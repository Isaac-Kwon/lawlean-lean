-- law: 제대혈 관리 및 연구에 관한 법률 | 법령ID: 011167 | MST: 258097
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011167
open Lawlean Lawlean.Sym

opaque «가족제대혈은행의장» : World → Entity → Prop
opaque «개설자» : World → Entity → Prop
opaque «검사계획통지/1» : World → Entity → Prop
opaque «검사대상자» : World → Entity → Prop
opaque «검색/1» : World → Entity → Prop
opaque «검색결과/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «관리소요» : World → Entity → Prop
opaque «기증제대혈기증받음/3» : World → Entity → Entity → Entity → Prop
opaque «기증제대혈은행업무» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대가목적제공/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «명령검사요구/1» : World → Entity → Prop
opaque «명예기증서발행/1» : World → Entity → Prop
opaque «발생» : World → Entity → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «비용산출» : World → Entity → Prop
opaque «사실대로» : World → Entity → Prop
opaque «삭제» : World → Entity → Entity → Prop
opaque «설립» : World → Entity → Prop
opaque «성실하게» : World → Entity → Prop
opaque «시정명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심사평가/1» : World → Entity → Prop
opaque «업무비용» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «요구받은» : World → Entity → Prop
opaque «요청받은자» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이식» : World → Entity → Entity → Prop
opaque «이식하고자함» : World → Entity → Entity → Prop
opaque «정지기간/1» : World → Entity → Prop
opaque «제대혈관리업무/1» : World → Entity → Prop
opaque «제대혈위탁자/2» : World → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «폐기» : World → Entity → Prop
opaque «허가받은장소보관» : World → Entity → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «허가취소/2» : World → Entity → Entity → Prop
opaque «협조/1» : World → Entity → Prop

opaque «제대혈품질» : World → Entity → Prop

opaque «제대혈안전성» : World → Entity → Prop

opaque «의학발전» : World → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «혈액» : World → Entity → Prop

opaque «분만시분리» : World → Entity → Prop

opaque «조혈모세포» : World → Entity → Prop

opaque «제제대통령령» : World → Entity → Prop
def «제제대통령령».delegated : Delegated Unit :=
  { src := "L011167.A2.I2", instrument := "대통령령", what := "제대혈제제에 포함되는 그 밖의 제제" }

opaque «기증위탁수령업무» : World → Entity → Prop

opaque «제제관리업무» : World → Entity → Prop

opaque «이식행위» : World → Entity → Prop

opaque «기증행위» : World → Entity → Prop

opaque «위탁행위» : World → Entity → Prop

opaque «허가받은기관» : World → Entity → Prop

opaque «제대혈기증자» : World → Entity → Prop

opaque «존중» : World → Entity → Prop

opaque «명예제대혈기증서» : World → Entity → Prop

opaque «명예기증서발행» : World → Entity → Entity → Prop

opaque «대가목적제공» : World → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "L011167.A3.P3", instrument := "보건복지부령", what := "명예제대혈기증서의 발행 등에 필요한 사항" }

opaque «건전한제대혈문화» : World → Entity → Prop

opaque «제대혈기증이식활성화» : World → Entity → Prop

opaque «지원시책» : World → Entity → Entity → Prop

opaque «정착노력» : World → Entity → Entity → Prop

opaque «지원시책마련» : World → Entity → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «금전주고받음» : World → Entity → Entity → Prop

opaque «반대급부» : World → Entity → Prop

opaque «제대혈등» : World → Entity → Prop

opaque «제대혈등매매행위» : World → Entity → Entity → Prop

opaque «제대혈등이식목적수령» : World → Entity → Entity → Prop

opaque «교사알선방조» : World → Entity → Entity → Prop

opaque «위반행위인지» : World → Entity → Entity → Prop

opaque «관련제대혈등» : World → Entity → Entity → Prop

opaque «제대혈등관리» : World → Entity → Entity → Prop

opaque «제대혈등이식» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «제대혈» : World → Entity → Prop

opaque «제대혈은행» : World → Entity → Prop

opaque «산모» : World → Entity → Prop

opaque «동의서» : World → Entity → Prop

opaque «기증제대혈» : World → Entity → Prop

opaque «가족제대혈» : World → Entity → Prop

opaque «제대혈위탁자» : World → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «설명사항» : World → Entity → Entity → Prop

opaque «서명» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «신상병력정보» : World → Entity → Prop

opaque «안전성확인필요» : World → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «채취» : World → Entity → Prop

opaque «채취전» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "제7조제1항제6호·제4항 사항" }

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "기증동의서 및 위탁동의서 등 필요 사항" }

opaque «동의함» : World → Entity → Entity → Prop

opaque «제대혈채취» : World → Entity → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «감독함» : World → Entity → Entity → Prop

opaque «설명함» : World → Entity → Entity → Entity → Prop

opaque «사실확인» : World → Entity → Entity → Prop

opaque «동의서명» : World → Entity → Entity → Prop

opaque «건강지장» : World → Entity → Entity → Prop

opaque «건강이상확인» : World → Entity → Entity → Prop

opaque «통보함» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제대혈 채취 등에 필요한 사항" }

opaque «감염성질환감염» : World → Entity → Prop

opaque «염색체이상확인» : World → Entity → Prop

opaque «유산사산» : World → Entity → Prop

opaque «악성질환보유» : World → Entity → Prop

opaque «유전병력확인» : World → Entity → Prop

opaque «채취부적합판정» : World → Entity → Prop

opaque «전염성질환종류» : World → Entity → Prop
def «전염성질환종류».delegated : Delegated Unit :=
  { src := "L011167.A9.P2", instrument := "보건복지부령", what := "제1항제1호부터 제4호까지의 전염성 질환 등의 종류" }

opaque «시설장비인력품질관리갖춤» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «폐업휴업재개업» : World → Entity → Entity → Prop

opaque «허가자격» : World → Entity → Entity → Prop

opaque «허가기준절차필요사항» : World → Entity → Prop
def «허가기준절차필요사항».delegated : Delegated Unit :=
  { src := "L011167.A11.P4", instrument := "대통령령", what := "기증제대혈은행·가족제대혈은행의 허가 기준·절차, 폐업 등의 신고 등에 필요한 사항" }

opaque «허가받지않은자» : World → Entity → Prop

opaque «의료기관또는연구기관» : World → Entity → Prop

opaque «대통령령제대혈업무» : World → Entity → Entity → Prop
def «대통령령제대혈업무».delegated : Delegated Unit :=
  { src := "L011167.A12", instrument := "대통령령", what := "의료기관 또는 연구기관에서 진료·의학적 검사·연구 등으로 하는 제대혈관리업무의 범위" }

opaque «교환» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «신상정보제공항목» : World → Entity → Prop
def «신상정보제공항목».delegated : Delegated Unit :=
  { src := "L011167.A13", instrument := "보건복지부령", what := "산모와 신생아의 신상정보 중 교환·제공이 허용되는 항목을 제외한 항목" }

opaque «신상정보교환항목» : World → Entity → Prop
def «신상정보교환항목».delegated : Delegated Unit :=
  { src := "L011167.A13", instrument := "보건복지부령", what := "교환하거나 제공할 수 없는 산모·신생아 신상정보 항목" }

opaque «정보교환방식» : World → Entity → Prop
def «정보교환방식».delegated : Delegated Unit :=
  { src := "L011167.A13", instrument := "보건복지부령", what := "다른 제대혈은행과 정보를 교환하는 방법과 절차" }

opaque «위탁» : World → Entity → Entity → Prop

opaque «채취검사일부» : World → Entity → Prop

opaque «위탁가능의료기관» : World → Entity → Prop
def «위탁가능의료기관».delegated : Delegated Unit :=
  { src := "L011167.A14.P1", instrument := "보건복지부령", what := "채취 또는 검사를 위탁받을 수 있는 의료기관의 범위" }

opaque «안전성확보» : World → Entity → Entity → Prop

opaque «보건복지부령기준» : World → Entity → Prop
def «보건복지부령기준».delegated : Delegated Unit :=
  { src := "L011167.A15", instrument := "보건복지부령", what := "제대혈관리업무에 관한 기준" }

opaque «준수» : World → Entity → Entity → Prop

opaque «가족제대혈은행» : World → Entity → Prop

opaque «유족» : World → Entity → Entity → Prop

opaque «폐기요청» : World → Entity → Entity → Prop

opaque «보관기간종료» : World → Entity → Prop

opaque «위탁시약정» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «기증전환요청» : World → Entity → Entity → Prop

opaque «기증전환» : World → Entity → Prop

opaque «전환요건충족» : World → Entity → Entity → Prop

opaque «보건복지부령전환요건» : World → Entity → Prop
def «보건복지부령전환요건».delegated : Delegated Unit :=
  { src := "L011167.A16.P3", instrument := "보건복지부령", what := "제대혈 기증 전환에 필요한 요건" }

opaque «보건복지부령폐기방법» : World → Entity → Prop
def «보건복지부령폐기방법».delegated : Delegated Unit :=
  { src := "L011167.A16.P1", instrument := "보건복지부령", what := "폐기 방법 및 절차" }

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «설립지정» : World → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «기증제대혈사업» : World → Entity → Prop

opaque «제대혈홍보사업» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011167.A17.P4", instrument := "대통령령", what := "기증제대혈은행의 설립 및 지정 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «지급가능» : World → Entity → Entity → Prop

opaque «의료기관위탁» : World → Entity → Entity → Prop

opaque «비용부담자» : World → Entity → Entity → Prop

opaque «이식받음» : World → Entity → Entity → Prop

opaque «다른법령정함» : World → Entity → Prop

opaque «건강보험산출기준» : World → Entity → Prop

opaque «미규정비용» : World → Entity → Prop

opaque «지급절차» : World → Entity → Prop

opaque «위임정함» : World → Entity → Entity → Prop
def «위임정함».delegated : Delegated Unit :=
  { src := "L011167.A18.P3", instrument := "보건복지부령", what := "미규정비용의 산출, 지급절차 및 지급방법 등 필요 사항" }

opaque «장소» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사면» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «의료책임자» : World → Entity → Prop

opaque «제대혈은행장» : World → Entity → Prop

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I3 · 정의 «제대혈관리업무»
opaque «제대혈관리업무» : World → Entity → Entity → Prop

opaque «제대혈제제보관장소» : World → Entity → Prop

opaque «의사면허» : World → Entity → Prop

opaque «보건복지부령준수사항» : World → Entity → Entity → Prop
def «보건복지부령준수사항».delegated : Delegated Unit :=
  { src := "L011167.A19.P2", instrument := "보건복지부령", what := "제대혈관리업무 인력 지도·감독, 제조 시설 관리, 제대혈제제 품질관리 등 준수사항" }

opaque «제대혈관리업무인력» : World → Entity → Prop

opaque «제대혈관리업무수행» : World → Entity → Entity → Prop

opaque «업무수행필요사항요청» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «장부기록» : World → Entity → Entity → Prop

opaque «제대혈관리업무사항» : World → Entity → Prop

opaque «제대혈관리기록» : World → Entity → Prop

opaque «전자기록» : World → Entity → Prop

opaque «전자서명기재» : World → Entity → Prop

opaque «시설장비구비» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Entity → Prop

opaque «기증또는위탁» : World → Entity → Entity → Prop

opaque «사용또는폐기» : World → Entity → Prop

opaque «보존사항» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L011167.A20.P4", instrument := "보건복지부령", what := "제대혈관리기록의 기록 방법 및 전자기록의 보존 등에 필요한 사항" }

opaque «전자서명법» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «열람요구» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «사본교부» : World → Entity → Entity → Prop

opaque «열람절차» : World → Entity → Prop
def «열람절차».delegated : Delegated Unit :=
  { src := "L011167", instrument := "보건복지부령", what := "열람 및 사본 교부의 절차·범위 등 필요한 사항" }

opaque «제대혈등처리» : World → Entity → Entity → Prop

opaque «제대혈등이관» : World → Entity → Entity → Prop

opaque «제대혈관리기록이관» : World → Entity → Entity → Prop

opaque «장소이동보관» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «폐업휴업신고» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제대혈등 이관이 필요한 그 밖의 경우" }

opaque «기관» : World → Entity → Prop

opaque «설치» : World → Entity → Prop

opaque «제대혈정보센터» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «기증제대혈제제정보» : World → Entity → Prop

opaque «데이터베이스» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Prop

opaque «구축» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L011167.A23.P4", instrument := "대통령령", what := "제대혈정보센터의 설치 및 운영에 필요한 사항" }

opaque «장기등이식관리기관» : World → Entity → Prop

opaque «제대혈관련정보» : World → Entity → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Entity → Prop

opaque «데이터베이스구축관리» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Entity → Prop

opaque «기증제대혈기증받음» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령정보» : World → Entity → Entity → Prop
def «보건복지부령정보».delegated : Delegated Unit :=
  { src := "L011167.A24.P3", instrument := "보건복지부령", what := "기증제대혈에 관하여 등록할 정보 항목" }

opaque «제대혈관리업무수행기증» : World → Entity → Entity → Prop

opaque «정보내용및등록방법» : World → Entity → Prop
def «정보내용및등록방법».delegated : Delegated Unit :=
  { src := "L011167.A24.P4", instrument := "보건복지부령", what := "제대혈 관련 정보의 제공내용 및 등록방법 등 필요한 사항" }

opaque «감염등부작용» : World → Entity → Entity → Prop
def «감염등부작용».delegated : Delegated Unit :=
  { src := "L011167.A25.P3", instrument := "보건복지부령", what := "제대혈 및 제대혈제제와 관련된 감염 등 부작용의 범위" }

opaque «보고» : World → Entity → Entity → Prop

opaque «제대혈이식사항» : World → Entity → Prop

opaque «제대혈이식의료기관신고요건» : World → Entity → Entity → Prop

opaque «제대혈이식의료기관» : World → Entity → Prop

opaque «기증제대혈제제» : World → Entity → Prop

opaque «이식적합» : World → Entity → Entity → Prop

opaque «검색» : World → Entity → Entity → Prop

opaque «검색결과» : World → Entity → Entity → Prop

opaque «신고사건» : World → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «기증제대혈제제공급대상» : World → Entity → Prop

opaque «적격기증제대혈제제» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «부적격제대혈» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «연구의약품목적» : World → Entity → Prop
def «연구의약품목적».delegated : Delegated Unit :=
  { src := "L011167.A27.P2", instrument := "대통령령", what := "연구 및 의약품 제조 등 목적" }

opaque «의약품제조목적» : World → Entity → Prop

opaque «용량부족부적격» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «사용이식투여» : World → Entity → Entity → Prop

opaque «이식투여받음» : World → Entity → Entity → Prop

opaque «목적외» : World → Entity → Prop

opaque «공급승인요건절차신고방법» : World → Entity → Prop
def «공급승인요건절차신고방법».delegated : Delegated Unit :=
  { src := "L011167.A27.P6", instrument := "대통령령", what := "제대혈제제의 공급, 승인 요건 및 절차, 신고 내용 및 방법 등 필요 사항" }

opaque «제대혈연구기관» : World → Entity → Prop

opaque «연구중단» : World → Entity → Prop

opaque «연구종료» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Entity → Prop

opaque «검사일전» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «명령검사요구» : World → Entity → Entity → Entity → Prop

opaque «심사평가» : World → Entity → Entity → Prop

opaque «심사평가결과» : World → Entity → Entity → Prop

opaque «심사평가요청» : World → Entity → Entity → Prop

opaque «보건복지부령필요사항» : World → Entity → Prop
def «보건복지부령필요사항».delegated : Delegated Unit :=
  { src := "L011167.A31.P3", instrument := "보건복지부령", what := "심사ㆍ평가의 기준 및 결과의 공표 등에 필요한 사항" }

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «제대혈이식의료기관장» : World → Entity → Prop

opaque «제대혈종사자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Entity → Prop

opaque «제대혈정보미제공» : World → Entity → Entity → Prop

opaque «제대혈정보센터미신고» : World → Entity → Entity → Prop

opaque «심사평가거부방해기피» : World → Entity → Entity → Prop

opaque «보건복지부령위반» : World → Entity → Entity → Prop

opaque «조제» : World → Entity → Entity → Prop

opaque «기관위반» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «제대혈관리업무정지대상» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «거짓부정허가» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Entity → Prop

opaque «시정명령2회위반» : World → Entity → Entity → Prop

opaque «업무정지처분받음» : World → Entity → Entity → Prop

opaque «정지기간영업» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011167.A34.P2", instrument := "보건복지부령", what := "허가 또는 지정 취소에 따른 세부기준 (위반행위 유형과 정도를 고려)" }

opaque «취소» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «허가취소» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «과대광고행위» : World → Entity → Prop

opaque «관련내용» : World → Entity → Entity → Prop

opaque «거짓내용» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «제대혈관리종사자» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «제대혈등정보» : World → Entity → Prop

opaque «연구종사자» : World → Entity → Prop

opaque «연구목적외사용» : World → Entity → Entity → Prop

opaque «연구제공» : World → Entity → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «보건복지부령항목» : World → Entity → Prop
def «보건복지부령항목».delegated : Delegated Unit :=
  { src := "L011167.A38.P3", instrument := "보건복지부령", what := "삭제 제외 항목" }

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop

opaque «위임수령자» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «유기징역처함» : World → Entity → Prop

opaque «자격정지병과» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «대리인자» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료액수» : World → Entity → Entity → Nat

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I1 · 정의 «인간제대혈»
def «인간제대혈» : World → Entity → Prop :=
  fun w x => ((«혈액» w x) ∧ («분만시분리» w x))

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I2 · 정의 «제대혈제제»
def «제대혈제제» : World → Entity → Prop :=
  fun w x => ((«조혈모세포» w x) ∨ («제제대통령령» w x))

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I4 · 정의 «제대혈이식»
def «제대혈이식» : World → Entity → Prop :=
  fun w x => («이식행위» w x)

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I5 · 정의 «제대혈기증»
def «제대혈기증» : World → Entity → Prop :=
  fun w x => («기증행위» w x)

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I6 · 정의 «제대혈위탁»
def «제대혈위탁» : World → Entity → Prop :=
  fun w x => («위탁행위» w x)

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I7 · 정의 «기증제대혈은행»
def «기증제대혈은행» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«기증제대혈» w c) ∧ («제대혈관리업무수행기증» w x c)))

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A1 · 규범 N1 (declaration)
--| 목적 선언; 규범 강제력 없음. 조문 전체 목적 구조 ((제대혈품질 ∧ 제대혈안전성) ∧ 의학발전 ∧ 국민보건향상) 는 목적 슬롯으로 기록
def A1.N1 : NormB (Entity) :=
  { src := "L011167.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제대혈품질 (x 는 인간제대혈의 품질), 제대혈안전성 (x 는 인간제대혈의 안전성)
    act := fun w x => ((«제대혈품질» w x) ∧ («제대혈안전성» w x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯 — 정의는 vocab def 로 처리
def A2.N1 : NormB (Unit) :=
  { src := "L011167.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 인간제대혈 (x 는 산모가 신생아를 분만할 때 분리된 탯줄 및 태반에 존재하는 혈액)
    act := fun w () => (∀ x : Entity, ((«인간제대혈» w x) ↔ («인간제대혈» w x))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Unit) :=
  { src := "L011167.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제대혈제제 (x 는 이식 등에 사용하기 위하여 채취한 제대혈에서 유효성분을 분리하여 제조한 조혈모세포와 대통령령으로 정하는 제제)
    act := fun w () => (∀ x : Entity, ((«제대혈제제» w x) ↔ («제대혈제제» w x))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Unit) :=
  { src := "L011167.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제대혈관리업무 (e 는 제대혈의 기증·채취·검사·제조·보관·품질관리·공급 등 제대혈관리업무)
    act := fun w () => (∀ x : Entity, ((«제대혈관리업무/1» w x) ↔ («제대혈관리업무/1» w x))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Unit) :=
  { src := "L011167.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제대혈이식 (x 는 치료 등의 목적으로 제대혈제제를 환자에게 이식하는 것)
    act := fun w () => (∀ x : Entity, ((«제대혈이식» w x) ↔ («제대혈이식» w x))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Unit) :=
  { src := "L011167.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제대혈기증 (x 는 산모가 비혈연 간 질병치료 또는 의학적 연구 등을 위하여 분만과정에서 발생한 제대혈을 대가 없이 제대혈은행에 제공하는 것)
    act := fun w () => (∀ x : Entity, ((«제대혈기증» w x) ↔ («제대혈기증» w x))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Unit) :=
  { src := "L011167.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제대혈위탁 (x 는 산모가 신생아 또는 혈연 간 질병치료를 위하여 제대혈을 제대혈은행에 일정 기간 보관하도록 위탁하는 것)
    act := fun w () => (∀ x : Entity, ((«제대혈위탁» w x) ↔ («제대혈위탁» w x))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A2.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Unit) :=
  { src := "L011167.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    act := fun w () => (∀ x : Entity, ((«제대혈은행» w x) ↔ («제대혈은행» w x))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A3.P1 · 규범 N1 (obligation)
--| 존중 대상은 기증자의 사랑과 희생정신이며 행위자는 특정되지 않음
def A3.N1 : NormB (Entity) :=
  { src := "L011167.A3.P1"
    kind := .obligation
    --| 주체: 제대혈기증자 (x 는 제대혈을 기증한 자 (산모))
    subject := fun w x => («제대혈기증자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존중 (x 의 이웃에 대한 사랑과 희생정신은 존중되어야 한다)
    act := fun w x => («존중» w x) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A3.P2 · 규범 N2 (permission)
--| 제대혈기증의 뜻을 기리기 위한 경우에 한함
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A3.P2"
    kind := .permission
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, i, e) => («제대혈은행» w x)
    --| 조건: 제대혈기증자 (x 는 제대혈을 기증한 자 (산모)), 명예제대혈기증서 (x 는 제대혈기증의 뜻을 기리기 위한 명예제대혈기증서)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«제대혈기증자» w i) ∧ («명예제대혈기증서» w c)))
    --| 행위: 명예기증서발행 (e 는 제대혈은행이 명예제대혈기증서를 발행하는 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«명예기증서발행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A3.P2 · 규범 N3 (prohibition)
--| 이 경우(명예제대혈기증서 발행 시)의 제공 금지
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: 명예제대혈기증서 (x 는 제대혈기증의 뜻을 기리기 위한 명예제대혈기증서)
    cond := fun w (e, c) => («명예제대혈기증서» w c)
    --| 행위: 대가목적제공 (e 는 명예제대혈기증서를 대가를 목적으로 제공하는 사건)
    act := fun w (e, c) => (¬ («대가목적제공/1» w e) ∧ Sym.«대상» w e c) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A4.P1 · 규범 N1 (obligation)
--| 노력의무: 결과가 아니라 노력 자체를 요구
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, f) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 건전한제대혈문화 (x 는 건전한 제대혈 기증 및 이식 문화)
    cond := fun w (x, f) => («건전한제대혈문화» w f)
    --| 행위: 정착노력 (사건 e 는 x 가 문화 f 의 정착을 위하여 노력하는 행위)
    act := fun w (x, f) => (∃ e : Entity, ((«정착노력» w e f) ∧ Sym.«행위자» w e x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제대혈기증이식활성화 (x 는 제대혈의 기증 및 이식을 활성화하기 위한 대상), 지원시책 (c 는 관련 연구 및 홍보 등에 관한 지원시책)
    cond := fun w (x, i, c) => ((«제대혈기증이식활성화» w i) ∧ («지원시책» w c i))
    --| 행위: 지원시책마련 (사건 e 는 x 가 지원시책 c 를 활성화 대상 i 를 위하여 마련하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지원시책마련» w e c i) ∧ Sym.«행위자» w e x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A5.P1 · 규범 N1 (prohibition)
--| 제1항 본문의 '받거나 약속하는' 행위와 제1호~제3호 각 행위의 결합으로 옮김. 제3호는 제1호·제2호 행위에 대한 교사ㆍ알선ㆍ방조이므로 같은 목적 사건으로 연결
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A5.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 금전주고받음 (x 가 y(반대급부)를 주고받거나 주고받을 것을 약속한다), 반대급부 (x 는 금전 또는 재산상의 이익 그 밖의 반대급부이다)
    cond := fun w (x, y, e) => ((«금전주고받음» w e y) ∧ («반대급부» w y) ∧ Sym.«행위자» w e x)
    --| 행위: 제대혈등 (c 는 제대혈, 제대혈제제, 그 밖의 부산물(제대혈등)이다), 제대혈등매매행위 (사건 e 는 제대혈등을 제3자에게 주거나 주기 위하여 받는 행위 또는 약속이다 (제1호)), 제대혈등이식목적수령 (사건 e 는 자신의 제대혈등을 타인에게 주거나 타인의 제대혈등을 자신에게 이식하기 위하여 받는 행위 또는 약속이다 (제2호)), 교사알선방조 (사건 e 는 제1호 또는 제2호 행위를 교사ㆍ알선ㆍ방조하는 행위이다 (제3호))
    act := fun w (x, y, e) => (∃ c : Entity, ((«제대혈등» w c) ∧ ((«제대혈등매매행위» w e c) ∨ («제대혈등이식목적수령» w e c) ∨ (∃ f : Entity, ((«교사알선방조» w e f) ∧ («제대혈등매매행위» w f c)))))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A5.P2 · 규범 N2 (prohibition)
--| 위반행위 e 는 제1항 위반 사건을 가리킴
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A5.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e) => («누구든지» w x)
    --| 조건: 위반행위인지 (x 가 사건 e 가 제1항 위반 행위임을 알았다), 관련제대혈등 (c 는 위반 행위 e 와 관련되는 제대혈등이다)
    cond := fun w (x, c, e) => ((«위반행위인지» w x e) ∧ («관련제대혈등» w c e))
    --| 행위: 제대혈등관리 (사건 e 는 개체 c 를 관리하는 행위이다), 제대혈등이식 (사건 e 는 개체 c 를 이식하는 행위이다)
    act := fun w (x, c, e) => ¬ ((«제대혈등관리» w x c) ∨ («제대혈등이식» w x c)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A7.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 쉽게 알 수 있도록 설명
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A7.P1"
    kind := .declaration
    --| 주체: 장 (x 는 제대혈은행 y 의 장)
    subject := fun w (x, i, c) => («장» w x i)
    --| 조건: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행), 기증제대혈 (x 는 제대혈기증으로 기증된 제대혈), 가족제대혈 (x 는 제대혈위탁으로 위탁된 제대혈)
    cond := fun w (x, i, c) => (((«제대혈은행» w i) ∧ («기증제대혈» w c)) ∨ («가족제대혈» w c))
    --| 행위: 산모 (x 는 산모), 설명사항 (c 는 산모 y 에게 설명되어야 하는 항목 (제1호 내지 제6호))
    act := fun w (x, i, c) => (∀ y : Entity, ((«산모» w y) → («설명사항» w c y))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A7.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 설명 후 동의하는 산모로부터 서명 받음
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A7.P1"
    kind := .obligation
    --| 주체: 장 (x 는 제대혈은행 y 의 장)
    subject := fun w (x, i, y, d) => («장» w x i)
    --| 조건: 산모 (x 는 산모), 동의 (산모 x 가 사항 c 에 동의함), 동의서 (x 는 기증동의서 또는 위탁동의서)
    cond := fun w (x, i, y, d) => ((«산모» w y) ∧ («동의» w y d) ∧ («동의서» w d))
    --| 행위: 서명 (y 는 x 가 동의서 c 에 서명한 상태)
    act := fun w (x, i, y, d) => («서명» w y d) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A7.P2 · 규범 N3 (obligation)
--| 제1항에 따라 동의한 산모
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A7.P2"
    kind := .obligation
    --| 주체: 산모 (x 는 산모)
    subject := fun w (y, i, c) => («산모» w y)
    --| 조건: 산모 (x 는 산모), 동의 (산모 x 가 사항 c 에 동의함), 신상병력정보 (x 는 신상 및 병력에 관한 정보), 안전성확인필요 (x 는 제대혈 안전성 확인에 필요한 정보)
    cond := fun w (y, i, c) => ((«산모» w y) ∧ («동의» w y i) ∧ («신상병력정보» w c) ∧ («안전성확인필요» w c))
    --| 행위: 제공 (x 가 y 에게 정보 c 를 사실대로 성실하게 제공함)
    act := fun w (y, i, c) => (∃ e : Entity, ((«제공» w e y c) ∧ («사실대로» w e) ∧ («성실하게» w e))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A7.P3 · 규범 N4 (permission)
--| 채취 전까지 언제든지 철회 가능
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A7.P3"
    kind := .permission
    --| 주체: 산모 (x 는 산모)
    subject := fun w (y, i, a) => («산모» w y)
    --| 조건: 산모 (x 는 산모), 동의 (산모 x 가 사항 c 에 동의함), 채취 (a 는 제대혈 채취 행위), 채취전 (시점 t 가 채취 a 이전)
    cond := fun w (y, i, a) => (∃ t : Entity, ((«산모» w y) ∧ («동의» w y i) ∧ («채취» w a) ∧ («채취전» w t a)))
    --| 행위: 철회 (산모 x 가 동의 c 를 철회함)
    act := fun w (y, i, a) => («철회» w y i) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A8.P1 · 규범 N1 (obligation)
--| 제2항 주체 조건과 결합
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A8.P1"
    kind := .obligation
    --| 주체: 의료인 (x 는 보건복지부장관 면허를 받은 의료인)
    subject := fun w (x, y, i) => («의료인» w x)
    --| 조건: 산모 (x 는 산모), 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액)), 동의함 (x 는 사항 c 에 대해 동의함)
    cond := fun w (x, y, i) => ((«산모» w y) ∧ («제대혈» w i) ∧ («동의함» w y i))
    --| 행위: 제대혈채취 (x 가 제대혈 y 를 채취함)
    act := fun w (x, y, i) => («제대혈채취» w x i) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A8.P2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A8.P2"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료법 제3조의 의료기관)
    subject := fun w (x, i) => («의료기관» w x)
    --| 조건: 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액))
    cond := fun w (x, i) => («제대혈» w i)
    --| 행위: 제대혈채취 (x 가 제대혈 y 를 채취함)
    act := fun w (x, i) => («제대혈채취» w x i)
    --| 대체 이행: -
    alt := fun w (x, i) => (∃ d : Entity, ((«의사» w d) ∧ Sym.«행위자» w d x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A8.P3"
    kind := .obligation
    --| 주체: 의료인 (x 는 보건복지부장관 면허를 받은 의료인)
    subject := fun w (x, y, c) => («의료인» w x)
    --| 조건: 산모 (x 는 산모), 동의함 (x 는 사항 c 에 대해 동의함)
    cond := fun w (x, y, c) => ((«산모» w y) ∧ («동의함» w y c))
    --| 행위: 설명함 (x 가 y 에게 c 를 설명함), 사실확인 (x 가 사실 c 를 확인함), 동의서명 (산모 y 가 채취 동의를 서명함)
    act := fun w (x, y, c) => ((«설명함» w x y c) ∧ («사실확인» w x c) ∧ («동의서명» w y c)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A8.P4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011167.A8.P4"
    kind := .obligation
    --| 주체: 의료인 (x 는 보건복지부장관 면허를 받은 의료인)
    subject := fun w (x, i) => («의료인» w x)
    --| 조건: 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액))
    cond := fun w (x, i) => («제대혈» w i)
    --| 행위: 건강지장 (채취 방법 c 가 산모 및 신생아의 건강에 지장을 줌), 제대혈채취 (x 가 제대혈 y 를 채취함)
    act := fun w (x, i) => (∃ c : Entity, (¬ («건강지장» w c i) ∧ («제대혈채취» w x i))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A8.P5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A8.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, i) => («의사» w x)
    --| 조건: 산모 (x 는 산모), 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액)), 건강이상확인 (x 가 산모 또는 신생아 y 에게 건강상 이상이 있음을 확인함)
    cond := fun w (x, y, i) => ((«산모» w y) ∧ («제대혈» w i) ∧ («건강이상확인» w x y))
    --| 행위: 통보함 (x 가 제대혈은행 y 에 사실 c 를 통보함)
    act := fun w (x, y, i) => (∃ e : Entity, («통보함» w x e i)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A9.P1 · 규범 N1 (prohibition)
--| 원문 주체 '누구든지'가 아니라 채취·공급·이식 행위자 x 로 표기; 산모 i 와 제대혈 k 의 연결은 암묵적 결속
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A9.P1"
    kind := .prohibition
    --| 주체: 산모 (x 는 산모)
    subject := fun w (x, i, k) => («산모» w x)
    --| 조건: 산모 (x 는 산모), 감염성질환감염 (x 는 이식에 적합하지 아니한 감염성 질환에 감염된 산모), 염색체이상확인 (x 는 양수검사에서 염색체 이상이 확인된 산모), 유산사산 (x 는 유산 또는 사산한 산모), 악성질환보유 (x 는 제대혈이식대상자의 생명·신체에 위해를 가할 우려가 있는 질환을 가진 산모), 유전병력확인 (x 는 제7조제2항에 따라 전파 가능성이 있는 유전성 질환의 병력이 확인된 산모), 채취부적합판정 (x 는 분만 담당 의사가 제대혈 채취에 적합하지 아니하다고 판정한 산모), 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액)), 제대혈기증자 (x 는 제대혈을 기증한 자 (산모))
    cond := fun w (x, i, k) => ((«산모» w i) ∧ ((«감염성질환감염» w i) ∨ («염색체이상확인» w i) ∨ («유산사산» w i) ∨ («악성질환보유» w i) ∨ («유전병력확인» w i) ∨ («채취부적합판정» w i)) ∧ («제대혈» w k) ∧ («제대혈기증자» w i))
    --| 행위: 제대혈채취 (x 가 제대혈 y 를 채취함), 공급 (사건 e 로 개체 c 를 공급함)
    act := fun w (x, i, k) => ¬ ((«제대혈채취» w x k) ∨ («공급» w x k) ∨ («이식» w x k)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A11.P1 · 규범 N1 (obligation)
--| 기증제대혈은행 또는 가족제대혈은행으로서 각각 허가. 시설·장비 갖춤은 조건 전제
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («개설자» w x)
    --| 조건: 개설 (x 가 제대혈은행 y 를 개설함)
    cond := fun w (x, y) => («개설» w x y)
    --| 행위: 허가받음 (x 가 제11조제1항의 허가를 받았다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A11.P1 · 규범 N2 (declaration)
--| 변경 시에도 허가 필요 (N1 준용). 대통령령 위임 사항 포함
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («개설자» w x)
    --| 조건: 중요사항변경 (x 가 허가받은 사항 중 대통령령으로 정하는 중요한 사항 c 를 변경함)
    cond := fun w (x, c) => (∃ e : Entity, ((«중요사항변경» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A11.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따라 신고
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A11.P3"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, y) => («제대혈은행» w x)
    --| 조건: 폐업휴업재개업 (x 가 제대혈은행 y 를 폐업·휴업 또는 재개업함)
    cond := fun w (x, y) => («폐업휴업재개업» w x y)
    --| 행위: 신고 (사건 e 로 제대혈정보센터에 신고함), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«보건복지부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A12 · 규범 N1 (prohibition)
--| 단서 예외 — 면제 조건 exempt 로 표현
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A12"
    kind := .prohibition
    --| 주체: 허가받지않은자 (x 는 제11조제1항에 따른 제대혈은행 허가를 받지 아니한 자)
    subject := fun w (x, e) => («허가받지않은자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제대혈관리업무 (e 는 제대혈의 기증·채취·검사·제조·보관·품질관리·공급 등 제대혈관리업무)
    act := fun w (x, e) => (∃ c : Entity, («제대혈관리업무» w e x))
    --| 면제: 의료기관또는연구기관 (x 는 의료기관 또는 연구기관), 대통령령제대혈업무 (e 는 대통령령으로 정하는 제대혈관리업무)
    exempt := fun w (x, e) => ((«의료기관또는연구기관» w x) ∧ («대통령령제대혈업무» w e x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A13 · 규범 N1 (permission)
--| 보건복지부령에 따른 협조 방식 조건은 정보교환방식(x) 으로 위임 처리
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A13"
    kind := .permission
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, y, e, c) => («제대혈은행» w x)
    --| 조건: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행), 정보교환방식
    cond := fun w (x, y, e, c) => ((«제대혈은행» w y) ∧ (y ≠ x) ∧ («정보교환방식» w x))
    --| 행위: 협조 (사건 e 에서 행위자와 상대방이 제대혈 및 제대혈제제의 채취·보관·공급 등에 관하여 서로 협조함), 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액)), 제대혈제제 (x 는 이식 등에 사용하기 위하여 채취한 제대혈에서 유효성분을 분리하여 제조한 조혈모세포와 대통령령으로 정하는 제제)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제대혈» w c) ∧ («제대혈제제» w c))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A14.P1 · 규범 N1 (permission)
--| 의료기관 수탁자 범위는 보건복지부령 위임
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A14.P1"
    kind := .permission
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, e, y, z) => («제대혈은행» w x)
    --| 조건: 제대혈관리업무 (e 는 제대혈의 기증·채취·검사·제조·보관·품질관리·공급 등 제대혈관리업무), 채취검사일부 (x 는 제대혈관리업무 중 채취 또는 검사의 전부 또는 일부), 위탁가능의료기관
    cond := fun w (x, e, y, z) => ((«제대혈관리업무/1» w y) ∧ («채취검사일부» w y) ∧ («위탁가능의료기관» w z))
    --| 행위: 위탁 (사건 e 에서 행위자가 대상을 상대방에게 위탁함)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A14.P2 · 규범 N2 (prohibition)
--| 제1항 참조는 위탁가능의료기관 정의에 흡수
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A14.P2"
    kind := .prohibition
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, e, y, z) => («제대혈은행» w x)
    --| 조건: 제대혈관리업무 (e 는 제대혈의 기증·채취·검사·제조·보관·품질관리·공급 등 제대혈관리업무), 위탁가능의료기관
    cond := fun w (x, e, y, z) => ((«제대혈관리업무/1» w y) ∧ ¬ («위탁가능의료기관» w z))
    --| 행위: 위탁 (사건 e 에서 행위자가 대상을 상대방에게 위탁함)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A15 · 규범 N1 (obligation)
--| 목적 안전성확보(x,y) 는 act 의 목적 절로 둠
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A15"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, e, y, z) => («제대혈은행» w x)
    --| 조건: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행), 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액)), 제대혈관리업무 (e 는 제대혈의 기증·채취·검사·제조·보관·품질관리·공급 등 제대혈관리업무)
    cond := fun w (x, e, y, z) => ((«제대혈은행» w x) ∧ («제대혈» w y) ∧ («제대혈관리업무» w e x) ∧ Sym.«대상» w e y)
    --| 행위: 준수 (x 가 기준 y 를 준수하고 있다), 보건복지부령기준
    act := fun w (x, e, y, z) => ((«준수» w x z) ∧ («보건복지부령기준» w z)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A16.P1 · 규범 N1 (obligation)
--| 처리(x,i) 는 암묵적 결속; 가족 관계 y 는 가족(y,f) 로 단순화
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A16.P1"
    kind := .obligation
    --| 주체: 가족제대혈은행 (x 는 가족제대혈은행 (법 정의어))
    subject := fun w (x, i, k) => («가족제대혈은행» w x)
    --| 조건: 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액)), 가족제대혈 (x 는 제대혈위탁으로 위탁된 제대혈), 처리 (x 가 y 를 처리함), 폐기요청 (y 가 x 의 제대혈에 대해 폐기를 요청함), 제대혈위탁자 (x 는 제대혈을 위탁하는 자), 가족 (x 는 y 의 가족), 유족 (y 는 x 의 유족 (다른 법 정의 후보))
    cond := fun w (x, i, k) => ((«제대혈» w i) ∧ («가족제대혈» w i) ∧ («처리» w x i) ∧ (∃ y : Entity, ((«폐기요청» w y i) ∧ ((«제대혈위탁자» w y) ∨ (∃ f : Entity, ((«가족» w y f) ∨ («유족» w y f)))))))
    --| 행위: 보건복지부령폐기방법
    act := fun w (x, i, k) => (∃ e : Entity, ((«폐기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보건복지부령폐기방법» w e))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A16.P2 · 규범 N2 (obligation)
--| 단서의 연장·전환은 exempt 대신 alt 로 표현 (면제가 아닌 대체 이행)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A16.P2"
    kind := .obligation
    --| 주체: 가족제대혈은행 (x 는 가족제대혈은행 (법 정의어))
    subject := fun w (x, i, k) => («가족제대혈은행» w x)
    --| 조건: 가족제대혈 (x 는 제대혈위탁으로 위탁된 제대혈), 처리 (x 가 y 를 처리함), 보관기간종료 (c 의 보관기간이 종료됨)
    cond := fun w (x, i, k) => ((«가족제대혈» w i) ∧ («처리» w x i) ∧ («보관기간종료» w i))
    --| 행위: 보건복지부령폐기방법
    act := fun w (x, i, k) => (∃ e : Entity, ((«폐기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보건복지부령폐기방법» w e)))
    --| 면제: 위탁시약정 (약정 x 가 위탁 c 에 있음), 제대혈위탁자 (x 는 제대혈을 위탁하는 자), 가족 (x 는 y 의 가족), 유족 (y 는 x 의 유족 (다른 법 정의 후보)), 연장요청 (y 가 c 의 보관기간 연장을 요청함), 기증전환요청 (y 가 c 를 기증제대혈제제로 전환하기를 요청함)
    exempt := fun w (x, i, k) => (∃ c : Entity, ((«위탁시약정» w c i) ∨ (∃ y : Entity, (((«제대혈위탁자» w y) ∨ (∃ f : Entity, ((«가족» w y f) ∨ («유족» w y f)))) ∧ ((«연장요청» w y i) ∨ («기증전환요청» w y i))))))
    --| 대체 이행: 보건복지부령폐기방법, 기증전환 (c 가 기증제대혈로 전환됨)
    alt := fun w (x, i, k) => (∃ e : Entity, (((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보건복지부령폐기방법» w e)) ∨ (∃ e : Entity, ((«기증전환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A16.P3 · 규범 N3 (obligation)
--| 조건 기증전환(i) 은 제2항 단서에 따른 전환을 가리킴
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A16.P3"
    kind := .obligation
    --| 주체: 가족제대혈은행 (x 는 가족제대혈은행 (법 정의어))
    subject := fun w (x, i) => («가족제대혈은행» w x)
    --| 조건: 가족제대혈 (x 는 제대혈위탁으로 위탁된 제대혈), 기증전환 (c 가 기증제대혈로 전환됨), 처리 (x 가 y 를 처리함)
    cond := fun w (x, i) => ((«가족제대혈» w i) ∧ («기증전환» w i) ∧ («처리» w x i))
    --| 행위: 전환요건충족 (x 가 전환에 필요한 요건을 충족함), 보건복지부령전환요건
    act := fun w (x, i) => (∃ c : Entity, ((«전환요건충족» w x c) ∧ («보건복지부령전환요건» w c))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A17.P1 · 규범 N1 (power)
--| u 는 제1호~제3호 업무 및 대통령령 업무(제4호)를 수행하는 기관; 규칙판정 skip 없이 분해
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A17.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, u) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, u) => («기증제대혈은행업무» w u)
    --| 행위: 설립지정 (x 는 기증제대혈은행을 설립 또는 지정하는 행위의 대상 (사건 a))
    act := fun w (x, u) => (∃ e : Entity, ((«설립지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A17.P2 · 규범 N2 (power)
--| 제1항 기증제대혈은행의 설립 및 운영 관련 사업; 경비 전부 또는 일부
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A17.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기증제대혈은행 (x 는 기증제대혈의 제대혈관리업무를 하는 제대혈은행), 예산범위 (예산의 범위에서)
    cond := fun w (x, s, i) => ((«기증제대혈은행» w s) ∧ («설립» w s) ∧ (OT.evaluative "예산의 범위에서" "L011167.A17.P2" w i))
    --| 행위: 보조 (사건 e 에서 주체 x 가 사업 y 에 경비를 보조한다)
    act := fun w (x, s, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A17.P3 · 규범 N3 (power)
--| 제대혈기증 홍보 및 기증제대혈 관련 사업; 비용 전부 또는 일부
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A17.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 제대혈홍보사업 (x 는 제대혈기증 홍보 및 기증제대혈 관련 사업), 예산범위 (예산의 범위에서)
    cond := fun w (x, p, i) => ((«제대혈홍보사업» w p) ∧ (OT.evaluative "예산의 범위에서" "L011167.A17.P2" w i))
    --| 행위: 보조 (사건 e 에서 주체 x 가 사업 y 에 경비를 보조한다)
    act := fun w (x, p, i) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A18.P1 · 규범 N1 (permission)
--| 위탁 대상은 제대혈 채취 또는 검사 업무
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A18.P1"
    kind := .permission
    --| 주체: 기증제대혈은행 (x 는 기증제대혈의 제대혈관리업무를 하는 제대혈은행)
    subject := fun w (x, y, c) => («기증제대혈은행» w x)
    --| 조건: 의료기관위탁 (y 가 제대혈 채취·검사 업무를 위탁받은 의료기관 (x 가 위탁))
    cond := fun w (x, y, c) => ((«의료기관위탁» w x y) ∧ («업무비용» w c))
    --| 행위: 지급가능 (x 가 c 에 대해 비용을 지급할 수 있는 상태 (x: 기증제대혈은행, c: 업무 비용))
    act := fun w (x, y, c) => ((«지급가능» w x c) ∧ Sym.«상대방» w c y) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A18.P2 · 규범 N2 (constitutive)
--| 제27조제1항 공급분; 부담자는 이식받은 자, 주체 표기는 원문대로 x 를 공급받은 자로 둠
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A18.P2"
    kind := .constitutive
    --| 주체: 기증제대혈은행 (x 는 기증제대혈의 제대혈관리업무를 하는 제대혈은행)
    subject := fun w (x, c) => («기증제대혈은행» w x)
    --| 조건: 공급받음 (x 가 i 를 공급받음)
    cond := fun w (x, c) => ((«공급받음» w x c) ∧ («관리소요» w c))
    --| 행위: 비용부담자 (x 가 제대혈 또는 제대혈제제의 관리에 소요된 비용을 부담하는 자 (c: 제대혈제제))
    act := fun w (x, c) => («비용부담자» w x c)
    --| 면제: 다른법령정함 (이식받은 자의 비용부담에 대해 다른 법령이 따로 정한 경우 (x: 비용))
    exempt := fun w (x, c) => («다른법령정함» w c) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A18.P2 · 규범 N3 (constitutive)
--| 같은 조 제2항 공급분; 부담자는 공급받은 자
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A18.P2"
    kind := .constitutive
    --| 주체: 기증제대혈은행 (x 는 기증제대혈의 제대혈관리업무를 하는 제대혈은행)
    subject := fun w (x, c) => («기증제대혈은행» w x)
    --| 조건: 공급받음 (x 가 i 를 공급받음)
    cond := fun w (x, c) => ((«공급받음» w x c) ∧ («관리소요» w c))
    --| 행위: 비용부담자 (x 가 제대혈 또는 제대혈제제의 관리에 소요된 비용을 부담하는 자 (c: 제대혈제제))
    act := fun w (x, c) => («비용부담자» w x c)
    --| 면제: 다른법령정함 (이식받은 자의 비용부담에 대해 다른 법령이 따로 정한 경우 (x: 비용))
    exempt := fun w (x, c) => («다른법령정함» w c) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A18.P3 · 규범 N4 (declaration)
def A18.N4 : NormB (Entity) :=
  { src := "L011167.A18.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => («비용산출» w c)
    --| 행위: 건강보험산출기준 (비용 산출이 국민건강보험법에서 정해진 경우 (x: 비용)), 미규정비용 (국민건강보험법에서 규정하지 아니한 비용 (x: 비용)), 위임정함, 보건복지부령
    act := fun w c => ((«건강보험산출기준» w c) ∨ ((«미규정비용» w c) ∧ (∃ auto2 : Entity, ((«보건복지부령» w auto2) ∧ («위임정함» w c auto2)))))
    --| 면제: 다른법령정함 (이식받은 자의 비용부담에 대해 다른 법령이 따로 정한 경우 (x: 비용))
    exempt := fun w c => («다른법령정함» w c) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A19.P1 · 규범 N1 (obligation)
--| 제대혈은행은 의무 주체, 제대혈은행장은 두는 행위의 주체로 기재. 1명 이상 두어야 함. 단서(장소별 의료책임자)는 N1 내 추가 의무로 보아 판정 필요
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A19.P1"
    kind := .obligation
    --| 주체: 제대혈은행장 (x 는 제대혈은행의 장)
    subject := fun w (x, y) => («제대혈은행장» w x)
    --| 조건: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행), 제대혈관리업무 (e 는 제대혈의 기증·채취·검사·제조·보관·품질관리·공급 등 제대혈관리업무)
    cond := fun w (x, y) => ((«제대혈은행» w x) ∧ («제대혈관리업무/1» w y))
    --| 행위: 의료책임자 (x 는 제대혈은행에 두는 의사면허 보유 의료책임자)
    act := fun w (x, y) => (∃ z : Entity, ((«의료책임자» w z) ∧ Sym.«대상» w y z))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A19.P2 · 규범 N2 (obligation)
--| 준수 대상은 보건복지부령으로 정하는 사항
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A19.P2"
    kind := .obligation
    --| 주체: 의료책임자 (x 는 제대혈은행에 두는 의사면허 보유 의료책임자)
    subject := fun w (x, j) => («의료책임자» w x)
    --| 조건: 제대혈관리업무인력 (x 는 제대혈관리업무에 종사하는 인력), 제대혈관리업무 (e 는 제대혈의 기증·채취·검사·제조·보관·품질관리·공급 등 제대혈관리업무)
    cond := fun w (x, j) => ((«제대혈관리업무인력» w j) ∧ («제대혈관리업무/1» w x))
    --| 행위: 보건복지부령준수사항
    act := fun w (x, j) => («보건복지부령준수사항» w x j) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A19.P3 · 규범 N3 (prohibition)
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A19.P3"
    kind := .prohibition
    --| 주체: 제대혈은행장 (x 는 제대혈은행의 장)
    subject := fun w (x, e) => («제대혈은행장» w x)
    --| 조건: 의료책임자 (x 는 제대혈은행에 두는 의사면허 보유 의료책임자), 제대혈관리업무수행 (e 는 의료책임자의 제대혈관리업무 수행)
    cond := fun w (x, e) => ((«의료책임자» w e) ∧ («제대혈관리업무수행» w e e))
    --| 행위: 방해 (e 는 업무 수행을 방해하는 행위)
    act := fun w (x, e) => («방해» w x e) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A19.P3"
    kind := .prohibition
    --| 주체: 제대혈은행장 (x 는 제대혈은행의 장)
    subject := fun w (x, e, r) => («제대혈은행장» w x)
    --| 조건: 의료책임자 (x 는 제대혈은행에 두는 의사면허 보유 의료책임자), 업무수행필요사항요청 (e 는 의료책임자가 업무 수행에 필요한 사항을 요청하는 행위), 정당한사유 (정당한 사유)
    cond := fun w (x, e, r) => ((«의료책임자» w e) ∧ («업무수행필요사항요청» w r e) ∧ ¬ (OT.evaluative "정당한 사유" "L011167.A19.P3" w r))
    --| 행위: 거부 (e 는 요청을 거부하는 행위)
    act := fun w (x, e, r) => («거부» w x r) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A20.P1 · 규범 N1 (obligation)
--| 기록 방법은 보건복지부령에 위임
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A20.P1"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, c) => («제대혈은행» w x)
    --| 조건: 제대혈관리업무사항 (c 는 제대혈관리업무에 관한 사항)
    cond := fun w (x, c) => («제대혈관리업무사항» w c)
    --| 행위: 제대혈관리기록 (c 는 제대혈관리기록), 장부기록 (x 가 장부 등에 개체 c 를 기록하는 것), 보건복지부령
    act := fun w (x, c) => (∃ r : Entity, ((«제대혈관리기록» w r) ∧ («장부기록» w x r) ∧ («보건복지부령» w c))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A20.P2 · 규범 N2 (permission)
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A20.P2"
    kind := .permission
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, r) => («제대혈은행» w x)
    --| 조건: 제대혈관리기록 (c 는 제대혈관리기록), 전자서명기재 (c 에 「전자서명법」에 따른 전자서명이 기재되어 있음)
    cond := fun w (x, r) => ((«제대혈관리기록» w r) ∧ («전자서명기재» w r))
    --| 행위: 전자기록 (c 는 전자서명이 기재된 전자문서 등으로 된 제대혈관리기록)
    act := fun w (x, r) => («전자기록» w r) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A20.P2 · 규범 N3 (obligation)
--| 이 경우 조건 명시
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A20.P2"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, r) => («제대혈은행» w x)
    --| 조건: 전자기록 (c 는 전자서명이 기재된 전자문서 등으로 된 제대혈관리기록), 장부기록 (x 가 장부 등에 개체 c 를 기록하는 것)
    cond := fun w (x, r) => ((«전자기록» w r) ∧ («장부기록» w x r))
    --| 행위: 시설장비구비 (x 가 개체 c 를 안전하게 관리ㆍ보존하는 데 필요한 시설 및 장비 등을 갖춤)
    act := fun w (x, r) => («시설장비구비» w x r) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A20.P3 · 규범 N4 (obligation)
--| 기간은 사용·폐기 후 5년 경과일까지, 사용·폐기 여부 판단은 불확정 개념
def A20.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A20.P3"
    kind := .obligation
    --| 주체: 제대혈관리기록 (c 는 제대혈관리기록)
    subject := fun w (x, r, k, a) => («제대혈관리기록» w r)
    --| 조건: 기증또는위탁 (x 가 제대혈 c 를 기증 또는 위탁받음), 제대혈 (x 는 제대혈 (분만과정에서 발생한 탯줄 혈액))
    cond := fun w (x, r, k, a) => ((«기증또는위탁» w x k) ∧ («제대혈» w k))
    --| 행위: 보존 (x 가 기록 c 를 사건 a 이후 5년이 경과하는 날까지 보존함)
    act := fun w (x, r, k, a) => («보존» w x r a) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A21.P1 · 규범 N1 (obligation)
--| 열람 또는 사본 교부 중 하나 이상 이행; 또는 관계는 선택
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A21.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c, e) => («가족제대혈은행의장» w x)
    --| 조건: 가족제대혈은행 (x 는 가족제대혈은행 (법 정의어)), 제대혈위탁자 (x 는 제대혈을 위탁하는 자), 기록 (x 는 제대혈의 위탁 및 이식 등에 관한 기록), 열람요구 (사건 e 로 y 가 기록 c 의 열람 또는 사본 교부를 요구함)
    cond := fun w (x, y, c, e) => (∃ i : Entity, ((«가족제대혈은행» w x) ∧ («제대혈위탁자/2» w y i) ∧ («기록» w c) ∧ («열람요구» w e y)))
    --| 행위: 열람 (사건 e 로 기록 c 를 열람하게 함)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«열람» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f c)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A22.P1 · 규범 N1 (obligation)
--| 위임(보건복지부령정함) 부분은 skip 대상이나 의무 본체는 이관
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A22.P1"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, c, e) => («제대혈은행» w x)
    --| 조건: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행), 폐업휴업신고 (사건 e 로 폐업·휴업 신고를 함), 허가취소 (x 는 제34조에 따른 허가 또는 지정의 취소 처분), 대통령령정함
    cond := fun w (x, c, e) => ((«제대혈은행» w x) ∧ (∃ e0 : Entity, ((«폐업휴업신고» w e0 x) ∨ («허가취소/2» w e0 x) ∨ («대통령령정함» w e0))))
    --| 행위: 제대혈등처리 (사건 e 로 제대혈등 c 를 처리함), 제대혈등이관 (사건 e 로 제대혈등 c 를 다른 제대혈은행에 이관함)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((«제대혈등처리» w e1 c) ∧ Sym.«행위자» w e1 x ∧ («제대혈등이관» w e1 c))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A22.P2 · 규범 N2 (obligation)
--| 제23조제1항 제대혈정보센터 참조
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A22.P2"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, c, e) => («제대혈은행» w x)
    --| 조건: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행), 폐업휴업신고 (사건 e 로 폐업·휴업 신고를 함), 허가취소 (x 는 제34조에 따른 허가 또는 지정의 취소 처분), 대통령령정함
    cond := fun w (x, c, e) => ((«제대혈은행» w x) ∧ (∃ e0 : Entity, ((«폐업휴업신고» w e0 x) ∨ («허가취소/2» w e0 x) ∨ («대통령령정함» w e0))))
    --| 행위: 제대혈관리기록이관 (사건 e 로 제대혈관리기록 c 를 제대혈정보센터에 이관함), 제대혈정보센터 (x 는 제대혈정보센터)
    act := fun w (x, c, e) => (∃ e1 : Entity, ((«제대혈관리기록이관» w e1 c) ∧ Sym.«행위자» w e1 x ∧ (∃ auto3 : Entity, ((«제대혈정보센터» w auto3) ∧ Sym.«상대방» w e1 auto3)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A22.P3 · 규범 N3 (obligation)
def A22.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A22.P3"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, c, e) => («제대혈은행» w x)
    --| 조건: 장소이동보관 (사건 e 로 제대혈등 c 를 허가받은 장소 밖으로 이동·보관함), 양도 (사건 e 로 제대혈등 c 를 다른 제대혈은행에 양도함)
    cond := fun w (x, c, e) => ((«허가받은장소보관» w x c) ∧ ((«장소이동보관» w e c) ∨ («양도» w e c)))
    --| 행위: 신고 (사건 e 로 제대혈정보센터에 신고함), 보건복지부장관 (x 는 보건복지부장관), 제대혈정보센터 (x 는 제대혈정보센터)
    act := fun w (x, c, e) => (∃ e1 e2 : Entity, ((«신고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto4 : Entity, ((«보건복지부장관» w auto4) ∧ Sym.«상대방» w e1 auto4)) ∧ («신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto5 : Entity, ((«제대혈정보센터» w auto5) ∧ Sym.«상대방» w e2 auto5)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A23.P1 · 규범 N1 (obligation)
--| 목적: 기증제대혈 등의 효과적인 관리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A23.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 기증제대혈제제정보 (c 는 기증제대혈제제 정보)
    cond := fun w (x, c) => («기증제대혈제제정보» w c)
    --| 행위: 설치 (x 는 제대혈정보센터를 설치한다), 운영 (x 가 제대혈정보센터를 운영한다)
    act := fun w (x, c) => ((«설치» w x) ∧ («운영» w x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A23.P3 · 규범 N2 (obligation)
--| 목적: 제대혈이식 등
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A23.P3"
    kind := .obligation
    --| 주체: 제대혈정보센터 (x 는 제대혈정보센터)
    subject := fun w (x, c) => («제대혈정보센터» w x)
    --| 조건: 기증제대혈제제정보 (c 는 기증제대혈제제 정보)
    cond := fun w (x, c) => («기증제대혈제제정보» w c)
    --| 행위: 구축 (x 가 데이터베이스를 구축한다), 운영 (x 가 제대혈정보센터를 운영한다)
    act := fun w (x, c) => ((«구축» w x) ∧ («운영» w x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A23.P5 · 규범 N4 (permission)
--| 위탁 상대: 장기등이식관리기관 또는 관계 전문기관
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L011167.A23.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁가능 (x 가 사건 e 로 운영을 위탁할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, («위탁가능» w x e)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A24.P1 · 규범 N1 (permission)
--| 제대혈은행 및 제대혈이식의료기관이 상대방; 상대방 집합은 y 로 묶음
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A24.P1"
    kind := .permission
    --| 주체: 제대혈정보센터 (x 는 제대혈정보센터)
    subject := fun w (x, y, i, a) => («제대혈정보센터» w x)
    --| 조건: 데이터베이스구축관리 (x 가 제23조제3항 데이터베이스의 구축 및 관리를 함 (a: 목적 사건)), 제대혈관련정보 (c 는 개체 i 에 관한 제대혈 관련 정보)
    cond := fun w (x, y, i, a) => (∃ c : Entity, ((«데이터베이스구축관리» w x a) ∧ («제대혈관련정보» w c i)))
    --| 행위: 제공요청 (사건 e 에서 행위자 x 가 상대방 y 에게 정보 c 의 제공을 요청함), 제대혈관련정보 (c 는 개체 i 에 관한 제대혈 관련 정보)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«제공요청» w e x y) ∧ Sym.«내용» w e c ∧ («제대혈관련정보» w c i))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A24.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, c, a) => («요청받은자» w y)
    --| 조건: 제공요청 (사건 e 에서 행위자 x 가 상대방 y 에게 정보 c 의 제공을 요청함), 정당한사유 (정당한 사유)
    cond := fun w (y, e, c, a) => (∃ x : Entity, (∃ e0 c0 : Entity, ((«제공요청» w e0 x y) ∧ Sym.«내용» w e0 c0 ∧ ¬ (OT.evaluative "정당한 사유" "L011167.A19.P3" w c0))))
    --| 행위: 지체없이 (지체 없이), 따름 (사건 e 에서 행위자 x 가 상대방 y 의 요청 c 에 따름)
    act := fun w (y, e, c, a) => (∃ a : Entity, ((Sym.timely "지체 없이" "L011167.A25.P3" w a e) ∧ («따름» w e y c)))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, c, a) => (OT.evaluative "정당한 사유" "L011167.A19.P3" w c) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A24.P3"
    kind := .obligation
    --| 주체: 기증제대혈은행 (x 는 기증제대혈의 제대혈관리업무를 하는 제대혈은행)
    subject := fun w (x, c, i, a) => («기증제대혈은행» w x)
    --| 조건: 기증제대혈은행 (x 는 기증제대혈의 제대혈관리업무를 하는 제대혈은행), 기증제대혈 (x 는 제대혈기증으로 기증된 제대혈), 기증제대혈기증받음 (x 가 기증제대혈 i 를 기증받는 사건 a)
    cond := fun w (x, c, i, a) => ((«기증제대혈은행» w x) ∧ («기증제대혈» w i) ∧ («기증제대혈기증받음/3» w a x i))
    --| 행위: 등록 (사건 e 에서 행위자 x 가 정보 c 를 제대혈정보센터에 등록함), 보건복지부령정보, 제대혈정보센터 (x 는 제대혈정보센터)
    act := fun w (x, c, i, a) => (∃ e : Entity, ((«등록» w e x c) ∧ («보건복지부령정보» w c i) ∧ (∃ auto6 : Entity, ((«제대혈정보센터» w auto6) ∧ Sym.«상대방» w e auto6)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A25.P1 · 규범 N1 (declaration)
--| 골수 이식 가능 장기이식의료기관으로 한정하는 선언
def A25.N1 : NormB (Entity) :=
  { src := "L011167.A25.P1"
    kind := .declaration
    --| 주체: 제대혈이식의료기관 (x 는 제대혈을 이식하는 의료기관)
    subject := fun w x => («제대혈이식의료기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A25.P2 · 규범 N2 (prohibition)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A25.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: 제대혈이식 (x 는 치료 등의 목적으로 제대혈제제를 환자에게 이식하는 것), 제대혈이식의료기관 (x 는 제대혈을 이식하는 의료기관)
    cond := fun w (x, i) => ((«제대혈이식» w i) ∧ ¬ («제대혈이식의료기관» w x))
    --| 행위: 제대혈이식 (x 는 치료 등의 목적으로 제대혈제제를 환자에게 이식하는 것)
    act := fun w (x, i) => ¬ («제대혈이식» w i) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A25.P3 · 규범 N3 (obligation)
--| 상대방 y 는 보건복지부장관(보건복지부장관(y))으로 본다
def A25.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A25.P3"
    kind := .obligation
    --| 주체: 제대혈이식의료기관 (x 는 제대혈을 이식하는 의료기관)
    subject := fun w (x, i, k, a) => («제대혈이식의료기관» w x)
    --| 조건: 감염등부작용
    cond := fun w (x, i, k, a) => ((«감염등부작용» w k i) ∧ («발생» w k i))
    --| 행위: 보고 (사건 e 는 부작용 사실을 보건복지부장관에게 알리는 보고), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L011167.A25.P3" w a e)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L011167.A25.P4"
    kind := .obligation
    --| 주체: 제대혈이식의료기관 (x 는 제대혈을 이식하는 의료기관)
    subject := fun w (x, i) => («제대혈이식의료기관» w x)
    --| 조건: 제대혈이식사항 (x 는 제대혈이식에 관한 사항), 제대혈이식 (x 는 치료 등의 목적으로 제대혈제제를 환자에게 이식하는 것)
    cond := fun w (x, i) => ((«제대혈이식사항» w i) ∧ («제대혈이식» w i))
    --| 행위: 기록 (x 는 제대혈의 위탁 및 이식 등에 관한 기록), 보존 (x 가 기록 c 를 사건 a 이후 5년이 경과하는 날까지 보존함)
    act := fun w (x, i) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«보존/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A26.P1 · 규범 N1 (obligation)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A26.P1"
    kind := .obligation
    --| 주체: 제대혈이식의료기관 (x 는 제대혈을 이식하는 의료기관)
    subject := fun w (x, c) => («제대혈이식의료기관» w x)
    --| 조건: 기증제대혈제제 (x 는 기증제대혈로 만든 제대혈제제)
    cond := fun w (x, c) => ((«기증제대혈제제» w c) ∧ («이식하고자함» w x c))
    --| 행위: 검색 (사건 e 는 대상 c 에 대한 검색), 제대혈정보센터 (x 는 제대혈정보센터), 보건복지부령
    act := fun w (x, c) => (∃ e : Entity, ((«검색/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«제대혈정보센터» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c ∧ («보건복지부령» w c))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A26.P2 · 규범 N2 (obligation)
--| 지체 없이: ot 불확정 개념
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A26.P2"
    kind := .obligation
    --| 주체: 제대혈정보센터 (x 는 제대혈정보센터)
    subject := fun w (x, k) => («제대혈정보센터» w x)
    --| 조건: 검색결과 (c 는 검색 결과 k)
    cond := fun w (x, k) => («검색결과/1» w k)
    --| 행위: 통보 (사건 a 로 제대혈정보센터가 제대혈이식의료기관에 통보함), 보건복지부령
    act := fun w (x, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («보건복지부령» w k))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A26.P3 · 규범 N3 (obligation)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011167.A26.P3"
    kind := .obligation
    --| 주체: 제대혈이식의료기관 (x 는 제대혈을 이식하는 의료기관)
    subject := fun w (x, e) => («제대혈이식의료기관» w x)
    --| 조건: 공급받음 (x 가 i 를 공급받음), 기증제대혈제제 (x 는 기증제대혈로 만든 제대혈제제)
    cond := fun w (x, e) => (∃ c : Entity, ((«공급받음» w x c) ∧ («기증제대혈제제» w c)))
    --| 행위: 신고사건 (사건 e 는 신고), 제대혈정보센터 (x 는 제대혈정보센터)
    act := fun w (x, e) => (∃ f : Entity, ((«신고사건» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«제대혈정보센터» w auto8) ∧ Sym.«상대방» w f auto8)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A27.P1 · 규범 N1 (obligation)
--| 통보 사건 a 는 제26조제2항 제대혈정보센터의 통보
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A27.P1"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, i, k, a) => («제대혈은행» w x)
    --| 조건: 기증제대혈제제 (x 는 기증제대혈로 만든 제대혈제제), 적격기증제대혈제제 (x 는 제10조제1항 검사 결과 적격으로 판정된 기증제대혈제제), 통보 (사건 a 로 제대혈정보센터가 제대혈이식의료기관에 통보함)
    cond := fun w (x, i, k, a) => ((«기증제대혈제제» w i) ∧ («적격기증제대혈제제» w i) ∧ («통보» w a i))
    --| 행위: 공급 (사건 e 로 개체 c 를 공급함), 기증제대혈제제공급대상 (x 는 제대혈이식을 위하여 기증제대혈제제를 공급받는 제대혈이식의료기관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«공급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ («기증제대혈제제공급대상» w k))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A27.P2 · 규범 N2 (permission)
--| 단서는 의약품 제조 목적 공급을 용량 부족 부적격 제대혈로 한정
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A27.P2"
    kind := .permission
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, i, e) => («제대혈은행» w x)
    --| 조건: 부적격제대혈 (x 는 제10조제4항 단서에 따라 폐기하지 아니한 부적격 제대혈 또는 제대혈제제), 승인 (사건 e 로 제대혈정보센터가 개체 c 에 대해 승인함), 연구의약품목적
    cond := fun w (x, i, e) => ((«부적격제대혈» w i) ∧ («승인» w e i) ∧ («연구의약품목적» w i))
    --| 행위: 공급 (사건 e 로 개체 c 를 공급함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공급» w f i) ∧ Sym.«행위자» w f x))
    --| 면제: 의약품제조목적 (x 는 의약품 제조 목적으로 공급되는 것), 용량부족부적격 (x 는 용량 부족으로 인하여 부적격 판정을 받은 제대혈 또는 제대혈제제)
    exempt := fun w (x, i, e) => ((«의약품제조목적» w i) ∧ ¬ («용량부족부적격» w i)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A27.P3 · 규범 N3 (obligation)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A27.P3"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, i, a) => («제대혈은행» w x)
    --| 조건: 제대혈제제 (x 는 이식 등에 사용하기 위하여 채취한 제대혈에서 유효성분을 분리하여 제조한 조혈모세포와 대통령령으로 정하는 제제), 공급 (사건 e 로 개체 c 를 공급함)
    cond := fun w (x, i, a) => ((«제대혈제제» w i) ∧ («공급» w a i))
    --| 행위: 신고 (사건 e 로 제대혈정보센터에 신고함), 제대혈정보센터 (x 는 제대혈정보센터)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«제대혈정보센터» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A27.P4 · 규범 N4 (prohibition)
--| 정당한 사유는 불확정 개념
def A27.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A27.P4"
    kind := .prohibition
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, i, k, e) => («제대혈은행» w x)
    --| 조건: 기증제대혈제제 (x 는 기증제대혈로 만든 제대혈제제), 적격기증제대혈제제 (x 는 제10조제1항 검사 결과 적격으로 판정된 기증제대혈제제), 기증제대혈제제공급대상 (x 는 제대혈이식을 위하여 기증제대혈제제를 공급받는 제대혈이식의료기관)
    cond := fun w (x, i, k, e) => ((«기증제대혈제제» w i) ∧ («적격기증제대혈제제» w i) ∧ («기증제대혈제제공급대상» w k))
    --| 행위: 거부 (e 는 요청을 거부하는 행위), 정당한사유 (정당한 사유)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«거부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ ¬ (OT.evaluative "정당한 사유" "L011167.A19.P3" w e))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A27.P5 · 규범 N5 (prohibition)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A27.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 부적격제대혈 (x 는 제10조제4항 단서에 따라 폐기하지 아니한 부적격 제대혈 또는 제대혈제제), 목적외 (x 는 제2항 목적 외의 사용·이식·투여)
    cond := fun w (x, i, e) => ((«부적격제대혈» w i) ∧ («목적외» w e))
    --| 행위: 사용이식투여 (사건 e 로 개체 c 를 사용·이식·투여함), 이식투여받음 (사건 e 로 개체 c 를 이식·투여받음)
    act := fun w (x, i, e) => ((«사용이식투여» w e i) ∨ («이식투여받음» w e i)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A29.P1 · 규범 N1 (obligation)
--| 보건복지부령으로 정하는 제대혈 관련 연구 부분은 규칙판정 delegation 으로 처리
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A29.P1"
    kind := .obligation
    --| 주체: 제대혈연구기관 (x 는 제대혈연구기관)
    subject := fun w (x, e) => («제대혈연구기관» w x)
    --| 조건: 공급받음 (x 가 i 를 공급받음), 제대혈등 (c 는 제대혈, 제대혈제제, 그 밖의 부산물(제대혈등)이다)
    cond := fun w (x, e) => (∃ b : Entity, ((«공급받음» w x b) ∧ («제대혈등» w b)))
    --| 행위: 노력 (x 가 y 를 위하여 노력함)
    act := fun w (x, e) => («노력» w x e) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A29.P2 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 바에 따라 처리 부분은 규칙판정 delegation 으로 처리
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011167.A29.P2"
    kind := .obligation
    --| 주체: 제대혈연구기관 (x 는 제대혈연구기관)
    subject := fun w (x, c) => («제대혈연구기관» w x)
    --| 조건: 연구중단 (x 의 연구가 중단됨), 연구종료 (x 의 연구가 종료됨)
    cond := fun w (x, c) => ((«연구중단» w x) ∨ («연구종료» w x))
    --| 행위: 처리 (x 가 y 를 처리함), 제대혈등 (c 는 제대혈, 제대혈제제, 그 밖의 부산물(제대혈등)이다)
    act := fun w (x, c) => (∃ e : Entity, ((«처리» w x c) ∧ («제대혈등» w c))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A30.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 목적 구절은 조건 없이 서술
def A30.N1 : NormB (Entity) :=
  { src := "L011167.A30.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도감독 (x 가 사건 e 에서 대상 c 를 지도·감독한다)
    act := fun w x => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A30.P1 · 규범 N2 (permission)
--| 병렬 2/2; 대통령령 위임 조건은 vocab 대통령령정함 참조
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A30.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 보고명령 (사건 e 로 x 가 y 에게 자료 c 의 보고를 명한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A30.P2 · 규범 N3 (permission)
--| x 가 공무원 y 를 시키는 권한; 필요 판단은 주체의 판단
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A30.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 필요함 (필요하다고 인정하면)
    cond := fun w (x, y, c) => (OT.evaluative "필요하다고 인정하면" "L011167.A30.P2" w x)
    --| 행위: 출입 (사건 e 로 공무원 y 가 장소 c 에 출입한다), 검사 (x 는 검사), 질문 (사건 e 로 공무원 y 가 관계인 c 에게 질문한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («검사» w e) ∧ («질문/1» w e))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A30.P3 · 규범 N4 (obligation)
--| 제3항 단서가 exempt; 검사 주체는 원문상 보건복지부장관 권한을 행사하는 공무원으로 봄
def A30.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011167.A30.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, c, a) => («공무원» w x)
    --| 조건: 검사 (x 는 검사), 검사일전 (시점 t 는 검사일 a 의 5일 전 이전이다), 긴급 (긴급한 경우), 증거인멸우려 (사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 판단되는 경우)
    cond := fun w (x, y, c, a) => (∃ t : Entity, ((«검사» w a) ∧ («검사대상자» w y) ∧ («검사일전» w t a) ∧ ¬ ((OT.evaluative "긴급한 경우" "L011167.A30.P3" w a) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 판단되는 경우" "L011167.A30.P3" w a))))
    --| 행위: 검사계획통지 (사건 e 로 x 가 검사대상자 y 에게 검사계획 c 를 알린다)
    act := fun w (x, y, c, a) => (∃ e : Entity, ((«검사계획통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 긴급 (긴급한 경우), 증거인멸우려 (사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 판단되는 경우)
    exempt := fun w (x, y, c, a) => ((OT.evaluative "긴급한 경우" "L011167.A30.P3" w a) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 검사목적을 달성할 수 없다고 판단되는 경우" "L011167.A30.P3" w a)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A30.P4 · 규범 N5 (obligation)
--| 제4항; 증표는 권한 표시
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L011167.A30.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원), 출입 (사건 e 로 공무원 y 가 장소 c 에 출입한다)
    subject := fun w (x, y) => (∃ a : Entity, (∃ b : Entity, ((«공무원» w b) ∧ («출입/1» w a) ∧ Sym.«행위자» w a x)))
    --| 조건: 출입 (사건 e 로 공무원 y 가 장소 c 에 출입한다)
    cond := fun w (x, y) => (∃ a : Entity, ((«출입/1» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 증표제시 (사건 e 로 공무원 x 가 관계인 y 에게 증표 c 를 내보인다), 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«증표» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A30.P5 · 규범 N6 (obligation)
--| 제5항; 정당한 사유 없는 한이라는 조건은 exempt 역할을 하며 불확정 개념 정당한사유 사용
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L011167.A30.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«요구받은» w b) ∧ Sym.«상대방» w b x))
    --| 조건: 명령검사요구 (사건 e 로 x 가 y 에게 명령·검사 등을 요구한다), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => (∃ e : Entity, ((«명령검사요구/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "정당한 사유" "L011167.A19.P3" w x)))
    --| 행위: 따름 (사건 e 에서 행위자 x 가 상대방 y 의 요청 c 에 따름)
    act := fun w (x, y) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 y)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A31.P1 · 규범 N1 (obligation)
--| 목적 '품질관리 및 안전성 향상' 은 선언적 맥락이므로 조건에서 제외
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A31.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, b) => («보건복지부장관» w x)
    --| 조건: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행), 제대혈관리업무 (e 는 제대혈의 기증·채취·검사·제조·보관·품질관리·공급 등 제대혈관리업무), 정기적 (2년마다 정기적으로 실시되는 심사ㆍ평가), 보건복지부령
    cond := fun w (x, k, b) => (∃ y : Entity, ((«제대혈은행» w y) ∧ («제대혈관리업무» w b y) ∧ (OT.evaluative "정기적으로" "L011167.A31.P1" w k) ∧ Sym.«대상» w k b ∧ («보건복지부령» w b)))
    --| 행위: 심사평가 (e 는 사건 k 에 대한 심사ㆍ평가 실시), 정기적 (2년마다 정기적으로 실시되는 심사ㆍ평가)
    act := fun w (x, k, b) => (∃ e : Entity, ((«심사평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ (OT.evaluative "정기적으로" "L011167.A31.P1" w e))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A31.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, c) => («보건복지부장관» w x)
    --| 조건: 심사평가 (e 는 사건 k 에 대한 심사ㆍ평가 실시)
    cond := fun w (x, k, c) => (∃ e0 : Entity, ((«심사평가/1» w e0) ∧ Sym.«대상» w e0 k))
    --| 행위: 심사평가결과 (c 는 사건 k 의 심사ㆍ평가 결과)
    act := fun w (x, k, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심사평가결과» w c k))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A31.P2 · 규범 N3 (obligation)
--| '제1항' 은 N1 의 심사ㆍ평가 사건을 가리킴
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A31.P2"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (y, e, x) => («제대혈은행» w y)
    --| 조건: 심사평가요청 (e 는 제1항에 따른 심사ㆍ평가 요청)
    cond := fun w (y, e, x) => (∃ e0 : Entity, ((«심사평가요청» w e0 e) ∧ Sym.«상대방» w e0 y))
    --| 행위: -
    act := fun w (y, e, x) => (∃ e1 : Entity, ((«따르다» w e1) ∧ Sym.«행위자» w e1 y ∧ Sym.«대상» w e1 e))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e, x) => (OT.evaluative "정당한 사유" "L011167.A19.P3" w y) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A32 · 규범 N1 (power)
--| 기간은 일정한 기간을 정하여야 하나 기간의 길이는 원문에 없어 open_texture 처리; 각 호의 위반 기준 제24조제2항·제28조제4항·제31조·보건복지부령은 vocab 술어로 분해됨
def A32.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011167.A32"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i, e, a) => («보건복지부장관» w x)
    --| 조건: 제대혈은행장 (x 는 제대혈은행의 장), 위반 (사건 e 로 행위자 x 가 조문 i 의 의무를 위반함), 제대혈정보미제공 (x 가 제24조제2항을 위반하여 제대혈정보를 제공하지 아니함), 제대혈이식의료기관장 (x 는 제대혈이식의료기관의 장), 제대혈종사자 (x 는 제대혈은행 또는 제대혈이식의료기관의 종사자)
    cond := fun w (x, y, i, e, a) => (∃ z : Entity, (((«제대혈은행장» w z) ∧ Sym.«대상» w e z ∧ («위반» w e i) ∧ («제대혈정보미제공» w z i)) ∨ (∃ z : Entity, (((«제대혈은행장» w z) ∨ («제대혈이식의료기관장» w z) ∨ («제대혈종사자» w z)) ∧ («위반» w e i)))))
    --| 행위: 시정명령 (사건 e 로 x 가 y 에게 기간 a 를 정하여 위반 i 의 시정을 명령함), 시정기간 (a 는 시정명령 e 에서 정한 일정한 기간)
    act := fun w (x, y, i, e, a) => (∃ e a : Entity, ((«시정명령/4» w e x y a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시정기간» w a e))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A33 · 규범 N1 (power)
--| 1년 이내 기간; 정지 명령은 재량적 권한 (may)
def A33.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011167.A33"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, y, e, a) => («보건복지부장관» w x)
    --| 조건: 기관위반 (x 는 제33조 각 호 중 i 를 위반한 제대혈은행·의료기관·제대혈이식의료기관)
    cond := fun w (x, i, y, e, a) => (∃ z : Entity, ((«기관위반» w z i) ∧ Sym.«대상» w e z))
    --| 행위: 정지명령 (사건 e 로 x 가 y 에게 제대혈관리업무 정지를 명함 (기간 a 는 1년 이내)), 정지기간 (a 는 정지명령 e 에서 정한 1년 이내의 기간), 보건복지부령정함
    act := fun w (x, i, y, e, a) => (∃ z : Entity, (∃ e a : Entity, ((«정지명령» w e z a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («정지기간/1» w a) ∧ («보건복지부령정함» w e)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A34.P1 · 규범 N1 (power)
--| 제1호 해당 시에는 허가 취소가 의무 (단서: 제1호는 취소하여야 한다). 제1호 거짓부정허가(y)를 ∧ 조건으로 한 별도 의무 규범으로 표현해야 하나 슬롯 구조상 N1 에 함께 기록. 제2~4호는 재량 허용
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A34.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행), 허가취소사유 (c 는 제대혈은행 y 의 허가 또는 지정을 취소할 수 있는 사유)
    cond := fun w (x, y, c) => ((«제대혈은행» w y) ∧ (∃ c : Entity, («허가취소사유» w c y)))
    --| 행위: 허가취소 (x 는 제34조에 따른 허가 또는 지정의 취소 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A35 · 규범 N1 (obligation)
--| 처분청=보건복지부장관; 청문은 처분 전에 실시
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A35"
    kind := .obligation
    --| 주체: 처분청 (x 는 보건복지부장관 (처분을 하는 행정청))
    subject := fun w (x, p) => («처분청» w x)
    --| 조건: 처분 (x 는 행정청의 처분 (청문 대상이 되는 처분)), 업무정지 (x 는 제33조에 따른 제대혈관리업무 정지 처분), 허가취소 (x 는 제34조에 따른 허가 또는 지정의 취소 처분)
    cond := fun w (x, p) => ((«처분» w p) ∧ ((«업무정지» w p) ∨ («허가취소» w p)))
    --| 행위: 청문실시 (사건 e 로 개체 x 에 대하여 청문을 함)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A36 · 규범 N1 (prohibition)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011167.A36"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, n) => True
    --| 조건: 허가받음 (x 가 제11조제1항의 허가를 받았다), 명칭 (n 은 제대혈은행 또는 이와 유사한 명칭이다)
    cond := fun w (x, n) => (¬ («허가받음/1» w x) ∧ («명칭» w n))
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용한다)
    act := fun w (x, n) => («명칭사용» w x n) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A37.P1 · 규범 N1 (prohibition)
--| 금지 규범의 act 는 과대광고 행위 자체
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A37.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 과대광고행위 (e 는 제대혈의 보관 절차 또는 이식 효과에 관하여 과대광고를 하는 행위이다), 관련내용 (c 는 사건 e 에서 다루는 내용으로, 제대혈의 보관 절차 또는 이식 효과에 관한 것이다), 거짓내용 (c 는 거짓인 내용이다), 의학미인정 (c 는 의학적으로 인정되지 아니하는 내용이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«과대광고행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («관련내용» w e c) ∧ ((«거짓내용» w c) ∨ (OT.evaluative "의학적으로 인정되지 아니하는" "L011167.A37.P1" w c)))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A38.P1 · 규범 N1 (prohibition)
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A38.P1"
    kind := .prohibition
    --| 주체: 제대혈관리종사자 (x 는 제대혈관리업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w (x, c, e) => («제대혈관리종사자» w x)
    --| 조건: 비밀 (x 는 업무상 알게 된 타인의 비밀), 업무상알게됨 (x 가 업무상 개체 c 를 알게 됨)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«비밀» w b) ∧ («업무상알게됨» w x b)))
    --| 행위: 누설 (사건 e 로 개체 c 를 누설)
    act := fun w (x, c, e) => (∃ b : Entity, (∃ e : Entity, ((«누설» w e b) ∧ Sym.«행위자» w e x))) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A38.P2 · 규범 N2 (prohibition)
--| 연구용 제공 여부는 cond 에 암묵적
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A38.P2"
    kind := .prohibition
    --| 주체: 연구종사자 (x 는 제대혈등의 연구에 종사하는 자)
    subject := fun w (x, i, e) => («연구종사자» w x)
    --| 조건: 제대혈등정보 (i 는 연구용으로 제공된 제대혈등에 관한 정보)
    cond := fun w (x, i, e) => («제대혈등정보» w i)
    --| 행위: 연구목적외사용 (사건 e 로 정보 i 를 연구 목적 외에 사용)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연구목적외사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A38.P3 · 규범 N3 (obligation)
--| 항목 제외는 위임 규칙 판정 대상
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A38.P3"
    kind := .obligation
    --| 주체: 제대혈은행 (x 는 제11조제1항에 따라 허가받은 제대혈은행)
    subject := fun w (x, i, e) => («제대혈은행» w x)
    --| 조건: 연구제공 (사건 e 로 제대혈등을 연구용으로 제공), 신상정보 (i 는 해당 산모와 신생아에 관한 신상정보)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«연구제공» w e0 i) ∧ Sym.«행위자» w e0 x ∧ («신상정보» w i)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«삭제» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 보건복지부령항목 (보건복지부령으로 정하는 항목)
    exempt := fun w (x, i, e) => («보건복지부령항목» w i) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A41 · 규범 N1 (permission)
--| 주체는 원문에 명시되지 않아 법원으로 가정하지 않음; 수범자 표현은 원문 범위 밖 추정임
def A41.N1 : NormB (Entity) :=
  { src := "L011167.A41"
    kind := .permission
    --| 주체: -
    subject := fun w x => («법원» w x)
    --| 조건: 유기징역처함 (x 는 제40조에 따라 유기징역에 처해진다)
    cond := fun w x => («유기징역처함» w x)
    --| 행위: 자격정지병과 (x 에 대해 10년 이하의 자격정지를 병과한다)
    act := fun w x => («자격정지병과» w x) }

--| 제대혈 관리 및 연구에 관한 법률 · L011167.A42 · 규범 N1 (declaration)
--| 행위자 벌칙은 별도; 단서 상당주의감독 는 예외 면제
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011167.A42"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인)
    subject := fun w (x, y, k) => («법인또는개인» w x)
    --| 조건: 대표자 (y 는 법인 x 의 대표자), 대리인자 (y 는 x 의 대리인), 사용인 (y 는 x 의 사용인 또는 종업원), 업무관련 (행위 e 가 법인 또는 개인의 업무에 관하여 이루어짐), 양벌대상행위 (c 는 사건 k 의 위반행위가 대상 행위 유형에 해당함을 나타내는 개체)
    cond := fun w (x, y, k) => (((«대표자» w y x) ∨ («대리인자» w y x) ∨ («사용인» w y x)) ∧ («업무관련» w k x) ∧ («양벌대상행위» w k y))
    --| 행위: 벌금형부과 (x 에게 조문의 벌금형을 과함)
    act := fun w (x, y, k) => («벌금형부과/1» w x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, k) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L011167.A42" w x) }

end Lawlean.Sym.L011167
