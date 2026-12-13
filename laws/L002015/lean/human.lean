-- law: 화장품법 | 법령ID: 002015 | MST: 291337
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002015
open Lawlean Lawlean.Sym

opaque «가격표시/1» : World → Entity → Prop
opaque «감경면제/1» : World → Entity → Prop
opaque «검사명령/1» : World → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관리자» : World → Entity → Prop
opaque «기재사항» : World → Entity → Prop
opaque «내용물» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다음각호어느하나해당자» : World → Entity → Prop
opaque «단체설립/1» : World → Entity → Prop
opaque «동일» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «맞춤형화장품판매업신고하려는자» : World → Entity → Prop
opaque «맞춤형화장품판매업을하려는자» : World → Entity → Prop
opaque «명령받은자» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «받은자» : World → Entity → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «변경사항» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고하게함/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수수료정함/1» : World → Entity → Prop
opaque «수탁기관» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험업무위탁/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «실태조사업무수행» : World → Entity → Entity → Prop
opaque «실태조사업무수행자» : World → Entity → Prop
opaque «실험동물» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «유효성심사범위» : World → Entity → Entity → Prop
opaque «응시» : World → Entity → Prop
opaque «인지/1» : World → Entity → Prop
opaque «인체작용경미물품» : World → Entity → Prop
opaque «잃어버림/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «자발관리지원/1» : World → Entity → Prop
opaque «작성» : World → Entity → Entity → Prop
opaque «재교부/3» : World → Entity → Entity → Entity → Prop
opaque «적용외» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «제출요구에따름/1» : World → Entity → Prop
opaque «제출한보고서또는심사받은사항변경» : World → Entity → Prop
opaque «준수노력/1» : World → Entity → Prop
opaque «지명/3» : World → Entity → Entity → Entity → Prop
opaque «지방식품의약품안전청장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원제공/1» : World → Entity → Prop
opaque «지위승계자» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «직접판매» : World → Entity → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «총리령으로정하는바에따름» : World → Entity → Prop
opaque «총리령으로정한사항» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «취지맞음» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «화장품제조업등록자» : World → Entity → Prop
opaque «화장품책임판매업등록자» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «회수조치/1» : World → Entity → Prop
opaque «회수조치/3» : World → Entity → Entity → Entity → Prop

opaque «□단서수수료정하는경우» : Quantity.Value → World → Entity → Prop
opaque «□어린이» : Quantity.Value → World → Entity → Prop
opaque «□해당가능» : Quantity.Value → World → Entity → Prop
opaque «□해당확인» : Quantity.Value → World → Entity → Prop
opaque «자격취소후□미경과» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «화장품» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «기능성기준» : World → Entity → Prop

opaque «해당» : World → Entity → Entity → Prop

opaque «총리령으로정한화장품» : World → Entity → Prop
def «총리령으로정한화장품».delegated : Delegated Unit :=
  { src := "L002015.A2.I2", instrument := "총리령", what := "기능성화장품 중 총리령으로 정하는 화장품" }

opaque «혼합» : World → Entity → Entity → Prop

opaque «소분» : World → Entity → Prop

opaque «단순소분제외화장품» : World → Entity → Prop
def «단순소분제외화장품».delegated : Delegated Unit :=
  { src := "L002015.A2.I3_2.S2", instrument := "총리령", what := "고형 비누 등 총리령으로 정하는 단순 소분 제외 대상" }

opaque «용기나포장» : World → Entity → Prop

opaque «개봉곤란설계» : World → Entity → Entity → Prop

opaque «최소안정사용기한» : World → Entity → Entity → Prop

opaque «포장용기» : World → Entity → Prop

opaque «내용물직접접촉» : World → Entity → Entity → Prop

opaque «포장» : World → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «보호재또는표시» : World → Entity → Prop

opaque «기재» : World → Entity → Prop

opaque «화장품용기포장» : World → Entity → Prop

opaque «기재대상» : World → Entity → Entity → Prop

opaque «매체» : World → Entity → Prop

opaque «정보알림» : World → Entity → Entity → Prop

opaque «제조영업» : World → Entity → Entity → Prop

opaque «품질관리유통» : World → Entity → Entity → Prop

opaque «판매영업» : World → Entity → Entity → Prop

opaque «자가소비직접구매» : World → Entity → Entity → Prop

opaque «개인» : World → Entity → Prop

opaque «사이버몰» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «재화» : World → Entity → Prop

opaque «조제» : World → Entity → Entity → Prop

opaque «영업종류» : World → Entity → Entity → Prop

opaque «영업세부종류» : World → Entity → Entity → Prop
def «영업세부종류».delegated : Delegated Unit :=
  { src := "L002015.A2_2.P2", instrument := "대통령령", what := "제1항에 따른 영업의 세부 종류와 그 범위" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «화장품의날» : World → Entity → Prop

opaque «화장품산업» : World → Entity → Prop

opaque «국제경쟁력강화» : World → Entity → Prop

opaque «이해관심증진» : World → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «행사교육홍보» : World → Entity → Prop

opaque «관련법인단체» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «관리협의» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «중앙행정기관고위공무원» : World → Entity → Prop
def «중앙행정기관고위공무원».delegated : Delegated Unit :=
  { src := "L002015.A2_5.P3.I1", instrument := "대통령령", what := "고위공무원단에 속하는 공무원으로서 해당 기관의 장이 지정하는 중앙행정기관의 범위" }

opaque «존속기한정함» : World → Entity → Entity → Prop
def «존속기한정함».delegated : Delegated Unit :=
  { src := "L002015.A2_5.P6", instrument := "대통령령", what := "협의회의 존속기한(5년 이내)" }

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L002015.A2_5.P7", instrument := "대통령령", what := "협의회와 분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque «영업등록대상» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L002015.A3.P2", instrument := "총리령", what := "화장품제조업 등록 시 갖출 시설기준" }

opaque «시설기준충족» : World → Entity → Entity → Prop

opaque «품질안전기준» : World → Entity → Prop
def «품질안전기준».delegated : Delegated Unit :=
  { src := "L002015.A3.P3", instrument := "총리령", what := "화장품의 품질관리 및 책임판매 후 안전관리에 관한 기준" }

opaque «품질안전기준충족» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «품질안전관리가능» : World → Entity → Entity → Prop

opaque «등록절차자격직무기준» : World → Entity → Prop
def «등록절차자격직무기준».delegated : Delegated Unit :=
  { src := "L002015.A3.P4", instrument := "총리령", what := "등록 절차 및 책임판매관리자의 자격기준과 직무 등에 관하여 필요한 사항" }

opaque «맞춤형화장품판매업신고» : World → Entity → Entity → Prop

opaque «맞춤형화장품조제관리사두기» : World → Entity → Entity → Prop

opaque «소분교육종업원두기» : World → Entity → Entity → Prop

opaque «총리령으로정한화장품판매» : World → Entity → Prop

opaque «소분교육포함사항» : World → Entity → Entity → Prop

opaque «화장품관련법령» : World → Entity → Prop

opaque «소분안전위생관리사항» : World → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L002015.A3_2.P3.I3", instrument := "총리령", what := "그 밖에 교육에 포함되는 사항" }

opaque «교육실시방법이수증» : World → Entity → Prop
def «교육실시방법이수증».delegated : Delegated Unit :=
  { src := "L002015.A3_2.P4", instrument := "총리령", what := "소분 교육의 실시기관·방법 및 이수증 발급 등에 필요한 사항" }

opaque «변경신고사항» : World → Entity → Prop
def «변경신고사항».delegated : Delegated Unit :=
  { src := "L002015.A3_2.P1", instrument := "총리령", what := "신고한 사항 중 변경 시 다시 신고해야 하는 사항" }

opaque «형벌위반자» : World → Entity → Prop

opaque «집행유예자» : World → Entity → Prop

opaque «취소후경과미달자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «맞춤형화장품조제관리사자격» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Entity → Prop

opaque «자격시험실시» : World → Entity → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «시험정지» : World → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «응시금지기간» : World → Entity → Entity → Prop

opaque «시험운영기관» : World → Entity → Prop

opaque «시험업무위탁» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «맞춤형화장품조제관리사» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «전문의적합인정» : World → Entity → Prop

opaque «마약류중독자» : World → Entity → Prop

opaque «위반유죄실형» : World → Entity → Prop

opaque «위반유죄집행유예» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Prop

opaque «성명사용업무위임» : World → Entity → Entity → Prop

opaque «자격증양수대여받음» : World → Entity → Prop

opaque «자격증사용» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자격보유» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «자격결격사유» : World → Entity → Entity → Prop

opaque «자격증양도대여위반» : World → Entity → Entity → Prop

opaque «화장품제조업자» : World → Entity → Prop

opaque «화장품책임판매업자» : World → Entity → Prop

opaque «판매등하려는자» : World → Entity → Entity → Prop

opaque «인정받음» : World → Entity → Entity → Prop

opaque «품목» : World → Entity → Entity → Prop

opaque «안전성및유효성» : World → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «심사받은사항» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «유효성심사» : World → Entity → Entity → Prop

opaque «효능효과» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L002015.A4.P4", instrument := "총리령", what := "심사 대상·절차·자료 제출 방법 등" }

opaque «화장품안전성평가자료» : World → Entity → Entity → Prop

opaque «유통판매전» : World → Entity → Entity → Prop

opaque «안전성평가자» : World → Entity → Prop

opaque «수입대행형거래제외» : World → Entity → Prop

opaque «매출규모제외» : World → Entity → Prop
def «매출규모제외».delegated : Delegated Unit :=
  { src := "L002015.A4_2.P1", instrument := "총리령", what := "매출액 규모 등을 고려하여 제외되는 화장품책임판매업자의 범위" }

opaque «검토» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «제출요구에따름» : World → Entity → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «준수사항이행» : World → Entity → Prop

opaque «안전성자료위임» : World → Entity → Prop
def «안전성자료위임».delegated : Delegated Unit :=
  { src := "L002015.A4_2.P4", instrument := "총리령", what := "화장품 안전성 평가 자료의 작성 범위 및 보관기간 등 필요한 사항" }

opaque «영유아사용화장품» : World → Entity → Prop

opaque «표시광고» : World → Entity → Entity → Prop

opaque «제품별안전성자료» : World → Entity → Entity → Prop

opaque «안전품질입증» : World → Entity → Entity → Prop

opaque «제품자료작성» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «위해저감계획» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «총리령위임사항» : World → Entity → Prop
def «총리령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "영유아 연령 및 표시광고 범위, 안전성 자료 작성 범위 및 보관기간, 실태조사 및 계획 수립의 범위ㆍ시기ㆍ절차" }

opaque «이행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «위해화장품» : World → Entity → Entity → Prop

opaque «유통중» : World → Entity → Prop

opaque «인지» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «회수조치» : World → Entity → Entity → Prop

opaque «회수계획» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «감경면제» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «맞춤형화장품판매업자» : World → Entity → Prop

opaque «어린이» : World → Entity → Prop

opaque «위해사고» : World → Entity → Entity → Prop

opaque «안전용기포장사용» : World → Entity → Entity → Prop

opaque «발생» : World → Entity → Prop

opaque «품목용기기준» : World → Entity → Prop
def «품목용기기준».delegated : Delegated Unit :=
  { src := "L002015.A9.P2", instrument := "총리령", what := "안전용기ㆍ포장을 사용하여야 할 품목 및 용기ㆍ포장의 기준 등" }

opaque «상호» : World → Entity → Entity → Prop

opaque «외부포장» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «화장품명칭» : World → Entity → Prop

opaque «영업자상호주소» : World → Entity → Prop

opaque «모든성분» : World → Entity → Prop

opaque «용량중량» : World → Entity → Prop

opaque «제조번호» : World → Entity → Prop

opaque «사용기한기간» : World → Entity → Prop

opaque «가격» : World → Entity → Prop

opaque «기능성표시» : World → Entity → Prop

opaque «주의사항» : World → Entity → Prop

opaque «병행표시» : World → Entity → Entity → Prop

opaque «표시기준» : World → Entity → Prop

opaque «가격표시» : World → Entity → Entity → Prop

opaque «화장품판매» : World → Entity → Entity → Prop

opaque «판매의사가격» : World → Entity → Entity → Prop

opaque «표시방법정령» : World → Entity → Prop
def «표시방법정령».delegated : Delegated Unit :=
  { src := "L002015.A11.P2", instrument := "총리령", what := "제1항에 따른 표시방법과 그 밖에 필요한 사항" }

opaque «기재표시» : World → Entity → Entity → Prop

opaque «한글정확기재» : World → Entity → Prop

opaque «외국어병기» : World → Entity → Prop

opaque «총리령기재방법» : World → Entity → Prop
def «총리령기재방법».delegated : Delegated Unit :=
  { src := "L002015.A12", instrument := "총리령", what := "기재ㆍ표시의 구체적 방법" }

opaque «고의» : World → Entity → Entity → Prop

opaque «부당표시광고» : World → Entity → Prop

opaque «표시광고행위» : World → Entity → Entity → Prop

opaque «표시광고범위» : World → Prop
def «표시광고범위».delegated : Delegated Unit :=
  { src := "L002015.A13.P2", instrument := "총리령", what := "제1항에 따른 표시·광고의 범위와 그 밖에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «기능성심사미필» : World → Entity → Prop

opaque «변패» : World → Entity → Prop

opaque «병원미생물오염» : World → Entity → Prop

opaque «이물혼입» : World → Entity → Prop

opaque «사용불가원료» : World → Entity → Prop

opaque «코뿔소호랑이사용» : World → Entity → Prop

opaque «비위생제조» : World → Entity → Prop

opaque «용기포장불량» : World → Entity → Prop

opaque «사용기한위조» : World → Entity → Prop

opaque «식품모방» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «동물실험실시» : World → Entity → Entity → Prop

opaque «화장품원료» : World → Entity → Prop

opaque «제조수입» : World → Entity → Entity → Prop

opaque «유통판매» : World → Entity → Entity → Prop

opaque «사용기준지정위해평가» : World → Entity → Entity → Prop

opaque «동물대체시험법부존재» : World → Entity → Prop

opaque «수출상대국동물실험요구» : World → Entity → Prop

opaque «수입상대국동물실험요구» : World → Entity → Prop

opaque «타법령동물실험원료» : World → Entity → Prop

opaque «식약처장정함» : World → Entity → Prop

opaque «동물대체시험법» : World → Entity → Prop

opaque «판매목적보관진열» : World → Entity → Entity → Prop

opaque «미등록제조» : World → Entity → Prop

opaque «미신고맞춤형판매» : World → Entity → Prop

opaque «조제관리사미배치판매» : World → Entity → Prop

opaque «기재표시위반화장품» : World → Entity → Prop

opaque «판매촉진시험사용목적» : World → Entity → Prop

opaque «표시사항훼손위조» : World → Entity → Prop

opaque «내용물소분판매» : World → Entity → Entity → Entity → Prop

opaque «소분판매제외자» : World → Entity → Prop

opaque «판매중지요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «단체설립» : World → Entity → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «공동이익» : World → Entity → Prop

opaque «소비자화장품감시원» : World → Entity → Prop

opaque «위촉가능» : World → Entity → Entity → Prop

opaque «추천인» : World → Entity → Entity → Prop

opaque «안전관리지식» : World → Entity → Prop

opaque «단체설립됨» : World → Entity → Prop

opaque «소비자단체등록» : World → Entity → Prop

opaque «교육실시가능» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Prop

opaque «퇴직해임» : World → Entity → Entity → Prop

opaque «부정행위권한남용» : World → Entity → Prop

opaque «직무수행곤란» : World → Entity → Prop

opaque «자격교육필요사항» : World → Prop
def «자격교육필요사항».delegated : Delegated Unit :=
  { src := "L002015.A18_2.P5", instrument := "총리령", what := "소비자화장품감시원의 자격, 교육, 그 밖에 필요한 사항" }

opaque «전문인력시설구비» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L002015.A18_3.P4", instrument := "대통령령", what := "화장품안전정보센터 지정의 기준 및 절차 등에 필요한 사항" }

opaque «부당지정» : World → Entity → Entity → Prop

opaque «사업미실시» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정취소기준절차» : World → Entity → Prop
def «지정취소기준절차».delegated : Delegated Unit :=
  { src := "L002015.A18_4.P2", instrument := "대통령령", what := "화장품안전정보센터 지정 취소의 기준 및 절차 등에 필요한 사항" }

opaque «명령» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Prop

opaque «감독필요» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop
def «지도감독사항».delegated : Delegated Unit :=
  { src := "L002015.A18_5.P2", instrument := "대통령령", what := "화장품안전정보센터에 대한 지도ㆍ감독에 필요한 사항" }

opaque «시정명령» : World → Entity → Entity → Prop

opaque «법준수미이행» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사명령» : World → Entity → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «화장품개수명령» : World → Entity → Entity → Prop

opaque «시설기준부적합» : World → Entity → Prop

opaque «시설노후오손» : World → Entity → Prop

opaque «안전품질문제우려» : World → Entity → Entity → Prop

opaque «사용금지명령» : World → Entity → Entity → Prop

opaque «회수폐기조치» : World → Entity → Entity → Prop

opaque «위해우려물품» : World → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «처분필요» : World → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «회수위해등급분류» : World → Entity → Prop
def «회수위해등급분류».delegated : Delegated Unit :=
  { src := "L002015.A23.P5", instrument := "총리령", what := "위해성 등급 및 분류기준, 회수·폐기 절차·계획·사후조치" }

opaque «물품» : World → Entity → Prop

opaque «화장품취급자» : World → Entity → Prop

opaque «폐기처분» : World → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «회수계획보고» : World → Entity → Entity → Prop

opaque «위해정보» : World → Entity → Entity → Prop

opaque «공표방법등» : World → Entity → Prop
def «공표방법등».delegated : Delegated Unit :=
  { src := "L002015.A23_2.P3", instrument := "총리령", what := "제1항 및 제2항에 따른 공표의 방법ㆍ절차 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Prop

opaque «폐쇄처분» : World → Entity → Prop

opaque «금지처분» : World → Entity → Prop

opaque «정지처분» : World → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «국민보건위해» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L002015.A24.P2", instrument := "총리령", what := "제1항에 따른 행정처분의 기준" }

opaque «정해짐» : World → Entity → Entity → Prop

opaque «대학연구소» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «심사받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «승계됨» : World → Entity → Entity → Prop

opaque «처분기간종료» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «제재절차진행중» : World → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Entity → Prop

opaque «처분위반사실부지증명» : World → Entity → Entity → Prop

opaque «자격취소명령» : World → Entity → Prop

opaque «등록취소명령» : World → Entity → Prop

opaque «영업소폐쇄명령» : World → Entity → Prop

opaque «품목제조판매금지명령» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «청문실시» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «업무정지처분대상» : World → Entity → Entity → Prop

opaque «과징금액기준» : World → Entity → Prop
def «과징금액기준».delegated : Delegated Unit :=
  { src := "L002015.A28.P2", instrument := "대통령령", what := "위반행위 종류·위반정도에 따른 과징금 금액과 그 밖의 필요사항" }

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «과징금부과필요» : World → Entity → Prop

opaque «요청사항기재» : World → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «과징금부과처분취소» : World → Entity → Entity → Prop

opaque «체납징수» : World → Entity → Entity → Prop

opaque «폐업등업무정지불가» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «확정행정처분» : World → Entity → Prop

opaque «처분사항» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L002015.A28_2.P1", instrument := "대통령령", what := "공표 대상 처분 관련 사항의 범위" }

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L002015.A28_2.P2", instrument := "대통령령", what := "공표방법 등 공표에 필요한 사항" }

opaque «검사가능» : World → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «검사방법절차» : World → Prop
def «검사방법절차».delegated : Delegated Unit :=
  { src := "L002015.A28_3.P3", instrument := "총리령", what := "제1항에 따른 검사의 방법, 절차 등에 필요한 사항" }

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청받은장» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L002015.A28_4.P4", instrument := "총리령", what := "실태조사에 관하여 필요한 사항" }

opaque «직접구매해외화장품정보» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «자발관리지원» : World → Entity → Entity → Prop

opaque «준수노력» : World → Entity → Entity → Prop

opaque «국내판매» : World → Entity → Prop

opaque «목적수출» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «적용면제조항» : World → Entity → Entity → Prop

opaque «수입국규정» : World → Entity → Entity → Prop
def «수입국규정».delegated : Delegated Unit :=
  { src := "L002015.A30", instrument := "수입국 규정", what := "수입국의 규정에 따라 제품 x 를 다룸" }

opaque «등록필증» : World → Entity → Prop

opaque «잃어버림» : World → Entity → Entity → Prop

opaque «재교부» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료정함» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «수수료기준» : World → Entity → Prop

opaque «승인사항» : World → Entity → Prop

opaque «수탁수입» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «등록신고심사인증대상» : World → Entity → Prop

opaque «사항변경대상» : World → Entity → Prop

opaque «자격시험응시발급신청대상» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «총리령수수료방법» : World → Entity → Prop
def «총리령수수료방법».delegated : Delegated Unit :=
  { src := "L002015.A32.P1", instrument := "총리령", what := "수수료 납부의 방법·절차" }

opaque «화장품산업진흥시책» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «국제협약» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «해외규제사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «식약처장» : World → Entity → Prop

opaque «화장품글로벌규제지원센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «위임_지정요건» : World → Entity → Prop
def «위임_지정요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "화장품글로벌규제지원센터의 지정 요건·절차 등 필요한 사항" }

opaque «통합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «대통령령위탁기관» : World → Entity → Prop
def «대통령령위탁기관».delegated : Delegated Unit :=
  { src := "L002015.A33_4.P3", instrument := "대통령령", what := "통합정보시스템 구축·운영 업무를 위탁받는 기관 또는 단체" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «처장권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «화장품업무» : World → Entity → Prop

opaque «위임대상기관» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002015.A34.P1", instrument := "대통령령", what := "권한 일부의 위임 방식" }

opaque «대통령령정함위탁» : World → Entity → Prop
def «대통령령정함위탁».delegated : Delegated Unit :=
  { src := "L002015.A34.P2", instrument := "대통령령", what := "업무 일부의 위탁 방식" }

opaque «징역» : World → Entity → Prop

opaque «위반(2)» : World → Entity → Entity → Prop

opaque «징역처함(2)» : World → Entity → Entity → Prop

opaque «벌금처함(2)» : World → Entity → Entity → Prop

opaque «병과(2)» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «회수의무위반» : World → Entity → Prop

opaque «회수계획보고위반» : World → Entity → Prop

opaque «표시기재위반» : World → Entity → Prop

opaque «명령검사거부» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 화장품법 · L002015.A2.I2 · 정의 «기능성화장품»
def «기능성화장품» : World → Entity → Prop :=
  fun w x => ((«화장품» w x) ∧ (∃ f : Entity, ((«기능성기준» w f) ∧ («해당» w x f))))

--| 화장품법 · L002015.A2.I3_2 · 정의 «맞춤형화장품»
def «맞춤형화장품» : World → Entity → Prop :=
  fun w x => ((«화장품» w x) ∧ (∃ y : Entity, ((«혼합» w x y) ∨ («소분» w x))))

--| 화장품법 · L002015.A2.I4 · 정의 «안전용기포장»
def «안전용기포장» : World → Entity → Prop :=
  fun w x => ((«용기나포장» w x) ∧ (∃ c : Entity, ((«□어린이» (.bound .lt (.age 5)) w c) ∧ («개봉곤란설계» w x c))))

--| 화장품법 · L002015.A2.I5 · 정의 «사용기한»
def «사용기한» : World → Entity → Entity → Prop :=
  fun w x t => ((«화장품» w x) ∧ («최소안정사용기한» w t x))

--| 화장품법 · L002015.A2.I6 · 정의 «1차포장»
def «1차포장» : World → Entity → Prop :=
  fun w x => ((«포장용기» w x) ∧ (∃ m : Entity, ((«화장품» w m) ∧ («내용물직접접촉» w x m))))

--| 화장품법 · L002015.A2.I7 · 정의 «2차포장»
def «2차포장» : World → Entity → Prop :=
  fun w x => ((«포장» w x) ∧ (∃ p : Entity, ((«1차포장» w p) ∧ («수용» w x p) ∧ (∃ auto1 : Entity, ((«보호재또는표시» w auto1) ∧ («목적/2» w x auto1))))))

--| 화장품법 · L002015.A2.I8 · 정의 «표시»
def «표시» : World → Entity → Prop :=
  fun w x => ((«기재» w x) ∧ (∃ c : Entity, ((«화장품용기포장» w c) ∧ («기재대상» w x c))))

--| 화장품법 · L002015.A2.I9 · 정의 «광고»
def «광고» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ (∃ m : Entity, ((«매체» w m) ∧ («정보알림» w x m))))

--| 화장품법 · L002015.A2.I10 · 정의 «화장품제조업»
def «화장품제조업» : World → Entity → Prop :=
  fun w x => ((«영업/1» w x) ∧ (∃ c : Entity, ((«화장품» w c) ∧ («제조영업» w x c))))

--| 화장품법 · L002015.A2.I11 · 정의 «화장품책임판매업»
def «화장품책임판매업» : World → Entity → Prop :=
  fun w x => ((«영업/1» w x) ∧ (∃ c : Entity, ((«화장품» w c) ∧ («품질관리유통» w x c))))

--| 화장품법 · L002015.A2.I12 · 정의 «맞춤형화장품판매업»
def «맞춤형화장품판매업» : World → Entity → Prop :=
  fun w x => ((«영업/1» w x) ∧ (∃ c : Entity, ((«맞춤형화장품» w c) ∧ («판매영업» w x c))))

--| 화장품법 · L002015.A2.I13 · 정의 «직접구매해외화장품»
def «직접구매해외화장품» : World → Entity → Prop :=
  fun w x => ((«화장품» w x) ∧ (∃ p : Entity, ((«개인» w p) ∧ («자가소비직접구매» w x p))))

--| 화장품법 · L002015.A3.P3 · 정의 «책임판매관리자»
def «책임판매관리자» : World → Entity → Entity → Prop :=
  fun w x y => (∃ b : Entity, ((«화장품책임판매업자» w b) ∧ («두다» w b y) ∧ («관리자» w y) ∧ («품질안전관리가능» w y x)))

--| 화장품법 · L002015.A3_3 · 정의 «결격자»
def «결격자» : World → Entity → Prop :=
  fun w x => ((«정신질환자» w x) ∨ («피성년후견인» w x) ∨ («마약류중독자» w x) ∨ («형벌위반자» w x) ∨ («집행유예자» w x) ∨ («취소후경과미달자» w x))

--| 화장품법 · L002015.A11.P1 · 정의 «판매자»
def «판매자» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«소비자» w y) ∧ («직접판매» w x y)))

--| 실험동물에 관한 법률 · L010729 · 정의 «동물실험»
def «동물실험» : World → Entity → Prop :=
  fun w x => («실험동물» w x)

--| 화장품법 · L002015.A18_3.P1 · 정의 «화장품안전정보센터»
def «화장품안전정보센터» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («지정» w e x))

--| 화장품법 · L002015.A30 · 정의 «수출목적제품»
def «수출목적제품» : World → Entity → Prop :=
  fun w x => ((«제품» w x) ∧ ¬ («국내판매» w x) ∧ («목적수출» w x))

--| 화장품법 · L002015.A2.I1 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L002015.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 의약품 (x 는 약사법상 의약품)
    act := fun w x => ((«화장품» w x) ↔ ((«인체작용경미물품» w x) ∧ ¬ («의약품» w x)))
    --| 면제: 의약품 (x 는 약사법상 의약품)
    exempt := fun w x => («의약품» w x) }

--| 화장품법 · L002015.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L002015.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기능성화장품, 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 기능성기준 (x 는 미백·주름개선·자외선차단·모발·건조방지 등 기능성 효능 기준 중 하나), 해당 (x 는 기능 기준 y 에 해당), 총리령으로정한화장품
    act := fun w x => ((«기능성화장품» w x) ↔ ((«화장품» w x) ∧ (∃ f : Entity, ((«기능성기준» w f) ∧ («해당» w x f) ∧ («총리령으로정한화장품» w x))))) }

--| 화장품법 · L002015.A2.I3_2 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L002015.A2.I3_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 맞춤형화장품, 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 혼합 (x 는 화장품 내용물에 원료·다른 내용물을 추가하여 혼합한 것 (y)), 소분 (x 는 제조·수입된 화장품 내용물을 소분한 것)
    act := fun w x => ((«맞춤형화장품» w x) ↔ ((«화장품» w x) ∧ (∃ y : Entity, ((«혼합» w x y) ∨ («소분» w x))))) }

--| 화장품법 · L002015.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L002015.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전용기포장, 용기나포장 (x 는 용기 또는 포장), 만5세미만어린이 (x 는 만 5세 미만의 어린이), 개봉곤란설계 (x 가 y(만 5세 미만 어린이)가 개봉하기 어렵게 설계·고안됨)
    act := fun w x => ((«안전용기포장» w x) ↔ ((«용기나포장» w x) ∧ (∃ c : Entity, ((«□어린이» (.bound .lt (.age 5)) w c) ∧ («개봉곤란설계» w x c))))) }

--| 화장품법 · L002015.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L002015.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, t) => True
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 사용기한, 최소안정사용기한 (t 는 화장품 x 가 제조일부터 적절히 보관된 상태에서 고유 특성을 유지하며 소비자가 안정적으로 쓸 수 있는 최소 기한)
    act := fun w (x, t) => ((«사용기한» w x t) ↔ («최소안정사용기한» w t x)) }

--| 화장품법 · L002015.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L002015.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 1차포장, 포장용기 (x 는 포장용기), 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 내용물직접접촉 (x 가 화장품 y 의 내용물과 직접 접촉)
    act := fun w x => ((«1차포장» w x) ↔ ((«포장용기» w x) ∧ (∃ m : Entity, ((«화장품» w m) ∧ («내용물직접접촉» w x m))))) }

--| 화장품법 · L002015.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L002015.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 2차포장, 포장 (x 는 포장 (첨부문서 포함)), 1차포장, 수용 (x 가 y 를 수용), 보호재또는표시 (보호재 또는 표시의 목적)
    act := fun w x => ((«2차포장» w x) ↔ ((«포장» w x) ∧ (∃ p : Entity, ((«1차포장» w p) ∧ («수용» w x p) ∧ («보호재또는표시» w x))))) }

--| 화장품법 · L002015.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L002015.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표시, 기재 (x 는 문자·숫자·도형·그림 등의 기재), 화장품용기포장 (x 는 화장품의 용기 또는 포장), 기재대상 (기재 x 가 용기포장 c 에 행해짐)
    act := fun w x => ((«표시» w x) ↔ ((«기재» w x) ∧ (∃ c : Entity, ((«화장품용기포장» w c) ∧ («기재대상» w x c))))) }

--| 화장품법 · L002015.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L002015.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광고, 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 매체 (x 는 라디오·TV·신문·인터넷 등 광고 매체), 정보알림 (행위 x 가 매체 y 를 통해 화장품 정보를 나타내거나 알림)
    act := fun w x => ((«광고» w x) ↔ ((«행위» w x) ∧ (∃ m : Entity, ((«매체» w m) ∧ («정보알림» w x m))))) }

--| 화장품법 · L002015.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L002015.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화장품제조업, 영업 (x 는 상인 y 의 영업), 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 제조영업 (영업 x 가 화장품 y 의 전부 또는 일부를 제조(2차포장·표시만의 공정 제외))
    act := fun w x => ((«화장품제조업» w x) ↔ ((«영업/1» w x) ∧ (∃ c : Entity, ((«화장품» w c) ∧ («제조영업» w x c))))) }

--| 화장품법 · L002015.A2.I11 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L002015.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화장품책임판매업, 영업 (x 는 상인 y 의 영업), 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 품질관리유통 (영업 x 가 화장품 y 의 품질·안전을 관리하면서 유통·판매하거나 수입대행형 거래 목적으로 알선·수여)
    act := fun w x => ((«화장품책임판매업» w x) ↔ ((«영업/1» w x) ∧ (∃ c : Entity, ((«화장품» w c) ∧ («품질관리유통» w x c))))) }

--| 화장품법 · L002015.A2.I12 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L002015.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 맞춤형화장품판매업, 영업 (x 는 상인 y 의 영업), 맞춤형화장품, 판매영업 (영업 x 가 y 를 판매)
    act := fun w x => ((«맞춤형화장품판매업» w x) ↔ ((«영업/1» w x) ∧ (∃ c : Entity, ((«맞춤형화장품» w c) ∧ («판매영업» w x c))))) }

--| 화장품법 · L002015.A2.I13 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L002015.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직접구매해외화장품, 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 개인 (x 는 개인), 자가소비직접구매 (개인 y 가 자가소비 목적으로 해외 사이버몰에서 화장품 x 를 직접 구매)
    act := fun w x => ((«직접구매해외화장품» w x) ↔ ((«화장품» w x) ∧ (∃ p : Entity, ((«개인» w p) ∧ («자가소비직접구매» w x p))))) }

--| 화장품법 · L002015.A2_3.P1 · 규범 N1 (declaration)
--| 목적 조항(이해·관심 증진, 국제 경쟁력 강화)을 동반한 선언
def A2_3.N1 : NormB (Entity) :=
  { src := "L002015.A2_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화장품의날 (x 는 화장품의 날 (매년 9월 7일))
    act := fun w x => (∃ auto2 : Entity, ((«화장품의날» w auto2) ∧ («정하다» w x auto2))) }

--| 화장품법 · L002015.A2_3.P2 · 규범 N2 (permission)
--| 실시 또는 지원 중 하나를 할 수 있음; 지원 대상은 관련 법인·단체의 활동
def A2_3.N2 : NormB (Entity) :=
  { src := "L002015.A2_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 화장품의날 (x 는 화장품의 날 (매년 9월 7일)), 취지 (x 는 화장품의 날의 취지)
    cond := fun w x => (∃ c d : Entity, ((«화장품의날» w d) ∧ («취지» w c) ∧ («취지맞음» w c d)))
    --| 행위: 행사교육홍보 (x 는 화장품의 날 관련 행사, 교육 및 홍보)
    act := fun w x => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«행사교육홍보» w auto3) ∧ Sym.«내용» w e auto3))))
    --| 대체 이행: 지원 (e 는 사업수행 경비를 지원하는 사건), 활동 (x 는 관련 법인ㆍ단체의 활동), 관련법인단체 (x 는 관련 법인ㆍ단체)
    alt := fun w x => (∃ a z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«활동» w auto4) ∧ Sym.«대상» w e auto4)) ∧ («관련법인단체» w z) ∧ («활동» w a) ∧ («소속» w a z)))) }

--| 화장품법 · L002015.A2_5.P1.I1 · 규범 N1 (constitutive)
def A2_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: 사항 (x 는 제10조 각 호에 열거된 기재사항)
    cond := fun w (x, c, e) => («사항» w c)
    --| 행위: 관리협의 (사건 e 로 사항 c 를 협의·조정함)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«관리협의» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 화장품법 · L002015.A2_5.P1.I2 · 규범 N2 (constitutive)
def A2_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: 사항 (x 는 제10조 각 호에 열거된 기재사항)
    cond := fun w (x, c, e) => («사항» w c)
    --| 행위: 관리협의 (사건 e 로 사항 c 를 협의·조정함)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«관리협의» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 화장품법 · L002015.A2_5.P1.I3 · 규범 N3 (constitutive)
def A2_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: 사항 (x 는 제10조 각 호에 열거된 기재사항)
    cond := fun w (x, c, e) => («사항» w c)
    --| 행위: 관리협의 (사건 e 로 사항 c 를 협의·조정함)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«관리협의» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 화장품법 · L002015.A2_5.P1.I4 · 규범 N4 (constitutive)
def A2_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I4"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: 사항 (x 는 제10조 각 호에 열거된 기재사항)
    cond := fun w (x, c, e) => («사항» w c)
    --| 행위: 관리협의 (사건 e 로 사항 c 를 협의·조정함)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«관리협의» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 화장품법 · L002015.A2_5.P1.I5 · 규범 N5 (constitutive)
def A2_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I5"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: 사항 (x 는 제10조 각 호에 열거된 기재사항)
    cond := fun w (x, c, e) => («사항» w c)
    --| 행위: 관리협의 (사건 e 로 사항 c 를 협의·조정함)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«관리협의» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 화장품법 · L002015.A2_5.P1.I6 · 규범 N6 (constitutive)
def A2_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I6"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: 사항 (x 는 제10조 각 호에 열거된 기재사항)
    cond := fun w (x, c, e) => («사항» w c)
    --| 행위: 관리협의 (사건 e 로 사항 c 를 협의·조정함)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«관리협의» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 화장품법 · L002015.A2_5.P1.I7 · 규범 N7 (constitutive)
def A2_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I7"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: 사항 (x 는 제10조 각 호에 열거된 기재사항)
    cond := fun w (x, c, e) => («사항» w c)
    --| 행위: 관리협의 (사건 e 로 사항 c 를 협의·조정함)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«관리협의» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 화장품법 · L002015.A2_5.P1.I8 · 규범 N8 (constitutive)
def A2_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P1.I8"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: 사항 (x 는 제10조 각 호에 열거된 기재사항)
    cond := fun w (x, c, e) => («사항» w c)
    --| 행위: 관리협의 (사건 e 로 사항 c 를 협의·조정함)
    act := fun w (x, c, e) => (∃ e0 : Entity, ((«관리협의» w e0 c) ∧ Sym.«행위자» w e0 x)) }

--| 화장품법 · L002015.A2_5.P2 · 규범 N9 (declaration)
--| 의장 1인 포함 25인 이내 (인원 상한은 vocab 미선언)
def A2_5.N9 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P2"
    kind := .declaration
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, n) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 위원 (x 는 협의회 y 의 위원)
    act := fun w (x, n) => (∃ n : Entity, («위원» w n x)) }

--| 화장품법 · L002015.A2_5.P3 · 규범 N10 (constitutive)
def A2_5.N10 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, y) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장 (x 는 협의회 y 의 의장), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y) => ((«의장» w y x) ∧ («식품의약품안전처장» w y)) }

--| 화장품법 · L002015.A2_5.P3 · 규범 N11 (constitutive)
def A2_5.N11 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P3"
    kind := .constitutive
    --| 주체: 의장 (x 는 협의회 y 의 의장)
    subject := fun w (x, y) => («의장» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 협의회 y 의 위원)
    act := fun w (x, y) => («위원» w y x) }

--| 화장품법 · L002015.A2_5.P4 · 규범 N12 (declaration)
def A2_5.N12 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P4"
    kind := .declaration
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, g) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 간사 (x 는 협의회 y 의 간사)
    act := fun w (x, g) => («간사» w g x) }

--| 화장품법 · L002015.A2_5.P4 · 규범 N13 (declaration)
--| 간사는 식품의약품안전처 소속 공무원 중에서 지명
def A2_5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A2_5.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g, e) => («식품의약품안전처장» w x)
    --| 조건: 간사 (x 는 협의회 y 의 간사)
    cond := fun w (x, g, e) => («간사» w g x)
    --| 행위: 지명 (사건 e 에서 식품의약품안전처장 x 가 사람 y 를 간사로 지명함)
    act := fun w (x, g, e) => («지명/3» w e x g) }

--| 화장품법 · L002015.A2_5.P5 · 규범 N14 (permission)
--| 업무를 효율적으로 지원하기 위하여 둘 수 있음
def A2_5.N14 : NormB (Entity × Entity) :=
  { src := "L002015.A2_5.P5"
    kind := .permission
    --| 주체: 협의회 (x 는 화장품관리협의회)
    subject := fun w (x, c) => (∃ b : Entity, ((«협의회» w b) ∧ («동일» w x b)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 분과위원회 (x 는 협의회 y 에 둔 분과위원회)
    act := fun w (x, c) => («분과위원회» w c x) }

--| 화장품법 · L002015.A3.P1 · 규범 N1 (obligation)
--| 등록 절차는 총리령으로 정하는 바에 따름
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3.P1"
    kind := .obligation
    --| 주체: 영업등록대상 (x 는 화장품제조업 또는 화장품책임판매업을 하려는 자)
    subject := fun w (x, y) => («영업등록대상» w x)
    --| 조건: 화장품제조업, 화장품책임판매업
    cond := fun w (x, y) => ((«화장품제조업» w y) ∨ («화장품책임판매업» w y))
    --| 행위: 등록 (x 는 화장품제조업·책임판매업 등록 또는 맞춤형판매업 신고), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, y) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto5 : Entity, ((«식품의약품안전처장» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 화장품법 · L002015.A3.P1 · 규범 N2 (declaration)
--| 중요 사항 변경 시에도 등록 적용 (선언적 문장)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A3.P1"
    kind := .declaration
    --| 주체: 영업등록대상 (x 는 화장품제조업 또는 화장품책임판매업을 하려는 자)
    subject := fun w (x, y) => («영업등록대상» w x)
    --| 조건: 등록 (x 는 화장품제조업·책임판매업 등록 또는 맞춤형판매업 신고), 중요사항변경 (사건 e 에서 x 가 등록한 사항 중 총리령으로 정하는 중요 사항 y 를 변경함)
    cond := fun w (x, y) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중요사항변경» w x y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 화장품법 · L002015.A3.P2 · 규범 N3 (obligation)
--| 일부 공정만 제조하는 경우 시설의 일부를 갖추지 않을 수 있음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («화장품제조업등록자» w x)
    --| 조건: 화장품제조업
    cond := fun w (x, y) => («화장품제조업» w y)
    --| 행위: 시설기준, 시설기준충족 (x 가 시설기준 y 를 갖추고 있음)
    act := fun w (x, y) => (∃ s : Entity, ((«시설기준» w s) ∧ («시설기준충족» w y s)))
    --| 면제: 일부공정만제조 (x 가 화장품의 일부 공정만을 제조하는 경우)
    exempt := fun w (x, y) => (OT.evaluative "화장품의 일부 공정만을 제조하는 등 총리령으로 정하는 경우" "L002015.A3.P2" w y) }

--| 화장품법 · L002015.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («화장품책임판매업등록자» w x)
    --| 조건: 화장품책임판매업
    cond := fun w (x, y) => («화장품책임판매업» w y)
    --| 행위: 품질안전기준, 품질안전기준충족 (x 가 품질안전기준 y 를 갖추고 있음)
    act := fun w (x, y) => (∃ s : Entity, ((«품질안전기준» w s) ∧ («품질안전기준충족» w y s))) }

--| 화장품법 · L002015.A3.P3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («화장품책임판매업등록자» w x)
    --| 조건: 화장품책임판매업
    cond := fun w (x, y, z) => («화장품책임판매업» w y)
    --| 행위: 책임판매관리자, 두다 (사건 e 에서 x 가 y 를 둠)
    act := fun w (x, y, z) => (∃ z : Entity, ((«책임판매관리자» w z x) ∧ («두다» w y z))) }

--| 화장품법 · L002015.A3_2.P1 · 규범 N1 (obligation)
--| 총리령 방식은 위임으로 처리
def A3_2.N1 : NormB (Entity) :=
  { src := "L002015.A3_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («맞춤형화장품판매업을하려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 맞춤형화장품판매업신고 (x 가 사건 e 로 맞춤형화장품판매업을 식품의약품안전처장에게 신고함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w x => (∃ e : Entity, ((«맞춤형화장품판매업신고» w e x) ∧ (∃ auto6 : Entity, ((«식품의약품안전처장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«총리령으로정하는바에따름» w auto7) ∧ («방식» w e auto7))))) }

--| 화장품법 · L002015.A3_2.P1 · 규범 N2 (declaration)
--| 같은 신고 의무 확장을 선언
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A3_2.P1"
    kind := .declaration
    --| 주체: 맞춤형화장품판매업자 (x 는 맞춤형화장품판매업자)
    subject := fun w (x, e) => («맞춤형화장품판매업자» w x)
    --| 조건: 신고 (사건 e: x 가 등록 또는 신고를 함), 변경 (사건 e 는 변경 (대상 c))
    cond := fun w (x, e) => ((«신고» w e x) ∧ («변경» w e x) ∧ (∃ auto8 : Entity, ((«총리령으로정한사항» w auto8) ∧ («변경사항» w e auto8))))
    --| 행위: 신고 (사건 e: x 가 등록 또는 신고를 함)
    act := fun w (x, e) => (∃ e : Entity, («신고» w e x)) }

--| 화장품법 · L002015.A3_2.P2 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A3_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («맞춤형화장품판매업신고하려는자» w x)
    --| 조건: -
    cond := fun w (x, i) => («맞춤형화장품판매업신고하려는자» w x)
    --| 행위: 시설기준충족 (x 가 시설기준 y 를 갖추고 있음), 시설기준
    act := fun w (x, i) => ((«시설기준충족» w x i) ∧ («시설기준» w i)) }

--| 화장품법 · L002015.A3_2.P2 · 규범 N4 (obligation)
--| 단서 조건을 alt 로 표현
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A3_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («맞춤형화장품판매업신고하려는자» w x)
    --| 조건: -
    cond := fun w (x, y) => («맞춤형화장품판매업신고하려는자» w x)
    --| 행위: 맞춤형화장품조제관리사 (x 는 맞춤형화장품조제관리사), 맞춤형화장품조제관리사두기 (x 가 맞춤형화장품조제관리사 y 를 둠)
    act := fun w (x, y) => (∃ y : Entity, ((«맞춤형화장품조제관리사» w y) ∧ («맞춤형화장품조제관리사두기» w x y)))
    --| 면제: 총리령으로정한화장품판매 (x 는 제2조제3호의2나목 본문 화장품 중 총리령으로 정한 화장품), 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품))
    exempt := fun w (x, y) => (∃ auto9 : Entity, ((«화장품» w auto9) ∧ («총리령으로정한화장품판매» w auto9)))
    --| 대체 이행: 소분교육종업원두기 (x 가 화장품 소분 교육을 이수한 종업원 y 를 둠 (단서 예외))
    alt := fun w (x, y) => (∃ y : Entity, («소분교육종업원두기» w x y)) }

--| 화장품법 · L002015.A3_3 · 규범 N1 (prohibition)
--| 단서: 제1호 및 제3호는 화장품제조업에 한하여 적용; 제1호 단서: 전문의가 적합하다고 인정하는 사람은 제1호에서 제외
def A3_3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_3"
    kind := .prohibition
    --| 주체: 결격자 (x 는 화장품제조업·책임판매업 등록 또는 맞춤형판매업 신고를 할 수 없는 자)
    subject := fun w (x, e) => («결격자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 신고 (사건 e: x 가 등록 또는 신고를 함), 등록 (x 는 화장품제조업·책임판매업 등록 또는 맞춤형판매업 신고)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«등록» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 면제: 화장품제조업
    exempt := fun w (x, e) => (∃ b : Entity, ((«화장품제조업» w b) ∧ ¬ ((Quantity.denotes w x (.ref "L002015.A3_3.I1")) ∨ (Quantity.denotes w x (.ref "L002015.A3_3.I3"))) ∧ («적용외» w b))) }

--| 화장품법 · L002015.A3_4.P1 · 규범 N1 (obligation)
--| 화장품과 원료 등에 대한 자격시험(e). 실시 주체 식품의약품안전처장은 조건 절이 아니라 e 의 속성으로 둠
def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_4.P1"
    kind := .obligation
    --| 주체: 맞춤형화장품조제관리사자격 (x 는 맞춤형화장품조제관리사 자격을 얻으려는 사람)
    subject := fun w (x, e) => («맞춤형화장품조제관리사자격» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격시험합격 (사람 x 가 자격시험 e 에 합격한 상태)
    act := fun w (x, e) => («자격시험합격» w x e) }

--| 화장품법 · L002015.A3_4.P2 · 규범 N2 (constitutive)
--| 정지와 무효는 선택적 처분; 대상 y 는 부정 행위자
def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A3_4.P2"
    kind := .constitutive
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 부정응시 (사람 x 가 거짓이나 부정한 방법으로 자격시험 k 에 응시한 사실), 부정행위 (사람 x 가 자격시험 k 에서 부정행위를 한 사실)
    cond := fun w (x, k) => (∃ y : Entity, ((«부정응시» w y k) ∨ («부정행위» w y k)))
    --| 행위: 시험정지 (자격시험 k 가 정지된 상태), 합격무효 (사람 x 의 자격시험 합격이 무효가 된 상태)
    act := fun w (x, k) => ((«시험정지» w k) ∨ (∃ y : Entity, («합격무효» w y k))) }

--| 화장품법 · L002015.A3_4.P2 · 규범 N3 (prohibition)
--| 응시금지 기간 3년 (처분일 a 로부터)
def A3_4.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A3_4.P2"
    kind := .prohibition
    --| 주체: 합격무효 (사람 x 의 자격시험 합격이 무효가 된 상태)
    subject := fun w (y, a) => (∃ k : Entity, («합격무효» w y k))
    --| 조건: -
    cond := fun w (y, a) => ((«처분» w a) ∧ Sym.«대상» w a y)
    --| 행위: -
    act := fun w (y, a) => ¬ («응시» w y) }

--| 화장품법 · L002015.A3_4.P3 · 규범 N4 (power)
--| 지정은 전문인력·시설 요건 충족 기관·단체에 대하여
def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A3_4.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 효과적수행 (효과적으로 수행하기 위하여 필요한)
    cond := fun w (x, y) => (Sym.evaluative2 "효과적으로 수행하기 위하여 필요한" "L002015.A3_4.P3" w x y)
    --| 행위: 시험운영기관 (x 는 전문인력과 시설을 갖춘 기관 또는 단체로서 시험운영기관으로 지정된 것), 시험업무위탁 (식품의약품안전처장 x 가 시험업무를 기관 y 에 위탁한 사실)
    act := fun w (x, y) => ((«시험운영기관» w y) ∧ (∃ e : Entity, ((«시험업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 화장품법 · L002015.A3_5 · 규범 N1 (declaration)
--| 결격 사유 열거; 각 호는 조건의 선언적 이접
def A3_5.N1 : NormB (Entity) :=
  { src := "L002015.A3_5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 정신질환자 (x 는 정신질환자), 전문의적합인정 (x 는 전문의가 맞춤형화장품조제관리사로서 적합하다고 인정한 사람), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 마약류중독자 (x 는 마약류의 중독자), 위반유죄실형 (x 는 이 법 또는 보건범죄 단속에 관한 특별조치법을 위반하여 금고 이상의 실형을 선고받고 집행이 끝나거나 면제되지 아니한 사람), 위반유죄집행유예 (x 는 이 법 또는 보건범죄 단속에 관한 특별조치법을 위반하여 금고 이상의 형의 집행유예를 선고받고 그 유예기간 중에 있는 사람), 자격취소후3년미경과 (x 는 제3조의8에 따라 맞춤형화장품조제관리사의 자격이 취소된 날부터 3년이 지나지 아니한 자)
    cond := fun w x => (((«정신질환자» w x) ∧ ¬ («전문의적합인정» w x)) ∨ («피성년후견인» w x) ∨ («마약류중독자» w x) ∨ («위반유죄실형» w x) ∨ («위반유죄집행유예» w x) ∨ («자격취소후□미경과» (.period { years := 3 }) w x))
    --| 행위: 맞춤형화장품조제관리사 (x 는 맞춤형화장품조제관리사)
    act := fun w x => ¬ («맞춤형화장품조제관리사» w x) }

--| 화장품법 · L002015.A3_6.P1 · 규범 N1 (prohibition)
--| 성명 사용 위임과 자격증 양도·대여를 선택적으로 금지함
def A3_6.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_6.P1"
    kind := .prohibition
    --| 주체: 맞춤형화장품조제관리사 (x 는 맞춤형화장품조제관리사)
    subject := fun w (x, y) => («맞춤형화장품조제관리사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 성명사용업무위임 (x 가 y 에게 자기 성명을 사용하여 맞춤형화장품조제관리사 업무를 하게 함), 자격증대여 (x 가 자기 맞춤형화장품조제관리사자격증을 양도 또는 대여함)
    act := fun w (x, y) => ((«성명사용업무위임» w x y) ∨ («자격증대여» w x)) }

--| 화장품법 · L002015.A3_6.P2 · 규범 N2 (prohibition)
--| 양수·대여받음과 사용을 함께 금지함. 다른 사람의 자격증이라는 조건을 cond 에 둠
def A3_6.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A3_6.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, z) => («사람» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, z) => ((«사람» w z) ∧ (z ≠ x))
    --| 행위: 자격증양수대여받음 (x 가 다른 사람의 맞춤형화장품조제관리사자격증을 양수하거나 대여받음), 자격증사용 (x 가 양수 또는 대여받은 맞춤형화장품조제관리사자격증을 사용함)
    act := fun w (x, z) => ((«자격증양수대여받음» w x) ∧ («자격증사용» w x)) }

--| 화장품법 · L002015.A3_7 · 규범 N1 (prohibition)
--| 대상 명칭 n 은 맞춤형화장품조제관리사 또는 유사명칭 중 하나인 경우에 한함: (n = 맞춤형화장품조제관리사 ∨ 유사명칭(n))
def A3_7.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_7"
    kind := .prohibition
    --| 주체: 맞춤형화장품조제관리사 (x 는 맞춤형화장품조제관리사)
    subject := fun w (x, n) => ¬ («맞춤형화장품조제관리사» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위)
    act := fun w (x, n) => («명칭사용» w x n)
    --| 대체 이행: -
    alt := fun w (x, n) => False }

--| 화장품법 · L002015.A3_8 · 규범 N1 (obligation)
--| 조건의 각 호를 하나의 조건 식으로 합침; 자격결격사유 원자 내부 세부는 원문 참조 그대로
def A3_8.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A3_8"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 맞춤형화장품조제관리사 (x 는 맞춤형화장품조제관리사), 부정취득 (x 가 거짓이나 부정한 방법으로 자격 y 를 취득함), 자격결격사유 (x 가 제3조의5제1호부터 제4호까지 또는 제4호의2의 결격사유에 해당함), 자격증양도대여위반 (x 가 제3조의6제1항을 위반하여 성명 사용 업무위임 또는 자격증 양도·대여를 함)
    cond := fun w (x, y) => ((«맞춤형화장품조제관리사» w y) ∧ ((∃ auto11 : Entity, ((«자격» w auto11) ∧ («부정취득» w y auto11))) ∨ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.ref "L002015.A3_5")) ∧ («자격결격사유» w y auto12))) ∨ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.ref "L002015.A3_6")) ∧ («자격증양도대여위반» w y auto13)))))
    --| 행위: 자격취소 (식품의약품안전처장 x 가 맞춤형화장품조제관리사 y 의 자격을 취소하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«자격취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화장품법 · L002015.A4.P1 · 규범 N1 (obligation)
--| 제출 주체 중 총리령으로 정하는 대학·연구소 등은 규칙판정(delegation)으로 처리; 보고서 제출을 심사에 갈음하는 대안으로 표기
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A4.P1"
    kind := .obligation
    --| 주체: 판매등하려는자 (x 는 사건 i 의 기능성화장품 판매 등을 하려는 자)
    subject := fun w (x, i, e) => («판매등하려는자» w x i)
    --| 조건: 기능성화장품, 인정받음 (x 가 기능성화장품으로 인정받는 것 (대상 i)), 화장품제조업자 (x 는 화장품제조업을 영업으로 하는 자), 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자), 총리령 (x 는 총리령)
    cond := fun w (x, i, e) => ((«기능성화장품» w i) ∧ («인정받음» w x i) ∧ ((«화장품제조업자» w x) ∨ («화장품책임판매업자» w x) ∨ (∃ y : Entity, ((«총리령» w y) ∧ Sym.«행위자» w e x))))
    --| 행위: 안전성및유효성 (c 는 안전성 및 유효성 사항), 심사 (사건 e 는 심사 (대상 c)), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ c : Entity, ((«안전성및유효성» w c) ∧ («심사» w e c) ∧ (∃ auto14 : Entity, ((«식품의약품안전처장» w auto14) ∧ Sym.«행위자» w e auto14)) ∧ Sym.«대상» w e i))
    --| 대체 이행: 보고서 (c 는 보고서), 제출 (사건 e 는 제출 (대상 c)), 식품의약품안전처장 (x 는 식품의약품안전처장)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«보고서» w c) ∧ («제출» w e c) ∧ (∃ auto15 : Entity, ((«식품의약품안전처장» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 화장품법 · L002015.A4.P1 · 규범 N2 (declaration)
--| 제1항 본문의 심사·보고서 제출 의무를 변경 시에도 동일하게 적용한다는 확인 규정
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A4.P1"
    kind := .declaration
    --| 주체: 판매등하려는자 (x 는 사건 i 의 기능성화장품 판매 등을 하려는 자)
    subject := fun w (x, i, e) => («판매등하려는자» w x i)
    --| 조건: -
    cond := fun w (x, i, e) => («제출한보고서또는심사받은사항변경» w e)
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 화장품법 · L002015.A4.P2 · 규범 N3 (declaration)
--| 효능·효과 범위 한정 선언; 효능효과 세부는 제2조제2호 참조
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 유효성심사 (사건 e 는 유효성에 관한 심사 (대상 c)), 기능성화장품
    cond := fun w (e, c) => ((«유효성심사» w e c) ∧ («기능성화장품» w c))
    --| 행위: 효능효과 (c 는 제2조제2호 각 목의 효능·효과)
    act := fun w (e, c) => (∀ y : Entity, ((«효능효과» w y c) → («유효성심사범위» w e y))) }

--| 화장품법 · L002015.A4_2.P1 · 규범 N1 (obligation)
--| 유통·판매 전 제품별 자료 작성 후 안전성 평가자 검토를 받고 보관
def A4_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002015.A4_2.P1"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자), 수입대행형거래제외 (x 는 수입대행형 거래를 목적으로 알선·수여하는 영업을 하는 화장품책임판매업자), 매출규모제외
    subject := fun w (x, i, e, c, y, a) => ((«화장품책임판매업자» w x) ∧ ¬ («수입대행형거래제외» w x) ∧ ¬ («매출규모제외» w x))
    --| 조건: 제품 (x 는 제품(화장품 등)이다), 유통판매전 (사건 a 가 사건 e(유통·판매)보다 앞선다), 화장품안전성평가자료 (c 는 제품 i 가 안전함을 입증할 수 있는 화장품 안전성 평가 자료)
    cond := fun w (x, i, e, c, y, a) => ((«제품» w i) ∧ («유통판매전» w a e) ∧ («화장품안전성평가자료» w c i))
    --| 행위: 안전성평가자 (x 는 총리령으로 정하는 화장품 안전 관련 학력이나 경력을 갖춘 자), 검토 (사건 e 에서 대상 개체를 검토함), 보관 (x 가 화장품 i 를 보관하는 행위)
    act := fun w (x, i, e, c, y, a) => (∃ y : Entity, ((«안전성평가자» w y) ∧ («검토» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («보관» w e c))) }

--| 화장품법 · L002015.A4_2.P2 · 규범 N2 (permission)
--| y 는 화장품책임판매업자
def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A4_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 국민보건위해우려 (국민보건상 위해 우려가 제기되는 등 필요하다고 인정하는 경우)
    cond := fun w (x, y, c, e) => (OT.evaluative "국민보건상 위해 우려가 제기되는 등 필요하다고 인정하는 경우" "L002015.A4_2.P2" w x)
    --| 행위: 제출요구 (사건 e 에서 행위자가 상대방에게 화장품 안전성 평가 자료의 제출을 요구함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 화장품법 · L002015.A4_2.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 제출 요구에 따라야 함
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A4_2.P2"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (y, e) => («화장품책임판매업자» w y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L002015.A24.P1.I5_3" w y)
    --| 행위: 제출요구에따름 (사건 e 에서 행위자가 제출 요구에 따름)
    act := fun w (y, e) => (∃ e : Entity, ((«제출요구에따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 화장품법 · L002015.A4_2.P3 · 규범 N4 (permission)
--| 지도·교육·자료 제공 등 필요한 지원
def A4_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A4_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자), 중소기업자, 준수사항이행 (x 는 제1항의 준수사항을 원활하게 이행하는 상태)
    cond := fun w (x, y, e) => ((«화장품책임판매업자» w y) ∧ («중소기업자» w y) ∧ («준수사항이행» w y))
    --| 행위: 지원 (e 는 사업수행 경비를 지원하는 사건), 준수사항이행 (x 는 제1항의 준수사항을 원활하게 이행하는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«준수사항이행» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 화장품법 · L002015.A4_3.P1 · 규범 N1 (obligation)
--| '제품별 안전성 자료' 정의어 적용; 작성과 보관을 하나의 의무 안에 묶음
def A4_3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A4_3.P1"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, k) => («화장품책임판매업자» w x)
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 영유아사용화장품 (x 는 영유아 또는 어린이가 사용할 수 있는 화장품임을 표시ㆍ광고하는 화장품), 표시광고 (x 가 y 에 대해 표시ㆍ광고하려 함)
    cond := fun w (x, k) => ((«화장품» w k) ∧ («영유아사용화장품» w k) ∧ («표시광고» w x k))
    --| 행위: 제품별안전성자료 (c 는 제품 k 의 제품별 안전성 자료), 안전품질입증 (c 는 제품 k 의 안전과 품질을 입증할 수 있음), 보관 (x 가 화장품 i 를 보관하는 행위)
    act := fun w (x, k) => (∃ c : Entity, ((«제품별안전성자료» w c k) ∧ («안전품질입증» w c k) ∧ («작성» w x c) ∧ («보관» w x c))) }

--| 화장품법 · L002015.A4_3.P2 · 규범 N3 (obligation)
--| 실태조사 대상 목록 및 위해요소 계획 수립 의무 포함
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A4_3.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 영유아사용화장품 (x 는 영유아 또는 어린이가 사용할 수 있는 화장품임을 표시ㆍ광고하는 화장품)
    cond := fun w (x, k) => ((«화장품» w k) ∧ («영유아사용화장품» w k))
    --| 행위: 실태조사 (e 는 화장품 k 에 대한 주기적 실태조사)
    act := fun w (x, k) => (∃ e : Entity, ((«실태조사» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 화장품법 · L002015.A4_3.P3 · 규범 N4 (permission)
def A4_3.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A4_3.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 영유아사용화장품 (x 는 영유아 또는 어린이가 사용할 수 있는 화장품임을 표시ㆍ광고하는 화장품)
    cond := fun w (x, k) => ((«화장품» w k) ∧ («영유아사용화장품» w k))
    --| 행위: 교육홍보 (e 는 소비자의 안전한 사용을 위한 교육 및 홍보)
    act := fun w (x, k) => (∃ e : Entity, ((«교육홍보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 화장품법 · L002015.A5_2.P1 · 규범 N1 (obligation)
--| 회수 또는 회수에 필요한 조치 중 하나 이상(선택적 의무)
def A5_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A5_2.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어))
    subject := fun w (x, i, k, a) => («영업자» w x)
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 위반 (x 가 규정 i 를 위반하다), 위해화장품 (c 는 국민보건에 위해를 끼치거나 끼칠 우려가 있는 화장품 i), 유통중 (화장품 i 가 유통 중이다), 인지 (사건 a 로 영업자 x 가 위해 사실을 알게 되다)
    cond := fun w (x, i, k, a) => ((«화장품» w i) ∧ («위반» w k i) ∧ («위해화장품» w k i) ∧ («유통중» w i) ∧ («인지/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 회수 (사건 e 로 x 가 화장품 i 를 회수하다), 회수조치 (사건 e 로 x 가 화장품 i 의 회수에 필요한 조치를 하다)
    act := fun w (x, i, k, a) => (∃ e : Entity, (((«회수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e)) ∨ ((«회수조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지체없이» w a e)))) }

--| 화장품법 · L002015.A5_2.P2 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A5_2.P2"
    kind := .obligation
    --| 주체: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어))
    subject := fun w (x, i, e0) => («영업자» w x)
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 회수조치 (사건 e 로 x 가 화장품 i 의 회수에 필요한 조치를 하다)
    cond := fun w (x, i, e0) => ((«화장품» w i) ∧ («회수조치/3» w e0 x i) ∧ Sym.«행위자» w e0 x)
    --| 행위: 보고 (사건 e 로 회수계획을 식품의약품안전처장에게 보고하다), 식품의약품안전처장 (x 는 식품의약품안전처장), 회수계획 (c 는 화장품 i 의 회수계획), 미리 (사건 e 가 미리 이루어짐)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«식품의약품안전처장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («회수계획» w c i) ∧ («미리/1» w e))) }

--| 화장품법 · L002015.A5_2.P3 · 규범 N3 (power)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A5_2.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p) => («식품의약품안전처장» w x)
    --| 조건: 성실이행 (영업자 x 가 회수 또는 회수조치를 성실하게 이행하다), 행정처분 (p 는 x 에 대한 제24조 행정처분)
    cond := fun w (x, p) => (∃ i y : Entity, ((«성실이행» w y i) ∧ («행정처분» w p y)))
    --| 행위: 감경면제 (사건 e 로 행정처분 p 를 감경 또는 면제하다)
    act := fun w (x, p) => (∃ e : Entity, ((«감경면제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 화장품법 · L002015.A9.P1 · 규범 N1 (obligation)
--| '발생하지 아니하도록'을 위해사고 부재 조건으로 옮김; 위해사고 k 는 인수 i 와 결속되지 않은 암묵 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A9.P1"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자), 맞춤형화장품판매업자 (x 는 맞춤형화장품판매업자)
    subject := fun w (x, i, k) => ((«화장품책임판매업자» w x) ∨ («맞춤형화장품판매업자» w x))
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 판매 (x 가 i 를 판매 (사건으로 쓰지 않고 상태 술어))
    cond := fun w (x, i, k) => ((«화장품» w i) ∧ («판매» w x i))
    --| 행위: 위해사고 (사건 k 는 어린이가 화장품을 잘못 사용하여 인체에 위해를 끼치는 사고), 발생 (사고 k 가 발생함), 안전용기포장사용 (x 가 i 를 판매할 때 안전용기ㆍ포장을 사용하는 상태)
    act := fun w (x, i, k) => (¬ ((«위해사고» w k i) ∧ («발생» w k)) → («안전용기포장사용» w x i)) }

--| 화장품법 · L002015.A10.P1.I1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I1"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장), 포장 (x 는 포장 (첨부문서 포함))
    cond := fun w (x, p, i) => ((«외부포장» w p) ∧ («포장» w p))
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 화장품명칭 (x 는 화장품의 명칭)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («화장품명칭» w i)) }

--| 화장품법 · L002015.A10.P1.I2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I2"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장)
    cond := fun w (x, p, i) => («외부포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 영업자상호주소 (x 는 영업자의 상호 및 주소)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («영업자상호주소» w i)) }

--| 화장품법 · L002015.A10.P1.I3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I3"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장)
    cond := fun w (x, p, i) => («외부포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 모든성분 (x 는 화장품 제조에 사용된 성분)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («모든성분» w i))
    --| 면제: -
    exempt := fun w (x, p, i) => («제외» w i) }

--| 화장품법 · L002015.A10.P1.I4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I4"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장)
    cond := fun w (x, p, i) => («외부포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 용량중량 (x 는 내용물의 용량 또는 중량)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («용량중량» w i)) }

--| 화장품법 · L002015.A10.P1.I5 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I5"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장)
    cond := fun w (x, p, i) => («외부포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 제조번호 (x 는 제조번호)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («제조번호» w i)) }

--| 화장품법 · L002015.A10.P1.I6 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I6"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장)
    cond := fun w (x, p, i) => («외부포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 사용기한기간 (x 는 사용기한 또는 개봉 후 사용기간)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («사용기한기간» w i)) }

--| 화장품법 · L002015.A10.P1.I7 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I7"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장)
    cond := fun w (x, p, i) => («외부포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 가격 (x 는 가격)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («가격» w i)) }

--| 화장품법 · L002015.A10.P1.I8 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I8"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장), 기능성화장품
    cond := fun w (x, p, i) => ((«외부포장» w p) ∧ («기능성화장품» w p))
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 기능성표시 (x 는 기능성화장품 표시 또는 도안)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («기능성표시» w i)) }

--| 화장품법 · L002015.A10.P1.I9 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I9"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장)
    cond := fun w (x, p, i) => («외부포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 주의사항 (x 는 사용할 때의 주의사항)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («주의사항» w i)) }

--| 화장품법 · L002015.A10.P1.I10 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P1.I10"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 외부포장 (x 는 1차 포장 또는 1차+2차 포장 화장품의 외부 포장)
    cond := fun w (x, p, i) => («외부포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 사항 (x 는 제10조 각 호에 열거된 기재사항)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («사항» w i)) }

--| 화장품법 · L002015.A10.P2.I1 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P2.I1"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 1차포장
    cond := fun w (x, p, i) => («1차포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 화장품명칭 (x 는 화장품의 명칭)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («화장품명칭» w i))
    --| 면제: -
    exempt := fun w (x, p, i) => («제외» w p) }

--| 화장품법 · L002015.A10.P2.I2 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P2.I2"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 1차포장
    cond := fun w (x, p, i) => («1차포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 영업자상호주소 (x 는 영업자의 상호 및 주소)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («영업자상호주소» w i))
    --| 면제: -
    exempt := fun w (x, p, i) => («제외» w p) }

--| 화장품법 · L002015.A10.P2.I3 · 규범 N13 (obligation)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P2.I3"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 1차포장
    cond := fun w (x, p, i) => («1차포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 제조번호 (x 는 제조번호)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («제조번호» w i))
    --| 면제: -
    exempt := fun w (x, p, i) => («제외» w p) }

--| 화장품법 · L002015.A10.P2.I4 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P2.I4"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, i) => («화장품책임판매업자» w x)
    --| 조건: 1차포장
    cond := fun w (x, p, i) => («1차포장» w p)
    --| 행위: 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항)), 사용기한기간 (x 는 사용기한 또는 개봉 후 사용기간)
    act := fun w (x, p, i) => ((«기재표시» w x p) ∧ («사용기한기간» w i))
    --| 면제: -
    exempt := fun w (x, p, i) => («제외» w p) }

--| 화장품법 · L002015.A10.P3 · 규범 N15 (permission)
def A10.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P3"
    kind := .permission
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, p, c) => («화장품책임판매업자» w x)
    --| 조건: -
    cond := fun w (x, p, c) => («기재사항» w p)
    --| 행위: 병행표시 (x 가 장애인을 위해 점자 또는 음성·수어 코드를 y 에 병행 표시)
    act := fun w (x, p, c) => («병행표시» w x c) }

--| 화장품법 · L002015.A10.P4 · 규범 N16 (power)
def A10.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A10.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (s, y, p) => («식품의약품안전처장» w s)
    --| 조건: 병행표시 (x 가 장애인을 위해 점자 또는 음성·수어 코드를 y 에 병행 표시)
    cond := fun w (s, y, p) => («병행표시» w y p)
    --| 행위: 지원 (e 는 사업수행 경비를 지원하는 사건)
    act := fun w (s, y, p) => («지원» w s y) }

--| 화장품법 · L002015.A11.P1 · 규범 N1 (obligation)
--| 제10조제1항제7호 가격 참조
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A11.P1"
    kind := .obligation
    --| 주체: 판매자 (소비자에게 화장품을 직접 판매하는 자)
    subject := fun w (x, e, c, p) => («판매자» w x)
    --| 조건: 화장품판매 (x 가 화장품 y 를 소비자에게 직접 판매한다), 판매의사가격 (가격 c 는 x 가 판매하려는 가격이다)
    cond := fun w (x, e, c, p) => ((«화장품판매» w x p) ∧ («판매의사가격» w c x))
    --| 행위: 가격표시 (x 가 사건 e 에서 가격 c 를 표시하는 행위)
    act := fun w (x, e, c, p) => (∃ e : Entity, ((«가격표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 화장품법 · L002015.A12 · 규범 N1 (obligation)
--| 수범자 x 는 원문에 명시되지 않음(제10조·제11조 기재의무자). 주체 결속은 암묵적
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A12"
    kind := .obligation
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, e, c, i) => («화장품책임판매업자» w x)
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항))
    cond := fun w (x, e, c, i) => ((«화장품» w i) ∧ («기재표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 쉽게볼수있는곳 (x 는 기재·표시가 다른 문자나 문장보다 쉽게 볼 수 있는 곳에 놓인 자리)
    act := fun w (x, e, c, i) => (OT.evaluative "다른 문자 또는 문장보다 쉽게 볼 수 있는 곳" "L002015.A12" w e) }

--| 화장품법 · L002015.A12 · 규범 N2 (permission)
--| 허용 대상은 한자·외국어 병기. 총리령 위임 방법은 N1·N2 공통 조건으로 두지 않음 (규칙판정 delegation)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A12"
    kind := .permission
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자)
    subject := fun w (x, e, c, i) => («화장품책임판매업자» w x)
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 기재표시 (c 는 사건 e 에서 기재ㆍ표시되는 내용(제10조·제11조 사항))
    cond := fun w (x, e, c, i) => ((«화장품» w i) ∧ («기재표시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 한글정확기재 (x 는 읽기 쉽고 이해하기 쉬운 한글로 정확히 기재된 것), 외국어병기 (x 는 한자 또는 외국어를 함께 기재한 것)
    act := fun w (x, e, c, i) => ((«한글정확기재» w e) ∧ («외국어병기» w e)) }

--| 화장품법 · L002015.A13.P1 · 규범 N1 (prohibition)
--| 각 호 중 하나에 해당하는 표시·광고를 하는 것 금지; 주체 영업자/판매자 선택적(any_of)으로 해석
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A13.P1"
    kind := .prohibition
    --| 주체: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어)), 판매자 (소비자에게 화장품을 직접 판매하는 자)
    subject := fun w (x, e) => ((«영업자» w x) ∨ («판매자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표시광고행위 (사건 e 는 행위자 x 가 하는 표시 또는 광고 행위), 부당표시광고 (x 는 화장품 관련 부당한 표시 또는 광고(제13조 제1항 각 호 해당))
    act := fun w (x, e) => (∃ e : Entity, ((«표시광고행위» w e x) ∧ ((«부당표시광고» w e) → False))) }

--| 화장품법 · L002015.A15 · 규범 N1 (prohibition)
--| 주체는 누구든지(모든 자); 각 호는 cond 의 선언지. 판매는 수입대행형 알선·수여 포함. 2호 '전부 또는 일부' 등 선택 표현은 cond 에 그대로 반영
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A15"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 기능성심사미필 (x 는 제4조에 따른 심사를 받지 아니하거나 보고서를 제출하지 아니한 기능성화장품), 변패 (x 는 전부 또는 일부가 변패된 화장품), 병원미생물오염 (x 는 병원미생물에 오염된 화장품), 이물혼입 (x 는 이물이 혼입되었거나 부착된 화장품), 사용불가원료 (x 는 제8조제1항·제2항에 따라 사용할 수 없는 원료를 사용하였거나 제8조제8항 안전관리 기준에 부적합한 화장품), 코뿔소호랑이사용 (x 는 코뿔소 뿔 또는 호랑이 뼈와 그 추출물을 사용한 화장품), 비위생제조 (x 는 보건위생상 위해 우려가 있는 비위생적 조건에서 제조되었거나 제3조제2항 시설기준에 부적합한 시설에서 제조된 화장품), 용기포장불량 (x 는 용기나 포장이 불량하여 보건위생상 위해 우려가 있는 화장품), 사용기한위조 (x 는 제10조제1항제6호 사용기한 또는 개봉 후 사용기간을 위조·변조한 화장품), 식품모방 (x 는 식품의 형태·냄새·색깔·크기·용기·포장 등을 모방하여 식품으로 오용될 우려가 있는 화장품)
    cond := fun w (x, i) => ((«화장품» w i) ∧ ((«기능성심사미필» w i) ∨ («변패» w i) ∨ («병원미생물오염» w i) ∨ («이물혼입» w i) ∨ («사용불가원료» w i) ∨ («코뿔소호랑이사용» w i) ∨ («비위생제조» w i) ∨ («용기포장불량» w i) ∨ («사용기한위조» w i) ∨ («식품모방» w i)))
    --| 행위: 판매 (x 가 i 를 판매 (사건으로 쓰지 않고 상태 술어)), 판매목적 (x 가 화장품 i 를 판매할 목적을 가짐), 제조 (x 가 화장품 i 를 제조하는 행위), 수입 (x 가 외국물품 i 를 우리나라에 반입하는 행위), 보관 (x 가 화장품 i 를 보관하는 행위), 진열 (x 가 화장품 i 를 진열하는 행위)
    act := fun w (x, i) => ((«판매» w x i) ∨ (∃ g : Entity, ((«판매목적» w x g) ∧ Sym.«대상» w g i ∧ ((«제조» w x i) ∨ («수입» w x i) ∨ («보관» w x i) ∨ («진열» w x i))))) }

--| 화장품법 · L002015.A15_2.P1 · 규범 N1 (prohibition)
--| 단서 6개 호의 OR; 호 1 의 대상 원료 변수는 간략화함
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A15_2.P1"
    kind := .prohibition
    --| 주체: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자), 맞춤형화장품판매업자 (x 는 맞춤형화장품판매업자)
    subject := fun w (x, i) => ((«화장품책임판매업자» w x) ∨ («맞춤형화장품판매업자» w x))
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 동물실험실시 (x 가 화장품 또는 원료 i 에 대해 동물실험을 실시함), 화장품원료 (x 는 화장품 원료), 제조수입 (x 가 화장품 i 를 제조(위탁제조 포함) 또는 수입함)
    cond := fun w (x, i) => ((«화장품» w i) ∧ ((«동물실험실시» w x i) ∨ ((«화장품원료» w i) ∧ («동물실험실시» w x i))) ∧ ((«제조수입» w x i) ∨ («제조수입» w x i)))
    --| 행위: 유통판매 (x 가 화장품 i 를 유통하거나 판매함)
    act := fun w (x, i) => («유통판매» w x i)
    --| 면제: 사용기준지정위해평가 (원료 i 에 대해 사용기준 지정 또는 위해평가가 필요함), 동물대체시험법부존재 (실험 i 에 대해 동물대체시험법이 존재하지 아니함), 수출상대국동물실험요구 (수출 상대국 법령에 따라 동물실험이 필요함), 수입상대국동물실험요구 (수입 상대국 법령에 따라 제품 개발에 동물실험이 필요함), 타법령동물실험원료 (다른 법령에 따라 동물실험으로 개발된 원료임), 식약처장정함 (식품의약품안전처장이 정하는 경우에 해당함)
    exempt := fun w (x, i) => ((«사용기준지정위해평가» w i i) ∨ («동물대체시험법부존재» w i) ∨ («수출상대국동물실험요구» w i) ∨ («수입상대국동물실험요구» w i) ∨ («타법령동물실험원료» w i) ∨ («식약처장정함» w i)) }

--| 화장품법 · L002015.A15_2.P2 · 규범 N2 (obligation)
--| [병렬 1/2] 노력의무, 정도 불확정
def A15_2.N2 : NormB (Entity) :=
  { src := "L002015.A15_2.P2"
    kind := .obligation
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식약처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동물대체시험법개발노력 (동물대체시험법 개발을 위해 노력함 (정도 불확정))
    act := fun w x => (OT.evaluative "노력" "L002015.A15_2.P2" w x) }

--| 화장품법 · L002015.A15_2.P2 · 규범 N3 (obligation)
--| [병렬 2/2] 활용 조치의무
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A15_2.P2"
    kind := .obligation
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식약처장» w x)
    --| 조건: 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자), 맞춤형화장품판매업자 (x 는 맞춤형화장품판매업자)
    cond := fun w (x, y) => ((«화장품책임판매업자» w y) ∨ («맞춤형화장품판매업자» w y))
    --| 행위: 필요한조치 (x 가 y 에게 동물대체시험법 활용을 위해 필요한 조치를 함)
    act := fun w (x, y) => (Sym.evaluative2 "필요한 조치" "L002015.A15_2.P2" w x y) }

--| 화장품법 · L002015.A16.P1 · 규범 N1 (prohibition)
--| 단서(제3호 소비자 한정, 맞춤형 판매 필요 경우 제외)는 cond 에 반영
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A16.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 미등록제조 (x 는 제3조제1항에 따른 등록을 하지 아니한 자가 제조한 화장품), 미신고맞춤형판매 (x 는 제3조의2제1항에 따른 신고를 하지 아니한 자가 판매한 맞춤형화장품), 조제관리사미배치판매 (x 는 맞춤형화장품조제관리사 또는 제3조의2제2항 단서 종업원을 두지 아니하고 판매한 맞춤형화장품), 기재표시위반화장품 (x 는 제10조부터 제12조까지에 위반되거나 의약품으로 잘못 인식할 우려가 있게 기재ㆍ표시된 화장품), 판매촉진시험사용목적 (x 는 판매 목적이 아닌 홍보ㆍ판매촉진을 위해 미리 소비자가 시험ㆍ사용하도록 제조 또는 수입된 화장품), 표시사항훼손위조 (x 는 포장 및 기재ㆍ표시 사항을 훼손(맞춤형 판매를 위해 필요한 경우 제외) 또는 위조ㆍ변조한 화장품)
    cond := fun w (x, i) => ((«화장품» w i) ∧ ((«미등록제조» w i) ∨ («미신고맞춤형판매» w i) ∨ («조제관리사미배치판매» w i) ∨ («기재표시위반화장품» w i) ∨ («판매촉진시험사용목적» w i) ∨ («표시사항훼손위조» w i)))
    --| 행위: 판매목적보관진열 (x 가 화장품 i 를 판매하거나 판매할 목적으로 보관 또는 진열하는 행위)
    act := fun w (x, i) => ¬ («판매목적보관진열» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 화장품법 · L002015.A16.P2 · 규범 N2 (prohibition)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A16.P2"
    kind := .prohibition
    --| 주체: 소분판매제외자 (x 는 맞춤형화장품조제관리사·종업원을 통해 판매하는 맞춤형화장품판매업자 또는 소분 판매 목적으로 제조된 화장품의 판매자)
    subject := fun w (x, i, y) => ((«누구든지» w x) ∧ ¬ («소분판매제외자» w x))
    --| 조건: 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품))
    cond := fun w (x, i, y) => ((«화장품» w i) ∧ («내용물» w i y))
    --| 행위: 내용물소분판매 (행위 x 가 화장품 i 의 용기에 담은 내용물 y 를 나누어 판매하는 것)
    act := fun w (x, i, y) => ¬ («내용물소분판매» w x i y) }

--| 화장품법 · L002015.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A16.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (e, x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 표시사항훼손위조 (x 는 포장 및 기재ㆍ표시 사항을 훼손(맞춤형 판매를 위해 필요한 경우 제외) 또는 위조ㆍ변조한 화장품), 판매목적보관진열 (x 가 화장품 i 를 판매하거나 판매할 목적으로 보관 또는 진열하는 행위)
    cond := fun w (e, x, y, c) => ((«표시사항훼손위조» w c) ∧ («판매목적보관진열» w y c))
    --| 행위: 판매중지요청 (사건 e 에서 행위자 x 가 판매자 y 에게 화장품 c 에 대한 판매 중지 등 필요 조치를 요청함)
    act := fun w (e, x, y, c) => (∃ e : Entity, («판매중지요청» w e x y c)) }

--| 화장품법 · L002015.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A16.P3"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 요청을 받은 영업자 또는 판매자)
    subject := fun w (x, e, y) => («요청받은자» w x)
    --| 조건: 판매중지요청 (사건 e 에서 행위자 x 가 판매자 y 에게 화장품 c 에 대한 판매 중지 등 필요 조치를 요청함), 정당한사유 (정당한 사유)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«판매중지요청» w e y x c) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L002015.A24.P1.I5_3" w x e)))
    --| 행위: 요청따름 (x 가 요청 e 에 따른다)
    act := fun w (x, e, y) => («요청따름» w x e) }

--| 화장품법 · L002015.A17 · 규범 N1 (permission)
--| 목적 조건(국민보건향상에 기여하기 위하여)은 cond 에 넣었고, 설립할 수 있다는 허용이므로 kind 는 permission
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A17"
    kind := .permission
    --| 주체: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어))
    subject := fun w (x, c, e) => («영업자» w x)
    --| 조건: 국민보건향상 (x 는 국민보건향상이라는 목적의 대상), 목적 (x 는 이 법의 목적 (선언적, 규범이 아님))
    cond := fun w (x, c, e) => (∃ g : Entity, ((«국민보건향상» w g) ∧ («목적/2» w x g)))
    --| 행위: 단체설립 (사건 e 로 개체 x 가 단체 c 를 설립한다), 단체 (x 는 단체(협회 등 조직체))
    act := fun w (x, c, e) => (∃ e c : Entity, ((«단체설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («단체» w c))) }

--| 화장품법 · L002015.A18_2.P1 · 규범 N1 (permission)
--| 주체는 식품의약품안전처장 또는 지방식품의약품안전청장 중 하나(any_of)
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => ((«식품의약품안전처장» w x) ∨ («지방식품의약품안전청장» w x))
    --| 조건: 단체설립됨 (x 는 제17조에 따라 설립된 단체), 소비자단체등록 (x 는 소비자기본법 제29조에 따라 등록한 소비자단체), 추천인 (y 는 단체 c 의 장이 추천한 사람), 안전관리지식 (x 는 화장품 안전관리에 관한 지식이 있는 사람)
    cond := fun w (x, y, c) => (((«단체설립됨» w c) ∨ («소비자단체등록» w c)) ∧ ((«추천인» w y c) ∨ («안전관리지식» w y)))
    --| 행위: 위촉가능 (행위자 x 가 개체 y 를 소비자화장품안전관리감시원으로 위촉할 수 있다)
    act := fun w (x, y, c) => («위촉가능» w x y) }

--| 화장품법 · L002015.A18_2.P3 · 규범 N2 (permission)
--| 주체 any_of
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A18_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («지방식품의약품안전청장» w x))
    --| 조건: 소비자화장품감시원 (x 는 제18조의2 제1항에 따라 위촉된 소비자화장품안전관리감시원)
    cond := fun w (x, y) => («소비자화장품감시원» w y)
    --| 행위: 교육실시가능 (행위자 x 가 소비자화장품감시원 y 에게 직무 수행에 필요한 교육을 실시할 수 있다)
    act := fun w (x, y) => («교육실시가능» w x y) }

--| 화장품법 · L002015.A18_2.P4 · 규범 N3 (obligation)
--| 조건의 세 호는 선택(any_of)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_2.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => ((«식품의약품안전처장» w x) ∨ («지방식품의약품안전청장» w x))
    --| 조건: 소비자화장품감시원 (x 는 제18조의2 제1항에 따라 위촉된 소비자화장품안전관리감시원), 퇴직해임 (y 가 추천 단체 c 에서 퇴직하거나 해임됨), 부정행위권한남용 (y 가 직무와 관련하여 부정한 행위를 하거나 권한을 남용함), 직무수행곤란 (질병·부상 등으로 직무 수행이 어렵게 됨)
    cond := fun w (x, y, c) => ((«소비자화장품감시원» w y) ∧ ((«퇴직해임» w y c) ∨ («부정행위권한남용» w y) ∨ («직무수행곤란» w y)))
    --| 행위: 해촉 (사건 e 에서 소비자화장품감시원을 해촉함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화장품법 · L002015.A18_3.P1 · 규범 N1 (permission)
--| 지정 목적(화장품 안전성 평가 효율적·체계적 지원)은 조건이 아닌 목적 구절
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A18_3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 전문인력시설구비 (x 는 전문인력과 시설을 갖춘 관계 기관·법인 또는 단체)
    cond := fun w (x, y) => («전문인력시설구비» w y)
    --| 행위: 지정 (e 는 개체 y 를 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화장품법 · L002015.A18_3.P2 · 규범 N2 (power)
--| 각 호의 사업 목록은 I1–I6 별도 기술, 6호는 식품의약품안전처장이 정하는 사업 포함
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_3.P2"
    kind := .power
    --| 주체: 화장품안전정보센터 (x 는 제18조의3제1항에 따라 지정된 화장품안전정보센터)
    subject := fun w (x, j, i) => («화장품안전정보센터» w x)
    --| 조건: 사업 (x 는 제2항 각 호의 사업 중 하나), 수행 (x 가 사업 y 를 수행함)
    cond := fun w (x, j, i) => (∃ y : Entity, ((«사업» w j) ∧ («수행» w x j)))
    --| 행위: 수행 (x 가 사업 y 를 수행함)
    act := fun w (x, j, i) => («수행» w x j) }

--| 화장품법 · L002015.A18_3.P3 · 규범 N3 (permission)
--| 예산의 범위 안에서라는 한정은 open_texture 후보
def A18_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_3.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, j) => («식품의약품안전처장» w x)
    --| 조건: 화장품안전정보센터 (x 는 제18조의3제1항에 따라 지정된 화장품안전정보센터), 사업 (x 는 제2항 각 호의 사업 중 하나), 경비 (x 는 사업 수행에 필요한 경비)
    cond := fun w (x, y, j) => ((«화장품안전정보센터» w y) ∧ («사업» w j) ∧ («경비» w j))
    --| 행위: 지원 (e 는 사업수행 경비를 지원하는 사건)
    act := fun w (x, y, j) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j))
    --| 면제: -
    exempt := fun w (x, y, j) => False
    --| 대체 이행: -
    alt := fun w (x, y, j) => False }

--| 화장품법 · L002015.A18_4.P1 · 규범 N1 (power)
--| 제1호(부당지정)의 경우에는 지정을 취소하여야 하므로 kind 는 power 이나 제1호에 한해 의무로 강화됨. 제1호 의무 부분은 별도 규범으로 보아야 하나 슬롯 구조상 단일 규범으로 둠
def A18_4.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A18_4.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 화장품안전정보센터 (x 는 제18조의3제1항에 따라 지정된 화장품안전정보센터), 지정 (e 는 개체 y 를 지정하는 사건), 부당지정 (사건 e 로 개체 y 가 거짓이나 부당한 방법으로 지정을 받음), 사업미실시 (개체 x 가 기간 a 동안 제18조의3제2항 사업을 정당한 사유 없이 실시하지 않음), 정당한사유 (정당한 사유), 지정기준부적합 (x 가 제18조의3제4항 지정 기준에 적합하지 아니하게 됨), 중대공익사유 (중대한 공익상의 사유로 업무를 계속 수행하기 어렵게 된 경우)
    cond := fun w (x, y) => ((«화장품안전정보센터» w y) ∧ («지정» w x y) ∧ ((«부당지정» w x y) ∨ (∃ a : Entity, ((«사업미실시» w a y) ∧ (OT.evaluative "정당한 사유" "L002015.A24.P1.I5_3" w a))) ∨ («지정기준부적합» w y) ∨ (Sym.evaluative2 "중대한 공익상의 사유로 업무를 계속 수행하기 어렵게 된 경우" "L002015.A18_4.P1.I4" w x y)))
    --| 행위: 지정취소 (e 는 센터 지정을 취소하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 화장품법 · L002015.A18_5.P1 · 규범 N1 (permission)
--| 보고 명령 또는 자료 제출 및 그 밖의 필요한 명령을 할 수 있음 (권한)
def A18_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A18_5.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 화장품안전정보센터 (x 는 제18조의3제1항에 따라 지정된 화장품안전정보센터), 감독필요 (x 가 y 에 대하여 감독상 필요한 때임)
    cond := fun w (x, y, e) => ((«화장품안전정보센터» w y) ∧ («감독필요» w x y))
    --| 행위: 보고하게함 (사건 e: 사건 e 의 행위자가 상대방에게 업무 사항을 보고하게 함), 자료제출명령 (사건 e: 행위자가 상대방에게 자료 제출 또는 그 밖의 필요한 명령을 함)
    act := fun w (x, y, e) => (∃ e : Entity, (((«보고하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) ∨ ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 화장품법 · L002015.A19 · 규범 N1 (power)
--| 자 = 이 법을 지키지 아니하는 자; 명할 수 있다 = 시정명령 권한
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A19"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, c) => («식품의약품안전처장» w x)
    --| 조건: 법준수미이행 (x 가 이 법을 지키지 아니함), 필요인정 (x 가 상황 y 를 필요하다고 인정한다)
    cond := fun w (x, y, e, c) => ((«자» w y) ∧ («법준수미이행» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L002015.A20" w x y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시정명령 (c 는 사건 e 에서 명해진 시정(행위자 x 가 상대 y 에게 명함))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정명령» w c y))) }

--| 화장품법 · L002015.A20 · 규범 N1 (permission)
--| 주체는 식품의약품안전처장, 상대는 영업자, 대상은 취급 화장품. 검사기관 요건은 act 안 술어로 둠
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A20"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z, e) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어)), 화장품 (x 는 화장품 (인체에 대한 작용이 경미한 물품)), 취급 (x 가 화장품 y 를 취급한다), 필요인정 (x 가 상황 y 를 필요하다고 인정한다)
    cond := fun w (x, y, z, e) => ((«영업자» w y) ∧ («화장품» w z) ∧ («취급» w y z) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L002015.A20" w x y))
    --| 행위: 검사명령 (x 는 y(영업자)에게 검사를 받을 것을 명한다), 검사기관 (x 는 화장품 시험ㆍ검사기관 (식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 제6조제2항제5호))
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«검사명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («검사기관» w e))) }

--| 화장품법 · L002015.A22 · 규범 N1 (power)
--| '노후 또는 오손되어 있어 ... 우려가 있다고 인정되는 경우' 는 개수명령 조건, 사용금지는 개수 완료까지 이어지는 수단이므로 선택적으로 처리. 개수 대상 시설 s 는 y 가 갖춘 시설
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A22"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, s) => («식품의약품안전처장» w x)
    --| 조건: 화장품제조업자 (x 는 화장품제조업을 영업으로 하는 자), 시설기준부적합 (시설 x 가 제3조제2항 시설기준에 적합하지 아니함), 시설노후오손 (시설 x 가 노후 또는 오손됨), 안전품질문제우려 (시설 x 로 화장품을 제조하면 안전과 품질에 문제의 우려가 있다고 인정됨)
    cond := fun w (x, y, s) => ((«화장품제조업자» w y) ∧ («시설» w s) ∧ («보유» w y s) ∧ ((«시설기준부적합» w s) ∨ ((«시설노후오손» w s) ∧ («안전품질문제우려» w s y))))
    --| 행위: 화장품개수명령 (처장 x 가 제조업자 y 에게 시설 개수를 명함), 사용금지명령 (처장 x 가 제조업자 y 에게 시설 사용금지를 명함)
    act := fun w (x, y, s) => ((«화장품개수명령» w x y) ∨ («사용금지명령» w x y)) }

--| 화장품법 · L002015.A23.P1 · 규범 N1 (obligation)
--| 명령의 상대 y 는 영업자·판매자·화장품을 업무상 취급하는 자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 물품 (판매·보관·진열·제조·수입한 화장품 또는 그 원료·재료 등), 위해우려물품 (x 는 국민보건에 위해를 끼칠 우려가 있는 물품)
    cond := fun w (x, i, y) => ((«물품» w i) ∧ («위해우려물품» w i))
    --| 행위: 화장품취급자 (x 는 화장품을 업무상 취급하는 자), 명령받음 (x 가 사건 e 에 관하여 식품의약품안전처장의 명령을 받은 상태), 회수폐기조치 (x 가 물품 c 에 대해 회수·폐기 등 조치를 취함)
    act := fun w (x, i, y) => (∀ y : Entity, ((«화장품취급자» w y) → (∃ e c : Entity, ((«명령받음» w y e) ∧ («회수폐기조치» w y i))))) }

--| 화장품법 · L002015.A23.P2 · 규범 N2 (power)
--| 위해 우려가 인정되는 경우의 재량 명령
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => («식품의약품안전처장» w x)
    --| 조건: 물품 (판매·보관·진열·제조·수입한 화장품 또는 그 원료·재료 등), 위해우려물품 (x 는 국민보건에 위해를 끼칠 우려가 있는 물품)
    cond := fun w (x, i, y) => ((«물품» w i) ∧ («위해우려물품» w i))
    --| 행위: 화장품취급자 (x 는 화장품을 업무상 취급하는 자), 명령받음 (x 가 사건 e 에 관하여 식품의약품안전처장의 명령을 받은 상태), 회수폐기조치 (x 가 물품 c 에 대해 회수·폐기 등 조치를 취함)
    act := fun w (x, i, y) => (∀ y : Entity, ((«화장품취급자» w y) → (∃ e : Entity, ((«명령받음» w y e) ∧ («회수폐기조치» w y i))))) }

--| 화장품법 · L002015.A23.P3 · 규범 N3 (obligation)
--| 기한은 '미리' 로 원문 그대로 둠
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, i) => («명령받은자» w y)
    --| 조건: 명령받음 (x 가 사건 e 에 관하여 식품의약품안전처장의 명령을 받은 상태)
    cond := fun w (y, e, i) => (∃ e0 : Entity, («명령받음» w y e0))
    --| 행위: 회수계획보고 (e 는 개체 i 에 관한 회수계획 보고를 받은 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (y, e, i) => (∃ e c : Entity, ((«회수계획보고» w e c) ∧ Sym.«행위자» w e y ∧ (∃ auto18 : Entity, ((«식품의약품안전처장» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e i)) }

--| 화장품법 · L002015.A23.P4 · 규범 N4 (power)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23.P4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 처분필요 (x 에 대해 폐기 등 필요한 처분을 하여야 할 상황), 명령불이행 (x 가 제1항·제2항 명령을 이행하지 아니함), 긴급조치필요 (국민보건을 위하여 긴급한 조치가 필요한 경우)
    cond := fun w (x, i, e) => ((«처분필요» w i) ∧ ((«명령불이행» w i) ∨ (OT.evaluative "국민보건을 위하여 긴급한 조치가 필요한 경우" "L002015.A23.P4.I2" w i)))
    --| 행위: 폐기처분 (사건 e 는 물품의 폐기 처분), 공무원 (x 는 공무원)
    act := fun w (x, i, e) => (∃ e : Entity, ((«폐기처분» w e) ∧ (∃ auto19 : Entity, ((«공무원» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e i)) }

--| 화장품법 · L002015.A23_2.P1 · 규범 N1 (permission)
--| 조건 항의 두 호가 같은 술어로 중복 기술됨; 호별 참조 대상이 다르므로 ‘회수계획보고’ 의 인자 i 를 호마다 달리 해석해야 함
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어)), 회수계획보고 (e 는 개체 i 에 관한 회수계획 보고를 받은 사건)
    cond := fun w (x, y, i) => (((«영업자» w y) ∧ (∃ e : Entity, ((«회수계획보고» w e i) ∧ Sym.«행위자» w e y))) ∨ (∃ e : Entity, ((«회수계획보고» w e i) ∧ Sym.«행위자» w e y)))
    --| 행위: 공표명령 (x 가 사건 e 에 대해 공표를 명할 수 있는 처분)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«공표명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 화장품법 · L002015.A23_2.P2 · 규범 N2 (permission)
--| ‘국민 건강에 대한 위해 방지’는 목적 절이므로 cond 에 넣지 않음
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A23_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, k) => («식품의약품안전처장» w x)
    --| 조건: 위해발생우려 (위해가 발생하였거나 발생할 우려가 있는), 위해정보 (c 는 개인 건강에 위해가 발생했거나 우려되는 직접구매 해외화장품 정보), 직접구매해외화장품
    cond := fun w (x, c, k) => ((OT.evaluative "위해가 발생하였거나 발생할 우려가 있는" "L002015.A23_2.P2" w k) ∧ («위해정보» w c k) ∧ («직접구매해외화장품» w k))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화장품법 · L002015.A24.P1 · 규범 N1 (power)
--| N1 은 권한 규범 요약 (취소·폐쇄·금지·정지 중 선택)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A24.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어)), 사유해당 (x 가 i 호의 사유에 해당한다)
    cond := fun w (x, i) => ((«영업자» w i) ∧ («사유해당» w i x))
    --| 행위: 취소처분 (x 는 등록 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«취소처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 화장품법 · L002015.A24_2 · 규범 N1 (obligation)
--| 제1호 심사, 제2호 보고서로 나눈 두 경우를 하나의 조건으로 묶음; 제1호 '제4조 심사'·제2호 '제4조 보고서' 참조는 제4조 대상 연결을 생략함
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A24_2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 화장품제조업자 (x 는 화장품제조업을 영업으로 하는 자), 화장품책임판매업자 (x 는 제3조제1항에 따라 화장품책임판매업을 등록한 자), 대학연구소 (x 는 총리령으로 정하는 대학ㆍ연구소 등), 인정 (사건 e 가 개체 x 의 기능성화장품 인정), 부정방법 (x 의 행위 y 가 거짓이나 그 밖의 부정한 방법), 심사받음 (x 가 y 에 따른 심사 또는 변경심사를 받음), 보고서제출 (x 가 y 에 따른 보고서를 제출함)
    cond := fun w (x, i, e) => (∃ y : Entity, (((«화장품제조업자» w y) ∨ («화장품책임판매업자» w y) ∨ («대학연구소» w y)) ∧ («인정» w i y) ∧ (∃ d : Entity, ((«부정방법» w d y) ∧ ((«심사받음» w d i) ∨ («보고서제출» w d i))))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화장품법 · L002015.A26_2 · 규범 N1 (constitutive)
--| 승계 기간은 처분 기간 종료일부터 1년
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A26_2"
    kind := .constitutive
    --| 주체: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어))
    subject := fun w (x, k, e, y) => («영업자» w x)
    --| 조건: 지위승계 (x 가 영업자의 지위를 승계함), 처분기간종료 (처분 기간이 끝났다)
    cond := fun w (x, k, e, y) => ((«지위승계» w y x) ∧ («처분기간종료» w k))
    --| 행위: 승계됨 (c 는 사건 k 의 행정제재처분 효과가 승계자 y 에게 승계된 것)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«승계됨» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 화장품법 · L002015.A26_2 · 규범 N2 (permission)
--| 단서: 승계 시 처분 또는 위반 사실을 알지 못하였음을 증명하면 계속 진행할 수 없음
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A26_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k) => («지위승계자» w y)
    --| 조건: 지위승계 (x 가 영업자의 지위를 승계함), 제재절차진행중 (행정제재처분 절차가 진행 중)
    cond := fun w (x, y, k) => ((«지위승계» w y x) ∧ («제재절차진행중» w k))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e x))
    --| 면제: 처분위반사실부지증명 (x 가 지위 승계 시 처분 또는 위반 사실을 알지 못하였음을 증명했다)
    exempt := fun w (x, y, k) => («처분위반사실부지증명» w y k) }

--| 화장품법 · L002015.A27 · 규범 N1 (obligation)
--| 불리처분예정 의 정도는 원문 '명하고자 하는 경우' 그대로 open texture 로 둠
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A27"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 불리처분예정 (x 에 대해 위 처분들 중 하나를 명하려는 상태)
    cond := fun w (x, e) => (OT.evaluative "명하고자 하는 경우" "L002015.A27" w x)
    --| 행위: 청문실시 (e 는 청문을 실시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x)) }

--| 화장품법 · L002015.A28.P1 · 규범 N1 (permission)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A28.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 업무정지처분대상 (y 는 x 가 제24조에 따라 업무정지처분을 하여야 할 영업자)
    cond := fun w (x, y) => («업무정지처분대상» w x y)
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과한다)
    act := fun w (x, y) => («과징금부과» w x y)
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 화장품법 · L002015.A28.P3.I1 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L002015.A28.P3.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 과징금부과필요 (x 가 과징금 부과를 위하여 필요한 경우에 해당한다)
    cond := fun w (x, y) => («과징금부과필요» w x)
    --| 행위: 과세정보요청 (x 가 y 에게 과세 정보 제공을 문서로 요청한다)
    act := fun w (x, y) => («과세정보요청» w x y) }

--| 화장품법 · L002015.A28.P3.I2 · 규범 N4 (permission)
def A28.N4 : NormB (Entity) :=
  { src := "L002015.A28.P3.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: 요청사항기재 (요청 문서에 납세자 인적사항, 사용목적, 매출금액이 적힌 것)
    cond := fun w x => («요청사항기재» w x)
    --| 행위: -
    act := fun w x => True }

--| 화장품법 · L002015.A28.P3.I3 · 규범 N5 (permission)
def A28.N5 : NormB (Entity) :=
  { src := "L002015.A28.P3.I3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: 요청사항기재 (요청 문서에 납세자 인적사항, 사용목적, 매출금액이 적힌 것)
    cond := fun w x => («요청사항기재» w x)
    --| 행위: -
    act := fun w x => True }

--| 화장품법 · L002015.A28.P4 · 규범 N6 (declaration)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L002015.A28.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 체납 (y 가 x 에게 낼 과징금을 납부기한까지 내지 아니한 상태)
    cond := fun w (x, y) => («체납» w y x)
    --| 행위: 과징금부과처분취소 (x 가 y 과징금부과처분을 취소한다)
    act := fun w (x, y) => («과징금부과처분취소» w x y) }

--| 화장품법 · L002015.A28.P4 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L002015.A28.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 체납 (y 가 x 에게 낼 과징금을 납부기한까지 내지 아니한 상태), 폐업등업무정지불가 (x 가 제6조 폐업 등으로 제24조 업무정지처분을 할 수 없는 상태)
    cond := fun w (x, y) => ((«체납» w y x) ∧ ¬ («폐업등업무정지불가» w y))
    --| 행위: 체납징수 (x 가 y 과징금을 국세 체납처분의 예에 따라 징수한다)
    act := fun w (x, y) => («체납징수» w x y)
    --| 면제: 폐업등업무정지불가 (x 가 제6조 폐업 등으로 제24조 업무정지처분을 할 수 없는 상태)
    exempt := fun w (x, y) => («폐업등업무정지불가» w y) }

--| 화장품법 · L002015.A28.P5 · 규범 N8 (permission)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 체납 (y 가 x 에게 낼 과징금을 납부기한까지 내지 아니한 상태)
    cond := fun w (x, y, z) => («체납» w y x)
    --| 행위: 자료요청 (x 가 사건 e 로 상대 y 에게 자료 c 를 제공하도록 요청하다)
    act := fun w (x, y, z) => («자료요청» w x y z) }

--| 화장품법 · L002015.A28.P5 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, z) => (∃ b : Entity, ((«요청» w b) ∧ («받은자» w y b)))
    --| 조건: 자료요청 (x 가 사건 e 로 상대 y 에게 자료 c 를 제공하도록 요청하다), 정당한사유 (정당한 사유)
    cond := fun w (y, x, z) => ((«자료요청» w x y z) ∧ ¬ (OT.evaluative "정당한 사유" "L002015.A24.P1.I5_3" w y))
    --| 행위: -
    act := fun w (y, x, z) => («따르다» w y z) }

--| 화장품법 · L002015.A28_2.P1 · 규범 N1 (permission)
--| 대통령령 위임 사항 한정; 공표사항(c,·) 조건 포함
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 확정행정처분 (x 는 제22조·제23조·제23조의2·제24조·제28조에 따라 행정처분이 확정된 자), 처분사항 (c 는 처분 사유·내용·대상자 명칭·주소·대표자 성명·해당 품목 명칭 등 처분 관련 사항)
    cond := fun w (x, y, c) => ((«확정행정처분» w y) ∧ («처분사항» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e y)) }

--| 화장품법 · L002015.A28_3.P1 · 규범 N1 (permission)
def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28_3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 직접구매해외화장품, 제15조해당가능 (x 는 제15조제2호부터 제10호까지의 어느 하나에 해당될 가능성이 있는 것)
    cond := fun w (x, y, e) => ((«직접구매해외화장품» w y) ∧ («□해당가능» (.ref "L002015.A15") w y))
    --| 행위: 검사실시 (사건 e 는 개체 y 에 대해 검사를 실시하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화장품법 · L002015.A28_3.P2 · 규범 N2 (permission)
def A28_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002015.A28_3.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z, e, a) => («식품의약품안전처장» w x)
    --| 조건: 직접구매해외화장품, 제15조해당확인 (x 는 검사 결과 제15조제2호부터 제10호까지의 어느 하나에 해당하는 것으로 확인된 것), 검사실시 (사건 e 는 개체 y 에 대해 검사를 실시하는 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, y, z, e, a) => ((«직접구매해외화장품» w y) ∧ («□해당확인» (.ref "L002015.A15") w y) ∧ (∃ a : Entity, ((«검사실시/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y ∧ («관계중앙행정기관장» w z))))
    --| 행위: 정보제공 (사건 e 는 해당 화장품에 대한 정보를 상대에게 제공하는 것)
    act := fun w (x, y, z, e, a) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 화장품법 · L002015.A28_4.P1 · 규범 N1 (permission)
--| 정책 수립 목적 조건 생략
def A28_4.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A28_4.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사실시 (x 가 사건 e 로 실태조사를 실시하다 (가능))
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 화장품법 · L002015.A28_4.P2 · 규범 N2 (permission)
--| 관세법 제241조제1항 수입신고 물품 자료
def A28_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A28_4.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y, c, e) => («필요함» w x)
    --| 행위: 자료요청 (x 가 사건 e 로 상대 y 에게 자료 c 를 제공하도록 요청하다), 자료 (c 는 심사에 필요한 자료)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 화장품법 · L002015.A28_4.P2 · 규범 N3 (obligation)
def A28_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28_4.P2"
    kind := .obligation
    --| 주체: 요청받은장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e, c) => («요청받은장» w y)
    --| 조건: 자료요청 (x 가 사건 e 로 상대 y 에게 자료 c 를 제공하도록 요청하다), 정당사유 (정당한 사유)
    cond := fun w (y, e, c) => (∃ x e0 c0 : Entity, ((«자료요청» w e0 x y) ∧ Sym.«내용» w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L002015.A28_4.P2" w y)))
    --| 행위: -
    act := fun w (y, e, c) => (∃ c0 : Entity, (∃ e : Entity, ((«제공» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c0))) }

--| 화장품법 · L002015.A28_4.P3 · 규범 N4 (prohibition)
def A28_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A28_4.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («실태조사업무수행자» w x)
    --| 조건: 직접구매해외화장품정보 (i 는 제2항에 따라 제공된 자료 또는 실태조사 업무 수행 중 취득한 정보)
    cond := fun w (x, i, e) => ((«직접구매해외화장품정보» w i) ∧ («취득» w x i) ∧ (∃ e0 : Entity, («실태조사업무수행» w e0 x)))
    --| 행위: 목적외사용 (x 가 정보 i 를 이 법에서 정한 목적 외로 조회·사용·제공·누설하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («목적외사용/3» w e x i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 화장품법 · L002015.A29 · 규범 N1 (power)
--| 행정적·재정적 지원 방식은 원문에 없음; 지원의 구체적 내용은 열린 재량
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A29"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어)), 준수노력 (y 가 표시·광고, 품질관리, 인증 등 준수사항을 위하여 노력함), 자발관리체계 (자발적 관리체계가 정착ㆍ확산될 수 있도록)
    cond := fun w (x, e, y) => ((«영업자» w y) ∧ («준수노력/1» w y) ∧ (OT.evaluative "자발적 관리체계가 정착ㆍ확산될 수 있도록" "L002015.A29" w y))
    --| 행위: 자발관리지원 (x 가 사건 e 로 영업자 y 의 자발적 관리체계 정착·확산을 행정적·재정적으로 지원함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자발관리지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화장품법 · L002015.A30 · 규범 N1 (permission)
--| 제4조·제4조의2제1항·제4조의3제1항·제8조~제12조·제14조·제15조제1호·제5호·제16조제1항제2호·제3호 및 같은 조 제2항의 적용이 면제됨; 개별 조항은 적용면제조항 술어로 표현
def A30.N1 : NormB (Entity) :=
  { src := "L002015.A30"
    kind := .permission
    --| 주체: 수출목적제품 (국내에서 판매되지 아니하고 수출만을 목적으로 하는 제품)
    subject := fun w x => («수출목적제품» w x)
    --| 조건: 수출목적제품 (국내에서 판매되지 아니하고 수출만을 목적으로 하는 제품)
    cond := fun w x => («수출목적제품» w x)
    --| 행위: 수입국규정
    act := fun w x => (∃ c : Entity, («수입국규정» w x c))
    --| 면제: 적용면제조항 (조항 r 이 제품 x 에 적용되지 아니함)
    exempt := fun w x => (∃ r : Entity, ((«적용면제조항» w x r) ∧ (Quantity.denotes w r (.ref "L002015.A4"))))
    --| 대체 이행: -
    alt := fun w x => False }

--| 화장품법 · L002015.A31 · 규범 N1 (power)
--| 총리령으로 정하는 바에 따라 재교부받을 수 있음; 위임 절차는 vocab 의 총리령정함 참조
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A31"
    kind := .power
    --| 주체: 영업자 (x 는 영업자 (화장품법 제5조제8항 정의어))
    subject := fun w (x, i, e) => («영업자» w x)
    --| 조건: 등록필증 (x 는 등록필증 등 교부된 증서), 잃어버림 (사건 e 에서 x 가 증서 i 를 잃어버리거나 못쓰게 됨)
    cond := fun w (x, i, e) => ((«등록필증» w i) ∧ («잃어버림/3» w e x i))
    --| 행위: 재교부 (사건 e 에서 x 가 증서 i 를 다시 교부받음)
    act := fun w (x, i, e) => («재교부/3» w e x i) }

--| 화장품법 · L002015.A32.P1 · 규범 N1 (obligation)
--| 단서: 제3조의4제3항 위탁 시 수탁기관이 정한 수수료를 수탁기관에 납부
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A32.P1"
    kind := .obligation
    --| 주체: 해당 (x 는 기능 기준 y 에 해당)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«다음각호어느하나해당자» w b) ∧ («해당» w x b)))
    --| 조건: 등록신고심사인증대상 (x 는 이 법에 따른 등록·신고를 하거나 심사·인증을 받으려는 자), 사항변경대상 (x 는 이 법에 따른 등록·신고사항 또는 심사·인증받은 사항을 변경하려는 자), 자격시험응시발급신청대상 (x 는 제3조의4에 따른 자격시험에 응시하거나 자격증 발급을 신청하려는 자)
    cond := fun w (x, e, c) => ((«등록신고심사인증대상» w x) ∨ («사항변경대상» w x) ∨ («자격시험응시발급신청대상» w x))
    --| 행위: 수수료납부 (x 가 사건 e 로 식품의약품안전처장에게 수수료 c 를 납부한다), 식품의약품안전처장 (x 는 식품의약품안전처장), 총리령수수료방법
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«식품의약품안전처장» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («총리령수수료방법» w e)))
    --| 면제: 위탁업무 (업무 c 가 제3조의4제3항에 따라 수탁기관 x 에 위탁된 업무이다)
    exempt := fun w (x, e, c) => (∃ e : Entity, ((«위탁업무» w e x) ∧ («수탁기관» w x))) }

--| 화장품법 · L002015.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A32.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («수탁기관» w x)
    --| 조건: 수수료정함 (수탁기관 x 가 사건 e 로 수수료 c 를 정한다)
    cond := fun w (x, e, c) => ((«수수료정함/1» w e) ∧ Sym.«행위자» w e x ∧ («□단서수수료정하는경우» (.ref "L002015.A32.P1") w x))
    --| 행위: 수수료기준 (c 는 수수료 정함에 관한 기준), 승인 (사건 e 에서 식품의약품안전처장이 대상 c 를 승인한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e, c) => ((«수수료기준» w c) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«식품의약품안전처장» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e c))) }

--| 화장품법 · L002015.A32.P2 · 규범 N3 (declaration)
--| N2 와 같은 절차를 준용
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, c) => («수탁기관» w x)
    --| 조건: 승인사항 (c 는 이미 승인받은 사항), 변경 (사건 e 는 변경 (대상 c))
    cond := fun w (x, e, c) => ((«승인사항» w c) ∧ («변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 에서 식품의약품안전처장이 대상 c 를 승인한다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«식품의약품안전처장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e c)) }

--| 화장품법 · L002015.A32.P3 · 규범 N4 (constitutive)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L002015.A32.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => («수탁기관» w x)
    --| 조건: 수수료징수 (수탁기관 x 가 수수료 c 를 징수한다), 위탁업무 (업무 c 가 제3조의4제3항에 따라 수탁기관 x 에 위탁된 업무이다)
    cond := fun w (x, c) => ((«수수료징수» w x c) ∧ («위탁업무» w c x))
    --| 행위: 수탁수입 (수수료 c 가 수탁기관 x 의 수입이 된다)
    act := fun w (x, c) => («수탁수입» w c x) }

--| 화장품법 · L002015.A33 · 규범 N1 (obligation)
--| 원문은 두 기관을 나란히 주체로 두며, 각 행위(수립·시행·재원 마련·지원)가 각각 의무이다. 식으로는 주체별 대칭이므로 subject 를 선택적으로 표현했다. 세부 시책 내용과 재원 규모는 원문에 없어 술어로만 둔다.
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관이다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립 (행위자 e 가 시책 c 를 수립한다), 화장품산업진흥시책 (x 는 화장품산업의 진흥을 위한 기반조성 및 경쟁력 강화에 필요한 시책이다), 시행 (행위자 e 가 시책 c 를 시행한다), 마련 (행위자 e 가 재원 c 를 마련한다), 지원제공 (행위자 e 가 지원 c 를 한다), 지원 (e 는 사업수행 경비를 지원하는 사건)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («화장품산업진흥시책» w c) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지원/1» w c))) }

--| 화장품법 · L002015.A33_2 · 규범 N1 (obligation)
--| 원문은 '협약을 체결하는 등' 으로 열거 예시이므로 협약 체결은 국제협력노력의 한 방식으로 두었다
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 수출진흥 (화장품의 수출을 진흥하는 것), 안전품질관리 (화장품의 안전과 품질을 관리하는 것)
    cond := fun w (x, e, c) => ((OT.evaluative "수출 진흥" "L002015.A33_2" w e) ∨ (OT.evaluative "안전과 품질관리" "L002015.A33_2" w e))
    --| 행위: 국제협약 (사건 e 가 개체 c 와 체결하는 수입국·수출국 간 협약), 국제협력노력 (국제협력에 노력하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«국제협약» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "국제협력에 노력" "L002015.A33_2" w e))) }

--| 화장품법 · L002015.A33_3.P1 · 규범 N1 (permission)
--| 목적 조건(불법 생산 근절·수출 지원 등)은 원문 불확정 표현으로 두고 세부는 위 사업 목록(I1~I6)으로 열거됨
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L002015.A33_3.P1"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식약처장» w x)
    --| 조건: 해외규제사업 (x 는 해외 불법 화장품 근절·수출 규제 지원·무역장벽 해소를 위한 사업)
    cond := fun w (x, y) => («해외규제사업» w y)
    --| 행위: 추진 (e 는 사업 y 를 추진하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 화장품법 · L002015.A33_3.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 제1항 사업 추진을 위해 정보를 수집·관리하는 기관·법인·단체를 센터로 지정
def A33_3.N2 : NormB (Entity × Entity) :=
  { src := "L002015.A33_3.P2"
    kind := .declaration
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g) => («식약처장» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 지정 (e 는 개체 y 를 지정하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 화장품법 · L002015.A33_3.P2 · 규범 N3 (permission)
--| 병렬 2/2: 예산 범위 내 경비 전부 또는 일부 지원 (가능 규범)
def A33_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_3.P2"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g, e0) => («식약처장» w x)
    --| 조건: 화장품글로벌규제지원센터 (x 는 화장품글로벌규제지원센터로 지정된 기관·법인·단체), 지정 (e 는 개체 y 를 지정하는 사건)
    cond := fun w (x, g, e0) => ((«화장품글로벌규제지원센터» w g) ∧ («지정/1» w e0) ∧ Sym.«대상» w e0 g)
    --| 행위: 지원 (e 는 사업수행 경비를 지원하는 사건)
    act := fun w (x, g, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 화장품법 · L002015.A33_4.P1 · 규범 N1 (permission)
--| 화장품 안전 관리 정보의 종합 관리 목적
def A33_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 구축운영 (e 는 통합정보시스템을 구축·운영하는 사건), 통합정보시스템 (x 는 화장품 안전 관리 정보를 종합 관리하기 위한 화장품통합정보시스템)
    act := fun w (x, i, e) => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통합정보시스템» w i))) }

--| 화장품법 · L002015.A33_4.P2 · 규범 N2 (permission)
def A33_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 관계 기관·단체의 장), 자료제출요청 (e 는 자료 c 의 제출을 요청하는 사건)
    cond := fun w (x, y, c, e) => (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«상대방» w e b ∧ («자료제출요청» w e c)))
    --| 행위: 자료제출요청 (e 는 자료 c 의 제출을 요청하는 사건), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 관계 기관·단체의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료제출요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 화장품법 · L002015.A33_4.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 요청에 따라야 함; 요청 사건은 N2 의 e0 와 같은 결속
def A33_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장 또는 관계 기관·단체의 장)
    subject := fun w (x, c, e) => (∃ b : Entity, ((«관계기관장» w b) ∧ Sym.«상대방» w e b))
    --| 조건: 자료제출요청 (e 는 자료 c 의 제출을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«자료제출요청» w e0 c) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L002015.A24.P1.I5_3" w x)))
    --| 행위: -
    act := fun w (x, c, e) => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화장품법 · L002015.A33_4.P3 · 규범 N4 (permission)
def A33_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 대통령령위탁기관
    cond := fun w (x, c, e) => (∃ b : Entity, ((«대통령령위탁기관» w b) ∧ Sym.«대상» w e c))
    --| 행위: 업무위탁 (e 는 통합정보시스템 구축·운영 업무 c 를 기관 y 에 위탁하는 사건), 대통령령위탁기관
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«업무위탁» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령위탁기관» w y)))) }

--| 화장품법 · L002015.A33_4.P3 · 규범 N5 (permission)
--| '이 경우'(위탁 시)의 결속은 원문상 명확하지 않아 조건을 ⊤ 로 둠
def A33_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A33_4.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 비용지원 (e 는 구축·운영 비용 c 의 전부 또는 일부를 지원하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 화장품법 · L002015.A34.P1 · 규범 N1 (permission)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A34.P1"
    kind := .permission
    --| 주체: 처장권한 (x 는 이 법에 따른 식품의약품안전처장의 권한)
    subject := fun w (x, e, y) => («처장권한» w x)
    --| 조건: 위임가능 (e 는 권한 x 의 일부를 위임하는 행위)
    cond := fun w (x, e, y) => («위임가능» w e x)
    --| 행위: 위임대상기관 (x 는 지방식품의약품안전청장 또는 특별시장·광역시장·도지사·특별자치도지사), 대통령령정함
    act := fun w (x, e, y) => (∃ b : Entity, ((«위임대상기관» w b) ∧ Sym.«상대방» w e b ∧ («대통령령정함» w x))) }

--| 화장품법 · L002015.A34.P2 · 규범 N2 (permission)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A34.P2"
    kind := .permission
    --| 주체: 처장권한 (x 는 이 법에 따른 식품의약품안전처장의 권한)
    subject := fun w (x, e, y) => («처장권한» w x)
    --| 조건: 위탁가능 (e 는 화장품 업무 x 의 일부를 위탁하는 행위)
    cond := fun w (x, e, y) => («위탁가능» w e x)
    --| 행위: 위탁대상기관 (x 는 제17조에 따른 단체 또는 화장품 관련 기관·법인·단체), 대통령령정함위탁
    act := fun w (x, e, y) => (∃ b : Entity, ((«위탁대상기관» w b) ∧ Sym.«상대방» w e b ∧ («대통령령정함위탁» w x))) }

--| 화장품법 · L002015.A39 · 규범 N1 (declaration)
--| 행위자 벌(행위자를 벌하는 외에)은 별도 슬롯이 아님; 단서는 상당주의감독 불확정 개념 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002015.A39"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («대리인» w y x))
    --| 조건: 위반행위 (x 는 제36조부터 제38조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 주체 y 의 업무에 관한 것이다)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (y 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, e, y) => («벌금형과» w x e)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L002015.A39" w x e) }

--| 화장품법 · L002015.A37.P1 · 형벌 (필수, 법원)
def A37.P1 : SanctionB :=
  { src := "L002015.A37.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A3_6.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L002015
