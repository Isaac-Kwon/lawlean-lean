-- law: 식품 등의 표시ㆍ광고에 관한 법률 | 법령ID: 013094 | MST: 286269
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013094
open Lawlean Lawlean.Sym

opaque «계속» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «광고주체» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «등록취소/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «수수료납부/3» : World → Entity → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시군구청장» : World → Entity → Prop
opaque «시도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정명령/3» : World → Entity → Entity → Entity → Prop
opaque «시정명령대상/3» : World → Entity → Entity → Entity → Prop
opaque «식품등정보표시» : World → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «심의결과따름/3» : World → Entity → Entity → Entity → Prop
opaque «심의받으려는자» : World → Entity → Prop
opaque «심의받은자» : World → Entity → Prop
opaque «심의위원회» : World → Entity → Prop
opaque «심의하고자자» : World → Entity → Prop
opaque «업소명포함/1» : World → Entity → Prop
opaque «연구개발/1» : World → Entity → Prop
opaque «위반사실게시/1» : World → Entity → Prop
opaque «위반자» : World → Entity → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이의신청/3» : World → Entity → Entity → Entity → Prop
opaque «일부표시» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «자율규제지원/1» : World → Entity → Prop
opaque «점자음성수어코드/1» : World → Entity → Prop
opaque «제조정지명령/1» : World → Entity → Prop
opaque «제품명포함/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «총리령정함» : World → Entity → Entity → Prop
opaque «코드표시/3» : World → Entity → Entity → Entity → Prop
opaque «통지시조치/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시필요/1» : World → Entity → Prop
opaque «행정적지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop

opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «각호최소□포함» : Quantity.Value → World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «알권리보장» : World → Entity → Prop

opaque «거래질서확립» : World → Entity → Prop

opaque «표시광고올바름» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «식품위생법식품» : World → Entity → Prop

opaque «식품위생법식품첨가물» : World → Entity → Prop

opaque «식품위생법기구» : World → Entity → Prop

opaque «식품위생법용기포장» : World → Entity → Prop

opaque «건강기능식품법건강기능식품» : World → Entity → Prop

opaque «축산물위생법축산물» : World → Entity → Prop

opaque «문자숫자도형» : World → Entity → Prop

opaque «적힘» : World → Entity → Entity → Prop

opaque «영양정보» : World → Entity → Prop

opaque «나트륨비교» : World → Entity → Entity → Prop

opaque «식품등정보» : World → Entity → Entity → Prop

opaque «허가신고등록자» : World → Entity → Prop

opaque «안전섭취가능» : World → Entity → Entity → Prop

opaque «보관방법준수» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «식품등표시광고» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «표시사항» : World → Entity → Entity → Prop

opaque «표시방법» : World → Entity → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L013094.A4.P2", instrument := "총리령", what := "표시의무자, 표시사항, 글씨크기ㆍ표시장소 등 표시방법" }

opaque «표시위반» : World → Entity → Prop

opaque «제조가공소분수입자» : World → Entity → Entity → Prop

opaque «점자음성수어코드» : World → Entity → Entity → Prop

opaque «코드표시» : World → Entity → Entity → Prop

opaque «표시기준방법» : World → Entity → Prop
def «표시기준방법».delegated : Delegated Unit :=
  { src := "L013094.A4_2.P2", instrument := "가이드라인", what := "시각ㆍ청각장애인을 위한 코드 표시의 대상ㆍ기준 및 방법 등" }

opaque «가이드라인마련» : World → Entity → Prop

opaque «표시필요» : World → Entity → Entity → Prop

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «식품등» : World → Entity → Prop

opaque «제조가공소분수입» : World → Entity → Entity → Prop

opaque «영양표시대상» : World → Entity → Prop
def «영양표시대상».delegated : Delegated Unit :=
  { src := "L013094.A5.P1", instrument := "총리령", what := "영양표시를 하여야 하는 식품등의 범위" }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I8 · 정의 «영양표시»
opaque «영양표시» : World → Entity → Entity → Prop

opaque «영양표시방법» : World → Entity → Prop
def «영양표시방법».delegated : Delegated Unit :=
  { src := "L013094.A5.P2", instrument := "총리령", what := "영양성분 및 표시방법" }

opaque «영양표시없음» : World → Entity → Prop

opaque «표시방법위반» : World → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «유통행위» : World → Entity → Entity → Prop

opaque «영업사용» : World → Entity → Entity → Prop

opaque «나트륨표시대상» : World → Entity → Prop

opaque «나트륨비교표시» : World → Entity → Entity → Prop

opaque «식품제조수입자» : World → Entity → Prop

opaque «광고행위» : World → Entity → Entity → Prop

opaque «제품명포함» : World → Entity → Entity → Prop

opaque «업소명포함» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L013094.A7.P2", instrument := "총리령", what := "제1항 외에 식품등을 광고할 때 준수하여야 할 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «혼동» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «표시광고» : World → Entity → Prop

opaque «사항대통령령» : World → Entity → Entity → Prop
def «사항대통령령».delegated : Delegated Unit :=
  { src := "L013094.A8.P1", instrument := "대통령령", what := "식품등의 명칭·제조방법·성분 등 표시광고 대상 사항" }

opaque «심의위반» : World → Entity → Entity → Prop

opaque «총리령식품» : World → Entity → Prop
def «총리령식품».delegated : Delegated Unit :=
  { src := "L013094.A8.P1.I9", instrument := "총리령", what := "상호·상표 대조 대상이 되는 식품등이 아닌 물품의 범위" }

opaque «대통령령표시세목» : World → Entity → Prop
def «대통령령표시세목».delegated : Delegated Unit :=
  { src := "L013094.A8.P2", instrument := "대통령령", what := "제1항 각 호 표시 또는 광고의 구체적 내용과 그 밖에 필요한 사항" }

opaque «마약류» : World → Entity → Prop

opaque «총리령마약류» : World → Entity → Prop
def «총리령마약류».delegated : Delegated Unit :=
  { src := "L013094.A8_2.P1", instrument := "총리령", what := "마약류 중 마약 등 총리령으로 정하는 마약류" }

opaque «변경조치» : World → Entity → Entity → Prop

opaque «국고보조» : World → Entity → Entity → Prop

opaque «식품진흥기금지원» : World → Entity → Entity → Prop

opaque «비용지원사항» : World → Entity → Prop
def «비용지원사항».delegated : Delegated Unit :=
  { src := "L013094.A8_2.P3", instrument := "총리령", what := "표시·광고 구체적 내용 및 비용 지원 등에 필요한 사항" }

opaque «신청» : World → Entity → Prop

opaque «심의받다» : World → Entity → Entity → Prop

opaque «심의하고자» : World → Entity → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «표시광고등록기관» : World → Entity → Prop

opaque «표시사항만» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «공정» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «심의결과따름» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «심의받으려» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «자율심의기구위반» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «공정심의위반» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «자율심의기구구성» : World → Entity → Prop

opaque «심의대상등정함» : World → Entity → Prop
def «심의대상등정함».delegated : Delegated Unit :=
  { src := "L013094.A10.P8", instrument := "총리령", what := "제1항 심의 대상, 제2항 등록 방법ㆍ절차, 그 밖에 필요한 사항" }

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "L013094.A10.P1", instrument := "대통령령", what := "자율심의기구 구성 불가 시 식약처장 심의 방법, 등록 요건, 이의신청 방법, 소비자단체 기준" }

opaque «식품등표시광고자» : World → Entity → Prop

opaque «자율심의기구» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «심의위원회설치» : World → Entity → Entity → Prop

opaque «심의위원회운영» : World → Entity → Entity → Prop

opaque «위원구성» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «산업계종사» : World → Entity → Prop

opaque «소비자단체추천» : World → Entity → Prop

opaque «변호사추천» : World → Entity → Prop

opaque «비영리단체추천» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «위원수비율» : World → Entity → Entity → Prop

opaque «식품등표시광고자문위원회» : World → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «조사심의» : World → Entity → Entity → Prop

opaque «식품등표시광고정책» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «교육홍보» : World → Entity → Entity → Prop

opaque «식생활건강» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L013094.A13.P2", instrument := "대통령령", what := "제1항 교육 및 홍보를 위탁받을 기관 또는 단체의 범위" }

opaque «교육홍보내용사항» : World → Entity → Prop
def «교육홍보내용사항».delegated : Delegated Unit :=
  { src := "L013094.A13.P3", instrument := "총리령", what := "제1항 교육 및 홍보의 내용 등에 관하여 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «모니터링» : World → Entity → Prop

opaque «식약처장» : World → Entity → Prop

opaque «정보통신망광고» : World → Entity → Prop

opaque «위반_7_8» : World → Entity → Entity → Prop

opaque «위반판단» : World → Entity → Entity → Prop

opaque «영업자확인불가» : World → Entity → Prop

opaque «정보통신서비스제공자등» : World → Entity → Prop

opaque «자료» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «명백위반» : World → Entity → Entity → Prop

opaque «위반사실게시» : World → Entity → Entity → Entity → Prop

opaque «통지시조치» : World → Entity → Entity → Prop

opaque «위임_대통령령_조치방식» : World → Entity → Prop
def «위임_대통령령_조치방식».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위반 사실 게시 등 조치의 방법" }

opaque «위임_총리령_모니터링절차» : World → Entity → Prop
def «위임_총리령_모니터링절차».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "모니터링의 내용, 방법과 절차, 자료제출의 범위와 절차 등" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «모니터링업무» : World → Entity → Entity → Prop

opaque «위탁대상기관» : World → Entity → Entity → Prop
def «위탁대상기관».delegated : Delegated Unit :=
  { src := "L013094.A13_3.P1", instrument := "대통령령", what := "제1항 위탁을 받을 수 있는 기관 또는 단체의 범위" }

opaque «위탁비용지원» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «연구개발지원절차위임» : World → Entity → Prop
def «연구개발지원절차위임».delegated : Delegated Unit :=
  { src := "L013094.A13_4.P2", instrument := "총리령", what := "연구ㆍ개발 지원의 절차ㆍ방법 및 그 밖에 필요한 사항" }

opaque «정보제공» : World → Entity → Entity → Prop

opaque «행동강령» : World → Entity → Prop

opaque «자율규제가이드라인» : World → Entity → Prop

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_5.P1 · 정의 «협회등»
opaque «협회등» : World → Entity → Prop

opaque «한국식품산업협회» : World → Entity → Prop

opaque «건강기능식품단체» : World → Entity → Prop

opaque «자율규제지원» : World → Entity → Entity → Prop

opaque «자율규제활동» : World → Entity → Prop

opaque «시정명령대상» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «판매목적영업사용행위» : World → Entity → Entity → Prop

opaque «기준준수아님» : World → Entity → Entity → Prop

opaque «표시광고위반» : World → Entity → Entity → Prop

opaque «실증자료미제출» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «영업허가취소» : World → Entity → Entity → Prop

opaque «영업소폐쇄» : World → Entity → Entity → Prop

opaque «허가등록영업자» : World → Entity → Prop

opaque «영업신고영업자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «영업정지명령위반» : World → Entity → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "위반행위의 유형과 위반의 정도 등을 고려한 행정처분의 기준" }

opaque «계속영업» : World → Entity → Entity → Prop

opaque «영업자» : World → Entity → Prop

opaque «제조정지명령» : World → Entity → Entity → Entity → Prop

opaque «품목» : World → Entity → Prop

opaque «유형정도고려» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L013094.A17.P2", instrument := "총리령", what := "제1항에 따른 행정처분의 세부 기준" }

opaque «처분기관» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계됨» : World → Entity → Entity → Prop

opaque «처분기간만료» : World → Entity → Prop

opaque «제재처분효과» : World → Entity → Entity → Prop

opaque «제재처분절차중» : World → Entity → Prop

opaque «처분위반사실» : World → Entity → Entity → Prop

opaque «양수인등» : World → Entity → Prop

opaque «상속승계» : World → Entity → Prop

opaque «위반사유승계» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «영업정지처분» : World → Entity → Entity → Prop

opaque «영업허가등취소처분» : World → Entity → Entity → Prop

opaque «폐쇄명령처분» : World → Entity → Entity → Prop

opaque «과징금산정기준» : World → Entity → Prop
def «과징금산정기준».delegated : Delegated Unit :=
  { src := "L013094.A20.P5", instrument := "대통령령", what := "과징금의 산출금액 결정 방법" }

opaque «고려사항» : World → Entity → Entity → Prop

opaque «위반내용정도» : World → Entity → Prop

opaque «위반기간횟수» : World → Entity → Prop

opaque «취득이익규모» : World → Entity → Prop

opaque «과징금미납» : World → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «처분확정» : World → Entity → Prop

opaque «처분내용» : World → Entity → Entity → Prop

opaque «영업정보» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «공표대상방법절차» : World → Entity → Prop
def «공표대상방법절차».delegated : Delegated Unit :=
  { src := "L013094.A21.P2", instrument := "대통령령", what := "공표의 대상, 방법 및 절차 등에 관하여 필요한 사항" }

opaque «보조» : World → Entity → Entity → Prop

opaque «폐기비용» : World → Entity → Prop

opaque «청문» : World → Entity → Prop

opaque «등록취소대상» : World → Entity → Entity → Prop

opaque «영업허가취소대상» : World → Entity → Entity → Prop

opaque «영업소폐쇄대상» : World → Entity → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «식품의약품안전처장권한» : World → Entity → Prop

opaque «식품의약품안전처장업무» : World → Entity → Prop

opaque «위임대상일부» : World → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013094.A24.P1", instrument := "대통령령", what := "위임 또는 위탁의 방법과 범위" }

opaque «공무원» : World → Entity → Prop

opaque «심의위원회위원» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «형법적용대상» : World → Entity → Prop

opaque «계속영업조건» : World → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «수입식품영업등록자» : World → Entity → Prop

opaque «식품위생법영업신고자» : World → Entity → Prop

opaque «식품위생법영업등록자» : World → Entity → Prop

opaque «축산물영업허가자» : World → Entity → Prop

opaque «축산물영업신고자» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I1 · 정의 «식품»
def «식품» : World → Entity → Prop :=
  fun w x => («식품위생법식품» w x)

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I2 · 정의 «식품첨가물»
def «식품첨가물» : World → Entity → Prop :=
  fun w x => («식품위생법식품첨가물» w x)

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I3 · 정의 «기구»
def «기구» : World → Entity → Prop :=
  fun w x => («식품위생법기구» w x)

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I4 · 정의 «용기포장»
def «용기포장» : World → Entity → Prop :=
  fun w x => («식품위생법용기포장» w x)

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I5 · 정의 «건강기능식품»
def «건강기능식품» : World → Entity → Prop :=
  fun w x => («건강기능식품법건강기능식품» w x)

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I6 · 정의 «축산물»
def «축산물» : World → Entity → Prop :=
  fun w x => («축산물위생법축산물» w x)

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I7 · 정의 «표시»
def «표시» : World → Entity → Entity → Prop :=
  fun w c i => ((«문자숫자도형» w c) ∧ («적힘» w c i) ∧ («식품등» w i))

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I9 · 정의 «나트륨함량비교표시»
def «나트륨함량비교표시» : World → Entity → Entity → Prop :=
  fun w c i => ((«나트륨비교» w c i) ∧ («표시» w c i))

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I12 · 정의 «소비기한»
def «소비기한» : World → Entity → Entity → Prop :=
  fun w c i => ((«기한/1» w c) ∧ («안전섭취가능» w c i))

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A2.I10 · 정의 «광고»
def «광고» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («식품등정보표시» w x))

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A8_2.P1 · 정의 «마약류표시광고»
def «마약류표시광고» : World → Entity → Entity → Prop :=
  fun w e c => ((«표시광고» w c) ∧ (∃ d : Entity, ((«총리령마약류» w d) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "이와 유사한 표현" "L013094.A8_2.P1" w c d))))

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 수범자 없음; 수단 관계(확립함으로써)는 술어로 표현하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L013094.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 표시광고올바름 (x 의 식품등 표시ㆍ광고가 올바르게 행해짐), 알권리보장 (x 의 소비자 알 권리가 보장됨), 거래질서확립 (x 의 건전한 거래질서가 확립됨), 소비자보호 (x 는 소비자 보호 (법의 궁극적 목적))
    act := fun w x => ((«표시광고올바름» w x) ∧ («알권리보장» w x) ∧ («거래질서확립» w x) ∧ («소비자보호» w x)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A3 · 규범 N1 (declaration)
--| 다른 법률 l 에 우선하여 이 법을 적용한다는 선언으로 의무·권한이 아닌 적용 관계 규정
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, l) => True
    --| 조건: 식품등표시광고 (x 는 식품등의 표시 또는 광고 사안이다), 다른법률 (x 는 이 법 외의 다른 법률이다)
    cond := fun w (e, l) => ((«식품등표시광고» w e) ∧ («다른법률» w l))
    --| 행위: 우선적용 (법 a 가 사안 e 에 대해 다른 법률에 우선하여 적용된다)
    act := fun w (e, l) => («우선적용» w l e) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A4.P1 · 규범 N1 (obligation)
--| 식품등 표시 의무자 범위는 영업자로 한정 가정
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A4.P1"
    kind := .obligation
    --| 주체: 영업자 (x 는 영업자 (표시·광고 등 영업을 하는 자)), 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물))
    subject := fun w (x, y, c) => ((«영업자» w x) ∧ («식품등» w y))
    --| 조건: 표시사항 (c 는 식품등 y 의 표시 대상 사항)
    cond := fun w (x, y, c) => («표시사항» w c y)
    --| 행위: 표시 (c 는 식품등 i 에 적힌 문자ㆍ숫자 또는 도형)
    act := fun w (x, y, c) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))
    --| 면제: 총리령 (x 는 총리령)
    exempt := fun w (x, y, c) => (∃ g : Entity, ((«총리령» w g) ∧ («총리령정함» w g y) ∧ («일부표시» w y))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A4.P3 · 규범 N4 (prohibition)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L013094.A4.P3"
    kind := .prohibition
    --| 주체: 영업자 (x 는 영업자 (표시·광고 등 영업을 하는 자)), 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물))
    subject := fun w (x, y) => ((«영업자» w x) ∧ («식품등» w y))
    --| 조건: 표시위반 (x 는 제1항 표시가 없거나 제2항 표시방법을 위반한 식품등)
    cond := fun w (x, y) => («표시위반» w y)
    --| 행위: 판매목적 (x 가 y 를 판매하거나 판매할 목적으로 함), 유통행위 (x 가 y 를 보관·진열·운반함), 영업사용 (x 가 y 를 영업에 사용함)
    act := fun w (x, y) => ¬ ((«판매목적» w x y) ∨ («유통행위» w x y) ∨ («영업사용» w x y)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A4_2.P1 · 규범 N1 (permission)
--| 표시 대상 식품등은 정의어 식품등을 따른다
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A4_2.P1"
    kind := .permission
    --| 주체: 제조가공소분수입자 (x 는 개체 i(식품등)를 제조ㆍ가공ㆍ소분하거나 수입하는 자)
    subject := fun w (x, i, c) => («제조가공소분수입자» w x i)
    --| 조건: 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물)), 점자음성수어코드 (c 는 시각ㆍ청각장애인이 활용할 수 있는 점자 및 음성ㆍ수어영상변환용 코드)
    cond := fun w (x, i, c) => ((«식품등» w i) ∧ («점자음성수어코드/1» w c))
    --| 행위: 코드표시 (x 가 개체 i 에 코드 c 를 표시하는 행위)
    act := fun w (x, i, c) => («코드표시/3» w x i c) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A4_2.P2 · 규범 N2 (obligation)
--| 내용은 표시기준방법 위임
def A4_2.N2 : NormB (Entity) :=
  { src := "L013094.A4_2.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 가이드라인마련 (x 는 식품의약품안전처장이 가이드라인을 마련하는 행위자)
    act := fun w x => («가이드라인마련» w x) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A4_2.P3 · 규범 N3 (permission)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A4_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물)), 표시필요 (i 에 대한 제1항 표시가 필요한 경우)
    cond := fun w (x, i) => ((«식품등» w i) ∧ («표시필요/1» w i))
    --| 행위: 행정적지원 (x 가 사건 e 로 행정적 지원을 제공하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«행정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A5.P1"
    kind := .obligation
    --| 주체: 제조가공소분수입 (x 가 식품등 y 를 제조·가공·소분하거나 수입함)
    subject := fun w (x, y) => («제조가공소분수입» w x y)
    --| 조건: 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물)), 영양표시대상
    cond := fun w (x, y) => ((«식품등» w y) ∧ («영양표시대상» w y))
    --| 행위: 영양표시
    act := fun w (x, y) => (∃ c : Entity, («영양표시» w c y)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A5.P3 · 규범 N3 (prohibition)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A5.P3"
    kind := .prohibition
    --| 주체: 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물))
    subject := fun w (x, y) => («식품등» w y)
    --| 조건: 영양표시없음 (y 식품등에 영양표시가 없음), 표시방법위반 (y 식품등이 표시방법을 위반함)
    cond := fun w (x, y) => ((«영양표시없음» w y) ∨ («표시방법위반» w y))
    --| 행위: 판매목적 (x 가 y 를 판매하거나 판매할 목적으로 함), 유통행위 (x 가 y 를 보관·진열·운반함), 영업사용 (x 가 y 를 영업에 사용함)
    act := fun w (x, y) => ¬ ((«판매목적» w x y) ∨ («유통행위» w x y) ∨ («영업사용» w x y)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A6.P1 · 규범 N1 (obligation)
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A6.P1"
    kind := .obligation
    --| 주체: 식품제조수입자 (x 는 식품을 제조ㆍ가공ㆍ소분하거나 수입하는 자), 나트륨표시대상 (x 는 총리령으로 정하는 식품)
    subject := fun w (x, i) => ((«식품제조수입자» w x) ∧ («나트륨표시대상» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 나트륨비교표시 (c 는 식품 x 에 붙는 나트륨 함량 비교 표시)
    act := fun w (x, i) => (∃ e c : Entity, ((«나트륨비교표시» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A6.P3 · 규범 N3 (prohibition)
--| 판매·보관·진열·운반·영업 사용 등 유통 행위 전반을 금지; 판매 목적 여부는 행위 조건으로 다루지 않음
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A6.P3"
    kind := .prohibition
    --| 주체: 식품제조수입자 (x 는 식품을 제조ㆍ가공ㆍ소분하거나 수입하는 자)
    subject := fun w (x, i, e) => ((«식품제조수입자» w x) ∨ True)
    --| 조건: 식품 (식품위생법 제2조제1호의 식품(수입 식품 포함)), 나트륨비교표시 (c 는 식품 x 에 붙는 나트륨 함량 비교 표시), 표시방법위반 (y 식품등이 표시방법을 위반함)
    cond := fun w (x, i, e) => ((«식품» w i) ∧ (¬ (∃ c : Entity, («나트륨비교표시» w c i)) ∨ («표시방법위반» w i)) ∧ (Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A7.P1 · 규범 N1 (obligation)
--| 광고주체 는 원문 '광고할 때' 의 행위자, 미정의 개념이므로 술어로 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («광고주체» w x)
    --| 조건: 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물)), 광고행위 (x 가 대상 식품등을 광고하는 행위)
    cond := fun w (x, e) => ((«식품등» w e) ∧ («광고행위» w x e))
    --| 행위: 제품명포함 (광고 e 에 제품명이 포함됨), 업소명포함 (광고 e 에 업소명이 포함됨)
    act := fun w (x, e) => ((«제품명포함/1» w e) ∧ («업소명포함/1» w e)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A8.P1 · 규범 N1 (prohibition)
--| 각 호는 금지되는 표시광고의 선택지, 제1항 본문 전체가 금지 명제
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 표시광고 (x 는 식품등에 관한 표시 또는 광고 (정의 광고·표시 결합)), 사항대통령령
    cond := fun w (x, c) => ((«표시광고» w c) ∧ («사항대통령령» w c x))
    --| 행위: 질병효능인식우려 (질병의 예방ㆍ치료에 효능이 있는 것으로 인식할 우려), 의약품인식우려 (식품등을 의약품으로 인식할 우려), 건강기능식품인식우려 (건강기능식품이 아닌 것을 건강기능식품으로 인식할 우려), 거짓과장 (거짓ㆍ과장된 표시 또는 광고), 소비자기만 (소비자를 기만하는 표시 또는 광고), 업체비방 (다른 업체나 다른 업체의 제품을 비방하는 표시 또는 광고), 부당비교 (객관적인 근거 없이 부당하게 비교하는 표시 또는 광고), 사행음란 (사행심을 조장하거나 음란한 표현을 사용하여 공중도덕이나 사회윤리를 현저하게 침해하는 표시 또는 광고), 상호상표오인 (총리령으로 정하는 식품등이 아닌 물품의 상호, 상표 또는 용기ㆍ포장 등과 동일하거나 유사한 것을 사용하여 오인ㆍ혼동할 수 있는 표시 또는 광고), 심의위반 (x 의 표시광고 c 가 제10조제1항에 따른 심의를 받지 않았거나 같은 조 제4항을 위반하여 심의 결과에 따르지 않음), 전문가보증오인 (인공지능시스템으로 생성한 가상 음향·이미지·영상을 활용하여 전문가가 식품등을 보증·지정·추천 등 하는 것으로 오인하게 할 우려가 있는 광고)
    act := fun w (x, c) => ¬ ((Sym.evaluative2 "질병의 예방ㆍ치료에 효능이 있는 것으로 인식할 우려" "L013094.A8.P1.I1" w c x) ∨ (Sym.evaluative2 "식품등을 의약품으로 인식할 우려" "L013094.A8.P1.I2" w c x) ∨ (Sym.evaluative2 "건강기능식품이 아닌 것을 건강기능식품으로 인식할 우려" "L013094.A8.P1.I3" w c x) ∨ (Sym.evaluative2 "거짓ㆍ과장된 표시 또는 광고" "L013094.A8.P1.I4" w c x) ∨ (Sym.evaluative2 "소비자를 기만하는 표시 또는 광고" "L013094.A8.P1.I5" w c x) ∨ (Sym.evaluative2 "다른 업체나 다른 업체의 제품을 비방하는 표시 또는 광고" "L013094.A8.P1.I6" w c x) ∨ (Sym.evaluative2 "객관적인 근거 없이 부당하게 비교하는 표시 또는 광고" "L013094.A8.P1.I7" w c x) ∨ (Sym.evaluative2 "사행심을 조장하거나 음란한 표현을 사용하여 공중도덕이나 사회윤리를 현저하게 침해하는 표시 또는 광고" "L013094.A8.P1.I8" w c x) ∨ (Sym.evaluative2 "총리령으로 정하는 식품등이 아닌 물품의 상호, 상표 또는 용기ㆍ포장 등과 동일하거나 유사한 것을 사용하여 오인ㆍ혼동할 수 있는 표시 또는 광고" "L013094.A8.P1.I9" w c x) ∨ («심의위반» w c x) ∨ (Sym.evaluative2 "인공지능시스템으로 생성한 가상 음향·이미지·영상을 활용하여 전문가가 식품등을 보증·지정·추천 등 하는 것으로 오인하게 할 우려가 있는 광고" "L013094.A8.P1.I11" w c x)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A8_2.P1 · 규범 N1 (permission)
--| 권고 행위 (하지 아니하도록 권고)
def A8_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A8_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, c) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, y, e, c) => True
    --| 행위: 영업자 (x 는 영업자 (표시·광고 등 영업을 하는 자)), 마약류표시광고
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«영업자» w z) ∧ Sym.«상대방» w e z ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («마약류표시광고» w e c))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A8_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 변경 조치를 하려는 영업자에 한함
def A8_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A8_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, z, e, c) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 변경조치 (c 는 사건 e 의 표시 또는 광고 변경 조치), 영업자 (x 는 영업자 (표시·광고 등 영업을 하는 자))
    cond := fun w (x, z, e, c) => (∃ t : Entity, ((«변경조치» w t c) ∧ («영업자» w z) ∧ Sym.«대상» w t z))
    --| 행위: 국고보조 (사건 e 가 국고에서 비용을 보조하는 행위), 식품진흥기금지원 (사건 e 가 식품진흥기금으로 비용을 지원하는 행위), 필요비용 (필요한 비용)
    act := fun w (x, z, e, c) => (∃ e2 : Entity, ((«국고보조» w e2 c) ∨ ((«식품진흥기금지원» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ Sym.«대상» w e2 c ∧ (OT.evaluative "필요한 비용" "L013094.A8_2.P2" w c)))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A10.P1 · 규범 N1 (obligation)
--| 자율심의기구 구성 불가 시 식약처장 심의는 대통령령기준 참조
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A10.P1"
    kind := .obligation
    --| 주체: 식품등표시광고자 (x 는 식품등에 관하여 표시 또는 광고하려는 자)
    subject := fun w (x, i, k) => («식품등표시광고자» w x)
    --| 조건: 표시광고 (x 는 식품등에 관한 표시 또는 광고 (정의 광고·표시 결합)), 식품등표시광고자 (x 는 식품등에 관하여 표시 또는 광고하려는 자), 표시사항만 (x 의 표시ㆍ광고가 제4조·제4조의2·제5조·제6조에 따른 표시사항만을 그대로 표시ㆍ광고하는 경우)
    cond := fun w (x, i, k) => ((«표시광고» w i) ∧ («식품등표시광고자» w x) ∧ ¬ («표시사항만» w i))
    --| 행위: 심의받다 (x 가 표시ㆍ광고 y 에 대해 자율심의기구로부터 심의를 받음), 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구), 미리 (미리)
    act := fun w (x, i, k) => (∃ e b : Entity, ((«심의받다» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («자율심의기구» w b) ∧ («미리/1» w e)))
    --| 면제: 표시사항만 (x 의 표시ㆍ광고가 제4조·제4조의2·제5조·제6조에 따른 표시사항만을 그대로 표시ㆍ광고하는 경우)
    exempt := fun w (x, i, k) => («표시사항만» w i) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («심의하고자자» w x)
    --| 조건: 심의하고자 (x 가 식품등 표시ㆍ광고 심의를 하고자 함 (사건 e))
    cond := fun w (x, e) => («심의하고자» w x e)
    --| 행위: 등록요건 (x 가 등록을 위해 갖추어야 할 요건 y (심의위원회 등)), 등록 (사건 e 로 x 가 기관 y 를 식품의약품안전처장에게 등록함), 식약처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ r : Entity, ((«등록요건» w r x) ∧ («등록» w e x r) ∧ (∃ auto1 : Entity, ((«식약처장» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P3"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구)
    subject := fun w (x, i) => («자율심의기구» w x)
    --| 조건: 표시광고등록기관 (x 는 제2항에 따라 등록한 기관 또는 단체), 표시광고 (x 는 식품등에 관한 표시 또는 광고 (정의 광고·표시 결합))
    cond := fun w (x, i) => ((«표시광고등록기관» w x) ∧ («표시광고» w i))
    --| 행위: 심의 (사건 e 로 자율심의기구 x 가 표시ㆍ광고 y 를 심의함), 공정 (사건 e 가 공정하게 이루어짐)
    act := fun w (x, i) => (∃ e : Entity, ((«심의/3» w e x i) ∧ Sym.«행위자» w e x ∧ («공정» w e))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A10.P3 · 규범 N4 (prohibition)
def A10.N4 : NormB (Entity) :=
  { src := "L013094.A10.P3"
    kind := .prohibition
    --| 주체: 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구)
    subject := fun w x => («자율심의기구» w x)
    --| 조건: 표시광고등록기관 (x 는 제2항에 따라 등록한 기관 또는 단체)
    cond := fun w x => («표시광고등록기관» w x)
    --| 행위: 제한 (사건 e 로 x 가 정보 제공 c 를 제한함), 정당한사유 (정당한 사유가 없으면)
    act := fun w x => ¬ (∃ e c : Entity, ((«제한» w e c) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L013094.A13_2.P2" w e))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A10.P4 · 규범 N5 (obligation)
--| 이의신청 시 의무 면제 단서
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («심의받은자» w x)
    --| 조건: 심의받다 (x 가 표시ㆍ광고 y 에 대해 자율심의기구로부터 심의를 받음)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«심의받다» w e0 i) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심의결과따름 (x 가 심의 결과에 따라 표시ㆍ광고 y 를 함)
    act := fun w (x, i) => (∃ e : Entity, ((«심의결과따름/3» w e x i) ∧ Sym.«행위자» w e x))
    --| 면제: 이의신청 (x 가 심의 결과 c 에 대해 이의신청함), 기간30일이내 (통지받은 날부터 30일 이내)
    exempt := fun w (x, i) => (∃ e1 : Entity, ((«이의신청/3» w e1 x i) ∧ (Quantity.span .le ({ days := 30 }) w e1 e1))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A10.P5 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity) :=
  { src := "L013094.A10.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («심의받으려는자» w x)
    --| 조건: 심의받으려 (x 가 표시ㆍ광고 심의를 받으려 함)
    cond := fun w x => («심의받으려» w x)
    --| 행위: 수수료납부 (x 가 자율심의기구에 수수료 c 를 납부함), 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구)
    act := fun w x => (∃ e c : Entity, ((«수수료납부/3» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«자율심의기구» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A10.P6 · 규범 N7 (power)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P6"
    kind := .power
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식약처장» w x)
    --| 조건: 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구), 자율심의기구위반 (자율심의기구 x 가 제3항을 위반함)
    cond := fun w (x, y) => ((«자율심의기구» w y) ∧ («자율심의기구위반» w y))
    --| 행위: 시정명령 (사건 e 로 x 가 자율심의기구 y 에 시정을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«시정명령/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A10.P7 · 규범 N8 (power)
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L013094.A10.P7"
    kind := .power
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식약처장» w x)
    --| 조건: 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구), 등록요건미달 (x 가 제2항 등록 요건을 갖추지 못하게 됨), 공정심의위반 (x 가 공정하게 심의하지 않거나 정당한 사유 없이 제공을 제한함), 시정명령불이행 (x 가 제6항 시정명령을 정당한 사유 없이 따르지 않음)
    cond := fun w (x, y) => ((«자율심의기구» w y) ∧ ((«등록요건미달» w y) ∨ («공정심의위반» w y) ∨ («시정명령불이행» w y)))
    --| 행위: 등록취소 (사건 e 로 x 가 자율심의기구 y 의 등록을 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록취소/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A11 · 규범 N1 (obligation)
--| 병렬 1/2: 설치ㆍ운영 의무를 하나의 norm 으로 묶음; 위원 수 10명~25명은 위원구성 술어에 포함
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A11"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구)
    subject := fun w (x, i) => («자율심의기구» w x)
    --| 조건: 표시광고 (x 는 식품등에 관한 표시 또는 광고 (정의 광고·표시 결합)), 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물))
    cond := fun w (x, i) => ((«표시광고» w i) ∧ («식품등» w i))
    --| 행위: 심의위원회설치 (기관 x 가 표시ㆍ광고 심의를 위해 심의위원회 y 를 설치함), 위원구성 (심의위원회 y 가 위원 수 범위(10명 이상 25명 이하)의 위원으로 구성됨), 심의위원회운영 (기관 x 가 심의위원회 y 를 운영함)
    act := fun w (x, i) => (∃ c : Entity, ((«심의위원회설치» w x c) ∧ («위원구성» w c i) ∧ («심의위원회운영» w x c))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A11 · 규범 N2 (declaration)
--| 병렬 2/2: 위원은 제1호~제5호 중 어느 하나에 해당하는 사람 중에서 위촉됨; 각 호 1명 이상 포함은 각호최소1명포함 술어로 표시
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A11"
    kind := .declaration
    --| 주체: 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구)
    subject := fun w (x, y, c) => («자율심의기구» w x)
    --| 조건: 위원자격 (사람 x 가 제11조 제1호~제5호 각 유형 y 에 해당함)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«심의위원회» w c) ∧ («위원자격» w y c)))
    --| 행위: 위촉 (자율심의기구 x 의 장이 사람 y 를 심의위원회 위원 c 로 위촉함)
    act := fun w (x, y, c) => («위촉» w x y c) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A11 · 규범 N3 (obligation)
--| 위원 수 비율 제한 및 제1호~제5호 각 1명 이상 포함 요건
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A11"
    kind := .obligation
    --| 주체: 자율심의기구 (x 는 제2항에 따라 등록한 자율심의기구)
    subject := fun w (x, c) => («자율심의기구» w x)
    --| 조건: 위원구성 (심의위원회 y 가 위원 수 범위(10명 이상 25명 이하)의 위원으로 구성됨)
    cond := fun w (x, c) => (∃ c : Entity, ((«심의위원회» w c) ∧ («위원구성» w c x)))
    --| 행위: 위원수비율 (제1호 해당 위원 수 c 가 전체 위원 수 y 의 3분의 1 미만임), 각호최소1명포함 (심의위원회 y 에 제1호~제5호 각 해당자가 x 명 이상 포함됨)
    act := fun w (x, c) => ((«위원수비율» w c x) ∧ («각호최소□포함» (.count 1 "명") w c x)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A12.P1 · 규범 N1 (power)
--| 자문에 응하여 조사·심의하기 위한 설치 권한, 식품의약품안전처 소속
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A12.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 식품의약품안전처장 (x 는 식품의약품안전처장), 식품등표시광고정책 (x 는 식품등의 표시 또는 광고 정책 등)
    cond := fun w (x, e) => ((«식품의약품안전처장» w x) ∧ («식품등표시광고정책» w e))
    --| 행위: 식품등표시광고자문위원회 (x 는 식품의약품안전처 소속 식품등표시광고자문위원회)
    act := fun w (x, e) => (∃ c : Entity, ((«식품등표시광고자문위원회» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A12.P2 · 규범 N2 (power)
--| 제1항에도 불구하고, 각 호 구분에 따른 위원회로 하여금 자문하게 할 수 있음
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A12.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, c) => («식품의약품안전처장» w x)
    --| 조건: 식품등 (x 는 식품등(식품·식품첨가물·기구·용기포장·건강기능식품·축산물))
    cond := fun w (x, i, c) => ((«식품등» w i) ∧ («구분» w i))
    --| 행위: 자문 (사건 e 는 자문(자문에 응함)으로, 자문을 구하는 것)
    act := fun w (x, i, c) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e i)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13.P1 · 규범 N1 (obligation)
--| 목적절 '소비자가 건강한 식생활을 할 수 있도록'은 목적으로 처리
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A13.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 교육홍보 (c 는 사건 k 에 따른 식품등 표시ㆍ광고에 관한 교육 및 홍보 활동), 식생활건강 (x 는 소비자가 건강한 식생활을 할 수 있도록 하는 목적 상태)
    act := fun w (x, k) => (∃ e c : Entity, ((«교육홍보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto3 : Entity, ((«식생활건강» w auto3) ∧ («목적» w e auto3))) ∧ Sym.«대상» w e k)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13.P2 · 규범 N2 (permission)
--| 위탁 대상 기관의 범위는 대통령령 위임
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, g) => («식품의약품안전처장» w x)
    --| 조건: 위탁가능기관
    cond := fun w (x, k, g) => («위탁가능기관» w g)
    --| 행위: 교육홍보 (c 는 사건 k 에 따른 식품등 표시ㆍ광고에 관한 교육 및 홍보 활동)
    act := fun w (x, k, g) => (∃ e c : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e c ∧ («교육홍보» w c k))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_2.P1 · 규범 N1 (permission)
--| 제7조 또는 제8조 위반 여부 확인 목적
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A13_2.P1"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식약처장» w x)
    --| 조건: 정보통신망광고 (x 는 정보통신망을 통한 식품등의 표시ㆍ광고)
    cond := fun w (x, i) => («정보통신망광고» w i)
    --| 행위: 모니터링 (x 는 제1항의 정보통신망 표시ㆍ광고 모니터링 활동)
    act := fun w (x, i) => ((«모니터링» w x) ∧ Sym.«대상» w x i) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_2.P2 · 규범 N2 (permission)
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A13_2.P2"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y, c) => («식약처장» w x)
    --| 조건: 정보통신망광고 (x 는 정보통신망을 통한 식품등의 표시ㆍ광고), 위반판단 (모니터링 결과 표시ㆍ광고 i 가 제7조 또는 제8조를 위반한 것으로 판단됨), 영업자확인불가 (그 내용만으로는 표시ㆍ광고 i 를 한 영업자를 확인할 수 없음)
    cond := fun w (x, i, y, c) => ((«정보통신망광고» w i) ∧ («위반판단» w x i) ∧ («영업자확인불가» w i))
    --| 행위: 자료제출요청 (식약처장 x 가 제공자등 y 에게 자료 c 제출을 요청하는 사건 e)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_2.P2 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity) :=
  { src := "L013094.A13_2.P2"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자(국내대리인 포함) 또는 통신판매중개업자 (제2항 정의))
    subject := fun w y => («정보통신서비스제공자등» w y)
    --| 조건: 자료제출요청 (식약처장 x 가 제공자등 y 에게 자료 c 제출을 요청하는 사건 e)
    cond := fun w y => (∃ e : Entity, (∃ x c : Entity, ((«자료제출요청/1» w e) ∧ Sym.«상대방» w e y)))
    --| 행위: -
    act := fun w y => True
    --| 면제: 정당한사유 (정당한 사유가 없으면)
    exempt := fun w y => (OT.evaluative "정당한 사유가 없으면" "L013094.A13_2.P2" w y) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_2.P3 · 규범 N4 (permission)
def A13_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A13_2.P3"
    kind := .permission
    --| 주체: 식약처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y, c) => («식약처장» w x)
    --| 조건: 정보통신망광고 (x 는 정보통신망을 통한 식품등의 표시ㆍ광고), 명백위반 (모니터링 결과 표시ㆍ광고 i 의 제7조 또는 제8조 위반이 명백함)
    cond := fun w (x, i, y, c) => ((«정보통신망광고» w i) ∧ («명백위반» w x i))
    --| 행위: 위반사실게시 (제공자등 y 에게 위반 사실 게시 등 필요한 조치 c 를 요청하는 사건 e), 통지시조치 (소비자에게 위법ㆍ부당 표시ㆍ광고임을 알리기 위한 조치 c), 위임_대통령령_조치방식
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«위반사실게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지시조치/1» w c) ∧ («위임_대통령령_조치방식» w c))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_2.P3 · 규범 N5 (obligation)
def A13_2.N5 : NormB (Entity) :=
  { src := "L013094.A13_2.P3"
    kind := .obligation
    --| 주체: 정보통신서비스제공자등 (x 는 정보통신서비스 제공자(국내대리인 포함) 또는 통신판매중개업자 (제2항 정의))
    subject := fun w y => («정보통신서비스제공자등» w y)
    --| 조건: 위반사실게시 (제공자등 y 에게 위반 사실 게시 등 필요한 조치 c 를 요청하는 사건 e)
    cond := fun w y => (∃ e : Entity, (∃ x c : Entity, ((«위반사실게시/1» w e) ∧ Sym.«상대방» w e y)))
    --| 행위: -
    act := fun w y => True
    --| 면제: 정당한사유 (정당한 사유가 없으면)
    exempt := fun w y => (OT.evaluative "정당한 사유가 없으면" "L013094.A13_2.P2" w y) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_3.P1 · 규범 N1 (permission)
--| 위탁 대상 기관 범위는 대통령령(위임)에 따른다
def A13_3.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A13_3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 모니터링업무 (e 는 제13조의2제1항에 따른 식품의약품안전처장의 모니터링 업무이다 (x 가 수행 주체))
    cond := fun w (x, e) => («모니터링업무» w e x)
    --| 행위: 위탁대상기관, 위탁가능 (x 는 업무 e 를 위탁할 수 있다)
    act := fun w (x, e) => (∃ y : Entity, ((«위탁대상기관» w y e) ∧ («위탁가능» w x e) ∧ Sym.«대상» w e y)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_3.P2 · 규범 N2 (permission)
--| N2 의 cond 는 N1 의 위탁 결과를 암묵적으로 전제함; 지원 대상 비용의 전부/일부 범위는 원문 그대로 허용
def A13_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13_3.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 위탁기관 (x 는 제1항에 따라 모니터링 업무를 위탁받은 기관 또는 단체), 위탁가능 (x 는 업무 e 를 위탁할 수 있다)
    cond := fun w (x, y, e) => ((«위탁기관» w y) ∧ (∃ e : Entity, ((«위탁가능» w x e) ∧ Sym.«대상» w e y)))
    --| 행위: 위탁비용지원 (x 는 위탁기관 y 에 위탁업무 수행에 필요한 비용의 전부 또는 일부를 예산의 범위에서 지원할 수 있다), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«위탁비용지원» w x f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ (OT.evaluative "예산의 범위에서" "L013094.A13_3.P2" w f))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_4.P1 · 규범 N1 (power)
--| '등'의 범위는 원문상 불명확
def A13_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13_4.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 연구개발 (c 는 정보통신망에서의 부당한 식품등의 표시ㆍ광고 관련 유통 현황조사 및 모니터링 기술ㆍ방법에 대한 연구ㆍ개발이다)
    cond := fun w (x, e, c) => («연구개발/1» w c)
    --| 행위: 지원 (x 가 사건 e 로 연구ㆍ개발을 지원한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_5.P1 · 규범 N1 (permission)
--| 필요성 요건은 불확정 개념으로 cond 에서 생략
def A13_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13_5.P1"
    kind := .permission
    --| 주체: 협회등
    subject := fun w (x, i, e) => («협회등» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 행동강령 (x 는 식품등에 대한 올바른 정보 제공과 소비자 보호를 위한 행동강령), 정보제공 (x 가 사건 e 로 식품등에 관한 올바른 정보를 제공한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«행동강령» w c) ∧ («정보제공» w e c) ∧ Sym.«행위자» w e x)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_5.P2 · 규범 N2 (permission)
--| 제7조·제8조 위반 방지 목적은 act 의 목적 절로 원문 유지
def A13_5.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A13_5.P2"
    kind := .permission
    --| 주체: 협회등
    subject := fun w (x, e) => («협회등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자율규제가이드라인 (x 는 제7조 및 제8조 위반 행위 발생 방지를 위한 자율규제 가이드라인)
    act := fun w (x, e) => (∃ g : Entity, ((«자율규제가이드라인» w g) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e g)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A13_5.P3 · 규범 N3 (power)
--| 제1항·제2항에 따른 행동강령·가이드라인 시행 협회등이 대상
def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A13_5.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, a) => («식품의약품안전처장» w x)
    --| 조건: 협회등, 행동강령 (x 는 식품등에 대한 올바른 정보 제공과 소비자 보호를 위한 행동강령), 자율규제활동 (x 는 행동강령 및 가이드라인에 따라 협회등이 수행하는 자율규제 활동)
    cond := fun w (x, e, a) => (∃ c : Entity, (∃ s : Entity, ((«협회등» w s) ∧ («행동강령» w c) ∧ («자율규제활동» w a))))
    --| 행위: 자율규제지원 (x 가 사건 e 로 협회등의 자율규제 활동을 지원한다)
    act := fun w (x, e, a) => (∃ s : Entity, (∃ e : Entity, ((«자율규제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A14 · 규범 N1 (permission)
--| 각 호 4개 사유를 OR 로 묶음; 개별 호 술어는 vocab 참조. 사유 항목별 세분 norms 는 슬롯 단위 제한으로 생략
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A14"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 판매목적영업사용행위 (x 가 y 를 판매하거나 판매할 목적으로 제조ㆍ가공ㆍ소분ㆍ수입ㆍ포장ㆍ보관ㆍ진열ㆍ운반하거나 영업에 사용함), 기준준수아님 (x 가 광고 e 의 기준을 준수하지 아니함), 표시광고위반 (x 가 표시 또는 광고 i 를 함 (제8조제1항 위반)), 실증자료미제출 (x 가 실증자료 c 를 제출하지 아니함 (제9조제3항 위반))
    cond := fun w (x, y) => (∃ e : Entity, ((«위반자» w e y) ∧ Sym.«행위자» w e y ∧ (∃ p : Entity, ((«판매목적영업사용행위» w p y) ∨ («기준준수아님» w e y) ∨ («표시광고위반» w e y) ∨ («실증자료미제출» w e y)))))
    --| 행위: 시정명령대상 (x 가 y 에게 필요한 시정을 명함), 시정 (x 는 필요한 시정 (명령의 내용))
    act := fun w (x, y) => (∃ e c : Entity, ((«시정명령대상/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시정» w c))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A16.P1 · 규범 N1 (power)
--| 6개월 이내 기간 정함; 위반 각 호 목록은 조문 참조
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A16.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가등록영업자 (x 는 허가를 받거나 등록을 한 영업자), 위반행위 (사건 e 는 영업자 x 의 위반행위 (각 호 해당 사유))
    cond := fun w (x, y, i) => ((«허가등록영업자» w y) ∧ («위반행위» w i y))
    --| 행위: 영업정지 (x 가 영업자 y 의 영업을 정지함 (6개월 이내 기간)), 영업허가취소 (x 가 영업자 y 의 영업허가 또는 등록을 취소함)
    act := fun w (x, y, i) => ((«영업정지» w x y) ∨ («영업허가취소» w x y)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A16.P2 · 규범 N2 (power)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A16.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가등록영업자 (x 는 허가를 받거나 등록을 한 영업자), 영업정지명령위반 (x 가 제1항에 따른 영업정지 명령을 위반하여 영업을 계속함)
    cond := fun w (x, y) => ((«허가등록영업자» w y) ∧ («영업정지명령위반» w y y))
    --| 행위: 영업허가취소 (x 가 영업자 y 의 영업허가 또는 등록을 취소함)
    act := fun w (x, y) => («영업허가취소» w x y) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A16.P3 · 규범 N3 (power)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A16.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 영업신고영업자 (x 는 영업신고를 한 영업자), 위반행위 (사건 e 는 영업자 x 의 위반행위 (각 호 해당 사유))
    cond := fun w (x, y, i) => ((«영업신고영업자» w y) ∧ («위반행위» w i y))
    --| 행위: 영업정지 (x 가 영업자 y 의 영업을 정지함 (6개월 이내 기간)), 영업소폐쇄 (x 가 영업자 y 의 영업소 폐쇄를 명함)
    act := fun w (x, y, i) => ((«영업정지» w x y) ∨ («영업소폐쇄» w x y)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A16.P4 · 규범 N4 (power)
def A16.N4 : NormB (Entity × Entity) :=
  { src := "L013094.A16.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 영업신고영업자 (x 는 영업신고를 한 영업자), 영업정지명령위반 (x 가 제1항에 따른 영업정지 명령을 위반하여 영업을 계속함)
    cond := fun w (x, y) => ((«영업신고영업자» w y) ∧ («영업정지명령위반» w y y))
    --| 행위: 영업소폐쇄 (x 가 영업자 y 의 영업소 폐쇄를 명함)
    act := fun w (x, y) => («영업소폐쇄» w x y) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A17.P1 · 규범 N1 (power)
--| 기간은 6개월 이내 재량 권한; 위반 근거 조건은 I1·I2 중 하나
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013094.A17.P1"
    kind := .power
    --| 주체: 처분기관 (x 는 식품의약품안전처장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, p, c) => («처분기관» w x)
    --| 조건: 영업자 (x 는 영업자 (표시·광고 등 영업을 하는 자)), 위반행위 (사건 e 는 영업자 x 의 위반행위 (각 호 해당 사유))
    cond := fun w (x, y, p, c) => ((«영업자» w y) ∧ (∃ a : Entity, («위반행위» w a y)))
    --| 행위: 제조정지명령 (c 는 기관 x 가 영업자 y 에게 품목 p 에 대해 기간 내 제조정지를 명한 처분)
    act := fun w (x, y, p, c) => (∃ e : Entity, ((«제조정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A18 · 규범 N1 (constitutive)
--| 처분기간 만료일부터 1년간 승계됨 (기한 조건 생략)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A18"
    kind := .constitutive
    --| 주체: 양수인등 (영업을 양수·상속·합병으로 승계한 자 (양수인등))
    subject := fun w (x, a) => («양수인등» w x)
    --| 조건: 위반사유승계 (제16조·제17조 위반 사유로 종전 영업자에게 한 처분 a), 제재처분효과 (처분 a 의 효과 (상대 x))
    cond := fun w (x, a) => ((«위반사유승계» w a x) ∧ («제재처분효과» w a x))
    --| 행위: 승계됨 (x 의 영업 또는 지위가 y 에게 승계됨)
    act := fun w (x, a) => («승계됨» w a x) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A18 · 규범 N2 (permission)
--| 단서 '처분 또는 위반사실을 알지 못하였음을 증명'은 N3 의 면제로 분리
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A18"
    kind := .permission
    --| 주체: 양수인등 (영업을 양수·상속·합병으로 승계한 자 (양수인등))
    subject := fun w (x, k) => («양수인등» w x)
    --| 조건: 제재처분절차중 (행정 제재처분 절차 k 가 진행 중), 승계됨 (x 의 영업 또는 지위가 y 에게 승계됨)
    cond := fun w (x, k) => ((«제재처분절차중» w k) ∧ («승계됨» w k x))
    --| 행위: -
    act := fun w (x, k) => («계속» w x k)
    --| 면제: 상속승계 (승계가 상속에 의한 것)
    exempt := fun w (x, k) => ((«상속승계» w x) ∧ False) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A20.P1 · 규범 N1 (permission)
--| 판매금액 2배 이하 상한은 조건으로 기술 필요; 제8조제1항제1호~제3호 위반 요건과 제16조·제20조 처분 요건은 cond 에 반영
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A20.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, a) => ((«식품의약품안전처장» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 위반 (x 가 표시 또는 광고 i 를 하여 제8조제1항제1호부터 제3호를 위반함), 영업정지처분 (x 가 y 에게 2개월 이상 영업정지 처분을 함), 영업허가등취소처분 (x 가 y 에게 영업허가 또는 등록 취소 처분을 함), 폐쇄명령처분 (x 가 y 에게 영업소 폐쇄명령을 함)
    cond := fun w (x, y, a) => ((«위반» w y a) ∧ ((«영업정지처분» w x y) ∨ («영업허가등취소처분» w x y) ∨ («폐쇄명령처분» w x y)))
    --| 행위: 과징금부과 (x 가 y 에게 과징금을 부과할 수 있음)
    act := fun w (x, y, a) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A20.P2.I1 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A20.P2.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과할 수 있음)
    cond := fun w (x, y) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 고려사항 (사건 e 에서 c 를 고려함), 위반내용정도 (위반행위의 내용 및 정도)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto4 : Entity, ((«위반내용정도» w auto4) ∧ («고려사항» w e auto4)))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A20.P2.I2 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L013094.A20.P2.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과할 수 있음)
    cond := fun w (x, y) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 고려사항 (사건 e 에서 c 를 고려함), 위반기간횟수 (위반행위의 기간 및 횟수)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto5 : Entity, ((«위반기간횟수» w auto5) ∧ («고려사항» w e auto5)))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A20.P2.I3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L013094.A20.P2.I3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 과징금부과 (x 가 y 에게 과징금을 부과할 수 있음)
    cond := fun w (x, y) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 고려사항 (사건 e 에서 c 를 고려함), 취득이익규모 (위반행위로 인하여 취득한 이익의 규모)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto6 : Entity, ((«취득이익규모» w auto6) ∧ («고려사항» w e auto6)))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A20.P3 · 규범 N5 (obligation)
--| 국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따라 징수; 선택 방식
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L013094.A20.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a) => ((«식품의약품안전처장» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 과징금미납 (과징금을 기한 내에 납부하지 아니함), 제19조제3항해당 (제19조제3항 각 호의 어느 하나에 해당함)
    cond := fun w (x, a) => ((«과징금미납» w a) ∨ («□해당» (.ref "L013094.A19.P3") w a))
    --| 행위: 체납처분징수 (과징금을 국세 체납처분 또는 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w (x, a) => (∃ e : Entity, ((«체납처분징수» w e a) ∧ Sym.«행위자» w e x)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A21.P1 · 규범 N1 (obligation)
--| 처분기관은 식품의약품안전처장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장 (정의 기관). 영업 정보 c 의 세부는 cond 와 act 에 포함
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A21.P1"
    kind := .obligation
    --| 주체: 처분기관 (x 는 식품의약품안전처장, 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => («처분기관» w x)
    --| 조건: 처분확정 (x 는 제15조부터 제20조까지에 따라 행정처분이 확정된 영업자에 대한 처분), 처분내용 (c 는 영업자 x 에 대한 행정처분의 내용)
    cond := fun w (x, i, c) => ((«처분확정» w i) ∧ («처분내용» w i c))
    --| 행위: 공표 (사건 e 로 처분 정보 c 를 공표함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A22 · 규범 N1 (power)
--| 예산의 범위에서 전부 또는 일부 보조할 수 있다는 재량 권한. '전부 또는 일부'는 범위 선택 재량으로 보고 별도 술어로 두지 않음.
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A22"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 폐기비용 (c 는 제15조제3항에 따른 폐기에 드는 비용이다)
    cond := fun w (x, c) => («폐기비용» w c)
    --| 행위: 보조 (x 가 y 의 비용을 예산 범위에서 보조한다)
    act := fun w (x, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A23 · 규범 N1 (obligation)
--| 행정청은 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장을 포괄
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A23"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 처분명령 (사건 e 로 x 가 처분 대상 c 를 명함), 등록취소대상 (x 가 자율심의기구 y 에 대해 등록의 취소를 명하는 처분 대상), 영업허가취소대상 (x 가 영업 y 에 대해 허가 또는 등록의 취소를 명하는 처분 대상), 영업소폐쇄대상 (x 가 영업소 y 에 대해 폐쇄를 명하는 처분 대상)
    cond := fun w (x, c) => ((«처분명령» w c x) ∧ ((«등록취소대상» w x c) ∨ («영업허가취소대상» w x c) ∨ («영업소폐쇄대상» w x c)))
    --| 행위: 청문 (x 는 청문을 실시하는 주체)
    act := fun w (x, c) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A24.P1 · 규범 N1 (permission)
--| 위임상대(z) 는 소속 기관의 장 또는 시ㆍ도지사 중 하나
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013094.A24.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장권한 (x 는 이 법에 따른 식품의약품안전처장의 권한)
    subject := fun w (x, y) => («식품의약품안전처장권한» w x)
    --| 조건: 위임대상일부 (x 는 권한의 일부), 대통령령정함
    cond := fun w (x, y) => ((«위임대상일부» w y) ∧ («대통령령정함» w x))
    --| 행위: 위임 (x 는 위임계약), 위임상대 (x 는 소속 기관의 장 또는 시ㆍ도지사)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위임상대» w z)))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A24.P2 · 규범 N2 (permission)
--| 위탁상대(z) 는 관계 전문기관 또는 단체
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013094.A24.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장업무 (x 는 이 법에 따른 식품의약품안전처장의 업무)
    subject := fun w (x, y) => («식품의약품안전처장업무» w x)
    --| 조건: 위임대상일부 (x 는 권한의 일부), 대통령령정함
    cond := fun w (x, y) => ((«위임대상일부» w y) ∧ («대통령령정함» w x))
    --| 행위: 위탁상대 (x 는 관계 전문기관 또는 단체)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위탁상대» w z)))) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094.A30 · 규범 N1 (declaration)
--| 벌금형의 구체 내용은 해당 조문(제26조~제29조)의 벌금형을 따른다
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013094.A30"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 행위자를 벌하는 외에 벌금형이 과(科)되는 법인 또는 개인)
    subject := fun w (x, y, i) => («양벌대상» w x)
    --| 조건: 위반행위자 (y 는 법인의 대표자·대리인·사용인·종업원으로서 x 의 업무에 관하여 위반행위를 한 자), 양벌대상행위 (x 는 제26조부터 제29조 중 하나에 해당하는 위반행위), 위반행위 (사건 e 는 영업자 x 의 위반행위 (각 호 해당 사유))
    cond := fun w (x, y, i) => ((«위반행위자» w y x) ∧ («양벌대상행위» w i) ∧ («위반행위/1» w i))
    --| 행위: -
    act := fun w (x, y, i) => («벌금형과» w x)
    --| 면제: 상당한주의감독 (x 가 업무에 관하여 위반행위를 방지하기 위한 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, y, i) => (Sym.evaluative2 "상당한 주의와 감독" "L013094.A30" w x i) }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094 · 간주 «공무원»
def A25.P1 : Deeming :=
  { src := "L013094"
    --| 간주 대상: 심의위원회위원 (x 는 제11조에 따른 심의위원회의 위원)
    who := fun w x => («심의위원회위원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 식품 등의 표시ㆍ광고에 관한 법률 · L013094 · 간주 «공무원»
def A25.P2 : Deeming :=
  { src := "L013094"
    --| 간주 대상: 위탁업무종사자 (x 는 제13조의3에 따라 위탁받은 업무에 종사하는 기관 또는 단체의 임직원)
    who := fun w x => («위탁업무종사자» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L013094
