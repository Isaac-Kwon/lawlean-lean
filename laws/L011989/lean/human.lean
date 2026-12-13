-- law: 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 | 법령ID: 011989 | MST: 277225
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011989
open Lawlean Lawlean.Sym

opaque «갖춤» : World → Entity → Entity → Prop
opaque «개선» : World → Entity → Prop
opaque «개선요구/1» : World → Entity → Prop
opaque «개선요청/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «관련기술» : World → Entity → Prop
opaque «관련정보» : World → Entity → Prop
opaque «관측결과발표/2» : World → Entity → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «기상청장또는관측기관장» : World → Entity → Prop
opaque «기술개발/1» : World → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «기술지원요청/1» : World → Entity → Prop
opaque «동의받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «생성» : World → Entity → Entity → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수반현상» : World → Entity → Entity → Prop
opaque «수역» : World → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령이행불이행/1» : World → Entity → Prop
opaque «알림방법/1» : World → Entity → Prop
opaque «업무협의/1» : World → Entity → Prop
opaque «연계요청/1» : World → Entity → Prop
opaque «연구위탁/2» : World → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «전송/1» : World → Entity → Prop
opaque «제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «지원요청» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정을받으려는자» : World → Entity → Prop
opaque «지진관측자료» : World → Entity → Prop
opaque «체감» : World → Entity → Prop
opaque «출입조사/1» : World → Entity → Prop
opaque «타인소유점유» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의불능» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자연지진» : World → Entity → Prop

opaque «인공지진» : World → Entity → Prop

opaque «지진해일» : World → Entity → Prop

opaque «화산» : World → Entity → Prop

opaque «지진관측» : World → Entity → Prop

opaque «경보» : World → Entity → Prop

opaque «관측소» : World → Entity → Prop

opaque «관측망» : World → Entity → Prop

opaque «측정» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «관측망구축» : World → Entity → Prop

opaque «경보체제기준» : World → Entity → Prop

opaque «관측경보사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «지진관측요소» : World → Entity → Prop

opaque «자동관측가능» : World → Entity → Prop

opaque «체감관측요소» : World → Entity → Prop

opaque «관측방법» : World → Entity → Prop

opaque «관측장비사용» : World → Entity → Entity → Prop

opaque «원칙» : World → Entity → Prop

opaque «관측소설치» : World → Entity → Entity → Prop

opaque «관측망구축운영» : World → Entity → Entity → Prop

opaque «연동가능» : World → Entity → Entity → Prop

opaque «관측망수집자료» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011989.A6.P3", instrument := "대통령령", what := "관측소 설치 및 관측망 구축ㆍ운영에 필요한 사항" }

opaque «지구물리관측망구축운영» : World → Entity → Entity → Prop

opaque «지구물리관측망» : World → Entity → Prop

opaque «관측체계» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «지원대상기관» : World → Entity → Prop

opaque «위탁관측기관» : World → Entity → Prop

opaque «관측소설치운영» : World → Entity → Entity → Prop

opaque «지원대상기준범위» : World → Entity → Prop
def «지원대상기준범위».delegated : Delegated Unit :=
  { src := "L011989.A8.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 지원 대상ㆍ기준 및 범위에 필요한 사항" }

opaque «파괴» : World → Entity → Entity → Prop

opaque «관측시설» : World → Entity → Prop

opaque «설치관리» : World → Entity → Entity → Prop

opaque «성능저하» : World → Entity → Entity → Prop

opaque «자연공원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «지정됨» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «관측장비» : World → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «검정받음» : World → Entity → Entity → Prop

opaque «관측소운영자» : World → Entity → Prop

opaque «제작수입설치업자» : World → Entity → Prop

opaque «관측용제공» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «검정기준정함» : World → Prop
def «검정기준정함».delegated : Delegated Unit :=
  { src := "L011989.A11.P3", instrument := "기후에너지환경부령", what := "관측 장비의 검정 기준과 검정수수료 등 필요한 사항" }

opaque «검정제외장비» : World → Entity → Prop
def «검정제외장비».delegated : Delegated Unit :=
  { src := "L011989.A11.P1", instrument := "기후에너지환경부령", what := "검정ㆍ교정을 받은 것으로 기후에너지환경부령으로 정하는 관측 장비" }

opaque «대통령령장비» : World → Entity → Prop
def «대통령령장비».delegated : Delegated Unit :=
  { src := "L011989.A11.P1", instrument := "대통령령", what := "검정 대상이 되는 지진ㆍ지진해일ㆍ화산의 관측 장비의 범위" }

opaque «교정» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검정업무» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «검정대행» : World → Entity → Entity → Prop

opaque «출입조사» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «적절성유지» : World → Entity → Prop

opaque «검정업무수행부적합» : World → Entity → Entity → Prop

opaque «개선요구» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «검정기준위반» : World → Entity → Prop

opaque «개선불이행» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «지정기준방법» : World → Entity → Prop
def «지정기준방법».delegated : Delegated Unit :=
  { src := "L011989.A11_2.P6", instrument := "기후에너지환경부령", what := "지정의 기준 및 방법 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지정취소가능» : World → Entity → Prop

opaque «시정명령이행불이행» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «검정업무정지» : World → Entity → Entity → Prop

opaque «행정처분세부기준» : World → Entity → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L011989.A11_3.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 행정처분의 세부기준" }

opaque «관측결과» : World → Entity → Entity → Prop

opaque «자연재해정보» : World → Entity → Prop

opaque «알림방법» : World → Entity → Entity → Prop

opaque «기후에너지환경부령방법» : World → Entity → Prop
def «기후에너지환경부령방법».delegated : Delegated Unit :=
  { src := "L011989.A12.P1", instrument := "기후에너지환경부령", what := "관측 결과 및 특보 등 정보를 알리는 방법" }

opaque «연계요청» : World → Entity → Entity → Prop

opaque «정보전달시스템» : World → Entity → Prop

opaque «교육청» : World → Entity → Prop

opaque «국가핵심기반시설관리기관» : World → Entity → Prop
def «국가핵심기반시설관리기관».delegated : Delegated Unit :=
  { src := "L011989.A12.P2.I3", instrument := "대통령령", what := "재난 및 안전관리 기본법 제26조제1항에 따라 국가핵심기반으로 지정된 시설을 관리하는 기관 중 대통령령으로 정하는 기관" }

opaque «탐지분석» : World → Entity → Entity → Prop

opaque «현상» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «발표가능정보» : World → Entity → Prop

opaque «의심» : World → Entity → Prop

opaque «관측» : World → Entity → Prop

opaque «협조체제» : World → Entity → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «탐지분석방법» : World → Entity → Prop
def «탐지분석방법».delegated : Delegated Unit :=
  { src := "L011989.A13.P3", instrument := "기후에너지환경부령", what := "인공지진의 탐지ㆍ분석 방법, 통보 대상, 통보 내용 및 방법 등" }

opaque «국민» : World → Entity → Prop

opaque «지진조기경보체제» : World → Entity → Prop

opaque «지진정보» : World → Entity → Entity → Prop

opaque «지진조기경보» : World → Entity → Prop

opaque «대통령령정한규모이상지진» : World → Entity → Prop
def «대통령령정한규모이상지진».delegated : Delegated Unit :=
  { src := "L011989.A14.P2", instrument := "대통령령", what := "지진조기경보 발령 대상이 되는 규모 기준" }

opaque «발령절차시기사항» : World → Entity → Prop
def «발령절차시기사항».delegated : Delegated Unit :=
  { src := "L011989.A14.P3", instrument := "기후에너지환경부령", what := "지진조기경보체제의 구축ㆍ운영 및 지진조기경보 발령절차와 발령시기 등 필요한 사항" }

opaque «재난관리책임기관» : World → Entity → Prop

opaque «주요시설» : World → Entity → Prop

opaque «주요시설주변» : World → Entity → Entity → Prop

opaque «지진발생» : World → Entity → Entity → Prop

opaque «지진진도» : World → Entity → Entity → Prop

opaque «진도이상» : World → Entity → Prop
def «진도이상».delegated : Delegated Unit :=
  { src := "L011989.A14_2.P1", instrument := "대통령령", what := "지진현장경보를 발하는 기준이 되는 진도" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011989.A14_2.P2", instrument := "기후에너지환경부령", what := "지진현장경보체제의 구축·운영에 필요한 사항" }

opaque «기관장» : World → Entity → Prop

opaque «요건해당» : World → Entity → Prop
def «요건해당».delegated : Delegated Unit :=
  { src := "L011989.A15.P1", instrument := "대통령령", what := "긴급방송 요청 요건" }

opaque «재난방송요청» : World → Entity → Entity → Prop

opaque «재난방송주관기관» : World → Entity → Prop

opaque «관측결과발표» : World → Entity → Prop

opaque «국방목적등_대통령령사유» : World → Entity → Prop
def «국방목적등_대통령령사유».delegated : Delegated Unit :=
  { src := "L011989.A16.P1", instrument := "대통령령", what := "국방상의 목적 등 예외 사유" }

opaque «국가» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «통계» : World → Entity → Entity → Prop

opaque «기상청장» : World → Entity → Prop

opaque «국가지진종합정보시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «주기공고» : World → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011989.A17.P3", instrument := "기후에너지환경부령", what := "자료·정보 수집방법, 통계 공고 주기·방법, 국가지진종합정보시스템 구축·운영에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «시책마련» : World → Entity → Prop

opaque «관측자료» : World → Entity → Prop

opaque «관측시설생산» : World → Entity → Entity → Prop

opaque «관측기관장» : World → Entity → Prop

opaque «개선요청» : World → Entity → Entity → Prop

opaque «전송» : World → Entity → Entity → Prop

opaque «품질관리기준» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «기술지원요청» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관측자료품질관리사항» : World → Entity → Prop

opaque «기후에너지환경부령으로정함» : World → Entity → Prop
def «기후에너지환경부령으로정함».delegated : Delegated Unit :=
  { src := "L011989.A17_3.P3", instrument := "기후에너지환경부령", what := "제1항에 따른 관측자료의 품질관리 기준 마련에 필요한 사항" }

opaque «증명자료제공» : World → Entity → Prop

opaque «신청하다» : World → Entity → Prop

opaque «절차수수료» : World → Entity → Entity → Prop
def «절차수수료».delegated : Delegated Unit :=
  { src := "L011989.A18.P2", instrument := "기후에너지환경부령", what := "증명 또는 자료제공에 관한 절차 및 수수료에 관하여 필요한 사항" }

opaque «연구기관» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «기술지원가능» : World → Entity → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «기상사업자» : World → Entity → Prop

opaque «개발지원신청자» : World → Entity → Prop

opaque «기상사업자등록» : World → Entity → Entity → Prop

opaque «개발지원요건» : World → Entity → Prop
def «개발지원요건».delegated : Delegated Unit :=
  { src := "L011989.A20.P3", instrument := "대통령령", what := "기술 개발 지원 대상·범위 및 절차 등" }

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «연구개발사업추진» : World → Entity → Entity → Prop

opaque «연구개발과제선정» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Prop

opaque «연구위탁» : World → Entity → Entity → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «대표권없는기관» : World → Entity → Prop

opaque «소속법인» : World → Entity → Entity → Prop

opaque «요건충족기관» : World → Entity → Prop
def «요건충족기관».delegated : Delegated Unit :=
  { src := "L011989.A21.P1.I7", instrument := "대통령령", what := "연구 인력·시설 등 요건을 갖춘 기관 또는 단체 및 영리 목적 법인의 요건" }

opaque «정부출연연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «기업부설연구소또는전담부서» : World → Entity → Prop

opaque «지진화산비영리법인» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Prop

opaque «기술개발관측분석» : World → Entity → Prop

opaque «교육훈련필요사항» : World → Entity → Prop
def «교육훈련필요사항».delegated : Delegated Unit :=
  { src := "L011989.A22.P2", instrument := "기후에너지환경부령", what := "교육 또는 훈련에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국내외지진관련기관» : World → Entity → Prop

opaque «협력강화» : World → Entity → Entity → Prop

opaque «협력사항위임» : World → Prop
def «협력사항위임».delegated : Delegated Unit :=
  { src := "L011989.A23.P2", instrument := "대통령령", what := "협력 대상ㆍ내용 및 방법 등에 필요한 사항" }

opaque «공유» : World → Entity → Prop

opaque «업무협의» : World → Entity → Entity → Prop

opaque «업무협의사항» : World → Entity → Prop
def «업무협의사항».delegated : Delegated Unit :=
  { src := "L011989.A24.P2", instrument := "대통령령", what := "제1항에 따른 지진ㆍ지진해일ㆍ화산의 업무협의에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «일시사용» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «출입또는일시사용» : World → Entity → Entity → Prop

opaque «손실발생» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «피해자보상» : World → Entity → Entity → Prop

opaque «준용법률» : World → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «지진업무» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «위탁수탁자» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «무상대여가능» : World → Entity → Entity → Prop

opaque «비용지원가능» : World → Entity → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지진ㆍ지진해일ㆍ화산 업무의 위탁에 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «검정업무종사» : World → Entity → Prop

opaque «관측시설파괴» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A2.I1 · 정의 «지진»
def «지진» : World → Entity → Prop :=
  fun w x => ((«자연지진» w x) ∨ («인공지진» w x))

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A8.P1 · 정의 «관측기관»
def «관측기관» : World → Entity → Prop :=
  fun w y => (∃ z : Entity, ((«관측소설치운영» w y z) ∧ ((«지원대상기관» w y) ∨ («위탁관측기관» w y))))

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_2.P3 · 정의 «검정대행기관»
def «검정대행기관» : World → Entity → Prop :=
  fun w x => ((«지정/1» w x) ∧ («기관» w x))

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A14_2.P1 · 정의 «지진현장경보체제»
def «지진현장경보체제» : World → Entity → Prop :=
  fun w s => (∃ e : Entity, («구축운영/1» w e))

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A25.P1 · 정의 «지진관측공무원»
def «지진관측공무원» : World → Entity → Prop :=
  fun w x => ((«공무원» w x) ∧ (∃ auto1 : Entity, ((«기상청장» w auto1) ∧ («소속» w x auto1))))

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A25.P1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («수역» w x))

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A1 · 규범 N1 (declaration)
--| 목적 조항으로 규범적 행위 없음. 재해로부터 국민의 생명과 재산을 보호하기 위한 관측·경보 사항 규정을 선언함
def A1.N1 : NormB (Entity) :=
  { src := "L011989.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언하는 규정)
    act := fun w x => («목적선언» w x) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 위 vocab 의 def 로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L011989.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인공지진 (x 는 핵실험이나 대규모 폭발 등으로 지반이 흔들리는 인공지진), 지진 (x 는 지진)
    act := fun w x => (∀ x : Entity, ((«인공지진» w x) → («지진» w x))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A3 · 규범 N1 (declaration)
--| 이 법을 적용한다는 부분은 우선적용 규범의 적용 대상을 가리키는 것으로 보고 동일 슬롯에 함께 둠
def A3.N1 : NormB (Entity) :=
  { src := "L011989.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관측경보사항 (x 는 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 사항)
    cond := fun w x => («관측경보사항» w x)
    --| 행위: 우선적용 (x 는 다른 법률에 우선하여 적용되는 법이다)
    act := fun w x => («우선적용» w x) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A4_2.P1.I1 · 규범 N1 (constitutive)
def A4_2.N1 : NormB (Entity) :=
  { src := "L011989.A4_2.P1.I1"
    kind := .constitutive
    --| 주체: 협의회 (x 는 지진관측경보협의회)
    subject := fun w c => («협의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 협의회 e 가 심의하는 사항), 기본계획 (x 는 기본계획)
    act := fun w c => (∃ auto2 : Entity, ((«기본계획» w auto2) ∧ («심의사항» w c auto2))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A4_2.P1.I2 · 규범 N2 (constitutive)
def A4_2.N2 : NormB (Entity) :=
  { src := "L011989.A4_2.P1.I2"
    kind := .constitutive
    --| 주체: 협의회 (x 는 지진관측경보협의회)
    subject := fun w c => («협의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 협의회 e 가 심의하는 사항), 관측망구축 (x 는 지진ㆍ지진해일ㆍ화산 관측망의 구축ㆍ운영 및 조정 기준)
    act := fun w c => (∃ auto3 : Entity, ((«관측망구축» w auto3) ∧ («심의사항» w c auto3))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A4_2.P1.I3 · 규범 N3 (constitutive)
def A4_2.N3 : NormB (Entity) :=
  { src := "L011989.A4_2.P1.I3"
    kind := .constitutive
    --| 주체: 협의회 (x 는 지진관측경보협의회)
    subject := fun w c => («협의회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 심의사항 (c 는 협의회 e 가 심의하는 사항), 경보체제기준 (x 는 지진경보체제의 구축ㆍ운영 기준)
    act := fun w c => (∃ auto4 : Entity, ((«경보체제기준» w auto4) ∧ («심의사항» w c auto4))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A4_2.P1.I4 · 규범 N4 (constitutive)
--| 관측경보사항 기호의 인자 처리 단순화: 사항 개체를 c 로 둠
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L011989.A4_2.P1.I4"
    kind := .constitutive
    --| 주체: 협의회 (x 는 지진관측경보협의회)
    subject := fun w (c, x) => («협의회» w c)
    --| 조건: 기상청장 (x 는 기상청장), 관측경보사항 (x 는 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 사항)
    cond := fun w (c, x) => ((«기상청장» w x) ∧ («관측경보사항» w c))
    --| 행위: 필요인정 (필요하다고 인정할 때), 심의사항 (c 는 협의회 e 가 심의하는 사항)
    act := fun w (c, x) => ((Sym.evaluative2 "필요하다고 인정할 때" "L011989.A13.P1" w x c) ∧ («심의사항» w c c)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A5.P1 · 규범 N1 (constitutive)
--| 연속적 자동관측방법을 원칙으로 한다는 선언적 규정
def A5.N1 : NormB (Entity) :=
  { src := "L011989.A5.P1"
    kind := .constitutive
    --| 주체: 지진관측요소 (x 는 지진ㆍ지진해일ㆍ화산의 관측 요소)
    subject := fun w x => («지진관측요소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관측장비사용 (사건 e 로 관측이 장비를 사용하여 실시됨), 원칙 (x 는 원칙으로 정해진 관측방법)
    act := fun w x => (∃ e : Entity, ((«관측장비사용» w e x) ∧ («원칙» w x))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A5.P2 · 규범 N2 (permission)
def A5.N2 : NormB (Entity) :=
  { src := "L011989.A5.P2"
    kind := .permission
    --| 주체: 체감관측요소 (x 는 자동관측으로 관측할 수 없어 육안 및 체감으로 관측할 수 있는 요소)
    subject := fun w x => («체감관측요소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관측 (x 는 인공지진이 관측된 상태)
    act := fun w x => (∃ e : Entity, ((«관측» w e) ∧ (∃ auto5 : Entity, ((«체감» w auto5) ∧ («수단» w e auto5))) ∧ Sym.«대상» w e x)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A5.P3 · 규범 N3 (obligation)
--| 대상은 자동관측가능 요소와 체감관측요소 및 요소별 관측방법
def A5.N3 : NormB (Entity) :=
  { src := "L011989.A5.P3"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 고시 (사건 e 에서 기상청장이 기준 c 를 고시함)
    act := fun w x => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A6.P1 · 규범 N1 (obligation)
--| 지진관측소ㆍ지진해일관측소ㆍ화산관측소 각각 설치 및 관측망 구축ㆍ운영을 한 조항으로 묶음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A6.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s, n) => («기상청장» w x)
    --| 조건: 관측소 (x 는 관측업무를 수행하는 데 필요한 관측 장비가 설치된 장소), 관측망 (x 는 여러 관측소의 조합으로서 정보를 관측ㆍ수집ㆍ송신ㆍ수신 또는 분석하는 관측체제), 연동가능 (관측망 n 의 관측소 s 들이 체계적으로 연동될 수 있도록 구성됨)
    cond := fun w (x, s, n) => ((«관측소» w s) ∧ («관측망» w n) ∧ («연동가능» w n s))
    --| 행위: 관측소설치 (사건 e 로 기관 x 가 관측소 s 를 설치함), 관측망구축운영 (사건 e 로 기관 x 가 관측망 n 을 구축ㆍ운영함)
    act := fun w (x, s, n) => (∃ e : Entity, ((«관측소설치» w e x) ∧ Sym.«대상» w e s ∧ («관측망구축운영» w e x) ∧ Sym.«내용» w e n)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A6.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, d, g) => («기상청장» w x)
    --| 조건: 관측자료 (x 는 지진 관측자료), 관측망수집자료 (자료 d 가 관측망 n 으로 수집됨)
    cond := fun w (x, d, g) => (∃ n : Entity, ((«관측자료» w d) ∧ («관측망수집자료» w d n)))
    --| 행위: 공유 (x 는 공유 (지분적 공동소유)), 관계기관 (x 는 관계 기관)
    act := fun w (x, d, g) => (∃ e : Entity, ((«공유» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e g ∧ («관계기관» w g))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A7.P1 · 규범 N1 (permission)
--| 지구물리 정의(지구자기ㆍ지구중력ㆍ지진 전조현상 등)는 관측 목적의 조건으로만 쓰이며 별도 술어로 선언하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A7.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 지구물리관측망 (x 는 지구물리관측망이다), 관측체계 (x 는 관측에 관한 체계(관측ㆍ연구 목적의 관측망)이다)
    cond := fun w (x, i) => ((«지구물리관측망» w i) ∧ («관측체계» w i))
    --| 행위: 지구물리관측망구축운영 (x 가 개체 i(지구물리관측망)를 구축ㆍ운영하는 행위)
    act := fun w (x, i) => («지구물리관측망구축운영» w x i) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A8.P1 · 규범 N1 (permission)
--| 지원 내용 '필요한지원' 은 불확정 개념 ot; 관측기관 정의는 def 로 처리
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A8.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 관측기관 (제8조제1항 각 호의 기관, 즉 관측소를 설치ㆍ운영하는 지원 대상 기관), 관측소설치운영 (기관 y 가 관측소 z 를 설치ㆍ운영함 (관측소는 정의어))
    cond := fun w (x, y) => ((«관측기관» w y) ∧ (∃ z : Entity, («관측소설치운영» w y z)))
    --| 행위: 지원가능 (x 가 기관 y 에 대해 기술적·재정적 지원을 할 수 있는 상태 (x 는 기상청장, y 는 관측기관)), 필요한지원 (지진ㆍ지진해일ㆍ화산의 관측 및 경보에 필요한 기술적ㆍ재정적 지원 (필요성 판단은 개방형))
    act := fun w (x, y) => ((«지원가능» w x y) ∧ (∃ auto6 : Entity, ((«지원» w auto6) ∧ (OT.evaluative "관측 및 경보에 필요한 기술적ㆍ재정적 지원" "L011989.A8.P1" w auto6)))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A9 · 규범 N1 (prohibition)
--| 수범자는 누구든지(모든 자연인·법인). 원문 '파괴하거나 그 성능을 떨어뜨려서는'을 파괴 ∨ 성능저하 의 금지로 옮김. 설치·관리 주체 조건은 cond 에 명시.
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A9"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 관측시설 (x 는 지진·지진해일·화산 관측시설이다), 설치관리 (기상청장 또는 관측기관의 장이 개체 i 를 설치·관리한다)
    cond := fun w (x, i) => ((«관측시설» w i) ∧ (∃ auto7 : Entity, ((«기상청장또는관측기관장» w auto7) ∧ («설치관리» w auto7 i))))
    --| 행위: 파괴 (행위자 x 가 개체 i 를 파괴한다), 성능저하 (행위자 x 가 개체 i 의 성능을 떨어뜨린다)
    act := fun w (x, i) => ((«파괴» w x i) ∨ («성능저하» w x i)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A10.P1 · 규범 N1 (permission)
--| 지정 근거는 자연공원법 제4조
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A10.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, p, e) => («기상청장» w x)
    --| 조건: 관측소 (x 는 관측업무를 수행하는 데 필요한 관측 장비가 설치된 장소), 자연공원 (x 는 국립공원·도립공원·군립공원 등 자연공원), 지정됨 (x 는 자연공원법 제4조에 따라 지정된 상태)
    cond := fun w (x, i, p, e) => ((«관측소» w i) ∧ («자연공원» w p) ∧ («지정됨» w p))
    --| 행위: 설치 (사건 e 로 개체 i 를 장소 p 에 설치함)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«설치/3» w e i p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A10.P2 · 규범 N2 (obligation)
--| 협의 상대방은 y 로 선택 (기후에너지환경부장관 또는 해당 지방자치단체의 장)
def A10.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011989.A10.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, p, e, e2, y) => («기상청장» w x)
    --| 조건: 관측소 (x 는 관측업무를 수행하는 데 필요한 관측 장비가 설치된 장소), 자연공원 (x 는 국립공원·도립공원·군립공원 등 자연공원), 설치 (사건 e 로 개체 i 를 장소 p 에 설치함)
    cond := fun w (x, i, p, e, e2, y) => ((«관측소» w i) ∧ («자연공원» w p) ∧ («설치/3» w e i p) ∧ Sym.«행위자» w e x)
    --| 행위: 협의 (사건 a 에서 기상청장이 관측기관의 장과 협의함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 해당 지방자치단체의 장), 미리 (사건 e2 가 사건 e 보다 앞섬)
    act := fun w (x, i, p, e, e2, y) => (∃ e2 y : Entity, ((«협의/3» w e2 x y) ∧ ((«기후에너지환경부장관» w y) ∨ («지방자치단체장» w y)) ∧ («미리» w e2 e))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11.P1 · 규범 N1 (obligation)
--| '관측용제공' 의 상대방 y 와 검정 주체 관계는 원문 단일 명시
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A11.P1"
    kind := .obligation
    --| 주체: 제작수입설치업자 (x 는 관측 장비의 제작ㆍ수입 또는 설치를 업으로 하는 자)
    subject := fun w (x, i, c) => («제작수입설치업자» w x)
    --| 조건: 관측장비 (x 는 지진ㆍ지진해일ㆍ화산의 관측 장비), 대통령령장비, 관측소운영자 (x 는 관측소를 설치ㆍ운영하는 자), 관측용제공 (x 가 장비 i 를 관측소 운영자에게 관측 용도로 제공함)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«관측장비» w i) ∧ («대통령령장비» w i) ∧ (∃ y : Entity, ((«관측소운영자» w y) ∧ («관측용제공» w x i) ∧ Sym.«상대방» w e y))))
    --| 행위: 검정 (c 는 장비 i 에 대한 기상청장의 검정(檢定)), 검정받음 (x 가 장비 i 에 대해 기상청장의 검정을 받은 상태)
    act := fun w (x, i, c) => (∃ e : Entity, ((«검정» w c i) ∧ («검정받음» w x i)))
    --| 면제: 검정제외장비
    exempt := fun w (x, i, c) => («검정제외장비» w i) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A11.P2"
    kind := .obligation
    --| 주체: 관측소운영자 (x 는 관측소를 설치ㆍ운영하는 자)
    subject := fun w (x, i) => («관측소운영자» w x)
    --| 조건: 관측장비 (x 는 지진ㆍ지진해일ㆍ화산의 관측 장비), 검정받음 (x 가 장비 i 에 대해 기상청장의 검정을 받은 상태)
    cond := fun w (x, i) => ((«관측장비» w i) ∧ («검정받음» w x i))
    --| 행위: 사용 (x 가 장비 i 를 관관측 업무에 사용함)
    act := fun w (x, i) => («사용» w x i) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A11.P2"
    kind := .obligation
    --| 주체: 관측소운영자 (x 는 관측소를 설치ㆍ운영하는 자)
    subject := fun w (x, i, a) => («관측소운영자» w x)
    --| 조건: 관측장비 (x 는 지진ㆍ지진해일ㆍ화산의 관측 장비), 검정받음 (x 가 장비 i 에 대해 기상청장의 검정을 받은 상태), 유효기간만료전 (대통령령으로 정하는 검정의 유효기간 만료 전)
    cond := fun w (x, i, a) => ((«관측장비» w i) ∧ («검정받음» w x i) ∧ (Sym.evaluative2 "대통령령으로 정하는 검정의 유효기간 만료 전" "L011989.A11.P2" w a i))
    --| 행위: 검정 (c 는 장비 i 에 대한 기상청장의 검정(檢定))
    act := fun w (x, i, a) => (∃ e c : Entity, ((«검정» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_2.P1 · 규범 N1 (permission)
--| 지정 대상 y 의 범위는 원문상 기관으로 한정
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 검정업무 (x 는 제11조에 따른 검정업무), 관측장비 (x 는 지진ㆍ지진해일ㆍ화산의 관측 장비)
    cond := fun w (x, y) => (∃ e : Entity, ((«검정업무» w e) ∧ («관측장비» w y)))
    --| 행위: 지정 (x 가 y 를 검정대행기관으로 지정), 검정대행 (x 가 y 의 검정업무를 대행함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w x y) ∧ («검정대행» w y e))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_2.P2 · 규범 N2 (obligation)
--| '대통령령으로 정하는 인력 및 설비' 는 위임 기호 인력설비 로 처리
def A11_2.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («지정을받으려는자» w x)
    --| 조건: 인력설비 (대통령령으로 정하는 인력 및 설비)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 인력 및 설비" "L011989.A11_2.P2" w y) ∧ («갖춤» w x y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 기상청장 (x 는 기상청장)
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«기상청장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e y)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_2.P3 · 규범 N3 (permission)
--| [병렬 1/2]
def A11_2.N3 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 검정대행기관, 지정 (x 가 y 를 검정대행기관으로 지정)
    cond := fun w (x, y) => ((«검정대행기관» w y) ∧ («지정» w x y))
    --| 행위: 출입조사 (x 가 y 를 출입ㆍ조사함), 적절성유지 (x 의 적절성 유지 여부)
    act := fun w (x, y) => (∃ e : Entity, ((«출입조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («적절성유지» w y))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_2.P3 · 규범 N4 (permission)
--| [병렬 2/2]
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 검정대행기관, 지정 (x 가 y 를 검정대행기관으로 지정)
    cond := fun w (x, y) => ((«검정대행기관» w y) ∧ («지정» w x y))
    --| 행위: 제출요구 (x 가 y 의 자료 제출을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto9 : Entity, ((«자료» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_2.P4 · 규범 N5 (declaration)
--| [병렬 1/2] 제3항 조사 결과에 기초한 통보 의무 부분
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A11_2.P4"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, k) => («기상청장» w x)
    --| 조건: 검정대행기관, 검정업무수행부적합 (조사 결과 y 가 검정업무 수행이 부적합함)
    cond := fun w (x, y, k) => ((«검정대행기관» w y) ∧ («조사결과» w k) ∧ («검정업무수행부적합» w k y))
    --| 행위: 통보 (x 는 결과를 관계 기관에 통보함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_2.P4 · 규범 N6 (obligation)
--| [병렬 2/2]
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P4"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 검정대행기관, 검정업무수행부적합 (조사 결과 y 가 검정업무 수행이 부적합함)
    cond := fun w (x, y) => (∃ k : Entity, ((«검정대행기관» w y) ∧ («검정업무수행부적합» w k y)))
    --| 행위: 개선요구 (x 가 y 에게 개선을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«개선요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«개선» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_2.P5 · 규범 N7 (permission)
--| 3개월 이내 기간을 정하여 명함
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L011989.A11_2.P5"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 검정대행기관, 검정기준위반 (x 가 검정 기준 및 검정수수료 기준을 위반하여 대행함), 개선불이행 (x 가 개선 요구에 따르지 아니함), 지정기준미달 (x 가 지정 기준에 미달함)
    cond := fun w (x, y) => ((«검정대행기관» w y) ∧ ((«검정기준위반» w y) ∨ («개선불이행» w y) ∨ («지정기준미달» w y)))
    --| 행위: 시정명령 (x 가 y 에게 시정을 명함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { months := 3 }))) ∧ («기간» w auto11))))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A11_3.P1 · 규범 N1 (power)
--| 제1호 해당 시 취소 의무(N1 의 단서), 정지 기간 6개월 이내 제한
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A11_3.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 검정대행기관, 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 시정명령이행불이행 (x 는 y 에 대해 시정명령을 이행하지 아니함)
    cond := fun w (x, y) => ((«검정대행기관» w y) ∧ ((«부정지정/1» w y) ∨ («시정명령이행불이행/1» w y)))
    --| 행위: 지정취소가능 (x 는 검정대행기관의 지정을 취소할 수 있는 사유에 해당함), 기간 (x 는 기간 (시점에서 시점까지)), 검정업무정지 (x 에게 검정업무의 전부 또는 일부 정지를 명함)
    act := fun w (x, y) => ((«지정취소가능» w y) ∨ (∃ t : Entity, ((«기간» w t) ∧ («검정업무정지» w y t))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A12.P1 · 규범 N1 (obligation)
--| 알림 상대 관계 적구 및 국민, 관계 기관 포함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («개인정보처리자» w x)
    --| 조건: 기후에너지환경부령방법, 자연재해정보 (x 는 국내외에서 발생한 주요 자연지진·지진해일·화산에 관한 정보)
    cond := fun w (x, e, c) => ((«기후에너지환경부령방법» w e) ∧ («자연재해정보» w c))
    --| 행위: 알림방법 (사건 e 가 보도기관·인터넷 홈페이지 또는 그 밖의 적절한 방법을 이용하는 것)
    act := fun w (x, e, c) => (∃ m : Entity, ((«알림방법/1» w m) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («알림방법/1» w m))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A12.P2 · 규범 N2 (permission)
--| 수범자 x 는 다음 각 호의 기관의 장
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A12.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체), 교육청 (x 는 교육청), 국가핵심기반시설관리기관
    subject := fun w (x, e, y) => ((«지방자치단체» w x) ∨ («교육청» w x) ∨ («국가핵심기반시설관리기관» w x))
    --| 조건: 신속체계적알림 (사건 e 가 정보를 신속하고 체계적으로 알리기 위한 필요 상태), 정보전달시스템 (x 는 지진 정보전달시스템)
    cond := fun w (x, e, y) => ((OT.evaluative "신속하고 체계적으로 알리기 위하여 필요한 경우" "L011989.A12.P2" w e) ∧ («정보전달시스템» w y))
    --| 행위: 연계요청 (사건 e 에서 기관 x 가 기상청장에게 지진 정보전달시스템 연계를 요청함), 기상청장 (x 는 기상청장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«연계요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«기상청장» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ Sym.«대상» w e2 y)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A13.P1 · 규범 N1 (obligation)
--| 탐지ㆍ분석 및 통보는 같은 항 안에서 병렬로 묶인 의무
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A13.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, e) => («기상청장» w x)
    --| 조건: 인공지진 (x 는 핵실험이나 대규모 폭발 등으로 지반이 흔들리는 인공지진)
    cond := fun w (x, k, e) => ((«인공지진» w k) ∧ («수반현상» w k e))
    --| 행위: 탐지분석 (x 는 현상 y 를 탐지하고 분석함), 관계기관 (x 는 관계 기관), 통보 (x 는 결과를 관계 기관에 통보함)
    act := fun w (x, k, e) => (∃ r : Entity, ((«탐지분석» w x e) ∧ («결과» w r) ∧ («생성» w r x e) ∧ (∃ y : Entity, ((«관계기관» w y) ∧ («통보» w x y) ∧ Sym.«내용» w r y)))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A13.P1 · 규범 N2 (permission)
--| 보도기관 또는 인터넷 홈페이지 등 다른 적절한 방법을 통한 발표
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A13.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i) => («기상청장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, i) => ((OT.evaluative "필요하다고 인정할 때" "L011989.A13.P1" w x) ∧ («관련정보» w i))
    --| 행위: 발표가능정보 (x 는 보도기관 또는 인터넷 홈페이지 등을 통해 발표되는 관련 정보)
    act := fun w (x, i) => (∃ e : Entity, ((«발표가능정보» w i) ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => True }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011989.A13.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k) => («기상청장» w x)
    --| 조건: 의심 (x 는 인공지진이 의심되는 상태), 관측 (x 는 인공지진이 관측된 상태), 인공지진 (x 는 핵실험이나 대규모 폭발 등으로 지반이 흔들리는 인공지진)
    cond := fun w (x, k) => (((«의심» w k) ∨ («관측» w k)) ∧ («인공지진» w k))
    --| 행위: 관계중앙행정기관 (x 는 관계 중앙행정기관), 협조체제 (x 가 y 와 긴밀한 협조체제를 유지함)
    act := fun w (x, k) => (∃ y : Entity, ((«관계중앙행정기관» w y) ∧ («협조체제» w x y))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A14.P1 · 규범 N1 (obligation)
--| 구축ㆍ운영 의무를 하나의 규범으로 옮김. 국민에게 알릴 수 있는 체제이므로 허용 측면은 체제 자체의 내용으로 둠
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A14.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, a) => («기상청장» w x)
    --| 조건: 지진관측 (x 는 지진ㆍ지진해일ㆍ화산을 과학적 방법으로 관찰ㆍ측정하는 것)
    cond := fun w (x, i, a) => ((«지진관측» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지진조기경보체제 (x 는 기상청장이 구축ㆍ운영하는 지진조기경보체제), 즉시 (즉시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지진조기경보체제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ (Sym.timely "즉시" "L011989.A14.P1" w a e))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A14.P2 · 규범 N2 (obligation)
--| 규모 기준은 대통령령에 위임된 조건 술어로 처리
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A14.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, a) => («기상청장» w x)
    --| 조건: 대통령령정한규모이상지진
    cond := fun w (x, i, a) => ((«대통령령정한규모이상지진» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 지진조기경보 (x 는 기상청장이 발령하는 지진조기경보), 즉시 (즉시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«지진조기경보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "즉시" "L011989.A14.P1" w a e))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A14_2.P1 · 규범 N1 (permission)
--| 행위 대상은 지진현장경보체제 자체이며 '알릴 수 있는' 주체·상대는 기관장 — 알림 자체는 신속알림(e,y) 로 별도 기술 가능
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A14_2.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, s) => («기상청장» w x)
    --| 조건: 재난관리책임기관 (x 는 재난 및 안전관리 기본법에 따른 재난관리책임기관), 기관 (x 는 국가·지방자치단체 등의 기관), 주요시설 (x 는 재난관리책임기관 등이 운영하는 주요시설), 지진발생 (사건 e 로 지진 i 가 발생), 지진진도 (지진 i 의 진도가 g), 진도이상, 주요시설주변 (지점 l 은 주요시설 s 의 주변)
    cond := fun w (x, i, s) => (∃ e g l : Entity, ((∃ f : Entity, ((«재난관리책임기관» w f) ∨ («기관» w f))) ∧ («주요시설» w s) ∧ («지진발생» w e i) ∧ («지진진도» w i g) ∧ («진도이상» w g) ∧ («주요시설주변» w l s)))
    --| 행위: 구축운영 (사건 e 가 시스템 s 를 구축·운영하는 것)
    act := fun w (x, i, s) => (∃ c : Entity, (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e c))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A15.P2 · 규범 N2 (obligation)
--| 요청에 따라야 한다 — 행위 내용은 요청 사건 자체에 대한 준수
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A15.P2"
    kind := .obligation
    --| 주체: 재난방송주관기관 (x 는 재난방송의 주관기관)
    subject := fun w (x, e) => («재난방송주관기관» w x)
    --| 조건: 재난방송요청 (사건 e 에서 기상청장 또는 제1항 요청이 주관기관에 전달됨), 특별한사유 (x 에게 요청을 따르지 않을 특별한 사유가 있음)
    cond := fun w (x, e) => ((«재난방송요청» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L011989.A15.P2" w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A16.P1 · 규범 N1 (prohibition)
--| 단서는 대통령령 위임; 예외 내용은 하위법령으로 미정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A16.P1"
    kind := .prohibition
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e) => (∃ b : Entity, ((«기상청장» w b) ∧ ¬ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 관측결과발표 (x 는 지진ㆍ지진해일ㆍ화산에 대한 관측 결과 및 특보를 발표하는 행위의 사건)
    act := fun w (x, e) => ((«관측결과발표» w e) ∧ Sym.«행위자» w e x)
    --| 면제: 국방목적등_대통령령사유
    exempt := fun w (x, e) => («국방목적등_대통령령사유» w e) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A16.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, a) => (∃ b : Entity, ((«기상청장» w b) ∧ ¬ (x = b)))
    --| 조건: 관측결과발표 (x 는 지진ㆍ지진해일ㆍ화산에 대한 관측 결과 및 특보를 발표하는 행위의 사건)
    cond := fun w (x, e, a) => ((«관측결과발표» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 기상청장 (x 는 기상청장)
    act := fun w (x, e, a) => (∃ a : Entity, ((«승인» w a e) ∧ (∃ b : Entity, ((«기상청장» w b) ∧ Sym.«행위자» w a b)))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A17.P1 · 규범 N1 (obligation)
--| 수집·관리와 공고를 한 규범으로 묶음
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A17.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, e) => («기상청장» w x)
    --| 조건: 자료정보 (x 는 지진·지진해일·화산 관련 관측자료·분석정보)
    cond := fun w (x, k, e) => («자료정보» w k)
    --| 행위: 수집관리 (사건 e 로 개체 i 를 수집·관리한다), 주기공고 (사건 e 가 주기적으로 행해짐), 통계 (사건 e 가 대상 k 의 통계를 공고하는 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«수집관리» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주기공고» w e) ∧ («통계» w e k))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A17.P2 · 규범 N2 (obligation)
--| 구축과 운영을 하나의 사건으로 표현
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A17.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, s) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 구축운영 (사건 e 가 시스템 s 를 구축·운영하는 것), 국가지진종합정보시스템 (x 는 국가지진종합정보시스템)
    act := fun w (x, s) => (∃ e : Entity, ((«구축운영» w e s) ∧ Sym.«행위자» w e x ∧ («국가지진종합정보시스템» w s))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A17_2.P1 · 규범 N1 (obligation)
def A17_2.N1 : NormB (Entity) :=
  { src := "L011989.A17_2.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w x => («기상청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책마련 (x 가 지진 관측자료 공동 활용 촉진을 위한 시책을 마련하고 추진하는 행위의 대상 시책)
    act := fun w x => (∃ e : Entity, ((«시책마련» w e) ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A17_2.P2 · 규범 N2 (obligation)
--| 전송 방법은 기후에너지환경부령으로 위임
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A17_2.P2"
    kind := .obligation
    --| 주체: 관측기관장 (x 는 관측기관의 장)
    subject := fun w (x, y) => («관측기관장» w x)
    --| 조건: 관측자료 (x 는 지진 관측자료), 관측시설생산 (x 가 관측기관의 장이 설치·관리하는 지진 관측시설에서 관측자료 y 를 생산함)
    cond := fun w (x, y) => ((«관측자료» w y) ∧ («관측시설생산» w x y))
    --| 행위: 전송 (x 가 관측자료 y 를 국가지진종합정보시스템에 전송함), 기후에너지환경부령 (x 는 기후에너지환경부령)
    act := fun w (x, y) => (∃ e : Entity, ((«전송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기후에너지환경부령» w e))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A17_2.P3 · 규범 N3 (power)
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L011989.A17_2.P3"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 공동활용필요 (원활한 공동 활용을 위하여 필요한 경우), 관측자료 (x 는 지진 관측자료)
    cond := fun w (x, y) => ((OT.evaluative "원활한 공동 활용을 위하여 필요한 경우" "L011989.A17_2.P3" w x) ∧ («관측자료» w y))
    --| 행위: 개선요청 (x 가 y 에 관측자료의 형식 및 통신 방식 개선을 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«개선요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A17_2.P3 · 규범 N4 (obligation)
--| 따름의 대상 요청 사건 e
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L011989.A17_2.P3"
    kind := .obligation
    --| 주체: 관측기관장 (x 는 관측기관의 장)
    subject := fun w (x, e) => («관측기관장» w x)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (x, e) => ¬ (OT.evaluative "특별한 사유" "L011989.A17_2.P3" w e)
    --| 행위: 개선요청 (x 가 y 에 관측자료의 형식 및 통신 방식 개선을 요청함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«개선요청/1» w e2) ∧ Sym.«상대방» w e2 x ∧ Sym.«행위자» w e x)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A17_3.P1 · 규범 N1 (power)
--| 협의 상대방 관측기관장 생략
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A17_3.P1"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, a, c) => («기상청장» w x)
    --| 조건: 협의 (사건 a 에서 기상청장이 관측기관의 장과 협의함), 안정적 (안정적인 품질관리)
    cond := fun w (x, a, c) => (∃ i : Entity, ((«지진관측자료» w i) ∧ («협의/1» w a) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "안정적인 품질관리" "L011989.A17_3.P1" w i)))
    --| 행위: 정함 (사건 e 에서 기상청장이 기준 c 를 정함), 품질관리기준 (x 는 지진 관측자료의 품질관리 기준)
    act := fun w (x, a, c) => (∃ i : Entity, (∃ e : Entity, ((«정함» w e c) ∧ Sym.«행위자» w e x ∧ («품질관리기준» w c) ∧ Sym.«대상» w e i))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A17_3.P2 · 규범 N2 (power)
def A17_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A17_3.P2"
    kind := .power
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, a) => («기상청장» w x)
    --| 조건: 관측기관장 (x 는 관측기관의 장), 기술지원요청 (관측기관의 장 y 가 기술지원을 요청한 사건 a)
    cond := fun w (x, y, a) => ((«관측기관장» w y) ∧ («기술지원요청/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x)
    --| 행위: 기술지원 (사건 e 에서 기상청장이 관측기관의 장에게 기술지원을 제공함), 기술지원필요 (필요한)
    act := fun w (x, y, a) => (∃ e : Entity, ((«기술지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "필요한" "L011989.A17_3.P2" w e))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A18.P1 · 규범 N1 (obligation)
--| 신청 대상 증명·자료제공은 원문 명사구로 두고 세부 구조는 생략
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A18.P1"
    kind := .obligation
    --| 주체: 증명자료제공 (x 는 지진ㆍ지진해일ㆍ화산 관측에 관한 증명 또는 자료제공을 받으려는 자)
    subject := fun w (x, e) => («증명자료제공» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기상청장 (x 는 기상청장), 신청하다 (사건 e 는 기상청장에게 신청하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«기상청장» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신청하다» w e))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A19.P1 · 규범 N1 (permission)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A19.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, y, d) => («기상청장» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체), 연구기관 (x 는 연구기관), 대학 (x 는 대학)
    cond := fun w (x, e, y, d) => (∃ b : Entity, (((«중앙행정기관» w b) ∧ Sym.«대상» w b y) ∨ (∃ g : Entity, (((«지방자치단체» w g) ∧ Sym.«대상» w g y) ∨ («연구기관» w y) ∨ («대학» w y)))))
    --| 행위: 관측자료 (x 는 지진 관측자료), 제공요청 (사건 e 에서 x 가 y 에게 자료 d 의 제공을 요청함)
    act := fun w (x, e, y, d) => ((«관측자료» w d) ∧ («제공요청/4» w e x y d)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A19.P2 · 규범 N2 (obligation)
--| N1 의 요청 사건 e 와 결속
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A19.P2"
    kind := .obligation
    --| 주체: 요청받음 (기관 x 가 사건 e 의 요청을 받음)
    subject := fun w (y, e, x, d) => («요청받음» w y e)
    --| 조건: 특별한사유 (x 에게 요청을 따르지 않을 특별한 사유가 있음)
    cond := fun w (y, e, x, d) => ¬ (∃ s : Entity, ((OT.evaluative "특별한 사유" "L011989.A15.P2" w s) ∧ Sym.«대상» w s y))
    --| 행위: 요청에따름 (x 가 사건 e 의 요청에 따름)
    act := fun w (y, e, x, d) => («요청에따름» w y e) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A19.P3"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, e, d) => («기상청장» w x)
    --| 조건: 예산범위 (예산의 범위에서), 관측자료 (x 는 지진 관측자료)
    cond := fun w (x, e, d) => (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L011989.A19.P3" w b) ∧ («관측자료» w d)))
    --| 행위: 비용지원 (사건 e 에서 x 가 자료 d 제공 비용의 전부 또는 일부를 지원함)
    act := fun w (x, e, d) => («비용지원» w e x d) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A20.P1 · 규범 N1 (permission)
--| 기술적 지원의 방식·내용은 원문에 없음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A20.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, a) => («기상청장» w x)
    --| 조건: 기술개발 (x 가 개체 y 를 개발하는 경우 (지진·지진해일·화산 관측 및 경보 관련 장비 또는 소프트웨어 등))
    cond := fun w (x, y, a) => ((«기술개발/1» w y) ∧ («관련기술» w y))
    --| 행위: -
    act := fun w (x, y, a) => (∃ e : Entity, ((«지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A20.P2 · 규범 N2 (obligation)
--| 제1항 지원 신청과 등록 사이의 시간 순서는 원문에 명시되지 않음
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011989.A20.P2"
    kind := .obligation
    --| 주체: 개발지원신청자 (x 는 제1항에 따라 기술 개발을 지원받으려는 자)
    subject := fun w (x, i) => («개발지원신청자» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«지원요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 기상사업자등록 (x 가 기상산업진흥법 제6조에 따라 기상사업자로 등록한 상태 (y는 등록 대상))
    act := fun w (x, i) => («기상사업자등록» w x i) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A21.P1 · 규범 N1 (declaration)
--| 중점 연구 목적의 선언적 서술
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A21.P1"
    kind := .declaration
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k) => («기상청장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 연구개발사업추진 (x 가 사업 k 를 추진한다)
    act := fun w (x, k) => («연구개발사업추진» w x k) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A21.P1 · 규범 N2 (permission)
--| 매년 과제 선정은 조건으로 둠; 협약 대상 기관은 제1항 각 호
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A21.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, y) => («기상청장» w x)
    --| 조건: 연구개발과제선정 (x 가 과제 k 를 선정한다), 연구개발기관 (x 는 제1항 각 호의 기관 또는 단체)
    cond := fun w (x, k, y) => ((«연구개발과제선정» w x k) ∧ («연구개발기관» w y))
    --| 행위: 협약체결 (x 가 기관 y 와 과제 k 에 관해 협약을 맺는다), 연구위탁 (기관 y 가 과제 k 를 연구하게 한다)
    act := fun w (x, k, y) => ((«협약체결» w x y k) ∧ («연구위탁/2» w y k)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A21.P1 · 규범 N3 (permission)
--| 이 경우 조건: 제4호 기관 중 대표권 없는 기관; 대리 협약 상대는 소속 법인 대표자 z
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A21.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, k) => («기상청장» w x)
    --| 조건: 대표권없는기관 (x 는 제4호 기관 중 대표권이 없는 기관), 소속법인 (법인 y 는 기관 x 가 소속된 법인)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«대표권없는기관» w y) ∧ («소속법인» w z y)))
    --| 행위: 협약체결 (x 가 기관 y 와 과제 k 에 관해 협약을 맺는다)
    act := fun w (x, y, k) => (∃ z : Entity, («협약체결» w x z k)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A21.P2 · 규범 N4 (permission)
--| 비용 충당 목적 출연금 지급
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A21.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, k) => («기상청장» w x)
    --| 조건: 연구개발기관 (x 는 제1항 각 호의 기관 또는 단체), 연구개발사업추진 (x 가 사업 k 를 추진한다)
    cond := fun w (x, y, k) => ((«연구개발기관» w y) ∧ («연구개발사업추진» w x k))
    --| 행위: 출연금지급 (x 가 기관 y 에 사업 k 의 비용에 충당할 출연금을 지급한다)
    act := fun w (x, y, k) => («출연금지급» w x y k) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A22.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 기술개발관측분석 (x 는 지진ㆍ지진해일ㆍ화산의 관측 및 분석 기술개발), 종사자 (x 는 지진ㆍ지진해일ㆍ화산 관련 업무 종사자)
    cond := fun w (x, y, e) => ((«기술개발관측분석» w y) ∧ («종사자» w y))
    --| 행위: 교육훈련실시 (x 가 사건 e 로 개체 y 에게 교육 또는 훈련을 실시함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육훈련실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A23.P1 · 규범 N1 (obligation)
--| '등' 의 범위는 원문이 불명확하여 연구정책기술개발 술어로만 둠
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A23.P1"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, k, e) => («기상청장» w x)
    --| 조건: 연구정책기술개발 (e 가 지진ㆍ지진해일ㆍ화산에 관한 연구, 정책 수립 및 기술개발 등을 위한 것)
    cond := fun w (x, k, e) => (OT.evaluative "연구, 정책 수립 및 기술개발 등" "L011989.A23.P1" w e)
    --| 행위: 협력강화 (e 는 x 가 국내외 지진ㆍ지진해일ㆍ화산 관련 기관과 협력을 강화하는 행위), 국내외지진관련기관 (x 는 국내외 지진ㆍ지진해일ㆍ화산 관련 기관)
    act := fun w (x, k, e) => (∃ c : Entity, ((«협력강화» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («국내외지진관련기관» w k))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A24.P1 · 규범 N1 (permission)
--| 관계 기관 y 를 특정하는 조건과 대상 '지진ㆍ지진해일ㆍ화산' 결속은 원문 표현에 의존
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A24.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 관계기관 (x 는 관계 기관), 관측결과공유필요 (x 는 업무협의를 할 목적상 필요하다고 인정되는 경우)
    cond := fun w (x, y, e) => ((«관계기관» w y) ∧ (OT.evaluative "관측체계 구성, 관계 기관과의 관측 결과 공유 등을 위하여 필요한" "L011989.A24.P1" w y))
    --| 행위: 업무협의 (x 가 기관 y 와 지진ㆍ지진해일ㆍ화산의 업무협의를 하는 사건), 지진해일 (x 는 해저에서 발생한 지각변동으로 발생된 해수의 긴 파동이 해안가에 도달하는 현상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«업무협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«지진해일» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A25.P1 · 규범 N1 (permission)
--| 기상청장이 공무원으로 하여금 출입·일시사용하게 하는 권한; 일시사용도 동일 구조로 허용
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A25.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, k) => («기상청장» w x)
    --| 조건: 관측을위한필요 (x 가 지진·지진해일·화산의 관측을 위하여 필요한 경우에 해당한다), 토지등 (타인이 소유하거나 점유하는 토지 또는 수역 등)
    cond := fun w (x, y, k) => ((OT.evaluative "필요한 경우" "L011989.A25.P1" w x) ∧ («토지등» w k))
    --| 행위: 출입 (c 는 토지등 k 에 출입하는 행위), 지진관측공무원 (기상청장의 소속 공무원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출입» w e k) ∧ (Sym.«행위자» w e y ∧ («지진관측공무원» w y)))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A25.P2"
    kind := .obligation
    --| 주체: 지진관측공무원 (기상청장의 소속 공무원)
    subject := fun w (x, e, k, y) => («지진관측공무원» w x)
    --| 조건: 출입 (c 는 토지등 k 에 출입하는 행위)
    cond := fun w (x, e, k, y) => (∃ t : Entity, ((«출입» w t k) ∧ Sym.«행위자» w t x ∧ («타인소유점유» w k)))
    --| 행위: 동의받음 (x 가 사건 a 에서 토지등 k 의 소유자·점유자·관리자 y 의 동의를 미리 받음), 미리 (사건 e2 가 사건 e 보다 앞섬)
    act := fun w (x, e, k, y) => (∃ a : Entity, ((«동의받음/4» w a x k y) ∧ («미리» w a e)))
    --| 면제: 주소거소불분명 (개체 y 의 주소·거소가 불분명하다), 동의불능 (토지등 k 에 대해 동의를 받을 수 없는 불가피한 사유가 있다)
    exempt := fun w (x, e, k, y) => ((Sym.evaluative2 "주소·거소가 불분명" "L011989.A25.P2" w k y) ∨ (OT.evaluative "불가피한 사유로 동의를 받을 수 없는 경우" "L011989.A25.P2" w k)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011989.A25.P3"
    kind := .obligation
    --| 주체: 지진관측공무원 (기상청장의 소속 공무원)
    subject := fun w (x, y, c, e) => («지진관측공무원» w x)
    --| 조건: 출입 (c 는 토지등 k 에 출입하는 행위)
    cond := fun w (x, y, c, e) => (∃ k : Entity, (∃ t : Entity, ((«출입» w t k) ∧ Sym.«행위자» w t x)))
    --| 행위: 제시 (사건 e 에서 x 가 증표 c 를 y 에게 내보인다), 권한증표 (c 는 공무원 x 의 권한을 표시하는 증표이다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («권한증표» w c x))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A26.P1 · 규범 N1 (obligation)
--| 준용은 mutatis 규칙판정; 보상 주체 국가
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, k) => («국가» w x)
    --| 조건: 토지등 (타인이 소유하거나 점유하는 토지 또는 수역 등), 출입또는일시사용 (c 는 사건 k 로 토지등에 출입 또는 일시 사용한 행위), 손실발생 (k 로 손실 i 가 발생함)
    cond := fun w (x, i, k) => ((«토지등» w i) ∧ («출입또는일시사용» w k i) ∧ («손실발생» w k i))
    --| 행위: 피해자 (x 는 범죄·불법행위 y 의 피해자), 손실보상 (x 가 손실 i 를 보상함), 피해자보상 (x 가 피해자 y 에게 보상함), 준용법률 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률)
    act := fun w (x, i, k) => (∀ y : Entity, ((«피해자» w y k) → (∃ e : Entity, ((«손실보상» w e x) ∧ («피해자보상» w e y) ∧ («준용법률» w e))))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A26.P2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, i, y) => («기상청장» w x)
    --| 조건: 손실발생 (k 로 손실 i 가 발생함), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, y) => (∃ k : Entity, ((«손실발생» w k i) ∧ («피해자» w y k)))
    --| 행위: 협의 (사건 a 에서 기상청장이 관측기관의 장과 협의함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«협의» w e x) ∧ («협의» w e y))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011989.A26.P3"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (y, a) => («피해자» w y a)
    --| 조건: 협의성립 (협의 e 가 성립함)
    cond := fun w (y, a) => (¬ («협의성립» w a) ∨ («협의불능» w a))
    --| 행위: 재결신청 (x 가 관할 토지수용위원회에 재결을 신청함), 관할토지수용위원회 (x 는 관할 토지수용위원회), 1개월이내 (1개월 이내)
    act := fun w (y, a) => (∃ b : Entity, (∃ e : Entity, ((«재결신청» w e y) ∧ («관할토지수용위원회» w b) ∧ (Quantity.span .le ({ months := 1 }) w a e) ∧ Sym.«상대방» w e b))) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011989.A27.P1"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y) => («기상청장» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 지진업무 (x 는 지진·지진해일·화산 업무)
    cond := fun w (x, y) => ((OT.evaluative "필요하다고 인정할 때" "L011989.A13.P1" w x) ∧ («지진업무» w y))
    --| 행위: 위탁가능 (기상청장이 개체 y 의 업무 일부를 위탁할 수 있다는 허용 사실)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A27.P2 · 규범 N2 (permission)
--| 제1항 위탁 사건 e 를 전제로 함; 대여와 지원은 선택적 (∨)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A27.P2"
    kind := .permission
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 위탁받은자 (y 는 사건 e 에 따라 위탁을 받은 자), 관측장비 (x 는 지진ㆍ지진해일ㆍ화산의 관측 장비)
    cond := fun w (x, y, e) => ((«위탁받은자» w y e) ∧ («관측장비» w y))
    --| 행위: 무상대여가능 (기상청장이 관측장비를 y 에게 무상으로 대여할 수 있다는 허용 사실), 비용지원가능 (기상청장이 y 의 비용 전부 또는 일부를 예산 범위에서 지원할 수 있다는 허용 사실)
    act := fun w (x, y, e) => ((«무상대여가능» w x y) ∨ («비용지원가능» w x y)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A27_2 · 규범 N1 (obligation)
--| 청문 대상 처분은 제11조의3 제1항에 따른 지정취소·업무정지; 제11조의3 참조는 목록 해소값 사용
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A27_2"
    kind := .obligation
    --| 주체: 기상청장 (x 는 기상청장)
    subject := fun w (x, y, e) => («기상청장» w x)
    --| 조건: 검정대행기관, 지정취소 (x 가 y 의 지정을 취소하는 처분), 검정업무정지 (x 에게 검정업무의 전부 또는 일부 정지를 명함)
    cond := fun w (x, y, e) => ((«검정대행기관» w y) ∧ ((«지정취소» w x y) ∨ («검정업무정지» w x y)))
    --| 행위: 청문실시 (x 가 처분 e 에 앞서 청문을 실시함)
    act := fun w (x, y, e) => (∃ c : Entity, («청문실시» w c x)) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A29 · 규범 N1 (declaration)
--| 행위자 벌함 외에 법인 또는 개인에게도 벌금형 과함. 단서는 상당한 주의와 감독을 다한 경우 면제
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011989.A29"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («대리인» w x y))
    --| 조건: 위반행위 (x 는 제28조가 정한 위반행위), 업무관련 (사건 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (x, y, e) => (Sym.«행위자» w e x ∧ («위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011989.A29" w y e) }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A28.P1 · 형벌 (필수, 법원)
def A28.P1 : SanctionB :=
  { src := "L011989.A28.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 관측결과발표 (x 는 지진ㆍ지진해일ㆍ화산에 대한 관측 결과 및 특보를 발표하는 행위의 사건), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∀ x i : Entity, ((«관측결과발표/2» w x i) → («행위» w x)))
    --| 부과 요건: 관측결과발표 (x 는 지진ㆍ지진해일ㆍ화산에 대한 관측 결과 및 특보를 발표하는 행위의 사건)
    trigger := fun w x => (∀ x i : Entity, ((«관측결과발표/2» w x i) → (Sym.NormB.violatedBy A16.N1 w (x, i))))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A28.P2 · 형벌 (필수, 법원)
def A28.P2 : SanctionB :=
  { src := "L011989.A28.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 관측시설파괴 (x 가 관측시설 i 를 파괴하거나 성능을 떨어뜨린다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => (∀ x i : Entity, ((«관측시설파괴» w x i) → («행위» w x)))
    --| 부과 요건: 관측시설파괴 (x 가 관측시설 i 를 파괴하거나 성능을 떨어뜨린다)
    trigger := fun w x => (∀ x i : Entity, ((«관측시설파괴» w x i) → (Sym.NormB.violatedBy A9.N1 w (x, i))))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989 · 간주 «기상청장의 검정을 받은 것»
def A11.P1.deem : Deeming :=
  { src := "L011989"
    --| 간주 대상: 검정제외장비
    who := fun w x => («검정제외장비» w x)
    scopeUids := ["L011989.A11.P1"] }

--| 지진ㆍ지진해일ㆍ화산의 관측 및 경보에 관한 법률 · L011989.A27_3 · 간주 «공무원»
def A27_3 : Deeming :=
  { src := "L011989.A27_3"
    --| 간주 대상: 검정대행기관, 임직원 (c 는 기관 x 의 임직원인 사람), 검정업무종사 (x 가 검정업무에 종사함), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (∀ y : Entity, (((«검정대행기관» w y) ∧ («임직원» w x y) ∧ («검정업무종사» w x)) → («공무원» w x))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011989
