-- law: 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 | 법령ID: 014515 | MST: 289889
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014515
open Lawlean Lawlean.Sym

opaque «결과» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «교육과정이수/1» : World → Entity → Prop
opaque «기후관측망» : World → Entity → Prop
opaque «기후위기대책지원/1» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «발간목적» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «비용지원/2» : World → Entity → Entity → Prop
opaque «생산/1» : World → Entity → Prop
opaque «생산체계구축운영/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인받으려는자» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인신청자» : World → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «양성기관지정취소/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «우선» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «정지» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조사연구/1» : World → Entity → Prop
opaque «중대지장/1» : World → Entity → Prop
opaque «지구대기감시망» : World → Entity → Prop
opaque «지구시스템기후모델이용/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «품질평가/1» : World → Entity → Prop
opaque «해양극지사항» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «활용실태» : World → Entity → Entity → Prop
opaque «활용촉진» : World → Entity → Prop
opaque «효율추진필요» : World → Entity → Entity → Prop

opaque «집행면제후□미경과» : Quantity.Value → World → Entity → Prop

opaque «감시예측사항» : World → Entity → Prop

opaque «보호대상» : World → Entity → Prop

opaque «공공복리» : World → Entity → Prop

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A2.I1 · 정의 «기후»
opaque «기후» : World → Entity → Prop

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A2.I2 · 정의 «기후변화»
opaque «기후변화» : World → Entity → Prop

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A2.I3 · 정의 «기후위기»
opaque «기후위기» : World → Entity → Prop

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A2.I4 · 정의 «지구대기감시물질»
opaque «지구대기감시물질» : World → Entity → Prop

opaque «관측사건» : World → Entity → Prop

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A2.I6 · 정의 «기후변화감시»
opaque «기후변화감시» : World → Entity → Prop

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A2.I7 · 정의 «기후예측»
opaque «기후예측» : World → Entity → Prop

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A2.I9 · 정의 «이상기후»
opaque «이상기후» : World → Entity → Prop

opaque «기후변화감시및예측인식확산» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제출협조» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Prop
def «의견수렴».delegated : Delegated Unit :=
  { src := "L014515.A4.P1", instrument := "대통령령", what := "관계 전문가 등의 범위와 의견 수렴 절차" }

opaque «기본계획사항» : World → Entity → Entity → Prop
def «기본계획사항».delegated : Delegated Unit :=
  { src := "L014515.A4.P8", instrument := "대통령령", what := "기본계획과 시행계획의 수립ㆍ변경ㆍ시행 등에 필요한 사항" }

opaque «기본방향목표» : World → Entity → Prop

opaque «관측망» : World → Entity → Prop

opaque «기후위기감시예측» : World → Entity → Prop

opaque «감시예측기술» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «국가기본계획» : World → Entity → Prop

opaque «기후변화대응기본계획» : World → Entity → Prop

opaque «국가기후위기대응위원회» : World → Entity → Prop

opaque «관측장비품질기준» : World → Entity → Prop

opaque «품질평가» : World → Entity → Entity → Prop

opaque «지구대기감시품질관리» : World → Entity → Prop

opaque «기상관측표준화법품질규정» : World → Entity → Prop

opaque «품질관리규정준용» : World → Entity → Entity → Prop

opaque «지구대기감시업무세칙» : World → Entity → Prop
def «지구대기감시업무세칙».delegated : Delegated Unit :=
  { src := "L014515.A6.P3", instrument := "기후에너지환경부령", what := "지구대기감시 품질관리 업무의 내용, 방법, 절차 등에 필요한 사항" }

opaque «수집» : World → Entity → Entity → Prop

opaque «분석» : World → Entity → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «효과성분석목적» : World → Entity → Entity → Prop

opaque «감시대상사항» : World → Entity → Entity → Prop

opaque «기후변화실태파악» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L014515.A7.P3", instrument := "대통령령", what := "기후ㆍ기후변화 감시 정보의 수집ㆍ분석ㆍ생산에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «게재» : World → Entity → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «해양극지기후정보» : World → Entity → Prop

opaque «이상기후전망정보» : World → Entity → Prop

opaque «기후예측정보종류» : World → Entity → Entity → Prop

opaque «생산내용» : World → Entity → Entity → Prop
def «생산내용».delegated : Delegated Unit :=
  { src := "L014515.A8.P5", instrument := "대통령령", what := "정보의 구체적인 생산내용" }

opaque «국회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기후변화예측» : World → Entity → Prop

opaque «국가기후변화표준시나리오» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «시기방법절차» : World → Entity → Prop
def «시기방법절차».delegated : Delegated Unit :=
  { src := "L014515.A9.P7", instrument := "대통령령", what := "실태조사의 시기, 방법, 내용 및 절차" }

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «기후변화시나리오» : World → Entity → Prop

opaque «기후변화시나리오기준» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국제기구기준» : World → Entity → Prop
def «국제기구기준».delegated : Delegated Unit :=
  { src := "L014515.A10.P1", instrument := "기후에너지환경부령", what := "승인 기준의 바탕이 되는 국제기구 기준" }

opaque «승인신청» : World → Entity → Entity → Prop

opaque «승인취소사유» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «시나리오생산» : World → Entity → Entity → Prop

opaque «기후예측정보생산» : World → Entity → Entity → Prop

opaque «이상기후전망정보생산» : World → Entity → Entity → Prop

opaque «기후변화예측정보생산» : World → Entity → Entity → Prop

opaque «지구시스템기후모델이용» : World → Entity → Entity → Prop

opaque «기후예측생산체계» : World → Entity → Entity → Prop

opaque «생산체계구축운영» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L014515.A11.P2", instrument := "기후에너지환경부령", what := "기후ㆍ기후변화 예측 정보 생산체계의 구축ㆍ운영 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «기후예측정보» : World → Entity → Prop

opaque «기후변화예측정보» : World → Entity → Prop

opaque «표준시나리오» : World → Entity → Prop

opaque «승인시나리오» : World → Entity → Prop

opaque «해양극지환경정보» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «제공범위방법» : World → Entity → Prop
def «제공범위방법».delegated : Delegated Unit :=
  { src := "L014515.A12.P3", instrument := "대통령령", what := "기후ㆍ기후변화 감시 및 예측 정보의 제공 범위 및 방법 등에 관한 사항" }

opaque «해양수산부장관» : World → Entity → Prop

opaque «기상청장» : World → Entity → Prop

opaque «국민에게알기쉽게제공» : World → Entity → Entity → Prop

opaque «기후정보» : World → Entity → Prop

opaque «정보공동활용» : World → Entity → Entity → Prop

opaque «공동활용기반» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «정보수집활용촉진» : World → Entity → Entity → Prop

opaque «기후위기감시예측관리체계» : World → Entity → Prop

opaque «상황지도» : World → Entity → Prop

opaque «상황지도작성» : World → Entity → Entity → Prop

opaque «영향정보» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «요청이행» : World → Entity → Entity → Prop

opaque «분석활용» : World → Entity → Entity → Prop

opaque «대통령령위임공동활용등» : World → Entity → Prop
def «대통령령위임공동활용등».delegated : Delegated Unit :=
  { src := "L014515.A13.P7", instrument := "대통령령", what := "공동활용의 방법, 정보의 수집ㆍ활용 촉진, 상황지도의 작성ㆍ이용 등에 필요한 사항" }

opaque «발간» : World → Entity → Prop

opaque «통계간행물» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «관계기관단체장» : World → Entity → Prop

opaque «고시사항» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «delegated_고시사항» : World → Entity → Prop
def «delegated_고시사항».delegated : Delegated Unit :=
  { src := "L014515.A14.P3", instrument := "고시", what := "통계와 간행물의 종류, 내용, 작성ㆍ제공 방법 등에 필요한 사항" }

opaque «조사연구» : World → Entity → Entity → Prop

opaque «기후변화영향관계» : World → Entity → Prop

opaque «기후변화영향관계자료» : World → Entity → Prop

opaque «기후위기대책지원» : World → Entity → Entity → Prop

opaque «기후정확도활용도제고» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «지원대상계획대책» : World → Entity → Prop

opaque «열거계획대책» : World → Entity → Prop

opaque «대통령령계획대책» : World → Entity → Prop
def «대통령령계획대책».delegated : Delegated Unit :=
  { src := "L014515.A16.P1.I5", instrument := "대통령령", what := "그 밖의 계획 또는 대책 등" }

opaque «실태조사대상» : World → Entity → Prop

opaque «활용실적계획» : World → Entity → Entity → Prop

opaque «조사연구결과» : World → Entity → Prop

opaque «감시예측정보» : World → Entity → Prop

opaque «지역별» : World → Entity → Entity → Prop

opaque «신재생에너지보급지원» : World → Entity → Prop

opaque «대통령령위임내용» : World → Entity → Prop
def «대통령령위임내용».delegated : Delegated Unit :=
  { src := "L014515.A16_2.P2", instrument := "대통령령", what := "제1항 정보 제공의 내용 및 방법 등" }

opaque «정당» : World → Entity → Prop

opaque «양성사업» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정기준» : World → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L014515.A17.P7", instrument := "대통령령", what := "기후변화감시예측전문기관의 지정 및 지정 취소의 기준·절차 등과 전문인력 교육·활용 등 전문인력 양성사업 추진에 필요한 사항" }

opaque «단체기관» : World → Entity → Prop

opaque «해양극지분야» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «참여하다» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Prop

opaque «기후변화정책» : World → Entity → Prop

opaque «수립및이행» : World → Entity → Entity → Prop

opaque «참여및지원» : World → Entity → Entity → Prop

opaque «국제기구활동» : World → Entity → Prop

opaque «능력향상지원» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «인력교류» : World → Entity → Prop

opaque «공동조사연구» : World → Entity → Prop

opaque «센터운영» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «협력사업» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L014515.A18.P3", instrument := "대통령령", what := "국제협력의 대상과 추진방안 등 필요한 사항" }

opaque «기후국제협력센터» : World → Entity → Prop

opaque «대응협의회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «기상청차장» : World → Entity → Prop

opaque «중앙행정기관국장» : World → Entity → Prop

opaque «기상청소속공무원» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «대통령령위임사람» : World → Entity → Prop
def «대통령령위임사람».delegated : Delegated Unit :=
  { src := "L014515.A19.P3", instrument := "대통령령", what := "위원으로 정하는 사람의 범위 (L014515.A19.P3)" }

opaque «위원수상한» : World → Entity → Prop

opaque «지식보급» : World → Entity → Prop

opaque «국민이해향상» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «과학적내용» : World → Entity → Prop

opaque «교육과정포함» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «기후변화과학교육사» : World → Entity → Prop

opaque «실형집행완료» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Prop

opaque «교육업무수행» : World → Entity → Entity → Prop

opaque «교육활용» : World → Entity → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «자격증발급절차» : World → Entity → Prop
def «자격증발급절차».delegated : Delegated Unit :=
  { src := "L014515.A23.P6", instrument := "기후에너지환경부령", what := "자격증 발급 절차 및 관리 등에 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «자격» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «중대지장» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L014515.A23_2.P2", instrument := "대통령령", what := "자격 취소 또는 정지의 기준" }

opaque «기관단체» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «양성기관지정취소» : World → Entity → Entity → Prop

opaque «지정부정» : World → Entity → Prop

opaque «지정요건미충족» : World → Entity → Prop

opaque «지정취소절차» : World → Entity → Prop
def «지정취소절차».delegated : Delegated Unit :=
  { src := "L014515.A23_3.P3", instrument := "대통령령", what := "양성기관의 지정, 지정취소의 절차·방법 등 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임받은자» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Prop

opaque «관측장비» : World → Entity → Prop

opaque «위임사항» : World → Entity → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L014515.A24.P1", instrument := "대통령령", what := "기상청장 또는 해양수산부장관의 권한 중 소속기관장에게 위임할 일부" }

opaque «위탁사항» : World → Entity → Entity → Prop
def «위탁사항».delegated : Delegated Unit :=
  { src := "L014515.A24.P2", instrument := "대통령령", what := "기상청장 또는 해양수산부장관의 업무 중 위탁할 일부" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Entity → Prop

opaque «기후변화감시예측전문기관» : World → Entity → Prop

opaque «기후변화과학교육사양성기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «아태기후센터임원직원» : World → Entity → Prop

opaque «위탁업무종사단체임원직원» : World → Entity → Prop

opaque «벌칙적용시공무원의제» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A2.I5 · 정의 «기후변화관측»
def «기후변화관측» : World → Entity → Entity → Prop :=
  fun w x e => («관측사건» w e)

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A7 · 정의 «기후감시정보»
def «기후감시정보» : World → Entity → Prop :=
  fun w x => («기후변화감시» w x)

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A12.P1 · 정의 «기후감시예측정보»
def «기후감시예측정보» : World → Entity → Prop :=
  fun w x => ((«기후감시정보» w x) ∨ («기후예측정보» w x) ∨ («기후변화예측정보» w x) ∨ («표준시나리오» w x) ∨ («승인시나리오» w x))

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A1 · 규범 N1 (constitutive)
--| 목적 조항 — 규범적 효과 없는 선언으로 취급, 정하다는 입법 위임적 서술
def A1.N1 : NormB (Entity) :=
  { src := "L014515.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감시예측사항 (x 는 기후·기후변화에 대한 과학적 감시 및 예측에 필요한 사항이다)
    act := fun w x => (∃ s : Entity, («감시예측사항» w s)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A3 · 규범 N1 (declaration)
--| 이 법은 법률 자체의 적용 범위를 정하는 선언이므로 주체 없는 선언(declaration)으로 둔다. 상수 대신 이법(b) 술어로 결속
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, b) => True
    --| 조건: 기후변화감시및예측인식확산 (x 는 기후ㆍ기후변화 감시 및 예측과 인식확산에 관한 사무), 이법 (x 는 이 법 (기후ㆍ기후변화 감시 및 예측 등에 관한 법률))
    cond := fun w (e, b) => ((«기후변화감시및예측인식확산» w e) ∧ («이법» w b))
    --| 행위: 다른법률특별규정 (사무 x 에 관하여 다른 법률에 특별한 규정이 있는 경우), 이법적용 (이 법 y 가 사무 x 에 적용된다)
    act := fun w (e, b) => (¬ («다른법률특별규정» w e) → («이법적용» w e b))
    --| 면제: 다른법률특별규정 (사무 x 에 관하여 다른 법률에 특별한 규정이 있는 경우)
    exempt := fun w (e, b) => («다른법률특별규정» w e) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P1 · 규범 N1 (obligation)
--| 5년마다, 종합적ㆍ체계적으로; 의견 수렴 요건은 N2 로 위임
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립), 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기본계획» w y))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P2 · 규범 N3 (obligation)
--| 국가기후위기대응위원회는 기본법 제15조 기관
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A4.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획), 수립 (사건 e 에서 x 가 대상 y 를 수립), 변경 (사건 e 에서 x 가 대상 y 를 변경)
    cond := fun w (x, y, e) => ((«기본계획» w y) ∧ ((«수립/1» w e) ∨ («변경/1» w e)))
    --| 행위: 심의 (위원회 y 가 사건 e 에서 대상 c 를 심의), 국가기후위기대응위원회
    act := fun w (x, y, e) => (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«대상» w d y ∧ Sym.«행위자» w d x ∧ («국가기후위기대응위원회» w d)))
    --| 면제: 경미사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, y, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L014515.A4.P2" w e) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 수립 (사건 e 에서 x 가 대상 y 를 수립), 변경 (사건 e 에서 x 가 대상 y 를 변경)
    cond := fun w (x, e) => ((«수립/1» w e) ∨ («변경/1» w e))
    --| 행위: 협의 (사건 e 는 협의 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ c : Entity, (∃ e2 y : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («해양수산부장관» w y) ∧ Sym.«대상» w e2 c ∧ («해양극지사항» w c))))
    --| 면제: 경미사항 (대통령령으로 정하는 경미한 사항)
    exempt := fun w (x, e) => (OT.evaluative "대통령령으로 정하는 경미한 사항" "L014515.A4.P2" w e) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P3.I1 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함), 기본방향목표 (x 는 기본 방향 및 목표)
    act := fun w (x, y) => (∃ c : Entity, ((«포함» w y c) ∧ («기본방향목표» w c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P3.I2 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함), 관측망 (x 는 기후변화 관측망)
    act := fun w (x, y) => (∃ c : Entity, ((«포함» w y c) ∧ («관측망» w c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P3.I3 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함), 감시예측정보 (c 는 기후ㆍ기후변화 감시 및 예측 정보)
    act := fun w (x, y) => (∃ c : Entity, ((«포함» w y c) ∧ («감시예측정보» w c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P3.I4 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함), 기후위기감시예측 (x 는 기후위기에 대한 감시ㆍ예측에 관한 사항)
    act := fun w (x, y) => (∃ c : Entity, ((«포함» w y c) ∧ («기후위기감시예측» w c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P3.I5 · 규범 N9 (obligation)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함), 감시예측기술 (x 는 감시 및 예측 관련 기술)
    act := fun w (x, y) => (∃ c : Entity, ((«포함» w y c) ∧ («감시예측기술» w c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P3.I6 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함), 국제협력 (x 는 감시 및 예측 관련 국제협력)
    act := fun w (x, y) => (∃ c : Entity, ((«포함» w y c) ∧ («국제협력» w c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P3.I7 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함), 지식보급 (x 는 기후ㆍ기후변화에 관한 과학적 지식이 널리 보급ㆍ활용되도록 하는 것)
    act := fun w (x, y) => (∃ c : Entity, ((«포함» w y c) ∧ («지식보급» w c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P3.I8 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    subject := fun w (x, y) => («기본계획» w y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 y 에 사항 c 가 포함), 필요사항
    act := fun w (x, y) => (∃ c : Entity, ((«포함» w y c) ∧ («필요사항» w y c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P4 · 규범 N13 (obligation)
--| 매년 연도별; 해양수산부장관 등 의견 수렴 포함
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획)
    cond := fun w (x, y) => (∃ z : Entity, («기본계획» w z))
    --| 행위: 수립 (사건 e 에서 x 가 대상 y 를 수립), 시행 (사건 e 에서 x 가 대상 y 를 시행), 시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    act := fun w (x, y) => (∃ e : Entity, (((«수립/1» w e) ∨ («시행/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행계획» w y))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P5 · 규범 N14 (permission)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L014515.A4.P5"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (사건 e 에서 x 가 상대 y 에게 요청), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 자료 (x 는 기본계획 및 시행계획 수립을 위한 자료), 제출협조 (사건 e 는 자료 제출 또는 협조)
    act := fun w (x, e) => (∃ c : Entity, (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w e c ∧ ((«자료» w c) ∨ («제출협조» w c))))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P6 · 규범 N15 (obligation)
def A4.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A4.P6"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 수립 (사건 e 에서 x 가 대상 y 를 수립), 변경 (사건 e 에서 x 가 대상 y 를 변경), 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획), 시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    cond := fun w (x, y, e) => (((«수립/1» w e) ∨ («변경/1» w e)) ∧ Sym.«대상» w e y ∧ ((«기본계획» w y) ∨ («시행계획» w y)))
    --| 행위: 알림 (e 는 국민에게 알리는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, e) => (∃ e2 z : Entity, (((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («관계중앙행정기관장» w z)) ∨ («지방자치단체장» w z))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A4.P7 · 규범 N16 (obligation)
def A4.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A4.P7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 기본계획), 시행계획 (x 는 기본계획에 따른 연도별 시행계획)
    subject := fun w (x, y, z) => ((«기본계획» w x) ∨ («시행계획» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 조화 (x 와 y 가 조화를 이룸), 국가기본계획, 기후변화대응기본계획
    act := fun w (x, y, z) => ((«조화» w x y) ∧ ((«국가기본계획» w y) ∨ («기후변화대응기본계획» w y))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A6.P1 · 규범 N1 (declaration)
--| 국제기구 기준을 바탕으로 정하는 방식 조건은 원문 표현으로만 남김
def A6.N1 : NormB (Entity) :=
  { src := "L014515.A6.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관측장비품질기준 (x 는 지구대기감시망의 관측장비 및 관측 자료에 관한 품질기준)
    act := fun w x => (∃ q : Entity, ((«관측장비품질기준» w q) ∧ Sym.«행위자» w q x ∧ («지구대기감시망» w q))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A6.P1 · 규범 N2 (obligation)
--| 병렬 절 '~하는 등' 의 평가 외 업무는 원문 범위 그대로
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A6.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => («기상청장» w x)
    --| 조건: 관측장비품질기준 (x 는 지구대기감시망의 관측장비 및 관측 자료에 관한 품질기준)
    cond := fun w (x, e) => (∃ q : Entity, ((«관측장비품질기준» w q) ∧ Sym.«행위자» w q x))
    --| 행위: 품질평가 (사건 e 에서 x 가 관측장비·관측 자료의 품질을 평가한다), 지구대기감시품질관리 (x 는 지구대기감시 품질관리 업무)
    act := fun w (x, e) => (∃ q : Entity, (∃ e : Entity, ((«품질평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e q ∧ («지구대기감시품질관리» w e)))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A6.P2 · 규범 N3 (declaration)
--| 「기상관측표준화법」 제10조 중 품질관리 규정을 참조하는 준용
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («기후관측망» w x)
    --| 조건: -
    cond := fun w (x, y) => («기후관측망» w x)
    --| 행위: 기상관측표준화법품질규정 (x 는 「기상관측표준화법」 제10조 중 품질관리 규정), 품질관리규정준용 (x 의 관측 자료에 관하여 y 의 품질관리 규정에 따른다)
    act := fun w (x, y) => (∃ y : Entity, ((«기상관측표준화법품질규정» w y) ∧ («품질관리규정준용» w x y))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A7.P1 · 규범 N1 (obligation)
--| 원문은 수집ㆍ분석ㆍ생산 세 행위를 하나의 의무로 나열; 슬롯 내 중복 위해 수집 행위만 기술하고 분석·생산은 같은 조건 하 별도 의무로 해석
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A7.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 기후감시정보 (x 는 제7조에 따른 기후ㆍ기후변화 감시 정보), 감시대상사항 (개체 c 가 항 i 의 호 사항 중 하나에 해당), 효과성분석목적 (사건 e 가 대책의 효과성 분석을 위하여 이루어짐 (c 는 대책))
    cond := fun w (x, e, c) => (∃ i : Entity, ((«기후감시정보» w c) ∧ («감시대상사항» w c i) ∧ («효과성분석목적» w e c)))
    --| 행위: 수집 (사건 e 는 개체 c 를 수집하는 행위), 과학적 (사건 e 가 과학적 방법으로 이루어짐)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수집» w e c) ∧ (OT.evaluative "과학적으로" "L014515.A7.P1" w e) ∧ Sym.«행위자» w e x)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A7.P2 · 규범 N2 (obligation)
--| 분석·생산 의무 및 대상 한정(해양·극지 환경 및 생태계)은 노름 설명에 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A7.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 기후감시정보 (x 는 제7조에 따른 기후ㆍ기후변화 감시 정보)
    cond := fun w (x, e, c) => («기후감시정보» w c)
    --| 행위: 수집 (사건 e 는 개체 c 를 수집하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수집» w e c) ∧ Sym.«행위자» w e x)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A8.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 정의 목적 선언
def A8.N1 : NormB (Entity) :=
  { src := "L014515.A8.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기후예측정보 (x 는 제8조에 따른 기후예측 정보), 생산 (사건 e 는 개체 c 를 생산하는 행위)
    act := fun w x => (∃ i : Entity, ((«기후예측정보» w i) ∧ («생산» w i x))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A8.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 정보통신망 게재 등 적절한 방법
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A8.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기후예측정보 (x 는 제8조에 따른 기후예측 정보), 생산 (사건 e 는 개체 c 를 생산하는 행위)
    cond := fun w (x, i) => ((«기후예측정보» w i) ∧ («생산» w i x))
    --| 행위: 국민 (x 는 대한민국 국민), 알림 (e 는 국민에게 알리는 사건), 게재 (e 는 정보통신망 g 에 정보를 게재하는 사건), 정보통신망 (x 는 정보통신망 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제1호)), 적절한방법 (사건 e 가 적절한 방법 m 을 통하여 이루어짐)
    act := fun w (x, i) => (∀ y : Entity, ((«국민» w y) → (∃ e m : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («게재» w e m) ∧ («정보통신망» w m) ∧ (Sym.evaluative2 "적절한 방법을 통하여" "L014515.A8.P1" w e m))))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A8.P3 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A8.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기후예측정보 (x 는 제8조에 따른 기후예측 정보), 증대 (사건 e 가 정보 i 의 활용성을 증대시키는 목적을 가짐)
    cond := fun w (x, i) => ((«기후예측정보» w i) ∧ (∃ e : Entity, (Sym.evaluative2 "활용성 증대를 위하여" "L014515.A8.P3" w e i)))
    --| 행위: 이상기후전망정보 (x 는 이상기후 전망 정보), 생산 (사건 e 는 개체 c 를 생산하는 행위)
    act := fun w (x, i) => (∃ j : Entity, ((«이상기후전망정보» w j) ∧ («생산» w j x))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A8.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A8.N4 : NormB (Entity) :=
  { src := "L014515.A8.P4"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해양극지기후정보 (x 는 해양ㆍ극지의 환경 및 생태계에 관한 기후예측 정보), 생산 (사건 e 는 개체 c 를 생산하는 행위)
    act := fun w x => (∃ i : Entity, ((«해양극지기후정보» w i) ∧ («생산» w i x))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A8.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A8.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양극지기후정보 (x 는 해양ㆍ극지의 환경 및 생태계에 관한 기후예측 정보), 생산 (사건 e 는 개체 c 를 생산하는 행위)
    cond := fun w (x, i) => ((«해양극지기후정보» w i) ∧ («생산» w i x))
    --| 행위: 국민 (x 는 대한민국 국민), 알림 (e 는 국민에게 알리는 사건), 게재 (e 는 정보통신망 g 에 정보를 게재하는 사건), 정보통신망 (x 는 정보통신망 (정보통신망 이용촉진 및 정보보호 등에 관한 법률 제2조제1항제1호)), 적절한방법 (사건 e 가 적절한 방법 m 을 통하여 이루어짐)
    act := fun w (x, i) => (∀ y : Entity, ((«국민» w y) → (∃ e m : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («게재» w e m) ∧ («정보통신망» w m) ∧ (Sym.evaluative2 "적절한 방법을 통하여" "L014515.A8.P1" w e m))))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P1 · 규범 N1 (declaration)
--| 병렬 1/2; N2 와 결합하여 기상청장의 생산 의무를 이룬다
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A9.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 생산 (사건 e 는 개체 c 를 생산하는 행위), 기후변화예측 (x 는 제7조제1항 각 호의 사항에 관한 기후변화 예측 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기후변화예측» w i))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A9.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 생산 (사건 e 는 개체 c 를 생산하는 행위), 국가기후변화표준시나리오 (x 는 온실가스·에어로졸 변화 등 인위적 원인을 고려한 국가 기후변화 표준 시나리오)
    act := fun w (x, s) => (∃ e : Entity, ((«생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국가기후변화표준시나리오» w s))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P2 · 규범 N3 (obligation)
--| 병렬 1/2; 생산 방법과 내용은 N4 에 따름
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s, g) => («기상청장» w x)
    --| 조건: 승인시나리오 (x 는 제10조제2항에 따라 승인한 기후변화 시나리오)
    cond := fun w (x, s, g) => («승인시나리오» w g)
    --| 행위: 활용 (사건 e 에서 x 가 y 를 활용한다), 국가기후변화표준시나리오 (x 는 온실가스·에어로졸 변화 등 인위적 원인을 고려한 국가 기후변화 표준 시나리오), 생산 (사건 e 는 개체 c 를 생산하는 행위)
    act := fun w (x, s, g) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («국가기후변화표준시나리오» w s) ∧ («생산/1» w e))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P2 · 규범 N4 (declaration)
--| 병렬 2/2; 관계 중앙행정기관의 장과 협의하여 정한다
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A9.P2"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 생산 (사건 e 는 개체 c 를 생산하는 행위), 국가기후변화표준시나리오 (x 는 온실가스·에어로졸 변화 등 인위적 원인을 고려한 국가 기후변화 표준 시나리오)
    act := fun w (x, s) => (∃ e : Entity, ((«생산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국가기후변화표준시나리오» w s))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P3 · 규범 N5 (obligation)
--| 제16조 계획·대책 수립 업무 수행 시에 한함 (수범자는 제3항 주체 세 부류)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, y, s) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: 국가기후변화표준시나리오 (x 는 온실가스·에어로졸 변화 등 인위적 원인을 고려한 국가 기후변화 표준 시나리오)
    cond := fun w (x, y, s) => («국가기후변화표준시나리오» w s)
    --| 행위: 활용 (사건 e 에서 x 가 y 를 활용한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («우선» w e))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P4 · 규범 N6 (obligation)
def A9.N6 : NormB (Entity) :=
  { src := "L014515.A9.P4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책강구 (사건 e 에서 x 가 y 촉진을 위한 시책을 강구한다), 국가기후변화표준시나리오 (x 는 온실가스·에어로졸 변화 등 인위적 원인을 고려한 국가 기후변화 표준 시나리오), 보급 (사건 e 에서 x 가 y 를 널리 보급한다)
    act := fun w x => (∃ e c : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ s : Entity, ((«국가기후변화표준시나리오» w s) ∧ («보급» w c s) ∧ («활용촉진» w c))))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P5 · 규범 N7 (declaration)
--| 병렬 1/2; N8 과 결합
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P5"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, s) => («기상청장» w x)
    --| 조건: 국가기후변화표준시나리오 (x 는 온실가스·에어로졸 변화 등 인위적 원인을 고려한 국가 기후변화 표준 시나리오)
    cond := fun w (x, k, s) => («국가기후변화표준시나리오» w s)
    --| 행위: 실태조사 (사건 e 에서 x 가 표준시나리오 활용 실태조사(k)를 실시한다)
    act := fun w (x, k, s) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («활용실태» w k s))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P5 · 규범 N8 (obligation)
def A9.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P5"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, c) => («기상청장» w x)
    --| 조건: 실태조사 (사건 e 에서 x 가 표준시나리오 활용 실태조사(k)를 실시한다)
    cond := fun w (x, k, c) => («실태조사/1» w k)
    --| 행위: 보고 (사건 e 에서 x 가 결과 c 를 국회에 보고한다), 국회 (x 는 국회)
    act := fun w (x, k, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («결과» w c k) ∧ (∃ b : Entity, ((«국회» w b) ∧ Sym.«상대방» w e b)))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P6 · 규범 N9 (permission)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A9.P6"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, d) => («기상청장» w x)
    --| 조건: 실태조사필요 (x 가 실태조사를 위하여 자료가 필요한 때)
    cond := fun w (x, y, d) => (OT.evaluative "필요한 때" "L014515.A9.P6" w x)
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 관련 자료를 요청한다), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ y : Entity, (((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y)) ∧ Sym.«상대방» w e y)))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A9.P6 · 규범 N10 (obligation)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L014515.A9.P6"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 관련 자료를 요청한다), 특별한사정 (x 의 요청에 대해 특별한 사정이 없는 경우)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정이 없으면" "L014515.A9.P6" w y)))
    --| 행위: 요청에따름 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, e) => (∃ f : Entity, ((«요청에따름/1» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사정 (x 의 요청에 대해 특별한 사정이 없는 경우)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L014515.A9.P6" w y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A10.P1 · 규범 N1 (obligation)
--| 고시 의무 포함(고시하여야 한다)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, g) => («기상청장» w x)
    --| 조건: 기후변화시나리오 (x 는 기후변화 시나리오), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, g) => (∃ s y : Entity, ((«기후변화시나리오» w s) ∧ («관계중앙행정기관장» w y)))
    --| 행위: 기후변화시나리오기준 (x 는 기후변화 시나리오의 승인에 필요한 기준), 협의 (사건 e 는 협의 행위)
    act := fun w (x, g) => (∃ y : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («기후변화시나리오기준» w g) ∧ («협의» w e y)))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A10.P2 · 규범 N2 (permission)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시나리오생산 (x 가 시나리오 i 를 생산함)
    act := fun w (x, s) => («시나리오생산» w x s) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A10.P2 · 규범 N3 (power)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s) => («기상청장» w x)
    --| 조건: 기후변화시나리오 (x 는 기후변화 시나리오), 기후변화시나리오기준 (x 는 기후변화 시나리오의 승인에 필요한 기준)
    cond := fun w (x, s) => (∃ g : Entity, ((«기후변화시나리오» w s) ∧ («기후변화시나리오기준» w g)))
    --| 행위: 승인 (x 는 기후변화 시나리오의 승인 (행정청의 승인 행위))
    act := fun w (x, s) => («승인» w s) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, y) => («승인신청자» w x)
    --| 조건: 기상청장 (x 는 기상청장)
    cond := fun w (x, s, y) => ((«승인받으려는자» w x) ∧ («기상청장» w y))
    --| 행위: 승인신청 (c 는 개체 y 에 대한 승인 신청 (y 는 기상청장))
    act := fun w (x, s, y) => (∃ e : Entity, ((«승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A10.P4 · 규범 N5 (power)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P4"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s) => («기상청장» w x)
    --| 조건: 승인 (x 는 기후변화 시나리오의 승인 (행정청의 승인 행위)), 기준부적합 (승인 i 가 기준에 적합하지 아니하게 된 상태), 부정한방법승인 (거짓이나 그 밖의 부정한 방법)
    cond := fun w (x, s) => (∃ g : Entity, ((«승인» w s) ∧ («기준부적합» w s g) ∧ ¬ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014515.A10.P4" w s)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, s) => («취소» w s)
    --| 면제: 부정한방법승인 (거짓이나 그 밖의 부정한 방법)
    exempt := fun w (x, s) => (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L014515.A10.P4" w s) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A10.P5 · 규범 N6 (power)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L014515.A10.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시나리오생산 (x 가 시나리오 i 를 생산함)
    act := fun w (x, s) => («시나리오생산» w x s) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A11.P1 · 규범 N1 (obligation)
--| 제8조제1항부터 제3항까지·제9조제1항 정보 생산을 위한 체계이므로 조건은 해당 정보 생산 사실로 표현, 행위 주체 x 가 기상청장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A11.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s, e) => («기상청장» w x)
    --| 조건: 기후예측정보생산 (c 는 기상청장 x 가 생산하는 기후예측 정보), 기후변화예측정보생산 (c 는 기상청장 x 가 생산하는 기후변화 예측 정보), 기후예측생산체계 (s 는 국가기후예측시스템 등 기후ㆍ기후변화 예측 정보 생산체계)
    cond := fun w (x, s, e) => (∃ c1 c2 : Entity, ((«기후예측정보생산» w c1 x) ∧ («기후변화예측정보생산» w c2 x) ∧ («기후예측생산체계» w s x)))
    --| 행위: 생산체계구축운영 (e 는 생산체계를 구축ㆍ운영하는 행위), 지구시스템기후모델이용 (e 는 지구시스템 기후모델을 이용한 생산 행위)
    act := fun w (x, s, e) => (∃ e : Entity, ((«생산체계구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («지구시스템기후모델이용/1» w e))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A12.P1 · 규범 N1 (obligation)
--| 제공할 수 있도록 필요한 시책을 마련 (조직 의무)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A12.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기후감시예측정보 (x 는 기후ㆍ기후변화 감시 및 예측 정보 (제12조 제1항 약칭))
    cond := fun w (x, i) => («기후감시예측정보» w i)
    --| 행위: 시책 (x 는 제공을 위하여 마련하는 필요한 시책), 국민에게알기쉽게제공 (사건 e 로 개체 i 를 국민에게 알기 쉽게 제공)
    act := fun w (x, i) => (∃ e : Entity, ((«시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («국민에게알기쉽게제공» w e i))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A12.P2 · 규범 N2 (permission)
--| 마련할 수 있다 (재량)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A12.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 해양극지환경정보 (x 는 해양ㆍ극지의 환경 및 생태계에 관한 기후ㆍ기후변화 감시 및 예측 정보)
    cond := fun w (x, i) => («해양극지환경정보» w i)
    --| 행위: 시책 (x 는 제공을 위하여 마련하는 필요한 시책), 국민에게알기쉽게제공 (사건 e 로 개체 i 를 국민에게 알기 쉽게 제공)
    act := fun w (x, i) => (∃ e : Entity, ((«시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («국민에게알기쉽게제공» w e i))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A13.P1 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 노력 의무
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기후정보 (x 는 기후ㆍ기후변화 감시 및 예측 정보)
    cond := fun w (x, i) => («기후정보» w i)
    --| 행위: 정보공동활용 (사건 e 로 기후정보 i 를 공동활용하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«정보공동활용» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A13.P2 · 규범 N2 (power)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 공동활용기반 (x 는 공동활용의 기반)
    cond := fun w (x, s) => («공동활용기반» w s)
    --| 행위: 구축운영 (사건 e 로 개체 s 를 구축ㆍ운영하는 것)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A13.P3 · 규범 N3 (power)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P3"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 정보시스템 (x 는 기후변화감시예측 정보시스템(부대시설 포함))
    cond := fun w (x, i) => («정보시스템» w i)
    --| 행위: 정보수집활용촉진 (사건 e 로 정보 i 의 수집ㆍ활용을 촉진하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«정보수집활용촉진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A13.P4 · 규범 N4 (obligation)
--| 이용 가능하게 하는 행위는 작성 사건과 별도로 이용 사건 f 로 표현
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, m) => («기상청장» w x)
    --| 조건: 영향정보 (x 는 분야별·지역별 맞춤형 기후변화 영향정보)
    cond := fun w (x, m) => («영향정보» w m)
    --| 행위: 상황지도작성 (사건 e 로 상황지도 m 을 작성하는 것), 관계행정기관 (x 는 관계 행정기관)
    act := fun w (x, m) => (∃ e : Entity, ((«상황지도작성» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∀ y : Entity, ((«관계행정기관» w y) → (∃ f : Entity, (Sym.«상대방» w f y ∧ («이용» w f m))))))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A13.P5 · 규범 N5 (power)
--| 요청 상대는 중앙행정기관장·지방자치단체장·공공기관장
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A13.P5"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, d, y) => («기상청장» w x)
    --| 조건: 상황지도 (x 는 기후변화 상황지도), 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, d, y) => ((«상황지도» w d) ∧ («관계행정기관» w y))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 관련 자료를 요청한다)
    act := fun w (x, d, y) => (∃ e : Entity, ((«자료요청» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A13.P5 · 규범 N6 (obligation)
--| 요청 이행의 내용은 요청 사건 e 와 결속
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L014515.A13.P5"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관)
    subject := fun w (y, d) => («관계행정기관» w y)
    --| 조건: 자료요청 (사건 e 에서 x 가 y 에게 관련 자료를 요청한다), 특별사유 (x 는 특별한 사유 (불확정))
    cond := fun w (y, d) => ((«자료요청/1» w d) ∧ ¬ (OT.evaluative "특별한 사유" "L014515.A13.P5" w d))
    --| 행위: 요청이행 (사건 e 에서 x 가 요청에 따른다)
    act := fun w (y, d) => (∃ e : Entity, («요청이행» w e y)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A13.P6 · 규범 N7 (power)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A13.P6"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, g, m) => («기상청장» w x)
    --| 조건: 지방자치단체장 (x 는 지방자치단체의 장), 분석활용 (x 가 상황지도 i 를 분석하여 활용하는 것)
    cond := fun w (x, g, m) => ((«지방자치단체장» w g) ∧ («분석활용» w g m))
    --| 행위: 비용지원 (x 가 사업 y 에 필요한 비용 z 를 지원한다), 예산범위 (x 는 예산의 범위 안의 지원 여건)
    act := fun w (x, g, m) => (∃ e : Entity, ((«비용지원/2» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («예산범위» w e))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A14.P1 · 규범 N1 (obligation)
--| 발간과 보급을 둘 다 의무로 규정; 발간 절만 우선 기록
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A14.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«기상청장» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계간행물 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 통계 및 간행물)
    cond := fun w (x, i) => («통계간행물» w i)
    --| 행위: 발간 (x 가 통계 및 간행물을 발간하는 행위의 주체 술어)
    act := fun w (x, i) => (∃ e : Entity, ((«발간» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A14.P2 · 규범 N2 (permission)
--| 발간을 위하여 요청할 수 있음 (허용)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A14.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«기상청장» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계간행물 (x 는 기후ㆍ기후변화 감시 및 예측 등에 관한 통계 및 간행물)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«통계간행물» w i) ∧ («발간목적» w e i)))
    --| 행위: 자료제출요청 (사건 e 는 자료 제출을 요청하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 관계기관단체장 (x 는 그 밖의 관계 기관 및 단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («관계기관단체장» w y)))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A14.P3 · 규범 N3 (declaration)
--| 위임 고시: 협의 후 고시
def A14.N3 : NormB (Entity) :=
  { src := "L014515.A14.P3"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (사건 e 는 고시 행위), delegated_고시사항 (기상청장이 해양수산부장관과 협의하여 고시로 정하도록 위임된 사항), 해양수산부장관 (x 는 해양수산부장관), 협의 (사건 e 는 협의 행위)
    act := fun w x => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«delegated_고시사항» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ y : Entity, ((«해양수산부장관» w y) ∧ («협의» w e y))))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A15.P1 · 규범 N1 (permission)
--| 각 호의 조사·연구 범위를 i 로 묶음
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A15.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 기후위기대책지원 (e 는 기후위기 대응 대책 마련을 지원하기 위한 행위이고 i 는 그 대상 사항)
    cond := fun w (x, i) => («기후위기대책지원/1» w i)
    --| 행위: 조사연구 (e 는 기후변화에 관한 조사·연구 행위이고 x 는 수행 주체)
    act := fun w (x, i) => (∃ e : Entity, ((«조사연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A15.P2 · 규범 N2 (permission)
--| y 는 중앙행정기관·지방자치단체·공공기관 중 하나
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A15.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, d) => («기상청장» w x)
    --| 조건: 기후변화영향관계자료 (x 는 중앙행정기관·지방자치단체·공공기관이 수집한 기후변화에 관한 영향관계 자료), 기후정확도활용도제고 (x 는 기후ㆍ기후변화 예측 정확도 및 활용도를 높이는 목적)
    cond := fun w (x, y, d) => ((«기후변화영향관계자료» w d) ∧ («기후정확도활용도제고» w x))
    --| 행위: 자료제출요청 (사건 e 는 자료 제출을 요청하는 행위)
    act := fun w (x, y, d) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A15.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (y, e) => ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («공공기관장» w y))
    --| 조건: 자료제출요청 (사건 e 는 자료 제출을 요청하는 행위), 특별사유 (x 는 특별한 사유 (불확정))
    cond := fun w (y, e) => ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L014515.A13.P5" w e))
    --| 행위: -
    act := fun w (y, e) => (∃ f : Entity, ((«따름» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A16.P1 · 규범 N1 (permission)
--| 제공 상대는 수립기관의 장; 제15조 조사ㆍ연구 결과 포함
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A16.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, c) => («기상청장» w x)
    --| 조건: 지원대상계획대책 (x 는 기후위기 대응에 관한 계획 또는 대책 등의 수립 (지원 대상)), 기후감시예측정보 (x 는 기후ㆍ기후변화 감시 및 예측 정보 (제12조 제1항 약칭)), 조사연구결과 (x 는 제15조에 따른 조사ㆍ연구 결과)
    cond := fun w (x, i, c) => ((«지원대상계획대책» w c) ∧ ((«기후감시예측정보» w i) ∨ («조사연구결과» w i)))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«대상» w e c)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A16.P2 · 규범 N2 (permission)
--| 상대방 y 는 관계 행정기관의 장
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A16.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, c) => («기상청장» w x)
    --| 조건: 원활한제공필요 (필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L014515.A16.P2" w c)
    --| 행위: 요청 (사건 e 에서 x 가 상대 y 에게 요청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («제출» w c))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A16.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, k) => («기상청장» w x)
    --| 조건: 실태조사대상 (x 는 지원 대상 계획 및 대책에 정보가 활용된 현황), 활용실적계획 (c 는 기관 x 의 활용실적과 계획)
    cond := fun w (x, i, k) => ((«실태조사대상» w i) ∧ («활용실적계획» w k i))
    --| 행위: 실태조사 (사건 e 에서 x 가 표준시나리오 활용 실태조사(k)를 실시한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A16_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장 또는 지방자치단체의 장 등
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A16_2.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, c) => («기상청장» w x)
    --| 조건: 감시예측정보 (c 는 기후ㆍ기후변화 감시 및 예측 정보), 지역별 (정보 c 가 지역별로 구분된 것 (c, 지역)), 신재생에너지보급지원 (e 는 기후위기 대응을 위한 신ㆍ재생에너지 보급ㆍ확대 지원 목적의 사건)
    cond := fun w (x, y, c) => ((«감시예측정보» w c) ∧ («지역별» w c y) ∧ («신재생에너지보급지원» w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A17.P1 · 규범 N1 (power)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A17.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, a) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 양성사업 (x 는 기후ㆍ기후변화 감시 및 예측 기술의 연구ㆍ개발 사업 및 전문인력 양성사업)
    act := fun w (x, a) => (∃ e : Entity, ((«양성사업» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A17.P2 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A17.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a) => («해양수산부장관» w x)
    --| 조건: 해양극지분야 (사건 a 가 해양ㆍ극지의 환경 및 생태계 분야에 관한 것)
    cond := fun w (x, a) => («해양극지분야» w a x)
    --| 행위: 양성사업 (x 는 기후ㆍ기후변화 감시 및 예측 기술의 연구ㆍ개발 사업 및 전문인력 양성사업)
    act := fun w (x, a) => (∃ e : Entity, ((«양성사업» w a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A17.P3 · 규범 N3 (power)
--| 열거 호는 별도 기관 종류 술어로 처리 필요, 여기선 전문기관으로 압축
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A17.P3"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«기상청장» w x) ∨ («해양수산부장관» w x))
    --| 조건: 양성사업 (x 는 기후ㆍ기후변화 감시 및 예측 기술의 연구ㆍ개발 사업 및 전문인력 양성사업)
    cond := fun w (x, y, k) => (∃ a : Entity, ((«양성사업» w a) ∧ («효율추진필요» w x a)))
    --| 행위: 지정 (사건 e 로 개체 y 를 기후변화감시예측전문기관으로 지정), 전문기관 (x 는 기후변화감시예측전문기관으로 지정된 기관 또는 단체)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A17.P4 · 규범 N4 (power)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A17.P4"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e0) => («기상청장» w x)
    --| 조건: 전문기관 (x 는 기후변화감시예측전문기관으로 지정된 기관 또는 단체), 해양극지분야 (사건 a 가 해양ㆍ극지의 환경 및 생태계 분야에 관한 것)
    cond := fun w (x, y, e0) => ((«전문기관» w y) ∧ ¬ («해양극지분야» w e0 x))
    --| 행위: 출연 (사건 e 로 개체 y 에 자금을 출연)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e e0))
    --| 면제: 해양극지분야 (사건 a 가 해양ㆍ극지의 환경 및 생태계 분야에 관한 것)
    exempt := fun w (x, y, e0) => («해양극지분야» w e0 x)
    --| 대체 이행: -
    alt := fun w (x, y, e0) => False }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A17.P5 · 규범 N5 (power)
--| 제1호는 취소하여야 하는 기속 규정이나 기관별 구분 생략
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A17.P5"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«기상청장» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전문기관 (x 는 기후변화감시예측전문기관으로 지정된 기관 또는 단체), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 연구개발중단 (정당한 사유 없이 1년 이상 연구개발을 하지 아니한 경우), 지정기준부적합 (x 가 제7항에 따른 지정기준에 적합하지 아니하게 된 경우)
    cond := fun w (x, y) => ((«전문기관» w y) ∧ ((«부정지정» w y) ∨ (OT.evaluative "정당한 사유 없이 1년 이상 연구개발을 하지 아니한 경우" "L014515.A17.P5.I2" w y) ∨ («지정기준부적합» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A18.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호 · 원문의 '…에 적극 참여하여야 한다' 는 P1 골격으로 공유
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 협력 (x 는 국제기구 및 다른 국가와의 협력), 기후변화정책 (x 는 국제 기후ㆍ기후변화 정책)
    cond := fun w (x, y) => ((«협력» w y) ∧ («기후변화정책» w y))
    --| 행위: 수립및이행 (행위자 x 가 정책 y 를 수립하고 이행한다)
    act := fun w (x, y) => («수립및이행» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A18.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호 · IPCC 등 정부 간 협의체 포함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 협력 (x 는 국제기구 및 다른 국가와의 협력), 국제기구활동 (x 는 기후변화 관련 국제기구의 활동)
    cond := fun w (x, y) => ((«협력» w y) ∧ («국제기구활동» w y))
    --| 행위: 참여및지원 (x 가 기후변화 관련 국제기구 활동 y 에 참여 및 지원한다)
    act := fun w (x, y) => («참여및지원» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A18.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호 · 전지구 또는 국가 간
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 협력 (x 는 국제기구 및 다른 국가와의 협력)
    cond := fun w (x, y) => («협력» w y)
    --| 행위: 능력향상지원 (x 가 감시 및 예측 능력 향상을 y 에게 지원한다)
    act := fun w (x, y) => («능력향상지원» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A18.P1.I4 · 규범 N4 (obligation)
--| 목록 항목 4호
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 협력 (x 는 국제기구 및 다른 국가와의 협력), 자료정보 (x 는 기후 감시·예측에 관한 자료ㆍ정보)
    cond := fun w (x, y) => ((«협력» w y) ∧ («자료정보» w y))
    --| 행위: 공동활용 (x 가 자료ㆍ정보 y 를 공동활용한다)
    act := fun w (x, y) => («공동활용» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A18.P1.I5 · 규범 N5 (obligation)
--| 목록 항목 5호
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 협력 (x 는 국제기구 및 다른 국가와의 협력), 인력교류 (x 는 인력교류 활동)
    cond := fun w (x, y) => ((«협력» w y) ∧ («인력교류» w y))
    --| 행위: 참여및지원 (x 가 기후변화 관련 국제기구 활동 y 에 참여 및 지원한다)
    act := fun w (x, y) => («참여및지원» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A18.P1.I6 · 규범 N6 (obligation)
--| 목록 항목 6호
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 협력 (x 는 국제기구 및 다른 국가와의 협력), 공동조사연구 (x 는 공동조사ㆍ연구 활동)
    cond := fun w (x, y) => ((«협력» w y) ∧ («공동조사연구» w y))
    --| 행위: 참여및지원 (x 가 기후변화 관련 국제기구 활동 y 에 참여 및 지원한다)
    act := fun w (x, y) => («참여및지원» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A18.P1.I7 · 규범 N7 (obligation)
--| 목록 항목 7호 · 국제기구와의 협력을 통하여 지정ㆍ설립된 센터
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014515.A18.P1.I7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 협력 (x 는 국제기구 및 다른 국가와의 협력), 기후국제협력센터 (x 는 국제기구와의 협력을 통하여 지정ㆍ설립된 감시·예측 관련 센터)
    cond := fun w (x, y) => ((«협력» w y) ∧ («기후국제협력센터» w y))
    --| 행위: 센터운영 (행위자 x 가 센터 y 를 운영한다)
    act := fun w (x, y) => («센터운영» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A18.P2 · 규범 N8 (power)
--| 제2항 · 예산의 범위에서 지원할 수 있다
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A18.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, z) => («기상청장» w x)
    --| 조건: 협력사업 (x 는 제1항에 따른 협력 사업), 예산범위 (x 는 예산의 범위 안의 지원 여건), 비용지원 (x 가 사업 y 에 필요한 비용 z 를 지원한다)
    cond := fun w (x, y, z) => ((«협력사업» w y) ∧ («예산범위» w y) ∧ («비용지원» w x y z))
    --| 행위: 비용지원 (x 가 사업 y 에 필요한 비용 z 를 지원한다)
    act := fun w (x, y, z) => («비용지원» w x y z) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A19.P1 · 규범 N1 (constitutive)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A19.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 기상청장 (x 는 기상청장)
    subject := fun w (x, c) => ((«기관» w x) ∧ («기상청장» w x))
    --| 조건: 대응협의회 (x 는 기후변화에 관한 정부 간 협의체 대응협의회)
    cond := fun w (x, c) => («대응협의회» w c)
    --| 행위: 설치 (사건 e 로 기관 x 가 대응협의회 c 를 둔다)
    act := fun w (x, c) => («설치» w x c) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A19.P2 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity) :=
  { src := "L014515.A19.P2"
    kind := .declaration
    --| 주체: 대응협의회 (x 는 기후변화에 관한 정부 간 협의체 대응협의회)
    subject := fun w c => («대응협의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 위원수상한 (x 는 위원장을 포함한 위원의 수 상한 (20명 이내))
    act := fun w c => (∃ n : Entity, («위원수상한» w n)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A19.P3 · 규범 N3 (constitutive)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A19.P3"
    kind := .constitutive
    --| 주체: 대응협의회 (x 는 기후변화에 관한 정부 간 협의체 대응협의회)
    subject := fun w (c, y) => («대응협의회» w c)
    --| 조건: 기상청차장 (x 는 기상청 차장)
    cond := fun w (c, y) => («기상청차장» w y)
    --| 행위: 위원장 (y 는 대응협의회 x 의 위원장)
    act := fun w (c, y) => («위원장» w c y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A19.P3 · 규범 N4 (constitutive)
--| 대통령령위임사람 은 하위법령 위임 사항
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014515.A19.P3"
    kind := .constitutive
    --| 주체: 대응협의회 (x 는 기후변화에 관한 정부 간 협의체 대응협의회)
    subject := fun w (c, y) => («대응협의회» w c)
    --| 조건: 중앙행정기관국장 (x 는 관계 중앙행정기관의 국장 또는 이에 상당하는 공무원), 대통령령위임사람 (대통령령으로 정하는 사람)
    cond := fun w (c, y) => ((«중앙행정기관국장» w y) ∧ («대통령령위임사람» w y))
    --| 행위: 위원 (y 는 대응협의회 x 의 위원)
    act := fun w (c, y) => («위원» w c y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A19.P4 · 규범 N5 (constitutive)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A19.P4"
    kind := .constitutive
    --| 주체: 대응협의회 (x 는 기후변화에 관한 정부 간 협의체 대응협의회)
    subject := fun w (c, y, z) => («대응협의회» w c)
    --| 조건: 위원장 (y 는 대응협의회 x 의 위원장), 기상청소속공무원 (x 는 기상청 소속 공무원)
    cond := fun w (c, y, z) => ((«위원장» w c z) ∧ («기상청소속공무원» w y))
    --| 행위: 간사 (y 는 대응협의회 x 의 간사), 지명 (사건 e 로 위원장 x 가 y 를 지명한다)
    act := fun w (c, y, z) => ((«간사» w c y) ∧ («지명» w z y)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A21 · 규범 N1 (obligation)
--| 노력의무(결과 미보장). 목적: 국민의 이해 증진; 수단: 과학적 지식의 보급ㆍ활용
def A21.N1 : NormB (Entity) :=
  { src := "L014515.A21"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 y 를 위해 힘쓰는 행위 (노력의무의 목적 y)), 지식보급 (x 는 기후ㆍ기후변화에 관한 과학적 지식이 널리 보급ㆍ활용되도록 하는 것), 국민이해향상 (x 는 기후ㆍ기후변화에 관한 국민의 이해를 높이는 것)
    act := fun w x => ((∃ auto2 : Entity, ((«지식보급» w auto2) ∧ («노력» w x auto2))) ∧ (∃ auto3 : Entity, ((«국민이해향상» w auto3) ∧ («노력» w x auto3)))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A22.P1 · 규범 N1 (permission)
--| 허용 권한 규범 (may)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A22.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, y) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지원 (x 가 사건 e 의 교육을 지원함), 교육 (기후ㆍ기후변화의 과학적 이해증진에 관한 학교 교육)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육» w y))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A22.P2 · 규범 N2 (declaration)
--| 노력 의무 — 결과 달성이 아닌 선언적 노력 규범; 준용 대상 초ㆍ중등교육법 제23조 참조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A22.P2"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, c) => («기상청장» w x)
    --| 조건: 과학적내용 (기후변화의 현상ㆍ원인ㆍ감시ㆍ예측 등 과학적 내용)
    cond := fun w (x, e, c) => («과학적내용» w c)
    --| 행위: 교육과정포함 (c 를 e 의 교육과정(초ㆍ중등교육법 제23조)에 포함하도록 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육과정포함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, e, c) => True }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A23.P1 · 규범 N1 (power)
--| 대통령령 위임 및 제23조의3 양성기관 요건은 조건으로 흡수하지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A23.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 자격요건충족 (대통령령으로 정하는 자격요건을 갖춘 사람), 교육과정이수 (y 가 기후변화과학교육사 교육과정을 이수함)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 자격요건을 갖춘 사람" "L014515.A23.P1" w y) ∧ («교육과정이수/1» w y))
    --| 행위: 자격부여 (x 가 y 에게 기후변화과학교육사 자격을 부여함)
    act := fun w (x, y) => («자격부여» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A23.P2 · 규범 N2 (declaration)
--| 결격 사유 나열. 자격이 되지 않는다는 결과 진술
def A23.N2 : NormB (Entity) :=
  { src := "L014515.A23.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 실형집행완료 (사건 s 에서 y 가 금고 이상 실형의 집행을 마치거나 면제받음), 집행면제후2년미경과 (x 에 대해 실형 집행 종료 또는 면제일부터 2년이 지나지 아니함), 집행유예기간중 (x 가 금고 이상 형의 집행유예 선고를 받고 그 유예기간 중에 있음), 자격상실정지 (법원의 판결 또는 다른 법률에 따라 자격이 상실되거나 정지된 사람)
    cond := fun w x => ((«피성년후견인» w x) ∨ (∃ s : Entity, ((«실형집행완료» w s x) ∧ («집행면제후□미경과» (.period { years := 2 }) w x))) ∨ («집행유예기간중» w x) ∨ (OT.evaluative "법원의 판결 또는 다른 법률에 따라 자격이 상실되거나 정지된 사람" "L014515.A23.P2.I4" w x))
    --| 행위: 기후변화과학교육사 (x 는 기후변화과학교육사 자격을 가진 사람)
    act := fun w x => ¬ («기후변화과학교육사» w x) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A23.P3 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L014515.A23.P3"
    kind := .power
    --| 주체: 기후변화과학교육사 (x 는 기후변화과학교육사 자격을 가진 사람)
    subject := fun w (x, y) => («기후변화과학교육사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육업무수행 (x 가 업무 y(기획·진행·분석·평가·교육 등)를 수행함)
    act := fun w (x, y) => («교육업무수행» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A23.P4 · 규범 N4 (permission)
--| 주체는 국가 또는 지방자치단체
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A23.P4"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, z) => («기관» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y, z) => («국민» w y)
    --| 행위: 교육활용 (x 가 y 를 대상으로 z 를 활용하거나 활용하게 함)
    act := fun w (x, y, z) => («교육활용» w x y z) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A23.P5 · 규범 N5 (prohibition)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014515.A23.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 기후변화과학교육사 (x 는 기후변화과학교육사 자격을 가진 사람)
    cond := fun w (x, y) => ¬ («기후변화과학교육사» w x)
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용함)
    act := fun w (x, y) => ¬ («명칭사용» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A23_2.P1 · 규범 N1 (power)
--| 취소와 정지는 권한 선택; 제1호·제2호 취소의무 분리 판정은 별도 규범으로 필요
def A23_2.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A23_2.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 기후변화과학교육사 (x 는 기후변화과학교육사 자격을 가진 사람), 부정방법 (x 는 거짓이나 그 밖의 부정한 방법), 결격사유 (x 는 제23조제2항 각 호의 결격사유에 해당함), 중대지장 (행위 y 가 기후변화과학교육에 중대한 지장을 줌)
    cond := fun w (x, y) => ((«기후변화과학교육사» w y) ∧ ((«부정방법» w y) ∨ («결격사유» w y) ∨ («중대지장/1» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A23_3.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 절차는 위임
def A23_3.N1 : NormB (Entity × Entity) :=
  { src := "L014515.A23_3.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 기관단체 (x 는 기후ㆍ기후변화에 관한 교육 등의 활동을 수행하는 관련 기관 또는 단체)
    cond := fun w (x, y) => («기관단체» w y)
    --| 행위: 양성기관지정 (사건 e 는 개체 x 를 양성기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A23_3.P2 · 규범 N2 (power)
--| 단서: 제1호·제2호에 해당하는 경우에는 취소하여야 함(의무). 권한 규범은 이 단서를 별도 규범으로 두지 않고 cond 에 포함. alt 는 단서 의무 부분을 표현하기 위한 것이며 권한 규범의 한정으로 기록
def A23_3.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A23_3.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 양성기관 (x 는 기후변화과학교육사 양성기관), 지정부정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 지정요건미충족 (x 가 제3항에 따른 지정 요건을 충족하지 못하게 된 상태), 교육과정부실 (교육과정을 부실하게 운영하여 그 업무를 적정하게 실시할 수 없다고 인정되는 경우)
    cond := fun w (x, y) => (((«양성기관» w y) ∧ (∃ p : Entity, ((«지정부정» w p) ∧ Sym.«대상» w p y))) ∨ (∃ q : Entity, ((«지정요건미충족» w q) ∧ Sym.«대상» w q y)) ∨ (∃ r : Entity, ((OT.evaluative "교육과정을 부실하게 운영하여 그 업무를 적정하게 실시할 수 없다고 인정되는 경우" "L014515.A23_3.P2.I3" w r) ∧ Sym.«대상» w r y)))
    --| 행위: 양성기관지정취소 (사건 e 는 개체 x 의 양성기관 지정을 취소하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«양성기관지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: 지정부정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우)
    alt := fun w (x, y) => (∃ p : Entity, ((«지정부정» w p) ∧ Sym.«대상» w p y)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A24.P1 · 규범 N1 (power)
--| 위임 상대는 소속기관의 장; 위임 내용은 대통령령 위임
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A24.P1"
    kind := .power
    --| 주체: 권한 (x 는 이 법에 따른 기상청장 또는 해양수산부장관의 권한), 기상청장 (x 는 기상청장), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«권한» w x) ∧ ((«기상청장» w x) ∨ («해양수산부장관» w x)))
    --| 조건: 위임사항 (c 는 대통령령에 따라 위임되는 권한 일부)
    cond := fun w (x, y, c) => («위임사항» w c x)
    --| 행위: 위임 (x 는 위임계약), 소속기관장 (x 는 기상청장 또는 해양수산부장관의 소속기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («소속기관장» w y) ∧ Sym.«대상» w e c)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A24.P2 · 규범 N2 (power)
--| 위탁 대상은 민법 비영리법인·기후업무 공공기관·고등교육법 학교 등
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A24.P2"
    kind := .power
    --| 주체: 업무 (x 는 이 법에 따른 기상청장 또는 해양수산부장관의 업무), 기상청장 (x 는 기상청장), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«업무» w x) ∧ ((«기상청장» w x) ∨ («해양수산부장관» w x)))
    --| 조건: 위탁사항 (c 는 대통령령에 따라 위탁되는 업무 일부)
    cond := fun w (x, y, c) => («위탁사항» w c x)
    --| 행위: 위탁받은자 (x 는 민법 제32조의 비영리법인, 기후업무 수행 공공기관, 고등교육법 제2조의 학교 등 위탁 대상 기관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («위탁받은자» w y) ∧ Sym.«대상» w e c)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A24.P3 · 규범 N3 (power)
--| 무상 대여 또는 예산 범위 내 비용 지원은 선택적(∨); 주체는 기상청장 또는 해양수산부장관 각자
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A24.P3"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, m) => ((«기상청장» w x) ∨ («해양수산부장관» w x))
    --| 조건: 위임받은자 (x 는 위임 또는 위탁을 받은 자), 위탁받은자 (x 는 민법 제32조의 비영리법인, 기후업무 수행 공공기관, 고등교육법 제2조의 학교 등 위탁 대상 기관)
    cond := fun w (x, y, m) => ((«위임받은자» w y) ∨ («위탁받은자» w y))
    --| 행위: 지원 (x 가 사건 e 의 교육을 지원함), 관측장비 (x 는 필요한 관측장비 등), 예산범위 (x 는 예산의 범위 안의 지원 여건)
    act := fun w (x, y, m) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («관측장비» w m) ∧ («예산범위» w m))) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A24_2 · 규범 N1 (obligation)
--| 처분 대상 y 는 조건 사건의 대상과 같아야 하나 원문 결속을 명시하지 않음; 호별 세부 조건은 norms 에 분리하지 않고 cond 에 흡수
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014515.A24_2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«기상청장» w x) ∨ («해양수산부장관» w x))
    --| 조건: 처분 (x 가 사건 e 로 처분을 하는 행위 (처분 대상 개체는 두 번째 인자)), 지정취소처분 (사건 e 가 개체 y 의 지정취소라는 처분이다), 자격취소처분 (사건 e 가 개체 y 의 자격취소라는 처분이다)
    cond := fun w (x, e, y) => (∃ e0 y0 : Entity, ((«처분» w e0 y0) ∧ Sym.«행위자» w e0 x ∧ ((«지정취소처분» w e0 y0) ∨ («자격취소처분» w e0 y0))))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«청문실시» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A26.P2 · 규범 N2 (power)
--| 부과ㆍ징수 방식은 대통령령으로 위임
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014515.A26.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 과태료 (x 는 부과되는 과태료)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 부과징수 (기상청장 x 가 과태료 y 를 부과ㆍ징수함)
    act := fun w (x, y) => («부과징수» w x y) }

--| 기후ㆍ기후변화 감시 및 예측 등에 관한 법률 · L014515.A25 · 간주 «공무원»
def A25 : Deeming :=
  { src := "L014515.A25"
    --| 간주 대상: 아태기후센터임원직원 (x 는 아태기후센터의 임원 또는 직원), 위탁업무종사단체임원직원 (x 는 제24조에 따라 위탁받은 업무에 종사하는 기관 또는 단체의 임원 또는 직원), 벌칙적용시공무원의제 (x 는 형법 제129조부터 제132조까지 적용 시 공무원으로 본다)
    who := fun w x => (∀ x : Entity, (((«아태기후센터임원직원» w x) ∨ («위탁업무종사단체임원직원» w x)) → («벌칙적용시공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014515
