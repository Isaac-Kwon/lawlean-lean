-- law: 지능정보화 기본법 | 법령ID: 000028 | MST: 276249
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000028
open Lawlean Lawlean.Sym

opaque «개발/1» : World → Entity → Prop
opaque «개발·활용·제공·이용» : World → Entity → Entity → Prop
opaque «개발보급» : World → Entity → Prop
opaque «겸임/1» : World → Entity → Prop
opaque «겸직/1» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시/3» : World → Entity → Entity → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공공데이터» : World → Entity → Prop
opaque «공공지능정보화추진» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계기관장협의/3» : World → Entity → Entity → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교원» : World → Entity → Prop
opaque «교육» : World → Entity → Prop
opaque «교육공무원» : World → Entity → Prop
opaque «교육홍보/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «구축운용» : World → Entity → Entity → Prop
opaque «국가기관» : World → Entity → Prop
opaque «국제표준협력/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «기본계획/1» : World → Entity → Prop
opaque «기술개발» : World → Entity → Prop
opaque «기준고시/1» : World → Entity → Prop
opaque «기준정함/1» : World → Entity → Prop
opaque «내용기준수립» : World → Entity → Entity → Prop
opaque «다른기관» : World → Entity → Entity → Prop
opaque «다른기관/1» : World → Entity → Prop
opaque «다른이용자» : World → Entity → Prop
opaque «데이터통합지원센터설치/1» : World → Entity → Prop
opaque «도모/2» : World → Entity → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «마련/2» : World → Entity → Entity → Prop
opaque «망» : World → Entity → Prop
opaque «미달/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «발전/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보완» : World → Entity → Prop
opaque «보완권고/1» : World → Entity → Prop
opaque «사회영향평가/1» : World → Entity → Prop
opaque «상담치유/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «소요자금» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립변경지원» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시책강구/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «실행계획» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «안전성보호조치» : World → Entity → Prop
opaque «연구원» : World → Entity → Prop
opaque «연차보고» : World → Entity → Prop
opaque «예산편성/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «응함/1» : World → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이용활성화/1» : World → Entity → Prop
opaque «인간존엄훼손» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «자금» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «적극적» : World → Entity → Prop
opaque «전략위원회» : World → Entity → Prop
opaque «점검분석/1» : World → Entity → Prop
opaque «정기국회개회전/1» : World → Entity → Prop
opaque «정책» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제정보급» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Prop
opaque «조정요청/1» : World → Entity → Prop
opaque «조정지원» : World → Entity → Entity → Prop
opaque «종합/1» : World → Entity → Prop
opaque «종합계획» : World → Entity → Prop
opaque «중앙행정기관장·지방자치단체장» : World → Entity → Prop
opaque «지능정보서비스과의존대응업무» : World → Entity → Prop
opaque «지능정보화추진/1» : World → Entity → Prop
opaque «지식재산권» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지표조사/1» : World → Entity → Prop
opaque «진정/2» : World → Entity → Entity → Prop
opaque «참작/1» : World → Entity → Prop
opaque «초연결기반» : World → Entity → Prop
opaque «추진계획제시/1» : World → Entity → Prop
opaque «침해/1» : World → Entity → Prop
opaque «침해받을우려/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «파급력큼» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «필요사업/1» : World → Entity → Prop
opaque «필요판단» : World → Entity → Entity → Prop
opaque «필요한때» : World → Entity → Prop
opaque «해소목적» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «협력체계구축/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협협조요청수령» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «효과적수립지원» : World → Entity → Entity → Prop
opaque «효율적추진/2» : World → Entity → Entity → Prop

opaque «□단위» : Quantity.Value → World → Entity → Prop
opaque «□보고서» : Quantity.Value → World → Entity → Prop
opaque «□시책» : Quantity.Value → World → Entity → Prop

opaque «지능정보화관련정책» : World → Entity → Prop

opaque «지능정보사회구현» : World → Entity → Prop

opaque «국가경쟁력확보» : World → Entity → Prop

opaque «삶의질향상» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I1 · 정의 «정보»
opaque «정보» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I2 · 정의 «정보화»
opaque «정보화» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I3 · 정의 «정보통신»
opaque «정보통신» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I4 · 정의 «지능정보기술»
opaque «지능정보기술» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I5 · 정의 «지능정보화»
opaque «지능정보화» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I6 · 정의 «지능정보사회»
opaque «지능정보사회» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I7 · 정의 «지능정보서비스»
opaque «지능정보서비스» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I8 · 정의 «정보통신망»
opaque «정보통신망» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I9 · 정의 «초연결지능정보통신망»
opaque «초연결지능정보통신망» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I10 · 정의 «초연결지능정보통신기반»
opaque «초연결지능정보통신기반» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I11 · 정의 «정보문화»
opaque «정보문화» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I12 · 정의 «지능정보사회윤리»
opaque «지능정보사회윤리» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I13 · 정의 «정보격차»
opaque «정보격차» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I14 · 정의 «지능정보서비스과의존»
opaque «지능정보서비스과의존» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I15 · 정의 «정보보호»
opaque «정보보호» : World → Entity → Prop

--| 지능정보화 기본법 · L000028.A2.I16 · 정의 «공공기관»
opaque «공공기관» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «매개» : World → Entity → Entity → Prop

opaque «클라우드컴퓨팅기술» : World → Entity → Prop

opaque «전기통신역무» : World → Entity → Prop

opaque «전기통신설비» : World → Entity → Prop

opaque «기타공공기관» : World → Entity → Prop
def «기타공공기관».delegated : Delegated Unit :=
  { src := "L000028.A2.I16.S5", instrument := "대통령령", what := "공공기관 마목의 법인·기관·단체" }

opaque «공유» : World → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «개발활용» : World → Entity → Entity → Prop

opaque «방지» : World → Entity → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «공정기회부여» : World → Entity → Entity → Prop

opaque «협력강화» : World → Entity → Entity → Prop

opaque «존중지원» : World → Entity → Entity → Prop

opaque «국제협력추진» : World → Entity → Entity → Prop

opaque «사회구성원» : World → Entity → Prop

opaque «인간존엄가치» : World → Entity → Prop

opaque «경제발전» : World → Entity → Prop

opaque «혜택기회공유» : World → Entity → Prop

opaque «역기능» : World → Entity → Prop

opaque «국민안전» : World → Entity → Prop

opaque «개인정보보호» : World → Entity → Prop

opaque «사생활자유비밀» : World → Entity → Prop

opaque «공정한기회» : World → Entity → Prop

opaque «민간» : World → Entity → Prop

opaque «민간자유창의» : World → Entity → Prop

opaque «인류공동발전» : World → Entity → Prop

opaque «규제개선» : World → Entity → Entity → Prop

opaque «기술개발활용» : World → Entity → Entity → Prop

opaque «서비스제공이용» : World → Entity → Entity → Prop

opaque «불평등발생심화» : World → Entity → Entity → Prop

opaque «불평등해소» : World → Entity → Entity → Prop

opaque «불필요규제» : World → Entity → Prop

opaque «지능정보화시책기본원칙» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «목적기본원칙적합» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «본법준거» : World → Entity → Prop

opaque «전자정부사항» : World → Entity → Prop

opaque «전자정부법준거» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기본방향» : World → Entity → Prop

opaque «분야별지능정보화» : World → Entity → Prop

opaque «고도화지원» : World → Entity → Prop

opaque «창업생태계조성» : World → Entity → Prop

opaque «공동활용표준화» : World → Entity → Prop

opaque «법제개선» : World → Entity → Prop

opaque «교육홍보인력국제협력» : World → Entity → Prop

opaque «정보문화확립» : World → Entity → Prop

opaque «역기능해소» : World → Entity → Prop

opaque «재원인력방안» : World → Entity → Prop

opaque «그밖의필요사항» : World → Entity → Prop

opaque «주요시책» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «종합계획실행» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «다음해실행계획» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L000028.A7.P3", instrument := "대통령령", what := "다음 해 실행계획 중 대통령령으로 정하는 중요한 사항" }

opaque «점검분석» : World → Entity → Entity → Prop

opaque «점검분석결과» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «중복투자방지방안» : World → Entity → Prop

opaque «사전협의대상» : World → Entity → Prop

opaque «실행계획사항» : World → Entity → Prop
def «실행계획사항».delegated : Delegated Unit :=
  { src := "L000028.A7.P7", instrument := "대통령령", what := "실행계획의 수립 및 시행 등에 필요한 사항" }

opaque «제출» : World → Entity → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «참작» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «책임관» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «협의회의장» : World → Entity → Prop

opaque «책임관협의회» : World → Entity → Prop

opaque «임명사실» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L000028.A8.P1", instrument := "대통령령", what := "지능정보화책임관이 총괄하는 업무의 범위" }

opaque «지능정보화책임관협의회» : World → Entity → Prop

opaque «구성운영» : World → Entity → Entity → Prop

opaque «행안부장관» : World → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «협의운영사항» : World → Entity → Prop
def «협의운영사항».delegated : Delegated Unit :=
  { src := "L000028.A9.P3", instrument := "대통령령", what := "협의회의 협의와 운영 등에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «조정결과» : World → Entity → Prop

opaque «조정실시» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000028.A10.P4", instrument := "대통령령", what := "조정의 절차와 방법 등에 관하여 필요한 사항" }

opaque «수반사업» : World → Entity → Prop

opaque «지능정보화계획» : World → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «경미사업» : World → Entity → Prop
def «경미사업».delegated : Delegated Unit :=
  { src := "L000028.A11.P1", instrument := "대통령령", what := "지능정보기술 활용이 경미하여 지능정보화계획 반영을 면제하는 사업의 기준" }

opaque «검토사항» : World → Entity → Prop

opaque «정보시스템중복» : World → Entity → Prop

opaque «정보시스템연계가능» : World → Entity → Prop

opaque «중복투자방지» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «사업관리전문지원체계» : World → Entity → Prop

opaque «적정반영시행» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «경비충당» : World → Entity → Prop

opaque «국유재산대여» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «한국지능정보사회진흥원명칭» : World → Entity → Prop

opaque «설립운영사항» : World → Entity → Prop
def «설립운영사항».delegated : Delegated Unit :=
  { src := "L000028.A12.P8", instrument := "대통령령", what := "지능정보사회원의 설립과 운영에 필요한 사항" }

opaque «부문별추진계획» : World → Entity → Prop

opaque «부문별추진계획수립» : World → Entity → Entity → Prop

opaque «추진계획제시» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «의견제시» : World → Entity → Prop

opaque «수립필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000028.A13.P3", instrument := "대통령령", what := "추진계획의 수립 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국가기관등» : World → Entity → Prop

opaque «공공서비스» : World → Entity → Prop

opaque «공공서비스지능정보화» : World → Entity → Prop

opaque «국민편익» : World → Entity → Prop

opaque «소관업무» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Prop

opaque «도모» : World → Entity → Prop

opaque «효율적추진» : World → Entity → Prop

opaque «필요방안» : World → Entity → Prop

opaque «마련» : World → Entity → Prop

opaque «지역지능정보화추진» : World → Entity → Entity → Prop

opaque «지역특성고려» : World → Entity → Entity → Prop

opaque «관계기관의견수렴» : World → Entity → Entity → Prop

opaque «수렴결과반영» : World → Entity → Entity → Prop

opaque «지역지능정보화지원» : World → Entity → Entity → Prop

opaque «지역지능정보화사건» : World → Entity → Entity → Prop

opaque «민간지능정보화지원» : World → Entity → Entity → Prop

opaque «민간분야» : World → Entity → Prop

opaque «민간투자» : World → Entity → Prop

opaque «유치» : World → Entity → Entity → Prop

opaque «민간사업자» : World → Entity → Prop

opaque «민간사업자단체» : World → Entity → Prop

opaque «민간기관등» : World → Entity → Prop

opaque «협의체» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «공공분야지능정보화» : World → Entity → Prop

opaque «정보통신산업» : World → Entity → Prop

opaque «지능정보기술이용» : World → Entity → Prop

opaque «지식정보» : World → Entity → Prop

opaque «지식정보유통활용» : World → Entity → Prop

opaque «기반» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «지식재산권보호» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «지식재산관련권리이익» : World → Entity → Prop

opaque «침해받을우려» : World → Entity → Entity → Prop

opaque «진정» : World → Entity → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «저작권분쟁» : World → Entity → Prop

opaque «접수처리사항» : World → Entity → Prop
def «접수처리사항».delegated : Delegated Unit :=
  { src := "L000028.A19.P4", instrument := "대통령령", what := "진정 및 조정의 접수, 처리 등에 필요한 사항" }

opaque «조합» : World → Entity → Prop

opaque «정책추진» : World → Entity → Prop

opaque «연구기관등» : World → Entity → Prop

opaque «기술개발하게함» : World → Entity → Entity → Prop

opaque «출연비용충당» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «기업부설연구소» : World → Entity → Prop
def «기업부설연구소».delegated : Delegated Unit :=
  { src := "L000028.A20.P2.I5", instrument := "대통령령", what := "기업부설연구소 지정 기준" }

opaque «산업기술연구조합» : World → Entity → Prop

opaque «지능정보화사업자» : World → Entity → Prop

opaque «기타지정기관» : World → Entity → Prop
def «기타지정기관».delegated : Delegated Unit :=
  { src := "L000028.A20.P2.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관·단체·사업자" }

opaque «기술기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «생명신체밀접» : World → Entity → Prop
def «생명신체밀접».delegated : Delegated Unit :=
  { src := "L000028.A21.P2", instrument := "대통령령", what := "국민의 생명 또는 신체안전 등에 밀접한 지능정보기술의 범위" }

opaque «기준적합» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «지능정보기술표준화사업» : World → Entity → Prop

opaque «표준제정개정폐지보급» : World → Entity → Entity → Prop

opaque «산업표준우선» : World → Entity → Prop

opaque «표준조사연구개발» : World → Entity → Entity → Prop

opaque «표준화사업기타» : World → Entity → Prop

opaque «민간표준화사업» : World → Entity → Prop

opaque «국제표준협력» : World → Entity → Entity → Prop

opaque «사업추진필요사항» : World → Entity → Prop
def «사업추진필요사항».delegated : Delegated Unit :=
  { src := "L000028.A22.P4", instrument := "대통령령", what := "제1항부터 제3항까지에 따른 사업 등의 추진과 관련하여 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «시책내용» : World → Entity → Prop
def «시책내용».delegated : Delegated Unit :=
  { src := "L000028.A23.P4", instrument := "대통령령", what := "시책의 수립 및 지원 내용 등 필요 사항" }

opaque «공무원» : World → Entity → Prop

opaque «지능정보기업» : World → Entity → Prop

opaque «소속기관장허가» : World → Entity → Entity → Prop

opaque «겸임» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «교육공무원법겸임허가» : World → Entity → Entity → Prop

opaque «협동연구개발촉진법겸직허가» : World → Entity → Entity → Prop

opaque «개발성과» : World → Entity → Prop

opaque «사업화대상» : World → Entity → Prop

opaque «설비투자융자» : World → Entity → Prop

opaque «지식재산권무상양여알선» : World → Entity → Prop

opaque «기타지원사항» : World → Entity → Entity → Prop
def «기타지원사항».delegated : Delegated Unit :=
  { src := "L000028.A26.I3", instrument := "대통령령", what := "기술개발 성과의 실용화 또는 사업화 지원에 필요한 사항" }

opaque «지식재산권시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «지식재산표준» : World → Entity → Prop

opaque «체계» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L000028.A27.I4", instrument := "대통령령", what := "지능정보기술 관련 지식재산권·표준 등의 생산·관리·유통 및 활용에 관한 사항" }

opaque «지능정보기술활용촉진» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «지능정보기술서비스개발» : World → Entity → Entity → Prop

opaque «행정재정기술지원» : World → Entity → Prop

opaque «지능정보기술제품» : World → Entity → Prop

opaque «유통구조» : World → Entity → Prop

opaque «유통구조개선» : World → Entity → Entity → Prop

opaque «유통시설확충» : World → Entity → Prop

opaque «유통시스템구축» : World → Entity → Prop

opaque «유통업체전문화» : World → Entity → Prop

opaque «보급방안마련» : World → Entity → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "L000028.A29.P3", instrument := "대통령령", what := "제1항·제2항에 따른 지원 대상과 방법 등에 관한 필요 사항" }

opaque «지능정보서비스이용촉진» : World → Entity → Prop

opaque «지능정보기술확산환경» : World → Entity → Prop

opaque «콘텐츠보급방안» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «개발제공활용» : World → Entity → Entity → Prop

opaque «원칙부합개선» : World → Entity → Entity → Prop

opaque «소관법령제도» : World → Entity → Prop

opaque «사회분야» : World → Entity → Prop

opaque «다른기술» : World → Entity → Prop

opaque «이용활성화» : World → Entity → Entity → Prop

opaque «접목» : World → Entity → Entity → Prop

opaque «시범적용사업» : World → Entity → Prop

opaque «행정적재정적기술적지원» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «거점지구» : World → Entity → Prop

opaque «거점지구지정» : World → Entity → Entity → Prop

opaque «거점지구조성계획» : World → Entity → Prop

opaque «조성계획포함사항» : World → Entity → Entity → Prop

opaque «조성비운영비지원» : World → Entity → Entity → Prop

opaque «거점지구지정취소» : World → Entity → Entity → Prop

opaque «부정지정사유» : World → Entity → Prop

opaque «지정위임사항» : World → Entity → Prop
def «지정위임사항».delegated : Delegated Unit :=
  { src := "L000028.A33.P1", instrument := "대통령령", what := "거점지구 지정 방법" }

opaque «시책» : World → Entity → Prop

opaque «비영리기관» : World → Entity → Prop

opaque «국가지능망» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «구축관리사항» : World → Entity → Prop
def «구축관리사항».delegated : Delegated Unit :=
  { src := "L000028.A35.P3", instrument := "대통령령", what := "국가지능망의 구축ㆍ관리에 관하여 필요한 사항" }

opaque «구축관리운영» : World → Entity → Entity → Prop

opaque «초연결지능연구개발망» : World → Entity → Prop

opaque «국가재정» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «합유» : World → Entity → Prop

opaque «관로등» : World → Entity → Prop

opaque «시책강구» : World → Entity → Entity → Prop

opaque «확충필요» : World → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «종합유선방송사업자» : World → Entity → Prop

opaque «중계유선방송사업자» : World → Entity → Prop

opaque «설비관리기관» : World → Entity → Prop

opaque «비용부담조건» : World → Entity → Entity → Prop

opaque «선로설비» : World → Entity → Prop

opaque «관로등건설대여» : World → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Prop

opaque «조정요청수령» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «요청합의조정사항» : World → Entity → Prop
def «요청합의조정사항».delegated : Delegated Unit :=
  { src := "L000028.A37.P5", instrument := "대통령령", what := "제2항부터 제4항까지에 따른 건설 또는 대여의 요청 및 합의와 조정에 관하여 필요한 사항" }

opaque «구축운영» : World → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «상호연동» : World → Entity → Entity → Prop

opaque «지정가능» : World → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Prop

opaque «별도관리» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L000028.A39.P4", instrument := "대통령령", what := "전담기관의 지정 및 운영 등에 관하여 필요한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «인터넷주소자원사용» : World → Entity → Entity → Prop

opaque «웹사이트» : World → Entity → Prop

opaque «신규구축» : World → Entity → Entity → Prop

opaque «재구축» : World → Entity → Entity → Prop

opaque «128비트확장주소» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «데이터시책» : World → Entity → Prop

opaque «시책항목» : World → Entity → Entity → Prop

opaque «표준화추진» : World → Entity → Prop

opaque «공공데이터관련» : World → Entity → Prop

opaque «협력체계구축» : World → Entity → Entity → Prop

opaque «데이터» : World → Entity → Prop

opaque «데이터생산수집보유» : World → Entity → Entity → Prop

opaque «데이터통합지원센터설치» : World → Entity → Entity → Prop

opaque «지능정보사회원» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L000028.A43.P4", instrument := "대통령령", what := "지원의 내용 및 방법 등에 관한 필요한 사항과 데이터통합지원센터의 기능·운영 등에 관한 구체적 사항" }

opaque «정보문화창달» : World → Entity → Entity → Prop

opaque «편익향유» : World → Entity → Prop

opaque «사회윤리확립» : World → Entity → Prop

opaque «사생활보호» : World → Entity → Prop

opaque «정보격차해소» : World → Entity → Prop

opaque «과의존예방» : World → Entity → Prop

opaque «이용자권익보호» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «정보문화계획» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «교육과정정보문화포함» : World → Entity → Entity → Prop

opaque «정보문화의달지정» : World → Entity → Entity → Prop

opaque «지능정보서비스접근» : World → Entity → Entity → Prop

opaque «정보격차해소시책» : World → Entity → Entity → Prop

opaque «정보격차해소교육시책» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Entity → Prop

opaque «추진계획» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «협조요청수령» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «기본계획추진계획수립시행사항» : World → Entity → Prop
def «기본계획추진계획수립시행사항».delegated : Delegated Unit :=
  { src := "L000028.A51.P4", instrument := "대통령령", what := "기본계획과 추진계획의 수립ㆍ시행에 필요한 사항" }

opaque «대응센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «상담치유» : World → Entity → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «필요사업» : World → Entity → Entity → Prop

opaque «설치운영필요사항» : World → Entity → Prop
def «설치운영필요사항».delegated : Delegated Unit :=
  { src := "L000028.A52.P3", instrument := "대통령령", what := "대응센터의 설치·운영에 필요한 사항" }

opaque «정책시행» : World → Entity → Entity → Prop

opaque «전문인력양성정책» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «과의존교육» : World → Entity → Prop

opaque «교육실시기관» : World → Entity → Prop

opaque «교육실시주기» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «공시갈음가능» : World → Entity → Entity → Prop

opaque «제2호3호해당» : World → Entity → Prop

opaque «교육결과점검» : World → Entity → Entity → Prop

opaque «특별교육조치» : World → Entity → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «대통령령조치» : World → Entity → Prop
def «대통령령조치».delegated : Delegated Unit :=
  { src := "L000028.A54.P4", instrument := "대통령령", what := "관리자 특별교육 등 조치의 방법" }

opaque «대통령령공공기관» : World → Entity → Prop
def «대통령령공공기관».delegated : Delegated Unit :=
  { src := "L000028.A54.P2.I5", instrument := "대통령령", what := "제2항 제5호의 공공기관 범위" }

opaque «대책수립» : World → Entity → Entity → Prop

opaque «대책시행» : World → Entity → Entity → Prop

opaque «대책» : World → Entity → Prop

opaque «대책내용» : World → Entity → Entity → Prop

opaque «지능정보화변화대비» : World → Entity → Entity → Prop

opaque «경제혜택공유» : World → Entity → Prop

opaque «고용안전망마련» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사회영향평가» : World → Entity → Entity → Prop

opaque «영향평가사항» : World → Entity → Entity → Prop

opaque «안전신뢰성» : World → Entity → Prop

opaque «정보문화영향» : World → Entity → Prop

opaque «사회경제영향» : World → Entity → Prop

opaque «정보보호영향» : World → Entity → Prop

opaque «일상생활영향» : World → Entity → Prop

opaque «기술영향평가대체» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «권고조치» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «정보보호시책마련» : World → Entity → Entity → Entity → Prop

opaque «암호기술촉진» : World → Entity → Entity → Prop

opaque «암호기술이용조치마련» : World → Entity → Entity → Entity → Prop

opaque «과정» : World → Entity → Entity → Prop

opaque «암호기술» : World → Entity → Prop

opaque «안전도모가능조치» : World → Entity → Entity → Prop

opaque «기준정함» : World → Entity → Entity → Prop

opaque «기준고시» : World → Entity → Entity → Prop

opaque «기준준수권고» : World → Entity → Entity → Entity → Prop

opaque «보완권고» : World → Entity → Entity → Entity → Prop

opaque «미달» : World → Entity → Entity → Prop

opaque «정보보호시스템» : World → Entity → Prop

opaque «제조수입자» : World → Entity → Prop

opaque «관계기관장협의» : World → Entity → Entity → Prop

opaque «기준절차사항» : World → Entity → Prop
def «기준절차사항».delegated : Delegated Unit :=
  { src := "L000028.A58.P3", instrument := "대통령령", what := "제1항 기준을 정하기 위한 절차와 제2항 권고에 관한 사항 및 그 밖에 필요한 사항" }

opaque «구축운용자» : World → Entity → Prop

opaque «안전신뢰향상» : World → Entity → Entity → Prop

opaque «제조구축운용자» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «기술적보호조치» : World → Entity → Prop

opaque «보호조치» : World → Entity → Prop

opaque «비상정지» : World → Entity → Prop

opaque «사생활침해» : World → Entity → Prop

opaque «사생활보호설계» : World → Entity → Entity → Prop

opaque «사생활보호시책» : World → Entity → Entity → Prop

opaque «사생활등» : World → Entity → Prop

opaque «지능정보화추진» : World → Entity → Entity → Prop

opaque «지능정보기술개발활용자» : World → Entity → Prop

opaque «지능정보서비스제공자» : World → Entity → Prop

opaque «지능정보기술이용자» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «지능정보사회윤리확립시책» : World → Entity → Prop

opaque «윤리교육홍보» : World → Entity → Prop

opaque «제도개선» : World → Entity → Prop

opaque «윤리교육홍보프로그램» : World → Entity → Prop

opaque «윤리준칙» : World → Entity → Prop

opaque «지능정보사회윤리준수» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «권익보호시책» : World → Entity → Entity → Prop

opaque «정보통신서비스제공자» : World → Entity → Prop

opaque «이용자보호조치» : World → Entity → Entity → Prop

opaque «지능정보사회시책추진» : World → Entity → Entity → Prop

opaque «위해방지» : World → Entity → Prop

opaque «신속공정구제» : World → Entity → Prop

opaque «권익보호조직육성» : World → Entity → Prop

opaque «권익보호교육홍보» : World → Entity → Prop

opaque «권익구제법제개선» : World → Entity → Prop

opaque «그밖의권익사항» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «시책시행» : World → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «국가예산» : World → Entity → Prop

opaque «지방예산» : World → Entity → Prop

opaque «동향» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제기준» : World → Entity → Prop

opaque «국제기준수립역할» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «국제교류지원» : World → Entity → Prop

opaque «국제표준화지원» : World → Entity → Prop

opaque «국제기구외국정부협력» : World → Entity → Prop

opaque «국제평가» : World → Entity → Prop

opaque «민간국제협력지원» : World → Entity → Prop

opaque «정보문화국제협력» : World → Entity → Prop

opaque «국제협력기타사항» : World → Entity → Prop
def «국제협력기타사항».delegated : Delegated Unit :=
  { src := "L000028.A65.P3.I7", instrument := "대통령령", what := "국제협력과 관련하여 그 밖에 대통령령으로 정하는 사항" }

opaque «지표조사대상» : World → Entity → Prop

opaque «지능정보사회지표» : World → Entity → Prop

opaque «지표조사» : World → Entity → Entity → Prop

opaque «지표개발» : World → Entity → Entity → Prop

opaque «지표보급» : World → Entity → Entity → Prop

opaque «지능정보기술발전» : World → Entity → Prop

opaque «사회분야지능정보기술활용» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop

opaque «결과종합» : World → Entity → Entity → Prop

opaque «보고서포함» : World → Entity → Entity → Prop

opaque «실태조사필요사항» : World → Entity → Prop
def «실태조사필요사항».delegated : Delegated Unit :=
  { src := "L000028.A67.P3", instrument := "대통령령", what := "제2항에 따른 실태조사에 필요한 사항" }

opaque «그밖사항» : World → Entity → Prop
def «그밖사항».delegated : Delegated Unit :=
  { src := "L000028.A67.P2.I5", instrument := "대통령령", what := "제2항 제5호 그 밖에 대통령령으로 정하는 사항" }

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료제출요청사항» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «한국지역정보개발원» : World → Entity → Prop

opaque «사업관리지원체계» : World → Entity → Prop

opaque «체계운영» : World → Entity → Prop

opaque «지역지능정보화» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000028.A69.P1", instrument := "대통령령", what := "위임·위탁의 방법과 범위" }

--| 지능정보화 기본법 · L000028.A8.P1 · 정의 «지능정보화책임관»
def «지능정보화책임관» : World → Entity → Prop :=
  fun w x => («책임관» w x)

--| 지능정보화 기본법 · L000028.A14.P1 · 정의 «공공지능정보화»
def «공공지능정보화» : World → Entity → Prop :=
  fun w x => ((«지능정보화» w x) ∧ («추진» w x))

--| 지능정보화 기본법 · L000028.A24.P1 · 정의 «교육공무원등»
def «교육공무원등» : World → Entity → Prop :=
  fun w x => («교육공무원» w x)

--| 지능정보화 기본법 · L000028.A32.P1 · 정의 «선도사업»
def «선도사업» : World → Entity → Prop :=
  fun w x => ((«시범적용사업» w x) ∧ (OT.evaluative "선도적으로" "L000028.A32.P1" w x))

--| 지능정보화 기본법 · L000028.A35.P1 · 정의 «비영리기관등»
def «비영리기관등» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∨ («비영리기관» w x))

--| 지능정보화 기본법 · L000028.A37.P2 · 정의 «기간통신사업자등»
def «기간통신사업자등» : World → Entity → Prop :=
  fun w x => ((«기간통신사업자» w x) ∨ («종합유선방송사업자» w x) ∨ («중계유선방송사업자» w x))

--| 지능정보화 기본법 · L000028.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로, 규범이라기보다 입법 목적의 선언이다. 행위자는 원문에 명시되지 않는다.
def A1.N1 : NormB (Entity) :=
  { src := "L000028.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지능정보화관련정책 (x 는 지능정보화 관련 정책), 지능정보사회구현 (x 는 지능정보사회의 구현), 국가경쟁력확보 (x 는 국가경쟁력의 확보), 삶의질향상 (x 는 국민의 삶의 질 향상)
    act := fun w x => ((«지능정보화관련정책» w x) ∧ («지능정보사회구현» w x) ∧ («국가경쟁력확보» w x) ∧ («삶의질향상» w x)) }

--| 지능정보화 기본법 · L000028.A3.P1 · 규범 N1 (declaration)
--| 주체가 여러 개인 병렬 선언, 수단(인간의 존엄ㆍ가치 바탕)은 조건에 반영하지 않음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민), 사회구성원 (x 는 사회의 모든 구성원)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국민» w x) ∨ («사회구성원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실현 (e 는 사회 구성원이 인간의 존엄ㆍ가치를 바탕으로 자유롭고 개방적인 지능정보사회를 실현하는 사건), 지능정보사회 (x 는 지능정보화를 통해 모든 분야에서 가치를 창출하고 발전을 이끄는 사회), 인간존엄가치 (x 는 인간의 존엄ㆍ가치)
    act := fun w (x, e) => (∃ c : Entity, ((«실현» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지능정보사회» w c) ∧ («인간존엄가치» w c))) }

--| 지능정보화 기본법 · L000028.A3.P1 · 규범 N2 (declaration)
--| '지속적으로' 수식은 생략
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민), 사회구성원 (x 는 사회의 모든 구성원)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국민» w x) ∨ («사회구성원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 발전 (e 는 지능정보사회를 지속적으로 발전시키는 사건), 지능정보사회 (x 는 지능정보화를 통해 모든 분야에서 가치를 창출하고 발전을 이끄는 사회)
    act := fun w (x, e) => (∃ c : Entity, ((«발전» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지능정보사회» w c))) }

--| 지능정보화 기본법 · L000028.A3.P2 · 규범 N3 (declaration)
--| 지능정보사회 구현을 통한 수단 관계는 생략
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도모 (x 는 도모 행위), 경제발전 (x 는 국가경제의 발전)
    act := fun w (x, e) => (∃ c : Entity, ((«도모/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경제발전» w c))) }

--| 지능정보화 기본법 · L000028.A3.P2 · 규범 N4 (declaration)
--| 국민생활 향상ㆍ복리 증진 추구는 수단으로 생략
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (e 는 혜택과 기회가 폭넓게 공유되도록 노력하는 사건), 혜택기회공유 (x 는 경제 성장의 혜택과 기회가 폭넓게 공유되는 상태)
    act := fun w (x, e) => (∃ c : Entity, ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («혜택기회공유» w c))) }

--| 지능정보화 기본법 · L000028.A3.P3 · 규범 N5 (declaration)
--| 병렬 1/2: 개발ㆍ활용 또는 이용 시 역기능 방지; 술어 결합은 근사
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민), 사회구성원 (x 는 사회의 모든 구성원)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국민» w x) ∨ («사회구성원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개발활용 (e 는 지능정보기술을 개발ㆍ활용하는 사건), 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술), 방지 (e 는 지능정보기술 또는 서비스의 역기능을 방지하는 사건), 역기능 (x 는 지능정보기술 또는 서비스의 역기능)
    act := fun w (x, e) => (∃ c2 : Entity, (∃ c : Entity, ((«개발활용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지능정보기술» w c) ∧ («방지» w e c2) ∧ («역기능» w c2)))) }

--| 지능정보화 기본법 · L000028.A3.P3 · 규범 N6 (declaration)
--| 병렬 2/2
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 국민 (x 는 대한민국 국민), 사회구성원 (x 는 사회의 모든 구성원)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («국민» w x) ∨ («사회구성원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보장 (e 는 국민의 안전과 개인정보 보호, 사생활의 자유ㆍ비밀을 보장하는 사건), 국민안전 (x 는 국민의 안전), 개인정보보호 (x 는 개인정보의 보호), 사생활자유비밀 (x 는 사생활의 자유ㆍ비밀)
    act := fun w (x, e) => (∃ c : Entity, ((«보장» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국민안전» w c) ∧ («개인정보보호» w c) ∧ («사생활자유비밀» w c))) }

--| 지능정보화 기본법 · L000028.A3.P4 · 규범 N7 (declaration)
--| 사회 구성원에게 주어지도록 노력
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사회구성원 (x 는 사회의 모든 구성원), 노력 (e 는 혜택과 기회가 폭넓게 공유되도록 노력하는 사건), 공정한기회 (x 는 공정한 기회)
    act := fun w (x, e) => (∃ y : Entity, ((«사회구성원» w y) ∧ (∃ c : Entity, ((«노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공정한기회» w c) ∧ Sym.«상대방» w e y)))) }

--| 지능정보화 기본법 · L000028.A3.P5 · 규범 N8 (declaration)
--| 병렬 1/2
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력강화 (e 는 민간과의 협력을 강화하는 사건), 민간 (x 는 민간)
    act := fun w (x, e) => (∃ c : Entity, ((«협력강화» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («민간» w c))) }

--| 지능정보화 기본법 · L000028.A3.P5 · 규범 N9 (declaration)
--| 병렬 2/2
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P5"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 존중지원 (e 는 민간의 자유와 창의를 존중하고 지원하는 사건), 민간자유창의 (x 는 민간의 자유와 창의)
    act := fun w (x, e) => (∃ c : Entity, ((«존중지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («민간자유창의» w c))) }

--| 지능정보화 기본법 · L000028.A3.P6 · 규범 N10 (declaration)
--| 지능정보기술의 개발ㆍ활용이 인류의 공동발전에 이바지하도록 하는 목적 조건은 생략
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L000028.A3.P6"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제협력추진 (e 는 지능정보기술의 공동발전을 위해 국제협력을 적극적으로 추진하는 사건), 인류공동발전 (x 는 인류의 공동발전)
    act := fun w (x, e) => (∃ c : Entity, ((«국제협력추진» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인류공동발전» w c))) }

--| 지능정보화 기본법 · L000028.A4.P1 · 규범 N1 (obligation)
--| 목적·기본원칙을 고려하여 (고려 조건은 cond 에 포함)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보화시책기본원칙 (x 는 이 법의 목적과 기본원칙 (고려 대상))
    cond := fun w (x, y) => («지능정보화시책기본원칙» w y)
    --| 행위: 시책강구 (x 가 사항 c 에 관한 시책을 강구함)
    act := fun w (x, y) => («시책강구» w x y) }

--| 지능정보화 기본법 · L000028.A4.P2 · 규범 N2 (obligation)
--| 개발·고도화·활용을 제약하는 규제
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 불필요규제 (x 는 지능정보기술의 개발·고도화 및 활용을 제약하는 불필요한 규제)
    cond := fun w (x, y) => («불필요규제» w y)
    --| 행위: 규제개선 (x 가 y(불필요한 규제)를 적극적으로 개선한다)
    act := fun w (x, y) => («규제개선» w x y) }

--| 지능정보화 기본법 · L000028.A4.P3 · 규범 N3 (obligation)
--| 국가기관등 = 국가기관·지방자치단체·공공기관 (L000028.A4.P3 괄호 정의 사용)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A4.P3"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, i) => («국가기관등» w x)
    --| 조건: 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술), 기술개발활용 (x 가 지능정보기술 y 를 개발·활용한다)
    cond := fun w (x, i) => (∃ b : Entity, ((«지능정보기술» w i) ∧ («기술개발활용» w x i)))
    --| 행위: 안전성확보노력 (x 가 y 의 안전성·신뢰성·공정성 확보를 위해 노력한다 (불확정 개념))
    act := fun w (x, i) => (Sym.evaluative2 "안전성ㆍ신뢰성 및 공정성 확보를 위하여 노력" "L000028.A4.P3" w x i) }

--| 지능정보화 기본법 · L000028.A4.P4 · 규범 N4 (obligation)
--| 지능정보화로 발생·심화될 수 있는 불평등
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보화 (x 는 정보의 생산·유통·활용을 기반으로 지능정보기술 등을 적용·융합하여 사회 활동을 가능하게 하거나 효율화·고도화하는 것), 불평등발생심화 (지능정보화 x 로 불평등 y 가 발생·심화될 수 있다)
    cond := fun w (x, y) => (∃ b : Entity, ((«지능정보화» w b) ∧ («불평등발생심화» w b y)))
    --| 행위: 불평등해소 (x 가 불평등 y 를 해소한다), 노동변화대응 (x 가 노동환경 변화 y 에 적극적으로 대응하기 위해 노력한다 (불확정 개념))
    act := fun w (x, y) => ((«불평등해소» w x y) ∧ (Sym.evaluative2 "노동환경 변화에 대하여 적극적으로 대응하기 위하여 노력" "L000028.A4.P4" w x y)) }

--| 지능정보화 기본법 · L000028.A5.P1 · 규범 N1 (obligation)
--| 노력 의무; 제정·개정 시점의 주의 의무로 옮김. 노력(·,·) 대신 act 에 적합 요건으로 반영
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A5.P1"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, y) => («법률» w x)
    --| 조건: 지능정보사회구현 (x 는 지능정보사회의 구현)
    cond := fun w (x, y) => («지능정보사회구현» w y)
    --| 행위: 제정개정 (사건 e 에서 행위자가 법률을 제정하거나 개정함), 목적기본원칙적합 (x 가 이 법의 목적과 기본원칙에 맞음)
    act := fun w (x, y) => (∃ e : Entity, ((«제정개정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («목적기본원칙적합» w x))) }

--| 지능정보화 기본법 · L000028.A5.P2 · 규범 N2 (declaration)
--| 특별규정이 있으면 본법 적용 배제
def A5.N2 : NormB (Entity) :=
  { src := "L000028.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지능정보사회구현 (x 는 지능정보사회의 구현)
    cond := fun w x => («지능정보사회구현» w x)
    --| 행위: 본법준거 (x 는 이 법에서 정하는 바에 따른다는 대상)
    act := fun w x => («본법준거» w x)
    --| 면제: 특별규정 (법률 y 가 사항 x 에 관하여 특별한 규정을 둔다)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y x)) }

--| 지능정보화 기본법 · L000028.A5.P3 · 규범 N3 (declaration)
--| 이 법에 특별한 규정이 있으면 제외, 전자정부법 준거
def A5.N3 : NormB (Entity) :=
  { src := "L000028.A5.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 전자정부사항 (x 는 전자정부에 관한 사항)
    cond := fun w x => («전자정부사항» w x)
    --| 행위: 전자정부법준거 (x 는 전자정부법에서 정하는 바에 따른다는 대상)
    act := fun w x => («전자정부법준거» w x)
    --| 면제: 특별규정 (법률 y 가 사항 x 에 관하여 특별한 규정을 둔다)
    exempt := fun w x => (∃ y : Entity, («특별규정» w y x)) }

--| 지능정보화 기본법 · L000028.A6.P1 · 규범 N1 (obligation)
--| 정책 추진 목적 조건은 생략
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => («종합계획» w i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 3년단위 (x 는 3년 단위)
    act := fun w (x, i) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («□단위» (.period { years := 3 }) w i))) }

--| 지능정보화 기본법 · L000028.A6.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 수립 주체의 의견청취 의무
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A6.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, i, y) => ((«종합계획» w i) ∧ («관계중앙행정기관장» w y))
    --| 행위: 의견청취 (사건 e 에서 행위자가 상대방의 의견을 듣는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 지능정보화 기본법 · L000028.A6.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 전략위원회 심의를 거친 수립·확정
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A6.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«종합계획» w i) ∧ («전략위원회» w k))
    --| 행위: 심의 (사건 e 에서 행위자가 대상 i 를 심의하는 행위), 확정 (사건 e 에서 행위자가 대상 i 를 확정하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«확정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 지능정보화 기본법 · L000028.A6.P2 · 규범 N4 (declaration)
--| N2·N3 절차를 변경 시에도 적용 — 선언 슬롯
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 변경 (사건 e 에서 행위자가 책임관을 변경함)
    cond := fun w (x, i) => ((«종합계획» w i) ∧ (∃ e : Entity, ((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지능정보화 기본법 · L000028.A6.P3 · 규범 N5 (obligation)
--| 특별한 사정이 있으면 응하지 않아도 됨 — exempt
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A6.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w y)
    --| 조건: 자료요청 (사건 e 에서 행위자가 상대방에게 자료를 요청하는 행위)
    cond := fun w (x, y, e) => ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 응함 (사건 f 에서 행위자가 요청 e 에 응하는 행위)
    act := fun w (x, y, e) => (∃ f : Entity, ((«응함/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e))
    --| 면제: 특별사정 (x 는 특별한 사정이 있는 상태)
    exempt := fun w (x, y, e) => (∃ b : Entity, ((OT.evaluative "특별한 사정" "L000028.A6.P3" w b) ∧ Sym.«대상» w e b)) }

--| 지능정보화 기본법 · L000028.A6.P4.I1 · 규범 N6 (obligation)
--| 항목 1
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 기본방향 (x 는 지능정보사회 정책의 기본방향 및 중장기 발전방향)
    cond := fun w (x, i) => («기본방향» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 기본방향 (x 는 지능정보사회 정책의 기본방향 및 중장기 발전방향)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («기본방향» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I2 · 규범 N7 (obligation)
--| 항목 2
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 분야별지능정보화 (x 는 공공·민간·지역 등 분야별 지능정보화)
    cond := fun w (x, i) => («분야별지능정보화» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 분야별지능정보화 (x 는 공공·민간·지역 등 분야별 지능정보화)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («분야별지능정보화» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I3 · 규범 N8 (obligation)
--| 항목 3
def A6.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 고도화지원 (x 는 지능정보기술 고도화 및 이용촉진과 관련 과학기술 발전 지원)
    cond := fun w (x, i) => («고도화지원» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 고도화지원 (x 는 지능정보기술 고도화 및 이용촉진과 관련 과학기술 발전 지원)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («고도화지원» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I4 · 규범 N9 (obligation)
--| 항목 4
def A6.N9 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 창업생태계조성 (x 는 신산업·신서비스 창업생태계 조성)
    cond := fun w (x, i) => («창업생태계조성» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 창업생태계조성 (x 는 신산업·신서비스 창업생태계 조성)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («창업생태계조성» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I5 · 규범 N10 (obligation)
--| 항목 5
def A6.N10 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 공동활용표준화 (x 는 정보의 공동활용·표준화 및 초연결지능정보통신망 구축)
    cond := fun w (x, i) => («공동활용표준화» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 공동활용표준화 (x 는 정보의 공동활용·표준화 및 초연결지능정보통신망 구축)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («공동활용표준화» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I6 · 규범 N11 (obligation)
--| 항목 6
def A6.N11 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 법제개선 (x 는 지능정보사회 관련 법·제도 개선)
    cond := fun w (x, i) => («법제개선» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 법제개선 (x 는 지능정보사회 관련 법·제도 개선)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («법제개선» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I7 · 규범 N12 (obligation)
--| 항목 7
def A6.N12 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 교육홍보인력국제협력 (x 는 지능정보화 관련 교육·홍보·인력양성 및 국제협력)
    cond := fun w (x, i) => («교육홍보인력국제협력» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 교육홍보인력국제협력 (x 는 지능정보화 관련 교육·홍보·인력양성 및 국제협력)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («교육홍보인력국제협력» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I8 · 규범 N13 (obligation)
--| 항목 8
def A6.N13 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 정보문화확립 (x 는 건전한 정보문화 창달 및 지능정보사회윤리 확립)
    cond := fun w (x, i) => («정보문화확립» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 정보문화확립 (x 는 건전한 정보문화 창달 및 지능정보사회윤리 확립)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («정보문화확립» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I9 · 규범 N14 (obligation)
--| 항목 9
def A6.N14 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 역기능해소 (x 는 정보보호·정보격차 해소 등 역기능 해소, 이용자 권익보호, 지식재산권 보호)
    cond := fun w (x, i) => («역기능해소» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 역기능해소 (x 는 정보보호·정보격차 해소 등 역기능 해소, 이용자 권익보호, 지식재산권 보호)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («역기능해소» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I10 · 규범 N15 (obligation)
--| 항목 10
def A6.N15 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 재원인력방안 (x 는 재원의 조달·운용 및 인력확보 방안)
    cond := fun w (x, i) => («재원인력방안» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 재원인력방안 (x 는 재원의 조달·운용 및 인력확보 방안)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («재원인력방안» w i))) }

--| 지능정보화 기본법 · L000028.A6.P4.I11 · 규범 N16 (obligation)
--| 항목 11
def A6.N16 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P4.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («종합계획» w i)
    --| 조건: 그밖의필요사항 (x 는 지능정보사회 구현을 위하여 필요한 그 밖의 사항)
    cond := fun w (x, i) => («그밖의필요사항» w i)
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 그밖의필요사항 (x 는 지능정보사회 구현을 위하여 필요한 그 밖의 사항)
    act := fun w (x, i) => (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e i ∧ («그밖의필요사항» w i))) }

--| 지능정보화 기본법 · L000028.A6.P5 · 규범 N17 (obligation)
--| 정책 수립·집행 시 우선 고려
def A6.N17 : NormB (Entity × Entity) :=
  { src := "L000028.A6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («중앙행정기관장·지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i) => («정책» w i)
    --| 행위: 우선적 (x 는 우선적으로 고려하는 방식)
    act := fun w (x, i) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "우선적으로" "L000028.A6.P5" w e))) }

--| 지능정보화 기본법 · L000028.A6.P6 · 규범 N18 (obligation)
--| 전략위원회에 보고
def A6.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A6.P6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 추진실적 (x 는 전년도 실행계획의 추진 실적), 주요시책 (x 는 종합계획의 주요 시책)
    cond := fun w (x, i, y) => ((«추진실적» w i) ∧ («주요시책» w y))
    --| 행위: 점검분석 (x 가 y 를 공동으로 점검·분석함), 매년 (x 는 매년이라는 시간 단위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«점검분석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («매년» w e) ∧ (∃ f : Entity, ((«보고» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 지능정보화 기본법 · L000028.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A7.P1"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x)))
    --| 조건: 종합계획실행 (x 는 종합계획에 따라 매년 수립·시행하는 지능정보사회 실행계획)
    cond := fun w (x, i, e) => («종합계획실행» w i)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 시행 (e 는 개체 c 를 시행하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («시행» w e i))) }

--| 지능정보화 기본법 · L000028.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A7.P2"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, b) => (∃ b : Entity, ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x)))
    --| 조건: 추진실적 (x 는 전년도 실행계획의 추진 실적), 다음해실행계획 (x 는 다음 해의 실행계획)
    cond := fun w (x, i, e, b) => ((«추진실적» w i) ∧ («다음해실행계획» w i))
    --| 행위: 제출 (행위자가 내용을 상대방에게 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ ((«과학기술정보통신부장관» w b) ∨ («행정안전부장관» w b)))) }

--| 지능정보화 기본법 · L000028.A7.P2 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A7.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i, e) => («행정안전부장관» w x)
    --| 조건: 추진실적 (x 는 전년도 실행계획의 추진 실적), 다음해실행계획 (x 는 다음 해의 실행계획), 지방자치단체의장 (x 는 지방자치단체의 장)
    cond := fun w (x, i, e) => ((«추진실적» w i) ∧ («다음해실행계획» w i) ∧ («지방자치단체의장» w x))
    --| 행위: 종합 (행위자가 대상을 종합함), 제출 (행위자가 내용을 상대방에게 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i, e) => (∃ b : Entity, (∃ e : Entity, ((«종합/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f b ∧ («과학기술정보통신부장관» w b)))))) }

--| 지능정보화 기본법 · L000028.A7.P3 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A7.P3"
    kind := .obligation
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장), 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e, b) => (∃ b : Entity, ((«중앙행정기관의장» w x) ∨ («지방자치단체의장» w x)))
    --| 조건: 중요사항변경
    cond := fun w (x, i, e, b) => («중요사항변경» w i)
    --| 행위: 제출 (행위자가 내용을 상대방에게 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i ∧ ((«과학기술정보통신부장관» w b) ∨ («행정안전부장관» w b)))) }

--| 지능정보화 기본법 · L000028.A7.P4 · 규범 N5 (declaration)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A7.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, i) => ((«과학기술정보통신부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: 추진실적 (x 는 전년도 실행계획의 추진 실적), 다음해실행계획 (x 는 다음 해의 실행계획)
    cond := fun w (x, i) => ((«추진실적» w i) ∧ («다음해실행계획» w i))
    --| 행위: 점검분석 (x 가 y 를 공동으로 점검·분석함)
    act := fun w (x, i) => («점검분석» w x i) }

--| 지능정보화 기본법 · L000028.A7.P4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A7.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e, b) => («과학기술정보통신부장관» w x)
    --| 조건: 점검분석결과 (x 는 행정안전부장관의 점검·분석 결과)
    cond := fun w (x, i, e, b) => («점검분석결과» w i)
    --| 행위: 제시 (행위자가 내용을 상대방에게 제시함), 기획예산처장관 (x 는 기획예산처장관)
    act := fun w (x, i, e, b) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ Sym.«상대방» w e b ∧ («기획예산처장관» w b))) }

--| 지능정보화 기본법 · L000028.A7.P5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A7.P5"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, i, e) => («기획예산처장관» w x)
    --| 조건: 실행계획사항, 예산편성 (x 가 i 에 필요한 예산을 편성함)
    cond := fun w (x, i, e) => ((«실행계획사항» w i) ∧ (∃ e : Entity, ((«예산편성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 참작 (행위자가 대상을 참작함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«참작/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지능정보화 기본법 · L000028.A7.P6 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A7.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 중복투자방지방안 (x 는 국가기관등 지능정보화 사업의 중복투자 방지 등을 위한 방안), 협의 (사건 e 에서 x 가 y 와 협의함)
    cond := fun w (x, i, e) => ((«중복투자방지방안» w i) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x)))
    --| 행위: 마련 (x 는 마련 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i))
    --| 면제: 사전협의대상 (x 는 전자정부법 제67조에 따른 사전협의 대상)
    exempt := fun w (x, i, e) => («사전협의대상» w i) }

--| 지능정보화 기본법 · L000028.A8.P1 · 규범 N1 (obligation)
--| 임명 대상 개체 i 는 대통령령 업무를 총괄하는 책임관
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, k, a) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 책임관 (x 는 해당 기관의 업무를 총괄하는 책임관), 대통령령업무
    cond := fun w (x, i, k, a) => ((«책임관» w i) ∧ («대통령령업무» w i))
    --| 행위: 임명 (사건 e 에서 행위자가 개체 x 를 책임관으로 임명함)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지능정보화 기본법 · L000028.A8.P2 · 규범 N2 (obligation)
--| 제9조제2항 협의회 의장에게 통보
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 임명 (사건 e 에서 행위자가 개체 x 를 책임관으로 임명함)
    cond := fun w (x, e, c, y) => ((«임명/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 에서 행위자가 내용 c 를 상대방에게 통보함), 임명사실 (c 는 사건 e 의 내용으로서 지능정보화책임관 임명 사실), 협의회의장 (x 는 지능정보화책임관 협의회의 의장), 책임관협의회 (x 는 지능정보화책임관 협의회)
    act := fun w (x, e, c, y) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («임명사실» w c e) ∧ («협의회의장» w y) ∧ («책임관협의회» w y))) }

--| 지능정보화 기본법 · L000028.A8.P2 · 규범 N3 (declaration)
--| ‘또한 같다’는 변경 시에도 제2항 통보 의무가 준용됨을 가리키므로 declaration 으로 표기; 실질은 통보 의무 준용
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A8.P2"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 변경 (사건 e 에서 행위자가 책임관을 변경함)
    cond := fun w (x, e, c, y) => ((«변경/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 에서 행위자가 내용 c 를 상대방에게 통보함), 임명사실 (c 는 사건 e 의 내용으로서 지능정보화책임관 임명 사실), 협의회의장 (x 는 지능정보화책임관 협의회의 의장), 책임관협의회 (x 는 지능정보화책임관 협의회)
    act := fun w (x, e, c, y) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («임명사실» w c e) ∧ («협의회의장» w y) ∧ («책임관협의회» w y))) }

--| 지능정보화 기본법 · L000028.A9.P1 · 규범 N1 (declaration)
--| 구성ㆍ운영 목적과 구성원은 원문 조건 그대로 둠
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A9.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, b) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 구성운영 (x 가 사건 e 에서 협의회를 구성ㆍ운영한다), 지능정보화책임관협의회 (x 는 지능정보화책임관 협의회)
    act := fun w (x, b) => (∃ e : Entity, ((«구성운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지능정보화책임관협의회» w b))) }

--| 지능정보화 기본법 · L000028.A9.P2 · 규범 N2 (constitutive)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A9.P2"
    kind := .constitutive
    --| 주체: 지능정보화책임관협의회 (x 는 지능정보화책임관 협의회)
    subject := fun w (b, y) => («지능정보화책임관협의회» w b)
    --| 조건: -
    cond := fun w (b, y) => True
    --| 행위: 의장 (x 는 협의회 b 의 의장), 과기정통부장관 (x 는 과학기술정보통신부장관), 행안부장관 (x 는 행정안전부장관)
    act := fun w (b, y) => (∀ y : Entity, ((«의장» w y b) ↔ ((«과기정통부장관» w y) ∨ («행안부장관» w y)))) }

--| 지능정보화 기본법 · L000028.A10.P1 · 규범 N1 (permission)
--| '다른 기관' 관계와 '수행' 술어는 암묵적 결속
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A10.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, j, f) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 정책사업지장우려 (x 가 수행하는 지능정보화 정책·사업 추진이 다른 기관의 지능정보화 정책·사업 추진에 지장을 줄 우려)
    cond := fun w (x, j, f) => ((OT.evaluative "지장을 줄 우려가 있다고 인정될 때" "L000028.A10.P1" w f) ∧ («수행» w x f) ∧ («다른기관» w j x))
    --| 행위: 조정요청 (사건 e 로 x 가 조정을 요청함), 장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, j, f) => (∃ e : Entity, ((«조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e f)) }

--| 지능정보화 기본법 · L000028.A10.P2 · 규범 N2 (obligation)
--| N1 의 요청 결과로서 기관장이 상대방이 되는 관계는 암묵적 결속
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A10.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, c, x) => («장관» w y)
    --| 조건: 조정실시 (사건 a 는 장관이 조정을 한 것, 조건 개체 c 는 그 결과)
    cond := fun w (y, c, x) => (∃ a : Entity, ((«조정실시» w a c) ∧ Sym.«행위자» w a y))
    --| 행위: 통보 (사건 e 에서 행위자가 내용 c 를 상대방에게 통보함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (y, c, x) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x)))) }

--| 지능정보화 기본법 · L000028.A10.P3 · 규범 N3 (obligation)
--| '통보받음' 술어는 N2 의 통보 사건 역할로부터 결속; '특별한 사유가 없으면' 을 ¬ 사유없음 으로 옮김 (사유없음 은 특별한 사유가 있음을 나타내는 것으로 쓰인 것이 아니라, 반영 면제 사유의 부재를 가리키도록 의도됨 — 실제로는 '특별한 사유가 있는 경우 면제' 로 해석하는 편이 정확)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A10.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c, f) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 조정결과 (c 는 과학기술정보통신부장관의 조정 결과), 사유없음 (x 에게 조정결과 반영을 하지 않아도 될 특별한 사유가 없음)
    cond := fun w (x, c, f) => ((«통보받음» w x c) ∧ («조정결과» w c) ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000028.A10.P3" w x))
    --| 행위: 반영 (사건 e 는 조정 결과 c 를 해당 정책·사업 추진에 반영하는 행위)
    act := fun w (x, c, f) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e f)) }

--| 지능정보화 기본법 · L000028.A11.P1 · 규범 N1 (obligation)
--| 수립하여 반영하여야 한다: 수립과 사업계획 반영 두 행위를 한 규범으로 묶음; 상대 사업계획 반영은 act 에 포함하지 않음
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P1"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => ((«중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수반사업 (x 는 지능정보화 사업을 수반하는 사업으로서 사회기반시설사업 또는 지역개발사업에 해당한다), 사업계획 (x 는 해당 사업의 사업계획)
    cond := fun w (x, p) => ((«수반사업» w p) ∧ («사업계획» w p))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미사업
    exempt := fun w (x, p) => («경미사업» w p) }

--| 지능정보화 기본법 · L000028.A11.P2 · 규범 N2 (permission)
--| 병렬 1/2: 검토 및 의견제시 가능
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d) => («과학기술정보통신부장관» w x)
    --| 조건: 검토사항 (x 는 제1항 지능정보화계획 수립 시 검토하여야 하는 사항 (중복 여부, 연계·공동활용 가능 여부))
    cond := fun w (x, d) => («검토사항» w d)
    --| 행위: 제시 (행위자가 내용을 상대방에게 제시함)
    act := fun w (x, d) => (∃ e c : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지능정보화 기본법 · L000028.A11.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 의견 제시받으면 정당한 사유 없으면 따라야 함; act 를 ⊤ 로 둔 것은 따름 의무가 기존 법 개념 '따르다' 가 선언되지 않았기 때문. 이 슬롯은 검증에서 재확인 필요
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, c) => ((«중앙행정기관» w y) ∨ («지방자치단체장» w y))
    --| 조건: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 제시 (행위자가 내용을 상대방에게 제시함)
    cond := fun w (y, c) => (∃ e0 : Entity, (∃ x : Entity, ((«과학기술정보통신부장관» w x) ∧ («의견» w c) ∧ («제시» w e0 x))))
    --| 행위: -
    act := fun w (y, c) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, c) => (OT.evaluative "정당한 사유" "L000028.A11.P2" w y) }

--| 지능정보화 기본법 · L000028.A11.P2.I1 · 규범 N4 (obligation)
--| 목록 항목 1호: 중복 여부 검토. 원문 검토 행위의 세부 술어 명시 없음
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P2.I1"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 검토사항 (x 는 제1항 지능정보화계획 수립 시 검토하여야 하는 사항 (중복 여부, 연계·공동활용 가능 여부)), 정보시스템중복 (x 는 이미 구축된 정보시스템과 중복되는 것)
    cond := fun w (x, i) => ((«검토사항» w i) ∧ («정보시스템중복» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지능정보화 기본법 · L000028.A11.P2.I2 · 규범 N5 (obligation)
--| 목록 항목 2호: 연계이용·공동활용 가능 여부 검토
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P2.I2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 검토사항 (x 는 제1항 지능정보화계획 수립 시 검토하여야 하는 사항 (중복 여부, 연계·공동활용 가능 여부)), 정보시스템연계가능 (x 는 이미 구축된 정보시스템과 연계이용 또는 공동활용이 가능한 것)
    cond := fun w (x, i) => ((«검토사항» w i) ∧ («정보시스템연계가능» w i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 지능정보화 기본법 · L000028.A11.P3 · 규범 N6 (permission)
--| '필요하다고 판단' 은 조건 술어 필요판단 로 두어야 하나 vocab 에 없어 미선언 → 아래 vocab 추가 필요; 식에서는 사용하지 않음으로 대체: cond 에서 필요판단 제거 — 아래 재정정 참조
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P3"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 검토사항 (x 는 제1항 지능정보화계획 수립 시 검토하여야 하는 사항 (중복 여부, 연계·공동활용 가능 여부)), 정보시스템연계가능 (x 는 이미 구축된 정보시스템과 연계이용 또는 공동활용이 가능한 것)
    cond := fun w (x, i) => ((«검토사항» w i) ∧ («정보시스템연계가능» w i) ∧ («필요판단» w x i))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 협의함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«대상» w e i)) }

--| 지능정보화 기본법 · L000028.A11.P4 · 규범 N7 (permission)
--| 지침 정하여 고시할 수 있다: 고시 행위 별도 술어 없음; 지원 부분 누락 위험
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, g) => («과학기술정보통신부장관» w x)
    --| 조건: 지능정보화계획 (x 는 지능정보기술 활용, 초연결지능정보통신기반 및 지능정보서비스 연계이용 등을 위한 지능정보화계획)
    cond := fun w (x, g) => (∃ m : Entity, ((«지능정보화계획» w m) ∧ («효과적수립지원» w x m)))
    --| 행위: 지침 (x 는 지능정보화계획 수립 및 시행에 관한 지침)
    act := fun w (x, g) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지침» w g))) }

--| 지능정보화 기본법 · L000028.A11.P5 · 규범 N8 (permission)
--| 전문가 구성 수단 조건 생략
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A11.P5"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, g) => ((«중앙행정기관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지능정보화계획 (x 는 지능정보기술 활용, 초연결지능정보통신기반 및 지능정보서비스 연계이용 등을 위한 지능정보화계획), 적정반영시행 (지능정보화계획이 적정하게 반영·시행되는 상태)
    cond := fun w (x, g) => (∃ m : Entity, ((«지능정보화계획» w m) ∧ («적정반영시행» w m)))
    --| 행위: 사업관리전문지원체계 (x 는 관련 전문가로 구성된 사업관리 전문지원체계)
    act := fun w (x, g) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («사업관리전문지원체계» w g))) }

--| 지능정보화 기본법 · L000028.A12.P1 · 규범 N1 (constitutive)
--| 두 장관이 공동으로 설립
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P1"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («행정안전부장관» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지능정보사회원 (지능정보사회원 정의어), 설립 (사건 e 는 행위자가 개체 y 를 설립하는 행위)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«지능정보사회원» w y) ∧ («설립» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 지능정보화 기본법 · L000028.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L000028.A12.P2"
    kind := .constitutive
    --| 주체: 지능정보사회원 (지능정보사회원 정의어)
    subject := fun w x => («지능정보사회원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 지능정보화 기본법 · L000028.A12.P3 · 규범 N3 (declaration)
--| 각 호 열거는 사업 y 의 내용
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P3"
    kind := .declaration
    --| 주체: 지능정보사회원 (지능정보사회원 정의어)
    subject := fun w (x, y, e) => («지능정보사회원» w x)
    --| 조건: 사업 (x 는 제12조제3항 각 호의 사업)
    cond := fun w (x, y, e) => («사업» w y)
    --| 행위: 사업수행 (사건 e 는 행위자 x 가 사업 y 를 수행하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사업수행» w e x) ∧ Sym.«대상» w e y)) }

--| 지능정보화 기본법 · L000028.A12.P4 · 규범 N4 (permission)
--| 병렬 1/2; 경비 충당 목적은 조건에 포함
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P4"
    kind := .permission
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, i, e) => («국가기관등» w x)
    --| 조건: 지능정보사회원 (지능정보사회원 정의어), 경비충당 (x 는 지능정보사회원의 설립·시설·운영·사업 추진 등에 필요한 경비)
    cond := fun w (x, i, e) => ((«지능정보사회원» w i) ∧ («경비충당» w i))
    --| 행위: 출연 (사건 e 는 행위자가 개체 y 에 출연하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출연» w e x) ∧ Sym.«대상» w e i)) }

--| 지능정보화 기본법 · L000028.A12.P4 · 규범 N5 (permission)
--| 병렬 2/2; 무상 대여 구체 조건 미포함
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 지능정보사회원 (지능정보사회원 정의어), 국유재산 (x 는 국유재산)
    cond := fun w (x, i, e) => ((«지능정보사회원» w i) ∧ («국유재산» w i))
    --| 행위: 국유재산대여 (사건 e 는 행위자가 개체 y(국유재산)를 무상으로 대여하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국유재산대여» w e x) ∧ Sym.«대상» w e i)) }

--| 지능정보화 기본법 · L000028.A12.P5 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P5"
    kind := .permission
    --| 주체: 지능정보사회원 (지능정보사회원 정의어)
    subject := fun w (x, y, e) => («지능정보사회원» w x)
    --| 조건: 지원 (사건 e 는 민간 표준화 사업에 대한 지원)
    cond := fun w (x, y, e) => («지원/1» w y)
    --| 행위: 비용부담 (사건 e 는 행위자가 지원에 드는 비용을 부담하게 하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«비용부담» w e x) ∧ Sym.«대상» w e y)) }

--| 지능정보화 기본법 · L000028.A12.P7 · 규범 N8 (prohibition)
def A12.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A12.P7"
    kind := .prohibition
    --| 주체: 지능정보사회원 (지능정보사회원 정의어)
    subject := fun w (x, e, y) => ¬ («지능정보사회원» w x)
    --| 조건: 한국지능정보사회진흥원명칭 (x 는 한국지능정보사회진흥원 또는 이와 유사한 명칭)
    cond := fun w (x, e, y) => («한국지능정보사회진흥원명칭» w y)
    --| 행위: 명칭사용 (사건 e 는 행위자 x 가 명칭 y 를 사용하는 행위)
    act := fun w (x, e, y) => ¬ (∃ e : Entity, ((«명칭사용» w e x) ∧ Sym.«대상» w e y)) }

--| 지능정보화 기본법 · L000028.A13.P1 · 규범 N1 (permission)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A13.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 부문별추진계획수립 (사건 e 에서 개체 i 에 대한 부문별 추진계획 수립), 부문별추진계획 (x 는 제1항의 부문별 추진계획)
    act := fun w (x, e, i) => (∃ e : Entity, ((«부문별추진계획수립» w e x) ∧ Sym.«대상» w e i ∧ («부문별추진계획» w i))) }

--| 지능정보화 기본법 · L000028.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A13.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, y, e, i) => ((«과학기술정보통신부장관» w x) ∧ («기획예산처장관» w y))
    --| 조건: 의견제시 (e 는 제7조제4항에 따른 의견 제시)
    cond := fun w (x, y, e, i) => ((«의견제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 추진계획제시 (사건 e 에서 개체 i 를 기획예산처장관에게 함께 제시), 부문별추진계획 (x 는 제1항의 부문별 추진계획)
    act := fun w (x, y, e, i) => (∃ f : Entity, ((«추진계획제시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f i ∧ («부문별추진계획» w i))) }

--| 지능정보화 기본법 · L000028.A14.P1 · 규범 N1 (obligation)
--| 국민 편익 증진 등을 위한 추진(추진 행위)은 같은 조항의 목적절로 함께 규율되는 것으로 보았다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A14.P1"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, i) => («국가기관등» w x)
    --| 조건: 소관업무 (업무 k 는 기관 x 의 소관 업무 (행정·보건·사회복지·교육·문화·환경·교통·물류·과학기술·재난안전·치안·국방·에너지 등))
    cond := fun w (x, i) => («소관업무» w x i)
    --| 행위: 도모 (x 는 도모 행위), 지능정보화 (x 는 정보의 생산·유통·활용을 기반으로 지능정보기술 등을 적용·융합하여 사회 활동을 가능하게 하거나 효율화·고도화하는 것), 공공서비스지능정보화 (x 는 공공서비스의 지능정보화)
    act := fun w (x, i) => (∃ e : Entity, ((«도모» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«지능정보화» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ auto4 : Entity, ((«공공서비스지능정보화» w auto4) ∧ Sym.«내용» w e auto4)))) }

--| 지능정보화 기본법 · L000028.A14.P2 · 규범 N2 (obligation)
--| '필요한'의 판단 기준은 원문에 없어 open_texture 로 보아야 하나 여기서는 필요방안 술어로 둔다
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A14.P2"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, d) => («국가기관등» w x)
    --| 조건: 공공지능정보화 (x 는 국가기관등이 소관 업무에 대해 추진하는 지능정보화 (약칭)), 효율적추진 (x 는 효율적으로 추진하는 것)
    cond := fun w (x, d) => ((«공공지능정보화» w d) ∧ («효율적추진» w d))
    --| 행위: 마련 (x 는 마련 행위), 필요방안 (x 는 필요한 방안)
    act := fun w (x, d) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto5 : Entity, ((«필요방안» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 지능정보화 기본법 · L000028.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A15.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역지능정보화추진 (c 는 주체 x 가 추진하는 지역지능정보화 활동 사건)
    act := fun w (x, e) => («지역지능정보화추진» w e x) }

--| 지능정보화 기본법 · L000028.A15.P2 · 규범 N2 (obligation)
--| 조건의 사건 f 와 행위 사건 e 를 연결; 지역의 수요와 특성은 지역특성고려의 내용으로 처리
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A15.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지역지능정보화추진 (c 는 주체 x 가 추진하는 지역지능정보화 활동 사건)
    cond := fun w (x, e) => (∃ f : Entity, ((«지역지능정보화추진» w f x) ∧ Sym.«대상» w f e))
    --| 행위: 지역특성고려 (사건 e 에서 지역의 수요와 특성을 고려함)
    act := fun w (x, e) => («지역특성고려» w e x) }

--| 지능정보화 기본법 · L000028.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 관계 기관 의견 수렴 및 결과의 최대한 반영; 최대한 반영은 불확정 개념으로 보지 않고 수렴결과반영 술어에 포함
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A15.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지역지능정보화추진 (c 는 주체 x 가 추진하는 지역지능정보화 활동 사건)
    cond := fun w (x, e) => (∃ f : Entity, ((«지역지능정보화추진» w f x) ∧ Sym.«대상» w f e))
    --| 행위: 관계기관의견수렴 (사건 e 에서 관계 기관의 의견을 수렴함), 수렴결과반영 (사건 e 에서 수렴한 결과를 최대한 반영함)
    act := fun w (x, e) => ((«관계기관의견수렴» w e x) ∧ («수렴결과반영» w e x)) }

--| 지능정보화 기본법 · L000028.A15.P3 · 규범 N4 (permission)
--| 지원 내용(행정·재정·기술 등에 관하여 필요한 사항)은 원문 나열 그대로 act 에 포함
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A15.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => ((«국가» w x) ∧ («기관» w x))
    --| 조건: 지역지능정보화추진 (c 는 주체 x 가 추진하는 지역지능정보화 활동 사건), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, y, e) => (∃ f : Entity, ((«지역지능정보화추진» w f y) ∧ Sym.«행위자» w f y ∧ («지방자치단체» w y)))
    --| 행위: 지역지능정보화지원 (국가기관 x 가 지방자치단체의 지역지능정보화 추진에 행정·재정·기술 등 필요 사항을 지원하는 사건)
    act := fun w (x, y, e) => ((«지역지능정보화지원» w e x) ∧ Sym.«상대방» w e y) }

--| 지능정보화 기본법 · L000028.A16 · 규범 N1 (permission)
--| 정부는 지원할 수 있다 — 권한(power)이 아닌 허용(permission)으로도 읽힘
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A16"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 민간분야 (x 는 산업ㆍ금융ㆍ의료 등 민간 분야), 필요사항
    cond := fun w (x, y) => ((«민간분야» w y) ∧ («필요사항» w y))
    --| 행위: 민간지능정보화지원 (x 가 y 를 지원한다 (민간 분야 지능정보화에 필요한 사항))
    act := fun w (x, y) => («민간지능정보화지원» w x y) }

--| 지능정보화 기본법 · L000028.A17.P1 · 규범 N1 (declaration)
--| 병렬 1/2, 적극 유치는 선언적 목적 조항
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A17.P1"
    kind := .declaration
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, i) => («국가기관등» w x)
    --| 조건: 공공지능정보화 (x 는 국가기관등이 소관 업무에 대해 추진하는 지능정보화 (약칭)), 지역지능정보화 (x 는 지역지능정보화)
    cond := fun w (x, i) => ((«공공지능정보화» w i) ∨ («지역지능정보화» w i))
    --| 행위: 유치 (사건 e 에서 행위자가 대상 c(민간투자)를 유치하는 행위), 민간투자 (c 는 민간투자)
    act := fun w (x, i) => (∃ e c : Entity, ((«유치» w e x) ∧ («민간투자» w c) ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A17.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A17.P1"
    kind := .permission
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, i, y) => («국가기관등» w x)
    --| 조건: 공공지능정보화 (x 는 국가기관등이 소관 업무에 대해 추진하는 지능정보화 (약칭)), 지역지능정보화 (x 는 지역지능정보화)
    cond := fun w (x, i, y) => ((«공공지능정보화» w i) ∨ («지역지능정보화» w i))
    --| 행위: 민간사업자 (y 는 관련 민간사업자), 민간사업자단체 (y 는 민간사업자단체), 지원 (사건 e 는 민간 표준화 사업에 대한 지원)
    act := fun w (x, i, y) => (((«민간사업자» w y) ∨ («민간사업자단체» w y)) ∧ (∃ e : Entity, ((«지원» w e x) ∧ Sym.«상대방» w e y))) }

--| 지능정보화 기본법 · L000028.A17.P2 · 규범 N3 (permission)
--| 대통령령위임 규칙(delegation)과 결합
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A17.P2"
    kind := .permission
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, i, k) => («국가기관등» w x)
    --| 조건: 공공지능정보화 (x 는 국가기관등이 소관 업무에 대해 추진하는 지능정보화 (약칭)), 지역지능정보화 (x 는 지역지능정보화), 대통령령위임
    cond := fun w (x, i, k) => (((«공공지능정보화» w i) ∨ («지역지능정보화» w i)) ∧ («대통령령위임» w i))
    --| 행위: 구성운영 (x 가 사건 e 에서 협의회를 구성ㆍ운영한다), 협의체 (c 는 협의체), 민간기관등 (y 는 민간기관 등)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«구성운영» w e x) ∧ («협의체» w c) ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e k ∧ («민간기관등» w k))) }

--| 지능정보화 기본법 · L000028.A18.P1 · 규범 N1 (declaration)
--| 목적·선언적 표현(도모)
def A18.N1 : NormB (Unit) :=
  { src := "L000028.A18.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 도모 (x 는 도모 행위), 공공분야지능정보화 (x 는 공공분야의 지능정보화), 구축 (x 가 y(국가지능망)를 구축함), 정보통신산업 (x 는 정보통신 및 지능정보기술 관련 산업)
    act := fun w () => (∃ e g h : Entity, ((«도모/2» w e g) ∧ («공공분야지능정보화» w g) ∧ («구축/1» w h) ∧ («정보통신산업» w h))) }

--| 지능정보화 기본법 · L000028.A18.P1 · 규범 N2 (obligation)
--| 사회 각 분야 이용 활성화를 위한 시책 마련
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, s) => True
    --| 행위: 시책 (x 는 초연결지능정보통신기반 구축ㆍ운용 등에 관한 시책), 마련 (x 는 마련 행위), 이용활성화 (사건 e 는 개체 x 의 이용을 활성화하는 행위), 지능정보기술이용 (x 는 사회 각 분야에서의 지능정보기술 이용)
    act := fun w (x, e, s) => ((«시책» w s) ∧ («마련/2» w e s) ∧ Sym.«행위자» w e x ∧ («이용활성화/1» w s) ∧ («지능정보기술이용» w s)) }

--| 지능정보화 기본법 · L000028.A18.P2 · 규범 N3 (obligation)
--| 지능정보화 추진으로 생성된 지식·정보가 유통·활용될 수 있도록 하는 기반
def A18.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A18.P2"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, e, k, b) => («국가기관등» w x)
    --| 조건: 지능정보화추진 (x 가 지능정보화 i 를 추진함), 지식정보 (x 는 지능정보화 추진을 통해 생성되는 각종 지식과 정보), 지식정보유통활용 (x 는 사회 각 분야에 유용하게 유통·활용될 수 있는 상태)
    cond := fun w (x, e, k, b) => (∃ c : Entity, ((«지능정보화추진/1» w k) ∧ («지식정보» w c) ∧ («지식정보유통활용» w c)))
    --| 행위: 기반 (x 는 필요한 기반), 마련 (x 는 마련 행위)
    act := fun w (x, e, k, b) => (∃ b : Entity, ((«기반» w b) ∧ («마련/2» w e b) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A18.P2 · 규범 N4 (obligation)
--| 조건 '이 경우'는 N3의 지식·정보 유통·활용 맥락을 가리킴
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A18.P2"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, e, c) => («국가기관등» w x)
    --| 조건: 개인정보 (x 는 개인정보), 영업비밀 (x 는 부정경쟁방지법 제2조제2호의 영업비밀), 지식정보 (x 는 지능정보화 추진을 통해 생성되는 각종 지식과 정보)
    cond := fun w (x, e, c) => (∃ d : Entity, (((«개인정보» w d) ∨ («영업비밀» w d)) ∧ Sym.«대상» w e d ∧ («지식정보» w c)))
    --| 행위: 보호 (e 는 x 를 보호하는 행위)
    act := fun w (x, e, c) => (∃ d : Entity, ((«보호» w e d) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A19.P1"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, i) => («국가기관등» w x)
    --| 조건: 지능정보화추진 (x 가 지능정보화 i 를 추진함)
    cond := fun w (x, i) => ((«지능정보화추진/1» w x) ∧ («지식재산권» w i))
    --| 행위: 시책마련 (x 가 사건 e 로 지식재산권 보호를 위한 시책을 마련함), 지식재산권보호 (c 는 지식재산권이 합리적으로 보호될 수 있도록 하는 상태)
    act := fun w (x, i) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지식재산권보호» w c))) }

--| 지능정보화 기본법 · L000028.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A19.P2"
    kind := .prohibition
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, y, i) => («국가기관등» w x)
    --| 조건: 지능정보서비스제공자 (x 는 지능정보서비스를 제공하는 자), 지식재산관련권리이익 (c 는 지식재산 기본법 제3조제1호 지식재산에 관한 권리 또는 이익)
    cond := fun w (x, y, i) => ((«공공지능정보화추진» w x) ∧ («지능정보서비스제공자» w y) ∧ («지식재산관련권리이익» w i) ∧ Sym.«대상» w i y)
    --| 행위: 침해 (x 가 사건 e 로 개체 i 의 권리 또는 이익을 침해함)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«침해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지능정보화 기본법 · L000028.A19.P3 · 규범 N3 (permission)
--| 단서: 저작권 분쟁은 한국저작권위원회가 조정 — 조정 행위는 별도 기관 규정
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A19.P3"
    kind := .permission
    --| 주체: 침해받을우려 (y 가 x 의 제2항 위반으로 권리 또는 이익을 침해받거나 우려가 있음)
    subject := fun w (y, x, i) => («침해받을우려/3» w y x i)
    --| 조건: 침해받을우려 (y 가 x 의 제2항 위반으로 권리 또는 이익을 침해받거나 우려가 있음)
    cond := fun w (y, x, i) => («침해받을우려/3» w y x i)
    --| 행위: 진정 (y 가 사건 e 로 실무위원회에 진정을 제기함), 실무위원회 (x 는 정보통신 진흥 및 융합 활성화 등에 관한 특별법 제7조제5항의 실무위원회)
    act := fun w (y, x, i) => (∃ e : Entity, ((«진정/2» w e y) ∧ Sym.«행위자» w e y ∧ (∃ auto6 : Entity, ((«실무위원회» w auto6) ∧ Sym.«대상» w e auto6))))
    --| 면제: 저작권분쟁 (a 는 저작권과 관련된 분쟁)
    exempt := fun w (y, x, i) => (∃ a : Entity, ((«저작권분쟁» w a) ∧ Sym.«대상» w a i)) }

--| 지능정보화 기본법 · L000028.A20.P1 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity) :=
  { src := "L000028.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책추진 (x 가 지능정보기술 개발·보급 촉진 정책을 추진함)
    act := fun w x => (∃ p : Entity, ((«정책추진» w p) ∧ Sym.«행위자» w p x)) }

--| 지능정보화 기본법 · L000028.A20.P2 · 규범 N2 (power)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A20.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 연구기관등 (x 는 제2항 각 호의 기관·단체·사업자(연구기관등))
    cond := fun w (x, y) => («연구기관등» w y)
    --| 행위: 기술개발하게함 (정부 x 가 연구기관등 y 로 하여금 지능정보기술 개발을 하게 함)
    act := fun w (x, y) => («기술개발하게함» w x y) }

--| 지능정보화 기본법 · L000028.A20.P3 · 규범 N3 (constitutive)
def A20.N3 : NormB (Entity) :=
  { src := "L000028.A20.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («기술개발» w c)
    --| 행위: 출연비용충당 (기술개발 비용이 정부 출연금·그 밖의 출연금·기업 연구개발비로 충당됨)
    act := fun w c => («출연비용충당» w c) }

--| 지능정보화 기본법 · L000028.A21.P1 · 규범 N1 (permission)
--| 정하여 고시할 수 있다 — 정함과 고시 모두 권한; 과학기술정보통신부장관 is ext body
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A21.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건), 기술기준 (x 는 안정성·신뢰성·상호운용성 등을 확보하기 위한 기술기준)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술기준» w c))) }

--| 지능정보화 기본법 · L000028.A21.P2 · 규범 N2 (obligation)
--| 개발·관리·활용 중 하나 이상의 행위를 하여야 함; 기준은 과학기술정보통신부장관이 고시한 기준
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A21.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 사업자 등), 생명신체밀접 (x 는 대통령령이 정하는 생명·신체안전에 밀접한 지능정보기술)
    subject := fun w (x, y, i) => ((«사업자» w x) ∧ («생명신체밀접» w i))
    --| 조건: 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술)
    cond := fun w (x, y, i) => ((«지능정보기술» w i) ∧ («관련» w x i))
    --| 행위: 기준적합 (x 의 기술 y 가 과학기술정보통신부장관이 고시한 기준에 적합함), 개발 (e 는 x 가 기술 y 를 개발하는 사건), 관리 (e 는 x 가 기술 y 를 관리하는 사건), 활용 (e 는 x 가 기술 y 를 활용하는 사건)
    act := fun w (x, y, i) => ((«기준적합» w x i) ∧ (∃ e : Entity, (((«개발/1» w e) ∨ («관리/1» w e) ∨ («활용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 지능정보화 기본법 · L000028.A22.P1 · 규범 N1 (power)
--| 각 호 사업 중 하나 이상을 추진할 수 있음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A22.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («과학기술정보통신부장관» w x))
    --| 조건: 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술), 발전 (e 는 지능정보사회를 지속적으로 발전시키는 사건), 이용활성화 (사건 e 는 개체 x 의 이용을 활성화하는 행위)
    cond := fun w (x, e) => (∃ d : Entity, ((«지능정보기술» w d) ∧ («발전/1» w d) ∧ («이용활성화/1» w d)))
    --| 행위: 지능정보기술표준화사업 (x 는 지능정보기술 관련 표준화에 관한 사업), 추진 (x 는 추진 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«지능정보기술표준화사업» w c) ∧ («추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A22.P2 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A22.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ («과학기술정보통신부장관» w x))
    --| 조건: 민간표준화사업 (x 는 민간 부문에서 추진하는 지능정보기술 관련 표준화 사업)
    cond := fun w (x, e, c) => («민간표준화사업» w c)
    --| 행위: 지원 (사건 e 는 민간 표준화 사업에 대한 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A22.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => ((«기관» w x) ∧ («과학기술정보통신부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국제표준협력 (사건 e 는 국제표준기구 또는 기관과의 협력체계 유지·강화)
    act := fun w (x, e) => (∃ e : Entity, ((«국제표준협력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A23.P1 · 규범 N1 (obligation)
--| 1~5호 열거 시책은 원문 그대로 포괄; 수립·추진 두 행위 중 수립 norm 만 기술 (추진은 N1 의 같은 슬롯 행위로 병렬 취급 가능)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A23.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전문인력 (x 는 지능정보기술 및 지능정보서비스 분야의 전문인력)
    cond := fun w (x, c) => («전문인력» w c)
    --| 행위: 시책수립 (사건 e 로 개체 c(시책)를 수립)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A23.P2 · 규범 N2 (permission)
--| 「고등교육법」 제2조 학교 등 대상; 교육·훈련 실시 허용과 비용 지원 허용은 병렬 행위이나 N3 로 분리하지 않음
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A23.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정되는 학교 등), 전문인력 (x 는 지능정보기술 및 지능정보서비스 분야의 전문인력)
    cond := fun w (x, y, k) => ((«양성기관» w y) ∧ («전문인력» w k))
    --| 행위: 지정 (사건 e 에서 행위자가 개체 y 를 내용 c 로 지정함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/3» w e y k) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A23.P2 · 규범 N3 (permission)
--| 예산의 범위에서
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A23.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정되는 학교 등)
    cond := fun w (x, y) => («양성기관» w y)
    --| 행위: 지원 (사건 e 는 민간 표준화 사업에 대한 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지능정보화 기본법 · L000028.A23.P3 · 규범 N4 (permission)
--| 제1호 부정지정 해당 시 취소하여야 한다(강행의무)는 별도 norm 이나 여기서는 재량 허용만 기술
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A23.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정되는 학교 등), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 양성기관 지정을 받은 상태), 지정요건부적합 (x 는 제4항의 지정 요건에 적합하지 아니하게 된 상태), 교육실적없음 (정당한 사유 없이 지정일부터 1년 이상 교육 실적이 없음)
    cond := fun w (x, y) => ((«양성기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ (OT.evaluative "정당한 사유 없이 지정일부터 1년 이상 교육 실적이 없음" "L000028.A23.P3.I3" w y)))
    --| 행위: 지정취소 (사건 e 에서 행위자가 양성기관 y 의 지정을 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 양성기관 지정을 받은 상태), 지정요건부적합 (x 는 제4항의 지정 요건에 적합하지 아니하게 된 상태), 교육실적없음 (정당한 사유 없이 지정일부터 1년 이상 교육 실적이 없음)
    exempt := fun w (x, y) => ¬ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ (OT.evaluative "정당한 사유 없이 지정일부터 1년 이상 교육 실적이 없음" "L000028.A23.P3.I3" w y)) }

--| 지능정보화 기본법 · L000028.A25.P1 · 규범 N1 (permission)
--| 허가 선행 조건과 공무원 단서를 cond/exempt 로 분리 표현
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A25.P1"
    kind := .permission
    --| 주체: 교육공무원등 (x 는 교육공무원등 (정의어))
    subject := fun w (x, i, a) => («교육공무원등» w x)
    --| 조건: 소속기관장허가 (사건 e 에서 소속기관의 장이 개체 x 의 겸임·겸직을 허가함)
    cond := fun w (x, i, a) => (∃ e : Entity, («소속기관장허가» w e x))
    --| 행위: 겸임 (사건 e 에서 행위자가 지능정보기업의 대표자 또는 임직원을 겸임함), 겸직 (사건 e 에서 행위자가 지능정보기업의 임직원을 겸직함), 지능정보기업 (x 는 지능정보기업)
    act := fun w (x, i, a) => (∃ e c : Entity, (((«겸임/1» w e) ∨ («겸직/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지능정보기업» w c)))
    --| 면제: 공무원 (x 는 공무원), 직무능률저해우려 (x 의 겸임·겸직이 직무상 능률을 저해할 우려가 없음)
    exempt := fun w (x, i, a) => ((«공무원» w x) → ¬ (OT.evaluative "직무상의 능률을 저해할 우려가 없는 경우" "L000028.A25.P1" w x)) }

--| 지능정보화 기본법 · L000028.A26 · 규범 N1 (power)
--| 각 호 지원 중 하나 이상을 할 수 있음(재량)
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A26"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 사업화대상 (x 는 실용화 또는 사업화하려는 자), 개발성과 (x 는 지능정보기술의 개발성과)
    cond := fun w (x, y, c) => ((«사업화대상» w y) ∧ («개발성과» w y))
    --| 행위: 지원 (사건 e 는 민간 표준화 사업에 대한 지원), 설비투자융자 (c 는 실용화 또는 사업화를 위한 설비투자 자금의 융자), 지식재산권무상양여알선 (c 는 기술개발로 생긴 지식재산권의 무상양여 또는 전용실시권ㆍ통상실시권 허락의 알선), 기타지원사항
    act := fun w (x, y, c) => ((«지원/3» w x y c) ∧ ((«설비투자융자» w c) ∨ («지식재산권무상양여알선» w c) ∨ («기타지원사항» w x c))) }

--| 지능정보화 기본법 · L000028.A27 · 규범 N1 (obligation)
--| 각 호 나열 전 본문. 호 목록은 N1 의 act 에 대한 선택지로 보지 않고 하나의 시책 집합으로 둠
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A27"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 효율적지원 (효율적으로 지원하기 위하여)
    cond := fun w (x, c) => (Sym.evaluative2 "효율적으로 지원하기 위하여" "L000028.A27" w x c)
    --| 행위: 시책수립 (사건 e 로 개체 c(시책)를 수립), 지식재산권시책 (x 는 지능정보기술 관련 지식재산권·표준 등의 수집·분석·가공, 관리·유통·활용 체계, 협력체계, 대통령령 사항에 관한 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지식재산권시책» w c))) }

--| 지능정보화 기본법 · L000028.A27 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A27"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 시책수립 (사건 e 로 개체 c(시책)를 수립)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«시책수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 시책추진 (사건 e 로 개체 c(시책)를 추진)
    act := fun w (x, c) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A28 · 규범 N1 (permission)
--| z 는 지능정보기술 또는 지능정보서비스(정의어 L000028.A2.I4, L000028.A2.I7)
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A28"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e, c) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업이다), 지능정보기술서비스개발 (x 가 y 를 개발한다 (y 는 지능정보기술 또는 지능정보서비스)), 지능정보기술활용촉진 (x 는 지능정보기술의 활용을 촉진하기 위한 목적이다)
    cond := fun w (x, y, e, c) => ((«중소기업» w y) ∧ (∃ z : Entity, ((«지능정보기술서비스개발» w y z) ∧ («지능정보기술활용촉진» w x))))
    --| 행위: 지원 (사건 e 는 민간 표준화 사업에 대한 지원), 행정재정기술지원 (c 는 행정적ㆍ재정적ㆍ기술적 지원 내용이다)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («행정재정기술지원» w c))) }

--| 지능정보화 기본법 · L000028.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A29.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 지능정보기술제품 (x 는 지능정보기술 제품), 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i, e) => ((«지능정보기술제품» w i) ∨ («지능정보서비스» w i))
    --| 행위: 유통구조개선 (사건 e 는 개체 x 의 유통구조를 개선하기 위한 사업), 유통시설확충 (x 는 유통시설의 확충 사업), 유통시스템구축 (x 는 효율적인 유통시스템 구축 사업), 유통업체전문화 (x 는 유통업체 전문화 사업)
    act := fun w (x, i, e) => (∃ e : Entity, ((«유통구조개선» w e i) ∧ Sym.«행위자» w e x ∧ ((«유통시설확충» w e) ∨ («유통시스템구축» w e) ∨ («유통업체전문화» w e)))) }

--| 지능정보화 기본법 · L000028.A29.P2 · 규범 N2 (permission)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A29.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 국가기관등 (국가기관등 (정의어))
    cond := fun w (x, y, e) => ((«기관» w y) ∧ («국가기관등» w y))
    --| 행위: 보급방안마련 (사건 e 는 개체 y 에게 지능정보기술 제품·서비스를 보급하기 위한 방안을 마련하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보급방안마련» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지능정보화 기본법 · L000028.A30.P1 · 규범 N1 (obligation)
--| 촉진 대상과 환경 조성 목적을 시책의 내용으로 묶음
def A30.N1 : NormB (Entity) :=
  { src := "L000028.A30.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (x 는 마련 행위), 시책 (x 는 초연결지능정보통신기반 구축ㆍ운용 등에 관한 시책), 지능정보서비스이용촉진 (x 는 지능정보서비스의 이용을 촉진하는 대상이다), 지능정보기술확산환경 (x 는 사회 각 분야에 지능정보기술이 도입·확산될 수 있는 환경이다)
    act := fun w x => (∃ s : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ («지능정보서비스이용촉진» w s) ∧ («지능정보기술확산환경» w s)))) }

--| 지능정보화 기본법 · L000028.A30.P2 · 규범 N2 (obligation)
--| 포함 의무의 주체는 정부로 두었으나 원문에 명시되지 않은 암묵적 결속
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A30.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 초연결지능정보통신기반 구축ㆍ운용 등에 관한 시책), 제1항시책 (x 는 제30조제1항에 따른 시책이다)
    cond := fun w (x, s) => ((«시책» w s) ∧ («□시책» (.ref "L000028.A30.P1") w s))
    --| 행위: 포함 (사건 e 에서 행위자가 대상 i 에 사항을 포함하는 행위), 콘텐츠보급방안 (x 는 우수한 콘텐츠의 개발 및 보급을 촉진하기 위한 방안이다)
    act := fun w (x, s) => (∃ p : Entity, (∃ c : Entity, ((«포함/1» w c) ∧ Sym.«대상» w c s ∧ Sym.«내용» w c p ∧ («콘텐츠보급방안» w p)))) }

--| 지능정보화 기본법 · L000028.A31.P1 · 규범 N1 (permission)
--| 누구든지 — 수범자를 사람으로 한정; 법인 포함 여부는 원문 미확정
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A31.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 개발제공활용 (c 는 개체 x 가 기술·서비스·제품을 개발·제공·활용하는 행위), 지능정보기술제품 (x 는 지능정보기술 제품)
    act := fun w (x, c) => ((«개발제공활용» w c x) ∧ («지능정보기술제품» w c)) }

--| 지능정보화 기본법 · L000028.A31.P1 · 규범 N2 (power)
--| 한정 조건 '등'은 열린 표현; 제한 행위 식 제한(g,c) 은 술어 선언 필요
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A31.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, c, e) => («정부» w g)
    --| 조건: 생명안전저해 (e 가 사람의 생명·안전을 저해하는 경우)
    cond := fun w (g, c, e) => (∃ e : Entity, ((OT.evaluative "사람의 생명과 안전을 저해하는 경우 등" "L000028.A31.P1" w e) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (g, c, e) => («제한» w g c)
    --| 면제: 생명안전저해 (e 가 사람의 생명·안전을 저해하는 경우)
    exempt := fun w (g, c, e) => ¬ (OT.evaluative "사람의 생명과 안전을 저해하는 경우 등" "L000028.A31.P1" w e) }

--| 지능정보화 기본법 · L000028.A31.P2 · 규범 N3 (obligation)
--| 개선·정비 두 행위는 원칙부합개선으로 합침; 제1항 원칙은 N1·N2 참조
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A31.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, y) => («정부» w g)
    --| 조건: 소관법령제도 (x 는 정부 소관 법령 및 제도)
    cond := fun w (g, y) => («소관법령제도» w y)
    --| 행위: 원칙부합개선 (x 가 제도 y 를 제1항 원칙에 부합하도록 개선·정비하는 행위)
    act := fun w (g, y) => (∃ z : Entity, («원칙부합개선» w g y)) }

--| 지능정보화 기본법 · L000028.A32.P1 · 규범 N1 (obligation)
--| 사회 각 분야에 대한 이용 활성화와 선도사업 추진을 한 문장으로 묶음. 선도사업 추진 부분은 N1 과 같은 의무로 보고 act 에 포함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A32.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 사회분야 (x 는 사회의 각 분야), 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술)
    cond := fun w (x, y, e) => ((«사회분야» w y) ∧ («지능정보기술» w y))
    --| 행위: 이용활성화 (사건 e 는 개체 x 의 이용을 활성화하는 행위), 적극적추진 (적극적으로 추진)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이용활성화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "적극적으로 추진" "L000028.A32.P1" w e y))) }

--| 지능정보화 기본법 · L000028.A32.P2 · 규범 N2 (permission)
--| 허용 규범(permission). 지원 방식은 행정적·재정적·기술적 지원 등 필요한 지원
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A32.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: 선도사업 (x 는 선도사업 (선도적으로 시범 적용하는 사업)), 효율적추진 (x 는 효율적으로 추진하는 것)
    cond := fun w (x, p, e) => ((«선도사업» w p) ∧ («효율적추진/2» w e p))
    --| 행위: 지원 (사건 e 는 민간 표준화 사업에 대한 지원), 행정적재정적기술적지원 (x 는 행정적ㆍ재정적ㆍ기술적 지원 등 필요한 지원)
    act := fun w (x, p, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («행정적재정적기술적지원» w e))) }

--| 지능정보화 기본법 · L000028.A33.P1 · 규범 N1 (permission)
--| 지정 방법은 대통령령 위임(지정위임사항)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A33.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 추진확산필요 (선도사업의 추진 및 확산을 위하여 필요한 경우)
    cond := fun w (x, k) => (OT.evaluative "선도사업의 추진 및 확산을 위하여 필요한 경우" "L000028.A33.P1" w x)
    --| 행위: 거점지구지정 (사건 e 는 거점지구 k 의 지정)
    act := fun w (x, k) => (∃ e : Entity, ((«거점지구지정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지능정보화 기본법 · L000028.A33.P2 · 규범 N2 (obligation)
--| 포함 사항은 각 호(1~4호)의 내용
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A33.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, p) => («과학기술정보통신부장관» w x)
    --| 조건: 거점지구지정 (사건 e 는 거점지구 k 의 지정)
    cond := fun w (x, k, p) => (∃ e : Entity, ((«거점지구지정» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 거점지구조성계획 (x 는 거점지구 조성계획), 조성계획포함사항 (계획 p 에 사항 s 가 포함됨)
    act := fun w (x, k, p) => ((«거점지구조성계획» w p) ∧ (∀ s : Entity, ((«조성계획포함사항» w p s) → («조성계획포함사항» w p s)))) }

--| 지능정보화 기본법 · L000028.A33.P3 · 규범 N3 (permission)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A33.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 조성및운영필요 (거점지구의 조성 및 운영을 위하여 필요한 경우), 거점지구 (x 는 선도사업 거점지구)
    cond := fun w (x, k, y) => ((OT.evaluative "거점지구의 조성 및 운영을 위하여 필요한 경우" "L000028.A33.P3" w x) ∧ («거점지구» w k))
    --| 행위: 조성비운영비지원 (사건 e 는 거점지구 k 의 조성비 및 운영비 지원)
    act := fun w (x, k, y) => (∃ e : Entity, ((«조성비운영비지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지능정보화 기본법 · L000028.A33.P4 · 규범 N4 (permission)
--| 제1호 해당 시에는 취소가 의무(obligation)이나 별도 규범으로 표현 필요
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A33.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 거점지구 (x 는 선도사업 거점지구), 부정지정사유 (거점지구 k 가 거짓이나 부정한 방법으로 지정된 사실), 목적달성곤란 (거점지구 지정의 목적을 달성하기 어렵다고 판단할 만한 상당한 이유가 있는 경우)
    cond := fun w (x, k) => ((«거점지구» w k) ∧ ((«부정지정사유» w k) ∨ (OT.evaluative "거점지구 지정의 목적을 달성하기 어렵다고 판단할 만한 상당한 이유가 있는 경우" "L000028.A33.P4.I2" w k)))
    --| 행위: 거점지구지정취소 (사건 e 는 거점지구 k 의 지정 취소)
    act := fun w (x, k) => (∃ e : Entity, ((«거점지구지정취소» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 지능정보화 기본법 · L000028.A34.P1 · 규범 N1 (obligation)
--| 마련·시행 두 행위를 하나의 의무로 묶음; 시행은 별도 행위로 분해 가능하나 원문상 같은 문장
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A34.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, s, c) => («지능정보서비스» w s)
    --| 행위: 시책 (x 는 초연결지능정보통신기반 구축ㆍ운용 등에 관한 시책), 안전하게제공이용 (서비스 s 가 안전하고 안정적으로 제공ㆍ이용될 수 있는 상태)
    act := fun w (x, s, c) => (∃ c : Entity, ((«시책» w c) ∧ (Sym.evaluative2 "안전하고 안정적으로 제공ㆍ이용될 수 있도록" "L000028.A34.P1" w s c) ∧ Sym.«행위자» w c x)) }

--| 지능정보화 기본법 · L000028.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A34.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, n, c) => («정부» w x)
    --| 조건: 초연결지능정보통신망 (x 는 모든 것이 언제 어디서나 연결되어 지능정보서비스를 이용할 수 있는 정보통신망)
    cond := fun w (x, n, c) => («초연결지능정보통신망» w n)
    --| 행위: 시책 (x 는 초연결지능정보통신기반 구축ㆍ운용 등에 관한 시책), 확충고도화품질관리 (시책 c 가 초연결지능정보통신망의 확충ㆍ고도화 및 품질관리를 위하여 필요한 것)
    act := fun w (x, n, c) => ((«시책» w c) ∧ (OT.evaluative "확충ㆍ고도화 및 품질관리를 위하여 필요한" "L000028.A34.P2" w c) ∧ Sym.«행위자» w c x) }

--| 지능정보화 기본법 · L000028.A35.P1 · 규범 N1 (permission)
--| 제39조 전담기관 지정 시 위임 가능. 구축ㆍ관리 주체 선택은 행정 재량
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A35.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가지능망 (x 는 비영리기관등이 이용하는 초연결지능정보통신망)
    subject := fun w (x, n) => ((«과학기술정보통신부장관» w x) ∧ («국가지능망» w n))
    --| 조건: 국가재정 (c 는 국가재정이다)
    cond := fun w (x, n) => («국가재정» w n)
    --| 행위: 구축 (x 가 y(국가지능망)를 구축함), 관리 (e 는 x 가 기술 y 를 관리하는 사건)
    act := fun w (x, n) => (∃ e : Entity, (((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n) ∨ (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n))))
    --| 대체 이행: 전담기관 (x 는 제39조에 따라 지정된 전담기관), 구축 (x 가 y(국가지능망)를 구축함), 관리 (e 는 x 가 기술 y 를 관리하는 사건)
    alt := fun w (x, n) => (∃ y : Entity, ((«전담기관» w y) ∧ (∃ e : Entity, (((«구축/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e n) ∨ (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e n)))))) }

--| 지능정보화 기본법 · L000028.A35.P2 · 규범 N2 (obligation)
--| 최소의 비용 이용 가능 여부는 불확정 개념 이용가능으로 표시
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A35.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 비영리기관등, 국가지능망 (x 는 비영리기관등이 이용하는 초연결지능정보통신망), 이용 (사건 e 는 개체 y 를 이용하는 것)
    cond := fun w (x, y) => (∃ n : Entity, ((«비영리기관등» w y) ∧ («국가지능망» w n) ∧ («이용» w y n)))
    --| 행위: 시책강구 (x 가 사항 c 에 관한 시책을 강구함), 이용가능 (y 가 최소의 비용으로 이용될 수 있게 됨), 필요시책 (x 가 필요한 시책임)
    act := fun w (x, y) => (∃ n z : Entity, (∃ e : Entity, ((«시책강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ (Sym.evaluative2 "최소의 비용으로 이용할 수 있도록" "L000028.A35.P2" w z n) ∧ (OT.evaluative "필요한 시책" "L000028.A35.P2" w z)))) }

--| 지능정보화 기본법 · L000028.A36 · 규범 N1 (power)
--| 국가재정 사용은 수단 조건으로 간주; 전담기관 지정은 제39조 참조
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A36"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, m, y) => («과학기술정보통신부장관» w x)
    --| 조건: 초연결지능연구개발망 (m 은 초연결지능연구개발망이다), 촉진필요 (초연결지능정보통신망 구축 촉진의 필요가 인정되는 상황)
    cond := fun w (x, m, y) => ((«초연결지능연구개발망» w m) ∧ (OT.evaluative "촉진하기 위하여" "L000028.A36" w m))
    --| 행위: 구축관리운영 (x 가 망 m 을 구축·관리·운영한다), 전담기관 (x 는 제39조에 따라 지정된 전담기관)
    act := fun w (x, m, y) => (∃ e : Entity, ((«구축관리운영» w x m) ∨ (∃ y : Entity, ((«전담기관» w y) ∧ («구축관리운영» w y m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 지능정보화 기본법 · L000028.A37.P1 · 규범 N1 (obligation)
--| 확충·관리의 효율성 요건은 불확정 표현으로 원문 유지
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A37.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책강구 (x 가 사항 c 에 관한 시책을 강구함), 확충필요 (x 는 초연결지능정보통신망의 원활한 확충에 필요한 것), 관로등 (x 는 관로·공동구·전주 등 시설)
    act := fun w (x, c) => (∃ e : Entity, ((«시책강구» w e x) ∧ Sym.«대상» w e c ∧ («확충필요» w c) ∧ («관로등» w c))) }

--| 지능정보화 기본법 · L000028.A37.P2 · 규범 N2 (permission)
--| 요청 술어는 vocab 의 요청 기호를 사용
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A37.P2"
    kind := .permission
    --| 주체: 기간통신사업자등 (이 조에서 기간통신사업자등)
    subject := fun w (x, y, c) => («기간통신사업자등» w x)
    --| 조건: 설비관리기관 (x 는 도로·철도·지하철도·상하수도·전기설비·전기통신회선설비 등을 건설·운용·관리하는 기관의 장), 비용부담조건 (사건 c 의 요청이 필요한 비용부담을 조건으로 함)
    cond := fun w (x, y, c) => ((«설비관리기관» w y) ∧ («비용부담조건» w c y))
    --| 행위: 요청 (e 는 개체 c 에 대한 협조를 요청하는 사건), 관로등건설대여 (x 는 선로설비 설치를 위한 관로등의 건설 또는 대여)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («관로등건설대여» w c))) }

--| 지능정보화 기본법 · L000028.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A37.P3"
    kind := .permission
    --| 주체: 기간통신사업자등 (이 조에서 기간통신사업자등)
    subject := fun w (x, y, k) => («기간통신사업자등» w x)
    --| 조건: 합의부존재 (기간통신사업자등 x 와 기관 y 사이에 관로등 건설·대여 합의가 이루어지지 않은 상태)
    cond := fun w (x, y, k) => (Sym.evaluative2 "합의가 이루어지지 아니할 경우" "L000028.A37.P3" w x y)
    --| 행위: 조정요청 (사건 e 로 x 가 조정을 요청함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, k) => (∃ e : Entity, ((«조정요청» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«과학기술정보통신부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e k)) }

--| 지능정보화 기본법 · L000028.A37.P4 · 규범 N4 (obligation)
def A37.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A37.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과학기술정보통신부장관» w x)
    --| 조건: 조정요청수령 (과학기술정보통신부장관이 제3항 조정요청을 받음), 조정 (x 는 조정 절차)
    cond := fun w (x, y, k) => ((«조정요청수령» w k) ∧ («조정» w k))
    --| 행위: 사전협의 (사건 e 로 x 가 y 와 사전에 협의함), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, k) => (∃ e : Entity, ((«사전협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y))) }

--| 지능정보화 기본법 · L000028.A38.P1 · 규범 N1 (obligation)
--| 촉진 목적은 대상 관계로만 반영
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A38.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 구축 (x 가 y(국가지능망)를 구축함)
    cond := fun w (x, i) => ((«기관» w i) ∧ («구축/1» w i) ∧ («망» w i))
    --| 행위: 마련 (x 는 마련 행위), 상호연동 (x 가 망 y 간 상호연동에 필요한 시책 대상), 공동활용 (x 가 망 y 의 공동활용을 촉진하는 것)
    act := fun w (x, i) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («상호연동» w c i) ∧ («공동활용» w c i))) }

--| 지능정보화 기본법 · L000028.A38.P2 · 규범 N2 (obligation)
--| 다른 기관 망의 공동활용 방안을 우선적으로 마련
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A38.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, j) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 구축운영 (x 가 초연결지능정보통신망을 구축ㆍ운영하려는 경우의 행위자)
    cond := fun w (x, i, j) => ((«구축운영» w x) ∧ («망» w i) ∧ («다른기관/1» w j) ∧ («망» w j))
    --| 행위: 마련 (x 는 마련 행위), 공동활용 (x 가 망 y 의 공동활용을 촉진하는 것), 우선마련 (방안 마련을 다른 방안보다 먼저)
    act := fun w (x, i, j) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공동활용» w c j) ∧ (Sym.evaluative2 "우선적으로" "L000028.A38.P2" w e c))) }

--| 지능정보화 기본법 · L000028.A39.P1 · 규범 N1 (power)
--| 과학기술정보통신부장관을 주체로 하는 권한 규정
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A39.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 초연결지능정보통신기반 (x 는 초연결지능정보통신망과 이에 접속되어 이용되는 기기·설비·소프트웨어·데이터 등)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«초연결지능정보통신기반» w b) ∧ («필요한때» w x)))
    --| 행위: 지정가능 (x 가 사건 e 에서 기관을 전담기관으로 지정할 수 있는 권한 행사 근거가 있음), 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무» w y))) }

--| 지능정보화 기본법 · L000028.A39.P2 · 규범 N2 (power)
--| 출연 또는 융자 등 선택적 권한
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A39.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 초연결지능정보통신기반 (x 는 초연결지능정보통신망과 이에 접속되어 이용되는 기기·설비·소프트웨어·데이터 등), 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«초연결지능정보통신기반» w b) ∧ («업무» w i) ∧ («소요자금» w i)))
    --| 행위: 출연가능 (x 가 사건 e 에서 자금을 전담기관에 출연하거나 융자할 수 있음), 전담기관 (x 는 제39조에 따라 지정된 전담기관)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«출연가능» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전담기관» w y) ∧ Sym.«내용» w e i))) }

--| 지능정보화 기본법 · L000028.A39.P3 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A39.P3"
    kind := .obligation
    --| 주체: 전담기관 (x 는 제39조에 따라 지정된 전담기관)
    subject := fun w (x, i, e) => («전담기관» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («자금» w i)
    --| 행위: 별도관리 (x 가 제2항 자금을 다른 자금과 구분하여 관리함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«별도관리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 지능정보화 기본법 · L000028.A41 · 규범 N1 (obligation)
--| 노력의무(obligation). 사용·구축·재구축 조건을 선언된 술어로 근사; 인터넷주소자원사용은 「인터넷주소자원에 관한 법률」 제2조제1호 정의(L009627.A2.I1)에 의존
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A41"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, i, e, y) => («국가기관등» w x)
    --| 조건: 초연결지능정보통신기반 (x 는 초연결지능정보통신망과 이에 접속되어 이용되는 기기·설비·소프트웨어·데이터 등), 웹사이트 (x 는 웹사이트), 신규구축 (사건 e 는 개체 y 를 신규로 구축하는 것), 구축운영 (x 가 초연결지능정보통신망을 구축ㆍ운영하려는 경우의 행위자), 재구축 (사건 e 는 개체 y 를 재구축하는 것)
    cond := fun w (x, i, e, y) => (((«초연결지능정보통신기반» w i) ∧ («웹사이트» w i) ∧ (∃ e0 : Entity, ((«신규구축» w e0 i) ∧ Sym.«행위자» w e0 x))) ∨ ((«구축운영» w i) ∧ (∃ e1 : Entity, ((«재구축» w e1 i) ∧ Sym.«행위자» w e1 x))))
    --| 행위: 이용 (사건 e 는 개체 y 를 이용하는 것), 128비트확장주소 (x 는 128비트로 확장된 인터넷주소), 인터넷주소자원사용 (c 는 인터넷주소를 사용하는 것 (인터넷주소자원에 관한 법률 제2조제1호 인터넷주소))
    act := fun w (x, i, e, y) => (∃ e c : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («128비트확장주소» w y) ∧ («인터넷주소자원사용» w c y))) }

--| 지능정보화 기본법 · L000028.A42.P1 · 규범 N1 (obligation)
--| 효율적 추진·활성화 목적 조건은 원문 표현 그대로 생략
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A42.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정책추진 (x 가 지능정보기술 개발·보급 촉진 정책을 추진함)
    act := fun w (x, i) => (∃ c : Entity, ((«정책추진» w x) ∧ Sym.«대상» w c i)) }

--| 지능정보화 기본법 · L000028.A42.P2 · 규범 N2 (obligation)
--| 각 호의 사항 포함 요건은 시책항목으로 표시, 단서는 exempt 로 처리
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A42.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 공공데이터관련 (공공데이터에 관한 사항 (공공데이터의 제공 및 이용 활성화에 관한 법률에 따름))
    cond := fun w (x, c) => ¬ («공공데이터관련» w c)
    --| 행위: 시책수립 (사건 e 로 개체 c(시책)를 수립), 시책시행 (x 가 이 법에 따른 시책을 시행함)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책수립/1» w e) ∧ («시책시행» w e)))
    --| 면제: 공공데이터관련 (공공데이터에 관한 사항 (공공데이터의 제공 및 이용 활성화에 관한 법률에 따름))
    exempt := fun w (x, c) => («공공데이터관련» w c) }

--| 지능정보화 기본법 · L000028.A42.P3 · 규범 N3 (obligation)
--| 단서 해당 시 그 표준을 따라야 한다는 별도 의무는 원문 그대로 미표현
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A42.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 표준화추진 (x 가 데이터 표준화를 추진하는 것)
    act := fun w (x, s) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («표준화추진» w s)))
    --| 면제: 다른법률표준있음 (데이터 표준에 관하여 다른 법률이 표준을 정한 경우)
    exempt := fun w (x, s) => (OT.evaluative "다른 법률에 관련 표준이 있는 경우" "" w s) }

--| 지능정보화 기본법 · L000028.A43.P1 · 규범 N1 (declaration)
--| 병렬 구조 1/2; 데이터의 효율적 생산·수집·관리와 원활한 유통·활용을 위하여 (목적)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A43.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력체계구축 (x 가 사건 e 로 협력체계를 구축한다)
    act := fun w (x, e) => (∃ e : Entity, ((«협력체계구축/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A43.P1 · 규범 N2 (permission)
--| 병렬 2/2; 이를 위한 지원
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A43.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 는 민간 표준화 사업에 대한 지원)
    act := fun w (x, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A43.P2 · 규범 N3 (permission)
--| 단서: 공공데이터에 관한 사항은 공공데이터법에 따름 (exempt 로 표현)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A43.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 데이터 (x 는 데이터), 데이터생산수집보유 (x 가 데이터 i 를 생산·수집 또는 보유한다)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«데이터» w d) ∧ («데이터생산수집보유» w y d)))
    --| 행위: 지원 (사건 e 는 민간 표준화 사업에 대한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 데이터 (x 는 데이터)
    exempt := fun w (x, y, e) => (∃ z : Entity, ((«데이터» w z) ∧ («공공데이터» w z))) }

--| 지능정보화 기본법 · L000028.A43.P3 · 규범 N4 (permission)
--| 제2항 각 호 데이터의 지원을 위함; 단서는 공공데이터법에 따름
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A43.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 데이터통합지원센터설치 (x 가 데이터통합지원센터를 설치한다)
    act := fun w (x, e) => (∃ e b : Entity, ((«데이터통합지원센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b))
    --| 면제: 데이터 (x 는 데이터)
    exempt := fun w (x, e) => (∃ z : Entity, ((«데이터» w z) ∧ («공공데이터» w z))) }

--| 지능정보화 기본법 · L000028.A44.P1.I1 · 규범 N1 (obligation)
--| 노력의무(이루어지도록 노력)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I1"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보문화창달 (사건 e 가 개체 c 의 정보문화 창달·확산을 위한 활동), 편익향유 (c 는 지능정보사회 구현에 따른 편익의 보편적 향유)
    act := fun w (x, e) => (∃ c : Entity, ((«정보문화창달» w e c) ∧ Sym.«행위자» w e x ∧ («편익향유» w c))) }

--| 지능정보화 기본법 · L000028.A44.P1.I2 · 규범 N2 (obligation)
--| 노력의무
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I2"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보문화창달 (사건 e 가 개체 c 의 정보문화 창달·확산을 위한 활동), 사회윤리확립 (c 는 지능정보사회윤리의 확립)
    act := fun w (x, e) => (∃ c : Entity, ((«정보문화창달» w e c) ∧ Sym.«행위자» w e x ∧ («사회윤리확립» w c))) }

--| 지능정보화 기본법 · L000028.A44.P1.I3 · 규범 N3 (obligation)
--| 노력의무
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I3"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보문화창달 (사건 e 가 개체 c 의 정보문화 창달·확산을 위한 활동), 사생활보호 (c 는 사생활의 비밀·자유와 개인정보의 보호)
    act := fun w (x, e) => (∃ c : Entity, ((«정보문화창달» w e c) ∧ Sym.«행위자» w e x ∧ («사생활보호» w c))) }

--| 지능정보화 기본법 · L000028.A44.P1.I4 · 규범 N4 (obligation)
--| 노력의무
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I4"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보문화창달 (사건 e 가 개체 c 의 정보문화 창달·확산을 위한 활동), 정보격차해소 (c 는 지능정보화에 따른 정보격차의 해소)
    act := fun w (x, e) => (∃ c : Entity, ((«정보문화창달» w e c) ∧ Sym.«행위자» w e x ∧ («정보격차해소» w c))) }

--| 지능정보화 기본법 · L000028.A44.P1.I5 · 규범 N5 (obligation)
--| 노력의무
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I5"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보문화창달 (사건 e 가 개체 c 의 정보문화 창달·확산을 위한 활동), 과의존예방 (c 는 지능정보서비스 과의존의 예방과 해소)
    act := fun w (x, e) => (∃ c : Entity, ((«정보문화창달» w e c) ∧ Sym.«행위자» w e x ∧ («과의존예방» w c))) }

--| 지능정보화 기본법 · L000028.A44.P1.I6 · 규범 N6 (obligation)
--| 노력의무
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P1.I6"
    kind := .obligation
    --| 주체: 국가기관등 (국가기관등 (정의어))
    subject := fun w (x, e) => («국가기관등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보문화창달 (사건 e 가 개체 c 의 정보문화 창달·확산을 위한 활동), 이용자권익보호 (c 는 지능정보기술 및 지능정보서비스 이용자의 권익 보호)
    act := fun w (x, e) => (∃ c : Entity, ((«정보문화창달» w e c) ∧ Sym.«행위자» w e x ∧ («이용자권익보호» w c))) }

--| 지능정보화 기본법 · L000028.A44.P2 · 규범 N7 (obligation)
--| 수립·시행 의무; 시행 부분은 별도 사건
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A44.P2"
    kind := .obligation
    --| 주체: 중앙행정기관 (x 는 중앙행정기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«중앙행정기관» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 계획수립 (사건 e 가 개체 c 를 수립), 정보문화계획 (c 는 정보문화 창달·확산·이해증진에 관한 계획), 계획시행 (사건 e 가 개체 c 를 시행)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«계획수립» w e c) ∧ Sym.«행위자» w e x ∧ («정보문화계획» w c) ∧ («계획시행» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 지능정보화 기본법 · L000028.A44.P3 · 규범 N8 (obligation)
--| 국가교육위원회와 협의 전제; 노력의무
def A44.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육과정정보문화포함 (사건 e 가 교육과정 기준·내용에 정보문화 교육내용을 포함하게 함)
    act := fun w (x, e) => (∃ c : Entity, ((«교육과정정보문화포함» w e c) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A44.P4 · 규범 N9 (declaration)
--| 대통령령 위임 포함
def A44.N9 : NormB (Entity × Entity) :=
  { src := "L000028.A44.P4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보문화의달지정 (사건 e 가 정보문화의 달을 지정·운영), 대통령령 (x 는 대통령령)
    act := fun w (x, e) => (∃ c : Entity, ((«정보문화의달지정» w e c) ∧ Sym.«행위자» w e x ∧ («대통령령» w c))) }

--| 지능정보화 기본법 · L000028.A45 · 규범 N1 (obligation)
--| 주체는 국가기관과 지방자치단체 (규칙판정 분해 힌트의 4개 절을 하나의 의무 규범으로 통합)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A45"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보격차해소시책 (x 가 사건 e 로 마련하는 정보격차 해소 시책 c), 필요 (필요한 경우), 격차없이실질적 (격차 없이 실질적으로)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«정보격차해소시책» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L000028.A51.P3" w c) ∧ (OT.evaluative "격차 없이 실질적으로" "L000028.A45" w c))) }

--| 지능정보화 기본법 · L000028.A50 · 규범 N1 (obligation)
--| 원문은 마련하고 시행하여야 한다; 마련과 시행을 하나의 슬롯 안에서 연언으로 기술
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A50"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 마련 (x 는 마련 행위), 정보격차해소교육시책 (x 는 정보격차 해소를 위하여 필요한 교육의 시책), 정보격차해소필요 (교육 시책이 정보격차 해소에 필요하다는 불확정 개념)
    act := fun w (x, c) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보격차해소교육시책» w c) ∧ (OT.evaluative "필요한" "L000028.A50" w c))) }

--| 지능정보화 기본법 · L000028.A51.P1 · 규범 N1 (obligation)
--| 기한 3년마다는 timely 로 분리; 관계중앙행정기관장 y 는 암묵 결속
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A51.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (사건 e 에서 x 가 y 와 협의함)
    cond := fun w (x, c, a) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의» w a x) ∧ Sym.«상대방» w a y))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 기본계획 (c 는 지능정보서비스 과의존의 예방 및 해소를 위한 기본계획)
    act := fun w (x, c, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본계획» w c c))) }

--| 지능정보화 기본법 · L000028.A51.P2 · 규범 N2 (obligation)
--| 매년 기본계획에 따라; 이 조에서 정의되는 약칭 사용
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A51.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e0) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기본계획 (c 는 지능정보서비스 과의존의 예방 및 해소를 위한 기본계획)
    cond := fun w (x, c, e0) => (∃ d : Entity, («기본계획» w d d))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 사건), 추진계획 (c 는 매년 기본계획에 따라 수립되는 추진계획)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추진계획» w c c))) }

--| 지능정보화 기본법 · L000028.A51.P3 · 규범 N3 (permission)
--| 병렬 1/2; 권한 규범
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A51.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 필요 (필요한 경우), 기본계획 (c 는 지능정보서비스 과의존의 예방 및 해소를 위한 기본계획), 추진계획 (c 는 매년 기본계획에 따라 수립되는 추진계획)
    cond := fun w (x, y, e) => (∃ d : Entity, ((OT.evaluative "필요한 경우" "L000028.A51.P3" w e) ∧ ((«기본계획» w d d) ∨ («추진계획» w d d))))
    --| 행위: 요청 (e 는 개체 c 에 대한 협조를 요청하는 사건), 협조 (c 는 자료 제출 등 협조), 장 (x 는 관계 행정기관, 공공기관 및 단체의 장)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («협조» w c) ∧ («장» w y))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 지능정보화 기본법 · L000028.A51.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 특별한 사유 없으면 따라야 함
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A51.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («협협조요청수령» w y)
    --| 조건: 요청 (e 는 개체 c 에 대한 협조를 요청하는 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (y, e) => (∃ e0 : Entity, (¬ (OT.evaluative "특별한 사유" "L000028.A51.P3" w y) → («따르다» w y e0))) }

--| 지능정보화 기본법 · L000028.A52.P1 · 규범 N1 (permission)
--| 지방자치단체도 주체이므로 별도 규범으로 볼 수 있음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A52.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, i) => ((«기관» w x) ∧ («국가기관» w x))
    --| 조건: -
    cond := fun w (x, e, i) => ((«지능정보서비스과의존대응업무» w i) ∧ («해소목적» w e))
    --| 행위: 설치운영 (사건 e 에서 행위자가 개체 c 를 설치·운영함), 대응센터 (x 는 지능정보서비스 과의존 대응업무를 전문적으로 수행하는 센터)
    act := fun w (x, e, i) => (∃ e c : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대응센터» w c))) }

--| 지능정보화 기본법 · L000028.A52.P2.I1 · 규범 N2 (permission)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A52.P2.I1"
    kind := .permission
    --| 주체: 대응센터 (x 는 지능정보서비스 과의존 대응업무를 전문적으로 수행하는 센터)
    subject := fun w (x, y, e) => («대응센터» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 상담치유 (사건 e 에서 행위자가 상대방에게 과의존 상담 및 치유를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«상담치유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 지능정보화 기본법 · L000028.A52.P2.I2 · 규범 N3 (permission)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A52.P2.I2"
    kind := .permission
    --| 주체: 대응센터 (x 는 지능정보서비스 과의존 대응업무를 전문적으로 수행하는 센터)
    subject := fun w (x, e, c) => («대응센터» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교육홍보 (사건 e 에서 행위자가 내용 c 에 관한 교육·홍보를 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육홍보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지능정보화 기본법 · L000028.A52.P2.I3 · 규범 N4 (permission)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A52.P2.I3"
    kind := .permission
    --| 주체: 대응센터 (x 는 지능정보서비스 과의존 대응업무를 전문적으로 수행하는 센터)
    subject := fun w (x, e) => («대응센터» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요사업 (사건 e 가 과의존 예방·해소를 위하여 필요한 사업임)
    act := fun w (x, e) => (∃ e : Entity, ((«필요사업/1» w e) ∧ Sym.«행위자» w e x)) }

--| 지능정보화 기본법 · L000028.A53 · 규범 N1 (permission)
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A53"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 전문인력양성정책 (c 는 지능정보서비스 과의존의 예방 및 해소와 관련된 전문인력 양성에 필요한 정책), 협의 (사건 e 에서 x 가 y 와 협의함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    cond := fun w (x, c) => ((«전문인력양성정책» w c) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y)))))
    --| 행위: 정책시행 (x 가 정책 c 를 시행함)
    act := fun w (x, c) => («정책시행» w x c) }

--| 지능정보화 기본법 · L000028.A54.P1 · 규범 N1 (permission)
--| 예방 및 해소를 위하여 필요한 경우에 한함
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P1"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과의존교육 (x 는 지능정보서비스 과의존의 예방 및 해소를 위한 교육), 교육실시 (사건 e 에서 행위자가 내용 c(지능정보서비스 과의존 예방·해소 교육)를 실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«과의존교육» w c) ∧ («교육실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 지능정보화 기본법 · L000028.A54.P2 · 규범 N2 (declaration)
--| 각 호 구분에 따라 실시 (병렬 1/2)
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P2"
    kind := .declaration
    --| 주체: 교육실시기관 (x 는 제2항 각 호의 어느 하나에 해당하여 교육을 실시하여야 하는 기관의 장)
    subject := fun w (x, i) => («교육실시기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육실시주기 (기관 x 가 교육을 호 y 에 정한 주기(연 1회 이상·반기별 1회 이상)로 실시함)
    act := fun w (x, i) => («교육실시주기» w x i) }

--| 지능정보화 기본법 · L000028.A54.P2 · 규범 N3 (obligation)
--| 제2호·제3호 기관은 공시로 갈음 (병렬 2/2)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P2"
    kind := .obligation
    --| 주체: 교육실시기관 (x 는 제2항 각 호의 어느 하나에 해당하여 교육을 실시하여야 하는 기관의 장)
    subject := fun w (x, e) => («교육실시기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 결과제출 (사건 e 에서 행위자가 교육 실시 결과 c 를 과학기술정보통신부장관에게 제출함), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«결과제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«과학기술정보통신부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c))
    --| 면제: 공시갈음가능 (기관 x 가 사건 e 로 결과 제출을 공시로 갈음할 수 있음), 제2호3호해당 (x 는 제2호 또는 제3호에 해당하는 기관)
    exempt := fun w (x, e) => (∃ e : Entity, ((«공시갈음가능» w x e) ∧ («제2호3호해당» w x))) }

--| 지능정보화 기본법 · L000028.A54.P3 · 규범 N4 (obligation)
--| 매년 점검
def A54.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육결과점검 (사건 e 에서 행위자가 교육 실시 결과 c 를 점검함)
    act := fun w (x, e) => (∃ c : Entity, ((«교육결과점검» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A54.P4 · 규범 N5 (obligation)
--| 대통령령으로 정하는 바에 따라 (위임 조건 포함)
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A54.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 부실교육 (x 기관의 교육이 부실하다고 인정되는 상태), 대통령령조치
    cond := fun w (x, y, e) => ((OT.evaluative "교육이 부실하다고 인정되는" "L000028.A54.P4" w y) ∧ («대통령령조치» w y))
    --| 행위: 특별교육조치 (사건 e 에서 행위자가 상대방에 대해 관리자 특별교육 등 조치 c 를 함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«특별교육조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지능정보화 기본법 · L000028.A54.P5 · 규범 N6 (permission)
def A54.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A54.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재정행정지원 (사건 e 에서 행위자가 대상 c(교육)에 재정적·행정적 지원을 함)
    act := fun w (x, e) => (∃ c : Entity, ((«재정행정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto9 : Entity, ((«교육» w auto9) ∧ Sym.«내용» w c auto9)))) }

--| 지능정보화 기본법 · L000028.A55 · 규범 N1 (obligation)
--| 힌트상 수립·시행 의무가 한 슬롯에 있음; 각 호 내용 포함 요건을 cond 에 둠. 지능정보화변화대비 의 두 번째 인자는 조건 결속 편의상 i 를 재사용
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A55"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => («정부» w x)
    --| 조건: 대책 (x 는 일자리·교육·복지 등의 대책), 지능정보화변화대비 (i 는 지능정보화 심화 등에 따른 일자리·노동환경 변화에 대비하는 대책이다), 대책내용 (대책 i 가 내용 c 를 포함한다 (각 호의 내용)), 경제혜택공유 (c 는 지능정보사회의 경제적 성장의 혜택과 기회가 공유될 수 있도록 하는 양극화 완화 및 불평등 해소에 관한 사항이다), 고용안전망마련 (c 는 일자리 양극화 등 고용 구조 변화에 따른 고용안전망 체계 마련 및 일자리 창출 등에 관한 사항이다)
    cond := fun w (x, i, c) => ((«대책» w i) ∧ («지능정보화변화대비» w i i) ∧ ((«대책내용» w i c) → ((«경제혜택공유» w c) ∨ («고용안전망마련» w c))))
    --| 행위: 대책수립 (x 가 대책 i 를 수립한다 (대비하여 포함하는 내용 포함)), 대책시행 (x 가 대책 i 를 시행한다)
    act := fun w (x, i, c) => ((«대책수립» w x i) ∧ («대책시행» w x i)) }

--| 지능정보화 기본법 · L000028.A56.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호 — 조사·평가 권한
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i, s) => ((«지능정보서비스» w s) ∧ («파급력큼» w s))
    --| 행위: 사회영향평가 (x 가 사항 c 를 사회적 영향평가로 조사·평가한다), 영향평가사항 (c 는 사회적 영향평가의 사항(안전성·신뢰성 등)에 속한다), 안전신뢰성 (c 는 지능정보서비스 등의 안전성 및 신뢰성)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사회영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영향평가사항» w i s) ∧ («안전신뢰성» w s))) }

--| 지능정보화 기본법 · L000028.A56.P1.I2 · 규범 N2 (permission)
--| 목록 항목 2호
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i, s) => ((«지능정보서비스» w s) ∧ («파급력큼» w s))
    --| 행위: 사회영향평가 (x 가 사항 c 를 사회적 영향평가로 조사·평가한다), 영향평가사항 (c 는 사회적 영향평가의 사항(안전성·신뢰성 등)에 속한다), 정보문화영향 (c 는 정보격차 해소·사생활 보호·지능정보사회윤리 등 정보문화에 미치는 영향)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사회영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영향평가사항» w i s) ∧ («정보문화영향» w s))) }

--| 지능정보화 기본법 · L000028.A56.P1.I3 · 규범 N3 (permission)
--| 목록 항목 3호; 이용자 권익은 정의 후보(전기통신사업법) 미확정
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i, s) => ((«지능정보서비스» w s) ∧ («파급력큼» w s))
    --| 행위: 사회영향평가 (x 가 사항 c 를 사회적 영향평가로 조사·평가한다), 영향평가사항 (c 는 사회적 영향평가의 사항(안전성·신뢰성 등)에 속한다), 사회경제영향 (c 는 고용·노동·공정거래·산업 구조·이용자 권익 등 사회·경제에 미치는 영향)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사회영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영향평가사항» w i s) ∧ («사회경제영향» w s))) }

--| 지능정보화 기본법 · L000028.A56.P1.I4 · 규범 N4 (permission)
--| 목록 항목 4호
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i, s) => ((«지능정보서비스» w s) ∧ («파급력큼» w s))
    --| 행위: 사회영향평가 (x 가 사항 c 를 사회적 영향평가로 조사·평가한다), 영향평가사항 (c 는 사회적 영향평가의 사항(안전성·신뢰성 등)에 속한다), 정보보호영향 (c 는 정보보호에 미치는 영향)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사회영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영향평가사항» w i s) ∧ («정보보호영향» w s))) }

--| 지능정보화 기본법 · L000028.A56.P1.I5 · 규범 N5 (permission)
--| 목록 항목 5호
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P1.I5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i, s) => ((«지능정보서비스» w s) ∧ («파급력큼» w s))
    --| 행위: 사회영향평가 (x 가 사항 c 를 사회적 영향평가로 조사·평가한다), 영향평가사항 (c 는 사회적 영향평가의 사항(안전성·신뢰성 등)에 속한다), 일상생활영향 (c 는 사회·경제·문화 및 국민의 일상생활에 미치는 그 밖의 영향)
    act := fun w (x, i, s) => (∃ e : Entity, ((«사회영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («영향평가사항» w i s) ∧ («일상생활영향» w s))) }

--| 지능정보화 기본법 · L000028.A56.P2 · 규범 N6 (obligation)
--| 병렬 1/2 — '공개하고' 는 의무 표지 없음; 법문상 재량 여부 불명확하여 obligation 으로 기록, issues 참조
def A56.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A56.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과기정통부장관» w x)
    --| 조건: 평가결과 (c 는 사회적 영향평가의 결과)
    cond := fun w (x, c) => («평가결과» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A56.P2 · 규범 N7 (permission)
--| 병렬 2/2 — 권고할 수 있다 = permission
def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A56.P2"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과기정통부장관» w x)
    --| 조건: 평가결과 (c 는 사회적 영향평가의 결과), 권고조치 (c 는 해당 지능정보서비스 등의 안전성·신뢰성 향상 등 필요한 조치)
    cond := fun w (x, c, y) => ((«평가결과» w c) ∧ («권고조치» w c))
    --| 행위: 권고 (사건 e 에서 행위자 x 가 상대방 y 에게 기준 준수를 권고함), 국가기관등 (국가기관등 (정의어)), 사업자 (x 는 사업자 등)
    act := fun w (x, c, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«국가기관등» w y) ∨ («사업자» w y)))) }

--| 지능정보화 기본법 · L000028.A57.P1 · 규범 N1 (obligation)
--| 국가기관 주체; 지방자치단체 동일 의무는 N1 와 별개 규범으로 보지 않고 동일 조문 주체 확장으로 처리 가능
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A57.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, m) => («국가기관» w x)
    --| 조건: 정보 (x 는 광 또는 전자적 방식으로 처리되는 부호·문자·음성·음향·영상 등으로 표현된 자료 또는 지식), 처리 (y 는 x 를 처리하는 행위 (물건 상호간 데이터 처리 등)), 과정 (k 는 정보 i 의 처리·제공·이용 과정), 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i, k, m) => ((«정보» w i) ∧ («처리» w x i) ∧ («과정» w k i) ∧ («지능정보서비스» w k))
    --| 행위: 시책 (x 는 초연결지능정보통신기반 구축ㆍ운용 등에 관한 시책), 정보보호시책마련 (x 가 과정 k 에서 정보 i 의 정보보호를 위한 시책을 마련함)
    act := fun w (x, i, k, m) => ((«시책» w m) ∧ («정보보호시책마련» w x k m)) }

--| 지능정보화 기본법 · L000028.A57.P2 · 규범 N2 (obligation)
--| 암호기술촉진 술어는 act 의 일부로 원문에 대응하는 별도 의무로 보아 생략함
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A57.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, m) => («정부» w x)
    --| 조건: 암호기술 (c 는 암호기술)
    cond := fun w (x, c, m) => («암호기술» w c)
    --| 행위: 시책 (x 는 초연결지능정보통신기반 구축ㆍ운용 등에 관한 시책), 암호기술이용조치마련 (x 가 암호기술을 이용하여 지능정보서비스의 안전을 도모할 수 있는 조치를 마련함), 안전도모가능조치 (조치 m 이 지능정보서비스의 안전을 도모할 수 있음)
    act := fun w (x, c, m) => ((«시책» w m) ∧ («암호기술이용조치마련» w x c m) ∧ («안전도모가능조치» w m c)) }

--| 지능정보화 기본법 · L000028.A58.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2; 협의 상대 관계 기관의 장은 암묵적
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A58.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기준정함 (x 가 사건 e 로 정보보호시스템 성능·신뢰도 기준을 정한다), 관계기관장협의 (x 가 관계 기관의 장과 협의한다), 기준 (x 는 안전성ㆍ신뢰성에 관한 기준 및 정보보호에 관한 기준 (관리적ㆍ물리적ㆍ기술적 보호조치 포함))
    act := fun w (x, e) => (∃ e : Entity, ((«기준정함/1» w e) ∧ Sym.«행위자» w e x ∧ («관계기관장협의» w e x) ∧ (∃ auto10 : Entity, ((«기준» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 지능정보화 기본법 · L000028.A58.P1 · 규범 N2 (permission)
--| 병렬 절 2/2: 기준 고시 및 제조·수입자에 대한 준수 권고; 고시 행위와 권고 행위를 한 규범으로 묶음
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A58.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 제조수입자 (y 는 정보보호시스템을 제조하거나 수입하는 자)
    cond := fun w (x, y, e) => («제조수입자» w y)
    --| 행위: 기준고시 (x 가 사건 e 로 기준을 고시한다), 기준 (x 는 안전성ㆍ신뢰성에 관한 기준 및 정보보호에 관한 기준 (관리적ㆍ물리적ㆍ기술적 보호조치 포함))
    act := fun w (x, y, e) => (∃ e : Entity, ((«기준고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«기준» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 지능정보화 기본법 · L000028.A58.P2 · 규범 N3 (permission)
--| 보완 및 그 밖의 필요한 사항 권고
def A58.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A58.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보보호시스템 (정보보호시스템), 미달 (정보보호시스템 i 가 제1항 기준에 미치지 못한다)
    cond := fun w (x, i, y, e) => ((«정보보호시스템» w i) ∧ («미달/1» w i))
    --| 행위: 보완권고 (x 가 사건 e 로 y 에 대해 정보보호시스템의 보완 등을 권고할 수 있다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«보완권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto12 : Entity, ((«보완» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 지능정보화 기본법 · L000028.A59.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력을 요구. 구축운용(x,b) 는 암묵적 결속
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A59.P1"
    kind := .obligation
    --| 주체: 구축운용자 (x 는 초연결지능정보통신기반을 구축ㆍ운용하는 자)
    subject := fun w (x, k, c) => («구축운용자» w x)
    --| 조건: -
    cond := fun w (x, k, c) => (∃ b : Entity, ((«초연결기반» w b) ∧ («구축운용» w x b)))
    --| 행위: 안전신뢰향상 (사건 e 는 초연결지능정보통신기반의 안전성 및 신뢰성을 향상시키는 것, 개체 c 는 그 대상)
    act := fun w (x, k, c) => (∃ e : Entity, ((«안전신뢰향상» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A59.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 협의 후 고시하는 절차
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A59.P2"
    kind := .declaration
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («장관» w x)
    --| 조건: 기준 (x 는 안전성ㆍ신뢰성에 관한 기준 및 정보보호에 관한 기준 (관리적ㆍ물리적ㆍ기술적 보호조치 포함)), 관계기관장협의 (x 가 관계 기관의 장과 협의한다)
    cond := fun w (x, e, c) => ((«기준» w c) ∧ (∃ b : Entity, ((«관계기관장» w b) ∧ («관계기관장협의/3» w e x b))))
    --| 행위: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A59.P2 · 규범 N3 (permission)
--| 병렬 2/2: 권고는 재량적 권한이므로 permission
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A59.P2"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («장관» w x)
    --| 조건: 제조구축운용자 (x 는 초연결지능정보통신기반을 제조ㆍ구축ㆍ운용하는 자), 기준 (x 는 안전성ㆍ신뢰성에 관한 기준 및 정보보호에 관한 기준 (관리적ㆍ물리적ㆍ기술적 보호조치 포함))
    cond := fun w (x, y, e, c) => ((«제조구축운용자» w y) ∧ («기준» w c))
    --| 행위: 권고 (사건 e 에서 행위자 x 가 상대방 y 에게 기준 준수를 권고함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«권고/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 지능정보화 기본법 · L000028.A60.P1 · 규범 N1 (power)
--| 관계 기관의 장과 협의 전제는 act에 흡수하지 않음
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A60.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 행정안전부장관 (x 는 행정안전부장관)
    cond := fun w (x, e, c) => (∃ y : Entity, («행정안전부장관» w y))
    --| 행위: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건), 보호조치 (x 는 지능정보기술 및 지능정보서비스 안전성 확보를 위한 최소한도의 보호조치의 내용과 방법)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고시/3» w e x c) ∧ («보호조치» w c))) }

--| 지능정보화 기본법 · L000028.A60.P2 · 규범 N2 (power)
--| 고시가 정하는 바에 따라; 대상 i 는 고시에 따른 보호조치
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A60.P2"
    kind := .power
    --| 주체: 고시 (e 는 주체 x 가 대상 y 를 고시하는 사건), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, e) => (∃ c : Entity, (∃ f : Entity, ((«고시/3» w f x c) ∧ («과학기술정보통신부장관» w x))))
    --| 조건: -
    cond := fun w (x, y, i, e) => True
    --| 행위: 지능정보기술개발활용자 (x 는 지능정보기술을 개발 또는 활용하는 자), 지능정보서비스제공자 (x 는 지능정보서비스를 제공하는 자), 권고 (사건 e 에서 행위자 x 가 상대방 y 에게 기준 준수를 권고함)
    act := fun w (x, y, i, e) => (∀ y : Entity, (((«지능정보기술개발활용자» w y) ∨ («지능정보서비스제공자» w y)) → (∃ e : Entity, («권고/4» w e x y i)))) }

--| 지능정보화 기본법 · L000028.A60.P3 · 규범 N3 (power)
--| 중앙행정기관의장 는 원문 중앙행정기관의 장
def A60.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A60.P3"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, i, e) => (∃ b : Entity, ((«중앙행정기관의장» w b) ∧ (x = b)))
    --| 조건: 긴급위해방지필요 (사람의 생명 또는 신체에 대한 긴급한 위해를 방지하기 위하여 필요한 때)
    cond := fun w (x, y, i, e) => (OT.evaluative "긴급한 위해를 방지하기 위하여 필요한 때" "L000028.A60.P3" w i)
    --| 행위: 지능정보기술개발활용자 (x 는 지능정보기술을 개발 또는 활용하는 자), 지능정보서비스제공자 (x 는 지능정보서비스를 제공하는 자), 요청 (e 는 개체 c 에 대한 협조를 요청하는 사건), 비상정지 (x 는 지능정보기술 동작 및 지능정보서비스 제공의 외부 긴급 정지)
    act := fun w (x, y, i, e) => (∀ y : Entity, (((«지능정보기술개발활용자» w y) ∨ («지능정보서비스제공자» w y)) → (∃ e : Entity, (∃ auto13 : Entity, ((«비상정지» w auto13) ∧ («요청/4» w e x y auto13)))))) }

--| 지능정보화 기본법 · L000028.A60.P3 · 규범 N4 (obligation)
--| 요청받은 자 y 의 지위는 요청 사건으로부터 도출
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A60.P3"
    kind := .obligation
    --| 주체: 요청 (e 는 개체 c 에 대한 협조를 요청하는 사건)
    subject := fun w (y, e) => (∃ e0 x c0 : Entity, ((«요청/4» w e0 x y c0) ∧ («요청받은» w y)))
    --| 조건: 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "정당한 사유" "L000028.A11.P2" w y)
    --| 행위: 응함 (사건 f 에서 행위자가 요청 e 에 응하는 행위)
    act := fun w (y, e) => (∃ e : Entity, («응함» w e y)) }

--| 지능정보화 기본법 · L000028.A61.P1 · 규범 N1 (prohibition)
--| 주체 열거를 술어 선언으로 축약
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A61.P1"
    kind := .prohibition
    --| 주체: 지능정보기술개발활용자 (x 는 지능정보기술을 개발 또는 활용하는 자), 지능정보서비스제공자 (x 는 지능정보서비스를 제공하는 자), 지능정보기술이용자 (x 는 지능정보기술 또는 지능정보서비스를 이용하는 자)
    subject := fun w (x, y, i) => ((«지능정보기술개발활용자» w x) ∨ («지능정보서비스제공자» w x) ∨ («지능정보기술이용자» w x))
    --| 조건: 사생활등 (x 는 사생활 및 개인정보 (약칭 사생활등))
    cond := fun w (x, y, i) => ((«사생활등» w y) ∧ ((«다른이용자» w y) ∨ («제3자» w y)))
    --| 행위: 사생활침해 (x 는 다른 이용자 또는 제3자의 사생활등을 침해하는 행위를 함)
    act := fun w (x, y, i) => («사생활침해» w x) }

--| 지능정보화 기본법 · L000028.A61.P2 · 규범 N2 (obligation)
--| 설계 기준은 적합설계(i) 로 보충
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A61.P2"
    kind := .obligation
    --| 주체: 지능정보기술개발활용자 (x 는 지능정보기술을 개발 또는 활용하는 자), 지능정보서비스제공자 (x 는 지능정보서비스를 제공하는 자)
    subject := fun w (x, i) => ((«지능정보기술개발활용자» w x) ∨ («지능정보서비스제공자» w x))
    --| 조건: 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술), 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i) => ((«지능정보기술» w i) ∨ («지능정보서비스» w i))
    --| 행위: 사생활보호설계 (x 가 기술·서비스 i 를 사생활등의 보호에 적합하게 설계함), 적합설계 (기술·서비스 i 가 사생활등 보호에 적합하게 설계되었는지 여부 (불확정 개념))
    act := fun w (x, i) => ((«사생활보호설계» w x i) ∧ (OT.evaluative "사생활등의 보호에 적합하게" "L000028.A61.P2" w i)) }

--| 지능정보화 기본법 · L000028.A61.P3 · 규범 N3 (obligation)
--| 조건은 지능정보화추진(x,i) 로 표현
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A61.P3"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가기관 또는 지방자치단체)
    subject := fun w (x, i, c) => («국가지방자치단체» w x)
    --| 조건: 지능정보화추진 (x 가 지능정보화 i 를 추진함)
    cond := fun w (x, i, c) => («지능정보화추진» w x i)
    --| 행위: 사생활보호시책 (x 가 사생활등 보호를 위한 시책 c 를 마련함), 인간존엄보장 (시책 c 가 인간의 존엄과 가치 보장에 이를 수 있는지 (불확정 개념))
    act := fun w (x, i, c) => (∃ c : Entity, ((«사생활보호시책» w x c) ∧ (OT.evaluative "인간의 존엄과 가치가 보장될 수 있도록" "L000028.A61.P3" w c))) }

--| 지능정보화 기본법 · L000028.A62.P1 · 규범 N1 (obligation)
--| 가치판단 기준 확립을 위한 시책; 호는 시책의 내용 열거
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A62.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술)
    cond := fun w (x, i) => («지능정보기술» w i)
    --| 행위: 시책마련 (x 가 사건 e 로 지식재산권 보호를 위한 시책을 마련함), 지능정보사회윤리확립시책 (x 는 지능정보사회윤리 확립을 위한 시책)
    act := fun w (x, i) => (∃ e c : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지능정보사회윤리확립시책» w c))) }

--| 지능정보화 기본법 · L000028.A62.P2 · 규범 N2 (obligation)
--| 주체 '개발 또는 활용하는 자, 제공 또는 이용하는 자'는 암묵적 결속 — 술어로 표현하지 않음
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A62.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술), 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i) => (((«지능정보기술» w i) ∨ («지능정보서비스» w i)) ∧ («개발·활용·제공·이용» w x i) ∧ («인간존엄훼손» w i))
    --| 행위: 추진 (x 는 추진 행위), 윤리교육홍보 (x 는 윤리교육·홍보), 제도개선 (x 는 제도개선)
    act := fun w (x, i) => (∃ e c : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«윤리교육홍보» w c) ∨ («제도개선» w c)) ∧ («적극적» w e))) }

--| 지능정보화 기본법 · L000028.A62.P3 · 규범 N3 (obligation)
--| 제2항 윤리교육·홍보를 위하여 — 목적 조건으로 cond 에 반영
def A62.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A62.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 윤리교육홍보 (x 는 윤리교육·홍보)
    cond := fun w (x, c) => («윤리교육홍보» w c)
    --| 행위: 윤리교육홍보프로그램 (x 는 윤리교육·홍보에 쓰이는 프로그램 및 콘텐츠)
    act := fun w (x, c) => (∃ e p : Entity, ((«개발보급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («윤리교육홍보프로그램» w p))) }

--| 지능정보화 기본법 · L000028.A62.P4 · 규범 N4 (permission)
--| 재량 규정: '할 수 있다'
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A62.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 지능정보기술 (x 는 가목~바목 중 하나에 해당하는 기술 또는 그 결합·활용 기술), 지능정보서비스 (x 는 가목(전기통신역무 및 정보 제공 매개)·나목(지능정보기술 활용)·다목(지능정보화를 가능하게 하는) 중 하나에 해당하는 서비스)
    cond := fun w (x, i) => ((«지능정보기술» w i) ∨ («지능정보서비스» w i))
    --| 행위: 윤리준칙 (x 는 지능정보사회윤리준칙)
    act := fun w (x, i) => (∃ e c : Entity, ((«제정보급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («윤리준칙» w c)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 지능정보화 기본법 · L000028.A63.P1 · 규범 N1 (obligation)
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A63.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, a) => ((«국가기관» w x) ∨ («지방자치단체» w x))
    --| 조건: 지능정보사회시책추진 (사건 a 는 지능정보사회 시책을 추진하는 행위), 이용자 (x 는 지능정보기술 및 지능정보서비스 등을 이용하는 이용자)
    cond := fun w (x, k, a) => ((«지능정보사회시책추진» w a x) ∧ («이용자» w k))
    --| 행위: 마련 (x 는 마련 행위), 권익보호시책 (c 는 이용자 k 의 권익보호를 위한 시책), 위해방지 (c 는 이용자의 생명·신체·명예·재산상 위해 방지 시책), 신속공정구제 (c 는 이용자의 불만·피해에 대한 신속·공정한 구제 시책), 권익보호조직육성 (c 는 이용자 권익보호 조직의 육성 및 활동 지원 시책), 권익보호교육홍보 (c 는 이용자 권익보호를 위한 교육·홍보 및 연구 시책), 권익구제법제개선 (c 는 이용자 권익구제를 위한 손해배상·보험 등 관련 법령 및 제도의 개선 시책), 그밖의권익사항 (c 는 이용자 권익보호와 관련된 그 밖의 사항 시책)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («권익보호시책» w c k) ∧ (∀ c2 : Entity, (((«위해방지» w c2) ∨ («신속공정구제» w c2) ∨ («권익보호조직육성» w c2) ∨ («권익보호교육홍보» w c2) ∨ («권익구제법제개선» w c2) ∨ («그밖의권익사항» w c2)) → («권익보호시책» w c2 k))))) }

--| 지능정보화 기본법 · L000028.A63.P2 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A63.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자 (x 는 정보통신서비스 제공자)
    subject := fun w (x, k, a) => («정보통신서비스제공자» w x)
    --| 조건: 사업수행 (사건 e 는 행위자 x 가 사업 y 를 수행하는 행위), 이용자 (x 는 지능정보기술 및 지능정보서비스 등을 이용하는 이용자)
    cond := fun w (x, k, a) => ((«사업수행» w a x) ∧ («이용자» w k))
    --| 행위: 마련 (x 는 마련 행위), 이용자보호조치 (c 는 이용자 k 를 보호하기 위하여 필요한 조치)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이용자보호조치» w c k))) }

--| 지능정보화 기본법 · L000028.A64.P1 · 규범 N1 (obligation)
--| 노력의무이므로 내용은 불확정 개념으로 둠
def A64.N1 : NormB (Entity) :=
  { src := "L000028.A64.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 시책추진 (사건 e 로 개체 c(시책)를 추진)
    cond := fun w x => («시책추진/1» w x)
    --| 행위: 재원확보노력 (x 가 재원 확보에 노력하여야 함(내용은 불확정))
    act := fun w x => (OT.evaluative "노력하여야 한다" "L000028.A64.P1" w x) }

--| 지능정보화 기본법 · L000028.A64.P2 · 규범 N2 (permission)
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A64.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 시책시행 (x 가 이 법에 따른 시책을 시행함), 국가예산 (국가 예산), 지방예산 (지방자치단체의 예산)
    cond := fun w (x, y) => ((«시책시행» w x) ∧ ((«국가예산» w y) ∨ («지방예산» w y)))
    --| 행위: 사업지원 (x 가 사업 y 를 예산으로 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«사업지원» w x y) ∧ Sym.«대상» w e y)) }

--| 지능정보화 기본법 · L000028.A65.P1 · 규범 N1 (obligation)
--| 병렬 1/2: 파악 의무
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 파악 (사건 e 에서 행위자가 대상 동향을 파악하는 행위), 동향 (x 는 지능정보기술·지능정보서비스 개발, 지능정보화 및 지능정보사회 추진에 관한 국제적 동향)
    act := fun w (x, a) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («동향» w a))) }

--| 지능정보화 기본법 · L000028.A65.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 추진 의무
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 추진 (x 는 추진 행위), 국제협력 (x 는 국제협력 (지능정보사회·지능정보화에 관한 국제적 협력 활동))
    act := fun w (x, a) => (∃ e : Entity, ((«추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («국제협력» w a))) }

--| 지능정보화 기본법 · L000028.A65.P2 · 규범 N3 (permission)
--| 우리나라 선도적 역할 수행을 위한 행정적·재정적 지원 허용
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 국제기준 (x 는 지능정보기술·지능정보서비스 및 지능정보화의 국제기준)
    cond := fun w (x, e) => («국제기준» w e)
    --| 행위: 행정재정지원 (사건 e 에서 행위자가 대상에 행정적·재정적 지원을 하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«행정재정지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 지능정보화 기본법 · L000028.A65.P3.I1 · 규범 N4 (permission)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    cond := fun w (x, a) => («업무» w a)
    --| 행위: 국제교류지원 (x 는 지능정보사회·지능정보화 관련 기술과 인력의 국제교류 지원)
    act := fun w (x, a) => (∃ e : Entity, ((«국제교류지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지능정보화 기본법 · L000028.A65.P3.I2 · 규범 N5 (permission)
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    cond := fun w (x, a) => («업무» w a)
    --| 행위: 국제표준화지원 (x 는 국제표준화와 국제공동연구개발사업 등의 지원)
    act := fun w (x, a) => (∃ e : Entity, ((«국제표준화지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지능정보화 기본법 · L000028.A65.P3.I3 · 규범 N6 (permission)
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    cond := fun w (x, a) => («업무» w a)
    --| 행위: 국제기구외국정부협력 (x 는 국제기구 및 외국정부와의 협력)
    act := fun w (x, a) => (∃ e : Entity, ((«국제기구외국정부협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지능정보화 기본법 · L000028.A65.P3.I4 · 규범 N7 (permission)
def A65.N7 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    cond := fun w (x, a) => («업무» w a)
    --| 행위: 국제평가 (x 는 지능정보화와 관련된 국제평가)
    act := fun w (x, a) => (∃ e : Entity, ((«국제평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지능정보화 기본법 · L000028.A65.P3.I5 · 규범 N8 (permission)
def A65.N8 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    cond := fun w (x, a) => («업무» w a)
    --| 행위: 민간국제협력지원 (x 는 지능정보화와 관련된 민간부문의 국제협력 지원)
    act := fun w (x, a) => (∃ e : Entity, ((«민간국제협력지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지능정보화 기본법 · L000028.A65.P3.I6 · 규범 N9 (permission)
def A65.N9 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    cond := fun w (x, a) => («업무» w a)
    --| 행위: 정보문화국제협력 (x 는 정보문화·지능정보사회윤리 확립, 정보격차 해소, 지능정보서비스 과의존 예방·해소와 관련된 국제협력)
    act := fun w (x, a) => (∃ e : Entity, ((«정보문화국제협력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지능정보화 기본법 · L000028.A65.P3.I7 · 규범 N10 (permission)
--| 대통령령 위임 사항 포함
def A65.N10 : NormB (Entity × Entity) :=
  { src := "L000028.A65.P3.I7"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: 업무 (x 는 국제협력 추진을 위한 각 호의 업무)
    cond := fun w (x, a) => («업무» w a)
    --| 행위: 국제협력기타사항
    act := fun w (x, a) => (∃ e : Entity, ((«국제협력기타사항» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 지능정보화 기본법 · L000028.A66 · 규범 N1 (obligation)
--| 조사 대상 지표는 지능정보기술·지능정보서비스 발전 및 사회 각 분야 지능정보기술 활용을 포함하는 지능정보사회 지표로 기술
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A66"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지표조사 (사건 e 는 개체 y(지능정보사회 지표)를 조사하는 행위다), 지능정보사회지표 (x 는 지능정보사회에 대한 지표다)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지표조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («지능정보사회지표» w y)))) }

--| 지능정보화 기본법 · L000028.A67.P1 · 규범 N1 (obligation)
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A67.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 보고서 (x 는 매년 지능정보사회 추진 시책과 동향에 관한 보고서), 정기국회개회전 (정기국회 개회 전까지)
    cond := fun w (x, y, e) => ((«보고서» w y) ∧ («정기국회개회전/1» w e))
    --| 행위: 보고서제출 (사건 e 가 개체 x(정부)가 보고서 y 를 국회에 제출하는 행위), 국회 (x 는 국회), 정기국회개회전 (정기국회 개회 전까지)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고서제출» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«국회» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«대상» w e y ∧ («정기국회개회전/1» w e))) }

--| 지능정보화 기본법 · L000028.A67.P2 · 규범 N2 (obligation)
--| 결과 종합과 보고서 포함을 한 규범의 행위 연쇄로 표기
def A67.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A67.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, r, f) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사사항 (x 는 제2항 각 호의 실태조사 사항)
    cond := fun w (x, i, r, f) => («실태조사사항» w i)
    --| 행위: 실태조사 (사건 e 가 개체 x(과학기술정보통신부장관)가 사항 i 에 관해 실태조사를 하는 행위), 결과종합 (사건 e 가 개체 x 가 실태조사 결과 r 을 종합하는 행위), 보고서포함 (사건 e 가 개체 x 가 결과 r 을 제1항 보고서에 포함하는 행위), 제1항보고서 (x 는 제67조 제1항에 따른 보고서)
    act := fun w (x, i, r, f) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ g : Entity, ((«결과종합» w g r) ∧ Sym.«행위자» w g x ∧ («보고서포함» w f r) ∧ Sym.«행위자» w f x ∧ («□보고서» (.ref "L000028.A67.P1") w f))))) }

--| 지능정보화 기본법 · L000028.A68.P1.I1 · 규범 N1 (permission)
--| 제6조 종합계획 수립·변경 지원을 위한 요청
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ m : Entity, ((«종합계획» w m) ∧ («수립변경지원» w c m)))
    --| 행위: 자료제출요청 (x 가 사건 e 로 국가기관등에 자료 제출 및 협조를 요청하는 행위의 사건 술어 (행위자=x, 대상=사항))
    act := fun w (x, e, c) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지능정보화 기본법 · L000028.A68.P1.I2 · 규범 N2 (permission)
--| 제7조 실행계획 점검·분석 및 제10조 정책 조정 지원
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 점검분석 (x 가 y 를 공동으로 점검·분석함)
    cond := fun w (x, e, c) => (∃ p q : Entity, ((«실행계획» w p) ∧ («점검분석» w c p) ∧ («조정지원» w c q)))
    --| 행위: 자료제출요청 (x 가 사건 e 로 국가기관등에 자료 제출 및 협조를 요청하는 행위의 사건 술어 (행위자=x, 대상=사항))
    act := fun w (x, e, c) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지능정보화 기본법 · L000028.A68.P1.I3 · 규범 N3 (permission)
--| 제51조 기본계획 수립
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (c 는 지능정보서비스 과의존의 예방 및 해소를 위한 기본계획), 수립 (e 는 개체 c 를 수립하는 사건)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«기본계획/1» w g) ∧ («수립» w c g)))
    --| 행위: 자료제출요청 (x 가 사건 e 로 국가기관등에 자료 제출 및 협조를 요청하는 행위의 사건 술어 (행위자=x, 대상=사항))
    act := fun w (x, e, c) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지능정보화 기본법 · L000028.A68.P1.I4 · 규범 N4 (permission)
--| 제60조 안전성 보호조치의 내용과 기준 수립
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => (∃ s : Entity, ((«안전성보호조치» w s) ∧ («내용기준수립» w c s)))
    --| 행위: 자료제출요청 (x 가 사건 e 로 국가기관등에 자료 제출 및 협조를 요청하는 행위의 사건 술어 (행위자=x, 대상=사항))
    act := fun w (x, e, c) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지능정보화 기본법 · L000028.A68.P1.I5 · 규범 N5 (permission)
--| 제65조 국제협력
def A68.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 국제협력 (x 는 국제협력 (지능정보사회·지능정보화에 관한 국제적 협력 활동))
    cond := fun w (x, e, c) => («국제협력» w c)
    --| 행위: 자료제출요청 (x 가 사건 e 로 국가기관등에 자료 제출 및 협조를 요청하는 행위의 사건 술어 (행위자=x, 대상=사항))
    act := fun w (x, e, c) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지능정보화 기본법 · L000028.A68.P1.I6 · 규범 N6 (permission)
--| 제67조 연차보고
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000028.A68.P1.I6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («연차보고» w c)
    --| 행위: 자료제출요청 (x 가 사건 e 로 국가기관등에 자료 제출 및 협조를 요청하는 행위의 사건 술어 (행위자=x, 대상=사항))
    act := fun w (x, e, c) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지능정보화 기본법 · L000028.A68.P2 · 규범 N7 (permission)
--| 제7조 실행계획의 점검·분석을 위한 자료 제출 요청
def A68.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000028.A68.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e, c, p) => («행정안전부장관» w x)
    --| 조건: 점검분석 (x 가 y 를 공동으로 점검·분석함)
    cond := fun w (x, e, c, p) => ((«실행계획» w p) ∧ («점검분석» w c p))
    --| 행위: 자료제출요청 (x 가 사건 e 로 국가기관등에 자료 제출 및 협조를 요청하는 행위의 사건 술어 (행위자=x, 대상=사항))
    act := fun w (x, e, c, p) => ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 지능정보화 기본법 · L000028.A69.P1 · 규범 N1 (permission)
--| 위임 또는 위탁 선택
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000028.A69.P1"
    kind := .permission
    --| 주체: 권한 (x 는 과학기술정보통신부장관·행정안전부장관의 이 법에 따른 권한)
    subject := fun w (x, c) => («권한» w x)
    --| 조건: 위임가능 (c 는 권한 x 를 대통령령에 따라 위임·위탁할 수 있는 일부)
    cond := fun w (x, c) => («위임가능» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«행정기관» w y) ∧ («행정기관장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 지능정보화 기본법 · L000028.A69.P2 · 규범 N2 (permission)
def A69.N2 : NormB (Entity × Entity) :=
  { src := "L000028.A69.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 권한 (x 는 과학기술정보통신부장관·행정안전부장관의 이 법에 따른 권한), 대통령령위임
    cond := fun w (x, c) => ((«권한» w c) ∧ («대통령령위임» w c))
    --| 행위: 지능정보사회원 (지능정보사회원 정의어)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«지능정보사회원» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028.A69.P3 · 규범 N3 (permission)
--| 지능정보사회원 및 한국지역정보개발원 중 선택 위탁
def A69.N3 : NormB (Entity × Entity) :=
  { src := "L000028.A69.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, c) => («행정안전부장관» w x)
    --| 조건: 권한 (x 는 과학기술정보통신부장관·행정안전부장관의 이 법에 따른 권한), 대통령령위임
    cond := fun w (x, c) => ((«권한» w c) ∧ («대통령령위임» w c))
    --| 행위: 지능정보사회원 (지능정보사회원 정의어)
    act := fun w (x, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«지능정보사회원» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e c))
    --| 대체 이행: 한국지역정보개발원 (x 는 「전자정부법」 제72조에 따른 한국지역정보개발원)
    alt := fun w (x, c) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«한국지역정보개발원» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e c)) }

--| 지능정보화 기본법 · L000028 · 간주 «겸임 및 겸직허가를 받은 것»
def A25.P2 : Deeming :=
  { src := "L000028"
    --| 간주 대상: 소속기관장허가 (사건 e 에서 소속기관의 장이 개체 x 의 겸임·겸직을 허가함)
    who := fun w x => (((«교원» w x) ∨ («연구원» w x)) ∧ (∃ e : Entity, («소속기관장허가» w e x)))
    scopeUids := ["L001616.A18.P1", "L000760.A6.P4"] }

end Lawlean.Sym.L000028
