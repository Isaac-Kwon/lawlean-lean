-- law: 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 | 법령ID: 000317 | MST: 276643
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000317
open Lawlean Lawlean.Sym

opaque «1종화학물질제조자» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한표시» : World → Entity → Entity → Prop
opaque «농림축산식품부장관또는질병관리청장» : World → Entity → Entity → Prop
opaque «답변거부» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «벌금형부과» : World → Entity → Entity → Prop
opaque «보안관리계획/1» : World → Entity → Prop
opaque «보안관리계획작성제출/1» : World → Entity → Prop
opaque «보호대상정보» : World → Entity → Prop
opaque «비축» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사전» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사찰거부방해기피/3» : World → Entity → Entity → Entity → Prop
opaque «사찰관질문» : World → Entity → Prop
opaque «사찰협조/3» : World → Entity → Entity → Entity → Prop
opaque «수입하려는자» : World → Entity → Entity → Prop
opaque «수입허가를받은자» : World → Entity → Entity → Prop
opaque «승계상대/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고제출/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «운송» : World → Entity → Entity → Prop
opaque «이전» : World → Entity → Entity → Prop
opaque «인수하려는자» : World → Entity → Entity → Prop
opaque «일부위임/3» : World → Entity → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «재서면질문/1» : World → Entity → Prop
opaque «제조/1» : World → Entity → Prop
opaque «제조허가/1» : World → Entity → Prop
opaque «제조희망» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «증표제시/3» : World → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «질문» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «폐지신고/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가대상» : World → Entity → Prop
opaque «허가받은자» : World → Entity → Prop
opaque «허가사항변경» : World → Entity → Entity → Prop
opaque «협약당사국» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «화학무기금지협약시행필요» : World → Entity → Prop
opaque «획득» : World → Entity → Entity → Prop

opaque «□적용배제» : Quantity.Value → World → Entity → Entity → Prop
opaque «인수□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Prop

opaque «국제의무» : World → Entity → Prop

opaque «협약시행» : World → Entity → Entity → Prop

opaque «제조금지» : World → Entity → Entity → Prop

opaque «규제목적» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «독성화학물질» : World → Entity → Prop

opaque «원료물질» : World → Entity → Prop

opaque «특정화학물질» : World → Entity → Prop

opaque «단일유기화학물질» : World → Entity → Prop
def «단일유기화학물질».delegated : Delegated Unit :=
  { src := "L000317.A2.I6", instrument := "대통령령", what := "단일유기화학물질의 범위" }

opaque «생물작용제» : World → Entity → Prop
def «생물작용제».delegated : Delegated Unit :=
  { src := "L000317.A2.I8", instrument := "대통령령", what := "생물작용제로 정하는 물질" }

opaque «독소» : World → Entity → Prop
def «독소».delegated : Delegated Unit :=
  { src := "L000317.A2.I9", instrument := "대통령령", what := "독소로 정하는 물질" }

opaque «국제기구» : World → Entity → Prop

opaque «국제사찰» : World → Entity → Prop

opaque «시설협정» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «협력교섭업무» : World → Entity → Entity → Prop

opaque «외교부장관» : World → Entity → Prop

opaque «화학무기금지협약이행» : World → Entity → Entity → Prop

opaque «생물무기금지협약» : World → Entity → Prop

opaque «생물무기» : World → Entity → Prop

opaque «화학물질» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «권유» : World → Entity → Entity → Prop

opaque «제조목적» : World → Entity → Entity → Prop

opaque «제조허가» : World → Entity → Entity → Prop

opaque «변경신고제출» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «등록대상화학물질» : World → Entity → Prop

opaque «등록유해성위해성간주» : World → Entity → Entity → Prop

opaque «대통령령요건절차» : World → Entity → Prop
def «대통령령요건절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제조 목적, 제조시설과 제조량 등에 관한 요건과 절차" }

opaque «산업통상부령경미사항» : World → Entity → Prop
def «산업통상부령경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "산업통상부령", what := "경미한 변경 사항" }

opaque «제조량» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «보안관리계획» : World → Entity → Entity → Prop

opaque «보호구역설정» : World → Entity → Entity → Prop

opaque «보안관리계획실행» : World → Entity → Entity → Prop

opaque «보안관리계획내용» : World → Entity → Entity → Prop
def «보안관리계획내용».delegated : Delegated Unit :=
  { src := "L000317.A6_2.P2", instrument := "산업통상부령", what := "보안관리계획의 내용, 작성 요령과 그 밖에 필요한 사항" }

opaque «보안관리계획작성제출» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «지원대상기준절차» : World → Entity → Prop
def «지원대상기준절차».delegated : Delegated Unit :=
  { src := "L000317.A6_3.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상·기준·절차와 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신고제출» : World → Entity → Entity → Prop

opaque «지위승계자» : World → Entity → Entity → Prop

opaque «승계사유» : World → Entity → Entity → Prop

opaque «신고기한내» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «신고수리됨» : World → Entity → Prop

opaque «승계상대» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L000317.A7.P1", instrument := "산업통상부령", what := "신고의 방법·절차" }

opaque «명령» : World → Entity → Prop

opaque «제조허가취소» : World → Entity → Entity → Prop

opaque «제조정지명령» : World → Entity → Entity → Prop

opaque «제조정지기간» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Entity → Prop

opaque «상속개시» : World → Entity → Entity → Prop

opaque «법인임원결격» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Prop

opaque «제조폐쇄명령» : World → Entity → Entity → Prop

opaque «제조정지명령상습» : World → Entity → Prop

opaque «폐지신고» : World → Entity → Entity → Prop

opaque «허가제조자» : World → Entity → Prop

opaque «제조폐지» : World → Entity → Entity → Prop

opaque «제조허가효력상실» : World → Entity → Entity → Prop

opaque «제조신고효력상실» : World → Entity → Entity → Prop

opaque «1종화학물질» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «수입허가» : World → Entity → Entity → Prop

opaque «수입허가요건» : World → Entity → Prop
def «수입허가요건».delegated : Delegated Unit :=
  { src := "L000317.A12.P1", instrument := "대통령령", what := "수입 목적과 수입국 등에 관한 요건" }

opaque «허가변경» : World → Entity → Prop

opaque «수입신고» : World → Entity → Entity → Entity → Prop

opaque «인수신고방법절차» : World → Entity → Prop
def «인수신고방법절차».delegated : Delegated Unit :=
  { src := "L000317.A12.P2", instrument := "대통령령", what := "인수 신고의 방법과 절차" }

opaque «인수예외» : World → Entity → Prop
def «인수예외».delegated : Delegated Unit :=
  { src := "L000317.A12.P2", instrument := "대통령령", what := "수입 목적과 수입량 등을 고려한 40일 전 신고 면제 경우" }

opaque «제1종화학물질» : World → Entity → Prop

opaque «2종화학물질» : World → Entity → Prop

opaque «화학무기금지협약당사국» : World → Entity → Prop

opaque «출처국가» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «허가간주» : World → Entity → Entity → Prop

opaque «허가통보» : World → Entity → Entity → Entity → Prop

opaque «신고대상» : World → Entity → Entity → Prop

opaque «특정화학물질제조가공소비» : World → Entity → Entity → Prop

opaque «제조만» : World → Entity → Prop

opaque «단일유기화학물질제조» : World → Entity → Entity → Prop

opaque «특정화학물질수출입» : World → Entity → Entity → Prop

opaque «제1항2항신고수리» : World → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000317.A13.P4", instrument := "대통령령", what := "신고 대상의 범위·신고기간·그 밖의 필요 사항" }

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «생물작용제등» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «보유량신고» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «신고내용절차» : World → Entity → Prop
def «신고내용절차».delegated : Delegated Unit :=
  { src := "L000317.A13_2.P2", instrument := "대통령령", what := "제1항에 따른 신고의 내용과 절차 등에 관하여 필요한 사항" }

opaque «체결» : World → Entity → Entity → Prop

opaque «시설협정대상» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «명세설계제출요구» : World → Entity → Entity → Prop

opaque «체결하려함» : World → Entity → Entity → Prop

opaque «사찰실시계획통보» : World → Entity → Entity → Prop

opaque «사찰통보» : World → Entity → Entity → Prop

opaque «사찰사실» : World → Entity → Prop

opaque «사찰조치» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «서류장부검사» : World → Entity → Entity → Prop

opaque «시료채취» : World → Entity → Entity → Prop

opaque «사진촬영» : World → Entity → Entity → Prop

opaque «진술청취» : World → Entity → Entity → Prop

opaque «시설협정권한» : World → Entity → Prop

opaque «사찰관» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «권한행사» : World → Entity → Entity → Prop

opaque «책임부담» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «사찰대상외» : World → Entity → Prop

opaque «질문통보» : World → Entity → Entity → Prop

opaque «목적무관» : World → Entity → Entity → Prop

opaque «재서면질문» : World → Entity → Entity → Prop

opaque «해명자료» : World → Entity → Entity → Prop

opaque «사찰거부방해기피» : World → Entity → Entity → Prop

opaque «사찰협조» : World → Entity → Entity → Prop

opaque «답변» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «주무관청소속공무원» : World → Entity → Entity → Prop

opaque «사찰대상시설» : World → Entity → Prop

opaque «행정감독조치위임» : World → Entity → Prop
def «행정감독조치위임».delegated : Delegated Unit :=
  { src := "L000317.A18.P1", instrument := "대통령령", what := "행정감독상 필요한 조치" }

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «사찰대상자» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «정기검사» : World → Entity → Prop

opaque «수시검사» : World → Entity → Prop

opaque «신고의무자» : World → Entity → Prop

opaque «제조시설» : World → Entity → Prop

opaque «제조현황» : World → Entity → Prop

opaque «보유관리현황» : World → Entity → Prop

opaque «계획대로실행» : World → Entity → Prop

opaque «대통령령정함자» : World → Entity → Prop
def «대통령령정함자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정기검사 면제 대상자" }

opaque «정기검사기간» : World → Entity → Prop
def «정기검사기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "2년의 범위에서 정기검사 주기" }

opaque «검사기준» : World → Entity → Prop
def «검사기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "정기검사·수시검사의 대상·기준과 그 밖에 검사에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «국립연구시설» : World → Entity → Prop

opaque «지정기관» : World → Entity → Prop
def «지정기관».delegated : Delegated Unit :=
  { src := "L000317.A19", instrument := "대통령령", what := "제19조의 적용을 받는 국립 연구시설로 정하는 기관" }

opaque «일정량이하» : World → Entity → Entity → Prop
def «일정량이하».delegated : Delegated Unit :=
  { src := "L000317.A19", instrument := "대통령령", what := "허가 없이 1종화학물질을 제조할 수 있는 일정량" }

opaque «제조» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «제조목적보호» : World → Entity → Entity → Prop

opaque «대응물질» : World → Entity → Prop

opaque «연구개발보급» : World → Entity → Entity → Prop

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L000317.A19_2.P2", instrument := "대통령령", what := "제1항에 따른 지원의 대상·기준과 그 밖에 필요한 사항" }

opaque «비밀» : World → Entity → Prop

opaque «비밀을알게됨» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «비치의무자» : World → Entity → Prop

opaque «가공량» : World → Entity → Entity → Prop

opaque «소비량» : World → Entity → Entity → Prop

opaque «수출입량» : World → Entity → Entity → Prop

opaque «보유량» : World → Entity → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Entity → Prop

opaque «질문요구» : World → Entity → Entity → Entity → Prop

opaque «증표표시» : World → Entity → Entity → Prop

opaque «대통령령정함사항» : World → Entity → Prop
def «대통령령정함사항».delegated : Delegated Unit :=
  { src := "L000317.A21.P1.I3", instrument := "대통령령", what := "장부에 기록할 그 밖의 사항" }

opaque «대통령령보존방법» : World → Entity → Prop
def «대통령령보존방법».delegated : Delegated Unit :=
  { src := "L000317.A21.P2", instrument := "대통령령", what := "장부·자료 보존 방법" }

opaque «대통령령자료제출방법» : World → Entity → Prop
def «대통령령자료제출방법».delegated : Delegated Unit :=
  { src := "L000317.A21.P3", instrument := "대통령령", what := "자료 제출 방법" }

opaque «취소» : World → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «특별시장광역시장도지사특별자치도지사» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «전문법인단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «필요경비» : World → Entity → Nat

opaque «필요범위» : World → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «권한위임받음» : World → Entity → Entity → Prop

opaque «필요보고» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000317.A23.P1", instrument := "대통령령", what := "권한 일부 위임의 방법·범위 (제1항), 업무 위탁의 방법 (제2항)" }

opaque «법률» : World → Entity → Prop

opaque «위탁받은업무종사자» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «개발목적» : World → Entity → Entity → Prop

opaque «제조획득보유비축이전운송사용» : World → Entity → Entity → Prop

opaque «국제사찰거부방해기피» : World → Entity → Entity → Prop

opaque «비밀목적사용누설» : World → Entity → Entity → Prop

opaque «기술사무국» : World → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «행정감독조치» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «신고하지않음» : World → Entity → Entity → Prop

opaque «폐기하지않음» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «폐기명령위반» : World → Entity → Entity → Prop

opaque «장부기록위반» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행위자처벌» : World → Entity → Prop

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A2.I1 · 정의 «화학무기»
def «화학무기» : World → Entity → Prop :=
  fun w x => ((«독성화학물질» w x) ∨ («생물작용제» w x))

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A6_2.P1 · 정의 «신고제조자»
def «신고제조자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x))

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A14.P2 · 정의 «주무관청»
def «주무관청» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5.P1 · 정의 «허가대상사유»
def «허가대상사유» : World → Entity → Entity → Prop :=
  fun w x y => («제조허가» w x y)

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A1 · 규범 N1 (declaration)
--| 목적 조문으로 규범력 없는 선언. 협약 두 건은 미해소 참조
def A1.N1 : NormB (Entity) :=
  { src := "L000317.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제의무 (x 는 화학무기·생물무기 금지에 관해 국제적으로 부담하는 의무)
    cond := fun w x => («국제의무» w x)
    --| 행위: 협약시행 (사건 e 는 협약 c 의 시행 행위)
    act := fun w x => (∃ e c : Entity, ((«협약시행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A4 · 규범 N1 (declaration)
--| ‘다른 협약당사국’의 범위는 원문상 확정되지 않음; 생물무기금지협약 이행 관련성은 cond에 포함하지 않고 화학무기금지협약 기준으로 단순화
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A4"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, e) => («외교부장관» w x)
    --| 조건: 화학무기금지협약이행 (사건 e 가 화학무기금지협약 또는 생물무기금지협약의 이행과 관련된다)
    cond := fun w (x, e) => («화학무기금지협약이행» w e x)
    --| 행위: 대표 (x 가 y 를 대표한다), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 협력교섭업무 (x 가 국제기구·협약당사국과 협력 및 교섭하는 업무를 담당한다), 국제기구 (x 는 화학무기금지기구)
    act := fun w (x, e) => ((∃ auto1 : Entity, ((«정부» w auto1) ∧ («대표» w x auto1))) ∧ (∃ auto2 : Entity, ((«국제기구» w auto2) ∧ («협력교섭업무» w x auto2))) ∧ (∃ auto3 : Entity, ((«협약당사국» w auto3) ∧ («협력교섭업무» w x auto3)))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A4_2.P1 · 규범 N1 (prohibition)
--| 개발ㆍ제조ㆍ획득ㆍ보유ㆍ비축ㆍ이전ㆍ운송 등 나열된 다른 행위는 같은 금지 규범의 act 선언 대상이므로 슬롯 N1 의 단일 act 로 표현하지 않음(사용만 표현)
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A4_2.P1"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 수범자 (누구든지))
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 화학무기, 생물무기 (x 는 생물무기 (정의어))
    cond := fun w (x, i) => ((«화학무기» w i) ∨ («생물무기» w i))
    --| 행위: 사용 (x 가 개체 i 를 사용하는 행위)
    act := fun w (x, i) => («사용» w x i) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A4_2.P2 · 규범 N2 (prohibition)
--| 목적 조건은 제조목적 술어로 표현; 제조·획득 등 나열 행위는 act 의 선언으로 표기
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A4_2.P2"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 수범자 (누구든지))
    subject := fun w (x, i, m) => («누구든지» w x)
    --| 조건: 화학무기, 생물무기 (x 는 생물무기 (정의어)), 제조목적 (x 가 개체 i 를 개발 또는 제조할 목적을 가짐), 화학물질 (x 는 화학물질 (다른 법령 정의어)), 생물작용제, 독소
    cond := fun w (x, i, m) => (((«화학무기» w i) ∨ («생물무기» w i)) ∧ («제조목적» w x i) ∧ ((«화학물질» w m) ∨ («생물작용제» w m) ∨ («독소» w m)))
    --| 행위: 제조 (행위자 x 가 물질 i 를 제조하는 사건), 보유 (x 가 개체 y 를 보유한다)
    act := fun w (x, i, m) => ((«제조» w x m) ∨ («획득» w x m) ∨ («보유» w x m) ∨ («비축» w x m) ∨ («이전» w x m) ∨ («운송» w x m)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5.P1 · 규범 N1 (obligation)
--| 제조 목적·제조시설·제조량 요건은 대통령령 위임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («1종화학물질제조자» w x)
    --| 조건: 1종화학물질 (개체 i 가 1종화학물질이다)
    cond := fun w (x, i, k) => ((«1종화학물질» w i) ∧ («제조희망» w x i))
    --| 행위: 제조허가 (x 가 사건 e 로 1종화학물질 제조허가를 받음), 대통령령요건절차
    act := fun w (x, i, k) => (∃ e : Entity, ((«제조허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령요건절차» w i)))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5.P1 · 규범 N2 (permission)
--| 원문은 변경하려는 경우에도 또한 같다 (허가 필요)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A5.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («허가받은자» w x)
    --| 조건: 허가받음 (x 가 대상 y 에 대해 산업통상부장관의 허가를 받았다)
    cond := fun w (x, i) => ((«허가받음» w x i) ∧ («허가사항변경» w x i))
    --| 행위: 허가변경 (x 가 허가받은 사항을 변경하려 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5.P2 · 규범 N3 (obligation)
--| 신고내용 검토 후 이 법 적합 여부 판단
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A5.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 변경신고제출 (사건 e 로 x 가 경미한 사항 변경을 산업통상부장관에게 신고함), 적합 (x 는 이 법에 적합함)
    cond := fun w (x, i, e) => ((«변경신고제출» w e i) ∧ («적합» w i))
    --| 행위: 신고수리 (사건 e 로 산업통상부장관이 신고 a 를 수리함)
    act := fun w (x, i, e) => (∃ a : Entity, ((«신고수리/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5.P3 · 규범 N4 (obligation)
--| 제1항에 따른 허가 전 협의
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 등록대상화학물질 (x 는 화학물질 등록 대상 물질)
    cond := fun w (x, i) => ((«허가대상» w i) ∧ («등록대상화학물질» w i))
    --| 행위: 사전협의 (사건 e 로 산업통상부장관이 허가 전 기후에너지환경부장관과 협의함)
    act := fun w (x, i) => (∃ e : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5_2.P1 · 규범 N1 (obligation)
--| 미리 신고하여야 한다는 시간 조건은 원문상 '미리'이며 별도 시간 술어 없이 표기
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A5_2.P1"
    kind := .obligation
    --| 주체: 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 제조 (행위자 x 가 물질 i 를 제조하는 사건)
    subject := fun w (x, i) => ((«생물작용제등» w i) ∧ («제조» w x i))
    --| 조건: 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 제조 (행위자 x 가 물질 i 를 제조하는 사건)
    cond := fun w (x, i) => ((«생물작용제등» w i) ∧ («제조» w x i))
    --| 행위: 신고 (e 는 제5조의2에 따른 제조신고 사건), 제조목적 (x 가 개체 i 를 개발 또는 제조할 목적을 가짐), 제조량 (c 는 물질 i 의 제조량 등)
    act := fun w (x, i) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («제조목적» w c i) ∧ («제조량» w c i))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5_2.P1 · 규범 N2 (declaration)
--| 변경 신고도 신고 의무와 같은 취급임을 선언하는 문장
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A5_2.P1"
    kind := .declaration
    --| 주체: 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 제조 (행위자 x 가 물질 i 를 제조하는 사건)
    subject := fun w (x, i, e) => ((«생물작용제등» w i) ∧ («제조» w x i))
    --| 조건: 신고 (e 는 제5조의2에 따른 제조신고 사건)
    cond := fun w (x, i, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 변경신고 (e 는 신고 사항을 변경하는 신고 사건), 신고사항 (c 는 사건 e 의 신고 내용)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«변경신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («신고사항» w c e))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5_2.P2 · 규범 N3 (obligation)
--| '이 법에 적합하면 수리하여야 한다' 는 조건부 의무. 검토 행위는 ot 불확정 기술
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A5_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, e, k) => («산업통상부장관» w y)
    --| 조건: 신고 (e 는 제5조의2에 따른 제조신고 사건), 변경신고 (e 는 신고 사항을 변경하는 신고 사건)
    cond := fun w (y, e, k) => (((«신고/1» w e) ∨ («변경신고» w e)) ∧ Sym.«대상» w e k)
    --| 행위: 신고내용검토 (사건 e 로 신고 내용 k 를 검토), 적합 (x 는 이 법에 적합함), 신고수리 (사건 e 로 산업통상부장관이 신고 a 를 수리함)
    act := fun w (y, e, k) => (∃ e2 : Entity, ((Sym.evaluative2 "그 내용을 검토" "L000317.A5_2.P2" w e2 k) ∧ Sym.«행위자» w e2 y ∧ ((«적합» w k) → (∃ e3 : Entity, ((«신고수리» w e3 k) ∧ Sym.«행위자» w e3 y))))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A6_2.P1 · 규범 N1 (permission)
--| 작성ㆍ제출 권고와 실행 권고를 하나의 권고 사건으로 묶음; 상대방 y 는 제5조의2에 따른 신고를 한 자
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A6_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, d, e) => («산업통상부장관» w x)
    --| 조건: 신고제조자 (x 는 제5조의2에 따른 신고를 한 자), 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 보안관리계획 (d 는 사건 e 의 대상이 되는 생물작용제등 보안관리계획 문서)
    cond := fun w (x, d, e) => (∃ i y : Entity, ((«신고제조자» w y) ∧ («생물작용제등» w i) ∧ («보안관리계획» w d y)))
    --| 행위: 권고 (사건 e 가 제6조의2제1항에 따른 권고), 보안관리계획실행 (x 가 보안관리계획 d 를 실행하는 것을 권고 대상자가 수행해야 함을 뜻하는 행위 내용)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e c : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보안관리계획실행» w c d))))
    --| 대체 이행: -
    alt := fun w (x, d, e) => False }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A6_3.P1 · 규범 N1 (permission)
--| 신고제조자가 권고에 따라 보안관리계획을 작성·제출하고 이를 실행하려는 경우 전제
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A6_3.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 신고제조자 (x 는 제5조의2에 따른 신고를 한 자), 권고 (사건 e 가 제6조의2제1항에 따른 권고), 보안관리계획작성제출 (x 가 사건 e 로 보안관리계획을 작성·제출하는 행위)
    cond := fun w (x, e) => ((«신고제조자» w e) ∧ («권고/1» w e) ∧ («보안관리계획작성제출/1» w e))
    --| 행위: 지원 (x 가 사건 e 로 필요한 지원을 하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A7.P1 · 규범 N1 (obligation)
--| 방법은 산업통상부령으로 위임(산업통상부령정함)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A7.P1"
    kind := .obligation
    --| 주체: 지위승계자 (x 는 허가제조자 또는 신고제조자의 지위를 승계하려는 자로서 사건 e 의 사유 k 에 해당함)
    subject := fun w (x, e, k) => («지위승계자» w x k)
    --| 조건: 승계사유 (k 는 사건 e 의 원인이 되는 상속·양도·합병 사유 중 하나), 신고기한내 (사건 e 가 사유 발생일 k 부터 30일 이내에 이루어짐)
    cond := fun w (x, e, k) => ((«승계사유» w k e) ∧ («신고기한내» w e k))
    --| 행위: 신고제출 (사건 e 로 자 x 가 사실을 산업통상부장관에게 신고함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e, k) => (∃ e : Entity, ((«신고제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e k)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A7.P2 · 규범 N2 (obligation)
--| 병렬 1/2: 검토 후 법 적합이면 수리
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A7.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, a, e) => («산업통상부장관» w y)
    --| 조건: 신고제출 (사건 e 로 자 x 가 사실을 산업통상부장관에게 신고함)
    cond := fun w (y, a, e) => (∃ x : Entity, ((«신고제출/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ Sym.«내용» w a e))
    --| 행위: 신고수리 (사건 e 로 산업통상부장관이 신고 a 를 수리함), 적합 (x 는 이 법에 적합함), 결격사유해당 (x 는 제6조 각 호의 결격사유에 해당함)
    act := fun w (y, a, e) => (∃ x : Entity, (∃ b : Entity, ((«신고수리/1» w b) ∧ Sym.«행위자» w b y ∧ Sym.«대상» w b a ∧ («적합» w e) ∧ ¬ («결격사유해당» w x)))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A7.P2 · 규범 N3 (prohibition)
--| 병렬 2/2: 결격사유 해당 시 수리 금지
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A7.P2"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, a, x) => («산업통상부장관» w y)
    --| 조건: 신고제출 (사건 e 로 자 x 가 사실을 산업통상부장관에게 신고함), 결격사유해당 (x 는 제6조 각 호의 결격사유에 해당함)
    cond := fun w (y, a, x) => ((«신고제출/1» w a) ∧ Sym.«행위자» w a x ∧ («결격사유해당» w x))
    --| 행위: 신고수리 (사건 e 로 산업통상부장관이 신고 a 를 수리함)
    act := fun w (y, a, x) => (∃ b : Entity, ((«신고수리/1» w b) ∧ Sym.«행위자» w b y ∧ Sym.«대상» w b a)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A7.P3 · 규범 N4 (declaration)
--| 승계 효력 발생 선언(상속일·양도일·합병일 소급 기준)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A7.P3"
    kind := .declaration
    --| 주체: 승계상대 (x 는 상속인·양수인 또는 합병 후 존속·설립 법인)
    subject := fun w (x, k, e) => («승계상대/1» w x)
    --| 조건: 신고수리됨 (신고 a 가 수리되었음), 승계사유 (k 는 사건 e 의 원인이 되는 상속·양도·합병 사유 중 하나)
    cond := fun w (x, k, e) => ((«신고수리됨» w e) ∧ («승계사유» w k e))
    --| 행위: 지위승계 (사건 e 로 x 가 사유 k 일자부로 종전 허가·신고제조자의 지위를 승계함)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«지위승계/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 k)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A8.P1 · 규범 N1 (permission)
--| 필수취소사유에 해당하면 허가취소는 의무(제1호·제4호·제18호·제19호 단서); 상속·법인 결격 상태에서는 3개월간 적용 배제
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A8.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k, e) => («산업통상부장관» w x)
    --| 조건: 허가제조자 (제5조제1항에 따른 1종화학물질 제조허가를 받은 자), 취소사유 (사유 k 는 허가제조자 y 에 대해 허가취소 또는 제조정지명령을 할 수 있는 제1호부터 제19호까지의 사유 중 하나), 제1항적용배제 (사건 a 로부터 3개월 동안 제8조제1항이 적용되지 않는 상태)
    cond := fun w (x, y, k, e) => ((«허가제조자» w y) ∧ («취소사유» w k y) ∧ ¬ («□적용배제» (.ref "L000317.A8.P1") w k y))
    --| 행위: 제조허가취소 (산업통상부장관이 사건 e 로 허가제조자 y 의 제5조제1항 제조허가를 취소하는 처분), 제조정지명령 (사건 e 는 산업통상부장관이 허가제조자 y 에게 제조행위의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«제조허가취소» w e y) ∨ («제조정지명령» w e y)))
    --| 면제: 제1항적용배제 (사건 a 로부터 3개월 동안 제8조제1항이 적용되지 않는 상태)
    exempt := fun w (x, y, k, e) => («□적용배제» (.ref "L000317.A8.P1") w k y)
    --| 대체 이행: 제조정지명령 (사건 e 는 산업통상부장관이 허가제조자 y 에게 제조행위의 전부 또는 일부 정지를 명하는 처분), 제조정지기간 (기간 e 는 제조정지명령에서 정한 3개월 이내의 정지 기간)
    alt := fun w (x, y, k, e) => (∃ e : Entity, ((«제조정지명령» w e y) ∧ («제조정지기간» w e y))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A8.P2 · 규범 N2 (constitutive)
--| 상속인 결격(제1호)과 법인 임원 결격(제2호)에 대해 3개월 동안 제1항 미적용
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A8.P2"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, a) => («산업통상부장관» w x)
    --| 조건: 허가제조자 (제5조제1항에 따른 1종화학물질 제조허가를 받은 자), 상속개시 (사건 a 로 허가제조자 y 의 상속이 개시됨), 법인임원결격 (사건 a 로 법인 y 가 제6조제6호에 해당하게 됨)
    cond := fun w (x, y, a) => ((«허가제조자» w y) ∧ ((«상속개시» w a y) ∨ («법인임원결격» w a y)))
    --| 행위: 제1항적용배제 (사건 a 로부터 3개월 동안 제8조제1항이 적용되지 않는 상태)
    act := fun w (x, y, a) => («□적용배제» (.ref "L000317.A8.P1") w a y) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A8_2.P1 · 규범 N1 (power)
--| 제1호·제3호·제16호·제17호 해당 시 제조폐쇄명령을 하여야 하는 의무는 별도 규범으로 두어야 하나 본 슬롯은 명령 권한만 기술. 위반사유(y)의 세부 호는 vocab 에 개별 선언하지 않음
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A8_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 신고제조자 (x 는 제5조의2에 따른 신고를 한 자), 위반사유 (x 가 제8조의2제1항 각 호 중 하나에 해당하는 사유가 있음)
    cond := fun w (x, y, e) => ((«신고제조자» w y) ∧ («위반사유» w y))
    --| 행위: 제조정지명령 (사건 e 는 산업통상부장관이 허가제조자 y 에게 제조행위의 전부 또는 일부 정지를 명하는 처분), 제조폐쇄명령 (사건 e 로 산업통상부장관이 신고제조자 y 에게 제조시설의 폐쇄를 명함), 정지기간3개월이내 (제조정지기간이 3개월 이내의 기간임)
    act := fun w (x, y, e) => (∃ c : Entity, (((«제조정지명령» w e y) ∨ («제조폐쇄명령» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«정지기간□» (.bound .le (.period { months := 3 })) w c) ∨ True)))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A9.P1 · 규범 N1 (obligation)
--| 산업통상부장관은 상대방 역할의 기관; 사전(e,a)은 '미리' 불확정 시간 관계를 나타냄
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A9.P1"
    kind := .obligation
    --| 주체: 허가제조자 (제5조제1항에 따른 1종화학물질 제조허가를 받은 자), 신고제조자 (x 는 제5조의2에 따른 신고를 한 자)
    subject := fun w (x, i, a) => ((«허가제조자» w x) ∨ («신고제조자» w x))
    --| 조건: 1종화학물질 (개체 i 가 1종화학물질이다), 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 제조폐지 (x 가 대상 i(1종화학물질 또는 생물작용제등)의 제조를 폐지하려 한다)
    cond := fun w (x, i, a) => (((«1종화학물질» w i) ∨ («생물작용제등» w i)) ∧ («제조폐지» w x i))
    --| 행위: 폐지신고 (x 가 사건 e 로 1종화학물질 또는 생물작용제등의 제조를 폐지하겠다고 미리 신고한다), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«폐지신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«산업통상부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ («사전» w e a))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A9.P2 · 규범 N2 (declaration)
--| 효력 상실은 신고 접수로 자동 발생하는 효과이므로 kind 는 constitutive 가 적절하나 슬롯 지정에 따라 declaration 으로 표시
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x, i) => True
    --| 조건: 폐지신고 (x 가 사건 e 로 1종화학물질 또는 생물작용제등의 제조를 폐지하겠다고 미리 신고한다)
    cond := fun w (e, x, i) => (∃ f : Entity, ((«폐지신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 행위: 제조허가효력상실 (사건 e 로 제5조제1항 제조허가가 효력을 잃는다 (x 는 허가 보유자)), 제조신고효력상실 (사건 e 로 제5조의2제1항 제조신고가 효력을 잃는다 (x 는 신고 보유자))
    act := fun w (e, x, i) => ((«제조허가효력상실» w e x) ∨ («제조신고효력상실» w e x)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A12.P1 · 규범 N1 (obligation)
--| 수입 목적·수입국 요건은 대통령령
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P1"
    kind := .obligation
    --| 주체: 1종화학물질 (개체 i 가 1종화학물질이다)
    subject := fun w (x, i, e) => (∃ b : Entity, ((«1종화학물질» w b) ∧ («수입하려는자» w x b)))
    --| 조건: 수입허가요건
    cond := fun w (x, i, e) => («수입허가요건» w x)
    --| 행위: 수입허가 (x 가 개체 i 에 대해 산업통상부장관의 수입허가를 받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수입허가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A12.P1 · 규범 N2 (declaration)
--| N1 을 변경 상황에 적용하는 확인 규정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A12.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, («수입허가를받은자» w x b))
    --| 조건: 허가변경 (x 가 허가받은 사항을 변경하려 한다)
    cond := fun w (x, e) => («허가변경» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A12.P2 · 규범 N3 (obligation)
--| 제6항 허가간주 대상 포함; 방식은 대통령령
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => (∃ b : Entity, («수입허가를받은자» w x b))
    --| 조건: 수입허가 (x 가 개체 i 에 대해 산업통상부장관의 수입허가를 받는다), 인수예외
    cond := fun w (x, i, a) => ((«수입허가» w x i) ∧ ¬ («인수예외» w i))
    --| 행위: 수입신고 (사건 e 로 x 가 물질 i 의 인수를 산업통상부장관에게 미리 신고한다), 산업통상부장관 (x 는 산업통상부장관), 인수40일전 (사건 e 가 인수 40일 전까지 이루어진다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수입신고» w e x i) ∧ (∃ auto6 : Entity, ((«산업통상부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ («인수□전» (.period { days := 40 }) w e a)))
    --| 대체 이행: 인수예외
    alt := fun w (x, i, a) => («인수예외» w i) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A12.P2 · 규범 N4 (obligation)
--| 인수예외는 대통령령으로 정함
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P2"
    kind := .obligation
    --| 주체: 1종화학물질 (개체 i 가 1종화학물질이다)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«1종화학물질» w b) ∧ («인수하려는자» w x b)))
    --| 조건: 제1종화학물질
    cond := fun w (x, i, a) => («제1종화학물질» w i)
    --| 행위: 수입신고 (사건 e 로 x 가 물질 i 의 인수를 산업통상부장관에게 미리 신고한다), 산업통상부장관 (x 는 산업통상부장관), 인수40일전 (사건 e 가 인수 40일 전까지 이루어진다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수입신고» w e x i) ∧ (∃ auto7 : Entity, ((«산업통상부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («인수□전» (.period { days := 40 }) w e a)))
    --| 면제: 인수예외
    exempt := fun w (x, i, a) => («인수예외» w i) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A12.P3 · 규범 N5 (obligation)
--| 관계기관은 외교부장관·국방부장관·관계 중앙행정기관의 장
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, i) => («산업통상부장관» w x)
    --| 조건: 수입신고 (사건 e 로 x 가 물질 i 의 인수를 산업통상부장관에게 미리 신고한다)
    cond := fun w (x, e, i) => («수입신고» w e x i)
    --| 행위: 관계기관 (x 는 외교부장관·국방부장관·관계 중앙행정기관의 장), 통보 (사건 e 에서 x 가 y 에게 신고 내용 c 를 통보한다), 지체없음 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, i) => (∀ b : Entity, ((«관계기관» w b) → (∃ f : Entity, ((«통보» w f x b) ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "L000317.A13.P5" w f e))))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A12.P5 · 규범 N7 (prohibition)
--| 금지 대상 국가는 산업통상부장관 고시
def A12.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P5"
    kind := .prohibition
    --| 주체: 2종화학물질
    subject := fun w (x, i, c) => (∃ b : Entity, ((«2종화학물질» w b) ∧ («수입하려는자» w x b)))
    --| 조건: 2종화학물질, 수입 (x 가 i 를 수입한다), 출처국가 (물질 i 의 수입 출처가 국가 c 이다), 화학무기금지협약당사국
    cond := fun w (x, i, c) => ((«2종화학물질» w i) ∧ («수입» w x i) ∧ («출처국가» w i c) ∧ ¬ («화학무기금지협약당사국» w c))
    --| 행위: -
    act := fun w (x, i, c) => False }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A12.P7 · 규범 N9 (obligation)
--| 지체없이 — 시간 불확정
def A12.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A12.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => (∃ b : Entity, («농림축산식품부장관또는질병관리청장» w x b))
    --| 조건: 허가통보 (사건 e 에서 y 가 허가 내용을 산업통상부장관에게 통보한다)
    cond := fun w (x, e, y) => («허가통보» w e x y)
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 신고 내용 c 를 통보한다), 산업통상부장관 (x 는 산업통상부장관), 지체없음 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, y) => (∃ f : Entity, ((∃ auto8 : Entity, ((«산업통상부장관» w auto8) ∧ («통보» w f x auto8))) ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "L000317.A13.P5" w f e))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A13.P1 · 규범 N1 (obligation)
--| 3종화학물질은 제조하는 자만 해당
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A13.P1"
    kind := .obligation
    --| 주체: 특정화학물질제조가공소비 (x 가 특정화학물질 i 를 제조·가공하거나 소비한다), 제조만 (x 는 3종화학물질 제조만 하는 자)
    subject := fun w (x, i, k, a) => ((«특정화학물질제조가공소비» w x i) ∨ («제조만» w x))
    --| 조건: 특정화학물질 (x 는 특정화학물질)
    cond := fun w (x, i, k, a) => («특정화학물질» w i)
    --| 행위: 신고 (e 는 제5조의2에 따른 제조신고 사건), 산업통상부장관 (x 는 산업통상부장관), 신고대상 (c 는 x 가 산업통상부장관에게 신고해야 할 계획·실적 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«산업통상부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c ∧ («신고대상» w c x))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A13.P2"
    kind := .obligation
    --| 주체: 단일유기화학물질제조 (x 가 단일유기화학물질 i 를 제조한다)
    subject := fun w (x, i, k, a) => («단일유기화학물질제조» w x i)
    --| 조건: 단일유기화학물질
    cond := fun w (x, i, k, a) => («단일유기화학물질» w i)
    --| 행위: 신고 (e 는 제5조의2에 따른 제조신고 사건), 산업통상부장관 (x 는 산업통상부장관), 신고대상 (c 는 x 가 산업통상부장관에게 신고해야 할 계획·실적 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«산업통상부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («신고대상» w c x))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A13.P3 · 규범 N3 (obligation)
--| 면제는 제11조제2항·제12조제2항 신고자
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A13.P3"
    kind := .obligation
    --| 주체: 특정화학물질수출입 (x 가 특정화학물질 i 를 수출하거나 수입한다)
    subject := fun w (x, i, k, a) => («특정화학물질수출입» w x i)
    --| 조건: 특정화학물질 (x 는 특정화학물질)
    cond := fun w (x, i, k, a) => («특정화학물질» w i)
    --| 행위: 신고 (e 는 제5조의2에 따른 제조신고 사건), 산업통상부장관 (x 는 산업통상부장관), 신고대상 (c 는 x 가 산업통상부장관에게 신고해야 할 계획·실적 내용)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«산업통상부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e c ∧ («신고대상» w c x)))
    --| 면제: 제1항2항신고수리 (x 는 제11조제2항 및 제12조제2항에 따른 신고를 한 자)
    exempt := fun w (x, i, k, a) => («제1항2항신고수리» w x) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A13.P5 · 규범 N5 (obligation)
--| 통보 상대 외교부장관·관계 중앙행정기관의 장은 y 로 표기
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A13.P5"
    kind := .obligation
    --| 주체: 신고받음 (사건 e 로 x 가 신고를 받는다)
    subject := fun w (x, i, k, a) => («신고받음» w x k)
    --| 조건: 신고대상 (c 는 x 가 산업통상부장관에게 신고해야 할 계획·실적 내용)
    cond := fun w (x, i, k, a) => (∃ c : Entity, («신고대상» w c x))
    --| 행위: 통보 (사건 e 에서 x 가 y 에게 신고 내용 c 를 통보한다), 지체없음 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, k, a) => (∃ e c y : Entity, ((«통보» w e x y) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000317.A13.P5" w a e))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A13_2.P1 · 규범 N1 (obligation)
--| '등' 의 범위는 원문에서 특정되지 않음
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A13_2.P1"
    kind := .obligation
    --| 주체: 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 보유 (x 가 개체 y 를 보유한다)
    subject := fun w (x, i, e) => ((«생물작용제등» w i) ∧ («보유» w x i))
    --| 조건: 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 보유 (x 가 개체 y 를 보유한다)
    cond := fun w (x, i, e) => ((«생물작용제등» w i) ∧ («보유» w x i))
    --| 행위: 산업통상부장관 (x 는 산업통상부장관), 신고 (e 는 제5조의2에 따른 제조신고 사건)
    act := fun w (x, i, e) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A14.P1 · 규범 N1 (declaration)
--| 선언문: 필요한 시설협정을 체결한다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A14.P1"
    kind := .declaration
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, d) => («외교부장관» w x)
    --| 조건: -
    cond := fun w (x, d) => True
    --| 행위: 체결 (사건 e 로 x 가 시설협정 y 를 체결한다), 시설협정 (x 는 시설협정), 시설협정대상 (x 는 국제사찰 대상이 되는 사찰대상시설에 대한 필요한 시설협정의 대상이다), 사찰대상시설 (x 는 사찰대상시설)
    act := fun w (x, d) => (∃ e c : Entity, ((«체결» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시설협정» w c) ∧ («시설협정대상» w d) ∧ («사찰대상시설» w d))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A14.P2 · 규범 N2 (obligation)
--| 미리 협의하여야 한다 (기한: 체결 전)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A14.P2"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c, a) => («외교부장관» w x)
    --| 조건: 체결하려함 (x 가 시설협정 y 를 체결하려 한다), 시설협정 (x 는 시설협정)
    cond := fun w (x, c, a) => ((«체결하려함» w x c) ∧ («시설협정» w c))
    --| 행위: 협의 (사건 e 로 x 가 y 와 협의한다), 주무관청, 관장 (x 가 사찰대상시설 y 를 관장한다), 사찰대상시설 (x 는 사찰대상시설), 지체없음 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, a) => (∃ e y : Entity, ((«협의» w e x) ∧ Sym.«상대방» w e y ∧ («주무관청» w y) ∧ («관장» w y c) ∧ («사찰대상시설» w c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L000317.A13.P5" w a e))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A14.P2 · 규범 N3 (permission)
--| 의견청취 또는 명세서·설계도면 제출요구 가능 (may); 기한: 미리
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A14.P2"
    kind := .permission
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, c, y) => («외교부장관» w x)
    --| 조건: 체결하려함 (x 가 시설협정 y 를 체결하려 한다), 필요인정 (필요하다고 인정할 때)
    cond := fun w (x, c, y) => ((«체결하려함» w x c) ∧ (OT.evaluative "필요하다고 인정할 때" "L000317.A18.P1" w x))
    --| 행위: 의견청취 (사건 e 로 x 가 사찰대상자 y 의 의견을 듣는다), 사찰대상자, 사찰대상시설 (x 는 사찰대상시설)
    act := fun w (x, c, y) => (∃ e : Entity, ((«의견청취» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사찰대상자» w y) ∧ («사찰대상시설» w c)))
    --| 대체 이행: 명세설계제출요구 (사건 e 로 x 가 사찰대상자 y 에게 관계 시설 명세서 및 설계도면 등의 제출을 요구한다), 사찰대상자
    alt := fun w (x, c, y) => (∃ e : Entity, ((«명세설계제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사찰대상자» w y))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A15.P1 · 규범 N1 (obligation)
--| 즉시 는 timely 로 처리
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A15.P1"
    kind := .obligation
    --| 주체: 외교부장관 (x 는 외교부장관)
    subject := fun w (x, y, e, c) => («외교부장관» w x)
    --| 조건: 국제기구 (x 는 화학무기금지기구), 사찰실시계획통보 (c 는 외교부장관이 국제기구 y 로부터 통보받은 사찰실시계획)
    cond := fun w (x, y, e, c) => (∃ y : Entity, ((«국제기구» w y) ∧ («사찰실시계획통보» w e y) ∧ («통보받음» w e x)))
    --| 행위: 주무관청, 사찰통보 (사건 e 로 사찰실시계획에 관한 사실을 주무관청에 알림), 사찰사실 (c 는 사찰실시계획에 관한 사실), 즉시 (즉시)
    act := fun w (x, y, e, c) => (∃ e2 b : Entity, ((«주무관청» w b) ∧ («사찰통보» w e2 x) ∧ Sym.«상대방» w e2 b ∧ Sym.«내용» w e2 c ∧ («사찰사실» w c) ∧ (Sym.timely "즉시" "L000317.A15.P1" w e e2))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A15.P2 · 규범 N2 (obligation)
--| 조건은 제1항 통보 사건을 가리킴
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A15.P2"
    kind := .obligation
    --| 주체: 주무관청
    subject := fun w (x, e, i) => («주무관청» w x)
    --| 조건: 사찰통보 (사건 e 로 사찰실시계획에 관한 사실을 주무관청에 알림)
    cond := fun w (x, e, i) => (∃ e0 : Entity, ((«통보받음» w e0 x) ∧ («사찰통보» w e0 i)))
    --| 행위: 사찰조치 (사건 e 로 사찰 실시에 필요한 조치를 함), 즉시 (즉시)
    act := fun w (x, e, i) => (∃ e0 : Entity, (∃ e2 : Entity, ((«사찰조치» w e2 x) ∧ (Sym.timely "즉시" "L000317.A15.P1" w e0 e2)))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A15.P3 · 규범 N3 (permission)
--| 필요한 경우 는 불확정 조건이라 cond 에 넣지 않음
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A15.P3"
    kind := .permission
    --| 주체: 주무관청
    subject := fun w (x, e, y) => («주무관청» w x)
    --| 조건: 사찰조치 (사건 e 로 사찰 실시에 필요한 조치를 함)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («사찰조치» w e0 x))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장), 협조요청 (사건 e 로 관계 행정기관의 장 또는 지방자치단체의 장에게 협조를 요청함)
    act := fun w (x, e, y) => (∃ e2 y : Entity, (((«관계행정기관장» w y) ∨ («지방자치단체장» w y)) ∧ («협조요청» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A15.P3 · 규범 N4 (obligation)
--| 특별사유 는 사건 e0 에 대한 불확정 술어로 재정의
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A15.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e) => ((«관계행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 협조요청 (사건 e 로 관계 행정기관의 장 또는 지방자치단체의 장에게 협조를 요청함), 특별사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«협조요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ ¬ (OT.evaluative "특별한 사유" "L000317.A15.P3" w e0)))
    --| 행위: 따름 (사건 e 로 x 가 협조요청에 따른다)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e2 : Entity, ((«따름» w e2 y) ∧ Sym.«대상» w e2 e0)))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ e0 : Entity, (OT.evaluative "특별한 사유" "L000317.A15.P3" w e0)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A16.P1 · 규범 N1 (permission)
--| 병렬 1/2
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A16.P1"
    kind := .permission
    --| 주체: 관계공무원 (x 는 국제사찰단과 주무관청의 관계 공무원), 사찰관 (x 는 국제사찰단 소속 사찰관)
    subject := fun w (x, i) => ((«관계공무원» w x) ∨ («사찰관» w x))
    --| 조건: 사찰대상시설 (x 는 사찰대상시설)
    cond := fun w (x, i) => («사찰대상시설» w i)
    --| 행위: 서류장부검사 (사건 e 로 대상 y 의 서류 및 장부를 검사함), 시료채취 (사건 e 로 대상 y 의 시료를 채취함), 사진촬영 (사건 e 로 대상 y 를 사진 촬영함), 진술청취 (사건 e 로 시설 관계자 y 의 진술을 들음)
    act := fun w (x, i) => (∃ e : Entity, ((«서류장부검사» w e i) ∨ («시료채취» w e i) ∨ («사진촬영» w e i) ∨ («진술청취» w e i))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A16.P1 · 규범 N2 (permission)
--| 병렬 2/2
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A16.P1"
    kind := .permission
    --| 주체: 관계공무원 (x 는 국제사찰단과 주무관청의 관계 공무원), 사찰관 (x 는 국제사찰단 소속 사찰관)
    subject := fun w (x, e) => ((«관계공무원» w x) ∨ («사찰관» w x))
    --| 조건: 시설협정권한 (x 는 시설협정에 따른 권한)
    cond := fun w (x, e) => («시설협정권한» w e)
    --| 행위: 권한행사 (x 가 사건 e 에서 권한을 행사한다)
    act := fun w (x, e) => (∃ f : Entity, ((«권한행사» w f e) ∧ Sym.«행위자» w f x)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L000317.A16.P2"
    kind := .obligation
    --| 주체: 사찰관 (x 는 국제사찰단 소속 사찰관), 관계공무원 (x 는 국제사찰단과 주무관청의 관계 공무원)
    subject := fun w (x, z) => ((«사찰관» w x) ∨ («관계공무원» w x))
    --| 조건: 권한증표 (x 는 그 권한을 표시하는 증표), 사찰대상자
    cond := fun w (x, z) => (∃ c : Entity, ((«권한증표» w c) ∧ («사찰대상자» w z)))
    --| 행위: 증표제시 (사건 e 로 x 가 증표 y 를 사찰대상자에게 보여 준다)
    act := fun w (x, z) => (∃ c : Entity, (∃ e : Entity, ((«증표제시/3» w e c z) ∧ Sym.«행위자» w e x))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A17.P1 · 규범 N1 (declaration)
--| 전 기간 동안 피사찰 당사국 대표로서의 권한 행사 및 책임 부담을 선언
def A17.N1 : NormB (Entity) :=
  { src := "L000317.A17.P1"
    kind := .declaration
    --| 주체: 주무관청
    subject := fun w x => («주무관청» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제사찰 (x 는 국제사찰), 권한행사 (x 가 사건 e 에서 권한을 행사한다), 책임부담 (x 가 대상 y 에 대하여 책임을 진다)
    act := fun w x => (∃ k : Entity, ((«국제사찰» w k) ∧ («권한행사» w x k) ∧ («책임부담» w x k))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A17.P2 · 규범 N2 (permission)
--| 시작 전이나 진행 중 조치 가능, 보호 필요성 판단은 원문 불확정
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A17.P2"
    kind := .permission
    --| 주체: 사찰대상자
    subject := fun w (x, i) => («사찰대상자» w x)
    --| 조건: 사찰대상외 (개체 i 가 화학무기금지협약상 국제사찰 대상이 아니다)
    cond := fun w (x, i) => ((«사찰대상외» w i) ∧ («보호대상정보» w i))
    --| 행위: 보호조치 (x 가 정보 y 를 보호하기 위한 조치를 취한다)
    act := fun w (x, i) => (∃ e : Entity, ((«보호조치» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A17.P3 · 규범 N3 (permission)
--| 단서: 사찰단장 재서면 질문 시 해명 자료 제출이 있어야 거부 가능
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A17.P3"
    kind := .permission
    --| 주체: 사찰대상자
    subject := fun w (x, c, k) => («사찰대상자» w x)
    --| 조건: 질문통보 (사건 k 의 질문 내용 c 가 사찰 목적과 함께 통보되었다), 목적무관 (질문 c 가 통보된 사찰 목적과 관련이 없다)
    cond := fun w (x, c, k) => ((«사찰관질문» w c) ∧ («질문통보» w k c) ∧ («목적무관» w c k))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«답변거부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 재서면질문 (사찰단장이 같은 내용의 질문 c 를 서면으로 다시 제시한다), 해명자료 (자료 y 는 답변 거부를 뒷받침하는 해명 자료이다), 제출 (x 가 자료 y 를 제출한다)
    exempt := fun w (x, c, k) => ((«재서면질문/1» w c) ∧ (∃ y : Entity, ((«해명자료» w y c) ∧ («제출» w x y)))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A17.P4 · 규범 N4 (prohibition)
--| 거부·방해·기피 금지 (병렬 1/2)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A17.P4"
    kind := .prohibition
    --| 주체: 사찰대상자
    subject := fun w (x, k) => («사찰대상자» w x)
    --| 조건: 국제사찰 (x 는 국제사찰)
    cond := fun w (x, k) => («국제사찰» w k)
    --| 행위: 사찰거부방해기피 (x 가 사건 k 에서 국제사찰을 거부ㆍ방해ㆍ기피한다)
    act := fun w (x, k) => ¬ (∃ e : Entity, («사찰거부방해기피/3» w e x k)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A17.P4 · 규범 N5 (obligation)
--| 협조 의무 (병렬 2/2)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000317.A17.P4"
    kind := .obligation
    --| 주체: 사찰대상자
    subject := fun w (x, k) => («사찰대상자» w x)
    --| 조건: 국제사찰 (x 는 국제사찰)
    cond := fun w (x, k) => («국제사찰» w k)
    --| 행위: 사찰협조 (x 가 사건 k 에서 사찰이 원활히 이루어지도록 협조한다)
    act := fun w (x, k) => (∃ e : Entity, («사찰협조/3» w e x k)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A18.P2 · 규범 N2 (prohibition)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A18.P2"
    kind := .prohibition
    --| 주체: 사찰대상자
    subject := fun w (x, i) => («사찰대상자» w x)
    --| 조건: 행정감독조치 (i 는 행정감독상 필요한 조치이다)
    cond := fun w (x, i) => («행정감독조치» w i)
    --| 행위: 거부방해기피 (x 가 조치 i 를 거부·방해하거나 기피한다)
    act := fun w (x, i) => («거부방해기피» w x i) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L000317.A18.P3"
    kind := .permission
    --| 주체: 주무관청
    subject := fun w (x, e) => («주무관청» w x)
    --| 조건: 권한행사 (x 가 사건 e 에서 권한을 행사한다)
    cond := fun w (x, e) => («권한행사» w x e)
    --| 행위: 협조요청 (사건 e 로 관계 행정기관의 장 또는 지방자치단체의 장에게 협조를 요청함), 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e) => (∃ e2 y : Entity, ((«협조요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«관계행정기관장» w y) ∨ («지방자치단체장» w y)))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A18.P3 · 규범 N4 (obligation)
--| 조건의 특별사유 부정이 '특별한 사유가 없으면' 을 옮긴 것; 요청에 따름의 주체는 조문상 관계 기관장 전체
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A18.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (y, e2) => ((«관계행정기관장» w y) ∨ («지방자치단체장» w y))
    --| 조건: 협조요청 (사건 e 로 관계 행정기관의 장 또는 지방자치단체의 장에게 협조를 요청함), 특별사유 (특별한 사유)
    cond := fun w (y, e2) => ((«협조요청/1» w e2) ∧ ¬ (OT.evaluative "특별한 사유" "L000317.A15.P3" w e2))
    --| 행위: 따름 (사건 e 로 x 가 협조요청에 따른다)
    act := fun w (y, e2) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e2)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A18.P4 · 규범 N5 (obligation)
--| 권한표시 및 사찰대상자 상대방 관계를 조건·행위에 명시; 권한권한행사 변수 결속은 주석
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A18.P4"
    kind := .obligation
    --| 주체: 주무관청소속공무원 (x 는 주무관청 y 의 소속 공무원)
    subject := fun w (x, y, z) => («주무관청소속공무원» w x y)
    --| 조건: 권한행사 (x 가 사건 e 에서 권한을 행사한다), 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«권한행사» w x e) ∧ («증표» w z) ∧ («권한표시» w z x)))
    --| 행위: 증표제시 (사건 e 로 x 가 증표 y 를 사찰대상자에게 보여 준다), 사찰대상자
    act := fun w (x, y, z) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«사찰대상자» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e z)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A18_2.P1.I1 · 규범 N1 (permission)
--| 정기·수시 검사 실시 권한
def A18_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A18_2.P1.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 신고제조자 (x 는 제5조의2에 따른 신고를 한 자), 신고의무자 (x 는 제13조의2에 따라 신고할 의무가 있는 자), 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등)
    cond := fun w (x, i, e) => ((«신고제조자» w i) ∨ («신고의무자» w i) ∨ («생물작용제등» w i))
    --| 행위: 검사 (x 는 검사), 제조시설 (x 는 생물작용제등의 제조시설), 제조현황 (x 는 생물작용제등의 제조 현황), 보유관리현황 (x 는 생물작용제등의 보유 및 관리 현황)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«제조시설» w auto13) ∧ Sym.«내용» w e auto13)) ∧ (∃ auto14 : Entity, ((«제조현황» w auto14) ∧ Sym.«내용» w e auto14)) ∧ (∃ auto15 : Entity, ((«보유관리현황» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A18_2.P1.I2 · 규범 N2 (permission)
--| 제13조의2 신고의무자 대상 검사
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A18_2.P1.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 신고의무자 (x 는 제13조의2에 따라 신고할 의무가 있는 자)
    cond := fun w (x, i, e) => («신고의무자» w i)
    --| 행위: 검사 (x 는 검사), 보유관리현황 (x 는 생물작용제등의 보유 및 관리 현황)
    act := fun w (x, i, e) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto16 : Entity, ((«보유관리현황» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A18_2.P3 · 규범 N4 (permission)
--| 제1항·제2항에도 불구하고 면제 가능
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A18_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 신고제조자 (x 는 제5조의2에 따른 신고를 한 자), 보안관리계획 (d 는 사건 e 의 대상이 되는 생물작용제등 보안관리계획 문서), 계획대로실행 (x 는 보안관리계획을 그 계획대로 실행하는 자), 정기검사실적우수 (x 는 최근 2년 동안 정기검사·수시검사 실적이 우수한 자), 대통령령정함자 (x 는 대통령령으로 정하는 자)
    cond := fun w (x, y) => (((«신고제조자» w y) ∧ (((«보안관리계획/1» w y) ∧ («계획대로실행» w y)) ∨ (OT.evaluative "최근 2년 동안의 정기검사 및 수시검사의 실적이 우수한" "" w y))) ∨ («대통령령정함자» w y))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y) => («면제» w y) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A19 · 규범 N1 (permission)
--| 허가 없이 제조하는 것이 허용되는 특례; 신고 면제의 생물작용제등 부분은 별도 규범으로 두지 않음
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A19"
    kind := .permission
    --| 주체: 국립연구시설 (x 는 화학무기·생물무기로부터 국민의 생명과 신체를 보호할 목적으로 설치한 국립 연구시설(정부출연연구기관 포함)), 지정기관, 제조목적보호 (x 가 i 를 제조하는 목적이 화학·생물무기로부터 국민의 생명과 신체를 보호하는 것)
    subject := fun w (x, i, e) => ((«국립연구시설» w x) ∧ («지정기관» w x) ∧ («제조목적보호» w x i))
    --| 조건: 1종화학물질 (개체 i 가 1종화학물질이다), 일정량이하
    cond := fun w (x, i, e) => ((«1종화학물질» w i) ∧ («일정량이하» w x i))
    --| 행위: 제조 (행위자 x 가 물질 i 를 제조하는 사건), 허가 (e 는 제5조제1항에 따른 허가 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («허가/1» w e)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A19_2.P1 · 규범 N1 (permission)
--| 화학무기·생물무기 제조에 이용되는 특정화학물질·생물작용제등의 피해 최소화 목적 조건
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A19_2.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 대응물질 (c 는 특정화학물질 또는 생물작용제등의 피해를 최소화할 수 있는 대응 화학물질·생물물질), 필요지원 (x 가 대응물질 연구·개발·보급을 위해 지원하는 것이 필요하다고 인정하는 상태)
    cond := fun w (x, e, c) => ((«대응물질» w c) ∧ (Sym.evaluative2 "필요한 지원" "L000317.A19_2.P1" w x c))
    --| 행위: 지원 (x 가 사건 e 로 필요한 지원을 하는 행위), 연구개발보급 (사건 e 가 대응물질의 연구·개발 및 보급 활동임)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («연구개발보급» w e c))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A20 · 규범 N1 (prohibition)
--| '사용하거나 누설' 중 사용 부분만 기술; 누설은 별도 규범으로 분리 필요
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A20"
    kind := .prohibition
    --| 주체: 비밀을알게됨 (x 가 사건 k 로 비밀 i 를 알게 됨)
    subject := fun w (x, i, e) => («비밀을알게됨» w x i)
    --| 조건: 비밀 (x 는 이 법 시행 등과 관련해 알게 된 비밀)
    cond := fun w (x, i, e) => («비밀» w i)
    --| 행위: 사용 (x 가 개체 i 를 사용하는 행위), 다른목적 (이 법 시행·의무 이행 목적이 아닌 목적)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "다른 목적" "L000317.A20" w e)))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A21.P1.I1 · 규범 N1 (obligation)
--| 해당 특정화학물질·단일유기화학물질 한정은 cond 에 암묵적
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A21.P1.I1"
    kind := .obligation
    --| 주체: 비치의무자 (x 는 장부 비치 의무가 있는 자)
    subject := fun w (x, i, c, e) => («비치의무자» w x)
    --| 조건: 제조량 (c 는 물질 i 의 제조량 등), 가공량 (c 는 물질 i 의 가공량), 소비량 (c 는 물질 i 의 소비량), 수출입량 (c 는 물질 i 의 수출입량)
    cond := fun w (x, i, c, e) => ((«제조량» w c i) ∨ («가공량» w c i) ∨ («소비량» w c i) ∨ («수출입량» w c i))
    --| 행위: 기록유지 (사건 e 로 사항 c 를 기록·유지함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«기록유지» w e c) ∧ Sym.«행위자» w e x)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A21.P1.I2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A21.P1.I2"
    kind := .obligation
    --| 주체: 비치의무자 (x 는 장부 비치 의무가 있는 자)
    subject := fun w (x, i, c, e) => («비치의무자» w x)
    --| 조건: 보유량 (c 는 생물작용제등 i 의 보유량)
    cond := fun w (x, i, c, e) => («보유량» w c i)
    --| 행위: 기록유지 (사건 e 로 사항 c 를 기록·유지함)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«기록유지» w e c) ∧ Sym.«행위자» w e x)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A21.P1.I3 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A21.P1.I3"
    kind := .obligation
    --| 주체: 비치의무자 (x 는 장부 비치 의무가 있는 자)
    subject := fun w (x, c, e) => («비치의무자» w x)
    --| 조건: 대통령령정함사항
    cond := fun w (x, c, e) => («대통령령정함사항» w c)
    --| 행위: 기록유지 (사건 e 로 사항 c 를 기록·유지함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기록유지» w e c) ∧ Sym.«행위자» w e x)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A21.P2 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A21.P2"
    kind := .obligation
    --| 주체: 비치의무자 (x 는 장부 비치 의무가 있는 자)
    subject := fun w (x, c, e) => («비치의무자» w x)
    --| 조건: 장부 (x 는 허가제조자 등이 갖춰 두는 장부)
    cond := fun w (x, c, e) => ((«장부» w c) ∨ («자료» w c))
    --| 행위: 보존 (사건 e 로 자료 c 를 보존함), 대통령령보존방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«보존» w e c) ∧ Sym.«행위자» w e x ∧ («대통령령보존방법» w c))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A21.P3 · 규범 N5 (permission)
--| 화학무기금지협약시행필요는 '필요한 경우' 불확정 조건
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A21.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c, e) => («산업통상부장관» w x)
    --| 조건: 비치의무자 (x 는 장부 비치 의무가 있는 자)
    cond := fun w (x, y, c, e) => ((«화학무기금지협약시행필요» w x) ∧ («비치의무자» w y))
    --| 행위: 제출요구 (사건 e 로 x 가 y 에게 자료 c 를 제출하게 함), 대통령령자료제출방법
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«제출요구» w e y c) ∧ Sym.«행위자» w e x ∧ («대통령령자료제출방법» w c))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A21.P3 · 규범 N6 (permission)
--| 공무원 z 가 질문을 수행하는 주체로 암묵 결속
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A21.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 비치의무자 (x 는 장부 비치 의무가 있는 자), 공무원 (x 는 공무원)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«화학무기금지협약시행필요» w x) ∧ («비치의무자» w y) ∧ («공무원» w z)))
    --| 행위: 질문요구 (사건 e 로 x 가 y 에게 질문하게 함)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«질문요구» w e z y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A21.P4 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A21.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, y, e) => ((«질문» w x y) ∧ («증표» w y))
    --| 행위: 증표표시 (사건 e 로 공무원 x 가 권한 증표를 질문 대상자에게 보여 줌)
    act := fun w (x, y, e) => (∃ e : Entity, ((«증표표시» w e x) ∧ Sym.«상대방» w e y)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A22 · 규범 N1 (obligation)
--| 허가취소는 제8조, 폐쇄명령은 제8조의2 에 따른 처분에 한정. 청문 실시 주체·절차는 행정절차법 참조 가능하나 원문에 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A22"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 허가취소 (x 가 y 의 허가를 취소하는 처분), 폐쇄명령 (x 가 y 의 제조시설 폐쇄를 명하는 처분)
    cond := fun w (x, e) => (∃ y : Entity, ((«허가취소» w x y) ∨ («폐쇄명령» w x y)))
    --| 행위: 청문 (x 가 사건 e 를 위해 청문을 실시하는 행위)
    act := fun w (x, e) => (∃ e0 : Entity, ((«청문/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A23.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 주무관청
    subject := fun w (x, y, z, e) => ((«산업통상부장관» w x) ∨ («주무관청» w x))
    --| 조건: 권한 (x 는 산업통상부장관 및 주무관청의 권한), 대통령령위임
    cond := fun w (x, y, z, e) => ((«권한» w y) ∧ («대통령령위임» w y))
    --| 행위: 일부위임 (사건 e: 권한 y 의 일부를 특별시장·광역시장·도지사·특별자치도지사 z 에게 위임), 특별시장광역시장도지사특별자치도지사 (x 는 특별시장·광역시장·도지사 또는 특별자치도지사)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«일부위임/3» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («특별시장광역시장도지사특별자치도지사» w z))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A23.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z, e) => («산업통상부장관» w x)
    --| 조건: 위탁가능업무 (x 는 제6조의3·제13조·제13조의2에 따른 위탁 대상 업무), 대통령령위임
    cond := fun w (x, y, z, e) => ((«위탁가능업무» w y) ∧ («대통령령위임» w y))
    --| 행위: 위탁 (사건 e: 업무 y 를 단체 z 에 위탁), 전문법인단체 (x 는 화학무기·생물무기에 전문성을 갖춘 화학산업 또는 생물산업 관련 법인이나 단체)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위탁» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («전문법인단체» w z))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A23.P3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A23.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z, e) => («산업통상부장관» w x)
    --| 조건: 위탁받음 (단체 z 가 업무 y 를 위탁받았다), 필요범위 (x 는 지원이 필요한 범위 안에 있다)
    cond := fun w (x, y, z, e) => ((«위탁받음» w z y) ∧ («필요범위» w y))
    --| 행위: 경비지원 (사건 e: 위탁받은 단체 z 에 업무 y 와 관련된 필요 경비를 전부 또는 일부 지원)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«경비지원» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A23.P4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000317.A23.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 주무관청
    subject := fun w (x, y, z, e) => ((«산업통상부장관» w x) ∨ («주무관청» w x))
    --| 조건: 권한위임받음 (지방자치단체장 z 가 권한 y 를 위임받았다), 위탁받음 (단체 z 가 업무 y 를 위탁받았다), 필요보고 (x 는 필요한 보고)
    cond := fun w (x, y, z, e) => (((«권한위임받음» w z y) ∨ («위탁받음» w z y)) ∧ («필요보고» w y))
    --| 행위: 보고명령 (사건 e: 권한 위임받은 지방자치단체장 또는 업무 위탁받은 법인·단체 z 에게 필요한 보고를 하도록 명령)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«보고명령» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A26.P1.I1 · 규범 N1 (prohibition)
--| 제4조의2제2항 위반을 경유, 개발 또는 제조 목적 요건을 참조
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000317.A26.P1.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 화학물질 (x 는 화학물질 (다른 법령 정의어)), 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등)
    cond := fun w (x, i) => ((«화학물질» w i) ∨ («생물작용제등» w i))
    --| 행위: 제조획득보유비축이전운송사용 (x 가 y 를 제조ㆍ획득ㆍ보유ㆍ비축ㆍ이전ㆍ운송하거나 사용한다), 개발목적 (x 가 y 를 화학무기ㆍ생물무기의 개발 또는 제조 목적으로 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«제조획득보유비축이전운송사용» w e x) ∧ Sym.«대상» w e i ∧ («개발목적» w x i))) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A26.P1.I2 · 규범 N2 (prohibition)
--| 제5조제1항 허가 없는 제조
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L000317.A26.P1.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 1종화학물질 (개체 i 가 1종화학물질이다)
    cond := fun w (x, i) => («1종화학물질» w i)
    --| 행위: 제조 (행위자 x 가 물질 i 를 제조하는 사건), 허가받음 (x 가 대상 y 에 대해 산업통상부장관의 허가를 받았다)
    act := fun w (x, i) => ((«제조» w x i) ∧ ¬ («허가받음» w x i)) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A26.P1.I3 · 규범 N3 (prohibition)
--| 제17조제4항 위반
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000317.A26.P1.I3"
    kind := .prohibition
    --| 주체: 사찰대상자
    subject := fun w (x, k) => («사찰대상자» w x)
    --| 조건: 국제사찰 (x 는 국제사찰)
    cond := fun w (x, k) => («국제사찰» w k)
    --| 행위: 국제사찰거부방해기피 (x 가 국제사찰 y 를 거부ㆍ방해하거나 기피한다)
    act := fun w (x, k) => («국제사찰거부방해기피» w x k) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A26.P1.I4 · 규범 N4 (prohibition)
--| 제20조 위반
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L000317.A26.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 비밀 (x 는 이 법 시행 등과 관련해 알게 된 비밀)
    cond := fun w (x, i) => ((«비밀» w i) ∧ («알게됨» w x i))
    --| 행위: 비밀목적사용누설 (x 가 비밀 y 를 다른 목적으로 사용하거나 누설한다)
    act := fun w (x, i) => («비밀목적사용누설» w x i) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A29 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게 해당 조문의 벌금형을 과한다. 단서로 상당한 주의·감독 시 면제
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000317.A29"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (e, x, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (e 는 제25조제1항(미수범 포함) 또는 제26조부터 제28조까지의 어느 하나에 해당하는 위반행위), 업무관련 (행위 e 가 사람 x 의 법인 또는 개인의 업무에 관하여 이루어진 행위)
    cond := fun w (e, x, y) => ((«위반행위» w e) ∧ Sym.«행위자» w e y ∧ («업무관련» w y x))
    --| 행위: 행위자처벌 (위반행위 e 의 행위자를 벌함)
    act := fun w (e, x, y) => ((«행위자처벌» w e) ∧ («벌금형부과» w x e))
    --| 면제: 방지주의감독 (법인 또는 개인 x 가 위반행위 e 를 방지하기 위해 상당한 주의와 감독을 다한 상태)
    exempt := fun w (e, x, y) => (Sym.evaluative2 "위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니한 경우" "L000317.A29" w x e) }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317 · 징역 (필수, 법원)
def A26.P1 : SanctionB :=
  { src := "L000317", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A26.N1 w (x, i)))
    capOk := fun w x m => (True → m ≤ 70000000)
    violates := [] }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A27.I1 · 형벌 (필수, 법원)
def A27.I1 : SanctionB :=
  { src := "L000317.A27.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (x = b)))
    --| 부과 요건: 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 제조 (행위자 x 가 물질 i 를 제조하는 사건), 신고하지않음 (x 가 i 에 대해 신고하지 않았다)
    trigger := fun w x => (∃ i : Entity, ((«생물작용제등» w i) ∧ («제조» w x i) ∧ («신고하지않음» w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A27.I2 · 형벌 (필수, 법원)
def A27.I2 : SanctionB :=
  { src := "L000317.A27.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (x = b)))
    --| 부과 요건: 폐기하지않음 (x 가 i 를 기한 내 폐기하지 않았다), 1종화학물질 (개체 i 가 1종화학물질이다), 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등)
    trigger := fun w x => (∃ i : Entity, ((«폐기하지않음» w x i) ∧ ((«1종화학물질» w i) ∨ («생물작용제등» w i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A27.I3 · 형벌 (필수, 법원)
def A27.I3 : SanctionB :=
  { src := "L000317.A27.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (x = b)))
    --| 부과 요건: 특정화학물질 (x 는 특정화학물질), 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등), 수출 (x 가 i 를 수출한다), 수입 (x 가 i 를 수입한다)
    trigger := fun w x => (∃ i : Entity, (((«특정화학물질» w i) ∨ («생물작용제등» w i)) ∧ ((«수출» w x i) ∨ («수입» w x i))))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A27.I4 · 형벌 (필수, 법원)
def A27.I4 : SanctionB :=
  { src := "L000317.A27.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ (x = b)))
    --| 부과 요건: 행정감독조치 (i 는 행정감독상 필요한 조치이다), 거부방해기피 (x 가 조치 i 를 거부·방해하거나 기피한다)
    trigger := fun w x => (∃ i : Entity, ((«행정감독조치» w i) ∧ («거부방해기피» w x i)))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A5.P4 · 간주 «등록유해성위해성마친것»
def A5.P4 : Deeming :=
  { src := "L000317.A5.P4"
    --| 간주 대상: 허가제조자 (제5조제1항에 따른 1종화학물질 제조허가를 받은 자)
    who := fun w x => («허가제조자» w x)
    scopeUids := ["L011857.A10", "L011857.A18", "L011857.A24"] }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317 · 간주 «허가를 받은 것»
def A12.P6 : Deeming :=
  { src := "L000317"
    --| 간주 대상: 생물작용제등 (x 는 화학무기ㆍ생물무기의 금지 등에 관한 법률의 생물작용제등)
    who := fun w x => («생물작용제등» w x)
    scopeUids := ["L000317.A12.P6.I1", "L000317.A12.P6.I2", "L000317.A12.P6.I3"] }

--| 화학무기ㆍ생물무기의 금지와 특정화학물질ㆍ생물작용제 등의 제조ㆍ수출입 규제 등에 관한 법률 · L000317.A24 · 간주 «공무원»
def A24.P1 : Deeming :=
  { src := "L000317.A24"
    --| 간주 대상: 위탁받은업무종사자 (x 는 제23조제2항에 따라 위탁받은 업무에 종사하는 법인 또는 단체의 임원·직원)
    who := fun w x => («위탁받은업무종사자» w x)
    scopeAllPenal := true }

end Lawlean.Sym.L000317
