-- law: 첨단산업 인재혁신 특별법 | 법령ID: 014590 | MST: 286101
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014590
open Lawlean Lawlean.Sym

opaque «개선과제이행점검/1» : World → Entity → Prop
opaque «과정» : World → Entity → Prop
opaque «관계중앙행정기관협의» : World → Entity → Prop
opaque «교육부장관» : World → Entity → Prop
opaque «구분운용/3» : World → Entity → Entity → Entity → Prop
opaque «규제개선신청/1» : World → Entity → Prop
opaque «기금설치/3» : World → Entity → Entity → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «대기업» : World → Entity → Prop
opaque «동반성장우대/2» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «반영사건/1» : World → Entity → Prop
opaque «법령정비추진/1» : World → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업수요조사/1» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «상생협력활동» : World → Entity → Prop
opaque «상호협력/3» : World → Entity → Entity → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «실태조사결과» : World → Entity → Prop
opaque «요건충족» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «용도사용/3» : World → Entity → Entity → Entity → Prop
opaque «위기업종지정/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «위탁운영/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자율규약정함/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전문양성인관련» : World → Entity → Prop
opaque «전문양성인보유» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정보제공요청/3» : World → Entity → Entity → Entity → Prop
opaque «정주지원/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제1항에따라구성된인재혁신협의체» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «중앙행정기관장» : World → Entity → Prop
opaque «지방자치단체사업» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원사건/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정요건충족» : World → Entity → Prop
opaque «참여사건/1» : World → Entity → Prop
opaque «첨단산업분야외국인» : World → Entity → Prop
opaque «첨단산업인재교육과정» : World → Entity → Prop
opaque «첨단산업인재혁신목적» : World → Entity → Prop
opaque «첨단산업청년여성인재활용현황» : World → Entity → Prop
opaque «청년여성인재» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «촉진목적» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «평가인정/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행정재정지원» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협력/3» : World → Entity → Entity → Entity → Prop
opaque «협력업무» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop

opaque «□자» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «국가첨단전략산업» : World → Entity → Prop

opaque «첨단분야산업» : World → Entity → Prop

opaque «지정산업» : World → Entity → Prop
def «지정산업».delegated : Delegated Unit :=
  { src := "L014590.A2.I1.S3", instrument := "대통령령", what := "산업통상부장관이 관계 중앙행정기관의 장과 협의하여 지정하는 산업의 기준" }

opaque «역량보유» : World → Entity → Prop

opaque «인재양성활용관리» : World → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «산업계설치운영» : World → Entity → Prop

opaque «사내대학원형태평생교육시설» : World → Entity → Prop

opaque «기업인재개발기관등» : World → Entity → Prop

opaque «첨단산업아카데미» : World → Entity → Prop

opaque «인재혁신전문기업» : World → Entity → Prop

opaque «계약학과등» : World → Entity → Prop

opaque «특성화대학등» : World → Entity → Prop

opaque «첨단산업인재교육기관» : World → Entity → Prop
def «첨단산업인재교육기관».delegated : Delegated Unit :=
  { src := "L014590.A2.I4.S7", instrument := "대통령령", what := "첨단산업인재 교육과정을 운영하는 기관 또는 기업의 기준" }

opaque «외국인취업자» : World → Entity → Prop

opaque «해외재직재학내국인» : World → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "L014590.A2.I5", instrument := "대통령령", what := "해외인재에 해당하기 위해 갖출 요건" }

opaque «상호» : World → Entity → Entity → Prop

opaque «인재혁신» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «책무자» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «관련산업계» : World → Entity → Prop

opaque «상생생태계» : World → Entity → Prop

opaque «상호협력» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «자발적» : World → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «첨단산업인재양성» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «채용후보자» : World → Entity → Prop
def «채용후보자».delegated : Delegated Unit :=
  { src := "L014590.A4.P2", instrument := "대통령령", what := "종업원 외에 포함되는 채용후보자의 범위" }

opaque «기업부설교육훈련기관» : World → Entity → Prop

opaque «교육훈련부서» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L014590.A5.P3", instrument := "대통령령", what := "기업이 신고해야 하는 변경 사항" }

opaque «출연보조» : World → Entity → Entity → Prop

opaque «인재혁신참여» : World → Entity → Prop

opaque «지원필요사항» : World → Entity → Prop
def «지원필요사항».delegated : Delegated Unit :=
  { src := "L014590.A5.P6", instrument := "대통령령", what := "기업인재개발기관등의 지정·지원 등에 필요한 사항" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «등록요건» : World → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L014590.A8.P1", instrument := "대통령령", what := "관계 중앙행정기관의 장과 협의하여 정하는 일정한 요건" }

opaque «기술교육사업» : World → Entity → Prop

opaque «교육설계위탁컨설팅사업» : World → Entity → Prop

opaque «해외인재선정평가사업» : World → Entity → Prop

opaque «인재관리지원사업» : World → Entity → Prop

opaque «인재혁신관련사업» : World → Entity → Prop
def «인재혁신관련사업».delegated : Delegated Unit :=
  { src := "L014590.A8.P1.I5", instrument := "대통령령", what := "첨단산업 인재혁신과 관련된 사업의 범위" }

opaque «우선참여지원» : World → Entity → Prop

opaque «운영비용지원» : World → Entity → Prop

opaque «시설구축지원» : World → Entity → Prop

opaque «경영활동지원» : World → Entity → Prop
def «경영활동지원».delegated : Delegated Unit :=
  { src := "L014590.A8.P2.I4", instrument := "대통령령", what := "인재혁신전문기업의 경영활동을 촉진하기 위한 지원" }

opaque «부정등록» : World → Entity → Prop

opaque «등록요건불비» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «등록지원필요사항» : World → Entity → Prop
def «등록지원필요사항».delegated : Delegated Unit :=
  { src := "L014590.A8.P5", instrument := "대통령령", what := "인재혁신전문기업의 등록 및 지원 등에 필요한 사항" }

opaque «학습과정» : World → Entity → Prop

opaque «평가인정가능» : World → Entity → Entity → Prop

opaque «평가인정» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L014590.A10.P1", instrument := "대통령령", what := "첨단산업 관련 전문지식과 경험이 풍부한 사람의 일정한 요건" }

opaque «우선참여» : World → Entity → Prop

opaque «비용지원» : World → Entity → Prop

opaque «교원채용지원» : World → Entity → Prop

opaque «인재양성지원» : World → Entity → Prop
def «인재양성지원».delegated : Delegated Unit :=
  { src := "L014590.A10.P2.I4", instrument := "대통령령", what := "전문양성인의 인재양성 활동을 촉진하기 위한 지원" }

opaque «협의» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014590.A10.P5", instrument := "대통령령", what := "전문양성인의 등록 및 지원 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «인재혁신시설» : World → Entity → Prop

opaque «필요한지원» : World → Entity → Entity → Prop

opaque «구축이전유지비용» : World → Entity → Prop

opaque «초빙자문교육비용» : World → Entity → Prop

opaque «산학연협력비용» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «국가연구개발사업참여우대» : World → Entity → Entity → Prop

opaque «대통령령지원» : World → Entity → Prop
def «대통령령지원».delegated : Delegated Unit :=
  { src := "L014590.A12.P2.I6", instrument := "대통령령", what := "그 밖에 필요한 지원의 구체적 내용" }

opaque «동반성장우대» : World → Entity → Entity → Entity → Prop

opaque «동반성장위원회» : World → Entity → Prop

opaque «인재양성» : World → Entity → Prop

opaque «교육내용» : World → Entity → Prop

opaque «교육과정» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «반영사건» : World → Entity → Entity → Prop

opaque «개발사건» : World → Entity → Entity → Prop

opaque «운영사건» : World → Entity → Entity → Prop

opaque «참여사건» : World → Entity → Entity → Prop

opaque «지원사건» : World → Entity → Entity → Prop

opaque «교육과정참여기업» : World → Entity → Prop

opaque «인재혁신협의체» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «대통령령으로정하는공공기관» : World → Entity → Prop
def «대통령령으로정하는공공기관».delegated : Delegated Unit :=
  { src := "L014590.A14.P1", instrument := "대통령령", what := "인재혁신센터를 둘 공공기관의 범위" }

opaque «첨단산업인재혁신센터» : World → Entity → Prop

opaque «첨단산업인재혁신활성화» : World → Entity → Prop

opaque «산업계인재혁신활동» : World → Entity → Prop

opaque «산업계시설» : World → Entity → Prop

opaque «인재데이터» : World → Entity → Prop

opaque «기반조성» : World → Entity → Prop

opaque «인력수급분석» : World → Entity → Prop

opaque «정부정책검토» : World → Entity → Prop

opaque «인적자원개발평가센터» : World → Entity → Prop

opaque «인재혁신조사연구국제협력» : World → Entity → Prop

opaque «대통령령으로정하는사업» : World → Entity → Prop
def «대통령령으로정하는사업».delegated : Delegated Unit :=
  { src := "L014590.A14.P2.I6", instrument := "대통령령", what := "첨단산업 인재혁신을 위한 필요 사업의 범위" }

opaque «인재혁신센터업무수행» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «사업경영자» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «인재양성기금» : World → Entity → Prop

opaque «기금관리» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Entity → Prop

opaque «재취업지원» : World → Entity → Entity → Prop

opaque «제도연구» : World → Entity → Entity → Prop

opaque «기업통계관리» : World → Entity → Entity → Prop

opaque «정보수집제공» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «설립목적업무» : World → Entity → Entity → Prop
def «설립목적업무».delegated : Delegated Unit :=
  { src := "L014590.A15.P3.I8", instrument := "대통령령", what := "협회의 설립목적 달성에 필요한 업무의 범위" }

opaque «민법사단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «인재혁신통계» : World → Entity → Prop

opaque «자율규약» : World → Entity → Prop

opaque «지원받는자» : World → Entity → Prop

opaque «자율규약정함» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «권고안마련» : World → Entity → Entity → Prop

opaque «첨단산업관련기관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014590.A16.P3", instrument := "대통령령", what := "제16조제3항의 제출 방법·절차, 제2항제3호의 지원 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «구분운용» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «인재혁신협의체구성» : World → Entity → Entity → Prop

opaque «업무추진» : World → Entity → Entity → Prop

opaque «사업자단체» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «노동조합» : World → Entity → Prop

opaque «산업부문별인적자원개발협의체로간주» : World → Entity → Prop

opaque «인재혁신협의체필요사항» : World → Entity → Prop
def «인재혁신협의체필요사항».delegated : Delegated Unit :=
  { src := "L014590.A18.P4", instrument := "대통령령", what := "인재혁신협의체의 구성 및 운영 방법과 지원의 범위·내용·절차 등에 필요한 사항" }

opaque «산업통상부장관» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «인력수급분석작성» : World → Entity → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «정보수집조사분석» : World → Entity → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «영업비밀정보» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «목적외용도» : World → Entity → Entity → Prop

opaque «인력수급대책» : World → Entity → Prop

opaque «delegated인력수급분석사항» : World → Entity → Prop
def «delegated인력수급분석사항».delegated : Delegated Unit :=
  { src := "L014590.A19.P5", instrument := "대통령령", what := "인력수급분석의 작성, 관리 및 공표 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «첨단산업인재위기업종» : World → Entity → Prop

opaque «위기업종지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «일정규모이상산업» : World → Entity → Prop
def «일정규모이상산업».delegated : Delegated Unit :=
  { src := "L014590.A20.P2", instrument := "대통령령", what := "국가경제에 미치는 영향이 큰 산업으로서 일정 규모 이상의 산업" }

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014590.A20.P5", instrument := "대통령령", what := "협의 대상 관계 중앙행정기관의 장의 범위, 위기업종 지정·운영 및 실태조사 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «업종» : World → Entity → Prop

opaque «위기지정» : World → Entity → Prop

opaque «인재확보» : World → Entity → Entity → Prop

opaque «정원조정» : World → Entity → Prop

opaque «장학금지원» : World → Entity → Prop

opaque «유치» : World → Entity → Prop

opaque «정주» : World → Entity → Prop

opaque «우선추진» : World → Entity → Entity → Prop

opaque «정주여건지원» : World → Entity → Prop

opaque «신속추진» : World → Entity → Prop

opaque «추가지원사항» : World → Entity → Prop
def «추가지원사항».delegated : Delegated Unit :=
  { src := "L014590.A21.P1.I6", instrument := "대통령령", what := "신속한 인재확보를 위하여 필요한 사항으로서 대통령령으로 정하는 사항" }

opaque «협력» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «법령정비» : World → Entity → Prop

opaque «지정신청» : World → Entity → Prop

opaque «인재확보상황악화» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «지역인재확보사업» : World → Entity → Prop

opaque «지역인재확보» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «사업수요조사» : World → Entity → Entity → Prop

opaque «수요조사결과» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L014590.A22.P1.I4", instrument := "대통령령", what := "지역인재 확보를 위하여 필요한 사업" }

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «청년여성인재지원» : World → Entity → Entity → Entity → Prop

opaque «중소중견기업» : World → Entity → Prop
def «중소중견기업».delegated : Delegated Unit :=
  { src := "L014590.A24.P1", instrument := "대통령령", what := "일정 규모 이하의 첨단산업 분야 중소ㆍ중견기업" }

opaque «사내교육지원» : World → Entity → Prop

opaque «교육프로그램개발운영» : World → Entity → Prop

opaque «재정행정지원» : World → Entity → Prop

opaque «해외인재유치지원» : World → Entity → Prop

opaque «기타인재확보사업» : World → Entity → Prop
def «기타인재확보사업».delegated : Delegated Unit :=
  { src := "L014590.A24.P1.I5", instrument := "대통령령", what := "중소ㆍ중견기업의 인재확보를 위하여 필요한 사업" }

opaque «수요조사» : World → Entity → Entity → Prop

opaque «인재양성사업» : World → Entity → Prop

opaque «중복» : World → Entity → Entity → Prop

opaque «사업정보» : World → Entity → Entity → Prop

opaque «제거» : World → Entity → Prop

opaque «상호공유» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «유치규모» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L014590.A26.P2.I4", instrument := "대통령령", what := "해외인재 적정 유치규모 검토를 위하여 필요한 사항" }

opaque «듣다» : World → Entity → Entity → Prop

opaque «현지조사» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «해외인재유치사항» : World → Entity → Prop

opaque «국제행사개최» : World → Entity → Entity → Prop

opaque «사절단운영» : World → Entity → Entity → Prop

opaque «예산지원인력확보» : World → Entity → Entity → Prop

opaque «범정부협력활동» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L014590.A27.I4", instrument := "대통령령", what := "범정부 협력 지원 활동의 범위" }

opaque «성년» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «우수해외인재» : World → Entity → Prop

opaque «기준충족» : World → Entity → Prop
def «기준충족».delegated : Delegated Unit :=
  { src := "L014590.A28.P1", instrument := "대통령령", what := "우수 해외인재 기준" }

opaque «해외인재자녀» : World → Entity → Prop

opaque «사항정함» : World → Entity → Entity → Prop
def «사항정함».delegated : Delegated Unit :=
  { src := "L014590.A28.P1.I2", instrument := "대통령령", what := "해외인재 자녀 보육 및 정규교육 지원 사항" }

opaque «해외인재가족» : World → Entity → Prop

opaque «주거안정사항정함» : World → Entity → Entity → Prop
def «주거안정사항정함».delegated : Delegated Unit :=
  { src := "L014590.A28.P1.I4", instrument := "대통령령", what := "주거 안정 지원 사항" }

opaque «정주지원» : World → Entity → Entity → Prop

opaque «보육정규교육지원» : World → Entity → Prop

opaque «한국어교육지원» : World → Entity → Prop

opaque «주거안정지원» : World → Entity → Prop

opaque «금융서비스여건조성» : World → Entity → Prop

opaque «행정민원지원» : World → Entity → Prop

opaque «입국비용지원» : World → Entity → Prop

opaque «지방사업시행» : World → Entity → Prop

opaque «보조금지급» : World → Entity → Prop

opaque «지역시설지원» : World → Entity → Prop

opaque «지역정주여건개선» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop

opaque «필요조치강구» : World → Entity → Entity → Prop

opaque «법령정비추진» : World → Entity → Entity → Prop

opaque «개선과제이행점검» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «해외인재유치센터» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «파견하다» : World → Entity → Entity → Entity → Prop

opaque «출장소설치» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «외국인사증발급절차» : World → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «우수해외인재유치» : World → Entity → Prop

opaque «이민절차완화» : World → Entity → Prop

opaque «금융상지원» : World → Entity → Prop

opaque «경제적인센티브보조금» : World → Entity → Prop

opaque «지원대상선정절차» : World → Entity → Prop
def «지원대상선정절차».delegated : Delegated Unit :=
  { src := "L014590.A31.P2", instrument := "대통령령", what := "지원대상 사업자 및 전문양성인의 선정기준 및 지원 절차 등에 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «첨단산업관련사업자» : World → Entity → Prop

opaque «인재혁신관련규제지장» : World → Entity → Entity → Prop

opaque «규제개선사항» : World → Entity → Entity → Prop

opaque «규제개선신청» : World → Entity → Entity → Prop

opaque «우수기업» : World → Entity → Prop

opaque «우수인재» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop

opaque «선정기준절차» : World → Entity → Prop
def «선정기준절차».delegated : Delegated Unit :=
  { src := "L014590.A33.P2", instrument := "대통령령", what := "우수기업과 우수인재의 선정기준과 절차 등" }

opaque «취소» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분하려함» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «산업통상부장관권한» : World → Entity → Prop

opaque «산업통상부장관업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «위임일부» : World → Entity → Entity → Prop
def «위임일부».delegated : Delegated Unit :=
  { src := "L014590.A35.P1", instrument := "대통령령", what := "권한의 일부를 위임하는 바에 따라 정하는 사항" }

opaque «위탁일부» : World → Entity → Entity → Prop
def «위탁일부».delegated : Delegated Unit :=
  { src := "L014590.A35.P2", instrument := "대통령령", what := "업무의 일부를 위탁하는 바에 따라 정하는 사항" }

opaque «공무원» : World → Entity → Prop

opaque «인재혁신센터종사» : World → Entity → Prop

opaque «해외인재유치센터종사» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «부정신고» : World → Entity → Prop

opaque «부정지정기업인재개발기관» : World → Entity → Prop

opaque «부정지정아카데미» : World → Entity → Prop

opaque «부정등록전문기업» : World → Entity → Prop

opaque «부정등록전문양성인» : World → Entity → Prop

opaque «부정지원수령» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «대통령령위임과태료절차» : World → Entity → Prop
def «대통령령위임과태료절차».delegated : Delegated Unit :=
  { src := "L014590.A38.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법·절차" }

--| 첨단산업 인재혁신 특별법 · L014590.A2.I1 · 정의 «첨단산업»
def «첨단산업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ ((«국가첨단전략산업» w x) ∨ («첨단분야산업» w x) ∨ («지정산업» w x)))

--| 첨단산업 인재혁신 특별법 · L014590.A2.I2 · 정의 «첨단산업인재»
def «첨단산업인재» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («역량보유» w x))

--| 첨단산업 인재혁신 특별법 · L014590.A2.I3 · 정의 «첨단산업인재혁신»
def «첨단산업인재혁신» : World → Entity → Prop :=
  fun w x => ((«과정» w x) ∧ («인재양성활용관리» w x))

--| 첨단산업 인재혁신 특별법 · L014590.A2.I4 · 정의 «교육기관등»
def «교육기관등» : World → Entity → Prop :=
  fun w x => ((«교육기관» w x) ∧ («산업계설치운영» w x))

--| 첨단산업 인재혁신 특별법 · L014590.A2.I5 · 정의 «해외인재»
def «해외인재» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ((«외국인취업자» w x) ∨ («해외재직재학내국인» w x)) ∧ («대통령령요건» w x))

--| 첨단산업 인재혁신 특별법 · L014590.A10.P1 · 정의 «전문양성인»
def «전문양성인» : World → Entity → Prop :=
  fun w x => («등록/1» w x)

--| 첨단산업 인재혁신 특별법 · L014590.A12.P1 · 정의 «개방공유»
def «개방공유» : World → Entity → Prop :=
  fun w x => («행위» w x)

--| 첨단산업 인재혁신 특별법 · L014590.A20.P1 · 정의 «위기업종»
def «위기업종» : World → Entity → Prop :=
  fun w x => ((«업종» w x) ∧ («위기지정» w x))

--| 첨단산업 인재혁신 특별법 · L014590.A36 · 정의 «공무원의제»
def «공무원의제» : World → Entity → Prop :=
  fun w x => (((∃ e : Entity, ((«인재혁신센터종사» w x) ∨ («해외인재유치센터종사» w x))) ∧ ¬ («공무원» w x)) ∨ («위탁업무종사» w x))

--| 첨단산업 인재혁신 특별법 · L014590.A1 · 규범 N1 (declaration)
--| 조문 전체가 목적 선언이므로 규범적 효과는 없고 해석 기준만 제공한다
def A1.N1 : NormB (Entity) :=
  { src := "L014590.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언에 해당하는 내용)
    act := fun w x => («목적선언» w x) }

--| 첨단산업 인재혁신 특별법 · L014590.A3.P1 · 규범 N1 (obligation)
--| 마련 대상을 시책과 지원방안으로 나눈 것을 단일 사건으로 축약
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A3.P1"
    kind := .obligation
    --| 주체: 책무자 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, a) => («책무자» w x)
    --| 조건: 첨단산업 (x 는 첨단산업이다 (기존 산업 혁신, 시장성·파급효과 등이 높을 것으로 예상되는 산업으로서 각 목 중 하나에 해당)), 인재혁신 (x 는 첨단산업에 필요한 인재혁신)
    cond := fun w (x, y, a) => ((«첨단산업» w y) ∧ («인재혁신» w y))
    --| 행위: 마련 (사건 e 에서 x 가 y 를 마련한다), 시책 (x 는 국가 및 지방자치단체가 세우는 종합적인 시책)
    act := fun w (x, y, a) => (∃ e : Entity, ((«마련» w e x) ∧ Sym.«대상» w e y ∧ (∃ auto1 : Entity, ((«시책» w auto1) ∧ Sym.«내용» w e auto1)) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A3.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 사업자), 관련산업계 (x 는 관련 산업계)
    subject := fun w (x, y, e) => ((«사업자» w x) ∨ («관련산업계» w x))
    --| 조건: 첨단산업 (x 는 첨단산업이다 (기존 산업 혁신, 시장성·파급효과 등이 높을 것으로 예상되는 산업으로서 각 목 중 하나에 해당)), 인재혁신 (x 는 첨단산업에 필요한 인재혁신)
    cond := fun w (x, y, e) => ((«첨단산업» w y) ∧ («인재혁신» w y))
    --| 행위: 상호협력 (사건 e 에서 x 와 y 가 상호협력한다)
    act := fun w (x, y, e) => («상호협력/3» w e x y) }

--| 첨단산업 인재혁신 특별법 · L014590.A3.P2 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A3.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자), 관련산업계 (x 는 관련 산업계)
    subject := fun w (x, e) => ((«사업자» w x) ∨ («관련산업계» w x))
    --| 조건: 책무자 (x 는 국가 또는 지방자치단체)
    cond := fun w (x, e) => (∃ y : Entity, («책무자» w y))
    --| 행위: 노력 (x 가 적극 노력한다), 참여 (사건 e 에서 x 가 시책에 자발적으로 참여한다), 자발적 (x 는 자발적으로 이루어지는 행위)
    act := fun w (x, e) => ((«노력» w e) ∧ («참여» w e x) ∧ («자발적» w e)) }

--| 첨단산업 인재혁신 특별법 · L014590.A4.P1 · 규범 N1 (permission)
--| 설치ㆍ운영 또는 고등교육법상 학교 위탁운영 중 택일, 교육부장관 인가 필요
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A4.P1"
    kind := .permission
    --| 주체: 평생교육법32조1항자 (x 는 「평생교육법」 제32조제1항 각 호에 해당하는 자)
    subject := fun w (x, i) => («□자» (.ref "L000851.A32.P1") w x)
    --| 조건: 사내대학원형태평생교육시설 (x 는 「평생교육법」 제32조에 따른 사내대학·대학원형태의 평생교육시설)
    cond := fun w (x, i) => («사내대학원형태평생교육시설» w i)
    --| 행위: 인가받다 (x 가 사건 e 에서 교육부장관의 인가를 받는다), 첨단산업인재양성 (사건 e 가 첨단산업인재 양성을 위한 것이다), 설치운영 (x 가 개체 i(사내대학원형태의 평생교육시설)를 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인가받다» w e x) ∧ («첨단산업인재양성» w e) ∧ («설치운영» w e i)))
    --| 대체 이행: 위탁운영 (x 가 i 를 고등교육법상 학교에 위탁하여 운영한다)
    alt := fun w (x, i) => (∃ e : Entity, («위탁운영/3» w e x i)) }

--| 첨단산업 인재혁신 특별법 · L014590.A4.P2 · 규범 N2 (permission)
--| 평생교육법 제32조제2항부터 제5항까지 준용(mutatis), 종업원 범위 치환 포함
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 사내대학원형태평생교육시설 (x 는 「평생교육법」 제32조에 따른 사내대학·대학원형태의 평생교육시설)
    cond := fun w (x, i) => («사내대학원형태평생교육시설» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 첨단산업 인재혁신 특별법 · L014590.A5.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관의 장과 협의 및 대통령령 기준은 조건으로 두지 않고 vocab에 남김
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A5.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지정 (e 는 주체 x 가 대상 y 를 기업인재개발기관등으로 지정하는 사건), 기업인재개발기관등 (x 는 제5조에 따른 기업인재개발기관 또는 인재혁신전담부서), 지정기준충족 (대통령령으로 정하는 기준을 충족하는 기업부설 교육훈련기관)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기업인재개발기관등» w i) ∧ (OT.evaluative "대통령령으로 정하는 기준을 충족하는 기업부설 교육훈련기관" "L014590.A5.P1" w i))) }

--| 첨단산업 인재혁신 특별법 · L014590.A5.P2 · 규범 N2 (obligation)
--| 지정받으려는 기업을 주체로 함; 상대방 산업통상부장관 존재는 vocab 공통 기호로 처리
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A5.P2"
    kind := .obligation
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, i, e0) => («기업» w x)
    --| 조건: 기업인재개발기관등 (x 는 제5조에 따른 기업인재개발기관 또는 인재혁신전담부서)
    cond := fun w (x, i, e0) => ((«기업인재개발기관등» w i) ∧ Sym.«대상» w e0 i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A5.P3 · 규범 N3 (obligation)
--| 변경(e0,x,k) 는 원문 '변경하는 경우'를 표현하기 위한 사건으로 추가 필요; 제1항 지정 참조
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A5.P3"
    kind := .obligation
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, i, k) => («기업» w x)
    --| 조건: 기업인재개발기관등 (x 는 제5조에 따른 기업인재개발기관 또는 인재혁신전담부서), 변경사항
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«기업인재개발기관등» w i) ∧ («소속» w i x) ∧ («변경사항» w k) ∧ («변경» w e0 x k)))
    --| 행위: 신고 (e 는 x 가 변경사항을 산업통상부장관에게 신고하는 사건), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«산업통상부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e k)) }

--| 첨단산업 인재혁신 특별법 · L014590.A5.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법은 vocab 위임 기호에 의존
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A5.P4"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, i) => («국가지자체» w x)
    --| 조건: 기업인재개발기관등 (x 는 제5조에 따른 기업인재개발기관 또는 인재혁신전담부서)
    cond := fun w (x, i) => («기업인재개발기관등» w i)
    --| 행위: 출연보조 (e 는 국가·지방자치단체가 기관 y 에 출연 또는 보조하는 사건), 인재혁신참여 (x 는 첨단산업 인재혁신에 적극적으로 참여하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («인재혁신참여» w i))) }

--| 첨단산업 인재혁신 특별법 · L014590.A5.P5 · 규범 N5 (permission)
--| 첨단산업인재혁신목적 술어는 vocab 에 없으므로 추가 필요
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A5.P5"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 기업인재개발기관등 (x 는 제5조에 따른 기업인재개발기관 또는 인재혁신전담부서)
    cond := fun w (x, i) => ((«기업인재개발기관등» w i) ∧ («첨단산업인재혁신목적» w x))
    --| 행위: 정보제공요청 (x 가 y 에게 인재혁신전문기업에 대한 정보 제공을 요청한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«정보제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A5.P5 · 규범 N6 (obligation)
--| 특별한 사유 없으면 그 요청에 따라야 한다
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A5.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e0) => («산업통상부장관» w x)
    --| 조건: 특별한사유 (특별한 사유), 정보제공요청 (x 가 y 에게 인재혁신전문기업에 대한 정보 제공을 요청한다)
    cond := fun w (x, e0) => (¬ (OT.evaluative "특별한 사유" "L014590.A8.P4" w e0) ∧ (∃ e1 : Entity, ((«정보제공요청/1» w e1) ∧ Sym.«상대방» w e1 x)))
    --| 행위: 정보제공 (x 가 y 에게 정보를 제공한다)
    act := fun w (x, e0) => (∃ e1 : Entity, (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1))) }

--| 첨단산업 인재혁신 특별법 · L014590.A8.P1 · 규범 N1 (permission)
--| 첨단산업 분야 사업을 하려는 자가 요건을 갖추면 등록할 수 있다
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, y) => («사업자» w x)
    --| 조건: 사업 (y 는 첨단산업 분야에서 제1항 각 호에 해당하는 사업이다), 등록요건
    cond := fun w (x, y) => ((«사업» w y) ∧ («등록요건» w x))
    --| 행위: 등록 (x 가 y 를 인재혁신전문기업으로 등록한다)
    act := fun w (x, y) => («등록» w x y) }

--| 첨단산업 인재혁신 특별법 · L014590.A8.P2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 인재혁신전문기업 (x 는 제8조에 따라 등록된 인재혁신전문기업)
    cond := fun w (x, y) => («인재혁신전문기업» w y)
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, y) => («지원» w x y) }

--| 첨단산업 인재혁신 특별법 · L014590.A8.P3 · 규범 N3 (permission)
--| 제1호(부정등록)에 해당하면 취소하여야 함 — 의무 특칙은 별도 슬롯으로 다루지 않음
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 인재혁신전문기업 (x 는 제8조에 따라 등록된 인재혁신전문기업), 부정등록 (거짓이나 그 밖의 부정한 방법으로 등록됨), 등록요건불비 (제1항에 따른 등록 요건을 갖추지 못하게 됨), 업무불이행 (첨단산업인재 양성에 관한 업무를 충실히 수행하지 못하거나 현저히 부족하다고 인정되는 경우)
    cond := fun w (x, y) => ((«인재혁신전문기업» w y) ∧ ((«부정등록» w y) ∨ («등록요건불비» w y) ∨ (OT.evaluative "첨단산업인재 양성에 관한 업무를 충실히 수행하지 못하거나 현저히 부족하다고 인정되는 경우" "L014590.A8.P3.I3" w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => («취소/2» w x y)
    --| 면제: 부정등록 (거짓이나 그 밖의 부정한 방법으로 등록됨)
    exempt := fun w (x, y) => ¬ («부정등록» w y) }

--| 첨단산업 인재혁신 특별법 · L014590.A8.P4 · 규범 N4 (permission)
--| z 는 산업통상부장관; 식 자체에 z 를 변수로 둠
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 인재혁신 (x 는 첨단산업에 필요한 인재혁신)
    cond := fun w (x, y) => («인재혁신» w y)
    --| 행위: 정보제공요청 (x 가 y 에게 인재혁신전문기업에 대한 정보 제공을 요청한다)
    act := fun w (x, y) => (∃ z : Entity, («정보제공요청» w x z)) }

--| 첨단산업 인재혁신 특별법 · L014590.A8.P4 · 규범 N5 (obligation)
--| 구체 변수 정리: 요청자 z, 사유 y
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A8.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 정보제공요청 (x 가 y 에게 인재혁신전문기업에 대한 정보 제공을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (x, y) => (∃ z : Entity, ((«정보제공요청» w z x) ∧ ¬ (OT.evaluative "특별한 사유" "L014590.A8.P4" w y)))
    --| 행위: 정보제공 (x 가 y 에게 정보를 제공한다)
    act := fun w (x, y) => (∃ z : Entity, («정보제공» w x z)) }

--| 첨단산업 인재혁신 특별법 · L014590.A9 · 규범 N1 (power)
--| 평가인정가능의 세부(기업인재개발기관 등 설치·운영 주체)는 제5조제1항·제8조·제7조 참조 결속으로 암묵적 결속; 「학점인정 등에 관한 법률」 제3조 절차는 외부 참조
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A9"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 학습과정 (x 는 학습과정), 평가인정가능 (x 가 학습과정 i 에 대해 평가인정을 할 수 있는 근거(기업인재개발기관·첨단산업아카데미·인재혁신전문기업이 설치·운영하는 학습과정))
    cond := fun w (x, i) => ((«학습과정» w i) ∧ («평가인정가능» w x i))
    --| 행위: 평가인정 (교육부장관 x 가 학습과정 i 를 평가인정함 (사건 e 로 표현))
    act := fun w (x, i) => (∃ e : Entity, ((«평가인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 첨단산업 인재혁신 특별법 · L014590.A10.P1 · 규범 N1 (permission)
--| 요건충족 은 대통령령 위임 요건
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A10.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => ((«사람» w x) ∧ («요건충족» w x))
    --| 조건: 요건
    cond := fun w (x, i) => («요건» w x)
    --| 행위: 등록 (x 가 y 를 인재혁신전문기업으로 등록한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w x) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 교육기관등 (x 는 산업계가 주도적으로 필요한 인재를 양성하기 위해 설치·운영하는 첨단산업 분야 교육기관 등)
    cond := fun w (x, y, c) => ((«교육기관등» w y) ∧ («첨단산업인재교육과정» w c) ∧ («시행» w y c))
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, y, c) => («지원» w c y) }

--| 첨단산업 인재혁신 특별법 · L014590.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A10.P3"
    kind := .permission
    --| 주체: 동반성장위원회 (대·중소기업 간 동반성장을 위하여 재단에 둔 위원회)
    subject := fun w (x, y) => («동반성장위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«대기업» w y) ∧ («전문양성인보유» w y) ∧ («상생협력활동» w y))
    --| 행위: 동반성장우대 (동반성장위원회 x 가 기업 y 를 동반성장지수 산정 시 우대함)
    act := fun w (x, y) => («동반성장우대/2» w x y) }

--| 첨단산업 인재혁신 특별법 · L014590.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A10.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«사항» w y) ∧ («전문양성인관련» w y))
    --| 행위: 협의 (산업통상부장관이 교육부장관과 사항 c 에 대하여 협의)
    act := fun w (x, y) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«교육부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e y)) }

--| 첨단산업 인재혁신 특별법 · L014590.A12.P1 · 규범 N1 (permission)
--| 개방·공유 촉진을 위한 교육기관등 대상 지원 권한
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, y) => («정부» w x)
    --| 조건: 기업 (x 는 기업), 인재혁신시설 (x 는 첨단산업 관련 기업·기관·단체가 자체적으로 보유한 장비·교육연구시설 등)
    cond := fun w (x, i, y) => ((«기업» w y) ∧ («인재혁신시설» w i))
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, i, y) => («지원» w x i) }

--| 첨단산업 인재혁신 특별법 · L014590.A12.P2 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 행위 (x 는 개방·공유 행위)
    cond := fun w (x, y) => (∃ a : Entity, ((«행위» w a) ∧ Sym.«대상» w a y))
    --| 행위: 필요한지원 (x 의 활동 시행에 필요한 지원 y), 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, y) => (∃ f : Entity, ((«필요한지원» w f y) ∧ («지원» w x f))) }

--| 첨단산업 인재혁신 특별법 · L014590.A12.P3 · 규범 N3 (permission)
--| 독립적·자율적 우대; 대상 기업 y 는 상대 기업
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A12.P3"
    kind := .permission
    --| 주체: 동반성장위원회 (대·중소기업 간 동반성장을 위하여 재단에 둔 위원회)
    subject := fun w (x, y) => («동반성장위원회» w x)
    --| 조건: 인재혁신시설 (x 는 첨단산업 관련 기업·기관·단체가 자체적으로 보유한 장비·교육연구시설 등)
    cond := fun w (x, y) => ((«대기업» w y) ∧ («인재혁신시설» w y))
    --| 행위: 동반성장우대 (동반성장위원회 x 가 기업 y 를 동반성장지수 산정 시 우대함)
    act := fun w (x, y) => («동반성장우대» w x y y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 첨단산업 인재혁신 특별법 · L014590.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A13.P1"
    kind := .permission
    --| 주체: 교육기관등 (x 는 산업계가 주도적으로 필요한 인재를 양성하기 위해 설치·운영하는 첨단산업 분야 교육기관 등)
    subject := fun w (x, c) => («교육기관등» w x)
    --| 조건: 인재양성 (x 는 산업계 수요에 맞는 인재양성), 교육내용 (x 는 산업계 의견 또는 자체 교육내용)
    cond := fun w (x, c) => ((«인재양성» w c) ∧ («교육내용» w c))
    --| 행위: 반영사건 (e 는 개체 c 를 교육과정에 반영하는 사건), 교육과정 (x 는 교육과정)
    act := fun w (x, c) => (∃ e : Entity, ((«반영사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육과정» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A13.P2 · 규범 N2 (permission)
--| 제18조 참조; 의견 반영 행위는 N1 의 반영사건과 동일 구조
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A13.P2"
    kind := .permission
    --| 주체: 교육기관등 (x 는 산업계가 주도적으로 필요한 인재를 양성하기 위해 설치·운영하는 첨단산업 분야 교육기관 등)
    subject := fun w (x, h, c) => («교육기관등» w x)
    --| 조건: 인재혁신협의체 (x 는 인재혁신협의체 (제18조)), 교육프로그램 (x 는 교육 프로그램)
    cond := fun w (x, h, c) => ((«인재혁신협의체» w h) ∧ («교육프로그램» w c))
    --| 행위: 참여사건 (e 는 협의체 c 를 교육 프로그램 기획·운영 과정에 참여시키는 사건)
    act := fun w (x, h, c) => (∃ e : Entity, ((«참여사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ Sym.«내용» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A13.P3 · 규범 N3 (permission)
--| 제1항·제2항 시행 교육과정 참여 기업에 대한 지원; 지원 내용은 예산·세제 등 필요한 지원
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, c) => («정부» w x)
    --| 조건: 교육과정참여기업 (x 는 교육기관등이 시행하는 교육과정에 참여하는 기업), 교육과정 (x 는 교육과정)
    cond := fun w (x, b, c) => ((«교육과정참여기업» w b) ∧ («교육과정» w c))
    --| 행위: 지원사건 (e 는 기업 c 에 예산·세제 등 필요한 지원을 하는 사건)
    act := fun w (x, b, c) => (∃ e : Entity, ((«지원사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A14.P1 · 규범 N1 (constitutive)
--| 공공기관 중 대통령령 지정 기관에 센터를 둔다
def A14.N1 : NormB (Entity) :=
  { src := "L014590.A14.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대통령령으로정하는공공기관
    cond := fun w x => («대통령령으로정하는공공기관» w x)
    --| 행위: 첨단산업인재혁신센터 (x 는 첨단산업 인재혁신센터(인재혁신센터)), 첨단산업인재혁신활성화 (x 는 첨단산업 분야 인재혁신의 활성화 목적의 사업)
    act := fun w x => (∃ c : Entity, ((«첨단산업인재혁신센터» w c) ∧ («첨단산업인재혁신활성화» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A14.P2.I1 · 규범 N2 (power)
--| 업무 1호 지원
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I1"
    kind := .power
    --| 주체: 첨단산업인재혁신센터 (x 는 첨단산업 인재혁신센터(인재혁신센터))
    subject := fun w (x, e) => («첨단산업인재혁신센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 산업계인재혁신활동 (x 는 산업계의 인재혁신 활동)
    act := fun w (x, e) => ((«산업계인재혁신활동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e) }

--| 첨단산업 인재혁신 특별법 · L014590.A14.P2.I2 · 규범 N3 (power)
--| 업무 2호
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I2"
    kind := .power
    --| 주체: 첨단산업인재혁신센터 (x 는 첨단산업 인재혁신센터(인재혁신센터))
    subject := fun w (x, e) => («첨단산업인재혁신센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기반조성 (x 는 기반조성 활동)
    act := fun w (x, e) => ((«기반조성» w e) ∧ Sym.«행위자» w e x) }

--| 첨단산업 인재혁신 특별법 · L014590.A14.P2.I3 · 규범 N4 (power)
--| 업무 3호
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I3"
    kind := .power
    --| 주체: 첨단산업인재혁신센터 (x 는 첨단산업 인재혁신센터(인재혁신센터))
    subject := fun w (x, e) => («첨단산업인재혁신센터» w x)
    --| 조건: 인력수급분석 (x 는 인력수급분석 (제19조))
    cond := fun w (x, e) => («인력수급분석» w e)
    --| 행위: 정부정책검토 (x 는 정부의 정책 검토)
    act := fun w (x, e) => ((«정부정책검토» w e) ∧ Sym.«행위자» w e x) }

--| 첨단산업 인재혁신 특별법 · L014590.A14.P2.I4 · 규범 N5 (power)
--| 업무 4호
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I4"
    kind := .power
    --| 주체: 첨단산업인재혁신센터 (x 는 첨단산업 인재혁신센터(인재혁신센터))
    subject := fun w (x, e) => («첨단산업인재혁신센터» w x)
    --| 조건: 인적자원개발평가센터 (x 는 인적자원개발평가센터)
    cond := fun w (x, e) => («인적자원개발평가센터» w e)
    --| 행위: -
    act := fun w (x, e) => ((«협력업무» w e) ∧ Sym.«행위자» w e x) }

--| 첨단산업 인재혁신 특별법 · L014590.A14.P2.I5 · 규범 N6 (power)
--| 업무 5호
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I5"
    kind := .power
    --| 주체: 첨단산업인재혁신센터 (x 는 첨단산업 인재혁신센터(인재혁신센터))
    subject := fun w (x, e) => («첨단산업인재혁신센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 인재혁신조사연구국제협력 (x 는 국내외 인재혁신 조사·연구 및 국제협력 사업)
    act := fun w (x, e) => ((«인재혁신조사연구국제협력» w e) ∧ Sym.«행위자» w e x) }

--| 첨단산업 인재혁신 특별법 · L014590.A14.P2.I6 · 규범 N7 (power)
--| 업무 6호, 사업 범위는 대통령령 위임
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014590.A14.P2.I6"
    kind := .power
    --| 주체: 첨단산업인재혁신센터 (x 는 첨단산업 인재혁신센터(인재혁신센터))
    subject := fun w (x, e) => («첨단산업인재혁신센터» w x)
    --| 조건: 대통령령으로정하는사업
    cond := fun w (x, e) => («대통령령으로정하는사업» w e)
    --| 행위: 인재혁신센터업무수행 (c 는 센터 e 가 수행하는 업무 내용)
    act := fun w (x, e) => («인재혁신센터업무수행» w e x) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P1 · 규범 N1 (permission)
--| 산업통상부장관 인가를 조건으로 설립할 수 있음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P1"
    kind := .permission
    --| 주체: 사업경영자 (x 는 첨단산업과 관련된 사업을 경영하거나 관련 업무에 종사하는 자)
    subject := fun w (x, e) => («사업경영자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립인가 (사건 e 는 x 가 협회 설립에 관하여 산업통상부장관의 인가를 받는 사건), 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    act := fun w (x, e) => (∃ e : Entity, ((«설립인가» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«협회» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P2 · 규범 N2 (constitutive)
def A15.N2 : NormB (Entity) :=
  { src := "L014590.A15.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P3.I1 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A15.P3.I1"
    kind := .power
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, e, f) => («협회» w x)
    --| 조건: 인재양성기금 (x 는 제17조의 첨단산업 인재양성기금)
    cond := fun w (x, e, f) => («인재양성기금» w f)
    --| 행위: 기금관리 (사건 e 는 협회 x 가 기금을 관리하는 사건)
    act := fun w (x, e, f) => (∃ e : Entity, ((«기금관리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P3.I2 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I2"
    kind := .power
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공제사업 (사건 e 는 협회가 회원에 대한 공제사업 등 복리증진 사업을 수행하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«공제사업» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P3.I3 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I3"
    kind := .power
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재취업지원 (사건 e 는 협회가 이직·퇴직 인력에 대한 재취업·재고용 지원사업을 수행하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«재취업지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P3.I4 · 규범 N6 (power)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I4"
    kind := .power
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제도연구 (사건 e 는 협회가 인재혁신 제도를 연구하고 개선을 건의하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«제도연구» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P3.I5 · 규범 N7 (power)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I5"
    kind := .power
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기업통계관리 (사건 e 는 협회가 첨단산업 관련 기업의 현황 및 통계를 관리하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«기업통계관리» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P3.I6 · 규범 N8 (power)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I6"
    kind := .power
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보수집제공 (사건 e 는 협회가 첨단산업 관련 정보를 수집·분석하여 제공하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«정보수집제공» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P3.I7 · 규범 N9 (power)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I7"
    kind := .power
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    cond := fun w (x, e) => (∃ g : Entity, («정부» w g))
    --| 행위: 위탁업무 (사건 e 는 협회가 정부로부터 위탁받은 인재혁신 업무를 수행하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«위탁업무» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A15.P3.I8 · 규범 N10 (power)
--| 범위는 대통령령에 위임
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L014590.A15.P3.I8"
    kind := .power
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립목적업무 (사건 e 는 협회가 대통령령으로 정하는 설립목적 달성 업무를 수행하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«설립목적업무» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A16.P1 · 규범 N1 (permission)
--| 정부는 기업·기관·단체가 자율규약을 정하도록 지원할 수 있다(권한)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 첨단산업관련기관 (x 는 첨단산업 관련 기업, 기관 및 단체), 자율규약정함 (사건 e 는 x 가 자율규약 c 를 정하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«첨단산업관련기관» w y) ∧ («자율규약정함» w e y)))
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, e) => («지원» w e x) }

--| 첨단산업 인재혁신 특별법 · L014590.A16.P2 · 규범 N2 (permission)
--| 제1항에 따라 자율규약을 정한 경우 제2항 각 호의 지원
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A16.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 첨단산업관련기관 (x 는 첨단산업 관련 기업, 기관 및 단체), 자율규약정함 (사건 e 는 x 가 자율규약 c 를 정하는 행위)
    cond := fun w (x, e) => (∃ y : Entity, ((«첨단산업관련기관» w y) ∧ («자율규약정함/1» w y)))
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, e) => («지원» w e x) }

--| 첨단산업 인재혁신 특별법 · L014590.A16.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 제출
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A16.P3"
    kind := .obligation
    --| 주체: 지원받는자 (x 는 제2항에 따라 정부의 지원을 받고자 하는 자)
    subject := fun w (x, e) => («지원받는자» w x)
    --| 조건: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    cond := fun w (x, e) => (∃ e0 : Entity, («지원» w e0 x))
    --| 행위: 제출 (사건 e 는 x 가 자율규약을 산업통상부장관에게 제출하는 행위), 자율규약 (x 는 첨단산업 인재혁신 생태계 조성 자율규약), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ e c : Entity, ((«제출» w e x) ∧ Sym.«대상» w e c ∧ («자율규약» w c) ∧ (∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ Sym.«상대방» w e auto8)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A16.P4 · 규범 N4 (permission)
--| 산업계 의견 수렴 후 권고안 마련 가능
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A16.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 권고안마련 (사건 e 는 정부가 자율규약 권고안을 마련하는 행위)
    act := fun w (x, e) => («권고안마련» w e x) }

--| 첨단산업 인재혁신 특별법 · L014590.A17.P1 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라; 정관 내용 암묵
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A17.P1"
    kind := .permission
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, f) => («협회» w x)
    --| 조건: 활성화지원 (활성화를 지원하기 위하여), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, f) => ((Sym.evaluative2 "활성화를 지원하기 위하여" "L014590.A17.P1" w x f) ∧ (∃ j : Entity, («정관» w j x)))
    --| 행위: 기금설치 (사건 e 로 x 가 기금 i 를 설치함)
    act := fun w (x, f) => (∃ e : Entity, («기금설치/3» w e x f)) }

--| 첨단산업 인재혁신 특별법 · L014590.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A17.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 이 법에 따라 설립된 첨단산업 기술인 협회)
    subject := fun w (x, i) => («협회» w x)
    --| 조건: 기금 (x 는 첨단산업 인재양성기금), 기금설치 (사건 e 로 x 가 기금 i 를 설치함)
    cond := fun w (x, i) => ((«기금» w i) ∧ (∃ e : Entity, («기금설치/3» w e x i)))
    --| 행위: 구분운용 (사건 e 로 x 가 기금 i 를 다른 회계와 구분하여 별도 회계로 운용ㆍ관리함)
    act := fun w (x, i) => (∃ e : Entity, («구분운용/3» w e x i)) }

--| 첨단산업 인재혁신 특별법 · L014590.A17.P4 · 규범 N4 (obligation)
--| I1–I7 열거 항목은 개별 술어 미선언; I8 만 대통령령 위임
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A17.P4"
    kind := .obligation
    --| 주체: 기금 (x 는 첨단산업 인재양성기금)
    subject := fun w (i, c) => («기금» w i)
    --| 조건: 기금 (x 는 첨단산업 인재양성기금)
    cond := fun w (i, c) => («기금» w i)
    --| 행위: 용도사용 (사건 e 로 기금 i 가 용도 c 에 사용됨)
    act := fun w (i, c) => (∃ e : Entity, («용도사용/3» w e i c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A18.P1 · 규범 N1 (permission)
--| 제1항 각 호 업무 목적; 사업자 등 주체 나열은 구성 가능 주체 목록으로 취급
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A18.P1"
    kind := .permission
    --| 주체: 사업자 (x 는 사업자), 사업자단체 (x 는 사업자들이 민법 제32조에 따라 비영리법인으로 설립한 단체), 교육훈련기관 (x 는 교육훈련기관), 연구기관 (x 는 연구기관), 노동조합 (x 는 노동조합)
    subject := fun w (x, e) => ((«사업자» w x) ∨ («사업자단체» w x) ∨ («교육훈련기관» w x) ∨ («연구기관» w x) ∨ («노동조합» w x))
    --| 조건: 업무추진 (x 가 사건 e 로 인재혁신협의체가 맡는 업무(제1항 각 호)를 추진하는 행위)
    cond := fun w (x, e) => («업무추진» w e x)
    --| 행위: 인재혁신협의체구성 (x 가 사건 e 로 업종별 첨단산업 인재혁신협의체를 구성·운영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«인재혁신협의체구성» w e c) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A18.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A19.P1 · 규범 N1 (permission)
--| 발표 행위 포함
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A19.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 인력수급분석작성 (사건 e 에서 x 가 인력수급분석 c 를 작성·발표하는 행위), 사항포함 (c 는 인력수급분석이 포함하는 사항 k)
    act := fun w (x, k) => (∃ e c : Entity, ((«인력수급분석작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항포함» w c k))) }

--| 첨단산업 인재혁신 특별법 · L014590.A19.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A19.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 인력수급분석 (x 는 인력수급분석 (제19조))
    cond := fun w (x, i) => («인력수급분석» w i)
    --| 행위: 정보수집조사분석 (사건 e 에서 정보의 수집 및 조사·분석이 대상 i 에 대해 이루어짐)
    act := fun w (x, i) => (∃ e c : Entity, ((«정보수집조사분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 첨단산업 인재혁신 특별법 · L014590.A19.P2 · 규범 N3 (permission)
--| 병렬 2/2; 대상 기관 목록은 관계 중앙행정기관·지방자치단체·공공기관·법인·단체의 장
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A19.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 정보제공요청 (x 가 y 에게 인재혁신전문기업에 대한 정보 제공을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, («정보제공요청/3» w e x y)) }

--| 첨단산업 인재혁신 특별법 · L014590.A19.P2 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A19.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 정보의 제공을 요청받은 자)
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 정보제공요청 (x 가 y 에게 인재혁신전문기업에 대한 정보 제공을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«정보제공요청/3» w e x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L014590.A8.P4" w b))))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L014590.A8.P4" w b)) }

--| 첨단산업 인재혁신 특별법 · L014590.A19.P3 · 규범 N5 (prohibition)
--| 제1항·제2항에 따라 수집·작성하는 공무원 한정
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A19.P3"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, c) => («공무원» w x)
    --| 조건: 업무상알게됨 (x 가 업무상 정보 i 를 알게 됨), 영업비밀정보 (x 는 부정경쟁방지법 제2조제2호의 영업비밀과 관련된 자료 또는 정보), 목적외용도 (c 는 x 가 이 법에서 정한 목적 외의 용도로 쓰는 것)
    cond := fun w (x, i, c) => ((«업무상알게됨» w x i) ∧ («영업비밀정보» w i) ∧ («목적외용도» w c x))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, (((«사용» w e) ∨ («누설» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 첨단산업 인재혁신 특별법 · L014590.A19.P4 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A19.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 인력수급분석 (x 는 인력수급분석 (제19조))
    cond := fun w (x, i) => («인력수급분석» w i)
    --| 행위: 인력수급대책 (x 는 첨단산업 인력수급대책)
    act := fun w (x, i) => (∃ e c : Entity, ((«인력수급대책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 첨단산업 인재혁신 특별법 · L014590.A19.P5 · 규범 N7 (constitutive)
--| 위임 슬롯
def A19.N7 : NormB (Entity) :=
  { src := "L014590.A19.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: delegated인력수급분석사항
    act := fun w x => («delegated인력수급분석사항» w x) }

--| 첨단산업 인재혁신 특별법 · L014590.A20.P1 · 규범 N1 (power)
--| 신청이나 직권으로; 각 호 요건 충족 업종
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A20.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, g) => («산업통상부장관» w x)
    --| 조건: 첨단산업인재확보필요 (첨단산업의 안정적인 인재확보를 위하여 필요한 경우), 업종 (x 는 첨단산업 업종)
    cond := fun w (x, i, g) => ((OT.evaluative "필요한 경우" "L014590.A20.P1" w i) ∧ («업종» w g) ∧ («해당» w g i))
    --| 행위: 위기업종지정 (e 는 업종 x 를 기간을 정하여 위기업종으로 지정하는 사건)
    act := fun w (x, i, g) => (∃ e : Entity, ((«위기업종지정» w e g) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A20.P1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 위기업종지정 (e 는 업종 x 를 기간을 정하여 위기업종으로 지정하는 사건)
    cond := fun w (x, e) => (∃ g : Entity, ((«위기업종지정» w e g) ∧ Sym.«행위자» w e x))
    --| 행위: 위원회심의 (e 는 사안 x 에 대해 위원회(국가첨단전략산업위원회)의 심의를 거치는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«위원회심의» w f e) ∧ Sym.«행위자» w f x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A20.P2 · 규범 N3 (power)
--| 관련 기업 등의 신청으로
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g) => («산업통상부장관» w x)
    --| 조건: 일정규모이상산업, 산업위기초래 (해당 산업이 첨단산업 또는 산업 전반의 위기를 초래하거나 현저한 위험이 있음)
    cond := fun w (x, g) => ((«일정규모이상산업» w g) ∧ (OT.evaluative "첨단산업의 위기를 초래하거나 산업 전반의 위기를 초래할 현저한 위험" "L014590.A20.P2" w g))
    --| 행위: 위기업종지정 (e 는 업종 x 를 기간을 정하여 위기업종으로 지정하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«위기업종지정» w e g) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A20.P2 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 위기업종지정 (e 는 업종 x 를 기간을 정하여 위기업종으로 지정하는 사건)
    cond := fun w (x, e) => (∃ g : Entity, ((«위기업종지정» w e g) ∧ Sym.«행위자» w e x))
    --| 행위: 위원회심의 (e 는 사안 x 에 대해 위원회(국가첨단전략산업위원회)의 심의를 거치는 사건)
    act := fun w (x, e) => (∃ f : Entity, ((«위원회심의» w f e) ∧ Sym.«행위자» w f x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A20.P3 · 규범 N5 (power)
--| 관계 기관 협의 및 위원회 심의를 거쳐
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g) => («산업통상부장관» w x)
    --| 조건: 위기업종지정 (e 는 업종 x 를 기간을 정하여 위기업종으로 지정하는 사건)
    cond := fun w (x, g) => ((«위기업종지정/1» w g) ∧ ¬ («지정요건충족» w g))
    --| 행위: 지정해제 (e 는 업종 x 의 위기업종 지정을 해제하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«지정해제» w e g) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A20.P4 · 규범 N6 (power)
--| 관계 중앙행정기관의 장과 협의하여
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A20.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실태조사 (e 는 위기업종 관련 실태조사 및 자료수집 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A21.P1 · 규범 N1 (permission)
--| 각 호 항목 (정원조정·유치·우선추진·정주여건·신속추진·추가지원사항)은 지원 내용 열거
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위기업종 (x 는 첨단산업인재 위기업종 (산업통상부장관이 지정한 첨단산업 업종))
    cond := fun w (x, i) => («위기업종» w i)
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 첨단산업 인재혁신 특별법 · L014590.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity) :=
  { src := "L014590.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 지원업무 (x 는 제1항 및 제2항의 지원업무)
    cond := fun w x => («지원업무» w x)
    --| 행위: 협력 (x 가 y 의 지원업무 시행에 협력하는 것), 지원업무 (x 는 제1항 및 제2항의 지원업무)
    act := fun w x => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«지원업무» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity) :=
  { src := "L014590.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 법령정비 (x 는 관련 법령의 정비)
    cond := fun w x => («법령정비» w x)
    --| 행위: 추진 (x 가 y 를 조속히 추진하는 것), 법령정비 (x 는 관련 법령의 정비)
    act := fun w x => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«법령정비» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A21.P3 · 규범 N4 (permission)
--| 위기업종 지정 전에도 지원 가능 (예외적 허용)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A21.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정신청 (x 는 위기업종 지정 신청), 인재확보상황악화 (x 는 인재확보 상황이 급격하게 악화되어 긴급한 지원이 필요한 상태)
    cond := fun w (x, i) => ((«지정신청» w i) ∧ («인재확보상황악화» w i))
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 첨단산업 인재혁신 특별법 · L014590.A22.P1 · 규범 N1 (power)
--| 주체 x 는 국가 또는 지방자치단체; 각 호의 사업 유형은 유형 기호로 한정 (I1~I4 는 vocab 의 사업유형 로 구분)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A22.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 첨단산업 (x 는 첨단산업이다 (기존 산업 혁신, 시장성·파급효과 등이 높을 것으로 예상되는 산업으로서 각 목 중 하나에 해당))
    cond := fun w (x, k) => ((«첨단산업» w x) ∨ True)
    --| 행위: 사업추진 (사건 e 는 사업 k 의 추진), 지역인재확보사업 (x 는 첨단산업 분야 지역인재 확보를 위한 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («지역인재확보사업» w k))) }

--| 첨단산업 인재혁신 특별법 · L014590.A22.P2 · 규범 N2 (power)
--| '토대로'는 수요조사결과 c 를 근거로 하는 관계; '행정적·재정적' 지원의 세부는 개방 개념으로 남김
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A22.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 사업수요조사 (사건 e 는 사업 k 에 대한 수요 조사), 지역인재확보사업 (x 는 첨단산업 분야 지역인재 확보를 위한 사업), 수요조사결과 (사건 e 의 결과 c 는 수요 조사 결과)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«사업수요조사/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 k ∧ («지역인재확보사업» w k) ∧ Sym.«내용» w e0 c ∧ («수요조사결과» w c k)))
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원), 신속시행 (지원 사건 e 로 사업 k 가 신속히 시행될 수 있게 됨), 수요조사결과 (사건 e 의 결과 c 는 수요 조사 결과)
    act := fun w (x, k, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "신속하게 시행될 수 있도록" "L014590.A22.P2" w e k) ∧ («수요조사결과» w c k))) }

--| 첨단산업 인재혁신 특별법 · L014590.A23.P1 · 규범 N1 (obligation)
--| 매년 실시 의무 및 그 결과 공표 의무
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => (∃ b : Entity, ((«정부» w b) ∧ Sym.«행위자» w e b ∧ (b = x)))
    --| 조건: 실태조사실시 (사건 e 는 주체 x 가 첨단산업 청년ㆍ여성인재 활용 현황 실태조사를 매년 실시하는 행위)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«첨단산업청년여성인재활용현황» w k) ∧ («실태조사실시» w e x)))
    --| 행위: 공표 (사건 e 는 주체 x 가 실태조사 결과 c 를 공표하는 행위)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«공표» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («실태조사결과» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A23.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => (∃ e : Entity, (∃ b : Entity, ((«정부» w b) ∧ Sym.«행위자» w e b ∧ (b = x))))
    --| 조건: 실태조사 (e 는 위기업종 관련 실태조사 및 자료수집 사건)
    cond := fun w (x, y, k) => («실태조사/1» w k)
    --| 행위: 자료제출요청 (사건 e 는 주체 x 가 상대 y 에게 실태조사 k 를 위한 관련 자료 제출을 요청하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, («자료제출요청/4» w e x y k)) }

--| 첨단산업 인재혁신 특별법 · L014590.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A23.P2"
    kind := .obligation
    --| 주체: 요청받은자 (x 는 정보의 제공을 요청받은 자)
    subject := fun w (y, k, e) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 는 주체 x 가 상대 y 에게 실태조사 k 를 위한 관련 자료 제출을 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, k, e) => (∃ x : Entity, ((«자료제출요청/4» w e x y k) ∧ ¬ (∃ b : Entity, ((OT.evaluative "특별한 사유" "L014590.A8.P4" w b) ∧ («해당» w b y)))))
    --| 행위: 협조 (사건 e 는 요청받은 자 y 가 요청 사건 k 에 협조하는 행위)
    act := fun w (y, k, e) => (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«대상» w e2 k)) }

--| 첨단산업 인재혁신 특별법 · L014590.A23.P3 · 규범 N4 (power)
--| 각 호 지원 항목 중 하나 이상 선택 가능
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A23.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«국가» w b) ∧ («지방자치단체» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, i, e) => («청년여성인재» w i)
    --| 행위: 청년여성인재지원 (사건 e 는 주체 x 가 청년ㆍ여성인재 양성ㆍ활용 촉진을 위해 지원 항목 c 를 제공하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청년여성인재지원» w e x c) ∧ Sym.«대상» w e i ∧ («촉진목적» w c i))) }

--| 첨단산업 인재혁신 특별법 · L014590.A24.P1 · 규범 N1 (permission)
--| 본문 1항 각 호 열거 사업이 act 의 내용; 호별 세부는 vocab 에서 구분
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∧ («지방자치단체» w x))
    --| 조건: 중소중견기업, 인재확보 (x 가 업종 y 의 인재를 확보하는 것)
    cond := fun w (x, i, c) => ((«중소중견기업» w i) ∧ («인재확보» w c i))
    --| 행위: 사업 (y 는 첨단산업 분야에서 제1항 각 호에 해당하는 사업이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사업/2» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 중소중견기업
    exempt := fun w (x, i, c) => ¬ («중소중견기업» w i) }

--| 첨단산업 인재혁신 특별법 · L014590.A24.P2 · 규범 N2 (permission)
--| 수요조사 결과를 토대로 한 행정적ㆍ재정적 지원; 행정재정지원은 vocab 에 선언 필요
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014590.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, d, e) => («정부» w x)
    --| 조건: 사업 (y 는 첨단산업 분야에서 제1항 각 호에 해당하는 사업이다), 수요조사 (e 는 사업 c 에 대한 수요 조사)
    cond := fun w (x, c, d, e) => ((«사업/2» w d c) ∧ («수요조사» w d c))
    --| 행위: 신속시행 (지원 사건 e 로 사업 k 가 신속히 시행될 수 있게 됨)
    act := fun w (x, c, d, e) => ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "신속하게 시행될 수 있도록" "L014590.A22.P2" w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A25 · 규범 N1 (obligation)
--| 국가·지방자치단체의 공유·협력 의무를 하나의 규범으로 묶음; 상호 공유 대상 정보는 사업정보로 표시
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014590.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인재양성사업 (x 는 첨단산업 분야의 인재양성사업), 중복 (c 는 인재양성사업 i 와 k 사이의 중복), 효율성제고 (효율성 제고 목적 (불확정 목적))
    cond := fun w (x, i, k, e) => (∃ c : Entity, ((«인재양성사업» w i) ∧ («인재양성사업» w k) ∧ («중복» w c i) ∧ (OT.evaluative "효율성을 제고하기 위하여" "L014590.A25" w x)))
    --| 행위: 제거 (e 는 중복을 제거하는 행위)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«제거» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A26.P1 · 규범 N1 (permission)
--| 첨단산업 인력수급 목적 조건은 cond 생략
def A26.N1 : NormB (Entity) :=
  { src := "L014590.A26.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검토 (x 가 대상 e 를 검토한다), 유치규모 (x 는 해외인재의 적정 유치규모)
    act := fun w x => (∃ e c : Entity, ((«검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («유치규모» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A26.P2.I1 · 규범 N2 (permission)
def A26.N2 : NormB (Entity) :=
  { src := "L014590.A26.P2.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사 (x 가 사항 e 를 조사한다), 조사사항 (x 는 확보가 필요한 기술목록 등 조사 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사사항» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A26.P2.I2 · 규범 N3 (permission)
def A26.N3 : NormB (Entity) :=
  { src := "L014590.A26.P2.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사 (x 가 사항 e 를 조사한다), 조사사항 (x 는 확보가 필요한 기술목록 등 조사 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사사항» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A26.P2.I3 · 규범 N4 (permission)
def A26.N4 : NormB (Entity) :=
  { src := "L014590.A26.P2.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사 (x 가 사항 e 를 조사한다), 조사사항 (x 는 확보가 필요한 기술목록 등 조사 대상 사항)
    act := fun w x => (∃ e c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조사사항» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A26.P2.I4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity) :=
  { src := "L014590.A26.P2.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사 (x 가 사항 e 를 조사한다), 대통령령사항
    act := fun w x => (∃ e c : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령사항» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A26.P3 · 규범 N6 (permission)
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A26.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, c) => (OT.evaluative "필요한 경우" "L014590.A26.P3" w c)
    --| 행위: 듣다 (x 가 대상 e 의 의견을 듣는다)
    act := fun w (x, c) => (∃ e : Entity, ((«듣다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A26.P3 · 규범 N7 (permission)
def A26.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A26.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L014590.A26.P3" w e)
    --| 행위: 요청 (x 가 상대 y 에게 대상 e 의 제출을 요청한다), 제출 (사건 e 는 x 가 자율규약을 산업통상부장관에게 제출하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요청/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제출/1» w c) ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ Sym.«상대방» w e y)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A26.P3 · 규범 N8 (obligation)
--| 제출요청 주체 및 상대방 결속은 요청 사건 e 로 연결
def A26.N8 : NormB (Entity × Entity) :=
  { src := "L014590.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 요청 (x 가 상대 y 에게 대상 e 의 제출을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L014590.A8.P4" w e)))
    --| 행위: 따르다 (x 가 요청 e 에 따른다)
    act := fun w (x, e) => (∃ f c : Entity, ((«따르다» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A27.I1 · 규범 N1 (obligation)
--| 정부·지방자치단체·기업 공동 개최를 원문 주체 조합으로 단순화; 적극 추진 의무
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A27.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외인재유치사항 (x 는 해외인재 유치를 위하여 추진되는 사항)
    cond := fun w (x, c) => («해외인재유치사항» w c)
    --| 행위: 추진 (x 가 y 를 조속히 추진하는 것), 국제행사개최 (e 는 정부·지방자치단체·기업 공동의 해외인재 유치 국제행사 개최 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제행사개최» w c c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A27.I2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A27.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외인재유치사항 (x 는 해외인재 유치를 위하여 추진되는 사항)
    cond := fun w (x, c) => («해외인재유치사항» w c)
    --| 행위: 추진 (x 가 y 를 조속히 추진하는 것), 사절단운영 (e 는 해외 현지 취업박람회 및 정부 간 협력 등을 위한 사절단 등의 운영 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사절단운영» w c c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A27.I3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A27.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외인재유치사항 (x 는 해외인재 유치를 위하여 추진되는 사항)
    cond := fun w (x, c) => («해외인재유치사항» w c)
    --| 행위: 추진 (x 가 y 를 조속히 추진하는 것), 예산지원인력확보 (e 는 해외인재 유치를 위한 예산 및 지원인력의 확보 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («예산지원인력확보» w c c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A27.I4 · 규범 N4 (obligation)
--| 대통령령 위임 부분은 대통령령정함 기호로 분리
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014590.A27.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 해외인재유치사항 (x 는 해외인재 유치를 위하여 추진되는 사항)
    cond := fun w (x, c) => («해외인재유치사항» w c)
    --| 행위: 추진 (x 가 y 를 조속히 추진하는 것), 범정부협력활동 (e 는 해외인재 유치를 위하여 필요한 범정부 협력 지원 활동), 대통령령정함
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («범정부협력활동» w c c) ∧ («대통령령정함» w c))) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P1.I1 · 규범 N1 (permission)
--| 구체적 지원 사항은 N2~N8 로 열거
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A28.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수해외인재 (x 는 대통령령 기준을 충족하는 우수 해외인재), 기준충족
    cond := fun w (x, y, c) => ((«우수해외인재» w y) ∧ («기준충족» w y))
    --| 행위: 정주지원 (사건 e 는 x 가 y 에게 안정적 국내 정착을 위한 지원을 하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정주지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P1.I2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A28.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외인재자녀 (x 는 해외인재의 직계 미성년 자녀), 사항정함
    cond := fun w (x, y, c) => ((«해외인재자녀» w y) ∧ («사항정함» w y c))
    --| 행위: 보육정규교육지원 (사건 e 는 보육 및 정규교육 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보육정규교육지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P1.I3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외인재가족 (x 는 해외인재 본인, 배우자 또는 직계존비속)
    cond := fun w (x, y) => («해외인재가족» w y)
    --| 행위: 한국어교육지원 (사건 e 는 한국어 및 한국문화 교육 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«한국어교육지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P1.I4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A28.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외인재 (x 는 각 목에 해당하고 대통령령 요건을 갖춘 사람), 주거안정사항정함
    cond := fun w (x, y, c) => ((«해외인재» w y) ∧ («주거안정사항정함» w y c))
    --| 행위: 주거안정지원 (사건 e 는 전세보증금반환보증 등 주거 안정 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«주거안정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P1.I5 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P1.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외인재 (x 는 각 목에 해당하고 대통령령 요건을 갖춘 사람)
    cond := fun w (x, y) => («해외인재» w y)
    --| 행위: 금융서비스여건조성 (사건 e 는 내국인에 준하는 금융서비스 여건 조성)
    act := fun w (x, y) => (∃ e : Entity, ((«금융서비스여건조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P1.I6 · 규범 N6 (permission)
def A28.N6 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P1.I6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외인재 (x 는 각 목에 해당하고 대통령령 요건을 갖춘 사람)
    cond := fun w (x, y) => («해외인재» w y)
    --| 행위: 행정민원지원 (사건 e 는 행정서비스 지원 및 민원행정 제도 개선)
    act := fun w (x, y) => (∃ e : Entity, ((«행정민원지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P1.I7 · 규범 N7 (permission)
def A28.N7 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P1.I7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외인재 (x 는 각 목에 해당하고 대통령령 요건을 갖춘 사람)
    cond := fun w (x, y) => («해외인재» w y)
    --| 행위: 입국비용지원 (사건 e 는 입국 항공운임 및 초기정착비 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«입국비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P1.I8 · 규범 N8 (permission)
def A28.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A28.P1.I8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 해외인재 (x 는 각 목에 해당하고 대통령령 요건을 갖춘 사람), 필요하다고인정 (불확정 개념: 필요하다고 인정하는 사항), 안정적정착 (불확정 개념)
    cond := fun w (x, y, c) => ((«해외인재» w y) ∧ (OT.evaluative "필요하다고 인정하는" "L014590.A28.P1.I8" w c) ∧ (OT.evaluative "안정적인 국내 정착" "L014590.A28.P1" w c))
    --| 행위: 정주지원 (사건 e 는 x 가 y 에게 안정적 국내 정착을 위한 지원을 하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«정주지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P2 · 규범 N9 (permission)
def A28.N9 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 해외인재 (x 는 각 목에 해당하고 대통령령 요건을 갖춘 사람), 안정적정착 (불확정 개념)
    cond := fun w (x, y) => ((«해외인재» w y) ∧ (OT.evaluative "안정적인 국내 정착" "L014590.A28.P1" w y))
    --| 행위: 지방사업시행 (사건 e 는 지방자치단체가 지역 정착 사업을 시행하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지방사업시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P2 · 규범 N10 (permission)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z) => («국가» w x)
    --| 조건: -
    cond := fun w (x, z) => («지방자치단체사업» w z)
    --| 행위: 정주지원 (사건 e 는 x 가 y 에게 안정적 국내 정착을 위한 지원을 하는 사건)
    act := fun w (x, z) => (∃ e : Entity, ((«정주지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P3 · 규범 N11 (obligation)
def A28.N11 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지원업무 (x 는 제1항 및 제2항의 지원업무)
    cond := fun w (x, y) => («지원업무» w y)
    --| 행위: 협력 (x 가 y 의 지원업무 시행에 협력하는 것), 신속시행 (지원 사건 e 로 사업 k 가 신속히 시행될 수 있게 됨)
    act := fun w (x, y) => (∃ e : Entity, ((«협력/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "신속하게 시행될 수 있도록" "L014590.A22.P2" w e))) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P3 · 규범 N12 (obligation)
def A28.N12 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지원업무 (x 는 제1항 및 제2항의 지원업무), 개정필요 (불확정 개념)
    cond := fun w (x, y) => ((«지원업무» w y) ∧ (OT.evaluative "소관 법령의 개정 등이 필요한 경우" "L014590.A28.P3" w y))
    --| 행위: 법령정비추진 (사건 e 는 x 가 관련 법령 정비를 조속히 추진하는 행위), 조속히 (시간 불확정: 사건 a 에서 e 까지)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«법령정비추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "조속히" "L014590.A28.P3" w a e)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A28.P4 · 규범 N13 (permission)
def A28.N13 : NormB (Entity × Entity) :=
  { src := "L014590.A28.P4"
    kind := .permission
    --| 주체: 위원회 (정의어 위원회)
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 정주여건지원 (x 는 청년ㆍ여성ㆍ은퇴 인재를 위한 육아ㆍ교육ㆍ의료ㆍ거주ㆍ이전 등 정주여건 지원)
    cond := fun w (x, y) => («정주여건지원» w y)
    --| 행위: 개선과제이행점검 (사건 e 는 위원회가 관련 개선과제를 이행·점검하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«개선과제이행점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 첨단산업 인재혁신 특별법 · L014590.A29.P1 · 규범 N1 (constitutive)
--| 대한무역투자진흥공사에 센터를 둔다는 설치 선언
def A29.N1 : NormB (Entity) :=
  { src := "L014590.A29.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (사건 e 에서 주체 x 가 센터를 둔다)
    act := fun w x => (∃ e : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A29.P2 · 규범 N2 (power)
--| 국가·지방자치단체가 주체이나 기관(x)으로 포괄; 파견 또는 출장소 설치 중 택일 가능한 권한
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A29.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 해외인재유치관련업무수행필요 (해외인재 유치 관련 업무를 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "해외인재 유치 관련 업무를 수행하기 위하여 필요한 경우" "L014590.A29.P2" w e)
    --| 행위: 파견하다 (사건 e 에서 x 가 y 를 해외인재유치센터에 파견한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«파견하다» w e2 x y) ∧ Sym.«행위자» w e2 x))
    --| 대체 이행: 출장소설치 (사건 e 에서 x 가 출장소 y 를 설치한다)
    alt := fun w (x, y, e) => (∃ e3 : Entity, ((«출장소설치» w e3 x) ∧ Sym.«행위자» w e3 x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A29.P3 · 규범 N3 (power)
--| 제2항에 따라 파견된 자에 한정; 승진·전보·포상·후생복지 등 우대조치 가능
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A29.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 파견하다 (사건 e 에서 x 가 y 를 해외인재유치센터에 파견한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«파견하다» w e z y) ∧ Sym.«행위자» w e z))
    --| 행위: 우대조치 (사건 e 에서 기관장 x 가 y 에게 승진·전보·포상·후생복지 등 우대조치를 한다)
    act := fun w (x, y, e) => (∃ e4 : Entity, ((«우대조치» w e4 x y) ∧ Sym.«행위자» w e4 x)) }

--| 첨단산업 인재혁신 특별법 · L014590.A30.P1 · 규범 N1 (power)
--| 「출입국관리법」 제8조·제10조·제10조의2·제10조의3 배제(overrides)는 norm 밖 vocab 으로 처리 불가하므로 생략; 관계중앙행정기관협의는 협의 조건
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A30.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («첨단산업분야외국인» w k)
    --| 행위: 체류기간상한 (c 는 체류자격 k 별 1회 부여 체류기간 상한)
    act := fun w (x, k) => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («체류기간상한» w c k) ∧ («관계중앙행정기관협의» w e))) }

--| 첨단산업 인재혁신 특별법 · L014590.A30.P2 · 규범 N2 (power)
--| 필요한 시책의 '필요' 는 open_texture 후보이나 식에서는 생략
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L014590.A30.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 우수해외인재유치 (x 는 첨단산업 관련 우수 해외인재 유치 목적의 시책)
    cond := fun w (x, y) => («우수해외인재유치» w y)
    --| 행위: 추진 (x 가 y 를 조속히 추진하는 것), 이민절차완화 (x 는 이민 절차의 완화)
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이민절차완화» w y))) }

--| 첨단산업 인재혁신 특별법 · L014590.A31.P1 · 규범 N1 (permission)
--| 각 호의 지원 중 선택 가능한 권능; 내용 세부는 호별 원자로 분리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A31.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 추진실적우수 (첨단산업 인재혁신 추진실적이 우수한), 사업자 (x 는 사업자), 전문양성인 (x 는 첨단산업인재 전문양성인으로 등록된 사람)
    cond := fun w (x, y) => ((OT.evaluative "첨단산업 인재혁신 추진실적이 우수한" "L014590.A31.P1" w y) ∧ ((«사업자» w y) ∨ («전문양성인» w y)))
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원), 금융상지원 (x 는 금융상의 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«금융상지원» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A32.P1 · 규범 N1 (permission)
--| 상대방 y 는 산업통상부장관으로 한정
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A32.P1"
    kind := .permission
    --| 주체: 첨단산업관련사업자 (x 는 첨단산업 관련 사업자)
    subject := fun w (x, c) => («첨단산업관련사업자» w x)
    --| 조건: 인재혁신관련규제지장 (규제 c 로 인하여 사업자 x 의 첨단산업 인재혁신에 지장이 있다)
    cond := fun w (x, c) => («인재혁신관련규제지장» w x c)
    --| 행위: 규제개선신청 (사건 e 는 규제개선 신청), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«규제개선신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («산업통상부장관» w y)))) }

--| 첨단산업 인재혁신 특별법 · L014590.A33.P1 · 규범 N1 (permission)
--| 선정·포상·지원은 may. 우수기업 포상도 같은 권한이나 N1 의 cond 에서 분리하지 않음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A33.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 우수인재 (x 는 첨단산업 인재혁신에 기여한 우수인재), 선정 (사건 e 는 행위자가 대상을 선정하는 것)
    cond := fun w (x, i, e) => ((«우수인재» w i) ∧ (∃ e1 : Entity, ((«선정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)))
    --| 행위: 지원 (사건 e 는 사업 k 에 대한 행정적·재정적 지원), 대통령령지원
    act := fun w (x, i, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령지원» w e))) }

--| 첨단산업 인재혁신 특별법 · L014590.A34 · 규범 N1 (obligation)
--| 처분 k 는 I1·I2·I3 의 지정·등록 취소 중 하나로 한정, 슬롯 범위 내에서 열거 처리
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014590.A34"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 처분 (x 는 산업통상부장관이 하려는 처분 (제6조·제7조제5항·제8조제3항의 지정·등록 취소)), 처분하려함 (x 가 처분 y 를 하려는 경우)
    cond := fun w (x, k) => ((«처분» w k) ∧ («처분하려함» w x k))
    --| 행위: 청문 (c 는 처분 k 에 대한 청문)
    act := fun w (x, k) => (∃ e c : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A35.P1 · 규범 N1 (permission)
--| 대통령령에 따른 바에 의하여 위임
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A35.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관권한 (x 는 이 법에 따른 산업통상부장관의 권한), 소속기관장 (x 는 산업통상부장관의 소속 기관의 장), 위임일부 (c 는 권한 중 소속 기관의 장에게 위임되는 일부)
    cond := fun w (x, y, c) => ((«산업통상부장관권한» w c) ∧ («소속기관장» w y) ∧ («위임일부» w c y))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A35.P2 · 규범 N2 (permission)
--| 대통령령에 따른 바에 의하여 위탁
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014590.A35.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관의 업무), 관련기관단체 (x 는 관련 기관ㆍ단체), 위탁일부 (c 는 업무 중 관련 기관ㆍ단체에 위탁되는 일부)
    cond := fun w (x, y, c) => ((«산업통상부장관업무» w c) ∧ («관련기관단체» w y) ∧ («위탁일부» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 첨단산업 인재혁신 특별법 · L014590.A38.P1.I1 · 과태료 (필수, 산업통상부장관)
def A38.P1.I1 : SanctionB :=
  { src := "L014590.A38.P1.I1", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ b : Entity, ((«기관» w b) ∧ Sym.«대상» w b b))
    --| 부과 요건: 부정신고 (x 가 제4조제2항·제5조제3항에 따른 신고를 하지 않았거나 거짓·부정한 방법으로 신고함)
    trigger := fun w x => («부정신고» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 첨단산업 인재혁신 특별법 · L014590.A38.P1.I2 · 과태료 (필수, 산업통상부장관)
def A38.P1.I2 : SanctionB :=
  { src := "L014590.A38.P1.I2", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정지정기업인재개발기관 (x 가 거짓·부정한 방법으로 기업인재개발기관등의 지정을 받음)
    trigger := fun w x => («부정지정기업인재개발기관» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 첨단산업 인재혁신 특별법 · L014590.A38.P1.I3 · 과태료 (필수, 산업통상부장관)
def A38.P1.I3 : SanctionB :=
  { src := "L014590.A38.P1.I3", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정지정아카데미 (x 가 거짓·부정한 방법으로 첨단산업아카데미의 지정을 받음)
    trigger := fun w x => («부정지정아카데미» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 첨단산업 인재혁신 특별법 · L014590.A38.P1.I4 · 과태료 (필수, 산업통상부장관)
def A38.P1.I4 : SanctionB :=
  { src := "L014590.A38.P1.I4", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정등록전문기업 (x 가 거짓·부정한 방법으로 인재혁신전문기업으로 등록함)
    trigger := fun w x => («부정등록전문기업» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 첨단산업 인재혁신 특별법 · L014590.A38.P1.I5 · 과태료 (필수, 산업통상부장관)
def A38.P1.I5 : SanctionB :=
  { src := "L014590.A38.P1.I5", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정등록전문양성인 (x 가 거짓·부정한 방법으로 전문양성인으로 등록함)
    trigger := fun w x => («부정등록전문양성인» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 첨단산업 인재혁신 특별법 · L014590.A38.P1.I6 · 과태료 (필수, 산업통상부장관)
def A38.P1.I6 : SanctionB :=
  { src := "L014590.A38.P1.I6", sort := "과태료", imposer := "산업통상부장관", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 부정지원수령 (x 가 거짓·부정한 방법으로 제16조제1항부터 제3항까지에 따른 지원을 받음)
    trigger := fun w x => («부정지원수령» w x)
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 첨단산업 인재혁신 특별법 · L014590.A4.P2 · 간주 «사내대학형태 평생교육시설 치환»
def A4.P2.as : Deeming :=
  { src := "L014590.A4.P2"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L014590.A4.P2"] }

--| 첨단산업 인재혁신 특별법 · L014590 · 간주 «산업부문별 인적자원개발협의체»
def A18.P3 : Deeming :=
  { src := "L014590"
    --| 간주 대상: 산업부문별인적자원개발협의체로간주 (x 는 제1항에 따라 구성된 인재혁신협의체로서 산업발전법 제12조제2항의 산업부문별 인적자원개발협의체로 간주되는 대상)
    who := fun w x => (∀ x : Entity, ((«제1항에따라구성된인재혁신협의체» w x) → («산업부문별인적자원개발협의체로간주» w x)))
    scopeUids := ["L001985.A12.P2"] }

--| 첨단산업 인재혁신 특별법 · L014590.A36 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L014590.A36"
    --| 간주 대상: 공무원의제 (x 는 이 조문의 각 호에 해당하여 형법 공무원 규정 적용 시 공무원으로 취급되는 사람)
    who := fun w x => («공무원의제» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014590
