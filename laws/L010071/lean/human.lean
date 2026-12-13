-- law: 토지이용규제 기본법 | 법령ID: 010071 | MST: 289517
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010071
open Lawlean Lawlean.Sym

opaque «개의/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고시된내용변경» : World → Entity → Prop
opaque «고시예정» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «국토이용정보체계변경/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기초조사실시/1» : World → Entity → Prop
opaque «등재/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발급신청/1» : World → Entity → Prop
opaque «보고서제출/1» : World → Entity → Prop
opaque «부득이한사유» : World → Entity → Prop
opaque «부합하지아니함/3» : World → Entity → Entity → Entity → Prop
opaque «뽑음/3» : World → Entity → Entity → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «신설/1» : World → Entity → Prop
opaque «심의요청/1» : World → Entity → Prop
opaque «심의하게하다/3» : World → Entity → Entity → Entity → Prop
opaque «안내서» : World → Entity → Prop
opaque «열람가능/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영계획서c» : World → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위원회심의/2» : World → Entity → Entity → Prop
opaque «위원회의» : World → Entity → Entity → Prop
opaque «위촉위원/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이행계획서제출/1» : World → Entity → Prop
opaque «인가허가기준절차구비서류기재» : World → Entity → Prop
opaque «일반국민» : World → Entity → Prop
opaque «입법예고전» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성예정» : World → Entity → Prop
opaque «점검» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제도개선요청/3» : World → Entity → Entity → Entity → Prop
opaque «제출» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사평가/2» : World → Entity → Entity → Prop
opaque «주민» : World → Entity → Prop
opaque «주민의견청취/1» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지정/2» : World → Entity → Entity → Prop
opaque «직접지정/1» : World → Entity → Prop
opaque «찬성자» : World → Entity → Prop
opaque «촉구» : World → Entity → Prop
opaque «토지이용계획확인서발급신청자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통보수령» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의요청» : World → Entity → Entity → Prop
opaque «확보» : World → Entity → Prop
opaque «회의/1» : World → Entity → Prop

opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□와다름» : Quantity.Value → World → Entity → Prop
opaque «요청일부터□» : Quantity.Value → World → Entity → Entity → Prop

opaque «토지이용규제투명성» : World → Entity → Prop

opaque «토지이용불편» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «대통령령정의시설» : World → Entity → Prop
def «대통령령정의시설».delegated : Delegated Unit :=
  { src := "L010071.A2.I2", instrument := "대통령령", what := "규제안내서 대상이 되는 시설(주택·공장 등)의 범위" }

opaque «다른법률규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «규정하다» : World → Entity → Entity → Entity → Prop

opaque «법령또는자치법규» : World → Entity → Prop

opaque «지정목적» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «신설가능» : World → Entity → Entity → Prop

opaque «별표지역지구등» : World → Entity → Prop

opaque «대통령령지역지구등» : World → Entity → Prop
def «대통령령지역지구등».delegated : Delegated Unit :=
  { src := "L010071.A5.I2", instrument := "대통령령", what := "다른 법률의 위임에 따라 이 법의 대통령령에 규정된 지역ㆍ지구등 (L010071.A5.I2)" }

opaque «고시지역지구등» : World → Entity → Prop
def «고시지역지구등».delegated : Delegated Unit :=
  { src := "L010071.A5.I3", instrument := "총리령ㆍ부령ㆍ자치법규", what := "다른 법령의 위임에 따라 규정되고 국토교통부장관이 관보에 고시한 지역ㆍ지구등 (L010071.A5.I3)" }

opaque «국토교통부장관고시» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «신설» : World → Entity → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «입법예고» : World → Entity → Entity → Prop

opaque «심의요청» : World → Entity → Entity → Prop

opaque «기준부합» : World → Entity → Entity → Prop

opaque «기존지정유사» : World → Entity → Entity → Prop

opaque «명확목적» : World → Entity → Prop

opaque «지정기준명확» : World → Entity → Prop

opaque «행위제한균형» : World → Entity → Entity → Prop

opaque «운영계획서» : World → Entity → Prop

opaque «작성제출» : World → Entity → Entity → Prop

opaque «재검토수정요청» : World → Entity → Entity → Prop

opaque «심의결과부합아님» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010071.A6.P4", instrument := "대통령령", what := "운영계획서의 작성 및 제출에 필요한 사항" }

opaque «기타사항» : World → Entity → Prop
def «기타사항».delegated : Delegated Unit :=
  { src := "L010071.A6.P1.I5", instrument := "대통령령", what := "제1항 제5호 그 밖의 사항" }

opaque «제한강화» : World → Entity → Entity → Prop

opaque «부합기준» : World → Entity → Entity → Prop

opaque «계획서» : World → Entity → Prop

opaque «심의결과» : World → Entity → Entity → Prop

opaque «계획서작성제출사항» : World → Entity → Prop
def «계획서작성제출사항».delegated : Delegated Unit :=
  { src := "L010071.A6_2.P4", instrument := "대통령령", what := "계획서의 작성 및 제출에 필요한 사항" }

opaque «지자체장» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «법령안» : World → Entity → Prop

opaque «심의하게하다» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «조치계획서작성» : World → Entity → Entity → Prop

opaque «조치계획서» : World → Entity → Prop

opaque «부합하지아니함» : World → Entity → Entity → Prop

opaque «각호기준» : World → Entity → Entity → Prop

opaque «지역ㆍ지구등» : World → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «대통령령지정» : World → Entity → Prop
def «대통령령지정».delegated : Delegated Unit :=
  { src := "L010071.A7.P1", instrument := "대통령령", what := "개발사업 시행을 위한 사업지구 지정 대상 지역ㆍ지구등의 범위" }

opaque «개발사업» : World → Entity → Prop

opaque «개발사업지장» : World → Entity → Entity → Prop

opaque «허가대상행위» : World → Entity → Entity → Prop

opaque «건축물건축» : World → Entity → Prop

opaque «공작물설치» : World → Entity → Prop

opaque «토지형질변경» : World → Entity → Prop

opaque «토석채취» : World → Entity → Prop

opaque «토지분할행위» : World → Entity → Prop

opaque «물건적치행위» : World → Entity → Prop

opaque «사업지구지정기준» : World → Entity → Prop

opaque «허가불요행위» : World → Entity → Prop

opaque «기존공사사업» : World → Entity → Entity → Prop

opaque «계속추진» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지역지구등» : World → Entity → Prop

opaque «지정권자» : World → Entity → Entity → Prop

opaque «지형도면» : World → Entity → Prop

opaque «지형도면등» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «등재» : World → Entity → Entity → Prop

opaque «국토이용정보체계» : World → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «입안신청자» : World → Entity → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «직접지정» : World → Entity → Entity → Prop

opaque «타법주민의견절차» : World → Entity → Prop

opaque «국방기밀» : World → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «지정곤란» : World → Entity → Prop
def «지정곤란».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지형도면등 고시가 곤란한 경우" }

opaque «관련서류통보사항» : World → Entity → Prop
def «관련서류통보사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "관련 서류·고시예정일 등 통보 사항" }

opaque «지형도면작성기준» : World → Entity → Prop
def «지형도면작성기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지형도면등 작성 기준 및 방법" }

opaque «지적» : World → Entity → Prop

opaque «행위제한강화등» : World → Entity → Entity → Prop

opaque «강화등» : World → Entity → Prop

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «검토방법» : World → Entity → Prop
def «검토방법».delegated : Delegated Unit :=
  { src := "L010071.A8_2.P1", instrument := "대통령령", what := "타당성 검토의 방법과 주기" }

opaque «개선필요인정» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «필지» : World → Entity → Prop

opaque «제공되는정보» : World → Entity → Entity → Prop

opaque «행위제한변경» : World → Entity → Prop

opaque «대통령령정바에따름» : World → Entity → Prop
def «대통령령정바에따름».delegated : Delegated Unit :=
  { src := "L010071.A9.P2", instrument := "대통령령", what := "통보 방법·절차" }

opaque «국토이용정보체계변경» : World → Entity → Entity → Prop

opaque «발급신청» : World → Entity → Entity → Prop

opaque «토지이용계획확인서» : World → Entity → Prop

opaque «확인사항» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «조례수수료» : World → Entity → Prop
def «조례수수료».delegated : Delegated Unit :=
  { src := "L010071.A10.P2", instrument := "조례", what := "그 지방자치단체의 조례로 정하는 수수료" }

opaque «발급방법절차» : World → Entity → Prop
def «발급방법절차».delegated : Delegated Unit :=
  { src := "L010071.A10.P1", instrument := "대통령령", what := "토지이용계획확인서 발급의 방법·절차" }

opaque «대통령령확인사항» : World → Entity → Prop
def «대통령령확인사항».delegated : Delegated Unit :=
  { src := "L010071.A10.P1.I3", instrument := "대통령령", what := "그 밖에 토지이용계획확인서로 확인하는 사항" }

opaque «지정내용확인» : World → Entity → Prop

opaque «행위제한내용확인» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «인가허가항목» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010071.A11.P4.I4", instrument := "대통령령", what := "규제안내서에 포함할 그 밖의 사항" }

opaque «변경» : World → Entity → Entity → Prop

opaque «공포일» : World → Entity → Prop

opaque «고시예정사항» : World → Entity → Prop
def «고시예정사항».delegated : Delegated Unit :=
  { src := "L010071.A11.P5", instrument := "대통령령", what := "고시예정일 등 통보 사항" }

opaque «일반국민열람가능» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «특별시장» : World → Entity → Prop

opaque «광역시장» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «국토이용및관리업무» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «중첩지정현황» : World → Entity → Prop

opaque «행위제한내용» : World → Entity → Prop

opaque «전담부서» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «정보체계설치협조사유» : World → Entity → Prop

opaque «관리정보» : World → Entity → Prop

opaque «정보제공처리사항» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010071.A12.P2.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사항" }

opaque «국무회의» : World → Entity → Prop

opaque «보고서작성» : World → Entity → Prop

opaque «보고서제출» : World → Entity → Entity → Prop

opaque «평가단» : World → Entity → Prop

opaque «지정실태평가» : World → Entity → Entity → Prop

opaque «위원회심의» : World → Entity → Prop

opaque «국무회의보고» : World → Entity → Entity → Prop

opaque «제도개선요청» : World → Entity → Entity → Prop

opaque «보고서작성항목» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010071.A13.P4", instrument := "대통령령", what := "토지이용규제보고서의 작성 및 제출에 필요한 사항" }

opaque «조사평가» : World → Entity → Entity → Entity → Prop

opaque «행위제한절차» : World → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «대통령령평가방식» : World → Entity → Prop
def «대통령령평가방식».delegated : Delegated Unit :=
  { src := "L010071.A14", instrument := "대통령령", what := "평가단의 조사·평가 절차 및 방식" }

opaque «평가결과» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «제도개선대책» : World → Entity → Prop

opaque «이행실적» : World → Entity → Prop

opaque «심의완료» : World → Entity → Prop

opaque «이행계획서» : World → Entity → Prop

opaque «이행계획서작성» : World → Entity → Entity → Prop

opaque «이행계획서제출» : World → Entity → Entity → Prop

opaque «점검평가사항» : World → Entity → Prop
def «점검평가사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이행실적 점검ㆍ평가의 주기ㆍ방법ㆍ절차, 이행 촉구의 절차 및 이행계획서 제출 등에 필요한 사항" }

opaque «두다» : World → Entity → Prop

opaque «토지이용규제심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «신설사항» : World → Entity → Prop

opaque «지정운영평가사항» : World → Entity → Prop

opaque «행위제한평가사항» : World → Entity → Prop

opaque «행위제한강화사항» : World → Entity → Prop

opaque «제도개선점검사항» : World → Entity → Prop

opaque «위원장부치사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기후에너지환경부차관» : World → Entity → Prop

opaque «중앙행정기관공무원» : World → Entity → Entity → Prop

opaque «지정학식경험자» : World → Entity → Entity → Prop

opaque «위원임기» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «공무원선정» : World → Entity → Entity → Prop
def «공무원선정».delegated : Delegated Unit :=
  { src := "L010071.A16.P3.I1", instrument := "대통령령", what := "지역ㆍ지구등을 관장하는 중앙행정기관 소속 공무원 중 위원이 되는 공무원의 범위" }

opaque «위촉방법» : World → Entity → Entity → Prop
def «위촉방법».delegated : Delegated Unit :=
  { src := "L010071.A16.P3.I2", instrument := "대통령령", what := "지역ㆍ지구등의 지정과 관련하여 학식과 경험이 풍부한 사람의 추천 및 위촉 방법" }

opaque «기간» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «파산미복권» : World → Entity → Prop

opaque «금고이상종료면제» : World → Entity → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «그날» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «보좌» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «회의» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «개의» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «재적위원» : World → Entity → Entity → Prop

opaque «출석위원» : World → Entity → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «과반수» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «서기» : World → Entity → Prop

opaque «국토교통부소속» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «사무담당» : World → Entity → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop

opaque «위원회설치운영세칙» : World → Entity → Prop
def «위원회설치운영세칙».delegated : Delegated Unit :=
  { src := "L010071.A21", instrument := "대통령령", what := "위원회의 설치 및 운영에 필요한 사항" }

opaque «업무» : World → Entity → Prop

opaque «토지이용규제평가단» : World → Entity → Prop

opaque «설치운영가능» : World → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «제도개선점검» : World → Entity → Entity → Prop

opaque «연구자문» : World → Entity → Entity → Prop

opaque «단장» : World → Entity → Prop

opaque «뽑음» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L010071.A22.P3", instrument := "대통령령", what := "평가단의 구성 및 운영에 필요한 사항" }

opaque «토지» : World → Entity → Prop

opaque «기초조사실시» : World → Entity → Entity → Prop

opaque «기초조사대상» : World → Entity → Entity → Prop

opaque «기초조사방식절차사항» : World → Entity → Prop
def «기초조사방식절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "기초조사의 방식ㆍ절차 등에 필요한 사항" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop
def «위탁수탁기관».delegated : Delegated Unit :=
  { src := "L010071.A23", instrument := "대통령령", what := "운영을 위탁받을 수 있는 기관 또는 단체의 범위" }

opaque «위원회위원» : World → Entity → Prop

opaque «평가단구성원» : World → Entity → Prop

opaque «위탁수행자» : World → Entity → Entity → Prop

opaque «행정청아닌자» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

--| 토지이용규제 기본법 · L010071.A7.P1 · 정의 «사업지구»
def «사업지구» : World → Entity → Prop :=
  fun w x => ((«지역지구등» w x) ∧ («대통령령지정» w x))

--| 토지이용규제 기본법 · L010071.A12.P1 · 정의 «정보체계운영자»
def «정보체계운영자» : World → Entity → Prop :=
  fun w x => ((«국토교통부장관» w x) ∨ («특별시장» w x) ∨ («광역시장» w x) ∨ («도지사» w x) ∨ («시장군수구청장» w x))

--| 토지이용규제 기본법 · L010071.A2.I2 · 정의 «규제안내서»
def «규제안내서» : World → Entity → Prop :=
  fun w x => ((«안내서» w x) ∧ («인가허가기준절차구비서류기재» w x))

--| 토지이용규제 기본법 · L010071.A17.P1.I1 · 정의 «미성년후견한정»
def «미성년후견한정» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x))

--| 토지이용규제 기본법 · L010071.A1 · 규범 N1 (declaration)
--| 목적 선언 조항, 규범 효과 없음
def A1.N1 : NormB (Entity) :=
  { src := "L010071.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 토지이용규제투명성 (x 는 토지이용규제의 투명성 (목적의 대상))
    act := fun w x => ((«토지이용규제투명성» w x) ∧ («확보» w x)) }

--| 토지이용규제 기본법 · L010071.A3 · 규범 N1 (declaration)
--| 다른 법률의 제8조와 다른 규정이 있을 때 이 법이 우선 적용된다는 선언. 제8조와다름은 조건 술어로 원문에 없는 결속을 가정함
def A3.N1 : NormB (Entity) :=
  { src := "L010071.A3"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 다른법률규정 (x 는 다른 법률에 있는 규정이다)
    cond := fun w x => (∃ r : Entity, ((«다른법률규정» w r) ∧ («□와다름» (.ref "L010071.A8") w r)))
    --| 행위: 이법적용 (x 는 이 법(토지이용규제 기본법)에 따라 처리되는 규정 관계이다)
    act := fun w x => («이법적용» w x) }

--| 토지이용규제 기본법 · L010071.A4 · 규범 N1 (obligation)
--| '등'의 범위는 원문상 미확정이므로 열거된 세 항목으로 한정; 규정하다 의 셋째 인자는 원문상 명시되지 않아 구체적명확 로 둠
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A4"
    kind := .obligation
    --| 주체: 법령또는자치법규 (x 는 지역ㆍ지구등을 규정하는 법령 또는 자치법규), 지역지구등 (x 는 지역ㆍ지구등)
    subject := fun w (x, z, a) => ((«법령또는자치법규» w x) ∧ («지역지구등» w z))
    --| 조건: 지정목적 (x 는 지역ㆍ지구등의 지정목적), 지정기준 (x 는 지역ㆍ지구등의 지정기준), 행위제한내용 (x 는 지역·지구등에서의 행위제한 내용)
    cond := fun w (x, z, a) => ((«지정목적» w a) ∧ («지정기준» w a) ∧ («행위제한내용» w a))
    --| 행위: 규정하다 (x 가 y 를 z 로 구체적이고 명확하게 규정한다 (법령 또는 자치법규가 지정목적·지정기준·행위제한내용 등을 규정)), 구체적명확 (x 가 구체적이고 명확한 정도로 규정되었음 (불확정 개념))
    act := fun w (x, z, a) => (∃ auto1 : Entity, ((OT.evaluative "구체적이고 명확하게" "L010071.A4" w auto1) ∧ («규정하다» w x a auto1))) }

--| 토지이용규제 기본법 · L010071.A5 · 규범 N1 (prohibition)
--| 신설(세분·변경 포함) 금지 규범; 허용 근거는 각 호가 열거한 것. 주체는 원문에 명시되지 않아 지역ㆍ지구등 자체로 둠
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A5"
    kind := .prohibition
    --| 주체: 지역지구등 (x 는 지역ㆍ지구등)
    subject := fun w (x, i) => ((«지역지구등» w x) ∧ («지역지구등» w i))
    --| 조건: 별표지역지구등 (x 는 이 법 별표에 규정된 지역ㆍ지구등), 대통령령지역지구등, 고시지역지구등, 국토교통부장관고시 (x 는 국토교통부장관이 관보에 고시한 것)
    cond := fun w (x, i) => ¬ ((«별표지역지구등» w i) ∨ («대통령령지역지구등» w i) ∨ ((«고시지역지구등» w i) ∧ («국토교통부장관고시» w i)))
    --| 행위: 신설가능 (x 는 지역ㆍ지구등 i 를 신설(세분·변경 포함)할 수 있는 허용 근거가 있다)
    act := fun w (x, i) => («신설가능» w x i) }

--| 토지이용규제 기본법 · L010071.A6.P1.I1 · 규범 N1 (obligation)
--| 제1항 본문 전체를 N1~N2 로 나누어 표현하기 위해 N1 은 기준 항목 1호에 대응
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6.P1.I1"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 신설 (사건 e 로 지역ㆍ지구등 c 를 신설한다)
    cond := fun w (x, e, c) => ((«신설» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 법령또는자치법규 (x 는 지역ㆍ지구등을 규정하는 법령 또는 자치법규), 제정개정 (사건 e 로 법령 또는 자치법규 c 를 제정하거나 개정한다)
    act := fun w (x, e, c) => (∃ l : Entity, ((«법령또는자치법규» w l) ∧ («제정개정» w e l))) }

--| 토지이용규제 기본법 · L010071.A6.P1.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A6.P1.I2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지역지구등 (x 는 지역ㆍ지구등), 기준부합 (개체 c 가 제6조제1항 각 호의 기준에 부합한다)
    cond := fun w (x, c) => ((«지역지구등» w c) ∧ («기준부합» w c x))
    --| 행위: 심의요청 (사건 e 로 위원회의 심의를 국토교통부장관에게 요청한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 토지이용규제 기본법 · L010071.A6.P1.I3 · 규범 N3 (obligation)
--| 작성·제출은 심의 요청 시에 함께 하는 의무로 읽힘 (p2)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6.P1.I3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 신설 (사건 e 로 지역ㆍ지구등 c 를 신설한다)
    cond := fun w (x, i, c) => ((«신설» w i c) ∧ Sym.«행위자» w i x)
    --| 행위: 작성제출 (사건 e 로 운영계획서 c 를 작성하여 제출한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((∃ auto2 : Entity, ((«운영계획서c» w auto2) ∧ («작성제출» w e auto2))) ∧ Sym.«행위자» w e x)) }

--| 토지이용규제 기본법 · L010071.A6.P1.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6.P1.I4"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관의장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 심의요청 (사건 e 로 위원회의 심의를 국토교통부장관에게 요청한다)
    cond := fun w (x, e, c) => («심의요청» w e c)
    --| 행위: 작성제출 (사건 e 로 운영계획서 c 를 작성하여 제출한다)
    act := fun w (x, e, c) => (∃ f : Entity, («작성제출» w f c)) }

--| 토지이용규제 기본법 · L010071.A6.P1.I5 · 규범 N5 (permission)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A6.P1.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 심의결과부합아님 (제1항 심의 결과 지역ㆍ지구등의 신설이 각 호의 기준에 부합하지 아니한다고 인정된다)
    cond := fun w (x, c) => («심의결과부합아님» w c x)
    --| 행위: 재검토수정요청 (사건 e 로 운영계획서의 재검토 또는 수정을 요청한다)
    act := fun w (x, c) => (∃ e : Entity, ((«재검토수정요청» w e c) ∧ Sym.«행위자» w e x)) }

--| 토지이용규제 기본법 · L010071.A6_2.P1.I1 · 규범 N1 (obligation)
--| 기준 부합 여부 심의 요청; 입법예고 전 시점 조건은 open_texture 로 취급
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6_2.P1.I1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«중앙행정기관장» w x) ∨ («지자체장» w x))
    --| 조건: 법령안 (x 는 법령안 또는 자치법규안), 제한강화 (x 가 지역ㆍ지구등 y 에서 행위제한을 신설 또는 강화하려는 사건(강화등))
    cond := fun w (x, y, e) => ((«법령안» w y) ∧ («제한강화» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 심의요청 (사건 e 로 위원회의 심의를 국토교통부장관에게 요청한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«심의요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«상대방» w e2 c ∧ («국토교통부장관» w c) ∧ («입법예고전» w e2))) }

--| 토지이용규제 기본법 · L010071.A6_2.P1.I2 · 규범 N2 (obligation)
--| 제1항 심의요청 시에 한정; 제출 행위는 제출 사건으로 표현 가능하나 vocab 미선언 시 note 로 대체
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A6_2.P1.I2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («지자체장» w x))
    --| 조건: 심의요청 (사건 e 로 위원회의 심의를 국토교통부장관에게 요청한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«심의요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 계획서 (x 는 행위제한 강화등 계획서), 작성 (사건 e 에서 x 가 규제안내서를 작성함)
    act := fun w (x, e) => (∃ p : Entity, ((«계획서» w p) ∧ («작성» w x p) ∧ («제출» w x p))) }

--| 토지이용규제 기본법 · L010071.A6_2.P3 · 규범 N5 (permission)
--| 인정은 open_texture 판단; 상대방 c 는 계획서를 제출한 장
def A6_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A6_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y, e) => («국토교통부장관» w x)
    --| 조건: 심의결과 (e 는 위원회의 심의결과로서 c 가 기준에 부합하지 아니한다고 인정한 사건), 부합기준 (행위제한 강화등 c 이 제1항 각 호의 기준에 부합하는지 여부 (기준 a)), 계획서 (x 는 행위제한 강화등 계획서)
    cond := fun w (x, c, y, e) => (∃ a : Entity, (∃ e0 : Entity, ((«심의결과» w e0 c) ∧ ¬ («부합기준» w c a) ∧ («계획서» w y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)))
    --| 행위: 재검토수정요청 (사건 e 로 운영계획서의 재검토 또는 수정을 요청한다), 중앙행정기관장 (x 는 중앙행정기관의 장), 지자체장 (x 는 지방자치단체의 장)
    act := fun w (x, c, y, e) => (∃ e2 : Entity, (((«재검토수정요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («중앙행정기관장» w c)) ∨ («지자체장» w c))) }

--| 토지이용규제 기본법 · L010071.A6_3.P1 · 규범 N1 (permission)
--| 원문 조건 절은 참조 호에 따른 조건을 포함하나 규칙 분해가 불완전하여 cond 를 단순화함
def A6_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A6_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 신설 (사건 e 로 지역ㆍ지구등 c 를 신설한다), 각호기준 (기준 c 는 대상 y 에 대해 제6조제1항 또는 제6조의2제1항 각 호의 기준)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, ((«신설» w e0 y) ∧ («각호기준» w c y)))
    --| 행위: 심의하게하다 (x 가 y 에 대해 위원회의 심의를 하게 한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«심의하게하다/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 토지이용규제 기본법 · L010071.A6_3.P2 · 규범 N2 (permission)
--| 상대방은 중앙행정기관의 장 또는 지방자치단체의 장
def A6_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A6_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 부합하지아니함 (심의 결과 y 가 기준 c 에 부합하지 아니한다고 인정된다)
    cond := fun w (x, y, c, e) => (∃ e0 : Entity, («부합하지아니함/3» w e0 y c))
    --| 행위: 권고 (x 가 사건 e 로 조치를 권고한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 토지이용규제 기본법 · L010071.A6_3.P3 · 규범 N3 (obligation)
--| 대통령령정하는바 는 작성 방법 위임
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A6_3.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 권고 (x 가 사건 e 로 조치를 권고한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«권고/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 조치계획서작성 (x 가 대통령령에 따라 조치계획서 y 를 작성한다), 조치계획서 (x 는 조치계획서), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조치계획서작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («조치계획서» w y) ∧ (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«대상» w e2 y)))) }

--| 토지이용규제 기본법 · L010071.A7.P1.I1 · 규범 N1 (obligation)
--| 정하다 의무. 항목 N1-N7 은 대상 행위 목록의 일부
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A7.P1.I1"
    kind := .obligation
    --| 주체: 법령또는자치법규 (x 는 지역ㆍ지구등을 규정하는 법령 또는 자치법규)
    subject := fun w (x, i) => («법령또는자치법규» w x)
    --| 조건: 사업지구 (개발사업을 시행하기 위해 대통령령으로 정하는 지역ㆍ지구등)
    cond := fun w (x, i) => («사업지구» w i)
    --| 행위: 허가대상행위 (행위 e 가 관계 행정기관장의 허가 또는 변경허가를 받아야 하는 사항으로 법령 또는 자치법규에 구체적으로 정해진 것)
    act := fun w (x, i) => (∃ e : Entity, ((«허가대상행위» w e i) ∧ Sym.«행위자» w e x)) }

--| 토지이용규제 기본법 · L010071.A8.P1 · 규범 N1 (obligation)
--| 단서 호 1~3 은 면제, 호 4·경미사항은 대통령령 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정 (x 는 지역ㆍ지구등의 지정(변경·해제 포함) 행위), 지역지구등 (x 는 지역ㆍ지구등)
    cond := fun w (x, i, y) => ((«지정/2» w x i) ∧ («지역지구등» w i))
    --| 행위: 주민의견청취 (사건 e 로 개체 x(주민)의 의견을 듣는다), 미리 (미리)
    act := fun w (x, i, y) => (∀ y : Entity, ((«주민» w y) → (∃ e : Entity, ((«주민의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "" w x e)))))
    --| 면제: 경미변경, 직접지정 (지역ㆍ지구등 i 가 법령·자치법규에 따라 직접 지정된다), 타법주민의견절차 (다른 법령·자치법규에 주민의견청취 절차가 규정되어 있다), 국방기밀 (국방상 기밀유지가 필요한 경우), 지정곤란
    exempt := fun w (x, i, y) => ((∃ d : Entity, ((«경미변경» w d) ∧ Sym.«대상» w d i)) ∨ («직접지정/1» w i) ∨ («타법주민의견절차» w i) ∨ («국방기밀» w i) ∨ (∃ d : Entity, ((«지정곤란» w d) ∧ Sym.«대상» w d i))) }

--| 토지이용규제 기본법 · L010071.A8.P2 · 규범 N2 (declaration)
--| 지형도면 정의 조항; 작성·고시 의무는 N3 이 아닌 본 슬롯의 정의 부분
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A8.P2"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i) => («중앙행정기관장» w x)
    --| 조건: 지정 (x 는 지역ㆍ지구등의 지정(변경·해제 포함) 행위), 지역지구등 (x 는 지역ㆍ지구등)
    cond := fun w (x, i) => ((«지정/2» w x i) ∧ («지역지구등» w i))
    --| 행위: 지형도면 (x 는 지형도면), 작성 (사건 e 에서 x 가 규제안내서를 작성함)
    act := fun w (x, i) => (∃ f : Entity, ((«지형도면» w f) ∧ Sym.«대상» w f i ∧ («작성» w x f))) }

--| 토지이용규제 기본법 · L010071.A8.P2 · 규범 N3 (obligation)
--| 관보 고시; 지방자치단체장 경우는 N4 로 별도 기술
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, f) => («중앙행정기관장» w x)
    --| 조건: 지정 (x 는 지역ㆍ지구등의 지정(변경·해제 포함) 행위), 지역지구등 (x 는 지역ㆍ지구등), 지형도면 (x 는 지형도면)
    cond := fun w (x, i, f) => ((«지정/2» w x i) ∧ («지역지구등» w i) ∧ («지형도면» w f) ∧ Sym.«대상» w f i)
    --| 행위: 고시 (사건 e 로 개체 x 를 관보ㆍ공보에 고시한다)
    act := fun w (x, i, f) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e i))
    --| 면제: 지정곤란
    exempt := fun w (x, i, f) => (∃ d : Entity, ((«지정곤란» w d) ∧ Sym.«대상» w d i)) }

--| 토지이용규제 기본법 · L010071.A8.P3 · 규범 N4 (obligation)
--| 그 지방자치단체 공보에 고시
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P3"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, f) => («지방자치단체장» w x)
    --| 조건: 지정 (x 는 지역ㆍ지구등의 지정(변경·해제 포함) 행위), 지역지구등 (x 는 지역ㆍ지구등), 지형도면 (x 는 지형도면)
    cond := fun w (x, i, f) => ((«지정/2» w x i) ∧ («지역지구등» w i) ∧ («지형도면» w f) ∧ Sym.«대상» w f i)
    --| 행위: 고시 (사건 e 로 개체 x 를 관보ㆍ공보에 고시한다)
    act := fun w (x, i, f) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e i)) }

--| 토지이용규제 기본법 · L010071.A8.P4 · 규범 N5 (declaration)
--| 지정효력은 지형도면등 고시로 발생 (단서는 지정곤란 시 대통령령)
def A8.N5 : NormB (Entity) :=
  { src := "L010071.A8.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 지역지구등 (x 는 지역ㆍ지구등)
    cond := fun w i => («지역지구등» w i)
    --| 행위: 효력발생 (x 지정의 효력이 사건 e 로 발생한다)
    act := fun w i => («효력발생» w i i) }

--| 토지이용규제 기본법 · L010071.A8.P4 · 규범 N6 (obligation)
--| 제3항 단서 경우 2년 내 고시 의무
def A8.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A8.P4"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역ㆍ지구등 i 의 지정권자)
    subject := fun w (x, i, f, d) => («지정권자» w x i)
    --| 조건: 지정 (x 는 지역ㆍ지구등의 지정(변경·해제 포함) 행위), 지역지구등 (x 는 지역ㆍ지구등), 지정일 (날짜 d 는 지역ㆍ지구등 i 의 지정일로부터 2년이 되는 날), 고시 (사건 e 로 개체 x 를 관보ㆍ공보에 고시한다)
    cond := fun w (x, i, f, d) => ((«지정/2» w x i) ∧ («지역지구등» w i) ∧ (∃ d : Entity, ((«지정일» w d i) ∧ ¬ (∃ g : Entity, ((«고시/1» w g) ∧ Sym.«대상» w g f)))))
    --| 행위: 고시 (사건 e 로 개체 x 를 관보ㆍ공보에 고시한다), 지체없이 (지체 없이)
    act := fun w (x, i, f, d) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "" w d e))) }

--| 토지이용규제 기본법 · L010071.A8.P5 · 규범 N7 (declaration)
--| 관보 또는 공보 고시, 대통령령 방식
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P5"
    kind := .declaration
    --| 주체: 지정권자 (x 는 지역ㆍ지구등 i 의 지정권자)
    subject := fun w (x, i, e) => («지정권자» w x i)
    --| 조건: 효력상실 (x 지정이 사건 e 로 효력을 잃는다)
    cond := fun w (x, i, e) => («효력상실» w e i)
    --| 행위: 고시 (사건 e 로 개체 x 를 관보ㆍ공보에 고시한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 i ∧ (Sym.timely "지체 없이" "" w e e2))) }

--| 토지이용규제 기본법 · L010071.A8.P5 · 규범 N8 (obligation)
--| 관계 시장·군수 또는 구청장에게 통보
def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A8.P5"
    kind := .obligation
    --| 주체: 지정권자 (x 는 지역ㆍ지구등 i 의 지정권자)
    subject := fun w (x, i, e, y) => («지정권자» w x i)
    --| 조건: 효력상실 (x 지정이 사건 e 로 효력을 잃는다)
    cond := fun w (x, i, e, y) => («효력상실» w e i)
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장), 통보 (사건 e 로 사항 c 를 상대에게 통보한다)
    act := fun w (x, i, e, y) => (∀ y : Entity, ((«시장군수구청장» w y) → (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)))) }

--| 토지이용규제 기본법 · L010071.A8.P5 · 규범 N9 (obligation)
--| 국토이용정보체계 등재 및 일반 국민 열람 가능하게 할 의무
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (y, i, c) => («시장군수구청장» w y)
    --| 조건: 효력상실 (x 지정이 사건 e 로 효력을 잃는다)
    cond := fun w (y, i, c) => (∃ e : Entity, ((«효력상실» w e i) ∧ («통보받음» w y i)))
    --| 행위: 등재 (사건 e 로 내용 c 를 국토이용정보체계에 등재한다), 열람가능 (내용 c 를 일반 국민이 볼 수 있는 상태가 사건 e 로 된다)
    act := fun w (y, i, c) => (∃ e : Entity, ((«등재/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i ∧ (∃ e2 : Entity, ((«열람가능/1» w e2) ∧ Sym.«대상» w e2 c)))) }

--| 토지이용규제 기본법 · L010071.A8.P6 · 규범 N10 (permission)
def A8.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P6"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지정 (x 는 지역ㆍ지구등의 지정(변경·해제 포함) 행위), 입안신청자 (y 는 지정을 입안하거나 신청하는 자로서 지정 i 에 대한 자)
    cond := fun w (x, i, y) => ((«지정/2» w x i) ∧ («입안신청자» w y i))
    --| 행위: 요청 (사건 e 로 개체 x 에게 지형도면등 작성·제출을 요청한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 토지이용규제 기본법 · L010071.A8.P8 · 규범 N12 (obligation)
--| 대통령령 정하는 사항 통보; 단서 경우 별도 사항 통보
def A8.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P8"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, y) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    cond := fun w (x, i, y) => ((«고시예정» w i) ∧ («시장군수구청장» w y))
    --| 행위: 통보 (사건 e 로 사항 c 를 상대에게 통보한다), 미리 (미리)
    act := fun w (x, i, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "" w x e)))
    --| 면제: 지정곤란
    exempt := fun w (x, i, y) => (∃ d : Entity, ((«지정곤란» w d) ∧ Sym.«대상» w d i)) }

--| 토지이용규제 기본법 · L010071.A8.P9 · 규범 N13 (obligation)
--| 효력 발생일부터 열람 가능하게 할 의무; 단서 시 고시일부터
def A8.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8.P9"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (y, i, c) => («시장군수구청장» w y)
    --| 조건: 효력발생 (x 지정의 효력이 사건 e 로 발생한다)
    cond := fun w (y, i, c) => ((«통보받음» w y i) ∧ («효력발생» w i i))
    --| 행위: 열람가능 (내용 c 를 일반 국민이 볼 수 있는 상태가 사건 e 로 된다)
    act := fun w (y, i, c) => (∀ z : Entity, ((«일반국민» w z) → (∃ e : Entity, ((«열람가능/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e z)))) }

--| 토지이용규제 기본법 · L010071.A8_2.P1 · 규범 N1 (obligation)
--| 조건의 '지정 또는 강화등'은 원문상 '지정하거나 …강화등을 한 경우'로 읽었음; 주기성은 ot 기호로 처리
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A8_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 행위제한강화등 (x 가 지역ㆍ지구등 y 에서 행위제한 강화등을 한다), 지정 (x 는 지역ㆍ지구등의 지정(변경·해제 포함) 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«행위제한강화등» w x i) ∨ («지정/2» w x i)))
    --| 행위: 타당성검토 (x 가 y(지정 및 강화등의 타당성)를 주기적으로 검토한다), 검토방법
    act := fun w (x, i) => (∃ e : Entity, ((«타당성검토» w x i) ∧ («검토방법» w i))) }

--| 토지이용규제 기본법 · L010071.A8_2.P2 · 규범 N2 (obligation)
--| 조건의 '제1항에 따른 검토'를 타당성검토 술어로 연결
def A8_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A8_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 타당성검토 (x 가 y(지정 및 강화등의 타당성)를 주기적으로 검토한다), 개선필요인정 (x 가 검토 결과 y 에 개선이 필요하다고 인정한다)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«타당성검토» w x i) ∧ («개선필요인정» w x i)))
    --| 행위: 개선조치 (x 가 y 에 대해 개선에 필요한 조치를 한다)
    act := fun w (x, i, e) => (∃ e : Entity, («개선조치» w x i)) }

--| 토지이용규제 기본법 · L010071.A9.P1 · 규범 N1 (obligation)
--| 원문 '지정 여부 및 행위제한 내용'을 c 로 묶음; 일반 국민 상대는 생략
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A9.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, c) => ((«국토교통부장관» w x) ∨ («지자체장» w x))
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 제공 (e 는 개체 y 를 일반 국민에게 제공하는 사건), 제공되는정보 (c 는 국토이용정보체계로 제공되는 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제공되는정보» w c i))) }

--| 토지이용규제 기본법 · L010071.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A9.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, i, c, e) => («중앙행정기관장» w x)
    --| 조건: 신설 (사건 e 로 지역ㆍ지구등 c 를 신설한다), 행위제한변경 (i 는 지역ㆍ지구등의 행위제한 내용이 변경된 것)
    cond := fun w (x, i, c, e) => ((«신설/1» w i) ∨ («행위제한변경» w i))
    --| 행위: 통보 (사건 e 로 사항 c 를 상대에게 통보한다), 국토교통부장관 (x 는 국토교통부장관), 대통령령정바에따름
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e c ∧ («대통령령정바에따름» w e)))) }

--| 토지이용규제 기본법 · L010071.A9.P2 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 통보 조건을 가리킴; 통보수령 술어는 암묵적 결속
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A9.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ i : Entity, («통보수령» w x i))
    --| 행위: 국토이용정보체계변경 (사건 e 는 국토이용정보체계로 제공되는 내용을 변경하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«국토이용정보체계변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 토지이용규제 기본법 · L010071.A9.P3 · 규범 N4 (obligation)
--| P3 은 통보와 직접 변경을 함께 규정; 통보 방식은 대통령령
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A9.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지자체장» w x)
    --| 조건: 신설 (사건 e 로 지역ㆍ지구등 c 를 신설한다), 행위제한변경 (i 는 지역ㆍ지구등의 행위제한 내용이 변경된 것)
    cond := fun w (x, i, e) => ((«신설/1» w i) ∨ («행위제한변경» w i))
    --| 행위: 통보 (사건 e 로 사항 c 를 상대에게 통보한다), 국토교통부장관 (x 는 국토교통부장관), 대통령령정바에따름, 국토이용정보체계변경 (사건 e 는 국토이용정보체계로 제공되는 내용을 변경하는 행위)
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«내용» w e c ∧ («대통령령정바에따름» w e) ∧ (∃ f : Entity, ((«국토이용정보체계변경/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))) }

--| 토지이용규제 기본법 · L010071.A10.P1 · 규범 N1 (obligation)
--| 발급 신청 주체와 확인사항 연결은 원문상 암묵적. 발급 방법은 대통령령 위임 (규칙판정 delegation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A10.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 발급신청 (e 는 x 가 토지이용계획확인서의 발급을 신청하는 사건), 토지이용계획확인서 (x 는 토지이용계획확인서), 확인사항 (c 는 토지이용계획확인서가 확인하는 사항)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«발급신청/1» w e0) ∧ (∃ auto4 : Entity, ((«토지이용계획확인서» w auto4) ∧ Sym.«대상» w e0 auto4)) ∧ («확인사항» w c e0)))
    --| 행위: 토지이용계획확인서 (x 는 토지이용계획확인서), 발급방법절차
    act := fun w (x, e, c) => (∃ f : Entity, ((«발급» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«토지이용계획확인서» w auto5) ∧ Sym.«대상» w f auto5)) ∧ («발급방법절차» w f))) }

--| 토지이용규제 기본법 · L010071.A10.P2 · 규범 N2 (obligation)
--| 규칙판정 delegation 이었으나 의무 본문(납부 의무)은 norm 으로 유지. 금액 결정은 조례 위임
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («토지이용계획확인서발급신청자» w x)
    --| 조건: 발급신청 (e 는 x 가 토지이용계획확인서의 발급을 신청하는 사건)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«발급신청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수수료납부 (e 는 x 가 수수료 y 를 내는 사건), 조례수수료
    act := fun w (x, e, y) => (∃ e «,» y : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«구청장» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e y ∧ («조례수수료» w y))) }

--| 토지이용규제 기본법 · L010071.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity) :=
  { src := "L010071.A11.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작성 (사건 e 에서 x 가 규제안내서를 작성함), 규제안내서
    act := fun w x => (∃ e : Entity, ((«작성» w e x) ∧ (∃ auto7 : Entity, ((«규제안내서» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 토지이용규제 기본법 · L010071.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A11.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («작성예정» w x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의함), 규제안내서
    act := fun w (x, y, e) => (∃ e y : Entity, ((«관계행정기관장» w y) ∧ («협의» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«규제안내서» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 토지이용규제 기본법 · L010071.A11.P2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010071.A11.P2"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (y, x, a, e) => («관계행정기관장» w y)
    --| 조건: 특별사유 (특별한 사유)
    cond := fun w (y, x, a, e) => ((«협의요청» w a y) ∧ ¬ (OT.evaluative "특별한 사유" "L010071.A14_2.P1" w y))
    --| 행위: 의견제시 (사건 e 에서 x 가 협의 요청에 대해 의견을 제시함), 요청일부터30일이내 (사건 a(요청) 로부터 사건 e 가 30일 이내)
    act := fun w (y, x, a, e) => (∃ e : Entity, ((«의견제시» w e y) ∧ («요청일부터□» (.bound .le (.period { days := 30 })) w a e))) }

--| 토지이용규제 기본법 · L010071.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L010071.A11.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 작성 (사건 e 에서 x 가 규제안내서를 작성함)
    cond := fun w x => («작성/1» w x)
    --| 행위: 고시 (사건 e 로 개체 x 를 관보ㆍ공보에 고시한다), 관보 (x 는 관보)
    act := fun w x => (∃ e c : Entity, ((«고시» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («관보» w c))) }

--| 토지이용규제 기본법 · L010071.A11.P3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A11.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 작성 (사건 e 에서 x 가 규제안내서를 작성함)
    cond := fun w (x, e) => («작성/1» w x)
    --| 행위: 제공 (e 는 개체 y 를 일반 국민에게 제공하는 사건), 국토이용정보체계 (x 는 국토이용정보체계)
    act := fun w (x, e) => (∃ e : Entity, ((«제공» w e x) ∧ (∃ auto9 : Entity, ((«국토이용정보체계» w auto9) ∧ Sym.«대상» w e auto9)) ∧ (∃ auto10 : Entity, ((«일반국민» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 토지이용규제 기본법 · L010071.A11.P4.I1 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity) :=
  { src := "L010071.A11.P4.I1"
    kind := .obligation
    --| 주체: 규제안내서
    subject := fun w x => («규제안내서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인가허가항목 (x 는 인가·허가 등의 명칭·기준·절차·구비서류 항목), 포함 (x 에 항목 y 가 포함됨)
    act := fun w x => (∃ y : Entity, ((«인가허가항목» w y) ∧ («포함» w x y))) }

--| 토지이용규제 기본법 · L010071.A11.P4.I2 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity) :=
  { src := "L010071.A11.P4.I2"
    kind := .obligation
    --| 주체: 규제안내서
    subject := fun w x => («규제안내서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인가허가항목 (x 는 인가·허가 등의 명칭·기준·절차·구비서류 항목), 포함 (x 에 항목 y 가 포함됨)
    act := fun w x => (∃ y : Entity, ((«인가허가항목» w y) ∧ («포함» w x y))) }

--| 토지이용규제 기본법 · L010071.A11.P4.I3 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity) :=
  { src := "L010071.A11.P4.I3"
    kind := .obligation
    --| 주체: 규제안내서
    subject := fun w x => («규제안내서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인가허가항목 (x 는 인가·허가 등의 명칭·기준·절차·구비서류 항목), 포함 (x 에 항목 y 가 포함됨)
    act := fun w x => (∃ y : Entity, ((«인가허가항목» w y) ∧ («포함» w x y))) }

--| 토지이용규제 기본법 · L010071.A11.P4.I4 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity) :=
  { src := "L010071.A11.P4.I4"
    kind := .obligation
    --| 주체: 규제안내서
    subject := fun w x => («규제안내서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령사항, 포함 (x 에 항목 y 가 포함됨)
    act := fun w x => (∃ y : Entity, ((«대통령령사항» w y) ∧ («포함» w x y))) }

--| 토지이용규제 기본법 · L010071.A11.P5 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity) :=
  { src := "L010071.A11.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, e) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => («고시된내용변경» w x)
    --| 행위: 고시 (사건 e 로 개체 x 를 관보ㆍ공보에 고시한다), 관보 (x 는 관보)
    act := fun w (x, e) => (∃ e c : Entity, ((«고시» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («관보» w c))) }

--| 토지이용규제 기본법 · L010071.A11.P5 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A11.P5"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («고시된내용변경» w x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 통보 (사건 e 로 사항 c 를 상대에게 통보한다), 고시예정사항
    act := fun w (x, y, e) => (∃ e y : Entity, ((«국토교통부장관» w y) ∧ («통보» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«고시예정사항» w auto11) ∧ Sym.«내용» w e auto11)))) }

--| 토지이용규제 기본법 · L010071.A11.P5 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L010071.A11.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («고시된내용변경» w x)
    --| 행위: 변경 (사건 e 에서 x 가 규제안내서 내용을 변경함), 규제안내서, 일반국민열람가능 (사건 e 로 x 를 일반 국민이 볼 수 있게 함)
    act := fun w (x, e) => (∃ e : Entity, ((«변경» w e x) ∧ (∃ auto12 : Entity, ((«규제안내서» w auto12) ∧ Sym.«대상» w e auto12)) ∧ (∃ auto13 : Entity, ((«규제안내서» w auto13) ∧ («일반국민열람가능» w e auto13))))) }

--| 토지이용규제 기본법 · L010071.A11.P6 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity) :=
  { src := "L010071.A11.P6"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w x => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w x => («고시된내용변경» w x)
    --| 행위: 고시 (사건 e 로 개체 x 를 관보ㆍ공보에 고시한다), 관보 (x 는 관보)
    act := fun w x => (∃ e c : Entity, ((«고시» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («관보» w c))) }

--| 토지이용규제 기본법 · L010071.A11.P6 · 규범 N14 (obligation)
def A11.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A11.P6"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («고시된내용변경» w x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 통보 (사건 e 로 사항 c 를 상대에게 통보한다), 고시예정사항
    act := fun w (x, y, e) => (∃ e y : Entity, ((«국토교통부장관» w y) ∧ («통보» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto14 : Entity, ((«고시예정사항» w auto14) ∧ Sym.«내용» w e auto14)))) }

--| 토지이용규제 기본법 · L010071.A11.P6 · 규범 N15 (obligation)
def A11.N15 : NormB (Entity × Entity) :=
  { src := "L010071.A11.P6"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e) => («지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, e) => («고시된내용변경» w x)
    --| 행위: 변경 (사건 e 에서 x 가 규제안내서 내용을 변경함), 규제안내서, 일반국민열람가능 (사건 e 로 x 를 일반 국민이 볼 수 있게 함)
    act := fun w (x, e) => (∃ e : Entity, ((«변경» w e x) ∧ (∃ auto15 : Entity, ((«규제안내서» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (∃ auto16 : Entity, ((«규제안내서» w auto16) ∧ («일반국민열람가능» w e auto16))))) }

--| 토지이용규제 기본법 · L010071.A12.P1 · 규범 N1 (permission)
--| 구축·운영 두 사건 중 구축을 대표로 기록; 운영은 N1 act 에 병렬
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A12.P1"
    kind := .permission
    --| 주체: 정보체계운영자
    subject := fun w (x, e) => («정보체계운영자» w x)
    --| 조건: 국토이용및관리업무 (x 는 국토의 이용 및 관리 업무), 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, e) => ((«국토이용및관리업무» w e) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L010071.A12.P1" w e x))
    --| 행위: 구축 (e 는 개체 y 를 구축하는 사건), 국토이용정보체계 (x 는 국토이용정보체계)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«구축» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («국토이용정보체계» w y))) }

--| 토지이용규제 기본법 · L010071.A12.P2.I1 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A12.P2.I1"
    kind := .permission
    --| 주체: 정보체계운영자
    subject := fun w (x, e, c) => («정보체계운영자» w x)
    --| 조건: 국토이용정보체계 (x 는 국토이용정보체계)
    cond := fun w (x, e, c) => («국토이용정보체계» w c)
    --| 행위: 제공 (e 는 개체 y 를 일반 국민에게 제공하는 사건)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«제공» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 토지이용규제 기본법 · L010071.A12.P2.I2 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A12.P2.I2"
    kind := .permission
    --| 주체: 정보체계운영자
    subject := fun w (x, e, c) => («정보체계운영자» w x)
    --| 조건: 국토이용정보체계 (x 는 국토이용정보체계), 중첩지정현황 (x 는 행정구역별 지역·지구등의 중첩 지정 현황)
    cond := fun w (x, e, c) => ((«국토이용정보체계» w c) ∧ («중첩지정현황» w c))
    --| 행위: 제공 (e 는 개체 y 를 일반 국민에게 제공하는 사건)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«제공» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 토지이용규제 기본법 · L010071.A12.P2.I3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A12.P2.I3"
    kind := .permission
    --| 주체: 정보체계운영자
    subject := fun w (x, e, c) => («정보체계운영자» w x)
    --| 조건: 국토이용정보체계 (x 는 국토이용정보체계), 행위제한내용 (x 는 지역·지구등에서의 행위제한 내용)
    cond := fun w (x, e, c) => ((«국토이용정보체계» w c) ∧ («행위제한내용» w c))
    --| 행위: 제공 (e 는 개체 y 를 일반 국민에게 제공하는 사건)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«제공» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 토지이용규제 기본법 · L010071.A12.P3 · 규범 N6 (permission)
--| 활용하기 위하여 필요하면 — 필요성 판단 주체 불분명
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L010071.A12.P3"
    kind := .permission
    --| 주체: 정보체계운영자
    subject := fun w (x, e) => («정보체계운영자» w x)
    --| 조건: -
    cond := fun w (x, e) => («필요» w e)
    --| 행위: 설치 (e 는 개체 y 를 설치하는 사건), 전담부서 (x 는 전담부서)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«설치» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («전담부서» w y))) }

--| 토지이용규제 기본법 · L010071.A12.P4 · 규범 N7 (obligation)
--| 행정안전부장관 등 관계 행정기관의 장이 수범자; 정보체계운영자가 설치하려는 경우에 한하여 협조
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A12.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: 정보체계설치협조사유 (x 는 제3항에 따른 전담부서 설치 협조 요청 상황), 정보체계운영자
    cond := fun w (x, i, e) => ((«정보체계설치협조사유» w i) ∧ («정보체계운영자» w i))
    --| 행위: 협조 (e 는 개체 y 에 협조하는 사건)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«협조» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 토지이용규제 기본법 · L010071.A13.P1 · 규범 N1 (obligation)
--| 2년마다 주기 조건 및 지정·운영 실적 포함 내용은 act 에 반영되지 않음
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A13.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보고서작성 (x 는 2년마다 지역ㆍ지구등의 지정과 운영 실적 등을 포함한 토지이용규제보고서를 작성한다), 보고서제출 (x 는 토지이용규제보고서 c 를 y 에게 제출한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ c : Entity, ((«보고서작성» w x) ∧ («보고서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«국토교통부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e c)) }

--| 토지이용규제 기본법 · L010071.A13.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 평가단 위임 및 위원회 심의 후 국무회의 보고 절차는 N3 과 결합됨; 적정성 확보 목적 조항
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A13.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정실태평가 (사건 e 는 평가단 x 가 토지이용규제보고서에 기초하여 지역ㆍ지구등의 지정 실태 등을 평가하는 것이다)
    act := fun w (x, e) => (∃ e : Entity, («지정실태평가» w e x)) }

--| 토지이용규제 기본법 · L010071.A13.P2 · 규범 N3 (power)
--| [병렬 2/2] 국무회의 보고 선행 요건 포함; 요청 대상 장은 중앙행정기관장 또는 지방자치단체장
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A13.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 위원회심의 (x 는 위원회의 심의를 거친다)
    cond := fun w (x, e) => («위원회심의» w x)
    --| 행위: 제도개선요청 (사건 e 는 중앙행정기관의 장 또는 지방자치단체의 장 y 에게 지역ㆍ지구등의 통합이나 폐합 등 제도개선을 요청하는 것이다)
    act := fun w (x, e) => (∃ e y : Entity, ((«제도개선요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 토지이용규제 기본법 · L010071.A14 · 규범 N1 (declaration)
--| 목적 조항. 실질적 의무는 N2 와 결합
def A14.N1 : NormB (Entity) :=
  { src := "L010071.A14"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 균형유지 (불확정 개념: 서로 다른 지역ㆍ지구등 사이 행위제한의 균형이 유지되는 상태), 조사평가 (사건 e: 평가단 x 가 지역ㆍ지구등 y 의 행위제한 내용 및 절차를 조사하여 평가함)
    act := fun w x => (∃ b : Entity, ((OT.evaluative "서로 다른 지역ㆍ지구등에서 행위제한 내용 및 절차의 균형이 유지되도록" "L010071.A14" w b) ∧ (∃ e c : Entity, («조사평가» w e c b)))) }

--| 토지이용규제 기본법 · L010071.A14 · 규범 N2 (permission)
--| 평가단이 매년 평가하게 하고, 위원회 심의를 거쳐 요청할 수 있음. 평가단 위임 부분은 N1 과 함께 판정 delegation
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A14"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 평가단 (x 는 제22조에 따라 설치된 토지이용규제평가단), 매년 (x 는 매년 주기)
    cond := fun w (x, e, c) => (∃ t : Entity, ((«평가단» w t) ∧ («매년» w e)))
    --| 행위: 제도개선요청 (사건 e 는 중앙행정기관의 장 또는 지방자치단체의 장 y 에게 지역ㆍ지구등의 통합이나 폐합 등 제도개선을 요청하는 것이다), 위원회심의 (x 는 위원회의 심의를 거친다), 평가결과 (x 는 행위제한 내용 및 절차에 대한 평가 결과)
    act := fun w (x, e, c) => (∃ e2 y : Entity, ((«제도개선요청/3» w e2 x y) ∧ (∃ e3 z : Entity, ((«위원회심의/2» w e3 z) ∧ («평가결과» w c))))) }

--| 토지이용규제 기본법 · L010071.A14_2.P1 · 규범 N1 (obligation)
--| 마련 방식은 대통령령에 위임
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A14_2.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 제도개선요청 (사건 e 는 중앙행정기관의 장 또는 지방자치단체의 장 y 에게 지역ㆍ지구등의 통합이나 폐합 등 제도개선을 요청하는 것이다), 제도개선대책 (x 는 제13조제2항 또는 제14조에 따라 요청받은 제도개선을 위한 대책), 특별사유 (특별한 사유)
    cond := fun w (x, i) => (∃ e : Entity, ((«제도개선요청» w e x) ∧ («제도개선대책» w i) ∧ ¬ (OT.evaluative "특별한 사유" "L010071.A14_2.P1" w x)))
    --| 행위: 협의 (사건 e 에서 x 가 관계 행정기관의 장과 협의함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«국토교통부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«대상» w e i)) }

--| 토지이용규제 기본법 · L010071.A14_2.P2 · 규범 N2 (permission)
--| 평가단으로 하여금 점검ㆍ평가하게 함, 평가단 위임 행위
def A14_2.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A14_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j) => («국토교통부장관» w x)
    --| 조건: 이행실적 (x 는 제도개선 대책의 이행실적)
    cond := fun w (x, j) => («이행실적» w j)
    --| 행위: 평가단 (x 는 제22조에 따라 설치된 토지이용규제평가단), 주기적 (주기적으로)
    act := fun w (x, j) => (∃ e : Entity, ((«점검» w e) ∧ (∃ auto19 : Entity, ((«평가단» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e j ∧ (OT.evaluative "주기적으로" "L010071.A14_2.P2" w e))) }

--| 토지이용규제 기본법 · L010071.A14_2.P2 · 규범 N3 (permission)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A14_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, j) => («국토교통부장관» w x)
    --| 조건: 이행실적 (x 는 제도개선 대책의 이행실적), 촉구필요 (필요하다고 인정하는 때), 심의완료 (x 는 위원회의 심의를 거친 결과)
    cond := fun w (x, y, j) => ((«이행실적» w j) ∧ (OT.evaluative "필요하다고 인정하는 때" "L010071.A14_2.P2" w j) ∧ («심의완료» w j))
    --| 행위: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, j) => (∃ e : Entity, ((«촉구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ ((«중앙행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 토지이용규제 기본법 · L010071.A14_2.P2 · 규범 N4 (obligation)
--| 작성 의무 포함, 이행 시기 및 방법 등 포함
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A14_2.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e0) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 이행계획서 (x 는 제도개선 대책의 이행 시기 및 방법 등을 포함한 이행계획서)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«촉구» w e0) ∧ Sym.«상대방» w e0 x ∧ («이행계획서» w i)))
    --| 행위: 이행계획서제출 (e 는 사건 이행계획서 제출, 행위자 x 는 해당 중앙행정기관의 장이나 지방자치단체의 장), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«이행계획서제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«국토교통부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«대상» w e i)) }

--| 토지이용규제 기본법 · L010071.A15.P1 · 규범 N1 (constitutive)
--| 위원회 설치; 목적절 '지역ㆍ지구등의 신설 등에 관한 사항을 심의하기 위하여' 는 cond 로 두지 않음
def A15.N1 : NormB (Entity) :=
  { src := "L010071.A15.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («국토교통부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 두다 (x 는 토지이용규제심의위원회를 둔다는 설치 행위의 사건 e 와 관련된 기관), 토지이용규제심의위원회 (x 는 토지이용규제심의위원회 (국토교통부 소속))
    act := fun w x => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«토지이용규제심의위원회» w auto21) ∧ Sym.«내용» w e auto21)))) }

--| 토지이용규제 기본법 · L010071.A15.P2.I1 · 규범 N2 (power)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I1"
    kind := .power
    --| 주체: 토지이용규제심의위원회 (x 는 토지이용규제심의위원회 (국토교통부 소속))
    subject := fun w (x, e) => («토지이용규제심의위원회» w x)
    --| 조건: 신설사항 (x 는 지역ㆍ지구등의 신설에 관한 사항)
    cond := fun w (x, e) => («신설사항» w e)
    --| 행위: 심의 (사건 e 는 사항을 심의하는 행위)
    act := fun w (x, e) => ((«심의» w e) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A15.P2.I2 · 규범 N3 (power)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I2"
    kind := .power
    --| 주체: 토지이용규제심의위원회 (x 는 토지이용규제심의위원회 (국토교통부 소속))
    subject := fun w (x, e) => («토지이용규제심의위원회» w x)
    --| 조건: 지정운영평가사항 (x 는 지역ㆍ지구등의 지정과 운영 실적 등에 대한 평가 결과에 관한 사항)
    cond := fun w (x, e) => («지정운영평가사항» w e)
    --| 행위: 심의 (사건 e 는 사항을 심의하는 행위)
    act := fun w (x, e) => ((«심의» w e) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A15.P2.I3 · 규범 N4 (power)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I3"
    kind := .power
    --| 주체: 토지이용규제심의위원회 (x 는 토지이용규제심의위원회 (국토교통부 소속))
    subject := fun w (x, e) => («토지이용규제심의위원회» w x)
    --| 조건: 행위제한평가사항 (x 는 지역ㆍ지구등에서의 행위제한 내용 및 절차에 대한 평가 결과에 관한 사항)
    cond := fun w (x, e) => («행위제한평가사항» w e)
    --| 행위: 심의 (사건 e 는 사항을 심의하는 행위)
    act := fun w (x, e) => ((«심의» w e) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A15.P2.I4 · 규범 N5 (power)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I4"
    kind := .power
    --| 주체: 토지이용규제심의위원회 (x 는 토지이용규제심의위원회 (국토교통부 소속))
    subject := fun w (x, e) => («토지이용규제심의위원회» w x)
    --| 조건: 행위제한강화사항 (x 는 지역ㆍ지구등에서의 행위제한 강화등에 관한 사항)
    cond := fun w (x, e) => («행위제한강화사항» w e)
    --| 행위: 심의 (사건 e 는 사항을 심의하는 행위)
    act := fun w (x, e) => ((«심의» w e) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A15.P2.I5 · 규범 N6 (power)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I5"
    kind := .power
    --| 주체: 토지이용규제심의위원회 (x 는 토지이용규제심의위원회 (국토교통부 소속))
    subject := fun w (x, e) => («토지이용규제심의위원회» w x)
    --| 조건: 제도개선점검사항 (x 는 지역ㆍ지구등 및 행위제한 관련 제도개선 대책의 이행실적 점검ㆍ평가 결과에 관한 사항)
    cond := fun w (x, e) => («제도개선점검사항» w e)
    --| 행위: 심의 (사건 e 는 사항을 심의하는 행위)
    act := fun w (x, e) => ((«심의» w e) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A15.P2.I6 · 규범 N7 (power)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L010071.A15.P2.I6"
    kind := .power
    --| 주체: 토지이용규제심의위원회 (x 는 토지이용규제심의위원회 (국토교통부 소속))
    subject := fun w (x, e) => («토지이용규제심의위원회» w x)
    --| 조건: 위원장부치사항 (x 는 위원장이 필요하다고 인정하여 회의에 부치는 사항)
    cond := fun w (x, e) => («위원장부치사항» w e)
    --| 행위: 심의 (사건 e 는 사항을 심의하는 행위)
    act := fun w (x, e) => ((«심의» w e) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A16.P1 · 규범 N1 (declaration)
def A16.N1 : NormB (Entity) :=
  { src := "L010071.A16.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원 c 의 위원장), 부위원장 (x 는 위원회 c 의 부위원장), 위원수상한 (위원회 x 의 위원 수는 y 명 이내이다)
    act := fun w x => (∃ p q : Entity, ((«위원장» w x p) ∧ («부위원장» w x q) ∧ (∃ auto22 : Entity, ((«수20» w auto22) ∧ («위원수상한» w x auto22))))) }

--| 토지이용규제 기본법 · L010071.A16.P2 · 규범 N2 (constitutive)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A16.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, p) => («위원회» w x)
    --| 조건: 위원장 (x 는 위원 c 의 위원장)
    cond := fun w (x, p) => («위원장» w x p)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, p) => («국토교통부장관» w p) }

--| 토지이용규제 기본법 · L010071.A16.P2 · 규범 N3 (constitutive)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A16.P2"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, q) => («위원회» w x)
    --| 조건: 부위원장 (x 는 위원회 c 의 부위원장)
    cond := fun w (x, q) => («부위원장» w x q)
    --| 행위: 기후에너지환경부차관 (x 는 기후에너지환경부차관), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지명 (x 가 위원 y 를 미리 지명한다)
    act := fun w (x, q) => ((«기후에너지환경부차관» w q) ∧ (∃ m : Entity, ((«기후에너지환경부장관» w m) ∧ («지명» w m q)))) }

--| 토지이용규제 기본법 · L010071.A16.P3 · 규범 N4 (constitutive)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A16.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, y, i) => («위원회» w x)
    --| 조건: 지역지구등 (x 는 지역ㆍ지구등), 위원 (x 는 위원회의 위원), 위원장 (x 는 위원 c 의 위원장), 부위원장 (x 는 위원회 c 의 부위원장)
    cond := fun w (x, y, i) => ((«지역지구등» w i) ∧ («위원/2» w x y) ∧ ¬ («위원장» w x y) ∧ ¬ («부위원장» w x y))
    --| 행위: 중앙행정기관공무원 (c 는 지역ㆍ지구등 i 를 관장하는 중앙행정기관 소속 공무원), 지정학식경험자 (c 는 지역ㆍ지구등 i 의 지정과 관련하여 학식과 경험이 풍부한 사람)
    act := fun w (x, y, i) => ((«중앙행정기관공무원» w y i) ∨ («지정학식경험자» w y i)) }

--| 토지이용규제 기본법 · L010071.A16.P4 · 규범 N5 (constitutive)
def A16.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A16.P4"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위촉위원 (c 는 위원회 x 의 위촉위원)
    cond := fun w (x, y) => («위촉위원» w x y)
    --| 행위: 위원임기 (e 는 위원 c 의 임기), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => (∃ e : Entity, ((«위원임기» w e y) ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.period { years := 2 })) ∧ («기간/2» w e auto23))))) }

--| 토지이용규제 기본법 · L010071.A17.P1 · 규범 N1 (declaration)
--| 결격 사유 4개를 OR 로 묶고 위원 자격 불인정을 선언
def A17.N1 : NormB (Entity) :=
  { src := "L010071.A17.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 미성년후견한정, 파산미복권 (x 는 파산선고를 받고 복권되지 아니한 사람), 금고이상종료면제 (x 는 금고 이상의 형의 집행이 끝나거나 면제된 사람이며, 그 날부터 기간이 경과함), 집행유예중 (x 는 금고 이상 형의 집행유예를 선고받고 유예기간 중에 있는 사람)
    cond := fun w x => ((«미성년후견한정» w x) ∨ («파산미복권» w x) ∨ («금고이상종료면제» w x x) ∨ («집행유예중» w x))
    --| 행위: 위원 (x 는 위원회의 위원)
    act := fun w x => ¬ («위원/2» w x x) }

--| 토지이용규제 기본법 · L010071.A17.P2 · 규범 N2 (constitutive)
--| 결격 사유 발생 시점에 위원자격 자동 상실
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A17.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => («사람» w x)
    --| 조건: 결격해당 (x 가 위원 y 로서 제1항 각 호의 결격 사유 중 하나에 해당하게 됨)
    cond := fun w (x, y, a) => («결격해당» w x y)
    --| 행위: 위원자격 (x 는 위원 y 의 위원자격), 그날 (시점 e 가 사건 a 가 일어난 날과 같음)
    act := fun w (x, y, a) => (∃ e : Entity, ((«위원자격» w e y) ∧ («그날» w e a))) }

--| 토지이용규제 기본법 · L010071.A18.P1 · 규범 N1 (power)
def A18.N1 : NormB (Entity) :=
  { src := "L010071.A18.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원 c 의 위원장), 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w x => (∃ auto24 : Entity, ((«위원회» w auto24) ∧ («위원장» w x auto24)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (x 는 위원회 c 를 대표한다), 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    act := fun w x => (∃ auto25 : Entity, ((«위원회» w auto25) ∧ («대표» w x auto25))) }

--| 토지이용규제 기본법 · L010071.A18.P1 · 규범 N2 (power)
def A18.N2 : NormB (Entity) :=
  { src := "L010071.A18.P1"
    kind := .power
    --| 주체: 위원장 (x 는 위원 c 의 위원장), 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w x => (∃ auto26 : Entity, ((«위원회» w auto26) ∧ («위원장» w x auto26)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (x 는 위원회 c 의 업무를 총괄한다), 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    act := fun w x => (∃ auto27 : Entity, ((«위원회» w auto27) ∧ («총괄» w x auto27))) }

--| 토지이용규제 기본법 · L010071.A18.P2 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity) :=
  { src := "L010071.A18.P2"
    kind := .declaration
    --| 주체: 부위원장 (x 는 위원회 c 의 부위원장), 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w x => (∃ auto28 : Entity, ((«위원회» w auto28) ∧ («부위원장» w x auto28)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원 c 의 위원장), 위원회 (x 는 위원회 (L010071.A6.P1 정의)), 보좌 (x 는 위원장 c 를 보좌한다)
    act := fun w x => (∃ y : Entity, ((∃ auto29 : Entity, ((«위원회» w auto29) ∧ («위원장» w y auto29))) ∧ («보좌» w x y))) }

--| 토지이용규제 기본법 · L010071.A18.P2 · 규범 N4 (constitutive)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A18.P2"
    kind := .constitutive
    --| 주체: 부위원장 (x 는 위원회 c 의 부위원장), 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, y) => (∃ auto30 : Entity, ((«위원회» w auto30) ∧ («부위원장» w x auto30)))
    --| 조건: 위원장 (x 는 위원 c 의 위원장), 위원회 (x 는 위원회 (L010071.A6.P1 정의)), 직무수행불능 (x 가 사유 c 로 직무를 수행할 수 없다)
    cond := fun w (x, y) => (∃ y : Entity, ((∃ auto31 : Entity, ((«위원회» w auto31) ∧ («위원장» w y auto31))) ∧ (∃ auto32 : Entity, ((«부득이한사유» w auto32) ∧ (Sym.evaluative2 "부득이한 사유" "L010071.A18.P2" w y auto32)))))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y) => («직무대행» w x y) }

--| 토지이용규제 기본법 · L010071.A18.P3 · 규범 N5 (constitutive)
--| 지명은 미리 이루어져야 함(시간 조건 원문 '미리' 미반영)
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A18.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 위원 c 의 위원장), 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, y, z) => (∃ auto33 : Entity, ((«위원회» w auto33) ∧ («위원장» w x auto33)))
    --| 조건: 부위원장 (x 는 위원회 c 의 부위원장), 위원회 (x 는 위원회 (L010071.A6.P1 정의)), 직무수행불능 (x 가 사유 c 로 직무를 수행할 수 없다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((∃ auto34 : Entity, ((«위원회» w auto34) ∧ («부위원장» w w' auto34))) ∧ (∃ auto35 : Entity, ((«부득이한사유» w auto35) ∧ (Sym.evaluative2 "부득이한 사유" "L010071.A18.P2" w x auto35))) ∧ (∃ auto36 : Entity, ((«부득이한사유» w auto36) ∧ (Sym.evaluative2 "부득이한 사유" "L010071.A18.P2" w w' auto36)))))
    --| 행위: 위원 (x 는 위원회의 위원), 지명 (x 가 위원 y 를 미리 지명한다), 직무대행 (x 가 y 의 직무를 대행한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«위원» w z) ∧ («지명» w x z) ∧ («직무대행» w z x))) }

--| 토지이용규제 기본법 · L010071.A19.P1 · 규범 N1 (power)
--| 회의 소집 권한
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A19.P1"
    kind := .power
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의)), 위원장 (x 는 위원 c 의 위원장)
    subject := fun w (x, y) => (∃ b : Entity, ((«위원회» w b) ∧ («위원장» w x b) ∧ («위원회의» w y b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 소집 (사건 e 는 위원장 x 가 회의 y 를 소집하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토지이용규제 기본법 · L010071.A19.P1 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A19.P1"
    kind := .declaration
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의)), 위원장 (x 는 위원 c 의 위원장), 회의 (x 는 위원회 y 의 회의)
    subject := fun w (x, y) => (∃ b : Entity, ((«위원회» w b) ∧ («위원장» w x b) ∧ («회의» w y b)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의장 (x 는 회의 y 의 의장)
    act := fun w (x, y) => («의장» w x y) }

--| 토지이용규제 기본법 · L010071.A19.P2 · 규범 N3 (declaration)
--| 재적위원 과반수 출석 요건; 집합 기호는 간략화
def A19.N3 : NormB (Entity) :=
  { src := "L010071.A19.P2"
    kind := .declaration
    --| 주체: 회의 (x 는 위원회 y 의 회의)
    subject := fun w m => («회의/1» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: 개의 (사건 e 는 회의 x 가 개의(開議)되는 사건), 재적위원 (x 는 위원회 y 의 재적위원), 과반수 (집합 y 중 x 의 수가 과반인 상태), 출석위원 (x 는 회의 y 에 사건 e 시점 출석한 위원)
    act := fun w m => (∃ e : Entity, ((«개의/1» w e) ∧ Sym.«대상» w e m ∧ (∃ S : Entity, ((«재적위원» w S m) ∧ («과반수» w S S) ∧ («출석위원» w S m e))))) }

--| 토지이용규제 기본법 · L010071.A19.P2 · 규범 N4 (power)
--| 단서: 제15조제2항제2호 사항은 재적위원 과반수 찬성으로 의결 (별도 규범으로 기술 필요)
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A19.P2"
    kind := .power
    --| 주체: 회의 (x 는 위원회 y 의 회의)
    subject := fun w (m, a) => («회의/1» w m)
    --| 조건: -
    cond := fun w (m, a) => True
    --| 행위: 의결 (사건 e 는 회의 x 가 안건 y 를 의결하는 사건), 출석위원 (x 는 회의 y 에 사건 e 시점 출석한 위원), 과반수 (집합 y 중 x 의 수가 과반인 상태), 찬성 (위원 x 가 안건 y 에 찬성)
    act := fun w (m, a) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e a ∧ (∃ S : Entity, ((«출석위원» w S m e) ∧ (∃ auto37 : Entity, ((«찬성자» w auto37) ∧ («과반수» w auto37 S))) ∧ (∃ auto38 : Entity, ((«찬성자» w auto38) ∧ («찬성» w auto38 a)))))))
    --| 면제: 제15조제2항제2호사항 (x 는 지역ㆍ지구등의 지정과 운영 실적 등에 대한 평가 결과에 관한 사항)
    exempt := fun w (m, a) => («□사항» (.ref "L010071.A15.P2.I2") w a)
    --| 대체 이행: -
    alt := fun w (m, a) => True }

--| 토지이용규제 기본법 · L010071.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L010071.A20.P1"
    kind := .constitutive
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 간사 (x 는 위원회의 간사)
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((«간사» w g) ∧ Sym.«대상» w e g))) }

--| 토지이용규제 기본법 · L010071.A20.P2 · 규범 N2 (declaration)
--| 위원장 임명 주체, 대상은 간사·서기
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A20.P2"
    kind := .declaration
    --| 주체: 위원장 (x 는 위원 c 의 위원장)
    subject := fun w (x, y) => («위원장/1» w x)
    --| 조건: 국토교통부소속 (x 는 국토교통부 소속 공무원), 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«국토교통부소속» w y) ∧ («공무원» w y))
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 간사 또는 서기로 임명한다)
    act := fun w (x, y) => (∃ e : Entity, ((«임명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 토지이용규제 기본법 · L010071.A20.P3 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity) :=
  { src := "L010071.A20.P3"
    kind := .declaration
    --| 주체: 간사 (x 는 위원회의 간사)
    subject := fun w x => («간사» w x)
    --| 조건: 명받음 (x 가 위원장의 명을 받아 행위한다), 위원장 (x 는 위원 c 의 위원장)
    cond := fun w x => (∃ auto39 : Entity, ((«위원장/1» w auto39) ∧ («명받음» w x auto39)))
    --| 행위: 사무담당 (x 가 위원회의 사무를 담당한다), 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    act := fun w x => (∃ auto40 : Entity, ((«위원회» w auto40) ∧ («사무담당» w x auto40))) }

--| 토지이용규제 기본법 · L010071.A20.P3 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A20.P3"
    kind := .declaration
    --| 주체: 서기 (x 는 위원회의 서기)
    subject := fun w (x, y) => («서기» w x)
    --| 조건: 간사 (x 는 위원회의 간사)
    cond := fun w (x, y) => («간사» w y)
    --| 행위: 보좌 (x 는 위원장 c 를 보좌한다)
    act := fun w (x, y) => («보좌» w x y) }

--| 토지이용규제 기본법 · L010071.A22.P1.I1 · 규범 N1 (permission)
--| 다음 각 호의 업무를 처리하기 위하여 평가단을 설치ㆍ운영할 수 있음; 호별 규범으로 분해
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P1.I1"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 처리하는 다음 각 호의 업무)
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 점검평가 (사건 e 에서 행위자가 대상 y 의 지정과 운영 실태를 점검 및 평가함)
    act := fun w (x, e) => ((«점검평가» w e x) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A22.P1.I2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P1.I2"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 처리하는 다음 각 호의 업무)
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 조사평가 (사건 e: 평가단 x 가 지역ㆍ지구등 y 의 행위제한 내용 및 절차를 조사하여 평가함)
    act := fun w (x, e) => ((«조사평가/2» w e x) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A22.P1.I3 · 규범 N3 (permission)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P1.I3"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 처리하는 다음 각 호의 업무)
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 제도개선점검 (사건 e 에서 행위자가 대상 y 의 제도개선 대책 이행실적을 점검ㆍ평가함)
    act := fun w (x, e) => ((«제도개선점검» w e x) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A22.P1.I4 · 규범 N4 (permission)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P1.I4"
    kind := .permission
    --| 주체: 위원회 (x 는 위원회 (L010071.A6.P1 정의))
    subject := fun w (x, e) => («위원회» w x)
    --| 조건: 업무 (x 는 위원회가 처리하는 다음 각 호의 업무)
    cond := fun w (x, e) => («업무» w e)
    --| 행위: 연구자문 (사건 e 에서 행위자가 대상 y 에 관한 전문적이고 기술적인 연구 및 자문을 함)
    act := fun w (x, e) => ((«연구자문» w e x) ∧ Sym.«행위자» w e x) }

--| 토지이용규제 기본법 · L010071.A22.P2 · 규범 N5 (constitutive)
--| 위촉위원들이 위촉위원 중에서 단장으로 뽑은 사람이 됨
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L010071.A22.P2"
    kind := .constitutive
    --| 주체: 위촉위원 (c 는 위원회 x 의 위촉위원)
    subject := fun w (x, y) => («위촉위원/1» w x)
    --| 조건: 위촉위원 (c 는 위원회 x 의 위촉위원), 뽑음 (사건 e 에서 행위자 x 가 위촉위원 중 y 를 단장으로 뽑음)
    cond := fun w (x, y) => (∃ e : Entity, ((«위촉위원/1» w y) ∧ («뽑음/3» w e x y)))
    --| 행위: 단장 (x 는 평가단의 단장)
    act := fun w (x, y) => («단장» w y) }

--| 토지이용규제 기본법 · L010071.A22_2.P1 · 규범 N1 (permission)
--| 사건 e 의 대상 m 은 다음 호의 사항 중 하나; 호 3 은 대통령령 위임
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A22_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, m) => («국토교통부장관» w x)
    --| 조건: 지역지구등 (x 는 지역ㆍ지구등), 효율적운영관리 (x 가 지역ㆍ지구등을 효율적으로 운영ㆍ관리하는 목적 상태 (불확정 개념))
    cond := fun w (x, e, m) => ((«지역지구등» w m) ∧ (Sym.evaluative2 "효율적인 운영과 관리" "" w x m))
    --| 행위: 기초조사실시 (e 는 주체 x 가 조사 대상 m 에 대해 기초조사를 실시하는 사건)
    act := fun w (x, e, m) => (∃ e : Entity, ((«기초조사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 토지이용규제 기본법 · L010071.A23 · 규범 N1 (permission)
--| 위탁 대상 기관의 범위는 대통령령에 위임됨
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010071.A23"
    kind := .permission
    --| 주체: 정보체계운영자
    subject := fun w (x, e, y) => («정보체계운영자» w x)
    --| 조건: 국토이용정보체계 (x 는 국토이용정보체계), 운영 (e 는 개체 y 를 운영하는 사건)
    cond := fun w (x, e, y) => ((«국토이용정보체계» w y) ∧ («운영» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 위탁수탁기관
    act := fun w (x, e, y) => (∃ z : Entity, ((«위탁수탁기관» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 토지이용규제 기본법 · L010071.A24 · 간주 «공무원»
def A24 : Deeming :=
  { src := "L010071.A24"
    --| 간주 대상: 위원회위원 (x 는 위원회의 위원), 공무원아님 (x 는 공무원이 아닌 사람)
    who := fun w x => (∃ b : Entity, ((«위원회위원» w b) ∧ («공무원아님» w b)))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L010071
