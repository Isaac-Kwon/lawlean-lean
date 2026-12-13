-- law: 소방산업의 진흥에 관한 법률 | 법령ID: 010758 | MST: 257279
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010758
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «경제활동영위/2» : World → Entity → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «공개사업/1» : World → Entity → Prop
opaque «공공민간기관» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «소방산업부문별육성시책» : World → Entity → Prop
opaque «소방청장또는시도지사» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «손실» : World → Entity → Prop
opaque «손실보전/1» : World → Entity → Prop
opaque «손실보전필요» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립대상/1» : World → Entity → Prop
opaque «수행위임/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시책/2» : World → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «예산지원16/1» : World → Entity → Prop
opaque «우선구매권고/1» : World → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «자료정보요청받은자» : World → Entity → Prop
opaque «재원/2» : World → Entity → Entity → Prop
opaque «재원지원/1» : World → Entity → Prop
opaque «전문기관지정/1» : World → Entity → Prop
opaque «정보관리/2» : World → Entity → Entity → Prop
opaque «조사공무원» : World → Entity → Prop
opaque «조사대상자» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «준비금계정적립/1» : World → Entity → Prop
opaque «준비금부담/1» : World → Entity → Prop
opaque «준비금운용/1» : World → Entity → Prop
opaque «지분취득/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «창업자» : World → Entity → Prop
opaque «창업지원/1» : World → Entity → Prop
opaque «창업촉진/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «효과적추진목적» : World → Entity → Prop
opaque «효율적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «소방산업발전기반» : World → Entity → Prop

opaque «국내소방산업경쟁력» : World → Entity → Prop

opaque «국민생활안전» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «소방장비관리법상소방장비» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «표준정함» : World → Entity → Prop

opaque «진흥» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «수행노력» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «수립대상» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «시책기본방향» : World → Entity → Prop

opaque «부문별육성시책» : World → Entity → Prop

opaque «기반조성창업지원» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «연구개발보급» : World → Entity → Prop

opaque «장비개발유통» : World → Entity → Prop

opaque «국제협력해외진출» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «수립시행필요사항» : World → Entity → Prop
def «수립시행필요사항».delegated : Delegated Unit :=
  { src := "L010758.A4.P3", instrument := "대통령령", what := "기본계획의 수립ㆍ시행에 필요한 사항" }

opaque «소방청장» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «해당연도집행계획» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «시행계획필요사항» : World → Entity → Prop
def «시행계획필요사항».delegated : Delegated Unit :=
  { src := "L010758.A5.P3", instrument := "대통령령", what := "시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L010758.A6", instrument := "대통령령", what := "중요한 사항의 범위" }

opaque «노력하다» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «연구소대학등기관» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지정된양성기관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전문인력 양성에 필요한 사항 및 지정ㆍ지원 방식" }

opaque «지방자치단체» : World → Entity → Prop

opaque «개발» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

--| 소방산업의 진흥에 관한 법률 · L010758.A2.I1 · 정의 «소방산업»
opaque «소방산업» : World → Entity → Prop

opaque «소방산업관련기술» : World → Entity → Prop

opaque «학술조사연구» : World → Entity → Prop

opaque «기술개발지원» : World → Entity → Prop

opaque «기술개발사업» : World → Entity → Prop

opaque «기술개발사업실시자» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «이익발생» : World → Entity → Prop

opaque «납부기준절차» : World → Entity → Prop
def «납부기준절차».delegated : Delegated Unit :=
  { src := "L010758.A8.P3", instrument := "대통령령", what := "기술료의 납부기준ㆍ절차 등에 관하여 필요한 사항" }

opaque «우선구매권고» : World → Entity → Entity → Prop

opaque «개발기술제품» : World → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «지방자치단체구매» : World → Entity → Entity → Prop

opaque «표준화업무» : World → Entity → Prop

opaque «표준조사연구업무» : World → Entity → Prop

opaque «기타표준화업무» : World → Entity → Prop

opaque «추진업무» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Prop

opaque «추진실적보고» : World → Entity → Prop

opaque «전문기관지정요건절차» : World → Entity → Prop
def «전문기관지정요건절차».delegated : Delegated Unit :=
  { src := "L010758.A9.P4", instrument := "대통령령", what := "제2항 전문기관 지정의 요건·절차 및 제3항 보고 등에 필요한 사항" }

opaque «보급확대» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «활동지원» : World → Entity → Entity → Prop

opaque «인증소방장비» : World → Entity → Prop

opaque «보급촉진활동» : World → Entity → Prop

opaque «부문별육성시책추진» : World → Entity → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «진흥전략수립» : World → Entity → Prop

opaque «연구과제우선순위» : World → Entity → Prop

opaque «자금배분검토» : World → Entity → Prop

opaque «장비인력검증» : World → Entity → Prop

opaque «정보관리» : World → Entity → Prop

opaque «공동연구심의» : World → Entity → Prop

opaque «기타심의사항» : World → Entity → Prop
def «기타심의사항».delegated : Delegated Unit :=
  { src := "L010758.A12.P2.I8", instrument := "대통령령", what := "그 밖의 소방산업 진흥에 관한 사항" }

opaque «조사연구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «전문위원회구성» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L010758.A12.P5", instrument := "대통령령", what := "위원회의 구성ㆍ운영 등에 관하여 필요한 사항" }

opaque «관계인» : World → Entity → Prop

opaque «소방산업진흥» : World → Entity → Prop

opaque «행정조치» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «건의» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «창업지원» : World → Entity → Entity → Prop

opaque «수의계약매각임대» : World → Entity → Entity → Entity → Prop

opaque «창업원하는자» : World → Entity → Prop
def «창업원하는자».delegated : Delegated Unit :=
  { src := "L010758.A15.P2", instrument := "대통령령", what := "소방신기술 실용화 사업의 창업을 원하는 자 등 대상자 범위" }

opaque «지원재산조건» : World → Entity → Entity → Prop
def «지원재산조건».delegated : Delegated Unit :=
  { src := "L010758.A15.P3", instrument := "대통령령", what := "창업자 지원 및 국유재산·공유재산의 가격, 임대료, 임대 기간 등에 관한 필요 사항" }

opaque «소방기술» : World → Entity → Prop

opaque «개발됨» : World → Entity → Entity → Prop

opaque «사업화지원» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L010758.A15_2.P2", instrument := "대통령령", what := "제1항에 따른 지원에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «공개사업» : World → Entity → Entity → Prop

opaque «수요투자계획» : World → Entity → Prop

opaque «공공단체» : World → Entity → Prop

opaque «전문기관지정16» : World → Entity → Entity → Prop

opaque «위탁16» : World → Entity → Entity → Prop

opaque «예산지원16» : World → Entity → Entity → Prop

opaque «대통령령위임16» : World → Entity → Prop
def «대통령령위임16».delegated : Delegated Unit :=
  { src := "L010758.A16.P3", instrument := "대통령령", what := "공개 절차와 방법, 전문기관의 지정 및 지원 등에 관한 사항" }

opaque «소방산업정보» : World → Entity → Prop

opaque «정보수집조사» : World → Entity → Entity → Prop

opaque «정보보급» : World → Entity → Entity → Prop

opaque «진흥목적» : World → Entity → Prop

opaque «기술원» : World → Entity → Prop

opaque «관리업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «통계조사» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «통계조사실시» : World → Entity → Entity → Prop

opaque «자료정보요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «소방관련단체장» : World → Entity → Prop

opaque «경제활동영위» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «행정안전부령정함» : World → Entity → Prop
def «행정안전부령정함».delegated : Delegated Unit :=
  { src := "L010758.A18_2.P3", instrument := "행정안전부령", what := "통계조사의 실시 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «지역정보표준시스템» : World → Entity → Prop

opaque «공동추진» : World → Entity → Entity → Prop

opaque «구축운영조건» : World → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L010758.A19.P3", instrument := "대통령령", what := "지역정보표준시스템의 구축 및 운영에 관한 사항" }

opaque «국내소방기술개발주체» : World → Entity → Prop

opaque «해외우수기술인력» : World → Entity → Prop

opaque «유치활용» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «국내진출» : World → Entity → Prop

opaque «소방산업기술개발사업» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «연구인력» : World → Entity → Prop

opaque «연수훈련고용» : World → Entity → Entity → Prop

opaque «입지» : World → Entity → Prop

opaque «유치사항» : World → Entity → Prop
def «유치사항».delegated : Delegated Unit :=
  { src := "L010758.A22.I4", instrument := "대통령령", what := "해외연구기관 유치를 위한 사항" }

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «자금대여투자» : World → Entity → Entity → Prop

opaque «공동판매구매» : World → Entity → Entity → Prop

opaque «보급지원» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «의무이행보증» : World → Entity → Entity → Prop

opaque «데이터베이스운영» : World → Entity → Entity → Prop

opaque «손해배상보장» : World → Entity → Entity → Prop

opaque «복지보상» : World → Entity → Entity → Prop

opaque «기타사업» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «독점규제예외» : World → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «삭제» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «출자금» : World → Entity → Prop

opaque «공제부금» : World → Entity → Prop

opaque «예탁금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «자본금회계처리» : World → Entity → Entity → Prop

opaque «대통령령재원» : World → Entity → Prop
def «대통령령재원».delegated : Delegated Unit :=
  { src := "L010758.A25.P1.I2", instrument := "대통령령", what := "기본재산 조성 재원(제1항제2호)" }

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제규정정함» : World → Entity → Entity → Prop

opaque «공제사업하고자함» : World → Entity → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «공제사업종류대상» : World → Entity → Prop

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L010758.A26.P3", instrument := "대통령령", what := "공제규정 중 중요한 사항" }

opaque «승인변경함» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제이용자» : World → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «준비금부담» : World → Entity → Entity → Prop

opaque «준비금계정적립» : World → Entity → Entity → Prop

opaque «준비금운용» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «보증한사항» : World → Entity → Prop

opaque «보증금지급사유» : World → Entity → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «보증채권자» : World → Entity → Prop

opaque «보증금지급» : World → Entity → Entity → Prop

opaque «법령계약정함» : World → Entity → Entity → Prop
def «법령계약정함».delegated : Delegated Unit :=
  { src := "L010758.A28.P1", instrument := "법령·계약", what := "보증금 지급 사유와 방법을 법령 또는 계약으로 정함" }

opaque «보증기간만료» : World → Entity → Entity → Prop

opaque «보증금권리» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «보증공사현장» : World → Entity → Prop

opaque «공사시공» : World → Entity → Entity → Prop

opaque «시공상황» : World → Entity → Prop

opaque «필요의견» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «자본금감소의사» : World → Entity → Prop

opaque «담보권실행필요» : World → Entity → Entity → Prop

opaque «출자금회수요구» : World → Entity → Entity → Prop

opaque «제명탈퇴자» : World → Entity → Prop

opaque «감소절차» : World → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «지분취득» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «공제조합업무» : World → Entity → Entity → Prop

opaque «재판상행위» : World → Entity → Prop

opaque «재판외행위» : World → Entity → Prop

opaque «모든행위가능» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «공제조합해산» : World → Entity → Prop

opaque «잔여재산» : World → Entity → Entity → Prop

opaque «조합원출자금» : World → Entity → Entity → Prop

opaque «민법잔여재산처리» : World → Entity → Entity → Prop
def «민법잔여재산처리».delegated : Delegated Unit :=
  { src := "L001706.A80", instrument := "민법", what := "「민법」 제80조에 따른 해산법인 잔여재산 처리 (정관 귀속, 없으면 이사·청산인이 목적 유사 법인에 처분, 사단법인은 총회 결의, 처분되지 않으면 국고)" }

opaque «총회결의처리» : World → Entity → Entity → Prop

opaque «처리상황» : World → Entity → Prop

opaque «세제금융지원수혜자» : World → Entity → Prop

opaque «목적달성필요» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한표시» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «조사또는질문공무원» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «유사조사활동» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «조사받음» : World → Entity → Entity → Prop

opaque «재조사사안» : World → Entity → Entity → Prop

opaque «위법행위명백자료» : World → Entity → Prop

--| 소방산업의 진흥에 관한 법률 · L010758.A2.I3 · 정의 «소방장비»
def «소방장비» : World → Entity → Prop :=
  fun w x => («소방장비관리법상소방장비» w x)

--| 소방산업의 진흥에 관한 법률 · L010758.A2.I4 · 정의 «소방산업지역정보표준시스템»
def «소방산업지역정보표준시스템» : World → Entity → Prop :=
  fun w x => ((«정보시스템» w x) ∧ («표준정함» w x))

--| 소방산업의 진흥에 관한 법률 · L010758.A2.I2 · 정의 «소방사업자»
def «소방사업자» : World → Entity → Prop :=
  fun w x => («경제활동영위» w x)

--| 소방산업의 진흥에 관한 법률 · L010758.A22 · 정의 «해외연구기관»
def «해외연구기관» : World → Entity → Prop :=
  fun w x => True

--| 소방산업의 진흥에 관한 법률 · L010758.A26.P3 · 정의 «중요사항»
def «중요사항» : World → Entity → Entity → Prop :=
  fun w x c => ((«공제사업종류대상» w c) ∨ («대통령령중요사항» w c))

--| 소방산업의 진흥에 관한 법률 · L010758.A30.P1 · 정의 «지분취득사유»
def «지분취득사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«자본금감소의사» w i) ∨ («담보권실행필요» w x i) ∨ («출자금회수요구» w x i))

--| 소방산업의 진흥에 관한 법률 · L010758.A1 · 규범 N1 (constitutive)
--| 원문 목적 조항 전체를 단일 constitutive 슬롯으로 기록; 조성·강화·규정 행위의 세부 술어 결합은 암묵적
def A1.N1 : NormB (Entity) :=
  { src := "L010758.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조성 (사건 e 에서 재산 c 가 재원으로 조성되어 기본재산이 된다), 소방산업발전기반 (x 는 소방산업 발전의 기반), 목적 (x 는 y 를 목적으로 한다), 국민생활안전 (x 는 국민생활의 안전)
    act := fun w x => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e x ∧ («소방산업발전기반» w x)) ∧ ((«목적» w x x) ∧ («국민생활안전» w x)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L010758.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방산업 (소방산업의 정의어), 산업 (x 는 산업)
    act := fun w x => (∀ x : Entity, ((«소방산업» w x) ↔ («산업» w x))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L010758.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방사업자 (x 는 소방산업과 관련된 경제활동을 영위하는 사람), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 경제활동영위 (x 는 소방산업과 관련된 경제활동을 영위함)
    act := fun w x => (∀ x : Entity, ((«소방사업자» w x) ↔ ((«사람» w x) ∧ (∃ e : Entity, («경제활동영위/2» w e x))))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L010758.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방장비 (x 는 소방장비: 소방장비관리법 제2조제1호에 따른 소방장비), 소방장비관리법상소방장비 (소방장비관리법 제2조제1호의 소방장비 (기동·화재진압·구조·구급·보호·정보통신·측정·보조장비))
    act := fun w x => (∀ x : Entity, ((«소방장비» w x) ↔ («소방장비관리법상소방장비» w x))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L010758.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소방산업지역정보표준시스템 (x 는 소방산업지역정보표준시스템: 소방산업지역정보시스템을 지방자치단체·기업체 등의 정보시스템과 연계하는 데 필요한 소프트웨어·하드웨어 등에 관하여 표준을 정한 정보시스템), 정보시스템 (x 는 정보시스템), 표준정함 (x 는 소프트웨어·하드웨어 등에 관하여 표준을 정한 것)
    act := fun w x => (∀ x : Entity, ((«소방산업지역정보표준시스템» w x) ↔ ((«정보시스템» w x) ∧ («표준정함» w x)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A3.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 한 규범의 연언으로 묶지 않고 N1 의 act 에 수립을 두고, 시행은 같은 구조로 추가 규범이 필요하나 슬롯이 하나이므로 act 를 수립 ∧ 시행으로 연결함
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥 (x 는 소방산업의 진흥(대상))
    cond := fun w (x, y) => («진흥» w y)
    --| 행위: 수립 (e 는 시행계획 y 의 수립 행위), 시책 (x 는 소방산업 기술 개발을 위한 시책)
    act := fun w (x, y) => (∃ e : Entity, ((«수립» w e y) ∧ Sym.«행위자» w e x ∧ («시책» w y))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A3.P2 · 규범 N2 (obligation)
--| 기술개발·지원·국제협력 등 필요한 노력의 구체 내용은 원문 나열 그대로 act 에 포함하지 않음
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 진흥 (x 는 소방산업의 진흥(대상))
    cond := fun w (x, y) => («진흥» w y)
    --| 행위: 수행노력 (사건 e 에서 행위자가 개체 y 에 해당하는 노력을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«수행노력» w e y) ∧ Sym.«행위자» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P1 · 규범 N1 (obligation)
--| 5년마다 주기 조건은 시간 불확정으로 보지 않고 기한 정보로 note 에 남김
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P1"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w (x, e, c) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수립대상 (c 는 소방청장이 수립하는 기본계획 (사건 e 의 내용)), 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립대상/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기본계획» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P2.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    subject := fun w (x, e, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 항목)), 시책기본방향 (x 는 소방산업 진흥을 위한 시책의 기본방향)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책기본방향» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P2.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    subject := fun w (x, e, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 항목)), 부문별육성시책 (x 는 소방산업의 부문별 육성시책에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («부문별육성시책» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P2.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    subject := fun w (x, e, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 항목)), 기반조성창업지원 (x 는 소방산업의 기반조성 및 창업지원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기반조성창업지원» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P2.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    subject := fun w (x, e, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 항목)), 전문인력양성 (x 는 소방전문인력의 양성에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («전문인력양성» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P2.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    subject := fun w (x, e, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 항목)), 연구개발보급 (x 는 소방기술의 연구개발 및 보급에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («연구개발보급» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P2.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    subject := fun w (x, e, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 항목)), 장비개발유통 (x 는 소방장비의 개발, 이용촉진 및 유통활성화에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장비개발유통» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P2.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    subject := fun w (x, e, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 항목)), 국제협력해외진출 (x 는 소방산업의 국제협력 및 해외시장 진출에 관한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국제협력해외진출» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A4.P2.I8 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A4.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    subject := fun w (x, e, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 포함사항 (c 는 기본계획에 포함되어야 하는 사항 (목록 항목)), 기타필요사항 (x 는 그 밖에 소방산업 진흥을 위하여 필요한 사항)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«포함사항» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기타필요사항» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A5.P1 · 규범 N1 (obligation)
--| 수립과 시행을 분리하여 각각 norm 으로 두어야 하나, 슬롯 단위 규범은 수립 의무로 기록
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A5.P1"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w (x, p, y) => («소방청장» w x)
    --| 조건: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획)
    cond := fun w (x, p, y) => ((«기본계획» w p) ∧ («매년» w y))
    --| 행위: 수립 (e 는 시행계획 y 의 수립 행위), 시행계획 (x 는 매년 수립되는 세부 시행계획)
    act := fun w (x, p, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행계획» w y))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A5.P2 · 규범 N2 (obligation)
--| 시행계획이 주체인 포함 의무; 주체가 행위자가 아닌 문서이므로 정상적으로 obligation 으로 옮기기 어려움
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A5.P2"
    kind := .obligation
    --| 주체: 시행계획 (x 는 매년 수립되는 세부 시행계획)
    subject := fun w (y, p, c) => («시행계획» w y)
    --| 조건: 기본계획 (x 는 소방산업 진흥을 위한 5년 단위 기본계획), 해당연도집행계획 (y 는 x 기본계획의 해당 연도 집행계획)
    cond := fun w (y, p, c) => ((«기본계획» w p) ∧ («해당연도집행계획» w y p))
    --| 행위: 필요사항 (c 는 시행계획에 포함되어야 할 필요 사항)
    act := fun w (y, p, c) => (∃ c : Entity, ((«필요사항» w c y) ∧ («포함» w y c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A6 · 규범 N1 (obligation)
--| 제12조 위원회 참조; 조건의 j 는 i 와 같은 계획
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A6"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w (x, i, e, b) => («소방청장» w x)
    --| 조건: 기본계획수립 (사건 e 가 기본계획을 효과적으로 수립ㆍ시행하는 것), 시행계획수립 (x 가 시행계획 i 를 수립하는 경우)
    cond := fun w (x, i, e, b) => (∃ j : Entity, (((«기본계획수립» w x j) ∨ («시행계획수립» w x j)) ∧ («계획» w i) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 행위: 위원회 (x 는 소방산업진흥정책심의위원회), 심의 (사건 e 로 위원회 b 가 계획 i 를 심의함)
    act := fun w (x, i, e, b) => (∃ b : Entity, ((«위원회» w b) ∧ («심의» w e b) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e b)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A6 · 규범 N2 (declaration)
--| 대통령령 위임 조건; 앞 문장의 심의 의무를 준용한다는 의미로 해석하나 원문은 '또한 같다'만 명시
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A6"
    kind := .declaration
    --| 주체: 소방청장
    subject := fun w (x, i) => («소방청장» w x)
    --| 조건: 중요사항변경 (x 가 계획 i 의 중요 사항을 변경함)
    cond := fun w (x, i) => («중요사항변경» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 소방산업의 진흥에 관한 법률 · L010758.A7.P1 · 규범 N1 (obligation)
--| 주체는 소방청장과 시ㆍ도지사 각자(any_of 아님: 두 주체 모두에 의무). 목적어 '진흥을 위하여 필요한'은 생략. 'vars' 대상 y 는 양성 목적어로 쓰인 전문인력.
def A7.N1 : NormB (Entity) :=
  { src := "L010758.A7.P1"
    kind := .obligation
    --| 주체: 소방청장, 시도지사 (x 는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w x => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력하다 (x 는 소방산업 진흥에 필요한 전문인력을 양성하기 위해 노력하여야 할 자), 양성 (e 는 전문인력 x 를 양성하는 행위), 전문인력 (x 는 소방산업 진흥에 필요한 전문인력)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«노력하다» w x) ∧ Sym.«행위자» w e x ∧ («양성» w e y) ∧ Sym.«대상» w e y ∧ («전문인력» w y)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A7.P2 · 규범 N2 (permission)
--| 주체 선택: 소방청장 또는 시ㆍ도지사(any_of, 각자 권한으로 해석). 제1항 양성을 위하여 대통령령 바에 따라 지정. cond 의 '대통령령정함(c)'은 위임 수단 표시.
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A7.P2"
    kind := .permission
    --| 주체: 소방청장, 시도지사 (x 는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, y, c) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 전문인력 (x 는 소방산업 진흥에 필요한 전문인력), 대통령령정함, 필요하다고인정 (필요하다고 인정하는), 연구소대학등기관 (x 는 연구소ㆍ대학 그 밖에 필요하다고 인정하는 기관)
    cond := fun w (x, y, c) => ((«전문인력» w c) ∧ («대통령령정함» w c) ∧ (OT.evaluative "필요하다고 인정하는" "" w y) ∧ («연구소대학등기관» w y))
    --| 행위: 양성기관지정 (e 는 기관 x 를 소방산업 전문인력 양성기관으로 지정하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«양성기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A7.P3 · 규범 N3 (permission)
--| 주체 선택: 소방청장 또는 시ㆍ도지사(any_of). 제2항에 따라 지정된 기관에 대해 대통령령 바에 따라 양성에 필요한 경비 지원.
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A7.P3"
    kind := .permission
    --| 주체: 소방청장, 시도지사 (x 는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, y, c) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 지정된양성기관 (x 는 제2항에 따라 지정된 소방산업 전문인력 양성기관), 대통령령정함, 전문인력 (x 는 소방산업 진흥에 필요한 전문인력)
    cond := fun w (x, y, c) => ((«지정된양성기관» w y) ∧ («대통령령정함» w c) ∧ («전문인력» w c))
    --| 행위: 경비지원 (e 는 양성기관 x 에 양성에 필요한 경비를 지원하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«경비지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A8.P1 · 규범 N1 (obligation)
--| 학술조사ㆍ연구 및 기술개발 지원을 함께 하여야 함 (병렬 의무)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A8.P1"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w (x, t) => («소방청장» w x)
    --| 조건: 소방산업관련기술 (x 는 소방산업과 관련된 기술)
    cond := fun w (x, t) => («소방산업관련기술» w t)
    --| 행위: 시책 (x 는 소방산업 기술 개발을 위한 시책), 학술조사연구 (x 는 학술조사ㆍ연구), 기술개발지원 (x 는 기술개발에 필요한 지원)
    act := fun w (x, t) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («시책» w t) ∧ (∃ r : Entity, ((«학술조사연구» w r) ∧ («기술개발지원» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r t)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A8.P2 · 규범 N2 (permission)
--| 자금의 전부 또는 일부를 출연 또는 보조
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A8.P2"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, d, p) => («소방청장» w x)
    --| 조건: 소방산업관련기술 (x 는 소방산업과 관련된 기술), 기술개발사업 (x 는 기술개발 사업), 기술개발사업실시자 (x 는 기술개발 사업을 실시하는 자)
    cond := fun w (x, d, p) => ((«소방산업관련기술» w d) ∧ («기술개발사업» w p) ∧ («기술개발사업실시자» w p))
    --| 행위: 출연보조 (사건 e 는 자금을 출연 또는 보조하는 행위 (대상: 자금, 상대방: 사업자))
    act := fun w (x, d, p) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ Sym.«내용» w e d)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A8.P3 · 규범 N3 (permission)
--| 그 사업자로부터 기술료를 받을 수 있음
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A8.P3"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, t, b, a) => («소방청장» w x)
    --| 조건: 개발기술제품 (x 는 제1항에 따라 개발된 기술 또는 관련 제품), 사업화 (x 는 제1항에 따라 개발한 기술의 사업화), 이익발생 (x 는 사업화로 이익이 발생한 상태), 기술료 (x 는 기술을 사업화하여 얻는 기술료)
    cond := fun w (x, t, b, a) => ((«개발기술제품» w t) ∧ («사업화» w a) ∧ («이익발생» w a) ∧ («기술료» w b))
    --| 행위: -
    act := fun w (x, t, b, a) => (∃ e : Entity, (Sym.«대상» w e b ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A8.P4 · 규범 N5 (declaration)
--| 병렬 1/2: 지방자치단체가 우선 구매하도록 권고
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010758.A8.P4"
    kind := .declaration
    --| 주체: 소방청장
    subject := fun w (x, t) => («소방청장» w x)
    --| 조건: 개발기술제품 (x 는 제1항에 따라 개발된 기술 또는 관련 제품)
    cond := fun w (x, t) => («개발기술제품» w t)
    --| 행위: 우선구매권고 (사건 e 는 지방자치단체에게 기술 또는 제품을 우선 구매하도록 권고하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«우선구매권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A8.P4 · 규범 N6 (permission)
--| 병렬 2/2: 우선 구매에 필요한 재원의 전부 또는 일부 지원
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010758.A8.P4"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, t) => («소방청장» w x)
    --| 조건: 개발기술제품 (x 는 제1항에 따라 개발된 기술 또는 관련 제품)
    cond := fun w (x, t) => («개발기술제품» w t)
    --| 행위: 재원지원 (사건 e 는 우선 구매에 필요한 재원의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«재원지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A9.P1.I1 · 규범 N1 (obligation)
--| N1은 항 본문 '다음 각 호의 업무를 추진하여야 한다'의 호 1을 규율함. 실질 추진 주체·대상 자세한 결합은 note 참조
def A9.N1 : NormB (Entity) :=
  { src := "L010758.A9.P1.I1"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진업무 (x 는 소방산업 발전 기반 조성 등을 위해 추진하는 업무), 표준화업무 (x 는 소방산업을 구성하는 사항의 표준의 제정·개정·보급·폐지 업무)
    act := fun w x => (∃ e : Entity, ((«추진업무» w e) ∧ Sym.«행위자» w e x ∧ («표준화업무» w e))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A9.P1.I2 · 규범 N2 (obligation)
--| N2는 호 2를 규율
def A9.N2 : NormB (Entity) :=
  { src := "L010758.A9.P1.I2"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진업무 (x 는 소방산업 발전 기반 조성 등을 위해 추진하는 업무), 표준조사연구업무 (x 는 표준 제정·개정을 위한 국내외 표준의 조사·연구·개발 업무)
    act := fun w x => (∃ e : Entity, ((«추진업무» w e) ∧ Sym.«행위자» w e x ∧ («표준조사연구업무» w e))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A9.P1.I3 · 규범 N3 (obligation)
--| N3은 호 3을 규율
def A9.N3 : NormB (Entity) :=
  { src := "L010758.A9.P1.I3"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 추진업무 (x 는 소방산업 발전 기반 조성 등을 위해 추진하는 업무), 기타표준화업무 (x 는 소방산업을 구성하는 사항의 표준화에 관한 그 밖의 업무)
    act := fun w x => (∃ e : Entity, ((«추진업무» w e) ∧ Sym.«행위자» w e x ∧ («기타표준화업무» w e))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A9.P2 · 규범 N4 (power)
--| 효율적 추진을 위한 수단 조건(목적 조건). 지정은 '대행하게 할 수 있다'로 재량; 대행 행위는 N4 대행 설정으로 규율
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010758.A9.P2"
    kind := .power
    --| 주체: 소방청장
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: 추진업무 (x 는 소방산업 발전 기반 조성 등을 위해 추진하는 업무)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«추진업무» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 전문기관지정 (사건 e 에서 소방청장이 개체 y 를 전문기관으로 지정한다), 전문기관 (x 는 소방청장이 지정하여 업무를 대행하게 하는 전문기관)
    act := fun w (x, y) => (∃ e : Entity, ((«전문기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A9.P2 · 규범 N5 (permission)
--| '지원할 수 있다'는 재량 허용
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010758.A9.P2"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, e1) => («소방청장» w x)
    --| 조건: 대행 (사건 e 에서 전문기관이 소방청장의 업무를 대행한다)
    cond := fun w (x, e1) => (∃ e1 : Entity, ((«대행/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 비용지원 (사건 e 에서 대행에 드는 비용을 지원한다)
    act := fun w (x, e1) => (∃ e : Entity, ((«비용지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e1)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A9.P3 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010758.A9.P3"
    kind := .obligation
    --| 주체: 전문기관 (x 는 소방청장이 지정하여 업무를 대행하게 하는 전문기관)
    subject := fun w (y, x) => («전문기관» w y)
    --| 조건: 대행 (사건 e 에서 전문기관이 소방청장의 업무를 대행한다), 소방청장
    cond := fun w (y, x) => (∃ e0 : Entity, ((«대행/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x ∧ («소방청장» w x)))
    --| 행위: 추진실적보고 (사건 e 에서 대행업무의 추진 실적 등을 보고한다)
    act := fun w (y, x) => (∃ e : Entity, ((«추진실적보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A10.P1 · 규범 N1 (obligation)
--| 주체는 소방청장과 시ㆍ도지사 둘 다, 각자 노력의무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A10.P1"
    kind := .obligation
    --| 주체: 소방청장, 시도지사 (x 는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, t) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 소방산업진흥 (x 는 소방산업의 진흥 목적 사항)
    cond := fun w (x, t) => («소방산업진흥» w t)
    --| 행위: 노력하다 (x 는 소방산업 진흥에 필요한 전문인력을 양성하기 위해 노력하여야 할 자), 보급확대 (x 는 소방장비의 보급확대 (노력 대상))
    act := fun w (x, t) => ((«노력하다» w x) ∧ («보급확대» w t)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A10.P2 · 규범 N2 (permission)
--| 제1항 보급확대 목적 사업 실시 권한
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A10.P2"
    kind := .permission
    --| 주체: 소방청장, 시도지사 (x 는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, e) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 보급확대 (x 는 소방장비의 보급확대 (노력 대상))
    cond := fun w (x, e) => («보급확대» w e)
    --| 행위: 사업실시 (사건 e 는 개체 y 에 해당하는 보급확대 사업을 실시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («사업실시» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A10.P2 · 규범 N3 (permission)
--| 인증받은 소방장비 보급 촉진 활동 지원 권한
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A10.P2"
    kind := .permission
    --| 주체: 소방청장, 시도지사 (x 는 시ㆍ도지사(특별시장ㆍ광역시장ㆍ특별자치시장ㆍ도지사ㆍ특별자치도지사))
    subject := fun w (x, e) => ((«소방청장» w x) ∨ («시도지사» w x))
    --| 조건: 인증소방장비 (x 는 인증받은 소방장비)
    cond := fun w (x, e) => («인증소방장비» w e)
    --| 행위: 활동지원 (사건 e 는 인증받은 소방장비 보급 촉진 활동을 지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, («활동지원» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A11 · 규범 N1 (permission)
--| 주체 x 가 소방청장과 시ㆍ도지사 중 누구인지 각자인지 불명확 (any_of 로 판단 필요)
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, k, e) => («소방청장또는시도지사» w x)
    --| 조건: 부문별육성시책추진 (c 는 사건 k 로 추진되는 소방산업 부문별 육성시책)
    cond := fun w (x, y, k, e) => (∃ c : Entity, ((«부문별육성시책추진» w k c) ∧ («소방산업부문별육성시책» w c) ∧ («효과적추진목적» w k)))
    --| 행위: 수행위임 (행위자 x 가 개체 y 에게 사건 e 를 수행하게 함), 전문기관 (x 는 소방청장이 지정하여 업무를 대행하게 하는 전문기관), 민간단체 (x 는 민간단체)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«수행위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ ((«전문기관» w y) ∨ («민간단체» w y)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A11 · 규범 N2 (permission)
--| 지원 상대 y 가 N1 의 전문기관·민간단체인지 명시되지 않음 (암묵적 결속); 주체 any_of 여부 불명확
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («소방청장또는시도지사» w x)
    --| 조건: 부문별육성시책추진 (c 는 사건 k 로 추진되는 소방산업 부문별 육성시책), 예산 (x 는 소방산업 지원에 필요한 예산)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ k : Entity, ((«부문별육성시책추진» w k c) ∧ («예산» w c))))
    --| 행위: 예산지원 (행위자 x 가 상대방 y 에게 예산 c 를 지원한 사건 e)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P1 · 규범 N1 (constitutive)
--| 위원회 설치 자체는 소방청장 소속 설치를 함의
def A12.N1 : NormB (Entity) :=
  { src := "L010758.A12.P1"
    kind := .constitutive
    --| 주체: 소방청장
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 소방산업진흥정책심의위원회)
    act := fun w x => (∃ e : Entity, ((«위원회» w e) ∧ Sym.«행위자» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P2.I1 · 규범 N2 (power)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I1"
    kind := .power
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, k) => («심의사항» w k x)
    --| 행위: 기본계획수립 (사건 e 가 기본계획을 효과적으로 수립ㆍ시행하는 것)
    act := fun w (x, k) => («기본계획수립/1» w k) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P2.I2 · 규범 N3 (power)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I2"
    kind := .power
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, k) => («심의사항» w k x)
    --| 행위: 진흥전략수립 (a 는 중장기 소방산업의 진흥전략의 수립)
    act := fun w (x, k) => («진흥전략수립» w k) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P2.I3 · 규범 N4 (power)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I3"
    kind := .power
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, k) => («심의사항» w k x)
    --| 행위: 연구과제우선순위 (a 는 소방산업의 진흥 연구개발과제의 우선순위 설정)
    act := fun w (x, k) => («연구과제우선순위» w k) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P2.I4 · 규범 N5 (power)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I4"
    kind := .power
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, k) => («심의사항» w k x)
    --| 행위: 자금배분검토 (a 는 연구개발자금의 타당성 검토와 지원자금의 배분)
    act := fun w (x, k) => («자금배분검토» w k) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P2.I5 · 규범 N6 (power)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I5"
    kind := .power
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, k) => («심의사항» w k x)
    --| 행위: 장비인력검증 (a 는 소방장비 및 인력에 관한 신뢰성 검증)
    act := fun w (x, k) => («장비인력검증» w k) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P2.I6 · 규범 N7 (power)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I6"
    kind := .power
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, k) => («심의사항» w k x)
    --| 행위: 정보관리 (a 는 소방산업에 관한 정보관리)
    act := fun w (x, k) => («정보관리» w k) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P2.I7 · 규범 N8 (power)
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P2.I7"
    kind := .power
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, k) => («위원회» w x)
    --| 조건: 심의사항 (c 는 위원회가 심의하는 사항 k)
    cond := fun w (x, k) => («심의사항» w k x)
    --| 행위: 공동연구심의 (a 는 대학ㆍ연구소 및 산업체 사이의 소방산업 진흥 공동연구에 관한 사항)
    act := fun w (x, k) => («공동연구심의» w k) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P3 · 규범 N10 (permission)
def A12.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A12.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, k, y) => («위원회» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, k, y) => (OT.evaluative "필요한 경우" "L010758.A12.P3" w k)
    --| 행위: 조사연구 (위원회가 사항 k 에 대해 조사ㆍ연구하는 사건 e), 의견청취 (위원회가 관계인 y 에게 의견청취 등을 하는 사건 e)
    act := fun w (x, k, y) => (∃ e : Entity, (((«조사연구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ (∃ e : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A12.P4 · 규범 N11 (permission)
def A12.N11 : NormB (Entity × Entity) :=
  { src := "L010758.A12.P4"
    kind := .permission
    --| 주체: 위원회 (x 는 소방산업진흥정책심의위원회)
    subject := fun w (x, d) => («위원회» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 전문위원회구성 (위원회가 분야별 전문위원회를 구성ㆍ운영하는 사건 e)
    act := fun w (x, d) => (∃ e : Entity, ((«전문위원회구성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A13 · 규범 N1 (obligation)
--| 원문 한 문장에 강구 의무와 건의 의무가 겹쳐 있어 N1 은 강구 절만 옮김; 건의 절은 아래 norms 에서 별도 슬롯으로 처리하지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A13"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w (x, c, e) => («소방청장» w x)
    --| 조건: 소방산업진흥 (x 는 소방산업의 진흥 목적 사항)
    cond := fun w (x, c, e) => («소방산업진흥» w c)
    --| 행위: 강구 (사건 e 에서 행위자가 조치 c 를 강구한다), 행정조치 (x 는 세제ㆍ금융지원 등 행정상의 필요한 조치)
    act := fun w (x, c, e) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («행정조치» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A15.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언
def A15.N1 : NormB (Entity) :=
  { src := "L010758.A15.P1"
    kind := .declaration
    --| 주체: 소방청장
    subject := fun w x => («소방청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창업촉진 (e 는 소방산업 창업을 촉진하는 행위, x 는 소방청장)
    act := fun w x => (∃ e : Entity, ((«창업촉진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A15.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A15.P1"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, y) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, y) => («창업자» w y)
    --| 행위: 창업지원 (e 는 창업자에게 성장·발전을 위한 지원을 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«창업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A15.P2 · 규범 N3 (permission)
--| 「국유재산법」·「공유재산 및 물품 관리법」 특칙 배제(수의계약); 주체 국가/지방자치단체 선택 — any_of 여부 불명확, 원문상 각자로 읽음; 참조 대상 법령 ID 는 L001598.A2 · L010000.A2 와 별개로 특칙 배제 관계
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A15.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z, r) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신기술실용화 (x 는 소방신기술의 실용화 필요 인정 상황), 창업원하는자
    cond := fun w (x, y, z, r) => ((OT.evaluative "소방신기술의 실용화를 위하여 필요하다고 인정하면" "L010758.A15.P2" w r) ∧ («창업원하는자» w y))
    --| 행위: 수의계약매각임대 (e 는 수의계약에 의하여 국유재산 또는 공유재산을 자 에게 매각하거나 임대하는 행위)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«수의계약매각임대» w e z r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, z, r) => True
    --| 대체 이행: -
    alt := fun w (x, y, z, r) => False }

--| 소방산업의 진흥에 관한 법률 · L010758.A15_2.P1 · 규범 N1 (permission)
--| 허용 권한; 개발 사건 e 는 제8조제1항 참조
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A15_2.P1"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, k, c) => («소방청장» w x)
    --| 조건: 소방기술 (x 는 소방산업과 관련된 기술), 개발됨 (기술 k 가 개발 사건 e 로 개발됨)
    cond := fun w (x, k, c) => (∃ e : Entity, ((«소방기술» w k) ∧ («개발됨» w e k)))
    --| 행위: 시책마련 (x 가 시책 c 를 마련함), 사업화지원 (x 가 기술 k 의 사업화를 지원함)
    act := fun w (x, k, c) => ((«시책마련» w x c) ∧ («사업화지원» w c k)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A16.P1 · 규범 N1 (obligation)
--| 매년 반복; 소방사업자는 상대방 역할의 개체로 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A16.P1"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 수요투자계획 (x 는 소방장비수요 및 투자관리계획), 조사 (사건 e 에서 대상 y 를 조사한다)
    cond := fun w (x, i, e) => ((«수요투자계획» w i) ∧ («조사» w i x))
    --| 행위: 공개사업 (사건 e 가 내용 c 를 소방사업자에게 공개하는 행위), 소방사업자 (x 는 소방산업과 관련된 경제활동을 영위하는 사람)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«공개사업/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«소방사업자» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A16.P2 · 규범 N2 (power)
--| 제2항 권한 — 위탁은 병렬 2/2 와 결합
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A16.P2"
    kind := .power
    --| 주체: 소방청장
    subject := fun w (x, y, e) => («소방청장» w x)
    --| 조건: 수요투자계획 (x 는 소방장비수요 및 투자관리계획)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«수요투자계획» w i) ∧ («업무» w i)))
    --| 행위: 전문기관지정16 (사건 e 에서 소방청장이 개체 y 를 전문기관으로 지정함), 위탁16 (사건 e 에서 소방청장이 업무 c 를 전문기관에 위탁함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전문기관지정16» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«위탁16» w e2 y) ∧ Sym.«행위자» w e2 x)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A16.P2 · 규범 N3 (power)
--| 병렬 2/2
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A16.P2"
    kind := .power
    --| 주체: 소방청장
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 예산지원16 (사건 e 에서 소방청장이 전문기관에 예산을 지원함)
    act := fun w (x, e) => (∃ e : Entity, ((«예산지원16/1» w e) ∧ Sym.«행위자» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A18.P1 · 규범 N1 (obligation)
--| 수집·조사·관리·보급 네 행위를 한 규범으로 묶음; 체계적·종합적 관리는 관리 술어에 포함
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A18.P1"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 소방산업정보 (x 는 소방산업의 기술수준·연구실태·시장동향·사업자현황 등에 관한 정보이다), 진흥목적 (사건 e 는 소방산업의 진흥을 위한 것이다)
    cond := fun w (x, i, e) => ((«소방산업정보» w i) ∧ («진흥목적» w e))
    --| 행위: 정보수집조사 (사건 e 는 개체 i 에 관한 수집·조사 행위이다), 정보관리 (a 는 소방산업에 관한 정보관리), 정보보급 (사건 e 는 개체 i 를 보급하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보수집조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보관리/2» w e i) ∧ («정보보급» w e i))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A18.P2 · 규범 N2 (permission)
--| 제1항의 관리업무를 기술원에 위탁할 수 있음
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A18.P2"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, k, b) => («소방청장» w x)
    --| 조건: 관리업무 (x 는 제18조 제1항에 따른 소방산업 정보의 관리업무이다), 기술원 (x 는 기술원이다)
    cond := fun w (x, k, b) => ((«관리업무» w k) ∧ («기술원» w b))
    --| 행위: 위탁 (사건 e 는 개체 k 를 기관 b 에 위탁하는 행위이다)
    act := fun w (x, k, b) => (∃ e : Entity, ((«위탁» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A18.P2 · 규범 N3 (permission)
--| 필요한 재정적 지원을 할 수 있음; 대상 k 는 위탁된 관리업무로 한정하는 원문 해석은 issues 참고
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A18.P2"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, k) => («소방청장» w x)
    --| 조건: 관리업무 (x 는 제18조 제1항에 따른 소방산업 정보의 관리업무이다)
    cond := fun w (x, k) => («관리업무» w k)
    --| 행위: 재정지원 (사건 e 는 개체 k 에 대해 필요한 재정적 지원을 하는 행위이다)
    act := fun w (x, k) => (∃ e : Entity, ((«재정지원» w e k) ∧ Sym.«행위자» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A18_2.P1 · 규범 N1 (permission)
--| 효과적 수립ㆍ시행·활용 목적은 조건으로 축약
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A18_2.P1"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, e) => («소방청장» w x)
    --| 조건: 기본계획수립 (사건 e 가 기본계획을 효과적으로 수립ㆍ시행하는 것), 통계조사실시 (사건 e 가 통계조사를 하는 것)
    cond := fun w (x, e) => ((«기본계획수립» w e x) ∧ («통계조사실시» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 소방산업의 진흥에 관한 법률 · L010758.A18_2.P2 · 규범 N2 (permission)
--| 상대방은 중앙행정기관장·지방자치단체장·공공기관장·소방관련단체장·소방사업자
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A18_2.P2"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, i, e) => («소방청장» w x)
    --| 조건: 필요인정 (x 가 사건 e 의 필요를 인정함)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하다고 인정할 때" "L010758.A18_2.P2" w e x)
    --| 행위: 자료정보요청 (사건 e 가 자료 및 정보의 제공을 요청하는 것)
    act := fun w (x, i, e) => (∃ y c : Entity, ((«자료정보요청» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A18_2.P2 · 규범 N3 (obligation)
--| 자료정보요청받은자 주체 술어는 vocab 미선언 상태로 두지 않기 위해 subject 기호로 사용
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A18_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, x) => («자료정보요청받은자» w y)
    --| 조건: 자료정보요청 (사건 e 가 자료 및 정보의 제공을 요청하는 것)
    cond := fun w (y, e, x) => ((«자료정보요청» w e x) ∧ Sym.«상대방» w e y)
    --| 행위: 특별한사유 (사건 e 에 특별한 사유가 있음), 협조 (사건 e 가 요청에 협조하는 것)
    act := fun w (y, e, x) => (¬ (OT.evaluative "특별한 사유가 없으면" "L010758.A18_2.P2" w e) → (∃ e2 : Entity, ((«협조» w e2 y) ∧ Sym.«대상» w e2 e)))
    --| 면제: 특별한사유 (사건 e 에 특별한 사유가 있음)
    exempt := fun w (y, e, x) => (OT.evaluative "특별한 사유가 없으면" "L010758.A18_2.P2" w e) }

--| 소방산업의 진흥에 관한 법률 · L010758.A19.P1 · 규범 N1 (permission)
--| 통합적 연계·서비스 제공 목적
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A19.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (x 는 소방산업지역정보표준시스템을 구축·운영하는 행위의 대상 사건), 지역정보표준시스템 (x 는 소방산업지역정보표준시스템 (지역정보표준시스템))
    act := fun w (x, e) => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«지역정보표준시스템» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A19.P2 · 규범 N2 (permission)
--| 주체는 지방자치단체, 조문상 '지방자치단체가' 명시
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A19.P2"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e) => («국가지자체» w x)
    --| 조건: 구축운영조건 (x 는 지방자치단체가 지역정보표준시스템을 구축·운영하는 경우)
    cond := fun w (x, e) => («구축운영조건» w x)
    --| 행위: 공동추진 (사건 e 는 x 가 다른 공공기관 또는 민간기관과 공동으로 추진하는 것)
    act := fun w (x, e) => (∃ e : Entity, ((«공동추진» w e x) ∧ (∃ auto3 : Entity, ((«공공민간기관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A21 · 규범 N1 (permission)
--| 제1호 자금지원 및 제2호 대통령령 사항은 시책의 내용으로 열거됨; 위임 부분은 vocab 밖 별도 처리
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A21"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, y, c) => («소방청장» w x)
    --| 조건: 국내소방기술개발주체 (x 는 국내 소방기술 개발주체), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (x 가 y 와 협의함)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«국내소방기술개발주체» w y) ∧ («중앙행정기관장» w z) ∧ («협의» w x z)))
    --| 행위: 시책 (x 는 소방산업 기술 개발을 위한 시책), 유치활용 (x 가 y 를 유치ㆍ활용함)
    act := fun w (x, y, c) => (∃ c : Entity, ((«시책/2» w x c) ∧ («유치활용» w y x c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A22.I1 · 규범 N1 (permission)
--| 주체 소방청장 또는 시·도지사 중 누구인지 불명확, 선택적으로 처리. 해외연구기관 유치 목적 전제는 note 에 기록
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A22.I1"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, y, e) => ((«소방청장» w x) ∨ («시·도지사» w x))
    --| 조건: 해외연구기관 (대통령령으로 정하는 외국의 우수한 연구개발기관 (약칭 해외연구기관)), 국내진출 (x 는 국내에 진출한 해외연구기관)
    cond := fun w (x, y, e) => ((«해외연구기관» w y) ∧ («국내진출» w y))
    --| 행위: 지원 (행위자 x 가 상대방 y 를 지원하는 사건 e), 참여 (사건 e 로 x 가 기술개발사업 y 에 참여)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («참여» w c y))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A22.I2 · 규범 N2 (permission)
--| 연구인력 개체는 해외연구기관에 속함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A22.I2"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, y, e) => ((«소방청장» w x) ∨ («시·도지사» w x))
    --| 조건: 해외연구기관 (대통령령으로 정하는 외국의 우수한 연구개발기관 (약칭 해외연구기관)), 국내진출 (x 는 국내에 진출한 해외연구기관)
    cond := fun w (x, y, e) => ((«해외연구기관» w y) ∧ («국내진출» w y))
    --| 행위: 지원 (행위자 x 가 상대방 y 를 지원하는 사건 e), 연수훈련고용 (사건 e 는 대상 y 에 대한 연수·훈련 및 고용), 연구인력 (x 는 해외연구기관의 연구인력)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((«연구인력» w auto4) ∧ («연수훈련고용» w c auto4))))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A22.I3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A22.I3"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, y, e) => ((«소방청장» w x) ∨ («시·도지사» w x))
    --| 조건: 해외연구기관 (대통령령으로 정하는 외국의 우수한 연구개발기관 (약칭 해외연구기관)), 국내진출 (x 는 국내에 진출한 해외연구기관)
    cond := fun w (x, y, e) => ((«해외연구기관» w y) ∧ («국내진출» w y))
    --| 행위: 지원 (행위자 x 가 상대방 y 를 지원하는 사건 e), 입지 (x 는 해외연구기관의 입지)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («입지» w c))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A24.P1 · 규범 N1 (declaration)
def A24.N1 : NormB (Entity) :=
  { src := "L010758.A24.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공제조합이 하는 사업)
    act := fun w x => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A25.P1 · 규범 N1 (declaration)
--| 제2호 재원은 대통령령 위임; 목적절은 원문 수단 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A25.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (c, r) => (∃ x : Entity, («공제조합» w x))
    --| 조건: 공제사업 (x 는 공제조합의 공제사업(제24조))
    cond := fun w (c, r) => (∃ s x : Entity, ((«공제사업» w s) ∧ («운영» w x s)))
    --| 행위: 조성 (사건 e 에서 재산 c 가 재원으로 조성되어 기본재산이 된다), 재원 (x 는 우선 구매에 필요한 재원), 기본재산 (x 는 공제조합의 기본재산), 출자금 (x 는 조합원의 출자금), 공제부금 (x 는 조합원의 공제부금), 예탁금 (x 는 조합원의 예탁금), 출연금 (x 는 출연금), 대통령령재원
    act := fun w (c, r) => (∃ x : Entity, (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («재원/2» w c r) ∧ («기본재산» w c) ∧ («효율적» w e) ∧ ((«출자금» w r) ∨ («공제부금» w r) ∨ («예탁금» w r) ∨ («출연금» w r) ∨ («대통령령재원» w r))))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A25.P2 · 규범 N2 (power)
--| 제1항 기본재산 중 출연금을 가리킴
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A25.P2"
    kind := .power
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 기본재산 (x 는 공제조합의 기본재산), 출연금 (x 는 출연금), 재원 (x 는 우선 구매에 필요한 재원)
    cond := fun w (x, c) => ((«기본재산» w c) ∧ («출연금» w c) ∧ (∃ auto5 : Entity, ((«출연금» w auto5) ∧ («재원/2» w c auto5))))
    --| 행위: 자본금회계처리 (사건 e 에서 출연금 c 가 자본금으로 회계처리된다)
    act := fun w (x, c) => (∃ e : Entity, ((«자본금회계처리» w e c) ∧ Sym.«행위자» w e x)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A26.P1 · 규범 N1 (obligation)
--| 제24조 공제사업 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A26.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, e, c) => («공제조합» w x)
    --| 조건: 공제사업하고자함 (x 가 공제사업을 하고자 하는 상태)
    cond := fun w (x, e, c) => («공제사업하고자함» w x e)
    --| 행위: 공제규정 (x 는 공제조합이 정한 공제규정), 공제규정정함 (사건 e 가 공제조합 x 가 공제규정 c 를 정함을 나타냄)
    act := fun w (x, e, c) => (∃ c : Entity, ((«공제규정» w c) ∧ («공제규정정함» w e x) ∧ Sym.«내용» w e c)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010758.A26.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 공제규정 (x 는 공제조합이 정한 공제규정)
    cond := fun w (x, c) => («공제규정» w c)
    --| 행위: 규정사항 (c 는 공제규정에 정하여야 하는 필요한 사항), 공제규정정함 (사건 e 가 공제조합 x 가 공제규정 c 를 정함을 나타냄)
    act := fun w (x, c) => (∀ s : Entity, ((«규정사항» w s c) → (∃ e : Entity, ((«공제규정정함» w e x) ∧ Sym.«내용» w e s)))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010758.A26.P3"
    kind := .obligation
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 공제규정 (x 는 공제조합이 정한 공제규정), 중요사항
    cond := fun w (x, c) => ((«공제규정» w c) ∧ («중요사항» w x c))
    --| 행위: 승인받음 (사건 e 가 공제조합 x 가 사항 c 에 관해 소방청장의 승인을 받음), 소방청장
    act := fun w (x, c) => (∃ e : Entity, ((«승인받음» w e x) ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«소방청장» w auto6) ∧ Sym.«행위자» w e auto6))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 소방산업의 진흥에 관한 법률 · L010758.A26.P3 · 규범 N4 (declaration)
--| 승인 절차 동일 적용을 선언하는 문장
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L010758.A26.P3"
    kind := .declaration
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, c) => («공제조합» w x)
    --| 조건: 승인받음 (사건 e 가 공제조합 x 가 사항 c 에 관해 소방청장의 승인을 받음), 승인변경함 (x 가 승인받은 사항 c 를 변경하고자 하는 상태)
    cond := fun w (x, c) => (∃ e : Entity, ((«승인받음» w e x) ∧ («승인변경함» w x c)))
    --| 행위: 승인받음 (사건 e 가 공제조합 x 가 사항 c 에 관해 소방청장의 승인을 받음)
    act := fun w (x, c) => (∃ f : Entity, ((«승인받음» w f x) ∧ Sym.«대상» w f c)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A27.P1 · 규범 N1 (permission)
--| 공제이용자 부담은 상대방 역할, 적립·운용은 같은 허용 행위의 수단으로 묶음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A27.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, i, e) => («공제조합» w x)
    --| 조건: 공제사업 (x 는 공제조합의 공제사업(제24조))
    cond := fun w (x, i, e) => ((«공제사업» w i) ∧ («손실» w i) ∧ («손실보전필요» w i))
    --| 행위: 준비금부담 (사건 e 로 공제이용자가 손실보전준비금을 부담), 손실보전 (사건 e 로 공제사업에 따른 손실을 보전), 준비금계정적립 (사건 e 로 준비금을 별도의 준비금계정으로 적립), 준비금운용 (사건 e 로 준비금을 운용)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준비금부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («손실보전/1» w e) ∧ («준비금계정적립/1» w e) ∧ («준비금운용/1» w e))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A28.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, i, e) => («공제조합» w x)
    --| 조건: 보증한사항 (x 는 공제조합이 보증한 사항), 보증금지급사유 (사유 e 가 사항 c 에 관해 보증금 지급 사유가 발생함), 법령계약정함, 보증금 (x 는 보증금)
    cond := fun w (x, i, e) => ((«보증한사항» w i) ∧ («보증금지급사유» w e i) ∧ («법령계약정함» w e i) ∧ («보증금» w i))
    --| 행위: 보증채권자 (x 는 보증채권자), 보증금지급 (사건 e 는 보증금 i 의 지급)
    act := fun w (x, i, e) => (∃ b : Entity, ((«보증채권자» w b) ∧ («보증금지급» w e i) ∧ Sym.«상대방» w e b)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A28.P2 · 규범 N2 (declaration)
--| 2년 미행사 기간 조건은 보증기간만료 시점 이후 2년 경과로 해석 가능; 기간 기호 생략
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A28.P2"
    kind := .declaration
    --| 주체: 보증채권자 (x 는 보증채권자)
    subject := fun w (r, x, g) => («보증채권자» w x)
    --| 조건: 보증금권리 (권리 r 는 보증채권자 x 가 공제조합에 대해 가지는 보증금에 관한 권리), 보증기간만료 (사건 e 는 보증기간 g 의 만료)
    cond := fun w (r, x, g) => ((«보증금권리» w r x) ∧ («보증기간만료» w g g))
    --| 행위: 시효소멸 (권리 r 가 시효로 인하여 소멸함)
    act := fun w (r, x, g) => («시효소멸» w r) }

--| 소방산업의 진흥에 관한 법률 · L010758.A28_2 · 규범 N1 (permission)
--| 대통령령 위임 조건은 규칙판정 delegation 으로 처리
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A28_2"
    kind := .permission
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, y, e, c) => («공제조합» w x)
    --| 조건: 소속직원 (x 는 공제조합 y 의 소속 직원), 보증공사현장 (c 는 공제조합이 보증한 공사현장)
    cond := fun w (x, y, e, c) => ((«소속직원» w y x) ∧ («보증공사현장» w c))
    --| 행위: 출입 (사건 e 에서 x 가 공사현장 c 에 출입한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«출입» w e c) ∧ Sym.«행위자» w e y)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A28_2 · 규범 N2 (permission)
def A28_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A28_2"
    kind := .permission
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, c, e, y) => («공제조합» w x)
    --| 조건: 보증공사현장 (c 는 공제조합이 보증한 공사현장), 시공상황 (c 는 시공 상황)
    cond := fun w (x, c, e, y) => ((«보증공사현장» w c) ∧ («시공상황» w c))
    --| 행위: 조사 (사건 e 에서 대상 y 를 조사한다), 소속직원 (x 는 공제조합 y 의 소속 직원)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«조사» w e c) ∧ Sym.«행위자» w e y ∧ («소속직원» w y x))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A30.P1 · 규범 N1 (permission)
--| 한하여 → 사유 외에는 취득 불가; 다만 1호·3호는 의무 (별도 norm 에서 처리)
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A30.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, i) => («공제조합» w x)
    --| 조건: 지분취득사유, 지분 (x 는 y 에 대한 지분)
    cond := fun w (x, i) => ((«지분취득사유» w x i) ∧ («지분» w i x))
    --| 행위: 지분취득 (x 가 y 지분을 취득하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«지분취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 지분취득사유
    exempt := fun w (x, i) => ¬ («지분취득사유» w x i) }

--| 소방산업의 진흥에 관한 법률 · L010758.A30.P2.I1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A30.P2.I1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, i, a) => («공제조합» w x)
    --| 조건: 지분취득 (x 가 y 지분을 취득하는 사건), 자본금감소의사 (x 는 자본금을 감소하고자 하는 사유가 있는 상황)
    cond := fun w (x, i, a) => ((«지분취득/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («자본금감소의사» w i))
    --| 행위: 감소절차 (자본금의 감소절차를 밟는 조치), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«감소절차» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010758.A30.P2" w a e))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A30.P2.I2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A30.P2.I2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, i, a) => («공제조합» w x)
    --| 조건: 지분취득 (x 가 y 지분을 취득하는 사건), 담보권실행필요 (x 가 조합원 y 에 대하여 담보권을 실행하기 위하여 필요한 상황), 출자금회수요구 (y 가 출자금 회수를 위하여 공제조합 x 에 지분 취득을 요구한 상황)
    cond := fun w (x, i, a) => ((«지분취득/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ ((«담보권실행필요» w x i) ∨ («출자금회수요구» w x i)))
    --| 행위: 처분조치 (다른 조합원 또는 조합원이 되고자 하는 자에게 지분을 처분하는 조치), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«처분조치» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010758.A30.P2" w a e))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A31 · 규범 N1 (permission)
--| 임원 또는 직원 중에서 선임. 소속 관계는 암묵 결속
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A31"
    kind := .permission
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, y, e) => («공제조합» w x)
    --| 조건: 임원또는직원 (y 는 공제조합의 임원 또는 직원이다), 공제조합업무 (a 는 공제조합 x 의 업무에 속하는 행위이다), 재판상행위 (a 는 재판상 행위이다), 재판외행위 (a 는 재판 외 행위이다), 모든행위가능 (y 는 a 에 해당하는 모든 행위를 할 수 있다)
    cond := fun w (x, y, e) => ((«임원또는직원» w y) ∧ («소속» w y x) ∧ (∀ a : Entity, ((«공제조합업무» w a x) → (((«재판상행위» w a) ∨ («재판외행위» w a)) → («모든행위가능» w y a)))))
    --| 행위: 대리인선임 (e 는 주체 x 가 개체 y 를 대리인으로 선임하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대리인선임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A32.P2 · 규범 N1 (power)
--| 단서: 잔여재산 중 조합원 출자금은 총회 결의에 따라 처리하며 이 규범에서 제외
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L010758.A32.P2"
    kind := .power
    --| 주체: 공제조합 (x 는 소방산업공제조합)
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 공제조합해산 (x 는 해산하는 공제조합 (해산 사건)), 잔여재산 (재산 y 는 공제조합 x 의 잔여재산), 조합원출자금 (재산 y 는 공제조합 x 의 조합원 출자금)
    cond := fun w (x, y) => ((«공제조합해산» w x) ∧ («잔여재산» w x y) ∧ ¬ («조합원출자금» w x y))
    --| 행위: 민법잔여재산처리
    act := fun w (x, y) => («민법잔여재산처리» w x y)
    --| 면제: 조합원출자금 (재산 y 는 공제조합 x 의 조합원 출자금)
    exempt := fun w (x, y) => («조합원출자금» w x y) }

--| 소방산업의 진흥에 관한 법률 · L010758.A34.P1 · 규범 N1 (permission)
--| 대통령령 위임은 delegation 으로 별도 처리; 조사·질문 하게 할 수 있음은 N1 과 같은 조건 하의 병렬 권한
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010758.A34.P1"
    kind := .permission
    --| 주체: 소방청장
    subject := fun w (x, y, z, e) => («소방청장» w x)
    --| 조건: 목적달성필요 (이 법의 목적을 달성하기 위하여 필요한 때임), 세제금융지원수혜자 (x 는 제13조에 따른 세제ㆍ금융지원 또는 제20조에 따른 국제협력 및 해외진출 지원을 받은 자), 처리상황 (x 는 관련 업무의 처리상황)
    cond := fun w (x, y, z, e) => ((«목적달성필요» w x) ∧ («세제금융지원수혜자» w y) ∧ («처리상황» w z))
    --| 행위: -
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A34.P2"
    kind := .obligation
    --| 주체: 조사또는질문공무원 (x 는 제1항에 따라 조사 또는 질문하는 공무원)
    subject := fun w (x, y, z) => («조사또는질문공무원» w x)
    --| 조건: 증표 (x 는 조사 또는 질문하는 공무원의 권한을 표시하는 증표), 권한표시 (증표 x 는 공무원 y 의 권한을 표시한다)
    cond := fun w (x, y, z) => (∃ z : Entity, ((«증표» w z) ∧ («권한표시» w z x)))
    --| 행위: 내보임 (사건 e 에서 증표를 관계인에게 내보인다), 관계인 (소방대상물의 소유자ㆍ관리자 또는 점유자)
    act := fun w (x, y, z) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («관계인» w y))) }

--| 소방산업의 진흥에 관한 법률 · L010758.A35.P1 · 규범 N1 (obligation)
--| '이루어졌는지를 확인' 을 행위자·대상·내용 역할로 표현; 조사실시 전이라는 시간 관계는 원문 명시로 cond 에 포함하지 않음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A35.P1"
    kind := .obligation
    --| 주체: 소방청장
    subject := fun w (x, i, a) => («소방청장» w x)
    --| 조건: 조사실시 (사건 e 가 조사 실시인 경우 (대상 개체 포함))
    cond := fun w (x, i, a) => ((«조사대상자» w i) ∧ («조사실시» w a i))
    --| 행위: 유사조사활동 (사건 a 가 조사대상자 y 에 대해 이루어진 유사한 조사활동인 경우)
    act := fun w (x, i, a) => (∃ e : Entity, ((«유사조사활동» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e a)) }

--| 소방산업의 진흥에 관한 법률 · L010758.A35.P2 · 규범 N2 (prohibition)
--| exempt 의 위법행위명백자료(m) 는 원문 '있는 경우' 를 그대로 옮긴 것; 자료와 사안 k 사이의 결속은 원문에 없음
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010758.A35.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, k) => («조사공무원» w x)
    --| 조건: 조사받음 (사건 e 로 자 y 가 조사를 받은 경우), 재조사사안 (사건 k 가 기존 조사와 동일한 사안인 경우)
    cond := fun w (x, y, k) => ((«조사받음» w k y) ∧ («재조사사안» w k y))
    --| 행위: 조사실시 (사건 e 가 조사 실시인 경우 (대상 개체 포함))
    act := fun w (x, y, k) => ¬ (∃ e : Entity, ((«조사실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k))
    --| 면제: 위법행위명백자료 (x 는 위법행위를 인정할 만한 명백한 자료인 경우)
    exempt := fun w (x, y, k) => (∃ m : Entity, («위법행위명백자료» w m)) }

end Lawlean.Sym.L010758
