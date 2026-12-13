-- law: 보건의료기본법 | 법령ID: 002029 | MST: 285705
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002029
open Lawlean Lawlean.Sym

opaque «가짐» : World → Entity → Entity → Entity → Prop
opaque «강구/1» : World → Entity → Prop
opaque «개정/1» : World → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «건강보호증진/1» : World → Entity → Prop
opaque «건강보호증진비용» : World → Entity → Prop
opaque «결과반영/1» : World → Entity → Prop
opaque «결과평가/1» : World → Entity → Prop
opaque «과반수/2» : World → Entity → Entity → Prop
opaque «관계기관협의» : World → Entity → Prop
opaque «관계장/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관련정보수집관리제공/1» : World → Entity → Prop
opaque «광역시장» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국가지방자치단체» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기초자료확보필요» : World → Entity → Prop
opaque «기후보건영향평가/1» : World → Entity → Prop
opaque «기후보건영향평가전문수행필요» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «노인건강보호증진/1» : World → Entity → Prop
opaque «도지사» : World → Entity → Prop
opaque «두다» : World → Entity → Entity → Prop
opaque «둠/3» : World → Entity → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반영되» : World → Entity → Entity → Prop
opaque «보건비용/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부치다» : World → Entity → Entity → Prop
opaque «분과위원회/1» : World → Entity → Prop
opaque «비용지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업수행비용/1» : World → Entity → Prop
opaque «설립운영/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소개/1» : World → Entity → Prop
opaque «수100» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수급추계위원회지원/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수요예측/1» : World → Entity → Prop
opaque «수집관리/1» : World → Entity → Prop
opaque «시범사업실시/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책강구/3» : World → Entity → Entity → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «실태조사결과» : World → Entity → Prop
opaque «실태조사필요» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의부치» : World → Entity → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «알권리» : World → Entity → Entity → Prop
opaque «양성/1» : World → Entity → Prop
opaque «업무범위/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «연령별특성» : World → Entity → Prop
opaque «예방/3» : World → Entity → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «위원수» : World → Entity → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회설치/1» : World → Entity → Prop
opaque «위해방지» : World → Entity → Entity → Prop
opaque «입법주체» : World → Entity → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자신건강관계» : World → Entity → Entity → Prop
opaque «전담기관» : World → Entity → Prop
opaque «전담기관지정/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «존중» : World → Entity → Prop
opaque «지명» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «질병» : World → Entity → Prop
opaque «질적향상» : World → Entity → Prop
opaque «차별사유/1» : World → Entity → Prop
opaque «치료요양/1» : World → Entity → Prop
opaque «특별시장» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «평가결과공개/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «호선/3» : World → Entity → Entity → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «환경보건시책/1» : World → Entity → Prop

opaque «□단체추천□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□또는□사항» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□위원» : Quantity.Value → World → Entity → Prop
opaque «□위원□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «존엄가치보유» : World → Entity → Prop

opaque «행복추구가능» : World → Entity → Prop

opaque «건강삶영위가능» : World → Entity → Prop

opaque «형평효율조화» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «노력의무» : World → Entity → Entity → Prop

opaque «보호증진장치» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «수요충족» : World → Entity → Prop

opaque «위해» : World → Entity → Entity → Prop

opaque «건강관련물품» : World → Entity → Prop

opaque «국민건강위해요인» : World → Entity → Prop

opaque «민간보건의료» : World → Entity → Prop

opaque «환자» : World → Entity → Prop

opaque «제공요구받음» : World → Entity → Entity → Prop

opaque «보건의료기관» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «소개» : World → Entity → Entity → Prop

opaque «질병신고대상» : World → Entity → Prop

opaque «신고보고통지» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «보건의료인» : World → Entity → Prop

opaque «보건의료서비스제공» : World → Entity → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «보건의료정책» : World → Entity → Prop

opaque «사회보장정책» : World → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «연계상태» : World → Entity → Entity → Prop

opaque «보건의료정책수립시행» : World → Entity → Entity → Prop

opaque «이해관계인의견수렴» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «보건의료에관한법률» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «부합하도록» : World → Entity → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «건강보호권리» : World → Entity → Entity → Prop

opaque «건강권침해» : World → Entity → Entity → Prop

opaque «차별사유» : World → Entity → Entity → Prop

opaque «건강보호» : World → Entity → Entity → Prop

opaque «건강» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «공개청구» : World → Entity → Prop

opaque «보건의료시책» : World → Entity → Prop

opaque «열람사본요청» : World → Entity → Entity → Prop

opaque «보건의료기록» : World → Entity → Prop

opaque «요청불능» : World → Entity → Prop

opaque «관계법령정함» : World → Entity → Prop
def «관계법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "관계 법령", what := "공개 청구 및 열람 요청의 방법·절차" }

opaque «지정» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «보건의료서비스» : World → Entity → Prop

opaque «설명받음» : World → Entity → Entity → Prop

opaque «동의여부결정» : World → Entity → Entity → Prop

opaque «신체건강비밀» : World → Entity → Prop

opaque «사생활비밀» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «건강보호증진노력» : World → Entity → Entity → Prop

opaque «건강보호증진비용부담» : World → Entity → Entity → Prop

opaque «건강위해정보» : World → Entity → Prop

opaque «건강위해기구물품» : World → Entity → Prop

opaque «유포광고» : World → Entity → Entity → Prop

opaque «판매제공» : World → Entity → Entity → Prop

opaque «건강해침행위» : World → Entity → Entity → Prop

opaque «보건의료협조» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «보건의료발전계획» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «보건의료정책심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «발전계획사항» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «보건의료발전계획확정» : World → Entity → Prop

opaque «추진방안» : World → Entity → Entity → Prop

opaque «소관주요시책» : World → Entity → Entity → Prop

opaque «보건의료발전계획기초» : World → Entity → Entity → Prop

opaque «지역보건의료계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청권한» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «주요내용» : World → Entity → Entity → Prop

opaque «주요시책추진방안» : World → Entity → Entity → Prop

opaque «전년도추진실적» : World → Entity → Entity → Prop

opaque «지역보건의료계획시행비용» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «주요시책» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «보건복지부장관소속» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «추천인» : World → Entity → Entity → Prop

opaque «보건의료수요자대표» : World → Entity → Prop

opaque «보건의료공급자대표» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «관계중앙행정기관공무원» : World → Entity → Prop
def «관계중앙행정기관공무원».delegated : Delegated Unit :=
  { src := "L002029.A21.P3.I1", instrument := "대통령령", what := "위원 구성 대상이 되는 관계 중앙행정기관 소속 공무원 범위" }

opaque «실무위원회» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «회의운영» : World → Entity → Entity → Prop

opaque «심의검토» : World → Entity → Entity → Prop

opaque «위원동수» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L002029.A21.P5", instrument := "대통령령", what := "위원회·실무위원회·분과위원회의 구성·운영 및 그 밖의 필요한 사항" }

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «보건의료역할» : World → Entity → Entity → Prop

opaque «양성규모» : World → Entity → Entity → Prop

opaque «위원회심의사항» : World → Entity → Entity → Prop

opaque «수급추계결과» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수급추계» : World → Entity → Entity → Prop

opaque «수급추계위원회» : World → Entity → Prop

opaque «직종» : World → Entity → Prop

opaque «추천받은위원» : World → Entity → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추천요청» : World → Entity → Entity → Prop

opaque «추천없음» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «자격갖춤» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop

opaque «수급추계방법» : World → Entity → Prop
def «수급추계방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "수급추계 방법과 주기, 위원회·분과위원회 구성·운영" }

opaque «전문과목진료과목» : World → Entity → Prop
def «전문과목진료과목».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "전문과목 및 진료과목 구분이 있는 직종 중 보건복지부령으로 정하는 직종" }

opaque «공급자단체» : World → Entity → Prop

opaque «수요자단체» : World → Entity → Prop

opaque «학회연구기관» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의료인력수급추계센터» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «수급추계위원회지원» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사업수행비용» : World → Entity → Entity → Prop

opaque «보건의료자원» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «수요예측» : World → Entity → Entity → Prop

opaque «자원관리» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «자질향상» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «업무조정위원회» : World → Entity → Prop

opaque «보건의료인력» : World → Entity → Prop

opaque «업무범위» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Prop

opaque «존속기한» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L002029.A26_2.P10", instrument := "대통령령", what := "업무조정위원회·분과위원회·사무국의 구성·운영 등에 필요한 사항" }

opaque «노동자단체시민단체소비자단체» : World → Entity → Prop
def «노동자단체시민단체소비자단체».delegated : Delegated Unit :=
  { src := "L002029.A26_2.P5.I2", instrument := "대통령령", what := "추천 주체가 되는 노동자단체·시민단체·소비자단체의 범위" }

opaque «중앙행정기관소속공무원» : World → Entity → Prop
def «중앙행정기관소속공무원».delegated : Delegated Unit :=
  { src := "L002029.A26_2.P5.I3", instrument := "대통령령", what := "임명·위촉 대상이 되는 중앙행정기관 소속 공무원의 범위" }

opaque «추천» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «역할분담상호협력체계» : World → Entity → Prop

opaque «민간보건의료기관» : World → Entity → Prop

opaque «기본보건의료수요» : World → Entity → Prop

opaque «설립운영» : World → Entity → Entity → Prop

opaque «설립운영비용» : World → Entity → Prop

opaque «부분» : World → Entity → Entity → Prop

opaque «공공보건의료» : World → Entity → Prop

opaque «법률정함» : World → Entity → Entity → Prop

opaque «공공보건의료기본사항» : World → Entity → Prop

opaque «발전필요» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «효율적제공» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «건강피해» : World → Entity → Entity → Prop

opaque «위기경보발령» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대책수립시행» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «자료진술요청» : World → Entity → Entity → Prop

opaque «관계장» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «보건복지부령위임» : World → Entity → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L002029.A28_2.P5", instrument := "보건복지부령", what := "실태조사 및 결과 공표의 내용ㆍ방법ㆍ절차 등 필요한 사항" }

opaque «보건의료자원분포균형» : World → Entity → Entity → Prop

opaque «보건의료체계» : World → Entity → Entity → Prop

opaque «체계구축지원» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «응급의료체계마련» : World → Entity → Entity → Prop

opaque «응급서비스제공» : World → Entity → Entity → Prop

opaque «건강위험요인» : World → Entity → Prop

opaque «평생국민건강관리사업» : World → Entity → Prop

opaque «공공보건의료기관» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «건강관리정보체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «건강보호증진시책강구» : World → Entity → Entity → Prop

opaque «여성어린이건강» : World → Entity → Prop

opaque «여성건강증진시책» : World → Entity → Prop

opaque «연령별특성반영» : World → Entity → Entity → Prop

opaque «노인» : World → Entity → Prop

opaque «질환» : World → Entity → Entity → Prop

opaque «조기발견» : World → Entity → Entity → Entity → Prop

opaque «노인건강보호증진» : World → Entity → Entity → Prop

opaque «치료요양» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «선천후천장애» : World → Entity → Entity → Prop

opaque «장애예방» : World → Entity → Entity → Prop

opaque «건강증진시책» : World → Entity → Entity → Prop

opaque «학생» : World → Entity → Prop

opaque «건전발육보호» : World → Entity → Entity → Prop

opaque «성인성장» : World → Entity → Entity → Prop

opaque «생활습관정서함양» : World → Entity → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «환경보건시책» : World → Entity → Entity → Prop

opaque «기후변화» : World → Entity → Prop

opaque «건강상위해» : World → Entity → Prop

opaque «건강보호증진» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Prop

opaque «건강관리» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기후변화영향» : World → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «기후보건영향평가» : World → Entity → Entity → Prop

opaque «결과공표» : World → Entity → Entity → Prop

opaque «정책기초활용» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «요청받은기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «구체사항대통령령» : World → Prop
def «구체사항대통령령».delegated : Delegated Unit :=
  { src := "L002029.A37_3.P4", instrument := "대통령령", what := "기후보건영향평가와 실태조사의 구체적인 내용 및 방법 등에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «고등교육법학교» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «전담기관업무» : World → Entity → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «관련정보수집관리제공» : World → Entity → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L002029.A37_4.P2.I3", instrument := "대통령령", what := "전담기관이 수행하는 그 밖의 업무" }

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «지정요건적합» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지정취소요건절차» : World → Entity → Prop
def «지정취소요건절차».delegated : Delegated Unit :=
  { src := "L002029.A37_4.P5", instrument := "대통령령", what := "전담기관의 지정 및 지정취소의 요건ㆍ절차 등에 필요한 사항" }

opaque «식품위해방지» : World → Entity → Prop

opaque «영양상태향상» : World → Entity → Prop

opaque «주요질병» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «감염병» : World → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «감염병유행» : World → Entity → Prop

opaque «감염병발생» : World → Entity → Prop

opaque «보건의료» : World → Entity → Prop

opaque «관리목적» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «만성질환» : World → Entity → Prop

opaque «만성질환자» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «보건의료제공관리» : World → Entity → Entity → Prop

opaque «정신질환예방» : World → Entity → Prop

opaque «정신질환자치료사회복귀» : World → Entity → Prop

opaque «정신건강증진» : World → Entity → Prop

opaque «구강건강증진시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «보건의료제도» : World → Entity → Prop

opaque «시범사업결과» : World → Entity → Prop

opaque «결과평가» : World → Entity → Entity → Prop

opaque «결과반영» : World → Entity → Entity → Prop

opaque «시범사업실시됨» : World → Entity → Prop

opaque «취약계층» : World → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «보건의료활동» : World → Entity → Prop

opaque «분쟁발생» : World → Entity → Prop

opaque «신속해결» : World → Entity → Prop

opaque «공정해결» : World → Entity → Prop

opaque «피해발생» : World → Entity → Prop

opaque «피해구제» : World → Entity → Prop

opaque «건강위해» : World → Entity → Prop

opaque «생산판매자» : World → Entity → Prop

opaque «보건비용» : World → Entity → Entity → Prop

opaque «관계법령위임» : World → Entity → Prop
def «관계법령위임».delegated : Delegated Unit :=
  { src := "L002029.A47", instrument := "관계 법령", what := "비용 부담의 방법과 범위" }

opaque «보건의료기술연구개발» : World → Entity → Prop

opaque «보건의료관련산업진흥시책» : World → Entity → Entity → Prop

opaque «한방의료» : World → Entity → Prop

opaque «육성발전» : World → Entity → Entity → Prop

opaque «주요보건의료사업» : World → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «향상목적» : World → Entity → Entity → Prop

opaque «평가대상» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «공개제한» : World → Entity → Entity → Prop

opaque «공개기준» : World → Entity → Prop
def «공개기준».delegated : Delegated Unit :=
  { src := "L002029.A52.P3", instrument := "대통령령", what := "평가 결과 공개의 기준 등에 관하여 필요한 사항" }

opaque «보건의료통계» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «보건의료정책활용가능» : World → Entity → Prop

opaque «보건의료정보화촉진» : World → Entity → Prop

--| 보건의료기본법 · L002029.A3.I6 · 정의 «보건의료정보»
opaque «보건의료정보» : World → Entity → Prop

opaque «표준화시책강구» : World → Entity → Entity → Prop

--| 보건의료기본법 · L002029.A17 · 정의 «시도지사»
def «시도지사» : World → Entity → Prop :=
  fun w x => ((«특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x) ∨ («특별자치도지사» w x))

--| 보건의료기본법 · L002029.A17 · 정의 «시군구청장»
def «시군구청장» : World → Entity → Prop :=
  fun w x => ((«시장» w x) ∨ («군수» w x) ∨ («구청장» w x))

--| 보건의료기본법 · L002029.A21.P1 · 정의 «공무원위원»
def «공무원위원» : World → Entity → Entity → Prop :=
  fun w x y => ((«공무원» w x) ∧ («위원» w x y))

--| 보건의료기본법 · L002029.A21.P1 · 정의 «비공무원위원»
def «비공무원위원» : World → Entity → Entity → Prop :=
  fun w x y => (¬ («공무원» w x) ∧ («위원» w x y))

--| 보건의료기본법 · L002029.A1 · 규범 N1 (declaration)
--| 목적 선언; 법 자체가 주체이므로 subject 는 항진명제
def A1.N1 : NormB (Entity) :=
  { src := "L002029.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«정함» w x) ∧ («목적» w x)) }

--| 보건의료기본법 · L002029.A2 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언, 규율 대상 없음
def A2.N1 : NormB (Entity) :=
  { src := "L002029.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존엄가치보유 (x 는 모든 국민이 인간으로서 존엄과 가치를 가진다는 목적의 대상 개체), 행복추구가능 (x 는 행복을 추구할 수 있도록 하는 대상 개체), 건강삶영위가능 (x 는 국민 개개인이 건강한 삶을 영위할 수 있도록 하는 대상 개체)
    act := fun w x => ((«존엄가치보유» w x) ∧ («행복추구가능» w x) ∧ («건강삶영위가능» w x)) }

--| 보건의료기본법 · L002029.A2 · 규범 N2 (constitutive)
--| 병렬 2/2: 기본 이념 선언
def A2.N2 : NormB (Entity) :=
  { src := "L002029.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 형평효율조화 (x 는 보건의료의 형평과 효율이 조화를 이루는 대상 개체), 삶의질향상 (x 는 국민의 삶의 질을 향상시키는 목표 대상 개체), 기본이념 (x 는 이 법의 기본 이념이다)
    act := fun w x => ((«형평효율조화» w x) ∧ («삶의질향상» w x) ∧ («기본이념» w x)) }

--| 보건의료기본법 · L002029.A4.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두에 적용 (장치 마련과 재원 확보 두 절을 포함하나 원문이 '노력하여야 한다' 하나로 묶임)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호증진장치 (x 는 국민건강의 보호ㆍ증진을 위하여 필요한 법적ㆍ제도적 장치)
    cond := fun w (x, c) => («보호증진장치» w c)
    --| 행위: 노력의무 (x 가 사안 c 에 대해 노력하여야 할 의무가 있다 (행위 강제가 아닌 노력의무))
    act := fun w (x, c) => («노력의무» w x c) }

--| 보건의료기본법 · L002029.A4.P2 · 규범 N2 (obligation)
--| 형평에 맞게 충족시킬 수 있도록 노력
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수요충족 (x 는 모든 국민의 기본적인 보건의료 수요)
    cond := fun w (x, c) => («수요충족» w c)
    --| 행위: 노력의무 (x 가 사안 c 에 대해 노력하여야 할 의무가 있다 (행위 강제가 아닌 노력의무))
    act := fun w (x, c) => («노력의무» w x c) }

--| 보건의료기본법 · L002029.A4.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 위해 방지 목적 선언 부분 (의무는 N4 에서 노력의무로 부과); d 를 vars 에 묶어 자유변수 제거
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A4.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건강관련물품 (x 는 식품, 의약품, 의료기기, 화장품 등 건강 관련 물품 또는 건강 관련 활동), 위해 (x 는 y 로부터 발생할 수 있는 위해(危害))
    cond := fun w (x, c, d) => ((«건강관련물품» w d) ∧ («위해» w c d))
    --| 행위: -
    act := fun w (x, c, d) => («위해방지» w x c) }

--| 보건의료기본법 · L002029.A4.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 시책 강구 노력의무; d 를 vars 에 묶어 자유변수 제거
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민건강위해요인 (x 는 각종 국민건강 위해 요인), 위해 (x 는 y 로부터 발생할 수 있는 위해(危害))
    cond := fun w (x, c, d) => ((«국민건강위해요인» w d) ∧ («위해» w c d))
    --| 행위: 노력의무 (x 가 사안 c 에 대해 노력하여야 할 의무가 있다 (행위 강제가 아닌 노력의무))
    act := fun w (x, c, d) => («노력의무» w x c) }

--| 보건의료기본법 · L002029.A4.P4 · 규범 N5 (permission)
--| 재량 권한 (may)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A4.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간보건의료 (x 는 민간이 행하는 보건의료), 시책상필요인정 (x 가 y 의 지원을 시책상 필요하다고 인정하는 상태)
    cond := fun w (x, y) => ((«민간보건의료» w y) ∧ (Sym.evaluative2 "보건의료 시책상 필요하다고 인정하면" "L002029.A4.P4" w x y))
    --| 행위: 지원 (e 는 x 가 y 를 지원하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 보건의료기본법 · L002029.A5.P1 · 규범 N1 (obligation)
--| 노력의무
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A5.P1"
    kind := .obligation
    --| 주체: 보건의료인 (x 는 보건의료 관계 법령에서 정하는 바에 따라 자격·면허를 취득하거나 보건의료서비스에 종사하는 것이 허용된 자)
    subject := fun w (x, s, c) => («보건의료인» w x)
    --| 조건: 보건의료서비스 (x 는 보건의료서비스), 환자 (x 는 환자)
    cond := fun w (x, s, c) => ((«보건의료서비스» w s) ∧ («환자» w c))
    --| 행위: 제공 (e 는 주체 x 가 대상 c 를 상대 y 에게 제공하는 사건), 양질적정 (x 는 양질의 적정한 보건의료서비스)
    act := fun w (x, s, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e c ∧ (OT.evaluative "양질의 적정한" "L002029.A5.P1" w s))) }

--| 보건의료기본법 · L002029.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A5.P2"
    kind := .prohibition
    --| 주체: 보건의료인 (x 는 보건의료 관계 법령에서 정하는 바에 따라 자격·면허를 취득하거나 보건의료서비스에 종사하는 것이 허용된 자)
    subject := fun w (x, y, s) => («보건의료인» w x)
    --| 조건: 보건의료서비스 (x 는 보건의료서비스), 제공요구받음 (사건 e 에서 x 가 y 의 제공을 요구받음)
    cond := fun w (x, y, s) => ((«보건의료서비스» w s) ∧ («제공요구받음» w y s))
    --| 행위: -
    act := fun w (x, y, s) => ¬ (∃ e : Entity, ((«거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: 정당한이유 (x 에게 정당한 이유가 있음)
    exempt := fun w (x, y, s) => (OT.evaluative "정당한 이유" "L002029.A5.P2" w x) }

--| 보건의료기본법 · L002029.A5.P3 · 규범 N3 (obligation)
--| 노력의무, 소개 조건부
def A5.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002029.A5.P3"
    kind := .obligation
    --| 주체: 보건의료인 (x 는 보건의료 관계 법령에서 정하는 바에 따라 자격·면허를 취득하거나 보건의료서비스에 종사하는 것이 허용된 자)
    subject := fun w (x, y, s, z, c) => («보건의료인» w x)
    --| 조건: 보건의료서비스 (x 는 보건의료서비스), 보건의료기관 (x 는 보건의료기관), 자료 (x 는 보건의료 자료)
    cond := fun w (x, y, s, z, c) => ((«보건의료서비스» w s) ∧ («보건의료기관» w z) ∧ («자료» w c))
    --| 행위: 소개 (사건 e 에서 x 가 y 를 다른 보건의료기관에 소개), 제공 (e 는 주체 x 가 대상 c 를 상대 y 에게 제공하는 사건)
    act := fun w (x, y, s, z, c) => (∃ e : Entity, ((«소개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e s ∧ (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c)))) }

--| 보건의료기본법 · L002029.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A5.P4"
    kind := .obligation
    --| 주체: 보건의료인 (x 는 보건의료 관계 법령에서 정하는 바에 따라 자격·면허를 취득하거나 보건의료서비스에 종사하는 것이 허용된 자)
    subject := fun w (x, y, c) => («보건의료인» w x)
    --| 조건: 질병신고대상 (x 는 국가나 지방자치단체가 관리하여야 할 질병에 걸렸거나 걸린 것으로 의심되는 대상자), 신고보고통지 (사건 e 에서 x 가 사실 c 를 관계 기관에 신고·보고 또는 통지)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«질병신고대상» w y) ∧ («신고보고통지» w e x) ∧ Sym.«대상» w c y))
    --| 행위: 필요조치 (사건 e 에서 x 가 필요한 조치 c 를 함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료기본법 · L002029.A6.P2 · 규범 N1 (right)
--| 단서 '그러하지 아니하다'는 권리 성립의 예외(특별규정이 있으면 권리 없음)로 처리; 학식·경험·양심에 따른다는 양태는 open_texture 로 남김
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A6.P2"
    kind := .right
    --| 주체: 보건의료인 (x 는 보건의료 관계 법령에서 정하는 바에 따라 자격·면허를 취득하거나 보건의료서비스에 종사하는 것이 허용된 자)
    subject := fun w (x, e) => («보건의료인» w x)
    --| 조건: 보건의료서비스제공 (사건 e 는 x 가 국민의 건강을 보호·증진하기 위하여 행하는 보건의료서비스 활동), 특별규정 (x 에 대해 이 법 또는 다른 법률에 특별한 규정이 있음 (단서의 조건))
    cond := fun w (x, e) => ((«보건의료서비스제공» w e x) ∧ ¬ («특별규정» w x))
    --| 행위: 적절한보건의료기술선택 (x 가 환자 건강보호를 위하여 적절한 보건의료기술·치료재료 등을 선택한 사건 e)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "적절한 보건의료기술과 치료재료 등을 선택" "" w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 특별규정 (x 에 대해 이 법 또는 다른 법률에 특별한 규정이 있음 (단서의 조건))
    exempt := fun w (x, e) => («특별규정» w x) }

--| 보건의료기본법 · L002029.A7 · 규범 N1 (obligation)
--| 규칙판정 주체=국가; 원문은 주체를 국가와 지방자치단체로 병렬 기술하므로 N1 은 국가 쪽 규범. 지방자치단체 쪽은 별도 규범으로 취급해야 하나 슬롯이 하나뿐이라 누락 가능성 있음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 보건의료정책 (x 는 보건의료정책이다), 사회보장정책 (x 는 사회보장정책이다), 관련 (정책 x 는 정책 y 와 관련된다)
    cond := fun w (x, y) => ((«보건의료정책» w x) ∧ («사회보장정책» w y) ∧ («관련» w y x))
    --| 행위: 연계상태 (사회보장정책 y 가 보건의료정책 x 와 연계되어 있다)
    act := fun w (x, y) => («연계상태» w x y) }

--| 보건의료기본법 · L002029.A8 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체를 하나의 규범으로 묶음; '이해관계인 등'의 범위는 원문 불확정
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중대영향정책 (x 는 국민의 권리·의무 등 국민생활에 중대한 영향을 미치는 보건의료정책), 보건의료정책수립시행 (사건 e 는 개체 c(보건의료정책)를 수립·시행하는 행위)
    cond := fun w (x, p, e, c) => ((OT.evaluative "국민생활에 중대한 영향을 미치는" "L002029.A8" w p) ∧ («보건의료정책수립시행» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 이해관계인의견수렴 (사건 e 는 이해관계인 등 국민의 의견을 수렴하는 행위이며 c 는 그 의견)
    act := fun w (x, p, e, c) => (∃ e2 c : Entity, ((«이해관계인의견수렴» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 보건의료기본법 · L002029.A9 · 규범 N1 (obligation)
--| 주체는 원문상 명시되지 않은 입법 주체로 두었음; 국가기관은 암묵적 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1, e2) => (∃ b : Entity, ((«국가기관» w b) ∧ («입법주체» w x b)))
    --| 조건: 보건의료에관한법률 (x 는 보건의료에 관한 법률), 제정 (사건 e 로 법률 x 를 제정함), 개정 (사건 e 로 법률 x 를 개정함)
    cond := fun w (x, e1, e2) => (((«보건의료에관한법률» w x) ∧ (∃ e1 : Entity, ((«제정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 x))) ∨ (∃ e2 : Entity, ((«개정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 x)))
    --| 행위: 부합하도록 (법률 x 가 이법에 부합되도록 됨), 이법 (x 는 이 법(보건의료기본법))
    act := fun w (x, e1, e2) => (∃ auto1 : Entity, ((«이법» w auto1) ∧ («부합하도록» w x auto1))) }

--| 보건의료기본법 · L002029.A10.P1 · 규범 N1 (right)
--| 이 법 또는 다른 법률에서 정하는 바에 따라 — 법률 유보 조건을 cond 에 넣지 않음
def A10.N1 : NormB (Entity) :=
  { src := "L002029.A10.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가족 (x 는 y 의 가족), 건강보호 (x 는 y 의 건강에 관하여 국가의 보호를 받는다)
    act := fun w x => (∃ y : Entity, ((«가족» w y x) ∧ («건강보호» w x y))) }

--| 보건의료기본법 · L002029.A10.P2 · 규범 N2 (prohibition)
--| '침해받지 아니한다' 는 국가·타인에 의한 침해 금지로 읽음, 수범자 명시되지 않음
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A10.P2"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 차별사유 (y 는 성별 나이 종교 사회적 신분 경제적 사정 등 차별 사유 중 하나)
    cond := fun w (x, y) => («차별사유/1» w y)
    --| 행위: 건강권침해 (x 가 건강에 관한 권리를 침해받는 상태 (y 는 사유))
    act := fun w (x, y) => ¬ («건강권침해» w x y) }

--| 보건의료기본법 · L002029.A11.P1 · 규범 N1 (right)
--| 가지다 술어를 가짐(x,i,c)로 표기; 이중 정의 방지 위해 act 에서 권리 귀속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A11.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, i) => («국민» w x)
    --| 조건: 관계법령정함
    cond := fun w (x, i) => («관계법령정함» w i)
    --| 행위: 공개청구 (x 는 보건의료시책에 관한 내용의 공개 청구), 보건의료시책 (x 는 국가·지방자치단체의 보건의료시책), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (x, i) => (∃ c : Entity, ((«공개청구» w c) ∧ («보건의료시책» w c) ∧ («권리» w i) ∧ («가짐» w x i c))) }

--| 보건의료기본법 · L002029.A11.P2 · 규범 N2 (permission)
--| 단서 중 배우자·직계존비속·직계존속 순서 및 대리인 지정은 조건 원자로 축약; 원문 단서의 순위 구조는 완전히 반영되지 않음
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A11.P2"
    kind := .permission
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, y) => («국민» w x)
    --| 조건: 관계법령정함, 보건의료기록 (x 는 자신의 보건의료와 관련한 기록 등)
    cond := fun w (x, e, y) => ((«관계법령정함» w e) ∧ («보건의료기록» w e))
    --| 행위: 열람사본요청 (사건 e 로 x 가 y 에게 자신의 보건의료 기록의 열람이나 사본 교부를 요청)
    act := fun w (x, e, y) => (∃ e : Entity, ((«열람사본요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e))
    --| 면제: 요청불능 (x 가 직접 요청을 할 수 없는 사정이 있음 (본인이 요청할 수 없는 경우)), 배우자 (x 는 y 의 배우자)
    exempt := fun w (x, e, y) => ((«요청불능» w x) ∧ (∃ z : Entity, ((«배우자» w z x) ∧ Sym.«대상» w e z)))
    --| 대체 이행: 지정 (x 가 y 를 대리인으로 지정), 대리인 (x 는 y (본인) 의 대리인)
    alt := fun w (x, e, y) => (∃ d : Entity, ((«지정» w x d) ∧ («대리인» w d x) ∧ Sym.«대상» w e d)) }

--| 보건의료기본법 · L002029.A12 · 규범 N1 (right)
--| 설명 후 동의 여부 결정 권리를 가진다는 자기결정권 선언으로 읽음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A12"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (y, a, d) => («국민» w y)
    --| 조건: 설명받음 (y 가 사건 a 로 보건의료인 x 로부터 치료 방법 등에 관한 충분한 설명을 들음), 동의여부결정 (y 가 사건 d 로 설명에 관한 동의 여부를 결정함)
    cond := fun w (y, a, d) => ((«설명받음» w a y) ∧ («동의여부결정» w d y))
    --| 행위: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    act := fun w (y, a, d) => («권리» w d) }

--| 보건의료기본법 · L002029.A13 · 규범 N1 (prohibition)
--| 주체는 모든 국민이며 금지 대상은 보건의료 관련 신체·건강·사생활 비밀의 침해
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A13"
    kind := .prohibition
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y, e) => («국민» w x)
    --| 조건: 보건의료관련 (보건의료와 관련된), 신체건강비밀 (x 는 자신의 신체상·건강상의 비밀), 사생활비밀 (x 는 자신의 사생활의 비밀)
    cond := fun w (x, y, e) => ((OT.evaluative "보건의료와 관련된" "L002029.A16" w e) ∧ ((«신체건강비밀» w y) ∨ («사생활비밀» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 침해 (사건 e 에서 개체 y 가 x 의 비밀을 침해받음)
    act := fun w (x, y, e) => ¬ (∃ z : Entity, ((«침해» w e z) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e y)) }

--| 보건의료기본법 · L002029.A14.P1 · 규범 N1 (obligation)
--| 가족 관계는 민법 가족 정의 차용 후보
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A14.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 가족 (x 는 y 의 가족)
    cond := fun w (x, y) => ((«사람» w y) ∧ («가족» w y x))
    --| 행위: 건강보호증진노력 (x 가 자신과 가족 y 의 건강을 보호ㆍ증진하기 위하여 노력하는 상태)
    act := fun w (x, y) => («건강보호증진노력» w x y) }

--| 보건의료기본법 · L002029.A14.P1 · 규범 N2 (obligation)
--| 관계 법령 위임과 불확정 개념 '필요한' 포함
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A14.P1"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, c) => («국민» w x)
    --| 조건: 필요한 (필요한)
    cond := fun w (x, c) => ((OT.evaluative "필요한" "L002029.A41" w c) ∧ («건강보호증진비용» w c))
    --| 행위: 건강보호증진비용부담 (x 가 건강을 보호ㆍ증진하는 데 필요한 비용 c 를 부담하는 상태), 관계법령정함
    act := fun w (x, c) => ((«건강보호증진비용부담» w x c) ∧ («관계법령정함» w x)) }

--| 보건의료기본법 · L002029.A14.P2 · 규범 N3 (prohibition)
--| 금지 대상 행위의 정리; 누구든지이므로 subject 는 전칭 수범자
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A14.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, a) => True
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 건강위해정보 (c 는 건강에 위해한 정보), 유포광고 (x 가 정보 c 를 유포ㆍ광고하는 행위), 건강위해기구물품 (c 는 건강에 위해한 기구ㆍ물품), 판매제공 (x 가 기구ㆍ물품 c 를 판매ㆍ제공하는 행위), 건강해침행위 (행위 a 가 사람 y 의 건강을 해치거나 해칠 우려가 있는 행위)
    cond := fun w (x, y, c, a) => ((«사람» w y) ∧ (((«건강위해정보» w c) ∧ («유포광고» w x c)) ∨ ((«건강위해기구물품» w c) ∧ («판매제공» w x c))) ∧ («건강해침행위» w a y))
    --| 행위: -
    act := fun w (x, y, c, a) => False }

--| 보건의료기본법 · L002029.A14.P3 · 규범 N4 (declaration)
--| 협조는 의무 아닌 선언적 규정으로 분류
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A14.P3"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 보건의료인 (x 는 보건의료 관계 법령에서 정하는 바에 따라 자격·면허를 취득하거나 보건의료서비스에 종사하는 것이 허용된 자)
    cond := fun w (x, y) => («보건의료인» w y)
    --| 행위: 보건의료협조 (x 가 보건의료인 y 의 정당한 보건의료서비스와 지도에 협조하는 행위)
    act := fun w (x, y) => («보건의료협조» w x y) }

--| 보건의료기본법 · L002029.A15.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장과의 협의와 제20조 심의를 거친 뒤 5년마다 수립
def A15.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002029.A15.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, c, e, a) => («보건복지부장관» w x)
    --| 조건: 보건의료발전계획 (x 는 보건의료발전계획), 보건의료정책심의위원회 (x 는 보건의료정책심의위원회), 심의 (사건 e 는 대상 c 를 심의하는 행위)
    cond := fun w (x, p, c, e, a) => ((«보건의료발전계획» w p) ∧ («관계기관협의» w x) ∧ (∃ d : Entity, ((«보건의료정책심의위원회» w d) ∧ («심의» w e d))))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 5년주기 (사건 a 가 5년마다 반복되는 주기임)
    act := fun w (x, p, c, e, a) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (Quantity.span .le ({ years := 5 }) w a e))) }

--| 보건의료기본법 · L002029.A15.P3 · 규범 N2 (declaration)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A15.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, e) => («보건복지부장관» w x)
    --| 조건: 보건의료발전계획 (x 는 보건의료발전계획)
    cond := fun w (x, p, e) => («보건의료발전계획» w p)
    --| 행위: 확정 (사건 e 는 계획 c 를 확정하는 행위)
    act := fun w (x, p, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 보건의료기본법 · L002029.A16 · 규범 N1 (obligation)
--| 매년 수립ㆍ시행 의무이며 수립과 시행은 하나의 조문에서 함께 규율된다. 시행 측면은 별도 규범으로 두지 않고 같은 슬롯에 둔다.
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A16"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, y) => ((«보건복지부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 보건의료발전계획확정 (x 는 보건의료발전계획이 확정된 상태이다), 보건의료발전계획기초 (c 는 보건의료발전계획을 기초로 한다), 소관주요시책 (c 는 x 의 소관 보건의료 관련 주요 시책이다), 보건의료관련 (보건의료와 관련된)
    cond := fun w (x, c, y) => ((«보건의료발전계획확정» w y) ∧ («보건의료발전계획기초» w c y) ∧ («소관주요시책» w c x) ∧ (OT.evaluative "보건의료와 관련된" "L002029.A16" w c))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위)
    act := fun w (x, c, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («매년» w e))) }

--| 보건의료기본법 · L002029.A17 · 규범 N1 (obligation)
--| 관계 법령에서 정하는 바에 따라 — 절차는 하위법령 위임으로 간주하지 않고 생략
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A17"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => ((«시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 보건의료발전계획 (x 는 보건의료발전계획), 보건의료발전계획확정 (x 는 보건의료발전계획이 확정된 상태이다)
    cond := fun w (x, p, e) => ((«보건의료발전계획» w p) ∧ («보건의료발전계획확정» w e) ∧ Sym.«행위자» w e p)
    --| 행위: 수립시행 (e 는 x 가 지역보건의료계획을 수립ㆍ시행하는 사건), 실정감안 (e 가 지방자치단체의 실정을 감안하는 방식으로 이루어짐), 지역보건의료계획 (x 는 지역보건의료계획)
    act := fun w (x, p, e) => (∃ f : Entity, ((«수립시행» w f x) ∧ (Sym.evaluative2 "지방자치단체의 실정을 감안하여" "L002029.A17" w f x) ∧ (∃ auto2 : Entity, ((«지역보건의료계획» w auto2) ∧ Sym.«대상» w f auto2)))) }

--| 보건의료기본법 · L002029.A18.P1 · 규범 N1 (power)
--| 수립ㆍ시행을 위하여 필요한 경우에 한함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A18.P1"
    kind := .power
    --| 주체: 협조요청권한 (x 는 보건의료발전계획 등 수립ㆍ시행을 위해 협조를 요청할 수 있는 기관이다)
    subject := fun w (x, e) => («협조요청권한» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관계기관 (x 는 협조 요청의 상대가 되는 관계 기관ㆍ단체 등이다), 협조요청 (사건 e 는 개체 y 에게 자료 제공 등 협조를 요청하는 행위이다)
    act := fun w (x, e) => (∃ y : Entity, ((«관계기관» w y) ∧ («협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보건의료기본법 · L002029.A18.P2 · 규범 N2 (obligation)
--| 제1항에 따른 협조 요청을 받은 경우
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A18.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 협조 요청의 상대가 되는 관계 기관ㆍ단체 등이다)
    subject := fun w (x, b) => («관계기관» w x)
    --| 조건: 협조요청 (사건 e 는 개체 y 에게 자료 제공 등 협조를 요청하는 행위이다), 특별사유 (협조 요청에 따르지 않을 특별한 사유가 있는 상황)
    cond := fun w (x, b) => (∃ e : Entity, ((«협조요청» w e x) ∧ («요청» w b) ∧ Sym.«대상» w b e ∧ ¬ (OT.evaluative "특별한 사유" "L002029" w x)))
    --| 행위: 요청따름 (사건 e 는 개체 x 가 협조 요청 b 에 따르는 행위이다)
    act := fun w (x, b) => (∃ e : Entity, ((«요청따름» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 보건의료기본법 · L002029.A18_2 · 규범 N1 (obligation)
--| 상대방 y 는 국회 소관 상임위원회 (∃ y. 국회소관상임위원회(y) 로 묶을 것)
def A18_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A18_2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, e, a) => («보건복지부장관» w x)
    --| 조건: 보건의료발전계획 (x 는 보건의료발전계획), 주요내용 (c 는 계획 p 의 주요 내용), 확정 (사건 e 는 계획 c 를 확정하는 행위)
    cond := fun w (x, p, e, a) => ((«보건의료발전계획» w p) ∧ (∃ c : Entity, ((«주요내용» w c p) ∧ («확정» w a p) ∧ Sym.«행위자» w a x)))
    --| 행위: 보고 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 보고), 지체없이 (사건 a 이후 사건 e 가 지체 없이 일어남)
    act := fun w (x, p, e, a) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ (Sym.evaluative2 "지체 없이" "L002029.A18_2" w a e)))) }

--| 보건의료기본법 · L002029.A19 · 규범 N1 (power)
--| 전부 또는 일부 보조 — 재량적 권한(may). 보조 대상 비용의 범위는 원문상 '전부 또는 일부'로 열려 있음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A19"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, y) => («국가» w x)
    --| 조건: 예산범위 (예산의 범위에서), 지역보건의료계획시행비용 (c 는 지역보건의료계획의 시행에 필요한 비용이다), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, c, y) => ((OT.evaluative "예산의 범위에서" "L002029.A19" w e) ∧ («지역보건의료계획시행비용» w c) ∧ («지방자치단체» w y))
    --| 행위: 보조 (사건 e 에서 주체 x 가 객체 c 를 대상 지방자치단체에 보조한다)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 보건의료기본법 · L002029.A20 · 규범 N1 (constitutive)
--| 원문 주어가 생략되어 있어 보건복지부장관을 행위자로 둠; '보건의료에 관한 주요 시책'은 주요시책 술어로 옮김
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A20"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 주요시책 (c 는 보건의료에 관한 주요 시책이다), 심의대상 (위원회 y 가 시책 c 를 심의한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«주요시책» w c) ∧ («심의대상» w y c)))
    --| 행위: 위원회설치 (행위자 x 가 위원회 y 를 둠), 보건복지부장관소속 (위원회 y 는 보건복지부장관 x 소속이다)
    act := fun w (x, y) => (∃ e : Entity, ((«위원회설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보건복지부장관소속» w x y))) }

--| 보건의료기본법 · L002029.A21.P1 · 규범 N1 (obligation)
--| 과반수 비율 조건은 act 에서 비공무원위원이 전체 위원의 과반수임을 뜻함; 과반수 술어는 암묵적
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A21.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 비공무원위원 (x 는 위원회 y 의 공무원이 아닌 위원)
    cond := fun w (x, y) => (∃ z : Entity, ((«위원» w z x) ∧ («비공무원위원» w z x)))
    --| 행위: 과반수 (x 는 과반수 구성 요건을 충족한 집단), 비공무원위원 (x 는 위원회 y 의 공무원이 아닌 위원)
    act := fun w (x, y) => (∃ z : Entity, (∃ n : Entity, ((«과반수/2» w n z) ∧ («비공무원위원» w n x)))) }

--| 보건의료기본법 · L002029.A21.P2 · 규범 N2 (constitutive)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A21.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => («보건복지부장관» w y) }

--| 보건의료기본법 · L002029.A21.P3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A21.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 위원회 (x 는 보건의료발전계획 관련 위원회), 추천인 (x 는 단체 y 가 추천한 사람), 학식경험자 (x 는 보건의료에 관한 학식과 경험이 풍부한 사람), 관계중앙행정기관공무원
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«위원» w y z) ∧ («위원회» w z) ∧ ((«추천인» w y w') ∨ («학식경험자» w y) ∨ («관계중앙행정기관공무원» w y))))
    --| 행위: 임명위촉 (사건 e 에서 x 가 y 를 위원으로 임명 또는 위촉한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«임명위촉» w e x y) ∧ Sym.«대상» w e z)) }

--| 보건의료기본법 · L002029.A21.P3 · 규범 N4 (constitutive)
--| 제2호 위원과 제3호 위원의 수가 같다는 구성 요건
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A21.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원동수 (x 와 y 는 같은 수의 위원으로 구성된다)
    cond := fun w (x, y) => («위원동수» w y x)
    --| 행위: -
    act := fun w (x, y) => True }

--| 보건의료기본법 · L002029.A21.P4 · 규범 N5 (permission)
--| 실무위원회 설치는 의무적 여부 불명확 (두고, 둘 수 있다 혼재)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A21.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 실무위원회 (x 는 위원회에 두는 실무위원회)
    cond := fun w (x, y) => (¬ («실무위원회» w y) ∨ True)
    --| 행위: 실무위원회 (x 는 위원회에 두는 실무위원회), 분과위원회 (x 는 위원회 y 의 분야별 분과위원회)
    act := fun w (x, y) => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«대상» w e y ∧ ((«실무위원회» w y) ∨ («분과위원회» w y x))))
    --| 대체 이행: 회의운영 (사건 e 에서 위원회 y 의 회의를 효율적으로 운영한다), 심의검토 (사건 e 에서 위원회의 심의사항을 전문적으로 검토한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«회의운영» w e x) ∨ («심의검토» w e x))) }

--| 보건의료기본법 · L002029.A21.P5 · 규범 N6 (permission)
--| 위임 규정 — 실질은 대통령령 위임이므로 skip 권장
def A21.N6 : NormB (Entity) :=
  { src := "L002029.A21.P5"
    kind := .permission
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항
    act := fun w x => (∃ e : Entity, ((«정하다» w e x) ∧ (∃ auto3 : Entity, ((«운영사항» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 보건의료기본법 · L002029.A22.P1.I1 · 규범 N1 (power)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I1"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 보건의료발전계획 (x 는 보건의료발전계획)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건의료발전계획» w c))) }

--| 보건의료기본법 · L002029.A22.P1.I2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I2"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 보건의료제도 (x 는 새로운 보건의료제도)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건의료제도» w c))) }

--| 보건의료기본법 · L002029.A22.P1.I3 · 규범 N3 (power)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I3"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 보건의료정책 (x 는 보건의료정책이다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건의료정책» w c))) }

--| 보건의료기본법 · L002029.A22.P1.I4 · 규범 N4 (power)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I4"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 보건의료역할 (c 는 보건의료와 관련되는 주체 x 의 역할)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보건의료역할» w c x))) }

--| 보건의료기본법 · L002029.A22.P1.I5 · 규범 N5 (power)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I5"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 직종 (x 는 직종)
    cond := fun w (x, c) => («직종» w x)
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 양성규모 (c 는 직종 x 에 대한 보건의료인력 양성 규모)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («양성규모» w c x))) }

--| 보건의료기본법 · L002029.A22.P1.I6 · 규범 N6 (power)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P1.I6"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, c) => (∃ y : Entity, ((«위원장/1» w y) ∧ («부치다» w y c)))
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 위원회심의사항 (c 는 위원장 x 이 심의에 부치는 사항)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («위원회심의사항» w c y)))) }

--| 보건의료기본법 · L002029.A22.P2 · 규범 N7 (obligation)
--| 제1항제5호 심의 시 조건
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A22.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, d, c) => («위원회» w x)
    --| 조건: 심의 (사건 e 는 대상 c 를 심의하는 행위), 심의결과 (c 는 제1항제5호 사항에 대한 위원회 심의 결과)
    cond := fun w (x, d, c) => (∃ s : Entity, ((«심의/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«내용» w s c ∧ («심의결과» w c d)))
    --| 행위: 수급추계결과 (c 는 직종 x 의 수급추계위원회 심의 결과)
    act := fun w (x, d, c) => (∃ r : Entity, ((«존중» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r d ∧ («수급추계결과» w d x))) }

--| 보건의료기본법 · L002029.A22.P3 · 규범 N8 (obligation)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L002029.A22.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 협의 (사건 e 는 장관 x 가 교육부장관과 하는 양성 규모 협의)
    cond := fun w (x, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«교육부장관» w auto4) ∧ Sym.«대상» w e auto4))))
    --| 행위: 반영 (사건 e 에서 행위자가 대상 성과를 보건의료시책에 반영한다), 심의결과 (c 는 제1항제5호 사항에 대한 위원회 심의 결과)
    act := fun w (x, c) => (∃ r : Entity, ((«반영/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c ∧ («심의결과» w c x))) }

--| 보건의료기본법 · L002029.A23.P1 · 규범 N1 (power)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A23.P1"
    kind := .power
    --| 주체: 위원회 (x 는 보건의료발전계획 관련 위원회)
    subject := fun w (x, y, e) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («관계행정기관» w y)
    --| 행위: 협조요청 (사건 e 는 개체 y 에게 자료 제공 등 협조를 요청하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 보건의료기본법 · L002029.A23.P2 · 규범 N2 (obligation)
--| 제1항에 따른 요청을 받은 자 — 제1항 사건 e0 로 결속
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e0) => («관계행정기관» w y)
    --| 조건: 협조요청 (사건 e 는 개체 y 에게 자료 제공 등 협조를 요청하는 행위이다), 특별한사유 (특별한 사유)
    cond := fun w (y, e0) => (∃ e0 : Entity, ((«협조요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L002029.A23.P2" w b) ∧ Sym.«대상» w e0 b))))
    --| 행위: 요청따름 (사건 e 는 개체 x 가 협조 요청 b 에 따르는 행위이다)
    act := fun w (y, e0) => (∃ e : Entity, ((«요청따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)) }

--| 보건의료기본법 · L002029.A23_2.P1 · 규범 N1 (declaration)
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 보건의료인력 (x 는 보건의료인력지원법상 보건의료인력)
    cond := fun w (x, e) => («보건의료인력» w e)
    --| 행위: 수급추계 (e 는 개체 x 에 대한 수급추계 실시)
    act := fun w (x, e) => (∃ e : Entity, («수급추계» w e x)) }

--| 보건의료기본법 · L002029.A23_2.P1 · 규범 N2 (constitutive)
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 직종 (x 는 직종)
    cond := fun w (x, y) => («직종» w y)
    --| 행위: 둠 (e 는 x 가 y 를 두는 행위), 수급추계위원회 (x 는 수급추계위원회)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto5 : Entity, ((«수급추계위원회» w auto5) ∧ («둠/3» w e x auto5)))) }

--| 보건의료기본법 · L002029.A23_2.P2.I1 · 규범 N3 (power)
def A23_2.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P2.I1"
    kind := .power
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: 보건의료인력 (x 는 보건의료인력지원법상 보건의료인력)
    cond := fun w (x, e) => (∃ y : Entity, («보건의료인력» w y))
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («심의» w e y))) }

--| 보건의료기본법 · L002029.A23_2.P2.I2 · 규범 N4 (power)
def A23_2.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P2.I2"
    kind := .power
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: 보건의료인력 (x 는 보건의료인력지원법상 보건의료인력)
    cond := fun w (x, e) => (∃ y : Entity, («보건의료인력» w y))
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («심의» w e y))) }

--| 보건의료기본법 · L002029.A23_2.P2.I3 · 규범 N5 (power)
def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P2.I3"
    kind := .power
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: 전문과목진료과목
    cond := fun w (x, e) => (∃ y : Entity, («전문과목진료과목» w y))
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («심의» w e y))) }

--| 보건의료기본법 · L002029.A23_2.P3 · 규범 N6 (obligation)
def A23_2.N6 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P3"
    kind := .obligation
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: 심의 (사건 e 는 대상 c 를 심의하는 행위)
    cond := fun w (x, e) => («심의» w e x)
    --| 행위: 분석 (e 는 지역·전문과목 수급추계를 분석하는 행위), 반영 (사건 e 에서 행위자가 대상 성과를 보건의료시책에 반영한다)
    act := fun w (x, e) => (∃ e : Entity, ((«분석» w e x) ∧ («반영» w e x))) }

--| 보건의료기본법 · L002029.A23_2.P4 · 규범 N7 (declaration)
def A23_2.N7 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P4"
    kind := .declaration
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구성 (사건 e: 위원회를 위원으로 구성)
    act := fun w (x, e) => (∃ e : Entity, («구성» w e x)) }

--| 보건의료기본법 · L002029.A23_2.P4 · 규범 N8 (obligation)
def A23_2.N8 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P4"
    kind := .obligation
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: 구성 (사건 e: 위원회를 위원으로 구성)
    cond := fun w (x, e) => («구성» w e x)
    --| 행위: 과반수 (x 는 과반수 구성 요건을 충족한 집단)
    act := fun w (x, e) => (∃ e : Entity, («과반수/2» w e x)) }

--| 보건의료기본법 · L002029.A23_2.P5 · 규범 N9 (declaration)
def A23_2.N9 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P5"
    kind := .declaration
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 호선 (위원들이 y 를 부위원장으로 호선)
    act := fun w (x, e) => (∃ e : Entity, («호선» w e x)) }

--| 보건의료기본법 · L002029.A23_2.P6 · 규범 N10 (declaration)
def A23_2.N10 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P6"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 전문가 (x 는 전문가)
    cond := fun w (x, e) => (∃ y : Entity, («전문가» w y))
    --| 행위: 위촉 (e 는 x 가 y 를 위원으로 위촉하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («위촉» w e y)))
    --| 면제: 추천요청 (e 는 x 가 y 에게 위원 추천을 요청한 행위), 기간7일이상 (x 는 7일 이상의 기간), 추천없음 (x 로부터 추천이 없음), 추천받은위원 (x 는 단체 y 가 추천한 위원)
    exempt := fun w (x, e) => (∃ y z : Entity, ((«추천요청» w e y) ∧ («기간□» (.bound .ge (.period { days := 7 })) w z) ∧ («추천없음» w y) ∧ («추천받은위원» w y z))) }

--| 보건의료기본법 · L002029.A23_2.P7 · 규범 N11 (declaration)
def A23_2.N11 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P7"
    kind := .declaration
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, e) => (∃ y : Entity, («위원» w y x))
    --| 행위: 둠 (e 는 x 가 y 를 두는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («둠» w e y))) }

--| 보건의료기본법 · L002029.A23_2.P8 · 규범 N12 (obligation)
def A23_2.N12 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P8"
    kind := .obligation
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원)
    cond := fun w (x, e) => (∃ y : Entity, («위원» w y x))
    --| 행위: 자격갖춤 (e 는 위원 x 가 자격 y 를 갖춘 상태)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («자격갖춤» w e y))) }

--| 보건의료기본법 · L002029.A23_2.P9 · 규범 N13 (permission)
def A23_2.N13 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P9"
    kind := .permission
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 둠 (e 는 x 가 y 를 두는 행위), 분과위원회 (x 는 위원회 y 의 분야별 분과위원회)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«둠» w e y) ∧ («분과위원회/1» w y)))) }

--| 보건의료기본법 · L002029.A23_2.P10 · 규범 N14 (obligation)
def A23_2.N14 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P10"
    kind := .obligation
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 작성 (e 는 x 가 회의록 y 를 작성하는 행위), 회의록 (x 는 회의록)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«작성» w e y) ∧ («회의록» w y)))) }

--| 보건의료기본법 · L002029.A23_2.P10 · 규범 N15 (obligation)
def A23_2.N15 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P10"
    kind := .obligation
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w (x, e) => («수급추계위원회» w x)
    --| 조건: 보건복지부령 (x 는 보건복지부령)
    cond := fun w (x, e) => (∃ y : Entity, («보건복지부령» w y))
    --| 행위: 공개 (e 는 x 가 자료 y 를 공개하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («공개» w e y))) }

--| 보건의료기본법 · L002029.A23_2.P11 · 규범 N16 (constitutive)
def A23_2.N16 : NormB (Entity) :=
  { src := "L002029.A23_2.P11"
    kind := .constitutive
    --| 주체: 수급추계위원회 (x 는 수급추계위원회)
    subject := fun w x => («수급추계위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보장 (e 는 x 의 y 가 보장되는 상태)
    act := fun w x => (∃ e : Entity, («보장» w e x)) }

--| 보건의료기본법 · L002029.A23_2.P11 · 규범 N17 (obligation)
def A23_2.N17 : NormB (Entity × Entity) :=
  { src := "L002029.A23_2.P11"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 수급추계위원회 (x 는 수급추계위원회)
    cond := fun w (x, e) => (∃ y : Entity, («수급추계위원회» w y))
    --| 행위: 지원 (e 는 x 가 y 를 지원하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, («지원» w e y))) }

--| 보건의료기본법 · L002029.A23_3.P1 · 규범 N1 (permission)
--| ‘수급추계센터’는 지정된 y 에 붙는 약칭. 지정·운영 주체의 권한(may)
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A23_3.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 정부출연연구기관 (x 는 「정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」 제2조의 정부출연연구기관), 공공기관 (x 는 공공기관의 운영에 관한 법률에 따른 공공기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ ((«정부출연연구기관» w y) ∨ («공공기관» w y)))
    --| 행위: 지정운영 (e 는 주체 x 가 개체 y(기관)를 수급추계센터로 지정·운영하는 사건), 수급추계위원회지원 (e 는 센터가 수급추계위원회의 전문적 수급추계를 지원하는 사건 (목적절))
    act := fun w (x, y) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«수급추계위원회지원/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 보건의료기본법 · L002029.A23_3.P2 · 규범 N2 (permission)
--| 예산 한계와 전부·일부 범위는 open texture; 지원 대상 센터는 N1 으로 지정된 개체
def A23_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A23_3.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 의료인력수급추계센터 (x 는 보건복지부장관이 지정·운영하는 의료인력수급추계센터), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«의료인력수급추계센터» w y) ∧ (OT.evaluative "예산의 범위에서" "L002029.A19" w e))
    --| 행위: 사업수행비용 (e 는 센터의 사업 수행에 필요한 비용 지원 사건 (대상 개체 y)), 전부또는일부 (지원 범위가 전부 또는 일부 (재량 범위))
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업수행비용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "전부 또는 일부" "" w e))) }

--| 보건의료기본법 · L002029.A24.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 수범자; 시책은 종합적·체계적이어야 함(open texture)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A24.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건의료자원 (x 는 인력·시설·물자·지식 및 기술 등 보건의료자원)
    cond := fun w (x, e) => («보건의료자원» w e)
    --| 행위: 시책강구 (x 가 사건 e 로 보건의료자원 개발·확보를 위한 종합적·체계적 시책을 강구한다)
    act := fun w (x, e) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A24.P2 · 규범 N2 (obligation)
--| 원문은 수요 예측 후 관리하여야 한다는 연쇄 구조; 관리 행위는 자원관리 술어로 표현, 목적절 '적절히 공급될 수 있도록'은 open texture
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A24.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수요예측 (x 가 사건 e 로 보건의료자원의 장·단기 수요를 예측한다), 자원관리 (x 가 사건 e 로 보건의료자원이 적절히 공급되도록 보건의료자원을 관리한다)
    act := fun w (x, e) => (∃ e : Entity, ((«수요예측/1» w e) ∧ Sym.«행위자» w e x ∧ («자원관리» w e x))) }

--| 보건의료기본법 · L002029.A25 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각 별개의 수범자로 읽음. 의무 형태는 강구하여야 한다 (obligation)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 강구 (e 는 사건 c 로서 시책을 강구하는 행위), 시책 (x 는 필요한 시책), 양성 (e 는 개체 y 의 양성을 목적으로 하는 시책 수립), 자질향상 (e 는 보건의료인력 y 의 자질 향상을 목적으로 하는 시책 수립), 보건의료인력 (x 는 보건의료인력지원법상 보건의료인력), 우수보건의료인력 (x 는 우수한 보건의료인력), 필요한 (필요한)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책/2» w c e) ∧ («양성» w e y) ∧ («자질향상» w e y) ∧ («보건의료인력» w y) ∧ (OT.evaluative "우수한 보건의료인력" "L002029.A25" w y) ∧ (OT.evaluative "필요한" "L002029.A41" w c)))) }

--| 보건의료기본법 · L002029.A26 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아니라 협력을 도모하는 행위 의무. 목적절 '국민의 보건 향상에 이바지하기 위하여'는 cond 의 이바지(y,e) 로 볼 수 있으나 원문 명시 결속이 약해 생략함
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A26"
    kind := .obligation
    --| 주체: 보건의료인 (x 는 보건의료 관계 법령에서 정하는 바에 따라 자격·면허를 취득하거나 보건의료서비스에 종사하는 것이 허용된 자)
    subject := fun w (x, y, c, e) => («보건의료인» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 보건의료서비스 (x 는 보건의료서비스), 제공 (e 는 주체 x 가 대상 c 를 상대 y 에게 제공하는 사건)
    cond := fun w (x, y, c, e) => ((«국민» w y) ∧ («보건의료서비스» w c) ∧ («제공» w e x c))
    --| 행위: 노력 (e 는 주체 x 가 대상 c 에 관하여 그 전문 분야별 또는 분야 간 상호 협력을 도모하는 사건), 상호협력 (전문 분야별 또는 분야 간 상호 협력의 정도 (불확정 개념))
    act := fun w (x, y, c, e) => (∃ e2 c2 : Entity, ((«노력» w e2 x c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ (Sym.evaluative2 "상호 협력하도록" "L002029" w e2 c2))) }

--| 보건의료기본법 · L002029.A26_2.P1 · 규범 N1 (constitutive)
--| 둔다 — 설치 주체는 보건복지부장관 소속 기관 설치
def A26_2.N1 : NormB (Entity) :=
  { src := "L002029.A26_2.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e: 보건복지부장관 소속으로 위원회를 둠), 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    act := fun w x => (∃ z : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («업무조정위원회» w z)))) }

--| 보건의료기본법 · L002029.A26_2.P2.I1 · 규범 N2 (power)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P2.I1"
    kind := .power
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, c) => («업무조정위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 업무범위 (c 는 보건의료인력 면허·자격의 구체적인 업무 범위)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/3» w e x c) ∧ («업무범위/1» w c))) }

--| 보건의료기본법 · L002029.A26_2.P2.I2 · 규범 N3 (power)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P2.I2"
    kind := .power
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, c) => («업무조정위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 심의사항 (c 는 업무조정위원회가 심의하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/3» w e x c) ∧ («심의사항/1» w c))) }

--| 보건의료기본법 · L002029.A26_2.P2.I3 · 규범 N4 (power)
def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P2.I3"
    kind := .power
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, c) => («업무조정위원회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위), 심의사항 (c 는 업무조정위원회가 심의하는 사항)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/3» w e x c) ∧ («심의사항/1» w c))) }

--| 보건의료기본법 · L002029.A26_2.P2.I4 · 규범 N5 (power)
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P2.I4"
    kind := .power
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, c) => («업무조정위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, c) => (∃ y : Entity, ((«위원장» w y x) ∧ («심의부치» w y c)))
    --| 행위: 심의 (사건 e 는 대상 c 를 심의하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («심의/3» w e x c)) }

--| 보건의료기본법 · L002029.A26_2.P3 · 규범 N6 (declaration)
def A26_2.N6 : NormB (Entity) :=
  { src := "L002029.A26_2.P3"
    kind := .declaration
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w x => («업무조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (사건 e: 위원회를 위원으로 구성), 위원장 (x 는 위원회 y 의 위원장)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«구성» w e x) ∧ («위원장» w y x) ∧ (Quantity.denotes w y (.count 1 "명")) ∧ (∃ auto7 : Entity, ((«수50» w auto7) ∧ (∃ auto8 : Entity, ((«수100» w auto8) ∧ («위원수» w x auto7 auto8)))))))) }

--| 보건의료기본법 · L002029.A26_2.P4 · 규범 N7 (constitutive)
def A26_2.N7 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P4"
    kind := .constitutive
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, y) => («업무조정위원회» w x)
    --| 조건: 위원장 (x 는 위원회 y 의 위원장)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 보건복지부차관 (x 는 보건복지부차관)
    act := fun w (x, y) => ((«보건복지부차관» w y) ∧ («지명» w y)) }

--| 보건의료기본법 · L002029.A26_2.P4 · 규범 N8 (declaration)
def A26_2.N8 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P4"
    kind := .declaration
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, y) => («업무조정위원회» w x)
    --| 조건: 부위원장 (y 는 업무조정위원회 부위원장)
    cond := fun w (x, y) => («부위원장» w y x)
    --| 행위: 호선 (위원들이 y 를 부위원장으로 호선)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«호선/3» w e z y) ∧ («□위원» (.ref "L002029.A26_2.P5.I4") w y)))) }

--| 보건의료기본법 · L002029.A26_2.P5 · 규범 N9 (constitutive)
def A26_2.N9 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P5"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위원 (x 는 위원회 y 의 위원), 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    cond := fun w (x, y) => (∃ auto9 : Entity, ((«업무조정위원회» w auto9) ∧ («위원» w y auto9)))
    --| 행위: 임명위촉 (사건 e 에서 x 가 y 를 위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e x y) ∧ («□해당» (.ref "L002029.A26_2.P5") w y))) }

--| 보건의료기본법 · L002029.A26_2.P6 · 규범 N10 (obligation)
def A26_2.N10 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P6"
    kind := .obligation
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, c) => («업무조정위원회» w x)
    --| 조건: 심의 (사건 e 는 대상 c 를 심의하는 행위)
    cond := fun w (x, c) => (∃ e : Entity, ((«심의/3» w e x c) ∧ («□또는□사항» (.ref "L002029.A26_2.P2.I1") (.ref "L002029.A26_2.P2.I2") w c)))
    --| 행위: 구성 (사건 e: 위원회를 위원으로 구성)
    act := fun w (x, c) => (∃ g : Entity, ((«구성» w g x) ∧ (Quantity.denotes w g (.bound .le (.count 25 "명"))) ∧ («□위원□» (.ref "L002029.A26_2.P5.I1") (.bound .gt (.ratio (mkRat 1 2))) w g))) }

--| 보건의료기본법 · L002029.A26_2.P7 · 규범 N11 (power)
def A26_2.N11 : NormB (Entity) :=
  { src := "L002029.A26_2.P7"
    kind := .power
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w x => («업무조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 위원회 y 의 분야별 분과위원회), 설치 (사건 e: 보건복지부장관 소속으로 위원회를 둠)
    act := fun w x => (∃ e : Entity, (∃ f : Entity, ((«분과위원회/1» w f) ∧ («설치/3» w e x f))))
    --| 대체 이행: -
    alt := fun w x => True }

--| 보건의료기본법 · L002029.A26_2.P7 · 규범 N12 (obligation)
def A26_2.N12 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P7"
    kind := .obligation
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, y) => («업무조정위원회» w x)
    --| 조건: 분과위원회 (x 는 위원회 y 의 분야별 분과위원회), 설치 (사건 e: 보건복지부장관 소속으로 위원회를 둠)
    cond := fun w (x, y) => (∃ e : Entity, ((«분과위원회/1» w y) ∧ («설치/3» w e x y)))
    --| 행위: 구성 (사건 e: 위원회를 위원으로 구성)
    act := fun w (x, y) => (∃ e2 : Entity, ((«구성» w e2 y) ∧ («□단체추천□» (.ref "L002029.A26_2.P5.I1") (.bound .gt (.ratio (mkRat 1 2))) w y))) }

--| 보건의료기본법 · L002029.A26_2.P8 · 규범 N13 (obligation)
def A26_2.N13 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P8"
    kind := .obligation
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w (x, c) => («업무조정위원회» w x)
    --| 조건: 심의 (사건 e 는 대상 c 를 심의하는 행위)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ v : Entity, («심의/3» w e0 x c)))
    --| 행위: 보고 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 보고), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«보건복지부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c)) }

--| 보건의료기본법 · L002029.A26_2.P8 · 규범 N14 (obligation)
def A26_2.N14 : NormB (Entity × Entity) :=
  { src := "L002029.A26_2.P8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 보고 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 보고), 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ auto11 : Entity, ((«업무조정위원회» w auto11) ∧ («보고/4» w e0 auto11 x c))))
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 내용 c 를 제출), 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국회소관상임위원회» w y)))) }

--| 보건의료기본법 · L002029.A26_2.P9 · 규범 N15 (power)
def A26_2.N15 : NormB (Entity) :=
  { src := "L002029.A26_2.P9"
    kind := .power
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w x => («업무조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 업무조정위원회 사무국), 설치 (사건 e: 보건복지부장관 소속으로 위원회를 둠)
    act := fun w x => (∃ e : Entity, (∃ s : Entity, ((«사무국» w s) ∧ («설치/3» w e x s))))
    --| 대체 이행: -
    alt := fun w x => True }

--| 보건의료기본법 · L002029.A26_2.P11 · 규범 N17 (declaration)
def A26_2.N17 : NormB (Entity) :=
  { src := "L002029.A26_2.P11"
    kind := .declaration
    --| 주체: 업무조정위원회 (x 는 보건의료인력 업무조정위원회)
    subject := fun w x => («업무조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속기한 (x 는 2030년 12월 31일까지 존속하는 기관)
    act := fun w x => («존속기한» w x) }

--| 보건의료기본법 · L002029.A27.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체를 각각 수범자로 둠
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («국가지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (사건 e 에서 행위자가 대상 체계 c 를 마련함), 역할분담상호협력체계 (c 는 공공보건의료기관과 민간보건의료기관 간의 역할 분담과 상호협력 체계)
    act := fun w (x, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («역할분담상호협력체계» w c))) }

--| 보건의료기본법 · L002029.A27.P2 · 규범 N2 (power)
--| 권한 규정; 설립 자체는 의무 아님
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A27.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, y) => («국가지방자치단체» w x)
    --| 조건: 기본보건의료수요 (제4조제2항에 따른 모든 국민의 기본적인 보건의료 수요 c), 수요충족필요 (사건 e 가 기본보건의료수요 y 를 충족시키기 위하여 필요한 상태)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«기본보건의료수요» w y) ∧ (Sym.evaluative2 "필요하면" "L002029.A27.P2" w e y)))
    --| 행위: 설립운영 (사건 e 에서 행위자 x 가 대상 i 를 설립·운영함), 공공보건의료기관 (x 는 국가·지방자치단체 등이 설립·운영하는 보건의료기관)
    act := fun w (x, i, y) => (∃ e : Entity, ((«설립운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공공보건의료기관» w i))) }

--| 보건의료기본법 · L002029.A27.P2 · 규범 N3 (power)
--| N2 와 병렬; 지원 여부·범위는 재량
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A27.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, m) => («국가지방자치단체» w x)
    --| 조건: 설립운영 (사건 e 에서 행위자 x 가 대상 i 를 설립·운영함), 공공보건의료기관 (x 는 국가·지방자치단체 등이 설립·운영하는 보건의료기관)
    cond := fun w (x, i, m) => (∃ e : Entity, ((«설립운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공공보건의료기관» w i)))
    --| 행위: 지원 (e 는 x 가 y 를 지원하는 행위), 설립운영비용 (m 은 공공보건의료기관 설립·운영에 드는 비용), 부분 (m 은 i 에 드는 비용의 전부 또는 일부)
    act := fun w (x, i, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («설립운영비용» w m) ∧ («부분» w m i))) }

--| 보건의료기본법 · L002029.A27.P3 · 규범 N4 (obligation)
--| 수립과 시행을 모두 의무로 읽음 (원문 '수립ㆍ시행하여야 한다')
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A27.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («국가지방자치단체» w x)
    --| 조건: 시책 (x 는 필요한 시책), 운영관리필요 (시책 s 가 공공보건의료를 효율적으로 운영·관리하기 위하여 필요함), 공공보건의료 (x 는 공공보건의료)
    cond := fun w (x, s) => ((«시책» w s) ∧ (∃ auto12 : Entity, ((«공공보건의료» w auto12) ∧ (Sym.evaluative2 "효율적으로 운영하고 관리하기 위하여 필요한" "L002029.A27.P3" w s auto12))))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f s)))) }

--| 보건의료기본법 · L002029.A27.P4 · 규범 N5 (declaration)
--| 법률 유보 선언; 하위법령 위임 아님
def A27.N5 : NormB (Entity) :=
  { src := "L002029.A27.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 공공보건의료기본사항 (x 는 공공보건의료기관의 설립·운영 등 공공보건의료에 관한 기본적인 사항)
    cond := fun w c => («공공보건의료기본사항» w c)
    --| 행위: 법률정함 (법률 y 가 사항 x 를 정함 (법률 유보, 위임 아님)), 법률 (x 는 국회가 의결한 법률)
    act := fun w c => (∃ auto13 : Entity, ((«법률» w auto13) ∧ («법률정함» w c auto13))) }

--| 보건의료기본법 · L002029.A28.P1 · 규범 N1 (obligation)
--| 수립과 시행 둘 다 요구되며 주체는 국가와 지방자치단체 모두
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A28.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발전필요 (x 는 보건의료 지식과 기술의 발전을 위하여 필요하다)
    cond := fun w (x, c) => («발전필요» w c)
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 보건의료기본법 · L002029.A28.P2 · 규범 N2 (obligation)
--| 조치의 구체 내용은 원문에 없음
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A28.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 효율적제공 (x 는 효율적인 보건의료서비스 제공을 위하여 필요한 목적)
    cond := fun w (x, c) => («효율적제공» w c)
    --| 행위: 강구 (e 는 사건 c 로서 시책을 강구하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료기본법 · L002029.A28_2.P1 · 규범 N1 (permission)
--| ‘등’ 국 포함은 암묵적 결속; 신속하게는 ot 로 보지 않고 원문 표현 유지
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, k) => («보건복지부장관» w x)
    --| 조건: 위기상황 (x 는 국가 보건의료 위기상황), 위기경보발령 (x 가 위기경보를 발령한 사건 k), 건강피해 (c 는 위기상황 k 로 인한 국민의 건강 피해)
    cond := fun w (x, i, k) => ((OT.evaluative "국가 보건의료 위기상황" "L002029.A28_2.P1" w k) ∧ («위기경보발령» w k x) ∧ («건강피해» w i k))
    --| 행위: 실태조사 (e 는 기초자료 확보·통계작성을 위한 실태조사 사건이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A28_2.P1 · 규범 N2 (permission)
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 위기상황 (x 는 국가 보건의료 위기상황), 위기경보발령 (x 가 위기경보를 발령한 사건 k), 건강피해 (c 는 위기상황 k 로 인한 국민의 건강 피해)
    cond := fun w (x, k, c) => ((OT.evaluative "국가 보건의료 위기상황" "L002029.A28_2.P1" w k) ∧ («위기경보발령» w k x) ∧ («건강피해» w c k))
    --| 행위: 공표 (e 는 결과 c 의 공표)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A28_2.P2 · 규범 N3 (permission)
def A28_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, a) => («보건복지부장관» w x)
    --| 조건: 위기상황 (x 는 국가 보건의료 위기상황), 필요 (사건 e 가 필요한 경우에 해당), 체계적대응 (대응 a 가 체계적으로 이루어짐)
    cond := fun w (x, k, a) => ((OT.evaluative "국가 보건의료 위기상황" "L002029.A28_2.P1" w k) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w a) ∧ (OT.evaluative "체계적으로 대응" "L002029.A28_2.P2" w a))
    --| 행위: 대책수립시행 (e 는 위기상황 k 에 대한 대책 수립ㆍ시행)
    act := fun w (x, k, a) => (∃ e : Entity, ((«대책수립시행» w e k) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A28_2.P3 · 규범 N4 (obligation)
def A28_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, a) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c, a) => («실태조사결과» w c)
    --| 행위: 국회보고 (e 는 실태조사 결과 c 의 국회 소관 상임위원회 보고), 지체없이 (사건 a 이후 사건 e 가 지체 없이 일어남)
    act := fun w (x, c, a) => (∃ e : Entity, ((«국회보고» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지체 없이" "L002029.A18_2" w a e))) }

--| 보건의료기본법 · L002029.A28_2.P4 · 규범 N5 (permission)
def A28_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A28_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 관계장 (y 는 관계 기관ㆍ법인ㆍ단체ㆍ시설의 장), 실태조사 (e 는 기초자료 확보·통계작성을 위한 실태조사 사건이다)
    cond := fun w (x, y, i) => ((«관계장/1» w y) ∧ («실태조사/1» w i))
    --| 행위: 자료진술요청 (e 는 실태조사를 위한 자료 제출 또는 의견 진술 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료진술요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보건의료기본법 · L002029.A28_2.P4 · 규범 N6 (obligation)
def A28_2.N6 : NormB (Entity × Entity) :=
  { src := "L002029.A28_2.P4"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 요청을 받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 협조 (e 는 요청에 대한 협조)
    act := fun w (y, e) => (∃ f : Entity, («협조» w f y))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L002029.A28_2.P4" w y) }

--| 보건의료기본법 · L002029.A29.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 주체는 국가와 지방자치단체 둘 다 (복수 주체 병렬 표현)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 노력 (e 는 주체 x 가 대상 c 에 관하여 그 전문 분야별 또는 분야 간 상호 협력을 도모하는 사건), 보건의료자원분포균형 (x 가 보건의료자원을 지역적으로 고루 분포시켜 서비스 공급을 균형 있게 하는 목표 상태 c), 지역적 (보건의료자원이 지역적으로 고루 분포되어 있는 상태), 균형 (서비스 공급이 균형 있게 이루어지는 상태)
    act := fun w (x, a, c) => (∃ e c2 : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («보건의료자원분포균형» w c2 x) ∧ (OT.evaluative "지역적으로 고루" "L002029.A29.P1" w c2) ∧ (OT.evaluative "균형 있게" "L002029.A29.P1" w c2))) }

--| 보건의료기본법 · L002029.A29.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 양질의 보건의료서비스를 효율적으로 제공하기 위한 체계 마련
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A29.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, a, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, a, c) => True
    --| 행위: 노력 (e 는 주체 x 가 대상 c 에 관하여 그 전문 분야별 또는 분야 간 상호 협력을 도모하는 사건), 보건의료체계 (x 가 마련하도록 하는 보건의료의 제공 및 이용체계 c), 효율적 (양질의 보건의료서비스를 효율적으로 제공하는 상태)
    act := fun w (x, a, c) => (∃ e c2 : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («보건의료체계» w c2 x) ∧ (OT.evaluative "효율적으로" "L002029.A29.P1" w c2))) }

--| 보건의료기본법 · L002029.A29.P2 · 규범 N3 (permission)
--| 허용 권한; 조치와 지원의 구체 내용은 원문에 없음
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A29.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 필요 (사건 e 가 필요한 경우에 해당)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w c)
    --| 행위: 체계구축지원 (x 가 보건의료 제공 및 이용체계 구축을 위해 조치 또는 지원 c 를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«체계구축지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보건의료기본법 · L002029.A30 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두가 수범자; 대상은 모든 국민 및 국내 체류 외국인
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A30"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 외국인 (x 는 외국인)
    cond := fun w (x, y) => ((«국민» w y) ∨ («외국인» w y))
    --| 행위: 응급의료체계마련 (x 가 y 를 위한 응급의료체계를 마련한다)
    act := fun w (x, y) => («응급의료체계마련» w x y) }

--| 보건의료기본법 · L002029.A31.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체는 x 로 묶음; 두 주체에 대한 의무를 한 규범의 선언으로 기술
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A31.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 생애주기별건강특성 (x 는 생애주기별 건강상 특성을 갖는 것), 건강위험요인 (x 는 주요 건강위험요인), 평생국민건강관리사업 (x 는 평생국민건강관리를 위한 사업)
    cond := fun w (x, e, c) => (∃ k : Entity, ((OT.evaluative "생애주기(生涯週期)별 건강상 특성" "L002029.A31.P1" w k) ∧ («건강위험요인» w k) ∧ («평생국민건강관리사업» w k)))
    --| 행위: 시행 (사건 e 로 시책 c 를 시행), 평생국민건강관리사업 (x 는 평생국민건강관리를 위한 사업)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («평생국민건강관리사업» w c))) }

--| 보건의료기본법 · L002029.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A31.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공보건의료기관 (x 는 국가·지방자치단체 등이 설립·운영하는 보건의료기관), 평생국민건강관리사업 (x 는 평생국민건강관리를 위한 사업)
    cond := fun w (x, e, c, k) => ((«공공보건의료기관» w k) ∧ («평생국민건강관리사업» w k))
    --| 행위: 강구 (e 는 사건 c 로서 시책을 강구하는 행위), 시책 (x 는 필요한 시책), 중심역할 (x 가 사업 k 에서 중심 역할을 하는 것)
    act := fun w (x, e, c, k) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ (Sym.evaluative2 "중심 역할을 할 수 있도록" "L002029.A31.P2" w k k))) }

--| 보건의료기본법 · L002029.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A31.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평생국민건강관리사업 (x 는 평생국민건강관리를 위한 사업), 원활수행 (x 가 사업을 원활하게 수행하는 것)
    cond := fun w (x, e, c) => ((«평생국민건강관리사업» w c) ∧ (Sym.evaluative2 "원활하게 수행하기 위하여" "L002029.A31.P3" w x c))
    --| 행위: 강구 (e 는 사건 c 로서 시책을 강구하는 행위), 시책 (x 는 필요한 시책), 양성 (e 는 개체 y 의 양성을 목적으로 하는 시책 수립), 전문인력 (x 는 건강지도·보건교육 등을 담당할 전문인력), 구축 (사건 e 에서 행위자가 정보체계 c 를 구축한다), 건강관리정보체계 (x 는 건강관리정보체계)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ (∃ p : Entity, ((«양성/1» w p) ∧ Sym.«행위자» w p x ∧ («전문인력» w c))) ∧ (∃ q : Entity, ((«구축/1» w q) ∧ Sym.«행위자» w q x ∧ («건강관리정보체계» w c))))) }

--| 보건의료기본법 · L002029.A32 · 규범 N1 (obligation)
--| 수범자는 국가와 지방자치단체 모두 (각각 별개 규범 인스턴스로 읽음)
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A32"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, h, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성어린이건강 (x 는 여성과 어린이의 건강(보호·증진 대상)), 필요한시책 ('필요한' 시책의 판단은 원문 불확정 개념)
    cond := fun w (x, h, s) => ((«여성어린이건강» w h) ∧ (OT.evaluative "필요하다" "L002029.A32" w s))
    --| 행위: 건강보호증진시책강구 (x 는 y 를 위해 필요한 시책을 강구한다 (y: 여성과 어린이의 건강 보호·증진))
    act := fun w (x, h, s) => («건강보호증진시책강구» w x h) }

--| 보건의료기본법 · L002029.A32 · 규범 N2 (obligation)
--| '이 경우' 는 N1 의 시책 강구 상황을 가리키는 것으로 읽음 (조건 결속은 암묵적)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A32"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 여성건강증진시책 (x 는 여성의 건강증진시책)
    cond := fun w (x, t, p) => («여성건강증진시책» w t)
    --| 행위: 연령별특성반영 (시책 y 에 연령별 특성이 반영되도록 함 (행위자 x))
    act := fun w (x, t, p) => (∀ p : Entity, (((«연령별특성반영» w x t) ∧ («연령별특성» w p)) → («반영되» w p t))) }

--| 보건의료기본법 · L002029.A33 · 규범 N1 (declaration)
--| 선언적 목적 조항: 조기 발견·예방을 원칙으로 선언하며 독립된 의무 주체를 별도로 특정하지 않음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A33"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인 (x 는 노인)
    cond := fun w (x, e, c) => («노인» w c)
    --| 행위: 조기발견 (사건 e 에서 주체 x 가 대상 c 를 조기에 발견), 예방 (사건 e 로 개체 y(발생과 증가)를 예방)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조기발견» w e x c) ∧ («예방/3» w e x c))) }

--| 보건의료기본법 · L002029.A33 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A33"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 노인 (x 는 노인)
    cond := fun w (x, e, c) => («노인» w c)
    --| 행위: 시책강구 (x 가 사건 e 로 보건의료자원 개발·확보를 위한 종합적·체계적 시책을 강구한다), 치료요양 (c 는 질병 상태에 따른 적절한 치료와 요양), 노인건강보호증진 (c 는 노인 건강을 보호ㆍ증진하기 위한 목적)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책강구/3» w e x c) ∧ («치료요양/1» w c) ∧ («노인건강보호증진/1» w c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 보건의료기본법 · L002029.A34 · 규범 N1 (obligation)
--| 원문은 예방 대상을 '것'으로 지시; 장애 발생 자체로 해석
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A34"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애인 (x 는 장애인), 선천후천장애 (c 는 사람 y 에게 발생한 선천적ㆍ후천적 장애)
    cond := fun w (x, c) => (∃ y : Entity, ((«장애인» w y) ∧ («선천후천장애» w c y)))
    --| 행위: 장애예방 (e 는 장애 발생을 예방하는 행위 (대상 c))
    act := fun w (x, c) => (∃ e : Entity, ((«장애예방» w e c) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A35 · 규범 N1 (obligation)
--| 지방자치단체 주체 규범은 원문상 동일 문장이므로 별도 슬롯 없음; 주체 확장은 issues 로 남김
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A35"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, y) => («국가» w x)
    --| 조건: 학생 (x 는 학생), 건전발육보호 (c 는 학생 y 의 건전한 발육을 돕고 건강을 보호·증진하는 목적), 성인성장 (c 는 학생 y 가 건강한 성인으로 성장하는 목적), 생활습관정서함양 (c 는 학생 y 에게 요구되는 생활습관·정서 등을 함양하는 내용), 필요한시책 ('필요한' 시책의 판단은 원문 불확정 개념)
    cond := fun w (x, e, c, y) => ((«학생» w y) ∧ ((«건전발육보호» w c y) ∨ («성인성장» w c y) ∨ («생활습관정서함양» w c y)) ∧ (OT.evaluative "필요하다" "L002029.A32" w c))
    --| 행위: 강구 (e 는 사건 c 로서 시책을 강구하는 행위)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 보건의료기본법 · L002029.A36 · 규범 N1 (obligation)
--| ‘강구’는 시책강구 사건으로 흡수; 자신건강관계는 근로자의 건강 귀속을 나타내는 암묵적 결속
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A36"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c, s) => («국가» w x)
    --| 조건: 근로자 (x 는 근로자), 건강 (자신과 가족의 건강 (정의 없음))
    cond := fun w (x, y, c, s) => ((«근로자» w y) ∧ («건강» w c) ∧ («자신건강관계» w c y))
    --| 행위: 시책강구 (x 가 사건 e 로 보건의료자원 개발·확보를 위한 종합적·체계적 시책을 강구한다), 건강보호증진 (사건 e 가 국민 y 의 건강을 보호ㆍ증진하기 위한 것), 필요시책 (필요하다고 인정되는 시책 (불확정 개념))
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ («건강보호증진» w e c) ∧ (Sym.evaluative2 "필요한 시책" "L002029.A34" w s c))) }

--| 보건의료기본법 · L002029.A37 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체가 선언적으로 병렬; 국민의 건강 보호·증진은 목적절이라 조건에 넣지 않음
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A37"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경보건시책 (c 는 개체 x 가 강구해야 할 환경 보건 시책 (쾌적한 환경 유지, 환경오염 위해 방지 등))
    cond := fun w (x, c) => («환경보건시책/1» w c)
    --| 행위: 시책강구 (x 가 사건 e 로 보건의료자원 개발·확보를 위한 종합적·체계적 시책을 강구한다)
    act := fun w (x, c) => («시책강구» w x c) }

--| 보건의료기본법 · L002029.A37_2 · 규범 N1 (obligation)
--| 국가와 지방자치단체 모두 수범자; 강구 대상은 기후변화 대응 건강관리 시책
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 국민 (x 는 대한민국 국민), 기후변화 (x 는 지구온난화 등 기후변화 상황)
    cond := fun w (x, e, y) => ((«국민» w y) ∧ («기후변화» w y))
    --| 행위: 시책강구 (x 가 사건 e 로 보건의료자원 개발·확보를 위한 종합적·체계적 시책을 강구한다), 건강보호증진 (사건 e 가 국민 y 의 건강을 보호ㆍ증진하기 위한 것), 방지 (x 는 기후변화로 인한 건강상 위해의 방지), 건강관리 (x 는 기후변화 대응 건강관리), 시책 (x 는 필요한 시책), 필요 (사건 e 가 필요한 경우에 해당)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건강보호증진» w e y) ∧ («방지» w c) ∧ («건강관리» w c) ∧ («시책» w c) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w c))) }

--| 보건의료기본법 · L002029.A37_3.P1 · 규범 N1 (obligation)
--| 5년마다 주기는 명시 기호 없이 원문 텍스트로만 남김; 공표·활용은 별도 슬롯 분해 필요시 추가
def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_3.P1"
    kind := .obligation
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, k, e) => («질병관리청장» w x)
    --| 조건: 기후변화영향 (x 는 지구온난화 등 기후변화가 국민건강에 미치는 영향)
    cond := fun w (x, k, e) => («기후변화영향» w k)
    --| 행위: 기후보건영향평가 (e 는 사건 k 의 기후변화영향에 대한 5년 주기 조사·평가이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«기후보건영향평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A37_3.P2 · 규범 N2 (permission)
def A37_3.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A37_3.P2"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, e) => («질병관리청장» w x)
    --| 조건: 기후보건영향평가 (e 는 사건 k 의 기후변화영향에 대한 5년 주기 조사·평가이다)
    cond := fun w (x, e) => ((«기후보건영향평가/1» w e) ∧ («기초자료확보필요» w e))
    --| 행위: 실태조사 (e 는 기초자료 확보·통계작성을 위한 실태조사 사건이다)
    act := fun w (x, e) => (∃ f : Entity, ((«실태조사» w f e) ∧ Sym.«행위자» w f x)) }

--| 보건의료기본법 · L002029.A37_3.P3 · 규범 N3 (permission)
def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_3.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, e) => («질병관리청장» w x)
    --| 조건: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 보건의료 관련 기관·단체의 장)
    cond := fun w (x, y, e) => («관계기관장» w y)
    --| 행위: 자료제공요청 (e 는 개체 y 에게 자료제공 또는 실태조사 협조를 요청하는 사건이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보건의료기본법 · L002029.A37_3.P3 · 규범 N4 (obligation)
def A37_3.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A37_3.P3"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 자료제공 또는 실태조사 협조를 요청받은 관계기관장)
    subject := fun w (y, e) => («요청받은기관장» w y)
    --| 조건: 자료제공요청 (e 는 개체 y 에게 자료제공 또는 실태조사 협조를 요청하는 사건이다), 정당사유 (정당한 사유)
    cond := fun w (y, e) => ((«자료제공요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (Sym.evaluative2 "정당한 사유" "L002029.A37_3.P3" w y e))
    --| 행위: 따름 (e 는 요청받은기관장 x 가 요청에 따르는 사건이다)
    act := fun w (y, e) => («따름» w e y)
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (y, e) => (Sym.evaluative2 "정당한 사유" "L002029.A37_3.P3" w y e) }

--| 보건의료기본법 · L002029.A37_4.P1 · 규범 N1 (permission)
--| '기후보건영향평가 및 운영 업무를 전담하는 기관'이 전담기관 정의; 기후보건영향평가전문수행필요 는 원문 '전문적으로 수행하기 위하여' 의 목적 조건
def A37_4.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A37_4.P1"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국공립연구기관 (x 는 국공립 연구기관), 고등교육법학교 (x 는 「고등교육법」 제2조에 따른 학교 (부설 연구기관 포함)), 정부출연연구기관 (x 는 「정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률」 제2조의 정부출연연구기관)
    cond := fun w (x, y) => ((«기관» w y) ∧ («기후보건영향평가전문수행필요» w y) ∧ ((«국공립연구기관» w y) ∨ («고등교육법학교» w y) ∨ («정부출연연구기관» w y)))
    --| 행위: 전담기관지정 (사건 e 는 기관 y 를 전담기관으로 지정하는 행위 (대상 e,y))
    act := fun w (x, y) => (∃ e : Entity, ((«전담기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보건의료기본법 · L002029.A37_4.P2.I1 · 규범 N2 (power)
--| '다음 각 호의 업무를 수행한다' 의 제1호; 실태조사 근거는 제37조의3제2항
def A37_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_4.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («전담기관» w x)
    --| 행위: 실태조사실시 (사건 e 는 제37조의3제2항에 따른 실태조사를 실시하는 행위 (수행자 x))
    act := fun w (x, y, i) => (∃ e : Entity, ((«실태조사실시» w e x) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A37_4.P2.I2 · 규범 N3 (power)
--| '제1호에 따른 조사에 필요한' 이 조사를 가리킴
def A37_4.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A37_4.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («전담기관» w x)
    --| 행위: 관련정보수집관리제공 (사건 e 는 제1호 조사에 필요한 관련 정보를 수집ㆍ관리 및 제공하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«관련정보수집관리제공/1» w e) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A37_4.P2.I3 · 규범 N4 (power)
--| 위임 내용은 delegated 기호 대통령령업무 로 표시
def A37_4.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A37_4.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («전담기관» w x)
    --| 조건: 대통령령업무
    cond := fun w (x, i) => ((«전담기관» w x) ∧ («대통령령업무» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보건의료기본법 · L002029.A37_4.P3 · 규범 N5 (permission)
--| '제2항에 따른 업무' 참조
def A37_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A37_4.P3"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y, c) => («질병관리청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«전담기관» w y) ∧ («업무수행» w y))
    --| 행위: 비용지원 (사건 e 는 질병관리청장 x 가 전담기관 y 에게 업무 수행 비용 c 의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 보건의료기본법 · L002029.A37_4.P4 · 규범 N6 (permission)
--| 지정요건은 제5항 참조
def A37_4.N6 : NormB (Entity × Entity) :=
  { src := "L002029.A37_4.P4"
    kind := .permission
    --| 주체: 질병관리청장 (x 는 질병관리청장)
    subject := fun w (x, y) => («질병관리청장» w x)
    --| 조건: 지정요건적합 (x 는 제5항에 따른 전담기관 지정요건에 적합하다)
    cond := fun w (x, y) => ((«전담기관» w y) ∧ ¬ («지정요건적합» w y))
    --| 행위: 지정취소 (사건 e 는 기관 y 의 전담기관 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 보건의료기본법 · L002029.A38 · 규범 N1 (obligation)
--| 원문 주체 '국가와 지방자치단체' 를 선택적 수범자로 읽음; 강구 대상 '시책'은 measure 취급
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A38"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책강구 (x 가 사건 e 로 보건의료자원 개발·확보를 위한 종합적·체계적 시책을 강구한다), 필요시책 (필요하다고 인정되는 시책 (불확정 개념)), 건강보호증진 (사건 e 가 국민 y 의 건강을 보호ㆍ증진하기 위한 것), 식품위해방지 (c 는 식품으로 인한 건강상의 위해 방지에 관한 시책), 영양상태향상 (c 는 국민의 영양 상태 향상에 관한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한 시책" "L002029.A34" w c) ∧ ((«건강보호증진/1» w c) ∨ («식품위해방지» w c) ∨ («영양상태향상» w c)))) }

--| 보건의료기본법 · L002029.A39 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A39"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, («질병» w c))
    --| 행위: 선정 (사건 e 에서 행위자가 질병 c 를 주요질병으로 선정함), 필요인정 (질병 x 에 대해 국가 특별 관리 필요가 인정됨)
    act := fun w (x, e) => (∃ c : Entity, ((«질병» w c) ∧ («선정» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "국가가 특별히 관리하여야 할 필요가 있다고 인정되는" "L002029.A39" w c))) }

--| 보건의료기본법 · L002029.A39 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A39"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 주요질병 (x 는 국민건강을 크게 위협하는 질병 중 국가가 특별히 관리할 필요가 있다고 인정되어 선정된 질병)
    cond := fun w (x, c, e) => («주요질병» w c)
    --| 행위: 시책 (x 는 필요한 시책), 수립시행 (e 는 x 가 지역보건의료계획을 수립ㆍ시행하는 사건)
    act := fun w (x, c, e) => (∃ e s : Entity, ((«시책» w s) ∧ («수립시행» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료기본법 · L002029.A40 · 규범 N1 (obligation)
--| 시책 수립·시행 의무와 별도로 방지 의무가 있는 것으로 읽음
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A40"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 감염병유행 (x 는 감염병의 유행), 방지 (x 는 기후변화로 인한 건강상 위해의 방지)
    act := fun w (x, e) => (∃ c : Entity, ((«감염병유행» w c) ∧ («방지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료기본법 · L002029.A41 · 규범 N1 (obligation)
--| 원문은 수립·시행 둘 다 의무이므로 act 를 연언으로 기술; 예방 의무는 별도 슬롯 없이 동일 조문 내 병렬
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A41"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 필요한 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위), 시행 (사건 e 로 시책 c 를 시행)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료기본법 · L002029.A42 · 규범 N1 (obligation)
--| 수립·시행 두 술어가 한 슬롯에 있어 수립 절만 기록; 시행은 별도 규범으로 분리 필요
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A42"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 정신건강증진 (x 는 국민의 정신건강 증진 사항), 필요시책 (필요하다고 인정되는 시책 (불확정 개념))
    cond := fun w (x, s) => ((«정신건강증진» w s) ∧ (OT.evaluative "필요한 시책" "L002029.A34" w s))
    --| 행위: 수립 (사건 e 는 계획 c 를 수립하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 보건의료기본법 · L002029.A43 · 규범 N1 (obligation)
--| 원문은 국가와 지방자치단체를 함께 주체로 하며, 수립과 시행 두 행위를 하나의 의무 문장으로 규율한다. 슬롯 분해 힌트상 수립·시행 각각 별도 규범이나, 본 슬롯은 수립·시행을 연언으로 표현
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A43"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구강건강증진시책 (x 는 구강질환 예방·치료 및 구강건강 관리 등 국민 구강건강 증진을 위한 필요한 시책)
    cond := fun w (x, c) => («구강건강증진시책» w c)
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책 c 를 수립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A44.P1 · 규범 N1 (permission)
--| 주체가 국가·지방자치단체 두 경우를 vars 하나로 묶음; 권한 조항
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A44.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건의료제도 (x 는 새로운 보건의료제도), 필요 (사건 e 가 필요한 경우에 해당)
    cond := fun w (x, s, e) => ((«보건의료제도» w s) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w x))
    --| 행위: 시범사업실시 (사건 e 에서 행위자가 시범사업을 실시함)
    act := fun w (x, s, e) => (∃ e : Entity, ((«시범사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 보건의료기본법 · L002029.A44.P2 · 규범 N2 (obligation)
--| 평가 후 새 보건의료제도에 반영; 반영 대상 제도는 원문에서 결과의 반영처로 읽힘
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A44.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시범사업실시됨 (x 에 대해 제1항 시범사업이 실시된 경우), 시범사업결과 (x 는 제1항 시범사업의 결과)
    cond := fun w (x, t, r) => ((«시범사업실시됨» w t) ∧ («시범사업결과» w r) ∧ Sym.«대상» w r t)
    --| 행위: 결과평가 (사건 e 에서 결과를 평가함), 결과반영 (사건 e 에서 결과를 보건의료제도에 반영함)
    act := fun w (x, t, r) => (∃ e : Entity, ((«결과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ e2 : Entity, ((«결과반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r)))) }

--| 보건의료기본법 · L002029.A45.P1 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 모두 수범자; 대상 취약계층은 y 로 표시
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A45.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취약계층 (x 는 노인ㆍ장애인 등 보건의료 취약계층이다), 보건의료서비스 (x 는 보건의료서비스), 적절성 (서비스 c 가 취약계층에 적절하다는 불확정 개념), 필요성 (시책 y 가 필요하다는 불확정 개념)
    cond := fun w (x, y, c, s) => ((«취약계층» w y) ∧ («보건의료서비스» w c) ∧ (Sym.evaluative2 "적절한" "L002029.A45.P1" w c y) ∧ (Sym.evaluative2 "필요한" "L002029.A45.P1" w s c))
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책 c 를 수립한다)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«시책수립/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 보건의료기본법 · L002029.A45.P2 · 규범 N2 (obligation)
--| 건강보호증진(c,y) 은 원문 '건강을 보호ㆍ증진' 의 불확정 목적 표현
def A45.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002029.A45.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업인 (x 는 농ㆍ어업인 등이다), 필요성 (시책 y 가 필요하다는 불확정 개념), 건강보호증진 (사건 e 가 국민 y 의 건강을 보호ㆍ증진하기 위한 것)
    cond := fun w (x, y, c, s) => ((«농어업인» w y) ∧ (Sym.evaluative2 "필요한" "L002029.A45.P1" w s y) ∧ («건강보호증진» w c y))
    --| 행위: 시책수립 (사건 e 에서 행위자가 시책 c 를 수립한다)
    act := fun w (x, y, c, s) => (∃ e : Entity, ((«시책수립/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 보건의료기본법 · L002029.A46.P1 · 규범 N1 (obligation)
--| 주체 국가·지방자치단체 병렬; 강구 행위의 상대방 없음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A46.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 분쟁발생 (x 는 보건의료서비스로 인하여 분쟁이 발생한 상태), 보건의료서비스 (x 는 보건의료서비스)
    cond := fun w (x, d) => ((«분쟁발생» w d) ∧ («보건의료서비스» w d))
    --| 행위: 시책 (x 는 필요한 시책), 필요 (사건 e 가 필요한 경우에 해당), 신속해결 (x 는 분쟁이 신속하게 해결되도록 하는 대상), 공정해결 (x 는 분쟁이 공정하게 해결되도록 하는 대상)
    act := fun w (x, d) => (∃ s : Entity, ((«시책» w s) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w s) ∧ («신속해결» w d) ∧ («공정해결» w d))) }

--| 보건의료기본법 · L002029.A46.P2 · 규범 N2 (obligation)
--| 주체 국가·지방자치단체 병렬
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A46.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, h) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해발생 (x 는 보건의료서비스로 인한 피해), 보건의료서비스 (x 는 보건의료서비스)
    cond := fun w (x, h) => ((«피해발생» w h) ∧ («보건의료서비스» w h))
    --| 행위: 시책 (x 는 필요한 시책), 필요 (사건 e 가 필요한 경우에 해당), 피해구제 (x 는 피해가 원활하게 구제되도록 하는 대상)
    act := fun w (x, h) => (∃ s : Entity, ((«시책» w s) ∧ (OT.evaluative "필요한 경우" "L002029.A28_2.P2" w s) ∧ («피해구제» w h))) }

--| 보건의료기본법 · L002029.A47 · 규범 N1 (permission)
--| 부담하게 할 수 있다 — 권한 규범. 상대방 y 는 생산·판매자 등. 비용 부담의 구체적 방법·범위는 관계 법령에 위임됨. 주체는 국가 또는 지방자치단체 (해당 슬롯의 subject 는 기관 주체로 한정)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A47"
    kind := .permission
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«법령» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 생산판매자 (x 는 건강위해 물품 등을 생산ㆍ판매하는 자 등), 건강위해 (x 는 국민건강에 위해를 일으키거나 일으킬 우려가 있는 물품 등), 보건비용 (c 는 국민건강의 보호ㆍ증진에 드는 비용)
    cond := fun w (x, y, c) => ((«생산판매자» w y) ∧ («건강위해» w y) ∧ («보건비용/1» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 관계법령위임
    exempt := fun w (x, y, c) => ¬ («관계법령위임» w x)
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 보건의료기본법 · L002029.A48 · 규범 N1 (obligation)
--| 주체 국가와 지방자치단체 모두에게 적용되는 의무; 대상 시책은 보건의료기술 연구개발과 지원 등을 포함
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A48"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보건의료관련산업진흥시책 (e 는 주체 x 가 강구하는 보건의료 관련 산업 진흥을 위한 시책), 필요성인정 (시책이 진흥을 위하여 필요하다고 인정되는 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«보건의료관련산업진흥시책» w e x) ∧ (Sym.evaluative2 "필요한" "L002029.A48" w e x) ∧ Sym.«행위자» w e x)) }

--| 보건의료기본법 · L002029.A49 · 규범 N1 (obligation)
--| '노력하여야 한다'는 결과가 아니라 노력 의무 — 노력(·) 술어로 표현
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A49"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 한방의료 (x 는 한방의료(韓方醫療)에 해당하는 의료)
    cond := fun w (x, y, e) => («한방의료» w y)
    --| 행위: 육성발전 (e 는 개체 y(한방의료)를 육성ㆍ발전시키는 행위), 노력 (e 는 주체 x 가 대상 c 에 관하여 그 전문 분야별 또는 분야 간 상호 협력을 도모하는 사건)
    act := fun w (x, y, e) => (∃ b : Entity, ((«육성발전» w b y) ∧ («노력/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 보건의료기본법 · L002029.A51 · 규범 N1 (obligation)
--| 매년 주기 조건은 cond 에 두지 않고 note 로 남김; 반영 의무는 평가 결과를 시책에 반영하도록 하는 두 번째 절 — N1 은 원문 한 문장을 단일 슬롯으로 옮긴 것이므로 act 를 연언으로 확장: 평가 ∧ 반영
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A51"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 주요보건의료사업 (x 는 매년 평가 대상이 되는 주요 보건의료사업), 성과 (x 는 주요 보건의료사업의 성과)
    cond := fun w (x, s, e) => ((«주요보건의료사업» w s) ∧ («성과» w s))
    --| 행위: 평가 (사건 e 에서 행위자가 대상 성과를 평가한다)
    act := fun w (x, s, e) => (∃ e2 : Entity, ((«평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s)) }

--| 보건의료기본법 · L002029.A52.P1 · 규범 N1 (obligation)
--| 관계 법령에서 정하는 바에 따라 — 법령 위임 조건은 exempt 로 표현하지 않음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A52.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 보건의료서비스 (x 는 보건의료서비스)
    cond := fun w (x, e, c) => ((«보건의료서비스» w c) ∧ («질적향상» w c))
    --| 행위: 평가실시 (x 가 사건 e 로 보건의료서비스 평가를 실시한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 보건의료기본법 · L002029.A52.P2 · 규범 N2 (right)
--| 제1항 평가 결과에 한정
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L002029.A52.P2"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (y, c) => («국민» w y)
    --| 조건: 평가결과 (c 는 보건의료서비스에 대한 평가 결과이다)
    cond := fun w (y, c) => («평가결과/1» w c)
    --| 행위: -
    act := fun w (y, c) => («알권리» w y c) }

--| 보건의료기본법 · L002029.A52.P3 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A52.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, c) => («보건복지부장관» w x)
    --| 조건: 평가결과 (c 는 보건의료서비스에 대한 평가 결과이다)
    cond := fun w (x, e, c) => («평가결과/1» w c)
    --| 행위: 평가결과공개 (사건 e 로 평가 결과 c 가 공개된다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«평가결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 공개제한 (다른 법령에 따라 c 의 공개가 제한된다)
    exempt := fun w (x, e, c) => (∃ l : Entity, («공개제한» w l c)) }

--| 보건의료기본법 · L002029.A53 · 규범 N1 (obligation)
--| 원문 한 슬롯이 '수집ㆍ관리', '수립', '시행' 세 의무를 포함하므로 규칙 분해에 따라 N1 은 수집ㆍ관리 의무만 기호화하고 수립ㆍ시행은 별도 규범으로 둔다. 활용 목적은 cond 로 기록하지 않고 note 에만 남긴다.
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002029.A53"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건의료통계 (x 는 보건의료에 관한 통계 또는 정보)
    cond := fun w (x, i, e) => («보건의료통계» w i)
    --| 행위: 수집관리 (사건 e 에서 행위자가 대상 정보를 수집ㆍ관리한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수집관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 보건의료기본법 · L002029.A54 · 규범 N1 (obligation)
--| 주체가 국가와 지방자치단체 두 명사이므로 subject 는 선언(∨)으로 쓴다. 필요성 판단은 필요시책 ot 로 두고 act 에는 넣지 않았다.
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A54"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보건의료정보화촉진 (x 는 보건의료 정보화를 촉진하기 위한 조치의 대상이 되는 사안이다)
    cond := fun w (x, e) => («보건의료정보화촉진» w x)
    --| 행위: 시책강구 (x 가 사건 e 로 보건의료자원 개발·확보를 위한 종합적·체계적 시책을 강구한다)
    act := fun w (x, e) => (∃ e : Entity, ((«시책강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 보건의료기본법 · L002029.A55.P1 · 규범 N1 (declaration)
--| 5년마다 실시; 원문 조사 대상은 보건의료 수요·이용 행태 및 인력·시설·물자
def A55.N1 : NormB (Entity) :=
  { src := "L002029.A55.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (e 는 기초자료 확보·통계작성을 위한 실태조사 사건이다)
    act := fun w x => (∃ e : Entity, («실태조사» w e x)) }

--| 보건의료기본법 · L002029.A55.P1 · 규범 N2 (obligation)
--| 단서 '임시 실태조사' 조건 완화 아님; 원문은 다만 단서가 임시조사 실시 권한에 관한 것이므로 exempt 는 두지 않음
def A55.N2 : NormB (Entity) :=
  { src := "L002029.A55.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공표 (e 는 결과 c 의 공표)
    act := fun w x => (∃ e c : Entity, ((«공표» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w x => True }

--| 보건의료기본법 · L002029.A55.P2 · 규범 N3 (permission)
--| y 는 관계 중앙행정기관·지방자치단체·관계 기관·법인·단체
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L002029.A55.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («실태조사필요» w x)
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«요청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 보건의료기본법 · L002029.A55.P2 · 규범 N4 (obligation)
--| exempt 는 정당한 사유 존재 시 의무 면제
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L002029.A55.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 요청을 받은 자)
    subject := fun w (y, x) => («요청받은자» w y)
    --| 조건: -
    cond := fun w (y, x) => (∃ e : Entity, ((«요청/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 협조 (e 는 요청에 대한 협조)
    act := fun w (y, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (y, x) => (OT.evaluative "정당한 사유" "L002029.A28_2.P4" w y) }

--| 보건의료기본법 · L002029.A57 · 규범 N1 (obligation)
--| '강구' 는 시책을 마련·검토하는 행위로 읽음; 시책 내용은 원문에 없음
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L002029.A57"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 보건의료정보 (보건의료정보), 효율적운영호환성확보 (목적 조건: 보건의료정보의 효율적 운영과 호환성(互換性) 확보 등)
    cond := fun w (x, i) => ((«보건의료정보» w i) ∧ (OT.evaluative "효율적 운영과 호환성 확보 등을 위하여" "L002029" w i))
    --| 행위: 표준화시책강구 (x 가 보건의료정보의 표준화를 위한 시책을 강구한다)
    act := fun w (x, i) => (∃ e : Entity, («표준화시책강구» w x i)) }

end Lawlean.Sym.L002029
