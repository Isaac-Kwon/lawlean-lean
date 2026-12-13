-- law: 학교보건법 | 법령ID: 000890 | MST: 291313
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000890
open Lawlean Lawlean.Sym

opaque «개선필요» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «건강검사/2» : World → Entity → Entity → Prop
opaque «건강검사결과대상» : World → Entity → Entity → Prop
opaque «고등교육법학교» : World → Entity → Prop
opaque «공기정화설비» : World → Entity → Prop
opaque «공기질» : World → Entity → Prop
opaque «공기질점검» : World → Entity → Prop
opaque «관할청/1» : World → Entity → Prop
opaque «교사내» : World → Entity → Prop
opaque «교실» : World → Entity → Prop
opaque «교직원/1» : World → Entity → Prop
opaque «국가예방접종또는임시예방접종/1» : World → Entity → Prop
opaque «기간» : World → Entity → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «두다/1» : World → Entity → Prop
opaque «등교중지/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «미세먼지측정기기» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사상대상» : World → Entity → Entity → Prop
opaque «생략» : World → Entity → Prop
opaque «생활습관» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «수량2이상» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «신체발달상황» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «연관» : World → Entity → Entity → Prop
opaque «연기» : World → Entity → Prop
opaque «예방접종관리법적용/1» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위하여» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장비» : World → Entity → Prop
opaque «정신건강상태» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «참관요청» : World → Entity → Prop
opaque «체계적» : World → Entity → Prop
opaque «프로그램» : World → Entity → Prop
opaque «필요한경우» : World → Entity → Prop
opaque «필요함» : World → Entity → Prop
opaque «학교보건경험» : World → Entity → Prop
opaque «학교보건관리필요» : World → Entity → Prop
opaque «학생/1» : World → Entity → Prop
opaque «학생또는교직원» : World → Entity → Prop
opaque «행위근거» : World → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop

opaque «□적용제외» : Quantity.Value → World → Entity → Entity → Prop
opaque «□학교» : Quantity.Value → World → Entity → Prop

opaque «보건관리사항» : World → Entity → Prop

opaque «건강보호증진» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «유치원» : World → Entity → Prop

opaque «초중등학교» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «국립유치원» : World → Entity → Prop

opaque «국립학교» : World → Entity → Prop

opaque «공립유치원» : World → Entity → Prop

opaque «사립유치원» : World → Entity → Prop

opaque «공립학교» : World → Entity → Prop

opaque «사립학교» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «기본계획수립시행» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «학생교직원건강» : World → Entity → Prop

opaque «기본계획항목» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000890.A2_3.P4", instrument := "대통령령", what := "기본계획의 수립·시행에 필요한 사항" }

opaque «학교의설립자경영자» : World → Entity → Prop

opaque «보건실» : World → Entity → Prop

opaque «보건시설기구용품» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «갖춤» : World → Entity → Entity → Prop

opaque «대통령령바에따른설치방식» : World → Entity → Entity → Prop
def «대통령령바에따른설치방식».delegated : Delegated Unit :=
  { src := "L000890.A3", instrument := "대통령령", what := "보건실 설치의 방법과 바에 관한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

--| 학교보건법 · L000890 · 정의 «학교시설»
opaque «학교시설» : World → Entity → Prop

opaque «환경위생유지관리» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검결과기록보고» : World → Entity → Entity → Prop

opaque «참관허용» : World → Entity → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «시설보완조치» : World → Entity → Entity → Prop

opaque «출입점검» : World → Entity → Entity → Prop

opaque «재정행정지원» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «측정수치이력포함» : World → Entity → Entity → Prop

opaque «특별점검요청» : World → Entity → Entity → Prop

opaque «특별점검실시» : World → Entity → Entity → Prop

opaque «대책수립실행» : World → Entity → Entity → Prop

opaque «교육부령» : World → Entity → Prop
def «교육부령».delegated : Delegated Unit :=
  { src := "L000890.A4.P1", instrument := "교육부령", what := "점검 방법·절차·기준" }

opaque «교육감» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «학교의장» : World → Entity → Prop

opaque «위생점검» : World → Entity → Entity → Prop

opaque «상반기» : World → Entity → Prop

opaque «하반기» : World → Entity → Prop

opaque «장비점검» : World → Entity → Entity → Prop

opaque «정기점검» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁대상학생» : World → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «건강보호증진학생» : World → Entity → Prop
def «건강보호증진학생».delegated : Delegated Unit :=
  { src := "L000890.A7.P2.I3", instrument := "교육부령", what := "건강을 보호·증진하기 위하여 정하는 학생" }

opaque «별도검사필요» : World → Entity → Entity → Prop

opaque «부득이사유» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «검사결과통지» : World → Entity → Entity → Entity → Prop

opaque «건강정보연계» : World → Entity → Entity → Prop

opaque «건강정보시스템» : World → Entity → Prop

opaque «연계자료한정» : World → Entity → Entity → Prop

opaque «정신건강검사» : World → Entity → Prop

opaque «학부모동의» : World → Entity → Entity → Prop

opaque «검사사실통보» : World → Entity → Entity → Entity → Prop

opaque «시행세칙필요사항» : World → Entity → Prop
def «시행세칙필요사항».delegated : Delegated Unit :=
  { src := "L000890.A7.P8", instrument := "교육부령", what := "건강검사의 시기·방법·검사항목·절차 및 위탁 등" }

opaque «건강검진» : World → Entity → Prop

opaque «구강검진» : World → Entity → Prop

opaque «학생건강증진시행계획» : World → Entity → Prop

opaque «학생건강증진계획» : World → Entity → Prop

opaque «학생정신건강증진계획» : World → Entity → Prop

opaque «학교의사약사» : World → Entity → Prop

opaque «건강검사결과» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «건강검사결과작성» : World → Entity → Entity → Prop

opaque «건강검사실시» : World → Entity → Entity → Prop

opaque «교육부령기준» : World → Entity → Entity → Prop
def «교육부령기준».delegated : Delegated Unit :=
  { src := "L000890.A7_3.P1", instrument := "교육부령", what := "건강검사 결과 작성·관리 기준" }

opaque «자료전달» : World → Entity → Entity → Entity → Prop

opaque «학생전출» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «감염» : World → Entity → Prop

opaque «감염의심» : World → Entity → Prop

opaque «감염우려» : World → Entity → Prop

opaque «건강검사결과의사진단» : World → Entity → Prop

opaque «등교중지명령» : World → Entity → Entity → Prop

opaque «위기경보주의이상» : World → Entity → Prop

opaque «검역관리체류» : World → Entity → Prop

opaque «발생지역거주» : World → Entity → Prop

opaque «자가시설격리가족» : World → Entity → Prop

opaque «차단필요자» : World → Entity → Prop

opaque «질병관리청장협의» : World → Entity → Prop

opaque «관할청경유» : World → Entity → Entity → Prop

opaque «명령접수» : World → Entity → Entity → Prop

opaque «대통령령등교기준» : World → Entity → Prop
def «대통령령등교기준».delegated : Delegated Unit :=
  { src := "L000890.A8.P1", instrument := "대통령령", what := "등교 중지의 방법·절차" }

opaque «고유식별정보» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «등교중지» : World → Entity → Entity → Prop

opaque «신체발달체력증진» : World → Entity → Prop

opaque «질병치료예방» : World → Entity → Prop

opaque «약물오용남용예방» : World → Entity → Prop

opaque «성교육» : World → Entity → Prop

opaque «전자기기과의존예방» : World → Entity → Prop

opaque «도박중독예방정신건강증진» : World → Entity → Prop

opaque «보건교육실시영역» : World → Entity → Prop

opaque «보건교육» : World → Entity → Prop

opaque «응급처치교육» : World → Entity → Prop

opaque «유치원장» : World → Entity → Prop

opaque «위탁처» : World → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000890.A9_2.P1", instrument := "교육부장관 정함", what := "보건교육의 실시 시간, 도서 등 운영에 필요한 사항" }

opaque «교육부령정함» : World → Entity → Entity → Prop
def «교육부령정함».delegated : Delegated Unit :=
  { src := "L000890.A9_2.P2", instrument := "교육부령", what := "응급처치 교육의 실시 방식" }

opaque «법률» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «마약류» : World → Entity → Prop

opaque «마약류예방교육추진계획» : World → Entity → Prop

opaque «마약중독예방교육» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «연계실시» : World → Entity → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «효과성평가» : World → Entity → Prop

opaque «학교안전교육» : World → Entity → Prop

opaque «아동안전교육» : World → Entity → Prop

opaque «교육계획사항» : World → Entity → Prop
def «교육계획사항».delegated : Delegated Unit :=
  { src := "L000890.A9_3.P5", instrument := "대통령령", what := "마약중독예방교육 추진계획의 수립 절차 등 필요한 사항" }

opaque «교육실시사항» : World → Entity → Prop
def «교육실시사항».delegated : Delegated Unit :=
  { src := "L000890.A9_3.P5", instrument := "교육부령", what := "마약중독예방교육의 실시 시기ㆍ방법 등에 관하여 필요한 사항" }

opaque «소장» : World → Entity → Entity → Prop

opaque «입학생» : World → Entity → Prop

opaque «초등중학교장» : World → Entity → Prop

opaque «예방접종완료» : World → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «교육정보시스템» : World → Entity → Prop

opaque «보건소장» : World → Entity → Prop

opaque «예방접종증명서» : World → Entity → Prop

opaque «입학일» : World → Entity → Entity → Prop

opaque «필요예방접종» : World → Entity → Entity → Prop

opaque «예방접종지원협조» : World → Entity → Prop

opaque «지도» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «정신건강증진» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «안전사고» : World → Entity → Prop

opaque «안전사고예방» : World → Entity → Entity → Prop

opaque «학교장» : World → Entity → Prop

opaque «시설장비점검» : World → Entity → Prop

opaque «안전교육» : World → Entity → Prop

opaque «조치시행» : World → Entity → Entity → Prop

opaque «건강검진갈음» : World → Entity → Entity → Prop

opaque «질병치료근무여건조치» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «휴업가능» : World → Entity → Prop

opaque «명령가능» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «동의필요» : World → Entity → Entity → Prop

opaque «주의이상위기경보» : World → Entity → Prop

opaque «감염병» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «접종요원» : World → Entity → Prop

opaque «학교의사» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «접종» : World → Entity → Entity → Entity → Prop

opaque «국가예방접종또는임시예방접종» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «예방접종관리법적용» : World → Entity → Entity → Prop

opaque «의료법적용배제» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «감염병대응매뉴얼» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «배포» : World → Entity → Entity → Prop

opaque «질병관리청장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000890.A14_4.P2", instrument := "대통령령", what := "감염병대응매뉴얼의 작성ㆍ배포 등에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «약사» : World → Entity → Prop

opaque «학생» : World → Entity → Entity → Prop

opaque «교직원» : World → Entity → Entity → Prop

opaque «건강관리지원» : World → Entity → Entity → Prop

opaque «보건교사» : World → Entity → Prop

opaque «순회보건교사» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «일정규모이하학교» : World → Entity → Prop
def «일정규모이하학교».delegated : Delegated Unit :=
  { src := "L000890.A15.P2", instrument := "대통령령", what := "일정 규모 이하의 학교" }

opaque «일정규모이상학교» : World → Entity → Prop
def «일정규모이상학교».delegated : Delegated Unit :=
  { src := "L000890.A15.P3", instrument := "대통령령", what := "일정 규모 이상의 학교" }

opaque «보건교육건강관리담당» : World → Entity → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «자문받다» : World → Entity → Entity → Prop

opaque «응급처치» : World → Entity → Prop

opaque «제1형당뇨저혈당아나필락시스» : World → Entity → Prop

opaque «형사책임» : World → Entity → Entity → Prop

opaque «민사책임» : World → Entity → Entity → Prop

opaque «응급처치사건» : World → Entity → Entity → Prop

opaque «중대과실없음» : World → Entity → Entity → Prop

opaque «감경또는면제가능» : World → Entity → Entity → Prop

opaque «보조인력» : World → Entity → Prop

opaque «특별관리학생» : World → Entity → Prop

opaque «교육부령위임» : World → Prop
def «교육부령위임».delegated : Delegated Unit :=
  { src := "L000890.A15_2.P3", instrument := "교육부령", what := "보조인력의 역할, 요건 등" }

opaque «교육감소속» : World → Entity → Entity → Prop

opaque «보건관리기구» : World → Entity → Prop

opaque «보건관리공무원» : World → Entity → Prop

opaque «설치방법» : World → Entity → Prop
def «설치방법».delegated : Delegated Unit :=
  { src := "L000890.A16", instrument := "대통령령", what := "기구와 공무원을 둘 때의 방법" }

opaque «교육관청» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «건강증진프로그램» : World → Entity → Prop

opaque «건강증진상담» : World → Entity → Prop

opaque «취약학생지원» : World → Entity → Prop

opaque «교육감정하는사항» : World → Entity → Prop

opaque «필요경비» : World → Entity → Prop

opaque «교육감과협의» : World → Entity → Prop

opaque «관할지역» : World → Entity → Prop

opaque «센터» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «시도학교보건위원회» : World → Entity → Prop

opaque «심의대상» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원수상한» : World → Entity → Entity → Prop

opaque «위원회운영사항» : World → Entity → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L000890.A17.P3", instrument := "대통령령", what := "시ㆍ도학교보건위원회의 기능ㆍ운영과 그 밖에 필요한 사항" }

opaque «보조» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «시설구매경비» : World → Entity → Prop

opaque «설치경비» : World → Entity → Prop

opaque «건강검사경비» : World → Entity → Prop

opaque «전부또는일부» : World → Entity → Prop

opaque «비밀누설위반» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

--| 학교보건법 · L000890.A2.I1 · 정의 «건강검사»
def «건강검사» : World → Entity → Prop :=
  fun w x => ((«신체발달상황» w x) ∨ («정신건강상태» w x) ∨ («생활습관» w x))

--| 학교보건법 · L000890.A2.I2 · 정의 «학교»
def «학교» : World → Entity → Prop :=
  fun w x => ((«유치원» w x) ∨ («초중등학교» w x) ∨ («고등교육기관» w x))

--| 학교보건법 · L000890.A2.I3 · 정의 «관할청»
def «관할청» : World → Entity → Entity → Prop :=
  fun w x y => ((((«국립유치원» w y) ∨ («국립학교» w y)) ∧ («교육부장관» w x)) ∨ (((«공립유치원» w y) ∨ («사립유치원» w y) ∨ («공립학교» w y) ∨ («사립학교» w y)) ∧ («교육감» w x)) ∨ ((«고등교육기관» w y) ∧ («교육부장관» w x)))

--| 학교보건법 · L000890.A15_2.P1 · 정의 «보건교사등»
def «보건교사등» : World → Entity → Prop :=
  fun w x => ((«보건교사» w x) ∨ («순회보건교사» w x))

--| 학교보건법 · L000890.A16_2.P1 · 정의 «학생건강증진전문기관»
def «학생건강증진전문기관» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 학교보건법 · L000890.A16_2.P2 · 정의 «학생건강증진센터»
def «학생건강증진센터» : World → Entity → Prop :=
  fun w x => («기관» w x)

--| 학교보건법 · L000890.A2_2 · 규범 N1 (declaration)
--| 병렬 1/2 — 보호·증진 목적 기본계획 수립·시행, 조문 전체 중 선언적 부분
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A2_2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 기본계획수립시행 (x 가 학생과 교직원의 건강 보호·증진을 위한 기본계획을 수립·시행한다 (c 는 그 계획)), 학생교직원건강 (x 는 학생과 교직원의 건강 보호·증진에 관한 사항)
    act := fun w (x, c) => ((«기본계획수립시행» w x c) ∧ («학생교직원건강» w c)) }

--| 학교보건법 · L000890.A2_2 · 규범 N2 (obligation)
--| 병렬 2/2 — '이에' 는 N1 의 기본계획을 가리키는 암묵 결속
def A2_2.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A2_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 기본계획수립시행 (x 가 학생과 교직원의 건강 보호·증진을 위한 기본계획을 수립·시행한다 (c 는 그 계획)), 필요시책 (x 는 기본계획 시행에 필요한 시책 (필요성 판단은 원문 불확정)), 시책마련 (x 가 기본계획에 필요한 시책 c 를 마련한다)
    act := fun w (x, s) => (∃ c : Entity, ((«기본계획수립시행» w x c) ∧ (OT.evaluative "필요한 시책" "L000890.A2_2" w s) ∧ («시책마련» w x s))) }

--| 학교보건법 · L000890.A2_3.P1 · 규범 N1 (obligation)
--| 5년마다 수립하고 시행하여야 함 — 수립만 기록; 시행은 별도 슬롯으로 다루지 않음
def A2_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A2_3.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, c, e) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, c, e) => («기본계획» w c)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 수립한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교보건법 · L000890.A2_3.P2.I1 · 규범 N2 (obligation)
def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A2_3.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (c, k) => («기본계획» w c)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 k)
    cond := fun w (c, k) => («기본계획항목» w c k)
    --| 행위: 포함 (x 계획에 y 가 포함된다)
    act := fun w (c, k) => («포함» w c k) }

--| 학교보건법 · L000890.A2_3.P2.I2 · 규범 N3 (obligation)
def A2_3.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A2_3.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (c, k) => («기본계획» w c)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 k)
    cond := fun w (c, k) => («기본계획항목» w c k)
    --| 행위: 포함 (x 계획에 y 가 포함된다)
    act := fun w (c, k) => («포함» w c k) }

--| 학교보건법 · L000890.A2_3.P2.I3 · 규범 N4 (obligation)
def A2_3.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A2_3.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 기본계획이다)
    subject := fun w (c, k) => («기본계획» w c)
    --| 조건: 기본계획항목 (c 는 기본계획에 포함되어야 할 항목 k)
    cond := fun w (c, k) => («기본계획항목» w c k)
    --| 행위: 포함 (x 계획에 y 가 포함된다)
    act := fun w (c, k) => («포함» w c k) }

--| 학교보건법 · L000890.A2_3.P3 · 규범 N5 (power)
def A2_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A2_3.P3"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, e) => («교육부장관» w x)
    --| 조건: 기본계획 (x 는 기본계획이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«기본계획» w z) ∧ («자료» w z)))
    --| 행위: 자료제공요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 제공 등을 요청함), 관계기관장 (x 는 관계 중앙행정기관의 장 또는 그 밖의 기관·단체의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관장» w y))) }

--| 학교보건법 · L000890.A2_3.P3 · 규범 N6 (obligation)
def A2_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A2_3.P3"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장 또는 그 밖의 기관·단체의 장)
    subject := fun w (y, a, e) => («관계기관장» w y)
    --| 조건: 자료제공요청 (사건 e 에서 행위자 x 가 상대방 y 에게 자료 제공 등을 요청함), 특별한사유 (요청에 따르지 않을 특별한 사유 (불확정 개념))
    cond := fun w (y, a, e) => ((«자료제공요청/1» w a) ∧ Sym.«상대방» w a y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L000890.A2_3.P3" w y))
    --| 행위: 따름 (사건 e 에서 행위자 x 가 요청 a 에 따름)
    act := fun w (y, a, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a)) }

--| 학교보건법 · L000890.A3 · 규범 N1 (obligation)
--| 대통령령 위임 부분은 vocab 의 delegated 로 표시; 보건실 설치와 시설·기구·용품 구비를 하나의 의무 슬롯으로 묶음
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A3"
    kind := .obligation
    --| 주체: 학교의설립자경영자 (x 는 학교의 설립자 또는 경영자)
    subject := fun w (x, b, y) => («학교의설립자경영자» w x)
    --| 조건: 학교의설립자경영자 (x 는 학교의 설립자 또는 경영자), 보건시설기구용품 (x 는 학교보건에 필요한 시설, 기구(器具) 또는 용품)
    cond := fun w (x, b, y) => ((«학교의설립자경영자» w x) ∧ («보건시설기구용품» w y))
    --| 행위: 보건실 (x 는 보건실), 설치 (x 가 y 를 설치한다), 대통령령바에따른설치방식, 갖춤 (x 가 y 를 갖춘다)
    act := fun w (x, b, y) => (∃ b : Entity, ((«보건실» w b) ∧ («설치» w x b) ∧ («대통령령바에따른설치방식» w x b) ∧ («갖춤» w x y))) }

--| 학교보건법 · L000890.A4.P1 · 규범 N2 (obligation)
--| 행위 e 의 수행 방법은 교육부령에 위임
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 학교시설 (교사대지·체육장 등 학교시설)
    cond := fun w (x, e) => («학교시설» w e)
    --| 행위: 환경위생유지관리 (e 는 학교시설 x 의 환경위생·식품위생을 적절히 유지·관리하는 행위)
    act := fun w (x, e) => («환경위생유지관리» w e x) }

--| 학교보건법 · L000890.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 점검결과기록보고 (e 는 점검 결과를 기록·보존 및 보고하는 행위)
    act := fun w (x, e) => («점검결과기록보고» w e x) }

--| 학교보건법 · L000890.A4.P2 · 규범 N5 (obligation)
--| 참관 요청 주체는 학교운영위원회 위원 또는 학부모
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => («공기질점검» w e)
    --| 행위: 참관허용 (e 는 학교운영위원회 위원 또는 학부모의 공기질 점검 참관 요청을 허용하는 행위)
    act := fun w (x, e) => («참관허용» w e x)
    --| 면제: -
    exempt := fun w (x, e) => ¬ («참관요청» w e) }

--| 학교보건법 · L000890.A4.P3 · 규범 N6 (permission)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P3"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 위탁수행 (e 는 점검 업무를 측정대행업자에게 위탁하는 행위), 지원요청 (e 는 교육감에게 전문인력 등 지원을 요청하는 행위)
    act := fun w (x, e) => ((«위탁수행» w e x) ∨ («지원요청» w e x)) }

--| 학교보건법 · L000890.A4.P4 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 기준미달 (교육부령으로 정하는 기준에 맞지 아니한 경우)
    cond := fun w (x, e) => (OT.evaluative "교육부령으로 정하는 기준에 맞지 아니한 경우" "L000890.A4.P4" w e)
    --| 행위: 시설보완조치 (e 는 시설 보완 등 필요한 조치를 하는 행위), 교육부장관 (x 는 교육부장관)
    act := fun w (x, e) => ((«시설보완조치» w e x) ∧ (∃ f : Entity, ((«교육부장관» w f) ∧ Sym.«상대방» w e f ∧ («보고» w e)))) }

--| 학교보건법 · L000890.A4.P5 · 규범 N8 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명 — 원문상 교육부장관이나 교육감 중 하나
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P5"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감), 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => ((«교육감» w x) ∨ («교육부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출입점검 (e 는 관계 공무원이 학교에 출입하여 점검하게 하는 행위)
    act := fun w (x, e) => («출입점검» w e x) }

--| 학교보건법 · L000890.A4.P5 · 규범 N9 (permission)
--| 주체 선택적(any_of)
def A4.N9 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P5"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감), 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e) => ((«교육감» w x) ∨ («교육부장관» w x))
    --| 조건: -
    cond := fun w (x, e) => («개선필요» w e)
    --| 행위: 재정행정지원 (e 는 개선이 필요한 학교에 행정적·재정적 지원을 하는 행위)
    act := fun w (x, e) => («재정행정지원» w e x) }

--| 학교보건법 · L000890.A4.P6 · 규범 N10 (obligation)
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P6"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공개 (e 는 점검 결과 및 보완 조치를 인터넷 홈페이지 등으로 공개하는 행위)
    act := fun w (x, e) => («공개» w e x) }

--| 학교보건법 · L000890.A4.P6 · 규범 N11 (obligation)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P6"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 공개 (e 는 점검 결과 및 보완 조치를 인터넷 홈페이지 등으로 공개하는 행위)
    cond := fun w (x, e) => («공개» w e x)
    --| 행위: 측정수치이력포함 (공개되는 측정 수치는 최초측정과 재측정 이력을 포함한다)
    act := fun w (x, e) => («측정수치이력포함» w e x) }

--| 학교보건법 · L000890.A4.P7 · 규범 N12 (obligation)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P7"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, e) => («학교의장» w x)
    --| 조건: 유해물질지속발생가능성 (심각한 유해물질의 지속적 발생의 가능성이 확인된 경우)
    cond := fun w (x, e) => (OT.evaluative "심각한 유해물질의 지속적 발생의 가능성이 확인된 경우" "L000890.A4.P7" w e)
    --| 행위: 특별점검요청 (e 는 학교의 장이 관할 교육감에게 특별점검을 요청하는 행위)
    act := fun w (x, e) => («특별점검요청» w e x) }

--| 학교보건법 · L000890.A4.P7 · 규범 N13 (obligation)
def A4.N13 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 특별점검요청 (e 는 학교의 장이 관할 교육감에게 특별점검을 요청하는 행위)
    cond := fun w (x, e) => («특별점검요청» w e x)
    --| 행위: 특별점검실시 (e 는 교육감이 특별점검을 실시하는 행위)
    act := fun w (x, e) => («특별점검실시» w e x) }

--| 학교보건법 · L000890.A4.P7 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L000890.A4.P7"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, e) => («교육감» w x)
    --| 조건: 특별점검요청 (e 는 학교의 장이 관할 교육감에게 특별점검을 요청하는 행위)
    cond := fun w (x, e) => («특별점검요청» w e x)
    --| 행위: 대책수립실행 (e 는 교육감이 대책을 수립·실행하는 행위)
    act := fun w (x, e) => («대책수립실행» w e x) }

--| 학교보건법 · L000890.A4_2.P1 · 규범 N1 (obligation)
--| 상ㆍ하반기 각각 1회 이상; 두 시기 사건을 분리하여 표현해야 할 수 있음
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A4_2.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«학교의장» w b) ∧ («학교의장» w x)))
    --| 조건: 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교)
    cond := fun w (x, k, e) => (∃ s : Entity, ((«학교» w s) ∧ («공기질» w k)))
    --| 행위: 실시 (사건 e 에서 행위자가 교육을 실시함), 위생점검 (e 는 사건 k 의 공기 질 위생점검 실시 사건), 상반기 (e 는 상반기에 실시되는 사건), 하반기 (e 는 하반기에 실시되는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («위생점검» w e k) ∧ («상반기» w e) ∧ («하반기» w e))) }

--| 학교보건법 · L000890.A4_2.P2 · 규범 N2 (obligation)
--| 교육부령 위임 절차 적용; 매년 2회 이상
def A4_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A4_2.P2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k, e) => (∃ b : Entity, ((«학교의장» w b) ∧ («학교의장» w x)))
    --| 조건: 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교), 교육부령
    cond := fun w (x, k, e) => (∃ s : Entity, ((«학교» w s) ∧ («장비» w k) ∧ («교육부령» w k)))
    --| 행위: 실시 (사건 e 에서 행위자가 교육을 실시함), 장비점검 (e 는 교사 내 공기 질 측정 장비에 대한 점검 사건), 정기점검 (e 는 매년 2회 이상 정기적으로 이루어지는 점검 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («장비점검» w e k) ∧ («정기점검» w e))) }

--| 학교보건법 · L000890.A4_3 · 규범 N1 (obligation)
--| 주체 학교의 장은 기관 대표 규범으로 해석 가능; 교육부령 세부 설치 방법은 위임으로 처리
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A4_3"
    kind := .obligation
    --| 주체: 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교)
    subject := fun w (x, c, r) => ((«학교» w x) ∧ ¬ («고등교육법학교» w x))
    --| 조건: 소속 (학생 i 가 학교 x 에 소속되어 있다)
    cond := fun w (x, c, r) => ((«교실» w c) ∧ («소속» w c x) ∧ («교사내» w c))
    --| 행위: 설치 (x 가 y 를 설치한다), 교육부령
    act := fun w (x, c, r) => (∃ s m : Entity, ((«공기정화설비» w s) ∧ («미세먼지측정기기» w m) ∧ («설치/3» w x s c) ∧ («설치/3» w x m c) ∧ (∃ auto1 : Entity, ((«교육부령» w auto1) ∧ («행위근거» w r auto1))))) }

--| 학교보건법 · L000890.A7.P1 · 규범 N1 (obligation)
--| 교직원 건강검사는 국민건강보험법 제52조 건강검진으로 갈음 가능
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A7.P1"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, i) => («학교장» w x)
    --| 조건: 학생 (y 는 학교 x 의 학생), 교직원 (y 는 학교 x 의 교직원)
    cond := fun w (x, i) => ((«학생/1» w i) ∨ («교직원/1» w i))
    --| 행위: 건강검사 (x 는 신체의 발달상황 및 능력, 정신건강 상태, 생활습관, 질병의 유무 등을 조사하거나 검사하는 행위)
    act := fun w (x, i) => («건강검사/2» w x i)
    --| 면제: 교직원 (y 는 학교 x 의 교직원), 건강검진
    exempt := fun w (x, i) => ((«교직원/1» w i) ∧ (∃ e : Entity, ((«건강검진» w e) ∧ Sym.«대상» w e i))) }

--| 학교보건법 · L000890.A7.P2 · 규범 N2 (permission)
--| 제2항 각 호 학생에 대하여 공단에 위탁; 「국민건강보험법」 제13조 공단 참조
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A7.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i, z) => («교육부장관» w x)
    --| 조건: 위탁대상학생 (x 는 제2항 각 호에 해당하는 학생), 공단 (x 는 국민건강보험공단)
    cond := fun w (x, i, z) => ((«위탁대상학생» w i) ∧ («공단» w z))
    --| 행위: 위탁 (x 가 y 에 대하여 건강검사를 z(공단)에 위탁한다)
    act := fun w (x, i, z) => («위탁» w x i z) }

--| 학교보건법 · L000890.A7.P3 · 규범 N3 (permission)
--| 교육부령으로 정하는 바에 따라
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A7.P3"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, i) => («학교장» w x)
    --| 조건: 별도검사필요 (x 가 y 학생의 건강 보호·증진을 위하여 필요하다고 인정한다)
    cond := fun w (x, i) => («별도검사필요» w x i)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교보건법 · L000890.A7.P4 · 규범 N4 (permission)
--| 관할 교육감 또는 교육장 승인; 교육부령으로 정하는 바에 따라
def A7.N4 : NormB (Entity) :=
  { src := "L000890.A7.P4"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w x => («학교장» w x)
    --| 조건: 부득이사유 (x 는 천재지변 등 부득이한 사유), 승인 (x 가 y 에 대하여 관할 교육감 또는 교육장의 승인을 받는다)
    cond := fun w x => (∃ b : Entity, ((«부득이사유» w b) ∧ (∃ e : Entity, ((«승인» w e x) ∧ Sym.«대상» w e b))))
    --| 행위: -
    act := fun w x => ((«연기» w x) ∨ («생략» w x)) }

--| 학교보건법 · L000890.A7.P5 · 규범 N5 (obligation)
--| 해당 학생 또는 학부모와 해당 학교의 장에게 교육부령에 따라 알림
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A7.P5"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 위탁대상학생 (x 는 제2항 각 호에 해당하는 학생)
    cond := fun w (x, i, y) => («위탁대상학생» w i)
    --| 행위: 검사결과통지 (x 가 y 에게 z 의 검사결과를 알린다)
    act := fun w (x, i, y) => («검사결과통지» w x i y) }

--| 학교보건법 · L000890.A7.P6 · 규범 N6 (permission)
def A7.N6 : NormB (Entity) :=
  { src := "L000890.A7.P6"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: 위탁 (x 가 y 에 대하여 건강검사를 z(공단)에 위탁한다), 건강검사 (x 는 신체의 발달상황 및 능력, 정신건강 상태, 생활습관, 질병의 유무 등을 조사하거나 검사하는 행위), 공단 (x 는 국민건강보험공단)
    cond := fun w x => (∃ auto2 : Entity, ((«건강검사» w auto2) ∧ (∃ auto3 : Entity, ((«공단» w auto3) ∧ («위탁» w x auto2 auto3)))))
    --| 행위: 건강정보연계 (x 를 y 와 전자적으로 연계한다), 교육정보시스템 (x 는 교육정보시스템이다), 건강정보시스템
    act := fun w x => (∃ auto4 : Entity, ((«교육정보시스템» w auto4) ∧ (∃ auto5 : Entity, ((«건강정보시스템» w auto5) ∧ («건강정보연계» w auto4 auto5))))) }

--| 학교보건법 · L000890.A7.P6 · 규범 N7 (declaration)
def A7.N7 : NormB (Entity) :=
  { src := "L000890.A7.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 건강정보연계 (x 를 y 와 전자적으로 연계한다), 교육정보시스템 (x 는 교육정보시스템이다), 건강정보시스템
    cond := fun w c => (∃ auto6 : Entity, ((«교육정보시스템» w auto6) ∧ (∃ auto7 : Entity, ((«건강정보시스템» w auto7) ∧ («건강정보연계» w auto6 auto7)))))
    --| 행위: 연계자료한정 (y 자료는 x 의 위탁 건강검사에 관한 것으로 한정된다), 건강검사 (x 는 신체의 발달상황 및 능력, 정신건강 상태, 생활습관, 질병의 유무 등을 조사하거나 검사하는 행위)
    act := fun w c => (∃ auto8 : Entity, ((«건강검사» w auto8) ∧ («연계자료한정» w c auto8))) }

--| 학교보건법 · L000890.A7.P7 · 규범 N8 (permission)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000890.A7.P7"
    kind := .permission
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, i) => («학교장» w x)
    --| 조건: 정신건강검사 (x 는 정신건강 상태 검사), 필요 (감염병 예방과 학교의 보건에 필요한 상황)
    cond := fun w (x, i) => ((«정신건강검사» w i) ∧ (∃ b : Entity, ((OT.evaluative "필요하면" "L000890.A14.P1" w b) ∧ («필요한경우» w b))))
    --| 행위: 실시 (사건 e 에서 행위자가 교육을 실시함), 학부모동의 (x 가 y 의 학부모 동의를 받는다)
    act := fun w (x, i) => ((«실시» w x i) ∧ ¬ («학부모동의» w x i)) }

--| 학교보건법 · L000890.A7.P7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A7.P7"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, i, y) => («학교장» w x)
    --| 조건: 정신건강검사 (x 는 정신건강 상태 검사), 실시 (사건 e 에서 행위자가 교육을 실시함)
    cond := fun w (x, i, y) => ((«정신건강검사» w i) ∧ («실시» w x i))
    --| 행위: 검사사실통보 (x 가 y 에게 z 검사 사실을 통보한다), 지체없이 (지체 없이)
    act := fun w (x, i, y) => (∃ e : Entity, ((«검사사실통보» w x y i) ∧ (Sym.timely "지체 없이" "L000890.A7.P7" w e i))) }

--| 학교보건법 · L000890.A7_2.P1 · 규범 N1 (obligation)
--| 매년 반복 의무
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A7_2.P1"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 여건특색고려 (지역의 여건 및 특색을 고려하여)
    cond := fun w (x, y) => ((«기본계획» w y) ∧ (Sym.evaluative2 "지역의 여건 및 특색을 고려하여" "L000890.A7_2.P1" w x y))
    --| 행위: 학생건강증진시행계획 (x 는 학생건강증진 시행계획이다), 수립 (사건 e 에서 x 가 y 를 수립한다)
    act := fun w (x, y) => (∃ p : Entity, ((«학생건강증진시행계획» w p) ∧ («수립» w p x))) }

--| 학교보건법 · L000890.A7_2.P2 · 규범 N2 (obligation)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A7_2.P2"
    kind := .obligation
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, p) => («교육감» w x)
    --| 조건: 학생건강증진시행계획 (x 는 학생건강증진 시행계획이다), 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, p) => ((«학생건강증진시행계획» w p) ∧ («수립» w p x))
    --| 행위: 지원방안 (x 는 행정적 또는 재정적 지원 방안이다), 포함 (x 계획에 y 가 포함된다)
    act := fun w (x, p) => (∃ m : Entity, ((«지원방안» w m) ∧ («포함» w p m))) }

--| 학교보건법 · L000890.A7_2.P3 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A7_2.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 건강검사결과 (x 는 제7조에 따른 건강검사의 결과이다), 평가 (사건 e 에서 x 가 y 를 평가한다)
    cond := fun w (x, i) => ((«건강검사결과» w i) ∧ («평가» w x i))
    --| 행위: 학생건강증진계획 (x 는 학생건강증진계획이다), 수립 (사건 e 에서 x 가 y 를 수립한다)
    act := fun w (x, i) => (∃ p : Entity, ((«학생건강증진계획» w p) ∧ («수립» w p x))) }

--| 학교보건법 · L000890.A7_2.P4 · 규범 N5 (permission)
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A7_2.P4"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, d) => («학교의장» w x)
    --| 조건: 건강검사결과 (x 는 제7조에 따른 건강검사의 결과이다), 평가 (사건 e 에서 x 가 y 를 평가한다)
    cond := fun w (x, i, d) => ((«건강검사결과» w i) ∧ («평가» w x i))
    --| 행위: 자문 (사건 e 에서 x 가 y 에게 자문을 구한다), 학교의사약사 (x 는 제15조제1항에 따른 학교의사 또는 학교약사이다)
    act := fun w (x, i, d) => (∃ e : Entity, ((«자문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ («학교의사약사» w d))) }

--| 학교보건법 · L000890.A7_3.P1 · 규범 N1 (obligation)
--| 작성·관리 두 행위를 같은 규범으로 묶음; 기준은 교육부령 위임
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A7_3.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, k) => («학교의장» w x)
    --| 조건: 건강검사 (x 는 신체의 발달상황 및 능력, 정신건강 상태, 생활습관, 질병의 유무 등을 조사하거나 검사하는 행위), 건강검사실시 (x 가 건강검사 k 를 실시하였다는 조건)
    cond := fun w (x, k) => ((«건강검사» w k) ∧ («건강검사실시» w x k))
    --| 행위: 건강검사결과작성 (x 가 사건 k 의 건강검사 결과를 교육부령 기준에 따라 작성·관리하는 행위), 교육부령기준
    act := fun w (x, k) => (∃ e : Entity, ((«건강검사결과작성» w e k) ∧ Sym.«행위자» w e x ∧ («교육부령기준» w e k))) }

--| 학교보건법 · L000890.A7_3.P3 · 규범 N2 (obligation)
def A7_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000890.A7_3.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, y, e) => («학교의장» w x)
    --| 조건: 학생 (y 는 학교 x 의 학생), 학생전출 (사건 e 에서 학생 i 가 학교 x 에서 전출하거나 상급학교로 진학한다), 소속 (학생 i 가 학교 x 에 소속되어 있다)
    cond := fun w (x, i, y, e) => ((«학생/1» w i) ∧ («학생전출» w e i) ∧ («소속» w i x))
    --| 행위: 자료전달 (e 는 학생 i 의 건강검사 자료 k 를 상급·전출 학교 장 y 에게 넘겨주는 사건), 장 (y 는 학교의 장)
    act := fun w (x, i, y, e) => (∃ f k : Entity, ((«자료전달» w f i k) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f k ∧ («장» w y))) }

--| 학교보건법 · L000890.A8.P1 · 규범 N1 (permission)
--| 방법은 대통령령에 위임
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A8.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«학교의장» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 감염 (x 는 감염병에 감염된 학생 또는 교직원), 감염의심 (x 는 감염된 것으로 의심되는 학생 또는 교직원), 감염우려 (x 는 감염될 우려가 있는 학생 또는 교직원), 건강검사결과의사진단 (x 는 제7조에 따른 건강검사 결과 또는 의사의 진단 결과), 대통령령등교기준
    cond := fun w (x, y, e) => (((«감염» w y) ∨ («감염의심» w y) ∨ («감염우려» w y)) ∧ ((«건강검사결과의사진단» w y) ∨ («대통령령등교기준» w y)))
    --| 행위: 등교중지 (k 는 사건 a 에 따른 등교 중지 조치)
    act := fun w (x, y, e) => ((«등교중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) }

--| 학교보건법 · L000890.A8.P2 · 규범 N2 (power)
--| 상대방 w 는 학교의 장; 협의는 원문상 명령의 요건
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A8.P2"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«교육부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 위기경보주의이상 (감염병으로 재난법 제38조제2항 주의 이상 위기경보가 발령된 상태), 검역관리체류 (x 는 검역관리지역·중점검역관리지역에 체류하거나 경유한 사람), 발생지역거주 (x 는 감염병 발생지역에 거주하거나 출입하며 감염이 의심되는 사람), 자가시설격리가족 (x 는 격리자의 가족 또는 동거인), 차단필요자 (x 는 학교 내 감염병 차단을 위해 등교 중지가 필요하다고 인정되는 사람)
    cond := fun w (x, y, z) => ((«위기경보주의이상» w x) ∧ ((«검역관리체류» w y) ∨ («발생지역거주» w y) ∨ («자가시설격리가족» w y) ∨ («차단필요자» w y)))
    --| 행위: 등교중지명령 (사건 e 는 교육부장관이 학교의 장에게 개체 x 에 대한 등교 중지를 명하는 행위)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«등교중지명령» w z y) ∧ Sym.«행위자» w z x ∧ Sym.«상대방» w z w' ∧ Sym.«내용» w z y))
    --| 면제: 질병관리청장협의 (교육부장관이 질병관리청장과 협의를 거친 상태)
    exempt := fun w (x, y, z) => ¬ («질병관리청장협의» w x) }

--| 학교보건법 · L000890.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A8.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, z) => (∃ b : Entity, ((«교육부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 등교중지명령 (사건 e 는 교육부장관이 학교의 장에게 개체 x 에 대한 등교 중지를 명하는 행위)
    cond := fun w (x, z) => (∃ z : Entity, ((«등교중지명령» w z x) ∧ Sym.«행위자» w z x))
    --| 행위: 관할청경유 (사건 e 는 명령을 해당 학교의 관할청을 경유하여 전달하는 행위)
    act := fun w (x, z) => (∃ f : Entity, ((«관할청경유» w f z) ∧ Sym.«행위자» w f x)) }

--| 학교보건법 · L000890.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A8.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«학교의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 명령접수 (x 는 제2항 명을 받은 학교의 장이며 e 는 그 명령의 접수 사건), 감염 (x 는 감염병에 감염된 학생 또는 교직원), 발생지역거주 (x 는 감염병 발생지역에 거주하거나 출입하며 감염이 의심되는 사람), 차단필요자 (x 는 학교 내 감염병 차단을 위해 등교 중지가 필요하다고 인정되는 사람)
    cond := fun w (x, y, e) => ((«명령접수» w x e) ∧ ((«감염» w y) ∨ («발생지역거주» w y) ∨ («차단필요자» w y)))
    --| 행위: 등교중지 (k 는 사건 a 에 따른 등교 중지 조치), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ f : Entity, ((«등교중지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (Sym.timely "지체 없이" "L000890.A7.P7" w e f))) }

--| 학교보건법 · L000890.A8_2 · 규범 N1 (permission)
--| 「개인정보 보호법」 제24조 및 등교 중지 근거(제8조제2항)를 참조; 직접 인용 관계로 표현
def A8_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A8_2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 교육감 (x 는 교육감), 학교장 (x 는 학교의 장이다)
    subject := fun w (x, i, k) => ((«교육부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («교육감» w x) ∨ («학교장» w x))
    --| 조건: 등교중지 (k 는 사건 a 에 따른 등교 중지 조치), 필요 (감염병 예방과 학교의 보건에 필요한 상황)
    cond := fun w (x, i, k) => ((«등교중지» w k i) ∧ (Sym.evaluative2 "필요하면" "L000890.A14.P1" w x k))
    --| 행위: 처리 (x 가 개인정보 i 를 처리함 (수집·생성·연계·가공·저장·이용 등)), 고유식별정보 (x 는 법령에 따라 개인을 고유하게 구별하기 위하여 부여된 식별정보로서 대통령령으로 정하는 정보)
    act := fun w (x, i, k) => ((«처리» w x i) ∧ («고유식별정보» w i)) }

--| 학교보건법 · L000890.A8_2 · 규범 N2 (declaration)
--| 개인정보 보호법 적용을 선언하는 준거 조항
def A8_2.N2 : NormB (Unit) :=
  { src := "L000890.A8_2"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 학교보건법 · L000890.A9 · 규범 N1 (obligation)
--| 보건교육 영역 열거(신체발달·질병·약물·성교육·전자기기·도박·정신건강)는 보건교육실시영역 술어에 묶음; 필요한 조치는 open texture
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, e) => («학교의장» w x)
    --| 조건: 학생 (y 는 학교 x 의 학생), 보건교육실시영역 (x 는 학교 보건교육의 대상 영역 전체의 집합이다)
    cond := fun w (x, i, e) => ((«학생» w i x) ∧ («보건교육실시영역» w e))
    --| 행위: 실시 (사건 e 에서 행위자가 교육을 실시함), 보건교육실시영역 (x 는 학교 보건교육의 대상 영역 전체의 집합이다), 필요조치 (c 는 그 밖에 필요한 조치이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («보건교육실시영역» w c) ∧ (OT.evaluative "그 밖에 필요한 조치" "L000890.A12" w c))) }

--| 학교보건법 · L000890.A9_2.P1 · 규범 N1 (obligation)
--| 실시 대상이 학생이므로 obj 는 학생, 보건교육은 행위의 내용
def A9_2.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A9_2.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 유치원 (유아교육법 제2조제2호의 유치원), 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교)
    cond := fun w (x, y) => ((«유치원» w y) ∨ («학교» w y))
    --| 행위: 학생 (y 는 학교 x 의 학생), 실시 (사건 e 에서 행위자가 교육을 실시함), 보건교육 (x 는 심폐소생술 등 응급처치 교육을 포함한 보건교육), 체계적실시 (체계적으로)
    act := fun w (x, y) => (∀ z : Entity, ((«학생» w z y) → (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («보건교육» w c) ∧ (Sym.evaluative2 "체계적으로" "L000890.A9_2.P1" w e c))))) }

--| 학교보건법 · L000890.A9_2.P1 · 규범 N2 (declaration)
def A9_2.N2 : NormB (Entity) :=
  { src := "L000890.A9_2.P1"
    kind := .declaration
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w x => («교육부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항
    act := fun w x => (∃ e c : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («운영사항» w x c))) }

--| 학교보건법 · L000890.A9_2.P2 · 규범 N3 (obligation)
--| 교육부령으로 정하는 바에 따라 — 위임 조건은 교육부령정함으로 표현
def A9_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_2.P2"
    kind := .obligation
    --| 주체: 유치원장 (x 는 유치원의 장), 학교장 (x 는 학교의 장이다)
    subject := fun w (x, y, t) => ((«유치원장» w x) ∨ («학교장» w x))
    --| 조건: 교직원 (y 는 학교 x 의 교직원), 교육부령정함
    cond := fun w (x, y, t) => ((«교직원» w y x) ∧ («교육부령정함» w t x))
    --| 행위: 실시 (사건 e 에서 행위자가 교육을 실시함), 응급처치교육 (x 는 심폐소생술 등 응급처치에 관한 교육)
    act := fun w (x, y, t) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («응급처치교육» w c) ∧ («매년» w e))) }

--| 학교보건법 · L000890.A9_2.P3 · 규범 N4 (permission)
--| 제2항 응급처치 교육과 연관된 프로그램의 운영 등을 위탁
def A9_2.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A9_2.P3"
    kind := .permission
    --| 주체: 유치원장 (x 는 유치원의 장), 학교장 (x 는 학교의 장이다)
    subject := fun w (x, p) => ((«유치원장» w x) ∨ («학교장» w x))
    --| 조건: 응급처치교육 (x 는 심폐소생술 등 응급처치에 관한 교육)
    cond := fun w (x, p) => ((«프로그램» w p) ∧ (∃ auto9 : Entity, ((«응급처치교육» w auto9) ∧ («연관» w p auto9))))
    --| 행위: 위탁 (x 가 y 에 대하여 건강검사를 z(공단)에 위탁한다), 위탁처 (x 는 관련 전문기관ㆍ단체 또는 전문가)
    act := fun w (x, p) => (∃ e z : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e z ∧ («위탁처» w z))) }

--| 학교보건법 · L000890.A9_3.P1 · 규범 N1 (obligation)
--| 매년 반복 의무; 협의 상대 y 는 관계 중앙행정기관의 장; 수립과 시행을 하나의 의무 안에 함께 둠
def A9_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_3.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (e 는 x 와 y 사이의 협의 사건)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ («협의/3» w e x y)))
    --| 행위: 마약류예방교육추진계획 (x 는 마약중독예방교육 추진계획), 수립 (사건 e 에서 x 가 y 를 수립한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«마약류예방교육추진계획» w c) ∧ («수립» w e x) ∧ Sym.«대상» w e c)) }

--| 학교보건법 · L000890.A9_3.P2 · 규범 N2 (obligation)
--| 원문은 학교의 장이 실시하도록 하여야 한다; 학교의 장을 실시 주체로 둠. 대상 학생은 학교 내 모든 학생
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_3.P2"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 교육감 (x 는 교육감)
    subject := fun w (x, e, c) => ((«교육부장관» w x) ∨ («교육감» w x))
    --| 조건: 마약류예방교육추진계획 (x 는 마약중독예방교육 추진계획), 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교), 학생 (y 는 학교 x 의 학생)
    cond := fun w (x, e, c) => (∃ s t : Entity, ((«마약류예방교육추진계획» w c) ∧ («학교» w s) ∧ («학생/1» w t)))
    --| 행위: 실시 (사건 e 에서 행위자가 교육을 실시함)
    act := fun w (x, e, c) => (∃ t : Entity, (∃ e : Entity, ((«실시» w e x) ∧ Sym.«대상» w e t ∧ («체계적» w e)))) }

--| 학교보건법 · L000890.A9_3.P2 · 규범 N3 (permission)
--| 허용 규정: 연계하여 실시할 수 있음
def A9_3.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A9_3.P2"
    kind := .permission
    --| 주체: 마약중독예방교육 (x 는 마약류 중독ㆍ오남용 예방교육)
    subject := fun w (e, c) => (∃ x : Entity, («마약중독예방교육» w x))
    --| 조건: -
    cond := fun w (e, c) => (∃ b : Entity, («이» w b))
    --| 행위: 연계실시 (사건 e 에서 마약중독예방교육이 다음 각 호의 교육과 연계되어 실시됨), 보건교육 (x 는 심폐소생술 등 응급처치 교육을 포함한 보건교육), 학교안전교육 (x 는 학교안전사고 예방 및 보상에 관한 법률 제8조에 따른 학교안전교육), 아동안전교육 (x 는 아동복지법 제31조에 따른 아동의 안전에 대한 교육)
    act := fun w (e, c) => (∃ x : Entity, (∃ e : Entity, ((«연계실시» w e x) ∧ Sym.«대상» w e c ∧ ((«보건교육» w c) ∨ («학교안전교육» w c) ∨ («아동안전교육» w c))))) }

--| 학교보건법 · L000890.A9_3.P3 · 규범 N4 (obligation)
--| 주체 교육부장관과 식품의약품안전처장 각각 협력 의무
def A9_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_3.P3"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => (∃ y : Entity, ((«교육부장관» w x) ∧ («식품의약품안전처장» w y)))
    --| 조건: 실태조사 (x 는 마약류 관련 실태조사)
    cond := fun w (x, e, c) => («실태조사» w c)
    --| 행위: 협력 (사건 e 에서 행위자가 실태조사 포함 등에 적극 협력함), 효과성평가 (x 는 마약중독예방교육에 대한 효과성 평가)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협력» w e x) ∧ Sym.«대상» w e c ∧ («효과성평가» w c))) }

--| 학교보건법 · L000890.A9_3.P4 · 규범 N5 (obligation)
def A9_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A9_3.P4"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, e, c) => («교육부장관» w x)
    --| 조건: 실태조사 (x 는 마약류 관련 실태조사), 마약류예방교육추진계획 (x 는 마약중독예방교육 추진계획), 수립 (사건 e 에서 x 가 y 를 수립한다)
    cond := fun w (x, e, c) => (∃ p : Entity, ((«실태조사» w c) ∧ («마약류예방교육추진계획» w p) ∧ («수립» w e x)))
    --| 행위: 반영 (사건 e 에서 행위자가 실태조사 결과를 추진계획 수립에 반영함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«반영» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 학교보건법 · L000890.A10.P1 · 규범 N1 (obligation)
--| 입학일로부터 90일 이내 검사·기록 기한은 시간 조건으로 두지 않고 note 에 기록
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A10.P1"
    kind := .obligation
    --| 주체: 초등중학교장 (x 는 초등학교 또는 중학교의 장이다)
    subject := fun w (x, i, e) => («초등중학교장» w x)
    --| 조건: 입학생 (x 는 새로 입학한 학생이다), 입학일 (d 는 학생 i 가 새로 입학한 날이다)
    cond := fun w (x, i, e) => (∃ d : Entity, ((«입학생» w i) ∧ («입학일» w d i)))
    --| 행위: 검사결과 (c 는 학생 i 에 대한 제1항 검사의 결과이다), 교육정보시스템 (x 는 교육정보시스템이다)
    act := fun w (x, i, e) => (∃ s : Entity, (∃ e c : Entity, ((«검사결과» w c i) ∧ («교육정보시스템» w s) ∧ («기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))) }

--| 학교보건법 · L000890.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A10.P2"
    kind := .obligation
    --| 주체: 초등중학교장 (x 는 초등학교 또는 중학교의 장이다)
    subject := fun w (x, i, v) => («초등중학교장» w x)
    --| 조건: 입학생 (x 는 새로 입학한 학생이다), 검사결과 (c 는 학생 i 에 대한 제1항 검사의 결과이다), 예방접종완료 (x 는 제12조 및 제13조에 따른 예방접종을 모두 받았다)
    cond := fun w (x, i, v) => (∃ c : Entity, ((«입학생» w i) ∧ («검사결과» w c i) ∧ ¬ («예방접종완료» w i)))
    --| 행위: 지도 (x 는 학생에게 예방접종을 받도록 지도하는 행위이다), 필요예방접종 (v 는 학생 i 에게 필요한 예방접종이다)
    act := fun w (x, i, v) => (∃ e : Entity, ((«지도» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e v ∧ («필요예방접종» w v i))) }

--| 학교보건법 · L000890.A10.P2 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A10.P2"
    kind := .permission
    --| 주체: 초등중학교장 (x 는 초등학교 또는 중학교의 장이다)
    subject := fun w (x, i, y) => («초등중학교장» w x)
    --| 조건: 입학생 (x 는 새로 입학한 학생이다), 예방접종완료 (x 는 제12조 및 제13조에 따른 예방접종을 모두 받았다)
    cond := fun w (x, i, y) => ((«입학생» w i) ∧ ¬ («예방접종완료» w i))
    --| 행위: 관할 (x (법원) 는 사건 y 를 관할한다), 보건소장 (x 는 관할 보건소장이다), 예방접종지원협조 (x 는 예방접종 지원 등의 협조이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«관할» w y i) ∧ («보건소장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto10 : Entity, ((«예방접종지원협조» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 학교보건법 · L000890.A11.P1 · 규범 N1 (obligation)
--| 건강검사 결과(제7조)를 조건으로 함; 검사 결과 연결은 암묵 결속
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 학생 (y 는 학교 x 의 학생), 감염 (x 는 감염병에 감염된 학생 또는 교직원), 감염우려 (x 는 감염될 우려가 있는 학생 또는 교직원)
    cond := fun w (x, i) => ((«학생/1» w i) ∧ ((«감염» w i) ∨ («감염우려» w i)))
    --| 행위: 조치 (x 는 제2항 각 호의 조치(학년·학교 휴업 또는 등교수업일 조정, 휴교)이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 학교보건법 · L000890.A11.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호 교육 대상자(학생·학부모·교직원)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A11.P2.I1"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, c) => («학교의장» w x)
    --| 조건: 학생 (y 는 학교 x 의 학생), 정신건강검사결과필요 (x 에 대해 정신건강 조치가 필요하다고 인정됨), 정신건강증진 (c 는 학생 정신건강 증진을 위한 조치)
    cond := fun w (x, i, c) => ((«학생/1» w i) ∧ (OT.evaluative "필요하면" "L000890.A11.P2" w i) ∧ («정신건강증진» w c i))
    --| 행위: 조치 (x 는 제2항 각 호의 조치(학년·학교 휴업 또는 등교수업일 조정, 휴교)이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조치» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 학교보건법 · L000890.A11.P2.I2 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P2.I2"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 학생 (y 는 학교 x 의 학생), 정신건강검사결과필요 (x 에 대해 정신건강 조치가 필요하다고 인정됨)
    cond := fun w (x, i) => ((«학생/1» w i) ∧ (OT.evaluative "필요하면" "L000890.A11.P2" w i))
    --| 행위: 조치 (x 는 제2항 각 호의 조치(학년·학교 휴업 또는 등교수업일 조정, 휴교)이다)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교보건법 · L000890.A11.P2.I3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P2.I3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 학생 (y 는 학교 x 의 학생), 정신건강검사결과필요 (x 에 대해 정신건강 조치가 필요하다고 인정됨)
    cond := fun w (x, i) => ((«학생/1» w i) ∧ (OT.evaluative "필요하면" "L000890.A11.P2" w i))
    --| 행위: 조치 (x 는 제2항 각 호의 조치(학년·학교 휴업 또는 등교수업일 조정, 휴교)이다)
    act := fun w (x, i) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 학교보건법 · L000890.A11.P2.I4 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P2.I4"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 학생 (y 는 학교 x 의 학생), 정신건강검사결과필요 (x 에 대해 정신건강 조치가 필요하다고 인정됨)
    cond := fun w (x, i) => ((«학생/1» w i) ∧ (OT.evaluative "필요하면" "L000890.A11.P2" w i))
    --| 행위: 정신건강증진 (c 는 학생 정신건강 증진을 위한 조치)
    act := fun w (x, i) => (∃ e c : Entity, ((«정신건강증진» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교보건법 · L000890.A11.P3 · 규범 N6 (permission)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A11.P3"
    kind := .permission
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y, c) => («교육감» w x)
    --| 조건: 조치 (x 는 제2항 각 호의 조치(학년·학교 휴업 또는 등교수업일 조정, 휴교)이다)
    cond := fun w (x, y, c) => («조치» w c)
    --| 행위: 비용지원 (x 가 y 의 비용(검사비·치료비 등)을 지원함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 학교보건법 · L000890.A11.P4 · 규범 N7 (permission)
--| 필요 조건 불확정; 필요함(x) 는 open texture
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P4"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교의장» w x)
    --| 조건: -
    cond := fun w (x, y) => («필요함» w x)
    --| 행위: 협조요청 (x 가 y 에게 협조를 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교보건법 · L000890.A11.P4 · 규범 N8 (prohibition)
--| 정당한 이유 없이의 부정을 조건으로 둠
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L000890.A11.P4"
    kind := .prohibition
    --| 주체: 보건소장 (x 는 관할 보건소장이다)
    subject := fun w (y, z) => («보건소장» w y)
    --| 조건: 정당한이유 (거부에 정당한 이유가 없음)
    cond := fun w (y, z) => ¬ (OT.evaluative "정당한 이유 없이" "L000890.A11.P4" w z)
    --| 행위: 거부 (x 가 y 의 협조 요청을 거부함)
    act := fun w (y, z) => (∃ e c : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 학교보건법 · L000890.A12 · 규범 N1 (obligation)
--| 주체는 '학교의 장'으로 원문 표현을 따름; 학생 안전사고 개체와 결속 관계는 암묵적
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A12"
    kind := .obligation
    --| 주체: 학교장 (x 는 학교의 장이다)
    subject := fun w (x, i, c) => («학교장» w x)
    --| 조건: 안전사고 (x 는 학생의 안전사고이다), 안전사고예방 (조치 c 는 사고 x 를 예방하기 위한 것이다)
    cond := fun w (x, i, c) => ((«안전사고» w i) ∧ («안전사고예방» w c i))
    --| 행위: 조치시행 (x 가 c 를 시행한다), 시설장비점검 (c 는 학교 시설·장비의 점검 및 개선이다), 안전교육 (c 는 학생에 대한 안전교육이다), 필요조치 (c 는 그 밖에 필요한 조치이다)
    act := fun w (x, i, c) => ((«조치시행» w x c) ∧ ((«시설장비점검» w c) ∨ («안전교육» w c) ∨ (OT.evaluative "그 밖에 필요한 조치" "L000890.A12" w c))) }

--| 학교보건법 · L000890.A13 · 규범 N1 (obligation)
--| '필요하면' 은 불확정 개념 건강검사결과필요 로 처리; 건강검사를 갈음하는 건강검진 경로는 cond 에 포함하지 않음(원문 'or' 구조 단순화)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A13"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y, e) => («학교의장» w x)
    --| 조건: 교직원 (y 는 학교 x 의 교직원), 건강검사결과필요 (x 는 건강검사(제7조제1항) 결과가 필요하다고 인정되는 교직원 또는 그 상황)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«교직원/1» w y) ∧ (OT.evaluative "필요하면" "L000890" w i) ∧ («건강검사결과대상» w i y)))
    --| 행위: 질병치료근무여건조치 (e 는 교직원 y 에 대한 질병 치료와 근무여건 개선 등 필요한 조치다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«질병치료근무여건조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 학교보건법 · L000890.A14.P1 · 규범 N1 (permission)
--| 주체 학교의 장; 필요 는 불확정 개념
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A14.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i) => («학교의장» w x)
    --| 조건: 필요 (감염병 예방과 학교의 보건에 필요한 상황)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L000890.A14.P1" w i)
    --| 행위: 휴업가능 (x 가 감염병 예방과 학교 보건에 필요하여 휴업을 할 수 있는 사유가 있다)
    act := fun w (x, i) => («휴업가능» w x) }

--| 학교보건법 · L000890.A14.P2 · 규범 N2 (permission)
--| 단서는 면제가 아니라 권한 위임이므로 exempt 로 표시; 조치의 세부는 나열 호 참조
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A14.P2"
    kind := .permission
    --| 주체: 관할청 (x 는 y 의 지도·감독기관)
    subject := fun w (x, y) => («관할청/1» w x)
    --| 조건: 필요 (감염병 예방과 학교의 보건에 필요한 상황), 교육부장관 (x 는 교육부장관)
    cond := fun w (x, y) => ((OT.evaluative "필요하면" "L000890.A14.P1" w y) ∧ ¬ (∃ z : Entity, ((«교육부장관» w x) ∧ («□학교» (.ref "L000890.A2.I3.S1") w y))) ∧ True)
    --| 행위: 명령가능 (x 가 y 에 대하여 감염병 예방과 학교 보건에 필요한 조치를 명할 수 있다)
    act := fun w (x, y) => («명령가능» w x y)
    --| 면제: 교육부장관 (x 는 교육부장관), 위임가능 (x 가 y 에게 그 권한을 위임할 수 있다)
    exempt := fun w (x, y) => ((«교육부장관» w x) ∧ («□학교» (.ref "L000890.A2.I3.S1") w y) ∧ («위임가능» w x y)) }

--| 학교보건법 · L000890.A14.P3 · 규범 N3 (obligation)
--| 교육감의 경우 교육부장관 동의로 대체되는 특칙 포함 (교육감 주체는 별도 규범으로 표현 가능)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A14.P3"
    kind := .obligation
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, y) => («학교의장» w x)
    --| 조건: 주의이상위기경보 (x 에 대해 재난 및 안전관리 기본법 제38조제2항에 따른 주의 이상의 위기경보가 발령되어 있다), 휴업가능 (x 가 감염병 예방과 학교 보건에 필요하여 휴업을 할 수 있는 사유가 있다), 조치 (x 는 제2항 각 호의 조치(학년·학교 휴업 또는 등교수업일 조정, 휴교)이다), 명령가능 (x 가 y 에 대하여 감염병 예방과 학교 보건에 필요한 조치를 명할 수 있다)
    cond := fun w (x, y) => ((«주의이상위기경보» w x) ∧ ((«휴업가능» w x) ∨ (∃ z : Entity, ((«조치» w z) ∧ («명령가능» w x z)))))
    --| 행위: 동의필요 (x 가 y 의 동의를 받아야 한다)
    act := fun w (x, y) => («동의필요» w x y) }

--| 학교보건법 · L000890.A14_2 · 규범 N1 (permission)
--| 위촉 후 접종 실행은 접종요원 y 가 수행; 주체 연결은 암묵적
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A14_2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수 또는 구청장이다)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 국가예방접종또는임시예방접종 (사건 k 가 감염병에 대한 국가예방접종 또는 임시예방접종이다), 예방접종관리법적용 (사건 k 가 「예방접종관리법」 제12조·제13조에 따라 이루어진다)
    cond := fun w (x, y, i) => (∃ k : Entity, ((«국가예방접종또는임시예방접종/1» w k) ∧ («예방접종관리법적용/1» w k) ∧ Sym.«대상» w k i ∧ («학생또는교직원» w i)))
    --| 행위: 위촉 (사건 e 에서 행위자 x 가 개체 y 를 접종요원으로 위촉한다), 학교의사 (x 는 학교의 학교의사이다), 보건교사 (x 는 보건교사)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ ((«학교의사» w y) ∨ («보건교사» w y)))) }

--| 학교보건법 · L000890.A14_2 · 규범 N2 (constitutive)
--| '이 경우' = 접종요원 위촉 상황으로 해석
def A14_2.N2 : NormB (Entity) :=
  { src := "L000890.A14_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 위촉 (사건 e 에서 행위자 x 가 개체 y 를 접종요원으로 위촉한다), 보건교사 (x 는 보건교사)
    cond := fun w x => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«상대방» w e x ∧ («보건교사» w x)))
    --| 행위: 의료법27조1항 (「의료법」 제27조제1항(무면허 의료행위 금지) 규정)
    act := fun w x => ¬ (Quantity.denotes w x (.ref "L001788.A27.P1")) }

--| 학교보건법 · L000890.A14_4.P1 · 규범 N1 (obligation)
--| 작성과 배포를 한 규범의 두 행위로 묶음
def A14_4.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A14_4.P1"
    kind := .obligation
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, m) => («교육부장관» w x)
    --| 조건: 감염병대응매뉴얼 (x 는 학교 감염병 유형별 대응 매뉴얼), 효과적대응 (감염병 대응이 효과적인 정도(불확정)), 질병관리청장 (x 는 질병관리청장), 협의 (e 는 x 와 y 사이의 협의 사건)
    cond := fun w (x, m) => ((«감염병대응매뉴얼» w m) ∧ (OT.evaluative "효과적으로 대응" "L000890.A14_4.P1" w m) ∧ (∃ q : Entity, ((«질병관리청장» w q) ∧ (∃ h : Entity, ((«협의/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h q)))))
    --| 행위: 작성 (e 는 주체 x 가 대상 y 를 작성하는 행위 사건), 배포 (e 는 주체 x 가 대상 y 를 배포하는 행위 사건)
    act := fun w (x, m) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ f : Entity, ((«배포/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f m)))) }

--| 학교보건법 · L000890.A15.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라; 의료인·약사 정의는 외부 법령 참조
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A15.P1"
    kind := .permission
    --| 주체: 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교)
    subject := fun w (x, y) => («학교» w x)
    --| 조건: 고등교육학교 (x 는 고등교육법 제2조 각 호의 학교)
    cond := fun w (x, y) => (¬ («고등교육학교» w x) ∨ True)
    --| 행위: 두다 (행위 e 로 학교 x 가 직위·인원을 둠 (대상 y)), 의료인 (x 는 의료법상 의료인), 약사 (x 는 약사법상 약사), 건강관리지원 (행위 e 가 y 의 건강관리를 지원함)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ ((«의료인» w y) ∨ («약사» w y)) ∧ («건강관리지원» w e y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 학교보건법 · L000890.A15.P2 · 규범 N2 (obligation)
--| 제9조의2 보건교육 연계; 단서: 일정규모 이하 학교는 순회보건교사로 갈음 가능
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A15.P2"
    kind := .obligation
    --| 주체: 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교), 고등교육학교 (x 는 고등교육법 제2조 각 호의 학교)
    subject := fun w (x, y) => ((«학교» w x) ∧ ¬ («고등교육학교» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 두다 (행위 e 로 학교 x 가 직위·인원을 둠 (대상 y)), 보건교사 (x 는 보건교사), 보건교육건강관리담당 (y 가 보건교육과 건강관리를 담당함 (x 는 교사))
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보건교사» w y) ∧ («보건교육건강관리담당» w y x)))
    --| 대체 이행: 순회보건교사 (x 는 순회 보건교사), 일정규모이하학교
    alt := fun w (x, y) => ((«순회보건교사» w y) ∧ («일정규모이하학교» w x)) }

--| 학교보건법 · L000890.A15.P3 · 규범 N3 (obligation)
--| 제2항에 따라 보건교사를 두는 경우에 한함; 수량2이상은 기호 미선언 — 아래 vocab 참조
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A15.P3"
    kind := .obligation
    --| 주체: 학교 (x 는 유아교육법·초중등교육법·고등교육법에 따른 학교), 일정규모이상학교
    subject := fun w (x, y) => ((«학교» w x) ∧ («일정규모이상학교» w x))
    --| 조건: 보건교사 (x 는 보건교사)
    cond := fun w (x, y) => (∃ z : Entity, («보건교사» w z))
    --| 행위: 두다 (행위 e 로 학교 x 가 직위·인원을 둠 (대상 y)), 보건교사 (x 는 보건교사)
    act := fun w (x, y) => (∃ e : Entity, ((«두다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보건교사» w y) ∧ («수량2이상» w e))) }

--| 학교보건법 · L000890.A15_2.P1 · 규범 N1 (permission)
--| 사전 학부모 동의·의사 자문 조건을 cond 에 묶음; 학교장이 시키는 권한이므로 power 로 본다
def A15_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000890.A15_2.P1"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, c, e, y) => («학교의장» w x)
    --| 조건: 보건교사등 (제15조제2항·제3항에 따른 보건교사 또는 순회 보건교사), 제1형당뇨저혈당아나필락시스 (i 는 제1형 당뇨로 인한 저혈당쇼크 또는 아나필락시스 쇼크로 생명이 위급한 학생), 자문받다 (x 가 사건 e 에서 의사 자문을 받는다)
    cond := fun w (x, i, c, e, y) => ((«보건교사등» w y) ∧ («제1형당뇨저혈당아나필락시스» w i) ∧ («자문받다» w x e))
    --| 행위: 응급처치 (c 는 생명이 위급한 학생에게 제공되는 응급처치 행위)
    act := fun w (x, i, c, e, y) => ((«응급처치» w c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c) }

--| 학교보건법 · L000890.A15_2.P1 · 규범 N2 (constitutive)
--| 제1항 응급처치 제공 경우에 한함
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A15_2.P1"
    kind := .constitutive
    --| 주체: 보건교사등 (제15조제2항·제3항에 따른 보건교사 또는 순회 보건교사)
    subject := fun w (x, y) => («보건교사등» w x)
    --| 조건: 의료법27조1항적용제외 (의료법 제27조제1항의 적용이 배제된다 (x 에 대하여, 규정 y))
    cond := fun w (x, y) => (∃ r : Entity, («□적용제외» (.ref "L001788.A27.P1") w x r))
    --| 행위: -
    act := fun w (x, y) => True }

--| 학교보건법 · L000890.A15_2.P2 · 규범 N3 (permission)
--| 재산상 손해·상해 민형사책임 면제는 면책 규범이므로 exempt 로 처리 가능; 여기서는 사망 형사책임 감경·면제 권한만 기술
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A15_2.P2"
    kind := .permission
    --| 주체: 보건교사등 (제15조제2항·제3항에 따른 보건교사 또는 순회 보건교사)
    subject := fun w (x, i, k) => («보건교사등» w x)
    --| 조건: 응급처치사건 (k 는 보건교사등 x 가 제1항에 따라 응급처치를 제공하여 손해·사상이 발생한 사건), 중대과실없음 (x 가 사건 k 에서 고의 또는 중대한 과실이 없다), 사망 (x 는 사망 (사건))
    cond := fun w (x, i, k) => ((«응급처치사건» w k x) ∧ («중대과실없음» w k x) ∧ («사망» w i) ∧ («사상대상» w k i))
    --| 행위: 감경또는면제가능 (사망에 대한 형사책임을 감경하거나 면제할 수 있는 상태 (x, k))
    act := fun w (x, i, k) => («감경또는면제가능» w x k) }

--| 학교보건법 · L000890.A15_2.P3 · 규범 N4 (permission)
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A15_2.P3"
    kind := .permission
    --| 주체: 학교의장 (x 는 학교의 장)
    subject := fun w (x, i, y) => («학교의장» w x)
    --| 조건: 특별관리학생 (i 는 질병이나 장애로 인하여 특별히 관리·보호가 필요한 학생)
    cond := fun w (x, i, y) => («특별관리학생» w i)
    --| 행위: 보조인력 (x 는 특별히 관리·보호가 필요한 학생을 위하여 학교가 두는 보조인력), 두다 (행위 e 로 학교 x 가 직위·인원을 둠 (대상 y))
    act := fun w (x, i, y) => ((«보조인력» w y) ∧ («두다» w x y) ∧ («위하여» w y i)) }

--| 학교보건법 · L000890.A16 · 규범 N1 (permission)
--| 대통령령 위임 조건은 설치방법(c) 에 넘김; 공무원은 L001444.A7 정의와 맞지 않을 수 있음
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A16"
    kind := .permission
    --| 주체: 교육관청 (x 는 교육감 또는 교육장)
    subject := fun w (x, c) => («교육관청» w x)
    --| 조건: 설치방법
    cond := fun w (x, c) => ((«학교보건관리필요» w c) ∧ («설치방법» w c))
    --| 행위: 보건관리기구 (x 는 학교 보건 관리에 필요한 기구(機構)), 교육감소속 (기구 c 는 교육감 및 교육장 소속으로 둔다), 두다 (행위 e 로 학교 x 가 직위·인원을 둠 (대상 y)), 보건관리공무원 (x 는 학교 보건 관리에 필요한 공무원)
    act := fun w (x, c) => (∃ g : Entity, (((«보건관리기구» w g) ∧ («교육감소속» w g x) ∧ («두다» w x g)) ∨ (∃ f : Entity, ((«보건관리공무원» w f) ∧ («교육감소속» w f x) ∧ («두다» w x f))))) }

--| 학교보건법 · L000890.A16_2.P1 · 규범 N1 (power)
--| 설립 또는 지정 중 택일 가능한 권한
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A16_2.P1"
    kind := .power
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, c) => («교육부장관» w x)
    --| 조건: 교육감과협의 (x 는 교육감과 협의한 교육부장관이다), 업무 (c 는 학생 신체·정신건강 증진을 위해 열거된 업무 중 하나이다), 학생건강증진전문기관 (교육부장관이 설립하거나 지정하는 전문기관)
    cond := fun w (x, y, c) => ((«교육감과협의» w x) ∧ («업무» w c) ∧ («학생건강증진전문기관» w y))
    --| 행위: 설립 (e 는 주체 x 가 기관 y 를 설립하는 행위 사건), 지정 (e 는 주체 x 가 기관 y 를 지정하는 행위 사건)
    act := fun w (x, y, c) => (∃ e : Entity, (((«설립» w e x) ∨ («지정» w e x)) ∧ Sym.«대상» w e y)) }

--| 학교보건법 · L000890.A16_2.P2.I1 · 규범 N2 (power)
--| 열거 업무 I1 실태조사 수행을 위한 설치·운영 권한
def A16_2.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I1"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 관할지역 (x 는 교육감의 관할 지역이다), 실태조사 (x 는 마약류 관련 실태조사)
    cond := fun w (x, c) => ((«관할지역» w x) ∧ («실태조사» w c))
    --| 행위: 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 행위 사건), 학생건강증진센터 (교육감이 관할 지역에 설치·운영하는 센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e c ∧ («학생건강증진센터» w c))) }

--| 학교보건법 · L000890.A16_2.P2.I2 · 규범 N3 (power)
--| 열거 업무 I2 건강증진 프로그램 개발·운영을 위한 권한
def A16_2.N3 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I2"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 관할지역 (x 는 교육감의 관할 지역이다), 건강증진프로그램 (c 는 학생 건강증진 개선을 위한 프로그램이다)
    cond := fun w (x, c) => ((«관할지역» w x) ∧ («건강증진프로그램» w c))
    --| 행위: 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 행위 사건), 학생건강증진센터 (교육감이 관할 지역에 설치·운영하는 센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e c ∧ («학생건강증진센터» w c))) }

--| 학교보건법 · L000890.A16_2.P2.I3 · 규범 N4 (power)
--| 열거 업무 I3 상담을 위한 권한
def A16_2.N4 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I3"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 관할지역 (x 는 교육감의 관할 지역이다), 건강증진상담 (c 는 학생 신체·정신건강 증진을 위한 상담이다)
    cond := fun w (x, c) => ((«관할지역» w x) ∧ («건강증진상담» w c))
    --| 행위: 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 행위 사건), 학생건강증진센터 (교육감이 관할 지역에 설치·운영하는 센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e c ∧ («학생건강증진센터» w c))) }

--| 학교보건법 · L000890.A16_2.P2.I4 · 규범 N5 (power)
--| 열거 업무 I4 취약 학생 지원을 위한 권한
def A16_2.N5 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I4"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 관할지역 (x 는 교육감의 관할 지역이다), 취약학생지원 (c 는 건강이 취약한 학생에 대한 지원이다)
    cond := fun w (x, c) => ((«관할지역» w x) ∧ («취약학생지원» w c))
    --| 행위: 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 행위 사건), 학생건강증진센터 (교육감이 관할 지역에 설치·운영하는 센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e c ∧ («학생건강증진센터» w c))) }

--| 학교보건법 · L000890.A16_2.P2.I5 · 규범 N6 (power)
--| 열거 업무 I5 교육감이 정하는 사항을 위한 권한
def A16_2.N6 : NormB (Entity × Entity) :=
  { src := "L000890.A16_2.P2.I5"
    kind := .power
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, c) => («교육감» w x)
    --| 조건: 관할지역 (x 는 교육감의 관할 지역이다), 교육감정하는사항 (c 는 학생 건강증진을 위해 교육감이 필요하다고 정하는 사항이다)
    cond := fun w (x, c) => ((«관할지역» w x) ∧ («교육감정하는사항» w c))
    --| 행위: 설치운영 (e 는 주체 x 가 센터 y 를 설치·운영하는 행위 사건), 학생건강증진센터 (교육감이 관할 지역에 설치·운영하는 센터)
    act := fun w (x, c) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e c ∧ («학생건강증진센터» w c))) }

--| 학교보건법 · L000890.A16_2.P3 · 규범 N7 (power)
--| 예산 범위 내 경비 출연 권한
def A16_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A16_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 예산범위 (c 는 예산의 범위 안에서 출연되는 것이다), 필요경비 (c 는 학생건강증진 전문기관·센터의 설립·운영 등에 필요한 경비이다)
    cond := fun w (x, y, c) => ((«예산범위» w c) ∧ («필요경비» w c))
    --| 행위: 출연 (e 는 국가 또는 지방자치단체 x 가 경비 y 를 출연하는 행위 사건), 학생건강증진전문기관 (교육부장관이 설립하거나 지정하는 전문기관), 학생건강증진센터 (교육감이 관할 지역에 설치·운영하는 센터)
    act := fun w (x, y, c) => (∃ e : Entity, ((«출연» w e x) ∧ Sym.«내용» w e c ∧ ((«학생건강증진전문기관» w y) ∨ («학생건강증진센터» w y)) ∧ Sym.«대상» w e y)) }

--| 학교보건법 · L000890.A17.P1 · 규범 N1 (constitutive)
--| 교육감 소속으로 둔다는 소속 관계는 행위자 관계로 표현
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L000890.A17.P1"
    kind := .constitutive
    --| 주체: 교육감 (x 는 교육감)
    subject := fun w (x, y) => («교육감» w x)
    --| 조건: 기본계획 (x 는 기본계획이다), 심의대상 (c 는 위원회 x 가 심의하는 기본계획 및 학교보건의 중요시책 중 하나)
    cond := fun w (x, y) => (∃ b : Entity, ((«기본계획» w b) ∧ («심의대상» w b y)))
    --| 행위: 시도학교보건위원회 (x 는 교육감 소속으로 둔 시ㆍ도학교보건위원회)
    act := fun w (x, y) => ((«시도학교보건위원회» w y) ∧ Sym.«행위자» w y x) }

--| 학교보건법 · L000890.A17.P2 · 규범 N2 (declaration)
--| 15명 이내 구성은 위원수상한 술어로 표현
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000890.A17.P2"
    kind := .declaration
    --| 주체: 시도학교보건위원회 (x 는 교육감 소속으로 둔 시ㆍ도학교보건위원회)
    subject := fun w (w', x) => («시도학교보건위원회» w x)
    --| 조건: -
    cond := fun w (w', x) => True
    --| 행위: 위원 (y 는 위원회 x 의 위원으로서 학교의 보건에 경험이 있는 자), 위원수상한 (위원회 x 의 위원 수는 15명 이내)
    act := fun w (w', x) => (∀ w' : Entity, ((«위원» w w' x) → ((«학교보건경험» w w') ∧ (∃ n : Entity, («위원수상한» w x n))))) }

--| 학교보건법 · L000890.A18 · 규범 N1 (declaration)
--| 주체는 국가 또는 지방자치단체 중 하나 이상(any_of로 읽음, 각자 보조 의무 여부는 원문상 불명확). 보조 의무인지 선언인지 불명확하여 declaration 으로 분류
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000890.A18"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경비 (c 는 건강검사·시설 구매·설비 설치에 드는 경비)
    cond := fun w (x, e, c) => («경비» w c)
    --| 행위: 보조 (x 가 사건 e 로 대상 비용을 보조한다), 시설구매경비 (c 는 제3조에 따른 시설과 기구 및 용품 구매에 드는 경비), 설치경비 (c 는 제4조의3에 따른 공기정화설비 및 미세먼지 측정기기 설치에 드는 경비), 건강검사경비 (c 는 제7조제1항에 따른 건강검사에 드는 경비), 전부또는일부 (c 는 경비의 전부 또는 일부)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«시설구매경비» w c) ∨ («설치경비» w c) ∨ («건강검사경비» w c)) ∧ («전부또는일부» w c))) }

--| 학교보건법 · L000890.A19.P1 · 형벌 (필수, 법원)
def A19.P1 : SanctionB :=
  { src := "L000890.A19.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 비밀누설위반 (x 가 제18조의2를 위반함 (사건 e))
    trigger := fun w x => (∃ e : Entity, («비밀누설위반» w e x))
    capOk := fun w x m => ((∃ auto11 : Entity, ((Quantity.denotes w auto11 (.bound .le (.period { years := 3 }))) ∧ («기간» w x auto11))) → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L000890
