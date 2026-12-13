-- law: 국가전략기술 육성에 관한 특별법 | 법령ID: 014409 | MST: 283415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014409
open Lawlean Lawlean.Sym

opaque «개인정보처리자» : World → Entity → Prop
opaque «경비지원/3» : World → Entity → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공공기관의장» : World → Entity → Prop
opaque «공모외선정/1» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국가및지방자치단체» : World → Entity → Prop
opaque «국가전략기술관련» : World → Entity → Prop
opaque «국가정보원장» : World → Entity → Prop
opaque «국가첨단전략산업법» : World → Entity → Prop
opaque «국민경제영향» : World → Entity → Prop
opaque «국제협력사항» : World → Entity → Prop
opaque «기반조성사항» : World → Entity → Prop
opaque «기본계획변경/1» : World → Entity → Prop
opaque «기본계획수립/1» : World → Entity → Prop
opaque «기본계획확정/1» : World → Entity → Prop
opaque «기본방향» : World → Entity → Prop
opaque «기술료감면/1» : World → Entity → Prop
opaque «기업» : World → Entity → Prop
opaque «기업공동연구소» : World → Entity → Prop
opaque «기업공동연구소설립지원/1» : World → Entity → Prop
opaque «기업활동» : World → Entity → Prop
opaque «기획추진/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목표평가방법» : World → Entity → Prop
opaque «민감과제분류» : World → Entity → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보안관리조치» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사업추진지원» : World → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «산학연협력사항» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «선정해제/1» : World → Entity → Prop
opaque «선정환경분석» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «신산업창출기여» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «연계협력/3» : World → Entity → Entity → Entity → Prop
opaque «연구개발/1» : World → Entity → Prop
opaque «연구개발촉진사항» : World → Entity → Prop
opaque «연구개발추진» : World → Entity → Prop
opaque «연구기관» : World → Entity → Prop
opaque «연구업적우수» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우대조치/1» : World → Entity → Prop
opaque «운영비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «유출예방» : World → Entity → Entity → Prop
opaque «육성» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자체평가실시/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «전담기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «전략적활용가능성» : World → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «종합조정사항» : World → Entity → Prop
opaque «중복투자/1» : World → Entity → Prop
opaque «중앙행정기관의» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역기술혁신허브» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정됨» : World → Entity → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «직접실시/1» : World → Entity → Prop
opaque «특허기술동향» : World → Entity → Prop
opaque «합동» : World → Entity → Entity → Prop
opaque «혁신기반확충필요» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확보활용» : World → Entity → Prop
opaque «후속연계/1» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «국가전략기술육성» : World → Entity → Prop

opaque «신산업발전촉진» : World → Entity → Prop

opaque «과학기술주권확립» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «국가안전보장이바지» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «특정연구기관» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «지정된사업» : World → Entity → Prop

opaque «과제정함» : World → Entity → Prop

opaque «기술확보» : World → Entity → Prop

opaque «경쟁력강화노력» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Prop

opaque «규제완화노력» : World → Entity → Prop

opaque «인력양성노력» : World → Entity → Prop

opaque «성과확산노력» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «국가첨단전략기술해당» : World → Entity → Prop

opaque «기본계획수립» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «기본계획확정» : World → Entity → Entity → Prop

opaque «기본계획변경» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L014409.A5.P4", instrument := "대통령령", what := "기본계획의 경미한 사항 범위" }

opaque «수립등필요사항» : World → Entity → Prop
def «수립등필요사항».delegated : Delegated Unit :=
  { src := "L014409.A5.P5", instrument := "대통령령", what := "기본계획 수립 등에 필요한 사항" }

opaque «육성필요사항» : World → Entity → Prop
def «육성필요사항».delegated : Delegated Unit :=
  { src := "L014409.A5.P2.I9", instrument := "대통령령", what := "국가전략기술 육성을 위하여 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «조화이루는계획» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «다른법계획» : World → Entity → Prop

opaque «국가연구개발중장기투자전략» : World → Entity → Prop

opaque «국가지식재산기본계획» : World → Entity → Prop

opaque «연구성과관리기본계획» : World → Entity → Prop

opaque «기술이전사업화촉진계획» : World → Entity → Prop

opaque «민군기술협력기본계획» : World → Entity → Prop

opaque «국방과학기술혁신기본계획» : World → Entity → Prop

opaque «국가표준기본계획» : World → Entity → Prop

opaque «영업비밀보호기본계획» : World → Entity → Prop

opaque «창업지원종합계획» : World → Entity → Prop

opaque «대통령령계획» : World → Entity → Prop
def «대통령령계획».delegated : Delegated Unit :=
  { src := "L014409.A6.I11", instrument := "대통령령", what := "국가전략기술과 관련성이 높은 계획으로 정하는 계획의 범위" }

opaque «기관» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «분야» : World → Entity → Entity → Prop

opaque «세부시행계획수립» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «기관별이행계획» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «과학기술자문회의» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «위임정하기» : World → Entity → Entity → Prop
def «위임정하기».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시행계획의 수립ㆍ시행 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «선정해제» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «국가전략기술확인» : World → Entity → Prop

opaque «확인절차» : World → Entity → Prop
def «확인절차».delegated : Delegated Unit :=
  { src := "L014409.A9.P2", instrument := "대통령령", what := "제1항에 따른 확인의 절차·방법 등에 필요한 사항" }

opaque «정책센터지정» : World → Entity → Entity → Prop

opaque «정책지원기관» : World → Entity → Prop

opaque «정책업무» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Entity → Prop

opaque «정책센터지정요건» : World → Entity → Prop
def «정책센터지정요건».delegated : Delegated Unit :=
  { src := "L014409.A10.P4", instrument := "대통령령", what := "정책센터의 지정요건, 지정절차 및 지정취소 등에 필요한 사항" }

opaque «지정취소사유» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중대영향» : World → Entity → Prop

opaque «공모외선정» : World → Entity → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «전략연구과제» : World → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «최종평가우수» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «후속연계» : World → Entity → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정부지원연구개발비 및 현금 부담비율 등 달리 적용의 방법" }

opaque «기술료감면» : World → Entity → Entity → Prop

opaque «직접실시» : World → Entity → Entity → Prop

opaque «특정평가대상» : World → Entity → Prop

opaque «자체평가» : World → Entity → Prop

opaque «자체평가실시» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «확산시책추진» : World → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «사업화연계» : World → Entity → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «벤처투자모태조합» : World → Entity → Prop

opaque «창업활성화지원» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관협의» : World → Entity → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «대통령령바» : World → Entity → Prop
def «대통령령바».delegated : Delegated Unit :=
  { src := "L014409.A13.P4", instrument := "대통령령", what := "관계 중앙행정기관과 연계ㆍ협력 방법" }

opaque «연계협력» : World → Entity → Entity → Prop

opaque «활용촉진시책추진» : World → Entity → Prop

opaque «공공구매지원노력» : World → Entity → Prop

opaque «구매촉진노력» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «결과물지원» : World → Entity → Entity → Prop

opaque «특허우선심사» : World → Entity → Prop

opaque «지식재산권촉진지원» : World → Entity → Prop

opaque «분쟁대응지원» : World → Entity → Prop

opaque «지식정보» : World → Entity → Entity → Prop

opaque «관련» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «과학기술지식정보시책» : World → Entity → Entity → Prop

opaque «관리유통» : World → Entity → Entity → Prop

opaque «구체사항» : World → Entity → Prop
def «구체사항».delegated : Delegated Unit :=
  { src := "L014409.A14.P3", instrument := "대통령령", what := "지식ㆍ정보의 관리 범위, 방법 및 절차 등에 필요한 구체적인 사항" }

opaque «재산권» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «선정됨» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «특허동향» : World → Entity → Prop

opaque «동향분석» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전략적» : World → Entity → Prop

opaque «중복투자» : World → Entity → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «지식재산조사» : World → Entity → Entity → Prop

opaque «고시기술» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «방법절차» : World → Entity → Prop
def «방법절차».delegated : Delegated Unit :=
  { src := "L014409.A15.P4", instrument := "대통령령", what := "현황 조사·분석의 방법 및 절차 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «사업사항» : World → Entity → Entity → Prop

opaque «국가및지자체» : World → Entity → Prop

opaque «테스트베드» : World → Entity → Prop

opaque «테스트베드지원» : World → Entity → Entity → Prop

opaque «시범사업실시등필요사항» : World → Entity → Prop
def «시범사업실시등필요사항».delegated : Delegated Unit :=
  { src := "L014409.A16.P3", instrument := "대통령령", what := "시범사업의 실시 및 테스트베드 구축ㆍ운영의 지원 등에 필요한 사항" }

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «산업표준존재» : World → Entity → Prop

opaque «한국산업표준추진» : World → Entity → Entity → Prop

opaque «대통령령표준화사업» : World → Entity → Prop
def «대통령령표준화사업».delegated : Delegated Unit :=
  { src := "L014409.A17.I6", instrument := "대통령령", what := "국가전략기술 분야 표준화에 관련하여 대통령령으로 정하는 사업" }

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L014409.A18.P5", instrument := "대통령령", what := "특화연구소의 지정요건" }

opaque «지정취소» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «국가전략기술연구개발» : World → Entity → Prop

opaque «국가전략기술인력양성협력» : World → Entity → Prop

opaque «국가전략기술국제협력» : World → Entity → Prop

opaque «부가기능» : World → Entity → Prop
def «부가기능».delegated : Delegated Unit :=
  { src := "L014409.A18.P2.I4", instrument := "대통령령", what := "국가전략기술 및 인력의 육성·확보를 위한 그 밖의 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «지정요건위반» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «기업공동연구소설립지원» : World → Entity → Entity → Prop

opaque «공동설립운영기관» : World → Entity → Entity → Prop

opaque «공동설립운영기업» : World → Entity → Entity → Prop

opaque «과학기술분야정부출연연구기관» : World → Entity → Prop

opaque «과학기술원» : World → Entity → Prop

opaque «학교» : World → Entity → Prop

opaque «대학원» : World → Entity → Prop

opaque «대학원대학» : World → Entity → Prop

opaque «국립대학병원» : World → Entity → Prop

opaque «서울대학교병원» : World → Entity → Prop

opaque «그밖의대통령령기관» : World → Entity → Prop
def «그밖의대통령령기관».delegated : Delegated Unit :=
  { src := "L014409.A19.P1.I5", instrument := "대통령령", what := "제19조제1항제5호의 기관 범위" }

opaque «그밖의대통령령요건기업» : World → Entity → Prop
def «그밖의대통령령요건기업».delegated : Delegated Unit :=
  { src := "L014409.A19.P2.I3", instrument := "대통령령", what := "제19조제2항제3호의 요건" }

opaque «기업공동연구소설립운영사항» : World → Entity → Prop
def «기업공동연구소설립운영사항».delegated : Delegated Unit :=
  { src := "L014409.A19.P3", instrument := "대통령령", what := "기업공동연구소의 설립·운영 등에 필요한 사항" }

opaque «도전적목표» : World → Entity → Prop

opaque «지원관리체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «도전적연구개발촉진» : World → Entity → Prop

opaque «전문기관업무수행» : World → Entity → Prop

opaque «총괄사업책임자» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «업무독립자율보장장치» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «행정재정지원방안» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «지정운영필요사항» : World → Entity → Prop
def «지정운영필요사항».delegated : Delegated Unit :=
  { src := "L014409.A20.P5", instrument := "대통령령", what := "도전적 연구개발 전담기관의 지정 및 운영 등에 필요한 사항" }

opaque «검증» : World → Entity → Prop

opaque «지역기술혁신허브구성» : World → Entity → Prop

opaque «기능수행» : World → Entity → Entity → Prop

opaque «기술육성주체연계» : World → Entity → Entity → Prop

opaque «원천기술개발연계» : World → Entity → Entity → Prop

opaque «기술이전사업화지원» : World → Entity → Entity → Prop

opaque «기술검증지원» : World → Entity → Entity → Prop

opaque «공동연구시설운영» : World → Entity → Entity → Prop

opaque «중소중견기술지원» : World → Entity → Entity → Prop

opaque «지역발전기능» : World → Entity → Entity → Prop
def «지역발전기능».delegated : Delegated Unit :=
  { src := "L014409.A21.P2.I7", instrument := "대통령령", what := "지역기술혁신허브가 위치한 지역 발전을 위한 그 밖의 기능" }

opaque «운영비용지원» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L014409.A21.P4", instrument := "대통령령", what := "지역기술혁신허브의 구성 및 운영 등에 필요한 사항" }

opaque «협력» : World → Entity → Entity → Prop

opaque «산업계» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «시책반영» : World → Entity → Entity → Prop

opaque «인사제도정비» : World → Entity → Entity → Prop

opaque «연구자파견촉진» : World → Entity → Entity → Prop

opaque «과학기술정부출연연구기관장» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중견기업» : World → Entity → Prop

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I1 · 정의 «국가전략기술»
opaque «국가전략기술 기업활동» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «연구인력» : World → Entity → Prop

opaque «연구환경» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «연구장려금» : World → Entity → Prop

opaque «우대조치» : World → Entity → Entity → Prop

opaque «산업계대학연구기관연계» : World → Entity → Prop

opaque «교육훈련사업» : World → Entity → Prop

opaque «수요기업인력양성사업» : World → Entity → Prop

opaque «교육과정콘텐츠개발사업» : World → Entity → Prop

opaque «경력개발지원사업» : World → Entity → Prop

opaque «채용연계훈련과정» : World → Entity → Prop

opaque «인력양성기타사업» : World → Entity → Prop
def «인력양성기타사업».delegated : Delegated Unit :=
  { src := "L014409.A23.P4.I6", instrument := "대통령령", what := "국가전략기술 분야 인력양성을 위하여 필요하다고 인정되는 사업" }

opaque «전담기관» : World → Entity → Prop

opaque «부정지정사유» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «사업미추진» : World → Entity → Entity → Prop

opaque «전담기관업무» : World → Entity → Prop
def «전담기관업무».delegated : Delegated Unit :=
  { src := "L014409.A23.P8", instrument := "대통령령", what := "전담기관의 업무, 지정요건 및 지정절차, 지정취소 및 시정명령 등에 필요한 사항" }

opaque «사업지원» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «연계추진» : World → Entity → Entity → Prop

opaque «고등교육법협의대상» : World → Entity → Prop

opaque «교육부장관협의» : World → Entity → Entity → Prop

opaque «기획추진» : World → Entity → Entity → Prop

opaque «인력수급조사» : World → Entity → Prop

opaque «해외전문인력» : World → Entity → Prop

opaque «해외실태조사» : World → Entity → Prop

opaque «인력정보» : World → Entity → Prop

opaque «인력데이터베이스» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «해외우수인력» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «사증발급요건완화» : World → Entity → Prop

opaque «이민절차완화» : World → Entity → Prop

opaque «근로처우개선» : World → Entity → Prop

opaque «범정부추진체계» : World → Entity → Prop

opaque «인력지원» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사증발급절차변경» : World → Entity → Entity → Prop

opaque «체류기간상한변경» : World → Entity → Entity → Prop

opaque «출입국관리법적용배제» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «국가전략기술분야외국인인력» : World → Entity → Prop

opaque «국가전략기술정보» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «정보보호조치» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «외부정보제공요청» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «보안과제분류» : World → Entity → Entity → Prop

opaque «보안관리조치지정» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «보안실태점검» : World → Entity → Entity → Entity → Prop

opaque «통보대상정보» : World → Entity → Prop

opaque «사전협의대상정보» : World → Entity → Prop

opaque «하위법령위임사항» : World → Entity → Prop
def «하위법령위임사항».delegated : Delegated Unit :=
  { src := "L014409.A27.P7", instrument := "대통령령", what := "통보·사전협의 범위·절차 및 보안관리 조치 사항 지정·운영 등 필요 사항" }

opaque «장려» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «민군협력» : World → Entity → Entity → Prop

opaque «활용가능성높음» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «추진요청» : World → Entity → Entity → Prop

opaque «국방과학기술혁신이행» : World → Entity → Entity → Prop

opaque «국가연구개발사업추진» : World → Entity → Entity → Prop

opaque «국가전략기술필요» : World → Entity → Entity → Prop

opaque «전략연구사업수행기관» : World → Entity → Prop

opaque «기술자료지원» : World → Entity → Entity → Prop

opaque «국방연구개발영향없음» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «전략사업참여기업» : World → Entity → Prop

opaque «방산지정» : World → Entity → Entity → Prop

opaque «개발물품» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «국제동향파악» : World → Entity → Entity → Prop

opaque «국제협력촉진» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «기술육성주체협력» : World → Entity → Entity → Prop

opaque «국제협력사업» : World → Entity → Entity → Prop

opaque «사업성과» : World → Entity → Entity → Prop

opaque «국제공동연구» : World → Entity → Entity → Prop

opaque «해외파견연수» : World → Entity → Entity → Prop

opaque «해외우수연구자유치» : World → Entity → Entity → Prop

opaque «국제동향파악사업» : World → Entity → Entity → Prop

opaque «교류활동» : World → Entity → Entity → Prop

opaque «지식재산권동향파악» : World → Entity → Entity → Prop

opaque «기타사업» : World → Entity → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «재원지원» : World → Entity → Entity → Prop

opaque «재원마련세부사항» : World → Entity → Prop
def «재원마련세부사항».delegated : Delegated Unit :=
  { src := "L014409.A29.P4", instrument := "대통령령", what := "제3항에 따른 재원의 마련·활용 등에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «정책센터» : World → Entity → Prop

opaque «도전적연구개발전담기관» : World → Entity → Prop

opaque «위탁사무종사» : World → Entity → Entity → Prop

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I2 · 정의 «기술육성주체»
def «기술육성주체» : World → Entity → Prop :=
  fun w x => ((«사업자» w x) ∨ («과학기술분야정부출연연구기관» w x) ∨ («특정연구기관» w x) ∨ («국공립연구기관» w x) ∨ («전문생산기술연구소» w x) ∨ («학교» w x) ∨ («대학원» w x) ∨ («대학원대학» w x) ∨ («과학기술원» w x) ∨ («국립대학병원» w x) ∨ («서울대학교병원» w x) ∨ («그밖의대통령령기관» w x))

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I3 · 정의 «국가전략기술연구개발사업»
def «국가전략기술연구개발사업» : World → Entity → Prop :=
  fun w x => («지정된사업» w x)

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I4 · 정의 «국가전략기술연구개발과제»
def «국가전략기술연구개발과제» : World → Entity → Prop :=
  fun w x => («과제정함» w x)

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I1 · 정의 «국가전략기술»
def «국가전략기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ («선정됨» w x))

--| 국가전략기술 육성에 관한 특별법 · L014409.A11.P1 · 정의 «전략연구사업»
def «전략연구사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ («전략적» w x))

--| 국가전략기술 육성에 관한 특별법 · L014409.A18.P1 · 정의 «특화연구소»
def «특화연구소» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, (((«기관» w y) ∨ («연구소» w y)) ∧ («지정됨» w x y)))

--| 국가전략기술 육성에 관한 특별법 · L014409.A20.P1 · 정의 «도전적연구개발»
def «도전적연구개발» : World → Entity → Prop :=
  fun w x => ((«연구개발/1» w x) ∧ («도전적목표» w x))

--| 국가전략기술 육성에 관한 특별법 · L014409.A1 · 규범 N1 (constitutive)
--| 목적 조항으로 규범적 의무가 아니라 법의 목적 선언이므로 constitutive 로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L014409.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가전략기술육성 (x 는 국가적으로 중요성이 큰 국가전략기술을 육성하는 행위의 대상이다), 신산업발전촉진 (x 는 미래 신산업의 발전을 촉진하는 행위의 대상이다), 과학기술주권확립 (x 는 과학기술주권을 확립하는 행위의 대상이다), 국민경제발전이바지 (x 는 국민경제 발전에 이바지하는 목적의 대상이다), 국가안전보장이바지 (x 는 국가안전보장에 이바지하는 목적의 대상이다)
    act := fun w x => ((«국가전략기술육성» w x) ∧ («신산업발전촉진» w x) ∧ («과학기술주권확립» w x) ∧ («국민경제발전이바지» w x) ∧ («국가안전보장이바지» w x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I1 · 규범 N1 (declaration)
--| 정의 규범 — 정의어 선언
def A2.N1 : NormB (Entity) :=
  { src := "L014409.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가전략기술 (제8조제1항에 따라 선정된 기술 (정의어)), 선정됨 (x 는 제8조제1항에 따라 선정된 기술)
    act := fun w x => ((«국가전략기술» w x) ↔ («선정됨» w x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I2 · 규범 N2 (declaration)
--| 정의 규범 — 목 열거
def A2.N2 : NormB (Entity) :=
  { src := "L014409.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술육성주체 (x 는 국가전략기술을 연구·관리·보유하거나 관련 사업을 경영하는 자로서 각 목의 어느 하나에 해당하는 자), 사업자 (x 는 국가전략기술 관련 사업을 경영하는 사업자), 과학기술분야정부출연연구기관 (x 는 과학기술분야 정부출연연구기관), 특정연구기관, 국공립연구기관 (x 는 국공립연구기관), 전문생산기술연구소, 학교 (x 는 고등교육법 제2조의 학교), 대학원 (x 는 고등교육법 제29조의 대학원), 대학원대학 (x 는 고등교육법 제30조의 대학원대학), 과학기술원 (x 는 한국과학기술원·광주과학기술원·대구경북과학기술원·울산과학기술원 중 하나), 국립대학병원 (x 는 국립대학병원(치과병원 포함, 설치법에 따른 병원)), 서울대학교병원 (x 는 서울대학교병원 또는 서울대학교치과병원), 그밖의대통령령기관 (x 는 대통령령으로 정하는 기관)
    act := fun w x => ((«기술육성주체» w x) ↔ ((«사업자» w x) ∨ («과학기술분야정부출연연구기관» w x) ∨ («특정연구기관» w x) ∨ («국공립연구기관» w x) ∨ («전문생산기술연구소» w x) ∨ («학교» w x) ∨ («대학원» w x) ∨ («대학원대학» w x) ∨ («과학기술원» w x) ∨ («국립대학병원» w x) ∨ («서울대학교병원» w x) ∨ («그밖의대통령령기관» w x))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L014409.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가전략기술연구개발사업 (x 는 중앙행정기관이 국가전략기술 연구개발을 위하여 예산·기금으로 지원하는 사업으로서 제11조제1항에 따라 지정된 사업), 지정된사업 (x 는 제11조제1항에 따라 지정된 사업)
    act := fun w x => ((«국가전략기술연구개발사업» w x) ↔ («지정된사업» w x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L014409.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가전략기술연구개발과제 (x 는 국가전략기술 연구개발사업을 추진하기 위하여 소관 중앙행정기관의 장이 정하는 과제), 과제정함 (x 는 소관 중앙행정기관의 장이 정한 연구개발과제)
    act := fun w x => ((«국가전략기술연구개발과제» w x) ↔ («과제정함» w x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A3.P1 · 규범 N1 (obligation)
--| [병렬 1/2] 확보·조성·보호 시책 수립
def A3.N1 : NormB (Entity) :=
  { src := "L014409.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술확보 (x 는 국가전략기술을 확보하는 행위의 주체 (슬롯 판정용)), 경쟁력강화노력 (x 는 경쟁력 강화를 위한 연구개발 기반 조성 등 시책 추진의 주체), 시책수립 (x 는 관련 기술 보호 시책을 수립하는 주체)
    act := fun w x => ((«기술확보» w x) ∧ («경쟁력강화노력» w x) ∧ («시책수립» w x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A3.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 행정적·재정적 지원방안 마련
def A3.N2 : NormB (Entity) :=
  { src := "L014409.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원방안마련 (x 는 행정적ㆍ재정적 지원방안 등을 마련하는 주체)
    act := fun w x => («지원방안마련» w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A3.P2 · 규범 N3 (obligation)
--| 규제 완화·해소 노력 의무; 지장규제·국내외환경변화는 불확정 개념
def A3.N3 : NormB (Entity) :=
  { src := "L014409.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 규제완화노력 (x 는 불필요한 규제를 완화하거나 해소하기 위해 노력하는 주체)
    act := fun w x => («규제완화노력» w x)
    --| 면제: 지장규제 (기술혁신·신산업 창출에 지장을 초래하는 불필요한 규제 (불확정 개념))
    exempt := fun w x => ¬ (OT.evaluative "기술혁신과 신산업 창출에 지장을 초래하는 불필요한 규제" "L014409.A3" w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A3.P3 · 규범 N4 (declaration)
--| [병렬 1/2] 목적·원칙 선언 성격 (주체 연구개발 수행 대학·연구기관 등)
def A3.N4 : NormB (Entity) :=
  { src := "L014409.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => ((«대학» w x) ∨ («연구기관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인력양성노력 (x 는 국가전략기술 인력 양성 및 기술 개발에 노력하는 주체)
    act := fun w x => («인력양성노력» w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A3.P3 · 규범 N5 (obligation)
--| [병렬 2/2] 국가전략기술 개발 노력 의무
def A3.N5 : NormB (Entity) :=
  { src := "L014409.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => ((«대학» w x) ∨ («연구기관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인력양성노력 (x 는 국가전략기술 인력 양성 및 기술 개발에 노력하는 주체)
    act := fun w x => («인력양성노력» w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A3.P4 · 규범 N6 (declaration)
--| [병렬 1/2] 목적·원칙 선언 성격 (주체 연구개발 수행 기업)
def A3.N6 : NormB (Entity) :=
  { src := "L014409.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술확보 (x 는 국가전략기술을 확보하는 행위의 주체 (슬롯 판정용))
    act := fun w x => («기술확보» w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A3.P4 · 규범 N7 (obligation)
--| [병렬 2/2] 대학·연구기관과 적극 협력하여 연구개발성과 확산 노력
def A3.N7 : NormB (Entity) :=
  { src := "L014409.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («기업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과확산노력 (x 는 국가전략기술을 확보하고 협력하여 연구개발성과를 확산하는 주체), 적극적협력 (대학 및 연구기관과 적극적으로 협력하는 정도 (불확정 개념))
    act := fun w x => ((«성과확산노력» w x) ∧ (OT.evaluative "적극적으로 협력" "L014409.A3" w x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A4.P1 · 규범 N1 (declaration)
--| 단서 적용 시 다른 법률 적용
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, a) => («이법» w x)
    --| 조건: 국가전략기술육성 (x 는 국가적으로 중요성이 큰 국가전략기술을 육성하는 행위의 대상이다), 다른법률 (x 는 이 법이 아닌 다른 법률)
    cond := fun w (x, c, a) => ((«국가전략기술육성» w c) ∧ («다른법률» w a))
    --| 행위: 우선적용 (b 는 법률 x 가 다른 법률에 우선하여 적용되는 사건 a)
    act := fun w (x, c, a) => («우선적용» w x a)
    --| 면제: 유리 (법률 x 를 적용하는 것이 기술육성주체에게 유리함), 기술육성주체 (x 는 국가전략기술을 연구·관리·보유하거나 관련 사업을 경영하는 자로서 각 목의 어느 하나에 해당하는 자)
    exempt := fun w (x, c, a) => (∃ y : Entity, ((Sym.evaluative2 "기술육성주체에게 유리한 경우" "L014409.A4.P1" w a y) ∧ («기술육성주체» w y))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A4.P2 · 규범 N2 (declaration)
--| 같은 법을 이 법에 우선 적용
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, b, t) => («국가첨단전략산업법» w x)
    --| 조건: 국가전략기술 (제8조제1항에 따라 선정된 기술 (정의어)), 국가첨단전략기술해당 (x 는 국가첨단전략산업 경쟁력 강화 및 보호에 관한 특별조치법 제2조제1호의 국가첨단전략기술에 해당)
    cond := fun w (x, b, t) => ((«국가전략기술» w t) ∧ («국가첨단전략기술해당» w t))
    --| 행위: 우선적용 (b 는 법률 x 가 다른 법률에 우선하여 적용되는 사건 a)
    act := fun w (x, b, t) => («우선적용» w x b) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 국가전략기술 (제8조제1항에 따라 선정된 기술 (정의어))
    cond := fun w (x, p) => (∃ t : Entity, («국가전략기술» w t))
    --| 행위: 기본계획수립 (사건 e 로 정부 x 가 기본계획 p 를 수립), 기본계획 (x 는 국가전략기술 육성 기본계획)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («사항» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («기본방향» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («선정환경분석» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («목표평가방법» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («종합조정사항» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («연구개발촉진사항» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («기반조성사항» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («산학연협력사항» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, c) => («국제협력사항» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L014409.A5.P3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w (p, c) => («기본계획» w p)
    --| 조건: 육성필요사항
    cond := fun w (p, c) => («육성필요사항» w c)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 c 가 포함됨)
    act := fun w (p, c) => («기본계획포함» w p c) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P4 · 규범 N12 (declaration)
--| 관계 중앙행정기관장과의 협의는 암묵 결속으로 둠
def A5.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A5.P4"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, s, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가전략기술 육성 기본계획), 과학기술자문회의 (x 는 과학기술자문회의)
    cond := fun w (x, p, s, e) => ((«기본계획» w p) ∧ (∃ s : Entity, («과학기술자문회의» w s)))
    --| 행위: 기본계획확정 (사건 e 로 기본계획 p 가 확정됨), 심의 (사건 e 로 과학기술자문회의가 대상 d 를 심의함)
    act := fun w (x, p, s, e) => (∃ e : Entity, ((«기본계획확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («심의» w e s))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A5.P5 · 규범 N13 (permission)
--| 단서: 경미한 사항 변경은 심의 생략 가능
def A5.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A5.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, s, e) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가전략기술 육성 기본계획), 변경필요 (국내외 환경의 급격한 변화 등으로 인하여 기본계획을 변경할 필요가 있는 경우)
    cond := fun w (x, p, s, e) => ((«기본계획» w p) ∧ (OT.evaluative "국내외 환경의 급격한 변화 등으로 인하여 기본계획을 변경할 필요가 있는 경우" "L014409.A5.P4" w p))
    --| 행위: 기본계획변경 (사건 e 로 기본계획 p 가 변경됨), 과학기술자문회의 (x 는 과학기술자문회의), 심의 (사건 e 로 과학기술자문회의가 대상 d 를 심의함)
    act := fun w (x, p, s, e) => (∃ e : Entity, ((«기본계획변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ s : Entity, ((«과학기술자문회의» w s) ∧ («심의» w e s)))))
    --| 면제: 경미변경
    exempt := fun w (x, p, s, e) => («경미변경» w p) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A6 · 규범 N1 (obligation)
--| 각 호의 계획은 열거 목록으로 술어화; 제11호는 대통령령 위임
def A6.N1 : NormB (Entity) :=
  { src := "L014409.A6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 국가전략기술 육성 기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 다른법계획 (x 는 다른 법령에 따라 정해진 계획 (각 호의 계획 중 하나)), 국가연구개발중장기투자전략 (x 는 국가연구개발 중장기 투자전략), 국가지식재산기본계획 (x 는 국가지식재산 기본계획), 연구성과관리기본계획 (x 는 연구성과 관리·활용에 관한 기본계획), 기술이전사업화촉진계획 (x 는 기술이전·사업화 촉진계획), 민군기술협력기본계획 (x 는 민·군기술협력사업에 관한 기본계획), 국방과학기술혁신기본계획 (x 는 국방과학기술혁신 기본계획), 국가표준기본계획 (x 는 국가표준기본계획), 영업비밀보호기본계획 (x 는 부정경쟁방지 및 영업비밀보호에 관한 기본계획), 창업지원종합계획 (x 는 창업지원종합계획), 대통령령계획, 조화이루는계획 (c 는 기본계획 x 와 조화를 이루어야 하는 계획 y 의 관계 (y 는 다음 각 호의 계획))
    act := fun w x => (∀ y : Entity, (((«다른법계획» w y) ∨ («국가연구개발중장기투자전략» w y) ∨ («국가지식재산기본계획» w y) ∨ («연구성과관리기본계획» w y) ∨ («기술이전사업화촉진계획» w y) ∨ («민군기술협력기본계획» w y) ∨ («국방과학기술혁신기본계획» w y) ∨ («국가표준기본계획» w y) ∨ («영업비밀보호기본계획» w y) ∨ («창업지원종합계획» w y) ∨ («대통령령계획» w y)) → («조화이루는계획» w x y))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A7.P1 · 규범 N1 (obligation)
--| 매년 반복 요건 및 '시행' 행위는 같은 조항에 나란히 기술되어 있으므로 별도 술어로 처리하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A7.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, k) => («과학기술정보통신부장관» w x)
    --| 조건: 기본계획 (x 는 국가전략기술 육성 기본계획), 분야 (x 는 국가전략기술 y 의 분야)
    cond := fun w (x, i, k) => ((«기본계획» w i) ∧ («분야» w k i))
    --| 행위: 세부시행계획수립 (사건 e 로 x 가 시행계획 y 를 수립), 시행계획 (x 는 이 조에 따라 수립된 세부시행계획)
    act := fun w (x, i, k) => (∃ e p : Entity, ((«세부시행계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («시행계획» w p))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A7.P2 · 규범 N2 (obligation)
--| 의무 주체가 명시되지 않아 과학기술정보통신부장관으로 가정 (확인 필요)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A7.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, g) => («과학기술정보통신부장관» w x)
    --| 조건: 시행계획 (x 는 이 조에 따라 수립된 세부시행계획), 중앙행정기관 (x 는 중앙행정기관)
    cond := fun w (x, p, g) => ((«시행계획» w p) ∧ («중앙행정기관» w g))
    --| 행위: 기관별이행계획 (x 는 시행계획 y 에 포함된 기관별 이행계획)
    act := fun w (x, p, g) => (∃ e q : Entity, ((«기관별이행계획» w q p) ∧ Sym.«대상» w e q)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A7.P3 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A7.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, q) => («과학기술정보통신부장관» w x)
    --| 조건: 추진실적 (x 는 시행계획 y 의 추진실적), 시행계획 (x 는 이 조에 따라 수립된 세부시행계획)
    cond := fun w (x, p, q) => ((«추진실적» w q p) ∧ («시행계획» w p))
    --| 행위: 보고 (사건 e 로 x 가 y 를 보고), 과학기술자문회의 (x 는 과학기술자문회의)
    act := fun w (x, p, q) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«과학기술자문회의» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e p)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P1 · 규범 N1 (permission)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 협의 (x 가 관계 중앙행정기관의 장 y 와 협의함), 심의 (사건 e 로 과학기술자문회의가 대상 d 를 심의함), 중앙행정기관장 (x 는 중앙행정기관의 장)
    cond := fun w (x, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«심의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ b : Entity, ((«중앙행정기관장» w b) ∧ Sym.«상대방» w e b))))))
    --| 행위: 선정 (사건 e 로 x 가 기술 i 를 국가전략기술로 선정함), 기술
    act := fun w (x, i) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술» w i))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1 국민경제 및 연관 산업에 미치는 영향
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 선정 (사건 e 로 x 가 기술 i 를 국가전략기술로 선정함), 기술
    cond := fun w (x, s) => (∃ i e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술» w i)))
    --| 행위: 고려 (x 가 사항 s 를 고려함)
    act := fun w (x, s) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («국민경제영향» w s))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2 외교ㆍ통상 및 국가안보 측면의 전략적 활용가능성
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 선정 (사건 e 로 x 가 기술 i 를 국가전략기술로 선정함), 기술
    cond := fun w (x, s) => (∃ i e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술» w i)))
    --| 행위: 고려 (x 가 사항 s 를 고려함)
    act := fun w (x, s) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («전략적활용가능성» w s))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3 신기술 및 신산업 창출 기여도
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 선정 (사건 e 로 x 가 기술 i 를 국가전략기술로 선정함), 기술
    cond := fun w (x, s) => (∃ i e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술» w i)))
    --| 행위: 고려 (x 가 사항 s 를 고려함)
    act := fun w (x, s) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («신산업창출기여» w s))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 4 국가전략기술 분야의 국내외 특허ㆍ기술 동향
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 선정 (사건 e 로 x 가 기술 i 를 국가전략기술로 선정함), 기술
    cond := fun w (x, s) => (∃ i e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술» w i)))
    --| 행위: 고려 (x 가 사항 s 를 고려함)
    act := fun w (x, s) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («특허기술동향» w s))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P2.I5 · 규범 N6 (obligation)
--| 목록 항목 5 대통령령으로 정하는 사항 (위임)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P2.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 선정 (사건 e 로 x 가 기술 i 를 국가전략기술로 선정함), 기술
    cond := fun w (x, s) => (∃ i e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기술» w i)))
    --| 행위: 고려 (x 가 사항 s 를 고려함), 대통령령위임
    act := fun w (x, s) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («대통령령위임» w s))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P3 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요 (조건의 필요성 판단 (불확정)), 협의 (x 가 관계 중앙행정기관의 장 y 와 협의함), 중앙행정기관장 (x 는 중앙행정기관의 장), 기술
    cond := fun w (x, i) => ((Sym.evaluative2 "필요한 경우" "L014409.A8.P3" w x i) ∧ (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«중앙행정기관장» w b) ∧ Sym.«상대방» w e b ∧ («기술» w i))))))
    --| 행위: 변경 (x 가 국가전략기술 i 를 변경함), 선정해제 (x 가 국가전략기술 i 의 선정을 해제함)
    act := fun w (x, i) => (∃ e : Entity, (((«변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 : Entity, ((«선정해제/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P4 · 규범 N8 (permission)
def A8.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A8.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, d) => («과학기술정보통신부장관» w x)
    --| 조건: 필요 (조건의 필요성 판단 (불확정))
    cond := fun w (x, y, d) => (Sym.evaluative2 "필요한 경우" "L014409.A8.P3" w x d)
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료 제출을 요청함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («자료» w d))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P4 · 규범 N9 (obligation)
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P4"
    kind := .obligation
    --| 주체: 요청 (사건 e 로 x 가 상대 y 에게 자료 제출을 요청함)
    subject := fun w (y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ («자료» w d)))
    --| 조건: 특별한사유 (불확정 면제 사유)
    cond := fun w (y, d) => ¬ (OT.evaluative "특별한 사유" "L014409.A8.P4" w y)
    --| 행위: 자료제출 (y 가 자료 d 를 제출함)
    act := fun w (y, d) => («자료제출» w y d)
    --| 면제: 특별한사유 (불확정 면제 사유)
    exempt := fun w (y, d) => (OT.evaluative "특별한 사유" "L014409.A8.P4" w y) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A8.P5 · 규범 N10 (obligation)
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L014409.A8.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 선정 (사건 e 로 x 가 기술 i 를 국가전략기술로 선정함), 변경 (x 가 국가전략기술 i 를 변경함), 선정해제 (x 가 국가전략기술 i 의 선정을 해제함)
    cond := fun w (x, i) => (∃ e : Entity, (((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 : Entity, (((«변경/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i) ∨ (∃ e3 : Entity, ((«선정해제/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 i))))))
    --| 행위: 고시 (사건 e 로 x 가 처분을 고시함)
    act := fun w (x, i) => (∃ e : Entity, ((«고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A9.P1 · 규범 N1 (permission)
--| 신청 주체·상대방 관계는 원문 '과학기술정보통신부장관에게 … 신청할 수 있다'에서 취함
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A9.P1"
    kind := .permission
    --| 주체: 기술육성주체 (x 는 국가전략기술을 연구·관리·보유하거나 관련 사업을 경영하는 자로서 각 목의 어느 하나에 해당하는 자)
    subject := fun w (x, i, e) => («기술육성주체» w x)
    --| 조건: 기술, 보유관리 (x 가 기술 i 를 보유·관리하거나 연구개발 중이다)
    cond := fun w (x, i, e) => ((«기술» w i) ∧ («보유관리» w x i))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 국가전략기술확인 (사건 e 는 기술 i 의 국가전략기술 해당 여부 확인이다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («국가전략기술확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A10.P1 · 규범 N1 (power)
--| y 는 제1항 각 호 업무를 전담하는 국가전략기술 정책지원기관
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A10.P1"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과기정통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 정책센터지정 (x 가 정책센터 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«정책센터지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A10.P2 · 규범 N2 (power)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A10.P2"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과기정통부장관» w x)
    --| 조건: 정책센터 (정책센터(정의어)), 정책업무 (c 는 정책센터 x 가 전담하는 업무 (각 호))
    cond := fun w (x, y, k) => ((«정책센터» w y) ∧ («정책업무» w k y))
    --| 행위: 지원경비 (x 가 정책센터 y 의 업무 수행 경비를 지원함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원경비» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e k)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A10.P3 · 규범 N3 (power)
--| 단서(제1호 해당 시 취소하여야 함)는 N3 의 의무 규범으로 별도 표현 필요 — 본 슬롯은 재량 취소만 기술
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A10.P3"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, k) => («과기정통부장관» w x)
    --| 조건: 정책센터 (정책센터(정의어)), 지정취소사유 (x 는 정책센터 지정취소 사유 (각 호))
    cond := fun w (x, y, k) => ((«정책센터» w y) ∧ («지정취소사유» w k))
    --| 행위: 지정취소 (사건: 특화연구소 지정의 취소)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정취소/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 지정취소사유 (x 는 정책센터 지정취소 사유 (각 호))
    exempt := fun w (x, y, k) => ¬ («지정취소사유» w k) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A12.P1 · 규범 N1 (permission)
--| 「국가연구개발혁신법」 제9조제4항 단서 의 공모 외 선정 규칙 참조
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A12.P1"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c, p, e) => («중앙행정기관의장» w x)
    --| 조건: 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1)), 중대영향 (x 는 국가안보 또는 사회ㆍ경제에 중대한 영향을 미치는 사업), 수행 (x 가 y 를 수행함)
    cond := fun w (x, c, p, e) => ((«전략연구사업» w c) ∧ («중대영향» w c) ∧ («수행» w x c))
    --| 행위: 공모외선정 (사건 e 는 개체 c 에 대한 공모 외의 방법에 따른 선정), 연구개발과제 (x 는 연구개발과제), 전략연구과제 (x 는 국가전략기술 연구개발과제로서 전략연구과제), 연구개발기관 (x 는 연구개발기관)
    act := fun w (x, c, p, e) => (∃ q : Entity, (∃ e p : Entity, ((«공모외선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («연구개발과제» w p) ∧ («전략연구과제» w p) ∧ («연구개발기관» w q)))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A12.P2 · 규범 N2 (permission)
--| 「국가연구개발혁신법」 제12조제3항 참조
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A12.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, p, e) => («중앙행정기관의장» w x)
    --| 조건: 전략연구과제 (x 는 국가전략기술 연구개발과제로서 전략연구과제), 소관 (x 는 중앙행정기관의 장 y 의 소관), 최종평가우수 (x 는 최종평가 결과가 우수한 전략연구과제), 국가전략기술확보필요 (국가전략기술 확보를 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, p, e) => ((«전략연구과제» w p) ∧ («소관» w p x) ∧ («최종평가우수» w p) ∧ (OT.evaluative "국가전략기술 확보를 위하여 필요하다고 인정하는 경우" "L014409.A12.P2" w p))
    --| 행위: 후속연계 (사건 e 는 과제 c 의 후속 연구개발과제로의 연계 등 추가 지원)
    act := fun w (x, p, e) => (∃ e : Entity, ((«후속연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A12.P4 · 규범 N4 (permission)
--| 「국가연구개발혁신법」 제18조제2항·제4항 참조
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A12.P4"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, v) => («중앙행정기관의장» w x)
    --| 조건: 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1)), 소관 (x 는 중앙행정기관의 장 y 의 소관), 직접실시 (x 가 연구개발성과 y 를 직접 실시함)
    cond := fun w (x, e, v) => (∃ c r : Entity, ((«전략연구사업» w c) ∧ («소관» w c x) ∧ («직접실시/1» w v) ∧ Sym.«행위자» w v r))
    --| 행위: 기술료감면 (사건 e 는 납부액의 전부 또는 일부를 감면하는 것)
    act := fun w (x, e, v) => (∃ e : Entity, ((«기술료감면/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A12.P5 · 규범 N5 (permission)
--| 「국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률」 제7조 자체평가 참조
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A12.P5"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관의장» w x)
    --| 조건: 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1)), 소관 (x 는 중앙행정기관의 장 y 의 소관), 특정평가대상 (x 는 특정평가 대상이 된 사업)
    cond := fun w (x, c) => ((«전략연구사업» w c) ∧ («소관» w c x) ∧ («특정평가대상» w c))
    --| 행위: 자체평가실시 (사건 e 는 사업 c 에 대한 자체평가 실시)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«자체평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d) => («정부» w x)
    --| 조건: 연구개발성과 (x 는 국가전략기술 분야 연구개발성과)
    cond := fun w (x, d) => («연구개발성과» w d)
    --| 행위: 확산시책추진 (x 가 국가전략기술 연구개발성과 확산시책을 추진함), 사업화연계 (e 는 연구개발성과가 창업 및 사업화로 원활히 연계되도록 함), 원활연계 (원활히 연계될 수 있도록)
    act := fun w (x, d) => (∃ e : Entity, ((«확산시책추진» w e) ∧ Sym.«행위자» w e x ∧ («사업화연계» w e d) ∧ (OT.evaluative "원활히 연계될 수 있도록" "L014409.A13.P1" w e))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A13.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, d, t, y) => («중앙행정기관의장» w x)
    --| 조건: 연구개발성과 (x 는 국가전략기술 분야 연구개발성과), 벤처투자모태조합, 중소벤처기업부장관 (x 는 중소벤처기업부장관), 중소벤처기업부장관협의 (x 가 중소벤처기업부장관 y 와 협의함)
    cond := fun w (x, d, t, y) => ((«연구개발성과» w d) ∧ («벤처투자모태조합» w t) ∧ («중소벤처기업부장관» w y) ∧ («중소벤처기업부장관협의» w x y))
    --| 행위: 창업활성화지원 (e 는 연구개발성과를 활용한 창업 활성화를 위한 지원)
    act := fun w (x, d, t, y) => (∃ e : Entity, ((«창업활성화지원» w e x) ∧ Sym.«대상» w e t)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P4 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A13.P4"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 대통령령바
    cond := fun w (x, y) => (∃ c : Entity, ((«대통령령바» w c) ∧ Sym.«대상» w c x))
    --| 행위: 연계협력 (x 가 관계 중앙행정기관의 장 y 와 연계ㆍ협력함)
    act := fun w (x, y) => (∃ e : Entity, ((«연계협력/3» w e x y) ∧ Sym.«대상» w e y)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P5 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity) :=
  { src := "L014409.A13.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활용촉진시책추진 (x 가 국가전략기술 적용 제품 활용 촉진 시책을 추진함)
    act := fun w x => (∃ e : Entity, ((«활용촉진시책추진» w e) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity) :=
  { src := "L014409.A13.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공구매지원노력 (x 가 혁신제품 지정 및 공공구매 지원에 노력함)
    act := fun w x => (∃ e : Entity, ((«공공구매지원노력» w e) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P6 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity) :=
  { src := "L014409.A13.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («공공기관의장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구매촉진노력 (x 가 국가전략기술 적용 제품 등 구매 촉진에 노력함)
    act := fun w x => (∃ e : Entity, ((«구매촉진노력» w e) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P7 · 규범 N8 (permission)
def A13.N8 : NormB (Entity × Entity) :=
  { src := "L014409.A13.P7"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 전담기관 (x 는 전담기관)
    cond := fun w (x, y) => («전담기관» w y)
    --| 행위: 전담기관지정 (x 가 전담기관 y 를 지정함), 경비지원 (x 가 전담기관 y 에 필요한 경비를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«전담기관지정/3» w e x y) ∧ («경비지원/3» w e x y))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P8 · 규범 N9 (permission)
--| 제1호 부정지정 시 지정취소 의무 (단서)
def A13.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A13.P8"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, f) => («중앙행정기관의장» w x)
    --| 조건: 전담기관 (x 는 전담기관), 부정지정 (y 가 거짓 등 부정한 방법으로 지정을 받음), 업무부당 (정책센터로서 업무 수행이 현저히 부당하게 된 상태)
    cond := fun w (x, y, f) => ((«전담기관» w y) ∧ (∃ f : Entity, ((«부정지정» w f y) ∨ (OT.evaluative "현저히 부당하게 된 경우" "L014409.A10.P3.I3" w y))))
    --| 행위: 지정취소 (사건: 특화연구소 지정의 취소), 시정명령 (사건: 특화연구소에 대한 시정 명령)
    act := fun w (x, y, f) => (∃ e : Entity, ((«지정취소/3» w e x y) ∨ («시정명령/3» w e x y)))
    --| 면제: 부정지정 (y 가 거짓 등 부정한 방법으로 지정을 받음), 지정취소 (사건: 특화연구소 지정의 취소)
    exempt := fun w (x, y, f) => (¬ (∃ f : Entity, («부정지정» w f y)) ∨ ¬ (∃ e : Entity, («지정취소/3» w e x y))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A13.P9 · 규범 N10 (permission)
def A13.N10 : NormB (Entity × Entity) :=
  { src := "L014409.A13.P9"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 결과물지원 (x 가 전략연구사업 결과물 y 에 지원을 함)
    cond := fun w (x, c) => («결과물지원» w x c)
    --| 행위: 결과물지원 (x 가 전략연구사업 결과물 y 에 지원을 함), 특허우선심사, 지식재산권촉진지원 (지식재산권 출원·관리·거래·사업화 촉진 지원), 분쟁대응지원 (기술보호 및 지식재산 분쟁대응 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«결과물지원» w e x) ∧ («특허우선심사» w e) ∧ («지식재산권촉진지원» w e) ∧ («분쟁대응지원» w e))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A14.P1 · 규범 N1 (obligation)
--| 행위 e 는 조건의 지식ㆍ정보를 종합적ㆍ체계적으로 관리하는 사건
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A14.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 국가전략기술 (제8조제1항에 따라 선정된 기술 (정의어)), 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1)), 관련 (x 와 y 가 관련된다)
    cond := fun w (x, c, e) => ((«국가전략기술» w c) ∨ («전략연구사업» w c) ∨ («관련» w c c))
    --| 행위: 지식정보 (c 는 지식ㆍ정보이고 i 는 그와 관련된 대상이다), 종합체계관리 (사건 e 가 지식ㆍ정보를 종합적ㆍ체계적으로 관리하는 행위이다)
    act := fun w (x, c, e) => (∃ c2 : Entity, ((«지식정보» w c2 c) ∧ (Sym.evaluative2 "종합적ㆍ체계적으로 관리" "L014409.A14.P1" w e c2) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A14.P2 · 규범 N2 (obligation)
--| 과학기술기본법 제26조 시책에 따라 관리ㆍ유통될 수 있도록 하여야 한다 (가능성 확보 의무)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A14.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 관리 (사건 e 가 개체 c 를 관리하는 행위이다), 국가전략기술 (제8조제1항에 따라 선정된 기술 (정의어)), 공개곤란 (c 가 외교ㆍ통상 및 국가안보 측면의 전략적 이유로 공개하기 곤란하다고 인정된다)
    cond := fun w (x, c, e) => (∃ e0 : Entity, ((«관리» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («국가전략기술» w c) ∧ ¬ (Sym.evaluative2 "공개하기가 곤란하다고 인정되는" "L014409.A14.P2" w c c)))
    --| 행위: 관리유통 (사건 e 가 지식ㆍ정보를 관리ㆍ유통하는 행위이다), 과학기술지식정보시책 (x 가 과학기술지식ㆍ정보 등의 관리ㆍ유통에 관한 시책이다)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«관리유통» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («과학기술지식정보시책» w c c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A15.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 국가전략기술 (제8조제1항에 따라 선정된 기술 (정의어)), 현황 (x 는 국가전략기술 관련 현황(투자·기술수준·성과·산업규모·특허·국제표준·수출입 동향 등))
    cond := fun w (x, i, e) => ((«국가전략기술» w i) ∧ («현황» w i))
    --| 행위: 조사분석 (사건 e 는 개체 c 에 관한 현황 조사·분석)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조사분석» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A15.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, a, b) => («지식재산처장» w x)
    --| 조건: 국가전략기술 (제8조제1항에 따라 선정된 기술 (정의어)), 특허동향 (c 는 국가전략기술 관련 국내외 특허동향 분석 결과)
    cond := fun w (x, i, a, b) => ((«국가전략기술» w i) ∧ («특허동향» w i))
    --| 행위: 보고 (사건 e 로 x 가 y 를 보고), 과학기술자문회의 (x 는 과학기술자문회의), 특허동향 (c 는 국가전략기술 관련 국내외 특허동향 분석 결과), 매년 (사건 e 는 매년 한 번씩 이루어지는 행위)
    act := fun w (x, i, a, b) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («과학기술자문회의» w b) ∧ Sym.«대상» w e c ∧ («특허동향» w c) ∧ («매년» w e))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A15.P3 · 규범 N3 (permission)
--| 단서(고시기술)는 의무로 전환되는 예외이므로 별도 의무 규범으로 취급 필요
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A15.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, e) => («중앙행정기관장» w x)
    --| 조건: 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1)), 중복투자 (사건 e 는 개체 c 의 중복투자)
    cond := fun w (x, i, e) => ((«전략연구사업» w i) ∧ («중복투자/1» w i))
    --| 행위: 지식재산조사 (사건 e 는 개체 c 에 관한 지식재산권 전략적 조사·분석)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지식재산조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i))
    --| 면제: 고시기술 (x 는 과학기술정보통신부장관이 정하여 고시하는 기술), 과기정통부장관 (x 는 과학기술정보통신부장관)
    exempt := fun w (x, i, e) => ((«고시기술» w i) ∧ («과기정통부장관» w x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A16.P1 · 규범 N1 (permission)
--| j 는 각 호의 사항(실증·활용사례 발굴·융합 제품ㆍ서비스 보급 활성화) 중 하나; 실시 술어 기호는 '실시' 이며 vocab 미선언 시 act 로 간주
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A16.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, j) => («중앙행정기관장» w x)
    --| 조건: 사업사항 (사항 y 는 x 가 시범사업을 실시하는 목적 사항 (각 호)), 시범사업실시사유 (x 가 사유 y 를 위하여 필요하다고 인정함)
    cond := fun w (x, j) => (∃ u : Entity, ((«사업사항» w u j) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L014409.A16.P1" w x j)))
    --| 행위: -
    act := fun w (x, j) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A16.P2 · 규범 N2 (permission)
--| 전략연구사업의 연구개발성과 실증 및 표준화 등을 위한 테스트베드에 한정; 연구개발성과 는 borrowed 후보(L013774.A2.I5)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A16.P2"
    kind := .permission
    --| 주체: 국가및지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, t) => («국가및지자체» w x)
    --| 조건: 테스트베드 (x 는 테스트베드)
    cond := fun w (x, t) => («테스트베드» w t)
    --| 행위: 테스트베드지원 (x 가 테스트베드 y 의 구축ㆍ운영을 지원함 (행위 사건 기호로 취급))
    act := fun w (x, t) => (∃ e : Entity, ((«테스트베드지원» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A17 · 규범 N1 (permission)
--| 각 호 사업 목록 I1–I6 중 하나를 추진할 수 있음; 단서는 면제로 표현
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A17"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, a) => («중앙행정기관의장» w x)
    --| 조건: 국가전략기술 (제8조제1항에 따라 선정된 기술 (정의어)), 관련 (x 와 y 가 관련된다)
    cond := fun w (x, a) => (∃ e : Entity, ((«국가전략기술» w e) ∧ («관련» w a e)))
    --| 행위: 표준화사업 (제17조 각 호의 표준화 관련 사업 중 하나), 추진 (x 가 시책 y 를 추진함)
    act := fun w (x, a) => (∃ s : Entity, ((«표준화사업» w s) ∧ («추진» w x s)))
    --| 면제: 산업표준존재 (「산업표준화법」에 따른 한국산업표준이 제정되어 있음), 한국산업표준추진 (한국산업표준의 제정ㆍ개정 등을 추진함)
    exempt := fun w (x, a) => ((«산업표준존재» w a) ∧ ¬ («한국산업표준추진» w x a)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A18.P1 · 규범 N1 (power)
--| 국가전략기술 육성·확보 목적 조건 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A18.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 연구소 (x 는 연구소 (해당 기관이 설립·운영하는))
    cond := fun w (x, y) => ((«기관» w y) ∨ («연구소» w y))
    --| 행위: 지정 (사건 e: 중앙행정기관 장이 개체 y 를 특화연구소로 지정), 특화연구소
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto2 : Entity, ((«특화연구소» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A18.P2.I1 · 규범 N2 (power)
def A18.N2 : NormB (Entity) :=
  { src := "L014409.A18.P2.I1"
    kind := .power
    --| 주체: 특화연구소
    subject := fun w x => («특화연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가전략기술연구개발 (국가전략기술 관련 연구개발 기능)
    act := fun w x => («국가전략기술연구개발» w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A18.P2.I2 · 규범 N3 (power)
def A18.N3 : NormB (Entity) :=
  { src := "L014409.A18.P2.I2"
    kind := .power
    --| 주체: 특화연구소
    subject := fun w x => («특화연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가전략기술인력양성협력 (국가전략기술 관련 인력양성 및 기술육성주체와의 협력 기능)
    act := fun w x => («국가전략기술인력양성협력» w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A18.P2.I3 · 규범 N4 (power)
def A18.N4 : NormB (Entity) :=
  { src := "L014409.A18.P2.I3"
    kind := .power
    --| 주체: 특화연구소
    subject := fun w x => («특화연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가전략기술국제협력 (국가전략기술 관련 국제협력 기능)
    act := fun w x => («국가전략기술국제협력» w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A18.P2.I4 · 규범 N5 (power)
--| 내용은 하위법령 위임
def A18.N5 : NormB (Entity) :=
  { src := "L014409.A18.P2.I4"
    kind := .power
    --| 주체: 특화연구소
    subject := fun w x => («특화연구소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부가기능
    act := fun w x => («부가기능» w x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A18.P3 · 규범 N6 (permission)
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A18.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 특화연구소, 지원비용 (c 는 사건 e 의 지원 대상 비용)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«특화연구소» w y) ∧ («지원비용» w e c)))
    --| 행위: 지원 (사건 e: 중앙행정기관 장이 특화연구소의 운영·사업 비용을 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A18.P4 · 규범 N7 (power)
--| 제1호 부정지정 시 지정취소 의무 (단서)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A18.P4"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, i) => («중앙행정기관장» w x)
    --| 조건: 특화연구소, 부정지정 (y 가 거짓 등 부정한 방법으로 지정을 받음), 지정요건위반 (특화연구소 y 가 지정요건에 적합하지 않게 됨 (사건 a)), 용도외사용 (y 가 지원받은 비용을 지원 용도 외로 사용)
    cond := fun w (x, y, i) => ((«특화연구소» w y) ∧ ((«부정지정» w i y) ∨ («지정요건위반» w i y) ∨ («용도외사용» w i y)))
    --| 행위: 지정취소 (사건: 특화연구소 지정의 취소), 시정명령 (사건: 특화연구소에 대한 시정 명령)
    act := fun w (x, y, i) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 부정지정 (y 가 거짓 등 부정한 방법으로 지정을 받음), 지정취소 (사건: 특화연구소 지정의 취소)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«부정지정» w i y) ∧ («지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A19.P1 · 규범 N1 (permission)
--| 기업공동연구소 정의 부재; 목적(육성·이전 촉진)은 조건으로 두지 않음
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014409.A19.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k, e, y) => («중앙행정기관장» w x)
    --| 조건: 공동설립운영기관 (y 는 기업공동연구소를 기업과 공동으로 설립·운영하는 기관(제1호~제5호)), 공동설립운영기업 (y 는 기업공동연구소를 기관과 공동으로 설립·운영하는 기업)
    cond := fun w (x, k, e, y) => ((«공동설립운영기관» w y k) ∧ («공동설립운영기업» w y k) ∧ («기업공동연구소» w k))
    --| 행위: 기업공동연구소설립지원 (x 가 사건 e 에서 기업공동연구소 설립을 지원하는 행위)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«기업공동연구소설립지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A20.P1 · 규범 N1 (obligation)
--| 목적 조건(확보·임무 기반)은 cond 가 아닌 note 로 둠
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 구축 (사건 e 로 x 가 체계 c 를 구축함), 지원관리체계 (x 는 도전적 연구개발 촉진에 필요한 지원 및 관리 체계), 도전적연구개발촉진 (x 는 국가전략기술 확보를 위한 도전적 연구개발의 촉진)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원관리체계» w c) ∧ («도전적연구개발촉진» w c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A20.P2 · 규범 N2 (permission)
--| '필요하다고 인정되는 경우' 는 불확정 개념 필요인정(x,·)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, y) => («중앙행정기관의장» w x)
    --| 조건: 필요인정 (x 가 사건 e 를 필요하다고 인정함), 도전적연구개발촉진 (x 는 국가전략기술 확보를 위한 도전적 연구개발의 촉진), 전문기관업무수행 (x 는 연구개발사업·과제의 기획·선정·관리·평가 등 업무를 전문적으로 전담하여 수행하는 기관)
    cond := fun w (x, e, y) => ((∃ auto3 : Entity, ((«도전적연구개발촉진» w auto3) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014409.A28.P2" w x auto3))) ∧ («전문기관업무수행» w y))
    --| 행위: 지정 (사건 e: 중앙행정기관 장이 개체 y 를 특화연구소로 지정), 도전적연구개발전담기관 (도전적 연구개발 전담기관(정의어))
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («도전적연구개발전담기관» w y))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A20.P3 · 규범 N3 (permission)
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P3"
    kind := .permission
    --| 주체: 도전적연구개발전담기관 (도전적 연구개발 전담기관(정의어))
    subject := fun w (x, e, y) => («도전적연구개발전담기관» w x)
    --| 조건: 도전적연구개발전담기관 (도전적 연구개발 전담기관(정의어))
    cond := fun w (x, e, y) => («도전적연구개발전담기관» w x)
    --| 행위: 두다 (사건 e 로 기관 x 가 책임자 y 를 둠), 총괄사업책임자 (x 는 도전적 연구개발 전담기관이 둘 수 있는 총괄사업책임자)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«두다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («총괄사업책임자» w y))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A20.P3 · 규범 N4 (obligation)
--| '이 경우' 조건을 두다(…) 로 근사; 암묵 결속 e0,y0 은 N3 과 연결
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P3"
    kind := .obligation
    --| 주체: 도전적연구개발전담기관 (도전적 연구개발 전담기관(정의어))
    subject := fun w (x, e, c) => («도전적연구개발전담기관» w x)
    --| 조건: 두다 (사건 e 로 기관 x 가 책임자 y 를 둠), 총괄사업책임자 (x 는 도전적 연구개발 전담기관이 둘 수 있는 총괄사업책임자)
    cond := fun w (x, e, c) => (∃ e0 y0 : Entity, ((«두다» w e0 x) ∧ («총괄사업책임자» w y0)))
    --| 행위: 마련 (사건 e 로 x 가 장치·방안 c 를 마련함), 업무독립자율보장장치 (x 는 총괄사업책임자 업무의 독립성과 자율성을 보장하기 위한 제도적 장치)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («업무독립자율보장장치» w c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A20.P4 · 규범 N5 (obligation)
--| 목적절 '자율적·효율적 수행' 은 조건 미부여, 병렬 1/2
def A20.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 로 x 가 장치·방안 c 를 마련함), 행정재정지원방안 (x 는 도전적 연구개발 전담기관 연구개발의 자율적·효율적 수행을 위한 행정적·재정적 지원 방안)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («행정재정지원방안» w c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A20.P4 · 규범 N6 (permission)
--| 병렬 2/2
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A20.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 지원 (사건 e: 중앙행정기관 장이 특화연구소의 운영·사업 비용을 지원), 운영경비 (x 는 도전적 연구개발 전담기관의 운영에 필요한 경비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («운영경비» w c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A21.P1 · 규범 N1 (permission)
--| 구성 주체 기술육성주체 참여 요건은 조건 원자로 암묵 처리
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A21.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, h) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, h) => («혁신기반확충필요» w x)
    --| 행위: 지역기술혁신허브구성 (x 는 지방자치단체의 장이 기술육성주체들의 참여로 구성하는 지역기술혁신허브)
    act := fun w (x, h) => (∃ e h : Entity, ((«구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ («지역기술혁신허브구성» w h))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A21.P2.I1 · 규범 N2 (power)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (h, e, c) => («지역기술혁신허브» w h)
    --| 조건: 지역기술혁신허브구성 (x 는 지방자치단체의 장이 기술육성주체들의 참여로 구성하는 지역기술혁신허브)
    cond := fun w (h, e, c) => («지역기술혁신허브구성» w h)
    --| 행위: 기술육성주체연계 (사건 e 는 기술육성주체 간 국가전략기술 관련 연구·혁신활동의 연계·협력), 기능수행 (사건 e 로 허브 x 가 기능 c 를 수행한다)
    act := fun w (h, e, c) => ((«기술육성주체연계» w e c) ∧ («기능수행» w e h)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A21.P2.I2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (h, e, c) => («지역기술혁신허브» w h)
    --| 조건: 지역기술혁신허브구성 (x 는 지방자치단체의 장이 기술육성주체들의 참여로 구성하는 지역기술혁신허브)
    cond := fun w (h, e, c) => («지역기술혁신허브구성» w h)
    --| 행위: 원천기술개발연계 (사건 e 는 기술육성주체 간 연계·협력을 통한 국가전략기술 원천기술 개발), 기능수행 (사건 e 로 허브 x 가 기능 c 를 수행한다)
    act := fun w (h, e, c) => ((«원천기술개발연계» w e c) ∧ («기능수행» w e h)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A21.P2.I3 · 규범 N4 (power)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (h, e, c) => («지역기술혁신허브» w h)
    --| 조건: 지역기술혁신허브구성 (x 는 지방자치단체의 장이 기술육성주체들의 참여로 구성하는 지역기술혁신허브)
    cond := fun w (h, e, c) => («지역기술혁신허브구성» w h)
    --| 행위: 기술이전사업화지원 (사건 e 는 국가전략기술의 기술이전·상용화·사업화 지원), 기능수행 (사건 e 로 허브 x 가 기능 c 를 수행한다)
    act := fun w (h, e, c) => ((«기술이전사업화지원» w e c) ∧ («기능수행» w e h)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A21.P2.I4 · 규범 N5 (power)
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I4"
    kind := .power
    --| 주체: -
    subject := fun w (h, e, c) => («지역기술혁신허브» w h)
    --| 조건: 지역기술혁신허브구성 (x 는 지방자치단체의 장이 기술육성주체들의 참여로 구성하는 지역기술혁신허브)
    cond := fun w (h, e, c) => («지역기술혁신허브구성» w h)
    --| 행위: 기술검증지원 (사건 e 는 국가전략기술에 대한 기술적 검증 지원), 기능수행 (사건 e 로 허브 x 가 기능 c 를 수행한다)
    act := fun w (h, e, c) => ((«기술검증지원» w e c) ∧ («기능수행» w e h)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A21.P2.I5 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I5"
    kind := .power
    --| 주체: -
    subject := fun w (h, e, c) => («지역기술혁신허브» w h)
    --| 조건: 지역기술혁신허브구성 (x 는 지방자치단체의 장이 기술육성주체들의 참여로 구성하는 지역기술혁신허브)
    cond := fun w (h, e, c) => («지역기술혁신허브구성» w h)
    --| 행위: 공동연구시설운영 (사건 e 는 국가전략기술 관련 공동연구개발·실증시설의 설치 및 운영), 기능수행 (사건 e 로 허브 x 가 기능 c 를 수행한다)
    act := fun w (h, e, c) => ((«공동연구시설운영» w e c) ∧ («기능수행» w e h)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A21.P2.I6 · 규범 N7 (power)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P2.I6"
    kind := .power
    --| 주체: -
    subject := fun w (h, e, c) => («지역기술혁신허브» w h)
    --| 조건: 지역기술혁신허브구성 (x 는 지방자치단체의 장이 기술육성주체들의 참여로 구성하는 지역기술혁신허브)
    cond := fun w (h, e, c) => («지역기술혁신허브구성» w h)
    --| 행위: 중소중견기술지원 (사건 e 는 국가전략기술 분야 중소기업·중견기업에 대한 기술 지원), 기능수행 (사건 e 로 허브 x 가 기능 c 를 수행한다)
    act := fun w (h, e, c) => ((«중소중견기술지원» w e c) ∧ («기능수행» w e h)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A21.P3 · 규범 N9 (permission)
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A21.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, h, e) => («정부» w x)
    --| 조건: 지역기술혁신허브구성 (x 는 지방자치단체의 장이 기술육성주체들의 참여로 구성하는 지역기술혁신허브)
    cond := fun w (x, h, e) => («지역기술혁신허브구성» w h)
    --| 행위: 운영비용지원 (사건 e 로 정부 x 가 허브 y 의 운영비용 일부 또는 전부를 지원)
    act := fun w (x, h, e) => (∃ e : Entity, («운영비용지원/3» w e x h)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A22.P1 · 규범 N1 (declaration)
--| 목적 선언 (병렬 1/2)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A22.P1"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e: 중앙행정기관 장이 특화연구소의 운영·사업 비용을 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A22.P1 · 규범 N2 (permission)
--| 산업계 의견을 타당하다고 인정되는 경우에 한해 반영 가능
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A22.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 산업계 (x 는 산업계), 타당인정 (타당하다고 인정되는 경우)
    cond := fun w (x, e, c) => ((«산업계» w c) ∧ (Sym.evaluative2 "타당하다고 인정되는 경우" "L014409.A22.P1" w e c))
    --| 행위: 시책반영 (x 가 의견 c 를 관련 시책에 반영하는 사건 e)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시책반영» w e2 c) ∧ Sym.«행위자» w e2 x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A22.P2 · 규범 N3 (permission)
--| 대상 기업은 중소기업기본법 제2조제1항 및 중견기업법 제2조제1호에 따른 기업
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A22.P2"
    kind := .permission
    --| 주체: 과학기술정부출연연구기관장
    subject := fun w (x, e) => («과학기술정부출연연구기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => («기업활동» w x)
    --| 행위: 인사제도정비 (x 가 인사 관련 제도를 정비하는 사건 e)
    act := fun w (x, e) => (∃ e2 : Entity, ((«인사제도정비» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 마련 (사건 e 로 x 가 장치·방안 c 를 마련함), 시책 (x 는 인력양성 및 확보 등에 관한 시책)
    act := fun w (x, i) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P1 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity) :=
  { src := "L014409.A23.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구인력 (x 는 연구인력)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«육성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구인력» w y)))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P1 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity) :=
  { src := "L014409.A23.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가및지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 사건 e 를 위해 노력함), 연구환경 (x 는 연구환경)
    act := fun w x => (∃ c : Entity, (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구환경» w c)))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P2 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가및지방자치단체» w x)
    --| 조건: 연구인력 (x 는 연구인력)
    cond := fun w (x, y) => ((«연구인력» w y) ∧ («연구업적우수» w y))
    --| 행위: 우대조치 (c 는 대상 y 에 대한 우대조치), 연구장려금 (x 는 연구장려금)
    act := fun w (x, y) => (∃ e c : Entity, ((«우대조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연구장려금» w c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P3 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P3"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, i) => («중앙행정기관» w x)
    --| 조건: 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1))
    cond := fun w (x, i) => («전략연구사업» w i)
    --| 행위: 기획추진 (e 는 사업 c 의 기획ㆍ추진)
    act := fun w (x, i) => (∃ e : Entity, ((«기획추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P4 · 규범 N6 (permission)
--| 단서는 지원 가능 조건이 아니라 교육부장관 협의 의무를 부과하므로 별도 협의 규범으로 취급하는 것이 원문에 더 가까움
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P4"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, c) => («중앙행정기관» w x)
    --| 조건: 산업계대학연구기관연계 (x 는 산업계ㆍ대학ㆍ연구기관 등이 연계하여 추진하는 사업)
    cond := fun w (x, c) => («산업계대학연구기관연계» w c)
    --| 행위: 사업지원 (e 는 사업 c 에 대한 지원)
    act := fun w (x, c) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 고등교육법협의대상 (x 는 「고등교육법」 제7조의2제3항에 해당하는 사업)
    exempt := fun w (x, c) => (∃ d : Entity, ((«고등교육법협의대상» w d) ∧ Sym.«대상» w d c)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P5 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P5"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, c) => («중앙행정기관» w x)
    --| 조건: -
    cond := fun w (x, c) => («사업추진지원» w c)
    --| 행위: 지정 (사건 e: 중앙행정기관 장이 개체 y 를 특화연구소로 지정), 전담기관 (x 는 전담기관)
    act := fun w (x, c) => (∃ e d : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («전담기관» w d))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P6 · 규범 N8 (permission)
def A23.N8 : NormB (Entity × Entity) :=
  { src := "L014409.A23.P6"
    kind := .permission
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, d) => («중앙행정기관» w x)
    --| 조건: 전담기관 (x 는 전담기관)
    cond := fun w (x, d) => («전담기관» w d)
    --| 행위: 비용지원 (e 는 전담기관 c 의 사업 추진 비용 지원)
    act := fun w (x, d) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A23.P7 · 규범 N9 (power)
--| 제1호 해당 시 취소 의무, 나머지는 재량; 혼합 권한으로 단순화
def A23.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A23.P7"
    kind := .power
    --| 주체: 중앙행정기관 (x 는 중앙행정기관)
    subject := fun w (x, d, a) => («중앙행정기관» w x)
    --| 조건: 전담기관 (x 는 전담기관), 지정 (사건 e: 중앙행정기관 장이 개체 y 를 특화연구소로 지정)
    cond := fun w (x, d, a) => (∃ j : Entity, ((«전담기관» w j) ∧ Sym.«대상» w a j ∧ («지정» w a d)))
    --| 행위: 지정취소 (사건: 특화연구소 지정의 취소)
    act := fun w (x, d, a) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d, a) => False
    --| 대체 이행: 시정명령 (사건: 특화연구소에 대한 시정 명령)
    alt := fun w (x, d, a) => (∃ e : Entity, ((«시정명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A24.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 인력수급조사 (x 는 국가전략기술 분야 인력 수급동향에 관한 조사)
    cond := fun w (x, i) => («인력수급조사» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A24.P2 · 규범 N2 (permission)
--| 하위 실태조사 행위는 별도 규범: 실시(x, 해외실태조사)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A24.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, y) => («정부» w x)
    --| 조건: 해외전문인력 (x 는 국가전략기술 관련 해외 전문인력)
    cond := fun w (x, j, y) => ((«해외전문인력» w j) ∧ («확보활용» w j))
    --| 행위: 협력 (x 가 산업계와 협력하는 사건 e)
    act := fun w (x, j, y) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A24.P3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A24.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: 인력정보 (x 는 국가전략기술 인력 정보), 효율적활용관리 (e 는 인력정보를 효율적으로 활용ㆍ관리하는 목적의 사건)
    cond := fun w (x, k) => (∃ e : Entity, ((«인력정보» w k) ∧ (Sym.evaluative2 "효율적으로" "L014409.A24.P3" w e k)))
    --| 행위: 인력데이터베이스 (x 는 국가전략기술 인력 정보를 활용ㆍ관리하기 위한 데이터베이스), 구축 (사건 e 로 x 가 체계 c 를 구축함)
    act := fun w (x, k) => (∃ d : Entity, ((«인력데이터베이스» w d) ∧ («구축» w x d) ∧ Sym.«대상» w d k)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A26.P1 · 규범 N1 (power)
--| 추진할 수 있다 — 권한, 의무 아님
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: 해외우수인력 (x 는 국가전략기술과 관련된 해외 우수 인력)
    cond := fun w (x, i) => ((«해외우수인력» w i) ∧ («국가전략기술관련» w i))
    --| 행위: 추진 (x 가 시책 y 를 추진함)
    act := fun w (x, i) => («추진» w x i) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A26.P2.I1 · 규범 N2 (obligation)
--| 제1항 시책의 필수 포함 사항 1호
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 시책 (x 는 인력양성 및 확보 등에 관한 시책), 추진 (x 가 시책 y 를 추진함)
    cond := fun w (x, c) => ((«시책» w c) ∧ («추진» w x c))
    --| 행위: 포함 (시책 y 에 사항 x 가 포함됨), 사증발급요건완화 (x 는 사증발급 요건의 완화)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«사증발급요건완화» w auto4) ∧ («포함» w auto4 c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A26.P2.I2 · 규범 N3 (obligation)
--| 2호
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 시책 (x 는 인력양성 및 확보 등에 관한 시책), 추진 (x 가 시책 y 를 추진함)
    cond := fun w (x, c) => ((«시책» w c) ∧ («추진» w x c))
    --| 행위: 포함 (시책 y 에 사항 x 가 포함됨), 이민절차완화 (x 는 이민 절차의 완화)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«이민절차완화» w auto5) ∧ («포함» w auto5 c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A26.P2.I3 · 규범 N4 (obligation)
--| 3호
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 시책 (x 는 인력양성 및 확보 등에 관한 시책), 추진 (x 가 시책 y 를 추진함)
    cond := fun w (x, c) => ((«시책» w c) ∧ («추진» w x c))
    --| 행위: 포함 (시책 y 에 사항 x 가 포함됨), 근로처우개선 (x 는 근로조건과 처우의 개선)
    act := fun w (x, c) => (∃ auto6 : Entity, ((«근로처우개선» w auto6) ∧ («포함» w auto6 c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A26.P2.I4 · 규범 N5 (obligation)
--| 4호
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 시책 (x 는 인력양성 및 확보 등에 관한 시책), 추진 (x 가 시책 y 를 추진함)
    cond := fun w (x, c) => ((«시책» w c) ∧ («추진» w x c))
    --| 행위: 포함 (시책 y 에 사항 x 가 포함됨), 범정부추진체계 (x 는 범정부적 추진 체계의 마련)
    act := fun w (x, c) => (∃ auto7 : Entity, ((«범정부추진체계» w auto7) ∧ («포함» w auto7 c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A26.P2.I5 · 규범 N6 (obligation)
--| 5호
def A26.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P2.I5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, c) => («중앙행정기관장» w x)
    --| 조건: 시책 (x 는 인력양성 및 확보 등에 관한 시책), 추진 (x 가 시책 y 를 추진함)
    cond := fun w (x, c) => ((«시책» w c) ∧ («추진» w x c))
    --| 행위: 포함 (시책 y 에 사항 x 가 포함됨), 인력지원 (x 는 해외 우수 인력의 발굴ㆍ육성에 필요한 지원)
    act := fun w (x, c) => (∃ auto8 : Entity, ((«인력지원» w auto8) ∧ («포함» w auto8 c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A26.P3 · 규범 N7 (power)
--| 「출입국관리법」 제8조·제10조에 대한 특칙; 달리 정할 수 있다 — 권한
def A26.N7 : NormB (Entity × Entity) :=
  { src := "L014409.A26.P3"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i) => («법무부장관» w x)
    --| 조건: 국가전략기술분야외국인인력 (x 는 국가전략기술 분야 해외 우수 외국인 인력), 출입국관리법적용배제 (「출입국관리법」 제8조·제10조에도 불구하고 (특칙))
    cond := fun w (x, i) => ((«국가전략기술분야외국인인력» w i) ∧ («출입국관리법적용배제» w x))
    --| 행위: 사증발급절차변경 (x 가 국가전략기술 분야 외국인 인력의 사증발급 절차를 y 로 달리 정함), 체류기간상한변경 (x 가 체류자격별 체류기간 상한을 달리 정함), 중앙행정기관장 (x 는 중앙행정기관의 장), 협의 (x 가 관계 중앙행정기관의 장 y 와 협의함)
    act := fun w (x, i) => (∃ e : Entity, ((«사증발급절차변경» w e i) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«체류기간상한변경» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, ((«중앙행정기관장» w y) ∧ («협의» w x y))))))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A27.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («개인정보처리자» w x)
    --| 조건: 보유 (x 가 정보 i 를 보유하고 있다), 국가전략기술정보 (x 는 국가전략기술에 관하여 보유하는 정보)
    cond := fun w (x, i, k) => ((«보유» w x i) ∧ («국가전략기술정보» w i))
    --| 행위: 정보보호조치 (c 는 정보의 유출 예방 등에 필요한 정보보호 조치), 필요 (조건의 필요성 판단 (불확정))
    act := fun w (x, i, k) => (∃ c : Entity, ((«정보보호조치» w c i) ∧ («유출예방» w c k) ∧ (OT.evaluative "필요한 경우" "L014409.A8.P3" w c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A27.P2"
    kind := .obligation
    --| 주체: 기술육성주체 (x 는 국가전략기술을 연구·관리·보유하거나 관련 사업을 경영하는 자로서 각 목의 어느 하나에 해당하는 자)
    subject := fun w (x, i, e) => («기술육성주체» w x)
    --| 조건: 외부정보제공요청 (기술육성주체 x 가 외국 정부·기관으로부터 정보 i 제공을 요청받았다)
    cond := fun w (x, i, e) => («외부정보제공요청» w x i)
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«중앙행정기관장» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A27.P3"
    kind := .obligation
    --| 주체: 기술육성주체 (x 는 국가전략기술을 연구·관리·보유하거나 관련 사업을 경영하는 자로서 각 목의 어느 하나에 해당하는 자)
    subject := fun w (x, i, e) => («기술육성주체» w x)
    --| 조건: 외부정보제공요청 (기술육성주체 x 가 외국 정부·기관으로부터 정보 i 제공을 요청받았다)
    cond := fun w (x, i, e) => ((«외부정보제공요청» w x i) ∧ («제공» w x i))
    --| 행위: 사전협의 (정보 i 의 제공 여부에 대해 사전협의 e 를 거쳤다), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«중앙행정기관장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e i)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A27.P4 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A27.P4"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 전략연구과제 (x 는 국가전략기술 연구개발과제로서 전략연구과제), 소관 (x 는 중앙행정기관의 장 y 의 소관)
    cond := fun w (x, k) => ((«전략연구과제» w k) ∧ («소관» w x k))
    --| 행위: 보안과제분류 (중앙행정기관의 장 x 가 전략연구과제 k 를 보안과제 또는 민감과제로 분류)
    act := fun w (x, k) => ((«보안과제분류» w x k) ∨ («민감과제분류» w x k)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A27.P4 · 규범 N5 (power)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A27.P4"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: 전략연구과제 (x 는 국가전략기술 연구개발과제로서 전략연구과제), 소관 (x 는 중앙행정기관의 장 y 의 소관), 필요 (조건의 필요성 판단 (불확정))
    cond := fun w (x, k) => ((«전략연구과제» w k) ∧ («소관» w x k) ∧ (∃ auto11 : Entity, ((«연구개발추진» w auto11) ∧ (OT.evaluative "필요한 경우" "L014409.A8.P3" w auto11))))
    --| 행위: 보안관리조치지정 (x 가 과제 k 의 보안관리 조치 사항을 별도로 지정·운영)
    act := fun w (x, k) => (∃ c : Entity, ((«보안관리조치지정» w x k) ∧ Sym.«대상» w c k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 국가전략기술 육성에 관한 특별법 · L014409.A27.P5 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L014409.A27.P5"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, k) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => («보안관리조치» w k)
    --| 행위: 예산지원 (x 가 보안관리 조치 실행 예산을 지원)
    act := fun w (x, k) => («예산지원» w x k) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A27.P6 · 규범 N7 (permission)
def A27.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A27.P6"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, k) => («중앙행정기관장» w x)
    --| 조건: 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1)), 수행 (x 가 y 를 수행함), 기술육성주체 (x 는 국가전략기술을 연구·관리·보유하거나 관련 사업을 경영하는 자로서 각 목의 어느 하나에 해당하는 자)
    cond := fun w (x, y, k) => ((«전략연구사업» w k) ∧ (∃ auto12 : Entity, ((«국가정보원장» w auto12) ∧ («합동» w x auto12))) ∧ («수행» w y k) ∧ («기술육성주체» w y))
    --| 행위: 보안실태점검 (x 가 기술육성주체 y 에 대해 과제 k 의 보안관리 실태점검을 실시)
    act := fun w (x, y, k) => («보안실태점검» w x y k) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A28.P1 · 규범 N1 (obligation)
--| 장려 의무와 신속 활용 노력 의무가 한 문장에 함께 있어 한 규범으로 묶음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014409.A28.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a) => («정부» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 장려 (x 가 사건 e 를 장려함), 민군협력 (사건 e 는 민ㆍ군 간 협력), 연구개발 (사건 e 는 민ㆍ군 간 협력을 통한 연구개발), 활용가능성높음 (x 는 국방ㆍ안보분야에서 활용가능성이 높은 것), 노력 (x 가 사건 e 를 위해 노력함), 신속활용 (사건 e 의 활용이 신속하게 이루어짐)
    act := fun w (x, a) => (∃ e : Entity, ((«장려» w e x) ∧ («민군협력» w e a) ∧ («연구개발» w e a) ∧ («활용가능성높음» w a) ∧ («노력» w e x) ∧ (Sym.evaluative2 "신속하게 활용될 수 있도록" "L014409.A28.P1" w e a))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A28.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, ((«중앙행정기관의» w b) ∧ («장» w x b)))
    --| 조건: 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1)), 필요인정 (x 가 사건 e 를 필요하다고 인정함), 활용가능성높음 (x 는 국방ㆍ안보분야에서 활용가능성이 높은 것)
    cond := fun w (x, e, y) => ((«전략연구사업» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L014409.A28.P2" w x e) ∧ («활용가능성높음» w e))
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료 제출을 요청함), 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장), 참여 (사건 e 는 전략연구사업ㆍ과제 참여)
    act := fun w (x, e, y) => (∃ c : Entity, ((«요청» w c x) ∧ ((«국방부장관» w y) ∨ («방위사업청장» w y)) ∧ («참여» w c e))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A28.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, y) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 국가전략기술필요 (개체 c 를 위해 국가전략기술이 필요함)
    cond := fun w (x, i, y) => («국가전략기술필요» w i x)
    --| 행위: 추진요청 (사건 e 로 x 가 관계 기관에 연구개발사업 추진을 요청함), 국가연구개발사업추진 (사건 e 는 국가연구개발사업 또는 연구개발과제 추진), 중앙행정기관장 (x 는 중앙행정기관의 장)
    act := fun w (x, i, y) => (∃ e : Entity, ((«추진요청» w e x) ∧ («국가연구개발사업추진» w e i) ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L014409.A28.P4"
    kind := .permission
    --| 주체: 전략연구사업수행기관 (x 는 전략연구사업을 수행하는 연구기관)
    subject := fun w (x, e) => («전략연구사업수행기관» w x)
    --| 조건: 전략연구사업 (정의어 (약칭 정의 L014409.A11.P1)), 수행 (x 가 y 를 수행함), 대통령령위임
    cond := fun w (x, e) => ((«전략연구사업» w e) ∧ («수행» w x e) ∧ («대통령령위임» w e))
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료 제출을 요청함), 방위사업청장 (x 는 방위사업청장), 기술자료지원 (사건 e 는 기술자료ㆍ연구장비 등의 지원)
    act := fun w (x, e) => (∃ y : Entity, (∃ c : Entity, ((«요청» w c x) ∧ Sym.«상대방» w c y ∧ («방위사업청장» w y) ∧ («기술자료지원» w c y)))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A28.P4 · 규범 N5 (permission)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L014409.A28.P4"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c) => («방위사업청장» w x)
    --| 조건: 기술자료지원 (사건 e 는 기술자료ㆍ연구장비 등의 지원), 국방연구개발영향없음 (사건 e 가 국방연구개발 추진에 영향을 받지 않음)
    cond := fun w (x, c) => ((«기술자료지원» w c x) ∧ («국방연구개발영향없음» w c x))
    --| 행위: 기술자료지원 (사건 e 는 기술자료ㆍ연구장비 등의 지원)
    act := fun w (x, c) => («기술자료지원» w c x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A28.P5 · 규범 N6 (permission)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A28.P5"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, c) => ((«방위사업청장» w x) ∨ («산업통상부장관» w x))
    --| 조건: 전략사업참여기업 (x 는 전략연구사업에 참여하는 기업), 방산지정 (사건 e 는 방산물자ㆍ방산업체 지정), 개발물품 (c 는 전략연구사업으로 개발된 물품)
    cond := fun w (x, e, c) => ((«전략사업참여기업» w c) ∧ («방산지정» w e x) ∧ («개발물품» w c e))
    --| 행위: 우선고려 (x 가 사건 e 에서 대상을 우선 고려함)
    act := fun w (x, e, c) => («우선고려» w e x) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A29.P1 · 규범 N1 (obligation)
--| 연구개발·인력·산업 등 국제동향 파악, 목적 조건 포함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, c) => («정부» w x)
    --| 조건: 국익증진국가안전 (국익증진 및 국가안전보장을 위하여)
    cond := fun w (x, k, c) => (OT.evaluative "국익증진 및 국가안전보장을 위하여" "L014409.A29.P1" w k)
    --| 행위: 국제동향파악 (c 는 사건 k 에서 파악된 국가전략기술 국제동향)
    act := fun w (x, k, c) => (∃ e : Entity, ((«국제동향파악» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A29.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 기술육성주체와 협력하여 국제협력을 촉진하기 위한 시책을 추진하여야 한다
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L014409.A29.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기술육성주체협력 (e 는 기술육성주체와의 협력 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«기술육성주체협력» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A29.P2 · 규범 N3 (permission)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L014409.A29.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관의장» w x)
    --| 조건: 국제협력촉진 (e 는 국가전략기술 분야 국제협력을 촉진하는 시책 추진)
    cond := fun w (x, e) => (∃ e0 : Entity, («국제협력촉진» w e0 x))
    --| 행위: 국제협력사업 (e 는 제1항 국제협력 촉진을 위한 사업 수행)
    act := fun w (x, e) => (∃ e : Entity, ((«국제협력사업» w e x) ∧ Sym.«행위자» w e x)) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A29.P3 · 규범 N4 (permission)
--| 재원 마련 및 해외 연구기관 지원
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014409.A29.P3"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, c) => («중앙행정기관의장» w x)
    --| 조건: 필요한경우 (국제협력 등을 위하여 필요한 경우)
    cond := fun w (x, i, c) => (OT.evaluative "국제협력 등을 위하여 필요한 경우" "L014409.A29.P3" w x)
    --| 행위: 재원마련 (e 는 협력 상대국과 공동으로 관련 재원을 마련하는 행위), 재원지원 (e 는 해외 연구기관 등에 재원을 지원하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재원마련» w e c) ∧ Sym.«행위자» w e x ∧ («재원지원» w e c))) }

--| 국가전략기술 육성에 관한 특별법 · L014409.A31 · 간주 «공무원»
def A31 : Deeming :=
  { src := "L014409.A31"
    --| 간주 대상: 임직원 (x 는 법인·단체의 임원 또는 직원), 정책센터 (정책센터(정의어)), 전담기관 (x 는 전담기관), 도전적연구개발전담기관 (도전적 연구개발 전담기관(정의어)), 법인단체 (x 는 법인 또는 단체), 위탁사무종사 (x 가 y 를 위탁받아 그 사무에 종사함 (제30조제2항에 따른 위탁)), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«임직원» w x) ∧ (∃ b : Entity, (((«정책센터» w b) ∨ («전담기관» w b) ∨ («도전적연구개발전담기관» w b) ∨ («법인단체» w b)) ∧ («위탁사무종사» w x b)))) → («공무원» w x)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L014409
