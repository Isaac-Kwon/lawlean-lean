-- law: 환경정책기본법 | 법령ID: 000173 | MST: 276839
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000173
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «고려» : World → Entity → Prop
opaque «공간환경정보관리/1» : World → Entity → Prop
opaque «공표/3» : World → Entity → Entity → Entity → Prop
opaque «국가환경종합계획등» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «규제» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «기획예산처장관» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «명확히함/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발생» : World → Entity → Prop
opaque «배상/1» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경하려는경우» : World → Entity → Entity → Entity → Prop
opaque «보급/1» : World → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사전알림/1» : World → Entity → Prop
opaque «상시» : World → Entity → Prop
opaque «상임위보고/1» : World → Entity → Prop
opaque «설정변경/1» : World → Entity → Prop
opaque «설정변경/3» : World → Entity → Entity → Entity → Prop
opaque «설치관리» : World → Entity → Entity → Prop
opaque «성별고려» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수200» : World → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책마련/3» : World → Entity → Entity → Entity → Prop
opaque «시책협력/1» : World → Entity → Prop
opaque «시행하게함» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «영향권별관리/1» : World → Entity → Prop
opaque «예비비계상/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위원» : World → Entity → Entity → Prop
opaque «위원수» : World → Entity → Entity → Prop
opaque «유지» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «일반회계전입/1» : World → Entity → Prop
opaque «자연환경보전/1» : World → Entity → Prop
opaque «작성보급» : World → Entity → Prop
opaque «작성필요» : World → Entity → Entity → Prop
opaque «재검토» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «정비된계획/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한» : World → Entity → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정고시» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «참여/2» : World → Entity → Entity → Prop
opaque «충당목적» : World → Entity → Prop
opaque «토지계획수립» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합검사/1» : World → Entity → Prop
opaque «특별시·광역시·특별자치시·도·특별자치도» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «행정처분부과» : World → Entity → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «환경» : World → Entity → Prop
opaque «환경기준유지/1» : World → Entity → Prop
opaque «환경오염환경훼손감축/1» : World → Entity → Prop
opaque «환경정보접근/1» : World → Entity → Prop
opaque «회계연도내상환/1» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «환경보전목적» : World → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «환경보전권리의무» : World → Entity → Prop

opaque «국가책무» : World → Entity → Prop

opaque «환경정책기본사항» : World → Entity → Prop

opaque «명확히함» : World → Entity → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «적정지속관리보전» : World → Entity → Entity → Prop

opaque «국민건강쾌적삶» : World → Entity → Prop

opaque «환경오염환경훼손» : World → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «위해» : World → Entity → Prop

opaque «예방» : World → Entity → Entity → Prop

opaque «지속가능국토환경» : World → Entity → Prop

opaque «지역적특성» : World → Entity → Entity → Prop

opaque «국토계획» : World → Entity → Prop

opaque «연계방안» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «공동정함» : World → Entity → Entity → Entity → Prop

opaque «적용범위연계절차» : World → Entity → Prop
def «적용범위연계절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령 아님 — 장관 간 공동 정함", what := "적용범위, 연계방법 및 절차" }

opaque «지속가능목적» : World → Entity → Prop

opaque «사업활동발생» : World → Entity → Entity → Prop

opaque «환경오염발생» : World → Entity → Prop

opaque «환경훼손발생» : World → Entity → Prop

opaque «방지조치» : World → Entity → Entity → Prop

opaque «환경보전시책» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «환경권» : World → Entity → Prop

opaque «건강쾌적환경생활권리» : World → Entity → Prop

opaque «환경오염환경훼손감축» : World → Entity → Entity → Prop

opaque «자연환경보전» : World → Entity → Entity → Prop

opaque «일상생활발생» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «환경정책법령» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Entity → Prop

opaque «법목적기본이념» : World → Entity → Prop

opaque «부합하도록» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «원인발생» : World → Entity → Entity → Prop

opaque «사업활동» : World → Entity → Prop

opaque «오염회복책임» : World → Entity → Entity → Prop

opaque «피해구제비용» : World → Entity → Entity → Prop

opaque «사업비용부담» : World → Entity → Entity → Entity → Prop

opaque «국가및지방자치단체아닌자» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사전예방노력» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «원료사용» : World → Entity → Entity → Prop

opaque «공정개선» : World → Entity → Entity → Prop

opaque «배출원천감소» : World → Entity → Entity → Prop

opaque «행정계획» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «훼손예방노력» : World → Entity → Entity → Prop

opaque «통합평가방법» : World → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «각종정책» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «자원절약» : World → Entity → Prop

opaque «순환적사용촉진» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «경제활동» : World → Entity → Prop

opaque «시책협력» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «보고서내용» : World → Entity → Entity → Prop

opaque «환경오염훼손현황» : World → Entity → Prop

opaque «국내외환경동향» : World → Entity → Prop

opaque «환경보전추진상황» : World → Entity → Prop

opaque «환경보전주요사항» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «설정변경» : World → Entity → Entity → Prop

opaque «지역환경기준» : World → Entity → Prop

opaque «환경기준설정» : World → Entity → Prop

opaque «환경기준공표» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «환경기준근거» : World → Entity → Entity → Prop

opaque «공표기준방법» : World → Entity → Prop
def «공표기준방법».delegated : Delegated Unit :=
  { src := "L000173.A12_2.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 공표의 기준ㆍ방법" }

opaque «평가실시» : World → Entity → Entity → Prop

opaque «환경기준» : World → Entity → Prop

opaque «적정성유지» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «상임위보고» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환경기준의 평가 등에 필요한 사항" }

opaque «국가지방자치단체» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «환경법령제정개정» : World → Entity → Prop

opaque «행정계획수립» : World → Entity → Entity → Prop

opaque «사업집행» : World → Entity → Entity → Prop

opaque «환경기준유지» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «환경악화예방» : World → Entity → Prop

opaque «환경오염원상회복» : World → Entity → Prop

opaque «과학기술환경예방» : World → Entity → Prop

opaque «재원적정배분» : World → Entity → Prop

opaque «환경변화여건» : World → Entity → Prop

opaque «환경질변화전망» : World → Entity → Prop

opaque «환경현황전망» : World → Entity → Prop

opaque «환경정의목표대책» : World → Entity → Prop

opaque «환경보전단계별대책» : World → Entity → Prop

opaque «비용재원방법» : World → Entity → Prop

opaque «직전계획평가» : World → Entity → Prop

opaque «부대사항» : World → Entity → Prop

opaque «포함되어야» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «수립또는변경» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «시행필요» : World → Entity → Entity → Prop

opaque «재검토가능» : World → Entity → Prop

opaque «타당성» : World → Entity → Entity → Prop

opaque «재검토기한» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «초안» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «정비된계획» : World → Entity → Entity → Prop

opaque «국가환경종합계획» : World → Entity → Prop

opaque «시도환경계획» : World → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «주요내용» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «환경계획» : World → Entity → Prop

opaque «시군구소관» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «변경요청» : World → Entity → Entity → Prop

opaque «영향권별관리필요» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L000173.A19.P4", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «초안마련» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «공간환경정보관리» : World → Entity → Entity → Prop

opaque «관리방식» : World → Entity → Prop
def «관리방식».delegated : Delegated Unit :=
  { src := "L000173.A19.P5", instrument := "대통령령", what := "공간환경정보 관리 방식" }

opaque «수립기준» : World → Entity → Prop
def «수립기준».delegated : Delegated Unit :=
  { src := "L000173.A19.P6", instrument := "기후에너지환경부령", what := "시ㆍ군ㆍ구 환경계획의 수립 기준 및 작성 방법" }

opaque «시군구장» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L000173.A19_2.P1", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «승인받음» : World → Entity → Entity → Prop

opaque «수립변경정비» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «환경부장관» : World → Entity → Prop

opaque «환경계획수립» : World → Entity → Prop

opaque «환경계획등» : World → Entity → Prop

opaque «환경용량» : World → Entity → Entity → Prop

opaque «토지사업허가» : World → Entity → Prop

opaque «환경상태조사» : World → Entity → Entity → Prop

opaque «자연생활환경현황» : World → Entity → Prop

opaque «환경오염훼손실태» : World → Entity → Prop

opaque «환경오염훼손원인» : World → Entity → Prop

opaque «환경질변화» : World → Entity → Prop

opaque «기타계획필요사항» : World → Entity → Prop

opaque «조사평가체제» : World → Entity → Prop

opaque «체제필요사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000173.A22.P3", instrument := "대통령령", what := "제1항 조사·평가와 제2항 분석체제에 필요한 사항" }

opaque «대통령령환경시료» : World → Entity → Prop
def «대통령령환경시료».delegated : Delegated Unit :=
  { src := "L000173.A22_2.P1", instrument := "대통령령", what := "환경시료에 해당하는 시료의 종류" }

opaque «국가환경시료은행» : World → Entity → Prop

opaque «확보저장활용» : World → Entity → Entity → Prop

opaque «환경상태조사평가» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «정보시스템구축운영» : World → Entity → Prop

opaque «기술지원인력양성» : World → Entity → Prop

opaque «국내외협력» : World → Entity → Prop

opaque «증진사업» : World → Entity → Prop
def «증진사업».delegated : Delegated Unit :=
  { src := "L000173.A22_2.P3.I5", instrument := "대통령령", what := "환경시료 확보·저장·활용을 증진하기 위한 사업" }

opaque «은행운영사항» : World → Entity → Prop
def «은행운영사항».delegated : Delegated Unit :=
  { src := "L000173.A22_2.P4", instrument := "대통령령", what := "환경시료은행의 설치·운영 등에 필요한 사항" }

opaque «기후에너지환경부» : World → Entity → Prop

opaque «정부작성보급» : World → Entity → Prop

opaque «환경친화적계획기법등» : World → Entity → Prop

opaque «평가지도작성보급» : World → Entity → Prop

opaque «환경성평가지도» : World → Entity → Prop

opaque «기법등필요사항» : World → Entity → Prop
def «기법등필요사항».delegated : Delegated Unit :=
  { src := "L000173.A23.P3", instrument := "대통령령", what := "환경친화적 계획기법등과 환경성 평가지도의 작성 방법 및 내용 등 필요한 사항" }

opaque «지식정보» : World → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «환경정보접근» : World → Entity → Entity → Prop

opaque «환경정보망» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «환경현황조사» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁필요사항» : World → Entity → Prop
def «위탁필요사항».delegated : Delegated Unit :=
  { src := "L000173.A24.P5", instrument := "대통령령", what := "환경정보망의 구축ㆍ운영, 환경현황 조사 의뢰 및 위탁 등 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «환경보전교육» : World → Entity → Prop

opaque «환경보전참여» : World → Entity → Prop

opaque «실천지원시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «민간환경보전활동» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «민간환경단체» : World → Entity → Prop

opaque «우수지역» : World → Entity → Prop

opaque «지역매수관리» : World → Entity → Entity → Prop

opaque «행정지원» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Prop

opaque «참여» : World → Entity → Prop

opaque «국제노력» : World → Entity → Prop

opaque «지구환경» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «국제협력추진체» : World → Entity → Prop

opaque «국제환경협력센터» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정기준위반» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Prop

opaque «준사유» : World → Entity → Prop
def «준사유».delegated : Delegated Unit :=
  { src := "L000173.A27_2.P4", instrument := "대통령령", what := "제1호부터 제3호에 준하는 경우로서 대통령령으로 정하는 사유" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L000173.A27_2.P5", instrument := "대통령령", what := "국제환경협력센터의 지정 및 지정취소의 기준·기간·절차와 운영 등 필요 사항" }

opaque «예산범위내» : World → Entity → Prop

opaque «제1호해당» : World → Entity → Prop

opaque «남북환경교류» : World → Entity → Prop

opaque «환경과학기술진흥시책» : World → Entity → Prop

opaque «환경과학기술시책마련» : World → Entity → Entity → Prop

opaque «환경보전공공시설» : World → Entity → Prop

opaque «조치필요» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «규제대상» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «분야수» : World → Entity → Entity → Prop

opaque «통합검사» : World → Entity → Entity → Prop

opaque «관계법률검사» : World → Entity → Entity → Prop

opaque «기관장» : World → Entity → Prop

opaque «환경법령위반» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «영업상비밀» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L000173.A30.P4", instrument := "대통령령", what := "제3항에 따른 공표의 내용 및 방법 등" }

--| 환경정책기본법 · L000173.A3.I6 · 정의 «환경보전»
opaque «환경보전» : World → Entity → Prop

opaque «배출허용기준» : World → Entity → Prop

opaque «배출허용기준정함» : World → Entity → Entity → Prop

opaque «사전알림» : World → Entity → Entity → Prop

opaque «해당기관인터넷홈페이지통지» : World → Entity → Prop

opaque «관계법령» : World → Entity → Prop

opaque «경제적유인수단» : World → Entity → Prop

opaque «자원효율이용도모» : World → Entity → Prop

opaque «배출감소유도» : World → Entity → Entity → Prop

opaque «환경오염원인자» : World → Entity → Prop

opaque «화학물질» : World → Entity → Prop

opaque «건강위해» : World → Entity → Entity → Prop

opaque «예방목적» : World → Entity → Entity → Prop

opaque «적정관리시책» : World → Entity → Entity → Prop

opaque «방사성오염» : World → Entity → Prop

opaque «원자력관계법» : World → Entity → Prop

opaque «정하는바» : World → Entity → Prop
def «정하는바».delegated : Delegated Unit :=
  { src := "L000173.A34.P2", instrument := "원자력안전법 및 관계 법률", what := "제1항 조치의 구체적 방법" }

opaque «과학기술발달» : World → Entity → Prop

opaque «해로운영향» : World → Entity → Entity → Prop

opaque «영향분석» : World → Entity → Entity → Prop

opaque «위해성평가» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «생태계» : World → Entity → Prop

opaque «인간건강» : World → Entity → Prop

opaque «국가및지방자치단체» : World → Entity → Prop

opaque «피해» : World → Entity → Entity → Prop

opaque «질환» : World → Entity → Entity → Prop

opaque «규명» : World → Entity → Entity → Prop

opaque «대책마련» : World → Entity → Entity → Prop

opaque «교통체계구축시책» : World → Entity → Prop

opaque «교통부문환경훼손최소화목적» : World → Entity → Prop

opaque «에너지시책» : World → Entity → Prop

opaque «에너지부문환경훼손최소화목적» : World → Entity → Prop

opaque «농림어업시책» : World → Entity → Prop

opaque «농림어업부문환경훼손최소화목적» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «환경훼손» : World → Entity → Prop

opaque «자연생태계변화» : World → Entity → Prop

opaque «특별대책지역» : World → Entity → Prop

opaque «환경기준초과지역» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «특별종합대책» : World → Entity → Prop

opaque «토지이용시설설치» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000173.A38.P2", instrument := "대통령령", what := "토지 이용과 시설 설치 제한의 방법·절차" }

opaque «환경오염상황» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «방지대책» : World → Entity → Prop

opaque «영향권별관리» : World → Entity → Entity → Prop

opaque «영향권별지역» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «환경기준적정성유지» : World → Entity → Entity → Prop

opaque «환경영향계획» : World → Entity → Prop

opaque «지속가능수립» : World → Entity → Entity → Prop

opaque «전략환경영향평가» : World → Entity → Prop

opaque «환경영향평가» : World → Entity → Prop

opaque «소규모환경영향평가» : World → Entity → Prop

opaque «평가절차방법위임» : World → Entity → Prop
def «평가절차방법위임».delegated : Delegated Unit :=
  { src := "L000173.A41.P2", instrument := "법률", what := "제1항에 따른 평가의 대상, 절차 및 방법 등에 관한 사항" }

opaque «환경분쟁» : World → Entity → Prop

opaque «구제시책» : World → Entity → Prop

opaque «피해구제» : World → Entity → Entity → Prop

opaque «환경피해» : World → Entity → Prop

opaque «연계처리» : World → Entity → Entity → Prop

opaque «건강피해조사» : World → Entity → Prop

opaque «환경분쟁조정» : World → Entity → Prop

opaque «구제급여» : World → Entity → Prop

opaque «피해구제방안» : World → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «원인자» : World → Entity → Entity → Prop

opaque «원인자복수» : World → Entity → Prop

opaque «피해원인특정불능» : World → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «환경개선특별회계» : World → Entity → Prop

opaque «확대» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «세출사용» : World → Entity → Entity → Prop

opaque «재원용도한정» : World → Entity → Entity → Entity → Prop

opaque «공공폐수처리시설설치부담금» : World → Entity → Prop

opaque «사용료재원» : World → Entity → Prop

opaque «생태보전협력금» : World → Entity → Prop

opaque «폐기물처분부담금» : World → Entity → Prop

opaque «폐기물부담금재활용부과금» : World → Entity → Prop

opaque «재활용부과금» : World → Entity → Prop

opaque «사후관리이행보증금사전적립금» : World → Entity → Prop

opaque «환경개선부담금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «융자대상조건절차» : World → Entity → Prop
def «융자대상조건절차».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부장관 고시", what := "융자의 대상·조건 및 절차" }

opaque «융자이율기간» : World → Entity → Prop
def «융자이율기간».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부장관이 기획예산처장관과 협의", what := "융자의 이율 및 기간" }

opaque «위탁시행» : World → Entity → Entity → Prop

opaque «한국환경공단» : World → Entity → Prop

opaque «한국환경산업기술원» : World → Entity → Prop

opaque «세출재원확보» : World → Entity → Prop

opaque «예산정함» : World → Entity → Entity → Prop
def «예산정함».delegated : Delegated Unit :=
  { src := "L000173.A48", instrument := "예산", what := "일반회계로부터 전입을 받는 방법과 범위를 예산으로 정하는 사항" }

opaque «일반회계전입» : World → Entity → Entity → Prop

opaque «장기차입» : World → Entity → Entity → Entity → Prop

opaque «국회의결금액» : World → Entity → Entity → Prop

opaque «일시차입» : World → Entity → Entity → Prop

opaque «일시차입금» : World → Entity → Entity → Prop

opaque «회계연도내상환» : World → Entity → Entity → Prop

opaque «회계» : World → Entity → Prop

opaque «세출예산» : World → Entity → Prop

opaque «지출» : World → Entity → Entity → Prop

opaque «회계연도내» : World → Entity → Prop

opaque «다음연도이월» : World → Entity → Entity → Prop

opaque «이월사용» : World → Entity → Entity → Prop

opaque «결산상잉여금» : World → Entity → Prop

opaque «다음연도세입» : World → Entity → Prop

opaque «이입» : World → Entity → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «예산외지출» : World → Entity → Prop

opaque «예산초과지출» : World → Entity → Prop

opaque «예비비계상» : World → Entity → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «세입예산초과» : World → Entity → Entity → Prop

opaque «직접사용» : World → Entity → Entity → Entity → Prop

opaque «배출부과금» : World → Entity → Prop

opaque «공공폐수처리시설사용료» : World → Entity → Prop

opaque «명세서» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «법제상재정상조치» : World → Entity → Entity → Prop

opaque «행정상조치» : World → Entity → Entity → Prop

opaque «환경보전사업» : World → Entity → Prop

opaque «국고지원» : World → Entity → Entity → Entity → Prop

opaque «환경관리시범지방자치단체» : World → Entity → Prop

opaque «환경관리능력» : World → Entity → Prop

opaque «환경친화적지방행정» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «환경보전시설» : World → Entity → Prop

opaque «환경보전시설설치운영» : World → Entity → Entity → Prop

opaque «세제조치» : World → Entity → Prop

opaque «재정지원» : World → Entity → Prop

opaque «자발적환경관리» : World → Entity → Entity → Prop

opaque «행정재정지원» : World → Entity → Prop

opaque «중앙환경정책위원회» : World → Entity → Prop

opaque «심의자문» : World → Entity → Entity → Prop

opaque «시도환경정책위원회» : World → Entity → Prop

opaque «시군구환경정책위원회» : World → Entity → Prop

opaque «위원회구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «분과위원장» : World → Entity → Prop

opaque «공동선정» : World → Entity → Entity → Prop

opaque «부문별지명» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000173.A58.P5", instrument := "대통령령", what := "중앙환경정책위원회의 구성·운영에 관한 그 밖의 필요한 사항" }

opaque «구성운영조례사항» : World → Entity → Prop
def «구성운영조례사항».delegated : Delegated Unit :=
  { src := "L000173.A58.P5", instrument := "조례", what := "시·도 및 시·군·구 환경정책위원회의 구성·운영 등 필요한 사항" }

opaque «위원장선정» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «설립» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «지급관리사용사항» : World → Entity → Prop
def «지급관리사용사항».delegated : Delegated Unit :=
  { src := "L000173.A59.P4", instrument := "대통령령", what := "출연금·보조금의 지급·관리·사용에 필요한 사항" }

opaque «사업» : World → Entity → Prop

opaque «위탁받기» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «사업계획예산실적결산» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «임직원임면사항» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «민법재단법인규정» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «관계전문기관장» : World → Entity → Prop

opaque «일부» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000173.A60.P1", instrument := "대통령령", what := "위임·위탁의 바에 따른 세부 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

--| 환경정책기본법 · L000173.A19.P1 · 정의 «시군구환경계획»
def «시군구환경계획» : World → Entity → Prop :=
  fun w p => ((«환경계획» w p) ∧ («시군구소관» w p))

--| 환경정책기본법 · L000173.A22_2.P1 · 정의 «환경시료»
def «환경시료» : World → Entity → Prop :=
  fun w x => («대통령령환경시료» w x)

--| 환경정책기본법 · L000173.A22_2.P2 · 정의 «환경시료은행»
def «환경시료은행» : World → Entity → Prop :=
  fun w x => («국가환경시료은행» w x)

--| 환경정책기본법 · L000173.A53.P1 · 정의 «초과수입금»
def «초과수입금» : World → Entity → Prop :=
  fun w x => ((«배출부과금» w x) ∨ («공공폐수처리시설설치부담금» w x) ∨ («공공폐수처리시설사용료» w x) ∨ («환경개선부담금» w x))

--| 환경정책기본법 · L000173.A59.P1 · 정의 «보전원»
def «보전원» : World → Entity → Prop :=
  fun w x => («설립» w x)

--| 환경정책기본법 · L000173.A59.P9 · 정의 «이법보전원»
def «이법보전원» : World → Entity → Prop :=
  fun w x => («보전원» w x)

--| 환경정책기본법 · L000173.A61 · 정의 «형법공무원의제»
def «형법공무원의제» : World → Entity → Prop :=
  fun w x => («위탁업무종사» w x)

--| 환경정책기본법 · L000173.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법이 권리·의무·책무를 명확히 한다는 구성적 목적으로 해석
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(환경정책기본법))
    subject := fun w (x, y) => (∃ b : Entity, ((«이법» w b) ∧ («목적» w b x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 명확히함 (사건 e 에서 행위자가 대상 y 를 명확히 한다), 환경보전권리의무 (x 는 환경보전에 관한 국민의 권리ㆍ의무)
    act := fun w (x, y) => (∃ b : Entity, (∃ e : Entity, ((«명확히함/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto1 : Entity, ((«환경보전권리의무» w auto1) ∧ Sym.«대상» w e auto1))))) }

--| 환경정책기본법 · L000173.A4.P1 · 규범 N1 (declaration)
--| 환경오염·환경훼손은 정의어; 위해는 그 결과
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경계획 (p 는 환경계획), 예방 (x 가 위해 y 를 예방), 위해 (x 는 환경오염·환경훼손으로 인한 위해), 책무 (x 가 짐 (행위 내용 y 를 수행할 책무를 진다))
    act := fun w (x, y) => (∃ p : Entity, ((«환경계획» w p) ∧ («예방» w p y) ∧ («위해» w y) ∧ («책무» w x p))) }

--| 환경정책기본법 · L000173.A4.P2 · 규범 N2 (declaration)
--| 국가 환경계획에 따름 (암묵 결속)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A4.P2"
    kind := .declaration
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, p) => («지방자치단체» w x)
    --| 조건: 관할구역 (구역 g 는 x 의 관할 구역), 지역적특성 (x 는 관할 구역 y 의 지역적 특성)
    cond := fun w (x, k, p) => ((«관할구역» w k x) ∧ («지역적특성» w p k))
    --| 행위: 환경계획 (p 는 환경계획), 책무 (x 가 짐 (행위 내용 y 를 수행할 책무를 진다))
    act := fun w (x, k, p) => (∃ q : Entity, ((«환경계획» w q) ∧ («책무» w x q))) }

--| 환경정책기본법 · L000173.A4.P3 · 규범 N3 (obligation)
--| 제1항·제2항 환경계획 수립 시 국토계획 연계방안 강구
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, t) => ((«국가» w x) ∧ («지방자치단체» w x))
    --| 조건: 지속가능목적 (x 는 지속가능한 국토환경 유지 목적), 환경계획 (p 는 환경계획)
    cond := fun w (x, t) => ((«지속가능목적» w t) ∧ (∃ p q : Entity, ((«환경계획» w p) ∧ («환경계획» w q))))
    --| 행위: 연계방안 (x 는 국토계획과의 연계방안), 강구 (x 가 방안 y 를 강구)
    act := fun w (x, t) => (∃ w' : Entity, ((«연계방안» w w') ∧ («강구» w x w'))) }

--| 환경정책기본법 · L000173.A4.P4 · 규범 N4 (permission)
--| 공동으로 정할 수 있음; 공동 상대는 국토교통부장관
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A4.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, f, y) => («기후에너지환경부장관» w x)
    --| 조건: 연계필요 (환경계획과 국토계획의 연계가 필요한 경우 (불확정))
    cond := fun w (x, f, y) => (OT.evaluative "필요한 경우" "L000173.A4.P4" w f)
    --| 행위: 적용범위연계절차, 공동정함 (x 와 y 가 공동으로 z 를 정함)
    act := fun w (x, f, y) => (∃ z : Entity, ((«적용범위연계절차» w z) ∧ («공동정함» w x y z))) }

--| 환경정책기본법 · L000173.A5 · 규범 N1 (obligation)
--| 사업자 정의어 아님 — 환경범죄법 정의 암묵 차용 여부 미확정
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A5"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자)
    subject := fun w (x, i, c, e) => («사업자» w x)
    --| 조건: 사업활동발생 (c 는 사업자 x 의 사업활동으로부터 발생한 상태), 환경오염발생 (c 는 환경오염(환경보전 정의어) 상태), 환경훼손발생 (c 는 환경훼손 상태)
    cond := fun w (x, i, c, e) => ((«사업활동발생» w x c) ∧ ((«환경오염발생» w c) ∨ («환경훼손발생» w c)))
    --| 행위: 방지조치 (e 는 사업자 x 가 c 의 환경오염·훼손을 스스로 방지하기 위한 조치), 필요 (x 가 재정지원에 필요하다고 인정됨)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«방지조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "필요한" "L000173" w e))) }

--| 환경정책기본법 · L000173.A5 · 규범 N2 (declaration)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A5"
    kind := .declaration
    --| 주체: 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자)
    subject := fun w (x, s) => («사업자» w x)
    --| 조건: 환경보전시책 (c 는 국가 또는 지방자치단체의 환경보전시책), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, s) => ((«환경보전시책» w s) ∧ ((«국가» w s) ∨ («지방자치단체» w s)))
    --| 행위: 참여 (x 는 국제적인 노력에 참여하는 행위의 대상이다)
    act := fun w (x, s) => (∃ e : Entity, ((«참여/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 환경정책기본법 · L000173.A5 · 규범 N3 (declaration)
--| '책무를 진다'는 선언형; 협력 의무의 근거로 보고 N3 을 협력 의무로도 해석 가능 (원문 명시 아님)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A5"
    kind := .declaration
    --| 주체: 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자)
    subject := fun w (x, s) => («사업자» w x)
    --| 조건: 환경보전시책 (c 는 국가 또는 지방자치단체의 환경보전시책)
    cond := fun w (x, s) => («환경보전시책» w s)
    --| 행위: 협력 (e 는 사업자 x 가 환경보전시책 c 에 협력하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 환경정책기본법 · L000173.A6.P1 · 규범 N1 (right)
def A6.N1 : NormB (Entity) :=
  { src := "L000173.A6.P1"
    kind := .right
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건강쾌적환경생활권리 (x 는 건강하고 쾌적한 환경에서 생활할 권리)
    act := fun w x => («건강쾌적환경생활권리» w x) }

--| 환경정책기본법 · L000173.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity) :=
  { src := "L000173.A6.P2"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 협력 (e 는 사업자 x 가 환경보전시책 c 에 협력하는 행위), 환경보전시책 (c 는 국가 또는 지방자치단체의 환경보전시책)
    act := fun w x => (∃ e c : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («환경보전시책» w c))) }

--| 환경정책기본법 · L000173.A6.P3 · 규범 N3 (obligation)
--| 노력의무: 결과가 아니라 노력을 다하라는 의무로 본 해석; 보전 대상 자연환경은 정의어 자연환경
def A6.N3 : NormB (Entity) :=
  { src := "L000173.A6.P3"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경오염환경훼손감축 (사건 e 로 x 가 일상생활에서 발생하는 환경오염과 환경훼손을 줄임), 일상생활발생 (x 는 일상생활에서 발생하는 것), 자연환경보전 (사건 e 로 x 가 국토 및 자연환경의 보전을 위하여 노력함)
    act := fun w x => (∃ e c : Entity, (((«환경오염환경훼손감축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («일상생활발생» w c)) ∨ (∃ e d : Entity, ((«자연환경보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)))) }

--| 환경정책기본법 · L000173.A6_2 · 규범 N1 (obligation)
--| 슬롯 N1 은 제정·개정 두 술어를 선언적 선택으로 묶음; 주체 x 는 제정·개정하는 기관으로 해석 가능, 수범자 명시 없음
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A6_2"
    kind := .obligation
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e, c) => («법령» w x)
    --| 조건: 환경정책법령 (x 는 환경정책에 관한 다른 법령 등이다), 제정 (사건 e 에서 행위자가 법령 대상을 제정한다), 개정 (사건 e 에서 행위자가 법령 대상을 개정한다)
    cond := fun w (x, e, c) => ((«환경정책법령» w c) ∧ ((«제정» w e c) ∨ («개정» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: 법목적기본이념 (x 는 이 법의 목적과 기본이념이다), 부합하도록 (법령 c 가 이 법의 목적과 기본이념에 부합하도록 함을 사건 e 로 나타낸다)
    act := fun w (x, e, c) => (∃ g : Entity, ((«법목적기본이념» w g) ∧ («부합하도록» w e c) ∧ Sym.«대상» w e g)) }

--| 환경정책기본법 · L000173.A7 · 규범 N1 (declaration)
--| 자기의 행위 또는 사업활동으로 원인을 발생시킨 자가 대상이며, 사업활동 조건은 'a 또는 b' 중 행위 주체 연결을 단순화함
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, k) => («개인» w x)
    --| 조건: 사업활동 (e 는 자기 행위 또는 사업활동), 원인발생 (x 가 사건 e 로 환경오염 또는 환경훼손의 원인을 발생시킨 관계), 환경오염 (x 는 사업활동 등에 의해 발생하여 사람 건강이나 환경에 피해를 주는 상태), 환경훼손 (x 는 자연환경의 본래적 기능에 중대한 손상을 주는 상태)
    cond := fun w (x, e, k) => ((«사업활동» w e) ∧ Sym.«행위자» w e x ∧ («원인발생» w x k) ∧ ((«환경오염» w k) ∨ («환경훼손» w k)))
    --| 행위: 오염회복책임 (x 가 사건 e 에 관하여 오염을 방지하고 훼손된 환경을 회복ㆍ복원할 책임을 짐)
    act := fun w (x, e, k) => («오염회복책임» w x k) }

--| 환경정책기본법 · L000173.A7 · 규범 N2 (constitutive)
--| 원칙 선언으로, 예외 규정은 없음
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («개인» w x)
    --| 조건: 원인발생 (x 가 사건 e 로 환경오염 또는 환경훼손의 원인을 발생시킨 관계), 환경오염 (x 는 사업활동 등에 의해 발생하여 사람 건강이나 환경에 피해를 주는 상태), 환경훼손 (x 는 자연환경의 본래적 기능에 중대한 손상을 주는 상태)
    cond := fun w (x, k) => ((«원인발생» w x k) ∧ ((«환경오염» w k) ∨ («환경훼손» w k)))
    --| 행위: 피해구제비용 (x 가 사건 e 로 인한 피해의 구제에 드는 비용을 부담함)
    act := fun w (x, k) => («피해구제비용» w x k) }

--| 환경정책기본법 · L000173.A7_2 · 규범 N1 (permission)
--| 전부 또는 일부 부담은 c 의 범위로 표현, 이익범위는 부담액이 이익을 넘지 않음
def A7_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000173.A7_2"
    kind := .permission
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e, i, c) => (∃ b : Entity, ((«국가및지방자치단체» w b) ∧ («기관» w b) ∧ («기관» w x)))
    --| 조건: 환경보전사업 (x 는 지방자치단체의 환경보전사업), 현저한이익 (사건 e 로 y 가 얻는 이익이 현저함), 국가및지방자치단체아닌자 (x 는 국가 또는 지방자치단체 이외의 자)
    cond := fun w (x, y, e, i, c) => ((«환경보전사업» w i) ∧ (∃ e0 : Entity, ((Sym.evaluative2 "현저한 이익" "L000173.A7_2" w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i ∧ («국가및지방자치단체아닌자» w y))))
    --| 행위: 사업비용부담 (사건 e 로 y 가 사업 x 의 비용 c 를 부담함), 이익범위 (부담액 c 가 이익 범위를 넘지 않음)
    act := fun w (x, y, e, i, c) => (∃ e0 : Entity, (∃ e : Entity, ((«사업비용부담» w e i y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "그 이익의 범위에서" "L000173.A7_2" w c e0)))) }

--| 환경정책기본법 · L000173.A8.P1 · 규범 N1 (obligation)
--| 우선적인 노력을 기울여야 한다는 부분
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사전예방노력 (x 가 사건 e 에서 환경오염물질·오염원의 원천적 감소를 통한 사전예방적 오염관리에 우선적으로 노력하는 것)
    act := fun w (x, e) => ((«사전예방노력» w e x) ∧ Sym.«행위자» w e x) }

--| 환경정책기본법 · L000173.A8.P1 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A8.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (x 가 사건 e 에서 사업자의 환경오염 예방 자율 노력을 촉진하는 시책을 마련하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«시책마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경정책기본법 · L000173.A8.P2 · 규범 N3 (declaration)
--| 원칙 선언 조항 (ID 만 기록, 별도 의무 없음)
def A8.N3 : NormB (Entity) :=
  { src := "L000173.A8.P2"
    kind := .declaration
    --| 주체: 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자)
    subject := fun w x => («사업자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 환경정책기본법 · L000173.A8.P2 · 규범 N4 (obligation)
--| 병렬 2/2 슬롯의 노력 의무 — 앞 병렬 절(원료 사용·공정 개선 등)을 연언으로 결합
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A8.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원료사용 (사업자 x 가 사건 e 에서 환경오염이 적은 원료를 사용하는 것), 공정개선 (사업자 x 가 사건 e 에서 공정을 개선하는 것), 배출원천감소 (사업자 x 가 사건 e 에서 자원절약·재활용 촉진 등을 통해 오염물질 배출을 원천적으로 줄이는 것), 해로운영향최소화 (사업자 x 가 제품의 사용·폐기로 환경에 미치는 해로운 영향을 최소화하도록 노력하는 것)
    act := fun w (x, e) => (((«원료사용» w e x) ∧ Sym.«행위자» w e x) ∧ ((«공정개선» w e x) ∧ Sym.«행위자» w e x) ∧ ((«배출원천감소» w e x) ∧ Sym.«행위자» w e x) ∧ (Sym.evaluative2 "환경에 미치는 해로운 영향을 최소화" "L000173.A8.P2" w e x)) }

--| 환경정책기본법 · L000173.A8.P3 · 규범 N5 (obligation)
--| 주체 중 국가 및 지방자치단체 외 사업자 포함
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A8.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («사업자» w x))
    --| 조건: 행정계획 (행정계획), 개발사업 (국토 및 자연환경을 훼손할 수 있는 개발사업)
    cond := fun w (x, e) => (∃ p : Entity, ((«행정계획» w p) ∨ («개발사업» w p)))
    --| 행위: 훼손예방노력 (x 가 사건 e 에서 행정계획·개발사업에 따른 국토·자연환경 훼손을 예방하기 위해 해당 계획·사업의 환경 영향을 최소화하도록 노력하는 것)
    act := fun w (x, e) => ((«훼손예방노력» w e x) ∧ Sym.«행위자» w e x) }

--| 환경정책기본법 · L000173.A9.P1 · 규범 N1 (obligation)
--| 각종 정책 수립 시 활용 의무는 N1 과 함께 본문 한 문장 내에 있으나 슬롯은 문장 단위로 N1 하나로 둠
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e1, p) => («정부» w x)
    --| 조건: 통합평가방법 (x 는 환경과 경제를 통합적으로 평가할 수 있는 방법)
    cond := fun w (x, e1, p) => («통합평가방법» w p)
    --| 행위: 개발 (사건 e 로 대상 p 를 개발한다)
    act := fun w (x, e1, p) => (∃ e : Entity, ((«개발» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경정책기본법 · L000173.A9.P2 · 규범 N2 (obligation)
--| 지원 대상은 해로운 영향 최소화
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A9.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e1, q) => («정부» w x)
    --| 조건: 환경용량범위협의 (사건 e1 가 환경용량의 범위 안에서 이루어진 협의이다)
    cond := fun w (x, e1, q) => (Sym.evaluative2 "환경용량의 범위에서 산업 간, 지역 간, 사업 간 협의에 의하여" "L000173.A9.P2" w e1 q)
    --| 행위: 지원 (사건 e 로 대상 q 를 지원한다)
    act := fun w (x, e1, q) => (∃ e : Entity, ((«지원» w e q) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q)) }

--| 환경정책기본법 · L000173.A10.P1 · 규범 N1 (obligation)
--| 자원절약·재사용·재활용을 촉진하는 데 필요한 시책 마련의무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 마련 (사건 e 에서 행위자가 조치 c 를 마련한다), 시책 (x 는 필요한 시책(정책 조치)), 촉진 (촉진하기 위하여), 순환적사용촉진 (x 는 자원의 재사용·재활용 등 순환적 사용을 촉진하는 것)
    act := fun w (x, s) => (∃ p : Entity, ((«마련/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p s ∧ («시책» w s) ∧ (∃ auto2 : Entity, ((«순환적사용촉진» w auto2) ∧ (Sym.evaluative2 "촉진하기 위하여" "L000173.A26.P1" w s auto2))))) }

--| 환경정책기본법 · L000173.A10.P2 · 규범 N2 (obligation)
--| 제1항의 국가·지방자치단체 시책에 협력할 의무; 사업자 정의는 타 법령 차용
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A10.P2"
    kind := .obligation
    --| 주체: 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자)
    subject := fun w (x, e, s) => («사업자» w x)
    --| 조건: 경제활동 (x 는 경제활동)
    cond := fun w (x, e, s) => ((«경제활동» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시책협력 (사건 e 는 개체 y 의 시책에 협력하는 행위), 시책 (x 는 필요한 시책(정책 조치))
    act := fun w (x, e, s) => (∃ c : Entity, ((«시책협력/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c s ∧ («시책» w s) ∧ Sym.«내용» w c s)) }

--| 환경정책기본법 · L000173.A11.P1 · 규범 N1 (obligation)
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A11.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, b, e) => («정부» w x)
    --| 조건: 보고서 (x 는 주요 환경보전시책의 추진상황에 관한 보고서), 환경보전추진상황 (x 는 환경보전시책의 추진상황)
    cond := fun w (x, b, e) => ((«보고서» w b) ∧ («환경보전추진상황» w b))
    --| 행위: 제출 (사건 e 에서 보전원이 서류를 기후에너지환경부장관에게 제출함), 국회 (x 는 국회)
    act := fun w (x, b, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«국회» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«대상» w e b)) }

--| 환경정책기본법 · L000173.A11.P2.I1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 보고서내용 (c 는 보고서에 포함되어야 할 사항 k 의 하나), 환경오염훼손현황 (x 는 환경오염ㆍ환경훼손 현황)
    cond := fun w (x, c) => ((«보고서내용» w c x) ∧ («환경오염훼손현황» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 환경정책기본법 · L000173.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 보고서내용 (c 는 보고서에 포함되어야 할 사항 k 의 하나), 국내외환경동향 (x 는 국내외 환경 동향)
    cond := fun w (x, c) => ((«보고서내용» w c x) ∧ («국내외환경동향» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 환경정책기본법 · L000173.A11.P2.I3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 보고서내용 (c 는 보고서에 포함되어야 할 사항 k 의 하나), 환경보전추진상황 (x 는 환경보전시책의 추진상황)
    cond := fun w (x, c) => ((«보고서내용» w c x) ∧ («환경보전추진상황» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 환경정책기본법 · L000173.A11.P2.I4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 보고서내용 (c 는 보고서에 포함되어야 할 사항 k 의 하나), 환경보전주요사항 (x 는 그 밖에 환경보전에 관한 주요 사항)
    cond := fun w (x, c) => ((«보고서내용» w c x) ∧ («환경보전주요사항» w c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 환경정책기본법 · L000173.A11.P3 · 규범 N6 (permission)
--| 작성필요(d,b): 보고서 작성에 필요한 자료 관계
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A11.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, d) => («기후에너지환경부장관» w x)
    --| 조건: 보고서 (x 는 주요 환경보전시책의 추진상황에 관한 보고서), 자료 (x 는 보고서 작성에 필요한 자료)
    cond := fun w (x, y, d) => (∃ b : Entity, ((«보고서» w b) ∧ («자료» w d) ∧ («작성필요» w d b)))
    --| 행위: 요청 (사건 e 는 기관장에게 자료 제출을 요청하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («중앙행정기관장» w y))) }

--| 환경정책기본법 · L000173.A11.P3 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000173.A11.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 요청 (사건 e 는 기관장에게 자료 제출을 요청하는 행위), 특별사유 (x 는 특별한 사유가 있음)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000173.A11.P3" w e0)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0))) }

--| 환경정책기본법 · L000173.A12.P1 · 규범 N1 (obligation)
--| 생태계 또는 인간의 건강 영향 고려가 조건
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 생태인간영향고려 (행위자가 생태계·인간 건강 영향을 고려함)
    cond := fun w (x, c) => (Sym.evaluative2 "생태계 또는 인간의 건강에 미치는 영향 등을 고려하여" "L000173.A12.P1" w x c)
    --| 행위: 설정변경 (사건 e 에서 행위자가 환경기준 c 를 설정하거나 변경함)
    act := fun w (x, c) => (∃ e : Entity, ((«설정변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경정책기본법 · L000173.A12.P1 · 규범 N2 (obligation)
--| 병렬 조문 두 번째 절
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A12.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 여건변화 (환경 여건이 변화함), 환경기준 (x 는 환경기준 (국민 건강 보호와 쾌적한 환경 조성을 위해 국가가 달성·유지하는 환경상의 조건 또는 질적 수준))
    cond := fun w (x, c) => ((Sym.evaluative2 "환경 여건의 변화에 따라" "L000173.A12.P1" w x c) ∧ («환경기준» w c))
    --| 행위: 적정성유지 (환경기준 k 의 적정성이 유지되는 상태를 목적으로 함)
    act := fun w (x, c) => («적정성유지» w x c) }

--| 환경정책기본법 · L000173.A12.P3 · 규범 N4 (permission)
--| 시·도 조례로 수단 제한
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («특별시·광역시·특별자치시·도·특별자치도» w x)
    --| 조건: 특수성인정 (시·도가 지역 환경적 특수성을 고려하여 필요하다고 인정함)
    cond := fun w (x, c) => (Sym.evaluative2 "해당 지역의 환경적 특수성을 고려하여 필요하다고 인정할 때" "L000173.A12.P3" w x c)
    --| 행위: 설정변경 (사건 e 에서 행위자가 환경기준 c 를 설정하거나 변경함), 지역환경기준 (c 는 시·도 조례로 확대·강화된 지역환경기준)
    act := fun w (x, c) => (∃ e : Entity, ((«설정변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지역환경기준» w c))) }

--| 환경정책기본법 · L000173.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a, e) => («시·도지사» w x)
    --| 조건: 지역환경기준 (c 는 시·도 조례로 확대·강화된 지역환경기준), 설정변경 (사건 e 에서 행위자가 환경기준 c 를 설정하거나 변경함)
    cond := fun w (x, c, a, e) => ((«지역환경기준» w c) ∧ («설정변경/3» w a x c))
    --| 행위: 통보 (사건 e 가 계획 k 를 상대방에게 알린 것), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«기후에너지환경부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e))) }

--| 환경정책기본법 · L000173.A12_2.P1 · 규범 N1 (obligation)
--| 제12조 환경기준 설정을 조건으로 하며, 공표 사건의 내용을 기준과 근거로 본다
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A12_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경기준설정 (x 는 제12조에 따라 정해진 환경기준(및 그 설정 근거) — 정의어 환경기준 참조)
    cond := fun w (x, e, c) => («환경기준설정» w c)
    --| 행위: 공표 (e 는 환경기준 및 그 설정 근거를 공표하는 사건), 환경기준근거 (c 는 환경기준의 설정 근거)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («환경기준근거» w c c))) }

--| 환경정책기본법 · L000173.A12_3.P1 · 규범 N1 (obligation)
--| 5년의 범위(기한)는 measure 로 처리되지 않아 생략; 기한은 원문 '5년의 범위에서'
def A12_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A12_3.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경기준 (x 는 환경기준 (국민 건강 보호와 쾌적한 환경 조성을 위해 국가가 달성·유지하는 환경상의 조건 또는 질적 수준)), 적정성유지 (환경기준 k 의 적정성이 유지되는 상태를 목적으로 함)
    cond := fun w (x, k, e) => ((«환경기준» w k) ∧ («적정성유지» w e k))
    --| 행위: 평가실시 (e 는 개체 x 가 환경기준 k 에 대해 평가를 실시하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경정책기본법 · L000173.A12_3.P2 · 규범 N2 (obligation)
def A12_3.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000173.A12_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, c, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 평가실시 (e 는 개체 x 가 환경기준 k 에 대해 평가를 실시하는 사건), 평가결과 (c 는 사건 k 에 따른 환경기준 평가의 결과)
    cond := fun w (x, k, c, e, a) => ((«평가실시/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k ∧ («평가결과» w c a))
    --| 행위: 상임위보고 (e 는 결과 c 를 국회 소관 상임위원회에 보고하는 사건), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, k, c, e, a) => (∃ y : Entity, (∃ e : Entity, ((«상임위보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e)))) }

--| 환경정책기본법 · L000173.A12_3.P3 · 규범 N3 (obligation)
def A12_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000173.A12_3.P3"
    kind := .obligation
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k, c, e, a) => («국가지방자치단체» w x)
    --| 조건: 평가실시 (e 는 개체 x 가 환경기준 k 에 대해 평가를 실시하는 사건), 평가결과 (c 는 사건 k 에 따른 환경기준 평가의 결과), 환경기준설정 (x 는 제12조에 따라 정해진 환경기준(및 그 설정 근거) — 정의어 환경기준 참조)
    cond := fun w (x, k, c, e, a) => ((«평가실시/1» w a) ∧ («평가결과» w c a) ∧ («환경기준설정» w k) ∧ Sym.«대상» w e k)
    --| 행위: 평가결과반영 (사건 e 에서 평가결과 c 를 환경기준 설정·변경에 반영함)
    act := fun w (x, k, c, e, a) => (∃ e : Entity, ((«평가결과반영» w e c k) ∧ Sym.«행위자» w e x)) }

--| 환경정책기본법 · L000173.A13 · 규범 N1 (obligation)
--| 조건은 법령 제정·개정 또는 행정계획 수립·사업 집행 시점; 고려 사항 목록은 I1~I4
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A13"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, e, c, s) => («국가및지방자치단체» w x)
    --| 조건: 행정계획수립 (e 는 x 가 행정계획을 수립하는 사건), 사업집행 (e 는 x 가 사업의 집행을 하는 사건), 환경법령제정개정 (x 는 환경에 관계되는 법령을 제정 또는 개정하는 행위의 행위자로서의 사건 e 의 대상이 되는 법령)
    cond := fun w (x, e, c, s) => ((«행정계획수립» w e x) ∨ («사업집행» w e x) ∨ («환경법령제정개정» w x))
    --| 행위: 환경기준유지 (c 는 제12조 환경기준이 적절히 유지되도록 하는 목적 상태), 고려사항 (s 는 제13조 각 호의 고려 사항 중 하나)
    act := fun w (x, e, c, s) => (∃ c : Entity, ((«환경기준유지/1» w c) ∧ («고려사항» w c s))) }

--| 환경정책기본법 · L000173.A15.I1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I1"
    kind := .obligation
    --| 주체: 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, y) => («국가환경종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경변화여건 (x 는 인구ㆍ산업ㆍ경제ㆍ토지 및 해양의 이용 등 환경변화 여건에 관한 사항), 포함되어야 (사항 y 가 계획 x 에 포함되어야 한다)
    act := fun w (x, y) => ((«환경변화여건» w y) → («포함되어야» w x y)) }

--| 환경정책기본법 · L000173.A15.I2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I2"
    kind := .obligation
    --| 주체: 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, y) => («국가환경종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경질변화전망 (x 는 환경오염원ㆍ환경오염도 및 오염물질 배출량의 예측과 환경의 질 변화 전망), 포함되어야 (사항 y 가 계획 x 에 포함되어야 한다)
    act := fun w (x, y) => ((«환경질변화전망» w y) → («포함되어야» w x y)) }

--| 환경정책기본법 · L000173.A15.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I3"
    kind := .obligation
    --| 주체: 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, y) => («국가환경종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경현황전망 (x 는 환경의 현황 및 전망), 포함되어야 (사항 y 가 계획 x 에 포함되어야 한다)
    act := fun w (x, y) => ((«환경현황전망» w y) → («포함되어야» w x y)) }

--| 환경정책기본법 · L000173.A15.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I4"
    kind := .obligation
    --| 주체: 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, y) => («국가환경종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경정의목표대책 (x 는 환경정의 실현을 위한 목표 설정과 그 달성을 위한 대책), 포함되어야 (사항 y 가 계획 x 에 포함되어야 한다)
    act := fun w (x, y) => ((«환경정의목표대책» w y) → («포함되어야» w x y)) }

--| 환경정책기본법 · L000173.A15.I5 · 규범 N5 (obligation)
--| 각 목(가~파)의 사항을 하나의 복합 사항으로 묶음
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I5"
    kind := .obligation
    --| 주체: 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, y) => («국가환경종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 환경보전단계별대책 (x 는 환경보전 목표 설정과 그 달성을 위한 각 목의 사항에 관한 단계별 대책 및 사업계획), 포함되어야 (사항 y 가 계획 x 에 포함되어야 한다)
    act := fun w (x, y) => ((«환경보전단계별대책» w y) → («포함되어야» w x y)) }

--| 환경정책기본법 · L000173.A15.I6 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I6"
    kind := .obligation
    --| 주체: 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, y) => («국가환경종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 비용재원방법 (x 는 사업의 시행에 드는 비용의 산정 및 재원 조달 방법), 포함되어야 (사항 y 가 계획 x 에 포함되어야 한다)
    act := fun w (x, y) => ((«비용재원방법» w y) → («포함되어야» w x y)) }

--| 환경정책기본법 · L000173.A15.I7 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I7"
    kind := .obligation
    --| 주체: 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, y) => («국가환경종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직전계획평가 (x 는 직전 종합계획에 대한 평가), 포함되어야 (사항 y 가 계획 x 에 포함되어야 한다)
    act := fun w (x, y) => ((«직전계획평가» w y) → («포함되어야» w x y)) }

--| 환경정책기본법 · L000173.A15.I8 · 규범 N8 (obligation)
--| 대상 호 번호는 참조 해소상 제1호~제6호로 읽음 (ambiguous 아님)
def A15.N8 : NormB (Entity × Entity) :=
  { src := "L000173.A15.I8"
    kind := .obligation
    --| 주체: 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, y) => («국가환경종합계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 부대사항 (x 는 제1호부터 제6호까지의 사항에 부대되는 사항), 포함되어야 (사항 y 가 계획 x 에 포함되어야 한다)
    act := fun w (x, y) => ((«부대사항» w y) → («포함되어야» w x y)) }

--| 환경정책기본법 · L000173.A16.P1 · 규범 N1 (obligation)
--| 수립또는변경(c,x) 는 제14조 참조 결속
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A16.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 국가환경종합계획 (x 는 국가환경종합계획), 수립또는변경 (c 는 제14조에 따라 수립 또는 변경된 계획)
    cond := fun w (x, c, a, e) => ((«국가환경종합계획» w c) ∧ («수립또는변경» w c x))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 통보 (사건 e 가 계획 k 를 상대방에게 알린 것), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∀ y : Entity, ((«관계중앙행정기관장» w y) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e))))) }

--| 환경정책기본법 · L000173.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A16.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c) => («관계중앙행정기관장» w y)
    --| 조건: 국가환경종합계획 (x 는 국가환경종합계획)
    cond := fun w (y, c) => («국가환경종합계획» w c)
    --| 행위: 조치 (e 는 사건 c 에 해당하는 조치 행위), 시행필요 (c 는 국가환경종합계획의 시행에 필요한 것)
    act := fun w (y, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («시행필요» w c e))) }

--| 환경정책기본법 · L000173.A16_2.P1 · 규범 N1 (obligation)
--| '등' 은 여건 변화 등 사유; 재검토와 정비 중 정비는 '필요한 경우' 조건부
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A16_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 국가환경종합계획 (x 는 국가환경종합계획)
    subject := fun w (x, k, a) => ((«기후에너지환경부장관» w x) ∧ («국가환경종합계획» w k))
    --| 조건: 재검토가능 (x 는 환경적·사회적 여건 변화 등 재검토 사유가 있는 상태 (원문 '여건 변화 등을 고려하여')), 재검토기한 (사건 a 가 마지막 재검토 시점 e 로부터 5년 이내에 있다는 관계 (5년마다))
    cond := fun w (x, k, a) => ((«재검토가능» w a) ∧ («재검토기한» w a k))
    --| 행위: 정비필요 (필요한 경우), 정비 (사건 e 가 계획 k 를 정비한 것 (기존 계획을 고쳐 다시 작성함))
    act := fun w (x, k, a) => (∃ e : Entity, ((«재검토» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ ((OT.evaluative "필요한 경우" "L000173.A16_2.P1" w k) → (∃ f : Entity, ((«정비/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f k))))) }

--| 환경정책기본법 · L000173.A16_2.P2 · 규범 N2 (declaration)
--| 원문 '정비하려면' 조건; 공청회 등·의견수렴·협의·확정의 순서 관계는 원문에 명시되지 않음
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A16_2.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 정비 (사건 e 가 계획 k 를 정비한 것 (기존 계획을 고쳐 다시 작성함))
    cond := fun w (x, k, e) => ((«정비» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 초안 (c 는 계획 k 의 초안), 공청회등 (공청회 등), 의견수렴 (x 가 사건 e 로 주민ㆍ관계 전문가 의견을 수렴함), 협의 (x 가 y 와 협의하여 정하는 관계), 확정 (사건 e 가 계획 k 를 확정한 것)
    act := fun w (x, k, e) => (∃ c : Entity, ((«초안» w c k) ∧ Sym.«행위자» w c x ∧ (∃ f : Entity, ((OT.evaluative "공청회 등" "L000173.A16_2.P2" w f) ∧ («의견수렴/1» w f) ∧ («협의/1» w f) ∧ («확정» w f k))))) }

--| 환경정책기본법 · L000173.A16_2.P3 · 규범 N3 (obligation)
--| '이하 같다' 로 정의된 구청장은 시장·군수·구청장 집합의 일부로 취급; 통보 상대는 각 기관 장 전체
def A16_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A16_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, y) => («기후에너지환경부장관» w x)
    --| 조건: 정비된계획 (c 는 제1항·제2항에 따라 정비된 계획 k)
    cond := fun w (x, k, y) => ((«정비된계획/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (사건 e 가 계획 k 를 상대방에게 알린 것), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ z : Entity, ((«관계중앙행정기관장» w z) ∧ Sym.«상대방» w e z)) ∧ (∃ w' : Entity, ((«시도지사» w w') ∧ Sym.«상대방» w e w')) ∧ (∃ v : Entity, ((«시장군수구청장» w v) ∧ Sym.«상대방» w e v)))) }

--| 환경정책기본법 · L000173.A18_2.P1 · 규범 N1 (obligation)
--| 수립 또는 변경하려는 경우의 승인 의무; 단서는 exempt 로 표현
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A18_2.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 시도환경계획 (x 는 시ㆍ도 환경계획), 수립변경 (사건 e 가 개체 c 를 수립하거나 변경하는 것), 경미사항
    cond := fun w (x, i, e) => ((«시도환경계획» w i) ∧ («수립변경» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («경미사항» w i))
    --| 행위: 승인 (사건 e 가 대상 c 에 대한 승인), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ a : Entity, ((«승인» w a i) ∧ («기후에너지환경부장관» w a) ∧ Sym.«상대방» w a x))
    --| 면제: 경미사항
    exempt := fun w (x, i, e) => («경미사항» w i) }

--| 환경정책기본법 · L000173.A18_2.P2 · 규범 N2 (obligation)
--| 상대방 y 는 관계 중앙행정기관의 장으로 암묵 결속
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A18_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 시도환경계획 (x 는 시ㆍ도 환경계획), 승인 (사건 e 가 대상 c 에 대한 승인)
    cond := fun w (x, i, a, e) => ((«시도환경계획» w i) ∧ («승인» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 협의 (x 가 y 와 협의하여 정하는 관계), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, a, e) => (∃ y : Entity, (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L000173.A18_2.P2" w e a)))) }

--| 환경정책기본법 · L000173.A18_2.P3 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A18_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, a, e) => («시도지사» w x)
    --| 조건: 시도환경계획 (x 는 시ㆍ도 환경계획), 승인 (사건 e 가 대상 c 에 대한 승인)
    cond := fun w (x, i, a, e) => ((«시도환경계획» w i) ∧ («승인» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 가 주요 내용의 공고), 주요내용 (x 는 승인받은 시ㆍ도 환경계획의 주요 내용), 지체없이 (지체 없이), 통보 (사건 e 가 계획 k 를 상대방에게 알린 것), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, i, a, e) => (∃ z : Entity, (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주요내용» w c) ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e) ∧ (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («시장군수구청장» w z) ∧ Sym.«내용» w f c))))) }

--| 환경정책기본법 · L000173.A19.P1 · 규범 N1 (obligation)
--| 국가환경종합계획 및 시ㆍ도 환경계획에 따름은 조건 암묵 결속
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A19.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 관할구역 (구역 g 는 x 의 관할 구역)
    subject := fun w (x, g, e) => ((«시장군수구청장» w x) ∧ («관할구역» w x g))
    --| 조건: -
    cond := fun w (x, g, e) => True
    --| 행위: 시군구환경계획 (시ㆍ군ㆍ구 환경계획), 수립시행 (x 가 사건 e 로 시ㆍ군ㆍ구 환경계획을 수립ㆍ시행한다), 지역특성 (사건 e 가 지역적 특성을 고려함)
    act := fun w (x, g, e) => (∃ p : Entity, ((«시군구환경계획» w p) ∧ («수립시행» w e p) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "지역적 특성을 고려하여" "L000173.A19.P1" w e g))) }

--| 환경정책기본법 · L000173.A19.P3 · 규범 N2 (permission)
--| y 는 해당 시장ㆍ군수ㆍ구청장
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A19.P3"
    kind := .permission
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => ((«지방환경관서장» w x) ∨ («시도지사» w x))
    --| 조건: 영향권별관리필요 (제39조 영향권별 환경관리를 위하여 필요한 경우)
    cond := fun w (x, y, e) => («영향권별관리필요» w e)
    --| 행위: 시군구환경계획 (시ㆍ군ㆍ구 환경계획), 변경요청 (x 가 사건 e 로 y 에게 환경계획 변경을 요청함)
    act := fun w (x, y, e) => (∃ p : Entity, ((«시군구환경계획» w p) ∧ («변경요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 환경정책기본법 · L000173.A19.P4 · 규범 N3 (obligation)
--| 공청회 등은 의견수렴 수단
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A19.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, p, e) => («시장군수구청장» w x)
    --| 조건: 시군구환경계획 (시ㆍ군ㆍ구 환경계획)
    cond := fun w (x, p, e) => ((«시군구환경계획» w p) ∧ ((«수립» w x p) ∨ («변경» w x p)))
    --| 행위: 초안마련 (x 가 환경계획 초안을 마련함), 의견수렴 (x 가 사건 e 로 주민ㆍ관계 전문가 의견을 수렴함), 주민 (y 는 주민), 관계전문가 (y 는 관계 전문가)
    act := fun w (x, p, e) => (∃ d : Entity, ((«초안마련» w x d) ∧ (∃ e2 : Entity, ((«의견수렴» w e2 x) ∧ Sym.«대상» w e2 d ∧ (∀ y : Entity, (((«주민» w y) ∨ («관계전문가» w y)) → Sym.«상대방» w e2 y))))))
    --| 면제: 경미사항
    exempt := fun w (x, p, e) => (∃ c : Entity, ((«경미사항» w c) ∧ («변경하려는경우» w x p c))) }

--| 환경정책기본법 · L000173.A19.P5 · 규범 N4 (obligation)
--| 방식은 대통령령에 위임
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A19.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => ((«시장» w x) ∨ («군수» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공간환경정보관리 (x 가 사건 e 로 분야별 환경 현황 공간환경정보를 관리함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공간환경정보관리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 환경정책기본법 · L000173.A19_2.P1 · 규범 N1 (obligation)
--| 면제(exempt)는 대통령령 경미 사항 변경인 경우; 승인 주체 시도지사는 상대방으로 간주하지 않고 생략
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A19_2.P1"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, k) => («시군구장» w x)
    --| 조건: 환경계획 (p 는 환경계획), 수립변경 (사건 e 가 개체 c 를 수립하거나 변경하는 것), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, i, k) => ((«환경계획» w i) ∧ («수립변경» w k i) ∧ («관할» w x i))
    --| 행위: 승인 (사건 e 가 대상 c 에 대한 승인)
    act := fun w (x, i, k) => (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 경미변경
    exempt := fun w (x, i, k) => («경미변경» w i) }

--| 환경정책기본법 · L000173.A19_2.P2 · 규범 N2 (obligation)
--| 제1항 승인 전에 협의해야 하므로 승인 사건 a 보다 앞선 협의 사건 e
def A19_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A19_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, a, e) => («시도지사» w x)
    --| 조건: 환경계획 (p 는 환경계획), 승인 (사건 e 가 대상 c 에 대한 승인)
    cond := fun w (x, i, a, e) => ((«환경계획» w i) ∧ («승인» w a i))
    --| 행위: 협의 (x 가 y 와 협의하여 정하는 관계), 지방환경관서장 (x 는 지방환경관서의 장), 미리 (사건 a 가 사건 e 보다 앞섬)
    act := fun w (x, i, a, e) => (∃ e b : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («지방환경관서장» w b) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "미리" "L000173.A18_2.P2" w e a))) }

--| 환경정책기본법 · L000173.A19_2.P3 · 규범 N3 (obligation)
def A19_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A19_2.P3"
    kind := .obligation
    --| 주체: 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, a, e) => («시군구장» w x)
    --| 조건: 환경계획 (p 는 환경계획), 승인받음 (x 가 개체 i(환경계획)에 대해 승인을 받음), 승인 (사건 e 가 대상 c 에 대한 승인)
    cond := fun w (x, i, a, e) => ((«환경계획» w i) ∧ («승인받음» w x i) ∧ («승인» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 공고 (사건 e 가 주요 내용의 공고), 주요내용 (x 는 승인받은 시ㆍ도 환경계획의 주요 내용), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e c : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주요내용» w c) ∧ (Sym.timely "지체 없이" "L000173.A12_3.P2" w a e))) }

--| 환경정책기본법 · L000173.A20 · 규범 N1 (obligation)
--| 인터넷 홈페이지 등 공개 방법은 조문 원문 그대로 두고 개념 세분하지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A20"
    kind := .obligation
    --| 주체: 환경부장관 (x 는 기후에너지환경부장관), 시도지사 (x 는 시·도지사), 시군구장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i) => ((«환경부장관» w x) ∨ («시도지사» w x) ∨ («시군구장» w x))
    --| 조건: 국가환경종합계획 (x 는 국가환경종합계획), 시도환경계획 (x 는 시ㆍ도 환경계획), 시군구환경계획 (시ㆍ군ㆍ구 환경계획), 수립변경정비 (x 가 계획 i 를 수립ㆍ변경 또는 정비함)
    cond := fun w (x, i) => (((«국가환경종합계획» w i) ∨ («시도환경계획» w i) ∨ («시군구환경계획» w i)) ∧ (∃ e : Entity, ((«수립변경정비» w e x) ∧ Sym.«대상» w e i)))
    --| 행위: 공개 (기관 x 가 계획 i 를 인터넷 홈페이지 등으로 공개함)
    act := fun w (x, i) => (∃ e : Entity, ((«공개» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경정책기본법 · L000173.A21.P1 · 규범 N1 (obligation)
--| 제목이 아닌 원문 '고려' 행위의 대상으로 두 개체를 모두 표기
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A21.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, r, c) => (((«기관» w x) ∧ («국가» w x)) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p, r, c) => ((«토지계획수립» w p) ∧ Sym.«행위자» w p x)
    --| 행위: 환경계획등 (국가환경종합계획, 시ㆍ도 환경계획 및 시ㆍ군ㆍ구 환경계획의 총칭), 환경용량 (c 는 지역 r 의 환경용량)
    act := fun w (x, p, r, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e c ∧ («환경계획등» w c)) ∧ (Sym.«대상» w e r ∧ («환경용량» w c r)))) }

--| 환경정책기본법 · L000173.A21.P2 · 규범 N2 (obligation)
--| 주체는 관계 중앙행정기관의 장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장을 포괄하는 기관으로 기술
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A21.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, c) => («기관» w x)
    --| 조건: 토지사업허가 (x 가 토지의 이용 또는 개발에 관한 사업의 허가 등을 하는 행위)
    cond := fun w (x, p, c) => ((«토지사업허가» w p) ∧ Sym.«행위자» w p x)
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, ((«고려» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e c ∧ («국가환경종합계획등» w c)))) }

--| 환경정책기본법 · L000173.A22.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 N1~N5는 상시 조사·평가 의무의 각 호 대상
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«환경» w e0) ∧ («상시» w k)))
    --| 행위: 환경상태조사 (c 는 사건 k 로 조사·평가되는 환경 사항), 자연생활환경현황 (x 는 자연환경 및 생활환경 현황)
    act := fun w (x, k, c) => (∃ e : Entity, ((«환경상태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («자연생활환경현황» w c))) }

--| 환경정책기본법 · L000173.A22.P1.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«환경» w e0) ∧ («상시» w k)))
    --| 행위: 환경상태조사 (c 는 사건 k 로 조사·평가되는 환경 사항), 환경오염훼손실태 (x 는 환경오염 및 환경훼손 실태)
    act := fun w (x, k, c) => (∃ e : Entity, ((«환경상태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («환경오염훼손실태» w c))) }

--| 환경정책기본법 · L000173.A22.P1.I3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«환경» w e0) ∧ («상시» w k)))
    --| 행위: 환경상태조사 (c 는 사건 k 로 조사·평가되는 환경 사항), 환경오염훼손원인 (x 는 환경오염원 및 환경훼손 요인)
    act := fun w (x, k, c) => (∃ e : Entity, ((«환경상태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («환경오염훼손원인» w c))) }

--| 환경정책기본법 · L000173.A22.P1.I4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«환경» w e0) ∧ («상시» w k)))
    --| 행위: 환경상태조사 (c 는 사건 k 로 조사·평가되는 환경 사항), 환경질변화 (x 는 기후변화 등 환경의 질 변화)
    act := fun w (x, k, c) => (∃ e : Entity, ((«환경상태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («환경질변화» w c))) }

--| 환경정책기본법 · L000173.A22.P1.I5 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«환경» w e0) ∧ («상시» w k)))
    --| 행위: 환경상태조사 (c 는 사건 k 로 조사·평가되는 환경 사항), 기타계획필요사항 (x 는 국가환경종합계획등의 수립·시행에 필요한 그 밖의 사항)
    act := fun w (x, k, c) => (∃ e : Entity, ((«환경상태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기타계획필요사항» w c))) }

--| 환경정책기본법 · L000173.A22.P2 · 규범 N6 (obligation)
--| 유지 는 원시 술어로 간주; 적정하게 시행 목적 절은 생략
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L000173.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조사평가체제 (x 는 환경 조사·평가를 적정하게 시행하기 위한 연구·감시·측정·시험 및 분석체제)
    act := fun w (x, e) => (∃ c : Entity, ((«조사평가체제» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («유지» w e))) }

--| 환경정책기본법 · L000173.A22_2.P1 · 규범 N1 (permission)
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경상태조사평가 (사건 e 가 환경오염·훼손 상태를 조사·평가하는 목적)
    cond := fun w (x, e, c) => («환경상태조사평가» w e x)
    --| 행위: 환경시료 (x 는 환경오염·훼손 상태 조사·평가를 위해 대통령령으로 정하는 시료), 확보저장활용 (사건 e 에서 환경시료 c 를 확보·저장·활용함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«환경시료» w c) ∧ («확보저장활용» w e c))) }

--| 환경정책기본법 · L000173.A22_2.P2 · 규범 N2 (permission)
--| 기후에너지환경부에 둠
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, b) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 국가환경시료은행 (x 는 국가환경시료은행), 설치운영 (사건 e 에서 주체 x 가 환경시료은행을 두어 운영함), 기후에너지환경부 (x 는 기후에너지환경부)
    act := fun w (x, e, b) => (∃ b : Entity, ((«국가환경시료은행» w b) ∧ («설치운영» w e b) ∧ («기후에너지환경부» w b))) }

--| 환경정책기본법 · L000173.A22_2.P3.I1 · 규범 N3 (power)
--| 목록 항목 1호 (확보·저장·활용)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I1"
    kind := .power
    --| 주체: 환경시료은행 (x 는 기후에너지환경부에 둘 수 있는 국가환경시료은행)
    subject := fun w (x, e, c) => («환경시료은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무), 업무수행 (사건 e 에서 환경시료은행 x 가 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«업무» w c) ∧ («업무수행» w e x))) }

--| 환경정책기본법 · L000173.A22_2.P3.I2 · 규범 N4 (power)
--| 2호
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I2"
    kind := .power
    --| 주체: 환경시료은행 (x 는 기후에너지환경부에 둘 수 있는 국가환경시료은행)
    subject := fun w (x, e, c) => («환경시료은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 정보시스템구축운영 (x 는 환경시료 정보시스템 구축 및 운영), 업무수행 (사건 e 에서 환경시료은행 x 가 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«정보시스템구축운영» w c) ∧ («업무수행» w e x))) }

--| 환경정책기본법 · L000173.A22_2.P3.I3 · 규범 N5 (power)
--| 3호
def A22_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I3"
    kind := .power
    --| 주체: 환경시료은행 (x 는 기후에너지환경부에 둘 수 있는 국가환경시료은행)
    subject := fun w (x, e, c) => («환경시료은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 기술지원인력양성 (x 는 환경시료 저장·관리에 필요한 기술지원 및 인력양성), 업무수행 (사건 e 에서 환경시료은행 x 가 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«기술지원인력양성» w c) ∧ («업무수행» w e x))) }

--| 환경정책기본법 · L000173.A22_2.P3.I4 · 규범 N6 (power)
--| 4호
def A22_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I4"
    kind := .power
    --| 주체: 환경시료은행 (x 는 기후에너지환경부에 둘 수 있는 국가환경시료은행)
    subject := fun w (x, e, c) => («환경시료은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 국내외협력 (x 는 국내외 환경시료 관련 기관과의 협력), 업무수행 (사건 e 에서 환경시료은행 x 가 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«국내외협력» w c) ∧ («업무수행» w e x))) }

--| 환경정책기본법 · L000173.A22_2.P3.I5 · 규범 N7 (power)
--| 5호; 대통령령 위임 사업
def A22_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A22_2.P3.I5"
    kind := .power
    --| 주체: 환경시료은행 (x 는 기후에너지환경부에 둘 수 있는 국가환경시료은행)
    subject := fun w (x, e, c) => («환경시료은행» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 증진사업, 업무수행 (사건 e 에서 환경시료은행 x 가 업무 c 를 수행함)
    act := fun w (x, e, c) => (∃ c : Entity, ((«증진사업» w c) ∧ («업무수행» w e x))) }

--| 환경정책기본법 · L000173.A23.P1 · 규범 N1 (permission)
--| 행정계획·개발사업 건전·지속가능 계획 수립을 목적으로 함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A23.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 환경친화적계획기법등 (x 는 환경친화적 계획기법 및 토지이용·개발기준 (약칭 환경친화적 계획기법등)), 행정계획 (행정계획)
    cond := fun w (x, p) => ((«환경친화적계획기법등» w p) ∧ («행정계획» w p))
    --| 행위: -
    act := fun w (x, p) => (∃ e : Entity, ((«작성보급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경정책기본법 · L000173.A23.P2 · 규범 N2 (permission)
--| 국토 환경적 가치 등급 표시
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A23.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, m) => («기후에너지환경부장관» w x)
    --| 조건: 환경성평가지도 (x 는 국토의 환경적 가치를 등급으로 표시한 환경성 평가지도)
    cond := fun w (x, m) => («환경성평가지도» w m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, ((«작성보급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 환경정책기본법 · L000173.A24.P1 · 규범 N1 (declaration)
--| 병렬 1/2 선언적 목적 부분
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A24.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => True
    --| 행위: 보급 (사건 e 에서 행위자가 대상을 국민에게 널리 퍼뜨림), 지식정보 (x 는 환경보전에 관한 지식ㆍ정보), 국민 (x 는 대한민국 국민)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («지식정보» w k) ∧ («국민» w y))) }

--| 환경정책기본법 · L000173.A24.P1 · 규범 N2 (obligation)
--| 병렬 2/2 노력의무; 결과 보장이 아닌 노력 의무
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A24.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w (x, y) => («국민» w y)
    --| 행위: 환경정보접근 (x 는 환경에 관한 정보에 접근할 수 있음)
    act := fun w (x, y) => («환경정보접근/1» w y) }

--| 환경정책기본법 · L000173.A24.P2 · 규범 N3 (power)
--| 제1항 지식ㆍ정보 원활한 생산ㆍ보급 등을 위해 구축ㆍ운영할 수 있음
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A24.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 보급 (사건 e 에서 행위자가 대상을 국민에게 널리 퍼뜨림)
    cond := fun w (x, e) => (∃ e : Entity, ((«보급/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 환경정보망 (x 는 환경정보망 (환경보전 지식ㆍ정보의 생산ㆍ보급 등을 위한 정보 체계)), 구축운영 (사건 e 에서 행위자가 대상(환경정보망)을 구축하고 운영함)
    act := fun w (x, e) => (∃ n : Entity, ((«환경정보망» w n) ∧ («구축운영» w e n) ∧ Sym.«행위자» w e x)) }

--| 환경정책기본법 · L000173.A24.P3 · 규범 N4 (power)
--| 환경정보망 구축ㆍ운영에 필요한 자료 제출 요청 권한
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A24.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, y, e) => (∃ y : Entity, («관계행정기관장» w y))
    --| 행위: 자료제출 (x 는 환경정보망 구축ㆍ운영에 필요한 자료의 제출)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경정책기본법 · L000173.A24.P3 · 규범 N5 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A24.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 자료제출 (x 는 환경정보망 구축ㆍ운영에 필요한 자료의 제출)
    cond := fun w (x, e) => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: 특별사유 (x 는 특별한 사유가 있음)
    exempt := fun w (x, e) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L000173.A11.P3" w b)) }

--| 환경정책기본법 · L000173.A24.P4 · 규범 N6 (power)
--| 환경정보망 효율적 구축ㆍ운영을 위해 필요한 경우 전문기관에 의뢰 또는 구축ㆍ운영 위탁 가능
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A24.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 효율적운영필요 (효율적으로 구축ㆍ운영하기 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "효율적으로 구축ㆍ운영하기 위하여 필요한 경우" "L000173.A24.P4" w e)
    --| 행위: 전문기관 (x 는 전문기관), 환경현황조사 (x 는 환경현황 조사)
    act := fun w (x, y, e) => (∃ y : Entity, ((«전문기관» w y) ∧ («의뢰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («환경현황조사» w e))) }

--| 환경정책기본법 · L000173.A25 · 규범 N1 (obligation)
--| 원문은 교육·홍보로 국민 이해를 깊게 하고 국민이 스스로 참여·실천할 수 있도록 필요한 시책을 수립·추진하여야 한다는 하나의 의무문을 4개 술어 결합으로 분해. '일상생활에서 이를 실천'은 실천지원시책으로 묶음
def A25.N1 : NormB (Entity) :=
  { src := "L000173.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환경보전교육 (x 는 환경보전에 관한 교육과 홍보 등을 통하여 국민의 환경보전에 대한 이해를 깊게 하는 행위), 실천지원시책 (x 는 일상생활에서 환경보전을 실천할 수 있도록 하는 필요한 시책), 환경보전참여 (x 는 국민 스스로 환경보전에 참여할 수 있도록 하는 행위), 시책수립 (x 가 시책 c 를 수립하는 행위), 시책추진 (x 가 시책 c 를 추진하는 행위)
    act := fun w x => ((«환경보전교육» w x) ∧ («실천지원시책» w x) ∧ («환경보전참여» w x) ∧ (∃ c : Entity, ((«시책수립» w x c) ∧ («시책추진» w x c)))) }

--| 환경정책기본법 · L000173.A26.P1 · 규범 N1 (obligation)
--| 촉진 대상은 민간환경단체 등의 자발적 환경보전활동
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간환경단체 (x 는 민간환경단체 등), 민간환경보전활동 (c 는 민간환경단체 등 x 가 행하는 자발적 환경보전활동)
    cond := fun w (x, c) => (∃ g : Entity, ((«민간환경단체» w g) ∧ («민간환경보전활동» w c g)))
    --| 행위: 시책마련 (x 가 사건 e 에서 사업자의 환경오염 예방 자율 노력을 촉진하는 시책을 마련하는 것), 정보제공 (c 는 정보의 제공 등 필요한 시책 중 하나), 촉진 (촉진하기 위하여)
    act := fun w (x, c) => (∃ e p : Entity, ((«시책마련» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («정보제공» w p c) ∧ (Sym.evaluative2 "촉진하기 위하여" "L000173.A26.P1" w e c))) }

--| 환경정책기본법 · L000173.A26.P2 · 규범 N2 (power)
--| 경관이나 생태적 가치 등이 우수한 지역 매수·관리 환경보전활동에 대한 재량적 행정지원
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A26.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 민간환경단체 (x 는 민간환경단체 등), 지역매수관리 (e 는 민간환경단체가 지역 c 를 매수하여 관리하는 환경보전활동), 우수지역 (x 는 경관이나 생태적 가치 등이 우수한 지역)
    cond := fun w (x, g, c) => ((«민간환경단체» w g) ∧ («지역매수관리» w c g) ∧ («우수지역» w c))
    --| 행위: 행정지원 (e 는 행정적 지원 행위)
    act := fun w (x, g, c) => (∃ e : Entity, ((«행정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 환경정책기본법 · L000173.A27 · 규범 N1 (declaration)
--| 선언적 목적 조항(보전 목적 구문); 의무 아님
def A27.N1 : NormB (Entity) :=
  { src := "L000173.A27"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전 (x 는 지구환경을 보전하는 행위의 대상이다), 지구환경 (x 는 지구 전체의 환경이다)
    act := fun w x => (∀ e : Entity, ((«보전» w e) → («지구환경» w e))) }

--| 환경정책기본법 · L000173.A27 · 규범 N2 (obligation)
--| 적극 참여 — '적극' 은 불확정 개념으로 open_texture 처리 필요
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A27"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 참여 (x 는 국제적인 노력에 참여하는 행위의 대상이다), 국제노력 (x 는 각 호의 국제적인 노력 중 하나다)
    act := fun w (x, e) => ((«참여» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«국제노력» w c) ∧ Sym.«대상» w e c))) }

--| 환경정책기본법 · L000173.A27_2.P1 · 규범 N1 (power)
--| y 가 전문인력·시설을 갖춘지는 행정청 판단
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A27_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 국제협력추진체 (x 는 제27조에 따른 국제협력을 체계적으로 추진하기 위한 전문인력과 시설을 갖춘 기관·법인·단체)
    cond := fun w (x, y) => («국제협력추진체» w y)
    --| 행위: 지정 (장관 x 가 지방자치단체 y 를 환경관리시범 지방자치단체로 지정하는 행위의 사건 e), 국제환경협력센터 (x 는 제27조의2 제1항에 따라 지정된 국제환경협력센터)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국제환경협력센터» w y))) }

--| 환경정책기본법 · L000173.A27_2.P2 · 규범 N2 (declaration)
def A27_2.N2 : NormB (Entity) :=
  { src := "L000173.A27_2.P2"
    kind := .declaration
    --| 주체: 국제환경협력센터 (x 는 제27조의2 제1항에 따라 지정된 국제환경협력센터)
    subject := fun w x => («국제환경협력센터» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제5항 각 호의 사업)
    act := fun w x => (∀ c : Entity, ((«사업/2» w x c) → True)) }

--| 환경정책기본법 · L000173.A27_2.P3 · 규범 N3 (power)
--| 예산 범위에서 경비의 전부 또는 일부 지원
def A27_2.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A27_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 국제환경협력센터 (x 는 제27조의2 제1항에 따라 지정된 국제환경협력센터), 예산범위내 (x 는 예산의 범위 안에 있는 상태)
    cond := fun w (x, y) => ((«국제환경협력센터» w y) ∧ («예산범위내» w y))
    --| 행위: 지원 (사건 e 로 대상 q 를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 면제: 예산범위내 (x 는 예산의 범위 안에 있는 상태)
    exempt := fun w (x, y) => ¬ («예산범위내» w y) }

--| 환경정책기본법 · L000173.A27_2.P4 · 규범 N4 (power)
--| 제1호 해당 시 지정취소 의무(단서). 업무정지는 6개월 이내 기간 설정
def A27_2.N4 : NormB (Entity × Entity) :=
  { src := "L000173.A27_2.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 국제환경협력센터 (x 는 제27조의2 제1항에 따라 지정된 국제환경협력센터), 지정기준위반 (x 가 제27조의2 제5항의 지정기준에 적합하지 않게 된 상태), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 상태), 지정사항위반 (x 가 지정받은 사항을 위반하여 업무를 행한 상태), 준사유
    cond := fun w (x, y) => ((«국제환경협력센터» w y) ∧ ((«지정기준위반» w y) ∨ («부정지정» w y) ∨ («지정사항위반» w y) ∨ («준사유» w y)))
    --| 행위: 지정취소 (x 가 y 에 대한 지정을 취소하는 행위 사건 e), 업무정지 (x 가 y 의 업무 전부 또는 일부를 기간 동안 정지하는 행위 사건 e)
    act := fun w (x, y) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 환경정책기본법 · L000173.A27_3 · 규범 N1 (obligation)
--| 실태조사·공동연구 등은 예시로 보고 교류 활성화 노력 의무만 옮김. '노력'의 정도는 불확정 개념 교류활성화로 남김
def A27_3.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A27_3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 남북환경교류 (x 는 남북 간 환경부문 교류 및 협력이다), 교류활성화 (사건 e 는 x 의 활성화를 위한 노력이다)
    act := fun w (x, e) => (∃ e : Entity, ((«남북환경교류» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "활성화를 위하여 노력" "L000173.A27_3" w e e))) }

--| 환경정책기본법 · L000173.A28 · 규범 N1 (obligation)
--| 대상 시책의 내용(실험·조사·연구·기술개발·전문인력 양성)은 목적 열거로서 예시적 술어로 처리; 시기·정도는 원문에 없음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A28"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경과학기술진흥시책 (x 는 환경보전을 위한 실험·조사·연구·기술개발 및 전문인력 양성 등 환경과학기술의 진흥에 필요한 시책이다), 환경과학기술시책마련 (사건 e 에서 주체 x 가 환경과학기술진흥시책을 마련한다는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«환경과학기술진흥시책» w c) ∧ («환경과학기술시책마련» w e x) ∧ Sym.«대상» w e c)) }

--| 환경정책기본법 · L000173.A29 · 규범 N1 (obligation)
--| 시설 종류 열거(녹지대·처리시설·방지시설·보호복원시설·정화시설 등)는 환경보전공공시설의 하위 예시로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A29"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경보전공공시설 (x 는 환경보전을 위한 공공시설)
    cond := fun w (x, f) => (∃ f : Entity, ((«환경보전공공시설» w f) ∧ («설치관리» w f x)))
    --| 행위: 조치필요 (x 가 공공시설 설치·관리에 필요한 조치를 해야 함)
    act := fun w (x, f) => («조치필요» w x f) }

--| 환경정책기본법 · L000173.A30.P1 · 규범 N1 (obligation)
--| 규제 세부 내용은 개별 법률에 위임된 열린 목록
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A30.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 규제대상 (x 는 환경보전을 위해 규제되는 물질·행위·시설(배출, 발생, 처리, 침해, 훼손)), 환경보전 (환경오염·환경훼손으로부터 환경을 보호·개선하고 쾌적한 상태를 유지·조성하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«규제대상» w c) ∧ («환경보전» w c)))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«규제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 환경정책기본법 · L000173.A30.P2 · 규범 N2 (permission)
--| 관계 법률에 따른 출입·검사를 전제로 함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A30.P2"
    kind := .permission
    --| 주체: 기관장 (x 는 기후에너지환경부장관 또는 지방자치단체의 장), 사업장 (x 는 환경오염 물질 배출시설이 설치된 사업장)
    subject := fun w (x, y, e) => ((«기관장» w x) ∧ («사업장» w y))
    --| 조건: 분야수 (사업장 x 에 설치된 배출시설 분야가 2개 이상), 관계법률검사 (관계 법률에 따른 출입·검사 사건)
    cond := fun w (x, y, e) => ((∃ auto5 : Entity, ((«수2» w auto5) ∧ («분야수» w y auto5))) ∧ («관계법률검사» w e y))
    --| 행위: 통합검사 (사건 e 는 사업장 x 에 대한 출입·검사를 통합적으로 실시하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«통합검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경정책기본법 · L000173.A30.P3 · 규범 N3 (permission)
--| 단서는 영업상 비밀이면서 정당한 이익 현저 침해 우려가 있을 때 공표 면제
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A30.P3"
    kind := .permission
    --| 주체: 기관장 (x 는 기후에너지환경부장관 또는 지방자치단체의 장), 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자)
    subject := fun w (x, y, a, c) => ((«기관장» w x) ∧ («사업자» w y))
    --| 조건: 환경법령위반 (사업자 x 가 환경보전 관계 법령을 위반하여 행정처분을 받음(처분 a)), 행정처분 (x 는 행정처분)
    cond := fun w (x, y, a, c) => ((«환경법령위반» w y a) ∧ («행정처분» w a) ∧ («행정처분부과» w x a))
    --| 행위: 공표 (e 는 환경기준 및 그 설정 근거를 공표하는 사건)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«공표/3» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 면제: 영업상비밀 (사항 c 는 사업자 x 의 영업상 비밀), 정당이익침해우려 (공표가 사업자 x 의 정당한 이익을 현저히 침해할 우려가 있다고 인정되는 사항 c)
    exempt := fun w (x, y, a, c) => ((«영업상비밀» w c y) ∧ (Sym.evaluative2 "사업자의 정당한 이익을 현저히 침해할 우려가 있다고 인정되는" "L000173.A30.P3" w y c)) }

--| 환경정책기본법 · L000173.A31 · 규범 N1 (obligation)
--| '등'의 통지 방식은 원문 공백. 상대방 미특정.
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A31"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 관계법령 (c 는 배출허용기준 정함의 근거가 되는 관계 법령), 배출허용기준 (x 는 환경오염에 관한 배출허용기준), 배출허용기준정함 (사건 e 는 주체 x 가 배출허용기준을 정하거나 변경하는 것), 환경오염 (x 는 사업활동 등에 의해 발생하여 사람 건강이나 환경에 피해를 주는 상태)
    cond := fun w (x, e, c) => ((«법령» w c) ∧ («관계법령» w c) ∧ (∃ d : Entity, ((«배출허용기준» w d) ∧ («배출허용기준정함» w e x) ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d ∧ («환경오염» w d))))
    --| 행위: 사전알림 (사건 e 는 배출허용기준을 사전에 알리는 것), 해당기관인터넷홈페이지통지 (사건 e 는 해당 기관의 인터넷 홈페이지 등을 통한 알림 방식)
    act := fun w (x, e, c) => (∃ d : Entity, (∃ f : Entity, ((«사전알림/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ («해당기관인터넷홈페이지통지» w f)))) }

--| 환경정책기본법 · L000173.A32 · 규범 N1 (obligation)
--| 정부의 마련 의무. 원인자 k 는 배출감소유도 술어의 인자로만 등장
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A32"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 경제적유인수단 (x 는 자원 효율 이용과 오염 배출 감소를 유도하는 경제적 유인수단이다), 필요 (x 가 재정지원에 필요하다고 인정됨), 자원효율이용도모 (c 는 자원의 효율적인 이용을 도모하기 위한 조치이다), 배출감소유도 (c 는 환경오염의 원인자가 스스로 오염물질 배출을 줄이도록 유도하는 조치이다, k 는 원인자), 환경오염원인자 (x 는 환경오염의 원인을 일으킨 자이다)
    act := fun w (x, c) => (∃ k : Entity, (∃ c : Entity, ((«경제적유인수단» w c) ∧ (OT.evaluative "필요한" "L000173" w c) ∧ («자원효율이용도모» w c) ∧ («배출감소유도» w c k) ∧ («환경오염원인자» w k)))) }

--| 환경정책기본법 · L000173.A33 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A33"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: 화학물질 (x 는 화학물질이다), 예방목적 (시책 s 는 환경오염과 건강위해를 예방하기 위한 것이다), 적정관리시책 (s 는 화학물질 x 를 적정하게 관리하기 위한 시책이다)
    cond := fun w (x, s) => (∃ c : Entity, ((«화학물질» w c) ∧ («예방목적» w s c) ∧ («적정관리시책» w s c)))
    --| 행위: 시책마련 (x 가 사건 e 에서 사업자의 환경오염 예방 자율 노력을 촉진하는 시책을 마련하는 것)
    act := fun w (x, s) => (∃ e : Entity, ((«시책마련/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 환경정책기본법 · L000173.A34.P1 · 규범 N1 (obligation)
--| '등' 이 가리키는 대상은 원문에 명시되지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A34.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 방사성오염 (x 는 방사성 물질에 의한 환경오염 상태이다)
    cond := fun w (x, e) => («방사성오염» w e)
    --| 행위: 적절한조치 (e 는 사건 x 의 방사성 환경오염 방지를 위한 적절한 조치이다)
    act := fun w (x, e) => (∃ e : Entity, ((Sym.evaluative2 "적절한 조치" "L000173.A34.P1" w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 환경정책기본법 · L000173.A35 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A35"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, d, c, e) => («정부» w x)
    --| 조건: 생태계 (x 는 생태계이다), 인간건강 (x 는 인간의 건강이다), 과학기술발달 (x 는 과학기술의 발달로 인한 사정이다), 예방필요인정 (정부가 해로운 영향을 예방할 필요가 있다고 인정하는 상태)
    cond := fun w (x, d, c, e) => (((«생태계» w d) ∨ («인간건강» w d)) ∧ («과학기술발달» w d) ∧ (Sym.evaluative2 "예방하기 위하여 필요하다고 인정하는" "L000173.A35" w x d))
    --| 행위: 마련 (사건 e 에서 행위자가 조치 c 를 마련한다), 영향분석 (c 는 영향 d 에 대한 분석이다), 위해성평가 (c 는 영향 d 에 대한 위해성 평가이다), 적절한조치 (e 는 사건 x 의 방사성 환경오염 방지를 위한 적절한 조치이다)
    act := fun w (x, d, c, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c ∧ ((«영향분석» w c d) ∨ («위해성평가» w c d) ∨ (Sym.evaluative2 "적절한 조치" "L000173.A34.P1" w c d)))) }

--| 환경정책기본법 · L000173.A36 · 규범 N1 (obligation)
--| 규명과 대책마련 두 행위가 하나의 조문 의무로 묶여 있음. 규명 대상은 국민의 건강상의 피해이며, 대책 대상은 환경오염으로 인한 질환
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A36"
    kind := .obligation
    --| 주체: 국가및지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, k, c, d) => («국가및지방자치단체» w x)
    --| 조건: 환경오염 (x 는 사업활동 등에 의해 발생하여 사람 건강이나 환경에 피해를 주는 상태), 피해 (c 는 환경오염 k 로 인하여 국민 y 에게 생긴 건강상의 피해), 질환 (d 는 환경오염 k 로 인한 질환)
    cond := fun w (x, k, c, d) => ((«환경오염» w k) ∧ («피해» w c k) ∧ («질환» w d k))
    --| 행위: 규명 (사건 e 에서 피해 c 를 규명함), 대책마련 (사건 e 에서 질환 d 에 대한 대책을 마련함)
    act := fun w (x, k, c, d) => (∃ e : Entity, ((«규명» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«대책마련» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ Sym.«내용» w e2 d)))) }

--| 환경정책기본법 · L000173.A37.P1 · 규범 N1 (obligation)
--| 주체는 국가 및 지방자치단체 (의무 주체 집합)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A37.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 교통체계구축시책 (x 는 환경친화적인 교통체계 구축에 필요한 시책), 교통부문환경훼손최소화목적 (x 는 교통부문의 환경오염 또는 환경훼손을 최소화하려는 목적에 부합하는 시책), 시책마련 (x 가 사건 e 에서 사업자의 환경오염 예방 자율 노력을 촉진하는 시책을 마련하는 것)
    act := fun w (x, e, c) => (∃ c : Entity, ((«교통체계구축시책» w c) ∧ («교통부문환경훼손최소화목적» w c) ∧ («시책마련/3» w e x c))) }

--| 환경정책기본법 · L000173.A37.P2 · 규범 N2 (obligation)
--| 주체는 국가 및 지방자치단체 (의무 주체 집합)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A37.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 에너지시책 (x 는 에너지의 합리적ㆍ효율적 이용과 환경친화적 에너지의 개발ㆍ보급에 필요한 시책), 에너지부문환경훼손최소화목적 (x 는 에너지 이용에 따른 환경오염 또는 환경훼손을 최소화하려는 목적에 부합하는 시책), 시책마련 (x 가 사건 e 에서 사업자의 환경오염 예방 자율 노력을 촉진하는 시책을 마련하는 것)
    act := fun w (x, e, c) => (∃ c : Entity, ((«에너지시책» w c) ∧ («에너지부문환경훼손최소화목적» w c) ∧ («시책마련/3» w e x c))) }

--| 환경정책기본법 · L000173.A37.P3 · 규범 N3 (obligation)
--| 주체는 국가 및 지방자치단체 (의무 주체 집합)
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A37.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 농림어업시책 (x 는 환경친화적인 농림어업의 진흥에 필요한 시책), 농림어업부문환경훼손최소화목적 (x 는 농림어업부문의 환경오염 또는 환경훼손을 최소화하려는 목적에 부합하는 시책), 시책마련 (x 가 사건 e 에서 사업자의 환경오염 예방 자율 노력을 촉진하는 시책을 마련하는 것)
    act := fun w (x, e, c) => (∃ c : Entity, ((«농림어업시책» w c) ∧ («농림어업부문환경훼손최소화목적» w c) ∧ («시책마련/3» w e x c))) }

--| 환경정책기본법 · L000173.A38.P1 · 규범 N1 (declaration)
--| 협의 상대방인 관계 중앙행정기관의 장 및 시·도지사는 협의 술어에 암묵 포함
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A38.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z) => («기후에너지환경부장관» w x)
    --| 조건: 환경오염 (x 는 사업활동 등에 의해 발생하여 사람 건강이나 환경에 피해를 주는 상태), 환경훼손 (x 는 자연환경의 본래적 기능에 중대한 손상을 주는 상태), 자연생태계변화 (x 는 자연생태계의 변화 상태), 현저 (x 는 환경오염·훼손 또는 생태계 변화의 정도가 현저한 상태), 특별대책지역 (x 는 환경보전을 위한 특별대책지역으로 지정·고시된 지역)
    cond := fun w (x, z) => (((«환경오염» w z) ∨ («환경훼손» w z) ∨ («자연생태계변화» w z)) ∧ (OT.evaluative "현저하거나 현저하게 될 우려가 있는" "L000173.A38.P1" w z) ∧ («특별대책지역» w z))
    --| 행위: 협의 (x 가 y 와 협의하여 정하는 관계)
    act := fun w (x, z) => (∃ e : Entity, ((«지정고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («협의» w x z))) }

--| 환경정책기본법 · L000173.A38.P1 · 규범 N2 (power)
--| 관할 시·도지사는 정의어 시ㆍ도지사 기준의 관할 주체; 관할 술어는 행정절차법 차용 후보
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A38.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, s) => («기후에너지환경부장관» w x)
    --| 조건: 특별대책지역 (x 는 환경보전을 위한 특별대책지역으로 지정·고시된 지역), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, z, s) => ((«특별대책지역» w z) ∧ («관할» w s z))
    --| 행위: 특별종합대책 (x 는 해당 지역 환경보전을 위해 수립된 특별종합대책)
    act := fun w (x, z, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«특별종합대책» w auto6) ∧ Sym.«대상» w e auto6)) ∧ Sym.«내용» w e z ∧ («시행하게함» w e s))) }

--| 환경정책기본법 · L000173.A38.P2 · 규범 N3 (power)
--| 대통령령위임사항 은 대통령령 L005685 로 위임된 내용
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A38.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, z, e) => («기후에너지환경부장관» w x)
    --| 조건: 특별대책지역 (x 는 환경보전을 위한 특별대책지역으로 지정·고시된 지역), 환경개선필요 (x 지역의 환경개선을 위하여 특히 필요한 상태), 대통령령위임사항 (대통령령으로 정하는 바에 따른 제한 방식)
    cond := fun w (x, z, e) => ((«특별대책지역» w z) ∧ (Sym.evaluative2 "특히 필요한 경우" "L000173.A38.P2" w e z) ∧ («대통령령위임사항» w e))
    --| 행위: 토지이용시설설치 (x 는 토지 이용 또는 시설 설치 행위)
    act := fun w (x, z, e) => (∃ l : Entity, ((«토지이용시설설치» w l) ∧ («제한» w x l z))) }

--| 환경정책기본법 · L000173.A39.P1 · 규범 N1 (obligation)
--| 목적절(방지대책 마련 위하여)은 cond 에 파악 사건과 결속됨
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A39.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, s, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경오염상황 (x 는 환경오염의 상황이다), 파악 (사건 e 에서 행위자가 개체 y 를 파악한다)
    cond := fun w (x, s, e) => ((«환경오염상황» w s) ∧ («파악» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 방지대책 (x 는 환경오염의 방지대책이다), 영향권별관리 (사건 e 에서 행위자가 대기·수질·생태계 권역 등 영향권별 환경관리를 한다), 영향권별지역 (x 는 대기오염의 영향권별 지역, 수질오염의 수계별 지역, 생태계 권역 등 관리 대상 지역이다)
    act := fun w (x, s, e) => (∃ m : Entity, ((«방지대책» w m) ∧ (∃ g : Entity, ((«영향권별관리/1» w g) ∧ Sym.«행위자» w g x ∧ (∀ r : Entity, ((«영향권별지역» w r) → Sym.«대상» w g r)))))) }

--| 환경정책기본법 · L000173.A39.P2 · 규범 N2 (permission)
--| 관할 구역은 같은 법 제39조 1항 관할 개념이 아니라 행정절차법 관할과 구분된 법령 내 용어로 보고 관할구역 술어로 표기
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A39.P2"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장이다)
    subject := fun w (x, e, r) => («지방자치단체장» w x)
    --| 조건: 관할구역 (구역 g 는 x 의 관할 구역), 지역실정 (지역 실정에 따른다는 불확정 개념)
    cond := fun w (x, e, r) => (∃ t : Entity, ((«관할구역» w x t) ∧ (OT.evaluative "지역의 실정에 따라" "L000173.A39.P2" w e)))
    --| 행위: 영향권별관리 (사건 e 에서 행위자가 대기·수질·생태계 권역 등 영향권별 환경관리를 한다), 효과적 (관리의 효과성에 관한 불확정 개념), 영향권별지역 (x 는 대기오염의 영향권별 지역, 수질오염의 수계별 지역, 생태계 권역 등 관리 대상 지역이다), 관할구역 (구역 g 는 x 의 관할 구역)
    act := fun w (x, e, r) => (∃ g : Entity, ((«영향권별관리/1» w g) ∧ Sym.«행위자» w g x ∧ (OT.evaluative "효과적으로" "L000173.A39.P2" w g) ∧ (∀ r : Entity, (((«영향권별지역» w r) ∧ («관할구역» w x r)) → Sym.«대상» w g r)))) }

--| 환경정책기본법 · L000173.A40 · 규범 N1 (obligation)
--| '노력하여야 한다' 는 결과 보장이 아닌 노력 의무; 주체는 국가와 국민 모두에 걸치는 것으로 옮김. 보전 대상 자연환경은 L000173.A3.I2 정의어 참조
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A40"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 국민 (x 는 대한민국 국민)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («국민» w x))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 노력 (e 는 주체 x 가 노력하는 사건(내용 c)), 자연질서균형보전 (x 는 자연의 질서와 균형이 유지ㆍ보전된 상태)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (OT.evaluative "자연의 질서와 균형이 유지ㆍ보전되도록" "L000173.A40" w c))) }

--| 환경정책기본법 · L000173.A41.P1 · 규범 N1 (obligation)
--| '실시' 를 별도 술어로 쓰지 않았음: 실시(e,f) 는 어휘에 아직 선언되지 않은 술어를 가리킨다
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A41.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경기준적정성유지 (c 는 환경기준의 적정성을 유지하는 행위 e 의 대상이다), 환경영향계획 (x 는 환경에 영향을 미치는 계획 또는 개발사업이다), 지속가능수립 (사건 e 는 계획·사업이 환경적으로 지속가능하게 수립·시행되도록 하는 행위이다), 자연환경보전 (사건 e 로 x 가 국토 및 자연환경의 보전을 위하여 노력함), 전략환경영향평가 (x 는 전략환경영향평가이다), 환경영향평가 (x 는 환경영향평가이다), 소규모환경영향평가 (x 는 소규모 환경영향평가이다)
    act := fun w (x, e) => (∃ c : Entity, ((«환경기준적정성유지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ p : Entity, ((«환경영향계획» w p) ∧ («지속가능수립» w e p) ∧ («자연환경보전» w e p) ∧ (∃ f : Entity, ((«전략환경영향평가» w f) ∧ («실시» w e f))) ∧ (∃ g : Entity, ((«환경영향평가» w g) ∧ («실시» w e g))) ∧ (∃ h : Entity, ((«소규모환경영향평가» w h) ∧ («실시» w e h))))))) }

--| 환경정책기본법 · L000173.A42 · 규범 N1 (obligation)
--| '신속하고 공정하게 해결되도록'은 시책의 목적 조건으로 ot 처리; 분쟁 관련 시책 마련 의무
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A42"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, d) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경분쟁 (x 는 환경오염 또는 환경훼손으로 인한 분쟁이나 그 밖의 환경 관련 분쟁이다)
    cond := fun w (x, d) => ((«환경분쟁» w d) ∧ («발생» w d))
    --| 행위: 시책마련 (x 가 사건 e 에서 사업자의 환경오염 예방 자율 노력을 촉진하는 시책을 마련하는 것), 필요시책 (x 가 마련하는 시책 중 필요한 것으로 인정되는 것), 신속공정해결 (분쟁 a 가 신속하고 공정하게 해결되도록 하는 상태)
    act := fun w (x, d) => (∃ e s : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (OT.evaluative "필요한 시책" "L000173.A42" w s) ∧ (Sym.evaluative2 "신속하고 공정하게 해결되도록" "L000173.A42" w d s))) }

--| 환경정책기본법 · L000173.A43.P1 · 규범 N1 (obligation)
--| '원활하게', '필요한 시책'은 불확정 개념으로 남김
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A43.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경피해 (x 는 사업활동 등으로 인한 환경피해)
    cond := fun w (x, k) => («환경피해» w k)
    --| 행위: 구제시책 (x 는 환경오염·환경훼손 피해 구제를 위한 시책), 피해구제 (사건 e 가 개체 y 의 환경 피해를 구제하는 것)
    act := fun w (x, k) => (∃ e s : Entity, ((«구제시책» w s) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («피해구제» w s k))) }

--| 환경정책기본법 · L000173.A43.P2 · 규범 N2 (obligation)
--| N1 의 s 를 참조(제1항); 포함은 시책 안에 방안이 들어가야 함을 뜻함
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A43.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구제시책 (x 는 환경오염·환경훼손 피해 구제를 위한 시책)
    cond := fun w (x, s) => («구제시책» w s)
    --| 행위: 피해구제방안 (x 는 피해 구제 시책에 포함되는 연계 처리 방안), 연계처리 (사건 e 가 건강피해조사·환경분쟁조정·구제급여 지급을 연계하여 처리하는 것), 건강피해조사 (x 는 건강피해조사), 환경분쟁조정 (x 는 환경분쟁 조정), 구제급여 (x 는 구제급여)
    act := fun w (x, s) => (∃ e p : Entity, ((«피해구제방안» w p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («포함» w s p) ∧ (∃ auto7 : Entity, ((«건강피해조사» w auto7) ∧ («연계처리» w p auto7))) ∧ (∃ auto8 : Entity, ((«환경분쟁조정» w auto8) ∧ («연계처리» w p auto8))) ∧ (∃ auto9 : Entity, ((«구제급여» w auto9) ∧ («연계처리» w p auto9))))) }

--| 환경정책기본법 · L000173.A44.P1 · 규범 N1 (obligation)
--| 무과실책임: 고의·과실 요건 없음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A44.P1"
    kind := .obligation
    --| 주체: 원인자 (x 는 환경오염 또는 환경훼손 c 의 원인자)
    subject := fun w (x, d, c) => («원인자» w x c)
    --| 조건: 환경오염 (x 는 사업활동 등에 의해 발생하여 사람 건강이나 환경에 피해를 주는 상태), 환경훼손 (x 는 자연환경의 본래적 기능에 중대한 손상을 주는 상태), 피해발생 (c 로 인하여 d 피해가 발생함)
    cond := fun w (x, d, c) => (((«환경오염» w c) ∨ («환경훼손» w c)) ∧ («피해발생» w c d))
    --| 행위: 배상 (사건 e 에서 x 가 피해 d 를 배상함)
    act := fun w (x, d, c) => (∃ e : Entity, ((«배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 환경정책기본법 · L000173.A44.P2 · 규범 N2 (obligation)
--| 연대의 의미는 원문에 명시되지 않음
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A44.P2"
    kind := .obligation
    --| 주체: 원인자 (x 는 환경오염 또는 환경훼손 c 의 원인자), 원인자복수 (환경오염 또는 환경훼손의 원인자가 둘 이상임)
    subject := fun w (x, d, c) => ((«원인자» w x c) ∧ («원인자복수» w c))
    --| 조건: 피해원인특정불능 (제1항의 피해가 어느 원인자에 의한 것인지 알 수 없음)
    cond := fun w (x, d, c) => («피해원인특정불능» w d)
    --| 행위: 배상 (사건 e 에서 x 가 피해 d 를 배상함), 연대 (연대하여)
    act := fun w (x, d, c) => (∃ e : Entity, ((«배상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (OT.evaluative "연대하여" "L000173.A44.P2" w e))) }

--| 환경정책기본법 · L000173.A45.P1 · 규범 N1 (declaration)
--| 목적절(효율화·설치 목적)은 원문상 declaration 이며 설치 행위는 별도 규범으로 취급하지 않음
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A45.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 확대 (사건 e 에서 투자가 확대된다)
    act := fun w (x, e) => (∃ e c : Entity, ((«확대» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경정책기본법 · L000173.A45.P2 · 규범 N2 (declaration)
--| 주체는 원문상 회계 관리·운용 주체 지정
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A45.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경개선특별회계 (x 는 환경개선특별회계)
    cond := fun w (x, e) => («환경개선특별회계» w e)
    --| 행위: 관리운용 (사건 e 에서 회계가 관리·운용된다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«관리운용» w e2 e) ∧ Sym.«행위자» w e2 x)) }

--| 환경정책기본법 · L000173.A47.P2 · 규범 N1 (declaration)
--| 고시 바에 따름 (위임)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A47.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 재원 (x 는 보전원의 운영과 사업에 필요한 재원), 융자 (x 가 y 에게 회계 재원으로 자금을 빌려주는 행위)
    cond := fun w (x, c) => ((«재원» w c) ∧ («융자» w c x))
    --| 행위: 융자대상조건절차
    act := fun w (x, c) => («융자대상조건절차» w c) }

--| 환경정책기본법 · L000173.A47.P2 · 규범 N2 (declaration)
--| 기획예산처장관과 협의하여 정함
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A47.P2"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 재원 (x 는 보전원의 운영과 사업에 필요한 재원), 융자 (x 가 y 에게 회계 재원으로 자금을 빌려주는 행위)
    cond := fun w (x, c) => ((«재원» w c) ∧ («융자» w c x))
    --| 행위: 융자이율기간
    act := fun w (x, c) => («융자이율기간» w c) }

--| 환경정책기본법 · L000173.A47.P3 · 규범 N3 (permission)
--| 한국환경공단 또는 한국환경산업기술원에 위탁 가능
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A47.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 재원 (x 는 보전원의 운영과 사업에 필요한 재원), 융자 (x 가 y 에게 회계 재원으로 자금을 빌려주는 행위)
    cond := fun w (x, y) => (∃ c : Entity, ((«재원» w c) ∧ («융자» w c x)))
    --| 행위: 위탁시행 (x 가 y 에게 융자 사무를 위탁하여 시행하게 함)
    act := fun w (x, y) => («위탁시행» w x y) }

--| 환경정책기본법 · L000173.A48 · 규범 N1 (permission)
--| 일반회계로부터 전입을 받을 수 있다. 예산으로 정하는 바에 따른 위임 조건 포함
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A48"
    kind := .permission
    --| 주체: 회계 (x 는 환경개선특별회계)
    subject := fun w (x, e, c) => («회계» w x)
    --| 조건: 세출재원확보 (x 는 세출재원을 확보하기 위한 목적을 가진 행위), 예산정함
    cond := fun w (x, e, c) => ((«세출재원확보» w x) ∧ (∃ b : Entity, («예산정함» w b x)))
    --| 행위: 일반회계전입 (e 는 일반회계로부터 회계로 전입을 받는 사건, 내용 c 는 전입되는 재원)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«일반회계전입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경정책기본법 · L000173.A49.P1 · 규범 N1 (permission)
--| 국회 의결 금액 범위 내로 한정
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A49.P1"
    kind := .permission
    --| 주체: 회계 (x 는 환경개선특별회계)
    subject := fun w (x, e, b) => («회계» w x)
    --| 조건: 세출재원부족 (x 는 회계 세출재원이 부족한 상태), 국회의결금액 (b 는 개체 x 에 대해 국회가 의결한 금액 범위)
    cond := fun w (x, e, b) => ((OT.evaluative "세출재원이 부족할 때" "L000173.A49.P1" w x) ∧ («국회의결금액» w b x))
    --| 행위: 장기차입 (e 는 회계 x 가 국회 의결 금액 범위에서 행한 장기차입 사건)
    act := fun w (x, e, b) => (∃ e : Entity, («장기차입» w e x b)) }

--| 환경정책기본법 · L000173.A49.P2 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L000173.A49.P2"
    kind := .permission
    --| 주체: 회계 (x 는 환경개선특별회계)
    subject := fun w (x, e) => («회계» w x)
    --| 조건: 운영자금일시부족 (x 는 회계 운영자금이 일시적으로 부족한 상태)
    cond := fun w (x, e) => (OT.evaluative "운영자금이 일시적으로 부족할 때" "L000173.A49.P2" w x)
    --| 행위: 일시차입 (e 는 회계 x 가 행한 일시차입 사건)
    act := fun w (x, e) => (∃ e : Entity, («일시차입» w e x)) }

--| 환경정책기본법 · L000173.A49.P3 · 규범 N3 (obligation)
--| 제2항 참조 해소: L000173.A49.P2
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A49.P3"
    kind := .obligation
    --| 주체: 회계 (x 는 환경개선특별회계)
    subject := fun w (x, e, c) => («회계» w x)
    --| 조건: 일시차입 (e 는 회계 x 가 행한 일시차입 사건), 일시차입금 (c 는 사건 e 에 따른 일시차입금)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«일시차입» w e x) ∧ («일시차입금» w c e)))
    --| 행위: 회계연도내상환 (사건 e 의 원리금이 해당 회계연도 내에 상환됨)
    act := fun w (x, e, c) => («회계연도내상환/1» w e) }

--| 환경정책기본법 · L000173.A50 · 규범 N1 (permission)
--| 국가재정법 제48조 배제는 ‘다음 연도 이월 원칙’의 배제이므로 kind 는 permission 으로 두고 제48조는 vocab 외부 참조로 본다
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A50"
    kind := .permission
    --| 주체: 회계 (x 는 환경개선특별회계)
    subject := fun w (x, i) => («회계» w x)
    --| 조건: 세출예산 (x 는 회계의 세출예산), 회계 (x 는 환경개선특별회계), 회계연도내 (x 는 해당 회계연도 내의 예산), 지출 (사건 e 로 예산 x 를 해당 회계연도 내에 지출)
    cond := fun w (x, i) => ((«세출예산» w i) ∧ («회계» w x) ∧ («소속» w i x) ∧ («회계연도내» w i) ∧ ¬ (∃ e : Entity, («지출» w e i)))
    --| 행위: 다음연도이월 (사건 e 로 예산 x 를 다음 연도로 이월)
    act := fun w (x, i) => (∃ e : Entity, ((«다음연도이월» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 환경정책기본법 · L000173.A51 · 규범 N1 (declaration)
--| 회계 결산 후 잉여금의 처리 방식을 선언하는 규정이며, 행위 주체 기관은 명시되지 않음
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A51"
    kind := .declaration
    --| 주체: 결산상잉여금 (x 는 회계의 결산상 잉여금이다)
    subject := fun w (x, y) => («결산상잉여금» w x)
    --| 조건: 다음연도세입 (x 는 다음 연도의 세입이다)
    cond := fun w (x, y) => («다음연도세입» w y)
    --| 행위: 이입 (x 가 y 에 이입(移入)된다)
    act := fun w (x, y) => («이입» w x y) }

--| 환경정책기본법 · L000173.A52 · 규범 N1 (permission)
--| 충당 목적의 지출 s 는 결속 관계로 암묵적; 상당한 금액은 불확정 개념이므로 금액(c) 에 반영
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A52"
    kind := .permission
    --| 주체: 회계 (x 는 환경개선특별회계)
    subject := fun w (x, e, c, s) => («회계» w x)
    --| 조건: 예측불가 (예측할 수 없는), 예산외지출 (x 는 예산 외의 지출), 예산초과지출 (x 는 예산초과지출)
    cond := fun w (x, e, c, s) => ((OT.evaluative "예측할 수 없는" "L000173.A52" w s) ∧ ((«예산외지출» w s) ∨ («예산초과지출» w s)) ∧ («충당목적» w s))
    --| 행위: 예비비계상 (e 는 회계 x 가 예비비로서 금액 c 를 세출예산에 계상하는 사건)
    act := fun w (x, e, c, s) => (∃ e c : Entity, ((«예비비계상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금액» w c))) }

--| 환경정책기본법 · L000173.A53.P1 · 규범 N1 (permission)
--| 제46조 해당 수입의 예상 초과 포함; 용도 u 는 배출부과금 징수비용 지급, 공공폐수처리시설 설치비·운영비 지출, 환경개선부담금 징수비용 지급
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A53.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, u) => («기후에너지환경부장관» w x)
    --| 조건: 회계 (x 는 환경개선특별회계), 세입예산초과 (회계 x 의 세입예산을 초과하는 수입 c 가 있다), 초과수입금 (x 는 회계의 세입예산을 초과하거나 초과할 것으로 예상되는 배출부과금 등 초과수입금)
    cond := fun w (x, c, u) => (∃ l : Entity, ((«회계» w l) ∧ («세입예산초과» w l c) ∧ («초과수입금» w c)))
    --| 행위: 직접사용 (x 가 초과수입금 c 를 용도 u 에 직접 사용한다)
    act := fun w (x, c, u) => («직접사용» w x c u) }

--| 환경정책기본법 · L000173.A53.P2 · 규범 N2 (obligation)
--| 승인 주체 기획예산처장관
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A53.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, a, e) => («기후에너지환경부장관» w x)
    --| 조건: 초과수입금 (x 는 회계의 세입예산을 초과하거나 초과할 것으로 예상되는 배출부과금 등 초과수입금), 직접사용 (x 가 초과수입금 c 를 용도 u 에 직접 사용한다)
    cond := fun w (x, c, a, e) => (∃ u : Entity, ((«초과수입금» w c) ∧ («직접사용» w x c u)))
    --| 행위: 승인 (사건 e 가 대상 c 에 대한 승인), 사전 (사건 a 가 사건 e 보다 먼저 이루어졌다)
    act := fun w (x, c, a, e) => (∃ e a : Entity, ((«승인» w e c) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ («사전» w a e))) }

--| 환경정책기본법 · L000173.A53.P3 · 규범 N3 (obligation)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A53.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, m) => («기후에너지환경부장관» w x)
    --| 조건: 승인 (사건 e 가 대상 c 에 대한 승인)
    cond := fun w (x, e, m) => («승인» w e m)
    --| 행위: 명세서 (x 는 이유와 필요 금액을 명시한 명세서)
    act := fun w (x, e, m) => (∃ d : Entity, ((«명세서» w d) ∧ Sym.«대상» w e d ∧ Sym.«행위자» w d x ∧ (∃ auto10 : Entity, ((«기획예산처장관» w auto10) ∧ Sym.«상대방» w d auto10)))) }

--| 환경정책기본법 · L000173.A53.P4 · 규범 N4 (obligation)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A53.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e) => («기획예산처장관» w y)
    --| 조건: 승인 (사건 e 가 대상 c 에 대한 승인)
    cond := fun w (y, c, e) => («승인» w e c)
    --| 행위: 통지 (사건 e 는 승인 사실의 통지이다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (y, c, e) => (∃ f : Entity, ((«통지» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto11 : Entity, ((«기후에너지환경부장관» w auto11) ∧ Sym.«상대방» w f auto11)) ∧ Sym.«내용» w f e)) }

--| 환경정책기본법 · L000173.A53.P4 · 규범 N5 (obligation)
--| N4 와 병렬 행위
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A53.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c, e) => («기획예산처장관» w y)
    --| 조건: 승인 (사건 e 가 대상 c 에 대한 승인)
    cond := fun w (y, c, e) => («승인» w e c)
    --| 행위: 통보 (사건 e 가 계획 k 를 상대방에게 알린 것), 감사원 (x 는 감사원)
    act := fun w (y, c, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto12 : Entity, ((«감사원» w auto12) ∧ Sym.«상대방» w f auto12)) ∧ Sym.«내용» w f e)) }

--| 환경정책기본법 · L000173.A54 · 규범 N1 (obligation)
--| 조치의 필요성은 불확정 개념(필요한)으로 두었고, 법제상·재정상 조치와 그 밖의 행정상 조치를 선택적 나열로 처리함
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A54"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경보전시책 (c 는 국가 또는 지방자치단체의 환경보전시책)
    cond := fun w (x, i, c) => («환경보전시책» w i)
    --| 행위: 조치 (e 는 사건 c 에 해당하는 조치 행위), 법제상재정상조치 (c 는 x 가 환경보전시책 실시를 위해 하는 법제상·재정상 조치), 행정상조치 (c 는 x 가 환경보전시책 실시에 필요하여 하는 그 밖의 행정상 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«법제상재정상조치» w c i) ∨ («행정상조치» w c i)))) }

--| 환경정책기본법 · L000173.A55.P1 · 규범 N1 (permission)
--| '전부 또는 일부' 는 금액 범위의 재량; 지원 대상 사업 b 는 암묵적 결속
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A55.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, b, c) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 환경보전사업 (x 는 지방자치단체의 환경보전사업), 경비 (x 는 보전원의 운영과 사업에 드는 경비)
    cond := fun w (x, b, c) => ((«지방자치단체» w b) ∧ («환경보전사업» w b) ∧ («경비» w c) ∧ Sym.«대상» w c b)
    --| 행위: 국고지원 (국가 x 가 경비 c 를 사업 b 에 대해 국고에서 지원한다)
    act := fun w (x, b, c) => («국고지원» w x c b) }

--| 환경정책기본법 · L000173.A55.P2 · 규범 N2 (power)
--| 둘째 절 '이를 지원하기 위하여 필요한 조치' 는 불확정 개념 필요조치로 처리; 지정과 조치 모두 '할 수 있다' 허용 양태
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000173.A55.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 환경관리능력 (x 는 지방자치단체의 환경관리능력), 환경친화적지방행정 (x 는 환경친화적 지방행정)
    cond := fun w (x, y, e, c) => ((«지방자치단체» w y) ∧ («환경관리능력» w y) ∧ («환경친화적지방행정» w y))
    --| 행위: 지정 (장관 x 가 지방자치단체 y 를 환경관리시범 지방자치단체로 지정하는 행위의 사건 e), 환경관리시범지방자치단체 (x 는 환경관리시범 지방자치단체로 지정된 지방자치단체), 필요조치 (장관 x 가 지원을 위해 취하는 필요한 조치 c)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («환경관리시범지방자치단체» w y) ∧ (∃ c : Entity, ((Sym.evaluative2 "필요한 조치" "L000173.A55.P2" w x c) ∧ Sym.«행위자» w c x)))) }

--| 환경정책기본법 · L000173.A56.P1 · 규범 N1 (permission)
--| 재정지원 대상 사업자 y 는 조건에서 도입되는 개체; 조문상 구체 지원 상대는 행위에서 결정됨
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A56.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자), 환경보전시설 (x 는 환경보전을 위한 시설), 환경보전시설설치운영 (사업자 x 가 시설 i 를 설치ㆍ운영하는 행위), 세제조치 (c 는 세제상의 조치), 필요성인정 (지원 c 가 목적 달성에 필요하다고 인정됨)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«사업자» w y) ∧ («환경보전시설» w i) ∧ («환경보전시설설치운영» w y i) ∧ («세제조치» w c) ∧ (Sym.evaluative2 "필요한" "L000173.A56.P1" w c i)))
    --| 행위: 재정지원 (c 는 재정지원 (세제상 조치 외 그 밖의 재정지원 포함))
    act := fun w (x, i, c) => («재정지원» w c) }

--| 환경정책기본법 · L000173.A56.P2 · 규범 N2 (permission)
--| 행정적ㆍ재정적 지원이 정착ㆍ확산 목적에 쓰이도록 하는 수단 관계를 cond 에 둠
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A56.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사업자 (x 는 배출시설이나 불법배출시설을 설치ㆍ운영하는 사업자), 자발적환경관리 (사업자 x 가 스스로 환경관리를 위하여 노력하는 자발적 환경관리체제 c), 행정재정지원 (c 는 행정적ㆍ재정적 지원), 체제정착확산 (자발적 환경관리체제 k 가 정착ㆍ확산될 수 있도록 하는 목적)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«사업자» w y) ∧ («자발적환경관리» w y k) ∧ («행정재정지원» w c) ∧ (Sym.evaluative2 "정착ㆍ확산될 수 있도록" "L000173.A56.P2" w c k)))
    --| 행위: 행정재정지원 (c 는 행정적ㆍ재정적 지원)
    act := fun w (x, k, c) => («행정재정지원» w c) }

--| 환경정책기본법 · L000173.A57 · 규범 N1 (permission)
--| 주체 '국가 및 지방자치단체' 를 선택적 결합 ∨ 로 옮김; 재정지원 액수·방식은 조문에 없음
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A57"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 환경보전관련조사연구 (x 는 환경보전에 관련되는 학술 조사ㆍ연구 및 기술개발 (환경보전 정의어 참조)), 필요 (x 가 재정지원에 필요하다고 인정됨)
    cond := fun w (x, y, e) => ((OT.evaluative "환경보전에 관련되는 학술 조사ㆍ연구 및 기술개발" "L000173" w y) ∧ (OT.evaluative "필요한" "L000173" w y))
    --| 행위: 재정지원 (c 는 재정지원 (세제상 조치 외 그 밖의 재정지원 포함))
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경정책기본법 · L000173.A58.P1 · 규범 N1 (permission)
--| 두다 행위; 심의·자문 사항은 제1호~제9호 나열, 기호 c 로 일반화
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000173.A58.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 심의자문 (사건 e 에서 위원회 x 가 사항 c 에 대해 심의·자문한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의자문» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경정책기본법 · L000173.A58.P2 · 규범 N2 (declaration)
--| 병렬 1/2 (두며); 목적 조건 '지역의 환경정책에 관한 심의·자문을 위하여' 미표현
def A58.N2 : NormB (Entity) :=
  { src := "L000173.A58.P2"
    kind := .declaration
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시도환경정책위원회 (x 는 시·도지사 소속 시·도환경정책위원회)
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«시도환경정책위원회» w auto13) ∧ Sym.«대상» w e auto13)))) }

--| 환경정책기본법 · L000173.A58.P2 · 규범 N3 (permission)
--| 병렬 2/2 (둘 수 있다)
def A58.N3 : NormB (Entity) :=
  { src := "L000173.A58.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시군구환경정책위원회 (x 는 시장·군수·구청장 소속 시·군·구환경정책위원회)
    act := fun w x => (∃ e : Entity, (Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«시군구환경정책위원회» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 환경정책기본법 · L000173.A58.P3 · 규범 N4 (declaration)
--| 위원장과 10명 이내 분과위원장 포함 200명 이내
def A58.N4 : NormB (Entity) :=
  { src := "L000173.A58.P3"
    kind := .declaration
    --| 주체: 중앙환경정책위원회 (x 는 제1항에 따라 둘 수 있는 중앙환경정책위원회)
    subject := fun w x => («중앙환경정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회구성 (사건 e 에서 위원회 x 가 인원·성별 기준으로 구성된다)
    act := fun w x => ((∃ auto15 : Entity, ((«성별고려» w auto15) ∧ («위원회구성» w x auto15))) ∧ (∃ auto16 : Entity, ((«수200» w auto16) ∧ («위원수» w x auto16)))) }

--| 환경정책기본법 · L000173.A58.P4 · 규범 N5 (constitutive)
--| 병렬 1/2; 공동 주체=기후에너지환경부장관과 호선 민간위원
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L000173.A58.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 중앙환경정책위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 중앙환경정책위원회 (x 는 제1항에 따라 둘 수 있는 중앙환경정책위원회)
    cond := fun w (x, y) => (∃ m : Entity, ((«중앙환경정책위원회» w m) ∧ («위원» w x m)))
    --| 행위: 공동선정 (사건 e 에서 위원장을 기후에너지환경부장관과 호선 민간위원이 공동으로 한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 위원장선정 (x 는 호선으로 선정된 민간위원)
    act := fun w (x, y) => (∃ e : Entity, ((«공동선정» w e x) ∧ («기후에너지환경부장관» w y) ∧ («위원장선정» w x))) }

--| 환경정책기본법 · L000173.A58.P4 · 규범 N6 (constitutive)
--| 병렬 2/2; 부문별 지명
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L000173.A58.P4"
    kind := .constitutive
    --| 주체: 분과위원장 (x 는 중앙환경정책위원회의 분과위원장)
    subject := fun w (x, y) => («분과위원장» w x)
    --| 조건: 중앙환경정책위원회 (x 는 제1항에 따라 둘 수 있는 중앙환경정책위원회)
    cond := fun w (x, y) => (∃ m : Entity, ((«중앙환경정책위원회» w m) ∧ («위원» w x m)))
    --| 행위: 부문별지명 (사건 e 에서 기후에너지환경부장관이 부문별 분과위원장을 지명한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«부문별지명» w e y) ∧ («기후에너지환경부장관» w y))) }

--| 환경정책기본법 · L000173.A59.P1 · 규범 N1 (constitutive)
def A59.N1 : NormB (Entity) :=
  { src := "L000173.A59.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 한국환경보전원을 설립하는 행위(사건)의 대상 설립물)
    act := fun w x => («설립» w x) }

--| 환경정책기본법 · L000173.A59.P2 · 규범 N2 (constitutive)
def A59.N2 : NormB (Entity) :=
  { src := "L000173.A59.P2"
    kind := .constitutive
    --| 주체: 보전원 (x 는 한국환경보전원(이하 보전원))
    subject := fun w x => («보전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 환경정책기본법 · L000173.A59.P3 · 규범 N3 (power)
--| 예산 범위 내 재량
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000173.A59.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (x 는 보전원의 운영과 사업에 드는 경비), 보전원 (x 는 한국환경보전원(이하 보전원))
    cond := fun w (x, i) => ((«경비» w i) ∧ («보전원» w x) ∧ True)
    --| 행위: 출연 (사건 e 에서 주체 x 가 보전원에 예산 범위의 출연 또는 보조를 행함)
    act := fun w (x, i) => (∃ e : Entity, («출연» w e x)) }

--| 환경정책기본법 · L000173.A59.P4 · 규범 N4 (declaration)
def A59.N4 : NormB (Entity) :=
  { src := "L000173.A59.P4"
    kind := .declaration
    --| 주체: 보전원 (x 는 한국환경보전원(이하 보전원))
    subject := fun w x => («보전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재원 (x 는 보전원의 운영과 사업에 필요한 재원)
    act := fun w x => («재원» w x) }

--| 환경정책기본법 · L000173.A59.P5 · 규범 N6 (power)
def A59.N6 : NormB (Entity) :=
  { src := "L000173.A59.P5"
    kind := .power
    --| 주체: 보전원 (x 는 한국환경보전원(이하 보전원))
    subject := fun w x => («보전원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 제5항 각 호의 사업), 사업수행 (사건 e 에서 보전원이 사업을 수행함)
    act := fun w x => (∀ j : Entity, ((«사업» w j) → (∃ e : Entity, («사업수행» w e x)))) }

--| 환경정책기본법 · L000173.A59.P5 · 규범 N7 (power)
--| 국가등으로부터 위탁받아 시행 가능
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L000173.A59.P5"
    kind := .power
    --| 주체: 보전원 (x 는 한국환경보전원(이하 보전원))
    subject := fun w (x, j) => («보전원» w x)
    --| 조건: 사업 (x 는 제5항 각 호의 사업)
    cond := fun w (x, j) => («사업» w j)
    --| 행위: 위탁받기 (사건 e 에서 보전원이 국가등으로부터 사업을 위탁받음)
    act := fun w (x, j) => (∃ e : Entity, («위탁받기» w e x)) }

--| 환경정책기본법 · L000173.A59.P6 · 규범 N8 (declaration)
--| 기후에너지환경부장관 지도·감독
def A59.N8 : NormB (Entity) :=
  { src := "L000173.A59.P6"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: 보전원 (x 는 한국환경보전원(이하 보전원))
    cond := fun w x => («보전원» w x)
    --| 행위: 지도감독 (사건 e 에서 기후에너지환경부장관이 보전원의 운영·사업을 지도·감독함)
    act := fun w x => (∃ e : Entity, («지도감독» w e x)) }

--| 환경정책기본법 · L000173.A59.P6 · 규범 N9 (obligation)
--| 대통령령에 따른 방식 위임
def A59.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A59.P6"
    kind := .obligation
    --| 주체: 보전원 (x 는 한국환경보전원(이하 보전원))
    subject := fun w (x, d, e0) => («보전원» w x)
    --| 조건: 사업계획예산실적결산 (x 는 매 회계연도의 사업계획·예산 및 사업실적·결산 서류)
    cond := fun w (x, d, e0) => («사업계획예산실적결산» w d)
    --| 행위: 제출 (사건 e 에서 보전원이 서류를 기후에너지환경부장관에게 제출함), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, d, e0) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«대상» w e d ∧ (∃ auto17 : Entity, ((«기관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 환경정책기본법 · L000173.A59.P7 · 규범 N10 (power)
def A59.N10 : NormB (Entity) :=
  { src := "L000173.A59.P7"
    kind := .power
    --| 주체: 원장 (x 는 보전원의 원장(상임임원))
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전원 (x 는 한국환경보전원(이하 보전원))
    act := fun w x => («보전원» w x) }

--| 환경정책기본법 · L000173.A59.P7 · 규범 N11 (declaration)
def A59.N11 : NormB (Entity) :=
  { src := "L000173.A59.P7"
    kind := .declaration
    --| 주체: 원장 (x 는 보전원의 원장(상임임원))
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 환경정책기본법 · L000173.A59.P8 · 규범 N12 (declaration)
def A59.N12 : NormB (Entity) :=
  { src := "L000173.A59.P8"
    kind := .declaration
    --| 주체: 원장 (x 는 보전원의 원장(상임임원))
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임직원임면사항 (x 는 원장을 제외한 임직원의 임면 등에 관한 사항)
    act := fun w x => («임직원임면사항» w x) }

--| 환경정책기본법 · L000173.A59.P9 · 규범 N13 (prohibition)
def A59.N13 : NormB (Entity × Entity) :=
  { src := "L000173.A59.P9"
    kind := .prohibition
    --| 주체: 이법보전원 (x 는 이 법에 따른 보전원)
    subject := fun w (x, n) => ¬ («이법보전원» w x)
    --| 조건: -
    cond := fun w (x, n) => True
    --| 행위: 명칭사용 (사건 e 에서 주체 x 가 명칭 y(한국환경보전원 또는 유사 명칭)를 사용함)
    act := fun w (x, n) => (∃ e : Entity, («명칭사용/3» w e x n))
    --| 면제: -
    exempt := fun w (x, n) => False }

--| 환경정책기본법 · L000173.A60.P1 · 규범 N1 (permission)
--| 위임 대상은 상대방 y 에 대한 위임 행위
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A60.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 대통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, c) => ((«권한» w c) ∧ («대통령령정함» w x y))
    --| 행위: 시도지사 (x 는 시·도지사), 지방환경관서장 (x 는 지방환경관서의 장), 일부 (c 는 권한 또는 업무 x 의 일부)
    act := fun w (x, y, c) => (∃ y : Entity, (((«시도지사» w y) ∨ («지방환경관서장» w y)) ∧ («일부» w c y))) }

--| 환경정책기본법 · L000173.A60.P2 · 규범 N2 (permission)
--| 위탁 대상은 업무이며 상대방 y 는 관계 전문기관의 장
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000173.A60.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 기후에너지환경부장관의 업무), 대통령령정함 (대통령령으로 정하는 바에 따라)
    cond := fun w (x, y, c) => ((«업무» w c) ∧ («대통령령정함» w x y))
    --| 행위: 관계전문기관장 (x 는 관계 전문기관의 장), 일부 (c 는 권한 또는 업무 x 의 일부)
    act := fun w (x, y, c) => (∃ y : Entity, ((«관계전문기관장» w y) ∧ («일부» w c y))) }

--| 환경정책기본법 · L000173 · 간주 «공무원»
def A61 : Deeming :=
  { src := "L000173"
    --| 간주 대상: 위탁업무종사 (x 는 제60조제2항에 따라 위탁받은 업무에 종사하는 사람), 형법공무원의제 (형법 제129조부터 제132조까지의 적용에서 x 를 공무원으로 봄)
    who := fun w x => (∀ x : Entity, ((«위탁업무종사» w x) → («형법공무원의제» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000173
