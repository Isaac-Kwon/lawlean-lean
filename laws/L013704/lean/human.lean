-- law: 금융소비자 보호에 관한 법률 | 법령ID: 013704 | MST: 277247
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013704
open Lawlean Lawlean.Sym

opaque «개발» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부후권유/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «계속반복» : World → Entity → Prop
opaque «계약권유/1» : World → Entity → Prop
opaque «계약체결» : World → Entity → Entity → Prop
opaque «계약체결/1» : World → Entity → Prop
opaque «계약체결등» : World → Entity → Entity → Entity → Prop
opaque «과징금부과» : World → Entity → Prop
opaque «관리업무이행필요» : World → Entity → Prop
opaque «관리책임이행/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성원수» : World → Entity → Entity → Entity → Prop
opaque «국세체납처분/1» : World → Entity → Prop
opaque «권리행사» : World → Entity → Entity → Entity → Prop
opaque «권리행사방법절차» : World → Entity → Prop
opaque «금융상품계약체결등/1» : World → Entity → Prop
opaque «금융상품자문/1» : World → Entity → Prop
opaque «금융상품자문업자등록» : World → Entity → Prop
opaque «금융상품직접판매업자등록» : World → Entity → Prop
opaque «금융상품판매대리·중개업자» : World → Entity → Prop
opaque «금융상품판매대리중개업자등록시도» : World → Entity → Prop
opaque «금융상품판매업등업무관련» : World → Entity → Prop
opaque «금융상품판매업등영위/2» : World → Entity → Entity → Prop
opaque «금융소비자권익보호필요인정» : World → Entity → Prop
opaque «금융환경변화» : World → Entity → Prop
opaque «기본적» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내부통제기준마련/1» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단정알림/1» : World → Entity → Prop
opaque «대통령령정기간» : World → Entity → Prop
opaque «대통령령정자료» : World → Entity → Prop
opaque «독립금융상품자문업자» : World → Entity → Prop
opaque «독립문자사용/1» : World → Entity → Prop
opaque «독촉/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록시도» : World → Entity → Prop
opaque «등록신청» : World → Entity → Prop
opaque «따름» : World → Entity → Prop
opaque «명부/1» : World → Entity → Prop
opaque «명부작성/1» : World → Entity → Prop
opaque «명칭위탁내용» : World → Entity → Prop
opaque «명하다» : World → Entity → Prop
opaque «무요청실시간권유/1» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «방문/1» : World → Entity → Prop
opaque «방해» : World → Entity → Prop
opaque «법인금융상품판매대리중개업자등록» : World → Entity → Prop
opaque «별도요청가능사실/3» : World → Entity → Entity → Entity → Prop
opaque «부당비교/1» : World → Entity → Prop
opaque «부실고지권유/1» : World → Entity → Prop
opaque «사유발생» : World → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설명필요» : World → Entity → Prop
opaque «소비자보호해침/1» : World → Entity → Prop
opaque «소집/1» : World → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수4» : World → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수6» : World → Entity → Prop
opaque «수수료청구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «신청준비» : World → Entity → Entity → Prop
opaque «실현대상» : World → Entity → Entity → Prop
opaque «알림방해/1» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «연기신청대상» : World → Entity → Prop
opaque «연락금지요구» : World → Entity → Prop
opaque «연락금지요구가능» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «열람가능/3» : World → Entity → Entity → Entity → Prop
opaque «열람거절/3» : World → Entity → Entity → Entity → Prop
opaque «열람연기/3» : World → Entity → Entity → Entity → Prop
opaque «열람요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «열람제한/3» : World → Entity → Entity → Entity → Prop
opaque «열람제한사유고지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «영위/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유지관리/3» : World → Entity → Entity → Entity → Prop
opaque «의무이행» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이익목적» : World → Entity → Prop
opaque «일시징수/1» : World → Entity → Prop
opaque «임직원/1» : World → Entity → Prop
opaque «자료기록/3» : World → Entity → Entity → Entity → Prop
opaque «자료대책/3» : World → Entity → Entity → Entity → Prop
opaque «자료유지관리/3» : World → Entity → Entity → Entity → Prop
opaque «자문관련» : World → Entity → Prop
opaque «자문업무» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제외행위» : World → Entity → Entity → Prop
opaque «제출열람요청/1» : World → Entity → Prop
opaque «조사» : World → Entity → Entity → Prop
opaque «조정위원회의결/1» : World → Entity → Prop
opaque «조정이있을때까지» : World → Entity → Entity → Prop
opaque «조회요청/1» : World → Entity → Prop
opaque «종류규모» : World → Entity → Entity → Prop
opaque «중대사항미고지/1» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지원» : World → Entity → Entity → Prop
opaque «진다» : World → Entity → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «최초분쟁조정신청» : World → Entity → Prop
opaque «충당/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «파악정보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «표시광고법준용» : World → Entity → Prop
opaque «표시광고사항존재» : World → Entity → Prop
opaque «허위알림/1» : World → Entity → Prop
opaque «협회등» : World → Entity → Prop
opaque «확인대상구분/3» : World → Entity → Entity → Entity → Prop
opaque «확인받음/1» : World → Entity → Prop
opaque «확인받음/3» : World → Entity → Entity → Entity → Prop
opaque «환급/1» : World → Entity → Prop
opaque «환급받을자/1» : World → Entity → Prop

opaque «□에» : Quantity.Value → World → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «벌금형후□미경과» : Quantity.Value → World → Entity → Prop
opaque «실형집행후□미경과» : Quantity.Value → World → Entity → Prop

opaque «제6호가목금융상품판매업자» : World → Entity → Prop

opaque «제6호다목마목금융상품판매업자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «금융소비자권익증진» : World → Entity → Prop

opaque «금융시장질서구축» : World → Entity → Prop

opaque «금융소비자보호실효성» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «규정사항» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주권» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «손해보험» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «예금대출상품» : World → Entity → Prop

opaque «금융투자상품» : World → Entity → Prop

opaque «보험상품» : World → Entity → Prop

opaque «여신상품» : World → Entity → Prop

opaque «위임상품» : World → Entity → Prop
def «위임상품».delegated : Delegated Unit :=
  { src := "L013704.A2.I1.S6", instrument := "대통령령", what := "가목부터 마목까지와 유사한 상품" }

opaque «금융상품직접판매업» : World → Entity → Entity → Prop

opaque «금융상품판매대리중개업» : World → Entity → Entity → Prop

opaque «제외상품판매행위» : World → Entity → Prop
def «제외상품판매행위».delegated : Delegated Unit :=
  { src := "L013704.A2.I2", instrument := "대통령령", what := "금융상품판매업에서 제외되는 행위" }

opaque «인허가등록자» : World → Entity → Prop

opaque «금융관계법률» : World → Entity → Prop
def «금융관계법률».delegated : Delegated Unit :=
  { src := "L013704.A2.I3", instrument := "대통령령", what := "금융상품판매업 인허가·등록 규정이 있는 금융 관계 법률" }

opaque «금융상품자문» : World → Entity → Entity → Prop

opaque «제외자문» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «금융투자회사» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «상호저축은행» : World → Entity → Prop

opaque «여신전문금융회사» : World → Entity → Prop

opaque «위임금융회사» : World → Entity → Prop
def «위임금융회사».delegated : Delegated Unit :=
  { src := "L013704.A2.I6.S6", instrument := "대통령령", what := "가목부터 마목까지의 자와 유사한 자로서 금융소비자 보호 필요성이 있는 자" }

opaque «투자권유대행인» : World → Entity → Prop

opaque «보험설계사» : World → Entity → Prop

opaque «보험대리점» : World → Entity → Prop

opaque «보험중개사» : World → Entity → Prop

opaque «겸영여신업자» : World → Entity → Prop

opaque «모집인» : World → Entity → Prop

opaque «위임금융회사등» : World → Entity → Prop
def «위임금융회사등».delegated : Delegated Unit :=
  { src := "L013704.A2.I7.S8", instrument := "대통령령", what := "가목부터 사목까지와 유사한 자로서 금융소비자 보호 필요성이 있는 자" }

opaque «한국은행» : World → Entity → Prop

opaque «주권상장법인» : World → Entity → Prop

opaque «위임전문소비자» : World → Entity → Prop
def «위임전문소비자».delegated : Delegated Unit :=
  { src := "L013704.A2.I9.S5", instrument := "대통령령", what := "금융상품 유형별로 전문금융소비자로 정하는 자" }

opaque «전문소비자대우의사통지» : World → Entity → Entity → Prop

opaque «통지동의» : World → Entity → Entity → Prop

opaque «구분대상» : World → Entity → Entity → Prop

opaque «겸영» : World → Entity → Entity → Prop

opaque «금융상품판매업등» : World → Entity → Prop

opaque «투자매매업자» : World → Entity → Prop

opaque «투자중개업자» : World → Entity → Prop

opaque «투자자문업자» : World → Entity → Prop

opaque «투자일임업자» : World → Entity → Prop

opaque «신탁업자» : World → Entity → Prop

opaque «종합금융회사» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2조제7호아목에 해당하는 금융회사등의 업종 구분 (L014044)" }

opaque «자본시장법적용대상» : World → Entity → Prop

opaque «금소법적용» : World → Entity → Prop

opaque «금융소비자보호» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법규율» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위법영업행위» : World → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «보호받음» : World → Entity → Entity → Prop

opaque «지식정보제공받음» : World → Entity → Entity → Prop

opaque «정책의견반영» : World → Entity → Entity → Prop

opaque «피해보상받음» : World → Entity → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «단체조직활동» : World → Entity → Entity → Prop

opaque «기본적권리» : World → Entity → Entity → Prop

opaque «구성주체» : World → Entity → Prop

opaque «인식» : World → Entity → Entity → Prop

opaque «올바른선택» : World → Entity → Entity → Prop

opaque «정당한행사» : World → Entity → Entity → Prop

opaque «습득노력» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «실현» : World → Entity → Entity → Prop

opaque «권익증진» : World → Entity → Prop

opaque «법령정비» : World → Entity → Prop

opaque «행정조직정비» : World → Entity → Prop

opaque «조직활동지원» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «기본권리실현» : World → Entity → Prop

opaque «국가시책협력» : World → Entity → Prop

opaque «공정환경조성» : World → Entity → Entity → Prop

opaque «재산위해방지» : World → Entity → Entity → Prop

opaque «부당거래회피» : World → Entity → Prop

opaque «정보성실제공» : World → Entity → Entity → Prop

opaque «개인정보성실취급» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «예금성상품» : World → Entity → Prop

opaque «대출성상품» : World → Entity → Prop

opaque «금융상품판매대리중개업자» : World → Entity → Prop

opaque «금융상품자문업자» : World → Entity → Prop

opaque «금융상품판매업등영위» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «인허가등록근거» : World → Entity → Entity → Prop

opaque «등록불요근거» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Entity → Prop

opaque «인력설비요건» : World → Entity → Prop
def «인력설비요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자 보호 및 업무 수행에 필요한 인력과 전산 설비 등 물적 설비" }

opaque «자기자본요건» : World → Entity → Entity → Prop
def «자기자본요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무별로 정하는 최소 자기자본 금액" }

opaque «재무사회신용요건» : World → Entity → Prop
def «재무사회신용요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "건전한 재무상태와 사회적 신용" }

opaque «이해상충체계요건» : World → Entity → Prop
def «이해상충체계요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자와의 이해 상충을 방지하는 체계" }

opaque «이해관계독립요건» : World → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «파산선고미복권» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «제재후기간미경과» : World → Entity → Prop

opaque «거래질서해칠우려» : World → Entity → Prop
def «거래질서해칠우려».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자 보호 및 건전한 거래질서를 해칠 우려가 있는 사람" }

opaque «교육자격요건» : World → Entity → Prop
def «교육자격요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "교육 이수 등 금융상품판매대리ㆍ중개업자 자격" }

opaque «업무수행기준요건» : World → Entity → Prop
def «업무수행기준요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융상품판매대리ㆍ중개업자의 업무 수행기준과 필요 인력 보유" }

opaque «수수료» : World → Entity → Entity → Prop
def «수수료».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록요건 심사 및 관리에 필요한 비용을 고려한 수수료 (내는 방식은 대통령령)" }

opaque «등록사항» : World → Entity → Prop
def «등록사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융상품판매업자등의 등록에 필요한 그 밖의 사항" }

opaque «수사» : World → Entity → Prop

opaque «영업행위준수사항규정» : World → Entity → Prop

opaque «해석적용» : World → Entity → Entity → Prop

opaque «금융소비자권익» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «형평해석적용» : World → Entity → Entity → Prop

opaque «신의성실원칙이행» : World → Entity → Entity → Prop

opaque «공정절차» : World → Entity → Entity → Prop

opaque «금융소비자이익해침» : World → Entity → Entity → Prop

opaque «자기이익취득» : World → Entity → Entity → Prop

opaque «제3자이익취득» : World → Entity → Entity → Prop

opaque «차별» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «관리책임이행» : World → Entity → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «건전거래질서» : World → Entity → Entity → Prop

opaque «임직원대리중개업자» : World → Entity → Entity → Prop

opaque «내부통제기준마련» : World → Entity → Entity → Prop

opaque «내부통제기준» : World → Entity → Prop

opaque «대통령령대상자» : World → Entity → Prop
def «대통령령대상자».delegated : Delegated Unit :=
  { src := "L013704.A16.P2", instrument := "대통령령", what := "법인인 금융상품판매업자등 중 내부통제기준 마련 대상이 되는 자의 범위" }

opaque «대통령령내부통제방법» : World → Entity → Prop
def «대통령령내부통제방법».delegated : Delegated Unit :=
  { src := "L013704.A16.P2", instrument := "대통령령", what := "내부통제기준을 마련하는 방법·절차" }

opaque «방문판매» : World → Entity → Prop

opaque «전화권유판매» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «명부» : World → Entity → Entity → Prop

opaque «명부작성» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «명부방식» : World → Entity → Prop
def «명부방식».delegated : Delegated Unit :=
  { src := "L013704.A16_2.P1", instrument := "대통령령", what := "명부 작성 방식" }

opaque «신원확인가능» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «언제든지» : World → Entity → Prop

opaque «권유표시» : World → Entity → Entity → Prop

opaque «성명표시» : World → Entity → Entity → Prop

opaque «판매내용표시» : World → Entity → Entity → Prop

opaque «확인대상구분» : World → Entity → Entity → Prop

opaque «파악정보» : World → Entity → Entity → Entity → Prop

opaque «확인내용제공» : World → Entity → Entity → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «적합하지아니함» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «적격투자자» : World → Entity → Prop

opaque «대통령령정한자» : World → Entity → Prop
def «대통령령정한자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "적격투자자 중 적용 요청이 허용되는 일반금융소비자 등" }

opaque «적용요청» : World → Entity → Entity → Prop

opaque «전문투자형사모집합투자증권» : World → Entity → Entity → Prop

opaque «권유대상금융상품» : World → Entity → Entity → Prop

opaque «권유» : World → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Entity → Prop

opaque «금융상품판매계약» : World → Entity → Entity → Prop

opaque «적정성판단정보» : World → Entity → Entity → Prop

opaque «확인사항» : World → Entity → Entity → Prop

opaque «전문투자형사모집합투자증권판매» : World → Entity → Entity → Prop

opaque «적격투자자요청» : World → Entity → Entity → Prop

opaque «별도요청가능사실» : World → Entity → Prop

opaque «적정성판단기준» : World → Entity → Prop
def «적정성판단기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 각 호 구분에 따른 적정성 판단 기준" }

opaque «파악정보세부내용» : World → Entity → Prop
def «파악정보세부내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "유형별로 파악하여야 하는 정보의 세부 내용" }

opaque «적용대상자» : World → Entity → Prop
def «적용대상자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 단서의 대통령령으로 정하는 자" }

opaque «적용요청방법» : World → Entity → Prop
def «적용요청방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제4항 단서에 따른 요청 방법" }

opaque «알림방법» : World → Entity → Prop
def «알림방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "부적정 사실을 알리는 방법" }

opaque «일반금융소비자» : World → Entity → Prop

opaque «금융상품» : World → Entity → Prop

opaque «설명» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop

opaque «계약권유» : World → Entity → Entity → Prop

opaque «설명요청» : World → Entity → Entity → Prop

opaque «설명서» : World → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «확인방법» : World → Entity → Entity → Prop
def «확인방법».delegated : Delegated Unit :=
  { src := "L013704.A19.P2", instrument := "대통령령", what := "서명·기명날인·녹취 등 확인 방법" }

opaque «설명서면제» : World → Entity → Prop
def «설명서면제».delegated : Delegated Unit :=
  { src := "L013704.A19.P2", instrument := "대통령령", what := "설명서 제공 생략 경우" }

opaque «거짓설명» : World → Entity → Entity → Prop

opaque «왜곡설명» : World → Entity → Entity → Prop

opaque «중요사항누락» : World → Entity → Entity → Prop

opaque «중대영향사항» : World → Entity → Prop
def «중대영향사항».delegated : Delegated Unit :=
  { src := "L013704.A19.P3", instrument := "대통령령", what := "일반금융소비자 판단 또는 금융상품 가치에 중대한 영향을 미치는 사항" }

opaque «설명서내용기준» : World → Entity → Prop
def «설명서내용기준».delegated : Delegated Unit :=
  { src := "L013704.A19.P4", instrument := "대통령령", what := "설명서의 내용 및 제공 방법·절차" }

opaque «계약체결강요» : World → Entity → Entity → Prop

opaque «담보보증요구» : World → Entity → Entity → Prop

opaque «편익요구제공» : World → Entity → Entity → Prop

opaque «상환방식강요» : World → Entity → Entity → Prop

opaque «중도상환수수료부과» : World → Entity → Entity → Prop

opaque «연대보증요구» : World → Entity → Entity → Prop

opaque «연계제휴서비스축소변경» : World → Entity → Entity → Prop

opaque «권익침해» : World → Entity → Entity → Prop

opaque «불공정영업행위» : World → Entity → Prop

opaque «대통령령정금융상품» : World → Entity → Prop
def «대통령령정금융상품».delegated : Delegated Unit :=
  { src := "L013704.A20.P1.I1", instrument := "대통령령", what := "계약체결 관련 금융상품 범위" }

opaque «대통령령정대출상품» : World → Entity → Prop
def «대통령령정대출상품».delegated : Delegated Unit :=
  { src := "L013704.A20.P1.I4.S3", instrument := "대통령령", what := "연대보증 요구가 금지되는 대출상품 범위" }

opaque «대통령령정행위» : World → Entity → Prop
def «대통령령정행위».delegated : Delegated Unit :=
  { src := "L013704.A20.P1.I5", instrument := "대통령령", what := "연계ㆍ제휴서비스등 부당 축소 변경 행위 유형" }

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L013704.A20.P1.I4.S2", instrument := "대통령령", what := "중도상환수수료 부과 허용 예외 경우" }

opaque «불공정유형기준» : World → Entity → Prop
def «불공정유형기준».delegated : Delegated Unit :=
  { src := "L013704.A20.P2", instrument := "대통령령", what := "불공정영업행위 구체적 유형 또는 기준" }

opaque «행위» : World → Entity → Prop

opaque «계약체결권유» : World → Entity → Entity → Prop

opaque «금융상품판매업자등» : World → Entity → Prop

opaque «허위알림» : World → Entity → Entity → Prop

opaque «단정알림» : World → Entity → Entity → Prop

opaque «중대사항미고지» : World → Entity → Entity → Prop

opaque «부당비교» : World → Entity → Entity → Prop

opaque «알림방해» : World → Entity → Entity → Prop

opaque «부실고지권유» : World → Entity → Entity → Prop

opaque «무요청실시간권유» : World → Entity → Entity → Prop

opaque «거부후권유» : World → Entity → Entity → Prop

opaque «소비자보호해침» : World → Entity → Entity → Prop

opaque «보장성상품» : World → Entity → Prop

opaque «투자성상품» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L013704.A21", instrument := "대통령령", what := "금융소비자 보호 및 건전한 거래질서를 해칠 우려가 없는 행위(단서 제외 대상)와 해칠 우려가 있는 행위의 구체적 범위" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «방문» : World → Entity → Entity → Prop

opaque «연락» : World → Entity → Entity → Prop

opaque «야간» : World → Entity → Prop

opaque «권유목적» : World → Entity → Prop

opaque «시스템» : World → Entity → Prop

opaque «통신기록» : World → Entity → Prop

opaque «위반여부확인» : World → Entity → Prop

opaque «제출열람요청» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L013704.A21_2.P6", instrument := "대통령령", what := "제1항부터 제4항까지와 관련된 구체적인 내용 및 절차 등 세부사항" }

opaque «시스템구비» : World → Entity → Entity → Prop
def «시스템구비».delegated : Delegated Unit :=
  { src := "L013704.A21_2.P4", instrument := "대통령령", what := "제2항에 따른 의무를 이행하기 위한 시스템" }

opaque «이자» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «광고대상자» : World → Entity → Prop

opaque «광고허용자» : World → Entity → Prop

opaque «금융상품등광고» : World → Entity → Entity → Prop

opaque «필수포함내용» : World → Entity → Entity → Prop

opaque «설명서약관권유» : World → Entity → Prop

opaque «명칭내용표시» : World → Entity → Prop

opaque «보장성계약변경고지» : World → Entity → Prop

opaque «투자위험고지» : World → Entity → Prop

opaque «예시지급금미보장» : World → Entity → Prop

opaque «대출조건표시» : World → Entity → Prop

opaque «대통령령광고내용» : World → Entity → Prop
def «대통령령광고내용».delegated : Delegated Unit :=
  { src := "L013704.A22.P3.I4", instrument := "대통령령", what := "금융소비자 보호를 위한 광고 포함 내용" }

opaque «보장한도미고지» : World → Entity → Entity → Prop

opaque «보장과대강조» : World → Entity → Entity → Prop

opaque «보험료저렴오인» : World → Entity → Entity → Prop

opaque «자동갱신인상미고지» : World → Entity → Entity → Prop

opaque «만기환급확정오인» : World → Entity → Entity → Prop

opaque «손실보전이익보장오인» : World → Entity → Entity → Prop

opaque «투자성광고허용사항외» : World → Entity → Entity → Prop
def «투자성광고허용사항외».delegated : Delegated Unit :=
  { src := "L013704.A22.P4.I2.S2", instrument := "대통령령", what := "투자성 상품 특성에 따른 광고 허용 사항 외 사항 사용" }

opaque «좋은기간만표시» : World → Entity → Entity → Prop

opaque «이자조건불명확» : World → Entity → Entity → Prop

opaque «대출이자일단위표시» : World → Entity → Entity → Prop

opaque «광고기준준수확인» : World → Entity → Entity → Prop

opaque «준수의견통보» : World → Entity → Entity → Prop

opaque «광고세부절차» : World → Entity → Prop
def «광고세부절차».delegated : Delegated Unit :=
  { src := "L013704.A22.P7", instrument := "대통령령", what := "광고의 구체적 내용·방법·절차" }

opaque «계약서류» : World → Entity → Prop

opaque «계약서류유형별» : World → Entity → Prop
def «계약서류유형별».delegated : Delegated Unit :=
  { src := "L013704.A23.P1", instrument := "대통령령", what := "금융상품의 유형별 계약서류의 종류" }

opaque «제외경우» : World → Entity → Prop
def «제외경우».delegated : Delegated Unit :=
  { src := "L013704.A23.P1", instrument := "대통령령", what := "계약내용 등이 금융소비자 보호를 해칠 우려가 없어 계약서류를 제공하지 아니할 수 있는 경우" }

opaque «제공사실다툼» : World → Entity → Prop

opaque «증명사건» : World → Entity → Entity → Prop

opaque «계약서류제공방법» : World → Entity → Prop
def «계약서류제공방법».delegated : Delegated Unit :=
  { src := "L013704.A23.P3", instrument := "대통령령", what := "계약서류 제공의 방법 및 절차" }

opaque «금융상품계약체결등» : World → Entity → Entity → Prop

opaque «금융상품판매업자» : World → Entity → Prop

opaque «대리행위» : World → Entity → Entity → Prop

opaque «중개행위» : World → Entity → Entity → Prop

opaque «금융상품계약체결등대상» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «급부수령» : World → Entity → Entity → Prop

opaque «위임된수령권한» : World → Entity → Entity → Prop

opaque «제3자업무위임» : World → Entity → Entity → Prop

opaque «대가지급» : World → Entity → Entity → Prop

opaque «직접판매업자이익상충» : World → Entity → Entity → Prop

opaque «정해진수수료외이익» : World → Entity → Entity → Prop

opaque «판매대리업무수행» : World → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «수령» : World → Entity → Entity → Prop

opaque «수수료범위세칙» : World → Entity → Prop
def «수수료범위세칙».delegated : Delegated Unit :=
  { src := "L013704.A25.P3", instrument := "대통령령", what := "제2항 수수료의 범위, 재산상 이익의 내용" }

opaque «제외행위(대통령령)» : World → Entity → Entity → Prop
def «제외행위(대통령령)».delegated : Delegated Unit :=
  { src := "L013704.A25.P1.I1", instrument := "대통령령", what := "급부 수령 권한 부여 경우로서 제외되는 행위" }

opaque «금융상품판매업무수행» : World → Entity → Entity → Prop

opaque «표지» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «명칭업무내용» : World → Entity → Entity → Prop

opaque «단일대리중개» : World → Entity → Prop

opaque «계약체결권없음» : World → Entity → Entity → Prop

opaque «손해배상사항» : World → Entity → Prop

opaque «고지사항» : World → Entity → Entity → Prop

opaque «사전고지» : World → Entity → Entity → Entity → Prop

opaque «표지게시» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «표지증표세부사항» : World → Entity → Prop
def «표지증표세부사항».delegated : Delegated Unit :=
  { src := "L013704.A26.P3", instrument := "대통령령", what := "제2항에 따른 표지 게시 및 증표 제시에 관한 구체적인 사항" }

opaque «고지사항세부사항» : World → Entity → Prop
def «고지사항세부사항».delegated : Delegated Unit :=
  { src := "L013704.A26.P1.I5", instrument := "대통령령", what := "제1항제5호의 대통령령으로 정하는 사항" }

opaque «자문응답» : World → Entity → Prop

opaque «선량관리주의» : World → Entity → Prop

opaque «자문업무수행» : World → Entity → Prop

opaque «이익보호» : World → Entity → Entity → Prop

opaque «자문업무과정» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Prop

opaque «독립자문업자요건» : World → Entity → Prop

opaque «재산상이익수령» : World → Entity → Entity → Prop

opaque «겸영위탁관계» : World → Entity → Entity → Prop

opaque «자문상품범위» : World → Entity → Prop

opaque «자문제공절차» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013704.A27.P3.I6", instrument := "대통령령", what := "금융소비자 권익 보호 또는 건전한 거래질서를 위하여 정하는 사항" }

opaque «독립문자사용» : World → Entity → Entity → Prop

opaque «독립문자» : World → Entity → Prop
def «독립문자».delegated : Delegated Unit :=
  { src := "L013704.A27.P4", instrument := "대통령령", what := "독립의 의미를 가지는 문자 범위" }

opaque «이해상충행위» : World → Entity → Prop
def «이해상충행위».delegated : Delegated Unit :=
  { src := "L013704.A27.P5.I2", instrument := "대통령령", what := "금융소비자와 이해상충이 발생할 수 있는 행위" }

opaque «자문대가수령» : World → Entity → Prop
def «자문대가수령».delegated : Delegated Unit :=
  { src := "L013704.A27.P5.I1", instrument := "대통령령", what := "금융상품판매업자의 자문에 응하여 그 대가를 받는 경우" }

opaque «자문관련재산상이익수수» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «자료기록» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «자료유지관리» : World → Entity → Entity → Prop

opaque «자료대책» : World → Entity → Entity → Prop

opaque «멸실위조변조» : World → Entity → Prop

opaque «권리구제목적» : World → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «열람기간내» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «열람연기» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «열람제한거절법령» : World → Entity → Prop

opaque «생명신체침해우려» : World → Entity → Prop

opaque «영업비밀현저침해» : World → Entity → Prop

opaque «열람제한사유고지» : World → Entity → Entity → Entity → Prop

opaque «열람제한» : World → Entity → Entity → Prop

opaque «열람거절» : World → Entity → Entity → Prop

opaque «수수료청구» : World → Entity → Entity → Prop

opaque «우송청구» : World → Entity → Prop

opaque «반열람특약» : World → Entity → Prop

opaque «열람절차세칙» : World → Entity → Prop
def «열람절차세칙».delegated : Delegated Unit :=
  { src := "L013704.A28.P8", instrument := "대통령령", what := "제3항부터 제5항까지 열람 요구·제한·통지 등의 방법 및 절차" }

opaque «자료세부범위» : World → Entity → Prop
def «자료세부범위».delegated : Delegated Unit :=
  { src := "L013704.A28.P1", instrument := "대통령령", what := "기록 대상 자료, 종류별 유지 기간, 열람 기간, 열람 제한 경우, 수수료 방식" }

opaque «금융소비자정책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «금융소비자권익보호» : World → Entity → Prop

opaque «금융시장질서» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «금융생활지원» : World → Entity → Prop

opaque «금융역량향상» : World → Entity → Prop

opaque «금융교육» : World → Entity → Prop

opaque «금융역량» : World → Entity → Prop

opaque «교육프로그램» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «학교교육평생교육» : World → Entity → Prop

opaque «금융역량조사» : World → Entity → Prop

opaque «금융교육정책» : World → Entity → Prop

opaque «금융감독원장» : World → Entity → Prop

opaque «금융교육관련기관» : World → Entity → Prop

opaque «비교공시» : World → Entity → Entity → Prop

opaque «보호실태평가» : World → Entity → Entity → Prop

opaque «보호실태공표» : World → Entity → Entity → Prop

opaque «금융소비자보호기준» : World → Entity → Prop

opaque «기준제정» : World → Entity → Entity → Prop

opaque «대통령령정함대상» : World → Entity → Entity → Prop
def «대통령령정함대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "대통령령으로 정하는 금융상품판매업자등 (보호실태 평가·기준 정하기 대상) 여부" }

opaque «비교공시대상범위» : World → Entity → Prop
def «비교공시대상범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비교공시 대상 금융상품의 범위, 내용 및 절차" }

opaque «보호실태평가절차» : World → Entity → Prop
def «보호실태평가절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자 보호실태 내용 및 평가와 공표의 절차" }

opaque «금융소비자보호기준내용» : World → Entity → Prop
def «금융소비자보호기준내용».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "금융소비자보호기준의 내용 및 절차" }

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «금융분쟁조정위원회» : World → Entity → Prop

opaque «금융감독원» : World → Entity → Prop

opaque «분쟁조정사항» : World → Entity → Entity → Prop

opaque «조정대상기관» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «분쟁» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «조정위원회위원장» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «소집» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «조정위원회의결» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정안수락» : World → Entity → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «재판상화해효력» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «분쟁조정신청» : World → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «합의권고불시행» : World → Entity → Entity → Prop

opaque «조정위원회회부불시행» : World → Entity → Entity → Prop

opaque «재판상청구등» : World → Entity → Entity → Prop

opaque «중단시효» : World → Entity → Entity → Prop

opaque «시효새진행» : World → Entity → Entity → Prop

opaque «조정절차종료» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «조정신청됨» : World → Entity → Prop

opaque «소송진행중» : World → Entity → Prop

opaque «신청전소제기» : World → Entity → Prop

opaque «소송절차중지» : World → Entity → Entity → Prop

opaque «조정절차중지» : World → Entity → Entity → Prop

opaque «소송절차미중지» : World → Entity → Prop

opaque «동종유사다수» : World → Entity → Entity → Prop

opaque «결정으로» : World → Entity → Entity → Prop

opaque «수소법원» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «일반금융소비자신청사건» : World → Entity → Prop

opaque «소가액기준이하» : World → Entity → Prop
def «소가액기준이하».delegated : Delegated Unit :=
  { src := "L013704.A42.I2", instrument := "대통령령", what := "조정을 통하여 주장하는 권리나 이익의 가액이 2천만원 이내에서 대통령령으로 정하는 금액 이하" }

opaque «조정절차개시» : World → Entity → Entity → Prop

opaque «조정안제시» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Entity → Prop

opaque «조정안미제시기간경과» : World → Entity → Entity → Prop

opaque «소제기» : World → Entity → Entity → Prop

opaque «조정위원회구성운영사항» : World → Entity → Prop
def «조정위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L013704.A43", instrument := "대통령령", what := "조정위원회의 구성ㆍ운영 및 분쟁조정 절차에 관하여 필요한 사항" }

opaque «과실» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «입증고의과실없음» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «금융상품직접판매업자» : World → Entity → Prop

opaque «금융상품판매대리중개업자등» : World → Entity → Prop

opaque «대리중개업무» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

--| 금융소비자 보호에 관한 법률 · L013704.A2.I8 · 정의 «금융소비자»
opaque «금융소비자» : World → Entity → Prop

opaque «선임감독주의» : World → Entity → Entity → Prop

opaque «손해방지노력» : World → Entity → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Prop

opaque «책임있음» : World → Entity → Entity → Prop

opaque «배상» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무보고서» : World → Entity → Prop

opaque «업무보고서작성» : World → Entity → Entity → Prop

opaque «업무보고서제출» : World → Entity → Entity → Prop

opaque «변동사항» : World → Entity → Prop

opaque «변동보고» : World → Entity → Entity → Prop

opaque «감독대상준수» : World → Entity → Entity → Prop

opaque «등록요건변동자» : World → Entity → Prop

opaque «기재사항방법절차» : World → Entity → Prop
def «기재사항방법절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업무보고서 기재사항, 변경보고 방법·절차 및 그 밖의 필요 사항" }

opaque «자문업자등록» : World → Entity → Prop

opaque «금융위원회감독권한» : World → Entity → Prop

opaque «금융소비자권익보호목적» : World → Entity → Prop

opaque «시정중지조치명령» : World → Entity → Entity → Prop

opaque «판매권유금지명령» : World → Entity → Entity → Prop

opaque «명할수있는경우» : World → Entity → Prop
def «명할수있는경우».delegated : Delegated Unit :=
  { src := "L013704.A49.P2", instrument := "대통령령", what := "금융상품으로 인한 재산상 현저한 피해 우려 명백 경우" }

opaque «명할수있는사항» : World → Entity → Prop
def «명할수있는사항».delegated : Delegated Unit :=
  { src := "L013704.A49.P1.I5", instrument := "대통령령", what := "금융소비자 권익 보호 또는 건전한 거래질서를 위하여 필요한 사항" }

opaque «거짓부정등록» : World → Entity → Prop

opaque «등록요건미유지» : World → Entity → Prop

opaque «업무정지중영업» : World → Entity → Prop

opaque «시정중지미이행» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «중지명령» : World → Entity → Prop

opaque «공표게시명령» : World → Entity → Prop

opaque «기관경고» : World → Entity → Prop

opaque «기관주의» : World → Entity → Prop

opaque «위법행위시정방지조치» : World → Entity → Prop
def «위법행위시정방지조치».delegated : Delegated Unit :=
  { src := "L013704.A51.P2.I7", instrument := "대통령령", what := "위법행위를 시정하거나 방지하기 위한 그 밖의 조치" }

opaque «감독원위임조치» : World → Entity → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «감독원건의» : World → Entity → Prop

opaque «퇴임임원» : World → Entity → Prop

opaque «조치인정» : World → Entity → Entity → Prop

opaque «조치내용» : World → Entity → Entity → Prop

opaque «청문필요» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «임원해임요구등» : World → Entity → Prop

opaque «처분조치» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «고지받음» : World → Entity → Entity → Prop

opaque «불복사유구비» : World → Entity → Entity → Prop

opaque «기간내결정불가» : World → Entity → Prop

opaque «처분또는조치» : World → Entity → Prop

opaque «기록유지» : World → Entity → Entity → Prop

opaque «임직원조치내용» : World → Entity → Prop

opaque «퇴임자조치통보» : World → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «조회요청받음» : World → Entity → Prop

opaque «조회결과» : World → Entity → Entity → Prop

opaque «과징금부과처분» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «고지» : World → Entity → Entity → Entity → Prop

opaque «이의사유» : World → Entity → Entity → Prop

opaque «이의신청기한내» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «결정기한내» : World → Entity → Entity → Prop

opaque «기간연장사유» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «처분사건» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «연기» : World → Entity → Prop

opaque «분할납부허용» : World → Entity → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «연기결정» : World → Entity → Prop

opaque «결정취소» : World → Entity → Prop

opaque «일시징수» : World → Entity → Entity → Prop

opaque «분할납부불이행» : World → Entity → Entity → Prop

opaque «담보불응» : World → Entity → Entity → Prop

opaque «징수불능사유» : World → Entity → Entity → Prop

opaque «사유해소» : World → Entity → Entity → Prop

opaque «준사유» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과징금 납부기한 연기·분할 납부·담보 제공 등에 관한 필요 사항" }

opaque «과징금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «가산금징수기간» : World → Entity → Entity → Prop

opaque «개월» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «체납처분업무» : World → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령가산금사항» : World → Entity → Prop
def «대통령령가산금사항».delegated : Delegated Unit :=
  { src := "L013704.A61.P1", instrument := "대통령령", what := "가산금의 내용" }

opaque «대통령령징수사항» : World → Entity → Prop
def «대통령령징수사항».delegated : Delegated Unit :=
  { src := "L013704.A61.P4", instrument := "대통령령", what := "과징금 또는 가산금 징수에 필요한 사항" }

opaque «판결» : World → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «청구함» : World → Entity → Entity → Prop

opaque «재결또는판결» : World → Entity → Prop

opaque «확인함» : World → Entity → Entity → Prop

opaque «충당» : World → Entity → Entity → Entity → Prop

opaque «다른과징금납부의무» : World → Entity → Entity → Prop

opaque «과징금환급» : World → Entity → Entity → Prop

opaque «환급가산금이율» : World → Entity → Entity → Prop
def «환급가산금이율».delegated : Delegated Unit :=
  { src := "L013704.A63", instrument := "대통령령", what := "과징금 납부일부터 환급일까지의 기간에 적용할 가산금 이율" }

opaque «납부» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «환급가산금» : World → Entity → Entity → Prop

opaque «환급받을자» : World → Entity → Entity → Prop

opaque «납부기간» : World → Entity → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «결손처분대상» : World → Entity → Prop

opaque «과징금납부의무자» : World → Entity → Prop

opaque «결손처분사유» : World → Entity → Entity → Prop

opaque «체납처분배분미달» : World → Entity → Entity → Prop

opaque «징수권소멸시효완성» : World → Entity → Entity → Prop

opaque «행방불분명무재산» : World → Entity → Entity → Prop

opaque «추산가액비용부족» : World → Entity → Entity → Prop

opaque «우선채권변제여지없음» : World → Entity → Entity → Prop

opaque «징수가능성없음» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L013704.A64.I6", instrument := "대통령령", what := "징수할 가능성이 없는 사유 (L013704.A64.I6)" }

opaque «결손처분» : World → Entity → Entity → Prop

opaque «감독조치» : World → Entity → Entity → Prop

opaque «금융위원회지도감독» : World → Entity → Entity → Prop

opaque «부여업무» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «거소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «전속관할» : World → Entity → Entity → Prop

opaque «방문판매비대면계약관련소» : World → Entity → Prop

opaque «제소당시» : World → Entity → Entity → Prop

opaque «금융소비자주소» : World → Entity → Entity → Prop

opaque «금융소비자거소» : World → Entity → Entity → Prop

opaque «등록부정» : World → Entity → Entity → Prop

opaque «계약체결대리중개» : World → Entity → Entity → Entity → Prop

opaque «거짓밝힘» : World → Entity → Entity → Prop

opaque «성명등» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «주의감독해태» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «과하다» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «내부통제기준미마련» : World → Entity → Prop

opaque «설명의무위반» : World → Entity → Prop

opaque «부당권유행위» : World → Entity → Prop

opaque «광고위반» : World → Entity → Prop

opaque «대리중개감독해태» : World → Entity → Entity → Prop

opaque «계약서류미제공» : World → Entity → Prop

opaque «판매대리위반» : World → Entity → Prop

opaque «표지증표위반» : World → Entity → Prop

opaque «독립문자부정사용» : World → Entity → Prop

opaque «독립자문업자금지행위» : World → Entity → Prop

opaque «자료기록유지위반» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «정보파악확인위반» : World → Entity → Prop

opaque «부적합권유» : World → Entity → Prop

opaque «정보미파악» : World → Entity → Prop

opaque «적정성고지위반» : World → Entity → Prop

opaque «재산상이익요구수령» : World → Entity → Prop

opaque «사전고지위반» : World → Entity → Prop

opaque «야간방문연락» : World → Entity → Prop

opaque «야간방문금지위반» : World → Entity → Prop

opaque «등록변동미보고» : World → Entity → Prop

opaque «명부신원성명의무위반» : World → Entity → Prop

opaque «과태료부과징수방법» : World → Entity → Prop
def «과태료부과징수방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제4항까지 과태료의 부과·징수 방법" }

--| 금융소비자 보호에 관한 법률 · L013704.A2.I2 · 정의 «금융상품판매업»
def «금융상품판매업» : World → Entity → Entity → Prop :=
  fun w e x => (∃ g : Entity, ((«이익목적» w g) ∧ Sym.«행위자» w g x ∧ («계속반복» w g) ∧ Sym.«대상» w g e))

--| 금융소비자 보호에 관한 법률 · L013704.A2.I4 · 정의 «금융상품자문업»
def «금융상품자문업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«금융상품자문» w e x) ∧ ¬ («제외자문» w e)))

--| 금융소비자 보호에 관한 법률 · L013704.A2.I6 · 정의 «금융회사»
def «금융회사» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∨ («금융투자회사» w x) ∨ («보험회사» w x) ∨ («상호저축은행» w x) ∨ («여신전문금융회사» w x) ∨ («위임금융회사» w x))

--| 금융소비자 보호에 관한 법률 · L013704.A2.I7 · 정의 «금융회사등»
def «금융회사등» : World → Entity → Prop :=
  fun w x => ((«금융회사» w x) ∨ («투자권유대행인» w x) ∨ («보험설계사» w x) ∨ («보험대리점» w x) ∨ («보험중개사» w x) ∨ («겸영여신업자» w x) ∨ («모집인» w x) ∨ («위임금융회사등» w x))

--| 금융소비자 보호에 관한 법률 · L013704.A2.I9 · 정의 «전문금융소비자»
def «전문금융소비자» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («한국은행» w x) ∨ («위임금융회사» w x) ∨ («주권상장법인» w x) ∨ («위임전문소비자» w x))

--| 금융소비자 보호에 관한 법률 · L013704.A7 · 정의 «기본권리»
def «기본권리» : World → Entity → Prop :=
  fun w y => ((«권리» w y) ∧ (∃ n : Entity, ((Quantity.denotes w n (.ref "L013704.A7")) ∧ («기본적» w y n))))

def «결격사유» : World → Entity → Prop :=
  fun w x => ((«미성년자» w x) ∨ («피성년후견인» w x) ∨ («피한정후견인» w x) ∨ («파산선고미복권» w x) ∨ («실형집행후□미경과» (.period { years := 5 }) w x) ∨ («집행유예중» w x) ∨ («벌금형후□미경과» (.period { years := 5 }) w x) ∨ («제재후기간미경과» w x) ∨ («거래질서해칠우려» w x))

--| 금융소비자 보호에 관한 법률 · L013704.A16_2.P1 · 정의 «방문판매전화권유임직원»
def «방문판매전화권유임직원» : World → Entity → Entity → Prop :=
  fun w x y => (∃ e : Entity, ((«임직원» w x y) ∧ ((«방문판매» w e) ∨ («전화권유판매» w e))))

--| 금융소비자 보호에 관한 법률 · L013704.A42 · 정의 «소액분쟁사건»
def «소액분쟁사건» : World → Entity → Prop :=
  fun w x => ((«일반금융소비자신청사건» w x) ∧ («소가액기준이하» w x))

--| 금융소비자 보호에 관한 법률 · L013704.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 규정 사항들은 법 본문의 내용으로 위임된 서술이므로 규범 아닌 선언으로 처리
def A1.N1 : NormB (Entity) :=
  { src := "L013704.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 법 y 가 달성하려는 목적 사항이다), 금융소비자권익증진 (x 는 금융소비자의 권익 증진이다), 금융시장질서구축 (x 는 금융상품판매업·자문업의 건전한 시장질서 구축이다), 금융소비자보호실효성 (x 는 금융소비자 보호의 실효성이다), 국민경제발전이바지 (x 는 국민경제 발전에 이바지함이다)
    act := fun w x => ((∃ auto1 : Entity, ((«금융소비자권익증진» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«금융시장질서구축» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«금융소비자보호실효성» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«국민경제발전이바지» w auto4) ∧ («목적» w x auto4)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A2.I3 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L013704.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금융상품판매업자 (x 는 금융상품판매업자이다)
    cond := fun w x => («금융상품판매업자» w x)
    --| 행위: 금융상품직접판매업자 (x 는 금융상품직접판매업자), 금융상품직접판매업 (x 가 영위하는 금융상품직접판매업 (자신이 계약 상대방으로 체결 영업 또는 투자중개업)), 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자), 금융상품판매대리중개업 (x 가 영위하는 금융상품 계약 체결의 대리·중개 영업)
    act := fun w x => (((«금융상품직접판매업자» w x) ↔ (∃ e : Entity, («금융상품직접판매업» w e x))) ∧ ((«금융상품판매대리중개업자» w x) ↔ (∃ e : Entity, («금융상품판매대리중개업» w e x)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A3 · 규범 N1 (declaration)
--| 유형 구분 선언; 단서(둘 이상 해당 시 각 유형에 속함)는 선언의 중첩으로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L013704.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 금융상품 (x 는 금융상품 (보장성·투자성·예금성·대출성 상품 등))
    cond := fun w x => («금융상품» w x)
    --| 행위: 예금성상품 (x 는 예금성 상품), 대출성상품 (x 는 대출성 상품), 투자성상품 (x 는 투자성 상품 계약), 보장성상품 (x 는 보장성 상품 계약)
    act := fun w x => ((«예금성상품» w x) ∨ («대출성상품» w x) ∨ («투자성상품» w x) ∨ («보장성상품» w x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A4 · 규범 N1 (declaration)
--| 구분 기준은 각 호에서 정함
def A4.N1 : NormB (Entity) :=
  { src := "L013704.A4"
    kind := .declaration
    --| 주체: 금융회사등 (x 는 금융회사 또는 투자권유대행인·보험설계사·보험대리점·보험중개사·겸영여신업자·모집인 및 유사 자)
    subject := fun w x => («금융회사등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분대상 (x 가 업종 y 로 구분됨), 금융상품직접판매업자 (x 는 금융상품직접판매업자), 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자), 금융상품자문업자 (x 는 금융상품자문업자)
    act := fun w x => (∃ c : Entity, ((«구분대상» w x c) ∧ ((«금융상품직접판매업자» w c) ∨ («금융상품판매대리중개업자» w c) ∨ («금융상품자문업자» w c)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A5 · 규범 N1 (constitutive)
--| '적용하지 아니한다'는 자동 효과 조항(constitutive) 으로 옮김. 해당 대상은 자본시장법 제6조제5항제1호에 해당하는 경우
def A5.N1 : NormB (Entity) :=
  { src := "L013704.A5"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 자본시장법적용대상 (x 는 자본시장과 금융투자업에 관한 법률 제6조제5항제1호에 해당하는 것)
    cond := fun w x => («자본시장법적용대상» w x)
    --| 행위: 금소법적용 (x 에 이 법이 적용되는 것)
    act := fun w x => ¬ («금소법적용» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A6 · 규범 N1 (declaration)
--| 예외 단서: 다른 법률에서 특별히 정한 경우를 제외하고는 이 법에 따른다. 선언적 규정.
def A6.N1 : NormB (Entity) :=
  { src := "L013704.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 금융소비자보호 (x 는 금융소비자 보호에 관한 사항), 다른법률특별규정 (x 는 다른 법률에서 금융소비자 보호에 관해 특별히 정한 규정)
    cond := fun w y => ((«금융소비자보호» w y) ∧ ¬ (∃ z : Entity, ((«다른법률특별규정» w z) ∧ Sym.«대상» w z y)))
    --| 행위: 이법규율 (법 x 가 사항 y 에 대해 정하는 바에 따른다)
    act := fun w y => (∃ auto5 : Entity, ((«이법» w auto5) ∧ («이법규율» w auto5 y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A7 · 규범 N1 (right)
--| 각 호(I1~I6)는 권리 내용을 열거하나 별도 규범 슬롯이 없어 권리 실체를 기본적권리 술어로 둠
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A7"
    kind := .right
    --| 주체: 금융소비자
    subject := fun w (x, r) => («금융소비자» w x)
    --| 조건: 기본적권리 (x 는 기본적 권리 y 를 가진다)
    cond := fun w (x, r) => («기본적권리» w x r)
    --| 행위: -
    act := fun w (x, r) => True }

--| 금융소비자 보호에 관한 법률 · L013704.A8.P1 · 규범 N1 (declaration)
--| 선언적 인식 규정
def A8.N1 : NormB (Entity) :=
  { src := "L013704.A8.P1"
    kind := .declaration
    --| 주체: 금융소비자
    subject := fun w x => («금융소비자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성주체 (x 는 금융시장을 구성하는 주체), 인식 (x 가 y 임을 인식한다)
    act := fun w x => ((«구성주체» w x) ∧ («인식» w x x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A8.P1 · 규범 N2 (obligation)
--| 병렬 두 절을 한 의무로 묶음
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A8.P1"
    kind := .obligation
    --| 주체: 금융소비자
    subject := fun w (x, y) => («금융소비자» w x)
    --| 조건: 기본권리 (제7조의 금융소비자 기본적 권리)
    cond := fun w (x, y) => («기본권리» w y)
    --| 행위: 올바른선택 (x 가 금융상품 y 를 올바르게 선택한다), 정당한행사 (x 가 권리 y 를 정당하게 행사한다)
    act := fun w (x, y) => ((«올바른선택» w x y) ∧ («정당한행사» w x y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A8.P2 · 규범 N3 (obligation)
--| 노력의무(결과 아닌 노력)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A8.P2"
    kind := .obligation
    --| 주체: 금융소비자
    subject := fun w (x, y) => («금융소비자» w x)
    --| 조건: 필요한지식정보 (권익 증진에 필요한 지식과 정보)
    cond := fun w (x, y) => (OT.evaluative "필요한 지식과 정보" "L013704.A8.P2" w y)
    --| 행위: 습득노력 (x 가 정보 y 를 습득하도록 노력한다)
    act := fun w (x, y) => («습득노력» w x y) }

--| 금융소비자 보호에 관한 법률 · L013704.A9 · 규범 N1 (declaration)
--| 선언적 조항; 각 호는 책무의 내용을 열거
def A9.N1 : NormB (Entity) :=
  { src := "L013704.A9"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 기본권리 (제7조의 금융소비자 기본적 권리)
    cond := fun w x => (∃ z : Entity, ((«기본권리» w z) ∧ («실현대상» w z x)))
    --| 행위: 책무 (x 는 책무 (국가가 이행해야 할 과제))
    act := fun w x => (∃ b : Entity, ((«책무» w b) ∧ («진다» w x b))) }

--| 금융소비자 보호에 관한 법률 · L013704.A10 · 규범 N1 (declaration)
--| 총칙적 선언; 각 호가 구체 책무
def A10.N1 : NormB (Entity) :=
  { src := "L013704.A10"
    kind := .declaration
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기본권리실현 (x 는 제7조의 금융소비자 기본적 권리가 실현되도록 하는 일), 책무 (x 는 책무 (국가가 이행해야 할 과제))
    act := fun w x => ((«기본권리실현» w x) ∧ («책무» w x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A11 · 규범 N1 (prohibition)
--| 예외 '금융상품판매업자등을 제외하고는'을 cond 의 부정으로 표현. 금융상품판매업 정의(L013704.A2.I2)는 가목·나목 요건이 길어 기호화하지 않고 금융상품판매업등 원자로 둠.
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A11"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의)), 금융상품판매업등 (x 는 금융상품판매업 또는 금융상품자문업 (이 조 괄호 정의))
    cond := fun w (x, y) => (¬ («금융상품판매업자등» w x) ∧ («금융상품판매업등» w y))
    --| 행위: 영위 (x 가 업 y 를 영위한다)
    act := fun w (x, y) => («영위» w x y)
    --| 면제: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    exempt := fun w (x, y) => («금융상품판매업자등» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A12.P1 · 규범 N1 (obligation)
--| ‘금융상품판매업등’의 등록 범위 조건은 vocab 밖 원문 표현 유지
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A12.P1"
    kind := .obligation
    --| 주체: 금융상품판매업등영위 (x 가 금융상품판매업등을 영위하려 함)
    subject := fun w (x, i) => («금융상품판매업등영위» w x)
    --| 조건: 금융상품판매업등영위 (x 가 금융상품판매업등을 영위하려 함)
    cond := fun w (x, i) => («금융상품판매업등영위» w x)
    --| 행위: 등록 (x 가 등록 대상 i 에 대해 금융위원회에 등록함)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 인허가등록근거 (금융관계법률 k 가 업무 i 에 대해 인허가 또는 등록을 규정함), 등록불요근거 (금융관계법률 k 가 업무 i 를 등록 없이 영위할 수 있도록 규정함)
    exempt := fun w (x, i) => (∃ k : Entity, ((«인허가등록근거» w k i) ∨ (∃ k : Entity, («등록불요근거» w k i)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A12.P2 · 규범 N2 (obligation)
--| 금융상품직접판매업자에 대해 제6호 적용 제외는 exempt 가 아닌 act 의 선언으로 처리
def A12.N2 : NormB (Entity) :=
  { src := "L013704.A12.P2"
    kind := .obligation
    --| 주체: 금융상품직접판매업자 (x 는 금융상품직접판매업자), 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w x => ((«금융상품직접판매업자» w x) ∨ («금융상품자문업자» w x))
    --| 조건: -
    cond := fun w x => («등록시도» w x)
    --| 행위: 요건충족 (x 가 등록 요건 j 를 갖춤), 금융상품직접판매업자 (x 는 금융상품직접판매업자), 이해관계독립요건 (x 가 금융상품판매업자와 이해관계를 갖지 않음 (목 요건 전체))
    act := fun w x => ((∃ auto6 : Entity, ((«수1» w auto6) ∧ («요건충족» w x auto6))) ∧ (∃ auto7 : Entity, ((«수2» w auto7) ∧ («요건충족» w x auto7))) ∧ (∃ auto8 : Entity, ((«수3» w auto8) ∧ («요건충족» w x auto8))) ∧ (∃ auto9 : Entity, ((«수4» w auto9) ∧ («요건충족» w x auto9))) ∧ (∃ auto10 : Entity, ((«수5» w auto10) ∧ («요건충족» w x auto10))) ∧ ((«금융상품직접판매업자» w x) ∨ («이해관계독립요건» w x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity) :=
  { src := "L013704.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («금융상품판매대리중개업자등록시도» w x)
    --| 조건: -
    cond := fun w x => («등록시도» w x)
    --| 행위: 교육자격요건, 결격사유, 업무수행기준요건
    act := fun w x => ((«교육자격요건» w x) ∧ ¬ («결격사유» w x) ∧ («업무수행기준요건» w x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A12.P4 · 규범 N4 (prohibition)
--| 구분별 결격 범위 차이는 vocab 의 결격사유·파산선고미복권 등으로 분리
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A12.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => ((«금융상품직접판매업자등록» w x) ∨ («금융상품자문업자등록» w x) ∨ («법인금융상품판매대리중개업자등록» w x))
    --| 조건: 임원 (y 는 법인 x 의 임원), 결격사유
    cond := fun w (x, y) => ((«임원» w x y) ∧ («결격사유» w y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 금융소비자 보호에 관한 법률 · L013704.A12.P5 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity) :=
  { src := "L013704.A12.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («등록신청» w x)
    --| 조건: -
    cond := fun w x => («등록신청» w x)
    --| 행위: 수수료
    act := fun w x => (∃ e : Entity, («수수료» w e x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A13 · 규범 N1 (obligation)
--| 조건의 규정 z 와 권익 c 의 결속 암묵
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A13"
    kind := .obligation
    --| 주체: 금융소비자권익 (권익 c 는 금융소비자 y 의 권익)
    subject := fun w (x, e, c) => (∃ y : Entity, («금융소비자권익» w c y))
    --| 조건: 영업행위준수사항규정 (x 는 이 장의 영업행위 준수사항에 관한 규정), 해석적용 (행위자 x 가 규정 c 를 해석·적용하려 한다)
    cond := fun w (x, e, c) => (∃ z : Entity, ((«영업행위준수사항규정» w z) ∧ («해석적용» w x z)))
    --| 행위: 우선고려 (사건 e 에서 x 가 권익 c 를 우선적으로 고려한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«우선고려» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A13 · 규범 N2 (obligation)
--| 형평 기준(금융상품 유형·업종)은 ot 로 처리
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A13"
    kind := .obligation
    --| 주체: 영업행위준수사항규정 (x 는 이 장의 영업행위 준수사항에 관한 규정)
    subject := fun w (x, e, z) => («영업행위준수사항규정» w z)
    --| 조건: 해석적용 (행위자 x 가 규정 c 를 해석·적용하려 한다)
    cond := fun w (x, e, z) => («해석적용» w x z)
    --| 행위: 형평해석적용 (사건 e 에서 규정이 금융상품 유형별·업종별로 형평에 맞게 해석·적용된다), 업종별형평 (금융상품 특성 등에 따른 유형별·업종별 형평)
    act := fun w (x, e, z) => (∃ e : Entity, ((«형평해석적용» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e z ∧ (OT.evaluative "형평에 맞게" "L013704.A13" w e))) }

--| 금융소비자 보호에 관한 법률 · L013704.A14.P1 · 규범 N1 (obligation)
--| 금융상품계약·권리·의무 행위를 대상으로 함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A14.P1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, c) => («금융상품판매업자등» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«계약체결등» w e x c) ∨ («권리행사» w e x c) ∨ («의무이행» w e x c))
    --| 행위: 신의성실원칙이행 (x 가 계약 체결·권리행사·의무이행 c 를 신의성실의 원칙에 따라 함)
    act := fun w (x, e, c) => («신의성실원칙이행» w e c) }

--| 금융소비자 보호에 관한 법률 · L013704.A14.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A14.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, c) => («금융상품판매업자등» w x)
    --| 조건: 금융상품판매업등영위 (x 가 금융상품판매업등을 영위하려 함)
    cond := fun w (x, e, c) => («금융상품판매업등영위/2» w e x)
    --| 행위: 공정절차 (x 가 영업의 내용과 절차 c 를 공정히 함)
    act := fun w (x, e, c) => («공정절차» w x c) }

--| 금융소비자 보호에 관한 법률 · L013704.A14.P2 · 규범 N3 (prohibition)
--| 병렬 2/2. 금지 행위 조합을 조건에 둠; 자기 이익 또는 제3자 이익 취득 금지
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A14.P2"
    kind := .prohibition
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, y, c) => («금융상품판매업자등» w x)
    --| 조건: 금융상품판매업등영위 (x 가 금융상품판매업등을 영위하려 함), 정당사유부재 (정당한 사유가 없음), 금융소비자이익해침 (행위 e 가 금융소비자 y 의 이익을 해침), 자기이익취득 (행위 e 로 x 가 이익 c 를 얻음), 제3자이익취득 (행위 e 로 제3자 y 가 이익 c 를 얻음)
    cond := fun w (x, e, y, c) => ((«금융상품판매업등영위/2» w e x) ∧ (OT.evaluative "정당한 사유 없이" "L013704.A14.P2" w e) ∧ («금융소비자이익해침» w e y) ∧ ((«자기이익취득» w e c) ∨ (∃ z : Entity, («제3자이익취득» w e c))))
    --| 행위: -
    act := fun w (x, e, y, c) => False }

--| 금융소비자 보호에 관한 법률 · L013704.A15 · 규범 N1 (prohibition)
--| '성별·학력·장애·사회적 신분 등을 이유로 계약조건에 관하여' 는 차별의 수단·범위 조건이므로 차별(e,y) 의 특성으로 두고 세부 술어는 생략함
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A15"
    kind := .prohibition
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, e) => («금융상품판매업자등» w x)
    --| 조건: 계약 (x 는 계약), 금융상품 (x 는 금융상품 (보장성·투자성·예금성·대출성 상품 등)), 금융상품자문 (x 가 y 에게 응하는 금융상품 가치 또는 취득·처분결정에 관한 자문 (이익 목적, 계속·반복))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«계약» w c) ∧ («계약체결» w x c) ∧ ((«금융상품» w c) ∨ («금융상품자문/1» w c))))
    --| 행위: 차별 (x 가 사건 e 에서 금융소비자 y 를 계약조건에 관하여 차별함), 정당한사유없음 (정당한 사유)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«차별» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (OT.evaluative "정당한 사유" "L013704.A15" w e))) }

--| 금융소비자 보호에 관한 법률 · L013704.A16.P1 · 규범 N1 (obligation)
--| 성실히 관리하여야 한다 → 관리책임이행; 보험중개사 제외
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A16.P1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, e) => («금융상품판매업자등» w x)
    --| 조건: 임직원대리중개업자 (y 는 x 의 임직원 또는 금융상품판매대리·중개업자 (보험중개사 제외))
    cond := fun w (x, y, e) => ((«임직원대리중개업자» w y x) ∧ («업무수행» w y))
    --| 행위: 관리책임이행 (사건 e 는 x 가 임직원·대리중개업자의 업무 수행을 성실히 관리한 행위), 법령준수 (x 의 임직원·대리중개업자가 업무 수행 시 법령을 준수함), 건전거래질서 (x 의 임직원·대리중개업자의 업무가 건전한 거래질서를 해치지 않음)
    act := fun w (x, y, e) => (∃ e : Entity, ((«관리책임이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («법령준수» w e y) ∧ («건전거래질서» w e y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A16.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 자 및 방법은 위임 대상
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A16.P2"
    kind := .obligation
    --| 주체: 대통령령대상자
    subject := fun w (x, c) => («대통령령대상자» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    cond := fun w (x, c) => ((«법인» w x) ∧ («금융상품판매업자등» w x) ∧ («관리업무이행필요» w x))
    --| 행위: 내부통제기준마련 (사건 e 는 x 가 내부통제기준을 마련한 행위), 내부통제기준 (c 는 임직원 등이 직무 수행 시 준수할 기준 및 절차(내부통제기준)), 대통령령내부통제방법
    act := fun w (x, c) => (∃ e : Entity, ((«내부통제기준마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («내부통제기준» w c) ∧ («대통령령내부통제방법» w e))) }

--| 금융소비자 보호에 관한 법률 · L013704.A16_2.P1 · 규범 N1 (obligation)
--| 조건 d 는 금융상품을 방문·전화 방식으로 판매하려는 경우
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A16_2.P1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, d) => («금융상품판매업자등» w x)
    --| 조건: 방문판매 (x 는 방문판매 등에 관한 법률상 방문판매), 전화권유판매 (x 는 방문판매 등에 관한 법률상 전화권유판매)
    cond := fun w (x, d) => ((«방문판매» w d) ∨ («전화권유판매» w d))
    --| 행위: 명부 (c 는 방문판매 및 전화권유판매를 하려는 임직원의 명부), 명부작성 (행위 e 가 명부 c 를 작성하는 것), 명부방식
    act := fun w (x, d) => (∃ m : Entity, ((«명부/1» w m) ∧ (∃ e : Entity, ((«명부작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («명부방식» w m))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A16_2.P2 · 규범 N2 (obligation)
--| 언제든지 는 시기 제한 없음을 나타내는 조건으로 처리
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A16_2.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, z) => («금융상품판매업자등» w x)
    --| 조건: 요청 (금융소비자 y 의 요청 e), 금융소비자, 방문판매전화권유임직원
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («금융소비자» w y) ∧ («방문판매전화권유임직원» w x z)))
    --| 행위: 신원확인가능 (사건 e 로 금융소비자 y 가 임직원 z 의 신원을 확인할 수 있게 되는 상태)
    act := fun w (x, y, z) => (∃ e : Entity, ((«신원확인가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 금융소비자 보호에 관한 법률 · L013704.A16_2.P3 · 규범 N3 (obligation)
--| 권유표시 사건 a 가 판매 사건 e0 보다 앞섬
def A16_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A16_2.P3"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, z, c, e0) => («금융상품판매업자등» w x)
    --| 조건: 방문판매 (x 는 방문판매 등에 관한 법률상 방문판매), 전화권유판매 (x 는 방문판매 등에 관한 법률상 전화권유판매), 판매 (행위 e 가 금융상품 c 를 판매하는 것 (행위자 x)), 금융소비자, 방문판매전화권유임직원
    cond := fun w (x, y, z, c, e0) => ((«방문판매» w e0) ∨ ((«전화권유판매» w e0) ∧ («판매» w e0 c) ∧ Sym.«행위자» w e0 x ∧ («금융소비자» w y) ∧ («방문판매전화권유임직원» w x z)))
    --| 행위: 권유표시 (사건 e 로 금융소비자 y 에게 해당 방문 또는 전화가 판매 권유 목적임을 밝힘), 성명표시 (사건 e 로 임직원 z 의 성명 또는 명칭을 밝힘), 판매내용표시 (사건 e 로 판매 금융상품의 종류 및 내용을 밝힘), 미리 (미리)
    act := fun w (x, y, z, c, e0) => (∃ a e1 e2 e3 : Entity, ((«권유표시» w a y) ∧ («성명표시» w e1 z) ∧ («판매내용표시» w e2 c) ∧ Sym.«행위자» w a x ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w a y ∧ Sym.«상대방» w e1 y ∧ Sym.«상대방» w e2 y ∧ (Sym.timely "미리" "L013704.A26.P1" w a e0))) }

--| 금융소비자 보호에 관한 법률 · L013704.A17.P1 · 규범 N1 (obligation)
--| 상대방 일반/전문 구분 확인 의무
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A17.P1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y) => («금융상품판매업자등» w x)
    --| 조건: 금융상품계약체결등 (c 는 금융상품계약체결등 행위이다 (정의어 L013704.A2.I8))
    cond := fun w (x, y) => ((«금융상품계약체결등/1» w y) ∨ («자문업무» w y))
    --| 행위: 확인대상구분 (사건 e 에서 x 가 상대방 y 가 일반금융소비자인지 전문금융소비자인지 확인함)
    act := fun w (x, y) => (∃ e : Entity, ((«확인대상구분/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A17.P2 · 규범 N2 (declaration)
--| 목적·선언적 구조 (파악 방식은 면담·질문 등)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P2"
    kind := .declaration
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, i) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 권유대상금융상품 (x 가 일반금융소비자 y 에게 권유하는 금융상품 계약)
    cond := fun w (x, y, i) => ((«일반금융소비자» w y) ∧ («권유대상금융상품» w x y))
    --| 행위: 파악정보 (사건 e 에서 x 가 y 에 관한 정보 c 를 면담·질문 등으로 파악함)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«파악정보/4» w e x c y) ∧ Sym.«행위자» w e x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A17.P2 · 규범 N3 (obligation)
--| 서명은 「전자서명법」 제2조제2호 전자서명 포함; 유지·관리 의무 포함
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, c) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 파악정보 (사건 e 에서 x 가 y 에 관한 정보 c 를 면담·질문 등으로 파악함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«일반금융소비자» w y) ∧ («파악정보/4» w e0 x c y)))
    --| 행위: 확인받음 (행위 e 로 x 가 y 에게 이해 확인을 받음), 유지관리 (x 가 확인받은 내용 c 를 유지·관리함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«확인받음/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («유지관리/3» w e x c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A17.P2 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, c) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 확인받음 (행위 e 로 x 가 y 에게 이해 확인을 받음)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«일반금융소비자» w y) ∧ («확인받음/3» w e0 x y)))
    --| 행위: 확인내용제공 (사건 e 로 x 가 y 에게 확인받은 내용 c 를 제공함), 지체없이 (납부기한의 10일 전까지)
    act := fun w (x, y, c) => (∃ e0 : Entity, (∃ e : Entity, ((«확인내용제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "납부기한의 10일 전까지" "" w e0 e)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A17.P3 · 규범 N5 (prohibition)
--| 권유 금지 (act 는 금지되는 행위 자체)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P3"
    kind := .prohibition
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, k) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 적합하지아니함 (계약 k 가 일반금융소비자 y 에게 적합하지 아니함), 권유 (사건 e 로 x 가 y 에게 계약 체결을 권유함)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«일반금융소비자» w y) ∧ («적합하지아니함» w k y) ∧ («권유» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k))
    --| 행위: -
    act := fun w (x, y, k) => False }

--| 금융소비자 보호에 관한 법률 · L013704.A17.P5 · 규범 N8 (constitutive)
--| 단서: 적격투자자 중 대통령령정한자가 요청한 경우 적용 배제 아님
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L013704.A17.P5"
    kind := .constitutive
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, k) => («금융상품판매업자등» w x)
    --| 조건: 전문투자형사모집합투자증권 (x 가 전문투자형 사모집합투자기구의 집합투자증권 k 를 판매함), 판매 (행위 e 가 금융상품 c 를 판매하는 것 (행위자 x))
    cond := fun w (x, k) => (∃ e : Entity, ((«전문투자형사모집합투자증권» w x k) ∧ («판매» w e x) ∧ Sym.«대상» w e k))
    --| 행위: 적용배제 (x 가 판매하는 k 에 대해 제1항~제3항 규정이 적용되지 않음)
    act := fun w (x, k) => («적용배제» w x k)
    --| 면제: 적격투자자 (x 는 자본시장법 제249조의2에 따른 적격투자자), 대통령령정한자, 적용요청 (y 가 적격투자자로서 대통령령 방법으로 제1항~제3항 적용을 요청함)
    exempt := fun w (x, k) => (∃ e y : Entity, ((«적격투자자» w y) ∧ («대통령령정한자» w y) ∧ («적용요청» w e y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A17.P6 · 규범 N9 (obligation)
--| 알림 방법은 대통령령
def A17.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A17.P6"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, k, y) => («금융상품판매업자등» w x)
    --| 조건: 제5항해당 (x 가 k 를 판매하여 제5항 단서 적용 대상이 되는 경우), 대통령령정한자
    cond := fun w (x, k, y) => (∃ e : Entity, ((«□해당» (.ref "L013704.A17.P5") w x k) ∧ («대통령령정한자» w y)))
    --| 행위: 별도요청가능사실 (e 는 대통령령 자에게 제1항·제2항 적용을 별도로 요청할 수 있음을 알리는 사건), 미리 (미리)
    act := fun w (x, k, y) => (∃ e0 : Entity, (∃ e : Entity, ((«별도요청가능사실/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "미리" "L013704.A26.P1" w e0 e)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A18.P1 · 규범 N1 (obligation)
--| 대통령령 보장성·투자성·대출성 상품 한정 및 제1항 각 호 구분은 조건 식에 반영되지 않음(규칙 판정 미확정)
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A18.P1"
    kind := .obligation
    --| 주체: 금융상품판매업자 (x 는 금융상품판매업자이다)
    subject := fun w (x, y, i, k, e, c) => («금융상품판매업자» w x)
    --| 조건: 체결 (사건 e 로 x 가 상품 i 의 판매 계약을 체결함), 금융상품판매계약 (k 는 상품 i 의 판매 계약), 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 권유 (사건 e 로 x 가 y 에게 계약 체결을 권유함)
    cond := fun w (x, y, i, k, e, c) => ((«체결» w x k) ∧ («금융상품판매계약» w k i) ∧ («일반금융소비자» w y) ∧ ¬ («권유» w x y))
    --| 행위: 파악 (사건 e 로 x 가 y 에 관하여 정보 c 를 면담ㆍ질문 등으로 파악함)
    act := fun w (x, y, i, k, e, c) => (∃ e c : Entity, ((«파악» w e x y) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A18.P2 · 규범 N2 (obligation)
--| 서명·기명날인·녹취 및 대통령령 방법은 확인방법 기호로 처리
def A18.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A18.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자 (x 는 금융상품판매업자이다)
    subject := fun w (x, y, i, c, e) => («금융상품판매업자» w x)
    --| 조건: 부적정 (상품 i 가 일반금융소비자 y 에게 적정하지 아니하다고 판단됨), 확인사항 (c 는 제1항 각 호의 구분에 따라 확인한 사항)
    cond := fun w (x, y, i, c, e) => ((Sym.evaluative2 "적정하지 아니하다고 판단되는" "L013704.A18.P2" w i y) ∧ («확인사항» w c y))
    --| 행위: 확인받음 (행위 e 로 x 가 y 에게 이해 확인을 받음)
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«확인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A18.P4 · 규범 N5 (constitutive)
--| 단서(적격투자자 요청)는 exempt 로 처리
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A18.P4"
    kind := .constitutive
    --| 주체: 금융상품판매업자 (x 는 금융상품판매업자이다)
    subject := fun w (x, i, k) => («금융상품판매업자» w x)
    --| 조건: 전문투자형사모집합투자증권판매 (x 가 전문투자형 사모집합투자기구의 집합투자증권 k 를 판매함)
    cond := fun w (x, i, k) => («전문투자형사모집합투자증권판매» w x k)
    --| 행위: -
    act := fun w (x, i, k) => ¬ («적용» w x i)
    --| 면제: 적격투자자요청 (y 가 적격투자자로서 대통령령 방법으로 적용을 요청함), 적용대상자
    exempt := fun w (x, i, k) => (∃ y : Entity, ((«적격투자자요청» w y k) ∧ («적용대상자» w y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A18.P5 · 규범 N6 (obligation)
--| 같은 항 단서·대통령령으로 정하는 자 및 방법은 적용대상자 기호로 처리
def A18.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A18.P5"
    kind := .obligation
    --| 주체: 금융상품판매업자 (x 는 금융상품판매업자이다)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«□에» (.ref "L013704.A18.P4") w b) ∧ («금융상품판매업자» w x)))
    --| 조건: 전문투자형사모집합투자증권판매 (x 가 전문투자형 사모집합투자기구의 집합투자증권 k 를 판매함)
    cond := fun w (x, y, e) => (∃ k : Entity, («전문투자형사모집합투자증권판매» w x k))
    --| 행위: 별도요청가능사실 (e 는 대통령령 자에게 제1항·제2항 적용을 별도로 요청할 수 있음을 알리는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«별도요청가능사실» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A19.P1 · 규범 N1 (obligation)
--| 설명 대상 중요사항 범위(각 목·호)는 중요사항 술어로 포괄; 일반금융소비자가 특정 사항만 원하면 그 사항으로 한정
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A19.P1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, i, y, e) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 계약권유 (행위 e 로 x 가 y 에게 계약 체결을 권유함), 설명요청 (y 가 x 에게 설명을 요청함)
    cond := fun w (x, i, y, e) => (((«일반금융소비자» w y) ∧ (∃ e0 : Entity, ((«계약권유/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y))) ∨ («설명요청» w e y))
    --| 행위: 설명 (행위 e 로 x 가 y 에게 중요한 사항을 이해할 수 있도록 설명함), 중요사항 (c 는 금융상품 i 에 관한 중요한 사항), 이해가능 (설명 e 가 일반금융소비자 y 가 이해할 수 있는 방식인지)
    act := fun w (x, i, y, e) => (∃ e1 c : Entity, ((«설명/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («중요사항» w c i) ∧ (Sym.evaluative2 "이해할 수 있도록" "L013704.A19.P1" w e1 y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A19.P2 · 규범 N2 (obligation)
--| 제1항 설명에 필요한 설명서
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A19.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, d) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 설명서 (x 는 설명에 필요한 설명서)
    cond := fun w (x, y, d) => ((«일반금융소비자» w y) ∧ («설명서» w d) ∧ («설명필요» w d))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d))
    --| 면제: 설명서면제
    exempt := fun w (x, y, d) => («설명서면제» w d) }

--| 금융소비자 보호에 관한 법률 · L013704.A19.P2 · 규범 N3 (obligation)
--| 서명·기명날인·녹취 또는 대통령령 방법; 확인 대상은 설명한 내용의 이해
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A19.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, e) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 설명 (행위 e 로 x 가 y 에게 중요한 사항을 이해할 수 있도록 설명함)
    cond := fun w (x, y, e) => ((«일반금융소비자» w y) ∧ («설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 행위: 확인받음 (행위 e 로 x 가 y 에게 이해 확인을 받음), 확인방법
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«확인받음/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («확인방법» w e2 y)))
    --| 대체 이행: 확인받음 (행위 e 로 x 가 y 에게 이해 확인을 받음), 확인방법
    alt := fun w (x, y, e) => (∃ e3 c : Entity, ((«확인받음/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 y ∧ Sym.«내용» w e3 c ∧ («확인방법» w e3 y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A19.P3 · 규범 N4 (prohibition)
--| 왜곡: 불확실한 사항에 대한 단정적 판단 제공 또는 확실하다고 오인하게 할 소지가 있는 내용 알림
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A19.P3"
    kind := .prohibition
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, e, c) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자), 설명 (행위 e 로 x 가 y 에게 중요한 사항을 이해할 수 있도록 설명함), 중대영향사항
    cond := fun w (x, y, e, c) => ((«일반금융소비자» w y) ∧ («설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중대영향사항» w c))
    --| 행위: 거짓설명 (행위 e 로 x 가 중요사항을 거짓으로 설명함), 왜곡설명 (행위 e 로 x 가 중요사항을 왜곡하여 설명함 (단정적 판단·오인 소지)), 중요사항누락 (x 가 대통령령으로 정하는 중요사항을 빠뜨림), 중대영향사항
    act := fun w (x, y, e, c) => ((«거짓설명» w e c) ∨ («왜곡설명» w e c) ∨ (∃ c2 : Entity, ((«중요사항누락» w x c2) ∧ («중대영향사항» w c2)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A20.P1 · 규범 N1 (prohibition)
--| 본문 규범; 호별 행위는 별도 술어로 하위 기술
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A20.P1"
    kind := .prohibition
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e) => («금융상품판매업자등» w x)
    --| 조건: 우월적지위 (사건 e 가 우월적 지위를 이용하여 이루어짐), 권익침해 (사건 e 가 우월적 지위를 이용하여 금융소비자의 권익을 침해하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "우월적 지위를 이용하여" "L013704.A20.P1" w e x) ∧ («권익침해» w e x)))
    --| 행위: 불공정영업행위 (x 는 제20조 제1항 각 호의 어느 하나에 해당하는 행위 (약칭 불공정영업행위))
    act := fun w (x, e) => (∃ c : Entity, («불공정영업행위» w c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A21 · 규범 N1 (prohibition)
--| N1 은 표제 조문 본문; 각 호는 act 의 선언으로 축약. 예외 단서는 exempt 로 표시
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A21"
    kind := .prohibition
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e) => («금융상품판매업자등» w x)
    --| 조건: 계약체결권유 (x 가 y 에게 금융상품 계약 체결을 권유하는 행위(사건 e 의 주체 x, 상대 y))
    cond := fun w (x, e) => (∃ y : Entity, ((«계약체결권유» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 허위알림 (사건 e 는 금융상품 내용을 사실과 다르게 알리는 행위), 단정알림 (사건 e 는 불확실한 사항에 대해 단정적 판단을 제공하거나 확실하다고 오인하게 할 소지가 있는 내용을 알리는 행위), 중대사항미고지 (사건 e 는 금융상품 가치에 중대한 영향을 미치는 사항을 미리 알고도 금융소비자에게 알리지 않는 행위), 부당비교 (사건 e 는 비교대상·기준을 밝히지 않거나 객관적 근거 없이 다른 금융상품과 비교하여 우수·유리하다고 알리는 행위), 알림방해 (사건 e 는 금융소비자가 보장성 상품 계약의 중요한 사항을 금융상품직접판매업자에게 알리는 것을 방해하거나 알리지 않도록 권유하는 행위), 부실고지권유 (사건 e 는 금융소비자가 보장성 상품 중요 사항을 부실하게 알리도록 권유하는 행위), 무요청실시간권유 (사건 e 는 금융소비자 요청 없이 방문·전화 등 실시간 대화 방법으로 계약 체결을 권유하는 행위), 거부후권유 (사건 e 는 금융소비자가 거부 의사를 표시했는데도 계약 체결 권유를 계속하는 행위), 소비자보호해침 (사건 e 는 금융소비자 보호 또는 건전한 거래질서를 해칠 우려가 있는 행위)
    act := fun w (x, e) => ((«허위알림/1» w e) ∨ («단정알림/1» w e) ∨ («중대사항미고지/1» w e) ∨ («부당비교/1» w e) ∨ («알림방해/1» w e) ∨ («부실고지권유/1» w e) ∨ («무요청실시간권유/1» w e) ∨ («거부후권유/1» w e) ∨ («소비자보호해침/1» w e))
    --| 면제: 대통령령행위
    exempt := fun w (x, e) => (∃ r : Entity, ((«대통령령행위» w r) ∧ Sym.«행위자» w r x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A21_2.P1.I1 · 규범 N1 (obligation)
--| 알림 방법은 서면·전자문서·구두 중 하나 (선택), 슬롯 목록항목 1호
def A21_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P1.I1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, y, c) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자)
    cond := fun w (x, e, y, c) => («일반금융소비자» w y)
    --| 행위: 알림 (e 는 제1항에 따른 사항을 알리는 사건)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연락금지요구가능» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A21_2.P1.I2 · 규범 N2 (obligation)
--| 제1호 권리를 가리키는 암묵 결속; 목록항목 2호
def A21_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P1.I2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, y, c) => («금융상품판매업자등» w x)
    --| 조건: 일반금융소비자 (x 는 전문금융소비자가 아닌 금융소비자)
    cond := fun w (x, e, y, c) => («일반금융소비자» w y)
    --| 행위: 알림 (e 는 제1항에 따른 사항을 알리는 사건)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («권리행사방법절차» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A21_2.P2 · 규범 N3 (obligation)
--| 따르다 술어는 어휘에 없으므로 추가 필요하나 목록 밖; 즉시 는 ot
def A21_2.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, y, k, a) => («금융상품판매업자등» w x)
    --| 조건: 요구 (사건 e 에서 이익 c 를 요구)
    cond := fun w (x, e, y, k, a) => (∃ k : Entity, ((«요구/1» w k) ∧ Sym.«행위자» w k y ∧ Sym.«상대방» w k x ∧ («연락금지요구» w k)))
    --| 행위: 즉시 (행위 a 는 사건 e 보다 즉시 이루어짐)
    act := fun w (x, e, y, k, a) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "즉시" "L013704.A21_2.P2" w a e))) }

--| 금융소비자 보호에 관한 법률 · L013704.A21_2.P3 · 규범 N4 (prohibition)
--| 방문 또는 연락 둘 다 금지; 단서는 금융소비자 요청
def A21_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P3"
    kind := .prohibition
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, y, k) => («금융상품판매업자등» w x)
    --| 조건: 금융소비자, 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    cond := fun w (x, e, y, k) => (∃ k : Entity, ((«금융소비자» w y) ∧ («금융상품판매업자등» w x)))
    --| 행위: 방문 (사건 e 는 금융소비자 방문 행위), 야간 (e 는 오후 9시 이후부터 다음 날 오전 8시까지의 시간), 권유목적 (사건 e 는 금융상품 소개 또는 계약 체결 권유를 목적으로 함)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«방문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («야간» w k) ∧ («권유목적» w e)))
    --| 면제: 요청 (금융소비자 y 의 요청 e)
    exempt := fun w (x, e, y, k) => ((«요청/1» w e) ∧ Sym.«행위자» w e y) }

--| 금융소비자 보호에 관한 법률 · L013704.A21_2.P4 · 규범 N5 (obligation)
--| 대통령령 위임 조건부 의무
def A21_2.N5 : NormB (Entity × Entity) :=
  { src := "L013704.A21_2.P4"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, s) => («금융상품판매업자등» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시스템구비
    act := fun w (x, s) => («시스템구비» w x s) }

--| 금융소비자 보호에 관한 법률 · L013704.A21_2.P5 · 규범 N6 (permission)
--| permission 이므로 power 가능; 대상 금융상품판매업자등
def A21_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A21_2.P5"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, y) => («금융위원회» w x)
    --| 조건: 위반여부확인 (사건 e 는 제2항 또는 제3항 위반 여부 확인)
    cond := fun w (x, e, y) => ((«위반여부확인» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제출열람요청 (사건 e 는 통신기록의 제출 또는 열람을 요청한 것), 통신기록 (x 는 통신기록 등)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«제출열람요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통신기록» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P1 · 규범 N1 (prohibition)
--| 단서 광고허용자는 면제. 광고대상자 정의는 대통령령 위임(대상 범위 미확정)
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P1"
    kind := .prohibition
    --| 주체: 광고대상자 (x 는 금융상품판매업자등이 아닌 자 등 제1항 본문에 따라 금융상품등에 관한 광고가 금지되는 자)
    subject := fun w (x, e, c) => («광고대상자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 금융상품등광고 (사건 e 는 금융상품 c 에 관한 광고 행위이다)
    act := fun w (x, e, c) => ((«금융상품등광고» w e c) ∧ Sym.«행위자» w e x)
    --| 면제: 광고허용자 (x 는 제1항 단서에 따라 금융상품등에 관한 광고를 할 수 있는 자 (협회등, 금융지주회사 등))
    exempt := fun w (x, e, c) => («광고허용자» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P2 · 규범 N2 (obligation)
--| 제1항 단서 해당자 포함
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, c) => («금융상품판매업자등» w x)
    --| 조건: 금융상품등광고 (사건 e 는 금융상품 c 에 관한 광고 행위이다)
    cond := fun w (x, e, c) => ((«금융상품등광고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 명확공정전달 (사건 e 가 금융소비자 오해를 막도록 명확·공정하게 전달됨)
    act := fun w (x, e, c) => (Sym.evaluative2 "명확하고 공정하게 전달" "L013704.A22.P2" w e c) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P3.I1 · 규범 N3 (obligation)
--| 단서: 제17조제5항 본문 투자성 상품 광고는 제외
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P3.I1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, c) => («금융상품판매업자등» w x)
    --| 조건: 금융상품등광고 (사건 e 는 금융상품 c 에 관한 광고 행위이다)
    cond := fun w (x, e, c) => ((«금융상품등광고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 필수포함내용 (c 는 광고 e 에 포함되어야 하는 내용 항목), 설명서약관권유 (c 는 계약 전 설명서 및 약관을 읽어 볼 것을 권유하는 내용)
    act := fun w (x, e, c) => ((«필수포함내용» w e c) ∧ («설명서약관권유» w c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P3.I2 · 규범 N4 (obligation)
--| 제3항 단서 적용
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P3.I2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, c) => («금융상품판매업자등» w x)
    --| 조건: 금융상품등광고 (사건 e 는 금융상품 c 에 관한 광고 행위이다)
    cond := fun w (x, e, c) => ((«금융상품등광고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 필수포함내용 (c 는 광고 e 에 포함되어야 하는 내용 항목), 명칭내용표시 (c 는 금융상품판매업자등의 명칭 및 금융상품 내용)
    act := fun w (x, e, c) => ((«필수포함내용» w e c) ∧ («명칭내용표시» w c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P3.I3 · 규범 N5 (obligation)
--| 각 목은 상품 유형별 조건. 원문 구조상 선택적 적용으로 추정
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P3.I3"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, c) => («금융상품판매업자등» w x)
    --| 조건: 금융상품등광고 (사건 e 는 금융상품 c 에 관한 광고 행위이다)
    cond := fun w (x, e, c) => ((«금융상품등광고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 필수포함내용 (c 는 광고 e 에 포함되어야 하는 내용 항목), 보장성계약변경고지 (c 는 해지·재체결 시 계약거부 또는 보험료등 인상·보장변경 가능성에 관한 사항), 투자위험고지 (c 는 투자 위험 및 과거 운용실적이 미래 수익률을 보장하지 않는다는 사항), 예시지급금미보장 (c 는 예시된 지급금이 미래 수익을 보장하지 않는다는 사항), 대출조건표시 (c 는 대출성 상품의 대출조건)
    act := fun w (x, e, c) => ((«필수포함내용» w e c) ∧ ((«보장성계약변경고지» w c) ∨ («투자위험고지» w c) ∨ («예시지급금미보장» w c) ∨ («대출조건표시» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P3.I4 · 규범 N6 (obligation)
def A22.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P3.I4"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, c) => («금융상품판매업자등» w x)
    --| 조건: 금융상품등광고 (사건 e 는 금융상품 c 에 관한 광고 행위이다)
    cond := fun w (x, e, c) => ((«금융상품등광고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 필수포함내용 (c 는 광고 e 에 포함되어야 하는 내용 항목), 대통령령광고내용
    act := fun w (x, e, c) => ((«필수포함내용» w e c) ∧ («대통령령광고내용» w c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P4 · 규범 N7 (prohibition)
--| 각 목별 행위의 선택적 나열을 하나의 금지로 묶음
def A22.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P4"
    kind := .prohibition
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, e, c) => («금융상품판매업자등» w x)
    --| 조건: 금융상품등광고 (사건 e 는 금융상품 c 에 관한 광고 행위이다)
    cond := fun w (x, e, c) => ((«금융상품등광고» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 보장한도미고지 (행위 e 가 보장한도·제한조건·면책사항 등을 빠뜨리거나 충분히 고지하지 않음), 보장과대강조 (행위 e 가 특정 고액 보장만 강조해 보장내용이 큰 것으로 오인하게 함), 보험료저렴오인 (행위 e 가 보험료를 일 단위 표시 또는 산출기준 불충분 설명으로 저렴한 것으로 오인하게 함), 자동갱신인상미고지 (행위 e 가 자동갱신 시 보험료 인상 가능성을 충분히 고지하지 않음), 만기환급확정오인 (행위 e 가 변동 만기환급금을 확정 지급되는 것으로 오인하게 함), 손실보전이익보장오인 (행위 e 가 손실보전 또는 이익보장이 되는 것으로 오인하게 함), 투자성광고허용사항외, 좋은기간만표시 (행위 e 가 수익률·운용실적이 좋은 기간의 것만 표시함), 이자조건불명확 (행위 e 가 이자율·산정방법·지급시기·혜택·비용을 명확히 표시하지 않아 오인하게 함), 대출이자일단위표시 (행위 e 가 대출이자를 일 단위로 표시하여 저렴한 것으로 오인하게 함)
    act := fun w (x, e, c) => ((«보장한도미고지» w e c) ∨ («보장과대강조» w e c) ∨ («보험료저렴오인» w e c) ∨ («자동갱신인상미고지» w e c) ∨ («만기환급확정오인» w e c) ∨ («손실보전이익보장오인» w e c) ∨ («투자성광고허용사항외» w e c) ∨ («좋은기간만표시» w e c) ∨ («이자조건불명확» w e c) ∨ («대출이자일단위표시» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P5 · 규범 N8 (declaration)
def A22.N8 : NormB (Entity × Entity) :=
  { src := "L013704.A22.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 금융상품등광고 (사건 e 는 금융상품 c 에 관한 광고 행위이다)
    cond := fun w (e, c) => ((«금융상품등광고» w e c) ∧ («표시광고사항존재» w c))
    --| 행위: -
    act := fun w (e, c) => («표시광고법준용» w c) }

--| 금융소비자 보호에 관한 법률 · L013704.A22.P6 · 규범 N9 (power)
def A22.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A22.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («협회등» w x)
    --| 조건: 광고기준준수확인 (협회등 x 가 금융상품판매업자등 y 의 광고가 기준을 준수하는지 확인함)
    cond := fun w (x, y, e) => («광고기준준수확인» w e y)
    --| 행위: 준수의견통보 (협회등 x 가 y 에게 확인 결과 의견을 통보함)
    act := fun w (x, y, e) => («준수의견통보» w e y) }

--| 금융소비자 보호에 관한 법률 · L013704.A23.P1 · 규범 N1 (obligation)
--| 계약서류의 종류는 계약서류유형별 위임으로 정함
def A23.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A23.P1"
    kind := .obligation
    --| 주체: 금융상품직접판매업자 (x 는 금융상품직접판매업자), 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, y, k, c, e) => ((«금융상품직접판매업자» w x) ∨ («금융상품자문업자» w x))
    --| 조건: 금융소비자, 계약서류 (x 는 금융상품 유형별로 대통령령으로 정하는 계약서류)
    cond := fun w (x, y, k, c, e) => ((«금융소비자» w y) ∧ («계약체결/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y ∧ («계약서류» w c))
    --| 행위: 지체없이 (납부기한의 10일 전까지)
    act := fun w (x, y, k, c, e) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (Sym.timely "납부기한의 10일 전까지" "" w k e)))
    --| 면제: 보호우려없음 (금융소비자 보호를 해칠 우려가 없는 경우)
    exempt := fun w (x, y, k, c, e) => (Sym.evaluative2 "금융소비자 보호를 해칠 우려가 없는 경우" "L013704.A23.P1" w k y) }

--| 금융소비자 보호에 관한 법률 · L013704.A23.P2 · 규범 N2 (obligation)
--| 제1항에 따른 계약서류 제공 사실 증명 의무
def A23.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A23.P2"
    kind := .obligation
    --| 주체: 금융상품직접판매업자 (x 는 금융상품직접판매업자), 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, y, k, a) => ((«금융상품직접판매업자» w x) ∨ («금융상품자문업자» w x))
    --| 조건: 제공사실다툼 (계약서류 제공 사실 또는 계약체결 사실 및 그 시기에 관하여 금융소비자와 다툼이 있음)
    cond := fun w (x, y, k, a) => («제공사실다툼» w k)
    --| 행위: 증명사건 (사건 e 는 제공 또는 계약체결 사실을 증명하는 것)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«증명사건» w e a) ∧ Sym.«행위자» w e x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A24 · 규범 N1 (prohibition)
--| 대리 또는 중개를 하게 하는 행위 금지; 행위자는 미등록자 y
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A24"
    kind := .prohibition
    --| 주체: 금융상품판매업자 (x 는 금융상품판매업자이다)
    subject := fun w (x, y, e, c) => («금융상품판매업자» w x)
    --| 조건: 금융상품판매업자 (x 는 금융상품판매업자이다), 금융상품계약체결등 (c 는 금융상품계약체결등 행위이다 (정의어 L013704.A2.I8)), 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    cond := fun w (x, y, e, c) => ((«금융상품판매업자» w x) ∧ («금융상품계약체결등» w c x) ∧ ¬ («금융상품판매대리중개업자» w y))
    --| 행위: 대리행위 (e 는 c 를 대리하는 사건이다), 중개행위 (e 는 c 를 중개하는 사건이다)
    act := fun w (x, y, e, c) => (∃ e : Entity, (((«대리행위» w e c) ∨ («중개행위» w e c)) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A25.P1 · 규범 N1 (prohibition)
--| 호 1·2·3 의 선택(∨)을 한 규범에 묶으면 act 는 ∃ 로 시작하는 선택이 된다. 본 슬롯은 호 1 만 대표로 옮김; 호 2·3 은 동일 슬롯 안에서 ∨로 추가 가능.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A25.P1"
    kind := .prohibition
    --| 주체: 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    subject := fun w (x, e) => («금융상품판매대리중개업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 급부수령 (c 는 금융소비자 x 로부터 계약 이행으로 받는 투자금·보험료 등 급부), 위임된수령권한 (x 가 직접판매업자로부터 급부 수령 권한을 부여받음)
    act := fun w (x, e) => (∃ c : Entity, ((«급부수령» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («위임된수령권한» w x c)))
    --| 면제: 급부수령 (c 는 금융소비자 x 로부터 계약 이행으로 받는 투자금·보험료 등 급부), 위임된수령권한 (x 가 직접판매업자로부터 급부 수령 권한을 부여받음)
    exempt := fun w (x, e) => (∃ c : Entity, ((«급부수령» w c x) ∧ («위임된수령권한» w x c) ∧ («제외행위» w c x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A25.P2 · 규범 N2 (prohibition)
--| 행위자(e,x) 암묵 결속; 판매대리업무수행의 i 는 조건에서 도입한 업무 개체. vars 에 i 를 포함해야 하나 원문 조건 도입 개체를 cond 에서 묶는 것으로 처리.
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A25.P2"
    kind := .prohibition
    --| 주체: 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    subject := fun w (x, e, c) => («금융상품판매대리중개업자» w x)
    --| 조건: 판매대리업무수행 (x 가 금융상품판매 대리ㆍ중개 업무를 수행 중인 상태 (i 는 그 업무 개체)), 정해진수수료외이익 (c 는 직접판매업자로부터 정해진 수수료 외의 금품·재산상 이익)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«판매대리업무수행» w i x) ∧ («정해진수수료외이익» w c x)))
    --| 행위: 요구 (사건 e 에서 이익 c 를 요구), 수령 (사건 e 에서 이익 c 를 받음)
    act := fun w (x, e, c) => ((«요구» w e c) ∨ («수령» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A26.P1.I1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I1"
    kind := .obligation
    --| 주체: 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    subject := fun w (x, y, e, c) => («금융상품판매대리중개업자» w x)
    --| 조건: 금융상품판매업무수행 (x 가 y 를 위해 금융상품판매 대리ㆍ중개 업무를 수행함)
    cond := fun w (x, y, e, c) => («금융상품판매업무수행» w x y)
    --| 행위: 사전고지 (사건 e 에서 x 가 y 에게 c 를 미리 알림), 명칭업무내용 (c 는 금융상품직접판매업자 y 의 명칭 및 업무 내용)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사전고지» w e x y) ∧ («명칭업무내용» w c y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A26.P1.I2 · 규범 N2 (obligation)
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I2"
    kind := .obligation
    --| 주체: 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    subject := fun w (x, y, e, c) => («금융상품판매대리중개업자» w x)
    --| 조건: 금융상품판매업무수행 (x 가 y 를 위해 금융상품판매 대리ㆍ중개 업무를 수행함)
    cond := fun w (x, y, e, c) => («금융상품판매업무수행» w x y)
    --| 행위: 사전고지 (사건 e 에서 x 가 y 에게 c 를 미리 알림), 단일대리중개 (x 는 하나의 금융상품직접판매업자만을 대리하거나 중개하는 금융상품판매대리ㆍ중개업자)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사전고지» w e x y) ∧ («단일대리중개» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A26.P1.I3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I3"
    kind := .obligation
    --| 주체: 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    subject := fun w (x, y, e, c) => («금융상품판매대리중개업자» w x)
    --| 조건: 금융상품판매업무수행 (x 가 y 를 위해 금융상품판매 대리ㆍ중개 업무를 수행함), 계약체결권없음 (x 는 금융상품계약을 체결할 권한이 없음(계약체결권을 부여받지 않음))
    cond := fun w (x, y, e, c) => ((«금융상품판매업무수행» w x y) ∧ («계약체결권없음» w x y))
    --| 행위: 사전고지 (사건 e 에서 x 가 y 에게 c 를 미리 알림), 계약체결권없음 (x 는 금융상품계약을 체결할 권한이 없음(계약체결권을 부여받지 않음))
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사전고지» w e x y) ∧ («계약체결권없음» w x y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A26.P1.I4 · 규범 N4 (obligation)
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I4"
    kind := .obligation
    --| 주체: 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    subject := fun w (x, y, e, c) => («금융상품판매대리중개업자» w x)
    --| 조건: 금융상품판매업무수행 (x 가 y 를 위해 금융상품판매 대리ㆍ중개 업무를 수행함)
    cond := fun w (x, y, e, c) => («금융상품판매업무수행» w x y)
    --| 행위: 사전고지 (사건 e 에서 x 가 y 에게 c 를 미리 알림), 손해배상사항 (c 는 제44조와 제45조에 따른 손해배상책임에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사전고지» w e x y) ∧ («손해배상사항» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A26.P1.I5 · 규범 N5 (obligation)
def A26.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P1.I5"
    kind := .obligation
    --| 주체: 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    subject := fun w (x, y, e, c) => («금융상품판매대리중개업자» w x)
    --| 조건: 금융상품판매업무수행 (x 가 y 를 위해 금융상품판매 대리ㆍ중개 업무를 수행함)
    cond := fun w (x, y, e, c) => («금융상품판매업무수행» w x y)
    --| 행위: 사전고지 (사건 e 에서 x 가 y 에게 c 를 미리 알림), 고지사항 (c 는 금융소비자 보호 또는 건전한 거래질서를 위하여 대통령령으로 정하는 사항), 고지사항세부사항
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«사전고지» w e x y) ∧ («고지사항» w c y) ∧ («고지사항세부사항» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A26.P2 · 규범 N6 (obligation)
def A26.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A26.P2"
    kind := .obligation
    --| 주체: 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    subject := fun w (x, y, e, c) => («금융상품판매대리중개업자» w x)
    --| 조건: 금융상품판매업무수행 (x 가 y 를 위해 금융상품판매 대리ㆍ중개 업무를 수행함)
    cond := fun w (x, y, e, c) => («금융상품판매업무수행» w x y)
    --| 행위: 표지게시 (x 가 표지 p 를 게시함), 증표제시 (x 가 y 에게 증표 p 를 보여 줌), 증표 (x 는 금융상품판매대리ㆍ중개업자임을 보여 주는 증표)
    act := fun w (x, y, e, c) => (∃ p : Entity, ((«표지게시» w x p) ∨ (∃ p e : Entity, ((«증표제시» w e x y) ∧ («증표» w p))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P1"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, e) => («금융상품자문업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금융소비자, 자문응답 (사건 e 는 금융소비자의 자문에 응하는 행위), 선량관리주의 (사건 e 는 선량한 관리자의 주의로 이루어짐)
    act := fun w (x, e) => (∃ y : Entity, ((«금융소비자» w y) ∧ (∃ e : Entity, ((«자문응답» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («선량관리주의» w e))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P2"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, e) => («금융상품자문업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자문업무수행 (사건 e 는 자문업무를 충실하게 수행하는 행위), 금융소비자, 이익보호 (사건 e 는 금융소비자 이익을 보호하기 위한 것 (y: 이익))
    act := fun w (x, e) => (∃ e : Entity, ((«자문업무수행» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«금융소비자» w y) ∧ («이익보호» w e y))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P3.I1 · 규범 N3 (obligation)
--| 표지 게시·증표 제시 의무는 별도 행위로 병치; 호 1~6 은 표시사항 하위 목록으로 분할
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A27.P3.I1"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, i, a, e) => («금융상품자문업자» w x)
    --| 조건: 자문업무과정 (사건 a 는 x 가 자문업무를 수행하는 과정 중에 있음)
    cond := fun w (x, i, a, e) => («자문업무과정» w a x)
    --| 행위: 금융소비자, 알림 (e 는 제1항에 따른 사항을 알리는 사건), 표시사항 (c 는 자문 과정에서 금융소비자에게 알려야 하는 사항 (호 1~6))
    act := fun w (x, i, a, e) => (∃ y : Entity, ((«금융소비자» w y) ∧ (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («표시사항» w c))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P3.I2 · 규범 N4 (obligation)
--| '다만' 단서는 exempt 로 처리
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A27.P3.I2"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, i, e) => («금융상품자문업자» w x)
    --| 조건: 재산상이익수령 (x 가 금융상품판매업자로부터 자문 관련 재산상 이익 y 를 받음)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«재산상이익수령» w x y) ∧ («자문관련» w y)))
    --| 행위: 알림 (e 는 제1항에 따른 사항을 알리는 사건)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종류규모» w c y))))
    --| 면제: 경미재산상이익 (경미한 재산상 이익 (대통령령 위임 범위))
    exempt := fun w (x, i, e) => (∃ y : Entity, (OT.evaluative "경미한 재산상 이익" "L013704.A27.P3.I2" w y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P3.I3 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P3.I3"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, e) => («금융상품자문업자» w x)
    --| 조건: 겸영위탁관계 (x 가 금융상품판매업을 겸영하며 y 와 금융상품계약체결등 업무 위탁관계에 있음)
    cond := fun w (x, e) => (∃ y : Entity, («겸영위탁관계» w x y))
    --| 행위: 알림 (e 는 제1항에 따른 사항을 알리는 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («명칭위탁내용» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P3.I4 · 규범 N6 (obligation)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P3.I4"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, e) => («금융상품자문업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알림 (e 는 제1항에 따른 사항을 알리는 사건), 자문상품범위 (c 는 자문업무를 제공하는 금융상품의 범위)
    act := fun w (x, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자문상품범위» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P3.I5 · 규범 N7 (obligation)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P3.I5"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, e) => («금융상품자문업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알림 (e 는 제1항에 따른 사항을 알리는 사건), 자문제공절차 (c 는 자문업무의 제공 절차)
    act := fun w (x, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자문제공절차» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P3.I6 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P3.I6"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w (x, e) => («금융상품자문업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알림 (e 는 제1항에 따른 사항을 알리는 사건), 대통령령사항
    act := fun w (x, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («대통령령사항» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P4 · 규범 N9 (prohibition)
def A27.N9 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«독립금융상품자문업자» w b) ∧ (x ≠ b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 독립문자사용 (사건 e 는 x 가 명칭이나 광고에 문자 c 를 사용하는 행위), 독립문자
    act := fun w (x, e) => ¬ (∃ e c : Entity, ((«독립문자사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («독립문자» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A27.P5 · 규범 N10 (prohibition)
--| 호 1 의 재산상이익 수수는 자문대가 수령 예외가 붙는 별도 행위; 호 2 는 이해상충행위로 합침
def A27.N10 : NormB (Entity × Entity) :=
  { src := "L013704.A27.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«독립금융상품자문업자» w b) ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이해상충행위
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«이해상충행위» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 자문관련재산상이익수수 (사건 e 에서 x 가 금융상품판매업자(임직원 포함) y 로부터 자문응답 관련 재산상 이익을 받음), 자문대가수령
    alt := fun w (x, e) => (∃ y e : Entity, ((«자문관련재산상이익수수» w e x) ∧ («자문대가수령» w e))) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P1 · 규범 N1 (obligation)
--| 대통령령정자료는 delegated 위임
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A28.P1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, c) => («금융상품판매업자등» w x)
    --| 조건: 자료 (x 는 금융상품판매업등 업무와 관련한 자료)
    cond := fun w (x, c) => ((«자료» w c) ∧ («금융상품판매업등업무관련» w c))
    --| 행위: 자료기록 (행위 e 로 x 가 자료 c 를 기록함)
    act := fun w (x, c) => (∃ e : Entity, ((«자료기록/3» w e x c) ∧ («대통령령정자료» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P1 · 규범 N2 (obligation)
--| 종류별 대통령령 기간
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A28.P1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, c) => («금융상품판매업자등» w x)
    --| 조건: 자료 (x 는 금융상품판매업등 업무와 관련한 자료)
    cond := fun w (x, c) => («자료» w c)
    --| 행위: 자료유지관리 (x 가 자료 c 를 종류별 대통령령 기간 동안 유지·관리함)
    act := fun w (x, c) => (∃ e : Entity, ((«자료유지관리/3» w e x c) ∧ («대통령령정기간» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P2 · 규범 N3 (obligation)
--| 멸실·위조·변조 방지 적절한 대책 수립·시행
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A28.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, c) => («금융상품판매업자등» w x)
    --| 조건: 자료 (x 는 금융상품판매업등 업무와 관련한 자료), 멸실위조변조 (x 는 멸실·위조·변조된 자료)
    cond := fun w (x, c) => ((«자료» w c) ∧ («멸실위조변조» w c))
    --| 행위: 자료대책 (x 가 자료 c 의 멸실·위조·변조 방지 대책 p 를 수립·시행함)
    act := fun w (x, c) => (∃ e : Entity, (∃ p : Entity, ((«자료대책/3» w e x p) ∧ Sym.«대상» w e c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P3 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P3"
    kind := .permission
    --| 주체: 금융소비자
    subject := fun w (y, x, c, r) => («금융소비자» w y)
    --| 조건: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의)), 자료 (x 는 금융상품판매업등 업무와 관련한 자료), 권리구제목적 (e 는 분쟁조정 또는 소송 등 권리구제를 위한 목적의 사건), 자료유지관리 (x 가 자료 c 를 종류별 대통령령 기간 동안 유지·관리함)
    cond := fun w (y, x, c, r) => (∃ e0 : Entity, ((«금융상품판매업자등» w x) ∧ («자료» w c) ∧ («권리구제목적» w r) ∧ («자료유지관리/3» w e0 x c)))
    --| 행위: 열람요구 (행위 e 로 y 가 x 에게 자료 c 의 열람을 요구함)
    act := fun w (y, x, c, r) => (∃ e : Entity, («열람요구/4» w e y x c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P4 · 규범 N5 (obligation)
--| 열람 기간은 대통령령 위임; 10일 이내 범위
def A28.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P4"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, c, a) => («금융상품판매업자등» w x)
    --| 조건: 열람요구 (행위 e 로 y 가 x 에게 자료 c 의 열람을 요구함)
    cond := fun w (x, y, c, a) => («열람요구/4» w a y x c)
    --| 행위: 열람가능 (금융소비자 y 가 자료 c 를 열람할 수 있게 됨), 열람기간내 (사건 e 가 요구받은 날부터 10일 이내 대통령령 기간 내에 있음)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«열람가능/3» w e y c) ∧ («열람기간내» w e a))) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P4 · 규범 N6 (permission)
--| 정당사유 있을 때 금융소비자에게 사유 알리고 연기 가능
def A28.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P4"
    kind := .permission
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, c, a) => («금융상품판매업자등» w x)
    --| 조건: 열람요구 (행위 e 로 y 가 x 에게 자료 c 의 열람을 요구함), 열람불가정당사유 (x 가 기간 내 열람할 수 없는 정당한 사유 (불확정))
    cond := fun w (x, y, c, a) => ((«열람요구/4» w a y x c) ∧ (Sym.evaluative2 "정당한 사유" "L013704.A28.P4" w x c))
    --| 행위: 열람연기 (행위 e 로 x 가 열람을 연기함)
    act := fun w (x, y, c, a) => (∃ e : Entity, («열람연기/3» w e x c))
    --| 면제: -
    exempt := fun w (x, y, c, a) => False }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P4 · 규범 N7 (obligation)
def A28.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P4"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, c, e) => («금융상품판매업자등» w x)
    --| 조건: 열람연기 (행위 e 로 x 가 열람을 연기함), 사유소멸 (사건 e 로 열람 불가 사유가 소멸함)
    cond := fun w (x, y, c, e) => (∃ s : Entity, ((«열람연기/3» w e x c) ∧ («사유소멸» w s c)))
    --| 행위: 열람가능 (금융소비자 y 가 자료 c 를 열람할 수 있게 됨), 지체없이 (납부기한의 10일 전까지)
    act := fun w (x, y, c, e) => (∃ s : Entity, (∃ f : Entity, ((«열람가능/3» w f y c) ∧ (Sym.timely "납부기한의 10일 전까지" "" w s f)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P5 · 규범 N8 (permission)
--| 사유를 알리고 제한 또는 거절
def A28.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A28.P5"
    kind := .permission
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, c, d) => («금융상품판매업자등» w x)
    --| 조건: 열람제한거절법령 (법령에 따라 열람을 제한·거절할 수 있는 경우 (x 는 그 사건)), 생명신체침해우려 (열람으로 다른 사람의 생명·신체를 해칠 우려 또는 재산·이익을 부당하게 침해할 우려 (x 는 그 사건)), 영업비밀현저침해 (열람으로 해당 금융회사의 영업비밀이 현저히 침해되는 등 열람이 부적절한 경우 (대통령령)), 자료 (x 는 금융상품판매업등 업무와 관련한 자료)
    cond := fun w (x, y, c, d) => (((«열람제한거절법령» w d) ∨ («생명신체침해우려» w d) ∨ («영업비밀현저침해» w d)) ∧ («자료» w c))
    --| 행위: 열람제한사유고지 (사건 e 로 x 가 y 에게 열람 제한·거절 사유 c 를 알림), 열람제한 (행위 e 로 x 가 자료 c 의 열람을 제한함), 열람거절 (행위 e 로 x 가 자료 c 의 열람을 거절함)
    act := fun w (x, y, c, d) => (∃ f : Entity, (∃ e : Entity, ((«열람제한사유고지/4» w e x y d) ∧ ((«열람제한/3» w f x c) ∨ («열람거절/3» w f x c))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P6 · 규범 N9 (permission)
--| 우송료는 사본 우송 청구 시에만; 방법은 대통령령
def A28.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A28.P6"
    kind := .permission
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y, c) => («금융상품판매업자등» w x)
    --| 조건: 열람요구 (행위 e 로 y 가 x 에게 자료 c 의 열람을 요구함)
    cond := fun w (x, y, c) => (∃ a : Entity, («열람요구/4» w a y x c))
    --| 행위: 수수료청구 (행위 e 로 x 가 y 에게 수수료·우송료 c 를 청구함 (대통령령 방식))
    act := fun w (x, y, c) => (∃ e : Entity, («수수료청구/4» w e x y c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A28.P7 · 규범 N10 (constitutive)
def A28.N10 : NormB (Entity × Entity) :=
  { src := "L013704.A28.P7"
    kind := .constitutive
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, c) => («금융상품판매업자등» w x)
    --| 조건: 반열람특약 (x 는 제3항·제4항에 반하는 특약으로서 일반금융소비자에게 불리한 것)
    cond := fun w (x, c) => («반열람특약» w c)
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, c) => («무효» w c) }

--| 금융소비자 보호에 관한 법률 · L013704.A29.P1 · 규범 N1 (obligation)
--| 위하여 = 목적 조건; 목적 원자는 불확정 표현을 그대로 두지 않고 단순화함
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A29.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 금융소비자권익보호 (목적: 금융소비자의 권익 보호), 금융시장질서 (목적: 금융상품판매업등의 건전한 시장질서)
    cond := fun w (x, e, c) => ((«금융소비자권익보호» w c) ∨ («금융시장질서» w c))
    --| 행위: 수립 (사건 e 에서 대상 c 를 수립한다), 금융소비자정책 (c 는 금융소비자정책)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («금융소비자정책» w c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A29.P2 · 규범 N2 (obligation)
--| 노력 의무는 결과 보장이 아닌 행위 의무; 불확정 정도는 원문 그대로
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A29.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 금융소비자권익증진 (x 는 금융소비자의 권익 증진이다), 금융생활지원 (목적: 건전한 금융생활 지원), 금융역량향상 (목적: 금융소비자의 금융역량 향상)
    cond := fun w (x, e, c) => ((«금융소비자권익증진» w c) ∨ («금융생활지원» w c) ∨ («금융역량향상» w c))
    --| 행위: 노력 (사건 e 에서 목적 c 를 위해 노력한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A30.P1 · 규범 N1 (obligation)
--| 병렬 조문 1/2; 노력 의무
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 금융교육 (x 는 금융교육 (금융소비자의 금융 이해력을 높이는 교육))
    cond := fun w (x, e) => («금융교육» w e)
    --| 행위: 금융소비자, 노력 (사건 e 에서 목적 c 를 위해 노력한다)
    act := fun w (x, e) => (∃ c : Entity, ((«금융소비자» w c) ∧ («노력» w e x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A30.P1 · 규범 N2 (permission)
--| 예산의 범위에서 지원 가능 (병렬 2/2)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => («금융위원회» w x)
    --| 조건: 금융교육 (x 는 금융교육 (금융소비자의 금융 이해력을 높이는 교육))
    cond := fun w (x, e) => («금융교육» w e)
    --| 행위: -
    act := fun w (x, e) => («지원» w e x)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 금융소비자 보호에 관한 법률 · L013704.A30.P2 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, p) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, p) => («금융환경변화» w x)
    --| 행위: 교육프로그램 (x 는 금융역량 향상을 위한 교육프로그램)
    act := fun w (x, p) => (∃ p : Entity, ((«교육프로그램» w p) ∧ («개발» w p x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P3"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, s) => («금융위원회» w x)
    --| 조건: 금융교육 (x 는 금융교육 (금융소비자의 금융 이해력을 높이는 교육))
    cond := fun w (x, s) => («금융교육» w s)
    --| 행위: 시책 (x 는 금융교육 효과를 높이기 위한 시책), 수립 (사건 e 에서 대상 c 를 수립한다)
    act := fun w (x, s) => (∃ p : Entity, ((«시책» w p) ∧ («수립» w p x) ∧ («시행» w p x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A30.P4 · 규범 N5 (declaration)
--| 병렬 1/2; 3년마다
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P4"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, r) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, r) => True
    --| 행위: 금융역량조사 (x 는 금융소비자 금융역량에 관한 조사)
    act := fun w (x, r) => (∃ r : Entity, ((«금융역량조사» w r) ∧ («조사» w r x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A30.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L013704.A30.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, r) => («금융위원회» w x)
    --| 조건: 금융역량조사 (x 는 금융소비자 금융역량에 관한 조사)
    cond := fun w (x, r) => («금융역량조사» w r)
    --| 행위: 금융교육정책 (x 는 금융교육에 관한 정책)
    act := fun w (x, r) => (∃ p : Entity, ((«금융교육정책» w p) ∧ («반영» w p r))) }

--| 금융소비자 보호에 관한 법률 · L013704.A32.P1 · 규범 N1 (permission)
--| 제3조 유형별 공시 목적 조항
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A32.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 금융상품 (x 는 금융상품 (보장성·투자성·예금성·대출성 상품 등))
    cond := fun w (x, i) => («금융상품» w i)
    --| 행위: 비교공시 (x 가 금융상품 c 의 주요 내용을 유형별로 비교하여 공시함)
    act := fun w (x, i) => (∃ e c : Entity, ((«비교공시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 금융소비자 보호에 관한 법률 · L013704.A32.P2 · 규범 N2 (permission)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A32.P2"
    kind := .permission
    --| 주체: 금융감독원장 (x 는 금융감독원장)
    subject := fun w (x, y) => («금융감독원장» w x)
    --| 조건: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의)), 대통령령정함대상
    cond := fun w (x, y) => ((«금융상품판매업자등» w y) ∧ («대통령령정함대상» w x y))
    --| 행위: 보호실태평가 (x 가 금융상품판매업자등 y 의 금융소비자 보호실태를 평가함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호실태평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A32.P3 · 규범 N3 (obligation)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A32.P3"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, s) => («금융상품판매업자등» w x)
    --| 조건: 대통령령정함대상, 금융소비자보호기준 (c 는 금융소비자보호기준 (임직원이 직무 수행 시 준수할 기본적인 절차와 기준))
    cond := fun w (x, s) => ((«대통령령정함대상» w x x) ∧ («금융소비자보호기준» w s))
    --| 행위: 기준제정 (x 가 금융소비자보호기준 c 를 정함)
    act := fun w (x, s) => (∃ e : Entity, ((«기준제정» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 금융소비자 보호에 관한 법률 · L013704.A33 · 규범 N1 (constitutive)
--| 금융감독원 내부에 위원회를 두는 설치 규범
def A33.N1 : NormB (Entity) :=
  { src := "L013704.A33"
    kind := .constitutive
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w x => («금융감독원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 금융분쟁조정위원회 (x 는 금융감독원에 둔 금융분쟁조정위원회)
    act := fun w x => (∃ u : Entity, ((«금융분쟁조정위원회» w u) ∧ Sym.«행위자» w u x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A37.P1 · 규범 N1 (declaration)
--| 구성 자체는 규범 선언; 위원장 지명·위원 수 상세는 delegated 아님
def A37.N1 : NormB (Entity) :=
  { src := "L013704.A37.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w m => («조정위원회» w m)
    --| 조건: -
    cond := fun w m => True
    --| 행위: -
    act := fun w m => (∃ g : Entity, ((«구성» w g m) ∧ (∃ auto11 : Entity, ((«수6» w auto11) ∧ (∃ auto12 : Entity, ((«수10» w auto12) ∧ («구성원수» w g auto11 auto12))))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A37.P1 · 규범 N2 (declaration)
def A37.N2 : NormB (Entity) :=
  { src := "L013704.A37.P1"
    kind := .declaration
    --| 주체: 조정위원회위원장 (x 는 조정위원회의 위원장이다)
    subject := fun w m => (∃ x : Entity, («조정위원회위원장» w x))
    --| 조건: 조정위원회 (x 는 조정위원회)
    cond := fun w m => («조정위원회» w m)
    --| 행위: 소집 (x 가 회의 m 을 소집한다)
    act := fun w m => (∃ x : Entity, (∃ e : Entity, ((«소집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m))) }

--| 금융소비자 보호에 관한 법률 · L013704.A37.P2 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L013704.A37.P2"
    kind := .power
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (m, p) => («조정위원회» w m)
    --| 조건: 의결정족수충족 (구성원 과반수의 출석과 출석위원 과반수의 찬성)
    cond := fun w (m, p) => (Sym.evaluative2 "구성원 과반수의 출석과 출석위원 과반수의 찬성" "L013704.A37.P2" w m p)
    --| 행위: 조정위원회의결 (회의 m 이 의안 p 를 의결한다)
    act := fun w (m, p) => (∃ e : Entity, ((«조정위원회의결/1» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e p)) }

--| 금융소비자 보호에 관한 법률 · L013704.A39 · 규범 N1 (declaration)
--| 양 당사자 모두 수락한 경우에 한함; 수락 주체 조건은 cond 에 암묵적으로 포함
def A39.N1 : NormB (Entity) :=
  { src := "L013704.A39"
    kind := .declaration
    --| 주체: 조정안 (x 는 제36조제5항에 따라 작성된 조정안)
    subject := fun w i => («조정안» w i)
    --| 조건: 조정안수락 (c 는 사건 k 에서 당사자 x 가 조정안 i 를 수락한 사실)
    cond := fun w i => (∃ k : Entity, («조정안수락» w k i))
    --| 행위: 재판상화해효력 (x 가 y 에 대해 재판상 화해와 동일한 효력을 가짐)
    act := fun w i => («재판상화해효력» w i i) }

--| 금융소비자 보호에 관한 법률 · L013704.A40.P1 · 규범 N1 (declaration)
--| 단서는 합의권고 불시행 또는 조정위원회 회부 불시행 시 면제
def A40.N1 : NormB (Entity) :=
  { src := "L013704.A40.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 분쟁조정신청 (x 는 제36조제1항에 따른 분쟁조정 신청)
    cond := fun w a => («분쟁조정신청» w a)
    --| 행위: 시효중단 (x 는 시효중단의 효력을 가지는 사건)
    act := fun w a => («시효중단» w a)
    --| 면제: 합의권고불시행 (사건 x 에서 합의권고가 이루어지지 않았다), 조정위원회회부불시행 (사건 x 에서 조정위원회 회부가 이루어지지 않았다)
    exempt := fun w a => ((«합의권고불시행» w a a) ∨ («조정위원회회부불시행» w a a)) }

--| 금융소비자 보호에 관한 법률 · L013704.A40.P3 · 규범 N3 (declaration)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A40.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (i, a, e) => True
    --| 조건: 중단시효 (사건 x 로 중단된 시효 y)
    cond := fun w (i, a, e) => («중단시효» w a i)
    --| 행위: 시효새진행 (시효 x 가 사건 y 시점부터 새로이 진행), 조정안수락 (c 는 사건 k 에서 당사자 x 가 조정안 i 를 수락한 사실), 조정절차종료 (사건 e 에서 분쟁조정이 이루어지지 아니하고 조정절차가 종료됨)
    act := fun w (i, a, e) => (∃ e : Entity, ((«시효새진행» w i e) ∧ ((«조정안수락» w e a) ∨ («조정절차종료» w e a)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A41.P1 · 규범 N1 (permission)
--| 중지 기간은 '조정이 있을 때까지'로 불확정; 조정이있을때까지는 open_texture
def A41.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A41.P1"
    kind := .permission
    --| 주체: 수소법원 (x 는 수소법원 (소가 제기된 법원))
    subject := fun w (x, k, c, a) => («수소법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조정신청됨 (x 는 조정이 신청된 사건), 신청전소제기 (x 는 신청 전 또는 신청 후 소가 제기된 사건), 소송진행중 (x 는 소송이 진행 중인 사건), 소송절차중지 (c 는 사건 k 의 소송절차를 중지하는 사건)
    cond := fun w (x, k, c, a) => ((«사건» w k) ∧ («조정신청됨» w k) ∧ ((«신청전소제기» w k) ∨ («소송진행중» w k)) ∧ («소송절차중지» w c k))
    --| 행위: 소송절차중지 (c 는 사건 k 의 소송절차를 중지하는 사건)
    act := fun w (x, k, c, a) => (∃ c : Entity, ((«소송절차중지» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c k ∧ («조정이있을때까지» w c k))) }

--| 금융소비자 보호에 관한 법률 · L013704.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A41.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, k, e) => («조정위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조정신청됨 (x 는 조정이 신청된 사건), 소송절차미중지 (x 는 제1항에 따라 소송절차가 중지되지 아니한 사건)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («조정신청됨» w k) ∧ («소송절차미중지» w k))
    --| 행위: 조정절차중지 (e 는 사건 k 의 조정절차를 중지하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«조정절차중지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 금융소비자 보호에 관한 법률 · L013704.A41.P3 · 규범 N3 (permission)
--| 결정 주체는 조정위원회의 결정(수단)으로 표현
def A41.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A41.P3"
    kind := .permission
    --| 주체: 조정위원회 (x 는 조정위원회)
    subject := fun w (x, k, j, e) => («조정위원회» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 조정신청됨 (x 는 조정이 신청된 사건), 동종유사다수 (j 는 사건 k 와 동일한 원인으로 다수인이 관련된 동종·유사 사건), 소송진행중 (x 는 소송이 진행 중인 사건)
    cond := fun w (x, k, j, e) => ((«사건» w k) ∧ («조정신청됨» w k) ∧ («동종유사다수» w j k) ∧ («소송진행중» w j))
    --| 행위: 조정절차중지 (e 는 사건 k 의 조정절차를 중지하는 사건), 결정으로 (e 는 조정위원회의 결정으로 이루어진 사건)
    act := fun w (x, k, j, e) => (∃ e : Entity, ((«조정절차중지» w e k) ∧ («결정으로» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 금융소비자 보호에 관한 법률 · L013704.A42 · 규범 N1 (prohibition)
--| '조정안을 제시받기 전에는 소를 제기할 수 없다'를 금지로 옮김; 면제 조건은 단서. 행위 e 의 주체 결속은 원문에 명시 없음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A42"
    kind := .prohibition
    --| 주체: 조정대상기관 (x 는 금융위원회의 설치 등에 관한 법률 제38조 각 호의 기관)
    subject := fun w (x, k, e) => («조정대상기관» w x)
    --| 조건: 소액분쟁사건 (x 는 소액분쟁사건 (요건 1·2를 모두 갖춘 분쟁사건)), 조정절차개시 (사건 k 에 대해 조정절차 e 가 개시되었다), 서면통지 (사건 k 에 관해 서면통지 e 를 받았다), 조정안미제시기간경과 (사건 k 에 대해 60일 기간 내 조정안이 제시되지 않았다)
    cond := fun w (x, k, e) => ((«소액분쟁사건» w k) ∧ («조정절차개시» w e k) ∧ ¬ (∃ n : Entity, («서면통지» w n k)) ∧ ¬ («조정안미제시기간경과» w e k))
    --| 행위: 소제기 (사건 k 에 관해 소 e 를 제기했다), 조정안제시 (사건 k 에 대해 조정안 e 가 신청인에게 제시되었다)
    act := fun w (x, k, e) => ((«소제기» w e k) ∧ ¬ (∃ p : Entity, («조정안제시» w p k)))
    --| 면제: 서면통지 (사건 k 에 관해 서면통지 e 를 받았다), 조정안미제시기간경과 (사건 k 에 대해 60일 기간 내 조정안이 제시되지 않았다)
    exempt := fun w (x, k, e) => (∃ n : Entity, ((«서면통지» w n k) ∨ («조정안미제시기간경과» w e k))) }

--| 금융소비자 보호에 관한 법률 · L013704.A44.P1 · 규범 N1 (declaration)
--| 고의·과실과 이 법 위반은 사건 e 에 묶음
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A44.P1"
    kind := .declaration
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, k, y) => («금융상품판매업자등» w x)
    --| 조건: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 금융소비자
    cond := fun w (x, k, y) => (∃ e : Entity, ((«위반» w e) ∧ Sym.«행위자» w e x ∧ ((«고의» w e x) ∨ («과실» w e x)) ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («금융소비자» w y)))
    --| 행위: 배상책임 (x 가 k 로 인한 손해를 배상할 책임이 있음)
    act := fun w (x, k, y) => («배상책임» w x k) }

--| 금융소비자 보호에 관한 법률 · L013704.A44.P2 · 규범 N2 (declaration)
--| 제19조 위반의 경우 고의·과실 부존재를 입증하면 면제되는 입증책임 전환
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A44.P2"
    kind := .declaration
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, k, y) => («금융상품판매업자등» w x)
    --| 조건: 금융소비자
    cond := fun w (x, k, y) => (∃ e : Entity, ((«□위반» (.ref "L013704.A19") w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y ∧ («금융소비자» w y)))
    --| 행위: 배상책임 (x 가 k 로 인한 손해를 배상할 책임이 있음)
    act := fun w (x, k, y) => («배상책임» w x k)
    --| 면제: 입증고의과실없음 (x 가 고의 및 과실이 없음을 입증함)
    exempt := fun w (x, k, y) => («입증고의과실없음» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A45.P1 · 규범 N1 (declaration)
--| 단서 '그러하지 아니하다' 는 면제 예외로 처리. 대리ㆍ중개 주체 y 는 인자 1개로 축약.
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A45.P1"
    kind := .declaration
    --| 주체: 금융상품직접판매업자 (x 는 금융상품직접판매업자)
    subject := fun w (x, y, k, d) => («금융상품직접판매업자» w x)
    --| 조건: 금융상품판매대리중개업자등 (x 는 금융상품판매대리ㆍ중개업자등 (대리ㆍ중개 업무를 하는 자, 보험중개사 제외)), 대리중개업무 (x 가 금융상품계약체결등의 업무를 대리ㆍ중개한다는 것 (y: 업무)), 금융소비자, 손해발생 (x 의 대리ㆍ중개 업무 중 y 가 금융소비자 k 에게 손해 d 를 발생시킨다)
    cond := fun w (x, y, k, d) => (∃ t : Entity, ((«금융상품판매대리중개업자등» w y) ∧ («대리중개업무» w y t) ∧ («금융소비자» w k) ∧ («손해발생» w y k d)))
    --| 행위: 책임있음 (x 가 손해 d 를 배상할 책임이 있다 (y: 손해배상))
    act := fun w (x, y, k, d) => («책임있음» w x d)
    --| 면제: 선임감독주의 (x 가 대리ㆍ중개자의 선임과 업무 감독에 적절한 주의를 하였다 (y: 대리ㆍ중개자)), 손해방지노력 (x 가 손해를 방지하기 위하여 노력하였다 (y: 손해))
    exempt := fun w (x, y, k, d) => ((«선임감독주의» w x y) ∧ («손해방지노력» w x d)) }

--| 금융소비자 보호에 관한 법률 · L013704.A45.P2 · 규범 N2 (constitutive)
--| 제1항 본문 책임이 구상권 행사를 방해하지 않음을 선언
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A45.P2"
    kind := .constitutive
    --| 주체: 금융상품직접판매업자 (x 는 금융상품직접판매업자)
    subject := fun w (x, y) => («금융상품직접판매업자» w x)
    --| 조건: 금융상품판매대리중개업자등 (x 는 금융상품판매대리ㆍ중개업자등 (대리ㆍ중개 업무를 하는 자, 보험중개사 제외))
    cond := fun w (x, y) => («금융상품판매대리중개업자등» w y)
    --| 행위: 구상권행사 (x 가 대리ㆍ중개자 y 에 대하여 구상권을 행사한다)
    act := fun w (x, y) => ¬ ((«방해» w y) ∧ («구상권행사» w x y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A48.P1 · 규범 N1 (obligation)
--| 감독 대상 y 는 금융상품판매업자등; 의무 주체 x 는 금융위원회
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A48.P1"
    kind := .obligation
    --| 주체: 금융위원회감독권한 (x 는 금융위원회의 감독 권한)
    subject := fun w (x, e, y) => («금융위원회감독권한» w x)
    --| 조건: 금융소비자권익보호목적 (x 는 금융소비자 권익 보호 및 건전한 거래질서 목적)
    cond := fun w (x, e, y) => («금융소비자권익보호목적» w e)
    --| 행위: 감독대상준수 (x 가 이 법 또는 명령·처분을 준수함 (y: 준수 대상))
    act := fun w (x, e, y) => (∃ e0 : Entity, ((«감독대상준수» w e0 y) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A48.P2 · 규범 N2 (obligation)
--| 제출 시기: 각 기간 경과 후 45일 범위에서 대통령령 기간 내; 기간 표현은 원문 그대로 act 에 반영
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A48.P2"
    kind := .obligation
    --| 주체: 자문업자등록, 기간 (x 는 기간 (시점에서 시점까지))
    subject := fun w (x, p, e) => ((«자문업자등록» w x) ∧ (∃ p : Entity, («기간» w p)))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, p, e) => («기간» w p)
    --| 행위: 업무보고서작성 (사건 e 로 자문업자 x 가 업무보고서 c 를 작성함), 업무보고서제출 (사건 e 로 x 가 업무보고서 c 를 금융위원회에 제출함)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«업무보고서작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («업무보고서제출» w e c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A48.P3 · 규범 N3 (obligation)
--| 기한: 1개월 이내
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A48.P3"
    kind := .obligation
    --| 주체: 등록요건변동자 (x 는 제12조 등록 후 요건 변동 보고 대상 자 (대통령령 정함))
    subject := fun w (x, i, e) => («등록요건변동자» w x)
    --| 조건: 변동사항 (x 는 등록요건 중 대통령령으로 정하는 사항의 변동사항), 등록요건변동자 (x 는 제12조 등록 후 요건 변동 보고 대상 자 (대통령령 정함))
    cond := fun w (x, i, e) => ((«변동사항» w i) ∧ («등록요건변동자» w x))
    --| 행위: 변동보고 (사건 e 로 x 가 변동사항 c 를 금융위원회에 보고함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«변동보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A49.P1 · 규범 N1 (permission)
--| 열거 사항 1~4호 및 대통령령 사항(5호)에 관한 조치로 한정; 5호는 명할수있는사항 위임
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A49.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («금융소비자권익보호필요인정» w x)
    --| 행위: 시정중지조치명령 (c 는 행위자 x 가 금융상품판매업자등 y 에게 시정·중지 등 필요한 조치를 명하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정중지조치명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A49.P2 · 규범 N2 (permission)
--| 그 금융상품을 판매하는 금융상품판매업자 y 에 대하여 명함
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A49.P2"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, y) => («금융위원회» w x)
    --| 조건: 금융소비자재산피해우려 (금융상품 i 로 금융소비자 재산상 현저한 피해 우려가 명백함), 명할수있는경우
    cond := fun w (x, i, y) => ((Sym.evaluative2 "재산상 현저한 피해가 발생할 우려가 있다고 명백히 인정되는 경우" "L013704.A49.P2" w x i) ∧ («명할수있는경우» w i))
    --| 행위: 판매권유금지명령 (c 는 금융상품 i 의 계약 체결 권유 금지 또는 계약 체결 제한·금지를 명하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«판매권유금지명령» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 금융소비자 보호에 관한 법률 · L013704.A51.P1 · 규범 N1 (permission)
--| 제1호(거짓부정등록) 해당 시에는 취소하여야 함 — 단서의 의무 부분은 별도 원자로 표현되지 않음
def A51.N1 : NormB (Entity) :=
  { src := "L013704.A51.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: 등록자 (x 는 제12조에 따른 등록을 한 금융상품판매업자등), 거짓부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 제12조 등록을 한 경우), 등록요건미유지 (x 가 제12조제2항 또는 제3항에서 정한 요건을 유지하지 아니함), 업무정지중영업 (x 가 업무 정지기간 중에 업무를 함), 시정중지미이행 (x 가 금융위원회의 시정·중지명령을 받고 정해진 기간 내에 시정 또는 중지하지 아니함), 이익현저침해우려 (금융소비자의 이익을 현저히 해칠 우려), 영위곤란 (해당 금융상품판매업등을 영위하기 곤란하다고 인정되는 경우)
    cond := fun w x => ((«등록자» w x) ∧ ((«거짓부정등록» w x) ∨ («등록요건미유지» w x) ∨ («업무정지중영업» w x) ∨ («시정중지미이행» w x) ∨ (OT.evaluative "금융소비자의 이익을 현저히 해칠 우려" "L013704.A51.P1.I5" w x) ∨ (OT.evaluative "해당 금융상품판매업등을 영위하기 곤란하다고 인정되는 경우" "L013704.A51.P1.I5" w x)))
    --| 행위: 등록취소 (x 는 제51조제1항에 따른 금융상품판매업자등에 대한 등록의 취소)
    act := fun w x => («등록취소» w x)
    --| 면제: 등록요건일시미유지 (일시적으로 등록요건을 유지하지 못한 경우)
    exempt := fun w x => (OT.evaluative "일시적으로 등록요건을 유지하지 못한 경우" "L013704.A51.P1.I2" w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A51.P2 · 규범 N2 (power)
--| 업무정지 조치는 등록자에 한정
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A51.P2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의)), 건전영위불능우려 (건전한 금융상품판매업등을 영위하지 못할 우려), 대통령령 (x 는 대통령령)
    cond := fun w (x, i) => ((«금융상품판매업자등» w x) ∧ (OT.evaluative "건전한 금융상품판매업등을 영위하지 못할 우려" "L013704.A51.P2" w x) ∧ (∃ r : Entity, («대통령령» w r)))
    --| 행위: 업무정지 (x 에 대해 y 기간 동안 업무의 전부 또는 일부를 정지하는 조치), 시정명령 (x 에 대한 위법행위 시정명령), 중지명령 (x 에 대한 위법행위 중지명령), 공표게시명령 (x 에 대한 조치 받은 사실의 공표 또는 게시명령), 기관경고 (x 에 대한 기관경고), 기관주의 (x 에 대한 기관주의), 위법행위시정방지조치
    act := fun w (x, i) => ((«업무정지» w x i) ∨ («시정명령» w x) ∨ («중지명령» w x) ∨ («공표게시명령» w x) ∨ («기관경고» w x) ∨ («기관주의» w x) ∨ («위법행위시정방지조치» w x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A51.P3.I1 · 규범 N4 (power)
--| 제2항 제2·4·7호 조치 또는 제3·5·6호 조치를 금융감독원장에게 위임
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A51.P3.I1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 제6호가목금융상품판매업자 (x 는 제2조제6호가목에 해당하는 금융상품판매업자등), 감독원건의 (x 에 대해 금융감독원장의 건의가 있음)
    cond := fun w (x, i) => ((«제6호가목금융상품판매업자» w x) ∧ («감독원건의» w x))
    --| 행위: 시정명령 (x 에 대한 위법행위 시정명령), 중지명령 (x 에 대한 위법행위 중지명령), 기관경고 (x 에 대한 기관경고), 감독원위임조치 (금융위원회가 금융감독원장으로 하여금 y 조치를 하게 함)
    act := fun w (x, i) => ((«시정명령» w x) ∨ («중지명령» w x) ∨ («기관경고» w x) ∨ (∃ y : Entity, («감독원위임조치» w y x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A51.P3.I2 · 규범 N5 (power)
--| 제2항 제2호~제7호 조치 또는 제5·6호 조치를 금융감독원장에게 위임
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L013704.A51.P3.I2"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 제6호다목마목금융상품판매업자 (x 는 제2조제6호다목·마목, 제7호라목·마목·바목에 해당하는 금융상품판매업자등), 감독원건의 (x 에 대해 금융감독원장의 건의가 있음)
    cond := fun w (x, i) => ((«제6호다목마목금융상품판매업자» w x) ∧ («감독원건의» w x))
    --| 행위: 시정명령 (x 에 대한 위법행위 시정명령), 중지명령 (x 에 대한 위법행위 중지명령), 공표게시명령 (x 에 대한 조치 받은 사실의 공표 또는 게시명령), 기관경고 (x 에 대한 기관경고), 기관주의 (x 에 대한 기관주의), 위법행위시정방지조치, 감독원위임조치 (금융위원회가 금융감독원장으로 하여금 y 조치를 하게 함)
    act := fun w (x, i) => ((«시정명령» w x) ∨ («중지명령» w x) ∨ («공표게시명령» w x) ∨ («기관경고» w x) ∨ («기관주의» w x) ∨ («위법행위시정방지조치» w x) ∨ (∃ y : Entity, («감독원위임조치» w y x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A53 · 규범 N1 (permission)
--| 주체 x 에 금융감독원장 포함; 상대방은 해당 금융상품판매업자등의 장
def A53.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A53"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i, c, e) => («금융위원회» w x)
    --| 조건: 퇴임임원 (x 는 금융상품판매업자등의 퇴임한 임원 또는 퇴직한 직원이다), 조치인정 (x 에 대해 조치 i 를 받았을 것으로 인정된다), 조치내용 (조치 i 의 내용이 c 이다)
    cond := fun w (x, y, i, c, e) => ((«퇴임임원» w y) ∧ («조치인정» w y i) ∧ («조치내용» w i c))
    --| 행위: -
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A53 · 규범 N2 (obligation)
--| 통보 받은 금융상품판매업자등이 임원 또는 직원에게 통보
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A53"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (z, y, c, e) => («금융상품판매업자등» w z)
    --| 조건: -
    cond := fun w (z, y, c, e) => (∃ e0 : Entity, ((«통보» w e0) ∧ Sym.«상대방» w e0 z ∧ Sym.«내용» w e0 c))
    --| 행위: -
    act := fun w (z, y, c, e) => (∃ e : Entity, ((«통보» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A54 · 규범 N1 (obligation)
--| 각 호의 열거는 cond 의 선언으로 옮김; 청문 주체·절차 세부는 행정절차법 참조 필요
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A54"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, t) => («금융위원회» w x)
    --| 조건: 처분조치 (x 는 금융위원회가 하는 처분 또는 조치), 등록취소 (x 는 제51조제1항에 따른 금융상품판매업자등에 대한 등록의 취소), 임원해임요구등 (x 는 제52조제1항부터 제5항까지의 조치 중 임원의 해임요구 또는 직원의 면직요구)
    cond := fun w (x, t) => ((«처분조치» w t) ∧ ((«등록취소» w t) ∨ («임원해임요구등» w t)))
    --| 행위: 청문실시 (사건 e 는 개체 x 에 대한 청문을 실시하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 금융소비자 보호에 관한 법률 · L013704.A55.P1 · 규범 N1 (permission)
--| 30일 이내 기한은 고지받은 날부터 — 기한 술어 생략
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A55.P1"
    kind := .permission
    --| 주체: 처분조치 (x 는 금융위원회가 하는 처분 또는 조치), 고지받음 (x 가 처분 i 의 고지를 받은 사건 e)
    subject := fun w (x, i, a) => ((«처분조치» w i) ∧ («고지받음» w x i))
    --| 조건: 처분조치 (x 는 금융위원회가 하는 처분 또는 조치), 고지받음 (x 가 처분 i 의 고지를 받은 사건 e), 불복 (x 가 처분 i 에 불복한다)
    cond := fun w (x, i, a) => ((«처분조치» w i) ∧ («고지받음» w x i) ∧ («불복» w x i))
    --| 행위: 이의신청 (x 는 금융위원회에 대한 이의신청 사건), 불복사유구비 (사건 e 의 이의신청서가 불복 사유를 갖춤)
    act := fun w (x, i, a) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («불복사유구비» w e x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A55.P2 · 규범 N2 (obligation)
--| 연장 단서는 exempt 로: 부득이사정과 연장 사건으로 표현
def A55.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A55.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회), 이의신청 (x 는 금융위원회에 대한 이의신청 사건)
    subject := fun w (y, e) => ((«금융위원회» w y) ∧ (∃ x i : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 조건: 이의신청 (x 는 금융위원회에 대한 이의신청 사건)
    cond := fun w (y, e) => (∃ x i : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 결정 (x 는 결정), 결정기한내 (사건 e 가 이의신청 y 의 접수일부터 60일 이내에 이루어짐)
    act := fun w (y, e) => (∃ d : Entity, ((«결정/2» w d e) ∧ Sym.«행위자» w d y ∧ («결정기한내» w d e)))
    --| 면제: 부득이사정 (부득이한 사정), 기간내결정불가 (x 는 부득이한 사정으로 기간 내에 결정할 수 없는 경우), 연장 (사건 e 가 결정 기간을 30일의 범위에서 연장함)
    exempt := fun w (y, e) => (∃ w' : Entity, ((OT.evaluative "부득이한 사정" "L013704.A55.P2" w w') ∧ («기간내결정불가» w e) ∧ («연장» w w' e))) }

--| 금융소비자 보호에 관한 법률 · L013704.A56.P1 · 규범 N1 (obligation)
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A56.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => (∃ b : Entity, ((«금융위원회» w b) ∧ Sym.«행위자» w a b ∧ (x = b)))
    --| 조건: 처분또는조치 (x 는 제49조·제51조·제52조에 따른 처분 또는 조치)
    cond := fun w (x, i, a) => ((«처분또는조치» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 기록유지 (행위자 x 가 개체 i 를 기록하고 유지·관리함)
    act := fun w (x, i, a) => («기록유지» w x i) }

--| 금융소비자 보호에 관한 법률 · L013704.A56.P2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A56.P2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, i) => (∃ b : Entity, ((«금융상품판매업자등» w b) ∧ (x = b)))
    --| 조건: 임직원조치내용 (x 는 제52조 요구에 따라 해당 임직원을 조치한 경우의 조치 내용), 퇴임자조치통보 (x 는 제53조에 따라 퇴임한 임원 등에 대한 조치 내용의 통보)
    cond := fun w (x, i) => ((«임직원조치내용» w i) ∨ («퇴임자조치통보» w i))
    --| 행위: 기록유지 (행위자 x 가 개체 i 를 기록하고 유지·관리함)
    act := fun w (x, i) => («기록유지» w x i) }

--| 금융소비자 보호에 관한 법률 · L013704.A56.P3 · 규범 N3 (permission)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A56.P3"
    kind := .permission
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, i, e) => (∃ b : Entity, ((«금융상품판매업자등» w b) ∧ Sym.«행위자» w e b ∧ (x = b)))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 조회요청 (임직원 x 가 자기에 대한 처분·조치 여부와 내용의 조회를 요청)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 금융소비자 보호에 관한 법률 · L013704.A56.P4 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A56.P4"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e) => (∃ b : Entity, ((«금융위원회» w b) ∧ (x = b)))
    --| 조건: 조회요청받음 (x 는 제3항에 따른 조회를 요청받음), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => ((«조회요청받음» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L013704.A2.I9" w x))
    --| 행위: 조회결과 (c 는 사건 e 에서 통보되는 처분·조치 여부와 그 내용)
    act := fun w (x, e) => (∃ c : Entity, ((«조회결과» w e c) ∧ («통보» w e) ∧ Sym.«행위자» w e x)) }

--| 금융소비자 보호에 관한 법률 · L013704.A59.P1 · 규범 N1 (permission)
--| 불복 사유 기재 요건은 이의사유로 표현. 30일 기한은 이의신청기한내에 포함
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A59.P1"
    kind := .permission
    --| 주체: 과징금부과처분 (x 는 제57조 또는 제58조제2항에 따른 과징금 부과처분), 고지 (처분 i 가 x 에게 날 d 에 고지됨)
    subject := fun w (x, i, d, e) => ((«과징금부과처분» w i) ∧ («고지» w x i d))
    --| 조건: 과징금부과처분 (x 는 제57조 또는 제58조제2항에 따른 과징금 부과처분), 고지 (처분 i 가 x 에게 날 d 에 고지됨), 이의사유 (c 는 처분 i 에 대한 불복 사유를 갖춘 이의신청 내용)
    cond := fun w (x, i, d, e) => ((«과징금부과처분» w i) ∧ («고지» w x i d) ∧ («이의사유» w x i))
    --| 행위: 이의신청 (x 는 금융위원회에 대한 이의신청 사건), 금융위원회 (x 는 금융위원회), 이의신청기한내 (사건 e 가 고지일 d 부터 30일 이내에 이루어짐)
    act := fun w (x, i, d, e) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«금융위원회» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«대상» w e i ∧ («이의신청기한내» w e d))) }

--| 금융소비자 보호에 관한 법률 · L013704.A59.P2 · 규범 N2 (obligation)
--| 연장 시 결정 기한 60일 이내 면제, 연장 범위 30일 한정은 연장 술어로 표현
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A59.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (y, e) => («금융위원회» w y)
    --| 조건: 이의신청 (x 는 금융위원회에 대한 이의신청 사건)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«이의신청» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 결정 (x 는 결정), 결정기한내 (사건 e 가 이의신청 y 의 접수일부터 60일 이내에 이루어짐)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ f : Entity, ((«결정» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0 ∧ («결정기한내» w f e0))))
    --| 면제: 기간연장사유 (x 는 부득이한 사정으로 기간 내에 결정할 수 없는 경우), 연장 (사건 e 가 결정 기간을 30일의 범위에서 연장함)
    exempt := fun w (y, e) => (∃ e0 : Entity, ((«기간연장사유» w e0) ∧ (∃ f : Entity, ((«연장/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e0)))) }

--| 금융소비자 보호에 관한 법률 · L013704.A60.P1 · 규범 N1 (permission)
--| 행정기본법 제29조 단서 참조 (외부 규범)
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L013704.A60.P1"
    kind := .permission
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자)
    cond := fun w (x, y) => ((«과징금납부의무자» w y) ∧ («과징금부과» w y))
    --| 행위: 연기 (x 는 과징금 납부기한의 연기 처분), 분할납부허용 (x 가 과징금 y 를 분할 납부하도록 허용하는 처분)
    act := fun w (x, y) => ((«연기» w y) ∨ («분할납부허용» w x y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A60.P1 · 규범 N2 (power)
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A60.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, e, c) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 분할납부허용 (x 가 과징금 y 를 분할 납부하도록 허용하는 처분), 필요하다고인정 (필요하다고 인정하면)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«과징금납부의무자» w y) ∧ («분할납부허용» w x y) ∧ (Sym.evaluative2 "필요하다고 인정하면" "" w x e)))
    --| 행위: 담보제공요구 (x 가 사건 e 에서 담보 제공을 요구하는 처분)
    act := fun w (x, e, c) => («담보제공요구» w x e) }

--| 금융소비자 보호에 관한 법률 · L013704.A60.P2 · 규범 N3 (obligation)
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A60.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자 (x 는 과징금납부의무자)
    subject := fun w (x, e, a) => («과징금납부의무자» w x)
    --| 조건: -
    cond := fun w (x, e, a) => ((«연기신청대상» w x) ∧ («신청준비» w a x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 금융위원회 (x 는 금융위원회)
    act := fun w (x, e, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«금융위원회» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ auto15 : Entity, ((«□전» (.period { days := 10 }) w auto15) ∧ («기한내» w e auto15))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A60.P3 · 규범 N4 (power)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L013704.A60.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 연기결정 (x 는 납부기한 연기 또는 분할 납부 결정), 분할납부허용 (x 가 과징금 y 를 분할 납부하도록 허용하는 처분)
    cond := fun w (x, i) => ((«연기결정» w i) ∨ ((«분할납부허용» w x i) ∧ («사유발생» w i)))
    --| 행위: 결정취소 (x 는 납부기한 연기·분할 납부 결정의 취소), 일시징수 (x 가 과징금 y 를 일시에 징수함)
    act := fun w (x, i) => ((«결정취소» w i) ∧ (∃ e : Entity, ((«일시징수/1» w e) ∧ Sym.«행위자» w e x))) }

--| 금융소비자 보호에 관한 법률 · L013704.A61.P1 · 규범 N1 (power)
def A61.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A61.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z, d, c) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 미납 (x 가 납부기한까지 과징금 y 를 납부하지 아니함), 납부기한 (x 는 과징금 납부기한), 가산금징수기간 (기간 c 는 가산금 징수 기간 (납부기한 다음날부터 납부한 날의 전일까지))
    cond := fun w (x, y, z, d, c) => ((«과징금납부의무자» w y) ∧ («과징금» w z) ∧ («미납» w y z) ∧ («납부기한» w d) ∧ («가산금징수기간» w c d))
    --| 행위: 징수 (사건 e 로 가산금 c 를 징수)
    act := fun w (x, y, z, d, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 금융소비자 보호에 관한 법률 · L013704.A61.P1 · 규범 N2 (prohibition)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A61.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 가산금징수기간 (기간 c 는 가산금 징수 기간 (납부기한 다음날부터 납부한 날의 전일까지))
    cond := fun w (x, c) => («가산금징수기간» w c x)
    --| 행위: 60개월초과 (x 는 60개월을 초과하는 기간)
    act := fun w (x, c) => ¬ (Quantity.denotes w x (.bound .gt (.period { months := 60 }))) }

--| 금융소비자 보호에 관한 법률 · L013704.A61.P2 · 규범 N3 (declaration)
def A61.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A61.P2"
    kind := .declaration
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z, c) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 미납 (x 가 납부기한까지 과징금 y 를 납부하지 아니함)
    cond := fun w (x, y, z, c) => ((«과징금납부의무자» w y) ∧ («과징금» w z) ∧ («미납» w y z))
    --| 행위: 독촉 (금융위원회가 과징금납부의무자 x 에게 기간을 정하여 독촉 e), 지정기간 (독촉에서 지정된 기간 c)
    act := fun w (x, y, z, c) => (∃ e : Entity, ((«독촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지정기간» w c y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A61.P2 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013704.A61.P2"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, z, e) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 과징금 (x 는 과징금), 미납 (x 가 납부기한까지 과징금 y 를 납부하지 아니함), 독촉 (금융위원회가 과징금납부의무자 x 에게 기간을 정하여 독촉 e)
    cond := fun w (x, y, z, e) => ((«과징금납부의무자» w y) ∧ («과징금» w z) ∧ («미납» w y z) ∧ («독촉» w e y))
    --| 행위: 국세체납처분 (사건 e 로 과징금·가산금을 국세체납처분의 예에 따라 징수)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, ((«국세체납처분/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ Sym.«내용» w e2 z)) }

--| 금융소비자 보호에 관한 법률 · L013704.A61.P3 · 규범 N5 (power)
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A61.P3"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, e) => («금융위원회» w x)
    --| 조건: 체납처분업무 (x 는 과징금·가산금 징수 또는 체납처분에 관한 업무)
    cond := fun w (x, y, e) => («체납처분업무» w y)
    --| 행위: 위탁 (사건 e 로 업무 y 를 국세청장에게 위탁), 국세청장 (x 는 국세청장)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«국세청장» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«대상» w e2 y)) }

--| 금융소비자 보호에 관한 법률 · L013704.A62.P1 · 규범 N1 (obligation)
--| 의무 조건 y, j 는 암묵적으로 결속됨
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A62.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i, a) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 청구함 (x 가 과오납금 환급을 청구한다), 과오납금 (x 는 과징금 과오납금), 재결또는판결 (x 는 이의신청 재결 또는 법원 판결)
    cond := fun w (x, i, a) => (∃ j y : Entity, ((«과징금납부의무자» w y) ∧ («청구함» w y i) ∧ («과오납금» w i) ∧ («재결또는판결» w j)))
    --| 행위: 환급 (금융위원회가 과징금 c 를 환급하였다), 지체없음 (행위 a 가 지체 없이 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013704.A62.P1" w a e))) }

--| 금융소비자 보호에 관한 법률 · L013704.A62.P1 · 규범 N2 (obligation)
def A62.N2 : NormB (Entity × Entity) :=
  { src := "L013704.A62.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, i) => («금융위원회» w x)
    --| 조건: 과오납금 (x 는 과징금 과오납금), 확인함 (x 가 과오납금 c 를 확인한다)
    cond := fun w (x, i) => ((«과오납금» w i) ∧ («확인함» w x i))
    --| 행위: 환급 (금융위원회가 과징금 c 를 환급하였다)
    act := fun w (x, i) => (∃ e : Entity, ((«환급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 금융소비자 보호에 관한 법률 · L013704.A62.P2 · 규범 N3 (permission)
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A62.P2"
    kind := .permission
    --| 주체: 환급받을자 (y 는 환급가산금 g 를 받을 자이다)
    subject := fun w (x, i, g) => (∃ b : Entity, ((«환급받을자/1» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 금융위원회 (x 는 금융위원회), 과오납금 (x 는 과징금 과오납금), 다른과징금납부의무 (x 가 금융위원회에 납부할 다른 과징금 g 이 있다)
    cond := fun w (x, i, g) => (∃ y : Entity, ((«금융위원회» w y) ∧ («과오납금» w i) ∧ («다른과징금납부의무» w x g)))
    --| 행위: 충당 (x 가 금액 c 를 과징금 g 에 충당할 수 있다)
    act := fun w (x, i, g) => (∃ y : Entity, (∃ e : Entity, ((«충당/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g))) }

--| 금융소비자 보호에 관한 법률 · L013704.A63 · 규범 N1 (obligation)
--| 가산금 이율 산정(대통령령 위임)과 지급 의무를 한 규범으로 묶음; 지급 시한은 원문에 없음
def A63.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013704.A63"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, c, k, a, g, y, p, r) => («금융위원회» w x)
    --| 조건: 과징금환급 (c 는 금융위원회가 사건 k 에 관하여 환급하는 과징금 이다), 제62조제1항요건 (k 는 제62조제1항에 따라 환급이 이루어지는 사건이다)
    cond := fun w (x, c, k, a, g, y, p, r) => ((«과징금환급» w c k) ∧ («□요건» (.ref "L013704.A62.P1") w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 납부기간 (p 는 과징금 c 의 납부일부터 환급일까지의 기간이다), 환급가산금이율 (r 는 기간 p 에 적용되는 환급가산금 이율이다), 환급받을자 (y 는 환급가산금 g 를 받을 자이다)
    act := fun w (x, c, k, a, g, y, p, r) => (∃ p r : Entity, ((«납부기간» w p c) ∧ («환급가산금이율» w r p) ∧ (∀ y : Entity, ((«환급받을자» w y g) → (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g)))))) }

--| 금융소비자 보호에 관한 법률 · L013704.A64 · 규범 N1 (power)
--| 사유 i 는 I1~I6 중 하나의 선택적 연언이며, I6 은 대통령령 위임
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A64"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, i) => («금융위원회» w x)
    --| 조건: 과징금납부의무자 (x 는 과징금납부의무자), 결손처분사유 (사유 i 가 과징금납부의무자 x 에 대해 결손처분 사유에 해당함)
    cond := fun w (x, y, i) => ((«과징금납부의무자» w y) ∧ («결손처분사유» w y i))
    --| 행위: 결손처분 (x 가 과징금납부의무자 y 에 대해 결손처분을 함)
    act := fun w (x, y, i) => («결손처분» w x y)
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 금융소비자 보호에 관한 법률 · L013704.A66.P1 · 규범 N1 (power)
--| 이 법에 따른 권한 행사 맥락으로 한정
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A66.P1"
    kind := .power
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, y, c) => («금융위원회» w x)
    --| 조건: 지도감독권한행사필요 (금융위원회가 이 법에 따른 권한을 행사하는 데 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L013704.A66.P1" w x)
    --| 행위: 감독조치 (c 는 금융감독원장에 대하여 명해지는 지도ㆍ감독 또는 감독상 필요한 조치), 금융감독원장 (x 는 금융감독원장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («감독조치» w c y) ∧ («금융감독원장» w y))) }

--| 금융소비자 보호에 관한 법률 · L013704.A66.P2 · 규범 N2 (power)
--| 지도ㆍ감독을 받는 것은 조건이며 행위 자체는 업무 수행; 금융위원회지도감독 사건 e0 는 암묵적 결속
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A66.P2"
    kind := .power
    --| 주체: 금융감독원 (x 는 금융감독원)
    subject := fun w (x, j, w') => («금융감독원» w x)
    --| 조건: 금융위원회지도감독 (사건 e 는 금융위원회가 금융감독원을 지도ㆍ감독하는 것), 부여업무 (c 는 이 법에 따라 금융감독원에 부여된 업무), 위탁업무 (c 는 금융위원회로부터 금융감독원이 위탁받은 업무)
    cond := fun w (x, j, w') => (∃ e0 : Entity, (((«금융위원회지도감독» w e0 x) ∧ («부여업무» w w' x)) ∨ («위탁업무» w w' x)))
    --| 행위: -
    act := fun w (x, j, w') => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 금융소비자 보호에 관한 법률 · L013704.A66_2 · 규범 N1 (constitutive)
--| 주소가 없으면 거소(금융소비자거소) 를 관할 기준으로 함; 지방법원 한정
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A66_2"
    kind := .constitutive
    --| 주체: 방문판매비대면계약관련소 (x 는 방문판매 및 비대면 방식을 통한 금융상품 계약과 관련된 소(訴))
    subject := fun w (s, y, c) => («방문판매비대면계약관련소» w s)
    --| 조건: 금융소비자, 제소당시 (사건 e 는 x 가 제소한 때에 해당하는 사건), 금융소비자주소 (x 는 금융소비자 y 의 주소 (제소 당시))
    cond := fun w (s, y, c) => (∃ x : Entity, ((«금융소비자» w y) ∧ («제소당시» w c s) ∧ («금융소비자주소» w x y)))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 전속관할 (x 는 사건 y 의 전속관할)
    act := fun w (s, y, c) => (∃ x : Entity, ((«관할» w x s) ∧ («전속관할» w x s)))
    --| 면제: 주소분명 (주소 또는 거소가 분명하지 아니한 경우)
    exempt := fun w (s, y, c) => (OT.evaluative "주소 또는 거소가 분명하지 아니한 경우" "L013704.A66_2" w y) }

--| 금융소비자 보호에 관한 법률 · L013704.A68 · 규범 N1 (declaration)
--| 단서는 면제: 법인 또는 개인이 적절한 주의와 감독을 게을리하지 아니한 경우 벌금형 부과 면제. 행위자 벌은 별도(벌하는 외에).
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013704.A68"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 그 밖의 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 위반행위 (x 는 제67조의 위반행위), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => (∃ z : Entity, (((«대표자» w z x) ∨ («대리인» w z x) ∨ («사용인» w z x)) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («위반행위» w e) ∧ («업무관련» w e x)))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형), 과하다 (사건 e 로 벌금형 c 를 y 에게 과함)
    act := fun w (x, e, y) => (∃ c : Entity, ((«벌금형» w c) ∧ («과하다» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 주의감독해태 (x 가 위반행위를 방지하기 위하여 해당 업무에 관하여 적절한 주의와 감독을 게을리함)
    exempt := fun w (x, e, y) => («주의감독해태» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I1 · 규범 N1 (obligation)
def A69.N1 : NormB (Entity) :=
  { src := "L013704.A69.P1.I1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 내부통제기준미마련 (x 가 제16조제2항에 따른 내부통제기준을 마련하지 아니함)
    cond := fun w x => («내부통제기준미마련» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I2 · 규범 N2 (obligation)
def A69.N2 : NormB (Entity) :=
  { src := "L013704.A69.P1.I2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 설명의무위반 (x 가 제19조제1항 중요사항 설명 또는 제2항 설명서 제공·확인 의무를 위반함)
    cond := fun w x => («설명의무위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I3 · 규범 N3 (obligation)
def A69.N3 : NormB (Entity) :=
  { src := "L013704.A69.P1.I3"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 불공정영업행위 (x 는 제20조 제1항 각 호의 어느 하나에 해당하는 행위 (약칭 불공정영업행위))
    cond := fun w x => («불공정영업행위» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I4 · 규범 N4 (obligation)
def A69.N4 : NormB (Entity) :=
  { src := "L013704.A69.P1.I4"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 부당권유행위 (x 가 제21조 각 호의 행위를 함)
    cond := fun w x => («부당권유행위» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I5 · 규범 N5 (obligation)
def A69.N5 : NormB (Entity) :=
  { src := "L013704.A69.P1.I5"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 광고위반 (x 가 제22조제1항·제3항·제4항을 위반하여 금융상품등에 관한 광고를 함)
    cond := fun w x => («광고위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I6 · 규범 N6 (obligation)
def A69.N6 : NormB (Entity × Entity) :=
  { src := "L013704.A69.P1.I6"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w (x, y) => («금융상품판매업자등» w x)
    --| 조건: 대리중개감독해태 (x 가 업무를 대리·중개하게 한 자로서 위반행위 방지를 위한 적절한 주의와 감독을 게을리함 (y: 대리중개 업무))
    cond := fun w (x, y) => («대리중개감독해태» w x y)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w (x, y) => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I7 · 규범 N7 (obligation)
def A69.N7 : NormB (Entity) :=
  { src := "L013704.A69.P1.I7"
    kind := .obligation
    --| 주체: 금융상품직접판매업자 (x 는 금융상품직접판매업자)
    subject := fun w x => («금융상품직접판매업자» w x)
    --| 조건: 계약서류미제공 (x 가 제23조제1항에 따라 금융소비자에게 계약서류를 제공하지 아니함)
    cond := fun w x => («계약서류미제공» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I8 · 규범 N8 (obligation)
def A69.N8 : NormB (Entity) :=
  { src := "L013704.A69.P1.I8"
    kind := .obligation
    --| 주체: 금융상품직접판매업자 (x 는 금융상품직접판매업자)
    subject := fun w x => («금융상품직접판매업자» w x)
    --| 조건: 판매대리위반 (x 가 대리중개 업무 중 제25조제1항제2호 행위를 하게 함)
    cond := fun w x => («판매대리위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I9 · 규범 N9 (obligation)
def A69.N9 : NormB (Entity) :=
  { src := "L013704.A69.P1.I9"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w x => («금융상품자문업자» w x)
    --| 조건: 표지증표위반 (x 가 제27조제3항의 사항을 알리지 아니하거나 표지 게시·증표 제시를 하지 아니함)
    cond := fun w x => («표지증표위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I10 · 규범 N10 (obligation)
def A69.N10 : NormB (Entity) :=
  { src := "L013704.A69.P1.I10"
    kind := .obligation
    --| 주체: 금융상품자문업자 (x 는 금융상품자문업자)
    subject := fun w x => («금융상품자문업자» w x)
    --| 조건: 독립문자부정사용 (x 가 제27조제4항을 위반하여 독립문자를 명칭·광고에 사용함)
    cond := fun w x => («독립문자부정사용» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I11 · 규범 N11 (obligation)
def A69.N11 : NormB (Entity) :=
  { src := "L013704.A69.P1.I11"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («독립금융상품자문업자» w x)
    --| 조건: 독립자문업자금지행위 (x 가 제27조제5항 각 호의 행위를 함)
    cond := fun w x => («독립자문업자금지행위» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I12 · 규범 N12 (obligation)
def A69.N12 : NormB (Entity) :=
  { src := "L013704.A69.P1.I12"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 자료기록유지위반 (x 가 제28조제1항 자료를 기록하지 아니하거나 종류별 유지·관리하지 아니함)
    cond := fun w x => («자료기록유지위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P1.I13 · 규범 N13 (obligation)
def A69.N13 : NormB (Entity) :=
  { src := "L013704.A69.P1.I13"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 검사거부방해기피 (x 가 제50조제1항 검사를 정당한 사유 없이 거부·방해·기피함)
    cond := fun w x => («검사거부방해기피» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P2.I1 · 규범 N14 (obligation)
def A69.N14 : NormB (Entity) :=
  { src := "L013704.A69.P2.I1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 정보파악확인위반 (x 가 제17조제2항 정보 파악·확인·유지·제공 의무를 위반함)
    cond := fun w x => («정보파악확인위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P2.I2 · 규범 N15 (obligation)
def A69.N15 : NormB (Entity) :=
  { src := "L013704.A69.P2.I2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 부적합권유 (x 가 제17조제3항을 위반하여 적합하지 않은 계약 체결을 권유함)
    cond := fun w x => («부적합권유» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P2.I3 · 규범 N16 (obligation)
def A69.N16 : NormB (Entity) :=
  { src := "L013704.A69.P2.I3"
    kind := .obligation
    --| 주체: 금융상품판매업자 (x 는 금융상품판매업자이다)
    subject := fun w x => («금융상품판매업자» w x)
    --| 조건: 정보미파악 (x 가 제18조제1항 정보를 파악하지 아니함)
    cond := fun w x => («정보미파악» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P2.I4 · 규범 N17 (obligation)
def A69.N17 : NormB (Entity) :=
  { src := "L013704.A69.P2.I4"
    kind := .obligation
    --| 주체: 금융상품판매업자 (x 는 금융상품판매업자이다)
    subject := fun w x => («금융상품판매업자» w x)
    --| 조건: 적정성고지위반 (x 가 제18조제2항 부적정 사실을 알리지 않거나 확인을 받지 아니함)
    cond := fun w x => («적정성고지위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P2.I5 · 규범 N18 (obligation)
def A69.N18 : NormB (Entity) :=
  { src := "L013704.A69.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («금융상품판매대리·중개업자» w x)
    --| 조건: 불공정영업행위 (x 는 제20조 제1항 각 호의 어느 하나에 해당하는 행위 (약칭 불공정영업행위))
    cond := fun w x => («불공정영업행위» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P2.I6 · 규범 N19 (obligation)
def A69.N19 : NormB (Entity) :=
  { src := "L013704.A69.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («금융상품판매대리·중개업자» w x)
    --| 조건: 재산상이익요구수령 (x 가 제25조제2항을 위반하여 수수료 외 금품·재산상 이익을 요구하거나 받음)
    cond := fun w x => («재산상이익요구수령» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P2.I7 · 규범 N20 (obligation)
def A69.N20 : NormB (Entity) :=
  { src := "L013704.A69.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («금융상품판매대리·중개업자» w x)
    --| 조건: 사전고지위반 (x 가 제26조제1항 사항을 미리 알리지 아니하거나 제2항 표지·증표를 보여 주지 아니함)
    cond := fun w x => («사전고지위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P3.I1 · 규범 N21 (obligation)
def A69.N21 : NormB (Entity) :=
  { src := "L013704.A69.P3.I1"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 야간방문연락 (x 가 제21조의2제2항을 위반하여 즉시 요구에 따르지 않음)
    cond := fun w x => («야간방문연락» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P3.I2 · 규범 N22 (obligation)
def A69.N22 : NormB (Entity) :=
  { src := "L013704.A69.P3.I2"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 야간방문금지위반 (x 가 제21조의2제3항을 위반하여 야간에 방문하거나 연락함)
    cond := fun w x => («야간방문금지위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P3.I3 · 규범 N23 (obligation)
def A69.N23 : NormB (Entity) :=
  { src := "L013704.A69.P3.I3"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 등록변동미보고 (x 가 제48조제3항 등록요건 변동사항을 보고하지 아니함)
    cond := fun w x => («등록변동미보고» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P4 · 규범 N24 (obligation)
def A69.N24 : NormB (Entity) :=
  { src := "L013704.A69.P4"
    kind := .obligation
    --| 주체: 금융상품판매업자등 (x 는 금융상품판매업자 또는 금융상품자문업자(약칭 정의))
    subject := fun w x => («금융상품판매업자등» w x)
    --| 조건: 명부신원성명의무위반 (x 가 제16조의2 방문·전화권유판매 명부작성·신원확인·성명표시 의무를 위반함)
    cond := fun w x => («명부신원성명의무위반» w x)
    --| 행위: 과태료부과 (x 에게 과태료를 부과한다)
    act := fun w x => («과태료부과» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A69.P5 · 규범 N25 (obligation)
def A69.N25 : NormB (Entity) :=
  { src := "L013704.A69.P5"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w x => («금융위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과태료부과징수방법
    act := fun w x => («과태료부과징수방법» w x) }

--| 금융소비자 보호에 관한 법률 · L013704.A67.I1 · 형벌 (필수, 법원)
def A67.I1 : SanctionB :=
  { src := "L013704.A67.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 금융상품판매업등영위 (x 가 금융상품판매업등을 영위하려 함)
    subject := fun w x => (∃ b : Entity, ((«금융상품판매업등영위» w x) ∧ Sym.«행위자» w b x))
    --| 부과 요건: 영위 (x 가 업 y 를 영위한다), 등록 (x 가 등록 대상 i 에 대해 금융위원회에 등록함)
    trigger := fun w x => (∃ e : Entity, ((«영위/1» w e) ∧ Sym.«행위자» w e x ∧ ¬ (∃ r : Entity, ((«등록/1» w r) ∧ Sym.«행위자» w r x))))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 금융소비자 보호에 관한 법률 · L013704.A67.I2 · 형벌 (필수, 법원)
def A67.I2 : SanctionB :=
  { src := "L013704.A67.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 등록 (x 가 등록 대상 i 에 대해 금융위원회에 등록함)
    subject := fun w x => (∃ b : Entity, («등록» w b x))
    --| 부과 요건: 등록부정 (x 가 거짓 또는 그 밖의 부정한 방법으로 i 에 관한 등록을 받는다)
    trigger := fun w x => («등록부정» w x x)
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 금융소비자 보호에 관한 법률 · L013704.A67.I3 · 형벌 (필수, 법원)
def A67.I3 : SanctionB :=
  { src := "L013704.A67.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 계약체결대리중개 (x 가 y 에게 c 를 대리하거나 중개하게 한다), 금융상품판매대리중개업자 (x 는 금융상품판매대리ㆍ중개업자)
    trigger := fun w x => (∃ y c : Entity, ((«계약체결대리중개» w x y c) ∧ ¬ («금융상품판매대리중개업자» w y)))
    capOk := fun w x m => (True → m ≤ 200000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 200000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 금융소비자 보호에 관한 법률 · L013704.A67_2 · 벌금 (필수, 법원)
def A67_2 : SanctionB :=
  { src := "L013704.A67_2", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 임직원 (y 는 x 의 임직원 (금융상품판매업자등 소속))
    subject := fun w x => (∀ x : Entity, ((«임직원/1» w x) → True))
    --| 부과 요건: 거짓밝힘 (x 가 사건 e 에서 성명 등을 거짓으로 밝힌다)
    trigger := fun w x => (∃ e : Entity, ((«거짓밝힘» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000)))] }

--| 금융소비자 보호에 관한 법률 · L013704 · 간주 «시효 중단»
def A40.P2 : Deeming :=
  { src := "L013704"
    --| 간주 대상: 재판상청구등 (x 가 y 를 1개월 이내에 재판상 청구·파산절차참가·압류·가압류·가처분한 사건)
    who := fun w x => (∃ a i : Entity, ((«재판상청구등» w a i) ∧ («최초분쟁조정신청» w a)))
    scopeUids := ["L013704.A40.P2"] }

end Lawlean.Sym.L013704
