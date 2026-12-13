-- law: 마약류 관리에 관한 법률 | 법령ID: 002025 | MST: 291351
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002025
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고려사항/1» : World → Entity → Prop
opaque «고발/2» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공익인정» : World → Entity → Prop
opaque «과세정보요청/1» : World → Entity → Prop
opaque «과징금» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금부과가능/1» : World → Entity → Prop
opaque «과징금부과취소» : World → Entity → Prop
opaque «과징금부과필요» : World → Entity → Prop
opaque «관계기관단체장» : World → Entity → Prop
opaque «관계인소환심문/1» : World → Entity → Prop
opaque «관련기관제공» : World → Entity → Prop
opaque «관리자» : World → Entity → Entity → Prop
opaque «교육상담홍보» : World → Entity → Prop
opaque «교육실시/1» : World → Entity → Prop
opaque «구별/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국민보건위해/1» : World → Entity → Prop
opaque «국제기구» : World → Entity → Prop
opaque «근거충분» : World → Entity → Prop
opaque «기본계획시행계획수립추진사항» : World → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기타협의조정필요사항» : World → Entity → Prop
opaque «날인» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대마초» : World → Entity → Prop
opaque «대상사유» : World → Entity → Prop
opaque «둠» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «마약류등해당확인필요» : World → Entity → Entity → Prop
opaque «마약류불법거래방지특례법제4조제1항제2항적용» : World → Entity → Prop
opaque «마약류오남용방지» : World → Entity → Prop
opaque «마약류취급상대방» : World → Entity → Prop
opaque «마약류취급자또는원료물질수출입업자등» : World → Entity → Prop
opaque «마약처방전발급/3» : World → Entity → Entity → Entity → Prop
opaque «마약투약/3» : World → Entity → Entity → Entity → Prop
opaque «마약투약제공/3» : World → Entity → Entity → Entity → Prop
opaque «매매/2» : World → Entity → Entity → Prop
opaque «목적외이용제공/1» : World → Entity → Prop
opaque «반출반입» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «범» : World → Entity → Entity → Prop
opaque «범죄현장» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보호관찰명령/1» : World → Entity → Prop
opaque «보호관찰소장» : World → Entity → Prop
opaque «불가피» : World → Entity → Entity → Prop
opaque «비개인정보목적외이용제공/1» : World → Entity → Prop
opaque «빌려주다/3» : World → Entity → Entity → Entity → Prop
opaque «뿌리» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용목적외/3» : World → Entity → Entity → Entity → Prop
opaque «사회복귀/1» : World → Entity → Prop
opaque «사회재활사업수행» : World → Entity → Prop
opaque «상대방관계» : World → Entity → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «성숙줄기» : World → Entity → Prop
opaque «소각매몰» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수리/3» : World → Entity → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수사지원/1» : World → Entity → Prop
opaque «수집하다/1» : World → Entity → Prop
opaque «수출입/3» : World → Entity → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인/3» : World → Entity → Entity → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고받음/2» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신분비공개수사/2» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «심의위원회» : World → Entity → Prop
opaque «아니다» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무수행» : World → Entity → Prop
opaque «업무정지처분으로인한위해» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «연구교육제공» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «요구» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청인» : World → Entity → Prop
opaque «용기포장/1» : World → Entity → Prop
opaque «원료물질취급자» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위해방지목적» : World → Entity → Prop
opaque «유출방지» : World → Entity → Prop
opaque «유출방지폐기» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의료기관x» : World → Entity → Prop
opaque «의료종사기관대표자» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인계/1» : World → Entity → Prop
opaque «인력양성활용» : World → Entity → Prop
opaque «인수시점» : World → Entity → Entity → Entity → Prop
opaque «임시마약류지정/3» : World → Entity → Entity → Entity → Prop
opaque «자료요청받은자» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «자문/3» : World → Entity → Entity → Entity → Prop
opaque «재정적지원/1» : World → Entity → Prop
opaque «저장/1» : World → Entity → Prop
opaque «접근» : World → Entity → Entity → Prop
opaque «정보공유협조사항» : World → Entity → Prop
opaque «정보제공받은자» : World → Entity → Prop
opaque «정보파기/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공받은» : World → Entity → Entity → Prop
opaque «제공받음» : World → Entity → Entity → Prop
opaque «제공요청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출요구/1» : World → Entity → Prop
opaque «조사진행보고요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조제거부» : World → Entity → Entity → Prop
opaque «종자» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중대업무정지» : World → Entity → Prop
opaque «지원» : World → Entity → Prop
opaque «직접조제가능/1» : World → Entity → Prop
opaque «징수» : World → Entity → Prop
opaque «처리/1» : World → Entity → Prop
opaque «처방억제제공» : World → Entity → Prop
opaque «처방투약거부/1» : World → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «청산인/1» : World → Entity → Prop
opaque «청소년마약중독예방교육/2» : World → Entity → Entity → Prop
opaque «체납된» : World → Entity → Prop
opaque «취급/1» : World → Entity → Prop
opaque «취급승인/3» : World → Entity → Entity → Entity → Prop
opaque «치료보호/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보곤란» : World → Entity → Entity → Prop
opaque «통합정보목적외이용/2» : World → Entity → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «폐기/2» : World → Entity → Entity → Prop
opaque «폐기양도보고사항/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품목/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가관청/1» : World → Entity → Prop
opaque «허가근거» : World → Entity → Entity → Prop
opaque «허가신청/1» : World → Entity → Prop
opaque «허가신청심사적합/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «확인업무» : World → Entity → Prop
opaque «후견인/1» : World → Entity → Prop

opaque «□단서사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□보고거짓» : Quantity.Value → World → Entity → Prop
opaque «□보고불이행» : Quantity.Value → World → Entity → Prop
opaque «□보고사항» : Quantity.Value → World → Entity → Entity → Prop
opaque «□사항외» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반/1.1» : Quantity.Value → World → Entity → Prop
opaque «□위반정보» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Prop
opaque «□행위» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Prop
opaque «위반□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위반□□□» : Quantity.Value → Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «위반□부터□까지» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «참조_□» : Quantity.Value → World → Entity → Entity → Prop
opaque «허가미취득□» : Quantity.Value → World → Entity → Entity → Prop

opaque «마약류취급관리목적» : World → Entity → Prop

opaque «중독치료예방목적» : World → Entity → Prop

opaque «보건위해방지목적» : World → Entity → Prop

opaque «국민보건향상목적» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «마약류중독자» : World → Entity → Prop

opaque «남용» : World → Entity → Entity → Prop

opaque «예방대상» : World → Entity → Entity → Prop

opaque «치료보호» : World → Entity → Entity → Prop

opaque «사회복귀» : World → Entity → Entity → Prop

opaque «연구조사» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «청소년» : World → Entity → Prop

opaque «중독예방교육» : World → Entity → Prop

opaque «홍보교육연구» : World → Entity → Prop

opaque «폐해» : World → Entity → Prop

opaque «사후관리체계» : World → Entity → Prop

opaque «치료감호종료자» : World → Entity → Prop

opaque «자립» : World → Entity → Prop

opaque «사회구성원» : World → Entity → Prop

opaque «치료대상인식» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «연도별시행계획» : World → Entity → Prop

opaque «기본계획필수사항» : World → Entity → Entity → Prop

opaque «마약류대책협의회협의조정» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L002025.A2_3.P6", instrument := "대통령령", what := "기본계획 및 시행계획의 수립ㆍ시행에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «마약류대책협의회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «협의회설치» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Entity → Prop

opaque «협의회구성» : World → Entity → Entity → Prop

opaque «의장» : World → Entity → Entity → Prop

opaque «국무조정실장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «분과위원회실무협의회설치» : World → Entity → Entity → Prop

opaque «하위사항위임» : World → Entity → Prop
def «하위사항위임».delegated : Delegated Unit :=
  { src := "L002025.A2_4.P7", instrument := "대통령령", what := "협의회 및 분과위원회·실무협의회의 구성 및 운영 등 필요 사항" }

opaque «고위공무원단위원» : World → Entity → Prop
def «고위공무원단위원».delegated : Delegated Unit :=
  { src := "L002025.A2_4.P4.I2", instrument := "대통령령", what := "중앙행정기관 고위공무원단 소속 공무원 중 위원 자격 범위" }

opaque «사건» : World → Entity → Prop

opaque «마약류사건보도» : World → Entity → Prop

opaque «권고기준» : World → Entity → Prop

opaque «이행확보방안» : World → Entity → Prop

opaque «마약류사범발생» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «언론» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002025.A2_5.P1", instrument := "대통령령", what := "관계 중앙행정기관의 범위" }

--| 마약류 관리에 관한 법률 · L002025 · 정의 «청소년마약중독예방교육»
opaque «청소년마약중독예방교육» : World → Entity → Prop

opaque «학교교육» : World → Entity → Prop

opaque «교육콘텐츠» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시책수립시» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L002025", instrument := "대통령령", what := "시책 수립·시행의 방법" }

opaque «행위» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «마약류» : World → Entity → Prop

opaque «마약» : World → Entity → Prop

opaque «향정신성의약품» : World → Entity → Prop

opaque «대마» : World → Entity → Prop

opaque «원료물질» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «재배» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «공익목적» : World → Entity → Prop

opaque «제외» : World → Entity → Prop

opaque «소유» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «매매유인권유알선» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «투약받음» : World → Entity → Entity → Prop

opaque «압류수거몰수» : World → Entity → Entity → Prop

opaque «인계» : World → Entity → Entity → Prop

opaque «의료목적사용» : World → Entity → Entity → Prop

opaque «신분위장수사취급» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «대마운반보관소지신고» : World → Entity → Prop

opaque «신고대상자» : World → Entity → Prop

opaque «신고절차방법정함» : World → Entity → Prop

opaque «특별자치시장시장군수구청장» : World → Entity → Prop

opaque «마약류취급허가자» : World → Entity → Prop

opaque «이법따름» : World → Entity → Entity → Prop

opaque «마약류취급승인» : World → Entity → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «신분위장문서작성» : World → Entity → Entity → Prop

opaque «위장신분계약거래» : World → Entity → Entity → Prop

opaque «위장신분마약류거래» : World → Entity → Entity → Prop

opaque «수사방법등» : World → Entity → Prop
def «수사방법등».delegated : Delegated Unit :=
  { src := "L002025.A4_2.P3", instrument := "대통령령", what := "제1항에 따른 수사의 방법 등에 필요한 사항" }

opaque «수사부서장» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Prop

opaque «기간준용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «요건구비» : World → Entity → Entity → Prop

opaque «절차회피» : World → Entity → Entity → Prop

opaque «허가없이신분위장» : World → Entity → Entity → Prop

opaque «신분위장수사개시» : World → Entity → Entity → Prop

opaque «허가청구» : World → Entity → Entity → Prop

opaque «신분위장중지» : World → Entity → Entity → Prop

opaque «준용기간규정» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «수집증거» : World → Entity → Entity → Prop

opaque «사용사유» : World → Entity → Entity → Prop

opaque «수사소추예방사용» : World → Entity → Entity → Prop

opaque «징계사용» : World → Entity → Entity → Prop

opaque «손해배상사용» : World → Entity → Entity → Prop

opaque «다른법률사용» : World → Entity → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «수사기관의장» : World → Entity → Prop

opaque «국회보건복지위원회» : World → Entity → Prop

opaque «수사기관소관상임위원회» : World → Entity → Prop

opaque «신분비공개수사자료» : World → Entity → Prop

opaque «반기별» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신분비공개수사행위» : World → Entity → Entity → Prop

opaque «신분위장수사행위» : World → Entity → Entity → Prop

opaque «수사중» : World → Entity → Entity → Prop

opaque «위법행위» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «책임면제» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «승인보고» : World → Entity → Prop

opaque «수사지원» : World → Entity → Entity → Prop

opaque «업무외목적» : World → Entity → Prop

opaque «사용목적외» : World → Entity → Entity → Prop

opaque «소지운반관리» : World → Entity → Entity → Prop

opaque «수입수출제조판매사용» : World → Entity → Entity → Prop

opaque «금지제한조치» : World → Entity → Entity → Prop

opaque «요건경우» : World → Entity → Prop

opaque «동일품목수급불요» : World → Entity → Prop

opaque «용량이상남용» : World → Entity → Prop

opaque «의존성야기투약» : World → Entity → Prop

opaque «대통령령경우» : World → Entity → Prop
def «대통령령경우».delegated : Delegated Unit :=
  { src := "L002025.A5.P3.I5", instrument := "대통령령", what := "식품의약품안전처장이 금지·제한할 수 있는 그 밖의 경우" }

opaque «임시마약류지정» : World → Entity → Entity → Prop

opaque «물질등» : World → Entity → Prop

opaque «오용위해우려» : World → Entity → Prop

opaque «1군임시마약류» : World → Entity → Prop

opaque «2군임시마약류» : World → Entity → Prop

opaque «품목허가승인의약품» : World → Entity → Prop

opaque «지정예고» : World → Entity → Prop

opaque «예고» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «타인제공» : World → Entity → Entity → Prop

opaque «취급» : World → Entity → Entity → Prop

opaque «공무상취급» : World → Entity → Prop

opaque «신분수사취급» : World → Entity → Prop

opaque «취급승인» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Prop

opaque «조치기준» : World → Entity → Prop

opaque «안전사용기준» : World → Entity → Prop

opaque «통합정보제공사항» : World → Entity → Prop

opaque «처장재량사항» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «차장» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «관련공무원» : World → Entity → Prop

opaque «전문지식자» : World → Entity → Prop

opaque «비영리추천자» : World → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «운영사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002025.A5_3.P4", instrument := "대통령령", what := "심의위원회의 운영 등에 필요한 사항" }

opaque «원료물질허가대상» : World → Entity → Prop

opaque «허가받은사항변경» : World → Entity → Prop

opaque «원료물질허가제한해당» : World → Entity → Prop

opaque «원료물질허가불가» : World → Entity → Prop

opaque «물질등해당여부확인요청» : World → Entity → Entity → Prop

opaque «마약류등해당» : World → Entity → Prop

opaque «확인기간» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «자문» : World → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop
def «관계전문기관».delegated : Delegated Unit :=
  { src := "L002025.A6_3.P5", instrument := "대통령령", what := "관계 전문기관의 범위" }

opaque «확인방법절차» : World → Prop
def «확인방법절차».delegated : Delegated Unit :=
  { src := "L002025.A6_3.P6", instrument := "총리령", what := "확인 요청·통보·기간 연장의 방법과 절차" }

opaque «마약류취급자자격상실» : World → Entity → Prop

opaque «승인대상마약류» : World → Entity → Prop

opaque «폐기양도승인» : World → Entity → Entity → Prop

opaque «양도가능사유» : World → Entity → Prop

opaque «폐기양도보고사항» : World → Entity → Entity → Prop

opaque «승인사항통지» : World → Entity → Entity → Prop

opaque «신고수리요건» : World → Entity → Prop

opaque «검토행위» : World → Entity → Entity → Prop

opaque «특별자치시장등» : World → Entity → Prop

opaque «대마재배자신고의제» : World → Entity → Entity → Prop

opaque «총리령정함사항» : World → Entity → Prop
def «총리령정함사항».delegated : Delegated Unit :=
  { src := "L002025.A13.P2", instrument := "총리령", what := "폐기·양도 시 보고 및 승인의 절차·방법" }

opaque «마약류품목허가대상» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «청산인» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «상속재산» : World → Entity → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «지정서» : World → Entity → Prop

opaque «허가증» : World → Entity → Prop

opaque «폐업등» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «처분계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «신고대상사유» : World → Entity → Entity → Prop

opaque «품명수량사항» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «효력상실» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «신고의제» : World → Entity → Entity → Prop

opaque «의료업폐업신고» : World → Entity → Prop

opaque «약국폐업신고» : World → Entity → Prop

opaque «동물진료업폐업신고» : World → Entity → Prop

opaque «의료기관개설자» : World → Entity → Prop

opaque «동물병원개설자» : World → Entity → Prop

opaque «관리인» : World → Entity → Entity → Prop

opaque «후견» : World → Entity → Entity → Prop

opaque «학술연구완료» : World → Entity → Prop

opaque «신고받음» : World → Entity → Prop

opaque «허가관청장» : World → Entity → Prop

opaque «효력이상실되었다» : World → Entity → Entity → Prop

opaque «명부기록» : World → Entity → Entity → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L002025.A8.P2", instrument := "총리령", what := "폐업신고 방식·신고사항·제출 방법 등" }

opaque «양수» : World → Entity → Entity → Entity → Prop

opaque «허가관청승인» : World → Entity → Entity → Prop

opaque «법정사유» : World → Entity → Prop

opaque «식품의약품안전처장승인» : World → Entity → Entity → Prop

opaque «제제» : World → Entity → Prop

opaque «총리령승인» : World → Entity → Entity → Entity → Prop
def «총리령승인».delegated : Delegated Unit :=
  { src := "L002025.A9.P3", instrument := "총리령", what := "마약류 양도 승인 절차와 방법" }

opaque «보고사항» : World → Entity → Entity → Prop

opaque «허가승인사항» : World → Entity → Entity → Prop

opaque «처방전발급자» : World → Entity → Prop

opaque «환자정보» : World → Entity → Entity → Prop

opaque «보고불가사유» : World → Entity → Entity → Prop

opaque «변경보고» : World → Entity → Entity → Entity → Prop

opaque «마약류관리자있는의료기관» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L002025.A11.P6", instrument := "총리령", what := "보고 대상·절차·시기 등 및 변경보고 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «마약류통합관리시스템» : World → Entity → Prop

opaque «마약류통합정보» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «마약류취급의료업자» : World → Entity → Prop

opaque «마약류소매업자» : World → Entity → Prop

opaque «소프트웨어» : World → Entity → Prop

opaque «소프트웨어사업자» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «연계신청» : World → Entity → Entity → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «행정기술지원» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L002025.A11_3.P4", instrument := "대통령령", what := "마약류통합관리시스템의 구축·운영·연계 및 지원에 필요한 사항" }

opaque «소프트웨어공급» : World → Entity → Entity → Prop

opaque «영장» : World → Entity → Prop

opaque «압수» : World → Entity → Prop

opaque «수색» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «통합정보센터장» : World → Entity → Prop

opaque «행정기관공공기관» : World → Entity → Prop
def «행정기관공공기관».delegated : Delegated Unit :=
  { src := "L002025.A11_4.P1", instrument := "대통령령", what := "제공받을 수 있는 행정기관 및 공공기관의 범위" }

opaque «제3자» : World → Entity → Prop

opaque «정보제공요건» : World → Entity → Prop
def «정보제공요건».delegated : Delegated Unit :=
  { src := "L002025.A11_4.P2", instrument := "대통령령", what := "마약류 통합정보를 제공할 수 있는 절차 및 방법" }

opaque «안전관리업무» : World → Entity → Prop

opaque «범죄수사자료요청» : World → Entity → Prop

opaque «투약내역요청» : World → Entity → Prop

opaque «사후관리요청» : World → Entity → Prop

opaque «심의» : World → Entity → Prop

opaque «정보파기» : World → Entity → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «가공» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «오남용위해방지» : World → Entity → Prop

opaque «다른법령위임내용» : World → Entity → Prop
def «다른법령위임내용».delegated : Delegated Unit :=
  { src := "L002025.A11_5", instrument := "대통령령", what := "마약류 통합정보의 가공 및 활용 방법·절차" }

opaque «취급자» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Entity → Prop

opaque «목적외제3자제공» : World → Entity → Entity → Entity → Prop

opaque «개인정보아님정보» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «마약류취급승인자» : World → Entity → Prop

opaque «소지» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «재해상실» : World → Entity → Prop

opaque «분실도난» : World → Entity → Prop

opaque «변질파손» : World → Entity → Prop

opaque «허가관청» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «폐기» : World → Entity → Prop

opaque «폐기사유» : World → Entity → Prop

opaque «유효기한경과» : World → Entity → Prop

opaque «재고관리곤란» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L002025.A12.P1", instrument := "총리령", what := "보고 및 폐기의 절차 방법" }

opaque «광고가능» : World → Entity → Entity → Prop

opaque «품목허가» : World → Entity → Prop

opaque «전문가대상매체» : World → Entity → Entity → Prop

opaque «제조수출입업자» : World → Entity → Prop

opaque «구별» : World → Entity → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «총리령구별방식» : World → Entity → Prop
def «총리령구별방식».delegated : Delegated Unit :=
  { src := "L002025.A15", instrument := "총리령", what := "다른 의약품과 구별하여 저장하는 방법" }

opaque «임시마약류» : World → Entity → Prop

--| 마약류 관리에 관한 법률 · L002025.A5_2.P4 · 정의 «예고임시마약류»
opaque «예고임시마약류» : World → Entity → Prop

opaque «봉함» : World → Entity → Entity → Prop

opaque «봉함상태» : World → Entity → Prop

opaque «수수» : World → Entity → Entity → Prop

opaque «봉함미실시» : World → Entity → Prop

opaque «반품» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L002025.A16.P2.I2", instrument := "대통령령", what := "봉함 없는 수수를 허용하는 사유" }

opaque «문서» : World → Entity → Prop

opaque «한외마약» : World → Entity → Prop

opaque «용기포장» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Entity → Prop

opaque «붉은색» : World → Entity → Prop

opaque «표시문자» : World → Entity → Prop

opaque «사항» : World → Entity → Prop
def «사항».delegated : Delegated Unit :=
  { src := "L002025", instrument := "총리령", what := "용기ㆍ포장 등에 기재할 사항" }

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L002025", instrument := "총리령", what := "붉은색 문자 표시 방법" }

opaque «마약류수출입업자가아님» : World → Entity → Prop

opaque «마약또는향정신성의약품» : World → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Entity → Prop

opaque «허가대상» : World → Entity → Prop

opaque «승인대상» : World → Entity → Prop

opaque «허가취소사유» : World → Entity → Prop

opaque «수입품» : World → Entity → Prop

opaque «마약류수출입업자» : World → Entity → Prop

opaque «마약류도매업자» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «마약류제조업자» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «품목» : World → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «마약류원료사용자» : World → Entity → Prop

opaque «마약류원료사용» : World → Entity → Entity → Prop

opaque «의약품» : World → Entity → Prop

opaque «원료사용제조» : World → Entity → Entity → Entity → Prop

opaque «총리령정하는바» : World → Entity → Entity → Prop
def «총리령정하는바».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "허가 절차와 방법" }

opaque «허가신청심사적합» : World → Entity → Entity → Prop

opaque «허가취소후미경과» : World → Entity → Prop

opaque «영업소소재지내» : World → Entity → Entity → Prop

opaque «마약류관리자» : World → Entity → Prop

opaque «마약류취급학술연구자» : World → Entity → Prop

opaque «마약류도매업자2» : World → Entity → Prop

opaque «허가관청승인판매» : World → Entity → Entity → Prop

opaque «처방전» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «조제» : World → Entity → Entity → Prop

opaque «마약향정» : World → Entity → Prop

opaque «직접조제가능» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «전자거래판매» : World → Entity → Entity → Prop

opaque «조제거부사유» : World → Entity → Entity → Prop

opaque «사유확인» : World → Entity → Entity → Prop

opaque «마약향정신성» : World → Entity → Prop

opaque «마약류취급의료업자아님» : World → Entity → Prop

opaque «의료목적» : World → Entity → Prop

opaque «중독유발우려» : World → Entity → Prop

opaque «총리령의약품» : World → Entity → Prop
def «총리령의약품».delegated : Delegated Unit :=
  { src := "L002025.A30.P2", instrument := "총리령", what := "중독성ㆍ의존성을 현저하게 유발하여 신체적ㆍ정신적으로 중대한 위해를 끼칠 우려가 있는 마약 또는 향정신성의약품" }

opaque «대통령령처방약» : World → Entity → Prop
def «대통령령처방약».delegated : Delegated Unit :=
  { src := "L002025.A30.P3", instrument := "대통령령", what := "처방전 발급 시 투약내역 확인 대상이 되는 마약 또는 향정신성의약품" }

opaque «투약내역확인» : World → Entity → Entity → Prop

opaque «통증완화목적» : World → Entity → Prop

opaque «준하는경우» : World → Entity → Prop
def «준하는경우».delegated : Delegated Unit :=
  { src := "L002025.A30.P3.I3", instrument := "대통령령", what := "제1호 및 제2호에 준하는 경우" }

opaque «처방투약거부» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «투약» : World → Entity → Entity → Prop

opaque «처방전기재» : World → Entity → Entity → Prop

opaque «주민등록번호기입» : World → Entity → Entity → Prop

opaque «진료기록부» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «수의사» : World → Entity → Prop

opaque «예외사유» : World → Entity → Entity → Prop

opaque «처방전미사용» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «마약류관리자두기» : World → Entity → Entity → Prop

opaque «의료종사기관» : World → Entity → Prop

opaque «향정신성만취급» : World → Entity → Prop

opaque «신고이유» : World → Entity → Entity → Prop

opaque «지정효력상실» : World → Entity → Prop

opaque «취소업무정지» : World → Entity → Prop

opaque «후임마약류관리자» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «해당의료기관투약목적» : World → Entity → Entity → Prop

opaque «마약및향정신성의약품» : World → Entity → Prop

opaque «대마초재배» : World → Entity → Entity → Prop

opaque «대마수입» : World → Entity → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «장부작성» : World → Entity → Entity → Prop

opaque «사용현황» : World → Entity → Prop

opaque «재배면적생산현황수량보고» : World → Entity → Entity → Prop

opaque «재배결과보고» : World → Entity → Entity → Prop

opaque «재배면적생산현황수량» : World → Entity → Prop

opaque «폐기결과» : World → Entity → Prop

opaque «구청장등» : World → Entity → Prop

opaque «허가지정» : World → Entity → Prop

opaque «마약류오용남용» : World → Entity → Prop

opaque «한정지역품목» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «사항준수» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L002025.A38.P3", instrument := "대통령령", what := "의료용 마약류의 도난 및 유출 방지에 관한 사항" }

opaque «파손변질» : World → Entity → Prop

opaque «업무종사» : World → Entity → Entity → Prop

opaque «마약중독자» : World → Entity → Prop

opaque «중독증상완화치료목적» : World → Entity → Entity → Prop

opaque «치료보호기관허가» : World → Entity → Entity → Prop

opaque «마약투약» : World → Entity → Entity → Prop

opaque «마약투약제공» : World → Entity → Entity → Prop

opaque «마약처방전발급» : World → Entity → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «투약흡연섭취» : World → Entity → Entity → Prop

opaque «보호관찰명령» : World → Entity → Entity → Prop

opaque «주거지» : World → Entity → Entity → Prop

opaque «관할보호관찰소» : World → Entity → Entity → Prop

opaque «사항조사요구» : World → Entity → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «서면보고» : World → Entity → Entity → Entity → Prop

opaque «관계인소환심문» : World → Entity → Entity → Prop

opaque «보호관찰관조사위임» : World → Entity → Entity → Entity → Prop

opaque «조사진행보고요구» : World → Entity → Entity → Entity → Prop

opaque «마약류취급자등» : World → Entity → Prop

opaque «흡연섭취» : World → Entity → Entity → Prop

opaque «자가사용투약» : World → Entity → Entity → Prop

opaque «마약류검사» : World → Entity → Entity → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «재검사» : World → Entity → Entity → Entity → Prop

opaque «검사방법절차» : World → Prop
def «검사방법절차».delegated : Delegated Unit :=
  { src := "L002025.A41_2.P3", instrument := "대통령령", what := "제1항·제2항에 따른 검사 방법·절차 등 필요한 사항" }

opaque «폐기가능» : World → Entity → Entity → Prop

opaque «명령대상» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «폐기이행» : World → Entity → Entity → Prop

opaque «원료목적위반» : World → Entity → Prop

opaque «압류가능» : World → Entity → Entity → Prop

opaque «보고된마약류» : World → Entity → Prop

opaque «승인미획득» : World → Entity → Prop

opaque «위반제조판매» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «보고대상사항» : World → Entity → Entity → Prop

opaque «제출대상물건» : World → Entity → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «보고명령» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «취급위반» : World → Entity → Entity → Prop

opaque «중대사유» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "제1항에 따른 행정처분의 기준" }

opaque «폐업여부정보제공» : World → Entity → Entity → Prop

opaque «건강보험통지» : World → Entity → Entity → Prop

opaque «처분대상의료업자» : World → Entity → Prop

opaque «관할세무서장» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «수사기관장» : World → Entity → Prop

opaque «영업소운영자» : World → Entity → Entity → Prop

opaque «주류관련영업소» : World → Entity → Prop

opaque «허가신고등록관할» : World → Entity → Entity → Prop

opaque «통보절차사항» : World → Entity → Prop
def «통보절차사항».delegated : Delegated Unit :=
  { src := "L002025.A44_2.P2", instrument := "총리령", what := "제1항에 따른 통보 절차 등에 필요한 사항" }

opaque «청문» : World → Entity → Prop

opaque «원료물질수출입업자등» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «취소요건충족» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «업무정지사유» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Entity → Prop

opaque «국민보건위해» : World → Entity → Entity → Prop

opaque «부과횟수» : World → Entity → Entity → Prop

opaque «위반정도» : World → Entity → Entity → Prop
def «위반정도».delegated : Delegated Unit :=
  { src := "L002025.A46", instrument := "대통령령", what := "위반행위의 종류, 위반정도 등에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque «과세정보요청» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «중대위반유형» : World → Entity → Prop

opaque «위반행위이익» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «부과기준절차» : World → Entity → Prop
def «부과기준절차».delegated : Delegated Unit :=
  { src := "L002025.A46_2.P3", instrument := "대통령령", what := "과징금의 부과기준 및 부과절차 등" }

opaque «체납가산금» : World → Entity → Entity → Prop

opaque «강제징수» : World → Entity → Entity → Prop

opaque «벌금병과과징금취소» : World → Entity → Entity → Prop

opaque «과징금제외» : World → Entity → Entity → Prop

opaque «행정처분확정» : World → Entity → Prop

opaque «처분사항» : World → Entity → Entity → Prop

opaque «공표사항» : World → Entity → Prop
def «공표사항».delegated : Delegated Unit :=
  { src := "L002025.A46_3.P1", instrument := "대통령령", what := "공표할 처분 관련 정보의 범위" }

opaque «공표방법절차» : World → Prop
def «공표방법절차».delegated : Delegated Unit :=
  { src := "L002025.A46_3.P2", instrument := "대통령령", what := "공표의 방법과 절차" }

opaque «법령» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «부정마약류» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «압류처분» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «마약류감시원» : World → Entity → Prop

opaque «감시업무» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «감시원자격직무사항» : World → Entity → Prop
def «감시원자격직무사항».delegated : Delegated Unit :=
  { src := "L002025.A48.P2", instrument := "대통령령", what := "마약류 감시원의 자격, 직무 범위, 그 밖에 필요한 사항" }

opaque «대마재배자» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «마약류원료관리교육» : World → Entity → Prop

opaque «교육방법등사항» : World → Entity → Prop
def «교육방법등사항».delegated : Delegated Unit :=
  { src := "L002025.A50.P2", instrument := "총리령", what := "마약류 또는 원료물질 관리 교육의 방법·횟수 및 내용 등 필요한 사항" }

opaque «수출입» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «기록작성» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «약사법기록» : World → Entity → Entity → Prop

opaque «화학물질관리법기록» : World → Entity → Entity → Prop

opaque «복합제농도이하» : World → Entity → Entity → Prop
def «복합제농도이하».delegated : Delegated Unit :=
  { src := "L002025.A51.P2.I3", instrument := "대통령령", what := "원료물질 복합제의 함유 농도 기준" }

opaque «통상적거래» : World → Entity → Prop
def «통상적거래».delegated : Delegated Unit :=
  { src := "L002025.A51.P2.I4", instrument := "대통령령", what := "통상적 사업 수행을 위한 합법적 거래의 범위" }

opaque «소량거래» : World → Entity → Prop
def «소량거래».delegated : Delegated Unit :=
  { src := "L002025.A51.P2.I5", instrument := "대통령령", what := "거래 수량 기준(이하 수량)" }

opaque «대량사고» : World → Entity → Prop
def «대량사고».delegated : Delegated Unit :=
  { src := "L002025.A51.P3.I2", instrument := "대통령령", what := "도난·소재불명 등 사고 대상 수량 기준" }

opaque «비밀유지» : World → Entity → Entity → Prop

opaque «승인대상종류절차» : World → Entity → Prop
def «승인대상종류절차».delegated : Delegated Unit :=
  { src := "L002025.A51.P5", instrument := "대통령령", what := "승인 대상 원료물질의 종류와 승인절차" }

opaque «기록신고사항» : World → Entity → Prop
def «기록신고사항».delegated : Delegated Unit :=
  { src := "L002025.A51.P6", instrument := "총리령", what := "제조·거래 기록의 작성·보존 및 신고에 필요한 사항" }

opaque «국제협력사유» : World → Entity → Prop
def «국제협력사유».delegated : Delegated Unit :=
  { src := "L002025.A51.P7", instrument := "총리령", what := "국제협력 등 보고 사유" }

opaque «법무부장관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «마약류오남용예방업무» : World → Entity → Prop

opaque «사회재활사업» : World → Entity → Prop

opaque «중독자» : World → Entity → Prop

opaque «중독자관리시스템» : World → Entity → Prop

opaque «자료정보» : World → Entity → Prop

opaque «제공요청» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «주민등록번호여권외국인등록번호» : World → Entity → Prop

opaque «범죄경력자료» : World → Entity → Prop

opaque «치료보호정보» : World → Entity → Prop

opaque «수강이수이행실적» : World → Entity → Prop

opaque «조건부기소유예교육이수실적» : World → Entity → Prop

opaque «요청받은기관장» : World → Entity → Entity → Prop

opaque «용역연구조사수행자» : World → Entity → Entity → Prop

opaque «제공받은자» : World → Entity → Entity → Prop

opaque «업무상알게된정보» : World → Entity → Entity → Prop

opaque «목적외이용제공» : World → Entity → Entity → Prop

opaque «비개인정보목적외이용제공» : World → Entity → Entity → Prop

opaque «위탁기관단체» : World → Entity → Prop
def «위탁기관단체».delegated : Delegated Unit :=
  { src := "L002025.A51_2.P7", instrument := "대통령령", what := "업무의 전부 또는 일부를 위탁받는 관계 기관 또는 단체" }

opaque «재정적지원» : World → Entity → Entity → Prop

opaque «마약퇴치의날» : World → Entity → Prop

opaque «경각심고양» : World → Entity → Entity → Prop

opaque «범죄예방» : World → Entity → Entity → Prop

opaque «취지적합행사» : World → Entity → Entity → Prop

opaque «교육홍보사업» : World → Entity → Prop

opaque «마약퇴치날행사사항» : World → Entity → Prop
def «마약퇴치날행사사항».delegated : Delegated Unit :=
  { src := "L002025.A51_3.P3", instrument := "대통령령", what := "마약퇴치의 날 행사 및 교육ㆍ홍보사업에 필요한 사항" }

opaque «부령» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «실시하다» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «조사방법내용» : World → Entity → Prop
def «조사방법내용».delegated : Delegated Unit :=
  { src := "L002025.A51_4.P2", instrument := "보건복지부령 또는 총리령", what := "제1항에 따른 조사의 방법과 내용 등에 관한 사항" }

opaque «마약류오용남용방지» : World → Entity → Prop

opaque «명예지도원두기» : World → Entity → Entity → Prop

opaque «식품의약품안전처» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «명예지도원» : World → Entity → Prop

opaque «명예지도원자격업무» : World → Entity → Prop
def «명예지도원자격업무».delegated : Delegated Unit :=
  { src := "L002025.A51_5.P2", instrument := "대통령령", what := "마약류 명예지도원의 자격, 업무 범위, 그 밖에 필요한 사항" }

opaque «법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «한국마약퇴치운동본부» : World → Entity → Prop

opaque «지부» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «채집» : World → Entity → Prop

opaque «추정분석» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «관계기관단체» : World → Entity → Prop
def «관계기관단체».delegated : Delegated Unit :=
  { src := "L002025.A51_7.P3", instrument := "대통령령", what := "위탁받을 관계 기관 또는 단체" }

opaque «조사내용방법» : World → Entity → Prop
def «조사내용방법».delegated : Delegated Unit :=
  { src := "L002025.A51_7.P4", instrument := "대통령령", what := "하수역학 마약류 사용 행태조사의 내용 및 방법 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «수집하다» : World → Entity → Entity → Prop

opaque «제출요구» : World → Entity → Entity → Prop

opaque «마약류관계법령» : World → Entity → Prop

opaque «시행사항» : World → Entity → Entity → Prop

opaque «마약류자료» : World → Entity → Entity → Prop

opaque «정부기관» : World → Entity → Prop

opaque «준하는물질» : World → Entity → Prop

opaque «위임물질» : World → Entity → Prop
def «위임물질».delegated : Delegated Unit :=
  { src := "L002025.A52_2", instrument := "대통령령", what := "임시마약류 및 그 밖에 이에 준하는 것으로서 대통령령으로 정하는 물질" }

opaque «유해성평가» : World → Entity → Entity → Prop

opaque «적정지정» : World → Entity → Prop

opaque «신체정신의존성» : World → Entity → Prop

opaque «독성» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «국제협력노력» : World → Entity → Prop

opaque «마약류안전관리목적» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «몰수됨» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «처분필요사항» : World → Entity → Prop
def «처분필요사항».delegated : Delegated Unit :=
  { src := "L002025.A53.P3", instrument := "대통령령", what := "제2항 처분에 필요한 사항" }

opaque «가정내의료용마약류» : World → Entity → Prop

opaque «오남용예방» : World → Entity → Prop

opaque «수거폐기사업» : World → Entity → Entity → Prop

opaque «사업참여자» : World → Entity → Prop

opaque «사업수행필요사항» : World → Entity → Prop
def «사업수행필요사항».delegated : Delegated Unit :=
  { src := "L002025.A53_2.P3", instrument := "대통령령", what := "사업 참여자 선정 기준·절차, 사업 수행 방법, 비용 지원 등" }

opaque «고발» : World → Entity → Prop

opaque «마약류범죄» : World → Entity → Prop

opaque «발각전» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «검거» : World → Entity → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «보상금» : World → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «보상금위임» : World → Entity → Prop
def «보상금위임».delegated : Delegated Unit :=
  { src := "L002025.A54", instrument := "대통령령", what := "보상금 지급 방법·절차 (정하는 바에 따라)" }

opaque «수수료» : World → Entity → Entity → Prop

opaque «사항변경신청» : World → Entity → Entity → Prop

opaque «재발급신청» : World → Entity → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «식약처장권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임방식» : World → Entity → Prop
def «위임방식».delegated : Delegated Unit :=
  { src := "L002025.A56", instrument := "대통령령", what := "권한 일부 위임의 방법과 범위" }

opaque «군수용» : World → Entity → Prop

opaque «국방부장관소관» : World → Entity → Entity → Prop

opaque «소지관리» : World → Entity → Entity → Prop

opaque «조제투약수수» : World → Entity → Entity → Prop

opaque «학술연구사용» : World → Entity → Entity → Prop

opaque «처방전발급» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «국방부령정함» : World → Entity → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "L002025.A56_2.P2", instrument := "국방부령", what := "군수용 마약류 취급에 필요한 사항" }

opaque «적용» : World → Entity → Entity → Prop

opaque «제외규정» : World → Entity → Entity → Prop

opaque «약사법» : World → Entity → Prop

opaque «자가치료출입국승인» : World → Entity → Prop

opaque «희귀필수센터수입마약류취급승인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «마약류취급자» : World → Entity → Prop

opaque «대마수수제공» : World → Entity → Entity → Entity → Prop

opaque «대마흡연섭취» : World → Entity → Entity → Entity → Prop

opaque «미성년자흡연섭취강요» : World → Entity → Entity → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «미수» : World → Entity → Prop

opaque «마약류취급» : World → Entity → Entity → Prop

opaque «제외한마약류» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «마약류제공행위» : World → Entity → Entity → Prop

opaque «향정신성의약품제조수출입등» : World → Entity → Entity → Prop

opaque «마약취급» : World → Entity → Entity → Prop

opaque «임시마약류금지행위» : World → Entity → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «죄가중» : World → Entity → Entity → Prop

opaque «미수범처벌» : World → Entity → Prop

opaque «향정신성대마사용» : World → Entity → Prop

opaque «금지행위장소제공» : World → Entity → Entity → Prop

opaque «원료식물종자소지» : World → Entity → Prop

opaque «부정승인취득» : World → Entity → Prop

opaque «향정원료식물흡연목적» : World → Entity → Prop

opaque «대마종자껍질흡연섭취» : World → Entity → Prop

opaque «대마종자껍질소지목적» : World → Entity → Prop

opaque «대마종자매매정알면서» : World → Entity → Prop

opaque «향정신성라목위반» : World → Entity → Prop

opaque «대마재배등위반» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «2군임시마약류금지위반» : World → Entity → Prop

opaque «부정허가취득» : World → Entity → Prop

opaque «원료물질무허가수출입제조» : World → Entity → Prop

opaque «통합정보목적외이용» : World → Entity → Prop

opaque «통계목적외이용» : World → Entity → Prop

opaque «마약향정수출입위반» : World → Entity → Prop

opaque «마약향정제조허가위반» : World → Entity → Prop

opaque «한외마약제조허가위반» : World → Entity → Prop

opaque «향정처방취급위반» : World → Entity → Prop

opaque «전자거래판매위반» : World → Entity → Prop

opaque «허가증타인양도» : World → Entity → Entity → Prop

opaque «마약취급위반» : World → Entity → Entity → Prop

opaque «위반상대방취급» : World → Entity → Entity → Prop

opaque «금지행위정보알림» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «향정신성취급» : World → Entity → Prop

opaque «대마취급» : World → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «명령위반보고» : World → Entity → Entity → Prop

opaque «폐기위반» : World → Entity → Entity → Prop

opaque «치료보호이탈» : World → Entity → Prop

opaque «치료보호거부» : World → Entity → Prop

opaque «검사거부» : World → Entity → Prop

opaque «업무정지중취급» : World → Entity → Prop

opaque «기록회피소량거래» : World → Entity → Prop

opaque «투약유인권유» : World → Entity → Entity → Prop

opaque «미성년자대상범죄» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «신고거짓» : World → Entity → Prop

opaque «보고거짓» : World → Entity → Prop

opaque «기재거짓» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «대마폐기위반» : World → Entity → Prop

opaque «향정폐기위반» : World → Entity → Prop

opaque «대마취급위반» : World → Entity → Prop

opaque «향정취급위반» : World → Entity → Prop

opaque «향정인계위반» : World → Entity → Prop

opaque «마약류저장위반» : World → Entity → Prop

opaque «위반행위상대방취급» : World → Entity → Prop

opaque «처방전거짓기재» : World → Entity → Prop

opaque «장부위반» : World → Entity → Prop

opaque «대마폐기불이행» : World → Entity → Prop

opaque «마약류판매사용위반» : World → Entity → Prop

opaque «정당한이유없는명령위반» : World → Entity → Prop

opaque «대마출입검사거부» : World → Entity → Prop

opaque «마약류검사불응» : World → Entity → Prop

opaque «업무정지중향정취급» : World → Entity → Prop

opaque «업무정지중대마취급» : World → Entity → Prop

opaque «이수명령부과» : World → Entity → Prop

opaque «지시불응» : World → Entity → Entity → Prop

opaque «재경고» : World → Entity → Prop

opaque «실형병과» : World → Entity → Prop

opaque «벌금병과» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «병과가능» : World → Entity → Entity → Prop

opaque «죄» : World → Entity → Prop

opaque «죄2» : World → Entity → Prop

opaque «징역처벌» : World → Entity → Prop

opaque «추징'» : World → Entity → Prop

opaque «시설장비자금» : World → Entity → Prop

opaque «수익금» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «사용인» : World → Entity → Prop

opaque «양벌대상범죄» : World → Entity → Entity → Prop

opaque «방지상당주의감독» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «신고불이행» : World → Entity → Entity → Prop

opaque «보고재고불일치» : World → Entity → Entity → Prop

opaque «보고불이행» : World → Entity → Entity → Prop

opaque «향정신성저장위반» : World → Entity → Entity → Prop

opaque «투약내역미확인» : World → Entity → Entity → Prop

opaque «보존의무불이행» : World → Entity → Entity → Prop

opaque «인계신고불이행» : World → Entity → Entity → Prop

opaque «장부보존불이행» : World → Entity → Entity → Prop

opaque «예고임시위반» : World → Entity → Entity → Prop

opaque «대통령령부과징수사항» : World → Entity → Prop
def «대통령령부과징수사항».delegated : Delegated Unit :=
  { src := "L002025.A69.P2", instrument := "대통령령", what := "위반행위의 종류 및 그 정도 등을 고려한 과태료 부과·징수 방법" }

--| 마약류 관리에 관한 법률 · L002025.A4_2.P1 · 정의 «신분비공개수사»
def «신분비공개수사» : World → Entity → Prop :=
  fun w i => (∃ e : Entity, ((«행위» w e) ∧ («신분비공개수사행위» w e i)))

--| 마약류 관리에 관한 법률 · L002025.A4_2.P2 · 정의 «신분위장수사»
def «신분위장수사» : World → Entity → Prop :=
  fun w i => (∃ e : Entity, ((«행위» w e) ∧ («신분위장수사행위» w e i)))

--| 마약류 관리에 관한 법률 · L002025.A51.P2 · 정의 «거래»
def «거래» : World → Entity → Entity → Prop :=
  fun w x m => ((«제조» w x m) ∨ («수출입» w x m) ∨ («수수» w x m) ∨ («매매/2» w x m))

--| 마약류 관리에 관한 법률 · L002025.A51_7.P1 · 정의 «하수역학조사»
def «하수역학조사» : World → Entity → Prop :=
  fun w e => ((«채집» w e) ∧ («추정분석» w e))

--| 마약류 관리에 관한 법률 · L002025.A56_2.P1 · 정의 «군수용마약류»
def «군수용마약류» : World → Entity → Prop :=
  fun w x => ((«마약류» w x) ∧ («군수용» w x))

--| 마약류 관리에 관한 법률 · L002025.A58_2.P1 · 정의 «제1항죄»
def «제1항죄» : World → Entity → Prop :=
  fun w x => (∃ i y : Entity, ((«미성년자» w y) ∧ ((«대마수수제공» w x i y) ∨ («미성년자흡연섭취강요» w x i y))))

--| 마약류 관리에 관한 법률 · L002025.A2.I1 · 정의 «마약류물건»
def «마약류물건» : World → Entity → Prop :=
  fun w x => («마약류» w x)

--| 마약류 관리에 관한 법률 · L002025.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규범 효과는 없음. 원문에서 '이 법'이 수범자가 아니므로 subject 는 항진식으로 둔다
def A1.N1 : NormB (Entity) :=
  { src := "L002025.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마약류취급관리목적 (x 는 마약류 취급ㆍ관리를 적정하게 하는 것을 목적으로 하는 사항이다), 중독치료예방목적 (x 는 마약류 중독에 대한 치료ㆍ예방 등을 위한 사항이다), 보건위해방지목적 (x 는 오용 또는 남용으로 인한 보건상의 위해를 방지하는 것을 목적으로 하는 사항이다), 국민보건향상목적 (x 는 국민보건 향상과 건강한 사회 조성에 이바지하는 것을 목적으로 하는 사항이다)
    act := fun w x => ((«마약류취급관리목적» w x) ∧ («중독치료예방목적» w x) ∧ («보건위해방지목적» w x) ∧ («국민보건향상목적» w x)) }

--| 마약류 관리에 관한 법률 · L002025.A2_2.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 목적 선언으로 분류
def A2_2.N1 : NormB (Entity) :=
  { src := "L002025.A2_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 남용 (x 가 마약류 y 를 남용함), 마약류 (x 는 마약·향정신성의약품 또는 대마), 예방대상 (e 는 사건 c 의 발생을 예방하는 행위)
    act := fun w x => (∀ y : Entity, ((∃ auto1 : Entity, ((«마약류» w auto1) ∧ («남용» w y auto1))) → («예방대상» w x y))) }

--| 마약류 관리에 관한 법률 · L002025.A2_2.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 재원 마련 의무 포함, 재원 대상 미상은 암묵 결속
def A2_2.N2 : NormB (Entity) :=
  { src := "L002025.A2_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구조사 (x 는 연구·조사 등 필요한 조치의 한 종류), 치료보호 (사람 y 에 대한 치료보호(입원·통원 치료)), 사회복귀 (사람 y 의 사회복귀 촉진), 재원 (x 는 재원(예산 등))
    act := fun w x => (∃ z : Entity, ((«연구조사» w z) ∧ Sym.«행위자» w z x ∧ («치료보호/1» w z) ∧ («사회복귀/1» w z) ∧ (∃ auto2 : Entity, ((«재원» w auto2) ∧ («재원» w auto2))))) }

--| 마약류 관리에 관한 법률 · L002025.A2_2.P2 · 규범 N3 (obligation)
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A2_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년 (19세 미만인 사람 (청소년 보호법))
    cond := fun w (x, e) => (∃ y : Entity, («청소년» w y))
    --| 행위: 청소년마약중독예방교육 (x 는 청소년 마약중독예방교육 (L002025.A2_2.P2 정의어))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«청소년마약중독예방교육/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 마약류 관리에 관한 법률 · L002025.A2_2.P3 · 규범 N4 (obligation)
--| 국민보건 향상·건강한 사회 조성 목적 부분 포함
def A2_2.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A2_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 폐해 (x 는 마약류 중독 등의 폐해)
    cond := fun w (x, e) => (∃ c : Entity, («폐해» w c))
    --| 행위: 홍보교육연구 (x 는 홍보·교육·연구 등 필요한 조치)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«홍보교육연구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 마약류 관리에 관한 법률 · L002025.A2_2.P4 · 규범 N5 (obligation)
--| 치료감호 대상 범위는 치료감호 등에 관한 법률 제2조제1항제2호 참조 (한정)
def A2_2.N5 : NormB (Entity) :=
  { src := "L002025.A2_2.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 치료감호종료자 (x 는 치료보호 또는 치료감호(치료감호 등에 관한 법률 제2조제1항제2호 대상자)가 종료된 사람)
    cond := fun w x => (∃ y : Entity, («치료감호종료자» w y))
    --| 행위: 사후관리체계 (x 는 사회복귀·재활을 위한 사후관리체계)
    act := fun w x => (∃ y : Entity, (∃ z : Entity, ((«사후관리체계» w z) ∧ Sym.«행위자» w z x ∧ Sym.«대상» w z y))) }

--| 마약류 관리에 관한 법률 · L002025.A2_2.P5 · 규범 N6 (obligation)
def A2_2.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A2_2.P5"
    kind := .obligation
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w (x, y) => («국민» w x)
    --| 조건: 마약류중독자 (x 는 마약류 중독자)
    cond := fun w (x, y) => («마약류중독자» w y)
    --| 행위: 협조 (사건 e 로 x 가 y 의 자립에 협조함), 치료대상인식 (사람 x 가 중독자 y 를 치료의 대상으로 인식함), 자립 (x 는 건강한 사회구성원으로 자립할 수 있는 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («치료대상인식» w x y) ∧ («자립» w y))) }

--| 마약류 관리에 관한 법률 · L002025.A2_3.P1 · 규범 N1 (obligation)
--| 5년마다 기한 및 제출 행위를 한 사건으로 묶음
def A2_3.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 계획 (x 는 마약류 관리에 관한 계획(기본계획 또는 시행계획))
    cond := fun w (x, p) => («계획» w p)
    --| 행위: 수립 (사건 e 는 주체 x 가 시책 c 를 수립·시행하는 행위 (제1항, 제2항)), 국무총리 (x 는 국무총리), 제출 (사건 e 에서 x 가 y 를 허가관청에 제출한다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ g : Entity, ((«국무총리» w g) ∧ Sym.«상대방» w e g ∧ («제출/1» w e))))) }

--| 마약류 관리에 관한 법률 · L002025.A2_3.P2 · 규범 N2 (obligation)
--| 제1항 제출을 종합한 기본계획 수립 후 통보
def A2_3.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P2"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, p) => («국무총리» w x)
    --| 조건: 제출 (사건 e 에서 x 가 y 를 허가관청에 제출한다), 계획 (x 는 마약류 관리에 관한 계획(기본계획 또는 시행계획))
    cond := fun w (x, p) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«대상» w e0 p ∧ («계획» w p)))
    --| 행위: 통보 (사건 e 에서 주체가 요청인에게 확인 결과를 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 기본계획 (x 는 마약류관리기본계획(이하 기본계획))
    act := fun w (x, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («기본계획» w p))))) }

--| 마약류 관리에 관한 법률 · L002025.A2_3.P2 · 규범 N3 (declaration)
--| 변경 시에도 제2항 절차 준용을 선언하는 문장
def A2_3.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, p) => («국무총리» w x)
    --| 조건: 수립 (사건 e 는 주체 x 가 시책 c 를 수립·시행하는 행위 (제1항, 제2항)), 기본계획 (x 는 마약류관리기본계획(이하 기본계획))
    cond := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p)))
    --| 행위: -
    act := fun w (x, p) => True }

--| 마약류 관리에 관한 법률 · L002025.A2_3.P4 · 규범 N8 (declaration)
--| 병렬 1/2 — 매년 연도별 시행계획 수립·제출 (수립 측)
def A2_3.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P4"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, p) => («관계중앙행정기관장» w x)
    --| 조건: 수립 (사건 e 는 주체 x 가 시책 c 를 수립·시행하는 행위 (제1항, 제2항)), 기본계획 (x 는 마약류관리기본계획(이하 기본계획))
    cond := fun w (x, p) => (∃ e0 : Entity, ((«수립/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 p ∧ («기본계획» w p)))
    --| 행위: 수립 (사건 e 는 주체 x 가 시책 c 를 수립·시행하는 행위 (제1항, 제2항)), 연도별시행계획 (x 는 매년 수립되는 연도별 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («연도별시행계획» w p))) }

--| 마약류 관리에 관한 법률 · L002025.A2_3.P4 · 규범 N9 (obligation)
--| 병렬 2/2 — 종합 후 시행계획 수립·통보
def A2_3.N9 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P4"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, p) => («국무총리» w x)
    --| 조건: 제출 (사건 e 에서 x 가 y 를 허가관청에 제출한다), 연도별시행계획 (x 는 매년 수립되는 연도별 시행계획)
    cond := fun w (x, p) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«대상» w e0 p ∧ («연도별시행계획» w p)))
    --| 행위: 통보 (사건 e 에서 주체가 요청인에게 확인 결과를 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 연도별시행계획 (x 는 매년 수립되는 연도별 시행계획)
    act := fun w (x, p) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («연도별시행계획» w p))))) }

--| 마약류 관리에 관한 법률 · L002025.A2_3.P5 · 규범 N10 (permission)
--| 국무총리 및 관계 중앙행정기관의 장 — 주체를 대표로 기술
def A2_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_3.P5"
    kind := .permission
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, y) => («국무총리» w x)
    --| 조건: 기본계획 (x 는 마약류관리기본계획(이하 기본계획)), 연도별시행계획 (x 는 매년 수립되는 연도별 시행계획), 필요한경우 (필요한 경우)
    cond := fun w (x, e, y) => (∃ p : Entity, (((«기본계획» w p) ∨ («연도별시행계획» w p)) ∧ (OT.evaluative "필요한 경우" "L002025.A2_3.P5" w x)))
    --| 행위: 자료제공요청 (허가관청 x 가 체납 징수를 위해 자 y 에게 자료 z 의 제공을 요청함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 마약류 관리에 관한 법률 · L002025.A2_3.P5 · 규범 N11 (obligation)
def A2_3.N11 : NormB (Entity × Entity) :=
  { src := "L002025.A2_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계기관단체장» w y)
    --| 조건: 자료제공요청 (허가관청 x 가 체납 징수를 위해 자 y 에게 자료 z 의 제공을 요청함)
    cond := fun w (y, e) => (∃ e0 : Entity, ((«자료제공요청/1» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (y, e) => (∃ e0 : Entity, (∃ e : Entity, (Sym.«행위자» w e y ∧ («이행» w e e0))))
    --| 면제: 특별한사유 (c 는 특별한 사유 (불확정 개념, 요청 거부 사유))
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w y) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P1 · 규범 N1 (declaration)
def A2_4.N1 : NormB (Entity) :=
  { src := "L002025.A2_4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («마약류오남용방지» w x) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P1 · 규범 N2 (constitutive)
def A2_4.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 국무총리소속 (c 는 개체 x 가 국무총리 소속임)
    cond := fun w (x, e) => («국무총리소속» w x e)
    --| 행위: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회)), 협의회설치 (e 는 협의회를 두는 설치 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«마약류대책협의회» w c) ∧ («협의회설치» w e c))) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P2.I1 · 규범 N3 (declaration)
def A2_4.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P2.I1"
    kind := .declaration
    --| 주체: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    subject := fun w (x, c) => («마약류대책협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => («기본계획시행계획수립추진사항» w c)
    --| 행위: 협의사항 (c 는 협의회가 협의ㆍ조정하는 사항 (기본계획, 정보공유, 협조, 기타))
    act := fun w (x, c) => («협의사항» w x c) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P2.I2 · 규범 N4 (declaration)
def A2_4.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P2.I2"
    kind := .declaration
    --| 주체: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    subject := fun w (x, c) => («마약류대책협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => («정보공유협조사항» w c)
    --| 행위: 협의사항 (c 는 협의회가 협의ㆍ조정하는 사항 (기본계획, 정보공유, 협조, 기타))
    act := fun w (x, c) => («협의사항» w x c) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P2.I3 · 규범 N5 (declaration)
def A2_4.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P2.I3"
    kind := .declaration
    --| 주체: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    subject := fun w (x, c) => («마약류대책협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => («기타협의조정필요사항» w c)
    --| 행위: 협의사항 (c 는 협의회가 협의ㆍ조정하는 사항 (기본계획, 정보공유, 협조, 기타))
    act := fun w (x, c) => («협의사항» w x c) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P3 · 규범 N6 (declaration)
def A2_4.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P3"
    kind := .declaration
    --| 주체: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    subject := fun w (x, c) => («마약류대책협의회» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 협의회구성 (c 는 협의회의 구성원 수 제한 (의장 포함 20인 이내))
    act := fun w (x, c) => («협의회구성» w x c) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P4 · 규범 N7 (constitutive)
def A2_4.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P4"
    kind := .constitutive
    --| 주체: 국무조정실장 (x 는 국무조정실장)
    subject := fun w (x, y) => («국무조정실장» w y)
    --| 조건: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    cond := fun w (x, y) => («마약류대책협의회» w x)
    --| 행위: 의장 (y 는 협의회의 의장 (국무조정실장))
    act := fun w (x, y) => («의장» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P4 · 규범 N8 (constitutive)
def A2_4.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P4"
    kind := .constitutive
    --| 주체: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    subject := fun w (x, y) => («마약류대책협의회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 위원 (y 는 협의회의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P4 · 규범 N9 (constitutive)
def A2_4.N9 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P4"
    kind := .constitutive
    --| 주체: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    subject := fun w (x, y) => («마약류대책협의회» w x)
    --| 조건: 고위공무원단위원
    cond := fun w (x, y) => («고위공무원단위원» w y)
    --| 행위: 위원 (y 는 협의회의 위원)
    act := fun w (x, y) => («위원» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P5 · 규범 N10 (constitutive)
def A2_4.N10 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P5"
    kind := .constitutive
    --| 주체: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    subject := fun w (x, e) => («마약류대책협의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 간사 (y 는 협의회의 간사), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, e) => (∃ y : Entity, ((«간사» w x y) ∧ («사람» w y))) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P5 · 규범 N11 (constitutive)
def A2_4.N11 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P5"
    kind := .constitutive
    --| 주체: 국무조정실장 (x 는 국무조정실장)
    subject := fun w (x, y) => («국무조정실장» w y)
    --| 조건: 고위공무원단위원
    cond := fun w (x, y) => («고위공무원단위원» w y)
    --| 행위: 간사 (y 는 협의회의 간사)
    act := fun w (x, y) => («간사» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A2_4.P6 · 규범 N12 (permission)
def A2_4.N12 : NormB (Entity × Entity) :=
  { src := "L002025.A2_4.P6"
    kind := .permission
    --| 주체: 마약류대책협의회 (x 는 마약류대책협의회 (이하 협의회))
    subject := fun w (x, e) => («마약류대책협의회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 분과위원회실무협의회설치 (e 는 협의회에 분과위원회 및 실무협의회를 두는 행위)
    act := fun w (x, e) => («분과위원회실무협의회설치» w e x) }

--| 마약류 관리에 관한 법률 · L002025.A2_5.P1 · 규범 N1 (obligation)
--| 병렬 1/2; 협의 상대는 대통령령 위임 대상 기관
def A2_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_5.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 마약류사건보도 (x 는 마약류 사건에 관한 언론 보도), 마약류사범발생 (x 는 마약류사범 발생)
    cond := fun w (x, y, e) => ((«마약류사건보도» w y) ∧ («마약류사범발생» w y))
    --| 행위: 수립 (사건 e 는 주체 x 가 시책 c 를 수립·시행하는 행위 (제1항, 제2항)), 협의 (사건 e 는 x 와 관계기관 y 사이 시책에 관한 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («협의» w e x) ∧ («관계중앙행정기관장» w x))) }

--| 마약류 관리에 관한 법률 · L002025.A2_5.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A2_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_5.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 권고기준 (x 는 언론의 마약류 사건보도에 대한 권고기준)
    cond := fun w (x, y, e) => («권고기준» w y)
    --| 행위: 마련 (사건 e 에서 x 가 대상 y 를 마련함), 이행확보방안 (x 는 권고기준의 이행확보 방안)
    act := fun w (x, y, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («이행확보방안» w y))) }

--| 마약류 관리에 관한 법률 · L002025.A2_5.P2 · 규범 N3 (permission)
def A2_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_5.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 권고기준 (x 는 언론의 마약류 사건보도에 대한 권고기준), 마약류사건보도 (x 는 마약류 사건에 관한 언론 보도)
    cond := fun w (x, y, e) => ((«권고기준» w y) ∧ («마약류사건보도» w y))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 협조를 요청함), 언론 (x 는 방송·신문·잡지 및 인터넷신문 등 언론), 협조요청 (x 는 권고기준 준수를 요청하는 협조요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («언론» w y) ∧ Sym.«대상» w e y ∧ («협조요청» w e))) }

--| 마약류 관리에 관한 법률 · L002025.A2_5.P2 · 규범 N4 (obligation)
--| '적극 이행하도록 노력' 을 obligation 으로 둠
def A2_5.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A2_5.P2"
    kind := .obligation
    --| 주체: 언론 (x 는 방송·신문·잡지 및 인터넷신문 등 언론)
    subject := fun w (x, e) => («언론» w x)
    --| 조건: 협조요청 (x 는 권고기준 준수를 요청하는 협조요청)
    cond := fun w (x, e) => (∃ r : Entity, ((«협조요청» w r) ∧ Sym.«대상» w e r))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 적극 (적극)
    act := fun w (x, e) => (∃ r : Entity, (∃ e2 : Entity, ((«이행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ (OT.evaluative "적극" "L002025.A2_5.P2" w e2)))) }

--| 마약류 관리에 관한 법률 · L002025.A2_6.P1 · 규범 N1 (obligation)
--| 연계 목적 어구는 시책의 내용 규정. 대통령령 위임은 delegation 으로 별도 표시
def A2_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A2_6.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 청소년마약중독예방교육 (x 는 청소년 마약중독예방교육 (L002025.A2_2.P2 정의어)), 학교교육 (x 는 교육기본법에 따른 학교교육 (L000901)), 교육콘텐츠 (x 는 교육 콘텐츠)
    cond := fun w (x, c, e) => ((«청소년마약중독예방교육» w c) ∧ («학교교육» w c) ∧ («교육콘텐츠» w c))
    --| 행위: 수립 (사건 e 는 주체 x 가 시책 c 를 수립·시행하는 행위 (제1항, 제2항)), 대통령령으로정함
    act := fun w (x, c, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («대통령령으로정함» w e c))) }

--| 마약류 관리에 관한 법률 · L002025.A2_6.P2 · 규범 N2 (obligation)
def A2_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A2_6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w (x, y, a, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립시 (사건 a 는 주체 x 가 제1항에 따른 시책을 수립하는 때)
    cond := fun w (x, y, a, e) => («시책수립시» w a x)
    --| 행위: 협의 (사건 e 는 x 와 관계기관 y 사이 시책에 관한 협의), 관계기관 (x 는 관계 기관 (제2항)), 미리 (사건 a 가 사건 e 보다 앞선다 (협의는 수립 전에))
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계기관» w y) ∧ (Sym.timely "미리" "L002025" w e a))) }

--| 마약류 관리에 관한 법률 · L002025.A2_6.P2 · 규범 N3 (obligation)
def A2_6.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A2_6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w (x, y, a, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립시 (사건 a 는 주체 x 가 제1항에 따른 시책을 수립하는 때)
    cond := fun w (x, y, a, e) => («시책수립시» w a x)
    --| 행위: 의견청취 (사건 e 는 x 가 전문가 y 의 의견을 듣는 행위), 전문가 (x 는 전문가)
    act := fun w (x, y, a, e) => (∃ e y : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문가» w y))) }

--| 마약류 관리에 관한 법률 · L002025.A2_6.P3 · 규범 N4 (obligation)
def A2_6.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A2_6.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관 (제2항))
    subject := fun w (x, a) => («관계기관» w x)
    --| 조건: 협의요청받음 (x 는 제2항에 따른 협의를 요청받은 관계 기관이며 협의 사건 a 의 상대방), 특별사유 (x 는 특별한 사유 (원문 불확정 개념))
    cond := fun w (x, a) => ((«협의요청받음» w x a) ∧ ¬ (OT.evaluative "특별한 사유" "L002025" w a))
    --| 행위: 따름 (사건 e 는 관계기관 x 가 협의 사건 a 의 결과에 따르는 행위)
    act := fun w (x, a) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 특별사유 (x 는 특별한 사유 (원문 불확정 개념))
    exempt := fun w (x, a) => (OT.evaluative "특별한 사유" "L002025" w a) }

--| 마약류 관리에 관한 법률 · L002025.A3 · 규범 N1 (prohibition)
--| 호1 는 이 법에 따르지 아니한 사용을 금지; 위 cond 는 근사
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 사용 (행위자 x 가 물질 i 를 사용하는 행위 e)
    cond := fun w (x, i, a) => ((«마약류» w i) ∧ («사용» w x i) ∧ ¬ («허가근거» w x i))
    --| 행위: -
    act := fun w (x, i, a) => False
    --| 대체 이행: -
    alt := fun w (x, i, a) => False }

--| 마약류 관리에 관한 법률 · L002025.A4.P1 · 규범 N1 (prohibition)
--| 본문은 '마약류취급자가 아닌 자' 의 금지; 각 호는 행위 목록(소지·소유·사용 등) 의 OR. 주체 x 는 마약류취급자가 아닌 자로 읽음 — subject 식을 ¬마약류취급자(x) 로 재해석해야 함
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A4.P1"
    kind := .prohibition
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, y) => («마약류취급자» w x)
    --| 조건: -
    cond := fun w (x, y) => («아니다» w x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, y) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 마약류 관리에 관한 법률 · L002025.A4.P2 · 규범 N2 (permission)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4.P2"
    kind := .permission
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, y) => («마약류취급자» w x)
    --| 조건: 마약류취급자 (x 는 마약류취급자), 마약류 (x 는 마약·향정신성의약품 또는 대마)
    cond := fun w (x, y) => (¬ («마약류취급자» w x) ∧ («마약류» w y))
    --| 행위: 취급 (사건 e 가 임시마약류를 취급함)
    act := fun w (x, y) => («취급» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 마약류 관리에 관한 법률 · L002025.A4.P3 · 규범 N3 (prohibition)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A4.P3"
    kind := .prohibition
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, y) => («마약류취급자» w x)
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마)
    cond := fun w (x, y) => («마약류» w y)
    --| 행위: 취급 (사건 e 가 임시마약류를 취급함), 이법따름 (x 가 y 를 이 법에 따라 취급함)
    act := fun w (x, y) => (∃ e : Entity, ((«취급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ ¬ («이법따름» w x y)))
    --| 면제: 마약류취급승인 (x 가 y 에 관하여 승인을 받음)
    exempt := fun w (x, y) => («마약류취급승인» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A4.P4 · 규범 N4 (obligation)
--| obj 는 대마이나 personal_data 유형 아님 — 분류 부정확, 실제 대상은 신고 사건
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A4.P4"
    kind := .obligation
    --| 주체: 대마운반보관소지신고 (x 는 제2항제3호에 따라 대마를 운반·보관·소지하려는 자)
    subject := fun w (x, y) => («대마운반보관소지신고» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 신고 (사건 e 는 범죄 k 를 수사기관에 신고한 행위), 신고대상자 (x 는 특별자치시장·시장·군수·구청장)
    act := fun w (x, y) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («신고대상자» w y))) }

--| 마약류 관리에 관한 법률 · L002025.A4.P4 · 규범 N5 (obligation)
--| 조건절 '이 경우' 의 신고 받은 내용 검토 + 적합 시 수리 의무
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4.P4"
    kind := .obligation
    --| 주체: 신고대상자 (x 는 특별자치시장·시장·군수·구청장)
    subject := fun w (y, x, e) => («신고대상자» w y)
    --| 조건: 신고 (사건 e 는 범죄 k 를 수사기관에 신고한 행위)
    cond := fun w (y, x, e) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 검토 (x 가 y 신고 내용을 검토한다), 이법적합 (x 는 이 법에 적합하다), 신고수리 (x 가 신고 y 를 수리함)
    act := fun w (y, x, e) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ ((«이법적합» w x) → (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 x))))) }

--| 마약류 관리에 관한 법률 · L002025.A4_2.P1 · 규범 N1 (permission)
--| 단서: 마약류 불법거래 방지에 관한 특례법 제4조제1항·제2항에 따라 반출·반입된 마약류에 대한 신분비공개수사에는 제4조의3제1항 및 제4조의7 미적용
def A4_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_2.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, c) => («사법경찰관리» w x)
    --| 조건: 마약류범죄 (x 는 마약류에 관한 범죄 (이 법이나 그 밖의 법령에서 규정하는))
    cond := fun w (x, y, c) => ((«마약류범죄» w y) ∧ («범죄현장» w c) ∧ («접근» w x c))
    --| 행위: 신분비공개수사 (정의어 신분비공개수사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«신분비공개수사/2» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 마약류 (x 는 마약·향정신성의약품 또는 대마)
    exempt := fun w (x, y, c) => (∃ b : Entity, ((«마약류» w b) ∧ («반출반입» w b) ∧ («마약류불법거래방지특례법제4조제1항제2항적용» w b))) }

--| 마약류 관리에 관한 법률 · L002025.A4_2.P2.I1 · 규범 N2 (permission)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4_2.P2.I1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y) => («사법경찰관리» w x)
    --| 조건: 충분한이유 (마약류범죄를 계획·실행하고 있거나 실행하였다고 의심할 만한 충분한 이유), 수사요건 (다른 방법으로는 범죄 실행 저지·범인 체포·증거 수집이 어려운 경우에 한정하여 수사 목적 달성을 위해 부득이함)
    cond := fun w (x, y) => ((OT.evaluative "의심할 만한 충분한 이유" "L002025.A4_2.P2" w y) ∧ (Sym.evaluative2 "부득이한 때" "L002025.A4_2.P2" w x y))
    --| 행위: 신분위장문서작성 (행위 e 가 신분을 위장하기 위한 문서·도화·전자기록의 작성·변경·행사)
    act := fun w (x, y) => (∃ e : Entity, («신분위장문서작성» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A4_2.P2.I2 · 규범 N3 (permission)
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A4_2.P2.I2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y) => («사법경찰관리» w x)
    --| 조건: 충분한이유 (마약류범죄를 계획·실행하고 있거나 실행하였다고 의심할 만한 충분한 이유), 수사요건 (다른 방법으로는 범죄 실행 저지·범인 체포·증거 수집이 어려운 경우에 한정하여 수사 목적 달성을 위해 부득이함)
    cond := fun w (x, y) => ((OT.evaluative "의심할 만한 충분한 이유" "L002025.A4_2.P2" w y) ∧ (Sym.evaluative2 "부득이한 때" "L002025.A4_2.P2" w x y))
    --| 행위: 위장신분계약거래 (행위 e 가 위장 신분을 사용한 계약·거래)
    act := fun w (x, y) => (∃ e : Entity, («위장신분계약거래» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A4_2.P2.I3 · 규범 N4 (permission)
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A4_2.P2.I3"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y) => («사법경찰관리» w x)
    --| 조건: 충분한이유 (마약류범죄를 계획·실행하고 있거나 실행하였다고 의심할 만한 충분한 이유), 수사요건 (다른 방법으로는 범죄 실행 저지·범인 체포·증거 수집이 어려운 경우에 한정하여 수사 목적 달성을 위해 부득이함)
    cond := fun w (x, y) => ((OT.evaluative "의심할 만한 충분한 이유" "L002025.A4_2.P2" w y) ∧ (Sym.evaluative2 "부득이한 때" "L002025.A4_2.P2" w x y))
    --| 행위: 위장신분마약류거래 (행위 e 가 위장 신분을 사용한 마약류·임시마약류·예고임시마약류의 소지·매매·광고·수수·운반·수입)
    act := fun w (x, y) => (∃ e : Entity, («위장신분마약류거래» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A4_4.P1 · 규범 N1 (permission)
--| 수사부서장 승인 없이 할 수 있음; 절차회피 대상은 제4조의3제1항·제2항 절차
def A4_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_4.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k, a) => («사법경찰관리» w x)
    --| 조건: 마약류범죄 (x 는 마약류에 관한 범죄 (이 법이나 그 밖의 법령에서 규정하는)), 긴급 (긴급한 경우), 절차회피 (x 가 제4조의3제3항부터 제8항까지의 절차를 거칠 수 없다)
    cond := fun w (x, k, a) => ((«마약류범죄» w k) ∧ (OT.evaluative "긴급한 경우" "L002025.A4_5.P1" w a) ∧ («절차회피» w a k))
    --| 행위: 신분비공개수사 (정의어 신분비공개수사)
    act := fun w (x, k, a) => («신분비공개수사/2» w x k)
    --| 면제: 승인 (식품의약품안전처장이 x 에 대해 i 를 승인함)
    exempt := fun w (x, k, a) => (∃ e : Entity, («승인/3» w e x k)) }

--| 마약류 관리에 관한 법률 · L002025.A4_4.P2 · 규범 N2 (obligation)
--| 병렬 1/2
def A4_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A4_4.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k, a, e) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (정의어 신분비공개수사), 개시 (사건 e 는 신분비공개수사 k 의 개시이다)
    cond := fun w (x, k, a, e) => ((«신분비공개수사/2» w x k) ∧ («개시» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 보고 (사건 e 는 사유 보고), 수사부서장 (x 는 수사부서의 장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, a, e) => (∃ r : Entity, ((«보고/2» w r k) ∧ Sym.«행위자» w r x ∧ (∃ auto3 : Entity, ((«수사부서장» w auto3) ∧ Sym.«상대방» w r auto3)) ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a r))) }

--| 마약류 관리에 관한 법률 · L002025.A4_4.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 48시간 이내에 승인을 받지 못한 때
def A4_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_4.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k, a) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (정의어 신분비공개수사), 개시 (사건 e 는 신분비공개수사 k 의 개시이다), 승인 (식품의약품안전처장이 x 에 대해 i 를 승인함), 48시간이내 (48시간 이내)
    cond := fun w (x, k, a) => ((«신분비공개수사/2» w x k) ∧ («개시» w a k) ∧ Sym.«행위자» w a x ∧ ¬ (∃ e : Entity, ((«승인/3» w e x k) ∧ (Quantity.span .le ({ hours := 48 }) w a e))))
    --| 행위: 중지 (e 는 신분비공개수사의 중지 사건이다), 즉시 (즉시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«중지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "즉시" "L002025.A4_4.P2" w a e))) }

--| 마약류 관리에 관한 법률 · L002025.A4_5.P1 · 규범 N2 (permission)
--| 긴급 경우 법원 허가 없는 신분위장수사 허용; 절차회피 조건 병렬
def A4_5.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4_5.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, a) => («사법경찰관리» w x)
    --| 조건: 요건구비 (x 가 사건 a 에서 제4조의2제2항의 요건을 구비한다), 긴급 (긴급한 경우)
    cond := fun w (x, a) => ((«요건구비» w x a) ∧ (OT.evaluative "긴급한 경우" "L002025.A4_5.P1" w a))
    --| 행위: 허가없이신분위장 (x 가 법원의 허가 없이 사건 e 로 신분위장수사를 한다)
    act := fun w (x, a) => («허가없이신분위장» w x a) }

--| 마약류 관리에 관한 법률 · L002025.A4_5.P2 · 규범 N3 (obligation)
--| 검사 청구로 법원 허가 청구 의무 포함; 단서 시 즉시 중지 의무
def A4_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_5.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, a, e) => («사법경찰관리» w x)
    --| 조건: 신분위장수사개시 (x 가 사건 a 로 신분위장수사를 개시한다)
    cond := fun w (x, a, e) => («신분위장수사개시» w a x)
    --| 행위: 허가신청 (x 가 허가를 신청함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, a, e) => (∃ e : Entity, ((«허가신청» w e x) ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a e)))
    --| 면제: 허가미취득48시간 (신분위장수사 개시 후 48시간 이내에 법원 허가를 받지 못했다), 신분위장중지 (x 가 사건 e 로 신분위장수사를 즉시 중지한다)
    exempt := fun w (x, a, e) => ((«허가미취득□» (.period { hours := 48 }) w a x) ∧ (∃ e : Entity, («신분위장중지» w e x))) }

--| 마약류 관리에 관한 법률 · L002025.A4_6 · 규범 N1 (prohibition)
--| 각 호 사유를 exempt 로 분해; 사용가능 술어와 병행 표현 가능
def A4_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_6"
    kind := .prohibition
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, c, e) => («사법경찰관리» w x)
    --| 조건: 수집증거 (c 는 사법경찰관리가 제4조의2~4조의5에 따라 수집한 증거 및 자료), 수사소추예방사용 (c 를 마약류범죄 등의 수사·소추 또는 예방에 사용), 징계사용 (c 를 마약류범죄 등으로 인한 징계절차에 사용), 손해배상사용 (c 를 수집 대상자가 제기한 손해배상청구소송에 사용), 다른법률사용 (c 를 다른 법률에 의하여 사용)
    cond := fun w (x, c, e) => ((«수집증거» w c x) ∧ ¬ ((«수사소추예방사용» w c x) ∨ («징계사용» w c x) ∨ («손해배상사용» w c x) ∨ («다른법률사용» w c x)))
    --| 행위: 사용 (행위자 x 가 물질 i 를 사용하는 행위 e)
    act := fun w (x, c, e) => ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 마약류 관리에 관한 법률 · L002025.A4_7 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 방법·절차의 위임이므로 act 의 수단이 아니라 대통령령위임 기호로 처리
def A4_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A4_7"
    kind := .obligation
    --| 주체: 수사기관의장 (x 는 수사기관의 장)
    subject := fun w (x, e, c, y) => («수사기관의장» w x)
    --| 조건: 신분비공개수사자료 (x 는 신분비공개수사 관련 자료), 반기별 (사건 e 가 반기마다 이루어짐)
    cond := fun w (x, e, c, y) => ((«신분비공개수사자료» w c) ∧ («반기별» w e))
    --| 행위: 보고 (사건 e 는 사유 보고), 신분비공개수사자료 (x 는 신분비공개수사 관련 자료), 반기별 (사건 e 가 반기마다 이루어짐), 국회보건복지위원회 (x 는 국회 보건복지위원회), 수사기관소관상임위원회 (x 는 각 수사기관 소관 상임위원회)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«상대방» w e y ∧ («신분비공개수사자료» w c) ∧ («반기별» w e) ∧ ((«국회보건복지위원회» w y) ∨ («수사기관소관상임위원회» w y)))) }

--| 마약류 관리에 관한 법률 · L002025.A4_9.P1 · 규범 N1 (constitutive)
--| 벌하지 아니한다 = 형사처벌 배제 (constitutive: 면책 효과)
def A4_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_9.P1"
    kind := .constitutive
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (정의어 신분비공개수사), 신분위장수사 (정의어 신분위장수사), 수사중 (사건 e 가 수사 i 를 행하는 중에 있다), 부득이사유 (x 가 e 를 할 부득이한 사유가 있다), 위법행위 (e 는 위법행위 (행위자 x))
    cond := fun w (x, i, e) => (((«신분비공개수사» w i) ∨ («신분위장수사» w i)) ∧ («수사중» w e i) ∧ (Sym.evaluative2 "부득이한 사유" "L002025.A4_9.P1" w x e) ∧ («위법행위» w e x))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실 (x 가 행위 y 에서 중대한 과실이 있다 (과실 중 중대한 정도))
    exempt := fun w (x, i, e) => ((«고의» w x e) ∨ (Sym.evaluative2 "중대한 과실" "L002025.A4_9.P1" w x e)) }

--| 마약류 관리에 관한 법률 · L002025.A4_9.P2 · 규범 N2 (constitutive)
--| 제1항 위법행위에 관한 징계·문책 책임 면제 (constitutive)
def A4_9.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4_9.P2"
    kind := .constitutive
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: 위법행위 (e 는 위법행위 (행위자 x)), 징계사유 (e 가 국가공무원법 제78조제1항에 따른 징계 사유에 해당한다)
    cond := fun w (x, e) => ((«위법행위» w e x) ∧ («징계사유» w e x))
    --| 행위: -
    act := fun w (x, e) => False
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실 (x 가 행위 y 에서 중대한 과실이 있다 (과실 중 중대한 정도))
    exempt := fun w (x, e) => ((«고의» w x e) ∨ (Sym.evaluative2 "중대한 과실" "L002025.A4_9.P1" w x e)) }

--| 마약류 관리에 관한 법률 · L002025.A4_9.P3 · 규범 N3 (constitutive)
--| 면책: 손해배상책임을 지지 아니함 (constitutive)
def A4_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A4_9.P3"
    kind := .constitutive
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e, y) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사행위 (e 는 신분을 공개하지 않고 하는 수사 행위 (원문 정의에 따름)), 신분위장수사행위 (e 는 신분을 위장하여 하는 수사 행위 (원문 정의에 따름)), 손해발생 (사건 e 로 타인 y 에게 손해가 발생했다)
    cond := fun w (x, i, e, y) => (((«신분비공개수사행위» w e i) ∨ («신분위장수사행위» w e i)) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, («손해발생» w e y)))
    --| 행위: -
    act := fun w (x, i, e, y) => False
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중과실 (x 가 행위 y 에서 중대한 과실이 있다 (과실 중 중대한 정도))
    exempt := fun w (x, i, e, y) => ((«고의» w x e) ∨ (Sym.evaluative2 "중대한 과실" "L002025.A4_9.P1" w x e)) }

--| 마약류 관리에 관한 법률 · L002025.A4_10 · 규범 N1 (declaration)
--| 원문은 지원을 하고 로 이어지는 병렬 선언
def A4_10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A4_10"
    kind := .declaration
    --| 주체: 수사부서장 (x 는 수사부서의 장)
    subject := fun w (x, k, a) => («수사부서장» w x)
    --| 조건: 승인보고 (k 는 신분비공개수사 또는 신분위장수사에 대한 승인 또는 보고)
    cond := fun w (x, k, a) => ((«승인보고» w k) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 수사지원 (사건 e 는 수사에 필요한 인적ㆍ물적 지원을 하는 행위), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, k, a) => (∃ e : Entity, ((«수사지원/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«사법경찰관리» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A4_10 · 규범 N2 (obligation)
--| 전문지식과 피해자 보호를 위한 교육 내용
def A4_10.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A4_10"
    kind := .obligation
    --| 주체: 수사부서장 (x 는 수사부서의 장)
    subject := fun w (x, k) => («수사부서장» w x)
    --| 조건: 승인보고 (k 는 신분비공개수사 또는 신분위장수사에 대한 승인 또는 보고)
    cond := fun w (x, k) => («승인보고» w k)
    --| 행위: 교육실시 (사건 e 에서 x 가 교육 c 를 실시함), 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    act := fun w (x, k) => (∃ e : Entity, ((«교육실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«사법경찰관리» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A5.P1 · 규범 N1 (prohibition)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A5.P1"
    kind := .prohibition
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, e) => («마약류취급자» w x)
    --| 조건: 업무외목적 (x 는 마약류취급자의 업무 외의 목적이다)
    cond := fun w (x, e) => («업무외목적» w e)
    --| 행위: 제4조행위 (사건 e 는 제4조제1항 각 호에 규정된 행위이다)
    act := fun w (x, e) => (∃ e : Entity, ((«□행위» (.ref "L002025.A4") w e) ∧ Sym.«행위자» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A5.P2 · 규범 N2 (prohibition)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A5.P2"
    kind := .prohibition
    --| 주체: 마약류물건 (x 는 마약류 또는 임시마약류 (마약ㆍ향정신성의약품ㆍ대마))
    subject := fun w (x, c, u) => («마약류물건» w c)
    --| 조건: 소지운반관리 (x 가 마약류 또는 임시마약류 c 를 소지·소유·운반 또는 관리한다), 임시마약류 (x 는 임시마약류)
    cond := fun w (x, c, u) => ((«소지운반관리» w x c) ∧ («임시마약류» w c))
    --| 행위: 사용목적외 (사건 e 로 x 가 마약류 또는 임시마약류 c 를 다른 목적으로 사용한다)
    act := fun w (x, c, u) => (∃ e : Entity, («사용목적외/3» w e x c)) }

--| 마약류 관리에 관한 법률 · L002025.A5.P3 · 규범 N3 (power)
--| 열거 ①~④ 또는 대통령령 경우 중 하나에 해당할 때 금지·제한·조치 가능
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A5.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 공익필요인정 (x 는 공익을 위하여 필요하다고 인정하는 상태이다), 마약류 (x 는 마약·향정신성의약품 또는 대마), 대마 (x 는 대마), 요건경우 (x 는 국내 수요량 및 보유량을 고려하여 제조·수입·수출할 필요가 없다고 인정되는 경우), 동일품목수급불요 (x 는 이미 제조·수입된 동일 품목을 다른 업자가 제조·수입할 필요가 없다고 인정되는 경우), 용량이상남용 (x 는 품목허가증 기재 용량 이상으로 남용한 경우), 의존성야기투약 (x 는 신체적·정신적 의존성을 야기할 염려가 있을 정도로 장기 또는 계속 투약하거나 투약하기 위하여 제공하는 경우), 대통령령경우 (x 는 대통령령으로 정하는 경우이다)
    cond := fun w (x, c) => ((OT.evaluative "공익을 위하여 필요하다고 인정하는" "L002025.A5.P3" w x) ∧ («마약류» w c) ∧ ¬ («대마» w c) ∧ ((«요건경우» w x) ∨ («동일품목수급불요» w x) ∨ («용량이상남용» w x) ∨ («의존성야기투약» w x) ∨ («대통령령경우» w x)))
    --| 행위: 수입수출제조판매사용 (사건 e 가 마약류 c 의 수입·수출·제조·판매 또는 사용이다), 금지제한조치 (x 가 사건 e 를 금지 또는 제한하거나 필요한 조치를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«수입수출제조판매사용» w e c) ∧ («금지제한조치» w x e))) }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P1 · 규범 N1 (permission)
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 물질등 (x 는 마약류가 아닌 물질·약물·제제·제품 등), 오용위해우려 (x 는 오용 또는 남용으로 인한 보건상의 위해가 우려되는 물질), 긴급취급필요 (긴급히 마약류에 준하여 취급·관리할 필요)
    cond := fun w (x, i) => ((«물질등» w i) ∧ («오용위해우려» w i) ∧ (OT.evaluative "긴급히 마약류에 준하여 취급·관리할 필요" "L002025.A5_2.P1" w i))
    --| 행위: 임시마약류지정 (사건 e 로 x 가 물질 i 를 임시마약류로 지정함)
    act := fun w (x, i) => (∃ e : Entity, («임시마약류지정/3» w e x i)) }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P1 · 규범 N2 (declaration)
def A5_2.N2 : NormB (Entity) :=
  { src := "L002025.A5_2.P1"
    kind := .declaration
    --| 주체: 임시마약류 (x 는 임시마약류)
    subject := fun w x => («임시마약류» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P2 · 규범 N3 (declaration)
def A5_2.N3 : NormB (Entity) :=
  { src := "L002025.A5_2.P2"
    kind := .declaration
    --| 주체: 품목허가승인의약품 (x 는 약사법상 품목허가·품목신고 또는 임상시험 승인을 받은 의약품)
    subject := fun w x => («품목허가승인의약품» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임시마약류 (x 는 임시마약류)
    act := fun w x => ¬ («임시마약류» w x) }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P3 · 규범 N5 (obligation)
def A5_2.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 임시마약류지정 (사건 e 로 x 가 물질 i 를 임시마약류로 지정함)
    cond := fun w (x, i) => (∃ e : Entity, («임시마약류지정/3» w e x i))
    --| 행위: 공고 (사건 e 로 사항을 관보·홈페이지에 공고함)
    act := fun w (x, i) => (∃ e2 : Entity, ((«공고» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P3 · 규범 N6 (permission)
def A5_2.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 물질등 (x 는 마약류가 아닌 물질·약물·제제·제품 등)
    cond := fun w (x, i) => ((«물질등» w i) ∧ ¬ («근거충분» w i))
    --| 행위: 임시마약류지정 (사건 e 로 x 가 물질 i 를 임시마약류로 지정함), 2군임시마약류 (x 는 신체적·정신적 위해 가능성이 있는 2군 임시마약류)
    act := fun w (x, i) => (∃ e : Entity, ((«임시마약류지정/3» w e x i) ∧ («2군임시마약류» w i))) }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P4 · 규범 N7 (constitutive)
def A5_2.N7 : NormB (Entity) :=
  { src := "L002025.A5_2.P4"
    kind := .constitutive
    --| 주체: 예고임시마약류 (예고임시마약류 정의어)
    subject := fun w i => («예고임시마약류» w i)
    --| 조건: -
    cond := fun w i => True
    --| 행위: -
    act := fun w i => True }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P5 · 규범 N8 (prohibition)
def A5_2.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 예고임시마약류 (예고임시마약류 정의어), 임시마약류 (x 는 임시마약류)
    cond := fun w (x, i) => ((«예고임시마약류» w i) ∨ («임시마약류» w i))
    --| 행위: 금지행위 (x 가 행위 i 를 함 (금지 목록의 행위))
    act := fun w (x, i) => (∃ e : Entity, ((«금지행위» w e x) ∧ Sym.«대상» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P6 · 규범 N9 (permission)
def A5_2.N9 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P6"
    kind := .permission
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 예고임시마약류 (예고임시마약류 정의어), 임시마약류 (x 는 임시마약류), 공무상취급 (x 는 공무상 압류·수거·몰수·관리 대상), 신분수사취급 (x 는 신분비공개·신분위장수사를 위해 취급되는 물질), 취급승인 (사건 e 로 식품의약품안전처장이 취급을 승인함)
    cond := fun w (x, i) => (((«예고임시마약류» w i) ∨ («임시마약류» w i)) ∧ ((«공무상취급» w i) ∨ («신분수사취급» w i) ∨ (∃ e : Entity, («취급승인/3» w e x i))))
    --| 행위: 취급 (사건 e 가 임시마약류를 취급함)
    act := fun w (x, i) => (∃ e : Entity, ((«취급» w e x) ∧ Sym.«대상» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P7 · 규범 N10 (obligation)
def A5_2.N10 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P7"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 변경 (사건 e 가 지정 공고 사항을 변경함)
    cond := fun w (x, i) => (∃ e : Entity, («변경/3» w e x i))
    --| 행위: 공고 (사건 e 로 사항을 관보·홈페이지에 공고함)
    act := fun w (x, i) => (∃ e2 : Entity, ((«공고» w e2 x) ∧ Sym.«대상» w e2 i)) }

--| 마약류 관리에 관한 법률 · L002025.A5_2.P7 · 규범 N11 (obligation)
def A5_2.N11 : NormB (Entity × Entity) :=
  { src := "L002025.A5_2.P7"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 변경 (사건 e 가 지정 공고 사항을 변경함)
    cond := fun w (x, i) => (∃ e : Entity, («변경/3» w e x i))
    --| 행위: 예고 (사건 e 로 사항을 관보·홈페이지에 예고함), 14일이상 (14일 이상)
    act := fun w (x, i) => (∃ e2 : Entity, ((«예고» w e2 x) ∧ (Quantity.denotes w e2 (.bound .ge (.period { days := 14 }))))) }

--| 마약류 관리에 관한 법률 · L002025.A5_3.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호 조치기준 사항 심의
def A5_3.N1 : NormB (Entity) :=
  { src := "L002025.A5_3.P1.I1"
    kind := .constitutive
    --| 주체: 식품의약품안전처 (x 는 식품의약품안전처)
    subject := fun w x => («식품의약품안전처» w x)
    --| 조건: 심의사항 (x 는 심의위원회가 심의하는 사항)
    cond := fun w x => («심의사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«심의위원회» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 마약류 관리에 관한 법률 · L002025.A5_3.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2호 안전사용 기준 사항 심의
def A5_3.N2 : NormB (Entity) :=
  { src := "L002025.A5_3.P1.I2"
    kind := .constitutive
    --| 주체: 식품의약품안전처 (x 는 식품의약품안전처)
    subject := fun w x => («식품의약품안전처» w x)
    --| 조건: 안전사용기준 (x 는 마약류의 안전사용 기준)
    cond := fun w x => («안전사용기준» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«심의위원회» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 마약류 관리에 관한 법률 · L002025.A5_3.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3호 통합정보 사항 심의
def A5_3.N3 : NormB (Entity) :=
  { src := "L002025.A5_3.P1.I3"
    kind := .constitutive
    --| 주체: 식품의약품안전처 (x 는 식품의약품안전처)
    subject := fun w x => («식품의약품안전처» w x)
    --| 조건: 통합정보제공사항 (x 는 제11조의2제1항에 따른 마약류 통합정보의 제공 및 활용에 관한 사항)
    cond := fun w x => («통합정보제공사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«심의위원회» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 마약류 관리에 관한 법률 · L002025.A5_3.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4호 처장 재량 사항 심의
def A5_3.N4 : NormB (Entity) :=
  { src := "L002025.A5_3.P1.I4"
    kind := .constitutive
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: 처장재량사항 (x 는 식품의약품안전처장이 필요하다고 인정하는 사항)
    cond := fun w x => («처장재량사항» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«둠» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«심의위원회» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 마약류 관리에 관한 법률 · L002025.A5_3.P2 · 규범 N5 (declaration)
--| 위원장 1명 포함 30명 이내 구성, 수량 규칙 선언
def A5_3.N5 : NormB (Entity) :=
  { src := "L002025.A5_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 협의회의 위원)
    act := fun w x => (∃ e : Entity, (∃ y : Entity, ((«위원/1» w y) ∧ Sym.«대상» w e y))) }

--| 마약류 관리에 관한 법률 · L002025.A5_3.P2 · 규범 N6 (constitutive)
--| 위원장은 식품의약품안전처 차장이 된다
def A5_3.N6 : NormB (Entity) :=
  { src := "L002025.A5_3.P2"
    kind := .constitutive
    --| 주체: 식품의약품안전처 (x 는 식품의약품안전처)
    subject := fun w x => («식품의약품안전처» w x)
    --| 조건: 위원장 (x 는 심의위원회의 위원장)
    cond := fun w x => («위원장» w x)
    --| 행위: 차장 (x 는 식품의약품안전처 차장)
    act := fun w x => («차장» w x) }

--| 마약류 관리에 관한 법률 · L002025.A5_3.P3 · 규범 N7 (constitutive)
--| 대상 사람 중에서 처장이 임명·위촉, 자격은 목록 항목 1~4
def A5_3.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A5_3.P3"
    kind := .constitutive
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 관련공무원 (x 는 마약류의 안전관리, 범죄수사 등의 업무를 담당하는 공무원), 전문지식자 (x 는 마약류의 오남용 방지 분야의 전문지식을 가진 사람), 비영리추천자 (x 는 비영리민간단체가 추천하는 사람), 학식경험자 (x 는 마약류 안전관리 또는 관련 법률에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (x, e) => (∃ y : Entity, ((«관련공무원» w y) ∨ («전문지식자» w y) ∨ («비영리추천자» w y) ∨ («학식경험자» w y)))
    --| 행위: 임명위촉 (사건 e 로 식품의약품안전처장이 사람 y 를 위원으로 임명하거나 위촉한다)
    act := fun w (x, e) => (∃ y : Entity, («임명위촉» w e y)) }

--| 마약류 관리에 관한 법률 · L002025.A6_2.P1 · 규범 N1 (obligation)
--| 대통령령·총리령 위임 조건은 규칙판정에 따라 생략
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A6_2.P1"
    kind := .obligation
    --| 주체: 원료물질허가대상 (x 는 대통령령으로 정하는 원료물질의 수출입 또는 제조를 업으로 하려는 자)
    subject := fun w (x, e) => («원료물질허가대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 허가받음 (x 가 i 에 대해 허가를 받음)
    act := fun w (x, e) => (∃ e : Entity, («허가받음» w x e)) }

--| 마약류 관리에 관한 법률 · L002025.A6_2.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다' 는 N1 을 변경에도 적용하는 선언
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A6_2.P1"
    kind := .declaration
    --| 주체: 원료물질허가대상 (x 는 대통령령으로 정하는 원료물질의 수출입 또는 제조를 업으로 하려는 자)
    subject := fun w (x, e) => («원료물질허가대상» w x)
    --| 조건: 허가받은사항변경 (사건 a 는 허가받은 사항을 변경하는 때)
    cond := fun w (x, e) => («허가받은사항변경» w e)
    --| 행위: -
    act := fun w (x, e) => True }

--| 마약류 관리에 관한 법률 · L002025.A6_2.P2 · 규범 N3 (prohibition)
--| 원문은 허가받을 수 없다 → 금지 대신 허가 불가 선언으로 표현
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A6_2.P2"
    kind := .prohibition
    --| 주체: 원료물질허가제한해당 (x 는 제6조제3항 각 호의 어느 하나에 해당하는 사람)
    subject := fun w (x, e) => («원료물질허가제한해당» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원료물질허가불가 (x 는 원료물질의 수출입업자 또는 제조업자로 허가받을 수 없다)
    act := fun w (x, e) => ¬ («원료물질허가불가» w x) }

--| 마약류 관리에 관한 법률 · L002025.A6_3.P1 · 규범 N1 (permission)
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A6_3.P1"
    kind := .permission
    --| 주체: 취급자 (x 는 식품의약품안전처 및 통합정보센터 종사자, 관리시스템 용역·연구·조사 수행자, 또는 마약류 통합정보 제공받은 자 (현재·과거 포함))
    subject := fun w (x, i) => («취급자» w x)
    --| 조건: 물질등 (x 는 마약류가 아닌 물질·약물·제제·제품 등), 마약류등해당 (x 는 마약류·임시마약류·예고임시마약류에 해당함)
    cond := fun w (x, i) => ((«물질등» w i) ∧ («마약류등해당» w i))
    --| 행위: 물질등해당여부확인요청 (c 는 물질 i 가 마약류등에 해당하는지 여부의 확인 요청), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«물질등해당여부확인요청» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«식품의약품안전처장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 마약류 관리에 관한 법률 · L002025.A6_3.P2 · 규범 N2 (obligation)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A6_3.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e0) => («식품의약품안전처장» w x)
    --| 조건: 물질등해당여부확인요청 (c 는 물질 i 가 마약류등에 해당하는지 여부의 확인 요청), 확인기간 (x 는 총리령으로 정하는 확인 기간)
    cond := fun w (x, e0) => (∃ c i : Entity, (∃ e0 : Entity, ((«물질등해당여부확인요청» w e0 i) ∧ («확인기간» w c))))
    --| 행위: 통보 (사건 e 에서 주체가 요청인에게 확인 결과를 통보한다)
    act := fun w (x, e0) => (∃ e c : Entity, (∃ auto11 : Entity, ((«요청인» w auto11) ∧ («통보/4» w e x auto11 c)))) }

--| 마약류 관리에 관한 법률 · L002025.A6_3.P3 · 규범 N3 (permission)
def A6_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A6_3.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e0, a) => («식품의약품안전처장» w x)
    --| 조건: 부득이사유 (x 가 e 를 할 부득이한 사유가 있다)
    cond := fun w (x, e0, a) => ((OT.evaluative "부득이한 사유" "L002025.A4_9.P1" w a) ∧ («통보곤란» w x e0))
    --| 행위: 연장 (사건 e 로 확인 기간을 연장한다)
    act := fun w (x, e0, a) => (∃ e : Entity, («연장» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A6_3.P4 · 규범 N4 (permission)
def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A6_3.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i) => («마약류등해당확인필요» w x i)
    --| 행위: 자문 (사건 e 로 심의위원회에 자문한다)
    act := fun w (x, i) => (∃ e : Entity, (∃ auto12 : Entity, ((«심의위원회» w auto12) ∧ («자문/3» w e x auto12)))) }

--| 마약류 관리에 관한 법률 · L002025.A6_3.P5 · 규범 N5 (permission)
def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A6_3.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, u) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, u) => ((«업무» w u) ∧ («확인업무» w u))
    --| 행위: 관계전문기관, 위탁 (e 는 업무를 기관·단체에 위탁하는 행위)
    act := fun w (x, u) => (∃ e y : Entity, ((«관계전문기관» w y) ∧ («위탁/4» w e x y u))) }

--| 마약류 관리에 관한 법률 · L002025.A7.P1 · 규범 N1 (obligation)
--| 보유 관계 및 상속인·후견인·청산인·합병법인 주체 확장은 암묵 결속; 원문 '총리령으로 정하는 바에 따라' 는 총리령 위임
def A7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A7.P1"
    kind := .obligation
    --| 주체: 마약류취급자자격상실 (x 는 제8조·제44조에 따라 마약류취급자 자격을 상실한 자)
    subject := fun w (x, a, c, y) => («마약류취급자자격상실» w x)
    --| 조건: 보유 (x 가 y(마약류)를 보유한다), 승인대상마약류 (x 는 상실 자가 보유한 마약류로서 허가관청 승인 대상인 것), 마약류취급자자격상실 (x 는 제8조·제44조에 따라 마약류취급자 자격을 상실한 자), 마약류관리자 (x 는 마약류관리자)
    cond := fun w (x, a, c, y) => ((«보유» w x c) ∧ («승인대상마약류» w c) ∧ («마약류취급자자격상실» w x) ∧ ¬ («마약류관리자» w x))
    --| 행위: 폐기양도승인 (사건 e 로 허가관청이 마약류 c 의 폐기 또는 양도를 승인함), 폐기 (사건 e 는 마약류 폐기), 양도 (x 가 y 를 양도한다), 마약류취급자 (x 는 마약류취급자)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«폐기양도승인» w e c) ∧ (∃ f : Entity, ((«폐기/2» w f c) ∨ (∃ g : Entity, ((«양도» w g c) ∧ (∃ b : Entity, ((«마약류취급자» w b) ∧ Sym.«상대방» w g b))))))))
    --| 면제: 양도가능사유 (x 가 마약류취급자이어서 폐기·양도 의무가 면제되는 상속인·법인), 마약류취급자 (x 는 마약류취급자)
    exempt := fun w (x, a, c, y) => ((«양도가능사유» w y) ∧ («마약류취급자» w y)) }

--| 마약류 관리에 관한 법률 · L002025.A7.P1 · 규범 N2 (obligation)
--| 양도 상대방 명칭은 양도 경우로 한정; 원문 '총리령으로 정하는 바에 따라' 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A7.P1"
    kind := .obligation
    --| 주체: 마약류취급자자격상실 (x 는 제8조·제44조에 따라 마약류취급자 자격을 상실한 자)
    subject := fun w (x, e, c) => («마약류취급자자격상실» w x)
    --| 조건: 폐기 (사건 e 는 마약류 폐기), 양도 (x 가 y 를 양도한다)
    cond := fun w (x, e, c) => ((«폐기/2» w e c) ∨ («양도» w e c))
    --| 행위: 제13조보고사항 (사건 e 에서 x 가 사항 c 를 보고함 (보고 대상)), 폐기양도보고사항 (c 는 폐기·양도한 마약류의 품명·수량·취급연월일·구입처·일련번호·상대방 등 보고 사항), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e, c) => (∃ f : Entity, ((«□보고사항» (.ref "L002025.A13") w f x) ∧ («폐기양도보고사항/1» w c) ∧ (∃ auto13 : Entity, ((«식품의약품안전처장» w auto13) ∧ Sym.«상대방» w f auto13)))) }

--| 마약류 관리에 관한 법률 · L002025.A7.P1 · 규범 N3 (obligation)
--| 위임 '총리령으로 정하는 바에 따라'
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A7.P1"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, e, c) => («허가관청/1» w x)
    --| 조건: 폐기양도승인 (사건 e 로 허가관청이 마약류 c 의 폐기 또는 양도를 승인함)
    cond := fun w (x, e, c) => (∃ e : Entity, («폐기양도승인» w e c))
    --| 행위: 제13조보고사항 (사건 e 에서 x 가 사항 c 를 보고함 (보고 대상)), 승인사항통지 (c 는 허가관청이 승인한 폐기·양도에 관한 사항), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e, c) => (∃ f : Entity, ((«□보고사항» (.ref "L002025.A13") w f x) ∧ («승인사항통지» w f c) ∧ (∃ auto14 : Entity, ((«식품의약품안전처장» w auto14) ∧ Sym.«상대방» w f auto14)))) }

--| 마약류 관리에 관한 법률 · L002025.A7.P2 · 규범 N4 (obligation)
--| 조건절은 제1항 단서 신고를 받은 경우; 검토 결과 적합 시 수리 의무
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A7.P2"
    kind := .obligation
    --| 주체: 특별자치시장등 (x 는 특별자치시장·시장·군수 또는 구청장)
    subject := fun w (x, e, c) => («특별자치시장등» w x)
    --| 조건: 신고받음 (허가관청의 장이 신고를 받은 사건), 신고수리요건 (x 신고가 이 법에 적합함)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«신고받음/2» w e c) ∧ («신고수리요건» w c)))
    --| 행위: 검토행위 (사건 e 에서 x 가 내용 c 를 검토함), 신고수리 (x 가 신고 y 를 수리함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«검토행위» w f x) ∧ («신고수리» w f c))) }

--| 마약류 관리에 관한 법률 · L002025.A8.P1 · 규범 N1 (prohibition)
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A8.P1"
    kind := .prohibition
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, i) => («마약류취급자» w x)
    --| 조건: 허가증 (x 는 허가증), 지정서 (x 는 지정서)
    cond := fun w (x, i) => ((«허가증» w i) ∨ («지정서» w i))
    --| 행위: 빌려주다 (x 가 y(허가증 또는 지정서)를 타인에게 빌려준다), 양도 (x 가 y 를 양도한다)
    act := fun w (x, i) => (∃ e : Entity, ((«빌려주다/3» w e x i) ∨ («양도/3» w e x i))) }

--| 마약류 관리에 관한 법률 · L002025.A8.P2 · 규범 N2 (obligation)
--| 주체 선택지는 any_of 로 읽음; 방식은 총리령 위임
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A8.P2"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자), 원료물질수출입업자등 (x 는 원료물질수출입업자등)
    subject := fun w (x, e) => (∃ b : Entity, (((«마약류취급자» w b) ∧ Sym.«행위자» w e b) ∨ (∃ b : Entity, ((«원료물질수출입업자등» w b) ∧ Sym.«행위자» w e b))))
    --| 조건: 폐업등 (x 가 y 업무의 폐업·휴업 또는 재개를 한다)
    cond := fun w (x, e) => («폐업등» w e x)
    --| 행위: 신고 (사건 e 는 범죄 k 를 수사기관에 신고한 행위), 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    act := fun w (x, e) => (∃ e2 : Entity, ((∃ auto15 : Entity, ((«허가관청/1» w auto15) ∧ («신고/3» w e2 x auto15))) ∧ Sym.«대상» w e2 e))
    --| 면제: 신고의제 (x 의 신고가 본문 신고로 간주된다 (사유 y))
    exempt := fun w (x, e) => («신고의제» w e x)
    --| 대체 이행: 신고의제 (x 의 신고가 본문 신고로 간주된다 (사유 y))
    alt := fun w (x, e) => (∃ e2 : Entity, («신고의제» w e2 x)) }

--| 마약류 관리에 관한 법률 · L002025.A8.P3 · 규범 N3 (obligation)
--| 총리령 위임 — 방식
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A8.P3"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, e, y) => («마약류취급자» w x)
    --| 조건: 폐업신고 (사건 e 는 x 의 폐업 신고 사건), 보유 (x 가 y(마약류)를 보유한다), 마약류 (x 는 마약·향정신성의약품 또는 대마)
    cond := fun w (x, e, y) => ((«폐업신고» w e x) ∧ («보유» w x y) ∧ («마약류» w y))
    --| 행위: 제출 (사건 e 에서 x 가 y 를 허가관청에 제출한다), 처분계획 (x 는 처분계획)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«제출» w e2 x y) ∧ («처분계획» w y))) }

--| 마약류 관리에 관한 법률 · L002025.A8.P4 · 규범 N4 (obligation)
--| 사망→상속인, 후견→후견인, 해산→청산인, 학술연구완료→마약류취급학술연구자; 구분 기준 주체
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A8.P4"
    kind := .obligation
    --| 주체: 상속인 (x 는 상속 y 의 상속인), 신고대상사유 (x 가 사유 y(사망·후견·해산·학술연구 종료)에 해당하게 되었다), 후견인 (x 는 피후견인 y 의 후견인), 청산인 (x 는 y 의 청산인), 마약류취급학술연구자 (x 는 마약류취급학술연구자)
    subject := fun w (x, i, a) => (∃ b : Entity, (((«상속인/1» w b) ∧ («신고대상사유» w a x)) ∨ (∃ b : Entity, (((«후견인/1» w b) ∧ («신고대상사유» w a x)) ∨ (∃ b : Entity, (((«청산인/1» w b) ∧ («신고대상사유» w a x)) ∨ (∃ b : Entity, ((«마약류취급학술연구자» w b) ∧ («신고대상사유» w a x)))))))))
    --| 조건: 신고대상사유 (x 가 사유 y(사망·후견·해산·학술연구 종료)에 해당하게 되었다)
    cond := fun w (x, i, a) => («신고대상사유» w a x)
    --| 행위: 신고 (사건 e 는 범죄 k 를 수사기관에 신고한 행위), 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함)), 품명수량사항 (x 는 소지 마약류 또는 원료물질의 품명·수량 등 총리령 사항)
    act := fun w (x, i, a) => (∃ e : Entity, ((∃ auto16 : Entity, ((«허가관청/1» w auto16) ∧ («신고/3» w e x auto16))) ∧ Sym.«대상» w e a ∧ («품명수량사항» w e))) }

--| 마약류 관리에 관한 법률 · L002025.A8.P5 · 규범 N5 (obligation)
--| 이 법에 적합하면 수리
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A8.P5"
    kind := .obligation
    --| 주체: 허가관청장 (x 는 허가관청의 장)
    subject := fun w (x, e) => («허가관청장» w x)
    --| 조건: 신고받음 (허가관청의 장이 신고를 받은 사건), 이법적합 (x 는 이 법에 적합하다)
    cond := fun w (x, e) => ((«신고받음» w e) ∧ Sym.«행위자» w e x ∧ («이법적합» w e))
    --| 행위: 수리 (x 가 신고 y 를 수리한다)
    act := fun w (x, e) => (∃ e2 : Entity, («수리/3» w e2 x e)) }

--| 마약류 관리에 관한 법률 · L002025.A8.P6 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A8.P6"
    kind := .declaration
    --| 주체: 마약류취급자 (x 는 마약류취급자), 원료물질수출입업자등 (x 는 원료물질수출입업자등)
    subject := fun w (x, e) => (∃ b : Entity, (((«마약류취급자» w b) ∧ Sym.«행위자» w e b) ∨ (∃ b : Entity, ((«원료물질수출입업자등» w b) ∧ Sym.«행위자» w e b))))
    --| 조건: 위반 (x 가 규범 y 를 위반한다), 수리 (x 가 신고 y 를 수리한다), 폐업신고 (사건 e 는 x 의 폐업 신고 사건)
    cond := fun w (x, e) => ((«위반» w e x) ∨ ((«수리» w e x) ∧ («폐업신고» w e x)))
    --| 행위: 효력상실 (x 허가·지정이 사건 y 에 의해 효력을 상실한다)
    act := fun w (x, e) => («효력상실» w x e) }

--| 마약류 관리에 관한 법률 · L002025.A8.P7 · 규범 N7 (obligation)
--| 총리령 위임 — 방식
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A8.P7"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, e, y) => («허가관청/1» w x)
    --| 조건: 효력이상실되었다 (x 허가가 사건 y 로 효력이 상실되었다), 취소처분 (x 가 y 허가에 대해 취소처분을 한다), 정지처분 (x 가 y 허가에 대해 업무정지처분을 한다)
    cond := fun w (x, e, y) => ((«효력이상실되었다» w y e) ∨ («취소처분» w x e) ∨ («정지처분» w x e))
    --| 행위: 명부기록 (사건 e 에서 허가관청 x 가 사항 y 를 명부에 기록한다)
    act := fun w (x, e, y) => (∃ e2 : Entity, («명부기록» w e2 x y)) }

--| 마약류 관리에 관한 법률 · L002025.A9.P1 · 규범 N1 (prohibition)
--| 단서: 제13조 허가관청 승인 시 배제; 제13조적용은 제13조 적용 관계 개체 기호
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A9.P1"
    kind := .prohibition
    --| 주체: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, y, c) => ((«마약류취급자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    cond := fun w (x, y, c) => ((«마약류» w c) ∧ ¬ ((«마약류취급자» w y) ∨ («마약류취급승인자» w y)))
    --| 행위: 양수 (사건 e 에서 x 가 y 로부터 마약류 c 를 양수함)
    act := fun w (x, y, c) => («양수» w x y c)
    --| 면제: 허가관청승인 (x 가 제13조에 따라 허가관청의 승인을 받음 (사건 기준 c))
    exempt := fun w (x, y, c) => (∃ d : Entity, ((«허가관청승인» w x d) ∧ («□적용» (.ref "L002025.A13") w x d))) }

--| 마약류 관리에 관한 법률 · L002025.A9.P2 · 규범 N2 (prohibition)
--| 단서 각 호 중 식품의약품안전처장 승인 경우를 exempt 로 압축; 반품·한국희귀필수의약품센터 양도 등 세부는 원문 참조
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A9.P2"
    kind := .prohibition
    --| 주체: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, y, c) => ((«마약류취급자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 법정사유 (x 는 이 법에서 정한 양도 허용 사유 (사건 기준))
    cond := fun w (x, y, c) => ((«마약류» w c) ∧ ¬ («법정사유» w x))
    --| 행위: 양도 (x 가 y 를 양도한다)
    act := fun w (x, y, c) => («양도/3» w x y c)
    --| 면제: 제2항단서사유 (x 가 제2항 각 호 단서 사유 c 에 해당함), 식품의약품안전처장승인 (x 가 식품의약품안전처장의 승인을 받음 (사건 c 기준))
    exempt := fun w (x, y, c) => (∃ d : Entity, ((«□단서사유» (.ref "L002025.A9.P2") w d c) ∧ («식품의약품안전처장승인» w x d))) }

--| 마약류 관리에 관한 법률 · L002025.A9.P3 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A9.P3"
    kind := .obligation
    --| 주체: 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자), 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자), 마약류취급학술연구자 (x 는 마약류취급학술연구자)
    subject := fun w (x, y, c) => ((«마약류제조업자» w x) ∨ («마약류원료사용자» w x) ∨ («마약류취급학술연구자» w x))
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 제제 (c 는 제제(製劑)), 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자), 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자), 마약류취급학술연구자 (x 는 마약류취급학술연구자)
    cond := fun w (x, y, c) => ((«마약류» w c) ∧ ¬ («제제» w c) ∧ ((«마약류제조업자» w y) ∨ («마약류원료사용자» w y) ∨ («마약류취급학술연구자» w y)))
    --| 행위: 양도 (x 가 y 를 양도한다), 총리령승인 (x 가 총리령으로 정하는 바에 따라 식품의약품안전처장의 승인 y 를 받음)
    act := fun w (x, y, c) => ((«양도/3» w x y c) ∧ («총리령승인» w x y c)) }

--| 마약류 관리에 관한 법률 · L002025.A11.P1 · 규범 N1 (obligation)
--| 취급 행위 목록 및 주체 각자/한 명 여부는 원문상 불분명
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P1"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, e, g) => ((«마약류취급자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: 마약 (x 는 마약), 향정신성의약품 (x 는 향정신성의약품), 학술연구사용 (x 가 y 를 학술연구를 위해 사용함)
    cond := fun w (x, e, g) => ((«마약» w g) ∨ («향정신성의약품» w g) ∨ («학술연구사용» w x g))
    --| 행위: 보고 (사건 e 는 사유 보고), 보고사항 (c 는 사건 g 에 관한 보고 대상 사항(품명·수량·취급연월일·구입처·재고량·일련번호·상대방 등))
    act := fun w (x, e, g) => (∃ e c : Entity, ((«보고/3» w e x c) ∧ («보고사항» w c g))) }

--| 마약류 관리에 관한 법률 · L002025.A11.P1 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P1"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, e, a) => ((«마약류취급자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: -
    cond := fun w (x, e, a) => ((«마약류취급상대방» w a) ∧ («상대방관계» w a x))
    --| 행위: 보고 (사건 e 는 사유 보고), 허가승인사항 (c 는 허가·승인번호, 취급범위, 허가·취급승인일 등 상대방 관련 보고 사항)
    act := fun w (x, e, a) => (∃ e c : Entity, ((«보고/3» w e x c) ∧ («허가승인사항» w c a))) }

--| 마약류 관리에 관한 법률 · L002025.A11.P2.I1 · 규범 N3 (obligation)
--| 다항목 나열 및 동물 소유자 정보 포함
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P2.I1"
    kind := .obligation
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자), 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, e, c) => ((«마약류취급의료업자» w x) ∨ («마약류소매업자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => («□사항외» (.ref "L002025.A11.P1") w c)
    --| 행위: 보고 (사건 e 는 사유 보고)
    act := fun w (x, e, c) => (∃ e : Entity, («보고/3» w e x c)) }

--| 마약류 관리에 관한 법률 · L002025.A11.P2.I2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P2.I2"
    kind := .obligation
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자), 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, e, c) => ((«마약류취급의료업자» w x) ∨ («마약류소매업자» w x))
    --| 조건: -
    cond := fun w (x, e, c) => («□사항외» (.ref "L002025.A11.P1") w c)
    --| 행위: 보고 (사건 e 는 사유 보고)
    act := fun w (x, e, c) => (∃ e : Entity, («보고/3» w e x c)) }

--| 마약류 관리에 관한 법률 · L002025.A11.P3 · 규범 N5 (obligation)
--| 제1항·제2항 의무를 대신함
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P3"
    kind := .obligation
    --| 주체: 마약류관리자 (x 는 마약류관리자)
    subject := fun w (x, e, c) => («마약류관리자» w x)
    --| 조건: 마약류관리자있는의료기관 (x 는 마약류관리자가 있는 의료기관)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«마약류관리자있는의료기관» w y) ∧ («관리자» w x y)))
    --| 행위: 보고 (사건 e 는 사유 보고)
    act := fun w (x, e, c) => (∃ e : Entity, («보고/3» w e x c)) }

--| 마약류 관리에 관한 법률 · L002025.A11.P4 · 규범 N6 (permission)
--| 허용 규범 — '보고하지 아니할 수 있다'. 조건 각 호: 질병분류기호 미기재(소매업자 한정), 동물진료 투약 완료, 국가안보 관련 처방전 비공개
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P4"
    kind := .permission
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자), 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, e, c) => ((«마약류취급의료업자» w x) ∨ («마약류소매업자» w x))
    --| 조건: 보고불가사유 (c 는 사건 e 에 대해 보고하지 아니할 수 있는 사유가 성립한다)
    cond := fun w (x, e, c) => («보고불가사유» w c x)
    --| 행위: -
    act := fun w (x, e, c) => True }

--| 마약류 관리에 관한 법률 · L002025.A11.P5 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11.P5"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자), 마약류취급의료업자 (x 는 마약류취급의료업자), 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, e, c) => ((«마약류취급자» w x) ∨ («마약류취급승인자» w x) ∨ («마약류취급의료업자» w x) ∨ («마약류소매업자» w x))
    --| 조건: 보고사항 (c 는 사건 g 에 관한 보고 대상 사항(품명·수량·취급연월일·구입처·재고량·일련번호·상대방 등))
    cond := fun w (x, e, c) => («보고사항» w c x)
    --| 행위: 변경보고 (사건 e 에서 주체 x 가 사항 c 의 변경을 식품의약품안전처장에게 보고한다)
    act := fun w (x, e, c) => (∃ e : Entity, («변경보고» w e x c)) }

--| 마약류 관리에 관한 법률 · L002025.A11_3.P1 · 규범 N1 (obligation)
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A11_3.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 마약류통합정보 (x 는 마약류 통합정보)
    cond := fun w (x, i) => («마약류통합정보» w i)
    --| 행위: 구축운영 (사건 e 에서 x 가 마약류통합관리시스템을 구축·운영)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«대상» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A11_3.P2 · 규범 N2 (obligation)
--| 식품의약품안전처장을 y 로 결속
def A11_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_3.P2"
    kind := .obligation
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자), 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, y, c) => ((«마약류취급의료업자» w x) ∨ («마약류소매업자» w x))
    --| 조건: 소프트웨어 (x 는 의료기관·약국에서 사용하는 소프트웨어)
    cond := fun w (x, y, c) => («소프트웨어» w c)
    --| 행위: 연계신청 (사건 e 에서 x 가 y 에게 소프트웨어 c 의 연계를 신청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«연계신청» w e x y) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A11_3.P2 · 규범 N3 (permission)
--| 마약류취급의료업자·마약류소매업자를 대신하여, 이 경우 조건 결속
def A11_3.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A11_3.P2"
    kind := .permission
    --| 주체: 소프트웨어사업자 (x 는 소프트웨어 진흥법에 따른 소프트웨어사업자)
    subject := fun w (x, c) => («소프트웨어사업자» w x)
    --| 조건: 소프트웨어 (x 는 의료기관·약국에서 사용하는 소프트웨어), 소프트웨어공급 (x 가 y 에게 의료기관·약국용 소프트웨어를 공급)
    cond := fun w (x, c) => ((«소프트웨어» w c) ∧ («소프트웨어공급» w x c))
    --| 행위: 연계신청 (사건 e 에서 x 가 y 에게 소프트웨어 c 의 연계를 신청)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«연계신청» w e x y) ∧ Sym.«대상» w e c))) }

--| 마약류 관리에 관한 법률 · L002025.A11_3.P3 · 규범 N4 (permission)
--| 상대 y 는 마약류취급의료업자·마약류소매업자·소프트웨어사업자
def A11_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_3.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 연계필요 (소프트웨어 연계를 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L002025.A11_3.P3" w c)
    --| 행위: 행정기술지원 (사건 e 에서 x 가 y 에게 행정적·기술적 지원을 제공)
    act := fun w (x, y, c) => (∃ e : Entity, («행정기술지원» w e x y)) }

--| 마약류 관리에 관한 법률 · L002025.A11_4.P1 · 규범 N1 (permission)
--| 개인정보 제외; 기관 범위는 대통령령 위임
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_4.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 통합정보센터장 (x 는 통합정보센터의 장)
    subject := fun w (x, c, y) => ((«식품의약품안전처장» w x) ∨ («통합정보센터장» w x))
    --| 조건: 마약류통합정보 (x 는 마약류 통합정보), 행정기관공공기관 (x 는 대통령령으로 정하는 행정기관 또는 공공기관)
    cond := fun w (x, c, y) => ((«마약류통합정보» w c) ∧ («행정기관공공기관» w y))
    --| 행위: 제공 (x 가 y 에게 장소·시설·장비·자금·운반수단 등을 제공함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A11_4.P2 · 규범 N2 (prohibition)
--| 제11조의2제2항 자료 포함; 예외 단서 호 1~5 의 각 요건을 exempt 로 묶음
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_4.P2"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 통합정보센터장 (x 는 통합정보센터의 장)
    subject := fun w (x, c, y) => ((«식품의약품안전처장» w x) ∨ («통합정보센터장» w x))
    --| 조건: 마약류통합정보 (x 는 마약류 통합정보), 제3자 (x 는 제공자 및 제11조의2제2항 자료의 제공 대상이 아닌 제3의 자)
    cond := fun w (x, c, y) => ((«마약류통합정보» w c) ∧ («제3자» w y))
    --| 행위: 제공 (x 가 y 에게 장소·시설·장비·자금·운반수단 등을 제공함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 정보제공요건 (대통령령으로 정하는 바에 따른 제공 요건), 안전관리업무 (x 는 제41조에 따른 마약류 취급 감시 등 안전관리 업무), 범죄수사자료요청 (x 는 법원이 발부한 압수·수색영장에 따라 범죄수사 관련 자료 제공을 요구한 사건), 투약내역요청 (x 는 과다·중복 처방 등 오남용 방지를 위한 투약내역 요청), 사후관리요청 (x 는 약사법 제23조의3 제4항에 따른 사후관리를 위한 요청), 공익정보제공필요 (식품의약품안전처장이 공익목적상 정보제공이 필요하다고 인정하는 경우)
    exempt := fun w (x, c, y) => (∀ d : Entity, ((«정보제공요건» w d) → ((«안전관리업무» w d) ∨ («범죄수사자료요청» w d) ∨ («투약내역요청» w d) ∨ («사후관리요청» w d) ∨ (OT.evaluative "공익목적을 위하여 정보제공이 필요하다고 인정하는 경우" "L002025.A11_4.P2.I5" w d)))) }

--| 마약류 관리에 관한 법률 · L002025.A11_4.P3 · 규범 N3 (obligation)
def A11_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A11_4.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, a, e) => («정보제공받은자» w x)
    --| 조건: 목적달성 (x 는 정보를 요구 또는 요청한 목적이 달성된 상태)
    cond := fun w (x, c, a, e) => ((«제공받은» w x c) ∧ («목적달성» w a))
    --| 행위: 정보파기 (사건 e 에서 정보 c 를 파기함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«정보파기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a e))) }

--| 마약류 관리에 관한 법률 · L002025.A11_5 · 규범 N1 (permission)
--| 조건을 한 문장에 묶어 기술; 각 호는 별도 슬롯 아님 (슬롯 N1 하나)
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 통합정보센터장 (x 는 통합정보센터의 장)
    subject := fun w (x, i, c) => ((«식품의약품안전처장» w x) ∨ («통합정보센터장» w x))
    --| 조건: 마약류통합정보 (x 는 마약류 통합정보), 개인정보 (x 는 살아 있는 개인에 관한 정보 (개인정보 보호법))
    cond := fun w (x, i, c) => ((«위해방지목적» w x) ∧ ((«관련기관제공» w x) ∨ («처방억제제공» w x) ∨ («연구교육제공» w x) ∨ («공익인정» w x)) ∧ («마약류통합정보» w i) ∧ ¬ («개인정보» w i))
    --| 행위: 가공 (사건 e 에서 개체 c 를 가공함), 활용 (사건 e 에서 개체 c 를 활용함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«가공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («활용» w e i)))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 마약류 관리에 관한 법률 · L002025.A11_6.I1 · 규범 N1 (prohibition)
--| 행위 나열 ∨: 목적 외 이용 또는 제3자 제공
def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_6.I1"
    kind := .prohibition
    --| 주체: 취급자 (x 는 식품의약품안전처 및 통합정보센터 종사자, 관리시스템 용역·연구·조사 수행자, 또는 마약류 통합정보 제공받은 자 (현재·과거 포함))
    subject := fun w (x, i, u) => («취급자» w x)
    --| 조건: 업무상알게됨 (x 가 업무상 알게 된 정보 c (마약류 통합정보)), 개인정보 (x 는 살아 있는 개인에 관한 정보 (개인정보 보호법))
    cond := fun w (x, i, u) => ((«업무상알게됨» w x i) ∧ («개인정보» w i))
    --| 행위: 목적외이용 (행위자 x 가 정보 i 를 업무상 목적 외의 용도 u 로 이용하는 행위), 목적외제3자제공 (행위자 x 가 정보 i 를 업무상 목적 외로 제3자 y 에게 제공하는 행위)
    act := fun w (x, i, u) => ((«목적외이용» w x i u) ∨ (∃ y : Entity, («목적외제3자제공» w x i y))) }

--| 마약류 관리에 관한 법률 · L002025.A11_6.I2 · 규범 N2 (prohibition)
--| 개인정보를 제외한 정보에 대한 동일 금지
def A11_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A11_6.I2"
    kind := .prohibition
    --| 주체: 취급자 (x 는 식품의약품안전처 및 통합정보센터 종사자, 관리시스템 용역·연구·조사 수행자, 또는 마약류 통합정보 제공받은 자 (현재·과거 포함))
    subject := fun w (x, i, u) => («취급자» w x)
    --| 조건: 업무상알게됨 (x 가 업무상 알게 된 정보 c (마약류 통합정보)), 개인정보아님정보 (x 는 개인정보를 제외한 마약류 통합정보)
    cond := fun w (x, i, u) => ((«업무상알게됨» w x i) ∧ («개인정보아님정보» w i))
    --| 행위: 목적외이용 (행위자 x 가 정보 i 를 업무상 목적 외의 용도 u 로 이용하는 행위), 목적외제3자제공 (행위자 x 가 정보 i 를 업무상 목적 외로 제3자 y 에게 제공하는 행위)
    act := fun w (x, i, u) => ((«목적외이용» w x i u) ∨ (∃ y : Entity, («목적외제3자제공» w x i y))) }

--| 마약류 관리에 관한 법률 · L002025.A12.P1 · 규범 N1 (obligation)
--| '총리령으로 정하는 바에 따라' 는 절차 위임; 행위자 주체 선택적 여부(각자 또는 한 명) 원문 불명확. 허가관청은 의료기관·약국 경우 확장 정의 적용
def A12.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002025.A12.P1"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, i, k, r, f) => ((«마약류취급자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 소지 (x 가 마약류 i 를 소지하고 있다), 사유발생 (사건 k 의 사유 r 이 발생하였다), 재해상실 (사유 r 는 재해로 인한 상실), 분실도난 (사유 r 는 분실 또는 도난), 변질파손 (사유 r 는 변질·부패 또는 파손), 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    cond := fun w (x, i, k, r, f) => ((«마약류» w i) ∧ («소지» w x i) ∧ («사유발생» w k r) ∧ ((«재해상실» w r) ∨ («분실도난» w r) ∨ («변질파손» w r)) ∧ («허가관청» w i f))
    --| 행위: 보고 (사건 e 는 사유 보고), 총리령정함
    act := fun w (x, i, k, r, f) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ Sym.«대상» w e r ∧ Sym.«내용» w e i ∧ («총리령정함» w e x))) }

--| 마약류 관리에 관한 법률 · L002025.A12.P2 · 규범 N2 (obligation)
--| '제1항제3호에 해당하는 사유' 는 변질파손 사유를 가리킴; 제2호·제3호 는 유효기한경과·재고관리곤란; 주체 선택 여부 불명확. 폐기사유 술어를 정확히는 변질파손 ∨ 유효기한경과 ∨ 재고관리곤란 으로 본다
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A12.P2"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, i, r) => ((«마약류취급자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 소지 (x 가 마약류 i 를 소지하고 있다), 변질파손 (사유 r 는 변질·부패 또는 파손), 폐기사유 (사유 r 는 제12조제2항 각 호의 폐기 사유)
    cond := fun w (x, i, r) => ((«마약류» w i) ∧ («소지» w x i) ∧ ((«변질파손» w r) ∨ («폐기사유» w r)) ∧ («폐기사유» w r) ∧ (∃ auto17 : Entity, ((«변질파손» w auto17) ∧ («참조_□» (.ref "L002025.A12.P1.I3") w r auto17))))
    --| 행위: 폐기 (사건 e 는 마약류 폐기), 총리령정함
    act := fun w (x, i, r) => (∃ e : Entity, ((«폐기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («총리령정함» w e x))) }

--| 마약류 관리에 관한 법률 · L002025.A14.P1 · 규범 N1 (permission)
--| 제3조제12호 금지의 예외 허용; 제18조·제21조 허가 사항 전제
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A14.P1"
    kind := .permission
    --| 주체: 제조수출입업자 (x 는 마약류제조업자 또는 마약류수출입업자)
    subject := fun w (x, y, c) => («제조수출입업자» w x)
    --| 조건: 품목허가 (x 는 제18조 또는 제21조에 따라 품목허가를 받은 마약 또는 향정신성의약품), 마약 (x 는 마약), 향정신성의약품 (x 는 향정신성의약품), 전문가대상매체 (c 의 광고 매체·수단이 의학·약학·수의학 전문가를 대상으로 하는 것)
    cond := fun w (x, y, c) => ((«품목허가» w y) ∧ ((«마약» w y) ∨ («향정신성의약품» w y)) ∧ («전문가대상매체» w c y))
    --| 행위: 광고가능 (x 가 y 를 광고할 수 있음 (한정 허용))
    act := fun w (x, y, c) => («광고가능» w x y)
    --| 면제: 전문가대상매체 (c 의 광고 매체·수단이 의학·약학·수의학 전문가를 대상으로 하는 것)
    exempt := fun w (x, y, c) => ¬ («전문가대상매체» w c y) }

--| 마약류 관리에 관한 법률 · L002025.A15 · 규범 N1 (obligation)
--| 주체 범위는 제4조제2항제3호부터 제5호 및 제5조의2제6항 각 호 취급자를 포함, 참조 해소는 규칙판정(delegation)에 따름
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A15"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, i, e) => («마약류취급자» w x)
    --| 조건: 임시마약류 (x 는 임시마약류), 예고임시마약류 (예고임시마약류 정의어), 마약류 (x 는 마약·향정신성의약품 또는 대마), 취급 (사건 e 가 임시마약류를 취급함)
    cond := fun w (x, i, e) => (((«임시마약류» w i) ∨ («예고임시마약류» w i) ∨ («마약류» w i)) ∧ («취급» w x i))
    --| 행위: 구별 (x 가 대상 y 를 다른 의약품과 구별하여 취급(사건 e)), 총리령구별방식
    act := fun w (x, i, e) => (∃ e : Entity, ((«구별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («총리령구별방식» w e))) }

--| 마약류 관리에 관한 법률 · L002025.A15 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A15"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, m) => («마약류취급자» w x)
    --| 조건: 마약 (x 는 마약), 보관 (x 가 y 를 보관함)
    cond := fun w (x, m) => ((«마약» w m) ∧ («보관» w x m))
    --| 행위: 저장 (x 가 y 를 저장하는 행위), 잠금장치견고장소 (잠금장치가 되어 있는 견고한 장소 (불확정))
    act := fun w (x, m) => (∃ e : Entity, ((«저장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (OT.evaluative "잠금장치가 되어 있는 견고한 장소" "L002025.A15" w e)))
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 마약류 관리에 관한 법률 · L002025.A16.P1 · 규범 N1 (obligation)
--| 판매의 경우만 표기; 수출·양도는 같은 구조로 반복
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A16.P1"
    kind := .obligation
    --| 주체: 마약류수출입업자 (x 는 마약류수출입업자이다), 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자), 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자), 마약류취급학술연구자 (x 는 마약류취급학술연구자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, y, c) => ((«마약류수출입업자» w x) ∨ («마약류제조업자» w x) ∨ («마약류원료사용자» w x) ∨ («마약류취급학술연구자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: 판매 (사건 e 에서 행위자 x 가 상대 y 에게 판매한다), 마약류 (x 는 마약·향정신성의약품 또는 대마)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («마약류» w c)))
    --| 행위: 용기포장 (c 는 개체 x 의 용기ㆍ포장 또는 첨부 문서), 봉함 (사건 e 로 x 가 용기·포장 y 를 봉함)
    act := fun w (x, y, c) => (∃ e : Entity, (∃ p : Entity, ((«용기포장/1» w p) ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«봉함» w e2 p) ∧ Sym.«행위자» w e2 x))))) }

--| 마약류 관리에 관한 법률 · L002025.A16.P1 · 규범 N2 (obligation)
--| 봉함은 뜯지 아니하고서는 개봉할 수 없고 개봉 후 쉽게 원상회복 불가하게 하는 방식 요건
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A16.P1"
    kind := .obligation
    --| 주체: 마약류수출입업자 (x 는 마약류수출입업자이다), 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자), 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자), 마약류취급학술연구자 (x 는 마약류취급학술연구자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, p) => ((«마약류수출입업자» w x) ∨ («마약류제조업자» w x) ∨ («마약류원료사용자» w x) ∨ («마약류취급학술연구자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: 용기포장 (c 는 개체 x 의 용기ㆍ포장 또는 첨부 문서), 봉함 (사건 e 로 x 가 용기·포장 y 를 봉함)
    cond := fun w (x, p) => (∃ e : Entity, ((«용기포장/1» w p) ∧ («봉함» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 봉함상태 (x 가 개봉하려면 봉함을 뜯어야 하고 개봉 후 쉽게 원상회복할 수 없는 상태)
    act := fun w (x, p) => («봉함상태» w p) }

--| 마약류 관리에 관한 법률 · L002025.A16.P1 · 규범 N3 (prohibition)
--| 제2항 본문과 두 단서를 하나의 예외 식으로 표기
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A16.P1"
    kind := .prohibition
    --| 주체: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w (x, c) => ((«마약류취급자» w x) ∨ («마약류취급승인자» w x))
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 봉함미실시 (마약류 c 가 제1항에 따라 봉함되지 아니한 상태)
    cond := fun w (x, c) => ((«마약류» w c) ∧ («봉함미실시» w c))
    --| 행위: 수수 (사건 e 에서 x 가 마약류 c 를 수수함)
    act := fun w (x, c) => (∃ e : Entity, ((«수수» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 반품 (사건 e 로 마약류 c 를 원소유자 등 마약류취급자에게 반품함), 양도 (x 가 y 를 양도한다), 식품의약품안전처장승인 (x 가 식품의약품안전처장의 승인을 받음 (사건 c 기준))
    exempt := fun w (x, c) => ((∃ e1 : Entity, ((«반품» w e1 c) ∧ Sym.«행위자» w e1 x)) ∨ (∃ e2 : Entity, ((«양도» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («대상사유» w x) ∧ (∃ e3 : Entity, («식품의약품안전처장승인» w e3 x))))) }

--| 마약류 관리에 관한 법률 · L002025.A17.P1 · 규범 N1 (obligation)
--| x 는 수범자로 두었으나 원문은 주체를 명시하지 않음; 용기ㆍ포장 또는 첨부 문서 를 d 로 통합
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A17.P1"
    kind := .obligation
    --| 주체: 용기포장 (c 는 개체 x 의 용기ㆍ포장 또는 첨부 문서)
    subject := fun w (x, d, s) => ((«사업자» w x) ∧ («용기포장» w d x))
    --| 조건: 마약 (x 는 마약), 향정신성의약품 (x 는 향정신성의약품), 한외마약 (x 는 한외마약), 사항 (총리령으로 정하는 기재 사항)
    cond := fun w (x, d, s) => (((«마약» w d) ∨ («향정신성의약품» w d) ∨ («한외마약» w d)) ∧ («사항» w s))
    --| 행위: 기재 (사건 e 에서 주체 x 가 문서 d 에 사항 s 를 기재한다)
    act := fun w (x, d, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e s)) }

--| 마약류 관리에 관한 법률 · L002025.A17.P2 · 규범 N2 (obligation)
--| 수단 붉은색은 사건 e 의 속성으로 표현; 쉽게볼수있는부분 은 ot
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A17.P2"
    kind := .obligation
    --| 주체: 용기포장 (c 는 개체 x 의 용기ㆍ포장 또는 첨부 문서)
    subject := fun w (x, d, t) => ((«사업자» w x) ∧ («용기포장» w d x))
    --| 조건: 마약 (x 는 마약), 향정신성의약품 (x 는 향정신성의약품), 표시문자 (x 는 "마약" 또는 "향정신성" 문자), 표시방법 (총리령으로 정하는 표시 방법)
    cond := fun w (x, d, t) => (((«마약» w d) ∨ («향정신성의약품» w d)) ∧ («표시문자» w t) ∧ («표시방법» w t))
    --| 행위: 표시 (사건 e 에서 주체 x 가 대상 d 에 문자 t 를 색 c 로 표시한다), 붉은색 (x 는 붉은색), 쉽게볼수있는부분 (d 에서 문자 t 를 다른 문자·기사·그림·도안보다 쉽게 볼 수 있는 부분)
    act := fun w (x, d, t) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e t ∧ («붉은색» w e) ∧ (Sym.evaluative2 "다른 문자ㆍ기사ㆍ그림 또는 도안보다 쉽게 볼 수 있는 부분" "L002025" w d t))) }

--| 마약류 관리에 관한 법률 · L002025.A18.P1 · 규범 N1 (prohibition)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A18.P1"
    kind := .prohibition
    --| 주체: 마약류수출입업자가아님 (x 는 마약류수출입업자가 아니다)
    subject := fun w (x, m) => («마약류수출입업자가아님» w x)
    --| 조건: 마약또는향정신성의약품 (x 는 마약 또는 향정신성의약품)
    cond := fun w (x, m) => («마약또는향정신성의약품» w m)
    --| 행위: 수출입 (x 가 물건 m 을 수출 또는 수입하는 행위)
    act := fun w (x, m) => («수출입» w x m) }

--| 마약류 관리에 관한 법률 · L002025.A18.P2 · 규범 N2 (obligation)
--| 총리령정하는바 는 위임, 허가 방식은 제2항 본문
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A18.P2"
    kind := .obligation
    --| 주체: 마약류수출입업자 (x 는 마약류수출입업자이다)
    subject := fun w (x, m) => («마약류수출입업자» w x)
    --| 조건: 마약또는향정신성의약품 (x 는 마약 또는 향정신성의약품), 수출입 (x 가 물건 m 을 수출 또는 수입하는 행위)
    cond := fun w (x, m) => ((«마약또는향정신성의약품» w m) ∧ (∃ e0 : Entity, («수출입/3» w e0 x m)))
    --| 행위: 승인받다 (사건 e 는 주체 x 가 대상 m 에 관하여 허가 또는 승인을 받는 행위), 허가대상 (x 는 품목별 식품의약품안전처장 허가 대상), 허가 (사건 e 로 허가 처분이 내려짐: 행위자 식품의약품안전처장, 대상 품목), 승인대상 (x 는 수출입 시마다 식품의약품안전처장 승인 대상)
    act := fun w (x, m) => (∃ e : Entity, ((«승인받다» w e x m) ∧ (∀ h : Entity, ((«허가대상» w h) → (∃ e2 : Entity, ((«허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 h)))) ∧ (∀ h : Entity, ((«승인대상» w h) → (∃ e3 : Entity, («승인받다» w e3 x h)))))) }

--| 마약류 관리에 관한 법률 · L002025.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A18.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, x) => («식품의약품안전처장» w y)
    --| 조건: 허가신청 (x 가 허가를 신청함), 신청 (x 는 법원에 대한 신청), 허가신청심사적합 (x 의 허가신청 i 가 심사 결과 적합하다고 인정됨)
    cond := fun w (y, x) => (∃ r : Entity, ((«허가신청/1» w r) ∧ («신청/2» w r x) ∧ («허가신청심사적합/1» w r)))
    --| 행위: 허가 (사건 e 로 허가 처분이 내려짐: 행위자 식품의약품안전처장, 대상 품목)
    act := fun w (y, x) => (∃ e : Entity, («허가/3» w e y x)) }

--| 마약류 관리에 관한 법률 · L002025.A18.P4 · 규범 N4 (prohibition)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A18.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, h) => True
    --| 조건: 허가취소후미경과 (x 는 품목 허가 취소처분 후 1년이 지나지 아니함), 품목허가 (x 는 제18조 또는 제21조에 따라 품목허가를 받은 마약 또는 향정신성의약품)
    cond := fun w (x, h) => ((«허가취소후미경과» w x) ∧ («품목허가» w h))
    --| 행위: 허가 (사건 e 로 허가 처분이 내려짐: 행위자 식품의약품안전처장, 대상 품목)
    act := fun w (x, h) => (∃ e : Entity, («허가/3» w e x h))
    --| 면제: 허가취소사유 (x 는 제6조제3항제1호에 따라 품목 허가가 취소된 경우)
    exempt := fun w (x, h) => («허가취소사유» w x) }

--| 마약류 관리에 관한 법률 · L002025.A20 · 규범 N1 (prohibition)
--| 판매 상대 y 가 제조업자·원료사용자·도매업자가 아니면 금지
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A20"
    kind := .prohibition
    --| 주체: 마약류수출입업자 (x 는 마약류수출입업자이다)
    subject := fun w (x, y, e, m) => («마약류수출입업자» w x)
    --| 조건: 수입품 (x 는 수입한 마약 또는 향정신성의약품이다)
    cond := fun w (x, y, e, m) => ((«수입품» w m) ∧ Sym.«대상» w e m ∧ Sym.«행위자» w e x)
    --| 행위: 판매 (사건 e 에서 행위자 x 가 상대 y 에게 판매한다)
    act := fun w (x, y, e, m) => ((«판매» w e x) ∧ Sym.«상대방» w e y)
    --| 면제: 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자), 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자), 마약류도매업자 (x 는 마약류도매업자이다)
    exempt := fun w (x, y, e, m) => ((«마약류제조업자» w y) ∨ («마약류원료사용자» w y) ∨ («마약류도매업자» w y)) }

--| 마약류 관리에 관한 법률 · L002025.A21.P1 · 규범 N1 (prohibition)
--| 주체 x 는 마약류제조업자가 아닌 자 전체
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A21.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («개인» w x)
    --| 조건: 향정신성의약품 (x 는 향정신성의약품), 마약 (x 는 마약)
    cond := fun w (x, i) => ((«향정신성의약품» w i) ∨ («마약» w i))
    --| 행위: 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자), 제조 (x 가 i 를 제조하는 상태)
    act := fun w (x, i) => ¬ ((«마약류제조업자» w x) ∧ («제조» w x i)) }

--| 마약류 관리에 관한 법률 · L002025.A21.P2 · 규범 N2 (obligation)
--| 총리령 위임 절차 부분은 delegated 로 처리, 식품의약품안전처장은 b 로 표현
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A21.P2"
    kind := .obligation
    --| 주체: 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자)
    subject := fun w (x, i, e) => («마약류제조업자» w x)
    --| 조건: 마약 (x 는 마약), 향정신성의약품 (x 는 향정신성의약품), 제조 (x 가 i 를 제조하는 상태), 품목 (i 는 품목 k 의 하나)
    cond := fun w (x, i, e) => (∃ k : Entity, (((«마약» w i) ∨ («향정신성의약품» w i)) ∧ («제조» w x i) ∧ («품목» w i k)))
    --| 행위: 허가 (사건 e 로 허가 처분이 내려짐: 행위자 식품의약품안전처장, 대상 품목)
    act := fun w (x, i, e) => (∃ e b : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허가사항변경 (사건 e 로 허가받은 사항을 변경함)
    exempt := fun w (x, i, e) => ¬ («허가사항변경» w e i) }

--| 마약류 관리에 관한 법률 · L002025.A21.P2 · 규범 N3 (declaration)
--| N2 의 허가 요건이 변경 시에도 같음을 표시하는 선언
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A21.P2"
    kind := .declaration
    --| 주체: 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자)
    subject := fun w (x, i) => («마약류제조업자» w x)
    --| 조건: 허가사항변경 (사건 e 로 허가받은 사항을 변경함)
    cond := fun w (x, i) => (∃ e : Entity, («허가사항변경» w e i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 마약류 관리에 관한 법률 · L002025.A22.P1 · 규범 N1 (prohibition)
--| 마약류도매업자 외의 자에게 판매 금지
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A22.P1"
    kind := .prohibition
    --| 주체: 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자)
    subject := fun w (x, c, e, y) => («마약류제조업자» w x)
    --| 조건: 마약 (x 는 마약), 제조 (x 가 i 를 제조하는 상태)
    cond := fun w (x, c, e, y) => ((«마약» w c) ∧ («제조» w x c))
    --| 행위: 마약류도매업자 (x 는 마약류도매업자이다), 판매 (사건 e 에서 행위자 x 가 상대 y 에게 판매한다)
    act := fun w (x, c, e, y) => (∀ y : Entity, (¬ («마약류도매업자» w y) → ¬ (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 마약류 관리에 관한 법률 · L002025.A22.P2 · 규범 N2 (prohibition)
--| 열거된 4개 업자 외의 자에게 판매 금지
def A22.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A22.P2"
    kind := .prohibition
    --| 주체: 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자)
    subject := fun w (x, c, e, y) => («마약류제조업자» w x)
    --| 조건: 향정신성의약품 (x 는 향정신성의약품), 제조 (x 가 i 를 제조하는 상태)
    cond := fun w (x, c, e, y) => ((«향정신성의약품» w c) ∧ («제조» w x c))
    --| 행위: 마약류수출입업자 (x 는 마약류수출입업자이다), 마약류도매업자 (x 는 마약류도매업자이다), 마약류소매업자 (x 는 마약류소매업자), 마약류취급의료업자 (x 는 마약류취급의료업자), 판매 (사건 e 에서 행위자 x 가 상대 y 에게 판매한다)
    act := fun w (x, c, e, y) => (∀ y : Entity, (¬ ((«마약류수출입업자» w y) ∨ («마약류도매업자» w y) ∨ («마약류소매업자» w y) ∨ («마약류취급의료업자» w y)) → ¬ (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)))) }

--| 마약류 관리에 관한 법률 · L002025.A24.P1 · 규범 N1 (prohibition)
--| 원문 '아니면'은 면제 아닌 부정 조건; 행위자 x 는 조건상 사용자 아닌 자
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A24.P1"
    kind := .prohibition
    --| 주체: 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자)
    subject := fun w (x, i, y) => («마약류원료사용자» w x)
    --| 조건: 마약류원료사용 (x 가 마약 또는 향정신성의약품을 원료로 사용하는 행위 i), 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자)
    cond := fun w (x, i, y) => ((«마약류원료사용» w i x) ∧ ¬ («마약류원료사용자» w x))
    --| 행위: 원료사용제조 (x 가 마약 또는 향정신성의약품을 원료로 사용하여 제품 y 를 제조하는 행위)
    act := fun w (x, i, y) => ¬ (∃ y : Entity, («원료사용제조» w x i y)) }

--| 마약류 관리에 관한 법률 · L002025.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A24.P2"
    kind := .obligation
    --| 주체: 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자)
    subject := fun w (x, z, y) => («마약류원료사용자» w x)
    --| 조건: 한외마약 (x 는 한외마약), 품목 (i 는 품목 k 의 하나)
    cond := fun w (x, z, y) => ((«한외마약» w z) ∧ («품목/1» w z))
    --| 행위: 허가 (사건 e 로 허가 처분이 내려짐: 행위자 식품의약품안전처장, 대상 품목), 총리령정하는바
    act := fun w (x, z, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z ∧ («총리령정하는바» w e z))) }

--| 마약류 관리에 관한 법률 · L002025.A24.P2 · 규범 N3 (declaration)
--| 원문 '또한 같다': 변경 시에도 N2 와 동일 허가 절차 적용을 가리킴, 독립 규범으로 표현 못 함
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A24.P2"
    kind := .declaration
    --| 주체: 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자)
    subject := fun w (x, i) => («마약류원료사용자» w x)
    --| 조건: 허가사항변경 (사건 e 로 허가받은 사항을 변경함)
    cond := fun w (x, i) => («허가사항변경» w i x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 마약류 관리에 관한 법률 · L002025.A26.P1 · 규범 N1 (prohibition)
--| 제외 대상: 소재지내 마약류소매업자·마약류취급의료업자·마약류관리자·마약류취급학술연구자
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A26.P1"
    kind := .prohibition
    --| 주체: 마약류도매업자 (x 는 마약류도매업자이다)
    subject := fun w (x, e, c, y) => («마약류도매업자» w x)
    --| 조건: 마약 (x 는 마약), 영업소소재지내 (x 의 영업소가 있는 특별시·광역시·특별자치시·도·특별자치도 안에 y 가 있음)
    cond := fun w (x, e, c, y) => ((«마약» w c) ∧ («영업소소재지내» w x y))
    --| 행위: 판매 (사건 e 에서 행위자 x 가 상대 y 에게 판매한다)
    act := fun w (x, e, c, y) => (∃ y2 : Entity, ((«판매» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y2))
    --| 면제: 허가관청승인판매 (x 가 허가관청의 승인을 받아 사건 e 로 판매함)
    exempt := fun w (x, e, c, y) => («허가관청승인판매» w x e)
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 마약류 관리에 관한 법률 · L002025.A26.P2 · 규범 N2 (prohibition)
--| 제외 대상: 마약류취급학술연구자·마약류도매업자·마약류소매업자·마약류취급의료업자·마약류관리자
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A26.P2"
    kind := .prohibition
    --| 주체: 마약류도매업자 (x 는 마약류도매업자이다)
    subject := fun w (x, e, c, y) => («마약류도매업자» w x)
    --| 조건: 향정신성의약품 (x 는 향정신성의약품)
    cond := fun w (x, e, c, y) => («향정신성의약품» w c)
    --| 행위: 판매 (사건 e 에서 행위자 x 가 상대 y 에게 판매한다)
    act := fun w (x, e, c, y) => (∃ y2 : Entity, ((«판매» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y2))
    --| 면제: 허가관청승인판매 (x 가 허가관청의 승인을 받아 사건 e 로 판매함)
    exempt := fun w (x, e, c, y) => («허가관청승인판매» w x e)
    --| 대체 이행: -
    alt := fun w (x, e, c, y) => False }

--| 마약류 관리에 관한 법률 · L002025.A28.P1 · 규범 N1 (prohibition)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A28.P1"
    kind := .prohibition
    --| 주체: 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, y) => («마약류소매업자» w x)
    --| 조건: 처방전 (x 는 마약 또는 향정신성의약품을 기재한 처방전), 발급 (x 가 처방전 y 를 발급함), 마약류취급의료업자 (x 는 마약류취급의료업자), 조제 (x 가 y 를 조제함), 마약향정 (x 는 마약 또는 향정신성의약품)
    cond := fun w (x, y) => (∃ z : Entity, ((«처방전» w y) ∧ («발급» w z y) ∧ («마약류취급의료업자» w z) ∧ («조제» w x y) ∧ («마약향정» w y)))
    --| 행위: 판매 (사건 e 에서 행위자 x 가 상대 y 에게 판매한다)
    act := fun w (x, y) => ¬ («판매» w x y)
    --| 면제: 마약류취급의료업자 (x 는 마약류취급의료업자), 직접조제가능 (x 가 약사법에 따라 y 를 직접 조제할 수 있음)
    exempt := fun w (x, y) => (∃ z : Entity, ((«마약류취급의료업자» w z) ∧ («직접조제가능» w z y))) }

--| 마약류 관리에 관한 법률 · L002025.A28.P2 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A28.P2"
    kind := .obligation
    --| 주체: 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, y) => («마약류소매업자» w x)
    --| 조건: 조제 (x 가 y 를 조제함), 처방전 (x 는 마약 또는 향정신성의약품을 기재한 처방전)
    cond := fun w (x, y) => ((«조제» w x y) ∧ («처방전» w y))
    --| 행위: 보존 (x 가 y 를 2년간 보존함)
    act := fun w (x, y) => («보존» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A28.P3 · 규범 N3 (prohibition)
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A28.P3"
    kind := .prohibition
    --| 주체: 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, y) => («마약류소매업자» w x)
    --| 조건: 마약향정 (x 는 마약 또는 향정신성의약품), 전자거래판매 (x 가 전자거래를 통해 y 를 판매함)
    cond := fun w (x, y) => ((«마약향정» w y) ∧ («전자거래판매» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 마약류 관리에 관한 법률 · L002025.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A28.P4"
    kind := .permission
    --| 주체: 마약류소매업자 (x 는 마약류소매업자)
    subject := fun w (x, y) => («마약류소매업자» w x)
    --| 조건: 처방전 (x 는 마약 또는 향정신성의약품을 기재한 처방전), 조제거부사유 (x 가 처방전 y 에 관해 조제를 거부할 수 있는 각 호 사유에 해당함)
    cond := fun w (x, y) => ((«처방전» w y) ∧ («조제거부사유» w x y))
    --| 행위: -
    act := fun w (x, y) => («조제거부» w x y)
    --| 면제: 사유확인 (x 가 y 의 각 호 비해당을 전화·팩스·정보통신망으로 확인함)
    exempt := fun w (x, y) => («사유확인» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A30.P1 · 규범 N1 (prohibition)
--| 처방전 발급 금지 부분은 N1 과 별도 의무로 보지 않고 act 에서 생략
def A30.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A30.P1"
    kind := .prohibition
    --| 주체: 마약류취급의료업자아님 (x 는 마약류취급의료업자가 아니다)
    subject := fun w (x, e, y, d) => («마약류취급의료업자아님» w x)
    --| 조건: 마약향정신성 (x 는 마약 또는 향정신성의약품)
    cond := fun w (x, e, y, d) => («마약향정신성» w y)
    --| 행위: 투약 (x 가 y(마약 또는 향정신성의약품)를 투약한다), 제공 (x 가 y 에게 장소·시설·장비·자금·운반수단 등을 제공함), 의료목적 (사건 e 가 의료 또는 동물 진료 목적임)
    act := fun w (x, e, y, d) => (∃ e : Entity, (((«투약» w e y) ∨ («제공» w e y)) ∧ Sym.«행위자» w e x ∧ («의료목적» w e))) }

--| 마약류 관리에 관한 법률 · L002025.A30.P2 · 규범 N2 (prohibition)
--| 자신에게 투약하거나 자신을 위해 처방전을 발급하는 것을 금지
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A30.P2"
    kind := .prohibition
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자)
    subject := fun w (x, e, y, d) => («마약류취급의료업자» w x)
    --| 조건: 총리령의약품, 중독유발우려 (x 가 중독성ㆍ의존성을 현저하게 유발하여 신체적ㆍ정신적으로 중대한 위해를 끼칠 우려가 있음)
    cond := fun w (x, e, y, d) => ((«총리령의약품» w y) ∧ («중독유발우려» w y))
    --| 행위: 투약 (x 가 y(마약 또는 향정신성의약품)를 투약한다), 발급 (x 가 처방전 y 를 발급함)
    act := fun w (x, e, y, d) => ¬ (∃ e : Entity, (((«투약» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x) ∧ ¬ (∃ e2 : Entity, ((«발급» w e2 d) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 x)))) }

--| 마약류 관리에 관한 법률 · L002025.A30.P3 · 규범 N3 (obligation)
--| 제11조의4제2항제3호 요청 절차는 참조로 두고 act 에서 생략
def A30.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A30.P3"
    kind := .obligation
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자)
    subject := fun w (x, e, c, d) => («마약류취급의료업자» w x)
    --| 조건: 대통령령처방약, 처방전 (x 는 마약 또는 향정신성의약품을 기재한 처방전), 발급 (x 가 처방전 y 를 발급함)
    cond := fun w (x, e, c, d) => ((«대통령령처방약» w c) ∧ («처방전» w d) ∧ (∃ e0 : Entity, ((«발급» w e0 d) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c)))
    --| 행위: 투약내역확인 (사건 e 로 개체 c 의 투약내역을 확인함)
    act := fun w (x, e, c, d) => (∃ e : Entity, ((«투약내역확인» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급사유 (긴급한 사유), 통증완화목적 (암환자의 통증을 완화하기 위한 경우), 준하는경우, 부득이사유 (x 가 e 를 할 부득이한 사유가 있다)
    exempt := fun w (x, e, c, d) => ((OT.evaluative "긴급한 사유" "L002025.A30.P3.I1" w c) ∨ («통증완화목적» w c) ∨ («준하는경우» w c) ∨ (OT.evaluative "부득이한 사유" "L002025.A4_9.P1" w c)) }

--| 마약류 관리에 관한 법률 · L002025.A30.P4 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A30.P4"
    kind := .permission
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자)
    subject := fun w (x, e, c) => («마약류취급의료업자» w x)
    --| 조건: 과다중복오남용우려 (과다ㆍ중복 처방 등 오남용이 우려되는 경우), 투약내역확인 (사건 e 로 개체 c 의 투약내역을 확인함)
    cond := fun w (x, e, c) => ((OT.evaluative "과다ㆍ중복 처방 등 오남용이 우려되는 경우" "L002025.A30.P4" w c) ∧ (∃ e0 : Entity, ((«투약내역확인» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 처방투약거부 (사건 e 로 처방 또는 투약을 하지 아니함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«처방투약거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A32.P1 · 규범 N1 (prohibition)
--| 처방전에 따르지 아니하고는 금지; 단서 두 호는 예외
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A32.P1"
    kind := .prohibition
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자)
    subject := fun w (x, y) => («마약류취급의료업자» w x)
    --| 조건: 향정신성의약품 (x 는 향정신성의약품), 마약 (x 는 마약)
    cond := fun w (x, y) => ((«향정신성의약품» w y) ∨ («마약» w y))
    --| 행위: 투약 (x 가 y(마약 또는 향정신성의약품)를 투약한다), 제공 (x 가 y 에게 장소·시설·장비·자금·운반수단 등을 제공함)
    act := fun w (x, y) => ((«투약» w x y) ∨ («제공» w x y))
    --| 면제: 직접조제가능 (x 가 약사법에 따라 y 를 직접 조제할 수 있음), 진료기록부 (x 는 진료기록부), 투약 (x 가 y(마약 또는 향정신성의약품)를 투약한다)
    exempt := fun w (x, y) => (∃ r : Entity, ((«직접조제가능/1» w x) ∧ («진료기록부» w r) ∧ («투약» w x y))) }

--| 마약류 관리에 관한 법률 · L002025.A32.P2 · 규범 N2 (obligation)
--| 업소 소재지·상호·면허번호·소유자 성명 기입, 서명 또는 날인
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A32.P2"
    kind := .obligation
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자)
    subject := fun w (x, p, z) => («마약류취급의료업자» w x)
    --| 조건: 발급 (x 가 처방전 y 를 발급함), 마약 (x 는 마약), 향정신성의약품 (x 는 향정신성의약품), 처방전 (x 는 마약 또는 향정신성의약품을 기재한 처방전)
    cond := fun w (x, p, z) => ((«발급» w x p) ∧ ((«마약» w z) ∨ («향정신성의약품» w z)) ∧ («처방전» w p))
    --| 행위: 처방전기재 (x 가 처방전 y 에 필요 사항을 기입한다), 주민등록번호기입 (x 가 y 의 주민등록번호를 처방전에 기입한다)
    act := fun w (x, p, z) => ((«처방전기재» w x p) ∧ («주민등록번호기입» w x p) ∧ («날인» w x p)) }

--| 마약류 관리에 관한 법률 · L002025.A32.P3 · 규범 N3 (obligation)
--| 2년간 보존
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A32.P3"
    kind := .obligation
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자)
    subject := fun w (x, d) => («마약류취급의료업자» w x)
    --| 조건: 처방전 (x 는 마약 또는 향정신성의약품을 기재한 처방전), 진료기록부 (x 는 진료기록부)
    cond := fun w (x, d) => ((«처방전» w d) ∨ («진료기록부» w d))
    --| 행위: 보존 (x 가 y 를 2년간 보존함)
    act := fun w (x, d) => («보존» w x d) }

--| 마약류 관리에 관한 법률 · L002025.A33.P1 · 규범 N1 (obligation)
--| 4명 이상 마약류취급의료업자 조건은 cond 에 포함해야 하나 수량 술어 미정의로 생략
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A33.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («의료종사기관대표자» w x)
    --| 조건: 마약류취급의료업자 (x 는 마약류취급의료업자), 의료종사기관 (x 는 의료에 종사하는 의료기관)
    cond := fun w (x, y) => ((«마약류취급의료업자» w y) ∧ («의료종사기관» w x))
    --| 행위: 마약류관리자 (x 는 마약류관리자), 마약류관리자두기 (x 가 기관 y 에 마약류관리자를 둔다)
    act := fun w (x, y) => (∃ z : Entity, ((«마약류관리자» w z) ∧ («마약류관리자두기» w x z)))
    --| 면제: 향정신성만취급 (x 는 향정신성의약품만을 취급하는 의료기관)
    exempt := fun w (x, y) => («향정신성만취급» w x) }

--| 마약류 관리에 관한 법률 · L002025.A33.P2 · 규범 N2 (obligation)
--| 인계 대상 후임 마약류관리자 결정 대안 미표현
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A33.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => («의료종사기관대표자» w x)
    --| 조건: 마약류관리자 (x 는 마약류관리자), 지정효력상실 (x 의 마약류관리자 지정 효력이 상실됨), 취소업무정지 (x 의 지정이 취소되거나 업무정지처분을 받음)
    cond := fun w (x, i, k, e) => (((«마약류관리자» w i) ∧ («지정효력상실» w i)) ∨ («취소업무정지» w i))
    --| 행위: 인계 (x 가 y 를 인계함), 신고이유 (사건 e 에서 x 가 사유 c 를 허가관청에 신고함)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («신고이유» w e c))) }

--| 마약류 관리에 관한 법률 · L002025.A34 · 규범 N1 (prohibition)
--| 조건의 '관리할 때에는'을 적용 범위로 해석; 제공 행위의 상대방 결속은 원문에 없음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A34"
    kind := .prohibition
    --| 주체: 마약류관리자 (x 는 마약류관리자), 의료기관 (x 는 의료기관)
    subject := fun w (x, y) => ((«마약류관리자» w x) ∧ (∃ auto18 : Entity, ((«의료기관x» w auto18) ∧ («의료기관» w auto18))))
    --| 조건: 관리 (x 가 y 인 마약 및 향정신성의약품을 관리한다), 마약및향정신성의약품 (x 는 마약 또는 향정신성의약품이다), 해당의료기관투약목적 (y 는 x 가 해당 의료기관에서 투약하거나 투약하기 위하여 제공할 목적으로 구입 또는 관리하는 마약 및 향정신성의약품이다)
    cond := fun w (x, y) => ((«관리» w x y) ∧ («마약및향정신성의약품» w y) ∧ ¬ («해당의료기관투약목적» w x y))
    --| 행위: 투약 (x 가 y(마약 또는 향정신성의약품)를 투약한다), 제공 (x 가 y 에게 장소·시설·장비·자금·운반수단 등을 제공함)
    act := fun w (x, y) => ((«투약» w x y) ∨ («제공» w x y)) }

--| 마약류 관리에 관한 법률 · L002025.A35.P1 · 규범 N1 (prohibition)
--| 주체 x 는 마약류취급학술연구자가 아닌 자
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P1"
    kind := .prohibition
    --| 주체: 마약류취급학술연구자 (x 는 마약류취급학술연구자)
    subject := fun w (x, i) => ¬ («마약류취급학술연구자» w x)
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마)
    cond := fun w (x, i) => («마약류» w i)
    --| 행위: 학술연구사용 (x 가 y 를 학술연구를 위해 사용함)
    act := fun w (x, i) => (∃ e : Entity, ((«학술연구사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A35.P2 · 규범 N2 (declaration)
--| 총리령정함 위임 (병렬 1/2)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P2"
    kind := .declaration
    --| 주체: 마약류취급학술연구자 (x 는 마약류취급학술연구자)
    subject := fun w (x, e) => («마약류취급학술연구자» w x)
    --| 조건: 대마초재배 (사건 e 로 대마초를 재배함), 대마수입 (사건 e 로 대마를 수입함)
    cond := fun w (x, e) => (∃ i : Entity, ((«대마초재배» w e i) ∨ (∃ i : Entity, («대마수입» w e i))))
    --| 행위: 장부작성 (사건 e 로 장부를 작성함), 사용현황 (x 는 대마초 재배 현황을 포함한 사용 내용)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«장부작성» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («사용현황» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A35.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P2"
    kind := .obligation
    --| 주체: 마약류취급학술연구자 (x 는 마약류취급학술연구자)
    subject := fun w (x, e) => («마약류취급학술연구자» w x)
    --| 조건: 대마초재배 (사건 e 로 대마초를 재배함), 대마수입 (사건 e 로 대마를 수입함)
    cond := fun w (x, e) => (∃ i : Entity, ((«대마초재배» w e i) ∨ (∃ i : Entity, («대마수입» w e i))))
    --| 행위: 보고 (사건 e 는 사유 보고), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«보고/2» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ (∃ auto19 : Entity, ((«식품의약품안전처장» w auto19) ∧ Sym.«상대방» w e2 auto19)))) }

--| 마약류 관리에 관한 법률 · L002025.A35.P3 · 규범 N4 (obligation)
--| 총리령정함 위임
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P3"
    kind := .obligation
    --| 주체: 마약류취급학술연구자 (x 는 마약류취급학술연구자)
    subject := fun w (x, c) => («마약류취급학술연구자» w x)
    --| 조건: 향정신성의약품 (x 는 향정신성의약품), 마약 (x 는 마약)
    cond := fun w (x, c) => (∃ i : Entity, ((«향정신성의약품» w i) ∨ (∃ i : Entity, («마약» w i))))
    --| 행위: 장부작성 (사건 e 로 장부를 작성함), 장부 (x 는 연구에 관한 장부)
    act := fun w (x, c) => (∃ e : Entity, ((«장부작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장부» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A35.P4 · 규범 N5 (obligation)
--| 제2항·제3항에 따라 작성한 장부, 2년간
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A35.P4"
    kind := .obligation
    --| 주체: 마약류취급학술연구자 (x 는 마약류취급학술연구자)
    subject := fun w (x, c) => («마약류취급학술연구자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 보존 (x 가 y 를 2년간 보존함), 장부 (x 는 연구에 관한 장부)
    act := fun w (x, c) => (∃ e : Entity, ((«보존» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («장부» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A36.P1 · 규범 N1 (obligation)
--| 위임 부분은 총리령정함(e,c) 로 표시, 상대방 y 는 act 안에 양화
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A36.P1"
    kind := .obligation
    --| 주체: 대마재배자 (x 는 섬유 또는 종자 채취 목적으로 대마초를 재배하는 자)
    subject := fun w (x, e, c) => («대마재배자» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 재배면적생산현황수량보고 (e 는 사건 c 로 대마초의 재배 면적·생산 현황·수량을 보고하는 것), 구청장등 (x 는 특별자치시장·시장·군수 또는 구청장), 총리령정함
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«재배면적생산현황수량보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («구청장등» w y) ∧ Sym.«내용» w e c ∧ («총리령정함» w e c)))) }

--| 마약류 관리에 관한 법률 · L002025.A36.P2 · 규범 N2 (obligation)
--| 제외 대상(종자·뿌리·성숙한 줄기)은 exempt 로 표시, 소각매몰·기타 폐기 방법은 선택지로 처리
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A36.P2"
    kind := .obligation
    --| 주체: 대마재배자 (x 는 섬유 또는 종자 채취 목적으로 대마초를 재배하는 자)
    subject := fun w (x, i, e, c) => («대마재배자» w x)
    --| 조건: 재배 (x 가 식물 i 를 재배하는 행위)
    cond := fun w (x, i, e, c) => ((«재배» w x i) ∧ («대마초» w i) ∧ ¬ ((«종자» w i) ∨ («뿌리» w i) ∨ («성숙줄기» w i)))
    --| 행위: 재배결과보고 (e 는 사건 c 로 재배한 대마초의 폐기 결과를 보고하는 것), 구청장등 (x 는 특별자치시장·시장·군수 또는 구청장), 총리령정함
    act := fun w (x, i, e, c) => (∃ y : Entity, ((∃ e : Entity, ((«소각매몰» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ ((∃ e : Entity, ((«유출방지폐기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto20 : Entity, ((«유출방지» w auto20) ∧ («방법» w e auto20))))) ∧ (∃ e c : Entity, ((«재배결과보고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («구청장등» w y) ∧ Sym.«내용» w e c ∧ («총리령정함» w e c))))))
    --| 면제: -
    exempt := fun w (x, i, e, c) => ((«종자» w i) ∨ («뿌리» w i) ∨ («성숙줄기» w i)) }

--| 마약류 관리에 관한 법률 · L002025.A37 · 규범 N1 (permission)
--| 허가 또는 지정을 하지 아니할 수 있음: 한정된 불허 가능
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A37"
    kind := .permission
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, e, c) => («허가관청/1» w x)
    --| 조건: 마약류오용남용 (x 는 마약류의 오용 또는 남용 상태), 허가지정 (e 는 제6·18·21·24조에 따른 허가 또는 지정 행위), 국민보건위해우려 (국민보건에 위해를 끼칠 우려가 있다고 인정하는 경우)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«마약류오용남용» w b) ∧ («허가지정» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "국민보건에 위해를 끼칠 우려가 있다고 인정하는 경우" "L002025.A37" w e)))
    --| 행위: 한정지역품목 (x 는 허가·지정을 한정할 특정 지역 또는 특정 품목)
    act := fun w (x, e, c) => (∃ c : Entity, ((«한정지역품목» w c) ∧ Sym.«대상» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A37 · 규범 N2 (obligation)
--| 이 경우 = N1 의 한정 불허 사용 시
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A37"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, c, a) => («허가관청/1» w x)
    --| 조건: 허가지정 (e 는 제6·18·21·24조에 따른 허가 또는 지정 행위), 한정지역품목 (x 는 허가·지정을 한정할 특정 지역 또는 특정 품목)
    cond := fun w (x, c, a) => (∃ e : Entity, ((«허가지정» w e) ∧ Sym.«행위자» w e x ∧ («한정지역품목» w c) ∧ Sym.«대상» w e c))
    --| 행위: 공고 (사건 e 로 사항을 관보·홈페이지에 공고함), 미리 (사건 a 가 사건 e 보다 앞선다 (협의는 수립 전에))
    act := fun w (x, c, a) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.timely "미리" "L002025" w a e))) }

--| 마약류 관리에 관한 법률 · L002025.A38.P1 · 규범 N1 (obligation)
--| 주체는 any_of: 각자 또는 한 명인지 원문상 불명확
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A38.P1"
    kind := .obligation
    --| 주체: 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자), 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자)
    subject := fun w (x, c) => ((«마약류제조업자» w x) ∨ («마약류원료사용자» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사항준수 (x 가 사항 c 를 준수한다), 총리령사항
    act := fun w (x, c) => ((«사항준수» w x c) ∧ («총리령사항» w c)) }

--| 마약류 관리에 관한 법률 · L002025.A38.P2 · 규범 N2 (prohibition)
--| ‘판매하거나 사용하여서는 아니 된다’ 의 두 행위를 하나의 규범으로 묶음
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A38.P2"
    kind := .prohibition
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, c, e) => («마약류취급자» w x)
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 파손변질 (c 는 변질·부패·오염 또는 파손되었거나 사용기간 또는 유효기간이 지난 마약류)
    cond := fun w (x, c, e) => ((«마약류» w c) ∧ («파손변질» w c))
    --| 행위: 판매 (사건 e 에서 행위자 x 가 상대 y 에게 판매한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«판매» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 마약류 관리에 관한 법률 · L002025.A38.P3 · 규범 N3 (obligation)
--| 원문 '의료용 마약류의 도난 및 유출을 방지하기 위하여' 는 목적절
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A38.P3"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w (x, t, c) => («마약류취급자» w x)
    --| 조건: 업무종사 (x 가 시점 t 에 업무에 종사한다)
    cond := fun w (x, t, c) => («업무종사» w x t)
    --| 행위: 사항준수 (x 가 사항 c 를 준수한다), 대통령령사항
    act := fun w (x, t, c) => ((«사항준수» w x c) ∧ («대통령령사항» w c)) }

--| 마약류 관리에 관한 법률 · L002025.A39 · 규범 N1 (prohibition)
--| 제40조 치료보호기관에서 허가받은 경우 단서로 면제
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A39"
    kind := .prohibition
    --| 주체: 마약류취급의료업자 (x 는 마약류취급의료업자)
    subject := fun w (x, y, i, e) => («마약류취급의료업자» w x)
    --| 조건: 마약중독자 (x 는 마약 중독자), 마약 (x 는 마약), 중독증상완화치료목적 (행위 e 가 사람 y 의 마약 중독 증상을 완화시키거나 치료하기 위한 것임)
    cond := fun w (x, y, i, e) => ((«마약중독자» w y) ∧ («마약» w i) ∧ («중독증상완화치료목적» w e y))
    --| 행위: 마약투약 (사건 e 에서 행위자 x 가 마약 i 를 투약함), 마약투약제공 (사건 e 에서 행위자 x 가 마약 i 를 투약하기 위하여 제공함), 마약처방전발급 (사건 e 에서 행위자 x 가 마약을 기재한 처방전 i 를 발급함)
    act := fun w (x, y, i, e) => ((∃ f : Entity, ((«마약투약/3» w f x i) ∧ Sym.«상대방» w f y)) ∨ (∃ g : Entity, ((«마약투약제공/3» w g x i) ∧ Sym.«상대방» w g y)) ∨ (∃ h : Entity, ((«마약처방전발급/3» w h x i) ∧ Sym.«상대방» w h y)))
    --| 면제: 치료보호기관허가 (사건 e 로 행위자 x 가 제40조 치료보호기관에서 보건복지부장관 또는 시·도지사의 허가를 받음)
    exempt := fun w (x, y, i, e) => (∃ f : Entity, ((«치료보호기관허가» w f x) ∧ Sym.«대상» w f e)) }

--| 마약류 관리에 관한 법률 · L002025.A40_3.P1 · 규범 N1 (power)
--| ‘그 법원의 소재지 또는 피고인의 주거지를 관할하는 보호관찰소의 장’은 관할보호관찰소로 결속. 피고인 i 는 cond 에서 도입.
def A40_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A40_3.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, y, k) => («법원» w x)
    --| 조건: 위반제3조제4조제5조 (피고인 x 가 제3조·제4조·제5조를 위반함 (y: 행위)), 투약흡연섭취 (피고인 x 가 마약류 y 를 투약·흡연·섭취함), 필요인정 (행위자 x 가 사건 e 의 필요를 인정함), 보호관찰명령 (x 에 대해 보호관찰·사회봉사·수강명령·이수명령 부과 (y: 명령 종류))
    cond := fun w (x, i, y, k) => ((«위반□□□» (.ref "L002025.A3") (.ref "L002025.A4") (.ref "L002025.A5") w i x) ∧ («투약흡연섭취» w i k) ∧ (∃ auto21 : Entity, ((«보호관찰명령/1» w auto21) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L002025.A11_5.I4" w x auto21))))
    --| 행위: 사항조사요구 (법원 x 가 보호관찰소장 y 에게 피고인 z 의 사항 조사를 요구함 (사건 e 의 행위로 본다)), 관할보호관찰소 (보호관찰소 x 는 법원 y 의 소재지 또는 피고인 주거지를 관할함)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«사항조사요구» w e x y) ∧ («관할보호관찰소» w y x))) }

--| 마약류 관리에 관한 법률 · L002025.A40_3.P2 · 규범 N2 (obligation)
--| ‘이를’은 요구된 사항 전체.
def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A40_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («보호관찰소장» w y)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 사항조사요구 (법원 x 가 보호관찰소장 y 에게 피고인 z 의 사항 조사를 요구함 (사건 e 의 행위로 본다))
    cond := fun w (y, x, e) => (∃ x : Entity, ((«법원» w x) ∧ («사항조사요구» w e x y)))
    --| 행위: 조사 (보호관찰소장 x 가 사항 y 를 조사함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 서면보고 (보호관찰소장 x 가 조사 결과를 서면으로 법원 y 에 알림 (사건 e))
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«조사» w e2 y) ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w e e2) ∧ (∃ f : Entity, («서면보고» w f y x))))
    --| 대체 이행: -
    alt := fun w (y, x, e) => False }

--| 마약류 관리에 관한 법률 · L002025.A40_3.P2 · 규범 N3 (power)
--| ‘이 경우’는 N2 의 조사 상황으로 결속.
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A40_3.P2"
    kind := .power
    --| 주체: -
    subject := fun w (y, x, w') => («보호관찰소장» w y)
    --| 조건: 사항조사요구 (법원 x 가 보호관찰소장 y 에게 피고인 z 의 사항 조사를 요구함 (사건 e 의 행위로 본다)), 필요인정 (행위자 x 가 사건 e 의 필요를 인정함), 관계인소환심문 (보호관찰소장 x 가 피고인·관계인 y 를 소환하여 심문함)
    cond := fun w (y, x, w') => (∃ e : Entity, ((«사항조사요구» w e x y) ∧ (∃ auto22 : Entity, ((«관계인소환심문/1» w auto22) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L002025.A11_5.I4" w y auto22)))))
    --| 행위: 관계인소환심문 (보호관찰소장 x 가 피고인·관계인 y 를 소환하여 심문함), 보호관찰관조사위임 (보호관찰소장 x 가 소속 보호관찰관 y 에게 사항 z 를 조사하게 함)
    act := fun w (y, x, w') => (∃ z : Entity, ((«관계인소환심문» w y z) ∨ (∃ z : Entity, («보호관찰관조사위임» w y w' z)))) }

--| 마약류 관리에 관한 법률 · L002025.A40_3.P3 · 규범 N4 (power)
--| ‘제1항의 요구를 받은’ 보호관찰소장으로 결속.
def A40_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A40_3.P3"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, z) => («법원» w x)
    --| 조건: 사항조사요구 (법원 x 가 보호관찰소장 y 에게 피고인 z 의 사항 조사를 요구함 (사건 e 의 행위로 본다))
    cond := fun w (x, y, z) => (∃ e : Entity, («사항조사요구» w e x y))
    --| 행위: 조사진행보고요구 (법원 x 가 보호관찰소장 y 에게 조사진행상황 z 의 보고를 요구함)
    act := fun w (x, y, z) => (∃ e2 : Entity, («조사진행보고요구/4» w e2 x y z)) }

--| 마약류 관리에 관한 법률 · L002025.A41_2.P1 · 규범 N1 (power)
--| 위반 조문 i 는 제3조·제4조·제5조제1항 중 하나; 검사 방법은 검사방법절차 위임
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A41_2.P1"
    kind := .power
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, c) => («사법경찰관리» w x)
    --| 조건: 마약류취급자등 (x 는 마약류취급자 및 그 업무에 종사하는 자), 위반 (x 가 규범 y 를 위반한다), 흡연섭취 (x 가 마약류 c 를 흡연·섭취함), 자가사용투약 (x 가 자신에게 마약류 c 를 사용 또는 투약함), 상당한이유 (x 가 y 를 하였다고 인정할 만한 대통령령으로 정하는 상당한 이유가 있다)
    cond := fun w (x, y, c) => ((«마약류취급자등» w y) ∧ (∃ i : Entity, ((«위반» w y i) ∧ ((«흡연섭취» w y c) ∨ («자가사용투약» w y c)) ∧ (Sym.evaluative2 "대통령령으로 정하는 상당한 이유" "L002025.A41_2.P1" w x y))))
    --| 행위: 마약류검사 (사건 e: 사법경찰관리 x 가 마약류취급자등 y 의 마약류 투약 여부를 검사)
    act := fun w (x, y, c) => (∃ e : Entity, ((«마약류검사» w e x y) ∧ Sym.«내용» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A41_2.P1 · 규범 N2 (obligation)
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A41_2.P1"
    kind := .obligation
    --| 주체: 마약류취급자등 (x 는 마약류취급자 및 그 업무에 종사하는 자)
    subject := fun w (y, x, e) => («마약류취급자등» w y)
    --| 조건: 마약류검사 (사건 e: 사법경찰관리 x 가 마약류취급자등 y 의 마약류 투약 여부를 검사)
    cond := fun w (y, x, e) => (∃ e0 : Entity, («마약류검사» w e0 x y))
    --| 행위: 따름 (사건 e 는 관계기관 x 가 협의 사건 a 의 결과에 따르는 행위)
    act := fun w (y, x, e) => (∃ e0 : Entity, («따름» w y e0)) }

--| 마약류 관리에 관한 법률 · L002025.A41_2.P2 · 규범 N3 (power)
--| 재검사 주체는 원문에 명시되지 않음; 사법경찰관리로 해석한 것은 추정
def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A41_2.P2"
    kind := .power
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, y, c) => («사법경찰관리» w x)
    --| 조건: 마약류검사 (사건 e: 사법경찰관리 x 가 마약류취급자등 y 의 마약류 투약 여부를 검사), 불복 (y 가 마약류검사 결과에 불복함), 동의 (y 가 재검사에 동의함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«마약류검사» w e0 x y) ∧ («불복» w y e0) ∧ («동의» w y c)))
    --| 행위: 재검사 (사건 e: x 가 y 를 혈액 채취·소변 검사 등으로 다시 검사함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재검사» w e x y) ∧ Sym.«내용» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A42.P1 · 규범 N1 (power)
--| 행위는 명령 발령으로 실현되며 공중위생 위해 방지 방법이라는 수단 제약 포함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A42.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 보고된마약류 (x 는 제12조에 따라 보고된 마약류), 승인미획득 (x 는 제13조에 따른 승인을 받지 못한 마약류), 위반제조판매 (x 는 제16·17·18·21·24조를 위반하여 제조·판매·저장·수입된 향정신성의약품 또는 불량 향정신성의약품 등), 명령대상 (y 가 제1항 명령 조치의 상대방 (마약류취급자 또는 마약류취급승인자))
    cond := fun w (x, i, y) => (((«보고된마약류» w i) ∨ («승인미획득» w i) ∨ («위반제조판매» w i)) ∧ («명령대상» w y i))
    --| 행위: 폐기가능 (x 가 물품 i 를 공중위생 위해를 막는 방법으로 폐기하거나 필요한 조치를 명할 수 있는 권한 근거)
    act := fun w (x, i, y) => (∃ e : Entity, ((«폐기가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A42.P2 · 규범 N2 (power)
--| 제1항 명령 불이행, 대마재배자 폐기 불이행, 제3조제4호 위반 중 하나일 때 관계 공무원으로 하여금 실행하게 할 수 있음
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A42.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 명령이행 (y 가 제1항 명령 k 를 이행함), 폐기이행 (y 가 제36조제2항에 따른 폐기를 함), 원료목적위반 (x 는 제3조제4호 목적의 행위(제조·수출입·매매 등)로 발견된 원료물질)
    cond := fun w (x, i) => (∃ k y : Entity, ((«명령이행» w k y) ∨ («폐기이행» w k y) ∨ («원료목적위반» w i)))
    --| 행위: 압류가능 (x 가 관계 공무원으로 하여금 물품 i 를 폐기 또는 압류하게 할 수 있는 권한 근거)
    act := fun w (x, i) => (∃ e : Entity, ((«압류가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A43 · 규범 N1 (power)
--| 보고 명령과 장부·서류·물건 제출 명령이 선택적으로 가능함을 대안 구조로 기록
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A43"
    kind := .power
    --| 주체: 행정기관장 (x 는 식품의약품안전처장, 시·도지사 또는 시장·군수·구청장 중 하나)
    subject := fun w (x, y, c) => («행정기관장» w x)
    --| 조건: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자)
    cond := fun w (x, y, c) => ((«마약류취급자» w y) ∨ («마약류취급승인자» w y) ∨ («원료물질취급자» w y))
    --| 행위: 보고명령 (x 는 보고를 하게 하거나 물건 제출을 명하는 행위), 보고대상사항 (c 는 주체 x 가 업무에 관하여 보고해야 하는 필요 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고대상사항» w c y)))
    --| 대체 이행: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 제출대상물건 (c 는 관계 장부·서류 또는 그 밖의 물건으로 제출 대상이 되는 것)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («제출대상물건» w c y))) }

--| 마약류 관리에 관한 법률 · L002025.A44.P1 · 규범 N1 (permission)
--| 정지 기간은 1년 범위; 단서 본문은 exempt+alt 로 표현
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A44.P1"
    kind := .permission
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, k, i) => («허가관청/1» w x)
    --| 조건: 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자), 원료물질수출입업자등 (x 는 원료물질수출입업자등), 취급위반 (x 가 사유 i(제44조제1항제1호 각 목)를 범함), 중대사유 (x 가 사유 i(제44조제1항제2호 각 목)에 해당함)
    cond := fun w (x, k, i) => (((«마약류취급자» w k) ∨ («마약류취급승인자» w k) ∨ («원료물질수출입업자등» w k)) ∧ ((«취급위반» w k i) ∨ («중대사유» w k i)))
    --| 행위: 허가취소 (사건 e 로 개체 y 의 허가 또는 지정이 취소됨), 업무정지명령 (사건 e 로 개체 y 의 업무 또는 취급의 전부·일부 정지를 명함, 기간 c (1년 이내))
    act := fun w (x, k, i) => (∃ e : Entity, ((«허가취소» w e k) ∨ (∃ e c : Entity, ((«업무정지명령» w e k c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))))
    --| 면제: 위해우려 (국민보건에 위해를 끼쳤거나 끼칠 우려가 있는), 책임사유부존재 (그 취급자에게 책임질 사유가 없고), 변경명령 (사건 e 는 성분·처방 등 변경만을 명하는 처분, 대상 y)
    exempt := fun w (x, k, i) => ((OT.evaluative "국민보건에 위해를 끼쳤거나 끼칠 우려가 있는" "" w i) ∧ (OT.evaluative "그 취급자에게 책임질 사유가 없고" "" w k) ∧ (∃ e : Entity, ((«변경명령» w e k) ∧ Sym.«행위자» w e x)))
    --| 대체 이행: 변경명령 (사건 e 는 성분·처방 등 변경만을 명하는 처분, 대상 y)
    alt := fun w (x, k, i) => (∃ e : Entity, ((«변경명령» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A44.P3 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A44.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («식품의약품안전처장» w x)
    --| 조건: 허가취소 (사건 e 로 개체 y 의 허가 또는 지정이 취소됨), 중대사유 (x 가 사유 i(제44조제1항제2호 각 목)에 해당함), 원료물질수출입업자등 (x 는 원료물질수출입업자등)
    cond := fun w (x, k) => (∃ i : Entity, (∃ e : Entity, ((«허가취소» w e k) ∧ («중대사유» w k i) ∧ («원료물질수출입업자등» w k))))
    --| 행위: 관할세무서장 (x 는 관할 세무서장), 폐업여부정보제공 (사건 e 로 관할 세무서장이 폐업 여부 정보를 제공함)
    act := fun w (x, k) => (∃ y : Entity, ((«관할세무서장» w y) ∧ (∃ e : Entity, ((«폐업여부정보제공» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)))) }

--| 마약류 관리에 관한 법률 · L002025.A44.P3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A44.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (x 는 관할 세무서장)
    subject := fun w (y, k, x) => («관할세무서장» w y)
    --| 조건: 폐업여부정보제공 (사건 e 로 관할 세무서장이 폐업 여부 정보를 제공함), 특별한사유 (c 는 특별한 사유 (불확정 개념, 요청 거부 사유))
    cond := fun w (y, k, x) => (∃ e : Entity, ((«폐업여부정보제공» w e k) ∧ Sym.«행위자» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w k)))
    --| 행위: 폐업여부정보제공 (사건 e 로 관할 세무서장이 폐업 여부 정보를 제공함)
    act := fun w (y, k, x) => (∃ e : Entity, ((«폐업여부정보제공» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A44.P4 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A44.P4"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, i) => («허가관청/1» w x)
    --| 조건: 처분대상의료업자 (x 는 마약류취급의료업자 또는 마약류소매업자), 허가취소 (사건 e 로 개체 y 의 허가 또는 지정이 취소됨), 업무정지명령 (사건 e 로 개체 y 의 업무 또는 취급의 전부·일부 정지를 명함, 기간 c (1년 이내))
    cond := fun w (x, i) => ((«처분대상의료업자» w i) ∧ (∃ k : Entity, ((«허가취소» w k i) ∨ (∃ k c : Entity, («업무정지명령» w k i c)))))
    --| 행위: 건강보험통지 (사건 e 로 처분 사실을 건강보험기관에 알림)
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«건강보험통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 마약류 관리에 관한 법률 · L002025.A44_2.P1 · 규범 N1 (obligation)
--| 제3조제11호 위반 행위자 i 와 영업소 k 의 결속은 원문 암묵; 관할 구청장 등은 z 로 둠
def A44_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A44_2.P1"
    kind := .obligation
    --| 주체: 수사기관장 (x 는 수사기관의 장)
    subject := fun w (x, i, k, a) => («수사기관장» w x)
    --| 조건: 영업소운영자 (x 는 영업소 y 를 운영하는 자(실질적 운영자 포함)), 주류관련영업소 (x 는 제44조의2 제1항 각 호의 영업소 중 하나), 제3조제11호위반 (x 가 행위 y 로 제3조제11호를 위반(교사·방조 포함)했다), 허가신고등록관할 (x 는 영업 y 의 허가·신고·등록을 관할하는 특별자치시장·시장·군수·구청장)
    cond := fun w (x, i, k, a) => (∃ z : Entity, ((«영업소운영자» w i k) ∧ («주류관련영업소» w k) ∧ («□위반» (.ref "L002025.A3.I11") w i a) ∧ («허가신고등록관할» w z k)))
    --| 행위: 통보 (사건 e 에서 주체가 요청인에게 확인 결과를 통보한다)
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e k))) }

--| 마약류 관리에 관한 법률 · L002025.A45 · 규범 N1 (obligation)
--| 제44조제1항 참조는 취소 사유 조건으로 반영; 청문 시점(취소 이전)은 조건과 행위의 시간 순서로만 표현
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A45"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, y, e) => («허가관청/1» w x)
    --| 조건: 마약류취급자 (x 는 마약류취급자), 원료물질수출입업자등 (x 는 원료물질수출입업자등), 허가취소 (사건 e 로 개체 y 의 허가 또는 지정이 취소됨), 취소요건충족 (x 에 대해 제44조제1항 각 호 사유가 존재함)
    cond := fun w (x, y, e) => (∃ y : Entity, (((«마약류취급자» w y) ∨ («원료물질수출입업자등» w y)) ∧ («허가취소» w e y) ∧ Sym.«행위자» w e x ∧ («취소요건충족» w e y)))
    --| 행위: 청문 (x 는 청문 (행정절차법상 처분 전 당사자 의견 청취))
    act := fun w (x, y, e) => (∃ h : Entity, ((«청문» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h y)) }

--| 마약류 관리에 관한 법률 · L002025.A46.P1 · 규범 N1 (power)
--| 업무정지처분을 갈음하는 재량적 권한; 상한 2억원·3회 제한은 별도 슬롯
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A46.P1"
    kind := .power
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, y, k) => («허가관청/1» w x)
    --| 조건: 업무정지사유 (x 는 사유 y 에 해당하여 업무정지처분 대상이 되는 사건)
    cond := fun w (x, y, k) => ((«업무정지사유» w k y) ∧ («마약류취급자또는원료물질수출입업자등» w y) ∧ ¬ («중대업무정지» w k))
    --| 행위: 과징금부과 (e 는 허가관청이 업무정지처분을 갈음하여 개체 x 에게 과징금을 부과하는 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, y, k) => («중대업무정지» w k) }

--| 마약류 관리에 관한 법률 · L002025.A46.P1 · 규범 N2 (declaration)
--| 병렬 1/2: 부과를 국민보건 위해 경우로 한정
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P1"
    kind := .declaration
    --| 주체: 과징금부과 (e 는 허가관청이 업무정지처분을 갈음하여 개체 x 에게 과징금을 부과하는 처분)
    subject := fun w (x, k) => («과징금부과/1» w x)
    --| 조건: -
    cond := fun w (x, k) => («업무정지처분으로인한위해» w k)
    --| 행위: 국민보건위해 (사유 x 로 국민보건에 큰 위해를 가져오거나 가져올 우려가 있음)
    act := fun w (x, k) => («국민보건위해/1» w k) }

--| 마약류 관리에 관한 법률 · L002025.A46.P1 · 규범 N3 (prohibition)
--| 병렬 2/2: 3회를 초과하여 부과할 수 없음
def A46.N3 : NormB (Entity) :=
  { src := "L002025.A46.P1"
    kind := .prohibition
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w x => («허가관청/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 과징금부과 (e 는 허가관청이 업무정지처분을 갈음하여 개체 x 에게 과징금을 부과하는 처분), 부과횟수 (x 에 대하여 과징금을 부과한 횟수가 y 회)
    act := fun w x => (∀ e : Entity, (((«과징금부과/1» w e) ∧ Sym.«행위자» w e x) → ¬ (∃ auto23 : Entity, ((«수3» w auto23) ∧ («부과횟수» w x auto23))))) }

--| 마약류 관리에 관한 법률 · L002025.A46.P3.I1 · 규범 N5 (power)
--| 세부 항목 목록 1호 (납세자 인적사항)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P3.I1"
    kind := .power
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, i) => («허가관청/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («과징금부과필요» w x)
    --| 행위: 과세정보요청 (허가관청 x 가 세무관서장 y 에게 과세 정보 제공을 문서로 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A46.P3.I2 · 규범 N6 (power)
--| 세부 항목 목록 2호
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P3.I2"
    kind := .power
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, i) => («허가관청/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («과징금부과필요» w x)
    --| 행위: 과세정보요청 (허가관청 x 가 세무관서장 y 에게 과세 정보 제공을 문서로 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A46.P3.I3 · 규범 N7 (power)
--| 세부 항목 목록 3호
def A46.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P3.I3"
    kind := .power
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, i) => («허가관청/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («과징금부과필요» w x)
    --| 행위: 과세정보요청 (허가관청 x 가 세무관서장 y 에게 과세 정보 제공을 문서로 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«과세정보요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A46.P4 · 규범 N8 (obligation)
--| 단서(폐업) 시 업무정지처분 불가하면 국세체납처분 등 징수만 가능
def A46.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P4"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, k) => («허가관청/1» w x)
    --| 조건: 체납 (x 가 기한까지 과징금 y 를 내지 아니함)
    cond := fun w (x, k) => («체납» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«징수» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 폐업 (x 가 폐업함)
    exempt := fun w (x, k) => («폐업» w x)
    --| 대체 이행: -
    alt := fun w (x, k) => (∃ e : Entity, ((«과징금부과취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A46.P5 · 규범 N9 (power)
def A46.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A46.P5"
    kind := .power
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, z, y) => («허가관청/1» w x)
    --| 조건: 체납 (x 가 기한까지 과징금 y 를 내지 아니함)
    cond := fun w (x, z, y) => (∃ k : Entity, («체납» w k x))
    --| 행위: 자료제공요청 (허가관청 x 가 체납 징수를 위해 자 y 에게 자료 z 의 제공을 요청함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 마약류 관리에 관한 법률 · L002025.A46.P5 · 규범 N10 (obligation)
--| 요청 자료 제공 의무; 정당한 사유가 있으면 면제
def A46.N10 : NormB (Entity × Entity) :=
  { src := "L002025.A46.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («자료요청받은자» w y)
    --| 조건: 자료제공요청 (허가관청 x 가 체납 징수를 위해 자 y 에게 자료 z 의 제공을 요청함)
    cond := fun w (y, x) => (∃ e : Entity, («자료제공요청» w e x y))
    --| 행위: -
    act := fun w (y, x) => True
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, x) => (OT.evaluative "정당한 사유" "L002025.A46" w y) }

--| 마약류 관리에 관한 법률 · L002025.A46_2.P1 · 규범 N1 (permission)
--| 10억원 한도 및 5배 상한 단서는 별도 처리
def A46_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P1"
    kind := .permission
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, y) => («허가관청/1» w x)
    --| 조건: 마약류취급자 (x 는 마약류취급자)
    cond := fun w (x, y) => (∃ b : Entity, ((«마약류취급자» w b) ∧ Sym.«대상» w y b))
    --| 행위: 과징금부과가능 (x 허가관청이 y 에게 과징금을 부과할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«과징금부과가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 마약류 관리에 관한 법률 · L002025.A46_2.P2.I1 · 규범 N2 (obligation)
def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P2.I1"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, k) => («허가관청/1» w x)
    --| 조건: 과징금부과가능 (x 허가관청이 y 에게 과징금을 부과할 수 있다), 고려사항 (c 는 과징금 부과 시 고려해야 할 사항 k)
    cond := fun w (x, k) => (∃ e : Entity, ((«과징금부과가능/1» w e) ∧ Sym.«행위자» w e x ∧ («고려사항/1» w k)))
    --| 행위: 고려사항 (c 는 과징금 부과 시 고려해야 할 사항 k)
    act := fun w (x, k) => (∃ e : Entity, ((«고려사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A46_2.P2.I2 · 규범 N3 (obligation)
def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P2.I2"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, k) => («허가관청/1» w x)
    --| 조건: 과징금부과가능 (x 허가관청이 y 에게 과징금을 부과할 수 있다), 고려사항 (c 는 과징금 부과 시 고려해야 할 사항 k)
    cond := fun w (x, k) => (∃ e : Entity, ((«과징금부과가능/1» w e) ∧ Sym.«행위자» w e x ∧ («고려사항/1» w k)))
    --| 행위: 고려사항 (c 는 과징금 부과 시 고려해야 할 사항 k)
    act := fun w (x, k) => (∃ e : Entity, ((«고려사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A46_2.P2.I3 · 규범 N4 (obligation)
def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P2.I3"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, k) => («허가관청/1» w x)
    --| 조건: 과징금부과가능 (x 허가관청이 y 에게 과징금을 부과할 수 있다), 고려사항 (c 는 과징금 부과 시 고려해야 할 사항 k)
    cond := fun w (x, k) => (∃ e : Entity, ((«과징금부과가능/1» w e) ∧ Sym.«행위자» w e x ∧ («고려사항/1» w k)))
    --| 행위: 고려사항 (c 는 과징금 부과 시 고려해야 할 사항 k)
    act := fun w (x, k) => (∃ e : Entity, ((«고려사항/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A46_2.P4 · 규범 N6 (obligation)
def A46_2.N6 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P4"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, y) => («허가관청/1» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«체납된» w b) ∧ Sym.«대상» w y b ∧ («과징금» w y)))
    --| 행위: 체납가산금 (사건 e 로 체납된 과징금 y 에 가산금을 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«체납가산금» w e y) ∧ Sym.«행위자» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A46_2.P5 · 규범 N7 (obligation)
def A46_2.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P5"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, y) => («허가관청/1» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«체납된» w b) ∧ Sym.«대상» w y b ∧ («과징금» w y)))
    --| 행위: 강제징수 (사건 e 로 과징금·가산금 y 를 국세 강제징수의 예 등에 따라 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«강제징수» w e y) ∧ Sym.«행위자» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A46_2.P7 · 규범 N9 (permission)
def A46_2.N9 : NormB (Entity × Entity) :=
  { src := "L002025.A46_2.P7"
    kind := .permission
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, y) => («허가관청/1» w x)
    --| 조건: 벌금 (x 는 벌금), 과징금부과가능 (x 허가관청이 y 에게 과징금을 부과할 수 있다)
    cond := fun w (x, y) => (∃ b : Entity, ((«벌금» w b) ∧ Sym.«대상» w y b ∧ («과징금부과가능/1» w y)))
    --| 행위: 과징금제외 (사건 e 로 금액 y 를 과징금에서 제외함)
    act := fun w (x, y) => (∃ e : Entity, ((«과징금제외» w e y) ∧ Sym.«행위자» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A46_3.P1 · 규범 N1 (obligation)
--| 제44조·제46조·제46조의2 에 따른 행정처분 확정 여부는 조건 p 로 묶음; 세부 참조 규칙 판정 보류
def A46_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A46_3.P1"
    kind := .obligation
    --| 주체: 허가관청 (y 는 x 의 허가관청 (의료기관 개설허가·신고관청, 약국 등록관청 포함))
    subject := fun w (x, p, c) => («허가관청/1» w x)
    --| 조건: 마약류수출입업자 (x 는 마약류수출입업자이다), 마약류제조업자 (x 는 마약류제조업자 지위에 있는 자), 마약류원료사용자 (x 는 마약류를 원료로 사용하는 자로 허가받은 자), 마약류취급자 (x 는 마약류취급자), 마약류취급승인자 (x 는 마약류취급승인자), 원료물질수출입업자등 (x 는 원료물질수출입업자등), 행정처분확정 (x 에 대한 행정처분이 확정되었다), 처분사항 (c 는 처분 x 에 관한 공표 대상 정보이다 (처분 내용, 대상자, 마약류 명칭 등)), 공표사항
    cond := fun w (x, p, c) => (∃ y : Entity, (((«마약류수출입업자» w y) ∨ («마약류제조업자» w y) ∨ («마약류원료사용자» w y) ∨ («마약류취급자» w y) ∨ («마약류취급승인자» w y) ∨ («원료물질수출입업자등» w y)) ∧ («행정처분확정» w p) ∧ Sym.«대상» w p y ∧ («처분사항» w c p) ∧ («공표사항» w c)))
    --| 행위: 공표 (e 는 결과를 공표하는 행위)
    act := fun w (x, p, c) => (∃ e : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A47 · 규범 N1 (power)
--| 위반 행위 목록(소지 등)은 조건을 부정마약류(i) 정의에 흡수. 압류나 그 밖의 필요한 처분 가능: 필요처분 개념은 open texture
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A47"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 부정마약류 (x 는 이 법이나 마약류 법령을 위반하여 소지·소유·사용·관리·재배·수출입·제조·매매·수수·투약 등에 쓰인 마약류), 처분대상 (x 는 조제 또는 연구에 사용하는 마약류, 예고임시마약류 및 임시마약류)
    cond := fun w (x, i, e) => ((«부정마약류» w i) ∧ («처분대상» w i))
    --| 행위: 압류처분 (사건 e 는 개체 x 에 대한 압류나 그 밖의 필요한 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«압류처분» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A48.P1 · 규범 N1 (constitutive)
--| 식품의약품안전처와 그 소속 기관, 특별시·광역시·특별자치시·도·특별자치도 및 시·군·구에 둔다
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A48.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => («기관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 마약류감시원 (x 는 마약류 감시원), 감시업무 (x 는 마약류와 원료물질에 관한 감시 업무)
    act := fun w (x, i) => (∃ y : Entity, ((«마약류감시원» w y) ∧ («감시업무» w i) ∧ Sym.«대상» w i y)) }

--| 마약류 관리에 관한 법률 · L002025.A50.P1 · 규범 N1 (obligation)
--| 교육의 실시 주체는 식품의약품안전처장 또는 시·도지사
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A50.P1"
    kind := .obligation
    --| 주체: 마약류취급자 (x 는 마약류취급자), 대마재배자 (x 는 섬유 또는 종자 채취 목적으로 대마초를 재배하는 자), 원료물질수출입업자등 (x 는 원료물질수출입업자등)
    subject := fun w (x, e, c) => (((«마약류취급자» w x) ∧ ¬ («대마재배자» w x)) ∨ («원료물질수출입업자등» w x))
    --| 조건: 마약류원료관리교육 (c 는 마약류 또는 원료물질 관리에 관한 교육)
    cond := fun w (x, e, c) => («마약류원료관리교육» w c)
    --| 행위: 교육받음 (사건 e 에서 x 가 마약류 또는 원료물질 관리에 관한 교육을 받음), 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사), 교육실시 (사건 e 에서 x 가 교육 c 를 실시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«교육받음» w e x) ∧ Sym.«대상» w e c ∧ (∃ b : Entity, (((«식품의약품안전처장» w b) ∨ («시도지사» w b)) ∧ («교육실시» w e b))))) }

--| 마약류 관리에 관한 법률 · L002025.A51.P1 · 규범 N1 (obligation)
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51.P1"
    kind := .obligation
    --| 주체: 수출입 (x 가 물건 m 을 수출 또는 수입하는 행위)
    subject := fun w (x, m, a) => («수출입» w x m)
    --| 조건: 원료물질 (x 는 마약·향정신성의약품 제조에 쓰이는 대통령령 지정 물질), 수출입 (x 가 물건 m 을 수출 또는 수입하는 행위)
    cond := fun w (x, m, a) => ((«원료물질» w m) ∧ («수출입» w x m))
    --| 행위: 승인 (식품의약품안전처장이 x 에 대해 i 를 승인함)
    act := fun w (x, m, a) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a m)) }

--| 마약류 관리에 관한 법률 · L002025.A51.P2 · 규범 N2 (declaration)
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51.P2"
    kind := .declaration
    --| 주체: 거래 (이 조에서 거래: 제조, 수출입, 수수 또는 매매)
    subject := fun w (x, m, r) => («거래» w x m)
    --| 조건: 원료물질 (x 는 마약·향정신성의약품 제조에 쓰이는 대통령령 지정 물질), 거래 (이 조에서 거래: 제조, 수출입, 수수 또는 매매)
    cond := fun w (x, m, r) => ((«원료물질» w m) ∧ («거래» w x m))
    --| 행위: -
    act := fun w (x, m, r) => True }

--| 마약류 관리에 관한 법률 · L002025.A51.P2 · 규범 N3 (obligation)
--| exempt 절 중 복합제/통상거래/소량거래는 조건으로 기술
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A51.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, r) => («원료물질취급자» w x)
    --| 조건: 기록 (x 는 제조·거래에 대한 기록), 기록작성 (x 가 기록 r 을 작성하는 행위)
    cond := fun w (x, r) => ((«기록» w r) ∧ («기록작성» w x r))
    --| 행위: 기록보존 (x 가 기록 r 을 보존하는 행위), 보존기간2년 (r 을 2년간 보존 (기간 요건))
    act := fun w (x, r) => ((«기록보존» w x r) ∧ («보존기간□» (.period { years := 2 }) w r))
    --| 면제: 약사법기록 (x 가 약사법에 따라 제조·거래 기록을 작성·보존하고 있음), 화학물질관리법기록 (x 가 화학물질관리법에 따라 제조·거래 기록을 작성·보존하고 있음), 원료물질 (x 는 마약·향정신성의약품 제조에 쓰이는 대통령령 지정 물질), 복합제농도이하, 통상적거래, 소량거래
    exempt := fun w (x, r) => ((«약사법기록» w x r) ∨ («화학물질관리법기록» w x r) ∨ (∃ m : Entity, ((«원료물질» w m) ∧ («복합제농도이하» w m r))) ∨ («통상적거래» w r) ∨ («소량거래» w r)) }

--| 마약류 관리에 관한 법률 · L002025.A51.P3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A51.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s, b, a) => («원료물질취급자» w x)
    --| 조건: 구매목적불확실 (구매 목적이 불확실), 불법제조우려 (마약·향정신성의약품 불법 제조에 사용될 우려), 대량사고
    cond := fun w (x, s, b, a) => ((OT.evaluative "구매 목적이 불확실" "L002025.A51.P3.I1" w s) ∨ (OT.evaluative "마약·향정신성의약품 불법 제조에 사용될 우려" "L002025.A51.P3.I1" w s) ∨ («대량사고» w s))
    --| 행위: 신고 (사건 e 는 범죄 k 를 수사기관에 신고한 행위), 식품의약품안전처장 (x 는 식품의약품안전처장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, s, b, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e b ∧ («식품의약품안전처장» w b) ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a e))) }

--| 마약류 관리에 관한 법률 · L002025.A51.P4 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A51.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, s) => ((«공무원» w x) ∨ («원료물질취급자» w x))
    --| 조건: 신고 (사건 e 는 범죄 k 를 수사기관에 신고한 행위)
    cond := fun w (x, s) => («신고» w x s)
    --| 행위: 비밀유지 (x 가 신고 사항 s 에 대하여 비밀을 유지)
    act := fun w (x, s) => («비밀유지» w x s) }

--| 마약류 관리에 관한 법률 · L002025.A51.P7 · 규범 N8 (obligation)
def A51.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A51.P7"
    kind := .obligation
    --| 주체: 원료물질수출입업자등 (x 는 원료물질수출입업자등)
    subject := fun w (x, s, a, b) => («원료물질수출입업자등» w x)
    --| 조건: 국제협력사유, 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (x, s, a, b) => ((«국제협력사유» w s) ∧ («식품의약품안전처장» w b) ∧ («요구» w b x))
    --| 행위: 보고 (사건 e 는 사유 보고), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, s, a, b) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e s ∧ (Sym.timely "지체 없이" "L002025.A12.P1" w a e))) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P1.I1 · 규범 N1 (power)
def A51_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P1.I1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마약류오남용예방업무 (x 는 제51조의2제1항 각 호의 업무 (교육·상담·홍보, 사회재활사업, 인력 양성, 그 밖의 예방·재활 업무))
    act := fun w (x, e) => (∃ c : Entity, ((«교육상담홍보» w c) ∧ Sym.«행위자» w c x ∧ («마약류오남용예방업무» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P1.I2 · 규범 N2 (power)
def A51_2.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P1.I2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사회재활사업 (x 는 마약류 중독자의 사회복귀를 지원하는 사업 (정의어))
    act := fun w (x, e) => (∃ c : Entity, ((«사회재활사업수행» w c) ∧ Sym.«행위자» w c x ∧ («사회재활사업» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P1.I3 · 규범 N3 (power)
def A51_2.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P1.I3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 마약류오남용예방업무 (x 는 제51조의2제1항 각 호의 업무 (교육·상담·홍보, 사회재활사업, 인력 양성, 그 밖의 예방·재활 업무))
    act := fun w (x, e) => (∃ c : Entity, ((«인력양성활용» w c) ∧ Sym.«행위자» w c x ∧ («마약류오남용예방업무» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P1.I4 · 규범 N4 (power)
def A51_2.N4 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P1.I4"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 필요인정 (행위자 x 가 사건 e 의 필요를 인정함), 마약류오남용예방업무 (x 는 제51조의2제1항 각 호의 업무 (교육·상담·홍보, 사회재활사업, 인력 양성, 그 밖의 예방·재활 업무))
    cond := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "필요하다고 인정하는 경우" "L002025.A11_5.I4" w c) ∧ Sym.«행위자» w c x ∧ (∃ auto24 : Entity, ((«마약류오남용예방업무» w auto24) ∧ Sym.«대상» w c auto24))))
    --| 행위: 마약류오남용예방업무 (x 는 제51조의2제1항 각 호의 업무 (교육·상담·홍보, 사회재활사업, 인력 양성, 그 밖의 예방·재활 업무))
    act := fun w (x, e) => (∃ c : Entity, ((«업무수행» w c) ∧ Sym.«행위자» w c x ∧ («마약류오남용예방업무» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P2 · 규범 N5 (permission)
--| 제1항 업무를 위하여 불가피한 경우에 한함
def A51_2.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, k, e) => («식품의약품안전처장» w x)
    --| 조건: 자료정보 (x 는 제2항 각 호의 자료 또는 정보)
    cond := fun w (x, y, k, e) => ((«자료정보» w k) ∧ («불가피» w x k) ∧ («관계기관단체장» w y))
    --| 행위: 제공요청 (c 는 자료정보 k 의 제공을 요청하는 사건 (요청자는 행위자 역할))
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P2 · 규범 N6 (permission)
--| 처리 정의는 개인정보 보호법 제2조제2호 준용
def A51_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, i, e) => («식품의약품안전처장» w x)
    --| 조건: 자료정보 (x 는 제2항 각 호의 자료 또는 정보), 개인정보 (x 는 살아 있는 개인에 관한 정보 (개인정보 보호법)), 처리 (e 는 개인정보 보호법 제2조제2호의 처리 행위 (개인정보 등 대상))
    cond := fun w (x, k, i, e) => ((«자료정보» w k) ∧ («제공받음» w x k) ∧ («개인정보» w i) ∧ («처리/1» w e) ∧ Sym.«내용» w e i)
    --| 행위: 처리 (e 는 개인정보 보호법 제2조제2호의 처리 행위 (개인정보 등 대상))
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P3 · 규범 N7 (obligation)
def A51_2.N7 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P3"
    kind := .obligation
    --| 주체: 요청받은기관장 (x 는 자료정보 k 제공을 요청받은 관계 기관 및 단체의 장)
    subject := fun w (y, k) => («요청받은기관장» w y k)
    --| 조건: 자료정보 (x 는 제2항 각 호의 자료 또는 정보), 특별한사유 (c 는 특별한 사유 (불확정 개념, 요청 거부 사유))
    cond := fun w (y, k) => ((«자료정보» w k) ∧ ¬ (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w k))
    --| 행위: 제공 (x 가 y 에게 장소·시설·장비·자금·운반수단 등을 제공함)
    act := fun w (y, k) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P4 · 규범 N8 (obligation)
def A51_2.N8 : NormB (Entity × Entity) :=
  { src := "L002025.A51_2.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 구축운영 (사건 e 에서 x 가 마약류통합관리시스템을 구축·운영), 중독자관리시스템 (x 는 마약류중독자관리시스템 (정의어))
    act := fun w (x, e) => (∃ c : Entity, ((«구축운영/1» w c) ∧ Sym.«행위자» w c x ∧ («중독자관리시스템» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P4 · 규범 N9 (permission)
def A51_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k, e) => («식품의약품안전처장» w x)
    --| 조건: 자료정보 (x 는 제2항 각 호의 자료 또는 정보)
    cond := fun w (x, k, e) => («자료정보» w k)
    --| 행위: 연계 (c 는 소프트웨어와 마약류통합관리시스템 사이의 연계)
    act := fun w (x, k, e) => (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P5.I1 · 규범 N10 (prohibition)
def A51_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P5.I1"
    kind := .prohibition
    --| 주체: 용역연구조사수행자 (x 는 중독자관리시스템 구축·운영을 위한 용역·연구·조사를 수행하거나 수행하였던 사람 (k 와 관련))
    subject := fun w (x, i, e) => (∃ k : Entity, («용역연구조사수행자» w x k))
    --| 조건: 업무상알게된정보 (i 는 x 가 업무상 알게 된 정보)
    cond := fun w (x, i, e) => («업무상알게된정보» w i x)
    --| 행위: 목적외이용제공 (e 는 개인정보 i 를 업무상 목적 외의 용도로 이용하거나 제3자에게 제공하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«목적외이용제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P5.I2 · 규범 N11 (prohibition)
def A51_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P5.I2"
    kind := .prohibition
    --| 주체: 용역연구조사수행자 (x 는 중독자관리시스템 구축·운영을 위한 용역·연구·조사를 수행하거나 수행하였던 사람 (k 와 관련))
    subject := fun w (x, i, e) => (∃ k : Entity, («용역연구조사수행자» w x k))
    --| 조건: 업무상알게된정보 (i 는 x 가 업무상 알게 된 정보), 개인정보 (x 는 살아 있는 개인에 관한 정보 (개인정보 보호법))
    cond := fun w (x, i, e) => ((«업무상알게된정보» w i x) ∧ ¬ («개인정보» w i))
    --| 행위: 비개인정보목적외이용제공 (e 는 개인정보를 제외한 정보 i 를 업무상 목적 외의 용도로 이용하거나 제3자에게 제공하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«비개인정보목적외이용제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A51_2.P7 · 규범 N13 (permission)
def A51_2.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_2.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 위탁기관단체
    cond := fun w (x, y, e) => («위탁기관단체» w y)
    --| 행위: 재정적지원 (e 는 위탁 관계 기관·단체에 대한 재정적 지원 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 마약류 관리에 관한 법률 · L002025.A51_3.P1 · 규범 N1 (declaration)
--| 매년 6월 26일로 정함; 경각심고양/범죄예방은 목적 조항
def A51_3.N1 : NormB (Entity) :=
  { src := "L002025.A51_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w d => True
    --| 조건: -
    cond := fun w d => True
    --| 행위: 마약퇴치의날 (x 는 매년 6월 26일로 정해진 마약퇴치의 날)
    act := fun w d => («마약퇴치의날» w d) }

--| 마약류 관리에 관한 법률 · L002025.A51_3.P2 · 규범 N2 (permission)
--| 국가·지방자치단체 모두 주체; 대상 표현 단순화
def A51_3.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A51_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 취지적합행사 (e 는 마약퇴치의 날 취지에 적합한 행사 또는 교육ㆍ홍보사업 사건)
    cond := fun w (x, e) => («취지적합행사» w e x)
    --| 행위: 취지적합행사 (e 는 마약퇴치의 날 취지에 적합한 행사 또는 교육ㆍ홍보사업 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«취지적합행사» w e x) ∧ Sym.«대상» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A51_4.P1 · 규범 N1 (obligation)
--| 주기 3년마다는 시간 조건으로 암묵 처리; 식품의약품안전처장도 동일 의무(별도 슬롯 분해는 규칙판정 힌트에 따름)
def A51_4.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A51_4.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: 적절시행 (이 법의 적절한 시행을 위하여)
    cond := fun w (x, a) => (OT.evaluative "이 법의 적절한 시행을 위하여" "L002025.A51_4.P1" w a)
    --| 행위: 실시하다 (e 는 사건 a 에 대해 실태조사를 실시하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«실시하다» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 마약류 관리에 관한 법률 · L002025.A51_5.P1 · 규범 N1 (permission)
--| 홍보ㆍ계몽 등 목적 부수; 주체는 식품의약품안전처 및 지방자치단체
def A51_5.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A51_5.P1"
    kind := .permission
    --| 주체: 식품의약품안전처 (x 는 식품의약품안전처), 지방자치단체 (x 는 특별시ㆍ광역시ㆍ특별자치시ㆍ도ㆍ특별자치도 및 시ㆍ군ㆍ구 중 하나)
    subject := fun w (x, y) => ((«식품의약품안전처» w x) ∨ («지방자치단체» w x))
    --| 조건: 마약류오용남용방지 (x 는 마약류의 오용ㆍ남용을 방지하는 목적의 개체)
    cond := fun w (x, y) => («마약류오용남용방지» w y)
    --| 행위: 명예지도원두기 (x 가 기관 y 에 마약류 명예지도원을 둔다)
    act := fun w (x, y) => («명예지도원두기» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A51_6.P1 · 규범 N1 (constitutive)
def A51_6.N1 : NormB (Entity) :=
  { src := "L002025.A51_6.P1"
    kind := .constitutive
    --| 주체: 한국마약퇴치운동본부 (x 는 한국마약퇴치운동본부)
    subject := fun w x => («한국마약퇴치운동본부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w x => (∃ e : Entity, («사업수행» w x e)) }

--| 마약류 관리에 관한 법률 · L002025.A51_6.P2 · 규범 N2 (constitutive)
def A51_6.N2 : NormB (Entity) :=
  { src := "L002025.A51_6.P2"
    kind := .constitutive
    --| 주체: 한국마약퇴치운동본부 (x 는 한국마약퇴치운동본부)
    subject := fun w x => («한국마약퇴치운동본부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 마약류 관리에 관한 법률 · L002025.A51_6.P3 · 규범 N3 (permission)
--| 정관 y 에 따라 설치
def A51_6.N3 : NormB (Entity × Entity) :=
  { src := "L002025.A51_6.P3"
    kind := .permission
    --| 주체: 한국마약퇴치운동본부 (x 는 한국마약퇴치운동본부)
    subject := fun w (x, y) => («한국마약퇴치운동본부» w x)
    --| 조건: 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, y) => («정관» w x y)
    --| 행위: 지부 (y 는 법인 x 의 지부)
    act := fun w (x, y) => («지부» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A51_6.P5 · 규범 N5 (permission)
--| 제1항 사업에 필요한 경비에 한함
def A51_6.N5 : NormB (Entity × Entity) :=
  { src := "L002025.A51_6.P5"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 한국마약퇴치운동본부 (x 는 한국마약퇴치운동본부), 경비지원 (x 가 y 에게 경비를 지원한다)
    cond := fun w (x, y) => (∃ b : Entity, ((«한국마약퇴치운동본부» w b) ∧ («경비지원» w x b) ∧ («예산범위내» w x)))
    --| 행위: 경비지원 (x 가 y 에게 경비를 지원한다)
    act := fun w (x, y) => (∃ e : Entity, («경비지원» w x y)) }

--| 마약류 관리에 관한 법률 · L002025.A51_7.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 매년 실시하는 조사 자체의 정의
def A51_7.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A51_7.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 하수역학조사 (e 는 하수역학 마약류 사용 행태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«하수역학조사» w e) ∧ Sym.«행위자» w e x)) }

--| 마약류 관리에 관한 법률 · L002025.A51_7.P1 · 규범 N2 (obligation)
--| 병렬 2/2 — 매년 실시 후 결과를 공표
def A51_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, r) => («식품의약품안전처장» w x)
    --| 조건: 하수역학조사 (e 는 하수역학 마약류 사용 행태조사)
    cond := fun w (x, e, r) => (∃ e : Entity, ((«하수역학조사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공표 (e 는 결과를 공표하는 행위)
    act := fun w (x, e, r) => (∃ r : Entity, ((«공표» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e)) }

--| 마약류 관리에 관한 법률 · L002025.A51_7.P2 · 규범 N3 (power)
def A51_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 하수역학조사 (e 는 하수역학 마약류 사용 행태조사)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«하수역학조사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 자료제출 (e 는 필요한 자료를 제출하는 행위), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, e, c) => (∃ r c : Entity, ((«자료제출» w r) ∧ Sym.«상대방» w r c ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r c ∧ («지방자치단체장» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A51_7.P2 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 한다
def A51_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (c, x, r) => («지방자치단체장» w c)
    --| 조건: 자료제출 (e 는 필요한 자료를 제출하는 행위), 특별한사유 (c 는 특별한 사유 (불확정 개념, 요청 거부 사유))
    cond := fun w (c, x, r) => (∃ r : Entity, ((«자료제출» w r) ∧ Sym.«상대방» w r c ∧ (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w c)))
    --| 행위: 자료제출 (e 는 필요한 자료를 제출하는 행위)
    act := fun w (c, x, r) => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e c))
    --| 면제: 특별한사유 (c 는 특별한 사유 (불확정 개념, 요청 거부 사유))
    exempt := fun w (c, x, r) => (OT.evaluative "특별한 사유" "L002025.A51_2.P3" w c) }

--| 마약류 관리에 관한 법률 · L002025.A51_7.P3 · 규범 N5 (power)
def A51_7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 하수역학조사 (e 는 하수역학 마약류 사용 행태조사)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«하수역학조사» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 위탁 (e 는 업무를 기관·단체에 위탁하는 행위), 관계기관단체
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«위탁» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c ∧ («관계기관단체» w c) ∧ Sym.«대상» w e2 e)) }

--| 마약류 관리에 관한 법률 · L002025.A51_7.P3 · 규범 N6 (power)
--| 예산의 범위에서 전부 또는 일부
def A51_7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A51_7.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c, e) => («식품의약품안전처장» w x)
    --| 조건: 위탁 (e 는 업무를 기관·단체에 위탁하는 행위)
    cond := fun w (x, c, e) => (∃ e2 c : Entity, ((«위탁» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 c))
    --| 행위: 경비지원 (x 가 y 에게 경비를 지원한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A52 · 규범 N1 (declaration)
--| 병렬 1/2 — 보건복지부장관 수집 선언
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A52"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 정부기관 (x 는 정부 각 기관), 수집하다 (x 가 사항 c 를 모은다), 시행사항 (c 는 법 또는 마약류 관계 법령의 시행에 관한 사항)
    act := fun w (x, c) => (∀ g : Entity, ((«정부기관» w g) → (∃ e : Entity, ((«수집하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («시행사항» w c c))))) }

--| 마약류 관리에 관한 법률 · L002025.A52 · 규범 N2 (permission)
--| 병렬 2/2 — 제출 요구 권한
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A52"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => ((«보건복지부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 마약류자료 (c 는 마약류에 대하여 필요한 자료 사항), 필요 (c 가 필요하다고 인정되는 사항)
    cond := fun w (x, y, c) => ((«마약류자료» w c c) ∧ (Sym.evaluative2 "필요한 사항" "L002025.A52" w c c))
    --| 행위: 제출요구 (x 가 y 에 자료 제출을 요구한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A52_2 · 규범 N1 (obligation)
--| 유해성 평가의 목적을 적정지정으로 연결; 평가 항목은 예시적 나열
def A52_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A52_2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, m, e) => («식품의약품안전처장» w x)
    --| 조건: 위임물질
    cond := fun w (x, m, e) => («위임물질» w m)
    --| 행위: 유해성평가 (사건 e 는 물질 x 에 대한 신체적 또는 정신적 의존성, 독성 등 유해성 평가), 신체정신의존성 (x 는 신체적 또는 정신적 의존성 항목), 독성 (x 는 독성 항목), 적정지정 (사건 e 의 목적은 마약류의 적정한 지정)
    act := fun w (x, m, e) => (∃ e : Entity, ((«유해성평가» w e m) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (∃ auto25 : Entity, ((«신체정신의존성» w auto25) ∧ Sym.«내용» w e auto25)) ∧ (∃ auto26 : Entity, ((«독성» w auto26) ∧ Sym.«내용» w e auto26)) ∧ («적정지정» w e))) }

--| 마약류 관리에 관한 법률 · L002025.A52_3 · 규범 N1 (obligation)
--| '노력하여야 한다'를 의무로 분류; 국제기구 및 국외 관계기관 등 상대방은 통합 표현으로 두었으며, 국외 관계기관 세부 술어는 생략
def A52_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A52_3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => ((«기관» w x) ∧ («식품의약품안전처장» w x))
    --| 조건: 마약류안전관리목적 (e 는 사건 c 가 마약류·원료물질의 안전관리, 오남용 예방 및 사회재활사업을 위한 것임을 나타냄)
    cond := fun w (x, e, c) => («마약류안전관리목적» w e c)
    --| 행위: 국제협력노력 (x 는 국제기구 및 국외 관계기관과 정보교환 등 국제협력에 노력하는 사건의 행위자)
    act := fun w (x, e, c) => (∃ b : Entity, ((«국제기구» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c ∧ («국제협력노력» w e))) }

--| 마약류 관리에 관한 법률 · L002025.A53.P1 · 규범 N1 (obligation)
--| 수범자 x 는 본문상 명시되지 않은 인계 의무자로, 법령상 몰수 주체를 가리키는 것으로 해석
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A53.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 몰수됨 (c 는 법령에 따라 몰수된 마약류(물건 i))
    cond := fun w (x, i) => ((«마약류» w i) ∧ («몰수됨» w i x))
    --| 행위: 인계 (x 가 y 를 인계함)
    act := fun w (x, i) => (∃ e : Entity, ((«인계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 마약류 관리에 관한 법률 · L002025.A53.P2 · 규범 N2 (obligation)
--| "그 밖에 필요한 처분"은 불확정 개념으로 보아 처분(e)로 표기
def A53.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002025.A53.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, k, a) => («시도지사» w x)
    --| 조건: 마약류 (x 는 마약·향정신성의약품 또는 대마), 인수 (x 가 마약류 i 를 인수함)
    cond := fun w (x, i, k, a) => ((«마약류» w i) ∧ («인수» w x i) ∧ («인수시점» w a x i))
    --| 행위: 폐기 (사건 e 는 마약류 폐기)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«폐기» w e) ∨ ((«처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 마약류 관리에 관한 법률 · L002025.A53_2.P1 · 규범 N1 (power)
--| 주체 선택적(any_of) 여부 미확정
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A53_2.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 가정내의료용마약류 (x 는 가정에서 사용하고 남은 의료용 마약류), 오남용예방 (사업 c 는 가정 내 의료용 마약류의 오남용을 예방하기 위한 것)
    cond := fun w (x, e, c) => ((«가정내의료용마약류» w c) ∧ («오남용예방» w c))
    --| 행위: 수거폐기사업 (사건 e 는 주체 x 가 사업 c(수거·폐기)를 실시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«수거폐기사업» w e x) ∧ Sym.«대상» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A53_2.P2 · 규범 N2 (power)
def A53_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A53_2.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, y) => («식품의약품안전처장» w x)
    --| 조건: 사업참여자 (x 는 제53조의2제1항 사업에 참여하는 개인·기관·단체·법인), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, y) => ((«사업참여자» w y) ∧ (OT.evaluative "예산의 범위에서" "L002025.A53_2.P2" w e))
    --| 행위: -
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원» w e) ∧ («주체» w e x) ∧ Sym.«상대방» w e y)) }

--| 마약류 관리에 관한 법률 · L002025.A54 · 규범 N1 (obligation)
--| 주체 x 는 사람; 단서는 공무원 직무관련 신고·검거 면제. 보상금 지급 방법은 대통령령 위임
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A54"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, e) => («기관» w x)
    --| 조건: 마약류범죄 (x 는 마약류에 관한 범죄 (이 법이나 그 밖의 법령에서 규정하는)), 발각전 (사건 a 가 범죄 k 의 발각보다 앞서 일어남), 신고 (사건 e 는 범죄 k 를 수사기관에 신고한 행위), 고발 (x 는 고발), 검거 (사건 e 는 범죄 k 의 검거 행위)
    cond := fun w (x, k, e) => ((«마약류범죄» w k) ∧ («발각전» w e k) ∧ (∃ f : Entity, (((«신고» w f k) ∨ («고발/2» w f k) ∨ («검거» w f k)) ∧ Sym.«행위자» w f x)))
    --| 행위: 지급 (사건 e 는 보상금 c 를 지급하는 행위), 보상금 (x 는 보상금), 보상금위임
    act := fun w (x, k, e) => (∃ c : Entity, ((«지급» w e c) ∧ («보상금» w c) ∧ («보상금위임» w c)))
    --| 면제: 직무관련 (사건 e 가 공무원 x 의 직무와 관련하여 이루어짐), 공무원 (x 는 공무원), 신고 (사건 e 는 범죄 k 를 수사기관에 신고한 행위), 고발 (x 는 고발), 검거 (사건 e 는 범죄 k 의 검거 행위)
    exempt := fun w (x, k, e) => (∃ f : Entity, ((«직무관련» w f x) ∧ («공무원» w x) ∧ ((«신고» w f k) ∨ («고발/2» w f k) ∨ («검거» w f k)))) }

--| 마약류 관리에 관한 법률 · L002025.A55 · 규범 N1 (obligation)
--| 주체는 네 호 중 하나에 해당하는 자; 납부 방법은 총리령에 위임
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A55"
    kind := .obligation
    --| 주체: 허가신청 (x 가 허가를 신청함), 사항변경신청 (x 가 허가·지정·승인 사항의 변경을 신청하는 사건 e), 재발급신청 (x 가 허가증 또는 지정서의 재발급을 신청하는 사건 e), 확인요청 (x 가 제6조의3에 따른 확인을 요청하는 사건 e)
    subject := fun w (x, e, c) => ((«허가신청» w x e) ∨ («사항변경신청» w x e) ∨ («재발급신청» w x e) ∨ («확인요청» w x e))
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 수수료 (c 는 사건 e 로 내야 하는 수수료), 총리령 (x 는 총리령)
    act := fun w (x, e, c) => ((«수수료» w c e) ∧ Sym.«행위자» w e x ∧ («총리령» w c)) }

--| 마약류 관리에 관한 법률 · L002025.A56 · 규범 N1 (power)
--| 대통령령 위임 조건 포함
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A56"
    kind := .power
    --| 주체: 식약처장권한 (x 는 이 법에 따른 식품의약품안전처장의 권한)
    subject := fun w (x, e) => («식약처장권한» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 소속기관장 (x 는 식품의약품안전처장의 소속 기관의 장), 시도지사 (x 는 시·도지사), 일부위임 (사건 e 는 권한 x 의 일부를 상대에게 위임하는 것), 위임방식
    act := fun w (x, e) => (∃ y : Entity, (((«소속기관장» w y) ∨ («시도지사» w y)) ∧ («일부위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto27 : Entity, ((«위임방식» w auto27) ∧ («방식» w e auto27))))) }

--| 마약류 관리에 관한 법률 · L002025.A56 · 규범 N2 (power)
--| 대통령령 위임 조건 포함
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A56"
    kind := .power
    --| 주체: 시도지사권한 (x 는 이 법에 따른 시ㆍ도지사의 권한)
    subject := fun w (x, e) => («시도지사권한» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 일부위임 (사건 e 는 권한 x 의 일부를 상대에게 위임하는 것), 위임방식
    act := fun w (x, e) => (∃ y : Entity, ((«시장군수구청장» w y) ∧ («일부위임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto28 : Entity, ((«위임방식» w auto28) ∧ («방식» w e auto28))))) }

--| 마약류 관리에 관한 법률 · L002025.A56_2.P1 · 규범 N1 (constitutive)
--| 이 법 규정 배제(overrides) 대상은 본 법의 일반 취급 규정; 규정 자체는 관할 이전을 선언
def A56_2.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A56_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 군수용마약류 (x 는 군수용 마약류)
    cond := fun w (x, i) => («군수용마약류» w i)
    --| 행위: 국방부장관소관 (사건 a 의 처리 권한이 국방부장관에게 있음 (x 는 사건 a))
    act := fun w (x, i) => («국방부장관소관» w x i) }

--| 마약류 관리에 관한 법률 · L002025.A57 · 규범 N1 (declaration)
--| 이 법에 규정된 사항은 적용 배제. 적용 대상은 약사법(L001783)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A57"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, k) => True
    --| 조건: 제외규정 (a 는 이 법에 규정된 사항 c 로서 적용 배제 대상이 되는 것)
    cond := fun w (c, k) => («제외규정» w c k)
    --| 행위: 적용 (c 는 대상 법령 k 가 사건 맥락에 적용됨), 약사법 (「약사법」 (L001783))
    act := fun w (c, k) => (∃ auto29 : Entity, ((«약사법» w auto29) ∧ («적용» w c auto29)))
    --| 면제: 제외규정 (a 는 이 법에 규정된 사항 c 로서 적용 배제 대상이 되는 것)
    exempt := fun w (c, k) => (∃ e : Entity, («제외규정» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A57_2 · 규범 N1 (constitutive)
--| 조문 본문 '다음 각 호의 어느 하나에 해당하는 마약류취급승인자에 관하여는 …를 적용하지 아니한다'의 적용 제외 효과를 constitutive 로 옮김. 제11조·제15조·제44조를 상수 대신 제N조적용 술어의 인자로 두는 것은 문법상 상수 인자 금지에 따라 술어명에 조문 번호를 넣은 것임.
def A57_2.N1 : NormB (Entity) :=
  { src := "L002025.A57_2"
    kind := .constitutive
    --| 주체: 마약류취급승인자 (x 는 마약류취급승인자)
    subject := fun w x => («마약류취급승인자» w x)
    --| 조건: 자가치료출입국승인 (x 는 자가치료 목적 마약류 휴대 출입국 승인을 받은 자이다), 희귀필수센터수입마약류취급승인 (x 는 한국희귀ㆍ필수의약품센터 경유 수입 마약류 취급 승인을 받은 자이다)
    cond := fun w x => ((«자가치료출입국승인» w x) ∨ («희귀필수센터수입마약류취급승인» w x))
    --| 행위: 제11조적용 (x 에 제11조가 적용됨), 제15조적용 (x 에 제15조가 적용됨), 제44조적용 (x 에 제44조가 적용됨)
    act := fun w x => (¬ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.ref "L002025.A11")) ∧ («□적용» (.ref "L002025.A11") w x auto30))) ∧ ¬ (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.ref "L002025.A15")) ∧ («□적용» (.ref "L002025.A15") w x auto31))) ∧ ¬ (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.ref "L002025.A44")) ∧ («□적용» (.ref "L002025.A44") w x auto32)))) }

--| 마약류 관리에 관한 법률 · L002025.A66.P1 · 규범 N1 (permission)
--| 수범자 법원은 암묵 결속; 원문은 '죄에 대하여'만 씀
def A66.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A66.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 죄 (x 는 제58조 또는 제59조에서 정한 죄)
    cond := fun w (x, c) => ((«죄» w c) ∧ («범» w x c))
    --| 행위: 병과가능 (사건 e 가 죄 c 에 대해 자격정지 또는 벌금을 병과할 수 있는 근거를 가짐)
    act := fun w (x, c) => (∃ e : Entity, ((«병과가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 마약류 관리에 관한 법률 · L002025.A66.P2 · 규범 N2 (permission)
--| 벌금은 징역에 처하는 경우에 한함; 수범자 법원은 암묵 결속
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L002025.A66.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 죄2 (x 는 제60조부터 제64조까지에서 정한 죄)
    cond := fun w (x, c) => ((«죄2» w c) ∧ («범» w x c))
    --| 행위: 병과가능 (사건 e 가 죄 c 에 대해 자격정지 또는 벌금을 병과할 수 있는 근거를 가짐), 징역처벌 (x 죄에 대해 징역에 처하는 경우)
    act := fun w (x, c) => (∃ e : Entity, ((«병과가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («징역처벌» w c))) }

--| 마약류 관리에 관한 법률 · L002025.A67 · 규범 N1 (constitutive)
--| 본문은 몰수 자동 효과; 단서 '몰수할 수 없는 경우' 는 추징으로 대체
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002025.A67"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c, y) => True
    --| 조건: 죄 (x 는 제58조 또는 제59조에서 정한 죄), 제공 (x 가 y 에게 장소·시설·장비·자금·운반수단 등을 제공함), 마약류물건 (x 는 마약류 또는 임시마약류 (마약ㆍ향정신성의약품ㆍ대마)), 시설장비자금 (x 는 시설ㆍ장비ㆍ자금 또는 운반 수단)
    cond := fun w (x, c, y) => ((«죄» w c) ∧ («제공» w x y) ∧ ((«마약류물건» w y) ∨ («시설장비자금» w y)))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, c, y) => («몰수» w y)
    --| 면제: 몰수가능 (x 를 몰수할 수 있음)
    exempt := fun w (x, c, y) => ¬ («몰수가능» w y) }

--| 마약류 관리에 관한 법률 · L002025.A68 · 규범 N1 (obligation)
--| sanction 슬롯; 벌금 상한 1억원(대마 5천만원) 및 제61조~제64조 연결은 sanctions 로 표현
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L002025.A68"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y) => («법인» w x)
    --| 조건: 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 양벌대상범죄 (x 가 마약류 업무에 관하여 이 법의 죄 y 를 범함)
    cond := fun w (x, y) => (∃ z : Entity, ((«사용인» w z) ∧ («양벌대상범죄» w z y)))
    --| 행위: -
    act := fun w (x, y) => True
    --| 면제: 방지상당주의감독 (법인 x 가 위반행위 y 를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y) => («방지상당주의감독» w x y) }

--| 마약류 관리에 관한 법률 · L002025.A58_2.P1 · 형벌 (필수, 법원)
def A58_2.P1 : SanctionB :=
  { src := "L002025.A58_2.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 마약류취급자 (x 는 마약류취급자)
    subject := fun w x => (∀ x : Entity, ((«마약류취급자» w x) → True))
    --| 부과 요건: 미성년자 (x 는 미성년자), 대마수수제공 (행위 e 는 주체 x 가 객체 i(대마)를 상대 y 에게 수수·제공하는 행위), 미성년자흡연섭취강요 (x 가 y(미성년자)에게 i(대마 또는 대마초 종자 껍질)를 흡연 또는 섭취하게 한 사실)
    trigger := fun w x => (∃ i y : Entity, ((«미성년자» w y) ∧ ((«대마수수제공» w x i y) ∨ («미성년자흡연섭취강요» w x i y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 2 })))] }

--| 마약류 관리에 관한 법률 · L002025.A58_2.P2 · 형벌 (필수, 법원)
def A58_2.P2 : SanctionB :=
  { src := "L002025.A58_2.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 상습 (x 가 상습적으로 범행을 반복함), 제1항죄 (x 가 제58조의2 제1항의 죄를 범한 것)
    trigger := fun w x => ((«상습» w x) ∧ («제1항죄» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 마약류 관리에 관한 법률 · L002025.A58_2.P3 · 형벌 (필수, 법원)
def A58_2.P3 : SanctionB :=
  { src := "L002025.A58_2.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 미수 (x 의 범죄가 미수에 그친 것), 제1항죄 (x 가 제58조의2 제1항의 죄를 범한 것)
    trigger := fun w x => ((«미수» w x) ∧ ((«제1항죄» w x) ∨ («□죄» (.ref "L002025.A58_2.P2") w x)))
    capOk := fun w x m => True
    violates := [] }

--| 마약류 관리에 관한 법률 · L002025 · 형벌 (필수, 법원)
def A62.P1 : SanctionB :=
  { src := "L002025", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 허가증타인양도 (x 가 허가증 또는 지정서를 타인에게 빌려주거나 양도한 행위 i), 마약취급위반 (x 가 제9조제2항·제3항, 제18조제2항제2호, 제20조, 제22조제1항, 제26조제1항을 위반하여 마약을 취급한 행위 i), 위반상대방취급 (x 가 제9조제2항·제20조·제22조제1항·제26조제1항 위반행위의 상대방이 되어 마약을 취급한 행위 i), 통합정보목적외이용 (x 가 마약류 통합정보의 개인정보를 업무상 목적 외로 이용하거나 제3자에게 제공했다(제11조의6제1호 위반)), 제51조의2위반정보 (x 가 제51조의2제5항제2호를 위반하여 개인정보를 제외한 정보 i 를 업무상 목적 외로 이용하거나 제3자에게 제공한 행위), 금지행위정보알림 (x 가 제3조제12호를 위반하여 금지행위에 관한 정보 i 를 타인에게 알리거나 제시한 행위)
    subject := fun w x => (∃ i : Entity, ((«허가증타인양도» w x i) ∨ («마약취급위반» w x i) ∨ («위반상대방취급» w x i) ∨ («통합정보목적외이용/2» w x i) ∨ («□위반정보» (.ref "L002025.A51_2") w x i) ∨ («금지행위정보알림» w x i)))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 마약류 관리에 관한 법률 · L002025.A63 · 형벌 (필수, 법원)
def A63.P1 : SanctionB :=
  { src := "L002025.A63", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («위반□부터□까지» (.ref "L002025.A51.P1") (.ref "L002025.A51.P4") w x))
    --| 부과 요건: 위반제8조제1항 (x 가 제8조제1항을 위반하여 y 를 타인에게 빌려주거나 양도함)
    trigger := fun w x => (∃ i : Entity, ((«위반□부터□까지» (.ref "L002025.A51.P1") (.ref "L002025.A51.P4") w x) ∨ («위반□» (.ref "L002025.A8.P1") w x i)))
    capOk := fun w x m => True
    violates := [] }

--| 마약류 관리에 관한 법률 · L002025.A64.I1 · 형벌 (필수, 법원)
def A64.I1 : SanctionB :=
  { src := "L002025.A64.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 신고거짓 (x 는 제8조제2항·제4항에 따른 신고를 거짓으로 한 자)
    trigger := fun w x => («신고거짓» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I2 · 형벌 (필수, 법원)
def A64.I2 : SanctionB :=
  { src := "L002025.A64.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 보고거짓 (x 는 제11조에 따른 보고를 하지 않거나 거짓으로 하여 향정신성의약품을 취급한 자)
    trigger := fun w x => («보고거짓» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I3 · 형벌 (필수, 법원)
def A64.I3 : SanctionB :=
  { src := "L002025.A64.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 기재거짓 (x 는 제12조제1항 또는 제17조에 따른 기재를 하지 않거나 거짓으로 하여 향정신성의약품을 취급한 자)
    trigger := fun w x => («기재거짓» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I3_2 · 형벌 (필수, 법원)
def A64.I3_2 : SanctionB :=
  { src := "L002025.A64.I3_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제13조보고불이행 (x 는 제13조제2항에 따른 보고를 하지 아니한 자)
    trigger := fun w x => («□보고불이행» (.ref "L002025.A13") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I4 · 형벌 (필수, 법원)
def A64.I4 : SanctionB :=
  { src := "L002025.A64.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명령위반 (x 는 제36조 또는 제43조에 따른 명령을 위반하거나 보고·신고를 하지 아니하거나 거짓으로 하여 대마를 취급한 자)
    trigger := fun w x => («명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I5 · 형벌 (필수, 법원)
def A64.I5 : SanctionB :=
  { src := "L002025.A64.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 향정폐기위반 (x 는 제12조제2항을 위반하여 향정신성의약품을 폐기한 자)
    trigger := fun w x => («향정폐기위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I6 · 형벌 (필수, 법원)
def A64.I6 : SanctionB :=
  { src := "L002025.A64.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 대마폐기위반 (x 는 제12조제2항을 위반하여 대마를 폐기한 자)
    trigger := fun w x => («대마폐기위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I7 · 형벌 (필수, 법원)
def A64.I7 : SanctionB :=
  { src := "L002025.A64.I7", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 대마취급위반 (x 는 제13조제1항을 위반하여 대마를 취급한 자)
    trigger := fun w x => («대마취급위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I8 · 형벌 (필수, 법원)
def A64.I8 : SanctionB :=
  { src := "L002025.A64.I8", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 향정취급위반 (x 는 제13조제1항·제16조·제26조제2항·제32조제1항·제2항·제33조제2항·제34조를 위반하여 향정신성의약품을 취급한 자)
    trigger := fun w x => («향정취급위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I9 · 형벌 (필수, 법원)
def A64.I9 : SanctionB :=
  { src := "L002025.A64.I9", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 향정인계위반 (x 는 제13조제1항·제33조제2항을 위반하여 마약류취급자에게 향정신성의약품을 양도·인계하지 아니한 자)
    trigger := fun w x => («향정인계위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I10 · 형벌 (필수, 법원)
def A64.I10 : SanctionB :=
  { src := "L002025.A64.I10", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제14조위반 (x 는 제14조를 위반한 자)
    trigger := fun w x => («□위반/1.1» (.ref "L002025.A14") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I11 · 형벌 (필수, 법원)
def A64.I11 : SanctionB :=
  { src := "L002025.A64.I11", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 마약류저장위반 (x 는 제15조를 위반하여 향정신성의약품 외 마약류를 저장한 자)
    trigger := fun w x => («마약류저장위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I12 · 형벌 (필수, 법원)
def A64.I12 : SanctionB :=
  { src := "L002025.A64.I12", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반행위상대방취급 (x 는 제26조제2항 위반행위의 상대방이 되어 향정신성의약품을 취급한 자)
    trigger := fun w x => («위반행위상대방취급» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I12_2 · 형벌 (필수, 법원)
def A64.I12_2 : SanctionB :=
  { src := "L002025.A64.I12_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 처방전거짓기재 (x 는 제32조제2항 처방전에 거짓으로 기재하여 향정신성의약품을 취급한 자)
    trigger := fun w x => («처방전거짓기재» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I13 · 형벌 (필수, 법원)
def A64.I13 : SanctionB :=
  { src := "L002025.A64.I13", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 장부위반 (x 는 제35조제2항·제3항을 위반하여 장부를 작성하지 않거나 거짓으로 작성·보고한 자)
    trigger := fun w x => («장부위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I14 · 형벌 (필수, 법원)
def A64.I14 : SanctionB :=
  { src := "L002025.A64.I14", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 대마폐기불이행 (x 는 제36조제2항 또는 제42조제2항을 위반하여 대마를 폐기하지 않거나 처분을 거부·방해·기피한 자)
    trigger := fun w x => («대마폐기불이행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I15 · 형벌 (필수, 법원)
def A64.I15 : SanctionB :=
  { src := "L002025.A64.I15", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 마약류판매사용위반 (x 는 제38조제2항을 위반하여 마약류를 판매하거나 사용한 자)
    trigger := fun w x => («마약류판매사용위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I16 · 형벌 (필수, 법원)
def A64.I16 : SanctionB :=
  { src := "L002025.A64.I16", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 정당한이유없는명령위반 (x 는 정당한 이유 없이 제41조제1항·제42조·제43조·제47조에 따른 명령을 위반하거나 거짓 보고하거나 검사·수거·압류·처분을 거부·방해·기피한 자)
    trigger := fun w x => («정당한이유없는명령위반» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I17 · 형벌 (필수, 법원)
def A64.I17 : SanctionB :=
  { src := "L002025.A64.I17", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 대마출입검사거부 (x 는 대마 취급자로서 정당한 이유 없이 제41조제1항에 따른 출입·검사·수거를 거부·방해·기피한 자)
    trigger := fun w x => («대마출입검사거부» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I17_2 · 형벌 (필수, 법원)
def A64.I17_2 : SanctionB :=
  { src := "L002025.A64.I17_2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 마약류검사불응 (x 는 정당한 이유 없이 제41조의2에 따른 마약류검사에 따르지 아니한 자)
    trigger := fun w x => («마약류검사불응» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I18 · 형벌 (필수, 법원)
def A64.I18 : SanctionB :=
  { src := "L002025.A64.I18", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 업무정지중향정취급 (x 는 제44조에 따른 업무정지기간에 그 업무를 하여 향정신성의약품을 취급한 자)
    trigger := fun w x => («업무정지중향정취급» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I19 · 형벌 (필수, 법원)
def A64.I19 : SanctionB :=
  { src := "L002025.A64.I19", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 업무정지중대마취급 (x 는 제44조에 따른 업무정지기간에 그 업무를 하여 대마를 취급한 자)
    trigger := fun w x => («업무정지중대마취급» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A64.I20 · 형벌 (필수, 법원)
def A64.I20 : SanctionB :=
  { src := "L002025.A64.I20", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제51조보고거짓 (x 는 제51조제7항에 따른 보고를 거짓으로 한 자)
    trigger := fun w x => («□보고거짓» (.ref "L002025.A51") w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 마약류 관리에 관한 법률 · L002025.A67 · 과징금 (필수, 법원)
def A67.«추징» : SanctionB :=
  { src := "L002025.A67", sort := "과징금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 죄 (x 는 제58조 또는 제59조에서 정한 죄), 제공 (x 가 y 에게 장소·시설·장비·자금·운반수단 등을 제공함), 몰수가능 (x 를 몰수할 수 있음)
    trigger := fun w x => (∃ c y : Entity, ((«죄» w c) ∧ («제공» w x y) ∧ ¬ («몰수가능» w y)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 마약류 관리에 관한 법률 · L002025.A68 · 벌금 (필수, 법원)
def A68.N1_2 : SanctionB :=
  { src := "L002025.A68", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => («법인» w x)
    --| 부과 요건: 양벌대상범죄 (x 가 마약류 업무에 관하여 이 법의 죄 y 를 범함)
    trigger := fun w x => (∃ y z : Entity, («양벌대상범죄» w z y))
    capOk := fun w x m => (True → m ≤ 100000000)
    violates := [] }

--| 마약류 관리에 관한 법률 · L002025.A69.P1 · 과태료 (필수, 식품의약품안전처장·시도지사·시장군수구청장)
def A69.P1 : SanctionB :=
  { src := "L002025.A69.P1", sort := "과태료", imposer := "식품의약품안전처장·시도지사·시장군수구청장", mandatory := true
    --| 주체: 마약류취급자 (x 는 마약류취급자), 신고불이행 (x 가 제8조제2항 또는 제4항의 신고 의무를 이행하지 않음 (사건 i))
    subject := fun w x => (∃ i : Entity, (∃ b : Entity, ((«마약류취급자» w b) ∧ («신고불이행» w b i))))
    --| 부과 요건: 신고불이행 (x 가 제8조제2항 또는 제4항의 신고 의무를 이행하지 않음 (사건 i)), 보고재고불일치 (x 가 보관 향정신성의약품 i 의 보고 재고와 실재 재고가 다름), 보고불이행 (x 가 제12조·제35조·제51조 보고 의무를 이행하지 않음 (사건 i)), 향정신성저장위반 (x 가 제15조를 위반하여 향정신성의약품 i 를 저장함), 투약내역미확인 (x 가 제30조제3항 투약내역 확인 의무를 이행하지 않음 (처방 i)), 보존의무불이행 (x 가 제32조제3항 기록 보존 의무를 이행하지 않음 (기록 i)), 인계신고불이행 (x 가 제33조제2항 인계 이유 신고 의무를 이행하지 않음 (인계 i)), 장부보존불이행 (x 가 제35조제4항 장부 보존 의무를 이행하지 않음 (장부 i)), 예고임시위반 (x 가 예고임시마약류 i 에 대해 제5조의2제5항을 위반함)
    trigger := fun w x => (∃ i : Entity, ((«신고불이행» w x i) ∨ («보고재고불일치» w x i) ∨ («보고불이행» w x i) ∨ («향정신성저장위반» w x i) ∨ («투약내역미확인» w x i) ∨ («보존의무불이행» w x i) ∨ («인계신고불이행» w x i) ∨ («장부보존불이행» w x i) ∨ («예고임시위반» w x i)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 마약류 관리에 관한 법률 · L002025.A13.P1 · 간주 «허가 취득»
def A13.P1.deem : Deeming :=
  { src := "L002025.A13.P1"
    --| 간주 대상: 대마재배자신고의제 (x 가 대마재배자가 되려고 신고한 경우 해당 연도 제6조제1항제5호 허가 취득으로 봄 (deeming 대상))
    who := fun w x => (∃ c : Entity, («대마재배자신고의제» w x c))
    scopeUids := ["L002025.A6.P1.I5"] }

--| 마약류 관리에 관한 법률 · L002025.A8.P2 · 간주 «신고한 것»
def A8.P2 : Deeming :=
  { src := "L002025.A8.P2"
    --| 간주 대상: 신고의제 (x 의 신고가 본문 신고로 간주된다 (사유 y))
    who := fun w x => (∃ e : Entity, («신고의제» w e x))
    scopeUids := ["L002025.A8.P2"] }

end Lawlean.Sym.L002025
