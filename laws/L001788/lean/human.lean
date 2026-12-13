-- law: 의료법 | 법령ID: 001788 | MST: 291323
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001788
open Lawlean Lawlean.Sym

opaque «감염예방교육/1» : World → Entity → Prop
opaque «갖춤» : World → Entity → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «개설신고/1» : World → Entity → Prop
opaque «개설운영/3» : World → Entity → Entity → Entity → Prop
opaque «개설자/2» : World → Entity → Entity → Prop
opaque «개설허가/1» : World → Entity → Prop
opaque «개인정보누출변조훼손/3» : World → Entity → Entity → Entity → Prop
opaque «개인정보탐지/3» : World → Entity → Entity → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결과공개/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «과태료부과대상» : World → Entity → Prop
opaque «과태료징수» : World → Entity → Prop
opaque «관계행정기관통보/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구분계산» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권익보호조치확인/3» : World → Entity → Entity → Entity → Prop
opaque «급박응급상황» : World → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기재추가수정/3» : World → Entity → Entity → Entity → Prop
opaque «긴급전원/3» : World → Entity → Entity → Entity → Prop
opaque «내어줌» : World → Entity → Entity → Prop
opaque «내역제출업무» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력하다/1» : World → Entity → Prop
opaque «누출» : World → Entity → Entity → Prop
opaque «다수인» : World → Entity → Prop
opaque «단체» : World → Entity → Prop
opaque «당직의료인두기/3» : World → Entity → Entity → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «동의받은사항» : World → Entity → Prop
opaque «동의받음/2» : World → Entity → Entity → Prop
opaque «동의받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등록대장등록/1» : World → Entity → Prop
opaque «따로작성비치/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «면허대여/1» : World → Entity → Prop
opaque «면허발급» : World → Entity → Prop
opaque «면허조건부과/1» : World → Entity → Prop
opaque «면허조건불이행» : World → Entity → Prop
opaque «면허증교부/1» : World → Entity → Prop
opaque «명령/2» : World → Entity → Entity → Prop
opaque «문의» : World → Entity → Entity → Entity → Prop
opaque «발급요청/1» : World → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «법령규정외» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/2» : World → Entity → Entity → Prop
opaque «변경알림/1» : World → Entity → Prop
opaque «변조» : World → Entity → Entity → Prop
opaque «병상수급관리계획수립/1» : World → Entity → Prop
opaque «보건복지부령기준» : World → Entity → Prop
opaque «보고받음» : World → Entity → Prop
opaque «보관/2» : World → Entity → Entity → Prop
opaque «보수교육/1» : World → Entity → Prop
opaque «보수교육수강/1» : World → Entity → Prop
opaque «보호자/2» : World → Entity → Entity → Prop
opaque «분기보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «비급여진료비용보고/1» : World → Entity → Prop
opaque «비대면진료를받으려는사람» : World → Entity → Prop
opaque «비대면진료를실시하는의료인» : World → Entity → Prop
opaque «비대면진료를실시하는의료인또는의료기관개설자» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설명/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치운영예정» : World → Entity → Entity → Prop
opaque «소개알선유인대가/2» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수리/1» : World → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수술처치중» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장_군수_구청장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고사항/1» : World → Entity → Prop
opaque «신고요건적합» : World → Entity → Prop
opaque «신고처리자/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «안전관리보존/1» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «약속» : World → Entity → Prop
opaque «업» : World → Entity → Prop
opaque «열람/3» : World → Entity → Entity → Entity → Prop
opaque «예산보조/1» : World → Entity → Prop
opaque «요양병원의장» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «용기포장기재곤란» : World → Entity → Prop
opaque «용기포장기재사항» : World → Entity → Prop
opaque «원본정보불변» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위반사실확인/1» : World → Entity → Prop
opaque «위반시정» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유사» : World → Entity → Prop
opaque «유치» : World → Entity → Entity → Prop
opaque «응급환자진료중» : World → Entity → Prop
opaque «응답» : World → Entity → Prop
opaque «응시» : World → Entity → Entity → Prop
opaque «의료관련단체» : World → Entity → Prop
opaque «의료기관개설자관리자» : World → Entity → Prop
opaque «의료기관의장» : World → Entity → Prop
opaque «의료기관인증/1» : World → Entity → Prop
opaque «의료기관인증대상» : World → Entity → Prop
opaque «의료기관종사자» : World → Entity → Prop
opaque «의료용시설기재약품기물» : World → Entity → Prop
opaque «의료행위하게함/3» : World → Entity → Entity → Entity → Prop
opaque «의사치과의사한의사» : World → Entity → Prop
opaque «의약품투여필요인정» : World → Entity → Prop
opaque «인적사항» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증기준충족여부조사/3» : World → Entity → Entity → Entity → Prop
opaque «인증받고자함» : World → Entity → Entity → Prop
opaque «인증받음/2» : World → Entity → Entity → Prop
opaque «인증불승인» : World → Entity → Prop
opaque «인증사칭/1» : World → Entity → Prop
opaque «인증수령/1» : World → Entity → Prop
opaque «인증업무위탁/1» : World → Entity → Prop
opaque «인증취소됨» : World → Entity → Prop
opaque «인증취소의료기관» : World → Entity → Prop
opaque «임대» : World → Entity → Prop
opaque «임명위촉» : World → Entity → Entity → Prop
opaque «임무/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출명령/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성보관/3» : World → Entity → Entity → Entity → Prop
opaque «장/2» : World → Entity → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재사용/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전문병원지정/2» : World → Entity → Entity → Prop
opaque «전문의되려» : World → Entity → Entity → Prop
opaque «전자처방전개인정보» : World → Entity → Prop
opaque «정관변경/2» : World → Entity → Entity → Prop
opaque «정기적» : World → Entity → Prop
opaque «정당한응답불가» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정보누설/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제공운영» : World → Entity → Entity → Prop
opaque «제작/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조정» : World → Entity → Prop
opaque «조제» : World → Entity → Entity → Prop
opaque «조제직접» : World → Entity → Entity → Prop
opaque «조치내용» : World → Entity → Prop
opaque «졸업/1» : World → Entity → Prop
opaque «종류» : World → Entity → Entity → Prop
opaque «종사자» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «중개업취득» : World → Entity → Entity → Prop
opaque «중단» : World → Entity → Prop
opaque «중앙회설립됨» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원조치/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정취소사유» : World → Entity → Prop
opaque «지켜야하다/1» : World → Entity → Prop
opaque «직무수련/2» : World → Entity → Entity → Prop
opaque «직접조제가능» : World → Entity → Prop
opaque «진료과목/1» : World → Entity → Prop
opaque «진료필요사항/3» : World → Entity → Entity → Entity → Prop
opaque «질향상목적» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «처리자» : World → Entity → Prop
opaque «처방/1» : World → Entity → Prop
opaque «처방/3» : World → Entity → Entity → Entity → Prop
opaque «처방전발송/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «처방전작성» : World → Entity → Entity → Prop
opaque «처방제한내용» : World → Entity → Prop
opaque «처방제한반영/3» : World → Entity → Entity → Entity → Prop
opaque «처분요구/1» : World → Entity → Prop
opaque «청문실시» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «최소한» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «취득/3» : World → Entity → Entity → Entity → Prop
opaque «치과의료광고» : World → Entity → Prop
opaque «타인» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지받음/1» : World → Entity → Prop
opaque «특별자치시장·구청장» : World → Entity → Prop
opaque «특정기관추천유도/2» : World → Entity → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가결과/2» : World → Entity → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «평가업무» : World → Entity → Prop
opaque «평가통합시행/1» : World → Entity → Prop
opaque «폐업/1» : World → Entity → Prop
opaque «폐업또는휴업보관» : World → Entity → Entity → Prop
opaque «폐업또는휴업의료기관기록» : World → Entity → Prop
opaque «폐업신고» : World → Entity → Prop
opaque «폐업신고예정» : World → Entity → Prop
opaque «폐업신고접수» : World → Entity → Prop
opaque «폐업휴업신고» : World → Entity → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표준적합» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요비용» : World → Entity → Prop
opaque «한방의료광고» : World → Entity → Prop
opaque «한약사» : World → Entity → Prop
opaque «허가» : World → Entity → Prop
opaque «허용근거» : World → Entity → Entity → Prop
opaque «현황조사분석/1» : World → Entity → Prop
opaque «현황조사분석필요» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «화상통신진료/3» : World → Entity → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환자권익보호조치/3» : World → Entity → Entity → Entity → Prop
opaque «효율적운영» : World → Entity → Prop
opaque «훼손» : World → Entity → Entity → Prop
opaque «휴업신고접수» : World → Entity → Prop
opaque «휴업재개업폐업/1» : World → Entity → Prop

opaque «□개설대상외» : Quantity.Value → World → Entity → Prop
opaque «□단체» : Quantity.Value → World → Entity → Prop
opaque «□안마사» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «보관기간□» : Quantity.Value → World → Entity → Prop
opaque «설립일부터□» : Quantity.Value → World → Entity → Prop

opaque «형법제10조제1항적용» : World → Entity → Entity → Prop

opaque «의료혜택수령가능» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «치과의사» : World → Entity → Prop

opaque «한의사» : World → Entity → Prop

opaque «조산사» : World → Entity → Prop

opaque «간호사자격» : World → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «사명» : World → Entity → Entity → Prop

opaque «보건지도» : World → Entity → Prop

opaque «치과의료» : World → Entity → Prop

opaque «구강보건지도» : World → Entity → Prop

opaque «한방의료» : World → Entity → Prop

opaque «한방보건지도» : World → Entity → Prop

opaque «조산» : World → Entity → Prop

opaque «산전산후관리» : World → Entity → Prop

opaque «양호지도» : World → Entity → Prop

opaque «간호업무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료업» : World → Entity → Prop

opaque «의원급의료기관» : World → Entity → Prop

opaque «조산원» : World → Entity → Prop

opaque «병원급의료기관» : World → Entity → Prop

opaque «표준업무» : World → Entity → Prop

opaque «병상» : World → Entity → Prop

opaque «요양병상» : World → Entity → Prop

opaque «병상수» : World → Entity → Entity → Nat

opaque «병상충족» : World → Entity → Prop

opaque «요양병상충족» : World → Entity → Prop

opaque «병상충족규모» : World → Entity → Entity → Prop

opaque «진료과목» : World → Entity → Entity → Prop

opaque «필수진료과목갖춤» : World → Entity → Entity → Prop

opaque «추가진료과목» : World → Entity → Prop

opaque «비전속전문의» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중증질환» : World → Entity → Prop

opaque «의료행위» : World → Entity → Prop

opaque «난이도높음» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «상급종합병원» : World → Entity → Prop

opaque «전문적수행» : World → Entity → Entity → Prop

opaque «진료과목충족» : World → Entity → Prop

opaque «전속전문의배치» : World → Entity → Entity → Prop

opaque «전문의수련기관» : World → Entity → Prop

opaque «인력시설장비충족» : World → Entity → Prop

opaque «환자구성기준충족» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «평가업무위탁» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «지정재지정기준절차» : World → Entity → Prop
def «지정재지정기준절차».delegated : Delegated Unit :=
  { src := "L001788.A3_4.P5", instrument := "보건복지부령", what := "상급종합병원 지정ㆍ재지정의 기준ㆍ절차 및 평가업무의 위탁 절차 등" }

opaque «명령» : World → Entity → Prop

opaque «전문병원지정» : World → Entity → Prop

opaque «난이도높은의료행위» : World → Entity → Entity → Prop

opaque «전문병원» : World → Entity → Prop

opaque «구성비율기준» : World → Entity → Entity → Prop
def «구성비율기준».delegated : Delegated Unit :=
  { src := "L001788", instrument := "보건복지부령", what := "특정 질환별ㆍ진료과목별 환자의 구성비율 기준" }

opaque «진료과목수기준» : World → Entity → Entity → Prop
def «진료과목수기준».delegated : Delegated Unit :=
  { src := "L001788", instrument := "보건복지부령", what := "갖추어야 할 진료과목 수 기준" }

opaque «전속전문의» : World → Entity → Entity → Prop

opaque «의료업정지이상» : World → Entity → Entity → Prop

opaque «부정한지정» : World → Entity → Entity → Prop

opaque «취소원함» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «요건불충족» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «필요사항정하기» : World → Entity → Prop
def «필요사항정하기».delegated : Delegated Unit :=
  { src := "L001788", instrument := "보건복지부령", what := "전문병원 지정ㆍ재지정의 기준ㆍ절차 및 평가업무의 위탁 절차 등" }

opaque «환자권리게시» : World → Entity → Entity → Prop

opaque «게시방법정함» : World → Entity → Prop
def «게시방법정함».delegated : Delegated Unit :=
  { src := "L001788.A4.P3", instrument := "보건복지부령", what := "게시 방법·장소 등 게시에 필요한 사항" }

opaque «명찰달기지시» : World → Entity → Entity → Prop

opaque «명찰예외사유» : World → Entity → Prop
def «명찰예외사유».delegated : Delegated Unit :=
  { src := "L001788.A4.P5", instrument := "대통령령", what := "명찰을 달지 아니할 수 있는 경우" }

opaque «응급의료상황» : World → Entity → Prop

opaque «수술실내» : World → Entity → Prop

opaque «의료행위부재» : World → Entity → Prop

opaque «일회용의료기기» : World → Entity → Prop

opaque «재사용» : World → Entity → Entity → Prop

opaque «다른의료인또는법인명의» : World → Entity → Entity → Prop

opaque «의료서비스질향상» : World → Entity → Prop

opaque «의료행위자» : World → Entity → Prop

opaque «명찰대상» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «입원환자» : World → Entity → Prop

opaque «입원서비스» : World → Entity → Prop

opaque «통합서비스» : World → Entity → Prop

opaque «통합서비스제공기관» : World → Entity → Prop

opaque «제공인력» : World → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «상주제한» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Prop

opaque «근무환경개선» : World → Entity → Prop

opaque «수급» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «제공확대» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «면허대여» : World → Entity → Entity → Entity → Prop

opaque «면허대여받음» : World → Entity → Entity → Entity → Prop

opaque «면허대여알선» : World → Entity → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «의사자격» : World → Entity → Prop

opaque «입학자» : World → Entity → Entity → Prop

opaque «졸업예정» : World → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «국가시험합격» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «조산사면허신청자» : World → Entity → Prop

opaque «조산사국가시험합격» : World → Entity → Entity → Prop

opaque «조산사면허» : World → Entity → Entity → Prop

opaque «간호사면허» : World → Entity → Prop

opaque «의료기관수습과정이수» : World → Entity → Entity → Prop

opaque «외국조산사면허» : World → Entity → Prop

opaque «인정기준해당» : World → Entity → Prop
def «인정기준해당».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부장관 고시", what := "외국 조산사 면허 인정기준" }

opaque «조산사회교육이수» : World → Entity → Entity → Prop

opaque «수습과정이수» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «국가시험» : World → Entity → Prop

opaque «국가시험등관리» : World → Entity → Entity → Prop

opaque «예산보조» : World → Entity → Entity → Prop

opaque «관리위탁» : World → Entity → Prop

opaque «국가시험등필요사항» : World → Entity → Prop
def «국가시험등필요사항».delegated : Delegated Unit :=
  { src := "L001788.A9.P4", instrument := "대통령령", what := "국가시험등에 필요한 사항" }

opaque «시행» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Prop

opaque «응시자격결격» : World → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «수험정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «처분사유고려» : World → Entity → Prop

opaque «응시제한횟수» : World → Entity → Nat

opaque «응시응시횟수» : World → Entity → Entity → Prop

opaque «면허조건부과» : World → Entity → Entity → Prop

opaque «특정지역업무종사» : World → Entity → Entity → Prop

opaque «등록대장등록» : World → Entity → Entity → Prop

opaque «면허증교부» : World → Entity → Entity → Prop

opaque «등록대장» : World → Entity → Prop

opaque «직종구분» : World → Entity → Entity → Prop

opaque «따로작성비치» : World → Entity → Entity → Prop

opaque «등록면허증필요사항» : World → Entity → Prop
def «등록면허증필요사항».delegated : Delegated Unit :=
  { src := "L001788.A11.P4", instrument := "보건복지부령", what := "면허등록과 면허증에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «간섭» : World → Entity → Entity → Prop

opaque «파괴손상» : World → Entity → Entity → Prop

opaque «점거» : World → Entity → Entity → Prop

opaque «진료방해» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «폭행» : World → Entity → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «간호조무사» : World → Entity → Prop

opaque «의료기사» : World → Entity → Prop

opaque «의료행위장소» : World → Entity → Entity → Prop

opaque «진료» : World → Entity → Prop

opaque «의료기재» : World → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «의료업무» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기구약품시설재료» : World → Entity → Prop

opaque «우선공급권리» : World → Entity → Entity → Prop

opaque «부수물품노력교통수단» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «진료요청» : World → Entity → Entity → Prop

opaque «처치» : World → Entity → Entity → Prop

opaque «응급의료법정처치» : World → Entity → Entity → Prop
def «응급의료법정처치».delegated : Delegated Unit :=
  { src := "L001788.A15.P2", instrument := "응급의료에 관한 법률", what := "응급환자에게 정하는 처치의 내용과 방법" }

opaque «처리» : World → Entity → Entity → Prop

opaque «신고처리자» : World → Entity → Entity → Prop

opaque «세탁물» : World → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «감염예방교육» : World → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «휴업재개업폐업» : World → Entity → Entity → Prop

opaque «세탁물처리업자» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «전자처방전» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «직접진찰» : World → Entity → Entity → Prop

opaque «의료업종사» : World → Entity → Prop

opaque «대리수령자» : World → Entity → Prop

opaque «의식없음» : World → Entity → Prop

opaque «거동곤란장기처방» : World → Entity → Prop

opaque «발급방법정함» : World → Entity → Prop
def «발급방법정함».delegated : Delegated Unit :=
  { src := "L001788.A17_2.P3", instrument := "보건복지부령", what := "처방전의 발급 방법·절차 등에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «처방전» : World → Entity → Prop

opaque «처방» : World → Entity → Entity → Prop

opaque «직접조제» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «동일성분확인» : World → Entity → Prop

opaque «금기성분확인» : World → Entity → Prop

opaque «기타정보» : World → Entity → Prop

opaque «마약» : World → Entity → Prop

opaque «향정신성의약품» : World → Entity → Prop

opaque «의약품안전사용정보시스템확인» : World → Entity → Entity → Prop

opaque «위임확인방법» : World → Prop
def «위임확인방법».delegated : Delegated Unit :=
  { src := "L001788.A18_2.P4", instrument := "보건복지부령", what := "의약품정보의 확인 방법·절차 및 정당한 사유 등" }

opaque «정보누설» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «중개업자» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «부당목적수집» : World → Entity → Entity → Entity → Prop

opaque «부당목적이용» : World → Entity → Entity → Entity → Prop

opaque «인증업무종사» : World → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Entity → Prop

opaque «태아성감별» : World → Entity → Prop

opaque «임부» : World → Entity → Prop

opaque «진찰» : World → Entity → Entity → Prop

opaque «검사행위» : World → Entity → Entity → Prop

opaque «목적달성행위» : World → Entity → Entity → Entity → Prop

opaque «조력» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «전자서명기재» : World → Entity → Prop

opaque «시설장비갖춤» : World → Entity → Entity → Prop

opaque «안전관리보존» : World → Entity → Entity → Prop

opaque «개인정보탐지» : World → Entity → Entity → Prop

opaque «개인정보누출변조훼손» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «접속기록보관» : World → Entity → Entity → Prop

opaque «기재추가수정» : World → Entity → Entity → Prop

opaque «작성보관» : World → Entity → Entity → Prop

opaque «의료인또는개설자» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

--| 의료법 · L001788.A23.P1 · 정의 «전자의무기록»
opaque «전자의무기록» : World → Entity → Prop

opaque «표준» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

--| 의료법 · L001788.A23_2.P1 · 정의 «전자의무기록시스템»
opaque «전자의무기록시스템» : World → Entity → Prop

opaque «제조공급자» : World → Entity → Prop

opaque «인증기준» : World → Entity → Prop
def «인증기준».delegated : Delegated Unit :=
  { src := "L001788.A23_2.P2", instrument := "대통령령", what := "전자의무기록시스템 인증 기준" }

opaque «적합» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «인증내용표시» : World → Entity → Entity → Prop
def «인증내용표시».delegated : Delegated Unit :=
  { src := "L001788.A23_2.P3", instrument := "대통령령", what := "인증 내용 표시 방법" }

opaque «표시» : World → Entity → Entity → Prop

opaque «인증취소사유» : World → Entity → Prop

opaque «거짓부정인증» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001788.A23_2.P6", instrument := "대통령령", what := "표준의 대상, 인증의 방법·절차 등 필요 사항" }

opaque «전자적침해행위» : World → Entity → Prop

opaque «진료정보유출» : World → Entity → Entity → Prop

opaque «업무교란마비» : World → Entity → Entity → Prop

opaque «침해사고» : World → Entity → Prop
def «침해사고».delegated : Delegated Unit :=
  { src := "L001788.A23_3.P1", instrument := "대통령령", what := "진료정보 침해사고의 범위" }

opaque «사실통지» : World → Entity → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «사고인지» : World → Entity → Entity → Prop

opaque «관계행정기관통보» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «진료정보침해사고» : World → Entity → Prop

opaque «예방대응업무» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «정보수집전파» : World → Entity → Prop

opaque «예보경보» : World → Entity → Prop

opaque «긴급조치» : World → Entity → Prop

opaque «침해행위탐지분석» : World → Entity → Prop

opaque «기타대통령령업무» : World → Entity → Prop
def «기타대통령령업무».delegated : Delegated Unit :=
  { src := "L001788.A23_4.P1.I5", instrument := "대통령령", what := "침해사고 예방 및 대응을 위하여 정하는 사항" }

opaque «전문기관» : World → Entity → Prop

opaque «절차방법정함» : World → Entity → Prop
def «절차방법정함».delegated : Delegated Unit :=
  { src := "L001788.A23_4.P3", instrument := "보건복지부령", what := "업무 수행 절차 및 방법, 위탁 절차 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «경제적이익등» : World → Entity → Prop

opaque «판매촉진목적» : World → Entity → Entity → Prop

opaque «의약품공급자» : World → Entity → Prop

opaque «의료기기제조수입판매자» : World → Entity → Prop

opaque «견본품제공등행위» : World → Entity → Prop

opaque «보건복지부령범위내» : World → Entity → Prop
def «보건복지부령범위내».delegated : Delegated Unit :=
  { src := "L001788.A23_5.P1", instrument := "보건복지부령", what := "견본품 제공등의 행위로서 허용되는 범위" }

opaque «처방전알선수수제공유인» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «개설하려는자» : World → Entity → Prop

opaque «요양방법지도» : World → Entity → Entity → Prop

opaque «건강관리사항» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «유증» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «동의받다» : World → Entity → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «사본발급» : World → Entity → Entity → Prop

opaque «발급요청» : World → Entity → Entity → Prop

opaque «변경알림» : World → Entity → Entity → Prop

opaque «수술등» : World → Entity → Prop

opaque «진단명» : World → Entity → Entity → Prop

opaque «필요성방법내용» : World → Entity → Entity → Prop

opaque «설명자성명» : World → Entity → Entity → Prop

opaque «후유증부작용» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «설명동의고지방법» : World → Entity → Prop
def «설명동의고지방법».delegated : Delegated Unit :=
  { src := "L001788.A24_2.P5", instrument := "대통령령", what := "설명·동의·고지의 방법·절차 등 필요한 사항" }

opaque «신고대상자» : World → Entity → Prop

opaque «실태취업신고» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «보수교육미이수» : World → Entity → Prop

opaque «신고수리업무» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «신고정하는바» : World → Entity → Prop
def «신고정하는바».delegated : Delegated Unit :=
  { src := "L001788.A25.P1", instrument := "대통령령", what := "신고의 방법·절차" }

opaque «위탁정하는바» : World → Entity → Prop
def «위탁정하는바».delegated : Delegated Unit :=
  { src := "L001788.A25.P3", instrument := "대통령령", what := "신고 수리 업무의 위탁 방법" }

opaque «검안자» : World → Entity → Prop

opaque «사체» : World → Entity → Prop

opaque «변사의심» : World → Entity → Entity → Prop

opaque «검안» : World → Entity → Entity → Prop

opaque «소재지관할경찰서장» : World → Entity → Entity → Prop

opaque «변사체신고» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «무면허의료행위» : World → Entity → Prop

opaque «면허사항» : World → Entity → Entity → Prop

opaque «시범사업대상» : World → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «외국면허자체류» : World → Entity → Prop

opaque «허용범위» : World → Entity → Entity → Prop
def «허용범위».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "의료행위 허용 범위" }

opaque «의료명칭» : World → Entity → Entity → Prop

opaque «본인부담금면제할인» : World → Entity → Entity → Prop

opaque «환자소개유인» : World → Entity → Entity → Entity → Prop

opaque «사주» : World → Entity → Entity → Entity → Prop

opaque «사전승인유치» : World → Entity → Entity → Prop

opaque «외국인환자» : World → Entity → Prop

opaque «보험회사류» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «의료행위지시» : World → Entity → Entity → Entity → Prop

opaque «비의료인» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «중앙회법인» : World → Entity → Prop

opaque «회원» : World → Entity → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «분회» : World → Entity → Prop

opaque «책임자» : World → Entity → Entity → Prop

opaque «윤리위원회» : World → Entity → Prop

opaque «중앙회설립필요사항» : World → Entity → Prop
def «중앙회설립필요사항».delegated : Delegated Unit :=
  { src := "L001788.A28.P1", instrument := "대통령령", what := "중앙회를 설립하는 바에 따른 조직 방식" }

opaque «지부설치방식» : World → Entity → Prop
def «지부설치방식».delegated : Delegated Unit :=
  { src := "L001788.A28.P5", instrument := "대통령령", what := "지부를 설치하는 바에 따른 방식" }

opaque «사단법인규정» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «중앙회의지부분회외» : World → Entity → Prop

opaque «자격정지처분요구» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립허가신청» : World → Entity → Entity → Prop

opaque «중앙회설립» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «정관적을사항» : World → Entity → Prop
def «정관적을사항».delegated : Delegated Unit :=
  { src := "L001788.A29.P2", instrument := "대통령령", what := "중앙회의 정관에 적을 사항" }

opaque «중앙회» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «보수교육» : World → Entity → Entity → Prop

opaque «보수교육수강» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «보수교육방법» : World → Entity → Prop
def «보수교육방법».delegated : Delegated Unit :=
  { src := "L001788.A30.P2", instrument := "보건복지부령", what := "보수교육 실시 방법·절차" }

opaque «장애행위» : World → Entity → Entity → Prop

opaque «협조거부» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «의료기관개설위원회» : World → Entity → Prop

opaque «개설허가심의사항» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «시도지사소속» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «위법확정» : World → Entity → Prop

opaque «수사기관수사» : World → Entity → Entity → Prop

opaque «공표대상» : World → Entity → Prop

opaque «협조요청대상» : World → Entity → Prop

opaque «시기방법사항» : World → Entity → Prop
def «시기방법사항».delegated : Delegated Unit :=
  { src := "L001788.A33_3.P3", instrument := "보건복지부령", what := "실태조사의 시기·방법 및 결과 공표의 방법 등 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «대면진료» : World → Entity → Entity → Prop

opaque «동일증상대면진료기록» : World → Entity → Entity → Prop

opaque «동일지역» : World → Entity → Entity → Prop

opaque «동일지역밖비대면필요» : World → Entity → Prop

opaque «처방제한범위» : World → Entity → Entity → Prop

opaque «대면진료필요판단» : World → Entity → Entity → Prop

opaque «처방전발송» : World → Entity → Entity → Entity → Prop

opaque «책임진다» : World → Entity → Entity → Prop

opaque «책임감경면제사유» : World → Entity → Entity → Prop

opaque «지시불이행» : World → Entity → Entity → Prop

opaque «통신장비결함» : World → Entity → Prop

opaque «정보미제공» : World → Entity → Entity → Prop

opaque «의료업종사의사치과의사한의사» : World → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «약국» : World → Entity → Prop

opaque «처방비율초과» : World → Entity → Entity → Prop

opaque «내역제출» : World → Entity → Entity → Entity → Prop

opaque «비급여진료내역» : World → Entity → Prop

opaque «비급여진료» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «비대면진료한계» : World → Entity → Prop

opaque «환자협조사항» : World → Entity → Prop

opaque «진료필요사항» : World → Entity → Entity → Prop

opaque «처방금지의약품» : World → Entity → Prop

opaque «희귀질환마약처방필요» : World → Entity → Entity → Prop

opaque «화상통신진료» : World → Entity → Entity → Prop

opaque «시각정보필수질환» : World → Entity → Prop

opaque «인적사항사용진료» : World → Entity → Entity → Prop

opaque «속여처방받음» : World → Entity → Entity → Entity → Prop

opaque «처방제한반영» : World → Entity → Entity → Prop

opaque «전자의무기록시스템제조운영» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «위기경보발령» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001788.A34_4", instrument := "대통령령", what := "비대면진료 기준 완화를 할 수 있는 경우" }

opaque «완화기한정함» : World → Entity → Entity → Prop

opaque «기준완화적용» : World → Entity → Entity → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «조제의약품» : World → Entity → Prop

opaque «약국개설자» : World → Entity → Prop

opaque «섬벽지거주자» : World → Entity → Prop

opaque «장기요양급여수급자» : World → Entity → Prop

opaque «등록장애인» : World → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «희귀질환자» : World → Entity → Prop

opaque «지정약국발송» : World → Entity → Entity → Prop

opaque «인도지역» : World → Entity → Prop

opaque «약국외장소» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001788.A34_5.P2", instrument := "보건복지부령", what := "비대면진료 시 의약품의 인도에 관하여 필요한 사항" }

opaque «표준지침권고» : World → Entity → Entity → Prop

opaque «의사회» : World → Entity → Prop

opaque «비대면진료실시» : World → Entity → Entity → Prop

opaque «표준지침위반의심» : World → Entity → Entity → Prop

opaque «의사회장» : World → Entity → Prop

opaque «적정조치» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «비대면진료» : World → Entity → Prop

opaque «중개매체» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «인증신청» : World → Entity → Prop

opaque «가입자수일정규모이상» : World → Entity → Prop

opaque «인증기준충족» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «정기조사» : World → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L001788.A34_8.P10", instrument := "보건복지부령", what := "신고 요건·방법·절차, 인증 신청 방법·절차, 재신청 기준, 인증기준, 조사 범위·방법, 인증 유지 부적합 사유 등" }

opaque «중개매체제공운영» : World → Entity → Entity → Prop

opaque «의료적판단개입» : World → Entity → Entity → Prop

opaque «의료서비스의약품오남용조장» : World → Entity → Entity → Prop

opaque «담합알선유인사주» : World → Entity → Entity → Prop

opaque «소개알선유인대가» : World → Entity → Entity → Entity → Prop

opaque «특정기관추천유도» : World → Entity → Entity → Entity → Prop

opaque «개인정보수집» : World → Entity → Entity → Prop

opaque «개인정보파기» : World → Entity → Entity → Prop

opaque «불필요» : World → Entity → Prop

opaque «영리제3자제공판매» : World → Entity → Entity → Prop

opaque «중개매체기준» : World → Entity → Prop
def «중개매체기준».delegated : Delegated Unit :=
  { src := "L001788.A34_9.P4", instrument := "보건복지부장관 고시", what := "비대면진료 중개매체 제공·운영 기준" }

opaque «분기보고» : World → Entity → Entity → Entity → Prop

opaque «통계» : World → Entity → Prop
def «통계».delegated : Delegated Unit :=
  { src := "L001788.A34_9.P5", instrument := "보건복지부장관 고시", what := "보고 대상 통계" }

opaque «가족» : World → Entity → Entity → Prop

opaque «개설신고» : World → Entity → Entity → Prop

opaque «부속의료기관» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «개설허가» : World → Entity → Entity → Prop

opaque «시설기준준수» : World → Entity → Prop

opaque «안전관리시설기준준수» : World → Entity → Prop

opaque «운영기준준수» : World → Entity → Prop

opaque «고가장비운영기준준수» : World → Entity → Prop

opaque «정원기준준수» : World → Entity → Prop

opaque «급식관리기준준수» : World → Entity → Prop

opaque «위생관리준수» : World → Entity → Prop

opaque «의약품사용준수» : World → Entity → Prop

opaque «감염병진료기준준수» : World → Entity → Prop

opaque «출입기준준수» : World → Entity → Prop

opaque «보안장비배치준수» : World → Entity → Prop

opaque «신체보호대사용준수» : World → Entity → Prop

opaque «의료관련감염예방준수» : World → Entity → Prop

opaque «임종실설치준수» : World → Entity → Prop

opaque «보건복지부령준수방식» : World → Entity → Entity → Prop
def «보건복지부령준수방식».delegated : Delegated Unit :=
  { src := "L001788.A36", instrument := "보건복지부령", what := "각 호 사항을 지키는 방법 및 절차" }

opaque «공중보건의사» : World → Entity → Prop

opaque «병역판정검사전담의사» : World → Entity → Prop

opaque «배치기관» : World → Entity → Prop

opaque «파견근무기관» : World → Entity → Prop

opaque «군병원지정병원» : World → Entity → Prop

opaque «직무수련» : World → Entity → Prop

opaque «의료행위하게함» : World → Entity → Entity → Prop

opaque «당직의료인두기» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «설치인정기준충족» : World → Entity → Entity → Prop
def «설치인정기준충족».delegated : Delegated Unit :=
  { src := "L001788.A38.P1", instrument := "보건복지부령", what := "설치인정기준" }

opaque «품질관리검사» : World → Entity → Entity → Prop

opaque «부적합판정» : World → Entity → Prop

opaque «업무일부전부» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «전신마취수술» : World → Entity → Prop

opaque «수술실» : World → Entity → Prop

opaque «폐쇄회로텔레비전» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «수술시행» : World → Entity → Entity → Prop

opaque «촬영» : World → Entity → Entity → Entity → Prop

opaque «보호자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «응급수술» : World → Entity → Prop

opaque «위험도높은수술» : World → Entity → Prop

opaque «수련목적저해» : World → Entity → Prop

opaque «준하는사유» : World → Entity → Prop
def «준하는사유».delegated : Delegated Unit :=
  { src := "L001788.A38_2.P2.I4", instrument := "보건복지부령", what := "제1호부터 제3호에 준하는 사유" }

opaque «거부» : World → Entity → Entity → Prop

opaque «녹음기능» : World → Entity → Prop

opaque «정보주체» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «안전성조치» : World → Entity → Entity → Prop

opaque «영상정보» : World → Entity → Prop

opaque «분실도난유출변조훼손» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «범죄수사공소재판» : World → Entity → Prop

opaque «분쟁조정중재요청» : World → Entity → Prop

opaque «탐지» : World → Entity → Entity → Prop

opaque «누출변조훼손» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «열람비용» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «열람등» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국가지방자치단체개설» : World → Entity → Prop

opaque «협의시기절차필요사항» : World → Entity → Prop
def «협의시기절차필요사항».delegated : Delegated Unit :=
  { src := "L001788.A40.P2", instrument := "대통령령", what := "협의의 시기ㆍ절차 등 필요한 사항" }

opaque «수리» : World → Entity → Entity → Prop

opaque «환자권익보호조치» : World → Entity → Entity → Prop

opaque «보건복지부령조치방법» : World → Entity → Prop
def «보건복지부령조치방법».delegated : Delegated Unit :=
  { src := "L001788.A40.P4", instrument := "보건복지부령", what := "환자 권익 보호 조치의 방법" }

opaque «권익보호조치확인» : World → Entity → Entity → Prop

opaque «대통령령확인조치» : World → Entity → Prop
def «대통령령확인조치».delegated : Delegated Unit :=
  { src := "L001788.A40.P5", instrument := "대통령령", what := "폐업 또는 휴업 신고 후 시장ㆍ군수ㆍ구청장이 하는 조치" }

opaque «관할보건소장허가» : World → Entity → Prop

opaque «보관계획서제출» : World → Entity → Prop

opaque «직접보관» : World → Entity → Entity → Prop

opaque «보관계획변경» : World → Entity → Prop

opaque «보존관리곤란» : World → Entity → Prop

opaque «대행책임자» : World → Entity → Entity → Prop

opaque «이관방법정함» : World → Entity → Prop
def «이관방법정함».delegated : Delegated Unit :=
  { src := "L001788.A40_2.P5", instrument := "보건복지부령", what := "진료기록부등의 이관 방법, 절차 등 필요한 사항" }

opaque «보관기준준수» : World → Entity → Entity → Prop

opaque «진료기록부등» : World → Entity → Prop

opaque «넘김» : World → Entity → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «열람보존준용» : World → Entity → Entity → Prop

opaque «진료기록보관시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «보관시스템보관» : World → Entity → Entity → Prop

opaque «직접보관기록» : World → Entity → Entity → Prop

opaque «열람확인» : World → Entity → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «안전관리시설장비» : World → Entity → Entity → Prop

opaque «형태변경» : World → Entity → Entity → Prop

opaque «정당접근권한» : World → Entity → Entity → Prop

opaque «정보훼손등» : World → Entity → Entity → Prop

opaque «정보검색복제» : World → Entity → Entity → Prop

opaque «구축범위운영절차정함» : World → Entity → Entity → Prop
def «구축범위운영절차정함».delegated : Delegated Unit :=
  { src := "L001788.A40_3.P8", instrument := "보건복지부령", what := "진료기록보관시스템의 구축 범위 및 운영 절차 등 필요한 사항" }

opaque «관할보건소장» : World → Entity → Prop

opaque «각종병원» : World → Entity → Prop

opaque «당직의료인» : World → Entity → Entity → Prop

opaque «응급환자» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «당직기준» : World → Entity → Entity → Prop
def «당직기준».delegated : Delegated Unit :=
  { src := "L001788.A41.P2", instrument := "보건복지부령", what := "당직의료인의 수와 배치 기준" }

opaque «명칭» : World → Entity → Entity → Prop

opaque «종류명칭» : World → Entity → Entity → Prop

opaque «병원표시» : World → Entity → Entity → Prop

opaque «상급종합병원지정» : World → Entity → Entity → Prop

opaque «종별명칭» : World → Entity → Entity → Prop

opaque «협의정명칭» : World → Entity → Entity → Prop

opaque «국공립개설» : World → Entity → Prop

opaque «타법령명칭» : World → Entity → Entity → Prop

opaque «보건복지부령정» : World → Entity → Prop
def «보건복지부령정».delegated : Delegated Unit :=
  { src := "L001788.A42.P2", instrument := "보건복지부령", what := "의료기관의 명칭 표시에 관한 사항" }

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «병원» : World → Entity → Prop

opaque «치과병원» : World → Entity → Prop

opaque «정신병원» : World → Entity → Prop

opaque «한방병원» : World → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «갖추다» : World → Entity → Entity → Prop

opaque «추가설치» : World → Entity → Prop

opaque «치과진료표시허용» : World → Entity → Prop

opaque «개설자» : World → Entity → Prop

opaque «환자» : World → Entity → Prop

--| 의료법 · L001788.A45.P1 · 정의 «비급여진료비용»
opaque «비급여진료비용» : World → Entity → Prop

opaque «제증명수수료» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «고지게시금액» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001788.A45.P1", instrument := "보건복지부령", what := "고지·게시의 방법" }

opaque «비급여진료비용보고» : World → Entity → Entity → Entity → Prop

opaque «현황조사분석» : World → Entity → Entity → Prop

opaque «결과공개» : World → Entity → Entity → Prop

opaque «자료제출명령» : World → Entity → Entity → Entity → Prop

opaque «현황조사분석범위방법절차정함» : World → Entity → Prop
def «현황조사분석범위방법절차정함».delegated : Delegated Unit :=
  { src := "L001788.A45_2.P4", instrument := "보건복지부령", what := "현황조사·분석 및 결과 공개의 범위·방법·절차 등" }

opaque «현황조사분석결과» : World → Entity → Prop

opaque «제증명수수료기준» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «긴급전원» : World → Entity → Entity → Prop

opaque «전원승인자» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «간병서비스» : World → Entity → Prop

opaque «관리감독방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «표준지침» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «시도지사허가» : World → Entity → Prop

opaque «정관서류제출» : World → Entity → Entity → Prop

opaque «사무소소재지관할» : World → Entity → Entity → Prop

opaque «설립허가대상» : World → Entity → Prop

opaque «시설자금보유» : World → Entity → Entity → Prop

opaque «재산처분» : World → Entity → Entity → Prop

opaque «의료법인명칭사용» : World → Entity → Entity → Prop

opaque «의료법인인가» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «의료법인» : World → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «부대사업수익회계» : World → Entity → Entity → Prop

opaque «다른회계» : World → Entity → Entity → Prop

opaque «임대위탁가능사업» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «소재지관할시도지사» : World → Entity → Entity → Prop

opaque «장례식장» : World → Entity → Prop

opaque «노인의료복지시설» : World → Entity → Prop

opaque «부설주차장» : World → Entity → Prop

opaque «의료정보시스템사업» : World → Entity → Prop
def «의료정보시스템사업».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "의료업 수행에 수반되는 의료정보시스템 개발ㆍ운영사업 중 대통령령으로 정하는 사업" }

opaque «편의사업» : World → Entity → Prop
def «편의사업».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "휴게음식점영업 등 환자·종사자 편의를 위한 사업으로 보건복지부령으로 정하는 사업" }

opaque «신고불요변경» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «이법규정외» : World → Entity → Prop

opaque «설립허가취소» : World → Entity → Prop

opaque «정관내사업» : World → Entity → Entity → Prop

opaque «개설허가취소당함» : World → Entity → Entity → Prop

opaque «감독명령» : World → Entity → Entity → Prop

opaque «부대사업외사업» : World → Entity → Entity → Prop

opaque «임원선임» : World → Entity → Entity → Prop

opaque «금품향응재산이익» : World → Entity → Prop

opaque «주고받기» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «병원급의료기관장» : World → Entity → Prop

opaque «의료기관단체» : World → Entity → Prop

opaque «단체설립» : World → Entity → Entity → Prop

opaque «전국조직» : World → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «한림원» : World → Entity → Prop

opaque «연구진흥기반조성» : World → Entity → Entity → Prop

opaque «우수보건의료인발굴활용» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «신의료기술평가» : World → Entity → Prop

opaque «신의료기술» : World → Entity → Prop

opaque «평가필요인정» : World → Entity → Entity → Prop

opaque «심사평가원장» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001788.A53.P1", instrument := "대통령령", what := "평가를 하는 방법·절차 및 심의 요건 등 정하는 바" }

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001788.A53.P3", instrument := "보건복지부령", what := "평가결과 공표의 방법 및 절차" }

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L001788.A53.P4", instrument := "보건복지부령", what := "신의료기술평가의 대상 및 절차 등 필요한 사항" }

opaque «국민건강» : World → Entity → Prop

opaque «의료기술발전» : World → Entity → Prop

opaque «신의료기술평가업무» : World → Entity → Prop

opaque «평가업무수행필요» : World → Entity → Entity → Prop

opaque «평가수반업무» : World → Entity → Prop

opaque «전문기관또는단체» : World → Entity → Prop

opaque «위탁절차» : World → Entity → Entity → Prop
def «위탁절차».delegated : Delegated Unit :=
  { src := "L001788.A55", instrument := "보건복지부령", what := "위탁의 바에 따른 절차" }

opaque «감사» : World → Entity → Entity → Prop

opaque «광고행위» : World → Entity → Entity → Prop

opaque «의료인등» : World → Entity → Prop

opaque «광고하다» : World → Entity → Entity → Prop

opaque «평가받지않음» : World → Entity → Prop

opaque «치료효과오인우려» : World → Entity → Prop

opaque «거짓표시» : World → Entity → Prop

opaque «타의료인비교» : World → Entity → Prop

opaque «타의료인비방» : World → Entity → Prop

opaque «시술노출» : World → Entity → Prop

opaque «중요정보누락» : World → Entity → Prop

opaque «사실과장» : World → Entity → Prop

opaque «무근거명칭표방» : World → Entity → Prop

opaque «기사형광고» : World → Entity → Prop

opaque «심의미필아님» : World → Entity → Prop

opaque «외국인환자유치광고» : World → Entity → Prop

opaque «비급여할인면제광고» : World → Entity → Prop

opaque «인증보증추천표방» : World → Entity → Prop

opaque «예외인증광고» : World → Entity → Prop

opaque «국민보건경쟁질서해침» : World → Entity → Prop

opaque «금지광고방법» : World → Entity → Entity → Prop

opaque «방송매체» : World → Entity → Prop

opaque «제한방법» : World → Entity → Prop

opaque «구체내용정함» : World → Entity → Prop
def «구체내용정함».delegated : Delegated Unit :=
  { src := "L001788.A56.P4", instrument := "대통령령", what := "제2항에 따라 금지되는 의료광고의 구체적 내용 등 의료광고에 관한 필요 사항" }

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «제재처분대상» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «심의위원회종류» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성종류» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성운영사항정함» : World → Entity → Entity → Prop

opaque «약사» : World → Entity → Prop

opaque «소비자단체장추천» : World → Entity → Prop

opaque «변호사추천» : World → Entity → Prop

opaque «여성단체추천» : World → Entity → Prop

opaque «환자단체추천» : World → Entity → Prop

opaque «사항정함» : World → Entity → Prop

opaque «자율심의기구» : World → Entity → Prop

opaque «의료광고» : World → Entity → Prop

opaque «모니터링» : World → Entity → Entity → Prop

opaque «준수대상규정» : World → Entity → Prop

opaque «모니터링결과» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «의료기관인증» : World → Entity → Entity → Prop

opaque «인증대상지정» : World → Entity → Entity → Prop
def «인증대상지정».delegated : Delegated Unit :=
  { src := "L001788.A58.P1", instrument := "대통령령", what := "인증 대상이 되는 의료기관의 범위" }

opaque «인증업무위탁» : World → Entity → Entity → Prop

opaque «위탁사항» : World → Entity → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L001788.A58.P2", instrument := "대통령령", what := "위탁의 바와 방법" }

opaque «의료기관평가인증원» : World → Entity → Prop

opaque «평가통합시행» : World → Entity → Entity → Prop

opaque «통합대상평가» : World → Entity → Entity → Prop

opaque «의료기관인증위원회» : World → Entity → Prop

opaque «의료기관인증정책» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «추천자» : World → Entity → Entity → Prop

opaque «의료인단체» : World → Entity → Prop

opaque «시민단체추천» : World → Entity → Prop

opaque «안전진단전문가» : World → Entity → Prop

opaque «고위공무원» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «인증정책사항» : World → Entity → Prop

opaque «평가통합사항» : World → Entity → Prop

opaque «인증활용사항» : World → Entity → Prop

opaque «위원장심의부의사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001788.A58_2.P5", instrument := "대통령령", what := "위원회의 구성 및 운영, 그 밖에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «의료기관인증신청» : World → Entity → Entity → Prop

opaque «요양병원» : World → Entity → Prop

opaque «인증평가» : World → Entity → Entity → Prop

opaque «조사협조» : World → Entity → Entity → Prop

opaque «평가결과통보» : World → Entity → Entity → Prop

opaque «재신청요건» : World → Entity → Entity → Prop

opaque «보건복지부령기간» : World → Entity → Prop
def «보건복지부령기간».delegated : Delegated Unit :=
  { src := "L001788.A58_4.P3", instrument := "보건복지부령", what := "재신청 기간" }

opaque «보건복지부령방식» : World → Entity → Prop
def «보건복지부령방식».delegated : Delegated Unit :=
  { src := "L001788.A58_4.P1", instrument := "보건복지부령", what := "신청 방식 및 조사 방법" }

opaque «이의신청» : World → Entity → Entity → Prop

opaque «인증등급» : World → Entity → Prop

opaque «의료기관인증신청자» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «인증마크» : World → Entity → Prop

opaque «인증서» : World → Entity → Prop

opaque «인증사칭» : World → Entity → Entity → Prop

opaque «제작» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «도안표시사항» : World → Entity → Prop
def «도안표시사항».delegated : Delegated Unit :=
  { src := "L001788.A58_6.P3", instrument := "보건복지부령", what := "인증마크의 도안 및 표시방법 등에 필요한 사항" }

opaque «인증받은의료기관» : World → Entity → Prop

opaque «인증사항» : World → Entity → Entity → Prop

opaque «인증등급활용» : World → Entity → Entity → Entity → Prop

opaque «지원조치» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «자료제공협조요청받음» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «실효성유지» : World → Entity → Prop

opaque «인증기준충족여부» : World → Entity → Entity → Prop

opaque «인증기준충족여부조사» : World → Entity → Entity → Prop

opaque «보건복지부령조사방법» : World → Entity → Prop
def «보건복지부령조사방법».delegated : Delegated Unit :=
  { src := "L001788.A58_9", instrument := "보건복지부령", what := "인증 사후관리 조사의 방법·절차" }

opaque «인증취소» : World → Entity → Prop

opaque «사용정지명령» : World → Entity → Entity → Prop

opaque «인증유효기간중» : World → Entity → Prop

opaque «인증수령» : World → Entity → Entity → Prop

opaque «부정수단인증» : World → Entity → Entity → Prop

opaque «개설허가취소또는폐쇄» : World → Entity → Prop

opaque «중대사실변경» : World → Entity → Entity → Prop

opaque «인증기준미충족» : World → Entity → Prop

opaque «사용정지시정위반» : World → Entity → Prop

opaque «취소날» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L001788.A58_10.P3", instrument := "보건복지부령", what := "절차와 처분의 기준" }

opaque «시스템구축» : World → Entity → Prop

opaque «평가수행기관» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001788.A58_12.P4", instrument := "보건복지부령", what := "의료평가통합정보시스템의 구축ㆍ운영, 정보의 제공 및 연계 요청 등에 필요한 사항" }

opaque «보건의료정책» : World → Entity → Prop

opaque «국민보건위해» : World → Entity → Prop

opaque «지도명령필요» : World → Entity → Entity → Prop

opaque «업무개시명령» : World → Entity → Entity → Prop

opaque «진료중단» : World → Entity → Entity → Prop

opaque «집단휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «막대한지장» : World → Entity → Entity → Prop

opaque «명령거부» : World → Entity → Entity → Prop

opaque «기본시책수립» : World → Entity → Prop

opaque «병상수급관리계획수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «기본시책부합» : World → Entity → Entity → Prop

opaque «조정사유» : World → Entity → Prop
def «조정사유».delegated : Delegated Unit :=
  { src := "L001788.A60.P3", instrument := "보건복지부령", what := "계획 조정 사유" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «기본시책» : World → Entity → Prop

opaque «의료인공급» : World → Entity → Prop

opaque «보건의료발전계획» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «위반사실확인» : World → Entity → Entity → Prop

opaque «요청사유» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «비대면진료중개업자» : World → Entity → Prop

opaque «관계행정기관단체» : World → Entity → Prop

opaque «자료제공요청받음» : World → Entity → Entity → Prop

opaque «협조이행» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «의료기관개설자» : World → Entity → Prop

opaque «의료기관회계» : World → Entity → Prop

opaque «병상100이상» : World → Entity → Prop

opaque «일정규모이상» : World → Entity → Prop
def «일정규모이상».delegated : Delegated Unit :=
  { src := "L001788.A62.P2", instrument := "보건복지부령", what := "일정 규모 이상의 병원급 의료기관 기준" }

opaque «의료기관회계기준» : World → Entity → Prop

opaque «지켜야하다» : World → Entity → Entity → Prop

opaque «회계기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001788.A62.P3", instrument := "보건복지부령", what := "의료기관 회계기준의 내용" }

opaque «사용제한» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «중지조치» : World → Entity → Entity → Prop

opaque «공표조치» : World → Entity → Entity → Prop

opaque «정정광고조치» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001788.A63.P3", instrument := "대통령령", what := "제2항제2호·제3호에 따른 조치에 필요한 사항" }

opaque «해산» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «정지명령» : World → Entity → Prop

opaque «취소명령» : World → Entity → Prop

opaque «폐쇄명령» : World → Entity → Prop

opaque «개설운영» : World → Entity → Entity → Prop

opaque «환자보호조치» : World → Entity → Prop

opaque «입원중» : World → Entity → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «신고수리취소» : World → Entity → Prop

opaque «비대면중개신고위반» : World → Entity → Prop

opaque «개인정보처리위반» : World → Entity → Prop

opaque «개인정보제3자제공위반» : World → Entity → Prop

opaque «시정명령미이행중개» : World → Entity → Prop

opaque «개설허가위반» : World → Entity → Prop

opaque «무자격의료행위하게함» : World → Entity → Prop

opaque «직무방해명령위반» : World → Entity → Prop

opaque «설립허가취소해산» : World → Entity → Prop

opaque «복수개설위반» : World → Entity → Prop

opaque «개설규정위반» : World → Entity → Prop

opaque «폐업휴업신고불이행» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «약사법담합위반» : World → Entity → Prop

opaque «거짓진료비형확정» : World → Entity → Prop

opaque «준수사항위반중대위해» : World → Entity → Prop

opaque «개설허가취소» : World → Entity → Prop

opaque «폐쇄명령받음» : World → Entity → Prop

opaque «의료업정지처분» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면허취소사유» : World → Entity → Prop

opaque «면허재교부» : World → Entity → Prop

opaque «교육이수» : World → Entity → Prop

opaque «취소원인소멸» : World → Entity → Prop

opaque «재교부불가기간» : World → Entity → Entity → Prop

opaque «재교부불가사유» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop
def «교육프로그램».delegated : Delegated Unit :=
  { src := "L001788.A65", instrument := "대통령령", what := "면허 재교부를 위해 이수하는 교육프로그램" }

opaque «면허조건» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «중앙회장» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «처분요구» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L001788.A68", instrument := "보건복지부령", what := "행정처분의 세부적인 기준" }

opaque «공무원» : World → Entity → Prop

opaque «의료지도원» : World → Entity → Prop

opaque «관계공무원직무» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «임명필요사항» : World → Entity → Prop
def «임명필요사항».delegated : Delegated Unit :=
  { src := "L001788.A69.P2", instrument := "보건복지부령", what := "의료지도원의 자격과 임명 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «전문의자격인정» : World → Entity → Entity → Prop

opaque «전문과목표시» : World → Entity → Entity → Prop

opaque «전문의자격보유» : World → Entity → Prop

opaque «수련» : World → Entity → Prop
def «수련».delegated : Delegated Unit :=
  { src := "L001788.A77.P1", instrument := "대통령령", what := "전문의가 되기 위한 수련의 내용과 기간" }

opaque «전문과목사항» : World → Entity → Prop
def «전문과목사항».delegated : Delegated Unit :=
  { src := "L001788.A77.P4", instrument := "대통령령", what := "전문의 자격 인정과 전문과목에 관한 사항" }

opaque «의료기관종류» : World → Entity → Prop
def «의료기관종류».delegated : Delegated Unit :=
  { src := "L001788.A77.P2", instrument := "보건복지부령", what := "전문과목 표시가 허용되는 의료기관" }

opaque «보건복지부장관» : World → Entity → Prop

opaque «전문의» : World → Entity → Prop

opaque «한지의료인» : World → Entity → Prop

opaque «허가지역» : World → Entity → Entity → Prop

opaque «의료업무종사» : World → Entity → Entity → Prop

opaque «허가지역밖의료행위» : World → Entity → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «허가지역변경기준» : World → Entity → Prop
def «허가지역변경기준».delegated : Delegated Unit :=
  { src := "L001788.A79.P3", instrument := "보건복지부령", what := "허가지역 변경 및 그 밖에 필요한 사항" }

opaque «경력요건충족» : World → Entity → Prop

opaque «면허부여» : World → Entity → Entity → Prop

opaque «간호조무사자격» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «시술업» : World → Entity → Entity → Prop

opaque «접골사» : World → Entity → Prop

opaque «침사» : World → Entity → Prop

opaque «구사» : World → Entity → Prop

opaque «해당시술소» : World → Entity → Entity → Prop

opaque «시술» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «시술소» : World → Entity → Prop

opaque «시술기준» : World → Entity → Entity → Prop
def «시술기준».delegated : Delegated Unit :=
  { src := "L001788.A81.P3", instrument := "보건복지부령", what := "의료유사업자의 시술행위·시술업무 한계·시술소 기준 등" }

opaque «고용» : World → Entity → Prop

opaque «안마사» : World → Entity → Prop

opaque «자격인정받음» : World → Entity → Entity → Prop

opaque «시각장애인» : World → Entity → Prop

opaque «안마업무» : World → Entity → Prop

opaque «안마업무한계» : World → Entity → Prop
def «안마업무한계».delegated : Delegated Unit :=
  { src := "L001788.A82.P5", instrument := "보건복지부령", what := "안마사의 업무한계" }

opaque «장애인일자리사업수행자» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «시설운영조사비용» : World → Entity → Prop

opaque «인증소요비용» : World → Entity → Prop

opaque «인증신청의무의료기관» : World → Entity → Prop

opaque «소형의료기관» : World → Entity → Prop

opaque «처분청문대상» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «재교부신청» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «방사선검사신청» : World → Entity → Prop

opaque «안전관리교육신청» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료정함» : World → Entity → Prop
def «수수료정함».delegated : Delegated Unit :=
  { src := "L001788.A85.P1", instrument := "보건복지부령", what := "수수료 납부의 바에 따른 정함" }

opaque «응시수수료» : World → Entity → Prop

opaque «시험관리경비» : World → Entity → Prop

opaque «한국보건의료인국가시험원» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Entity → Prop
def «일부위임».delegated : Delegated Unit :=
  { src := "L001788.A86.P1", instrument := "대통령령", what := "권한의 일부를 질병관리청장, 시·도지사, 시장·군수·구청장 또는 보건소장에게 위임하는 사항" }

opaque «일부위탁» : World → Entity → Entity → Entity → Prop
def «일부위탁».delegated : Delegated Unit :=
  { src := "L001788.A86.P2", instrument := "대통령령", what := "업무의 일부를 관계 전문기관에 위탁하는 사항" }

opaque «업무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Prop

opaque «보존보관대상» : World → Entity → Prop

opaque «천재지변불가항력멸실» : World → Entity → Entity → Prop

opaque «보존보관의무자» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «면책» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «몰수대상» : World → Entity → Entity → Prop

opaque «몰수불능» : World → Entity → Prop

opaque «촬영행위» : World → Entity → Entity → Prop

opaque «절차위반» : World → Entity → Prop

opaque «무자격안마» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «권익보호위반» : World → Entity → Prop

opaque «임원선임금품» : World → Entity → Prop

opaque «검사기피» : World → Entity → Prop

opaque «심신장애상태음주» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «개인사업자» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 의료법 · L001788.A2.P1 · 정의 «간호사»
def «간호사» : World → Entity → Prop :=
  fun w x => («간호사자격» w x)

--| 의료법 · L001788.A3.P1 · 정의 «의료기관»
def «의료기관» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (∃ e c : Entity, ((«의료업» w e) ∧ Sym.«행위자» w e y ∧ («의료인» w y) ∧ (∃ auto1 : Entity, ((«다수인» w auto1) ∧ Sym.«대상» w e auto1)) ∧ Sym.«내용» w e c)))

--| 의료법 · L001788.A3_2 · 정의 «병원등»
def «병원등» : World → Entity → Prop :=
  fun w x => ((«병원» w x) ∨ («치과병원» w x) ∨ («한방병원» w x) ∨ («요양병원» w x))

--| 의료법 · L001788.A3_4.P1.I1 · 정의 «지정요건충족»
def «지정요건충족» : World → Entity → Prop :=
  fun w x => (∃ j : Entity, ((«진료과목충족» w x) ∧ («전문의수련기관» w x) ∧ («인력시설장비충족» w x) ∧ («환자구성기준충족» w x)))

--| 의료법 · L001788.A5.P1 · 정의 «제1항자격»
def «제1항자격» : World → Entity → Prop :=
  fun w x => (∃ e c : Entity, ((«졸업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))

--| 의료법 · L001788.A6 · 정의 «조산사면허자격»
def «조산사면허자격» : World → Entity → Prop :=
  fun w x => («조산사면허신청자» w x)

--| 의료법 · L001788.A18_2.P1 · 정의 «의약품정보»
def «의약품정보» : World → Entity → Prop :=
  fun w x => ((«정보» w x) ∧ ((«동일성분확인» w x) ∨ («금기성분확인» w x) ∨ («기타정보» w x)))

--| 의료법 · L001788.A27.P1 · 정의 «면허외»
def «면허외» : World → Entity → Entity → Prop :=
  fun w x y => ¬ («면허사항» w x y)

--| 의료법 · L001788.A38.P1 · 정의 «특수의료장비»
def «특수의료장비» : World → Entity → Prop :=
  fun w x => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («고시» w b x)))

--| 의료법 · L001788.A81.P1 · 정의 «의료유사업자»
def «의료유사업자» : World → Entity → Prop :=
  fun w x => ((«접골사» w x) ∨ («침사» w x) ∨ («구사» w x))

--| 의료법 · L001788.A88.I1 · 정의 «공소가능»
def «공소가능» : World → Entity → Entity → Prop :=
  fun w x i => ((«고소» w i) ∨ ¬ («친고죄» w i))

--| 의료법 · L001788.A1 · 규범 N1 (declaration)
--| 목적 선언: 법 규정이 국민의 의료 혜택 수령 가능성을 높이는 취지이며, 집행력 있는 규범 조항이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L001788.A1"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료혜택수령가능 (x 는 수준 높은 의료 혜택을 받을 수 있다)
    act := fun w x => («의료혜택수령가능» w x) }

--| 의료법 · L001788.A2.P1 · 규범 N1 (declaration)
--| 정의 조문으로 skip 대상이나 정의 내용은 vocab(의료인)에 반영
def A2.N1 : NormB (Entity) :=
  { src := "L001788.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면허 (x 는 보건복지부장관의 면허를 받은 자), 의사 (x 는 의사)
    act := fun w x => ((«면허» w x) ∧ («의사» w x)) }

--| 의료법 · L001788.A2.P2 · 규범 N2 (declaration)
--| 목적 선언
def A2.N2 : NormB (Entity) :=
  { src := "L001788.A2.P2"
    kind := .declaration
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w x => («의료인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임무 (사건 e 는 주체 x 가 종별에 따라 맡는 임무 행위), 사명 (x 가 국민보건 향상 및 국민 건강한 생활 확보에 이바지할 사명을 가짐)
    act := fun w x => (∃ e : Entity, ((«임무/1» w e) ∧ Sym.«행위자» w e x ∧ («사명» w e x))) }

--| 의료법 · L001788.A2.P2.I1 · 규범 N3 (constitutive)
def A2.N3 : NormB (Entity) :=
  { src := "L001788.A2.P2.I1"
    kind := .constitutive
    --| 주체: 의사 (x 는 의사)
    subject := fun w x => («의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임무 (사건 e 는 주체 x 가 종별에 따라 맡는 임무 행위), 보건지도 (x 는 보건지도 업무)
    act := fun w x => (∃ e : Entity, ((«임무/1» w e) ∧ Sym.«행위자» w e x ∧ («보건지도» w e))) }

--| 의료법 · L001788.A2.P2.I2 · 규범 N4 (constitutive)
def A2.N4 : NormB (Entity) :=
  { src := "L001788.A2.P2.I2"
    kind := .constitutive
    --| 주체: 치과의사 (x 는 치과의사)
    subject := fun w x => («치과의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임무 (사건 e 는 주체 x 가 종별에 따라 맡는 임무 행위), 치과의료 (x 는 치과 의료 업무), 구강보건지도 (x 는 구강 보건지도 업무)
    act := fun w x => (∃ e : Entity, ((«임무/1» w e) ∧ Sym.«행위자» w e x ∧ («치과의료» w e) ∧ («구강보건지도» w e))) }

--| 의료법 · L001788.A2.P2.I3 · 규범 N5 (constitutive)
def A2.N5 : NormB (Entity) :=
  { src := "L001788.A2.P2.I3"
    kind := .constitutive
    --| 주체: 한의사 (x 는 한의사)
    subject := fun w x => («한의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임무 (사건 e 는 주체 x 가 종별에 따라 맡는 임무 행위), 한방의료 (x 는 한방 의료 업무), 한방보건지도 (x 는 한방 보건지도 업무)
    act := fun w x => (∃ e : Entity, ((«임무/1» w e) ∧ Sym.«행위자» w e x ∧ («한방의료» w e) ∧ («한방보건지도» w e))) }

--| 의료법 · L001788.A2.P2.I4 · 규범 N6 (constitutive)
def A2.N6 : NormB (Entity) :=
  { src := "L001788.A2.P2.I4"
    kind := .constitutive
    --| 주체: 조산사 (x 는 조산사)
    subject := fun w x => («조산사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임무 (사건 e 는 주체 x 가 종별에 따라 맡는 임무 행위), 조산 (x 는 조산(助産) 업무), 산전산후관리 (x 는 임산부·태아·신생아에 대한 산전·산후관리 업무), 양호지도 (x 는 보건 교육·상담 및 양호지도 업무)
    act := fun w x => (∃ e : Entity, ((«임무/1» w e) ∧ Sym.«행위자» w e x ∧ («조산» w e) ∧ («산전산후관리» w e) ∧ («양호지도» w e))) }

--| 의료법 · L001788.A2.P2.I5 · 규범 N7 (constitutive)
def A2.N7 : NormB (Entity) :=
  { src := "L001788.A2.P2.I5"
    kind := .constitutive
    --| 주체: 간호사 (x 는 「간호법」에 따른 간호사)
    subject := fun w x => («간호사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임무 (사건 e 는 주체 x 가 종별에 따라 맡는 임무 행위), 간호업무 (「간호법」 제12조의 업무)
    act := fun w x => (∃ e : Entity, ((«임무/1» w e) ∧ Sym.«행위자» w e x ∧ («간호업무» w e))) }

--| 의료법 · L001788.A3.P2 · 규범 N2 (declaration)
--| 각 호로 구분한다는 선언
def A3.N2 : NormB (Entity) :=
  { src := "L001788.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 의료기관
    cond := fun w x => («의료기관» w x)
    --| 행위: -
    act := fun w x => (∃ c : Entity, («구분» w x c)) }

--| 의료법 · L001788.A3.P2.I1 · 규범 N3 (declaration)
--| 각 목의 종류 나열
def A3.N3 : NormB (Entity) :=
  { src := "L001788.A3.P2.I1"
    kind := .declaration
    --| 주체: 의원급의료기관 (x 는 주로 외래환자를 대상으로 의료행위를 하는 의료기관)
    subject := fun w x => («의원급의료기관» w x)
    --| 조건: 의원급의료기관 (x 는 주로 외래환자를 대상으로 의료행위를 하는 의료기관)
    cond := fun w x => («의원급의료기관» w x)
    --| 행위: -
    act := fun w x => (∃ c : Entity, («종류» w x c)) }

--| 의료법 · L001788.A3.P2.I3 · 규범 N5 (declaration)
--| 각 목의 종류 나열
def A3.N5 : NormB (Entity) :=
  { src := "L001788.A3.P2.I3"
    kind := .declaration
    --| 주체: 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 의료기관)
    subject := fun w x => («병원급의료기관» w x)
    --| 조건: 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 의료기관)
    cond := fun w x => («병원급의료기관» w x)
    --| 행위: -
    act := fun w x => (∃ c : Entity, («종류» w x c)) }

--| 의료법 · L001788.A3.P3 · 규범 N6 (power)
--| 필요하다고 인정하는 경우 (불확정 개념 '필요하다고 인정')
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A3.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 보건의료정책 (x 는 보건의료정책에 관한 사안이다)
    cond := fun w (x, s) => ((«필요» w x) ∧ («보건의료정책» w x))
    --| 행위: 표준업무 (x 는 의료기관의 종류별 표준업무), 정함 (사건 e 에서 x 가 c 를 정한다), 고시 (행위 e 가 대상 s 를 고시하는 사건)
    act := fun w (x, s) => (∃ s : Entity, ((«표준업무» w s) ∧ («정함» w x s) ∧ («고시» w x s)))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 의료법 · L001788.A3_2 · 규범 N1 (obligation)
--| 원문은 병상 또는 요양병상 중 해당하는 것을 갖추라는 선택적 구조; 병원·한방병원은 병상, 요양병원은 요양병상
def A3_2.N1 : NormB (Entity) :=
  { src := "L001788.A3_2"
    kind := .obligation
    --| 주체: 병원등 (x 는 병원·치과병원·한방병원 또는 요양병원 (이하 병원등))
    subject := fun w x => («병원등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병원 (x 는 병원), 한방병원 (x 는 한방병원), 병상충족 (x 가 30개 이상의 병상을 갖춘 상태 (병원·한방병원만 해당))
    act := fun w x => (((«병원» w x) ∨ («한방병원» w x)) → («병상충족» w x))
    --| 대체 이행: 요양병원 (x 는 제3조제2항제3호에 따른 요양병원 (의료재활시설 요건 충족 기관 제외)), 요양병상충족 (x 가 요양병상을 갖춘 상태 (요양병원만 해당))
    alt := fun w x => ((«요양병원» w x) → («요양병상충족» w x)) }

--| 의료법 · L001788.A3_3.P1 · 규범 N1 (obligation)
def A3_3.N1 : NormB (Entity) :=
  { src := "L001788.A3_3.P1"
    kind := .obligation
    --| 주체: 종합병원 (x 는 종합병원)
    subject := fun w x => («종합병원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 병상 (x 는 병상), 병상충족규모 (x 가 병상 규모 기준 c 에 해당하는 상태)
    act := fun w x => (∀ b : Entity, (((«병상» w b) ∧ («갖춤» w x b)) → («병상충족규모» w x b))) }

--| 의료법 · L001788.A3_3.P2 · 규범 N2 (permission)
def A3_3.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A3_3.P2"
    kind := .permission
    --| 주체: 종합병원 (x 는 종합병원)
    subject := fun w (x, c) => («종합병원» w x)
    --| 조건: 추가진료과목 (c 는 필수 외 추가 진료과목), 필요한 (필요하면)
    cond := fun w (x, c) => ((«추가진료과목» w c) ∧ (OT.evaluative "필요하면" "L001788.A3_3" w c))
    --| 행위: 설치운영 (기구 x 가 심의위원회 y 를 설치·운영한다)
    act := fun w (x, c) => («설치운영» w x c) }

--| 의료법 · L001788.A3_3.P2 · 규범 N3 (permission)
def A3_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A3_3.P2"
    kind := .permission
    --| 주체: 종합병원 (x 는 종합병원)
    subject := fun w (x, y, c) => («종합병원» w x)
    --| 조건: 추가진료과목 (c 는 필수 외 추가 진료과목), 필요한 (필요하면)
    cond := fun w (x, y, c) => ((«추가진료과목» w c) ∧ (OT.evaluative "필요하면" "L001788.A3_3" w c))
    --| 행위: 비전속전문의 (y 는 해당 의료기관에 전속하지 아니한 전문의), 두다 (x 가 당직의료인 c 를 배치한다)
    act := fun w (x, y, c) => (∃ y : Entity, ((«비전속전문의» w y c) ∧ («두다» w x y))) }

--| 의료법 · L001788.A3_4.P1 · 규범 N1 (permission)
--| 지정요건충족 은 제1호~제4호 연언으로 정의
def A3_4.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A3_4.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 종합병원 (x 는 종합병원), 지정요건충족, 중증질환 (x 는 중증질환), 의료행위 (x 는 의료행위), 난이도높음 (x 는 난이도가 높은 의료행위), 전문적수행 (x 가 y 를 전문적으로 한다)
    cond := fun w (x, y) => (∃ w' z : Entity, ((«종합병원» w y) ∧ («지정요건충족» w y) ∧ («중증질환» w z) ∧ («의료행위» w w') ∧ («난이도높음» w w') ∧ («전문적수행» w y w')))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 책임자로 지정함), 상급종합병원 (x 는 상급종합병원)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («상급종합병원» w y))) }

--| 의료법 · L001788.A3_4.P2 · 규범 N2 (obligation)
--| 제1항 각 호의 사항 및 전문성 등에 대한 평가
def A3_4.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A3_4.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 책임자로 지정함)
    cond := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 평가실시 (x 가 y 에 대하여 평가를 실시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료법 · L001788.A3_4.P3 · 규범 N3 (permission)
--| 3년마다 제2항 평가 실시 후 재지정 또는 취소
def A3_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A3_4.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 상급종합병원 (x 는 상급종합병원), 3년주기 (사건 e 가 3년마다 주기적으로 이루어진다)
    cond := fun w (x, y, e) => ((«상급종합병원» w y) ∧ («□주기» (.period { years := 3 }) w e) ∧ Sym.«대상» w e y)
    --| 행위: 재지정 (x 를 상급종합병원으로 재지정한다), 지정취소 (x 의 상급종합병원 지정을 취소한다)
    act := fun w (x, y, e) => (∃ f : Entity, (((«재지정» w y) ∨ («지정취소» w y)) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 의료법 · L001788.A3_4.P4 · 규범 N4 (permission)
--| 제2항 및 제3항 평가업무 위탁
def A3_4.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A3_4.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («평가업무» w y)
    --| 행위: 관계전문기관 (x 는 관계 전문기관 또는 단체이다), 평가업무위탁 (x 가 평가업무를 y 에 위탁한다)
    act := fun w (x, y) => (∃ z : Entity, ((«관계전문기관» w z) ∧ («평가업무위탁» w x z) ∧ Sym.«대상» w x y)) }

--| 의료법 · L001788.A3_5.P1 · 규범 N1 (power)
--| 재량 권한; 난이도높은의료행위 는 지정 조건의 일부로 원문 표현 그대로 보존
def A3_5.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 의료기관)
    cond := fun w (x, b) => («병원급의료기관» w b)
    --| 행위: 전문병원지정 (x 는 보건복지부장관이 전문병원으로 지정하는 행위의 대상 병원급 의료기관)
    act := fun w (x, b) => (∃ e : Entity, ((«전문병원지정» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 의료법 · L001788.A3_5.P2 · 규범 N2 (obligation)
def A3_5.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P2"
    kind := .obligation
    --| 주체: 전문병원 (x 는 전문병원으로 지정된 의료기관)
    subject := fun w (x, e) => («전문병원» w x)
    --| 조건: 지정 (사건 e 에서 x 가 y 를 책임자로 지정함)
    cond := fun w (x, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 구성비율기준, 진료과목수기준, 전속전문의 (x 는 진료과목 y 에 전속하는 전문의)
    act := fun w (x, e) => ((«구성비율기준» w x e) ∧ («진료과목수기준» w x e) ∧ («전속전문의» w x e)) }

--| 의료법 · L001788.A3_5.P3 · 규범 N3 (obligation)
def A3_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A3_5.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b, e) => («보건복지부장관» w x)
    --| 조건: 전문병원지정 (x 는 보건복지부장관이 전문병원으로 지정하는 행위의 대상 병원급 의료기관)
    cond := fun w (x, b, e) => (∃ e : Entity, ((«전문병원지정» w e) ∧ Sym.«대상» w e b))
    --| 행위: 평가실시 (x 가 y 에 대하여 평가를 실시한다)
    act := fun w (x, b, e) => (∃ e2 : Entity, ((«평가실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 b)) }

--| 의료법 · L001788.A3_5.P4 · 규범 N4 (power)
def A3_5.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: 전문병원 (x 는 전문병원으로 지정된 의료기관)
    cond := fun w (x, b) => («전문병원» w b)
    --| 행위: 재지정 (x 를 상급종합병원으로 재지정한다)
    act := fun w (x, b) => (∃ e : Entity, ((«재지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 의료법 · L001788.A3_5.P5 · 규범 N5 (power)
--| 제1호 해당 시 취소 의무로 전환되는 단서는 별도 규범으로 취급하지 않고 note 에만 기록
def A3_5.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: 전문병원 (x 는 전문병원으로 지정된 의료기관), 요건불충족 (x 가 제2항제1호 또는 제2호의 요건에 해당하지 아니함)
    cond := fun w (x, b) => ((«전문병원» w b) ∧ ((«지정취소사유» w b) ∨ («요건불충족» w b)))
    --| 행위: 지정취소 (x 의 상급종합병원 지정을 취소한다)
    act := fun w (x, b) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: -
    exempt := fun w (x, b) => ¬ («지정취소사유» w b) }

--| 의료법 · L001788.A3_5.P6 · 규범 N6 (power)
def A3_5.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A3_5.P6"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 평가실시 (x 가 y 에 대하여 평가를 실시한다)
    cond := fun w (x, e) => («평가실시/1» w e)
    --| 행위: 위탁 (보건복지부장관이 평가업무를 관계 전문기관 또는 단체에 위탁함)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 의료법 · L001788.A4.P1 · 규범 N1 (obligation)
--| 최선의 의료서비스 제공을 위한 노력의무
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P1"
    kind := .obligation
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, e, c) => ((«의료인» w x) ∨ («의료기관장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 의료서비스질향상 (c 는 의료의 질 향상 및 최선의 의료서비스 제공)
    act := fun w (x, e, c) => (∃ c : Entity, ((«의료서비스질향상» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A4.P2 · 규범 N2 (prohibition)
--| 명의대여 개설·운영 금지
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P2"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, e, k) => («의료인» w x)
    --| 조건: 다른의료인또는법인명의 (x 가 k 를 다른 의료인 또는 의료법인 등의 명의로 함)
    cond := fun w (x, e, k) => («다른의료인또는법인명의» w x k)
    --| 행위: 개설 (x 가 의료기관 y 를 개설한다)
    act := fun w (x, e, k) => ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 의료법 · L001788.A4.P3 · 규범 N3 (obligation)
--| 환자기본법 제4조 권리 게시
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P3"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, e, r) => («의료기관장» w x)
    --| 조건: -
    cond := fun w (x, e, r) => True
    --| 행위: 환자권리게시 (c 는 의료기관 x 가 환자 권리를 게시한 것)
    act := fun w (x, e, r) => (∃ c : Entity, ((«환자권리게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 의료법 · L001788.A4.P5 · 규범 N5 (obligation)
--| 단서는 exempt 로 처리
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P5"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, e, y) => («의료기관장» w x)
    --| 조건: 의료행위자 (x 는 의료행위를 하는 사람), 명찰대상 (x 는 명찰 착용 지시 대상자)
    cond := fun w (x, e, y) => ((«의료행위자» w y) ∧ («명찰대상» w y))
    --| 행위: 명찰달기지시 (x 가 y 에게 명찰 착용을 지시·감독함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«명찰달기지시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 응급의료상황 (x 는 응급의료상황), 수술실내 (x 는 수술실 안에 있는 경우), 의료행위부재 (x 는 의료행위를 하지 아니하는 상태), 명찰예외사유
    exempt := fun w (x, e, y) => (∃ b : Entity, ((«응급의료상황» w b) ∨ («수술실내» w x) ∨ («의료행위부재» w x) ∨ («명찰예외사유» w x))) }

--| 의료법 · L001788.A4.P6 · 규범 N6 (prohibition)
--| 일회용 재사용 금지
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4.P6"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, e, m) => («의료인» w x)
    --| 조건: 일회용의료기기 (x 는 한 번 사용 목적의 의료기기)
    cond := fun w (x, e, m) => («일회용의료기기» w m)
    --| 행위: 재사용 (x 가 y 를 한 번 사용 후 다시 사용함)
    act := fun w (x, e, m) => ((«재사용/3» w e x m) ∧ Sym.«행위자» w e x) }

--| 의료법 · L001788.A4_2.P2 · 규범 N2 (obligation)
--| 노력의무(효과 완화)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A4_2.P2"
    kind := .obligation
    --| 주체: 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 의료기관)
    subject := fun w (x, e) => («병원급의료기관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«보건복지부령기준» w b) ∧ («충족» w x b)))
    --| 행위: 노력 (x 가 y 를 하도록 노력함), 통합서비스 (x 는 간호ㆍ간병통합서비스)
    act := fun w (x, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«통합서비스» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 의료법 · L001788.A4_2.P3 · 규범 N3 (obligation)
--| 기준 내용은 보건복지부령 위임
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A4_2.P3"
    kind := .obligation
    --| 주체: 통합서비스제공기관 (x 는 간호ㆍ간병통합서비스를 제공하는 병원급 의료기관)
    subject := fun w (x, i) => («통합서비스제공기관» w x)
    --| 조건: 통합서비스제공기관 (x 는 간호ㆍ간병통합서비스를 제공하는 병원급 의료기관)
    cond := fun w (x, i) => («통합서비스제공기관» w x)
    --| 행위: 기준 (x 는 보건복지부령으로 정하는 인력·시설·운영 등의 기준), 준수 (s 를 준수함)
    act := fun w (x, i) => (∃ g : Entity, ((«기준» w g) ∧ («준수» w x g))) }

--| 의료법 · L001788.A4_2.P4 · 규범 N4 (obligation)
def A4_2.N4 : NormB (Entity) :=
  { src := "L001788.A4_2.P4"
    kind := .obligation
    --| 주체: 공공보건의료기관 (x 는 공공보건의료에 관한 법률 제2조제3호의 공공보건의료기관), 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 의료기관)
    subject := fun w x => ((«공공보건의료기관» w x) ∧ («병원급의료기관» w x))
    --| 조건: 공공보건의료기관 (x 는 공공보건의료에 관한 법률 제2조제3호의 공공보건의료기관)
    cond := fun w x => («공공보건의료기관» w x)
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람에게 제공), 통합서비스 (x 는 간호ㆍ간병통합서비스)
    act := fun w x => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«통합서비스» w auto3) ∧ Sym.«내용» w e auto3)))) }

--| 의료법 · L001788.A4_2.P4 · 규범 N5 (permission)
def A4_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4_2.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, x, p) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 조건: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람에게 제공), 통합서비스 (x 는 간호ㆍ간병통합서비스)
    cond := fun w (y, x, p) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«통합서비스» w auto4) ∧ Sym.«내용» w e auto4)) ∧ («필요비용» w p)))
    --| 행위: 비용지원 (x 가 y 의 비용 전부 또는 일부를 지원함)
    act := fun w (y, x, p) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 의료법 · L001788.A4_2.P5 · 규범 N6 (obligation)
--| 상주제한·병문안 기준 마련 포함
def A4_2.N6 : NormB (Entity) :=
  { src := "L001788.A4_2.P5"
    kind := .obligation
    --| 주체: 통합서비스제공기관 (x 는 간호ㆍ간병통합서비스를 제공하는 병원급 의료기관)
    subject := fun w x => («통합서비스제공기관» w x)
    --| 조건: 통합서비스제공기관 (x 는 간호ㆍ간병통합서비스를 제공하는 병원급 의료기관)
    cond := fun w x => («통합서비스제공기관» w x)
    --| 행위: 노력 (x 가 y 를 하도록 노력함), 안전관리 (x 는 안전관리)
    act := fun w x => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«안전관리» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 의료법 · L001788.A4_2.P6 · 규범 N7 (obligation)
def A4_2.N7 : NormB (Entity) :=
  { src := "L001788.A4_2.P6"
    kind := .obligation
    --| 주체: 통합서비스제공기관 (x 는 간호ㆍ간병통합서비스를 제공하는 병원급 의료기관)
    subject := fun w x => («통합서비스제공기관» w x)
    --| 조건: 통합서비스제공기관 (x 는 간호ㆍ간병통합서비스를 제공하는 병원급 의료기관)
    cond := fun w x => («통합서비스제공기관» w x)
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다), 근무환경개선 (x 는 제공인력의 근무환경 및 처우 개선)
    act := fun w x => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«근무환경개선» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 의료법 · L001788.A4_2.P7 · 규범 N8 (obligation)
--| 병렬 1/2 — 제공확대·수급·근무환경개선 목적
def A4_2.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A4_2.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, e) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 시책 (x 는 국가 및 지방자치단체가 수립하는 필요한 시책)
    act := fun w (y, e) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto7 : Entity, ((«시책» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 의료법 · L001788.A4_2.P7 · 규범 N9 (obligation)
--| 병렬 2/2 — 제8호 시책에 따른 지원
def A4_2.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A4_2.P7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, e) => ((«국가» w y) ∨ («지방자치단체» w y))
    --| 조건: 시책 (x 는 국가 및 지방자치단체가 수립하는 필요한 시책)
    cond := fun w (y, e) => (∃ s : Entity, ((«시책» w s) ∧ («수립» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e s))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e y)) }

--| 의료법 · L001788.A4_3.P1 · 규범 N1 (prohibition)
--| 대여 상대 y 는 다른 사람(사람)
def A4_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A4_3.P1"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, i, e, y) => («의료인» w x)
    --| 조건: 면허 (x 는 보건복지부장관의 면허를 받은 자), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, e, y) => ((«면허» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («사람» w y))
    --| 행위: 면허대여 (사건 e 에서 행위자 x 가 면허 i 를 상대방 y 에게 대여함)
    act := fun w (x, i, e, y) => («면허대여» w e x i) }

--| 의료법 · L001788.A4_3.P2 · 규범 N2 (prohibition)
--| 누구든지 — 수범자는 모든 사람
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 면허 (x 는 보건복지부장관의 면허를 받은 자)
    cond := fun w (x, i, e) => ((«면허» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 면허대여받음 (사건 e 에서 행위자 x 가 면허 i 를 대여받음)
    act := fun w (x, i, e) => («면허대여받음» w e x i) }

--| 의료법 · L001788.A4_3.P2 · 규범 N3 (prohibition)
--| 알선 행위의 대상은 면허 대여
def A4_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A4_3.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, i) => («사람» w x)
    --| 조건: 면허 (x 는 보건복지부장관의 면허를 받은 자)
    cond := fun w (x, e, i) => ((«면허» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 면허대여알선 (사건 e 에서 행위자 x 가 면허 대여를 알선함)
    act := fun w (x, e, i) => («면허대여알선» w e x i) }

--| 의료법 · L001788.A5.P1 · 규범 N1 (obligation)
--| 이 조문의 면허 요건(자격+국가시험 합격 후 면허 취득)을 규율
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A5.P1"
    kind := .obligation
    --| 주체: 의사자격 (x 는 의사·치과의사·한의사가 되려는 자)
    subject := fun w (x, e) => («의사자격» w x)
    --| 조건: 제1항자격, 국가시험합격 (x 가 제9조 국가시험에 합격함)
    cond := fun w (x, e) => (∃ c : Entity, ((«제1항자격» w x) ∧ («국가시험합격» w x)))
    --| 행위: 면허받다 (x 가 보건복지부장관으로부터 면허 y 를 받는 것)
    act := fun w (x, e) => (∃ m : Entity, ((«면허받다» w x m) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e x)) }

--| 의료법 · L001788.A5.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 입학 요건 서술, 실질 규범 아님
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A5.P3"
    kind := .declaration
    --| 주체: 입학자 (x 가 입학 당시 인증 대학·전문대학원에 입학한 사람이며, y 는 그 학교)
    subject := fun w (x, y) => («입학자» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => True }

--| 의료법 · L001788.A6 · 규범 N1 (obligation)
--| 각 호 중 하나를 충족한 자로서 국가시험 합격 후 면허 취득. 호의 선택지는 조건으로 묶지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A6"
    kind := .obligation
    --| 주체: 조산사면허신청자 (x 는 조산사 면허를 받으려는 자)
    subject := fun w (x, e, f) => («조산사면허신청자» w x)
    --| 조건: 조산사국가시험합격 (x 는 제9조 국가시험에 합격함), 조산사면허신청자 (x 는 조산사 면허를 받으려는 자)
    cond := fun w (x, e, f) => (∃ j : Entity, ((«조산사국가시험합격» w x j) ∧ («조산사면허신청자» w x)))
    --| 행위: 조산사면허 (y 는 보건복지부장관이 x 에게 준 조산사 면허), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, f) => (∃ e : Entity, ((«조산사면허» w e x) ∧ (∃ auto8 : Entity, ((«보건복지부장관» w auto8) ∧ Sym.«행위자» w e auto8)))) }

--| 의료법 · L001788.A9.P1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L001788.A9.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행 (x 가 사건 e 로 국가시험등을 시행)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 의료법 · L001788.A9.P2 · 규범 N2 (permission)
--| 관리 맡김 대상은 한국보건의료인국가시험원, 대통령령 위임 방식
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A9.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 국가시험 (x 는 의사·치과의사·한의사·조산사 국가시험 또는 예비시험(국가시험등))
    cond := fun w (x, i) => («국가시험» w i)
    --| 행위: 국가시험등관리 (b 가 국가시험등의 관리 e 를 맡는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«국가시험등관리» w e i) ∧ Sym.«행위자» w e x)) }

--| 의료법 · L001788.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A9.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 관리위탁 (x 가 한국보건의료인국가시험원에 관리를 맡긴 상태)
    cond := fun w (x, i) => («관리위탁» w i)
    --| 행위: 예산보조 (x 가 관리에 필요한 예산을 보조하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«예산보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료법 · L001788.A10.P1 · 규범 N1 (prohibition)
--| 응시 술어 생략; 국가시험등 응시를 금지
def A10.N1 : NormB (Entity) :=
  { src := "L001788.A10.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 응시자격결격 (x 는 제8조 각 호의 결격사유에 해당하는 자)
    cond := fun w x => («응시자격결격» w x)
    --| 행위: -
    act := fun w x => ¬ (∃ auto9 : Entity, ((«시험» w auto9) ∧ («응시» w x auto9))) }

--| 의료법 · L001788.A10.P2 · 규범 N2 (constitutive)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A10.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 부정응시 (x 는 부정한 방법으로 국가시험등에 응시하였거나 부정행위를 한 자)
    cond := fun w (x, e) => («부정응시» w x)
    --| 행위: 수험정지 (사건 e 로 x 의 수험이 정지됨 (y 는 수험 대상 시험)), 합격무효 (사건 e 로 x 의 합격이 무효가 됨 (y 는 시험))
    act := fun w (x, e) => (∃ e : Entity, ((«수험정지» w e x) ∨ («합격무효» w e x))) }

--| 의료법 · L001788.A10.P3 · 규범 N3 (power)
--| 응시제한 횟수 3회 이내는 응시제한횟수 측정으로 표현
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A10.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (b, x, e) => («보건복지부장관» w b)
    --| 조건: 수험정지 (사건 e 로 x 의 수험이 정지됨 (y 는 수험 대상 시험)), 합격무효 (사건 e 로 x 의 합격이 무효가 됨 (y 는 시험))
    cond := fun w (b, x, e) => ((«수험정지» w e x) ∨ («합격무효» w e x))
    --| 행위: 처분사유고려 (처분의 사유와 위반 정도 등을 고려함), 응시제한 (x 가 사건 e 로 y 의 다음 국가시험등 응시를 제한함)
    act := fun w (b, x, e) => ((«처분사유고려» w e) ∧ («응시제한» w e x)) }

--| 의료법 · L001788.A11.P1 · 규범 N1 (permission)
--| 기간 3년 이내 제한 포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A11.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f, p) => («보건복지부장관» w x)
    --| 조건: 보건의료시책필요 (보건의료 시책에 필요하다고 인정하면), 면허 (x 는 보건복지부장관의 면허를 받은 자)
    cond := fun w (x, f, p) => ((OT.evaluative "보건의료 시책에 필요하다고 인정하면" "L001788.A11.P1" w x) ∧ («면허» w f) ∧ («면허발급» w f))
    --| 행위: 면허조건부과 (사건 e 에서 면허 x 에 조건 y(특정 지역·업무 종사)를 붙임), 특정지역업무종사 (x 가 특정 지역 또는 특정 업무에 종사함 (기간 3년 이내))
    act := fun w (x, f, p) => (∃ e : Entity, ((«면허조건부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e p ∧ («특정지역업무종사» w p f))) }

--| 의료법 · L001788.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A11.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: 면허 (x 는 보건복지부장관의 면허를 받은 자)
    cond := fun w (x, f) => ((«면허» w f) ∧ («면허발급» w f))
    --| 행위: 등록대장등록 (사건 e 에서 면허 사항 c 를 등록대장에 등록)
    act := fun w (x, f) => (∃ e c : Entity, ((«등록대장등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e f)) }

--| 의료법 · L001788.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A11.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f, z) => («보건복지부장관» w x)
    --| 조건: 면허 (x 는 보건복지부장관의 면허를 받은 자)
    cond := fun w (x, f, z) => ((«면허» w f) ∧ («면허발급» w f))
    --| 행위: 면허증교부 (사건 e 에서 면허 x 에 대한 면허증 y 를 내줌)
    act := fun w (x, f, z) => (∃ e z : Entity, ((«면허증교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e z)) }

--| 의료법 · L001788.A11.P3 · 규범 N4 (obligation)
--| 제2항의 등록대장 → 같은 조 제2항 등록대장을 가리키는 한정; 원문 '제2항의' 는 술어 인자 대신 cond 에 둠
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A11.P3"
    kind := .obligation
    --| 주체: 등록대장 (x 는 면허 등록대장)
    subject := fun w (x, b, j) => («등록대장» w b)
    --| 조건: 등록대장 (x 는 면허 등록대장), 직종구분 (등록대장 x 가 직종 y(의사·치과의사·한의사·조산사)별로 구분됨)
    cond := fun w (x, b, j) => ((«등록대장» w b) ∧ («직종구분» w b j))
    --| 행위: 따로작성비치 (사건 e 에서 등록대장 x 를 직종별로 따로 작성·비치함)
    act := fun w (x, b, j) => (∃ e : Entity, ((«따로작성비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e j)) }

--| 의료법 · L001788.A12.P1 · 규범 N1 (prohibition)
--| 이 법이나 다른 법령에 따로 규정된 경우 외에는 간섭 금지
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A12.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: 의료행위 (x 는 의료행위)
    cond := fun w (x, e, c) => ((«의료행위» w c) ∧ («법령규정외» w c))
    --| 행위: 간섭 (x 가 사건 e 로 의료행위 c 에 간섭함)
    act := fun w (x, e, c) => ¬ (∃ e : Entity, ((«간섭» w e c) ∧ Sym.«행위자» w e x)) }

--| 의료법 · L001788.A12.P2 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A12.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, e, i, b) => («누구든지» w x)
    --| 조건: 의료기관
    cond := fun w (x, e, i, b) => ((«의료기관» w b) ∧ («의료용시설기재약품기물» w i) ∧ («소속» w i b))
    --| 행위: 파괴손상 (x 가 의료기관 시설 기물 i 를 파괴ㆍ손상함), 점거 (x 가 의료기관 b 를 점거함), 진료방해 (x 의 행위 e 가 진료를 방해함)
    act := fun w (x, e, i, b) => (¬ (∃ e : Entity, ((«파괴손상» w e i) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«점거» w e b) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«진료방해» w f b) ∧ Sym.«행위자» w f x))))) }

--| 의료법 · L001788.A12.P2 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A12.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, y, e, f) => («누구든지» w x)
    --| 조건: 위반행위 (x 가 법 제56조제2항·제3항을 위반한 행위 i)
    cond := fun w (x, y, e, f) => ((«위반행위/1» w f) ∧ Sym.«행위자» w f y)
    --| 행위: 교사 (x 가 타인의 위반 행위를 교사함), 방조 (x 가 타인의 위반 행위를 방조함)
    act := fun w (x, y, e, f) => (¬ (∃ e : Entity, ((«교사» w e f) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«방조» w e f) ∧ Sym.«행위자» w e x))) }

--| 의료법 · L001788.A12.P3 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A12.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, y, e, a) => («누구든지» w x)
    --| 조건: 의료행위장소 (사건 a 가 의료행위가 이루어지는 장소 b 에서 일어남), 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 간호조무사 (간호조무사 (정의어)), 의료기사 (의사 또는 치과의사의 지도 아래 진료나 검사를 행하는 사람 (의료기사 등에 관한 법률)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, e, a) => (∃ b : Entity, ((«의료행위장소» w a b) ∧ (∃ y : Entity, (((«의료인» w y) ∨ («간호조무사» w y) ∨ («의료기사» w y) ∨ («사람» w y)) ∧ Sym.«행위자» w a y))))
    --| 행위: 폭행 (x 가 사람 y 를 폭행함), 협박 (x 가 사람 y 를 협박함)
    act := fun w (x, y, e, a) => (¬ (∃ e : Entity, ((«폭행» w e y) ∧ Sym.«행위자» w e x)) ∧ ¬ (∃ e : Entity, ((«협박» w e y) ∧ Sym.«행위자» w e x))) }

--| 의료법 · L001788.A13 · 규범 N1 (prohibition)
--| 압류 주체는 원문에 특정되지 않아 행위자를 존재 개체로 둠; 주체 한정은 원문 없음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A13"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b, e) => True
    --| 조건: 의료기재 (x 는 의료인의 의료 업무에 필요한 기구·약품 그 밖의 재료이다), 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의료업무 (x 가 y 의 의료 업무에 쓰인다)
    cond := fun w (x, b, e) => ((«의료기재» w b) ∧ (∃ y : Entity, ((«의료인» w y) ∧ («의료업무» w b y))))
    --| 행위: 압류 (사건 e 에서 행위자가 대상을 압류한다)
    act := fun w (x, b, e) => (∃ g : Entity, ((«압류/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e b)) }

--| 의료법 · L001788.A14.P1 · 규범 N1 (right)
--| 우선적 공급을 받을 권리 (권리 주체 의료인)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A14.P1"
    kind := .right
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y) => («의료인» w x)
    --| 조건: 기구약품시설재료 (x 는 의료행위에 필요한 기구·약품 그 밖의 시설 및 재료)
    cond := fun w (x, y) => («기구약품시설재료» w y)
    --| 행위: 우선공급권리 (x 가 개체 y 를 우선적으로 공급받을 권리를 가진다)
    act := fun w (x, y) => («우선공급권리» w x y) }

--| 의료법 · L001788.A14.P2 · 규범 N2 (right)
--| 제1항의 권리에 부수되는 대상에 대해 같은 권리
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A14.P2"
    kind := .right
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y) => («의료인» w x)
    --| 조건: 부수물품노력교통수단 (x 는 제1항 권리에 부수되는 물품·노력·교통수단), 우선공급권리 (x 가 개체 y 를 우선적으로 공급받을 권리를 가진다)
    cond := fun w (x, y) => ((«부수물품노력교통수단» w y) ∧ (∃ z : Entity, («우선공급권리» w x z)))
    --| 행위: 우선공급권리 (x 가 개체 y 를 우선적으로 공급받을 권리를 가진다)
    act := fun w (x, y) => («우선공급권리» w x y) }

--| 의료법 · L001788.A15.P1 · 규범 N1 (prohibition)
--| 주체 선택적(any_of): 각자 또는 한 명인지 원문 불명확. 금지는 정당한사유 없는 거부에 한정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A15.P1"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, e) => ((«의료인» w x) ∨ («의료기관개설자» w x))
    --| 조건: 진료요청 (사건 e 가 개체 x 에게 진료나 조산을 요청한 것)
    cond := fun w (x, e) => (∃ e : Entity, («진료요청» w e x))
    --| 행위: 거부 (x 가 y 를 거부함), 정당한사유 (정당한 사유)
    act := fun w (x, e) => (¬ («거부» w e x) ∨ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w e)) }

--| 의료법 · L001788.A15.P2 · 규범 N2 (obligation)
--| 「응급의료에 관한 법률」에서 정하는 바에 따라 — 위임 조건 포함
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A15.P2"
    kind := .obligation
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y, e) => («의료인» w x)
    --| 조건: 응급환자 (x 는 응급환자다)
    cond := fun w (x, y, e) => ((«응급환자» w y) ∧ Sym.«대상» w e y)
    --| 행위: 처치 (사건 e 가 개체 y 에게 최선의 처치를 한 것), 최선 (최선의 처치), 응급의료법정처치
    act := fun w (x, y, e) => (∃ e : Entity, ((«처치» w e y) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "최선의 처치" "L001788.A15.P2" w e y) ∧ («응급의료법정처치» w e y))) }

--| 의료법 · L001788.A16.P1 · 규범 N1 (prohibition)
--| 의료인·의료기관·신고자가 아니면 처리 불가 (반대 방향 허용)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P1"
    kind := .prohibition
    --| 주체: 신고처리자 (x 는 세탁물 처리를 위해 신고한 자 (의료인·의료기관·신고 처리업자 등 신고 주체))
    subject := fun w (x, i) => («신고처리자/1» w x)
    --| 조건: 세탁물 (i 는 의료기관에서 나오는 세탁물)
    cond := fun w (x, i) => («세탁물» w i)
    --| 행위: 처리 (x 가 세탁물 i 를 처리함)
    act := fun w (x, i) => ¬ («처리» w x i) }

--| 의료법 · L001788.A16.P2 · 규범 N2 (obligation)
--| 보건복지부령 방법 준수 전제
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («처리자» w x)
    --| 조건: 세탁물 (i 는 의료기관에서 나오는 세탁물)
    cond := fun w (x, i) => («세탁물» w i)
    --| 행위: 보관 (x 가 영상정보 i 를 기간 d 동안 보관함), 위생적 (위생적으로), 운반 (x 가 세탁물 i 를 운반함), 처리 (x 가 세탁물 i 를 처리함)
    act := fun w (x, i) => ((«보관/2» w x i) ∧ (Sym.evaluative2 "위생적으로" "L001788.A16.P2" w x i) ∧ («운반» w x i) ∧ («처리» w x i)) }

--| 의료법 · L001788.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P3"
    kind := .declaration
    --| 주체: 세탁물처리업자 (x 는 의료기관세탁물처리업 신고를 한 자)
    subject := fun w (x, y) => («세탁물처리업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감염예방교육 (x 가 사람 y 에게 감염 예방 교육을 실시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«감염예방교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료법 · L001788.A16.P3 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P3"
    kind := .obligation
    --| 주체: 세탁물처리업자 (x 는 의료기관세탁물처리업 신고를 한 자)
    subject := fun w (x, i) => («세탁물처리업자» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기록유지 (x 가 교육 결과 i 를 기록하고 유지함)
    act := fun w (x, i) => («기록유지» w x i) }

--| 의료법 · L001788.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A16.P4"
    kind := .obligation
    --| 주체: 세탁물처리업자 (x 는 의료기관세탁물처리업 신고를 한 자)
    subject := fun w (x, e) => («세탁물처리업자» w x)
    --| 조건: 신고사항 (c 는 부대사업 k 에 관한 신고사항이다), 휴업재개업폐업 (x 가 영업 e 를 휴업(1개월 이상)·폐업·재개업함)
    cond := fun w (x, e) => ((«신고사항/1» w e) ∨ («휴업재개업폐업/1» w e))
    --| 행위: 신고 (x 는 신고 (행정청에 대한 신고 행위))
    act := fun w (x, e) => (∃ b : Entity, ((«특별자치시장·구청장» w b) ∧ («신고/3» w e x b))) }

--| 의료법 · L001788.A17_2.P1 · 규범 N1 (declaration)
--| 전자처방전 포함 정의
def A17_2.N1 : NormB (Unit) :=
  { src := "L001788.A17_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 의료법 · L001788.A17_2.P1 · 규범 N2 (prohibition)
--| 직접 진찰하지 않은 자의 처방전 작성·교부 금지
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A17_2.P1"
    kind := .prohibition
    --| 주체: 의료업종사 (x 는 의료업에 종사하는 자), 처방전 (x 는 처방전)
    subject := fun w (x, c, e) => ((«의료업종사» w x) ∧ («처방전» w c))
    --| 조건: 직접진찰 (사건 e 에서 의사가 환자를 직접 진찰), 작성 (사건 e 에서 행위자가 처방전 c 를 작성)
    cond := fun w (x, c, e) => (¬ («직접진찰» w e x) ∧ («작성» w e x))
    --| 행위: 교부 (사건 e 로 x 가 개체 y 를 교부함)
    act := fun w (x, c, e) => ¬ (∃ e2 : Entity, ((«교부» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 의료법 · L001788.A17_2.P1 · 규범 N3 (prohibition)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A17_2.P1"
    kind := .prohibition
    --| 주체: 처방전 (x 는 처방전), 작성 (사건 e 에서 행위자가 처방전 c 를 작성)
    subject := fun w (y, x, c) => (∃ e : Entity, ((«처방전» w c) ∧ («작성» w e x)))
    --| 조건: 직접진찰 (사건 e 에서 의사가 환자를 직접 진찰)
    cond := fun w (y, x, c) => (∃ e : Entity, (¬ («직접진찰» w e y) ∧ Sym.«대상» w e y))
    --| 행위: 수령 (사건 e 에서 행위자가 처방전 c 를 수령)
    act := fun w (y, x, c) => ¬ (∃ e2 : Entity, ((«수령» w e2 y) ∧ Sym.«대상» w e2 c)) }

--| 의료법 · L001788.A17_2.P2 · 규범 N4 (permission)
--| 대리수령자 범위는 대통령령 위임
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A17_2.P2"
    kind := .permission
    --| 주체: 의식없음 (x 는 의식이 없는 환자), 거동곤란장기처방 (x 는 거동이 현저히 곤란하고 동일 상병에 장기간 동일 처방이 이루어지는 환자)
    subject := fun w (x, y, c) => ((«의식없음» w y) ∨ («거동곤란장기처방» w y))
    --| 조건: 안전성인정 (x 가 환자 y 와 의약품에 대해 안전성을 인정), 대리수령자 (x 는 환자를 대리하여 처방전을 수령할 수 있는 사람)
    cond := fun w (x, y, c) => (∃ z : Entity, ((Sym.evaluative2 "해당 환자 및 의약품에 대한 안전성을 인정하는 경우" "L001788.A17_2.P2" w x y) ∧ («대리수령자» w z)))
    --| 행위: 교부 (사건 e 로 x 가 개체 y 를 교부함)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«교부» w e x) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z)))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 의료법 · L001788.A17_2.P2 · 규범 N5 (permission)
def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A17_2.P2"
    kind := .permission
    --| 주체: 대리수령자 (x 는 환자를 대리하여 처방전을 수령할 수 있는 사람)
    subject := fun w (z, y, c) => («대리수령자» w z)
    --| 조건: -
    cond := fun w (z, y, c) => True
    --| 행위: 수령 (사건 e 에서 행위자가 처방전 c 를 수령), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (z, y, c) => (∃ e : Entity, ((«수령» w e z) ∧ Sym.«대상» w e c ∧ («대리/2» w e y))) }

--| 의료법 · L001788.A18.P1 · 규범 N1 (obligation)
--| 교부(내주기) 또는 전자 발송 중 하나; 보건복지부령 위임
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A18.P1"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사)
    subject := fun w (x, m, e) => ((«의사» w x) ∨ («치과의사» w x))
    --| 조건: -
    cond := fun w (x, m, e) => ((«의약품투여필요인정» w x) ∧ ¬ («직접조제가능» w x))
    --| 행위: 작성 (사건 e 에서 행위자가 처방전 c 를 작성), 처방전 (x 는 처방전), 보건복지부령정함
    act := fun w (x, m, e) => (∃ e p : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («처방전» w p) ∧ («보건복지부령정함» w e)))
    --| 대체 이행: 발송 (사건 e 에서 행위자가 처방전 c 를 발송), 전자처방전 (x 는 전자서명이 기재된 전자문서 형태의 처방전)
    alt := fun w (x, m, e) => (∃ e p : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («전자처방전» w p))) }

--| 의료법 · L001788.A18.P3 · 규범 N3 (prohibition)
--| 누구든지
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A18.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 정당한이유 (정당한 사유)
    cond := fun w (x, i) => ((«전자처방전개인정보» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A19.P1" w x))
    --| 행위: 탐지 (x 가 영상정보 i 를 탐지함)
    act := fun w (x, i) => ¬ ((«탐지» w x i) ∨ («누출» w x i) ∨ («변조» w x i) ∨ («훼손» w x i)) }

--| 의료법 · L001788.A18.P4 · 규범 N4 (obligation)
--| 예외 사유 종료 시 즉시 응답; 즉시 는 사건 간 관계로 선언되어 있지 않으므로 기존 어휘 '지체없이(2)' 로 대체 가능
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A18.P4"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사)
    subject := fun w (x, p, z, e) => ((«의사» w x) ∨ («치과의사» w x) ∨ («한의사» w x))
    --| 조건: 처방 (x 가 e 에서 의약품을 처방), 약사 (x 는 약사 (약사법 제2조제2호))
    cond := fun w (x, p, z, e) => ((«처방» w x p) ∧ («조제» w z p) ∧ ((«약사» w z) ∨ («한약사» w z)) ∧ («문의» w z x e))
    --| 행위: 즉시 (사건 a 에서 사건 e 까지 즉시)
    act := fun w (x, p, z, e) => (∃ f : Entity, ((«응답» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ (Sym.timely "즉시" "L001788.A23_3.P1" w e f)))
    --| 면제: -
    exempt := fun w (x, p, z, e) => ((«응급환자진료중» w x) ∨ («수술처치중» w x) ∨ («정당한응답불가» w x)) }

--| 의료법 · L001788.A18.P5 · 규범 N5 (obligation)
--| 예외 단서 포함; 보건복지부령 위임
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A18.P5"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사)
    subject := fun w (x, m, c) => ((«의사» w x) ∨ («치과의사» w x) ∨ («한의사» w x))
    --| 조건: -
    cond := fun w (x, m, c) => ((«조제직접» w x m) ∧ («내어줌» w x m))
    --| 행위: 보건복지부령정함
    act := fun w (x, m, c) => (∃ e : Entity, ((«기재» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («용기포장기재사항» w c) ∧ («보건복지부령정함» w c)))
    --| 면제: -
    exempt := fun w (x, m, c) => ((«급박응급상황» w x) ∨ («용기포장기재곤란» w m)) }

--| 의료법 · L001788.A18_2.P1.I1 · 규범 N1 (obligation)
--| 동일성분 항목 확인 의무
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P1.I1"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사)
    subject := fun w (x, y) => ((«의사» w x) ∨ («치과의사» w x))
    --| 조건: 직접조제 (x 가 y 를 자신이 직접 조제)
    cond := fun w (x, y) => ((«처방전작성» w x y) ∨ («직접조제» w x y))
    --| 행위: 확인 (x 가 y 를 미리 확인), 동일성분확인 (x 는 환자에게 처방·투여 중인 의약품과 동일 성분 의약품인지 여부)
    act := fun w (x, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto10 : Entity, ((«동일성분확인» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 의료법 · L001788.A18_2.P1.I2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P1.I2"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사)
    subject := fun w (x, y) => ((«의사» w x) ∨ («치과의사» w x))
    --| 조건: 직접조제 (x 가 y 를 자신이 직접 조제)
    cond := fun w (x, y) => ((«처방전작성» w x y) ∨ («직접조제» w x y))
    --| 행위: 확인 (x 가 y 를 미리 확인), 금기성분확인 (x 는 고시된 병용·연령·임부 금기 성분이 포함되는지 여부)
    act := fun w (x, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto11 : Entity, ((«금기성분확인» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 의료법 · L001788.A18_2.P1.I3 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P1.I3"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사)
    subject := fun w (x, y) => ((«의사» w x) ∨ («치과의사» w x))
    --| 조건: 직접조제 (x 가 y 를 자신이 직접 조제)
    cond := fun w (x, y) => ((«처방전작성» w x y) ∨ («직접조제» w x y))
    --| 행위: 확인 (x 가 y 를 미리 확인), 기타정보 (x 는 보건복지부령으로 정하는 그 밖의 정보)
    act := fun w (x, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«기타정보» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 의료법 · L001788.A18_2.P2 · 규범 N4 (obligation)
--| 마약·향정신성의약품 처방·조제 시 정보시스템 확인
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P2"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사)
    subject := fun w (x, y) => ((«의사» w x) ∨ («치과의사» w x))
    --| 조건: 처방 (x 가 e 에서 의약품을 처방), 직접조제 (x 가 y 를 자신이 직접 조제)
    cond := fun w (x, y) => ((«처방» w x y) ∨ («직접조제» w x y))
    --| 행위: 의약품안전사용정보시스템확인 (x 가 y 를 약사법 제23조의3제1항 시스템을 통해 확인)
    act := fun w (x, y) => (∃ e : Entity, ((«의약품안전사용정보시스템확인» w e y) ∧ Sym.«행위자» w e x)) }

--| 의료법 · L001788.A18_2.P3 · 규범 N5 (permission)
def A18_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A18_2.P3"
    kind := .permission
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사)
    subject := fun w (x, y) => ((«의사» w x) ∨ («치과의사» w x))
    --| 조건: 응급상황 (급박한 응급의료상황 등), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((OT.evaluative "급박한 응급의료상황 등" "L001788.A18_2.P3" w y) ∨ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w y))
    --| 행위: 확인 (x 가 y 를 미리 확인)
    act := fun w (x, y) => ¬ («확인» w x y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y) => (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w y) }

--| 의료법 · L001788.A19.P1 · 규범 N1 (prohibition)
--| '다른 사람'의 범위 및 발표(공표) 행위는 원문 그대로 act 에 포함, 별도 술어 미선언
def A19.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001788.A19.P1"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, i, w', e, y) => ((«의료인» w x) ∨ («의료기관종사자» w x))
    --| 조건: 업무수행 (x 가 업무 w 를 수행함 (의료업무·증명업무 등)), 알게됨 (x 가 업무 수행 중 정보 i 를 알게 됨), 특별규정 (법령 l 이 행위 w 에 관해 특별한 허용 규정을 둠)
    cond := fun w (x, i, w', e, y) => (∃ l : Entity, ((«업무수행» w x w') ∧ («알게됨» w x i) ∧ ¬ («특별규정» w l w')))
    --| 행위: 정보누설 (x 가 개체 i 를 누설한 사건 e: 누설(e,x,i))
    act := fun w (x, i, w', e, y) => (∃ e : Entity, ((«정보누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 특별규정 (법령 l 이 행위 w 에 관해 특별한 허용 규정을 둠)
    exempt := fun w (x, i, w', e, y) => (∃ l : Entity, («특별규정» w l w')) }

--| 의료법 · L001788.A19.P2 · 규범 N2 (prohibition)
--| '종사하였던 자' 포함은 subject 에 반영, 제공·누설·수집·이용 중 택일의 선언(∨)으로 표현
def A19.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001788.A19.P2"
    kind := .prohibition
    --| 주체: 중개업자 (x 는 비대면진료 중개업자 또는 그 업무 종사자(종사하였던 자 포함))
    subject := fun w (x, i, a, e, y) => («중개업자» w x)
    --| 조건: 업무수행 (x 가 업무 w 를 수행함 (의료업무·증명업무 등)), 알게됨 (x 가 업무 수행 중 정보 i 를 알게 됨), 특별규정 (법령 l 이 행위 w 에 관해 특별한 허용 규정을 둠)
    cond := fun w (x, i, a, e, y) => (∃ l : Entity, ((«업무수행» w x a) ∧ («알게됨» w x i) ∧ ¬ («특별규정» w l a)))
    --| 행위: 제공 (사건 e 에서 x 가 정보 i 를 다른 사람에게 제공), 부당목적수집 (사건 e 에서 x 가 정보 i 를 부당한 목적으로 수집), 부당목적이용 (사건 e 에서 x 가 정보 i 를 부당한 목적으로 이용)
    act := fun w (x, i, a, e, y) => (∃ e : Entity, ((«제공» w e x i) ∨ («부당목적수집» w e x i) ∨ («부당목적이용» w e x i)))
    --| 면제: 특별규정 (법령 l 이 행위 w 에 관해 특별한 허용 규정을 둠)
    exempt := fun w (x, i, a, e, y) => (∃ l : Entity, («특별규정» w l a)) }

--| 의료법 · L001788.A19.P3 · 규범 N3 (prohibition)
--| '종사하였던 자' 포함은 subject 의 인증업무종사 술어에 반영; 제58조제2항 참조는 subject 정의에 흡수
def A19.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001788.A19.P3"
    kind := .prohibition
    --| 주체: 인증업무종사 (x 는 의료기관 인증 업무(제58조제2항)에 종사하거나 종사하였던 자)
    subject := fun w (x, i, u, e, y) => («인증업무종사» w x)
    --| 조건: 알게됨 (x 가 업무 수행 중 정보 i 를 알게 됨)
    cond := fun w (x, i, u, e, y) => («알게됨» w x i)
    --| 행위: 누설 (사건 e 에서 행위자 x 가 정보 i 를 제3자에게 누설), 부당목적사용 (사건 e 에서 x 가 정보 i 를 부당한 목적으로 사용)
    act := fun w (x, i, u, e, y) => (∃ e : Entity, ((«누설» w e x i) ∨ («부당목적사용» w e x i))) }

--| 의료법 · L001788.A20.P1 · 규범 N1 (prohibition)
--| 진찰·검사 중 하나가 태아 성 감별 목적으로 이루어진 경우 금지
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A20.P1"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y, e) => («의료인» w x)
    --| 조건: 임부 (x 는 임부(임신한 여성)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 목적달성행위 (사건 e 가 태아 성 감별을 목적으로 한 행위 (x 는 행위자, y 는 임부))
    cond := fun w (x, y, e) => ((«임부» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ («목적달성행위» w e x y))
    --| 행위: 진찰 (사건 e 에서 행위자가 임부를 진찰), 검사행위 (사건 e 에서 행위자가 임부를 검사)
    act := fun w (x, y, e) => ((«진찰» w e y) ∨ («검사행위» w e y)) }

--| 의료법 · L001788.A20.P1 · 규범 N2 (prohibition)
--| 같은 목적을 위한 타인의 행위를 도와서는 아니 됨
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A20.P1"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, z, e) => («의료인» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 목적달성행위 (사건 e 가 태아 성 감별을 목적으로 한 행위 (x 는 행위자, y 는 임부))
    cond := fun w (x, z, e) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«사람» w z) ∧ (z ≠ x) ∧ («목적달성행위» w e x z))))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 조력 (사건 e 에서 행위자가 타인의 행위를 도움)
    act := fun w (x, z, e) => (∃ f : Entity, ((«행위» w f) ∧ Sym.«행위자» w f z ∧ («조력» w e f))) }

--| 의료법 · L001788.A23.P1 · 규범 N1 (permission)
--| 제22조 규정에도 불구하고; 주체 의료인 또는 의료기관 개설자 중 각자
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23.P1"
    kind := .permission
    --| 주체: 의료인또는개설자 (x 는 의료인이나 의료기관 개설자)
    subject := fun w (x, i, e) => («의료인또는개설자» w x)
    --| 조건: 기록 (x 는 진료기록부등)
    cond := fun w (x, i, e) => («기록» w i)
    --| 행위: 작성보관 (사건 e 에서 x 가 진료기록부등 i 를 전자의무기록으로 작성·보관함), 전자서명기재 (x 에 전자서명법에 따른 전자서명이 기재됨)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성보관/3» w e x i) ∧ («전자서명기재» w i))) }

--| 의료법 · L001788.A23.P2 · 규범 N2 (obligation)
--| 보건복지부령 위임 방법에 따름
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A23.P2"
    kind := .obligation
    --| 주체: 의료인또는개설자 (x 는 의료인이나 의료기관 개설자)
    subject := fun w (x, c) => («의료인또는개설자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시설장비갖춤 (x 가 대상 c 를 갖춤), 안전관리보존 (c 를 안전하게 관리·보존하는 데 필요한 시설·장비)
    act := fun w (x, c) => ((«시설장비갖춤» w x c) ∧ («안전관리보존/1» w c)) }

--| 의료법 · L001788.A23.P3 · 규범 N3 (prohibition)
--| 누구든지 정당한 사유 없이
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 개인정보 (살아 있는 개인에 관한 정보), 정당한사유 (정당한 사유)
    cond := fun w (x, i, e) => ((«개인정보» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w x))
    --| 행위: 개인정보탐지 (사건 e 에서 x 가 정보 i 를 탐지함), 개인정보누출변조훼손 (사건 e 에서 x 가 정보 i 를 누출·변조·훼손함)
    act := fun w (x, i, e) => ¬ ((«개인정보탐지/3» w e x i) ∨ («개인정보누출변조훼손/3» w e x i)) }

--| 의료법 · L001788.A23.P4 · 규범 N4 (obligation)
--| 보건복지부령으로 정하는 바에 따름
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A23.P4"
    kind := .obligation
    --| 주체: 의료인또는개설자 (x 는 의료인이나 의료기관 개설자)
    subject := fun w (x, i, c, e) => («의료인또는개설자» w x)
    --| 조건: 기재추가수정 (사건 e 에서 x 가 전자의무기록 i 에 기재·추가기재·수정함), 열람 (x 가 영상정보 i 를 열람하게 함)
    cond := fun w (x, i, c, e) => (∃ e : Entity, ((«기재추가수정/3» w e x i) ∨ («열람/3» w e x i)))
    --| 행위: 접속기록보관 (x 가 접속기록 c 를 별도로 보관함)
    act := fun w (x, i, c, e) => («접속기록보관» w x c) }

--| 의료법 · L001788.A23_2.P1 · 규범 N1 (permission)
--| 권고 상대방은 제조·공급자, 의료인, 의료기관 개설자 (원문 나열 중 의료인 등은 생략 표시)
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A23_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 전자의무기록 (전자의무기록 (정의 위치 참조)), 표준 (s 는 개체 x 에 관한 표준 (기록 작성·관리·보존 관련 전산시스템·시설·장비·서식))
    cond := fun w (x, s) => (∃ r : Entity, ((«전자의무기록» w r) ∧ («표준» w s r)))
    --| 행위: 고시 (행위 e 가 대상 s 를 고시하는 사건), 제조공급자 (x 는 전자의무기록시스템을 제조·공급하는 자), 권고 (행위 e 가 준수를 권고하는 사건), 준수 (s 를 준수함)
    act := fun w (x, s) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ y : Entity, ((«제조공급자» w y) ∧ (∃ e2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 s ∧ («준수/1» w s))))))) }

--| 의료법 · L001788.A23_2.P2 · 규범 N2 (permission)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A23_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 전자의무기록시스템 (전자의무기록을 작성·관리·보존하는 전산정보처리시스템), 인증기준, 적합 (시스템 y 가 기준 x 에 적합함)
    cond := fun w (x, y) => ((«전자의무기록시스템» w y) ∧ (∃ z : Entity, ((«인증기준» w z) ∧ («적합» w y z) ∧ («표준적합» w y))))
    --| 행위: 인증 (행위 e 가 시스템 y 를 인증하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료법 · L001788.A23_2.P3 · 규범 N3 (permission)
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_2.P3"
    kind := .permission
    --| 주체: 인증받음 (x 는 인증을 받은 자)
    subject := fun w (x, y, c) => («인증받음» w x)
    --| 조건: 인증받음 (x 는 인증을 받은 자), 인증내용표시
    cond := fun w (x, y, c) => ((«인증받음» w x) ∧ («인증내용표시» w c x))
    --| 행위: 표시 (행위 e 가 인증 표시 또는 유사 표시를 하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료법 · L001788.A23_2.P3 · 규범 N4 (prohibition)
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A23_2.P3"
    kind := .prohibition
    --| 주체: 인증받음 (x 는 인증을 받은 자)
    subject := fun w (x, c) => ¬ («인증받음» w x)
    --| 조건: 인증받음 (x 는 인증을 받은 자)
    cond := fun w (x, c) => ¬ («인증받음» w x)
    --| 행위: 표시 (행위 e 가 인증 표시 또는 유사 표시를 하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («유사» w c))) }

--| 의료법 · L001788.A23_2.P4 · 규범 N5 (permission)
--| 단서: 제1호 해당 시 취소하여야 함(의무)
def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A23_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 인증 (행위 e 가 시스템 y 를 인증하는 사건), 거짓부정인증 (x 가 거짓·부정한 방법으로 인증 y 를 받음), 기준미달 (시스템 x 가 인증 기준에 미달하게 됨)
    cond := fun w (x, y) => (∃ z : Entity, ((«인증/1» w z) ∧ Sym.«대상» w z y ∧ ((«거짓부정인증» w z y) ∨ («기준미달» w y y))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 의료법 · L001788.A23_2.P5 · 규범 N6 (permission)
def A23_2.N6 : NormB (Entity) :=
  { src := "L001788.A23_2.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (행위 e 가 전자의무기록시스템 기술 개발·활용 촉진 사업을 하는 사건), 촉진 (촉진)
    act := fun w x => (∃ t : Entity, (∃ e : Entity, ((«사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (OT.evaluative "촉진" "L001788.A23_2.P5" w t)))) }

--| 의료법 · L001788.A23_3.P1 · 규범 N1 (obligation)
--| 주체: 의료인 또는 의료기관 개설자 (선택적 any_of, 각자 의무 여부 원문상 명확하지 않음); 「대통령령으로 정하는」 사고 범위는 위임
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_3.P1"
    kind := .obligation
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, k, a) => ((«의료인» w x) ∨ («의료기관개설자» w x))
    --| 조건: 침해사고 (x 는 진료정보 침해사고), 전자적침해행위 (x 는 전자의무기록에 대한 전자적 침해행위)
    cond := fun w (x, k, a) => ((«침해사고» w k) ∧ («전자적침해행위» w k) ∧ («발생» w k))
    --| 행위: 사실통지 (사건 e 는 사실 c 를 통지하는 사건), 보건복지부장관 (x 는 보건복지부장관), 즉시 (사건 a 에서 사건 e 까지 즉시)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«보건복지부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L001788.A23_3.P1" w a e))) }

--| 의료법 · L001788.A23_3.P2 · 규범 N2 (obligation)
--| 제1항 통지 받음 또는 사고 발생 사실을 알게 된 경우 — 두 조건 선택적
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A23_3.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 통지받음 (사건 e 에서 x 가 통지를 받음), 사고인지 (x 가 사건 k 를 알게 됨)
    cond := fun w (x, k) => ((∃ e : Entity, ((«통지받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) ∨ («사고인지» w x k))
    --| 행위: 관계행정기관통보 (사건 e 에서 사실 c 를 관계 행정기관에 통보함)
    act := fun w (x, k) => (∃ e : Entity, ((«관계행정기관통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료법 · L001788.A23_4.P1.I1 · 규범 N1 (power)
def A23_4.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 진료정보침해사고 (x 는 진료정보 침해사고)
    cond := fun w (x, i) => («진료정보침해사고» w i)
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 정보수집전파 (x 는 침해사고 정보의 수집·전파 업무)
    act := fun w (x, i) => (∃ auto14 : Entity, ((«정보수집전파» w auto14) ∧ («수행» w x auto14))) }

--| 의료법 · L001788.A23_4.P1.I2 · 규범 N2 (power)
def A23_4.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 진료정보침해사고 (x 는 진료정보 침해사고)
    cond := fun w (x, i) => («진료정보침해사고» w i)
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 예보경보 (x 는 침해사고의 예보·경보 업무)
    act := fun w (x, i) => (∃ auto15 : Entity, ((«예보경보» w auto15) ∧ («수행» w x auto15))) }

--| 의료법 · L001788.A23_4.P1.I3 · 규범 N3 (power)
def A23_4.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 진료정보침해사고 (x 는 진료정보 침해사고)
    cond := fun w (x, i) => («진료정보침해사고» w i)
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 긴급조치 (x 는 침해사고에 대한 긴급조치 업무)
    act := fun w (x, i) => (∃ auto16 : Entity, ((«긴급조치» w auto16) ∧ («수행» w x auto16))) }

--| 의료법 · L001788.A23_4.P1.I4 · 규범 N4 (power)
def A23_4.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 진료정보침해사고 (x 는 진료정보 침해사고)
    cond := fun w (x, i) => («진료정보침해사고» w i)
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 침해행위탐지분석 (x 는 전자의무기록 대상 전자적 침해행위의 탐지·분석 업무)
    act := fun w (x, i) => (∃ auto17 : Entity, ((«침해행위탐지분석» w auto17) ∧ («수행» w x auto17))) }

--| 의료법 · L001788.A23_4.P1.I5 · 규범 N5 (power)
def A23_4.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P1.I5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 진료정보침해사고 (x 는 진료정보 침해사고)
    cond := fun w (x, i) => («진료정보침해사고» w i)
    --| 행위: 수행 (x 가 업무 y 를 수행한다), 기타대통령령업무
    act := fun w (x, i) => (∃ auto18 : Entity, ((«기타대통령령업무» w auto18) ∧ («수행» w x auto18))) }

--| 의료법 · L001788.A23_4.P2 · 규범 N6 (permission)
--| 제1항 업무 참조
def A23_4.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A23_4.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 예방대응업무 (x 는 사고 i 의 예방 및 대응을 위한 업무), 전문기관 (x 는 전문기관)
    cond := fun w (x, y) => ((«예방대응업무» w y x) ∧ (∃ f : Entity, («전문기관» w f)))
    --| 행위: 전문기관 (x 는 전문기관), 위탁 (보건복지부장관이 평가업무를 관계 전문기관 또는 단체에 위탁함)
    act := fun w (x, y) => (∃ f : Entity, ((«전문기관» w f) ∧ («위탁» w x y))) }

--| 의료법 · L001788.A23_5.P1 · 규범 N1 (prohibition)
--| 의료기관으로 하여금 받게 하는 행위도 금지; 의료기관 종사자·개설자 포함은 subject 의 ∨로 표현
def A23_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_5.P1"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 개설자 (x 는 의료기관 개설자)
    subject := fun w (x, e, c) => ((«의료인» w x) ∨ («개설자» w x) ∨ («종사자» w x))
    --| 조건: 경제적이익등 (c 는 판매촉진 목적으로 제공되는 금전·물품·편익·노무·향응 등 경제적 이익)
    cond := fun w (x, e, c) => («경제적이익등» w c)
    --| 행위: 취득 (사건 e 에서 x 가 c 를 요구·취득함), 판매촉진목적 (c 가 채택·처방유도·거래유지 등 판매촉진을 목적으로 제공됨), 의약품공급자 (x 는 의약품공급자), 제공 (사건 e 에서 x 가 정보 i 를 다른 사람에게 제공)
    act := fun w (x, e, c) => (∃ s : Entity, (∃ e : Entity, ((«취득/3» w e x c) ∧ («판매촉진목적» w e c) ∧ («의약품공급자» w s) ∧ («제공» w e s c))))
    --| 면제: 견본품제공등행위 (e 는 견본품 제공, 학술대회 지원, 임상시험 지원, 제품설명회, 대금결제조건에 따른 비용할인, 시판 후 조사 중 하나), 보건복지부령범위내
    exempt := fun w (x, e, c) => (∃ e : Entity, ((«견본품제공등행위» w e) ∧ («보건복지부령범위내» w c))) }

--| 의료법 · L001788.A23_5.P2 · 규범 N2 (prohibition)
def A23_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_5.P2"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 개설자 (x 는 의료기관 개설자)
    subject := fun w (x, e, c) => ((«의료인» w x) ∨ («개설자» w x) ∨ («종사자» w x))
    --| 조건: 경제적이익등 (c 는 판매촉진 목적으로 제공되는 금전·물품·편익·노무·향응 등 경제적 이익)
    cond := fun w (x, e, c) => («경제적이익등» w c)
    --| 행위: 의료기기제조수입판매자 (x 는 의료기기 제조업자·수입업자·판매업자 또는 임대업자), 취득 (사건 e 에서 x 가 c 를 요구·취득함), 판매촉진목적 (c 가 채택·처방유도·거래유지 등 판매촉진을 목적으로 제공됨)
    act := fun w (x, e, c) => (∃ e s : Entity, ((«의료기기제조수입판매자» w s) ∧ («취득/3» w e x c) ∧ («판매촉진목적» w e c)))
    --| 면제: 견본품제공등행위 (e 는 견본품 제공, 학술대회 지원, 임상시험 지원, 제품설명회, 대금결제조건에 따른 비용할인, 시판 후 조사 중 하나), 보건복지부령범위내
    exempt := fun w (x, e, c) => (∃ e : Entity, ((«견본품제공등행위» w e) ∧ («보건복지부령범위내» w c))) }

--| 의료법 · L001788.A23_5.P3 · 규범 N3 (prohibition)
def A23_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A23_5.P3"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 개설자 (x 는 의료기관 개설자)
    subject := fun w (x, e, c) => ((«의료인» w x) ∨ («개설자» w x) ∨ («종사자» w x))
    --| 조건: 약국개설자 (x 는 「약사법」에 따른 약국개설자)
    cond := fun w (x, e, c) => (∃ s : Entity, («약국개설자» w s))
    --| 행위: 취득 (사건 e 에서 x 가 c 를 요구·취득함), 처방전알선수수제공유인 (e 는 처방전의 알선·수수·제공 또는 환자 유인의 목적을 가진 사건 (c 는 경제적 이익))
    act := fun w (x, e, c) => (∃ e : Entity, ((«취득/3» w e x c) ∧ («처방전알선수수제공유인» w e c))) }

--| 의료법 · L001788.A24 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A24"
    kind := .obligation
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y, c, e) => («의료인» w x)
    --| 조건: 환자 (x 는 환자 또는 환자의 보호자), 보호자 (x 는 환자의 보호자), 건강관리사항 (c 는 요양방법 그 밖에 건강관리에 필요한 사항)
    cond := fun w (x, y, c, e) => ((«환자» w y) ∨ ((«보호자/2» w y y) ∧ («건강관리사항» w c)))
    --| 행위: 요양방법지도 (사건 e 에서 행위자 x 가 개체 y 에게 요양방법 등 건강관리 사항을 지도함)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«요양방법지도» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A24_2.P1 · 규범 N2 (obligation)
--| 환자 y 는 의사결정능력 없으면 법정대리인
def A24_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A24_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, s) => («의사치과의사한의사» w x)
    --| 조건: 수술등 (x 는 사람의 생명·신체에 중대한 위해를 발생시킬 우려가 있는 수술·수혈·전신마취), 중대위해우려 (중대한 위해 우려 (불확정 개념)), 환자 (x 는 환자 또는 환자의 보호자)
    cond := fun w (x, y, e, s) => ((«수술등» w s) ∧ (OT.evaluative "사람의 생명 또는 신체에 중대한 위해를 발생하게 할 우려가 있는" "L001788.A24_2.P1" w s) ∧ («환자» w y))
    --| 행위: 설명 (사건 e 에서 행위자 x 가 상대 y 에게 설명하는 행위)
    act := fun w (x, y, e, s) => (∃ e0 c : Entity, ((«설명/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ Sym.«대상» w c s))
    --| 면제: 지체위험 (절차 지체로 생명·심신에 중대한 위험이 생기는 상황)
    exempt := fun w (x, y, e, s) => (OT.evaluative "설명 및 동의 절차로 인하여 수술등이 지체되면 환자의 생명이 위험하여지거나 심신상의 중대한 장애를 가져오는 경우" "L001788.A24_2.P1" w s) }

--| 의료법 · L001788.A24_2.P3 · 규범 N3 (permission)
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A24_2.P3"
    kind := .permission
    --| 주체: 환자 (x 는 환자 또는 환자의 보호자)
    subject := fun w (x, y, e) => («환자» w x)
    --| 조건: 동의서 (x 는 제1항에 따른 동의서)
    cond := fun w (x, y, e) => (∃ d : Entity, («동의서» w d))
    --| 행위: 발급요청 (사건 e 에서 환자 x 가 의사 y 에게 사본 발급을 요청하는 행위), 사본발급 (사건 e 에서 x 가 y 의 동의서 사본을 발급하는 행위)
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e0 c : Entity, ((«발급요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («사본발급» w c d)))) }

--| 의료법 · L001788.A24_2.P3 · 규범 N4 (prohibition)
def A24_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A24_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («의사치과의사한의사» w x)
    --| 조건: 발급요청 (사건 e 에서 환자 x 가 의사 y 에게 사본 발급을 요청하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«발급요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 y))
    --| 행위: 거부 (x 가 y 를 거부함), 정당사유 (정당한 사유)
    act := fun w (x, y, e) => (∃ e0 : Entity, ¬ (∃ e1 : Entity, ((«거부/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 e0 ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A58_4.P4" w e1)))) }

--| 의료법 · L001788.A24_2.P4 · 규범 N5 (obligation)
def A24_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A24_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e, c) => («의사치과의사한의사» w x)
    --| 조건: -
    cond := fun w (x, y, e, c) => ((«변경» w c) ∧ («동의받은사항» w c))
    --| 행위: 변경알림 (사건 e 에서 x 가 변경 내용 c 를 알리는 행위)
    act := fun w (x, y, e, c) => (∃ e0 : Entity, ((«변경알림/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c)) }

--| 의료법 · L001788.A25.P1 · 규범 N1 (obligation)
--| 신고방법 대통령령 위임 (skip 정의 밖)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A25.P1"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 의사·치과의사·한의사·조산사 등 신고 의무 대상자)
    subject := fun w (x, e) => («신고대상자» w x)
    --| 조건: 신고기간 (최초로 면허를 받은 후부터 3년마다)
    cond := fun w (x, e) => (OT.evaluative "최초로 면허를 받은 후부터 3년마다" "L001788.A25.P1" w x)
    --| 행위: 실태취업신고 (사건 e 는 x 가 보건복지부장관에게 실태와 취업상황을 신고하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«실태취업신고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 의료법 · L001788.A25.P2 · 규범 N2 (power)
--| 제1항 신고를 반려할 수 있다(재량)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A25.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 보수교육미이수 (x 는 제30조제3항 보수교육을 이수하지 아니한 자), 신고대상자 (x 는 의사·치과의사·한의사·조산사 등 신고 의무 대상자), 제출 (x 가 계획 y 를 보건복지부장관에게 제출)
    cond := fun w (x, e, y) => (∃ y : Entity, ((«보수교육미이수» w y) ∧ («신고대상자» w y) ∧ («제출» w e y)))
    --| 행위: 반려 (사건 e 는 장관이 신고를 반려하는 행위)
    act := fun w (x, e, y) => ((«반려» w e x) ∧ Sym.«대상» w e y) }

--| 의료법 · L001788.A25.P3 · 규범 N3 (power)
--| 위탁 방법은 대통령령으로 정함
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A25.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, b) => («보건복지부장관» w x)
    --| 조건: 신고수리업무 (x 는 제1항에 따른 신고 수리 업무)
    cond := fun w (x, b) => («신고수리업무» w b)
    --| 행위: 위탁 (보건복지부장관이 평가업무를 관계 전문기관 또는 단체에 위탁함), 관련단체 (x 는 관련 단체 등)
    act := fun w (x, b) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e b ∧ (∃ auto19 : Entity, ((«관련단체» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 의료법 · L001788.A26 · 규범 N1 (obligation)
--| 신고 내용(c)은 원문에 명시되지 않아 생략
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A26"
    kind := .obligation
    --| 주체: 검안자 (x 는 의사·치과의사·한의사·조산사로서 사체를 검안하는 자)
    subject := fun w (x, k, e) => («검안자» w x)
    --| 조건: 사체 (x 는 사체), 검안 (x 가 사체 y 를 검안한다), 변사의심 (사체 y 가 변사(變死)한 것으로 의심되는 상태 (x 가 검안한 결과))
    cond := fun w (x, k, e) => ((«사체» w k) ∧ («검안» w x k) ∧ («변사의심» w x k))
    --| 행위: 소재지관할경찰서장 (y 는 사체 x 의 소재지를 관할하는 경찰서장), 변사체신고 (e 는 변사체 신고 사건)
    act := fun w (x, k, e) => (∃ y : Entity, ((«소재지관할경찰서장» w y k) ∧ («변사체신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 의료법 · L001788.A27.P1 · 규범 N1 (prohibition)
--| 의료인이 아니면 누구든지 의료행위 금지 부분 포함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A27.P1"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y) => («의료인» w x)
    --| 조건: 의료행위 (x 는 의료행위)
    cond := fun w (x, y) => («의료행위» w y)
    --| 행위: 무면허의료행위 (x 는 면허 없이 하는 의료행위), 면허외 (y 는 x 가 면허받은 범위 밖의 행위)
    act := fun w (x, y) => ((«무면허의료행위» w y) ∧ («면허외» w x y))
    --| 면제: 외국면허자체류 (x 는 외국 의료인 면허를 가지고 일정 기간 국내에 체류하는 자), 허용범위 (y 는 보건복지부령이 정한 범위 안의 행위)
    exempt := fun w (x, y) => (∃ z : Entity, ((«외국면허자체류» w z) ∧ («허용범위» w z y))) }

--| 의료법 · L001788.A27.P2 · 규범 N2 (prohibition)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A27.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    cond := fun w (x, y) => ¬ («의료인» w x)
    --| 행위: 의료명칭 (y 는 x 가 사용하는 의사·치과의사·한의사·조산사·간호사 명칭 또는 유사 명칭)
    act := fun w (x, y) => («의료명칭» w x y) }

--| 의료법 · L001788.A27.P3 · 규범 N3 (prohibition)
--| 사주 행위는 암묵적 결속
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A27.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 본인부담금면제할인 (y 는 x 가 제공하는 본인부담금 면제·할인 행위), 환자소개유인 (y 는 x 가 영리 목적으로 환자 z 를 의료기관·의료인에게 소개·알선·유인하는 행위), 영리목적 (x 는 영리를 목적으로 하는 행위), 사주 (x 가 y 로 하여금 z 를 하게 하는 것)
    act := fun w (x, y, z) => ((«본인부담금면제할인» w x y) ∨ ((«환자소개유인» w x y z) ∧ («영리목적» w x)) ∨ (∃ w' : Entity, («사주» w x w' y)))
    --| 면제: 사전승인유치 (y 는 관할 시장·군수·구청장의 개별 사전승인을 받은 환자 유치 행위), 외국인환자 (x 는 국민건강보험 가입자·피부양자가 아닌 외국인 환자)
    exempt := fun w (x, y, z) => (∃ a : Entity, ((«사전승인유치» w x a) ∨ («외국인환자» w y))) }

--| 의료법 · L001788.A27.P4 · 규범 N4 (prohibition)
--| 제3항제2호 적용 배제 (overrides L001788.A27.P3.I2)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A27.P4"
    kind := .prohibition
    --| 주체: 보험회사류 (x 는 보험회사·상호회사·보험설계사·보험대리점·보험중개사)
    subject := fun w (x, y) => («보험회사류» w x)
    --| 조건: 외국인환자 (x 는 국민건강보험 가입자·피부양자가 아닌 외국인 환자)
    cond := fun w (x, y) => («외국인환자» w y)
    --| 행위: -
    act := fun w (x, y) => («유치» w x y) }

--| 의료법 · L001788.A27.P5 · 규범 N5 (prohibition)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A27.P5"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, y, z) => («누구든지» w x)
    --| 조건: 비의료인 (x 는 의료인이 아닌 자)
    cond := fun w (x, y, z) => («비의료인» w y)
    --| 행위: 의료행위지시 (x 가 y 에게 z 를 하게 하는 것 (의료행위 하게 함)), 면허외 (y 는 x 가 면허받은 범위 밖의 행위)
    act := fun w (x, y, z) => ((«의료행위지시» w x y z) ∨ ((«의료행위지시» w x z z) ∧ («면허외» w z z))) }

--| 의료법 · L001788.A28.P1 · 규범 N1 (obligation)
--| 설립 대상 기관 c 는 의사회·치과의사회·한의사회·조산사회
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P1"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사), 조산사 (x 는 조산사)
    subject := fun w (x, i) => ((«의사» w x) ∨ («치과의사» w x) ∨ («한의사» w x) ∨ («조산사» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 중앙회설립 (x 는 설립하려는 중앙회), 중앙회설립필요사항
    act := fun w (x, i) => (∃ c : Entity, ((«중앙회설립» w c) ∧ («중앙회설립필요사항» w c))) }

--| 의료법 · L001788.A28.P2 · 규범 N2 (constitutive)
def A28.N2 : NormB (Entity) :=
  { src := "L001788.A28.P2"
    kind := .constitutive
    --| 주체: 중앙회설립 (x 는 설립하려는 중앙회)
    subject := fun w c => («중앙회설립» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 중앙회법인 (x 는 법인으로 성립한 중앙회)
    act := fun w c => («중앙회법인» w c) }

--| 의료법 · L001788.A28.P3 · 규범 N3 (constitutive)
--| 당연히 해당 중앙회의 회원
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P3"
    kind := .constitutive
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사), 조산사 (x 는 조산사)
    subject := fun w (x, c) => ((«의사» w x) ∨ («치과의사» w x) ∨ («한의사» w x) ∨ («조산사» w x))
    --| 조건: 중앙회설립 (x 는 설립하려는 중앙회)
    cond := fun w (x, c) => ((«중앙회설립» w c) ∧ («중앙회설립됨» w c))
    --| 행위: 회원 (x 는 중앙회 y 의 회원이 됨)
    act := fun w (x, c) => («회원» w x c) }

--| 의료법 · L001788.A28.P3 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P3"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사), 조산사 (x 는 조산사)
    subject := fun w (x, c) => ((«의사» w x) ∨ («치과의사» w x) ∨ («한의사» w x) ∨ («조산사» w x))
    --| 조건: 중앙회설립 (x 는 설립하려는 중앙회), 회원 (x 는 중앙회 y 의 회원이 됨)
    cond := fun w (x, c) => ((«중앙회설립» w c) ∧ («회원» w x c))
    --| 행위: 정관 (x 는 법인 y 의 정관), 준수 (s 를 준수함)
    act := fun w (x, c) => (∃ d : Entity, ((«정관» w d c) ∧ («준수» w x d))) }

--| 의료법 · L001788.A28.P5 · 규범 N6 (obligation)
--| 시·도 지부
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P5"
    kind := .obligation
    --| 주체: 중앙회 (x 는 의료인 단체 중앙회)
    subject := fun w (c, s) => («중앙회» w c)
    --| 조건: -
    cond := fun w (c, s) => True
    --| 행위: 지부 (x 는 중앙회의 지부 (시·도에 설치)), 지부설치방식
    act := fun w (c, s) => (∃ s : Entity, ((«지부» w s) ∧ («지부설치방식» w s))) }

--| 의료법 · L001788.A28.P5 · 규범 N7 (power)
--| 단서로 그 외 지부·외국 지부는 승인 필요 (별도 슬롯)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P5"
    kind := .power
    --| 주체: 중앙회 (x 는 의료인 단체 중앙회)
    subject := fun w (c, b) => («중앙회» w c)
    --| 조건: -
    cond := fun w (c, b) => True
    --| 행위: 분회 (x 는 중앙회의 분회 (시·군·구에 설치))
    act := fun w (c, b) => (∃ b : Entity, («분회» w b))
    --| 면제: -
    exempt := fun w (c, b) => False }

--| 의료법 · L001788.A28.P6 · 규범 N8 (obligation)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A28.P6"
    kind := .obligation
    --| 주체: 중앙회 (x 는 의료인 단체 중앙회), 책임자 (x 는 기관 y 의 책임자)
    subject := fun w (b, y, e) => (∃ c : Entity, ((«중앙회» w c) ∧ («책임자» w b c)))
    --| 조건: 중앙회설립 (x 는 설립하려는 중앙회), 지부 (x 는 중앙회의 지부 (시·도에 설치)), 분회 (x 는 중앙회의 분회 (시·군·구에 설치))
    cond := fun w (b, y, e) => (∃ c : Entity, (((«중앙회설립» w c) ∧ («지부» w y)) ∨ («분회» w y)))
    --| 행위: 신고 (x 는 신고 (행정청에 대한 신고 행위)), 지체없이 (지체 없이)
    act := fun w (b, y, e) => (∃ a : Entity, (∃ e : Entity, ((«신고/2» w e b) ∧ (Sym.timely "지체 없이" "L001788.A58_4.P5" w a e)))) }

--| 의료법 · L001788.A28.P7 · 규범 N9 (constitutive)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A28.P7"
    kind := .constitutive
    --| 주체: 중앙회 (x 는 의료인 단체 중앙회)
    subject := fun w (c, w') => («중앙회» w c)
    --| 조건: -
    cond := fun w (c, w') => True
    --| 행위: 윤리위원회 (x 는 각 중앙회에 두는 윤리위원회), 두다 (x 가 당직의료인 c 를 배치한다)
    act := fun w (c, w') => (∃ w' : Entity, ((«윤리위원회» w w') ∧ («두다» w c w'))) }

--| 의료법 · L001788.A29.P1 · 규범 N1 (obligation)
--| 허가 받음 자체는 신청에 대한 허가 처분으로 별도 규율
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A29.P1"
    kind := .obligation
    --| 주체: 대표자 (x 는 개체 y 의 대표자), 중앙회설립 (x 는 설립하려는 중앙회)
    subject := fun w (x, y, e) => ((«대표자» w x y) ∧ («중앙회설립» w y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 설립허가신청 (c 는 사건 k 로 제출되는 설립 허가 서류 (정관 및 그 밖의 서류)), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«설립허가신청» w c e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«보건복지부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A29.P3"
    kind := .obligation
    --| 주체: 중앙회 (x 는 의료인 단체 중앙회), 정관변경 (k 는 중앙회의 정관 변경 행위)
    subject := fun w (x, k) => ((«중앙회» w x) ∧ («정관변경» w k) ∧ Sym.«행위자» w k x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, k) => (∃ e : Entity, ((«허가» w e) ∧ (∃ auto21 : Entity, ((«보건복지부장관» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«대상» w e k)) }

--| 의료법 · L001788.A30.P1 · 규범 N1 (obligation)
--| 협조 내용은 원문상 '의료와 국민보건 향상에 관한 협조 요청'으로만 특정됨
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A30.P1"
    kind := .obligation
    --| 주체: 중앙회 (x 는 의료인 단체 중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 협조요청 (e 는 보건복지부장관이 중앙회에 의료와 국민보건 향상에 관한 협조를 요청하는 사건)
    cond := fun w (x, e) => (∃ r : Entity, ((«보건복지부장관» w r) ∧ («협조요청» w e r) ∧ Sym.«행위자» w e r ∧ Sym.«상대방» w e x))
    --| 행위: 협조 (e 는 중앙회가 요청에 응하여 협조하는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«협조/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 의료법 · L001788.A30.P2 · 규범 N2 (obligation)
--| 실시 방법은 보건복지부령에 위임됨 (skip 대상 아님; 방법 내용만 위임)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A30.P2"
    kind := .obligation
    --| 주체: 중앙회 (x 는 의료인 단체 중앙회)
    subject := fun w (x, e) => («중앙회» w x)
    --| 조건: 보건복지부령 (x 는 보건복지부령), 자질향상필요 (필요한)
    cond := fun w (x, e) => (∃ r : Entity, ((«보건복지부령» w r) ∧ (OT.evaluative "필요한" "L001788.A30.P2" w x)))
    --| 행위: 보수교육 (e 는 회원의 자질 향상을 위해 중앙회가 실시하는 보수(補修)교육 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«보수교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 의료법 · L001788.A30.P3 · 규범 N3 (obligation)
--| 주체는 의사·치과의사·한의사·조산사 (의료인)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A30.P3"
    kind := .obligation
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, e) => («의료인» w x)
    --| 조건: 보수교육 (e 는 회원의 자질 향상을 위해 중앙회가 실시하는 보수(補修)교육 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«보수교육/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 보수교육수강 (e 는 의료인 x 가 보수교육을 받는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«보수교육수강/1» w e) ∧ Sym.«행위자» w e x)) }

--| 의료법 · L001788.A32 · 규범 N1 (permission)
--| 명할 수 있다는 권한 규정; 정관 변경과 임원 개선 명령은 선택적 조치
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A32"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 사업 (행위 e 가 전자의무기록시스템 기술 개발·활용 촉진 사업을 하는 사건), 장애행위 (c 는 x 가 한 국민보건 향상에 장애가 되는 행위이다), 협조거부 (e 는 협조 요청을 받고 협조하지 아니한 경우이다)
    cond := fun w (x, e) => (∃ a : Entity, ((∃ a : Entity, ((«사업/1» w a) ∧ Sym.«행위자» w e a)) ∨ («장애행위» w e a) ∨ («협조거부» w e)))
    --| 행위: 정관 (x 는 법인 y 의 정관), 임원 (y 는 중앙회 또는 그 지부 x 의 임원이다), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, e) => (∃ c : Entity, (((«정관» w c x) ∧ («변경/2» w e c)) ∨ (∃ y : Entity, ((«임원» w y x) ∧ («명령/2» w e y))))) }

--| 의료법 · L001788.A33_2.P1 · 규범 N1 (constitutive)
--| 두다의 주체 기술: 시ㆍ도지사 소속으로 둠
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A33_2.P1"
    kind := .constitutive
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, s, c) => (∃ g : Entity, («시도지사» w g))
    --| 조건: 개설허가심의사항 (x 는 제33조제4항에 따른 의료기관 개설 허가에 관한 사항)
    cond := fun w (x, s, c) => («개설허가심의사항» w s)
    --| 행위: 의료기관개설위원회 (x 는 시ㆍ도지사 소속으로 두는 의료기관개설위원회 (의료기관 개설 허가 사항 심의)), 시도지사소속 (x 는 시ㆍ도지사 y 의 소속 기관), 설치 (x 가 장치 c 를 설치함)
    act := fun w (x, s, c) => (∃ c : Entity, ((«의료기관개설위원회» w c) ∧ («시도지사소속» w c x) ∧ («설치» w x c))) }

--| 의료법 · L001788.A33_2.P2 · 규범 N2 (constitutive)
--| 구성 요건 자체를 위원 자격 술어로 표현, 행위 단위는 위원 자격 부여
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A33_2.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 위원자격 (x 는 위원회 y 의 위원 자격이 있는 사람 (의사회 등 의료인으로서 경험 풍부자 또는 의료기관단체 회원으로서 지역 개설·운영 경험 풍부자))
    cond := fun w (x, y) => («위원자격» w x y)
    --| 행위: 위원자격 (x 는 위원회 y 의 위원 자격이 있는 사람 (의사회 등 의료인으로서 경험 풍부자 또는 의료기관단체 회원으로서 지역 개설·운영 경험 풍부자))
    act := fun w (x, y) => («위원자격» w x y) }

--| 의료법 · L001788.A33_3.P1 · 규범 N2 (obligation)
--| 위법확정 결과에 한해 공표 의무
def A33_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A33_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 위법확정 (사건 k 에서 의료기관의 위법이 확정됨), 의료기관, 실태조사 (x 가 실시하는 실태조사 사건 e (대상 y 의료기관 실태)), 실태조사실시 (사건 e 는 실태조사를 실시하는 행위 (x 는 보건복지부장관))
    cond := fun w (x, i, k) => ((«위법확정» w k) ∧ («의료기관» w i) ∧ («실태조사/1» w k) ∧ («실태조사실시/1» w k))
    --| 행위: 공표 (e 는 보건복지부령에 따라 결과를 공표하는 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 의료법 · L001788.A33_3.P2 · 규범 N4 (power)
--| 중앙행정기관의 장·지방자치단체의 장·관련 기관·법인·단체 등
def A33_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A33_3.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 협조요청대상 (y 는 중앙행정기관의 장·지방자치단체의 장·관련 기관·법인·단체 등 협조요청의 상대방)
    cond := fun w (x, y, e) => («협조요청대상» w y)
    --| 행위: 협조요청 (e 는 보건복지부장관이 중앙회에 의료와 국민보건 향상에 관한 협조를 요청하는 사건), 실태조사 (x 가 실시하는 실태조사 사건 e (대상 y 의료기관 실태))
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«실태조사/1» w auto22) ∧ Sym.«대상» w e auto22)))) }

--| 의료법 · L001788.A33_3.P2 · 규범 N5 (obligation)
def A33_3.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A33_3.P2"
    kind := .obligation
    --| 주체: 협조요청대상 (y 는 중앙행정기관의 장·지방자치단체의 장·관련 기관·법인·단체 등 협조요청의 상대방)
    subject := fun w (y, e) => («협조요청대상» w y)
    --| 조건: 협조요청 (e 는 보건복지부장관이 중앙회에 의료와 국민보건 향상에 관한 협조를 요청하는 사건), 특별한사정 (요청받은 자가 협조하지 않을 수 있는 특별한 사정 (불확정 개념))
    cond := fun w (y, e) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사정" "L001788.A33_3.P2" w y)))
    --| 행위: 협조 (e 는 중앙회가 요청에 응하여 협조하는 사건)
    act := fun w (y, e) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사정 (요청받은 자가 협조하지 않을 수 있는 특별한 사정 (불확정 개념))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정" "L001788.A33_3.P2" w y) }

--| 의료법 · L001788.A34_2.P1 · 규범 N1 (constitutive)
--| 원칙 선언
def A34_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A34_2.P1"
    kind := .constitutive
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y) => («의료인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환자 (x 는 환자 또는 환자의 보호자), 대면진료 (x 가 환자 y 를 대면하여 진료함)
    act := fun w (x, y) => (∀ y : Entity, ((«환자» w y) → («대면진료» w x y))) }

--| 의료법 · L001788.A34_2.P2 · 규범 N2 (permission)
--| 제2항 각 호 중 하나 충족 시 허용; 조건식은 각 호 OR. 면제식은 원문상 '아니하는' 경우 기준 비포함
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_2.P2"
    kind := .permission
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의료업종사의사치과의사한의사 (x 는 의료업에 종사하는 의사·치과의사·한의사)
    subject := fun w (x, y, k) => ((«의료인» w x) ∧ («의료업종사의사치과의사한의사» w x))
    --| 조건: 대면진료 (x 가 환자 y 를 대면하여 진료함), 동일증상대면진료기록 (환자 y 가 해당 의료기관에서 일정 기간 내 동일 증상으로 대면 진료받은 기록이 있음)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«대면진료» w x y) ∧ («동일증상대면진료기록» w y k)))
    --| 행위: 비대면진료실시 (x 는 y 를 비대면진료로 실시한다)
    act := fun w (x, y, k) => (∃ e : Entity, («비대면진료실시» w x y))
    --| 면제: 동일증상대면진료기록 (환자 y 가 해당 의료기관에서 일정 기간 내 동일 증상으로 대면 진료받은 기록이 있음), 동일지역 (환자 y 의 거주지와 의료기관 x 소재지가 동일 지역에 위치함), 동일지역밖비대면필요 (환자 x 가 동일 지역 밖에서 비대면진료를 받을 필요가 있음 (희귀질환자 등))
    exempt := fun w (x, y, k) => ¬ ((«동일증상대면진료기록» w y k) ∨ ((«동일지역» w x y) ∨ («동일지역밖비대면필요» w y))) }

--| 의료법 · L001788.A34_2.P3 · 규범 N3 (permission)
--| 제2항제2호 경우에 한함
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A34_2.P3"
    kind := .permission
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, c) => («의료인» w x)
    --| 조건: 비대면진료실시 (x 는 y 를 비대면진료로 실시한다)
    cond := fun w (x, c) => (∃ y : Entity, («비대면진료실시» w x y))
    --| 행위: 처방 (x 가 e 에서 의약품을 처방), 처방제한범위 (의약품 c 의 종류·처방일수가 제한된 범위 안에 있음 (의료인 x))
    act := fun w (x, c) => (∃ e : Entity, ((«처방/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («처방제한범위» w x c))) }

--| 의료법 · L001788.A34_2.P5 · 규범 N5 (permission)
def A34_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A34_2.P5"
    kind := .permission
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y) => («의료인» w x)
    --| 조건: 비대면진료적절성 (환자의 건강상태 등을 고려하여 적절한지), 대면진료필요판단 (의료인 x 가 환자 y 에 대해 대면진료가 필요하다고 판단함)
    cond := fun w (x, y) => ((Sym.evaluative2 "환자의 건강상태 등을 고려하여 적절한지" "L001788.A34_2.P5" w x y) ∨ («대면진료필요판단» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«중단» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료법 · L001788.A34_2.P6 · 규범 N6 (permission)
def A34_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A34_2.P6"
    kind := .permission
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 비대면진료실시 (x 는 y 를 비대면진료로 실시한다)
    subject := fun w (x, c, y, z) => ((«의료인» w x) ∧ («비대면진료실시» w x y))
    --| 조건: -
    cond := fun w (x, c, y, z) => True
    --| 행위: 처방전발송 (의료인 x 가 처방전 c 를 환자 y 가 지정한 약국 z 에 발송함)
    act := fun w (x, c, y, z) => (∃ e : Entity, («처방전발송/4» w x c y z)) }

--| 의료법 · L001788.A34_2.P7 · 규범 N7 (constitutive)
--| 대면진료와 같은 책임; 감경·면제 사유는 호별 조건
def A34_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_2.P7"
    kind := .constitutive
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, y, k) => («의료인» w x)
    --| 조건: 비대면진료실시 (x 는 y 를 비대면진료로 실시한다)
    cond := fun w (x, y, k) => («비대면진료실시» w x y)
    --| 행위: 책임진다 (의료인 x 가 환자 y 의 비대면진료에 대해 대면진료와 같은 책임을 짐)
    act := fun w (x, y, k) => («책임진다» w x y)
    --| 면제: 책임감경면제사유 (의료인 x 의 책임을 감경 또는 면제할 수 있는 사유 c (호 단위 원문 기준))
    exempt := fun w (x, y, k) => (∃ c : Entity, («책임감경면제사유» w x c)) }

--| 의료법 · L001788.A34_3.P1 · 규범 N1 (prohibition)
--| 의료기관 b 의 장 x 가 비율 초과를 허용하는 행위 금지
def A34_3.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A34_3.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => («의료기관의장» w x)
    --| 조건: 의료기관, 장 (x 는 의료기관의 장)
    cond := fun w (x, b) => (∃ b : Entity, ((«의료기관» w b) ∧ («장/2» w x b)))
    --| 행위: 처방비율초과 (a 는 b 의 전체 진료 건수 대비 비대면진료 건수가 일정 비율을 초과하는 상태)
    act := fun w (x, b) => («처방비율초과» w b b) }

--| 의료법 · L001788.A34_3.P2 · 규범 N2 (obligation)
--| 국민건강보험법 제41조제4항 비급여대상 참조
def A34_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («비대면진료를실시하는의료인또는의료기관개설자» w x)
    --| 조건: 비급여진료 (x 가 비대면진료를 통해 비급여대상 진료 c 를 실시), 비급여진료내역 (i 는 비대면진료를 통한 비급여대상 진료 내역)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«비급여진료» w x c) ∧ («비급여진료내역» w i)))
    --| 행위: 내역제출 (사건 e 에서 행위자 x 가 비급여진료 내역 i 를 보건복지부장관에게 제출)
    act := fun w (x, i, e) => (∃ e : Entity, («내역제출» w e x i)) }

--| 의료법 · L001788.A34_3.P2 · 규범 N3 (permission)
def A34_3.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A34_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, w') => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 보건복지부장관의 업무)
    cond := fun w (x, w') => ((«업무» w w') ∧ («내역제출업무» w w'))
    --| 행위: 위탁가능 (보건복지부장관이 업무 w 의 전부 또는 일부를 관계 전문기관에 위탁할 수 있음)
    act := fun w (x, w') => («위탁가능» w x w') }

--| 의료법 · L001788.A34_3.P3.I1 · 규범 N4 (obligation)
def A34_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («비대면진료를실시하는의료인» w x)
    --| 조건: 환자 (x 는 환자 또는 환자의 보호자), 비대면진료한계 (c 는 비대면진료의 한계)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ y : Entity, ((«환자» w y) ∧ («비대면진료한계» w c))))
    --| 행위: 설명 (사건 e 에서 행위자 x 가 상대 y 에게 설명하는 행위), 동의받음 (사건 e 에서 x 가 y 로부터 사항 c 에 대해 동의를 받음)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«설명/4» w e x y c) ∧ («동의받음/4» w e x y c)))) }

--| 의료법 · L001788.A34_3.P3.I2 · 규범 N5 (obligation)
def A34_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («비대면진료를실시하는의료인» w x)
    --| 조건: 환자 (x 는 환자 또는 환자의 보호자), 환자협조사항 (c 는 비대면진료 시 환자의 의무 및 협조 필요사항)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ y : Entity, ((«환자» w y) ∧ («환자협조사항» w c))))
    --| 행위: 설명 (사건 e 에서 행위자 x 가 상대 y 에게 설명하는 행위), 동의받음 (사건 e 에서 x 가 y 로부터 사항 c 에 대해 동의를 받음)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«설명/4» w e x y c) ∧ («동의받음/4» w e x y c)))) }

--| 의료법 · L001788.A34_3.P3.I3 · 규범 N6 (obligation)
def A34_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P3.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («비대면진료를실시하는의료인» w x)
    --| 조건: 환자 (x 는 환자 또는 환자의 보호자), 진료필요사항 (c 는 의료인 x 가 환자 y 의 진료에 필요하다고 판단한 사항)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ y : Entity, ((«환자» w y) ∧ («진료필요사항/3» w c x y))))
    --| 행위: 설명 (사건 e 에서 행위자 x 가 상대 y 에게 설명하는 행위), 동의받음 (사건 e 에서 x 가 y 로부터 사항 c 에 대해 동의를 받음)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«설명/4» w e x y c) ∧ («동의받음/4» w e x y c)))) }

--| 의료법 · L001788.A34_3.P4 · 규범 N7 (prohibition)
def A34_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, y) => («비대면진료를실시하는의료인» w x)
    --| 조건: 처방금지의약품 (c 는 마약·향정신성의약품 또는 오남용이 우려되는 의약품 등)
    cond := fun w (x, c, y) => («처방금지의약품» w c)
    --| 행위: 처방 (x 가 e 에서 의약품을 처방)
    act := fun w (x, c, y) => (∃ e : Entity, («처방/3» w e x c))
    --| 면제: 희귀질환마약처방필요 (환자 y 에게 희귀질환 치료를 위해 마약류 처방 등이 필요한 경우)
    exempt := fun w (x, c, y) => («희귀질환마약처방필요» w y c) }

--| 의료법 · L001788.A34_3.P5 · 규범 N8 (obligation)
def A34_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («비대면진료를실시하는의료인» w x)
    --| 조건: 환자 (x 는 환자 또는 환자의 보호자), 시각정보필수질환 (c 는 시각적 정보가 필수적인 질환)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ y : Entity, ((«환자» w y) ∧ («시각정보필수질환» w c))))
    --| 행위: 화상통신진료 (사건 e 에서 x 가 환자 y 를 화상통신 방법으로 진료)
    act := fun w (x, y, e) => (∃ e : Entity, («화상통신진료/3» w e x y)) }

--| 의료법 · L001788.A34_3.P6.I1 · 규범 N9 (prohibition)
def A34_3.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A34_3.P6.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («비대면진료를받으려는사람» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ y : Entity, ((«타인» w y) ∧ («인적사항» w y)))
    --| 행위: 인적사항사용진료 (x 가 타인 y 의 인적 사항을 사용하여 비대면진료를 받는 행위)
    act := fun w (x, y) => («인적사항사용진료» w x y) }

--| 의료법 · L001788.A34_3.P6.I2 · 규범 N10 (prohibition)
def A34_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P6.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c) => («비대면진료를받으려는사람» w x)
    --| 조건: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의약품
    cond := fun w (x, y, c) => (∃ y : Entity, ((«의료인» w y) ∧ («의약품» w c)))
    --| 행위: 속여처방받음 (x 가 의료인 y 를 특정 의약품 처방 목적 등으로 속여 의약품 c 를 처방받는 행위)
    act := fun w (x, y, c) => («속여처방받음» w x y c) }

--| 의료법 · L001788.A34_3.P7 · 규범 N11 (obligation)
def A34_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_3.P7"
    kind := .obligation
    --| 주체: 전자의무기록시스템제조운영 (x 는 전자의무기록시스템을 제조·공급하거나 운영하는 자)
    subject := fun w (x, c, e) => («전자의무기록시스템제조운영» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («처방제한내용» w c)
    --| 행위: 처방제한반영 (사건 e 에서 x 가 처방 제한 내용 c 를 전자의무기록시스템에 반영)
    act := fun w (x, c, e) => (∃ e : Entity, («처방제한반영/3» w e x c)) }

--| 의료법 · L001788.A34_4 · 규범 N1 (permission)
--| 위기경보발령은 재난 및 안전관리 기본법 제38조제2항 참조, 대통령령 위임 조건 k 로 결합
def A34_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 위기경보발령 (x 는 재난 및 안전관리 기본법 제38조제2항에 따른 심각단계 위기경보가 발령된 상태), 국민보건위험 (i 는 국민보건 안전을 위하여 필요한 상태), 대통령령정함
    cond := fun w (x, i, k) => ((«위기경보발령» w i) ∧ (Sym.evaluative2 "국민보건 안전을 위하여 필요한 경우" "L001788.A34_4" w i k) ∧ («대통령령정함» w k))
    --| 행위: 완화기한정함 (x 가 사건 e 에서 1년 이내의 범위 안에서 기한을 정함), 기준완화적용 (x 가 기간 기한 안에서 제34조의2제2항부터 제4항까지 및 제34조의3제1항의 기준을 완화하여 적용할 수 있음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«완화기한정함» w e x) ∧ («기준완화적용» w x e i))) }

--| 의료법 · L001788.A34_5.P1 · 규범 N1 (permission)
--| 같은 법 제50조제1항 예외(약사법 L001783.A50.P1 의 판매 장소 제한을 배제하는 특칙). 제34조의2제6항 지정약국발송 처방전 포함
def A34_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A34_5.P1"
    kind := .permission
    --| 주체: 약국개설자 (x 는 「약사법」에 따른 약국개설자)
    subject := fun w (x, y, d, m) => («약국개설자» w x)
    --| 조건: 환자 (x 는 환자 또는 환자의 보호자), 섬벽지거주자 (x 는 「국민건강보험법」 제75조제1항제1호에 따른 섬ㆍ벽지 지역에 거주하는 환자), 장기요양급여수급자 (x 는 「노인장기요양보험법」 제15조제2항에 따른 장기요양급여 수급자인 환자), 등록장애인 (x 는 「장애인복지법」 제32조제1항에 따라 등록한 장애인인 환자), 감염병환자 (x 는 「감염병의 예방 및 관리에 관한 법률」 제2조에 따른 제1급감염병 및 제2급감염병 환자), 희귀질환자 (x 는 「희귀질환관리법」 제2조제1호에 따른 희귀질환을 앓고 있는 환자), 비대면진료 (x 는 비대면진료(대면하지 않고 이루어지는 진료)), 처방전 (x 는 처방전), 조제의약품 (x 는 처방전에 따라 조제한 의약품), 인도지역 (x 는 보건복지부령으로 정하는 지역)
    cond := fun w (x, y, d, m) => ((«환자» w y) ∧ ((«섬벽지거주자» w y) ∨ («장기요양급여수급자» w y) ∨ («등록장애인» w y) ∨ («감염병환자» w y) ∨ («희귀질환자» w y)) ∧ («비대면진료» w d) ∧ («처방전» w m) ∧ («조제의약품» w m) ∧ («인도지역» w d) ∧ Sym.«행위자» w d y ∧ Sym.«대상» w d m)
    --| 행위: 인도 (x 는 물건의 인도 (동산 물권양도의 효력요건)), 약국외장소 (x 는 해당 약국 이외의 장소)
    act := fun w (x, y, d, m) => (∃ e : Entity, ((«인도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto23 : Entity, ((«약국외장소» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 의료법 · L001788.A34_6.P1 · 규범 N1 (permission)
--| 전문학회 의견 청취는 조건 절로 두지 않음. 권고 대상 의료인 z 는 비대면진료를 실시하는 의료인
def A34_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_6.P1"
    kind := .permission
    --| 주체: 의사회 (x 는 의사회·치과의사회·한의사회 중 하나이다)
    subject := fun w (x, y, z) => («의사회» w x)
    --| 조건: 의사회 (x 는 의사회·치과의사회·한의사회 중 하나이다), 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    cond := fun w (x, y, z) => ((«의사회» w x) ∧ («의료인» w z))
    --| 행위: 표준지침권고 (x 는 y 에 해당하는 비대면진료 표준지침을 마련하여 권고한 주체이다), 비대면진료 (x 는 비대면진료(대면하지 않고 이루어지는 진료)), 안전효과적 (비대면진료가 안전하고 효과적으로 제공되는 상태), 환자 (x 는 환자 또는 환자의 보호자), 비대면진료실시 (x 는 y 를 비대면진료로 실시한다)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («표준지침권고» w y x) ∧ («비대면진료» w y) ∧ (∃ auto24 : Entity, ((«환자» w auto24) ∧ (Sym.evaluative2 "안전하고 효과적인" "L001788.A34_6.P1" w y auto24))) ∧ («비대면진료실시» w z y))) }

--| 의료법 · L001788.A34_6.P2 · 규범 N2 (permission)
--| 주체 x 는 표준지침을 권고한 의사회의 장. 요청 상대 보건복지부장관은 상대방 역할로 표현
def A34_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A34_6.P2"
    kind := .permission
    --| 주체: 의사회장 (x 는 표준지침을 권고한 의사회·치과의사회·한의사회의 장이다)
    subject := fun w (x, y, z, e0) => («의사회장» w x)
    --| 조건: 표준지침권고 (x 는 y 에 해당하는 비대면진료 표준지침을 마련하여 권고한 주체이다), 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 비대면진료실시 (x 는 y 를 비대면진료로 실시한다), 표준지침위반의심 (x 는 y 가 비대면진료 표준지침을 현저히 위반하였다고 의심되는 상태이다), 현저히위반 (표준지침 위반의 정도가 현저한 상태)
    cond := fun w (x, y, z, e0) => ((«표준지침권고» w y x) ∧ («의료인» w z) ∧ («비대면진료실시» w z y) ∧ («표준지침위반의심» w z y) ∧ (Sym.evaluative2 "현저히 위반" "L001788.A34_6.P2" w z y))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 요청 (x 가 y 에게 요청함), 적정조치 (사건 e 는 개체 y 에 대해 적정한 조치를 취하는 것이다)
    act := fun w (x, y, z, e0) => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«보건복지부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ («요청/1» w e) ∧ Sym.«내용» w e e0 ∧ («적정조치» w e0 z))) }

--| 의료법 · L001788.A34_8.P1 · 규범 N1 (declaration)
--| 선언적 규정, 실질 규범은 N2
def A34_8.N1 : NormB (Entity) :=
  { src := "L001788.A34_8.P1"
    kind := .declaration
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w x => («의료인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 의료법 · L001788.A34_8.P1 · 규범 N2 (permission)
def A34_8.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P1"
    kind := .permission
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, m) => («의료인» w x)
    --| 조건: 비대면진료 (x 는 비대면진료(대면하지 않고 이루어지는 진료)), 중개매체 (x 는 비대면진료 중개매체(인터넷 매체·애플리케이션))
    cond := fun w (x, m) => ((«비대면진료» w x) ∧ («중개매체» w m))
    --| 행위: 사용 (사건 e 로 x 가 개체 y 를 사용함)
    act := fun w (x, m) => («사용» w x m) }

--| 의료법 · L001788.A34_8.P2 · 규범 N3 (obligation)
def A34_8.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P2"
    kind := .obligation
    --| 주체: 중개업자 (x 는 비대면진료 중개업자 또는 그 업무 종사자(종사하였던 자 포함))
    subject := fun w (x, m) => («중개업자» w x)
    --| 조건: 중개매체 (x 는 비대면진료 중개매체(인터넷 매체·애플리케이션))
    cond := fun w (x, m) => ((«중개매체» w m) ∧ («제공운영» w x m))
    --| 행위: 신고 (x 는 신고 (행정청에 대한 신고 행위)), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, m) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«보건복지부장관» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e m)) }

--| 의료법 · L001788.A34_8.P2 · 규범 N4 (obligation)
--| 이 경우 = 신고 후 내용 검토
def A34_8.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 신고 (x 는 신고 (행정청에 대한 신고 행위))
    cond := fun w (x, e) => (∃ m : Entity, ((«신고» w e) ∧ Sym.«대상» w e m ∧ («신고요건적합» w e)))
    --| 행위: 수리 (x 가 폐업 신고 e 를 수리함)
    act := fun w (x, e) => (∃ f : Entity, ((«수리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 의료법 · L001788.A34_8.P3 · 규범 N5 (power)
def A34_8.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m) => («보건복지부장관» w x)
    --| 조건: 중개매체 (x 는 비대면진료 중개매체(인터넷 매체·애플리케이션))
    cond := fun w (x, m) => («중개매체» w m)
    --| 행위: 인증 (행위 e 가 시스템 y 를 인증하는 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 의료법 · L001788.A34_8.P4 · 규범 N6 (power)
--| 단서 의무(N7 아님, N6 단서는 N6의 예외 조건으로 기술하지 않음)
def A34_8.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P4"
    kind := .power
    --| 주체: 중개업자 (x 는 비대면진료 중개업자 또는 그 업무 종사자(종사하였던 자 포함))
    subject := fun w (x, m) => («중개업자» w x)
    --| 조건: 중개매체 (x 는 비대면진료 중개매체(인터넷 매체·애플리케이션))
    cond := fun w (x, m) => ((«중개매체» w m) ∧ («제공운영» w x m) ∧ («인증받고자함» w x m))
    --| 행위: 인증신청 (x 는 인증의 신청), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, m) => (∃ e : Entity, ((«인증신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«보건복지부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e m))
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 의료법 · L001788.A34_8.P5 · 규범 N7 (obligation)
--| 제4항 단서 의무
def A34_8.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P5"
    kind := .obligation
    --| 주체: 중개업자 (x 는 비대면진료 중개업자 또는 그 업무 종사자(종사하였던 자 포함))
    subject := fun w (x, m) => («중개업자» w x)
    --| 조건: 중개매체 (x 는 비대면진료 중개매체(인터넷 매체·애플리케이션)), 가입자수일정규모이상 (x 는 가입자 수가 일정한 규모 이상인 중개매체)
    cond := fun w (x, m) => ((«중개매체» w m) ∧ («제공운영» w x m) ∧ («가입자수일정규모이상» w m))
    --| 행위: 인증신청 (x 는 인증의 신청), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, m) => (∃ e : Entity, ((«인증신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«보건복지부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e m)) }

--| 의료법 · L001788.A34_8.P6 · 규범 N8 (obligation)
def A34_8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P6"
    kind := .obligation
    --| 주체: 중개업자 (x 는 비대면진료 중개업자 또는 그 업무 종사자(종사하였던 자 포함))
    subject := fun w (x, m, e) => («중개업자» w x)
    --| 조건: 중개매체 (x 는 비대면진료 중개매체(인터넷 매체·애플리케이션)), 인증신청 (x 는 인증의 신청)
    cond := fun w (x, m, e) => ((«중개매체» w m) ∧ («인증신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ ((«인증불승인» w m) ∨ («인증취소됨» w m)))
    --| 행위: 인증신청 (x 는 인증의 신청), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, m, e) => (∃ f : Entity, ((«인증신청» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto29 : Entity, ((«보건복지부장관» w auto29) ∧ Sym.«상대방» w f auto29)) ∧ Sym.«대상» w f m)) }

--| 의료법 · L001788.A34_8.P6 · 규범 N9 (obligation)
def A34_8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m, e) => («보건복지부장관» w x)
    --| 조건: 인증신청 (x 는 인증의 신청)
    cond := fun w (x, m, e) => (∃ f : Entity, ((«인증신청» w f) ∧ Sym.«대상» w f m ∧ Sym.«대상» w e m))
    --| 행위: 인증기준충족 (개체 y 가 인증기준을 충족하는지 여부 (평가 대상))
    act := fun w (x, m, e) => (∀ y : Entity, ((«인증기준충족» w y m) → (∃ g : Entity, ((«평가» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g m)))) }

--| 의료법 · L001788.A34_8.P6 · 규범 N10 (permission)
def A34_8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m, e) => («보건복지부장관» w x)
    --| 조건: 인증신청 (x 는 인증의 신청)
    cond := fun w (x, m, e) => (∃ f : Entity, ((«인증신청» w f) ∧ Sym.«대상» w f m))
    --| 행위: -
    act := fun w (x, m, e) => (∃ g : Entity, ((«조사» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g m)) }

--| 의료법 · L001788.A34_8.P7 · 규범 N11 (obligation)
def A34_8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P7"
    kind := .obligation
    --| 주체: 중개업자 (x 는 비대면진료 중개업자 또는 그 업무 종사자(종사하였던 자 포함))
    subject := fun w (y, m, e) => («중개업자» w y)
    --| 조건: 인증신청 (x 는 인증의 신청), 정당한사유 (정당한 사유)
    cond := fun w (y, m, e) => (∃ f : Entity, ((«인증신청» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f m ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w y)))
    --| 행위: 협조 (e 는 중앙회가 요청에 응하여 협조하는 사건)
    act := fun w (y, m, e) => (∃ g : Entity, ((«협조/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g m)) }

--| 의료법 · L001788.A34_8.P8 · 규범 N12 (obligation)
def A34_8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_8.P8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, m, e) => (∃ g : Entity, ((«평가» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g m ∧ («결과» w e) ∧ Sym.«대상» w e g))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 내용 c 를 통보함), 중개업자 (x 는 비대면진료 중개업자 또는 그 업무 종사자(종사하였던 자 포함)), 지체없이 (지체 없이)
    act := fun w (x, m, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto30 : Entity, ((«중개업자» w auto30) ∧ Sym.«상대방» w f auto30)) ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "L001788.A58_4.P5" w e f))) }

--| 의료법 · L001788.A34_8.P9 · 규범 N13 (permission)
def A34_8.N13 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P9"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m) => («보건복지부장관» w x)
    --| 조건: 인증 (행위 e 가 시스템 y 를 인증하는 사건), 중개매체 (x 는 비대면진료 중개매체(인터넷 매체·애플리케이션))
    cond := fun w (x, m) => ((«인증/1» w m) ∧ («중개매체» w m))
    --| 행위: -
    act := fun w (x, m) => (∃ g : Entity, ((«조사» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g m ∧ («정기적» w g))) }

--| 의료법 · L001788.A34_8.P10 · 규범 N14 (permission)
def A34_8.N14 : NormB (Entity × Entity) :=
  { src := "L001788.A34_8.P10"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, m) => («보건복지부장관» w x)
    --| 조건: 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 중개매체), 인증기준충족 (개체 y 가 인증기준을 충족하는지 여부 (평가 대상))
    cond := fun w (x, m) => ((«부정인증» w m) ∨ ¬ («인증기준충족» w x m))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, m) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 의료법 · L001788.A34_9.P1.I1 · 규범 N1 (prohibition)
def A34_9.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I1"
    kind := .prohibition
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, e) => («비대면진료중개업자» w x)
    --| 조건: 중개매체제공운영 (x 가 중개매체 c 를 제공·운영함)
    cond := fun w (x, e) => («중개매체제공운영» w x e)
    --| 행위: 의료적판단개입 (x 가 의료인 y 의 의료적 판단에 개입함)
    act := fun w (x, e) => («의료적판단개입» w x e) }

--| 의료법 · L001788.A34_9.P1.I2 · 규범 N2 (prohibition)
def A34_9.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I2"
    kind := .prohibition
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, e) => («비대면진료중개업자» w x)
    --| 조건: 중개매체제공운영 (x 가 중개매체 c 를 제공·운영함)
    cond := fun w (x, e) => («중개매체제공운영» w x e)
    --| 행위: 의료서비스의약품오남용조장 (x 가 사람 y 에게 의료서비스·의약품 오남용을 조장함)
    act := fun w (x, e) => («의료서비스의약품오남용조장» w x e) }

--| 의료법 · L001788.A34_9.P1.I3 · 규범 N3 (prohibition)
def A34_9.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I3"
    kind := .prohibition
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, e) => («비대면진료중개업자» w x)
    --| 조건: 중개매체제공운영 (x 가 중개매체 c 를 제공·운영함)
    cond := fun w (x, e) => («중개매체제공운영» w x e)
    --| 행위: 담합알선유인사주 (x 가 담합 행위 c 를 알선·유인·사주함)
    act := fun w (x, e) => («담합알선유인사주» w x e) }

--| 의료법 · L001788.A34_9.P1.I4 · 규범 N4 (prohibition)
def A34_9.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I4"
    kind := .prohibition
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, e) => («비대면진료중개업자» w x)
    --| 조건: 중개매체제공운영 (x 가 중개매체 c 를 제공·운영함)
    cond := fun w (x, e) => («중개매체제공운영» w x e)
    --| 행위: 소개알선유인대가 (x 가 y 에게 환자·처방전 소지자를 소개·알선·유인하는 대가로 이익 c 를 요구하거나 받음)
    act := fun w (x, e) => («소개알선유인대가/2» w x e) }

--| 의료법 · L001788.A34_9.P1.I5 · 규범 N5 (prohibition)
def A34_9.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P1.I5"
    kind := .prohibition
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, e) => («비대면진료중개업자» w x)
    --| 조건: 중개매체제공운영 (x 가 중개매체 c 를 제공·운영함)
    cond := fun w (x, e) => («중개매체제공운영» w x e)
    --| 행위: 특정기관추천유도 (x 가 y 에게 특정 기관·의약품 c 를 추천하거나 선택하도록 유도함)
    act := fun w (x, e) => («특정기관추천유도/2» w x e) }

--| 의료법 · L001788.A34_9.P2 · 규범 N6 (obligation)
--| 원문 '환자의 동의를 받아 그 목적에 필요한 최소한의 개인정보를 수집'
def A34_9.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P2"
    kind := .obligation
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, i) => («비대면진료중개업자» w x)
    --| 조건: 개인정보 (살아 있는 개인에 관한 정보), 처리 (x 가 세탁물 i 를 처리함)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («처리» w x i))
    --| 행위: 동의받음 (사건 e 에서 x 가 y 로부터 사항 c 에 대해 동의를 받음), 개인정보수집 (x 가 개인정보 i 를 수집함)
    act := fun w (x, i) => ((«동의받음/2» w x i) ∧ («개인정보수집» w x i) ∧ («최소한» w i)) }

--| 의료법 · L001788.A34_9.P2 · 규범 N7 (obligation)
--| 지체 없이: ot
def A34_9.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P2"
    kind := .obligation
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, i) => («비대면진료중개업자» w x)
    --| 조건: 개인정보 (살아 있는 개인에 관한 정보), 처리 (x 가 세탁물 i 를 처리함), 불필요 (개인정보가 불필요하게 됨)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («처리» w x i) ∧ («불필요» w i))
    --| 행위: 개인정보파기 (x 가 개인정보 i 를 파기함)
    act := fun w (x, i) => («개인정보파기» w x i) }

--| 의료법 · L001788.A34_9.P3 · 규범 N8 (prohibition)
def A34_9.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A34_9.P3"
    kind := .prohibition
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, i) => («비대면진료중개업자» w x)
    --| 조건: -
    cond := fun w (x, i) => («중개업취득» w x i)
    --| 행위: 영리제3자제공판매 (x 가 취득한 정보 i 를 영리 목적으로 제3자에게 제공하거나 판매함)
    act := fun w (x, i) => («영리제3자제공판매» w x i) }

--| 의료법 · L001788.A34_9.P4 · 규범 N9 (obligation)
def A34_9.N9 : NormB (Entity) :=
  { src := "L001788.A34_9.P4"
    kind := .obligation
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w x => («비대면진료중개업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중개매체기준
    act := fun w x => (∃ c : Entity, ((«중개매체기준» w c) ∧ («따름» w x c))) }

--| 의료법 · L001788.A34_9.P5 · 규범 N10 (obligation)
--| 상대 보건복지부장관
def A34_9.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A34_9.P5"
    kind := .obligation
    --| 주체: 비대면진료중개업자 (x 는 비대면진료 중개업자)
    subject := fun w (x, y, c) => («비대면진료중개업자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 통계, 분기보고 (x 가 y 에게 통계 c 를 분기별로 보고함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통계» w c) ∧ («분기보고/4» w e x y c))) }

--| 의료법 · L001788.A35.P1 · 규범 N1 (obligation)
--| 병원급 부속 의료기관은 신고가 아니라 시·도지사 허가(개설허가) 대상
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A35.P1"
    kind := .obligation
    --| 주체: 제33조개설대상외 (x 는 제33조제1항·제2항·제8항에 따른 자가 아닌 자), 구성원 (x 는 소속 직원·종업원·그 밖의 구성원(수용자 포함) 또는 그 가족), 부속의료기관 (x 는 소속 직원·종업원·구성원이나 그 가족의 건강관리를 위한 부속 의료기관)
    subject := fun w (x, i, e, y) => ((«□개설대상외» (.ref "L001788.A33") w x) ∧ («구성원» w i) ∧ («부속의료기관» w y))
    --| 조건: -
    cond := fun w (x, i, e, y) => True
    --| 행위: 개설신고 (e 는 x 가 의료기관을 개설하기 위해 신고하는 사건, y 는 그 의료기관)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«개설신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 의료기관), 개설허가 (e 는 x 가 y 병원급 의료기관 개설에 대해 시·도지사의 허가를 받는 사건)
    exempt := fun w (x, i, e, y) => ((«병원급의료기관» w y) ∧ (∃ e : Entity, ((«개설허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: -
    alt := fun w (x, i, e, y) => False }

--| 의료법 · L001788.A36.I1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity) :=
  { src := "L001788.A36.I1"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시설기준준수 (x 는 의료기관의 종류에 따른 시설기준 및 규격에 관한 사항을 지킨 상태)
    act := fun w x => («시설기준준수» w x) }

--| 의료법 · L001788.A36.I2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity) :=
  { src := "L001788.A36.I2"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전관리시설기준준수 (x 는 의료기관의 안전관리시설 기준을 지킨 상태)
    act := fun w x => («안전관리시설기준준수» w x) }

--| 의료법 · L001788.A36.I3 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity) :=
  { src := "L001788.A36.I3"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영기준준수 (x 는 의료기관 및 요양병원의 운영 기준을 지킨 상태)
    act := fun w x => («운영기준준수» w x) }

--| 의료법 · L001788.A36.I4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity) :=
  { src := "L001788.A36.I4"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고가장비운영기준준수 (x 는 고가의료장비의 설치ㆍ운영 기준을 지킨 상태)
    act := fun w x => («고가장비운영기준준수» w x) }

--| 의료법 · L001788.A36.I5 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity) :=
  { src := "L001788.A36.I5"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정원기준준수 (x 는 의료기관 종류에 따른 의료인 등의 정원 기준을 지킨 상태)
    act := fun w x => («정원기준준수» w x) }

--| 의료법 · L001788.A36.I6 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity) :=
  { src := "L001788.A36.I6"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 급식관리기준준수 (x 는 급식관리 기준을 지킨 상태)
    act := fun w x => («급식관리기준준수» w x) }

--| 의료법 · L001788.A36.I7 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity) :=
  { src := "L001788.A36.I7"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위생관리준수 (x 는 의료기관의 위생 관리에 관한 사항을 지킨 상태)
    act := fun w x => («위생관리준수» w x) }

--| 의료법 · L001788.A36.I8 · 규범 N8 (obligation)
def A36.N8 : NormB (Entity) :=
  { src := "L001788.A36.I8"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의약품사용준수 (x 는 의료기관의 의약품 및 일회용 의료기기 사용에 관한 사항을 지킨 상태)
    act := fun w x => («의약품사용준수» w x) }

--| 의료법 · L001788.A36.I9 · 규범 N9 (obligation)
def A36.N9 : NormB (Entity) :=
  { src := "L001788.A36.I9"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감염병진료기준준수 (x 는 감염병환자등의 진료 기준에 관한 사항을 지킨 상태)
    act := fun w x => («감염병진료기준준수» w x) }

--| 의료법 · L001788.A36.I10 · 규범 N10 (obligation)
def A36.N10 : NormB (Entity) :=
  { src := "L001788.A36.I10"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출입기준준수 (x 는 수술실·분만실·중환자실 등 감염관리 시설의 출입 기준에 관한 사항을 지킨 상태)
    act := fun w x => («출입기준준수» w x) }

--| 의료법 · L001788.A36.I11 · 규범 N11 (obligation)
def A36.N11 : NormB (Entity) :=
  { src := "L001788.A36.I11"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보안장비배치준수 (x 는 의료인·환자 안전을 위한 보안장비 설치 및 보안인력 배치 등에 관한 사항을 지킨 상태)
    act := fun w x => («보안장비배치준수» w x) }

--| 의료법 · L001788.A36.I12 · 규범 N12 (obligation)
def A36.N12 : NormB (Entity) :=
  { src := "L001788.A36.I12"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 신체보호대사용준수 (x 는 신체보호대 사용에 관한 사항을 지킨 상태)
    act := fun w x => («신체보호대사용준수» w x) }

--| 의료법 · L001788.A36.I13 · 규범 N13 (obligation)
def A36.N13 : NormB (Entity) :=
  { src := "L001788.A36.I13"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료관련감염예방준수 (x 는 의료관련감염 예방에 관한 사항을 지킨 상태)
    act := fun w x => («의료관련감염예방준수» w x) }

--| 의료법 · L001788.A36.I14 · 규범 N14 (obligation)
def A36.N14 : NormB (Entity) :=
  { src := "L001788.A36.I14"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w x => («개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임종실설치준수 (x 는 종합병원·요양병원의 임종실 설치에 관한 사항을 지킨 상태)
    act := fun w x => («임종실설치준수» w x) }

--| 의료법 · L001788.A36_2.P1 · 규범 N1 (prohibition)
--| 「농어촌 등 보건의료를 위한 특별조치법」 제5조의2·제6조의2 관련 예외를 조건에 반영
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A36_2.P1"
    kind := .prohibition
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, y) => («의료기관개설자» w x)
    --| 조건: 공중보건의사 (x 는 「병역법」 제2조제1호의 공중보건의사), 배치기관 (x 는 「농어촌 등 보건의료를 위한 특별조치법」 제5조의2에 따른 배치기관 또는 배치시설), 파견근무기관 (x 는 같은 법 제6조의2에 따른 파견근무기관 또는 시설)
    cond := fun w (x, y) => ((«공중보건의사» w y) ∧ ¬ («배치기관» w y) ∧ ¬ («파견근무기관» w y))
    --| 행위: 의료행위하게함 (x 가 y 에게 의료행위를 하게 하는 사건), 당직의료인두기 (x 가 y 를 제41조제1항의 당직의료인으로 두는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«의료행위하게함/3» w e x y) ∨ («당직의료인두기/3» w e x y))) }

--| 의료법 · L001788.A36_2.P2 · 규범 N2 (prohibition)
--| 「병역법」 제34조의2제2항 수련 예외를 조건에 반영
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A36_2.P2"
    kind := .prohibition
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, y) => («의료기관개설자» w x)
    --| 조건: 병역판정검사전담의사 (x 는 「병역법」 제2조제14호의 병역판정검사전담의사), 군병원지정병원 (x 는 군병원 또는 병무청장이 지정하는 병원), 직무수련 (x 는 「병역법」 제34조의2제2항에 따라 직무와 관련된 수련)
    cond := fun w (x, y) => ((«병역판정검사전담의사» w y) ∧ ¬ (∃ z : Entity, ((«군병원지정병원» w z) ∧ («직무수련/2» w z y))))
    --| 행위: 의료행위하게함 (x 가 y 에게 의료행위를 하게 하는 사건), 당직의료인두기 (x 가 y 를 제41조제1항의 당직의료인으로 두는 것)
    act := fun w (x, y) => (∃ e : Entity, ((«의료행위하게함/3» w e x y) ∨ («당직의료인두기/3» w e x y))) }

--| 의료법 · L001788.A38.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 바에 따라; 병렬 1/2
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38.P1"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (x, c, y) => («의료기관» w x)
    --| 조건: 특수의료장비 (x 는 보건복지부장관이 정하여 고시하는 의료장비)
    cond := fun w (x, c, y) => ((«특수의료장비» w c) ∧ («설치운영예정» w x c))
    --| 행위: 등록 (사건 e 에서 x 가 장치 c 를 행정청 y 에 등록), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    act := fun w (x, c, y) => (∃ e : Entity, ((«등록/4» w e x c y) ∧ («시장군수구청장» w y))) }

--| 의료법 · L001788.A38.P1 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 설치인정기준; 병렬 2/2
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A38.P1"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (x, c) => («의료기관» w x)
    --| 조건: 특수의료장비 (x 는 보건복지부장관이 정하여 고시하는 의료장비)
    cond := fun w (x, c) => ((«특수의료장비» w c) ∧ («설치운영예정» w x c))
    --| 행위: 설치인정기준충족, 운영 (x 가 의료기관 c 를 운영함)
    act := fun w (x, c) => ((«설치인정기준충족» w x c) ∧ («운영» w x c)) }

--| 의료법 · L001788.A38.P2 · 규범 N3 (obligation)
--| 보건복지부령으로 정하는 바에 따라
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («의료기관개설자관리자» w x)
    --| 조건: 특수의료장비 (x 는 보건복지부장관이 정하여 고시하는 의료장비), 설치 (x 가 장치 c 를 설치함)
    cond := fun w (x, c, e) => ((«특수의료장비» w c) ∧ («설치» w x c))
    --| 행위: 품질관리검사 (사건 e 에서 장비 c 가 보건복지부장관의 정기 품질관리검사를 받음)
    act := fun w (x, c, e) => (∃ e : Entity, ((«품질관리검사» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«장관» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 의료법 · L001788.A38.P3 · 규범 N4 (prohibition)
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A38.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («의료기관개설자관리자» w x)
    --| 조건: 특수의료장비 (x 는 보건복지부장관이 정하여 고시하는 의료장비), 부적합판정 (x 가 품질관리검사에서 부적합 판정을 받음)
    cond := fun w (x, c) => ((«특수의료장비» w c) ∧ («부적합판정» w c))
    --| 행위: 사용 (사건 e 로 x 가 개체 y 를 사용함)
    act := fun w (x, c) => («사용» w x c) }

--| 의료법 · L001788.A38.P4 · 규범 N5 (permission)
--| 보건복지부령으로 정하는 바에 따라
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A38.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 업무일부전부 (y 는 품질관리검사 업무의 전부 또는 일부)
    cond := fun w (x, y) => («업무일부전부» w y)
    --| 행위: 위탁 (보건복지부장관이 평가업무를 관계 전문기관 또는 단체에 위탁함), 관계전문기관 (x 는 관계 전문기관 또는 단체이다)
    act := fun w (x, y) => (∃ e z : Entity, ((«위탁/4» w e x y z) ∧ («관계전문기관» w z))) }

--| 의료법 · L001788.A38_2.P1 · 규범 N1 (obligation)
--| 수술실 내부 설치 위치 조건은 act 에 암묵적
def A38_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P1"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자), 의료기관, 전신마취수술 (x 는 전신마취 등 환자의 의식이 없는 상태에서 시행하는 수술), 수술시행 (x 가 수술 s 를 시행함)
    subject := fun w (x, b) => ((«개설자/2» w x b) ∧ («의료기관» w b) ∧ (∃ s : Entity, ((«전신마취수술» w s) ∧ («수술시행» w x s))))
    --| 조건: 의료기관, 개설자 (x 는 의료기관 개설자)
    cond := fun w (x, b) => ((«의료기관» w b) ∧ («개설자/2» w x b))
    --| 행위: 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전), 설치 (x 가 장치 c 를 설치함)
    act := fun w (x, b) => (∃ c : Entity, ((«폐쇄회로텔레비전» w c) ∧ («설치» w x c))) }

--| 의료법 · L001788.A38_2.P1 · 규범 N2 (power)
--| 주체는 국가 및 지방자치단체, 지원 술어 미선언
def A38_2.N2 : NormB (Entity) :=
  { src := "L001788.A38_2.P1"
    kind := .power
    --| 주체: -
    subject := fun w g => True
    --| 조건: 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전), 설치 (x 가 장치 c 를 설치함)
    cond := fun w g => (∃ c : Entity, ((«폐쇄회로텔레비전» w c) ∧ («설치» w g c)))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w g => (∃ m : Entity, ((«비용» w m) ∧ («지원/2» w g m))) }

--| 의료법 · L001788.A38_2.P2 · 규범 N3 (obligation)
def A38_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38_2.P2"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자), 의료기관장 (x 는 의료기관의 장), 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 전신마취수술 (x 는 전신마취 등 환자의 의식이 없는 상태에서 시행하는 수술)
    subject := fun w (x, s, c) => (∃ b : Entity, (((«개설자/2» w x b) ∨ («의료기관장» w x) ∨ («의료인» w x)) ∧ («전신마취수술» w s)))
    --| 조건: 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전), 설치 (x 가 장치 c 를 설치함), 환자 (x 는 환자 또는 환자의 보호자), 보호자 (x 는 환자의 보호자), 요청 (x 가 y 에게 요청함)
    cond := fun w (x, s, c) => (∃ p : Entity, ((«폐쇄회로텔레비전» w c) ∧ («설치» w x c) ∧ (∃ p : Entity, ((«환자» w p) ∨ («보호자» w p))) ∧ («요청» w p x)))
    --| 행위: 촬영 (x 가 장면 s 를 장치 c 로 촬영함)
    act := fun w (x, s, c) => («촬영» w x s c) }

--| 의료법 · L001788.A38_2.P2 · 규범 N4 (prohibition)
--| 정당한 사유 목록은 각 호 조건으로 표현, 조건 상세는 ot 로 남김
def A38_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38_2.P2"
    kind := .prohibition
    --| 주체: 의료기관장 (x 는 의료기관의 장), 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, p, s) => ((«의료기관장» w x) ∨ («의료인» w x))
    --| 조건: 환자 (x 는 환자 또는 환자의 보호자), 보호자 (x 는 환자의 보호자), 요청 (x 가 y 에게 요청함), 수술시행 (x 가 수술 s 를 시행함), 응급수술 (x 는 응급 수술), 정당한사유 (정당한 사유), 위험도높은수술 (x 는 생명 구조를 위한 적극적 조치가 필요한 위험도 높은 수술), 수련목적저해 (x 는 수련병원등의 전공의 수련 목적 달성을 현저히 저해할 우려가 있는 경우), 준하는사유
    cond := fun w (x, p, s) => (∃ p : Entity, (((«환자» w p) ∨ («보호자» w p)) ∧ («요청» w p x) ∧ («수술시행» w x s) ∧ ¬ (∃ r : Entity, (((«응급수술» w r) ∧ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w r)) ∨ ((«위험도높은수술» w r) ∧ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w r)) ∨ ((«수련목적저해» w r) ∧ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w r)) ∨ («준하는사유» w r)))))
    --| 행위: 거부 (x 가 y 를 거부함)
    act := fun w (x, p, s) => («거부» w x p) }

--| 의료법 · L001788.A38_2.P3 · 규범 N5 (prohibition)
def A38_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P3"
    kind := .prohibition
    --| 주체: 의료기관장 (x 는 의료기관의 장), 의료인 (x 는 보건복지부장관의 면허를 받은 의료인)
    subject := fun w (x, s) => ((«의료기관장» w x) ∨ («의료인» w x))
    --| 조건: 수술시행 (x 가 수술 s 를 시행함), 촬영 (x 가 장면 s 를 장치 c 로 촬영함), 정보주체, 동의 (y 가 x 에게 동의함)
    cond := fun w (x, s) => (∃ c : Entity, (∃ s : Entity, ((«수술시행» w x s) ∧ («촬영» w x s c) ∧ ¬ (∀ y : Entity, ((«정보주체» w y s) → («동의» w y x))))))
    --| 행위: 사용 (사건 e 로 x 가 개체 y 를 사용함), 녹음기능 (x 는 촬영 장치의 녹음 기능)
    act := fun w (x, s) => (∃ auto32 : Entity, ((«녹음기능» w auto32) ∧ («사용» w x auto32)))
    --| 면제: 정보주체, 동의 (y 가 x 에게 동의함)
    exempt := fun w (x, s) => (∀ y : Entity, ((«정보주체» w y s) → («동의» w y x))) }

--| 의료법 · L001788.A38_2.P4 · 규범 N6 (obligation)
--| 보건복지부령으로 정하는 바에 따라 — 위임 내용은 sym 에서 별도 처리
def A38_2.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P4"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, i) => («의료기관장» w x)
    --| 조건: 영상정보 (x 는 촬영한 영상정보), 폐쇄회로텔레비전 (x 는 폐쇄회로 텔레비전), 설치 (x 가 장치 c 를 설치함)
    cond := fun w (x, i) => (∃ c : Entity, ((«영상정보» w i) ∧ («폐쇄회로텔레비전» w c) ∧ («설치» w x c)))
    --| 행위: 안전성조치 (x 가 영상정보 i 에 안전성 확보 조치를 함)
    act := fun w (x, i) => (∃ m : Entity, ((«안전성조치» w x i) ∧ («조치내용» w m))) }

--| 의료법 · L001788.A38_2.P5 · 규범 N7 (prohibition)
def A38_2.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P5"
    kind := .prohibition
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, i) => («의료기관장» w x)
    --| 조건: 영상정보 (x 는 촬영한 영상정보), 범죄수사공소재판 (x 는 범죄 수사·공소·재판업무 수행을 위한 관계 기관의 요청), 분쟁조정중재요청 (x 는 한국의료분쟁조정중재원의 조정·중재 절차 개시 후 업무 수행을 위한 요청), 정보주체, 동의 (y 가 x 에게 동의함)
    cond := fun w (x, i) => (∃ q : Entity, ((«영상정보» w i) ∧ ¬ ((«범죄수사공소재판» w q) ∨ («분쟁조정중재요청» w q) ∨ (∃ y : Entity, ((«정보주체» w y i) ∧ («동의» w y x))))))
    --| 행위: 열람 (x 가 영상정보 i 를 열람하게 함), 제공 (사건 e 에서 x 가 정보 i 를 다른 사람에게 제공)
    act := fun w (x, i) => ((«열람» w x i) ∨ («제공/2» w x i))
    --| 면제: 범죄수사공소재판 (x 는 범죄 수사·공소·재판업무 수행을 위한 관계 기관의 요청), 분쟁조정중재요청 (x 는 한국의료분쟁조정중재원의 조정·중재 절차 개시 후 업무 수행을 위한 요청), 정보주체, 동의 (y 가 x 에게 동의함)
    exempt := fun w (x, i) => (∃ q : Entity, ((«범죄수사공소재판» w q) ∨ («분쟁조정중재요청» w q) ∨ (∃ y : Entity, ((«정보주체» w y i) ∧ («동의» w y x))))) }

--| 의료법 · L001788.A38_2.P6 · 규범 N8 (prohibition)
--| 허용근거 술어는 이 법 밖의 목록; ot 로 처리 필요
def A38_2.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 영상정보 (x 는 촬영한 영상정보)
    cond := fun w (x, i) => ((«영상정보» w i) ∧ ¬ («허용근거» w x i))
    --| 행위: 탐지 (x 가 영상정보 i 를 탐지함), 누출변조훼손 (x 가 영상정보 i 를 누출·변조·훼손함)
    act := fun w (x, i) => ((«탐지» w x i) ∨ («누출변조훼손» w x i)) }

--| 의료법 · L001788.A38_2.P7 · 규범 N9 (prohibition)
def A38_2.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A38_2.P7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 영상정보 (x 는 촬영한 영상정보)
    cond := fun w (x, i) => («영상정보» w i)
    --| 행위: 목적외용도 (x 가 영상정보 i 를 법이 정한 목적 외 용도로 사용함)
    act := fun w (x, i) => («목적외용도» w x i) }

--| 의료법 · L001788.A38_2.P8 · 규범 N10 (power)
def A38_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38_2.P8"
    kind := .power
    --| 주체: 개설자 (x 는 의료기관 개설자), 의료기관
    subject := fun w (x, y, i) => (∃ b : Entity, ((«개설자/2» w x b) ∧ («의료기관» w b)))
    --| 조건: 영상정보 (x 는 촬영한 영상정보), 열람등 (x 는 열람 등), 요청 (x 가 y 에게 요청함)
    cond := fun w (x, y, i) => ((«영상정보» w i) ∧ («열람등» w i) ∧ («요청» w y x))
    --| 행위: 열람비용 (x 가 y 에게 열람 등에 소요되는 비용을 청구함)
    act := fun w (x, y, i) => («열람비용» w x y) }

--| 의료법 · L001788.A38_2.P9 · 규범 N11 (obligation)
def A38_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A38_2.P9"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, i, d) => («의료기관장» w x)
    --| 조건: 영상정보 (x 는 촬영한 영상정보), 보관기간30일이상 (x 는 30일 이상의 기간)
    cond := fun w (x, i, d) => ((«영상정보» w i) ∧ («보관기간□» (.bound .ge (.period { days := 30 })) w d))
    --| 행위: 보관 (x 가 영상정보 i 를 기간 d 동안 보관함)
    act := fun w (x, i, d) => («보관» w x i d) }

--| 의료법 · L001788.A40.P1 · 규범 N1 (obligation)
--| 1개월 이상 휴업 부분은 동일 구조; 보건복지부령 절차는 위임
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40.P1"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, b, e) => («의료기관개설자» w x)
    --| 조건: 의료업 (x 는 의료ㆍ조산의 업), 폐업 (x 가 폐업 e 를 한다)
    cond := fun w (x, b, e) => ((«의료업» w b) ∧ («폐업» w x b) ∧ Sym.«대상» w e b)
    --| 행위: 신고 (x 는 신고 (행정청에 대한 신고 행위)), 폐업 (x 가 폐업 e 를 한다)
    act := fun w (x, b, e) => (∃ c : Entity, ((«신고/3» w e x c) ∧ Sym.«상대방» w e c ∧ (∃ auto33 : Entity, ((«폐업/1» w auto33) ∧ Sym.«대상» w e auto33)))) }

--| 의료법 · L001788.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A40.P2"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, e) => («의료기관개설자» w x)
    --| 조건: 국가지방자치단체개설 (x 는 의료기관 개설자가 국가 또는 지방자치단체인 경우)
    cond := fun w (x, e) => ((«국가지방자치단체개설» w x) ∧ («폐업신고예정» w e))
    --| 행위: 협의 (사건 e 에서 x 가 보건복지부장관과 협의함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«협의/3» w e x c) ∧ (∃ auto34 : Entity, ((«보건복지부장관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ (∃ auto35 : Entity, ((«폐업신고» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 의료법 · L001788.A40.P3 · 규범 N4 (power)
--| 역학조사 필요 판단은 불확정 개념
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A40.P3"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 역학조사필요 (역학조사를 위하여 필요하다고 판단하는 때)
    cond := fun w (x, e) => ((«폐업신고» w e) ∧ (OT.evaluative "역학조사를 위하여 필요하다고 판단하는 때" "L001788.A40.P3" w x))
    --| 행위: 수리 (x 가 폐업 신고 e 를 수리함)
    act := fun w (x, e) => ¬ («수리» w x e)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 의료법 · L001788.A40.P4 · 규범 N5 (obligation)
--| 보건복지부령 세부 방법은 위임
def A40.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40.P4"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, b, e) => («의료기관개설자» w x)
    --| 조건: 의료업 (x 는 의료ㆍ조산의 업), 폐업 (x 가 폐업 e 를 한다), 휴업 (x 가 의료업 b 를 1개월 이상 휴업함), 입원환자 (x 는 보건복지부령으로 정하는 입원 환자)
    cond := fun w (x, b, e) => (∃ p : Entity, ((«의료업» w b) ∧ ((«폐업» w x b) ∨ («휴업» w x b)) ∧ («입원환자» w p)))
    --| 행위: 환자권익보호조치 (사건 e 에서 x 가 입원환자의 권익을 보호하기 위한 조치를 함)
    act := fun w (x, b, e) => (∃ p : Entity, (∃ c : Entity, («환자권익보호조치/3» w c x p))) }

--| 의료법 · L001788.A40.P5 · 규범 N6 (obligation)
--| 대통령령으로 정하는 조치는 위임
def A40.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A40.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«폐업신고접수» w e) ∨ («휴업신고접수» w e))
    --| 행위: 권익보호조치확인 (사건 e 에서 x 가 개설자의 권익보호 조치 실시 여부를 확인함), 대통령령확인조치
    act := fun w (x, e) => (∃ c : Entity, ((«권익보호조치확인/3» w c x e) ∧ («대통령령확인조치» w c))) }

--| 의료법 · L001788.A40_2.P1 · 규범 N1 (obligation)
--| 수량·목록 확인 선행 의무 포함
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40_2.P1"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, i, k) => («의료기관개설자» w x)
    --| 조건: 진료기록부등 (x 는 진료기록부등 (정의어)), 보관 (x 가 영상정보 i 를 기간 d 동안 보관함), 보관계획서제출 (x 는 진료기록부등의 보관계획서를 제출한 자), 관할보건소장허가 (x 는 관할 보건소장의 허가를 받은 자)
    cond := fun w (x, i, k) => ((«폐업휴업신고» w k x) ∧ («진료기록부등» w i) ∧ («보관/2» w x i) ∧ ¬ ((«보관계획서제출» w x) ∧ («관할보건소장허가» w x)))
    --| 행위: 넘김 (사건 e 에서 x 가 기록 i 를 y 에게 넘김), 관할보건소장 (x 는 관할 보건소장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«넘김» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«관할보건소장» w auto36) ∧ Sym.«상대방» w e auto36))))
    --| 면제: 보관계획서제출 (x 는 진료기록부등의 보관계획서를 제출한 자), 관할보건소장허가 (x 는 관할 보건소장의 허가를 받은 자)
    exempt := fun w (x, i, k) => ((«보관계획서제출» w x) ∧ («관할보건소장허가» w x)) }

--| 의료법 · L001788.A40_2.P2 · 규범 N2 (obligation)
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A40_2.P2"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, k) => («의료기관개설자» w x)
    --| 조건: 관할보건소장허가 (x 는 관할 보건소장의 허가를 받은 자), 직접보관 (x 가 기록 i 를 직접 보관하는 상태), 보관계획변경 (보관계획서 기재사항 중 보건복지부령 사항이 변경됨)
    cond := fun w (x, k) => ((«관할보건소장허가» w x) ∧ («직접보관» w x k) ∧ («보관계획변경» w k))
    --| 행위: 신고 (x 는 신고 (행정청에 대한 신고 행위)), 관할보건소장 (x 는 관할 보건소장)
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto37 : Entity, ((«관할보건소장» w auto37) ∧ («신고/3» w e x auto37))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 의료법 · L001788.A40_2.P2 · 규범 N3 (obligation)
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40_2.P2"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, i, y) => («의료기관개설자» w x)
    --| 조건: 관할보건소장허가 (x 는 관할 보건소장의 허가를 받은 자), 직접보관 (x 가 기록 i 를 직접 보관하는 상태), 보존관리곤란 (질병·국외이주 등 보건복지부령 사유로 보존 및 관리가 어려움)
    cond := fun w (x, i, y) => ((«관할보건소장허가» w x) ∧ («직접보관» w x i) ∧ («보존관리곤란» w i))
    --| 행위: 지정 (사건 e 에서 x 가 y 를 책임자로 지정함), 대행책임자 (y 는 x 가 지정한 보존·관리 대행 책임자), 넘김 (사건 e 에서 x 가 기록 i 를 y 에게 넘김), 관할보건소장 (x 는 관할 보건소장)
    act := fun w (x, i, y) => ((∃ e : Entity, ((«지정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대행책임자» w x y))) ∨ (∃ e : Entity, ((«넘김» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«관할보건소장» w auto38) ∧ Sym.«상대방» w e auto38)))))
    --| 대체 이행: 대행책임자 (y 는 x 가 지정한 보존·관리 대행 책임자), 직접보관 (x 가 기록 i 를 직접 보관하는 상태)
    alt := fun w (x, i, y) => ((«대행책임자» w x y) ∧ («직접보관» w y i)) }

--| 의료법 · L001788.A40_2.P3 · 규범 N4 (obligation)
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A40_2.P3"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, i) => («의료기관개설자» w x)
    --| 조건: 관할보건소장허가 (x 는 관할 보건소장의 허가를 받은 자), 직접보관 (x 가 기록 i 를 직접 보관하는 상태)
    cond := fun w (x, i) => ((«관할보건소장허가» w x) ∧ («직접보관» w x i))
    --| 행위: 보관기준준수 (x 가 기록 i 의 보관 기간·방법 등 보건복지부령 사항을 지킴)
    act := fun w (x, i) => («보관기준준수» w x i) }

--| 의료법 · L001788.A40_3.P1 · 규범 N1 (permission)
--| s 는 진료기록보관시스템 자체
def A40_3.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => («폐업또는휴업의료기관기록» w s)
    --| 행위: 구축운영 (x 가 시스템 y 를 구축·운영함)
    act := fun w (x, s) => («구축운영» w x s) }

--| 의료법 · L001788.A40_3.P2 · 규범 N2 (permission)
--| 제40조의2 의 폐업·휴업 보관 주체를 가리킴
def A40_3.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P2"
    kind := .permission
    --| 주체: 관할보건소장 (x 는 관할 보건소장), 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, i) => ((«관할보건소장» w x) ∨ («의료기관개설자» w x))
    --| 조건: 진료기록부등 (x 는 진료기록부등 (정의어))
    cond := fun w (x, i) => ((«진료기록부등» w i) ∧ («폐업또는휴업보관» w x i))
    --| 행위: 보관시스템보관 (x 가 진료기록부등 i 를 진료기록보관시스템에 보관함)
    act := fun w (x, i) => («보관시스템보관» w x i) }

--| 의료법 · L001788.A40_3.P3 · 규범 N3 (prohibition)
--| 종사자 포함 주체, 직접 보관분 외 확인 금지
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40_3.P3"
    kind := .prohibition
    --| 주체: 관할보건소장 (x 는 관할 보건소장), 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, i, k) => ((«관할보건소장» w x) ∨ («의료기관개설자» w x))
    --| 조건: 보관시스템보관 (x 가 진료기록부등 i 를 진료기록보관시스템에 보관함), 직접보관기록 (x 가 직접 보관한 진료기록부등 i)
    cond := fun w (x, i, k) => ((«보관시스템보관» w x i) ∧ ¬ («직접보관기록» w x i))
    --| 행위: 열람확인 (x 가 시스템에 보관된 정보 i 를 열람하는 등 내용을 확인함)
    act := fun w (x, i, k) => («열람확인» w x i) }

--| 의료법 · L001788.A40_3.P4 · 규범 N4 (permission)
def A40_3.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 구축운영 (x 가 시스템 y 를 구축·운영함)
    cond := fun w (x, y) => (∃ s : Entity, («구축운영» w x s))
    --| 행위: 위탁가능업무 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능업무» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료법 · L001788.A40_3.P4 · 규범 N5 (permission)
def A40_3.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위탁가능업무 (x 가 업무 y 를 관계 전문기관 또는 단체에 위탁할 수 있음)
    cond := fun w (x, y) => («위탁가능업무» w x y)
    --| 행위: 비용지원 (x 가 y 의 비용 전부 또는 일부를 지원함)
    act := fun w (x, y) => («비용지원» w x y) }

--| 의료법 · L001788.A40_3.P5 · 규범 N6 (obligation)
--| 보건복지부령 정함 (위임)
def A40_3.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P5"
    kind := .obligation
    --| 주체: 위탁수탁기관 (x 는 진료기록보관시스템 구축·운영 업무를 위탁받은 전문기관 또는 단체)
    subject := fun w (x, i) => («위탁수탁기관» w x)
    --| 조건: 진료기록부등 (x 는 진료기록부등 (정의어))
    cond := fun w (x, i) => («진료기록부등» w i)
    --| 행위: 안전관리시설장비 (x 가 진료기록부등 i 를 안전하게 관리·보존하는 데 필요한 시설·장비를 갖춤)
    act := fun w (x, i) => («안전관리시설장비» w x i) }

--| 의료법 · L001788.A40_3.P6 · 규범 N7 (permission)
--| 병렬 1/2
def A40_3.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 진료기록부등 (x 는 진료기록부등 (정의어))
    cond := fun w (x, i) => ((«진료기록부등» w i) ∧ («원본정보불변» w i))
    --| 행위: 형태변경 (x 가 원본 정보가 변경되지 않는 범위에서 진료기록부등 i 의 형태를 변경함)
    act := fun w (x, i) => («형태변경» w x i) }

--| 의료법 · L001788.A40_3.P6 · 규범 N8 (permission)
--| 병렬 2/2
def A40_3.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A40_3.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 형태변경 (x 가 원본 정보가 변경되지 않는 범위에서 진료기록부등 i 의 형태를 변경함)
    cond := fun w (x, i) => («형태변경» w x i)
    --| 행위: 사본발급 (사건 e 에서 x 가 y 의 동의서 사본을 발급하는 행위)
    act := fun w (x, i) => («사본발급» w x i) }

--| 의료법 · L001788.A40_3.P7 · 규범 N9 (prohibition)
def A40_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A40_3.P7"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 정당접근권한 (x 가 정보 i 에 대해 정당한 접근 권한을 가짐)
    cond := fun w (x, i, k) => ¬ («정당접근권한» w x i)
    --| 행위: 정보훼손등 (x 가 시스템에 보관된 정보 i 를 훼손·멸실·변경·위조·유출함)
    act := fun w (x, i, k) => («정보훼손등» w x i)
    --| 대체 이행: 정보검색복제 (x 가 시스템에 보관된 정보 i 를 검색하거나 복제함)
    alt := fun w (x, i, k) => («정보검색복제» w x i) }

--| 의료법 · L001788.A41.P1 · 규범 N1 (obligation)
--| c 는 진료 대상과 당직의료인 양쪽에 걸친 암묵 결속
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A41.P1"
    kind := .obligation
    --| 주체: 각종병원 (x 는 각종 병원이다)
    subject := fun w (x, c) => («각종병원» w x)
    --| 조건: 응급환자 (x 는 응급환자다), 입원환자 (x 는 보건복지부령으로 정하는 입원 환자)
    cond := fun w (x, c) => ((«응급환자» w c) ∨ («입원환자» w c))
    --| 행위: 두다 (x 가 당직의료인 c 를 배치한다), 당직의료인 (c 는 병원 x 에 두어야 할 당직의료인이다), 필요하다 (c 가 진료 등에 필요하다는 불확정 개념), 진료 (의료기관에서 이루어지는 진료 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«두다» w e x) ∧ («당직의료인» w c x) ∧ (∃ auto39 : Entity, ((«진료» w auto39) ∧ (Sym.evaluative2 "필요에 의한" "L001788.A41.P1" w c auto39))))) }

--| 의료법 · L001788.A42.P1 · 규범 N1 (prohibition)
--| 단서 1~5호; 1호 주체 '종합병원 또는 정신병원'은 개체 x 의 종류 술어로 처리; 3호 '제33조제8항 단서에 따라 개설'은 조건 미세분
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A42.P1"
    kind := .prohibition
    --| 주체: 의료기관
    subject := fun w (x, c) => («의료기관» w x)
    --| 조건: 명칭 (c 는 개체 x 가 사용하는 명칭)
    cond := fun w (x, c) => («명칭» w c x)
    --| 행위: 종류명칭 (c 는 의료기관 x 의 제3조제2항 종류에 따르는 명칭)
    act := fun w (x, c) => ¬ («종류명칭» w c x)
    --| 면제: 종합병원 (x 는 종합병원), 정신병원 (x 는 정신병원), 병원표시 (x 가 명칭 c 를 병원으로 표시함), 상급종합병원지정 (기간 t 동안 x 가 제3조의4제1항에 따라 상급종합병원으로 지정받음), 전문병원지정 (x 는 보건복지부장관이 전문병원으로 지정하는 행위의 대상 병원급 의료기관), 명칭 (c 는 개체 x 가 사용하는 명칭), 종별명칭 (c 는 면허 종별에 따른 종별명칭), 협의정명칭 (c 는 보건복지부장관 또는 시·도지사와 협의하여 정한 명칭), 타법령명칭 (c 는 다른 법령으로 따로 정한 명칭)
    exempt := fun w (x, c) => (((∃ g : Entity, ((«종합병원» w x) ∨ («정신병원» w x))) ∧ («병원표시» w c x)) ∨ ((∃ t : Entity, ((«상급종합병원지정» w x t) ∨ («전문병원지정/2» w x t))) ∧ («명칭» w c x)) ∨ («종별명칭» w c x) ∨ («협의정명칭» w c x) ∨ («타법령명칭» w c x)) }

--| 의료법 · L001788.A42.P3 · 규범 N3 (prohibition)
--| 원문 '의료기관이 아니면' → 주체 ¬의료기관(x); 의료기관 명칭 또는 유사명칭 사용 금지
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A42.P3"
    kind := .prohibition
    --| 주체: 의료기관
    subject := fun w (x, c) => ¬ («의료기관» w x)
    --| 조건: 명칭 (c 는 개체 x 가 사용하는 명칭), 유사명칭 (c 는 의료기관의 명칭 또는 이와 비슷한 명칭)
    cond := fun w (x, c) => ((«명칭» w c x) ∨ («유사명칭» w c x))
    --| 행위: 명칭 (c 는 개체 x 가 사용하는 명칭)
    act := fun w (x, c) => ¬ («명칭» w c x) }

--| 의료법 · L001788.A43.P1 · 규범 N1 (permission)
--| 두기·설치운영의 주체 관계(any_of) 는 원문 명시 없음
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P1"
    kind := .permission
    --| 주체: 병원 (x 는 병원), 치과병원 (x 는 치과병원), 정신병원 (x 는 정신병원), 종합병원 (x 는 종합병원)
    subject := fun w (x, y) => ((«병원» w x) ∨ («치과병원» w x) ∨ («정신병원» w x) ∨ («종합병원» w x))
    --| 조건: 한의사 (x 는 한의사)
    cond := fun w (x, y) => («한의사» w y)
    --| 행위: 두기 (x 가 y 를 둠), 설치운영 (기구 x 가 심의위원회 y 를 설치·운영한다), 진료과목 (c 는 진료과목 (x 가 갖춘))
    act := fun w (x, y) => (∃ b : Entity, ((«두기» w x y) ∧ («설치운영» w x b) ∧ («진료과목/1» w b))) }

--| 의료법 · L001788.A43.P2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P2"
    kind := .permission
    --| 주체: 한방병원 (x 는 한방병원), 치과병원 (x 는 치과병원)
    subject := fun w (x, y) => ((«한방병원» w x) ∨ («치과병원» w x))
    --| 조건: 의사 (x 는 의사)
    cond := fun w (x, y) => («의사» w y)
    --| 행위: 두기 (x 가 y 를 둠), 설치운영 (기구 x 가 심의위원회 y 를 설치·운영한다), 진료과목 (c 는 진료과목 (x 가 갖춘))
    act := fun w (x, y) => (∃ b : Entity, ((«두기» w x y) ∧ («설치운영» w x b) ∧ («진료과목/1» w b))) }

--| 의료법 · L001788.A43.P3 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P3"
    kind := .permission
    --| 주체: 병원 (x 는 병원), 한방병원 (x 는 한방병원), 요양병원 (x 는 제3조제2항제3호에 따른 요양병원 (의료재활시설 요건 충족 기관 제외)), 정신병원 (x 는 정신병원)
    subject := fun w (x, y) => ((«병원» w x) ∨ («한방병원» w x) ∨ («요양병원» w x) ∨ («정신병원» w x))
    --| 조건: 치과의사 (x 는 치과의사)
    cond := fun w (x, y) => («치과의사» w y)
    --| 행위: 두기 (x 가 y 를 둠), 설치운영 (기구 x 가 심의위원회 y 를 설치·운영한다), 진료과목 (c 는 진료과목 (x 가 갖춘))
    act := fun w (x, y) => (∃ b : Entity, ((«두기» w x y) ∧ («설치운영» w x b) ∧ («진료과목/1» w b))) }

--| 의료법 · L001788.A43.P4 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P4"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (x, b) => («의료기관» w x)
    --| 조건: 추가설치 (x 는 제1항부터 제3항에 따라 추가로 설치·운영한 진료과목), 진료과목 (c 는 진료과목 (x 가 갖춘))
    cond := fun w (x, b) => ((«추가설치» w b) ∧ («진료과목/1» w b))
    --| 행위: 시설장비 (x 는 진료에 필요한 시설·장비), 갖추다 (x 가 시설장비 y 를 갖춤)
    act := fun w (x, b) => (∃ s : Entity, ((«시설장비» w s) ∧ («갖추다» w x s))) }

--| 의료법 · L001788.A43.P5 · 규범 N5 (obligation)
--| 단서: 치과 진료과목은 종합병원·치과병원(보건복지부령 치과병원)에 한해 표시 가능
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A43.P5"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (x, b) => («의료기관» w x)
    --| 조건: 추가설치 (x 는 제1항부터 제3항에 따라 추가로 설치·운영한 진료과목), 진료과목 (c 는 진료과목 (x 가 갖춘))
    cond := fun w (x, b) => (((«추가설치» w b) ∨ («진료과목/1» w b)) ∧ («진료과목/1» w b))
    --| 행위: 표시 (행위 e 가 인증 표시 또는 유사 표시를 하는 사건)
    act := fun w (x, b) => («표시» w x b)
    --| 면제: 치과진료표시허용 (x 의 치과 진료과목 표시가 허용됨 (종합병원·치과병원에 한함))
    exempt := fun w (x, b) => ¬ («치과진료표시허용» w x) }

--| 의료법 · L001788.A45.P1 · 규범 N1 (obligation)
--| 방법은 보건복지부령 위임
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45.P1"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w (x, c, e) => («개설자» w x)
    --| 조건: 비급여진료비용
    cond := fun w (x, c, e) => («비급여진료비용» w c)
    --| 행위: 고지 (사건 e 는 비급여 진료비용 c 를 환자에게 고지하는 행위), 쉽게알수있음 (쉽게 알 수 있도록)
    act := fun w (x, c, e) => (∃ e : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "쉽게 알 수 있도록" "L001788.A45.P1" w e c))) }

--| 의료법 · L001788.A45.P2 · 규범 N2 (obligation)
--| 방법은 보건복지부령 위임
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45.P2"
    kind := .obligation
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w (x, c, e) => («개설자» w x)
    --| 조건: 제증명수수료 (c 는 의료기관이 환자로부터 징수하는 제증명수수료의 비용)
    cond := fun w (x, c, e) => («제증명수수료» w c)
    --| 행위: 게시 (사건 e 는 제증명수수료 비용 c 를 게시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A45.P3 · 규범 N3 (prohibition)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45.P3"
    kind := .prohibition
    --| 주체: 개설자 (x 는 의료기관 개설자)
    subject := fun w (x, c, e) => («개설자» w x)
    --| 조건: 고지게시금액 (c 는 제1항·제2항에서 고지·게시한 금액)
    cond := fun w (x, c, e) => («고지게시금액» w c)
    --| 행위: 징수 (사건 e 는 금액 c 를 환자로부터 징수하는 행위)
    act := fun w (x, c, e) => ¬ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («초과» w e c))) }

--| 의료법 · L001788.A45_2.P1 · 규범 N1 (obligation)
--| 보건복지부령에 따른 방식은 위임 참조
def A45_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («의료기관의장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 비급여진료비용보고 (e 는 x 가 사항 c 를 보건복지부장관에게 보고하는 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«비급여진료비용보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«장관» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A45_2.P2 · 규범 N2 (permission)
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (∃ b : Entity, ((«보고받음» w b) ∧ Sym.«내용» w b y))
    --| 행위: 현황조사분석 (e 는 장관 x 가 비급여진료비용등 현황을 조사·분석하는 사건 (y 는 대상 현황))
    act := fun w (x, y, e) => (∃ e : Entity, ((«현황조사분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 의료법 · L001788.A45_2.P3 · 규범 N3 (permission)
def A45_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A45_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 현황조사분석결과 (x 는 제45조의2제2항에 따른 현황조사·분석의 결과이다)
    cond := fun w (x, y, e) => (∃ r : Entity, («현황조사분석결과» w r))
    --| 행위: 결과공개 (e 는 x 가 결과 y 를 공개하는 사건)
    act := fun w (x, y, e) => (∃ r : Entity, (∃ e : Entity, ((«결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)))
    --| 대체 이행: 결과공개 (e 는 x 가 결과 y 를 공개하는 사건), 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 의료기관)
    alt := fun w (x, y, e) => (∃ r : Entity, (∃ e : Entity, ((«결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («병원급의료기관» w y)))) }

--| 의료법 · L001788.A45_2.P3 · 규범 N4 (permission)
def A45_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A45_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z, e) => («보건복지부장관» w x)
    --| 조건: 필요하다고인정 (필요하다고 인정한)
    cond := fun w (x, y, z, e) => ((«현황조사분석필요» w x) ∧ (OT.evaluative "필요하다고 인정한" "L001788.A58_7.P2.I4" w x))
    --| 행위: 자료제출명령 (e 는 장관 x 가 의료기관의 장 y 에게 자료 z 의 제출을 명하는 사건)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«자료제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 의료법 · L001788.A45_3 · 규범 N1 (obligation)
--| 정하여 고시하는 행위를 고시 사건 e 로 묶음; 기준 정립은 내용(e,g)으로 표현
def A45_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A45_3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, g, r) => («보건복지부장관» w x)
    --| 조건: 현황조사분석결과 (x 는 제45조의2제2항에 따른 현황조사·분석의 결과이다), 고려 (x 가 y 를 고려하여 정한다)
    cond := fun w (x, e, g, r) => ((«현황조사분석결과» w r) ∧ («고려» w x r))
    --| 행위: 제증명수수료기준 (x 는 제증명수수료의 항목 및 금액에 관한 기준이다), 고시 (행위 e 가 대상 s 를 고시하는 사건)
    act := fun w (x, e, g, r) => (∃ e g : Entity, ((«제증명수수료기준» w g) ∧ («고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 의료법 · L001788.A47_2 · 규범 N1 (permission)
--| 시장·군수·구청장의 승인을 받는 절차가 선행 조건
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A47_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («의료기관의장» w x)
    --| 조건: 입원환자 (x 는 보건복지부령으로 정하는 입원 환자), 불가피사유 (보건복지부령으로 정하는 불가피한 사유), 승인받음 (x 가 보건복지부장관의 승인을 받음 (y 사항))
    cond := fun w (x, y, e) => ((«입원환자» w y) ∧ (Sym.evaluative2 "보건복지부령으로 정하는 불가피한 사유" "L001788.A47_2" w x y) ∧ («승인받음» w e x))
    --| 행위: 긴급전원 (사건 e 에서 x 가 입원환자 y 를 긴급히 전원시킴)
    act := fun w (x, y, e) => («긴급전원/3» w e x y) }

--| 의료법 · L001788.A47_3.P1 · 규범 N1 (obligation)
--| 입원실상주 조건과 간병인 주체는 간병서비스 제공 주체 결속으로 암묵적
def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A47_3.P1"
    kind := .obligation
    --| 주체: 장 (x 는 의료기관의 장), 일정규모이상병원급 (x 는 보건복지부령이 정하는 일정 규모 이상의 병원급 의료기관)
    subject := fun w (x, e, c) => ((«장» w x) ∧ (OT.evaluative "일정 규모 이상의 병원급 의료기관" "L001788" w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 에서 x 가 c 를 마련한다), 관리감독방안 (c 는 간병서비스에 대한 관리ㆍ감독 방안), 간병서비스 (c 는 간병 사람이 제공하는 간병서비스), 입원서비스간병질향상 (c 는 입원서비스 및 간병의 질 향상을 위한 목적)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («관리감독방안» w c) ∧ («간병서비스» w c) ∧ (Sym.evaluative2 "입원서비스 및 간병의 질 향상" "L001788" w c x))) }

--| 의료법 · L001788.A47_3.P2 · 규범 N2 (permission)
--| 정하는 행위는 권한, 적용 권장은 권장 수준의 허용
def A47_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A47_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 표준지침 (c 는 간병서비스 관리ㆍ감독에 관한 표준지침), 관리감독방안 (c 는 간병서비스에 대한 관리ㆍ감독 방안)
    cond := fun w (x, y, c) => ((«표준지침» w c) ∧ («관리감독방안» w c))
    --| 행위: 정함 (사건 e 에서 x 가 c 를 정한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 권장 (사건 e 에서 x 가 y 에게 c 를 적용하도록 권장한다), 장 (x 는 의료기관의 장), 일정규모이상병원급 (x 는 보건복지부령이 정하는 일정 규모 이상의 병원급 의료기관)
    alt := fun w (x, y, c) => (∃ e y : Entity, ((«권장» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장» w y) ∧ (OT.evaluative "일정 규모 이상의 병원급 의료기관" "L001788" w y) ∧ Sym.«대상» w e c)) }

--| 의료법 · L001788.A48.P1 · 규범 N1 (obligation)
--| 허가 기관은 사무소 소재지 관할 시ㆍ도지사
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A48.P1"
    kind := .obligation
    --| 주체: 설립허가대상 (x 는 제33조제2항에 따른 의료법인 설립 대상)
    subject := fun w (x, e, y) => («설립허가대상» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 정관서류제출 (사건 e 에서 x 가 정관과 서류를 갖춤), 시도지사허가 (x 는 시ㆍ도지사의 허가)
    act := fun w (x, e, y) => (∃ e : Entity, ((«정관서류제출» w e x) ∧ («시도지사허가» w e))) }

--| 의료법 · L001788.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A48.P2"
    kind := .obligation
    --| 주체: 의료법인 (x 는 의료법인)
    subject := fun w (x, i) => («의료법인» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시설자금보유 (의료법인 x 가 의료기관 시설 또는 시설 갖춤 자금 y 를 보유)
    act := fun w (x, i) => («시설자금보유» w x i) }

--| 의료법 · L001788.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A48.P3"
    kind := .obligation
    --| 주체: 의료법인 (x 는 의료법인)
    subject := fun w (x, i) => («의료법인» w x)
    --| 조건: 재산처분 (의료법인 x 가 재산 y 를 처분), 정관변경 (k 는 중앙회의 정관 변경 행위)
    cond := fun w (x, i) => ((«재산처분» w x i) ∨ («정관변경/2» w x i))
    --| 행위: 시도지사허가 (x 는 시ㆍ도지사의 허가)
    act := fun w (x, i) => («시도지사허가» w x) }

--| 의료법 · L001788.A48.P4 · 규범 N4 (prohibition)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A48.P4"
    kind := .prohibition
    --| 주체: 의료법인인가 (x 는 이 법에 따른 의료법인)
    subject := fun w (x, i) => ¬ («의료법인인가» w x)
    --| 조건: 의료법인명칭사용 (x 가 명칭 y 를 사용 (의료법인 또는 비슷한 명칭))
    cond := fun w (x, i) => («의료법인명칭사용» w x i)
    --| 행위: -
    act := fun w (x, i) => False }

--| 의료법 · L001788.A49.P1 · 규범 N1 (permission)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A49.P1"
    kind := .permission
    --| 주체: 의료법인 (x 는 의료법인)
    subject := fun w (x, k) => («의료법인» w x)
    --| 조건: 개설 (x 가 의료기관 y 를 개설한다)
    cond := fun w (x, k) => (∃ y : Entity, («개설» w x y))
    --| 행위: 부대사업 (x 는 의료법인이 의료업무 외에 할 수 있는 부대사업)
    act := fun w (x, k) => (∃ e : Entity, ((«부대사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 부대사업 (x 는 의료법인이 의료업무 외에 할 수 있는 부대사업), 장례식장 (장례식장 (장사 등에 관한 법률)), 노인의료복지시설 (노인의료복지시설 (노인복지법)), 부설주차장 (부설주차장 (주차장법)), 의료정보시스템사업, 편의사업
    exempt := fun w (x, k) => ¬ ((«부대사업» w k) ∧ ((«장례식장» w k) ∨ («노인의료복지시설» w k) ∨ («부설주차장» w k) ∨ («의료정보시스템사업» w k) ∨ («편의사업» w k))) }

--| 의료법 · L001788.A49.P1 · 규범 N2 (obligation)
--| 구분하여 계산 — 구분계산 술어 암묵 사용
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A49.P1"
    kind := .obligation
    --| 주체: 의료법인 (x 는 의료법인)
    subject := fun w (x, k, c) => («의료법인» w x)
    --| 조건: 부대사업 (x 는 의료법인이 의료업무 외에 할 수 있는 부대사업)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«부대사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 부대사업수익회계 (회계 c 는 사업 k 로 얻은 수익에 관한 회계이다), 다른회계 (회계 c 는 의료법인 x 의 부대사업 외 다른 회계이다)
    act := fun w (x, k, c) => (∃ c : Entity, ((«부대사업수익회계» w c k) ∧ («다른회계» w c x) ∧ («구분계산» w c))) }

--| 의료법 · L001788.A49.P2 · 규범 N3 (permission)
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A49.P2"
    kind := .permission
    --| 주체: 의료법인 (x 는 의료법인)
    subject := fun w (x, k) => («의료법인» w x)
    --| 조건: 임대위탁가능사업 (x 는 임대 또는 위탁하여 운영할 수 있는 부대사업(제1항제4호·제5호·제7호))
    cond := fun w (x, k) => («임대위탁가능사업» w k)
    --| 행위: 위탁 (보건복지부장관이 평가업무를 관계 전문기관 또는 단체에 위탁함)
    act := fun w (x, k) => (∃ e : Entity, ((«임대» w e) ∨ ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 의료법 · L001788.A49.P3 · 규범 N4 (obligation)
def A49.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A49.P3"
    kind := .obligation
    --| 주체: 의료법인 (x 는 의료법인)
    subject := fun w (x, k, i, y) => («의료법인» w x)
    --| 조건: 부대사업 (x 는 의료법인이 의료업무 외에 할 수 있는 부대사업), 개설 (x 가 의료기관 y 를 개설한다), 소재지관할시도지사 (y 는 의료기관 x 의 소재지를 관할하는 시ㆍ도지사이다)
    cond := fun w (x, k, i, y) => (∃ e : Entity, ((«부대사업» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («개설» w x i) ∧ («소재지관할시도지사» w y i)))
    --| 행위: 신고 (x 는 신고 (행정청에 대한 신고 행위)), 신고사항 (c 는 부대사업 k 에 관한 신고사항이다), 미리 (신고 a 는 부대사업 k 를 하기 전 시점에 이루어진다)
    act := fun w (x, k, i, y) => (∃ e c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고사항» w c k) ∧ (Sym.timely "미리" "" w e k))) }

--| 의료법 · L001788.A49.P3 · 규범 N5 (declaration)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A49.P3"
    kind := .declaration
    --| 주체: 의료법인 (x 는 의료법인)
    subject := fun w (x, k) => («의료법인» w x)
    --| 조건: 신고사항 (c 는 부대사업 k 에 관한 신고사항이다)
    cond := fun w (x, k) => (∃ c : Entity, («신고사항» w c k))
    --| 행위: 신고불요변경 (신고사항 변경 시에도 같은 신고 의무가 적용됨)
    act := fun w (x, k) => (∃ c : Entity, («신고불요변경» w c)) }

--| 의료법 · L001788.A50 · 규범 N1 (constitutive)
--| 준용 조문의 적용 방식(필요한 읽기 변경)은 원문에 명시되지 않음; 정관 등 세부 적용 방법은 issues 로 남김
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A50"
    kind := .constitutive
    --| 주체: 의료법인 (x 는 의료법인)
    subject := fun w (x, y) => («의료법인» w x)
    --| 조건: 이법규정외 (y 는 의료법에 명시적으로 규정된 사항이 아니다 (보충 적용 범위))
    cond := fun w (x, y) => («이법규정외» w y)
    --| 행위: 재단법인규정 (민법 중 재단법인에 관한 규정), 준용대상 (x 는 민법 중 재단법인에 관한 규정 y 를 준용하는 대상이다)
    act := fun w (x, y) => ((«재단법인규정» w y) → («준용대상» w x y)) }

--| 의료법 · L001788.A51 · 규범 N1 (power)
--| 각 호 중 하나라도 해당하면 취소 가능(OR). 주체 보건복지부장관 또는 시·도지사 중 누구인지는 원문상 선택적(any_of)으로 적용. 위반은 술어로 간략화. 제64조 참조는 개설허가취소당함 술어에 흡수.
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A51"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (시·도지사)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 의료법인 (x 는 의료법인), 사업 (행위 e 가 전자의무기록시스템 기술 개발·활용 촉진 사업을 하는 사건), 정관내사업 (사업 x 가 법인 y 의 정관에 정해진 것), 설립일부터2년 (법인 x 의 설립된 날부터 2년 이내 시점 a 에 있음), 개설 (x 가 의료기관 y 를 개설한다), 개설허가취소당함 (의료기관 x 가 제64조에 따라 개설허가를 취소당함), 감독명령 (명령 x 가 감독을 위하여 내린 명령, 발령자 y), 위반 (x 가 제27조제1항 또는 제5항을 위반함), 부대사업외사업 (사업 x 가 제49조제1항의 부대사업이 아님)
    cond := fun w (x, i) => (((«의료법인» w i) ∧ (∃ e : Entity, ((«사업» w e i) ∧ ¬ («정관내사업» w e i)))) ∨ ((«설립일부터□» (.period { years := 2 }) w i) ∧ ¬ (∃ e : Entity, («개설» w e i))) ∨ (∃ d : Entity, («개설허가취소당함» w d i)) ∨ (∃ c : Entity, ((«감독명령» w c x) ∧ («위반» w i c))) ∨ (∃ e : Entity, ((«사업» w e i) ∧ («부대사업외사업» w e i))))
    --| 행위: 설립허가취소 (x 는 의료법인의 설립 허가를 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«설립허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료법 · L001788.A51_2 · 규범 N1 (prohibition)
--| 누구든지 — 수범자는 제한 없음; 주고받기(e,v) 와 약속(f) 은 주고받을 것을 약속하는 행위를 포괄
def A51_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A51_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k, v) => True
    --| 조건: 의료법인 (x 는 의료법인), 금품향응재산이익 (x 는 금품, 향응 또는 그 밖의 재산상 이익), 임원선임 (c 는 의료법인 k 의 임원 선임 관련 행위)
    cond := fun w (x, e, k, v) => ((«의료법인» w k) ∧ («금품향응재산이익» w v) ∧ («임원선임» w e k))
    --| 행위: 주고받기 (e 는 금품 등을 주거나 받는 행위, 또는 그 약속)
    act := fun w (x, e, k, v) => ((«주고받기» w e v) ∨ (∃ f : Entity, ((«약속» w f) ∧ Sym.«행위자» w f x ∧ («주고받기» w f v)))) }

--| 의료법 · L001788.A52.P1 · 규범 N1 (permission)
--| 목적(건전한 발전·국민보건 향상에 기여)은 declaration 으로 분리하지 않고 조건 없이 둠
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A52.P1"
    kind := .permission
    --| 주체: 병원급의료기관장 (x 는 병원급 의료기관의 장)
    subject := fun w (x, y, e) => («병원급의료기관장» w x)
    --| 조건: 의료기관단체 (x 는 의료기관의 건전한 발전과 국민보건 향상을 위한 전국 조직을 두는 단체), 전국조직 (x 는 전국 조직)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«의료기관단체» w z) ∧ («전국조직» w z)))
    --| 행위: 단체설립 (사건 e 로 x 가 단체 y 를 설립한다), 의료기관단체 (x 는 의료기관의 건전한 발전과 국민보건 향상을 위한 전국 조직을 두는 단체), 전국조직 (x 는 전국 조직)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«단체설립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («의료기관단체» w y) ∧ («전국조직» w y))) }

--| 의료법 · L001788.A52.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 단체는 법인이다
def A52.N2 : NormB (Entity) :=
  { src := "L001788.A52.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w y => True
    --| 조건: -
    cond := fun w y => (∃ z : Entity, ((«단체» w y) ∧ («□단체» (.ref "L001788.A52.P1") w y)))
    --| 행위: 법인성 (x 는 법인으로 성립한다)
    act := fun w y => («법인성» w y) }

--| 의료법 · L001788.A52_2.P1 · 규범 N1 (constitutive)
--| 주체는 명시되지 않아 법이 설립하는 구조; 주체 x 는 해석상 국가
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A52_2.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, f) => True
    --| 행위: 한림원 (x 는 대한민국의학한림원), 연구진흥기반조성 (x 가 의학등 연구·진흥기반을 조성한다), 우수보건의료인발굴활용 (x 가 우수한 보건의료인을 발굴·활용한다)
    act := fun w (x, f) => ((«한림원» w f) ∧ («연구진흥기반조성» w f f) ∧ («우수보건의료인발굴활용» w f f)) }

--| 의료법 · L001788.A52_2.P2 · 규범 N2 (constitutive)
def A52_2.N2 : NormB (Entity) :=
  { src := "L001788.A52_2.P2"
    kind := .constitutive
    --| 주체: 한림원 (x 는 대한민국의학한림원)
    subject := fun w f => («한림원» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w f => («법인» w f) }

--| 의료법 · L001788.A52_2.P3 · 규범 N3 (declaration)
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A52_2.P3"
    kind := .declaration
    --| 주체: 한림원 (x 는 대한민국의학한림원)
    subject := fun w (f, c) => («한림원» w f)
    --| 조건: -
    cond := fun w (f, c) => True
    --| 행위: 사업수행 (x 가 사업 c 를 한다)
    act := fun w (f, c) => (∃ c : Entity, («사업수행» w f c)) }

--| 의료법 · L001788.A52_2.P4 · 규범 N4 (permission)
def A52_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A52_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, f, c) => («보건복지부장관» w x)
    --| 조건: 한림원 (x 는 대한민국의학한림원), 사업수행 (x 가 사업 c 를 한다)
    cond := fun w (x, f, c) => ((«한림원» w f) ∧ («사업수행» w f c))
    --| 행위: 지원 (x 가 y 에게 경비 c 를 지원한다)
    act := fun w (x, f, c) => («지원» w x f c) }

--| 의료법 · L001788.A52_2.P6 · 규범 N6 (prohibition)
def A52_2.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A52_2.P6"
    kind := .prohibition
    --| 주체: 한림원 (x 는 대한민국의학한림원)
    subject := fun w (x, m) => (∃ f : Entity, ((«한림원» w f) ∧ ¬ (x = f)))
    --| 조건: 한림원 (x 는 대한민국의학한림원)
    cond := fun w (x, m) => ¬ («한림원» w x)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용한다)
    act := fun w (x, m) => ¬ («명칭사용» w x m) }

--| 의료법 · L001788.A53.P1 · 규범 N1 (obligation)
--| 제54조 위원회 심의를 거침
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A53.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, k) => («보건복지부장관» w x)
    --| 조건: 국민건강 (x 는 국민건강), 의료기술발전 (x 는 의료기술의 발전)
    cond := fun w (x, e, k) => ((«국민건강» w k) ∧ («의료기술발전» w k))
    --| 행위: 신의료기술평가 (x 는 신의료기술의 안전성·유효성 등에 관한 평가), 심의 (e 는 위원회가 평가에 대하여 심의하는 사건 (위원회 심의를 거침)), 대통령령위임
    act := fun w (x, e, k) => (∃ e : Entity, ((«신의료기술평가» w e) ∧ Sym.«행위자» w e x ∧ («심의» w e k) ∧ («대통령령위임» w e))) }

--| 의료법 · L001788.A53.P2 · 규범 N2 (declaration)
--| 정의 슬롯
def A53.N2 : NormB (Entity) :=
  { src := "L001788.A53.P2"
    kind := .declaration
    --| 주체: 신의료기술 (x 는 새로 개발된 의료기술로서 평가 필요성이 인정되는 것)
    subject := fun w x => («신의료기술» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가필요인정 (x 가 개체 y 에 대하여 안전성·유효성 평가 필요성을 인정함)
    act := fun w x => («평가필요인정» w x x) }

--| 의료법 · L001788.A53.P3 · 규범 N3 (obligation)
--| 국민건강보험법 제64조 심사평가원장에게 통지
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A53.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, r) => («보건복지부장관» w x)
    --| 조건: 평가결과 (x 는 신의료기술평가의 결과)
    cond := fun w (x, e, r) => ((«평가결과» w r) ∧ Sym.«행위자» w e x)
    --| 행위: 알림 (e 는 알리는 사건), 심사평가원장 (x 는 국민건강보험법 제64조에 따른 건강보험심사평가원의 장)
    act := fun w (x, e, r) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e r ∧ («심사평가원장» w c))) }

--| 의료법 · L001788.A53.P3 · 규범 N4 (permission)
--| 이 경우 = N3 의 통지 시
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A53.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, r) => («보건복지부장관» w x)
    --| 조건: 평가결과 (x 는 신의료기술평가의 결과)
    cond := fun w (x, e, r) => («평가결과» w r)
    --| 행위: 공표 (e 는 보건복지부령에 따라 결과를 공표하는 사건), 보건복지부령위임
    act := fun w (x, e, r) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («보건복지부령위임» w e))) }

--| 의료법 · L001788.A55 · 규범 N1 (permission)
--| 보건복지부령에 따른 절차는 위탁절차로 위임 처리
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A55"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, w') => («보건복지부장관» w x)
    --| 조건: 평가업무수행필요 (x 는 신의료기술평가에 관한 업무를 수행하기 위하여 필요한 경우에 있다), 신의료기술평가업무 (x 는 신의료기술평가에 관한 업무), 평가수반업무 (x 는 자료 수집ㆍ조사 등 평가에 수반되는 업무)
    cond := fun w (x, y, w') => ((«평가업무수행필요» w x w') ∧ («신의료기술평가업무» w w') ∧ («평가수반업무» w w'))
    --| 행위: 위탁 (보건복지부장관이 평가업무를 관계 전문기관 또는 단체에 위탁함), 전문기관또는단체 (x 는 관계 전문기관 또는 단체), 위탁절차
    act := fun w (x, y, w') => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («전문기관또는단체» w y) ∧ («위탁절차» w e x))) }

--| 의료법 · L001788.A56.P1 · 규범 N1 (prohibition)
--| 의료인등이 아닌 자가 광고행위를 하는 것을 금지
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A56.P1"
    kind := .prohibition
    --| 주체: 의료인등 (x 는 의료기관 개설자, 의료기관의 장 또는 의료인)
    subject := fun w (x, c, e) => ¬ («의료인등» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 광고행위 (사건 e 에서 행위자가 의료에 관한 광고 c 를 함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«광고행위» w e c) ∧ Sym.«행위자» w e x)) }

--| 의료법 · L001788.A56.P2 · 규범 N2 (prohibition)
--| 제2항 각 호 중 하나에 해당하는 의료광고를 하지 못함; 제14호 단서 예외는 예외인증광고(c)로 표시
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A56.P2"
    kind := .prohibition
    --| 주체: 의료인등 (x 는 의료기관 개설자, 의료기관의 장 또는 의료인)
    subject := fun w (x, c, e) => («의료인등» w x)
    --| 조건: 광고하다 (사건 e 에서 행위자 x 가 의료광고 c 를 함)
    cond := fun w (x, c, e) => (∃ e : Entity, ((«광고하다» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c, e) => False
    --| 면제: 평가받지않음 (c 는 제53조에 따른 평가를 받지 아니한 신의료기술에 관한 광고), 치료효과오인우려 (c 는 소비자로 하여금 치료 효과를 오인하게 할 우려가 있는 내용의 광고), 거짓표시 (c 는 거짓된 내용을 표시하는 광고), 타의료인비교 (c 는 다른 의료인등의 기능 또는 진료 방법과 비교하는 내용의 광고), 타의료인비방 (c 는 다른 의료인등을 비방하는 내용의 광고), 시술노출 (c 는 수술 장면 등 직접적인 시술행위를 노출하는 내용의 광고), 중요정보누락 (c 는 심각한 부작용 등 중요한 정보를 누락하는 광고), 사실과장 (c 는 객관적인 사실을 과장하는 내용의 광고), 무근거명칭표방 (c 는 법적 근거가 없는 자격이나 명칭을 표방하는 내용의 광고), 기사형광고 (c 는 기사 또는 전문가 의견 형태로 표현되는 광고), 심의미필아님 (c 는 제57조에 따른 심의를 받지 아니하거나 심의받은 내용과 다른 광고), 외국인환자유치광고 (c 는 제27조제3항에 따라 외국인환자를 유치하기 위한 국내광고), 비급여할인면제광고 (c 는 소비자를 잘못 알게 할 방법으로 비급여 진료비용을 할인하거나 면제하는 내용의 광고), 인증보증추천표방 (c 는 상장·감사장 등 또는 인증·보증·추천을 받았다는 내용을 사용하는 광고), 국민보건경쟁질서해침 (c 는 국민의 보건과 건전한 의료경쟁의 질서를 해치거나 소비자에게 피해를 줄 우려가 있는 광고)
    exempt := fun w (x, c, e) => ¬ ((«평가받지않음» w c) ∨ («치료효과오인우려» w c) ∨ («거짓표시» w c) ∨ («타의료인비교» w c) ∨ («타의료인비방» w c) ∨ («시술노출» w c) ∨ («중요정보누락» w c) ∨ («사실과장» w c) ∨ («무근거명칭표방» w c) ∨ («기사형광고» w c) ∨ («심의미필아님» w c) ∨ («외국인환자유치광고» w c) ∨ («비급여할인면제광고» w c) ∨ («인증보증추천표방» w c) ∨ («국민보건경쟁질서해침» w c)) }

--| 의료법 · L001788.A56.P3 · 규범 N3 (prohibition)
--| 방법 m 이 방송법 제2조제1호 방송이거나 제한방법이면 하지 못함
def A56.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A56.P3"
    kind := .prohibition
    --| 주체: 의료인등 (x 는 의료기관 개설자, 의료기관의 장 또는 의료인)
    subject := fun w (x, c, m, e) => («의료인등» w x)
    --| 조건: 광고행위 (사건 e 에서 행위자가 의료에 관한 광고 c 를 함), 금지광고방법 (방법 m 으로 의료광고 c 를 해서는 안 됨)
    cond := fun w (x, c, m, e) => (∃ e : Entity, ((«광고행위» w e c) ∧ Sym.«행위자» w e x ∧ («금지광고방법» w e m)))
    --| 행위: -
    act := fun w (x, c, m, e) => False }

--| 의료법 · L001788.A56.P5 · 규범 N5 (obligation)
--| 주체는 보건복지부장관 또는 시장·군수·구청장; 지체 없이 통보
def A56.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A56.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c, e) => («보건복지부장관» w x)
    --| 조건: 제재처분대상 (x 는 제2항제2·3·4·5·7·8·9호 위반 의료인등에 대한 제63·64·67조 처분 대상)
    cond := fun w (x, y, c, e) => ((«제재처분대상» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 내용 c 를 통보함), 공정거래위원회 (x 는 공정거래위원회)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통보» w e x c) ∧ (∃ auto41 : Entity, ((«공정거래위원회» w auto41) ∧ Sym.«상대방» w e auto41)) ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A57_2.P1 · 규범 N1 (obligation)
--| 제2항 각 호 구분에 따른 위원회라는 조건을 설치운영 대상 한정으로 반영
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A57_2.P1"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w (x, y) => («자율심의기구» w x)
    --| 조건: 의료광고 (x 는 의료에 관한 광고 (정의어))
    cond := fun w (x, y) => («의료광고» w y)
    --| 행위: 심의위원회 (x 는 의료광고 심의위원회 (제2항 각 호 구분에 따른 위원회)), 설치운영 (기구 x 가 심의위원회 y 를 설치·운영한다), 심의 (e 는 위원회가 평가에 대하여 심의하는 사건 (위원회 심의를 거침))
    act := fun w (x, y) => (∃ z : Entity, ((«심의위원회» w z) ∧ («설치운영» w x z) ∧ («심의» w z y))) }

--| 의료법 · L001788.A57_2.P3 · 규범 N2 (declaration)
--| 병렬 1/2 — 의사회는 의료광고 심의위원회만 설치·운영
def A57_2.N2 : NormB (Entity) :=
  { src := "L001788.A57_2.P3"
    kind := .declaration
    --| 주체: 의사회 (x 는 의사회·치과의사회·한의사회 중 하나이다)
    subject := fun w x => («의사회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회종류 (y 는 심의위원회의 종류 x (의료광고·치과의료광고·한방의료광고)), 의료광고 (x 는 의료에 관한 광고 (정의어)), 설치운영 (기구 x 가 심의위원회 y 를 설치·운영한다)
    act := fun w x => (∃ z : Entity, ((∃ auto42 : Entity, ((«의료광고» w auto42) ∧ («심의위원회종류» w z auto42))) ∧ («설치운영» w x z))) }

--| 의료법 · L001788.A57_2.P3 · 규범 N3 (power)
--| 병렬 2/2 — 제2항 각 호 중 어느 하나만 설치·운영할 수 있다
def A57_2.N3 : NormB (Entity) :=
  { src := "L001788.A57_2.P3"
    kind := .power
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w x => («자율심의기구» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 의료광고 심의위원회 (제2항 각 호 구분에 따른 위원회)), 설치운영 (기구 x 가 심의위원회 y 를 설치·운영한다)
    act := fun w x => (∃ z : Entity, ((«심의위원회» w z) ∧ («설치운영» w x z))) }

--| 의료법 · L001788.A57_2.P4 · 규범 N4 (declaration)
--| 위원장 1명·부위원장 1명 포함 15명 이상 25명 이하 구성
def A57_2.N4 : NormB (Entity) :=
  { src := "L001788.A57_2.P4"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 의료광고 심의위원회 (제2항 각 호 구분에 따른 위원회))
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 심의위원회의 위원장), 부위원장 (x 는 심의위원회의 부위원장), 위원 (x 는 y 심의위원회의 위원)
    act := fun w x => (∃ p q : Entity, ((«위원장» w p) ∧ («부위원장» w q) ∧ («위원» w p x) ∧ («위원» w q x))) }

--| 의료법 · L001788.A57_2.P4 · 규범 N5 (obligation)
--| 종류별로 다음 각 호 구분에 따라 구성
def A57_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A57_2.P4"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w (x, y) => («자율심의기구» w x)
    --| 조건: 심의위원회 (x 는 의료광고 심의위원회 (제2항 각 호 구분에 따른 위원회))
    cond := fun w (x, y) => («심의위원회» w y)
    --| 행위: 구성종류 (x 는 심의위원회 y 를 종류별 구분에 따라 구성한다)
    act := fun w (x, y) => («구성종류» w x y) }

--| 의료법 · L001788.A57_2.P4.I1 · 규범 N6 (obligation)
--| 제5항 제2호부터 제9호 각 1명 이상 포함; 제4호~제9호 위원이 전체의 3분의 1 이상 (수량 기준은 ot 처리)
def A57_2.N6 : NormB (Entity) :=
  { src := "L001788.A57_2.P4.I1"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w x => («자율심의기구» w x)
    --| 조건: 심의위원회종류 (y 는 심의위원회의 종류 x (의료광고·치과의료광고·한방의료광고)), 의료광고 (x 는 의료에 관한 광고 (정의어))
    cond := fun w x => (∃ auto43 : Entity, ((«의료광고» w auto43) ∧ («심의위원회종류» w x auto43)))
    --| 행위: 포함 (위원회 x 의 구성에 제5항 각 호 해당자 y 가 1명 이상 포함된다), 의사 (x 는 의사), 약사 (x 는 약사 (약사법 제2조제2호)), 소비자단체장추천 (x 는 소비자단체의 장이 추천한 사람), 변호사추천 (x 는 대한변호사협회 장이 추천한 등록 변호사), 여성단체추천 (x 는 여성 사회참여·복지 증진 목적 법인의 장이 추천한 사람), 환자단체추천 (x 는 환자 권익 보호 단체의 장이 추천한 사람), 학식경험자 (x 는 보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람)
    act := fun w x => (∀ y : Entity, ((«포함» w x y) → ((«의사» w y) ∨ («약사» w y) ∨ («소비자단체장추천» w y) ∨ («변호사추천» w y) ∨ («여성단체추천» w y) ∨ («환자단체추천» w y) ∨ (OT.evaluative "보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람" "" w y)))) }

--| 의료법 · L001788.A57_2.P4.I2 · 규범 N7 (obligation)
--| 제5항 제1호·제3호~제9호 각 1명 이상 포함; 제4호~제9호 3분의 1 이상
def A57_2.N7 : NormB (Entity) :=
  { src := "L001788.A57_2.P4.I2"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w x => («자율심의기구» w x)
    --| 조건: 심의위원회종류 (y 는 심의위원회의 종류 x (의료광고·치과의료광고·한방의료광고))
    cond := fun w x => (∃ auto44 : Entity, ((«치과의료광고» w auto44) ∧ («심의위원회종류» w x auto44)))
    --| 행위: 포함 (위원회 x 의 구성에 제5항 각 호 해당자 y 가 1명 이상 포함된다), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사), 약사 (x 는 약사 (약사법 제2조제2호)), 소비자단체장추천 (x 는 소비자단체의 장이 추천한 사람), 변호사추천 (x 는 대한변호사협회 장이 추천한 등록 변호사), 여성단체추천 (x 는 여성 사회참여·복지 증진 목적 법인의 장이 추천한 사람), 환자단체추천 (x 는 환자 권익 보호 단체의 장이 추천한 사람), 학식경험자 (x 는 보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람)
    act := fun w x => (∀ y : Entity, ((«포함» w x y) → ((«치과의사» w y) ∨ («한의사» w y) ∨ («약사» w y) ∨ («소비자단체장추천» w y) ∨ («변호사추천» w y) ∨ («여성단체추천» w y) ∨ («환자단체추천» w y) ∨ (OT.evaluative "보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람" "" w y)))) }

--| 의료법 · L001788.A57_2.P4.I3 · 규범 N8 (obligation)
--| 제5항 제1호·제2호·제4호~제9호 각 1명 이상 포함; 제4호~제9호 3분의 1 이상
def A57_2.N8 : NormB (Entity) :=
  { src := "L001788.A57_2.P4.I3"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w x => («자율심의기구» w x)
    --| 조건: 심의위원회종류 (y 는 심의위원회의 종류 x (의료광고·치과의료광고·한방의료광고))
    cond := fun w x => (∃ auto45 : Entity, ((«한방의료광고» w auto45) ∧ («심의위원회종류» w x auto45)))
    --| 행위: 포함 (위원회 x 의 구성에 제5항 각 호 해당자 y 가 1명 이상 포함된다), 의사 (x 는 의사), 한의사 (x 는 한의사), 약사 (x 는 약사 (약사법 제2조제2호)), 소비자단체장추천 (x 는 소비자단체의 장이 추천한 사람), 변호사추천 (x 는 대한변호사협회 장이 추천한 등록 변호사), 여성단체추천 (x 는 여성 사회참여·복지 증진 목적 법인의 장이 추천한 사람), 환자단체추천 (x 는 환자 권익 보호 단체의 장이 추천한 사람), 학식경험자 (x 는 보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람)
    act := fun w x => (∀ y : Entity, ((«포함» w x y) → ((«의사» w y) ∨ («한의사» w y) ∨ («약사» w y) ∨ («소비자단체장추천» w y) ∨ («변호사추천» w y) ∨ («여성단체추천» w y) ∨ («환자단체추천» w y) ∨ (OT.evaluative "보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람" "" w y)))) }

--| 의료법 · L001788.A57_2.P5 · 규범 N9 (declaration)
--| 위원은 제5항 각 호 중에서 자율심의기구의 장이 위촉
def A57_2.N9 : NormB (Entity × Entity) :=
  { src := "L001788.A57_2.P5"
    kind := .declaration
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w (x, y) => («자율심의기구» w x)
    --| 조건: 의사 (x 는 의사), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사), 약사 (x 는 약사 (약사법 제2조제2호)), 소비자단체장추천 (x 는 소비자단체의 장이 추천한 사람), 변호사추천 (x 는 대한변호사협회 장이 추천한 등록 변호사), 여성단체추천 (x 는 여성 사회참여·복지 증진 목적 법인의 장이 추천한 사람), 환자단체추천 (x 는 환자 권익 보호 단체의 장이 추천한 사람), 학식경험자 (x 는 보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => ((«의사» w y) ∨ («치과의사» w y) ∨ («한의사» w y) ∨ («약사» w y) ∨ («소비자단체장추천» w y) ∨ («변호사추천» w y) ∨ («여성단체추천» w y) ∨ («환자단체추천» w y) ∨ (OT.evaluative "보건의료 또는 의료광고에 관한 학식과 경험이 풍부한 사람" "" w y))
    --| 행위: 위촉 (자율심의기구 x 가 위원 y 를 위촉한다)
    act := fun w (x, y) => («위촉» w x y) }

--| 의료법 · L001788.A57_2.P6 · 규범 N10 (declaration)
--| 제1항부터 제5항 외에 자율심의기구가 정한다
def A57_2.N10 : NormB (Entity × Entity) :=
  { src := "L001788.A57_2.P6"
    kind := .declaration
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w (x, y) => («자율심의기구» w x)
    --| 조건: 사항정함 (사항 x 는 하위 규정 외 구성·운영에 필요한 사항이다)
    cond := fun w (x, y) => («사항정함» w y)
    --| 행위: 구성운영사항정함 (자율심의기구 x 가 심의위원회 y 의 구성·운영에 필요한 사항을 정한다)
    act := fun w (x, y) => («구성운영사항정함» w x y) }

--| 의료법 · L001788.A57_3 · 규범 N1 (declaration)
--| 목적·선언적 기능으로 분류
def A57_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A57_3"
    kind := .declaration
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w (x, e, c) => («자율심의기구» w x)
    --| 조건: 의료광고 (x 는 의료에 관한 광고 (정의어))
    cond := fun w (x, e, c) => («의료광고» w c)
    --| 행위: 모니터링 (사건 e 에서 행위자가 광고 c 의 규정 준수 여부를 감시한 행위), 준수대상규정 (x 는 의료광고 관련 제56조제1항부터 제3항까지의 규정)
    act := fun w (x, e, c) => ((«모니터링» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto46 : Entity, ((«준수대상규정» w auto46) ∧ Sym.«내용» w e auto46))) }

--| 의료법 · L001788.A57_3 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 바에 따름 (위임)
def A57_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A57_3"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 의료광고 자율심의기구 (정의어))
    subject := fun w (x, r, e) => («자율심의기구» w x)
    --| 조건: 모니터링결과 (x 는 자율심의기구의 모니터링 결과 자료)
    cond := fun w (x, r, e) => ((«모니터링결과» w r) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)
    --| 행위: 제출 (x 가 계획 y 를 보건복지부장관에게 제출), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, r, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«보건복지부장관» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«대상» w e r)) }

--| 의료법 · L001788.A58.P1 · 규범 N1 (permission)
--| 질향상목적(k) 은 원문 목적 조항의 불확정 표현
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 의료기관, 인증대상지정
    cond := fun w (x, i, k) => ((«의료기관» w i) ∧ («인증대상지정» w k i) ∧ («질향상목적» w k))
    --| 행위: 의료기관인증 (e 는 사건 k 에 대한 의료기관 인증(질과 환자 안전 수준 향상을 위한 인증))
    act := fun w (x, i, k) => (∃ e : Entity, ((«의료기관인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료법 · L001788.A58.P2 · 규범 N2 (permission)
--| 위탁 상대 j 는 의료기관평가인증원
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, j) => («보건복지부장관» w x)
    --| 조건: 의료기관, 의료기관인증 (e 는 사건 k 에 대한 의료기관 인증(질과 환자 안전 수준 향상을 위한 인증)), 위탁사항
    cond := fun w (x, k, j) => (∃ i : Entity, ((«의료기관» w i) ∧ («의료기관인증» w k i) ∧ («위탁사항» w k j)))
    --| 행위: 인증업무위탁 (e 는 사건 k 로 의료기관 인증 업무를 위탁함)
    act := fun w (x, k, j) => (∃ e : Entity, ((«인증업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«대상» w e k)) }

--| 의료법 · L001788.A58.P3 · 규범 N3 (permission)
def A58.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, i) => («보건복지부장관» w x)
    --| 조건: 통합대상평가 (e 는 다른 법률에 따라 의료기관을 대상으로 실시하는 평가), 의료기관
    cond := fun w (x, e, i) => ((«통합대상평가» w e i) ∧ («의료기관» w i))
    --| 행위: 평가통합시행 (e 는 다른 법률에 따른 의료기관 평가를 통합하여 시행함)
    act := fun w (x, e, i) => (∃ f : Entity, ((«평가통합시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«상대방» w f i)) }

--| 의료법 · L001788.A58_2.P1 · 규범 N1 (constitutive)
--| 보건복지부장관 소속으로 위원회를 둔다
def A58_2.N1 : NormB (Entity) :=
  { src := "L001788.A58_2.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w m => («보건복지부장관» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 의료기관인증위원회 (x 는 보건복지부장관 소속 의료기관인증위원회)
    act := fun w m => (∃ w' : Entity, ((«의료기관인증위원회» w w') ∧ Sym.«대상» w w' m)) }

--| 의료법 · L001788.A58_2.P2 · 규범 N2 (declaration)
def A58_2.N2 : NormB (Entity) :=
  { src := "L001788.A58_2.P2"
    kind := .declaration
    --| 주체: 의료기관인증위원회 (x 는 보건복지부장관 소속 의료기관인증위원회)
    subject := fun w w' => («의료기관인증위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 위원 (x 는 y 심의위원회의 위원), 위원수상한 (위원회 w 의 위원 수가 위원장 포함 15인 이내)
    act := fun w w' => (∀ y : Entity, ((«위원» w y w') → («위원수상한» w w' w'))) }

--| 의료법 · L001788.A58_2.P3 · 규범 N3 (constitutive)
def A58_2.N3 : NormB (Entity) :=
  { src := "L001788.A58_2.P3"
    kind := .constitutive
    --| 주체: 의료기관인증위원회 (x 는 보건복지부장관 소속 의료기관인증위원회)
    subject := fun w w' => («의료기관인증위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 보건복지부차관 (x 는 보건복지부차관), 위원장 (x 는 심의위원회의 위원장)
    act := fun w w' => (∃ c : Entity, ((«보건복지부차관» w c) ∧ («위원장/2» w c w'))) }

--| 의료법 · L001788.A58_2.P3 · 규범 N4 (declaration)
--| 임명위촉 술어는 act 에 묶임; 각 호 목록을 선택지로 표현
def A58_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_2.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (m, y, w') => («보건복지부장관» w m)
    --| 조건: 의료기관인증위원회 (x 는 보건복지부장관 소속 의료기관인증위원회), 위원 (x 는 y 심의위원회의 위원)
    cond := fun w (m, y, w') => ((«의료기관인증위원회» w w') ∧ («위원» w y w'))
    --| 행위: 추천자 (x 는 단체 g 가 추천하는 자), 시민단체추천 (x 는 노동계·비영리민간단체·소비자단체 등에서 추천받은 자), 학식경험풍부 (학식과 경험이 풍부한 자), 안전진단전문가 (x 는 시설물 안전진단에 관한 학식과 경험이 풍부한 자), 고위공무원 (x 는 보건복지부 소속 3급 이상 공무원 또는 고위공무원단 소속 공무원)
    act := fun w (m, y, w') => (∃ g : Entity, (((«추천자» w y g) ∨ («시민단체추천» w y) ∨ (OT.evaluative "학식과 경험이 풍부한 자" "L001788.A58_2.P3.I3" w y) ∨ («안전진단전문가» w y) ∨ («고위공무원» w y)) ∧ («임명위촉» w m y))) }

--| 의료법 · L001788.A58_2.P4.I1 · 규범 N5 (power)
--| 목록 항목 1호
def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A58_2.P4.I1"
    kind := .power
    --| 주체: 의료기관인증위원회 (x 는 보건복지부장관 소속 의료기관인증위원회)
    subject := fun w (w', c) => («의료기관인증위원회» w w')
    --| 조건: 인증정책사항 (c 는 인증기준·인증의 공표를 포함한 의료기관 인증 관련 주요 정책 사항)
    cond := fun w (w', c) => («인증정책사항» w c)
    --| 행위: 심의사항 (사항 c 는 위원회가 심의하는 사항)
    act := fun w (w', c) => («심의사항» w c w') }

--| 의료법 · L001788.A58_2.P4.I2 · 규범 N6 (power)
--| 목록 항목 2호
def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L001788.A58_2.P4.I2"
    kind := .power
    --| 주체: 의료기관인증위원회 (x 는 보건복지부장관 소속 의료기관인증위원회)
    subject := fun w (w', c) => («의료기관인증위원회» w w')
    --| 조건: 평가통합사항 (c 는 제58조제3항에 따른 의료기관 대상 평가제도 통합 사항)
    cond := fun w (w', c) => («평가통합사항» w c)
    --| 행위: 심의사항 (사항 c 는 위원회가 심의하는 사항)
    act := fun w (w', c) => («심의사항» w c w') }

--| 의료법 · L001788.A58_2.P4.I3 · 규범 N7 (power)
--| 목록 항목 3호
def A58_2.N7 : NormB (Entity × Entity) :=
  { src := "L001788.A58_2.P4.I3"
    kind := .power
    --| 주체: 의료기관인증위원회 (x 는 보건복지부장관 소속 의료기관인증위원회)
    subject := fun w (w', c) => («의료기관인증위원회» w w')
    --| 조건: 인증활용사항 (c 는 제58조의7제2항에 따른 의료기관 인증 활용 사항)
    cond := fun w (w', c) => («인증활용사항» w c)
    --| 행위: 심의사항 (사항 c 는 위원회가 심의하는 사항)
    act := fun w (w', c) => («심의사항» w c w') }

--| 의료법 · L001788.A58_2.P4.I4 · 규범 N8 (power)
--| 목록 항목 4호
def A58_2.N8 : NormB (Entity × Entity) :=
  { src := "L001788.A58_2.P4.I4"
    kind := .power
    --| 주체: 의료기관인증위원회 (x 는 보건복지부장관 소속 의료기관인증위원회)
    subject := fun w (w', c) => («의료기관인증위원회» w w')
    --| 조건: 위원장심의부의사항 (c 는 위원장이 심의에 부치는 사항)
    cond := fun w (w', c) => («위원장심의부의사항» w c)
    --| 행위: 심의사항 (사항 c 는 위원회가 심의하는 사항)
    act := fun w (w', c) => («심의사항» w c w') }

--| 의료법 · L001788.A58_4.P1 · 규범 N1 (permission)
--| 방식은 보건복지부령으로 위임
def A58_4.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A58_4.P1"
    kind := .permission
    --| 주체: 의료기관장 (x 는 의료기관의 장)
    subject := fun w (x, e) => («의료기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => («의료기관인증대상» w x)
    --| 행위: 의료기관인증신청 (사건 e 는 개체 x 가 보건복지부장관에게 한 의료기관 인증 신청), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => ((«의료기관인증신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«보건복지부장관» w auto48) ∧ Sym.«상대방» w e auto48))) }

--| 의료법 · L001788.A58_4.P2 · 규범 N2 (obligation)
--| 제1항 임의 신청의 특칙; 장애인복지법 의료재활시설 요건 충족 기관은 제외
def A58_4.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A58_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («요양병원의장» w x)
    --| 조건: 요양병원 (x 는 제3조제2항제3호에 따른 요양병원 (의료재활시설 요건 충족 기관 제외))
    cond := fun w (x, e) => («요양병원» w x)
    --| 행위: 의료기관인증신청 (사건 e 는 개체 x 가 보건복지부장관에게 한 의료기관 인증 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«의료기관인증신청» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 요양병원 (x 는 제3조제2항제3호에 따른 요양병원 (의료재활시설 요건 충족 기관 제외))
    exempt := fun w (x, e) => ¬ («요양병원» w x) }

--| 의료법 · L001788.A58_4.P3 · 규범 N3 (obligation)
--| 재신청 기간은 보건복지부령으로 위임
def A58_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («요양병원의장» w x)
    --| 조건: 재신청요건 (개체 x 가 조건부인증·불인증 또는 인증취소를 받아 다시 인증을 신청해야 하는 상태 (c 는 사유))
    cond := fun w (x, e, c) => («재신청요건» w x c)
    --| 행위: 의료기관인증신청 (사건 e 는 개체 x 가 보건복지부장관에게 한 의료기관 인증 신청), 기간내 (시점 t 가 기준시점으로부터 1년 이내), 보건복지부령기간
    act := fun w (x, e, c) => (∃ e : Entity, ((«의료기관인증신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«보건복지부령기간» w auto49) ∧ («기간내» w e auto49))))) }

--| 의료법 · L001788.A58_4.P4 · 규범 N4 (obligation)
--| 인증기준은 제58조의3제1항
def A58_4.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A58_4.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 의료기관인증신청 (사건 e 는 개체 x 가 보건복지부장관에게 한 의료기관 인증 신청)
    cond := fun w (x, y) => (∃ e : Entity, ((«의료기관인증신청» w e y) ∧ Sym.«행위자» w e y))
    --| 행위: 인증평가 (사건 e 는 보건복지부장관이 개체 y(인증 신청 의료기관)에 대해 인증기준 적합 여부를 평가하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인증평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료법 · L001788.A58_4.P4 · 규범 N6 (obligation)
def A58_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_4.P4"
    kind := .obligation
    --| 주체: 의료기관
    subject := fun w (x, y, e) => («의료기관» w x)
    --| 조건: 인증평가 (사건 e 는 보건복지부장관이 개체 y(인증 신청 의료기관)에 대해 인증기준 적합 여부를 평가하는 행위)
    cond := fun w (x, y, e) => («인증평가» w e x)
    --| 행위: 조사협조 (사건 e 는 의료기관이 평가를 위한 조사에 협조하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사협조» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L001788.A58_4.P4" w x) }

--| 의료법 · L001788.A58_4.P5 · 규범 N7 (obligation)
def A58_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_4.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 인증평가 (사건 e 는 보건복지부장관이 개체 y(인증 신청 의료기관)에 대해 인증기준 적합 여부를 평가하는 행위)
    cond := fun w (x, y, e) => («인증평가» w e y)
    --| 행위: 평가결과통보 (사건 e 는 평가 결과와 인증등급을 해당 의료기관의 장에게 통보하는 행위), 장 (x 는 의료기관의 장), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ f : Entity, ((«평가결과통보» w f x) ∧ Sym.«행위자» w f x ∧ (∃ auto50 : Entity, ((«장» w auto50) ∧ Sym.«상대방» w f auto50)) ∧ (Sym.timely "지체 없이" "L001788.A58_4.P5" w e f))) }

--| 의료법 · L001788.A58_5.P1 · 규범 N1 (permission)
--| permission 으로 봄 (할 수 있다)
def A58_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_5.P1"
    kind := .permission
    --| 주체: 의료기관인증신청자 (x 는 의료기관 인증을 신청한 의료기관의 장)
    subject := fun w (x, e, y, d) => («의료기관인증신청자» w x)
    --| 조건: 평가결과 (x 는 신의료기술평가의 결과), 인증등급 (x 는 의료기관 인증등급)
    cond := fun w (x, e, y, d) => (∃ d : Entity, ((«평가결과» w d) ∨ («인증등급» w d)))
    --| 행위: 이의신청 (x 가 사건 e 로 평가결과 또는 인증등급에 관하여 보건복지부장관에게 이의신청하는 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e, y, d) => (∃ e : Entity, ((«이의신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («보건복지부장관» w y))) }

--| 의료법 · L001788.A58_5.P2 · 규범 N2 (obligation)
--| 단서는 기간 기산점을 바꾸는 예외로 exempt 에 반영; 상대 기산은 사유 소멸 사건 기준
def A58_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_5.P2"
    kind := .obligation
    --| 주체: 의료기관인증신청자 (x 는 의료기관 인증을 신청한 의료기관의 장)
    subject := fun w (x, e, k, a) => («의료기관인증신청자» w x)
    --| 조건: 통보받음 (사건 e 로 개체 x 가 평가결과 또는 인증등급을 통보받은 사건)
    cond := fun w (x, e, k, a) => (∃ e : Entity, ((«통보받음» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 이의신청 (x 가 사건 e 로 평가결과 또는 인증등급에 관하여 보건복지부장관에게 이의신청하는 사건), 이내 (사건 a 에서 사건 e 까지 30일 이내)
    act := fun w (x, e, k, a) => (∃ e : Entity, ((«이의신청» w e x) ∧ Sym.«행위자» w e x ∧ (Sym.timely "30일 이내" "L001788.A58_5.P2" w a e)))
    --| 면제: 책임질수없는사유 (x 가 사건 k 로 기간을 지킬 수 없었던 사유), 사유소멸 (사건 e 로 사유 k 가 없어짐)
    exempt := fun w (x, e, k, a) => (∃ k : Entity, ((Sym.evaluative2 "책임질 수 없는 사유" "L001788.A58_5.P2" w x k) ∧ (∃ e : Entity, («사유소멸» w e k)))) }

--| 의료법 · L001788.A58_6.P1 · 규범 N1 (permission)
--| 인증서 교부와 인증마크 제작·사용 허용 중 하나를 예로 든 것이며 두 행위는 허용 관계로 나열됨
def A58_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_6.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 인증받음 (x 는 인증을 받은 자), 의료기관
    cond := fun w (x, y, e) => (∃ n : Entity, ((«인증받음/2» w y n) ∧ («의료기관» w n)))
    --| 행위: 교부 (사건 e 로 x 가 개체 y 를 교부함), 인증서 (x 는 보건복지부장관이 인증을 받은 의료기관에 교부하는 인증서)
    act := fun w (x, y, e) => (∃ n : Entity, (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e n ∧ (Sym.«대상» w e y ∧ («인증서» w y)))))
    --| 대체 이행: 제작 (사건 e 로 x 가 개체 y 를 제작함), 인증마크 (x 는 인증을 나타내는 표시(인증마크)), 사용 (사건 e 로 x 가 개체 y 를 사용함)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«제작/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («인증마크» w y)) ∧ («사용/1» w e))) }

--| 의료법 · L001788.A58_6.P2 · 규범 N2 (prohibition)
--| 인증 대상 기관 x 와 인증 y 의 결속은 제58조제1항 참조로 가정; 행위 주체 x 는 인증을 받지 아니한 자
def A58_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_6.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지)
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 인증받음 (x 는 인증을 받은 자), 인증 (행위 e 가 시스템 y 를 인증하는 사건)
    cond := fun w (x, y, e) => (¬ («인증받음/2» w x y) ∧ («인증/1» w y))
    --| 행위: 제작 (사건 e 로 x 가 개체 y 를 제작함), 사용 (사건 e 로 x 가 개체 y 를 사용함), 인증마크 (x 는 인증을 나타내는 표시(인증마크)), 인증사칭 (x 가 인증 y 를 사칭하는 방법으로 행위함)
    act := fun w (x, y, e) => (∃ e : Entity, ((((«제작/1» w e) ∨ («사용/1» w e)) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e y ∧ («인증마크» w y))) ∨ (∃ e : Entity, ((«인증사칭/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 의료법 · L001788.A58_7.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 사항 범위는 위임 대상
def A58_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c, e) => («보건복지부장관» w x)
    --| 조건: 인증받은의료기관 (x 는 인증을 받은 의료기관), 평가결과 (x 는 신의료기술평가의 결과)
    cond := fun w (x, i, c, e) => ((«인증받은의료기관» w i) ∧ («평가결과/2» w c i))
    --| 행위: 공표 (e 는 보건복지부령에 따라 결과를 공표하는 사건)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A58_7.P2 · 규범 N2 (permission)
--| 각 호의 지원 종류는 I1~I4 열거
def A58_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_7.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c, e) => («보건복지부장관» w x)
    --| 조건: 의료기관, 평가결과 (x 는 신의료기술평가의 결과)
    cond := fun w (x, y, c, e) => (∃ y : Entity, ((«의료기관» w y) ∧ («평가결과/2» w c y)))
    --| 행위: 지원조치 (e 는 주체 x 가 의료기관 y 에 대하여 행정적·재정적 지원 등 필요한 조치 c 를 하는 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지원조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A58_8.P1 · 규범 N1 (permission)
--| 의료기관 포함 여부 원문상 '등'으로 열린 목록
def A58_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_8.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 인증관련필요 (사건 e 가 인증과 관련하여 필요하다고 인정되는 경우)
    cond := fun w (x, e, y) => (OT.evaluative "인증과 관련하여 필요한 경우" "L001788.A58_8.P1" w e)
    --| 행위: 자료요청 (e 는 개체 y 에게 자료 또는 정보의 제공 및 연계를 요청하는 사건), 관계행정기관 (x 는 관계 행정기관), 공공단체 (x 는 공공단체)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계행정기관» w y) ∨ («공공단체» w y)))) }

--| 의료법 · L001788.A58_8.P2 · 규범 N2 (obligation)
--| N1 의 e 를 가리킴
def A58_8.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A58_8.P2"
    kind := .obligation
    --| 주체: 자료제공협조요청받음 (사건 e 에서 y 가 자료 제공과 협조를 요청받음)
    subject := fun w (y, e) => («자료제공협조요청받음» w e y)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w y)
    --| 행위: 요청에따름 (y 가 사건 e 의 요청에 따름)
    act := fun w (y, e) => («요청에따름» w e y) }

--| 의료법 · L001788.A58_9 · 규범 N1 (permission)
--| 보건복지부령 방법 위임은 vocab 보건복지부령조사방법 참조
def A58_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_9"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 인증받은의료기관 (x 는 인증을 받은 의료기관), 실효성유지 (x 는 인증의 실효성을 유지하기 위한 목적 상태)
    cond := fun w (x, y, e) => ((«인증받은의료기관» w y) ∧ («실효성유지» w e))
    --| 행위: 인증기준충족여부조사 (사건 e 는 행위자 x 가 개체 y 의 인증기준 충족 여부를 조사하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«인증기준충족여부조사/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료법 · L001788.A58_10.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시에는 취소가 의무(obligation)로 되는 단서 있음; 단서는 별도 규범으로 취급되지 않음
def A58_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A58_10.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 의료기관, 인증수령 (x 는 개체 i 의 인증을 받은 상태), 인증유효기간중 (x 는 인증 유효기간 중인 의료기관), 부정수단인증 (거짓이나 부정한 방법으로 인증 또는 조건부인증을 받음), 개설허가취소또는폐쇄 (의료기관 개설 허가가 취소되거나 폐쇄명령을 받음), 중대사실변경 (인증의 전제나 근거가 되는 중대한 사실이 변경됨), 인증기준미충족 (제58조의3제1항 인증기준을 충족하지 못하게 됨), 사용정지시정위반 (인증마크 사용정지 또는 시정명령을 위반함)
    cond := fun w (x, i, c) => ((«의료기관» w i) ∧ («인증수령/1» w i) ∧ («인증유효기간중» w i) ∧ ((«부정수단인증» w i c) ∨ («개설허가취소또는폐쇄» w i) ∨ («중대사실변경» w i c) ∨ («인증기준미충족» w i) ∨ («사용정지시정위반» w i)))
    --| 행위: 인증취소 (x 는 의료기관 인증 또는 조건부인증을 취소하는 처분)
    act := fun w (x, i, c) => (∃ e : Entity, ((«인증취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정수단인증 (거짓이나 부정한 방법으로 인증 또는 조건부인증을 받음), 개설허가취소또는폐쇄 (의료기관 개설 허가가 취소되거나 폐쇄명령을 받음)
    exempt := fun w (x, i, c) => ((«부정수단인증» w i c) ∨ («개설허가취소또는폐쇄» w i))
    --| 대체 이행: 사용정지명령 (c 는 인증마크 사용정지 또는 시정명령 처분)
    alt := fun w (x, i, c) => (∃ e c : Entity, ((«사용정지명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료법 · L001788.A58_10.P2 · 규범 N2 (prohibition)
--| 제1항제1호 취소 의료기관만 대상; 기간 1년
def A58_10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A58_10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a, d) => («인증취소의료기관» w x)
    --| 조건: 의료기관, 부정수단인증 (거짓이나 부정한 방법으로 인증 또는 조건부인증을 받음), 취소날 (인증 또는 조건부인증이 취소된 날 d (사건 a 에 의함))
    cond := fun w (x, i, a, d) => (∃ c : Entity, ((«의료기관» w x) ∧ («부정수단인증» w x c) ∧ («취소날» w d a)))
    --| 행위: 인증신청 (x 는 인증의 신청), 기간내 (시점 t 가 기준시점으로부터 1년 이내)
    act := fun w (x, i, a, d) => (∃ e : Entity, ((«인증신청» w e) ∧ Sym.«행위자» w e x ∧ («기간내» w d e))) }

--| 의료법 · L001788.A58_12.P1 · 규범 N1 (permission)
--| 처리ㆍ기록ㆍ관리 대상 정보의 통합ㆍ연계 시스템
def A58_12.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A58_12.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시스템구축 (x 는 의료평가통합정보시스템을 구축ㆍ운영하는 행위의 대상 시스템)
    act := fun w (x, i) => (∃ s : Entity, ((«시스템구축» w s) ∧ Sym.«행위자» w i x ∧ Sym.«대상» w i s)) }

--| 의료법 · L001788.A58_12.P2 · 규범 N2 (power)
def A58_12.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A58_12.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자료요청 (e 는 개체 y 에게 자료 또는 정보의 제공 및 연계를 요청하는 사건)
    act := fun w (x, e) => (∃ y e2 : Entity, ((«자료요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 e)) }

--| 의료법 · L001788.A58_12.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 전단 요청을 받은 경우
def A58_12.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A58_12.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 평가 수행기관, 지방자치단체, 관계 행정기관 및 단체 등 관계 기관의 장)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 자료요청 (e 는 개체 y 에게 자료 또는 정보의 제공 및 연계를 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«자료요청» w e0 y) ∧ Sym.«상대방» w e0 x ∧ ¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w x)))
    --| 행위: 자료요청 (e 는 개체 y 에게 자료 또는 정보의 제공 및 연계를 요청하는 사건)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e1 : Entity, ((«자료요청» w e1 x) ∧ Sym.«대상» w e1 e0))) }

--| 의료법 · L001788.A58_12.P3 · 규범 N4 (permission)
def A58_12.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A58_12.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 위탁 (보건복지부장관이 평가업무를 관계 전문기관 또는 단체에 위탁함), 전문기관단체 (x 는 관계 전문기관 또는 단체)
    act := fun w (x, i) => (∃ y e : Entity, ((«위탁» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관단체» w y))) }

--| 의료법 · L001788.A59.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 보건복지부장관 또는 시·도지사 각자 가능한지 원문상 명확하지 않음
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A59.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (시·도지사)
    subject := fun w (x, i, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 보건의료정책 (x 는 보건의료정책에 관한 사안이다), 국민보건위해 (x 는 국민보건에 대한 중대한 위해 또는 그 우려 상황이다)
    cond := fun w (x, i, e) => ((«보건의료정책» w i) ∨ («국민보건위해» w i))
    --| 행위: 지도명령필요 (사건 e 는 의료인 또는 의료기관에 대한 필요한 지도와 명령이다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«지도명령필요» w e c) ∧ Sym.«행위자» w e x)) }

--| 의료법 · L001788.A59.P2 · 규범 N2 (power)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A59.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (시·도지사), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 진료중단 (x 가 정당한 사유 없이 진료 e 를 중단한다), 집단휴업 (x 가 집단으로 휴업 e 를 한다), 폐업 (x 가 폐업 e 를 한다), 막대한지장 (사건 e 가 환자 진료에 막대한 지장을 초래하거나 초래할 우려가 있다), 상당한이유 (x 를 인정할 만한 상당한 이유)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«진료중단» w t y) ∨ («집단휴업» w t y) ∨ ((«폐업» w t y) ∧ («막대한지장» w t y) ∧ (OT.evaluative "상당한 이유가 있으면" "L001788.A59.P2" w t))))
    --| 행위: 업무개시명령 (사건 e 는 진료 중단·집단 휴업·폐업에 대해 업무를 개시하도록 하는 명령이다)
    act := fun w (x, y, e) => ((«업무개시명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 의료법 · L001788.A59.P3 · 규범 N3 (prohibition)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A59.P3"
    kind := .prohibition
    --| 주체: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, e) => ((«의료인» w x) ∨ («의료기관개설자» w x))
    --| 조건: 정당한사유 (정당한 사유), 업무개시명령 (사건 e 는 진료 중단·집단 휴업·폐업에 대해 업무를 개시하도록 하는 명령이다)
    cond := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w x) ∧ (∃ m : Entity, («업무개시명령» w m x)))
    --| 행위: 명령거부 (x 가 명령 e 를 거부한다)
    act := fun w (x, e) => (∃ m : Entity, ((«명령거부» w e x) ∧ Sym.«대상» w e m))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001788.A18_2.P3" w x) }

--| 의료법 · L001788.A60.P1 · 규범 N1 (obligation)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A60.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기본시책수립 (x 가 병상의 합리적 공급과 배치에 관한 기본시책을 5년마다 수립)
    act := fun w (x, i) => («기본시책수립» w x) }

--| 의료법 · L001788.A60.P2 · 규범 N2 (obligation)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A60.P2"
    kind := .obligation
    --| 주체: 시도지사 (시·도지사)
    subject := fun w (x, y, i) => («시도지사» w x)
    --| 조건: 기본시책수립 (x 가 병상의 합리적 공급과 배치에 관한 기본시책을 5년마다 수립)
    cond := fun w (x, y, i) => («기본시책수립» w i)
    --| 행위: 병상수급관리계획수립 (x 가 지역별ㆍ기능별ㆍ종별 병상 수급 및 관리계획 y 를 수립), 제출 (x 가 계획 y 를 보건복지부장관에게 제출)
    act := fun w (x, y, i) => ((«병상수급관리계획수립» w x y) ∧ (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 의료법 · L001788.A60.P3 · 규범 N3 (obligation)
--| 보건복지부령 사유는 조정사유 술어로 위임
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001788.A60.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 병상수급관리계획수립 (x 가 지역별ㆍ기능별ㆍ종별 병상 수급 및 관리계획 y 를 수립), 기본시책부합 (계획 x 가 기본시책 y 에 맞음)
    cond := fun w (x, y) => (∃ i : Entity, (∃ y : Entity, ((«병상수급관리계획수립/1» w y) ∧ ¬ («기본시책부합» w y i))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료법 · L001788.A60_2.P1 · 규범 N1 (obligation)
--| 목적 '우수한 의료인의 확보와 적절한 공급'은 의료인공급 술어로 표시
def A60_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A60_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 기본시책 (i 는 우수한 의료인의 확보와 적절한 공급을 위한 기본시책이다)
    cond := fun w (x, i) => («기본시책» w i)
    --| 행위: 시책수립 (x 가 기본시책 i 를 수립한다)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료법 · L001788.A60_2.P2 · 규범 N2 (obligation)
--| 주체는 제1항에 따른 기본시책이며 수립 주체는 보건복지부장관으로 해석
def A60_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A60_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, p) => («보건복지부장관» w x)
    --| 조건: 기본시책 (i 는 우수한 의료인의 확보와 적절한 공급을 위한 기본시책이다), 보건의료발전계획 (「보건의료기본법」 제15조에 따른 보건의료발전계획)
    cond := fun w (x, i, p) => ((«기본시책» w i) ∧ («보건의료발전계획» w p))
    --| 행위: 연계 (기본시책 i 는 보건의료발전계획 p 와 연계하여 수립된다), 시책수립 (x 가 기본시책 i 를 수립한다)
    act := fun w (x, i, p) => ((«연계» w i p) ∧ (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 의료법 · L001788.A61_2.P1 · 규범 N1 (permission)
--| 대상 y 의 종류는 나열된 주체로 한정되며 '등' 표현이 있어 열거가 완결적인지 불확정
def A61_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A61_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 위반사실확인 (e 는 이 법의 위반 사실을 확인하기 위한 업무 수행이다), 요청사유 (사건 e 가 소관 업무 수행을 위하여 필요한 경우에 해당한다)
    cond := fun w (x, i, e) => ((«위반사실확인/1» w e) ∧ Sym.«행위자» w e x ∧ («요청사유» w e x))
    --| 행위: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의료기관장 (x 는 의료기관의 장), 국민건강보험공단 (x 는 국민건강보험법에 따른 국민건강보험공단), 건강보험심사평가원 (x 는 국민건강보험법에 따른 건강보험심사평가원), 비대면진료중개업자 (x 는 비대면진료 중개업자), 관계행정기관단체 (x 는 그 밖의 관계 행정기관 및 단체), 자료제출요청 (e 는 상대 y 에게 자료의 제출이나 의견의 진술 등을 요청하는 사건이다)
    act := fun w (x, i, e) => (∃ y : Entity, (((«의료인» w y) ∨ («의료기관장» w y) ∨ («국민건강보험공단» w y) ∨ («건강보험심사평가원» w y) ∨ («비대면진료중개업자» w y) ∨ («관계행정기관단체» w y)) ∧ («자료제출요청» w e y))) }

--| 의료법 · L001788.A61_2.P2 · 규범 N2 (obligation)
--| 따른다는 행위가 협조이행으로 충분히 표현되었는지 확인 필요
def A61_2.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A61_2.P2"
    kind := .obligation
    --| 주체: 자료제공요청받음 (사건 e 에서 x 가 제1항에 따른 자료의 제공 또는 협조를 요청받았다)
    subject := fun w (y, e) => («자료제공요청받음» w e y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 협조이행 (e 는 요청에 따른 자료 제공 또는 협조의 이행이다)
    act := fun w (y, e) => (∃ c : Entity, ((«협조이행» w c y) ∨ True))
    --| 면제: 특별한사유 (특별한 사유가 있다)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001788.A61_2.P2" w y) }

--| 의료법 · L001788.A62.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과가 아닌 노력 의무
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A62.P1"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자)
    subject := fun w (x, e, c) => («의료기관개설자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력하다 (x 가 사건 e 에서 대상 c 를 투명하게 하도록 노력한다), 의료기관회계 (c 는 의료기관 회계), 투명 (회계를 투명하게 하는 정도 (불확정 개념))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의료기관회계» w c) ∧ (Sym.evaluative2 "투명하게 하도록" "L001788.A62.P1" w e c))) }

--| 의료법 · L001788.A62.P2 · 규범 N2 (obligation)
--| 일정규모이상은 보건복지부령 위임 기준
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A62.P2"
    kind := .obligation
    --| 주체: 의료기관개설자 (x 는 의료기관을 개설한 자), 병원급의료기관 (x 는 주로 입원환자를 대상으로 의료행위를 하는 의료기관), 병상100이상 (x 는 100병상 이상의 의료기관), 일정규모이상
    subject := fun w (x, e, c) => ((«의료기관개설자» w x) ∧ («병원급의료기관» w x) ∧ («병상100이상» w x) ∧ («일정규모이상» w x))
    --| 조건: 의료기관회계기준 (c 는 의료기관 회계기준)
    cond := fun w (x, e, c) => («의료기관회계기준» w c)
    --| 행위: 지켜야하다 (x 가 사건 e 에서 기준 c 를 준수해야 한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지켜야하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A63.P1 · 규범 N1 (power)
--| 열거된 조문 위반 및 종합병원 요건 미충족 등 여러 원인이 한 조항에 묶여 있음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A63.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 의료인등 (x 는 의료기관 개설자, 의료기관의 장 또는 의료인), 위반 (x 가 제27조제1항 또는 제5항을 위반함)
    cond := fun w (x, i) => ((«의료인등» w i) ∧ («위반/1» w i))
    --| 행위: 시정명령 (x 가 제63조에 따른 시정명령을 받음), 사용제한 (c 는 시설·장비 등 e 의 전부 또는 일부 사용 제한·금지 처분)
    act := fun w (x, i) => (∃ e c : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«사용제한» w c i) ∨ («위반시정» w c i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 의료법 · L001788.A63.P2.I1 · 규범 N2 (power)
--| 제2항 각 호 조치 중 하나
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A63.P2.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, j) => ((«보건복지부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 의료인등 (x 는 의료기관 개설자, 의료기관의 장 또는 의료인), 위반행위 (x 가 법 제56조제2항·제3항을 위반한 행위 i)
    cond := fun w (x, i, j) => ((«의료인등» w i) ∧ («위반행위» w i j))
    --| 행위: 중지조치 (c 는 위반행위 i 의 중지를 명하는 조치)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«중지조치» w c j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A63.P2.I2 · 규범 N3 (power)
--| 제2항 각 호 조치 중 하나
def A63.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A63.P2.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, j) => ((«보건복지부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 의료인등 (x 는 의료기관 개설자, 의료기관의 장 또는 의료인), 위반행위 (x 가 법 제56조제2항·제3항을 위반한 행위 i)
    cond := fun w (x, i, j) => ((«의료인등» w i) ∧ («위반행위» w i j))
    --| 행위: 공표조치 (c 는 위반사실 i 의 공표를 명하는 조치)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«공표조치» w c j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A63.P2.I3 · 규범 N4 (power)
--| 제2항 각 호 조치 중 하나
def A63.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A63.P2.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시장군수구청장 (x 는 관할 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, j) => ((«보건복지부장관» w x) ∨ («시장군수구청장» w x))
    --| 조건: 의료인등 (x 는 의료기관 개설자, 의료기관의 장 또는 의료인), 위반행위 (x 가 법 제56조제2항·제3항을 위반한 행위 i)
    cond := fun w (x, i, j) => ((«의료인등» w i) ∧ («위반행위» w i j))
    --| 행위: 정정광고조치 (c 는 위반 광고에 대한 정정광고를 명하는 조치)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«정정광고조치» w c j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A64.P1 · 규범 N1 (power)
--| 정지·취소·폐쇄 중 택일 가능; 주체는 각자로 읽음. 제8호 해당 시 제2항 '명하여야 한다' 적용
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A64.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시장_군수_구청장» w x))
    --| 조건: 의료기관, 개설허가위반 (x 가 제33조제2항을 위반하여 의료기관을 개설함), 무자격의료행위하게함 (x 가 무자격자에게 의료행위를 하게 하거나 면허 외 의료행위를 하게 함), 직무방해명령위반 (x 가 관계 공무원 직무를 기피ㆍ방해하거나 명령을 위반함), 설립허가취소해산 (x 의 설립허가가 취소되거나 해산됨), 복수개설위반 (x 가 제33조제8항을 위반하여 둘 이상 의료기관을 개설ㆍ운영함), 개설규정위반 (x 가 제33조제5ㆍ7ㆍ9ㆍ10항, 제40조, 제40조의2, 제56조를 위반함), 폐업휴업신고불이행 (x 가 정당한 사유 없이 폐업ㆍ휴업 신고를 하지 않고 6개월 이상 의료업을 하지 않음), 시정명령불이행 (x 가 제63조 시정명령을 이행하지 아니함), 약사법담합위반 (x 가 약사법 제24조제2항을 위반하여 담합함), 거짓진료비형확정 (x 가 거짓으로 진료비를 청구하여 금고 이상 형이 확정됨), 준수사항위반중대위해 (x 가 제36조 준수사항을 위반하여 생명ㆍ신체에 중대한 위해를 발생시킴)
    cond := fun w (x, y) => ((«의료기관» w y) ∧ ((«개설허가위반» w y) ∨ («무자격의료행위하게함» w y) ∨ («직무방해명령위반» w y) ∨ («설립허가취소해산» w y) ∨ («복수개설위반» w y) ∨ («개설규정위반» w y) ∨ («폐업휴업신고불이행» w y) ∨ («시정명령불이행» w y) ∨ («약사법담합위반» w y) ∨ («거짓진료비형확정» w y) ∨ («준수사항위반중대위해» w y)))
    --| 행위: 정지명령 (x 의료업 정지 명령), 취소명령 (x 개설허가 취소 명령), 폐쇄명령 (x 의료기관 폐쇄 명령)
    act := fun w (x, y) => ((∃ e : Entity, ((«정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«취소명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«폐쇄명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 의료법 · L001788.A64.P2 · 규범 N2 (prohibition)
--| 원문 단서: 제8호 취소·폐쇄 시 기간 3년; 그 밖은 6개월 또는 정지기간 중
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A64.P2"
    kind := .prohibition
    --| 주체: 개설허가취소 (x 가 개설 허가를 취소당함), 폐쇄명령받음 (x 가 폐쇄 명령을 받음), 의료업정지처분 (x 가 의료업 정지처분을 받음)
    subject := fun w (x, i, t) => ((«개설허가취소» w x) ∨ («폐쇄명령받음» w x) ∨ («의료업정지처분» w x))
    --| 조건: 기간내 (시점 t 가 기준시점으로부터 1년 이내)
    cond := fun w (x, i, t) => («기간내» w x t)
    --| 행위: 개설운영 (사건 e 에서 행위자 x 가 의료기관 i 를 개설ㆍ운영함)
    act := fun w (x, i, t) => (∃ e : Entity, («개설운영/3» w e x i)) }

--| 의료법 · L001788.A64.P3 · 규범 N3 (obligation)
--| '다른 의료기관으로 옮기도록 하는 등' 예시; 입원중(y,i) 은 원문 '입원 중인 환자'의 결속
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A64.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => ((«보건복지부장관» w x) ∨ («시장_군수_구청장» w x))
    --| 조건: 의료기관, 정지명령 (x 의료업 정지 명령), 취소명령 (x 개설허가 취소 명령), 폐쇄명령 (x 의료기관 폐쇄 명령), 입원중 (환자 y 가 의료기관 i 에 입원 중)
    cond := fun w (x, y, i) => ((«의료기관» w i) ∧ ((«정지명령» w i) ∨ («취소명령» w i) ∨ («폐쇄명령» w i)) ∧ («입원중» w y i))
    --| 행위: 환자보호조치 (사건 e 는 입원 환자의 권익 보호를 위한 조치), 필요한조치 (필요한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«환자보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "필요한 조치" "L001788.A64.P3" w e))) }

--| 의료법 · L001788.A64.P4 · 규범 N4 (power)
--| 영업정지는 1년 범위 내 (기간 상한은 act 에 반영 안 함); 취소·정지 중 택일
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A64.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 비대면진료중개업자 (x 는 비대면진료 중개업자), 비대면중개신고위반 (x 가 거짓 또는 부정한 방법으로 신고하고 중개매체를 제공ㆍ운영함), 개인정보처리위반 (x 가 제34조의9제2항을 위반하여 개인정보를 처리함), 개인정보제3자제공위반 (x 가 제34조의9제3항을 위반하여 개인정보를 영리 목적 제3자 제공ㆍ판매함), 시정명령미이행중개 (x 가 제63조제1항 시정명령을 이행하지 아니함)
    cond := fun w (x, y) => ((«비대면진료중개업자» w y) ∧ ((«비대면중개신고위반» w y) ∨ («개인정보처리위반» w y) ∨ («개인정보제3자제공위반» w y) ∨ («시정명령미이행중개» w y)))
    --| 행위: 신고수리취소 (사건 e 는 중개업자 신고 수리의 취소), 영업정지명령 (사건 e 는 중개업자에 대한 영업정지 명령)
    act := fun w (x, y) => ((∃ e : Entity, ((«신고수리취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«영업정지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 의료법 · L001788.A65.P1 · 규범 N1 (power)
--| 제1호·제8호는 취소를 하여야 한다(의무)로 읽히는 부분이 있으나 원문 단서 '취소하여야 한다'를 별도 규범으로 취급하지 않음; 면허취소사유 조건 원자는 원문 호 목록의 요약
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A65.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 면허취소사유 (x 는 제65조제1항 각 호에 열거된 면허취소 사유 중 하나에 해당하는 상태), 면허대여 (사건 e 에서 행위자 x 가 면허 i 를 상대방 y 에게 대여함)
    cond := fun w (x, i) => ((«의료인» w i) ∧ ((«면허취소사유» w i) ∨ («면허조건불이행» w i) ∨ («면허대여/1» w i)))
    --| 행위: 면허취소 (면허 x 를 취소함)
    act := fun w (x, i) => (∃ e : Entity, ((«면허취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 의료법 · L001788.A65.P2 · 규범 N2 (power)
--| 재교부 기간 제한(1·2·3·10년)은 재교부불가기간 술어에 축약
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A65.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 면허취소 (면허 x 를 취소함), 취소원인소멸 (x 면허취소의 원인이 된 사유가 없어진 상태), 개전정뚜렷 (개전(改悛)의 정이 뚜렷하다고 인정), 교육이수 (x 는 대통령령으로 정하는 교육프로그램을 이수한 상태), 재교부불가기간 (x 는 취소일 y 로부터 재교부가 금지되는 기간 안에 있음), 재교부불가사유 (x 는 제65조제1항제8호 사유로 면허가 취소되어 재교부가 불가능한 상태)
    cond := fun w (x, i, k) => (((«면허취소» w k) ∧ Sym.«대상» w k i ∧ («취소원인소멸» w i)) ∨ ((OT.evaluative "개전(改悛)의 정이 뚜렷하다고 인정" "L001788.A65" w i) ∧ («교육이수» w i) ∧ ¬ («재교부불가기간» w i k) ∧ ¬ («재교부불가사유» w i)))
    --| 행위: 면허재교부 (x 는 면허를 재교부받은 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«면허재교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료법 · L001788.A66_2 · 규범 N1 (power)
--| 심의·의결을 거치는 것은 요구의 전제 절차; 처분 주체는 보건복지부장관
def A66_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001788.A66_2"
    kind := .power
    --| 주체: 중앙회장 (x 는 각 중앙회의 장)
    subject := fun w (x, k, e, d, g) => («중앙회장» w x)
    --| 조건: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 품위손상행위 (c 는 사건 k 로 의료인의 품위를 심하게 손상시키는 행위를 한 사람 x 에 해당함)
    cond := fun w (x, k, e, d, g) => (∃ j : Entity, ((«의료인» w j) ∧ («품위손상행위» w j k) ∧ Sym.«행위자» w k j))
    --| 행위: 심의의결 (사건 e 는 윤리위원회의 심의·의결을 거친 것), 처분요구 (사건 e 는 자격정지 처분을 요구하는 행위), 보건복지부장관 (x 는 보건복지부장관), 자격정지처분 (x 에 대한 자격정지 처분)
    act := fun w (x, k, e, d, g) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ d g : Entity, ((«처분요구/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d g ∧ («보건복지부장관» w g) ∧ (∃ auto51 : Entity, ((«자격정지처분» w auto51) ∧ Sym.«대상» w d auto51)) ∧ (∃ auto52 : Entity, ((«자격정지처분» w auto52) ∧ («자격정지처분» w auto52))))))) }

--| 의료법 · L001788.A69.P1 · 규범 N1 (constitutive)
--| 보건복지부·시·도·시군구에 둔다는 설치 선언
def A69.N1 : NormB (Entity) :=
  { src := "L001788.A69.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료지도원 (x 는 제69조에 따라 두는 의료지도원), 관계공무원직무 (x 는 제61조에 따른 관계 공무원의 직무)
    act := fun w x => (∃ e : Entity, ((«의료지도원» w x) ∧ Sym.«행위자» w e x ∧ («관계공무원직무» w x))) }

--| 의료법 · L001788.A69.P3 · 규범 N3 (prohibition)
--| 의료기관·의료인·환자의 비밀 누설 금지
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A69.P3"
    kind := .prohibition
    --| 주체: 의료지도원 (x 는 제69조에 따라 두는 의료지도원), 공무원 (x 는 공무원)
    subject := fun w (x, c, e) => ((«의료지도원» w x) ∨ («공무원» w x))
    --| 조건: 직무알게됨 (정보 c 는 x 가 직무를 통하여 알게 된 것), 비밀 (x 는 의료기관·의료인·환자에 관한 비밀)
    cond := fun w (x, c, e) => ((«직무알게됨» w c x) ∧ («비밀» w c))
    --| 행위: 비밀누설 (x 가 사건 e 로 비밀 c 를 누설함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«비밀누설» w e x) ∧ Sym.«내용» w e c)) }

--| 의료법 · L001788.A77.P1 · 규범 N1 (obligation)
--| 수련 거침은 대통령령 위임 조건
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A77.P1"
    kind := .obligation
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사)
    subject := fun w (x, y) => ((«의사» w x) ∨ («치과의사» w x) ∨ («한의사» w x))
    --| 조건: 전문의 (x 는 전문의), 수련
    cond := fun w (x, y) => ((«전문의» w y) ∧ («수련» w y) ∧ («전문의되려» w x y))
    --| 행위: 전문의자격인정 (x 가 y 의 전문의 자격을 인정받다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«전문의자격인정» w x y) ∧ (∃ auto53 : Entity, ((«보건복지부장관» w auto53) ∧ Sym.«행위자» w e auto53)) ∧ Sym.«상대방» w e x)) }

--| 의료법 · L001788.A77.P2 · 규범 N2 (prohibition)
--| 단서: 치과의사·한의사에 한해 보건복지부령 의료기관에서 표시 허용
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001788.A77.P2"
    kind := .prohibition
    --| 주체: 의사 (x 는 의사), 치과의사 (x 는 치과의사), 한의사 (x 는 한의사)
    subject := fun w (x, c) => ((«의사» w x) ∨ («치과의사» w x) ∨ («한의사» w x))
    --| 조건: 전문의자격보유 (x 가 전문의 자격을 인정받은 자이다)
    cond := fun w (x, c) => ¬ («전문의자격보유» w x)
    --| 행위: 전문과목표시 (x 가 전문과목 c 를 표시하다)
    act := fun w (x, c) => ¬ («전문과목표시» w x c)
    --| 면제: 의료기관종류, 전문의자격보유 (x 가 전문의 자격을 인정받은 자이다), 보건복지부장관 (x 는 보건복지부장관)
    exempt := fun w (x, c) => (∃ b : Entity, ((«의료기관종류» w c) ∧ («전문의자격보유» w x) ∧ («보건복지부장관» w b) ∧ («효율적운영» w b))) }

--| 의료법 · L001788.A79.P2 · 규범 N2 (power)
--| 조건 제1항 대상 한정
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A79.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => («보건복지부장관» w x)
    --| 조건: 한지의료인 (x 는 이 법 시행 전 면허를 받은 한지 의사·치과의사·한의사), 허가지역밖의료행위 (x 가 허가지역 밖에서 의료행위를 함)
    cond := fun w (x, c, y) => ((«한지의료인» w y) ∧ («허가지역밖의료행위» w y c))
    --| 행위: 면허취소 (면허 x 를 취소함)
    act := fun w (x, c, y) => («면허취소» w y) }

--| 의료법 · L001788.A79.P4 · 규범 N4 (power)
--| 제5조 요건 면제; 보건복지부령 절차 준용
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001788.A79.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 경력요건충족 (x 가 허가지역에서 10년 이상 의료업무에 종사한 경력이 있거나, 법 시행 당시 의료업무에 종사 중이며 경력이 5년 이상)
    cond := fun w (x, y) => («경력요건충족» w y)
    --| 행위: 면허부여 (장관이 자 x 에게 면허 y 를 줌 (제5조 요건 면제))
    act := fun w (x, y) => («면허부여» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 의료법 · L001788.A80_3 · 규범 N1 (permission)
--| 준용 대상 목록은 제12조 등 16개 조문; 필요한 읽기 변경은 면허→자격, 면허증→자격증
def A80_3.N1 : NormB (Entity) :=
  { src := "L001788.A80_3"
    kind := .permission
    --| 주체: 간호조무사 (간호조무사 (정의어))
    subject := fun w x => («간호조무사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상 (x 는 민법 중 재단법인에 관한 규정 y 를 준용하는 대상이다)
    act := fun w x => (∀ r : Entity, ((«준용대상/1» w r) → («적용» w r x))) }

--| 의료법 · L001788.A81.P1 · 규범 N1 (permission)
--| 제27조 의료행위 금지 규정에 불구하고 허용
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A81.P1"
    kind := .permission
    --| 주체: 의료유사업자 (제81조 약칭 정의)
    subject := fun w (x, y) => («의료유사업자» w x)
    --| 조건: 해당시술소 (y 는 x 의 각 해당 시술소)
    cond := fun w (x, y) => («해당시술소» w y x)
    --| 행위: 시술 (x 가 y 에 대해 행하는 시술(施術))
    act := fun w (x, y) => ((«시술» w x y) ∧ («업» w x))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 의료법 · L001788.A82.P1 · 규범 N1 (obligation)
--| 안마사 자격 취득 요건; 자격인정은 시ㆍ도지사에게 받는 것
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A82.P1"
    kind := .obligation
    --| 주체: 안마사 (x 는 안마사 자격을 가진 자)
    subject := fun w (x, e) => («안마사» w x)
    --| 조건: 시각장애인 (x 는 장애인복지법상 시각장애인)
    cond := fun w (x, e) => («시각장애인» w x)
    --| 행위: 자격인정받음 (x 가 사건 e 로 자격인정을 받음), 시도지사 (시·도지사)
    act := fun w (x, e) => (∃ y : Entity, ((«자격인정받음» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y))) }

--| 의료법 · L001788.A82.P2 · 규범 N2 (permission)
--| 제27조(무면허 의료행위 금지)의 예외로서 허용
def A82.N2 : NormB (Entity) :=
  { src := "L001788.A82.P2"
    kind := .permission
    --| 주체: 제1항안마사 (x 는 제1항의 안마사)
    subject := fun w x => («□안마사» (.ref "L001788.A82.P1") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안마업무 (x 는 안마업무)
    act := fun w x => («안마업무» w x)
    --| 면제: -
    exempt := fun w x => False }

--| 의료법 · L001788.A82.P4 · 규범 N5 (constitutive)
--| 고용 사건에서 제66조제1항제2호를 준용하지 않음 (적용 배제)
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001788.A82.P4"
    kind := .constitutive
    --| 주체: 장애인일자리사업수행자 (x 는 장애인일자리 사업을 수행하는 보건복지부령으로 정하는 자)
    subject := fun w (x, e) => («장애인일자리사업수행자» w x)
    --| 조건: 고용 (x 는 고용계약)
    cond := fun w (x, e) => (∃ e : Entity, («고용/2» w e x))
    --| 행위: -
    act := fun w (x, e) => ¬ («□적용» (.ref "L001788.A66.P1.I2") w x) }

--| 의료법 · L001788.A83.P1 · 규범 N1 (permission)
--| 주체가 보건복지부장관 또는 시·도지사 중 누구인지는 원문상 선택적으로 읽힘
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A83.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (시·도지사)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 국민보건향상필요 (국민보건 향상을 위하여 필요하다고 인정될 때)
    cond := fun w (x, y, c) => (OT.evaluative "국민보건 향상을 위하여 필요하다고 인정될 때" "L001788.A83.P1" w c)
    --| 행위: 의료인 (x 는 보건복지부장관의 면허를 받은 의료인), 의료기관, 중앙회 (x 는 의료인 단체 중앙회), 보조 (x 가 y 에게 c 의 전부 또는 일부를 보조함), 시설운영조사비용 (c 는 시설, 운영 경비, 조사·연구 비용)
    act := fun w (x, y, c) => (∃ z : Entity, (((«의료인» w z) ∨ («의료기관» w z) ∨ («중앙회» w z) ∨ («의료관련단체» w z)) ∧ ((«보조» w x z c) ∧ («시설운영조사비용» w c)))) }

--| 의료법 · L001788.A83.P2 · 규범 N2 (permission)
--| 예산의 범위에서 보조; 소형의료기관 기준은 장관 정함(위임)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A83.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c) => («보건복지부장관» w x)
    --| 조건: 인증신청 (x 는 인증의 신청), 인증신청의무의료기관 (x 는 제58조의4제2항·제3항에 따라 인증을 신청하여야 하는 의료기관), 소형의료기관 (x 는 300병상 미만 의료기관(종합병원 제외) 중 보건복지부장관이 정하는 기준에 해당하는 의료기관)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«인증신청» w e) ∧ Sym.«행위자» w e i ∧ ((«인증신청의무의료기관» w i) ∨ («소형의료기관» w i))))
    --| 행위: 보조 (x 가 y 에게 c 의 전부 또는 일부를 보조함), 인증소요비용 (c 는 인증에 소요되는 비용)
    act := fun w (x, i, c) => ((«보조» w x i c) ∧ («인증소요비용» w c)) }

--| 의료법 · L001788.A84 · 규범 N1 (obligation)
--| 처분 목록은 호로 열거된 처분들; 각 호는 p 의 값을 한정
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A84"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => ((«보건복지부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 처분청문대상 (x 는 청문을 실시해야 하는 처분)
    cond := fun w (x, p) => («처분청문대상» w p)
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 의료법 · L001788.A85.P1 · 규범 N1 (obligation)
--| 규칙판정 skip 대상 아님; 보건복지부령 위임 부분은 수수료정함으로 표시
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A85.P1"
    kind := .obligation
    --| 주체: 재교부신청 (x 는 면허증 재교부를 받으려는 자), 응시자 (x 는 국가시험등에 응시하려는 자), 방사선검사신청 (x 는 진단용 방사선 발생장치의 검사를 받으려는 자), 안전관리교육신청 (x 는 진단용 방사선 발생장치 안전관리책임자 교육을 받으려는 자)
    subject := fun w (x, i) => ((«재교부신청» w x) ∨ («응시자» w x) ∨ («방사선검사신청» w x) ∨ («안전관리교육신청» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 낸다), 수수료정함
    act := fun w (x, i) => (∃ e c : Entity, ((«수수료납부» w e x) ∧ Sym.«내용» w e c ∧ («수수료정함» w c))) }

--| 의료법 · L001788.A85.P2 · 규범 N2 (permission)
--| 제1항에 따라 납부받은 응시수수료 전제; 승인은 보건복지부장관의 사전 승인
def A85.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A85.P2"
    kind := .permission
    --| 주체: 한국보건의료인국가시험원 (x 는 제9조제2항에 따른 한국보건의료인국가시험원)
    subject := fun w (x, e, c) => («한국보건의료인국가시험원» w x)
    --| 조건: 응시수수료 (c 는 국가시험등의 응시수수료), 승인 (사건 e 에 대해 보건복지부장관이 승인함), 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«응시수수료» w c) ∧ Sym.«내용» w f c ∧ («승인» w f y) ∧ («보건복지부장관» w y) ∧ Sym.«행위자» w f x)))
    --| 행위: 충당 (사건 e 로 응시수수료를 시험관리경비에 직접 충당함), 시험관리경비 (c 는 시험 관리에 필요한 경비)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ e : Entity, ((«충당» w e x) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e d ∧ («시험관리경비» w d)))) }

--| 의료법 · L001788.A86.P1 · 규범 N1 (permission)
--| 위임 상대 질병관리청장, 시·도지사, 시장·군수·구청장, 보건소장은 원문 열거
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A86.P1"
    kind := .permission
    --| 주체: 권한 (x 는 보건복지부장관 또는 시·도지사의 이 법에 따른 권한), 보건복지부장관 (x 는 보건복지부장관), 시도지사 (시·도지사)
    subject := fun w (x, y, p) => ((«권한» w x) ∧ ((«보건복지부장관» w x) ∨ («시도지사» w x)))
    --| 조건: 권한 (x 는 보건복지부장관 또는 시·도지사의 이 법에 따른 권한), 일부위임
    cond := fun w (x, y, p) => ((«권한» w x) ∧ (∃ p : Entity, («일부위임» w x p y)))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료법 · L001788.A86.P2 · 규범 N2 (permission)
--| 위탁 대상 관계 전문기관은 대통령령 위임사항
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A86.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, p) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 보건복지부장관의 업무), 일부위탁, 관계전문기관 (x 는 관계 전문기관 또는 단체이다)
    cond := fun w (x, y, p) => ((«업무» w y) ∧ («일부위탁» w x y p) ∧ («관계전문기관» w p))
    --| 행위: 위탁 (보건복지부장관이 평가업무를 관계 전문기관 또는 단체에 위탁함)
    act := fun w (x, y, p) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e p)) }

--| 의료법 · L001788.A86_3 · 규범 N1 (declaration)
--| 책임 범위는 제64조·제66조·제90조 참조 (개별 책임은 참조 조문에서 정의)
def A86_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001788.A86_3"
    kind := .declaration
    --| 주체: 보존보관의무자 (x 는 기록 i 의 보존·보관의무자)
    subject := fun w (x, i, c) => («보존보관의무자» w x i)
    --| 조건: 보존보관대상 (x 는 제22조제2항·제23조제1항·제38조의2·제40조의2제1항에 따라 보존·보관하여야 하는 기록), 천재지변불가항력멸실 (c 는 기록 i 가 천재지변이나 그 밖의 불가항력으로 멸실된 사건)
    cond := fun w (x, i, c) => ((«보존보관대상» w i) ∧ («천재지변불가항력멸실» w c i))
    --| 행위: 면책 (x 가 기록 i 와 관련하여 책임을 면함)
    act := fun w (x, i, c) => («면책» w x i) }

--| 의료법 · L001788.A90_2 · 규범 N1 (permission)
--| 허용 대상은 법관의 적용 결정이므로 '할 수 있다' 허용으로 옮김; 행위자 결속은 암묵적
def A90_2.N1 : NormB (Entity × Entity) :=
  { src := "L001788.A90_2"
    kind := .permission
    --| 주체: 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위))
    subject := fun w (x, k) => ((«범죄» w k) ∧ Sym.«행위자» w k x)
    --| 조건: 심신장애상태음주 (x 는 음주로 인한 심신장애 상태에 있다), 제12조제3항위반죄 (사건 k 는 x 가 범한 제12조제3항 위반 죄이다)
    cond := fun w (x, k) => ((«심신장애상태음주» w x) ∧ («□위반죄» (.ref "L001788.A12.P3") w k x))
    --| 행위: 형법제10조제1항적용 (x 에 대해 형법 제10조제1항 심신장애 규정을 적용하는 것(법관의 판단·처분))
    act := fun w (x, k) => ¬ («형법제10조제1항적용» w x k) }

--| 의료법 · L001788.A91 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별개로 법인 또는 개인에게 벌금형을 과함; 다만 단서 상당한 주의·감독 면제
def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001788.A91"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인 또는 그 밖의 종업원), 개인사업자 (x 는 양벌규정의 개인(사업주))
    subject := fun w (x, e, y, b) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («개인사업자» w y))
    --| 조건: 업무관련 (행위 e 가 업무 b 에 관하여 이루어짐), 위반행위 (x 가 법 제56조제2항·제3항을 위반한 행위 i)
    cond := fun w (x, e, y, b) => ((«업무관련» w e b) ∧ («위반행위» w e b))
    --| 행위: 행위자벌 (행위자 x 를 벌함), 벌금형과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y, b) => ((«행위자벌» w e x) ∧ («벌금형과» w e y))
    --| 면제: 상당한주의감독 (법인 또는 개인 y 가 위반행위를 방지하기 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e, y, b) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001788.A91" w y b) }

--| 의료법 · L001788.A92.P4 · 규범 N29 (obligation)
def A92.N29 : NormB (Entity) :=
  { src := "L001788.A92.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => ((«보건복지부장관» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: -
    cond := fun w x => («과태료부과대상» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«과태료징수» w e) ∧ Sym.«행위자» w e x)) }

--| 의료법 · L001788.A88.I1 · 형벌 (필수, 법원)
def A88.I1 : SanctionB :=
  { src := "L001788.A88.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제88조 각 호 행위로 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 위반행위 (x 가 법 제56조제2항·제3항을 위반한 행위 i)
    trigger := fun w x => (∃ i : Entity, («위반행위» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 의료법 · L001788.A88.I2 · 형벌 (필수, 법원)
def A88.I2 : SanctionB :=
  { src := "L001788.A88.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 몰수대상 (i 는 x 가 취득한 경제적 이익등)
    subject := fun w x => (∃ i : Entity, («몰수대상» w x i))
    --| 부과 요건: 몰수대상 (i 는 x 가 취득한 경제적 이익등)
    trigger := fun w x => (∃ k : Entity, («몰수대상» w x k))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 의료법 · L001788.A88.I3 · 형벌 (필수, 법원)
def A88.I3 : SanctionB :=
  { src := "L001788.A88.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제88조 각 호 행위로 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 촬영행위 (x 가 의료행위 장면을 i 로 촬영함), 절차위반 (제38조의2제2항 절차를 따르지 않음)
    trigger := fun w x => (∃ i : Entity, ((«촬영행위» w x i) ∧ («절차위반» w i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 의료법 · L001788.A88.I4 · 형벌 (필수, 법원)
def A88.I4 : SanctionB :=
  { src := "L001788.A88.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 는 제88조 각 호 행위로 처벌되는 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 무자격안마 (x 가 자격인정 없이 영리 목적으로 안마 i 를 함)
    trigger := fun w x => (∃ i : Entity, («무자격안마» w x i))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 의료법 · L001788.A89.I1 · 형벌 (필수, 법원)
def A89.I1 : SanctionB :=
  { src := "L001788.A89.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 1년 이하의 징역 또는 1천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => («처벌» w x)
    --| 부과 요건: 제15조위반 (x 는 제15조제1항 등 I1 에 열거된 조항을 위반한 자)
    trigger := fun w x => («□위반» (.ref "L001788.A15") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료법 · L001788.A89.I2 · 형벌 (필수, 법원)
def A89.I2 : SanctionB :=
  { src := "L001788.A89.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 1년 이하의 징역 또는 1천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => («처벌» w x)
    --| 부과 요건: 권익보호위반 (x 는 정당한 사유 없이 제40조제4항의 권익보호조치를 하지 아니한 자)
    trigger := fun w x => («권익보호위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료법 · L001788.A89.I3 · 형벌 (필수, 법원)
def A89.I3 : SanctionB :=
  { src := "L001788.A89.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 1년 이하의 징역 또는 1천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => («처벌» w x)
    --| 부과 요건: 임원선임금품 (x 는 제51조의2를 위반하여 의료법인 임원 선임과 관련해 금품 등을 주고받거나 약속한 자)
    trigger := fun w x => («임원선임금품» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료법 · L001788.A89.I4 · 형벌 (필수, 법원)
def A89.I4 : SanctionB :=
  { src := "L001788.A89.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌 (x 는 1년 이하의 징역 또는 1천만원 이하의 벌금에 처해지는 자)
    subject := fun w x => («처벌» w x)
    --| 부과 요건: 검사기피 (x 는 제61조제1항 검사를 거부·방해·기피한 자(제33조제2항·제10항 위반 조사임을 명시한 경우에 한정))
    trigger := fun w x => («검사기피» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 의료법 · L001788.A91 · 과태료 (필수, 법원)
def A91.N1_2 : SanctionB :=
  { src := "L001788.A91", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 개인사업자 (x 는 양벌규정의 개인(사업주))
    subject := fun w x => (∃ y : Entity, («개인사업자» w y))
    --| 부과 요건: 위반행위 (x 가 법 제56조제2항·제3항을 위반한 행위 i), 업무관련 (행위 e 가 업무 b 에 관하여 이루어짐)
    trigger := fun w x => (∃ b : Entity, (∃ e : Entity, ((«위반행위» w e b) ∧ («업무관련» w e b))))
    capOk := fun w x m => True
    violates := [] }

--| 의료법 · L001788 · 간주 «의료인»
def A79.P1 : Deeming :=
  { src := "L001788"
    --| 간주 대상: 한지의료인 (x 는 이 법 시행 전 면허를 받은 한지 의사·치과의사·한의사)
    who := fun w x => («한지의료인» w x)
    scopeUids := ["L001788.A2"] }

--| 의료법 · L001788.A80_3 · 간주 «자격»
def A80_3.N2 : Deeming :=
  { src := "L001788.A80_3"
    --| 간주 대상: 면허 (x 는 보건복지부장관의 면허를 받은 자)
    who := fun w x => («면허» w x)
    scopeUids := ["L001788.A80_3"] }

--| 의료법 · L001788 · 간주 «공무원»
def A86_2 : Deeming :=
  { src := "L001788"
    --| 간주 대상: 심의위원회위원 (x 는 제57조의2제4항에 따른 심의위원회의 위원), 형법벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 규정을 적용하는 상황), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«심의위원회위원» w x) ∧ («형법벌칙적용» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001788
