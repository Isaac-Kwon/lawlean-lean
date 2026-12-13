-- law: 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 | 법령ID: 010090 | MST: 255639
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010090
open Lawlean Lawlean.Sym

opaque «공개/1» : World → Entity → Prop
opaque «공정성» : World → Entity → Prop
opaque «관리활용계획/2» : World → Entity → Entity → Prop
opaque «구성운영» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국내외동향» : World → Entity → Prop
opaque «기술이전촉진» : World → Entity → Prop
opaque «달성대상» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목표» : World → Entity → Prop
opaque «반영여부» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «상위평가/1» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «성과평가정보/1» : World → Entity → Prop
opaque «성별특성반영여부» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실용화촉진» : World → Entity → Prop
opaque «연구개발사업성과관리업무» : World → Entity → Prop
opaque «연구개발활동» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «자체평가실시/1» : World → Entity → Prop
opaque «자체평가실시계획수립/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «중앙행정기관의» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지표» : World → Entity → Prop
opaque «질적개선» : World → Entity → Prop
opaque «책임성제고» : World → Entity → Prop
opaque «측정가능» : World → Entity → Prop
opaque «평가» : World → Entity → Prop
opaque «평가결과/1» : World → Entity → Prop
opaque «평가실시/1» : World → Entity → Prop
opaque «평가중복방지» : World → Entity → Prop
opaque «평가항목포함/1» : World → Entity → Prop
opaque «현장방문응대/1» : World → Entity → Prop
opaque «현장방문조사/1» : World → Entity → Prop
opaque «확산/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «활용가능» : World → Entity → Prop
opaque «효율추진필요» : World → Entity → Entity → Prop

opaque «□에따름» : Quantity.Value → World → Entity → Prop
opaque «종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «신뢰도제고» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «가중치부여» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «확산» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «성별특성» : World → Entity → Prop

opaque «적용대상» : World → Entity → Entity → Prop

opaque «연구개발사업평가» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «다른법률규정» : World → Entity → Prop

opaque «목적부합» : World → Entity → Entity → Prop

opaque «기관운영계획» : World → Entity → Prop

opaque «연구사업계획» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «전략목표» : World → Entity → Prop

opaque «수립된계획» : World → Entity → Entity → Prop

opaque «소관사업» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «전략계획» : World → Entity → Prop

opaque «전략계획수립» : World → Entity → Entity → Prop

opaque «전략계획포함사항» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010090.A6.P4", instrument := "대통령령", what := "사업 전략계획의 수립 및 점검에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «중간성과» : World → Entity → Prop

opaque «자체평가실시계획수립» : World → Entity → Entity → Prop

opaque «자체평가실시계획» : World → Entity → Prop

opaque «자체평가결과» : World → Entity → Prop

opaque «기밀사항» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «현장방문조사» : World → Entity → Entity → Prop

opaque «현장방문응대» : World → Entity → Entity → Prop

opaque «연구개발사업수행참여기관» : World → Entity → Prop

opaque «특정평가» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «정의사업기준» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «특정평가결과» : World → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사전정함» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «시정요구» : World → Entity → Prop

opaque «이의제기» : World → Entity → Prop

opaque «자체평가» : World → Entity → Prop

opaque «성과평가실시계획» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «기관운영» : World → Entity → Prop

opaque «연구사업» : World → Entity → Prop

opaque «보안관리평가» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «연도계획» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «자체평가실시전» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010090.A10.P4", instrument := "대통령령", what := "제1항에 따른 자체평가의 실시에 관하여 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «자체평가실시» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «연구회» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L010090.A11.P4", instrument := "대통령령", what := "상위평가의 실시와 이의신청에 관하여 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «표준성과지표» : World → Entity → Prop

opaque «질적성과지표» : World → Entity → Prop

opaque «성과지표심의위원회» : World → Entity → Prop

opaque «개발유형» : World → Entity → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L010090.A12.P3", instrument := "대통령령", what := "성과지표심의위원회의 구성 및 운영에 관하여 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «성과평가표준지침» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «연구개발과제평가» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «표준지침이행실태» : World → Entity → Prop

opaque «조사분석» : World → Entity → Entity → Prop

opaque «효과적운영» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «연구기관평가» : World → Entity → Prop

opaque «통합평가» : World → Entity → Entity → Prop

opaque «성과평가실시» : World → Entity → Prop

opaque «과학기술기본평가» : World → Entity → Prop

opaque «정부출연평가» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «예산조정배분» : World → Entity → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «처우연구환경기준» : World → Entity → Entity → Prop

opaque «연구자» : World → Entity → Prop

opaque «소관연구기관» : World → Entity → Prop

opaque «성과관리실시계획» : World → Entity → Prop

opaque «기술이전사업화촉진계획» : World → Entity → Prop

opaque «추진상황» : World → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «점검필요» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «연구개발과제» : World → Entity → Prop

opaque «대학» : World → Entity → Prop

opaque «연구성과» : World → Entity → Prop

opaque «관리활용계획» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «평가항목포함» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «사업화» : World → Entity → Prop

opaque «기술이전» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «연구성과관리실태» : World → Entity → Prop

opaque «연구성과활용촉진» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «실시계획반영» : World → Entity → Entity → Prop

opaque «연구성과감정» : World → Entity → Prop

opaque «성과연감작성» : World → Entity → Entity → Prop

opaque «체계적파악» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «자료요청사유» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «기업대표» : World → Entity → Prop

opaque «교육연구기관장» : World → Entity → Prop

opaque «과학기술단체장» : World → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «종합분석» : World → Entity → Entity → Prop

opaque «효과성분석» : World → Entity → Entity → Prop

opaque «활용미흡» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «국가과학기술종합정보시스템» : World → Entity → Prop

opaque «연계활용» : World → Entity → Entity → Entity → Prop

opaque «기술가치평가비용» : World → Entity → Entity → Prop

opaque «특허관련비용» : World → Entity → Entity → Prop

opaque «사업비반영» : World → Entity → Entity → Prop

opaque «표준관련비용» : World → Entity → Prop

opaque «성과평가정보시스템» : World → Entity → Prop

opaque «성과평가정보» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «등록공개기준절차» : World → Entity → Prop
def «등록공개기준절차».delegated : Delegated Unit :=
  { src := "L010090.A22.P4", instrument := "대통령령", what := "성과평가정보의 등록 및 공개의 기준과 절차" }

opaque «정당» : World → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가보고서작성» : World → Entity → Entity → Prop

opaque «평가보고서통보» : World → Entity → Entity → Entity → Prop

opaque «정책반영권고» : World → Entity → Entity → Entity → Prop

opaque «과기부장관» : World → Entity → Prop

opaque «국가과학기술혁신역량» : World → Entity → Prop

opaque «성과평가관리담당관» : World → Entity → Prop

opaque «자체평가실시업무» : World → Entity → Entity → Prop

opaque «성과평가환류업무» : World → Entity → Entity → Prop

opaque «연구성과관리활용업무» : World → Entity → Entity → Prop

opaque «담당관업무요건» : World → Entity → Prop
def «담당관업무요건».delegated : Delegated Unit :=
  { src := "L010090.A24.P2", instrument := "대통령령", what := "성과평가ㆍ관리 담당관의 업무 및 요건" }

opaque «설립» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «연구관리전문기관» : World → Entity → Prop

opaque «연구관리업무» : World → Entity → Entity → Prop

opaque «체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «연구성과관리유통전담기관» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «업무실적부실» : World → Entity → Prop

opaque «전담기관관리감독사항» : World → Entity → Prop
def «전담기관관리감독사항».delegated : Delegated Unit :=
  { src := "L010090.A26.P4", instrument := "대통령령", what := "전담기관의 업무, 지정요건, 지정ㆍ지정취소 절차, 관리ㆍ감독 등에 필요한 사항" }

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «성과평가역량향상» : World → Entity → Prop

opaque «연구성과효율관리» : World → Entity → Prop

opaque «성과평가전문가담당자» : World → Entity → Prop

opaque «연구성과관리자» : World → Entity → Prop

opaque «기본지침마련» : World → Entity → Entity → Prop

opaque «종합체계적지원» : World → Entity → Prop

opaque «기본지침통보» : World → Entity → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L010090.A27.P3", instrument := "대통령령", what := "제1항 교육훈련 및 제2항 기본지침 마련에 관하여 필요한 사항" }

opaque «교육훈련» : World → Entity → Prop

opaque «기본지침» : World → Entity → Prop

opaque «연구개발사업등» : World → Entity → Prop

opaque «성과평가추진» : World → Entity → Entity → Prop

opaque «성과평가예산확보» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «성과평가결과» : World → Entity → Prop

opaque «우수성과기여» : World → Entity → Entity → Prop

opaque «보상» : World → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «성과평가기본계획» : World → Entity → Prop

opaque «성과관리기본계획» : World → Entity → Prop

opaque «평가종료» : World → Entity → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I5 · 정의 «성과평가»
def «성과평가» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ («평가» w x))

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I6 · 정의 «성과목표»
def «성과목표» : World → Entity → Prop :=
  fun w x => ((«목표» w x) ∧ («달성대상» w x))

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I7 · 정의 «성과지표»
def «성과지표» : World → Entity → Prop :=
  fun w x => ((«지표» w x) ∧ («측정가능» w x))

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A11.P1 · 정의 «상위평가»
def «상위평가» : World → Entity → Entity → Prop :=
  fun w x k => («자체평가실시» w x k)

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L010090.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발사업 (x 는 연구개발사업)
    act := fun w x => («연구개발사업» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L010090.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발과제 (x 는 소관 중앙행정기관의 장이 선정한 연구개발과제)
    act := fun w x => («연구개발과제» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L010090.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구기관 (x 는 연구기관 (정부출연연구기관등 및 관련 법에 따라 설립된 연구기관))
    act := fun w x => («연구기관» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L010090.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구성과 (x 는 연구개발사업을 통하여 창출되는 연구성과)
    act := fun w x => («연구성과» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L010090.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동)
    act := fun w x => («성과평가» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I6 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L010090.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과목표 (x 는 연구개발을 통하여 달성하고자 하는 구체적인 목표)
    act := fun w x => («성과목표» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I7 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L010090.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 성과지표 (x 는 성과목표의 달성도를 객관적으로 측정할 수 있는 지표)
    act := fun w x => («성과지표» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I8 · 규범 N8 (declaration)
--| 정의 규범
def A2.N8 : NormB (Entity) :=
  { src := "L010090.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자체평가 (x 는 자체평가 (중앙행정기관 또는 연구회가 소관 연구개발사업·연구기관 등에 대하여 스스로 실시하는 성과평가))
    act := fun w x => («자체평가» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A2.I9 · 규범 N9 (declaration)
--| 정의 규범
def A2.N9 : NormB (Entity) :=
  { src := "L010090.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특정평가 (x 는 제8조에 따른 특정평가)
    act := fun w x => («특정평가» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P1 · 규범 N1 (obligation)
--| 평가를 성과 중심으로 실시하는 방식 수단
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 실시 (x 가 y 를 실시한다)
    cond := fun w (x, e) => ((«연구개발활동» w e) ∧ («실시» w x e))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w (x, e) => (∃ auto1 : Entity, ((«책임성제고» w auto1) ∧ («노력» w x auto1))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«성과평가» w e) ∧ («실시» w x e)))
    --| 행위: 존중 (x 가 y 를 존중한다)
    act := fun w (x, y) => («존중» w x y) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P2 · 규범 N3 (obligation)
--| 병렬 2/2 의 조건은 N2 와 공유
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«성과평가» w e) ∧ («실시» w x e)))
    --| 행위: 고려 (x 가 y 를 고려한다)
    act := fun w (x, y) => («고려» w x y) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P3 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity) :=
  { src := "L010090.A3.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다)
    cond := fun w x => (∃ e : Entity, ((«성과평가» w e) ∧ («실시» w x e)))
    --| 행위: 확보 (x 가 y 를 확보한다), 신뢰도제고 (x 가 y 의 신뢰도를 높인다), 평가결과 (c 는 사건 k 의 평가 결과)
    act := fun w x => ((∃ auto2 : Entity, ((«공정성» w auto2) ∧ («확보» w x auto2))) ∧ (∃ auto3 : Entity, ((«평가결과/1» w auto3) ∧ («신뢰도제고» w x auto3)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P4 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity) :=
  { src := "L010090.A3.P4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다)
    cond := fun w x => (∃ e : Entity, ((«성과평가» w e) ∧ («실시» w x e)))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w x => (∃ auto4 : Entity, ((«평가중복방지» w auto4) ∧ («노력» w x auto4)))
    --| 대체 이행: 연계 (x 가 y 를 상호 연계한다)
    alt := fun w x => (∃ auto5 : Entity, ((«평가» w auto5) ∧ («연계» w x auto5))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L010090.A3.P5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다)
    cond := fun w x => (∃ e : Entity, ((«성과평가» w e) ∧ («실시» w x e)))
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 가중치부여 (x 가 y 에 가중치를 부여한다), 질적성과지표 (x 는 질적 성과지표)
    act := fun w x => ((∃ auto6 : Entity, ((«질적개선» w auto6) ∧ («노력» w x auto6))) ∧ (∃ auto7 : Entity, ((«질적성과지표» w auto7) ∧ («가중치부여» w x auto7)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P6 · 규범 N7 (declaration)
--| 병렬 1/2: 특허·기술·표준화 동향
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P6"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다)
    cond := fun w (x, e) => ((«성과평가» w e) ∧ («실시» w x e))
    --| 행위: 조사 (x 가 y 를 조사한다)
    act := fun w (x, e) => (∃ auto8 : Entity, ((«국내외동향» w auto8) ∧ («조사» w x auto8))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P6 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P6"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다), 조사 (x 가 y 를 조사한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«성과평가» w e) ∧ («실시» w x e) ∧ («조사» w x y)))
    --| 행위: 검토 (x 가 y 를 검토한다)
    act := fun w (x, y) => (∃ auto9 : Entity, ((«반영여부» w auto9) ∧ («검토» w x auto9))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P7 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P7"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다), 성별특성 (x 는 성별 등 특성)
    cond := fun w (x, y) => (∃ e : Entity, ((«성과평가» w e) ∧ («실시» w x e) ∧ («성별특성» w y)))
    --| 행위: 고려 (x 가 y 를 고려한다)
    act := fun w (x, y) => (∃ auto10 : Entity, ((«성별특성반영여부» w auto10) ∧ («고려» w x auto10))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P8 · 규범 N10 (obligation)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P8"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다)
    cond := fun w (x, e) => ((«성과평가» w e) ∧ («실시» w x e))
    --| 행위: 반영 (사건 e 는 개체 c 를 반영하는 행위)
    act := fun w (x, e) => («반영» w x e) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P9 · 규범 N11 (declaration)
--| 병렬 1/2
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P9"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 연구성과 (x 는 연구개발사업을 통하여 창출되는 연구성과)
    cond := fun w (x, y) => («연구성과» w y)
    --| 행위: 확산 (x 가 y 를 확산한다), 효과적 (효과적인 방식)
    act := fun w (x, y) => ((«확산» w x y) ∧ (∃ auto11 : Entity, ((«확산/1» w auto11) ∧ (OT.evaluative "효과적으로" "L010090.A3.P9" w auto11)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P9 · 규범 N12 (obligation)
--| 병렬 2/2
def A3.N12 : NormB (Entity) :=
  { src := "L010090.A3.P9"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w x => ((∃ auto12 : Entity, ((«기술이전촉진» w auto12) ∧ («노력» w x auto12))) ∧ (∃ auto13 : Entity, ((«실용화촉진» w auto13) ∧ («노력» w x auto13)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A3.P10 · 규범 N13 (obligation)
def A3.N13 : NormB (Entity × Entity) :=
  { src := "L010090.A3.P10"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 연구성과 (x 는 연구개발사업을 통하여 창출되는 연구성과), 성과평가 (x 는 연구개발 활동에 대하여 성과목표 및 성과지표를 포함한 추진 계획을 사전에 제시하고 성과 달성 여부를 중심으로 평가하는 활동), 실시 (x 가 y 를 실시한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«연구성과» w y) ∧ («성과평가» w e) ∧ («실시» w x e)))
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위), 성과평가정보 (c 는 성과평가정보(사업 전략계획·자체평가 결과·특정평가 결과 등)이고 k 는 그 목록에 속하는 정보), 노력 (x 가 y 를 위하여 노력한다)
    act := fun w (x, y) => ((∃ auto14 : Entity, ((«성과평가정보/1» w auto14) ∧ («공개» w x auto14))) ∧ (∃ auto15 : Entity, ((«활용가능» w auto15) ∧ («노력» w x auto15)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A4.P1 · 규범 N1 (declaration)
def A4.N1 : NormB (Entity) :=
  { src := "L010090.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 적용대상 (y 는 사건 e 가 적용되는 대상(연구개발사업등의 평가·연구성과 관리·활용)), 연구개발사업평가 (x 는 연구개발사업등의 평가 또는 연구성과 관리·활용에 해당하는 사항)
    act := fun w e => (∃ a : Entity, ((«적용대상» w a e) ∧ («연구개발사업평가» w e))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A4.P2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 이법규정 (x 는 이 법에서 규정한 사항)
    cond := fun w (e, x) => ((«이법규정» w x) ∧ ¬ («이법규정» w x))
    --| 행위: 따름 (사건 e 는 요청에 따름)
    act := fun w (e, x) => («따름» w e x)
    --| 면제: 이법규정 (x 는 이 법에서 규정한 사항)
    exempt := fun w (e, x) => («이법규정» w e) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A4.P3 · 규범 N3 (obligation)
--| 하여야 한다 → 목적에 맞도록 하는 의무
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A4.P3"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w (x, e) => («법률» w x)
    --| 조건: 다른법률규정 (x 는 다른 법률이 연구개발사업등 평가·성과관리에 관한 사항을 규정한 경우의 그 사항)
    cond := fun w (x, e) => («다른법률규정» w e)
    --| 행위: 목적부합 (x 의 규정이 이 법의 목적에 맞도록 됨)
    act := fun w (x, e) => (∃ auto16 : Entity, ((«이법» w auto16) ∧ («목적부합» w e auto16))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A5.P1 · 규범 N1 (obligation)
--| 기관운영계획과 연구사업계획의 병렬 대상은 원문 한 문장 안의 열거이므로 act 는 기관운영계획을 대표로 기술; 연구사업계획은 동일 구조로 병기 필요
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A5.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, e, y, k) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 성과평가실시계획 (x 는 성과평가실시계획), 연구기관 (x 는 연구기관 (정부출연연구기관등 및 관련 법에 따라 설립된 연구기관))
    cond := fun w (x, e, y, k) => ((«성과평가실시계획» w k) ∧ («연구기관» w y))
    --| 행위: 수립 (x 가 y 를 수립한다), 기관운영계획 (x 는 기관운영계획), 전략목표 (x 는 전략목표), 성과목표 (x 는 연구개발을 통하여 달성하고자 하는 구체적인 목표), 성과지표 (x 는 성과목표의 달성도를 객관적으로 측정할 수 있는 지표)
    act := fun w (x, e, y, k) => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («기관운영계획» w p) ∧ («전략목표» w p) ∧ («성과목표» w p) ∧ («성과지표» w p))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A5.P2 · 규범 N2 (obligation)
--| 의견청취의 상대는 과학기술정보통신부장관, 대상은 수립 행위
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A5.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, a, p) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 기관운영계획 (x 는 기관운영계획), 연구사업계획 (x 는 연구사업계획), 수립 (x 가 y 를 수립한다)
    cond := fun w (x, a, p) => (∃ p : Entity, (((«기관운영계획» w p) ∨ («연구사업계획» w p)) ∧ («수립» w a p) ∧ Sym.«행위자» w a x ∧ («□에따름» (.ref "L010090.A5.P1") w p)))
    --| 행위: 의견청취 (사건 e 에서 x 가 y 의 의견을 듣는다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, a, p) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«과학기술정보통신부장관» w auto17) ∧ Sym.«상대방» w e auto17)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A5.P3 · 규범 N3 (obligation)
--| 제출 상대 과학기술정보통신부장관
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A5.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, p, e) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 수립된계획 (x 는 y 에 따라 수립된 계획), 기관운영계획 (x 는 기관운영계획), 연구사업계획 (x 는 연구사업계획)
    cond := fun w (x, p, e) => ((«수립된계획» w p x) ∧ ((«기관운영계획» w p) ∨ («연구사업계획» w p)))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 자료 y 를 z 에게 제출한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, p, e) => (∃ e : Entity, (∃ auto18 : Entity, ((«과학기술정보통신부장관» w auto18) ∧ («제출/4» w e x p auto18)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A6.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 소관사업 (x 는 소관 연구개발사업), 사업추진 (x 가 사업 i 를 추진함)
    subject := fun w (x, i, p) => ((«중앙행정기관장» w x) ∧ («소관사업» w i) ∧ («사업추진» w x i))
    --| 조건: -
    cond := fun w (x, i, p) => True
    --| 행위: 전략계획수립 (사업 e 가 전략계획 p 를 수립하는 행위)
    act := fun w (x, i, p) => (∃ e : Entity, ((«전략계획수립» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A6.P3 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L010090.A6.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («중앙행정기관장» w x)
    --| 조건: 전략계획 (x 는 사업 전략계획)
    cond := fun w (x, p) => («전략계획» w p)
    --| 행위: 제출 (사건 e 에서 행위자 x 가 자료 y 를 z 에게 제출한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A6.P3 · 규범 N7 (obligation)
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L010090.A6.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, p) => («과학기술정보통신부장관» w y)
    --| 조건: 전략계획 (x 는 사업 전략계획)
    cond := fun w (y, p) => («전략계획» w p)
    --| 행위: 점검 (x 가 사건 e 로 자체평가 실시 여부와 결과의 적절성을 점검)
    act := fun w (y, p) => (∃ e : Entity, ((«점검» w e p) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A6.P4 · 규범 N8 (constitutive)
--| 위임 규정으로 내용은 대통령령에 위임됨
def A6.N8 : NormB (Entity) :=
  { src := "L010090.A6.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 필요사항
    act := fun w x => («필요사항» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («중앙행정기관의장» w x)
    --| 조건: 중간성과 (x 는 소관 연구개발사업의 중간 성과), 소관 (연구기관 y 는 중앙행정기관의 장 또는 연구회 x 의 소관이다)
    cond := fun w (x, a) => ((«중간성과» w a) ∧ («소관» w x a))
    --| 행위: 자체평가실시 (x 가 사건 k 로 연구기관 자체평가를 실시한다)
    act := fun w (x, a) => (∃ e : Entity, ((«자체평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A7.P2 · 규범 N2 (obligation)
--| 제출 행위 포함, 연도 기한 암묵
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p) => («중앙행정기관의장» w x)
    --| 조건: 자체평가실시계획 (x 는 소관 연구개발사업의 자체평가실시계획), 소관 (연구기관 y 는 중앙행정기관의 장 또는 연구회 x 의 소관이다)
    cond := fun w (x, p) => ((«자체평가실시계획» w p) ∧ («소관» w x p))
    --| 행위: 자체평가실시계획수립 (x 가 사건 e 로 연도별 자체평가실시계획을 수립), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, p) => (∃ e y : Entity, ((«자체평가실시계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A7.P3 · 규범 N3 (obligation)
--| 대통령령위임사항(방법) 은 암묵적 결속
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («중앙행정기관의장» w x)
    --| 조건: 자체평가결과 (x 는 자체평가의 결과)
    cond := fun w (x, r) => («자체평가결과» w r)
    --| 행위: 제출 (사건 e 에서 행위자 x 가 자료 y 를 z 에게 제출한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, r) => (∃ e y : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («과학기술정보통신부장관» w y)))
    --| 면제: 기밀사항 (x 는 국방상 또는 국가안전보장상 기밀을 지켜야 할 필요가 있는 사항)
    exempt := fun w (x, r) => («기밀사항» w r) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A7.P4 · 규범 N4 (power)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A7.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (z, x, a) => («과학기술정보통신부장관» w z)
    --| 조건: 자체평가실시 (x 가 사건 k 로 연구기관 자체평가를 실시한다), 중간성과 (x 는 소관 연구개발사업의 중간 성과)
    cond := fun w (z, x, a) => ((«자체평가실시» w x a) ∧ («중간성과» w a))
    --| 행위: 점검 (x 가 사건 e 로 자체평가 실시 여부와 결과의 적절성을 점검)
    act := fun w (z, x, a) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e a)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A7.P5 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, a) => («중앙행정기관의장» w x)
    --| 조건: 중간성과 (x 는 소관 연구개발사업의 중간 성과), 소관 (연구기관 y 는 중앙행정기관의 장 또는 연구회 x 의 소관이다)
    cond := fun w (x, a) => ((«중간성과» w a) ∧ («소관» w x a))
    --| 행위: 현장방문조사 (x 가 사건 e 로 자체평가를 효율적으로 수행하기 위해 현장방문조사를 실시)
    act := fun w (x, a) => (∃ e : Entity, ((«현장방문조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A7.P5 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L010090.A7.P5"
    kind := .obligation
    --| 주체: 연구개발사업수행참여기관 (x 는 연구개발사업을 수행하거나 참여한 기관, 단체 또는 기업)
    subject := fun w (y, a) => («연구개발사업수행참여기관» w y)
    --| 조건: 연구개발사업수행참여기관 (x 는 연구개발사업을 수행하거나 참여한 기관, 단체 또는 기업), 현장방문조사 (x 가 사건 e 로 자체평가를 효율적으로 수행하기 위해 현장방문조사를 실시)
    cond := fun w (y, a) => ((«연구개발사업수행참여기관» w y) ∧ («현장방문조사/1» w a))
    --| 행위: 현장방문응대 (x 가 사건 e 로 현장방문조사에 성실히 응함)
    act := fun w (y, a) => (∃ e : Entity, ((«현장방문응대/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발사업 (x 는 연구개발사업), 정의사업기준 (사업 y 가 제8조제1항 각 호의 기준 c 에 해당)
    cond := fun w (x, y) => (∃ c : Entity, ((«연구개발사업» w y) ∧ («정의사업기준» w y c)))
    --| 행위: 실시 (x 가 y 를 실시한다), 특정평가 (x 는 제8조에 따른 특정평가)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«특정평가» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A8.P2 · 규범 N2 (obligation)
--| 사전 정함 후 알림, 미리는 open_texture
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 알림 (사건 e 는 알려줌), 사항 (x 는 특정평가의 방향·대상·방법 및 절차 등에 관한 사항)
    act := fun w (x, c) => (∀ z : Entity, ((«관계중앙행정기관장» w z) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («사항» w c))))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A8.P3 · 규범 N3 (power)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A8.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, z, d) => («과학기술정보통신부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 자료 (x 는 특정평가 실시에 필요한 자료)
    cond := fun w (x, z, d) => ((«관계중앙행정기관장» w z) ∧ («자료» w d))
    --| 행위: 요청 (사건 e 는 요청)
    act := fun w (x, z, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e d))
    --| 면제: -
    exempt := fun w (x, z, d) => False }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A8.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 - 예외 조건으로 처리
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (z, d) => («관계중앙행정기관장» w z)
    --| 조건: 자료 (x 는 특정평가 실시에 필요한 자료), 사유 (x 는 특별한 사유)
    cond := fun w (z, d) => ((«자료» w d) ∧ ¬ («사유» w d))
    --| 행위: 자료제출 (사건 e 는 자료 c 의 제출)
    act := fun w (z, d) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e d)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특정평가결과 (x 는 특정평가의 결과)
    cond := fun w (x, c) => («특정평가결과» w c)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 알림 (사건 e 는 알려줌)
    act := fun w (x, c) => (∀ z : Entity, ((«관계중앙행정기관장» w z) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A8.P4 · 규범 N6 (power)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 특정평가결과 (x 는 특정평가의 결과)
    cond := fun w (x, c) => («특정평가결과» w c)
    --| 행위: 시정요구 (사건 e 는 시정조치 요구)
    act := fun w (x, c) => (∃ e : Entity, ((«시정요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A8.P5 · 규범 N7 (power)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L010090.A8.P5"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (z, c) => («관계중앙행정기관장» w z)
    --| 조건: 특정평가결과 (x 는 특정평가의 결과)
    cond := fun w (z, c) => («특정평가결과» w c)
    --| 행위: 이의제기 (사건 e 는 이의신청), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (z, c) => (∃ e : Entity, ((«이의제기» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto20 : Entity, ((«과학기술정보통신부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A10.P1 · 규범 N1 (obligation)
--| 제9조제1항 참조 대상 기관의 기관운영 및 연구사업
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A10.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, k, e) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 성과평가실시계획 (x 는 성과평가실시계획), 소관 (연구기관 y 는 중앙행정기관의 장 또는 연구회 x 의 소관이다), 연구기관 (x 는 연구기관 (정부출연연구기관등 및 관련 법에 따라 설립된 연구기관))
    cond := fun w (x, k, e) => ((«성과평가실시계획» w e) ∧ («소관» w x k) ∧ («연구기관» w k))
    --| 행위: 자체평가 (x 는 자체평가 (중앙행정기관 또는 연구회가 소관 연구개발사업·연구기관 등에 대하여 스스로 실시하는 성과평가)), 실시 (x 가 y 를 실시한다), 기관운영 (x 는 연구기관의 기관운영), 연구사업 (x 는 연구사업), 연도계획 (계획 y 는 당해 연도 성과평가실시계획 x 에 따른 것이다)
    act := fun w (x, k, e) => (∃ y : Entity, ((«자체평가» w y) ∧ («실시» w x y) ∧ (∃ auto21 : Entity, ((«기관운영» w auto21) ∧ Sym.«대상» w y auto21)) ∧ (∃ auto22 : Entity, ((«연구사업» w auto22) ∧ Sym.«대상» w y auto22)) ∧ («연도계획» w e y))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A10.P2 · 규범 N3 (obligation)
--| 제1항에 따른 자체평가를 실시하기 전 매년 당해 연도 계획
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A10.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, k, a) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 자체평가실시전 (시점 a 는 자체평가 e 를 실시하기 전 매년 해당 시기이다), 연도계획 (계획 y 는 당해 연도 성과평가실시계획 x 에 따른 것이다), 소관 (연구기관 y 는 중앙행정기관의 장 또는 연구회 x 의 소관이다), 연구기관 (x 는 연구기관 (정부출연연구기관등 및 관련 법에 따라 설립된 연구기관))
    cond := fun w (x, k, a) => (∃ y : Entity, ((«자체평가실시전» w a y) ∧ («연도계획» w a y) ∧ («소관» w x k) ∧ («연구기관» w k)))
    --| 행위: 수립 (x 가 y 를 수립한다), 자체평가실시계획 (x 는 소관 연구개발사업의 자체평가실시계획), 제출 (사건 e 에서 행위자 x 가 자료 y 를 z 에게 제출한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, k, a) => (∃ e p : Entity, ((«수립» w x p) ∧ («자체평가실시계획» w p) ∧ («제출» w e x p) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«과학기술정보통신부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e p)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A10.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, r, e) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 자체평가결과 (x 는 자체평가의 결과), 실시 (x 가 y 를 실시한다)
    cond := fun w (x, r, e) => ((«자체평가결과» w r) ∧ («실시» w x r))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 자료 y 를 z 에게 제출한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, r, e) => (∃ e : Entity, ((«제출» w e x r) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«과학기술정보통신부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«내용» w e r)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A11.P1 · 규범 N1 (obligation)
--| 자체평가 주체 y 는 중앙행정기관·연구회; 평가 대상이 연구기관
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A11.P1"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과기정통부장관» w x)
    --| 조건: 자체평가실시 (x 가 사건 k 로 연구기관 자체평가를 실시한다), 평가결과 (c 는 사건 k 의 평가 결과)
    cond := fun w (x, k) => (∃ c y : Entity, ((«자체평가실시» w y k) ∧ («평가결과» w c k)))
    --| 행위: 상위평가 (x 가 사건 k 를 상위평가로 실시한다 (상위평가 정의 시스템))
    act := fun w (x, k) => (∃ c : Entity, (∃ e : Entity, ((«상위평가» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A11.P2"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, z) => («과기정통부장관» w x)
    --| 조건: 상위평가 (x 가 사건 k 를 상위평가로 실시한다 (상위평가 정의 시스템)), 평가결과 (c 는 사건 k 의 평가 결과)
    cond := fun w (x, e, c, z) => (∃ k : Entity, ((«상위평가» w x k) ∧ («평가결과» w c k)))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회), 알림 (사건 e 는 알려줌)
    act := fun w (x, e, c, z) => (∀ z : Entity, (((«중앙행정기관장» w z) ∨ («연구회» w z)) → (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«내용» w e2 c)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A11.P2"
    kind := .power
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c) => («과기정통부장관» w x)
    --| 조건: 상위평가 (x 가 사건 k 를 상위평가로 실시한다 (상위평가 정의 시스템)), 평가결과 (c 는 사건 k 의 평가 결과)
    cond := fun w (x, k, c) => ((«상위평가» w x k) ∧ («평가결과» w c k))
    --| 행위: 시정조치 (c 는 평가결과에 따른 시정조치)
    act := fun w (x, k, c) => (∃ s : Entity, (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ («시정조치» w s c)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A11.P3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A11.P3"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (y, k, c) => ((«중앙행정기관장» w y) ∨ («연구회» w y))
    --| 조건: 상위평가 (x 가 사건 k 를 상위평가로 실시한다 (상위평가 정의 시스템)), 평가결과 (c 는 사건 k 의 평가 결과)
    cond := fun w (y, k, c) => (∃ x : Entity, ((«상위평가» w x k) ∧ («평가결과» w c k)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 이의 (c 는 상위평가 결과에 대한 이의신청)
    act := fun w (y, k, c) => (∃ b x : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e b ∧ («이의» w b c)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A12.P1 · 규범 N1 (obligation)
--| 개발 주체 및 활용 주체(중앙행정기관의 장 및 연구회)는 조건 설명으로만 기술
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A12.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 표준성과지표 (x 는 과학기술정보통신부장관이 개발하여 제공하는 표준 성과지표), 개발유형 (c 는 기초연구ㆍ응용연구ㆍ개발연구 등 연구개발 유형과 기술분야별 특성 중 하나로서, 표준 성과지표 x 에 반영된 것)
    cond := fun w (x, s) => ((«표준성과지표» w s) ∧ (∃ c : Entity, («개발유형» w c s)))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A12.P2 · 규범 N2 (power)
--| 관계 전문가 및 관계 중앙행정기관의 공무원이 참여하는 구성은 조건 설명으로만 기술
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A12.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, g) => («과학기술정보통신부장관» w x)
    --| 조건: 표준성과지표 (x 는 과학기술정보통신부장관이 개발하여 제공하는 표준 성과지표), 성과지표심의위원회 (x 는 표준 성과지표 개발을 위하여 구성된 성과지표심의위원회)
    cond := fun w (x, g) => (∃ s : Entity, ((«표준성과지표» w s) ∧ («성과지표심의위원회» w g)))
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A12.P4 · 규범 N4 (obligation)
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A12.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s, q) => («과학기술정보통신부장관» w x)
    --| 조건: 표준성과지표 (x 는 과학기술정보통신부장관이 개발하여 제공하는 표준 성과지표)
    cond := fun w (x, s, q) => («표준성과지표» w s)
    --| 행위: 질적성과지표 (x 는 질적 성과지표), 포함 (분석 c 가 활용 미흡 사업에 대한 분석을 포함한다)
    act := fun w (x, s, q) => ((«질적성과지표» w q) ∧ («포함» w s q)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A13.P1 · 규범 N1 (obligation)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A13.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, z) => («과학기술정보통신부장관» w x)
    --| 조건: 성과평가표준지침 (x 는 연구개발과제의 특성을 반영한 성과평가 표준지침), 연구개발과제평가 (x 는 y 에 대한 연구개발과제 평가 활동을 하는 기관)
    cond := fun w (x, y, z) => ((«성과평가표준지침» w y) ∧ («연구개발과제평가» w z y))
    --| 행위: 마련 (e 는 개체 y 를 마련하는 사건), 제공 (e 는 개체 y 를 제공하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f y)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A13.P2 · 규범 N2 (permission)
--| 조사 및 분석 실시 권한; 효과적 운영 목적은 cond에 반영
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A13.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 표준지침이행실태 (x 는 성과평가 표준지침 이행실태), 성과평가표준지침 (x 는 연구개발과제의 특성을 반영한 성과평가 표준지침), 효과적운영 (e 는 x 를 효과적으로 운영하는 사건)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«표준지침이행실태» w y) ∧ («성과평가표준지침» w z) ∧ («효과적운영» w e z)))
    --| 행위: 조사분석 (e 는 y 에 관한 조사 및 분석 사건)
    act := fun w (x, y, e) => (∃ f : Entity, ((«조사분석» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A14 · 규범 N1 (obligation)
--| 통합 대상 평가 b, c 는 각 법 조문의 평가 (규칙판정 참조)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A14"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, a) => («기관» w x)
    --| 조건: 연구기관 (x 는 연구기관 (정부출연연구기관등 및 관련 법에 따라 설립된 연구기관)), 성과평가실시 (a 는 제10조·제11조에 따라 실시하는 평가)
    cond := fun w (x, a) => ((«연구기관» w x) ∧ («성과평가실시» w a) ∧ Sym.«대상» w a x)
    --| 행위: 과학기술기본평가 (a 는 과학기술기본법 제32조제3항에 따른 평가), 정부출연평가 (a 는 정부출연연구기관 등 설립·운영법 제28조제1항에 따른 평가), 통합평가 (사건 e 로 평가 a 를 다른 평가 b 와 통합하여 실시한다 (arity 2: 평가 a, 평가 b))
    act := fun w (x, a) => (∃ b c : Entity, ((«과학기술기본평가» w b) ∧ («정부출연평가» w c) ∧ («통합평가» w a b) ∧ («통합평가» w a c))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A15.P1 · 규범 N1 (obligation)
--| 근거 조문 7·8·10·11조는 cond 의 평가실시(k) 로 포괄
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A15.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c, a) => («과학기술정보통신부장관» w x)
    --| 조건: 평가실시 (e 는 사건 x 가 개체 y(국가의 과학기술혁신역량) 에 대하여 평가를 실시하는 것), 평가결과 (c 는 사건 k 의 평가 결과)
    cond := fun w (x, k, c, a) => ((«평가실시/1» w k) ∧ («평가결과» w c k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 예산조정배분 (e 는 평가 결과 c 를 연구개발사업 예산의 조정 및 배분에 반영하는 사건)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«예산조정배분» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A15.P2 · 규범 N2 (obligation)
--| 수정ㆍ보완은 필요한 조치의 예시; 근거 7·10조는 자체평가로 한정
def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010090.A15.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, p, k, c, a) => (∃ b : Entity, (((«중앙행정기관의장» w b) ∧ Sym.«행위자» w b x) ∨ («연구회» w x)))
    --| 조건: 자체평가실시 (x 가 사건 k 로 연구기관 자체평가를 실시한다), 평가결과 (c 는 사건 k 의 평가 결과), 추진계획 (p 는 연구개발사업등의 추진계획)
    cond := fun w (x, p, k, c, a) => ((«자체평가실시/1» w k) ∧ («평가결과» w c k) ∧ («추진계획» w p) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 수정보완조치 (필요한 조치)
    act := fun w (x, p, k, c, a) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L010090.A15.P2" w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A15.P3 · 규범 N3 (permission)
--| '권고'는 상대방에게 기준으로 활용하도록 하는 행위; 권한 규범
def A15.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010090.A15.P3"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, c, k, y, a) => (∃ b : Entity, (((«중앙행정기관의장» w b) ∧ Sym.«행위자» w b x) ∨ («연구회» w x)))
    --| 조건: 평가실시 (e 는 사건 x 가 개체 y(국가의 과학기술혁신역량) 에 대하여 평가를 실시하는 것), 평가결과 (c 는 사건 k 의 평가 결과)
    cond := fun w (x, c, k, y, a) => ((«평가실시/1» w k) ∧ («평가결과» w c k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 소관연구기관 (y 는 소관 연구기관 등), 처우연구환경기준 (c 는 연구자 처우 및 연구환경 개선의 기준으로 활용되는 평가 결과)
    act := fun w (x, c, k, y, a) => (∃ e : Entity, ((«소관연구기관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («처우연구환경기준» w c y))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A16.P1 · 규범 N1 (obligation)
--| 5년마다 및 포함 사항(I1-I5)은 세부로 생략
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (e 는 개체 y 를 마련하는 사건), 성과관리기본계획 (x 는 성과관리기본계획)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련» w e c) ∧ Sym.«행위자» w e x ∧ («성과관리기본계획» w c))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A16.P2 · 규범 N2 (obligation)
--| 매년 마련
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 성과관리기본계획 (x 는 성과관리기본계획)
    cond := fun w (x, e, c) => («성과관리기본계획» w c)
    --| 행위: 마련 (e 는 개체 y 를 마련하는 사건), 성과관리실시계획 (x 는 연구성과 관리ㆍ활용에 관한 실시계획)
    act := fun w (x, e, c) => (∃ e d : Entity, ((«마련» w e d) ∧ Sym.«행위자» w e x ∧ («성과관리실시계획» w d))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A16.P3 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 성과관리기본계획 (x 는 성과관리기본계획), 성과관리실시계획 (x 는 연구성과 관리ㆍ활용에 관한 실시계획)
    cond := fun w (x, e, c) => ((«성과관리기본계획» w c) ∧ («성과관리실시계획» w c))
    --| 행위: 반영 (사건 e 는 개체 c 를 반영하는 행위), 기술이전사업화촉진계획 (x 는 기술이전ㆍ사업화 촉진계획)
    act := fun w (x, e, c) => (∃ e p : Entity, ((«반영» w e p) ∧ Sym.«행위자» w e x ∧ («기술이전사업화촉진계획» w p))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A16.P4 · 규범 N4 (obligation)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 성과관리기본계획 (x 는 성과관리기본계획), 성과관리실시계획 (x 는 연구성과 관리ㆍ활용에 관한 실시계획)
    cond := fun w (x, e, c) => ((«성과관리기본계획» w c) ∧ («성과관리실시계획» w c))
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A16.P4 · 규범 N5 (obligation)
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 성과관리기본계획 (x 는 성과관리기본계획), 성과관리실시계획 (x 는 연구성과 관리ㆍ활용에 관한 실시계획)
    cond := fun w (x, e, c) => ((«성과관리기본계획» w c) ∧ («성과관리실시계획» w c))
    --| 행위: 알림 (사건 e 는 알려줌), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («연구회» w y)) ∧ Sym.«내용» w e c)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A16.P5 · 규범 N6 (permission)
def A16.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A16.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 성과관리기본계획 (x 는 성과관리기본계획), 성과관리실시계획 (x 는 연구성과 관리ㆍ활용에 관한 실시계획)
    cond := fun w (x, e, c) => ((«성과관리기본계획» w c) ∧ («성과관리실시계획» w c))
    --| 행위: 점검 (x 가 사건 e 로 자체평가 실시 여부와 결과의 적절성을 점검), 추진상황 (x 는 성과관리기본계획 및 성과관리실시계획의 추진상황)
    act := fun w (x, e, c) => (∃ e : Entity, ((«점검» w e c) ∧ Sym.«행위자» w e x ∧ («추진상황» w c))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A16.P6 · 규범 N7 (permission)
def A16.N7 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010090.A16.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c, y, d) => («과학기술정보통신부장관» w x)
    --| 조건: 점검필요 (x 는 추진상황 점검을 위하여 필요한 경우), 추진상황 (x 는 성과관리기본계획 및 성과관리실시계획의 추진상황)
    cond := fun w (x, e, c, y, d) => ((«점검필요» w x) ∧ («추진상황» w c))
    --| 행위: 자료제출요청 (사건 e 는 상대 개체에 필요한 자료의 제출을 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회), 관련자료 (x 는 추진상황 점검에 관련된 자료)
    act := fun w (x, e, c, y, d) => (∃ e y d : Entity, ((«자료제출요청» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«관계중앙행정기관장» w y) ∨ («연구회» w y)) ∧ («관련자료» w d))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A17.P1 · 규범 N1 (obligation)
--| 제1호 단서: 기술이전 및 사업화 관련 사항은 제외
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A17.P1"
    kind := .obligation
    --| 주체: 대학 (x 는 대학), 연구기관 (x 는 연구기관 (정부출연연구기관등 및 관련 법에 따라 설립된 연구기관))
    subject := fun w (x, c, e, r) => ((«대학» w x) ∨ («연구기관» w x))
    --| 조건: 연구개발과제 (x 는 소관 중앙행정기관의 장이 선정한 연구개발과제)
    cond := fun w (x, c, e, r) => ((«연구개발과제» w c) ∧ («수행» w x c))
    --| 행위: 마련 (e 는 개체 y 를 마련하는 사건), 관리활용계획 (x 는 연구성과의 관리ㆍ활용 계획), 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 보고 (e 는 계획을 중앙행정기관장에게 보고하는 행위)
    act := fun w (x, c, e, r) => (∃ p : Entity, (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («관리활용계획» w p) ∧ (∃ r : Entity, ((«중앙행정기관장» w r) ∧ («보고» w e r))))))
    --| 면제: 따름 (사건 e 는 요청에 따름)
    exempt := fun w (x, c, e, r) => (∃ p : Entity, (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A17.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (g, x, p) => («과학기술정보통신부장관» w g)
    --| 조건: 특정평가 (x 는 제8조에 따른 특정평가), 관리활용계획 (x 는 연구성과의 관리ㆍ활용 계획), 대학 (x 는 대학), 연구기관 (x 는 연구기관 (정부출연연구기관등 및 관련 법에 따라 설립된 연구기관))
    cond := fun w (g, x, p) => (((«특정평가» w p) ∧ («관리활용계획» w p) ∧ («대학» w x)) ∨ («연구기관» w x))
    --| 행위: 평가항목포함 (e 는 특정평가의 평가항목에 계획 마련 여부와 추진실적을 포함하는 행위)
    act := fun w (g, x, p) => (∃ e : Entity, ((«평가항목포함/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«내용» w e p)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 절과 조사 행위가 함께 있음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A18.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 실태조사 (사건 e 는 개체 x 의 실태조사 행위), 연구성과활용촉진 (x 는 연구성과의 활용 촉진이라는 목적), 매년 (x 는 매년 주기의 시간 단위)
    act := fun w (x, i) => (∃ e : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x ∧ («연구성과활용촉진» w i) ∧ («매년» w i))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A18.P1 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A18.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (사건 e 는 개체 x 의 실태조사 행위)
    cond := fun w (x, e) => (∃ i : Entity, ((«실태조사» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 실시계획반영 (사건 e 는 결과를 성과관리실시계획에 반영하는 행위)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«실시계획반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 e)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A18.P2 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A18.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 매년 (x 는 매년 주기의 시간 단위), 체계적파악 (사건 e 는 추진 성과를 체계적으로 파악하는 목적 행위)
    cond := fun w (x, e) => ((«매년» w e) ∧ («체계적파악» w e))
    --| 행위: 성과연감작성 (사건 e 는 성과연감을 작성하는 행위), 연구성과감정 (x 는 국가연구개발사업 성과연감)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«성과연감작성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («연구성과감정» w c))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A18.P3 · 규범 N4 (power)
--| 연구개발사업등의 추진 성과 자료 등 상대방 목록 포함
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A18.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (사건 e 는 개체 x 의 실태조사 행위), 성과연감작성 (사건 e 는 성과연감을 작성하는 행위), 자료요청사유 (x 는 실태조사 또는 성과연감 작성을 위한 요청 사유)
    cond := fun w (x, e, y) => (∃ c e0 e1 i : Entity, (((«실태조사» w e0 i) ∨ («성과연감작성» w e1 c)) ∧ («자료요청사유» w e)))
    --| 행위: 자료제출요청 (사건 e 는 상대 개체에 필요한 자료의 제출을 요청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 기업대표 (x 는 기업의 대표), 교육연구기관장 (x 는 교육기관ㆍ연구기관의 장), 과학기술단체장 (x 는 과학기술 관련 기관ㆍ단체의 장)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«자료제출요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («기업대표» w y) ∨ («교육연구기관장» w y) ∨ («과학기술단체장» w y)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A18.P3 · 규범 N5 (obligation)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A18.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 기업대표 (x 는 기업의 대표), 교육연구기관장 (x 는 교육기관ㆍ연구기관의 장), 과학기술단체장 (x 는 과학기술 관련 기관ㆍ단체의 장)
    subject := fun w (y, e) => ((«관계중앙행정기관장» w y) ∨ («지방자치단체장» w y) ∨ («기업대표» w y) ∨ («교육연구기관장» w y) ∨ («과학기술단체장» w y))
    --| 조건: 자료제출요청 (사건 e 는 상대 개체에 필요한 자료의 제출을 요청하는 행위), 자료요청사유 (x 는 실태조사 또는 성과연감 작성을 위한 요청 사유)
    cond := fun w (y, e) => ((«자료제출요청» w e y) ∧ («자료요청사유» w e))
    --| 행위: 요청에따름 (사건 e 는 요청에 따라 자료를 제출하는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청에따름» w e2 e) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사정 (특별한 사정이 없으면)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사정이 없으면" "L010090.A18.P3" w e) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A19.P1 · 규범 N1 (obligation)
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A19.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c, a) => («중앙행정기관장» w x)
    --| 조건: 연구개발사업 (x 는 연구개발사업), 종료 (x 는 종료된 사업)
    cond := fun w (x, k, c, a) => ((«연구개발사업» w k) ∧ («종료» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 수립 (x 가 y 를 수립한다), 관리활용계획 (x 는 연구성과의 관리ㆍ활용 계획), 종합분석 (c 는 사업 k 추진 결과의 종합 분석을 포함한 계획의 일부)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관리활용계획/2» w c k) ∧ («종합분석» w c k))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A19.P2 · 규범 N2 (obligation)
--| 제6조 전략계획 추진과정·제1항 계획 추진 결과·파급효과 분석을 포함하는 내용 (c 의 세부는 원문 열거)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A19.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c, a) => («중앙행정기관장» w x)
    --| 조건: 연구개발사업 (x 는 연구개발사업), 종료 (x 는 종료된 사업), 종료후5년이내 (사건 a 가 종료 시점 이후 5년 이내에 일어남)
    cond := fun w (x, k, c, a) => ((«연구개발사업» w k) ∧ («종료» w k) ∧ («종료후□» (.bound .le (.period { years := 5 })) w a k))
    --| 행위: 실시 (x 가 y 를 실시한다), 효과성분석 (c 는 사업 k 에 대한 효과성 분석)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («효과성분석» w c k))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A19.P2 · 규범 N3 (declaration)
--| 이 경우 = N2 의 조건 상황
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A19.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 효과성분석 (c 는 사업 k 에 대한 효과성 분석), 활용미흡 (x 는 연구성과의 활용실적이 없거나 미흡한 사업)
    cond := fun w (c, k) => ((«효과성분석» w c k) ∧ («활용미흡» w k))
    --| 행위: 포함 (분석 c 가 활용 미흡 사업에 대한 분석을 포함한다)
    act := fun w (c, k) => («포함» w c k) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A19.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e0) => («중앙행정기관장» w x)
    --| 조건: 관리활용계획 (x 는 연구성과의 관리ㆍ활용 계획), 효과성분석 (c 는 사업 k 에 대한 효과성 분석)
    cond := fun w (x, c, e0) => (∃ d k : Entity, ((«관리활용계획/2» w c k) ∧ («효과성분석» w d k)))
    --| 행위: 제출 (사건 e 에서 행위자 x 가 자료 y 를 z 에게 제출한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («과학기술정보통신부장관» w y)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A19.P3 · 규범 N5 (permission)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A19.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (y, c) => («과학기술정보통신부장관» w y)
    --| 조건: 관리활용계획 (x 는 연구성과의 관리ㆍ활용 계획), 효과성분석 (c 는 사업 k 에 대한 효과성 분석)
    cond := fun w (y, c) => (∃ d k : Entity, ((«관리활용계획/2» w c k) ∧ («효과성분석» w d k)))
    --| 행위: 점검 (x 가 사건 e 로 자체평가 실시 여부와 결과의 적절성을 점검)
    act := fun w (y, c) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A20.P1 · 규범 N1 (obligation)
--| 노력의무(효율적 활용) 포함; 노력 정도는 open texture
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A20.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, i) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 소관 (연구기관 y 는 중앙행정기관의 장 또는 연구회 x 의 소관이다), 연구성과 (x 는 연구개발사업을 통하여 창출되는 연구성과)
    cond := fun w (x, i) => ((«소관» w x i) ∧ («연구성과» w i))
    --| 행위: 체계적관리 (x 가 i 를 체계적으로 관리한다), 효율적활용 (x 가 i 를 효율적으로 활용하도록 노력한다)
    act := fun w (x, i) => ((Sym.evaluative2 "체계적으로 관리하고" "L010090.A20.P1" w x i) ∧ (Sym.evaluative2 "효율적으로 활용하기 위하여 노력" "L010090.A20.P1" w x i)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A20.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 구축 부분 — 선언적 성격으로 분류(원문상 의무 표현과 병렬)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A20.P2"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, d) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 구축 (e 는 개체 y(체계)를 구축하는 사건)
    act := fun w (x, d) => («구축» w x d) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A20.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 연계·활용 의무; 단서는 기밀 연구성과(i)에 대해 면제 — exempt 식의 i 는 d 가 다루는 연구성과로 결속 필요
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A20.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, d, s) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 데이터베이스 (d 는 소관 연구성과에 관한 데이터베이스), 국가과학기술종합정보시스템 (s 는 과학기술정보통신부장관이 정하는 국가과학기술종합정보시스템)
    cond := fun w (x, d, s) => ((«데이터베이스» w d) ∧ («국가과학기술종합정보시스템» w s))
    --| 행위: 연계활용 (데이터베이스 d 가 시스템 s 와 연계ㆍ활용되도록 x 가 한다)
    act := fun w (x, d, s) => («연계활용» w x d s)
    --| 면제: 국방기밀사항 (연구성과 i 가 국방상 또는 국가안전보장상 기밀을 지켜야 할 필요가 있는 사항이다)
    exempt := fun w (x, d, s) => (∃ i : Entity, (OT.evaluative "국방상 또는 국가안전보장상 기밀을 지켜야 할 필요가 있는 사항인 경우" "L010090.A20.P2" w i)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A21 · 규범 N1 (declaration)
--| 반영 주체 x 와 사업 k 의 결속은 원문에 명시되지 않음; 특허 관련 비용도 같은 절에 있으나 N1 은 반영 선언으로 기록
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A21"
    kind := .declaration
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, e, c, k) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 연구성과사업화필요 (x 는 연구성과를 사업화할 필요가 있다고 인정되는 경우의 연구성과)
    cond := fun w (x, e, c, k) => (OT.evaluative "사업화할 필요가 있다고 인정되는 경우" "L010090.A21" w e)
    --| 행위: 기술가치평가비용 (c 는 연구성과 e 에 대한 기술가치평가의 실시비용), 사업비반영 (c 를 사업 k 의 사업비에 반영하는 행위)
    act := fun w (x, e, c, k) => (∃ c : Entity, ((«기술가치평가비용» w c e) ∧ («사업비반영» w c k))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A21 · 규범 N2 (obligation)
--| N2 의 조건은 표준 활용 필요 인정 경우; 인정 주체가 누구인지는 원문에 없음
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A21"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, k) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 표준활용필요 (x 는 표준을 활용할 필요가 있다고 인정되는 경우의 표준)
    cond := fun w (x, k) => (OT.evaluative "표준을 활용할 필요가 있다고 인정되는 경우" "L010090.A21" w x)
    --| 행위: 표준관련비용 (c 는 표준 관련 비용), 사업비반영 (c 를 사업 k 의 사업비에 반영하는 행위)
    act := fun w (x, k) => (∃ c : Entity, ((«표준관련비용» w c) ∧ («사업비반영» w c k))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A22.P1 · 규범 N1 (permission)
def A22.N1 : NormB (Entity) :=
  { src := "L010090.A22.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (x 가 성과평가정보시스템을 구축하여 운영하는 행위)
    act := fun w x => («구축운영» w x) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A22.P2"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, c) => (∃ b : Entity, (((«중앙행정기관의» w b) ∧ («장» w x b)) ∨ («연구회» w x)))
    --| 조건: 성과평가정보 (c 는 성과평가정보(사업 전략계획·자체평가 결과·특정평가 결과 등)이고 k 는 그 목록에 속하는 정보)
    cond := fun w (x, c) => («성과평가정보/1» w c)
    --| 행위: 등록 (사건 e 로 성과평가정보 c 를 성과평가정보시스템에 등록한다)
    act := fun w (x, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A22.P3 · 규범 N3 (obligation)
--| 매년 1회 이상 공개; 연 단위 주기는 원문 '매년'을 그대로 둠
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A22.P3"
    kind := .obligation
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, c) => (∃ b : Entity, (((«중앙행정기관의» w b) ∧ («장» w x b)) ∨ («연구회» w x)))
    --| 조건: 성과평가정보 (c 는 성과평가정보(사업 전략계획·자체평가 결과·특정평가 결과 등)이고 k 는 그 목록에 속하는 정보)
    cond := fun w (x, c) => («성과평가정보/1» w c)
    --| 행위: 공개 (사건 e 는 개체 c 를 공개하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A23.P1 · 규범 N1 (declaration)
--| 목적 선언 부분 포함, 연계 조사·분석은 조건으로 생략
def A23.N1 : NormB (Entity) :=
  { src := "L010090.A23.P1"
    kind := .declaration
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과기부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가실시 (e 는 사건 x 가 개체 y(국가의 과학기술혁신역량) 에 대하여 평가를 실시하는 것), 국가과학기술혁신역량 (x 는 국가의 과학기술혁신역량)
    act := fun w x => (∃ e y : Entity, ((«평가실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국가과학기술혁신역량» w y))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A23.P1 · 규범 N2 (obligation)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A23.P1"
    kind := .obligation
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과기부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 평가보고서작성 (e 는 사건 x 가 국가과학기술혁신역량평가보고서를 작성하는 것)
    act := fun w (x, e) => (∃ r : Entity, ((«평가보고서작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A23.P2"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 평가실시 (e 는 사건 x 가 개체 y(국가의 과학기술혁신역량) 에 대하여 평가를 실시하는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«평가실시» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제출요청 (사건 e 는 상대 개체에 필요한 자료의 제출을 요청하는 행위), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i) => (∃ e y c : Entity, ((«자료제출요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A23.P2 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L010090.A23.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => («중앙행정기관장» w y)
    --| 조건: 정당한사유 (정당한 사유), 자료제출요청 (사건 e 는 상대 개체에 필요한 자료의 제출을 요청하는 행위)
    cond := fun w (y, e) => (¬ (OT.evaluative "정당한 사유" "L010090.A23.P2" w y) ∧ (∃ e0 x : Entity, («자료제출요청/3» w e0 x y)))
    --| 행위: 요청에따름 (사건 e 는 요청에 따라 자료를 제출하는 행위)
    act := fun w (y, e) => (∃ e1 : Entity, ((«요청에따름» w e1 y) ∧ Sym.«행위자» w e1 y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L010090.A23.P2" w y) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A23.P3 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010090.A23.P3"
    kind := .permission
    --| 주체: 과기부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과기부장관» w x)
    --| 조건: 평가보고서작성 (e 는 사건 x 가 국가과학기술혁신역량평가보고서를 작성하는 것)
    cond := fun w (x, i) => (∃ e : Entity, ((«평가보고서작성» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 정책반영권고 (e 는 사건 x 가 개체 y 에게 평가보고서 c 를 정책 추진에 반영하도록 권고하는 것), 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i) => (∃ e y c : Entity, ((«정책반영권고» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («중앙행정기관장» w y) ∧ Sym.«내용» w e c)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A24.P1 · 규범 N1 (obligation)
--| 소속 공무원 중에서 지정; 업무 총괄 관리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A24.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«중앙행정기관의» w b) ∧ («장» w x b)))
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, y) => ((«공무원» w y) ∧ («소속» w y x))
    --| 행위: 성과평가관리담당관 (x 는 소속 공무원 중에서 지정된 성과평가ㆍ관리 담당관), 자체평가실시업무 (c 는 담당관 x 가 총괄하는 자체평가 실시 업무), 성과평가환류업무 (c 는 담당관 x 가 총괄하는 성과평가 결과의 환류 업무), 연구성과관리활용업무 (c 는 담당관 x 가 총괄하는 연구성과 관리ㆍ활용 업무)
    act := fun w (x, y) => ((«성과평가관리담당관» w y) ∧ (∃ c : Entity, ((«자체평가실시업무» w y c) ∨ («성과평가환류업무» w y c) ∨ («연구성과관리활용업무» w y c)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A25.P1 · 규범 N1 (permission)
--| '설립 또는 지정'을 선택적으로 기술; 공통 조건(필요 경우)에 따른 권한
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A25.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, e, y) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 필요인정 (x 가 사업 y 에 대해 특정평가 필요를 인정)
    cond := fun w (x, e, y) => (OT.evaluative "필요가 있다고 인정하는" "" w x)
    --| 행위: 설립 (e 는 개체 y 를 연구관리전문기관으로 설립하는 사건), 연구관리전문기관 (x 는 소관 연구개발사업등의 성과평가 및 연구성과 관리 업무를 수행하는 전문기관)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구관리전문기관» w y)))
    --| 대체 이행: 지정 (e 는 개체 y 를 연구관리전문기관으로 지정하는 사건), 연구관리전문기관 (x 는 소관 연구개발사업등의 성과평가 및 연구성과 관리 업무를 수행하는 전문기관)
    alt := fun w (x, e, y) => (∃ e y : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연구관리전문기관» w y))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A25.P2 · 규범 N2 (obligation)
--| 전문성·객관성·공정성 요건 및 효율적 운영을 포함
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A25.P2"
    kind := .obligation
    --| 주체: 연구관리전문기관 (x 는 소관 연구개발사업등의 성과평가 및 연구성과 관리 업무를 수행하는 전문기관)
    subject := fun w (x, e, k) => («연구관리전문기관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 구축 (e 는 개체 y(체계)를 구축하는 사건), 체계 (x 는 전문성·객관성·공정성을 갖춘 성과평가 및 연구성과의 관리·활용 체계), 효율적 (효율적으로), 운영 (e 는 개체 y(체계)를 효율적으로 운영하는 사건)
    act := fun w (x, e, k) => (∃ e k : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («체계» w k) ∧ (OT.evaluative "효율적으로" "L010090.A25.P2" w e) ∧ («운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A25.P3 · 규범 N3 (obligation)
--| 지원 대상은 연구관리전문기관이 체계를 구축·운영할 수 있도록 하는 것
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A25.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, y, k) => («중앙행정기관장» w x)
    --| 조건: 연구관리전문기관 (x 는 소관 연구개발사업등의 성과평가 및 연구성과 관리 업무를 수행하는 전문기관), 체계 (x 는 전문성·객관성·공정성을 갖춘 성과평가 및 연구성과의 관리·활용 체계), 구축 (e 는 개체 y(체계)를 구축하는 사건)
    cond := fun w (x, e, y, k) => (∃ z : Entity, ((«연구관리전문기관» w z) ∧ («체계» w k) ∧ («구축/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k))
    --| 행위: 지원 (e 는 개체 y 가 체계를 구축·운영할 수 있도록 돕는 사건)
    act := fun w (x, e, y, k) => (∃ z : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e k))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A26.P1 · 규범 N1 (permission)
--| 전문인력 및 조사ㆍ연구능력 요건은 조건으로 두지 않고 지정 대상 자격으로 기술
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010090.A26.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«연구개발사업성과관리업무» w y) ∧ («효율추진필요» w x y))
    --| 행위: 지정 (e 는 개체 y 를 연구관리전문기관으로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010090.A26.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 연구성과관리유통전담기관 (x 는 연구성과 관리ㆍ유통 전담기관(전담기관)으로 지정된 연구기관 또는 단체)
    cond := fun w (x, y) => («연구성과관리유통전담기관» w y)
    --| 행위: 지원 (e 는 개체 y 가 체계를 구축·운영할 수 있도록 돕는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A26.P3 · 규범 N3 (permission)
--| 제1호 부정지정은 취소하여야 하는 의무(별도 norm)이며, 본 슬롯은 권한 규범의 조건 나열만 옮김
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L010090.A26.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 연구성과관리유통전담기관 (x 는 연구성과 관리ㆍ유통 전담기관(전담기관)으로 지정된 연구기관 또는 단체), 부정지정 (x 는 거짓이나 그 밖에 부정한 방법으로 지정받은 전담기관), 지정요건부적합 (x 는 전담기관의 지정요건에 적합하지 아니하게 된 전담기관), 업무실적부실 (x 는 업무실적 등이 현저히 부실한 전담기관), 부적합인정 (부적합하다고 인정하는 경우)
    cond := fun w (x, y) => ((«연구성과관리유통전담기관» w y) ∧ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ ((«업무실적부실» w y) ∧ (OT.evaluative "부적합하다고 인정하는 경우" "" w y))))
    --| 행위: 지정취소 (사건 e 로 개체 y 의 전담기관 지정을 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖에 부정한 방법으로 지정받은 전담기관), 지정요건부적합 (x 는 전담기관의 지정요건에 적합하지 아니하게 된 전담기관), 업무실적부실 (x 는 업무실적 등이 현저히 부실한 전담기관), 부적합인정 (부적합하다고 인정하는 경우)
    exempt := fun w (x, y) => ¬ ((«부정지정» w y) ∨ («지정요건부적합» w y) ∨ ((«업무실적부실» w y) ∧ (OT.evaluative "부적합하다고 인정하는 경우" "" w y))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A27.P1 · 규범 N1 (obligation)
--| 주체 중앙행정기관의 장; 대상 교육훈련 및 관리ㆍ활용 목적
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A27.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e) => («중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 교육훈련실시 (사건 e 가 개체 c 에 대한 교육훈련 실시 행위), 성과평가역량향상 (x 는 성과평가의 역량 향상 목적), 연구성과효율관리 (x 는 연구성과의 효율적인 관리ㆍ활용 목적), 성과평가전문가담당자 (x 는 성과평가의 전문가ㆍ담당자), 연구성과관리자 (x 는 연구성과의 관리자)
    act := fun w (x, c, e) => (∃ e : Entity, ((«교육훈련실시» w e c) ∧ Sym.«행위자» w e x ∧ ((«성과평가역량향상» w c) ∨ («연구성과효율관리» w c)) ∧ ((«성과평가전문가담당자» w c) ∨ («연구성과관리자» w c)))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A27.P2 · 규범 N2 (obligation)
--| 마련 및 관계 중앙행정기관의 장에게 통보
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A27.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 교육훈련 (x 는 제1항의 교육훈련)
    cond := fun w (x, y, e, c) => («교육훈련» w y)
    --| 행위: 기본지침마련 (사건 e 가 교육훈련 지원을 위한 기본지침 마련 행위), 종합체계적지원 (교육훈련을 종합적ㆍ체계적으로 지원하는 목적), 기본지침통보 (사건 e 가 기본지침을 관계 중앙행정기관의 장에게 통보하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«기본지침마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합체계적지원» w c) ∧ (∃ f : Entity, ((«기본지침통보» w f c) ∧ Sym.«행위자» w f x ∧ (∀ z : Entity, ((«관계중앙행정기관장» w z) → Sym.«상대방» w f z)))))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A28 · 규범 N1 (obligation)
--| 목적절(효율적 추진을 위하여)은 act 내 필요·효율적추진으로 표현; 주체 '및'은 선택적 결합으로 해석
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A28"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연구회 (x 는 연구회)
    subject := fun w (x, i, b) => ((«중앙행정기관장» w x) ∨ («연구회» w x))
    --| 조건: 연구개발사업등 (x 는 연구개발사업등), 소관 (연구기관 y 는 중앙행정기관의 장 또는 연구회 x 의 소관이다)
    cond := fun w (x, i, b) => ((«연구개발사업등» w i) ∧ («소관» w x i))
    --| 행위: 성과평가추진 (x 가 사업 i 에 대해 성과평가를 추진한다), 효율적추진 (추진 e 가 효율적이다), 필요 (예산 b 가 추진 e 를 위하여 필요하다), 적정규모 (예산 b 가 적정규모이다), 성과평가예산확보 (x 가 사업 i 의 성과평가를 위한 예산을 확보한다)
    act := fun w (x, i, b) => (∃ e : Entity, ((«성과평가추진» w x i) ∧ (Sym.evaluative2 "효율적으로" "L010090.A28" w e x) ∧ (Sym.evaluative2 "필요한" "L010090.A28" w b e) ∧ (Sym.evaluative2 "적정규모의" "L010090.A28" w b x) ∧ («성과평가예산확보» w x i))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A29.P1 · 규범 N1 (permission)
--| 주체는 중앙행정기관의 장 또는 연구회의 선택적 주체; 상대 '등'은 원문 나열 생략 표지
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A29.P1"
    kind := .permission
    --| 주체: 연구회 (x 는 연구회)
    subject := fun w (x, y, e) => ((«중앙행정기관의장» w x) ∨ («연구회» w x))
    --| 조건: 성과평가결과 (x 는 연구개발사업등의 성과평가 결과), 우수성과기여 (y 는 성과평가 결과 x 에 따라 우수성과 창출에 기여한 개인 또는 기관)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«성과평가결과» w r) ∧ («우수성과기여» w r y)))
    --| 행위: 실시 (x 가 y 를 실시한다), 보상 (x 는 포상 등 적절한 보상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보상» w y))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A29.P2 · 규범 N2 (permission)
--| 포상 실시 부분은 별도 행위로 원문에 있으나 이 슬롯 act 는 발굴만 포함; 포상 실시는 act 로 분리 필요
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010090.A29.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («중앙행정기관의장» w x)
    --| 조건: 우수사례 (x 는 연구성과 관리ㆍ활용 우수사례)
    cond := fun w (x, y, e) => («우수사례» w y)
    --| 행위: 발굴 (x 가 y 를 발굴한다), 우수사례 (x 는 연구성과 관리ㆍ활용 우수사례)
    act := fun w (x, y, e) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수사례» w y))) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A30.P1 · 규범 N1 (obligation)
--| 성과평가기본계획 및 성과관리기본계획 모두 보고 대상이나 여기서는 성과관리기본계획을 대상으로 두고 성과평가기본계획은 cond 로 둠
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A30.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, p, q, e) => («과학기술정보통신부장관» w x)
    --| 조건: 성과평가기본계획 (x 는 성과평가기본계획), 성과관리기본계획 (x 는 성과관리기본계획)
    cond := fun w (x, p, q, e) => (∃ b : Entity, ((«성과평가기본계획» w b) ∧ («성과관리기본계획» w p)))
    --| 행위: 국회소관상임위원회 (x 는 국회 소관 상임위원회), 보고 (e 는 계획을 중앙행정기관장에게 보고하는 행위)
    act := fun w (x, p, q, e) => (∃ c : Entity, ((«국회소관상임위원회» w c) ∧ («보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e p)) }

--| 국가연구개발사업 등의 성과평가 및 성과관리에 관한 법률 · L010090.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010090.A30.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, a, e) => («과학기술정보통신부장관» w x)
    --| 조건: 특정평가 (x 는 제8조에 따른 특정평가), 상위평가 (x 가 사건 k 를 상위평가로 실시한다 (상위평가 정의 시스템)), 평가종료 (사건 a 는 평가 k 의 종료)
    cond := fun w (x, k, a, e) => (((«특정평가» w k) ∨ («상위평가/1» w k)) ∧ («평가종료» w a k))
    --| 행위: 국회소관상임위원회 (x 는 국회 소관 상임위원회), 제출 (사건 e 에서 행위자 x 가 자료 y 를 z 에게 제출한다), 기간내 (사건 e 가 사건 a 종료일로부터 30일 이내에 일어남)
    act := fun w (x, k, a, e) => (∃ c : Entity, ((«국회소관상임위원회» w c) ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e k ∧ («기간내» w e a))) }

end Lawlean.Sym.L010090
