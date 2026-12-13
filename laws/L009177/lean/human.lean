-- law: 과학기술기본법 | 법령ID: 009177 | MST: 288573
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009177
open Lawlean Lawlean.Sym

opaque «강구» : World → Entity → Prop
opaque «강화» : World → Entity → Prop
opaque «결과반영» : World → Entity → Entity → Prop
opaque «계획변경심사실시» : World → Entity → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «과학기술교육» : World → Entity → Prop
opaque «과학기술인력» : World → Entity → Prop
opaque «구축확충/1» : World → Entity → Prop
opaque «국가연구개발사업관련» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «기금» : World → Entity → Prop
opaque «기반조성/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기부/1» : World → Entity → Prop
opaque «기술창업활성화/1» : World → Entity → Prop
opaque «기획평가원» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적/2» : World → Entity → Entity → Prop
opaque «목표» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «발전» : World → Entity → Prop
opaque «사업계획변경필요/1» : World → Entity → Prop
opaque «사업추진가능/3» : World → Entity → Entity → Entity → Prop
opaque «사업추진심사거침» : World → Entity → Prop
opaque «사업환경변동/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «세움/1» : World → Entity → Prop
opaque «수행하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시책수립추진/2» : World → Entity → Entity → Prop
opaque «시책추진/1» : World → Entity → Prop
opaque «실시설계결과/1» : World → Entity → Prop
opaque «실용화촉진/2» : World → Entity → Entity → Prop
opaque «심사» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무대행가능/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «여건조성/1» : World → Entity → Prop
opaque «연계» : World → Entity → Prop
opaque «영향» : World → Entity → Prop
opaque «영향평가/1» : World → Entity → Prop
opaque «예산결산특별위원회» : World → Entity → Prop
opaque «예측/1» : World → Entity → Prop
opaque «요소» : World → Entity → Prop
opaque «용도사용/1» : World → Entity → Prop
opaque «용도정함» : World → Entity → Prop
opaque «원활관리유통» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «육성/1» : World → Entity → Prop
opaque «육성지원/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «일부또는전부» : World → Entity → Prop
opaque «자격기준충족/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재원/1» : World → Entity → Prop
opaque «재원마련/1» : World → Entity → Prop
opaque «재정규모증가/1» : World → Entity → Prop
opaque «전담기관지정/1» : World → Entity → Prop
opaque «전문기관지정가능/3» : World → Entity → Entity → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중소벤처역량강화/1» : World → Entity → Prop
opaque «중앙행정기관의» : World → Entity → Prop
opaque «지식재산보호/1» : World → Entity → Prop
opaque «지식재산창출/1» : World → Entity → Prop
opaque «지식재산활용/1» : World → Entity → Prop
opaque «지원출연보조/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «촉진/2» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연가능/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «특성분석반영/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «환경사회지배구조» : World → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «과학기술혁신조화» : World → Entity → Entity → Prop

opaque «경제사회발전원동력» : World → Entity → Entity → Prop

opaque «자율성창의성존중» : World → Entity → Entity → Prop

opaque «균형연계발전» : World → Entity → Entity → Prop

opaque «과학기술법률» : World → Entity → Prop

opaque «법률제정개정» : World → Entity → Entity → Prop

opaque «기본법목적기본이념부합» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Prop

opaque «지방과학기술진흥시책» : World → Entity → Prop

opaque «법령조례제정개정» : World → Entity → Prop

opaque «이법목적부합» : World → Entity → Prop

opaque «과학기술활동» : World → Entity → Prop

opaque «성과활용» : World → Entity → Prop

opaque «과학기술인» : World → Entity → Prop

opaque «진실성있게수행» : World → Entity → Entity → Prop

opaque «사회윤리영향고려» : World → Entity → Entity → Prop

opaque «역할인식» : World → Entity → Prop

opaque «기본이념구현» : World → Entity → Prop

opaque «발전이바지» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «과학기술정책» : World → Entity → Prop

opaque «과학기술혁신활동» : World → Entity → Prop

opaque «방안» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «중추적역할» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «국가경제사회문제» : World → Entity → Prop

opaque «미래전략» : World → Entity → Prop

opaque «자원» : World → Entity → Prop

opaque «동원» : World → Entity → Entity → Prop

opaque «해결» : World → Entity → Entity → Prop

opaque «창의적연구개발» : World → Entity → Prop

opaque «개방형과학기술혁신활동» : World → Entity → Prop

opaque «과학화» : World → Entity → Prop

opaque «전자화» : World → Entity → Prop

opaque «합리성» : World → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «다양한의견» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «국가과학기술혁신체제» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «혁신활동» : World → Entity → Entity → Prop

opaque «과학기술» : World → Entity → Prop

opaque «환경기반» : World → Entity → Entity → Prop

opaque «교류연계공유» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «과학기술관련기관단체» : World → Entity → Prop

opaque «중장기투자전략» : World → Entity → Prop

opaque «과학기술자문회의» : World → Entity → Prop

opaque «확정됨» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «국가연구개발투자방향» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «시행계획수립사항» : World → Entity → Prop
def «시행계획수립사항».delegated : Delegated Unit :=
  { src := "L009177.A7_2.P5", instrument := "대통령령", what := "중장기투자전략 및 연도별 시행계획의 수립과 추진에 필요한 사항" }

opaque «지방과학기술진흥촉진» : World → Entity → Entity → Prop

opaque «지방과학기술진흥종합계획» : World → Entity → Prop

opaque «연차시행계획» : World → Entity → Prop

opaque «지원출연보조» : World → Entity → Entity → Prop

opaque «연차보고서» : World → Entity → Prop

opaque «정기국회» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «점검결과» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «보고필요» : World → Entity → Prop

opaque «delegated_대통령령사항» : World → Entity → Prop
def «delegated_대통령령사항».delegated : Delegated Unit :=
  { src := "L009177.A8_2.P2.I7", instrument := "대통령령", what := "과학기술발전에 관한 사항의 범위" }

opaque «지방과학기술진흥촉진시책» : World → Entity → Prop

opaque «조례제정사항» : World → Entity → Entity → Prop
def «조례제정사항».delegated : Delegated Unit :=
  { src := "L009177.A8_3", instrument := "조례", what := "지방과학기술진흥 시책의 수립ㆍ추진 등에 필요한 사항" }

opaque «분야국가연구개발사업» : World → Entity → Entity → Prop

opaque «기본계획따름» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «사업계획서제출» : World → Entity → Entity → Prop

opaque «중기사업계획서» : World → Entity → Prop

opaque «예산요구서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «투자우선순위의견» : World → Entity → Prop

opaque «구축형제외» : World → Entity → Prop

opaque «사업계획서검토» : World → Entity → Entity → Prop

opaque «방향기준통보» : World → Entity → Entity → Prop

opaque «자문회의심의» : World → Entity → Entity → Prop

opaque «검토대상세부사항» : World → Entity → Prop
def «검토대상세부사항».delegated : Delegated Unit :=
  { src := "L009177.A12_2.P3", instrument := "고시", what := "사업계획서 검토 대상·방법·절차 등 세부 사항" }

opaque «투자우선순위지정» : World → Entity → Entity → Prop

opaque «마련사항» : World → Entity → Entity → Prop

opaque «예산배분내역» : World → Entity → Prop

opaque «연구기관운영경비» : World → Entity → Prop

opaque «대형사업» : World → Entity → Prop

opaque «분야별효율마련» : World → Entity → Entity → Prop

opaque «전문지원기관» : World → Entity → Prop

opaque «지원업무경비» : World → Entity → Entity → Prop

opaque «예산안포함사업» : World → Entity → Prop

opaque «검토결과요약» : World → Entity → Entity → Prop

opaque «국방분야중기» : World → Entity → Prop

opaque «심의결과반영» : World → Entity → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «구축형사업» : World → Entity → Prop

opaque «사업추진심사» : World → Entity → Prop

opaque «사업계획변경필요» : World → Entity → Entity → Prop

opaque «사업환경변동» : World → Entity → Entity → Prop

opaque «재정규모증가» : World → Entity → Entity → Prop

opaque «실시설계결과» : World → Entity → Entity → Prop

opaque «주요국가연구개발예산배분» : World → Entity → Prop

opaque «계획변경심사결과» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L009177.A12_4.P3", instrument := "고시", what := "구축형 연구개발사업의 계획변경심사 대상ㆍ방법 및 절차 등에 관한 세부 사항" }

opaque «예측» : World → Entity → Entity → Prop

opaque «영향평가» : World → Entity → Entity → Prop

opaque «정책반영» : World → Entity → Entity → Prop

opaque «기술수준평가행위» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «특성분석반영» : World → Entity → Entity → Prop

opaque «영향평가실시» : World → Entity → Prop

opaque «성별특성» : World → Entity → Prop

opaque «향상가능성» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L009177.A14.P4", instrument := "대통령령", what := "기술영향평가와 기술수준평가의 범위 및 절차 등에 관하여 필요한 사항" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «과학기술혁신촉진» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «경쟁추진» : World → Entity → Entity → Prop

opaque «성과지급추진» : World → Entity → Entity → Prop

opaque «연수지출» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L009177.A15_2.P6", instrument := "대통령령", what := "도전적 연구개발 촉진을 위한 국가연구개발사업 추진 및 창의적 연구수행방식 등에 필요한 사항" }

opaque «민간연구개발» : World → Entity → Prop

opaque «기술집약형중소기업» : World → Entity → Prop

opaque «기술창업기업» : World → Entity → Prop

opaque «우선추진» : World → Entity → Entity → Prop

opaque «실용화촉진» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «국가연구개발사업성과» : World → Entity → Prop

opaque «민간연구개발성과» : World → Entity → Prop

opaque «지식재산권설정» : World → Entity → Entity → Prop

opaque «적극지원» : World → Entity → Entity → Prop

opaque «시책세움추진» : World → Entity → Entity → Entity → Prop

opaque «사업추진가능» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «수행하게함» : World → Entity → Entity → Entity → Prop

opaque «출연가능» : World → Entity → Entity → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Entity → Prop

opaque «기업교육연구기관단체» : World → Entity → Prop

opaque «전문기관지정가능» : World → Entity → Entity → Prop

opaque «업무대행가능» : World → Entity → Entity → Entity → Prop

opaque «기술창업활성화» : World → Entity → Entity → Prop

opaque «중소벤처역량강화» : World → Entity → Entity → Prop

opaque «출연보조가능» : World → Entity → Entity → Entity → Prop

opaque «전담기관운영사항» : World → Entity → Prop
def «전담기관운영사항».delegated : Delegated Unit :=
  { src := "L009177.A16_4.P5", instrument := "대통령령", what := "제3항에 따른 전담기관의 지정ㆍ운영 등에 관하여 필요한 사항" }

opaque «시책준용» : World → Entity → Entity → Prop

opaque «과학기술기반» : World → Entity → Prop

opaque «성장동력» : World → Entity → Prop

opaque «발굴육성» : World → Entity → Entity → Prop

opaque «핵심기술개발사업화» : World → Entity → Prop

opaque «전문인력확보육성» : World → Entity → Prop

opaque «일자리시장창출방안» : World → Entity → Prop

opaque «민간투자촉진제도개선» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «제1항시책» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «사회문제해결» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L009177.A16_6.P2", instrument := "대통령령", what := "제1항에 따른 시책을 세우고 추진하는 데 필요한 사항" }

opaque «역기능방지» : World → Entity → Entity → Prop

opaque «연구개발성과» : World → Entity → Prop

opaque «해끼침» : World → Entity → Entity → Prop

opaque «윤리침해» : World → Entity → Entity → Prop

opaque «산학연협력» : World → Entity → Prop

opaque «협력촉진» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «중소기업협동연구개발» : World → Entity → Entity → Prop

opaque «공통기술» : World → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «성과» : World → Entity → Prop

opaque «성과공유» : World → Entity → Entity → Prop

opaque «세움» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «협동연구개발» : World → Entity → Prop

opaque «민군협동연구개발» : World → Entity → Prop

opaque «민군기술협력» : World → Entity → Prop

opaque «국가중요연구개발과제» : World → Entity → Prop

opaque «협동융합연구개발» : World → Entity → Prop

opaque «과학기술인교류» : World → Entity → Prop

opaque «신기술융합연구개발» : World → Entity → Prop

opaque «관련기관요청» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «장려» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «제고» : World → Entity → Prop

opaque «효율성» : World → Entity → Prop

opaque «연구경쟁력» : World → Entity → Prop

opaque «연계촉진방안» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «인력양성» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제공동연구개발» : World → Entity → Prop

opaque «국제교류» : World → Entity → Prop

opaque «국외인력유치» : World → Entity → Prop

opaque «해외진출» : World → Entity → Prop

opaque «공동활용» : World → Entity → Prop

opaque «개발도상국지원» : World → Entity → Prop

opaque «국제기구진출지원» : World → Entity → Prop

opaque «다자간협력» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «출연» : World → Entity → Prop

opaque «보조» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L009177.A18.P3", instrument := "대통령령", what := "전문기관 지정, 국제공동연구 추진 등 과학기술협력에 필요한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «부설기관설치» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재원확보» : World → Entity → Prop

opaque «과학기술발전촉진» : World → Entity → Prop

opaque «국가연구개발투자목표치» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «지방연구개발예산비율» : World → Entity → Prop

opaque «민간투자» : World → Entity → Prop

opaque «민간투자조치» : World → Entity → Prop

opaque «투자재원» : World → Entity → Prop

opaque «재원집행» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «과학기술진흥기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «운용관리» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «기부» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009177.A22.P7", instrument := "대통령령", what := "기금의 운용·관리에 필요한 사항" }

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «개인기부» : World → Entity → Prop

opaque «양성개발» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «전망수립» : World → Entity → Entity → Prop

opaque «공급계획수립» : World → Entity → Entity → Prop

opaque «재교육촉진» : World → Entity → Entity → Prop

opaque «교육강화방안수립» : World → Entity → Entity → Prop

opaque «고등교육확충» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «데이터베이스구축» : World → Entity → Entity → Prop

opaque «손쉬운활용» : World → Entity → Entity → Prop

opaque «실시기관지정» : World → Entity → Entity → Prop

opaque «경비출연보조» : World → Entity → Entity → Prop

opaque «여성과학기술인» : World → Entity → Prop

opaque «양성방안» : World → Entity → Prop

opaque «국가과학기술역량제고» : World → Entity → Prop

opaque «과학영재» : World → Entity → Prop

opaque «발굴육성계획» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «체계적육성» : World → Entity → Entity → Prop

opaque «지원경비» : World → Entity → Prop

opaque «전문기관지정사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009177.A25.P3", instrument := "대통령령", what := "전문기관 지정에 관하여 필요한 사항" }

opaque «지식정보» : World → Entity → Prop

opaque «지식정보관리» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «과학기술통계» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «개선시책» : World → Entity → Entity → Prop

opaque «개별특성» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «기술무역통계» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «요청받은자료» : World → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L009177.A26_2.P5", instrument := "대통령령", what := "제출을 요청할 자료의 범위" }

opaque «조사분석대상방법» : World → Entity → Prop
def «조사분석대상방법».delegated : Delegated Unit :=
  { src := "L009177.A26_2.P6", instrument := "대통령령", what := "제1항에 따른 조사ㆍ분석의 대상과 방법" }

opaque «외국환거래법정보» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «인력» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «중앙행정기관의장» : World → Entity → Prop

opaque «국가과학기술표준분류체계» : World → Entity → Prop

opaque «국가과학기술표준분류표» : World → Entity → Prop

opaque «관리가능» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «확립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «활용노력» : World → Entity → Entity → Prop

opaque «보완발전» : World → Entity → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «운영필요경비» : World → Entity → Prop

opaque «제정절차» : World → Entity → Prop

opaque «지정사항» : World → Entity → Prop

opaque «대통령령정하기» : World → Entity → Prop
def «대통령령정하기».delegated : Delegated Unit :=
  { src := "L009177.A27.P4", instrument := "대통령령", what := "국가과학기술표준분류표의 제정 절차 및 전담기관의 지정 등 필요한 사항" }

opaque «지식재산창출» : World → Entity → Entity → Prop

opaque «지식재산보호» : World → Entity → Entity → Prop

opaque «지식재산활용» : World → Entity → Entity → Prop

opaque «기반조성» : World → Entity → Entity → Prop

opaque «연구개발시설» : World → Entity → Prop

opaque «구축확충» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «표준지침» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «표준지침수립사항» : World → Entity → Prop
def «표준지침수립사항».delegated : Delegated Unit :=
  { src := "L009177.A28.P4", instrument := "대통령령", what := "표준지침의 적용 대상, 수립 절차 등 필요한 사항" }

opaque «과학연구단지» : World → Entity → Prop

opaque «과학연구단지조성» : World → Entity → Entity → Prop

opaque «과학연구단지조성지원» : World → Entity → Entity → Prop

opaque «산업학계연구계연계» : World → Entity → Prop

opaque «효율제고» : World → Entity → Entity → Prop

opaque «벤처기업유치» : World → Entity → Entity → Prop

opaque «벤처기업육성» : World → Entity → Entity → Prop

opaque «지방자치단체주관» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «과학기술문화창달» : World → Entity → Prop

opaque «창의적인재육성» : World → Entity → Prop

opaque «문화활동기관» : World → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «사업수행비용» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사회분위기조성» : World → Entity → Entity → Prop

opaque «여건마련» : World → Entity → Entity → Prop

opaque «사기북돋움» : World → Entity → Entity → Prop

opaque «기림보존» : World → Entity → Entity → Prop

opaque «필요조치마련» : World → Entity → Entity → Prop

opaque «우수연구개발성과» : World → Entity → Prop

opaque «보상» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «고용기회확대» : World → Entity → Entity → Prop

opaque «자격기준충족» : World → Entity → Entity → Prop

opaque «자율등록» : World → Entity → Entity → Prop

opaque «등록방법» : World → Entity → Prop
def «등록방법».delegated : Delegated Unit :=
  { src := "L009177.A31.P4", instrument := "대통령령", what := "과학기술인 자율등록의 방법" }

opaque «법률» : World → Entity → Prop

opaque «국가연구개발사업» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «연구지원기관» : World → Entity → Prop

opaque «교육연구기관» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «효율추진» : World → Entity → Entity → Prop

opaque «설립목적연구» : World → Entity → Entity → Prop

opaque «여건조성» : World → Entity → Entity → Prop

opaque «필요지원» : World → Entity → Entity → Prop

opaque «산하기관» : World → Entity → Entity → Prop
def «산하기관».delegated : Delegated Unit :=
  { src := "L009177.A32.P3", instrument := "대통령령", what := "연구회 산하 정부출연연구기관등의 범위" }

opaque «연구회» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «연구회소관» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «평가절차사항» : World → Entity → Entity → Prop
def «평가절차사항».delegated : Delegated Unit :=
  { src := "L009177.A32.P5", instrument := "대통령령", what := "제3항 평가의 대상ㆍ범위ㆍ방법 및 절차 등" }

opaque «비영리법인» : World → Entity → Prop

opaque «육성대상» : World → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «연구실» : World → Entity → Prop

opaque «안전환경» : World → Entity → Prop

opaque «안전시책» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «과학기술혁신지장규제» : World → Entity → Prop

opaque «과학기술규제» : World → Entity → Prop

opaque «규제완화» : World → Entity → Entity → Prop

opaque «규제점검개선» : World → Entity → Entity → Prop

opaque «제도규정마련» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «한국과학기술기획평가원임직원» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

--| 과학기술기본법 · L009177.A12_4.P1 · 정의 «계획변경심사»
def «계획변경심사» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))

--| 과학기술기본법 · L009177.A13.P2 · 정의 «과학기술예측»
def «과학기술예측» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((«예측/1» w e) ∧ Sym.«내용» w e c))

--| 과학기술기본법 · L009177.A14.P1 · 정의 «기술영향평가»
def «기술영향평가» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«영향평가/1» w e) ∧ Sym.«대상» w e x))

--| 과학기술기본법 · L009177.A14.P2 · 정의 «기술수준평가»
def «기술수준평가» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«기술수준평가행위» w e) ∧ Sym.«대상» w e x))

--| 과학기술기본법 · L009177.A16_2.P1 · 정의 «보호가치연구개발성과»
def «보호가치연구개발성과» : World → Entity → Prop :=
  fun w x => ((«국가연구개발사업성과» w x) ∨ («민간연구개발성과» w x))

--| 과학기술기본법 · L009177.A32.P1 · 정의 «정부출연연구기관등»
def «정부출연연구기관등» : World → Entity → Prop :=
  fun w x => ((«정부출연연구기관» w x) ∨ («연구지원기관» w x) ∨ («교육연구기관» w x))

--| 과학기술기본법 · L009177.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 규범적 의무·권리를 창설하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L009177.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 이 법의 목적 선언에 해당하는 사항)
    act := fun w x => («목적» w x) }

--| 과학기술기본법 · L009177.A2 · 규범 N1 (declaration)
--| 목적·이념 선언; 인간 존엄 바탕 조화 및 경제·사회 발전 원동력 되도록 함
def A2.N1 : NormB (Entity) :=
  { src := "L009177.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과학기술혁신조화 (c 는 과학기술혁신이 개체 k(인간 존엄·자연환경·사회윤리) 와 조화를 이루는 상태), 경제사회발전원동력 (c 는 과학기술혁신이 경제·사회 발전의 원동력이 되는 상태)
    act := fun w x => ((«과학기술혁신조화» w x x) ∧ («경제사회발전원동력» w x x)) }

--| 과학기술기본법 · L009177.A2 · 규범 N2 (declaration)
--| 이념 선언
def A2.N2 : NormB (Entity) :=
  { src := "L009177.A2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자율성창의성존중 (x 는 과학기술인의 자율성과 창의성이 존중받는 상태)
    act := fun w x => («자율성창의성존중» w x x) }

--| 과학기술기본법 · L009177.A2 · 규범 N3 (constitutive)
--| 균형적 연계·발전을 기본이념으로 함
def A2.N3 : NormB (Entity) :=
  { src := "L009177.A2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균형연계발전 (c 는 자연과학과 인문·사회과학이 균형적으로 연계하여 발전하는 상태), 기본이념 (x 는 이 법의 기본이념)
    act := fun w x => ((«균형연계발전» w x x) ∧ («기본이념» w x)) }

--| 과학기술기본법 · L009177.A3 · 규범 N1 (obligation)
--| 수범자 x 는 법률을 제정·개정하는 국회 등 입법 주체로 원문에 명시되지 않음. 대상 법률은 내용 역할 c 로 표현. 조건은 제정 또는 개정할 때로 한정되어 조건 식이 사건 e 에 결합됨.
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A3"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«법률» w b) ∧ Sym.«행위자» w e x))
    --| 조건: 과학기술법률 (x 는 과학기술에 관한 법률이다), 법률제정개정 (사건 e 는 법률을 제정하거나 개정하는 행위이다 (대상은 내용 역할로 표현))
    cond := fun w (x, e, c) => ((«과학기술법률» w c) ∧ («법률제정개정» w e c))
    --| 행위: 기본법목적기본이념부합 (c 는 이 법의 목적과 기본이념에 맞는 내용이다)
    act := fun w (x, e, c) => («기본법목적기본이념부합» w c) }

--| 과학기술기본법 · L009177.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책수립추진 (x 가 종합적인 시책을 세우고 추진하는 행위의 주체)
    act := fun w (x, i) => («시책수립추진» w x) }

--| 과학기술기본법 · L009177.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A4.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지방과학기술진흥시책 (x 는 지방과학기술진흥시책), 시책수립추진 (x 가 종합적인 시책을 세우고 추진하는 행위의 주체)
    act := fun w (x, i) => ((«지방과학기술진흥시책» w i) ∧ («시책수립추진» w x)) }

--| 과학기술기본법 · L009177.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity) :=
  { src := "L009177.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 법령조례제정개정 (x 가 과학기술에 관한 법령 또는 조례를 제정하거나 개정하는 행위)
    cond := fun w x => («법령조례제정개정» w x)
    --| 행위: 이법목적부합 (x 는 이 법의 목적에 부합하는 것)
    act := fun w x => («이법목적부합» w x) }

--| 과학기술기본법 · L009177.A4.P4 · 규범 N4 (obligation)
--| 기업·교육기관·연구기관·기관·단체를 기관 술어로 묶음; 단체 정의 미선언
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A4.P4"
    kind := .obligation
    --| 주체: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 교육기관 (x 는 교육기관), 연구기관, 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => (∃ y : Entity, (((«기업» w y) ∨ («교육기관» w y) ∨ («연구기관» w y) ∨ («기관» w y)) ∧ (x = y)))
    --| 조건: 과학기술활동 (x 는 과학기술 활동)
    cond := fun w (x, e) => ((«과학기술활동» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 적극수행 (x 가 적극적으로 과학기술 활동을 수행하는 상태), 최대노력 (x 가 최대한 노력하는 상태), 성과활용 (x 는 과학기술 활동의 성과가 유용하게 활용되는 상태)
    act := fun w (x, e) => ((OT.evaluative "적극적으로 수행" "L009177.A4.P4" w e) ∧ (OT.evaluative "최대한 노력" "L009177.A4.P4" w x) ∧ («성과활용» w e)) }

--| 과학기술기본법 · L009177.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A4.P5"
    kind := .obligation
    --| 주체: 과학기술인 (x 는 과학기술인)
    subject := fun w (x, e) => («과학기술인» w x)
    --| 조건: 과학기술인 (x 는 과학기술인)
    cond := fun w (x, e) => («과학기술인» w x)
    --| 행위: 진실성있게수행 (x 가 e 를 진실성 있게 수행함), 사회윤리영향고려 (x 가 과학기술의 사회적·윤리적 영향을 고려함)
    act := fun w (x, e) => ((«진실성있게수행» w x e) ∧ («사회윤리영향고려» w x e)) }

--| 과학기술기본법 · L009177.A4.P5 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity) :=
  { src := "L009177.A4.P5"
    kind := .declaration
    --| 주체: 과학기술인 (x 는 과학기술인)
    subject := fun w x => («과학기술인» w x)
    --| 조건: 과학기술인 (x 는 과학기술인)
    cond := fun w x => («과학기술인» w x)
    --| 행위: 역할인식 (x 가 과학기술의 역할이 매우 크다는 점을 인식함)
    act := fun w x => («역할인식» w x) }

--| 과학기술기본법 · L009177.A4.P5 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity) :=
  { src := "L009177.A4.P5"
    kind := .obligation
    --| 주체: 과학기술인 (x 는 과학기술인)
    subject := fun w x => («과학기술인» w x)
    --| 조건: 과학기술인 (x 는 과학기술인)
    cond := fun w x => («과학기술인» w x)
    --| 행위: 기본이념구현 (x 가 이 법의 기본이념을 구현함), 발전이바지 (x 가 과학기술의 발전에 이바지함)
    act := fun w x => ((«기본이념구현» w x) ∧ («발전이바지» w x)) }

--| 과학기술기본법 · L009177.A5.P1 · 규범 N1 (obligation)
--| 주체는 정부, 대상은 창의적 연구개발과 개방형 과학기술혁신활동; 필요 자원 최대한 동원·국가문제 해결 등 목적절은 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원 (사건 e 에서 행위자가 경비 y 를 지원한다)
    act := fun w (x, e) => (∃ e : Entity, («지원» w e x)) }

--| 과학기술기본법 · L009177.A5.P2 · 규범 N2 (obligation)
--| 목적절(정책의 과학화·전자화 촉진) 생략; 필요한 시책을 세우고 추진
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (사건 e 에서 행위자가 개체 y 를 추진한다)
    act := fun w (x, e) => (∃ e : Entity, («추진» w e x)) }

--| 과학기술기본법 · L009177.A5.P3 · 규범 N3 (obligation)
--| 목적절(투명성·합리성 제고, 민간 참여, 국민 의견 수렴) 생략; '마련' 술어는 어휘 목록에 없어 vocab 미선언 — 아래 참고
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A5.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, («마련» w e x)) }

--| 과학기술기본법 · L009177.A6.P1 · 규범 N1 (obligation)
--| 주체 정부, 기업 등의 혁신활동 수행 가능하도록 하는 목적절은 cond 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 교육기관 (x 는 교육기관), 연구기관, 과학기술관련기관단체 (x 는 과학기술 관련 기관·단체), 적극수행가능 (적극 수행할 수 있도록)
    cond := fun w (x, e) => (∃ y1 y2 y3 y4 : Entity, ((«기업» w y1) ∧ («교육기관» w y2) ∧ («연구기관» w y3) ∧ («과학기술관련기관단체» w y4) ∧ (OT.evaluative "적극 수행할 수 있도록" "L009177.A6.P1" w x)))
    --| 행위: 구축 (e 는 주체 x 가 국가과학기술혁신체제를 구축하는 행위), 국가과학기술혁신체제 (x 는 효과적인 국가과학기술혁신체제), 효과적 (효과적인)
    act := fun w (x, e) => (∃ c : Entity, ((«구축» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («국가과학기술혁신체제» w c) ∧ (OT.evaluative "효과적인" "L009177.A6.P1" w c))) }

--| 과학기술기본법 · L009177.A6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 체제를 구축하기 위한 환경과 기반
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A6.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국가과학기술혁신체제 (x 는 효과적인 국가과학기술혁신체제)
    cond := fun w (x, e, c) => («국가과학기술혁신체제» w c)
    --| 행위: 환경기반 (c 는 국가과학기술혁신체제 구축을 위한 환경과 기반)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«환경기반» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 과학기술기본법 · L009177.A6.P2 · 규범 N3 (obligation)
--| 교류·연계·공유를 원활하게 할 수 있도록 필요한 시책을 세우고 추진
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A6.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 기업 (사업을 하는 개인 및 법인과 이들의 단체), 교육기관 (x 는 교육기관), 연구기관, 과학기술관련기관단체 (x 는 과학기술 관련 기관·단체)
    cond := fun w (x, e) => (∃ y1 y2 y3 y4 : Entity, ((«기업» w y1) ∧ («교육기관» w y2) ∧ («연구기관» w y3) ∧ («과학기술관련기관단체» w y4)))
    --| 행위: 교류연계공유 (e 는 인력·지식·정보 등을 원활하게 교류하고 연계하며 공유하도록 하는 행위), 시책 (x 는 정부가 세우고 추진하는 시책), 필요 (필요한)
    act := fun w (x, e) => (∃ c : Entity, ((«교류연계공유» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책» w c) ∧ (OT.evaluative "필요한" "L009177.A16_6.P1" w c))) }

--| 과학기술기본법 · L009177.A7_2.P1 · 규범 N1 (obligation)
--| 협의·심의 절차는 act 에 포함하지 않음; 기본계획 준수와 5년 단위는 조건 누락
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, t) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => True
    --| 행위: 확정됨 (c 는 주체 x 가 심의를 거쳐 확정한 중장기투자전략)
    act := fun w (x, t) => (∃ e : Entity, ((«확정됨» w e t) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e t)) }

--| 과학기술기본법 · L009177.A7_2.P2.I1 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 중장기투자전략 (x 는 과학기술정보통신부장관이 세우는 5년 단위 국가연구개발 중장기 투자전략)
    cond := fun w (x, c) => («중장기투자전략» w x)
    --| 행위: 포함사항 (c 는 중장기투자전략 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ Sym.«내용» w c x) }

--| 과학기술기본법 · L009177.A7_2.P2.I2 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 중장기투자전략 (x 는 과학기술정보통신부장관이 세우는 5년 단위 국가연구개발 중장기 투자전략)
    cond := fun w (x, c) => («중장기투자전략» w x)
    --| 행위: 포함사항 (c 는 중장기투자전략 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ Sym.«내용» w c x) }

--| 과학기술기본법 · L009177.A7_2.P2.I3 · 규범 N4 (obligation)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 중장기투자전략 (x 는 과학기술정보통신부장관이 세우는 5년 단위 국가연구개발 중장기 투자전략)
    cond := fun w (x, c) => («중장기투자전략» w x)
    --| 행위: 포함사항 (c 는 중장기투자전략 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ Sym.«내용» w c x) }

--| 과학기술기본법 · L009177.A7_2.P2.I4 · 규범 N5 (obligation)
--| 대통령령 위임 항목; 내용은 시행령에 의해 정해짐
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 중장기투자전략 (x 는 과학기술정보통신부장관이 세우는 5년 단위 국가연구개발 중장기 투자전략)
    cond := fun w (x, c) => («중장기투자전략» w x)
    --| 행위: 포함사항 (c 는 중장기투자전략 x 에 포함되어야 하는 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ Sym.«내용» w c x) }

--| 과학기술기본법 · L009177.A7_2.P3 · 규범 N6 (obligation)
def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, p) => («과학기술정보통신부장관» w x)
    --| 조건: 중장기투자전략 (x 는 과학기술정보통신부장관이 세우는 5년 단위 국가연구개발 중장기 투자전략), 국가연구개발투자방향 (x 는 국가연구개발투자의 방향과 기준)
    cond := fun w (x, p) => ((«중장기투자전략» w x) ∧ («국가연구개발투자방향» w x))
    --| 행위: 연도별시행계획 (x 는 연도별 시행계획)
    act := fun w (x, p) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («연도별시행계획» w p))) }

--| 과학기술기본법 · L009177.A7_2.P4 · 규범 N7 (obligation)
def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L009177.A7_2.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 정부재정조정 (정부 재정규모 조정 등 특별한 경우), 중장기투자전략 (x 는 과학기술정보통신부장관이 세우는 5년 단위 국가연구개발 중장기 투자전략)
    cond := fun w (x, e) => (¬ (OT.evaluative "정부 재정규모 조정 등 특별한 경우" "L009177.A7_2.P4" w x) ∧ («중장기투자전략» w e))
    --| 행위: 정책반영 (e 는 평가 결과 r 을 정책에 반영하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«정책반영» w c e) ∧ Sym.«행위자» w c x))
    --| 면제: 정부재정조정 (정부 재정규모 조정 등 특별한 경우)
    exempt := fun w (x, e) => (OT.evaluative "정부 재정규모 조정 등 특별한 경우" "L009177.A7_2.P4" w x) }

--| 과학기술기본법 · L009177.A8.P1 · 규범 N1 (obligation)
--| 5년마다 과학기술자문회의 심의 거침 (과학기술자문회의 심의완료 조건)
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 지방과학기술진흥촉진 (x 가 지방과학기술진흥을 촉진하는 행위 주체 대상 y), 지방과학기술진흥종합계획 (x 는 지방과학기술진흥종합계획)
    cond := fun w (x, e, c, a) => ((«지방과학기술진흥촉진» w x e) ∧ («지방과학기술진흥종합계획» w c))
    --| 행위: -
    act := fun w (x, e, c, a) => (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f a ∧ Sym.«내용» w f c)) }

--| 과학기술기본법 · L009177.A8.P3 · 규범 N8 (obligation)
--| 연도별 시행계획을 세우고 추진
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L009177.A8.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 지방과학기술진흥종합계획 (x 는 지방과학기술진흥종합계획)
    cond := fun w (x, c) => («지방과학기술진흥종합계획» w c)
    --| 행위: 추진 (사건 e 에서 행위자가 개체 y 를 추진한다)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 과학기술기본법 · L009177.A8.P4 · 규범 N9 (permission)
--| 예산의 범위에서 제2항 각 호 사업에 드는 비용의 전부 또는 일부를 출연하거나 보조
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L009177.A8.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 지방과학기술진흥촉진 (x 가 지방과학기술진흥을 촉진하는 행위 주체 대상 y)
    cond := fun w (x, y) => («지방과학기술진흥촉진» w x y)
    --| 행위: 지원출연보조 (x 가 y 를 출연하거나 보조하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원출연보조/1» w e) ∧ Sym.«행위자» w e x)) }

--| 과학기술기본법 · L009177.A8_2.P1 · 규범 N1 (obligation)
--| 매년 정기국회 개회 전까지 제출
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A8_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 연차보고서 (x 는 연차보고서)
    cond := fun w (x, y) => («연차보고서» w y)
    --| 행위: 제출 (사건 e 는 결과 c 를 상대방에게 제출하는 행위), 국회 (x 는 국회)
    act := fun w (x, y) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«국회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I1"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 주요내용 (x 는 주요 내용)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («주요내용» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A8_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I2"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 추진실적 (x 는 추진실적)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («추진실적» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I2_2 · 규범 N4 (obligation)
--| 목록 항목 2호의2
def A8_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I2_2"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 주요내용 (x 는 주요 내용)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («주요내용» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I2_3 · 규범 N5 (obligation)
--| 목록 항목 2호의3, 제7조의2제3항
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I2_3"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 연도별시행계획 (x 는 연도별 시행계획)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («연도별시행계획» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I2_4 · 규범 N6 (obligation)
--| 목록 항목 2호의4
def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I2_4"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 추진실적 (x 는 추진실적)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («추진실적» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I3 · 규범 N7 (obligation)
--| 목록 항목 3호
def A8_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I3"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 주요내용 (x 는 주요 내용)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («주요내용» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I4 · 규범 N8 (obligation)
--| 목록 항목 4호, 제8조제3항
def A8_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I4"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 연도별시행계획 (x 는 연도별 시행계획)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («연도별시행계획» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I5 · 규범 N9 (obligation)
--| 목록 항목 5호
def A8_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I5"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 추진실적 (x 는 추진실적)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («추진실적» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I6 · 규범 N10 (obligation)
--| 목록 항목 6호
def A8_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I6"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 점검결과 (x 는 점검 결과)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («점검결과» w c)) }

--| 과학기술기본법 · L009177.A8_2.P2.I7 · 규범 N11 (obligation)
--| 목록 항목 7호, 대통령령 위임
def A8_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A8_2.P2.I7"
    kind := .obligation
    --| 주체: 연차보고서 (x 는 연차보고서)
    subject := fun w (x, y, c) => («연차보고서» w y)
    --| 조건: delegated_대통령령사항
    cond := fun w (x, y, c) => («delegated_대통령령사항» w c)
    --| 행위: 포함 (사건 e 는 연차보고서 y 에 내용 c 가 포함되는 것), 보고필요 (x 는 국회 보고가 필요한 사항)
    act := fun w (x, y, c) => ((«포함» w y c) ∧ («보고필요» w c)) }

--| 과학기술기본법 · L009177.A8_3 · 규범 N1 (permission)
--| 규칙판정 delegation 에 따라 위임 구조로 기록; 허용 규범으로 표시
def A8_3.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A8_3"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => («지방자치단체» w x)
    --| 조건: 지방과학기술진흥촉진시책 (x 는 지방과학기술진흥을 촉진하기 위한 시책 항목)
    cond := fun w (x, s) => («지방과학기술진흥촉진시책» w s)
    --| 행위: 정하다 (사건 e 에서 행위자가 개체 y 를 정한다)
    act := fun w (x, s) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)) }

--| 과학기술기본법 · L009177.A11.P1 · 규범 N1 (obligation)
--| 기본계획 은 정의어 (L009177.A7.P2); 시책 은 y 와 함께 세우고 추진하는 대상
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009177.A11.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e1, e2, p) => («중앙행정기관장» w x)
    --| 조건: 분야국가연구개발사업 (y 는 x 가 맡은 분야의 국가연구개발사업), 국가연구개발사업 (x 는 국가연구개발사업 (중앙행정기관이 법령에 근거하여 추진하는 연구개발사업))
    cond := fun w (x, y, e1, e2, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («분야국가연구개발사업» w x y) ∧ («국가연구개발사업» w y)))
    --| 행위: 세움 (사건 e 는 시책 c 를 세움), 기본계획따름 (사건 e 가 과학기술기본계획에 따름), 추진 (사건 e 에서 행위자가 개체 y 를 추진한다)
    act := fun w (x, y, e1, e2, p) => (∃ e1 e2 : Entity, ((«세움/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y ∧ («기본계획따름» w e1 p) ∧ («추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («기본계획따름» w e2 p))) }

--| 과학기술기본법 · L009177.A12_2.P1 · 규범 N1 (obligation)
--| '매년 10월 31일까지' 기한은 시간 불확정 기호로 두지 않고 note 에만 기록
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∧ («국가연구개발사업관련» w x))
    --| 조건: 투자우선순위의견 (x 는 해당 기관의 다음다음 연도 투자우선순위에 대한 의견), 사업계획서 (x 는 국가연구개발사업 신규사업계획서), 신규대형사업 (총사업비 1천억원 이상이고 재정지원 500억원 이상인 신규 사업), 구축형제외 (x 는 제12조의3제1항 구축형 연구개발사업이 아닌 사업)
    cond := fun w (x, e, c) => ((«투자우선순위의견» w c) ∧ («사업계획서» w c) ∧ (OT.evaluative "총사업비 1천억원 이상이고 재정지원 500억원 이상인 신규 사업" "L009177.A12_2.P1" w c) ∧ ¬ («구축형제외» w c))
    --| 행위: 과학기술정보통신부장관, 기획예산처장관 (x 는 기획예산처장관), 사업계획서제출 (e 는 x 가 개체 c(사업계획서)를 기획예산처장관·과학기술정보통신부장관에게 제출한 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (((«과학기술정보통신부장관» w y) ∨ («기획예산처장관» w y)) ∧ («사업계획서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 과학기술기본법 · L009177.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 중기사업계획서 (x 는 중기사업계획서)
    cond := fun w (x, e, c) => ((«기간» w c) ∧ («중기사업계획서» w c))
    --| 행위: 과학기술정보통신부장관, 사업계획서제출 (e 는 x 가 개체 c(사업계획서)를 기획예산처장관·과학기술정보통신부장관에게 제출한 사건)
    act := fun w (x, e, c) => (∃ y : Entity, ((«과학기술정보통신부장관» w y) ∧ («사업계획서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 과학기술기본법 · L009177.A12_2.P3 · 규범 N3 (declaration)
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 사업계획서 (x 는 국가연구개발사업 신규사업계획서), 중기사업계획서 (x 는 중기사업계획서)
    cond := fun w (x, e, c) => ((«사업계획서» w c) ∧ («중기사업계획서» w c))
    --| 행위: 사업계획서검토 (e 는 x 가 사업계획서·중기사업계획서를 검토한 사건)
    act := fun w (x, e, c) => ((«사업계획서검토» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 자문회의심의 (e 는 과학기술자문회의가 c 를 심의한 사건), 방향기준통보 (e 는 x 가 국가연구개발투자의 방향과 기준을 y 에게 알린 사건)
    cond := fun w (x, e, y, c) => ((«자문회의심의» w e c) ∧ («방향기준통보» w e c))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 방향기준통보 (e 는 x 가 국가연구개발투자의 방향과 기준을 y 에게 알린 사건)
    act := fun w (x, e, y, c) => (∀ y : Entity, (((«기획예산처장관» w y) ∨ («중앙행정기관장» w y)) → ((«방향기준통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 과학기술기본법 · L009177.A12_2.P4 · 규범 N6 (obligation)
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P4"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 예산요구서 (x 는 국가연구개발사업 관련 예산요구서)
    cond := fun w (x, e, c) => ((«기간» w c) ∧ («예산요구서» w c))
    --| 행위: 기획예산처장관 (x 는 기획예산처장관), 과학기술정보통신부장관, 사업계획서제출 (e 는 x 가 개체 c(사업계획서)를 기획예산처장관·과학기술정보통신부장관에게 제출한 사건)
    act := fun w (x, e, c) => (∃ y : Entity, (((«기획예산처장관» w y) ∨ («과학기술정보통신부장관» w y)) ∧ («사업계획서제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 과학기술기본법 · L009177.A12_2.P5.I1 · 규범 N7 (obligation)
def A12_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 투자우선순위의견 (x 는 해당 기관의 다음다음 연도 투자우선순위에 대한 의견)
    cond := fun w (x, e, c) => ((«투자우선순위의견» w c) ∧ («목표» w c))
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I2 · 규범 N8 (obligation)
def A12_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 투자우선순위의견 (x 는 해당 기관의 다음다음 연도 투자우선순위에 대한 의견)
    cond := fun w (x, e, c) => («투자우선순위의견» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I3 · 규범 N9 (obligation)
def A12_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 예산배분내역 (x 는 예산의 배분·조정 내역)
    cond := fun w (x, e, c) => («예산배분내역» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I3_2 · 규범 N10 (obligation)
def A12_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I3_2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 연구기관운영경비 (x 는 연구기관 운영에 필요한 경비를 포함하는 예산의 배분·조정 내역)
    cond := fun w (x, e, c) => («연구기관운영경비» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I4 · 규범 N11 (obligation)
def A12_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 투자우선순위의견 (x 는 해당 기관의 다음다음 연도 투자우선순위에 대한 의견)
    cond := fun w (x, e, c) => («투자우선순위의견» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I5 · 규범 N12 (obligation)
def A12_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 대형사업 (x 는 대형 국가연구개발사업)
    cond := fun w (x, e, c) => («대형사업» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I6 · 규범 N13 (obligation)
def A12_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I6"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 투자우선순위의견 (x 는 해당 기관의 다음다음 연도 투자우선순위에 대한 의견)
    cond := fun w (x, e, c) => («투자우선순위의견» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I7 · 규범 N14 (obligation)
def A12_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 투자우선순위의견 (x 는 해당 기관의 다음다음 연도 투자우선순위에 대한 의견)
    cond := fun w (x, e, c) => («투자우선순위의견» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I8 · 규범 N15 (obligation)
def A12_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I8"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 투자우선순위의견 (x 는 해당 기관의 다음다음 연도 투자우선순위에 대한 의견)
    cond := fun w (x, e, c) => («투자우선순위의견» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P5.I9 · 규범 N16 (obligation)
def A12_2.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P5.I9"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 투자우선순위의견 (x 는 해당 기관의 다음다음 연도 투자우선순위에 대한 의견)
    cond := fun w (x, e, c) => («투자우선순위의견» w c)
    --| 행위: 투자우선순위지정 (e 는 x 가 국가연구개발사업 투자우선순위·목표 등 사항을 마련한 사건)
    act := fun w (x, e, c) => ((«투자우선순위지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 과학기술기본법 · L009177.A12_2.P6 · 규범 N17 (power)
def A12_2.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P6"
    kind := .power
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 사업계획서 (x 는 국가연구개발사업 신규사업계획서), 분야별효율마련 (x 가 사항을 분야별로 효율적으로 마련하기 위하여 필요함), 전문지원기관 (x 는 전문적으로 지원하는 기관)
    cond := fun w (x, e, y) => ((«사업계획서» w y) ∧ («분야별효율마련» w e y) ∧ («전문지원기관» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 기관 y 를 지원 기관으로 지정한다), 전문지원기관 (x 는 전문적으로 지원하는 기관)
    act := fun w (x, e, y) => (∃ z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전문지원기관» w z))) }

--| 과학기술기본법 · L009177.A12_2.P6 · 규범 N18 (power)
def A12_2.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P6"
    kind := .power
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 지원업무경비 (e 는 x 가 지원업무 수행 경비의 전부 또는 일부를 지원한 사건)
    cond := fun w (x, e, c) => («지원업무경비» w e c)
    --| 행위: 지원업무경비 (e 는 x 가 지원업무 수행 경비의 전부 또는 일부를 지원한 사건)
    act := fun w (x, e, c) => ((«지원업무경비» w e c) ∧ Sym.«행위자» w e x) }

--| 과학기술기본법 · L009177.A12_2.P7 · 규범 N19 (obligation)
def A12_2.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P7"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 예산안포함사업 (x 는 정부가 제출한 예산안에 포함된 국가연구개발사업으로 사업계획서를 검토한 사업), 사업계획서 (x 는 국가연구개발사업 신규사업계획서)
    cond := fun w (x, e, c, y) => ((«예산안포함사업» w c) ∧ («사업계획서» w c) ∧ (∃ y : Entity, ((«국회소관상임위원회» w y) ∨ («예산결산특별위원회» w y))))
    --| 행위: 검토결과요약 (e 는 x 가 검토 결과를 요약하여 제출한 사건)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«검토결과요약» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 과학기술기본법 · L009177.A12_2.P8 · 규범 N20 (power)
def A12_2.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P8"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («중앙행정기관장» w x)
    --| 조건: 국방분야중기 (x 는 국방 분야 국가연구개발사업 관련 중기사업계획서·예산요구서 중 국방부장관이 협의하여 정한 것), 사업계획서제출 (e 는 x 가 개체 c(사업계획서)를 기획예산처장관·과학기술정보통신부장관에게 제출한 사건)
    cond := fun w (x, e, c) => ((«국방분야중기» w c) ∧ ¬ («사업계획서제출» w e c))
    --| 행위: 사업계획서제출 (e 는 x 가 개체 c(사업계획서)를 기획예산처장관·과학기술정보통신부장관에게 제출한 사건)
    act := fun w (x, e, c) => (¬ («사업계획서제출» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 국방부장관 (x 는 국방부장관), 협의 (x 가 y 와 협의함), 과학기술정보통신부장관
    exempt := fun w (x, e, c) => (∃ y : Entity, ((«국방부장관» w y) ∧ (∃ auto2 : Entity, ((«과학기술정보통신부장관» w auto2) ∧ («협의» w y auto2))))) }

--| 과학기술기본법 · L009177.A12_2.P9 · 규범 N21 (obligation)
def A12_2.N21 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A12_2.P9"
    kind := .obligation
    --| 주체: 기획예산처장관 (x 는 기획예산처장관)
    subject := fun w (x, e, c) => («기획예산처장관» w x)
    --| 조건: 심의결과반영 (e 는 x 가 심의 결과 c 를 예산 편성에 반영한 사건)
    cond := fun w (x, e, c) => («심의결과반영» w e c)
    --| 행위: 예산편성 (e 는 x 가 다음 연도 예산 c 를 편성한 사건)
    act := fun w (x, e, c) => ((«예산편성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 면제: 재정특별사유 (정부 재정규모 조정 등 특별한 경우)
    exempt := fun w (x, e, c) => (OT.evaluative "정부 재정규모 조정 등 특별한 경우" "L009177.A12_2.P9" w c) }

--| 과학기술기본법 · L009177.A12_4.P1 · 규범 N1 (obligation)
--| 조건의 복합 명제는 호 1~3을 하나의 선언으로 묶은 것. 사업추진심사거침은 빈 술어 선언 필요
def A12_4.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A12_4.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 구축형사업 (x 는 구축형 연구개발사업), 실시설계결과 (사업 i 에 대해 기본설계 및 실시설계를 실시한 결과), 사업계획변경필요 (사업 i 에 대해 사업계획의 변경이 필요하다), 사업환경변동 (사업 i 의 추진 과정에서 사업 환경의 변동이 있다), 재정규모증가 (사업 i 의 총사업비 또는 국가 재정지원 규모가 사업추진심사 대상 규모로 증가했다)
    cond := fun w (x, i) => ((«구축형사업» w i) ∧ (((«사업추진심사거침» w i) ∧ («실시설계결과/1» w i) ∧ («사업계획변경필요/1» w i)) ∨ ((«사업추진심사거침» w i) ∧ («사업환경변동/1» w i) ∧ («사업계획변경필요/1» w i)) ∨ ((«재정규모증가/1» w i) ∧ («사업계획변경필요/1» w i))))
    --| 행위: 계획변경심사 (x 는 이 조에서 계획변경심사라 한다: 사업계획의 변경 필요성 및 타당성 등에 대하여 심사를 실시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«계획변경심사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술기본법 · L009177.A12_4.P2 · 규범 N2 (permission)
--| 계획변경심사실시 술어 필요, 결과반영 술어 필요
def A12_4.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A12_4.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 구축형사업 (x 는 구축형 연구개발사업)
    cond := fun w (x, e) => (∃ i : Entity, ((«구축형사업» w i) ∧ («계획변경심사실시» w e x i)))
    --| 행위: 주요국가연구개발예산배분 (x 는 제12조의2제5항제3호에 따른 주요 국가연구개발사업 예산의 배분ㆍ조정)
    act := fun w (x, e) => (∃ c : Entity, ((«주요국가연구개발예산배분» w c) ∧ («결과반영» w c e))) }

--| 과학기술기본법 · L009177.A13.P1 · 규범 N1 (obligation)
--| 주기적으로 과학기술 발전 추세와 미래사회 변화를 예측하는 부분은 예측 술어가 조건에 포함됨
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 예측 (e 는 개체 c 의 발전 추세와 미래사회 변화를 주기적으로 예측하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«예측/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 정책반영 (e 는 평가 결과 r 을 정책에 반영하는 행위)
    act := fun w (x, c) => (∃ e r : Entity, ((«정책반영» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 과학기술기본법 · L009177.A13.P2 · 규범 N2 (obligation)
--| 노력의무: 발굴 및 개발 노력
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A13.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 과학기술예측 (c 는 제13조제1항에 따른 예측(과학기술예측)의 결과)
    cond := fun w (x, c) => («과학기술예측» w c)
    --| 행위: 노력 (x 가 사건 e 를 위하여 노력함 (결과 보장 아님)), 발굴 (사건 e 로 개체 y(과학영재)를 조기에 발굴함)
    act := fun w (x, c) => (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L009177" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«발굴/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)))) }

--| 과학기술기본법 · L009177.A13.P3 · 규범 N3 (permission)
--| 상대방: 관계 중앙행정기관의 장, 지방자치단체의 장, 기업·교육기관·연구기관·과학기술 관련 기관·단체의 장
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A13.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 과학기술예측 (c 는 제13조제1항에 따른 예측(과학기술예측)의 결과), 목적 (x 는 이 법의 목적 선언에 해당하는 사항), 필요한경우 (필요하면)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«과학기술예측» w e) ∧ («목적/2» w e c) ∧ (OT.evaluative "필요하면" "L009177.A26_2.P4" w e)))
    --| 행위: 자료요청 (e 는 x 가 상대방에게 필요한 자료의 제출을 요청하는 행위 (대상 i))
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 과학기술기본법 · L009177.A14.P1 · 규범 N1 (obligation)
--| 평가 결과를 정책에 반영하는 의무와 사전 평가 의무를 한 규범으로 묶음
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, k) => ((«영향» w k) ∧ («발전» w k))
    --| 행위: 영향평가 (c 는 개체 k 의 경제·사회·문화·윤리·환경 등에 미치는 영향을 사전에 평가하는 행위(사건)), 평가결과 (c 는 사건 e 의 평가 결과), 정책반영 (e 는 평가 결과 r 을 정책에 반영하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«영향평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ r : Entity, ((«평가결과/1» w r) ∧ Sym.«내용» w e r ∧ («정책반영» w e r))))) }

--| 과학기술기본법 · L009177.A14.P2 · 규범 N2 (obligation)
--| 평가와 시책 추진을 한 조항에 묶음; 촉진 목적은 cond 로 두지 않음
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A14.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, t) => («정부» w x)
    --| 조건: 중요핵심기술 (국가적으로 중요한 핵심기술)
    cond := fun w (x, e, t) => (OT.evaluative "국가적으로 중요한 핵심기술" "L009177.A14.P2" w t)
    --| 행위: 기술수준평가행위 (e 는 핵심기술의 기술수준을 평가하는 행위(사건)), 시책추진 (e 는 기술 수준 향상을 위한 시책을 세우고 추진하는 행위, 대상 시책), 향상가능성 (x 는 기술 수준의 향상을 위한 대상 (향상 목표))
    act := fun w (x, e, t) => (∃ e : Entity, ((«기술수준평가행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ s : Entity, ((«시책추진/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s t ∧ («향상가능성» w t))))) }

--| 과학기술기본법 · L009177.A14.P3 · 규범 N3 (obligation)
--| 성별 등 특성이 반영될 수 있도록 하여야 함; 반영 가능성 보장 의무
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A14.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: 영향평가실시 (e 는 기술영향평가를 실시하는 행위)
    cond := fun w (x, e, k) => ((«영향평가실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 특성분석반영 (e 는 대상기술의 성격을 고려하여 성별 등 특성분석을 반영하는 행위), 성별특성 (x 는 성별 등 특성분석의 대상이 되는 특성)
    act := fun w (x, e, k) => (∃ f : Entity, ((«특성분석반영/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k ∧ («성별특성» w f))) }

--| 과학기술기본법 · L009177.A15 · 규범 N1 (obligation)
--| 대학과 정부가 출연하는 연구기관의 연구·상호 연계·협력 활성화를 포함; 종합 시책 수립·추진 의무는 같은 문장 후행 절로 별도 표현 필요
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A15"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, f) => («정부» w x)
    --| 조건: 기초연구 (x 는 과학기술혁신의 바탕이 되는 기초연구), 연계협력 (e 는 대학·연구기관 사이의 연계·협력 활성화 사건)
    cond := fun w (x, e, c, f) => ((OT.evaluative "기초연구" "L009177.A15" w c) ∧ (Sym.evaluative2 "연구 및 상호 연계ㆍ협력" "L009177.A15" w f c))
    --| 행위: 진흥 (e 는 x 를 진흥시키는 사건)
    act := fun w (x, e, c, f) => (∃ g : Entity, ((Sym.evaluative2 "진흥시키기 위하여" "L009177.A15" w g c) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c ∧ Sym.«내용» w g f)) }

--| 과학기술기본법 · L009177.A15_2.P1 · 규범 N1 (obligation)
--| 촉진·지원 + 재원 확보 노력 병렬 중 1/2
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과학기술혁신촉진 (사건 e 가 과학기술혁신을 위하여 도전적 연구개발을 촉진·지원하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«과학기술혁신촉진» w e x) ∧ Sym.«행위자» w e x)) }

--| 과학기술기본법 · L009177.A15_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 노력의무(결과 강제 아님)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 재원확보노력 (x 가 필요한 재원을 우선적으로 확보하기 위하여 노력함)
    act := fun w (x, i) => («재원확보노력» w i x) }

--| 과학기술기본법 · L009177.A15_2.P2 · 규범 N3 (obligation)
def A15_2.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책수립시행 (x 가 도전적 연구개발 문화를 활성화하기 위한 시책을 수립·시행함)
    act := fun w (x, e) => (∃ e : Entity, ((«시책수립시행» w e x) ∧ Sym.«행위자» w e x)) }

--| 과학기술기본법 · L009177.A15_2.P3 · 규범 N4 (permission)
def A15_2.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 경쟁추진 (x 가 동일 연구주제에 복수 연구기관·연구자가 경쟁하는 방식으로 국가연구개발사업을 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«경쟁추진» w e x) ∧ Sym.«행위자» w e x)) }

--| 과학기술기본법 · L009177.A15_2.P4 · 규범 N5 (permission)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성과지급추진 (x 가 사전 지급 없이 공모 후 성과우수자에게 연구개발비·포상금을 지급하는 방식으로 사업을 추진함)
    act := fun w (x, e) => (∃ e : Entity, ((«성과지급추진» w e x) ∧ Sym.«행위자» w e x)) }

--| 과학기술기본법 · L009177.A15_2.P5 · 규범 N6 (permission)
--| 「국가재정법」 제23조 절차 전제
def A15_2.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A15_2.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 도전성혁신성높음 (도전성 또는 혁신성이 높은)
    cond := fun w (x, e) => (OT.evaluative "도전성 또는 혁신성이 높은" "L009177.A15_2.P5" w e)
    --| 행위: 연수지출 (x 가 국회 의결 범위에서 수년도에 걸쳐 경비를 지출함)
    act := fun w (x, e) => (∃ e : Entity, ((«연수지출» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 과학기술기본법 · L009177.A16.P1 · 규범 N1 (declaration)
--| 선언적 문구이나 지원 행위 자체를 기술
def A16.N1 : NormB (Entity) :=
  { src := "L009177.A16.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원 (사건 e 에서 행위자가 경비 y 를 지원한다), 민간연구개발 (x 는 기업 등 민간의 연구개발)
    act := fun w x => (∃ e i : Entity, ((«지원» w e i) ∧ Sym.«행위자» w e x ∧ («민간연구개발» w i))) }

--| 과학기술기본법 · L009177.A16.P1 · 규범 N2 (obligation)
--| 병렬 항목: 시책 세우기·추진의 의무. 목적(실용화 등 촉진)은 cond 로 처리
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A16.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 정부가 세우고 추진하는 시책), 실용화촉진 (x 는 기술의 실용화 등 촉진 목적)
    cond := fun w (x, s) => ((«시책» w s) ∧ («실용화촉진» w s))
    --| 행위: 추진 (사건 e 에서 행위자가 개체 y 를 추진한다)
    act := fun w (x, s) => (∃ e : Entity, ((«추진» w e s) ∧ Sym.«행위자» w e x)) }

--| 과학기술기본법 · L009177.A16.P2 · 규범 N3 (obligation)
--| 제1항의 시책을 기술집약형 중소기업과 기술창업기업에 대해 우선적으로 추진
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A16.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, y) => («정부» w x)
    --| 조건: 시책 (x 는 정부가 세우고 추진하는 시책), 기술집약형중소기업 (x 는 기술집약형 중소기업), 기술창업기업 (x 는 기술창업기업)
    cond := fun w (x, s, y) => (((«시책» w s) ∧ («기술집약형중소기업» w y)) ∨ («기술창업기업» w y))
    --| 행위: 우선추진 (사건 e 로 시책 s 를 우선적으로 추진한다 (대상: 기술집약형중소기업 또는 기술창업기업))
    act := fun w (x, s, y) => (∃ e : Entity, ((«우선추진» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 과학기술기본법 · L009177.A16_2.P1 · 규범 N1 (obligation)
--| '보호될 수 있도록 적극 지원'의 구체 수단(지식재산권 설정 등)은 조문에 열거되지 않음. '등'은 열린 목록. 적극지원·보호가치는 불확정 개념으로 남김
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 보호가치연구개발성과 (x 는 보호할 가치가 있는 국가연구개발사업 및 민간연구개발의 성과 (연구개발성과)), 보호가치 (x 가 보호할 가치가 있다 (불확정 개념))
    cond := fun w (x, y) => ((«보호가치연구개발성과» w y) ∧ (OT.evaluative "보호할 가치가 있는" "L009177.A16_2.P1" w y))
    --| 행위: 적극지원 (행위 e 는 대상 y 에 대한 적극적 지원), 지식재산권설정 (c 는 개체 y 에 대한 지식재산권의 설정 등 보호 수단)
    act := fun w (x, y) => (∃ e : Entity, ((«적극지원» w e y) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«지식재산권설정» w c y) ∧ Sym.«대상» w e c)))) }

--| 과학기술기본법 · L009177.A16_3.P1 · 규범 N1 (obligation)
--| 각 호의 사항은 c 의 내용 범위
def A16_3.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책 (x 는 정부가 세우고 추진하는 시책)
    cond := fun w (x, c) => («시책» w c)
    --| 행위: 시책세움추진 (x 가 사건 e 에서 시책 c 를 세우고 추진하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«시책세움추진» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 과학기술기본법 · L009177.A16_3.P2 · 규범 N2 (permission)
--| 제1항 시책에 따른 사업
def A16_3.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A16_3.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, s) => («중앙행정기관의장» w x)
    --| 조건: 시책 (x 는 정부가 세우고 추진하는 시책)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 사업추진가능 (x 가 시책 y 에 따른 사업을 추진할 수 있음 (허용))
    act := fun w (x, s) => (∃ e : Entity, ((«사업추진가능/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 과학기술기본법 · L009177.A16_3.P2 · 규범 N3 (permission)
--| 출연 또는 보조는 병렬로 허용(보조가능 포함)
def A16_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A16_3.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, j, k) => («중앙행정기관의장» w x)
    --| 조건: 사업 (x 는 제1항 시책에 따른 사업), 기업교육연구기관단체 (x 는 기업, 교육기관, 연구기관 및 과학기술 관련 기관·단체)
    cond := fun w (x, y, j, k) => ((«사업» w j) ∧ («기업교육연구기관단체» w y))
    --| 행위: 수행하게함 (사건 e 에서 x 가 y 로 하여금 사업 c 를 수행하게 함), 출연가능 (사건 e 에서 x 가 사업 c 의 비용 k 의 전부 또는 일부를 출연할 수 있음)
    act := fun w (x, y, j, k) => (∃ e : Entity, (((«수행하게함/4» w e x y j) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j) ∨ (∃ e2 : Entity, ((«출연가능/4» w e2 x j k) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k)))) }

--| 과학기술기본법 · L009177.A16_3.P3 · 규범 N4 (permission)
--| 전문기관 지정 후 업무 대행, 수행 비용 출연·보조 허용
def A16_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A16_3.P3"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, j, t, k) => («중앙행정기관의장» w x)
    --| 조건: 효율적추진 (시책을 효율적으로 추진함), 사업 (x 는 제1항 시책에 따른 사업)
    cond := fun w (x, j, t, k) => ((OT.evaluative "효율적으로" "L009177.A18.P2" w j) ∧ («사업» w j))
    --| 행위: 전문기관지정가능 (사건 e 에서 x 가 전문기관 y 를 지정할 수 있음), 업무대행가능 (사건 e 에서 x 가 전문기관 y 로 하여금 사업 c 의 기획등 업무를 대행하게 할 수 있음)
    act := fun w (x, j, t, k) => (∃ e : Entity, ((«전문기관지정가능/3» w e x t) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ (∃ e2 : Entity, ((«업무대행가능/4» w e2 x t j) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 t ∧ Sym.«대상» w e2 j)))) }

--| 과학기술기본법 · L009177.A16_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 선언
def A16_4.N1 : NormB (Entity) :=
  { src := "L009177.A16_4.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술창업활성화 (e 는 사건으로 기술창업을 활성화하는 것)
    act := fun w x => (∃ e : Entity, ((«기술창업활성화/1» w e) ∧ Sym.«행위자» w e x)) }

--| 과학기술기본법 · L009177.A16_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 창의적 아이디어 등 기반 융합 촉진은 N1 과 병렬
def A16_4.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A16_4.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립추진 (x 가 종합적인 시책을 세우고 추진하는 행위의 주체), 중소벤처역량강화 (e 는 중소ㆍ벤처기업의 과학기술혁신 역량을 강화하는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립추진/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («중소벤처역량강화/1» w e))) }

--| 과학기술기본법 · L009177.A16_4.P3 · 규범 N4 (power)
def A16_4.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A16_4.P3"
    kind := .power
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관의장» w x)
    --| 조건: 시책 (x 는 정부가 세우고 추진하는 시책), 효과적정착 (효과적으로 정착시키기 위하여)
    cond := fun w (x, y) => (∃ s : Entity, ((«시책» w s) ∧ (OT.evaluative "효과적으로 정착시키기 위하여" "L009177.A16_4.P3" w s)))
    --| 행위: 전담기관지정 (x 가 y 를 전담기관으로 지정함), 전담기관 (x 는 전담기관)
    act := fun w (x, y) => (∃ e : Entity, ((«전담기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y))) }

--| 과학기술기본법 · L009177.A16_4.P4 · 규범 N5 (power)
--| 정부와 지방자치단체 병렬; 본 슬롯은 정부 주체
def A16_4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A16_4.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 예산범위 (예산의 범위 안에서 행함 (불확정 개념)), 전담기관 (x 는 전담기관), 운영필요경비 (x 는 운영에 필요한 경비)
    cond := fun w (x, y, c) => ((OT.evaluative "예산의 범위에서" "L009177.A29.P2" w x) ∧ («전담기관» w y) ∧ («운영필요경비» w c))
    --| 행위: 출연보조가능 (e 는 x 가 전담기관 y 의 운영·사업 수행비용 c 를 출연하거나 보조하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연보조가능» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 과학기술기본법 · L009177.A16_5.P1 · 규범 N1 (obligation)
--| 시책 수립 및 추진 의무, 발굴·육성 목적 관계는 발굴육성 술어로 표현
def A16_5.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 과학기술기반 (x 는 과학기술에 기반을 둔 것), 성장동력 (x 는 과학기술에 기반을 둔 성장동력)
    cond := fun w (x, s) => ((«과학기술기반» w s) ∧ («성장동력» w s))
    --| 행위: 추진 (사건 e 에서 행위자가 개체 y 를 추진한다), 발굴육성 (x 를 발굴·육성하기 위한 것 (목적 관계))
    act := fun w (x, s) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («발굴육성» w s s))) }

--| 과학기술기본법 · L009177.A16_5.P2 · 규범 N2 (obligation)
--| 제1항에 따른 시책을 세울 때 포함 사항 열거; 제1항 시책 참조는 제1항시책 술어로 결속 가능
def A16_5.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A16_5.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 정부가 세우고 추진하는 시책)
    cond := fun w (x, s) => (∃ e0 : Entity, (∃ s0 : Entity, ((«시책» w s0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s0)))
    --| 행위: 핵심기술개발사업화 (x 는 성장동력 분야별 핵심기술의 개발·사업화), 전문인력확보육성 (x 는 성장동력 분야별 전문인력의 확보 및 육성), 일자리시장창출방안 (x 는 성장동력 분야별 일자리 및 시장창출 방안), 민간투자촉진제도개선 (x 는 성장동력에 대한 기업 등 민간의 투자를 촉진하기 위한 관련 제도나 규정의 개선), 기타필요사항 (x 는 성장동력을 발굴·육성하기 위하여 필요한 그 밖의 사항), 포함사항 (c 는 중장기투자전략 x 에 포함되어야 하는 사항)
    act := fun w (x, s) => (∀ c : Entity, (((«핵심기술개발사업화» w c) ∨ («전문인력확보육성» w c) ∨ («일자리시장창출방안» w c) ∨ («민간투자촉진제도개선» w c) ∨ («기타필요사항» w c)) → («포함사항» w s c))) }

--| 과학기술기본법 · L009177.A16_6.P1 · 규범 N1 (obligation)
--| '필요한'은 불확정 개념으로 open_texture 처리
def A16_6.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_6.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 시책 (x 는 정부가 세우고 추진하는 시책), 사회문제해결 (c 는 사건 k 가 겨냥하는 삶의 질 향상·경제적ㆍ사회적 현안·범지구적 문제 등의 해결), 필요 (필요한)
    cond := fun w (x, s) => (∃ k : Entity, ((«시책» w s) ∧ («사회문제해결» w k s) ∧ (OT.evaluative "필요한" "L009177.A16_6.P1" w s)))
    --| 행위: 시책추진 (e 는 기술 수준 향상을 위한 시책을 세우고 추진하는 행위, 대상 시책)
    act := fun w (x, s) => (∃ e : Entity, ((«시책추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 과학기술기본법 · L009177.A16_7 · 규범 N1 (obligation)
--| ‘국가·사회·개인에게 해를 끼치거나 윤리적 가치를 침해하지 아니하도록’ 을 역기능방지 술어에 흡수; 필요조치는 개방 개념
def A16_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A16_7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, a) => («정부» w x)
    --| 조건: 연구개발성과, 과학기술활동 (x 는 과학기술 활동)
    cond := fun w (x, k, a) => ((∃ p : Entity, ((«연구개발성과» w p) ∧ Sym.«대상» w k p)) ∨ («과학기술활동» w k))
    --| 행위: 역기능방지 (c 는 사건 k 로 방지된 역기능(국가·사회·개인에 대한 해, 윤리적 가치 침해)), 필요조치 (필요한 조치)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«역기능방지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (OT.evaluative "필요한 조치" "L009177.A16_7" w a))) }

--| 과학기술기본법 · L009177.A16_8 · 규범 N1 (obligation)
--| 시책을 세우고 추진하는 행위를 촉진 사건으로 묶음; '필요한'은 불확정 개념(ot)
def A16_8.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A16_8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 촉진 (e 는 촉진 사건), 산학연협력 (x 는 국가·지방자치단체·기업·교육기관·연구기관 상호간의 협력), 필요한 (불확정 개념)
    act := fun w (x, s) => (∃ e : Entity, ((«촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («산학연협력» w s) ∧ (Sym.evaluative2 "필요한" "L009177.A21.P1" w x s))) }

--| 과학기술기본법 · L009177.A16_9 · 규범 N1 (obligation)
--| 본문은 두 개의 의무 (촉진 및 시책 세움·추진)를 하나의 슬롯에 담고 있어 act 를 연언으로 기술
def A16_9.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009177.A16_9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, t, s, e1, e2) => («정부» w x)
    --| 조건: 중소기업 (x 는 중소기업), 공통기술 (x 는 중소기업들에게 공통으로 필요하거나 활용 가능한 기술)
    cond := fun w (x, t, s, e1, e2) => ((«중소기업» w t) ∧ («공통기술» w s))
    --| 행위: 중소기업협동연구개발 (사건 e 는 중소기업들의 협동연구개발 (수단)), 기술개발 (사건 e 는 기술 c 의 개발), 촉진 (e 는 촉진 사건)
    act := fun w (x, t, s, e1, e2) => (∃ e1 c1 : Entity, ((«중소기업협동연구개발» w e1 t) ∧ («기술개발» w e1 s) ∧ («촉진/2» w e1 c1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 s)) }

--| 과학기술기본법 · L009177.A17.P1 · 규범 N1 (obligation)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진 (e 는 촉진 사건), 협동연구개발 (x 는 기업·교육기관·연구기관·과학기술 관련 기관·단체 간 또는 그 상호간의 협동연구개발)
    act := fun w (x, e) => (∃ c : Entity, ((«촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협동연구개발» w c))) }

--| 과학기술기본법 · L009177.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A17.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (사건 e 에서 행위자가 개체 y 를 추진한다), 시책 (x 는 정부가 세우고 추진하는 시책), 민군협동연구개발 (x 는 민·군 간의 협동연구개발)
    act := fun w (x, e) => (∃ c : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («민군협동연구개발» w c))) }

--| 과학기술기본법 · L009177.A17.P3 · 규범 N3 (permission)
def A17.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A17.P3"
    kind := .permission
    --| 주체: 장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y, a) => («장관» w x)
    --| 조건: 국가중요연구개발과제 (x 는 국가적으로 중요한 연구개발과제), 필요인정 (x 가 y 의 필요성을 인정함), 관련기관요청 (e 는 관련 기관의 장이 한 요청 사건, x 는 그 요청자), 협동융합연구개발 (x 는 협동·융합연구개발)
    cond := fun w (x, e, y, a) => ((«국가중요연구개발과제» w y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L009177.A17.P3" w x y) ∧ («관련기관요청» w a x) ∧ («협동융합연구개발» w y))
    --| 행위: 권고 (e 는 권고 사건), 과학기술인교류 (x 는 협동·융합연구개발 관련 기관 간 과학기술인이 서로 교류하는 것)
    act := fun w (x, e, y, a) => (∃ c : Entity, ((«권고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과학기술인교류» w c)))
    --| 대체 이행: 알선 (e 는 알선 사건), 과학기술인교류 (x 는 협동·융합연구개발 관련 기관 간 과학기술인이 서로 교류하는 것)
    alt := fun w (x, e, y, a) => (∃ c : Entity, ((«알선» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과학기술인교류» w c))) }

--| 과학기술기본법 · L009177.A17.P4 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A17.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진 (e 는 촉진 사건), 신기술융합연구개발 (x 는 신기술 상호간 또는 신기술과 학문·문화·예술 및 산업 간의 융합연구개발)
    act := fun w (x, e) => (∃ c : Entity, ((«촉진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신기술융합연구개발» w c))) }

--| 과학기술기본법 · L009177.A17_2 · 규범 N1 (obligation)
--| 규칙 분해 힌트에 따라 술어 4개(제고·연계·마련·강구)를 하나의 의무 슬롯에 묶음. 추진할 수 있는 방안은 허용 표현이라 의무 범위를 방안 마련으로 한정; '추진할 수 있는' 부분은 permission 으로 볼 여지가 있음.
def A17_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009177.A17_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, f, g, h, k, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, f, g, h, k, s) => True
    --| 행위: 제고 (x 는 국가연구개발 투자의 효율성을 제고하는 대상), 효율성 (x 는 국가연구개발 투자의 효율성), 연구경쟁력 (x 는 연구경쟁력), 연구개발 (x 는 연구개발), 인력양성 (x 는 인력양성), 연계촉진방안 (x 는 연구개발과 인력양성의 연계를 촉진할 수 있는 방안), 시책 (x 는 정부가 세우고 추진하는 시책)
    act := fun w (x, e, f, g, h, k, s) => (∃ e : Entity, ((«제고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«효율성» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ f : Entity, ((«강화» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«연구경쟁력» w auto4) ∧ Sym.«대상» w f auto4)) ∧ (∃ h : Entity, ((«연계» w h) ∧ Sym.«행위자» w h x ∧ (∃ auto5 : Entity, ((«연구개발» w auto5) ∧ Sym.«대상» w h auto5)) ∧ (∃ auto6 : Entity, ((«인력양성» w auto6) ∧ Sym.«대상» w h auto6)) ∧ (∃ k : Entity, ((«마련/1» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto7 : Entity, ((«연계촉진방안» w auto7) ∧ Sym.«대상» w k auto7)) ∧ (∃ s : Entity, ((«강구» w s) ∧ Sym.«행위자» w s x ∧ (∃ auto8 : Entity, ((«시책» w auto8) ∧ Sym.«대상» w s auto8)))))))))))) }

--| 과학기술기본법 · L009177.A18.P1 · 규범 N1 (obligation)
--| 각 호 7개 사항 중 하나 이상에 관한 시책을 세우고 추진
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A18.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (x 는 정부가 세우고 추진하는 시책), 국제협력 (x 는 외국정부·국제기구·외국 연구기관 등과의 과학기술분야 국제협력), 추진 (사건 e 에서 행위자가 개체 y 를 추진한다)
    act := fun w (x, s) => (∀ s : Entity, (((«시책» w s) ∧ (∃ auto9 : Entity, ((«국제협력» w auto9) ∧ Sym.«대상» w s auto9)) ∧ («추진/1» w s)) → (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e s)))) }

--| 과학기술기본법 · L009177.A18.P2 · 규범 N2 (permission)
--| 효율적 추진 목적의 전문기관 지정 후 경비 출연 또는 보조 가능, 전부 또는 일부
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A18.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기관 (과학기술협력을 전문적으로 지원하도록 지정된 기관), 지정 (사건 e 에서 행위자가 기관 y 를 지원 기관으로 지정한다)
    cond := fun w (x, e) => (∃ f : Entity, ((«전문기관» w f) ∧ («지정» w e f) ∧ Sym.«행위자» w e x))
    --| 행위: 출연 (e 는 지원업무 수행 경비를 출연하는 행위), 지원업무경비 (e 는 x 가 지원업무 수행 경비의 전부 또는 일부를 지원한 사건), 보조 (e 는 지원업무 수행 경비를 보조하는 행위)
    act := fun w (x, e) => (∃ f : Entity, (∃ e2 : Entity, (((«출연» w e2) ∧ Sym.«행위자» w e2 x ∧ («지원업무경비» w e2 f)) ∨ ((«보조» w e2) ∧ Sym.«행위자» w e2 x)))) }

--| 과학기술기본법 · L009177.A20_2 · 규범 N1 (permission)
--| 정관으로 정하는 바에 따라 — 정관 위임(정관 L001706.A40 과 연결)
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A20_2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («기획평가원» w x)
    --| 조건: 과학기술정보통신부장관, 인가받다 (x 가 y 의 인가를 받는다 (인가는 과학기술정보통신부장관))
    cond := fun w (x, i) => ((«과학기술정보통신부장관» w i) ∧ («인가받다» w x i))
    --| 행위: 부설기관설치 (x 가 y 로 부설기관을 둔다 (정관으로 정하는 바에 따른다)), 부설기관 (x 는 기획평가원의 부설기관)
    act := fun w (x, i) => (∃ d : Entity, ((«부설기관설치» w x d) ∧ («부설기관» w d))) }

--| 과학기술기본법 · L009177.A21.P1 · 규범 N1 (obligation)
--| 지속적이고 안정적으로 확보하여야 한다
def A21.N1 : NormB (Entity) :=
  { src := "L009177.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 재원 (c 는 기금의 재원 항목 k), 과학기술발전촉진 (x 는 과학기술발전을 촉진하는 일)
    cond := fun w x => (∃ r : Entity, ((«재원/1» w r) ∧ («과학기술발전촉진» w r)))
    --| 행위: 재원 (c 는 기금의 재원 항목 k), 재원확보 (x 는 과학기술발전 촉진에 필요한 재원을 지속적이고 안정적으로 확보하는 행위의 주체적 대상)
    act := fun w x => (∃ r : Entity, ((«재원/1» w r) ∧ («재원확보» w r))) }

--| 과학기술기본법 · L009177.A21.P2 · 규범 N2 (obligation)
--| 기본계획 및 중장기투자전략에 반영하여야 한다
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A21.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, r, p) => («정부» w x)
    --| 조건: 재원 (c 는 기금의 재원 항목 k), 국가연구개발투자목표치 (x 는 제7조의2제3항에 따른 국가연구개발투자의 목표치)
    cond := fun w (x, r, p) => ((«재원/1» w r) ∧ («국가연구개발투자목표치» w p))
    --| 행위: 반영 (x 는 y 에 반영되어야 하는 대상)
    act := fun w (x, r, p) => («반영» w p r) }

--| 과학기술기본법 · L009177.A21.P3 · 규범 N3 (obligation)
--| 노력하여야 한다
def A21.N3 : NormB (Entity) :=
  { src := "L009177.A21.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => («지방자치단체» w x)
    --| 조건: 지방연구개발예산비율 (x 는 지방자치단체예산에서 연구개발예산의 비율)
    cond := fun w x => («지방연구개발예산비율» w x)
    --| 행위: 지방연구개발예산비율 (x 는 지방자치단체예산에서 연구개발예산의 비율)
    act := fun w x => («지방연구개발예산비율» w x) }

--| 과학기술기본법 · L009177.A21.P4 · 규범 N4 (obligation)
--| 필요한 조치를 마련하여야 한다
def A21.N4 : NormB (Entity) :=
  { src := "L009177.A21.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 민간투자 (x 는 기업 등 민간의 연구개발 투자 활동)
    cond := fun w x => («민간투자» w x)
    --| 행위: 민간투자조치 (x 는 민간의 연구개발 투자를 가능하게 하는 조치)
    act := fun w x => (∃ c : Entity, («민간투자조치» w c)) }

--| 과학기술기본법 · L009177.A21.P5 · 규범 N5 (obligation)
--| 효율적으로 집행하도록 노력하여야 한다
def A21.N5 : NormB (Entity) :=
  { src := "L009177.A21.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 투자재원 (x 는 연구개발 투자재원)
    cond := fun w x => («투자재원» w x)
    --| 행위: 재원집행 (x 는 투자재원을 집행하는 행위)
    act := fun w x => («재원집행» w x) }

--| 과학기술기본법 · L009177.A22.P1 · 규범 N1 (declaration)
--| 목적 조항 '효율적으로 지원하기 위하여' 는 조건으로 옮기지 않음
def A22.N1 : NormB (Entity) :=
  { src := "L009177.A22.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (e 는 개체 x 를 설치하는 사건), 과학기술진흥기금 (x 는 과학기술진흥기금(기금))
    act := fun w x => (∃ f : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («과학기술진흥기금» w f)))) }

--| 과학기술기본법 · L009177.A22.P2 · 규범 N2 (declaration)
def A22.N2 : NormB (Entity) :=
  { src := "L009177.A22.P2"
    kind := .declaration
    --| 주체: 과학기술진흥기금 (x 는 과학기술진흥기금(기금))
    subject := fun w x => («과학기술진흥기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원마련 (e 는 기금 x 를 재원으로 마련하는 사건)
    act := fun w x => (∃ e : Entity, ((«재원마련/1» w e) ∧ Sym.«대상» w e x)) }

--| 과학기술기본법 · L009177.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity) :=
  { src := "L009177.A22.P3"
    kind := .declaration
    --| 주체: 과학기술진흥기금 (x 는 과학기술진흥기금(기금))
    subject := fun w x => («과학기술진흥기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도사용 (e 는 기금을 용도 c 에 사용하는 사건), 용도 (c 는 기금의 사용 용도 항목 k)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«용도사용/1» w e) ∧ Sym.«행위자» w e x ∧ («용도» w c k)))) }

--| 과학기술기본법 · L009177.A22.P4 · 규범 N4 (permission)
--| 위탁 상대 법인 등의 범위·절차는 대통령령 위임
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A22.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 운용관리 (x 가 기금을 운용·관리함)
    cond := fun w (x, y) => (∃ f g : Entity, ((«기금» w f) ∧ («운용관리» w x f) ∧ («업무» w g) ∧ («일부또는전부» w g)))
    --| 행위: 위탁 (e 는 운용·관리 업무를 법인 y 에 위탁하는 사건), 대통령령위임
    act := fun w (x, y) => (∃ g p : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g ∧ («대통령령위임» w p)))) }

--| 과학기술기본법 · L009177.A22.P5 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A22.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 운용관리 (x 가 기금을 운용·관리함)
    cond := fun w (x, c) => (∃ f : Entity, ((«운용관리» w x f) ∧ («요소» w c) ∧ («환경사회지배구조» w c)))
    --| 행위: 고려 (e 는 요소 c 를 고려하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 과학기술기본법 · L009177.A22.P6 · 규범 N6 (permission)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A22.P6"
    kind := .permission
    --| 주체: 개인기부 (x 는 개인·법인·단체의 기부금품 출연자)
    subject := fun w (x, c) => («개인기부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기부 (e 는 용도를 정하여 기부하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«기부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («용도정함» w c))) }

--| 과학기술기본법 · L009177.A23.P1.I1 · 규범 N1 (obligation)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«과학기술인력» w f) ∧ Sym.«대상» w c f))
    --| 행위: 전망수립 (x 가 과학기술인력 수요·공급 전망 c 를 세운다)
    act := fun w (x, c) => («전망수립» w x c) }

--| 과학기술기본법 · L009177.A23.P1.I2 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«과학기술인력» w f) ∧ Sym.«대상» w c f))
    --| 행위: 공급계획수립 (x 가 과학기술인력 양성·공급계획 c 를 세운다)
    act := fun w (x, c) => («공급계획수립» w x c) }

--| 과학기술기본법 · L009177.A23.P1.I3 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«과학기술인력» w f) ∧ Sym.«대상» w c f))
    --| 행위: 재교육촉진 (x 가 과학기술인력 기술훈련·재교육 c 를 촉진한다)
    act := fun w (x, c) => («재교육촉진» w x c) }

--| 과학기술기본법 · L009177.A23.P1.I4 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«과학기술교육» w f) ∧ Sym.«대상» w c f))
    --| 행위: 교육강화방안수립 (x 가 과학기술교육 질적 강화방안 c 를 세운다)
    act := fun w (x, c) => («교육강화방안수립» w x c) }

--| 과학기술기본법 · L009177.A23.P1.I5 · 규범 N5 (obligation)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P1.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«과학기술인력» w f) ∧ Sym.«대상» w c f))
    --| 행위: 고등교육확충 (x 가 고급 과학기술인력 양성을 위한 고등교육기관 c 를 확충한다)
    act := fun w (x, c) => («고등교육확충» w x c) }

--| 과학기술기본법 · L009177.A23.P2 · 규범 N6 (obligation)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«과학기술인력» w f) ∧ Sym.«대상» w c f))
    --| 행위: 방안마련 (x 가 과학기술인력 활용·교류 촉진 방안 c 를 마련한다), 데이터베이스구축 (x 가 과학기술인력 정보 데이터베이스 c 를 구축한다), 손쉬운활용 (수요자가 c 를 손쉽게 활용할 수 있도록 한다)
    act := fun w (x, c) => ((«방안마련» w x c) ∧ («데이터베이스구축» w x c) ∧ («손쉬운활용» w x c)) }

--| 과학기술기본법 · L009177.A23.P3 · 규범 N7 (permission)
def A23.N7 : NormB (Entity × Entity) :=
  { src := "L009177.A23.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => (∃ b : Entity, ((«중앙행정기관의» w b) ∧ («장» w x b)))
    --| 조건: -
    cond := fun w (x, c) => (∃ f : Entity, ((«과학기술인력» w f) ∧ Sym.«대상» w c f))
    --| 행위: 실시기관지정 (x 가 과학기술인력 기술훈련·재교육 실시기관 c 를 지정한다), 경비출연보조 (x 가 사업 수행 경비의 전부 또는 일부 c 를 출연하거나 보조한다)
    act := fun w (x, c) => ((«실시기관지정» w x c) ∨ («경비출연보조» w x c)) }

--| 과학기술기본법 · L009177.A24 · 규범 N1 (declaration)
--| 목적절 '~위하여' 는 조건으로 옮김; 선언(declaration)으로 분류됨
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A24"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 국가과학기술역량제고 (c 는 국가과학기술역량을 높이는 목적)
    cond := fun w (x, c) => ((∃ auto10 : Entity, ((«국가» w auto10) ∧ («국가» w auto10))) ∧ («국가과학기술역량제고» w c))
    --| 행위: 양성방안 (c 는 여성 과학기술인의 양성 및 활용 방안)
    act := fun w (x, c) => (∃ p : Entity, ((«양성방안» w p) ∧ («마련» w x p))) }

--| 과학기술기본법 · L009177.A24 · 규범 N2 (obligation)
--| '세우고 추진하여야 한다' 는 의무; 시책은 충분발휘 목적 조건을 가짐
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A24"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 여성과학기술인 (x 는 여성 과학기술인), 충분발휘 (충분히 발휘할 수 있도록), 필요 (필요한)
    cond := fun w (x, s) => (∃ w' : Entity, ((«여성과학기술인» w w') ∧ (Sym.evaluative2 "충분히 발휘할 수 있도록" "L009177.A24" w w' w') ∧ (OT.evaluative "필요한" "L009177.A16_6.P1" w s)))
    --| 행위: 시책 (x 는 정부가 세우고 추진하는 시책), 세움 (사건 e 는 시책 c 를 세움), 추진 (사건 e 에서 행위자가 개체 y 를 추진한다)
    act := fun w (x, s) => (∃ s2 : Entity, ((«시책» w s2) ∧ («세움» w x s2) ∧ («추진» w x s2))) }

--| 과학기술기본법 · L009177.A25.P1 · 규범 N1 (obligation)
--| 조기 발굴·체계적 육성 목적의 계획 수립 및 필요한 조치 마련 의무
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A25.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, e, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 발굴육성계획 (x 는 과학영재의 발굴 및 육성계획), 필요조치 (필요한 조치)
    act := fun w (x, e, k) => (∃ e : Entity, ((«발굴육성계획» w k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (OT.evaluative "필요한 조치" "L009177.A16_7" w k))) }

--| 과학기술기본법 · L009177.A25.P2 · 규범 N2 (permission)
--| 제1항에 따른 과학영재 조기발굴·육성을 위해 지정된 기관에 경비 전부 또는 일부 지원 가능
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009177.A25.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, z, e, w') => («과학기술정보통신부장관» w x)
    --| 조건: 전문지원기관 (x 는 전문적으로 지원하는 기관), 지정 (사건 e 에서 행위자가 기관 y 를 지원 기관으로 지정한다)
    cond := fun w (x, z, e, w') => ((«전문지원기관» w z) ∧ («지정» w e z))
    --| 행위: 경비지원 (x 가 y 에 필요한 경비를 지원함), 지원경비 (x 는 지원업무 수행에 필요한 경비)
    act := fun w (x, z, e, w') => (∃ e w' : Entity, ((«경비지원» w e w') ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지원경비» w w'))) }

--| 과학기술기본법 · L009177.A26.P1 · 규범 N1 (obligation)
--| 다음 각 호의 시책(수집분석 DB구축, 정보망 구축운영, 관리유통기관 육성)을 세우고 추진
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 지식정보 (x 는 과학기술 및 국가연구개발사업 관련 지식ㆍ정보), 촉진가능 (촉진할 수 있도록)
    cond := fun w (x, e, c) => ((«지식정보» w e) ∧ (Sym.evaluative2 "촉진할 수 있도록" "L009177.A26.P1" w e x))
    --| 행위: 시책 (x 는 정부가 세우고 추진하는 시책), 지식정보관리 (e 는 지식정보의 생산ㆍ유통ㆍ관리 및 활용을 촉진하는 사건, c 는 그 시책)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책» w c) ∧ («지식정보관리» w e c) ∧ Sym.«행위자» w e x)) }

--| 과학기술기본법 · L009177.A26.P2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 지식정보 (x 는 과학기술 및 국가연구개발사업 관련 지식ㆍ정보)
    cond := fun w (x, e, c) => ((«지식정보» w e) ∧ («원활관리유통» w e))
    --| 행위: 시책 (x 는 정부가 세우고 추진하는 시책), 지식가치평가보호 (지식가치를 평가하고 보호하는 데에 필요한)
    act := fun w (x, e, c) => (∃ c : Entity, ((«시책» w c) ∧ (Sym.evaluative2 "지식가치를 평가하고 보호하는 데에 필요한" "L009177.A26.P2" w c e) ∧ Sym.«행위자» w c x)) }

--| 과학기술기본법 · L009177.A26.P3 · 규범 N3 (permission)
--| 다음 항 경비 지원은 별도 슬롯 없이 같은 규범의 허용 범위; 경비지원(e,b) 는 허용 행위로 포함
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 지식정보 (x 는 과학기술 및 국가연구개발사업 관련 지식ㆍ정보), 효율적관리 (효율적으로 관리ㆍ유통하기 위하여 필요하면), 대통령령위임
    cond := fun w (x, i, e) => ((«지식정보» w i) ∧ (Sym.evaluative2 "효율적으로 관리ㆍ유통하기 위하여 필요하면" "L009177.A26.P3" w i x) ∧ («대통령령위임» w i))
    --| 행위: 지원기관 (x 는 지식정보의 관리ㆍ유통을 지원할 기관), 지정 (사건 e 에서 행위자가 기관 y 를 지원 기관으로 지정한다)
    act := fun w (x, i, e) => (∃ b : Entity, ((«지원기관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («지정/1» w e)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 과학기술기본법 · L009177.A26_2.P1 · 규범 N1 (obligation)
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A26_2.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 과학기술정책 (x 는 과학기술정책)
    cond := fun w (x, i) => («과학기술정책» w i)
    --| 행위: 조사분석 (e 는 x 가 과학기술통계와 지표를 조사ㆍ분석하는 행위 (대상 i))
    act := fun w (x, i) => (∃ e : Entity, ((«조사분석» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술기본법 · L009177.A26_2.P2 · 규범 N2 (obligation)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A26_2.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 과학기술통계 (x 는 국내외 과학기술 활동 및 연구개발성과 등의 과학기술통계와 지표)
    cond := fun w (x, i) => («과학기술통계» w i)
    --| 행위: 개선시책 (e 는 x 가 과학기술통계와 지표 개선을 위한 시책을 세우고 추진하는 행위 (대상 i))
    act := fun w (x, i) => (∃ e : Entity, ((«개선시책» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술기본법 · L009177.A26_2.P3 · 규범 N3 (obligation)
--| 조건의 조사분석은 제1항 참조
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A26_2.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 조사분석 (e 는 x 가 과학기술통계와 지표를 조사ㆍ분석하는 행위 (대상 i)), 개별특성 (x 는 개별 과학기술통계와 지표의 특성)
    cond := fun w (x, i) => (∃ e : Entity, ((«조사분석» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («개별특성» w i)))
    --| 행위: 특성분석반영 (e 는 대상기술의 성격을 고려하여 성별 등 특성분석을 반영하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«특성분석반영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술기본법 · L009177.A26_2.P4 · 규범 N4 (permission)
--| 상대방 y 는 관계 중앙행정기관의 장, 지방자치단체의 장, 기업ㆍ교육기관ㆍ연구기관의 장, 과학기술 관련 기관ㆍ단체의 장
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26_2.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (필요하면)
    cond := fun w (x, y, i) => (OT.evaluative "필요하면" "L009177.A26_2.P4" w i)
    --| 행위: 자료요청 (e 는 x 가 상대방에게 필요한 자료의 제출을 요청하는 행위 (대상 i)), 기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 기업·교육기관·연구기관·과학기술 관련 기관·단체의 장)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기관장» w y))) }

--| 과학기술기본법 · L009177.A26_2.P5 · 규범 N5 (permission)
def A26_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A26_2.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 필요한경우 (필요하면), 기술무역통계 (x 는 기술무역통계), 대통령령자료 (x 는 대통령령으로 정하는 자료)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하면" "L009177.A26_2.P4" w i) ∧ («기술무역통계» w i) ∧ («대통령령자료» w i))
    --| 행위: 자료요청 (e 는 x 가 상대방에게 필요한 자료의 제출을 요청하는 행위 (대상 i)), 재정경제부장관 (x 는 재정경제부장관)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«자료요청» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재정경제부장관» w y))) }

--| 과학기술기본법 · L009177.A26_2.P5 · 규범 N6 (permission)
--| 외국환거래법 제21조·제22조 불구 규정으로 overrides 관계; 조건 이 경우는 N5 의 요청 상황
def A26_2.N6 : NormB (Entity × Entity) :=
  { src := "L009177.A26_2.P5"
    kind := .permission
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, i) => («재정경제부장관» w x)
    --| 조건: 요청받은자료 (x 는 요청받은 자료), 외국환거래법정보
    cond := fun w (x, i) => ((«요청받은자료» w i) ∧ («외국환거래법정보» w i))
    --| 행위: 제공 (e 는 x 가 요청받은 자료를 제공하는 행위 (대상 i))
    act := fun w (x, i) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 과학기술기본법 · L009177.A27.P1 · 규범 N1 (obligation)
--| 원문 '등' 은 정보·인력·연구개발사업 열거의 생략으로 보고 vocab 에 반영하지 않음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A27.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 정보 (x 는 과학기술 관련 정보), 인력 (x 는 과학기술 관련 인력), 연구개발사업 (x 는 연구개발사업), 중앙행정기관의장 (x 는 관계 중앙행정기관의 장), 관리가능 (x 가 y 를 효율적으로 관리할 수 있도록 함), 협의 (x 가 y 와 협의함)
    cond := fun w (x, y, z) => ((«정보» w y) ∧ («인력» w z) ∧ («연구개발사업» w y) ∧ («중앙행정기관의장» w y) ∧ («관리가능» w y z) ∧ («협의» w x y))
    --| 행위: 국가과학기술표준분류체계 (x 는 과학기술에 관한 국가표준분류체계), 확립 (x 가 y 를 세움), 국가과학기술표준분류표 (x 는 국가과학기술표준분류표), 시행 (x 가 y 를 만들어 시행함)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«국가과학기술표준분류체계» w w') ∧ («확립» w x w') ∧ (∃ v : Entity, ((«국가과학기술표준분류표» w v) ∧ («시행» w x v))))) }

--| 과학기술기본법 · L009177.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A27.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 국가과학기술표준분류표 (x 는 국가과학기술표준분류표)
    cond := fun w (x, y) => (∃ v : Entity, ((«국가과학기술표준분류표» w v) ∧ («국가과학기술표준분류표» w v)))
    --| 행위: 활용노력 (x 가 y 를 널리 활용하도록 노력함)
    act := fun w (x, y) => (∃ v : Entity, («활용노력» w x v)) }

--| 과학기술기본법 · L009177.A27.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 전담기관 지정 후 목적 선언
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A27.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, v) => («과학기술정보통신부장관» w x)
    --| 조건: 전담기관 (x 는 전담기관)
    cond := fun w (x, v) => («전담기관» w v)
    --| 행위: 보완발전 (x 가 y 를 지속적으로 보완하여 발전시킴)
    act := fun w (x, v) => («보완발전» w x v) }

--| 과학기술기본법 · L009177.A27.P3 · 규범 N4 (power)
--| 병렬 2/2: 재량으로 경비 지원
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L009177.A27.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전담기관지정 (x 가 y 를 전담기관으로 지정함)
    cond := fun w (x, y) => («전담기관지정» w x y)
    --| 행위: 경비지원 (x 가 y 에 필요한 경비를 지원함)
    act := fun w (x, y) => («경비지원» w x y) }

--| 과학기술기본법 · L009177.A27_2 · 규범 N1 (obligation)
--| 노력의무: 결과 달성이 아닌 노력 자체를 의무로 봄. 대상 z 는 과학기술지식재산 기반 활동 전반
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A27_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 를 위하여 노력함 (결과 보장 아님)), 지식재산창출 (사건 e 가 과학기술에 기반을 둔 지식재산을 창출하는 것), 지식재산보호 (사건 e 가 과학기술에 기반을 둔 지식재산을 보호하는 것), 지식재산활용 (사건 e 가 과학기술에 기반을 둔 지식재산을 활용하는 것), 기반조성 (사건 e 가 지식재산의 창출ㆍ보호ㆍ활용을 위한 기반을 조성하는 것)
    act := fun w (x, e) => (∃ z : Entity, (∃ e : Entity, ((OT.evaluative "노력하여야 한다" "L009177" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ ((«지식재산창출/1» w z) ∨ («지식재산보호/1» w z) ∨ («지식재산활용/1» w z) ∨ («기반조성/1» w z))))) }

--| 과학기술기본법 · L009177.A28.P1 · 규범 N1 (obligation)
--| 규칙 분해에 따라 시책 추진을 의무로 봄
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A28.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, a) => («정부» w x)
    --| 조건: 연구개발시설 (x 는 효율적이고 균형 있는 연구개발을 위한 연구개발 시설과 장비)
    cond := fun w (x, i, a) => («연구개발시설» w i)
    --| 행위: 구축확충 (사건 e 에서 행위자가 개체 y 를 구축·확충·고도화한다), 추진 (사건 e 에서 행위자가 개체 y 를 추진한다), 시책 (x 는 정부가 세우고 추진하는 시책)
    act := fun w (x, i, a) => (∃ e : Entity, ((«구축확충/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto11 : Entity, ((«시책» w auto11) ∧ Sym.«대상» w e2 auto11)))))) }

--| 과학기술기본법 · L009177.A28.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라; 지원 경비 지원도 허용 대상
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A28.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, b) => («정부» w x)
    --| 조건: 필요한때 (x 는 정부가 추진을 위해 필요하다고 인정되는 때), 연구개발시설 (x 는 효율적이고 균형 있는 연구개발을 위한 연구개발 시설과 장비)
    cond := fun w (x, y, b) => ((OT.evaluative "필요한 때에는" "L009177.A28.P2" w x) ∧ («연구개발시설» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 기관 y 를 지원 기관으로 지정한다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, y, b) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기관» w b)))
    --| 면제: -
    exempt := fun w (x, y, b) => False }

--| 과학기술기본법 · L009177.A28.P3 · 규범 N3 (obligation)
--| 관계 중앙행정기관의 장과 협의 전제
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A28.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발시설 (x 는 효율적이고 균형 있는 연구개발을 위한 연구개발 시설과 장비)
    cond := fun w (x, i) => («연구개발시설» w i)
    --| 행위: 정하다 (사건 e 에서 행위자가 개체 y 를 정한다), 표준지침 (x 는 연구개발 시설·장비에 대한 표준지침), 고시 (사건 e 에서 행위자가 개체 y 를 고시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («표준지침» w i) ∧ (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 과학기술기본법 · L009177.A29.P1 · 규범 N1 (permission)
--| 목적 조항(효율 제고, 벤처기업 유치·육성)은 act 의 목적 관계로 취급하지 않고 note 로만 남김
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A29.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 과학연구단지조성 (사건 e 가 과학연구단지 k 를 만드는 행위), 과학연구단지조성지원 (사건 e 가 과학연구단지 k 의 조성을 지원하는 행위)
    act := fun w (x, e, k) => (∃ e k : Entity, (((«과학연구단지조성» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) ∨ ((«과학연구단지조성지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))) }

--| 과학기술기본법 · L009177.A29.P2 · 규범 N2 (permission)
--| 중앙행정기관의 장(x) 은 원문 명사구 그대로 쓸 수 없어 변수와 술어로 분해함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A29.P2"
    kind := .permission
    --| 주체: 중앙행정기관의장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«중앙행정기관의장» w b) ∧ («주체» w b x)))
    --| 조건: 예산범위 (예산의 범위 안에서 행함 (불확정 개념)), 과학연구단지 (x 는 과학연구단지), 지방자치단체주관 (x 는 지방자치단체가 주관하는 과학연구단지 조성사업)
    cond := fun w (x, e, k) => ((OT.evaluative "예산의 범위에서" "L009177.A29.P2" w x) ∧ (∃ k : Entity, ((«과학연구단지» w k) ∧ («지방자치단체주관» w k))))
    --| 행위: 비용지원 (사건 e 가 사업 k 에 드는 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e, k) => (∃ e : Entity, ((«비용지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 과학기술기본법 · L009177.A30.P1 · 규범 N1 (obligation)
--| 이해·지식 수준 제고 및 창달도 목적 관계로 묶음
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A30.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시책추진 (e 는 기술 수준 향상을 위한 시책을 세우고 추진하는 행위, 대상 시책), 창의적인재육성 (x 는 창의적 인재를 육성하는 목적)
    act := fun w (x, i) => (∃ c : Entity, ((«시책추진» w x c) ∧ («창의적인재육성» w c))) }

--| 과학기술기본법 · L009177.A30.P2 · 규범 N2 (declaration)
--| 목적 달성 수단 관계는 원문 표현 그대로
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A30.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 문화활동기관 (x 는 과학기술문화활동 및 창의적 인재 육성을 담당하는 기관·단체 (각 호))
    cond := fun w (x, k) => (∃ k : Entity, («문화활동기관» w k))
    --| 행위: 육성지원 (e 는 기관·단체 k 를 육성·지원하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«육성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 과학기술기본법 · L009177.A30.P3 · 규범 N3 (permission)
--| 출연 또는 보조 중 택일 가능한 권한
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A30.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 문화활동기관 (x 는 과학기술문화활동 및 창의적 인재 육성을 담당하는 기관·단체 (각 호)), 사업수행비용 (c 는 기관 k 의 사업 수행에 드는 비용)
    cond := fun w (x, k) => (∃ c : Entity, (∃ k : Entity, ((«문화활동기관» w k) ∧ («사업수행비용» w c k))))
    --| 행위: 출연 (e 는 지원업무 수행 경비를 출연하는 행위)
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)))
    --| 대체 이행: 보조 (e 는 지원업무 수행 경비를 보조하는 행위)
    alt := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 과학기술기본법 · L009177.A31.P1 · 규범 N1 (obligation)
--| 노력 의무, 결과 보장 아님; 사기북돋움의 상대는 과학기술인
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A31.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 가 사건 e 를 위하여 노력함 (결과 보장 아님)), 사회분위기조성 (e 는 x 가 과학기술인의 존중ㆍ우대받는 사회 분위기를 만드는 사건), 여건마련 (e 는 x 가 과학기술인이 안정적으로 과학기술활동을 할 수 있는 여건을 마련하는 사건), 사기북돋움 (e 는 x 가 과학기술인의 사기를 북돋우는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "노력하여야 한다" "L009177" w e x) ∧ («사회분위기조성» w e x) ∧ («여건마련» w e x) ∧ («사기북돋움» w e x))) }

--| 과학기술기본법 · L009177.A31.P2 · 규범 N2 (obligation)
--| 항구적 기림·보존을 위한 필요한 조치 마련
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009177.A31.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 과학기술인 (x 는 과학기술인)
    cond := fun w (x, e) => (∃ y : Entity, («과학기술인» w y))
    --| 행위: 기림보존 (e 는 x 가 대한민국을 빛낸 과학기술인과 그 업적을 항구적으로 기리고 보존하게 하는 사건), 필요조치마련 (e 는 x 가 기림·보존을 위한 필요한 조치를 마련하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«기림보존» w e x) ∧ («필요조치마련» w e x))) }

--| 과학기술기본법 · L009177.A31.P3 · 규범 N3 (obligation)
--| 적절한 보상과 실용화 촉진 시책 수립·추진
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A31.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, e) => («정부» w x)
    --| 조건: 우수연구개발성과 (x 는 과학기술인이 이룬 우수한 연구개발성과), 과학기술인 (x 는 과학기술인)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«우수연구개발성과» w i) ∧ («과학기술인» w y)))
    --| 행위: 보상 (e 는 x 가 y 에 대하여 적절히 보상하는 사건), 실용화촉진 (x 는 기술의 실용화 등 촉진 목적), 시책 (x 는 정부가 세우고 추진하는 시책)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e : Entity, ((«보상» w e x) ∧ («실용화촉진/2» w e x) ∧ («시책» w s)))) }

--| 과학기술기본법 · L009177.A31.P4 · 규범 N4 (permission)
--| 대통령령으로 정하는 바에 따라 자율 등록하게 할 수 있음 (위임)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A31.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 자격기준충족 (y 는 일정한 자격기준을 충족하는 과학기술인)
    cond := fun w (x, y, e) => (∃ y : Entity, («자격기준충족/1» w y))
    --| 행위: 우대 (e 는 x 가 y 를 우대하는 사건), 고용기회확대 (e 는 x 가 고용기회를 확대하는 사건), 자율등록 (e 는 y 가 자율적으로 등록하는 사건, 등록을 x 가 하게 함), 등록방법
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«우대» w e x) ∧ («고용기회확대» w e x) ∧ («자율등록» w e y) ∧ («등록방법» w z)))) }

--| 과학기술기본법 · L009177.A32.P1 · 규범 N1 (obligation)
--| '이하 정부출연연구기관등' 정의 소재 문장; 육성 행위의 대상이 정의어
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A32.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 국가연구개발사업 (x 는 국가연구개발사업 (중앙행정기관이 법령에 근거하여 추진하는 연구개발사업)), 효율추진 (a 는 국가연구개발사업 c 를 효율적으로 추진하는 목적 관계)
    cond := fun w (x, i) => ((«국가연구개발사업» w i) ∧ («효율추진» w x i))
    --| 행위: 정부출연연구기관등 (x 는 정부가 출연하는 연구기관, 연구지원기관 및 교육ㆍ연구기관 등 (약칭 정의)), 육성 (사건 e 는 e 의 대상을 적극 육성하는 행위)
    act := fun w (x, i) => (∃ e y : Entity, ((«정부출연연구기관등» w y) ∧ («육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학기술기본법 · L009177.A32.P2 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A32.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e0) => («정부» w x)
    --| 조건: 정부출연연구기관등 (x 는 정부가 출연하는 연구기관, 연구지원기관 및 교육ㆍ연구기관 등 (약칭 정의)), 설립목적연구 (y 는 기관 x 의 설립 목적에 따른 연구개발)
    cond := fun w (x, y, e0) => ((«정부출연연구기관등» w y) ∧ («설립목적연구» w e0 y))
    --| 행위: 여건조성 (사건 e 는 연구개발 수행 여건을 조성하는 행위), 자율안정 (자율적이고 안정적인 분위기)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«여건조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0 ∧ (OT.evaluative "자율적이고 안정적인 분위기" "L009177.A32.P2" w e0))) }

--| 과학기술기본법 · L009177.A32.P3 · 규범 N3 (declaration)
--| 병렬 1/2 — 평가 대상 범위 선언; 실질 의무는 N4
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L009177.A32.P3"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («중앙행정기관장» w x)
    --| 조건: 연구회, 산하기관
    cond := fun w (x, y) => ((«연구회» w y) ∨ («산하기관» w y x))
    --| 행위: -
    act := fun w (x, y) => True }

--| 과학기술기본법 · L009177.A32.P3 · 규범 N4 (obligation)
--| 단서: 연구회 소관 기관은 연구회가 평가·제출하며 중앙행정기관장 의무 면제
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A32.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 연구회, 산하기관, 연구회소관 (기관 y 는 연구회 x 의 소관 정부출연연구기관)
    cond := fun w (x, y, c) => (((«연구회» w y) ∨ («산하기관» w y x)) ∧ («연구회소관» w y x) ∧ ¬ («연구회소관» w y x))
    --| 행위: 평가 (사건 e 는 대상 개체를 평가하는 행위), 평가결과 (c 는 사건 e 의 평가 결과), 제출 (사건 e 는 결과 c 를 상대방에게 제출하는 행위), 과기정통부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ c : Entity, ((«평가결과» w c e) ∧ («제출/1» w e) ∧ (∃ auto12 : Entity, ((«과기정통부장관» w auto12) ∧ Sym.«상대방» w e auto12))))))
    --| 면제: 연구회소관 (기관 y 는 연구회 x 의 소관 정부출연연구기관)
    exempt := fun w (x, y, c) => («연구회소관» w y x)
    --| 대체 이행: 연구회소관 (기관 y 는 연구회 x 의 소관 정부출연연구기관), 평가 (사건 e 는 대상 개체를 평가하는 행위), 연구회
    alt := fun w (x, y, c) => ((«연구회소관» w y x) ∧ (∃ e : Entity, ((«평가/1» w e) ∧ (∃ auto13 : Entity, ((«연구회» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e y))) }

--| 과학기술기본법 · L009177.A33.P1 · 규범 N1 (obligation)
--| 목적 조건(진흥·학술 목적 설립)은 육성대상 술어에 포함
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009177.A33.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 육성대상 (x 는 제33조제1항의 육성 대상인 비영리법인 또는 단체)
    cond := fun w (x, y) => («육성대상» w y)
    --| 행위: 육성 (사건 e 는 e 의 대상을 적극 육성하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«육성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 과학기술기본법 · L009177.A33.P2 · 규범 N2 (power)
--| 출연 또는 보조 중 택일, 전부 또는 일부
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A33.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 육성대상 (x 는 제33조제1항의 육성 대상인 비영리법인 또는 단체), 경비 (x 는 사업 추진에 필요한 경비)
    cond := fun w (x, y, z) => ((«육성대상» w y) ∧ («경비» w z))
    --| 행위: 출연보조 (사건 e 로 정부가 경비를 출연하거나 보조함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 과학기술기본법 · L009177.A34 · 규범 N1 (obligation)
--| 정부가 시책을 세우고 추진하여 연구실 안전환경을 확보하는 의무. 대학·연구기관 등은 연구실 설치 장소로 원문 범위에 포함되나 수범자가 아님.
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A34"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, c) => ((«기관» w x) ∧ («정부» w x))
    --| 조건: 연구실 (x 는 대학이나 연구기관 등에 설치된 과학기술분야 연구실), 안전환경 (x 는 연구실의 안전한 환경), 필요 (필요한)
    cond := fun w (x, i, c) => ((«연구실» w i) ∧ («안전환경» w c) ∧ (OT.evaluative "필요한" "L009177.A16_6.P1" w c))
    --| 행위: 시책수립 (e 는 x 를 세우는 사건), 시책추진 (e 는 기술 수준 향상을 위한 시책을 세우고 추진하는 행위, 대상 시책), 확보 (사건 e 로 개체 c 를 안전하게 확보함)
    act := fun w (x, i, c) => (∃ e s : Entity, ((«시책수립» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책추진» w e s) ∧ («확보» w e c) ∧ Sym.«대상» w e c)) }

--| 과학기술기본법 · L009177.A35.P1 · 규범 N1 (obligation)
--| 완화·제거·점검·개선이 한 문장에 열거되어 있으나 점검·개선을 규범 행위로 기록; 완화는 목적절에 해당
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A35.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k, e) => («정부» w x)
    --| 조건: 과학기술혁신지장규제 (x 는 과학기술혁신에 지장을 초래하는 불필요한 규제), 과학기술규제 (x 는 과학기술에 관한 규제)
    cond := fun w (x, k, e) => ((«과학기술혁신지장규제» w k) ∧ («과학기술규제» w k))
    --| 행위: 규제점검개선 (사건 e 는 개체 y 에 해당하는 규제를 점검하고 개선하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«규제점검개선» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 과학기술기본법 · L009177.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009177.A35.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, v, e) => («정부» w x)
    --| 조건: 환경변화 (x 는 과학기술과 관련된 국내외 환경변화)
    cond := fun w (x, v, e) => (OT.evaluative "과학기술과 관련된 국내외 환경변화" "L009177.A35.P2" w v)
    --| 행위: 제도규정마련 (사건 e 는 개체 y 에 해당하는 제도나 규정을 마련하는 행위), 환경부합 (개체 x 의 제도나 규정이 개체 y 의 환경변화에 맞음)
    act := fun w (x, v, e) => (∃ e y : Entity, ((«제도규정마련» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "환경변화에 맞게" "L009177.A35.P2" w y v))) }

--| 과학기술기본법 · L009177.A36 · 간주 «공무원»
def A36 : Deeming :=
  { src := "L009177.A36"
    --| 간주 대상: 한국과학기술기획평가원임직원 (x 는 제20조에 따른 한국과학기술기획평가원의 임원 또는 직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«한국과학기술기획평가원임직원» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009177
