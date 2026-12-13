-- law: 성폭력방지 및 피해자보호 등에 관한 법률 | 법령ID: 011185 | MST: 290759
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011185
open Lawlean Lawlean.Sym

opaque «감독지원/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경비보조행위/1» : World → Entity → Prop
opaque «관계중앙행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교육훈련시설설치예정» : World → Entity → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국가또는지방자치단체외의자» : World → Entity → Prop
opaque «국내외협력/1» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «동행/1» : World → Entity → Prop
opaque «동행요청/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «배우자/1» : World → Entity → Prop
opaque «배포/1» : World → Entity → Prop
opaque «보수교육실시/1» : World → Entity → Prop
opaque «보수교육업무/1» : World → Entity → Prop
opaque «보호시설의장» : World → Entity → Entity → Prop
opaque «부담/1» : World → Entity → Prop
opaque «불이익조치/1» : World → Entity → Prop
opaque «비용지출» : World → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사전통보/1» : World → Entity → Prop
opaque «삭제지원요청/1» : World → Entity → Prop
opaque «설치» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치운영위임» : World → Entity → Entity → Entity → Prop
opaque «성평등가족부장관또는시도지사» : World → Entity → Prop
opaque «성폭력사건발생/1» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «송출/1» : World → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고접수/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «알게됨» : World → Entity → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무방해/1» : World → Entity → Prop
opaque «업무범위» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연구홍보/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «운영상황» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의료기관인도/1» : World → Entity → Prop
opaque «의사반함» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «장/1» : World → Entity → Prop
opaque «장애인보호시설» : World → Entity → Prop
opaque «장애인자립지원공동생활시설» : World → Entity → Prop
opaque «적절보호지원» : World → Entity → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «종사자/1» : World → Entity → Prop
opaque «종사자교육/1» : World → Entity → Prop
opaque «종합관리시스템/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역센터지원/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «출동/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «퇴소» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «특별자치시장또는시장군수구청장» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «피해신고접수/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «필요보고» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «현장조사거부/1» : World → Entity → Prop
opaque «협조지원요청/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□교육» : Quantity.Value → World → Entity → Prop
opaque «□처분사유» : Quantity.Value → World → Entity → Prop

opaque «예방» : World → Entity → Prop

opaque «보호지원» : World → Entity → Entity → Prop

opaque «인권증진» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «신고체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «예방조사연구» : World → Entity → Entity → Prop

opaque «시설설치운영» : World → Entity → Entity → Prop

opaque «사회복귀지원» : World → Entity → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «유해환경개선» : World → Entity → Entity → Prop

opaque «법령정비정책» : World → Entity → Entity → Prop

opaque «삭제지원일상회복» : World → Entity → Entity → Prop

opaque «예산조치» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «발표» : World → Entity → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «실태» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «실태조사사항» : World → Entity → Prop
def «실태조사사항».delegated : Delegated Unit :=
  { src := "L011185.A4.P2", instrument := "성평등가족부령", what := "성폭력 실태조사의 내용과 방법 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육대상» : World → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «통합교육» : World → Entity → Entity → Prop

opaque «인사반영» : World → Entity → Entity → Prop

opaque «직장예방노력» : World → Entity → Entity → Prop

opaque «교육프로그램개발» : World → Entity → Entity → Prop

opaque «교육프로그램보급» : World → Entity → Entity → Prop

opaque «전문강사양성» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «특별교육조치» : World → Entity → Entity → Prop

opaque «평가반영요구» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «예방계획» : World → Entity → Entity → Prop

opaque «국가기관등의장» : World → Entity → Prop

opaque «공표제한법률» : World → Entity → Prop

opaque «대통령령교육방법» : World → Entity → Prop
def «대통령령교육방법».delegated : Delegated Unit :=
  { src := "L011185.A5.P1", instrument := "대통령령", what := "교육 실시 방법·기준" }

opaque «대통령령점검방법» : World → Entity → Prop
def «대통령령점검방법».delegated : Delegated Unit :=
  { src := "L011185.A5.P7", instrument := "대통령령", what := "점검 방법 및 절차" }

opaque «대통령령공표방법» : World → Entity → Prop
def «대통령령공표방법».delegated : Delegated Unit :=
  { src := "L011185.A5.P10", instrument := "대통령령", what := "점검결과 공표 방법" }

opaque «대통령령계획방법» : World → Entity → Prop
def «대통령령계획방법».delegated : Delegated Unit :=
  { src := "L011185.A5.P11", instrument := "대통령령", what := "예방계획 수립 방법" }

opaque «성폭력예방교육» : World → Entity → Prop

opaque «성폭력예방교육업무지원» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «대통령령기관단체» : World → Entity → Prop
def «대통령령기관단체».delegated : Delegated Unit :=
  { src := "L011185.A5_2.P2", instrument := "대통령령", what := "지원기관 운영을 위탁받을 기관이나 단체" }

opaque «제작» : World → Entity → Entity → Prop

opaque «홍보영상» : World → Entity → Prop

opaque «배포» : World → Entity → Entity → Entity → Prop

opaque «방송편성책임자» : World → Entity → Prop

opaque «방송사업자» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «송출» : World → Entity → Entity → Entity → Prop

opaque «편성비율범위» : World → Entity → Entity → Prop
def «편성비율범위».delegated : Delegated Unit :=
  { src := "L011185.A5_3.P2", instrument := "대통령령", what := "비상업적 공익광고 편성비율 범위" }

opaque «독자제작» : World → Entity → Entity → Prop

opaque «협조지원» : World → Entity → Entity → Prop

opaque «성폭력사건» : World → Entity → Prop

opaque «사건발생인지» : World → Entity → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «기관장등사건» : World → Entity → Prop
def «기관장등사건».delegated : Delegated Unit :=
  { src := "L011185.A5_4.P1", instrument := "대통령령", what := "1개월 기한이 적용되는 기관장 등에 의한 사건" }

opaque «보호조치» : World → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «명시의사» : World → Entity → Prop

opaque «사건처리참여» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «사건처리보고» : World → Entity → Prop

opaque «관계기관정보제공» : World → Entity → Prop

opaque «현장점검» : World → Entity → Prop

opaque «시정보완요구» : World → Entity → Prop

opaque «재발방지대책시행규정» : World → Prop
def «재발방지대책시행규정».delegated : Delegated Unit :=
  { src := "L011185.A5_4.P5", instrument := "대통령령", what := "재발방지대책 제출 및 현장점검 등에 필요한 사항" }

opaque «성폭력추방주간» : World → Entity → Prop

opaque «성폭력경각심제고» : World → Entity → Prop

opaque «성폭력예방» : World → Entity → Prop

opaque «위임방법» : World → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L011185.A6", instrument := "대통령령", what := "주간 설정의 방법" }

opaque «대리» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «대한법률구조공단» : World → Entity → Prop

opaque «대통령령정의기관» : World → Entity → Prop
def «대통령령정의기관».delegated : Delegated Unit :=
  { src := "L011185.A7_2.P2", instrument := "대통령령", what := "법률상담등을 수행할 그 밖의 기관" }

opaque «비용» : World → Entity → Prop

opaque «드는» : World → Entity → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «비용부담방식» : World → Entity → Prop
def «비용부담방식».delegated : Delegated Unit :=
  { src := "L011185.A7_2.P3", instrument := "대통령령", what := "비용 부담의 바에 따른 방식" }

opaque «법률상담등요건» : World → Entity → Prop
def «법률상담등요건».delegated : Delegated Unit :=
  { src := "L011185.A7_2.P4", instrument := "대통령령", what := "법률상담등의 요건·내용·절차" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «불법촬영물등» : World → Entity → Prop

opaque «삭제지원» : World → Entity → Entity → Prop

opaque «삭제지원요청» : World → Entity → Entity → Prop

opaque «지원대상자» : World → Entity → Prop

opaque «직계친족» : World → Entity → Prop

opaque «형제자매» : World → Entity → Prop

opaque «지정대리인» : World → Entity → Prop

opaque «성평등가족부령요건» : World → Entity → Prop
def «성평등가족부령요건».delegated : Delegated Unit :=
  { src := "L011185.A7_3.P2", instrument := "성평등가족부령", what := "대리인의 삭제지원 요청 요건" }

opaque «보관» : World → Entity → Entity → Prop

opaque «증거인멸방지목적» : World → Entity → Prop

opaque «수사지원요청» : World → Entity → Prop

opaque «아동청소년성착취물» : World → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Entity → Prop

opaque «삭제지원비용» : World → Entity → Entity → Prop

opaque «아동청소년대상성범죄행위자» : World → Entity → Prop

opaque «구상권행사» : World → Entity → Entity → Entity → Prop

opaque «구상권» : World → Entity → Prop

opaque «구상금액산정방식» : World → Entity → Prop
def «구상금액산정방식».delegated : Delegated Unit :=
  { src := "L011185.A7_3.P5", instrument := "성평등가족부장관 고시", what := "구상권 행사 금액의 산정 방식" }

opaque «인적사항범죄경력확인자료» : World → Entity → Entity → Prop
def «인적사항범죄경력확인자료».delegated : Delegated Unit :=
  { src := "L011185.A7_3.P6", instrument := "대통령령", what := "구상권 행사를 위한 성폭력행위자 인적사항 및 범죄경력 확인 자료 요청 절차" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «한국여성인권진흥원» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "L011185.A7_3.P7", instrument := "대통령령", what := "전문인력과 시설을 갖춘 위탁 대상 기관 또는 단체" }

opaque «삭제지원절차방법» : World → Entity → Prop
def «삭제지원절차방법».delegated : Delegated Unit :=
  { src := "L011185.A7_3.P8", instrument := "성평등가족부령", what := "삭제지원의 내용·방법, 자료 보관의 방법·기간, 구상권 행사의 절차·방법" }

opaque «중앙센터» : World → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «피해신고접수» : World → Entity → Entity → Prop

opaque «연구홍보» : World → Entity → Entity → Prop

opaque «종사자교육» : World → Entity → Entity → Prop

opaque «국내외협력» : World → Entity → Entity → Prop

opaque «종합관리시스템» : World → Entity → Entity → Prop

opaque «지역센터지원» : World → Entity → Entity → Prop

opaque «부령위임업무» : World → Entity → Entity → Prop
def «부령위임업무».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "삭제지원 및 피해 예방 관련 그 밖의 업무" }

opaque «위탁가능기관» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "센터 설치ㆍ운영 및 위탁 등에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «성폭력» : World → Entity → Prop

opaque «성폭력발생신고» : World → Entity → Entity → Prop

opaque «피해자등» : World → Entity → Prop

opaque «고용관계» : World → Entity → Entity → Prop

opaque «불이익조치» : World → Entity → Entity → Entity → Prop

opaque «신분상실조치» : World → Entity → Prop

opaque «부당인사조치» : World → Entity → Prop

opaque «본의반인사조치» : World → Entity → Prop

opaque «평가차별» : World → Entity → Prop

opaque «근무조건부정조치» : World → Entity → Prop

opaque «손상조치» : World → Entity → Prop

opaque «부당감사조사» : World → Entity → Prop

opaque «본의반불이익» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «미성년보호시설장» : World → Entity → Prop

opaque «보호지원대상» : World → Entity → Entity → Prop

opaque «성폭력범죄피해사실» : World → Entity → Entity → Prop

opaque «공공기관장등» : World → Entity → Prop

opaque «성폭력사건발생» : World → Entity → Entity → Prop

opaque «직무상인지» : World → Entity → Entity → Prop

opaque «피해자명시반대» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «상담소» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고받음» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «성평등가족부령» : World → Prop
def «성평등가족부령».delegated : Delegated Unit :=
  { src := "L011185.A10.P4", instrument := "성평등가족부령", what := "상담소의 설치·운영 기준, 상담원 등 종사자 수, 신고 등에 필요한 사항, 중요 사항 범위" }

opaque «신고인» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «상담» : World → Entity → Entity → Prop

opaque «성폭력피해» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «의료기관인도» : World → Entity → Entity → Prop

opaque «동행» : World → Entity → Entity → Prop

opaque «사실관계확인면담조사» : World → Entity → Entity → Prop

opaque «협조지원요청» : World → Entity → Entity → Prop

opaque «홍보교육» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «보호시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «비영리법인인가» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위탁기관» : World → Entity → Prop
def «대통령령위탁기관».delegated : Delegated Unit :=
  { src := "L011185.A12.P4", instrument := "대통령령", what := "보호시설 설치ㆍ운영을 위탁받는 기관 또는 단체" }

opaque «시행규칙사항» : World → Prop
def «시행규칙사항».delegated : Delegated Unit :=
  { src := "L011185.A12.P5", instrument := "성평등가족부령", what := "보호시설 설치ㆍ운영 기준, 종사자 수, 인가 절차, 위탁에 필요한 사항" }

opaque «보호업무» : World → Entity → Entity → Prop

opaque «보호비용지원가능» : World → Entity → Entity → Prop

opaque «입소자» : World → Entity → Entity → Prop

opaque «다른법령보호» : World → Entity → Prop

opaque «보호비용» : World → Entity → Prop

opaque «대통령령비용» : World → Entity → Prop
def «대통령령비용».delegated : Delegated Unit :=
  { src := "L011185.A14.P1.I5", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 비용" }

opaque «성평등가족부령사항» : World → Entity → Prop
def «성평등가족부령사항».delegated : Delegated Unit :=
  { src := "L011185.A14.P2", instrument := "성평등가족부령", what := "보호비용 지원 방법 및 절차 등에 필요한 사항" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «연장가능» : World → Entity → Entity → Prop

opaque «연장의사» : World → Entity → Entity → Prop

opaque «미성년입소» : World → Entity → Entity → Prop

opaque «입소중» : World → Entity → Entity → Prop

opaque «특별한사유» : World → Entity → Prop
def «특별한사유».delegated : Delegated Unit :=
  { src := "L011185.A16.P3", instrument := "대통령령", what := "입소기간 초과 연장이 허용되는 특별한 사유" }

opaque «입소기간초과연장» : World → Entity → Entity → Prop

opaque «일반보호시설» : World → Entity → Prop

opaque «연장사항» : World → Entity → Prop
def «연장사항».delegated : Delegated Unit :=
  { src := "L011185.A16.P4", instrument := "성평등가족부령", what := "입소기간 연장에 관한 사항" }

opaque «보호시설퇴소» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «보호자동의» : World → Entity → Entity → Prop

opaque «보호목적달성» : World → Entity → Prop

opaque «보호기간종료» : World → Entity → Prop

opaque «부정입소» : World → Entity → Prop

opaque «질서문란행위» : World → Entity → Entity → Prop

opaque «피해구제업무» : World → Entity → Prop

opaque «설치운영가능기관» : World → Entity → Prop
def «설치운영가능기관».delegated : Delegated Unit :=
  { src := "L011185.A18.P2", instrument := "대통령령", what := "통합지원센터를 설치·운영하게 할 수 있는 기관 또는 단체" }

opaque «해바라기센터명칭» : World → Entity → Prop

opaque «종사자기준» : World → Entity → Prop
def «종사자기준».delegated : Delegated Unit :=
  { src := "L011185.A18.P4", instrument := "성평등가족부령", what := "통합지원센터 상담원 등 종사자의 수 등 필요 사항" }

opaque «사람» : World → Entity → Prop

opaque «교육훈련담당» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «상담원» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «신고수리통지» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "교육훈련시설 설치·지정 기준, 강사 자격과 수, 교육과정 운영기준, 신고절차 등" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "", instrument := "성평등가족부령", what := "신고한 사항 중 변경 시 재신고를 요하는 중요 사항" }

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "상담원 교육을 위탁받을 수 있는 기관 또는 단체" }

opaque «관할» : World → Entity → Entity → Prop

opaque «결격사유확인» : World → Entity → Entity → Prop

opaque «본인동의» : World → Entity → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Entity → Prop

opaque «소재지관할경찰» : World → Entity → Entity → Prop

opaque «회신서직접제출» : World → Entity → Entity → Prop

opaque «범죄경력조회실시» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «절차범위정함» : World → Entity → Prop
def «절차범위정함».delegated : Delegated Unit :=
  { src := "L011185.A19_3.P3", instrument := "대통령령", what := "범죄경력조회의 절차·범위 등 필요 사항" }

opaque «범죄» : World → Entity → Prop

opaque «보수교육실시» : World → Entity → Entity → Prop

opaque «종사자» : World → Entity → Entity → Prop

opaque «자질향상목적» : World → Entity → Entity → Prop

opaque «보수교육업무» : World → Entity → Entity → Prop

opaque «수탁기관» : World → Entity → Prop

opaque «보수교육내용기간방법» : World → Entity → Prop
def «보수교육내용기간방법».delegated : Delegated Unit :=
  { src := "L011185.A20.P3", instrument := "성평등가족부령", what := "보수교육의 내용·기간 및 방법 등에 필요한 사항" }

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L011185.A20.P2", instrument := "대통령령", what := "대통령령으로 정하는 전문기관" }

opaque «폐지» : World → Entity → Entity → Prop

opaque «휴지» : World → Entity → Entity → Prop

opaque «재개» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «시설장» : World → Entity → Prop

opaque «신고대상시설» : World → Entity → Prop

opaque «시설이용자» : World → Entity → Entity → Prop

opaque «시설이용자권익» : World → Entity → Entity → Prop

opaque «다른시설이전가능» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «성평등가족부령정함» : World → Entity → Prop
def «성평등가족부령정함».delegated : Delegated Unit :=
  { src := "L011185.A21.P1", instrument := "성평등가족부령", what := "신고 방법 등" }

opaque «성평등가족부령정함조치» : World → Entity → Prop
def «성평등가족부령정함조치».delegated : Delegated Unit :=
  { src := "L011185.A21.P3", instrument := "성평등가족부령", what := "시설 이용자 권익 보호 조치" }

opaque «성평등가족부령정함확인조치» : World → Entity → Prop
def «성평등가족부령정함확인조치».delegated : Delegated Unit :=
  { src := "L011185.A21.P4", instrument := "성평등가족부령", what := "확인 등 조치" }

opaque «적합» : World → Entity → Entity → Prop

opaque «신고폐지휴지» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «재발방지대책제출» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «미달» : World → Entity → Entity → Prop

opaque «자격미달» : World → Entity → Entity → Prop

opaque «설치지정기준미달» : World → Entity → Entity → Prop

opaque «강사부족» : World → Entity → Prop

opaque «부적격채용» : World → Entity → Entity → Prop

opaque «휴지초과» : World → Entity → Entity → Prop

opaque «운영재개» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «재발방지대책» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «상담소보호시설교육훈련시설» : World → Entity → Prop

opaque «설치운영기준» : World → Entity → Prop

opaque «상담원등» : World → Entity → Prop

opaque «자격기준» : World → Entity → Prop

opaque «설치지정운영기준» : World → Entity → Prop

opaque «휴지기간» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무폐지» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «인가취소» : World → Entity → Entity → Prop

opaque «시정명령위반» : World → Entity → Prop

opaque «영리목적운영» : World → Entity → Prop

opaque «보고거부» : World → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «권익보호조치» : World → Entity → Entity → Prop

opaque «세부기준» : World → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L011185.A23.P3", instrument := "성평등가족부령", what := "업무의 폐지·정지 또는 인가 취소에 관한 세부 기준" }

opaque «분명히밝힘» : World → Entity → Entity → Prop

opaque «의사» : World → Entity → Entity → Prop

opaque «반하다» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Entity → Prop

opaque «중앙디지털성범죄피해자지원센터등» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «운영실적» : World → Entity → Prop

opaque «감독지원» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L011185.A25.P2", instrument := "성평등가족부령", what := "제1항에 따른 평가의 기준과 방법 등에 필요한 사항" }

opaque «통합지원센터» : World → Entity → Prop

opaque «중앙지원센터» : World → Entity → Prop

opaque «보조가능» : World → Entity → Prop

opaque «경비보조대상» : World → Entity → Entity → Prop

opaque «보조가능근거» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «보고결과» : World → Entity → Prop

opaque «경비보조행위» : World → Entity → Entity → Prop

opaque «의료지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «의료비용지원범위절차» : World → Entity → Prop
def «의료비용지원범위절차».delegated : Delegated Unit :=
  { src := "L011185.A28.P2", instrument := "성평등가족부령", what := "의료비용의 지원범위 및 절차 등에 필요한 사항" }

opaque «영리목적» : World → Entity → Prop

opaque «교육훈련시설장» : World → Entity → Entity → Prop

opaque «수강료수령» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «긴급구조필요» : World → Entity → Prop

opaque «구조기관장» : World → Entity → Prop

opaque «경찰관서장» : World → Entity → Prop

opaque «소속직원» : World → Entity → Entity → Prop

opaque «동행요청» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «성폭력신고접수» : World → Entity → Prop

opaque «출동» : World → Entity → Entity → Prop

opaque «신고된현장» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «출동한사법경찰관리» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «분리된장소» : World → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «현장조사거부» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «조사하게함» : World → Entity → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Prop

opaque «사전통보» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «직무수행공무원» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «적법기관» : World → Entity → Prop

opaque «성폭력명칭» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «처분청문» : World → Entity → Entity → Prop

opaque «업무폐지처분» : World → Entity → Entity → Prop

opaque «인가취소처분» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A2.I2 · 정의 «성폭력행위자»
def «성폭력행위자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«범죄» w e) ∧ Sym.«행위자» w e x ∧ («성폭력» w e)))

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A2.I3 · 정의 «성폭력피해자»
def «성폭력피해자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«성폭력피해» w x) ∧ («행위» w e) ∧ Sym.«대상» w e x))

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_2.P1 · 정의 «지원기관»
def «지원기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («성폭력예방교육업무지원» w x))

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_2.P1 · 정의 «법률상담등»
def «법률상담등» : World → Entity → Prop :=
  fun w x => («지원/1» w x)

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P2 · 정의 «삭제지원요청자»
def «삭제지원요청자» : World → Entity → Prop :=
  fun w x => ((«지원대상자» w x) ∨ («배우자/1» w x) ∨ («직계친족» w x) ∨ («형제자매» w x) ∨ («지정대리인» w x))

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A19_2.P1 · 정의 «교육훈련시설»
def «교육훈련시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («교육훈련담당» w x))

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P1.I1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각 적용
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성폭력 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제2조제1항에 규정된 죄에 해당하는 행위)
    cond := fun w (x, y) => («성폭력» w y)
    --| 행위: 구축운영 (x 가 y 를 구축·운영한다)
    act := fun w (x, y) => («구축운영» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P1.I2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성폭력 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제2조제1항에 규정된 죄에 해당하는 행위)
    cond := fun w (x, y) => («성폭력» w y)
    --| 행위: 예방조사연구 (x 가 y 에 관한 조사·연구·교육·홍보를 한다)
    act := fun w (x, y) => («예방조사연구» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P1.I3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 시설설치운영 (x 가 y 를 설치·운영한다)
    act := fun w (x, y) => («시설설치운영» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P1.I4 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 사회복귀지원 (x 가 y 에게 주거지원·직업훈련·법률구조 등 사회복귀 지원을 한다)
    act := fun w (x, y) => («사회복귀지원» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P1.I5 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 협력체계 (x 는 관련 기관 간 협력체계), 구축운영 (x 가 y 를 구축·운영한다)
    act := fun w (x, y) => ((«협력체계» w y) ∧ («구축운영» w x y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P1.I6 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 성폭력 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제2조제1항에 규정된 죄에 해당하는 행위)
    cond := fun w (x, y) => («성폭력» w y)
    --| 행위: 유해환경개선 (x 가 성폭력 예방을 위해 y 유해환경을 개선한다)
    act := fun w (x, y) => («유해환경개선» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P1.I7 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I7"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 법령정비정책 (x 가 y 관계 법령을 정비하고 정책을 수립·시행·평가한다)
    act := fun w (x, y) => («법령정비정책» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P1.I8 · 규범 N8 (obligation)
--| 제7조의3제1항 참조 (L011185.A7_3.P1)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P1.I8"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 삭제지원일상회복 (x 가 y 에 대해 불법촬영물등 삭제지원 및 일상회복 지원을 한다)
    act := fun w (x, y) => («삭제지원일상회복» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A3.P2 · 규범 N9 (obligation)
--| 제1항 책무 참조 (L011185.A3.P1)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L011185.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 책무 (x 가 y 조치 책무를 진다)
    cond := fun w (x, y) => («책무» w x y)
    --| 행위: 예산조치 (x 가 책무 y 를 다하기 위한 예산상의 조치를 한다)
    act := fun w (x, y) => («예산조치» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A4.P1 · 규범 N1 (obligation)
--| 결과 발표 의무는 별도 사건으로 합친 것, 아래 참고
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A4.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, a) => («성평등가족부장관» w x)
    --| 조건: 실태 (x 는 성폭력의 실태), 파악 (x 가 대상 y 의 실태를 파악함), 정책 (x 는 성폭력 방지에 관한 정책)
    cond := fun w (x, i, a) => ((«실태» w i) ∧ («파악» w x i) ∧ («정책» w i))
    --| 행위: 실태조사 (사건 e 로 개체 x 가 성폭력 실태조사를 함), 3년마다 (사건 a 의 주기는 3년)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ years := 3 }) w a e))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P1"
    kind := .declaration
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, i) => («국가기관등의장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 교육실시 (사건 e 로 개체 y 에 대해 성교육·성폭력 예방교육을 실시함)
    act := fun w (x, i) => (∃ e : Entity, ((«교육실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P1"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, c) => («국가기관등의장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 결과제출 (사건 e 로 조치 결과 c 를 성평등가족부장관에게 제출함), 성평등가족부장관 (x 는 성평등가족부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«결과제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«성평등가족부장관» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P2 · 규범 N3 (permission)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P2"
    kind := .permission
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, e) => («국가기관등의장» w x)
    --| 조건: 제1항교육 (x 는 제1항에 따른 교육)
    cond := fun w (x, e) => («□교육» (.ref "L011185.A5.P1") w e)
    --| 행위: 통합교육 (사건 e 로 성매매·성희롱·가정폭력 예방교육을 성평등 관점에서 통합 실시함)
    act := fun w (x, e) => (∃ f : Entity, ((«통합교육» w f e) ∧ Sym.«행위자» w f x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P3 · 규범 N4 (permission)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P3"
    kind := .permission
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, i) => («국가기관등의장» w x)
    --| 조건: 제1항교육 (x 는 제1항에 따른 교육)
    cond := fun w (x, i) => («□교육» (.ref "L011185.A5.P1") w i)
    --| 행위: 인사반영 (사건 e 로 교육 참여사항 c 를 인사관리에 반영함)
    act := fun w (x, i) => (∃ e : Entity, ((«인사반영» w e i) ∧ Sym.«행위자» w e x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity) :=
  { src := "L011185.A5.P4"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직장예방노력 (사건 e 로 사용자 x 가 직장 내 성폭력 예방을 위한 노력을 함)
    act := fun w x => (∃ e : Entity, («직장예방노력» w e x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P5 · 규범 N6 (permission)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P5"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 교육대상 (x 는 제1항 교육의 대상에 포함되는 자)
    cond := fun w (x, y) => ¬ («교육대상» w y)
    --| 행위: 교육실시 (사건 e 로 개체 y 에 대해 성교육·성폭력 예방교육을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P5 · 규범 N7 (permission)
--| 주체 선택적: 각자 또는 한 명인지 원문상 불분명
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P5"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 교육실시 (사건 e 로 개체 y 에 대해 성교육·성폭력 예방교육을 실시함)
    cond := fun w (x, y) => (∃ e : Entity, ((«교육실시» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 위탁 (x 가 y 에게 설치ㆍ운영을 위탁한다)
    act := fun w (x, y) => (∃ f : Entity, ((«위탁» w f y) ∧ Sym.«행위자» w f x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문강사양성 (사건 e 로 전문강사 y 를 양성함)
    act := fun w (x, y) => (∃ e : Entity, ((«전문강사양성» w e y) ∧ Sym.«행위자» w e x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P6 · 규범 N9 (obligation)
--| 병렬 2/2: 개발·보급 모두 의무
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P6"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, p) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 교육프로그램개발 (사건 e 로 생애주기별·대상별 교육프로그램 p 를 개발함), 교육프로그램보급 (사건 e 로 교육프로그램 p 를 보급함)
    act := fun w (x, p) => (∃ e : Entity, ((«교육프로그램개발» w e p) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«교육프로그램보급» w f p) ∧ Sym.«행위자» w f x)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P7 · 규범 N10 (obligation)
--| 매년
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P7"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 점검 (사건 e 로 교육 및 성폭력 예방조치 점검 대상 y 를 점검함), 대통령령점검방법
    act := fun w (x, y) => (∃ e : Entity, ((«점검» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«대통령령점검방법» w auto2) ∧ («방법» w e auto2))))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P8 · 규범 N11 (obligation)
--| 부실 판정 기준은 불확정 개념
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P8"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, g) => («성평등가족부장관» w x)
    --| 조건: 교육부실 (교육이 부실하다고 인정되는)
    cond := fun w (x, g) => (OT.evaluative "교육이 부실하다고 인정되는" "L011185.A5.P8" w g)
    --| 행위: 특별교육조치 (사건 e 로 부실 기관·단체 g 에 관리자 특별교육 등 조치를 취함)
    act := fun w (x, g) => (∃ e : Entity, ((«특별교육조치» w e g) ∧ Sym.«행위자» w e x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P9 · 규범 N12 (permission)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P9"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y) => («성평등가족부장관» w x)
    --| 조건: 점검 (사건 e 로 교육 및 성폭력 예방조치 점검 대상 y 를 점검함)
    cond := fun w (x, y) => (∃ e : Entity, ((«점검» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 평가반영요구 (사건 e 로 점검결과를 각 호 평가에 반영하도록 요구함)
    act := fun w (x, y) => (∃ f : Entity, ((«평가반영요구» w f y) ∧ Sym.«행위자» w f x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P10 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P10"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c) => («성평등가족부장관» w x)
    --| 조건: 점검 (사건 e 로 교육 및 성폭력 예방조치 점검 대상 y 를 점검함)
    cond := fun w (x, c) => (∃ e : Entity, («점검» w e c))
    --| 행위: 공표 (사건 e 로 점검결과 c 를 언론 등에 공표함), 대통령령공표방법
    act := fun w (x, c) => (∃ f : Entity, ((«공표» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto3 : Entity, ((«대통령령공표방법» w auto3) ∧ («방법» w f auto3)))))
    --| 면제: 공표제한법률 (l 은 다른 법률에서 공표를 제한하는 규정)
    exempt := fun w (x, c) => (∃ l : Entity, («공표제한법률» w l)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5.P11 · 규범 N14 (obligation)
--| 매년 수립·시행 모두 의무
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L011185.A5.P11"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => ((«관계중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 예방계획 (사건 e 로 매년 성폭력 예방에 필요한 계획 p 를 수립·시행함), 대통령령계획방법
    act := fun w (x, p) => (∃ e : Entity, ((«예방계획» w e p) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«대통령령계획방법» w auto4) ∧ («방법» w e auto4))))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_2.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 성평등가족부장관 또는 시·도지사 각자
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A5_2.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 성폭력예방교육업무지원 (x 는 교육 실시·교육프로그램 개발·전문강사 양성 등 업무를 수행·지원하는 것)
    cond := fun w (x, i) => («성폭력예방교육업무지원» w i)
    --| 행위: 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ e c : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_2.P2 · 규범 N2 (power)
--| 주체 선택적(any_of): 각자 또는 한 명. 위탁 대상은 대통령령으로 위임됨
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_2.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«성평등가족부장관» w x) ∨ («시도지사» w x))
    --| 조건: 지원기관 (성폭력 예방교육 등의 업무를 수행하고 지원하기 위한 기관), 대통령령기관단체
    cond := fun w (x, y, i) => ((«지원기관» w i) ∧ («대통령령기관단체» w y))
    --| 행위: 위탁 (x 가 y 에게 설치ㆍ운영을 위탁한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_3.P1 · 규범 N1 (obligation)
--| 홍보영상 제작 후 배포 의무; 제작은 같은 의무의 전제
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_3.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, y) => («성평등가족부장관» w x)
    --| 조건: 홍보영상 (x 는 성폭력 예방 홍보영상), 방송편성책임자 (x 는 방송편성 결정·책임자)
    cond := fun w (x, i, y) => ((«홍보영상» w i) ∧ («방송편성책임자» w y))
    --| 행위: 배포 (x 가 i 를 y 에게 배포한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«배포/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_3.P2 · 규범 N2 (permission)
--| 송출 요청은 재량; 비율 범위는 대통령령 위임
def A5_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A5_3.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, y, c) => («성평등가족부장관» w x)
    --| 조건: 방송사업자 (x 는 지상파방송사업자), 홍보영상 (x 는 성폭력 예방 홍보영상), 편성비율범위
    cond := fun w (x, i, y, c) => ((«방송사업자» w y) ∧ («홍보영상» w i) ∧ («편성비율범위» w c x))
    --| 행위: 요청 (x 가 y 에게 행위 z 를 요청한다), 송출 (x 가 홍보영상 i 를 채널 c 로 송출한다)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e c ∧ («송출» w y i c)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_3.P3 · 규범 N3 (permission)
--| 제1항 외 독자적 제작·송출 허용; 제작 자체는 독자제작 술어로 표현
def A5_3.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A5_3.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 지상파방송사업자)
    subject := fun w (x, i) => («방송사업자» w x)
    --| 조건: 홍보영상 (x 는 성폭력 예방 홍보영상)
    cond := fun w (x, i) => («홍보영상» w i)
    --| 행위: 송출 (x 가 홍보영상 i 를 채널 c 로 송출한다)
    act := fun w (x, i) => (∃ e : Entity, ((«송출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_3.P3 · 규범 N4 (permission)
--| 이 경우 조건의 결속은 독자 제작 사례로 한정
def A5_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_3.P3"
    kind := .permission
    --| 주체: 방송사업자 (x 는 지상파방송사업자)
    subject := fun w (x, i, y) => («방송사업자» w x)
    --| 조건: 독자제작 (x 가 제1항 영상 외에 i 를 독자적으로 제작한다), 성평등가족부장관 (x 는 성평등가족부장관)
    cond := fun w (x, i, y) => ((«독자제작» w x i) ∧ («성평등가족부장관» w y))
    --| 행위: 요청 (x 가 y 에게 행위 z 를 요청한다), 협조지원 (성평등가족부장관이 x 에게 필요한 협조·지원)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e x ∧ («협조지원» w y x)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_4.P1 · 규범 N1 (declaration)
--| 명시적 반대의견 없음을 조건으로 둠. 원문 '통보하고' 병렬 절
def A5_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P1"
    kind := .declaration
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, k, a) => («국가기관등의장» w x)
    --| 조건: 성폭력사건 (x 는 국가기관등에서 발생한 성폭력 사건), 사건발생인지 (기관 x 가 사건 k 의 발생 사실을 사건 a 에서 알게 됨), 명시반대의견 (피해자의 명시적인 반대의견)
    cond := fun w (x, k, a) => ((«성폭력사건» w k) ∧ («사건발생인지» w x k a) ∧ ¬ (OT.evaluative "피해자의 명시적인 반대의견" "L011185.A5_4.P1" w k))
    --| 행위: 통보 (x 가 사실 y 를 성평등가족부장관에게 통보함), 성평등가족부장관 (x 는 성평등가족부장관), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«성평등가족부장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L011185.A31_2.P1" w a e))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_4.P1 · 규범 N2 (obligation)
--| 단서 적용 시 1개월 기한으로 분기(규칙 판정 delegation 연계)
def A5_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P1"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, k, a) => («국가기관등의장» w x)
    --| 조건: 성폭력사건 (x 는 국가기관등에서 발생한 성폭력 사건), 사건발생인지 (기관 x 가 사건 k 의 발생 사실을 사건 a 에서 알게 됨), 명시반대의견 (피해자의 명시적인 반대의견)
    cond := fun w (x, k, a) => ((«성폭력사건» w k) ∧ («사건발생인지» w x k a) ∧ ¬ (OT.evaluative "피해자의 명시적인 반대의견" "L011185.A5_4.P1" w k))
    --| 행위: 제출 (e 는 재발방지대책을 제출하는 사건), 성평등가족부장관 (x 는 성평등가족부장관), 재발방지대책 (x 는 재발방지대책), 3개월이내 (해당 사실을 안 날부터 3개월 이내)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«성평등가족부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («재발방지대책» w c) ∧ (Quantity.span .le ({ months := 3 }) w a e)))
    --| 면제: 기관장등사건
    exempt := fun w (x, k, a) => («기관장등사건» w k) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_4.P2 · 규범 N3 (obligation)
--| 성폭력행위자에 대한 조치도 포함되나 상대방 연결은 원문 표현 그대로 둠
def A5_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P2"
    kind := .obligation
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, i, k) => («국가기관등의장» w x)
    --| 조건: 처리기간 (k 의 성폭력 사건 처리기간), 보호필요 (필요하면), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, k) => ((«처리기간» w k) ∧ (Sym.evaluative2 "필요하면" "L011185.A5_4.P2" w x i) ∧ («피해자/1» w i))
    --| 행위: 보호조치 (e 는 피해자 보호를 위한 근무장소 변경·전보 등 조치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_4.P2 · 규범 N4 (prohibition)
def A5_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P2"
    kind := .prohibition
    --| 주체: 국가기관등의장 (x 는 국가기관등의 장)
    subject := fun w (x, i, e) => («국가기관등의장» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자), 명시의사 (x 는 피해자의 명시적 의사)
    cond := fun w (x, i, e) => ((«피해자/1» w i) ∧ («명시의사» w i))
    --| 행위: 보호조치 (e 는 피해자 보호를 위한 근무장소 변경·전보 등 조치), 명시의사 (x 는 피해자의 명시적 의사), 반하다 (행위 e 가 의사 c 에 반한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보호조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ ((«명시의사» w i) ∧ («반하다» w e i)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_4.P3 · 규범 N5 (prohibition)
--| 알게됨(x,c) 는 직무상 알게 된 관계의 암묵적 결속
def A5_4.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P3"
    kind := .prohibition
    --| 주체: 사건처리참여 (x 가 사건 k 의 처리에 참여하거나 처리 내용을 보고받음)
    subject := fun w (x, c, k, e) => («사건처리참여» w x k)
    --| 조건: 비밀 (x 는 비밀 (직무상 알게 된 사실)), 사건처리참여 (x 가 사건 k 의 처리에 참여하거나 처리 내용을 보고받음)
    cond := fun w (x, c, k, e) => ((«비밀» w c) ∧ («사건처리참여» w x k) ∧ («알게됨» w x c))
    --| 행위: 비밀누설 (e 는 사건처리 중 알게 된 비밀을 제3자에게 알리는 사건)
    act := fun w (x, c, k, e) => (∃ e : Entity, ((«비밀누설» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ¬ («의사반함» w c)))
    --| 면제: 사건처리보고 (e 는 사건처리 내용을 국가기관등의 장에게 보고하는 사건), 국가기관등의장 (x 는 국가기관등의 장), 관계기관정보제공 (e 는 관계 기관 요청에 따라 정보를 제공하는 사건)
    exempt := fun w (x, c, k, e) => (∃ e : Entity, (((«사건처리보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«국가기관등의장» w auto7) ∧ Sym.«상대방» w e auto7))) ∨ (∃ e : Entity, ((«관계기관정보제공» w e) ∧ Sym.«행위자» w e x)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_4.P4 · 규범 N6 (permission)
def A5_4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, e) => («성평등가족부장관» w x)
    --| 조건: 중대사건 (중대하다고 판단되는)
    cond := fun w (x, k, e) => ((«통보받음» w x k) ∧ (OT.evaluative "중대하다고 판단되는" "L011185.A5_4.P4" w k))
    --| 행위: 현장점검 (e 는 해당 기관에 대한 현장점검 사건), 국가기관등의장 (x 는 국가기관등의 장)
    act := fun w (x, k, e) => (∃ e : Entity, ((«현장점검» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국가기관등의장» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A5_4.P4 · 규범 N7 (permission)
def A5_4.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A5_4.P4"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, k, c, e) => («성평등가족부장관» w x)
    --| 조건: 현장점검 (e 는 해당 기관에 대한 현장점검 사건), 시정보완필요 (시정이나 보완이 필요하다고 인정하는)
    cond := fun w (x, k, c, e) => ((«현장점검» w e) ∧ (OT.evaluative "시정이나 보완이 필요하다고 인정하는" "L011185.A5_4.P4" w c))
    --| 행위: 시정보완요구 (e 는 국가기관등의 장에게 시정·보완을 요구하는 사건), 국가기관등의장 (x 는 국가기관등의 장)
    act := fun w (x, k, c, e) => (∃ e2 : Entity, ((«시정보완요구» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«국가기관등의장» w auto9) ∧ Sym.«상대방» w e2 auto9)) ∧ Sym.«내용» w e2 c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A6 · 규범 N1 (constitutive)
--| 대통령령으로 정하는 바에 따름은 위임방법으로 처리
def A6.N1 : NormB (Entity) :=
  { src := "L011185.A6"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 성폭력경각심제고 (x 는 성폭력에 대한 사회적 경각심을 높이는 목적이다), 성폭력예방 (x 는 성폭력을 예방하는 목적이다)
    cond := fun w w' => ((«성폭력경각심제고» w w') ∨ («성폭력예방» w w'))
    --| 행위: 성폭력추방주간 (x 는 성폭력 추방 주간으로 정해진 1주간이다)
    act := fun w w' => («성폭력추방주간» w w') }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_2.P1 · 규범 N1 (permission)
--| 주체는 국가(기관)로 읽음
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A7_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y) => («피해자/1» w y)
    --| 행위: 지원 (x 가 y 에 필요한 경비(비용)를 지원함), 법률상담등 (x 는 피해자에 대한 법률상담과 소송대리 등의 지원)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w c) ∧ («법률상담등» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_2.P2 · 규범 N2 (permission)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_2.P2"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, c, y) => («성평등가족부장관» w x)
    --| 조건: 법률상담등 (x 는 피해자에 대한 법률상담과 소송대리 등의 지원), 대한법률구조공단 (x 는 법률구조법에 따른 대한법률구조공단), 대통령령정의기관
    cond := fun w (x, c, y) => ((«법률상담등» w c) ∧ ((«대한법률구조공단» w y) ∨ («대통령령정의기관» w y)))
    --| 행위: 요청 (x 가 y 에게 행위 z 를 요청한다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_2.P3 · 규범 N3 (permission)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, m, c) => («국가» w x)
    --| 조건: 비용 (m 는 법률상담등에 드는 비용), 법률상담등 (x 는 피해자에 대한 법률상담과 소송대리 등의 지원), 드는 (비용 m 이 법률상담등 c 에 드는 관계)
    cond := fun w (x, m, c) => ((«비용» w m) ∧ («법률상담등» w c) ∧ («드는» w m c))
    --| 행위: 부담 (사건 e 는 비용 m 을 주체가 부담하는 행위), 비용부담방식
    act := fun w (x, m, c) => (∃ e : Entity, ((«부담/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («비용부담방식» w m))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P1 · 규범 N1 (permission)
--| 지원 대상자 y 에 대해 불법촬영물등 및 신상정보의 삭제 지원을 할 수 있다
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 불법촬영물등 (x 는 제7조의3제1항 각 호의 촬영물·복제물 등 (불법촬영물등)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, i, y) => ((«불법촬영물등» w i) ∧ («피해자» w y i))
    --| 행위: 삭제지원 (x 가 대상 y 의 불법촬영물등 및 신상정보 삭제를 위한 지원을 함)
    act := fun w (x, i, y) => («삭제지원» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P2 · 규범 N2 (permission)
--| 상대방 국가 또는 지방자치단체 생략되어 y 와 결속 암묵적
def A7_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P2"
    kind := .permission
    --| 주체: 삭제지원요청자
    subject := fun w (x, y, i) => («삭제지원요청자» w x)
    --| 조건: 지원대상자 (x 는 제1항에 따른 지원 대상자), 불법촬영물등 (x 는 제7조의3제1항 각 호의 촬영물·복제물 등 (불법촬영물등)), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, i) => ((«지원대상자» w y) ∧ («불법촬영물등» w i) ∧ («피해자» w y i))
    --| 행위: 삭제지원요청 (x 가 y 에 대한 삭제지원을 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«삭제지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P2 · 규범 N3 (obligation)
--| 대리인이 요청할 때의 요건 충족 의무
def A7_3.N3 : NormB (Entity) :=
  { src := "L011185.A7_3.P2"
    kind := .obligation
    --| 주체: 지정대리인 (x 는 지원 대상자가 지정하는 대리인)
    subject := fun w x => («지정대리인» w x)
    --| 조건: 성평등가족부령요건
    cond := fun w x => («성평등가족부령요건» w x)
    --| 행위: 삭제지원요청 (x 가 y 에 대한 삭제지원을 요청함)
    act := fun w x => (∃ e : Entity, ((«삭제지원요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P3 · 규범 N4 (declaration)
--| 삭제지원요청자의 요청 없이 지원. 법 문구상 declaration 이나 실질 규범성은 확인 필요
def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A7_3.P3"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수사지원요청 (x 는 검사 및 수사기관의 삭제지원 요청이 있는 것), 아동청소년성착취물 (x 는 아동·청소년성착취물)
    cond := fun w (x, i) => ((«수사지원요청» w i) ∨ («아동청소년성착취물» w i))
    --| 행위: 삭제지원 (x 가 대상 y 의 불법촬영물등 및 신상정보 삭제를 위한 지원을 함)
    act := fun w (x, i) => («삭제지원» w x i) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P3 · 규범 N5 (obligation)
--| N4 의 지원이 이루어진 경우에 한함 (이 경우)
def A7_3.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A7_3.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 증거인멸방지목적 (x 는 범죄의 증거 인멸 등을 방지하기 위한 목적), 삭제지원 (x 가 대상 y 의 불법촬영물등 및 신상정보 삭제를 위한 지원을 함)
    cond := fun w (x, i) => ((«증거인멸방지목적» w x) ∧ («삭제지원» w x i))
    --| 행위: 보관 (x 가 y 와 관련된 자료를 보관함)
    act := fun w (x, i) => («보관» w x i) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P4 · 규범 N6 (constitutive)
def A7_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P4"
    kind := .constitutive
    --| 주체: 성폭력행위자 (x 는 성폭력범죄특례법 제2조제1항에 해당하는 죄를 범한 사람), 아동청소년대상성범죄행위자 (x 는 아동·청소년대상 성범죄행위자 (아동·청소년의 성보호에 관한 법률 제11조 해당 죄를 범한 자))
    subject := fun w (x, y, m) => ((«성폭력행위자» w x) ∨ («아동청소년대상성범죄행위자» w x))
    --| 조건: 삭제지원비용 (m 는 e 의 삭제지원에 소요되는 비용)
    cond := fun w (x, y, m) => («삭제지원비용» w m y)
    --| 행위: 비용부담 (x 가 사건 e 의 삭제지원 소요비용 m 을 부담함)
    act := fun w (x, y, m) => («비용부담» w x m y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P5 · 규범 N7 (permission)
--| 상대방 y 는 N6 의 행위자
def A7_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 삭제지원비용 (m 는 e 의 삭제지원에 소요되는 비용)
    cond := fun w (x, y, m) => ((«삭제지원비용» w m y) ∧ («비용지출» w x m))
    --| 행위: 구상권행사 (x 가 y 에게 구상권 m 을 행사함 (구상권 행사 금액 산정 방식의 고시 대상))
    act := fun w (x, y, m) => («구상권행사» w x y m) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P5 · 규범 N8 (declaration)
--| 고시. 고시 주기 매년
def A7_3.N8 : NormB (Entity) :=
  { src := "L011185.A7_3.P5"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구상금액산정방식
    act := fun w x => («구상금액산정방식» w x) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P6 · 규범 N9 (permission)
def A7_3.N9 : NormB (Entity × Entity) :=
  { src := "L011185.A7_3.P6"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구상권행사 (x 가 y 에게 구상권 m 을 행사함 (구상권 행사 금액 산정 방식의 고시 대상)), 인적사항범죄경력확인자료
    cond := fun w (x, y) => (∃ m : Entity, ((«구상권행사» w x y m) ∧ («인적사항범죄경력확인자료» w x y)))
    --| 행위: 요청 (x 가 y 에게 행위 z 를 요청한다), 관계행정기관장 (x 는 관계 행정기관의 장), 인적사항범죄경력확인자료
    act := fun w (x, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관계행정기관장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ (Sym.«내용» w e y ∧ («인적사항범죄경력확인자료» w x y)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P6 · 규범 N10 (obligation)
--| 요청을 받은 자 — 대상 관계행정기관장으로 가정. 따름 술어 목록에 없어 아래 vocab 참조 필요
def A7_3.N10 : NormB (Entity × Entity) :=
  { src := "L011185.A7_3.P6"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e) => («관계행정기관장» w x)
    --| 조건: 정당한사유 (지체 없이 등 불확정 개념 (통지 관련))
    cond := fun w (x, e) => ¬ (OT.evaluative "지체 없이 등 불확정 개념 (통지 관련)" "" w x)
    --| 행위: 따름 (사건 e 로 x 가 요청에 따름)
    act := fun w (x, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_3.P7 · 규범 N11 (permission)
--| 위탁 대상 업무 y 는 제1항·제3항·제5항·제6항의 업무
def A7_3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_3.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁기관, 업무 (e 는 업무 (제7조의4·제11조·제13조제1항에 따른 업무 등) 수행 행위)
    cond := fun w (x, y, z) => ((«위탁기관» w z) ∧ ((«업무/1» w y) ∧ («업무범위» w y)))
    --| 행위: 위탁 (x 가 y 에게 설치ㆍ운영을 위탁한다)
    act := fun w (x, y, z) => («위탁/3» w x y z)
    --| 대체 이행: 한국여성인권진흥원 (x 는 양성평등기본법 제46조의2에 따른 한국여성인권진흥원)
    alt := fun w (x, y, z) => («한국여성인권진흥원» w z) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P1 · 규범 N1 (constitutive)
--| 설립 장소는 한국여성인권진흥원
def A7_4.N1 : NormB (Entity) :=
  { src := "L011185.A7_4.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중앙센터 (x 는 중앙디지털성범죄피해자지원센터)
    act := fun w x => (∃ e y : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («중앙센터» w y))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P2.I1 · 규범 N2 (power)
def A7_4.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I1"
    kind := .power
    --| 주체: 중앙센터 (x 는 중앙디지털성범죄피해자지원센터)
    subject := fun w (x, c) => («중앙센터» w x)
    --| 조건: 피해신고접수 (c 는 불법촬영물등 피해 신고 접수 및 긴급상담)
    cond := fun w (x, c) => («피해신고접수/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P2.I2 · 규범 N3 (power)
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I2"
    kind := .power
    --| 주체: 중앙센터 (x 는 중앙디지털성범죄피해자지원센터)
    subject := fun w (x, c) => («중앙센터» w x)
    --| 조건: 연구홍보 (c 는 삭제지원 및 피해 예방 관련 연구ㆍ홍보)
    cond := fun w (x, c) => («연구홍보/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P2.I3 · 규범 N4 (power)
def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I3"
    kind := .power
    --| 주체: 중앙센터 (x 는 중앙디지털성범죄피해자지원센터)
    subject := fun w (x, c) => («중앙센터» w x)
    --| 조건: 종사자교육 (c 는 삭제지원 및 피해 예방 관련 종사자 교육ㆍ컨설팅)
    cond := fun w (x, c) => («종사자교육/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P2.I4 · 규범 N5 (power)
def A7_4.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I4"
    kind := .power
    --| 주체: 중앙센터 (x 는 중앙디지털성범죄피해자지원센터)
    subject := fun w (x, c) => («중앙센터» w x)
    --| 조건: 국내외협력 (c 는 국내외 협력체계 구축ㆍ교류)
    cond := fun w (x, c) => («국내외협력/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P2.I5 · 규범 N6 (power)
def A7_4.N6 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I5"
    kind := .power
    --| 주체: 중앙센터 (x 는 중앙디지털성범죄피해자지원센터)
    subject := fun w (x, c) => («중앙센터» w x)
    --| 조건: 종합관리시스템 (c 는 피해자 보호ㆍ지원 종합관리시스템 구축ㆍ운영)
    cond := fun w (x, c) => («종합관리시스템/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P2.I6 · 규범 N7 (power)
def A7_4.N7 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I6"
    kind := .power
    --| 주체: 중앙센터 (x 는 중앙디지털성범죄피해자지원센터)
    subject := fun w (x, c) => («중앙센터» w x)
    --| 조건: 지역센터지원 (c 는 지역디지털성범죄피해자지원센터에 대한 지원)
    cond := fun w (x, c) => («지역센터지원/1» w c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P2.I7 · 규범 N8 (power)
--| 위임 대상 — 규칙 판정
def A7_4.N8 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P2.I7"
    kind := .power
    --| 주체: 중앙센터 (x 는 중앙디지털성범죄피해자지원센터)
    subject := fun w (x, c) => («중앙센터» w x)
    --| 조건: 부령위임업무
    cond := fun w (x, c) => («부령위임업무» w x c)
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P3 · 규범 N9 (permission)
def A7_4.N9 : NormB (Entity × Entity) :=
  { src := "L011185.A7_4.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 지역디지털성범죄피해자지원센터)
    cond := fun w (x, y) => («지역센터» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«설치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A7_4.P4 · 규범 N10 (permission)
def A7_4.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A7_4.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 지역센터 (x 는 지역디지털성범죄피해자지원센터), 위탁가능기관 (x 는 공공기관 또는 예방 목적 비영리법인)
    cond := fun w (x, y, z) => ((«지역센터» w y) ∧ («위탁가능기관» w z))
    --| 행위: 위탁 (x 가 y 에게 설치ㆍ운영을 위탁한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A8 · 규범 N1 (prohibition)
--| 대상 개체 y 는 피해자 또는 신고자 중 하나; 관련(e,z) 는 사건 e 가 성폭력 z 와 관련됨; 각 호 조치는 내용 c 의 유형으로 구분
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A8"
    kind := .prohibition
    --| 주체: 고용관계 (x 가 y 를 고용하고 있다), 피해자등 (x 는 피해자 또는 성폭력 발생 사실을 신고한 자), 성폭력발생신고 (x 가 y 의 성폭력 발생 사실을 신고한 자)
    subject := fun w (x, y, e, c) => (∃ z : Entity, ((«고용관계» w x y) ∧ ((«피해자등» w y) ∨ («성폭력발생신고» w y z))))
    --| 조건: 성폭력 (x 는 성폭력범죄의 처벌 등에 관한 특례법 제2조제1항에 규정된 죄에 해당하는 행위)
    cond := fun w (x, y, e, c) => (∃ z : Entity, ((«성폭력» w z) ∧ («관련» w e z)))
    --| 행위: 불이익조치 (x 가 y 에 대하여 사건 e 로 불이익조치를 한다 (각 호의 조치 유형은 사건 내용으로 구분)), 신분상실조치 (c 는 파면·해임·해고 등 신분상실에 해당하는 조치), 부당인사조치 (c 는 징계·정직·감봉·강등·승진제한 등 부당한 인사조치), 본의반인사조치 (c 는 전보·전근·직무 미부여 등 본인의 의사에 반하는 인사조치), 평가차별 (c 는 성과·동료평가 등에서의 차별 또는 그에 따른 임금·상여금 차별 지급), 근무조건부정조치 (c 는 교육훈련 기회 제한, 가용자원 제한, 보안정보 사용 정지 등 근무조건에 부정적 영향을 미치는 차별 또는 조치), 손상조치 (c 는 주의대상자 명단 작성·공개, 집단 따돌림, 폭행·폭언 등 정신적·신체적 손상을 가져오는 행위 또는 그 방치), 부당감사조사 (c 는 직무에 대한 부당한 감사·조사 또는 그 결과의 공개), 본의반불이익 (c 는 그 밖에 본인의 의사에 반하는 불이익조치)
    act := fun w (x, y, e, c) => ((«불이익조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«신분상실조치» w c) ∨ («부당인사조치» w c) ∨ («본의반인사조치» w c) ∨ («평가차별» w c) ∨ («근무조건부정조치» w c) ∨ («손상조치» w c) ∨ («부당감사조사» w c) ∨ («본의반불이익» w c))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A9.P1 · 규범 N1 (obligation)
--| 알게 된 시점과 피해자 지위는 조건으로 묶음
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A9.P1"
    kind := .obligation
    --| 주체: 미성년보호시설장 (x 는 미성년자를 보호하거나 교육 또는 치료하는 시설의 장 또는 관련 종사자)
    subject := fun w (x, i, k, a) => («미성년보호시설장» w x)
    --| 조건: 보호지원대상 (y 는 x 의 보호·지원을 받는 미성년자), 성폭력범죄피해사실 (k 는 y 가 성폭력범죄의 처벌 등에 관한 특례법 제3조부터 제9조, 형법 제301조 및 제301조의2의 피해자인 사건), 직무상인지 (x 가 사건 k 를 직무상 알게 된 사실)
    cond := fun w (x, i, k, a) => ((«보호지원대상» w i x) ∧ («성폭력범죄피해사실» w k i) ∧ («직무상인지» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (x 가 y 에게 신고한다), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 즉시 (즉시)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«수사기관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "즉시" "L011185.A9.P1" w a e))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A9.P2 · 규범 N2 (obligation)
--| 피해자 반대의견이 없을 것이 조건; 대통령령 위임 주체 판정은 규칙판정 delegation 으로 별도
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A9.P2"
    kind := .obligation
    --| 주체: 공공기관장등 (x 는 국가기관·지방자치단체 또는 대통령령으로 정하는 공공단체의 장 또는 피해자 보호 관련 업무 종사자)
    subject := fun w (x, k, a) => («공공기관장등» w x)
    --| 조건: 성폭력사건발생 (k 는 기관·단체 내에서 발생한 성폭력 사건으로 특례법 제10조제1항 또는 형법 제303조제1항에 해당하는 사건), 직무상인지 (x 가 사건 k 를 직무상 알게 된 사실), 피해자명시반대 (사건의 피해자가 명시적으로 신고에 반대하는 의견을 낸 상태)
    cond := fun w (x, k, a) => ((«성폭력사건발생/1» w k) ∧ («직무상인지» w a k) ∧ Sym.«행위자» w a x ∧ ¬ («피해자명시반대» w k))
    --| 행위: 신고 (x 가 y 에게 신고한다), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 즉시 (즉시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«수사기관» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "즉시" "L011185.A9.P1" w a e))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A10.P1 · 규범 N1 (permission)
--| 설치·운영 가능(허용). 수범자 국가·지방자치단체; 'act' 는 설치운영 사건 존재로 근사
def A10.N1 : NormB (Entity) :=
  { src := "L011185.A10.P1"
    kind := .permission
    --| 주체: -
    subject := fun w x => («국가또는지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    act := fun w x => (∃ e : Entity, («설치운영» w x e)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A10.P2 · 규범 N2 (obligation)
--| 구청장 등 수신자 y 는 시장·군수·구청장; '같이 한다' 로 변경신고에도 적용
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («국가또는지방자치단체외의자» w x)
    --| 조건: 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    cond := fun w (x, e) => (∃ e : Entity, («설치운영» w x e))
    --| 행위: 신고 (x 가 y 에게 신고한다)
    act := fun w (x, e) => (∃ y : Entity, (∃ f c : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ Sym.«대상» w f e))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A10.P3 · 규범 N4 (obligation)
--| 변경신고는 5일 이내 적용; 기간 조건 중 10일/5일 분기는 제10일이내 술어로 근사
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A10.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, f) => («특별자치시장또는시장군수구청장» w x)
    --| 조건: 신고받음 (x 가 신고 사건 e 를 받은 날)
    cond := fun w (x, f) => (∃ f : Entity, («신고받음» w f x))
    --| 행위: 신고수리 (신고 사건 e 에 대한 수리 여부 또는 처리기간 연장 내용 c), 제10일이내 (신고를 받은 날부터 10일 이내)
    act := fun w (x, f) => (∃ y : Entity, (∃ e c : Entity, ((«신고수리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "신고를 받은 날부터 10일 이내" "L011185.A10.P3" w f e)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A11.I1 · 규범 N1 (declaration)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I1"
    kind := .declaration
    --| 주체: 상담소 (x 는 성폭력피해상담소 (상담소))
    subject := fun w (x, k) => («상담소» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 신고접수 (신고 k 를 기관 x 가 접수한 사건 a), 성폭력피해 (x 는 성폭력으로 직접 피해를 입은 것)
    act := fun w (x, k) => (∃ e : Entity, ((«신고접수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («성폭력피해» w k))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A11.I2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I2"
    kind := .declaration
    --| 주체: 상담소 (x 는 성폭력피해상담소 (상담소))
    subject := fun w (x, y) => («상담소» w x)
    --| 조건: 긴급보호필요 (긴급히 보호할 필요가 있는)
    cond := fun w (x, y) => (OT.evaluative "긴급히 보호할 필요가 있는" "L011185.A11.I2" w y)
    --| 행위: 연계 (x 가 사람 y 를 보호시설 등에 연계한다)
    act := fun w (x, y) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A11.I3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I3"
    kind := .declaration
    --| 주체: 상담소 (x 는 성폭력피해상담소 (상담소))
    subject := fun w (x, y) => («상담소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 의료기관인도 (x 가 사람 y 를 의료기관에 인도한다)
    act := fun w (x, y) => (∃ e : Entity, ((«의료기관인도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A11.I4 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I4"
    kind := .declaration
    --| 주체: 상담소 (x 는 성폭력피해상담소 (상담소))
    subject := fun w (x, y) => («상담소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 동행 (x 가 피해자 y 의 검사·수사·증인신문 등에 동행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«동행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A11.I5 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A11.I5"
    kind := .declaration
    --| 주체: 상담소 (x 는 성폭력피해상담소 (상담소))
    subject := fun w (x, y) => («상담소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협조지원요청 (x 가 관계 기관 y 에 협조 및 지원을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«협조지원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A11.I6 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity) :=
  { src := "L011185.A11.I6"
    kind := .declaration
    --| 주체: 상담소 (x 는 성폭력피해상담소 (상담소))
    subject := fun w x => («상담소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 홍보교육 (x 가 성폭력 예방을 위한 홍보 및 교육을 한다)
    act := fun w x => («홍보교육» w x) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A11.I7 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity) :=
  { src := "L011185.A11.I7"
    kind := .declaration
    --| 주체: 상담소 (x 는 성폭력피해상담소 (상담소))
    subject := fun w x => («상담소» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조사연구 (x 가 성폭력 및 성폭력피해에 관한 조사·연구를 한다)
    act := fun w x => («조사연구» w x) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A12.P1 · 규범 N1 (permission)
--| 국가 또는 지방자치단체 주체
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A12.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«기관» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 보호시설 (x 는 성폭력피해자보호시설), 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    act := fun w (x, i) => (∃ s : Entity, ((«보호시설» w s) ∧ («설치운영» w x s))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A12.P2 · 규범 N2 (permission)
--| 인가기관 및 인가받는 행위는 cond 에서 암묵적 결속
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A12.P2"
    kind := .permission
    --| 주체: 비영리법인인가 (x 는 사회복지법인 또는 그 밖의 비영리법인)
    subject := fun w (x, s) => («비영리법인인가» w x)
    --| 조건: 인가 (기관 y 가 x 에게 인가를 준다)
    cond := fun w (x, s) => (∃ b : Entity, («인가» w b x))
    --| 행위: 보호시설 (x 는 성폭력피해자보호시설), 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    act := fun w (x, s) => (∃ s : Entity, ((«보호시설» w s) ∧ («설치운영» w x s)))
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A12.P4 · 규범 N3 (permission)
--| 위탁 대상 기관은 대통령령으로 정함
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A12.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 대통령령위탁기관
    cond := fun w (x, y) => («대통령령위탁기관» w y)
    --| 행위: 설치운영 (x 가 시설 y 를 설치ㆍ운영한다), 위탁 (x 가 y 에게 설치ㆍ운영을 위탁한다)
    act := fun w (x, y) => (∃ s : Entity, ((«설치운영» w y s) ∧ («위탁» w x y))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A13.P1.I1 · 규범 N1 (declaration)
--| 열거 항목 1호: 피해자등의 보호 및 숙식 제공
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I1"
    kind := .declaration
    --| 주체: 보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호업무 (x 가 y 의 보호 업무를 한다)
    act := fun w (x, y) => («보호업무» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A13.P1.I2 · 규범 N2 (declaration)
--| 열거 항목 2호: 심리적 안정·사회 적응을 위한 상담 및 치료
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I2"
    kind := .declaration
    --| 주체: 보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호업무 (x 가 y 의 보호 업무를 한다)
    act := fun w (x, y) => («보호업무» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A13.P1.I3 · 규범 N3 (declaration)
--| 열거 항목 3호
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I3"
    kind := .declaration
    --| 주체: 보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호업무 (x 가 y 의 보호 업무를 한다)
    act := fun w (x, y) => («보호업무» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A13.P1.I4 · 규범 N4 (declaration)
--| 열거 항목 4호: 참조 제11조 3·4·5호
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I4"
    kind := .declaration
    --| 주체: 보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호업무 (x 가 y 의 보호 업무를 한다)
    act := fun w (x, y) => («보호업무» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A13.P1.I5 · 규범 N5 (declaration)
--| 열거 항목 5호: 다른 법률에 따라 위탁된 업무
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I5"
    kind := .declaration
    --| 주체: 보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호업무 (x 가 y 의 보호 업무를 한다)
    act := fun w (x, y) => («보호업무» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A13.P1.I6 · 규범 N6 (declaration)
--| 열거 항목 6호: 그 밖에 피해자등을 보호하기 위하여 필요한 업무
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011185.A13.P1.I6"
    kind := .declaration
    --| 주체: 보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, y) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 보호업무 (x 가 y 의 보호 업무를 한다)
    act := fun w (x, y) => («보호업무» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A13.P2 · 규범 N7 (obligation)
--| 제2항: 설치·운영자가 제1항 업무 수행 시 장애인 특성 고려, 적절히 보호·지원되도록 해야 함
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A13.P2"
    kind := .obligation
    --| 주체: 보호시설 (x 는 성폭력피해자보호시설)
    subject := fun w (x, y, z) => («보호시설» w x)
    --| 조건: -
    cond := fun w (x, y, z) => ((«장애인보호시설» w x) ∨ («장애인자립지원공동생활시설» w x))
    --| 행위: -
    act := fun w (x, y, z) => («적절보호지원» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A14.P1 · 규범 N1 (permission)
--| 수령자(보호시설의 장 또는 피해자)는 원문 그대로 두고 y 로 표시; 제5호 세부는 대통령령비용으로 처리
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A14.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => (∃ b : Entity, (((«국가» w b) ∧ Sym.«행위자» w b x) ∨ (∃ b : Entity, ((«지방자치단체» w b) ∧ Sym.«행위자» w b x))))
    --| 조건: 보호시설 (x 는 성폭력피해자보호시설), 입소자 (y 가 보호시설 x 에 입소한 피해자등이다), 피해자등 (x 는 피해자 또는 성폭력 발생 사실을 신고한 자), 필요한경우 (보호를 위하여 필요한 경우), 보호비용 (x 는 제14조제1항 각 호의 보호비용)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«보호시설» w z) ∧ («입소자» w y z) ∧ («피해자등» w y) ∧ (OT.evaluative "필요한 경우" "L011185.A14.P1" w y) ∧ («보호비용» w c)))
    --| 행위: 보호비용지원가능 (x 가 y 에게 보호비용을 지원할 수 있다)
    act := fun w (x, y, c) => («보호비용지원가능» w x y)
    --| 면제: 다른법령보호 (y 가 다른 법령에 따라 보호를 받고 있다)
    exempt := fun w (x, y, c) => («다른법령보호» w y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A16.P2 · 규범 N1 (permission)
--| 성평등가족부령 위임; 제16조제1항제1호·제5호·제6호 단서 배제 취지
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A16.P2"
    kind := .permission
    --| 주체: 보호시설 (x 는 성폭력피해자보호시설), 피해자 (x 는 범죄·불법행위 y 의 피해자), 입소중 (x 가 보호시설 y 에 입소 중임)
    subject := fun w (x, i, y) => ((«보호시설» w y) ∧ («피해자» w x i) ∧ («입소중» w x y))
    --| 조건: 미성년입소 (x 가 입소 당시 미성년자였음 (보호시설 y 기준)), 연장의사 (x 가 입소기간을 연장할 의사가 있음), 연장사항
    cond := fun w (x, i, y) => ((«미성년입소» w x y) ∧ («연장의사» w x y) ∧ («연장사항» w y))
    --| 행위: 연장가능 (x 가 입소기간 y 를 연장할 수 있음)
    act := fun w (x, i, y) => («연장가능» w x y)
    --| 면제: -
    exempt := fun w (x, i, y) => False }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A16.P3 · 규범 N2 (permission)
--| 대통령령 위임 특별한 사유
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A16.P3"
    kind := .permission
    --| 주체: 일반보호시설 (x 는 일반보호시설), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    subject := fun w (x, y) => ((«일반보호시설» w y) ∧ («피해자/1» w x))
    --| 조건: 특별한사유
    cond := fun w (x, y) => («특별한사유» w x)
    --| 행위: 입소기간초과연장 (x 가 입소기간 y 를 초과하여 연장할 수 있음)
    act := fun w (x, y) => («입소기간초과연장» w x y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A17.P1 · 규범 N1 (permission)
--| 퇴소 주체는 입소자 본인, 퇴소 요청 근거는 본인 의사 또는 보호자 동의
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A17.P1"
    kind := .permission
    --| 주체: 입소자 (y 가 보호시설 x 에 입소한 피해자등이다)
    subject := fun w (x, i) => («입소자» w i x)
    --| 조건: 입소자 (y 가 보호시설 x 에 입소한 피해자등이다), 본인의사 (x 의 의사 c (퇴소 의사)), 보호자동의 (g 가 x 의 입소에 동의한 보호자 (제15조제1항제2호))
    cond := fun w (x, i) => ((«입소자» w i x) ∧ ((∃ auto13 : Entity, ((«퇴소» w auto13) ∧ («본인의사» w x auto13))) ∨ (∃ g : Entity, («보호자동의» w g x))))
    --| 행위: 보호시설퇴소 (x 가 입소자 y 를 보호시설에서 퇴소시킴)
    act := fun w (x, i) => («보호시설퇴소» w i x) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A17.P2 · 규범 N2 (power)
--| '보호시설의 장' 의 관계는 원문에 없어 암묵 결속; 보호시설의장 은 술어로 처리
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A17.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => (∃ b : Entity, («보호시설의장» w x b))
    --| 조건: 입소자 (y 가 보호시설 x 에 입소한 피해자등이다), 보호목적달성 (x 의 보호 목적이 달성됨), 보호기간종료 (x 에 대한 제16조 보호기간이 끝남), 부정입소 (x 가 거짓이나 부정한 방법으로 입소함), 질서문란행위 (x 가 보호시설 i 안에서 현저한 질서문란 행위를 함)
    cond := fun w (x, y, i) => ((«입소자» w y i) ∧ ((«보호목적달성» w y) ∨ («보호기간종료» w y) ∨ («부정입소» w y) ∨ («질서문란행위» w y i)))
    --| 행위: 보호시설퇴소 (x 가 입소자 y 를 보호시설에서 퇴소시킴)
    act := fun w (x, y, i) => («보호시설퇴소» w i y) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A18.P1 · 규범 N1 (permission)
--| 종합 수행 목적은 cond 로 단순화
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A18.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 피해구제업무 (x 는 성폭력 피해상담·치료·법률상담등 연계·수사지원·피해구제를 위한 지원업무 중 하나)
    cond := fun w (x, e, c) => («피해구제업무» w e)
    --| 행위: 통합지원센터 (정의어 통합지원센터), 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통합지원센터» w c) ∧ («설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A18.P2 · 규범 N2 (permission)
--| 설치운영위임 관계는 암묵적 결속
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A18.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 설치운영가능기관
    cond := fun w (x, y, c, e) => (∃ y : Entity, («설치운영가능기관» w y))
    --| 행위: 통합지원센터 (정의어 통합지원센터), 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«통합지원센터» w c) ∧ («설치운영» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («설치운영위임» w e x y))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A18.P3 · 규범 N3 (permission)
--| 성폭력피해자통합지원센터 명칭 대신 사용 가능
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A18.P3"
    kind := .permission
    --| 주체: 통합지원센터 (정의어 통합지원센터), 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    subject := fun w (x, e, n) => (∃ c : Entity, ((«통합지원센터» w c) ∧ («설치운영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 조건: -
    cond := fun w (x, e, n) => True
    --| 행위: 명칭사용 (x 가 이름 c 를 사용한다), 해바라기센터명칭 (x 는 '해바라기센터' 명칭)
    act := fun w (x, e, n) => (∃ e n : Entity, ((«명칭사용» w e n) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n ∧ («해바라기센터명칭» w n))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A19_2.P1 · 규범 N1 (permission)
--| 지방자치단체는 특별시·광역시·특별자치시·도·특별자치도에 한정; 주체 집합 표현 단순화
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A19_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육훈련시설 (상담원에 대한 전문적인 교육·훈련을 담당하는 시설 (정의어)), 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    act := fun w (x, y) => (∃ z : Entity, ((«교육훈련시설» w z) ∧ («설치운영» w x z))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A19_2.P2 · 규범 N2 (power)
--| 위탁 대상은 대통령령기관(z); 주체 각자 또는 한 명인지 미확정 — 선택적(any_of)
def A19_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A19_2.P2"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => ((«성평등가족부장관» w x) ∨ («시·도지사» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁 (x 가 y 에게 설치ㆍ운영을 위탁한다), 지정 (x 가 y 를 z(교육훈련시설)로 지정한다)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«위탁/3» w x w' z) ∨ («지정» w x w' z))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A19_2.P3 · 규범 N3 (obligation)
--| 기관 i 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장
def A19_2.N3 : NormB (Entity × Entity) :=
  { src := "L011185.A19_2.P3"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 제3항 각 호의 자로서 교육훈련시설을 설치하려는 자)
    subject := fun w (x, i) => («신고대상자» w x)
    --| 조건: 신고대상자 (x 는 제3항 각 호의 자로서 교육훈련시설을 설치하려는 자)
    cond := fun w (x, i) => ((«신고대상자» w x) ∧ («교육훈련시설설치예정» w x i))
    --| 행위: 신고 (x 가 y 에게 신고한다)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A19_2.P4 · 규범 N5 (obligation)
--| 기한: 신고 접수일부터 10일 이내, 변경신고는 5일 이내
def A19_2.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011185.A19_2.P4"
    kind := .obligation
    --| 주체: 구청장 (x 는 자치구의 구청장 (시장·군수·구청장 중 구청장))
    subject := fun w (x, k, a, e, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 신고접수 (신고 k 를 기관 x 가 접수한 사건 a)
    cond := fun w (x, k, a, e, y) => ((«신고접수» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 신고수리통지 (기관 x 가 신고 y 에 대해 신고인에게 수리 여부 또는 처리기간 연장을 통지한다), 통지기한 (통지 e 의 기한 (신고 접수일로부터 10일 이내, 변경신고 5일 이내))
    act := fun w (x, k, a, e, y) => (∃ e c : Entity, ((«신고수리통지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지기한» w a e))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A19_3.P1 · 규범 N1 (permission)
--| 단서(회신서 직접제출 시 조회로 간주)는 deeming 으로도 기술됨. 주체는 두 기관 전체를 x 로 묶음
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A19_3.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 상담원등 (x 는 상담원 등 종사자), 결격사유확인 (x 가 상담원등 y 의 결격사유를 확인한다), 본인동의 (사건 e 로 x 가 본인 y 의 동의를 받음)
    cond := fun w (x, i, e) => ((«상담원등» w i) ∧ («결격사유확인» w x i) ∧ («본인동의» w e i))
    --| 행위: 범죄경력조회요청 (사건 e 로 x 가 기관 y 에 범죄경력조회 c 를 요청함), 소재지관할경찰 (기관 y 는 시설 x 의 소재지를 관할하는 경찰(시도경찰청장 또는 경찰서장))
    act := fun w (x, i, e) => (∃ e2 c y : Entity, ((«범죄경력조회요청» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («소재지관할경찰» w y i)))
    --| 면제: 회신서직접제출 (사건 e 로 상담원등 x 가 회신서를 시설 y 에 직접 제출함), 범죄경력조회실시 (사건 e 로 대상 y 에 대해 범죄경력조회가 실시된 것으로 간주됨)
    exempt := fun w (x, i, e) => (∃ y : Entity, ((«회신서직접제출» w i y) ∧ («범죄경력조회실시» w e i))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A19_3.P2 · 규범 N2 (obligation)
--| 정당한사유는 open_texture 로 처리됨. 따름 술어 추가
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A19_3.P2"
    kind := .obligation
    --| 주체: 요청받음 (x 가 사건 e 로 범죄경력조회 요청을 받음)
    subject := fun w (x, e) => («요청받음» w x e)
    --| 조건: 정당한사유 (지체 없이 등 불확정 개념 (통지 관련))
    cond := fun w (x, e) => ¬ (OT.evaluative "지체 없이 등 불확정 개념 (통지 관련)" "" w e)
    --| 행위: 따름 (사건 e 로 x 가 요청에 따름)
    act := fun w (x, e) => (∃ e3 : Entity, («따름» w e3 x)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A20.P1 · 규범 N1 (obligation)
--| 주체가 성평등가족부장관 또는 시·도지사 중 어느 쪽인지 선택적(any_of); 자질향상목적 e 는 암묵적 결속
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A20.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => ((«기관장» w x) ∧ («성평등가족부장관또는시도지사» w x))
    --| 조건: 종사자 (x 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 종사자 y 를 가리킴), 자질향상목적 (사건 e 가 종사자 자질 향상을 목적으로 함 (e, y))
    cond := fun w (x, y) => (∃ e : Entity, ((«종사자» w x y) ∧ («자질향상목적» w e y)))
    --| 행위: 보수교육실시 (c 는 개체 y 에 대해 사건 e 로 보수교육을 실시함 (행위자 x, 시설 종사자 y))
    act := fun w (x, y) => (∃ e c : Entity, ((«보수교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A20.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of); 수탁자는 대학·전문대학 또는 대통령령 전문기관; 업무관련(y,e) 은 제1항 교육 업무 결속
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A20.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («성평등가족부장관또는시도지사» w x)
    --| 조건: 보수교육업무 (개체 y 는 보수교육 실시에 관한 업무), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«보수교육업무/1» w y) ∧ («업무관련» w y e))
    --| 행위: 위탁 (x 가 y 에게 설치ㆍ운영을 위탁한다), 수탁기관 (x 는 「고등교육법」 제2조제1호·제4호의 대학·전문대학 또는 대통령령으로 정하는 전문기관), 전문기관
    act := fun w (x, y, e) => (∃ c : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e c ∧ ((«수탁기관» w c) ∨ («전문기관» w c)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A21.P1 · 규범 N1 (obligation)
--| 상대방 y 는 시장·군수·구청장
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A21.P1"
    kind := .obligation
    --| 주체: 신고대상시설 (x 는 제10조제2항·제12조제2항·제19조의2제3항에 따라 설치한 상담소·보호시설·교육훈련시설), 시설장 (x 는 상담소·보호시설·교육훈련시설의 장)
    subject := fun w (x, i, e) => ((«신고대상시설» w i) ∧ («시설장» w x))
    --| 조건: 신고대상시설 (x 는 제10조제2항·제12조제2항·제19조의2제3항에 따라 설치한 상담소·보호시설·교육훈련시설), 폐지 (e 는 개체 x 를 폐지하는 행위 사건), 휴지 (e 는 개체 x 를 휴지하는 행위 사건), 재개 (e 는 개체 x 를 재개하는 행위 사건)
    cond := fun w (x, i, e) => ((«신고대상시설» w i) ∧ (∃ e0 : Entity, ((«폐지» w e0 i) ∨ («휴지» w e0 i) ∨ («재개» w e0 i))))
    --| 행위: 신고 (x 가 y 에게 신고한다), 성평등가족부령정함, 미리 (미리)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e0 c : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («성평등가족부령정함» w c) ∧ (Sym.timely "미리" "L011185.A21.P1" w e0 e)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A21.P2 · 규범 N2 (obligation)
--| 제1항 신고 수리 의무
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A21.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e, c) => («시장군수구청장» w x)
    --| 조건: 신고폐지휴지 (신고 i 는 폐지 또는 휴지 신고)
    cond := fun w (x, e, c) => (∃ e1 : Entity, («신고폐지휴지» w e1 c))
    --| 행위: 검토 (e 는 내용을 검토하는 행위 사건), 적합 (x 는 이 법에 적합하다), 수리 (e 는 신고를 수리하는 행위 사건)
    act := fun w (x, e, c) => (∃ e2 : Entity, (((«검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ (∃ auto14 : Entity, ((«이법» w auto14) ∧ («적합» w c auto14)))) → («수리» w e2))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A21.P3 · 규범 N3 (obligation)
--| 성평등가족부령정함조치 위임 포함
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A21.P3"
    kind := .obligation
    --| 주체: 시설장 (x 는 상담소·보호시설·교육훈련시설의 장)
    subject := fun w (x, i, e) => («시설장» w x)
    --| 조건: 신고대상시설 (x 는 제10조제2항·제12조제2항·제19조의2제3항에 따라 설치한 상담소·보호시설·교육훈련시설), 폐지 (e 는 개체 x 를 폐지하는 행위 사건), 휴지 (e 는 개체 x 를 휴지하는 행위 사건)
    cond := fun w (x, i, e) => (∃ j : Entity, ((«신고대상시설» w j) ∧ (∃ e0 : Entity, ((«폐지» w e0 j) ∨ («휴지» w e0 j)))))
    --| 행위: 조치 (e 는 권익 보호 조치 행위 사건), 시설이용자권익 (c 는 시설 이용자의 권익), 다른시설이전가능 (시설 이용자가 다른 시설로 옮길 수 있도록 하는 조치)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e c : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시설이용자권익» w c y) ∧ («다른시설이전가능» w c y)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A21.P4 · 규범 N4 (obligation)
--| 성평등가족부령정함확인조치 위임 포함
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011185.A21.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, e) => («시장군수구청장» w x)
    --| 조건: 신고대상시설 (x 는 제10조제2항·제12조제2항·제19조의2제3항에 따라 설치한 상담소·보호시설·교육훈련시설), 폐지 (e 는 개체 x 를 폐지하는 행위 사건), 휴지 (e 는 개체 x 를 휴지하는 행위 사건)
    cond := fun w (x, e) => (∃ e1 j : Entity, ((«신고대상시설» w j) ∧ (∃ e0 : Entity, ((«폐지» w e0 j) ∨ («휴지» w e0 j))) ∧ Sym.«상대방» w e1 x))
    --| 행위: 확인 (e 는 조치 여부를 확인하는 행위 사건), 조치 (e 는 권익 보호 조치 행위 사건)
    act := fun w (x, e) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조치/1» w c))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A22.P1 · 규범 N1 (power)
--| 조건 중 '지체 없이'·'기한 내' 는 불확정 개념; 시정 명령의 기간은 재량적으로 정함(정할 수 있다)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A22.P1"
    kind := .power
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, i) => («성평등가족부장관» w x)
    --| 조건: 국가기관등의장 (x 는 국가기관등의 장), 위반 (x 가 조문 c 를 위반함), 통보 (x 가 사실 y 를 성평등가족부장관에게 통보함), 사실 (x 는 성폭력 사건이 발생한 사실), 재발방지대책제출 (x 가 재발방지대책 y 를 기한 내에 제출함), 재발방지대책 (x 는 재발방지대책)
    cond := fun w (x, i) => ((«국가기관등의장» w i) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.ref "L011185.A5_4.P1")) ∧ («위반» w i auto15))) ∧ (¬ (∃ auto16 : Entity, ((«사실» w auto16) ∧ («통보» w i auto16))) ∨ ¬ (∃ auto17 : Entity, ((«재발방지대책» w auto17) ∧ («재발방지대책제출» w i auto17)))))
    --| 행위: 시정명령 (x 가 대상 y 에 대해 기간을 정하여 시정을 명함), 시정 (x 는 시정), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto18 : Entity, ((«시정» w auto18) ∧ Sym.«대상» w e auto18)) ∧ (∃ auto19 : Entity, ((«기간» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A22.P2 · 규범 N2 (power)
--| 각 호 중 I1·I3 의 '미달' 은 기준 미달 상태, I3 의 '강사 수 부족' 과 '자격 없는 자 채용' 은 원문 OR 로 연결됨; 위 cond 의 괄호는 원문 호 구조를 반영한 것이며 I4 의 ¬운영재개는 휴지 초과 상태와 결합된 것으로 해석
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A22.P2"
    kind := .power
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i) => («특별자치시장등» w x)
    --| 조건: 상담소보호시설교육훈련시설 (x 는 상담소, 보호시설 또는 교육훈련시설), 미달 (x 가 기준 y 에 미달함), 설치운영기준 (x 는 상담소·보호시설 설치·운영 기준 및 종사자 수), 자격미달 (x 가 자격기준 y 에 미달함), 자격기준 (x 는 상담원등의 자격기준), 설치지정기준미달 (x 가 설치·지정 또는 운영기준 y 에 미달함), 설치지정운영기준 (x 는 교육훈련시설 설치·지정 기준 또는 운영기준), 강사부족 (x 의 강사 수가 부족함), 부적격채용 (x 가 자격 없는 사람 y 를 채용함), 상담원등 (x 는 상담원 등 종사자), 휴지초과 (x 의 휴지기간이 신고된 기간 y 를 초과함), 휴지기간 (x 는 신고한 휴지기간), 운영재개 (x 가 운영을 재개함)
    cond := fun w (x, i) => ((«상담소보호시설교육훈련시설» w i) ∧ (∃ e : Entity, ((∃ auto20 : Entity, ((«설치운영기준» w auto20) ∧ («미달» w e auto20))) ∨ (∃ auto21 : Entity, ((«자격기준» w auto21) ∧ («자격미달» w i auto21))) ∨ (∃ auto22 : Entity, ((«설치지정운영기준» w auto22) ∧ («설치지정기준미달» w i auto22))) ∨ («강사부족» w i) ∨ (∃ auto23 : Entity, ((«상담원등» w auto23) ∧ («부적격채용» w i auto23))) ∨ ((∃ auto24 : Entity, ((«휴지기간» w auto24) ∧ («휴지초과» w i auto24))) ∧ ¬ (∃ auto25 : Entity, ((«휴지기간» w auto25) ∧ («운영재개» w i auto25)))))))
    --| 행위: 시정명령 (x 가 대상 y 에 대해 기간을 정하여 시정을 명함), 시정 (x 는 시정), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (∃ auto26 : Entity, ((«시정» w auto26) ∧ Sym.«대상» w e auto26)) ∧ (∃ auto27 : Entity, ((«기간» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A23.P1 · 규범 N1 (permission)
--| 정지 기간 6개월 이내 상한은 act 에 포함하지 않음
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A23.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 시설 (x 는 시설), 상담소 (x 는 성폭력피해상담소 (상담소)), 보호시설 (x 는 성폭력피해자보호시설), 교육훈련시설 (상담원에 대한 전문적인 교육·훈련을 담당하는 시설 (정의어)), 시정명령위반 (x 는 제22조제2항 시정명령을 위반한 시설), 영리목적운영 (x 는 제29조를 위반하여 영리를 목적으로 시설을 설치·운영한 시설), 보고거부 (x 는 정당한 사유 없이 제32조제1항 보고를 하지 아니하거나 거짓 보고하거나 조사·검사를 거부·기피한 시설)
    cond := fun w (x, i) => ((«시설» w i) ∧ ((«상담소» w i) ∨ («보호시설» w i) ∨ («교육훈련시설» w i)) ∧ ((«시정명령위반» w i) ∨ («영리목적운영» w i) ∨ («보고거부» w i)))
    --| 행위: 업무폐지 (행위자 x 가 대상 y 의 업무를 폐지하는 처분), 업무정지 (행위자 x 가 대상 y 의 업무를 6개월 이내 기간 정지하는 처분), 인가취소 (행위자 x 가 대상 y 의 인가를 취소하는 처분)
    act := fun w (x, i) => ((∃ e : Entity, ((«업무폐지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«업무정지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«인가취소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A23.P2 · 규범 N2 (obligation)
--| 성평등가족부령으로 정하는 바에 따라 — 방법은 위임
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A23.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, c) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 시설 (x 는 시설), 처분사유 (x 가 시설 y 에 대해 제23조제1항 각 호의 처분사유가 있음), 업무폐지 (행위자 x 가 대상 y 의 업무를 폐지하는 처분), 업무정지 (행위자 x 가 대상 y 의 업무를 6개월 이내 기간 정지하는 처분), 인가취소 (행위자 x 가 대상 y 의 인가를 취소하는 처분)
    cond := fun w (x, i, c) => ((«시설» w i) ∧ («처분사유» w x i) ∧ (∃ e : Entity, ((«업무폐지» w e i) ∨ («업무정지» w e i) ∨ («인가취소» w e i))))
    --| 행위: 권익보호조치 (c 는 업무폐지·정지·인가취소 시 시설 이용자의 권익을 보호하는 조치)
    act := fun w (x, i, c) => (∃ e : Entity, ((«권익보호조치» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A24 · 규범 N1 (prohibition)
--| 주체 '장과 종사자'를 기관 소속 관계로 단순화; 제7조의4·제11조·제13조제1항 업무 내용은 참조로만 연결
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A24"
    kind := .prohibition
    --| 주체: 상담소 (x 는 성폭력피해상담소 (상담소)), 보호시설 (x 는 성폭력피해자보호시설), 통합지원센터 (정의어 통합지원센터), 중앙디지털성범죄피해자지원센터등 (x 는 중앙디지털성범죄피해자지원센터등), 장 (x 는 기관 y 의 장), 종사자 (x 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 종사자 y 를 가리킴)
    subject := fun w (x, e, c) => (((«상담소» w x) ∨ («보호시설» w x) ∨ («통합지원센터» w x) ∨ («중앙디지털성범죄피해자지원센터등» w x)) ∧ ((«장» w x x) ∨ («종사자» w x x)))
    --| 조건: 피해자등 (x 는 피해자 또는 성폭력 발생 사실을 신고한 자), 분명히밝힘 (c 는 피해자등 x 가 분명히 밝힌 의사 (의사 표명 행위)), 의사 (c 는 피해자등 x 의 의사)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«피해자등» w y) ∧ («분명히밝힘» w y c) ∧ («의사» w y c)))
    --| 행위: 피해자등 (x 는 피해자 또는 성폭력 발생 사실을 신고한 자), 업무 (e 는 업무 (제7조의4·제11조·제13조제1항에 따른 업무 등) 수행 행위), 반하다 (행위 e 가 의사 c 에 반한다)
    act := fun w (x, e, c) => (∃ y : Entity, ((«피해자등» w y) ∧ («업무» w e y) ∧ Sym.«행위자» w e x ∧ («반하다» w e c))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A25.P1 · 규범 N1 (declaration)
def A25.N1 : NormB (Entity) :=
  { src := "L011185.A25.P1"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 평가 (사건 e 에서 x 가 대상 y 의 운영실적을 3년마다 평가한다), 운영실적 (x 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 운영실적)
    act := fun w x => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«운영실적» w auto28) ∧ Sym.«대상» w e auto28)) ∧ (∃ auto29 : Entity, ((«운영실적» w auto29) ∧ («운영실적» w auto29))))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A25.P1"
    kind := .obligation
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: 평가결과 (x 는 제1항에 따른 평가의 결과)
    cond := fun w (x, e) => (∃ r : Entity, ((«평가결과» w r) ∧ Sym.«행위자» w e x))
    --| 행위: 감독지원 (사건 e 에서 x 가 시설에 대해 감독 및 지원 등을 한다)
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((«감독지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 r))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A26.P1 · 규범 N1 (permission)
--| 국가 또는 지방자치단체가 주체; 보조 대상 시설 열거
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A26.P1"
    kind := .permission
    --| 주체: 보조가능 (x 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 설치·운영 경비를 보조할 수 있는 주체(국가 또는 지방자치단체))
    subject := fun w (x, e, c) => («보조가능» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 경비보조행위 (사건 e 는 제1항에 따른 경비 보조 행위), 경비보조대상 (c 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 설치·운영에 드는 경비)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«경비보조행위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («경비보조대상» w c c))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A26.P2 · 규범 N2 (obligation)
--| 제1항에 따라 경비를 보조할 때 고려의무; 제4조·제25조·제32조 결과 참조
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A26.P2"
    kind := .obligation
    --| 주체: 보조가능 (x 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 설치·운영 경비를 보조할 수 있는 주체(국가 또는 지방자치단체))
    subject := fun w (x, e, c) => («보조가능» w x)
    --| 조건: 경비보조행위 (사건 e 는 제1항에 따른 경비 보조 행위)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«경비보조행위/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고려사항 (사건 e 의 판단에서 고려되어야 할 결과 c (실태조사·평가·보고 결과)), 실태조사결과 (c 는 제4조에 따른 성폭력 실태조사 결과), 평가결과 (x 는 제1항에 따른 평가의 결과), 보고결과 (c 는 제32조에 따른 보고 결과)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«고려사항» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«실태조사결과» w c) ∨ («평가결과» w c) ∨ («보고결과» w c)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A28.P1 · 규범 N1 (permission)
--| 전부 또는 일부 지원 가능 — 지원 범위는 재량
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A28.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y) => («국가지자체» w x)
    --| 조건: 의료지원 (x 가 사건 e(또는 개체 i)에 대해 치료 등 의료 지원을 함 — 제27조제2항 참조)
    cond := fun w (x, y) => (∃ e : Entity, («의료지원» w e y))
    --| 행위: 지원 (x 가 y 에 필요한 경비(비용)를 지원함), 경비 (x 는 의료 지원에 필요한 경비(비용))
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («경비» w c))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A29 · 규범 N1 (prohibition)
--| 단서는 교육훈련시설의 장이 수강료를 받는 경우만 면제
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A29"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («개인» w x)
    --| 조건: 상담소 (x 는 성폭력피해상담소 (상담소)), 보호시설 (x 는 성폭력피해자보호시설), 교육훈련시설 (상담원에 대한 전문적인 교육·훈련을 담당하는 시설 (정의어)), 영리목적 (x 는 영리를 목적으로 하는 행위)
    cond := fun w (x, y, e) => (∃ t : Entity, (((«상담소» w t) ∨ («보호시설» w t) ∨ («교육훈련시설» w t)) ∧ Sym.«대상» w e t ∧ («영리목적» w e)))
    --| 행위: 설치운영 (x 가 시설 y 를 설치ㆍ운영한다)
    act := fun w (x, y, e) => (∃ t : Entity, («설치운영» w x t))
    --| 면제: 교육훈련시설장 (x 가 y 의 장), 수강료수령 (x 가 상담원 교육훈련과정 수강자 y 에게서 수강료를 받는 행위)
    exempt := fun w (x, y, e) => (∃ t : Entity, ((«교육훈련시설장» w x t) ∧ («수강료수령» w x y))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A30 · 규범 N1 (prohibition)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A30"
    kind := .prohibition
    --| 주체: 종사자 (x 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 종사자 y 를 가리킴)
    subject := fun w (x, c, e) => («종사자/1» w x)
    --| 조건: 비밀 (x 는 비밀 (직무상 알게 된 사실)), 직무상알게됨 (x 가 사건 e 를 직무 수행 중에 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 비밀 c 를 제3자에게 알리는 행위)
    act := fun w (x, c, e) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A31 · 규범 N1 (permission)
--| 긴급구조 필요 상황에서 경찰관서장에게 소속 직원 동행을 요청할 수 있음
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31"
    kind := .permission
    --| 주체: 구조기관장 (x 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 장)
    subject := fun w (x, y, z) => («구조기관장» w x)
    --| 조건: 긴급구조필요 (x 는 긴급히 구조할 필요가 있는 피해자등의 상황에 있다), 피해자등 (x 는 피해자 또는 성폭력 발생 사실을 신고한 자), 경찰관서장 (x 는 경찰관서(지구대·파출소·출장소 포함)의 장)
    cond := fun w (x, y, z) => ((«긴급구조필요» w z) ∧ («피해자등» w z) ∧ («경찰관서장» w y))
    --| 행위: 동행요청 (e 는 구조기관장 x 가 경찰관서장 y 에게 소속 직원의 동행을 요청하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«동행요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A31 · 규범 N2 (obligation)
--| 요청을 받은 경찰관서장은 특별한 사유가 없으면 요청에 따라야 함; act 는 요청에 따른 동행 이행을 가리키나 원문이 구체 행위를 명시하지 않아 ⊤ 로 둠
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011185.A31"
    kind := .obligation
    --| 주체: 경찰관서장 (x 는 경찰관서(지구대·파출소·출장소 포함)의 장)
    subject := fun w (y, e) => («경찰관서장» w y)
    --| 조건: 동행요청 (e 는 구조기관장 x 가 경찰관서장 y 에게 소속 직원의 동행을 요청하는 사건), 특별사유 (동행 요청을 따르지 않을 수 있는 특별한 사유 (불확정 개념))
    cond := fun w (y, e) => (∃ x : Entity, ((«동행요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L011185.A31" w y)))
    --| 행위: -
    act := fun w (y, e) => True }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A31_2.P1 · 규범 N1 (obligation)
--| 접수 사건 a 는 암묵적으로 도입
def A31_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, a, e) => («사법경찰관리» w x)
    --| 조건: 성폭력신고접수 (x 는 성폭력 신고가 접수된 때 (사건)), 신고된현장 (x 는 성폭력 신고가 된 현장)
    cond := fun w (x, i, a, e) => ((«성폭력신고접수» w i) ∧ («신고된현장» w i) ∧ («접수» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 출동 (사건 e: 행위자가 신고된 현장에 출동함), 지체없이 (사건 a 에서 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«출동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L011185.A31_2.P1" w a e))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A31_2.P2 · 규범 N2 (permission)
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e, i) => («사법경찰관리» w x)
    --| 조건: 출동한사법경찰관리 (x 는 제1항에 따라 출동한 사법경찰관리), 신고된현장 (x 는 성폭력 신고가 된 현장)
    cond := fun w (x, e, i) => ((«출동한사법경찰관리» w x) ∧ («신고된현장» w i))
    --| 행위: 출입 (사건 e: 행위자가 신고된 현장에 출입함), 조사 (사건 e: 행위자가 관계인에 대하여 조사함), 관계인 (x 는 현장의 관계인), 질문 (사건 e: 행위자가 관계인에게 질문함)
    act := fun w (x, e, i) => (∃ e : Entity, (((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 c : Entity, (((«조사/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («관계인» w c)) ∨ (∃ e3 c : Entity, ((«질문/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 c ∧ («관계인» w c))))))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A31_2.P3 · 규범 N3 (obligation)
--| 증표 t 는 권한증표(t) 로 한정
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P3"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, t, c) => («사법경찰관리» w x)
    --| 조건: 출입 (사건 e: 행위자가 신고된 현장에 출입함), 조사 (사건 e: 행위자가 관계인에 대하여 조사함), 질문 (사건 e: 행위자가 관계인에게 질문함), 권한증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, t, c) => ((«출입/1» w t) ∨ («조사/1» w t) ∨ ((«질문/1» w t) ∧ Sym.«행위자» w t x ∧ («권한증표» w t)))
    --| 행위: 내보임 (사건 e: 행위자가 증표를 상대방에게 내보임)
    act := fun w (x, t, c) => (∃ e : Entity, ((«내보임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e t)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A31_2.P4 · 규범 N4 (obligation)
--| 분리된장소 조건은 본문 예시(등)이므로 필요조치 정의에 흡수
def A31_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P4"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => («사법경찰관리» w x)
    --| 조건: 조사 (사건 e: 행위자가 관계인에 대하여 조사함), 질문 (사건 e: 행위자가 관계인에게 질문함)
    cond := fun w (x, i, e) => ((«조사/1» w i) ∨ ((«질문/1» w i) ∧ Sym.«행위자» w i x))
    --| 행위: 필요조치 (사건 e: 행위자가 피해자 진술을 위한 필요한 조치를 함), 분리된장소 (x 는 성폭력행위자로부터 분리된 곳)
    act := fun w (x, i, e) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («분리된장소» w e))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A31_2.P5 · 규범 N5 (prohibition)
def A31_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A31_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 정당한사유 (지체 없이 등 불확정 개념 (통지 관련)), 출동한사법경찰관리 (x 는 제1항에 따라 출동한 사법경찰관리)
    cond := fun w (x, e, y) => (¬ (OT.evaluative "지체 없이 등 불확정 개념 (통지 관련)" "" w x) ∧ (∃ y : Entity, («출동한사법경찰관리» w y)))
    --| 행위: 현장조사거부 (사건 e: 행위자가 현장조사를 거부함), 업무방해 (사건 e: 행위자가 사법경찰관리의 업무를 방해함)
    act := fun w (x, e, y) => (∃ e : Entity, (((«현장조사거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) ∨ ((«업무방해/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 면제: 정당한사유 (지체 없이 등 불확정 개념 (통지 관련))
    exempt := fun w (x, e, y) => (OT.evaluative "지체 없이 등 불확정 개념 (통지 관련)" "" w x) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A32.P1 · 규범 N1 (permission)
--| 체계상 보고 요구 권한; 상대 y 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등·교육훈련시설의 장
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A32.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 보고하게함 (x 가 y 에게 시설에 관하여 필요한 보고를 하게 한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«보고하게함» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («필요보고» w c))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A32.P1 · 규범 N2 (permission)
--| N1 과 병렬; 관계 공무원으로 하여금 조사하게 함; 검사하게 함 포함
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A32.P1"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, e) => ((«성평등가족부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 조사하게함 (x 가 y 에게 시설의 운영 상황을 조사하게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조사하게함» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«운영상황» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A32.P2 · 규범 N3 (obligation)
--| c 는 검사 일시·검사 목적 등에 관한 사항
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A32.P2"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제1항에 따라 검사를 하는 공무원)
    subject := fun w (x, y, e) => («검사공무원» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 사전통보 (사건 e 로 검사 사항 c 를 시설의 장에게 사전에 통보함), 장 (x 는 기관 y 의 장)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«사전통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («장/1» w y))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A32.P3 · 규범 N4 (obligation)
--| 소지 관계는 원문 '지니고'를 암묵 결속으로 둠; 보여주는 상대 관계인
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A32.P3"
    kind := .obligation
    --| 주체: 직무수행공무원 (x 는 제1항에 따라 직무를 수행하는 관계 공무원)
    subject := fun w (x, i, a) => («직무수행공무원» w x)
    --| 조건: 권한증표 (x 는 권한을 표시하는 증표)
    cond := fun w (x, i, a) => ((«권한증표» w i) ∧ («소지» w x i))
    --| 행위: 증표제시 (사건 e 로 공무원 x 가 권한증표를 관계인에게 보여줌), 관계인 (x 는 현장의 관계인)
    act := fun w (x, i, a) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∀ y : Entity, ((«관계인» w y) → Sym.«상대방» w e y)))) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A33 · 규범 N1 (prohibition)
--| 금지 대상은 명칭 사용 행위이며, 상담소·보호시설 등 적법기관이면 예외
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A33"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 적법기관 (x 는 이 법에 따른 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등·교육훈련시설이다), 성폭력명칭 (c 는 성폭력피해상담소·성폭력피해자보호시설·성폭력피해자통합지원센터·해바라기센터·성폭력 관련 상담원 교육훈련시설 등의 명칭이다), 유사명칭 (c 는 상담소·보호시설·센터 등과 유사한 명칭이다)
    cond := fun w (x, c) => (¬ («적법기관» w x) ∧ ((«성폭력명칭» w c) ∨ («유사명칭» w c)))
    --| 행위: 명칭사용 (x 가 이름 c 를 사용한다)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A34 · 규범 N1 (obligation)
--| 제23조에 따른 업무폐지 명령 또는 인가취소에 앞서 청문 의무; 주체 각자 해석
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A34"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    subject := fun w (x, i, e) => («특별자치시장등» w x)
    --| 조건: 제23조처분사유 (x 에 제23조 각 호의 처분 사유가 존재함), 업무폐지처분 (x 가 대상 y 의 업무 폐지를 명하는 처분), 인가취소처분 (x 가 대상 y 의 인가를 취소하는 처분)
    cond := fun w (x, i, e) => ((«□처분사유» (.ref "L011185.A23") w i) ∧ (∃ e0 : Entity, ((«업무폐지처분» w e0 i) ∨ («인가취소처분» w e0 i))))
    --| 행위: 처분청문 (x 가 사건 e 로 업무폐지 또는 인가취소 처분에 앞서 청문을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«처분청문» w e x) ∧ Sym.«대상» w e i)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A35 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 위임; 위임 내용 자체는 delegated 로 처리하지 않고 cond 에 포함
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011185.A35"
    kind := .permission
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, y, z) => («성평등가족부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 성평등가족부장관의 권한), 위임권한 (x 의 권한 y 는 대통령령에 따라 위임 대상이 될 수 있는 일부), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 특별자치시장·특별자치도지사 또는 시장·군수·구청장)
    cond := fun w (x, y, z) => (((«권한» w y) ∧ («위임권한» w y x) ∧ («시도지사» w z)) ∨ («시장군수구청장» w z))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A37 · 규범 N1 (declaration)
--| 행위자 벌하는 외에 법인 또는 개인에게도 벌금형을 과함; 단서 exempt
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L011185.A37"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종사자 (x 는 상담소·보호시설·통합지원센터·중앙디지털성범죄피해자지원센터등의 종사자 y 를 가리킴)
    subject := fun w (x, e) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종사자/1» w x))
    --| 조건: 위반행위 (행위 e 는 제36조의 위반행위), 업무관련 (행위 e 는 법인 또는 개인의 업무에 관한 것)
    cond := fun w (x, e) => ((«위반행위» w e x) ∧ («업무관련» w e x))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 주의감독게을리 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L011185.A37" w x e) }

--| 성폭력방지 및 피해자보호 등에 관한 법률 · L011185.A19_3.P1 · 간주 «범죄경력조회 실시»
def A19_3.P1.deem : Deeming :=
  { src := "L011185.A19_3.P1"
    --| 간주 대상: 회신서직접제출 (사건 e 로 상담원등 x 가 회신서를 시설 y 에 직접 제출함), 상담원등 (x 는 상담원 등 종사자)
    who := fun w x => (∃ e i : Entity, ((«회신서직접제출» w i e) ∧ («상담원등» w i)))
    scopeUids := ["L011185.A19_3.P1"] }

end Lawlean.Sym.L011185
