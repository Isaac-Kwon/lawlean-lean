-- law: 의료기기산업 육성 및 혁신의료기기 지원법 | 법령ID: 013476 | MST: 281935
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013476
open Lawlean Lawlean.Sym

opaque «개발됨» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과반수» : World → Entity → Entity → Prop
opaque «국민보건향상기여/1» : World → Entity → Prop
opaque «그밖의안전성사업» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «보건의료기술진흥법» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «부담금» : World → Entity → Prop
opaque «분할등/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업계획예산결산승인/1» : World → Entity → Prop
opaque «사업승계법인/1» : World → Entity → Prop
opaque «사업실적보고/1» : World → Entity → Prop
opaque «수행하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신청자/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실시완료» : World → Entity → Entity → Prop
opaque «실태조사결과공표/1» : World → Entity → Prop
opaque «실태조사실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의거침/2» : World → Entity → Entity → Prop
opaque «심의대상안건» : World → Entity → Prop
opaque «안전조치명령불이행/1» : World → Entity → Prop
opaque «업무추진/1» : World → Entity → Prop
opaque «우선참여/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «의료기기법» : World → Entity → Prop
opaque «의료기기산업발전기여/1» : World → Entity → Prop
opaque «이법규정» : World → Entity → Prop
opaque «인증마크» : World → Entity → Prop
opaque «인증마크제작/1» : World → Entity → Prop
opaque «인증받음/1» : World → Entity → Prop
opaque «인증사칭/1» : World → Entity → Prop
opaque «인증서» : World → Entity → Prop
opaque «인증서교부/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증재부여» : World → Entity → Entity → Prop
opaque «인증취소/2» : World → Entity → Entity → Prop
opaque «임상시험자» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자료협조요청/1» : World → Entity → Prop
opaque «자료협조응답» : World → Entity → Prop
opaque «재평가/1» : World → Entity → Prop
opaque «재평가주기도래» : World → Entity → Prop
opaque «적극» : World → Entity → Prop
opaque «적절한시설인력» : World → Entity → Prop
opaque «제1호» : World → Entity → Prop
opaque «제조허가등소지자/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «종합지원센터지정/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받으려는» : World → Entity → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «총리령절차» : World → Entity → Prop
opaque «최초인증후» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소된날» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «투자유치/1» : World → Entity → Prop
opaque «파견요청/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해당/1» : World → Entity → Prop
opaque «혁신의료기기군» : World → Entity → Prop
opaque «혁신형기업으로인증받고자함» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□요건충족» : Quantity.Value → World → Entity → Prop
opaque «□조사» : Quantity.Value → World → Entity → Prop

opaque «육성지원» : World → Entity → Prop

opaque «제품화촉진» : World → Entity → Prop

opaque «발전기반조성» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «건강증진기여» : World → Entity → Prop

opaque «일자리창출기여» : World → Entity → Prop

opaque «경제발전기여» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «제조업허가» : World → Entity → Prop

opaque «수입업허가» : World → Entity → Prop

opaque «경제활동» : World → Entity → Prop

opaque «국내» : World → Entity → Prop

opaque «산업관련» : World → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «전문연구개발기업» : World → Entity → Prop

opaque «수입인증» : World → Entity → Prop

opaque «제조인증» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «투자» : World → Entity → Prop

opaque «연구개발투자실적» : World → Entity → Prop

opaque «외국인투자기업» : World → Entity → Prop

opaque «대통령령규모» : World → Entity → Prop
def «대통령령규모».delegated : Delegated Unit :=
  { src := "L013476.A2.I3.S1", instrument := "대통령령", what := "의료기기 연구개발 투자 규모 기준" }

opaque «외국인» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «혁신형의료기기기업» : World → Entity → Prop

opaque «투자유치» : World → Entity → Entity → Prop

opaque «의료기기산업발전기반» : World → Entity → Prop

opaque «국민건강증진» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «품질관리기준» : World → Entity → Prop

opaque «부응» : World → Entity → Entity → Prop

opaque «공동실천» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013476.A7.P5", instrument := "대통령령", what := "시행계획 수립·시행, 추진실적 평가 등에 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉직위원» : World → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «이해관계» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «기피결정» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013476.A8.P9", instrument := "대통령령", what := "위원회 및 실무위원회의 구성ㆍ운영 등 필요 사항" }

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «실태조사결과공표» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Entity → Prop

opaque «자료협조요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «관련기관단체장» : World → Entity → Prop

opaque «인증요건심의» : World → Entity → Entity → Prop

opaque «인증부여» : World → Entity → Entity → Prop

opaque «인증기준사항» : World → Entity → Entity → Prop
def «인증기준사항».delegated : Delegated Unit :=
  { src := "L013476.A10.P2", instrument := "대통령령", what := "인증기준 (제2항 각 호 사항을 고려)" }

opaque «인증서교부» : World → Entity → Entity → Prop

opaque «인증마크제작» : World → Entity → Entity → Prop

opaque «인증마크사용» : World → Entity → Entity → Prop

opaque «인증사칭» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «인증방법절차» : World → Entity → Prop
def «인증방법절차».delegated : Delegated Unit :=
  { src := "L013476.A10.P5", instrument := "보건복지부령", what := "인증의 방법 및 절차, 인증마크의 도안 및 표시방법 등 필요 사항" }

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «분할합병» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «혁신형기업» : World → Entity → Prop

opaque «지위승계신청» : World → Entity → Entity → Prop

opaque «신청자» : World → Entity → Entity → Prop

opaque «분할등» : World → Entity → Entity → Prop

opaque «사업승계법인» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «승계여부결정» : World → Entity → Entity → Prop

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L013476.A11.P1", instrument := "보건복지부령", what := "지위 승계 신청방법 및 절차" }

opaque «고려사항» : World → Entity → Prop
def «고려사항».delegated : Delegated Unit :=
  { src := "L013476.A11.P2", instrument := "보건복지부령", what := "지위 승계 여부 결정시 고려사항" }

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L013476.A11.P2.I2", instrument := "대통령령", what := "인증 목적 달성 가능 기업 요건" }

opaque «기간» : World → Entity → Prop

opaque «인증유효기간» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «인증연장» : World → Entity → Entity → Prop

opaque «재평가기준» : World → Entity → Prop
def «재평가기준».delegated : Delegated Unit :=
  { src := "L013476.A12.P3", instrument := "보건복지부령", what := "재평가의 기준 및 인증 연장 신청 등에 필요한 사항" }

opaque «부정인증» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «판매업무정지» : World → Entity → Prop

opaque «인증취소사유» : World → Entity → Entity → Prop

opaque «우대조치지원» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «혜택반환조치» : World → Entity → Entity → Prop

opaque «재인증제한» : World → Entity → Entity → Prop

opaque «취소절차사항» : World → Entity → Prop
def «취소절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 취소, 우대조치 중단, 혜택 반환 절차 등에 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «업무필요자료» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «자료요구범위절차» : World → Entity → Prop
def «자료요구범위절차».delegated : Delegated Unit :=
  { src := "L013476.A14.P2", instrument := "보건복지부령", what := "자료 요구의 범위, 절차 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «유형구분» : World → Entity → Prop

opaque «지원방법규모» : World → Entity → Entity → Prop

opaque «유형지원차등» : World → Entity → Entity → Prop

opaque «구분기준» : World → Entity → Prop
def «구분기준».delegated : Delegated Unit :=
  { src := "L013476.A15.P1", instrument := "대통령령", what := "제2조제3호 범위 안에서 혁신형 의료기기기업의 유형별 구분 기준" }

opaque «지원세부사항» : World → Entity → Entity → Prop
def «지원세부사항».delegated : Delegated Unit :=
  { src := "L013476.A15.P2", instrument := "보건복지부령", what := "유형별 지원 방법·규모 등 세부 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «우선참여» : World → Entity → Entity → Prop

opaque «우선참여방법» : World → Entity → Prop
def «우선참여방법».delegated : Delegated Unit :=
  { src := "L013476.A16.P2", instrument := "보건복지부령", what := "우선 참여의 방법 및 절차 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Entity → Prop

opaque «조세관련법률» : World → Entity → Prop
def «조세관련법률».delegated : Delegated Unit :=
  { src := "L013476.A17", instrument := "법률", what := "조세를 감면하는 요건과 방법을 정하는 「조세특례제한법」, 「지방세특례제한법」 및 그 밖의 조세 관련 법률" }

opaque «건축» : World → Entity → Entity → Prop

opaque «건축허용지역» : World → Entity → Prop

opaque «녹지지역등» : World → Entity → Prop
def «녹지지역등».delegated : Delegated Unit :=
  { src := "L013476.A18.P1", instrument := "대통령령", what := "건축이 제외되는 녹지지역 등 지역" }

opaque «고시절차» : World → Entity → Prop
def «고시절차».delegated : Delegated Unit :=
  { src := "L013476.A18.P2", instrument := "대통령령", what := "제1항에 따른 고시의 절차 등에 필요한 사항" }

opaque «국토계획법용도지역» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «연구시설» : World → Entity → Prop

opaque «면제대상부담금» : World → Entity → Entity → Prop

opaque «혁신의료기기군지정» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «기술개발촉진» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «절차방법사항» : World → Entity → Prop
def «절차방법사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "혁신의료기기군 지정 및 재평가 절차와 방법 등 필요한 사항" }

opaque «혁신의료기기군포함» : World → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정신청접수» : World → Entity → Entity → Prop

opaque «지정여부결정» : World → Entity → Entity → Prop

opaque «지정공고» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «군이탈» : World → Entity → Prop

opaque «회수폐기대상» : World → Entity → Prop

opaque «지정취소사실통지» : World → Entity → Entity → Prop

opaque «지정등필요사항» : World → Entity → Prop
def «지정등필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "혁신의료기기 지정 신청, 지정 절차·방법, 지정 취소 등에 필요한 사항" }

opaque «임상효과관찰» : World → Entity → Entity → Prop

opaque «시판후조사명령» : World → Entity → Entity → Prop

opaque «제조허가범위» : World → Entity → Entity → Prop

opaque «시판후조사대상» : World → Entity → Prop

opaque «시판후조사계획서» : World → Entity → Entity → Prop

opaque «현황보고» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «조사종료» : World → Entity → Entity → Prop

opaque «시판후조사실시» : World → Entity → Entity → Prop

opaque «시판후조사절차정함» : World → Entity → Prop
def «시판후조사절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "시판 후 조사에 필요한 절차, 방법, 기간, 제출서류 등" }

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «수행하게함» : World → Entity → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «연구개발정보» : World → Entity → Prop

opaque «수집조사» : World → Entity → Entity → Prop

opaque «체계관리» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L013476.A26.P3", instrument := "대통령령", what := "관리기관 지정 요건·절차 등 필요 사항" }

opaque «업무추진» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «우수의료기기» : World → Entity → Prop

opaque «국민보건향상기여» : World → Entity → Entity → Prop

opaque «의료기기산업발전기여» : World → Entity → Entity → Prop

opaque «포상대상선정» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «포상지원시행령위임» : World → Prop
def «포상지원시행령위임».delegated : Delegated Unit :=
  { src := "L013476.A27.P2", instrument := "대통령령", what := "제1항에 따른 포상 및 지원 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «임상시험» : World → Entity → Prop

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A2.I4 · 정의 «혁신의료기기»
opaque «혁신의료기기» : World → Entity → Prop

opaque «계획서» : World → Entity → Prop

opaque «국제공동임상시험» : World → Entity → Prop

opaque «국가간규제조화» : World → Entity → Entity → Prop

opaque «임상정보» : World → Entity → Prop

opaque «지원사항» : World → Entity → Prop

opaque «지원절차세부사항» : World → Entity → Prop
def «지원절차세부사항».delegated : Delegated Unit :=
  { src := "L013476.A28", instrument := "총리령", what := "임상시험 지원에 필요한 절차·방법 등 세부사항" }

opaque «검사» : World → Entity → Prop

opaque «확보목적» : World → Entity → Entity → Prop

opaque «표준화목적» : World → Entity → Entity → Prop

opaque «추진사업» : World → Entity → Entity → Prop

opaque «관리제도연구» : World → Entity → Prop

opaque «시험검사지원» : World → Entity → Prop

opaque «시설품질체계지원» : World → Entity → Prop

opaque «표준제정개정폐지보급» : World → Entity → Prop

opaque «국내외표준조사연구개발» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L013476.A29.P3", instrument := "총리령", what := "제1항·제2항 사업 추진에 필요한 절차·방법 등 세부 사항" }

opaque «기관» : World → Entity → Prop

opaque «시범보급사업» : World → Entity → Prop

opaque «사용평가성능개선» : World → Entity → Prop

opaque «국산화연구개발지원» : World → Entity → Prop

opaque «사용활성화» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «전문인력양성기관지정기준» : World → Entity → Prop
def «전문인력양성기관지정기준».delegated : Delegated Unit :=
  { src := "L013476.A31.P4", instrument := "대통령령", what := "전문인력 양성기관의 지정기준 및 운영에 필요한 사항" }

opaque «부정지정» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «이수처리» : World → Entity → Entity → Prop

opaque «홍보전시훈련센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «보건복지부령으로정함» : World → Entity → Prop
def «보건복지부령으로정함».delegated : Delegated Unit :=
  { src := "L013476.A32", instrument := "보건복지부령", what := "지원의 방법·절차 (바에 따라)" }

opaque «공공기관» : World → Entity → Prop

opaque «종합지원센터지정» : World → Entity → Entity → Prop

opaque «시장진출지원» : World → Entity → Entity → Prop

opaque «종합지원업무» : World → Entity → Entity → Prop

opaque «사업계획예산결산승인» : World → Entity → Entity → Prop

opaque «사업실적보고» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «파견요청» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013476.A33.P5", instrument := "대통령령", what := "의료기기산업 종합지원센터의 지정 및 운영 등에 필요한 사항" }

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L013476.A33.P1.I5", instrument := "대통령령", what := "의료기기산업을 지원하기 위하여 필요한 사업으로서 센터가 수행할 업무" }

opaque «의료기기산업종합지원센터» : World → Entity → Prop

opaque «사업수행경비» : World → Entity → Prop

opaque «중앙행정공공기관» : World → Entity → Prop

opaque «소속공무원임직원» : World → Entity → Prop

opaque «사업계획예산결산» : World → Entity → Prop

opaque «사업실적» : World → Entity → Prop

opaque «해외홍보» : World → Entity → Entity → Prop

opaque «해외시장개척» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L013476.A34", instrument := "대통령령", what := "지원의 방법과 절차 (L013741)" }

opaque «산업협력활동추진» : World → Entity → Entity → Prop

opaque «정보지원» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «민간국제협력지원» : World → Entity → Entity → Prop

opaque «의료기기기업» : World → Entity → Prop

opaque «관련단체» : World → Entity → Prop

opaque «외국기관단체» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «의료기기취급자» : World → Entity → Prop

opaque «혁신의료기기제조등» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «품질안전성확보» : World → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «안전사용조치명령» : World → Entity → Entity → Prop

opaque «제조허가등» : World → Entity → Prop

opaque «시행규칙위임» : World → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L013476.A36.P4", instrument := "총리령", what := "조사의 범위·방법·절차 및 명령에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «취소가능» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «제조허가등소지자» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «자료의무불이행» : World → Entity → Entity → Prop

opaque «거짓변경보고» : World → Entity → Entity → Prop

opaque «근거자료미보관» : World → Entity → Entity → Prop

opaque «임상시험위반» : World → Entity → Entity → Prop

opaque «자료요구거부» : World → Entity → Entity → Prop

opaque «안전조치명령불이행» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013476.A37.P2", instrument := "총리령", what := "제조허가등 취소ㆍ업무정지 세부기준 (위반행위 종류와 위반 정도 고려)" }

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «업무정지명령대상» : World → Entity → Entity → Prop

opaque «과징금준용절차» : World → Entity → Prop

opaque «수수료» : World → Entity → Nat

opaque «단계별심사신청» : World → Entity → Prop

opaque «우선심사신청» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료감면» : World → Entity → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "수수료를 내는 바와 감면의 절차" }

opaque «청문» : World → Entity → Entity → Prop

opaque «인증취소결정» : World → Entity → Entity → Prop

opaque «혁신형인증» : World → Entity → Prop

opaque «제조허가등취소업무정지» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «제조허가등업무» : World → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «지정기관임직원» : World → Entity → Prop

opaque «위탁기관임직원» : World → Entity → Prop

opaque «의제대상» : World → Entity → Prop

opaque «동물용전용» : World → Entity → Prop

opaque «농림축산식품부장관소관» : World → Entity → Entity → Prop

opaque «보건복지부장관소관» : World → Entity → Entity → Prop

opaque «식품의약품안전처장소관» : World → Entity → Entity → Prop

opaque «의료기기» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «발령» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «보건복지부장관식품의약품안전처장동등» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «인증사칭행위» : World → Entity → Entity → Prop

opaque «요구거부기피» : World → Entity → Prop

opaque «업무정지명령위반» : World → Entity → Prop

opaque «벌금500만원» : World → Nat

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A2.I1 · 정의 «의료기기산업»
def «의료기기산업» : World → Entity → Prop :=
  fun w x => (∃ m : Entity, ((«의료기기» w m) ∧ («연구개발» w x m)))

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A7.P1 · 정의 «시행계획»
def «시행계획» : World → Entity → Prop :=
  fun w x => («연도별시행계획» w x)

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A7.P2 · 정의 «추진실적제출»
def «추진실적제출» : World → Entity → Entity → Prop :=
  fun w e x => ((«제출» w e) ∧ Sym.«대상» w e x)

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A43.P1 · 정의 «동물용전용의료기기»
def «동물용전용의료기기» : World → Entity → Prop :=
  fun w x => ((«의료기기» w x) ∧ («동물용전용» w x))

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법의 목적을 선언하는 구성적 진술. 목적 내용은 개별 술어로 분해됨
def A1.N1 : NormB (Entity) :=
  { src := "L013476.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 육성지원 (x 는 의료기기산업을 육성ㆍ지원하는 것(법의 목적 중 하나)), 제품화촉진 (x 는 혁신의료기기의 제품화를 촉진하는 것), 발전기반조성 (x 는 그 발전기반을 조성하는 것), 경쟁력강화 (x 는 의료기기산업의 경쟁력을 강화하는 것), 건강증진기여 (x 는 국민의 건강증진에 이바지하는 것), 일자리창출기여 (x 는 일자리 창출에 이바지하는 것), 경제발전기여 (x 는 국가경제의 발전에 이바지하는 것)
    act := fun w x => (∃ g : Entity, ((«목적» w g) ∧ («육성지원» w g) ∧ («제품화촉진» w g) ∧ («발전기반조성» w g) ∧ («경쟁력강화» w g) ∧ («건강증진기여» w g) ∧ («일자리창출기여» w g) ∧ («경제발전기여» w g))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L013476.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료기기산업 (x 는 의료기기를 연구개발·제조·수입·수리·유통하는 것과 관련된 산업)
    act := fun w x => (∀ x : Entity, ((«의료기기산업» w x) ↔ («의료기기산업» w x))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L013476.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업)
    act := fun w x => (∀ x : Entity, ((«의료기기기업» w x) ↔ («의료기기기업» w x))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L013476.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혁신형의료기기기업 (x 는 제10조에 따라 인증받은 혁신형 의료기기기업)
    act := fun w x => (∀ x : Entity, ((«혁신형의료기기기업» w x) ↔ («혁신형의료기기기업» w x))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L013476.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 혁신의료기기 (혁신의료기기 정의어)
    act := fun w x => (∀ x : Entity, ((«혁신의료기기» w x) ↔ («혁신의료기기» w x))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A3.P1 · 규범 N1 (obligation)
--| 수립과 시행을 함께 요구하는 의무로 단순화; 의료기기산업 기반 조성 및 경쟁력 강화 목적 조건은 cond 에 충분히 옮기지 못함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 의료기기산업의 기반 조성 및 경쟁력 강화에 필요한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립), 시행 (사건 e 에서 행위자가 대상 계획을 시행)
    act := fun w (x, c) => ((«수립» w x c) ∧ («시행» w x c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A3.P2 · 규범 N2 (permission)
--| 행정적ㆍ재정적 지원의 내용은 open texture
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 혁신형의료기기기업 (x 는 제10조에 따라 인증받은 혁신형 의료기기기업)
    cond := fun w (x, e, y) => («혁신형의료기기기업» w y)
    --| 행위: 지원 (x 가 y 에게 임상시험 비용 등을 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A3.P3 · 규범 N3 (obligation)
--| 적극 노력은 open texture
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 투자유치 (x 가 국내 투자유치 c 에 노력함)
    cond := fun w (x, c) => («투자유치/1» w c)
    --| 행위: 노력 (행위자 x 가 대상 c 를 위하여 적극 노력함)
    act := fun w (x, c) => (Sym.evaluative2 "적극 노력" "L013476.A3.P3" w x c) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A4.P1 · 규범 N1 (obligation)
--| 등 — 열거 뒤 나머지 포함 여부 불명
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A4.P1"
    kind := .obligation
    --| 주체: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업)
    subject := fun w (x, e) => («의료기기기업» w x)
    --| 조건: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업)
    cond := fun w (x, e) => («의료기기기업» w x)
    --| 행위: 이바지 (사건 e 로 x 가 y 에 이바지한다), 의료기기산업발전기반 (x 는 의료기기산업 발전 기반이다), 국민건강증진 (x 는 국민건강 증진이다), 체계적발전혁신성강화 (의료기기산업의 체계적 발전과 혁신성 강화 등 불확정 개념)
    act := fun w (x, e) => (∃ e : Entity, ((«이바지» w e x) ∧ (∃ auto1 : Entity, ((«의료기기산업발전기반» w auto1) ∧ Sym.«대상» w e auto1)) ∧ (∃ auto2 : Entity, ((«국민건강증진» w auto2) ∧ Sym.«대상» w e auto2)) ∧ (OT.evaluative "의료기기산업의 체계적인 발전과 혁신성 강화 등" "L013476.A4.P1" w e))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A4.P2 · 규범 N2 (obligation)
--| 준수하는 등 — 준수 행위는 별도 의무로 보지 않음
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A4.P2"
    kind := .obligation
    --| 주체: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업)
    subject := fun w (x, e) => («의료기기기업» w x)
    --| 조건: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업), 품질관리기준 (x 는 의료기기의 제조 및 품질관리기준이다)
    cond := fun w (x, e) => ((«의료기기기업» w x) ∧ («품질관리기준» w e))
    --| 행위: 부응 (사건 e 로 x 가 y 에 적극 부응한다), 품질향상제도개선 (의료기기 품질 향상을 위한 제도 개선 불확정 개념)
    act := fun w (x, e) => (∃ e : Entity, ((«부응» w e x) ∧ (∃ auto3 : Entity, ((OT.evaluative "의료기기의 품질 향상을 위한 제도 개선" "L013476.A4.P2" w auto3) ∧ Sym.«대상» w e auto3)) ∧ («적극» w e))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A4.P3 · 규범 N3 (obligation)
--| 부정·부패 근절책 마련 등 — 열거 뒤 나머지 포함 여부 불명
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A4.P3"
    kind := .obligation
    --| 주체: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업)
    subject := fun w (x, e) => («의료기기기업» w x)
    --| 조건: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업)
    cond := fun w (x, e) => («의료기기기업» w x)
    --| 행위: 공동실천 (사건 e 로 x 가 공동의 실천을 한다), 부정부패근절책 (의료기기 관련 부정·부패 근절책 불확정 개념), 투명성강화 (의료기기산업의 투명성 강화 불확정 개념)
    act := fun w (x, e) => (∃ e : Entity, ((«공동실천» w e x) ∧ (∃ auto4 : Entity, ((OT.evaluative "의료기기와 관련한 부정ㆍ부패 근절책 마련" "L013476.A4.P3" w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((OT.evaluative "의료기기산업의 투명성 강화" "L013476.A4.P3" w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A5 · 규범 N1 (declaration)
--| 주체 x 는 원문에 없는 관계 개체라 ⊤ 로 둠
def A5.N1 : NormB (Entity) :=
  { src := "L013476.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (c 는 행위 a 가 근거로 따르는 법령 대상)
    act := fun w x => ((∃ auto6 : Entity, ((«보건의료기술진흥법» w auto6) ∧ («따름» w x auto6))) ∧ (∃ auto7 : Entity, ((«의료기기법» w auto7) ∧ («따름» w x auto7))))
    --| 면제: -
    exempt := fun w x => (∃ c : Entity, ((«이법규정» w c) ∧ («해당» w c x))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A7.P1 · 규범 N1 (obligation)
--| 시행계획 수립은 종합계획에 따름
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 종합계획 (x 는 의료기기산업 종합계획)
    cond := fun w (x, i) => («종합계획» w i)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 계획을 수립)
    act := fun w (x, i) => (∃ e : Entity, ((«수립» w e x) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A7.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 매년 제출
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A7.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 연도별시행계획 (x 는 연도별 시행계획 문서)
    cond := fun w (x, i) => («연도별시행계획» w i)
    --| 행위: 추진실적제출 (사건 e 에서 추진실적을 대통령령에 따라 매년 제출), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«추진실적제출» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («보건복지부장관» w y)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A7.P3 · 규범 N3 (declaration)
--| 병렬 1/2
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A7.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획에 따른 추진실적 문서)
    cond := fun w (x, i) => («추진실적» w i)
    --| 행위: 평가 (사건 e 에서 행위자가 추진실적을 평가)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A7.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k, y) => («보건복지부장관» w x)
    --| 조건: 평가결과 (x 는 추진실적 평가 결과), 추진실적 (x 는 시행계획에 따른 추진실적 문서), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, k, y) => ((«평가결과» w k) ∧ («추진실적» w i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 통보 (사건 e 에서 평가 결과를 통보)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A7.P4 · 규범 N5 (permission)
--| 시행계획 수립에 필요한 자료 제출 요구 가능
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A7.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, y) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 필요인정 (x 는 시행계획 수립을 위해 필요하다고 인정된 상태), 자료 (x 는 시행계획 수립에 필요한 자료), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, i, y) => ((«필요인정» w x) ∧ («자료» w i) ∧ («관계기관장» w y))
    --| 행위: 자료요구 (사건 e 로 보건복지부장관이 자료 c 를 요구함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료요구» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L013476.A7.P4"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, i) => («관계기관장» w x)
    --| 조건: 자료 (x 는 시행계획 수립에 필요한 자료), 정당한사유 (제출 거부의 정당한 사유)
    cond := fun w (x, i) => ((«자료» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L013476.A7.P4" w x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (제출 거부의 정당한 사유)
    exempt := fun w (x, i) => (OT.evaluative "정당한 사유" "L013476.A7.P4" w x) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P1.I1 · 규범 N1 (constitutive)
--| 심의 사항 목록 항목
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P1.I1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 심의 (사건 e 는 위원회가 대상 c 를 심의하는 행위)
    act := fun w (x, e, y) => ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P1.I2 · 규범 N2 (constitutive)
--| 심의 사항 목록 항목
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P1.I2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 심의 (사건 e 는 위원회가 대상 c 를 심의하는 행위)
    act := fun w (x, e, y) => ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P1.I3 · 규범 N3 (constitutive)
--| 심의 사항 목록 항목
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P1.I3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 심의 (사건 e 는 위원회가 대상 c 를 심의하는 행위)
    act := fun w (x, e, y) => ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P1.I4 · 규범 N4 (constitutive)
--| 위임 사항 포함 목록 항목
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P1.I4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, e, y) => («위원회» w x)
    --| 조건: 대통령령위임사항 (x 는 대통령령으로 정하는 사항)
    cond := fun w (x, e, y) => («대통령령위임사항» w y)
    --| 행위: 심의 (사건 e 는 위원회가 대상 c 를 심의하는 행위)
    act := fun w (x, e, y) => ((«심의» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P2 · 규범 N5 (declaration)
--| 위원장 포함 15명 이내 — 수량 제약은 조문 텍스트 상 정량 한계로 issues 에 기록
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 위원회의 위원), 구성원 (y 는 위원회 x 의 구성원이다)
    act := fun w (x, y) => (∃ y : Entity, ((«위원» w y) ∧ («구성원» w y x))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P3 · 규범 N6 (constitutive)
--| 위원장은 보건복지부장관
def A8.N6 : NormB (Entity) :=
  { src := "L013476.A8.P3"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 구성원 (y 는 위원회 x 의 구성원이다), 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    act := fun w x => ((«위원장» w x) ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ («구성원» w x auto8)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P3 · 규범 N7 (constitutive)
--| 당연직·위촉직 구분
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 구성원 (y 는 위원회 x 의 구성원이다)
    cond := fun w (x, y) => ((«위원» w y) ∧ («구성원» w y x))
    --| 행위: 당연직위원 (x 는 당연직 위원), 위촉직위원 (x 는 위촉직 위원)
    act := fun w (x, y) => ((«당연직위원» w y) ∨ («위촉직위원» w y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P3 · 규범 N8 (obligation)
--| 전체위원의 과반수
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위촉직위원 (x 는 위촉직 위원), 구성원 (y 는 위원회 x 의 구성원이다), 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    cond := fun w (x, y) => ((«위촉직위원» w y) ∧ (∃ auto9 : Entity, ((«위원회» w auto9) ∧ («구성원» w y auto9))))
    --| 행위: 위촉직위원 (x 는 위촉직 위원), 위원 (x 는 위원회의 위원)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«위촉직위원» w auto10) ∧ (∃ auto11 : Entity, ((«위원» w auto11) ∧ («과반수» w auto10 auto11))))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P4 · 규범 N9 (constitutive)
--| 제척 사유 1·2호 선택적 — 주체 구조 불명확, issues 참고
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P4"
    kind := .constitutive
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 위원 (x 는 위원회의 위원), 이해관계 (x 가 y 와 직접적인 이해관계가 있다), 이해관계인 (x 는 이해관계인)
    cond := fun w (x, y) => ((«위원» w x) ∧ ((«이해관계» w x y) ∨ («이해관계인» w x)))
    --| 행위: 제척 (x (법관) 는 사건 y 에서 제척된다)
    act := fun w (x, y) => («제척» w x y) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P5 · 규범 N10 (permission)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P5"
    kind := .permission
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«해당/1» w b) ∧ («심의대상안건» w b) ∧ («당사자» w x b)))
    --| 조건: 공정직무집행기대곤란 (x 는 위원에게 공정한 직무집행을 기대하기 어려운 사정)
    cond := fun w (x, y, e) => (OT.evaluative "공정한 직무집행을 기대하기 어려운 사정" "L013476.A8.P5" w y)
    --| 행위: 기피신청 (사건 e 로 당사자가 위원 x 에 대해 위원회에 기피를 신청한다), 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    act := fun w (x, y, e) => ((«기피신청» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«위원회» w auto12) ∧ Sym.«상대방» w e auto12))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P5 · 규범 N11 (obligation)
def A8.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P5"
    kind := .obligation
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: 기피신청 (사건 e 로 당사자가 위원 x 에 대해 위원회에 기피를 신청한다), 타당인정 (사건 e 는 기피 신청이 타당하다고 인정된 것)
    cond := fun w (x, y, e) => ((«기피신청» w e y) ∧ (OT.evaluative "기피 신청이 타당하다고 인정하면" "L013476.A8.P5" w e))
    --| 행위: 의결 (사건 e 에서 위원회가 y 를 의결한다), 기피결정 (x 는 기피 결정)
    act := fun w (x, y, e) => ((∃ auto13 : Entity, ((«기피결정» w auto13) ∧ («의결» w e auto13))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P6 · 규범 N12 (obligation)
def A8.N12 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P6"
    kind := .obligation
    --| 주체: 위원 (x 는 위원회의 위원)
    subject := fun w (x, y) => («위원» w x)
    --| 조건: 제척 (x (법관) 는 사건 y 에서 제척된다), 기피결정 (x 는 기피 결정)
    cond := fun w (x, y) => ((«제척» w x y) ∨ («기피결정» w y))
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => («회피» w x y) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P7 · 규범 N13 (permission)
def A8.N13 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P7"
    kind := .permission
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 효율적수행 (위원회 업무의 효율적 수행을 위한 것)
    cond := fun w (x, y) => (OT.evaluative "효율적으로 수행하기 위하여" "L013476.A8.P7" w y)
    --| 행위: 실무위원회 (x 는 위원회에 두는 실무위원회), 구성원 (y 는 위원회 x 의 구성원이다)
    act := fun w (x, y) => (∃ z : Entity, ((«실무위원회» w z) ∧ («구성원» w z x))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P8 · 규범 N14 (declaration)
--| 간사 2명 — 수량은 issues 에 기록
def A8.N14 : NormB (Entity × Entity) :=
  { src := "L013476.A8.P8"
    kind := .declaration
    --| 주체: 위원회 (x 는 의료기기산업육성ㆍ지원위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 간사 (x 는 위원회의 간사), 구성원 (y 는 위원회 x 의 구성원이다)
    act := fun w (x, y) => (∃ y : Entity, ((«간사» w y) ∧ («구성원» w y x))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A8.P8 · 규범 N15 (declaration)
--| 식품의약품안전처장도 각각 지명 (별도 주체)
def A8.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A8.P8"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 간사 (x 는 위원회의 간사)
    cond := fun w (x, y, e) => («간사» w y)
    --| 행위: 지명 (사건 e 에서 행위자가 간사 y 를 지명한다)
    act := fun w (x, y, e) => ((«지명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A9.P1 · 규범 N1 (declaration)
--| 3년마다 실시; 효과적 수립·추진 목적 조항
def A9.N1 : NormB (Entity) :=
  { src := "L013476.A9.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사실시 (사건 e 는 개체 x 의 실태조사를 실시하는 행위)
    act := fun w x => (∃ e : Entity, ((«실태조사실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A9.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 의료기기산업 실태조사), 실태조사실시 (사건 e 는 개체 x 의 실태조사를 실시하는 행위)
    cond := fun w (x, i) => ((«실태조사» w i) ∧ («실태조사실시» w i x))
    --| 행위: 실태조사결과공표 (사건 e 는 실태조사 결과 c 를 공표하는 행위), 실태조사결과 (c 는 실태조사 i 의 결과)
    act := fun w (x, i) => (∃ e c : Entity, ((«실태조사결과공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («실태조사결과» w c i))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A9.P2 · 규범 N3 (power)
--| 상대방 y 는 중앙행정기관장·지방자치단체장·의료기관장·관련기관단체장 중 하나 (선택 나열)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A9.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 실태조사 (x 는 의료기기산업 실태조사)
    cond := fun w (x, y, i) => ((OT.evaluative "필요한 경우" "L013476.A9.P2" w i) ∧ («실태조사» w i))
    --| 행위: 자료협조요청 (사건 e 는 자료 제출 또는 협조를 요청하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A9.P2 · 규범 N4 (obligation)
--| 정당한사유 없으면 요청에 따라야 함
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («자료제출요청받은자» w y)
    --| 조건: 자료협조요청 (사건 e 는 자료 제출 또는 협조를 요청하는 행위)
    cond := fun w (y, e) => ((«자료협조요청/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 정당한사유 (제출 거부의 정당한 사유)
    act := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L013476.A7.P4" w y) → (∃ e2 : Entity, ((«자료협조응답» w e2) ∧ Sym.«행위자» w e2 y))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A10.P1 · 규범 N1 (obligation)
--| 보건복지부령 방식에 따름(N9 과 연결)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A10.P1"
    kind := .obligation
    --| 주체: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업)
    subject := fun w (x, e) => («의료기기기업» w x)
    --| 조건: -
    cond := fun w (x, e) => («혁신형기업으로인증받고자함» w x)
    --| 행위: 인증신청 (x 가 혁신형 의료기기기업 인증을 신청함 (사건 e 의 주체 x, 대상 i)), 보건복지부장관 (x 는 보건복지부장관), 인증 (x 는 혁신형 의료기기기업 인증 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«보건복지부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«인증» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A10.P2 · 규범 N2 (power)
--| 위원회 심의 거침; 인증기준은 대통령령(N3~N6)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A10.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 인증신청 (x 가 혁신형 의료기기기업 인증을 신청함 (사건 e 의 주체 x, 대상 i)), 인증 (x 는 혁신형 의료기기기업 인증 행위)
    cond := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto16 : Entity, ((«인증» w auto16) ∧ Sym.«대상» w e auto16)))))
    --| 행위: 인증요건심의 (e 는 위원회가 인증 신청 c 를 심의하는 사건), 인증부여 (e 는 보건복지부장관이 기업 y 를 혁신형 의료기기기업으로 인증하는 사건)
    act := fun w (x, c) => (∃ y : Entity, (∃ d : Entity, ((«인증요건심의» w d c) ∧ («인증부여» w d y)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A10.P3 · 규범 N7 (power)
--| 제3항 전반부 인증서 교부 및 인증마크 제작은 할 수 있다(권한)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013476.A10.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 인증받음 (x 가 제2항에 따른 인증을 받았다)
    cond := fun w (x, y) => («인증받음/1» w y)
    --| 행위: 인증서교부 (e 는 보건복지부장관이 인증 받은 기업에 인증서를 교부하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«인증서교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«인증서» w auto17) ∧ Sym.«대상» w e auto17))))
    --| 대체 이행: 인증마크제작 (e 는 인증을 나타내는 표시(인증마크)를 제작하는 사건), 혁신형기업 (x 는 제10조 인증을 받은 혁신형 의료기기기업)
    alt := fun w (x, y) => (∃ e : Entity, ((«인증마크제작/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«인증마크» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (∃ auto19 : Entity, ((«혁신형기업» w auto19) ∧ Sym.«상대방» w e auto19)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A10.P4 · 규범 N8 (prohibition)
--| 인증서나 인증마크 제작·사용 또는 그 밖의 방법으로 사칭하는 행위 금지
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013476.A10.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 인증받음 (x 가 제2항에 따른 인증을 받았다)
    cond := fun w (x, y) => ¬ («인증받음/1» w x)
    --| 행위: 인증사칭 (e 는 개체 x 가 인증을 받지 아니하고 인증서·인증마크를 제작·사용하거나 방법으로 인증을 사칭하는 사건), 인증 (x 는 혁신형 의료기기기업 인증 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«인증사칭/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«인증» w auto20) ∧ Sym.«대상» w e auto20)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A11.P1 · 규범 N1 (obligation)
--| 신청자 x 와 c 의 결속은 암묵적
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A11.P1"
    kind := .obligation
    --| 주체: 혁신형기업 (x 는 제10조 인증을 받은 혁신형 의료기기기업), 신청자 (x 는 지위 승계를 받고자 하는 기업)
    subject := fun w (x, c) => ((«혁신형기업» w x) ∧ («신청자/1» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지위승계신청 (c 는 혁신형 기업 지위 승계를 보건복지부장관에게 신청한 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«지위승계신청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A11.P2 · 규범 N3 (power)
--| exempt 는 위원회 심의 생략 경우; 기본 조건은 심의를 거친 경우에 한정하여 표기
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A11.P2"
    kind := .power
    --| 주체: 신청자 (x 는 지위 승계를 받고자 하는 기업)
    subject := fun w (x, e, c) => («신청자/1» w x)
    --| 조건: 지위승계신청 (c 는 혁신형 기업 지위 승계를 보건복지부장관에게 신청한 사건), 심의거침 (위원회 심의를 거친 결정)
    cond := fun w (x, e, c) => ((«지위승계신청» w e c) ∧ Sym.«행위자» w e x ∧ («심의거침» w c))
    --| 행위: 승계여부결정 (c 는 보건복지부장관이 신청에 대해 승계 여부를 정한 사건)
    act := fun w (x, e, c) => («승계여부결정» w c x)
    --| 면제: 분할등 (c 는 혁신형 기업의 분할 또는 분할합병), 사업승계법인 (x 는 분할등에서 의료기기산업 사업 일체를 유지 또는 승계한 법인)
    exempt := fun w (x, e, c) => ((«분할등/1» w e) ∧ («사업승계법인/1» w x)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A12.P1 · 규범 N1 (constitutive)
--| 제10조제2항 인증의 유효기간을 3년으로 정함
def A12.N1 : NormB (Entity) :=
  { src := "L013476.A12.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 인증 (x 는 혁신형 의료기기기업 인증 행위)
    cond := fun w c => («인증» w c)
    --| 행위: 인증유효기간 (x 가 받은 인증 c 의 유효기간은 3년이다)
    act := fun w c => («인증유효기간» w c c) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A12.P2 · 규범 N2 (power)
--| 3년마다 재평가를 통해 인증을 연장할 수 있음(허용)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A12.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 인증 (x 는 혁신형 의료기기기업 인증 행위)
    cond := fun w (x, c, e) => ((«인증» w c) ∧ («최초인증후» w c) ∧ («재평가주기도래» w c))
    --| 행위: 재평가 (x 가 인증 c 에 대해 재평가를 한다), 인증연장 (x 가 인증 c 를 연장한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («인증연장» w e c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A13.P1 · 규범 N1 (permission)
--| 단서(제1호 부정인증은 취소하여야 함)는 별도 의무 규범으로 다루어야 하나 이 슬롯은 허용만 표시
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 심의거침 (위원회 심의를 거친 결정), 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 기업), 인증기준부적합 (x 는 인증기준에 적합하지 아니하게 된 기업), 판매업무정지 (x 는 3개월 이상 판매업무 정지처분 또는 벌칙을 받은 기업)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«심의거침/2» w c i) ∧ ((«부정인증» w x) ∨ («인증기준부적합» w x) ∨ («판매업무정지» w x))))
    --| 행위: 인증취소 (x 에 대한 인증 또는 인증 취소 등 그 업무), 심의거침 (위원회 심의를 거친 결정)
    act := fun w (x, i, e) => (∃ c : Entity, ((«인증취소/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심의거침/2» w c i)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A13.P2 · 규범 N2 (prohibition)
--| 취소일로부터 3년 이내
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P2"
    kind := .prohibition
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, t) => («보건복지부장관» w x)
    --| 조건: 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 기업), 인증취소 (x 에 대한 인증 또는 인증 취소 등 그 업무)
    cond := fun w (x, i, t) => ((«부정인증» w i) ∧ (∃ e : Entity, ((«인증취소/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («취소된날» w t))))
    --| 행위: 재인증제한 (기업 x 는 인증 i 의 취소일 t 부터 3년간 재인증을 받을 수 없음)
    act := fun w (x, i, t) => (∃ e : Entity, ((«인증재부여» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ («재인증제한» w i t))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A13.P3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 기업), 인증취소사유 (인증 i 의 취소가 사유 j 에 따름), 우대조치지원 (기업 x 에 대해 제16~19조 우대조치 지원 g 이 제공됨)
    cond := fun w (x, g, i) => ((«부정인증» w i) ∧ (∃ auto21 : Entity, ((«제1호» w auto21) ∧ («인증취소사유» w i auto21))) ∧ («우대조치지원» w g i))
    --| 행위: 지원중단 (사건 e 는 우대조치 지원 g 를 중단함)
    act := fun w (x, g, i) => (∃ e : Entity, ((«지원중단» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 인증을 받은 기업), 인증취소사유 (인증 i 의 취소가 사유 j 에 따름)
    cond := fun w (x, i, e) => ((«부정인증» w i) ∧ (∃ auto22 : Entity, ((«제1호» w auto22) ∧ («인증취소사유» w i auto22))))
    --| 행위: 혜택반환조치 (사건 e 는 인증 시점부터 취소 시점까지 제공된 혜택 i 를 반환하도록 조치함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«혜택반환조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A13.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인증기준부적합 (x 는 인증기준에 적합하지 아니하게 된 기업), 판매업무정지 (x 는 3개월 이상 판매업무 정지처분 또는 벌칙을 받은 기업), 우대조치지원 (기업 x 에 대해 제16~19조 우대조치 지원 g 이 제공됨)
    cond := fun w (x, g, i) => (((«인증기준부적합» w i) ∨ («판매업무정지» w i)) ∧ («우대조치지원» w g i))
    --| 행위: 지원중단 (사건 e 는 우대조치 지원 g 를 중단함)
    act := fun w (x, g, i) => (∃ e : Entity, ((«지원중단» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A14.P1 · 규범 N1 (obligation)
--| 인증 신청 기업과 인증 기업의 주체 구분은 인증신청(x,i) 로 결속; 제출 사건의 술어는 기존 어휘 부재로 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A14.P1"
    kind := .obligation
    --| 주체: 혁신형기업 (x 는 제10조 인증을 받은 혁신형 의료기기기업), 인증신청 (x 가 혁신형 의료기기기업 인증을 신청함 (사건 e 의 주체 x, 대상 i))
    subject := fun w (x, i, e, c) => ((«혁신형기업» w x) ∧ («인증신청» w x i))
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 업무필요자료 (c 는 보건복지부장관이 업무 수행에 필요하여 요구하는 자료 (업무 i)), 자료요구 (사건 e 로 보건복지부장관이 자료 c 를 요구함)
    cond := fun w (x, i, e, c) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («업무필요자료» w c i) ∧ («자료요구» w e c) ∧ Sym.«행위자» w e b))
    --| 행위: -
    act := fun w (x, i, e, c) => (∃ b : Entity, (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ Sym.«내용» w f c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A15.P2 · 규범 N2 (permission)
--| 보건복지부령에 따른 방식으로 달리하는 것이 조건이므로 act 는 지원세부사항 위임 아래에 있음
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 유형구분 (x 는 혁신형 의료기기기업의 유형별 구분)
    cond := fun w (x, c) => («유형구분» w x)
    --| 행위: 지원방법규모 (c 는 유형 x 에 대한 지원 방법·규모 등), 유형지원차등 (정부가 유형 x 별로 지원 방법·규모를 달리하는 것)
    act := fun w (x, c) => ((«지원방법규모» w x c) ∧ («유형지원차등» w x c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A16.P1 · 규범 N1 (permission)
--| 행위자 x 를 국가 또는 지방자치단체로 한정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A16.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국가연구개발사업 (x 는 의료기기 연구개발을 위한 국가연구개발사업 등), 혁신형기업 (x 는 제10조 인증을 받은 혁신형 의료기기기업)
    cond := fun w (x, y, k) => ((«국가연구개발사업» w k) ∧ («혁신형기업» w y))
    --| 행위: 우선참여 (사건 e 로 기업 y 가 사업에 우선 참여한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«우선참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A17 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세특례제한법」 참조는 조세관련법률 어휘로 흡수. 상대방은 조건 y 로 한정.
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A17"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 의료기기산업지원필요 (x 는 의료기기산업을 지원·육성하기 위하여 필요한 경우에 해당한다), 혁신형의료기기기업 (x 는 제10조에 따라 인증받은 혁신형 의료기기기업)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L013476.A17" w x) ∧ («혁신형의료기기기업» w y))
    --| 행위: 조세감면 (e 는 주체 x 가 상대 y 에 대하여 조세를 감면하는 행위(사건)이다), 조세관련법률 (x 는 조세 감면의 요건을 정하는 조세 관련 법률이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조세감면» w e x y) ∧ (∃ c : Entity, ((«조세관련법률» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A18.P1 · 규범 N1 (permission)
--| 국토계획법 제76조제1항 적용을 배제(에도 불구하고). 규율 대상 건축은 시설 i 에 대한 건축행위
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A18.P1"
    kind := .permission
    --| 주체: 혁신형의료기기기업 (x 는 제10조에 따라 인증받은 혁신형 의료기기기업)
    subject := fun w (x, i, r) => («혁신형의료기기기업» w x)
    --| 조건: 연구시설 (x 는 혁신형 의료기기기업의 연구시설), 국토계획법용도지역 (지역 r 이 국토계획법 제36조에 따라 지정된 용도지역임), 건축허용지역 (지역 r 이 국토교통부장관과 협의하여 보건복지부장관이 고시한 지역에 해당함), 녹지지역등
    cond := fun w (x, i, r) => ((«연구시설» w i) ∧ («국토계획법용도지역» w r r) ∧ («건축허용지역» w r) ∧ ¬ («녹지지역등» w r))
    --| 행위: 건축 (x 가 시설 i 를 건축함)
    act := fun w (x, i, r) => («건축» w x i)
    --| 면제: -
    exempt := fun w (x, i, r) => False }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A19 · 규범 N1 (permission)
--| 면제 주체는 행정청으로 암묵 가정(원문 주체 불명확)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A19"
    kind := .permission
    --| 주체: 혁신형기업 (x 는 제10조 인증을 받은 혁신형 의료기기기업)
    subject := fun w (x, d) => («혁신형기업» w x)
    --| 조건: 연구시설 (x 는 혁신형 의료기기기업의 연구시설)
    cond := fun w (x, d) => ((«연구시설» w x) ∧ («부담금» w d))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, d) => («면제» w d) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A20.P1 · 규범 N1 (power)
--| 사건 e 는 지정 행위 자체, 심의는 조건으로 처리
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A20.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, c) => («보건복지부장관» w x)
    --| 조건: 위원회 (x 는 의료기기산업육성ㆍ지원위원회), 혁신의료기기군지정 (x 는 혁신의료기기군을 지정하는 행위의 대상이 되는 군), 기술개발촉진 (x 는 의료기기 기술개발을 촉진하는 목적의 사건)
    cond := fun w (x, g, c) => ((«위원회» w c) ∧ («혁신의료기기군지정» w g) ∧ («기술개발촉진» w g))
    --| 행위: 심의 (사건 e 는 위원회가 대상 c 를 심의하는 행위)
    act := fun w (x, g, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e g)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A20.P2 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A20.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (g, e) => («혁신의료기기군» w g)
    --| 조건: 혁신의료기기군지정 (x 는 혁신의료기기군을 지정하는 행위의 대상이 되는 군)
    cond := fun w (g, e) => («혁신의료기기군지정» w g)
    --| 행위: 유효기간 (c 는 군 지정 e 의 유효기간이 지정일부터 3년인 것)
    act := fun w (g, e) => ((«유효기간» w e g) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 3 })) ∧ («기한» w e auto23)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A20.P2 · 규범 N3 (power)
--| 3년마다 재평가 후 지정 연장
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A20.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g, e) => («보건복지부장관» w x)
    --| 조건: 혁신의료기기군지정 (x 는 혁신의료기기군을 지정하는 행위의 대상이 되는 군), 유효기간 (c 는 군 지정 e 의 유효기간이 지정일부터 3년인 것)
    cond := fun w (x, g, e) => ((«혁신의료기기군지정» w g) ∧ («유효기간» w e g))
    --| 행위: 재평가 (x 가 인증 c 에 대해 재평가를 한다)
    act := fun w (x, g, e) => (∃ r : Entity, ((«재평가/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r g))
    --| 대체 이행: -
    alt := fun w (x, g, e) => False }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A20.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, g) => («보건복지부장관» w x)
    --| 조건: 혁신의료기기군지정 (x 는 혁신의료기기군을 지정하는 행위의 대상이 되는 군)
    cond := fun w (x, g) => («혁신의료기기군지정» w g)
    --| 행위: 고시 (사건 e 는 지정된 혁신의료기기군을 고시하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A21.P1 · 규범 N1 (obligation)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P1"
    kind := .obligation
    --| 주체: 혁신의료기기군포함 (x 는 혁신의료기기군에 포함되는 의료기기)
    subject := fun w (x, i, e) => ((«자» w x) ∧ («혁신의료기기군포함» w i))
    --| 조건: 의료기기 (「의료기기법」 제2조제1항에 규정된 의료기기)
    cond := fun w (x, i, e) => ((«의료기기» w i) ∧ («지정받으려는» w x i))
    --| 행위: 지정신청 (e 는 개체 i 에 대해 혁신의료기기 지정을 신청하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정신청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«식품의약품안전처장» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 지정신청접수 (x 가 개체 i 에 대한 지정 신청을 받음), 지정 (사건 e 에서 x 가 기관 y 를 관리기관으로 지정한다)
    cond := fun w (x, i, e) => ((«지정신청접수» w x i) ∧ («지정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 e 에서 주체가 상대방과 협의한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto25 : Entity, ((«보건복지부장관» w auto25) ∧ Sym.«상대방» w e2 auto25)) ∧ Sym.«대상» w e2 e)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A21.P2.I2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A21.P2.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 지정신청접수 (x 가 개체 i 에 대한 지정 신청을 받음)
    cond := fun w (x, k) => («지정신청접수» w x k)
    --| 행위: 지정여부결정 (e 는 신청 k 에 대해 지정 여부를 결정하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«지정여부결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A21.P2.I3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P2.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지정 (사건 e 에서 x 가 기관 y 를 관리기관으로 지정한다)
    subject := fun w (x, i, e) => ((«식품의약품안전처장» w x) ∧ («지정» w e i) ∧ Sym.«행위자» w e x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지정공고 (e 는 지정된 혁신의료기기 정보를 공고하는 사건)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정공고» w e2 i) ∧ Sym.«행위자» w e2 x)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A21.P2.I4 · 규범 N6 (power)
--| 부정지정이면 제1호에 따라 취소 의무 및 통지 의무 (N7). 그 밖은 협의 후 취소 가능
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P2.I4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지정 (사건 e 에서 x 가 기관 y 를 관리기관으로 지정한다)
    subject := fun w (x, i, e) => ((«식품의약품안전처장» w x) ∧ («지정» w e i) ∧ Sym.«행위자» w e x)
    --| 조건: 군이탈 (x 가 혁신의료기기군에 포함되지 아니하게 된 상태), 지정유지불필요 (지정을 유지할 필요가 없다고 인정하는 경우), 회수폐기대상 (x 가 의료기기법 제34조제1항에 따른 회수·폐기 등의 대상이 됨)
    cond := fun w (x, i, e) => ((«군이탈» w i) ∨ (OT.evaluative "지정을 유지할 필요가 없다고 인정하는 경우" "L013476.A21.P5.I3" w i) ∨ («회수폐기대상» w i))
    --| 행위: 지정취소 (e 는 개체 i 의 혁신의료기기 지정을 취소하는 사건), 협의 (사건 e 에서 주체가 상대방과 협의한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정취소» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«협의/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto26 : Entity, ((«보건복지부장관» w auto26) ∧ Sym.«상대방» w e3 auto26))))))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관)
    exempt := fun w (x, i, e) => («부정지정» w i) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A21.P2.I5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A21.P2.I5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지정 (사건 e 에서 x 가 기관 y 를 관리기관으로 지정한다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관)
    subject := fun w (x, i, e) => ((«식품의약품안전처장» w x) ∧ («지정» w e i) ∧ Sym.«행위자» w e x ∧ («부정지정» w i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지정취소 (e 는 개체 i 의 혁신의료기기 지정을 취소하는 사건), 지정취소사실통지 (e 는 지정 취소 사실을 알리는 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«지정취소» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«지정취소사실통지» w e3 i) ∧ Sym.«행위자» w e3 x ∧ (∃ auto27 : Entity, ((«보건복지부장관» w auto27) ∧ Sym.«상대방» w e3 auto27)))))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A23.P1 · 규범 N1 (power)
--| 5년 이내 범위; 기간 상한은 명령 내용에 표현되지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A23.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 제조허가등 (x 는 제조허가등을 받은 자 또는 그 대상), 제조허가범위 (개체 i 가 제조허가등을 받은 범위 안에 있다), 조사필요 (이상반응이 있는지 조사할 필요가 있다고 판단되는 경우)
    cond := fun w (x, i) => ((«혁신의료기기» w i) ∧ (∃ g : Entity, ((«제조허가등» w g) ∧ («제조허가범위» w i g) ∧ (Sym.evaluative2 "이상반응이 있는지 조사할 필요가 있다고 판단되는 경우" "L013476.A23.P1" w x i))))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시판후조사명령 (처장이 x 에게 기간 i 의 시판 후 조사를 명하다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e c : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시판후조사명령» w c i) ∧ («기간» w c)))
    --| 면제: 시판후조사대상 (x 는 의료기기법 제8조제1항에 따른 시판 후 조사 대상이다)
    exempt := fun w (x, i) => («시판후조사대상» w i) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A23.P2 · 규범 N2 (obligation)
--| 병렬 1/3; 총리령 절차로 제출 (위임 참조). 상대방 처장은 식품의약품안전처장. 조사 실시 의무를 함께 담음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A23.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i, k) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 시판후조사명령 (처장이 x 에게 기간 i 의 시판 후 조사를 명하다)
    cond := fun w (x, i, k) => ((«혁신의료기기» w i) ∧ (∃ c : Entity, ((«시판후조사명령» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i)))
    --| 행위: 처장 (x 는 식품의약품안전처장), 시판후조사계획서 (사건 k 로 제출된 시판 후 조사 계획서 (개체 i 에 대한))
    act := fun w (x, i, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«처장» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e k ∧ («시판후조사계획서» w k i) ∧ («실시» w e i) ∧ («총리령절차» w e))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A23.P2 · 규범 N3 (obligation)
--| 병렬 2/3; 6개월 이내 보고
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A23.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i, a, e) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 시판후조사실시 (x 가 개체 i 의 시판 후 조사를 실시하다)
    cond := fun w (x, i, a, e) => ((«혁신의료기기» w i) ∧ («시판후조사실시» w x i) ∧ («실시완료» w a i))
    --| 행위: 처장 (x 는 식품의약품안전처장), 현황보고 (사건 k 로 보고된 시판 후 조사 실시 현황), 실시보고기한 (실시 후 6개월 이내)
    act := fun w (x, i, a, e) => (∃ k : Entity, (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«처장» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («현황보고» w k i) ∧ (Sym.timely "실시 후 6개월 이내" "L013476.A23.P2" w a e)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A23.P2 · 규범 N4 (obligation)
--| 병렬 3/3; 종료 시 결과 제출
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A23.P2"
    kind := .obligation
    --| 주체: 제조업자 (x 는 제조업자), 수입업자 (x 는 수입업자)
    subject := fun w (x, i, a, k) => ((«제조업자» w x) ∨ («수입업자» w x))
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 조사종료 (개체 i 의 시판 후 조사가 종료되었다 (시점 a))
    cond := fun w (x, i, a, k) => ((«혁신의료기기» w i) ∧ («조사종료» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 처장 (x 는 식품의약품안전처장), 결과제출 (사건 k 로 제출된 시판 후 조사 결과)
    act := fun w (x, i, a, k) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«처장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e k ∧ («결과제출» w k i))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A25.P1 · 규범 N1 (permission)
--| 사업 목록은 예시이며 '그 밖에'로 열림
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A25.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 추진 (x 가 사건 e 로 사업 y 를 추진한다), 연구개발사업 (x 는 의료기기산업 발전을 위한 연구개발사업)
    act := fun w (x, e, y) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ («연구개발사업» w y))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A25.P2 · 규범 N2 (permission)
--| 제1항 사업을 가리킴
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 연구개발사업 (x 는 의료기기산업 발전을 위한 연구개발사업)
    cond := fun w (x, y, z) => («연구개발사업» w z)
    --| 행위: 수행하게함 (x 가 단체 y 로 하여금 사업 z 를 수행하게 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수행하게함/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A25.P2 · 규범 N3 (permission)
--| 이 사업 수행에 필요한 비용
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A25.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, z, y) => («정부» w x)
    --| 조건: 연구개발사업 (x 는 의료기기산업 발전을 위한 연구개발사업)
    cond := fun w (x, z, y) => («연구개발사업» w z)
    --| 행위: 비용지원 (x 가 사업에 필요한 비용을 y 에게 지원한다)
    act := fun w (x, z, y) => (∃ e : Entity, ((«비용지원/4» w e x z y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A26.P1 · 규범 N1 (obligation)
--| 주체를 두 기관 각각의 의무로 보는 것이 원문 취지이나 subject 는 선언적 선택지로 둠
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013476.A26.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e1, e2, e3) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 연구개발정보 (x 는 국내외 의료기기 연구개발에 관한 동향·시장 정보)
    cond := fun w (x, i, e1, e2, e3) => («연구개발정보» w i)
    --| 행위: 수집조사 (사건 e 에서 개체 x 가 정보 대상을 수집·조사한다), 연구개발촉진 (의료기기 연구개발이 효율적으로 촉진되는 상태 (불확정 목적)), 체계관리 (사건 e 에서 x 가 정보를 체계적·종합적으로 관리한다), 보급 (사건 e 에서 x 가 정보를 체계적·종합적으로 보급한다)
    act := fun w (x, i, e1, e2, e3) => (∃ e1 c : Entity, ((«수집조사» w e1 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ Sym.«내용» w e1 c ∧ (OT.evaluative "효율적으로 촉진" "L013476.A26.P1" w c) ∧ (∃ e2 : Entity, ((«체계관리» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ e3 : Entity, ((«보급» w e3 x) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i)))))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A26.P2 · 규범 N2 (permission)
--| 제1항 업무 추진을 조건으로 한 권한
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A26.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 관리기관 (x 는 혁신의료기기 연구개발 관련 정보를 전문적으로 관리하는 기관), 업무추진 (x 가 제1항 업무를 추진한다)
    cond := fun w (x, y, e) => ((«관리기관» w y) ∧ («업무추진/1» w x))
    --| 행위: 지정 (사건 e 에서 x 가 기관 y 를 관리기관으로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A27.P1 · 규범 N1 (power)
--| 포상 및 지원을 할 수 있다는 권한 규정; '의료기기' 는 보건의료기술 진흥법 L000219.A2.P1.I3 정의 후보이나 본 조문 구성요소로 쓰이지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A27.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업), 우수의료기기 (x 는 우수한 의료기기), 국민보건향상기여 (기업 x 가 사건 e 로 국민보건 향상에 기여함), 의료기기산업발전기여 (기업 x 가 의료기기산업 발전에 기여함)
    cond := fun w (x, y) => ((«의료기기기업» w y) ∧ («우수의료기기» w y) ∧ («국민보건향상기여/1» w y) ∧ («의료기기산업발전기여/1» w y))
    --| 행위: 포상대상선정 (정부 x 가 기업 y 를 포상 대상으로 선정함)
    act := fun w (x, y) => («포상대상선정» w x y)
    --| 대체 이행: 포상 (정부 x 가 기업 y 를 포상함), 지원 (x 가 y 에게 임상시험 비용 등을 지원한다)
    alt := fun w (x, y) => ((«포상» w x y) ∨ («지원» w x y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A28.P1 · 규범 N1 (permission)
--| 임상시험자 술어는 암묵적 결속
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A28.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 의료기기 (「의료기기법」 제2조제1항에 규정된 의료기기), 임상시험 (x 는 의료기기 임상시험)
    cond := fun w (x, y, i) => ((«의료기기» w i) ∧ («임상시험» w i) ∧ («임상시험자» w y i))
    --| 행위: 지원 (x 가 y 에게 임상시험 비용 등을 지원한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A28.P2.I1 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A28.P2.I1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 임상시험 (x 는 의료기기 임상시험)
    cond := fun w (x, y, k) => ((«혁신의료기기» w y) ∧ («임상시험» w k) ∧ Sym.«대상» w k y)
    --| 행위: 지원 (x 가 y 에게 임상시험 비용 등을 지원한다), 지원사항 (x 는 제2항 각 호의 지원 사항)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원사항» w c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A28.P2.I2 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A28.P2.I2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 임상시험 (x 는 의료기기 임상시험), 국제공동임상시험 (x 는 국제공동임상시험)
    cond := fun w (x, y, k) => ((«혁신의료기기» w y) ∧ («임상시험» w k) ∧ Sym.«대상» w k y ∧ («국제공동임상시험» w k))
    --| 행위: 지원 (x 가 y 에게 임상시험 비용 등을 지원한다), 국가간규제조화 (x 와 y 사이의 규제조화)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국가간규제조화» w c c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A28.P2.I3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A28.P2.I3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => («식품의약품안전처장» w x)
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 임상시험 (x 는 의료기기 임상시험)
    cond := fun w (x, y, k) => ((«혁신의료기기» w y) ∧ («임상시험» w k) ∧ Sym.«대상» w k y)
    --| 행위: 지원 (x 가 y 에게 임상시험 비용 등을 지원한다), 임상정보 (x 는 임상시험 관련 정보)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («임상정보» w c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A29.P1 · 규범 N1 (permission)
--| 각 호는 열거된 4개 중 하나로 한정 (각 호 OR)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A29.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, i) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ (x = b)))
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 확보목적 (사건 e 가 혁신의료기기 i 의 안전성·유효성 확보를 목적으로 함)
    cond := fun w (x, e, i) => ((«혁신의료기기» w i) ∧ («확보목적» w e i))
    --| 행위: 추진사업 (사건 e 에서 행위자 x 가 사업을 추진함 (권한)), 관리제도연구 (x 는 혁신의료기기 관리제도에 관한 연구 사업), 시험검사지원 (x 는 혁신의료기기 시험·검사의 지원 사업), 시설품질체계지원 (x 는 혁신의료기기 시설과 제조 및 품질관리체계 지원 사업)
    act := fun w (x, e, i) => ((«추진사업» w e x) ∧ Sym.«행위자» w e x ∧ ((«관리제도연구» w e) ∨ («시험검사지원» w e) ∨ («시설품질체계지원» w e) ∨ («그밖의안전성사업» w e))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A29.P2 · 규범 N2 (permission)
--| 각 호 OR
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A29.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, i) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ (x = b)))
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 표준화목적 (사건 e 가 혁신의료기기 기술 및 관리기준 i 의 표준화를 목적으로 함)
    cond := fun w (x, e, i) => ((«혁신의료기기» w i) ∧ («표준화목적» w e i))
    --| 행위: 추진사업 (사건 e 에서 행위자 x 가 사업을 추진함 (권한)), 표준제정개정폐지보급 (x 는 혁신의료기기 기술 및 관리기준 표준의 제정·개정·폐지 및 보급 사업), 국내외표준조사연구개발 (x 는 혁신의료기기 기술 및 관리기준의 국내외 표준 조사·연구·개발 사업)
    act := fun w (x, e, i) => ((«추진사업» w e x) ∧ Sym.«행위자» w e x ∧ ((«표준제정개정폐지보급» w e) ∨ («국내외표준조사연구개발» w e))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A30 · 규범 N1 (permission)
--| 각 호 지원 내용은 N1 의 세부 항목이며 별도 슬롯 없음; 호별 지원 내용을 act 에 선택지로 포함하지 않음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A30"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 사용활성화 (x 는 개발된 혁신의료기기 등의 사용 활성화)
    cond := fun w (x, i) => ((«혁신의료기기» w i) ∧ («개발됨» w i) ∧ («사용활성화» w i))
    --| 행위: 지원 (x 가 y 에게 임상시험 비용 등을 지원한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A31.P1 · 규범 N1 (permission)
--| 필요성 판단은 불확정 개념으로 두고 act 에 포함하지 않음
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A31.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지원 (x 가 y 에게 임상시험 비용 등을 지원한다)
    act := fun w (x, y) => (∃ c : Entity, ((«지원» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A31.P2 · 규범 N2 (permission)
--| 적절한 시설과 인력은 불확정 개념 적절한시설인력으로 둠
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A31.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («적절한시설인력» w y))
    --| 행위: 지정 (사건 e 에서 x 가 기관 y 를 관리기관으로 지정한다), 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관)
    act := fun w (x, y) => (∃ c : Entity, ((«지정» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y ∧ (∃ auto31 : Entity, ((«전문인력양성기관» w auto31) ∧ Sym.«내용» w c auto31)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A31.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소하여야 함(의무)은 원문상 별도 규범이나 여기서는 단서로 표기; 단서 의무는 N3 에 병합하지 않고 issues 로 남김
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A31.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 전문인력양성기관 (x 는 제2항에 따라 지정된 전문인력 양성기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 기관), 기준부적합 (x 가 지정기준에 3개월 이상 적합하지 아니하게 된 상태 (시간 기준은 원문 3개월 이상)), 이수처리 (x 가 교육을 이수하지 아니한 사람 y 를 이수한 것으로 처리함)
    cond := fun w (x, y, k) => (∃ t : Entity, ((«전문인력양성기관» w y) ∧ («지정받음» w y) ∧ ((«부정지정» w y) ∨ («기준부적합» w y t) ∨ («이수처리» w y k))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, k) => (∃ c : Entity, ((«취소/2» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y))
    --| 면제: -
    exempt := fun w (x, y, k) => False }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A32 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 중 각자 또는 택일인지 원문상 불명확 (any_of). 조건의 c 는 설치·운영 자에 딸린 센터로 결속. 상대 y 는 설치·운영하는 자, 운영 자와 설치 자 모두 포함하는 것으로 읽음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A32"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 홍보전시훈련센터 (x 는 의료기기의 홍보·판매 및 의료인 대상 훈련을 위한 홍보·전시·훈련센터), 설치운영 (y 가 센터 x 를 설치·운영함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«홍보전시훈련센터» w c) ∧ («설치운영» w y c)))
    --| 행위: 지원 (x 가 y 에게 임상시험 비용 등을 지원한다), 보건복지부령으로정함 (지원 방식은 보건복지부령으로 정한다)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («보건복지부령으로정함» w e)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A33.P1.I1 · 규범 N1 (permission)
--| 위임 조건은 대통령령으로 정하는 공공기관 기준; 목적은 시장진출지원
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A33.P1.I1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 공공기관 (x 는 대통령령으로 정하는 공공기관), 대통령령사항
    cond := fun w (x, y, c) => ((«공공기관» w y) ∧ («대통령령사항» w y))
    --| 행위: 종합지원센터지정 (사건 e 에서 행위자가 대상 y 를 의료기기산업 종합지원센터로 지정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«종합지원센터지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A33.P1.I2 · 규범 N2 (permission)
--| 인증·재평가 지원업무(제10조제2항·제12조제2항 참조)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P1.I2"
    kind := .permission
    --| 주체: 의료기기산업종합지원센터 (x 는 의료기기산업 종합지원센터로 지정된 기관)
    subject := fun w (x, c) => («의료기기산업종합지원센터» w x)
    --| 조건: 종합지원업무 (c 는 센터가 수행하는 업무 항목)
    cond := fun w (x, c) => («종합지원업무» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A33.P1.I3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P1.I3"
    kind := .permission
    --| 주체: 의료기기산업종합지원센터 (x 는 의료기기산업 종합지원센터로 지정된 기관)
    subject := fun w (x, c) => («의료기기산업종합지원센터» w x)
    --| 조건: 종합지원업무 (c 는 센터가 수행하는 업무 항목)
    cond := fun w (x, c) => («종합지원업무» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A33.P1.I4 · 규범 N4 (permission)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P1.I4"
    kind := .permission
    --| 주체: 의료기기산업종합지원센터 (x 는 의료기기산업 종합지원센터로 지정된 기관)
    subject := fun w (x, c) => («의료기기산업종합지원센터» w x)
    --| 조건: 종합지원업무 (c 는 센터가 수행하는 업무 항목)
    cond := fun w (x, c) => («종합지원업무» w c x)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A33.P1.I5 · 규범 N5 (permission)
--| 그 밖의 업무는 대통령령으로 정함
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P1.I5"
    kind := .permission
    --| 주체: 의료기기산업종합지원센터 (x 는 의료기기산업 종합지원센터로 지정된 기관)
    subject := fun w (x, c) => («의료기기산업종합지원센터» w x)
    --| 조건: 종합지원업무 (c 는 센터가 수행하는 업무 항목), 대통령령업무
    cond := fun w (x, c) => ((«종합지원업무» w c x) ∧ («대통령령업무» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A33.P2 · 규범 N6 (obligation)
--| 연 1회 승인 후 정기적 보고 의무
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P2"
    kind := .obligation
    --| 주체: 의료기기산업종합지원센터 (x 는 의료기기산업 종합지원센터로 지정된 기관)
    subject := fun w (x, e) => («의료기기산업종합지원센터» w x)
    --| 조건: 사업계획예산결산승인 (사건 e 에서 센터장이 사업계획·예산·결산에 대해 승인을 받음)
    cond := fun w (x, e) => (∃ e : Entity, ((«사업계획예산결산승인/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 사업실적보고 (사건 e 에서 센터장이 사업실적을 정기적으로 보고함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사업실적보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«보건복지부장관» w auto32) ∧ Sym.«대상» w e2 auto32)))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A33.P3 · 규범 N7 (permission)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L013476.A33.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 사업수행경비 (x 는 센터의 사업수행에 필요한 경비)
    cond := fun w (x, y) => («사업수행경비» w y)
    --| 행위: 경비지원 (사건 e 에서 x 가 센터 사업수행 경비의 전부 또는 일부를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A33.P4 · 규범 N8 (permission)
def A33.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A33.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 중앙행정공공기관 (x 는 의료기기산업에 관련된 중앙행정기관 또는 공공기관), 소속공무원임직원 (x 는 소속 공무원 또는 임직원), 효율적업무수행필요 (효율적인 업무 수행을 위하여 필요한 경우)
    cond := fun w (x, y, c) => ((«중앙행정공공기관» w y) ∧ («소속공무원임직원» w c) ∧ (OT.evaluative "효율적인 업무 수행을 위하여 필요한 경우" "L013476.A33.P4" w x))
    --| 행위: 파견요청 (사건 e 에서 보건복지부장관이 기관에 공무원·임직원 파견을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«파견요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A34 · 규범 N1 (permission)
--| 제2조제2호가목 기업이 생산한 의료기기에 한정; 원문 '해외에 홍보하거나' 의 선택적 행위 포함
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A34"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업), 생산 (개체 y 가 의료기기 i 를 생산함), 의료기기 (「의료기기법」 제2조제1항에 규정된 의료기기)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«의료기기기업» w y) ∧ («생산» w y i) ∧ («의료기기» w i)))
    --| 행위: 해외홍보 (사건 e 는 개체 i 를 해외에 홍보하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«해외홍보» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A35.P1 · 규범 N1 (power)
--| 산업협력활동 상대방 z 와의 결속은 암묵적
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A35.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 의료기기기업 (국내에서 의료기기산업 관련 경제활동을 하는 기업), 관련단체 (x 는 의료기기기업과 관련된 단체), 외국기관단체 (x 는 외국의 기관·단체 등), 산업협력활동추진 (e 는 개체 x 가 외국 기관·단체와 산업협력활동을 추진하는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, (((«의료기기기업» w y) ∨ («관련단체» w y)) ∧ («외국기관단체» w z) ∧ («산업협력활동추진» w e y)))
    --| 행위: 정보지원 (e 는 관련 정보의 수집·제공 등 필요한 지원 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«정보지원» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A35.P2 · 규범 N2 (declaration)
--| 목적 선언 ('위하여')
def A35.N2 : NormB (Entity) :=
  { src := "L013476.A35.P2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제협력추진 (e 는 의료기기 관리제도 개선과 국제조화를 위한 국제협력 추진 사건)
    act := fun w x => (∃ e : Entity, («국제협력추진» w e x)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A35.P2 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A35.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 민간국제협력지원 (e 는 의료기기 관리제도에 관한 민간부문 국제공동연구·국제협력 지원 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«민간국제협력지원» w f x) ∧ Sym.«행위자» w f x)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A36.P1 · 규범 N1 (permission)
--| 조사 대상은 제조·수입·사용 등 행위 전반, 대상 개체를 i 로 근사
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A36.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 품질안전성확보 (사건 e 의 목적이 혁신의료기기 품질 및 안전성 확보)
    cond := fun w (x, i) => ((«혁신의료기기» w i) ∧ («품질안전성확보» w i))
    --| 행위: 조사 (사건 e 는 개체 i 에 대한 조사)
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A36.P2 · 규범 N2 (permission)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A36.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e1) => («식품의약품안전처장» w x)
    --| 조건: 조사 (사건 e 는 개체 i 에 대한 조사), 제1항조사 (사건 e 는 제1항에 따른 조사), 필요한경우 (필요한 경우), 의료기기취급자 (x 는 의료기기취급자)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, ((«조사» w e1 y) ∧ («□조사» (.ref "L013476.A36.P1") w e1) ∧ (OT.evaluative "필요한 경우" "L013476.A9.P2" w e1) ∧ («의료기기취급자» w y)))
    --| 행위: 제출요구 (사건 e 는 자료 제출 또는 의견 진술 등의 요구)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A36.P2"
    kind := .obligation
    --| 주체: 의료기기취급자 (x 는 의료기기취급자)
    subject := fun w (y, e2) => («의료기기취급자» w y)
    --| 조건: 제출요구 (사건 e 는 자료 제출 또는 의견 진술 등의 요구), 특별한사유 (특별한 사유가 없으면)
    cond := fun w (y, e2) => (∃ e2 : Entity, ((«제출요구/1» w e2) ∧ Sym.«상대방» w e2 y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유가 없으면" "L013476.A36.P2" w b))))
    --| 행위: 따름 (c 는 행위 a 가 근거로 따르는 법령 대상)
    act := fun w (y, e2) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A36.P3 · 규범 N4 (power)
--| 명령 대상 a 는 제조허가등을 받은 자, 조사 결과 i 와의 결속은 암묵적
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A36.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 조사 (사건 e 는 개체 i 에 대한 조사), 필요한경우 (필요한 경우)
    cond := fun w (x, i, a) => (∃ e1 : Entity, ((«조사» w e1 i) ∧ (OT.evaluative "필요한 경우" "L013476.A9.P2" w e1)))
    --| 행위: 안전사용조치명령 (사건 e 는 제조허가등을 받은 자에게 안전사용 조치 등을 명하는 것)
    act := fun w (x, i, a) => (∃ e : Entity, ((«안전사용조치명령» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A37.P1 · 규범 N1 (power)
--| y 와 i 의 결속(소지자 관계)은 원문 암묵; 1년 상한은 act 에 미표현
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A37.P1"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y, e) => («처장» w x)
    --| 조건: 혁신의료기기 (혁신의료기기 정의어), 제조허가등 (x 는 제조허가등을 받은 자 또는 그 대상), 제조허가등소지자 (y 는 개체 i 에 대해 제조허가등을 받은 자), 명령불이행 (y 가 제23조 시판 후 조사 명령을 따르지 아니함 (개체 i)), 자료의무불이행 (y 가 제24조제3항 자료 수집ㆍ평가ㆍ제출의무를 준수하지 아니함), 거짓변경보고 (y 가 제24조제5항 변경보고를 거짓으로 함), 근거자료미보관 (y 가 제24조제6항 근거자료를 기록ㆍ보관하지 아니함), 임상시험위반 (y 가 제24조제7항ㆍ제8항 임상시험 규정을 위반함), 자료요구거부 (y 가 제36조제2항 요구를 정당한 사유 없이 거부ㆍ기피함), 안전조치명령불이행 (y 가 제36조제3항 안전사용 조치 명령을 따르지 아니함)
    cond := fun w (x, i, y, e) => ((«혁신의료기기» w i) ∧ («제조허가등» w i) ∧ («제조허가등소지자» w y i) ∧ ((«명령불이행» w y i) ∨ («자료의무불이행» w y i) ∨ («거짓변경보고» w y i) ∨ («근거자료미보관» w y i) ∨ («임상시험위반» w y i) ∨ («자료요구거부» w y i) ∨ («안전조치명령불이행» w y i)))
    --| 행위: 취소가능 (사건 e 에서 개체 i 에 대한 제조허가등을 취소할 수 있음), 업무정지 (사건 e 에서 개체 i 에 대한 제조ㆍ수입ㆍ판매 업무를 1년 범위에서 정지함)
    act := fun w (x, i, y, e) => (((«취소가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«업무정지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A38.P1 · 규범 N1 (permission)
--| 처분 갈음 대상은 업무정지처분; 금액 상한 10억원, 세부 절차는 대통령령(위임)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A38.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a, c) => («식품의약품안전처장» w x)
    --| 조건: 업무정지명령대상 (x 가 업무정지를 명하여야 하는 경우 (사건 a)), 심한불편우려 (의료기기를 이용하는 자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우)
    cond := fun w (x, a, c) => ((«업무정지명령대상» w x a) ∧ (OT.evaluative "의료기기를 이용하는 자에게 심한 불편을 주거나 공익을 해칠 우려가 있는 경우" "L013476.A38.P1" w a))
    --| 행위: 과징금부과 (사건 e 로 개체 x 가 과징금 c 를 부과받는 것)
    act := fun w (x, a, c) => (∃ e : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, a, c) => False }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A38.P2 · 규범 N2 (obligation)
--| 준용: 의료기기법 제38조의 절차를 이 상황에 맞게 적용
def A38.N2 : NormB (Entity) :=
  { src := "L013476.A38.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과징금준용절차 (x 의 과징금 부과·징수 절차는 의료기기법 제38조를 따른다)
    act := fun w x => («과징금준용절차» w x) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A39.P1 · 규범 N1 (obligation)
--| 제1항 각 호 주체 두 종류를 선언적 선택으로 옮김; 위임 내용은 총리령정함으로 남김
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A39.P1"
    kind := .obligation
    --| 주체: 단계별심사신청 (x 는 제22조제2항에 따른 단계별 심사를 받으려는 자), 우선심사신청 (x 는 제22조제5항에 따른 우선심사를 받으려는 자)
    subject := fun w (x, e, c) => ((«단계별심사신청» w x) ∨ («우선심사신청» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료납부 (사건 e 에서 x 가 수수료 c 를 낸다), 총리령정함
    act := fun w (x, e, c) => ((«수수료납부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («총리령정함» w c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A39.P2 · 규범 N2 (permission)
--| 「중소기업기본법」 제2조 정의를 중소기업자 외부 정의로 참조; 제1항 수수료 한정은 대상(e,c) 에 반영
def A39.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013476.A39.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, c) => («식품의약품안전처장» w x)
    --| 조건: 중소기업자 (x 는 「중소기업기본법」 제2조에 따른 중소기업자)
    cond := fun w (x, y, e, c) => («중소기업자» w y)
    --| 행위: 수수료감면 (사건 e 에서 제1항 수수료 c 를 감면한다), 총리령정함
    act := fun w (x, y, e, c) => ((«수수료감면» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («총리령정함» w c)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A40.P1 · 규범 N1 (obligation)
--| 제13조 취소 결정 요건은 조건에 포괄
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A40.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e) => («보건복지부장관» w x)
    --| 조건: 혁신형인증 (x 는 제10조에 따라 인증받은 혁신형 의료기기기업 인증), 인증취소결정 (사건 e 가 혁신형 의료기기기업 인증 i 를 취소하려는 결정)
    cond := fun w (x, i, e) => ((«혁신형인증» w i) ∧ («인증취소결정» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (e 는 개체 i 에 대한 청문 절차 (사건))
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문» w h i) ∧ Sym.«행위자» w h x)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A40.P2 · 규범 N2 (obligation)
--| 제37조 취소·정지 처분 전 청문
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A40.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 제조허가등 (x 는 제조허가등을 받은 자 또는 그 대상), 제조허가등취소업무정지 (사건 e 가 제조허가등 i 를 취소하거나 업무를 정지하려는 결정)
    cond := fun w (x, i, e) => ((«제조허가등» w i) ∧ («제조허가등취소업무정지» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 청문 (e 는 개체 i 에 대한 청문 절차 (사건))
    act := fun w (x, i, e) => (∃ h : Entity, ((«청문» w h i) ∧ Sym.«행위자» w h x)) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A41.P1 · 규범 N1 (permission)
--| 위임 상대 목록은 원문 열거 (소속기관의 장, 특별시장·광역시장·특별자치시장·도지사·특별자치도지사, 시장·군수·구청장)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A41.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임가능 (x 는 대통령령에 따라 위임 가능한 권한), 대통령령정함 (필요 사항을 대통령령으로 정함)
    cond := fun w (x, i) => ((«권한일부» w i) ∧ («위임가능» w i) ∧ («대통령령정함» w i))
    --| 행위: 위임 (x 는 위임계약), 위임상대 (x 는 위임 상대 기관(소속기관의 장, 시·도지사, 시장·군수·구청장 등))
    act := fun w (x, i) => (∃ e c : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («위임상대» w c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A41.P2 · 규범 N2 (permission)
--| 위탁 상대는 한국보건산업진흥원 또는 대통령령으로 정하는 기관
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L013476.A41.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 업무일부 (x 는 이 법에 따른 연구개발·시장진출 지원 등 업무의 일부), 위탁가능 (x 는 대통령령에 따라 위탁 가능한 업무), 대통령령정함 (필요 사항을 대통령령으로 정함)
    cond := fun w (x, i) => ((«업무일부» w i) ∧ («위탁가능» w i) ∧ («대통령령정함» w i))
    --| 행위: 위탁상대 (x 는 위탁 상대 기관(한국보건산업진흥원, 대통령령으로 정하는 기관 등))
    act := fun w (x, i) => (∃ e c : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («위탁상대» w c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A41.P3 · 규범 N3 (permission)
--| 위임 상대에 지방식품의약품안전청장, 식품의약품안전평가원장, 시·도지사, 시장·군수·구청장, 보건소장 포함
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L013476.A41.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부), 위임가능 (x 는 대통령령에 따라 위임 가능한 권한), 대통령령정함 (필요 사항을 대통령령으로 정함)
    cond := fun w (x, i) => ((«권한일부» w i) ∧ («위임가능» w i) ∧ («대통령령정함» w i))
    --| 행위: 위임 (x 는 위임계약), 위임상대 (x 는 위임 상대 기관(소속기관의 장, 시·도지사, 시장·군수·구청장 등))
    act := fun w (x, i) => (∃ e c : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («위임상대» w c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A41.P4 · 규범 N4 (permission)
--| 위탁 상대는 한국의료기기안전정보원 또는 대통령령으로 정하는 기관
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L013476.A41.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 제조허가등업무 (x 는 이 법에 따른 제조허가등에 관한 업무의 일부), 대통령령정함 (필요 사항을 대통령령으로 정함)
    cond := fun w (x, i) => ((«제조허가등업무» w i) ∧ («대통령령정함» w i))
    --| 행위: 위탁상대 (x 는 위탁 상대 기관(한국보건산업진흥원, 대통령령으로 정하는 기관 등))
    act := fun w (x, i) => (∃ e c : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («위탁상대» w c))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A43.P1 · 규범 N1 (constitutive)
--| 사항 s 가 동물용 전용 의료기기에 관한 것일 때 주체 귀속을 바꾼다. 원문 '이 법에 따른' 한정은 cond 에 포함하지 않았음
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A43.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관식품의약품안전처장동등 (x 는 보건복지부장관 또는 식품의약품안전처장이다)
    subject := fun w (s, x) => («보건복지부장관식품의약품안전처장동등» w x)
    --| 조건: 보건복지부장관식품의약품안전처장동등 (x 는 보건복지부장관 또는 식품의약품안전처장이다), 동물용전용의료기기 (x 는 동물용으로만 사용할 것을 목적으로 하는 의료기기)
    cond := fun w (s, x) => ((«보건복지부장관식품의약품안전처장동등» w x) ∧ («동물용전용의료기기» w s))
    --| 행위: 농림축산식품부장관소관 (사항 s 는 농림축산식품부장관의 소관이다)
    act := fun w (s, x) => («농림축산식품부장관소관» w s x) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A43.P2 · 규범 N3 (obligation)
--| '제1항에 따라' 를 제1항요건충족(a) 으로 표시. 협의 상대방 b 는 원문상 보건복지부장관 또는 식품의약품안전처장
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013476.A43.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관이다)
    subject := fun w (x, a, e) => («농림축산식품부장관» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관이다), 제1항요건충족 (제1항에 따른 경우에 해당한다), 발령 (사건 e 에서 주체가 부령을 발한다), 농림축산식품부령 (x 는 농림축산식품부령이다)
    cond := fun w (x, a, e) => ((«농림축산식품부장관» w x) ∧ («□요건충족» (.ref "L013476.A43.P1") w a) ∧ («발령» w e x) ∧ («농림축산식품부령» w a))
    --| 행위: 보건복지부장관식품의약품안전처장동등 (x 는 보건복지부장관 또는 식품의약품안전처장이다), 협의 (사건 e 에서 주체가 상대방과 협의한다)
    act := fun w (x, a, e) => (∃ b : Entity, ((«보건복지부장관식품의약품안전처장동등» w b) ∧ («협의» w e b))) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476.A46 · 규범 N1 (declaration)
--| 행위자 벌함(별도 처벌)은 이 조문의 효과가 아님; 법인·개인에 대한 벌금형 과는 조건부 면제 가능
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L013476.A46"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원)
    subject := fun w (x, e) => ((«법인» w x) ∨ («대리인» w x x) ∨ («사용인» w x))
    --| 조건: 위반행위 (x 는 제44조 또는 제45조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위» w e) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 상당감독 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L013476.A46" w x) }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476 · 형벌 (필수, 법원)
def A45.I2 : SanctionB :=
  { src := "L013476", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 의료기기취급자 (x 는 의료기기취급자)
    subject := fun w x => («의료기기취급자» w x)
    --| 부과 요건: 요구거부기피 (x 가 제36조제2항에 따른 자료 제출 또는 의견 진술 요구를 거부하거나 기피함)
    trigger := fun w x => («요구거부기피» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476 · 형벌 (필수, 법원)
def A45.I3 : SanctionB :=
  { src := "L013476", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제조허가등소지자 (y 는 개체 i 에 대해 제조허가등을 받은 자)
    subject := fun w x => («제조허가등소지자/1» w x)
    --| 부과 요건: 안전조치명령불이행 (y 가 제36조제3항 안전사용 조치 명령을 따르지 아니함)
    trigger := fun w x => («안전조치명령불이행/1» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476 · 형벌 (필수, 법원)
def A45.I4 : SanctionB :=
  { src := "L013476", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 제조허가등소지자 (y 는 개체 i 에 대해 제조허가등을 받은 자)
    subject := fun w x => («제조허가등소지자/1» w x)
    --| 부과 요건: 업무정지명령위반 (x 가 제37조제1항에 따른 업무정지명령을 위반함)
    trigger := fun w x => («업무정지명령위반» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476 · 간주 «공무원»
def A42 : Deeming :=
  { src := "L013476"
    --| 간주 대상: 위원회위원 (x 는 위원회(L013476.A8)의 위원), 공무원 (x 는 공무원), 지정기관임직원 (x 는 제33조제1항에 따라 지정받은 기관의 임직원), 위탁기관임직원 (x 는 제41조제2항·제4항에 따라 위탁받은 기관에서 관련 업무에 종사하는 임직원), 의제대상 (x 는 제42조에 따라 형법 적용에서 공무원으로 보는 자)
    who := fun w x => (∀ x : Entity, ((((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ («지정기관임직원» w x) ∨ («위탁기관임직원» w x)) → («의제대상» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 의료기기산업 육성 및 혁신의료기기 지원법 · L013476 · 간주 «보건복지부령·총리령은 농림축산식품부령으로 본다»
def A43.P1 : Deeming :=
  { src := "L013476"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L013476"] }

end Lawlean.Sym.L013476
