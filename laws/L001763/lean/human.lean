-- law: 장애인고용촉진 및 직업재활법 | 법령ID: 001763 | MST: 286231
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001763
open Lawlean Lawlean.Sym

opaque «감면/1» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «강사두기/1» : World → Entity → Prop
opaque «결산서작성/1» : World → Entity → Prop
opaque «결산서제출/1» : World → Entity → Prop
opaque «결손처분/1» : World → Entity → Prop
opaque «계획변경명령/1» : World → Entity → Prop
opaque «계획변경요구/1» : World → Entity → Prop
opaque «계획부적절인정/1» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «고용계획수립의무/1» : World → Entity → Prop
opaque «고용노동부장관승인/1» : World → Entity → Prop
opaque «고용노동부장관정함» : World → Entity → Entity → Prop
opaque «고용의무/1» : World → Entity → Prop
opaque «고용촉진직업재활사업/1» : World → Entity → Prop
opaque «고용하려는/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공고방법» : World → Entity → Prop
opaque «공공기관의장» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과오납환급/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관련자료활용자» : World → Entity → Prop
opaque «관리기구» : World → Entity → Prop
opaque «교부청구기간/1» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구매계획» : World → Entity → Prop
opaque «구매계획이행점검» : World → Entity → Entity → Prop
opaque «구매계획제출/1» : World → Entity → Prop
opaque «구매목표» : World → Entity → Prop
opaque «구매목표제시/1» : World → Entity → Prop
opaque «구매실적» : World → Entity → Prop
opaque «구매실적게시/1» : World → Entity → Prop
opaque «구매실적제출요구/1» : World → Entity → Prop
opaque «구매실적포함평가/1» : World → Entity → Prop
opaque «구인구직정보교류/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «근로자장애인비율» : World → Entity → Prop
opaque «근로지원인서비스제공/1» : World → Entity → Prop
opaque «근로환경제공/1» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금액/2» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기금운용/3» : World → Entity → Entity → Entity → Prop
opaque «기금출납원» : World → Entity → Prop
opaque «기록제출명령/1» : World → Entity → Prop
opaque «기산» : World → Entity → Entity → Prop
opaque «기술지도/1» : World → Entity → Prop
opaque «기준» : World → Entity → Entity → Prop
opaque «기준미달/2» : World → Entity → Entity → Prop
opaque «긴밀» : World → Entity → Prop
opaque «꾀하다» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «납부기한/1» : World → Entity → Prop
opaque «내부규정제정개정폐지» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «독촉납부기한/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «명칭» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «무상대부/1» : World → Entity → Prop
opaque «물품용역계약» : World → Entity → Prop
opaque «민법적용/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부담금감면/3» : World → Entity → Entity → Entity → Prop
opaque «부담금납부/3» : World → Entity → Entity → Entity → Prop
opaque «부담금신고/3» : World → Entity → Entity → Entity → Prop
opaque «부담금조사/1» : World → Entity → Prop
opaque «부담금징수/1» : World → Entity → Prop
opaque «부담금징수/3» : World → Entity → Entity → Entity → Prop
opaque «부쳐짐» : World → Entity → Entity → Prop
opaque «분할납부허용/1» : World → Entity → Prop
opaque «비상임이사» : World → Entity → Prop
opaque «비용/1» : World → Entity → Prop
opaque «사무» : World → Entity → Prop
opaque «사무집행/1» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «상담원배치/1» : World → Entity → Prop
opaque «상응» : World → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속기관평가실시» : World → Entity → Prop
opaque «소유» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수의계약구매/1» : World → Entity → Prop
opaque «수정신고/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시정요구/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행필요» : World → Entity → Entity → Prop
opaque «업무와집행» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «우선구매/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «융자/1» : World → Entity → Prop
opaque «융자또는지원» : World → Entity → Prop
opaque «융자지원/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «이사장/1» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이사회안건» : World → Entity → Prop
opaque «이사회운영» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «인구중장애인비율» : World → Entity → Prop
opaque «인증» : World → Entity → Prop
opaque «인증받음/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «일부/1» : World → Entity → Prop
opaque «임대/1» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임직원» : World → Entity → Prop
opaque «자료보관/1» : World → Entity → Prop
opaque «자료요청받음» : World → Entity → Entity → Prop
opaque «자료이용제공» : World → Entity → Prop
opaque «자료확인필요» : World → Entity → Entity → Prop
opaque «자립가능/2» : World → Entity → Entity → Prop
opaque «장애인고용/1» : World → Entity → Prop
opaque «장애인고용의무/2» : World → Entity → Entity → Prop
opaque «장애인고용촉진사업운영필요» : World → Entity → Prop
opaque «장애인근로자관리연계/1» : World → Entity → Prop
opaque «장애인근로자지원/1» : World → Entity → Prop
opaque «장애인실업자수» : World → Entity → Prop
opaque «장애인취업기회확대목적» : World → Entity → Prop
opaque «재산과회계» : World → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «정관/1» : World → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받은자료» : World → Entity → Prop
opaque «조세감면/1» : World → Entity → Prop
opaque «조치강구/1» : World → Entity → Prop
opaque «종합집중관리/1» : World → Entity → Prop
opaque «주기» : World → Entity → Entity → Prop
opaque «주된사무소설치운영» : World → Entity → Prop
opaque «준용대상/2» : World → Entity → Entity → Prop
opaque «증표» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급제한/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원금» : World → Entity → Prop
opaque «지원제공/1» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «지출관지정/1» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직무대행가능» : World → Entity → Prop
opaque «직업생활지원» : World → Entity → Entity → Prop
opaque «진행» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수기관» : World → Entity → Prop
opaque «차액추가납부/3» : World → Entity → Entity → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «차입/3» : World → Entity → Entity → Entity → Prop
opaque «채용» : World → Entity → Prop
opaque «채용계획제출/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «초과납부환급/1» : World → Entity → Prop
opaque «총구매액비율이상» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «취득정보» : World → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «취업알선시설운영/1» : World → Entity → Prop
opaque «통지납부기한/1» : World → Entity → Prop
opaque «특정장애인능력적합» : World → Entity → Prop
opaque «필요비용» : World → Entity → Prop
opaque «필요사항/2» : World → Entity → Entity → Prop
opaque «한국장애인고용공단» : World → Entity → Prop
opaque «행사가능자» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «협조요청지원/1» : World → Entity → Prop
opaque «환급청구기간/1» : World → Entity → Prop
opaque «회계감사수검/1» : World → Entity → Prop
opaque «회계법인선정/1» : World → Entity → Prop
opaque «훈련기준제정/1» : World → Entity → Prop
opaque «훈련수당지원/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□기관장» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□조치강구» : Quantity.Value → World → Entity → Entity → Prop
opaque «□주기결정» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «보관기간□» : Quantity.Value → World → Entity → Prop
opaque «부담금의□» : Quantity.Value → World → Entity → Prop
opaque «상시□» : Quantity.Value → World → Entity → Prop
opaque «상시□고용» : Quantity.Value → World → Entity → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «직업생활능력» : World → Entity → Entity → Prop

opaque «인간다운생활» : World → Entity → Entity → Prop

opaque «장애» : World → Entity → Entity → Prop

opaque «장기간제약» : World → Entity → Prop

opaque «장애인기준충족» : World → Entity → Prop
def «장애인기준충족».delegated : Delegated Unit :=
  { src := "L001763.A2.I1", instrument := "대통령령", what := "장애인 해당 기준" }

opaque «근로능력현저상실» : World → Entity → Prop

opaque «중증기준충족» : World → Entity → Prop
def «중증기준충족».delegated : Delegated Unit :=
  { src := "L001763.A2.I2", instrument := "대통령령", what := "중증장애인 해당 기준" }

opaque «이법정함» : World → Entity → Prop

opaque «자립가능» : World → Entity → Prop

opaque «사업행함» : World → Entity → Prop

opaque «근로기준법근로자» : World → Entity → Prop

opaque «소정근로시간미만» : World → Entity → Prop
def «소정근로시간미만».delegated : Delegated Unit :=
  { src := "L001763.A2.I5", instrument := "대통령령", what := "근로자 제외 기준이 되는 소정근로시간 기준 시간" }

opaque «사업장» : World → Entity → Prop

opaque «표준사업장기준충족» : World → Entity → Prop
def «표준사업장기준충족».delegated : Delegated Unit :=
  { src := "L001763.A2.I8", instrument := "고용노동부령", what := "장애인 표준사업장 기준" }

opaque «추진» : World → Entity → Entity → Prop

opaque «중요시» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «고용촉진직업재활사업» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «일반회계» : World → Entity → Prop

opaque «사무집행비용» : World → Entity → Entity → Prop

opaque «능력평가» : World → Entity → Entity → Prop

opaque «고용기회제공» : World → Entity → Entity → Prop

opaque «고용관리» : World → Entity → Entity → Prop

opaque «차별대우» : World → Entity → Entity → Entity → Prop

opaque «인사관리» : World → Entity → Prop

opaque «장애인이유» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «직장인식교육» : World → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육수강» : World → Entity → Entity → Prop

opaque «자료보관» : World → Entity → Entity → Prop

opaque «전자작성보존» : World → Entity → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «자체교육» : World → Entity → Entity → Prop

opaque «규모특성기준사업주» : World → Entity → Prop
def «규모특성기준사업주».delegated : Delegated Unit :=
  { src := "L001763.A5_2.P4", instrument := "대통령령", what := "사업의 규모나 특성 기준 사업주" }

opaque «강사자격» : World → Entity → Prop
def «강사자격».delegated : Delegated Unit :=
  { src := "L001763.A5_2.P4", instrument := "고용노동부령", what := "강사의 자격기준" }

opaque «강사자격충족» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «결과제출명령» : World → Entity → Entity → Prop

opaque «교육교재» : World → Entity → Prop

opaque «교재개발보급» : World → Entity → Entity → Prop

opaque «교육세부사항» : World → Entity → Prop
def «교육세부사항».delegated : Delegated Unit :=
  { src := "L001763.A5_2.P8", instrument := "대통령령", what := "교육의 내용·방법·횟수 등" }

opaque «장애인인식개선교육» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «고용노동부령절차» : World → Entity → Prop
def «고용노동부령절차».delegated : Delegated Unit :=
  { src := "L001763.A5_3.P2", instrument := "고용노동부령", what := "교육 실시 방법" }

opaque «자료제공» : World → Entity → Entity → Prop

opaque «강사두기» : World → Entity → Entity → Prop

opaque «강사» : World → Entity → Prop
def «강사».delegated : Delegated Unit :=
  { src := "L001763.A5_3.P3", instrument := "고용노동부령", what := "강사의 자격" }

opaque «부정지정» : World → Entity → Prop

opaque «강사미배치» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «자립노력» : World → Entity → Prop

opaque «시책협조» : World → Entity → Entity → Prop

opaque «자립촉진노력» : World → Entity → Entity → Prop

opaque «보호자» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «직전평가» : World → Entity → Prop

opaque «고용촉진사항» : World → Entity → Prop

opaque «기금사항» : World → Entity → Prop

opaque «시설사항» : World → Entity → Prop

opaque «장관필요인정사항» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «특수교육대상자» : World → Entity → Prop

opaque «직업교육내용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «재활실시기관» : World → Entity → Prop

opaque «장애인기준» : World → Entity → Prop
def «장애인기준».delegated : Delegated Unit :=
  { src := "L001763.A2.I1", instrument := "대통령령", what := "장애인의 기준" }

opaque «직업재활사업» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «중증기준» : World → Entity → Prop
def «중증기준».delegated : Delegated Unit :=
  { src := "L001763.A2.I2", instrument := "대통령령", what := "중증장애인의 기준" }

opaque «자립능력향상» : World → Entity → Prop

opaque «장애인특수교육기관» : World → Entity → Prop

opaque «장애인지역사회재활시설» : World → Entity → Prop

opaque «장애인직업재활시설» : World → Entity → Prop

opaque «장애인복지단체» : World → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «재활실시기관지정» : World → Entity → Prop

opaque «고용노동부령기관» : World → Entity → Prop
def «고용노동부령기관».delegated : Delegated Unit :=
  { src := "L001763.A9.P2.I6", instrument := "고용노동부령", what := "재활실시기관으로 정하는 기관" }

opaque «검사» : World → Entity → Prop

opaque «직업지도» : World → Entity → Prop

opaque «직업상담» : World → Entity → Prop

opaque «직업적성검사» : World → Entity → Prop

opaque «직업능력평가» : World → Entity → Prop

opaque «고용정보» : World → Entity → Prop

opaque «직종» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «직업지도실시자» : World → Entity → Prop

opaque «직업생활» : World → Entity → Prop

opaque «직업적응훈련실시» : World → Entity → Entity → Prop

opaque «훈련기준제정» : World → Entity → Entity → Prop

opaque «훈련비융자지원» : World → Entity → Entity → Prop

opaque «훈련시설설치운영» : World → Entity → Entity → Prop

opaque «훈련기준» : World → Entity → Prop
def «훈련기준».delegated : Delegated Unit :=
  { src := "L001763.A11.P5", instrument := "대통령령", what := "융자ㆍ지원의 기준 및 훈련수당의 지급 기준 등 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «직업능력개발훈련» : World → Entity → Prop

opaque «훈련과정» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «융자지원» : World → Entity → Entity → Prop

opaque «훈련수당지원» : World → Entity → Entity → Prop

opaque «희망적성능력맞춤» : World → Entity → Entity → Prop

opaque «훈련비포함» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «융자지원기준» : World → Entity → Prop
def «융자지원기준».delegated : Delegated Unit :=
  { src := "L001763.A12.P4", instrument := "대통령령", what := "제2항·제3항에 따른 융자·지원 기준 및 훈련수당 지급 기준 등" }

opaque «공공기관장» : World → Entity → Prop

opaque «원고» : World → Entity → Entity → Prop

opaque «사업주운영사업장» : World → Entity → Entity → Prop

opaque «직무수행곤란» : World → Entity → Prop

opaque «지원고용» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «지원내용기준» : World → Entity → Prop
def «지원내용기준».delegated : Delegated Unit :=
  { src := "L001763.A13.P2", instrument := "대통령령", what := "제1항에 따른 지원의 내용 및 기준 등에 필요한 사항" }

opaque «특정근로환경» : World → Entity → Prop

opaque «근로환경제공» : World → Entity → Entity → Prop

opaque «보호고용실시» : World → Entity → Entity → Prop

opaque «근로환경수행가능» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «고용정보고려» : World → Entity → Entity → Prop

opaque «적합직업» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «고용촉진시책» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Prop

opaque «취업알선시설운영» : World → Entity → Entity → Prop

opaque «취업알선지원금» : World → Entity → Prop

opaque «취업알선업무수행» : World → Entity → Prop

opaque «구인구직정보교류» : World → Entity → Entity → Prop

opaque «장애인근로자관리연계» : World → Entity → Entity → Prop

opaque «취업알선전산망» : World → Entity → Prop

opaque «종합집중관리» : World → Entity → Entity → Prop

opaque «조치강구» : World → Entity → Entity → Prop

opaque «직업안정기관» : World → Entity → Prop

opaque «직업안정기관연계» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자영업영위» : World → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «영업장소» : World → Entity → Prop

opaque «창업자금» : World → Entity → Prop

opaque «연간임대료» : World → Entity → Entity → Prop

opaque «재산가액» : World → Entity → Entity → Prop

opaque «월할일할계산» : World → Entity → Prop

opaque «고용노동부령기준» : World → Entity → Prop
def «고용노동부령기준».delegated : Delegated Unit :=
  { src := "L001763.A17.P3", instrument := "고용노동부령", what := "제1항과 제2항에 따른 융자ㆍ임대의 기준 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «장애인근로자지원» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «교통비» : World → Entity → Prop

opaque «공학기기장비» : World → Entity → Prop

opaque «대통령령세부사항» : World → Entity → Prop
def «대통령령세부사항».delegated : Delegated Unit :=
  { src := "L001763.A18.P2", instrument := "대통령령", what := "융자 또는 지원의 대상, 기준, 절차 및 그 밖에 필요한 사항" }

opaque «사업장고용» : World → Entity → Entity → Prop

opaque «작업환경적응지도» : World → Entity → Entity → Prop

opaque «지도내용사항» : World → Entity → Prop
def «지도내용사항».delegated : Delegated Unit :=
  { src := "L001763.A19.P2", instrument := "대통령령", what := "제1항에 따른 지도의 내용 등에 필요한 사항" }

opaque «근로지원인서비스제공» : World → Entity → Entity → Prop

opaque «근로지원인» : World → Entity → Prop

opaque «서비스제공대상자선정취소» : World → Entity → Entity → Prop
def «서비스제공대상자선정취소».delegated : Delegated Unit :=
  { src := "L001763.A19_2.P2", instrument := "대통령령", what := "근로지원인 서비스 제공대상자의 선정 및 취소" }

opaque «기술지도» : World → Entity → Entity → Prop

opaque «비용또는기기» : World → Entity → Prop

opaque «장애인고용비용» : World → Entity → Prop

opaque «작업보조공학기기» : World → Entity → Prop

opaque «고용관리인력배치비용» : World → Entity → Prop

opaque «장애인인사업주» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «장애인공무원» : World → Entity → Prop

opaque «중증장애인공무원» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «근로지원인서비스» : World → Entity → Prop

opaque «작업보조공학기기비용» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «중증여성장애인우대» : World → Entity → Prop

opaque «지역참여우대» : World → Entity → Prop

opaque «실질지배» : World → Entity → Entity → Prop

opaque «장애인고용의무» : World → Entity → Prop

opaque «표준사업장근로자» : World → Entity → Entity → Prop

opaque «근로자수산입» : World → Entity → Entity → Prop

opaque «사업장간주» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «지분보유» : World → Entity → Entity → Prop

opaque «실질지배사업주» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "융자·지원의 기준 등 필요사항 (제22조제6항) 및 실질지배 기준 (제22조제4항)" }

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «공동출자법인» : World → Entity → Prop

opaque «일반지주회사자회사» : World → Entity → Prop

opaque «일반지주회사손자회사» : World → Entity → Prop

opaque «표준사업장인증» : World → Entity → Entity → Prop

opaque «발행주식총수» : World → Entity → Entity → Prop

opaque «다른회사주식소유» : World → Entity → Entity → Prop

opaque «과반소유» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «지배사업주» : World → Entity → Prop

opaque «공개기준» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «불공정거래행위» : World → Entity → Prop

opaque «특례해당» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «장애인표준사업장생산품» : World → Entity → Prop

opaque «구매계획제출» : World → Entity → Entity → Prop

opaque «구매목표제시» : World → Entity → Entity → Prop

opaque «수의계약구매» : World → Entity → Entity → Prop

opaque «구매실적포함평가» : World → Entity → Entity → Prop

opaque «구매실적제출요구» : World → Entity → Entity → Prop

opaque «구매실적게시» : World → Entity → Entity → Prop

opaque «수의계약절차방법» : World → Entity → Prop
def «수의계약절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "수의계약의 절차 및 방법 등 관계 법령에 따름" }

opaque «구매계획제출방법» : World → Entity → Prop
def «구매계획제출방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "구매계획과 구매실적의 제출 방법" }

opaque «구매실적게시방법» : World → Entity → Prop
def «구매실적게시방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "구매계획·전년도 실적의 게시 방법" }

opaque «상호» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «장애인표준사업장운영» : World → Entity → Entity → Prop

opaque «기준충족» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증취소해당» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증취소요청» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «고용노동부령정함» : World → Entity → Prop
def «고용노동부령정함».delegated : Delegated Unit :=
  { src := "L001763.A22_5.P4", instrument := "고용노동부령", what := "인증·인증취소의 방법 및 절차 등 필요한 사항" }

opaque «인증받지않음» : World → Entity → Prop

opaque «인증받음상태» : World → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Entity → Prop

opaque «인증서대여» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «융자지원수혜» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «중복수령» : World → Entity → Entity → Prop

opaque «시정요구위반» : World → Entity → Entity → Prop

opaque «취소요청» : World → Entity → Entity → Prop

opaque «조건불이행» : World → Entity → Entity → Prop

opaque «목적외집행» : World → Entity → Entity → Prop

opaque «고시사유» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Entity → Prop

opaque «추가징수기준» : World → Entity → Prop
def «추가징수기준».delegated : Delegated Unit :=
  { src := "L001763.A23.P1", instrument := "고용노동부령", what := "지원금 부정수령 시 5배 이하 추가징수 기준" }

opaque «계약» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «장애인고용우수사업주» : World → Entity → Prop

opaque «선정우대필요사항» : World → Entity → Prop
def «선정우대필요사항».delegated : Delegated Unit :=
  { src := "L001763.A24.P3", instrument := "대통령령", what := "장애인 고용 우수사업주의 선정·우대조치 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «고용하려는» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «장애관련자료» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L001763.A26.P2", instrument := "고용노동부령", what := "실태조사에 포함되어야 할 사항과 실태조사의 방법 및 절차" }

opaque «기능경기대회개최» : World → Entity → Entity → Prop

opaque «관심촉구» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «참가사항» : World → Entity → Prop
def «참가사항».delegated : Delegated Unit :=
  { src := "L001763.A26_2.P3", instrument := "대통령령", what := "장애인 기능경기 대회의 참가자격 등 참가와 개최에 필요한 사항" }

opaque «개최필요사항» : World → Entity → Prop
def «개최필요사항».delegated : Delegated Unit :=
  { src := "L001763.A26_2.P3", instrument := "대통령령", what := "장애인 기능경기 대회의 참가와 개최에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «국제장애인기능올림픽대회» : World → Entity → Prop

opaque «선수단» : World → Entity → Prop

opaque «국내대회» : World → Entity → Prop

opaque «선수선발기준» : World → Entity → Entity → Prop
def «선수선발기준».delegated : Delegated Unit :=
  { src := "L001763.A26_3.P2", instrument := "대통령령", what := "국제장애인기능올림픽대회 참가 선수의 선발기준 등 참가와 개최에 필요한 사항" }

opaque «지원요청» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «고용의무자» : World → Entity → Prop

opaque «공무원정원» : World → Entity → Entity → Prop

opaque «해당연도비율» : World → Entity → Entity → Prop

opaque «신규채용인원» : World → Entity → Prop

opaque «채용시험실시» : World → Entity → Entity → Prop

opaque «장애인공무원수부족» : World → Entity → Entity → Prop

opaque «채용배수2» : World → Entity → Prop

opaque «공개채용» : World → Entity → Entity → Prop

opaque «임용권위임기관» : World → Entity → Prop

opaque «모집» : World → Entity → Entity → Prop

opaque «공안직군등» : World → Entity → Prop

opaque «응시상한연장» : World → Entity → Entity → Prop

opaque «채용계획제출» : World → Entity → Entity → Prop

opaque «채용계획실시상황» : World → Entity → Prop

opaque «계획변경요구» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «고용하는» : World → Entity → Entity → Prop

opaque «의무고용률적용» : World → Entity → Entity → Prop

opaque «장애인수산정» : World → Entity → Entity → Prop

opaque «직종적합비율» : World → Entity → Entity → Prop

opaque «의무고용률아님» : World → Entity → Prop

opaque «상시고용근로자수산정사항» : World → Entity → Prop
def «상시고용근로자수산정사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상시 고용 근로자 수 및 건설업 공사 실적액 산정에 필요한 사항" }

opaque «지방공사공단» : World → Entity → Prop

opaque «출자출연기관» : World → Entity → Prop

opaque «상시근로자수» : World → Entity → Entity → Prop

opaque «적용의무고용률» : World → Entity → Entity → Prop

opaque «버림» : World → Entity → Entity → Entity → Prop

opaque «중증장애인고용인원산정» : World → Entity → Entity → Prop

opaque «중증장애인고용» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «계획작성» : World → Entity → Entity → Prop

opaque «기록제출명령» : World → Entity → Entity → Prop

opaque «계획변경명령» : World → Entity → Entity → Prop

opaque «계획부적절인정» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «고용계획수립의무» : World → Entity → Entity → Prop

opaque «고용의무» : World → Entity → Entity → Prop

opaque «장애인고용계획» : World → Entity → Prop

opaque «실시상황기록» : World → Entity → Prop

opaque «계획제출형식» : World → Entity → Entity → Prop
def «계획제출형식».delegated : Delegated Unit :=
  { src := "L001763.A29.P1", instrument := "대통령령", what := "계획과 실시 상황 기록 제출의 방식과 기준" }

opaque «사업주계획기록» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «고용장려금» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001763.A30.P4", instrument := "대통령령", what := "고용장려금 지급 제한 대상 장애인 근로자의 범위와 제한 방법" }

opaque «지급단가» : World → Entity → Prop

opaque «지급기간» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «여성장애인» : World → Entity → Prop

opaque «지급청구사항» : World → Entity → Prop
def «지급청구사항».delegated : Delegated Unit :=
  { src := "L001763.A30.P5", instrument := "대통령령", what := "고용장려금의 지급 및 청구에 필요한 사항" }

opaque «지급시기절차사항» : World → Entity → Prop

opaque «의무고용률» : World → Entity → Prop

opaque «장애인총수» : World → Entity → Prop

opaque «상시고용장애인수» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «고용장려금수령» : World → Entity → Entity → Prop

opaque «부정수단지급» : World → Entity → Entity → Prop

opaque «잘못지급» : World → Entity → Entity → Prop

opaque «추가징수가능» : World → Entity → Entity → Prop

opaque «추가징수» : World → Entity → Entity → Prop

opaque «자진신고» : World → Entity → Entity → Prop

opaque «추가징수면제» : World → Entity → Prop

opaque «지급제한» : World → Entity → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «지급신청» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «신고또는고발» : World → Entity → Entity → Prop

opaque «부정지급수령» : World → Entity → Entity → Prop

opaque «신고또는고발대상기관» : World → Entity → Entity → Prop

opaque «포상금지급방법» : World → Entity → Prop
def «포상금지급방법».delegated : Delegated Unit :=
  { src := "L001763.A32", instrument := "대통령령", what := "포상금 지급 방법·기준" }

opaque «부담금납부» : World → Entity → Prop

opaque «의무고용미달» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «부담금납부의무» : World → Entity → Prop

opaque «부담금산정» : World → Entity → Entity → Prop

opaque «부담기초액» : World → Entity → Prop

opaque «부담기초액산정» : World → Entity → Entity → Prop

opaque «고용정책심의회심의» : World → Entity → Prop

opaque «최저임금월환산액» : World → Entity → Prop

opaque «장애인고용률가산» : World → Entity → Entity → Prop

opaque «장애인미고용월» : World → Entity → Prop

opaque «부담금감면» : World → Entity → Entity → Prop

opaque «장애인표준사업장도급» : World → Entity → Entity → Prop

opaque «부담금신고» : World → Entity → Entity → Prop

opaque «부담금조사» : World → Entity → Entity → Prop

opaque «미신고» : World → Entity → Entity → Prop

opaque «부담금징수» : World → Entity → Entity → Prop

opaque «신고납부불일치» : World → Entity → Entity → Prop

opaque «수정신고» : World → Entity → Entity → Prop

opaque «차액추가납부» : World → Entity → Entity → Prop

opaque «초과납부» : World → Entity → Entity → Prop

opaque «초과납부환급» : World → Entity → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Prop

opaque «분할납부대상» : World → Entity → Entity → Prop

opaque «기한내전액납부» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Entity → Prop

opaque «감면요건기준정함» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «과오납환급» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «고용장려금지급» : World → Entity → Entity → Prop

opaque «잔액» : World → Entity → Prop

opaque «징수금» : World → Entity → Prop

opaque «잘못납부» : World → Entity → Entity → Prop

opaque «충당순위» : World → Entity → Entity → Prop
def «충당순위».delegated : Delegated Unit :=
  { src := "L001763.A34", instrument := "대통령령", what := "부담금 등 징수금 충당 순위" }

opaque «기한» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Entity → Prop

opaque «연체금» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «연체» : World → Entity → Entity → Prop

opaque «수정신고추가납부» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «부담금징수통지» : World → Entity → Entity → Prop

opaque «징수시도» : World → Entity → Entity → Prop

opaque «부담금징수대상» : World → Entity → Prop

opaque «금액통지» : World → Entity → Entity → Prop

opaque «납부기한통지» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop
def «고용노동부령».delegated : Delegated Unit :=
  { src := "L001763.A36", instrument := "고용노동부령", what := "통지의 방법·절차" }

opaque «이의» : World → Entity → Prop

opaque «징수통지받음» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «방법정함» : World → Entity → Prop
def «방법정함».delegated : Delegated Unit :=
  { src := "L001763.A36_2.P2", instrument := "고용노동부령", what := "이의신청 및 그 결과 통지의 방법" }

opaque «행정기본법준용» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Prop

opaque «부담금등» : World → Entity → Prop

opaque «국세지방세» : World → Entity → Prop

opaque «다른채권» : World → Entity → Prop

opaque «담보권설정등기등록» : World → Entity → Entity → Prop

opaque «담보채권» : World → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «환급권리» : World → Entity → Entity → Prop

opaque «고용장려금권리» : World → Entity → Entity → Prop

opaque «행사» : World → Entity → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중단사유» : World → Entity → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «기한경과» : World → Entity → Entity → Prop

opaque «고용장려금청구» : World → Entity → Entity → Prop

opaque «환수금반환명령» : World → Entity → Entity → Prop

opaque «환급금청구» : World → Entity → Entity → Prop

opaque «납부통지» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «교부청구» : World → Entity → Entity → Prop

opaque «민법시효중단» : World → Entity → Entity → Prop

opaque «환급청구기간» : World → Entity → Entity → Prop

opaque «통지납부기한» : World → Entity → Entity → Prop

opaque «독촉납부기한» : World → Entity → Entity → Prop

opaque «교부청구기간» : World → Entity → Entity → Prop

opaque «민법적용» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «결손처분» : World → Entity → Entity → Prop

opaque «체납자» : World → Entity → Prop

opaque «결손사유1» : World → Entity → Entity → Prop

opaque «결손사유2» : World → Entity → Entity → Prop

opaque «결손사유3» : World → Entity → Entity → Prop
def «결손사유3».delegated : Delegated Unit :=
  { src := "L001763.A42.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 바에 따라 징수 가능성이 없는 경우" }

opaque «설립» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «법인또는단체» : World → Entity → Prop

opaque «주된사무소소재지» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «공단정관» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «이사장포함» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «임원임면» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Entity → Prop

opaque «이사회안건심의» : World → Entity → Entity → Prop

opaque «사무집행» : World → Entity → Entity → Prop

opaque «감사기준감사» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «공공기관결격해당» : World → Entity → Prop

opaque «임원자격» : World → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «영리업무» : World → Entity → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «임명권자» : World → Entity → Prop

opaque «제청권자» : World → Entity → Prop

opaque «비영리업무겸직» : World → Entity → Entity → Prop

opaque «이사회두기» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «재적이사» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적과반찬성» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «요구이사» : World → Entity → Entity → Prop

opaque «임면» : World → Entity → Entity → Prop

opaque «장애인채용고려» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «산하기관두기» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Prop

opaque «이사장» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «산하기관설치운영사항» : World → Entity → Prop

opaque «무상대부» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «물품» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «공단사업연도» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «회계규정» : World → Entity → Prop

opaque «고용노동부장관승인» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «결산서작성» : World → Entity → Entity → Prop

opaque «회계법인선정» : World → Entity → Entity → Prop

opaque «회계감사인» : World → Entity → Prop

opaque «감사원규칙선정방식» : World → Entity → Prop
def «감사원규칙선정방식».delegated : Delegated Unit :=
  { src := "L001763.A61", instrument := "감사원규칙", what := "회계감사인 선정 방법" }

opaque «회계감사수검» : World → Entity → Entity → Prop

opaque «결산서제출» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «사업연도» : World → Entity → Entity → Prop

opaque «잉여금» : World → Entity → Entity → Prop

opaque «이월손실» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «이월» : World → Entity → Entity → Prop

opaque «사업연도말» : World → Entity → Entity → Prop

opaque «수수료징수가능» : World → Entity → Entity → Prop

opaque «출자가능» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «관리기구설립가능» : World → Entity → Entity → Prop

opaque «영업장소임대시설» : World → Entity → Prop

opaque «관리운영» : World → Entity → Entity → Prop

opaque «출자출연관리기구설립필요사항» : World → Entity → Prop
def «출자출연관리기구설립필요사항».delegated : Delegated Unit :=
  { src := "L001763.A64.P4", instrument := "대통령령", what := "출자·출연 및 관리기구 설립에 필요한 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «직에있었던자» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «공단명칭» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «본법규정» : World → Entity → Prop

opaque «공운법규정» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «부담금가산금연체금» : World → Entity → Prop

opaque «수익금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «세출예산계상» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «기금용도» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «조사연구경비» : World → Entity → Prop

opaque «시설장비융자» : World → Entity → Entity → Prop

opaque «표준사업장» : World → Entity → Prop

opaque «차입금상환» : World → Entity → Prop

opaque «이차보전» : World → Entity → Prop

opaque «포상금» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001763.A71.I14", instrument := "대통령령", what := "장애인 고용촉진 및 직업재활을 위하여 필요한 사업의 범위" }

opaque «사업수행경비» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «기금운용» : World → Entity → Entity → Prop

opaque «수익기준충족» : World → Entity → Entity → Prop
def «수익기준충족».delegated : Delegated Unit :=
  { src := "L001763.A72.P3", instrument := "대통령령", what := "기금 운용 수익이 충족해야 하는 수준" }

opaque «허용운용방법» : World → Entity → Entity → Prop
def «허용운용방법».delegated : Delegated Unit :=
  { src := "L001763.A72.P3.I5", instrument := "대통령령", what := "기금 운용의 그 밖의 방법" }

opaque «은행예탁» : World → Entity → Entity → Prop

opaque «공공채권매입» : World → Entity → Entity → Prop

opaque «보증채권매입» : World → Entity → Entity → Prop

opaque «공공자금예탁» : World → Entity → Entity → Prop

opaque «지급보증자» : World → Entity → Entity → Prop
def «지급보증자».delegated : Delegated Unit :=
  { src := "L001763.A72.P3.I3", instrument := "대통령령", what := "은행 외에 채권의 지급을 보증할 수 있는 자" }

opaque «기금회계공무원» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «공단상임이사» : World → Entity → Prop

opaque «공단직원» : World → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «기금계정설치» : World → Entity → Entity → Prop

opaque «기금지출관» : World → Entity → Prop

opaque «기금계정» : World → Entity → Prop

opaque «한국은행» : World → Entity → Prop

opaque «지출관지정» : World → Entity → Entity → Prop

opaque «장애인지원관» : World → Entity → Prop

opaque «장애인공무원근로자» : World → Entity → Prop

opaque «근로지원업무» : World → Entity → Prop

opaque «장애인정책책임관지정» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001763.A74_2", instrument := "대통령령", what := "장애인지원관의 지정 및 업무 등에 필요한 사항" }

opaque «양성» : World → Entity → Entity → Prop

opaque «장애인직업생활상담원» : World → Entity → Prop

opaque «전문요원» : World → Entity → Prop

opaque «고용정도대통령령» : World → Entity → Prop
def «고용정도대통령령».delegated : Delegated Unit :=
  { src := "L001763.A75.P2", instrument := "대통령령", what := "일정 수 이상의 장애인 근로자를 고용하는 기준" }

opaque «상담원배치» : World → Entity → Entity → Prop

opaque «협조요청지원» : World → Entity → Entity → Prop

opaque «재활실시기관협조» : World → Entity → Entity → Prop

opaque «전문요원사항» : World → Entity → Prop
def «전문요원사항».delegated : Delegated Unit :=
  { src := "L001763.A75.P4", instrument := "고용노동부령", what := "전문요원의 종류·양성·배치·역할 및 자격 등 필요한 사항" }

opaque «출입» : World → Entity → Entity → Prop

opaque «질문검사보고» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Entity → Prop

opaque «공무원증대체» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «조세특례법정» : World → Entity → Prop
def «조세특례법정».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조세특례제한법으로 정하는 감면 요건과 방법" }

opaque «장애인고용촉진사업수행» : World → Entity → Prop

opaque «장애인고용촉진사업비용» : World → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Entity → Prop

opaque «대통령령보조방식» : World → Entity → Prop
def «대통령령보조방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보조의 범위와 방식" }

opaque «사람» : World → Entity → Prop

opaque «장애인고용의무기관» : World → Entity → Prop

opaque «상시고용» : World → Entity → Entity → Prop

opaque «비공무원근로자» : World → Entity → Prop

opaque «장애인고용» : World → Entity → Entity → Prop

opaque «의무고용률이상» : World → Entity → Entity → Prop

opaque «고용비율» : World → Entity → Entity → Prop
def «고용비율».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "연도별 의무고용률 1천분의 34·36·38" }

opaque «제외대상» : World → Entity → Prop

opaque «수습근무중» : World → Entity → Prop

opaque «교육훈련임용예정» : World → Entity → Prop

opaque «복지실업대책고용» : World → Entity → Prop
def «복지실업대책고용».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "국가·지방자치단체 복지대책·실업대책에 따라 고용하는 사람" }

opaque «시책» : World → Entity → Prop

opaque «수행자» : World → Entity → Prop

opaque «장애인관련기관» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «연계사용» : World → Entity → Entity → Prop

opaque «사회복지정보시스템» : World → Entity → Prop

opaque «자료확인» : World → Entity → Entity → Prop

opaque «위임받음» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001763.A82", instrument := "대통령령", what := "권한 일부 위임·위탁의 방법 및 범위" }

opaque «미정사항» : World → Entity → Prop

opaque «노동관계법» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «부정수급» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «공단임원직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

--| 장애인고용촉진 및 직업재활법 · L001763.A2.I3 · 정의 «고용촉진직업재활»
def «고용촉진직업재활» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«조치강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이법정함» w e) ∧ («자립가능» w y)))

--| 장애인고용촉진 및 직업재활법 · L001763.A2.I1 · 정의 «장애인»
def «장애인» : World → Entity → Prop :=
  fun w x => («장애인기준» w x)

--| 장애인고용촉진 및 직업재활법 · L001763.A2.I2 · 정의 «중증장애인»
def «중증장애인» : World → Entity → Prop :=
  fun w x => ((«장애인» w x) ∧ («중증기준» w x))

--| 장애인고용촉진 및 직업재활법 · L001763.A2.I5 · 정의 «근로자»
def «근로자» : World → Entity → Prop :=
  fun w x => ((«근로기준법근로자» w x) ∧ ¬ ((«소정근로시간미만» w x) ∧ ¬ («중증장애인» w x)))

--| 장애인고용촉진 및 직업재활법 · L001763.A2.I8 · 정의 «장애인표준사업장»
def «장애인표준사업장» : World → Entity → Prop :=
  fun w x => ((«사업장» w x) ∧ («표준사업장기준충족» w x) ∧ ¬ («장애인직업재활시설» w x))

--| 장애인고용촉진 및 직업재활법 · L001763.A9.P1 · 정의 «장애인직업재활실시»
def «장애인직업재활실시» : World → Entity → Prop :=
  fun w x => («재활실시기관» w x)

--| 장애인고용촉진 및 직업재활법 · L001763.A2.I5 · 정의 «장애인근로자»
def «장애인근로자» : World → Entity → Prop :=
  fun w x => ((«근로자» w x) ∧ («장애인» w x))

--| 장애인고용촉진 및 직업재활법 · L001763.A22_2 · 정의 «특례적용»
def «특례적용» : World → Entity → Prop :=
  fun w x => ((«일반지주회사자회사» w x) ∨ («일반지주회사손자회사» w x))

--| 장애인고용촉진 및 직업재활법 · L001763.A2.I3 · 정의 «고용촉진및직업재활»
def «고용촉진및직업재활» : World → Entity → Prop :=
  fun w x => True

--| 장애인고용촉진 및 직업재활법 · L001763.A28_2 · 정의 «의무고용장애인수»
def «의무고용장애인수» : World → Entity → Entity → Entity → Prop :=
  fun w x p m => (∃ n r : Entity, ((«상시근로자수» w x n) ∧ («적용의무고용률» w r p) ∧ («버림» w n r m)))

--| 장애인고용촉진 및 직업재활법 · L001763.A36 · 정의 «납부의무자»
def «납부의무자» : World → Entity → Entity → Prop :=
  fun w x i => ((«사업주» w x) ∧ («부담금징수대상» w i))

--| 장애인고용촉진 및 직업재활법 · L001763.A80.P2 · 정의 «국가기관및지자체»
def «국가기관및지자체» : World → Entity → Prop :=
  fun w x => ((«국가기관» w x) ∨ («지방자치단체» w x))

--| 장애인고용촉진 및 직업재활법 · L001763.A1 · 규범 N1 (constitutive)
--| 본문 목적 선언; 장애인 능력에 맞는 직업생활·인간다운 생활 달성 의도를 포함
def A1.N1 : NormB (Entity) :=
  { src := "L001763.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (c 는 이 법 x 가 달성하려는 목적 내용), 고용촉진및직업재활 (x 는 장애인의 직업지도·직업적응훈련·직업능력개발훈련·취업알선·취업·취업 후 적응지도 등에 대하여 이 법이 정한 조치를 강구하여 장애인이 직업생활을 통해 자립할 수 있도록 하는 것)
    act := fun w x => (∃ c : Entity, ((«목적» w x c) ∧ («고용촉진및직업재활» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A3.P1 · 규범 N1 (obligation)
--| 지속적 은 원문 표현 그대로 note 에 남김
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (사건 e 로 x 가 y 를 추진한다)
    act := fun w (x, e, c) => (∃ c : Entity, («추진» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (사건 e 로 개체 c(고용촉진 시책)를 강구한다)
    act := fun w (x, e, c) => (∃ c : Entity, («강구» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A3.P2 · 규범 N3 (obligation)
--| 종합적이고 효과적 은 원문 표현 그대로 note 에 남김
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 추진 (사건 e 로 x 가 y 를 추진한다)
    act := fun w (x, e, c) => (∃ c : Entity, («추진» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A3.P2 · 규범 N4 (obligation)
--| cond 의 중증장애인·여성장애인은 정의어
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중증장애인 (x 는 근로 능력이 현저히 상실된 장애인 (대통령령 기준)), 여성장애인 (x 는 여성장애인)
    cond := fun w (x, e, c) => ((«중증장애인» w c) ∨ («여성장애인» w c))
    --| 행위: 중요시 (사건 e 로 x 가 y 를 중요시한다)
    act := fun w (x, e, c) => (∃ c2 : Entity, («중요시» w e c2)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A4.P1 · 규범 N1 (permission)
--| 양태 may: 부담할 수 있다
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c, b) => («국가» w x)
    --| 조건: 고용촉진직업재활사업 (c 는 사업 k 로서 장애인 고용촉진 및 직업재활 사업), 비용 (c 는 사업 k 에 드는 비용), 일반회계 (x 는 국가 일반회계)
    cond := fun w (x, k, c, b) => ((«매년» w x) ∧ («고용촉진직업재활사업/1» w k) ∧ («비용» w b k) ∧ («일반회계» w x))
    --| 행위: 일부 (c 는 비용 b 의 일부)
    act := fun w (x, k, c, b) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («일부» w c b))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A4.P2 · 규범 N2 (declaration)
--| 선언적 규정: 국가의 적극 지원 목적·원칙
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 예산범위 (지원 e 가 예산 범위 안에서 이루어짐), 고용촉진직업재활사업 (c 는 사업 k 로서 장애인 고용촉진 및 직업재활 사업), 사무집행비용 (c 는 사업 k 의 사무 집행에 드는 비용)
    cond := fun w (x, k, c) => ((«매년» w x) ∧ (OT.evaluative "예산의 범위에서" "L001763.A4.P2" w x) ∧ («고용촉진직업재활사업/1» w k) ∧ («사무집행비용» w c k))
    --| 행위: 지원 (사업주 x 가 사업장 i 를 지원하는 행위 a 이다), 적극 (노력의 정도 불확정)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "적극 노력" "L001763.A9.P1" w e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5.P1 · 규범 N1 (obligation)
--| 주체의 정당성 조건 생략
def A5.N1 : NormB (Entity) :=
  { src := "L001763.A5.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w x => («사업주» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협조 (c 는 사건 e 에서 보건복지부장관이 고용노동부장관과 협조하는 내용), 시책 (x 는 고용노동부장관이 실시하는 장애인 고용촉진 및 직업재활 시책)
    act := fun w x => (∃ e : Entity, ((«협조» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«시책» w auto1) ∧ Sym.«대상» w e auto1)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5.P1 · 규범 N2 (declaration)
--| '동시에'의 결합을 연언으로 표현; 의무 선언 부분은 별도 규범으로 두지 않음
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 능력평가 (사건 e 에서 x 가 장애인의 능력을 정당하게 평가한다), 고용기회제공 (사건 e 에서 x 가 장애인에게 고용의 기회를 제공한다)
    act := fun w (x, y, e) => ((«능력평가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고용기회제공» w e x) ∧ Sym.«행위자» w e x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5.P2 · 규범 N3 (prohibition)
--| 채용·승진·전보·교육훈련 등 인사관리 행위 전반
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5.P2"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (근로기준법 제2조제1항제1호 근로자. 단 소정근로시간이 대통령령 시간 미만인 사람(중증장애인 제외)은 제외), 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 장애인이유 (사건 e 의 이유가 개인 y 의 장애인 신분이다)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («장애인» w y) ∧ («장애인이유» w e y))
    --| 행위: 차별대우 (사건 e 에서 x 가 근로자 y 에게 장애인이라는 이유로 인사관리상 차별대우를 한다), 인사관리 (x 는 채용·승진·전보·교육훈련 등 인사관리 행위)
    act := fun w (x, y, e) => (¬ («차별대우» w e x y) ∧ Sym.«행위자» w e x ∧ («인사관리» w e)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_2.P1 · 규범 N1 (obligation)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 직장인식교육 (x 는 장애인 인식개선 교육)
    cond := fun w (x, i) => («직장인식교육» w i)
    --| 행위: 교육실시 (사건 e 로 x 가 교육 i 를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_2.P2 · 규범 N2 (obligation)
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주), 근로자 (근로기준법 제2조제1항제1호 근로자. 단 소정근로시간이 대통령령 시간 미만인 사람(중증장애인 제외)은 제외)
    subject := fun w (x, i) => ((«사업주» w x) ∨ («근로자» w x))
    --| 조건: 직장인식교육 (x 는 장애인 인식개선 교육)
    cond := fun w (x, i) => («직장인식교육» w i)
    --| 행위: 교육수강 (x 가 교육 i 를 받는다)
    act := fun w (x, i) => («교육수강» w x i) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_2.P3 · 규범 N3 (obligation)
def A5_2.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 자료 (x 는 장애인의 신체적·정신적 조건, 직업능력 등에 관한 정보 또는 그 밖의 자료), 직장인식교육 (x 는 장애인 인식개선 교육)
    cond := fun w (x, i) => ((«자료» w i) ∧ («직장인식교육» w i))
    --| 행위: 자료보관 (사건 e 로 x 가 자료 i 를 보관한다), 보관기간3년 (보관 기간이 3년 이상)
    act := fun w (x, i) => ((«자료보관» w x i) ∧ («보관기간□» (.period { years := 3 }) w i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_2.P3 · 규범 N4 (permission)
--| 자료를 전자문서로 작성·보존할 수 있다
def A5_2.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P3"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 자료 (x 는 장애인의 신체적·정신적 조건, 직업능력 등에 관한 정보 또는 그 밖의 자료)
    cond := fun w (x, i) => («자료» w i)
    --| 행위: 전자작성보존 (자료 i 를 전자문서로 작성·보존), 전자문서 (전자적 형태로 작성·송수신·저장된 정보)
    act := fun w (x, i) => ((«전자작성보존» w x i) ∧ («전자문서» w i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_2.P4 · 규범 N5 (obligation)
--| 강사 자격은 고용노동부령 위임
def A5_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5_2.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 규모특성기준사업주, 자체교육 (사업주 x 가 자체적으로 교육 i 를 실시)
    cond := fun w (x, i, e) => ((«규모특성기준사업주» w x) ∧ («자체교육» w x i))
    --| 행위: 강사자격충족 (x 는 강사 자격기준을 갖춘 사람), 교육실시 (사건 e 로 x 가 교육 i 를 실시한다)
    act := fun w (x, i, e) => (∃ y e : Entity, ((«강사자격충족» w y) ∧ («교육실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_2.P5 · 규범 N6 (permission)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (a, k) => («고용노동부장관» w a)
    --| 조건: 교육실시 (사건 e 로 x 가 교육 i 를 실시한다)
    cond := fun w (a, k) => (∃ i : Entity, («교육실시» w k i))
    --| 행위: 점검 (장관 x 가 교육 실시 결과를 점검)
    act := fun w (a, k) => («점검» w a k) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_2.P6 · 규범 N7 (power)
--| 제출 방법은 고용노동부령 위임
def A5_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5_2.P6"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (a, x, k) => («고용노동부장관» w a)
    --| 조건: 점검 (장관 x 가 교육 실시 결과를 점검), 상시50명이상 (상시 50명 이상 근로자를 고용하는 사업주)
    cond := fun w (a, x, k) => ((«점검» w a k) ∧ («상시□» (.bound .ge (.count 50 "명")) w x))
    --| 행위: 결과제출명령 (장관 x 가 사업주 y 에게 결과 제출을 명한다)
    act := fun w (a, x, k) => («결과제출명령» w a x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_2.P7 · 규범 N8 (obligation)
def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A5_2.P7"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (a, i) => («고용노동부장관» w a)
    --| 조건: 직장인식교육 (x 는 장애인 인식개선 교육), 교육원활 (교육이 원활하게 이루어지도록)
    cond := fun w (a, i) => ((«직장인식교육» w i) ∧ (OT.evaluative "원활하게 이루어지도록" "L001763.A5_2.P7" w i))
    --| 행위: 교재개발보급 (장관 x 가 교재 i 를 개발·보급)
    act := fun w (a, i) => («교재개발보급» w a i) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_3.P1 · 규범 N1 (permission)
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A5_3.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y, z) => («사업주» w x)
    --| 조건: 장애인인식개선교육 (x 는 장애인 인식개선 교육), 교육기관 (x 는 장애인 인식개선 교육기관), 교육기관지정 (사건 e 로 고용노동부장관이 기관 y 를 장애인 인식개선 교육기관으로 지정함)
    cond := fun w (x, y, z) => ((«장애인인식개선교육» w y) ∧ («교육기관» w z) ∧ (∃ g : Entity, («교육기관지정» w g z)))
    --| 행위: 위탁 (사건 e 로 사업주가 교육을 기관에 위탁함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_3.P2 · 규범 N2 (obligation)
def A5_3.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P2"
    kind := .obligation
    --| 주체: 교육기관 (x 는 장애인 인식개선 교육기관)
    subject := fun w (x, y) => («교육기관» w x)
    --| 조건: 장애인인식개선교육 (x 는 장애인 인식개선 교육), 교육기관 (x 는 장애인 인식개선 교육기관)
    cond := fun w (x, y) => ((«장애인인식개선교육» w y) ∧ («교육기관» w x))
    --| 행위: 교육실시 (사건 e 로 x 가 교육 i 를 실시한다), 고용노동부령절차
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고용노동부령절차» w e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_3.P2 · 규범 N3 (obligation)
--| 사업주 및 교육기관 장 공통 의무; 자료 제공 의무(사업주나 교육 대상자가 원하는 경우)는 자료제공 술어로 별도 표현되어야 하나 슬롯 단위 한계로 보관만 기록
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P2"
    kind := .obligation
    --| 주체: 교육기관 (x 는 장애인 인식개선 교육기관)
    subject := fun w (x, y) => («교육기관» w x)
    --| 조건: 자료 (x 는 장애인의 신체적·정신적 조건, 직업능력 등에 관한 정보 또는 그 밖의 자료), 교육실시 (사건 e 로 x 가 교육 i 를 실시한다)
    cond := fun w (x, y) => ((«자료» w y) ∧ (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 자료보관 (사건 e 로 x 가 자료 i 를 보관한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_3.P3 · 규범 N4 (obligation)
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P3"
    kind := .obligation
    --| 주체: 교육기관 (x 는 장애인 인식개선 교육기관)
    subject := fun w (x, y) => («교육기관» w x)
    --| 조건: 교육기관 (x 는 장애인 인식개선 교육기관)
    cond := fun w (x, y) => («교육기관» w x)
    --| 행위: 강사두기 (사건 e 로 교육기관 x 가 강사 y 를 1명 이상 둠), 강사, 고용노동부령절차
    act := fun w (x, y) => (∃ e : Entity, ((«강사두기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («강사» w y) ∧ («고용노동부령절차» w e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_3.P4 · 규범 N5 (power)
def A5_3.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 교육기관 (x 는 장애인 인식개선 교육기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 교육기관), 강사미배치 (x 는 정당한 사유 없이 6개월 이상 강사를 계속 두지 아니한 교육기관), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => ((«교육기관» w y) ∧ ((«부정지정» w y) ∨ ((«강사미배치» w y) ∧ ¬ (OT.evaluative "정당한 사유" "L001763.A81.P4" w y))))
    --| 행위: 지정취소 (사건 e 로 고용노동부장관이 교육기관 y 의 지정을 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A5_3.P5 · 규범 N6 (obligation)
def A5_3.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A5_3.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 교육기관 (x 는 장애인 인식개선 교육기관), 지정취소 (사건 e 로 고용노동부장관이 교육기관 y 의 지정을 취소함)
    cond := fun w (x, y) => ((«교육기관» w y) ∧ (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 청문실시 (사건 e 로 고용노동부장관이 교육기관 y 에 대해 청문을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A6.P1 · 규범 N1 (obligation)
--| 직업인으로서의 자각을 가지고 스스로 능력 개발·향상을 도모하는 방식으로
def A6.N1 : NormB (Entity) :=
  { src := "L001763.A6.P1"
    kind := .obligation
    --| 주체: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준))
    subject := fun w x => («장애인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자립노력 (x 가 직업인으로서의 자각을 가지고 스스로 능력 개발·향상을 도모하여 유능한 직업인으로 자립하도록 노력하는 상태)
    act := fun w x => («자립노력» w x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A6.P2"
    kind := .obligation
    --| 주체: 가족 (x 는 y 의 가족), 보호자 (x 가 y(장애인)를 보호하고 있는 자)
    subject := fun w (x, y) => ((«가족» w x y) ∨ («보호자» w x y))
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준))
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 시책협조 (x 가 y(장애인)에 관한 정부의 시책에 협조하는 상태)
    act := fun w (x, y) => («시책협조» w x y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A6.P2"
    kind := .obligation
    --| 주체: 가족 (x 는 y 의 가족), 보호자 (x 가 y(장애인)를 보호하고 있는 자)
    subject := fun w (x, y) => ((«가족» w x y) ∨ («보호자» w x y))
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준))
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 자립촉진노력 (x 가 y(장애인)의 자립을 촉진하기 위하여 적극적으로 노력하는 상태)
    act := fun w (x, y) => («자립촉진노력» w x y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A7.P1 · 규범 N1 (obligation)
--| 5년마다 수립하는 기한 조건은 주기(e,5년) 로 표시
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A7.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, p) => («고용노동부장관» w x)
    --| 조건: 협의 (c 는 사건 e 에서 교육부장관이 고용노동부장관과 협의하는 내용)
    cond := fun w (x, e, p) => (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ («협의» w x z)))
    --| 행위: 수립 (사건 e 로 개체 x 가 기본계획 y 를 수립한다), 기본계획 (x 는 고용노동부장관이 5년마다 수립하는 장애인 고용촉진 및 직업재활 기본계획)
    act := fun w (x, e, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ («주기» w e auto2))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A7.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 고용노동부장관이 5년마다 수립하는 장애인 고용촉진 및 직업재활 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함되어 있다), 직전평가 (x 는 직전 기본계획에 대한 평가)
    act := fun w (p, s) => ((«포함사항» w p s) ∧ («직전평가» w s)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A7.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 고용노동부장관이 5년마다 수립하는 장애인 고용촉진 및 직업재활 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함되어 있다), 고용촉진사항 (x 는 장애인 고용촉진 및 직업재활에 관한 사항)
    act := fun w (p, s) => ((«포함사항» w p s) ∧ («고용촉진사항» w s)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A7.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호, 제68조 기금 참조
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 고용노동부장관이 5년마다 수립하는 장애인 고용촉진 및 직업재활 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함되어 있다), 기금사항 (x 는 장애인 고용촉진 및 직업재활 기금에 관한 사항)
    act := fun w (p, s) => ((«포함사항» w p s) ∧ («기금사항» w s)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A7.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4호
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 고용노동부장관이 5년마다 수립하는 장애인 고용촉진 및 직업재활 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함되어 있다), 시설사항 (x 는 장애인을 위한 시설의 설치ㆍ운영 및 지원에 관한 사항)
    act := fun w (p, s) => ((«포함사항» w p s) ∧ («시설사항» w s)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A7.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5호, 필요 여부는 장관의 재량 인정
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A7.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 고용노동부장관이 5년마다 수립하는 장애인 고용촉진 및 직업재활 기본계획)
    subject := fun w (p, s) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, s) => True
    --| 행위: 포함사항 (계획 x 에 사항 y 가 포함되어 있다), 장관필요인정사항 (x 는 고용노동부장관이 필요하다고 인정하는 장애인 고용촉진 및 직업재활 관련 사항)
    act := fun w (p, s) => ((«포함사항» w p s) ∧ («장관필요인정사항» w s)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A7.P3 · 규범 N7 (obligation)
--| 중요 사항도 같은 심의 대상이나 슬롯 원문상 기본계획 심의 의무로 옮김; 중요사항(s) 은 vocab 에만 둠
def A7.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A7.P3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 고용노동부장관이 5년마다 수립하는 장애인 고용촉진 및 직업재활 기본계획)
    subject := fun w (p, x, e, o) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, x, e, o) => True
    --| 행위: 심의 (사건 e 로 기관 x 가 사항 y 를 심의한다), 고용정책심의회 (x 는 고용정책 기본법 제10조에 따른 고용정책심의회)
    act := fun w (p, x, e, o) => (∃ e o : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ («고용정책심의회» w o) ∧ Sym.«대상» w e p)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A8.P1 · 규범 N1 (obligation)
--| 취업 대상 y 는 암묵적 결속; 상대방 z 를 고용노동부장관으로 명시
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A8.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c, y) => («교육부장관» w x)
    --| 조건: 특수교육대상자 (x 는 장애인 등에 대한 특수교육법에 따른 특수교육 대상자), 취업촉진필요 (x 는 y 의 취업을 촉진하기 위하여 필요하다고 인정된 상태)
    cond := fun w (x, e, c, y) => ((«특수교육대상자» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001763.A8.P1" w x y))
    --| 행위: 협의 (c 는 사건 e 에서 교육부장관이 고용노동부장관과 협의하는 내용), 고용노동부장관 (x 는 고용노동부장관), 직업교육내용 (c 는 직업교육 내용 등 사건 e 의 협의 대상)
    act := fun w (x, e, c, y) => (∃ z : Entity, (∃ e c : Entity, ((«협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («고용노동부장관» w z) ∧ Sym.«대상» w e c ∧ («직업교육내용» w c y)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A8.P2 · 규범 N2 (obligation)
--| 긴밀히는 불확정 개념으로 취급 가능하나 어휘 미선언
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A8.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 직업재활사업 (x 는 장애인에 대한 직업재활 사업), 효율추진 (x 가 효율적으로 추진될 수 있는 상태)
    cond := fun w (x, e, c) => ((«직업재활사업» w c) ∧ (OT.evaluative "효율적으로 추진될 수 있도록" "L001763.A8.P2" w c))
    --| 행위: 협조 (c 는 사건 e 에서 보건복지부장관이 고용노동부장관과 협조하는 내용), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, e, c) => (∃ e z : Entity, ((«협조» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («고용노동부장관» w z) ∧ Sym.«대상» w e c ∧ («긴밀» w e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A9.P1 · 규범 N1 (obligation)
--| 병렬: 개발과 제공이 함께 규율됨
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A9.P1"
    kind := .obligation
    --| 주체: 재활실시기관 (x 는 장애인 직업재활 실시 기관)
    subject := fun w (x, c) => («재활실시기관» w x)
    --| 조건: 직업재활사업 (x 는 장애인에 대한 직업재활 사업)
    cond := fun w (x, c) => («직업재활사업» w c)
    --| 행위: 개발 (사건 e 에서 개체 c 를 다양하게 개발함)
    act := fun w (x, c) => (∃ e : Entity, ((«개발» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A9.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 중증장애인 자립능력향상에 적극 노력도 의무
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A9.P1"
    kind := .obligation
    --| 주체: 재활실시기관 (x 는 장애인 직업재활 실시 기관)
    subject := fun w (x, c, e) => («재활실시기관» w x)
    --| 조건: 직업재활사업 (x 는 장애인에 대한 직업재활 사업)
    cond := fun w (x, c, e) => («직업재활사업» w c)
    --| 행위: 제공 (사건 e 에서 개체 c 를 장애인에게 직접 제공함), 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준))
    act := fun w (x, c, e) => (∃ e : Entity, ((«제공» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«장애인» w y) ∧ Sym.«상대방» w e y)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A10.P1 · 규범 N1 (declaration)
--| 장애인 취업 목적의 실시 행위; 병렬 1/2
def A10.N1 : NormB (Entity) :=
  { src := "L001763.A10.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직업상담 (x 는 직업상담), 직업적성검사 (x 는 직업적성 검사), 직업능력평가 (x 는 직업능력 평가)
    act := fun w x => ((«직업상담» w x) ∧ («직업적성검사» w x) ∧ («직업능력평가» w x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A10.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 직업지도 의무
def A10.N2 : NormB (Entity) :=
  { src := "L001763.A10.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고용정보 (x 는 고용정보), 직업지도 (x 는 직업지도 행위)
    act := fun w x => ((«고용정보» w x) ∧ («직업지도» w x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A10.P2 · 규범 N3 (obligation)
--| 장애인 y 에게 적합한 직종 개발 노력의무
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A10.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => ((«고용노동부장관» w x) ∨ («보건복지부장관» w x))
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준))
    cond := fun w (x, y) => («장애인» w y)
    --| 행위: 직종 (x 는 직종), 적합 (직종 x 가 장애인 y 에게 적합하다), 노력 (사건 e 에서 개체 c 의 실시에 적극 노력함)
    act := fun w (x, y) => (∃ c : Entity, ((«직종» w c) ∧ («적합» w c y) ∧ («노력/1» w x))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A10.P3 · 규범 N4 (permission)
--| 제1항 직업지도 의뢰 및 비용 지급 가능; 제1항 참조 해소 결과
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A10.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => ((«고용노동부장관» w x) ∨ («보건복지부장관» w x))
    --| 조건: 직업지도 (x 는 직업지도 행위), 전문지식필요 (직업지도에 특별히 전문적 지식과 기술이 필요하다고 인정됨)
    cond := fun w (x, i) => ((«직업지도» w i) ∧ (OT.evaluative "특별히 전문적 지식과 기술이 필요하다고 인정하면" "L001763.A10.P3" w i))
    --| 행위: 의뢰 (사건 e 로 업무 c 의 일부를 관계 전문기관 y 에 의뢰한다), 전문기관 (x 는 관계 전문기관), 지급 (사건 e 로 개체 c(고용장려금)를 지급한다), 비용 (c 는 사업 k 에 드는 비용)
    act := fun w (x, i) => (∃ c : Entity, (∃ e b : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i ∧ («전문기관» w b) ∧ («지급/1» w e) ∧ («비용/1» w c)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A10.P4 · 규범 N5 (permission)
--| 직업지도 실시자에게 필요한 비용 융자·지원 가능
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A10.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, j) => ((«고용노동부장관» w x) ∨ («보건복지부장관» w x))
    --| 조건: 직업지도실시자 (x 는 직업지도를 실시하거나 하려는 자)
    cond := fun w (x, j) => («직업지도실시자» w j)
    --| 행위: 융자지원 (사건 e 는 비용 y 의 융자·지원)
    act := fun w (x, j) => (∃ e c : Entity, ((«융자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ Sym.«내용» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A11.P1 · 규범 N1 (permission)
--| 보건복지부장관(x)도 동일한 구조로 허용됨 (N1 과 병렬)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A11.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ (OT.evaluative "필요하다고 인정하면" "L001763.A11.P1" w x))
    --| 행위: 직업적응훈련실시 (사건 e 가 주체 x 의 장애인 직업적응훈련 실시를 나타낸다 (arity 2: 사건, 장애인 개체))
    act := fun w (x, y, e) => (∃ e : Entity, ((«직업적응훈련실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A11.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 직업적응훈련실시 (사건 e 가 주체 x 의 장애인 직업적응훈련 실시를 나타낸다 (arity 2: 사건, 장애인 개체)), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«직업적응훈련실시» w e1 x) ∧ (OT.evaluative "필요하다고 인정하면" "L001763.A11.P1" w x)))
    --| 행위: 훈련기준제정 (사건 e 가 주체 x 의 훈련 기준 제정을 나타낸다)
    act := fun w (x, e) => (∃ e : Entity, ((«훈련기준제정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A11.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 훈련시설설치운영 (사건 e 가 주체 x 가 직업적응훈련 시설 또는 훈련 과정을 설치ㆍ운영함을 나타낸다)
    cond := fun w (x, y, e) => (∃ z : Entity, («훈련시설설치운영» w z x))
    --| 행위: 훈련비융자지원 (사건 e 가 주체 x 가 대상자 y 에게 비용을 융자ㆍ지원함을 나타낸다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«훈련비융자지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A11.P4 · 규범 N4 (permission)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A11.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준))
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 훈련수당지원 (사건 e 는 훈련수당 y 의 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«훈련수당지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A12.P1 · 규범 N1 (obligation)
--| 목적절(~하기 위하여)은 act 의 목적으로 취급; 대상이 직업능력개발훈련인지 장애인 자체인지 원문상 모호
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A12.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준))
    cond := fun w (x, y, e) => («장애인» w y)
    --| 행위: 실시 (사건 e 는 개체 y 에 대한 직업능력개발훈련의 실시), 희망적성능력맞춤 (장애인 x 의 직업생활이 그 희망·적성·능력 등에 맞음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («희망적성능력맞춤» w y y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A12.P2 · 규범 N2 (permission)
--| 장애인의 직업능력 개발·향상을 위하여 시설 또는 과정을 설치·운영하거나 하려는 자에게 비용을 지원; 조건 술어는 위임 조건 포함
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A12.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 직업능력개발훈련시설 (x 는 직업능력개발훈련시설)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («직업능력개발훈련시설» w y))
    --| 행위: 융자지원 (사건 e 는 비용 y 의 융자·지원), 훈련비포함 (x 는 훈련비를 포함하는 비용)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«융자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («훈련비포함» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A12.P3 · 규범 N3 (permission)
--| 직업능력개발훈련시설에서 훈련을 받는 장애인에게 지원
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A12.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 직업능력개발훈련시설 (x 는 직업능력개발훈련시설), 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 직업능력개발훈련 (x 는 직업능력개발훈련(국민 평생 직업능력 개발법 제2조제1호))
    cond := fun w (x, y, e) => (∃ z : Entity, ((«직업능력개발훈련시설» w y) ∧ («장애인» w z) ∧ («직업능력개발훈련» w z)))
    --| 행위: 훈련수당지원 (사건 e 는 훈련수당 y 의 지원)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«훈련수당지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A13.P1 · 규범 N1 (obligation)
--| 주체 두 기관을 선택적으로 묶음; 사업장 s 는 암묵 결속; 실시와 지원을 한 사건으로 묶음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A13.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, s) => ((«고용노동부장관» w x) ∨ («보건복지부장관» w x))
    --| 조건: 중증장애인 (x 는 근로 능력이 현저히 상실된 장애인 (대통령령 기준)), 사업주운영사업장 (y 는 사업주 x 가 운영하는 사업장), 직무수행곤란 (x 는 사업장에서 직무 수행이 어려운 장애인)
    cond := fun w (x, i, s) => ((«중증장애인» w i) ∧ («사업주운영사업장» w s x) ∧ («직무수행곤란» w i))
    --| 행위: 지원고용 (e 는 개체 i 에 대한 지원고용 실시), 필요지원 (e 는 개체 i 에 대한 필요한 지원 제공)
    act := fun w (x, i, s) => (∃ e : Entity, ((«지원고용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («필요지원» w e i))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A14 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 같은 의무가 걸림. 아래 보호고용 의무(N2)의 전제가 되는 환경 제공을 규율함.
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A14"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 정상작업조건 (c 는 장애인 y 가 정상적인 작업 조건에서 일하기 어려운 상태)
    cond := fun w (x, y, e, c) => ((«장애인» w y) ∧ (Sym.evaluative2 "정상적인 작업 조건에서 일하기 어려운" "L001763.A14" w y c))
    --| 행위: 근로환경제공 (사건 e 는 장애인 y 에게 특정한 근로 환경을 제공하는 행위), 특정근로환경 (x 는 장애인에게 제공되는 특정한 근로 환경)
    act := fun w (x, y, e, c) => (∃ e c2 : Entity, ((«근로환경제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («특정근로환경» w c2))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A15.P1 · 규범 N1 (obligation)
--| '희망·적성·능력·직종 고려'는 고용정보 기반 고려 행위로 옮김
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A15.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 고용정보 (x 는 고용정보)
    cond := fun w (x, y, e) => («고용정보» w e)
    --| 행위: 고용정보고려 (사건 e 는 고용정보와 장애인의 희망·적성·능력·직종 등을 고려하는 행위), 알선 (사건 e 로 개체 c(직업)를 장애인 y 에게 알선한다), 적합직업 (c 는 장애인 y 에게 적합한 직업이다)
    act := fun w (x, y, e) => (∃ e0 c : Entity, ((«고용정보고려» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («알선» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («적합직업» w c y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A15.P2 · 규범 N2 (obligation)
--| '자립할 수 있도록'을 목적 조건으로 act 에 반영
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A15.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준))
    cond := fun w (x, y, e) => (∃ y0 : Entity, («장애인» w y0))
    --| 행위: 강구 (사건 e 로 개체 c(고용촉진 시책)를 강구한다), 고용촉진시책 (x 는 장애인 고용촉진을 위한 시책), 자립가능 (장애인이 직업생활을 통해 자립할 수 있음)
    act := fun w (x, y, e) => (∃ e0 c : Entity, ((«강구» w e c) ∧ Sym.«행위자» w e x ∧ («고용촉진시책» w c) ∧ Sym.«상대방» w e y ∧ («자립가능/2» w y e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A15.P3 · 규범 N3 (permission)
--| 의뢰와 비용지급은 허용 행위의 선택지로 기술; 재활실시기관 등 관계 전문기관 정의는 L001763.A9 참조
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A15.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 취업알선고용촉진필요 (필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L001763.A15.P3" w e)
    --| 행위: 의뢰 (사건 e 로 업무 c 의 일부를 관계 전문기관 y 에 의뢰한다)
    act := fun w (x, e, c) => (∃ e0 y : Entity, ((«의뢰» w e0 c) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c))
    --| 대체 이행: 비용지급 (사건 e 로 비용 c 를 지급한다)
    alt := fun w (x, e, c) => (∃ e0 c2 : Entity, ((«비용지급» w e0 c2) ∧ Sym.«행위자» w e0 x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A15.P4 · 규범 N4 (permission)
--| '융자'는 공공자금관리기금법 L000710.A1_2.I1 정의 후보; 미확정이므로 ext 로 두지 않고 프리미티브로 유지
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A15.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 취업알선시설운영 (사건 e 로 취업알선 시설 c 를 설치·운영한다)
    cond := fun w (x, y, c, e) => (∃ y0 : Entity, ((«취업알선시설운영/1» w y0) ∧ («필요비용» w c)))
    --| 행위: 융자지원 (사건 e 는 비용 y 의 융자·지원), 취업알선지원금 (x 는 취업알선을 위한 지원금)
    act := fun w (x, y, c, e) => (∃ e0 c2 y2 : Entity, ((«융자지원» w e0 c2) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y2 ∧ Sym.«대상» w e0 c2 ∧ («취업알선지원금» w c2))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 조건 장애인취업기회확대목적 은 원문 '장애인의 취업 기회를 확대하기 위하여'
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A16.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, a) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => («장애인취업기회확대목적» w a)
    --| 행위: 구인구직정보교류 (사건 e 는 재활실시기관 간 구인·구직 정보의 교류), 장애인근로자관리연계 (사건 e 는 장애인 근로자 관리 등의 효율적인 연계)
    act := fun w (x, a) => (∃ e c : Entity, ((«꾀하다» w e) ∧ Sym.«행위자» w e x ∧ («구인구직정보교류/1» w c) ∧ («장애인근로자관리연계/1» w c) ∧ Sym.«대상» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A16.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 한국장애인고용공단 은 제43조 참조; 종합집중관리 는 원문 '이를 종합적으로 집중 관리할 수 있도록'
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A16.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 종합집중관리 (사건 e 는 한국장애인고용공단이 취업알선전산망 정보를 종합적으로 집중 관리하는 것)
    cond := fun w (x, e) => (∃ k : Entity, ((«한국장애인고용공단» w k) ∧ («종합집중관리» w e k)))
    --| 행위: 조치강구 (사건 e 는 취업알선전산망 구축 등의 조치를 강구하는 것), 취업알선전산망 (x 는 취업알선전산망), 종합집중관리 (사건 e 는 한국장애인고용공단이 취업알선전산망 정보를 종합적으로 집중 관리하는 것)
    act := fun w (x, e) => (∃ f : Entity, ((«조치강구/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«취업알선전산망» w auto3) ∧ Sym.«대상» w f auto3)) ∧ (∃ auto4 : Entity, ((«종합집중관리/1» w auto4) ∧ («수단» w f auto4))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A16.P2 · 규범 N3 (obligation)
--| 직업안정기관 은 L001765.A2_2.I1 정의어
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A16.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, f) => («고용노동부장관» w x)
    --| 조건: 제1항조치강구 (사건 e 는 제16조제1항에 따른 조치를 강구하는 것)
    cond := fun w (x, f) => («□조치강구» (.ref "L001763.A16.P1") w f x)
    --| 행위: 직업안정기관연계 (사건 e 는 취업알선전산망 구축 등의 조치가 직업안정기관과 연계되도록 하는 것)
    act := fun w (x, f) => (∃ e : Entity, ((«직업안정기관연계» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A17.P1 · 규범 N1 (permission)
--| 영업장소 임대는 선택적 대안 (or)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A17.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 자영업영위 (x 가 자영업 y 를 영위하려 한다)
    cond := fun w (x, y, c) => ((«장애인» w y) ∧ («자영업영위» w y c))
    --| 행위: 융자 (c 는 개체 k 에 대한 자금 융자), 창업자금 (x 는 창업에 필요한 자금 등)
    act := fun w (x, y, c) => (∃ e : Entity, ((«융자/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («창업자금» w c)))
    --| 대체 이행: 임대 (c 를 x 가 y 에게 임대한다), 영업장소 (x 는 영업장소)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영업장소» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A17.P2 · 규범 N2 (permission)
--| 「국유재산법」 적용 배제 (overrides L001598 해당 조항); 임대료는 재산 가액에 1천분의 10 이상을 곱한 금액
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A17.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c, m) => («고용노동부장관» w x)
    --| 조건: 영업장소 (x 는 영업장소), 재산가액 (v 는 영업장소 c 의 재산 가액)
    cond := fun w (x, c, m) => ((«영업장소» w c) ∧ (∃ v : Entity, («재산가액» w v c)))
    --| 행위: 연간임대료 (m 은 영업장소 c 의 연간 임대료), 월할일할계산 (m 을 월할 또는 일할로 계산할 수 있다)
    act := fun w (x, c, m) => (∃ m : Entity, ((«연간임대료» w m c) ∧ («고용노동부장관정함» w x m) ∧ ((«월할일할계산» w m) ∨ ¬ («월할일할계산» w m))))
    --| 면제: -
    exempt := fun w (x, c, m) => False }

--| 장애인고용촉진 및 직업재활법 · L001763.A18.P1 · 규범 N1 (permission)
--| 정의어 장애인근로자 는 장애인 ∧ 근로자 의 결합으로 근사; 필요한자금 은 ot
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A18.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 장애인근로자, 필요한자금 (필요한 자금)
    cond := fun w (x, i, k) => ((«장애인근로자» w i) ∧ (OT.evaluative "필요한 자금" "L001763.A18.P1" w k))
    --| 행위: 장애인근로자지원 (x 가 사건 e 에서 장애인 근로자 지원 행위(융자 또는 지원)를 한다), 융자 (c 는 개체 k 에 대한 자금 융자), 교통비 (x 는 중증장애인의 출퇴근에 소요되는 교통비), 공학기기장비 (x 는 장애인의 직업생활에 필요한 작업 보조 공학기기ㆍ장비), 지원 (사업주 x 가 사업장 i 를 지원하는 행위 a 이다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«장애인근로자지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ ((«융자» w c k) ∨ (∃ g : Entity, (((«교통비» w g) ∨ («공학기기장비» w g)) ∧ («지원» w c g)))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A19.P1 · 규범 N1 (obligation)
--| 주체는 두 장관 중 어느 하나 (원문은 병렬 주체); 사업장 i 는 고용 관계의 암묵적 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A19.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => ((«고용노동부장관» w x) ∨ («보건복지부장관» w x))
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 사업장고용 (사람 y 가 사업장 x 에 고용되어 있다), 직업안정필요 (개체 y 에 대하여 직업안정을 위한 필요가 인정됨 (행정청 판단))
    cond := fun w (x, y, i) => ((«장애인» w y) ∧ («사업장고용» w i y) ∧ (Sym.evaluative2 "장애인의 직업안정을 위하여 필요하다고 인정하면" "L001763.A19.P1" w x y))
    --| 행위: 작업환경적응지도 (사건 e 는 대상 y 에게 작업환경 적응에 필요한 지도를 실시하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«작업환경적응지도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A19_2.P1 · 규범 N1 (permission)
--| 보내 중증장애인이 안정적·지속적으로 직업생활을 할 수 있도록 하는 등 필요한 서비스 — 수단·목적 절은 act 에 포함하지 않음
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A19_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 중증장애인 (x 는 근로 능력이 현저히 상실된 장애인 (대통령령 기준)), 근로지원인 (x 는 중증장애인의 직업생활을 지원하는 사람)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«중증장애인» w y) ∧ («근로지원인» w z) ∧ («직업생활지원» w z y)))
    --| 행위: 근로지원인서비스제공 (사건 e 로 개체 c(근로지원인 서비스)를 제공한다)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«근로지원인서비스제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A20 · 규범 N1 (obligation)
--| '장애인을 고용하거나 고용하려는 사업주' 는 y 의 조건으로 옮겼으며, 고용(y,z) 는 고용계약이 아닌 고용 관계를 가리킨다. 필요인정 은 원문의 '필요하다고 인정하면' 을 불확정 개념으로 둔 것이다.
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A20"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 고용 (x 는 고용계약), 고용하려는 (x 는 장애인 y 를 고용하려는 사업주), 사업주 (x 는 사업주), 필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => ((∃ z : Entity, ((«장애인» w z) ∧ («고용/2» w y z))) ∨ ((«고용하려는/1» w y) ∧ («사업주» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001763.A11.P1" w x y)))
    --| 행위: 고용관리사항 (c 는 채용·배치·작업 보조구·작업 설비 또는 작업 환경 등 장애인 고용관리 사항), 기술지도 (사건 e 는 개체 c 에 관한 기술적 사항의 지도 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sym.evaluative2 "장애인의 고용관리에 관하여" "L001763.A20" w c y) ∧ («기술지도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A21.P1 · 규범 N1 (power)
--| 고용하거나 고용하려는 사업주(y)에게 제1항 각 호 비용 또는 기기를 융자 또는 지원
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A21.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 장애인고용 (사건 e 에서 x 가 장애인을 고용하는 행위), 비용또는기기 (x 는 장애인 고용에 드는 비용 또는 기기)
    cond := fun w (x, y, e) => ((«사업주» w y) ∧ («장애인고용/1» w y) ∧ («비용또는기기» w e))
    --| 행위: 융자 (c 는 개체 k 에 대한 자금 융자), 지원 (사업주 x 가 사업장 i 를 지원하는 행위 a 이다)
    act := fun w (x, y, e) => ((∃ e : Entity, ((«융자» w e y) ∨ («지원» w e y))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e) }

--| 장애인고용촉진 및 직업재활법 · L001763.A21.P1 · 규범 N2 (obligation)
--| 중증장애인 및 여성장애인을 고용하거나 고용하려는 사업주를 우대
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A21.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 중증장애인 (x 는 근로 능력이 현저히 상실된 장애인 (대통령령 기준)), 여성장애인 (x 는 여성장애인)
    cond := fun w (x, y, e) => ((«중증장애인» w y) ∨ («여성장애인» w y))
    --| 행위: 우대 (사건 e 로 개체 y(중증장애인·여성장애인)를 우대하여 정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A21.P2 · 규범 N3 (power)
--| 장애인인 사업주 자신의 직업생활에 필요한 작업 보조 공학기기·장비 또는 그 구입·대여 비용 지원
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A21.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 장애인인사업주 (x 는 장애인인 사업주)
    cond := fun w (x, y, e) => («장애인인사업주» w y)
    --| 행위: 지원 (사업주 x 가 사업장 i 를 지원하는 행위 a 이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A21_2 · 규범 N1 (permission)
--| 지원 종류는 I1·I2 로 구분. 구분 자체는 규범 본문 아닌 하위 호 조건
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A21_2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 장애인공무원 (x 는 장애인 공무원), 직무수행 (x 가 지원 대상 직무를 수행하는 것 (사건 e: x 가 직무수행))
    cond := fun w (x, e) => (∃ y : Entity, ((«장애인공무원» w y) ∧ («직무수행» w e y)))
    --| 행위: 지원제공 (사건 e 에서 지원을 제공함 (행위자=고용노동부장관, 상대방=장애인 공무원))
    act := fun w (x, e) => (∃ c : Entity, ((«지원제공/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22.P1 · 규범 N1 (permission)
--| 융자 또는 지원 허용; 설립·운영에 필요한 비용을 융자하거나 지원
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 장애인표준사업장 (장애인 고용 인원·고용비율·시설·임금에 관하여 고용노동부령 기준에 해당하는 사업장(장애인복지법 제58조제1항제3호 장애인 직업재활시설 제외)), 사업주 (x 는 사업주)
    cond := fun w (x, y, z) => ((«장애인표준사업장» w y) ∧ («사업주» w z))
    --| 행위: 설립운영 (사건 e 는 개체 y(장애인 표준사업장)를 설립·운영하거나 설립하려는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설립운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22.P2 · 규범 N2 (permission)
--| 근로의욕 증진·직업생활 질 향상 등을 위한 지원
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A22.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 장애인표준사업장 (장애인 고용 인원·고용비율·시설·임금에 관하여 고용노동부령 기준에 해당하는 사업장(장애인복지법 제58조제1항제3호 장애인 직업재활시설 제외))
    cond := fun w (x, y) => («장애인표준사업장» w y)
    --| 행위: 제공 (사건 e 에서 개체 c 를 장애인에게 직접 제공함)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A22.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, z) => («고용노동부장관» w x)
    --| 조건: 중증여성장애인우대 (사업주 x 가 중증장애인·여성장애인을 고용하거나 고용하려 함 (우대 사유)), 지역참여우대 (사업주 x 가 지역 사회 적극 참여로 표준사업장을 설립·운영하거나 설립하려 함 (우대 사유))
    cond := fun w (x, z) => (∃ e : Entity, ((«융자또는지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ((«중증여성장애인우대» w z) ∨ («지역참여우대» w z))))
    --| 행위: 우대 (사건 e 로 개체 y(중증장애인·여성장애인)를 우대하여 정한다)
    act := fun w (x, z) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22.P5 · 규범 N6 (declaration)
--| 선언적 규정; 하위 지분 비율 산입은 제5항 단서가 적용됨
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A22.P5"
    kind := .declaration
    --| 주체: 실질지배사업주 (x 는 제4항에 따른 실질적 지배사업주)
    subject := fun w (x, y) => («실질지배사업주» w x)
    --| 조건: 표준사업장근로자 (근로자 e 가 장애인 표준사업장 y 에 고용됨), 지분보유 (사업주 x 가 표준사업장 y 의 주식을 소유하거나 출자함)
    cond := fun w (x, y) => (∃ e : Entity, ((«표준사업장근로자» w e y) ∧ («지분보유» w x y)))
    --| 행위: 근로자수산입 (사업주 x 의 고용 근로자 수에 표준사업장 근로자를 산입함)
    act := fun w (x, y) => (∃ e : Entity, («근로자수산입» w x e)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_2 · 규범 N1 (permission)
--| 제18조제3항제2호·제4항 배제 효력(overrides). 조건 1·2·3·4 를 한 조건 식으로 묶음. 소유 주체는 자회사·손자회사, 주식 소유 가능성만 허용
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A22_2"
    kind := .permission
    --| 주체: 특례적용 (제18조 특례의 적용 대상 회사)
    subject := fun w (x, y) => («특례적용» w x)
    --| 조건: 공동출자법인 (x 는 자회사 또는 손자회사가 공동으로 출자한 법인(공동출자법인)), 표준사업장인증 (법인 y 가 장애인 표준사업장으로 인증받아 운영 중인 것 (x 는 공동출자법인, y 는 목적)), 발행주식총수 (x 가 법인 y 의 발행주식 총수를 소유), 과반소유 (x 가 법인 y 의 발행주식 총수의 100분의 50 이상을 소유)
    cond := fun w (x, y) => ((«공동출자법인» w y) ∧ Sym.«행위자» w x y ∧ («표준사업장인증» w y y) ∧ («발행주식총수» w x y) ∧ («과반소유» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«소유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_4.P1 · 규범 N1 (obligation)
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («공공기관의장» w x)
    --| 조건: 공공기관, 계약체결 (사건 e 는 x 가 공사·물품·용역 등 계약을 체결함)
    cond := fun w (x, i, k) => ((«공공기관» w x) ∧ («계약체결» w k x) ∧ («물품용역계약» w k))
    --| 행위: 우선구매 (사건 e 로 x 가 개체 c(장애인 표준사업장 생산품)를 우선구매한다), 장애인표준사업장생산품 (x 는 장애인 표준사업장에서 생산한 물품과 제공하는 용역)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«우선구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («장애인표준사업장생산품» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_4.P2 · 규범 N2 (obligation)
--| 대통령령 위임 방법 포함
def A22_4.N2 : NormB (Entity) :=
  { src := "L001763.A22_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («공공기관의장» w x)
    --| 조건: 공공기관
    cond := fun w x => («공공기관» w x)
    --| 행위: 구매계획제출 (사건 e 로 x 가 구매계획과 전년도 구매실적을 고용노동부장관에게 제출한다), 고용노동부장관 (x 는 고용노동부장관), 구매계획제출방법
    act := fun w x => (∃ e c : Entity, ((«구매계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«고용노동부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («구매실적» w c) ∧ («구매계획제출방법» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_4.P2 · 규범 N3 (obligation)
--| 구매목표는 총구매액의 100분의 1 범위에서 고용노동부장관이 정한 비율 이상
def A22_4.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e2) => («공공기관의장» w x)
    --| 조건: 공공기관, 구매계획제출 (사건 e 로 x 가 구매계획과 전년도 구매실적을 고용노동부장관에게 제출한다)
    cond := fun w (x, e2) => ((«공공기관» w x) ∧ («구매계획제출» w e2 x))
    --| 행위: 구매목표제시 (사건 e 로 x 가 구매목표 c 를 제시한다)
    act := fun w (x, e2) => (∃ e c : Entity, ((«구매목표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구매목표» w c) ∧ («총구매액비율이상» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_4.P3 · 규범 N4 (permission)
def A22_4.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («공공기관의장» w x)
    --| 조건: 공공기관, 장애인표준사업장생산품 (x 는 장애인 표준사업장에서 생산한 물품과 제공하는 용역)
    cond := fun w (x, k) => ((«공공기관» w x) ∧ («장애인표준사업장생산품» w k))
    --| 행위: 수의계약구매 (사건 e 로 x 가 생산품 c 를 수의계약으로 구매한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수의계약구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_4.P4 · 규범 N6 (obligation)
def A22_4.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («공공기관의장» w x)
    --| 조건: 공공기관
    cond := fun w (x, k) => ((«공공기관» w x) ∧ («소속기관평가실시» w x))
    --| 행위: 구매실적포함평가 (사건 e 로 x 가 소속기관 평가에 구매실적 c 를 포함한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«구매실적포함평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («구매실적» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_4.P5 · 규범 N7 (permission)
def A22_4.N7 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 공공기관
    cond := fun w (x, y) => ((«공공기관» w y) ∧ («구매계획이행점검» w x y))
    --| 행위: 구매실적제출요구 (사건 e 로 x 가 y 에게 구매실적 제출을 요구한다)
    act := fun w (x, y) => (∃ e c : Entity, ((«구매실적제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («구매실적» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_4.P5 · 규범 N8 (obligation)
--| 특별한 사유가 없으면 이에 따른다는 조건부 의무
def A22_4.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A22_4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e7) => («공공기관의장» w y)
    --| 조건: 구매실적제출요구 (사건 e 로 x 가 y 에게 구매실적 제출을 요구한다), 특별사유없음 (특별한 사유가 없으면)
    cond := fun w (y, e7) => ((«구매실적제출요구» w e7 y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "" w b)))
    --| 행위: 따름 (사항 x 는 법령 y 에 따른다)
    act := fun w (y, e7) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e7)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_4.P6 · 규범 N9 (obligation)
--| 고용노동부 인터넷 홈페이지 게시
def A22_4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_4.P6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e2, y) => («고용노동부장관» w x)
    --| 조건: 구매계획제출 (사건 e 로 x 가 구매계획과 전년도 구매실적을 고용노동부장관에게 제출한다), 구매실적게시방법
    cond := fun w (x, e2, y) => ((«구매계획제출» w e2 y) ∧ («구매실적게시방법» w e2))
    --| 행위: 구매실적게시 (사건 e 로 x 가 구매계획과 전년도 실적을 홈페이지에 게시한다)
    act := fun w (x, e2, y) => (∃ e c2 : Entity, ((«구매실적게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («구매계획» w c2) ∧ («구매실적» w c2))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_5.P1 · 규범 N1 (obligation)
--| 기준은 제2조제8호 및 제22조의2 (공동출자법인 특례) 참조
def A22_5.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A22_5.P1"
    kind := .obligation
    --| 주체: 인증받음상태 (x 가 제1항에 따른 인증을 받은 상태이다), 장애인표준사업장운영 (x 가 사건 e 에서 장애인 표준사업장을 운영하려 한다)
    subject := fun w (x, c) => ((«인증받음상태» w x) ∨ («장애인표준사업장운영» w x c))
    --| 조건: 장애인표준사업장운영 (x 가 사건 e 에서 장애인 표준사업장을 운영하려 한다)
    cond := fun w (x, c) => («장애인표준사업장운영» w x c)
    --| 행위: 인증받음 (x 가 사건 e 에서 인증을 받는다), 기준충족 (x 가 기준 c 를 갖춘다)
    act := fun w (x, c) => (∃ e : Entity, ((«인증받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ k : Entity, ((«기준충족» w x k) ∧ Sym.«대상» w e k)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_5.P2 · 규범 N2 (permission)
--| 예외: 부정인증(제1호)에 해당하면 취소하여야 함 (N2 단서, 이하 규칙 아닌 의무 조항으로 보완)
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_5.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, y, e0) => («고용노동부장관» w g)
    --| 조건: 장애인표준사업장 (장애인 고용 인원·고용비율·시설·임금에 관하여 고용노동부령 기준에 해당하는 사업장(장애인복지법 제58조제1항제3호 장애인 직업재활시설 제외)), 인증받음상태 (x 가 제1항에 따른 인증을 받은 상태이다), 부정인증 (x 가 거짓이나 부정한 방법으로 인증을 받았다), 기준미달 (표준사업장 y 가 제2조제8호 및 제22조의2 기준에 미치지 못함), 인증취소요청 (x 가 인증의 취소를 요청했다)
    cond := fun w (g, y, e0) => ((«장애인표준사업장» w y) ∧ («인증받음상태» w y) ∧ (∃ c : Entity, ((«부정인증» w c y) ∨ (∃ c : Entity, ((«기준미달/2» w c y) ∨ (∃ c : Entity, («인증취소요청» w c y)))))))
    --| 행위: 인증취소 (행위자 x 가 사건 e 로 인증을 취소한다)
    act := fun w (g, y, e0) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (g, y, e0) => False }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_5.P3 · 규범 N3 (obligation)
def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_5.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (g, y, c) => («고용노동부장관» w g)
    --| 조건: 인증취소 (행위자 x 가 사건 e 로 인증을 취소한다)
    cond := fun w (g, y, c) => (∃ e : Entity, (((«인증» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y))))
    --| 행위: 공고 (행위자 x 가 사건 e 를 공고한다)
    act := fun w (g, y, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_5.P5 · 규범 N5 (prohibition)
def A22_5.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A22_5.P5"
    kind := .prohibition
    --| 주체: 인증받지않음 (x 가 제1항에 따른 인증을 받지 아니했다)
    subject := fun w (x, c) => («인증받지않음» w x)
    --| 조건: 명칭사용 (x 가 명칭 n 을 사용하다)
    cond := fun w (x, c) => (∃ n : Entity, («명칭사용» w x n))
    --| 행위: -
    act := fun w (x, c) => False }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_5.P6 · 규범 N6 (prohibition)
def A22_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A22_5.P6"
    kind := .prohibition
    --| 주체: 인증받음상태 (x 가 제1항에 따른 인증을 받은 상태이다)
    subject := fun w (x, z, y) => («인증받음상태» w x)
    --| 조건: 성명상호사용 (x 가 y 의 성명 또는 상호를 사용하여 표준사업장을 운영하게 한다 (z=사건)), 인증서대여 (x 가 사건 e 로 인증서를 대여한다)
    cond := fun w (x, z, y) => ((«성명상호사용» w x y z) ∨ («인증서대여» w z x))
    --| 행위: -
    act := fun w (x, z, y) => False }

--| 장애인고용촉진 및 직업재활법 · L001763.A23.P1 · 규범 N1 (obligation)
--| 제1항 각 호 중 하나에 해당하는 경우 취소 의무
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A23.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 융자지원수혜 (x 가 제18·21·22조에 따라 y 의 융자 또는 지원을 받았다), 부정수령 (x 가 거짓 또는 그 밖의 부정한 방법으로 y 를 받았다), 중복수령 (x 가 동일 사유로 국가·지방자치단체로부터 y 를 중복하여 받았다), 시정요구위반 (x 가 동일 사유의 시정요구를 2회 이상 받고도 시정하지 않았다), 취소요청 (x 가 y 의 취소를 요청했다)
    cond := fun w (x, y) => (∃ a : Entity, ((«융자지원수혜» w a y) ∧ Sym.«행위자» w a x ∧ ((«부정수령» w a y) ∨ («중복수령» w a y) ∨ («시정요구위반» w a y) ∨ («취소요청» w a y))))
    --| 행위: 취소처분 (행위자 x 가 y 의 융자 또는 지원을 취소한다)
    act := fun w (x, y) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A23.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 융자지원수혜 (x 가 제18·21·22조에 따라 y 의 융자 또는 지원을 받았다), 부정수령 (x 가 거짓 또는 그 밖의 부정한 방법으로 y 를 받았다), 중복수령 (x 가 동일 사유로 국가·지방자치단체로부터 y 를 중복하여 받았다), 시정요구위반 (x 가 동일 사유의 시정요구를 2회 이상 받고도 시정하지 않았다), 취소요청 (x 가 y 의 취소를 요청했다)
    cond := fun w (x, y, z) => (∃ a : Entity, ((«융자지원수혜» w a y) ∧ Sym.«행위자» w a x ∧ ((«부정수령» w a y) ∨ («중복수령» w a y) ∨ («시정요구위반» w a y) ∨ («취소요청» w a y))))
    --| 행위: 징수 (사건 e 로 개체 c 를 징수한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («상응» w z y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A23.P1 · 규범 N3 (permission)
--| 5배 이하 한도는 수량 조건, 기준은 위임
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A23.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 부정수령 (x 가 거짓 또는 그 밖의 부정한 방법으로 y 를 받았다)
    cond := fun w (x, y, z) => (∃ a : Entity, ((«부정수령» w a y) ∧ Sym.«행위자» w a x ∧ («지원금» w y)))
    --| 행위: 징수 (사건 e 로 개체 c 를 징수한다), 추가징수기준
    act := fun w (x, y, z) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («추가징수기준» w z)))
    --| 면제: 추가징수기준
    exempt := fun w (x, y, z) => ¬ («추가징수기준» w z) }

--| 장애인고용촉진 및 직업재활법 · L001763.A23.P2 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A23.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 융자지원수혜 (x 가 제18·21·22조에 따라 y 의 융자 또는 지원을 받았다), 조건불이행 (x 가 y 의 융자·지원 조건을 이행하지 않았다), 목적외집행 (x 가 y 를 법정 목적에 맞게 집행하지 않았다), 고시사유 (x 가 고시로 정한 시정 사유 y 에 해당한다)
    cond := fun w (x, y, z) => (∃ a : Entity, ((«융자지원수혜» w a y) ∧ Sym.«행위자» w a x ∧ ((«조건불이행» w a y) ∨ («목적외집행» w a y) ∨ («고시사유» w a y))))
    --| 행위: 시정요구 (행위자 x 가 상대 y 에게 기간 z 를 정하여 시정을 요구한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시정요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A23.P3 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A23.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 부정수령 (x 가 거짓 또는 그 밖의 부정한 방법으로 y 를 받았다), 중복수령 (x 가 동일 사유로 국가·지방자치단체로부터 y 를 중복하여 받았다), 시정요구위반 (x 가 동일 사유의 시정요구를 2회 이상 받고도 시정하지 않았다)
    cond := fun w (x, y) => (∃ a : Entity, (((«부정수령» w a y) ∨ («중복수령» w a y) ∨ («시정요구위반» w a y)) ∧ Sym.«행위자» w a x))
    --| 행위: 지급제한 (x 에게 사건 i 의 고용장려금 지급을 제한한다), 제한기간 (x 에 대한 지급제한 기간이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지급제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((Quantity.denotes w auto6 (.period { years := 3 })) ∧ («제한기간» w auto6 e))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A24.P1 · 규범 N1 (power)
--| 우대조치의 구체 내용은 법문에 없음
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A24.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 장애인고용우수사업주 (x 는 장애인 고용 우수사업주)
    cond := fun w (x, y, e) => ((«사업주» w y) ∧ («장애인고용우수사업주» w y))
    --| 행위: 선정 (사건 e 로 개체 y 를 장애인 고용 우수사업주로 선정함), 우대조치 (사건 e 는 개체 y 에 대한 우대조치(사업 지원 등))
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («우대조치» w e y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A24.P2 · 규범 N2 (power)
--| 계약 체결 사건 e 와 우대 사건 e 의 결속은 암묵적
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A24.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관장 (x 는 행정기관 또는 공공기관의 장(위임 대상 없음, 미사용))
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관장» w x))
    --| 조건: 계약체결 (사건 e 는 x 가 공사·물품·용역 등 계약을 체결함), 장애인고용우수사업주 (x 는 장애인 고용 우수사업주)
    cond := fun w (x, y, e) => ((«계약체결» w e x) ∧ («장애인고용우수사업주» w y))
    --| 행위: 우대 (사건 e 로 개체 y(중증장애인·여성장애인)를 우대하여 정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A25 · 규범 N1 (obligation)
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A25"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 고용하려는 (x 는 장애인 y 를 고용하려는 사업주), 사업주 (x 는 사업주), 고용 (x 는 고용계약)
    cond := fun w (x, i) => (∃ y : Entity, (((«장애인» w i) ∧ (∃ y : Entity, ((«고용하려는» w y i) ∧ («사업주» w y)))) ∨ («고용/2» w y i)))
    --| 행위: 제공 (사건 e 에서 개체 c 를 장애인에게 직접 제공함)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A26.P1 · 규범 N1 (obligation)
--| '고용현황' 은 조사 대상 내용으로 아직 술어화하지 않음; '매년 1회 이상' 은 timely 로 처리
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, a) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 고용촉진및직업재활 (x 는 장애인의 직업지도·직업적응훈련·직업능력개발훈련·취업알선·취업·취업 후 적응지도 등에 대하여 이 법이 정한 조치를 강구하여 장애인이 직업생활을 통해 자립할 수 있도록 하는 것)
    cond := fun w (x, e, a) => (∃ y z : Entity, ((«장애인» w y) ∧ («고용촉진및직업재활» w z)))
    --| 행위: 실태조사 (e 는 개인 y 에 대한 장애인 고용현황 및 장애인근로자 산업재해 현황의 전국적 실태조사 (y 는 조사 대상 사안)), 매년1회이상 (a 는 매년 1회 이상의 주기로 반복되는 사건)
    act := fun w (x, e, a) => (∃ z : Entity, (∃ e : Entity, ((«실태조사» w e z) ∧ Sym.«행위자» w e x ∧ (Quantity.denotes w a (.bound .ge (.freq 1 { years := 1 })))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A26_2.P1 · 규범 N1 (permission)
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 지방자치단체장 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사)
    subject := fun w (x, k, c) => ((«고용노동부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 관심촉구 (c 는 사회와 기업의 장애인고용에 대한 관심을 촉구함)
    cond := fun w (x, k, c) => (∃ c0 : Entity, («관심촉구» w c0 x))
    --| 행위: 기능경기대회개최 (c 는 사건 k 로 장애인 기능경기 대회를 개최함 (x 는 개최 주체))
    act := fun w (x, k, c) => (∃ e : Entity, ((«기능경기대회개최» w e x) ∧ Sym.«대상» w e k)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A26_2.P2 · 규범 N2 (permission)
--| 제1항의 대회를 가리키는 암묵 결속
def A26_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26_2.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, k, c) => («고용노동부장관» w x)
    --| 조건: 기능경기대회개최 (c 는 사건 k 로 장애인 기능경기 대회를 개최함 (x 는 개최 주체))
    cond := fun w (x, k, c) => (∃ e0 : Entity, («기능경기대회개최» w e0 x))
    --| 행위: 비용지원 (c 는 사건 k 의 개최에 필요한 비용의 일부를 지원함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«비용지원» w e x) ∧ Sym.«대상» w e k)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A26_3.P1 · 규범 N1 (permission)
--| 목적(기능 수준 향상·사회참여 증진)은 원문상 취지 조항으로 cond 에 넣지 않음; 개최 가능 부분은 별도 허가 규범으로 분리하지 않고 N1 의 선택적 행위로 처리하지 않음
def A26_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26_3.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 파견 (x 가 사건 e 로 y 를 파견한다), 선수단 (x 는 선수단), 국제장애인기능올림픽대회 (x 는 국제장애인기능올림픽대회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«파견» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («선수단» w y) ∧ («국제장애인기능올림픽대회» w y)))
    --| 대체 이행: -
    alt := fun w (x, y, e) => True }

--| 장애인고용촉진 및 직업재활법 · L001763.A26_3.P3 · 규범 N3 (permission)
--| 상대방 y 는 중앙행정기관·지방자치단체·공공기관 등 법인·기관·단체 중 하나; 앞선 개최 규범의 파견 권한과 별개의 독립 허용
def A26_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A26_3.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 국내대회 (x 는 국내에서 개최되는 대회), 준비운영필요 (준비 및 운영을 위하여 필요한 경우), 국제장애인기능올림픽대회 (x 는 국제장애인기능올림픽대회)
    cond := fun w (x, y, e) => ((«국내대회» w y) ∧ (Sym.evaluative2 "준비 및 운영을 위하여 필요한 경우" "L001763.A26_3.P3" w x y) ∧ («국제장애인기능올림픽대회» w y))
    --| 행위: 지원요청 (x 가 사건 e 로 y 에게 행정적·재정적 지원을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A27.P1 · 규범 N1 (obligation)
--| 비율 이상 고용; 구분별 비율 자체는 vocab 해당연도비율
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A27.P1"
    kind := .obligation
    --| 주체: 고용의무자 (x 는 국가·지방자치단체의 장으로서 장애인 고용 의무를 지는 자)
    subject := fun w (x, y, r) => («고용의무자» w x)
    --| 조건: 해당연도비율 (비율 r 은 연도 y 에 적용되는 법정 고용 비율 (1천분의 n, 제1항 각 호))
    cond := fun w (x, y, r) => (∃ n : Entity, («해당연도비율» w r n))
    --| 행위: 고용 (x 는 고용계약), 공무원정원 (y 는 기관 x 의 소속 공무원 정원)
    act := fun w (x, y, r) => (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공무원정원» w x y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A27.P2 · 규범 N2 (obligation)
--| 미달 시 2배 채용 — 구조상 alt 로 표현
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A27.P2"
    kind := .obligation
    --| 주체: 기관장 (x 는 제27조제6항 각 호의 기관의 장이다)
    subject := fun w (x, i, r) => («기관장» w x)
    --| 조건: 채용시험실시 (사건 e 로 기관 x 가 신규채용시험을 실시한다), 신규채용인원 (x 는 각급기관 시험에서 신규채용되는 인원)
    cond := fun w (x, i, r) => (∃ e : Entity, ((«채용시험실시» w e x) ∧ («신규채용인원» w i)))
    --| 행위: 해당연도비율 (비율 r 은 연도 y 에 적용되는 법정 고용 비율 (1천분의 n, 제1항 각 호))
    act := fun w (x, i, r) => (∃ e : Entity, ((«채용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («해당연도비율» w r i)))
    --| 대체 이행: 장애인공무원수부족 (기관 x 의 장애인 공무원 수가 해당연도 비율에 미달함), 채용배수2 (사건 e 의 채용 인원은 해당 비율의 2배 이상이다 (미달 시))
    alt := fun w (x, i, r) => (∃ e : Entity, ((«장애인공무원수부족» w x i) ∧ («채용배수2» w e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A27.P4 · 규범 N4 (permission)
--| 적용 제외 + 단서 노력 의무; 단서 노력 의무는 별도 obligation으로 본다
def A27.N4 : NormB (Entity) :=
  { src := "L001763.A27.P4"
    kind := .permission
    --| 주체: 공안직군등 (x 는 공안직군 공무원, 검사, 경찰·소방·경호 공무원, 군인 등)
    subject := fun w x => («공안직군등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (사건 e 에서 개체 c 의 실시에 적극 노력함)
    act := fun w x => (∃ e : Entity, («노력» w e x))
    --| 면제: 공안직군등 (x 는 공안직군 공무원, 검사, 경찰·소방·경호 공무원, 군인 등)
    exempt := fun w x => («공안직군등» w x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A27.P6 · 규범 N6 (obligation)
--| 제출 방법은 대통령령 위임
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A27.P6"
    kind := .obligation
    --| 주체: 기관장 (x 는 제27조제6항 각 호의 기관의 장이다), 제27조기관장 (x 는 제27조제6항 각 호에 따른 기관의 장)
    subject := fun w (x, g) => ((«기관장» w x) ∧ («□기관장» (.ref "L001763.A27") w x))
    --| 조건: 채용계획실시상황 (x 는 장애인 공무원 채용계획과 그 실시 상황)
    cond := fun w (x, g) => («채용계획실시상황» w g)
    --| 행위: 채용계획제출 (사건 e 로 기관장 x 가 장애인 공무원 채용계획과 실시 상황을 고용노동부장관에게 제출한다), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, g) => (∃ e : Entity, ((«채용계획제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«고용노동부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e g)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A27.P7 · 규범 N7 (power)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L001763.A27.P7"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 계획부적절인정 (x 가 제1항의 계획이 적절하지 아니하다고 인정함)
    cond := fun w (x, y) => («계획부적절인정/1» w y)
    --| 행위: 계획변경요구 (사건 e 로 장관 x 가 기관 y 에 채용계획 변경을 요구할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«계획변경요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A27.P7 · 규범 N8 (power)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A27.P7"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 고용이행부진 (제1항 고용 의무 이행 실적이 현저히 부진함)
    cond := fun w (x, y) => (OT.evaluative "현저히 부진한 때" "L001763.A27.P7" w y)
    --| 행위: 공표 (사건 e 는 불이행 사업주의 내용을 공표하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A28.P1 · 규범 N1 (obligation)
--| 건설업 실적액 환산 등 괄호 부분은 위임(대통령령)에 따름; 의무고용률 100분의 5 범위 내 비율 r 로 수량화됨
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A28.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, y) => ((«사업주» w x) ∧ (∃ n : Entity, («상시□고용» (.bound .ge (.count 50 "명")) w x n)))
    --| 조건: 근로자 (근로기준법 제2조제1항제1호 근로자. 단 소정근로시간이 대통령령 시간 미만인 사람(중증장애인 제외)은 제외), 고용 (x 는 고용계약)
    cond := fun w (x, y) => ((«근로자» w y) ∧ («고용/2» w x y))
    --| 행위: 장애인수산정 (의무고용 장애인 수 m 은 근로자 총수 n 에 의무고용률을 곱하고 소수점 이하를 버린 정수), 장애인고용의무 (x 는 제28조제1항에 따른 장애인 고용의무가 있는 사업주)
    act := fun w (x, y) => (∃ m : Entity, ((«장애인수산정» w m x) ∧ («장애인고용의무/2» w x m))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A28.P2 · 규범 N2 (permission)
--| 장애인 능력 적합 판단은 원문 표현 그대로 불확정 개념 '적합하다고 인정되는'
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A28.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d) => («행정청» w x)
    --| 조건: 직종 (x 는 직종)
    cond := fun w (x, d) => ((«직종» w d) ∧ («특정장애인능력적합» w d))
    --| 행위: 직종적합비율 (직종 d 에 대해 장애인 고용 비율을 따로 정한 것)
    act := fun w (x, d) => («직종적합비율» w x d) }

--| 장애인고용촉진 및 직업재활법 · L001763.A28.P2 · 규범 N3 (constitutive)
def A28.N3 : NormB (Entity) :=
  { src := "L001763.A28.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w r => True
    --| 조건: 직종적합비율 (직종 d 에 대해 장애인 고용 비율을 따로 정한 것)
    cond := fun w r => (∃ d x : Entity, («직종적합비율» w x d))
    --| 행위: 의무고용률아님 (그 비율 r 은 의무고용률이 아님)
    act := fun w r => («의무고용률아님» w r) }

--| 장애인고용촉진 및 직업재활법 · L001763.A28.P3 · 규범 N4 (declaration)
--| 고려 요소 '등'은 열거 밖 요소를 포함하는 열린 목록 — 원문 그대로 적음
def A28.N4 : NormB (Entity) :=
  { src := "L001763.A28.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ auto8 : Entity, ((«인구중장애인비율» w auto8) ∧ (∃ auto9 : Entity, ((«근로자장애인비율» w auto9) ∧ (∃ auto10 : Entity, ((«장애인실업자수» w auto10) ∧ («고려» w auto8 auto9 auto10)))))))
    --| 행위: 5년주기결정 (의무고용률은 5년마다 정한다)
    act := fun w x => («□주기결정» (.period { years := 5 }) w x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A28_2 · 규범 N1 (obligation)
--| 제28조 불구 특례; 비율은 기간별 구분 호에 따름
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A28_2"
    kind := .obligation
    --| 주체: 공공기관, 지방공사공단 (x 는 「지방공기업법」에 따른 지방공사 또는 지방공단), 출자출연기관 (x 는 「지방자치단체 출자ㆍ출연 기관의 운영에 관한 법률」에 따른 출자기관 또는 출연기관)
    subject := fun w (x, p, m) => ((«공공기관» w x) ∨ («지방공사공단» w x) ∨ («출자출연기관» w x))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 의무고용장애인수 (m 은 x 가 기간 p 에 고용해야 할 장애인 수 (소수점 이하 버림))
    cond := fun w (x, p, m) => ((«기간» w p) ∧ («의무고용장애인수» w x p m))
    --| 행위: 고용 (x 는 고용계약)
    act := fun w (x, p, m) => (∃ e : Entity, ((«고용/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A28_3 · 규범 N1 (declaration)
--| 간주(2배 산정). 간주 내용은 deemings 에 기록; 제외 조건은 exempt
def A28_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A28_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: 중증장애인고용인원산정 (사건 e 에서 x 가 제27조·제28조·제28조의2·제29조·제33조·제79조에 따라 장애인 고용인원을 산정함), 중증장애인고용 (사건 e 에서 y 는 중증장애인의 고용으로서 인원 산정 대상이 됨)
    cond := fun w (x, e, y) => ((«중증장애인고용인원산정» w x e) ∧ («중증장애인고용» w e y))
    --| 행위: -
    act := fun w (x, e, y) => True
    --| 면제: 소정근로시간미만
    exempt := fun w (x, e, y) => («소정근로시간미만» w y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A29.P1 · 규범 N1 (power)
--| 대통령령에 따른 방식은 위임 slot 참조
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A29.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주)
    cond := fun w (x, y, e) => («사업주» w y)
    --| 행위: 기록제출명령 (사건 e 는 장애인 고용 계획 및 실시 상황 기록의 제출을 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기록제출명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A29.P2 · 규범 N2 (power)
--| 계획은 제1항의 계획
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A29.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 계획부적절인정 (x 가 제1항의 계획이 적절하지 아니하다고 인정함), 사업주 (x 는 사업주)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«계획부적절인정» w x p) ∧ («사업주» w y)))
    --| 행위: 계획변경명령 (사건 e 는 제1항 계획의 변경을 명하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계획변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A29.P3 · 규범 N3 (power)
--| 제28조제1항의 사업주 조건을 적용
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A29.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 정당한사유부재 (정당한 사유 없이), 현저불이행 (현저히 불이행), 고용계획수립의무 (사업주 y 가 부담하는 장애인 고용계획 수립 의무), 고용의무 (사업주 y 가 부담하는 장애인 고용 의무)
    cond := fun w (x, y, e) => ((«사업주» w y) ∧ (Sym.evaluative2 "정당한 사유 없이" "L001763.A29.P3" w y y) ∧ (∃ auto11 : Entity, ((«고용계획수립의무/1» w auto11) ∧ (Sym.evaluative2 "현저히 불이행" "L001763.A29.P3" w y auto11))) ∧ (∃ auto12 : Entity, ((«고용의무/1» w auto12) ∧ (Sym.evaluative2 "현저히 불이행" "L001763.A29.P3" w y auto12))))
    --| 행위: 공표 (사건 e 는 불이행 사업주의 내용을 공표하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A30.P1 · 규범 N1 (permission)
--| 제28조제1항 미적용 사업주 포함
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A30.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주), 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 고용 (x 는 고용계약)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사업주» w z) ∧ («장애인» w y) ∧ («고용/2» w z y)))
    --| 행위: 고용장려금 (x 는 고용장려금), 지급 (사건 e 로 개체 c(고용장려금)를 지급한다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ c : Entity, ((«고용장려금» w c) ∧ («지급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A30.P2 · 규범 N2 (constitutive)
--| 장애인총수 차감 후 지급단가 곱한 금액; 부담금 있으면 감액
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A30.P2"
    kind := .constitutive
    --| 주체: 고용장려금 (x 는 고용장려금)
    subject := fun w (x, c) => («고용장려금» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 고용 (x 는 고용계약), 사업주 (x 는 사업주)
    cond := fun w (x, c) => (∃ y z : Entity, ((«장애인» w y) ∧ («고용/2» w z y) ∧ («사업주» w z)))
    --| 행위: -
    act := fun w (x, c) => ((«금액» w c) ∧ («산정» w c) ∧ («기준» w c x))
    --| 면제: 부담금 (x 는 제33조에 따라 낼 부담금), 감액 (개체 c(금액)에서 개체 d(부담금)를 뺀다)
    exempt := fun w (x, c) => (∃ d : Entity, ((«부담금» w d) ∧ («감액» w c d))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A30.P3 · 규범 N3 (permission)
--| 최저임금 범위, 부담기초액·임금·고용기간·장애정도 등 고려
def A30.N3 : NormB (Entity) :=
  { src := "L001763.A30.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급단가 (x 는 고용장려금의 지급단가)
    act := fun w x => (∃ u : Entity, ((«지급단가» w u) ∧ («정함» w x u))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A30.P3 · 규범 N4 (obligation)
--| N3의 정함 행위에 대한 우대 의무
def A30.N4 : NormB (Entity) :=
  { src := "L001763.A30.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급단가 (x 는 고용장려금의 지급단가), 중증장애인 (x 는 근로 능력이 현저히 상실된 장애인 (대통령령 기준)), 여성장애인 (x 는 여성장애인), 우대 (사건 e 로 개체 y(중증장애인·여성장애인)를 우대하여 정한다)
    act := fun w x => (∃ e : Entity, (∃ u : Entity, ((«지급단가» w u) ∧ («정함» w x u) ∧ (∀ y : Entity, (((«중증장애인» w y) ∨ («여성장애인» w y)) → («우대» w e y)))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A30.P4 · 규범 N5 (permission)
--| 「고용보험법」·「산업재해보상보험법」 지원 대상 등 대통령령으로 정하는 장애인 근로자
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A30.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 지원받음 (장애인 y 가 국가·지방자치단체로부터 지원을 받는다)
    cond := fun w (x, y, e) => ((«장애인» w y) ∧ («지원받음» w y e))
    --| 행위: 고용장려금 (x 는 고용장려금), 제한 (사건 e 로 개체 c(고용장려금 지급)를 제한한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«고용장려금» w c) ∧ («제한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A30.P5 · 규범 N7 (declaration)
def A30.N7 : NormB (Entity) :=
  { src := "L001763.A30.P5"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지급시기절차사항 (x 는 고용장려금의 지급 시기·절차 등에 필요한 사항)
    act := fun w x => («지급시기절차사항» w x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A31.P1 · 규범 N1 (obligation)
--| 단서의 추가징수 부분은 별도 규범으로 다루지 않고 조건 분해 생략
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A31.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 고용장려금수령 (x 가 사건 i 의 고용장려금을 받았다), 부정수단지급 (x 가 거짓이나 그 밖의 부정한 방법으로 고용장려금을 받았다), 잘못지급 (사건 i 의 고용장려금이 잘못 지급되었다)
    cond := fun w (x, i) => ((«고용장려금수령» w x i) ∧ ((«부정수단지급» w x i) ∨ («잘못지급» w x i)))
    --| 행위: 징수 (사건 e 로 개체 c 를 징수한다)
    act := fun w (x, i) => (∃ e : Entity, ((«징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 장애인고용촉진 및 직업재활법 · L001763.A31.P2 · 규범 N2 (permission)
--| 면제는 재량(may)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A31.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, a) => («고용노동부장관» w x)
    --| 조건: 추가징수가능 (사건 i 에 대해 제1호 추가 징수가 적용된다), 지급신청 (x 가 사건 i 에 대해 고용장려금 지급신청을 했다), 기한내 (사건 e 는 통지 받은 날부터 30일 이내에 이루어짐), 자진신고 (x 가 지급신청 후 3개월 이내 부정행위를 자진 신고했다)
    cond := fun w (x, i, a) => ((«추가징수가능» w x i) ∧ («지급신청» w a i) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { months := 3 })) ∧ («기한내» w a auto13))) ∧ («자진신고» w a i))
    --| 행위: 추가징수면제 (x 에 대한 추가징수 면제 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«추가징수면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A31.P3 · 규범 N3 (constitutive)
--| 지급받았거나 받으려 한 자 포함
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A31.P3"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 부정수단지급 (x 가 거짓이나 그 밖의 부정한 방법으로 고용장려금을 받았다)
    cond := fun w (x, i) => («부정수단지급» w x i)
    --| 행위: 지급제한 (x 에게 사건 i 의 고용장려금 지급을 제한한다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, ((«지급제한» w e x) ∧ (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.period { years := 1 })) ∧ («기간/2» w e auto14))) ∧ Sym.«대상» w e i))
    --| 면제: 고용장려금수령 (x 가 사건 i 의 고용장려금을 받았다), 3년경과 (권리 r 을 행사하지 않은 채 3년이 경과함 (사건 a 기준))
    exempt := fun w (x, i) => (∃ d : Entity, ((«고용장려금수령» w x i) ∧ («□경과» (.period { years := 3 }) w d))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A31.P4 · 규범 N4 (declaration)
--| 기산점 규정으로 선언에 가까움
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A31.P4"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 지급제한 (x 에게 사건 i 의 고용장려금 지급을 제한한다)
    cond := fun w (x, e) => (∃ n : Entity, («지급제한» w n x))
    --| 행위: 제한기간 (x 에 대한 지급제한 기간이다)
    act := fun w (x, e) => (∃ d : Entity, ((«기산» w d e) ∧ («제한기간» w e x))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A32 · 규범 N1 (power)
--| '그 밖의 부정한 방법'·'대통령령으로 정하는 바에 따라'는 open_texture/delegated; 수범자 x 는 조문상 주체 불명확(지급 기관)하여 기관(x)으로 둠
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A32"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 부정지급수령 (x 가 y 에 따른 고용장려금을 거짓이나 부정한 방법으로 지급받음), 고용장려금 (x 는 고용장려금), 신고또는고발 (x 가 수단 y 를 통해 신고 또는 고발을 함), 신고또는고발대상기관 (y 는 x 에 대한 신고·고발을 접수하는 지방고용노동관서·한국장애인고용공단·수사기관 중 하나)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«부정지급수령» w z y) ∧ («고용장려금» w y) ∧ («신고또는고발» w z x) ∧ («신고또는고발대상기관» w x y)))
    --| 행위: 포상금지급 (e 는 사건 e 로 개체 y 에게 포상금을 지급하는 것)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«포상금지급» w e z) ∧ Sym.«행위자» w e x))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A32_2.P1 · 규범 N1 (obligation)
--| 매년 1회 납부; 상대 고용노동부장관은 y 로 묶이지 않아 상대방 변수 미결
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A32_2.P1"
    kind := .obligation
    --| 주체: 기관장 (x 는 제27조제6항 각 호의 기관의 장이다)
    subject := fun w (x, i, k) => («기관장» w x)
    --| 조건: 의무고용미달 (x 는 개체 i 에 대해 의무고용률에 미치지 못하는 장애인 공무원 고용 상태에 있다)
    cond := fun w (x, i, k) => («의무고용미달» w x i)
    --| 행위: -
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P1 · 규범 N1 (obligation)
--| 대통령령 위임 절차 포함; 상시 100명 미만 사업주 제외는 cond 에 반영
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P1"
    kind := .obligation
    --| 주체: 부담금납부의무 (x 는 의무고용률에 못 미치는 장애인을 고용하여 부담금을 납부하여야 하는 사업주이다)
    subject := fun w (x, i) => («부담금납부의무» w x)
    --| 조건: 의무고용미달 (x 는 개체 i 에 대해 의무고용률에 미치지 못하는 장애인 공무원 고용 상태에 있다), 상시100명미만 (x 는 상시 100명 미만의 근로자를 고용하는 사업주이다)
    cond := fun w (x, i) => ((«의무고용미달» w x i) ∧ ¬ («상시□» (.bound .lt (.count 100 "명")) w x))
    --| 행위: 부담금납부 (x 는 장애인 고용부담금을 납부한다), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«부담금납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«고용노동부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P2 · 규범 N2 (constitutive)
--| 부담금 = 의무고용장애인총수 − 상시고용장애인수 에 부담기초액 곱한 연간 합계액
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P2"
    kind := .constitutive
    --| 주체: 부담금납부의무 (x 는 의무고용률에 못 미치는 장애인을 고용하여 부담금을 납부하여야 하는 사업주이다)
    subject := fun w (x, i) => («부담금납부의무» w x)
    --| 조건: 부담금산정 (사건 e 로 사업주 x 의 부담금 i 가 산정된다)
    cond := fun w (x, i) => (∃ e : Entity, («부담금산정» w e x))
    --| 행위: 부담금산정 (사건 e 로 사업주 x 의 부담금 i 가 산정된다)
    act := fun w (x, i) => (∃ e : Entity, («부담금산정» w e x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P3 · 규범 N3 (power)
--| 가산 상한 2분의 1은 alt 와 별도; 상시 1명 미만 달은 최저임금월환산액으로 대체
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b) => («고용노동부장관» w x)
    --| 조건: 부담기초액 (x 는 부담금 산정에 쓰이는 부담기초액이다), 고용정책심의회심의 (사건 e 는 고용정책심의회의 심의 행위이다)
    cond := fun w (x, b) => (∃ e : Entity, ((«부담기초액» w b) ∧ («고용정책심의회심의» w e)))
    --| 행위: 부담기초액산정 (사건 e 로 고용노동부장관이 부담기초액 b 를 정하여 고시한다)
    act := fun w (x, b) => (∃ e : Entity, ((«부담기초액산정» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 장애인미고용월 (달 m 에 장애인을 상시 1명 이상 고용하지 아니하였다)
    exempt := fun w (x, b) => (∃ m : Entity, («장애인미고용월» w m)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P4 · 규범 N4 (power)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 장애인표준사업장도급 (사업주 x 가 장애인표준사업장 또는 직업재활시설에 도급을 주어 생산품을 납품받는다)
    cond := fun w (x, i) => (∃ y z : Entity, («장애인표준사업장도급» w y z))
    --| 행위: 부담금감면 (사건 e 로 고용노동부장관이 사업주 y 의 부담금 i 를 감면한다)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«부담금감면/3» w e y i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P5 · 규범 N6 (obligation)
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P5"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 부담금납부의무 (x 는 의무고용률에 못 미치는 장애인을 고용하여 부담금을 납부하여야 하는 사업주이다)
    cond := fun w (x, i) => («부담금납부의무» w x)
    --| 행위: 부담금신고 (사건 e 로 사업주 x 가 연도 i 의 부담금 산출 사항을 신고한다), 고용노동부장관 (x 는 고용노동부장관), 기한내 (사건 e 는 통지 받은 날부터 30일 이내에 이루어짐), 부담금신고기한 (다음 연도 1월 31일 또는 사업 종료일부터 60일)
    act := fun w (x, i) => (∃ e : Entity, ((«부담금신고/3» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«고용노동부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (∃ auto17 : Entity, ((OT.evaluative "다음 연도 1월 31일 또는 사업 종료일부터 60일" "L001763.A33.P5" w auto17) ∧ («기한내» w e auto17))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P6 · 규범 N7 (obligation)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 부담금납부의무 (x 는 의무고용률에 못 미치는 장애인을 고용하여 부담금을 납부하여야 하는 사업주이다)
    cond := fun w (x, i) => («부담금납부의무» w x)
    --| 행위: 부담금납부 (x 는 장애인 고용부담금을 납부한다), 고용노동부장관 (x 는 고용노동부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«부담금납부/3» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«고용노동부장관» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P7 · 규범 N8 (power)
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A33.P7"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 미신고 (사업주 x 가 기간 i 내에 신고를 하지 아니하였다)
    cond := fun w (x, i, y) => («미신고» w y i)
    --| 행위: 부담금조사 (사건 e 로 고용노동부장관이 사업주 x 의 신고 여부를 조사한다), 부담금징수 (사건 e 로 장관이 사업주 x 에게서 부담금 i 를 징수한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«부담금조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«부담금징수/3» w f y i) ∧ Sym.«행위자» w f x)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P8 · 규범 N9 (power)
def A33.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A33.P8"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 신고납부불일치 (사업주 x 의 신고 또는 납부 부담금 i 가 실제 납부하여야 할 금액에 미치지 못한다)
    cond := fun w (x, i, y) => («신고납부불일치» w y i)
    --| 행위: 부담금조사 (사건 e 로 고용노동부장관이 사업주 x 의 신고 여부를 조사한다), 부담금징수 (사건 e 로 장관이 사업주 x 에게서 부담금 i 를 징수한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«부담금조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«부담금징수/3» w f y i) ∧ Sym.«행위자» w f x)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P9 · 규범 N10 (power)
def A33.N10 : NormB (Entity × Entity) :=
  { src := "L001763.A33.P9"
    kind := .power
    --| 주체: 사업주 (x 는 사업주)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 신고납부불일치 (사업주 x 의 신고 또는 납부 부담금 i 가 실제 납부하여야 할 금액에 미치지 못한다)
    cond := fun w (x, i) => («신고납부불일치» w x i)
    --| 행위: 수정신고 (사건 e 로 사업주 x 가 부담금 i 를 수정신고한다), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 차액추가납부 (사건 e 로 사업주 x 가 차액을 추가로 납부한다)
    act := fun w (x, i) => (∃ e : Entity, ((«수정신고/3» w e x i) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.dayOfYear 2 0)) ∧ («기한» w e auto19))) ∧ (∃ f : Entity, ((«차액추가납부/3» w f x i) ∧ Sym.«행위자» w f x)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P10 · 규범 N11 (obligation)
def A33.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A33.P10"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 초과납부 (사업주 x 가 납부한 부담금 i 가 실제 납부하여야 할 부담금을 초과한다)
    cond := fun w (x, i, y) => («초과납부» w y i)
    --| 행위: 초과납부환급 (사건 e 로 장관이 사업주 x 에게 초과 납부액과 이자를 환급한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«초과납부환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P10 · 규범 N12 (power)
def A33.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A33.P10"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, i) => («고용노동부장관» w x)
    --| 조건: 부담금납부의무 (x 는 의무고용률에 못 미치는 장애인을 고용하여 부담금을 납부하여야 하는 사업주이다), 분할납부대상 (사업주 x 의 부담금 i 가 분할 납부 대상이다)
    cond := fun w (x, y, i) => ((«부담금납부의무» w y) ∧ («분할납부대상» w y i))
    --| 행위: 분할납부허용 (장관 x 가 사업주 y 에게 부담금 i 의 분할 납부를 하게 할 수 있다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«분할납부허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33.P11 · 규범 N13 (declaration)
def A33.N13 : NormB (Entity) :=
  { src := "L001763.A33.P11"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감면요건기준정함 (장관 x 가 부담금 감면의 요건·기준을 정한다)
    act := fun w x => (∃ e : Entity, ((«감면요건기준정함» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A33_3 · 규범 N1 (declaration)
--| 국가·지방자치단체의 장 및 사업주의 부담금에 관하여 이 법이 다른 법률에 우선 적용됨을 선언
def A33_3.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A33_3"
    kind := .declaration
    --| 주체: -
    subject := fun w (b, c) => True
    --| 조건: 우선적용 (c 는 법 b 가 다른 법률에 우선하여 적용됨(부담금 관련))
    cond := fun w (b, c) => («우선적용» w b c)
    --| 행위: -
    act := fun w (b, c) => True }

--| 장애인고용촉진 및 직업재활법 · L001763.A34 · 규범 N1 (declaration)
--| 우선 충당 순위는 대통령령 위임; 조건은 환급 또는 고용장려금 지급 시점
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A34"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 충당 (e 는 징수금 또는 고용장려금 지급에 금액을 우선 충당하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A34 · 규범 N2 (permission)
--| 환급 또는 지급 가능; 환급 대상 사업주 y 는 잘못 납부한 자
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A34"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, y, e) => («고용노동부장관» w x)
    --| 조건: 잘못납부 (x 는 사업주 y 가 잘못 납부한 금액), 잔액 (x 는 충당 후 남은 금액)
    cond := fun w (x, i, y, e) => ((«잘못납부» w y i) ∧ («잔액» w i))
    --| 행위: 과오납환급 (e 는 사업주 x 에게 잘못 납부된 금액 i 를 환급하는 사건)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«과오납환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A35.P1 · 규범 N1 (obligation)
--| 100분의 10 수량은 measure 로 처리 가능하나 여기서는 본문 서술로 둠
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A35.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 부담금징수 (사건 e 로 장관이 사업주 x 에게서 부담금 i 를 징수한다)
    subject := fun w (x, b, c) => ((«고용노동부장관» w x) ∧ («부담금징수/1» w b))
    --| 조건: 사업주 (x 는 사업주), 부담금 (x 는 제33조에 따라 낼 부담금)
    cond := fun w (x, b, c) => (∃ y : Entity, ((«사업주» w y) ∧ («부담금» w b) ∧ («납부/2» w y b)))
    --| 행위: 징수 (사건 e 로 개체 c 를 징수한다), 가산금 (c 는 부담금 b 에 대한 가산금)
    act := fun w (x, b, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가산금» w c b) ∧ (∃ auto20 : Entity, ((«부담금의□» (.ratio (mkRat 10 100)) w auto20) ∧ («금액/2» w c auto20))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A35.P2 · 규범 N2 (permission)
--| 감면 대상은 차액 부분의 가산금 100분의 50
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A35.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, b, c, e) => («고용노동부장관» w x)
    --| 조건: 수정신고추가납부 (x 가 부담금 b 의 차액을 수정신고에 따라 추가 납부하는 상태), 가산금 (c 는 부담금 b 에 대한 가산금)
    cond := fun w (x, b, c, e) => (∃ y : Entity, ((«수정신고추가납부» w y b) ∧ («가산금» w c b)))
    --| 행위: 감면 (e 는 가산금 c 의 일부를 감면하는 행위)
    act := fun w (x, b, c, e) => (∃ e : Entity, ((«감면/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A36 · 규범 N1 (obligation)
--| 금액과 납부기한은 내용 c 에 포함되는 것으로 본다
def A36.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001763.A36"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, a, i, y, e, c) => («고용노동부장관» w x)
    --| 조건: 징수시도 (c 는 사건 a 의 징수 시도 (제33조제6항·제7항에 따른 징수를 하려는 것)), 납부의무자 (x 는 개체 i 에 대한 납부 의무자), 부담금징수대상 (i 는 제33조제6항·제7항에 따라 징수되는 부담금)
    cond := fun w (x, a, i, y, e, c) => ((«징수시도» w a i) ∧ Sym.«행위자» w a x ∧ («납부의무자» w y i) ∧ («부담금징수대상» w i))
    --| 행위: 서면 (c 는 서면으로 작성된 통지 내용), 금액통지 (c 는 개체 i 에 대해 징수하려는 부담금의 금액), 납부기한통지 (c 는 개체 i 에 대해 통지되는 납부 기한)
    act := fun w (x, a, i, y, e, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («서면» w c) ∧ («금액통지» w c i) ∧ («납부기한통지» w c i) ∧ («지체없이» w a e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A36_2.P1 · 규범 N1 (permission)
--| 고용노동부장관 상대는 술어 인자로 두지 않고 상대방 역할로 표현함; 30일 기한은 기한내 술어에 흡수
def A36_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A36_2.P1"
    kind := .permission
    --| 주체: 징수통지받음 (x 는 사건 e 의 징수 통지를 받은 자), 이의 (x 는 징수 내용에 대하여 이의가 있는 자)
    subject := fun w (x, e, c) => ((«징수통지받음» w x c) ∧ («이의» w x))
    --| 조건: 징수통지받음 (x 는 사건 e 의 징수 통지를 받은 자)
    cond := fun w (x, e, c) => («징수통지받음» w x c)
    --| 행위: 이의신청 (사건 e 는 x 가 징수 내용에 대하여 하는 이의신청), 고용노동부장관 (x 는 고용노동부장관), 기한내 (사건 e 는 통지 받은 날부터 30일 이내에 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«고용노동부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ («기한내» w e c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A38 · 규범 N1 (obligation)
--| 단서는 담보채권에 대한 우선순위 면제 (exempt 로 표현)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A38"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («징수기관» w x)
    --| 조건: 부담금등 (x 는 부담금과 이 법에 따른 그 밖의 징수금 (부담금등)), 국세지방세 (x 는 국세 또는 지방세)
    cond := fun w (x, c, e) => ((«부담금등» w c) ∧ ¬ («국세지방세» w c))
    --| 행위: 우선징수 (c 는 사건 e 에서 징수금 c 를 다른 채권보다 우선하여 징수하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«우선징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 담보권설정등기등록 (재산 y 에 대해 전세권·질권·저당권·동산채권담보권 설정을 납부기한 전에 등기하거나 등록한 사실이 증명됨), 담보채권 (x 는 그 담보권에 의하여 담보된 채권)
    exempt := fun w (x, c, e) => (∃ y : Entity, ((«담보권설정등기등록» w y c) ∧ («담보채권» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A39 · 규범 N1 (declaration)
--| 준용은 규범 생성이 아니라 외부 규정 적용 선언이므로 mutatis 로 skip
def A39.N1 : NormB (Entity) :=
  { src := "L001763.A39"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상 (조문 u 가 부담금 납부에 준용되는 규정이다)
    cond := fun w x => («준용대상» w x)
    --| 행위: -
    act := fun w x => True }

--| 장애인고용촉진 및 직업재활법 · L001763.A40 · 규범 N1 (constitutive)
--| '그 환급을 받을 권리' 의 '그' 는 징수금 i 를 가리킴; 행사가능자 술어는 암묵적 결속
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A40"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (r, x, i) => ((«권리» w r) ∧ («행사가능자» w x r))
    --| 조건: 징수금 (x 는 부담금 그 밖에 이 법에 따른 징수금), 환급권리 (x 가 징수금 i 의 환급을 받을 권리), 고용장려금권리 (x 가 고용장려금을 받을 권리)
    cond := fun w (r, x, i) => (((«징수금» w i) ∧ («환급권리» w x i)) ∨ («고용장려금권리» w x r))
    --| 행위: 3년경과 (권리 r 을 행사하지 않은 채 3년이 경과함 (사건 a 기준)), 행사 (x 가 권리 r 을 행사한 사건), 소멸시효완성 (권리 r 의 소멸시효가 완성됨)
    act := fun w (r, x, i) => (∃ a : Entity, (((Quantity.span .ge ({ years := 3 }) w a r) ∧ ¬ (∃ e : Entity, ((«행사» w e x) ∧ Sym.«대상» w e r))) → («소멸시효완성» w r))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A41.P1 · 규범 N1 (constitutive)
--| 중단 효과는 사유 각 호에 열거된 사건이 발생할 때 자동 발생
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A41.P1"
    kind := .constitutive
    --| 주체: 소멸시효완성 (권리 r 의 소멸시효가 완성됨)
    subject := fun w (s, e) => («소멸시효완성» w s)
    --| 조건: 중단사유 (사건 e 는 소멸시효를 중단시키는 사유 (제41조제1항 각 호))
    cond := fun w (s, e) => («중단사유» w e s)
    --| 행위: 중단 (시효 s 가 사유 e 로 중단됨)
    act := fun w (s, e) => («중단» w s e) }

--| 장애인고용촉진 및 직업재활법 · L001763.A41.P2 · 규범 N2 (declaration)
--| 단서: 제1항제7호 중단 시효의 진행은 「민법」에 따름 — 예외로 처리
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A41.P2"
    kind := .declaration
    --| 주체: 중단 (시효 s 가 사유 e 로 중단됨)
    subject := fun w (s, g) => (∃ e : Entity, («중단» w s e))
    --| 조건: 기한경과 (기간 g 이 지난 시점 이후 시효가 새로 진행함 (제41조제2항)), 납부기한 (d 는 부담금 b 의 납부 기한), 환급청구기간 (기간 g 은 부담금 환급금 청구 중의 기간), 통지납부기한 (기간 g 은 제36조에 따라 통지한 납부 기한), 독촉납부기한 (기간 g 은 독촉에 따른 납부 기한), 교부청구기간 (기간 g 은 교부청구 중의 기간)
    cond := fun w (s, g) => ((«기한경과» w s g) ∧ ((«납부기한/1» w g) ∨ («환급청구기간/1» w g) ∨ («통지납부기한/1» w g) ∨ («독촉납부기한/1» w g) ∨ («교부청구기간/1» w g)))
    --| 행위: -
    act := fun w (s, g) => («진행» w s)
    --| 면제: 민법시효중단 (사건 e 는 「민법」에서 규정한 시효중단 사유), 민법적용 (시효 s 의 진행은 「민법」에 따른다 (제41조제2항 단서))
    exempt := fun w (s, g) => (∃ e : Entity, ((«민법시효중단» w e s) ∧ («민법적용/1» w s))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A42 · 규범 N1 (power)
--| 결손처분은 할 수 있는 권한(재량). 사유 조건은 각 호의 선언적 조건을 그대로 둠
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A42"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 체납자 (x 는 부담금 등을 체납한 자), 결손사유1 (x 가 체납자 i 에 대해 체납처분 종결 후 배분금액이 체납액보다 적음), 결손사유2 (제40조에 따라 체납자 i 의 징수금 소멸시효가 완성됨), 결손사유3
    cond := fun w (x, i) => ((«체납자» w i) ∧ ((«결손사유1» w x i) ∨ («결손사유2» w x i) ∨ («결손사유3» w x i)))
    --| 행위: 결손처분 (c 는 행위자 x 가 체납자 i 의 징수금을 결손처분하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«결손처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A43.P1 · 규범 N1 (declaration)
--| 목적 선언 (지원·자립 목적)
def A43.N1 : NormB (Unit) :=
  { src := "L001763.A43.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 지원 (사업주 x 가 사업장 i 를 지원하는 행위 a 이다), 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 직업생활 (x 는 직업생활), 자립가능 (장애인이 직업생활을 통해 자립할 수 있음)
    act := fun w () => (∃ e : Entity, ((«지원/1» w e) ∧ (∃ auto22 : Entity, ((«장애인» w auto22) ∧ Sym.«행위자» w e auto22)) ∧ (∃ auto23 : Entity, ((«직업생활» w auto23) ∧ Sym.«대상» w e auto23)) ∧ (∃ auto24 : Entity, ((«장애인» w auto24) ∧ («자립가능» w auto24))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A43.P1 · 규범 N2 (constitutive)
--| 국가가 공단을 설립 (주체 국가는 암묵)
def A43.N2 : NormB (Entity) :=
  { src := "L001763.A43.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 로 x 가 법인 y(공단)를 설립한다), 국가 (x 는 국가 (대한민국)), 공단 (한국장애인고용공단)
    act := fun w x => (∃ e y : Entity, ((«설립/1» w e) ∧ (∃ auto25 : Entity, ((«국가» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«대상» w e y ∧ («공단» w y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A43.P2 · 규범 N3 (power)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A43.P2"
    kind := .power
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, a) => («공단» w x)
    --| 조건: 사업 (x 는 제43조제2항의 사업 (공단이 수행하는 사업))
    cond := fun w (x, a) => («사업» w a)
    --| 행위: 수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, a) => («수행» w x a) }

--| 장애인고용촉진 및 직업재활법 · L001763.A43.P3 · 규범 N4 (permission)
--| 위탁 허용; 승인은 cond 에 포함
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A43.P3"
    kind := .permission
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, u, e) => («공단» w x)
    --| 조건: 수행 (x 가 사업 y 를 수행한다), 사업 (x 는 제43조제2항의 사업 (공단이 수행하는 사업)), 효율적수행 (x 가 사업 y 를 효율적으로 수행하는 상태 (불확정 개념)), 승인받음 (x 가 장관 y 의 승인을 받는다), 고용노동부장관 (x 는 고용노동부장관)
    cond := fun w (x, u, e) => ((∃ auto26 : Entity, ((«사업» w auto26) ∧ («수행» w x auto26))) ∧ (∃ auto27 : Entity, ((«사업» w auto27) ∧ (Sym.evaluative2 "효율적으로" "L001763.A55.P1" w e auto27))) ∧ (∃ auto28 : Entity, ((«고용노동부장관» w auto28) ∧ («승인받음» w x auto28))))
    --| 행위: 위탁 (사건 e 로 사업주가 교육을 기관에 위탁함), 일부 (c 는 비용 b 의 일부), 법인또는단체 (x 는 법인 또는 단체)
    act := fun w (x, u, e) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«일부/1» w auto29) ∧ Sym.«대상» w e auto29)) ∧ («법인또는단체» w y) ∧ Sym.«상대방» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A44 · 규범 N1 (constitutive)
--| 법인격 부여는 자동 효과(constitutive)이며 별도의 행위자는 없다.
def A44.N1 : NormB (Entity) :=
  { src := "L001763.A44"
    kind := .constitutive
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A45.P1 · 규범 N1 (declaration)
def A45.N1 : NormB (Entity) :=
  { src := "L001763.A45.P1"
    kind := .declaration
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주된사무소소재지 (x 는 공단의 주된 사무소의 소재지), 정관정함 (정관 x 가 사항 y 를 정함)
    act := fun w x => (∃ s : Entity, ((«주된사무소소재지» w s) ∧ («정관정함» w x s))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A45.P2 · 규범 N2 (power)
--| 고용노동부장관의 승인을 받아 분사무소를 둘 수 있다
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A45.P2"
    kind := .power
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 필요인정 (필요하다고 인정하면), 분사무소 (x 는 공단의 분사무소)
    cond := fun w (x, y, e) => ((OT.evaluative "필요하다고 인정하면" "L001763.A11.P1" w x) ∧ («분사무소» w y))
    --| 행위: 승인 (e 는 개체 y 에 대해 고용노동부장관이 내리는 승인 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I1 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I1"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목), 목적 (c 는 이 법 x 가 달성하려는 목적 내용)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («목적/1» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I2 · 규범 N2 (obligation)
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I2"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («명칭» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I3"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («주된사무소설치운영» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I4 · 규범 N4 (obligation)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I4"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («업무와집행» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I5 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I5"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («재산과회계» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I6 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I6"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («임직원» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I7 · 규범 N7 (obligation)
def A47.N7 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I7"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («이사회운영» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I8 · 규범 N8 (obligation)
def A47.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I8"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («정관변경» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I9 · 규범 N9 (obligation)
def A47.N9 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I9"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («공고방법» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I10 · 규범 N10 (obligation)
def A47.N10 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I10"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («내부규정제정개정폐지» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P1.I11 · 규범 N11 (obligation)
def A47.N11 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P1.I11"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, k) => (∃ c : Entity, («공단정관» w c x))
    --| 행위: 정관기재사항 (c 는 공단 정관에 적어야 하는 사항 k의 항목), 해산 (x 는 법인·회사의 해산)
    act := fun w (x, k) => (∃ c : Entity, ((«정관기재사항» w k c) ∧ («해산» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P2 · 규범 N12 (obligation)
def A47.N12 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P2"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관)
    cond := fun w (x, c) => («공단정관» w c x)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 인가 (기관 b 가 정관 c 를 인가함 (고용노동부장관의 인가))
    act := fun w (x, c) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («인가» w b c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A47.P2 · 규범 N13 (obligation)
--| 변경 시에도 동일 인가 적용 (declaration 에 가까우나 의무로 처리)
def A47.N13 : NormB (Entity × Entity) :=
  { src := "L001763.A47.P2"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 공단정관 (x 는 공단 y 의 정관), 변경 (x 가 정관 c 를 변경함)
    cond := fun w (x, c) => ((«공단정관» w c x) ∧ (∃ a : Entity, («변경» w a c)))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 인가 (기관 b 가 정관 c 를 인가함 (고용노동부장관의 인가))
    act := fun w (x, c) => (∃ b : Entity, ((«고용노동부장관» w b) ∧ («인가» w b c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A48.P1 · 규범 N1 (constitutive)
def A48.N1 : NormB (Entity) :=
  { src := "L001763.A48.P1"
    kind := .constitutive
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 이사장포함 (x 는 이사장을 포함한 공단 이사)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이사/1» w y) ∧ («이사장포함» w y)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A48.P2 · 규범 N2 (constitutive)
def A48.N2 : NormB (Entity) :=
  { src := "L001763.A48.P2"
    kind := .constitutive
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사 (x 는 법인 y 의 이사), 이사장포함 (x 는 이사장을 포함한 공단 이사), 상임이사 (x 는 상임으로 하는 공단 이사)
    act := fun w x => (∀ y : Entity, (((«이사/1» w y) ∧ («이사장포함» w y)) → («상임이사» w y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A48.P3 · 규범 N3 (obligation)
--| 규칙 추출 참조 L010375.A26 적용은 ext 로 처리; 3분의 1 수량은 원문 그대로 비율 제약으로 표현하지 않음
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A48.P3"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 임원 (x 는 임원 (독점규제법 정의 차용)), 임면 (x 가 y 를 임용하거나 면직한다 (x 는 이사장, y 는 공단 직원))
    cond := fun w (x, y) => ((«임원» w y) ∧ («임면» w x y))
    --| 행위: 상임이사 (x 는 상임으로 하는 공단 이사), 장애인 (x 는 신체 또는 정신상의 장애로 장기간 직업생활에 상당한 제약을 받는 사람 (대통령령 기준)), 임명 (사건 e 에서 행위자가 상대방을 기금 회계 직위에 임명한다)
    act := fun w (x, y) => (∀ y : Entity, (((«상임이사» w y) ∨ («비상임이사» w y)) → (∃ z : Entity, ((«장애인» w z) ∧ («임명» w x z))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A49 · 규범 N1 (constitutive)
--| 임기 3년을 자동으로 정하는 구성적 규정
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A49"
    kind := .constitutive
    --| 주체: 이사장 (x 가 공단 y 의 이사장)
    subject := fun w (x, c) => («이사장/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임기 (x 의 임기가 기간 c 로 정해진다)
    act := fun w (x, c) => ((«임기» w x c) ∧ («기간□» (.period { years := 3 }) w c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A49 · 규범 N2 (permission)
--| 이사·감사의 임기는 2년, 1년 단위 연임 허용
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A49"
    kind := .permission
    --| 주체: 이사 (x 는 법인 y 의 이사), 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, c) => ((«이사/1» w x) ∨ («감사/1» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 임기 (x 의 임기가 기간 c 로 정해진다), 연임가능 (x 는 단위 기간 c 로 연임할 수 있다)
    act := fun w (x, c) => ((«임기» w x c) ∧ («기간□» (.period { years := 2 }) w c) ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 1 })) ∧ («연임가능» w x auto30)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A50.P1 · 규범 N1 (power)
def A50.N1 : NormB (Entity) :=
  { src := "L001763.A50.P1"
    kind := .power
    --| 주체: 이사장 (x 가 공단 y 의 이사장)
    subject := fun w x => («이사장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 가 y 를 대표한다), 공단 (한국장애인고용공단)
    act := fun w x => (∃ auto31 : Entity, ((«공단» w auto31) ∧ («대표» w x auto31))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A50.P1 · 규범 N2 (power)
def A50.N2 : NormB (Entity) :=
  { src := "L001763.A50.P1"
    kind := .power
    --| 주체: 이사장 (x 가 공단 y 의 이사장)
    subject := fun w x => («이사장/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 가 y 를 총괄한다)
    act := fun w x => (∃ auto32 : Entity, ((«업무» w auto32) ∧ («총괄» w x auto32))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A50.P2 · 규범 N3 (constitutive)
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A50.P2"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 상임으로 하는 공단 이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 부득이사유 (부득이한 사유로 그 직무를 수행할 수 없을 때), 정관 (x 는 법인 y 의 정관), 공단 (한국장애인고용공단), 정관정함 (정관 x 가 사항 y 를 정함), 직무 (x 의 직무 업무 e)
    cond := fun w (x, y) => ((OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L001763.A50.P2" w x) ∧ (∃ z : Entity, ((∃ auto33 : Entity, ((«공단» w auto33) ∧ («정관» w z auto33))) ∧ (∃ auto34 : Entity, ((«직무/1» w auto34) ∧ («정관정함» w z auto34))))))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다 (z 는 대행 방식을 정하는 정관)), 직무 (x 의 직무 업무 e)
    act := fun w (x, y) => (∃ z : Entity, (∃ auto35 : Entity, ((«직무/1» w auto35) ∧ («직무대행» w x auto35 z)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A50.P2 · 규범 N4 (constitutive)
def A50.N4 : NormB (Entity) :=
  { src := "L001763.A50.P2"
    kind := .constitutive
    --| 주체: 임원 (x 는 임원 (독점규제법 정의 차용))
    subject := fun w y => («임원» w y)
    --| 조건: 부득이사유 (부득이한 사유로 그 직무를 수행할 수 없을 때), 상임이사 (x 는 상임으로 하는 공단 이사)
    cond := fun w y => ((OT.evaluative "부득이한 사유로 그 직무를 수행할 수 없을 때" "L001763.A50.P2" w y) ∧ ¬ (∃ x : Entity, ((«상임이사» w x) ∧ («직무대행가능» w x))))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다 (z 는 대행 방식을 정하는 정관)), 직무 (x 의 직무 업무 e), 정관 (x 는 법인 y 의 정관)
    act := fun w y => (∃ auto36 : Entity, ((«직무/1» w auto36) ∧ (∃ auto37 : Entity, ((«정관/1» w auto37) ∧ («직무대행» w y auto36 auto37))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A50.P3 · 규범 N5 (declaration)
def A50.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A50.P3"
    kind := .declaration
    --| 주체: 이사 (x 는 법인 y 의 이사)
    subject := fun w (x, a) => («이사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, a) => ((«이사회안건» w a) ∧ (∃ auto38 : Entity, ((«이사회/1» w auto38) ∧ («부쳐짐» w a auto38))))
    --| 행위: 이사회안건심의 (x 가 이사회에 부쳐진 안건 y 를 심의하고 의결에 참여한다)
    act := fun w (x, a) => («이사회안건심의» w x a) }

--| 장애인고용촉진 및 직업재활법 · L001763.A50.P3 · 규범 N6 (declaration)
def A50.N6 : NormB (Entity) :=
  { src := "L001763.A50.P3"
    kind := .declaration
    --| 주체: 상임이사 (x 는 상임으로 하는 공단 이사)
    subject := fun w x => («상임이사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정관 (x 는 법인 y 의 정관), 공단 (한국장애인고용공단), 정관정함 (정관 x 가 사항 y 를 정함), 사무집행 (x 가 y 의 사무를 집행한다)
    act := fun w x => (∃ z : Entity, ((∃ auto39 : Entity, ((«공단» w auto39) ∧ («정관» w z auto39))) ∧ (∃ auto40 : Entity, ((«사무집행/1» w auto40) ∧ («정관정함» w z auto40))) ∧ (∃ auto41 : Entity, ((«사무» w auto41) ∧ («사무집행» w x auto41))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A50.P4 · 규범 N7 (declaration)
def A50.N7 : NormB (Entity) :=
  { src := "L001763.A50.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w x => («감사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감사기준감사 (x 가 공단의 업무와 회계를 감사기준에 따라 감사한다)
    act := fun w x => (∃ auto42 : Entity, ((«업무» w auto42) ∧ («감사기준감사» w x auto42))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A50.P4 · 규범 N8 (declaration)
def A50.N8 : NormB (Entity × Entity) :=
  { src := "L001763.A50.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, o) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, o) => («의견» w o)
    --| 행위: 의견제출 (x 가 의견 y 를 이사회에 제출한다)
    act := fun w (x, o) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A51 · 규범 N1 (prohibition)
--| 임원 결격사유 — 각 호 어느 하나에 해당하면 임원이 될 수 없음 (cannot 양태를 금지로 표현)
def A51.N1 : NormB (Entity) :=
  { src := "L001763.A51"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유해당 (x 는 국가공무원법 제33조 각 호의 결격사유에 해당하는 사람), 공공기관결격해당 (x 는 공공기관운영법 제34조제1항제2호에 해당하는 사람)
    cond := fun w x => ((«결격사유해당» w x) ∨ («공공기관결격해당» w x))
    --| 행위: 임원 (x 는 임원 (독점규제법 정의 차용))
    act := fun w x => («임원» w x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A52.P1 · 규범 N1 (prohibition)
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A52.P1"
    kind := .prohibition
    --| 주체: 공단 (한국장애인고용공단), 상임임원 (공단의 상임임원), 직원 (공단의 직원)
    subject := fun w (x, e) => ((«공단» w x) ∧ ((«상임임원» w x) ∨ («직원» w x)))
    --| 조건: 직무 (x 의 직무 업무 e)
    cond := fun w (x, e) => ((«직무» w x e) ∧ ¬ («직무» w x e))
    --| 행위: 영리업무 (x 가 사건 e 에서 영리를 목적으로 하는 업무 e 에 종사하는 것)
    act := fun w (x, e) => («영리업무» w x e) }

--| 장애인고용촉진 및 직업재활법 · L001763.A52.P2 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A52.P2"
    kind := .permission
    --| 주체: 공단 (한국장애인고용공단), 상임임원 (공단의 상임임원), 직원 (공단의 직원)
    subject := fun w (x, e) => ((«공단» w x) ∧ ((«상임임원» w x) ∨ («직원» w x)))
    --| 조건: 상임임원 (공단의 상임임원), 임명권자 (상임임원의 임명권자), 제청권자 (상임임원의 제청권자), 허가 (허가자 y 가 x 에게 사건 e 의 허가를 함), 직원 (공단의 직원), 이사장 (x 가 공단 y 의 이사장)
    cond := fun w (x, e) => (((«상임임원» w x) ∧ (∃ y : Entity, (((«임명권자» w y) ∨ («제청권자» w y)) ∧ («허가» w e y x)))) ∨ ((«직원» w x) ∧ (∃ y : Entity, ((«이사장/1» w y) ∧ («허가» w e y x)))))
    --| 행위: 비영리업무겸직 (x 가 비영리 목적의 업무 e 를 겸하는 것)
    act := fun w (x, e) => («비영리업무겸직» w x e) }

--| 장애인고용촉진 및 직업재활법 · L001763.A53.P1 · 규범 N1 (constitutive)
--| 각 호 사항 심의·의결 목적의 이사회 설치
def A53.N1 : NormB (Entity) :=
  { src := "L001763.A53.P1"
    kind := .constitutive
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이사회두기 (x 는 공단이 이사회를 두는 것 (사항 심의·의결용))
    act := fun w x => («이사회두기» w x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A53.P2 · 규범 N2 (declaration)
--| 구성 규정
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A53.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y) => («이사회/1» w x)
    --| 조건: 이사회구성 (x 는 이사장을 포함한 이사로 구성된 이사회 y)
    cond := fun w (x, y) => («이사회구성» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 장애인고용촉진 및 직업재활법 · L001763.A53.P3 · 규범 N3 (constitutive)
def A53.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A53.P3"
    kind := .constitutive
    --| 주체: 이사장 (x 가 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, y) => («이사회/1» w y)
    --| 행위: 의장 (x 는 이사회 y 의 의장)
    act := fun w (x, y) => («의장» w x y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A53.P4 · 규범 N4 (declaration)
--| 요구 주체는 의장 또는 재적이사 3분의 1 이상
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A53.P4"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, y, e) => («이사회/1» w x)
    --| 조건: 요구이사 (x 는 이사회 소집을 요구한 의장 또는 재적이사 3분의 1 이상)
    cond := fun w (x, y, e) => (∃ r : Entity, («요구이사» w r x))
    --| 행위: 소집 (사건 e 는 이사회 회의 소집 (요구 근거 있음))
    act := fun w (x, y, e) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A53.P4 · 규범 N5 (power)
--| 재적이사 과반수 찬성으로 의결
def A53.N5 : NormB (Entity × Entity) :=
  { src := "L001763.A53.P4"
    kind := .power
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w (x, e) => («이사회/1» w x)
    --| 조건: 재적과반찬성 (사건 e 의 찬성이 재적이사 과반수에 이름)
    cond := fun w (x, e) => (∃ c : Entity, («재적과반찬성» w e c))
    --| 행위: 의결 (사건 e 는 이사회 의결 (재적이사 과반수 찬성))
    act := fun w (x, e) => («의결» w e x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A53.P5 · 규범 N6 (permission)
--| 의견 진술 권한 (출석 후 진술)
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A53.P5"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, i, e) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«이사회/1» w b) ∧ Sym.«대상» w i b))
    --| 행위: 출석 (사건 e 는 감사가 이사회에 출석), 진술 (사건 e 는 감사가 의견을 진술)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«출석/1» w e) ∧ Sym.«행위자» w e x ∧ («진술» w e c)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => True }

--| 장애인고용촉진 및 직업재활법 · L001763.A54 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 이사장이 임면한다
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A54"
    kind := .declaration
    --| 주체: 이사장 (x 가 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 공단직원 (x 는 공단의 직원), 정관정함 (정관 x 가 사항 y 를 정함)
    cond := fun w (x, y) => ((«공단직원» w y) ∧ («정관정함» w y x))
    --| 행위: 임면 (x 가 y 를 임용하거나 면직한다 (x 는 이사장, y 는 공단 직원))
    act := fun w (x, y) => («임면» w x y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A54 · 규범 N2 (obligation)
--| 이 경우(임면 시) 장애인 채용을 고려하여야 한다
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A54"
    kind := .obligation
    --| 주체: 이사장 (x 가 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장/1» w x)
    --| 조건: 공단직원 (x 는 공단의 직원), 임면 (x 가 y 를 임용하거나 면직한다 (x 는 이사장, y 는 공단 직원))
    cond := fun w (x, y) => ((«공단직원» w y) ∧ («임면» w x y))
    --| 행위: 장애인채용고려 (x 가 y 를 임면할 때 장애인 채용을 고려한다 (y 는 임면 대상 직원))
    act := fun w (x, y) => («장애인채용고려» w x y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A55.P1 · 규범 N1 (permission)
--| 사업은 제43조제2항의 사업; 승인 주체 고용노동부장관을 z 로 둠
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A55.P1"
    kind := .permission
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행함), 효율적수행 (x 가 사업 y 를 효율적으로 수행하는 상태 (불확정 개념)), 장관승인 (장관 y 가 x 의 행위에 대해 승인함), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, z) => ((«사업수행» w x y) ∧ (Sym.evaluative2 "효율적으로" "L001763.A55.P1" w x y) ∧ («장관승인» w z x) ∧ («기관» w z))
    --| 행위: 산하기관두기 (x 가 사업 수행을 위해 산하기관 y 를 둘 수 있는 권한)
    act := fun w (x, y, z) => («산하기관두기» w x y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A55.P2 · 규범 N2 (obligation)
--| 원문은 선언적 서술이나 지휘·감독 권한을 이사장에게 배정하므로 의무로 옮김. 이사장 소속 공단 y 를 이사장(x,y) 로 표기
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A55.P2"
    kind := .obligation
    --| 주체: 이사장 (x 가 공단 y 의 이사장)
    subject := fun w (x, y) => («이사장» w x y)
    --| 조건: 산하기관두기 (x 가 사업 수행을 위해 산하기관 y 를 둘 수 있는 권한)
    cond := fun w (x, y) => (∃ z : Entity, («산하기관두기» w y z))
    --| 행위: 지휘감독 (x 가 산하기관 y 를 지휘·감독함)
    act := fun w (x, y) => (∃ z : Entity, («지휘감독» w x z)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A55.P3 · 규범 N3 (constitutive)
--| 위임 규정: 세부 사항을 공단 정관으로 정함 (위임 대상 정관)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A55.P3"
    kind := .constitutive
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 산하기관설치운영사항 (x 는 산하기관의 설치·운영 등에 필요한 사항)
    cond := fun w (x, y) => («산하기관설치운영사항» w y)
    --| 행위: 정관정함 (정관 x 가 사항 y 를 정함)
    act := fun w (x, y) => («정관정함» w x y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A56 · 규범 N1 (permission)
--| 무상 대부는 국가 측 행위로 옮김; 「국유재산법」·「물품관리법」 에 따른다는 조건은 참조로만 두고 식에 넣지 않음
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A56"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k, c) => («국가» w x)
    --| 조건: 설립운영필요 (필요하면), 국유재산, 물품
    cond := fun w (x, k, c) => (((OT.evaluative "필요하면" "L001763.A56" w x) ∧ («국유재산» w c)) ∨ («물품» w c))
    --| 행위: 무상대부 (c 는 사건 k 로 국가가 공단에 무상으로 대부하는 국유재산과 물품), 공단 (한국장애인고용공단)
    act := fun w (x, k, c) => (∃ e : Entity, ((«무상대부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («공단» w k))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A57 · 규범 N1 (permission)
--| 승인을 받은 뒤 차입하는 순서 조건은 act 에 연결 없이 기술. 차입 상대방(국제기구·외국 정부·외국인)은 열거 설명으로 제외
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A57"
    kind := .permission
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k, e, c) => («공단» w x)
    --| 조건: 사업 (x 는 제43조제2항의 사업 (공단이 수행하는 사업)), 필요 (사업 k 를 위하여 차입이 필요함 (불확정 개념))
    cond := fun w (x, k, e, c) => ((«사업» w k) ∧ (Sym.evaluative2 "필요하면" "L001763.A57" w e k))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관), 승인 (e 는 개체 y 에 대해 고용노동부장관이 내리는 승인 사건), 차입 (e 는 자금 c 를 차입하는 사건 (국제기구·외국 정부·외국인으로부터의 차입 포함)), 자금 (x 는 자금)
    act := fun w (x, k, e, c) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ («승인» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ d : Entity, ((«차입/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«내용» w d c ∧ («자금» w c))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A58.P1 · 규범 N1 (declaration)
def A58.N1 : NormB (Entity) :=
  { src := "L001763.A58.P1"
    kind := .declaration
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w x => («공단» w x)
    --| 조건: 공단사업연도 (x 는 공단의 사업연도)
    cond := fun w x => («공단사업연도» w x)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 회계연도따름 (x 의 사업연도가 y 인 정부의 회계연도에 따른다)
    act := fun w x => (∃ g : Entity, ((«정부» w g) ∧ («회계연도따름» w x g))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001763.A58.P2"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 회계규정 (x 는 회계규정)
    cond := fun w (x, c) => («회계규정» w c)
    --| 행위: 고용노동부장관승인 (사건 e 로 고용노동부장관의 승인을 받는다)
    act := fun w (x, c) => (∃ e : Entity, ((«고용노동부장관승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A61 · 규범 N1 (obligation)
--| 사업연도마다 작성
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A61"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 사업연도 (개체 y 는 x 의 사업연도)
    cond := fun w (x, k, c) => («사업연도» w k x)
    --| 행위: 결산서작성 (사건 e 로 개체 x 가 사업연도 결산서 c 를 작성한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«결산서작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A61 · 규범 N2 (obligation)
--| 회계감사 선정·수검 후 2개월 이내 제출; 제출 기한 기준 사건 a 는 회계연도 종료
def A61.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A61"
    kind := .obligation
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, y, e1, a) => («공단» w x)
    --| 조건: 회계감사인 (x 는 공인회계사 또는 공인회계사법 제23조에 따른 회계법인), 감사원규칙선정방식
    cond := fun w (x, y, e1, a) => ((«회계감사인» w y) ∧ («감사원규칙선정방식» w y))
    --| 행위: 회계법인선정 (사건 e 로 개체 x 가 회계감사인 y 를 선정한다), 회계감사수검 (사건 e 로 x 가 회계감사를 받는다), 결산서제출 (사건 e 로 x 가 결산서 c 를 제출한다), 고용노동부장관 (x 는 고용노동부장관), 회계연도종료후2개월이내 (사건 a 와 e 사이 기한)
    act := fun w (x, y, e1, a) => (∃ e1 e2 e3 : Entity, ((«회계법인선정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («회계감사수검/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («결산서제출/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto43 : Entity, ((«고용노동부장관» w auto43) ∧ Sym.«상대방» w e3 auto43)) ∧ («회계연도종료후□» (.bound .le (.period { months := 2 })) w a e3))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A62 · 규범 N1 (permission)
--| 이월손실 보전은 '사용할 수 있다'의 한 예시로 읽음; 원문 '하고 나머지는' 은 보전 후 잔여 잉여금 처리
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A62"
    kind := .permission
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, a, c) => («공단» w x)
    --| 조건: 공단 (한국장애인고용공단), 사업연도말 (a 는 사업연도 말 결산 시점), 잉여금 (c 는 사업연도 a 말 결산 결과 생긴 잉여금), 이월손실 (x 는 이월손실 (결손))
    cond := fun w (x, a, c) => (∃ l : Entity, ((«공단» w x) ∧ («사업연도말» w a x) ∧ («잉여금» w c a) ∧ («이월손실» w l)))
    --| 행위: 보전 (e 는 이월손실 x 를 보전하는 사건)
    act := fun w (x, a, c) => (∃ l : Entity, (∃ e : Entity, ((«보전» w e l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A63 · 규범 N1 (permission)
--| 제43조제2항에 따른 사업에 한정. 공단(x)은 정의어 공단 기준.
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A63"
    kind := .permission
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 사업 (x 는 제43조제2항의 사업 (공단이 수행하는 사업))
    cond := fun w (x, i) => («사업» w i)
    --| 행위: 수수료징수가능 (x 가 사업 i 에 관하여 수수료나 그 밖의 실비를 받을 수 있다 (허용))
    act := fun w (x, i) => («수수료징수가능» w x i) }

--| 장애인고용촉진 및 직업재활법 · L001763.A64.P1 · 규범 N1 (permission)
--| 출자 또는 출연 중 택일 가능; 효율적수행필요는 불확정 개념
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A64.P1"
    kind := .permission
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 사업 (x 는 제43조제2항의 사업 (공단이 수행하는 사업)), 효율적수행필요 (개체 x 가 사업 i 를 효율적으로 수행하기 위해 필요한 상태), 제43조2항7호사업 (x 는 제43조제2항제7호의 사업), 제43조2항11호사업 (x 는 제43조제2항제11호의 사업)
    cond := fun w (x, i) => ((«사업» w i) ∧ (Sym.evaluative2 "사업을 효율적으로 수행하기 위하여 필요하면" "L001763.A64.P1" w x i) ∧ ((«□사업» (.ref "L001763.A43.P2.I7") w i) ∨ («□사업» (.ref "L001763.A43.P2.I11") w i)))
    --| 행위: 출자가능 (사건 e: 공단 x 가 사업 i 에 출자할 수 있음), 출연가능 (사건 e: 공단 x 가 사업 i 에 출연할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, (((«출자가능» w e i) ∨ («출연가능» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A64.P2 · 규범 N2 (permission)
--| 고용노동부장관의 허가를 받아 관리기구를 설립할 수 있다는 구조; 관리운영 관계는 암묵적 결속
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A64.P2"
    kind := .permission
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, m, e0) => («공단» w x)
    --| 조건: 영업장소임대시설 (x 는 제17조에 따른 영업장소 임대를 목적으로 하는 시설), 관리운영 (주체 x 가 시설 y 를 관리·운영함)
    cond := fun w (x, m, e0) => ((«영업장소임대시설» w m) ∧ («관리운영» w x m))
    --| 행위: 허가 (허가자 y 가 x 에게 사건 e 의 허가를 함), 관리기구설립가능 (사건 e: 공단 x 가 관리기구 k 를 설립할 수 있음)
    act := fun w (x, m, e0) => (∃ e h : Entity, ((«허가/4» w e h x m) ∧ Sym.«행위자» w e h ∧ Sym.«상대방» w e x ∧ («관리기구설립가능» w e0 x) ∧ Sym.«대상» w e m)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A64.P2 · 규범 N3 (obligation)
--| 설립 시 관리기구는 법인이어야 한다는 의무
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A64.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («관리기구» w k)
    --| 조건: 관리기구설립가능 (사건 e: 공단 x 가 관리기구 k 를 설립할 수 있음)
    cond := fun w (x, k) => (∃ e : Entity, ((«관리기구설립가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w (x, k) => («법인» w k) }

--| 장애인고용촉진 및 직업재활법 · L001763.A64.P3 · 규범 N4 (declaration)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001763.A64.P3"
    kind := .declaration
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 관리기구설립가능 (사건 e: 공단 x 가 관리기구 k 를 설립할 수 있음)
    cond := fun w (x, k) => (∃ e : Entity, ((«관리기구설립가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 지도감독 (x 가 업무 i 를 지도·감독한다)
    act := fun w (x, k) => (∃ e : Entity, ((«지도감독» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A65.P1 · 규범 N1 (declaration)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A65.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 공단업무 (i 는 공단의 업무)
    cond := fun w (x, i) => («공단업무» w i)
    --| 행위: 지도감독 (x 가 업무 i 를 지도·감독한다)
    act := fun w (x, i) => («지도감독» w x i) }

--| 장애인고용촉진 및 직업재활법 · L001763.A65.P2 · 규범 N2 (power)
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A65.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 공단 (한국장애인고용공단), 필요사항 (x 는 융자·지원 기준 및 훈련수당 지급 기준 등에 필요한 사항)
    cond := fun w (x, y, c, e) => ((«공단» w y) ∧ («필요사항/2» w c y))
    --| 행위: 보고요구 (x 가 공단 y 에게 사항 c 를 보고하게 한다), 필요조치 (e 는 그 밖에 필요한 조치)
    act := fun w (x, y, c, e) => ((«보고요구» w x y c) ∨ (∃ e : Entity, ((OT.evaluative "필요한 조치" "L001763.A65.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A65_2 · 규범 N1 (prohibition)
--| 주체는 공단의 임원·직원 또는 그 직에 있었던 사람. 도용 금지는 별도 사건으로 같은 슬롯 안 두 번째 술어를 동일 규범에 포함하여 다룸 (아래 norms 확장 참조 아님 — 슬롯 N1 의 act 는 누설 한정).
def A65_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A65_2"
    kind := .prohibition
    --| 주체: 공단 (한국장애인고용공단), 임원 (x 는 임원 (독점규제법 정의 차용)), 직원 (공단의 직원), 직에있었던자 (x 는 공단의 임원 또는 직원이었던 사람)
    subject := fun w (x, i, e) => ((«공단» w x) ∨ («임원» w x) ∨ («직원» w x) ∨ («직에있었던자» w x))
    --| 조건: 비밀 (x 는 비밀 정보), 직무상알게됨 (사람 x 가 직무상 개체 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i) ∧ Sym.«행위자» w e x)
    --| 행위: 누설 (사건 e 는 비밀 i 를 누설하는 행위)
    act := fun w (x, i, e) => («누설» w e i) }

--| 장애인고용촉진 및 직업재활법 · L001763.A66 · 규범 N1 (prohibition)
--| 제66조는 주체를 공단이 아닌 자로 한정하고, 대상은 공단 명칭 또는 이와 비슷한 명칭이다.
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A66"
    kind := .prohibition
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w (x, n) => ¬ («공단» w x)
    --| 조건: 공단명칭 (n 은 한국장애인고용공단 또는 이와 비슷한 명칭)
    cond := fun w (x, n) => («공단명칭» w n)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 장애인고용촉진 및 직업재활법 · L001763.A67 · 규범 N1 (declaration)
--| mutatis: 준용 시 필요한 읽기 변경은 원문에 명시되지 않음
def A67.N1 : NormB (Entity) :=
  { src := "L001763.A67"
    kind := .declaration
    --| 주체: 공단 (한국장애인고용공단)
    subject := fun w x => («공단» w x)
    --| 조건: 본법규정 (x 는 이 법에 규정된 것), 공운법규정 (x 는 공공기관의 운영에 관한 법률에 규정된 것)
    cond := fun w x => ¬ ((«본법규정» w x) ∨ («공운법규정» w x))
    --| 행위: 재단법인규정 (x 는 민법 중 재단법인에 관한 규정), 준용대상 (조문 u 가 부담금 납부에 준용되는 규정이다)
    act := fun w x => (∀ y : Entity, ((«재단법인규정» w y) → («준용대상/2» w y x))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A68 · 규범 N1 (declaration)
--| 목적(공단 운영, 고용장려금 지급 등)은 조문의 목적절로 원문 그대로 두었고 별도 술어로 세우지 않았다
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A68"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기금설치 (x 가 목적 i 를 위해 기금 c 를 설치한다)
    act := fun w (x, c) => («기금설치» w x c) }

--| 장애인고용촉진 및 직업재활법 · L001763.A69.P1 · 규범 N1 (declaration)
def A69.N1 : NormB (Entity) :=
  { src := "L001763.A69.P1"
    kind := .declaration
    --| 주체: 기금 (x 는 장애인고용촉진 및 직업재활 기금)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (c 는 기금 x 를 조성하는 재원 항목), 출연금 (x 는 정부 또는 정부 외의 자가 낸 출연금 또는 기부금), 부담금가산금연체금 (x 는 제33조·제35조에 따른 부담금·가산금·연체금), 수익금 (x 는 기금 운용으로 생긴 수익금 또는 공단 수입금), 차입금 (x 는 제57조 또는 제70조에 따른 차입금)
    act := fun w x => (∀ c : Entity, ((«재원» w c x) → ((«출연금» w c) ∨ («부담금가산금연체금» w c) ∨ («수익금» w c) ∨ («차입금» w c)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A69.P2 · 규범 N2 (obligation)
--| 회계연도마다 반복되는 의무이며 t 는 회계연도 인덱스
def A69.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A69.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, t) => («정부» w x)
    --| 조건: 회계연도 (x 는 회계연도), 출연금 (x 는 정부 또는 정부 외의 자가 낸 출연금 또는 기부금), 재원 (c 는 기금 x 를 조성하는 재원 항목), 기금 (x 는 장애인고용촉진 및 직업재활 기금)
    cond := fun w (x, e, c, t) => ((«회계연도» w t) ∧ («출연금» w c) ∧ (∃ auto44 : Entity, ((«기금» w auto44) ∧ («재원» w c auto44))))
    --| 행위: 세출예산계상 (사건 e 에서 출연금 c 를 세출예산에 계상한다)
    act := fun w (x, e, c, t) => (∃ e : Entity, ((«세출예산계상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e t)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A70 · 규범 N1 (permission)
--| 주체는 기금을 지출하는 기관으로 추정; 원문은 '자금이 부족' 의 주어만 명시. 차입원 r 은 금융기관·다른 기금·그 밖의 재원 등을 포괄하는 열린 범주.
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A70"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, r) => («기관» w x)
    --| 조건: 기금 (x 는 장애인고용촉진 및 직업재활 기금), 지출 (x 가 기금 i 를 지출한다), 자금부족 (기금 i 의 자금이 부족하거나 부족할 것으로 예상되는 상태 (기간·정도 미정))
    cond := fun w (x, i, r) => ((«기금» w i) ∧ («지출» w x i) ∧ (Sym.evaluative2 "자금이 부족하거나 부족할 것으로 예상되면" "L001763.A70" w x i))
    --| 행위: 재원 (c 는 기금 x 를 조성하는 재원 항목), 차입 (e 는 자금 c 를 차입하는 사건 (국제기구·외국 정부·외국인으로부터의 차입 포함))
    act := fun w (x, i, r) => ((«재원/1» w r) ∧ («차입/3» w x i r)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A71 · 규범 N1 (declaration)
--| 기금은 열거된 비용 지급에만 사용된다는 목적 제한
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A71"
    kind := .declaration
    --| 주체: 기금 (x 는 장애인고용촉진 및 직업재활 기금)
    subject := fun w (x, c) => («기금» w x)
    --| 조건: 기금용도 (c 는 기금의 용도(비용)에 해당한다)
    cond := fun w (x, c) => («기금용도» w c x)
    --| 행위: 사용 (x 가 금액 c 를 용도 y 에 사용한다)
    act := fun w (x, c) => («사용» w x c) }

--| 장애인고용촉진 및 직업재활법 · L001763.A72.P1 · 규범 N1 (declaration)
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A72.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 기금운용 (e 는 주체 x 가 기금 i 를 운용ㆍ관리하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («기금운용/3» w e x i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A72.P2 · 규범 N2 (declaration)
def A72.N2 : NormB (Entity) :=
  { src := "L001763.A72.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 기금 (x 는 장애인고용촉진 및 직업재활 기금)
    cond := fun w i => («기금» w i)
    --| 행위: -
    act := fun w i => True }

--| 장애인고용촉진 및 직업재활법 · L001763.A72.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 수익 수준 의무
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A72.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 기금 (x 는 장애인고용촉진 및 직업재활 기금), 기금운용 (e 는 주체 x 가 기금 i 를 운용ㆍ관리하는 사건)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ («기금운용/3» w e x i))
    --| 행위: 수익기준충족
    act := fun w (x, i, e) => («수익기준충족» w i e) }

--| 장애인고용촉진 및 직업재활법 · L001763.A72.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 각 호 중 하나의 방법으로 운용
def A72.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A72.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 기금 (x 는 장애인고용촉진 및 직업재활 기금), 기금운용 (e 는 주체 x 가 기금 i 를 운용ㆍ관리하는 사건)
    cond := fun w (x, i, e) => ((«기금» w i) ∧ («기금운용/3» w e x i))
    --| 행위: 은행예탁 (e 는 기금 i 를 은행법 또는 그 밖의 법률에 따른 은행 또는 체신관서에 예탁하는 사건), 공공채권매입 (e 는 기금 i 로 국가 또는 지방자치단체가 발행한 채권을 매입하는 사건), 보증채권매입 (e 는 기금 i 로 지급이 보증된 채권을 매입하는 사건), 공공자금예탁 (e 는 기금 i 를 공공자금관리기금법에 따른 공공자금관리기금에 예탁하는 사건), 허용운용방법
    act := fun w (x, i, e) => ((«은행예탁» w e i) ∨ («공공채권매입» w e i) ∨ («보증채권매입» w e i) ∨ («공공자금예탁» w e i) ∨ («허용운용방법» w e i)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A73.P1 · 규범 N1 (declaration)
--| 소속 관계는 암묵적 결속
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A73.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, e, y) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 기금 회계 직위에 임명한다), 기금회계공무원 (x 는 고용노동부장관이 소속 공무원 중에서 임명하는 기금수입징수관·기금재무관·기금지출관·기금출납공무원 중 하나)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto45 : Entity, ((«기금회계공무원» w auto45) ∧ Sym.«대상» w e auto45)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A73.P2 · 규범 N2 (obligation)
--| 기금수입담당이사·기금지출원인행위 담당이사·기금지출원·기금출납원 임명 의무의 요지만 기술
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A73.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 위탁수행 (x 는 제82조에 따라 공단에 위탁된 업무 y 를 수행하는 경우에 해당한다), 공단상임이사 (x 는 공단의 상임이사), 공단직원 (x 는 공단의 직원)
    cond := fun w (x, e, y) => ((«위탁수행» w e y) ∧ («공단상임이사» w y) ∧ («공단직원» w y))
    --| 행위: 임명 (사건 e 에서 행위자가 상대방을 기금 회계 직위에 임명한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto46 : Entity, ((«기금출납원» w auto46) ∧ Sym.«대상» w e auto46)))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A73.P2 · 규범 N3 (power)
--| 기금수입담당이사→기금수입징수관, 기금지출원인행위 담당이사→기금재무관, 기금지출원→기금지출관 대응 관계 생략
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A73.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («기금출납원» w x)
    --| 조건: 위탁수행 (x 는 제82조에 따라 공단에 위탁된 업무 y 를 수행하는 경우에 해당한다)
    cond := fun w (x, y) => (∃ e : Entity, («위탁수행» w e y))
    --| 행위: 업무수행 (x 가 기금 회계 직위 y 의 업무를 수행한다)
    act := fun w (x, y) => («업무수행» w x y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A74 · 규범 N1 (obligation)
--| 기금지출관으로 하여금 설치하도록 하는 간접 지시: 설치 행위의 실행자는 기금지출관(y), 장관은 그 지시자
def A74.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001763.A74"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, c, b) => («고용노동부장관» w x)
    --| 조건: 기금지출관 (x 는 기금지출관이다), 한국은행 (b 는 한국은행이다)
    cond := fun w (x, y, e, c, b) => ((«기금지출관» w y) ∧ («한국은행» w b))
    --| 행위: 지출관지정 (사건 e 로 x 가 지출관 y 로 하여금 일을 하게 한다), 기금계정설치 (사건 e 로 기금계정 c 를 한국은행에 설치한다)
    act := fun w (x, y, e, c, b) => (∃ e c : Entity, ((«지출관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기금계정설치» w e c) ∧ Sym.«대상» w e b)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A74_2.P1 · 규범 N1 (obligation)
--| ‘그 기관의 소속 공무원 중에서’ 지정하는 대상 제한; 효율성은 목적 구절로 조건화하지 않음
def A74_2.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A74_2.P1"
    kind := .obligation
    --| 주체: 제27조기관장 (x 는 제27조제6항 각 호에 따른 기관의 장)
    subject := fun w (x, y) => («□기관장» (.ref "L001763.A27") w x)
    --| 조건: 장애인공무원근로자 (x 는 장애인 공무원 또는 근로자), 근로지원업무 (x 는 근로지원 등의 업무), 소속공무원 (y 는 기관 x 의 소속 공무원)
    cond := fun w (x, y) => ((«장애인공무원근로자» w y) ∧ («근로지원업무» w y) ∧ («소속공무원» w x y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A75.P1 · 규범 N1 (obligation)
--| c 는 직업지도·직업적응훈련 등 업무를 담당하는 전문요원
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A75.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 전문요원 (x 는 장애인 고용촉진 및 직업재활 업무를 담당하는 전문요원)
    cond := fun w (x, e, c) => («전문요원» w c)
    --| 행위: 양성 (x 가 사건 e 로 전문요원 c 를 양성한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«양성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A75.P2 · 규범 N2 (obligation)
--| 제1항의 상담원을 참조
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A75.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주), 고용정도대통령령
    subject := fun w (x, y, c) => ((«사업주» w x) ∧ («고용정도대통령령» w y))
    --| 조건: 장애인직업생활상담원 (x 는 장애인 직업생활 상담원)
    cond := fun w (x, y, c) => («장애인직업생활상담원» w c)
    --| 행위: 상담원배치 (사업주 x 가 상담원 c 를 둔다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«상담원배치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A75.P3 · 규범 N3 (obligation)
--| 제9조제2항 재활실시기관 참조
def A75.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A75.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e, c) => («고용노동부장관» w x)
    --| 조건: 재활실시기관협조 (재활실시기관 y 가 전문요원에 대한 협조를 요청함), 전문요원 (x 는 장애인 고용촉진 및 직업재활 업무를 담당하는 전문요원)
    cond := fun w (x, y, e, c) => ((«재활실시기관협조» w y e) ∧ («전문요원» w c))
    --| 행위: 협조요청지원 (x 가 사건 e 로 협조 요청에 따라 지원한다)
    act := fun w (x, y, e, c) => (∃ e2 : Entity, ((«협조요청지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A76.P1 · 규범 N1 (power)
--| 출입 주체는 관계 공무원, 위임된 권한 행사
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A76.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 업무수행필요인정 (필요하다고 인정하면)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001763.A76.P1" w x)
    --| 행위: 공무원 (x 는 공무원), 출입 (사건 e 로 공무원 x 가 사업장 y 에 출입한다), 사업장 (사업을 행하는 장소), 질문검사보고 (사건 e 로 관계자에게 질문하거나 서류를 검사하거나 보고를 하게 한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«공무원» w z) ∧ («출입» w e z) ∧ Sym.«대상» w e y ∧ («사업장» w y) ∧ («질문검사보고» w e y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A76.P2 · 규범 N2 (obligation)
def A76.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A76.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 출입 (사건 e 로 공무원 x 가 사업장 y 에 출입한다), 사업장 (사업을 행하는 장소)
    subject := fun w (z, c, y, e) => ((«공무원» w z) ∧ (∃ s : Entity, ((«출입» w s z) ∧ (∃ auto47 : Entity, ((«사업장» w auto47) ∧ Sym.«대상» w s auto47)))))
    --| 조건: 증표지님 (x 가 권한을 표시하는 증표 y 를 지닌다)
    cond := fun w (z, c, y, e) => («증표지님» w z c)
    --| 행위: 증표제시 (사건 e 로 x 가 증표 c 를 상대 y 에게 내보인다), 관계인 (x 는 관계인)
    act := fun w (z, c, y, e) => (∃ e2 : Entity, ((«증표제시» w e2 z c y) ∧ («관계인» w y))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A76.P2 · 규범 N3 (permission)
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001763.A76.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (c, d) => («증표» w c)
    --| 조건: -
    cond := fun w (c, d) => True
    --| 행위: 공무원증대체 (증표 c 는 공무원증 d 로 대신할 수 있다)
    act := fun w (c, d) => («공무원증대체» w c d) }

--| 장애인고용촉진 및 직업재활법 · L001763.A77 · 규범 N1 (declaration)
--| 제69조제1호 출연금·기부금, 제71조제2호 고용장려금, 제4호부터 제9호 및 제14호 지원을 포괄하는 것으로 읽음
def A77.N1 : NormB (Entity) :=
  { src := "L001763.A77"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 출연금 (x 는 정부 또는 정부 외의 자가 낸 출연금 또는 기부금), 고용장려금 (x 는 고용장려금)
    cond := fun w c => ((«출연금» w c) ∨ («고용장려금» w c))
    --| 행위: 조세감면 (c 에 대하여 조세특례제한법으로 정하는 바에 따라 세액 e 에 대해 조세를 감면한다), 조세특례법정
    act := fun w c => ((«조세감면/1» w c) ∧ («조세특례법정» w c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A78 · 규범 N1 (permission)
--| 범위(전부 또는 일부)와 방식은 대통령령에 위임
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A78"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인고용촉진사업수행 (x 는 장애인 고용촉진 사업을 수행하는 자), 장애인고용촉진사업비용 (c 는 사업 k 에 따른 비용)
    cond := fun w (x, y, c) => ((«장애인고용촉진사업수행» w y) ∧ («장애인고용촉진사업비용» w c y))
    --| 행위: 보조가능 (x 가 y 에게 비용 c 를 보조할 수 있는 상태), 대통령령보조방식
    act := fun w (x, y, c) => ((«보조가능» w x y c) ∧ («대통령령보조방식» w c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A79.P1 · 규범 N1 (obligation)
--| 제28조 적용 배제 및 제27조제6항 참조
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A79.P1"
    kind := .obligation
    --| 주체: 장애인고용의무기관 (x 는 제27조제6항 각 호의 기관의 장), 비공무원근로자 (x 는 공무원이 아닌 근로자)
    subject := fun w (x, e) => ((«장애인고용의무기관» w x) ∧ («비공무원근로자» w x))
    --| 조건: 상시고용 (사건 e 에서 x 가 근로자 집단을 상시 50명 이상 고용하는 상태)
    cond := fun w (x, e) => («상시고용» w x e)
    --| 행위: 장애인고용 (사건 e 에서 x 가 장애인을 고용하는 행위), 의무고용률이상 (x 의 장애인 수가 근로자 수에 대해 구분별 비율 이상)
    act := fun w (x, e) => (∃ e : Entity, ((«장애인고용» w x e) ∧ («의무고용률이상» w x e)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 장애인고용촉진 및 직업재활법 · L001763.A80.P1 · 규범 N1 (obligation)
--| 목적 조건(장애인 고용촉진 및 직업재활을 위하여)은 조건으로 두지 않고 vocab 에 반영 생략
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A80.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 재활실시기관 (x 는 장애인 직업재활 실시 기관), 장애인관련기관 (x 는 장애인과 관련된 기관 및 단체)
    subject := fun w (x, e) => ((«기관» w x) ∨ («지방자치단체» w x) ∨ («재활실시기관» w x) ∨ («장애인관련기관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협조 (c 는 사건 e 에서 보건복지부장관이 고용노동부장관과 협조하는 내용), 시책 (x 는 고용노동부장관이 실시하는 장애인 고용촉진 및 직업재활 시책)
    act := fun w (x, e) => (∃ c : Entity, ((«협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A80.P2 · 규범 N2 (permission)
--| 제1항 시책 수행자 중 국가기관·지방자치단체 제외
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A80.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 수행자 (x 는 제1항의 시책을 수행하는 자), 국가기관및지자체
    cond := fun w (x, y, e) => ((«수행자» w y) ∧ ¬ («국가기관및지자체» w y))
    --| 행위: 지원 (사업주 x 가 사업장 i 를 지원하는 행위 a 이다)
    act := fun w (x, y, e) => ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A81.P1 · 규범 N1 (power)
--| 상대방 y 는 중앙행정기관·지방자치단체 등의 장; 대통령령 위임 조건은 delegation 판정으로 처리
def A81.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A81.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 관련자료 (c 는 대통령령으로 정하는 관련 전산망 또는 자료 (국세·지방세·소득·재산·건강보험·국민연금·출입국·주민등록·가족관계등록·장애인등록 정보 등))
    cond := fun w (x, y, c, e) => ((«장애인고용촉진사업운영필요» w x) ∧ («관련자료» w c))
    --| 행위: 자료요청 (사건 e 가 개체 c 의 이용 및 제공을 요청하는 행위), 요청가능 (x 가 사건 e 를 요청할 수 있는 권한 — 본 조는 권한 부여이므로 술어로 표현)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청가능» w x e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A81.P2 · 규범 N2 (power)
--| 상대방 y 는 행정안전부·보건복지부·국토교통부·국세청·지방자치단체 등의 장; 업무수행필요는 원문 '필요한' 불확정 개념
def A81.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A81.P2"
    kind := .power
    --| 주체: 위임받음 (x 가 제82조에 따라 고용노동부장관의 권한 일부를 위임받거나 위탁받은 상태), 고용노동부장관 (x 는 고용노동부장관), 공단 (한국장애인고용공단)
    subject := fun w (x, y, c, e) => ((∃ auto48 : Entity, ((«고용노동부장관» w auto48) ∧ («위임받음» w x auto48))) ∧ («공단» w x))
    --| 조건: 관련자료 (c 는 대통령령으로 정하는 관련 전산망 또는 자료 (국세·지방세·소득·재산·건강보험·국민연금·출입국·주민등록·가족관계등록·장애인등록 정보 등))
    cond := fun w (x, y, c, e) => ((«관련자료» w c) ∧ («업무수행필요» w x c))
    --| 행위: 자료요청 (사건 e 가 개체 c 의 이용 및 제공을 요청하는 행위), 요청가능 (x 가 사건 e 를 요청할 수 있는 권한 — 본 조는 권한 부여이므로 술어로 표현)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («요청가능» w x e))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A81.P3 · 규범 N3 (power)
def A81.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A81.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관), 위임받음 (x 가 제82조에 따라 고용노동부장관의 권한 일부를 위임받거나 위탁받은 상태)
    subject := fun w (x, i, c, e) => ((«고용노동부장관» w x) ∨ (∃ auto49 : Entity, ((«고용노동부장관» w auto49) ∧ («위임받음» w x auto49))))
    --| 조건: 사회복지정보시스템 (사회복지사업법 제6조의2제2항에 따른 정보시스템)
    cond := fun w (x, i, c, e) => ((«자료확인필요» w x c) ∧ («사회복지정보시스템» w i))
    --| 행위: 연계사용 (사건 e 가 개체 c(정보시스템)를 연계하여 사용하는 행위), 자료확인 (사건 e 가 자료 c 의 확인을 위하여 수행되는 행위)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«연계사용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자료확인» w e c))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A81.P4 · 규범 N4 (obligation)
def A81.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A81.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e) => («요청받은자» w y)
    --| 조건: -
    cond := fun w (y, c, e) => («자료요청받음» w y c)
    --| 행위: 자료요청 (사건 e 가 개체 c 의 이용 및 제공을 요청하는 행위), 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, c, e) => (∀ e : Entity, ((«자료요청» w e c) → («이행» w y e)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c, e) => (OT.evaluative "정당한 사유" "L001763.A81.P4" w y) }

--| 장애인고용촉진 및 직업재활법 · L001763.A81.P5 · 규범 N5 (prohibition)
def A81.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001763.A81.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e, y) => («관련자료활용자» w x)
    --| 조건: -
    cond := fun w (x, c, e, y) => ((«제공받은자료» w c) ∨ («취득정보» w c))
    --| 행위: 목적외사용 (사건 e 가 개체 c 를 이 법에서 정한 목적 외의 용도로 사용하는 행위), 제공 (사건 e 에서 개체 c 를 장애인에게 직접 제공함), 누설 (사건 e 는 비밀 i 를 누설하는 행위)
    act := fun w (x, c, e, y) => (∀ e : Entity, ((«목적외사용» w e c) → (False ∧ (∀ e2 y : Entity, (((«제공» w e2 c) ∧ Sym.«상대방» w e2 y) → (False ∧ (∀ e3 : Entity, ((«누설» w e3 c) → False)))))))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A81.P6 · 규범 N6 (declaration)
def A81.N6 : NormB (Entity × Entity) :=
  { src := "L001763.A81.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: -
    cond := fun w (c, e) => («자료이용제공» w c)
    --| 행위: 수수료면제 (사건 e 가 개체 c 의 이용·제공에 대한 수수료·사용료를 면제하는 행위)
    act := fun w (c, e) => (∀ e : Entity, («수수료면제» w e c)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A82 · 규범 N1 (permission)
--| 위임과 위탁은 선택적 대안(또는)으로 읽었다; 위임방법은 대통령령 위임
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A82"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 따른 고용노동부장관의 권한)
    subject := fun w (x, e) => («권한» w x)
    --| 조건: 권한 (x 는 이 법에 따른 고용노동부장관의 권한), 위임방법
    cond := fun w (x, e) => ((«권한» w x) ∧ («위임방법» w x))
    --| 행위: 위임상대 (x 는 지방고용노동관서의 장, 특별시장, 광역시장, 특별자치시장, 도지사, 특별자치도지사 중 하나), 위임가능 (사건 e 로 권한 x 의 일부가 위임 상대 y 에게 위임될 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«위임상대» w y) ∧ («위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x))
    --| 대체 이행: 공단 (한국장애인고용공단), 위탁가능 (사건 e 로 권한 x 의 일부가 공단에 위탁될 수 있다)
    alt := fun w (x, e) => (∃ d : Entity, ((«공단» w d) ∧ («위탁가능» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e x)) }

--| 장애인고용촉진 및 직업재활법 · L001763.A83 · 규범 N1 (declaration)
--| 「근로기준법」·「직업안정법」·「국민 평생 직업능력 개발법」 등; 참조는 L001872, L001765, L000117 로 해소됨
def A83.N1 : NormB (Entity × Entity) :=
  { src := "L001763.A83"
    kind := .declaration
    --| 주체: 미정사항 (x 는 이 법에서 정하지 아니한 사항)
    subject := fun w (x, y) => («미정사항» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노동관계법 (x 는 노동 관계법 (근로기준법, 직업안정법, 국민 평생 직업능력 개발법 등)), 따름 (사항 x 는 법령 y 에 따른다)
    act := fun w (x, y) => (∃ z : Entity, ((«노동관계법» w z) ∧ («따름» w x z))) }

--| 장애인고용촉진 및 직업재활법 · L001763.A85 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에게도 벌금형을 과함; 단서는 상당한 주의·감독 시 면제
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001763.A85"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 종업원)
    subject := fun w (x, a, y) => ((«대표자» w x) ∨ («대리인/1» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 양벌대상위반 (행위 a 는 제84조의 위반행위), 업무관련 (사건 e 는 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, a, y) => ((«양벌대상위반» w a x) ∧ («업무관련» w a y))
    --| 행위: -
    act := fun w (x, a, y) => True
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, a, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001763.A85" w y x) }

--| 장애인고용촉진 및 직업재활법 · L001763.A84 · 형벌 (필수, 법원)
def A84.P1 : SanctionB :=
  { src := "L001763.A84", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 부정수급 (x 는 제31조제1항제1호의 거짓이나 그 밖의 부정한 방법으로 고용장려금을 지급받은 자)
    subject := fun w x => (∃ b : Entity, («부정수급» w b))
    --| 부과 요건: 부정수급 (x 는 제31조제1항제1호의 거짓이나 그 밖의 부정한 방법으로 고용장려금을 지급받은 자)
    trigger := fun w x => («부정수급» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 장애인고용촉진 및 직업재활법 · L001763.A84_2 · 형벌 (필수, 법원)
def A84_2.P1 : SanctionB :=
  { src := "L001763.A84_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A65_2.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 장애인고용촉진 및 직업재활법 · L001763 · 간주 «사업주의 사업장»
def A22.P4 : Deeming :=
  { src := "L001763"
    --| 간주 대상: 사업주 (x 는 사업주)
    who := fun w x => («사업주» w x)
    scopeUids := ["L001763.A22.P4"] }

--| 장애인고용촉진 및 직업재활법 · L001763.A22_3 · 간주 «불공정거래행위에 해당하지 않는 것»
def A22_3.P1 : Deeming :=
  { src := "L001763.A22_3"
    --| 간주 대상: 지배사업주 (x 는 제22조제4항에 따라 장애인 표준사업장을 실질적으로 지배하고 있는 사업주이다), 지원 (사업주 x 가 사업장 i 를 지원하는 행위 a 이다), 공개기준 (기준 c 는 사업주 x 가 사전에 공개한 합리적인 기준이다), 불공정거래행위 (x 는 독점규제 및 공정거래에 관한 법률 제45조제1항제9호의 불공정거래행위이다)
    who := fun w x => (∃ c : Entity, (∀ x a i : Entity, (((«지배사업주» w x) ∧ («지원/3» w a x i) ∧ («공개기준» w c x)) → ¬ («불공정거래행위» w a))))
    scopeUids := ["L001591.A45.P1.I9"] }

--| 장애인고용촉진 및 직업재활법 · L001763.A28_3 · 간주 «장애인 고용인원 2배 산정»
def A28_3.P1 : Deeming :=
  { src := "L001763.A28_3"
    --| 간주 대상: 중증장애인 (x 는 근로 능력이 현저히 상실된 장애인 (대통령령 기준)), 고용 (x 는 고용계약)
    who := fun w x => (∃ b : Entity, ((«중증장애인» w b) ∧ («고용» w b)))
    scopeUids := ["L001763.A27", "L001763.A28", "L001763.A28_2", "L001763.A29", "L001763.A33", "L001763.A79"] }

--| 장애인고용촉진 및 직업재활법 · L001763.A87 · 간주 «공무원»
def A87.P1 : Deeming :=
  { src := "L001763.A87"
    --| 간주 대상: 공단임원직원 (x 는 제82조에 따라 이 법의 업무를 위탁받아 행하는 공단의 임원 또는 직원)
    who := fun w x => («공단임원직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001763
