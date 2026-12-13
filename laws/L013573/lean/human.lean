-- law: 산업현장 일학습병행 지원에 관한 법률 | 법령ID: 013573 | MST: 234773
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013573
open Lawlean Lawlean.Sym

opaque «계속» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육훈련과정» : World → Entity → Prop
opaque «교육훈련기간» : World → Entity → Prop
opaque «교육훈련기간중» : World → Entity → Prop
opaque «교육훈련기준» : World → Entity → Prop
opaque «교육훈련내용» : World → Entity → Prop
opaque «근로시킴/3» : World → Entity → Entity → Entity → Prop
opaque «기여/1» : World → Entity → Prop
opaque «노동위원회» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «동의/1» : World → Entity → Prop
opaque «미리알림/1» : World → Entity → Prop
opaque «미성년학습근로자» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고자료제출요구/1» : World → Entity → Prop
opaque «사업관련근로자사항/1» : World → Entity → Prop
opaque «사업장외교육훈련/2» : World → Entity → Entity → Prop
opaque «사업장외교육훈련기관» : World → Entity → Prop
opaque «사업주단체» : World → Entity → Prop
opaque «상응» : World → Entity → Entity → Entity → Prop
opaque «서면작성/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속직원» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시설또는기관» : World → Entity → Prop
opaque «시정» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의» : World → Entity → Prop
opaque «야간휴일도제교육» : World → Entity → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «외부평가합격/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위원장» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «이수교육훈련기간/1» : World → Entity → Prop
opaque «일학습병행» : World → Entity → Prop
opaque «일학습병행정지됨» : World → Entity → Prop
opaque «자격취득자» : World → Entity → Entity → Prop
opaque «정지명령/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «중심» : World → Entity → Prop
opaque «지도점검/1» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소됨» : World → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «추가징수/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «포함사항/1» : World → Entity → Prop
opaque «필요인정» : World → Entity → Entity → Prop
opaque «학습근로계약해지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «학습근로자적성맞춤» : World → Entity → Prop
opaque «학습기업들» : World → Entity → Prop
opaque «학습기업사업주등» : World → Entity → Prop
opaque «학위취득과정» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환수/1» : World → Entity → Prop

opaque «□에따른» : Quantity.Value → World → Entity → Prop
opaque «□주기» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «연장기간합계□» : Quantity.Value → World → Entity → Prop
opaque «연장횟수□» : Quantity.Value → World → Entity → Prop

opaque «사항정함» : World → Entity → Prop

opaque «고용촉진도모» : World → Entity → Prop

opaque «국민경제이바지» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «산업수요» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «맞춤형습득» : World → Entity → Entity → Prop

opaque «직업능력» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «도제식교육» : World → Entity → Prop

opaque «사업장외교육» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «긴밀연계» : World → Entity → Entity → Entity → Prop

opaque «사회적통용» : World → Entity → Entity → Prop

opaque «기여» : World → Entity → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «목적달성필요» : World → Entity → Entity → Prop

opaque «직업능력평가» : World → Entity → Entity → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Entity → Prop

opaque «동등처우» : World → Entity → Entity → Prop

opaque «양질교육훈련제공» : World → Entity → Entity → Entity → Prop

opaque «근로자양성» : World → Entity → Entity → Prop

opaque «고용안정협조» : World → Entity → Entity → Entity → Prop

opaque «인적자원개발협의체» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «근로조건» : World → Entity → Entity → Prop

opaque «근로기준법적용» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «국민평생직업능력개발법적용» : World → Entity → Entity → Prop

opaque «직업교육훈련촉진법적용» : World → Entity → Entity → Prop

opaque «학습권보장» : World → Entity → Entity → Prop

opaque «산업교육기관재학» : World → Entity → Entity → Prop

opaque «일학습병행참여» : World → Entity → Entity → Prop

opaque «법률에서정함» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «추진계획포함항목» : World → Entity → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «고용안정처우» : World → Entity → Prop

opaque «역할강화지원» : World → Entity → Prop

opaque «자격연계» : World → Entity → Prop

opaque «확산지원필요사항» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «추진계획반영» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «추진계획수립사항» : World → Entity → Prop

opaque «직종교육훈련기준사항» : World → Entity → Prop

opaque «지원시책사항» : World → Entity → Prop

opaque «평가자격사항» : World → Entity → Prop

opaque «고용정책심의회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지역단위협의» : World → Entity → Entity → Prop

opaque «지역협력대상» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013573.A8.P2", instrument := "대통령령", what := "지역단위별 일학습병행 촉진 및 목적 달성을 위하여 필요한 사항" }

opaque «자료제출» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Prop

opaque «정보망구축운영» : World → Entity → Entity → Prop

opaque «일학습병행정보망» : World → Entity → Prop

opaque «연계체계» : World → Entity → Prop

opaque «연계갖춤» : World → Entity → Entity → Prop

opaque «구직자» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «인력수급상황» : World → Entity → Prop

opaque «산업현장적합» : World → Entity → Prop

opaque «근로여건» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «조사연구업무» : World → Entity → Prop

opaque «관련전문기관단체» : World → Entity → Prop
def «관련전문기관단체».delegated : Delegated Unit :=
  { src := "L013573.A10.P2", instrument := "대통령령", what := "관련 전문기관 또는 단체의 범위" }

opaque «직종개발» : World → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «국가직무능력표준개발» : World → Entity → Prop

opaque «인력수요» : World → Entity → Prop

opaque «국가전략산업육성» : World → Entity → Prop

opaque «자격제도타당» : World → Entity → Prop

opaque «교육훈련기준사항» : World → Entity → Entity → Prop

opaque «연계운영» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «일학습병행이수자» : World → Entity → Prop

opaque «자격인정요건» : World → Entity → Prop

opaque «교육훈련목표» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013573.A11.P4", instrument := "대통령령", what := "개발업무 위탁 방법" }

opaque «부령» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «직종기준» : World → Entity → Prop

opaque «시범실시» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «제11조2_3항» : World → Entity → Prop

opaque «방법절차사항» : World → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L013573.A12.P2", instrument := "고용노동부령", what := "시범사업의 방법 및 절차 등에 필요한 사항" }

opaque «위반행위종류정도고려» : World → Entity → Prop
def «위반행위종류정도고려».delegated : Delegated Unit :=
  { src := "L013573.A14.P3", instrument := "고용노동부령", what := "행정처분의 세부적인 기준(위반행위의 종류와 위반정도 등을 고려)" }

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «일학습병행공동훈련센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «산업교육기관지정» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «과정개발지원» : World → Entity → Entity → Prop

opaque «도제교육훈련지원» : World → Entity → Entity → Prop

opaque «위탁사업장외교육» : World → Entity → Entity → Prop

opaque «실시지원» : World → Entity → Entity → Prop

opaque «효율운영필요사항» : World → Entity → Entity → Prop
def «효율운영필요사항».delegated : Delegated Unit :=
  { src := "L013573.A16.P2.I5", instrument := "고용노동부장관", what := "학습기업이 일학습병행과정을 효율적으로 운영하기 위하여 필요한 사항" }

opaque «요건절차사항» : World → Entity → Prop
def «요건절차사항».delegated : Delegated Unit :=
  { src := "L013573.A16.P3", instrument := "고용노동부장관", what := "일학습병행 공동훈련센터의 신청·지정 요건 및 절차" }

opaque «고시» : World → Entity → Prop

opaque «학습기업» : World → Entity → Prop

opaque «일학습병행과정» : World → Entity → Prop

opaque «사업장외교육훈련» : World → Entity → Prop

opaque «도제식현장교육훈련» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «직업능력개발훈련시설» : World → Entity → Prop

opaque «기능대학» : World → Entity → Prop

opaque «생산현장분리시설» : World → Entity → Prop

opaque «준용시설기관» : World → Entity → Prop
def «준용시설기관».delegated : Delegated Unit :=
  { src := "L013573.A17.I5", instrument := "고용노동부장관 고시", what := "제1호부터 제4호에 준하는 시설 또는 기관" }

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공동훈련센터» : World → Entity → Prop

opaque «센터지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «요건미달» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «기준미달고시사유» : World → Entity → Prop
def «기준미달고시사유».delegated : Delegated Unit :=
  { src := "L013573.A18.P1.I3", instrument := "고용노동부장관 고시", what := "거짓 자료 제출, 운영성과 미흡 등 고시 사유" }

opaque «산업교육기관» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013573.A18.P3", instrument := "고용노동부령", what := "행정처분의 세부적인 기준" }

opaque «요건충족자» : World → Entity → Prop

opaque «기업현장교사지정» : World → Entity → Entity → Prop

opaque «운영하려함» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «대통령령교육» : World → Entity → Prop
def «대통령령교육».delegated : Delegated Unit :=
  { src := "L013573.A19.P3", instrument := "대통령령", what := "기업현장교사 이수 교육의 내용" }

opaque «기업현장교사가될수없음» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «일학습병행제도» : World → Entity → Prop

opaque «기업현장교사» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «교육능력개발» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L013573.A20.P2", instrument := "대통령령", what := "기업현장교사 교육 또는 능력개발 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «일학습병행과정실시» : World → Entity → Prop

opaque «학습근로계약» : World → Entity → Prop

opaque «학습근로자» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «학습목표방법» : World → Entity → Prop

opaque «학습기간» : World → Entity → Prop

opaque «학습근로시간» : World → Entity → Prop

opaque «교육훈련조건» : World → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «단축연장» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L013573.A21.P5", instrument := "고용노동부령", what := "학습근로계약 체결, 기간 단축·연장 승인 절차 등에 필요한 사항" }

opaque «학습근로계약종료» : World → Entity → Prop

opaque «학습근로계약기간만료» : World → Entity → Prop

opaque «외부평가합격» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «계약기간중» : World → Entity → Prop

opaque «학습근로계약해지» : World → Entity → Entity → Entity → Prop

opaque «해지사유» : World → Entity → Entity → Prop

opaque «해지시기» : World → Entity → Entity → Prop

opaque «서면작성» : World → Entity → Entity → Prop

opaque «정당한이유판정기준» : World → Entity → Prop
def «정당한이유판정기준».delegated : Delegated Unit :=
  { src := "L013573.A23.P1", instrument := "대통령령", what := "정당한 이유의 내용" }

opaque «기간정함없음전환» : World → Entity → Entity → Prop

opaque «동등처우제공» : World → Entity → Entity → Entity → Prop

opaque «기간정함없는근로자전환상태» : World → Entity → Prop

opaque «교육훈련과정개발» : World → Entity → Entity → Prop

opaque «목적달성위함» : World → Entity → Entity → Prop

opaque «직무수행능력구비» : World → Entity → Entity → Prop

opaque «학습근로계약체결» : World → Entity → Prop

opaque «교육훈련기회» : World → Entity → Prop

opaque «교육훈련담당능력소양» : World → Entity → Prop

opaque «근무조건마련» : World → Entity → Entity → Prop

opaque «사업장밖시설이용» : World → Entity → Entity → Prop

opaque «평가받음» : World → Entity → Entity → Prop

opaque «필요시간보장» : World → Entity → Entity → Prop

opaque «성과관리지도» : World → Entity → Entity → Prop

opaque «훈련물품무상제공» : World → Entity → Entity → Entity → Prop

opaque «훈련물품» : World → Entity → Prop

opaque «업무상재해예방조치» : World → Entity → Entity → Prop

opaque «산업안전보건상필요» : World → Entity → Prop

opaque «제25조제1항6항외사항» : World → Entity → Prop

opaque «직업수행능력습득노력» : World → Entity → Entity → Prop

opaque «일학습병행목적» : World → Entity → Prop

opaque «교육훈련참여» : World → Entity → Entity → Prop

opaque «차별처우» : World → Entity → Prop

opaque «동종유사업무종사» : World → Entity → Entity → Prop

opaque «시정신청» : World → Entity → Entity → Prop

opaque «시정요구» : World → Entity → Entity → Prop

opaque «차별처우위반» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «학습기업사업주» : World → Entity → Prop

opaque «계약기간만료전해지» : World → Entity → Entity → Prop

opaque «이수교육훈련기간» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «발급요청» : World → Entity → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "증명서 발급 절차 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «교육훈련목표달성» : World → Entity → Entity → Prop

opaque «평가위원회» : World → Entity → Prop

opaque «외부평가실시» : World → Entity → Entity → Prop

opaque «내부평가결과» : World → Entity → Prop

opaque «외부평가결과» : World → Entity → Prop

opaque «합격자» : World → Entity → Entity → Prop

opaque «학습근로자평가대상» : World → Entity → Entity → Prop

opaque «평가에필요한사항» : World → Entity → Prop
def «평가에필요한사항».delegated : Delegated Unit :=
  { src := "L013573.A30.P5", instrument := "대통령령", what := "평가의 방법·절차, 평가위원회 구성, 합격자 결정 방법 등" }

opaque «사람» : World → Entity → Prop

opaque «일학습병행과정이수» : World → Entity → Prop

opaque «합격자결정» : World → Entity → Entity → Prop

opaque «일학습병행자격» : World → Entity → Prop

opaque «일학습병행자격증» : World → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «전산시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «빌려주기» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Prop

opaque «일학습병행자격취득자» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «부정수령» : World → Entity → Entity → Prop

opaque «지원금» : World → Entity → Prop

opaque «환수금» : World → Entity → Prop

opaque «추가징수금» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «추가징수» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «지원기관단체» : World → Entity → Prop

opaque «지원방법절차» : World → Entity → Prop
def «지원방법절차».delegated : Delegated Unit :=
  { src := "L013573.A34.P6", instrument := "대통령령", what := "지원의 방법·절차, 환수 및 추가징수 등에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «서류보존» : World → Entity → Entity → Prop

opaque «전자문서작성보존» : World → Entity → Entity → Prop

opaque «고용노동부령서류» : World → Entity → Prop
def «고용노동부령서류».delegated : Delegated Unit :=
  { src := "L013573.A35.P1", instrument := "고용노동부령", what := "보존해야 할 서류의 종류" }

opaque «공무원» : World → Entity → Prop

opaque «지도점검» : World → Entity → Entity → Prop

opaque «보고자료제출요구» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Prop

opaque «일학습병행업무수행기관» : World → Entity → Prop

opaque «미리알림» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Prop

opaque «외부평가신청» : World → Entity → Prop

opaque «자격증신청» : World → Entity → Prop

opaque «증명서신청» : World → Entity → Prop

opaque «수수료금액» : World → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L013573.A37.P2", instrument := "고용노동부령", what := "제1항에 따른 수수료의 금액 등에 필요한 사항" }

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «학습기업지정취소» : World → Entity → Prop

opaque «과정인정취소» : World → Entity → Prop

opaque «공동훈련센터지정취소정지» : World → Entity → Prop

opaque «자격취소» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «근로시킴» : World → Entity → Entity → Prop

opaque «대여알선» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «사업관련근로자사항» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌하다» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «과하다» : World → Entity → Entity → Prop

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규범 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L013573.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사항정함 (x 는 일학습병행의 내용·방법 및 학습근로자 근로조건 보호 등에 관한 사항을 정하는 법 조문)
    act := fun w x => («사항정함» w x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A2.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 주체 일학습병행은 정의어
def A2.N1 : NormB (Entity) :=
  { src := "L013573.A2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 반영 (사건 e 가 추진계획에 반영하는 행위), 산업수요 (x 는 산업수요 (산업 현장이 요구하는 인력·역량))
    act := fun w x => (∃ e c : Entity, ((«반영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산업수요» w c) ∧ («일학습병행» w x))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 학습근로자의 적성·능력 맞춤은 조건 표현
def A2.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («일학습병행» w x)
    --| 조건: 산업수요 (x 는 산업수요 (산업 현장이 요구하는 인력·역량))
    cond := fun w (x, c) => («산업수요» w c)
    --| 행위: 실시 (사건 e 에서 개체 x 가 개체 y 를 실시한다), 체계적 (실시 방식이 체계적인지 여부 (불확정 개념))
    act := fun w (x, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "체계적으로" "L013573.A2.P1" w e) ∧ («학습근로자적성맞춤» w e))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A2.P2 · 규범 N3 (obligation)
def A2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («일학습병행» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 직업능력 (x 는 직무 수행에 필요한 지식·기술·소양 등 직업능력)
    cond := fun w (x, y, c) => ((«학습근로자» w y) ∧ («직업능력» w c))
    --| 행위: 제공 (사건 e 에서 개체 x 가 개체 y 를 제공한다), 맞춤형습득 (학습근로자 y 가 직업능력 c 를 맞춤형으로 습득할 수 있도록 제공되는 상태)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («맞춤형습득» w c y))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A2.P3 · 규범 N4 (obligation)
--| 병렬 1/2
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («일학습병행» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실시 (사건 e 에서 개체 x 가 개체 y 를 실시한다), 도제식교육 (x 는 도제식 현장 교육훈련)
    act := fun w (x, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («도제식교육» w c) ∧ («중심» w e))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A2.P3 · 규범 N5 (obligation)
--| 병렬 2/2; 주체는 일학습병행으로 보수적으로 해석
def A2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A2.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, d) => («일학습병행» w x)
    --| 조건: 직무 (x 는 학습근로자가 수행하고 있거나 수행할 예정인 직무), 도제식교육 (x 는 도제식 현장 교육훈련), 사업장외교육 (x 는 사업장 외 교육훈련)
    cond := fun w (x, c, d) => ((«직무» w c) ∧ («도제식교육» w d) ∧ («사업장외교육» w d))
    --| 행위: 긴밀연계 (사건 e 에서 개체 x 와 y 가 서로 긴밀하게 연계된다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«긴밀연계» w e c d) ∧ Sym.«행위자» w e x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A2.P4 · 규범 N6 (obligation)
--| 병렬 1/2; 상응은 원문 표현 '그에 상응하는'
def A2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, q) => («일학습병행» w x)
    --| 조건: 직업능력 (x 는 직무 수행에 필요한 지식·기술·소양 등 직업능력), 사회적통용 (직업능력 c 가 사회적으로 통용될 수 있는 상태), 자격 (직무수행에 필요한 지식·기술·소양 등을 국가가 공인한 것)
    cond := fun w (x, c, q) => ((«직업능력» w c) ∧ («사회적통용» w c c) ∧ («자격» w q))
    --| 행위: 자격연계 (c 는 일학습병행자격과 국가기술자격의 연계에 관한 사항)
    act := fun w (x, c, q) => (∃ e : Entity, ((«자격연계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ («상응» w e q c))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A2.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L013573.A2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g) => («일학습병행» w x)
    --| 조건: 기반 (x 는 능력중심사회의 기반)
    cond := fun w (x, g) => («기반» w g)
    --| 행위: 기여 (사건 e 에서 개체 x 가 개체 y 에 기여한다)
    act := fun w (x, g) => (∃ e : Entity, ((«기여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => («일학습병행» w i)
    --| 행위: 촉진 (사건 e 에서 행위자 x 가 일학습병행 i 를 촉진함), 시책강구 (x 가 필요한 시책 p 를 강구함), 목적달성필요 (시책 p 는 일학습병행 목적 달성에 필요함)
    act := fun w (x, i) => (∃ e p : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («시책강구» w x p) ∧ («목적달성필요» w p i))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A4.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, c) => («국가» w x)
    --| 조건: 학습근로자 (x 는 학습근로자)
    cond := fun w (x, y, c) => ((«학습근로자» w y) ∧ («일학습병행» w c))
    --| 행위: 직업능력평가 (x 가 학습근로자 y 의 직업능력 c 를 평가함), 자격부여 (x 가 평가 결과에 따라 y 에게 일학습병행자격 c 를 부여함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«직업능력평가» w e x y) ∧ («자격부여» w e x y))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A4.P2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, z) => («국가» w x)
    --| 조건: 일학습병행자격 (x 는 일학습병행자격), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, z) => ((«일학습병행자격» w y) ∧ («사람» w z) ∧ («자격취득자» w z y))
    --| 행위: 동등처우 (사람 y 가 동일 산업 분야 동등 수준 자격 취득자와 동등한 처우를 받음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동등처우» w e z) ∧ Sym.«행위자» w e x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A4.P3 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A4.P3"
    kind := .declaration
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 인적자원개발협의체 (산업부문별 인적자원개발협의체)
    subject := fun w (x, y) => ((«사업주» w x) ∨ («사업주단체» w x) ∨ («인적자원개발협의체» w x))
    --| 조건: -
    cond := fun w (x, y) => («일학습병행» w y)
    --| 행위: 양질교육훈련제공 (x 가 효율적 운영을 통해 학습근로자 y 에게 양질의 교육훈련 c 를 제공함), 근로자양성 (산업현장에서 지식·기술·소양을 갖춘 근로자 y 를 양성함)
    act := fun w (x, y) => (∃ e : Entity, ((«양질교육훈련제공» w e x y) ∧ («근로자양성» w e y))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L013573.A4.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 근로자를 사용하여 사업을 하는 자), 인적자원개발협의체 (산업부문별 인적자원개발협의체)
    subject := fun w (x, y) => ((«사업주» w x) ∨ («사업주단체» w x) ∨ («인적자원개발협의체» w x))
    --| 조건: 학습근로자 (x 는 학습근로자)
    cond := fun w (x, y) => («학습근로자» w y)
    --| 행위: 고용안정협조 (x 가 학습근로자 y 의 고용안정 및 학습근로조건 보호에 적극 협조함)
    act := fun w (x, y) => (∃ e : Entity, («고용안정협조» w e x y)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A5.P1 · 규범 N1 (declaration)
--| 이 법에서 정한 것 외에는 적용
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A5.P1"
    kind := .declaration
    --| 주체: 학습근로자 (x 는 학습근로자)
    subject := fun w (x, c) => («학습근로자» w x)
    --| 조건: 근로조건 (c 는 사람 x 의 근로조건), 법률에서정함 (사항 c 가 이 법에서 정해져 있음)
    cond := fun w (x, c) => ((«근로조건» w x c) ∧ ¬ («법률에서정함» w x c))
    --| 행위: 근로기준법적용 (법 y 가 대상 x 에 적용됨)
    act := fun w (x, c) => («근로기준법적용» w x c) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A5.P2 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A5.P2"
    kind := .declaration
    --| 주체: 학습근로자 (x 는 학습근로자)
    subject := fun w (x, c) => («학습근로자» w x)
    --| 조건: 교육훈련 (c 는 사람 x 의 교육훈련), 법률에서정함 (사항 c 가 이 법에서 정해져 있음)
    cond := fun w (x, c) => ((«교육훈련» w x c) ∧ ¬ («법률에서정함» w x c))
    --| 행위: 국민평생직업능력개발법적용 (국민 평생 직업능력 개발법이 대상 x 에 적용됨), 직업교육훈련촉진법적용 (직업교육훈련 촉진법이 대상 x 에 적용됨)
    act := fun w (x, c) => ((«국민평생직업능력개발법적용» w x c) ∧ («직업교육훈련촉진법적용» w x c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A5.P3 · 규범 N3 (declaration)
--| 산업교육기관은 산업교육진흥 및 산학연협력촉진에 관한 법률 제2조제2호가목 기관
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A5.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 산업교육기관재학 (사람 x 가 산업교육기관 y 에 재학 중), 일학습병행참여 (사람 x 가 교육과정으로 일학습병행에 참여), 학습권보장 (c 는 사람 x 의 학습권 보장 사항)
    cond := fun w (x, c, e) => ((«산업교육기관재학» w x e) ∧ («일학습병행참여» w x e) ∧ («학습권보장» w x c))
    --| 행위: 직업교육훈련촉진법적용 (직업교육훈련 촉진법이 대상 x 에 적용됨)
    act := fun w (x, c, e) => («직업교육훈련촉진법적용» w x c) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A6.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p) => («고용노동부장관» w x)
    --| 조건: 추진계획 (x 는 일학습병행에 관한 추진계획), 3년주기 (e 가 3년마다 반복되는 주기 (기한))
    cond := fun w (x, p) => ((«추진계획» w p) ∧ («□주기» (.period { years := 3 }) w p))
    --| 행위: 추진계획수립 (e 는 사건 c 로서 추진계획을 수립하는 행위)
    act := fun w (x, p) => (∃ e c : Entity, ((«추진계획수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p, c) => («고용노동부장관» w x)
    --| 조건: 추진계획 (x 는 일학습병행에 관한 추진계획), 정책기본방향 (c 는 일학습병행 정책의 기본방향)
    cond := fun w (x, p, c) => ((«추진계획» w p) ∧ («정책기본방향» w c))
    --| 행위: 추진계획포함항목 (c 는 추진계획에 포함되어야 할 항목)
    act := fun w (x, p, c) => («추진계획포함항목» w c p) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p, c) => («고용노동부장관» w x)
    --| 조건: 추진계획 (x 는 일학습병행에 관한 추진계획), 고용안정처우 (c 는 학습근로자의 고용안정 및 처우에 관한 사항)
    cond := fun w (x, p, c) => ((«추진계획» w p) ∧ («고용안정처우» w c))
    --| 행위: 추진계획포함항목 (c 는 추진계획에 포함되어야 할 항목)
    act := fun w (x, p, c) => («추진계획포함항목» w c p) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p, c) => («고용노동부장관» w x)
    --| 조건: 추진계획 (x 는 일학습병행에 관한 추진계획), 역할강화지원 (c 는 노동단체·사업주단체·인적자원개발협의체 등의 역할 강화 및 지원에 관한 사항)
    cond := fun w (x, p, c) => ((«추진계획» w p) ∧ («역할강화지원» w c))
    --| 행위: 추진계획포함항목 (c 는 추진계획에 포함되어야 할 항목)
    act := fun w (x, p, c) => («추진계획포함항목» w c p) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p, c) => («고용노동부장관» w x)
    --| 조건: 추진계획 (x 는 일학습병행에 관한 추진계획), 자격연계 (c 는 일학습병행자격과 국가기술자격의 연계에 관한 사항)
    cond := fun w (x, p, c) => ((«추진계획» w p) ∧ («자격연계» w c))
    --| 행위: 추진계획포함항목 (c 는 추진계획에 포함되어야 할 항목)
    act := fun w (x, p, c) => («추진계획포함항목» w c p) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P2.I5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p, c) => («고용노동부장관» w x)
    --| 조건: 추진계획 (x 는 일학습병행에 관한 추진계획), 확산지원필요사항 (c 는 일학습병행 확산 및 지원을 위하여 장관이 필요하다고 인정하는 사항)
    cond := fun w (x, p, c) => ((«추진계획» w p) ∧ («확산지원필요사항» w c))
    --| 행위: 추진계획포함항목 (c 는 추진계획에 포함되어야 할 항목)
    act := fun w (x, p, c) => («추진계획포함항목» w c p) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A6.P3 · 규범 N7 (declaration)
def A6.N7 : NormB (Entity) :=
  { src := "L013573.A6.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (e 는 사건 c 로서 일학습병행에 관한 실태를 조사하는 행위), 효율적수립추진 (a 가 추진계획의 효율적 수립·추진을 목적으로 함 (불확정 목적)), 3년주기 (e 가 3년마다 반복되는 주기 (기한))
    act := fun w x => (∃ e c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적으로 수립ㆍ추진하기 위하여" "L013573.A6.P3" w e c) ∧ («□주기» (.period { years := 3 }) w e))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A6.P3 · 규범 N8 (obligation)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A6.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, p) => («고용노동부장관» w x)
    --| 조건: 실태조사결과 (c 는 실태조사의 결과)
    cond := fun w (x, c, p) => («실태조사결과» w c)
    --| 행위: 추진계획반영 (e 는 사건 c 를 추진계획에 반영하는 행위), 추진계획 (x 는 일학습병행에 관한 추진계획)
    act := fun w (x, c, p) => (∃ e : Entity, ((«추진계획반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («추진계획» w p))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A7.I1 · 규범 N1 (obligation)
--| 심의 거침 의무; 주체 명시 없음 (x 는 심의 주체로 결속)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A7.I1"
    kind := .obligation
    --| 주체: 고용정책심의회 (고용정책 기본법 제10조에 따른 고용정책심의회)
    subject := fun w (x, c) => («고용정책심의회» w x)
    --| 조건: 추진계획수립사항 (x 는 추진계획의 수립에 관한 사항)
    cond := fun w (x, c) => («추진계획수립사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A7.I2 · 규범 N2 (obligation)
--| 제11조 참조
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A7.I2"
    kind := .obligation
    --| 주체: 고용정책심의회 (고용정책 기본법 제10조에 따른 고용정책심의회)
    subject := fun w (x, c) => («고용정책심의회» w x)
    --| 조건: 직종교육훈련기준사항 (x 는 제11조에 따른 일학습병행 직종 및 교육훈련기준에 관한 사항)
    cond := fun w (x, c) => («직종교육훈련기준사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A7.I3 · 규범 N3 (obligation)
--| 직업교육훈련기관은 issues 참조 (다른 법령 정의어 후보)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A7.I3"
    kind := .obligation
    --| 주체: 고용정책심의회 (고용정책 기본법 제10조에 따른 고용정책심의회)
    subject := fun w (x, c) => («고용정책심의회» w x)
    --| 조건: 지원시책사항 (x 는 학습기업 및 직업교육훈련기관 등의 지원 시책에 관한 사항)
    cond := fun w (x, c) => («지원시책사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A7.I4 · 규범 N4 (obligation)
--| 자격은 자격기본법 정의 후보
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A7.I4"
    kind := .obligation
    --| 주체: 고용정책심의회 (고용정책 기본법 제10조에 따른 고용정책심의회)
    subject := fun w (x, c) => («고용정책심의회» w x)
    --| 조건: 평가자격사항 (x 는 학습근로자의 평가 및 자격 등에 관한 사항)
    cond := fun w (x, c) => («평가자격사항» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A7.I5 · 규범 N5 (obligation)
--| 위원장 판단 불확정 개념 포함
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A7.I5"
    kind := .obligation
    --| 주체: 고용정책심의회 (고용정책 기본법 제10조에 따른 고용정책심의회)
    subject := fun w (x, c, y) => («고용정책심의회» w x)
    --| 조건: 위원장필요인정사항 (x 는 일학습병행의 확산 및 효율적 운영을 위하여 위원장이 필요하다고 인정하는 사항)
    cond := fun w (x, c, y) => ((OT.evaluative "필요하다고 인정하는" "L013573.A7.I5" w c) ∧ (∃ y : Entity, ((«위원장» w y) ∧ («소속» w y x) ∧ («필요인정» w y c))))
    --| 행위: -
    act := fun w (x, c, y) => (∃ e : Entity, ((«심의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A8.P1 · 규범 N1 (obligation)
--| 긴밀하게 협의라는 불확정 정도는 원문 그대로 둔다
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A8.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 지역협력대상 (y 는 지방자치단체의 장, 지역 교육훈련기관의 장, 지역 산업별 단체의 장 등 지역 협력 주체), 촉진목적 (c 는 지역단위 일학습병행의 촉진 및 목적 달성)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«지역협력대상» w y) ∧ («촉진목적» w c)))
    --| 행위: 협의 (e 는 사건 k 에 관하여 교육부장관과 협의하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A9.P1 · 규범 N1 (obligation)
--| 정보 제공·알선은 이 체계를 갖추기 위한 수단으로 같은 슬롯에 포함됨
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A9.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연계체계 (x 는 학습기업과 구직자를 효율적으로 연계하는 체계), 연계갖춤 (사건 e 는 개체 c 인 연계체계를 갖추는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«연계체계» w c) ∧ («연계갖춤» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A9.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 일학습병행정보망 (x 는 일학습병행정보망), 정보망구축운영 (사건 e 는 개체 k 인 일학습병행정보망을 구축·운영하는 행위)
    act := fun w (x, e) => (∃ k : Entity, ((«일학습병행정보망» w k) ∧ («정보망구축운영» w e k) ∧ Sym.«행위자» w e x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A9.P3 · 규범 N3 (permission)
--| 상대 y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 공공단체의 장, 학습기업의 사업주 등
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A9.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료제출 (사건 e 는 개체 y 에게 자료 등의 제출을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A9.P3"
    kind := .obligation
    --| 주체: 요청받음 (x 는 제3항에 따라 자료제출 요청을 받은 기관·단체의 장 또는 학습기업의 사업주 등)
    subject := fun w (y, e) => («요청받음» w y)
    --| 조건: 자료제출 (사건 e 는 개체 y 에게 자료 등의 제출을 요청하는 행위)
    cond := fun w (y, e) => («자료제출» w e y)
    --| 행위: -
    act := fun w (y, e) => (∃ e2 : Entity, (Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e))
    --| 면제: 정당한사유 (x 에게 정당한 사유가 있음)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L013573.A9.P3" w y) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A10.P1 · 규범 N1 (obligation)
--| 주체 고용노동부장관은 기관 고유명, 기호화 생략 가능
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A10.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 인력수급상황 (x 는 인력수급상황), 산업현장적합 (x 는 일학습병행의 직종 및 교육훈련기준이 산업현장에 적합한 상태)
    cond := fun w (x, i, e) => ((«인력수급상황» w i) ∧ («산업현장적합» w i))
    --| 행위: 조사연구 (사건 e 가 개체 x 의 조사·연구 행위), 정기적 (사건 e 가 정기적으로 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "정기적" "L013573.A10.P1" w e))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A10.P2 · 규범 N2 (power)
--| 위탁 상대방은 대통령령에 위임
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A10.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, j, e, z) => («고용노동부장관» w x)
    --| 조건: 조사연구업무 (x 는 제1항에 따른 조사·연구 업무), 관련전문기관단체
    cond := fun w (x, j, e, z) => ((«조사연구업무» w j) ∧ («관련전문기관단체» w z))
    --| 행위: 위탁 (사건 e 가 업무를 기관·단체에 위탁하는 행위)
    act := fun w (x, j, e, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e z)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity) :=
  { src := "L013573.A11.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 분야 (x 는 직종 개발 시 고려되는 분야 (1~4호)), 직종개발 (x 는 일학습병행 직종 및 교육훈련기준을 개발하는 것)
    cond := fun w x => (∃ f : Entity, ((«분야» w f) ∧ («직종개발» w f)))
    --| 행위: 직종개발 (x 는 일학습병행 직종 및 교육훈련기준을 개발하는 것)
    act := fun w x => (∃ d : Entity, ((«직종개발» w d) ∧ Sym.«행위자» w d x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P1 · 규범 N2 (permission)
def A11.N2 : NormB (Entity) :=
  { src := "L013573.A11.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 직종개발 (x 는 일학습병행 직종 및 교육훈련기준을 개발하는 것)
    cond := fun w x => («직종개발» w x)
    --| 행위: 의견청취 (x 는 인적자원개발협의체, 노동단체, 사업주단체 등의 의견을 들은 것)
    act := fun w x => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 1호 (일학습병행의 내용과 기간)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 교육훈련기준사항 (c 는 교육훈련기준 x 에 포함되어야 하는 사항 (1~4호))
    cond := fun w (x, c) => («교육훈련기준사항» w c x)
    --| 행위: 교육훈련기준사항 (c 는 교육훈련기준 x 에 포함되어야 하는 사항 (1~4호))
    act := fun w (x, c) => («교육훈련기준사항» w c x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P2.I2 · 규범 N4 (obligation)
--| 목록 항목 2호
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 교육훈련기준사항 (c 는 교육훈련기준 x 에 포함되어야 하는 사항 (1~4호))
    cond := fun w (x, c) => («교육훈련기준사항» w c x)
    --| 행위: 교육훈련기준사항 (c 는 교육훈련기준 x 에 포함되어야 하는 사항 (1~4호))
    act := fun w (x, c) => («교육훈련기준사항» w c x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P2.I3 · 규범 N5 (obligation)
--| 목록 항목 3호
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P2.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 교육훈련기준사항 (c 는 교육훈련기준 x 에 포함되어야 하는 사항 (1~4호))
    cond := fun w (x, c) => («교육훈련기준사항» w c x)
    --| 행위: 교육훈련기준사항 (c 는 교육훈련기준 x 에 포함되어야 하는 사항 (1~4호))
    act := fun w (x, c) => («교육훈련기준사항» w c x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P2.I4 · 규범 N6 (obligation)
--| 목록 항목 4호
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P2.I4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 교육훈련기준사항 (c 는 교육훈련기준 x 에 포함되어야 하는 사항 (1~4호))
    cond := fun w (x, c) => («교육훈련기준사항» w c x)
    --| 행위: 교육훈련기준사항 (c 는 교육훈련기준 x 에 포함되어야 하는 사항 (1~4호))
    act := fun w (x, c) => («교육훈련기준사항» w c x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P3.I1 · 규범 N7 (obligation)
--| 목록 항목 1호
def A11.N7 : NormB (Entity) :=
  { src := "L013573.A11.P3.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («교육훈련기준» w x)
    --| 조건: 연계운영 (x 는 직업능력개발훈련기준 및 국가기술자격기준과 연계되어 운영되는 교육훈련기준)
    cond := fun w x => («연계운영» w x)
    --| 행위: 연계운영 (x 는 직업능력개발훈련기준 및 국가기술자격기준과 연계되어 운영되는 교육훈련기준)
    act := fun w x => («연계운영» w x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P3.I2 · 규범 N8 (obligation)
--| 목록 항목 2호
def A11.N8 : NormB (Entity) :=
  { src := "L013573.A11.P3.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («교육훈련기준» w x)
    --| 조건: 연계운영 (x 는 직업능력개발훈련기준 및 국가기술자격기준과 연계되어 운영되는 교육훈련기준)
    cond := fun w x => («연계운영» w x)
    --| 행위: 연계운영 (x 는 직업능력개발훈련기준 및 국가기술자격기준과 연계되어 운영되는 교육훈련기준)
    act := fun w x => («연계운영» w x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A11.P4 · 규범 N9 (permission)
--| 위임 근거: 대통령령으로 정하는 바에 따라
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L013573.A11.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 직종개발 (x 는 일학습병행 직종 및 교육훈련기준을 개발하는 것), 위탁기관 (x 는 인적자원개발협의체, 사업주단체 또는 노동단체)
    cond := fun w (x, y) => (∃ d : Entity, ((«직종개발» w d) ∧ Sym.«행위자» w d x ∧ («위탁기관» w y)))
    --| 행위: 위탁 (사건 e 가 업무를 기관·단체에 위탁하는 행위)
    act := fun w (x, y) => (∃ p : Entity, ((«위탁» w p y) ∧ Sym.«행위자» w p x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A12.P1 · 규범 N1 (permission)
--| 제11조제1항 참조; '필요한 경우'는 불확정 개념 ot
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A12.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 직종기준 (x 는 일학습병행 직종 및 교육훈련기준이다), 개발보완필요 (x 가 사건 조건 c 에서 필요하다고 인정되는 상황)
    cond := fun w (x, i, e) => ((«직종기준» w i) ∧ (Sym.evaluative2 "필요한 경우에는" "L013573.A12.P1" w x i))
    --| 행위: 시범사업 (x 는 시범사업이다), 시범실시 (x 가 시범사업 y 를 실시하는 행위 사건)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«시범사업» w y) ∧ («시범실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A12.P1 · 규범 N2 (permission)
--| 이 경우 = N1 의 시범사업 실시 경우
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A12.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 시범실시 (x 가 시범사업 y 를 실시하는 행위 사건)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«시범실시» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제11조2_3항 (x 는 제11조제2항 및 제3항 규정이다), 적용배제 (x 규정이 시범사업 사건 e 에 적용되지 않는다)
    act := fun w (x, e, y) => (∀ r : Entity, ((«제11조2_3항» w r) → («적용배제» w e r))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A14.P1 · 규범 N1 (power)
--| 시정명령·지정취소·2년 범위 정지 중 선택적 처분; 지정취소 의무(제1호)는 별도 규범으로 기술하지 않음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A14.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 학습기업 (x 는 제13조에 따라 지정받은 학습기업)
    cond := fun w (x, i, k) => ((«학습기업» w i) ∧ («지정받음» w i) ∧ («위반» w i k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«시정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A14.P2 · 규범 N2 (obligation)
--| 협조 대상(인적자원개발협의체, 일학습병행 공동훈련센터)은 협조 행위의 상대방으로 판단; 원문 '이루어질 수 있도록'의 주체·행위 세부는 불확정
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A14.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 학습기업 (x 는 제13조에 따라 지정받은 학습기업), 일학습병행과정 (x 는 일학습병행과정), 학습근로자 (x 는 학습근로자), 실시 (사건 e 에서 개체 x 가 개체 y 를 실시한다)
    cond := fun w (x, i, c) => (∃ y : Entity, (((«학습기업» w i) ∧ («지정취소됨» w i)) ∨ ((«일학습병행정지됨» w i) ∧ («일학습병행과정» w c) ∧ («학습근로자» w y) ∧ («실시» w i c))))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«계속» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A16.P1 · 규범 N1 (permission)
--| 공동 수행 목적의 지정 가능성; 산업교육기관 지정은 N1 단서로 별도 규율
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A16.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«학습기업들» w i) ∧ («시설또는기관» w k) ∧ («□에따른» (.ref "L013573.A17") w k))
    --| 행위: 지정 (e 는 사건 k 를 일학습병행 공동훈련센터로 지정하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, i, k) => False
    --| 대체 이행: -
    alt := fun w (x, i, k) => False }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A17 · 규범 N1 (permission)
--| 각 호 시설 중 하나에서 실시할 수 있음 (허용)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A17"
    kind := .permission
    --| 주체: 학습기업 (x 는 제13조에 따라 지정받은 학습기업)
    subject := fun w (x, c, k) => («학습기업» w x)
    --| 조건: 사업장외교육훈련 (x 는 사업장 외 교육훈련)
    cond := fun w (x, c, k) => ((«사업장외교육훈련/2» w k c) ∧ Sym.«행위자» w k x)
    --| 행위: 직업능력개발훈련시설 (x 는 「국민 평생 직업능력 개발법」 제2조제3호의 직업능력개발훈련시설), 기능대학 (x 는 「국민 평생 직업능력 개발법」 제2조제5호의 기능대학), 산업교육기관, 생산현장분리시설 (x 는 학습기업의 시설로서 생산현장과 분리된 시설), 준용시설기관 (x 는 제1호부터 제4호에 준하여 고용노동부장관이 고시한 시설 또는 기관)
    act := fun w (x, c, k) => (∃ s : Entity, (((«직업능력개발훈련시설» w s) ∨ («기능대학» w s) ∨ («산업교육기관» w s) ∨ («생산현장분리시설» w s) ∨ («준용시설기관» w s)) ∧ Sym.«대상» w k s)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A18.P1 · 규범 N1 (permission)
--| 단서: 제1호 경우는 지정취소 의무(N1 단서). 기관(x)은 고용노동부장관으로 해석
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A18.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 공동훈련센터 (x 는 일학습병행 공동훈련센터), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 요건미달 (x 가 제16조 요건에 미달하게 된 상태), 기준미달고시사유
    cond := fun w (x, i) => ((«공동훈련센터» w i) ∧ Sym.«행위자» w x x ∧ ((«부정지정» w i) ∨ («요건미달» w i) ∨ («기준미달고시사유» w i)))
    --| 행위: 지정취소 (e 는 센터 지정 취소 처분, 대상은 x), 정지명령 (e 는 센터 일학습병행 정지 명령, 대상은 x, 기간은 2년 이내)
    act := fun w (x, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«대상» w e i) ∨ (∃ f : Entity, ((«정지명령/1» w f) ∧ Sym.«대상» w f i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A18.P2 · 규범 N2 (obligation)
--| 교육부장관(y)은 협의 상대방
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A18.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e, y) => («기관» w x)
    --| 조건: 산업교육기관, 공동훈련센터 (x 는 일학습병행 공동훈련센터), 지정취소 (e 는 센터 지정 취소 처분, 대상은 x)
    cond := fun w (x, i, e, y) => ((«산업교육기관» w i) ∧ («공동훈련센터» w i) ∧ («지정취소/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 협의 (e 는 사건 k 에 관하여 교육부장관과 협의하는 행위)
    act := fun w (x, i, e, y) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A19.P1 · 규범 N1 (obligation)
--| 요건은 대통령령 위임
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A19.P1"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, y, e) => («학습기업사업주» w x)
    --| 조건: 운영하려함 (x 는 일학습병행과정을 운영하려는 학습기업의 사업주)
    cond := fun w (x, y, e) => («운영하려함» w x)
    --| 행위: 요건충족자 (x 는 대통령령으로 정하는 요건을 갖춘 자), 기업현장교사지정 (사건 e 로 사람 c 를 기업현장교사로 지정함)
    act := fun w (x, y, e) => ((«요건충족자» w y) ∧ («기업현장교사지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L013573.A19.P3"
    kind := .obligation
    --| 주체: 기업현장교사 (x 는 기업현장교사 (L013573.A3.I5))
    subject := fun w (x, e) => («기업현장교사» w x)
    --| 조건: 학습기업사업주 (x 는 학습기업의 사업주), 기업현장교사지정 (사건 e 로 사람 c 를 기업현장교사로 지정함)
    cond := fun w (x, e) => (∃ y : Entity, ((«학습기업사업주» w y) ∧ («기업현장교사지정» w e x)))
    --| 행위: 교육이수 (사건 e 로 x 가 대통령령으로 정하는 교육 c 를 이수함), 대통령령교육
    act := fun w (x, e) => (∃ e2 c : Entity, ((«교육이수» w e2 x) ∧ Sym.«내용» w e2 c ∧ («대통령령교육» w c))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A19.P4 · 규범 N6 (declaration)
--| 결격 사유 조문 참조
def A19.N6 : NormB (Entity) :=
  { src := "L013573.A19.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (국민 평생 직업능력 개발법 제34조 각 호의 결격 사유)
    cond := fun w x => («결격사유» w x)
    --| 행위: 기업현장교사가될수없음 (x 는 국민 평생 직업능력 개발법 제34조 결격사유에 해당하여 기업현장교사가 될 수 없음)
    act := fun w x => («기업현장교사가될수없음» w x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A20.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과 달성 의무 아님
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A20.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, c, e) => («고용노동부장관» w x)
    --| 조건: 일학습병행제도 (x 는 일학습병행제도), 기업현장교사 (x 는 기업현장교사 (L013573.A3.I5))
    cond := fun w (x, i, c, e) => ((«일학습병행제도» w i) ∧ («기업현장교사» w c))
    --| 행위: 노력 (x 가 사건 e 를 위하여 노력), 효율적운영 (a 는 일학습병행제도 i 의 효율적인 운영 (불확정 개념)), 육성 (사건 e 로 기업현장교사 c 를 육성)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "효율적인 운영" "L013573.A20.P1" w e i) ∧ («육성» w e c))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A21.P1 · 규범 N1 (obligation)
--| 근로기준법 제17조제1항 각 호 내용을 포함; 기간 2년 이내
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P1"
    kind := .obligation
    --| 주체: 일학습병행과정실시 (x 는 일학습병행과정을 실시하려는 학습기업의 사업주)
    subject := fun w (x, c) => («일학습병행과정실시» w x)
    --| 조건: 학습근로자 (x 는 학습근로자)
    cond := fun w (x, c) => (∃ y : Entity, ((«학습근로자» w y) ∧ ¬ («학위취득과정» w x)))
    --| 행위: 체결 (사건 e 로 개체 c 를 체결함), 학습근로계약 (x 는 학습근로계약)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («학습근로계약» w c) ∧ («기간□» (.bound .le (.period { years := 2 })) w c))))
    --| 면제: -
    exempt := fun w (x, c) => («학위취득과정» w x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A21.P2.I1 · 규범 N2 (obligation)
--| 제1항 학습근로계약에 포함되어야 할 사항 1호
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P2.I1"
    kind := .obligation
    --| 주체: 학습근로계약 (x 는 학습근로계약)
    subject := fun w (c, m) => («학습근로계약» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계약 c 에 사항 m 이 포함됨), 학습목표방법 (x 는 일학습병행의 목표 및 방법)
    act := fun w (c, m) => ((«포함» w c m) ∧ («학습목표방법» w m)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A21.P2.I2 · 규범 N3 (obligation)
--| 2호
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P2.I2"
    kind := .obligation
    --| 주체: 학습근로계약 (x 는 학습근로계약)
    subject := fun w (c, m) => («학습근로계약» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계약 c 에 사항 m 이 포함됨), 학습기간 (x 는 일학습병행의 기간)
    act := fun w (c, m) => ((«포함» w c m) ∧ («학습기간» w m)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A21.P2.I3 · 규범 N4 (obligation)
--| 3호
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P2.I3"
    kind := .obligation
    --| 주체: 학습근로계약 (x 는 학습근로계약)
    subject := fun w (c, m) => («학습근로계약» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계약 c 에 사항 m 이 포함됨), 학습근로시간 (x 는 일일 학습근로시간)
    act := fun w (c, m) => ((«포함» w c m) ∧ («학습근로시간» w m)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A21.P2.I4 · 규범 N5 (obligation)
--| 4호; 고용노동부장관이 정하는 사항
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P2.I4"
    kind := .obligation
    --| 주체: 학습근로계약 (x 는 학습근로계약)
    subject := fun w (c, m) => («학습근로계약» w c)
    --| 조건: -
    cond := fun w (c, m) => True
    --| 행위: 포함 (계약 c 에 사항 m 이 포함됨), 교육훈련조건 (x 는 고용노동부장관이 정하는 교육훈련조건)
    act := fun w (c, m) => ((«포함» w c m) ∧ («교육훈련조건» w m)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A21.P3 · 규범 N6 (obligation)
--| 서면 교부 및 고용노동부장관 통보
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A21.P3"
    kind := .obligation
    --| 주체: 학습기업 (x 는 제13조에 따라 지정받은 학습기업), 사업주 (x 는 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, i, c) => ((«학습기업» w x) ∧ («사업주» w x))
    --| 조건: 학습근로자 (x 는 학습근로자), 학습근로계약 (x 는 학습근로계약), 체결 (사건 e 로 개체 c 를 체결함)
    cond := fun w (x, i, c) => (∃ e0 y : Entity, ((«학습근로자» w y) ∧ («학습근로계약» w c) ∧ («체결» w e0 x) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 c))
    --| 행위: 교부 (사건 e 로 계약 c 를 서면 교부함), 서면 (x 는 서면), 고용노동부장관 (x 는 고용노동부장관이다), 통보 (사건 e 로 계약 c 를 통보함)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e f : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («서면» w f) ∧ Sym.«내용» w e f ∧ (∃ g : Entity, ((«고용노동부장관» w g) ∧ (∃ h : Entity, ((«통보/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h g ∧ Sym.«대상» w h c))))))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A21.P3 · 규범 N7 (declaration)
--| 제2항 각 호 사항 변경 시에도 제3항 적용 (또한 같다)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L013573.A21.P3"
    kind := .declaration
    --| 주체: 학습기업 (x 는 제13조에 따라 지정받은 학습기업), 사업주 (x 는 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, m) => ((«학습기업» w x) ∧ («사업주» w x))
    --| 조건: 변경 (사건 e 로 사항 m 을 변경함), 포함사항 (증명서 c 에 교육훈련과정·기간·내용이 포함됨)
    cond := fun w (x, m) => ((«변경/1» w m) ∧ («포함사항/1» w m))
    --| 행위: -
    act := fun w (x, m) => True }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A21.P4 · 규범 N8 (obligation)
--| 기간 단축·연장 시 학습근로자 동의 및 고용노동부장관 승인
def A21.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A21.P4"
    kind := .obligation
    --| 주체: 학습기업 (x 는 제13조에 따라 지정받은 학습기업), 사업주 (x 는 근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, y, g, c) => ((«학습기업» w x) ∧ («사업주» w x))
    --| 조건: 단축연장 (사건 e 로 기간 g 을 단축 또는 연장함), 학습기간 (x 는 일학습병행의 기간)
    cond := fun w (x, y, g, c) => (∃ e0 : Entity, ((«단축연장» w e0 c) ∧ («학습기간» w c)))
    --| 행위: 동의 (사건 e 에 대한 학습근로자 y 의 동의), 학습근로자 (x 는 학습근로자), 승인 (사건 e 에 대한 고용노동부장관의 승인), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, y, g, c) => (∃ e : Entity, ((«동의/1» w e) ∧ Sym.«상대방» w e y ∧ («학습근로자» w y) ∧ (∃ f : Entity, ((«승인/1» w f) ∧ Sym.«상대방» w f g ∧ («고용노동부장관» w g) ∧ Sym.«대상» w f c)))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A22.P1 · 규범 N1 (constitutive)
def A22.N1 : NormB (Entity) :=
  { src := "L013573.A22.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 학습근로계약기간만료 (x 는 학습근로계약기간이 만료된 상태)
    cond := fun w c => («학습근로계약기간만료» w c)
    --| 행위: 학습근로계약종료 (x 는 학습근로계약이 종료된 상태)
    act := fun w c => («학습근로계약종료» w c) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A22.P2 · 규범 N2 (constitutive)
--| 기간 만료 전 외부평가 합격 시 종료
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A22.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, x) => True
    --| 조건: 외부평가합격 (학습근로자 x 가 학습근로계약기간 만료 전에 외부평가에 합격한 상태 (제30조제2항))
    cond := fun w (c, x) => («외부평가합격» w x c)
    --| 행위: 학습근로계약종료 (x 는 학습근로계약이 종료된 상태)
    act := fun w (c, x) => («학습근로계약종료» w c) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A22.P3 · 규범 N3 (obligation)
--| 학습근로계약기간 만료 시까지 외부평가 불합격한 경우; 조건절의 '외부평가합격' 부정은 원문 조건을 완전히 옮기지 못하므로 issues 참조
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A22.P3"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, c) => («학습기업사업주» w x)
    --| 조건: 외부평가합격 (학습근로자 x 가 학습근로계약기간 만료 전에 외부평가에 합격한 상태 (제30조제2항)), 연장요청 (학습근로자 x 가 학습근로계약기간 연장을 희망함)
    cond := fun w (x, c) => (∃ e : Entity, ((«외부평가합격» w x c) ∧ ¬ («외부평가합격» w x c) ∧ («연장요청» w x c)))
    --| 행위: 연장횟수2회이내 (x 는 연장 횟수가 2회를 넘지 않음)
    act := fun w (x, c) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연장횟수□» (.bound .le (.count 2 "회")) w e))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A22.P3 · 규범 N4 (prohibition)
--| 연장기간 합계는 1년을 넘지 못함 (금지 형식으로 옮김)
def A22.N4 : NormB (Entity) :=
  { src := "L013573.A22.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => (∃ e : Entity, ((«연장» w e) ∧ Sym.«대상» w e c))
    --| 행위: 연장기간합계1년이내 (x 는 연장기간을 합한 기간이 1년을 넘지 않음)
    act := fun w c => ¬ («연장기간합계□» (.bound .le (.period { years := 1 })) w c) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A23.P1 · 규범 N1 (prohibition)
--| 정당한 이유 판단은 위임 규정(대통령령)에 의존; 규칙판정=delegation 이므로 위임 슬롯으로 취급
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A23.P1"
    kind := .prohibition
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, w', c, e) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 학습근로계약 (x 는 학습근로계약), 계약기간중 (x 는 학습근로 계약기간 동안인 시점)
    cond := fun w (x, w', c, e) => ((«학습근로자» w w') ∧ («학습근로계약» w c) ∧ («계약기간중» w e))
    --| 행위: 학습근로계약해지 (x 가 학습근로자 w 와 체결한 학습근로계약 c 를 해지함을 나타내는 사건 e 의 술어)
    act := fun w (x, w', c, e) => («학습근로계약해지/4» w e x w' c)
    --| 면제: 정당한이유 (i 가 대통령령으로 정하는 정당한 이유에 해당함), 정당한이유판정기준
    exempt := fun w (x, w', c, e) => (∃ i : Entity, ((Sym.evaluative2 "정당한 이유" "L013573.A23.P1" w i x) ∧ («정당한이유판정기준» w i))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A23.P2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A23.P2"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, r, t) => («학습기업사업주» w x)
    --| 조건: 정당한이유 (i 가 대통령령으로 정하는 정당한 이유에 해당함), 학습근로계약해지 (x 가 학습근로자 w 와 체결한 학습근로계약 c 를 해지함을 나타내는 사건 e 의 술어)
    cond := fun w (x, e, r, t) => (∃ c w' : Entity, (∃ i : Entity, ((Sym.evaluative2 "정당한 이유" "L013573.A23.P1" w i x) ∧ («학습근로계약해지/4» w e x w' c))))
    --| 행위: 서면작성 (사건 e 가 서면으로 작성되었음), 해지사유 (사건 e 의 해지사유 내용 r), 해지시기 (사건 e 의 해지시기 내용 t)
    act := fun w (x, e, r, t) => ((«서면작성/1» w e) ∧ («해지사유» w e r) ∧ («해지시기» w e t)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A24.P1 · 규범 N1 (obligation)
--| 외부평가 합격 조건은 제30조제2항의 외부평가를 가리키며, 제30조 norm 과 연결됨
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A24.P1"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, y, e) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 외부평가합격 (학습근로자 x 가 학습근로계약기간 만료 전에 외부평가에 합격한 상태 (제30조제2항))
    cond := fun w (x, y, e) => ((«학습근로자» w y) ∧ («외부평가합격/1» w y))
    --| 행위: 기간정함없음전환 (사건 e 로 학습근로자 y 를 기간의 정함이 없는 근로자로 전환함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«기간정함없음전환» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A24.P2 · 규범 N2 (obligation)
--| 동등·유사 수준 자격 취득자 또는 경력자 등과의 비교 대상은 해당 사업장 내 근로자
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A24.P2"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, y, e) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 기간정함없는근로자전환상태 (x 는 학습근로자가 기간의 정함이 없는 근로자로 전환된 상태)
    cond := fun w (x, y, e) => ((«학습근로자» w y) ∧ («기간정함없는근로자전환상태» w y))
    --| 행위: 동등처우제공 (사건 e 로 사업주 x 가 학습근로자 y 를 자격 취득자 또는 경력자 등과 동등·유사 수준으로 처우함)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«동등처우제공» w e y c) ∧ Sym.«행위자» w e x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 선언적 목적 부분
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P1"
    kind := .declaration
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, c) => («학습기업사업주» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육훈련과정개발 (사건 e 로 행위자 x 가 교육훈련과정 c 를 개발함), 목적달성위함 (사건 e 가 일학습병행 목적 달성을 위하여 행해짐)
    act := fun w (x, e, c) => ((«교육훈련과정» w c) ∧ («교육훈련과정개발» w e c) ∧ Sym.«행위자» w e x ∧ («목적달성위함» w e c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 직무수행능력구비는 목적절, 지체없이는 불확정 시간 개념
def A25.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013573.A25.P1"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, y, a, c) => («학습기업사업주» w x)
    --| 조건: 학습근로계약체결 (학습근로계약이 체결된 시점 a), 학습근로자 (x 는 학습근로자)
    cond := fun w (x, e, y, a, c) => ((«학습근로계약체결» w a) ∧ («학습근로자» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 교육훈련기회 (x 는 학습근로자에게 필요한 교육훈련 기회), 제공 (사건 e 에서 개체 x 가 개체 y 를 제공한다), 직무수행능력구비 (학습근로자 y 가 학습근로계약기간 동안 필요한 직무수행능력을 갖춤)
    act := fun w (x, e, y, a, c) => ((«교육훈련기회» w c) ∧ («제공» w e c) ∧ Sym.«상대방» w e y ∧ («직무수행능력구비» w y c) ∧ («지체없이» w a e)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P2 · 규범 N3 (declaration)
--| 병렬 1/2
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P2"
    kind := .declaration
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, y) => («학습기업사업주» w x)
    --| 조건: 교육훈련담당능력소양 (x 는 교육훈련을 담당할 능력과 소양)
    cond := fun w (x, e, y) => («교육훈련담당능력소양» w y)
    --| 행위: 기업현장교사지정 (사건 e 로 사람 c 를 기업현장교사로 지정함)
    act := fun w (x, e, y) => ((«기업현장교사지정» w e y) ∧ Sym.«행위자» w e x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 효율적전수는 목적절
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P2"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, y) => («학습기업사업주» w x)
    --| 조건: 기업현장교사 (x 는 기업현장교사 (L013573.A3.I5))
    cond := fun w (x, e, y) => ((«기업현장교사» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 근무조건마련 (사건 e 로 행위자 x 가 기업현장교사의 근무조건을 마련함), 효율적전수 (기업현장교사가 교육훈련 내용을 효율적으로 학습근로자에게 전수할 수 있는 상태), 학습근로자 (x 는 학습근로자)
    act := fun w (x, e, y) => ((«근무조건마련» w e y) ∧ (∃ auto1 : Entity, ((«학습근로자» w auto1) ∧ (Sym.evaluative2 "효율적으로 전수할 수 있도록" "L013573.A25.P2" w y auto1))) ∧ Sym.«상대방» w e y) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P3 · 규범 N5 (obligation)
def A25.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A25.P3"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, i, e, y) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 사업장밖시설이용 (학습근로자 y 가 교육훈련을 위하여 사업장 밖 시설을 이용함), 평가받음 (학습근로자 y 가 평가를 받음)
    cond := fun w (x, i, e, y) => ((«학습근로자» w y) ∧ (∃ f : Entity, ((«사업장밖시설이용» w f y) ∨ («평가받음» w f y))))
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 필요시간보장 (사건 e 로 행위자 x 가 해당 교육훈련 및 평가에 필요한 시간을 보장함)
    act := fun w (x, i, e, y) => (∃ t : Entity, ((«기간» w t) ∧ («필요시간보장» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P4 · 규범 N6 (declaration)
--| 병렬 1/2
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P4"
    kind := .declaration
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, y) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자)
    cond := fun w (x, e, y) => («학습근로자» w y)
    --| 행위: 성과정기확인 (사건 e 로 행위자 x 가 학습근로자의 교육훈련 성과를 정기적으로 확인함)
    act := fun w (x, e, y) => ((Sym.evaluative2 "정기적으로 확인하고" "L013573.A25.P4" w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P4 · 규범 N7 (obligation)
--| 병렬 2/2
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A25.P4"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, y) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자)
    cond := fun w (x, e, y) => («학습근로자» w y)
    --| 행위: 성과관리지도 (사건 e 로 행위자 x 가 학습근로자가 성과를 관리하도록 지도함)
    act := fun w (x, e, y) => ((«성과관리지도» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P5 · 규범 N8 (obligation)
def A25.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A25.P5"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, y, c) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 훈련물품 (x 는 훈련교재·실습재료·개인용 장비 등 훈련에 필요한 물품)
    cond := fun w (x, e, y, c) => ((«학습근로자» w y) ∧ («훈련물품» w c) ∧ («교육훈련기간중» w y))
    --| 행위: 훈련물품무상제공 (사건 e 로 행위자 x 가 학습근로자 y 에게 물품 c 를 무상으로 제공함)
    act := fun w (x, e, y, c) => ((«훈련물품무상제공» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A25.P6 · 규범 N9 (obligation)
--| 「산업안전보건법」 참조 (L001766 제2조제2호 등 상세 미확인)
def A25.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A25.P6"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, e, y, c) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자)
    cond := fun w (x, e, y, c) => («학습근로자» w y)
    --| 행위: 업무상재해예방조치 (사건 e 로 행위자 x 가 학습근로자의 업무상 재해 예방을 위한 조치를 함), 산업안전보건상필요 (x 는 산업안전·보건상 필요한 조치)
    act := fun w (x, e, y, c) => ((«업무상재해예방조치» w e c) ∧ Sym.«행위자» w e x ∧ («산업안전보건상필요» w c) ∧ Sym.«대상» w e y) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A26.P1 · 규범 N1 (obligation)
--| 목적 달성에 필요한 직업수행능력; y 는 그 능력을 가리키는 개체
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A26.P1"
    kind := .obligation
    --| 주체: 학습근로자 (x 는 학습근로자)
    subject := fun w (x, y) => («학습근로자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직업수행능력습득노력 (x 가 목적 달성에 필요한 직업수행능력을 습득하기 위하여 노력함 (상대는 개체))
    act := fun w (x, y) => («직업수행능력습득노력» w x y) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A26.P2 · 규범 N2 (obligation)
--| 교육훈련 y 는 학습기업 사업주가 제공하는 것; 사업주 정의는 산업안전보건법 L001766.A2.I4 후보
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A26.P2"
    kind := .obligation
    --| 주체: 학습근로자 (x 는 학습근로자)
    subject := fun w (x, y) => («학습근로자» w x)
    --| 조건: 도제식현장교육훈련 (x 는 도제식 현장 교육훈련), 사업장외교육훈련 (x 는 사업장 외 교육훈련)
    cond := fun w (x, y) => ((«도제식현장교육훈련» w y) ∨ («사업장외교육훈련» w y))
    --| 행위: 교육훈련참여 (x 가 교육훈련 y 에 성실하게 참여함), 성실 (성실하게 — 불확정 개념 (기준 미정))
    act := fun w (x, y) => ((«교육훈련참여» w x y) ∧ (OT.evaluative "성실하게" "L013573.A26.P2" w x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A28.P1 · 규범 N1 (prohibition)
--| 차별적 처우의 상대는 학습근로자; 비교 대상은 동종 업무 근로자
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A28.P1"
    kind := .prohibition
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, i, e) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 합리적이유 (x 는 합리적인 이유), 동종유사업무종사 (y 는 x 와 동종 또는 유사한 업무에 종사하는 다른 근로자)
    cond := fun w (x, i, e) => ((«학습근로자» w i) ∧ ¬ (OT.evaluative "합리적인 이유" "L013573.A28.P1" w e) ∧ («동종유사업무종사» w i x))
    --| 행위: 차별처우 (x 는 학습근로자에 대한 차별적 처우)
    act := fun w (x, i, e) => («차별처우» w e) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A28.P2 · 규범 N2 (permission)
--| 「노동위원회법」에 따른 노동위원회
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A28.P2"
    kind := .permission
    --| 주체: 학습근로자 (x 는 학습근로자)
    subject := fun w (x, i, e) => («학습근로자» w x)
    --| 조건: 차별처우 (x 는 학습근로자에 대한 차별적 처우)
    cond := fun w (x, i, e) => ((«차별처우» w e) ∧ Sym.«대상» w e x)
    --| 행위: 시정신청 (사건 e 에서 x 가 노동위원회에 y 의 시정을 신청함)
    act := fun w (x, i, e) => (∃ b : Entity, ((«노동위원회» w b) ∧ («시정신청» w e b))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A28.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 학습기업사업주 (x 는 학습기업의 사업주), 차별처우위반 (x 가 제1항을 위반하여 학습근로자에게 차별적 처우를 함 (사건 e))
    cond := fun w (x, i, e) => ((«학습기업사업주» w i) ∧ («차별처우위반» w e i))
    --| 행위: 시정요구 (사건 e 에서 x 가 y 의 시정을 요구함)
    act := fun w (x, i, e) => («시정요구» w e i) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A29.P1 · 규범 N1 (obligation)
--| 발급 사건 e 를 명시적으로 쓰지 않으면 act 는 증명서 존재로 축약
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A29.P1"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, i, c) => («학습기업사업주» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 이수 (학습근로자 x 가 일학습병행과정 i 를 이수함), 일학습병행과정 (x 는 일학습병행과정)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«학습근로자» w y) ∧ («이수» w y i) ∧ («일학습병행과정» w i)))
    --| 행위: 증명서 (x 는 이수증명서 또는 학습근로계약 해지 시 발급하는 증명서)
    act := fun w (x, i, c) => (∃ e : Entity, (∃ c : Entity, ((«증명서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity) :=
  { src := "L013573.A29.P2"
    kind := .obligation
    --| 주체: 증명서 (x 는 이수증명서 또는 학습근로계약 해지 시 발급하는 증명서)
    subject := fun w c => («증명서» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 포함사항 (증명서 c 에 교육훈련과정·기간·내용이 포함됨)
    act := fun w c => ((∃ auto2 : Entity, ((«교육훈련과정» w auto2) ∧ («포함사항» w c auto2))) ∧ (∃ auto3 : Entity, ((«교육훈련기간» w auto3) ∧ («포함사항» w c auto3))) ∧ (∃ auto4 : Entity, ((«교육훈련내용» w auto4) ∧ («포함사항» w c auto4)))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A29.P3 · 규범 N3 (obligation)
--| y 는 해당 학습근로자, 학습근로계약과의 결속은 암묵
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A29.P3"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주)
    subject := fun w (x, y, c) => («학습기업사업주» w x)
    --| 조건: 학습근로계약 (x 는 학습근로계약), 계약기간만료전해지 (학습근로계약 c 가 기간 만료 전에 해지됨 (사건 a)), 발급요청 (학습근로자 x 가 증명서 c 의 발급을 요청함)
    cond := fun w (x, y, c) => (∃ a k : Entity, ((«학습근로계약» w k) ∧ («계약기간만료전해지» w a k) ∧ Sym.«행위자» w a x ∧ («발급요청» w y c)))
    --| 행위: 증명서 (x 는 이수증명서 또는 학습근로계약 해지 시 발급하는 증명서), 포함사항 (증명서 c 에 교육훈련과정·기간·내용이 포함됨), 이수교육훈련기간 (학습근로자 x 가 이미 이수한 교육훈련기간·내용)
    act := fun w (x, y, c) => (∃ e : Entity, ((«증명서» w c) ∧ (∃ auto5 : Entity, ((«이수교육훈련기간/1» w auto5) ∧ («포함사항» w c auto5))) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A30.P1 · 규범 N1 (obligation)
--| '고용노동부장관 및 학습기업의 사업주 등'의 '등'은 범위 불명확; 규범 주체를 선언적 논리합으로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A30.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, k) => ((«고용노동부장관» w x) ∨ («학습기업사업주등» w x))
    --| 조건: 학습근로자 (x 는 학습근로자), 일학습병행과정 (x 는 일학습병행과정), 교육훈련목표달성 (x 는 학습근로자 y 가 교육훈련기준에서 정한 교육훈련목표를 달성한 상태)
    cond := fun w (x, i, k) => ((«학습근로자» w i) ∧ («일학습병행과정» w k) ∧ («교육훈련목표달성» w i k))
    --| 행위: 평가 (c 는 사건 e 로 수행된 평가 (학습근로자의 교육훈련목표 달성 여부))
    act := fun w (x, i, k) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A30.P2 · 규범 N2 (declaration)
--| 구분 운영 방식만 선언; 세부 방식은 명시 없음
def A30.N2 : NormB (Entity) :=
  { src := "L013573.A30.P2"
    kind := .declaration
    --| 주체: 평가 (c 는 사건 e 로 수행된 평가 (학습근로자의 교육훈련목표 달성 여부))
    subject := fun w x => («평가/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 내부평가결과 (x 는 학습기업 사업주 등이 자체적으로 실시한 내부평가의 결과), 외부평가결과 (x 는 고용노동부장관이 실시한 외부평가의 결과)
    act := fun w x => (∃ e : Entity, ((«내부평가결과» w e) ∧ («외부평가결과» w e))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A30.P3 · 규범 N3 (obligation)
--| 평가위원회 구성원은 기업현장교사 및 관련 분야 전문가 등
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A30.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 외부평가실시 (사건 e 는 고용노동부장관이 실시하는 외부평가), 학습근로자평가대상 (y 는 평가위원회가 평가하는 학습근로자 (기업현장교사를 가짐))
    cond := fun w (x, i) => ((«외부평가실시» w i x) ∧ («학습근로자평가대상» w i x))
    --| 행위: 평가위원회 (x 는 외부평가를 위해 구성된 평가위원회)
    act := fun w (x, i) => (∃ c : Entity, ((«평가위원회» w c) ∧ Sym.«행위자» w c x))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A30.P4 · 규범 N4 (declaration)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013573.A30.P4"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 내부평가결과 (x 는 학습기업 사업주 등이 자체적으로 실시한 내부평가의 결과), 외부평가결과 (x 는 고용노동부장관이 실시한 외부평가의 결과)
    cond := fun w (x, k) => ((«내부평가결과» w k) ∧ («외부평가결과» w k))
    --| 행위: 합격자 (y 는 과정 x 의 합격자로 결정된 학습근로자)
    act := fun w (x, k) => (∃ y : Entity, ((«합격자» w y k) ∧ Sym.«행위자» w y x)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A31.P1 · 규범 N1 (declaration)
--| 제30조제4항 참조는 합격자결정 사건으로 표현
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A31.P1"
    kind := .declaration
    --| 주체: 학습근로자 (x 는 학습근로자)
    subject := fun w (x, e) => («학습근로자» w x)
    --| 조건: 일학습병행과정이수 (x 는 일학습병행과정을 이수한 사람), 합격자결정 (사건 e 로 고용노동부장관 x 가 학습근로자 y 를 합격자로 결정함)
    cond := fun w (x, e) => ((«일학습병행과정이수» w x) ∧ («합격자결정» w e x))
    --| 행위: 취득 (사건 e 로 사람 y 가 자격 c 를 취득함), 일학습병행자격 (x 는 일학습병행자격)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«취득» w e2 x) ∧ Sym.«대상» w e2 c ∧ («일학습병행자격» w c))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A31.P2 · 규범 N2 (declaration)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A31.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 일학습병행자격 (x 는 일학습병행자격), 취득 (사건 e 로 사람 y 가 자격 c 를 취득함)
    cond := fun w (x, y, e) => (∃ c e0 : Entity, ((«사람» w y) ∧ («일학습병행자격» w c) ∧ («취득» w e0 y) ∧ Sym.«대상» w e0 c))
    --| 행위: 발급 (사건 e 로 x 가 y 에게 자격증 c 를 발급함), 일학습병행자격증 (x 는 일학습병행자격증)
    act := fun w (x, y, e) => (∃ e c2 : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («일학습병행자격증» w c2))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L013573.A31.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 학습근로자 (x 는 학습근로자), 전산시스템 (x 는 전산시스템)
    cond := fun w (x, e) => (∃ c e0 y : Entity, ((«학습근로자» w y) ∧ («전산시스템» w c) ∧ («업무» w e0)))
    --| 행위: 구축운영 (사건 e 로 x 가 시스템 c 를 구축하여 운영함), 전산시스템 (x 는 전산시스템)
    act := fun w (x, e) => (∃ e c2 : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («전산시스템» w c2))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A32 · 규범 N1 (prohibition)
--| 빌려받는 측은 원문상 금지되나 별도 규범으로 두지 않음; 행위 빌려주다의 주체 한정
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A32"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 일학습병행자격증 (x 는 일학습병행자격증), 발급받음 (x 가 증 i 를 고용노동부장관으로부터 발급받음)
    cond := fun w (x, i, e) => ((«일학습병행자격증» w i) ∧ («발급받음» w x i))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 빌려주기 (사건 e 에서 행위자가 상대방에게 자격증을 대여하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사람» w y) ∧ («빌려주기» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A32 · 규범 N2 (prohibition)
--| 원문 '대여를 알선해서도' 의 주체는 제31조제2항 발급받은 자로 한정
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013573.A32"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e, f) => («사람» w x)
    --| 조건: 일학습병행자격증 (x 는 일학습병행자격증), 발급받음 (x 가 증 i 를 고용노동부장관으로부터 발급받음)
    cond := fun w (x, i, e, f) => ((«일학습병행자격증» w i) ∧ («발급받음» w x i))
    --| 행위: 알선 (사건 e 에서 행위자가 대여를 알선하는 행위), 대여 (e 는 자격증 대여 행위 (빌려주기·빌림)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, i, e, f) => (∃ e2 y : Entity, ((«알선» w e2 x) ∧ («대여» w f) ∧ Sym.«내용» w e2 f ∧ Sym.«대상» w f i ∧ Sym.«상대방» w e2 y ∧ («사람» w y))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A33 · 규범 N1 (obligation)
--| 조건의 y 와 취소 대상 a 의 결속은 원문에 명시되지 않음; 호별 분리 해석 가능
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A33"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, a) => («고용노동부장관» w x)
    --| 조건: 일학습병행자격취득자 (x 는 일학습병행자격을 취득한 자), 부정취득 (x 는 거짓이나 그 밖의 부정한 방법으로 일학습병행자격을 취득한 자), 자격증대여 (x 는 제32조를 위반하여 일학습병행자격증을 다른 사람에게 빌려준 자)
    cond := fun w (x, a) => (∃ y : Entity, ((«일학습병행자격취득자» w y) ∧ ((«부정취득» w y) ∨ («자격증대여» w y))))
    --| 행위: 취소 (x 는 취소의 의사표시), 일학습병행자격 (x 는 일학습병행자격)
    act := fun w (x, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («일학습병행자격» w a))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A34.P1 · 규범 N1 (permission)
--| 지원 대상·목적 조건은 원문 '일학습병행 실시 등에 필요한 지원'으로 한정
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A34.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 학습기업 (x 는 제13조에 따라 지정받은 학습기업), 사업주 (x 는 근로자를 사용하여 사업을 하는 자)
    cond := fun w (x, y) => (∃ b : Entity, ((«학습기업» w b) ∧ («사업주» w y) ∧ («사업장외교육훈련기관» w y)))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A34.P2 · 규범 N2 (power)
--| 예산의 범위에서 필요한 경비
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A34.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 지원기관단체 (x 는 학습기업을 지원하는 기관·단체), 인적자원개발협의체 (산업부문별 인적자원개발협의체), 일학습병행공동훈련센터 (x 는 일학습병행 공동훈련센터로 지정된 시설 또는 기관)
    cond := fun w (x, y) => ((«지원기관단체» w y) ∨ («인적자원개발협의체» w y) ∨ («일학습병행공동훈련센터» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A34.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («고용노동부장관» w x))
    --| 조건: 지원받음 (x 가 y 를 지원받음 (국가등의 지원을 받은 자)), 부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 지원 i 를 받음)
    cond := fun w (x, y, i) => ((«지원받음» w y i) ∧ («부정수령» w y i))
    --| 행위: 환수 (사건 e: 지원금 i 를 환수함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«환수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A34.P4 · 규범 N4 (permission)
--| 금액 상한: 부정수령 금액의 5배 이하
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A34.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («고용노동부장관» w x))
    --| 조건: 환수 (사건 e: 지원금 i 를 환수함), 부정수령 (x 가 거짓이나 그 밖의 부정한 방법으로 지원 i 를 받음)
    cond := fun w (x, y, i) => ((«환수» w x i) ∧ («부정수령» w y i))
    --| 행위: 추가징수 (사건 e: 추가징수금을 징수함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«추가징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A34.P5 · 규범 N5 (obligation)
--| 국세 체납처분의 예 또는 지방행정제재·부과금의 징수 등에 관한 법률에 따름
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A34.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («고용노동부장관» w x))
    --| 조건: 환수금 (x 는 지원금 환수금), 추가징수금 (x 는 부정수령 금액의 5배 이하 추가징수금), 미납 (x 가 금액 i 를 납부기한까지 내지 아니함)
    cond := fun w (x, y, i) => (((«환수금» w i) ∨ («추가징수금» w i)) ∧ («미납» w y i))
    --| 행위: 징수 (사건 e: 환수금 또는 추가징수금을 징수함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A35.P1 · 규범 N1 (obligation)
--| 5년간 보존 기한; 주체 중 제16조·제17조 실시자는 사업장외교육훈련 술어로 표현
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A35.P1"
    kind := .obligation
    --| 주체: 학습기업사업주 (x 는 학습기업의 사업주), 사업장외교육훈련 (x 는 사업장 외 교육훈련)
    subject := fun w (x, i) => ((«학습기업사업주» w x) ∨ (∃ k : Entity, («사업장외교육훈련/2» w x k)))
    --| 조건: 고용노동부령서류
    cond := fun w (x, i) => («고용노동부령서류» w i)
    --| 행위: 서류보존 (x 가 서류 i 를 보존한다 (5년))
    act := fun w (x, i) => («서류보존» w x i) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A35.P2 · 규범 N2 (permission)
--| 제1항의 서류에 한정; 전자문서 수단 허용
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L013573.A35.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 서류 (x 는 제35조제1항의 서류), 서류보존 (x 가 서류 i 를 보존한다 (5년))
    cond := fun w (x, i) => ((«서류» w i) ∧ («서류보존» w x i))
    --| 행위: 전자문서작성보존 (서류 i 를 전자문서로 작성ㆍ보존한다)
    act := fun w (x, i) => («전자문서작성보존» w x i) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A36.P1 · 규범 N1 (permission)
--| 지도·점검은 현장조사 등의 방법으로 할 수 있음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A36.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 진행실태파악필요 (일학습병행 진행실태의 파악 등 이 법의 시행을 위하여 필요한 경우)
    cond := fun w (x, y) => (OT.evaluative "일학습병행 진행실태의 파악 등 이 법의 시행을 위하여 필요한 경우" "L013573.A36.P1" w x)
    --| 행위: 일학습병행업무수행기관 (x 는 학습기업 또는 일학습병행 공동훈련센터 등 일학습병행 업무를 수행하는 기관·단체), 보고자료제출요구 (사건 e 로 주체 x 가 대상 y 에게 보고 또는 자료 제출을 요구함), 지도점검 (c 는 사건 e 로 주체 x 가 대상 y 에 대해 행하는 지도·점검)
    act := fun w (x, y) => (∃ b : Entity, ((«일학습병행업무수행기관» w b) ∧ (∃ e : Entity, (((«보고자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b) ∨ (∃ b : Entity, ((«일학습병행업무수행기관» w b) ∧ (∃ e : Entity, ((«지도점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)))))))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A36.P2 · 규범 N2 (obligation)
--| 현장조사를 받는 자가 y
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A36.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 현장조사 (e 는 관계 공무원이 수행하는 현장조사 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«현장조사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 관계인 (y 는 현장조사를 받는 관계인), 미리알림 (사건 e 로 조사 일시·조사 내용 등 필요한 사항을 현장조사 대상 y 에게 미리 알림)
    act := fun w (x, y, c) => (∀ y : Entity, ((«관계인» w y) → (∃ e c : Entity, ((«미리알림/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))
    --| 면제: 긴급또는목적달성불가 (긴급하거나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, y, c) => (OT.evaluative "긴급하거나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L013573.A36.P2" w x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A36.P3 · 규범 N3 (obligation)
--| 소속직원 = 제1항에 따라 현장조사를 하는 직원
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013573.A36.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («소속직원» w x)
    --| 조건: 현장조사 (e 는 관계 공무원이 수행하는 현장조사 사건)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«현장조사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 관계인 (y 는 현장조사를 받는 관계인), 제시 (사건 e 로 직원 x 가 관계인 y 에게 증표 c 를 보여 줌), 권한증표 (c 는 현장조사 직원의 권한을 표시하는 증표)
    act := fun w (x, y, c) => (∀ y : Entity, ((«관계인» w y) → (∃ e c : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권한증표» w c))))) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A37.P1 · 규범 N1 (obligation)
--| 고용노동부령에 따른 방식으로 납부
def A37.N1 : NormB (Entity) :=
  { src := "L013573.A37.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 외부평가신청 (x 는 제30조에 따른 외부평가를 받으려는 사람), 자격증신청 (x 는 제31조에 따라 일학습병행자격증을 발급 또는 재발급받으려는 사람), 증명서신청 (x 는 일학습병행과 관련된 증명서를 발급받으려는 사람)
    subject := fun w x => ((«사람» w x) ∧ ((«외부평가신청» w x) ∨ («자격증신청» w x) ∨ («증명서신청» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (x 는 고용노동부령에 따라 수수료를 내야 하는 사람)
    act := fun w x => («수수료납부» w x) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A38 · 규범 N1 (obligation)
--| 처분 k 를 하기 전에 청문을 실시하여야 함 (시간 순서는 원문에 없음)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A38"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 처분 (x 는 고용노동부장관이 하는 처분 (지정 취소·인정 취소·정지·자격 취소)), 학습기업지정취소 (x 는 제14조제1항에 따른 학습기업 지정 취소 처분), 과정인정취소 (x 는 제15조제3항에 따른 일학습병행과정 인정 취소 처분), 공동훈련센터지정취소정지 (x 는 제18조제1항에 따른 공동훈련센터 지정 취소 또는 일학습병행 정지 처분), 자격취소 (x 는 제33조에 따른 일학습병행자격 취소 처분)
    cond := fun w (x, k) => ((«처분» w k) ∧ ((«학습기업지정취소» w k) ∨ («과정인정취소» w k) ∨ («공동훈련센터지정취소정지» w k) ∨ («자격취소» w k)))
    --| 행위: 청문실시 (e 는 처분 k 에 대한 청문 실시 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A41 · 규범 N1 (declaration)
--| 행위자 벌함과 병행. 대표자·대리인·사용인 등 행위자 범위는 vocab 대표자·사용인으로 표시
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L013573.A41"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, k) => («법인» w x)
    --| 조건: 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 사업관련근로자사항 (사건 k 가 해당 사업의 근로자에 관한 사항에 속함), 위반행위 (행위자 x 가 사건 k 로 제40조의 위반행위를 함)
    cond := fun w (x, k) => ((«사용인» w k) ∧ («사업관련근로자사항/1» w k) ∧ («위반행위» w k k))
    --| 행위: 과하다 (사건 e 로 개체 y 에 벌금형 c 를 과함), 벌금형 (x 에 대한 벌금형)
    act := fun w (x, k) => (∃ auto6 : Entity, ((«벌금형» w auto6) ∧ («과하다» w x auto6)))
    --| 면제: 상당한주의감독 (개인 또는 법인 x 가 위반행위 k 를 방지하기 위하여 상당한 주의와 감독을 다함)
    exempt := fun w (x, k) => (Sym.evaluative2 "해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니한" "L013573.A41" w x k) }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A40.P1.I1 · 형벌 (필수, 법원)
def A40.P1.I1 : SanctionB :=
  { src := "L013573.A40.P1.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, ((«야간휴일도제교육» w e x y) ∧ Sym.«행위자» w e x)))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«야간휴일도제교육» w e x y) ∧ Sym.«행위자» w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A40.P1.I2 · 형벌 (필수, 법원)
def A40.P1.I2 : SanctionB :=
  { src := "L013573.A40.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 근로시킴 (사건 e 에서 x 가 y 를 근로시킨다)
    subject := fun w x => (∃ y : Entity, (∃ e : Entity, ((«근로시킴/3» w e x y) ∧ Sym.«행위자» w e x)))
    --| 부과 요건: 근로시킴 (사건 e 에서 x 가 y 를 근로시킨다)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«근로시킴/3» w e x y) ∧ Sym.«행위자» w e x ∧ («미성년학습근로자» w y))))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 산업현장 일학습병행 지원에 관한 법률 · L013573.A40.P2 · 형벌 (필수, 법원)
def A40.P2 : SanctionB :=
  { src := "L013573.A40.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 빌려주기 (사건 e 에서 행위자가 상대방에게 자격증을 대여하는 행위), 대여알선 (사건 e 에서 x 가 대여를 알선한다)
    subject := fun w x => (∃ e : Entity, ((«빌려주기» w e x) ∨ («대여알선» w e x)))
    --| 부과 요건: 빌려주기 (사건 e 에서 행위자가 상대방에게 자격증을 대여하는 행위), 대여알선 (사건 e 에서 x 가 대여를 알선한다)
    trigger := fun w x => (∃ e : Entity, ((«빌려주기» w e x) ∨ («대여알선» w e x)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

end Lawlean.Sym.L013573
