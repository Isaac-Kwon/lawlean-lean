-- law: 수의사법 | 법령ID: 001501 | MST: 285929
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001501
open Lawlean Lawlean.Sym

opaque «개» : World → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «개설자/2» : World → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «검사하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검안» : World → Entity → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경비보조/1» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «고시» : World → Entity → Prop
opaque «고양이» : World → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «고지게시/1» : World → Entity → Prop
opaque «관리/2» : World → Entity → Entity → Prop
opaque «관리위임/1» : World → Entity → Prop
opaque «권한주체» : World → Entity → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «꿀벌» : World → Entity → Prop
opaque «동물진료업수행/1» : World → Entity → Prop
opaque «돼지» : World → Entity → Prop
opaque «따름/3» : World → Entity → Entity → Entity → Prop
opaque «말» : World → Entity → Prop
opaque «면허등록/1» : World → Entity → Prop
opaque «면허수여» : World → Entity → Prop
opaque «면허재부여/1» : World → Entity → Prop
opaque «면허증발급/1» : World → Entity → Prop
opaque «면허증소지자» : World → Entity → Prop
opaque «명령위반/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «보고하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부대사업/1» : World → Entity → Prop
opaque «부대사업수행/1» : World → Entity → Prop
opaque «빌림/1» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용제한명령/1» : World → Entity → Prop
opaque «서명/1» : World → Entity → Prop
opaque «선임/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «설치운영예정» : World → Entity → Entity → Prop
opaque «성실수행/1» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수당여비일부부담/1» : World → Entity → Prop
opaque «수당여비지급/1» : World → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수생동물» : World → Entity → Prop
opaque «수술등중대진료후설명» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시간» : World → Entity → Entity → Prop
opaque «시장군수지급/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «양» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «운영인정기준적합» : World → Entity → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위촉/2» : World → Entity → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «의견청취» : World → Entity → Prop
opaque «임대위탁/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성» : World → Entity → Prop
opaque «재부여사유충족» : World → Entity → Prop
opaque «전자문서포함서면» : World → Entity → Prop
opaque «조류» : World → Entity → Prop
opaque «조사분석/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «증표보여줌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지급의무/1» : World → Entity → Prop
opaque «지도명령/1» : World → Entity → Prop
opaque «지휘감독/1» : World → Entity → Prop
opaque «직무요청/3» : World → Entity → Entity → Entity → Prop
opaque «진료검안» : World → Entity → Entity → Prop
opaque «진료기술상판단필요» : World → Entity → Prop
opaque «징수/2» : World → Entity → Entity → Prop
opaque «처방/1» : World → Entity → Prop
opaque «처방대상의약품조제판매» : World → Entity → Prop
opaque «취소된» : World → Entity → Entity → Prop
opaque «취소사유» : World → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «측정받음/1» : World → Entity → Prop
opaque «토끼» : World → Entity → Prop
opaque «평가인증/1» : World → Entity → Prop
opaque «평가인증취소/1» : World → Entity → Prop
opaque «폐사» : World → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «폐업/3» : World → Entity → Entity → Entity → Prop
opaque «피폭관리/1» : World → Entity → Prop
opaque «해임/1» : World → Entity → Prop
opaque «해촉/1» : World → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소사유» : World → Entity → Entity → Prop
opaque «효력정지처분/1» : World → Entity → Prop
opaque «효력정지처분받음» : World → Entity → Prop
opaque «휴업/1» : World → Entity → Prop
opaque «휴업/3» : World → Entity → Entity → Entity → Prop

opaque «□ㆍ□준용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Prop
opaque «부득이사유종료후□등록» : Quantity.Value → World → Entity → Entity → Prop
opaque «신고주기□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위반□_4» : Quantity.Value → World → Entity → Entity → Prop
opaque «휴업기간□» : Quantity.Value → World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수의업무담당» : World → Entity → Prop

opaque «면허받음» : World → Entity → Prop

opaque «대통령령동물» : World → Entity → Prop
def «대통령령동물».delegated : Delegated Unit :=
  { src := "L001501.A2.I2", instrument := "대통령령", what := "동물의 범위 (이 법에서 동물로 보는 그 밖의 동물)" }

opaque «진료» : World → Entity → Entity → Prop

opaque «질병예방» : World → Entity → Entity → Prop

opaque «업» : World → Entity → Prop

opaque «동물병원내보조업무종사» : World → Entity → Prop

opaque «자격인정받음» : World → Entity → Prop

opaque «신고진료기관» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «동물진료및보건» : World → Entity → Prop

opaque «축산물위생검사» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «종합계획포함사항» : World → Entity → Entity → Prop

opaque «정책목표추진방향» : World → Entity → Prop

opaque «지원체계구축» : World → Entity → Prop

opaque «전문인력양성활용» : World → Entity → Prop

opaque «의료기술지원» : World → Entity → Prop

opaque «그밖의육성발전사항» : World → Entity → Prop

opaque «세부시행계획수립» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L001501.A3_2.P4", instrument := "대통령령", what := "종합계획 및 시행계획의 수립·시행 등에 필요한 사항" }

opaque «수의사되려» : World → Entity → Prop

opaque «국가시험합격» : World → Entity → Entity → Prop

opaque «면허부여» : World → Entity → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «정신건강의학과전문의» : World → Entity → Prop

opaque «향정신성의약품중독자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «금고이상실형선고» : World → Entity → Entity → Prop

opaque «면허대장» : World → Entity → Prop

opaque «면허증» : World → Entity → Prop

opaque «면허사항» : World → Entity → Prop

opaque «면허등록» : World → Entity → Entity → Prop

opaque «면허증발급» : World → Entity → Entity → Prop

opaque «빌림» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «면허증제공» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «등록발급사항» : World → Entity → Prop
def «등록발급사항».delegated : Delegated Unit :=
  { src := "L001501.A6.P3", instrument := "농림축산식품부령", what := "면허의 등록과 면허증 발급에 필요한 사항 전부" }

opaque «수의사국가시험» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «수의학지식» : World → Entity → Prop

opaque «공중위생지식» : World → Entity → Prop

opaque «관리위임» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001501.A8.P4", instrument := "대통령령", what := "수의사 국가시험 실시에 필요한 사항" }

opaque «관리방법» : World → Entity → Prop
def «관리방법».delegated : Delegated Unit :=
  { src := "L001501.A8.P3", instrument := "대통령령", what := "시험 관리의 방법" }

opaque «응시자격» : World → Entity → Prop

opaque «수의학과졸업» : World → Entity → Entity → Prop

opaque «졸업예정» : World → Entity → Entity → Prop

opaque «외국수의사면허» : World → Entity → Entity → Prop

opaque «인정학교» : World → Entity → Prop
def «인정학교».delegated : Delegated Unit :=
  { src := "L001501.A9.P1.I2", instrument := "농림축산식품부장관 고시", what := "인정기준에 해당하는 학교" }

opaque «학위취득» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «부정행위자» : World → Entity → Prop

opaque «국가시험» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «재응시제한» : World → Entity → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «수산질병관리사면허자» : World → Entity → Prop

opaque «수산생물진료» : World → Entity → Entity → Prop

opaque «대통령령진료» : World → Entity → Entity → Prop
def «대통령령진료».delegated : Delegated Unit :=
  { src := "L001501.A10", instrument := "대통령령", what := "수의사 아닌 자의 진료가 허용되는 경우" }

opaque «동물진료업자» : World → Entity → Prop

opaque «진료요구» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «진단서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «처방» : World → Entity → Entity → Prop

opaque «투약» : World → Entity → Entity → Prop

opaque «폐사진단» : World → Entity → Entity → Prop

opaque «상시고용» : World → Entity → Entity → Prop

opaque «신고농장» : World → Entity → Prop

opaque «허가동물원수족관» : World → Entity → Prop

opaque «축산농장처방허용» : World → Entity → Entity → Prop

opaque «같은동물병원» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «처방전발급» : World → Entity → Entity → Prop

opaque «처방전» : World → Entity → Prop

opaque «처방대상의약품투약필요» : World → Entity → Entity → Prop

opaque «수의사처방관리시스템통해발급» : World → Entity → Entity → Prop

opaque «농림축산식품부령방법발급» : World → Entity → Entity → Prop
def «농림축산식품부령방법발급».delegated : Delegated Unit :=
  { src := "L001501.A12_2.P2", instrument := "농림축산식품부령", what := "부득이한 경우의 처방전 발급 방법" }

opaque «직접처방투약» : World → Entity → Entity → Prop

opaque «처방사항입력» : World → Entity → Entity → Prop

opaque «입력사항» : World → Entity → Prop
def «입력사항».delegated : Delegated Unit :=
  { src := "L001501.A12_2.P3", instrument := "농림축산식품부령", what := "명칭, 용법 및 용량 등 입력 사항" }

opaque «처방전서식기재사항» : World → Entity → Prop
def «처방전서식기재사항».delegated : Delegated Unit :=
  { src := "L001501.A12_2.P4", instrument := "농림축산식품부령", what := "처방전의 서식, 기재사항, 그 밖에 필요한 사항" }

opaque «문의» : World → Entity → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Entity → Prop

opaque «응급진료중» : World → Entity → Prop

opaque «수술처치중» : World → Entity → Prop

opaque «축산농장상시고용수의사» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «처방대상의약품» : World → Entity → Prop

opaque «수의사처방관리시스템» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «구축운영필요사항» : World → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L001501.A12_3.P2", instrument := "농림축산식품부령", what := "수의사처방관리시스템의 구축ㆍ운영에 필요한 사항" }

opaque «의약품» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «진료부» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «전자문서로작성보관» : World → Entity → Entity → Prop

opaque «전자서명기재» : World → Entity → Entity → Prop

opaque «농림축산식품부령으로정함» : World → Entity → Entity → Prop
def «농림축산식품부령으로정함».delegated : Delegated Unit :=
  { src := "L001501.A13.P2", instrument := "농림축산식품부령", what := "진료부·검안부의 기재사항, 보존기간 및 보존방법, 그 밖에 필요한 사항" }

opaque «소유자» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

--| 수의사법 · L001501.A13_2.P1 · 정의 «수술등중대진료»
opaque «수술등중대진료» : World → Entity → Prop

--| 수의사법 · L001501.A13_2.P1 · 정의 «동물소유자등»
opaque «동물소유자등» : World → Entity → Prop

opaque «설명사항» : World → Entity → Entity → Prop

opaque «진단명» : World → Entity → Prop

opaque «필요성방법내용» : World → Entity → Prop

opaque «후유증부작용» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «실태취업보고» : World → Entity → Entity → Prop

opaque «부령에따름» : World → Entity → Prop
def «부령에따름».delegated : Delegated Unit :=
  { src := "L001501.A14", instrument := "농림축산식품부령", what := "신고 방법과 절차" }

opaque «법령» : World → Entity → Prop

opaque «진료행위» : World → Entity → Prop

opaque «간섭» : World → Entity → Entity → Prop

opaque «허용근거» : World → Entity → Entity → Prop
def «허용근거».delegated : Delegated Unit :=
  { src := "L001501.A15", instrument := "법률", what := "이 법 또는 다른 법령에 간섭을 허용하는 규정이 있는 경우 (예외 범위는 법령에 위임)" }

opaque «권리» : World → Entity → Prop

opaque «기구» : World → Entity → Prop

opaque «약품» : World → Entity → Prop

opaque «시설재료» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «동물보건사자격시험합격» : World → Entity → Prop

opaque «동물보건사자격인정» : World → Entity → Entity → Prop

opaque «동물보건사되려는자» : World → Entity → Prop

opaque «평가인증» : World → Entity → Entity → Prop

opaque «동물간호관련학과졸업» : World → Entity → Prop

opaque «전문대학» : World → Entity → Prop

opaque «고등학교졸업학력인정자» : World → Entity → Prop

opaque «평생교육기관» : World → Entity → Prop

opaque «동물간호교육과정이수» : World → Entity → Entity → Prop

opaque «동물간호업무종사» : World → Entity → Entity → Prop

opaque «외국동물간호면허자격» : World → Entity → Prop

opaque «입학당시평가인증학교» : World → Entity → Entity → Prop

opaque «동물간호교과목학점이수» : World → Entity → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «동물간호고시교과목» : World → Entity → Prop
def «동물간호고시교과목».delegated : Delegated Unit :=
  { src := "L001501.A16_2.P2", instrument := "농림축산식품부장관 고시", what := "동물 간호 관련 교과목과 학점" }

opaque «동물보건사자격시험» : World → Entity → Prop

opaque «관리» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «위탁이있었음» : World → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001501.A16_3.P2", instrument := "대통령령", what := "관리 위탁의 방법 및 조건" }

opaque «양성과정운영» : World → Entity → Prop

opaque «평가인증기준» : World → Entity → Prop
def «평가인증기준».delegated : Delegated Unit :=
  { src := "L001501.A16_4.P1", instrument := "농림축산식품부령", what := "양성기관 평가인증의 기준과 절차" }

opaque «평가인증취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «동물병원내업무수행» : World → Entity → Entity → Prop

opaque «무면허진료예외» : World → Entity → Entity → Prop

opaque «업무범위한계» : World → Entity → Prop
def «업무범위한계».delegated : Delegated Unit :=
  { src := "L001501.A16_5.P2", instrument := "농림축산식품부령", what := "제1항에 따른 구체적인 업무의 범위와 한계 등에 관한 사항" }

opaque «준용됨» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «수의학대학» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령", what := "신고 사항 중 중요 사항" }

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동물병원의 시설기준" }

opaque «관리자» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «동물진단용방사선발생장치» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «동물병원개설자» : World → Entity → Prop

opaque «법적합» : World → Entity → Prop

opaque «안전관리책임자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «직무요청» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «측정받음» : World → Entity → Entity → Prop

opaque «검사측정기관» : World → Entity → Prop

opaque «정기적» : World → Entity → Prop

opaque «피폭관리» : World → Entity → Entity → Prop

opaque «방사선종사자» : World → Entity → Prop

opaque «농림부령위임» : World → Entity → Prop
def «농림부령위임».delegated : Delegated Unit :=
  { src := "L001501.A17_3.P4", instrument := "농림축산식품부령", what := "신고 절차, 안전관리 사항, 검사ㆍ측정 및 피폭관리 등 필요한 사항" }

opaque «동물진단장비» : World → Entity → Prop

opaque «장비등록» : World → Entity → Entity → Entity → Prop

opaque «품질관리검사» : World → Entity → Entity → Prop

opaque «부적합판정» : World → Entity → Entity → Prop

opaque «설치후» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «고의중과실성적서» : World → Entity → Prop

opaque «정지중검사» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «고시위반» : World → Entity → Prop

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L001501.A17_5.P3", instrument := "농림축산식품부령", what := "검사ㆍ측정기관의 지정절차 및 지정 취소, 업무 정지에 필요한 사항" }

opaque «검사측정기관장» : World → Entity → Prop

opaque «검사측정업무» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «개설자» : World → Entity → Prop

opaque «진료비용» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «고지방법등» : World → Entity → Prop
def «고지방법등».delegated : Delegated Unit :=
  { src := "L001501.A19.P2", instrument := "농림축산식품부령", what := "제1항에 따른 고지 방법 등에 관하여 필요한 사항" }

opaque «변경고지» : World → Entity → Entity → Prop

opaque «진료비용게시» : World → Entity → Entity → Prop

opaque «게시금액» : World → Entity → Entity → Prop

opaque «진료비용수령» : World → Entity → Entity → Prop

opaque «초과» : World → Entity → Entity → Prop

opaque «농림축산식품부령게시방법» : World → Entity → Prop
def «농림축산식품부령게시방법».delegated : Delegated Unit :=
  { src := "L001501.A20.P1", instrument := "농림축산식품부령", what := "진료비용 게시 방법" }

opaque «발급수수료상한» : World → Entity → Prop
def «발급수수료상한».delegated : Delegated Unit :=
  { src := "L001501.A20_2.P1", instrument := "농림축산식품부령", what := "진단서 등 발급수수료 상한액" }

opaque «진단서등» : World → Entity → Prop

opaque «발급수수료» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «고지게시금액» : World → Entity → Entity → Prop

opaque «고지게시» : World → Entity → Entity → Prop

opaque «고지게시방법» : World → Entity → Prop
def «고지게시방법».delegated : Delegated Unit :=
  { src := "L001501.A20_2.P2", instrument := "농림축산식품부령", what := "발급수수료 고지·게시 방법" }

opaque «의료기관» : World → Entity → Prop

opaque «분류체계표준화» : World → Entity → Entity → Prop

opaque «진료목적» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «조사분석절차위임» : World → Entity → Prop
def «조사분석절차위임».delegated : Delegated Unit :=
  { src := "L001501.A20_4.P3", instrument := "농림축산식품부령", what := "조사ㆍ분석 및 결과 공개의 범위ㆍ방법ㆍ절차에 관하여 필요한 사항" }

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Entity → Prop

opaque «동물진료업무» : World → Entity → Prop

opaque «축산비영리법인근무» : World → Entity → Entity → Prop
def «축산비영리법인근무».delegated : Delegated Unit :=
  { src := "L001501.A21.P1", instrument := "농림축산식품부령", what := "축산 관련 비영리법인의 지정" }

opaque «시도지사시장군수» : World → Entity → Prop

opaque «위촉자격상실» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «면허정지» : World → Entity → Prop

opaque «부정행위» : World → Entity → Prop

opaque «권한남용» : World → Entity → Prop

opaque «업무수행곤란» : World → Entity → Prop

opaque «조례정함» : World → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001501.A21.P3.I5", instrument := "조례", what := "해촉 사유" }

opaque «공수의» : World → Entity → Prop

opaque «수당여비지급» : World → Entity → Entity → Entity → Prop

opaque «수당여비일부부담» : World → Entity → Entity → Prop

opaque «시장군수지급» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «부대사업수행» : World → Entity → Entity → Prop

opaque «부대사업수익» : World → Entity → Entity → Prop

opaque «회계구분» : World → Entity → Entity → Prop

opaque «부설주차장» : World → Entity → Prop

opaque «부대사업대상» : World → Entity → Prop

opaque «정보시스템사업» : World → Entity → Prop
def «정보시스템사업».delegated : Delegated Unit :=
  { src := "L001501.A22_3.P1.I3", instrument := "대통령령", what := "동물진료정보시스템 개발ㆍ운영 사업 중 대통령령으로 정하는 사업" }

opaque «타인» : World → Entity → Prop

opaque «임대위탁» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «신고사항변경» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «부대사업외사업» : World → Entity → Entity → Prop

opaque «감독청» : World → Entity → Prop

opaque «대한수의사회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «설립된때» : World → Entity → Prop

opaque «설립방법» : World → Entity → Prop
def «설립방법».delegated : Delegated Unit :=
  { src := "L001501.A23.P1", instrument := "대통령령", what := "대한수의사회 설립의 방법과 절차" }

opaque «수의사회설립» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «설립인가방식» : World → Entity → Prop
def «설립인가방식».delegated : Delegated Unit :=
  { src := "L001501.A24", instrument := "대통령령", what := "설립인가 신청 방식과 제출 서류의 내용" }

opaque «지부설치» : World → Entity → Entity → Prop

--| 수의사법 · L001501.A23.P1 · 정의 «수의사회»
opaque «수의사회» : World → Entity → Prop

opaque «특별시광역시도» : World → Entity → Prop

opaque «지부설치방법» : World → Entity → Prop
def «지부설치방법».delegated : Delegated Unit :=
  { src := "L001501.A25", instrument := "대통령령", what := "지부 설치의 방법" }

opaque «윤리위원회» : World → Entity → Prop

opaque «면허정지요구사항» : World → Entity → Prop

opaque «윤리위원회심의의결» : World → Entity → Entity → Prop

opaque «윤리위원회구성운영사항» : World → Entity → Prop
def «윤리위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001501.A25_2.P2", instrument := "대통령령", what := "윤리위원회의 구성 및 운영 등에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «민법준용대상» : World → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «경비보조» : World → Entity → Entity → Entity → Prop

opaque «지도명령» : World → Entity → Entity → Prop

opaque «지급의무» : World → Entity → Entity → Prop

opaque «시설장비필요» : World → Entity → Prop

opaque «사용제한명령» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «방역진료» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001501.A30.P1", instrument := "대통령령", what := "지도와 명령의 방식" }

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L001501.A30.P1", instrument := "농림축산식품부령", what := "비용 지급의 방식" }

opaque «보고하게함» : World → Entity → Entity → Entity → Prop

opaque «회원실태취업보고» : World → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «업무상황관계서류» : World → Entity → Prop

opaque «질병진료방역보고» : World → Entity → Prop

opaque «검사업무시설진료부» : World → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표보여줌» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «효력정지처분» : World → Entity → Entity → Prop

opaque «면허재부여» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «동물진료업수행» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop
def «품위손상행위».delegated : Delegated Unit :=
  { src := "L001501.A32.P2.I7", instrument := "대통령령", what := "수의사로서의 품위를 손상시키는 행위" }

opaque «과잉진료등행위» : World → Entity → Prop
def «과잉진료등행위».delegated : Delegated Unit :=
  { src := "L001501.A32.P2.I6", instrument := "대통령령", what := "과잉진료행위나 그 밖에 동물병원 운영과 관련된 행위" }

opaque «사유소멸» : World → Entity → Prop

opaque «취소후경과» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «면허증대여» : World → Entity → Entity → Prop

opaque «처방서발급부정» : World → Entity → Entity → Prop

opaque «진료비부정청구» : World → Entity → Entity → Prop

opaque «부결격사유» : World → Entity → Prop

opaque «학위사실거짓공표» : World → Entity → Entity → Prop

opaque «전문가의견» : World → Entity → Prop

opaque «면허효력정지기간» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Prop

opaque «수의사회장» : World → Entity → Entity → Prop

opaque «면허효력정지처분요구» : World → Entity → Entity → Entity → Prop

opaque «품위손상행위자» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «동물진료업정지» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Prop

opaque «개설신고기한초과» : World → Entity → Prop

opaque «무자격진료» : World → Entity → Prop

opaque «변경휴업신고누락» : World → Entity → Prop

opaque «시설기준부적합» : World → Entity → Prop

opaque «관리의무위반» : World → Entity → Prop

opaque «사용제한위반» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Entity → Prop

opaque «과징금금액결정» : World → Entity → Entity → Prop
def «과징금금액결정».delegated : Delegated Unit :=
  { src := "L001501.A33_2.P2", instrument := "대통령령", what := "과징금 금액과 그 밖에 필요한 사항" }

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «연수교육» : World → Entity → Prop

opaque «연수교육받기» : World → Entity → Entity → Prop

opaque «연수경비» : World → Entity → Prop

opaque «경비부담» : World → Entity → Entity → Prop

opaque «연수교육사항» : World → Entity → Prop
def «연수교육사항».delegated : Delegated Unit :=
  { src := "L001501.A34.P3", instrument := "농림축산식품부령", what := "제1항에 따른 연수교육에 필요한 사항" }

opaque «인도» : World → Entity → Prop

opaque «심리지원» : World → Entity → Prop

opaque «심리지원제공» : World → Entity → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «심리지원절차» : World → Entity → Prop
def «심리지원절차».delegated : Delegated Unit :=
  { src := "L001501.A34_2.P4", instrument := "대통령령", what := "심리지원 및 경비 지원의 절차·방법 등 필요한 사항" }

opaque «인도적처리» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Prop

opaque «사용금지명령» : World → Entity → Prop

opaque «면허취소처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임업무» : World → Entity → Prop

opaque «수의업무» : World → Entity → Prop

opaque «표준화진료업무» : World → Entity → Prop

opaque «수의업무전문행정기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001501.A37.P1", instrument := "대통령령", what := "위임·위탁의 방식 및 범위" }

opaque «수수료납부의무» : World → Entity → Prop

opaque «재발급신청» : World → Entity → Prop

opaque «국가시험응시» : World → Entity → Prop

opaque «자격시험응시» : World → Entity → Prop

opaque «개설신고» : World → Entity → Prop

opaque «면허재부여신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop
def «수수료납부».delegated : Delegated Unit :=
  { src := "L001501.A38", instrument := "농림축산식품부령", what := "수수료 납부 방법·기준" }

opaque «위탁받은업무종사» : World → Entity → Entity → Prop

opaque «관계전문기관임직원» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Prop

opaque «수의사회임직원» : World → Entity → Prop

opaque «검사측정기관임직원» : World → Entity → Prop

opaque «관계전문단체임직원» : World → Entity → Prop

opaque «면허증소지» : World → Entity → Prop

opaque «빌려줌» : World → Entity → Entity → Prop

opaque «동물병원개설» : World → Entity → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

--| 수의사법 · L001501.A2.I1 · 정의 «수의사»
def «수의사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («수의업무담당» w x) ∧ («면허받음» w x))

--| 수의사법 · L001501.A2.I2 · 정의 «동물»
def «동물» : World → Entity → Prop :=
  fun w x => ((«소» w x) ∨ («말» w x) ∨ («돼지» w x) ∨ («양» w x) ∨ («개» w x) ∨ («토끼» w x) ∨ («고양이» w x) ∨ («조류» w x) ∨ («꿀벌» w x) ∨ («수생동물» w x) ∨ («대통령령동물» w x))

--| 수의사법 · L001501.A2.I3 · 정의 «동물진료업»
def «동물진료업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ (∃ d : Entity, ((«동물» w d) ∧ ((«진료» w x d) ∨ («질병예방» w x d)))))

--| 수의사법 · L001501.A2.I3_2 · 정의 «동물보건사»
def «동물보건사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («동물병원내보조업무종사» w x) ∧ («자격인정받음» w x))

--| 수의사법 · L001501.A2.I4 · 정의 «동물병원»
def «동물병원» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ b : Entity, ((«동물진료업» w b) ∧ Sym.«행위자» w b x ∧ («신고진료기관» w x))))

--| 수의사법 · L001501.A16_2.P1.I1 · 정의 «제1호요건충족»
def «제1호요건충족» : World → Entity → Prop :=
  fun w x => ((«동물간호관련학과졸업» w x) ∨ (∃ y : Entity, («동물간호교육과정이수» w x y)) ∨ («외국동물간호면허자격» w x))

--| 수의사법 · L001501.A16_2.P2 · 정의 «자격인정특례»
def «자격인정특례» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«입학당시평가인증학교» w x y) ∧ («졸업» w x y) ∧ (∃ c : Entity, («동물간호교과목학점이수» w x c))))

--| 수의사법 · L001501.A16_4.P1 · 정의 «양성기관»
def «양성기관» : World → Entity → Prop :=
  fun w x => («양성과정운영» w x)

--| 수의사법 · L001501.A17.P2.I3 · 정의 «동물진료법인»
def «동물진료법인» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ e : Entity, ((«동물진료업» w e) ∧ («목적» w x e))))

--| 수의사법 · L001501.A17.P3 · 정의 «시장군수»
def «시장군수» : World → Entity → Prop :=
  fun w x => («행정청» w x)

--| 수의사법 · L001501.A3 · 규범 N1 (constitutive)
--| ‘종사하는 것을 그 직무로 한다’는 직무 범위의 구성적 선언으로, 의무가 아닌 직무 귀속 규정
def A3.N1 : NormB (Entity) :=
  { src := "L001501.A3"
    kind := .constitutive
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w x => («수의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직무 (x 는 개체 y 의 직무로 한다(수의사의 직무 목록)), 동물진료및보건 (x 는 동물의 진료 및 보건에 해당하는 업무), 축산물위생검사 (x 는 축산물의 위생 검사에 해당하는 업무)
    act := fun w x => ((∃ auto1 : Entity, ((«동물진료및보건» w auto1) ∧ («직무» w x auto1))) ∧ (∃ auto2 : Entity, ((«축산물위생검사» w auto2) ∧ («직무» w x auto2)))) }

--| 수의사법 · L001501.A3_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A3_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (c 는 동물의료의 육성·발전 등에 관한 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 종합계획수립 (e 는 개체 c 를 종합계획으로 수립하는 사건)
    act := fun w (x, e, c) => (∃ e0 : Entity, ((«종합계획수립» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c)) }

--| 수의사법 · L001501.A3_2.P2.I1 · 규범 N2 (obligation)
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 종합계획 (c 는 동물의료의 육성·발전 등에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 정책목표추진방향 (x 는 동물의료 육성·발전을 위한 정책목표 및 추진방향), 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ i : Entity, ((«정책목표추진방향» w i) → («종합계획포함사항» w c i))) }

--| 수의사법 · L001501.A3_2.P2.I2 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 종합계획 (c 는 동물의료의 육성·발전 등에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 지원체계구축 (x 는 동물의료 정책 추진을 위한 지원체계의 구축 및 개선에 관한 사항), 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ i : Entity, ((«지원체계구축» w i) → («종합계획포함사항» w c i))) }

--| 수의사법 · L001501.A3_2.P2.I3 · 규범 N4 (obligation)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 종합계획 (c 는 동물의료의 육성·발전 등에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 전문인력양성활용 (x 는 동물의료 전문인력의 양성 및 활용 방안), 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ i : Entity, ((«전문인력양성활용» w i) → («종합계획포함사항» w c i))) }

--| 수의사법 · L001501.A3_2.P2.I4 · 규범 N5 (obligation)
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 종합계획 (c 는 동물의료의 육성·발전 등에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 의료기술지원 (x 는 동물의료기술의 향상과 지원 방안), 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ i : Entity, ((«의료기술지원» w i) → («종합계획포함사항» w c i))) }

--| 수의사법 · L001501.A3_2.P2.I5 · 규범 N6 (obligation)
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001501.A3_2.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 종합계획 (c 는 동물의료의 육성·발전 등에 관한 종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 그밖의육성발전사항 (x 는 그 밖에 동물의료의 육성·발전에 관한 사항), 종합계획포함사항 (c 는 종합계획에 포함되어야 하는 사항)
    act := fun w (x, c) => (∀ i : Entity, ((«그밖의육성발전사항» w i) → («종합계획포함사항» w c i))) }

--| 수의사법 · L001501.A3_2.P3 · 규범 N7 (obligation)
--| 매년 수립·시행
def A3_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A3_2.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 종합계획 (c 는 동물의료의 육성·발전 등에 관한 종합계획)
    cond := fun w (x, e, c) => («종합계획» w c)
    --| 행위: 세부시행계획수립 (e 는 종합계획에 따라 매년 세부 시행계획을 수립·시행하는 사건)
    act := fun w (x, e, c) => (∃ p : Entity, ((«세부시행계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수의사법 · L001501.A4 · 규범 N1 (obligation)
--| '농림축산식품부령으로 정하는 바에 따라' 절차는 위임(농림축산식품부령)으로 규칙판정 처리
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A4"
    kind := .obligation
    --| 주체: 수의사되려 (x 는 수의사가 되려는 사람)
    subject := fun w (x, y, e, i) => («수의사되려» w x)
    --| 조건: 수의사되려 (x 는 수의사가 되려는 사람), 국가시험합격 (x 는 시험 i(제8조 수의사 국가시험)에 합격함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, y, e, i) => ((«수의사되려» w x) ∧ («국가시험합격» w x i) ∧ («농림축산식품부장관» w y))
    --| 행위: 면허부여 (사건 e 에서 장관 y 가 사람 x 에게 면허를 줌)
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«면허부여» w e y x) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 수의사법 · L001501.A5 · 규범 N1 (declaration)
--| N1 은 결격사유 본문. 본문 호들이 OR 로 결합하므로 원래 구조는 ∀x.(정신질환자∨…) → ¬수의사(x) 로 옮긴 것이 아니라 아래 sanctions 대신 norms 로 둠
def A5.N1 : NormB (Entity) :=
  { src := "L001501.A5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    act := fun w x => ¬ («수의사» w x) }

--| 수의사법 · L001501.A6.P1 · 규범 N1 (declaration)
--| 면허등록은 면허대장에 등록하는 행위; 면허 수여 사건 e 는 제4조에 따른 면허 수여
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A6.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 면허 (x 는 수의사 면허)
    cond := fun w (x, i, e) => ((«면허» w i) ∧ («면허수여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 면허등록 (사건 e 는 면허에 관한 사항을 면허대장에 등록하는 행위 (대상은 대장)), 면허사항 (x 는 면허에 관한 사항 (등록 대상)), 면허대장 (x 는 농림축산식품부장관이 면허에 관한 사항을 등록하는 대장)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«면허등록/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («면허사항» w y) ∧ («면허대장» w y))) }

--| 수의사법 · L001501.A6.P1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 면허 (x 는 수의사 면허)
    cond := fun w (x, i, e) => ((«면허» w i) ∧ («면허수여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 면허증발급 (사건 e 는 면허증을 발급하는 행위 (대상은 면허증)), 면허증 (x 는 면허를 증명하기 위해 발급되는 면허증)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«면허증발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («면허증» w c))) }

--| 수의사법 · L001501.A6.P2 · 규범 N3 (prohibition)
--| 행위자는 면허증 소지자; 다른 사람에게 빌려주거나 빌리는 행위 포함
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («면허증소지자» w x)
    --| 조건: 면허증 (x 는 면허를 증명하기 위해 발급되는 면허증)
    cond := fun w (x, c, e) => ((«면허증» w c) ∧ («소지» w x c))
    --| 행위: 빌림 (사건 e 는 면허증을 다른 사람에게 빌려주는 행위 (대상은 면허증)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, c, e) => (∃ e y : Entity, ((«빌림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («사람» w y) ∧ (y ≠ x))) }

--| 수의사법 · L001501.A6.P2 · 규범 N4 (prohibition)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («면허증소지자» w x)
    --| 조건: 면허증 (x 는 면허를 증명하기 위해 발급되는 면허증)
    cond := fun w (x, c, e) => ((«면허증» w c) ∧ («소지» w x c))
    --| 행위: 알선 (사건 e 는 면허증의 빌려주기·빌리기를 알선하는 행위 (대상은 면허증))
    act := fun w (x, c, e) => (∃ e a : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수의사법 · L001501.A8.P1 · 규범 N1 (declaration)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A8.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 시행 (e 는 사건 k 의 시행), 수의사국가시험 (x 는 수의사 국가시험)
    act := fun w (x, k) => (∃ e : Entity, ((«시행» w e k) ∧ Sym.«행위자» w e x ∧ («수의사국가시험» w k))) }

--| 수의사법 · L001501.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A8.P2"
    kind := .declaration
    --| 주체: 수의사국가시험 (x 는 수의사 국가시험)
    subject := fun w (x, k) => («수의사국가시험» w k)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실시 (e 는 사건 k 의 실시), 수의학지식 (x 는 동물 진료에 필요한 수의학 지식 및 기능), 공중위생지식 (x 는 수의사로서 갖추어야 할 공중위생에 관한 지식 및 기능)
    act := fun w (x, k) => (∃ e : Entity, ((«실시» w e k) ∧ Sym.«대상» w e x ∧ («수의학지식» w x) ∧ («공중위생지식» w x))) }

--| 수의사법 · L001501.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A8.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, b) => («농림축산식품부장관» w x)
    --| 조건: 수의사국가시험 (x 는 수의사 국가시험), 관계전문기관 (x 는 관계 전문기관), 시험관리능력 (x 는 시험 관리 능력이 있다고 인정되는 전문기관), 관리방법 (x 는 대통령령으로 정하는 시험 관리 방법)
    cond := fun w (x, k, b) => (∃ m : Entity, ((«수의사국가시험» w k) ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w b) ∧ (OT.evaluative "시험 관리 능력이 있다고 인정되는" "L001501.A8.P3" w b) ∧ («관리방법» w m)))
    --| 행위: 관리위임 (e 는 시험 관리를 기관 b 에 맡기는 사건)
    act := fun w (x, k, b) => (∃ e : Entity, ((«관리위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 수의사법 · L001501.A9.P1 · 규범 N1 (constitutive)
--| 제1호·제2호 선택지를 선언적으로 옮김; 졸업예정 기한은 P2 에서 다룸
def A9.N1 : NormB (Entity) :=
  { src := "L001501.A9.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제5조결격 (x 는 제5조 각 호의 결격사유에 해당함)
    cond := fun w x => ¬ («□결격» (.ref "L001501.A5") w x)
    --| 행위: 응시자격 (x 는 수의사 국가시험에 응시할 수 있는 사람), 수의학과졸업 (x 는 수의학과가 설치된 대학을 졸업하고 수의학사 학위를 받음 (정확히는 학위 취득 대상)), 졸업예정 (x 는 기간 p 이내에 졸업하여 수의학사 학위를 받을 사람), 외국수의사면허 (x 는 외국의 인정학교를 졸업하고 그 국가의 수의사 면허를 받은 사람), 인정학교
    act := fun w x => ((«응시자격» w x) ↔ (∃ c : Entity, ((«수의학과졸업» w x c) ∨ (∃ p : Entity, ((«졸업예정» w x p) ∨ (∃ s : Entity, ((«외국수의사면허» w x s) ∧ («인정학교» w s)))))))) }

--| 수의사법 · L001501.A9_2.P1 · 규범 N1 (constitutive)
--| '그 시험을 정지시키거나 그 합격을 무효로 한다' 는 자동 효과 조항
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A9_2.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s) => («사람» w x)
    --| 조건: 국가시험 (x 는 제8조의 수의사 국가시험), 부정응시 (x 는 부정한 방법으로 수의사 국가시험에 응시한 사람), 부정행위자 (x 는 수의사 국가시험에서 부정행위를 한 사람)
    cond := fun w (x, s) => ((«국가시험» w s) ∧ ((«부정응시» w x) ∨ («부정행위자» w x)))
    --| 행위: 시험정지 (시험 s 를 정지함 (사람 x 대상)), 합격무효 (사람 x 의 합격을 무효로 함)
    act := fun w (x, s) => ((«시험정지» w s x) ∧ («합격무효» w x s)) }

--| 수의사법 · L001501.A9_2.P2 · 규범 N2 (prohibition)
--| '두 번까지는' 기간 제한은 ot 로 처리 가능하나 본 조는 응시 불허로 표현
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A9_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s) => («사람» w x)
    --| 조건: 국가시험 (x 는 제8조의 수의사 국가시험), 시험정지 (시험 s 를 정지함 (사람 x 대상)), 합격무효 (사람 x 의 합격을 무효로 함)
    cond := fun w (x, s) => (((«국가시험» w s) ∧ («시험정지» w s x)) ∨ («합격무효» w x s))
    --| 행위: 응시 (사람 x 가 시험 s 에 응시함)
    act := fun w (x, s) => ¬ (∃ e : Entity, ((«응시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 수의사법 · L001501.A10 · 규범 N1 (prohibition)
--| 금지 규범이므로 주체는 수의사가 아닌 자; 예외 단서는 면제로 처리
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A10"
    kind := .prohibition
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, i) => («수의사» w x)
    --| 조건: 동물 (x 는 소·말·돼지·양·개·토끼·고양이·조류·꿀벌·수생동물, 또는 대통령령으로 정하는 동물)
    cond := fun w (x, i) => («동물» w i)
    --| 행위: 진료 (x 가 개체 d 를 진료(사체 검안 포함)함)
    act := fun w (x, i) => («진료» w x i)
    --| 면제: 수산질병관리사면허자 (x 는 수산생물질병 관리법 제37조의2에 따라 수산질병관리사 면허를 받은 사람), 수산생물진료 (x 가 수산생물 i 를 수산생물질병 관리법에 따라 진료함), 대통령령진료
    exempt := fun w (x, i) => (((«수산질병관리사면허자» w x) ∧ («수산생물진료» w x i)) ∨ («대통령령진료» w x i)) }

--| 수의사법 · L001501.A11 · 규범 N1 (prohibition)
--| 정당한사유 는 개방 개념으로 원문 그대로 둠
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A11"
    kind := .prohibition
    --| 주체: 동물진료업자 (x 는 동물진료업을 하는 수의사 또는 동물병원 개설자)
    subject := fun w (x, i, e, r) => («동물진료업자» w x)
    --| 조건: 동물 (x 는 소·말·돼지·양·개·토끼·고양이·조류·꿀벌·수생동물, 또는 대통령령으로 정하는 동물), 진료요구 (e 는 개체 i 에 대해 진료를 요구받은 사건)
    cond := fun w (x, i, e, r) => ((«동물» w i) ∧ (∃ e : Entity, ((«진료요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)))
    --| 행위: 거부 (e 는 x 가 요구에 응하지 않은 행위), 정당한사유 (정당한 사유)
    act := fun w (x, i, e, r) => ¬ (∃ d : Entity, ((«거부» w d i) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001501.A32.P2.I3" w r d)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e, r) => (∃ r : Entity, (Sym.evaluative2 "정당한 사유" "L001501.A32.P2.I3" w r e)) }

--| 수의사법 · L001501.A12.P1 · 규범 N1 (prohibition)
--| 처방전 전자문서 포함 여부는 전자서명법 참조
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12.P1"
    kind := .prohibition
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, d, e0) => («수의사» w x)
    --| 조건: 진료 (x 가 개체 d 를 진료(사체 검안 포함)함)
    cond := fun w (x, d, e0) => (¬ («진료» w x d) ∧ ¬ («검안» w x d))
    --| 행위: 발급 (사건 e 로 x 가 문서 y 를 발급함)
    act := fun w (x, d, e0) => ¬ (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람), 같은동물병원 (수의사 x 와 y 가 같은 동물병원에 종사함), 부득이사유 (x 가 동물병원 b 를 관리할 수 없는 부득이한 사유가 있다)
    exempt := fun w (x, d, e0) => (∃ y : Entity, ((«수의사» w y) ∧ («같은동물병원» w x y) ∧ (Sym.evaluative2 "부득이한 사유" "L001501.A17_2" w x d))) }

--| 수의사법 · L001501.A12.P1 · 규범 N2 (prohibition)
--| 투약 금지도 동일 구조로 병렬
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A12.P1"
    kind := .prohibition
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, m) => («수의사» w x)
    --| 조건: 처방대상의약품 (x 는 처방대상 동물용 의약품)
    cond := fun w (x, m) => («처방대상의약품» w m)
    --| 행위: 처방 (사건 e 로 x 가 처방대상 동물용 의약품 y 를 처방함)
    act := fun w (x, m) => ¬ (∃ e : Entity, ((«처방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람), 같은동물병원 (수의사 x 와 y 가 같은 동물병원에 종사함), 부득이사유 (x 가 동물병원 b 를 관리할 수 없는 부득이한 사유가 있다)
    exempt := fun w (x, m) => (∃ y : Entity, ((«수의사» w y) ∧ («같은동물병원» w x y) ∧ (Sym.evaluative2 "부득이한 사유" "L001501.A17_2" w x m))) }

--| 수의사법 · L001501.A12.P2 · 규범 N3 (permission)
--| 다른 수의사에게서 발급받을 수 있음
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A12.P2"
    kind := .permission
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, d) => («수의사» w x)
    --| 조건: 진료 (x 가 개체 d 를 진료(사체 검안 포함)함)
    cond := fun w (x, d) => ((«진료» w x d) ∧ («폐사» w d))
    --| 행위: 발급 (사건 e 로 x 가 문서 y 를 발급함)
    act := fun w (x, d) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 수의사법 · L001501.A12.P3 · 규범 N4 (prohibition)
--| 정당한 사유는 불확정 개념
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12.P3"
    kind := .prohibition
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, i, d) => («수의사» w x)
    --| 조건: 진료 (x 가 개체 d 를 진료(사체 검안 포함)함)
    cond := fun w (x, i, d) => ((«진료» w x d) ∧ («요구» w i d) ∧ Sym.«행위자» w i x)
    --| 행위: 거부 (e 는 x 가 요구에 응하지 않은 행위)
    act := fun w (x, i, d) => ¬ (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, d) => (OT.evaluative "정당한 사유" "L001501.A32.P2.I3" w x) }

--| 수의사법 · L001501.A12.P5 · 규범 N6 (permission)
--| 제1항의 예외로 처방전 발급 권한; 상시고용 수의사 범위는 농림축산식품부령 위임
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12.P5"
    kind := .permission
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, m, d) => («수의사» w x)
    --| 조건: 상시고용 (x 가 개체 y(농장·동물원·수족관)에 상시고용됨), 신고농장 (x 는 농림축산식품부장관에게 신고한 축산농장), 허가동물원수족관 (x 는 동물원 및 수족관의 관리에 관한 법률 제8조에 따라 허가받은 동물원·수족관)
    cond := fun w (x, m, d) => ((«상시고용» w x d) ∧ ((«신고농장» w d) ∨ («허가동물원수족관» w d)))
    --| 행위: 발급 (사건 e 로 x 가 문서 y 를 발급함)
    act := fun w (x, m, d) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 수의사법 · L001501.A12_2.P1 · 규범 N1 (obligation)
--| 수의사 정의에 축산농장·동물원·수족관 상시고용 수의사 포함(괄호 규정)
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12_2.P1"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, i, e) => («수의사» w x)
    --| 조건: 동물 (x 는 소·말·돼지·양·개·토끼·고양이·조류·꿀벌·수생동물, 또는 대통령령으로 정하는 동물), 처방대상의약품투약필요 (x 가 동물 i 에 처방대상 동물용 의약품을 투약할 필요가 있음)
    cond := fun w (x, i, e) => ((«동물» w i) ∧ («처방대상의약품투약필요» w x i))
    --| 행위: 처방전발급 (x 가 사건 e 로 처방전을 발급함), 처방전 (x 는 처방전)
    act := fun w (x, i, e) => (∃ e p : Entity, ((«처방전발급» w e p) ∧ Sym.«행위자» w e x ∧ («처방전» w p))) }

--| 수의사법 · L001501.A12_2.P2 · 규범 N2 (obligation)
--| 예외 단서: 부득이 사유 시 농림축산식품부령 방법으로 발급하고 종료 후 3일 내 등록
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12_2.P2"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, e, p) => («수의사» w x)
    --| 조건: 처방전발급 (x 가 사건 e 로 처방전을 발급함)
    cond := fun w (x, e, p) => ((«처방전발급» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 수의사처방관리시스템통해발급 (사건 e 의 처방전 발급이 수의사처방관리시스템을 통해 이루어짐)
    act := fun w (x, e, p) => («수의사처방관리시스템통해발급» w e p)
    --| 면제: 부득이사유 (x 가 동물병원 b 를 관리할 수 없는 부득이한 사유가 있다), 농림축산식품부령방법발급, 부득이사유종료후3일내등록 (사건 e 로 처방전을 수의사처방관리시스템에 등록함, 부득이 사유 종료 후 3일 이내)
    exempt := fun w (x, e, p) => ((OT.evaluative "부득이한 사유" "L001501.A17_2" w e) ∧ («농림축산식품부령방법발급» w e p) ∧ (∃ f : Entity, ((«부득이사유종료후□등록» (.bound .le (.period { days := 3 })) w f p) ∧ Sym.«행위자» w f x))) }

--| 수의사법 · L001501.A12_2.P3 · 규범 N3 (permission)
--| 제1항에도 불구하고 — 제1항 의무의 배제(overrides N1)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12_2.P3"
    kind := .permission
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, i, e) => («수의사» w x)
    --| 조건: 직접처방투약 (x 가 본인이 직접 처방대상 의약품 i 를 처방·조제·투약함)
    cond := fun w (x, i, e) => («직접처방투약» w x i)
    --| 행위: 처방전발급 (x 가 사건 e 로 처방전을 발급함)
    act := fun w (x, i, e) => (¬ («처방전발급» w e i) ∧ Sym.«행위자» w e x) }

--| 수의사법 · L001501.A12_2.P3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L001501.A12_2.P3"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, e) => («수의사» w x)
    --| 조건: 직접처방투약 (x 가 본인이 직접 처방대상 의약품 i 를 처방·조제·투약함)
    cond := fun w (x, e) => (∃ i : Entity, («직접처방투약» w x i))
    --| 행위: 처방사항입력 (사건 e 로 x 가 처방대상 의약품 정보를 수의사처방관리시스템에 입력함), 입력사항
    act := fun w (x, e) => ((«처방사항입력» w e x) ∧ («입력사항» w e)) }

--| 수의사법 · L001501.A12_2.P5 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A12_2.P5"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, y, e) => («수의사» w x)
    --| 조건: 처방전발급 (x 가 사건 e 로 처방전을 발급함), 문의 (사건 e 로 판매자 y 가 수의사 x 에게 처방전 표시 사항에 대해 문의함)
    cond := fun w (x, y, e) => (∃ e0 e1 p : Entity, ((«처방전발급» w e0 p) ∧ Sym.«행위자» w e0 x ∧ (∃ z : Entity, ((«처방대상의약품조제판매» w z) ∧ («문의» w e1 y x)))))
    --| 행위: 응답 (사건 e 로 수의사 x 가 판매자 y 의 문의에 응답함), 즉시 (즉시)
    act := fun w (x, y, e) => (∃ e1 : Entity, ((«응답» w e x y) ∧ (Sym.timely "즉시" "L001501.A12_2.P5" w e1 e)))
    --| 면제: 응급진료중 (x 는 응급한 동물을 진료 중인 상태), 수술처치중 (x 는 동물을 수술 또는 처치 중인 상태), 응답불능정당사유 (문의에 응답할 수 없는 정당한 사유가 있는 경우)
    exempt := fun w (x, y, e) => ((«응급진료중» w x) ∨ («수술처치중» w x) ∨ (OT.evaluative "문의에 응답할 수 없는 정당한 사유가 있는 경우" "L001501.A12_2.P5.I3" w x)) }

--| 수의사법 · L001501.A12_3.P1 · 규범 N1 (obligation)
--| 구축과 운영이 모두 의무. 효율적 관리는 목적 조건(ot)으로 처리.
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A12_3.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s) => («농림축산식품부장관» w x)
    --| 조건: 처방대상의약품 (x 는 처방대상 동물용 의약품), 효율적관리 (x 가 대상 y 를 효율적으로 관리하기 위한 목적)
    cond := fun w (x, s) => ((«처방대상의약품» w s) ∧ (Sym.evaluative2 "효율적으로 관리하기 위하여" "L001501.A12_3.P1" w x s))
    --| 행위: 수의사처방관리시스템 (x 는 수의사처방관리시스템), 구축 (x 가 대상 y 를 구축한다), 운영 (x 가 대상 y 를 운영한다)
    act := fun w (x, s) => (∃ y : Entity, ((«수의사처방관리시스템» w y) ∧ («구축» w x y) ∧ («운영» w x y))) }

--| 수의사법 · L001501.A13.P1 · 규범 N1 (obligation)
--| 진료부나 검안부를 갖추어 두는 의무는 act 에 포함하지 않음(구조 생략)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A13.P1"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, i, k) => («수의사» w x)
    --| 조건: 진료부 (x 는 진료부 또는 검안부 (수의사가 갖추는 기록부)), 사항 (x 는 진료하거나 검안한 사항)
    cond := fun w (x, i, k) => ((«진료부» w i) ∧ («사항» w k) ∧ («진료검안» w x k))
    --| 행위: 기록 (사건 e 로 사항 c 를 진료부에 기록), 서명 (사건 e 로 기록 c 에 서명)
    act := fun w (x, i, k) => (∃ e : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e i ∧ (∃ e2 : Entity, ((«서명/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)))) }

--| 수의사법 · L001501.A13.P3 · 규범 N3 (permission)
--| 「전자서명법」은 ext 참조, 전자문서 정의는 행정절차법 차용 후보
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A13.P3"
    kind := .permission
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, i, e) => («수의사» w x)
    --| 조건: 진료부 (x 는 진료부 또는 검안부 (수의사가 갖추는 기록부))
    cond := fun w (x, i, e) => ((«진료부» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 전자문서로작성보관 (사건 e 로 진료부 c 를 전자문서로 작성·보관), 전자서명기재 (문서 c 에 「전자서명법」에 따른 전자서명이 기재됨)
    act := fun w (x, i, e) => (∃ c : Entity, ((«전자문서로작성보관» w e c) ∧ («전자서명기재» w c i))) }

--| 수의사법 · L001501.A13_2.P1 · 규범 N1 (declaration)
--| 선언적 항: 설명 의무의 원천 문장
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A13_2.P1"
    kind := .declaration
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, i) => («수의사» w x)
    --| 조건: 수술등중대진료 (동물의 생명 또는 신체에 중대한 위해를 발생하게 할 우려가 있는 농림축산식품부령으로 정하는 진료)
    cond := fun w (x, i) => (∃ e : Entity, ((«수술등중대진료» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 동물소유자등 (동물의 소유자 또는 관리자), 설명 (x 가 y 에게 사항을 설명함), 설명사항 (c 는 제2항 각 호에 규정된 설명 사항 중 하나)
    act := fun w (x, i) => (∀ y : Entity, ((«동물소유자등» w y) → (∃ e c : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («설명사항» w c i))))) }

--| 수의사법 · L001501.A13_2.P1 · 규범 N2 (obligation)
--| 단서: 설명·동의 절차로 진료가 지체되어 생명·신체에 위해가 우려되면 진료 이후 설명·동의 가능
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A13_2.P1"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, e, y) => («수의사» w x)
    --| 조건: 수술등중대진료 (동물의 생명 또는 신체에 중대한 위해를 발생하게 할 우려가 있는 농림축산식품부령으로 정하는 진료), 동물소유자등 (동물의 소유자 또는 관리자)
    cond := fun w (x, e, y) => ((«수술등중대진료» w e) ∧ Sym.«행위자» w e x ∧ («동물소유자등» w y) ∧ Sym.«상대방» w e y)
    --| 행위: 동의받음 (x 가 y 로부터 서면(전자문서 포함) 동의를 받음)
    act := fun w (x, e, y) => (∃ d : Entity, ((«동의받음» w d y) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y ∧ («전자문서포함서면» w d) ∧ («선행» w d e)))
    --| 면제: 지체 (설명 및 동의 절차로 수술등중대진료가 지체됨), 생명위험 (동물의 생명이 위험해질 우려), 신체장애우려 (동물의 신체에 중대한 장애를 가져올 우려)
    exempt := fun w (x, e, y) => ((Sym.evaluative2 "지체되면" "L001501.A13_2.P1" w e y) ∧ ((OT.evaluative "생명이 위험해지거나" "L001501.A13_2.P1" w e) ∨ (OT.evaluative "신체에 중대한 장애를 가져올 우려" "L001501.A13_2.P1" w e)))
    --| 대체 이행: -
    alt := fun w (x, e, y) => (∃ e2 : Entity, ((«수술등중대진료후설명» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 수의사법 · L001501.A14 · 규범 N1 (obligation)
--| '농림축산식품부령으로 정하는 바에 따라'는 방법·절차의 위임; 대한수의사회는 제23조 설립 단체로 y 에 결속; 근무지 변경 포함 여부는 괄호 설명에 그침
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A14"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, y, e, c) => («수의사» w x)
    --| 조건: 면허 (x 는 수의사 면허), 면허받음 (x 는 농림축산식품부장관의 면허를 받은 사람)
    cond := fun w (x, y, e, c) => ((«면허» w x) ∧ («면허받음» w x))
    --| 행위: 신고 (x 가 y 에게 신고하다), 실태취업보고 (c 는 사건 e 에서 신고된 수의사의 실태와 취업상황), 신고주기3년 (사건 e 가 최초 면허 취득 후 3년마다 이루어짐), 부령에따름, 대한수의사회 (x 는 수의사회 (대한수의사회))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («실태취업보고» w c x) ∧ («신고주기□» (.period { years := 3 }) w e x) ∧ («부령에따름» w e) ∧ («대한수의사회» w y))) }

--| 수의사법 · L001501.A15 · 규범 N1 (prohibition)
--| 수범자 x 는 누구든지(제한 없음). 예외 '이 법 또는 다른 법령에 규정된 것' 은 허용근거로 표현
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A15"
    kind := .prohibition
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i, e) => («행위» w x)
    --| 조건: 진료행위 (x 는 수의사의 진료행위), 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람), 허용근거
    cond := fun w (x, i, e) => (∃ y : Entity, ((«진료행위» w i) ∧ («수의사» w y) ∧ Sym.«행위자» w i y ∧ ¬ («허용근거» w x i)))
    --| 행위: 간섭 (x 가 사건 e 로 진료행위 i 에 간섭함)
    act := fun w (x, i, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («간섭» w e i)))
    --| 면제: 허용근거
    exempt := fun w (x, i, e) => («허용근거» w x i) }

--| 수의사법 · L001501.A16 · 규범 N1 (right)
--| 우선공급의 공급자는 원문에 특정되지 않음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A16"
    kind := .right
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, i, y) => («수의사» w x)
    --| 조건: 진료행위 (x 는 수의사의 진료행위), 필요 (개체 x 가 진료행위 y 에 필요하다), 기구 (x 는 진료행위에 필요한 기구), 약품 (x 는 진료행위에 필요한 약품), 시설재료 (x 는 진료행위에 필요한 그 밖의 시설 및 재료)
    cond := fun w (x, i, y) => ((«진료행위» w y) ∧ («필요» w i y) ∧ ((«기구» w i) ∨ («약품» w i) ∨ («시설재료» w i)))
    --| 행위: 우선공급 (개체 x 가 공급자 y 로부터 우선적으로 공급받는 상태)
    act := fun w (x, i, y) => («우선공급» w x i) }

--| 수의사법 · L001501.A16_2.P1 · 규범 N1 (obligation)
--| '다음 각 호' 선택지 중 하나 이상을 충족하는 것으로 봄; 농림축산식품부령 절차는 위임
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A16_2.P1"
    kind := .obligation
    --| 주체: 동물보건사되려는자 (x 는 동물보건사가 되려는 사람)
    subject := fun w (x, b) => («동물보건사되려는자» w x)
    --| 조건: 동물보건사자격시험합격 (x 는 동물보건사 자격시험에 합격한 사람), 제1호요건충족, 고등학교졸업학력인정자 (x 는 고등학교 졸업학력 인정자), 외국동물간호면허자격 (x 는 농림축산식품부장관이 인정하는 외국의 동물 간호 관련 면허나 자격을 가짐)
    cond := fun w (x, b) => (((«동물보건사자격시험합격» w x) ∧ («제1호요건충족» w x)) ∨ ((«동물보건사자격시험합격» w x) ∧ («고등학교졸업학력인정자» w x)) ∨ ((«동물보건사자격시험합격» w x) ∧ («외국동물간호면허자격» w x)))
    --| 행위: 농림축산식품부장관 (x 는 농림축산식품부장관), 동물보건사자격인정 (기관 b 가 개인 x 에게 동물보건사 자격을 인정함)
    act := fun w (x, b) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ («동물보건사자격인정» w b x))) }

--| 수의사법 · L001501.A16_3.P1 · 규범 N1 (declaration)
def A16_3.N1 : NormB (Entity) :=
  { src := "L001501.A16_3.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (e 는 사건 k 의 시행), 동물보건사자격시험 (x 는 동물보건사 자격시험)
    act := fun w x => (∃ e : Entity, ((∃ auto3 : Entity, ((«동물보건사자격시험» w auto3) ∧ («시행» w e auto3))) ∧ Sym.«행위자» w e x)) }

--| 수의사법 · L001501.A16_3.P2 · 규범 N2 (power)
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A16_3.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 관리 (x 는 자격시험의 관리 업무), 대통령령에따름
    cond := fun w (x, i) => ((«관리» w i) ∧ («대통령령에따름» w i))
    --| 행위: 위탁 (e 는 개체 y 를 위탁하는 행위), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, i) => (∃ e y : Entity, ((«위탁» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w y))) }

--| 수의사법 · L001501.A16_3.P3 · 규범 N3 (power)
--| c 는 관리에 필요한 예산
def A16_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A16_3.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 위탁이있었음 (a 는 제2항에 따른 자격시험 관리 위탁이 있었던 사건), 관리 (x 는 자격시험의 관리 업무)
    cond := fun w (x, i, a) => ((«위탁이있었음» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («관리» w i))
    --| 행위: 보조 (e 는 개체 y 를 보조하는 행위), 예산 (x 는 관리에 필요한 예산)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«보조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예산» w c) ∧ Sym.«내용» w e c)) }

--| 수의사법 · L001501.A16_4.P1 · 규범 N1 (permission)
--| 평가인증은 농림축산식품부장관이 수여, 기준·절차는 평가인증기준(농림축산식품부령)에 따름
def A16_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A16_4.P1"
    kind := .permission
    --| 주체: 양성과정운영 (x 는 동물보건사 양성과정을 운영하는 학교 또는 교육기관)
    subject := fun w (x, e, c) => («양성과정운영» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 평가인증 (장관 y 가 학교 x 에 대해 평가인증을 함)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 수의사법 · L001501.A16_4.P2 · 규범 N2 (power)
--| 취소 절차는 농림축산식품부령에 따름; 제1호(부정취득)는 N3 의 의무로 처리, 제2호(기준미달)는 재량
def A16_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A16_4.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: 평가인증 (장관 y 가 학교 x 에 대해 평가인증을 함), 부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 평가인증을 받은 양성기관), 기준미달 (x 는 양성기관 평가인증 기준에 미치지 못하게 된 양성기관)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«평가인증/1» w e0) ∧ Sym.«대상» w e0 x ∧ Sym.«행위자» w e0 x ∧ ((«부정취득» w x) ∨ («기준미달» w x))))
    --| 행위: 평가인증취소 (사건 e 는 평가인증의 취소, c 는 그 대상 양성기관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«평가인증취소/1» w e) ∧ (∃ auto4 : Entity, ((«농림축산식품부장관» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e x))
    --| 면제: 부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 평가인증을 받은 양성기관)
    exempt := fun w (x, e, c) => («부정취득» w x) }

--| 수의사법 · L001501.A16_5.P1 · 규범 N1 (permission)
--| 제10조 배제는 exempt 로 표현; 수의사 지도는 cond 에 묶이지 않은 암묵 조건
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A16_5.P1"
    kind := .permission
    --| 주체: 동물보건사 (x 는 동물병원 내에서 수의사의 지도 아래 동물의 간호 또는 진료 보조 업무에 종사하고 농림축산식품부장관의 자격인정을 받은 사람)
    subject := fun w (x, e) => («동물보건사» w x)
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    cond := fun w (x, e) => (∃ b : Entity, ((«동물병원» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 행위: 동물병원내업무수행 (e 는 사건 x 가 동물병원 내에서 수의사의 지도 아래 동물의 간호 또는 진료 보조 업무를 수행하는 것)
    act := fun w (x, e) => («동물병원내업무수행» w e x)
    --| 면제: 무면허진료예외 (x 가 제10조에 따른 면허 없이 동물을 진료하는 행위를 하는 것이 허용되는 예외 경우 (A16_5.P1 의 '제10조에도 불구하고'가 배제하는 규정))
    exempt := fun w (x, e) => («무면허진료예외» w e x) }

--| 수의사법 · L001501.A16_6 · 규범 N1 (constitutive)
--| '수의사→동물보건사, 면허→자격, 면허증→자격증' 치환은 준용 시 읽기 변경으로 norm 밖에 둠
def A16_6.N1 : NormB (Entity) :=
  { src := "L001501.A16_6"
    kind := .constitutive
    --| 주체: 동물보건사 (x 는 동물병원 내에서 수의사의 지도 아래 동물의 간호 또는 진료 보조 업무에 종사하고 농림축산식품부장관의 자격인정을 받은 사람)
    subject := fun w x => («동물보건사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제5조준용 (제5조 결격사유 규정이 준용됨), 제6조준용 (제6조 면허의 등록 규정이 준용됨), 제9조의2준용 (제9조의2 수험자의 부정행위 규정이 준용됨), 제14조준용 (제14조 신고 규정이 준용됨), 제32조제1항제1호ㆍ제3호준용 (제32조제1항제1호 및 제3호 면허취소 사유 규정이 준용됨), 제32조제3항준용 (제32조제3항 면허 재부여 규정이 준용됨), 제34조준용 (제34조 연수교육 규정이 준용됨), 제36조제3호준용 (제36조제3호 처분 규정이 준용됨)
    act := fun w x => ((«□준용» (.ref "L001501.A5") w x) ∧ («□준용» (.ref "L001501.A6") w x) ∧ («□준용» (.ref "L001501.A9_2") w x) ∧ («□준용» (.ref "L001501.A14") w x) ∧ («□ㆍ□준용» (.ref "L001501.A32.P1.I1") (.ref "L001501.A32.P1.I3") w x) ∧ («□준용» (.ref "L001501.A32.P3") w x) ∧ («□준용» (.ref "L001501.A34") w x) ∧ («□준용» (.ref "L001501.A36.I3") w x)) }

--| 수의사법 · L001501.A17.P1 · 규범 N1 (prohibition)
--| 동물병원을 개설하지 아니하고는 동물진료업 불가
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A17.P1"
    kind := .prohibition
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, y) => («수의사» w x)
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    cond := fun w (x, y) => («동물병원» w y)
    --| 행위: 동물진료업 (x 는 동물을 진료[사체 검안 포함]하거나 동물의 질병을 예방하는 업), 개설 (x 가 동물병원 y 를 개설하다)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«동물진료업» w e) ∧ Sym.«행위자» w e x ∧ («개설» w x y))) }

--| 수의사법 · L001501.A17.P2 · 규범 N2 (prohibition)
--| 각 호 외의 자는 개설할 수 없다
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A17.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    cond := fun w (x, y) => («동물병원» w y)
    --| 행위: 개설 (x 가 동물병원 y 를 개설하다)
    act := fun w (x, y) => ¬ («개설» w x y)
    --| 면제: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 동물진료법인 (동물진료업을 목적으로 설립된 법인), 수의학대학 (x 는 수의학과가 설치된 대학), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    exempt := fun w (x, y) => ((«수의사» w x) ∨ («국가» w x) ∨ («지방자치단체» w x) ∨ («동물진료법인» w x) ∨ («수의학대학» w x) ∨ («비영리법인» w x)) }

--| 수의사법 · L001501.A17.P3 · 규범 N3 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A17.P3"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 동물진료법인 (동물진료업을 목적으로 설립된 법인), 수의학대학 (x 는 수의학과가 설치된 대학), 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인)
    subject := fun w (x, y) => ((«수의사» w x) ∨ («국가» w x) ∨ («지방자치단체» w x) ∨ («동물진료법인» w x) ∨ («수의학대학» w x) ∨ («비영리법인» w x))
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관), 개설 (x 가 동물병원 y 를 개설하다)
    cond := fun w (x, y) => ((«동물병원» w y) ∧ («개설» w x y))
    --| 행위: 신고 (x 가 y 에게 신고하다), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    act := fun w (x, y) => (∃ e z : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («시장군수» w z))) }

--| 수의사법 · L001501.A17.P3 · 규범 N4 (declaration)
--| 제3항 신고 규정 준용
def A17.N4 : NormB (Entity) :=
  { src := "L001501.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 중요사항변경
    cond := fun w x => («중요사항변경» w x)
    --| 행위: -
    act := fun w x => True }

--| 수의사법 · L001501.A17.P4 · 규범 N5 (obligation)
--| 이 법에 적합하면 수리
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17.P4"
    kind := .obligation
    --| 주체: 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, y, e) => («시장군수» w x)
    --| 조건: 신고 (x 가 y 에게 신고하다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 수리 (x 가 신고 y 를 수리하다), 적합 (x 는 이 법에 적합하다)
    act := fun w (x, y, e) => (∃ e2 z : Entity, ((«수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 z ∧ («적합» w z))) }

--| 수의사법 · L001501.A17_2 · 규범 N1 (obligation)
--| 단서 부분은 면제(exempt) 로 처리: 부득이사유가 있으면 자신이 관리할 의무는 면제되고 관리자 지정으로 갈음
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A17_2"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자), 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    subject := fun w (x, b) => ((«동물병원개설자» w x) ∧ («동물병원» w b) ∧ Sym.«대상» w x b)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 관리 (x 는 자격시험의 관리 업무)
    act := fun w (x, b) => («관리/2» w x b)
    --| 면제: 부득이사유 (x 가 동물병원 b 를 관리할 수 없는 부득이한 사유가 있다), 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람), 종사 (x 가 업무 y 에 종사한다), 지정 (x 가 y 를 동물병원 b 의 관리자로 지정한다)
    exempt := fun w (x, b) => (∃ y : Entity, ((Sym.evaluative2 "부득이한 사유" "L001501.A17_2" w x b) ∧ (∃ z : Entity, ((«수의사» w z) ∧ («종사» w z b) ∧ («지정» w x z b))))) }

--| 수의사법 · L001501.A17_3.P1 · 규범 N1 (obligation)
--| 농림축산식품부령 절차 위임 부분은 N9 참조
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P1"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, i, k) => («동물병원개설자» w x)
    --| 조건: 동물진단용방사선발생장치 (x 는 동물 진단용 방사선발생장치), 설치운영 (x 가 장치 i 를 설치ㆍ운영함)
    cond := fun w (x, i, k) => ((«동물진단용방사선발생장치» w i) ∧ («설치운영» w x i))
    --| 행위: 신고 (x 가 y 에게 신고하다), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ auto5 : Entity, ((«시장군수» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 수의사법 · L001501.A17_3.P1 · 규범 N2 (obligation)
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P1"
    kind := .obligation
    --| 주체: 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (y, k, x) => («시장군수» w y)
    --| 조건: 신고 (x 가 y 에게 신고하다)
    cond := fun w (y, k, x) => ((«신고/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 검토 (x 가 신고 내용 y 를 검토하다), 법적합 (신고 내용이 이 법에 적합함), 수리 (x 가 신고 y 를 수리하다)
    act := fun w (y, k, x) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ ((«법적합» w k) → (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f k))))) }

--| 수의사법 · L001501.A17_3.P2.I1 · 규범 N3 (obligation)
--| 부령 절차는 농림부령위임 참조
def A17_3.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A17_3.P2.I1"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, y) => («동물병원개설자» w x)
    --| 조건: 동물진단용방사선발생장치 (x 는 동물 진단용 방사선발생장치), 설치운영 (x 가 장치 i 를 설치ㆍ운영함)
    cond := fun w (x, y) => (∃ i : Entity, ((«동물진단용방사선발생장치» w i) ∧ («설치운영» w x i)))
    --| 행위: 선임 (사건 e 는 개설자 x 가 안전관리 책임자 y 를 선임함), 안전관리책임자 (x 는 안전관리 책임자)
    act := fun w (x, y) => (∃ e : Entity, ((«선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («안전관리책임자» w y))) }

--| 수의사법 · L001501.A17_3.P2.I2 · 규범 N4 (obligation)
def A17_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P2.I2"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, y, e0, a) => («동물병원개설자» w x)
    --| 조건: 안전관리책임자 (x 는 안전관리 책임자), 직무요청 (사건 e 는 안전관리 책임자 y 가 개설자 x 에게 직무수행 사항을 요청함), 정당사유 (x 에게 조치를 하지 않을 정당한 사유가 있음)
    cond := fun w (x, y, e0, a) => ((«안전관리책임자» w y) ∧ («직무요청/3» w e0 y x) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L001501.A17_3.P2.I2" w x e0))
    --| 행위: 조치 (사건 e 는 개설자 x 가 요청에 따라 조치함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, e0, a) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L001501.A17_3.P2.I2" w a e)))
    --| 면제: 정당사유 (x 에게 조치를 하지 않을 정당한 사유가 있음)
    exempt := fun w (x, y, e0, a) => (Sym.evaluative2 "정당한 사유" "L001501.A17_3.P2.I2" w x e0) }

--| 수의사법 · L001501.A17_3.P2.I3 · 규범 N5 (obligation)
def A17_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P2.I3"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, y, z) => («동물병원개설자» w x)
    --| 조건: 안전관리책임자 (x 는 안전관리 책임자), 성실수행 (책임자 x 가 안전관리업무를 성실히 수행함)
    cond := fun w (x, y, z) => ((«안전관리책임자» w y) ∧ ¬ («성실수행/1» w y))
    --| 행위: 해임 (사건 e 는 개설자 x 가 책임자 y 를 그 직에서 해임함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 선임 (사건 e 는 개설자 x 가 안전관리 책임자 y 를 선임함), 안전관리책임자 (x 는 안전관리 책임자)
    act := fun w (x, y, z) => (∃ a : Entity, (∃ e : Entity, ((«해임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "지체 없이" "L001501.A17_3.P2.I2" w a e) ∧ (∃ f : Entity, ((«선임/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («안전관리책임자» w z)))))) }

--| 수의사법 · L001501.A17_3.P3 · 규범 N7 (obligation)
def A17_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P3"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, i, y) => («동물병원개설자» w x)
    --| 조건: 동물진단용방사선발생장치 (x 는 동물 진단용 방사선발생장치), 설치운영 (x 가 장치 i 를 설치ㆍ운영함)
    cond := fun w (x, i, y) => ((«동물진단용방사선발생장치» w i) ∧ («설치운영» w x i))
    --| 행위: 측정받음 (사건 e 는 개설자 x 가 검사ㆍ측정기관으로부터 검사와 측정을 받음), 검사측정기관 (x 는 농림축산식품부장관이 지정한 검사ㆍ측정기관), 정기적 (사건 e 가 정기적으로 이루어짐)
    act := fun w (x, i, y) => (∃ e : Entity, ((«측정받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («검사측정기관» w y) ∧ («정기적» w e))) }

--| 수의사법 · L001501.A17_3.P3 · 규범 N8 (obligation)
def A17_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_3.P3"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, i, y) => («동물병원개설자» w x)
    --| 조건: 동물진단용방사선발생장치 (x 는 동물 진단용 방사선발생장치), 설치운영 (x 가 장치 i 를 설치ㆍ운영함)
    cond := fun w (x, i, y) => ((«동물진단용방사선발생장치» w i) ∧ («설치운영» w x i))
    --| 행위: 피폭관리 (사건 e 는 개설자 x 가 방사선 관계 종사자 y 에 대해 피폭관리를 함), 방사선종사자 (x 는 방사선 관계 종사자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«피폭관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («방사선종사자» w y))) }

--| 수의사법 · L001501.A17_4.P1 · 규범 N1 (obligation)
--| 등록 방법은 농림축산식품부령으로 정함 (위임)
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_4.P1"
    kind := .obligation
    --| 주체: 개설자 (x 는 동물병원의 개설자이다), 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    subject := fun w (x, c, y) => ((«개설자/2» w x y) ∧ («동물병원» w y))
    --| 조건: 동물진단장비 (x 는 동물을 진단하기 위한 동물 진단용 특수의료장비)
    cond := fun w (x, c, y) => ((«동물진단장비» w c) ∧ («설치운영예정» w x c))
    --| 행위: 장비등록 (사건 e 는 장비 c 를 농림축산식품부장관 y 에게 등록하는 것)
    act := fun w (x, c, y) => (∃ z : Entity, (∃ e : Entity, ((«장비등록» w e c z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 수의사법 · L001501.A17_4.P2 · 규범 N2 (obligation)
--| 설치 인정기준은 농림축산식품부령으로 정함 (위임); 설치·운영 두 행위를 한 규범으로 묶음
def A17_4.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A17_4.P2"
    kind := .obligation
    --| 주체: 개설자 (x 는 동물병원의 개설자이다), 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    subject := fun w (x, c) => (∃ y : Entity, ((«개설자/2» w x y) ∧ («동물병원» w y)))
    --| 조건: 동물진단장비 (x 는 동물을 진단하기 위한 동물 진단용 특수의료장비)
    cond := fun w (x, c) => ((«동물진단장비» w c) ∧ («설치» w x c))
    --| 행위: 설치인정기준적합 (설치 인정기준에 맞게)
    act := fun w (x, c) => ((Sym.evaluative2 "설치 인정기준에 맞게" "L001501.A17_4.P2" w x c) ∧ («운영인정기준적합» w x c)) }

--| 수의사법 · L001501.A17_4.P3 · 규범 N3 (obligation)
--| 검사 방법·주기는 농림축산식품부령으로 정함 (위임); 검사 주체는 농림축산식품부장관
def A17_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_4.P3"
    kind := .obligation
    --| 주체: 개설자 (x 는 동물병원의 개설자이다), 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    subject := fun w (x, c, a) => (∃ y : Entity, ((«개설자/2» w x y) ∧ («동물병원» w y)))
    --| 조건: 동물진단장비 (x 는 동물을 진단하기 위한 동물 진단용 특수의료장비), 설치후 (장비 c 를 설치한 뒤 시점)
    cond := fun w (x, c, a) => ((«동물진단장비» w c) ∧ («설치후» w a c))
    --| 행위: 품질관리검사 (c 에 대한 농림축산식품부장관의 정기 품질관리검사)
    act := fun w (x, c, a) => (∃ e k : Entity, ((«품질관리검사» w k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수의사법 · L001501.A17_4.P4 · 규범 N4 (prohibition)
def A17_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_4.P4"
    kind := .prohibition
    --| 주체: 개설자 (x 는 동물병원의 개설자이다), 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    subject := fun w (x, c, k) => (∃ y : Entity, ((«개설자/2» w x y) ∧ («동물병원» w y)))
    --| 조건: 동물진단장비 (x 는 동물을 진단하기 위한 동물 진단용 특수의료장비), 품질관리검사 (c 에 대한 농림축산식품부장관의 정기 품질관리검사), 부적합판정 (검사 k 결과 장비 c 가 부적합 판정을 받음)
    cond := fun w (x, c, k) => ((«동물진단장비» w c) ∧ («품질관리검사» w k c) ∧ («부적합판정» w k c))
    --| 행위: -
    act := fun w (x, c, k) => («사용» w x c) }

--| 수의사법 · L001501.A17_5.P1 · 규범 N1 (power)
def A17_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_5.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 요건충족 (x 는 농림축산식품부령으로 정하는 일정한 요건을 갖춘 기관)
    cond := fun w (x, y, e) => («요건충족» w y)
    --| 행위: 지정 (x 가 y 를 동물병원 b 의 관리자로 지정한다)
    act := fun w (x, y, e) => («지정» w e x y) }

--| 수의사법 · L001501.A17_5.P2 · 규범 N2 (power)
--| 취소 또는 업무정지 택일. 1~3호는 취소 의무이나 이 슬롯에 단서로 포함되어 있어 별도 처리 필요
def A17_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_5.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 검사측정기관 (x 는 농림축산식품부장관이 지정한 검사ㆍ측정기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 검사ㆍ측정기관), 고의중과실성적서 (x 는 고의 또는 중대한 과실로 거짓 성적서를 발급한 검사ㆍ측정기관), 정지중검사 (x 는 업무 정지 기간에 검사ㆍ측정업무를 한 검사ㆍ측정기관), 지정기준미달 (x 는 농림축산식품부령의 지정기준에 미치지 못하게 된 검사ㆍ측정기관), 고시위반 (x 는 농림축산식품부장관이 고시한 검사ㆍ측정업무 규정을 위반한 검사ㆍ측정기관)
    cond := fun w (x, i, e) => ((«검사측정기관» w i) ∧ ((«부정지정» w i) ∨ («고의중과실성적서» w i) ∨ («정지중검사» w i) ∨ («지정기준미달» w i) ∨ («고시위반» w i)))
    --| 행위: 지정취소 (사건 e 는 주체가 검사ㆍ측정기관 x 의 지정을 취소하는 처분), 업무정지 (사건 e 는 주체가 검사ㆍ측정기관 x 에 업무 정지를 명하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, (((«지정취소» w e i) ∨ («업무정지» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수의사법 · L001501.A17_5.P4 · 규범 N4 (obligation)
def A17_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A17_5.P4"
    kind := .obligation
    --| 주체: 검사측정기관장 (x 는 검사ㆍ측정기관의 장)
    subject := fun w (x, i, a) => («검사측정기관장» w x)
    --| 조건: 검사측정업무 (x 는 검사ㆍ측정업무), 휴업 (x 가 사건 e 의 대상인 동물진료업을 휴업한다), 폐업 (x 가 사건 e 의 대상인 동물진료업을 폐업한다)
    cond := fun w (x, i, a) => ((«검사측정업무» w i) ∧ ((«휴업/3» w a x i) ∨ («폐업/3» w a x i)))
    --| 행위: 신고 (x 가 y 에게 신고하다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto6 : Entity, ((«농림축산식품부장관» w auto6) ∧ («신고/3» w e x auto6))) ∧ Sym.«대상» w e i)) }

--| 수의사법 · L001501.A18 · 규범 N1 (obligation)
--| 휴업 또는 폐업 사건 e 가 cond 의 행위이고 exempt 는 30일 이내 휴업 단서
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A18"
    kind := .obligation
    --| 주체: 개설자 (x 는 동물병원의 개설자이다)
    subject := fun w (x, i, e, a) => ((«개설자» w x) ∧ («개설자» w x))
    --| 조건: 동물진료업 (x 는 동물을 진료[사체 검안 포함]하거나 동물의 질병을 예방하는 업), 휴업 (x 가 사건 e 의 대상인 동물진료업을 휴업한다), 폐업 (x 가 사건 e 의 대상인 동물진료업을 폐업한다)
    cond := fun w (x, i, e, a) => (∃ b : Entity, (((«동물진료업» w b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e x ∧ («휴업/1» w e)) ∨ («폐업/1» w e)))
    --| 행위: 신고 (x 가 y 에게 신고하다), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, i, e, a) => (∃ e2 s : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 s ∧ Sym.«대상» w e2 i ∧ («시장군수» w s) ∧ (Sym.timely "지체 없이" "L001501.A17_3.P2.I2" w a e2)))
    --| 면제: 휴업 (x 가 사건 e 의 대상인 동물진료업을 휴업한다), 휴업기간30일이내 (휴업 기간이 30일 이내인 휴업)
    exempt := fun w (x, i, e, a) => ((«휴업/1» w e) ∧ («휴업기간□» (.bound .le (.period { days := 30 })) w e)) }

--| 수의사법 · L001501.A19.P1 · 규범 N1 (obligation)
--| 단서는 수술 후 고지 또는 변경고지를 허용하는 예외로, 고지의무 자체를 면제하는 것이 아니라 시점을 바꾸는 예외이나 exempt 로 근사함
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A19.P1"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, i, y, c) => («동물병원개설자» w x)
    --| 조건: 수술등중대진료 (동물의 생명 또는 신체에 중대한 위해를 발생하게 할 우려가 있는 농림축산식품부령으로 정하는 진료)
    cond := fun w (x, i, y, c) => («수술등중대진료» w i)
    --| 행위: 고지 (사건 e 는 개체 y 에게 내용 c 를 고지함), 동물소유자등 (동물의 소유자 또는 관리자), 진료비용 (x 는 예상 진료비용)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c ∧ («동물소유자등» w y) ∧ («진료비용» w c)))
    --| 면제: 지체 (설명 및 동의 절차로 수술등중대진료가 지체됨), 중대장애우려 (동물의 생명 또는 신체에 중대한 장애를 가져올 우려), 추가 (수술등중대진료 과정에서 진료비용이 추가되는 경우)
    exempt := fun w (x, i, y, c) => (((OT.evaluative "지체되면" "L001501.A13_2.P1" w i) ∧ (Sym.evaluative2 "동물의 생명 또는 신체에 중대한 장애를 가져올 우려" "L001501.A19.P1" w i x)) ∨ (OT.evaluative "수술등중대진료 과정에서 진료비용이 추가되는 경우" "L001501.A19.P1" w i)) }

--| 수의사법 · L001501.A20.P1 · 규범 N1 (obligation)
--| 진찰·입원·예방접종·검사 등 농림축산식품부령으로 정하는 행위에 대한 비용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A20.P1"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, c) => («동물병원개설자» w x)
    --| 조건: 진료비용 (x 는 예상 진료비용)
    cond := fun w (x, c) => («진료비용» w c)
    --| 행위: 진료비용게시 (x 가 사건 e 로 진료비용 c 를 게시), 농림축산식품부령게시방법
    act := fun w (x, c) => (∃ e : Entity, ((«진료비용게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («농림축산식품부령게시방법» w e))) }

--| 수의사법 · L001501.A20.P2 · 규범 N2 (prohibition)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A20.P2"
    kind := .prohibition
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, e, c) => («동물병원개설자» w x)
    --| 조건: 게시금액 (금액 c 는 x 가 게시한 진료비용), 진료비용수령 (x 가 사건 e 로 진료비용 c 를 받음), 초과 (사건 e 의 받은 금액 c 가 게시금액을 넘음)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«게시금액» w g x) ∧ («진료비용수령» w e c) ∧ Sym.«행위자» w e x ∧ («초과» w c g)))
    --| 행위: -
    act := fun w (x, e, c) => False }

--| 수의사법 · L001501.A20_2.P1 · 규범 N1 (declaration)
--| 위임 슬롯; 규칙판정 delegation
def A20_2.N1 : NormB (Entity) :=
  { src := "L001501.A20_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 진단서등 (c 는 제12조·제12조의2에 따른 진단서 등 발급 대상 문서)
    cond := fun w c => («진단서등» w c)
    --| 행위: 발급수수료상한 (x 는 진단서 등 발급수수료 상한액을 가진다. 내용은 농림축산식품부령에 위임)
    act := fun w c => («발급수수료상한» w c) }

--| 수의사법 · L001501.A20_2.P2 · 규범 N2 (obligation)
--| 의료기관 징수 주체는 동물병원 개설자로 해석; 게시 방법은 위임
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A20_2.P2"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, k, c) => («동물병원개설자» w x)
    --| 조건: 동물소유자등 (동물의 소유자 또는 관리자), 징수 (사건 e 에서 x 가 y 로부터 c 를 징수한다), 발급수수료 (c 는 사건 k 에서 징수되는 진단서 등 발급수수료)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«동물소유자등» w y) ∧ («징수» w k x y) ∧ («발급수수료» w c k)))
    --| 행위: 고지게시 (사건 e 에서 x 가 c(발급수수료)를 고지·게시한다), 고지게시방법 (고지·게시 방법은 농림축산식품부령으로 정하는 바에 따른다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«고지게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고지게시방법» w e))) }

--| 수의사법 · L001501.A20_2.P3 · 규범 N3 (prohibition)
def A20_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A20_2.P3"
    kind := .prohibition
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (x, k, a, c) => («동물병원개설자» w x)
    --| 조건: 고지게시 (사건 e 에서 x 가 c(발급수수료)를 고지·게시한다), 고지게시금액 (c 는 x 가 제2항에 따라 고지·게시한 금액), 동물소유자등 (동물의 소유자 또는 관리자), 징수 (사건 e 에서 x 가 y 로부터 c 를 징수한다), 발급수수료 (c 는 사건 k 에서 징수되는 진단서 등 발급수수료), 초과 (사건 e 의 받은 금액 c 가 게시금액을 넘음)
    cond := fun w (x, k, a, c) => (∃ e : Entity, ((«고지게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고지게시금액» w c x) ∧ (∃ y : Entity, ((«동물소유자등» w y) ∧ («징수» w k x y) ∧ («발급수수료» w c k) ∧ («초과» w a k)))))
    --| 행위: 징수 (사건 e 에서 x 가 y 로부터 c 를 징수한다)
    act := fun w (x, k, a, c) => (∃ y : Entity, ¬ («징수» w k x y)) }

--| 수의사법 · L001501.A20_3 · 규범 N1 (obligation)
--| 작성과 고시를 하나의 사건 e 에 묶은 단순화; 동물 진료에 관한 표준화된 분류체계라는 조건은 술어로 옮김
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A20_3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 동물 (x 는 소·말·돼지·양·개·토끼·고양이·조류·꿀벌·수생동물, 또는 대통령령으로 정하는 동물), 진료목적 (a 는 동물 진료의 체계적 발전을 위한 목적)
    cond := fun w (x, c) => (∃ y : Entity, ((«동물» w y) ∧ («진료목적» w c y)))
    --| 행위: 분류체계표준화 (c 는 개체 y 에 관한 표준화된 분류체계)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («분류체계표준화» w c y) ∧ («고시» w e)))) }

--| 수의사법 · L001501.A20_4.P1 · 규범 N1 (permission)
--| 현황은 진료비용게시 사건 k 로 특정
def A20_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A20_4.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, d, k) => («농림축산식품부장관» w x)
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관), 진료비용게시 (x 가 사건 e 로 진료비용 c 를 게시)
    cond := fun w (x, d, k) => ((«동물병원» w d) ∧ («진료비용게시» w k d))
    --| 행위: 조사분석 (사건 e 에서 행위자 x 가 현황 c 를 조사ㆍ분석함)
    act := fun w (x, d, k) => (∃ e : Entity, ((«조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e k)) }

--| 수의사법 · L001501.A20_4.P2 · 규범 N2 (permission)
--| 동물병원 개설자 d 에게 요구
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A20_4.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, d) => («농림축산식품부장관» w x)
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관), 조사분석필요 (조사ㆍ분석을 위하여 필요한 때 (불확정))
    cond := fun w (x, d) => ((«동물병원» w d) ∧ (OT.evaluative "조사ㆍ분석을 위하여 필요한 때" "L001501.A20_4.P2" w x))
    --| 행위: 자료제출요구 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요구함), 자료 (x 는 관련 자료)
    act := fun w (x, d) => (∃ e c : Entity, ((«자료제출요구/4» w e x d c) ∧ («자료» w c))) }

--| 수의사법 · L001501.A20_4.P2 · 규범 N3 (obligation)
--| 정당한 사유가 없으면 요구에 따라야 함
def A20_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A20_4.P2"
    kind := .obligation
    --| 주체: 동물병원개설자 (x 는 동물병원 개설자)
    subject := fun w (y, d, e, c) => («동물병원개설자» w y)
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관), 개설 (x 가 동물병원 y 를 개설하다), 자료제출요구 (사건 e 에서 행위자 x 가 상대 y 에게 자료 c 의 제출을 요구함), 자료 (x 는 관련 자료)
    cond := fun w (y, d, e, c) => ((«동물병원» w d) ∧ («개설» w y d) ∧ (∃ x : Entity, ((«자료제출요구/4» w e x y c) ∧ («자료» w c))))
    --| 행위: 따름 (사건 e 에서 x 가 요구에 따름)
    act := fun w (y, d, e, c) => (∃ f : Entity, («따름/3» w f y e))
    --| 면제: 정당사유 (x 에게 조치를 하지 않을 정당한 사유가 있음)
    exempt := fun w (y, d, e, c) => (Sym.evaluative2 "정당한 사유" "L001501.A17_3.P2.I2" w y e) }

--| 수의사법 · L001501.A21.P1.I1 · 규범 N1 (permission)
--| P1 도입부 — 동물진료 업무의 적정을 도모하기 위한 개설 권한
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I1"
    kind := .permission
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, y, e) => («시도지사시장군수» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 개설 (x 가 동물병원 y 를 개설하다), 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («동물병원» w y))) }

--| 수의사법 · L001501.A21.P1.I2 · 규범 N2 (power)
--| 목록 1~6호 업무를 수의사에게 위촉 가능; 근무지 제한은 cond 밖 note
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I2"
    kind := .power
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, y, z, e) => («시도지사시장군수» w x)
    --| 조건: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람), 동물진료업무 (x 는 공수의에게 위촉되는 동물진료 업무)
    cond := fun w (x, y, z, e) => ((«수의사» w y) ∧ («동물진료업무» w z))
    --| 행위: 위촉 (e 는 위촉자 x 가 상대 y 에게 업무 z 를 위촉하는 사건)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 수의사법 · L001501.A21.P1.I4 · 규범 N4 (power)
--| 축산 관련 비영리법인 근무 수의사에게는 제3호 업무만 위촉 가능 (제3호 제한 조건)
def A21.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I4"
    kind := .power
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, y, z, e) => («시도지사시장군수» w x)
    --| 조건: 공수의 (x 는 공수의이다), 제3호 (x 는 제1항 제3호 업무(동물 전염병의 예찰 및 예방)), 축산비영리법인근무 (x 는 y 법인에서 근무하는 수의사)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«공수의» w y) ∧ (Quantity.denotes w z (.ref "L001501.A21.P1.I3")) ∧ («축산비영리법인근무» w y w')))
    --| 행위: 위촉 (e 는 위촉자 x 가 상대 y 에게 업무 z 를 위촉하는 사건)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 수의사법 · L001501.A21.P1.I5 · 규범 N5 (power)
--| 축산 관련 비영리법인 근무 수의사에게는 제6호 업무만 위촉 가능
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I5"
    kind := .power
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, y, z, e) => («시도지사시장군수» w x)
    --| 조건: 공수의 (x 는 공수의이다), 제6호 (x 는 제1항 제6호 업무(시ㆍ도지사 또는 시장ㆍ군수가 지시하는 사항)), 축산비영리법인근무 (x 는 y 법인에서 근무하는 수의사)
    cond := fun w (x, y, z, e) => (∃ w' : Entity, ((«공수의» w y) ∧ (Quantity.denotes w z (.ref "L001501.A21.P1.I6")) ∧ («축산비영리법인근무» w y w')))
    --| 행위: 위촉 (e 는 위촉자 x 가 상대 y 에게 업무 z 를 위촉하는 사건)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 수의사법 · L001501.A21.P1.I6 · 규범 N6 (power)
--| 시ㆍ도지사 또는 시장ㆍ군수의 지휘ㆍ감독 하에서 수행
def A21.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A21.P1.I6"
    kind := .power
    --| 주체: 공수의 (x 는 공수의이다)
    subject := fun w (x, y, z, e) => («공수의» w x)
    --| 조건: 위촉 (e 는 위촉자 x 가 상대 y 에게 업무 z 를 위촉하는 사건)
    cond := fun w (x, y, z, e) => («위촉/2» w y z)
    --| 행위: 수행 (e 는 공수의 x 가 업무 y 를 수행하는 사건), 지휘감독 (e 는 x 가 공수의 y 를 지휘감독하는 사건), 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (∃ b : Entity, ((«지휘감독/1» w b) ∧ (∃ auto7 : Entity, ((«시도지사시장군수» w auto7) ∧ Sym.«행위자» w b auto7)) ∧ Sym.«대상» w b x)))) }

--| 수의사법 · L001501.A21.P2 · 규범 N7 (permission)
--| 제1호 해당 시에는 해촉의무 (N8). 제2~5호 사유에서는 해촉 가능
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A21.P2"
    kind := .permission
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, y, e) => («시도지사시장군수» w x)
    --| 조건: 공수의 (x 는 공수의이다), 위촉자격상실 (x 가 위촉 자격을 상실함), 면허정지 (면허가 정지됨), 부정행위 (x 가 업무와 관련하여 부정한 행위를 함), 권한남용 (x 가 권한을 남용함), 업무수행곤란 (x 가 질병·부상 등으로 업무 수행이 어렵게 됨), 조례정함 (해당 지방자치단체 조례로 정한 경우)
    cond := fun w (x, y, e) => ((«공수의» w y) ∧ ((«위촉자격상실» w y) ∨ («면허정지» w y) ∨ («부정행위» w y) ∨ («권한남용» w y) ∨ («업무수행곤란» w y) ∨ («조례정함» w y)))
    --| 행위: 해촉 (e 는 x 가 공수의 y 를 해촉하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수의사법 · L001501.A21.P3 · 규범 N8 (obligation)
--| 제3항 제1호 — 면허 취소 시 해촉하여야 함
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A21.P3"
    kind := .obligation
    --| 주체: 시도지사시장군수 (x 는 시ㆍ도지사 또는 시장ㆍ군수)
    subject := fun w (x, y, e) => («시도지사시장군수» w x)
    --| 조건: 공수의 (x 는 공수의이다), 면허취소 (면허가 취소됨)
    cond := fun w (x, y, e) => ((«공수의» w y) ∧ («면허취소» w y))
    --| 행위: 해촉 (e 는 x 가 공수의 y 를 해촉하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«해촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수의사법 · L001501.A22.P1 · 규범 N1 (obligation)
--| 주체가 시ㆍ도지사 또는 시장ㆍ군수 중 어느 쪽인지 문언상 택일이 아니라 각자 지급 의무로 읽었음(선택적 주체 — 확인 필요)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22.P1"
    kind := .obligation
    --| 주체: 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장), 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, y, e) => ((«시장군수» w x) ∨ («시도지사» w x))
    --| 조건: 공수의 (x 는 공수의이다)
    cond := fun w (x, y, e) => («공수의» w y)
    --| 행위: 수당여비지급 (사건 e: 주체 x 가 상대 y 에게 수당과 여비를 지급함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수당여비지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수의사법 · L001501.A22.P2 · 규범 N2 (permission)
--| 제1항에 따라 시장ㆍ군수가 지급한 수당과 여비에 한정
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A22.P2"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: 시장군수지급 (x 가 사건 e 에서 수당과 여비를 지급함 (제1항 근거))
    cond := fun w (x, e) => (∃ z : Entity, («시장군수지급/1» w z))
    --| 행위: 수당여비일부부담 (사건 e: 주체 x 가 시장ㆍ군수가 지급하는 수당과 여비의 일부를 부담함)
    act := fun w (x, e) => (∃ e : Entity, ((«수당여비일부부담/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수의사법 · L001501.A22_3.P1 · 규범 N1 (permission)
--| 동물진료업무 외
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A22_3.P1"
    kind := .permission
    --| 주체: 동물진료법인 (동물진료업을 목적으로 설립된 법인)
    subject := fun w (x, y) => («동물진료법인» w x)
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관), 개설 (x 가 동물병원 y 를 개설하다)
    cond := fun w (x, y) => ((«동물병원» w y) ∧ («개설» w x y))
    --| 행위: 부대사업수행 (x 가 사업 y 를 부대사업으로 수행)
    act := fun w (x, y) => (∃ e : Entity, ((«부대사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수의사법 · L001501.A22_3.P1 · 규범 N2 (obligation)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22_3.P1"
    kind := .obligation
    --| 주체: 동물진료법인 (동물진료업을 목적으로 설립된 법인)
    subject := fun w (x, k, c) => («동물진료법인» w x)
    --| 조건: 부대사업수익 (사건 k 의 수익 y 는 부대사업으로 얻은 수익), 부대사업수행 (x 가 사업 y 를 부대사업으로 수행)
    cond := fun w (x, k, c) => ((«부대사업수익» w k x) ∧ («부대사업수행» w k x))
    --| 행위: 회계구분 (회계 c 를 법인의 다른 회계와 구분하여 처리)
    act := fun w (x, k, c) => («회계구분» w c x) }

--| 수의사법 · L001501.A22_3.P2 · 규범 N3 (permission)
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22_3.P2"
    kind := .permission
    --| 주체: 동물진료법인 (동물진료업을 목적으로 설립된 법인)
    subject := fun w (x, y, z) => («동물진료법인» w x)
    --| 조건: 부대사업대상 (x 는 열거된 부대사업 종류 중 하나), 부대사업수행 (x 가 사업 y 를 부대사업으로 수행)
    cond := fun w (x, y, z) => ((«부대사업대상» w y) ∧ («부대사업수행» w y x))
    --| 행위: 임대위탁 (사건 e: x 가 부대사업 y 를 타인에게 임대 또는 위탁), 타인 (x 는 임대ㆍ위탁 상대방인 타인)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임대위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («타인» w z))) }

--| 수의사법 · L001501.A22_3.P3 · 규범 N4 (obligation)
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22_3.P3"
    kind := .obligation
    --| 주체: 동물진료법인 (동물진료업을 목적으로 설립된 법인)
    subject := fun w (x, y, e) => («동물진료법인» w x)
    --| 조건: 부대사업수행 (x 가 사업 y 를 부대사업으로 수행), 부대사업 (x 는 동물진료법인이 y(동물병원)에서 하는 부대사업)
    cond := fun w (x, y, e) => ((«부대사업수행» w e x) ∧ («부대사업/1» w y))
    --| 행위: 신고 (x 가 y 에게 신고하다), 미리 (미리)
    act := fun w (x, y, e) => (∃ n : Entity, ((«신고/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«상대방» w n y ∧ Sym.«대상» w n y ∧ (OT.evaluative "미리" "L001501.A22_3.P3" w n))) }

--| 수의사법 · L001501.A22_3.P4 · 규범 N6 (obligation)
def A22_3.N6 : NormB (Entity × Entity) :=
  { src := "L001501.A22_3.P4"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, n) => («시도지사» w x)
    --| 조건: 신고수리 (사건 e 는 신고를 수리), 소재지관할 (x(시ㆍ도지사)는 y(동물병원 소재지)를 관할한다)
    cond := fun w (x, n) => (∃ e : Entity, ((«신고수리» w e) ∧ Sym.«상대방» w e n ∧ («소재지관할» w x n)))
    --| 행위: 검토 (x 가 신고 내용 y 를 검토하다), 이법적합 (신고 내용이 이 법에 적합), 신고수리 (사건 e 는 신고를 수리)
    act := fun w (x, n) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ ((«이법적합» w n) → («신고수리» w n)))) }

--| 수의사법 · L001501.A22_4 · 규범 N1 (power)
--| 준용은 정의어 아님; 주체 x 는 법인 자신이 아니라 적용 대상 기준으로 기술, 행위자 관계는 보수적 표기
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A22_4"
    kind := .power
    --| 주체: 동물진료법인 (동물진료업을 목적으로 설립된 법인)
    subject := fun w (x, e, c) => («동물진료법인» w x)
    --| 조건: 이법규정외 (x 는 이 법에 명시적으로 규정되지 않은 사항)
    cond := fun w (x, e, c) => (OT.evaluative "이 법에 규정된 것 외에는" "L001501.A22_4" w c)
    --| 행위: 준용 (사건 e 에서 규정 c 가 개체 y 에 준용됨), 민법재단법인규정 (x 는 민법 중 재단법인에 관한 규정)
    act := fun w (x, e, c) => (∃ r : Entity, ((«준용» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c ∧ («민법재단법인규정» w c))) }

--| 수의사법 · L001501.A22_5 · 규범 N1 (power)
--| ‘각 호의 어느 하나’는 I1–I5 의 선언적 열거이며 허가취소사유 술어로 묶음; 권한 행사이므로 power
def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A22_5"
    kind := .power
    --| 주체: 감독청 (x 는 농림축산식품부장관 또는 시ㆍ도지사)
    subject := fun w (x, i) => («감독청» w x)
    --| 조건: 동물진료법인 (동물진료업을 목적으로 설립된 법인)
    cond := fun w (x, i) => ((«동물진료법인» w i) ∧ (∃ c : Entity, («허가취소사유» w c i)))
    --| 행위: 허가취소 (c 는 대상 x 의 설립 허가를 취소한 행위)
    act := fun w (x, i) => (∃ e c : Entity, ((«허가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 수의사법 · L001501.A23.P1 · 규범 N1 (obligation)
--| 목적은 조건 술어로, 설립 방법은 대통령령 위임으로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A23.P1"
    kind := .obligation
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, y) => («수의사» w x)
    --| 조건: 수의업무적정수행 (설립 목적: 수의업무의 적정한 수행), 수의학술연구보급 (설립 목적: 수의학술의 연구·보급), 수의사윤리확립 (설립 목적: 수의사의 윤리 확립)
    cond := fun w (x, y) => ((OT.evaluative "수의업무의 적정한 수행" "L001501.A23.P1" w y) ∧ (OT.evaluative "수의학술의 연구ㆍ보급" "L001501.A23.P1" w y) ∧ (OT.evaluative "수의사의 윤리 확립" "L001501.A23.P1" w y))
    --| 행위: 설립 (사건 e 로 주체 x 가 대상 y 를 설립함), 대한수의사회 (x 는 수의사회 (대한수의사회)), 설립방법
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대한수의사회» w y) ∧ («설립방법» w e))) }

--| 수의사법 · L001501.A23.P2 · 규범 N2 (constitutive)
def A23.N2 : NormB (Entity) :=
  { src := "L001501.A23.P2"
    kind := .constitutive
    --| 주체: 대한수의사회 (x 는 수의사회 (대한수의사회))
    subject := fun w y => («대한수의사회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 수의사법 · L001501.A23.P3 · 규범 N3 (constitutive)
--| 제1항에 따라 설립된 때 당연히 회원이 됨 (자동 효과)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A23.P3"
    kind := .constitutive
    --| 주체: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, y) => («수의사» w x)
    --| 조건: 대한수의사회 (x 는 수의사회 (대한수의사회)), 설립된때 (사건 e 가 수의사회 설립 완료 시점)
    cond := fun w (x, y) => (∃ z : Entity, ((«대한수의사회» w z) ∧ («설립된때» w z)))
    --| 행위: 회원 (사람 x 가 단체 y 의 회원임)
    act := fun w (x, y) => (∃ z : Entity, («회원» w x z)) }

--| 수의사법 · L001501.A24 · 규범 N1 (obligation)
--| 제출 방식·서류 세부는 대통령령 위임
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A24"
    kind := .obligation
    --| 주체: 대표자 (x 는 수의사회 y 의 대표자)
    subject := fun w (x, y, e, d) => («대표자» w x y)
    --| 조건: 수의사회설립 (x 는 설립하려는 수의사회), 설립인가신청 (e 는 수의사회 설립인가 신청 사건)
    cond := fun w (x, y, e, d) => ((«수의사회설립» w y) ∧ («설립인가신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출서류 (d 는 신청 e 에 제출되는 정관과 그 밖에 필요한 서류), 농림축산식품부장관 (x 는 농림축산식품부장관), 설립인가방식
    act := fun w (x, y, e, d) => (∃ d : Entity, ((«제출서류» w d e) ∧ Sym.«대상» w e d ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ («설립인가방식» w e))) }

--| 수의사법 · L001501.A25 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함; 허용 주체는 수의사회
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A25"
    kind := .permission
    --| 주체: 수의사회
    subject := fun w (x, y) => («수의사회» w x)
    --| 조건: 특별시광역시도 (y 는 특별시·광역시·도 또는 특별자치도·특별자치시 중 하나), 지부설치방법
    cond := fun w (x, y) => ((«특별시광역시도» w y) ∧ («지부설치방법» w x))
    --| 행위: 지부설치 (x 가 장소 y 에 지부를 설치한다)
    act := fun w (x, y) => («지부설치» w x y) }

--| 수의사법 · L001501.A25_2.P1 · 규범 N1 (constitutive)
--| 심의ㆍ의결 목적의 설치; 원문의 '등'이 가리키는 범위는 불명확
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A25_2.P1"
    kind := .constitutive
    --| 주체: 수의사회
    subject := fun w (x, w') => («수의사회» w x)
    --| 조건: 면허정지요구사항 (x 는 제32조의2에 따른 면허효력 정지처분 요구에 관한 사항)
    cond := fun w (x, w') => («면허정지요구사항» w w')
    --| 행위: 윤리위원회 (x 는 수의사회 윤리위원회)
    act := fun w (x, w') => (∃ e : Entity, ((«윤리위원회» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 수의사법 · L001501.A29 · 규범 N1 (power)
--| 주체는 국가 또는 지방자치단체 중 하나(any_of). 경비의 전부 또는 일부 보조 가능(부분 보조 허용). 업무위탁 근거는 제37조제3항 참조.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A29"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수의사회, 동물건강증진필요 (동물의 건강증진 및 공중위생을 위하여 필요하다고 인정하는 경우), 업무위탁 (x 가 업무 k 를 수의사회에 위탁한 상태 (제37조제3항))
    cond := fun w (x, y, k) => ((«수의사회» w y) ∧ ((OT.evaluative "동물의 건강증진 및 공중위생을 위하여 필요하다고 인정하는 경우" "L001501.A29" w k) ∨ («업무위탁» w x k)))
    --| 행위: 경비보조 (x 가 사건 e 에서 수의사회 y 에 대하여 경비 c 를 보조하는 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«경비보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수의사법 · L001501.A30.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 규칙판정 delegation
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P1"
    kind := .permission
    --| 주체: 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장), 시도지사 (시ㆍ도지사 (정의어)), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => ((«시장군수» w x) ∨ («시도지사» w x) ∨ («농림축산식품부장관» w x))
    --| 조건: 시책필요 (동물진료 시책을 위하여 필요하다고 인정할 때), 중대위해 (공중위생상 중대한 위해가 발생하거나 발생할 우려가 있다고 인정할 때)
    cond := fun w (x, y) => ((OT.evaluative "동물진료 시책을 위하여 필요하다고 인정할 때" "L001501.A30.P1" w x) ∨ (OT.evaluative "공중위생상 중대한 위해가 발생하거나 발생할 우려가 있다고 인정할 때" "L001501.A30.P1" w x))
    --| 행위: 지도명령 (x 가 개체 y(동물병원 또는 수의사)에 대해 필요한 지도와 명령을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 수의사법 · L001501.A30.P1 · 규범 N2 (obligation)
--| 농림축산식품부령으로 정하는 바에 따라 — 규칙판정 delegation
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P1"
    kind := .obligation
    --| 주체: 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장), 시도지사 (시ㆍ도지사 (정의어)), 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => ((«시장군수» w x) ∨ («시도지사» w x) ∨ («농림축산식품부장관» w x))
    --| 조건: 시설장비필요 (수의사 또는 동물병원의 시설ㆍ장비 등이 필요함)
    cond := fun w (x, c) => («시설장비필요» w c)
    --| 행위: 지급의무 (x 가 비용 c 를 지급해야 함 (시설ㆍ장비 등이 필요한 경우))
    act := fun w (x, c) => (∃ e : Entity, ((«지급의무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수의사법 · L001501.A30.P2 · 규범 N3 (permission)
--| 기간을 정하여 — 농림축산식품부령 위임, 규칙판정 delegation 은 기간 부분
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시장군수» w x))
    --| 조건: 위반제17조의3_4 (동물병원 y 가 제17조의3제1항부터 제3항까지 및 제17조의4제1항부터 제3항까지를 위반함)
    cond := fun w (x, y) => («위반□_4» (.ref "L001501.A17_3") w x y)
    --| 행위: 사용제한명령 (x 가 동물병원 y 의 시설ㆍ장비 등 사용을 제한 또는 금지하도록 명함), 시정명령 (x 가 동물병원 y 에게 위반 사항을 시정하도록 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«사용제한명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 수의사법 · L001501.A30.P3 · 규범 N4 (permission)
--| 기간을 정하여 — 농림축산식품부령 위임, 규칙판정 delegation
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시장군수» w x))
    --| 조건: 위반제20조 (동물병원 y 가 제20조제1항 또는 제2항을 위반함), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, y) => ((«위반□» (.ref "L001501.A20") w x y) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L001501.A30.P3" w y))
    --| 행위: 시정명령 (x 가 동물병원 y 에게 위반 사항을 시정하도록 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수의사법 · L001501.A30.P4 · 규범 N5 (obligation)
--| 질병관리청장이 협조를 요청하면 특별한 사정이 없으면 이에 따라야 한다 — 행위 내용이 협조 요청에 대한 따름이므로 act 는 협조 이행으로 해석; 질병관리청장 주체는 z
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L001501.A30.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z) => («농림축산식품부장관» w x)
    --| 조건: 특별사정 (특별한 사정이 없으면), 협조요청 (질병관리청장 x 가 인수공통감염병 방역과 진료에 관해 농림축산식품부장관에게 협조를 요청함), 방역진료 (인수공통감염병의 방역(防疫)과 진료)
    cond := fun w (x, z) => (∃ b : Entity, ((OT.evaluative "특별한 사정이 없으면" "L001501.A30.P4" w b) ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L001501.A30.P4" w b) ∧ («협조요청» w z x) ∧ («방역진료» w x)))
    --| 행위: -
    act := fun w (x, z) => True }

--| 수의사법 · L001501.A31.P1 · 규범 N1 (power)
--| 제1항 보고 요구 부분(수의사회 대상 보고하게함)은 본 슬롯의 act 에 포함하지 않음; 검사 권한을 주 슬롯으로 둠
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A31.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 검사하게함 (사건 e 에서 주체 x 가 공무원 y 에게 대상 c 를 검사하게 함), 업무상황관계서류 (x 는 업무 상황과 그 밖의 관계 서류)
    act := fun w (x, e, y) => (∃ e : Entity, (∃ auto9 : Entity, ((«업무상황관계서류» w auto9) ∧ («검사하게함/4» w e x y auto9)))) }

--| 수의사법 · L001501.A31.P2 · 규범 N2 (power)
--| 주체 선택적(any_of): 시ㆍ도지사 또는 시장ㆍ군수 — 각자 또는 한 명인지 원문상 불명확
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A31.P2"
    kind := .power
    --| 주체: 시도지사 (시ㆍ도지사 (정의어)), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, e, y) => (∃ b : Entity, (((«시도지사» w b) ∧ («권한주체» w x b)) ∨ (∃ b : Entity, ((«시장군수» w b) ∧ («권한주체» w x b)))))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 보고하게함 (사건 e 에서 주체 x 가 수의사회 y 에게 사항 c 에 대해 보고하게 함), 질병진료방역보고 (x 는 질병 진료 상황과 가축 방역 및 수의업무에 관한 보고), 검사하게함 (사건 e 에서 주체 x 가 공무원 y 에게 대상 c 를 검사하게 함), 검사업무시설진료부 (x 는 업무 상황, 시설 또는 진료부 및 검안부)
    act := fun w (x, e, y) => (∃ e : Entity, ((∃ auto10 : Entity, ((«질병진료방역보고» w auto10) ∧ («보고하게함/4» w e x y auto10))) ∧ (∃ auto11 : Entity, ((«검사업무시설진료부» w auto11) ∧ («검사하게함/4» w e x y auto11))))) }

--| 수의사법 · L001501.A31.P3 · 규범 N3 (obligation)
--| 제1항이나 제2항에 따라 검사하는 공무원 — 두 조항 참조를 cond 에 반영
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A31.P3"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항이나 제2항에 따라 검사를 하는 공무원)
    subject := fun w (x, c, y) => («검사공무원» w x)
    --| 조건: 검사공무원 (x 는 제1항이나 제2항에 따라 검사를 하는 공무원), 증표지님 (사람 x 가 권한을 표시하는 증표 c 를 지님)
    cond := fun w (x, c, y) => ((«검사공무원» w x) ∧ («증표지님» w x c))
    --| 행위: 증표보여줌 (사건 e 에서 x 가 관계인 y 에게 증표 c 를 보여 줌), 관계인 (x 는 관계인)
    act := fun w (x, c, y) => (∃ e : Entity, ((«증표보여줌/4» w e x y c) ∧ («관계인» w y))) }

--| 수의사법 · L001501.A32.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무 (별도 N1 분해 필요, 현 슬롯에 함께 있음)
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A32.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («수의사» w x))
    --| 조건: -
    cond := fun w (x, e) => («취소사유» w x)
    --| 행위: 취소처분 (e 는 x 의 면허를 취소하는 처분)
    act := fun w (x, e) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 수의사법 · L001501.A32.P2 · 규범 N2 (permission)
--| 기간 1년 이내, 농림축산식품부령에 따름
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A32.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람)
    subject := fun w (x, e) => ((«사람» w x) ∧ («수의사» w x))
    --| 조건: -
    cond := fun w (x, e) => («위반사유» w x)
    --| 행위: 효력정지처분 (e 는 x 의 면허 효력을 정지하는 처분)
    act := fun w (x, e) => (∃ e : Entity, ((«효력정지처분/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수의사법 · L001501.A32.P2 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001501.A32.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («진료기술상판단필요» w x)
    --| 행위: 전문가의견 (x 는 관계 전문가의 의견)
    act := fun w (x, e) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«전문가의견» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 수의사법 · L001501.A32.P3 · 규범 N4 (permission)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L001501.A32.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 면허 (x 는 수의사 면허)
    cond := fun w (x, y) => (∃ m : Entity, ((«면허» w m) ∧ («취소된» w y m) ∧ («재부여사유충족» w y)))
    --| 행위: 면허재부여 (e 는 x 에게 취소된 면허를 다시 내주는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«면허재부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수의사법 · L001501.A32.P4 · 규범 N5 (prohibition)
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A32.P4"
    kind := .prohibition
    --| 주체: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관)
    subject := fun w (x, e, p) => («동물병원» w x)
    --| 조건: 동물병원개설자 (x 는 동물병원 개설자), 개설 (x 가 동물병원 y 를 개설하다), 면허효력정지기간 (기간 p 는 수의사 x 의 면허효력 정지기간)
    cond := fun w (x, e, p) => (∃ y : Entity, ((«동물병원개설자» w y) ∧ («개설» w y x) ∧ («효력정지처분받음» w y) ∧ («면허효력정지기간» w p y)))
    --| 행위: 동물진료업수행 (e 는 x 가 동물진료업을 하는 행위)
    act := fun w (x, e, p) => (∃ e : Entity, ((«동물진료업수행/1» w e) ∧ Sym.«행위자» w e x ∧ («시간» w e p))) }

--| 수의사법 · L001501.A32_2 · 규범 N1 (power)
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A32_2"
    kind := .power
    --| 주체: 수의사회장 (x 는 수의사회 y 의 장)
    subject := fun w (x, y, i, e) => («수의사회장» w x y)
    --| 조건: 품위손상행위자 (x 는 제32조제2항제7호에 해당하는 품위 손상 행위를 한 수의사), 윤리위원회심의의결 (사건 e 는 개체 x 에 관한 윤리위원회의 심의ㆍ의결)
    cond := fun w (x, y, i, e) => ((«품위손상행위자» w i) ∧ («윤리위원회심의의결» w e i))
    --| 행위: 면허효력정지처분요구 (사건 e 로 x 가 대상 y 에 대한 면허효력 정지처분을 요구함)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«면허효력정지처분요구» w f x i) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«대상» w f i)) }

--| 수의사법 · L001501.A33 · 규범 N1 (power)
--| 정지기간은 1년 이내로 농림축산식품부령에 따라 정함; 1호의 정당한 사유 없는 경우는 개설신고기한초과 술어에 흡수
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001501.A33"
    kind := .power
    --| 주체: 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, i, e, c, d) => («시장군수» w x)
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관), 개설신고기한초과 (i 는 개설신고를 한 날부터 3개월 이내에 정당한 사유 없이 업무를 시작하지 아니한 동물병원), 무자격진료 (i 는 무자격자에게 진료행위를 하도록 한 사실이 있는 동물병원), 변경휴업신고누락 (i 는 제17조제3항 후단 변경신고 또는 제18조 본문 휴업신고를 하지 아니한 동물병원), 시설기준부적합 (i 는 시설기준에 맞지 아니한 동물병원), 관리의무위반 (i 는 제17조의2를 위반하여 개설자가 직접 관리하지 아니하거나 관리자를 지정하지 아니한 동물병원), 명령위반 (x 가 e 로 제30조제1항에 따른 명령을 위반), 사용제한위반 (i 는 제30조제2항에 따른 사용 제한·금지 명령을 위반하거나 시정 명령을 이행하지 아니한 동물병원), 시정명령불이행 (i 는 제30조제3항에 따른 시정 명령을 이행하지 아니한 동물병원), 검사거부 (i 는 제31조제2항에 따른 관계 공무원의 검사를 거부·방해 또는 기피한 동물병원)
    cond := fun w (x, i, e, c, d) => ((«동물병원» w i) ∧ ((«개설신고기한초과» w i) ∨ («무자격진료» w i) ∨ («변경휴업신고누락» w i) ∨ («시설기준부적합» w i) ∨ («관리의무위반» w i) ∨ («명령위반/1» w i) ∨ («사용제한위반» w i) ∨ («시정명령불이행» w i) ∨ («검사거부» w i)))
    --| 행위: 정지명령 (사건 e 로 행위자 x 가 대상 i 에 대해 동물진료업 정지를 명함), 동물진료업정지 (c 는 사건 e 에서 명해지는 동물진료업 정지 처분), 정지기간 (d 는 정지 처분의 기간(1년 이내, 농림축산식품부령으로 정함))
    act := fun w (x, i, e, c, d) => ((«정지명령» w x i e) ∧ («동물진료업정지» w c e) ∧ («정지기간» w d) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i) }

--| 수의사법 · L001501.A33_2.P1 · 규범 N1 (permission)
--| 동물진료업 정지 처분을 갈음하는 허용; 대통령령 위임은 규칙판정으로 분리
def A33_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001501.A33_2.P1"
    kind := .permission
    --| 주체: 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, y, e, c) => («시장군수» w x)
    --| 조건: 동물병원 (x 는 동물진료업을 하는 장소로서 제17조에 따른 신고를 한 진료기관), 위반 (x 가 법령 i 를 위반한다)
    cond := fun w (x, y, e, c) => ((«동물병원» w y) ∧ («위반/1» w y))
    --| 행위: 과징금부과 (행위자 x 가 개체 y 에 대해 사건 e 로 금액 c 의 과징금을 부과함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«과징금부과» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 수의사법 · L001501.A33_2.P3 · 규범 N3 (obligation)
--| 징수 방법은 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따름
def A33_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A33_2.P3"
    kind := .obligation
    --| 주체: 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, y, i) => («시장군수» w x)
    --| 조건: 과징금미납 (사람 x 가 기한 y 안에 과징금을 내지 않음)
    cond := fun w (x, y, i) => («과징금미납» w y i)
    --| 행위: 징수 (사건 e 에서 x 가 y 로부터 c 를 징수한다)
    act := fun w (x, y, i) => («징수/2» w x y) }

--| 수의사법 · L001501.A34.P1 · 규범 N1 (permission)
--| '받게 할 수 있다'의 상대방은 수의사, 행위자는 장관
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A34.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 수의사 (x 는 수의업무를 담당하는 사람으로서 농림축산식품부장관의 면허를 받은 사람), 자질향상필요 (x 의 자질 향상이 필요하다고 인정되는 상태)
    cond := fun w (x, y, e) => ((«수의사» w y) ∧ (OT.evaluative "자질 향상을 위하여 필요한" "L001501.A34.P1" w y))
    --| 행위: 연수교육받기 (사건 e 에서 개체 x 가 개체 y 에게 연수교육을 받게 함), 연수교육 (x 는 수의사의 자질 향상을 위한 연수교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«연수교육받기» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«연수교육» w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 수의사법 · L001501.A34.P2 · 규범 N2 (permission)
--| 국가와 지방자치단체 중 누가 부담하는지는 원문상 선택적(any_of) 불명확; 각자 또는 한쪽 가능으로 해석
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A34.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 연수교육 (x 는 수의사의 자질 향상을 위한 연수교육)
    cond := fun w (x, i, e) => («연수교육» w i)
    --| 행위: 경비부담 (사건 e 에서 개체 x 가 연수경비를 부담함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«경비부담» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수의사법 · L001501.A34_2.P1 · 규범 N1 (permission)
--| 주체 x 는 기관 세 부류 중 하나
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001501.A34_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (시ㆍ도지사 (정의어)), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 인도적처리 (c 는 수의사 y 가 하는 동물의 인도적인 처리 (동물보호법 제46조))
    cond := fun w (x, y) => (∃ c : Entity, («인도적처리» w c y))
    --| 행위: 심리지원제공 (사건 e 에서 행위자 x 가 수의사 y 에게 심리지원을 제공한다)
    act := fun w (x, y) => (∃ e : Entity, («심리지원제공» w e x y)) }

--| 수의사법 · L001501.A34_2.P2 · 규범 N2 (power)
def A34_2.N2 : NormB (Entity × Entity) :=
  { src := "L001501.A34_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (시ㆍ도지사 (정의어)), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, y) => (∃ z : Entity, (OT.evaluative "관계 전문기관" "L001501.A8.P3" w z))
    --| 행위: 위탁 (e 는 개체 y 를 위탁하는 행위), 관계전문기관 (x 는 관계 전문기관)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁/3» w e x y) ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w y))) }

--| 수의사법 · L001501.A34_2.P3 · 규범 N3 (permission)
--| 실시 경비 c 의 전부 또는 일부
def A34_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A34_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (시ㆍ도지사 (정의어)), 시장군수 (특별자치도지사·특별자치시장·시장·군수·자치구의 구청장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x) ∨ («시장군수» w x))
    --| 조건: 위탁 (e 는 개체 y 를 위탁하는 행위), 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, y, e) => (∃ e2 z : Entity, ((«위탁/3» w e2 x z) ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w z)))
    --| 행위: 경비지원 (사건 e 에서 행위자 x 가 위탁받은 기관의 심리지원 실시 경비 c 를 전부 또는 일부 지원한다)
    act := fun w (x, y, e) => (∃ c : Entity, («경비지원/3» w e x c)) }

--| 수의사법 · L001501.A36 · 규범 N1 (obligation)
--| 청문 절차 대상 처분은 제17조의5제2항 지정취소, 제30조제2항 사용금지 명령, 제32조제1항 면허취소 세 종류. 'cond' 의 처분(t)은 처분 주체의 행위 결과로 보았다
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A36"
    kind := .obligation
    --| 주체: 처분청 (x 는 농림축산식품부장관 또는 시장ㆍ군수)
    subject := fun w (x, e, t) => («처분청» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 지정취소처분 (x 는 제17조의5제2항에 따른 검사ㆍ측정기관 지정취소 처분), 사용금지명령 (x 는 제30조제2항에 따른 시설ㆍ장비 등 사용금지 명령), 면허취소처분 (x 는 제32조제1항에 따른 수의사 면허 취소 처분)
    cond := fun w (x, e, t) => (∃ t : Entity, ((«처분» w t) ∧ Sym.«행위자» w t x ∧ ((«지정취소처분» w t) ∨ («사용금지명령» w t) ∨ («면허취소처분» w t))))
    --| 행위: 청문실시 (사건 e 는 개체 c 에 대한 청문 실시)
    act := fun w (x, e, t) => (∃ e : Entity, ((«청문실시» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 수의사법 · L001501.A37.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라; 시ㆍ도지사에게 위임
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A37.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 농림축산식품부장관의 권한), 시도지사 (시ㆍ도지사 (정의어))
    cond := fun w (x, y, z) => ((«권한» w y) ∧ («행사» w x y) ∧ («시도지사» w z))
    --| 행위: 위임가능 (x 의 일부가 y 에게 위임될 수 있다), 대통령령정함
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w y z) ∧ («대통령령정함» w e))) }

--| 수의사법 · L001501.A37.P2 · 규범 N2 (power)
--| 제17조의4·제17조의5 해당 업무; 대통령령으로 정하는 바에 따라
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A37.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 위임업무 (x 는 제17조의4·제17조의5에 따른 위임 대상 업무), 수의업무전문행정기관 (x 는 수의업무를 전문적으로 수행하는 행정기관)
    cond := fun w (x, y, z) => ((«위임업무» w y) ∧ («수의업무전문행정기관» w z))
    --| 행위: 위임가능 (x 의 일부가 y 에게 위임될 수 있다), 대통령령정함
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임가능» w y z) ∧ («대통령령정함» w e))) }

--| 수의사법 · L001501.A37.P3 · 규범 N3 (power)
--| 수의사회는 제23조에 따라 설립된 법인; 대통령령으로 정하는 바에 따라
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A37.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 시도지사 (시ㆍ도지사 (정의어))
    subject := fun w (x, y, z) => ((«농림축산식품부장관» w x) ∨ («시도지사» w x))
    --| 조건: 수의업무 (x 는 수의(간호·진료 보조 포함) 및 공중위생 업무), 수의사회
    cond := fun w (x, y, z) => ((«수의업무» w y) ∧ («수의사회» w z))
    --| 행위: 위탁가능 (x 의 업무가 y 에게 위탁될 수 있다), 대통령령정함
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w y z) ∧ («대통령령정함» w e))) }

--| 수의사법 · L001501.A37.P4 · 규범 N4 (power)
--| 대통령령으로 정하는 바에 따라; 제20조의3·제20조의4제1항 업무
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001501.A37.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, z) => («농림축산식품부장관» w x)
    --| 조건: 표준화진료업무 (x 는 제20조의3·제20조의4제1항에 따른 조사·분석 업무), 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, y, z) => ((«표준화진료업무» w y) ∧ (OT.evaluative "관계 전문기관" "L001501.A8.P3" w z))
    --| 행위: 위탁가능 (x 의 업무가 y 에게 위탁될 수 있다), 대통령령정함
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁가능» w y z) ∧ («대통령령정함» w e))) }

--| 수의사법 · L001501.A38 · 규범 N1 (obligation)
--| 납부 방법·기준은 농림축산식품부령 위임
def A38.N1 : NormB (Entity) :=
  { src := "L001501.A38"
    kind := .obligation
    --| 주체: 재발급신청 (x 는 면허증·자격증 재발급을 받으려는 사람), 국가시험응시 (x 는 수의사 국가시험에 응시하려는 사람), 자격시험응시 (x 는 동물보건사 자격시험에 응시하려는 사람), 개설신고 (x 는 동물병원 개설 신고를 하려는 자), 면허재부여신청 (x 는 취소된 면허·자격을 다시 부여받으려는 사람)
    subject := fun w x => ((«재발급신청» w x) ∨ («국가시험응시» w x) ∨ («자격시험응시» w x) ∨ («개설신고» w x) ∨ («면허재부여신청» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료 (x 는 농림축산식품부령으로 정하는 수수료), 수수료납부
    act := fun w x => (∃ e c : Entity, (Sym.«내용» w e c ∧ («수수료» w c) ∧ Sym.«행위자» w e x ∧ («수수료납부» w x c))) }

--| 수의사법 · L001501.A39.P1 · 형벌 (재량, 법원)
def A39.P1 : SanctionB :=
  { src := "L001501.A39.P1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A6.N1 w (x, i, k)))
    capOk := fun w x m => True
    violates := [] }

--| 수의사법 · L001501.A9.P2 · 간주 «응시자격없음»
def A9.P2 : Deeming :=
  { src := "L001501.A9.P2"
    --| 간주 대상: 졸업예정 (x 는 기간 p 이내에 졸업하여 수의학사 학위를 받을 사람), 학위취득 (x 는 기간 a 안에 수의학사 학위를 받음), 응시자격 (x 는 수의사 국가시험에 응시할 수 있는 사람)
    who := fun w x => (∀ x : Entity, (∀ p : Entity, (((«졸업예정» w x p) ∧ ¬ (∃ a : Entity, («학위취득» w x a))) → ¬ («응시자격» w x))))
    scopeUids := ["L001501.A9.P1.I1"] }

--| 수의사법 · L001501 · 간주 «제1호 해당자»
def A16_2.P2 : Deeming :=
  { src := "L001501"
    --| 간주 대상: 자격인정특례
    who := fun w x => («자격인정특례» w x)
    scopeUids := ["L001501.A16_2.P1.I1"] }

--| 수의사법 · L001501.A38_2.P1 · 간주 «공무원»
def A38_2.P1 : Deeming :=
  { src := "L001501.A38_2.P1"
    --| 간주 대상: 관계전문기관임직원 (x 는 관계 전문기관의 임직원), 형법공무원의제 (x 는 형법 제127조·제129조~제132조 적용 시 공무원으로 봄)
    who := fun w x => (∀ x : Entity, ((«관계전문기관임직원» w x) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 수의사법 · L001501.A38_2.P2 · 간주 «공무원»
def A38_2.P2 : Deeming :=
  { src := "L001501.A38_2.P2"
    --| 간주 대상: 검사측정기관임직원 (x 는 지정된 검사ㆍ측정기관의 임직원), 수의사회임직원 (x 는 수의사회의 임직원), 관계전문단체임직원 (x 는 관계 전문기관 또는 단체의 임직원), 형법공무원의제 (x 는 형법 제127조·제129조~제132조 적용 시 공무원으로 봄)
    who := fun w x => (∀ x : Entity, (((«검사측정기관임직원» w x) ∨ («수의사회임직원» w x) ∨ («관계전문단체임직원» w x)) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001501
