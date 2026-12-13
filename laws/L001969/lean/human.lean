-- law: 국가표준기본법 | 법령ID: 001969 | MST: 283385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001969
open Lawlean Lawlean.Sym

opaque «가급적» : World → Entity → Prop
opaque «개선조치/1» : World → Entity → Prop
opaque «개선통보/1» : World → Entity → Prop
opaque «과학기술분야정부출연연구기관법에따라설립» : World → Entity → Prop
opaque «관련법률및규정» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «국제기준적합/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «규격» : World → Entity → Prop
opaque «규정됨» : World → Entity → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «도입/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «무역기술장벽» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «보급/3» : World → Entity → Entity → Entity → Prop
opaque «본법정함/1» : World → Entity → Prop
opaque «비용» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «생략» : World → Entity → Prop
opaque «설치운영» : World → Entity → Entity → Prop
opaque «소관중앙행정기관장» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수25» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행위임/3» : World → Entity → Entity → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «시책시행/3» : World → Entity → Entity → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «신청접수» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운용» : World → Entity → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «의장» : World → Entity → Entity → Prop
opaque «인원» : World → Entity → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «일관성유지/1» : World → Entity → Prop
opaque «자료지원/1» : World → Entity → Prop
opaque «적합성평가실시/1» : World → Entity → Prop
opaque «적합성평가심사기준» : World → Entity → Prop
opaque «전담기구설립지정/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «제정» : World → Entity → Entity → Prop
opaque «제정개정신청/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조정» : World → Entity → Entity → Prop
opaque «조화발전/1» : World → Entity → Prop
opaque «존속검토/1» : World → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «종합계획수립/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원제공/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «체결권장/1» : World → Entity → Prop
opaque «총괄적» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진대책마련/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «포상/3» : World → Entity → Entity → Entity → Prop
opaque «표준과학전문가» : World → Entity → Prop
opaque «표준관련기관장» : World → Entity → Prop
opaque «필요/1» : World → Entity → Prop
opaque «필요한조치» : World → Entity → Prop
opaque «필요한지원» : World → Entity → Prop
opaque «학술기술교류증진노력/1» : World → Entity → Prop
opaque «한국표준과학연구원» : World → Entity → Prop
opaque «협력체계유지/1» : World → Entity → Prop
opaque «협약/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «확립/1» : World → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop

opaque «국가표준제도확립» : World → Entity → Prop

opaque «과학기술혁신촉진» : World → Entity → Prop

opaque «산업구조고도화촉진» : World → Entity → Prop

opaque «정보화사회촉진» : World → Entity → Prop

opaque «국가경쟁력강화» : World → Entity → Prop

opaque «국민복지향상» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «경제사회활동» : World → Entity → Prop

opaque «준용대상표준» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «국가표준개발» : World → Entity → Prop

opaque «국가표준활용» : World → Entity → Prop

opaque «국가표준기반» : World → Entity → Prop

opaque «각종시책» : World → Entity → Prop

opaque «행정조치» : World → Entity → Prop

opaque «자치법규» : World → Entity → Prop

opaque «국가표준부합» : World → Entity → Prop

opaque «공공기준» : World → Entity → Prop

opaque «개발참여» : World → Entity → Entity → Prop

opaque «결과유용활용» : World → Entity → Prop

--| 국가표준기본법 · L001969.A3.I1 · 정의 «국가표준»
opaque «국가표준» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «본법정함» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «국가표준기본계획» : World → Entity → Prop

opaque «국가표준정책» : World → Entity → Prop

opaque «국제표준협력» : World → Entity → Prop

opaque «표준기술업무» : World → Entity → Prop

opaque «표준제도규정» : World → Entity → Prop

opaque «부합화통일화사업» : World → Entity → Prop

opaque «심사기준일치» : World → Entity → Prop

opaque «중복해소» : World → Entity → Prop

opaque «무역기술장벽대응» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001969.A5.P2.I7", instrument := "대통령령", what := "국가표준제도의 확립 및 유지에 관한 중요한 사항" }

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «차관급공무원» : World → Entity → Prop

opaque «대표기관장» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L001969.A5.P9", instrument := "대통령령", what := "심의회 운영 및 실무위원회 구성·운영에 필요한 사항" }

opaque «장관소속» : World → Entity → Entity → Prop

opaque «산업통상부소속» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «심의의결사항» : World → Entity → Prop

opaque «국가표준사업계획» : World → Entity → Prop

opaque «세부실천계획» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «표준제도확립유지관리» : World → Entity → Prop

opaque «대표기관측정표준확립유지» : World → Entity → Prop

opaque «성문표준유지개선상호부합» : World → Entity → Prop

opaque «표준기술연구개발» : World → Entity → Prop

opaque «국제협력상호인정» : World → Entity → Prop

opaque «전문인력양성교육» : World → Entity → Prop

opaque «재원조달운용» : World → Entity → Prop

opaque «국가연구개발기술표준화» : World → Entity → Prop

opaque «심사기준성문표준일치» : World → Entity → Prop

opaque «그밖의국가표준사항» : World → Entity → Prop

opaque «수립절차사항» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «관련중앙행정기관별계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행계획시행» : World → Entity → Entity → Prop

opaque «추진실적제출» : World → Entity → Entity → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «확정시행계획» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «재원우선확보» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001969.A8.P4", instrument := "대통령령", what := "시행계획의 수립과 시행에 필요한 사항" }

opaque «측정단위» : World → Entity → Prop

opaque «기본단위» : World → Entity → Prop

opaque «국제단위계구분» : World → Entity → Entity → Prop

opaque «위임정의» : World → Entity → Prop
def «위임정의».delegated : Delegated Unit :=
  { src := "L001969.A10.P2", instrument := "대통령령", what := "제1항에 따른 기본단위를 정의하고 구현하는 방법" }

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «유도단위» : World → Entity → Prop

opaque «기본단위조합» : World → Entity → Prop

opaque «유도단위정의» : World → Entity → Prop
def «유도단위정의».delegated : Delegated Unit :=
  { src := "L001969.A11", instrument := "대통령령", what := "유도단위 및 그 단위의 정의" }

opaque «법률» : World → Entity → Prop

opaque «대표기관» : World → Entity → Prop

opaque «표준원» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «국가측정표준자문위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «업무지원» : World → Entity → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «소급성높임» : World → Entity → Entity → Prop

opaque «국가교정제도» : World → Entity → Prop

opaque «교정망보급» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001969.A14.P4", instrument := "대통령령", what := "국가교정업무 전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «장려» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

--| 국가표준기본법 · L001969.A3.I15 · 정의 «표준물질»
opaque «표준물질» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «산업계» : World → Entity → Prop

opaque «과학기술계» : World → Entity → Prop

opaque «교육계» : World → Entity → Prop

opaque «표준물질인증보급사항» : World → Entity → Prop
def «표준물질인증보급사항».delegated : Delegated Unit :=
  { src := "L001969.A15.P2", instrument := "대통령령", what := "표준물질의 인증과 보급에 필요한 사항" }

--| 국가표준기본법 · L001969.A3.I6 · 정의 «참조표준»
opaque «참조표준» : World → Entity → Prop

opaque «산업과학기술» : World → Entity → Prop

opaque «정보화사회» : World → Entity → Prop

opaque «필요» : World → Entity → Entity → Prop

opaque «제정평가» : World → Entity → Entity → Entity → Prop

opaque «체계적» : World → Entity → Prop

opaque «사업유형» : World → Entity → Entity → Prop

opaque «측정데이터수집체계» : World → Entity → Prop

opaque «제정절차» : World → Entity → Prop

opaque «축적보급체계» : World → Entity → Prop

opaque «소급성체계» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001969.A16.P3", instrument := "대통령령", what := "참조표준의 제정 및 보급에 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «공정거래질서확립» : World → Entity → Prop

opaque «국민경제향상» : World → Entity → Prop

opaque «법정계량제도» : World → Entity → Prop

opaque «국제적기준규범» : World → Entity → Prop

opaque «조화발전» : World → Entity → Entity → Prop

opaque «법정계량필요사항» : World → Entity → Prop

opaque «계량법규정» : World → Entity → Entity → Prop
def «계량법규정».delegated : Delegated Unit :=
  { src := "L001969.A17.P2", instrument := "계량에 관한 법률", what := "법정계량에 필요한 사항" }

opaque «성문표준제정» : World → Entity → Entity → Prop

--| 국가표준기본법 · L001969.A3.I7 · 정의 «성문표준»
opaque «성문표준» : World → Entity → Prop

opaque «제품등표준화법» : World → Entity → Prop

opaque «측정표준체계» : World → Entity → Prop

opaque «확립사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «유지발전» : World → Entity → Entity → Prop

opaque «예산확보» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «구체적절차» : World → Entity → Prop
def «구체적절차».delegated : Delegated Unit :=
  { src := "L001969.A19.P3", instrument := "대통령령", what := "국가측정표준 확립사업 추진의 구체적 절차 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «조화» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «국제표준있음» : World → Entity → Prop

opaque «중대영향» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «세계무역기구» : World → Entity → Prop

opaque «일관성유지» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «정보화시스템» : World → Entity → Prop

opaque «관련중앙행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료지원» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «적합성평가절차» : World → Entity → Prop

opaque «일치» : World → Entity → Entity → Prop

opaque «추진사업» : World → Entity → Prop

opaque «사업목록» : World → Entity → Entity → Prop

opaque «국제가이드» : World → Entity → Prop

opaque «국제표준» : World → Entity → Prop

opaque «국가통합인증마크운영» : World → Entity → Prop

opaque «적합성평가도입» : World → Entity → Prop

opaque «법령제정개정» : World → Entity → Entity → Prop

opaque «적합성평가필수» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «국제기준적합» : World → Entity → Entity → Prop

opaque «종합검토» : World → Entity → Entity → Prop

opaque «규제합리화위원회» : World → Entity → Prop

opaque «존속검토» : World → Entity → Entity → Prop

opaque «검토방법» : World → Entity → Prop
def «검토방법».delegated : Delegated Unit :=
  { src := "L001969.A22.P3", instrument := "대통령령", what := "소관 적합성평가의 존속 필요성, 절차 등을 검토하는 방법" }

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «개선통보» : World → Entity → Entity → Prop

opaque «개선필요» : World → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «적합성평가필요» : World → Entity → Prop

opaque «표준인증심사유형» : World → Entity → Prop

opaque «적합성평가실시» : World → Entity → Entity → Prop

opaque «적합성평가» : World → Entity → Prop

opaque «표준인증심사유형운영사항» : World → Entity → Prop
def «표준인증심사유형운영사항».delegated : Delegated Unit :=
  { src := "L001969.A22_2.P2", instrument := "대통령령", what := "표준인증심사유형의 구체적인 내용 및 운영에 필요한 사항" }

opaque «적합성평가신청» : World → Entity → Prop

opaque «기준부재» : World → Entity → Prop

opaque «별도절차» : World → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «제정개정신청» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «적합성평가대상» : World → Entity → Prop

opaque «마크표시규정» : World → Entity → Entity → Prop

opaque «국가통합인증마크» : World → Entity → Prop

opaque «제외사유» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «표시기준정함» : World → Entity → Prop
def «표시기준정함».delegated : Delegated Unit :=
  { src := "L001969.A22_4.P3", instrument := "대통령령", what := "국가통합인증마크의 표시기준 및 방법 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «적합성평가체제» : World → Entity → Prop

opaque «조치마련» : World → Entity → Entity → Prop

opaque «제도선진화» : World → Entity → Prop

opaque «인정기구» : World → Entity → Prop

opaque «운영기관» : World → Entity → Prop

opaque «인정기준절차» : World → Entity → Prop

opaque «인정기구활용» : World → Entity → Entity → Prop

opaque «시험검사기관활용노력» : World → Entity → Entity → Prop

opaque «인정받은기관» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «신청평가기록» : World → Entity → Prop

opaque «인정받은기관장» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «도입» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정하다대통령령» : World → Entity → Prop
def «정하다대통령령».delegated : Delegated Unit :=
  { src := "L001969.A23.P2", instrument := "대통령령", what := "인정기구ㆍ운영기관 지정, 인정기준 및 절차 등에 필요한 사항" }

opaque «제도도입» : World → Entity → Prop

opaque «도입가능» : World → Entity → Entity → Prop

opaque «인증제도» : World → Entity → Prop

opaque «품질환경체제» : World → Entity → Prop

opaque «민간기구활용가능» : World → Entity → Entity → Prop

opaque «민간기구» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «상호인정협정» : World → Entity → Prop

opaque «체결권장» : World → Entity → Entity → Prop

opaque «국내인정기구» : World → Entity → Prop

opaque «국제인정협력기구» : World → Entity → Prop

opaque «협정준수» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «공정관행요건» : World → Entity → Entity → Prop

opaque «무역에 대한 기술장벽 협정» : World → Entity → Prop

opaque «소관기술규정» : World → Entity → Prop

opaque «심사기준» : World → Entity → Prop

opaque «성문표준일치» : World → Entity → Entity → Prop

opaque «다른법령심사» : World → Entity → Entity → Prop

opaque «같은수준이상» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «심사» : World → Entity → Prop

opaque «생략요건» : World → Entity → Prop
def «생략요건».delegated : Delegated Unit :=
  { src := "L001969.A25_2.P3", instrument := "대통령령", what := "제2항에 따른 심사의 생략 및 심사결과 인정을 위한 요건, 절차" }

opaque «협력체계» : World → Entity → Prop

opaque «협력체계유지» : World → Entity → Entity → Prop

opaque «학술기술교류증진노력» : World → Entity → Entity → Prop

opaque «학술기술교류» : World → Entity → Prop

opaque «대응시책» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «협의회구성운영사항» : World → Entity → Prop
def «협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L001969.A26_2", instrument := "대통령령", what := "협의회의 구성 및 운영에 필요한 사항" }

opaque «정보수집분석보급» : World → Entity → Prop

opaque «정보망구축» : World → Entity → Prop

opaque «교육연구홍보» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «표준연구개발» : World → Entity → Prop

opaque «표준국제협력» : World → Entity → Prop

opaque «표준전문인력양성» : World → Entity → Prop

opaque «대표기관운영지원» : World → Entity → Prop

opaque «표준물질인증보급» : World → Entity → Prop

opaque «참조표준제정보급» : World → Entity → Prop

opaque «국가측정표준확립» : World → Entity → Prop

opaque «국가표준기획조사» : World → Entity → Prop

opaque «적합성평가체제구축» : World → Entity → Prop

opaque «무역기술장벽정보» : World → Entity → Prop

opaque «무역기술장벽체제» : World → Entity → Prop

opaque «무역기술장벽교육» : World → Entity → Prop

opaque «산업구조고도화» : World → Entity → Prop

opaque «심의회결정사항» : World → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «수행위임» : World → Entity → Entity → Prop

opaque «협약기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «설립법인단체» : World → Entity → Prop

opaque «국가표준연구기관» : World → Entity → Prop
def «국가표준연구기관».delegated : Delegated Unit :=
  { src := "L001969.A27.P2.I5", instrument := "대통령령", what := "그 밖의 국가표준 관련 연구기관 또는 단체" }

opaque «지급기준» : World → Entity → Prop
def «지급기준».delegated : Delegated Unit :=
  { src := "L001969.A27.P3", instrument := "대통령령", what := "출연금의 지급기준, 사용 및 관리에 필요한 사항" }

opaque «종합계획수립» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «추진대책마련» : World → Entity → Entity → Prop

opaque «추진대책» : World → Entity → Prop

opaque «전담기구설립지정» : World → Entity → Entity → Prop

opaque «표준기술전문인력양성시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «국가경쟁력기여» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «국가표준업무» : World → Entity → Prop

opaque «적합성평가제도» : World → Entity → Prop

opaque «관련업무담당공무원» : World → Entity → Prop

opaque «보직» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임받는기관» : World → Entity → Prop

opaque «위탁받는기관» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위임의 구체적 방법·범위" }

opaque «위탁방법» : World → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 구체적 방법·범위" }

--| 국가표준기본법 · L001969.A21.P1 · 정의 «국제기준»
def «국제기준» : World → Entity → Prop :=
  fun w x => ((«국제가이드» w x) ∨ («국제표준» w x))

--| 국가표준기본법 · L001969.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효력 없음, 목적 나열만 기술
def A1.N1 : NormB (Entity) :=
  { src := "L001969.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가표준제도확립 (x 는 국가표준제도의 확립을 위한 기본적인 사항을 규정하는 대상), 과학기술혁신촉진 (x 는 과학기술의 혁신 촉진 목적에 관련된다), 산업구조고도화촉진 (x 는 산업구조 고도화 촉진 목적에 관련된다), 정보화사회촉진 (x 는 정보화 사회 촉진 목적에 관련된다), 국가경쟁력강화 (x 는 국가경쟁력 강화에 해당한다), 국민복지향상 (x 는 국민복지 향상에 해당한다)
    act := fun w x => ((«국가표준제도확립» w x) ∧ («과학기술혁신촉진» w x) ∧ («산업구조고도화촉진» w x) ∧ («정보화사회촉진» w x) ∧ («국가경쟁력강화» w x) ∧ («국민복지향상» w x)) }

--| 국가표준기본법 · L001969.A2 · 규범 N1 (declaration)
--| 과학기술을 기반으로 한 국가표준을 준용하여야 하는 경제사회 활동의 모든 영역에 적용한다는 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001969.A2"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법(국가표준기본법)), 적용 (x 는 법 y 가 적용되는 대상(영역))
    subject := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용» w x b)))
    --| 조건: 경제사회활동 (x 는 경제사회 활동의 영역)
    cond := fun w x => («경제사회활동» w x)
    --| 행위: 이법 (x 는 이 법(국가표준기본법)), 적용 (x 는 법 y 가 적용되는 대상(영역))
    act := fun w x => (∃ b : Entity, ((«이법» w b) ∧ («적용» w x b))) }

--| 국가표준기본법 · L001969.A4.P1 · 규범 N1 (declaration)
--| 목적 선언 — 촉진 대상
def A4.N1 : NormB (Entity) :=
  { src := "L001969.A4.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가표준제도확립 (x 는 국가표준제도의 확립을 위한 기본적인 사항을 규정하는 대상), 국가표준개발 (x 는 국가표준의 개발), 국가표준활용 (x 는 국가표준의 활용)
    act := fun w x => ((«국가표준제도확립» w x) ∧ («국가표준개발» w x) ∧ («국가표준활용» w x)) }

--| 국가표준기본법 · L001969.A4.P1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 국가표준기반 (x 는 국가표준 활용의 기반)
    cond := fun w (x, y) => («국가표준기반» w y)
    --| 행위: 각종시책 (x 는 각종 시책)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («각종시책» w y))) }

--| 국가표준기본법 · L001969.A4.P1 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 각종시책 (x 는 각종 시책)
    cond := fun w (x, y) => («각종시책» w y)
    --| 행위: 행정조치 (x 는 법제상·재정상·그 밖의 행정상 조치)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («행정조치» w y))) }

--| 국가표준기본법 · L001969.A4.P2 · 규범 N4 (obligation)
--| '노력하여야' 표현이나 의무 양태로 기록 — 집행 부분은 노력 의무 중첩
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 국가표준부합 (x 는 국가표준에 맞음), 자치법규 (x 는 조례 등 자치법규)
    cond := fun w (x, y) => ((«국가표준부합» w y) ∧ («자치법규» w y))
    --| 행위: 자치법규 (x 는 조례 등 자치법규)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자치법규» w y))) }

--| 국가표준기본법 · L001969.A4.P3 · 규범 N5 (declaration)
--| 대학·연구기관·기업·공공기관 — 선언 성격
def A4.N5 : NormB (Entity) :=
  { src := "L001969.A4.P3"
    kind := .declaration
    --| 주체: 공공기준 (x 는 국가표준 개발 참여 주체)
    subject := fun w x => («공공기준» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개발참여 (주체 x 가 국가표준 개발에 참여 (수단 적극적))
    act := fun w x => («개발참여» w x x) }

--| 국가표준기본법 · L001969.A4.P3 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A4.P3"
    kind := .obligation
    --| 주체: 공공기준 (x 는 국가표준 개발 참여 주체)
    subject := fun w (x, y) => («공공기준» w x)
    --| 조건: 개발참여 (주체 x 가 국가표준 개발에 참여 (수단 적극적))
    cond := fun w (x, y) => («개발참여» w x x)
    --| 행위: 결과유용활용 (x 는 참여 결과가 유용하게 활용될 수 있는 상태), 최대한노력 (최대한 노력하여야)
    act := fun w (x, y) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («결과유용활용» w y) ∧ (OT.evaluative "최대한 노력하여야" "L001969.A4.P3" w e))) }

--| 국가표준기본법 · L001969.A4_2 · 규범 N1 (declaration)
--| 다른 법률에 특별한 규정이 있으면 적용 배제(예외). 적용 범위 판단의 기준이 되는 선언 조문.
def A4_2.N1 : NormB (Entity) :=
  { src := "L001969.A4_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국가표준 (x 는 국가사회의 모든 분야에서 정확성·합리성·국제성을 높이기 위하여 국가적으로 공인된 과학적·기술적 공공기준(측정표준·참조표준·성문표준·기술규정 등)), 특별규정 (c 는 국가표준에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => (∃ c : Entity, ((«국가표준» w c) ∧ ¬ (∃ d : Entity, ((«특별규정» w d) ∧ Sym.«대상» w d c))))
    --| 행위: 본법정함 (사건 e 의 내용 c 는 이 법에서 정하는 바에 따른 것이다)
    act := fun w x => (∃ e : Entity, ((«본법정함/1» w e) ∧ Sym.«내용» w e x))
    --| 면제: 특별규정 (c 는 국가표준에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => (∃ d : Entity, ((«특별규정» w d) ∧ Sym.«대상» w d x)) }

--| 국가표준기본법 · L001969.A5.P1 · 규범 N1 (constitutive)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심의회 (국가측정표준 관련 심의회 (정의어)), 장관소속 (y 는 장관 x 소속이다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, y) => (∃ y : Entity, ((«심의회» w y) ∧ (∃ auto1 : Entity, ((«산업통상부장관» w auto1) ∧ («장관소속» w auto1 y))))) }

--| 국가표준기본법 · L001969.A5.P2.I1 · 규범 N2 (power)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I1"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 국가표준기본계획 (x 는 국가표준기본계획), 국가표준정책 (x 는 국가표준 정책)
    cond := fun w (x, y) => ((«국가표준기본계획» w y) ∨ («국가표준정책» w y))
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 국가표준기본법 · L001969.A5.P2.I2 · 규범 N3 (power)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I2"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 국제표준협력 (x 는 국제표준 관련 기구·각국 표준 기관과의 협력에 관한 사항)
    cond := fun w (x, y) => («국제표준협력» w y)
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 국가표준기본법 · L001969.A5.P2.I3 · 규범 N4 (power)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I3"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 표준기술업무 (x 는 표준 관련 기술의 연구·개발·보급 업무)
    cond := fun w (x, y) => («표준기술업무» w y)
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 국가표준기본법 · L001969.A5.P2.I4 · 규범 N5 (power)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I4"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 적합성평가체제 (x 는 제품등의 적합성평가를 위한 체제)
    cond := fun w (x, y) => («적합성평가체제» w y)
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 국가표준기본법 · L001969.A5.P2.I5 · 규범 N6 (power)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I5"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 표준제도규정 (x 는 측정표준·참조표준·성문표준 관련 제도 및 규정)
    cond := fun w (x, y) => («표준제도규정» w y)
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => ((«심의» w x y) ∨ («조정» w x y)) }

--| 국가표준기본법 · L001969.A5.P2.I6 · 규범 N7 (power)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I6"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 부합화통일화사업 (x 는 국가표준의 국제표준 부합화사업 및 통일화사업)
    cond := fun w (x, y) => («부합화통일화사업» w y)
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => ((«심의» w x y) ∨ («조정» w x y)) }

--| 국가표준기본법 · L001969.A5.P2.I6_2 · 규범 N8 (power)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I6_2"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 심사기준일치 (x 는 기술규정·적합성평가 심사기준과 성문표준의 일치에 관한 사항)
    cond := fun w (x, y) => («심사기준일치» w y)
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 국가표준기본법 · L001969.A5.P2.I6_3 · 규범 N9 (power)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I6_3"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 중복해소 (x 는 적합성평가의 중복 해소에 관한 사항)
    cond := fun w (x, y) => («중복해소» w y)
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 국가표준기본법 · L001969.A5.P2.I6_4 · 규범 N10 (power)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I6_4"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 무역기술장벽대응 (x 는 무역기술장벽 대응시책 조정에 관한 사항)
    cond := fun w (x, y) => («무역기술장벽대응» w y)
    --| 행위: -
    act := fun w (x, y) => («조정» w x y) }

--| 국가표준기본법 · L001969.A5.P2.I7 · 규범 N11 (power)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P2.I7"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 중요사항 (x 는 대통령령으로 정하는 국가표준제도의 확립·유지에 관한 중요한 사항)
    cond := fun w (x, y) => («중요사항» w y)
    --| 행위: 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, y) => («심의» w x y) }

--| 국가표준기본법 · L001969.A5.P3 · 규범 N12 (declaration)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P3"
    kind := .declaration
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원구성 (c 는 위원회 y 의 위원 구성 (25명 이내))
    act := fun w (x, y) => (∃ c : Entity, ((«위원구성» w c x) ∧ (∃ auto2 : Entity, ((«수25» w auto2) ∧ («인원» w c auto2))))) }

--| 국가표준기본법 · L001969.A5.P4 · 규범 N13 (constitutive)
def A5.N13 : NormB (Entity) :=
  { src := "L001969.A5.P4"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 심의회 (국가측정표준 관련 심의회 (정의어))
    cond := fun w x => (∃ y : Entity, («심의회» w y))
    --| 행위: -
    act := fun w x => (∃ y : Entity, («의장» w x y)) }

--| 국가표준기본법 · L001969.A5.P4 · 규범 N14 (constitutive)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P4"
    kind := .constitutive
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w (x, y) => («심의회» w x)
    --| 조건: 차관급공무원 (x 는 국무조정실의 차관급 공무원), 대표기관장 (x 는 제13조제1항의 국가측정표준 대표기관의 장), 위촉위원 (x 는 산업통상부장관이 위촉한 위촉위원)
    cond := fun w (x, y) => ((«차관급공무원» w y) ∨ («대표기관장» w y) ∨ («위촉위원» w y))
    --| 행위: 위원자격 (y 는 위원 자격 x 를 갖는다)
    act := fun w (x, y) => («위원자격» w y x) }

--| 국가표준기본법 · L001969.A5.P5 · 규범 N15 (declaration)
def A5.N15 : NormB (Entity × Entity) :=
  { src := "L001969.A5.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 산업통상부소속 (x 는 산업통상부 소속 공무원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«산업통상부소속» w y) ∧ («공무원» w y))
    --| 행위: 간사 (x 는 심의회의 간사)
    act := fun w (x, y) => ((«지명» w x y) ∧ («간사» w y)) }

--| 국가표준기본법 · L001969.A5.P6 · 규범 N16 (constitutive)
def A5.N16 : NormB (Entity) :=
  { src := "L001969.A5.P6"
    kind := .constitutive
    --| 주체: 위촉위원 (x 는 산업통상부장관이 위촉한 위촉위원)
    subject := fun w x => («위촉위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (y 의 임기는 x 년이다)
    act := fun w x => (∃ auto3 : Entity, ((«수3» w auto3) ∧ («임기» w auto3 x))) }

--| 국가표준기본법 · L001969.A5.P7 · 규범 N17 (constitutive)
def A5.N17 : NormB (Entity) :=
  { src := "L001969.A5.P7"
    kind := .constitutive
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 심의회의 실무위원회), 설치 (기관 y 에 위원회 x 를 둔다)
    act := fun w x => (∃ y : Entity, ((«실무위원회» w y) ∧ («설치» w x y))) }

--| 국가표준기본법 · L001969.A5.P8 · 규범 N18 (declaration)
def A5.N18 : NormB (Entity) :=
  { src := "L001969.A5.P8"
    kind := .declaration
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개의 (x 는 재적위원 과반수 출석으로 개의된 회의)
    act := fun w x => («개의» w x) }

--| 국가표준기본법 · L001969.A5.P8 · 규범 N19 (power)
def A5.N19 : NormB (Entity) :=
  { src := "L001969.A5.P8"
    kind := .power
    --| 주체: 심의회 (국가측정표준 관련 심의회 (정의어))
    subject := fun w x => («심의회» w x)
    --| 조건: 개의 (x 는 재적위원 과반수 출석으로 개의된 회의)
    cond := fun w x => («개의» w x)
    --| 행위: 의결 (x 는 출석위원 3분의 2 이상 찬성으로 의결된 안건)
    act := fun w x => («의결» w x) }

--| 국가표준기본법 · L001969.A6 · 규범 N1 (obligation)
--| 반영 후 추진 — 두 사건을 하나의 의무로 묶음
def A6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A6"
    kind := .obligation
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, s, p, e) => ((«관련중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 심의회 (국가측정표준 관련 심의회 (정의어)), 심의의결사항 (s 는 심의회에서 심의ㆍ의결된 사항), 국가표준사업계획 (p 는 국가표준 관련 정책 및 사업계획)
    cond := fun w (x, s, p, e) => (∃ z : Entity, ((«심의회» w z) ∧ («심의의결사항» w s) ∧ («국가표준사업계획» w p)))
    --| 행위: 반영 (c 가 국제표준 k 를 반영한 상태), 추진 (사건 e 가 확립사업 c 를 추진함)
    act := fun w (x, s, p, e) => (∃ e2 : Entity, (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e p ∧ («추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s))) }

--| 국가표준기본법 · L001969.A6 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A6"
    kind := .obligation
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, d, r, e) => ((«관련중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 세부실천계획 (d 는 세부실천계획), 실적 (r 는 실적)
    cond := fun w (x, d, r, e) => ((«세부실천계획» w d) ∧ («실적» w r))
    --| 행위: 보고 (사건 e 는 세부실천계획·실적 r 를 심의회에 보고하는 행위), 심의회 (국가측정표준 관련 심의회 (정의어))
    act := fun w (x, d, r, e) => (∃ z : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e d ∧ Sym.«내용» w e r ∧ («심의회» w z)))) }

--| 국가표준기본법 · L001969.A7.P1 · 규범 N1 (obligation)
--| 5년 단위 수립
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국가표준제도확립 (x 는 국가표준제도의 확립을 위한 기본적인 사항을 규정하는 대상)
    cond := fun w (x, e, c) => («국가표준제도확립» w c)
    --| 행위: 수립 (사건 e 에서 행위자가 계획 c 를 수립한다), 기간 (c 의 수립 주기가 기간 n 이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 5 })) ∧ («기간» w c auto4))))) }

--| 국가표준기본법 · L001969.A7.P2 · 규범 N2 (declaration)
--| 심의회 심의를 거쳐 확정하는 절차 포함
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A7.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c, s) => («산업통상부장관» w x)
    --| 조건: 관련중앙행정기관별계획 (x 는 관련 중앙행정기관별 계획이다)
    cond := fun w (x, e, c, s) => (∃ b : Entity, («관련중앙행정기관별계획» w b))
    --| 행위: 종합 (사건 e 에서 행위자 x 가 관련 중앙행정기관별 계획을 종합한다), 확정 (사건 e 에서 심의회 심의를 거쳐 기본계획 x 가 확정된다), 심의 (사건 e 에서 심의회가 대상 c 를 심의한다)
    act := fun w (x, e, c, s) => (∃ b : Entity, (∃ e c s : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («확정/1» w s) ∧ («심의/1» w s) ∧ Sym.«대상» w s c))) }

--| 국가표준기본법 · L001969.A7.P3.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 표준제도확립유지관리 (c 는 국가표준제도의 확립·유지·관리에 관한 사항이다)
    cond := fun w (x, c) => («표준제도확립유지관리» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 대표기관측정표준확립유지 (c 는 제13조제1항 국가측정표준 대표기관의 측정표준 확립 및 유지에 관한 사항이다)
    cond := fun w (x, c) => («대표기관측정표준확립유지» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 성문표준유지개선상호부합 (c 는 각 중앙행정기관이 운영하는 성문표준의 유지·개선·상호부합화에 관한 사항이다)
    cond := fun w (x, c) => («성문표준유지개선상호부합» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 표준기술연구개발 (c 는 표준 관련 기술의 연구개발에 관한 사항이다)
    cond := fun w (x, c) => («표준기술연구개발» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 국제협력상호인정 (c 는 국가 간 상호인정협정 및 국제표준 관련 기구와의 협력에 관한 사항이다)
    cond := fun w (x, c) => («국제협력상호인정» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I6 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 전문인력양성교육 (c 는 표준 관련 기관 전문인력 양성을 위한 교육·훈련에 관한 사항이다)
    cond := fun w (x, c) => («전문인력양성교육» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 재원조달운용 (c 는 각 중앙행정기관별 표준화 업무의 재원조달 및 운용에 관한 사항이다)
    cond := fun w (x, c) => («재원조달운용» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I7_2 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I7_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 국가연구개발기술표준화 (c 는 국가연구개발사업에서 개발된 기술의 표준화 추진에 관한 사항이다)
    cond := fun w (x, c) => («국가연구개발기술표준화» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I7_3 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I7_3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 심사기준성문표준일치 (c 는 기술규정 및 적합성평가를 위한 심사기준과 성문표준의 일치에 관한 사항이다)
    cond := fun w (x, c) => («심사기준성문표준일치» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I7_4 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I7_4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 무역기술장벽대응 (x 는 무역기술장벽 대응시책 조정에 관한 사항)
    cond := fun w (x, c) => («무역기술장벽대응» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A7.P3.I8 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L001969.A7.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: 그밖의국가표준사항 (c 는 그 밖에 국가표준에 관한 사항이다)
    cond := fun w (x, c) => («그밖의국가표준사항» w c)
    --| 행위: 기본계획포함 (기본계획 x 에 사항 c 가 포함된다)
    act := fun w (x, c) => («기본계획포함» w x c) }

--| 국가표준기본법 · L001969.A8.P1 · 규범 N1 (obligation)
--| 기본계획에 따라 매년 수립
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A8.P1"
    kind := .obligation
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관련중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획), 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«기본계획» w b) ∧ («기관» w x)))
    --| 행위: 시행계획 (x 는 국가표준시행계획(시행계획)), 시행계획수립 (c 는 사건 e 에서 기관 x 가 수립한 국가표준시행계획)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시행계획» w c) ∧ («시행계획수립» w c x))) }

--| 국가표준기본법 · L001969.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A8.P1"
    kind := .obligation
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관련중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 국가표준시행계획(시행계획)), 시행계획수립 (c 는 사건 e 에서 기관 x 가 수립한 국가표준시행계획)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«시행계획» w c) ∧ («시행계획수립» w c x)))
    --| 행위: 시행계획시행 (사건 e 에서 x 가 시행계획 c 를 시행함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시행계획시행» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가표준기본법 · L001969.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A8.P2"
    kind := .obligation
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, e, c, y) => («관련중앙행정기관장» w x)
    --| 조건: 시행계획 (x 는 국가표준시행계획(시행계획)), 심의회 (국가측정표준 관련 심의회 (정의어))
    cond := fun w (x, e, c, y) => ((«시행계획» w c) ∧ («심의회» w y))
    --| 행위: 추진실적제출 (사건 e 에서 x 가 전년도 추진실적과 다음해 시행계획 c 를 심의회 y 에 제출함), 심의받음 (사건 e 에서 x 가 심의회의 심의를 받음)
    act := fun w (x, e, c, y) => (∃ e : Entity, ((«추진실적제출» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«심의받음» w e2 x) ∧ Sym.«행위자» w e2 x)))) }

--| 국가표준기본법 · L001969.A8.P3 · 규범 N4 (obligation)
--| 우선적 확보; 우선적은 open texture
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A8.P3"
    kind := .obligation
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관련중앙행정기관장» w x)
    --| 조건: 확정시행계획 (x 는 심의회 심의를 거쳐 확정된 시행계획), 재원 (x 는 시행계획 시행에 필요한 재원)
    cond := fun w (x, e, c) => (∃ r : Entity, ((«확정시행계획» w c) ∧ («재원» w r)))
    --| 행위: 재원우선확보 (사건 e 에서 x 가 재원 c 를 우선적으로 확보함)
    act := fun w (x, e, c) => (∃ r : Entity, (∃ e : Entity, ((«재원우선확보» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))) }

--| 국가표준기본법 · L001969.A9 · 규범 N1 (declaration)
--| 기본단위와 유도단위로의 구분을 선언하는 조문. 구분 대상 자체는 술어로 표현되며, 양태는 선언(declaration)이다.
def A9.N1 : NormB (Entity) :=
  { src := "L001969.A9"
    kind := .declaration
    --| 주체: 측정단위 (x 는 측정단위이다)
    subject := fun w x => («측정단위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본단위 (x 는 국제단위계의 기본단위이다), 유도단위 (x 는 제9조에 따른 유도단위), 국제단위계구분 (x 를 국제단위계에 따라 y 로 구분한다는 선언)
    act := fun w x => (∃ b : Entity, ((«기본단위» w b) ∧ («유도단위» w b) ∧ ¬ («기본단위» w x) ∧ ¬ («유도단위» w x) ∧ («국제단위계구분» w x b))) }

--| 국가표준기본법 · L001969.A13.P1 · 규범 N1 (constitutive)
--| 표준원이라는 약칭 부여 포함; 과학기술분야 정부출연연구기관 등의 설립ㆍ운영 및 육성에 관한 법률 참조는 규칙 기반 추출 결과 (L009761)
def A13.N1 : NormB (Entity) :=
  { src := "L001969.A13.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => ((«한국표준과학연구원» w x) ∧ («과학기술분야정부출연연구기관법에따라설립» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표기관 (x 는 국가측정표준 대표기관으로 지정된 기관)
    act := fun w x => («대표기관» w x) }

--| 국가표준기본법 · L001969.A13.P2 · 규범 N2 (power)
--| 각 호(기본단위 구현, 국가측정표준 보급, 측정표준·측정과학기술 연구개발·보급, 국제비교활동 참여, 교류협력, 위탁사업) 는 사업 y 의 내용으로 원문 명사구 그대로 두었으며 개별 술어화하지 않음
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A13.P2"
    kind := .power
    --| 주체: 표준원 (x 는 한국표준과학연구원(표준원))
    subject := fun w (x, y) => («표준원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수행 (사업 x 를 기관 y 가 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수행» w e y) ∧ Sym.«행위자» w e x)) }

--| 국가표준기본법 · L001969.A13.P3 · 규범 N3 (permission)
--| 위원회 설치 주체는 표준원, 목적은 심의회 업무수행 지원; 구성원 조건은 원문 그대로
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A13.P3"
    kind := .permission
    --| 주체: 표준원 (x 는 한국표준과학연구원(표준원))
    subject := fun w (x, y, z) => («표준원» w x)
    --| 조건: 심의회 (국가측정표준 관련 심의회 (정의어)), 업무수행 (x 가 사건 e 로 시험ㆍ검사 등의 업무를 수행함)
    cond := fun w (x, y, z) => ((«심의회» w y) ∧ («업무수행/1» w y))
    --| 행위: 설치 (기관 y 에 위원회 x 를 둔다), 국가측정표준자문위원회 (x 는 표준 관련 기관의 장과 표준과학 분야 전문가로 구성된 국가측정표준자문위원회), 업무지원 (위원회 x 가 심의회의 업무수행을 지원한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치» w e x) ∧ («국가측정표준자문위원회» w z) ∧ («업무지원» w z y) ∧ (∃ auto5 : Entity, ((«표준관련기관장» w auto5) ∧ («구성» w z auto5))) ∧ (∃ auto6 : Entity, ((«표준과학전문가» w auto6) ∧ («구성» w z auto6))))) }

--| 국가표준기본법 · L001969.A14.P1 · 규범 N1 (obligation)
--| 국가측정표준과 측정기기 간 소급성 확보 목적 조건
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 국가교정제도 (y 는 국가교정제도), 소급성높임 (x 는 측정기기 간 소급성을 높이는 목적의 대상 y)
    cond := fun w (x, y) => ((«국가교정제도» w y) ∧ («소급성높임» w x y))
    --| 행위: 확립 (x 가 대상 y 를 확립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«확립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가표준기본법 · L001969.A14.P2 · 규범 N2 (obligation)
--| 노력의무(결과 미보장)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 노력 (노력하여야), 교정망보급 (x 가 전국적 교정망을 통해 측정현장에 교정과 선진측정 과학기술을 보급한다)
    act := fun w (x, y) => (∃ e : Entity, ((OT.evaluative "노력하여야" "L001969.A23.P4" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교정망보급» w e y))) }

--| 국가표준기본법 · L001969.A14.P3 · 규범 N3 (permission)
--| 지정 또는 운영을 할 수 있는 재량 권한
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A14.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, t) => («산업통상부장관» w x)
    --| 조건: 국가교정제도 (y 는 국가교정제도), 확립 (x 가 대상 y 를 확립한다)
    cond := fun w (x, y, t) => ((«국가교정제도» w t) ∧ («확립/1» w t))
    --| 행위: 지정 (x 가 y 를 지정한다), 전담기관 (y 는 국가교정업무 전담기관)
    act := fun w (x, y, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y)))
    --| 대체 이행: 운영 (x 가 y 를 운영한다)
    alt := fun w (x, y, t) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가표준기본법 · L001969.A15.P1 · 규범 N1 (declaration)
--| 측정기기 교정·정밀측정·물성평가에 필요한 표준물질의 개발과 생산을 장려하는 선언적 규정
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A15.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, m) => («정부» w x)
    --| 조건: -
    cond := fun w (x, m) => True
    --| 행위: 표준물질 (장치의 교정, 측정방법의 평가 또는 물질의 물성값 부여에 쓰이는 균질하고 잘 설정된 재료 또는 물질), 장려 (x 는 개체 y 의 개발과 생산을 장려하는 주체이다)
    act := fun w (x, m) => (∃ m : Entity, ((«표준물질» w m) ∧ («장려» w x m))) }

--| 국가표준기본법 · L001969.A15.P1 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, m, y) => («정부» w x)
    --| 조건: 표준물질 (장치의 교정, 측정방법의 평가 또는 물질의 물성값 부여에 쓰이는 균질하고 잘 설정된 재료 또는 물질)
    cond := fun w (x, m, y) => («표준물질» w m)
    --| 행위: 보급 (x 가 표준물질 y 를 산업계, 과학기술계, 교육계 등에 보급한다), 산업계 (x 는 산업계이다), 과학기술계 (x 는 과학기술계이다), 교육계 (x 는 교육계이다)
    act := fun w (x, m, y) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y ∧ ((«산업계» w y) ∨ («과학기술계» w y) ∨ («교육계» w y)))) }

--| 국가표준기본법 · L001969.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A16.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 산업과학기술 (x 는 산업과학기술 분야), 정보화사회 (x 는 정보화 사회), 필요 (x 는 y 에 필요하다), 참조표준 (x 는 측정데이터 및 정보의 정확도와 신뢰도를 과학적으로 분석ㆍ평가하여 공인된 물리화학적 상수, 물성값, 과학기술적 통계)
    cond := fun w (x, i) => ((«산업과학기술» w i) ∧ («정보화사회» w i) ∧ ((«필요» w i i) ∧ («참조표준» w i)))
    --| 행위: 제정평가 (행위자 x 가 대상 y 를 제정ㆍ평가한다)
    act := fun w (x, i) => (∃ e : Entity, («제정평가» w e x i)) }

--| 국가표준기본법 · L001969.A16.P1 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 참조표준 (x 는 측정데이터 및 정보의 정확도와 신뢰도를 과학적으로 분석ㆍ평가하여 공인된 물리화학적 상수, 물성값, 과학기술적 통계)
    cond := fun w (x, i, e) => («참조표준» w i)
    --| 행위: 보급 (x 가 표준물질 y 를 산업계, 과학기술계, 교육계 등에 보급한다), 체계적 (행위 e 가 체계적 방식으로 이루어짐), 과학기술계 (x 는 과학기술계이다), 산업계 (x 는 산업계이다), 관련기관 (x 는 제1항 협정과 관련된 기관)
    act := fun w (x, i, e) => ((«보급/3» w e x i) ∧ («체계적» w e) ∧ (∃ z : Entity, (((«과학기술계» w z) ∨ («산업계» w z) ∨ («관련기관» w z)) ∧ Sym.«상대방» w e z))) }

--| 국가표준기본법 · L001969.A16.P2 · 규범 N3 (permission)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A16.P2"
    kind := .permission
    --| 주체: 장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업 (x 는 표준원이 수행하는 사업 (각 호)), 사업유형 (사업 k 가 호 번호 n 의 사업이다)
    act := fun w (x, k) => (∃ k : Entity, ((«사업/2» w k x) ∧ ((∃ auto7 : Entity, ((«수1» w auto7) ∧ («사업유형» w k auto7))) ∨ (∃ auto8 : Entity, ((«수2» w auto8) ∧ («사업유형» w k auto8))) ∨ (∃ auto9 : Entity, ((«수3» w auto9) ∧ («사업유형» w k auto9))) ∨ (∃ auto10 : Entity, ((«수4» w auto10) ∧ («사업유형» w k auto10)))))) }

--| 국가표준기본법 · L001969.A17.P1 · 규범 N1 (declaration)
--| 목적 조항(공정거래질서 확립과 국민경제 향상을 위하여)은 선언적 목적으로만 표시
def A17.N1 : NormB (Entity) :=
  { src := "L001969.A17.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확립 (x 가 대상 y 를 확립한다), 법정계량제도 (x 는 법정계량제도)
    act := fun w x => (∃ e : Entity, ((«확립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«법정계량제도» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 국가표준기본법 · L001969.A17.P1 · 규범 N2 (obligation)
--| 국제적 기준과 규범에 조화롭게 발전될 수 있도록 함
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 법정계량제도 (x 는 법정계량제도)
    cond := fun w (x, y) => («법정계량제도» w y)
    --| 행위: 조화발전 (x 가 y 에 조화롭게 발전될 수 있도록 함), 국제적기준규범 (x 는 국제적 기준과 규범)
    act := fun w (x, y) => (∃ e : Entity, ((«조화발전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국제적기준규범» w y))) }

--| 국가표준기본법 · L001969.A18.P1 · 규범 N1 (declaration)
--| 목적 조항: 제정 행위를 통한 산업경쟁력 향상의 목적을 선언
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A18.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 산업경쟁력향상 (산업경쟁력을 높일 수 있도록), 성문표준제정 (c 는 사건 e 에서 제정된 성문표준(x 가 제정))
    act := fun w (x, c) => ((OT.evaluative "산업경쟁력을 높일 수 있도록" "L001969.A18.P1" w c) ∧ (∃ e : Entity, ((«성문표준제정» w e c) ∧ Sym.«행위자» w e x))) }

--| 국가표준기본법 · L001969.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 성문표준
    cond := fun w (x, c) => («성문표준» w c)
    --| 행위: 보급 (x 가 표준물질 y 를 산업계, 과학기술계, 교육계 등에 보급한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가표준기본법 · L001969.A18.P2 · 규범 N3 (declaration)
--| 필요한 사항은 개별 표준화 법률이 정하는 바에 따른다는 지시 규정; 특정 법률 내용은 명시되지 않음
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A18.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 성문표준
    cond := fun w (x, c) => («성문표준» w c)
    --| 행위: 제품등표준화법
    act := fun w (x, c) => ((«제품등표준화법» w x) ∧ («규정됨» w x c)) }

--| 국가표준기본법 · L001969.A19.P1 · 규범 N1 (declaration)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A19.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 측정표준체계 (x 는 소관 측정표준체계)
    cond := fun w (x, c) => («측정표준체계» w c)
    --| 행위: 확립 (x 가 대상 y 를 확립한다)
    act := fun w (x, c) => (∃ e : Entity, ((«확립» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가표준기본법 · L001969.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A19.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: 확립사업 (x 는 국가측정표준 확립사업), 확립 (x 가 대상 y 를 확립한다)
    cond := fun w (x, c, e) => ((«확립사업» w c) ∧ («확립» w e c))
    --| 행위: 추진 (사건 e 가 확립사업 c 를 추진함), 유지발전 (사건 e 가 측정표준체계의 유지·발전 목적으로 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ («유지발전» w e c))) }

--| 국가표준기본법 · L001969.A19.P2 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A19.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 확립사업 (x 는 국가측정표준 확립사업)
    cond := fun w (x, i, c) => («확립사업» w c)
    --| 행위: 예산확보 (사건 e 가 확립사업 c 에 대한 예산 확보)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예산확보» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 지원 (사건 e 가 확립사업 c 의 사업비 전부 또는 일부 지원)
    alt := fun w (x, i, c) => (∃ e : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가표준기본법 · L001969.A20.P1 · 규범 N1 (obligation)
--| 노력 의무; 조화의 기준은 국제표준
def A20.N1 : NormB (Entity) :=
  { src := "L001969.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (노력하여야), 조화 (c 가 표준 k 와 국제표준과 조화를 이루는 상태)
    act := fun w x => (∃ e : Entity, ((OT.evaluative "노력하여야" "L001969.A23.P4" w e) ∧ Sym.«행위자» w e x ∧ («조화» w e x))) }

--| 국가표준기본법 · L001969.A20.P2 · 규범 N2 (obligation)
--| '가급적' 은 불확정 표현으로 원문 그대로 둠
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가표준 (x 는 국가사회의 모든 분야에서 정확성·합리성·국제성을 높이기 위하여 국가적으로 공인된 과학적·기술적 공공기준(측정표준·참조표준·성문표준·기술규정 등)), 국제표준있음 (x 에 대해 국제표준 i 가 존재함)
    cond := fun w (x, i) => ((«국가표준» w i) ∧ («제정» w x i) ∧ («국제표준있음» w i))
    --| 행위: 반영 (c 가 국제표준 k 를 반영한 상태)
    act := fun w (x, i) => (∃ e c : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («반영» w c i) ∧ («가급적» w e))) }

--| 국가표준기본법 · L001969.A20.P2 · 규범 N3 (obligation)
--| WTO 는 상대방 역할로 표시; '반영하지 아니하고' 를 ¬반영으로 옮김
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A20.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e0) => («정부» w x)
    --| 조건: 국가표준 (x 는 국가사회의 모든 분야에서 정확성·합리성·국제성을 높이기 위하여 국가적으로 공인된 과학적·기술적 공공기준(측정표준·참조표준·성문표준·기술규정 등)), 반영 (c 가 국제표준 k 를 반영한 상태), 중대영향 (기술규정 또는 적합성평가 i 가 무역에 중대한 영향을 미치는 것), 도입 (x 가 사건 e 로 시험ㆍ검사기관 인정제도를 도입함)
    cond := fun w (x, i, e0) => ((«국가표준» w i) ∧ («제정» w x i) ∧ ¬ («반영» w x i) ∧ («중대영향» w e0) ∧ («도입» w x e0))
    --| 행위: 통보 (사건 e 로 세계무역기구에 통보함), 세계무역기구 (x 는 세계무역기구(WTO))
    act := fun w (x, i, e0) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«세계무역기구» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e e0)) }

--| 국가표준기본법 · L001969.A20.P3 · 규범 N4 (obligation)
--| '총괄적' 은 수단 표현
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A20.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 국가표준 (x 는 국가사회의 모든 분야에서 정확성·합리성·국제성을 높이기 위하여 국가적으로 공인된 과학적·기술적 공공기준(측정표준·참조표준·성문표준·기술규정 등)), 운영 (x 가 y 를 운영한다)
    cond := fun w (x, i) => ((«국가표준» w i) ∧ («운영/1» w i) ∧ («관련법률및규정» w i))
    --| 행위: 일관성유지 (국가표준 k 의 일관성이 유지되는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«일관성유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («총괄적» w e))) }

--| 국가표준기본법 · L001969.A20.P3 · 규범 N5 (power)
--| '할 수 있다' 는 권한; 조치 내용은 원문 그대로 불확정
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A20.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e1) => («산업통상부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 정보화시스템 (x 는 국가표준 정보를 위한 정보화시스템), 필요 (x 는 y 에 필요하다)
    cond := fun w (x, e1) => (∃ y : Entity, ((«국민» w y) ∧ («정보화시스템» w e1) ∧ («필요/1» w x)))
    --| 행위: 정보제공 (사건 e 로 국민에게 정보를 신속하게 제공함)
    act := fun w (x, e1) => (∃ y : Entity, (∃ e c : Entity, (((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신속» w e)) ∨ ((«설치운영» w x e1) ∧ («필요한조치» w x)))))
    --| 대체 이행: -
    alt := fun w (x, e1) => True }

--| 국가표준기본법 · L001969.A20.P4 · 규범 N6 (obligation)
--| 조건은 산업통상부장관의 요청
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A20.P4"
    kind := .obligation
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, e2) => («관련중앙행정기관장» w x)
    --| 조건: 요청 (사건 e 로 산업통상부장관이 요청함), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, e2) => ((«요청/1» w e2) ∧ (∃ auto13 : Entity, ((«산업통상부장관» w auto13) ∧ Sym.«행위자» w e2 auto13)))
    --| 행위: 자료지원 (사건 e 로 법령 자료 제공·훈령 제출 등 필요한 지원을 함)
    act := fun w (x, e2) => (∃ e : Entity, ((«자료지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2 ∧ («필요한지원» w e))) }

--| 국가표준기본법 · L001969.A21.P1 · 규범 N1 (constitutive)
--| 목적 선언부로 구축 행위 자체를 사건으로 표현
def A21.N1 : NormB (Entity) :=
  { src := "L001969.A21.P1"
    kind := .constitutive
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (사건 e 로 개체 x 가 대상 y 를 구축한다), 적합성평가체제 (x 는 제품등의 적합성평가를 위한 체제)
    act := fun w x => (∃ e d : Entity, ((«구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («적합성평가체제» w d))) }

--| 국가표준기본법 · L001969.A21.P1 · 규범 N2 (obligation)
--| 노력의무: 일치 목적의 노력 행위
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (노력하여야), 적합성평가절차 (x 는 적합성평가절차), 일치 (x 가 y 와 일치한다), 국제기준 (국제가이드 및 국제표준 (이하 국제기준))
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "노력하여야" "L001969.A23.P4" w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e ∧ («적합성평가절차» w e) ∧ (∃ auto14 : Entity, ((«국제기준» w auto14) ∧ («일치» w e auto14))))) }

--| 국가표준기본법 · L001969.A22.P1 · 규범 N1 (obligation)
--| 단서 협의 의무는 별도 규범으로 취급하지 않고 처리 생략
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A22.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 적합성평가도입 (x 는 적합성평가를 도입하는 행위의 사건 또는 상황이다)
    cond := fun w (x, e) => ((«적합성평가도입» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 로 세계무역기구에 통보함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«산업통상부장관» w auto15) ∧ Sym.«상대방» w e2 auto15)) ∧ Sym.«내용» w e2 c))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국가표준기본법 · L001969.A22.P2 · 규범 N2 (declaration)
--| 병렬 1/2 선언적 서술
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A22.P2"
    kind := .declaration
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, c) => («관련중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 국제기준적합 (c 는 새로운 적합성평가가 국제기준에 맞는다는 내용이다), 종합검토 (e 는 x 가 새 적합성평가를 종합적으로 검토하는 사건이다)
    act := fun w (x, c) => (∃ e : Entity, ((«국제기준적합/1» w c) ∧ («종합검토» w e x))) }

--| 국가표준기본법 · L001969.A22.P2 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22.P2"
    kind := .obligation
    --| 주체: 관련중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관련중앙행정기관장» w x)
    --| 조건: 국제기준적합 (c 는 새로운 적합성평가가 국제기준에 맞는다는 내용이다), 종합검토 (e 는 x 가 새 적합성평가를 종합적으로 검토하는 사건이다)
    cond := fun w (x, e, c) => ((«국제기준적합/1» w c) ∧ («종합검토» w e x))
    --| 행위: 심의회 (국가측정표준 관련 심의회 (정의어))
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«심의회» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«대상» w e2 c)) }

--| 국가표준기본법 · L001969.A22.P3 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A22.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 존속검토 (e 는 소관 적합성평가의 존속 필요성과 절차를 검토하는 사건이다), 적합성평가 (c 는 제품등이 국가표준 등을 충족하는지를 평가하는 교정·인증·시험·검사)
    cond := fun w (x, e) => ((«존속검토/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«적합성평가» w auto17) ∧ Sym.«대상» w e auto17)))
    --| 행위: 규제합리화위원회 (x 는 행정규제기본법 제23조의 규제합리화위원회이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«제출» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«규제합리화위원회» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ Sym.«대상» w e2 e)) }

--| 국가표준기본법 · L001969.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22.P4"
    kind := .obligation
    --| 주체: 규제합리화위원회 (x 는 행정규제기본법 제23조의 규제합리화위원회이다)
    subject := fun w (y, e, c) => («규제합리화위원회» w y)
    --| 조건: 규제합리화위원회 (x 는 행정규제기본법 제23조의 규제합리화위원회이다), 개선필요 (c 는 개선이 필요한 사항이 있다는 내용이다)
    cond := fun w (y, e, c) => ((«규제합리화위원회» w y) ∧ («개선필요» w c))
    --| 행위: 개선통보 (e 는 개선이 필요한 사항을 관계 중앙행정기관의 장에게 통보하는 사건이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    act := fun w (y, e, c) => (∃ e2 : Entity, ((«개선통보/1» w e2) ∧ Sym.«행위자» w e2 y ∧ (∃ auto19 : Entity, ((«관계중앙행정기관장» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«내용» w e2 c)) }

--| 국가표준기본법 · L001969.A22.P5 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A22.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: 개선통보 (e 는 개선이 필요한 사항을 관계 중앙행정기관의 장에게 통보하는 사건이다)
    cond := fun w (x, e) => ((«개선통보/1» w e) ∧ Sym.«상대방» w e x)
    --| 행위: 개선조치 (e 는 x 가 개선에 필요한 조치를 하는 사건이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«개선조치/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국가표준기본법 · L001969.A22_2.P1 · 규범 N1 (obligation)
--| 도입과 실시를 함께 의무로 둠. 도입 대상의 정확한 범위는 원문에 없음
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 적합성평가필요 (x 는 제품등에 대해 적합성평가를 반드시 받도록 법령에 규정된 경우)
    cond := fun w (x, i, e) => («적합성평가필요» w i)
    --| 행위: 도입 (x 가 사건 e 로 시험ㆍ검사기관 인정제도를 도입함), 적합성평가실시 (e 는 x 가 적합성평가를 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«도입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«적합성평가실시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 국가표준기본법 · L001969.A22_3.P1 · 규범 N1 (permission)
--| '소관 중앙행정기관의 장'을 기관(x) 으로 축약; 별도 기준·절차 정함은 alt 로 표현
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_3.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i, e) => («기관» w x)
    --| 조건: 적합성평가신청 (x 는 법령에서 적합성평가를 반드시 받도록 규정된 제품등에 대한 적합성평가 신청), 기준부재 (x 는 현행의 기준 또는 규격이 없는 제품등), 기준부적용불합리 (기관 x 가 제품등 p 에 현행 기준을 적용하는 것이 불합리하다고 인정함)
    cond := fun w (x, i, e) => ((«적합성평가신청» w i) ∧ ((«기준부재» w i) ∨ (Sym.evaluative2 "이를 적용하는 것이 불합리하다고 인정되는" "L001969.A22_3.P1" w x i)))
    --| 행위: 적합성평가 (c 는 제품등이 국가표준 등을 충족하는지를 평가하는 교정·인증·시험·검사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«적합성평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 별도절차 (x 는 별도의 기준이나 규격 또는 절차)
    alt := fun w (x, i, e) => (∃ c : Entity, ((«별도절차» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국가표준기본법 · L001969.A22_3.P1 · 규범 N2 (obligation)
--| 정비 대상 법령 자체는 명시되지 않음
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_3.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c, a) => («기관» w x)
    --| 조건: 별도절차 (x 는 별도의 기준이나 규격 또는 절차)
    cond := fun w (x, c, a) => ((«별도절차» w c) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 정비 (사건 e 로 별도 절차 c 를 관련 법령에 따라 정비함), 조속 (사건 a 가 사건 e 보다 조속한 시일 내에 이루어짐)
    act := fun w (x, c, a) => (∃ e : Entity, ((«정비» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "조속한 시일 내에" "L001969.A22_3.P1" w a e))) }

--| 국가표준기본법 · L001969.A22_3.P2 · 규범 N3 (permission)
--| 상대방 x 는 소관 중앙행정기관의 장으로 암묵 결속; 조건 '현행'은 기준 존재 전제로 보정
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_3.P2"
    kind := .permission
    --| 주체: 이해관계자 (y 가 기준 또는 규격 i 에 관하여 이해관계가 있음)
    subject := fun w (y, i, e) => (Sym.evaluative2 "이해관계가 있는 자" "L001969.A22_3.P2" w y i)
    --| 조건: -
    cond := fun w (y, i, e) => ((«기준» w i) ∨ («규격» w i))
    --| 행위: 제정개정신청 (사건 e 로 기준 또는 규격 c 의 제정ㆍ개정을 신청함)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e c : Entity, ((«제정개정신청» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))) }

--| 국가표준기본법 · L001969.A22_3.P3 · 규범 N4 (obligation)
--| '제2항에 따른 신청'을 제정개정신청 사건 j 로 표현; 신청인 함수는 암묵 결속
def A22_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_3.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, a) => («기관» w x)
    --| 조건: 제정개정신청 (사건 e 로 기준 또는 규격 c 의 제정ㆍ개정을 신청함)
    cond := fun w (x, e, a) => (∃ j : Entity, ((«제정개정신청/1» w j) ∧ Sym.«상대방» w j x ∧ («신청접수» w a j)))
    --| 행위: 검토 (사건 e 로 제정ㆍ개정 여부 c 를 검토함), 신속검토 (사건 a 가 사건 e 보다 신속히 이루어짐), 통보 (사건 e 로 세계무역기구에 통보함)
    act := fun w (x, e, a) => (∃ j : Entity, (∃ e1 e2 c : Entity, ((«검토» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "신속히" "L001969.A22_3.P3" w a e1) ∧ («통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (Sym.«상대방» w e2 j ∧ («신청인» w j))))) }

--| 국가표준기본법 · L001969.A22_4.P1 · 규범 N1 (obligation)
--| 단서: 국제협약·협정 준수 또는 통상마찰 방지를 위해 제외가 필요하다고 인정하는 경우 면제
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, m) => («소관중앙행정기관장» w x)
    --| 조건: 적합성평가대상 (x 는 적합성평가를 받아야 하는 제품등), 마크표시규정 (법령 e 가 제품 x 에 마크 표시를 규정함), 국가통합인증마크 (x 는 국가통합인증마크), 제외사유 (관련 중앙행정기관 장 x 가 도입 제외가 필요하다고 인정함(사유 a))
    cond := fun w (x, p, m) => (∃ e : Entity, ((«적합성평가대상» w p) ∧ («마크표시규정» w e p) ∧ («국가통합인증마크» w m) ∧ ¬ («제외사유» w x m)))
    --| 행위: 도입 (x 가 사건 e 로 시험ㆍ검사기관 인정제도를 도입함)
    act := fun w (x, p, m) => (∃ e : Entity, ((«도입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))
    --| 면제: 국제협약준수 (국제협약 또는 국가 간 협정을 준수), 통상마찰방지 (통상마찰을 방지하기 위하여)
    exempt := fun w (x, p, m) => ((OT.evaluative "국제협약 또는 국가 간 협정을 준수" "L001969.A22_4.P1" w p) ∨ (OT.evaluative "통상마찰을 방지하기 위하여" "L001969.A22_4.P1" w p)) }

--| 국가표준기본법 · L001969.A22_4.P2 · 규범 N2 (obligation)
--| 제1항 단서 사유(a)가 소멸되었다고 판단되는 경우
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A22_4.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, a, m) => («중앙행정기관장» w x)
    --| 조건: 사유소멸 (제외사유 a 가 소멸되었다고 x 가 판단함), 국가통합인증마크 (x 는 국가통합인증마크)
    cond := fun w (x, a, m) => ((«사유소멸» w x a) ∧ («국가통합인증마크» w m))
    --| 행위: 도입 (x 가 사건 e 로 시험ㆍ검사기관 인정제도를 도입함)
    act := fun w (x, a, m) => (∃ e : Entity, ((«도입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국가표준기본법 · L001969.A23.P1 · 규범 N1 (obligation)
--| 제21조 적합성평가체제 구축 목적의 조치 마련
def A23.N1 : NormB (Entity) :=
  { src := "L001969.A23.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조치마련 (x 가 사건 e 로 대상 c 에 필요한 조치를 마련함), 제도선진화 (x 는 시험ㆍ검사기관 인정제도의 선진화), 적합성평가체제 (x 는 제품등의 적합성평가를 위한 체제)
    act := fun w x => (∃ e c : Entity, ((«조치마련» w e c) ∧ Sym.«행위자» w e x ∧ («제도선진화» w c) ∧ («적합성평가체제» w c))) }

--| 국가표준기본법 · L001969.A23.P3 · 규범 N3 (obligation)
--| 제2항 인정기구 활용
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A23.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 제도도입 (x 는 시험ㆍ검사기관 인정제도의 도입), 도입 (x 가 사건 e 로 시험ㆍ검사기관 인정제도를 도입함)
    cond := fun w (x, y) => ((«제도도입» w x) ∧ (∃ e : Entity, ((«도입» w e x) ∧ Sym.«행위자» w e x)))
    --| 행위: 인정기구활용 (x 가 사건 e 로 인정기구 y 를 활용함), 인정기구 (x 는 시험ㆍ검사기관 인정제도의 인정기구)
    act := fun w (x, y) => (∃ e : Entity, ((«인정기구활용» w e y) ∧ Sym.«행위자» w e x ∧ («인정기구» w y))) }

--| 국가표준기본법 · L001969.A23.P4 · 규범 N4 (obligation)
--| 노력 의무, 제2항 인정기구로부터 인정받은 기관
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001969.A23.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 업무수행 (x 가 사건 e 로 시험ㆍ검사 등의 업무를 수행함)
    cond := fun w (x, y) => (∃ e : Entity, («업무수행» w e x))
    --| 행위: 시험검사기관활용노력 (x 가 사건 e 로 인정받은 시험ㆍ검사기관을 활용하도록 노력함), 인정받은기관 (y 는 인정기구 x 로부터 인정받은 시험ㆍ검사기관), 인정기구 (x 는 시험ㆍ검사기관 인정제도의 인정기구)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«시험검사기관활용노력» w e y) ∧ Sym.«행위자» w e x ∧ («인정받은기관» w z y) ∧ («인정기구» w z)))) }

--| 국가표준기본법 · L001969.A23.P5 · 규범 N5 (obligation)
--| 4년 이상 보관 의무
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A23.P5"
    kind := .obligation
    --| 주체: 인정받은기관장 (x 는 시험ㆍ검사기관 인정을 받은 기관의 장)
    subject := fun w (x, y) => («인정받은기관장» w x)
    --| 조건: 신청평가기록 (x 는 시험ㆍ검사의 신청 및 평가 등에 관련된 기록)
    cond := fun w (x, y) => («신청평가기록» w y)
    --| 행위: 기록보관 (x 가 기록 y 를 4년 이상 보관함), 기간 (c 의 수립 주기가 기간 n 이다)
    act := fun w (x, y) => ((«기록보관» w x y) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .ge (.period { years := 4 }))) ∧ («기간» w y auto20)))) }

--| 국가표준기본법 · L001969.A24.P1 · 규범 N1 (power)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A24.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 품질환경체제 (x 는 ISO 9000·14000 표준시리즈 기반 품질경영체제 또는 환경경영체제)
    cond := fun w (x, p) => («품질환경체제» w p)
    --| 행위: 도입가능 (x 는 y 제도를 도입할 수 있다 (권한))
    act := fun w (x, p) => (∃ e : Entity, ((«도입가능» w x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가표준기본법 · L001969.A24.P2 · 규범 N2 (power)
--| 효율관리운영은 목적절로 임의 적용, 행위 조건 아님
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A24.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, m, p) => («정부» w x)
    --| 조건: 인증제도 (x 는 품질경영체제 및 환경경영체제를 인증하는 제도), 효율관리운영 (x 는 인증제도의 효율적인 관리ㆍ운영을 위한 목적), 민간기구 (x 는 관련 민간기구)
    cond := fun w (x, m, p) => ((«인증제도» w p) ∧ (Sym.evaluative2 "효율적인 관리ㆍ운영" "L001969.A24.P2" w x p) ∧ («민간기구» w m))
    --| 행위: 민간기구활용가능 (x 는 y 민간기구를 활용할 수 있다 (권한))
    act := fun w (x, m, p) => (∃ e : Entity, ((«민간기구활용가능» w x m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국가표준기본법 · L001969.A25.P1 · 규범 N1 (obligation)
--| 권장 — 의무형 표현이나 체결 강제가 아닌 권장 취지를 act 에 반영하기 위해 권장 술어 사용
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 국내인정기구 (x 는 국내 인정기구), 국제인정협력기구 (x 는 국제인정협력기구)
    cond := fun w (x, y, z) => ((«국내인정기구» w y) ∧ («국제인정협력기구» w z))
    --| 행위: 체결권장 (행위자 x 가 상호인정협정 y 의 체결을 권장하는 관계)
    act := fun w (x, y, z) => (∃ e : Entity, ((«체결권장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e y)) }

--| 국가표준기본법 · L001969.A25.P2 · 규범 N2 (obligation)
--| 협정은 제1항에서 규정한 협정을 가리킴; 공정관행 요건 충족은 협정준수 술어에 흡수
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A25.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 상호인정협정 (x 는 국내 인정기구와 국제인정협력기구 간의 적합성평가에 대한 상호인정협정), 관련기관 (x 는 제1항 협정과 관련된 기관)
    cond := fun w (x, y, i) => ((«상호인정협정» w i) ∧ («관련기관» w y))
    --| 행위: 권고 (행위자 x 가 기관 y 에게 협정이 요건을 충족시키도록 권고하는 관계), 협정준수 (x 는 제1항의 협정이 무역에 대한 기술장벽 협정과 조화를 이루고 관련 국제기준의 공정관행 요건을 충족하는 상태)
    act := fun w (x, y, i) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («협정준수» w i))) }

--| 국가표준기본법 · L001969.A25_2.P1 · 규범 N1 (constitutive)
--| 원칙 선언으로 본문 규범의 성격은 원칙(constitutive) 으로 처리
def A25_2.N1 : NormB (Entity) :=
  { src := "L001969.A25_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («중앙행정기관의장» w x)
    --| 조건: 소관기술규정 (x 는 중앙행정기관의 장이 소관하는 기술규정)
    cond := fun w x => («소관기술규정» w x)
    --| 행위: 성문표준일치 (심사기준 x 가 성문표준 y 와 일치한다)
    act := fun w x => (∀ d : Entity, ((«적합성평가심사기준» w d) → («성문표준일치» w d x))) }

--| 국가표준기본법 · L001969.A25_2.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 조건 중 심사기준은 제2항 본문을 따름
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A25_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 심사기준 (x 는 기술규정 또는 적합성평가를 위한 심사기준), 다른법령심사 (심사기준 y 에 대해 다른 법령에 따른 심사 x 가 있다), 같은수준이상 (심사기준 x 가 심사기준 y 와 같은 수준 이상이다)
    cond := fun w (x, y) => ((«심사기준» w y) ∧ (∃ c : Entity, ((«다른법령심사» w c y) ∧ («같은수준이상» w c y))))
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 국가표준기본법 · L001969.A25_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A25_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A25_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («중앙행정기관의장» w x)
    --| 조건: 심사기준 (x 는 기술규정 또는 적합성평가를 위한 심사기준), 다른법령심사 (심사기준 y 에 대해 다른 법령에 따른 심사 x 가 있다), 같은수준이상 (심사기준 x 가 심사기준 y 와 같은 수준 이상이다)
    cond := fun w (x, y, c) => ((«심사기준» w y) ∧ («다른법령심사» w c y) ∧ («같은수준이상» w c y))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«생략» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가표준기본법 · L001969.A26 · 규범 N1 (declaration)
--| 정부는 협력체계를 유지하거나 강화하도록 노력하여야 하는 취지의 병렬 항으로, 실질 의무는 N2 에 있으므로 선언적 성격으로 분류
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A26"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 협력체계 (x 는 국내 표준 관련 기관과 국제표준기구 또는 다른 국가표준기관 사이의 협력체계)
    cond := fun w (x, c) => («협력체계» w c)
    --| 행위: 협력체계유지 (사건 e 에서 x 가 협력체계 c 를 유지하거나 강화한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협력체계유지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가표준기본법 · L001969.A26 · 규범 N2 (obligation)
--| 증진을 위하여 노력하여야 한다: 결과가 아닌 노력 의무
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A26"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 학술기술교류증진노력 (사건 e 에서 x 가 학술 및 기술교류의 증진을 위하여 노력한다)
    act := fun w (x, e) => (∃ f : Entity, ((«학술기술교류증진노력/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 국가표준기본법 · L001969.A26_2.P1 · 규범 N1 (obligation)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => («무역기술장벽» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가표준기본법 · L001969.A26_2.P1 · 규범 N2 (permission)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 대응시책 (c 는 무역기술장벽에 대한 대응시책)
    cond := fun w (x, c) => («대응시책» w c)
    --| 행위: 추진 (사건 e 가 확립사업 c 를 추진함), 정보수집분석보급 (c 는 무역기술장벽 관련 정보의 수집·분석·보급 및 국내외 협력 사업), 정보망구축 (c 는 무역기술장벽 관련 체제 및 정보망 구축 사업), 교육연구홍보 (c 는 무역기술장벽 관련 교육·훈련·조사·연구·개발 및 홍보 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«정보수집분석보급» w c) ∨ («정보망구축» w c) ∨ («교육연구홍보» w c)))) }

--| 국가표준기본법 · L001969.A26_2.P2 · 규범 N3 (permission)
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 사업 (x 는 표준원이 수행하는 사업 (각 호))
    cond := fun w (x, c) => («사업» w c)
    --| 행위: 지원 (사건 e 가 확립사업 c 의 사업비 전부 또는 일부 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가표준기본법 · L001969.A26_2.P3 · 규범 N4 (permission)
def A26_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001969.A26_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, a) => («산업통상부장관» w x)
    --| 조건: 사업 (x 는 표준원이 수행하는 사업 (각 호)), 필요인정 (x 가 c 에 대해 필요하다고 인정함)
    cond := fun w (x, y, c, a) => ((«사업» w c) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001969.A26_2" w x c))
    --| 행위: 요청 (사건 e 로 산업통상부장관이 요청함), 자료 (c 는 제출 요청되는 자료)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료» w c))) }

--| 국가표준기본법 · L001969.A26_2.P4 · 규범 N5 (obligation)
--| 주체는 중앙행정기관·법인·단체의 장으로 원문 열거를 단일 술어로 축약
def A26_2.N5 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 협조요청받음 (x 가 자료 제출을 요청받음), 특별한사유 (특별한 사유가 있음)
    cond := fun w (x, c) => ((«협조요청받음» w x c) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L001969.A26_2" w b)))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유 (특별한 사유가 있음)
    exempt := fun w (x, c) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L001969.A26_2" w b)) }

--| 국가표준기본법 · L001969.A26_2.P5 · 규범 N6 (permission)
def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L001969.A26_2.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장이다)
    subject := fun w (x, c) => ((«산업통상부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: -
    cond := fun w (x, c) => («무역기술장벽» w c)
    --| 행위: 협의회 (c 는 무역기술장벽 대응 협의회)
    act := fun w (x, c) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의회» w c))) }

--| 국가표준기본법 · L001969.A27.P1 · 규범 N1 (permission)
--| 각 호 사업 k 중 하나에 해당하는 것으로 한정; 일부 출연 포함
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A27.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 사업 (x 는 표준원이 수행하는 사업 (각 호))
    cond := fun w (x, k) => ((«사업» w k) ∧ («비용» w k))
    --| 행위: 출연 (x 가 사업 e 의 비용을 출연함)
    act := fun w (x, k) => («출연» w x k)
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 국가표준기본법 · L001969.A27.P2 · 규범 N2 (permission)
--| 제1항 사업 k 한정; 협약 상대 y 는 각 호 기관
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A27.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, y) => («정부» w x)
    --| 조건: 사업 (x 는 표준원이 수행하는 사업 (각 호)), 효율추진필요 (효율적으로 추진하기 위하여 필요하다고 인정하면)
    cond := fun w (x, k, y) => ((«사업» w k) ∧ (OT.evaluative "효율적으로 추진하기 위하여 필요하다고 인정하면" "L001969.A27.P2" w x))
    --| 행위: 협약 (정부가 기관 y 와 사업 k 에 관한 협약을 맺음), 협약기관 (x 는 국공립 연구기관 등 제27조제2항 각 호의 기관 또는 단체), 공공기관 (「공공기관의 운영에 관한 법률」 제4조에 따른 공공기관), 학교 (「고등교육법」 제2조에 따른 학교), 설립법인단체 (x 는 「민법」이나 다른 법률에 따라 설립된 법인 또는 단체), 국가표준연구기관, 수행위임 (정부가 기관 y 에게 사업 k 를 수행하게 함)
    act := fun w (x, k, y) => (∃ e : Entity, ((«협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ ((«협약기관» w y) ∨ («공공기관» w y) ∨ («학교» w y) ∨ («설립법인단체» w y) ∨ («국가표준연구기관» w y)) ∧ («수행위임/3» w x y k))) }

--| 국가표준기본법 · L001969.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A28.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 산업구조고도화 (x 는 제28조제1항에 따른 산업구조 고도화의 기반 확립 등)
    cond := fun w (x, i) => («산업구조고도화» w i)
    --| 행위: 종합계획수립 (e 는 주체 x 가 초정밀 측정·시험·검사·교정 및 관련 기기 산업 발전·육성을 위한 종합계획을 수립하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«종합계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가표준기본법 · L001969.A28.P2 · 규범 N2 (permission)
--| 허용: 추진대책 마련, 그리고 필요 시 전담기구 설립 또는 지정 (제2항 후문은 선택적 권한)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A28.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, a) => («산업통상부장관» w x)
    --| 조건: 종합계획 (x 는 제28조제1항의 종합계획), 필요판단 (a 는 x 가 전담기구 설립·지정 필요를 판단한 사건 (불확정))
    cond := fun w (x, p, a) => ((«종합계획» w p) ∧ (Sym.evaluative2 "필요하면" "L001969.A28.P2" w a x))
    --| 행위: 추진대책마련 (e 는 주체 x 가 종합계획의 추진대책을 마련하는 사건)
    act := fun w (x, p, a) => (∃ e : Entity, ((«추진대책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 대체 이행: 전담기구설립지정 (e 는 주체 x 가 전담기구를 설립하거나 지정하는 사건)
    alt := fun w (x, p, a) => (∃ e : Entity, ((«전담기구설립지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가표준기본법 · L001969.A29.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 두 사건으로 묶음
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 표준기술전문인력양성시책 (c 는 표준기술 전문인력의 양성을 위한 교육·훈련 시책), 시책수립 (사건 e 로 x 가 시책 c 를 수립함), 시책시행 (사건 e 로 x 가 시책 c 를 시행함)
    act := fun w (x, c) => ((«표준기술전문인력양성시책» w c) ∧ (∃ e : Entity, ((«시책수립/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«시책시행/3» w f x c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))) }

--| 국가표준기본법 · L001969.A29.P2 · 규범 N2 (permission)
--| '포상하거나 필요한 지원을 할 수 있다' 의 선택 구조는 act 와 alt 로 표현
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001969.A29.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 국가경쟁력기여 (y 는 국가표준화·국제표준화 활동으로 국가경쟁력 강화에 크게 기여한 개인·기업·단체)
    cond := fun w (x, y) => («국가경쟁력기여» w y)
    --| 행위: 포상 (사건 e 로 x 가 y 를 포상함)
    act := fun w (x, y) => (∃ e : Entity, ((«포상/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 지원제공 (사건 e 로 x 가 y 에게 필요한 지원을 함)
    alt := fun w (x, y) => (∃ e : Entity, ((«지원제공/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국가표준기본법 · L001969.A30 · 규범 N1 (obligation)
--| 힌트의 세 절(확보·정하다·운용)을 하나의 의무 슬롯으로 묶음. 목적절 '신뢰성 유지'는 목적 술어로 표현
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001969.A30"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관련 중앙행정기관의 장)
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 전문성 (x 의 국가표준 업무와 적합성평가제도의 전문성), 연속성 (국가표준 업무와 적합성평가제도 등의 연속성), 국가표준업무 (x 는 모든 국가표준 업무), 적합성평가제도 (x 는 적합성평가제도 등), 신뢰성 (업무의 신뢰성), 인사관리기준 (관련 업무 담당 공무원의 보직 등 필요한 인사관리기준)
    act := fun w (x, i) => (∃ e : Entity, ((«확보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((OT.evaluative "전문성" "L001969.A30" w auto21) ∧ Sym.«대상» w e auto21)) ∧ (∃ auto22 : Entity, ((OT.evaluative "연속성" "L001969.A30" w auto22) ∧ Sym.«대상» w e auto22)) ∧ (∃ auto23 : Entity, ((«국가표준업무» w auto23) ∧ Sym.«대상» w e auto23)) ∧ (∃ auto24 : Entity, ((«적합성평가제도» w auto24) ∧ Sym.«대상» w e auto24)) ∧ (∃ auto25 : Entity, ((OT.evaluative "신뢰성" "L001969.A30" w auto25) ∧ («목적» w e auto25))) ∧ (∃ auto26 : Entity, ((OT.evaluative "필요한 인사관리기준" "L001969.A30" w auto26) ∧ («정하다» w e auto26))) ∧ (∃ auto27 : Entity, ((OT.evaluative "필요한 인사관리기준" "L001969.A30" w auto27) ∧ («운용» w e auto27))))) }

--| 국가표준기본법 · L001969.A31.P1 · 규범 N1 (permission)
--| 위임 대상 기관의 명단은 조문 본문에 따름
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A31.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, y) => («산업통상부장관» w x)
    --| 조건: 권한 (x 는 산업통상부장관의 권한 (이 법에 따른)), 위임가능 (c 는 권한 x 의 일부로서 위임 대상이 되는 부분), 위임받는기관 (x 는 특별시장·광역시장·특별자치시장·도지사·특별자치도지사 또는 소속 기관의 장), 위임방법
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («위임가능» w c y) ∧ («위임받는기관» w y) ∧ («위임방법» w x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, c, y) => («위임/3» w x c y) }

--| 국가표준기본법 · L001969.A31.P2 · 규범 N2 (permission)
--| 위탁 대상 기관의 명단은 조문 본문에 따름
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001969.A31.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, y) => («산업통상부장관» w x)
    --| 조건: 권한 (x 는 산업통상부장관의 권한 (이 법에 따른)), 위임가능 (c 는 권한 x 의 일부로서 위임 대상이 되는 부분), 위탁받는기관 (x 는 다른 행정기관의 장, 정부출연연구기관, 국가측정표준 대표기관, 표준 관련 기관 또는 관련 법인·단체), 위탁방법
    cond := fun w (x, c, y) => ((«권한» w c) ∧ («위임가능» w c y) ∧ («위탁받는기관» w y) ∧ («위탁방법» w x))
    --| 행위: -
    act := fun w (x, c, y) => («위탁» w x c y) }

end Lawlean.Sym.L001969
