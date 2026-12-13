-- law: 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 | 법령ID: 012266 | MST: 277387
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012266
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «거짓부정지정/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공정한거래질서확립» : World → Entity → Prop
opaque «관계중앙행정기관의장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고하려는» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «기준고시/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른법률» : World → Entity → Prop
opaque «도입/1» : World → Entity → Prop
opaque «따른다» : World → Entity → Entity → Prop
opaque «벌금형부과» : World → Entity → Prop
opaque «보안인증기준위반/1» : World → Entity → Prop
opaque «사업수행/3» : World → Entity → Entity → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «산업단지조성/1» : World → Entity → Prop
opaque «산업단지지정요청/1» : World → Entity → Prop
opaque «산업입법지정절차» : World → Entity → Entity → Prop
opaque «선정된서비스» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수3000» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수7» : World → Entity → Prop
opaque «수8» : World → Entity → Prop
opaque «수9» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시범사업추진/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «업무정지기간중/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «우선고려/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위임권한/1» : World → Entity → Prop
opaque «위탁업무/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «이경우» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이익취득/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «인증받음/1» : World → Entity → Prop
opaque «인증평가/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «접수/1» : World → Entity → Prop
opaque «정보통신자원제공서비스» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조세감면조치/1» : World → Entity → Prop
opaque «즉시» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지원/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진/2» : World → Entity → Entity → Prop
opaque «클라우드관련» : World → Entity → Prop
opaque «클라우드컴퓨팅서비스이용자» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «협력요청/1» : World → Entity → Prop

opaque «□요건» : Quantity.Value → World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «정보통신자원» : World → Entity → Prop

opaque «집적공유» : World → Entity → Prop

opaque «신축이용» : World → Entity → Prop

opaque «이용자소유관리» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «지능정보화» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «이용자정보보호» : World → Entity → Entity → Prop

opaque «신뢰가능서비스제공» : World → Entity → Entity → Prop

opaque «안전성해침» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «클라우드이용촉진» : World → Entity → Entity → Prop

opaque «개인정보보호사항» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «추진실적방법» : World → Entity → Prop
def «추진실적방법».delegated : Delegated Unit :=
  { src := "L012266.A5.P4", instrument := "대통령령", what := "추진실적의 제출 방법" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «기본계획시행계획수립시행필요» : World → Entity → Prop

opaque «협조대상기관» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «중앙행정기관장요구» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L012266.A7.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 실태조사에 필요한 사항" }

opaque «연구개발사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시범사업추진» : World → Entity → Entity → Prop

opaque «협력요청» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «시범사업참여자» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «클라우드이용보급» : World → Entity → Prop

opaque «발전촉진» : World → Entity → Entity → Prop

opaque «조세감면조치» : World → Entity → Entity → Prop

opaque «조세관련법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «클라우드컴퓨팅» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «지능정보화사업» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «국가기관등의장» : World → Entity → Prop

opaque «수요정보» : World → Entity → Prop

opaque «소관기관» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L012266.A13.P3", instrument := "대통령령", what := "제출·공개의 횟수·시기·방법·절차 등 필요한 사항" }

opaque «전문인력» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop
def «지정요건충족».delegated : Delegated Unit :=
  { src := "L012266.A14.P2", instrument := "대통령령", what := "교육기관 지정 요건" }

opaque «요건부적합» : World → Entity → Prop

opaque «교육실적부재» : World → Entity → Prop

opaque «지정절차지원사항» : World → Entity → Prop
def «지정절차지원사항».delegated : Delegated Unit :=
  { src := "L012266.A14.P4", instrument := "대통령령", what := "정책 수립, 교육기관 지정 요건, 지정 및 지정 취소 절차, 지원 내용 등" }

opaque «사업» : World → Entity → Prop

opaque «국제교류대상» : World → Entity → Prop

opaque «홍보마케팅대상» : World → Entity → Prop

opaque «국가간공동연구» : World → Entity → Prop

opaque «해외진출정보» : World → Entity → Prop

opaque «국가간공조» : World → Entity → Prop

opaque «기타촉진사업» : World → Entity → Prop

opaque «클라우드컴퓨팅기술집적시설구축자» : World → Entity → Prop

opaque «촉진목적» : World → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «산업단지조성» : World → Entity → Entity → Prop

opaque «클라우드산업진흥» : World → Entity → Prop

opaque «산업단지지정요청» : World → Entity → Entity → Prop

opaque «산업입지법지정절차» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «공정경쟁환경» : World → Entity → Entity → Prop

opaque «협력촉진» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «지위이용» : World → Entity → Entity → Prop

opaque «불공정계약» : World → Entity → Prop

opaque «부당이익» : World → Entity → Prop

opaque «계약강요» : World → Entity → Entity → Entity → Entity → Prop

opaque «이익취득» : World → Entity → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «현황분석평가» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «클라우드진흥목적» : World → Entity → Prop

opaque «지정운영사항» : World → Entity → Prop
def «지정운영사항».delegated : Delegated Unit :=
  { src := "L012266.A19", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «클라우드컴퓨팅서비스제공자» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «이용지원시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L012266.A20.P4", instrument := "대통령령", what := "필요사항의 구체적 내용" }

opaque «지능정보기술» : World → Entity → Prop

opaque «클라우드컴퓨팅기술» : World → Entity → Prop

opaque «요건규정» : World → Entity → Entity → Prop

opaque «클라우드포함» : World → Entity → Prop

opaque «이용금지명시» : World → Entity → Entity → Prop

opaque «분리구축요구» : World → Entity → Entity → Prop

opaque «사실상이용제한» : World → Entity → Entity → Prop

opaque «요건불충족» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «클라우드서비스제공자» : World → Entity → Prop

opaque «방미통위» : World → Entity → Prop

opaque «품질성능보안수준» : World → Entity → Prop

opaque «향상노력» : World → Entity → Entity → Prop

opaque «품질성능기준» : World → Entity → Prop

opaque «정보보호기준» : World → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «품질성능기준고시예정» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «평가기관» : World → Entity → Prop

opaque «보안인증표시» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «연장받으려는자» : World → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Entity → Prop

opaque «보안인증사항» : World → Entity → Prop
def «보안인증사항».delegated : Delegated Unit :=
  { src := "L012266.A23_2.P8", instrument := "대통령령", what := "보안인증 대상, 유효기간 연장, 인증기관·평가기관 지정의 기준·절차·유효기간 등" }

opaque «보안인증방법» : World → Entity → Prop
def «보안인증방법».delegated : Delegated Unit :=
  { src := "L012266.A23_2.P1", instrument := "대통령령", what := "보안인증 방법·절차" }

opaque «유효기간범위» : World → Entity → Prop
def «유효기간범위».delegated : Delegated Unit :=
  { src := "L012266.A23_2.P2", instrument := "대통령령", what := "인증 서비스 등을 고려한 5년 내 유효기간 범위" }

opaque «갱신절차» : World → Entity → Prop
def «갱신절차».delegated : Delegated Unit :=
  { src := "L012266.A23_2.P2", instrument := "대통령령", what := "유효기간 갱신 신청 절차" }

opaque «수수료기준» : World → Entity → Prop
def «수수료기준».delegated : Delegated Unit :=
  { src := "L012266.A23_2.P7", instrument := "대통령령", what := "평가기관이 받는 수수료의 기준·방법" }

opaque «인증기관지정» : World → Entity → Prop
def «인증기관지정».delegated : Delegated Unit :=
  { src := "L012266.A23_2.P5", instrument := "대통령령", what := "과학기술정보통신부장관이 지정하는 인증기관의 지정 기준" }

opaque «평가기관지정» : World → Entity → Prop
def «평가기관지정».delegated : Delegated Unit :=
  { src := "L012266.A23_2.P6", instrument := "대통령령", what := "평가기관 지정 기준·절차" }

opaque «정보보호» : World → Entity → Prop

opaque «보안인증대상» : World → Entity → Prop

opaque «보안인증받음» : World → Entity → Entity → Prop

opaque «보안인증취소» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «인증기준부적합» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «업무정지기간중» : World → Entity → Entity → Prop

opaque «인증평가» : World → Entity → Entity → Prop

opaque «보안인증기준위반» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정취소명령» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L012266.A23_4.P2", instrument := "대통령령", what := "지정취소 및 업무정지 등에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «사용권고» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «거래질서» : World → Entity → Prop

opaque «공정한이용자보호» : World → Entity → Prop

opaque «사전의견청취» : World → Entity → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «이의견» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «침해사고발생» : World → Entity → Prop

opaque «유출등» : World → Entity → Entity → Prop

opaque «서비스중단» : World → Entity → Entity → Prop

opaque «사전예고없음» : World → Entity → Prop

opaque «사실보고» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «통지통보사항» : World → Entity → Prop
def «통지통보사항».delegated : Delegated Unit :=
  { src := "L012266.A25.P4", instrument := "대통령령", what := "제1항부터 제3항까지의 통지 및 조치에 필요한 사항" }

opaque «개인정보처리자통지사유» : World → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «정보통신서비스이용자» : World → Entity → Prop

opaque «이용자정보» : World → Entity → Prop

opaque «저장국가» : World → Entity → Entity → Prop

opaque «클라우드이용여부» : World → Entity → Prop

opaque «공개정보» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «손해입음» : World → Entity → Entity → Prop

opaque «손해배상청구» : World → Entity → Entity → Entity → Prop

opaque «면책입증» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L012266.A31.P1", instrument := "대통령령", what := "권한 위임의 방법과 범위" }

opaque «전문기관» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «사업상비밀» : World → Entity → Prop

opaque «업무수행중인지» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «전문기관임직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «형법수뢰죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위탁업무수행자» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Entity → Prop

opaque «위탁업무중알게됨» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Prop

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A18.P1 · 정의 «대기업클라우드제공자»
def «대기업클라우드제공자» : World → Entity → Prop :=
  fun w x => ((«클라우드컴퓨팅서비스제공자» w x) ∧ ¬ («중소기업» w x) ∧ ¬ («중견기업» w x))

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A18.P1 · 정의 «중소기업클라우드제공자»
def «중소기업클라우드제공자» : World → Entity → Prop :=
  fun w x => ((«클라우드컴퓨팅서비스제공자» w x) ∧ («중소기업» w x))

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A6.P1 · 정의 «국가기관등»
def «국가기관등» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A2.I3 · 정의 «클라우드컴퓨팅서비스»
def «클라우드컴퓨팅서비스» : World → Entity → Prop :=
  fun w x => («정보통신자원제공서비스» w x)

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P1 · 정의 «보안인증»
def «보안인증» : World → Entity → Prop :=
  fun w x => («인증받음/1» w x)

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A20.P3 · 정의 «디지털서비스»
def «디지털서비스» : World → Entity → Prop :=
  fun w x => («선정된서비스» w x)

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A21 · 정의 «전산시설등»
def «전산시설등» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«법령» w l) ∧ («요건규정» w x l)))

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23.P2 · 정의 «보안인증기준»
def «보안인증기준» : World → Entity → Prop :=
  fun w c => ((«품질성능기준» w c) ∨ («정보보호기준» w c))

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_3.P1 · 정의 «취소사유»
def «취소사유» : World → Entity → Entity → Prop :=
  fun w i c => ((«부정취득» w i c) ∨ («인증기준부적합» w i c))

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_4.P1 · 정의 «지정취소사유»
def «지정취소사유» : World → Entity → Prop :=
  fun w x => ((«거짓부정지정» w x x) ∨ («지정기준부적합» w x x))

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_4.P1 · 정의 «지정취소사유가능»
def «지정취소사유가능» : World → Entity → Prop :=
  fun w x => True

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A2.I4 · 정의 «이용자»
def «이용자» : World → Entity → Prop :=
  fun w x => («클라우드컴퓨팅서비스이용자» w x)

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이므로 규범 효력 없음 (declaration)
def A1.N1 : NormB (Entity) :=
  { src := "L012266.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언)
    act := fun w x => («목적» w x) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A3.P1 · 규범 N1 (obligation)
--| 대상 시책은 마련 의무의 목적어
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 시책 c 를 마련함), 시책 (c 는 클라우드컴퓨팅 발전·이용 촉진 등에 필요한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A3.P2 · 규범 N2 (obligation)
--| 노력 의무; 신뢰 가능성은 불확정 개념 ot
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A3.P2"
    kind := .obligation
    --| 주체: 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자)
    subject := fun w (x, i, s) => (∃ b : Entity, ((«클라우드컴퓨팅서비스제공자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 이용자정보 (x 는 이용자 정보)
    cond := fun w (x, i, s) => (∃ c : Entity, ((«이용자정보» w c) ∧ Sym.«대상» w i c))
    --| 행위: 이용자정보보호 (x 가 이용자 정보 i 를 보호함), 신뢰가능서비스제공 (x 가 신뢰할 수 있는 클라우드컴퓨팅서비스 s 를 제공함)
    act := fun w (x, i, s) => ((«이용자정보보호» w x i) ∧ (∃ e : Entity, ((«신뢰가능서비스제공» w x s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A3.P3 · 규범 N3 (obligation)
--| 부작위 의무 (해치지 아니하도록)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A3.P3"
    kind := .obligation
    --| 주체: 이용자 (x 는 클라우드컴퓨팅서비스 이용자)
    subject := fun w (x, s) => (∃ b : Entity, ((«이용자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스)
    cond := fun w (x, s) => (∃ c : Entity, ((«클라우드컴퓨팅서비스» w c) ∧ Sym.«대상» w s c))
    --| 행위: 안전성해침 (x 가 클라우드컴퓨팅서비스 s 의 안전성을 해침)
    act := fun w (x, s) => ¬ («안전성해침» w x s) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A4 · 규범 N1 (obligation)
--| 단서 '개인정보 보호에 관하여는 …에서 정하는 바에 따른다'는 exempt 로 처리
def A4.N1 : NormB (Entity) :=
  { src := "L012266.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ y : Entity, (((«다른법률» w y) ∧ («클라우드관련» w y)) → («우선» w x y)))
    --| 면제: 개인정보보호사항 (x 는 개인정보 보호에 관한 사항이다)
    exempt := fun w x => («개인정보보호사항» w x) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P1 · 규범 N1 (obligation)
--| 3년마다 수립; 정보통신 전략위원회 심의를 거쳐 확정
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다), 심의거침 (e 는 전략위원회의 심의를 거친 사건이다)
    act := fun w (x, e) => (∃ e : Entity, ((«기본계획수립» w e x) ∧ («심의거침» w e))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1: 시책의 기본 방향
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto1 : Entity, ((«수1» w auto1) ∧ («계획항목» w c auto1))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2: 기반 조성
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«수2» w auto2) ∧ («계획항목» w c auto2))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3: 도입과 이용 활성화
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«수3» w auto3) ∧ («계획항목» w c auto3))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4: 연구개발 촉진
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«수4» w auto4) ∧ («계획항목» w c auto4))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5: 전문인력 양성
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«수5» w auto5) ∧ («계획항목» w c auto5))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I6 · 규범 N7 (obligation)
--| 목록 항목 6: 국제협력과 해외진출 촉진
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«수6» w auto6) ∧ («계획항목» w c auto6))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I7 · 규범 N8 (obligation)
--| 목록 항목 7: 이용자 정보 보호
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«수7» w auto7) ∧ («계획항목» w c auto7))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I8 · 규범 N9 (obligation)
--| 목록 항목 8: 법령·제도 개선
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I8"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«수8» w auto8) ∧ («계획항목» w c auto8))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I9 · 규범 N10 (obligation)
--| 목록 항목 9: 기술 및 산업 간 융합 촉진
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I9"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto9 : Entity, ((«수9» w auto9) ∧ («계획항목» w c auto9))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P2.I10 · 규범 N11 (obligation)
--| 목록 항목 10: 안전한 이용환경 조성
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P2.I10"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, c) => («기본계획수립/1» w x)
    --| 행위: 계획항목 (c 는 기본계획에 포함되어야 할 항목 k 이다)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«수10» w auto10) ∧ («계획항목» w c auto10))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P3 · 규범 N12 (obligation)
--| 매년 소관별 수립·시행
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«관계중앙행정기관의장» w b) ∧ Sym.«대상» w b x))
    --| 조건: 기본계획수립 (x 가 사건 e 로 기본계획을 수립·확정한다)
    cond := fun w (x, e) => («기본계획수립/1» w e)
    --| 행위: 시행계획수립 (x 가 사건 e 로 소관별 시행계획을 수립·시행한다)
    act := fun w (x, e) => (∃ e : Entity, («시행계획수립» w e x)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P4 · 규범 N13 (obligation)
--| 매년 제출; 방법은 대통령령
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«관계중앙행정기관의장» w b) ∧ Sym.«대상» w b x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진실적제출 (x 가 사건 e 로 추진실적을 과기정통부장관에게 제출한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 위임사항, 추진실적방법
    act := fun w (x, e) => (∃ e : Entity, ((«추진실적제출» w e x) ∧ (∃ y : Entity, ((«과학기술정보통신부장관» w y) ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«추진실적방법» w auto11) ∧ («위임사항» w auto11))))))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A5.P4 · 규범 N14 (obligation)
--| 매년 시행계획에 따른 추진실적 평가
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L012266.A5.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진실적평가 (x 가 사건 e 로 추진실적을 평가한다)
    act := fun w (x, e) => (∃ e : Entity, («추진실적평가» w e x)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A6.P1 · 규범 N1 (permission)
--| 협조 요청 권한 (permission)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A6.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기본계획시행계획수립시행필요 (x 가 기본계획 또는 시행계획의 수립·시행을 위하여 필요한 상태)
    cond := fun w (x, y, e) => («기본계획시행계획수립시행필요» w x)
    --| 행위: 협조요청 (사건 e 로 개체 y 에게 협조를 요청하다), 장 (y 는 국가기관등의 장), 협조대상기관 (y 는 국가기관, 지방자치단체 또는 「전자정부법」 제2조제3호의 공공기관)
    act := fun w (x, y, e) => ((«협조요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («장» w y) ∧ («협조대상기관» w y)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A6.P2 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 따라야 함
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A6.P2"
    kind := .obligation
    --| 주체: 요청받음 (사건 a 로 x 가 협조 요청을 받음)
    subject := fun w (x, a) => («요청받음» w a x)
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (x, a) => ¬ (OT.evaluative "정당한 사유" "L012266.A6.P2" w a)
    --| 행위: 따름 (x 가 요청 a 에 따름)
    act := fun w (x, a) => («따름» w x a) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A7.P1 · 규범 N1 (power)
def A7.N1 : NormB (Entity) :=
  { src := "L012266.A7.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실태조사 (x 는 클라우드컴퓨팅 정책 수립에 필요한 산업 현황·통계 확보를 위한 실태조사)
    act := fun w x => (∃ e : Entity, ((«실태조사» w e) ∧ Sym.«행위자» w e x)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A7.P2 · 규범 N2 (power)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A7.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (x 는 클라우드컴퓨팅 정책 수립에 필요한 산업 현황·통계 확보를 위한 실태조사), 필요한경우 (실태조사를 위하여 필요한 경우)
    cond := fun w (x, e, y) => ((«실태조사» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L012266.A7.P2" w e))
    --| 행위: 자료제출요청 (사건 e 는 실태조사를 위해 자료 제출이나 의견 진술 등을 요청하는 사건), 관련기관단체 (x 는 클라우드컴퓨팅서비스 제공자 그 밖의 관련 기관 또는 단체), 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자)
    act := fun w (x, e, y) => (∃ c : Entity, ((«자료제출요청» w e c) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«관련기관단체» w y) ∨ («클라우드컴퓨팅서비스제공자» w y)) → Sym.«상대방» w e y)))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 중앙행정기관장요구 (x 는 관계 중앙행정기관의 장이 요구한 경우의 요구)
    cond := fun w (x, e) => («중앙행정기관장요구» w x)
    --| 행위: 결과통보 (사건 e 는 실태조사 결과를 통보하는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«결과통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A8.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => («관계중앙행정기관장» w x)
    --| 조건: 연구개발사업 (x 는 클라우드컴퓨팅기술 및 클라우드컴퓨팅서비스에 관한 연구개발사업이다)
    cond := fun w (x, e, y) => («연구개발사업» w y)
    --| 행위: 추진 (e 는 행위자 x 가 대상 y 를 추진하는 사건이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A8.P2 · 규범 N2 (permission)
--| 제1항의 사업 수행을 기업·연구기관 등에 하게 하는 수행(수행 사건) 이 선행하며, 지원 대상 비용은 그 사업 수행에 드는 비용이다
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A8.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y, c) => («관계중앙행정기관장» w x)
    --| 조건: 연구개발사업 (x 는 클라우드컴퓨팅기술 및 클라우드컴퓨팅서비스에 관한 연구개발사업이다)
    cond := fun w (x, e, y, c) => («연구개발사업» w c)
    --| 행위: 지원 (e 는 행위자 x 가 상대방 y 의 사업 수행 비용 c 를 전부 또는 일부 지원하는 사건이다)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, e, y, c) => False }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A9.P1 · 규범 N1 (permission)
--| 목적 조건(촉진하기 위하여)은 cond 에 반영
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A9.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 클라우드이용보급 (c 는 클라우드컴퓨팅기술·서비스의 이용·보급)
    cond := fun w (x, e, c) => («클라우드이용보급» w c)
    --| 행위: 시범사업추진 (e 는 개체 x 가 사업 c 를 추진하는 행위 (c: 시범사업 대상 이용·보급))
    act := fun w (x, e, c) => (∃ e : Entity, ((«시범사업추진» w e c) ∧ Sym.«행위자» w e x)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A9.P1 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A9.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, l) => («관계중앙행정기관장» w x)
    --| 조건: 시범사업추진 (e 는 개체 x 가 사업 c 를 추진하는 행위 (c: 시범사업 대상 이용·보급))
    cond := fun w (x, e, l) => (∃ c : Entity, ((«시범사업추진/1» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 협력요청 (e 는 x 가 지방자치단체에 협력을 요청하는 행위), 지방자치단체 (x 는 지방자치단체)
    act := fun w (x, e, l) => (∃ e : Entity, ((«협력요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e l ∧ («지방자치단체» w l))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A9.P2 · 규범 N3 (permission)
--| cond 의 y 는 act 에서 양화되어야 하므로 ∀ y 로 보정 필요 — 원문상 자격 있는 자 전부에 대한 허용으로 읽음
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A9.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 시범사업참여자 (y 는 시범사업 i 에 참여하는 자)
    cond := fun w (x, i, e) => (∃ y : Entity, («시범사업참여자» w y i))
    --| 행위: 재정지원 (e 는 x 가 시범사업 참여자에게 재정적 지원을 하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A10 · 규범 N1 (permission)
--| 주체는 국가와 지방자치단체 각각, 근거는 조세특례제한법·지방세특례제한법 및 그 밖의 조세 관련 법률 (참조 ambiguous: 그 밖의 조세 관련 법률은 특정 ID 미확정)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A10"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 클라우드컴퓨팅기술 (x 는 클라우드컴퓨팅기술), 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스)
    cond := fun w (x, e, c) => ((«클라우드컴퓨팅기술» w c) ∨ («클라우드컴퓨팅서비스» w c))
    --| 행위: 조세감면조치 (e 는 조세감면 등 필요한 조치로서 조세 관련 법률에서 정하는 바에 따른 것), 발전촉진 (e 는 대상 c 의 발전과 이용 촉진을 위한 조치), 조세관련법률 (x 는 조세감면의 근거가 되는 법률)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조세감면조치/1» w e) ∧ Sym.«행위자» w e x ∧ («발전촉진» w e c) ∧ (∃ l : Entity, ((«조세관련법률» w l) ∧ («근거» w e l))))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A12.P1 · 규범 N1 (obligation)
--| 도입하도록 노력하는 것으로 의무가 충족되며, 도입 자체의 결과를 요구하지 않음
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A12.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, i, a) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, i, a) => True
    --| 행위: 노력 (x 가 사건 e 를 위해 노력한다), 도입 (행위자 x 가 개체 i 를 자기 업무에 채택하여 씀)
    act := fun w (x, i, a) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«도입/1» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A12.P2 · 규범 N2 (obligation)
--| 조건절의 「지능정보화 기본법」 정의는 외부 정의어 참조
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A12.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, a) => («정부» w x)
    --| 조건: 지능정보화사업 (x 는 지능정보화 정책 또는 사업 (다른 법령 정의어)), 예산편성 (정부 x 가 예산 b 를 편성함)
    cond := fun w (x, b, a) => (∃ p : Entity, ((«지능정보화사업» w p) ∧ («예산편성» w b x) ∧ («필요» w b p)))
    --| 행위: 우선고려 (x 가 사건 e 에서 y 를 우선적으로 고려한다), 도입 (행위자 x 가 개체 i 를 자기 업무에 채택하여 씀), 클라우드컴퓨팅 (x 는 클라우드컴퓨팅 (정의어))
    act := fun w (x, b, a) => (∃ e : Entity, ((«우선고려/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«도입/1» w auto13) ∧ Sym.«대상» w e auto13)) ∧ (∃ auto14 : Entity, ((«클라우드컴퓨팅» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A13.P1"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장), 소관기관 (y 는 x 의 소관 기관), 수요정보 (x 는 클라우드컴퓨팅 사업의 수요정보)
    subject := fun w (x, i, e) => ((«국가기관등의장» w x) ∧ (∃ s : Entity, ((«소관기관» w x s) ∧ («수요정보» w i))))
    --| 조건: 수요정보 (x 는 클라우드컴퓨팅 사업의 수요정보)
    cond := fun w (x, i, e) => («수요정보» w i)
    --| 행위: 제출 (사건 e 는 수요정보를 제출하는 행위 (대상 e 로 제출된 정보)), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 연1회이상 (사건 e 가 연 1회 이상 주기로 이루어짐)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ («과학기술정보통신부장관» w c) ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 }))))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A13.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 수요정보 (x 는 클라우드컴퓨팅 사업의 수요정보), 접수 (사건 e 는 수요정보를 접수하는 행위)
    cond := fun w (x, i, e) => ((«수요정보» w i) ∧ (∃ a : Entity, ((«접수/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)))
    --| 행위: 공개 (사건 e 는 수요정보를 공개하는 행위), 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자), 연1회이상 (사건 e 가 연 1회 이상 주기로 이루어짐)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«클라우드컴퓨팅서비스제공자» w y) → (Sym.«상대방» w e y ∧ (Quantity.denotes w e (.bound .ge (.freq 1 { years := 1 })))))))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A14.P1 · 규범 N1 (permission)
--| 수립과 추진을 포함하는 허용 규범; 추진 사건은 N1 에 병합
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A14.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, f) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, p, f) => True
    --| 행위: 수립 (사건 e 에서 행위자가 정책 y 를 수립함), 정책 (x 는 전문인력 양성을 위한 정책), 양성 (사건 e 로 전문인력 y 를 양성함), 전문인력 (x 는 클라우드컴퓨팅에 관한 전문인력)
    act := fun w (x, p, f) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정책» w p) ∧ («양성» w e f) ∧ («전문인력» w f))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A14.P2 · 규범 N2 (permission)
--| 경비 지원을 지정과 함께 허용 행위로 묶음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A14.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 교육훈련기관 (x 는 클라우드컴퓨팅 관련 교육훈련을 실시하는 교육기관), 지정요건충족
    cond := fun w (x, i, e) => ((«교육훈련기관» w i) ∧ («지정요건충족» w i))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 전담기관으로 지정하는 사건), 지원 (e 는 행위자 x 가 상대방 y 의 사업 수행 비용 c 를 전부 또는 일부 지원하는 사건이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지정/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원/4» w e x i c))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A14.P3 · 규범 N3 (permission)
--| 제1호 해당 시 취소 의무 강화는 별도 규범으로 표시하지 않음
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A14.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 교육훈련기관 (x 는 클라우드컴퓨팅 관련 교육훈련을 실시하는 교육기관), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정 y 를 받음), 요건부적합 (교육기관 x 가 지정 요건에 적합하지 아니하게 됨), 교육실적부재 (교육기관 x 가 지정일부터 1년 이상 교육 실적이 없음), 정당한사유 (정당한 사유)
    cond := fun w (x, i, e) => ((«교육훈련기관» w i) ∧ ((«거짓부정지정/1» w i) ∨ («요건부적합» w i) ∨ ((«교육실적부재» w i) ∧ ¬ (OT.evaluative "정당한 사유" "L012266.A6.P2" w i))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A15 · 규범 N1 (permission)
--| 각 호의 사업 중 하나 이상을 추진할 수 있음; 목적(국제협력·해외진출 촉진) 달성 수단으로 한정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A15"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 클라우드컴퓨팅기술 (x 는 클라우드컴퓨팅기술), 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스)
    cond := fun w (x, e) => (∃ c : Entity, ((«클라우드컴퓨팅기술» w c) ∨ («클라우드컴퓨팅서비스» w c)))
    --| 행위: 사업 (x 는 정부가 추진하는 사업 (각 호의 사업)), 추진 (e 는 행위자 x 가 대상 y 를 추진하는 사건이다)
    act := fun w (x, e) => (∃ j : Entity, ((«사업» w j) ∧ («추진/2» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A16.P1 · 규범 N1 (power)
--| 지원의 종류(행정적ㆍ재정적ㆍ기술적)는 지원 술어에 포함된 것으로 보며, 지원할 수 있다는 것은 재량적 권한이다
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A16.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 촉진목적 (x 는 클라우드컴퓨팅의 발전과 이용을 촉진하기 위한 지원 목적에 해당하는 사건), 클라우드컴퓨팅기술집적시설구축자 (x 는 클라우드컴퓨팅기술을 이용하여 집적된 정보통신시설을 구축하려는 자)
    cond := fun w (x, y, e) => ((«촉진목적» w e) ∧ («클라우드컴퓨팅기술집적시설구축자» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 지원 (e 는 행위자 x 가 상대방 y 의 사업 수행 비용 c 를 전부 또는 일부 지원하는 사건이다)
    act := fun w (x, y, e) => («지원/2» w e y) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A17.P1 · 규범 N1 (permission)
--| 연구·개발·인력양성 등은 수단(통하여) 이므로 조건으로 두지 않음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A17.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 클라우드산업진흥 (x 는 클라우드컴퓨팅 산업의 진흥과 활용 촉진을 위한 것)
    cond := fun w (x, e) => («클라우드산업진흥» w e)
    --| 행위: 산업단지조성 (사건 e 에서 행위자가 산업단지를 조성함)
    act := fun w (x, e) => (∃ e : Entity, ((«산업단지조성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A17.P2 · 규범 N2 (declaration)
--| 따른다 — 절차 준수를 선언하는 declaration
def A17.N2 : NormB (Entity) :=
  { src := "L012266.A17.P2"
    kind := .declaration
    --| 주체: 산업단지조성 (사건 e 에서 행위자가 산업단지를 조성함)
    subject := fun w x => («산업단지조성/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∀ c : Entity, ((«산업입법지정절차» w c x) → («따른다» w x c))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A17.P3 · 규범 N3 (power)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A17.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, a) => («과학기술정보통신부장관» w x)
    --| 조건: 촉진필요인정 (x 가 사건 a 의 촉진을 위하여 필요하다고 인정함), 산업단지조성 (사건 e 에서 행위자가 산업단지를 조성함)
    cond := fun w (x, e, a) => (∃ a : Entity, ((Sym.evaluative2 "필요하다고 인정하는 경우" "L012266.A17" w x a) ∧ («산업단지조성/1» w a)))
    --| 행위: 산업단지지정요청 (사건 e 에서 산업단지로의 지정을 요청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, a) => (∃ e : Entity, ((«산업단지지정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«상대방» w e auto15)))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A18.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 대기업클라우드제공자, 중소기업클라우드제공자
    cond := fun w (x, e) => (∃ p q : Entity, ((«대기업클라우드제공자» w p) ∧ («중소기업클라우드제공자» w q)))
    --| 행위: 공정경쟁환경 (사건 e 는 대기업과 중소기업 클라우드컴퓨팅서비스 제공자 간의 공정한 경쟁환경을 조성하는 것)
    act := fun w (x, e) => ((«공정경쟁환경» w e x) ∧ Sym.«행위자» w e x) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A18.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력촉진 (사건 e 는 대기업과 중소기업 클라우드컴퓨팅서비스 제공자 간 상호간 협력을 촉진하는 것)
    act := fun w (x, e) => ((«협력촉진» w e x) ∧ Sym.«행위자» w e x) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A18.P2 · 규범 N3 (prohibition)
--| 강요 또는 취득 중 하나라도 행하면 위반
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A18.P2"
    kind := .prohibition
    --| 주체: 대기업클라우드제공자
    subject := fun w (x, y, c, e) => («대기업클라우드제공자» w x)
    --| 조건: 중소기업클라우드제공자, 합리적이유 (합리적인 이유 (불확정 개념)), 지위이용 (x 가 지위 p 를 이용함), 불공정계약 (c 는 불공정한 계약), 계약강요 (사건 e 는 x 가 y 에게 계약 c 를 강요하는 행위), 부당이익 (c 는 부당한 이익), 이익취득 (사건 e 는 x 가 상대 y 로부터 이익 c 를 취득하는 행위)
    cond := fun w (x, y, c, e) => ((«중소기업클라우드제공자» w y) ∧ ¬ (∃ b : Entity, (OT.evaluative "합리적인 이유" "L012266.A18.P2" w b)) ∧ (∃ p : Entity, («지위이용» w x p)) ∧ (((«불공정계약» w c) ∧ («계약강요» w e x y c)) ∨ ((«부당이익» w c) ∧ («이익취득/4» w e x y c))))
    --| 행위: -
    act := fun w (x, y, c, e) => False }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A18.P3 · 규범 N4 (permission)
--| 정부 재량 사업 수행 허용 (power)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012266.A18.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 현황분석평가 (사건 e 는 클라우드컴퓨팅 산업 경쟁환경의 현황을 분석·평가하는 행위)
    cond := fun w (x, e) => ((«현황분석평가» w e x) ∨ True)
    --| 행위: 사업수행 (사건 e 는 정부 x 가 공정한 경쟁·유통 환경 조성을 위한 사업 p 를 수행하는 행위)
    act := fun w (x, e) => (∃ p : Entity, ((«사업수행/3» w e x p) ∧ Sym.«행위자» w e x)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A19.P1 · 규범 N1 (power)
--| 의무가 아닌 권한; 지정 여부는 재량
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A19.P1"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과기정통부장관» w x)
    --| 조건: 필요한때 (필요한 때에는), 클라우드진흥목적 (x 는 클라우드컴퓨팅산업 진흥과 이용 촉진 목적에 해당하는 사정)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 때에는" "L012266.A19" w e) ∧ («클라우드진흥목적» w e))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 전담기관으로 지정하는 사건), 전담기관 (x 는 과학기술정보통신부장관이 지정한 클라우드컴퓨팅 전담기관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A19.P2 · 규범 N2 (power)
--| 전부 또는 일부 지원 가능 (재량)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A19.P2"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과기정통부장관» w x)
    --| 조건: 전담기관 (x 는 과학기술정보통신부장관이 지정한 클라우드컴퓨팅 전담기관)
    cond := fun w (x, e) => (∃ y : Entity, («전담기관» w y))
    --| 행위: 지원 (e 는 행위자 x 가 상대방 y 의 사업 수행 비용 c 를 전부 또는 일부 지원하는 사건이다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A20.P1"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e, y) => («국가기관등» w x)
    --| 조건: 업무 (x 는 국가기관등이 수행하는 업무), 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스)
    cond := fun w (x, e, y) => ((«업무» w y) ∧ («클라우드컴퓨팅서비스» w y))
    --| 행위: 이용 (x 가 y 를 이용한다), 노력 (x 가 사건 e 를 위해 노력한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«이용» w x y) ∧ («노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A20.P2 · 규범 N2 (obligation)
--| 제1항에 따른 이용에 있어서 우선 고려
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A20.P2"
    kind := .obligation
    --| 주체: 국가기관등 (x 는 국가기관등)
    subject := fun w (x, e, y) => («국가기관등» w x)
    --| 조건: 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스), 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것)
    cond := fun w (x, e, y) => ((«클라우드컴퓨팅서비스» w y) ∧ («보안인증» w y))
    --| 행위: 우선고려 (x 가 사건 e 에서 y 를 우선적으로 고려한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우선고려» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A20.P3 · 규범 N3 (power)
--| 병렬 1/2: 다음 각 호의 서비스를 선정할 수 있으며
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A20.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스)
    cond := fun w (x, y) => («클라우드컴퓨팅서비스» w y)
    --| 행위: 선정 (과기정통부장관이 y 를 디지털서비스로 선정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«선정» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A20.P3 · 규범 N4 (power)
--| 병렬 2/2: 이용지원시스템을 구축하여 운영할 수 있다
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L012266.A20.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z) => («과학기술정보통신부장관» w x)
    --| 조건: 디지털서비스 (x 는 디지털서비스)
    cond := fun w (x, z) => («디지털서비스» w z)
    --| 행위: 구축운영 (과기정통부장관이 y 를 구축하여 운영한다)
    act := fun w (x, z) => (∃ e : Entity, ((«구축운영» w x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A21 · 규범 N1 (declaration)
--| deeming 규칙: 다만 단서의 세 경우에는 간주하지 아니함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A21"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, l) => True
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 요건규정 (법령 y 가 개체 x 를 인가·허가·등록·지정의 요건으로 규정한다)
    cond := fun w (c, l) => ((«법령» w l) ∧ («요건규정» w c l))
    --| 행위: 클라우드포함 (x 는 클라우드컴퓨팅서비스를 포함하는 것으로 본다)
    act := fun w (c, l) => («클라우드포함» w c)
    --| 면제: 이용금지명시 (법령 y 가 클라우드컴퓨팅서비스 x 의 이용을 명시적으로 금지한다), 분리구축요구 (법령 y 가 회선 또는 설비의 물리적 분리구축 등을 요구한다), 사실상이용제한 (법령 y 의 요구로 클라우드컴퓨팅서비스 x 의 이용이 사실상 제한된다), 요건불충족 (클라우드컴퓨팅서비스 x 가 법령 y 가 요구하는 전산시설등의 요건을 충족하지 못한다)
    exempt := fun w (c, l) => (∃ e : Entity, ((«이용금지명시» w e l) ∨ ((«분리구축요구» w e l) ∧ («사실상이용제한» w e l)) ∨ («요건불충족» w c l))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A22 · 규범 N1 (permission)
--| 권고는 강제력 없는 허용적 행위; 과학기술정보통신부장관이 주체
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A22"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 상호운용성확보필요 (x 는 클라우드컴퓨팅서비스의 상호 운용성을 확보하기 위하여 필요한 경우에 해당하는 상황)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L012266.A22" w x)
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 기준 c 를 지킬 것을 권고한다), 협력체계 (x 는 클라우드컴퓨팅서비스의 상호 운용성 확보를 위한 협력 체계이다), 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협력체계» w c) ∧ («클라우드컴퓨팅서비스제공자» w y))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 아님
def A23.N1 : NormB (Entity) :=
  { src := "L012266.A23.P1"
    kind := .obligation
    --| 주체: 클라우드서비스제공자 (x 는 클라우드컴퓨팅서비스를 상용으로 타인에게 제공하는 자)
    subject := fun w x => («클라우드서비스제공자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 향상노력 (사건 e 에서 x 가 대상 c 를 향상시키기 위하여 노력한다), 품질성능보안수준 (x 는 클라우드컴퓨팅서비스의 품질·성능 및 정보보호 수준)
    act := fun w x => (∃ e : Entity, ((«향상노력» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«품질성능보안수준» w auto16) ∧ Sym.«대상» w e auto16)))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23.P2 · 규범 N2 (declaration)
--| 고시 자체는 선언적 기술로 분류
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A23.P2"
    kind := .declaration
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기준고시 (사건 e 에서 x 가 기준 c 를 정하여 고시한다), 보안인증기준 (c 는 품질·성능 기준 또는 정보보호 기준(보안인증기준))
    act := fun w (x, c) => (∃ e : Entity, ((«기준고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보안인증기준» w c))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23.P2 · 규범 N3 (permission)
--| 권고는 재량(may)이며 강제 아님
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과기정통부장관» w x)
    --| 조건: 클라우드서비스제공자 (x 는 클라우드컴퓨팅서비스를 상용으로 타인에게 제공하는 자)
    cond := fun w (x, y, c) => (∀ y : Entity, ((«클라우드서비스제공자» w y) → True))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 기준 c 를 지킬 것을 권고한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기준» w c))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23.P3 · 규범 N4 (obligation)
--| '미리'는 고시에 선행하는 시간 조건(timely 불확정 아님, 선행 관계로 처리)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012266.A23.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: 품질성능기준고시예정 (x 가 기준 c 를 고시하려고 한다)
    cond := fun w (x, c) => («품질성능기준고시예정» w x c)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견 c 를 듣는다(고시 전 미리)), 방미통위 (x 는 방송미디어통신위원회), 기준고시 (사건 e 에서 x 가 기준 c 를 정하여 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((∃ auto17 : Entity, ((«방미통위» w auto17) ∧ («의견청취» w e x auto17))) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«방미통위» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e c ∧ (∃ auto19 : Entity, ((«기준고시/1» w auto19) ∧ («선행» w e auto19))))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(보안인증방법)
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s, c) => («과학기술정보통신부장관» w x)
    --| 조건: 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스), 보안인증기준 (c 는 품질·성능 기준 또는 정보보호 기준(보안인증기준)), 적합 (c 가 보안인증기준에 적합한 상태), 보안수준향상 (정보보호 수준의 향상 및 보장)
    cond := fun w (x, s, c) => ((«클라우드컴퓨팅서비스» w s) ∧ («보안인증기준» w c) ∧ (Sym.evaluative2 "보안인증기준에 적합" "" w s c) ∧ (OT.evaluative "정보보호 수준의 향상 및 보장" "" w c))
    --| 행위: 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것)
    act := fun w (x, s, c) => (∃ e u : Entity, ((«보안인증» w u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e u))
    --| 면제: 보안인증대상 (x 는 보안인증 대상 클라우드컴퓨팅서비스)
    exempt := fun w (x, s, c) => ¬ («보안인증대상» w s) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P2 · 규범 N2 (constitutive)
--| 5년 내 범위는 대통령령; 병렬 1/2
def A23_2.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A23_2.P2"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, u) => («과학기술정보통신부장관» w x)
    --| 조건: 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것)
    cond := fun w (x, u) => («보안인증» w u)
    --| 행위: 유효기간 (c 는 보안인증 u 의 유효기간), 유효기간범위
    act := fun w (x, u) => (∃ c : Entity, ((«유효기간» w u c) ∧ («유효기간범위» w c))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 절차는 대통령령
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P2"
    kind := .obligation
    --| 주체: 연장받으려는자 (x 는 보안인증 유효기간을 연장받으려는 자)
    subject := fun w (x, u, e) => («연장받으려는자» w x)
    --| 조건: 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것), 연장받으려는자 (x 는 보안인증 유효기간을 연장받으려는 자)
    cond := fun w (x, u, e) => ((«보안인증» w u) ∧ («연장받으려는자» w x))
    --| 행위: 갱신신청 (사건 e 는 보안인증 u 유효기간의 갱신을 신청하는 행위)
    act := fun w (x, u, e) => (∃ e : Entity, ((«갱신신청» w e u) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P3 · 규범 N4 (permission)
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P3"
    kind := .permission
    --| 주체: 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자)
    subject := fun w (x, s, u) => («클라우드컴퓨팅서비스제공자» w x)
    --| 조건: 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스), 인증받음 (클라우드컴퓨팅서비스 s 가 보안인증 u 를 받은 상태), 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것)
    cond := fun w (x, s, u) => ((«클라우드컴퓨팅서비스» w s) ∧ («인증받음» w s u) ∧ («보안인증» w u))
    --| 행위: 보안인증표시 (c 는 보안인증 표시 또는 이와 유사한 표시)
    act := fun w (x, s, u) => (∃ e c : Entity, ((«보안인증표시» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P4 · 규범 N5 (prohibition)
def A23_2.N5 : NormB (Entity × Entity) :=
  { src := "L012266.A23_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, s) => («누구든지» w x)
    --| 조건: 클라우드컴퓨팅서비스 (x 는 클라우드컴퓨팅서비스), 인증받음 (클라우드컴퓨팅서비스 s 가 보안인증 u 를 받은 상태)
    cond := fun w (x, s) => ((«클라우드컴퓨팅서비스» w s) ∧ (∀ u : Entity, ¬ («인증받음» w s u)))
    --| 행위: 보안인증표시 (c 는 보안인증 표시 또는 이와 유사한 표시)
    act := fun w (x, s) => ¬ (∃ e c : Entity, ((«보안인증표시» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P5.I1 · 규범 N6 (permission)
--| 기관 지정은 대통령령
def A23_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, s) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 과학기술정보통신부장관이 보안인증 업무를 수행하게 하는 기관), 인증평가 (사건 e 가 인증평가 업무 수행), 보안인증기준 (c 는 품질·성능 기준 또는 정보보호 기준(보안인증기준))
    cond := fun w (x, i, s) => (∃ c : Entity, ((«인증기관» w i) ∧ («인증평가/1» w s) ∧ («보안인증기준» w c)))
    --| 행위: 수행 (e 는 행위자 x 가 상대방 y 에게 사업 c 를 수행하게 하는 사건이다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e s))
    --| 대체 이행: 인증기관지정
    alt := fun w (x, i, s) => («인증기관지정» w i) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P5.I2 · 규범 N7 (permission)
def A23_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, s) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 과학기술정보통신부장관이 보안인증 업무를 수행하게 하는 기관), 인증평가 (사건 e 가 인증평가 업무 수행)
    cond := fun w (x, i, s) => ((«인증기관» w i) ∧ («인증평가/1» w s))
    --| 행위: 수행 (e 는 행위자 x 가 상대방 y 에게 사업 c 를 수행하게 하는 사건이다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e s)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P5.I3 · 규범 N8 (permission)
def A23_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, s) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 과학기술정보통신부장관이 보안인증 업무를 수행하게 하는 기관), 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것)
    cond := fun w (x, i, s) => ((«인증기관» w i) ∧ («보안인증» w s))
    --| 행위: 수행 (e 는 행위자 x 가 상대방 y 에게 사업 c 를 수행하게 하는 사건이다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e s)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P5.I4 · 규범 N9 (permission)
def A23_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, s) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 과학기술정보통신부장관이 보안인증 업무를 수행하게 하는 기관), 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것)
    cond := fun w (x, i, s) => ((«인증기관» w i) ∧ («보안인증» w s))
    --| 행위: 수행 (e 는 행위자 x 가 상대방 y 에게 사업 c 를 수행하게 하는 사건이다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e s)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P5.I5 · 규범 N10 (permission)
def A23_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, s) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 과학기술정보통신부장관이 보안인증 업무를 수행하게 하는 기관), 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것)
    cond := fun w (x, i, s) => ((«인증기관» w i) ∧ («보안인증» w s))
    --| 행위: 수행 (e 는 행위자 x 가 상대방 y 에게 사업 c 를 수행하게 하는 사건이다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e s)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P5.I6 · 규범 N11 (permission)
def A23_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P5.I6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, s) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관 (x 는 과학기술정보통신부장관이 보안인증 업무를 수행하게 하는 기관), 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것)
    cond := fun w (x, i, s) => ((«인증기관» w i) ∧ («보안인증» w s))
    --| 행위: 수행 (e 는 행위자 x 가 상대방 y 에게 사업 c 를 수행하게 하는 사건이다)
    act := fun w (x, i, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e s)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P6 · 규범 N12 (permission)
def A23_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, s) => («과학기술정보통신부장관» w x)
    --| 조건: 평가기관 (x 는 인증평가 업무를 수행하도록 지정된 기관), 인증평가 (사건 e 가 인증평가 업무 수행), 필요한경우 (실태조사를 위하여 필요한 경우)
    cond := fun w (x, p, s) => ((«평가기관» w p) ∧ («인증평가/1» w s) ∧ (∃ e : Entity, (OT.evaluative "필요한 경우" "L012266.A7.P2" w e)))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 전담기관으로 지정하는 사건)
    act := fun w (x, p, s) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 평가기관지정
    alt := fun w (x, p, s) => («평가기관지정» w p) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_2.P7 · 규범 N13 (permission)
--| 대통령령으로 정하는 바에 따라 — 기준은 위임(수수료기준)
def A23_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_2.P7"
    kind := .permission
    --| 주체: 평가기관 (x 는 인증평가 업무를 수행하도록 지정된 기관)
    subject := fun w (x, s, c) => («평가기관» w x)
    --| 조건: 보안인증 (x 는 보안인증(과기정통부장관의 인증)을 받은 것), 연장받으려는자 (x 는 보안인증 유효기간을 연장받으려는 자)
    cond := fun w (x, s, c) => ((«보안인증» w s) ∧ («연장받으려는자» w c))
    --| 행위: 수수료 (c 는 평가기관이 보안인증을 받으려는 자에게 받는 수수료)
    act := fun w (x, s, c) => (∃ e : Entity, ((«수수료» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_3.P1 · 규범 N1 (power)
--| ambiguous: 단서의 의무 규범은 별도 슬롯이 없어 N1 에 흡수하지 않고 vocab 제1호사유로 표시
def A23_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_3.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c) => («과학기술정보통신부장관» w x)
    --| 조건: 보안인증받음 (x 는 보안인증 i 를 받은 클라우드컴퓨팅서비스 c 에 관련된다), 취소사유 (각 호의 어느 하나에 해당하는 때)
    cond := fun w (x, i, c) => ((«보안인증받음» w i c) ∧ («취소사유» w i c))
    --| 행위: 보안인증취소 (사건 e 는 보안인증 i 를 취소하는 처분이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보안인증취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_3.P2 · 규범 N2 (obligation)
def A23_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A23_3.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c, e0) => («과학기술정보통신부장관» w x)
    --| 조건: 보안인증취소 (사건 e 는 보안인증 i 를 취소하는 처분이다)
    cond := fun w (x, i, c, e0) => ((«보안인증취소» w e0 i) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)
    --| 행위: 청문실시 (사건 e 는 청문을 하는 행위이다)
    act := fun w (x, i, c, e0) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A23_4.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시 취소 의무화는 N1 단서 규칙으로 처리되어야 하며, 현재 슬롯 구조상 본문 허용 규범에 포함됨
def A23_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A23_4.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 지정받음 (법인 또는 단체 x 가 지정 y 를 받음), 지정취소사유, 보안인증기준위반 (사건 e 가 보안인증기준 위반), 업무정지기간중 (사건 e 가 x 의 업무정지 기간 중 발생)
    cond := fun w (x, i, y) => ((«지정받음» w i y) ∧ ((«지정취소사유» w y) ∨ («보안인증기준위반/1» w y) ∨ («업무정지기간중/1» w y)))
    --| 행위: 지정취소명령 (장관이 x 의 지정 y 를 취소), 업무정지 (장관이 x 에게 업무 y 의 전부 또는 일부 정지 명령)
    act := fun w (x, i, y) => ((«지정취소명령» w x i) ∨ («업무정지» w x i))
    --| 면제: -
    exempt := fun w (x, i, y) => False
    --| 대체 이행: -
    alt := fun w (x, i, y) => False }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A24.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적과 협의를 거친 제정ㆍ개정 선언
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012266.A24.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 협의 (사건 e 에서 x 가 기관 y 와 협의를 거친다)
    cond := fun w (x, c) => ((«공정한거래질서확립» w x) ∧ («협의» w x c))
    --| 행위: 제정개정 (사건 e 에서 주체 x 가 표준계약서 c 를 제정ㆍ개정한다)
    act := fun w (x, c) => («제정개정» w x c) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A24.P1 · 규범 N2 (permission)
--| 병렬 2/2; 권고할 수 있음
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A24.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 표준계약서 (x 는 클라우드컴퓨팅서비스 관련 표준계약서), 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자)
    cond := fun w (x, c, y) => ((«표준계약서» w c) ∧ («클라우드컴퓨팅서비스제공자» w y))
    --| 행위: 사용권고 (사건 e 에서 x 가 상대방 y 에게 표준계약서 c 의 사용을 권고한다)
    act := fun w (x, c, y) => («사용권고» w x y) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A24.P1 · 규범 N3 (permission)
--| 제1항 제정ㆍ개정 시 의견을 들을 수 있음
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A24.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («이경우» w x)
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견 c 를 듣는다(고시 전 미리))
    act := fun w (x, y) => («의견청취/2» w x y) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A24.P2 · 규범 N4 (obligation)
--| 기한은 미리(제정ㆍ개정 전)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A24.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 제1항요건 (x 가 제1항에 따라 표준계약서를 제정ㆍ개정하려는 경우)
    cond := fun w (x, e, y) => («□요건» (.ref "L012266.A24.P1") w x)
    --| 행위: 사전의견청취 (사건 e 에서 x 가 기관 y 의 의견을 미리 들어야 한다), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«사전의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방송미디어통신위원회» w y))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A25.P1 · 규범 N1 (obligation)
--| 조건의 선언들은 원문 나열을 묶은 것; 이용자 y 는 해당 이용자, 지체없이 는 timely 로 처리
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A25.P1"
    kind := .obligation
    --| 주체: 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자)
    subject := fun w (x, i, k, a) => («클라우드컴퓨팅서비스제공자» w x)
    --| 조건: 이용자 (x 는 클라우드컴퓨팅서비스 이용자), 이용자소유관리 (x 는 이용자가 소유 또는 관리하는 정보임), 침해사고발생 (a 는 침해사고 발생 사건 (정보통신망법 제2조제7호 침해사고)), 유출등 (사건 k 로 정보 i 가 유출된 상태), 서비스중단 (사건 k 로 서비스 중단이 발생한 상태), 사전예고없음 (k 는 사전예고 없이 이루어진 중단 사건)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«이용자» w y) ∧ («이용자소유관리» w i) ∧ ((«침해사고발생» w a) ∨ («유출등» w k i) ∨ (∃ s : Entity, ((«서비스중단» w s i) ∧ («사전예고없음» w s))))))
    --| 행위: 알림 (e 는 이용자에게 사실을 알리는 사건)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («지체없이» w e)))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A25.P2 · 규범 N2 (obligation)
--| 즉시 는 timely 로 처리
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A25.P2"
    kind := .obligation
    --| 주체: 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자)
    subject := fun w (x, i, k) => («클라우드컴퓨팅서비스제공자» w x)
    --| 조건: 유출등 (사건 k 로 정보 i 가 유출된 상태), 이용자소유관리 (x 는 이용자가 소유 또는 관리하는 정보임)
    cond := fun w (x, i, k) => ((«유출등» w k i) ∧ («이용자소유관리» w i))
    --| 행위: 사실보고 (e 는 사실을 과학기술정보통신부장관에게 알리는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사실보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«과학기술정보통신부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e k ∧ («즉시» w e))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A25.P3 · 규범 N3 (power)
--| 인지 는 원문의 '해당 사실을 알게 되면' 을 옮긴 것
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012266.A25.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 통지 (a 는 제2항에 따른 통지를 받는 사건)
    cond := fun w (x, k) => (∃ a : Entity, (((«통지» w a) ∧ Sym.«상대방» w a x ∧ Sym.«내용» w a k) ∨ (∃ a : Entity, ((«인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k))))
    --| 행위: 조치 (사건 e 에서 장관이 필요한 조치를 한다), 피해확산재발방지필요 (피해 확산 및 재발의 방지와 복구 등을 위하여 필요한)
    act := fun w (x, k) => (∃ e : Entity, ((«조치» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "피해 확산 및 재발의 방지와 복구 등을 위하여 필요한" "L012266.A25.P3" w e))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A26.P1 · 규범 N1 (permission)
--| 요구권; 상대방 y 는 클라우드컴퓨팅서비스 제공자
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A26.P1"
    kind := .permission
    --| 주체: 이용자 (x 는 클라우드컴퓨팅서비스 이용자)
    subject := fun w (x, i, e, c) => («이용자» w x)
    --| 조건: 이용자정보 (x 는 이용자 정보), 저장국가 (c 는 정보 i 가 저장되는 국가의 명칭)
    cond := fun w (x, i, e, c) => ((«이용자정보» w i) ∧ («저장국가» w c i))
    --| 행위: 알림 (e 는 이용자에게 사실을 알리는 사건)
    act := fun w (x, i, e, c) => (∃ y : Entity, (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A26.P2 · 규범 N2 (permission)
--| 요구권; 정보통신서비스 정의는 정의 참조
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A26.P2"
    kind := .permission
    --| 주체: 정보통신서비스이용자 (x 는 정보통신서비스를 이용하는 자)
    subject := fun w (x, e, c) => («정보통신서비스이용자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 알림 (e 는 이용자에게 사실을 알리는 사건), 정보통신서비스제공자 (x 는 정보통신서비스 제공자), 클라우드이용여부 (사건 e 가 클라우드컴퓨팅서비스 이용 여부 통지 내용)
    act := fun w (x, e, c) => (∃ e y c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («정보통신서비스제공자» w y) ∧ Sym.«내용» w e c ∧ («클라우드이용여부» w c))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A26.P3 · 규범 N3 (power)
--| 권고 권한; 수범자 m 은 장관
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A26.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (m, c, k) => («과학기술정보통신부장관» w m)
    --| 조건: 보호필요인정 (필요하다고 인정하는 경우)
    cond := fun w (m, c, k) => (OT.evaluative "필요하다고 인정하는 경우" "L012266.A26.P3" w m)
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 기준 c 를 지킬 것을 권고한다), 클라우드컴퓨팅서비스제공자 (x 는 클라우드컴퓨팅서비스 제공자), 정보통신서비스제공자 (x 는 정보통신서비스 제공자), 공개정보 (c 는 사건 k 로 공개되는 제1항·제2항에 따른 정보)
    act := fun w (m, c, k) => (∃ e y : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«상대방» w e y ∧ ((«클라우드컴퓨팅서비스제공자» w y) ∨ («정보통신서비스제공자» w y)) ∧ Sym.«내용» w e c ∧ («공개정보» w c k))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A26.P4 · 규범 N4 (obligation)
--| 사전 의견청취 의무; 기한 미리는 timely 로 처리
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A26.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (m, e, v) => («과학기술정보통신부장관» w m)
    --| 조건: 권고 (사건 e 에서 x 가 y 에게 기준 c 를 지킬 것을 권고한다)
    cond := fun w (m, e, v) => (∃ r : Entity, ((«권고/1» w r) ∧ Sym.«행위자» w r m ∧ («권고하려는» w r)))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견 c 를 듣는다(고시 전 미리)), 방송미디어통신위원회 (x 는 방송미디어통신위원회)
    act := fun w (m, e, v) => (∃ r : Entity, (∃ a v : Entity, ((«의견청취/1» w a) ∧ Sym.«행위자» w a m ∧ Sym.«상대방» w a v ∧ («방송미디어통신위원회» w v) ∧ («사전» w a r)))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A29 · 규범 N1 (permission)
--| 청구권 행사 허용; 입증 책임은 N2 로 규율
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A29"
    kind := .permission
    --| 주체: 이용자 (x 는 클라우드컴퓨팅서비스 이용자)
    subject := fun w (x, y, e, d) => («이용자» w x)
    --| 조건: 클라우드서비스제공자 (x 는 클라우드컴퓨팅서비스를 상용으로 타인에게 제공하는 자), 위반행위 (행위 e 는 주체 x 가 이 법의 규정을 위반한 행위), 손해입음 (y 가 사건 e 로 인하여 손해를 입었다)
    cond := fun w (x, y, e, d) => ((«클라우드서비스제공자» w y) ∧ («위반행위» w d y) ∧ («손해입음» w x d))
    --| 행위: 손해배상청구 (사건 e 에서 청구자 x 가 상대 y 에게 손해배상을 청구한다)
    act := fun w (x, y, e, d) => (∃ e0 : Entity, ((«손해배상청구» w e0 x y) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A29 · 규범 N2 (prohibition)
--| 고의 또는 과실이 없음을 입증하지 못하면 책임을 면할 수 없음; 원문 '면할 수 없다' 를 금지로 표기
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012266.A29"
    kind := .prohibition
    --| 주체: 클라우드서비스제공자 (x 는 클라우드컴퓨팅서비스를 상용으로 타인에게 제공하는 자)
    subject := fun w (y, d) => («클라우드서비스제공자» w y)
    --| 조건: 위반행위 (행위 e 는 주체 x 가 이 법의 규정을 위반한 행위)
    cond := fun w (y, d) => («위반행위» w d y)
    --| 행위: 면책입증 (x 가 행위 e 에 대하여 고의 또는 과실이 없음을 입증하였다)
    act := fun w (y, d) => ¬ («면책입증» w y d)
    --| 면제: -
    exempt := fun w (y, d) => False }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A31.P1 · 규범 N1 (permission)
--| 소속 기관의 장(y) 은 x 의 소속 기관 장
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A31.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 대통령령위임사항
    cond := fun w (x, e, y) => (∃ p : Entity, («대통령령위임사항» w p))
    --| 행위: 위임권한 (x 가 사건 e 로 권한 일부를 소속기관 장 y 에게 위임할 수 있다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위임권한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A31.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 대통령령위임사항
    cond := fun w (x, e, y) => (∃ p : Entity, («대통령령위임사항» w p))
    --| 행위: 위탁업무 (x 가 사건 e 로 업무 일부를 전문기관 y 에게 위탁할 수 있다), 전문기관 (x 는 이 법에 따른 업무를 위탁받는 전문기관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«위탁업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A32 · 규범 N1 (prohibition)
--| 종사하였던 자 포함; 위탁 근거 조문은 정의어 참조
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012266.A32"
    kind := .prohibition
    --| 주체: 위탁업무종사 (x 는 이 법에 따라 위탁받은 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, c, a, e) => («위탁업무종사» w x)
    --| 조건: 사업상비밀 (c 는 클라우드컴퓨팅서비스 제공자의 사업상 비밀), 업무수행중인지 (a 는 업무를 수행하는 과정에서 c 를 알게 된 사건)
    cond := fun w (x, c, a, e) => ((«사업상비밀» w c) ∧ («업무수행중인지» w a c) ∧ Sym.«행위자» w a x)
    --| 행위: 누설 (사건 e 는 비밀 c 를 누설하는 행위)
    act := fun w (x, c, a, e) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A36 · 규범 N1 (declaration)
--| 법인 또는 개인에 대한 벌금형 부과 (양벌규정); 행위자 처벌은 별도로 유지
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012266.A36"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, x, a) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 양벌대상행위 (x 가 사건 e 에서 위반행위 a 를 함 (x 는 법인·개인의 대표자·대리인·사용인·종업원)), 위반행위 (행위 e 는 주체 x 가 이 법의 규정을 위반한 행위), 업무관련 (행위 a 가 법인·개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (y, x, a) => ((«양벌대상행위» w x a) ∧ («위반행위/1» w a) ∧ («업무관련» w a y))
    --| 행위: -
    act := fun w (y, x, a) => (∃ f : Entity, ((«벌금형부과» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당한주의감독 (법인·개인 y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 다함)
    exempt := fun w (y, x, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012266.A36" w y a) }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A35 · 형벌 (필수, 법원)
def A35 : SanctionB :=
  { src := "L012266.A35", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위탁업무수행자 (x 는 이 법에 따라 위탁받은 업무에 종사하거나 종사하였던 자)
    subject := fun w x => («위탁업무수행자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e i : Entity, (Sym.NormB.violatedBy A32.N1 w (x, c, e, i)))
    capOk := fun w x m => ((∃ auto21 : Entity, ((«수3» w auto21) ∧ («징역» w auto21))) → m ≤ 3) ∧ ((∃ auto22 : Entity, ((«수3000» w auto22) ∧ («벌금» w auto22))) → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266 · 간주 «클라우드컴퓨팅서비스 포함»
def A21.P1 : Deeming :=
  { src := "L012266"
    --| 간주 대상: 전산시설등 (x 는 다른 법령에서 인가·허가·등록·지정 등의 요건으로 규정된 전산시설·장비·설비 등)
    who := fun w x => (∃ c : Entity, («전산시설등» w c))
    scopeUids := ["L012266.A21"] }

--| 클라우드컴퓨팅 발전 및 이용자 보호에 관한 법률 · L012266.A33 · 간주 «공무원»
def A33 : Deeming :=
  { src := "L012266.A33"
    --| 간주 대상: 전문기관임직원 (x 는 제31조제2항에 따라 위탁받은 업무에 종사하는 전문기관의 임직원), 벌칙적용 (x 에 대해 형법 제129조부터 제132조까지의 벌칙을 적용하는 것)
    who := fun w x => (∀ x : Entity, ((«전문기관임직원» w x) → («벌칙적용» w x x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012266
