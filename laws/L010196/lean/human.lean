-- law: 게임산업진흥에 관한 법률 | 법령ID: 010196 | MST: 291207
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010196
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «건전유지노력/3» : World → Entity → Entity → Entity → Prop
opaque «게임과몰입예방대상» : World → Entity → Prop
opaque «게임문화시설/1» : World → Entity → Prop
opaque «게임물또는게임상품해외진출목적» : World → Entity → Prop
opaque «계속업무» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «과징금징수액/1» : World → Entity → Prop
opaque «과태료» : World → Entity → Prop
opaque «과태료부과권자/1» : World → Entity → Prop
opaque «관계기관등» : World → Entity → Prop
opaque «관련사업자» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가교육위원회» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국내이용제공계약/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권익보호사업추진/1» : World → Entity → Prop
opaque «권익보호사업추진/3» : World → Entity → Entity → Entity → Prop
opaque «기반조성/1» : World → Entity → Prop
opaque «기술심의» : World → Entity → Entity → Prop
opaque «기피신청/1» : World → Entity → Prop
opaque «내용수정/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단체지원/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등급기준적합/1» : World → Entity → Prop
opaque «등급내용상이/1» : World → Entity → Prop
opaque «등급미분류/1» : World → Entity → Prop
opaque «등급분류거부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «등급분류거부결정/2» : World → Entity → Entity → Prop
opaque «등급분류결정/1» : World → Entity → Prop
opaque «등급분류기관결정부적합» : World → Entity → Prop
opaque «등급분류신청/1» : World → Entity → Prop
opaque «등급분류취소/1» : World → Entity → Prop
opaque «등급분류취소/3» : World → Entity → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «모범영업소지정/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «불법행위목적/1» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사행성등급거부/1» : World → Entity → Prop
opaque «사행행위영업자» : World → Entity → Prop
opaque «산업표준화법사항» : World → Entity → Prop
opaque «상임» : World → Entity → Prop
opaque «서면통지/1» : World → Entity → Prop
opaque «설립/3» : World → Entity → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소요비용/1» : World → Entity → Prop
opaque «시스템등급분류/1» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신청을한자» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «역기능예방/1» : World → Entity → Prop
opaque «영업자지위승계» : World → Entity → Entity → Prop
opaque «영업폐쇄명령/1» : World → Entity → Prop
opaque «예방조치» : World → Entity → Prop
opaque «예방조치관련» : World → Entity → Prop
opaque «예방조치평가» : World → Entity → Prop
opaque «요건» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «운영방해목적/1» : World → Entity → Prop
opaque «위원회위원» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유통» : World → Entity → Entity → Prop
opaque «유통이용제공의도» : World → Entity → Entity → Prop
opaque «유통제공/1» : World → Entity → Prop
opaque «윤리성공공성» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견청취/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이에따름» : World → Entity → Entity → Prop
opaque «임기» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «입력/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요구받은자» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재위탁/1» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «재지정신청/1» : World → Entity → Prop
opaque «전체이용가» : World → Entity → Prop
opaque «점수대리획득용역/1» : World → Entity → Prop
opaque «정보제공/2» : World → Entity → Entity → Prop
opaque «정보제공요청/2» : World → Entity → Entity → Prop
opaque «정보제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정보통신망을통한서비스» : World → Entity → Prop
opaque «정상운영방해/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출보고요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치결과» : World → Entity → Prop
opaque «조치결과보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «준수사항위반/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원중단/1» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «지정요건미충족/2» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직권결과취소/1» : World → Entity → Prop
opaque «직권등급분류» : World → Entity → Entity → Prop
opaque «직권등급분류결정/1» : World → Entity → Prop
opaque «처분예정/3» : World → Entity → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청소년게임문화기반/1» : World → Entity → Prop
opaque «청소년기준연령차이최소/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과공표/3» : World → Entity → Entity → Entity → Prop
opaque «폐지시점» : World → Entity → Entity → Prop
opaque «표시등급» : World → Entity → Entity → Prop
opaque «표시사항미표시/1» : World → Entity → Prop
opaque «표준화권고/1» : World → Entity → Prop
opaque «표준화사업비용지원/1» : World → Entity → Prop
opaque «표준화사업실시/1» : World → Entity → Prop
opaque «표준화사업지정/1» : World → Entity → Prop
opaque «필요사항/2» : World → Entity → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가받다» : World → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «환전재매입업/1» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop
opaque «회의» : World → Entity → Prop
opaque «회피/1» : World → Entity → Prop
opaque «효력유지» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «수정사후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시정명령기한□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통보기한□» : Quantity.Value → World → Entity → Entity → Prop

opaque «게임산업기반» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «게임물» : World → Entity → Prop

opaque «재산상이익손실» : World → Entity → Prop

opaque «게임물내용정보» : World → Entity → Prop

opaque «게임산업» : World → Entity → Prop

opaque «게임제작업» : World → Entity → Prop

opaque «게임배급업» : World → Entity → Prop

opaque «게임제공업» : World → Entity → Prop

opaque «인터넷컴퓨터게임시설제공업» : World → Entity → Prop

opaque «복합유통게임제공업» : World → Entity → Prop

opaque «게임물관련사업자» : World → Entity → Prop

opaque «확률형아이템» : World → Entity → Prop

opaque «청소년게임제공업» : World → Entity → Prop

opaque «일반게임제공업» : World → Entity → Prop

opaque «경마» : World → Entity → Prop

opaque «경륜경정» : World → Entity → Prop

opaque «카지노» : World → Entity → Prop

opaque «관광사업대상» : World → Entity → Prop

opaque «사행성기구행위» : World → Entity → Prop

opaque «등급분류거부결정» : World → Entity → Prop

opaque «테마파크시설» : World → Entity → Prop

opaque «대통령령으로정하는것» : World → Entity → Prop
def «대통령령으로정하는것».delegated : Delegated Unit :=
  { src := "L010196.A2.I1_2.S6", instrument := "대통령령", what := "그 밖의 사행성게임물 및 영업 외 영업의 종류·방법 등 세부 기준" }

opaque «문체부장관고시» : World → Entity → Prop
def «문체부장관고시».delegated : Delegated Unit :=
  { src := "L010196.A2.I1.S3", instrument := "문화체육관광부장관 고시", what := "게임물과 게임물이 아닌 것이 섞인 것 및 안전성 관리 필요성이 낮은 테마파크시설의 범위" }

opaque «청소년» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «창업» : World → Entity → Prop

opaque «창업자» : World → Entity → Prop

opaque «우수게임상품개발자» : World → Entity → Prop

opaque «우수게임상품» : World → Entity → Prop

opaque «아마추어게임물제작자» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «지원절차방법» : World → Entity → Prop
def «지원절차방법».delegated : Delegated Unit :=
  { src := "L010196.A4.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원의 절차와 방법에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성계획» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «교육훈련중단» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «지정취소결정» : World → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010196.A5.P2", instrument := "대통령령", what := "지정 방식 및 비용 지원의 기준" }

opaque «게임산업관련기술» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «게임물개발» : World → Entity → Prop

opaque «제도적기반» : World → Entity → Prop

opaque «구축노력» : World → Entity → Entity → Prop

opaque «협동개발연구» : World → Entity → Prop

opaque «추진자» : World → Entity → Prop

opaque «소요비용» : World → Entity → Entity → Prop

opaque «표준화권고» : World → Entity → Entity → Prop

opaque «표준화대상» : World → Entity → Entity → Prop

opaque «규격등대통령령사항» : World → Entity → Prop
def «규격등대통령령사항».delegated : Delegated Unit :=
  { src := "L010196.A8.P1", instrument := "대통령령", what := "게임물의 규격 등 표준화 대상 사항" }

opaque «표준화사업지정» : World → Entity → Entity → Prop

opaque «표준화사업실시» : World → Entity → Entity → Prop

opaque «표준화사업비용지원» : World → Entity → Entity → Entity → Prop

opaque «산업표준화법» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «유통질서확립노력» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Prop

opaque «교육대상» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «대통령령위임교육» : World → Entity → Prop
def «대통령령위임교육».delegated : Delegated Unit :=
  { src := "L010196.A9.P3", instrument := "대통령령", what := "교육을 실시하는 바에 관한 사항" }

opaque «모범영업소지정» : World → Entity → Entity → Prop

opaque «우수영업소» : World → Entity → Prop

opaque «문화체육관광부령위임지정» : World → Entity → Prop
def «문화체육관광부령위임지정».delegated : Delegated Unit :=
  { src := "L010196.A9.P4", instrument := "문화체육관광부령", what := "모범영업소 지정의 방법" }

opaque «지정요건미충족» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원중단» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «국제게임전시회개최» : World → Entity → Prop

opaque «해외마케팅홍보» : World → Entity → Prop

opaque «외국인투자유치» : World → Entity → Prop

opaque «해외진출정보제공» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «역기능예방» : World → Entity → Entity → Prop

opaque «게임문화시설» : World → Entity → Entity → Prop

opaque «단체지원» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «청소년이용불가게임물» : World → Entity → Prop

opaque «지원시책추진» : World → Entity → Entity → Prop

opaque «청소년게임문화기반» : World → Entity → Entity → Prop

opaque «사업추진사항» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

--| 게임산업진흥에 관한 법률 · L010196.A12_2.P1 · 정의 «게임과몰입등»
opaque «게임과몰입등» : World → Entity → Prop

opaque «예방정책» : World → Entity → Prop

opaque «예방정책수립» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «설립지원» : World → Entity → Entity → Prop

opaque «수행사항» : World → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «전문기관설립방법» : World → Entity → Prop
def «전문기관설립방법».delegated : Delegated Unit :=
  { src := "L010196.A12_2.P2", instrument := "대통령령", what := "전문기관 설립·지원의 방법" }

opaque «본인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «과도게임이용» : World → Entity → Prop

opaque «예방조치의무» : World → Entity → Prop

opaque «예방조치목록» : World → Entity → Prop

opaque «제출보고요청» : World → Entity → Entity → Entity → Prop

opaque «조치결과보고» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «평가결과공표» : World → Entity → Entity → Prop

opaque «시정명령받음» : World → Entity → Entity → Prop

opaque «지정이용자» : World → Entity → Prop

opaque «교육실시노력» : World → Entity → Prop

opaque «게임물이용교육» : World → Entity → Prop

opaque «교육과정포함요청» : World → Entity → Entity → Prop

opaque «유아교육교육과정» : World → Entity → Prop

opaque «초중등교육교육과정» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «창작활동» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «보호시책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «대통령령위임지정» : World → Entity → Entity → Prop
def «대통령령위임지정».delegated : Delegated Unit :=
  { src := "L010196.A13.P3", instrument := "대통령령", what := "전문기관 또는 단체 지정의 방법" }

opaque «협조» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «권익보호사업추진» : World → Entity → Entity → Prop

opaque «이용자권익» : World → Entity → Prop

opaque «건전이용문화정착사업» : World → Entity → Prop

opaque «피해예방구제사업» : World → Entity → Prop

opaque «청소년유해게임보호사업» : World → Entity → Prop

opaque «사업적극협력» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «게임물관리위원회» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «등급분류사항» : World → Entity → Prop

opaque «유해성확인사항» : World → Entity → Prop

opaque «사행성확인사항» : World → Entity → Prop

opaque «사후관리사항» : World → Entity → Prop

opaque «조사연구사항» : World → Entity → Prop

opaque «교육사항» : World → Entity → Prop

opaque «위원회규정사항» : World → Entity → Prop

opaque «기피신청사항» : World → Entity → Prop

opaque «시정권고사항» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «제척된다» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «공동권리의무관계» : World → Entity → Entity → Prop

opaque «친족관계» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «기피신청» : World → Entity → Entity → Prop

opaque «제척사유» : World → Entity → Prop

opaque «위원회규정위임» : World → Entity → Prop
def «위원회규정위임».delegated : Delegated Unit :=
  { src := "L010196.A17_2.P4", instrument := "위원회규정", what := "제척·기피·회피에 관하여 필요한 사항" }

opaque «회의록» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «위원회규정» : World → Entity → Prop
def «위원회규정».delegated : Delegated Unit :=
  { src := "L010196.A17_3.P1", instrument := "위원회규정", what := "회의록 작성·공개의 방법·절차 및 공개 범위·방법" }

opaque «의결» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «사무국둠» : World → Entity → Entity → Prop

opaque «사무국장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «동의얻음» : World → Entity → Entity → Prop

opaque «사후관리업무» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010196.A18.P3", instrument := "대통령령", what := "사무국의 등급분류 사후관리 업무에 필요한 사항" }

opaque «위원회규정위임사항» : World → Entity → Prop
def «위원회규정위임사항».delegated : Delegated Unit :=
  { src := "L010196.A18.P3", instrument := "위원회규정", what := "사무국의 조직과 운영에 필요한 사항" }

opaque «제정개정» : World → Entity → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «게재공포» : World → Entity → Entity → Prop

opaque «등급분류기준» : World → Entity → Prop

opaque «기준설정» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «의견주체» : World → Entity → Entity → Prop

opaque «등급분류기준변경» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «국고예산사업» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «등급분류받음» : World → Entity → Entity → Prop

opaque «제작배급» : World → Entity → Entity → Prop

opaque «유통목적» : World → Entity → Entity → Prop

opaque «등급분류사건» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «사행성확인» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010196.A21.P5", instrument := "문화체육관광부령", what := "등급분류 결정에 영향 없는 경미한 수정 사항" }

opaque «외관변경제외수정» : World → Entity → Prop

opaque «재산상이익손실게임물외관» : World → Entity → Prop

opaque «재분류대상통보» : World → Entity → Entity → Prop

opaque «등급변경필요수정» : World → Entity → Prop

opaque «새로운게임물간주» : World → Entity → Prop

opaque «재등급분류조치» : World → Entity → Entity → Prop

opaque «수정전신고» : World → Entity → Entity → Prop

opaque «직권조사» : World → Entity → Entity → Prop

opaque «등급재분류» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «자체등급분류사업자지정» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «업무운영조건» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «등급분류책임자» : World → Entity → Prop

opaque «전담인력» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «온라인업무처리시스템» : World → Entity → Prop

opaque «행정제재확정» : World → Entity → Prop

opaque «등급분류가능게임물» : World → Entity → Entity → Prop

opaque «중개계약» : World → Entity → Prop

opaque «자체제작게임물» : World → Entity → Entity → Prop

opaque «등급분류업무수행» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «자체등급분류» : World → Entity → Prop

opaque «문화체육관광부령사항» : World → Entity → Prop
def «문화체육관광부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "지정절차 및 사업자 요건 세부사항" }

opaque «자체등급분류받음» : World → Entity → Prop

opaque «위원회등급분류» : World → Entity → Prop

opaque «다른자체등급분류사업자유통» : World → Entity → Entity → Entity → Prop

opaque «자체등급분류사업자아님» : World → Entity → Prop

opaque «등급분류결과상이» : World → Entity → Prop

opaque «청소년기준연령차이최소» : World → Entity → Entity → Prop

opaque «내용수정» : World → Entity → Prop

opaque «정보통신플랫폼변경» : World → Entity → Prop

opaque «등급변경불필요» : World → Entity → Prop

opaque «청소년게임제공업일반게임제공업제공» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «해외유통사업자» : World → Entity → Prop

opaque «국내이용제공계약» : World → Entity → Entity → Entity → Prop

opaque «등급분류» : World → Entity → Entity → Prop

opaque «등급분류결과인지» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «청소년게임제공일반제공» : World → Entity → Prop

opaque «해외게임물등급분류» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «자체등급분류사업자» : World → Entity → Prop

opaque «지정기간만료» : World → Entity → Entity → Prop

opaque «재지정신청» : World → Entity → Entity → Prop

opaque «재지정심사사항» : World → Entity → Entity → Prop

opaque «재지정기간» : World → Entity → Entity → Nat

opaque «명령» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «등급분류효력» : World → Entity → Entity → Prop

opaque «시정방안» : World → Entity → Entity → Prop

opaque «시정조치이행» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «직권등급재분류» : World → Entity → Prop

opaque «통보사건» : World → Entity → Prop

opaque «위배» : World → Entity → Entity → Prop

opaque «불일치» : World → Entity → Entity → Prop

opaque «등급조정요구» : World → Entity → Entity → Entity → Prop

opaque «등급조정조치» : World → Entity → Entity → Prop

opaque «요구대상» : World → Entity → Entity → Prop

opaque «이행하지않음» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «등급분류신청» : World → Entity → Entity → Prop

opaque «시스템신청» : World → Entity → Entity → Prop

opaque «시스템등급분류» : World → Entity → Entity → Prop

opaque «시스템등급분류신청자» : World → Entity → Prop

opaque «주요내용» : World → Entity → Entity → Prop

opaque «등급관련자료» : World → Entity → Entity → Prop

opaque «등급분류결과» : World → Entity → Entity → Prop

opaque «입력» : World → Entity → Entity → Prop

opaque «등급기준적합» : World → Entity → Entity → Prop

opaque «거부대상» : World → Entity → Prop

opaque «직권등급분류결정» : World → Entity → Entity → Prop

opaque «직권결과취소» : World → Entity → Entity → Prop

opaque «추가보완필요» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «처리결과알림» : World → Entity → Prop

opaque «문화체육관광부령» : World → Entity → Prop

opaque «절차하위사항» : World → Entity → Prop
def «절차하위사항».delegated : Delegated Unit :=
  { src := "L010196.A21_10.P6", instrument := "문화체육관광부령", what := "직권 결정·취소 절차, 통보 절차, 자료 제출 요구에 필요한 사항" }

opaque «청소년이용불가» : World → Entity → Prop

opaque «청소년게임제공업제공» : World → Entity → Prop

opaque «위원회소속» : World → Entity → Prop

opaque «등급분류기준준수» : World → Entity → Entity → Prop

opaque «자료요구준수» : World → Entity → Entity → Prop

opaque «등급분류사항준수» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «등급심사» : World → Entity → Prop

opaque «업무수행필요» : World → Entity → Prop

opaque «다른법률규제» : World → Entity → Prop

opaque «권원흠결» : World → Entity → Entity → Prop

opaque «부정신청» : World → Entity → Entity → Prop

opaque «사행성신청» : World → Entity → Entity → Prop

opaque «등급분류거부» : World → Entity → Entity → Entity → Prop

opaque «교부서류» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «등급분류사실인지» : World → Entity → Entity → Prop

opaque «등급분류거부대상» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010196.A22.P5", instrument := "문화체육관광부령", what := "자료제출요구 기준·절차·방법, 등급분류 결정·거부결정·사행성게임물 결정 절차, 등급분류증명서 교부, 게임물내용정보 사항" }

opaque «신청» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «등급분류기관» : World → Entity → Prop

opaque «정보주체» : World → Entity → Prop

opaque «등급분류결정» : World → Entity → Entity → Prop

opaque «등급분류취소» : World → Entity → Entity → Prop

opaque «이의신청결정» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통지 대상 행정기관의 장을 정함 (L010307)" }

opaque «문화체육관광부령정함» : World → Entity → Prop
def «문화체육관광부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "문화체육관광부령", what := "공표 방법을 정함" }

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Entity → Prop

opaque «등급분류기관지정» : World → Entity → Entity → Prop

opaque «위탁기간» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁기간만료» : World → Entity → Entity → Prop

opaque «업무수행적정» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Entity → Prop

opaque «적정판정» : World → Entity → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임기준» : World → Entity → Prop
def «대통령령위임기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등급분류기관 지정 인력 및 시설 기준 및 업무수행 평가 방법" }

opaque «시스템결과입력» : World → Entity → Prop

opaque «직권결정» : World → Entity → Prop

opaque «활동보고서» : World → Entity → Prop

opaque «제출시한» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «자료요청» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «부적정판정» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «허가신청자» : World → Entity → Prop

opaque «영업폐쇄등조치» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «재영위» : World → Entity → Entity → Prop

opaque «동일장소동일업종» : World → Entity → Entity → Entity → Prop

opaque «출입고용금지업소» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «영업폐지» : World → Entity → Prop

opaque «허가등록신고자» : World → Entity → Prop

opaque «행정제재처분기간» : World → Entity → Entity → Prop

opaque «직권말소» : World → Entity → Entity → Prop

opaque «폐업사실확인» : World → Entity → Entity → Prop

opaque «폐업신고미이행» : World → Entity → Prop

opaque «직권말소필요» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «세무정보» : World → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «허가등록신고사항» : World → Entity → Prop

opaque «사업자등록말소» : World → Entity → Prop

opaque «문화체육관광부령위임» : World → Prop
def «문화체육관광부령위임».delegated : Delegated Unit :=
  { src := "L010196.A30.P1", instrument := "문화체육관광부령", what := "폐업신고 방법 및 직권말소 확인 절차" }

opaque «전자정부정보공동이용» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «유통질서저해» : World → Entity → Entity → Prop

opaque «등급미분류» : World → Entity → Entity → Prop

opaque «유통제공» : World → Entity → Entity → Prop

opaque «등급내용상이» : World → Entity → Entity → Prop

opaque «등급구분위반» : World → Entity → Entity → Prop

opaque «사행성등급거부» : World → Entity → Entity → Prop

opaque «등급분류증명서» : World → Entity → Prop

opaque «표시사항미표시» : World → Entity → Entity → Prop

opaque «환전재매입업» : World → Entity → Entity → Prop

opaque «게임머니» : World → Entity → Prop
def «게임머니».delegated : Delegated Unit :=
  { src := "L010196.A32.P1.I7", instrument := "대통령령", what := "환전 대상이 되는 게임머니 및 이와 유사한 것의 범위" }

opaque «운영방해목적» : World → Entity → Entity → Prop

opaque «미승인프로그램» : World → Entity → Prop

opaque «미승인게임물» : World → Entity → Prop

opaque «불법행위목적» : World → Entity → Entity → Prop

opaque «점수대리획득용역» : World → Entity → Entity → Prop

opaque «정상운영방해» : World → Entity → Entity → Prop

opaque «제작반입» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «등급» : World → Entity → Entity → Prop

opaque «선전물» : World → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «등급표시» : World → Entity → Entity → Prop

opaque «내용정보» : World → Entity → Prop

opaque «사행심조장» : World → Entity → Entity → Prop

opaque «사행행위» : World → Entity → Prop

opaque «도박장소» : World → Entity → Prop

opaque «오인가능광고물» : World → Entity → Prop
def «오인가능광고물».delegated : Delegated Unit :=
  { src := "L010196.A34.P2", instrument := "대통령령", what := "사행행위와 도박이 이루어지는 장소로 오인할 수 있는 광고물의 범위" }

opaque «설치» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Prop

opaque «영업정지처분대상» : World → Entity → Prop

opaque «과징금운용계획» : World → Entity → Prop

opaque «과징금징수액» : World → Entity → Entity → Prop

opaque «과징금용도» : World → Entity → Entity → Prop

opaque «과징금미납» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «부과절차세부사항» : World → Entity → Prop
def «부과절차세부사항».delegated : Delegated Unit :=
  { src := "L010196.A36.P4", instrument := "문화체육관광부령", what := "과징금의 금액·부과절차 등 필요한 사항" }

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «속행» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «제재처분» : World → Entity → Entity → Prop

opaque «영업자지위» : World → Entity → Entity → Prop

opaque «알지못함» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «협회등» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «공동이익» : World → Entity → Prop

opaque «영업건전발전» : World → Entity → Prop

opaque «제작유통질서» : World → Entity → Prop

opaque «건전유지노력» : World → Entity → Entity → Prop

opaque «설립된» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신고고발검거» : World → Entity → Entity → Prop

opaque «포상금대상» : World → Entity → Prop

opaque «도박사행유도» : World → Entity → Prop

opaque «사행성조장» : World → Entity → Prop

opaque «유통금지위반» : World → Entity → Prop

opaque «광고위반» : World → Entity → Prop

opaque «포상금기준» : World → Prop
def «포상금기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "포상금 지급의 기준·방법 및 절차 등" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «자료제출요구가능» : World → Entity → Entity → Prop

opaque «위반사항확인» : World → Entity → Entity → Prop

opaque «신고또는민원접수» : World → Entity → Entity → Prop

opaque «국내대리인지정확인필요» : World → Entity → Entity → Prop

opaque «위반여부확인필요» : World → Entity → Entity → Prop
def «위반여부확인필요».delegated : Delegated Unit :=
  { src := "L010196.A39_3.P1.I4", instrument := "대통령령", what := "그 밖에 이 법의 위반 여부에 대한 확인이 필요한 경우" }

opaque «자료제출절차» : World → Entity → Prop
def «자료제출절차».delegated : Delegated Unit :=
  { src := "L010196.A39_3.P2", instrument := "대통령령", what := "자료제출의 요구 방법 및 절차 등에 필요한 사항" }

opaque «따름» : World → Entity → Entity → Prop

opaque «게임물관리위원회위원장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «영업폐쇄명령» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «등록대상» : World → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «등급분류신청자» : World → Entity → Prop

opaque «이의신청자» : World → Entity → Prop

opaque «기술심의대상» : World → Entity → Prop

opaque «시험물확인신청자» : World → Entity → Prop

opaque «등급재분류대상» : World → Entity → Prop

opaque «조례수수료» : World → Entity → Prop
def «조례수수료».delegated : Delegated Unit :=
  { src := "L010196.A41.P1", instrument := "조례", what := "시·군·구 조례로 정하는 수수료" }

opaque «위원회수수료» : World → Entity → Prop
def «위원회수수료».delegated : Delegated Unit :=
  { src := "L010196.A41.P2", instrument := "문화체육관광부장관 승인", what := "위원회가 승인을 얻어 정하는 수수료" }

opaque «등급분류기관수수료» : World → Entity → Prop
def «등급분류기관수수료».delegated : Delegated Unit :=
  { src := "L010196.A41.P3", instrument := "문화체육관광부장관 승인", what := "등급분류기관이 승인을 받아 정하는 수수료" }

opaque «위임» : World → Entity → Prop

opaque «권한일부» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L010196.A42.P1", instrument := "대통령령", what := "권한 위임의 방식" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L010196.A42.P2", instrument := "대통령령", what := "권한 위탁의 방식" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «사행성게임물행위» : World → Entity → Entity → Prop

opaque «영업폐쇄조치» : World → Entity → Entity → Prop

opaque «범죄수익» : World → Entity → Prop

opaque «범죄수익유래재산» : World → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «추징가능» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «등급분류부정» : World → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «청소년이용불가제공» : World → Entity → Entity → Prop

opaque «다른내용유통» : World → Entity → Entity → Prop

opaque «등급증명서양도» : World → Entity → Entity → Prop

opaque «운영방해» : World → Entity → Entity → Prop

opaque «금지게임물제작반입» : World → Entity → Entity → Prop

opaque «표시의무불이행» : World → Entity → Entity → Prop

opaque «허가신고부정» : World → Entity → Prop

opaque «영업정지위반» : World → Entity → Prop

opaque «금지게임물취급» : World → Entity → Entity → Prop

opaque «확률표시위반» : World → Entity → Entity → Prop

opaque «신고하지않은영업» : World → Entity → Prop

opaque «출입시킨청소년» : World → Entity → Entity → Prop

opaque «등급위반제공» : World → Entity → Entity → Prop

opaque «사행성배포제작» : World → Entity → Entity → Prop

opaque «영업정지위반영업» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «국내대리인지정» : World → Entity → Prop

opaque «국내대리인지정여부» : World → Entity → Entity → Prop

opaque «국내대리인교육관리» : World → Entity → Entity → Prop

opaque «자료제출보고요청» : World → Entity → Entity → Prop

opaque «보고이행» : World → Entity → Entity → Prop

opaque «변경등록필요» : World → Entity → Entity → Prop

opaque «변경허가등록신고필요» : World → Entity → Entity → Prop

opaque «수정신고» : World → Entity → Entity → Prop

opaque «수정내용제출» : World → Entity → Entity → Prop

opaque «협력의무» : World → Entity → Entity → Prop

opaque «위원회통보» : World → Entity → Entity → Prop

opaque «해외게임물제공» : World → Entity → Entity → Prop

opaque «자료요구이행» : World → Entity → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «청소년출입» : World → Entity → Entity → Prop

opaque «차단장치설치» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «보고또는출입거부» : World → Entity → Entity → Prop

opaque «시정조치미이행제공» : World → Entity → Entity → Prop

opaque «광고선전위반» : World → Entity → Entity → Prop

opaque «자료제출위반» : World → Entity → Entity → Prop

opaque «과태료부과권자» : World → Entity → Entity → Prop

opaque «과태료액» : World → Entity → Nat

opaque «대통령령위임부과» : World → Prop
def «대통령령위임부과».delegated : Delegated Unit :=
  { src := "L010196.A48.P3", instrument := "대통령령", what := "과태료 부과·징수 절차" }

--| 게임산업진흥에 관한 법률 · L010196.A2.I1_2 · 정의 «사행성게임물»
def «사행성게임물» : World → Entity → Prop :=
  fun w x => ((«게임물» w x) ∧ («재산상이익손실» w x))

--| 게임산업진흥에 관한 법률 · L010196.A21_5.P1 · 정의 «해외게임물»
def «해외게임물» : World → Entity → Prop :=
  fun w x => ¬ (∃ e : Entity, («유통목적» w e x))

--| 게임산업진흥에 관한 법률 · L010196.A21_5.P1 · 정의 «제외게임물»
def «제외게임물» : World → Entity → Prop :=
  fun w x => ((«□해당» (.ref "L010196.A21.P2.I4") w x) ∨ («청소년게임제공일반제공» w x))

--| 게임산업진흥에 관한 법률 · L010196.A40 · 정의 «청문대상처분»
def «청문대상처분» : World → Entity → Prop :=
  fun w e => ((«영업폐쇄명령/1» w e) ∨ («허가취소/1» w e) ∨ («등록취소/1» w e))

--| 게임산업진흥에 관한 법률 · L010196.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 행위 없이 목적만 선언함
def A1.N1 : NormB (Entity) :=
  { src := "L010196.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 게임산업기반 (x 는 게임산업의 기반)
    cond := fun w x => («게임산업기반» w x)
    --| 행위: -
    act := fun w x => True }

--| 게임산업진흥에 관한 법률 · L010196.A4.P1 · 규범 N1 (permission)
--| 활성화 목적을 조건으로 둔 허용 규범. 지원 대상 범위는 원문 '창업자나 우수게임상품을 개발한 자 등'으로 열린 표현이라 선택 허용으로 둠
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A4.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 창업 (x 는 게임산업과 관련한 창업), 활성화 (사건 e 로 대상 c(창업)를 활성화한다)
    cond := fun w (x, e, y) => ((«창업» w y) ∧ («활성화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 지원 (e 는 사건으로 영업소 y 를 지원하는 행위)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 y)) }

--| 게임산업진흥에 관한 법률 · L010196.A4.P2 · 규범 N2 (permission)
--| 비영리 목적 조건은 원문 수식어로 vocab 에 반영
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 활성화 (사건 e 로 대상 c(창업)를 활성화한다), 아마추어게임물제작자 (x 는 비영리 목적의 아마추어 게임물 제작자)
    cond := fun w (x, e, k) => ((«활성화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («아마추어게임물제작자» w k))
    --| 행위: 지원 (e 는 사건으로 영업소 y 를 지원하는 행위)
    act := fun w (x, e, k) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 k ∧ Sym.«내용» w e2 k)) }

--| 게임산업진흥에 관한 법률 · L010196.A5.P1 · 규범 N1 (obligation)
--| 수급분석·인적자원개발·협력강화 각 호 사항을 계획 내용으로 함
def A5.N1 : NormB (Entity) :=
  { src := "L010196.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가또는지방자치단체» w x)
    --| 조건: 전문인력 (x 는 게임산업에 관한 전문인력)
    cond := fun w x => («전문인력» w x)
    --| 행위: 수립시행 (사건 e 는 주체 x 가 계획 c 를 수립·시행하는 행위), 양성계획 (x 는 전문인력 양성을 위한 계획)
    act := fun w x => (∃ e c : Entity, ((«수립시행» w e c) ∧ Sym.«행위자» w e x ∧ («양성계획» w c))) }

--| 게임산업진흥에 관한 법률 · L010196.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A5.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전문인력 (x 는 게임산업에 관한 전문인력), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«전문인력» w x) ∧ («기관» w y))
    --| 행위: 양성기관지정 (사건 e 는 정부가 기관 y 를 양성기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«양성기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 게임산업진흥에 관한 법률 · L010196.A5.P3 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A5.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 양성기관 (x 는 대학·연구기관 등 전문인력 양성기관으로 지정된 기관), 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정), 교육훈련중단 (x 는 정당한 사유 없이 1년 이상 인력양성 교육훈련을 하지 아니한 상태), 지정기준부적합 (x 는 지정기준에 적합하지 아니하게 된 상태)
    cond := fun w (x, y, i) => ((«양성기관» w y) ∧ ((«부정지정» w i) ∨ («교육훈련중단» w i) ∨ («지정기준부적합» w i)))
    --| 행위: 지정취소결정 (x 는 제3항에 따른 지정 취소 결정)
    act := fun w (x, y, i) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지정취소결정» w e)))
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정)
    exempt := fun w (x, y, i) => ¬ (∃ e : Entity, («부정지정» w e)) }

--| 게임산업진흥에 관한 법률 · L010196.A5.P4 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A5.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지정취소결정 (x 는 제3항에 따른 지정 취소 결정)
    cond := fun w (x, y) => («지정취소결정» w y)
    --| 행위: 청문 (사건 e 는 행정절차법에 따른 청문을 실시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A6 · 규범 N1 (power)
--| 각 호 사업 추진은 재량(may). 기술수준 향상 목적 조건은 cond 에 포함하지 않고 note 로 보존.
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A6"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, y) => («정부» w x)
    --| 조건: 게임산업관련기술 (x 는 게임산업과 관련된 기술), 사업 (x 는 다음 각 호 중 하나의 사업)
    cond := fun w (x, e, y) => ((«게임산업관련기술» w e) ∧ («사업» w y))
    --| 행위: 사업추진 (x 가 사업 i 를 추진한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사업추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A7.P1 · 규범 N1 (obligation)
--| 협동개발 촉진을 위한 제도적 기반 구축 노력 의무
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 게임물개발 (x 는 게임물 또는 게임상품의 개발·연구 대상)
    cond := fun w (x, c) => («게임물개발» w c)
    --| 행위: 구축노력 (행위자 x 가 기반 c 의 구축을 위해 노력함), 제도적기반 (x 는 협동개발·연구를 촉진할 수 있는 제도적 기반)
    act := fun w (x, c) => (∃ e : Entity, ((«구축노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제도적기반» w c))) }

--| 게임산업진흥에 관한 법률 · L010196.A7.P2 · 규범 N2 (permission)
--| 제1항의 협동개발과 연구를 추진하는 자에 대한 지원 재량
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A7.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 협동개발연구 (x 는 제1항에 따른 협동개발과 연구), 추진자 (x 는 협동개발과 연구를 추진하는 자), 소요비용 (비용 c 는 협동개발 및 연구에 소요되는 비용)
    cond := fun w (x, y, c) => ((«협동개발연구» w c) ∧ («추진자» w y) ∧ («소요비용/1» w c))
    --| 행위: 지원 (e 는 사건으로 영업소 y 를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A8.P1 · 규범 N1 (permission)
--| 관련사업자 기호 없음 — 게임물관련사업자 사용 가능하나 어휘 미선언; 산업표준화법사항 기호 미선언
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A8.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 규격등대통령령사항
    cond := fun w (x, y, c) => ((«관련사업자» w y) ∧ («규격등대통령령사항» w c) ∧ ¬ («산업표준화법사항» w c))
    --| 행위: 표준화권고 (행위자 x 가 상대 y 에게 표준화를 권고하는 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표준화권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A8.P2 · 규범 N2 (permission)
--| N2 는 권한 규범: 지정·실시 및 비용지원을 할 수 있음 — 지정과 지원이 선택적이므로 alt 로 처리
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k, c) => («정부» w x)
    --| 조건: 표준화추진필요 (표준화사업을 추진하기 위하여 필요한 경우), 전문기관단체 (x 는 지식재산권 분야의 전문기관 또는 단체)
    cond := fun w (x, y, k, c) => ((OT.evaluative "표준화사업을 추진하기 위하여 필요한 경우" "L010196.A8.P2" w k) ∧ («전문기관단체» w y))
    --| 행위: 표준화사업지정 (사건 e 로 정부가 전문기관·단체 y 를 지정하여 표준화사업을 실시하게 함), 표준화사업실시 (사건 e 로 기관·단체 y 가 표준화사업 c 를 실시함)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«표준화사업지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k ∧ (∃ f : Entity, ((«표준화사업실시/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f k))))
    --| 대체 이행: 표준화사업비용지원 (사건 e 로 정부가 기관·단체 y 에 표준화사업 비용 c 를 전부 또는 일부 지원함)
    alt := fun w (x, y, k, c) => (∃ e c : Entity, ((«표준화사업비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A9.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아닌 노력의 의무
def A9.N1 : NormB (Entity) :=
  { src := "L010196.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유통질서확립노력 (x 는 게임물 및 게임상품의 건전한 유통질서 확립에 노력하는 주체)
    act := fun w x => («유통질서확립노력» w x) }

--| 게임산업진흥에 관한 법률 · L010196.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity) :=
  { src := "L010196.A9.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립추진 (x 는 게임물의 품질향상과 불법복제품·사행성게임물 유통방지를 위한 시책을 수립·추진하는 주체)
    act := fun w x => («시책수립추진» w x) }

--| 게임산업진흥에 관한 법률 · L010196.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A9.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 교육대상 (y 는 게임물 관련사업자로서 교육의 대상이 되는 자 (x 의 관할)), 교육시간제한 (연 3시간 이내의 범위에서), 대통령령위임교육
    cond := fun w (x, k, y) => ((«교육대상» w x y) ∧ (OT.evaluative "연 3시간 이내의 범위에서" "L010196.A9.P3" w k) ∧ («대통령령위임교육» w k))
    --| 행위: 교육실시 (e 는 사건 k 에서 대상자 y 에게 교육을 실시하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 게임산업진흥에 관한 법률 · L010196.A9.P4 · 규범 N4 (permission)
--| 지정과 지원은 병렬; 지원 가능은 지정 요건 충족 시
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A9.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 우수영업소 (y 는 영업질서 및 영업환경 등이 우수한 게임제공영업소), 문화체육관광부령위임지정
    cond := fun w (x, y) => ((«우수영업소» w y) ∧ («문화체육관광부령위임지정» w y))
    --| 행위: 모범영업소지정 (e 는 사건으로 게임제공영업소 y 를 모범영업소로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«모범영업소지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 지원 (e 는 사건으로 영업소 y 를 지원하는 행위)
    alt := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A9.P4 · 규범 N5 (permission)
--| 지정취소와 지원중단이 함께 가능; 원문 병렬 구조
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A9.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 지정요건미충족 (y 는 모범영업소 지정요건에 해당하지 아니하는 영업소)
    cond := fun w (x, y) => («지정요건미충족» w y)
    --| 행위: 지정취소 (e 는 사건으로 영업소 y 의 모범영업소 지정을 취소하는 행위), 지원중단 (e 는 사건으로 영업소 y 에 대한 지원을 중단하는 행위)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∧ (∃ e : Entity, ((«지원중단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 게임산업진흥에 관한 법률 · L010196.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: -
    cond := fun w (x, b) => (∃ m : Entity, ((«게임물또는게임상품해외진출목적» w m) ∧ («목적» w b m)))
    --| 행위: 국제게임전시회개최 (x 는 국제게임전시회의 국내개최 사업), 해외마케팅홍보 (x 는 해외마케팅 및 홍보활동 사업), 외국인투자유치 (x 는 외국인의 투자유치 사업), 해외진출정보제공 (x 는 해외진출에 관한 정보제공 사업), 추진 (x 가 사업 b 를 추진한다)
    act := fun w (x, b) => (((«국제게임전시회개최» w b) ∨ («해외마케팅홍보» w b) ∨ («외국인투자유치» w b) ∨ («해외진출정보제공» w b)) ∧ («추진» w x b)) }

--| 게임산업진흥에 관한 법률 · L010196.A10.P2 · 규범 N2 (permission)
--| 제1항 각 호 사업을 추진하는 자 y 에게 비용의 전부 또는 일부를 지원; 비용 수량은 원문에 없음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, b) => («정부» w x)
    --| 조건: 사업 (x 는 다음 각 호 중 하나의 사업), 추진 (x 가 사업 b 를 추진한다)
    cond := fun w (x, y, b) => ((«사업» w b) ∧ («추진» w y b))
    --| 행위: 비용 (x 는 사업 추진에 드는 비용), 지원 (e 는 사건으로 영업소 y 를 지원하는 행위)
    act := fun w (x, y, b) => (∃ e : Entity, (∃ c : Entity, ((«비용» w c) ∧ («지원/3» w x y b) ∧ Sym.«대상» w e c))) }

--| 게임산업진흥에 관한 법률 · L010196.A11.P1 · 규범 N1 (obligation)
--| 대상 게임산업은 정의어 원문 그대로; 목적 조건은 '정책수립' 술어로 근사
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 정책수립 (x 는 게임산업 관련정책의 수립ㆍ시행 목적에 해당하는 것)
    cond := fun w (x, e) => («정책수립» w e)
    --| 행위: 실태조사 (e 는 게임산업에 관한 실태조사 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 게임산업진흥에 관한 법률 · L010196.A12.P1 · 규범 N1 (obligation)
--| 각 호 사업은 열거된 사업 중 하나로 한정
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A12.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 사업추진 (x 가 사업 i 를 추진한다), 기반조성 (사업 i 가 건전한 게임문화의 기반을 조성하기 위한 것이다), 역기능예방 (사업 i 가 게임의 역기능을 예방하기 위한 정책개발 및 시행이다), 게임문화시설 (사업 i 가 공공목적 게임문화시설의 설치ㆍ운영이다), 단체지원 (사업 i 가 건전한 게임문화조성 사업이나 활동을 하는 단체에 대한 지원이다)
    act := fun w (x, i) => (∀ i : Entity, ((«사업추진» w x i) → ((«기반조성/1» w i) ∧ ((«역기능예방/1» w i) ∨ («게임문화시설/1» w i) ∨ («단체지원/1» w i))))) }

--| 게임산업진흥에 관한 법률 · L010196.A12.P2 · 규범 N2 (permission)
--| 제21조제2항제4호 청소년이용불가 게임물 외 게임물 제공 사업자 대상
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A12.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 청소년게임문화기반 (지원시책 i 가 청소년의 게임문화 기반 조성을 위한 것이다)
    cond := fun w (x, i) => («청소년게임문화기반/1» w i)
    --| 행위: 지원시책추진 (x 가 지원시책 i 를 추진한다), 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자), 청소년이용불가게임물 (청소년이용불가 게임물)
    act := fun w (x, i) => (∃ j : Entity, ((«지원시책추진» w x i) ∧ Sym.«대상» w i j ∧ («게임물관련사업자» w j) ∧ ¬ («청소년이용불가게임물» w j))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_2.P1 · 규범 N1 (obligation)
--| 각 호의 정책 목록은 act 에서 생략
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A12_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 예방정책수립 (e 는 주체가 정책 c 를 수립·시행하는 행위), 예방정책 (x 는 게임과몰입등의 예방 등을 위한 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«예방정책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예방정책» w c))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_2.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따름 — 설립방법은 전문기관설립방법으로 위임
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A12_2.P2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, f) => («문화체육관광부장관» w x)
    --| 조건: 수행사항 (x 는 제1항에서 정한 사항)
    cond := fun w (x, f) => («수행사항» w x)
    --| 행위: 설립지원 (e 는 전문기관 f 를 설립 또는 지원하는 행위), 전문기관 (x 는 게임과몰입 예방 등을 위한 전문기관)
    act := fun w (x, f) => (∃ e : Entity, ((«설립지원» w e f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («전문기관» w f))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_2.P3 · 규범 N3 (power)
--| 상대방 y 는 관계 중앙행정기관·지방자치단체·관련 법인 및 단체·게임물 관련사업자 등
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_2.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (게임과몰입의 예방 등을 위해 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L010196.A12_2.P3" w x)
    --| 행위: 협조요청 (e 는 문화체육관광부장관이 상대 y 에게 협조를 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A12_2.P3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A12_2.P3"
    kind := .obligation
    --| 주체: 협조요청받음 (x 는 협조요청을 받은 기관·단체 등)
    subject := fun w (y, e) => («협조요청받음» w y)
    --| 조건: 협조요청 (e 는 문화체육관광부장관이 상대 y 에게 협조를 요청하는 행위)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e0 : Entity, ((«협조요청» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)))
    --| 행위: 협력 (e 는 행위자가 정책 수립·시행에 협력하는 행위)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, ((«협력» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0)))
    --| 면제: 특별사유 (협조를 거부할 특별한 이유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "특별한 이유" "L010196.A12_2.P3" w y) }

--| 게임산업진흥에 관한 법률 · L010196.A12_2.P4 · 규범 N5 (obligation)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A12_2.P4"
    kind := .obligation
    --| 주체: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자)
    subject := fun w (x, c) => («게임물관련사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협력 (e 는 행위자가 정책 수립·시행에 협력하는 행위), 예방정책 (x 는 게임과몰입등의 예방 등을 위한 정책)
    act := fun w (x, c) => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («예방정책» w c))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_3.P1 · 규범 N1 (declaration)
--| 선언적 범위 규정
def A12_3.N1 : NormB (Entity) :=
  { src := "L010196.A12_3.P1"
    kind := .declaration
    --| 주체: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자)
    subject := fun w x => («게임물관련사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 게임산업진흥에 관한 법률 · L010196.A12_3.P1 · 규범 N2 (obligation)
--| i 는 암묵적 결속 (이용자 이용)
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A12_3.P1"
    kind := .obligation
    --| 주체: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자)
    subject := fun w (x, i) => («게임물관련사업자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«정보통신망을통한서비스» w x) ∧ («게임과몰입예방대상» w i))
    --| 행위: -
    act := fun w (x, i) => («예방조치» w i) }

--| 게임산업진흥에 관한 법률 · L010196.A12_3.P4 · 규범 N4 (permission)
def A12_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A12_3.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, y, z) => («문화체육관광부장관» w x)
    --| 조건: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자)
    cond := fun w (x, e, y, z) => ((«예방조치관련» w z) ∧ («게임물관련사업자» w y))
    --| 행위: 제출보고요청 (e 는 주체 x 가 상대 y 에게 자료 제출·보고를 요청하는 사건, z 는 자료)
    act := fun w (x, e, y, z) => (∃ e : Entity, («제출보고요청/4» w e x y z))
    --| 면제: -
    exempt := fun w (x, e, y, z) => False }

--| 게임산업진흥에 관한 법률 · L010196.A12_3.P4 · 규범 N5 (obligation)
def A12_3.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A12_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청받은자» w y)
    --| 조건: 제출보고요청 (e 는 주체 x 가 상대 y 에게 자료 제출·보고를 요청하는 사건, z 는 자료), 특별한사유 (x 는 특별한 사유 (요청 불이행 정당화))
    cond := fun w (y, e) => (∃ z : Entity, (∃ x : Entity, ((«제출보고요청/4» w e x y z) ∧ ¬ (OT.evaluative "특별한 사유" "L010196.A12_3.P4" w e))))
    --| 행위: -
    act := fun w (y, e) => («이에따름» w y e) }

--| 게임산업진흥에 관한 법률 · L010196.A12_3.P5 · 규범 N6 (permission)
def A12_3.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A12_3.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, a) => («문화체육관광부장관» w x)
    --| 조건: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자), 예방조치충분 (x 의 예방조치가 충분하지 아니함)
    cond := fun w (x, y, e, a) => ((«게임물관련사업자» w y) ∧ (OT.evaluative "예방조치가 충분하지 아니하다고 인정" "L010196.A12_3.P5" w y))
    --| 행위: 시정명령 (x 는 문화체육관광부장관의 시정명령)
    act := fun w (x, y, e, a) => (∃ e : Entity, (∃ auto1 : Entity, ((«시정» w auto1) ∧ («시정명령/4» w e x y auto1)))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_3.P6 · 규범 N7 (obligation)
def A12_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_3.P6"
    kind := .obligation
    --| 주체: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자)
    subject := fun w (x, e, a) => («게임물관련사업자» w x)
    --| 조건: 시정명령받음 (사건 a 로 x 가 시정명령을 받음)
    cond := fun w (x, e, a) => («시정명령받음» w x a)
    --| 행위: 조치결과보고 (e 는 x 가 y 에게 조치결과 z 를 보고하는 사건), 문화체육관광부장관 (x 는 문화체육관광부장관), 시정명령기한10일 (사건 a 로부터 사건 e 까지 10일 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((∃ auto2 : Entity, ((«문화체육관광부장관» w auto2) ∧ (∃ auto3 : Entity, ((«조치결과» w auto3) ∧ («조치결과보고/4» w e x auto2 auto3))))) ∧ («시정명령기한□» (.period { days := 10 }) w a e))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_3.P7 · 규범 N8 (permission)
--| 관계 중앙행정기관·전문가·청소년·학부모 단체 (상대방 목록 암묵)
def A12_3.N8 : NormB (Entity × Entity) :=
  { src := "L010196.A12_3.P7"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («예방조치평가» w e)
    --| 행위: 의견청취 (e 는 주체 x 가 상대 y 로부터 의견 z 를 듣는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ auto4 : Entity, ((«관계기관등» w auto4) ∧ (∃ auto5 : Entity, ((«의견» w auto5) ∧ («의견청취/4» w e2 x auto4 auto5)))))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_3.P7 · 규범 N9 (permission)
def A12_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_3.P7"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, r) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e, r) => («예방조치평가» w e)
    --| 행위: 평가결과공표 (e 는 주체 x 가 평가 결과 y 를 공표하는 사건)
    act := fun w (x, e, r) => (∃ e2 : Entity, («평가결과공표/3» w e2 x r)) }

--| 게임산업진흥에 관한 법률 · L010196.A12_4.P1 · 규범 N1 (permission)
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A12_4.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지원 (e 는 사건으로 영업소 y 를 지원하는 행위), 게임물이용교육 (x 는 게임물의 올바른 이용에 관한 교육)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («게임물이용교육» w i))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_4.P2 · 규범 N2 (obligation)
--| 노력의무: 결과가 아닌 노력을 요구
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A12_4.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육실시노력 (x 는 학교교육에서 올바른 게임물 이용 교육을 실시하도록 노력하는 대상), 게임물이용교육 (x 는 게임물의 올바른 이용에 관한 교육)
    act := fun w (x, i) => (∃ e : Entity, ((«교육실시노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («게임물이용교육» w i))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_4.P3 · 규범 N3 (permission)
--| 교육과정 포함은 유아교육교육과정·초중등교육교육과정 참조
def A12_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_4.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c, k) => («문화체육관광부장관» w x)
    --| 조건: 게임물이용교육 (x 는 게임물의 올바른 이용에 관한 교육)
    cond := fun w (x, c, k) => («게임물이용교육» w c)
    --| 행위: 교육과정포함요청 (c 를 교육과정에 포함하도록 협력을 요청하는 사건 e), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, c, k) => (∃ e : Entity, ((«교육과정포함요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («기관» w k) ∧ («국가교육위원회» w k))) }

--| 게임산업진흥에 관한 법률 · L010196.A12_4.P4 · 규범 N4 (permission)
def A12_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A12_4.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, k) => («문화체육관광부장관» w x)
    --| 조건: 게임물이용교육 (x 는 게임물의 올바른 이용에 관한 교육)
    cond := fun w (x, i, k) => («게임물이용교육» w i)
    --| 행위: 위탁 (e 는 위원회 x 가 업무 y 를 등급분류기관 z 에 위탁하는 사건), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e k ∧ («기관» w k))) }

--| 게임산업진흥에 관한 법률 · L010196.A13.P1 · 규범 N2 (obligation)
--| 육성하기 위하여 목적절은 cond 에서 생략
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 창작활동 (x 는 게임의 창작활동)
    cond := fun w (x, c) => («창작활동» w c)
    --| 행위: 강구 (x 가 y 를 강구한다), 보호시책 (x 는 게임물의 지식재산권 보호시책)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보호시책» w c))) }

--| 게임산업진흥에 관한 법률 · L010196.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 보호시책 (x 는 게임물의 지식재산권 보호시책)
    cond := fun w (x, i) => («보호시책» w i)
    --| 행위: 추진 (x 가 사업 b 를 추진한다), 사업 (x 는 다음 각 호 중 하나의 사업)
    act := fun w (x, i) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («사업» w i))) }

--| 게임산업진흥에 관한 법률 · L010196.A13.P3 · 규범 N4 (permission)
--| 대통령령 위임 조건은 대통령령위임지정 술어로 표시
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, i) => («정부» w x)
    --| 조건: 전문기관단체 (x 는 지식재산권 분야의 전문기관 또는 단체), 대통령령위임지정, 사업 (x 는 다음 각 호 중 하나의 사업)
    cond := fun w (x, y, i) => ((«전문기관단체» w y) ∧ («대통령령위임지정» w x y) ∧ («사업» w i))
    --| 행위: 지정 (x 는 양성기관 지정 자체), 추진 (x 가 사업 b 를 추진한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«추진/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f i)))) }

--| 게임산업진흥에 관한 법률 · L010196.A13.P4 · 규범 N5 (permission)
--| 장관의 권한은 법률 직접 규정
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A13.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 필요한경우 (게임과몰입의 예방 등을 위해 필요한 경우), 보호시책 (x 는 게임물의 지식재산권 보호시책)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L010196.A12_2.P3" w x) ∧ («보호시책» w c))
    --| 행위: 요청 (x 가 y 를 요청한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협조 (x 는 관련 제도 개선 및 운영합리화에 관한 협조)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c ∧ («협조» w c))) }

--| 게임산업진흥에 관한 법률 · L010196.A14.P1 · 규범 N1 (obligation)
--| 다음 각 호 사업 3종은 b 의 구체화이므로 cond 에 건전이용문화정착사업 ∨ 피해예방구제사업 ∨ 청소년유해게임보호사업 으로 둘 수 있음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b) => («정부» w x)
    --| 조건: 이용자권익 (x 는 게임물 이용자의 권익)
    cond := fun w (x, b) => («이용자권익» w b)
    --| 행위: 권익보호사업추진 (x 가 사업 b 를 추진한다)
    act := fun w (x, b) => (∃ e : Entity, («권익보호사업추진/3» w e x b)) }

--| 게임산업진흥에 관한 법률 · L010196.A14.P2 · 규범 N2 (obligation)
--| 제1항 각 호 사업을 조건으로 함; 정부가 추진하는 사업 b 를 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A14.P2"
    kind := .obligation
    --| 주체: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자)
    subject := fun w (x, b) => («게임물관련사업자» w x)
    --| 조건: 권익보호사업추진 (x 가 사업 b 를 추진한다), 건전이용문화정착사업 (x 는 건전한 게임이용문화의 정착을 위한 교육·홍보 사업), 피해예방구제사업 (x 는 게임물 이용자가 입을 수 있는 피해의 예방 및 구제 사업), 청소년유해게임보호사업 (x 는 유해한 게임물로부터의 청소년 보호 사업)
    cond := fun w (x, b) => ((«권익보호사업추진/1» w b) ∧ ((«건전이용문화정착사업» w b) ∨ («피해예방구제사업» w b) ∨ («청소년유해게임보호사업» w b)))
    --| 행위: 사업적극협력 (사업자 x 가 사업 b 의 추진에 적극 협력한다)
    act := fun w (x, b) => («사업적극협력» w x b) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P1 · 규범 N1 (declaration)
--| 목적 선언
def A16.N1 : NormB (Entity) :=
  { src := "L010196.A16.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«확보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«윤리성공공성» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P1 · 규범 N2 (constitutive)
--| 위원회 설치
def A16.N2 : NormB (Entity) :=
  { src := "L010196.A16.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    act := fun w x => (∃ b : Entity, ((«게임물관리위원회» w b) ∧ Sym.«행위자» w x b)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I1 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I1"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 등급분류사항 (x 는 게임물의 등급분류에 관한 사항)
    cond := fun w (x, c) => («등급분류사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I2 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I2"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 유해성확인사항 (x 는 청소년 유해성 확인에 관한 사항)
    cond := fun w (x, c) => («유해성확인사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I3 · 규범 N5 (power)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I3"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 사행성확인사항 (x 는 게임물의 사행성 확인에 관한 사항)
    cond := fun w (x, c) => («사행성확인사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I4 · 규범 N6 (power)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I4"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 사후관리사항 (x 는 등급분류의 사후관리에 관한 사항)
    cond := fun w (x, c) => («사후관리사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I5 · 규범 N7 (power)
def A16.N7 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I5"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 조사연구사항 (x 는 등급분류의 객관성 확보를 위한 조사·연구에 관한 사항)
    cond := fun w (x, c) => («조사연구사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I5_2 · 규범 N8 (power)
--| 제21조의3제1항제7호 교육 관련
def A16.N8 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I5_2"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 교육사항 (x 는 게임물 이용자·사업자 교육에 관한 사항)
    cond := fun w (x, c) => («교육사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I6 · 규범 N9 (power)
def A16.N9 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I6"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 위원회규정사항 (x 는 위원회규정의 제정·개정·폐지에 관한 사항)
    cond := fun w (x, c) => («위원회규정사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I7 · 규범 N10 (power)
--| 제17조의2제2항 참조
def A16.N10 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I7"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 기피신청사항 (x 는 위원의 기피신청에 관한 사항)
    cond := fun w (x, c) => («기피신청사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P2.I8 · 규범 N11 (power)
--| 제38조제7항 참조
def A16.N11 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P2.I8"
    kind := .power
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, c) => («게임물관리위원회» w x)
    --| 조건: 시정권고사항 (x 는 시정권고 대상 여부에 관한 사항)
    cond := fun w (x, c) => («시정권고사항» w c)
    --| 행위: 심의의결 (사건 e 로 개체 c 를 심의·의결함)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P3 · 규범 N12 (constitutive)
--| 위원장 1명 포함 9명 이내 구성 (정수 제약은 기호 외)
def A16.N12 : NormB (Entity) :=
  { src := "L010196.A16.P3"
    kind := .constitutive
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w x => («게임물관리위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원장)
    act := fun w x => (∃ p : Entity, ((«위원장» w p) ∧ («상임» w p) ∧ Sym.«행위자» w x p)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P4 · 규범 N14 (declaration)
def A16.N14 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P4"
    kind := .declaration
    --| 주체: 위원 (x 는 게임물관리위원회의 위원)
    subject := fun w (x, n) => («위원» w x)
    --| 조건: 위원 (x 는 게임물관리위원회의 위원)
    cond := fun w (x, n) => («위원» w x)
    --| 행위: 호선 (사건 e 로 위원장을 위원 중에서 선출함), 위원장 (x 는 위원장)
    act := fun w (x, n) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («위원장» w n))) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P5 · 규범 N15 (constitutive)
--| 3년
def A16.N15 : NormB (Entity) :=
  { src := "L010196.A16.P5"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w x => («위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ t : Entity, ((«임기» w t) ∧ Sym.«대상» w t x)) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P6 · 규범 N16 (permission)
def A16.N16 : NormB (Entity × Entity) :=
  { src := "L010196.A16.P6"
    kind := .permission
    --| 주체: 게임물관리위원회 (x 는 게임물관리위원회(위원회))
    subject := fun w (x, b) => («게임물관리위원회» w x)
    --| 조건: 효율적수행필요 (위원회의 업무를 효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, b) => (OT.evaluative "위원회의 업무를 효율적으로 수행하기 위하여 필요한 경우" "L010196.A16.P6" w x)
    --| 행위: 분과위원회 (x 는 분과위원회)
    act := fun w (x, b) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («분과위원회» w b))) }

--| 게임산업진흥에 관한 법률 · L010196.A16.P7 · 규범 N17 (declaration)
def A16.N17 : NormB (Entity) :=
  { src := "L010196.A16.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 구성운영필요사항 (x 는 위원회의 구성·운영에 관하여 필요한 사항)
    cond := fun w x => («구성운영필요사항» w x)
    --| 행위: 위원회규정
    act := fun w x => (∃ e : Entity, ((«정하다» w e) ∧ (∃ auto7 : Entity, ((«위원회규정» w auto7) ∧ Sym.«행위자» w e auto7)) ∧ Sym.«대상» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A17_2.P1 · 규범 N1 (constitutive)
--| 각 호 사유가 별개 조건; 조건식은 하나로 묶음
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A17_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, e) => («위원회위원» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 배우자관계 (x 는 y 의 배우자 또는 배우자이었던 자이다), 공동권리의무관계 (x 는 y 와 공동권리자 또는 공동의무자의 관계에 있다), 친족관계 (x 는 y 와 친족관계에 있거나 있었다)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e ∧ ((«배우자관계» w x y) ∨ («공동권리의무관계» w x y) ∨ («친족관계» w x y))))
    --| 행위: 제척된다 (x 위원이 사항 y 의 심의·의결에서 제척된다)
    act := fun w (x, y, e) => («제척된다» w x e) }

--| 게임산업진흥에 관한 법률 · L010196.A17_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A17_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («신청을한자» w x)
    --| 조건: 불공정우려 (불공정한 의결을 할 우려가 있다고 인정할 만한 상당한 이유가 있는 때)
    cond := fun w (x, y) => (OT.evaluative "불공정한 의결을 할 우려가 있다고 인정할 만한 상당한 이유가 있는 때" "L010196.A17_2.P2" w y)
    --| 행위: 소명 (x 가 사실 y 를 서면으로 소명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A17_2.P2 · 규범 N3 (permission)
--| 병렬 2/2
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A17_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («신청을한자» w x)
    --| 조건: 불공정우려 (불공정한 의결을 할 우려가 있다고 인정할 만한 상당한 이유가 있는 때)
    cond := fun w (x, y) => (OT.evaluative "불공정한 의결을 할 우려가 있다고 인정할 만한 상당한 이유가 있는 때" "L010196.A17_2.P2" w y)
    --| 행위: 기피신청 (x 가 위원 y 에 대해 기피신청을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기피신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A17_2.P3 · 규범 N4 (permission)
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A17_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («위원회위원» w x)
    --| 조건: 제척사유 (x 는 제1항 각 호 또는 제2항 기피사유에 해당한다)
    cond := fun w (x, y) => («제척사유» w x)
    --| 행위: 회피 (x 는 사건 y 의 회피)
    act := fun w (x, y) => (∃ e : Entity, ((«회피/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A17_3.P1 · 규범 N1 (obligation)
--| 작성 방법은 위원회규정 위임
def A17_3.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A17_3.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, m) => («회의» w m)
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성한다)
    act := fun w (x, m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e m)) }

--| 게임산업진흥에 관한 법률 · L010196.A17_3.P2 · 규범 N2 (obligation)
--| 공개 방법은 위원회규정 위임; 단서는 의결로 공개 면제 (may-not)
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A17_3.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, m) => («위원회» w x)
    --| 조건: 회의록 (x 는 위원회가 작성하는 회의록)
    cond := fun w (x, m) => («회의록» w m)
    --| 행위: 공개 (사건 e 에서 행위자가 대상 문서를 공개한다)
    act := fun w (x, m) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 의결 (사건 e 는 위원회의 의결이다), 영업비밀보호사유 (영업비밀의 보호 등 특별한 사정)
    exempt := fun w (x, m) => (∃ d : Entity, ((«의결/1» w d) ∧ Sym.«행위자» w d x ∧ (OT.evaluative "영업비밀의 보호 등 특별한 사정" "L010196.A17_3.P2" w m))) }

--| 게임산업진흥에 관한 법률 · L010196.A18.P1 · 규범 N1 (constitutive)
--| 위원회의 사무 보조 및 등급분류 사후관리 점검 등을 위하여
def A18.N1 : NormB (Entity) :=
  { src := "L010196.A18.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 위원회에 두는 사무국), 사무국둠 (c 는 위원회 e 가 사무국을 두는 사건의 내용)
    act := fun w x => (∃ u : Entity, ((«사무국» w u) ∧ («사무국둠» w u x))) }

--| 게임산업진흥에 관한 법률 · L010196.A18.P2 · 규범 N2 (declaration)
--| 사무국장 1인을 둔다는 선언
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A18.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, u) => («위원회» w x)
    --| 조건: 사무국 (x 는 위원회에 두는 사무국)
    cond := fun w (x, u) => («사무국» w u)
    --| 행위: 사무국장 (x 는 사무국의 사무국장)
    act := fun w (x, u) => (∃ g : Entity, ((«사무국장» w g) ∧ Sym.«대상» w g u)) }

--| 게임산업진흥에 관한 법률 · L010196.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A18.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원장)
    subject := fun w (x, g) => («위원장» w x)
    --| 조건: 사무국장 (x 는 사무국의 사무국장)
    cond := fun w (x, g) => («사무국장» w g)
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 사무국장으로 임명함), 동의얻음 (사건 e 에서 위원회의 동의를 얻음), 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    act := fun w (x, g) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ auto8 : Entity, ((«위원회» w auto8) ∧ («동의얻음» w e auto8))))) }

--| 게임산업진흥에 관한 법률 · L010196.A18.P3 · 규범 N5 (declaration)
--| 위원회규정으로 정함
def A18.N5 : NormB (Entity) :=
  { src := "L010196.A18.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w x => («위원회» w x)
    --| 조건: 필요사항 (x 는 필요한 사항), 사무국 (x 는 위원회에 두는 사무국)
    cond := fun w x => (∃ c : Entity, (∃ auto9 : Entity, ((«사무국» w auto9) ∧ («필요사항/2» w c auto9))))
    --| 행위: -
    act := fun w x => True }

--| 게임산업진흥에 관한 법률 · L010196.A19.P1 · 규범 N1 (obligation)
--| 조건 '제정 또는 개정 등을 하고자 할 때' 를 cond 에 포함; 기한 20일 이상은 위원회규정예고기한 ot 로 표시
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A19.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 위원회규정, 제정개정 (사건 e 는 위원회규정 x 의 제정 또는 개정)
    cond := fun w (x, k, e) => ((«위원회규정» w k) ∧ («제정개정» w e k))
    --| 행위: 예고 (사건 e 는 제정ㆍ개정안 c 의 관보 등 예고)
    act := fun w (x, k, e) => (∃ c : Entity, ((«예고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 게임산업진흥에 관한 법률 · L010196.A19.P1 · 규범 N2 (obligation)
--| 병렬: 관보 등 게재ㆍ공포 의무 (N1 과 같은 조건)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A19.P1"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 위원회규정, 제정개정 (사건 e 는 위원회규정 x 의 제정 또는 개정)
    cond := fun w (x, k, e) => ((«위원회규정» w k) ∧ («제정개정» w e k))
    --| 행위: 게재공포 (사건 e 는 규정 c 의 관보 등 게재ㆍ공포)
    act := fun w (x, k, e) => (∃ c : Entity, ((«게재공포» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 게임산업진흥에 관한 법률 · L010196.A19.P2 · 규범 N3 (obligation)
--| 조건: 제21조제10항에 따라 기준을 정하거나 변경하고자 하는 경우; 의견 주체(청소년단체·비영리단체·학계·산업계)는 의견주체 술어로 한정 가능
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A19.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, k, e) => («위원회» w x)
    --| 조건: 등급분류기준 (c 는 등급분류의 기준), 기준설정 (사건 e 는 등급분류 기준 c 를 정하거나 변경), 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    cond := fun w (x, k, e) => ((«등급분류기준» w k) ∧ («기준설정» w e k) ∧ («위원회» w x))
    --| 행위: 의견수렴 (사건 e 는 의견 c 를 수렴)
    act := fun w (x, k, e) => (∃ c : Entity, ((«의견수렴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A20.P1 · 규범 N1 (permission)
--| 주체 '위원회'는 정의어 — 정의 조문의 위원회 개념 사용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A20.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 경비 (x 는 위원회의 운영에 필요한 경비이다)
    cond := fun w (x, e) => («경비» w x)
    --| 행위: 보조가능 (사건 e 로 경비 x 를 국고에서 보조할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, ((«보조가능» w e x) ∧ Sym.«행위자» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A20.P2 · 규범 N2 (obligation)
--| '미리'는 시간 불확정 표현 — timely 로 처리
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A20.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, p, e, a) => («위원회» w x)
    --| 조건: 국고예산사업 (x 는 국고예산이 수반되는 위원회의 사업계획 등이다), 사업계획 (x 는 위원회의 사업계획 등이다), 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    cond := fun w (x, p, e, a) => ((«국고예산사업» w p) ∧ («사업계획» w p) ∧ («위원회» w x))
    --| 행위: 사전협의 (사건 e 로 x 가 y 와 사업계획을 미리 협의한다), 문화체육관광부장관 (x 는 문화체육관광부장관), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, p, e, a) => (∃ e y : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («문화체육관광부장관» w y) ∧ (Sym.timely "미리" "L010196.A20.P2" w a e))) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P1 · 규범 N1 (obligation)
--| 제작·배급 전 위원회 또는 지정사업자로부터 등급분류를 받아야 함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 제작배급 (x 가 게임물 y 를 제작 또는 배급함), 유통목적 (x 가 게임물 y 를 유통시키거나 이용에 제공하게 할 목적을 가짐), 제외대상 (x 는 제1항 각 호의 등급분류 면제 게임물)
    cond := fun w (x, i, k) => ((«게임물» w i) ∧ («제작배급» w x i) ∧ («유통목적» w x i) ∧ ¬ («제외대상» w i))
    --| 행위: 등급분류사건 (e 는 등급분류 행위), 등급분류받음 (x 가 게임물 y 에 대해 등급분류를 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등급분류사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («등급분류받음» w x i)))
    --| 면제: 제외대상 (x 는 제1항 각 호의 등급분류 면제 게임물)
    exempt := fun w (x, i, k) => («제외대상» w i) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P3 · 규범 N2 (declaration)
def A21.N2 : NormB (Entity) :=
  { src := "L010196.A21.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 청소년게임제공일반제공 (x 는 청소년게임제공업 또는 일반게임제공업에 제공되는 게임물)
    cond := fun w i => («청소년게임제공일반제공» w i)
    --| 행위: 등급 (c 는 게임물 i 에 받은 등급), 청소년이용불가 (x 는 청소년이용불가 게임물)
    act := fun w i => ((∃ auto10 : Entity, ((«전체이용가» w auto10) ∧ («등급» w i auto10))) ∨ (∃ auto11 : Entity, ((«청소년이용불가» w auto11) ∧ («등급» w i auto11)))) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P4 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (w', i) => («위원회» w w')
    --| 조건: 등급분류신청 (x 가 게임물 c 의 등급분류를 신청함)
    cond := fun w (w', i) => («등급분류신청/1» w i)
    --| 행위: 사행성확인 (사건 e 로 게임물 i 의 사행성게임물 여부를 확인함)
    act := fun w (w', i) => (∃ e : Entity, ((«사행성확인» w e i) ∧ Sym.«행위자» w e w')) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P5 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 내용수정 (게임물 i 에 내용수정이 이루어졌다), 경미사항 (문화체육관광부령으로 정하는 경미한 사항)
    cond := fun w (x, i, a) => ((«내용수정/2» w a i) ∧ Sym.«행위자» w a x ∧ ¬ («경미사항» w a))
    --| 행위: 수정신고 (사업자 x 가 게임물 c 의 내용을 수정하고 사전 또는 24시간 이내 신고함), 수정사후24시간 (수정 사건 a 로부터 신고 e 까지 24시간 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수정신고» w e i) ∧ Sym.«행위자» w e x ∧ («수정사후□» (.period { hours := 24 }) w a e)))
    --| 면제: 경미사항 (문화체육관광부령으로 정하는 경미한 사항)
    exempt := fun w (x, i, a) => («경미사항» w a) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P6 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 내용수정 (게임물 i 에 내용수정이 이루어졌다), 외관변경제외수정 (x 는 게임기기 외관 변경을 제외한 수정 사항), 재산상이익손실게임물외관 (x 는 재산상 이익·손실을 주지 않으나 제2조제1호의2 각 목 게임물에 해당)
    cond := fun w (x, i, a) => ((«내용수정/2» w a i) ∧ Sym.«행위자» w a x ∧ ((«외관변경제외수정» w i) ∨ («재산상이익손실게임물외관» w i)))
    --| 행위: 수정신고 (사업자 x 가 게임물 c 의 내용을 수정하고 사전 또는 24시간 이내 신고함), 수정사후24시간 (수정 사건 a 로부터 신고 e 까지 24시간 이내)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수정신고» w e i) ∧ Sym.«행위자» w e x ∧ («수정사후□» (.period { hours := 24 }) w a e))) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P7 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (w', i, a) => («위원회» w w')
    --| 조건: 수정신고 (사업자 x 가 게임물 c 의 내용을 수정하고 사전 또는 24시간 이내 신고함), 등급변경필요수정 (x 는 등급의 변경이 필요할 정도의 수정)
    cond := fun w (w', i, a) => ((«수정신고» w a i) ∧ («등급변경필요수정» w i))
    --| 행위: 재분류대상통보 (위원회 e 가 게임물 i 를 등급 재분류 대상으로 통보함), 통보기한7일 (신고 사건 a 로부터 통보 e 까지 7일 이내)
    act := fun w (w', i, a) => (∃ e : Entity, ((«재분류대상통보» w e i) ∧ Sym.«행위자» w e w' ∧ («통보기한□» (.period { days := 7 }) w a e))) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P7 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P7"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (w', i) => («위원회» w w')
    --| 조건: 재분류대상통보 (위원회 e 가 게임물 i 를 등급 재분류 대상으로 통보함), 새로운게임물간주 (x 는 재분류 통보된 게임물로 새로운 게임물로 간주됨)
    cond := fun w (w', i) => ((«재분류대상통보» w w' i) ∧ («새로운게임물간주» w i))
    --| 행위: 재등급분류조치 (위원회 e 가 게임물 i 가 새로이 등급분류를 받도록 조치함)
    act := fun w (w', i) => (∃ e : Entity, ((«재등급분류조치» w e i) ∧ Sym.«행위자» w e w')) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P8 · 규범 N8 (obligation)
--| 제출 방법은 문화체육관광부령으로 정함
def A21.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21.P8"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a) => («사람» w x)
    --| 조건: 수정전신고 (사건 a 로 수정 전 신고를 함)
    cond := fun w (x, i, a) => ((«수정전신고» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 수정내용제출 (사업자 x 가 수정한 게임물 내용 c 를 위원회에 제출함), 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«수정내용제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«위원회» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«내용» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P9 · 규범 N9 (power)
--| 게임물제공업자·배급업자의 신청에 의하여도 가능
def A21.N9 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P9"
    kind := .power
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (w', i) => («위원회» w w')
    --| 조건: 등급변경필요수정 (x 는 등급의 변경이 필요할 정도의 수정), 등급분류받음 (x 가 게임물 y 에 대해 등급분류를 받음)
    cond := fun w (w', i) => (∃ x : Entity, ((«등급변경필요수정» w i) ∧ ¬ («등급분류받음» w x i)))
    --| 행위: 직권조사 (위원회 e 가 게임물 i 를 직권으로 조사함), 등급재분류 (사건 e 로 게임물 i 의 등급을 재분류함)
    act := fun w (w', i) => (∃ e : Entity, ((«직권조사» w e i) ∨ («등급재분류» w e i))) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P11 · 규범 N11 (power)
def A21.N11 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P11"
    kind := .power
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (w', i) => («위원회» w w')
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치)
    cond := fun w (w', i) => («게임물» w i)
    --| 행위: -
    act := fun w (w', i) => (∃ e : Entity, ((«기술심의» w e i) ∧ Sym.«행위자» w e w')) }

--| 게임산업진흥에 관한 법률 · L010196.A21.P12 · 규범 N12 (power)
def A21.N12 : NormB (Entity × Entity) :=
  { src := "L010196.A21.P12"
    kind := .power
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (w', i) => («위원회» w w')
    --| 조건: -
    cond := fun w (w', i) => («등급분류기관결정부적합» w i)
    --| 행위: -
    act := fun w (w', i) => (∃ e : Entity, ((«직권등급분류» w e i) ∧ Sym.«행위자» w e w')) }

--| 게임산업진흥에 관한 법률 · L010196.A21_2.P1 · 규범 N1 (permission)
--| 3년 이내 기간; 조건 부과 가능
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_2.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 사업자 (x 는 사업자), 요건충족 (사업자 x 가 요건 y 를 갖춤), 심사 (x 가 사항 y 를 심사함)
    cond := fun w (x, y, c) => ((«사업자» w y) ∧ (∃ auto13 : Entity, ((«요건» w auto13) ∧ («요건충족» w y auto13))) ∧ (∃ auto14 : Entity, ((«사항» w auto14) ∧ («심사» w x auto14))))
    --| 행위: 자체등급분류사업자지정 (x 가 y 를 자체등급분류사업자로 지정하는 행위), 지정기간 (기간 c 가 지정 e 의 기간으로 정해짐)
    act := fun w (x, y, c) => ((«자체등급분류사업자지정» w x y) ∧ («지정기간» w c y))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 게임산업진흥에 관한 법률 · L010196.A21_4.P2 · 규범 N2 (obligation)
--| 제2조제10호 참조
def A21_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_4.P2"
    kind := .obligation
    --| 주체: 자체등급분류사업자아님 (x 는 자체등급분류사업자가 아니다)
    subject := fun w (x, i, g) => («자체등급분류사업자아님» w x)
    --| 조건: 등급분류결과상이 (게임물 i 에 대한 자체등급분류사업자 간 등급분류 결과가 서로 다르다)
    cond := fun w (x, i, g) => ((«등급분류결과상이» w i) ∧ («유통» w x i))
    --| 행위: 청소년기준연령차이최소 (등급 g 는 제2조제10호 청소년 기준 연령과의 차이가 가장 적은 연령 표시이다)
    act := fun w (x, i, g) => (∃ g : Entity, ((«청소년기준연령차이최소/1» w g) ∧ («표시등급» w i g))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_4.P3 · 규범 N3 (declaration)
--| 제21조의3제1항제1호 참조; 단서는 청소년게임제공업·일반게임제공업 제공 게임물 제외
def A21_4.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A21_4.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 정보통신플랫폼변경 (정보통신 플랫폼의 변경이 있었다), 내용수정 (게임물 i 에 내용수정이 이루어졌다), 등급변경불필요 (등급의 변경이 필요하지 아니할 정도이다)
    cond := fun w (x, i) => ((«정보통신플랫폼변경» w x) ∧ («내용수정» w i) ∧ («등급변경불필요» w i))
    --| 행위: -
    act := fun w (x, i) => («효력유지» w i)
    --| 면제: 청소년게임제공업일반게임제공업제공 (게임물 i 가 청소년게임제공업 또는 일반게임제공업에 제공되는 경우이다)
    exempt := fun w (x, i) => (∃ y : Entity, («청소년게임제공업일반게임제공업제공» w i)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_5.P1 · 규범 N1 (permission)
--| 제1항 각 호 요건은 cond 에 포함하고, 제3호·제4호 의무는 별도 규범으로 두어야 하나 한 슬롯에 함께 담아 근사
def A21_5.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A21_5.P1"
    kind := .permission
    --| 주체: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어))
    subject := fun w (x, g) => («자체등급분류사업자» w x)
    --| 조건: 해외게임물 (x 는 국내에 유통하는 것을 주된 목적으로 하지 아니한 게임물 (해외 게임물)), 해외유통사업자 (x 는 해외 유통사업자), 국내이용제공계약 (계약 c 는 사업자 x 와 해외 유통사업자 y 가 게임물 g 의 국내 이용제공에 관하여 체결한 계약), 등급분류 (사건 e 는 게임물 g 를 등급분류하는 행위)
    cond := fun w (x, g) => ((«해외게임물» w g) ∧ (∃ y : Entity, ((«해외유통사업자» w y) ∧ (∃ c : Entity, ((«국내이용제공계약/4» w c x y g) ∧ (∃ e : Entity, ((«등급분류» w e g) ∧ Sym.«행위자» w e x)))))))
    --| 행위: 제공 (사건 e 는 게임물 g 를 이용자에게 제공하는 행위), 이용자 (x 는 이용자)
    act := fun w (x, g) => (∃ e : Entity, ((«제공» w e g) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«이용자» w z) ∧ Sym.«상대방» w e z))))
    --| 면제: 제외게임물 (x 는 제1항 단서의 제외 게임물)
    exempt := fun w (x, g) => («제외게임물» w g) }

--| 게임산업진흥에 관한 법률 · L010196.A21_5.P2 · 규범 N2 (prohibition)
--| 원문의 '다른 사업자' 는 자체등급분류사업자가 아닌 자로 해석; x 가 z 와 같지 않음을 명시하지 않음
def A21_5.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A21_5.P2"
    kind := .prohibition
    --| 주체: 사업자 (x 는 사업자)
    subject := fun w (x, g) => («사업자» w x)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 해외게임물등급분류 (x 가 등급분류한 해외 게임물 g)
    cond := fun w (x, g) => (∃ z : Entity, ((«자체등급분류사업자» w z) ∧ («해외게임물등급분류» w z g)))
    --| 행위: 제공 (사건 e 는 게임물 g 를 이용자에게 제공하는 행위), 이용자 (x 는 이용자)
    act := fun w (x, g) => (∃ e : Entity, ((«제공» w e g) ∧ Sym.«행위자» w e x ∧ (∃ w' : Entity, ((«이용자» w w') ∧ Sym.«상대방» w e w')))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_6.P1 · 규범 N1 (obligation)
--| 재지정 받아야 한다 — 신청 주체와 처분 주체 구분 필요; 장관의 재지정 처분을 받는 것
def A21_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P1"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어))
    subject := fun w (x, a, e) => («자체등급분류사업자» w x)
    --| 조건: 지정기간만료 (a 는 x 의 지정기간 만료 사건)
    cond := fun w (x, a, e) => ((«지정기간만료» w a x) ∧ («계속업무» w x))
    --| 행위: 재지정신청 (e 는 x 가 계속 업무를 위해 재지정을 신청하는 사건), 재지정 (x 가 y 를 재지정함)
    act := fun w (x, a, e) => (∃ e : Entity, ((«재지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«재지정/1» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_6.P2.I1 · 규범 N2 (power)
--| 각 호의 사항을 심사하여 재지정할 수 있다 — 심사 자체의 법적 성격 구분
def A21_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I1"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (g, x, c) => («문화체육관광부장관» w g)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 재지정심사사항 (c 는 재지정 심사 사항 (각 호))
    cond := fun w (g, x, c) => ((«자체등급분류사업자» w x) ∧ («재지정심사사항» w c x))
    --| 행위: 심사 (x 가 사항 y 를 심사함)
    act := fun w (g, x, c) => (∃ e : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_6.P2.I2 · 규범 N3 (power)
--| 제1항에 따른 재지정 — 5년 이내 범위
def A21_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I2"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (g, x, c) => («문화체육관광부장관» w g)
    --| 조건: 재지정심사사항 (c 는 재지정 심사 사항 (각 호)), 충족여부 (충족 여부)
    cond := fun w (g, x, c) => ((«재지정심사사항» w c x) ∧ (OT.evaluative "충족 여부" "L010196.A21_6.P2.I2" w c))
    --| 행위: 재지정 (x 가 y 를 재지정함)
    act := fun w (g, x, c) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_6.P2.I3 · 규범 N4 (power)
--| 제21조의2제2항제2호부터 제4호까지 운영실적 및 향후 계획 적정성
def A21_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (g, x, c) => («문화체육관광부장관» w g)
    --| 조건: 재지정심사사항 (c 는 재지정 심사 사항 (각 호)), 적정 (적정성)
    cond := fun w (g, x, c) => ((«재지정심사사항» w c x) ∧ (OT.evaluative "적정성" "L010196.A21_6.P2.I1" w c))
    --| 행위: 재지정 (x 가 y 를 재지정함)
    act := fun w (g, x, c) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_6.P2.I4 · 규범 N5 (power)
--| 제21조의2제2항제5호 요건 해당 여부
def A21_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (g, x, c) => («문화체육관광부장관» w g)
    --| 조건: 재지정심사사항 (c 는 재지정 심사 사항 (각 호)), 해당여부 (해당 여부)
    cond := fun w (g, x, c) => ((«재지정심사사항» w c x) ∧ (OT.evaluative "해당 여부" "L010196.A21_6.P2.I4" w c))
    --| 행위: 재지정 (x 가 y 를 재지정함)
    act := fun w (g, x, c) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_6.P2.I5 · 규범 N6 (power)
--| 제21조의3제1항제10호 개선조치 이행 여부
def A21_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_6.P2.I5"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (g, x, c) => («문화체육관광부장관» w g)
    --| 조건: 재지정심사사항 (c 는 재지정 심사 사항 (각 호)), 개선조치이행 (개선조치 이행 여부)
    cond := fun w (g, x, c) => ((«재지정심사사항» w c x) ∧ (OT.evaluative "개선조치 이행 여부" "L010196.A21_6.P2.I5" w c))
    --| 행위: 재지정 (x 가 y 를 재지정함)
    act := fun w (g, x, c) => (∃ e : Entity, ((«재지정/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_7.P1 · 규범 N1 (permission)
--| 지정취소 또는 6개월 이내 업무정지 선택적 권한; 제1호는 P1 단서로 취소 의무
def A21_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_7.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, c) => («문화체육관광부장관» w x)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 지정취소사유 (i 는 사업자 x 가 지정취소 사유에 해당함), 지정 (x 는 양성기관 지정 자체)
    cond := fun w (x, i, c) => ((«자체등급분류사업자» w i) ∧ («지정취소사유» w i i) ∧ («지정/2» w c i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: 업무정지 (c 는 제21조의2제4항 업무의 6개월 이내 정지 처분), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, i, c) => (∃ d : Entity, ((«업무정지» w d i) ∧ («기간» w d))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_7.P2 · 규범 N2 (obligation)
def A21_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_7.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, a) => («문화체육관광부장관» w x)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 지정취소사유 (i 는 사업자 x 가 지정취소 사유에 해당함)
    cond := fun w (x, i, a) => ((«자체등급분류사업자» w i) ∧ («지정취소사유» w i i))
    --| 행위: 청문 (사건 e 는 행정절차법에 따른 청문을 실시하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_7.P3 · 규범 N3 (constitutive)
--| 단서: 제1호 사유 취소 시 적용 배제
def A21_7.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A21_7.P3"
    kind := .constitutive
    --| 주체: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어))
    subject := fun w (x, c) => («자체등급분류사업자» w x)
    --| 조건: 지정취소 (e 는 사건으로 영업소 y 의 모범영업소 지정을 취소하는 행위), 등급분류효력 (c 는 지정취소 이전 사업자 x 의 등급분류 결정)
    cond := fun w (x, c) => ((«지정취소/1» w x) ∧ («등급분류효력» w c x))
    --| 행위: 등급분류효력 (c 는 지정취소 이전 사업자 x 의 등급분류 결정)
    act := fun w (x, c) => («등급분류효력» w c x)
    --| 면제: 부정지정 (x 는 거짓이나 부정한 방법으로 받은 지정)
    exempt := fun w (x, c) => («부정지정» w c) }

--| 게임산업진흥에 관한 법률 · L010196.A21_7.P4 · 규범 N4 (permission)
--| 지정취소·업무정지 명령 전 단계 권고; 10일 이내 수락 기한
def A21_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_7.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, c) => («문화체육관광부장관» w x)
    --| 조건: 지정요건미충족 (y 는 모범영업소 지정요건에 해당하지 아니하는 영업소), 준수사항위반 (x 가 제21조의3제1항 준수사항을 위반함)
    cond := fun w (x, i, c) => ((«지정요건미충족/2» w i i) ∨ («준수사항위반» w i i))
    --| 행위: 권고 (e 는 사업자 x 에게 10일 이내 수락을 권고하는 행위), 시정방안 (c 는 사업자 x 에게 정한 시정방안)
    act := fun w (x, i, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («시정방안» w c i))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_7.P5 · 규범 N5 (permission)
--| 시정방안 조치 이행 시 취소·정지 명령 면제 가능(may not)
def A21_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_7.P5"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i, c) => («문화체육관광부장관» w x)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 시정조치이행 (x 가 시정방안에 따른 조치를 함)
    cond := fun w (x, i, c) => ((«자체등급분류사업자» w i) ∧ («시정조치이행» w i c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, c) => ¬ (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_8.P1 · 규범 N1 (permission)
--| 요청 또는 직권 발동 조건은 조건 원자로 축약
def A21_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_8.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, i, e) => («위원회» w x)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 등급분류 (사건 e 는 게임물 g 를 등급분류하는 행위), 청소년이용불가 (x 는 청소년이용불가 게임물), 등급분류거부대상 (x 는 제2항에 따른 등급분류 거부 대상)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«자체등급분류사업자» w y) ∧ («등급분류» w y i) ∧ ((«청소년이용불가» w i) ∨ («등급분류거부대상» w i))))
    --| 행위: 결정 (x 는 결정), 직권등급재분류 (x 는 위원회가 직권으로 등급분류 결정 또는 취소를 하는 것)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«결정» w c) ∧ («직권등급재분류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_8.P2 · 규범 N2 (obligation)
def A21_8.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A21_8.P2"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 결정 (x 는 결정), 직권등급재분류 (x 는 위원회가 직권으로 등급분류 결정 또는 취소를 하는 것)
    cond := fun w (x, e) => (∃ c : Entity, ((«결정» w c) ∧ («직권등급재분류» w c)))
    --| 행위: 통보사건 (e 는 등급분류 결정 또는 취소결정을 자체등급분류사업자에게 통보하는 행위), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«통보사건» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "지체 없이" "" w e e2))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_8.P3 · 규범 N3 (obligation)
def A21_8.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A21_8.P3"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어))
    subject := fun w (y, a) => («자체등급분류사업자» w y)
    --| 조건: 통보사건 (e 는 등급분류 결정 또는 취소결정을 자체등급분류사업자에게 통보하는 행위), 통보받음 (x 가 등급분류기관으로부터 등급분류 결정 또는 취소 결정을 통보받음 (제24조의3제1호))
    cond := fun w (y, a) => (∃ e : Entity, ((«통보사건» w e) ∧ Sym.«상대방» w e y ∧ («통보받음» w a y)))
    --| 행위: 지체없이 (지체 없이)
    act := fun w (y, a) => (∃ e2 : Entity, ((«조치» w e2) ∧ Sym.«행위자» w e2 y ∧ (Sym.timely "지체 없이" "" w a e2))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_8.P4 · 규범 N4 (power)
def A21_8.N4 : NormB (Entity × Entity) :=
  { src := "L010196.A21_8.P4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («문화체육관광부장관» w x)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 이행여부 (이행 여부)
    cond := fun w (x, y) => ((«자체등급분류사업자» w y) ∧ ¬ (OT.evaluative "이행 여부" "L010196.A21_6.P2.I1" w y))
    --| 행위: 시정명령 (x 는 문화체육관광부장관의 시정명령)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_9.P1 · 규범 N1 (permission)
--| 위배(c,k) 는 현저히 불분명한 개념; 불일치 조건은 조문 원문의 '서로 다른 경우'
def A21_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_9.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, c, k) => («위원회» w x)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 등급분류결과 (c 는 게임물 i 의 등급분류 결과), 위배 (c 는 등급분류 결과 k 가 등급분류기준에 현저히 위배되는 상태), 불일치 (등급분류 결과 k 와 k2 가 서로 다르다)
    cond := fun w (x, c, k) => ((«자체등급분류사업자» w c) ∧ («등급분류결과» w k c) ∧ ((«위배» w c k) ∨ (∃ c2 k2 : Entity, ((«자체등급분류사업자» w c2) ∧ («등급분류결과» w k2 c2) ∧ («불일치» w k k2)))))
    --| 행위: 등급조정요구 (사건 e 는 위원회 x 가 자체등급분류사업자 y 에게 등급 조정을 요구하는 행위)
    act := fun w (x, c, k) => (∃ e y : Entity, ((«등급조정요구» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_9.P2 · 규범 N2 (obligation)
def A21_9.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A21_9.P2"
    kind := .obligation
    --| 주체: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어))
    subject := fun w (x, e0) => («자체등급분류사업자» w x)
    --| 조건: 등급조정요구 (사건 e 는 위원회 x 가 자체등급분류사업자 y 에게 등급 조정을 요구하는 행위)
    cond := fun w (x, e0) => (∃ y : Entity, («등급조정요구» w e0 y x))
    --| 행위: 등급조정조치 (사건 e 는 자체등급분류사업자 x 가 요구에 따라 등급을 조정하는 조치), 요구대상 (요구 e 가 제1항의 요구임을 나타냄)
    act := fun w (x, e0) => (∃ e1 : Entity, ((«등급조정조치» w e1 x) ∧ («요구대상» w e1 e0))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_9.P3 · 규범 N3 (power)
def A21_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_9.P3"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, a) => («문화체육관광부장관» w x)
    --| 조건: 자체등급분류사업자 (x 는 자체등급분류사업자 (정의어)), 이행하지않음 (사업자 x 가 제2항의 조치를 이행하지 아니한 상태 (시점 a))
    cond := fun w (x, y, a) => ((«자체등급분류사업자» w y) ∧ («이행하지않음» w y a))
    --| 행위: 시정명령 (x 는 문화체육관광부장관의 시정명령)
    act := fun w (x, y, a) => (∃ e : Entity, ((«시정명령/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_10.P1 · 규범 N1 (permission)
--| 제21조제1항 신청자 기준 등급분류; 제외 조건 명시
def A21_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, i, k) => («위원회» w x)
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 청소년이용불가 (x 는 청소년이용불가 게임물), 청소년게임제공업제공 (x 는 청소년게임제공업 또는 일반게임제공업에 제공되는 게임물)
    cond := fun w (x, i, k) => ((«게임물» w i) ∧ («유통이용제공의도» w x i) ∧ ¬ («청소년이용불가» w i) ∧ ¬ («청소년게임제공업제공» w i))
    --| 행위: 시스템등급분류 (사건 e 가 등급분류 시스템을 통한 등급분류임)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시스템등급분류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_10.P2 · 규범 N2 (obligation)
def A21_10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P2"
    kind := .obligation
    --| 주체: 시스템등급분류신청자 (x 는 시스템등급분류신청자)
    subject := fun w (x, i, c) => («시스템등급분류신청자» w x)
    --| 조건: 시스템신청 (x 가 등급분류 시스템을 통해 게임물 c 의 등급분류를 신청함), 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치)
    cond := fun w (x, i, c) => ((«시스템신청» w x i) ∧ («게임물» w i))
    --| 행위: 입력 (사건 e 가 등급분류 시스템에 자료 c 를 입력함), 주요내용 (c 는 게임물 i 의 주요 내용), 등급관련자료 (c 는 게임물 i 의 등급 관련 자료), 등급분류결과 (c 는 게임물 i 의 등급분류 결과)
    act := fun w (x, i, c) => (∃ e : Entity, ((«입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«주요내용» w c i) ∨ («등급관련자료» w c i) ∨ («등급분류결과» w c i)))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_10.P3 · 규범 N3 (power)
--| 위원회 및 등급분류기관 각각 주체; 동일 구조
def A21_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P3"
    kind := .power
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 등급분류결과 (c 는 게임물 i 의 등급분류 결과), 등급기준적합 (c 는 등급분류 결과로서 제21조제10항 기준에 적합함), 거부대상 (k 는 제22조제2항에 따른 등급분류 거부 대상)
    cond := fun w (x, i, c) => (∃ k : Entity, (∃ c : Entity, ((«등급분류결과» w c i) ∧ (¬ («등급기준적합/1» w c) ∨ («거부대상» w k)))))
    --| 행위: 직권등급분류결정 (사건 e 가 게임물 i 에 대해 직권으로 등급분류 결정을 함), 직권결과취소 (사건 e 가 등급분류 결과 c 를 직권으로 취소함)
    act := fun w (x, i, c) => ((∃ e : Entity, ((«직권등급분류결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«직권결과취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_10.P4 · 규범 N4 (obligation)
--| 위원회 및 등급분류기관 각각 주체; 동일 구조
def A21_10.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, i, c, a, e) => («위원회» w x)
    --| 조건: 직권등급분류결정 (사건 e 가 게임물 i 에 대해 직권으로 등급분류 결정을 함), 직권결과취소 (사건 e 가 등급분류 결과 c 를 직권으로 취소함)
    cond := fun w (x, i, c, a, e) => ((∃ e : Entity, ((«직권등급분류결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«직권결과취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 처리결과알림 (사건 e 는 등급분류 결과 처리에 대한 통보임), 지체없이 (지체 없이), 시스템등급분류신청자 (x 는 시스템등급분류신청자)
    act := fun w (x, i, c, a, e) => (∃ y : Entity, (∃ t c2 : Entity, ((«처리결과알림» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t c2 ∧ (Sym.timely "지체 없이" "" w a t) ∧ («시스템등급분류신청자» w y)))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_10.P5 · 규범 N5 (power)
--| 위원회 및 등급분류기관 각각 주체; 동일 구조
def A21_10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_10.P5"
    kind := .power
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, i, c) => («위원회» w x)
    --| 조건: 추가보완필요 (k 는 입력 자료의 추가·보완이 필요함), 검토필요 (위원회 등이 자료 검토를 위해 필요하다고 인정함)
    cond := fun w (x, i, c) => ((«추가보완필요» w i) ∨ (OT.evaluative "필요하다고 인정하는 경우" "L010196.A21_10.P5" w x))
    --| 행위: 자료제출요구 (사건 e 가 시스템등급분류신청자에게 자료 제출을 요구함), 시스템등급분류신청자 (x 는 시스템등급분류신청자)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시스템등급분류신청자» w y) ∧ Sym.«내용» w e c))) }

--| 게임산업진흥에 관한 법률 · L010196.A21_11.I1 · 규범 N1 (obligation)
def A21_11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_11.I1"
    kind := .obligation
    --| 주체: 시스템등급분류신청자 (x 는 시스템등급분류신청자)
    subject := fun w (x, i, k) => («시스템등급분류신청자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 등급분류기준준수 (x 가 사건 e 로 등급분류 시스템 기준에 따른 등급분류를 한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등급분류기준준수» w e x) ∧ Sym.«행위자» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_11.I2 · 규범 N2 (obligation)
--| 자료 요구 주체는 위원회 또는 등급분류기관
def A21_11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_11.I2"
    kind := .obligation
    --| 주체: 시스템등급분류신청자 (x 는 시스템등급분류신청자)
    subject := fun w (x, i, k) => («시스템등급분류신청자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 자료요구준수 (x 가 사건 e 로 위원회·등급분류기관의 자료 요구에 따른다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«자료요구준수» w e x) ∧ Sym.«행위자» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A21_11.I3 · 규범 N3 (obligation)
--| 문화체육관광부령 위임 사항 포함
def A21_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A21_11.I3"
    kind := .obligation
    --| 주체: 시스템등급분류신청자 (x 는 시스템등급분류신청자)
    subject := fun w (x, i, k) => («시스템등급분류신청자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 등급분류사항준수 (x 가 사건 e 로 등급분류·사후관리에 필요한 사항을 준수한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«등급분류사항준수» w e x) ∧ Sym.«행위자» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A22.P1 · 규범 N1 (permission)
--| 업무 수행은 제16조제2항제1호~제4호 참조
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A22.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 업무수행필요 (x 의 업무 수행을 위하여 필요함), 등급분류신청 (x 가 게임물 c 의 등급분류를 신청함)
    cond := fun w (x, y, z) => ((«업무수행필요» w x) ∧ («등급분류신청» w y z))
    --| 행위: 자료제출요구 (사건 e 가 시스템등급분류신청자에게 자료 제출을 요구함), 등급심사 (x 는 등급심사에 필요한 자료)
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료제출요구/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«등급심사» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 게임산업진흥에 관한 법률 · L010196.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A22.P2"
    kind := .permission
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, y, z) => («위원회» w x)
    --| 조건: 등급분류신청 (x 가 게임물 c 의 등급분류를 신청함), 다른법률규제 (x 는 다른 법률 또는 이 법에 의해 규제·처벌대상이 되는 행위 또는 기기), 권원흠결 (y 가 게임물 x 에 대해 정당한 권원을 갖추지 아니함), 부정신청 (y 가 거짓이나 그 밖의 부정한 방법으로 x 의 등급분류를 신청함), 사행성신청 (x 가 사행성게임물에 해당되는 게임물임)
    cond := fun w (x, y, z) => ((«등급분류신청» w y z) ∧ ((«다른법률규제» w z) ∨ («권원흠결» w y z) ∨ («부정신청» w y z) ∨ («사행성신청» w y z)))
    --| 행위: 등급분류거부 (사건 e 에서 x 가 y 의 z 에 대한 등급분류 신청을 거부함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«등급분류거부/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 게임산업진흥에 관한 법률 · L010196.A22.P3 · 규범 N3 (declaration)
--| 각 호 서류 목록을 교부 대상으로 묶음
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A22.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, y, z, d) => («위원회» w x)
    --| 조건: 등급분류결정 (c 는 게임물에 대한 등급분류 결정 (제21조제2항))
    cond := fun w (x, y, z, d) => («등급분류결정/1» w z)
    --| 행위: 교부서류 (x 는 신청인에게 교부되는 서류(등급분류증명서·의무사항 서류·내용정보 서류·거부결정 서류)), 교부 (사건 e 에서 x 가 y 에게 서류 z 를 교부함)
    act := fun w (x, y, z, d) => (∀ d : Entity, ((«교부서류» w d) → (∃ e : Entity, ((«교부/4» w e x y d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 게임산업진흥에 관한 법률 · L010196.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010196.A22.P3"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, y, z, d, a) => («위원회» w x)
    --| 조건: 등급분류거부결정 (x 는 제22조제2항에 따라 사행성게임물로 등급분류 거부결정을 받은 게임물)
    cond := fun w (x, y, z, d, a) => ((«등급분류거부결정» w z) ∧ («신청인» w y))
    --| 행위: 교부 (사건 e 에서 x 가 y 에게 서류 z 를 교부함), 지체없이 (지체 없이)
    act := fun w (x, y, z, d, a) => (∃ e : Entity, ((«교부/4» w e x y d) ∧ (Sym.timely "지체 없이" "" w a e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 게임산업진흥에 관한 법률 · L010196.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A22.P4"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, z, a) => («위원회» w x)
    --| 조건: 등급분류결정 (c 는 게임물에 대한 등급분류 결정 (제21조제2항)), 등급분류거부대상 (x 는 제2항에 따른 등급분류 거부 대상), 등급분류사실인지 (위원회 a 가 게임물 x 가 거부 대상임을 알게 된 사건)
    cond := fun w (x, z, a) => ((«등급분류결정/1» w z) ∧ («등급분류거부대상» w z) ∧ («등급분류사실인지» w a z) ∧ Sym.«행위자» w a x)
    --| 행위: 등급분류취소 (c 는 등급분류 결정의 취소 (제22조제4항)), 지체없이 (지체 없이)
    act := fun w (x, z, a) => (∃ e : Entity, ((«등급분류취소/3» w e x z) ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 게임산업진흥에 관한 법률 · L010196.A24 · 규범 N1 (obligation)
--| 대통령령으로 정한 행정기관의 장, 협회등, 그 밖의 필요한 기관·단체에 대한 서면 통지
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A24"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, i, k, a) => («위원회» w x)
    --| 조건: 등급분류결정 (c 는 게임물에 대한 등급분류 결정 (제21조제2항)), 등급분류거부결정 (x 는 제22조제2항에 따라 사행성게임물로 등급분류 거부결정을 받은 게임물), 등급분류취소 (c 는 등급분류 결정의 취소 (제22조제4항)), 이의신청결정 (c 는 이의신청에 대한 결정 (제23조제2항))
    cond := fun w (x, i, k, a) => (∃ c : Entity, (((«등급분류결정» w c i) ∨ («등급분류거부결정/2» w c i) ∨ («등급분류취소» w c i) ∨ («이의신청결정» w c i)) ∧ Sym.«대상» w a c))
    --| 행위: 정보주체 (x 는 통지 대상 기관·단체 (행정기관의 장, 협회등, 그 밖의 필요한 기관·단체)), 서면통지 (e 는 c 를 서면으로 통지하는 행위)
    act := fun w (x, i, k, a) => (∃ c : Entity, (∀ y : Entity, ((«정보주체» w y) → (∃ e : Entity, ((«서면통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 게임산업진흥에 관한 법률 · L010196.A24 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A24"
    kind := .obligation
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 등급분류결정 (c 는 게임물에 대한 등급분류 결정 (제21조제2항)), 등급분류거부결정 (x 는 제22조제2항에 따라 사행성게임물로 등급분류 거부결정을 받은 게임물), 등급분류취소 (c 는 등급분류 결정의 취소 (제22조제4항)), 이의신청결정 (c 는 이의신청에 대한 결정 (제23조제2항))
    cond := fun w (x, c) => (∃ i : Entity, (∃ c : Entity, ((«등급분류결정» w c i) ∨ («등급분류거부결정/2» w c i) ∨ («등급분류취소» w c i) ∨ («이의신청결정» w c i))))
    --| 행위: 공표 (e 는 c 를 문화체육관광부령에 따라 공표하는 행위), 문화체육관광부령정함
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («문화체육관광부령정함» w e))) }

--| 게임산업진흥에 관한 법률 · L010196.A24_2.P1 · 규범 N1 (permission)
--| 단서 제외 업무 및 5년 이내 기간 제한은 cond 에 암묵 포함
def A24_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A24_2.P1"
    kind := .permission
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, y, z, b) => («위원회» w x)
    --| 조건: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12)), 등급분류기관지정 (e 는 문화체육관광부장관이 법인 y 를 등급분류기관으로 지정하는 사건), 위탁가능업무 (x 는 위원회가 등급분류기관에 위탁할 수 있는 업무 y)
    cond := fun w (x, y, z, b) => ((«업무» w y) ∧ («등급분류기관» w z) ∧ («등급분류기관지정» w b z) ∧ («위탁가능업무» w y z))
    --| 행위: 위탁 (e 는 위원회 x 가 업무 y 를 등급분류기관 z 에 위탁하는 사건)
    act := fun w (x, y, z, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z))
    --| 면제: -
    exempt := fun w (x, y, z, b) => False }

--| 게임산업진흥에 관한 법률 · L010196.A24_2.P2 · 규범 N2 (obligation)
--| 대통령령 정하는 바에 따라 — delegation 참조
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_2.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, z, e) => («문화체육관광부장관» w x)
    --| 조건: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12)), 위탁기간만료 (기간 y 가 위탁 사건 x 에 대해 만료하는 시점에 관한 사건)
    cond := fun w (x, z, e) => ((«등급분류기관» w z) ∧ («위탁기간만료» w e z))
    --| 행위: 평가 (e 는 문화체육관광부장관 x 가 등급분류기관 y 의 업무수행을 평가하는 사건), 적정여부판단 (업무수행이 적정한지)
    act := fun w (x, z, e) => (∃ f : Entity, ((«평가/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ (Sym.evaluative2 "업무수행이 적정한지" "L010196.A24_2.P2" w f z))) }

--| 게임산업진흥에 관한 법률 · L010196.A24_2.P3 · 규범 N3 (permission)
--| 5년 이내 기간 제한은 cond 에 암묵 포함
def A24_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_2.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    subject := fun w (x, z, y) => («위원회» w x)
    --| 조건: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12)), 적정판정 (e 는 평가 사건으로 등급분류기관 y 가 적정판정을 받은 것)
    cond := fun w (x, z, y) => ((«등급분류기관» w z) ∧ («적정판정» w y z))
    --| 행위: 재위탁 (e 는 위원회 x 가 업무 y 를 적정판정을 받은 등급분류기관 z 에 재위탁하는 사건)
    act := fun w (x, z, y) => (∃ e : Entity, ((«재위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 게임산업진흥에 관한 법률 · L010196.A24_3.I1 · 규범 N1 (obligation)
--| 슬롯 조건의 '또는'과 '∧' 결합은 원문 '…한 경우' 범위에 따라 정리한 것이며, 제22조제4항 취소를 포함
def A24_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I1"
    kind := .obligation
    --| 주체: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12))
    subject := fun w (x, i, a) => («등급분류기관» w x)
    --| 조건: 등급분류결정 (c 는 게임물에 대한 등급분류 결정 (제21조제2항)), 등급분류취소 (c 는 등급분류 결정의 취소 (제22조제4항))
    cond := fun w (x, i, a) => ((«등급분류결정/1» w i) ∨ ((«등급분류취소/1» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i))
    --| 행위: 통보 (사건 e 는 등급분류 결과 c 를 위원회에 통보하는 행위), 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1)), 통보기한 (사건 e 의 내용 통보가 사건 a 이후 10일 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«위원회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "10일 이내" "L010196.A24_3.I1" w e a))) }

--| 게임산업진흥에 관한 법률 · L010196.A24_3.I1_2 · 규범 N2 (obligation)
def A24_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I1_2"
    kind := .obligation
    --| 주체: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12))
    subject := fun w (x, i, a) => («등급분류기관» w x)
    --| 조건: 시스템결과입력 (x 는 등급분류 시스템에 입력된 등급분류 결과), 직권결정 (x 는 직권에 의한 등급분류 결정 또는 결과 취소)
    cond := fun w (x, i, a) => (((«시스템결과입력» w i) ∨ («직권결정» w i)) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통보 (사건 e 는 등급분류 결과 c 를 위원회에 통보하는 행위), 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1)), 통보기한 (사건 e 의 내용 통보가 사건 a 이후 10일 이내에 이루어짐)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«위원회» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "10일 이내" "L010196.A24_3.I1" w e a))) }

--| 게임산업진흥에 관한 법률 · L010196.A24_3.I2 · 규범 N3 (obligation)
def A24_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I2"
    kind := .obligation
    --| 주체: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12))
    subject := fun w (x, i, e) => («등급분류기관» w x)
    --| 조건: 활동보고서 (x 는 연도별 등급분류 활동 보고서)
    cond := fun w (x, i, e) => ((«활동보고서» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1)), 제출시한 (사건 e 가 매년 2월 말까지 이루어짐)
    act := fun w (x, i, e) => (∃ c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«위원회» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ («제출시한» w e e))) }

--| 게임산업진흥에 관한 법률 · L010196.A24_3.I3 · 규범 N4 (obligation)
def A24_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I3"
    kind := .obligation
    --| 주체: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12))
    subject := fun w (x, y, i) => («등급분류기관» w x)
    --| 조건: 임직원 (y 는 기관 x 의 임직원)
    cond := fun w (x, y, i) => («임직원» w x y)
    --| 행위: 교육 (x 는 위원회가 실시하는 등급분류 업무 교육), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, i) => (∃ e : Entity, ((«교육» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { hours := 20 })) ∧ («기한» w e auto20))))) }

--| 게임산업진흥에 관한 법률 · L010196.A24_3.I4 · 규범 N5 (obligation)
def A24_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I4"
    kind := .obligation
    --| 주체: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12))
    subject := fun w (x, i, e) => («등급분류기관» w x)
    --| 조건: 회의록 (x 는 위원회가 작성하는 회의록)
    cond := fun w (x, i, e) => («회의록» w i)
    --| 행위: 작성 (사건 e 에서 행위자가 대상 문서를 작성한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A24_3.I5 · 규범 N6 (obligation)
--| 따르는 행위의 구체 내용은 원문에 없음
def A24_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_3.I5"
    kind := .obligation
    --| 주체: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12))
    subject := fun w (x, i, e) => («등급분류기관» w x)
    --| 조건: 자료요청 (x 는 위원회의 자료요청), 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    cond := fun w (x, i, e) => ((«자료요청» w i) ∧ (∃ auto21 : Entity, ((«위원회» w auto21) ∧ Sym.«행위자» w e auto21)) ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => True
    --| 면제: 특별사정 (자료요청을 따르지 않을 수 있는 사정)
    exempt := fun w (x, i, e) => (OT.evaluative "특별한 사정" "L010196.A24_3.I5" w i) }

--| 게임산업진흥에 관한 법률 · L010196.A24_4 · 규범 N1 (power)
--| 지정을 취소하거나 6개월 이내 업무정지를 명할 수 있음 (선택 가능)
def A24_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A24_4"
    kind := .power
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 등급분류기관 (x 는 등급분류기관 (L010196.A21.P12)), 거짓부정지정 (x 는 거짓이나 부정한 방법으로 지정을 받은 등급분류기관), 지정요건충족 (x 는 제24조의2제1항에 따른 지정요건을 갖춘 등급분류기관), 부적정판정 (x 는 제24조의2제2항에 따른 평가에서 부적정판정을 받은 등급분류기관), 준수사항위반 (x 가 제21조의3제1항 준수사항을 위반함)
    cond := fun w (x, y, e) => ((«등급분류기관» w y) ∧ ((«거짓부정지정» w y) ∨ ¬ («지정요건충족» w y) ∨ («부적정판정» w y) ∨ («준수사항위반/1» w y)))
    --| 행위: 지정취소 (e 는 사건으로 영업소 y 의 모범영업소 지정을 취소하는 행위)
    act := fun w (x, y, e) => ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: 업무정지 (c 는 제21조의2제4항 업무의 6개월 이내 정지 처분)
    alt := fun w (x, y, e) => (∃ f : Entity, ((«업무정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 게임산업진흥에 관한 법률 · L010196.A27 · 규범 N1 (prohibition)
--| N1 은 제27조 본문 전체를 하나의 금지로 옮긴 것; 제1호·제2호·제3호 별로 분리하지 않음
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A27"
    kind := .prohibition
    --| 주체: 허가신청자 (x 는 제25조 또는 제26조의 허가·등록·신고를 하고자 하는 자)
    subject := fun w (x, c) => («허가신청자» w x)
    --| 조건: 영업폐쇄등조치 (c 는 제35조제1항부터 제3항까지 및 제38조제1항에 따른 영업폐쇄명령 또는 허가·등록 취소처분이나 폐쇄 및 수거 등 조치, x 가 받은 것), 기간내 (사건 c 로부터 1년이 지나지 아니함 (시간 불확정 아님, 기간 비교)), 영업정지처분 (c 는 x 가 받은 영업정지처분), 재영위 (x 가 업종 c 를 다시 영위하고자 함)
    cond := fun w (x, c) => (((«영업폐쇄등조치» w c x) ∧ («기간내» w c x)) ∨ ((«영업정지처분» w c x) ∧ («재영위» w x c)))
    --| 행위: -
    act := fun w (x, c) => ¬ («허가받다» w x) }

--| 게임산업진흥에 관한 법률 · L010196.A30.P1 · 규범 N1 (obligation)
--| 폐지한 날부터 30일 이내 기한 및 문화체육관광부령 방법은 조건 원자로 두지 않음
def A30.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010196.A30.P1"
    kind := .obligation
    --| 주체: 허가등록신고자 (x 는 제25조 또는 제26조에 따라 허가를 받거나 등록 또는 신고를 한 자), 영업폐지 (x 는 영업을 폐지한 자)
    subject := fun w (x, i, k, e, t) => ((«허가등록신고자» w x) ∧ («영업폐지» w x))
    --| 조건: 영업폐지 (x 는 영업을 폐지한 자)
    cond := fun w (x, i, k, e, t) => ((«영업폐지» w x) ∧ («폐지시점» w x t))
    --| 행위: 폐업신고 (x 가 폐업신고를 한 상태), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    act := fun w (x, i, k, e, t) => (∃ y : Entity, (∃ e : Entity, ((«폐업신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지방자치단체장» w y) ∧ Sym.«대상» w e i)))
    --| 면제: 행정제재처분기간 (기간 t 는 제35조·제36조·제38조에 따른 영업정지 등 행정제재처분 기간 또는 그 절차 진행 중인 기간이고 x 에 관한 것이다)
    exempt := fun w (x, i, k, e, t) => (∃ t2 : Entity, («행정제재처분기간» w t2 x)) }

--| 게임산업진흥에 관한 법률 · L010196.A30.P2 · 규범 N2 (power)
--| 문화체육관광부령에 따른 확인 후 말소
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A30.P2"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, x, e) => («지방자치단체장» w y)
    --| 조건: 폐업신고미이행 (x 는 제1항에 따라 폐업신고를 하지 아니한 자)
    cond := fun w (y, x, e) => («폐업신고미이행» w x)
    --| 행위: 직권말소 (사건 e 는 허가·등록·신고사항 c 를 직권으로 말소하는 행위), 폐업사실확인 (x 가 사건 e 로 폐업한 사실을 확인함)
    act := fun w (y, x, e) => (∃ e : Entity, ((«직권말소» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («폐업사실확인» w e x))) }

--| 게임산업진흥에 관한 법률 · L010196.A30.P3 · 규범 N3 (power)
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A30.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (y, x, s, e) => («지방자치단체장» w y)
    --| 조건: 직권말소필요 (주체 x 에게 대상 y 에 대해 제2항 직권말소를 위해 필요한 사정이 있음)
    cond := fun w (y, x, s, e) => («직권말소필요» w y x)
    --| 행위: 정보제공요청 (사건 e 로 x 가 y 에게 대상 z 에 관한 정보 제공을 요청함), 관할세무서장 (x 는 관할 세무서장)
    act := fun w (y, x, s, e) => (∃ s e : Entity, ((«정보제공요청/2» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e s ∧ («관할세무서장» w s) ∧ Sym.«대상» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A30.P3 · 규범 N4 (obligation)
--| 「전자정부법」 제36조제1항에 따라 행정정보 공동이용 의무
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A30.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (s, x, c, e) => («관할세무서장» w s)
    --| 조건: 정보제공요청 (사건 e 로 x 가 y 에게 대상 z 에 관한 정보 제공을 요청함), 세무정보 (c 는 폐업신고 또는 사업자등록 말소 여부에 대한 정보)
    cond := fun w (s, x, c, e) => (∃ e0 y : Entity, ((«정보제공요청/4» w e0 y s x) ∧ («세무정보» w c)))
    --| 행위: 정보제공 (사건 e 로 x 가 y 에게 정보 c 를 제공함)
    act := fun w (s, x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«정보제공/2» w e s) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e x))) }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I1 · 규범 N1 (prohibition)
--| 행위자 x 는 누구든지
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 등급미분류 (게임물 i 가 제21조제1항 또는 제21조의10제1항에 따라 등급을 받지 아니했다), 유통제공 (행위 e 가 게임물을 유통 또는 이용에 제공하거나 이를 위해 진열·보관하는 것이다)
    cond := fun w (x, i, e) => ((«게임물» w i) ∧ («등급미분류/1» w i) ∧ («유통제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I2 · 규범 N2 (prohibition)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 등급내용상이 (게임물 i 의 내용이 받은 등급의 내용과 다르다), 유통제공 (행위 e 가 게임물을 유통 또는 이용에 제공하거나 이를 위해 진열·보관하는 것이다)
    cond := fun w (x, i, e) => ((«게임물» w i) ∧ («등급내용상이/1» w i) ∧ («유통제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I3 · 규범 N3 (prohibition)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 등급구분위반 (등급받은 게임물 i 를 제21조제2항 각 호 등급구분을 위반하여 이용에 제공한다)
    cond := fun w (x, i, e) => ((«게임물» w i) ∧ («등급구분위반» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I4 · 규범 N4 (prohibition)
--| 제4호의 단서: 사행행위영업자 제외
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 사행성등급거부 (게임물 i 가 제22조제2항에 따라 사행성게임물로 등급분류가 거부되었다), 유통제공 (행위 e 가 게임물을 유통 또는 이용에 제공하거나 이를 위해 진열·보관하는 것이다)
    cond := fun w (x, i, e) => ((«게임물» w i) ∧ («사행성등급거부/1» w i) ∧ (∃ e2 : Entity, (((«유통제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ (Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: -
    exempt := fun w (x, i, e) => ¬ («사행행위영업자» w x) }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I5 · 규범 N5 (prohibition)
--| 매매·증여·대여 행위
def A32.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 등급분류증명서 (x 는 제22조제3항제1호의 등급분류증명서이다)
    cond := fun w (x, y, e) => ((«등급분류증명서» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I6 · 규범 N6 (prohibition)
def A32.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 표시사항미표시 (게임물 i 가 제33조제1항·제3항의 표시사항 또는 운영정보 장치를 갖추지 않았다), 유통제공 (행위 e 가 게임물을 유통 또는 이용에 제공하거나 이를 위해 진열·보관하는 것이다)
    cond := fun w (x, i, e) => ((«게임물» w i) ∧ («표시사항미표시/1» w i) ∧ («유통제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I7 · 규범 N7 (prohibition)
--| 게임머니 범위는 대통령령 위임
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L010196.A32.P1.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 환전재매입업 (행위 e 가 게임물 이용으로 얻은 결과물을 환전·환전알선·재매입을 업으로 하는 것이다)
    cond := fun w (x, e) => ((«환전재매입업/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I8 · 규범 N8 (prohibition)
def A32.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 미승인프로그램 (x 는 게임물 관련사업자가 제공·승인하지 아니한 컴퓨터프로그램·기기·장치이다), 운영방해목적 (행위 e 가 게임물의 정상적인 운영을 방해할 목적이다)
    cond := fun w (x, y, e) => ((«미승인프로그램» w y) ∧ («운영방해목적/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I9 · 규범 N9 (prohibition)
--| 제작·배급·제공·알선
def A32.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 미승인게임물 (x 는 게임물 관련사업자가 제공·승인하지 아니한 게임물이다)
    cond := fun w (x, i, e) => ((«미승인게임물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I10 · 규범 N10 (prohibition)
def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P1.I10"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 미승인프로그램 (x 는 게임물 관련사업자가 제공·승인하지 아니한 컴퓨터프로그램·기기·장치이다), 불법행위목적 (행위 e 가 제9호에 따른 불법행위를 할 목적이다)
    cond := fun w (x, y, e) => ((«미승인프로그램» w y) ∧ («불법행위목적/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P1.I11 · 규범 N11 (prohibition)
def A32.N11 : NormB (Entity × Entity) :=
  { src := "L010196.A32.P1.I11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 점수대리획득용역 (행위 e 가 승인하지 아니한 방법으로 점수·성과를 대신 획득하여 주는 용역의 알선·제공을 업으로 하는 것이다), 정상운영방해 (행위 e 가 게임물의 정상적인 운영을 방해한다)
    cond := fun w (x, e) => ((«점수대리획득용역/1» w e) ∧ («정상운영방해/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A32.P2 · 규범 N12 (prohibition)
def A32.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A32.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 반국가게임물 (반국가적인 행동을 묘사하거나 역사적 사실을 왜곡함으로써 국가 정체성을 현저히 손상시킬 우려), 미풍양속해침게임물 (가족윤리 훼손 등으로 미풍양속을 해칠 우려가 있는 것), 사회질서문란게임물 (범죄·폭력·음란 등을 지나치게 묘사하여 사회질서를 문란하게 할 우려가 있는 것), 제작반입 (행위 e 가 해당 게임물을 제작 또는 반입하는 것이다)
    cond := fun w (x, i, e) => ((«게임물» w i) ∧ ((OT.evaluative "반국가적인 행동을 묘사하거나 역사적 사실을 왜곡함으로써 국가 정체성을 현저히 손상시킬 우려" "L010196.A32.P2.I1" w i) ∨ (OT.evaluative "가족윤리 훼손 등으로 미풍양속을 해칠 우려가 있는 것" "L010196.A32.P2.I2" w i) ∨ (OT.evaluative "범죄·폭력·음란 등을 지나치게 묘사하여 사회질서를 문란하게 할 우려가 있는 것" "L010196.A32.P2.I3" w i)) ∧ («제작반입» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 게임산업진흥에 관한 법률 · L010196.A34.P1.I1 · 규범 N1 (prohibition)
--| 누구든지; 원문 '등급을 받은 게임물의 내용과 다른 내용의 광고' 를 금지로 옮김 (act 를 부정으로 쓴 것이 아니라 cond 가 위반 상황)
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010196.A34.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c, y, e) => True
    --| 조건: 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 등급 (c 는 게임물 i 에 받은 등급), 광고 (x 가 사건 e 로 게임물 내용 광고를 한다), 내용정보 (x 는 게임물내용정보)
    cond := fun w (x, i, c, y, e) => ((«게임물» w i) ∧ («등급» w c i) ∧ («광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («내용정보» w c))
    --| 행위: -
    act := fun w (x, i, c, y, e) => True }

--| 게임산업진흥에 관한 법률 · L010196.A34.P1.I2 · 규범 N2 (prohibition)
--| 원문 '다른 등급을 표시한' 은 등급 불일치 조건
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A34.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, c, e) => True
    --| 조건: 광고 (x 가 사건 e 로 게임물 내용 광고를 한다), 등급표시 (광고·선전물 y 가 등급 c 를 표시한다), 선전물 (x 는 광고·선전물)
    cond := fun w (x, y, c, e) => ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ («등급표시» w y c) ∧ («선전물» w y) ∧ Sym.«대상» w e y)
    --| 행위: -
    act := fun w (x, y, c, e) => True }

--| 게임산업진흥에 관한 법률 · L010196.A34.P1.I3 · 규범 N3 (prohibition)
--| '다르게 표시' 는 표시 불일치 조건으로 cond 에 흡수
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A34.P1.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 광고 (x 가 사건 e 로 게임물 내용 광고를 한다), 내용정보 (x 는 게임물내용정보)
    cond := fun w (x, i, e) => ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («내용정보» w i))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 게임산업진흥에 관한 법률 · L010196.A34.P1.I4 · 규범 N4 (prohibition)
--| 내용정보 외 경품제공 등 사행심 조장 광고
def A34.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A34.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c, e) => True
    --| 조건: 광고 (x 가 사건 e 로 게임물 내용 광고를 한다), 게임물 (x 는 컴퓨터프로그램 등을 이용하여 오락을 하게 하는 영상물 또는 기기·장치), 사행심조장 (내용 c 가 사행심을 조장한다)
    cond := fun w (x, i, c, e) => ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («게임물» w i) ∧ («사행심조장» w c i))
    --| 행위: -
    act := fun w (x, i, c, e) => True }

--| 게임산업진흥에 관한 법률 · L010196.A34.P2 · 규범 N5 (prohibition)
--| 게임제공업 등 주체. '대통령령으로 정하는' 은 delegated 기호 오인가능광고물로 위임 처리; 설치 또는 게시 중 게시는 설치와 함께 같은 금지 범위로 본다
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010196.A34.P2"
    kind := .prohibition
    --| 주체: 게임제공업 (x 는 공중이 게임물을 이용할 수 있도록 제공하는 영업)
    subject := fun w (x, m) => («게임제공업» w x)
    --| 조건: 오인가능광고물, 설치 (x 가 사건 e 로 광고물을 설치한다), 도박장소 (x 는 도박이 이루어지는 장소로 오인될 수 있는 곳)
    cond := fun w (x, m) => (∃ e : Entity, (∃ m : Entity, ((«오인가능광고물» w m) ∧ («설치/3» w e x m) ∧ («도박장소» w m))))
    --| 행위: -
    act := fun w (x, m) => True
    --| 대체 이행: -
    alt := fun w (x, m) => False }

--| 게임산업진흥에 관한 법률 · L010196.A36.P1 · 규범 N1 (permission)
--| 영업정지에 갈음; 10억원 이하; 대통령령에 따름; 제3호는 제26조제2항 등록자에 한함
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010196.A36.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, g) => («기관» w x)
    --| 조건: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자), 영업정지처분대상 (x 는 영업정지처분을 하여야 하는 위반 상태에 있는 게임물 관련사업자), 과징금부과가능 (x 는 영업정지처분에 갈음하여 과징금을 부과할 수 있는 위반 사유에 해당하는 게임물 관련사업자)
    cond := fun w (x, g) => ((«게임물관련사업자» w g) ∧ («영업정지처분대상» w g) ∧ («과징금부과가능» w g))
    --| 행위: 과징금부과 (e 는 대상 g 에 과징금 c 를 부과하는 행위)
    act := fun w (x, g) => (∃ e c : Entity, ((«과징금부과/3» w e g c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 게임산업진흥에 관한 법률 · L010196.A36.P2 · 규범 N2 (obligation)
--| 징수액 상당 금액을 각 호 용도에 사용; 매년 다음 연도 과징금운용계획을 수립·시행
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A36.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => («기관» w x)
    --| 조건: 과징금징수액 (c 는 제1항에 따라 과징금으로 징수한 금액)
    cond := fun w (x, c) => («과징금징수액/1» w c)
    --| 행위: 과징금용도 (y 는 과징금 금액 c 를 사용할 각 호의 용도), 사용 (e 는 금액 c 를 용도에 사용하는 행위)
    act := fun w (x, c) => (∀ y : Entity, ((«과징금용도» w y c) → (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)))) }

--| 게임산업진흥에 관한 법률 · L010196.A36.P3 · 규범 N3 (obligation)
--| 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010196.A36.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, g) => («기관» w x)
    --| 조건: 과징금미납 (기관 x 에게 과징금 y 가 납부기한까지 납부되지 아니함)
    cond := fun w (x, g) => («과징금미납» w g x)
    --| 행위: 징수 (e 는 과징금 c 를 징수하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«징수» w e g) ∧ Sym.«행위자» w e x)) }

--| 게임산업진흥에 관한 법률 · L010196.A37.P1 · 규범 N1 (permission)
--| 1년 기한(행정처분일부터) 및 제35조 위반사유 포함
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A37.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a, b) => («행정청» w x)
    --| 조건: 위반 (x 가 제35조제1항, 제2항, 제3항의 각 호를 위반한 사실), 제재처분 (x 에게 행한 행정제재처분), 알지못함 (양수인ㆍ상속인 또는 합병 후 존속하는 법인이 양수 또는 합병 시에 처분 또는 위반사실을 알지 못한 상태)
    cond := fun w (x, y, a, b) => ((«영업자지위승계» w y x) ∧ («위반» w a y) ∧ («제재처분» w b y) ∧ ¬ («알지못함» w x b))
    --| 행위: 승계 (c 는 행정제재처분의 효과가 승계되는 것을 나타내는 사건 e 에 관련된 개체), 속행 (x 가 행정제재처분의 절차를 속행하는 행위)
    act := fun w (x, y, a, b) => ((«승계» w b x) ∧ («속행» w x b))
    --| 면제: 알지못함 (양수인ㆍ상속인 또는 합병 후 존속하는 법인이 양수 또는 합병 시에 처분 또는 위반사실을 알지 못한 상태)
    exempt := fun w (x, y, a, b) => («알지못함» w x b) }

--| 게임산업진흥에 관한 법률 · L010196.A37.P2 · 규범 N2 (permission)
--| 폐업신고 전 위반; 1년 기한 포함
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A37.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a, b) => («행정청» w x)
    --| 조건: 폐업신고 (x 가 폐업신고를 한 상태), 위반 (x 가 제35조제1항, 제2항, 제3항의 각 호를 위반한 사실), 제재처분 (x 에게 행한 행정제재처분)
    cond := fun w (x, y, a, b) => ((«영업자지위승계» w y x) ∧ («폐업신고» w y) ∧ («위반» w a y) ∧ («제재처분» w b y))
    --| 행위: 승계 (c 는 행정제재처분의 효과가 승계되는 것을 나타내는 사건 e 에 관련된 개체), 속행 (x 가 행정제재처분의 절차를 속행하는 행위)
    act := fun w (x, y, a, b) => ((«승계» w b x) ∧ («속행» w x b)) }

--| 게임산업진흥에 관한 법률 · L010196.A39.P1 · 규범 N1 (permission)
--| 목적 조건(영업의 건전한 발전 및 공동이익 도모)을 cond 에 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A39.P1"
    kind := .permission
    --| 주체: 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자)
    subject := fun w (x, y, e) => («게임물관련사업자» w x)
    --| 조건: 영업건전발전 (x 는 게임물에 관한 영업의 건전한 발전), 공동이익 (x 는 게임물 관련사업자의 공동이익)
    cond := fun w (x, y, e) => ((∃ auto22 : Entity, ((«공동이익» w auto22) ∧ («영업건전발전» w auto22))) ∧ («공동이익» w y))
    --| 행위: 설립 (사건 e 로 x 가 협회등 y 를 설립한다)
    act := fun w (x, y, e) => (∃ e : Entity, («설립/3» w e x y)) }

--| 게임산업진흥에 관한 법률 · L010196.A39.P2 · 규범 N2 (constitutive)
--| 제1항에 따른 협회등 = 설립된(y,x) 로 해소
def A39.N2 : NormB (Entity) :=
  { src := "L010196.A39.P2"
    kind := .constitutive
    --| 주체: 협회등 (x 는 협회등 (약칭 정의 L010196.A24))
    subject := fun w y => («협회등» w y)
    --| 조건: 설립된 (x 는 y 에 의해 설립된 협회등)
    cond := fun w y => (∃ x : Entity, («설립된» w y x))
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 게임산업진흥에 관한 법률 · L010196.A39.P3 · 규범 N3 (obligation)
--| 노력 의무의 대상은 제작 및 유통질서
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A39.P3"
    kind := .obligation
    --| 주체: 협회등 (x 는 협회등 (약칭 정의 L010196.A24)), 설립된 (x 는 y 에 의해 설립된 협회등)
    subject := fun w (y, x, e) => ((«협회등» w y) ∧ («설립된» w y x))
    --| 조건: 제작유통질서 (x 는 게임물의 제작 및 유통질서)
    cond := fun w (y, x, e) => (∃ c : Entity, («제작유통질서» w c))
    --| 행위: 건전유지노력 (사건 e 로 x 가 y 의 제작·유통질서가 건전하게 유지되도록 노력한다)
    act := fun w (y, x, e) => (∃ c : Entity, (∃ e : Entity, («건전유지노력/3» w e y c))) }

--| 게임산업진흥에 관한 법률 · L010196.A39_2.P1 · 규범 N1 (power)
--| 예산의 범위 안에서 — 재원 한정 조건, ot 로 둘 수 있음
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A39_2.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 포상금대상 (x 는 포상금 지급 요건(각 호)에 해당하는 자), 신고고발검거 (x 가 y 를 관계 행정기관 또는 수사기관에 신고·고발하거나 검거함), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«포상금대상» w y) ∧ («신고고발검거» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ («기관» w z)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ p : Entity, ((«지급» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«대상» w p e)) }

--| 게임산업진흥에 관한 법률 · L010196.A39_3.P1 · 규범 N1 (permission)
--| 조건 각 호는 x 의 인지·신고·확인필요 상태를 가리키는 사건 e 로 묶음
def A39_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010196.A39_3.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관), 게임물관리위원회위원장 (x 는 게임물관리위원회위원장)
    subject := fun w (x, y, c, e) => ((«문화체육관광부장관» w x) ∨ («게임물관리위원회위원장» w x))
    --| 조건: 위반사항확인 (x 가 이 법 위반 사항을 발견하거나 혐의를 알게 됨), 신고또는민원접수 (x 가 이 법 위반 신고를 받거나 민원이 접수됨), 국내대리인지정확인필요 (x 가 제31조의2제1항 국내대리인 지정 기준 해당 여부 확인이 필요함), 위반여부확인필요 (대통령령으로 정하는 위반 여부 확인 필요 경우)
    cond := fun w (x, y, c, e) => ((«위반사항확인» w x e) ∨ («신고또는민원접수» w x e) ∨ («국내대리인지정확인필요» w x e) ∨ («위반여부확인필요» w x e))
    --| 행위: 요구 (c 는 행위자 x 가 상대 y 에게 요구하는 자료제출), 자료 (x 는 물품ㆍ서류 등 자료), 게임물관련사업자 (x 는 게임제공업·인터넷컴퓨터게임시설제공업 등 제4호부터 제8호까지의 영업을 하는 자)
    act := fun w (x, y, c, e) => (∃ c : Entity, ((«요구» w c x) ∧ («자료» w c) ∧ («게임물관련사업자» w y) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ Sym.«대상» w c c)) }

--| 게임산업진흥에 관한 법률 · L010196.A39_3.P1 · 규범 N2 (obligation)
--| 정당한 사유 없으면 요구에 따라야 함; 면제 예외로 처리
def A39_3.N2 : NormB (Entity × Entity) :=
  { src := "L010196.A39_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («자료제출요구받은자» w x)
    --| 조건: 요구 (c 는 행위자 x 가 상대 y 에게 요구하는 자료제출)
    cond := fun w (x, c) => (∃ c : Entity, («요구» w c x))
    --| 행위: 따름 (x 가 자료제출 요구에 따름)
    act := fun w (x, c) => («따름» w x c)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, c) => (OT.evaluative "정당한 사유" "L010196.A5.P3.I2" w x) }

--| 게임산업진흥에 관한 법률 · L010196.A40 · 규범 N1 (obligation)
--| 처분 사건 e 의 상대방 y 에 대해 청문을 실시. 조건은 제35조제1항부터 제3항까지 처분에 한정
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A40"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 청문대상처분, 처분예정 (x 가 사건 e 에서 y 에 대한 처분을 하고자 한다)
    cond := fun w (x, e, y) => (∃ p : Entity, ((«청문대상처분» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ («처분예정/3» w e x y) ∧ Sym.«대상» w e p))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, e, y) => (∃ h : Entity, ((«청문실시/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y)) }

--| 게임산업진흥에 관한 법률 · L010196.A41.P1 · 규범 N1 (obligation)
--| N1 은 각 호 대상자 전체에 대한 납부 의무; 조례 위임
def A41.N1 : NormB (Entity) :=
  { src := "L010196.A41.P1"
    kind := .obligation
    --| 주체: 등록대상 (x 가 제25조에 따라 게임제작업·게임배급업을 등록하거나 변경등록하는 자), 허가대상 (x 가 제26조에 따라 게임제공업 등의 허가·등록·변경신고를 하고자 하는 자)
    subject := fun w x => ((«등록대상» w x) ∨ («허가대상» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 수수료를 납부함), 조례수수료
    act := fun w x => ((«수수료납부» w x) ∧ («조례수수료» w x)) }

--| 게임산업진흥에 관한 법률 · L010196.A41.P2 · 규범 N2 (obligation)
--| 위원회 승인 수수료 위임
def A41.N2 : NormB (Entity) :=
  { src := "L010196.A41.P2"
    kind := .obligation
    --| 주체: 등급분류신청자 (x 가 제21조제1항 또는 제21조의10제1항에 따른 등급분류를 신청하는 자), 이의신청자 (x 가 제23조에 따른 이의신청을 하는 자), 기술심의대상 (x 가 제21조에 따라 기술심의를 받아야 하는 자), 시험물확인신청자 (x 가 제21조제1항제3호에 따른 시험용 게임물 확인을 신청하는 자), 등급재분류대상 (x 가 제21조제5항부터 제8항까지에 따른 내용수정을 신고하여 등급재분류 대상인 자)
    subject := fun w x => ((«등급분류신청자» w x) ∨ («이의신청자» w x) ∨ («기술심의대상» w x) ∨ («시험물확인신청자» w x) ∨ («등급재분류대상» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 수수료를 납부함), 위원회수수료
    act := fun w x => ((«수수료납부» w x) ∧ («위원회수수료» w x)) }

--| 게임산업진흥에 관한 법률 · L010196.A41.P3 · 규범 N3 (obligation)
--| 제21조제1항·제21조의10제1항 등급분류를 신청하려는 자; 등급분류기관 승인 수수료 위임
def A41.N3 : NormB (Entity) :=
  { src := "L010196.A41.P3"
    kind := .obligation
    --| 주체: 등급분류신청자 (x 가 제21조제1항 또는 제21조의10제1항에 따른 등급분류를 신청하는 자)
    subject := fun w x => («등급분류신청자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 가 수수료를 납부함), 등급분류기관수수료
    act := fun w x => ((«수수료납부» w x) ∧ («등급분류기관수수료» w x)) }

--| 게임산업진흥에 관한 법률 · L010196.A42.P1 · 규범 N1 (permission)
--| 주체는 문화체육관광부장관 또는 시·도지사(대표로 문화체육관광부장관만 기재); 위임 방식은 대통령령
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A42.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, e, c) => («권한일부» w c)
    --| 행위: 위임가능 (사건 e 로 권한 c 를 위임할 수 있음), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, e, c) => (∃ e b : Entity, ((«위임가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («시장군수구청장» w b)))
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 게임산업진흥에 관한 법률 · L010196.A42.P2 · 규범 N2 (permission)
--| 주체는 문화체육관광부장관, 시·도지사, 시장·군수·구청장 중 하나; 위탁 방식은 대통령령
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010196.A42.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 권한일부 (x 는 이 법에 따른 권한의 일부)
    cond := fun w (x, e, c) => («권한일부» w c)
    --| 행위: 위탁가능 (사건 e 로 권한 c 를 위원회 및 협회등에 위탁할 수 있음), 위원회 (x 는 게임물 등급분류를 담당하는 위원회 (L010196.A16.P1))
    act := fun w (x, e, c) => (∃ e b : Entity, ((«위탁가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («위원회» w b))) }

--| 게임산업진흥에 관한 법률 · L010196.A48.P3 · 규범 N23 (power)
--| 부과 주체는 대통령령에 따른 부과권자로 한정; 대상자 cond 는 N1~N22 위반 자 (암묵 결속)
def A48.N23 : NormB (Entity × Entity) :=
  { src := "L010196.A48.P3"
    kind := .power
    --| 주체: 과태료부과권자 (부과권자 x 가 과태료 c 를 부과·징수함)
    subject := fun w (x, c) => («과태료부과권자/1» w x)
    --| 조건: -
    cond := fun w (x, c) => («과태료» w c)
    --| 행위: 과태료부과권자 (부과권자 x 가 과태료 c 를 부과·징수함)
    act := fun w (x, c) => («과태료부과권자» w x c) }

--| 게임산업진흥에 관한 법률 · L010196.A46.I1 · 형벌 (필수, 법원)
def A46.I1 : SanctionB :=
  { src := "L010196.A46.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 신고하지않은영업 (x 는 제26조제3항 단서에 따른 신고를 하지 아니하고 행한 영업)
    subject := fun w x => («신고하지않은영업» w x)
    --| 부과 요건: 신고하지않은영업 (x 는 제26조제3항 단서에 따른 신고를 하지 아니하고 행한 영업)
    trigger := fun w x => («신고하지않은영업» w x)
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 게임산업진흥에 관한 법률 · L010196.A47 · 벌금 (필수, 법원)
def A47.P1 : SanctionB :=
  { src := "L010196.A47", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반행위 (행위 e 가 제44조부터 제46조까지에 따른 위반행위)
    trigger := fun w x => (∃ e : Entity, ((«위반행위» w e x) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => True
    violates := [] }

--| 게임산업진흥에 관한 법률 · L010196 · 간주 «위원회의 등급분류를 받은 것»
def A21_4.P1 : Deeming :=
  { src := "L010196"
    --| 간주 대상: 자체등급분류받음 (x 는 자체등급분류사업자로부터 등급분류를 받은 게임물 i 이다)
    who := fun w x => (∃ i : Entity, («자체등급분류받음» w i))
    scopeUids := ["L010196.A21_4.P1"] }

--| 게임산업진흥에 관한 법률 · L010196.A43 · 간주 «공무원»
def A43 : Deeming :=
  { src := "L010196.A43"
    --| 간주 대상: 위원회소속 (x 는 위원회 또는 등급분류기관으로서의 처분 주체), 임직원 (y 는 기관 x 의 임직원), 위탁업무종사 (x 는 제24조의2 또는 제42조제2항에 따라 위탁받은 업무에 종사하는 기관의 구성원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위원회소속» w x) ∨ («임직원/1» w x) ∨ («위탁업무종사» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010196
