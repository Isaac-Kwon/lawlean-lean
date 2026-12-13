-- law: 장애아동 복지지원법 | 법령ID: 011443 | MST: 286227
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011443
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거짓부정지정» : World → Entity → Prop
opaque «건강보험제공/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «금융정보등» : World → Entity → Prop
opaque «금융정보등사용제공누설/1» : World → Entity → Prop
opaque «금융정보등제공요청/1» : World → Entity → Prop
opaque «금융정보제공/1» : World → Entity → Prop
opaque «기능향상» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «다음달» : World → Entity → Prop
opaque «대상자선정신청» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «무면허의료행위처벌» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보육계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «보육계획실시/3» : World → Entity → Entity → Entity → Prop
opaque «보호자교육실시/1» : World → Entity → Prop
opaque «복지지원관련» : World → Entity → Prop
opaque «복지지원제공기관연계/1» : World → Entity → Prop
opaque «부모» : World → Entity → Entity → Prop
opaque «비용지원/2» : World → Entity → Entity → Prop
opaque «사실여부확인/1» : World → Entity → Prop
opaque «사유소멸후» : World → Entity → Prop
opaque «서면제출» : World → Entity → Prop
opaque «선별검사실시/1» : World → Entity → Prop
opaque «선정여부결정/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성명사용/1» : World → Entity → Prop
opaque «수료증대여/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «시작» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심사/1» : World → Entity → Prop
opaque «안날/3» : World → Entity → Entity → Entity → Prop
opaque «연계위탁/1» : World → Entity → Prop
opaque «연령적합» : World → Entity → Entity → Prop
opaque «영유아» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의견진술기회/1» : World → Entity → Prop
opaque «의뢰받음» : World → Entity → Entity → Prop
opaque «의료비/1» : World → Entity → Prop
opaque «이경우/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Entity → Prop
opaque «이용정보통신망/1» : World → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «자문/1» : World → Entity → Prop
opaque «장애의심» : World → Entity → Prop
opaque «장애인등록» : World → Entity → Prop
opaque «장애인정책위원회심의/1» : World → Entity → Prop
opaque «재학» : World → Entity → Prop
opaque «적합한» : World → Entity → Entity → Prop
opaque «정기건강검진예방접종» : World → Entity → Entity → Prop
opaque «정밀검사» : World → Entity → Prop
opaque «정밀검사비용지원/1» : World → Entity → Prop
opaque «정밀검사실시/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공의무위반» : World → Entity → Prop
opaque «정보제공지원/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공경험전문성» : World → Entity → Prop
opaque «제공계획» : World → Entity → Prop
opaque «제공계획수립/1» : World → Entity → Prop
opaque «제공계획실시/1» : World → Entity → Prop
opaque «조기발견홍보/1» : World → Entity → Prop
opaque «조사일부생략/1» : World → Entity → Prop
opaque «조회요청/1» : World → Entity → Prop
opaque «종료» : World → Entity → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지역장애인정책위원회심의/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원대상내용결정/1» : World → Entity → Prop
opaque «지원대상자선정» : World → Entity → Entity → Prop
opaque «지정조건불충족» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직무수행» : World → Entity → Prop
opaque «질적수준향상목적» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «추적검사심화평가필요» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합제공/1» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «행동발달» : World → Entity → Prop
opaque «행정처분/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «환수» : World → Entity → Prop

opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «통합제공» : World → Entity → Entity → Entity → Prop

opaque «특별복지욕구» : World → Entity → Entity → Prop

opaque «안정가정생활성장» : World → Entity → Prop

opaque «사회참여» : World → Entity → Prop

opaque «가족부담» : World → Entity → Entity → Prop

opaque «장애아동이익» : World → Entity → Prop

opaque «장애아동활동» : World → Entity → Prop

opaque «영향활동» : World → Entity → Entity → Prop

opaque «견해표현권리» : World → Entity → Prop

opaque «보호받다» : World → Entity → Entity → Prop

opaque «양육되다» : World → Entity → Entity → Prop

opaque «가정환경에서자라다» : World → Entity → Entity → Prop

opaque «교육제공받다» : World → Entity → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «여가기회제공받다» : World → Entity → Entity → Prop

opaque «의사소통훈련제공받다» : World → Entity → Entity → Prop

opaque «복지지원» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «복지지원대책강구» : World → Entity → Entity → Prop

opaque «복지지원사업연구개발» : World → Entity → Entity → Prop

opaque «조기발견개입대책강구» : World → Entity → Entity → Prop

opaque «전달체계구축» : World → Entity → Entity → Prop

opaque «이용권수급관리감독» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «중요정책조정» : World → Entity → Prop

opaque «지자체업무주요사항» : World → Entity → Prop

opaque «장애인정책위원회심의» : World → Entity → Entity → Prop

opaque «지역장애인정책위원회심의» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «복지지원업무» : World → Entity → Prop

opaque «중앙센터» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «장애아동복지조사» : World → Entity → Prop

opaque «지역센터평가운영지원» : World → Entity → Prop

opaque «정책정보제공» : World → Entity → Prop

opaque «장애유형별프로그램개발» : World → Entity → Prop

opaque «가족지원기관평가운영지원» : World → Entity → Prop

opaque «돌봄휴식기관평가운영지원» : World → Entity → Prop

opaque «복지지원관련정보수집제공» : World → Entity → Prop

opaque «장관재량업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위탁기관» : World → Entity → Prop
def «대통령령위탁기관».delegated : Delegated Unit :=
  { src := "L011443.A8.P2", instrument := "대통령령", what := "중앙장애아동지원센터 운영을 위탁받을 공공기관의 범위" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L011443.A8.P3", instrument := "보건복지부령", what := "중앙장애아동지원센터의 설치·운영 등에 필요한 사항" }

opaque «연계협력체계» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «복지지원시행» : World → Entity → Prop

opaque «원활한연계협력» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «연계대상기관» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «장애인권리보장실태조사» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «선별검사실시» : World → Entity → Entity → Prop

opaque «정밀검사실시» : World → Entity → Entity → Prop

opaque «조기발견홍보» : World → Entity → Entity → Prop

opaque «보호자교육실시» : World → Entity → Entity → Prop

opaque «정밀검사비용지원» : World → Entity → Entity → Prop

opaque «발달장애정밀진단비용지원수령» : World → Entity → Prop

opaque «정보제공지원» : World → Entity → Entity → Prop

opaque «정밀검사진단장애» : World → Entity → Prop

opaque «연계협력» : World → Entity → Entity → Prop

opaque «지방자치단체기관» : World → Entity → Prop

opaque «가구원» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Prop

opaque «동의방법절차» : World → Entity → Prop
def «동의방법절차».delegated : Delegated Unit :=
  { src := "L011443.A13.P4", instrument := "대통령령", what := "제2항 동의의 방법·절차 등 필요 사항" }

opaque «신청방법절차» : World → Entity → Prop
def «신청방법절차».delegated : Delegated Unit :=
  { src := "L011443.A13.P3", instrument := "보건복지부령", what := "복지지원 신청의 방법 및 절차 등 필요 사항" }

opaque «심사» : World → Entity → Entity → Prop

opaque «신청접수» : World → Entity → Entity → Prop

opaque «대상여부» : World → Entity → Prop

opaque «심사기준» : World → Entity → Entity → Prop

opaque «조사일부생략» : World → Entity → Entity → Prop

opaque «소득재산기준이하» : World → Entity → Prop

opaque «선정여부결정» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금융정보등제공요청» : World → Entity → Entity → Entity → Prop

opaque «금융정보제공» : World → Entity → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «명의인» : World → Entity → Prop

opaque «동의명의인» : World → Entity → Prop

opaque «이용정보통신망» : World → Entity → Entity → Prop

opaque «금융정보등사용제공누설» : World → Entity → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «금융기관등장» : World → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011443.A15.P7", instrument := "대통령령", what := "금융정보등 제공 요청 및 제공 등에 필요한 사항 (제1·2·3·5항)" }

opaque «복지지원대상자선정» : World → Entity → Prop

opaque «복지지원제공기관» : World → Entity → Prop

opaque «복지지원제공기관연계» : World → Entity → Entity → Entity → Prop

opaque «연계위탁» : World → Entity → Entity → Prop

opaque «지역센터» : World → Entity → Prop

opaque «지역센터위탁가능» : World → Entity → Entity → Prop

opaque «제공정보» : World → Entity → Entity → Prop

opaque «연계필요사항» : World → Entity → Prop
def «연계필요사항».delegated : Delegated Unit :=
  { src := "L011443.A16.P3", instrument := "보건복지부령", what := "복지지원 대상자와 복지지원 제공기관을 연계하는 데 필요한 사항" }

opaque «특별시장등» : World → Entity → Prop

opaque «개인별지원계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «복지지원인력» : World → Entity → Prop

opaque «복지관계전문가» : World → Entity → Prop

--| 장애아동 복지지원법 · L011443.A2.I2 · 정의 «보호자»
opaque «보호자» : World → Entity → Prop

opaque «개인별지원계획수립실시사항» : World → Entity → Prop
def «개인별지원계획수립실시사항».delegated : Delegated Unit :=
  { src := "L011443.A17.P3", instrument := "보건복지부령", what := "개인별지원계획의 수립ㆍ실시 및 자문 등에 필요한 사항" }

opaque «자문하는경우» : World → Entity → Entity → Prop

opaque «특별자치시장도지사시장군수구청장» : World → Entity → Prop

opaque «이경우» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «처리자» : World → Entity → Prop

opaque «복지종사자» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «수집관리» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «사고유형» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «보호자동의» : World → Entity → Entity → Prop

opaque «부당목적사용» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «의료비지원» : World → Entity → Prop

opaque «의료적욕구» : World → Entity → Entity → Prop

opaque «의료비» : World → Entity → Entity → Prop

opaque «장애아동부담» : World → Entity → Entity → Prop

opaque «건강보험제공» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L011443.A19", instrument := "「장애인복지법」 제36조", what := "의료비지원의 지원 대상·기준·범위 및 방법 등" }

opaque «보조기구» : World → Entity → Prop

opaque «교부대여수리» : World → Entity → Entity → Entity → Prop

opaque «비용지급» : World → Entity → Entity → Entity → Prop

opaque «구입수리비용» : World → Entity → Prop

opaque «보조기구지원세칙» : World → Entity → Prop
def «보조기구지원세칙».delegated : Delegated Unit :=
  { src := "L011443.A20.P2", instrument := "장애인복지법 제66조", what := "보조기구지원의 품목, 대상, 기준 및 방법 등 구체적 사항" }

opaque «의무» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «발달재활서비스» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «제공계획수립» : World → Entity → Entity → Prop

opaque «제공계획실시» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «지원기간» : World → Entity → Entity → Prop

opaque «장애정도고려» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "발달재활서비스 지원 기준·방법 등 필요 사항 (제1항~제3항)" }

opaque «지정기준절차정함» : World → Entity → Prop
def «지정기준절차정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "발달재활서비스 제공기관의 지정·지정취소 기준·절차, 지정기간·운영, 평가 실시 및 결과 공표 등 필요 사항 (제4항~제8항)" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «어린이집이용대상» : World → Entity → Prop

opaque «보육료지원» : World → Entity → Entity → Entity → Prop

opaque «양육수당지급» : World → Entity → Entity → Entity → Prop

opaque «보육계획» : World → Entity → Prop

opaque «보육계획수립» : World → Entity → Entity → Prop

opaque «보육계획실시» : World → Entity → Entity → Prop

opaque «특수교사» : World → Entity → Prop
def «특수교사».delegated : Delegated Unit :=
  { src := "L011443.A22.P3", instrument := "대통령령", what := "대통령령으로 정하는 자격을 가진 특수교사" }

opaque «장애영유아보육교사» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Entity → Prop

opaque «장애영유아어린이집» : World → Entity → Prop

opaque «자격배치기준» : World → Entity → Prop
def «자격배치기준».delegated : Delegated Unit :=
  { src := "L011443.A22.P4", instrument := "대통령령", what := "특수교사와 장애영유아를 위한 보육교사의 자격 및 배치" }

opaque «순차실시» : World → Entity → Prop

opaque «양육수당대상» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «양육방법습득» : World → Entity → Entity → Entity → Prop

opaque «가족지원» : World → Entity → Entity → Prop

opaque «역량증진» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «양육부담» : World → Entity → Prop

opaque «경감» : World → Entity → Entity → Prop

opaque «돌봄휴식서비스» : World → Entity → Prop

opaque «서비스제공» : World → Entity → Entity → Prop

opaque «복지지원고려사항» : World → Entity → Entity → Prop

opaque «지원대상내용결정» : World → Entity → Entity → Prop

opaque «복지지원기준방법» : World → Entity → Prop
def «복지지원기준방법».delegated : Delegated Unit :=
  { src := "L011443.A24.P3", instrument := "보건복지부령", what := "복지지원의 대상·지원기준 및 방법 등 필요한 사항" }

opaque «돌봄서비스제공» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «자격보유» : World → Entity → Entity → Prop

opaque «보건복지부장관정하는교육과정» : World → Entity → Prop
def «보건복지부장관정하는교육과정».delegated : Delegated Unit :=
  { src := "L011443.A24_2", instrument := "보건복지부장관", what := "장애아 돌보미 교육과정" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «활동» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «미성년피후견» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «전문의적합인정» : World → Entity → Prop

opaque «마약류중독» : World → Entity → Prop

opaque «집행유예유예기간중» : World → Entity → Prop

opaque «장애아돌보미» : World → Entity → Prop

opaque «성명사용» : World → Entity → Entity → Entity → Prop

opaque «성명» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «수료증» : World → Entity → Prop

opaque «수료증대여» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «졸업» : World → Entity → Entity → Prop

opaque «고등학교이준각종학교» : World → Entity → Prop

opaque «전공과» : World → Entity → Prop

opaque «지역사회전환서비스» : World → Entity → Prop

opaque «보호대상장애아동» : World → Entity → Prop

opaque «가정위탁대상» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «부모장애» : World → Entity → Prop

opaque «다자녀» : World → Entity → Prop

opaque «한부모» : World → Entity → Prop

opaque «조부모양육» : World → Entity → Prop

opaque «다문화» : World → Entity → Prop

opaque «도서벽지» : World → Entity → Prop

opaque «우선제공가능» : World → Entity → Entity → Prop

opaque «현금» : World → Entity → Prop

opaque «현물» : World → Entity → Prop

opaque «제공방법관리정함» : World → Entity → Prop
def «제공방법관리정함».delegated : Delegated Unit :=
  { src := "L011443.A28.P2", instrument := "보건복지부령", what := "복지지원의 제공방법 및 관리 등에 필요한 사항" }

opaque «제공받음» : World → Entity → Entity → Prop

opaque «부정수단제공» : World → Entity → Entity → Prop

opaque «잘못제공» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «비용반환의무» : World → Entity → Entity → Prop

opaque «반환불이행» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Prop

opaque «장애인복지시설» : World → Entity → Prop

opaque «아동복지시설» : World → Entity → Prop

opaque «건강가정지원센터» : World → Entity → Prop

opaque «가족센터» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «가족지원수행기관» : World → Entity → Prop

opaque «돌봄휴식서비스제공기관» : World → Entity → Prop

opaque «필요인정기관» : World → Entity → Prop

opaque «아동» : World → Entity → Prop

opaque «장애등록» : World → Entity → Prop

opaque «어린이집» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «프로그램» : World → Entity → Prop

opaque «계획» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «제공의뢰» : World → Entity → Entity → Entity → Prop

opaque «복지지원제공» : World → Entity → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Entity → Prop

opaque «제공정보내용방법» : World → Entity → Prop
def «제공정보내용방법».delegated : Delegated Unit :=
  { src := "L011443.A31.P4", instrument := "보건복지부령", what := "제3항에 따라 제공할 정보의 내용, 정보제공의 방법 등 필요한 사항" }

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «제공기관장» : World → Entity → Prop

opaque «제공인력보유자격» : World → Entity → Entity → Prop

opaque «서비스질영향정보» : World → Entity → Prop

opaque «제공대상» : World → Entity → Prop

opaque «사실여부확인» : World → Entity → Entity → Prop

opaque «사실과다름» : World → Entity → Prop

opaque «상황부지입증» : World → Entity → Entity → Prop

opaque «중앙센터장» : World → Entity → Prop

opaque «연구분석목적» : World → Entity → Entity → Prop

opaque «정보활용» : World → Entity → Entity → Prop

opaque «정보제공필요사항» : World → Entity → Prop
def «정보제공필요사항».delegated : Delegated Unit :=
  { src := "L011443.A33.P5", instrument := "보건복지부령", what := "제1항부터 제3항까지의 정보제공에 필요한 사항" }

opaque «통지» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «복지지원원활수행» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «장애영유아어린이집감독» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «자료제출보고» : World → Entity → Entity → Prop

opaque «운영상황조사» : World → Entity → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설운영자» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «조사서류» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «조회요청» : World → Entity → Entity → Prop

opaque «결격확인» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «지방자치단체의장» : World → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L011443.A37.P1", instrument := "대통령령", what := "권한의 일부를 위임하는 바" }

opaque «위탁대상» : World → Entity → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L011443.A37.P2", instrument := "대통령령", what := "업무의 일부를 위탁하는 바" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «안날» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «의견진술기회» : World → Entity → Entity → Prop

opaque «응하다» : World → Entity → Entity → Prop

opaque «주소불명» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L011443.A38.P4", instrument := "보건복지부령", what := "이의신청의 방법 및 절차 등에 관하여 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정적용» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «방지노력» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «자료제출보고거부» : World → Entity → Entity → Prop

opaque «조사검사방해기피» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «과태료부과기준» : World → Entity → Prop
def «과태료부과기준».delegated : Delegated Unit :=
  { src := "L011443.A41.P2", instrument := "대통령령", what := "과태료 부과·징수 방법" }

--| 장애아동 복지지원법 · L011443.A13.P2.I1 · 정의 «금융정보»
def «금융정보» : World → Entity → Prop :=
  fun w x => ((«동의서면» w x) ∧ («제공대상» w x))

--| 장애아동 복지지원법 · L011443.A13.P2.I2 · 정의 «신용정보»
def «신용정보» : World → Entity → Prop :=
  fun w x => ((«동의서면» w x) ∧ («제공대상» w x))

--| 장애아동 복지지원법 · L011443.A13.P2.I3 · 정의 «보험정보»
def «보험정보» : World → Entity → Prop :=
  fun w x => ((«동의서면» w x) ∧ («제공대상» w x))

--| 장애아동 복지지원법 · L011443.A2.I1 · 정의 «장애아동»
def «장애아동» : World → Entity → Prop :=
  fun w x => ((Quantity.ageIs .lt 18 w x) ∧ («장애인등록» w x))

--| 장애아동 복지지원법 · L011443.A22.P1 · 정의 «장애영유아»
def «장애영유아» : World → Entity → Prop :=
  fun w x => ((«장애아동» w x) ∧ («어린이집이용대상» w x))

--| 장애아동 복지지원법 · L011443.A27 · 정의 «취약가정»
def «취약가정» : World → Entity → Entity → Prop :=
  fun w x i => ((«장애아동» w i) ∧ ((«가족» w x i) ∨ («부모» w x i)) ∧ ((«부모장애» w i) ∨ («다자녀» w i) ∨ («한부모» w i) ∨ («조부모양육» w i) ∨ («다문화» w i) ∨ («도서벽지» w i) ∨ (OT.evaluative "그 밖에 보건복지부장관이 우선하여 지원할 필요가 있다고 인정하는 경우" "L011443.A27.I7" w i)))

--| 장애아동 복지지원법 · L011443.A2.I5 · 정의 «이용권»
def «이용권» : World → Entity → Prop :=
  fun w z => True

--| 장애아동 복지지원법 · L011443.A21.P4 · 정의 «발달재활서비스제공기관»
def «발달재활서비스제공기관» : World → Entity → Prop :=
  fun w x => («지정» w x)

--| 장애아동 복지지원법 · L011443.A1 · 규범 N1 (constitutive)
--| 목적 조항(선언). 아래 N1 분해: 국가·지방자치단체가 통합 제공함으로써 장애아동이 가정생활 속에서 성장하고 사회 참여를 할 수 있도록 하며 가족 부담 경감에 이바지함
def A1.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애아동 (x 는 장애아동 (정의어)), 특별복지욕구 (y 는 장애아동 x 의 특별한 복지적 욕구), 적합지원 (적합한 지원)
    cond := fun w (x, y, c) => ((«장애아동» w y) ∧ («특별복지욕구» w y y) ∧ (Sym.evaluative2 "적합한 지원" "L011443.A1" w c y))
    --| 행위: 통합제공 (e 는 주체 x 가 개체 y 에게 지원 c 를 통합적으로 제공하는 사건), 안정가정생활성장 (x 가 안정된 가정생활 속에서 건강하게 성장함), 사회참여 (x 가 사회에 활발하게 참여함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통합제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («안정가정생활성장» w y) ∧ («사회참여» w y))) }

--| 장애아동 복지지원법 · L011443.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A3.P1"
    kind := .obligation
    --| 주체: 장애아동활동 (a 는 장애아동을 위한 활동)
    subject := fun w (x, a, i) => («장애아동활동» w a)
    --| 조건: 장애아동활동 (a 는 장애아동을 위한 활동), 장애아동이익 (i 는 장애아동의 이익)
    cond := fun w (x, a, i) => ((«장애아동활동» w a) ∧ («장애아동이익» w i))
    --| 행위: 최우선고려 (활동 a 에서 이익 i 가 최우선적으로 고려됨 (정도 불확정))
    act := fun w (x, a, i) => (Sym.evaluative2 "최우선적으로 고려" "L011443.A3.P1" w a i) }

--| 장애아동 복지지원법 · L011443.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A3.P2"
    kind := .obligation
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, a, r) => («장애아동» w x)
    --| 조건: 영향활동 (활동 a 가 장애아동 x 에게 영향을 미침), 견해표현권리 (r 은 자신의 견해를 자유로이 표현할 권리)
    cond := fun w (x, a, r) => ((«영향활동» w a x) ∧ («견해표현권리» w r))
    --| 행위: 최대보장 (권리 r 이 x 에게 최대한 보장됨 (수준 불확정))
    act := fun w (x, a, r) => (Sym.evaluative2 "최대한 보장" "L011443.A3.P2" w r x) }

--| 장애아동 복지지원법 · L011443.A4.P1 · 규범 N1 (obligation)
--| obj_class 는 허용 목록에 맞춰 personal_data 로 둠; 실제 대상은 아동 개인
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P1"
    kind := .obligation
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, e) => («장애아동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 보호받다 (x 가 사건 e 에서 학대·유기·착취·감금·폭력으로부터 보호를 받는다)
    act := fun w (x, e) => (∃ e : Entity, («보호받다» w e x)) }

--| 장애아동 복지지원법 · L011443.A4.P2 · 규범 N2 (constitutive)
--| 병렬 1/2; 부모에 의한 양육 상태
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P2"
    kind := .constitutive
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, e) => («장애아동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 양육되다 (x 가 부모에 의하여 양육된다)
    act := fun w (x, e) => (∃ e : Entity, («양육되다» w e x)) }

--| 장애아동 복지지원법 · L011443.A4.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P2"
    kind := .obligation
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, e) => («장애아동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 가정환경에서자라다 (x 가 안정된 가정환경에서 자란다)
    act := fun w (x, e) => (∃ e : Entity, («가정환경에서자라다» w e x)) }

--| 장애아동 복지지원법 · L011443.A4.P3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P3"
    kind := .obligation
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, e) => («장애아동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육제공받다 (x 가 능력 계발을 위한 적절한 교육을 제공받는다)
    act := fun w (x, e) => (∃ e : Entity, («교육제공받다» w e x)) }

--| 장애아동 복지지원법 · L011443.A4.P4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P4"
    kind := .obligation
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, e) => («장애아동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원받다 (x 가 건강상태 유지·일상생활을 위한 의료적·복지적 지원을 받는다)
    act := fun w (x, e) => (∃ e : Entity, («지원받다» w e x)) }

--| 장애아동 복지지원법 · L011443.A4.P5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P5"
    kind := .obligation
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, e) => («장애아동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 여가기회제공받다 (x 가 휴식·여가·놀이·문화예술활동 참여 기회를 제공받는다)
    act := fun w (x, e) => (∃ e : Entity, («여가기회제공받다» w e x)) }

--| 장애아동 복지지원법 · L011443.A4.P6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity) :=
  { src := "L011443.A4.P6"
    kind := .obligation
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, e) => («장애아동» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의사소통훈련제공받다 (x 가 의사소통·자기결정·자기권리 옹호 능력 향상을 위한 교육·훈련 기회를 제공받는다)
    act := fun w (x, e) => (∃ e : Entity, («의사소통훈련제공받다» w e x)) }

--| 장애아동 복지지원법 · L011443.A5 · 규범 N1 (declaration)
--| 선언적 우선 적용 규정; 주체는 이 법 자체
def A5.N1 : NormB (Entity) :=
  { src := "L011443.A5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 복지지원 (x 는 장애아동의 복지지원이다), 장애아동 (x 는 장애아동 (정의어))
    cond := fun w x => ((«복지지원» w x) ∧ («장애아동» w x))
    --| 행위: 우선적용 (법률 x 는 법률 y 에 우선하여 적용된다 (다른 법률과의 관계))
    act := fun w x => (∃ auto1 : Entity, ((«법» w auto1) ∧ («우선적용» w auto1 x))) }

--| 장애아동 복지지원법 · L011443.A6.I1 · 규범 N1 (obligation)
--| 장애아동과 그 가족을 위한 — 대상 개체 결속은 원문 암시
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 복지지원대책강구 (e 는 x 가 장애아동과 그 가족을 위한 복지지원대책을 강구하는 행위 (대상 개체는 가족)), 가족 (x 는 y 의 가족)
    act := fun w (x, e) => (∃ c : Entity, ((«복지지원대책강구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («가족» w c c))) }

--| 장애아동 복지지원법 · L011443.A6.I2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 복지지원사업연구개발 (e 는 x 가 장애아동을 위한 복지지원 사업을 연구·개발하는 행위)
    act := fun w (x, e) => («복지지원사업연구개발» w e x) }

--| 장애아동 복지지원법 · L011443.A6.I3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 조기발견개입대책강구 (e 는 x 가 장애의 조기발견 및 조기개입대책을 강구하는 행위)
    act := fun w (x, e) => («조기발견개입대책강구» w e x) }

--| 장애아동 복지지원법 · L011443.A6.I4 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전달체계구축 (e 는 x 가 복지지원 전달체계를 구축하는 행위)
    act := fun w (x, e) => («전달체계구축» w e x) }

--| 장애아동 복지지원법 · L011443.A6.I5 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이용권수급관리감독 (e 는 x 가 복지지원 이용권의 수급 및 이용에 대한 관리·감독을 하는 행위)
    act := fun w (x, e) => («이용권수급관리감독» w e x) }

--| 장애아동 복지지원법 · L011443.A6.I6 · 규범 N6 (obligation)
--| 그 밖의 업무 — 포괄 항목이며 open_texture 필요
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A6.I6"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요인정사항 (필요하다고 인정하는 사항)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요하다고 인정하는 사항" "L011443.A6.I6" w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애아동 복지지원법 · L011443.A7.P1 · 규범 N1 (obligation)
--| 주체는 원문상 정책조정 사항 자체이며 수범자 기관은 명시되지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A7.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체), 중요정책조정 (x 는 제6조에 따른 중요한 정책조정에 관한 사항)
    subject := fun w (x, e) => ((«지방자치단체» w x) ∨ («중요정책조정» w x))
    --| 조건: 중요정책조정 (x 는 제6조에 따른 중요한 정책조정에 관한 사항)
    cond := fun w (x, e) => («중요정책조정» w x)
    --| 행위: 장애인정책위원회심의 (사건 e 는 장애인권리보장법 제29조에 따른 장애인정책위원회의 심의 절차)
    act := fun w (x, e) => (∃ e : Entity, ((«장애인정책위원회심의/1» w e) ∧ Sym.«대상» w e x)) }

--| 장애아동 복지지원법 · L011443.A7.P2 · 규범 N2 (obligation)
--| 제31조 대상 위원회 참조는 미해소, 외부 법령 정의어 확인 필요
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A7.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: 지자체업무주요사항 (x 는 제6조에 따른 지방자치단체의 업무의 주요 사항)
    cond := fun w (x, e) => («지자체업무주요사항» w x)
    --| 행위: 지역장애인정책위원회심의 (사건 e 는 장애인권리보장법 제31조에 따른 지역장애인정책위원회의 심의 절차)
    act := fun w (x, e) => (∃ e : Entity, ((«지역장애인정책위원회심의/1» w e) ∧ Sym.«대상» w e x)) }

--| 장애아동 복지지원법 · L011443.A8.P1.I1 · 규범 N1 (obligation)
--| N1 은 목록 항목 I1; 원문상 설치·운영 의무가 업무 수행을 목적으로 함
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 복지지원업무 (x 는 중앙장애아동지원센터가 수행하는 업무 항목 중 하나)
    cond := fun w (x, i) => («복지지원업무» w i)
    --| 행위: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터), 장애아동복지조사 (x 는 장애아동 복지지원에 관한 조사·연구 업무)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e) ∧ («장애아동복지조사» w i))) }

--| 장애아동 복지지원법 · L011443.A8.P1.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 지역센터평가운영지원 (x 는 제9조 지역장애아동지원센터에 대한 평가 및 운영지원 업무)
    cond := fun w (x, i) => («지역센터평가운영지원» w i)
    --| 행위: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e))) }

--| 장애아동 복지지원법 · L011443.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 정책정보제공 (x 는 장애아동 복지지원 정책에 관한 정보 및 자료 제공 업무)
    cond := fun w (x, i) => («정책정보제공» w i)
    --| 행위: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e))) }

--| 장애아동 복지지원법 · L011443.A8.P1.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 장애유형별프로그램개발 (x 는 장애아동의 장애유형별 지원 프로그램 개발 업무)
    cond := fun w (x, i) => («장애유형별프로그램개발» w i)
    --| 행위: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e))) }

--| 장애아동 복지지원법 · L011443.A8.P1.I5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 가족지원기관평가운영지원 (x 는 제23조제2항 가족지원업무 수행기관에 대한 운영지원 및 평가 업무)
    cond := fun w (x, i) => («가족지원기관평가운영지원» w i)
    --| 행위: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e))) }

--| 장애아동 복지지원법 · L011443.A8.P1.I5_2 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I5_2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 돌봄휴식기관평가운영지원 (x 는 제24조 돌봄 및 일시적 휴식지원 서비스 제공기관에 대한 운영지원 및 평가 업무)
    cond := fun w (x, i) => («돌봄휴식기관평가운영지원» w i)
    --| 행위: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e))) }

--| 장애아동 복지지원법 · L011443.A8.P1.I6 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 복지지원관련정보수집제공 (x 는 복지지원 제공기관 등 복지지원 관련 기관에 대한 정보 수집 및 제공 업무)
    cond := fun w (x, i) => («복지지원관련정보수집제공» w i)
    --| 행위: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e))) }

--| 장애아동 복지지원법 · L011443.A8.P1.I7 · 규범 N8 (obligation)
def A8.N8 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P1.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 장관재량업무 (x 는 보건복지부장관이 필요하다고 인정하는 그 밖의 업무)
    cond := fun w (x, i) => («장관재량업무» w i)
    --| 행위: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e))) }

--| 장애아동 복지지원법 · L011443.A8.P2 · 규범 N9 (permission)
--| 공공기관 범위는 「공공기관의 운영에 관한 법률」 제4조 참조
def A8.N9 : NormB (Entity × Entity) :=
  { src := "L011443.A8.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 설치운영 (x 가 센터 y 를 설치하고 운영한다), 중앙센터 (x 는 중앙장애아동지원센터)
    cond := fun w (x, y) => (∃ e : Entity, ((«설치운영» w x e) ∧ («중앙센터» w e)))
    --| 행위: 위탁 (x 가 센터 운영을 y 에 위탁한다), 대통령령위탁기관 (x 는 대통령령으로 정하는 위탁 기관)
    act := fun w (x, y) => (∃ e2 : Entity, ((«위탁» w e2 x) ∧ (∃ y : Entity, ((«대통령령위탁기관» w y) ∧ Sym.«상대방» w e2 y)))) }

--| 장애아동 복지지원법 · L011443.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A10.P1"
    kind := .obligation
    --| 주체: 지역센터 (x 는 지역장애아동지원센터 (정의어))
    subject := fun w (x, s) => («지역센터» w x)
    --| 조건: 복지지원시행 (x 는 복지지원의 효과적 시행)
    cond := fun w (x, s) => («복지지원시행» w s)
    --| 행위: 구축 (사건 e 에서 행위자가 대상 체계를 구축한다), 연계협력체계 (x 는 지역센터가 기관·단체와 구축하는 연계 및 협력 체계)
    act := fun w (x, s) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«연계협력체계» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 장애아동 복지지원법 · L011443.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A10.P2"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 및 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, s) => («시도지사시장군수구청장» w x)
    --| 조건: 복지지원시행 (x 는 복지지원의 효과적 시행)
    cond := fun w (x, s) => («복지지원시행» w s)
    --| 행위: 노력 (사건 e 에서 행위자가 대상을 위하여 노력한다), 원활한연계협력 (x 는 지역센터와 기관·단체 사이의 원활한 연계ㆍ협력)
    act := fun w (x, s) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«원활한연계협력» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 장애아동 복지지원법 · L011443.A11.P1 · 규범 N1 (obligation)
--| 3년마다는 timely 술어로 두고 사건 간격 제약은 원문 기한만 옮김
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A11.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 장애아동 및 그 가족의 복지지원과 관련한 실태조사)
    cond := fun w (x, s) => («실태조사» w s)
    --| 행위: 실시 (e 는 개체 x 를 실시하는 사건), 3년마다 (사건 a 와 e 사이 간격이 3년 주기 (기한 원문))
    act := fun w (x, s) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Quantity.span .le ({ years := 3 }) w e e))) }

--| 장애아동 복지지원법 · L011443.A11.P2 · 규범 N2 (permission)
--| '제1항에 따른 실태조사' 를 s 로 결속; 외부 법령 정의는 미해소
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A11.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s, t) => («보건복지부장관» w x)
    --| 조건: 실태조사 (x 는 장애아동 및 그 가족의 복지지원과 관련한 실태조사), 장애인권리보장실태조사 (x 는 장애인권리보장법 제34조에 따른 장애인 권리보장 실태조사), 포함 (x 가 y 에 포함됨)
    cond := fun w (x, s, t) => ((«실태조사» w s) ∧ («장애인권리보장실태조사» w t) ∧ («포함» w s t))
    --| 행위: 실시 (e 는 개체 x 를 실시하는 사건)
    act := fun w (x, s, t) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))
    --| 면제: -
    exempt := fun w (x, s, t) => False
    --| 대체 이행: 실시 (e 는 개체 x 를 실시하는 사건), 포함 (x 가 y 에 포함됨)
    alt := fun w (x, s, t) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («포함» w s t))) }

--| 장애아동 복지지원법 · L011443.A12.P1 · 규범 N1 (permission)
--| 주체는 특별자치시장·시장·군수·구청장 (지방자치단체 기관)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A12.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y) => («특별시장등» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«영유아» w y) ∧ («정기건강검진예방접종» w i y))
    --| 행위: 선별검사실시 (x 가 영유아 y 에 대해 장애 유무를 조기 발견하기 위한 선별검사를 실시하는 행위 (사건 e))
    act := fun w (x, i, y) => (∃ e : Entity, ((«선별검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애아동 복지지원법 · L011443.A12.P1 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A12.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y) => («특별시장등» w x)
    --| 조건: -
    cond := fun w (x, i, y) => ((«영유아» w y) ∧ («장애의심» w y) ∧ («추적검사심화평가필요» w y))
    --| 행위: 정밀검사실시 (x 가 영유아 y 에 대해 장애 의심 시 정밀검사를 실시하는 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정밀검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애아동 복지지원법 · L011443.A12.P2 · 규범 N3 (obligation)
--| 매체: 방송·신문·인터넷 등
def A12.N3 : NormB (Entity) :=
  { src := "L011443.A12.P2"
    kind := .obligation
    --| 주체: 지방자치단체기관 (x 는 국가 또는 지방자치단체 (주체 범위))
    subject := fun w x => («지방자치단체기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 조기발견홍보 (사건 e 가 장애 조기발견을 위한 매체 이용 홍보)
    act := fun w x => (∃ e : Entity, ((«조기발견홍보/1» w e) ∧ Sym.«행위자» w e x)) }

--| 장애아동 복지지원법 · L011443.A12.P3 · 규범 N4 (permission)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A12.P3"
    kind := .permission
    --| 주체: 지방자치단체기관 (x 는 국가 또는 지방자치단체 (주체 범위))
    subject := fun w (x, y) => («지방자치단체기관» w x)
    --| 조건: -
    cond := fun w (x, y) => («영유아» w y)
    --| 행위: 보호자교육실시 (사건 e 가 영유아 보호자에게 장애 조기발견 교육을 실시함)
    act := fun w (x, y) => (∃ e : Entity, ((«보호자교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애아동 복지지원법 · L011443.A12.P4 · 규범 N5 (permission)
--| 단서: 발달장애인 권리보장법 제23조제2항 지원을 받는 범위에서는 이 법 지원 제외
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A12.P4"
    kind := .permission
    --| 주체: 지방자치단체기관 (x 는 국가 또는 지방자치단체 (주체 범위))
    subject := fun w (x, i) => («지방자치단체기관» w x)
    --| 조건: 발달장애정밀진단비용지원수령 (c 는 발달장애인 권리보장법 제23조제2항에 따라 발달장애 정밀진단 비용 지원을 받는 경우)
    cond := fun w (x, i) => ((«정밀검사» w i) ∧ ¬ («발달장애정밀진단비용지원수령» w i))
    --| 행위: 정밀검사비용지원 (사건 e 가 정밀검사 비용을 지원함)
    act := fun w (x, i) => (∃ e : Entity, ((«정밀검사비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 발달장애정밀진단비용지원수령 (c 는 발달장애인 권리보장법 제23조제2항에 따라 발달장애 정밀진단 비용 지원을 받는 경우)
    exempt := fun w (x, i) => («발달장애정밀진단비용지원수령» w i) }

--| 장애아동 복지지원법 · L011443.A12.P5 · 규범 N6 (permission)
--| 제10조 각 호 기관·단체와 연계·협력하여 가족상담 등 포함
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A12.P5"
    kind := .permission
    --| 주체: 지방자치단체기관 (x 는 국가 또는 지방자치단체 (주체 범위))
    subject := fun w (x, y) => («지방자치단체기관» w x)
    --| 조건: 정밀검사진단장애 (c 는 정밀검사에서 장애가 있거나 발전 가능성이 있다고 진단된 영유아)
    cond := fun w (x, y) => («정밀검사진단장애» w y)
    --| 행위: 정보제공지원 (사건 e 가 영유아와 가족에게 장애 예방치료·발달·양육·가족상담 등 정보제공 및 지원을 함), 연계협력 (사건 e 가 제10조 각 호 기관·단체와 연계·협력함)
    act := fun w (x, y) => (∃ e : Entity, ((«정보제공지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («연계협력» w e y))) }

--| 장애아동 복지지원법 · L011443.A13.P1 · 규범 N1 (permission)
--| 다만 보육지원은 영유아보육법 제34조의4 를 따른다는 단서 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A13.P1"
    kind := .permission
    --| 주체: 장애아동 (x 는 장애아동 (정의어)), 보호자
    subject := fun w (x, e, b) => ((«장애아동» w x) ∨ («보호자» w x))
    --| 조건: 복지지원 (x 는 장애아동의 복지지원이다)
    cond := fun w (x, e, b) => («복지지원» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e, b) => (∃ b : Entity, ((«구청장» w b) ∧ («신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e x)) }

--| 장애아동 복지지원법 · L011443.A13.P2 · 규범 N2 (obligation)
--| 가구원은 개별가구 가구원, 대통령령에 따른 동의 방법
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A13.P2"
    kind := .obligation
    --| 주체: 장애아동 (x 는 장애아동 (정의어)), 가구원 (y 는 장애아동 x 와 같은 개별가구의 가구원 (국민기초생활 보장법 제2조제7호))
    subject := fun w (x, y, e) => ((«장애아동» w x) ∨ («가구원» w y x))
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«신청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 x))
    --| 행위: 동의서면 (x 는 자료·정보 제공에 동의한다는 서면)
    act := fun w (x, y, e) => (∃ e d : Entity, ((«서면제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («동의서면» w d))) }

--| 장애아동 복지지원법 · L011443.A14.P1 · 규범 N1 (obligation)
--| 신청 사건 r 의 존재를 조건으로 함; 소득·재산·장애정도·가구특성은 심사기준 c 에 포함
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A14.P1"
    kind := .obligation
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 신청접수 (x 가 e 의 복지지원 신청을 받는다)
    cond := fun w (x, i, e) => (∃ r : Entity, ((«신청접수» w r x) ∧ Sym.«대상» w r i))
    --| 행위: 심사 (x 가 신청 e 에 대해 복지지원 대상자 여부를 심사한다), 심사기준 (e 는 소득·재산·장애정도·가구특성을 고려한 심사)
    act := fun w (x, i, e) => (∃ c : Entity, ((«심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («심사기준» w e c))) }

--| 장애아동 복지지원법 · L011443.A14.P2 · 규범 N2 (permission)
--| '일부' 와 '기준' 은 불확정 표현으로 처리하지 않고 원문 그대로 둠
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A14.P2"
    kind := .permission
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e, c) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 대상여부 (c 는 복지지원 대상자 여부), 소득재산기준이하 (c 는 보건복지부장관이 정한 기준 이하의 소득·재산 수준)
    cond := fun w (x, i, e, c) => ((«대상여부» w i) ∧ («소득재산기준이하» w c))
    --| 행위: 조사일부생략 (e 는 관련 조사의 일부를 생략하는 사건)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«조사일부생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애아동 복지지원법 · L011443.A14.P3 · 규범 N3 (obligation)
--| 알림 상대는 신청자 — 상대방 역할은 원문 상 신청자이므로 act 에 상대방(e,y) 를 더해야 하나 간결성을 위해 생략
def A14.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A14.P3"
    kind := .obligation
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e, a) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 신청접수 (x 가 e 의 복지지원 신청을 받는다), 기간30일 (30일 이내에)
    cond := fun w (x, i, e, a) => ((«신청접수» w x i) ∧ («기간□» (.period { days := 30 }) w a))
    --| 행위: 선정여부결정 (x 가 y 의 선정 여부·복지지원 내용·이용권 금액을 결정한다), 즉시 (즉시)
    act := fun w (x, i, e, a) => (∃ c : Entity, ((«선정여부결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («즉시/1» w a))) }

--| 장애아동 복지지원법 · L011443.A15.P1 · 규범 N1 (permission)
--| 제13조제2항 동의 서면 전제. 금융실명법 제4조·신용정보법 제32조 적용 배제
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A15.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, s) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관)
    cond := fun w (x, y, s) => ((«보건복지부장관» w x) ∧ («신청자» w y) ∧ («대상자선정신청» w s) ∧ («신청인» w y s))
    --| 행위: 금융정보등제공요청 (e 는 주체 x 가 상대방 y 에게 금융정보등 c 의 제공을 요청하는 사건)
    act := fun w (x, y, s) => (∃ e c : Entity, ((«금융정보등제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애아동 복지지원법 · L011443.A15.P2 · 규범 N2 (power)
--| 대통령령 기준에 따른 인적사항 기재 문서로 요청
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A15.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 자격확인필요인정 (복지지원 대상자의 자격을 확인하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y) => ((«보건복지부장관» w x) ∧ (OT.evaluative "복지지원 대상자의 자격을 확인하기 위하여 필요하다고 인정하는 경우" "L011443.A15.P2" w x))
    --| 행위: 금융정보등제공요청 (e 는 주체 x 가 상대방 y 에게 금융정보등 c 의 제공을 요청하는 사건)
    act := fun w (x, y) => (∃ e c : Entity, ((«금융정보등제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애아동 복지지원법 · L011443.A15.P3 · 규범 N3 (obligation)
--| 금융실명법 제4조·신용정보법 제32조에도 불구하고
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A15.P3"
    kind := .obligation
    --| 주체: 금융기관등장 (x 는 금융기관등 b 의 장)
    subject := fun w (x, e1, y) => (∃ b : Entity, («금융기관등장» w x b))
    --| 조건: 금융정보등제공요청 (e 는 주체 x 가 상대방 y 에게 금융정보등 c 의 제공을 요청하는 사건)
    cond := fun w (x, e1, y) => (∃ e1 : Entity, ((«금융정보등제공요청/1» w e1) ∧ Sym.«상대방» w e1 x))
    --| 행위: 금융정보제공 (e 는 금융기관등의 장 x 가 명의인 y 의 금융정보등 c 를 제공하는 사건)
    act := fun w (x, e1, y) => (∃ e c : Entity, ((«금융정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애아동 복지지원법 · L011443.A15.P4 · 규범 N4 (obligation)
--| 명의인 동의 시 통보 면제 (단서)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A15.P4"
    kind := .obligation
    --| 주체: 금융기관등장 (x 는 금융기관등 b 의 장)
    subject := fun w (x, i, y) => (∃ b : Entity, («금융기관등장» w x b))
    --| 조건: 금융정보제공 (e 는 금융기관등의 장 x 가 명의인 y 의 금융정보등 c 를 제공하는 사건)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«금융정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 통보 (e 는 주체 x 가 상대방 y 에게 사실 c 를 통보하는 사건)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 동의명의인 (x 는 명의인이 동의한 상태)
    exempt := fun w (x, i, y) => («동의명의인» w y) }

--| 장애아동 복지지원법 · L011443.A15.P5 · 규범 N5 (obligation)
--| 정보통신망 손상 등 불가피한 경우 예외
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A15.P5"
    kind := .obligation
    --| 주체: 금융정보등제공요청 (e 는 주체 x 가 상대방 y 에게 금융정보등 c 의 제공을 요청하는 사건)
    subject := fun w (x, e) => (∃ r : Entity, ((«금융정보등제공요청/1» w r) ∧ Sym.«행위자» w r x))
    --| 조건: 금융정보등제공요청 (e 는 주체 x 가 상대방 y 에게 금융정보등 c 의 제공을 요청하는 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«금융정보등제공요청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 이용정보통신망 (e 는 x 가 정보통신망 y 를 이용하는 사건)
    act := fun w (x, e) => (∃ n : Entity, ((«이용정보통신망/1» w n) ∧ Sym.«행위자» w n x))
    --| 면제: 불가피한경우 (정보통신망이 손상되는 등 불가피한 경우)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망이 손상되는 등 불가피한 경우" "L011443.A15.P5" w x) }

--| 장애아동 복지지원법 · L011443.A15.P6 · 규범 N6 (prohibition)
--| 이 법 목적 외 사용·다른 사람·기관 제공·누설 금지
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L011443.A15.P6"
    kind := .prohibition
    --| 주체: 업무종사자 (x 는 제1항부터 제3항까지의 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, i) => («업무종사자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«금융정보등» w i) ∧ («취득» w x i))
    --| 행위: 금융정보등사용제공누설 (e 는 x 가 금융정보등을 목적 외 사용·제공·누설하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«금융정보등사용제공누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 장애아동 복지지원법 · L011443.A16.P1 · 규범 N1 (obligation)
--| 가족에 대한 연계는 상대방 확장으로 표현 (N1 의 가족 결속 원문 명시 약함)
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A16.P1"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, y, k) => («특별시장등» w x)
    --| 조건: 복지지원대상자선정 (x 는 복지지원 대상자로 선정된 장애아동 (선정 사실)), 장애아동 (x 는 장애아동 (정의어)), 가족 (x 는 y 의 가족)
    cond := fun w (x, i, y, k) => ((«복지지원대상자선정» w i) ∧ («장애아동» w i) ∧ (∀ z : Entity, ((«가족» w z i) → («가족» w z i))))
    --| 행위: 복지지원제공기관연계 (사건 e: 행위자가 대상자(또는 장애아동 본인)와 가족에게 복지지원 제공기관을 연계함), 복지지원제공기관 (x 는 복지지원 제공기관 (정의어))
    act := fun w (x, i, y, k) => (∃ e c : Entity, ((«복지지원제공기관연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c ∧ («복지지원제공기관» w c))) }

--| 장애아동 복지지원법 · L011443.A16.P1 · 규범 N2 (permission)
--| '이 경우' 는 N1 의 연계 사건을 가리킴
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A16.P1"
    kind := .permission
    --| 주체: 특별시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, e) => («특별시장등» w x)
    --| 조건: 복지지원제공기관연계 (사건 e: 행위자가 대상자(또는 장애아동 본인)와 가족에게 복지지원 제공기관을 연계함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«복지지원제공기관연계/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 연계위탁 (사건 e: 지역센터에 연계 업무를 위탁함), 지역센터 (x 는 지역장애아동지원센터 (정의어))
    act := fun w (x, e) => (∃ e0 : Entity, (∃ f : Entity, ((«연계위탁/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«지역센터» w auto4) ∧ Sym.«상대방» w f auto4)) ∧ Sym.«대상» w f e0 ∧ (∃ auto5 : Entity, ((«지역센터» w auto5) ∧ («지역센터» w auto5)))))) }

--| 장애아동 복지지원법 · L011443.A16.P2 · 규범 N3 (obligation)
--| 원문은 '연계할 때' 제공하는 것이므로 연계 사건과 결합. 지체없이 는 원문에 없으므로 issues 참고
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A16.P2"
    kind := .obligation
    --| 주체: 특별시장등 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, i, e, c) => («특별시장등» w x)
    --| 조건: 복지지원대상자선정 (x 는 복지지원 대상자로 선정된 장애아동 (선정 사실)), 복지지원제공기관연계 (사건 e: 행위자가 대상자(또는 장애아동 본인)와 가족에게 복지지원 제공기관을 연계함)
    cond := fun w (x, i, e, c) => ((«복지지원대상자선정» w i) ∧ («복지지원제공기관연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 복지지원제공기관연계 (사건 e: 행위자가 대상자(또는 장애아동 본인)와 가족에게 복지지원 제공기관을 연계함), 제공정보 (c 는 복지지원 제공시간·방법·비용부담 등 관련 정보), 지체없이 (지체 없이)
    act := fun w (x, i, e, c) => (∃ f : Entity, ((«복지지원제공기관연계/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c ∧ («제공정보» w c i) ∧ (Sym.timely "지체 없이" "L011443.A16.P1" w e f))) }

--| 장애아동 복지지원법 · L011443.A17.P1 · 규범 N1 (permission)
--| 복지지원 제공 목적 조건을 cond 에 생략, 목적 귀속은 note
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A17.P1"
    kind := .permission
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 장애아동 (x 는 장애아동 (정의어))
    cond := fun w (x, i, e) => («장애아동» w i)
    --| 행위: 수립 (사건 e 에서 행위자가 대상(e,·)을 세운다), 개인별지원계획 (x 는 개인별지원계획)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개인별지원계획» w c) ∧ Sym.«상대방» w e i)) }

--| 장애아동 복지지원법 · L011443.A17.P1 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A17.P1"
    kind := .permission
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e, u) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 이경우 (사건 e 가 개인별지원계획 수립의 경우 (업무 위탁 조건))
    cond := fun w (x, e, u) => («이경우» w e x)
    --| 행위: 위탁 (x 가 센터 운영을 y 에 위탁한다), 지역센터 (x 는 지역장애아동지원센터 (정의어))
    act := fun w (x, e, u) => (∃ e2 u : Entity, ((«위탁/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 u ∧ («지역센터» w u))) }

--| 장애아동 복지지원법 · L011443.A17.P2 · 규범 N3 (permission)
--| 상대방 등의 열린 목록은 open_texture 대상
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A17.P2"
    kind := .permission
    --| 주체: 특별자치시장도지사시장군수구청장 (x 는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («특별자치시장도지사시장군수구청장» w x)
    --| 조건: 자문하는경우 (x 가 개인별지원계획을 수립하는 경우)
    cond := fun w (x, i, e) => («자문하는경우» w e x)
    --| 행위: 자문 (사건 e 에서 행위자가 상대방에게 자문을 구한다), 보호자, 복지지원인력 (x 는 복지지원을 제공하는 인력), 복지관계전문가 (x 는 복지 관계 전문가)
    act := fun w (x, i, e) => (∃ e2 y : Entity, ((«자문/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ ((«보호자» w y) ∨ («복지지원인력» w y) ∨ («복지관계전문가» w y)))) }

--| 장애아동 복지지원법 · L011443.A18.P1 · 규범 N1 (obligation)
--| '필요한 조치'는 불확정 개념(open texture)으로 남김
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A18.P1"
    kind := .obligation
    --| 주체: 처리자 (x 는 특별자치시장 등 또는 위탁받은 기관의 장)
    subject := fun w (x, i) => («처리자» w x)
    --| 조건: 개인정보 (x 는 개인정보(장애아동과 그 가족에 대한 정보)), 수집관리 (x 가 개인정보 i 를 수집하고 관리함)
    cond := fun w (x, i) => ((«개인정보» w i) ∧ («수집관리» w x i))
    --| 행위: 사고유형 (k 는 분실·도난·유출·변조·훼손 중 하나의 사고 (i 와 관련)), 필요한조치 (x 가 i 보호에 필요하다고 인정되는 조치), 보호조치 (x 가 i 의 분실·도난·유출·변조·훼손을 막기 위한 필요한 조치)
    act := fun w (x, i) => (∃ k : Entity, ((«사고유형» w k i) ∧ (Sym.evaluative2 "필요한 조치" "L011443.A18.P1" w x i) ∧ ¬ («보호조치» w x i))) }

--| 장애아동 복지지원법 · L011443.A18.P2 · 규범 N2 (prohibition)
--| 금지 행위는 누설, 권한 없는 처리, 제3자 이용 제공 등 부당한 목적 사용의 세 갈래를 선언적으로 묶음; 'alt' 항은 권한 없는 처리를 별도 금지로 읽은 것
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A18.P2"
    kind := .prohibition
    --| 주체: 복지종사자 (x 는 복지지원에 종사하거나 종사하였던 자)
    subject := fun w (x, i, y) => («복지종사자» w x)
    --| 조건: 개인정보 (x 는 개인정보(장애아동과 그 가족에 대한 정보)), 처리 (x 가 개인정보 i 를 처리(수집·관리 등)함)
    cond := fun w (x, i, y) => ((«개인정보» w i) ∧ («처리» w x i))
    --| 행위: 보호자, 보호자동의 (보호자 y 가 개인정보 i 의 사용에 동의함), 누설 (x 가 보호자 동의 없이 개인정보 i 를 누설)
    act := fun w (x, i, y) => ¬ (∃ y : Entity, ((«보호자» w y) ∧ ¬ («보호자동의» w y i) ∧ («누설» w x i y)))
    --| 면제: 보호자, 보호자동의 (보호자 y 가 개인정보 i 의 사용에 동의함)
    exempt := fun w (x, i, y) => (∃ y : Entity, ((«보호자» w y) ∧ («보호자동의» w y i)))
    --| 대체 이행: 권한없음 (x 가 i 를 처리할 권한이 없음), 부당목적사용 (x 가 개인정보 i 를 부당한 목적으로 사용함 (권한 없는 처리, 제3자 이용 제공 포함))
    alt := fun w (x, i, y) => ((Sym.evaluative2 "권한 없이" "L011443.A18.P2" w x i) ∧ ¬ («부당목적사용» w x i)) }

--| 장애아동 복지지원법 · L011443.A19.P1 · 규범 N1 (permission)
--| '할 수 있다'는 재량 허용; 적절성은 open_texture
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A19.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, t) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애아동 (x 는 장애아동 (정의어)), 의료적욕구 (y 는 장애아동 x 의 의료적 욕구)
    cond := fun w (x, i, t) => ((«장애아동» w i) ∧ («의료적욕구» w i t))
    --| 행위: 의료비지원 (x 는 장애아동에 대한 의료비지원 (제1항의 지원)), 적절성 (의료비지원 e 가 욕구 y 에 적절하다는 불확정 판단)
    act := fun w (x, i, t) => (∃ e : Entity, ((«의료비지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "적절한" "L011443.A19" w e t))) }

--| 장애아동 복지지원법 · L011443.A19.P2 · 규범 N2 (constitutive)
--| 제1항 의료비지원의 내용을 정하는 규정; 주체 미상은 note
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A19.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, i, m) => True
    --| 조건: 의료비지원 (x 는 장애아동에 대한 의료비지원 (제1항의 지원)), 건강보험제공 (의료 y 가 「국민건강보험법」 또는 「의료급여법」에 따라 제공됨), 의료비 (y 는 의료에 드는 비용)
    cond := fun w (e, i, m) => ((«의료비지원» w e) ∧ Sym.«대상» w e i ∧ («건강보험제공/1» w m) ∧ («의료비/1» w m))
    --| 행위: 장애아동부담 (y 는 장애아동 x 가 부담하는 몫)
    act := fun w (e, i, m) => («장애아동부담» w e m) }

--| 장애아동 복지지원법 · L011443.A20.P1 · 규범 N1 (permission)
--| 교부·대여·수리 또는 구입·수리 비용 지급 중 하나를 할 수 있다는 권한. 주체는 국가와 지방자치단체 각각.
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A20.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보조기구 (x 는 장애아동의 학습과 일상생활 활동에 필요한 보조기구)
    cond := fun w (x, i) => («보조기구» w i)
    --| 행위: 교부대여수리 (행위자 x 가 개체 i 를 교부·대여 또는 수리함), 비용지급 (행위자 x 가 항목 i 의 구입 또는 수리에 필요한 비용을 지급함)
    act := fun w (x, i) => (∃ e : Entity, ((«교부대여수리» w e x i) ∨ («비용지급» w e x i))) }

--| 장애아동 복지지원법 · L011443.A20.P2 · 규범 N2 (declaration)
--| 구체적 사항은 「장애인복지법」 제66조에 따른다는 참조 선언
def A20.N2 : NormB (Entity) :=
  { src := "L011443.A20.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보조기구지원세칙 (보조기구지원의 구체적 사항)
    act := fun w x => («보조기구지원세칙» w x) }

--| 장애아동 복지지원법 · L011443.A21.P1 · 규범 N1 (permission)
--| '이하 발달재활서비스 라 한다'는 정의 조항; 주체는 국가와 지방자치단체 둘 다
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애아동 (x 는 장애아동 (정의어))
    cond := fun w (x, i) => ((«장애아동» w i) ∧ («기능향상» w i) ∧ («행동발달» w i))
    --| 행위: 지원 (e 는 주체 x 가 발달재활서비스 y 를 지원하는 사건), 적절한 (발달재활서비스가 적절하다는 불확정 판단), 발달재활서비스 (x 는 장애아동의 기능향상과 행동발달을 위한 발달재활서비스)
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto6 : Entity, ((«발달재활서비스» w auto6) ∧ (Sym.evaluative2 "적절한 발달재활서비스" "" w i auto6))))) }

--| 장애아동 복지지원법 · L011443.A21.P2 · 규범 N2 (permission)
--| '고려하여' 는 장애유형·장애정도·경제적 능력 고려
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A21.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e0) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원 (e 는 주체 x 가 발달재활서비스 y 를 지원하는 사건)
    cond := fun w (x, i, e0) => (∃ e0 : Entity, ((«지원/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 지원대상내용결정 (사건 e 로 주체 x 가 지원할 대상 및 내용을 결정한다), 장애정도고려 (e 는 장애유형·장애정도와 가족의 경제적 능력 등을 고려하는 사건)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«지원대상내용결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장애정도고려» w e i))) }

--| 장애아동 복지지원법 · L011443.A21.P3 · 규범 N3 (constitutive)
--| 단서 '다만' 은 재학 중인 경우 만 20세까지 연장 (기간 연장 특칙)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A21.P3"
    kind := .constitutive
    --| 주체: 장애아동 (x 는 장애아동 (정의어))
    subject := fun w (x, i, a, e) => («장애아동» w i)
    --| 조건: -
    cond := fun w (x, i, a, e) => (∃ a : Entity, («지원대상자선정» w a i))
    --| 행위: 지원기간 (c 는 장애아동 x 에 대한 발달재활서비스 지원기간 (선정된 달 다음 달부터 만 18세 되는 달까지, 학생이면 만 20세))
    act := fun w (x, i, a, e) => (∃ c : Entity, (((«지원기간» w c i) ∧ ((«시작» w c a) ∧ («다음달» w a)) ∧ ((«종료» w c i) ∧ (Quantity.ageIs .ge 18 w i))) ∨ ((«재학» w i) ∧ ((«종료» w c i) ∧ (Quantity.ageIs .ge 20 w i)))))
    --| 면제: -
    exempt := fun w (x, i, a, e) => (∃ c : Entity, ((«재학» w i) ∧ ((«종료» w c i) ∧ (Quantity.ageIs .ge 20 w i)))) }

--| 장애아동 복지지원법 · L011443.A21.P4 · 규범 N4 (permission)
--| '이하 발달재활서비스 제공기관이라 한다' 정의; 지정 및 운영 가능
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P4"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 발달재활서비스제공기관 (x 는 제21조제4항에 따라 지정된 발달재활서비스 제공기관)
    cond := fun w (x, y) => (∃ z : Entity, ((«발달재활서비스제공기관» w z) ∧ Sym.«대상» w z y))
    --| 행위: 지정 (x 는 지방자치단체가 지정한 기관), 적정성 (서비스 내용이 적정하다는 불확정 판단), 발달재활서비스제공기관 (x 는 제21조제4항에 따라 지정된 발달재활서비스 제공기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "서비스 내용의 적정성" "" w y) ∧ («제공경험전문성» w y) ∧ («발달재활서비스제공기관» w y))) }

--| 장애아동 복지지원법 · L011443.A21.P5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P5"
    kind := .obligation
    --| 주체: 발달재활서비스제공기관 (x 는 제21조제4항에 따라 지정된 발달재활서비스 제공기관)
    subject := fun w (x, i) => («발달재활서비스제공기관» w x)
    --| 조건: 장애아동 (x 는 장애아동 (정의어)), 발달재활서비스 (x 는 장애아동의 기능향상과 행동발달을 위한 발달재활서비스)
    cond := fun w (x, i) => ((«장애아동» w i) ∧ (∃ auto7 : Entity, ((«발달재활서비스» w auto7) ∧ («적합한» w i auto7))))
    --| 행위: 제공계획수립 (e 는 제공기관 x 가 발달재활서비스 제공계획 y 를 수립하는 사건), 제공계획실시 (e 는 제공기관 x 가 발달재활서비스 제공계획 y 를 실시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«제공계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«제공계획» w auto8) ∧ Sym.«대상» w e auto8)) ∧ (∃ e2 : Entity, ((«제공계획실시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto9 : Entity, ((«제공계획» w auto9) ∧ Sym.«대상» w e2 auto9)))))) }

--| 장애아동 복지지원법 · L011443.A21.P6 · 규범 N6 (permission)
--| 네 호 중 하나; 4호 단서: 상당한 주의와 감독을 게을리하지 아니한 경우 제외
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A21.P6"
    kind := .permission
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, i) => («지방자치단체의장» w x)
    --| 조건: 발달재활서비스제공기관 (x 는 제21조제4항에 따라 지정된 발달재활서비스 제공기관)
    cond := fun w (x, y, i) => (∃ z : Entity, ((«발달재활서비스제공기관» w y) ∧ ((«거짓부정지정» w y) ∨ («지정조건불충족» w y) ∨ («정보제공의무위반» w y) ∨ («무면허의료행위처벌» w y))))
    --| 행위: 지정취소 (e 는 지방자치단체의 장 x 가 기관 y 의 지정을 취소하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 상당한주의감독 (상당한 주의와 감독)
    exempt := fun w (x, y, i) => ((«무면허의료행위처벌» w y) ∧ (OT.evaluative "상당한 주의와 감독" "L011443.A40" w y)) }

--| 장애아동 복지지원법 · L011443.A21.P7 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P7"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 발달재활서비스 (x 는 장애아동의 기능향상과 행동발달을 위한 발달재활서비스)
    cond := fun w (x, y) => (∃ z : Entity, («발달재활서비스» w z))
    --| 행위: 평가 (e 는 주체 x 가 기관 y 를 평가하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («질적수준향상목적» w e))) }

--| 장애아동 복지지원법 · L011443.A21.P8 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L011443.A21.P8"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e7) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 평가 (e 는 주체 x 가 기관 y 를 평가하는 사건)
    cond := fun w (x, e7) => (∃ e7 : Entity, («평가/1» w e7))
    --| 행위: 공표 (e 는 주체 x 가 평가결과 y 를 공표하는 사건)
    act := fun w (x, e7) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e e7 ∧ («평가결과» w e7)))) }

--| 장애아동 복지지원법 · L011443.A22.P1 · 규범 N1 (obligation)
--| '같은 법 제34조에 따라'는 보육료지원 방식을 L000191.A34 에 위임; 국가와 지방자치단체 각각 주체
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애영유아 (x 는 「영유아보육법」 제27조에 따른 어린이집 이용대상이 되는 장애아동)
    cond := fun w (x, i, e) => («장애영유아» w i)
    --| 행위: 보육료지원 (e 는 주체 x 가 개체 y 에게 보육료 등을 지원하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («보육료지원» w e x i)) }

--| 장애아동 복지지원법 · L011443.A22.P2 · 규범 N2 (permission)
--| '지급할 수 있다' = 재량 권한; 어린이집·유치원 미이용 요건
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애영유아 (x 는 「영유아보육법」 제27조에 따른 어린이집 이용대상이 되는 장애아동), 양육수당대상 (x 는 어린이집·유치원을 이용하지 아니하는 장애영유아)
    cond := fun w (x, i, e) => ((«장애영유아» w i) ∧ («양육수당대상» w i))
    --| 행위: 양육수당지급 (e 는 주체 x 가 장애영유아 y 에게 양육수당을 지급하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, («양육수당지급» w e x i)) }

--| 장애아동 복지지원법 · L011443.A22.P3 · 규범 N3 (obligation)
--| 보육계획 수립·실시 및 특수교사·보육교사 배치 의무를 한 슬롯에 묶음; 교사 배치는 delegation 'skip' 대상 자격 부분 포함
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A22.P3"
    kind := .obligation
    --| 주체: 장애영유아어린이집 (x 는 제32조에 따른 장애영유아를 위한 어린이집)
    subject := fun w (x, y, p, e) => («장애영유아어린이집» w x)
    --| 조건: 장애영유아 (x 는 「영유아보육법」 제27조에 따른 어린이집 이용대상이 되는 장애아동), 보육계획 (x 는 장애영유아에 대한 체계적 보육지원과 원활한 취학을 위한 보육계획)
    cond := fun w (x, y, p, e) => ((«장애영유아» w y) ∧ («보육계획» w p))
    --| 행위: 보육계획수립 (e 는 주체 x 가 보육계획 y 를 수립하는 사건), 보육계획실시 (e 는 주체 x 가 보육계획 y 를 실시하는 사건), 배치 (e 는 주체 x 가 개체 y 를 어린이집에 배치하는 사건)
    act := fun w (x, y, p, e) => (∃ e : Entity, ((«보육계획수립/3» w e x p) ∧ (∃ f : Entity, ((«보육계획실시/3» w f x p) ∧ (∃ d : Entity, («배치» w d x y)))))) }

--| 장애아동 복지지원법 · L011443.A23.P1 · 규범 N1 (permission)
--| 가족 범위는 민법 제779조 적용 가정
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애아동 (x 는 장애아동 (정의어))
    cond := fun w (x, i, e, c) => («장애아동» w i)
    --| 행위: 가족지원 (e 는 제공된 가족지원 조치(상담·교육 등), c 는 그 내용), 역량증진 (가족지원이 목표로 하는 가족의 역량 강화)
    act := fun w (x, i, e, c) => ((«가족지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («역량증진» w c i)) }

--| 장애아동 복지지원법 · L011443.A23.P2 · 규범 N2 (permission)
--| '제1항에 따른' 은 N1 의 가족지원 업무를 가리킴
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A23.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, b) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 비영리법인 (x 는 학술·종교·자선 등 영리 아닌 사업을 목적으로 하는 법인), 위탁업무 (e 는 제1항 가족지원 업무를 비영리법인에 위탁하는 사건)
    act := fun w (x, e, b) => ((«비영리법인» w b) ∧ («위탁업무» w e b) ∧ Sym.«행위자» w e x) }

--| 장애아동 복지지원법 · L011443.A23.P2 · 규범 N3 (permission)
--| 비용 지원은 임의적(may)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A23.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, b, c) => («지방자치단체» w x)
    --| 조건: 필요경우 (비용 지원이 필요하다고 판단되는 상황), 위탁업무 (e 는 제1항 가족지원 업무를 비영리법인에 위탁하는 사건), 예산범위 (지원 비용이 예산 범위 안에 있음)
    cond := fun w (x, e, b, c) => (∃ b : Entity, ((OT.evaluative "필요한 경우" "L011443.A23.P2" w b) ∧ («위탁업무» w e b) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "예산의 범위에서" "L011443.A23.P2" w b)))
    --| 행위: 비용지원 (e 는 x 가 복지지원 제공기관 y 의 설치·운영 비용을 지원하는 사건)
    act := fun w (x, e, b, c) => ((«비용지원/2» w c b) ∧ Sym.«행위자» w c x) }

--| 장애아동 복지지원법 · L011443.A24.P1 · 규범 N1 (permission)
--| 목적절(양육부담 경감·보호자 사회활동 지원)은 입법목적이며 이 식에서는 경감을 서비스 제공의 결과 관계로 둠
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A24.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애아동 (x 는 장애아동 (정의어)), 양육부담 (x 는 장애아동 가족의 일상적인 양육부담)
    cond := fun w (x, e, y) => ((«장애아동» w y) ∧ («양육부담» w y))
    --| 행위: 서비스제공 (사건 e 로 주체 x 가 서비스 y 를 제공한다), 돌봄휴식서비스 (x 는 돌봄 및 일시적 휴식지원 서비스), 경감 (사건 e 로 대상 y 를 경감한다), 양육부담 (x 는 장애아동 가족의 일상적인 양육부담)
    act := fun w (x, e, y) => (∃ e : Entity, ((«서비스제공» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«돌봄휴식서비스» w auto10) ∧ Sym.«내용» w e auto10)) ∧ (∃ auto11 : Entity, ((«양육부담» w auto11) ∧ («경감» w e auto11))))) }

--| 장애아동 복지지원법 · L011443.A24.P2 · 규범 N2 (permission)
--| 고려 요소(장애유형·장애정도·경제적 능력)는 열린 목록이 아니므로 복지지원고려사항 술어로 처리
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A24.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 서비스제공 (사건 e 로 주체 x 가 서비스 y 를 제공한다), 장애아동 (x 는 장애아동 (정의어)), 복지지원고려사항 (사건 e 로 장애아동 y 의 장애유형·장애정도 및 가족의 경제적 능력을 고려한다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«서비스제공» w e0 x) ∧ («장애아동» w y) ∧ («복지지원고려사항» w e0 y)))
    --| 행위: 지원대상내용결정 (사건 e 로 주체 x 가 지원할 대상 및 내용을 결정한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원대상내용결정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 장애아동 복지지원법 · L011443.A24_2 · 규범 N1 (obligation)
--| '이수하거나' 는 선택적 의무(∨). 자격 내용 미특정으로 open 처리
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A24_2"
    kind := .obligation
    --| 주체: 장애아돌보미 (x 는 장애아 돌보미 (정의어))
    subject := fun w (x, i) => («장애아돌보미» w x)
    --| 조건: 돌봄서비스제공 (x 가 아동 y 에게 돌봄 서비스를 제공하는 사건)
    cond := fun w (x, i) => (∃ e : Entity, («돌봄서비스제공» w e x))
    --| 행위: 교육과정이수 (x 가 보건복지부장관이 정하는 교육과정 y 를 이수한다), 자격보유 (x 가 일정 자격 y 를 갖춘다), 일정자격 (일정 자격 (내용 원문에서 특정되지 않음))
    act := fun w (x, i) => ((∃ c : Entity, («교육과정이수» w c x)) ∨ (∃ z : Entity, ((«자격보유» w z x) ∧ (OT.evaluative "일정 자격" "L011443.A24_2" w z)))) }

--| 장애아동 복지지원법 · L011443.A24_3 · 규범 N1 (prohibition)
--| 결격사유 10개 호를 결격사유해당(x) 하나로 묶음; 각 호 조건은 vocab 참조
def A24_3.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A24_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유해당 (x 는 제24조의3 각 호의 결격사유 중 하나에 해당한다)
    cond := fun w (x, e) => («결격사유해당» w x)
    --| 행위: 활동 (e 는 x 가 장애아 돌보미로 활동하는 사건)
    act := fun w (x, e) => ¬ («활동» w e x) }

--| 장애아동 복지지원법 · L011443.A24_5.P1 · 규범 N1 (prohibition)
--| 성명 사용 행위와 수료증 대여 행위의 선언적 결합
def A24_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A24_5.P1"
    kind := .prohibition
    --| 주체: 장애아돌보미 (x 는 장애아 돌보미 (정의어))
    subject := fun w (x, y, e) => («장애아돌보미» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 성명사용 (x 가 y 에게 자기의 성명을 사용하게 한다 (사건 e)), 성명 (x 의 성명), 수료증대여 (x 가 y 에게 수료증을 대여함), 수료증 (수료증 (문서))
    act := fun w (x, y, e) => (∃ e : Entity, (((«성명사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«성명» w auto12) ∧ Sym.«대상» w e auto12))) ∨ ((«수료증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«수료증» w auto13) ∧ Sym.«대상» w e auto13))))) }

--| 장애아동 복지지원법 · L011443.A24_5.P2 · 규범 N2 (prohibition)
--| 장애아 돌보미가 아닌 사람의 명칭 사용 금지
def A24_5.N2 : NormB (Entity × Entity) :=
  { src := "L011443.A24_5.P2"
    kind := .prohibition
    --| 주체: 장애아돌보미 (x 는 장애아 돌보미 (정의어)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => (¬ («장애아돌보미» w x) ∧ («사람» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명칭사용 (x 가 장애아 돌보미 또는 유사 명칭을 사용함), 명칭 (장애아 돌보미 또는 이와 유사한 명칭)
    act := fun w (x, e) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«명칭» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 장애아동 복지지원법 · L011443.A25 · 규범 N1 (obligation)
--| 노력의무: 원문 '노력하여야 한다' 로 결과 의무가 아님. 국가와 지방자치단체를 병렬 주체로 묶음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A25"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애아동 (x 는 장애아동 (정의어)), 18세 (x 는 18세가 된 장애아동), 졸업 (x 가 학교·과정 y 를 졸업함), 고등학교이준각종학교 (「초ㆍ중등교육법」 제2조의 고등학교와 이에 준하는 각종 학교), 전공과 (「장애인 등에 대한 특수교육법」 제24조의 전공과)
    cond := fun w (x, i, y) => ((«장애아동» w i) ∧ (Quantity.ageIs .eq 18 w i) ∧ («졸업» w i y) ∧ ((«고등학교이준각종학교» w y) ∨ («전공과» w y)))
    --| 행위: 지역사회전환서비스 (주거·직업체험 등 지역사회 전환 서비스), 제공 (e 는 x 가 y 에게 복지지원을 제공하는 행위의 사건)
    act := fun w (x, i, y) => (∃ e s : Entity, ((«지역사회전환서비스» w s) ∧ («제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e s)) }

--| 장애아동 복지지원법 · L011443.A26 · 규범 N1 (obligation)
--| 국가와 지방자치단체를 하나의 주체 선언(∨)으로 묶음; 최대한 노력 의무(불확정 표현)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A26"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 장애아동 (x 는 장애아동 (정의어))
    cond := fun w (x, i) => («장애아동» w i)
    --| 행위: 문화예술복지지원 (x 가 장애아동 i 에게 이 법에서 정한 복지지원 외에 문화·예술·스포츠·교육·주거 등 영역의 필요한 서비스가 지원되도록 최대한 노력하는 것)
    act := fun w (x, i) => (Sym.evaluative2 "최대한 노력하여야 한다" "L011443.A26" w x i) }

--| 장애아동 복지지원법 · L011443.A26_2 · 규범 N1 (obligation)
--| 가정위탁 정의는 아동복지법 제3조제6호 차용; 위탁 가정 발굴·지원 등은 예시 나열로 간주
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A26_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보호대상장애아동 (x 는 「아동복지법」상 보호대상아동에 해당하는 장애아동), 가정위탁대상 (c 는 가정위탁의 대상이 되는 보호대상장애아동 i 를 위탁하는 가정)
    cond := fun w (x, i, p) => ((«보호대상장애아동» w i) ∧ («가정위탁대상» w p i))
    --| 행위: 강구 (사건 e 에서 주체가 정책을 강구하는 행위), 필요한 (정책이 필요한 것인지 판단은 불확정)
    act := fun w (x, i, p) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "필요한" "L011443.A26_2" w p))) }

--| 장애아동 복지지원법 · L011443.A27 · 규범 N1 (permission)
--| 단서: 제22조 보육지원은 영유아보육법 제28조에 따른다 — 제22조 보육지원 대상은 우선제공 대상에서 제외(재정의 아님, 별도 규정 참조)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A27"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취약가정 (제27조 각 호 중 하나에 해당하는 장애아동과 그 가족)
    cond := fun w (x, i) => («취약가정» w x i)
    --| 행위: 제공 (e 는 x 가 y 에게 복지지원을 제공하는 행위의 사건), 복지지원 (x 는 장애아동의 복지지원이다)
    act := fun w (x, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«복지지원» w auto15) ∧ Sym.«내용» w e auto15))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 장애아동 복지지원법 · L011443.A28.P1 · 규범 N1 (declaration)
--| 현금 또는 현물 수단 구분은 N1 에서 선택 사항으로 두고 가족 포함 여부는 가족(y) 관계로 표현하지 않음
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A28.P1"
    kind := .declaration
    --| 주체: 복지지원 (x 는 장애아동의 복지지원이다)
    subject := fun w (x, y) => («복지지원» w x)
    --| 조건: 장애아동 (x 는 장애아동 (정의어))
    cond := fun w (x, y) => («장애아동» w y)
    --| 행위: 제공 (e 는 x 가 y 에게 복지지원을 제공하는 행위의 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x)) }

--| 장애아동 복지지원법 · L011443.A28.P1 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A28.P1"
    kind := .permission
    --| 주체: 복지지원 (x 는 장애아동의 복지지원이다)
    subject := fun w (x, y, z) => («복지지원» w x)
    --| 조건: 이경우 (사건 e 가 개인별지원계획 수립의 경우 (업무 위탁 조건)), 현물 (z 는 현물 형태의 수단이다)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«이경우/1» w e) ∧ («현물» w z)))
    --| 행위: 제공 (e 는 x 가 y 에게 복지지원을 제공하는 행위의 사건), 이용권 (z 는 복지지원 이용권이다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («이용권» w z)))
    --| 대체 이행: 제공 (e 는 x 가 y 에게 복지지원을 제공하는 행위의 사건), 현금 (z 는 현금 형태의 수단이다)
    alt := fun w (x, y, z) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto16 : Entity, ((«현금» w auto16) ∧ Sym.«내용» w e auto16)))) }

--| 장애아동 복지지원법 · L011443.A29.P1 · 규범 N1 (permission)
--| 부분 환수 포함. 제1항 2호·3호의 제공 사건과 결속은 원문에 명시되지 않음
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011443.A29.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 복지지원 (x 는 장애아동의 복지지원이다), 제공받음 (사람 y 가 복지지원 i 를 제공받음), 부정수단제공 (사건 k 가 거짓이나 그 밖의 부정한 방법으로 이루어져 i 가 제공됨), 잘못제공 (사건 k 가 잘못 이루어져 i 가 제공됨), 사유소멸 (복지지원 i 를 받게 된 사유가 소급하여 소멸함)
    cond := fun w (x, y, i, k) => ((«사람» w y) ∧ («복지지원» w i) ∧ («제공받음» w y i) ∧ ((«부정수단제공» w k i) ∨ (∃ k2 : Entity, («잘못제공» w k2 i)) ∨ (∃ k3 : Entity, («사유소멸» w k3 i))))
    --| 행위: -
    act := fun w (x, y, i, k) => (∃ e c : Entity, ((«환수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 장애아동 복지지원법 · L011443.A29.P2 · 규범 N2 (obligation)
--| 원문은 징수 주체를 명시하지 않아 수동 표현 '징수한다'의 주체를 x 로 둠; 의무 주체 y 는 반환 의무자
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A29.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w y)
    --| 조건: 비용반환의무 (사람 y 가 비용 c 를 반환하여야 함), 반환불이행 (사람 y 가 비용 c 를 반환하지 아니함)
    cond := fun w (x, y, c) => ((«비용반환의무» w y c) ∧ («반환불이행» w y c))
    --| 행위: 체납처분징수 (x 가 y 로부터 비용 c 를 국세·지방세 체납처분의 예에 따라 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체납처분징수» w x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 장애아동 복지지원법 · L011443.A30 · 규범 N1 (permission)
--| subject 는 열거된 기관 중 하나, 장애아동 y 는 상대방; 필요성 판단은 open_texture
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A30"
    kind := .permission
    --| 주체: 장애인복지시설 (x 는 장애인복지법 제58조에 따른 장애인복지시설), 아동복지시설 (x 는 아동복지법 제52조의 아동복지시설), 건강가정지원센터 (x 는 건강가정기본법 제35조에 따른 건강가정지원센터), 가족센터 (x 는 제35조의2에 따른 가족센터), 발달재활서비스제공기관 (x 는 제21조제4항에 따라 지정된 발달재활서비스 제공기관), 가족지원수행기관 (x 는 제23조에 따른 가족지원업무 수행기관), 돌봄휴식서비스제공기관 (x 는 제24조에 따른 돌봄 및 일시적 휴식지원 서비스 제공기관), 장애영유아어린이집 (x 는 제32조에 따른 장애영유아를 위한 어린이집), 어린이집 (x 는 영유아보육법상 어린이집), 필요인정기관 (x 는 보건복지부장관 또는 지방자치단체의 장이 필요하다고 인정한 기관 또는 단체)
    subject := fun w (x, y, e) => ((«장애인복지시설» w x) ∨ («아동복지시설» w x) ∨ («건강가정지원센터» w x) ∨ («가족센터» w x) ∨ («발달재활서비스제공기관» w x) ∨ («가족지원수행기관» w x) ∨ («돌봄휴식서비스제공기관» w x) ∨ («장애영유아어린이집» w x) ∨ («어린이집» w x) ∨ («필요인정기관» w x))
    --| 조건: 장애아동 (x 는 장애아동 (정의어))
    cond := fun w (x, y, e) => («장애아동» w y)
    --| 행위: 제공 (e 는 x 가 y 에게 복지지원을 제공하는 행위의 사건), 복지지원 (x 는 장애아동의 복지지원이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto17 : Entity, ((«복지지원» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 장애아동 복지지원법 · L011443.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A31.P1"
    kind := .obligation
    --| 주체: 복지지원제공기관 (x 는 복지지원 제공기관 (정의어))
    subject := fun w (x, p) => («복지지원제공기관» w x)
    --| 조건: 장애아동 (x 는 장애아동 (정의어))
    cond := fun w (x, p) => (∃ c : Entity, ((«장애아동» w c) ∧ («연령적합» w p c)))
    --| 행위: 계획 (e 는 개체 x 를 계획하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«계획» w e p) ∧ Sym.«행위자» w e x)) }

--| 장애아동 복지지원법 · L011443.A31.P2 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A31.P2"
    kind := .obligation
    --| 주체: 복지지원제공기관 (x 는 복지지원 제공기관 (정의어))
    subject := fun w (x, e0, r) => («복지지원제공기관» w x)
    --| 조건: 제공의뢰 (e 는 의뢰자 x 가 피의뢰자 y 에게 복지지원 제공을 의뢰하는 사건)
    cond := fun w (x, e0, r) => (∃ e0 : Entity, ((«제공의뢰» w e0 r x) ∧ («의뢰받음» w e0 x)))
    --| 행위: 복지지원제공 (e 는 x 가 대상 y 에 대해 복지지원 i 를 제공하는 사건), 지체없이 (지체 없이), 정당한사유 (정당한 사유)
    act := fun w (x, e0, r) => (∃ e : Entity, ((«복지지원제공» w e x r) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L011443.A16.P1" w e0 e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L011443.A31.P2" w e0 x))) }

--| 장애아동 복지지원법 · L011443.A31.P3 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A31.P3"
    kind := .obligation
    --| 주체: 복지지원제공기관 (x 는 복지지원 제공기관 (정의어))
    subject := fun w (x, i) => («복지지원제공기관» w x)
    --| 조건: 정보 (x 는 시설·인력 등 복지지원 관련 정보)
    cond := fun w (x, i) => ((«정보» w i) ∧ («복지지원관련» w i))
    --| 행위: 정보제공 (e 는 x 가 정보 i 를 y 에게 제공하는 사건), 지역센터 (x 는 지역장애아동지원센터 (정의어))
    act := fun w (x, i) => (∃ e y : Entity, ((«정보제공» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («지역센터» w y))) }

--| 장애아동 복지지원법 · L011443.A31.P5 · 규범 N5 (permission)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011443.A31.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 복지지원제공기관 (x 는 복지지원 제공기관 (정의어))
    cond := fun w (x, y) => («복지지원제공기관» w y)
    --| 행위: 비용지원 (e 는 x 가 복지지원 제공기관 y 의 설치·운영 비용을 지원하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«비용지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 장애아동 복지지원법 · L011443.A33.P1 · 규범 N1 (obligation)
--| 인력이 보유한 자격 정보의 대상 인력은 원문상 암묵적
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A33.P1"
    kind := .obligation
    --| 주체: 제공기관장 (x 는 발달재활서비스 제공기관의 장)
    subject := fun w (x, i, e) => («제공기관장» w x)
    --| 조건: 서비스질영향정보 (c 는 서비스의 질에 영향을 미치는 정보), 제공인력보유자격 (c 는 인력 y 가 보유한 자격에 관한 정보)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«서비스질영향정보» w c) ∧ («제공인력보유자격» w c x)))
    --| 행위: 제공대상 (y 는 정보제공을 받을 대상(관할 자치단체장, 지역센터장, 장애아동 및 보호자)), 정보제공 (e 는 x 가 정보 i 를 y 에게 제공하는 사건)
    act := fun w (x, i, e) => (∀ y : Entity, ((«제공대상» w y) → (∃ e c : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 장애아동 복지지원법 · L011443.A33.P2 · 규범 N2 (obligation)
--| 상당한 주의는 open texture
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A33.P2"
    kind := .obligation
    --| 주체: 제공기관장 (x 는 발달재활서비스 제공기관의 장)
    subject := fun w (x, c, e) => («제공기관장» w x)
    --| 조건: 정보제공 (e 는 x 가 정보 i 를 y 에게 제공하는 사건)
    cond := fun w (x, c, e) => ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)
    --| 행위: 사실여부확인 (사건 e 가 제1항 정보의 사실여부를 상당한 주의로 확인하는 행위)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«사실여부확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («선행» w e2 e))) }

--| 장애아동 복지지원법 · L011443.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A33.P3"
    kind := .obligation
    --| 주체: 제공기관장 (x 는 발달재활서비스 제공기관의 장)
    subject := fun w (x, c, a) => («제공기관장» w x)
    --| 조건: 정보제공 (e 는 x 가 정보 i 를 y 에게 제공하는 사건), 사실과다름 (c 는 사실과 다른 정보)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사실과다름» w c)))
    --| 행위: 상황부지입증 (x 가 사실과 다름을 알지 못하였음을 입증함)
    act := fun w (x, c, a) => («상황부지입증» w a x) }

--| 장애아동 복지지원법 · L011443.A33.P4 · 규범 N4 (permission)
--| 지역센터 경유 제공은 암묵적 결속
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011443.A33.P4"
    kind := .permission
    --| 주체: 중앙센터장 (x 는 제8조의 중앙장애아동지원센터의 장)
    subject := fun w (x, c) => («중앙센터장» w x)
    --| 조건: 정보제공 (e 는 x 가 정보 i 를 y 에게 제공하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 정보활용 (x 가 정보 c 를 제공받아 활용함), 연구분석목적 (사건 e 가 장애아동 복지지원 연구·분석을 목적으로 함)
    act := fun w (x, c) => (∃ e : Entity, ((«정보활용» w x c) ∧ («연구분석목적» w e x)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 장애아동 복지지원법 · L011443.A34 · 규범 N1 (permission)
--| 장애영유아 어린이집에 대해서는 교육부장관 (제32조) — 주체 범위를 `장애영유아어린이집감독` 술어로 분리해 별도 norm 으로 두어야 하나 원문이 한 문장이므로 단일 norm 으로 기록; 참조 제32조는 장애영유아어린이집 감독 주체 확장을 가리킴
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A34"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사 (정의어 L011443.A9.P1)), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 복지지원원활수행 (x 는 복지지원의 원활한 수행), 필요한 (정책이 필요한 것인지 판단은 불확정)
    cond := fun w (x, y) => ((«복지지원원활수행» w x) ∧ (OT.evaluative "필요한" "L011443.A26_2" w x))
    --| 행위: 지도감독 (x 가 y 에 대하여 필요한 지도와 감독을 한다), 복지지원제공기관 (x 는 복지지원 제공기관 (정의어)), 지역센터 (x 는 지역장애아동지원센터 (정의어))
    act := fun w (x, y) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ((«복지지원제공기관» w y) ∨ («지역센터» w y)))) }

--| 장애아동 복지지원법 · L011443.A35.P1 · 규범 N1 (permission)
--| 제32조 장애영유아 어린이집에 대해서는 교육부장관 (주체 확장 — 주체가 '보건복지부장관 또는 교육부장관, 시·도지사, 시장·군수·구청장'으로 확장되므로 N1 주체는 subject 에 함께 기재)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A35.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 시설운영자 (x 는 복지지원 제공기관 및 지역센터를 운영하는 자), 시설 (x 는 복지지원 제공기관 또는 지역센터 등 점검 대상 시설)
    cond := fun w (x, y, e) => ((«시설운영자» w y) ∧ («시설» w e))
    --| 행위: 자료제출보고 (e 는 주체 x 가 개체 y 에게 시설 관련 자료제출과 보고를 하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출보고» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e ∧ Sym.«내용» w e e)) }

--| 장애아동 복지지원법 · L011443.A35.P1 · 규범 N2 (permission)
--| N2 는 '조사하게 하거나 장부와 그 밖의 서류를 검사하게 할 수 있다'의 병렬 2/2 로, 검사 행위도 동일 주체 x 에 귀속
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A35.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 시설 (x 는 복지지원 제공기관 또는 지역센터 등 점검 대상 시설)
    cond := fun w (x, y, e) => («시설» w y)
    --| 행위: 운영상황조사 (e 는 주체 x 가 관계 공무원으로 하여금 시설 운영상황을 조사하게 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운영상황조사» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 장부서류검사 (e 는 주체 x 가 관계 공무원으로 하여금 장부와 서류를 검사하게 하는 사건)
    alt := fun w (x, y, e) => («장부서류검사» w e x) }

--| 장애아동 복지지원법 · L011443.A35.P2 · 규범 N3 (obligation)
--| 지니고 내보여야 함 — 지니는 행위는 조건(소지), 내보이는 행위가 의무 act
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A35.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 관계 공무원)
    subject := fun w (x, y, z) => («관계공무원» w x)
    --| 조건: 관계공무원 (x 는 관계 공무원)
    cond := fun w (x, y, z) => ((«관계공무원» w x) ∧ («직무수행» w x))
    --| 행위: 내보임 (e 는 주체 x 가 서류 y 를 관계인에게 내보이는 사건), 권한증표 (x 는 관계 공무원의 권한을 표시하는 증표)
    act := fun w (x, y, z) => (∃ e : Entity, ((«내보임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («권한증표» w z))) }

--| 장애아동 복지지원법 · L011443.A35_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 시·도지사 또는 시장·군수·구청장 각자; 상대 y 는 결격사유 확인 대상자로 암묵적 결속
def A35_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011443.A35_2.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사 (정의어 L011443.A9.P1)), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e, c, b) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 결격사유 (x 는 제21조의2 또는 제24조의3의 결격사유), 결격확인 (사건 a 는 결격사유 확인을 위한 조회 목적의 행위(조회요청의 목적 b))
    cond := fun w (x, y, e, c, b) => ((«결격사유» w y) ∧ («결격확인» w e b))
    --| 행위: 조회요청 (사건 e 는 x 가 관계 기관 장 y 에게 범죄경력자료 등 조회를 요청하는 행위), 범죄경력자료 (c 는 범죄경력자료 등 (범죄경력 관련 자료))
    act := fun w (x, y, e, c, b) => (∃ e c : Entity, ((«조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («범죄경력자료» w c))) }

--| 장애아동 복지지원법 · L011443.A35_2.P2 · 규범 N2 (prohibition)
--| N1 의 요청을 받은 관계 기관 장; 정당한 사유는 불확정 개념 정당한사유
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A35_2.P2"
    kind := .prohibition
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, e, r) => («관계기관장» w x)
    --| 조건: 요청 (r 은 제1항에 따른 조회요청), 정당한사유 (정당한 사유)
    cond := fun w (x, e, r) => ((«요청» w r) ∧ Sym.«상대방» w r x ∧ ¬ (OT.evaluative "정당한 사유" "L011443.A31.P2" w r))
    --| 행위: 거부 (사건 e 는 요청 r 을 거부하는 행위)
    act := fun w (x, e, r) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 장애아동 복지지원법 · L011443.A36 · 규범 N1 (obligation)
--| 행정처분 c 는 제21조제6항, 제24조의4, 제32조제4항 중 하나. '하려면' 은 처분 전 청문 의무의 조건으로 해석
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A36"
    kind := .obligation
    --| 주체: 지방자치단체의장 (x 는 지방자치단체의 장)
    subject := fun w (x, c) => («지방자치단체의장» w x)
    --| 조건: 행정처분 (c 는 행정처분(제21조제6항, 제24조의4, 제32조제4항에 따른 처분)이다)
    cond := fun w (x, c) => («행정처분/1» w c)
    --| 행위: 청문 (사건 e 는 개체 c 에 대한 청문이다)
    act := fun w (x, c) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 장애아동 복지지원법 · L011443.A37.P1 · 규범 N1 (permission)
--| 주체 선택적 (any_of): 보건복지부장관 또는 시ㆍ도지사 각자 가능한지 원문상 명확하지 않음
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A37.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사 (정의어 L011443.A9.P1))
    subject := fun w (x, j, r) => ((«보건복지부장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위임대상 (대통령령으로 정하는 바에 따라 권한 일부의 위임)
    cond := fun w (x, j, r) => ((«권한» w j) ∧ («위임대상» w x j))
    --| 행위: 위임 (x 는 위임계약), 시장군수구청장 (x 는 시장·군수·구청장)
    act := fun w (x, j, r) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ Sym.«대상» w e j ∧ («시장군수구청장» w r))) }

--| 장애아동 복지지원법 · L011443.A37.P2 · 규범 N2 (permission)
--| 위탁 행위 자체의 술어는 vocab 에 선언하지 않고 행위자/상대방/대상 공통 역할만 사용
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A37.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, j, g) => («보건복지부장관» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁대상 (대통령령으로 정하는 바에 따라 업무 일부의 위탁)
    cond := fun w (x, j, g) => ((«업무» w j) ∧ («위탁대상» w x j))
    --| 행위: 위탁 (x 가 센터 운영을 y 에 위탁한다), 법인단체 (x 는 법인이나 단체)
    act := fun w (x, j, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e j ∧ («법인단체» w g))) }

--| 장애아동 복지지원법 · L011443.A38.P1 · 규범 N1 (permission)
--| 상대방 열거(특별자치시장·특별자치도지사·시장·군수·구청장)는 단일 기호로 축약
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011443.A38.P1"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 처분 (x 는 이 법에 따른 처분 (복지지원 대상자 선정·내용 결정 포함))
    cond := fun w (x, y) => ((«처분» w y) ∧ («이의» w x y))
    --| 행위: 이의신청 (x 가 사건 e 에서 처분 y 에 대해 이의신청을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto18 : Entity, ((«특별자치시장» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 장애아동 복지지원법 · L011443.A38.P2 · 규범 N2 (permission)
--| 단서(정당한 사유 증명 시 사유소멸일로부터 60일 이내)는 exempt 가 아니라 기한 연장이므로 alt 로 표기; 90일·60일은 기간 기호로 처리
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A38.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, a) => («사람» w x)
    --| 조건: 처분 (x 는 이 법에 따른 처분 (복지지원 대상자 선정·내용 결정 포함)), 안날 (사람 x 가 시점 a 에 처분 y 가 있음을 알게 된 시점)
    cond := fun w (x, y, a) => ((«처분» w y) ∧ («안날/3» w x a y))
    --| 행위: 이의신청 (x 가 사건 e 에서 처분 y 에 대해 이의신청을 한다), 서면 (e 가 서면으로 이루어진 사건), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («서면» w e) ∧ («기간» w a) ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.period { days := 90 })) ∧ («이내» w e a auto19)))))
    --| 면제: 증명 (x 가 사유 y 를 증명한다), 정당한사유 (정당한 사유)
    exempt := fun w (x, y, a) => (∃ d : Entity, ((«증명» w x d) ∧ (OT.evaluative "정당한 사유" "L011443.A31.P2" w d)))
    --| 대체 이행: 이의신청 (x 가 사건 e 에서 처분 y 에 대해 이의신청을 한다), 서면 (e 가 서면으로 이루어진 사건), 기간 (x 는 기간 (시점에서 시점까지))
    alt := fun w (x, y, a) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («서면» w e) ∧ («기간» w a) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { days := 60 })) ∧ («이내» w e a auto20))) ∧ («사유소멸후» w e))) }

--| 장애아동 복지지원법 · L011443.A38.P3 · 규범 N3 (obligation)
--| 청구인이나 그 대리인 — 대리인 관계(대리인(z,y))는 암묵 결속으로 note 에 기록
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A38.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 이의신청 (x 가 사건 e 에서 처분 y 에 대해 이의신청을 한다)
    cond := fun w (x, y, e) => ((«이의신청/1» w e) ∧ Sym.«행위자» w e y)
    --| 행위: 의견진술기회 (x 가 청구인 y 에게 의견진술의 기회를 준다)
    act := fun w (x, y, e) => (∃ f : Entity, ((«의견진술기회/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y))
    --| 면제: 응하다 (y 가 의견진술 기회에 응한다), 정당한사유 (정당한 사유), 주소불명 (청구인 y 의 주소가 불명이다 (주소불명 등 포함))
    exempt := fun w (x, y, e) => (∃ f : Entity, (∃ d : Entity, ((«응하다» w y f) ∧ ¬ (OT.evaluative "정당한 사유" "L011443.A31.P2" w d) ∧ («주소불명» w y)))) }

--| 장애아동 복지지원법 · L011443.A40 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌과 별도로 법인·개인에게 벌금형을 과함. 단서는 상당한 주의·감독 입증 시 면제
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011443.A40"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인)
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («대리인» w x y))
    --| 조건: 위반행위 (사건 e 는 개체 x 의 제39조 위반행위), 업무관련 (행위 e 는 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, y, e) => ((«위반행위» w e y) ∧ («업무관련» w e x))
    --| 행위: 벌금형과 (법인 또는 개인 x 에게 해당 조문의 벌금형을 과한다)
    act := fun w (x, y, e) => («벌금형과» w x e)
    --| 면제: 방지노력 (x 가 위반행위 e 를 방지하기 위하여 상당한 주의와 감독을 기울임), 상당한주의감독 (상당한 주의와 감독)
    exempt := fun w (x, y, e) => ((«방지노력» w x e) ∧ (OT.evaluative "상당한 주의와 감독" "L011443.A40" w x)) }

--| 장애아동 복지지원법 · L011443.A41.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 (위임)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011443.A41.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 시도지사 (x 는 시·도지사 (정의어 L011443.A9.P1)), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => ((«보건복지부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 과태료 (x 는 과태료(행정질서벌))
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 부과징수 (기관 x 가 과태료 y 를 부과·징수함)
    act := fun w (x, y) => («부과징수» w x y) }

--| 장애아동 복지지원법 · L011443.A41.P1.I1 · 과태료 (필수, 보건복지부장관 또는 시·도지사 또는 시장·군수·구청장)
def A41.P1.I1 : SanctionB :=
  { src := "L011443.A41.P1.I1", sort := "과태료", imposer := "보건복지부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제24조의5위반 (x 는 제24조의5(명의대여 등의 금지)를 위반한 사람)
    trigger := fun w x => («□위반» (.ref "L011443.A24_5") w x)
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 장애아동 복지지원법 · L011443.A41.P1.I2 · 과태료 (필수, 보건복지부장관 또는 시·도지사 또는 시장·군수·구청장)
def A41.P1.I2 : SanctionB :=
  { src := "L011443.A41.P1.I2", sort := "과태료", imposer := "보건복지부장관 또는 시·도지사 또는 시장·군수·구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 자료제출보고거부 (x 는 사건 e... 제35조제1항에 따른 자료제출·보고를 거부하거나 거짓으로 한 사람), 조사검사방해기피 (x 는 조사·검사를 거부·방해하거나 기피한 사람), 정당한사유없음 (정당한 사유 없이)
    trigger := fun w x => (∃ y : Entity, (((«자료제출보고거부» w x y) ∨ («조사검사방해기피» w x y)) ∧ ¬ (OT.evaluative "정당한 사유 없이" "L011443.A41.P1.I2" w x)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

end Lawlean.Sym.L011443
