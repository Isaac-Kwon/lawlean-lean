-- law: 식품위생법 | 법령ID: 001805 | MST: 286825
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001805
open Lawlean Lawlean.Sym

opaque «가입» : World → Entity → Prop
opaque «개수명령받음» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거짓변경신고» : World → Entity → Entity → Prop
opaque «건강위해가능영양성분관리» : World → Entity → Prop
opaque «건축물소유자» : World → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «검사결과통보/1» : World → Entity → Prop
opaque «검사기한내» : World → Entity → Prop
opaque «검사로써위해성분확인불가인정» : World → Entity → Prop
opaque «검사명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «검사명령을받음» : World → Entity → Prop
opaque «검사받음» : World → Entity → Entity → Entity → Prop
opaque «검수지원/1» : World → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «경매» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공공기관장» : World → Entity → Prop
opaque «공유주방이용자» : World → Entity → Prop
opaque «공전보급/1» : World → Entity → Prop
opaque «공전작성/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표명령/1» : World → Entity → Prop
opaque «과반수비공무원» : World → Entity → Prop
opaque «과징금미납또는폐업» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계자료갈음» : World → Entity → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관련자료제출/1» : World → Entity → Prop
opaque «관리기술사업/1» : World → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «교육기관» : World → Entity → Prop
opaque «교육명/1» : World → Entity → Prop
opaque «교육미실시/2» : World → Entity → Entity → Prop
opaque «교육방식» : World → Entity → Prop
opaque «교육훈련기관지정희망자» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «구성/2» : World → Entity → Entity → Prop
opaque «국민건강» : World → Entity → Prop
opaque «근거신청» : World → Entity → Entity → Prop
opaque «급식설비위생안전실무/1» : World → Entity → Prop
opaque «기술경제지원/3» : World → Entity → Entity → Entity → Prop
opaque «기재» : World → Entity → Prop
opaque «기준대로제조수입가공사용조리보존» : World → Entity → Entity → Prop
opaque «기한내» : World → Entity → Entity → Prop
opaque «내보임/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른법령건강진단» : World → Entity → Prop
opaque «다음» : World → Entity → Prop
opaque «대의원» : World → Entity → Prop
opaque «대의원회» : World → Entity → Prop
opaque «대의원회설치» : World → Entity → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «두다/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «면허/1» : World → Entity → Prop
opaque «면허보유자» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «물질» : World → Entity → Prop
opaque «미리교육대상» : World → Entity → Prop
opaque «미이행사실» : World → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «법인합병» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경인증받음» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고받음/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «부득이사유» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «분해반응» : World → Entity → Prop
opaque «불가피사유» : World → Entity → Prop
opaque «비대면실시/1» : World → Entity → Prop
opaque «비용부담» : World → Entity → Entity → Prop
opaque «사망/1» : World → Entity → Prop
opaque «사업/1» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사용경비보조/3» : World → Entity → Entity → Entity → Prop
opaque «사유» : World → Entity → Prop
opaque «사전문서통지/1» : World → Entity → Prop
opaque «사전알림협의/1» : World → Entity → Prop
opaque «산업재해/1» : World → Entity → Prop
opaque «산출» : World → Entity → Entity → Prop
opaque «설립/2» : World → Entity → Entity → Prop
opaque «설립인가받음/1» : World → Entity → Prop
opaque «설립하려는» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성립» : World → Entity → Prop
opaque «세무서장» : World → Entity → Prop
opaque «세척» : World → Entity → Entity → Prop
opaque «소비자» : World → Entity → Prop
opaque «소비자참여/3» : World → Entity → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수료증발급/1» : World → Entity → Prop
opaque «수리여부» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립추진/1» : World → Entity → Prop
opaque «수수료납부» : World → Entity → Prop
opaque «수시조사/3» : World → Entity → Entity → Entity → Prop
opaque «수입식품잔류기준요청/1» : World → Entity → Prop
opaque «승계사건» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시설개선» : World → Entity → Entity → Prop
opaque «시설개수명령/1» : World → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시장군수구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시책시행/1» : World → Entity → Prop
opaque «식단조리업무/1» : World → Entity → Prop
opaque «식중독발생» : World → Entity → Prop
opaque «식품등을제조가공하는영업자» : World → Entity → Prop
opaque «식품등판매자» : World → Entity → Prop
opaque «식품또는첨가물» : World → Entity → Prop
opaque «식품안전관리인증기준적용업소» : World → Entity → Prop
opaque «식품위생감시원두기» : World → Entity → Prop
opaque «식품위생교육/2» : World → Entity → Entity → Prop
opaque «식품위생교육기관» : World → Entity → Prop
opaque «식품의약품안전처장·시도지사·시군구청장» : World → Entity → Prop
opaque «식품접객업영업예정» : World → Entity → Prop
opaque «식품제조업자» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고수리여부» : World → Entity → Prop
opaque «신고수리처리» : World → Entity → Entity → Prop
opaque «신고인/1» : World → Entity → Prop
opaque «신속» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «압류재산매각» : World → Entity → Prop
opaque «어느하나해당» : World → Entity → Entity → Prop
opaque «업무위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무정지/2» : World → Entity → Entity → Prop
opaque «업무정지/3» : World → Entity → Entity → Entity → Prop
opaque «업소» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장신청/1» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업대상자» : World → Entity → Prop
opaque «영업시설» : World → Entity → Prop
opaque «영업시설전부» : World → Entity → Prop
opaque «예방노력/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «우선지원/3» : World → Entity → Entity → Entity → Prop
opaque «원격교육» : World → Entity → Prop
opaque «원인» : World → Entity → Prop
opaque «원인조사/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위생점검받음» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위원수상한» : World → Entity → Entity → Prop
opaque «위원자격/1» : World → Entity → Prop
opaque «위원장수» : World → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁검사/1» : World → Entity → Prop
opaque «위탁제조가공/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위해관련사실공표» : World → Entity → Prop
opaque «위해방지업무효율필요» : World → Entity → Prop
opaque «위해요소» : World → Entity → Prop
opaque «유전자변형식품등을식용수입개발생산하는자» : World → Entity → Prop
opaque «응함/3» : World → Entity → Entity → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «인수» : World → Entity → Entity → Prop
opaque «인정» : World → Entity → Prop
opaque «인정신청/1» : World → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증사실증명서류발급/3» : World → Entity → Entity → Entity → Prop
opaque «인증유효기간연장희망자» : World → Entity → Prop
opaque «인증취소/3» : World → Entity → Entity → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임기재직기간» : World → Entity → Prop
opaque «임명위촉/2» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자가품질검사/2» : World → Entity → Entity → Prop
opaque «자격기준충족» : World → Entity → Prop
opaque «자료정보제공요청받은자» : World → Entity → Prop
opaque «자료제출/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «잔류허용기준설정» : World → Entity → Prop
opaque «잔류허용기준설정신청/1» : World → Entity → Prop
opaque «잠정인정/1» : World → Entity → Prop
opaque «재검사/1» : World → Entity → Prop
opaque «재검사결과통보/1» : World → Entity → Prop
opaque «재원마련/1» : World → Entity → Prop
opaque «재임» : World → Entity → Prop
opaque «재평가/1» : World → Entity → Prop
opaque «적합판정/1» : World → Entity → Prop
opaque «절차계속» : World → Entity → Prop
opaque «점검» : World → Entity → Entity → Prop
opaque «정관정함» : World → Entity → Prop
opaque «정기조사/3» : World → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제조/1» : World → Entity → Prop
opaque «제조가공조리보존» : World → Entity → Entity → Prop
opaque «제조보고/1» : World → Entity → Prop
opaque «제조신고/1» : World → Entity → Prop
opaque «조리실무/1» : World → Entity → Prop
opaque «조치» : World → Entity → Prop
opaque «조치결과통보/1» : World → Entity → Prop
opaque «조합원자격/2» : World → Entity → Entity → Prop
opaque «조합원초과» : World → Entity → Prop
opaque «종업원/1» : World → Entity → Prop
opaque «종전영업자» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준수요청/1» : World → Entity → Prop
opaque «준하는절차» : World → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지도사업/1» : World → Entity → Prop
opaque «지방식품의약품안전청장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원제공/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «직무직접수행» : World → Entity → Prop
opaque «직위» : World → Entity → Prop
opaque «집합교육» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «채취제조가공조리저장소분운반진열사용» : World → Entity → Prop
opaque «책임자지정» : World → Entity → Entity → Prop
opaque «처장또는시장군수» : World → Entity → Prop
opaque «첨부» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «최종확인검사요청» : World → Entity → Prop
opaque «최종확인검사요청/2» : World → Entity → Entity → Prop
opaque «출입검사면제/3» : World → Entity → Entity → Entity → Prop
opaque «출입검사수거업무수행» : World → Entity → Prop
opaque «출입검사수거열람» : World → Entity → Entity → Prop
opaque «출입검사수거열람공무원» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통합관리시스템효율이용/1» : World → Entity → Prop
opaque «특별자치시장시장군수구청장» : World → Entity → Prop
opaque «특수의료용도식품제조가공자» : World → Entity → Prop
opaque «판매목적/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가필요» : World → Entity → Entity → Prop
opaque «폐기/1» : World → Entity → Prop
opaque «폐기처분명령/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «합격사실표시광고/3» : World → Entity → Entity → Entity → Prop
opaque «합동조사/1» : World → Entity → Prop
opaque «합병법인» : World → Entity → Entity → Prop
opaque «행정응원요청/1» : World → Entity → Prop
opaque «행정응원요청받은자» : World → Entity → Prop
opaque «행정응원요청받음» : World → Entity → Entity → Prop
opaque «허가등록신고» : World → Entity → Prop
opaque «허가받다» : World → Entity → Entity → Prop
opaque «허가받지아니함» : World → Entity → Prop
opaque «허가취소사유» : World → Entity → Prop
opaque «허위보고» : World → Entity → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조준수/1» : World → Entity → Prop
opaque «협회사업/1» : World → Entity → Prop
opaque «호선위원장» : World → Entity → Entity → Prop
opaque «화학수단반응» : World → Entity → Prop
opaque «환가» : World → Entity → Prop
opaque «회수/1» : World → Entity → Prop
opaque «효력상실» : World → Entity → Prop
opaque «희망» : World → Entity → Prop

opaque «□검사를직접행하는영업자» : Quantity.Value → World → Entity → Prop
opaque «□기간» : Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□전단위반» : Quantity.Value → World → Entity → Prop
opaque «연장범위□» : Quantity.Value → World → Entity → Prop
opaque «영업정지□» : Quantity.Value → World → Entity → Entity → Prop
opaque «일□» : Quantity.Value → World → Entity → Prop
opaque «제조정지기간상한□» : Quantity.Value → World → Entity → Prop
opaque «징역□벌금□» : Quantity.Value → Quantity.Value → World → Entity → Prop

opaque «위해방지» : World → Entity → Prop

opaque «식품영양질향상» : World → Entity → Prop

opaque «올바른정보제공» : World → Entity → Prop

opaque «국민건강보호증진» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «음식물» : World → Entity → Prop

opaque «의약» : World → Entity → Prop

opaque «의약섭취» : World → Entity → Prop

opaque «임상영양필요» : World → Entity → Prop

opaque «적합공급» : World → Entity → Entity → Prop

opaque «질환영양필요» : World → Entity → Prop

opaque «질환별제조» : World → Entity → Entity → Prop

opaque «목적물질사용» : World → Entity → Entity → Prop

opaque «기구첨가간접» : World → Entity → Prop

opaque «기계기구물건» : World → Entity → Prop

opaque «식품접촉» : World → Entity → Prop

opaque «채취용» : World → Entity → Prop

opaque «위생용품» : World → Entity → Prop

opaque «음식용» : World → Entity → Prop

opaque «채취제조가공조리저장운반진열용» : World → Entity → Prop

opaque «소분» : World → Entity → Entity → Prop

opaque «식품또는식품첨가물» : World → Entity → Prop

opaque «담음싸임» : World → Entity → Entity → Prop

opaque «함께건넴» : World → Entity → Prop

opaque «제조등필요시설» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «복수영업자공동사용» : World → Entity → Prop

opaque «단일영업자다업종사용» : World → Entity → Prop

opaque «위험요소» : World → Entity → Prop

opaque «존재» : World → Entity → Entity → Prop

opaque «건강위해우려» : World → Entity → Prop

opaque «업» : World → Entity → Prop

opaque «채취제조가공조리저장소분운반판매» : World → Entity → Entity → Prop

opaque «기구용기포장» : World → Entity → Prop

opaque «제조운반판매» : World → Entity → Entity → Prop

opaque «운영또는영위» : World → Entity → Entity → Prop

opaque «영업허가» : World → Entity → Prop

opaque «영업신고» : World → Entity → Prop

opaque «영업등록» : World → Entity → Prop

opaque «허가보유» : World → Entity → Entity → Prop

opaque «신고보유» : World → Entity → Entity → Prop

opaque «등록보유» : World → Entity → Entity → Prop

opaque «위생» : World → Entity → Prop

opaque «음식관련» : World → Entity → Prop

opaque «곳» : World → Entity → Prop

opaque «급식시설» : World → Entity → Prop

opaque «설치곳» : World → Entity → Entity → Prop

opaque «비영리특정다수계속급식» : World → Entity → Prop

opaque «시행령시설» : World → Entity → Prop
def «시행령시설».delegated : Delegated Unit :=
  { src := "L001805.A2.I12", instrument := "대통령령", what := "집단급식소로 정하는 급식시설" }

opaque «기숙사» : World → Entity → Prop

opaque «학교유치원어린이집» : World → Entity → Prop

opaque «병원» : World → Entity → Prop

opaque «사회복지시설» : World → Entity → Prop

opaque «산업체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «후생기관» : World → Entity → Prop

opaque «단계별기록관리» : World → Entity → Entity → Prop

opaque «추적조치가능» : World → Entity → Entity → Prop

opaque «식품섭취» : World → Entity → Prop

opaque «인과» : World → Entity → Entity → Prop

opaque «감염성질환» : World → Entity → Prop

opaque «독소형질환» : World → Entity → Prop

opaque «급식계획서» : World → Entity → Prop

opaque «영양섭취기준따름» : World → Entity → Entity → Prop

opaque «급식대상집단» : World → Entity → Prop

opaque «농축수산물» : World → Entity → Prop

opaque «유전자변형행위» : World → Entity → Entity → Prop

opaque «생명공학기술» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «인위적재조합직접주입» : World → Entity → Prop

opaque «분류학과범위넘는세포융합» : World → Entity → Prop

opaque «유전자변형완료» : World → Entity → Prop

opaque «생산수입유통과정» : World → Entity → Entity → Prop

opaque «비의도적» : World → Entity → Prop

opaque «깨끗» : World → Entity → Prop

opaque «위생적» : World → Entity → Prop

opaque «채취» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «조리» : World → Entity → Entity → Prop

opaque «저장» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «영업용» : World → Entity → Entity → Prop

opaque «다루기» : World → Entity → Entity → Prop

opaque «위생기준» : World → Entity → Prop

opaque «총리령정함» : World → Entity → Prop
def «총리령정함».delegated : Delegated Unit :=
  { src := "L001805.A3.P3", instrument := "총리령", what := "식품등의 위생적인 취급에 관한 기준" }

opaque «상인» : World → Entity → Prop

opaque «위해식품» : World → Entity → Prop

opaque «판매목적» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «안전성심사대상» : World → Entity → Prop

opaque «안전성심사미필» : World → Entity → Prop

opaque «수입금지» : World → Entity → Prop

opaque «수입신고미이행» : World → Entity → Prop

opaque «영업자아님제조» : World → Entity → Entity → Prop

opaque «식품등» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «질병» : World → Entity → Prop

opaque «동물» : World → Entity → Prop

opaque «걸림» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Entity → Prop

opaque «고기뼈젖장기혈액» : World → Entity → Prop

opaque «유래» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «처리행위» : World → Entity → Entity → Entity → Prop

opaque «판매금지행위» : World → Entity → Prop

opaque «첨가물사용» : World → Entity → Entity → Prop

opaque «기준규격미정» : World → Entity → Prop

opaque «식품첨가물함유식품» : World → Entity → Prop

opaque «식품취급» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Prop

opaque «기준규격미고시» : World → Entity → Prop

opaque «인정신청» : World → Entity → Entity → Prop

opaque «사항제출» : World → Entity → Entity → Prop

opaque «검토받음» : World → Entity → Entity → Prop

opaque «식품전문시험검사기관» : World → Entity → Prop

opaque «총리령시험검사기관» : World → Entity → Prop
def «총리령시험검사기관».delegated : Delegated Unit :=
  { src := "L011892.A6.P4", instrument := "총리령", what := "같은 조 제4항 단서에 따라 총리령으로 정하는 시험·검사기관" }

opaque «인정기준고시» : World → Entity → Prop

opaque «수출예정» : World → Entity → Prop

opaque «기준규격정함» : World → Entity → Prop

opaque «기준규격부적합» : World → Entity → Prop

opaque «제조수입가공사용조리보존» : World → Entity → Entity → Prop

opaque «판매목적처리» : World → Entity → Entity → Prop

opaque «인정부정취득» : World → Entity → Entity → Prop

opaque «기준규격설정사항» : World → Entity → Prop

opaque «설정되지아니함» : World → Entity → Prop

opaque «위해우려» : World → Entity → Entity → Prop

opaque «권장규격설정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «준수요청» : World → Entity → Entity → Prop

opaque «미이행» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «권장규격» : World → Entity → Prop

opaque «잔류허용기준설정필요» : World → Entity → Prop

opaque «잔류허용기준설정신청» : World → Entity → Entity → Prop

opaque «수입식품잔류기준요청» : World → Entity → Entity → Prop

opaque «관련자료제출» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조준수» : World → Entity → Entity → Prop

opaque «신청절차세부사항» : World → Entity → Prop
def «신청절차세부사항».delegated : Delegated Unit :=
  { src := "L001805.A7_3.P4", instrument := "총리령", what := "신청 절차·방법 및 자료제출의 범위 등 세부사항" }

opaque «시행계획» : World → Entity → Prop

opaque «수립추진» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «기준규격관리목표» : World → Entity → Prop

opaque «노출량평가» : World → Entity → Prop

opaque «총노출량관리방안» : World → Entity → Prop

opaque «관리필요사항» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Prop

opaque «심의위원회심의» : World → Entity → Prop

opaque «관계중앙행정기관» : World → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «식품등기준규격» : World → Entity → Prop

opaque «관리계획» : World → Entity → Prop

opaque «재평가결과» : World → Entity → Entity → Prop

opaque «조치필요» : World → Entity → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «재평가사항» : World → Entity → Prop
def «재평가사항».delegated : Delegated Unit :=
  { src := "L001805.A7_5.P3", instrument := "총리령", what := "재평가 대상, 방법 및 절차 등에 필요한 사항" }

opaque «유독유해물질» : World → Entity → Prop

opaque «유해접촉» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «규격» : World → Entity → Prop

opaque «고시미경과» : World → Entity → Prop

opaque «시험검사기관검토» : World → Entity → Entity → Prop

opaque «잠정인정» : World → Entity → Entity → Prop

opaque «수출물품» : World → Entity → Prop

opaque «수입자요구기준» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «정한기준규격» : World → Entity → Prop

opaque «기준부적합» : World → Entity → Prop

opaque «영업사용» : World → Entity → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «총리령정» : World → Entity → Prop
def «총리령정».delegated : Delegated Unit :=
  { src := "L001805.A9.P2", instrument := "총리령", what := "시험ㆍ검사기관의 범위" }

opaque «재생원료사용» : World → Entity → Prop

opaque «인정받음» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «유전자변형식품임표시» : World → Entity → Prop

opaque «유전자변형식품등» : World → Entity → Prop

opaque «디엔에이단백질잔존» : World → Entity → Prop

opaque «표시의무자표시대상방법정함» : World → Entity → Prop
def «표시의무자표시대상방법정함».delegated : Delegated Unit :=
  { src := "L001805.A12_2.P4", instrument := "고시", what := "표시의무자, 표시대상 및 표시방법 등에 필요한 사항" }

opaque «판매목적수입진열운반영업사용» : World → Entity → Entity → Prop

opaque «표시없음» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «동일품종» : World → Entity → Entity → Prop

opaque «안전성심사승인» : World → Entity → Prop

opaque «유전자변형원재료» : World → Entity → Prop

opaque «원재료사용» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «표시대상» : World → Entity → Prop
def «표시대상».delegated : Delegated Unit :=
  { src := "L001805.A12_3.P3", instrument := "고시", what := "제1항 표시대상, 표시방법 및 비의도적 혼입 비율 등 필요 사항" }

opaque «기준규격대상» : World → Entity → Prop

opaque «기준규격대상기구» : World → Entity → Prop

opaque «공전작성» : World → Entity → Entity → Prop

opaque «공전보급» : World → Entity → Entity → Prop

opaque «식품등공전» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «유해물질함유우려» : World → Entity → Prop

opaque «식품등해당의심» : World → Entity → Prop

opaque «위해평가» : World → Entity → Entity → Prop

opaque «위해식품등결정» : World → Entity → Entity → Prop

opaque «위해평가종료전» : World → Entity → Entity → Prop

opaque «일시적금지» : World → Entity → Entity → Prop

opaque «위해인정처장» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사전심의거침» : World → Entity → Entity → Prop

opaque «이해관계인» : World → Entity → Prop
def «이해관계인».delegated : Delegated Unit :=
  { src := "L001805.A15.P4", instrument := "대통령령", what := "심의 시 의견을 들어야 할 이해관계인의 범위" }

opaque «의견청취» : World → Entity → Entity → Prop

opaque «위해없음인정» : World → Entity → Prop

opaque «위해평가대상방법절차» : World → Prop
def «위해평가대상방법절차».delegated : Delegated Unit :=
  { src := "L001805.A15.P6", instrument := "대통령령", what := "위해평가의 대상, 방법 및 절차 그 밖에 필요한 사항" }

opaque «공표» : World → Entity → Entity → Prop

opaque «위해평가결과» : World → Entity → Prop

opaque «사전알림협의» : World → Entity → Entity → Prop

opaque «공표방법등» : World → Entity → Prop
def «공표방법등».delegated : Delegated Unit :=
  { src := "L001805.A15_2.P3", instrument := "대통령령", what := "공표방법 등 공표에 필요한 사항" }

opaque «위생검사등요청» : World → Entity → Entity → Prop

opaque «위생검사등» : World → Entity → Prop

opaque «위생검사등결과» : World → Entity → Entity → Prop

opaque «소비자단체시험검사기관» : World → Entity → Prop

opaque «반복요청방해목적» : World → Entity → Entity → Prop

opaque «요청요건절차정함» : World → Entity → Prop
def «요청요건절차정함».delegated : Delegated Unit :=
  { src := "L001805.A16.P3", instrument := "대통령령", what := "위생검사등의 요청 요건 및 절차, 그 밖에 필요한 사항" }

opaque «식용수입개발생산» : World → Entity → Entity → Prop

opaque «최초수입» : World → Entity → Entity → Prop

opaque «안전성심사» : World → Entity → Entity → Prop

opaque «대통령령심사경우» : World → Entity → Prop
def «대통령령심사경우».delegated : Delegated Unit :=
  { src := "L001805.A18.P1", instrument := "대통령령", what := "안전성 심사를 받아야 하는 경우" }

opaque «위촉임명» : World → Entity → Entity → Prop

opaque «학식경험자» : World → Entity → Prop

opaque «추천자» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «취소승인» : World → Entity → Entity → Prop

opaque «부정심사» : World → Entity → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001805.A18.P8", instrument := "대통령령", what := "안전성심사위원회의 구성·기능·운영에 필요한 사항" }

opaque «심사기준절차» : World → Entity → Prop
def «심사기준절차».delegated : Delegated Unit :=
  { src := "L001805.A18.P9", instrument := "식품의약품안전처장 고시", what := "안전성 심사의 대상, 자료제출 범위, 심사절차" }

opaque «검사명령» : World → Entity → Entity → Entity → Prop

opaque «검사명령대상» : World → Entity → Prop

opaque «검사기한» : World → Entity → Entity → Prop
def «검사기한».delegated : Delegated Unit :=
  { src := "L001805.A19_4.P2", instrument := "총리령", what := "검사명령을 받은 영업자가 검사를 받아야 하는 기한" }

opaque «자료제출» : World → Entity → Entity → Prop

opaque «검사대상범위» : World → Entity → Prop
def «검사대상범위».delegated : Delegated Unit :=
  { src := "L001805.A19_4.P3", instrument := "식품의약품안전처장 고시", what := "검사명령 대상 식품등의 범위와 제출 자료 등 세부사항" }

opaque «출입» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Entity → Prop

opaque «무상수거» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «행정응원요청» : World → Entity → Entity → Prop

opaque «행정응원» : World → Entity → Prop

opaque «권한증표지님» : World → Entity → Entity → Prop

opaque «행정응원절차정함» : World → Entity → Prop
def «행정응원절차정함».delegated : Delegated Unit :=
  { src := "L001805.A22.P4", instrument := "대통령령", what := "행정응원의 절차, 비용 부담 방법, 그 밖에 필요한 사항" }

opaque «비대면조사허용» : World → Entity → Entity → Prop

opaque «비대면실시» : World → Entity → Entity → Prop

opaque «정보통신기술» : World → Entity → Prop

opaque «출입검사조치» : World → Entity → Prop

opaque «정기조사평가» : World → Entity → Prop

opaque «검사결과통보» : World → Entity → Entity → Prop

opaque «식품등기준위반» : World → Entity → Prop

opaque «재검사요청» : World → Entity → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «공인검사성적서» : World → Entity → Entity → Prop

opaque «재검사대상제외항목» : World → Entity → Prop
def «재검사대상제외항목».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "시간 경과에 따라 검사 결과가 달라질 수 있는 검사항목" }

opaque «재검사요청절차사항» : World → Entity → Prop
def «재검사요청절차사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "재검사 요청 절차, 재검사 방법 및 결과 통보 등에 필요한 사항" }

opaque «재검사» : World → Entity → Entity → Prop

opaque «재검사결과통보» : World → Entity → Entity → Prop

opaque «검사결과상이» : World → Entity → Entity → Prop

opaque «기준규격위반인정» : World → Entity → Entity → Prop

opaque «재검사비용» : World → Entity → Entity → Prop

opaque «자가품질검사» : World → Entity → Prop

opaque «기준규격적합» : World → Entity → Entity → Prop

opaque «제조가공» : World → Entity → Entity → Prop

opaque «위탁검사» : World → Entity → Entity → Prop

opaque «자가품질위탁기관» : World → Entity → Prop

opaque «검사결과위반» : World → Entity → Entity → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «검사항목절차정함» : World → Entity → Prop
def «검사항목절차정함».delegated : Delegated Unit :=
  { src := "L001805.A31.P4", instrument := "총리령", what := "제1항에 따른 검사의 항목·절차 및 검사에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «면제가능» : World → Entity → Entity → Prop

opaque «인증업소» : World → Entity → Prop

opaque «인증기준준수» : World → Entity → Prop

opaque «조사우수인정» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «확인검사요청» : World → Entity → Entity → Prop

opaque «확인검사» : World → Entity → Entity → Prop

opaque «부적합통보» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «식품등시험검사기관» : World → Entity → Prop

opaque «시험검사성적서» : World → Entity → Prop

opaque «적합판정» : World → Entity → Entity → Prop

opaque «영업자자기보고» : World → Entity → Prop

opaque «확인검사대상제외검사항목정함» : World → Entity → Prop
def «확인검사대상제외검사항목정함».delegated : Delegated Unit :=
  { src := "L001805.A31_3.P2", instrument := "총리령", what := "확인검사 대상에서 제외되는 검사항목" }

opaque «확인검사요청절차정함» : World → Entity → Prop
def «확인검사요청절차정함».delegated : Delegated Unit :=
  { src := "L001805.A31_3.P6", instrument := "총리령", what := "확인검사 요청·보고 절차, 성적서 발급, 최종 확인검사 요청 등 필요 사항" }

opaque «식품위생감시원» : World → Entity → Prop

opaque «감시원두기» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «식품위생지도» : World → Entity → Entity → Prop

opaque «식품위생자격임명직무» : World → Entity → Entity → Prop
def «식품위생자격임명직무».delegated : Delegated Unit :=
  { src := "L001805.A32.P2", instrument := "대통령령", what := "식품위생감시원의 자격·임명·직무범위 및 그 밖에 필요한 사항" }

opaque «점검받을자격» : World → Entity → Prop

opaque «위생점검» : World → Entity → Entity → Prop

opaque «위생점검자격자» : World → Entity → Prop

opaque «합격사실표시광고» : World → Entity → Entity → Prop

opaque «점검합격» : World → Entity → Entity → Prop

opaque «우수등급영업소» : World → Entity → Prop

opaque «출입검사면제» : World → Entity → Entity → Prop

opaque «소비자참여» : World → Entity → Entity → Prop

opaque «위생점검시기등» : World → Entity → Prop
def «위생점검시기등».delegated : Delegated Unit :=
  { src := "L001805.A35.P5", instrument := "대통령령", what := "제1항에 따른 위생점검의 시기 등" }

opaque «점검기관장» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «시설기준충족» : World → Entity → Entity → Prop

opaque «시설갖춤» : World → Entity → Entity → Prop

opaque «영업종류» : World → Entity → Entity → Prop

opaque «영업허가등록대상» : World → Entity → Prop

opaque «시설영업별구분» : World → Entity → Entity → Prop

opaque «공유주방운영» : World → Entity → Prop

opaque «세부종류범위» : World → Entity → Prop
def «세부종류범위».delegated : Delegated Unit :=
  { src := "L001805.A36.P3", instrument := "대통령령", what := "제1항 각 호 영업의 세부 종류와 범위" }

opaque «시설» : World → Entity → Prop

opaque «영업하려는자» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «제조보고» : World → Entity → Entity → Prop

opaque «제조신고» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Entity → Prop

opaque «통지불능사유» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001805.A37_2.P1", instrument := "총리령", what := "제조 방법 설명서 등 보고·신고 사항 및 그 중요한 변경사항" }

opaque «처리기간연장» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «제재처분승계효과» : World → Entity → Entity → Prop

opaque «신고(1)» : World → Entity → Entity → Prop

opaque «건강진단받다» : World → Entity → Entity → Prop

opaque «건강진단» : World → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «타인위해질병» : World → Entity → Entity → Prop

opaque «건강진단결과» : World → Entity → Entity → Prop

opaque «종사시킴» : World → Entity → Entity → Entity → Prop

opaque «건강진단미수검» : World → Entity → Prop

opaque «건강진단실시방법» : World → Entity → Prop
def «건강진단실시방법».delegated : Delegated Unit :=
  { src := "L001805.A40", instrument := "총리령", what := "건강진단의 실시방법 등 및 타인에게 위해를 끼칠 우려가 있는 질병의 종류" }

opaque «식품위생교육받음» : World → Entity → Entity → Prop

opaque «식품위생교육미이수» : World → Entity → Prop

opaque «교육의무자» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «업무방해» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L001805.A41_2.P1", instrument := "대통령령", what := "위생관리책임자의 자격기준" }

opaque «교육내용시간» : World → Entity → Prop
def «교육내용시간».delegated : Delegated Unit :=
  { src := "L001805.A41_2.P10", instrument := "총리령", what := "식품위생 교육의 내용 및 시간 등 필요 사항" }

opaque «신고» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «공유주방운영업» : World → Entity → Prop

opaque «교육미실시» : World → Entity → Prop

opaque «정지기간교육» : World → Entity → Prop

opaque «부정수료증발급» : World → Entity → Prop

opaque «변경신고해태» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «평가거부» : World → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «실적» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «식품첨가물등» : World → Entity → Prop

opaque «특별자치시장» : World → Entity → Prop

opaque «특별자치도지사» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «식품접객업» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «영업시간» : World → Entity → Prop

opaque «영업행위» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Entity → Prop

opaque «제한사항» : World → Entity → Prop

opaque «조례» : World → Entity → Entity → Prop

opaque «제한범위» : World → Entity → Prop
def «제한범위».delegated : Delegated Unit :=
  { src := "L001805.A43.P2", instrument := "대통령령", what := "제1항에 따른 제한 사항을 정하는 범위" }

opaque «손해» : World → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «공유주방운영업자» : World → Entity → Prop

opaque «식품위해» : World → Entity → Entity → Prop

opaque «소비자손해» : World → Entity → Entity → Prop

opaque «책임보험가입» : World → Entity → Entity → Prop

opaque «책임보험종류» : World → Entity → Prop
def «책임보험종류».delegated : Delegated Unit :=
  { src := "L001805.A44_2.P2", instrument := "대통령령", what := "책임보험의 종류 등 보험 가입에 필요한 사항" }

opaque «소비자신고접수» : World → Entity → Entity → Prop

opaque «이물발견» : World → Entity → Entity → Prop

opaque «이물» : World → Entity → Prop

opaque «판매제품» : World → Entity → Prop

opaque «판매목적영업» : World → Entity → Entity → Prop

opaque «통신알선자» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «이물원인조사» : World → Entity → Entity → Prop

opaque «이물보고절차정함» : World → Entity → Prop
def «이물보고절차정함».delegated : Delegated Unit :=
  { src := "L001805.A46.P5", instrument := "총리령", what := "이물 보고의 기준·대상 및 절차 등 필요 사항" }

opaque «산업재해» : World → Entity → Entity → Prop

opaque «이물혼입» : World → Entity → Entity → Prop

opaque «대통령령정한경우» : World → Entity → Prop
def «대통령령정한경우».delegated : Delegated Unit :=
  { src := "L001805.A46_2.P1", instrument := "대통령령", what := "산업재해로 식품등에 이물이 섞이거나 섞일 우려가 있는 경우" }

opaque «보고» : World → Entity → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «현장조사» : World → Entity → Prop

opaque «식품제조유통영업자» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «인증사실증명서류발급» : World → Entity → Entity → Prop

opaque «교육훈련대상» : World → Entity → Prop
def «교육훈련대상».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "식품안전관리인증기준적용업소 영업자·종업원이 받는 교육훈련" }

opaque «교육훈련이수» : World → Entity → Entity → Entity → Prop

opaque «기술경제지원» : World → Entity → Entity → Prop

opaque «인증요건절차지원사항» : World → Entity → Prop
def «인증요건절차지원사항».delegated : Delegated Unit :=
  { src := "", instrument := "총리령", what := "인증요건·절차 및 기술경제 지원 필요 사항" }

opaque «인증명칭» : World → Entity → Entity → Prop

opaque «인증비적용업소» : World → Entity → Prop

opaque «위탁제조가공» : World → Entity → Entity → Entity → Prop

opaque «위탁예외» : World → Entity → Entity → Entity → Prop
def «위탁예외».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 식품을 인증된 업소에 위탁하는 등 허용되는 경우" }

opaque «우선지원» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop
def «위탁기관».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁을 받을 수 있는 기관(한국식품안전관리인증원 등)" }

opaque «사용경비보조» : World → Entity → Entity → Prop

opaque «위탁기관업무사항» : World → Entity → Prop
def «위탁기관업무사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁기관의 업무 등에 필요한 사항" }

opaque «유효기간» : World → Entity → Prop

opaque «인증받은날» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «변경인증» : World → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «조사평가» : World → Entity → Prop

opaque «인증적용» : World → Entity → Prop

opaque «사업소» : World → Entity → Prop

opaque «위해예방필요» : World → Entity → Prop

opaque «수시조사» : World → Entity → Entity → Prop

opaque «인증준수» : World → Entity → Entity → Prop

opaque «인증부정취득» : World → Entity → Entity → Prop

opaque «교육훈련미수료» : World → Entity → Entity → Prop

opaque «준하는사항미준수» : World → Entity → Entity → Prop

opaque «정기조사결과우수» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «인증유효기간내위반처분» : World → Entity → Prop

opaque «방법절차정함» : World → Entity → Prop
def «방법절차정함».delegated : Delegated Unit :=
  { src := "L001805.A48_3.P6", instrument := "총리령", what := "조사·평가의 방법 및 절차 등 필요 사항" }

opaque «신청» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «교육훈련기관» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001805.A48_4.P2", instrument := "총리령", what := "교육훈련기관 지정기준" }

opaque «지정신청» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop
def «변경사항».delegated : Delegated Unit :=
  { src := "L001805.A48_4.P3", instrument := "총리령", what := "지정된 내용 중 변경신고 대상 사항" }

opaque «변경사유발생» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «수료증발급» : World → Entity → Entity → Prop

opaque «수료» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L001805.A48_4.P5", instrument := "총리령", what := "교육훈련 자료 보관 등 교육훈련기관 준수사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «평가내용공표» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «준수위반» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «중대위반» : World → Entity → Entity → Prop

opaque «지정사유» : World → Entity → Entity → Prop

opaque «취소의무사유» : World → Entity → Prop

opaque «지정취소이력» : World → Entity → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «계속운영부재» : World → Entity → Entity → Prop

opaque «통합관리시스템» : World → Entity → Prop

opaque «인증정보관리» : World → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Prop

opaque «자료정보제공의무이행» : World → Entity → Prop

opaque «특별사유없음» : World → Entity → Prop

opaque «목적범위보유이용» : World → Entity → Entity → Prop

opaque «프로그램개발보급» : World → Entity → Entity → Prop

opaque «영업자인증준비» : World → Entity → Prop

opaque «통합관리시스템효율이용» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «관계전문기관» : World → Entity → Prop

opaque «총리령필요사항» : World → Entity → Prop
def «총리령필요사항».delegated : Delegated Unit :=
  { src := "L001805.A48_6.P5", instrument := "총리령", what := "통합관리시스템 구축·운영, 자료·정보 제공 요청, 프로그램 개발·보급 등에 필요한 사항" }

opaque «대통령령위탁방식» : World → Entity → Prop
def «대통령령위탁방식».delegated : Delegated Unit :=
  { src := "L001805.A48_6.P4", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque «등록자» : World → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «보관기간이상» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «식품이력추적관리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «식품이력추적관리정보» : World → Entity → Prop

opaque «공개정보» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «소비기한경과» : World → Entity → Entity → Prop

opaque «열람기간» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «총리령정보» : World → Entity → Prop
def «총리령정보».delegated : Delegated Unit :=
  { src := "L001805.A49_3.P2", instrument := "총리령", what := "식품이력추적관리시스템에 연계된 정보 중 인터넷 홈페이지 공개 대상 정보의 범위" }

opaque «두다» : World → Entity → Entity → Prop

opaque «면허받음» : World → Entity → Entity → Prop

opaque «집단급식소근무» : World → Entity → Prop

opaque «집단급식소운영자» : World → Entity → Prop

opaque «대통령령식품접객업자» : World → Entity → Prop
def «대통령령식품접객업자».delegated : Delegated Unit :=
  { src := "L001805.A51.P1", instrument := "대통령령", what := "조리사를 두어야 하는 식품접객업자의 범위" }

opaque «자신조리» : World → Entity → Entity → Prop

opaque «산업체인원미만» : World → Entity → Prop

opaque «영양사» : World → Entity → Prop

opaque «총리령규모이하» : World → Entity → Prop
def «총리령규모이하».delegated : Delegated Unit :=
  { src := "L001805.A51.P1.I3", instrument := "총리령", what := "조리사 면허 예외가 적용되는 집단급식소 규모" }

opaque «식단조리업무» : World → Entity → Entity → Prop

opaque «검수지원» : World → Entity → Entity → Prop

opaque «급식설비위생안전실무» : World → Entity → Entity → Prop

opaque «조리실무» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «조리사가되려다» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Entity → Prop

opaque «면허관청» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L001805.A53.P2", instrument := "총리령", what := "조리사 면허 등에 관하여 필요한 사항" }

opaque «사면» : World → Entity → Prop

opaque «면허받다» : World → Entity → Entity → Prop

opaque «조리사면허» : World → Entity → Prop

opaque «정신질환자» : World → Entity → Prop

opaque «감염병환자» : World → Entity → Prop

opaque «감염병종류B형간염» : World → Entity → Prop

opaque «마약중독자» : World → Entity → Prop

opaque «조리사면허취소처분» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «교육명» : World → Entity → Entity → Prop

opaque «집단급식소종사» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «교육사항정함» : World → Entity → Prop
def «교육사항정함».delegated : Delegated Unit :=
  { src := "L001805.A56.P2", instrument := "총리령", what := "교육의 대상자·내용 및 방법 등에 필요한 사항" }

opaque «지정교육기관» : World → Entity → Prop

opaque «지정부정» : World → Entity → Prop

opaque «업무정지중교육» : World → Entity → Entity → Prop

opaque «수료증부정발급» : World → Entity → Entity → Prop

opaque «변경신고기한위반» : World → Entity → Entity → Prop

opaque «자료제출불응» : World → Entity → Prop

opaque «정지기간상한6개월» : World → Entity → Nat

opaque «식품위생심의위원회» : World → Entity → Prop

opaque «자문대상사항» : World → Entity → Prop

opaque «식중독방지사항» : World → Entity → Prop

opaque «유독유해물질잔류허용기준사항» : World → Entity → Prop

opaque «식품등기준규격사항» : World → Entity → Prop

opaque «식품위생중요사항» : World → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «연구위원» : World → Entity → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Entity → Prop

opaque «위원자격» : World → Entity → Entity → Prop

opaque «재직» : World → Entity → Entity → Prop

opaque «궐위» : World → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001805.A58.P6", instrument := "대통령령", what := "심의위원회의 조직 및 운영에 필요한 사항" }

opaque «국제연구사항» : World → Entity → Prop
def «국제연구사항».delegated : Delegated Unit :=
  { src := "L001805.A58.P5.I4", instrument := "대통령령", what := "제1호부터 제3호에 준하는 연구위원 업무 사항" }

opaque «발기인» : World → Entity → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «설립인가받음» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «처리기간연장신청» : World → Entity → Entity → Prop

opaque «하부조직» : World → Entity → Prop

opaque «동업자조합» : World → Entity → Prop

opaque «설립가능영업종류» : World → Entity → Entity → Prop
def «설립가능영업종류».delegated : Delegated Unit :=
  { src := "L001805.A59.P1", instrument := "대통령령", what := "조합을 설립할 수 있는 영업 또는 식품의 종류" }

opaque «인가절차» : World → Entity → Prop
def «인가절차».delegated : Delegated Unit :=
  { src := "L001805.A59.P3", instrument := "대통령령", what := "설립인가 신청 및 발기인 구성 방법" }

opaque «조합원자격» : World → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L001805.A59.P7", instrument := "정관", what := "하부조직 설치 방법" }

opaque «사업수행» : World → Entity → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «공동이익» : World → Entity → Prop

opaque «영업시설개선지도» : World → Entity → Prop

opaque «경영지도» : World → Entity → Prop

opaque «복지증진사업» : World → Entity → Prop

opaque «위탁조사연구» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «공제회» : World → Entity → Prop

opaque «조합원초과(1)» : World → Entity → Prop

opaque «대의원회설치(2)» : World → Entity → Entity → Prop

opaque «대의원회(1)» : World → Entity → Prop

opaque «대의원(1)» : World → Entity → Prop

opaque «조합원자격(2)» : World → Entity → Entity → Prop

opaque «정관정함(1)» : World → Entity → Prop
def «정관정함(1)».delegated : Delegated Unit :=
  { src := "L001805.A61.P1", instrument := "정관", what := "대의원회 설치 및 총회 갈음의 방법" }

opaque «사단법인» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «자율지도원» : World → Entity → Prop

opaque «지도사업» : World → Entity → Entity → Prop

opaque «관리운영기준» : World → Entity → Prop
def «관리운영기준».delegated : Delegated Unit :=
  { src := "L001805.A63.P2", instrument := "대통령령", what := "조합의 관리 및 운영 등에 필요한 기준" }

opaque «설립» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «회원자격자» : World → Entity → Prop

opaque «협회사업» : World → Entity → Entity → Prop

opaque «식품산업조사연구» : World → Entity → Prop

opaque «시험검사사업» : World → Entity → Prop

opaque «식품위생교육» : World → Entity → Prop

opaque «식품안전진흥사업» : World → Entity → Prop

opaque «준용대상조문» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «식품안전정보원» : World → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «식품이력추적관리업무» : World → Entity → Prop

opaque «식품안전업무» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «재단법인규정» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Entity → Prop

opaque «정보원» : World → Entity → Prop

opaque «식품안전정보» : World → Entity → Prop

opaque «식품사고발생» : World → Entity → Prop

opaque «비용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «노력의무» : World → Entity → Prop

opaque «영양성분과잉섭취» : World → Entity → Prop

opaque «예방노력» : World → Entity → Entity → Prop

opaque «위해예방대상» : World → Entity → Entity → Prop

opaque «중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «관리기술사업» : World → Entity → Entity → Prop

opaque «실시의무» : World → Entity → Prop

opaque «건강위해가능영양성분» : World → Entity → Prop

opaque «종류정함» : World → Entity → Prop
def «종류정함».delegated : Delegated Unit :=
  { src := "L001805.A70_7.P3", instrument := "대통령령", what := "건강 위해가능 영양성분의 종류" }

opaque «주관기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «관리사업» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «법인으로설립» : World → Entity → Prop

opaque «민법재단법인준용» : World → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «지정기준설립절차» : World → Entity → Prop
def «지정기준설립절차».delegated : Delegated Unit :=
  { src := "L001805.A70_8.P6", instrument := "대통령령", what := "주관기관의 설립, 지정 및 지정 취소의 기준·절차 등" }

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «사업실적보고서» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «사업수행관련사항» : World → Entity → Prop

opaque «지정주관기관» : World → Entity → Prop

opaque «보고하게하다» : World → Entity → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «지도감독사항» : World → Entity → Prop

opaque «업무사항» : World → Entity → Prop

opaque «사업수행관련» : World → Entity → Prop

opaque «주관기관지정» : World → Entity → Prop

opaque «주관기관지도감독» : World → Entity → Prop

opaque «위생기준부적합영업» : World → Entity → Prop

opaque «시정이행» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «조치결과통보» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «위해식품등» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «식품위생위해» : World → Entity → Prop

opaque «처리명령» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «폐기처분명령» : World → Entity → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001805.A72.P4", instrument := "대통령령", what := "증표·서류 기재사항(조사기간, 조사범위 등)" }

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L001805.A72.P5", instrument := "총리령", what := "압류·폐기 필요사항, 회수·폐기 대상 기준" }

opaque «허가없이제조» : World → Entity → Entity → Prop

opaque «시군구청장» : World → Entity → Prop

opaque «공표명령» : World → Entity → Entity → Prop

opaque «회수계획보고받음» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «시설개수명령» : World → Entity → Entity → Prop

opaque «시설기준미달» : World → Entity → Prop

opaque «개수협조» : World → Entity → Entity → Prop

opaque «건축물소유자다름» : World → Entity → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «영업소폐쇄명령» : World → Entity → Entity → Prop

opaque «정지명령위반계속» : World → Entity → Prop

opaque «폐업사실» : World → Entity → Prop

opaque «폐업정보제공요청» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L001805.A75.P5", instrument := "총리령", what := "행정처분의 세부기준 (위반 행위 유형·위반 정도 고려)" }

opaque «정보제공» : World → Entity → Entity → Prop

opaque «위반대상» : World → Entity → Entity → Prop

opaque «품목제조정지» : World → Entity → Entity → Prop

opaque «품목위반사유» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «영업양도» : World → Entity → Entity → Prop

opaque «제재처분» : World → Entity → Prop

opaque «제재처분효과» : World → Entity → Entity → Prop

opaque «처분기간경과» : World → Entity → Entity → Prop

opaque «승계기간» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «합병존속법인» : World → Entity → Prop

opaque «절차진행중» : World → Entity → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «표지물제거» : World → Entity → Entity → Prop

opaque «게시부착» : World → Entity → Entity → Prop

opaque «적법영업소아님» : World → Entity → Prop

opaque «봉인해제» : World → Entity → Entity → Prop

opaque «폐쇄약속» : World → Entity → Entity → Prop

opaque «봉인계속불요» : World → Entity → Prop

opaque «사전문서통지» : World → Entity → Entity → Entity → Prop

opaque «최소범위조치» : World → Entity → Entity → Prop

opaque «증표서류지님» : World → Entity → Entity → Prop

opaque «서류기재사항» : World → Entity → Prop
def «서류기재사항».delegated : Delegated Unit :=
  { src := "L001805.A79.P5", instrument := "대통령령", what := "조사기간, 조사범위, 조사담당자, 관계 법령 등 서류 기재 사항" }

opaque «내보임» : World → Entity → Entity → Prop

opaque «조리사» : World → Entity → Prop

opaque «처분청» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Entity → Prop

opaque «중대사고책임» : World → Entity → Entity → Prop

opaque «면허대여» : World → Entity → Entity → Prop

opaque «정지중업무» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «업무정지기간» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001805.A80.P2", instrument := "총리령", what := "제1항에 따른 행정처분의 세부기준 (위반 행위 유형과 위반 정도 고려)" }

opaque «위반유형정도고려» : World → Entity → Prop

opaque «영업소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «영업허가취소» : World → Entity → Prop

opaque «면허취소» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «위해식품판매등금지위반» : World → Entity → Entity → Prop

opaque «처분사유고려» : World → Entity → Entity → Prop

opaque «위반행위내용정도» : World → Entity → Prop

opaque «위반행위기간횟수» : World → Entity → Prop

opaque «위반이익규모» : World → Entity → Prop

opaque «산출금액결정» : World → Entity → Entity → Prop
def «산출금액결정».delegated : Delegated Unit :=
  { src := "L001805.A83.P3", instrument := "대통령령", what := "과징금 산출금액의 결정 방법" }

opaque «체납징수» : World → Entity → Entity → Prop

opaque «처분확정» : World → Entity → Prop

opaque «처분내용» : World → Entity → Entity → Prop

opaque «영업정보» : World → Entity → Entity → Prop

opaque «공표방법» : World → Entity → Prop
def «공표방법».delegated : Delegated Unit :=
  { src := "L001805.A84", instrument := "대통령령", what := "공표 방법 및 절차" }

opaque «보조대상경비» : World → Entity → Prop

opaque «수거경비» : World → Entity → Prop

opaque «교육훈련경비» : World → Entity → Prop

opaque «감시원운영경비» : World → Entity → Prop

opaque «정보원운영경비» : World → Entity → Prop

opaque «조사연구경비» : World → Entity → Prop

opaque «자율지도원경비» : World → Entity → Prop

opaque «폐기경비» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «식중독환자» : World → Entity → Prop

opaque «진단검안» : World → Entity → Entity → Prop

opaque «집단급식소설치운영자» : World → Entity → Prop

opaque «집단급식소제공식품발견» : World → Entity → Entity → Prop

opaque «보관조치» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «원인조사» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «합동조사» : World → Entity → Entity → Prop

opaque «조사절차시험검사사항» : World → Entity → Prop
def «조사절차시험검사사항».delegated : Delegated Unit :=
  { src := "L001805.A86.P4", instrument := "식품의약품안전처장 고시·정함", what := "식중독 원인 규명을 위한 원인시설 조사절차와 시험·검사 등에 필요한 사항" }

opaque «의사한의사» : World → Entity → Prop

opaque «식중독대책협의기구» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «유관기관» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001805.A87.P2", instrument := "대통령령", what := "식중독대책협의기구의 구성과 세부적인 운영사항" }

opaque «건물» : World → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «식품진흥기금» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «사업사용» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001805.A89.P4", instrument := "대통령령", what := "기금 관리·운용에 필요한 사항" }

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «관리능력향상» : World → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «신고위반행위» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «포상금상한» : World → Entity → Prop

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «포상금지급기준방법절차» : World → Prop
def «포상금지급기준방법절차».delegated : Delegated Unit :=
  { src := "L001805.A90.P2", instrument := "대통령령", what := "포상금 지급의 기준ㆍ방법 및 절차 등에 관하여 필요한 사항" }

opaque «보유관리» : World → Entity → Entity → Prop

opaque «식품등안전정보» : World → Entity → Prop

opaque «제공노력» : World → Entity → Entity → Prop

opaque «정보의범위방법절차» : World → Entity → Prop
def «정보의범위방법절차».delegated : Delegated Unit :=
  { src := "L001805.A90_2.P2", instrument := "대통령령", what := "정보의 범위, 제공 방법 및 절차 등에 필요한 사항" }

opaque «식품안전관리업무» : World → Entity → Entity → Prop

opaque «표창포상조치» : World → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L001805.A90_3.P2", instrument := "총리령", what := "제1항에 따른 평가 기준ㆍ방법 등에 관하여 필요한 사항" }

opaque «시도시군구» : World → Entity → Prop

opaque «안전성심사위원회» : World → Entity → Prop

opaque «형법공무원의제적용» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «식품의약품안전처장권한» : World → Entity → Prop

opaque «시도지사권한» : World → Entity → Prop

opaque «위임받는자» : World → Entity → Prop

opaque «대통령령위임범위» : World → Entity → Entity → Prop
def «대통령령위임범위».delegated : Delegated Unit :=
  { src := "L001805.A91", instrument := "대통령령", what := "위임의 방법과 일부의 범위" }

opaque «수수료납부의무» : World → Entity → Prop

opaque «기준규격인정신청» : World → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «벌금병과» : World → Entity → Entity → Prop

opaque «판매목적제조가공수입조리» : World → Entity → Entity → Prop

opaque «동물사용» : World → Entity → Entity → Prop

opaque «특정질병» : World → Entity → Prop

opaque «특정원료사용» : World → Entity → Entity → Prop

opaque «특정원료» : World → Entity → Prop

opaque «판매금액» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «재범» : World → Entity → Entity → Prop

opaque «처하다» : World → Entity → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «부정인정취득» : World → Entity → Prop

opaque «영업제한위반» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «영업정지계속» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «위반후보» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «접객행위» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «이물신고접수» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «이물발견거짓신고» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «양벌대상업무» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «벌금상한» : World → Entity → Entity → Nat

opaque «현장조사거부» : World → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «영업자이물보고의무» : World → Entity → Entity → Prop

opaque «위생관리책임자» : World → Entity → Prop

opaque «책임보험가입의무» : World → Entity → Prop

opaque «이력등록사항변경신고의무» : World → Entity → Entity → Prop

opaque «식품이력추적정보» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L001805", instrument := "총리령", what := "집단급식소·영업자가 지킬 사항 중 경미한 사항" }

opaque «경미사항위반» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과징금부과행위» : World → Entity → Prop

opaque «과징금부과처분취소» : World → Entity → Entity → Prop

opaque «영업정지제조정지처분» : World → Entity → Entity → Prop

--| 식품위생법 · L001805.A2.I1 · 정의 «식품»
def «식품» : World → Entity → Prop :=
  fun w x => ((«음식물» w x) ∧ ¬ («의약섭취» w x))

--| 식품위생법 · L001805.A2.I1_2 · 정의 «특수의료용도식품»
def «특수의료용도식품» : World → Entity → Prop :=
  fun w x => (((«식품» w x) ∧ (∃ p : Entity, ((«임상영양필요» w p) ∧ («적합공급» w x p)))) ∨ (∃ p : Entity, ((«질환영양필요» w p) ∧ («질환별제조» w x p))))

--| 식품위생법 · L001805.A2.I2 · 정의 «식품첨가물»
def «식품첨가물» : World → Entity → Prop :=
  fun w x => (∃ f e : Entity, ((«식품» w f) ∧ («제조가공조리보존» w e f) ∧ («목적물질사용» w x f)))

--| 식품위생법 · L001805.A2.I3 · 정의 «화학적합성품»
def «화학적합성품» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ (∃ e : Entity, ((«화학수단반응» w e) ∧ («산출» w e x) ∧ ¬ («분해반응» w e))))

--| 식품위생법 · L001805.A2.I4 · 정의 «기구»
def «기구» : World → Entity → Prop :=
  fun w x => ((«기계기구물건» w x) ∧ («식품접촉» w x) ∧ ¬ («채취용» w x) ∧ ¬ («위생용품» w x))

--| 식품위생법 · L001805.A2.I5 · 정의 «용기포장»
def «용기포장» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«식품또는식품첨가물» w f) ∧ («담음싸임» w x f) ∧ («함께건넴» w x)))

--| 식품위생법 · L001805.A2.I5_2 · 정의 «공유주방»
def «공유주방» : World → Entity → Prop :=
  fun w x => ((«장소» w x) ∧ (∃ s : Entity, ((«제조등필요시설» w s) ∧ («비치» w x s) ∧ ((«복수영업자공동사용» w x) ∨ («단일영업자다업종사용» w x)))))

--| 식품위생법 · L001805.A2.I6 · 정의 «위해»
def «위해» : World → Entity → Prop :=
  fun w x => ((«위험요소» w x) ∧ (∃ t : Entity, (((«식품» w t) ∨ («식품첨가물» w t) ∨ («기구» w t) ∨ («용기포장» w t)) ∧ («존재» w x t) ∧ («건강위해우려» w x))))

--| 식품위생법 · L001805.A2.I10 · 정의 «영업자»
def «영업자» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, (((«영업허가» w l) ∧ («허가보유» w x l)) ∨ ((«영업신고» w l) ∧ («신고보유» w x l)) ∨ ((«영업등록» w l) ∧ («등록보유» w x l))))

--| 식품위생법 · L001805.A2.I11 · 정의 «식품위생»
def «식품위생» : World → Entity → Prop :=
  fun w x => ((«위생» w x) ∧ (∃ t : Entity, (((«식품» w t) ∨ («식품첨가물» w t) ∨ («기구» w t) ∨ («용기포장» w t)) ∧ Sym.«대상» w x t ∧ («음식관련» w x))))

--| 식품위생법 · L001805.A2.I12 · 정의 «집단급식소»
def «집단급식소» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«곳» w p) ∧ («급식시설» w x) ∧ («설치곳» w x p) ∧ («비영리특정다수계속급식» w p) ∧ («시행령시설» w x)))

--| 식품위생법 · L001805.A2.I13 · 정의 «식품이력추적관리»
def «식품이력추적관리» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«식품» w f) ∧ («단계별기록관리» w x f) ∧ («추적조치가능» w x f)))

--| 식품위생법 · L001805.A2.I14 · 정의 «식중독»
def «식중독» : World → Entity → Prop :=
  fun w x => (∃ f : Entity, ((«식품섭취» w f) ∧ («인과» w f x) ∧ ((«감염성질환» w x) ∨ («독소형질환» w x))))

--| 식품위생법 · L001805.A2.I15 · 정의 «집단급식소식단»
def «집단급식소식단» : World → Entity → Prop :=
  fun w x => ((«급식계획서» w x) ∧ (∃ g : Entity, ((«급식대상집단» w g) ∧ («영양섭취기준따름» w x g))))

--| 식품위생법 · L001805.A2.I16 · 정의 «유전자변형»
def «유전자변형» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«농축수산물» w t) ∧ («유전자변형행위» w x t) ∧ (∃ b : Entity, ((«생명공학기술» w b) ∧ («활용» w x b)))))

--| 식품위생법 · L001805.A2.I17 · 정의 «비의도적혼입»
def «비의도적혼입» : World → Entity → Prop :=
  fun w x => (∃ t : Entity, ((«농축수산물» w t) ∧ («유전자변형완료» w t) ∧ («생산수입유통과정» w x t) ∧ («비의도적» w x)))

--| 식품위생법 · L001805.A9.P1 · 정의 «기준규격사항»
def «기준규격사항» : World → Entity → Prop :=
  fun w c => ((«기준» w c) ∨ («규격» w c))

--| 식품위생법 · L001805.A12_3.P1 · 정의 «비유전자변형식품등»
def «비유전자변형식품등» : World → Entity → Prop :=
  fun w x => ((«식품등» w x) ∧ («요건충족» w x))

--| 식품위생법 · L001805.A33.P2.I1 · 정의 «식품접객영업자»
def «식품접객영업자» : World → Entity → Prop :=
  fun w x => ((«영업자» w x) ∧ («식품접객업» w x))

--| 식품위생법 · L001805.A46_2.P1 · 정의 «오염예방조치»
def «오염예방조치» : World → Entity → Entity → Prop :=
  fun w e i => ((«폐기» w e i) ∨ («시설개선» w e i) ∨ («세척» w e i))

--| 식품위생법 · L001805.A48.P1 · 정의 «식품안전관리인증기준»
def «식품안전관리인증기준» : World → Entity → Entity → Prop :=
  fun w x k => ((«기준» w x) ∧ («식품» w k))

--| 식품위생법 · L001805.A48_3.P1 · 정의 «정기조사»
def «정기조사» : World → Entity → Entity → Prop :=
  fun w x s => (∃ k : Entity, (∃ e : Entity, ((«조사평가» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e k)))

--| 식품위생법 · L001805.A54.I2 · 정의 «B형간염환자»
def «B형간염환자» : World → Entity → Prop :=
  fun w x => ((«감염병환자» w x) ∧ ¬ («감염병종류B형간염» w x))

--| 식품위생법 · L001805.A89.P1 · 정의 «기금»
def «기금» : World → Entity → Prop :=
  fun w x => («식품진흥기금» w x)

--| 식품위생법 · L001805.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 위해방지·향상·정보제공은 수단으로 같은 문장에 포함
def A1.N1 : NormB (Entity) :=
  { src := "L001805.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민건강보호증진 (x 는 국민 건강의 보호·증진이다)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ («국민건강보호증진» w x))) }

--| 식품위생법 · L001805.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L001805.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 음식물 (x 는 음식물), 의약섭취 (x 는 의약으로 섭취되는 것)
    act := fun w x => ((«식품» w x) ↔ ((«음식물» w x) ∧ ¬ («의약섭취» w x))) }

--| 식품위생법 · L001805.A2.I1_2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001805.A2.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특수의료용도식품 (임상적 사유 또는 질환별 영양 요구에 맞게 제조·가공된 식품), 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 임상영양필요 (x 는 임상적 사유로 특별한 영양소 분량 또는 체력 회복이 필요한 사람), 적합공급 (식품 x 가 사람 p 에게 적합한 영양을 공급할 수 있도록 제조·가공됨), 질환영양필요 (x 는 만성질환자 등 질환별 영양소 섭취가 요구되는 사람), 질환별제조 (식품 x 가 사람 p 의 질환별 요구 영양소 섭취에 적합하게 제조·가공됨)
    act := fun w x => ((«특수의료용도식품» w x) ↔ (((«식품» w x) ∧ (∃ p : Entity, ((«임상영양필요» w p) ∧ («적합공급» w x p)))) ∨ (∃ p : Entity, ((«질환영양필요» w p) ∧ («질환별제조» w x p))))) }

--| 식품위생법 · L001805.A2.I2 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L001805.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품첨가물 (식품을 제조·가공·조리·보존하는 과정에서 감미·착색·표백·산화방지 등을 목적으로 식품에 사용되는 물질), 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 목적물질사용 (물질 x 가 감미·착색·표백·산화방지 등의 목적으로 식품 f 에 사용됨)
    act := fun w x => ((«식품첨가물» w x) ↔ (∃ f e : Entity, ((«식품» w f) ∧ («제조가공조리보존» w e f) ∧ («목적물질사용» w x f)))) }

--| 식품위생법 · L001805.A2.I2 · 규범 N4 (declaration)
--| 이 경우 포함 규정
def A2.N4 : NormB (Entity) :=
  { src := "L001805.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식품첨가물 (식품을 제조·가공·조리·보존하는 과정에서 감미·착색·표백·산화방지 등을 목적으로 식품에 사용되는 물질)
    cond := fun w x => («식품첨가물» w x)
    --| 행위: 기구첨가간접 (x 는 기구·용기·포장의 살균·소독에 사용되어 간접적으로 식품으로 옮아갈 수 있는 물질), 식품첨가물 (식품을 제조·가공·조리·보존하는 과정에서 감미·착색·표백·산화방지 등을 목적으로 식품에 사용되는 물질)
    act := fun w x => ((«기구첨가간접» w x) → («식품첨가물» w x)) }

--| 식품위생법 · L001805.A2.I3 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L001805.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 화학적합성품 (화학적 수단으로 원소·화합물에 분해 반응 외의 화학 반응을 일으켜 얻은 물질)
    act := fun w x => ((«화학적합성품» w x) ↔ ((«물질» w x) ∧ (∃ e : Entity, ((«화학수단반응» w e) ∧ («산출» w e x) ∧ ¬ («분해반응» w e))))) }

--| 식품위생법 · L001805.A2.I4 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001805.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기구 (식품 또는 식품첨가물에 직접 닿는 기계·기구·물건 (농업·수산 채취용 및 위생용품 제외)), 기계기구물건 (x 는 기계·기구나 그 밖의 물건), 식품접촉 (x 는 식품 또는 식품첨가물에 직접 닿음), 채취용 (x 는 농업·수산업에서 식품을 채취하는 데 쓰는 것), 위생용품 (위생용품 관리법에 따른 위생용품)
    act := fun w x => ((«기구» w x) ↔ ((«기계기구물건» w x) ∧ («식품접촉» w x) ∧ ¬ («채취용» w x) ∧ ¬ («위생용품» w x))) }

--| 식품위생법 · L001805.A2.I4.S2 · 규범 N7 (declaration)
--| 소분 정의 (완제품 재포장)
def A2.N7 : NormB (Entity) :=
  { src := "L001805.A2.I4.S2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 채취제조가공조리저장운반진열용 (x 는 식품·식품첨가물을 채취·제조·가공·조리·저장·소분·운반·진열할 때 사용하는 것), 식품또는식품첨가물 (x 는 식품 또는 식품첨가물)
    act := fun w c => ((«채취제조가공조리저장운반진열용» w c) ↔ ((«식품또는식품첨가물» w c) ∧ («채취제조가공조리저장소분운반진열사용» w c))) }

--| 식품위생법 · L001805.A2.I5 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L001805.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용기포장 (식품 또는 식품첨가물을 넣거나 싸는 것으로서 주고받을 때 함께 건네는 물품), 식품또는식품첨가물 (x 는 식품 또는 식품첨가물), 담음싸임 (x 가 f 를 넣거나 쌈), 함께건넴 (x 는 식품을 주고받을 때 함께 건네는 물품)
    act := fun w x => ((«용기포장» w x) ↔ (∃ f : Entity, ((«식품또는식품첨가물» w f) ∧ («담음싸임» w x f) ∧ («함께건넴» w x)))) }

--| 식품위생법 · L001805.A2.I5_2 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L001805.A2.I5_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공유주방 (식품 제조 등에 필요한 시설·기구가 갖춰져 여러 영업자가 함께 쓰거나 한 영업자가 여러 업종에 쓸 수 있는 장소), 장소 (x 는 장소), 제조등필요시설 (x 는 식품의 제조·가공·조리·저장·소분·운반에 필요한 시설 또는 기계·기구), 비치 (장소 x 에 시설 s 가 갖춰져 있음), 복수영업자공동사용 (여러 영업자가 함께 사용함), 단일영업자다업종사용 (동일 영업자가 여러 종류의 영업에 사용할 수 있음)
    act := fun w x => ((«공유주방» w x) ↔ ((«장소» w x) ∧ (∃ s : Entity, ((«제조등필요시설» w s) ∧ («비치» w x s) ∧ ((«복수영업자공동사용» w x) ∨ («단일영업자다업종사용» w x)))))) }

--| 식품위생법 · L001805.A2.I6 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L001805.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위해 (식품·식품첨가물·기구·용기포장에 존재하는 인체 건강을 해치거나 해칠 우려가 있는 위험요소), 위험요소 (x 는 위험요소), 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 식품첨가물 (식품을 제조·가공·조리·보존하는 과정에서 감미·착색·표백·산화방지 등을 목적으로 식품에 사용되는 물질), 기구 (식품 또는 식품첨가물에 직접 닿는 기계·기구·물건 (농업·수산 채취용 및 위생용품 제외)), 용기포장 (식품 또는 식품첨가물을 넣거나 싸는 것으로서 주고받을 때 함께 건네는 물품), 존재 (위험요소 x 가 대상 t 에 존재함), 건강위해우려 (x 가 인체의 건강을 해치거나 해칠 우려가 있음)
    act := fun w x => ((«위해» w x) ↔ ((«위험요소» w x) ∧ (∃ t : Entity, (((«식품» w t) ∨ («식품첨가물» w t) ∨ («기구» w t) ∨ («용기포장» w t)) ∧ («존재» w x t) ∧ («건강위해우려» w x))))) }

--| 식품위생법 · L001805.A2.I9 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L001805.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영업 (x 는 상인 y 의 영업), 업 (x 는 업(영업)), 식품또는식품첨가물 (x 는 식품 또는 식품첨가물), 채취제조가공조리저장소분운반판매 (업 x 가 식품 f 를 채취·제조·가공·조리·저장·소분·운반 또는 판매함), 기구용기포장 (x 는 기구 또는 용기·포장), 제조운반판매 (업 x 가 물건 g 을 제조·운반·판매함), 공유주방 (식품 제조 등에 필요한 시설·기구가 갖춰져 여러 영업자가 함께 쓰거나 한 영업자가 여러 업종에 쓸 수 있는 장소), 운영또는영위 (업 x 가 공유주방 c 를 운영하거나 그곳에서 식품제조업등을 영위함)
    act := fun w x => ((«영업/1» w x) ↔ (((«업» w x) ∧ (∃ f : Entity, ((«식품또는식품첨가물» w f) ∧ («채취제조가공조리저장소분운반판매» w x f)))) ∨ (∃ g : Entity, ((«기구용기포장» w g) ∧ («제조운반판매» w x g))) ∨ (∃ c : Entity, ((«공유주방» w c) ∧ («운영또는영위» w x c))))) }

--| 식품위생법 · L001805.A2.I9 · 규범 N12 (declaration)
--| 이 경우 포함 규정
def A2.N12 : NormB (Entity) :=
  { src := "L001805.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공유주방 (식품 제조 등에 필요한 시설·기구가 갖춰져 여러 영업자가 함께 쓰거나 한 영업자가 여러 업종에 쓸 수 있는 장소), 운영또는영위 (업 x 가 공유주방 c 를 운영하거나 그곳에서 식품제조업등을 영위함), 영업 (x 는 상인 y 의 영업)
    act := fun w x => (∃ c : Entity, (((«공유주방» w c) ∧ («운영또는영위» w x c)) → («영업/1» w x))) }

--| 식품위생법 · L001805.A2.I10 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L001805.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 영업허가 (제37조제1항에 따른 영업허가), 허가보유 (자 x 가 영업허가 l 을 받음), 영업신고 (제37조제4항에 따른 영업신고), 신고보유 (자 x 가 영업신고 l 을 함), 영업등록 (제37조제5항에 따른 영업등록), 등록보유 (자 x 가 영업등록 l 을 함)
    act := fun w x => ((«영업자» w x) ↔ (∃ l : Entity, (((«영업허가» w l) ∧ («허가보유» w x l)) ∨ ((«영업신고» w l) ∧ («신고보유» w x l)) ∨ ((«영업등록» w l) ∧ («등록보유» w x l))))) }

--| 식품위생법 · L001805.A2.I11 · 규범 N14 (declaration)
def A2.N14 : NormB (Entity) :=
  { src := "L001805.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품위생 (식품·식품첨가물·기구·용기포장을 대상으로 하는 음식에 관한 위생), 위생 (x 는 위생), 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 식품첨가물 (식품을 제조·가공·조리·보존하는 과정에서 감미·착색·표백·산화방지 등을 목적으로 식품에 사용되는 물질), 기구 (식품 또는 식품첨가물에 직접 닿는 기계·기구·물건 (농업·수산 채취용 및 위생용품 제외)), 용기포장 (식품 또는 식품첨가물을 넣거나 싸는 것으로서 주고받을 때 함께 건네는 물품), 음식관련 (x 는 음식에 관한 것)
    act := fun w x => ((«식품위생» w x) ↔ ((«위생» w x) ∧ (∃ t : Entity, (((«식품» w t) ∨ («식품첨가물» w t) ∨ («기구» w t) ∨ («용기포장» w t)) ∧ Sym.«대상» w x t ∧ («음식관련» w x))))) }

--| 식품위생법 · L001805.A2.I12 · 규범 N15 (declaration)
--| 대통령령 위임 부분 포함
def A2.N15 : NormB (Entity) :=
  { src := "L001805.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집단급식소 (영리 목적 없이 특정 다수인에게 계속 음식물을 공급하는 곳(기숙사·학교·병원 등)의 대통령령으로 정하는 급식시설), 곳 (x 는 곳(장소)), 급식시설 (x 는 급식시설), 설치곳 (급식시설 x 가 곳 p 에 있음), 비영리특정다수계속급식 (곳 p 가 영리 목적 없이 특정 다수인에게 계속 음식물을 공급함), 시행령시설
    act := fun w x => ((«집단급식소» w x) ↔ (∃ p : Entity, ((«곳» w p) ∧ («급식시설» w x) ∧ («설치곳» w x p) ∧ («비영리특정다수계속급식» w p) ∧ («시행령시설» w x)))) }

--| 식품위생법 · L001805.A2.I13 · 규범 N16 (declaration)
def A2.N16 : NormB (Entity) :=
  { src := "L001805.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품이력추적관리 (식품을 제조·가공단계부터 판매단계까지 단계별로 정보를 기록·관리하여 추적·원인규명·조치가 가능하도록 관리하는 것), 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 단계별기록관리 (관리 x 가 식품 f 의 제조·가공~판매 단계별 정보를 기록·관리함), 추적조치가능 (관리 x 로 식품 f 를 추적하여 원인 규명·필요 조치를 할 수 있음)
    act := fun w x => ((«식품이력추적관리» w x) ↔ (∃ f : Entity, ((«식품» w f) ∧ («단계별기록관리» w x f) ∧ («추적조치가능» w x f)))) }

--| 식품위생법 · L001805.A2.I14 · 규범 N17 (declaration)
def A2.N17 : NormB (Entity) :=
  { src := "L001805.A2.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식중독 (식품 섭취로 인체에 유해한 미생물 또는 유독물질에 의하여 발생했거나 발생한 것으로 판단되는 감염성·독소형 질환), 식품섭취 (x 는 식품 섭취), 인과 (식품 섭취 f 로 질환 x 가 발생함(또는 발생한 것으로 판단됨)), 감염성질환 (x 는 감염성 질환), 독소형질환 (x 는 독소형 질환)
    act := fun w x => ((«식중독» w x) ↔ (∃ f : Entity, ((«식품섭취» w f) ∧ («인과» w f x) ∧ ((«감염성질환» w x) ∨ («독소형질환» w x))))) }

--| 식품위생법 · L001805.A2.I15 · 규범 N18 (declaration)
def A2.N18 : NormB (Entity) :=
  { src := "L001805.A2.I15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 집단급식소식단 (급식대상 집단의 영양섭취기준에 따라 음식명·식재료·영양성분·조리방법·조리인력 등을 고려하여 작성한 급식계획서), 급식계획서 (x 는 급식계획서), 급식대상집단 (x 는 급식대상 집단), 영양섭취기준따름 (계획서 x 가 집단 g 의 영양섭취기준에 따라 작성됨)
    act := fun w x => ((«집단급식소식단» w x) ↔ ((«급식계획서» w x) ∧ (∃ g : Entity, ((«급식대상집단» w g) ∧ («영양섭취기준따름» w x g))))) }

--| 식품위생법 · L001805.A2.I16 · 규범 N19 (declaration)
def A2.N19 : NormB (Entity) :=
  { src := "L001805.A2.I16"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유전자변형 (생명공학기술을 활용하여 농산물·축산물·수산물 등의 유전자를 변형하는 것), 농축수산물 (x 는 농산물·축산물·수산물 등), 유전자변형행위 (행위 x 가 대상 t 의 유전자를 변형함), 생명공학기술 (x 는 생명공학기술), 활용 (행위 x 가 기술 b 를 활용함)
    act := fun w x => ((«유전자변형» w x) ↔ (∃ t : Entity, ((«농축수산물» w t) ∧ («유전자변형행위» w x t) ∧ (∃ b : Entity, ((«생명공학기술» w b) ∧ («활용» w x b)))))) }

--| 식품위생법 · L001805.A2.I17 · 규범 N20 (declaration)
def A2.N20 : NormB (Entity) :=
  { src := "L001805.A2.I17"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비의도적혼입 (농산물·축산물·수산물 등을 생산·수입·유통하는 과정에서 유전자변형 산물이 비의도적으로 혼입되는 것), 농축수산물 (x 는 농산물·축산물·수산물 등), 유전자변형완료 (x 는 유전자변형이 이루어진 산물), 생산수입유통과정 (x 가 산물 t 를 생산·수입·유통하는 과정), 비의도적 (x 가 의도 없이 일어남)
    act := fun w x => ((«비의도적혼입» w x) ↔ (∃ t : Entity, ((«농축수산물» w t) ∧ («유전자변형완료» w t) ∧ («생산수입유통과정» w x t) ∧ («비의도적» w x)))) }

--| 식품위생법 · L001805.A3.P1 · 규범 N1 (obligation)
--| 의무의 대상은 식품 취급 행위 자체이며 act 는 취급 방식(깨끗·위생적)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 식품첨가물 (식품을 제조·가공·조리·보존하는 과정에서 감미·착색·표백·산화방지 등을 목적으로 식품에 사용되는 물질), 판매목적 (x 가 식품등 i 를 판매하거나 판매할 목적을 가짐), 채취 (x 가 i 를 채취한다), 제조 (e 는 기구 c 를 제조하는 사건), 사용 (x 가 i 를 사용한다), 조리 (x 가 i 를 조리한다), 저장 (x 가 i 를 저장한다), 소분 (완제품 c 를 나누어 유통을 목적으로 재포장하는 행위 e), 운반 (x 가 i 를 운반한다), 진열 (x 가 식품등 i 를 진열함)
    cond := fun w (x, i, e) => ((«식품» w i) ∨ ((«식품첨가물» w i) ∧ («판매목적» w e x) ∧ ((«채취» w x i) ∨ («제조» w x i) ∨ («사용» w x i) ∨ («조리» w x i) ∨ («저장» w x i) ∨ («소분» w x i) ∨ («운반» w x i) ∨ («진열» w x i))))
    --| 행위: 깨끗 (x 는 깨끗하다), 위생적 (x 는 위생적이다)
    act := fun w (x, i, e) => ((«깨끗» w i) ∧ («위생적» w i)) }

--| 식품위생법 · L001805.A3.P2 · 규범 N2 (obligation)
--| 원문 '영업자' 는 '영업에 사용하는' 주체로 해석; 주체 명칭은 원문 밖 추정
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A3.P2"
    kind := .obligation
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 영업용 (x 가 영업에 사용하는 물건 i (기구·용기·포장))
    cond := fun w (x, i) => («영업용» w i x)
    --| 행위: 깨끗 (x 는 깨끗하다), 위생적 (x 는 위생적이다), 다루기 (x 가 i 를 다룬다)
    act := fun w (x, i) => ((«깨끗» w i) ∧ («위생적» w i) ∧ («다루기» w x i)) }

--| 식품위생법 · L001805.A4 · 규범 N1 (prohibition)
--| 행위 나열(채취·제조·…·진열)을 처분(x,i) 하나로 묶음; 호별 조건을 선언으로 분해; 위해식품 정의의 '건강해칠우려' 는 불확정 개념
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 식품등 (식품 및 식품첨가물 등 본법 정의어), 판매목적 (x 가 식품등 i 를 판매하거나 판매할 목적을 가짐), 판매 (행위자 x 가 물건 y 를 식품으로 판매), 위해식품 (x 는 썩거나 상하거나 설익거나, 유독·유해물질이 들어 있거나, 병을 일으키는 미생물에 오염되거나, 불결하거나 다른 물질이 섞이거나 첨가된 등으로 인체의 건강을 해칠 우려가 있는 식품등), 안전성심사대상 (x 는 제18조에 따른 안전성 심사 대상인 농·축·수산물 등), 안전성심사미필 (x 는 안전성 심사를 받지 아니하였거나 심사에서 식용으로 부적합하다고 인정된 것), 수입금지 (x 는 수입이 금지된 것), 수입신고미이행 (x 는 수입식품안전관리 특별법 제20조제1항에 따른 수입신고를 하지 아니하고 수입한 것), 영업자아님제조 (x 가 영업자가 아닌 자로서 식품등 i 를 제조·가공·소분함)
    cond := fun w (x, i) => ((«식품등» w i) ∧ ((«판매목적» w x i) ∨ («판매» w x i)) ∧ ((«위해식품» w i) ∨ ((«안전성심사대상» w i) ∧ («안전성심사미필» w i)) ∨ («수입금지» w i) ∨ («수입신고미이행» w i) ∨ («영업자아님제조» w x i)))
    --| 행위: 처분 (x 가 식품등 i 를 판매하거나 판매 목적으로 채취·제조·수입·가공·사용·조리·저장·소분·운반한 행위 (N1 의 행위 표지))
    act := fun w (x, i) => ¬ («처분» w x i) }

--| 식품위생법 · L001805.A5 · 규범 N1 (prohibition)
--| 원문은 '진열하여서는' 도 금지하나 판매목적 제한이 진열 전체에 걸리는지 원문상 불명확하여 act 에서 진열을 별도로 두지 않음; 진열 금지는 아래 N1 act 에 포함하지 않은 것 아님 — 실제 식에서 진열(x,p) 을 추가해야 함
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p, d, g) => («누구든지» w x)
    --| 조건: 고기뼈젖장기혈액 (x 는 동물의 고기ㆍ뼈ㆍ젖ㆍ장기 또는 혈액), 유래 (산물 p 가 동물 x 에서 나왔다), 동물 (x 는 동물), 질병 (x 는 총리령으로 정하는 질병), 걸림 (동물 x 가 질병 d 에 걸렸거나 걸렸을 염려가 있다), 사망 (동물 x 가 질병 d 에 걸려 죽었다)
    cond := fun w (x, p, d, g) => ((«고기뼈젖장기혈액» w p) ∧ («유래» w p g) ∧ («동물» w g) ∧ («질병» w d) ∧ ((«걸림» w g d) ∨ («사망» w g d)))
    --| 행위: 판매 (행위자 x 가 물건 y 를 식품으로 판매), 판매목적 (x 가 식품등 i 를 판매하거나 판매할 목적을 가짐), 처리행위 (행위자 x 가 물건 y 에 대해 채취ㆍ수입ㆍ가공ㆍ사용ㆍ조리ㆍ저장ㆍ소분 또는 운반)
    act := fun w (x, p, d, g) => ((«판매» w x p) ∨ ((«판매목적» w x p) ∧ (∃ z : Entity, («처리행위» w x p z)))) }

--| 식품위생법 · L001805.A6 · 규범 N1 (prohibition)
--| 제1호: 첨가물사용(x,y) ∧ 기준규격미정(y); 제2호: 식품취급(x,z) ∧ 식품첨가물함유식품(z). 단서의 심의 주체는 식품의약품안전처장
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 판매금지행위 (x 는 이 조가 금하는 행위(식품첨가물 사용 또는 그 식품 취급))
    act := fun w (x, y) => («판매금지행위» w x)
    --| 면제: 심의거침 (x 는 식품위생심의위원회(제57조)의 심의를 거친 사항), 인체건강위해없음인정 (인체의 건강을 해칠 우려가 없다고 인정하는 경우)
    exempt := fun w (x, y) => ((«심의거침» w y) ∧ (OT.evaluative "인체의 건강을 해칠 우려가 없다고 인정하는 경우" "L001805.A6" w y)) }

--| 식품위생법 · L001805.A7.P1.I1 · 규범 N1 (declaration)
--| 목록 항목으로 쓰인 선언적 슬롯
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A7.P1.I1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기준규격설정사항 (x 는 제조·가공·사용·조리·보존 방법 기준 또는 성분 규격에 관한 사항이다)
    cond := fun w (x, c) => («기준규격설정사항» w c)
    --| 행위: 고시 (e 는 사항 c 를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품위생법 · L001805.A7.P1.I2 · 규범 N2 (declaration)
--| 목록 항목으로 쓰인 선언적 슬롯
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A7.P1.I2"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 기준규격설정사항 (x 는 제조·가공·사용·조리·보존 방법 기준 또는 성분 규격에 관한 사항이다)
    cond := fun w (x, c) => («기준규격설정사항» w c)
    --| 행위: 고시 (e 는 사항 c 를 고시하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품위생법 · L001805.A7.P2 · 규범 N3 (permission)
--| 제2항 인정은 검토 거친 후 고시 전까지 임시 인정; 검토 조건은 N3 에 포함하지 않음
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 기준규격미고시 (x 는 제1항에 따라 기준과 규격이 고시되지 아니한 식품 또는 식품첨가물이다), 인정신청 (사건 e 에서 행위자 x 가 개체 y 의 기준과 규격 인정을 신청한다)
    cond := fun w (x, i, e) => ((«기준규격미고시» w i) ∧ (∃ a : Entity, ((«인정신청/1» w a) ∧ Sym.«행위자» w a i ∧ Sym.«대상» w a x)))
    --| 행위: -
    act := fun w (x, i, e) => (∃ e : Entity, ((«인정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 기준규격미고시 (x 는 제1항에 따라 기준과 규격이 고시되지 아니한 식품 또는 식품첨가물이다)
    exempt := fun w (x, i, e) => ¬ («기준규격미고시» w i) }

--| 식품위생법 · L001805.A7.P3 · 규범 N4 (permission)
--| 제1항·제2항에 불구하고 허용
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7.P3"
    kind := .permission
    --| 주체: 수출예정 (x 는 수출할 식품 또는 식품첨가물이다)
    subject := fun w (x, i, c) => («수출예정» w i)
    --| 조건: 수입자요구기준 (c 는 수입자가 요구하는 기준과 규격), 기준규격정함 (x 는 제1항 및 제2항에 따라 기준과 규격이 정하여진 식품 또는 식품첨가물이다)
    cond := fun w (x, i, c) => ((«수입자요구기준» w c) ∧ («기준규격정함» w i))
    --| 행위: -
    act := fun w (x, i, c) => («따름» w i c) }

--| 식품위생법 · L001805.A7.P4 · 규범 N5 (obligation)
--| 병렬 1/2; 주체는 제조·수입·가공·사용·조리·보존 행위자
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A7.P4"
    kind := .obligation
    --| 주체: 제조수입가공사용조리보존 (행위자 x 가 개체 y 를 제조·수입·가공·사용·조리·보존한다)
    subject := fun w (x, i) => («제조수입가공사용조리보존» w x i)
    --| 조건: 기준규격정함 (x 는 제1항 및 제2항에 따라 기준과 규격이 정하여진 식품 또는 식품첨가물이다)
    cond := fun w (x, i) => («기준규격정함» w i)
    --| 행위: -
    act := fun w (x, i) => («기준대로제조수입가공사용조리보존» w x i) }

--| 식품위생법 · L001805.A7.P4 · 규범 N6 (prohibition)
--| 병렬 2/2; 판매 목적 제조·수입·가공·사용·조리·저장·소분·운반·보존·진열 금지
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A7.P4"
    kind := .prohibition
    --| 주체: 판매목적처리 (행위자 x 가 개체 y 를 판매하거나 판매할 목적으로 제조·수입·가공·사용·조리·저장·소분·운반·보존 또는 진열한다)
    subject := fun w (x, i) => («판매목적처리» w x i)
    --| 조건: 기준규격부적합 (x 는 그 기준과 규격에 맞지 아니하는 식품 또는 식품첨가물이다)
    cond := fun w (x, i) => («기준규격부적합» w i)
    --| 행위: 판매목적처리 (행위자 x 가 개체 y 를 판매하거나 판매할 목적으로 제조·수입·가공·사용·조리·저장·소분·운반·보존 또는 진열한다)
    act := fun w (x, i) => («판매목적처리» w x i) }

--| 식품위생법 · L001805.A7.P5 · 규범 N7 (obligation)
--| 인정 취소 의무
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, a) => («식품의약품안전처장» w x)
    --| 조건: 인정부정취득 (자 x 가 거짓이나 그 밖의 부정한 방법으로 기준·규격 인정 y 를 받았다)
    cond := fun w (x, y, a) => («인정부정취득» w y a)
    --| 행위: 인정취소 (e 는 인정 c 를 취소하는 사건)
    act := fun w (x, y, a) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 식품위생법 · L001805.A7_2.P1 · 규범 N1 (power)
--| 식품의약품안전처장 은 기관; 식품의약품안전처장(x) 는 전제된 술어
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A7_2.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f) => («식품의약품안전처장» w x)
    --| 조건: 식품등 (식품 및 식품첨가물 등 본법 정의어), 설정되지아니함 (x 는 판매 목적 식품등으로서 제7조·제9조 기준 및 규격이 설정되지 아니한 것), 위해우려 (x 는 국민 건강에 위해를 미칠 우려가 있는 식품등이다 (y 는 국민 건강)), 예방필요 (예방조치가 필요하다고 인정하는 경우)
    cond := fun w (x, f) => ((«식품등» w f) ∧ («설정되지아니함» w f) ∧ (∃ auto1 : Entity, ((«국민건강» w auto1) ∧ («위해우려» w f auto1))) ∧ (OT.evaluative "예방조치가 필요하다고 인정하는 경우" "L001805.A7_2.P1" w f))
    --| 행위: 권장규격설정 (사건 e 는 권장규격을 정하는 행위)
    act := fun w (x, f) => (∃ e r : Entity, ((«권장규격설정» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 식품위생법 · L001805.A7_2.P2 · 규범 N2 (obligation)
--| 고려 대상 g 는 국제식품규격위원회·외국 규격 등 포괄
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_2.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, r, e) => («식품의약품안전처장» w x)
    --| 조건: 권장규격설정 (사건 e 는 권장규격을 정하는 행위)
    cond := fun w (x, r, e) => ((«권장규격설정» w e r) ∧ Sym.«행위자» w e x)
    --| 행위: 고려 (사건 e 는 국제식품규격위원회·외국 규격 등을 고려하는 행위), 심의 (사건 e 는 심의위원회의 심의를 거치는 행위), 심의위원회 (x 는 식품위생심의위원회)
    act := fun w (x, r, e) => (∃ e2 g : Entity, ((«고려» w e2 g) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ (∃ e3 c : Entity, ((«심의» w e3 c) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c ∧ («심의위원회» w c))))) }

--| 식품위생법 · L001805.A7_2.P3 · 규범 N3 (power)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_2.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, r) => («식품의약품안전처장» w x)
    --| 조건: 권장규격 (x 는 권장규격이다)
    cond := fun w (x, y, r) => («권장규격» w r)
    --| 행위: 준수요청 (사건 e 는 영업자에게 권장규격 준수를 요청하는 행위), 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    act := fun w (x, y, r) => (∃ e : Entity, ((«준수요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«영업자» w z) ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e r)))) }

--| 식품위생법 · L001805.A7_2.P3 · 규범 N4 (power)
--| 미이행 사실 대상은 공개 사건 자체의 내용으로 처리
def A7_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A7_2.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, z, r, e) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 미이행 (x 는 권장규격을 이행하지 아니함)
    cond := fun w (x, z, r, e) => ((«영업자» w z) ∧ («미이행» w z r))
    --| 행위: 공개 (사건 e 는 미이행 사실을 공개하는 행위)
    act := fun w (x, z, r, e) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto2 : Entity, ((«미이행사실» w auto2) ∧ Sym.«대상» w e2 auto2)))) }

--| 식품위생법 · L001805.A7_3.P1 · 규범 N1 (obligation)
def A7_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A7_3.P1"
    kind := .obligation
    --| 주체: 잔류허용기준설정필요 (x 는 농약·동물용 의약품의 잔류허용기준 설정이 필요한 자)
    subject := fun w (x, e) => («잔류허용기준설정필요» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 잔류허용기준설정신청 (사건 e 는 x 가 식품의약품안전처장에게 잔류허용기준 설정을 신청하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((«잔류허용기준설정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«식품의약품안전처장» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 식품위생법 · L001805.A7_3.P2 · 규범 N2 (permission)
def A7_3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A7_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 수입식품잔류기준요청 (사건 e 는 x 가 수입식품 잔류허용기준 설정을 요청하는 사건)
    cond := fun w (x, e) => (∃ d : Entity, ((«수입식품잔류기준요청/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 관련자료제출 (사건 e 는 x 가 관련 자료를 처장에게 제출하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((«관련자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«식품의약품안전처장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 식품위생법 · L001805.A7_3.P3 · 규범 N3 (permission)
--| e 는 제1항 신청 사건, e0 는 처장이 신청에 따라 기준을 설정한 사건
def A7_3.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A7_3.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (e, x) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (e, x) => (∃ e0 : Entity, ((«잔류허용기준설정» w e0) ∧ («근거신청» w e0 e)))
    --| 행위: 협조요청 (사건 e 는 처장이 관계 행정기관 장에게 협조를 요청하는 사건)
    act := fun w (e, x) => (∃ e1 : Entity, ((«협조요청/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ y : Entity, ((«관계행정기관장» w y) ∧ Sym.«상대방» w e1 y)))) }

--| 식품위생법 · L001805.A7_3.P3 · 규범 N4 (obligation)
def A7_3.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A7_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e1) => («관계행정기관장» w y)
    --| 조건: 협조요청 (사건 e 는 처장이 관계 행정기관 장에게 협조를 요청하는 사건), 특별사유 (특별한 사유가 있다 (불확정))
    cond := fun w (y, e1) => (∃ e1 : Entity, ((«협조요청/1» w e1) ∧ Sym.«상대방» w e1 y ∧ ¬ (OT.evaluative "특별한 사유" "L001805.A41.P5" w y)))
    --| 행위: 협조준수 (사건 e 는 협조 요청에 따르는 사건)
    act := fun w (y, e1) => (∃ e2 : Entity, ((«협조준수/1» w e2) ∧ Sym.«행위자» w e2 y)) }

--| 식품위생법 · L001805.A7_4.P1 · 규범 N1 (permission)
--| 5년마다 기한은 act에 미반영
def A7_4.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 관계중앙행정기관협의 (x 가 관계 중앙행정기관의 장과 협의함), 심의위원회심의 (x 에 대해 심의위원회의 심의를 거침)
    cond := fun w (x, y) => ((«관계중앙행정기관협의» w x) ∧ («심의위원회심의» w y))
    --| 행위: 수립추진 (행위자 x 가 계획 y 를 수립·추진함), 관리계획 (c 는 관리계획)
    act := fun w (x, y) => (∃ e : Entity, ((«수립추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리계획» w y))) }

--| 식품위생법 · L001805.A7_4.P2.I1 · 규범 N2 (obligation)
def A7_4.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I1"
    kind := .obligation
    --| 주체: 관리계획 (c 는 관리계획)
    subject := fun w (x, y) => («관리계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 기준규격관리목표 (x 는 식품등 기준·규격 관리의 기본 목표 및 추진방향)
    act := fun w (x, y) => ((«포함» w x y) ∧ («기준규격관리목표» w y)) }

--| 식품위생법 · L001805.A7_4.P2.I2 · 규범 N3 (obligation)
def A7_4.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I2"
    kind := .obligation
    --| 주체: 관리계획 (c 는 관리계획)
    subject := fun w (x, y) => («관리계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 노출량평가 (x 는 식품등 유해물질 노출량 평가)
    act := fun w (x, y) => ((«포함» w x y) ∧ («노출량평가» w y)) }

--| 식품위생법 · L001805.A7_4.P2.I3 · 규범 N4 (obligation)
def A7_4.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I3"
    kind := .obligation
    --| 주체: 관리계획 (c 는 관리계획)
    subject := fun w (x, y) => («관리계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 총노출량관리방안 (x 는 식품등 유해물질의 총 노출량 적정관리 방안)
    act := fun w (x, y) => ((«포함» w x y) ∧ («총노출량관리방안» w y)) }

--| 식품위생법 · L001805.A7_4.P2.I4 · 규범 N5 (obligation)
def A7_4.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I4"
    kind := .obligation
    --| 주체: 관리계획 (c 는 관리계획)
    subject := fun w (x, y) => («관리계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 재평가사항
    act := fun w (x, y) => ((«포함» w x y) ∧ («재평가사항» w y)) }

--| 식품위생법 · L001805.A7_4.P2.I5 · 규범 N6 (obligation)
def A7_4.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P2.I5"
    kind := .obligation
    --| 주체: 관리계획 (c 는 관리계획)
    subject := fun w (x, y) => («관리계획» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 포함 (계획 x 에 사항 y 가 포함됨), 관리필요사항 (x 는 그 밖에 식품등 기준·규격 관리에 필요한 사항)
    act := fun w (x, y) => ((«포함» w x y) ∧ («관리필요사항» w y)) }

--| 식품위생법 · L001805.A7_4.P3 · 규범 N7 (obligation)
--| 해마다 기한은 act에 미반영
def A7_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_4.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 관리계획 (c 는 관리계획), 관계중앙행정기관협의 (x 가 관계 중앙행정기관의 장과 협의함)
    cond := fun w (x, y, z) => ((«관리계획» w y) ∧ («관계중앙행정기관협의» w x))
    --| 행위: 수립 (행위자 x 가 계획 y 를 수립함), 시행계획 (x 는 관리계획을 시행하기 위한 식품등의 기준 및 규격 관리 시행계획)
    act := fun w (x, y, z) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («시행계획» w z))) }

--| 식품위생법 · L001805.A7_4.P4 · 규범 N8 (permission)
--| 지방자치단체 장은 관계중앙행정기관 개념에 포함되지 않아 별도 처리 필요; 필요함은 불확정 개념
def A7_4.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 필요함 (x 가 관리계획·시행계획 수립·시행을 위해 필요한 때)
    cond := fun w (x, e) => (OT.evaluative "필요한 때" "L001805.A7_4.P4" w x)
    --| 행위: 협조요청 (사건 e 는 처장이 관계 행정기관 장에게 협조를 요청하는 사건), 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«관계중앙행정기관» w b) ∧ Sym.«상대방» w e b)))) }

--| 식품위생법 · L001805.A7_4.P4 · 규범 N9 (obligation)
--| 이 경우 = 협조요청 사건 e
def A7_4.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A7_4.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관» w x)
    --| 조건: 협조요청받음 (기관 x 가 사건 e 에서 협조 요청을 받음), 특별사유 (특별한 사유가 있다 (불확정))
    cond := fun w (x, e) => ((«협조요청받음» w x e) ∧ ¬ (OT.evaluative "특별한 사유" "L001805.A41.P5" w x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A7_5.P1 · 규범 N1 (obligation)
--| 관리계획에 따른다는 점은 cond 로 표현
def A7_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_5.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («처장» w x)
    --| 조건: 관리계획 (c 는 관리계획), 식품등기준규격 (c 는 식품등에 관한 기준 및 규격)
    cond := fun w (x, e, c) => ((«관리계획» w c) ∧ («식품등기준규격» w c))
    --| 행위: 재평가 (x 가 사건 e 에서 식품등 기준·규격을 재평가하는 행위), 주기적 (주기적으로)
    act := fun w (x, e, c) => (∃ e : Entity, ((«재평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "주기적으로" "L001805.A7_5.P1" w e))) }

--| 식품위생법 · L001805.A7_5.P2 · 규범 N2 (obligation)
--| 개정 등 필요한 조치의 구체 내용은 원문에 열거되지 않음
def A7_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A7_5.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («처장» w x)
    --| 조건: 재평가결과 (c 는 사건 e 의 재평가 결과)
    cond := fun w (x, e, c) => (∃ r : Entity, («재평가결과» w r e))
    --| 행위: 조치필요 (사건 e 에 따라 기준·규격 개정 등 필요한 조치)
    act := fun w (x, e, c) => (∃ f : Entity, ((«조치필요» w f e) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 식품위생법 · L001805.A8 · 규범 N1 (prohibition)
--| 영업자 주체는 원문 주체 생략 추정, 판매목적 연결 단순화
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A8"
    kind := .prohibition
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, i, e) => («영업자» w x)
    --| 조건: 유독유해물질 (x 는 인체 건강을 해칠 우려가 있는 유독ㆍ유해물질이 들어 있거나 묻어 있는 기구 또는 용기ㆍ포장), 유해접촉 (x 는 식품 또는 식품첨가물에 직접 닿으면 해로운 영향을 끼쳐 인체 건강을 해칠 우려가 있는 기구 또는 용기ㆍ포장), 용기포장 (식품 또는 식품첨가물을 넣거나 싸는 것으로서 주고받을 때 함께 건네는 물품)
    cond := fun w (x, i, e) => ((((«유독유해물질» w i) ∨ («유해접촉» w i)) ∧ («용기포장» w i)) ∨ («유독유해물질» w i))
    --| 행위: 판매목적 (x 가 식품등 i 를 판매하거나 판매할 목적을 가짐), 판매 (행위자 x 가 물건 y 를 식품으로 판매), 제조 (e 는 기구 c 를 제조하는 사건), 수입 (사건 e 는 x 가 대상을 외국으로부터 반입하는 행위), 저장 (x 가 i 를 저장한다), 운반 (x 가 i 를 운반한다), 진열 (x 가 식품등 i 를 진열함), 영업사용 (e 는 기구 c 를 영업에 사용하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, (((«판매목적» w e x) ∧ Sym.«대상» w e i ∧ ((«판매» w e x) ∨ («제조» w e x) ∨ («수입» w e x) ∨ («저장» w e x) ∨ («운반» w e x) ∨ («진열» w e x))) ∨ («영업사용» w e x))) }

--| 식품위생법 · L001805.A9.P1.I1 · 규범 N1 (declaration)
def A9.N1 : NormB (Entity) :=
  { src := "L001805.A9.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 기준 (c 는 제조 방법에 관한 기준)
    act := fun w c => («기준» w c) }

--| 식품위생법 · L001805.A9.P1.I2 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity) :=
  { src := "L001805.A9.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 규격 (c 는 기구 및 용기ㆍ포장과 그 원재료에 관한 규격)
    act := fun w c => («규격» w c) }

--| 식품위생법 · L001805.A9.P2 · 규범 N3 (power)
--| 신청자가 제출·검토를 거친 경우 인정. 제출 요구는 별도 조건으로 생략
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A9.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 고시미경과 (기구 및 용기ㆍ포장의 기준과 규격이 고시되지 아니함), 기준규격사항
    cond := fun w (x, c) => ((«고시미경과» w c) ∧ («기준규격사항» w c))
    --| 행위: 잠정인정 (e 는 기준과 규격 c 를 고시 전까지 인정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«잠정인정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품위생법 · L001805.A9.P3 · 규범 N4 (permission)
--| 제1항·제2항에도 불구하고 — 주체는 제조자, 수입자 요구 기준을 따를 수 있음
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A9.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 수출물품 (x 는 수출할 기구 및 용기ㆍ포장)
    cond := fun w (x, c) => («수출물품» w c)
    --| 행위: 수입자요구기준 (c 는 수입자가 요구하는 기준과 규격)
    act := fun w (x, c) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e c ∧ (∃ auto5 : Entity, ((«수입자요구기준» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 식품위생법 · L001805.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A9.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 정한기준규격 (기구가 기준과 규격이 정하여진 대상)
    cond := fun w (x, c) => («정한기준규격» w c)
    --| 행위: 제조 (e 는 기구 c 를 제조하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«제조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («준수» w e c))) }

--| 식품위생법 · L001805.A9.P4 · 규범 N6 (prohibition)
--| 판매·제조·수입·저장·운반·진열 및 영업 사용 금지
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A9.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, a) => True
    --| 조건: 기준부적합 (기구가 그 기준과 규격에 맞지 아니함)
    cond := fun w (x, c, a) => («기준부적합» w c)
    --| 행위: 판매목적 (x 가 식품등 i 를 판매하거나 판매할 목적을 가짐), 영업사용 (e 는 기구 c 를 영업에 사용하는 사건)
    act := fun w (x, c, a) => ¬ (∃ e : Entity, (((«판매목적/1» w e) ∨ («영업사용» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품위생법 · L001805.A9.P5 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A9.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, a, c) => («식품의약품안전처장» w x)
    --| 조건: 부정인정 (x 가 거짓이나 부정한 방법으로 기준과 규격 인정을 받음)
    cond := fun w (x, a, c) => («부정인정» w a c)
    --| 행위: 인정취소 (e 는 인정 c 를 취소하는 사건)
    act := fun w (x, a, c) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품위생법 · L001805.A9_3 · 규범 N1 (prohibition)
--| 판매 목적 제조·수입·저장·운반·진열 및 영업 사용을 함께 금지
def A9_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A9_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 재생원료사용 (x 는 재생원료를 사용한 기구 및 용기ㆍ포장이다), 기구용기포장 (x 는 기구 또는 용기·포장), 인정받음 (x 는 제9조의2제2항에 따른 인정을 받았다)
    cond := fun w (x, i) => ((«재생원료사용» w i) ∧ («기구용기포장» w i) ∧ ¬ («인정받음» w i))
    --| 행위: 판매 (행위자 x 가 물건 y 를 식품으로 판매), 제조 (e 는 기구 c 를 제조하는 사건), 수입 (사건 e 는 x 가 대상을 외국으로부터 반입하는 행위), 저장 (x 가 i 를 저장한다), 운반 (x 가 i 를 운반한다), 진열 (x 가 식품등 i 를 진열함), 영업사용 (e 는 기구 c 를 영업에 사용하는 사건)
    act := fun w (x, i) => ((«판매» w x i) ∨ («제조» w x i) ∨ («수입» w x i) ∨ («저장» w x i) ∨ («운반» w x i) ∨ («진열» w x i) ∨ («영업사용» w x i)) }

--| 식품위생법 · L001805.A12_2.P1 · 규범 N1 (obligation)
--| 단서 조건을 정확히 옮기기 어려워 exempt 는 근사이며 원문 단서 '제조ㆍ가공 후 … 남아 있는 것에 한정'은 cond 의 디엔에이단백질잔존(i) 으로 옮김
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A12_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («식품등판매자» w x)
    --| 조건: 유전자변형식품등 (x 는 유전자변형이 이루어진 농산물ㆍ축산물ㆍ수산물 등을 원재료로 하여 제조ㆍ가공한 식품 또는 식품첨가물), 비의도적혼입초과 (x 는 처장이 정한 비율을 초과하여 비의도적 혼입이 발생한 농산물ㆍ축산물ㆍ수산물 등을 원재료로 한 식품 또는 식품첨가물), 디엔에이단백질잔존 (x 는 제조ㆍ가공 후에 유전자변형 디엔에이 또는 유전자변형 단백질이 남아 있는 식품 또는 식품첨가물)
    cond := fun w (x, i) => ((«식품또는첨가물» w i) ∧ ((«유전자변형식품등» w i) ∨ (OT.evaluative "식품의약품안전처장이 정하는 비율을 초과하는 비의도적 혼입" "L001805.A12_2.P1.I2" w i)) ∧ (¬ («디엔에이단백질잔존» w i) → False))
    --| 행위: 유전자변형식품임표시 (x 는 유전자변형식품임을 표시하여야 하는 식품등)
    act := fun w (x, i) => («유전자변형식품임표시» w i)
    --| 면제: 디엔에이단백질잔존 (x 는 제조ㆍ가공 후에 유전자변형 디엔에이 또는 유전자변형 단백질이 남아 있는 식품 또는 식품첨가물)
    exempt := fun w (x, i) => ¬ («디엔에이단백질잔존» w i) }

--| 식품위생법 · L001805.A12_2.P2 · 규범 N2 (obligation)
--| 제2항 단서 해당 여부 판단: 처장이 심의위원회 심의ㆍ의결로 정한 경우에 한함; x 를 식품등 제조ㆍ가공 주체로 특정하지 않음
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A12_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («식품등판매자» w x)
    --| 조건: 디엔에이단백질잔존 (x 는 제조ㆍ가공 후에 유전자변형 디엔에이 또는 유전자변형 단백질이 남아 있는 식품 또는 식품첨가물), 유전자변형식품등 (x 는 유전자변형이 이루어진 농산물ㆍ축산물ㆍ수산물 등을 원재료로 하여 제조ㆍ가공한 식품 또는 식품첨가물), 처분대상정함 (x 는 처장이 심의위원회의 심의ㆍ의결을 거쳐 정한 유전자변형식품등)
    cond := fun w (x, i) => (¬ («디엔에이단백질잔존» w i) ∧ («유전자변형식품등» w i) ∧ (OT.evaluative "심의위원회의 심의ㆍ의결을 거쳐 정하는 유전자변형식품등" "L001805.A12_2.P2" w i))
    --| 행위: 유전자변형식품임표시 (x 는 유전자변형식품임을 표시하여야 하는 식품등)
    act := fun w (x, i) => («유전자변형식품임표시» w i) }

--| 식품위생법 · L001805.A12_2.P3 · 규범 N3 (prohibition)
--| 금지 행위는 판매목적수입진열운반영업사용(x,i) 자체; 위 cond 는 대상 특정용
def A12_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A12_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, a) => («식품등판매자» w x)
    --| 조건: 유전자변형식품등 (x 는 유전자변형이 이루어진 농산물ㆍ축산물ㆍ수산물 등을 원재료로 하여 제조ㆍ가공한 식품 또는 식품첨가물), 비의도적혼입초과 (x 는 처장이 정한 비율을 초과하여 비의도적 혼입이 발생한 농산물ㆍ축산물ㆍ수산물 등을 원재료로 한 식품 또는 식품첨가물), 표시없음 (x 에 유전자변형식품이라는 표시가 없다), 판매목적수입진열운반영업사용 (행위자 x 가 개체 y 를 판매하거나 판매할 목적으로 수입ㆍ진열ㆍ운반하거나 영업에 사용함)
    cond := fun w (x, i, a) => (((«유전자변형식품등» w i) ∨ (OT.evaluative "식품의약품안전처장이 정하는 비율을 초과하는 비의도적 혼입" "L001805.A12_2.P1.I2" w i)) ∧ («표시없음» w i) ∧ («판매목적수입진열운반영업사용» w x i))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 식품위생법 · L001805.A12_3.P1 · 규범 N1 (permission)
--| 요건 세부(동일품종·원재료·혼입비율)는 vocab 과 exempt 로 옮김; 주체 사업자는 원문에 없으므로 암묵 결속
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A12_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, f) => («사업자» w x)
    --| 조건: 식품등 (식품 및 식품첨가물 등 본법 정의어), 비유전자변형식품등 (x 는 제12조의3 제1항 각 호 요건을 모두 충족하는 식품 또는 식품첨가물)
    cond := fun w (x, f) => ((«식품등» w f) ∧ («비유전자변형식품등» w f))
    --| 행위: 표시 (사건 e: 행위자 x 가 식품 y 에 유전자변형식품이 아님을 표시함)
    act := fun w (x, f) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e f)) }

--| 식품위생법 · L001805.A12_3.P2 · 규범 N2 (prohibition)
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A12_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, f) => («사업자» w x)
    --| 조건: 식품등 (식품 및 식품첨가물 등 본법 정의어), 비유전자변형식품등 (x 는 제12조의3 제1항 각 호 요건을 모두 충족하는 식품 또는 식품첨가물)
    cond := fun w (x, f) => ((«식품등» w f) ∧ ¬ («비유전자변형식품등» w f))
    --| 행위: 표시 (사건 e: 행위자 x 가 식품 y 에 유전자변형식품이 아님을 표시함)
    act := fun w (x, f) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ Sym.«내용» w e f)) }

--| 식품위생법 · L001805.A14.I1 · 규범 N1 (obligation)
--| 공전에 실을 기준과 규격은 제7조제1항에 따라 정하여진 것
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A14.I1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, f, e, d) => («식품의약품안전처장» w x)
    --| 조건: 기준규격대상 (x 는 제7조제1항에 따라 기준과 규격이 정하여진 식품 또는 식품첨가물)
    cond := fun w (x, f, e, d) => («기준규격대상» w f)
    --| 행위: 공전작성 (행위자 x 가 공전 y 를 작성함), 식품등공전 (x 는 식품등의 공전)
    act := fun w (x, f, e, d) => (∃ e : Entity, ((«공전작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («식품등공전» w d) ∧ Sym.«내용» w e f)) }

--| 식품위생법 · L001805.A14.I2 · 규범 N2 (obligation)
--| 공전에 실을 기준과 규격은 제9조제1항에 따라 정하여진 것
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A14.I2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g, e, d) => («식품의약품안전처장» w x)
    --| 조건: 기준규격대상기구 (x 는 제9조제1항에 따라 기준과 규격이 정하여진 기구 및 용기ㆍ포장)
    cond := fun w (x, g, e, d) => («기준규격대상기구» w g)
    --| 행위: 공전보급 (행위자 x 가 공전 y 를 보급함), 식품등공전 (x 는 식품등의 공전)
    act := fun w (x, g, e, d) => (∃ e : Entity, ((«공전보급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («식품등공전» w d) ∧ Sym.«내용» w e g)) }

--| 식품위생법 · L001805.A15.P1 · 규범 N1 (obligation)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 식품등해당의심 (x 는 제4조 또는 제8조에 따른 식품등에 해당한다고 의심되는 식품등), 유해물질함유우려 (x 는 국내외에서 유해물질이 함유된 것으로 알려져 위해 우려가 제기된 식품등)
    cond := fun w (x, i, a) => ((«식품등해당의심» w i) ∧ («유해물질함유우려» w i))
    --| 행위: 위해평가 (사건 e 에서 식품등 x 의 위해요소를 신속히 평가함), 위해식품등결정 (사건 e 에서 식품등 x 가 위해식품등인지를 결정함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«위해평가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («신속» w e) ∧ (∃ e2 : Entity, ((«위해식품등결정» w e2 i) ∧ Sym.«행위자» w e2 x)))) }

--| 식품위생법 · L001805.A15.P2 · 규범 N2 (power)
--| 본문은 may, 단서에서 금지조치를 하여야 함(obligation) 으로 바뀜; 단서는 별도 규범으로 보지 않고 exempt 로 기록
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 예방조치필요 (식품등 x 에 대해 국민건강을 위한 예방조치가 필요함), 위해평가종료전 (사건 e 가 식품등 x 의 위해평가가 끝나기 전 시점에 있음)
    cond := fun w (x, i, e) => ((OT.evaluative "국민건강을 위하여 예방조치가 필요한" "L001805.A15.P2" w i) ∧ («위해평가종료전» w e i))
    --| 행위: 일시적금지 (사건 e 에서 식품등 x 를 판매 목적 처리 행위로 일시적으로 금지함), 판매목적처리 (행위자 x 가 개체 y 를 판매하거나 판매할 목적으로 제조·수입·가공·사용·조리·저장·소분·운반·보존 또는 진열한다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«일시적금지» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ («판매목적처리» w x i)))
    --| 면제: 급박위해발생 (국민건강에 급박한 위해가 발생하였거나 발생할 우려가 있음), 위해인정처장 (식품의약품안전처장 x 가 급박한 위해를 인정함 (사건 e))
    exempt := fun w (x, i, e) => ((OT.evaluative "국민건강에 급박한 위해가 발생하였거나 발생할 우려" "L001805.A15.P2" w i) ∧ («위해인정처장» w e x)) }

--| 식품위생법 · L001805.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 일시적금지 (사건 e 에서 식품등 x 를 판매 목적 처리 행위로 일시적으로 금지함)
    cond := fun w (x, i, e) => («일시적금지» w e i)
    --| 행위: 사전심의거침 (사건 e 로 x 가 일시적 금지조치 y 를 하기 전에 심의위원회 심의·의결을 거침), 심의의결 (사건 e 에서 심의위원회 x 가 사안 y 를 심의·의결함), 심의위원회 (x 는 식품위생심의위원회)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«사전심의거침» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (∃ auto6 : Entity, ((«심의위원회» w auto6) ∧ («심의의결» w e2 auto6)))))
    --| 면제: 급박금지필요 (신속한 금지조치가 필요한 급박한 상황), 일시적금지 (사건 e 에서 식품등 x 를 판매 목적 처리 행위로 일시적으로 금지함), 사후심의 (금지조치 a 후 시점 e 에 심의위원회 심의·의결을 거침)
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((OT.evaluative "국민건강을 급박하게 위해할 우려가 있어서 신속히 금지조치를 하여야 할 필요" "L001805.A15.P3" w i) ∧ (∃ e3 : Entity, ((«일시적금지» w e3 i) ∧ Sym.«행위자» w e3 x ∧ (Sym.timely "지체 없이" "L001805.A15.P3" w e3 e2))))) }

--| 식품위생법 · L001805.A15.P4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P4"
    kind := .obligation
    --| 주체: 심의위원회 (x 는 식품위생심의위원회)
    subject := fun w (x, k, e) => («심의위원회» w x)
    --| 조건: 심의의결 (사건 e 에서 심의위원회 x 가 사안 y 를 심의·의결함)
    cond := fun w (x, k, e) => («심의의결» w e k)
    --| 행위: 이해관계인, 의견청취 (사건 e 에서 심의위원회 x 가 이해관계인 y 의 의견을 들음)
    act := fun w (x, k, e) => (∀ y : Entity, ((«이해관계인» w y) → (∃ e2 : Entity, ((«의견청취» w e2 x) ∧ Sym.«상대방» w e2 y)))) }

--| 식품위생법 · L001805.A15.P5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15.P5"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, a) => («식품의약품안전처장» w x)
    --| 조건: 위해없음인정 (위해평가 또는 사후 심의에서 식품등 x 에 위해가 없다고 인정됨)
    cond := fun w (x, i, a) => («위해없음인정» w i)
    --| 행위: 금지해제 (사건 e 에서 식품등 x 에 대한 일시적 금지조치를 해제함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.timely "지체 없이" "L001805.A15.P5" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e))) }

--| 식품위생법 · L001805.A15_2.P1 · 규범 N1 (permission)
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A15_2.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 위해평가결과 (x 는 제15조에 따른 위해평가 결과에 관한 사항)
    cond := fun w (x, c) => («위해평가결과» w c)
    --| 행위: 공표 (c 는 행위자 x 가 공표한 내용)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 식품위생법 · L001805.A15_2.P2 · 규범 N2 (obligation)
--| 주체 목록 중 공공기관장은 대통령령 위임(L004097)으로 확정되며, 식품의약품안전처장 상대방은 원문 '식품의약품안전처장에게'를 그대로 옮긴 것
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A15_2.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c) => ((«중앙행정기관의장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x) ∨ («공공기관장» w x))
    --| 조건: 위해여부의심 (식품의 위해 여부가 의심되는 상태), 위해평가필요 (제15조에 따른 위해평가가 필요한 상태)
    cond := fun w (x, i, c) => (((OT.evaluative "위해 여부가 의심되는 경우" "L001805.A15_2.P2" w i) ∨ («위해관련사실공표» w c)) ∧ (OT.evaluative "위해평가가 필요한 경우" "L001805.A15_2.P2" w c) ∧ Sym.«행위자» w c x)
    --| 행위: 사전알림협의 (사건 e 는 공표 전 식품의약품안전처장에게 그 사실을 알리고 협의하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, c) => (∃ e : Entity, ((«사전알림협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«식품의약품안전처장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«내용» w e c)) }

--| 식품위생법 · L001805.A16.P1 · 규범 N1 (obligation)
--| 주체는 처장·시도지사·시군구청장이 공통, 여기서는 처장만 대표로 기술. 요청 주체 수 기준은 대통령령
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A16.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 소비자단체시험검사기관 (x 는 소비자, 소비자단체 또는 총리령으로 정하는 시험·검사기관), 위생검사등요청 (사건 e 에서 주체 x 가 위생검사등(출입·검사·수거 등)을 요청함)
    cond := fun w (x, y, e) => ((«소비자단체시험검사기관» w y) ∧ («위생검사등요청» w e y))
    --| 행위: 위생검사등 (x 는 제22조에 따른 출입·검사·수거 등 위생검사등)
    act := fun w (x, y, e) => (∃ f : Entity, ((«위생검사등» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: 반복요청방해목적 (사건 e 는 영업을 방해할 목적으로 같은 내용의 위생검사등을 반복 요청하는 것), 위생검사등불가사유 (기술 또는 시설, 재원 등의 사유로 위생검사등을 할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, e) => ((«반복요청방해목적» w e y) ∨ (Sym.evaluative2 "기술 또는 시설, 재원 등의 사유로 위생검사등을 할 수 없다고 인정하는 경우" "L001805.A16.P1.I2" w e x)) }

--| 식품위생법 · L001805.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A16.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, k) => («식품의약품안전처장» w x)
    --| 조건: 위생검사등요청 (사건 e 에서 주체 x 가 위생검사등(출입·검사·수거 등)을 요청함)
    cond := fun w (x, e, k) => (∃ e0 : Entity, ((«위생검사등요청» w e0 x) ∧ Sym.«대상» w e0 k))
    --| 행위: 위생검사등결과 (c 는 위생검사등 k 의 결과)
    act := fun w (x, e, k) => (∃ y : Entity, (∃ e1 c : Entity, ((«위생검사등결과» w c k) ∧ Sym.«내용» w e1 c ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ (Quantity.denotes w e1 (.bound .le (.period { days := 14 })))))) }

--| 식품위생법 · L001805.A18.P1 · 규범 N1 (obligation)
--| 제외 조건은 대통령령 위임 사항
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A18.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («유전자변형식품등을식용수입개발생산하는자» w x)
    --| 조건: 식용수입개발생산 (행위자 x 가 식품 y 를 식용으로 수입·개발·생산함), 유전자변형식품등 (x 는 유전자변형이 이루어진 농산물ㆍ축산물ㆍ수산물 등을 원재료로 하여 제조ㆍ가공한 식품 또는 식품첨가물)
    cond := fun w (x, y, e) => ((«식용수입개발생산» w x y) ∧ («유전자변형식품등» w y))
    --| 행위: 안전성심사 (사건 e 는 식품의약품안전처장이 식품 y 에 대해 안전성 심사를 하는 것), 처장 (x 는 식품의약품안전처장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전성심사» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«처장» w auto8) ∧ Sym.«상대방» w e auto8))))
    --| 면제: 대통령령심사경우
    exempt := fun w (x, y, e) => ¬ («대통령령심사경우» w y) }

--| 식품위생법 · L001805.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A18.P2"
    kind := .constitutive
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전성심사위원회 (식품위생법상 안전성심사위원회), 두다 (행위자 x 가 조리사 y 를 둔다)
    act := fun w (x, e) => (∃ c : Entity, ((«안전성심사위원회» w c) ∧ («두다/3» w e x c))) }

--| 식품위생법 · L001805.A18.P3 · 규범 N3 (declaration)
def A18.N3 : NormB (Entity) :=
  { src := "L001805.A18.P3"
    kind := .declaration
    --| 주체: 안전성심사위원회 (식품위생법상 안전성심사위원회)
    subject := fun w c => («안전성심사위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => ((«구성» w c) ∧ (∃ auto9 : Entity, ((«수1» w auto9) ∧ («위원장수» w c auto9))) ∧ (∃ auto10 : Entity, ((«수20» w auto10) ∧ («위원수상한» w c auto10)))) }

--| 식품위생법 · L001805.A18.P3 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity) :=
  { src := "L001805.A18.P3"
    kind := .obligation
    --| 주체: 안전성심사위원회 (식품위생법상 안전성심사위원회)
    subject := fun w c => («안전성심사위원회» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: -
    act := fun w c => (∃ n : Entity, («과반수비공무원» w c)) }

--| 식품위생법 · L001805.A18.P4 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A18.P4"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (p, x) => («식품의약품안전처장» w p)
    --| 조건: 위원자격 (x 는 제2항 각 호 중 호 y 에 해당하는 사람), 학식경험자 (x 는 유전자변형식품등에 관한 학식과 경험이 풍부한 사람)
    cond := fun w (p, x) => ((«위원자격/1» w x) ∧ («학식경험자» w x))
    --| 행위: 위촉임명 (식품의약품안전처장 x 가 사람 y 를 위촉하거나 임명함)
    act := fun w (p, x) => («위촉임명» w p x) }

--| 식품위생법 · L001805.A18.P5 · 규범 N6 (declaration)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A18.P5"
    kind := .declaration
    --| 주체: 안전성심사위원회 (식품위생법상 안전성심사위원회)
    subject := fun w (c, x) => («안전성심사위원회» w c)
    --| 조건: 위원 (x 는 심의위원회 y 의 위원)
    cond := fun w (c, x) => («위원» w x c)
    --| 행위: -
    act := fun w (c, x) => («호선위원장» w c x) }

--| 식품위생법 · L001805.A18.P6 · 규범 N7 (constitutive)
def A18.N7 : NormB (Entity) :=
  { src := "L001805.A18.P6"
    kind := .constitutive
    --| 주체: 위원 (x 는 심의위원회 y 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (위원 x 의 임기 기간 y)
    act := fun w x => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 2 })) ∧ («임기» w x auto11)))
    --| 면제: 공무원 (x 는 공무원)
    exempt := fun w x => ((«공무원» w x) ∧ («임기재직기간» w x)) }

--| 식품위생법 · L001805.A18.P7 · 규범 N8 (obligation)
def A18.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A18.P7"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (p, x, i) => («식품의약품안전처장» w p)
    --| 조건: 부정심사 (자 x 가 거짓이나 부정한 방법으로 안전성 심사 y 를 받음)
    cond := fun w (p, x, i) => («부정심사» w x i)
    --| 행위: 취소승인 (처장 x 가 안전성 승인 y 를 취소함)
    act := fun w (p, x, i) => («취소승인» w p i) }

--| 식품위생법 · L001805.A19_4.P1 · 규범 N1 (permission)
--| 검사기관은 식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률 제6조제3항제1호 및 제8조의 기관
def A19_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A19_4.P1"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e, k) => («처장» w x)
    --| 조건: 검사명령대상 (x 는 국내외 유해물질 검출 등으로 검사명령 대상이 되는 식품등), 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    cond := fun w (x, y, e, k) => (∃ f : Entity, ((«검사명령대상» w f) ∧ («영업자» w y) ∧ Sym.«대상» w e f))
    --| 행위: 검사명령 (기관 x 가 영업자 y 에게 검사 k 를 받을 것을 명하는 사건 e)
    act := fun w (x, y, e, k) => («검사명령/4» w e x y k)
    --| 면제: -
    exempt := fun w (x, y, e, k) => («검사로써위해성분확인불가인정» w x)
    --| 대체 이행: -
    alt := fun w (x, y, e, k) => («관계자료갈음» w x y) }

--| 식품위생법 · L001805.A19_4.P2 · 규범 N2 (obligation)
--| 검사기한은 총리령
def A19_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A19_4.P2"
    kind := .obligation
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (y, e, k) => ((«영업자» w y) ∧ («검사명령을받음» w y))
    --| 조건: 검사명령 (기관 x 가 영업자 y 에게 검사 k 를 받을 것을 명하는 사건 e)
    cond := fun w (y, e, k) => (∃ x : Entity, («검사명령/4» w e x y k))
    --| 행위: -
    act := fun w (y, e, k) => (∃ e2 : Entity, ((«검사받음» w e2 y k) ∧ («검사기한내» w e2)))
    --| 대체 이행: 자료제출 (영업자 x 가 관련 자료 d 를 제출하는 사건)
    alt := fun w (y, e, k) => (∃ e2 : Entity, (∃ d : Entity, («자료제출/3» w e2 y d))) }

--| 식품위생법 · L001805.A22.P1 · 규범 N1 (power)
--| 호 1·2 의 조치를 선택적으로 할 수 있음; 호 2 는 출입·검사·수거·열람 조치로 별도 표현
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A22.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«식품의약품안전처장» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x))
    --| 조건: 식품등위해방지필요 (식품등의 위해방지·위생관리와 영업질서의 유지를 위하여 필요하면)
    cond := fun w (x, y, e) => (OT.evaluative "식품등의 위해방지·위생관리와 영업질서의 유지를 위하여 필요하면" "L001805.A22.P1" w x)
    --| 행위: 자료제출요구 (e: 처장이 교육훈련기관에 관련 자료 제출을 요구하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 식품위생법 · L001805.A22.P2 · 규범 N2 (power)
--| 상대방 y: 관계 행정기관의 장·다른 시ㆍ도지사·시장ㆍ군수ㆍ구청장
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A22.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«출입검사수거업무수행» w y) ∧ («위해방지업무효율필요» w x))
    --| 행위: 행정응원요청 (사건 e 에서 행위자 x 가 기관 y 에게 행정응원을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정응원요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 식품위생법 · L001805.A22.P2 · 규범 N3 (obligation)
--| '이에 따라야 한다' 의 대상은 N2 의 요청
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A22.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정응원요청받은자» w x)
    --| 조건: 특별사유 (특별한 사유가 있다 (불확정))
    cond := fun w (x, e) => ((«행정응원요청받음» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L001805.A41.P5" w x))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«따름/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 식품위생법 · L001805.A22.P3 · 규범 N4 (obligation)
--| '관계인에게 내보여야' 의 대상 관계인 생략 주체는 원문 명시 아님
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («출입검사수거열람공무원» w x)
    --| 조건: -
    cond := fun w (x, e) => («출입검사수거열람» w e x)
    --| 행위: 권한증표지님 (공무원 x 가 권한을 표시하는 증표 및 서류 y 를 지닌다), 내보임 (공무원 x 가 서류 y 를 관계인에게 내보임)
    act := fun w (x, e) => (∃ d : Entity, ((«권한증표지님» w x d) ∧ (∃ auto12 : Entity, ((«관계인» w auto12) ∧ («내보임/3» w x d auto12))))) }

--| 식품위생법 · L001805.A22_3 · 규범 N1 (permission)
--| 제22조제1항 조치 또는 제48조의3 조사ㆍ평가를 비대면으로 실시할 수 있음
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A22_3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 출입검사조치 (x 는 제22조제1항에 따른 출입ㆍ검사 등의 조치), 정기조사평가 (x 는 제48조의3에 따른 조사ㆍ평가), 사유발생 (천재지변, 감염병 발생 등의 사유로 출입ㆍ검사ㆍ조사 등이 어렵다고 판단되는 경우), 효율필요 (신속한 점검 등 효율적인 검사ㆍ조사 등을 위하여 필요한 경우)
    cond := fun w (x, i, e) => (∃ j : Entity, (((«출입검사조치» w j) ∨ («정기조사평가» w j)) ∧ Sym.«대상» w j i ∧ ((OT.evaluative "천재지변, 감염병 발생 등의 사유로 출입ㆍ검사ㆍ조사 등이 어렵다고 판단되는 경우" "L001805.A22_3.I1" w i) ∨ (OT.evaluative "신속한 점검 등 효율적인 검사ㆍ조사 등을 위하여 필요한 경우" "L001805.A22_3.I2" w i))))
    --| 행위: 비대면실시 (조치 또는 조사ㆍ평가 e 를 정보통신기술로 비대면 실시), 정보통신기술 (x 는 컴퓨터ㆍ화상통신 등 정보통신기술)
    act := fun w (x, i, e) => (∃ j : Entity, (∃ e : Entity, ((«비대면실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ auto13 : Entity, ((«정보통신기술» w auto13) ∧ Sym.«내용» w e auto13))))) }

--| 식품위생법 · L001805.A23.P1 · 규범 N1 (obligation)
--| 주체는 장·시도지사·시장군수구청장을 포함하는 기관군으로 단일 변수화; 상대방 영업자는 암묵 결속
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A23.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: 식품등 (식품 및 식품첨가물 등 본법 정의어), 검사 (x 는 검사), 식품등기준위반 (x 는 제7조 또는 제9조의 기준·규격에 맞지 않는 식품등)
    cond := fun w (x, i, k) => ((«식품등» w i) ∧ («검사/2» w k i) ∧ («식품등기준위반» w i))
    --| 행위: 검사결과통보 (c 는 사건 k 의 검사 결과를 영업자에게 알리는 통보), 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«검사결과통보/1» w c) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e i ∧ («영업자» w i)) ∧ Sym.«내용» w e c)) }

--| 식품위생법 · L001805.A23.P2 · 규범 N2 (permission)
--| 같은 제품·같은 날·같은 시설·같은 공정 제한 및 2곳 이상 검사 조건은 cond 에 포함해야 하나 간략화함
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A23.P2"
    kind := .permission
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, e, c) => («영업자» w x)
    --| 조건: 통보받음 (x 가 y 에 대한 이물 발견 신고를 통보받음), 이의 (x 가 검사 결과 k 에 이의가 있음)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«통보받음» w x k) ∧ («이의» w x k)))
    --| 행위: 공인검사성적서 (d 는 식품의약품안전처장이 인정하는 국내외 검사기관의 검사성적서·검사증명서), 재검사요청 (사건 e 는 영업자 x 가 검사 결과에 이의를 제기하며 재검사를 요청하는 사건)
    act := fun w (x, e, c) => (∃ k : Entity, (∃ d : Entity, ((«공인검사성적서» w d k) ∧ («재검사요청» w e x) ∧ Sym.«대상» w e k ∧ Sym.«내용» w e d)))
    --| 면제: 재검사대상제외항목
    exempt := fun w (x, e, c) => (∃ k : Entity, («재검사대상제외항목» w k)) }

--| 식품위생법 · L001805.A23.P3 · 규범 N3 (obligation)
--| 제출 검사 결과 상이 확인 및 기준위반 인정을 하나의 조건 선언으로 단순화
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A23.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, k, a) => («식품의약품안전처장» w x)
    --| 조건: 재검사요청 (사건 e 는 영업자 x 가 검사 결과에 이의를 제기하며 재검사를 요청하는 사건), 검사결과상이 (영업자 제출 검사 결과가 제1항 검사 결과와 다름), 기준규격위반인정 (검체 채취·검사방법 등이 제7조 또는 제9조 기준·규격에 위반된다고 인정됨)
    cond := fun w (x, e, k, a) => (∃ y : Entity, ((«재검사요청» w e y) ∧ («검사결과상이» w k e) ∧ ((«기준규격위반인정» w k e) ∨ («검사결과상이» w k e))))
    --| 행위: 재검사 (사건 e 는 요청받은 검사 대상을 다시 검사하는 행위), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다), 재검사결과통보 (c 는 재검사 결과를 영업자에게 알리는 통보)
    act := fun w (x, e, k, a) => (∃ f c : Entity, ((«재검사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a f) ∧ («재검사결과통보/1» w c) ∧ Sym.«내용» w c f)) }

--| 식품위생법 · L001805.A23.P3 · 규범 N4 (constitutive)
--| '이 경우' 조건을 재검사 사건으로 받음
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A23.P3"
    kind := .constitutive
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (c, e) => («영업자» w c)
    --| 조건: 재검사 (사건 e 는 요청받은 검사 대상을 다시 검사하는 행위)
    cond := fun w (c, e) => («재검사/1» w e)
    --| 행위: 재검사비용 (c 는 재검사 수수료·보세창고료 등 재검사에 드는 비용)
    act := fun w (c, e) => («재검사비용» w c e) }

--| 식품위생법 · L001805.A31.P1 · 규범 N1 (obligation)
--| 총리령 방식은 N4 위임에서 정함; 규칙판정 delegation 이므로 방식 자체는 위임 처리
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A31.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («식품등을제조가공하는영업자» w x)
    --| 조건: 식품등 (식품 및 식품첨가물 등 본법 정의어), 제조가공 (x 가 개체 y 를 제조·가공하는 행위 L001805.A31.P1)
    cond := fun w (x, i) => ((«식품등» w i) ∧ («제조가공» w x i))
    --| 행위: 자가품질검사 (x 는 식품등의 기준·규격 적합 여부를 영업자가 스스로 검사하는 행위 L001805.A31.P1), 기준규격적합 (c 는 개체 y 가 제7조·제9조의 기준과 규격에 맞는 상태)
    act := fun w (x, i) => (∃ e k : Entity, ((«자가품질검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («기준규격적합» w k i))) }

--| 식품위생법 · L001805.A31.P2 · 규범 N2 (permission)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A31.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, k, y) => («식품등을제조가공하는영업자» w x)
    --| 조건: 식품등 (식품 및 식품첨가물 등 본법 정의어), 제조가공 (x 가 개체 y 를 제조·가공하는 행위 L001805.A31.P1), 자가품질검사 (x 는 식품등의 기준·규격 적합 여부를 영업자가 스스로 검사하는 행위 L001805.A31.P1), 자가품질위탁기관 (x 는 「식품ㆍ의약품분야 시험ㆍ검사 등에 관한 법률」 제6조제3항제2호의 자가품질위탁 시험·검사기관)
    cond := fun w (x, i, k, y) => ((«식품등» w i) ∧ («제조가공» w x i) ∧ («자가품질검사» w k) ∧ Sym.«대상» w k i ∧ («자가품질위탁기관» w y))
    --| 행위: 위탁검사 (e 는 검사 k 를 자가품질위탁 시험·검사기관 y 에 위탁하는 사건 L001805.A31.P2)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«위탁검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, i, k, y) => False }

--| 식품위생법 · L001805.A31.P3 · 규범 N3 (obligation)
--| 제1항검사를직접행하는영업자 결속은 암묵적; 인지(a) 는 검사 결과 발생 시점 사건으로 해석
def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001805.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a, y) => («□검사를직접행하는영업자» (.ref "L001805.A31.P1") w x)
    --| 조건: 식품등 (식품 및 식품첨가물 등 본법 정의어), 자가품질검사 (x 는 식품등의 기준·규격 적합 여부를 영업자가 스스로 검사하는 행위 L001805.A31.P1), 검사결과위반 (k 는 영업자 x 가 행한 검사 i 의 결과로 식품등 i 가 제4조·제6조·제7조제4항·제8조·제9조제4항·제9조의3 을 위반함이 드러난 상태), 국민건강위해 (k 는 식품등 i 로 인해 국민 건강에 위해가 발생했거나 발생할 우려가 있는 상태), 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (x, i, k, a, y) => ((«식품등» w i) ∧ («자가품질검사» w k) ∧ Sym.«대상» w k i ∧ Sym.«행위자» w k x ∧ («검사결과위반» w k x i) ∧ (Sym.evaluative2 "국민 건강에 위해가 발생하거나 발생할 우려가 있는 경우" "L001805.A31.P3" w k i) ∧ («식품의약품안전처장» w y) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 보고 (사건 e 는 식품의약품안전처장에게 하는 보고), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, i, k, a, y) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e))) }

--| 식품위생법 · L001805.A31_2 · 규범 N1 (permission)
--| 제31조제1항에도 불구하고 (특칙). 면제 방법은 총리령에 위임. 제2호의 '우수' 인정 주체는 식품의약품안전처장으로 한정됨
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 인증업소 (x 는 식품안전관리인증기준적용업소), 인증기준준수 (x 가 검사가 포함된 식품안전관리인증기준을 지킨다), 조사우수인정 (사건 e 로 x 의 정기·수시조사 결과가 총리령 기준에 따라 우수하다고 인정된다), 식품의약품안전처장 (x 는 식품의약품안전처장)
    cond := fun w (x, y, i) => ((«인증업소» w y) ∧ ((«인증기준준수» w y) ∨ (∃ e : Entity, ((«조사우수인정» w e y) ∧ («식품의약품안전처장» w x)))))
    --| 행위: 면제가능 (x 가 사건 e 로 자가품질검사를 면제할 수 있다), 자가품질검사 (x 는 식품등의 기준·규격 적합 여부를 영업자가 스스로 검사하는 행위 L001805.A31.P1)
    act := fun w (x, y, i) => (∃ e : Entity, ((«면제가능» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«자가품질검사» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 식품위생법 · L001805.A31_3.P1 · 규범 N1 (permission)
--| 같은 제품 한정; 2곳 이상 기관 요청
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P1"
    kind := .permission
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, k, y) => («영업자» w x)
    --| 조건: 자가품질검사 (x 는 식품등의 기준·규격 적합 여부를 영업자가 스스로 검사하는 행위 L001805.A31.P1), 부적합통보 (x 가 검사 k 에 대해 부적합 결과를 통보받음), 이의있음 (x 가 검사 결과 k 에 이의가 있음), 식품등시험검사기관 (x 는 식품 등 시험·검사기관)
    cond := fun w (x, k, y) => ((«자가품질검사/2» w x k) ∧ («부적합통보» w x k) ∧ («이의있음» w x k) ∧ («식품등시험검사기관» w y))
    --| 행위: 확인검사요청 (x 가 기관 y 에 확인검사를 요청함)
    act := fun w (x, k, y) => («확인검사요청» w x y) }

--| 식품위생법 · L001805.A31_3.P1 · 규범 N2 (obligation)
--| 보고 상대는 식품의약품안전처장·시도지사·시군구청장
def A31_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P1"
    kind := .obligation
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, e, g) => («영업자» w x)
    --| 조건: 확인검사요청 (x 가 기관 y 에 확인검사를 요청함)
    cond := fun w (x, e, g) => («확인검사요청» w x g)
    --| 행위: 영업자자기보고 (사건 e 는 영업자가 확인검사 요청 사실을 보고하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, e, g) => (∃ e : Entity, ((«영업자자기보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w e e))) }

--| 식품위생법 · L001805.A31_3.P2 · 규범 N3 (obligation)
--| 단서: 총리령 검사항목은 제외
def A31_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P2"
    kind := .obligation
    --| 주체: 식품등시험검사기관 (x 는 식품 등 시험·검사기관)
    subject := fun w (y, x, p) => («식품등시험검사기관» w y)
    --| 조건: 확인검사요청 (x 가 기관 y 에 확인검사를 요청함)
    cond := fun w (y, x, p) => («확인검사요청» w x y)
    --| 행위: 시험검사성적서 (x 는 시험·검사성적서), 확인검사 (기관 x 가 제품 y 에 대해 확인검사를 실시함)
    act := fun w (y, x, p) => (∃ d : Entity, ((«시험검사성적서» w d) ∧ Sym.«행위자» w d y ∧ Sym.«상대방» w d x ∧ («확인검사» w y p) ∧ Sym.«대상» w d p))
    --| 면제: 제외검사항목 (시간 경과에 따라 검사 결과가 달라질 수 있는 검사항목)
    exempt := fun w (y, x, p) => (OT.evaluative "시간 경과에 따라 검사 결과가 달라질 수 있는 검사항목" "L001805.A31_3.P2" w p) }

--| 식품위생법 · L001805.A31_3.P3 · 규범 N4 (permission)
def A31_3.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A31_3.P3"
    kind := .permission
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, d) => («영업자» w x)
    --| 조건: 시험검사성적서 (x 는 시험·검사성적서), 적합판정 (검사 k 의 결과가 적합으로 판정됨)
    cond := fun w (x, d) => ((«시험검사성적서» w d) ∧ («적합판정/1» w d))
    --| 행위: 확인검사요청 (x 가 기관 y 에 확인검사를 요청함)
    act := fun w (x, d) => (∃ e : Entity, ((«확인검사요청» w x e) ∧ («최종확인검사요청» w e) ∧ («첨부» w x d))) }

--| 식품위생법 · L001805.A31_3.P3 · 규범 N5 (constitutive)
def A31_3.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A31_3.P3"
    kind := .constitutive
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, e) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, e) => («최종확인검사요청/2» w x e)
    --| 행위: -
    act := fun w (x, e) => («비용부담» w x e) }

--| 식품위생법 · L001805.A31_3.P4 · 규범 N6 (obligation)
def A31_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x, p) => («지방식품의약품안전청장» w z)
    --| 조건: -
    cond := fun w (z, x, p) => («최종확인검사요청/2» w x z)
    --| 행위: 검사 (x 는 검사), 시험검사성적서 (x 는 시험·검사성적서)
    act := fun w (z, x, p) => (∃ d : Entity, ((«검사/2» w z p) ∧ («시험검사성적서» w d) ∧ Sym.«행위자» w d z ∧ Sym.«상대방» w d x)) }

--| 식품위생법 · L001805.A31_3.P5 · 규범 N7 (obligation)
def A31_3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A31_3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (h, x, k, e) => («식품의약품안전처장·시도지사·시군구청장» w h)
    --| 조건: 확인검사요청 (x 가 기관 y 에 확인검사를 요청함), 적합판정 (검사 k 의 결과가 적합으로 판정됨)
    cond := fun w (h, x, k, e) => ((«확인검사요청» w x h) ∧ («적합판정/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (h, x, k, e) => (∃ e : Entity, ((«조치» w e) ∧ Sym.«행위자» w e h ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w e e))) }

--| 식품위생법 · L001805.A32.P1 · 규범 N1 (constitutive)
--| 기관(식품의약품안전처·시·도·시·군·구)에 둔다는 설치 선언; 수범자 구조 단순화
def A32.N1 : NormB (Entity) :=
  { src := "L001805.A32.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ g : Entity, ((«식품위생감시원두기» w g) ∧ Sym.«대상» w g x)) }

--| 식품위생법 · L001805.A35.P1 · 규범 N1 (permission)
--| 점검자 y 는 식품위생 전문지식자 또는 소비자단체 추천자로서 식품의약품안전처장이 정하는 자 (위생점검자격자(y))
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A35.P1"
    kind := .permission
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, y) => ((«영업자» w x) ∧ («대통령령으로정함» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 점검받을자격 (x 는 대통령령으로 정하는 영업자로서 위생관리 상태를 점검받을 수 있는 자), 위생점검 (사건 e 에서 x 가 위생관리 상태에 대한 점검을 받는다)
    act := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«점검받을자격» w b) ∧ («위생점검» w e x) ∧ Sym.«상대방» w e b))) }

--| 식품위생법 · L001805.A35.P2 · 규범 N2 (permission)
--| 표시 방법은 총리령 위임
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A35.P2"
    kind := .permission
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, y, e) => («영업자» w x)
    --| 조건: 점검합격 (점검 결과 x 가 식품의약품안전처장이 정하는 기준에 적합하여 합격함)
    cond := fun w (x, y, e) => («점검합격» w e x)
    --| 행위: 합격사실표시광고 (사건 e 에서 영업자 x 가 식품 y 에 합격사실을 표시하거나 광고함)
    act := fun w (x, y, e) => («합격사실표시광고/3» w e x y) }

--| 식품위생법 · L001805.A35.P3 · 규범 N3 (permission)
--| 기간은 총리령 위임
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A35.P3"
    kind := .permission
    --| 주체: 점검기관장 (x 는 식품의약품안전처장 소속 기관의 장(대통령령으로 정하는 경우)), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => ((«점검기관장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 우수등급영업소 (x 는 위생점검을 받은 영업소 중 식품의약품안전처장이 정한 우수 등급 영업소)
    cond := fun w (x, y, z) => ((«우수등급영업소» w y) ∧ («위생점검받음» w y))
    --| 행위: 관계공무원 (x 는 제22조 제1항의 관계 공무원), 출입검사면제 (관계 공무원 x 가 일정 기간 영업소 y 에 대해 출입·검사·수거를 하지 않음)
    act := fun w (x, y, z) => (∀ w' : Entity, ((«관계공무원» w w') → («출입검사면제» w w' y))) }

--| 식품위생법 · L001805.A35.P4 · 규범 N4 (permission)
--| 제22조제1항 출입·검사 등에 참여
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A35.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«소비자» w y) ∧ («희망» w y))
    --| 행위: 소비자참여 (사건 e 에서 기관 x 가 소비자 y 를 출입·검사·수거 등에 참여하게 함)
    act := fun w (x, y) => (∃ e e2 : Entity, ((«소비자참여/3» w e x y) ∧ («점검» w e2 x))) }

--| 식품위생법 · L001805.A36.P1 · 규범 N1 (obligation)
--| 총리령 위임 기준 참조
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A36.P1"
    kind := .obligation
    --| 주체: 영업하려는자 (x 는 영업 k 를 하려는 자)
    subject := fun w (x, i) => (∃ k : Entity, («영업하려는자» w x k))
    --| 조건: 영업종류 (영업 k 가 제1항 각 호의 영업 종류 중 하나에 속한다), 시설 (x 는 시설)
    cond := fun w (x, i) => (∃ k : Entity, ((«영업종류» w k x) ∧ («시설» w i)))
    --| 행위: 시설기준충족 (c 는 총리령으로 정하는 시설기준에 맞는 시설 x 가 갖춘 시설), 시설갖춤 (x 가 시설 i 를 갖추었다)
    act := fun w (x, i) => ((«시설기준충족» w i x) ∧ («시설갖춤» w x i)) }

--| 식품위생법 · L001805.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A36.P2"
    kind := .obligation
    --| 주체: 영업하려는자 (x 는 영업 k 를 하려는 자)
    subject := fun w (x, i) => (∃ k : Entity, («영업하려는자» w x k))
    --| 조건: 영업종류 (영업 k 가 제1항 각 호의 영업 종류 중 하나에 속한다), 시설 (x 는 시설), 시설갖춤 (x 가 시설 i 를 갖추었다)
    cond := fun w (x, i) => (∃ k : Entity, ((«영업종류» w k x) ∧ («시설» w i) ∧ («시설갖춤» w x i)))
    --| 행위: 시설영업별구분 (시설 i 가 영업자 x 별로 구분되어 있다)
    act := fun w (x, i) => («시설영업별구분» w i x)
    --| 면제: 공유주방운영 (x 가 공유주방을 운영한다)
    exempt := fun w (x, i) => («공유주방운영» w x) }

--| 식품위생법 · L001805.A37_2.P1 · 규범 N1 (obligation)
--| 개인정보 규범 아님; 식품위생 보고의무로 구조만 옮김
def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A37_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («개인정보처리자» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 제조가공 (x 가 개체 y 를 제조·가공하는 행위 L001805.A31.P1)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«영업» w y x) ∧ («식품» w i) ∧ («제조가공» w x i) ∧ («허가받다» w x y)))
    --| 행위: 제조보고 (x 가 품목 y 를 제조·가공하기 전에 식품의약품안전처장 등에게 보고하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장), 중요사항
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«제조보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«식품의약품안전처장» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c ∧ («중요사항» w c i))) }

--| 식품위생법 · L001805.A37_2.P2 · 규범 N3 (obligation)
def A37_2.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A37_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («식품제조업자» w x)
    --| 조건: 특수의료용도식품 (임상적 사유 또는 질환별 영양 요구에 맞게 제조·가공된 식품), 제조가공 (x 가 개체 y 를 제조·가공하는 행위 L001805.A31.P1)
    cond := fun w (x, i) => ((«특수의료용도식품» w i) ∧ («제조가공» w x i))
    --| 행위: 제조신고 (x 가 특수의료용도식품 y 를 제조·가공하려는 경우 신고하는 행위), 식품의약품안전처장 (x 는 식품의약품안전처장), 중요사항
    act := fun w (x, i) => (∃ e c : Entity, ((«제조신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«식품의약품안전처장» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c ∧ («중요사항» w c i))) }

--| 식품위생법 · L001805.A37_2.P3 · 규범 N5 (obligation)
def A37_2.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A37_2.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 제조신고 (x 가 특수의료용도식품 y 를 제조·가공하려는 경우 신고하는 행위)
    cond := fun w (x, e) => (∃ c : Entity, ((«제조신고/1» w e) ∧ Sym.«내용» w e c))
    --| 행위: 통지 (x 가 y 에 관하여 통지하는 행위), 신고인 (x 가 신고 y 의 신고인)
    act := fun w (x, e) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto17 : Entity, ((«신고인/1» w auto17) ∧ Sym.«상대방» w f auto17)) ∧ (Sym.«내용» w f e ∧ («신고수리여부» w e)))) }

--| 식품위생법 · L001805.A39.P1 · 규범 N1 (declaration)
--| 양수인·상속인·합병 존속법인·합병설립법인 중 y
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A39.P1"
    kind := .declaration
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, y, z) => («영업자» w x)
    --| 조건: 사망 (동물 x 가 질병 d 에 걸려 죽었다)
    cond := fun w (x, y, z) => ((«사망/1» w x) ∨ ((«법인합병» w x) ∧ («합병법인» w z x)))
    --| 행위: 승계 (x 가 영업자 y 의 지위를 승계함)
    act := fun w (x, y, z) => («승계» w y x)
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 식품위생법 · L001805.A39.P2 · 규범 N2 (declaration)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A39.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (y, x, i) => («자» w y)
    --| 조건: -
    cond := fun w (y, x, i) => (∃ e : Entity, (((«경매» w e) ∨ («환가» w e) ∨ («압류재산매각» w e) ∨ («준하는절차» w e)) ∧ («인수» w e y) ∧ («영업시설전부» w i) ∧ Sym.«대상» w e i))
    --| 행위: 승계 (x 가 영업자 y 의 지위를 승계함)
    act := fun w (y, x, i) => («승계» w y x) }

--| 식품위생법 · L001805.A39.P2 · 규범 N3 (constitutive)
def A39.N3 : NormB (Entity) :=
  { src := "L001805.A39.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («종전영업자» w x)
    --| 조건: -
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((«승계사건» w e) ∧ («인수» w e y) ∧ Sym.«대상» w e x)))
    --| 행위: -
    act := fun w x => ((«효력상실» w x) ∧ («허가등록신고» w x)) }

--| 식품위생법 · L001805.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A39.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, a) => («승계자» w y)
    --| 조건: 승계 (x 가 영업자 y 의 지위를 승계함)
    cond := fun w (y, a) => («승계» w y a)
    --| 행위: 신고 (행위자 x 가 기관 y 에 신고함), 총리령정함
    act := fun w (y, a) => (∃ b : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e a ∧ (∃ auto18 : Entity, ((Quantity.denotes w auto18 (.period { months := 1 })) ∧ («기한내» w e auto18))) ∧ (∃ auto19 : Entity, ((«총리령정함» w auto19) ∧ («방법» w e auto19)))))) }

--| 식품위생법 · L001805.A39.P4 · 규범 N5 (obligation)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A39.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («처장또는시장군수» w x)
    --| 조건: 신고 (행위자 x 가 기관 y 에 신고함)
    cond := fun w (x, e) => ((«신고받음» w x e) ∧ («신고/1» w e))
    --| 행위: 통지 (x 가 y 에 관하여 통지하는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«통지/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto20 : Entity, ((«신고수리여부» w auto20) ∧ Sym.«대상» w f auto20)) ∧ (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.period { days := 3 })) ∧ («기한내» w f auto21))))) }

--| 식품위생법 · L001805.A40.P1 · 규범 N1 (obligation)
--| 주체 범위는 총리령으로 정하는 영업자 및 종업원; 단서는 면제 근거
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A40.P1"
    kind := .obligation
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 종업원 (y 는 영업자 x 의 종업원), 영업 (x 는 상인 y 의 영업), 종사 (x 가 영업 y 에 종사함)
    subject := fun w (x, z) => ((«영업자» w x) ∨ (∃ y : Entity, ((«종업원» w y x) ∧ («영업/1» w z) ∧ («종사» w y z))))
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 건강진단 (x 는 건강진단), 건강진단받다 (x 가 건강진단 c 를 받음)
    act := fun w (x, z) => (∃ c : Entity, ((«건강진단» w c) ∧ («건강진단받다» w x c)))
    --| 면제: 건강진단받다 (x 가 건강진단 c 를 받음)
    exempt := fun w (x, z) => (∃ c : Entity, ((«다른법령건강진단» w c) ∧ («건강진단받다» w x c))) }

--| 식품위생법 · L001805.A40.P2 · 규범 N2 (prohibition)
--| 제1항 건강진단 결과에 따른 종사금지
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A40.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, z) => («사람» w x)
    --| 조건: 건강진단결과 (사건 e 의 건강진단 결과로 x 가 타인위해질병 있다고 인정됨), 타인위해질병 (사람 x 에게 질병 d 가 있고 타인에게 위해를 끼칠 우려가 있음)
    cond := fun w (x, e, z) => ((«건강진단결과» w e x) ∧ («타인위해질병» w x z))
    --| 행위: 영업 (x 는 상인 y 의 영업), 종사 (x 가 영업 y 에 종사함)
    act := fun w (x, e, z) => ¬ (∃ z2 : Entity, ((«영업/1» w z2) ∧ («종사» w x z2))) }

--| 식품위생법 · L001805.A40.P3 · 규범 N3 (prohibition)
--| 위반 대상: 제1항 미수검자 또는 제2항 결과 해당자를 영업에 종사시키는 행위
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A40.P3"
    kind := .prohibition
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (y, x, z) => («영업자» w x)
    --| 조건: 건강진단미수검 (x 는 건강진단을 받지 아니함), 종사시킴 (행위자 x 가 사람 y 를 영업 z 에 종사시킴), 건강진단결과 (사건 e 의 건강진단 결과로 x 가 타인위해질병 있다고 인정됨), 타인위해질병 (사람 x 에게 질병 d 가 있고 타인에게 위해를 끼칠 우려가 있음)
    cond := fun w (y, x, z) => ((∃ c : Entity, ((«건강진단미수검» w y) ∧ («종사시킴» w x y z))) ∨ (∃ e : Entity, ((«건강진단결과» w e y) ∧ («타인위해질병» w y z) ∧ («종사시킴» w x y z))))
    --| 행위: -
    act := fun w (y, x, z) => False }

--| 식품위생법 · L001805.A41.P1 · 규범 N1 (obligation)
--| 매년 반복; 대상 범위는 대통령령 위임
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A41.P1"
    kind := .obligation
    --| 주체: 교육의무자 (x 는 매년 식품위생교육을 받아야 하는 종업원)
    subject := fun w (x, y) => («교육의무자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 식품위생교육받음 (c 는 개체 y 가 받은 식품위생교육 사건)
    act := fun w (x, y) => (∃ e : Entity, («식품위생교육받음» w e x)) }

--| 식품위생법 · L001805.A41.P2 · 규범 N2 (obligation)
--| 영업 시작 뒤 교육 가능 (단서)
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A41.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («영업대상자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 식품위생교육받음 (c 는 개체 y 가 받은 식품위생교육 사건)
    act := fun w (x, y) => (∃ e : Entity, («식품위생교육받음» w e x))
    --| 면제: -
    exempt := fun w (x, y) => («부득이사유» w x) }

--| 식품위생법 · L001805.A41.P3 · 규범 N3 (power)
--| 단서 집단급식소 조리사·영양사 특례는 제56조와 연결
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A41.P3"
    kind := .power
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, z, y) => («영업자» w x)
    --| 조건: -
    cond := fun w (x, z, y) => True
    --| 행위: 종업원 (y 는 영업자 x 의 종업원), 식품위생교육받음 (c 는 개체 y 가 받은 식품위생교육 사건)
    act := fun w (x, z, y) => (∃ z : Entity, ((«종업원» w z x) ∧ («책임자지정» w x z) ∧ (∃ e : Entity, («식품위생교육받음» w e z)))) }

--| 식품위생법 · L001805.A41.P4 · 규범 N4 (permission)
--| 열거 면허: 조리사·영양사·위생사
def A41.N4 : NormB (Entity) :=
  { src := "L001805.A41.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («면허보유자» w x)
    --| 조건: -
    cond := fun w x => («식품접객업영업예정» w x)
    --| 행위: 식품위생교육받음 (c 는 개체 y 가 받은 식품위생교육 사건)
    act := fun w x => ¬ (∃ e : Entity, («식품위생교육받음» w e x)) }

--| 식품위생법 · L001805.A41.P5 · 규범 N5 (prohibition)
--| 금지: 특별사유가 없을 때 교육 미이수자를 영업에 종사시키는 것
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A41.P5"
    kind := .prohibition
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, y) => («영업자» w x)
    --| 조건: 특별사유 (특별한 사유가 있다 (불확정)), 식품위생교육미이수 (y 가 식품위생교육을 받지 아니함), 종사 (x 가 영업 y 에 종사함)
    cond := fun w (x, y) => (¬ (OT.evaluative "특별한 사유" "L001805.A41.P5" w x) ∧ («식품위생교육미이수» w y) ∧ («종사» w x y))
    --| 행위: -
    act := fun w (x, y) => False }

--| 식품위생법 · L001805.A41.P6 · 규범 N6 (declaration)
def A41.N6 : NormB (Entity) :=
  { src := "L001805.A41.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w e => («교육방식» w e)
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => ((«집합교육» w e) ∨ («원격교육» w e))
    --| 면제: -
    exempt := fun w e => («미리교육대상» w e)
    --| 대체 이행: -
    alt := fun w e => («집합교육» w e) }

--| 식품위생법 · L001805.A41.P7 · 규범 N7 (power)
--| 총리령 방식(위임)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A41.P7"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («교육기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («불가피사유» w x)
    --| 행위: 식품위생교육받음 (c 는 개체 y 가 받은 식품위생교육 사건)
    act := fun w (x, e) => (∃ e : Entity, («식품위생교육받음» w e x)) }

--| 식품위생법 · L001805.A41_2.P1 · 규범 N1 (obligation)
--| 원문 자격기준은 대통령령 위임; 면제는 영업자가 직접 직무를 수행하는 경우
def A41_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P1"
    kind := .obligation
    --| 주체: 공유주방운영업자 (x 는 제36조제1항에 따라 공유주방 운영업을 하는 자)
    subject := fun w (x, y) => (∃ a : Entity, ((«특수의료용도식품제조가공자» w x) ∨ («공유주방운영업자» w x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위생관리책임자 (x 는 위생관리책임자), 선임 (행위자 x 가 위생관리책임자 y 를 선임함)
    act := fun w (x, y) => (∃ b : Entity, ((«위생관리책임자» w b) ∧ («선임» w x b)))
    --| 면제: -
    exempt := fun w (x, y) => (∃ d : Entity, ((«자격기준충족» w x) ∧ («직무직접수행» w x))) }

--| 식품위생법 · L001805.A41_2.P2.I1 · 규범 N2 (power)
def A41_2.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P2.I1"
    kind := .power
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (b, i) => («위생관리책임자» w b)
    --| 조건: -
    cond := fun w (b, i) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (b, i) => («직무수행» w b i) }

--| 식품위생법 · L001805.A41_2.P2.I2 · 규범 N3 (power)
def A41_2.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P2.I2"
    kind := .power
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (b, i) => («위생관리책임자» w b)
    --| 조건: -
    cond := fun w (b, i) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (b, i) => («직무수행» w b i) }

--| 식품위생법 · L001805.A41_2.P2.I3 · 규범 N4 (power)
def A41_2.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P2.I3"
    kind := .power
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (b, i) => («위생관리책임자» w b)
    --| 조건: -
    cond := fun w (b, i) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (b, i) => («직무수행» w b i) }

--| 식품위생법 · L001805.A41_2.P2.I4 · 규범 N5 (power)
def A41_2.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P2.I4"
    kind := .power
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (b, i) => («위생관리책임자» w b)
    --| 조건: -
    cond := fun w (b, i) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (b, i) => («직무수행» w b i) }

--| 식품위생법 · L001805.A41_2.P3.I1 · 규범 N6 (power)
def A41_2.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P3.I1"
    kind := .power
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (b, i) => («위생관리책임자» w b)
    --| 조건: 공유주방운영업자 (x 는 제36조제1항에 따라 공유주방 운영업을 하는 자)
    cond := fun w (b, i) => (∃ x : Entity, («공유주방운영업자» w x))
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (b, i) => («직무수행» w b i) }

--| 식품위생법 · L001805.A41_2.P3.I2 · 규범 N7 (power)
def A41_2.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P3.I2"
    kind := .power
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (b, i) => («위생관리책임자» w b)
    --| 조건: 공유주방운영업자 (x 는 제36조제1항에 따라 공유주방 운영업을 하는 자)
    cond := fun w (b, i) => (∃ x : Entity, («공유주방운영업자» w x))
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (b, i) => («직무수행» w b i) }

--| 식품위생법 · L001805.A41_2.P3.I3 · 규범 N8 (power)
def A41_2.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P3.I3"
    kind := .power
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (b, i) => («위생관리책임자» w b)
    --| 조건: 공유주방운영업자 (x 는 제36조제1항에 따라 공유주방 운영업을 하는 자)
    cond := fun w (b, i) => (∃ x : Entity, («공유주방운영업자» w x))
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (b, i) => («직무수행» w b i) }

--| 식품위생법 · L001805.A41_2.P3.I4 · 규범 N9 (power)
def A41_2.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P3.I4"
    kind := .power
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (b, i) => («위생관리책임자» w b)
    --| 조건: 공유주방운영업자 (x 는 제36조제1항에 따라 공유주방 운영업을 하는 자)
    cond := fun w (b, i) => (∃ x : Entity, («공유주방운영업자» w x))
    --| 행위: 직무수행 (x 가 직무 y 를 수행함)
    act := fun w (b, i) => («직무수행» w b i) }

--| 식품위생법 · L001805.A41_2.P4 · 규범 N10 (prohibition)
def A41_2.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, b) => (∃ a : Entity, ((«특수의료용도식품제조가공자» w x) ∨ («공유주방이용자» w x)))
    --| 조건: 위생관리책임자 (x 는 위생관리책임자)
    cond := fun w (x, b) => («위생관리책임자» w b)
    --| 행위: 업무방해 (x 가 위생관리책임자 y 의 업무를 방해함)
    act := fun w (x, b) => («업무방해» w x b) }

--| 식품위생법 · L001805.A41_2.P4 · 규범 N11 (obligation)
def A41_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A41_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, b, k) => (∃ a : Entity, ((«특수의료용도식품제조가공자» w x) ∨ («공유주방이용자» w x)))
    --| 조건: 위생관리책임자 (x 는 위생관리책임자), 요청 (y 가 x 에게 업무 수행에 필요한 요청을 함)
    cond := fun w (x, b, k) => ((«위생관리책임자» w b) ∧ («요청/3» w b x k))
    --| 행위: -
    act := fun w (x, b, k) => («따름» w x k)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, b, k) => (OT.evaluative "정당한 사유" "" w x) }

--| 식품위생법 · L001805.A41_2.P5 · 규범 N12 (obligation)
def A41_2.N12 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P5"
    kind := .obligation
    --| 주체: 공유주방운영업자 (x 는 제36조제1항에 따라 공유주방 운영업을 하는 자)
    subject := fun w (x, b) => (∃ a : Entity, ((«특수의료용도식품제조가공자» w x) ∨ («공유주방운영업자» w x)))
    --| 조건: 위생관리책임자 (x 는 위생관리책임자), 선임 (행위자 x 가 위생관리책임자 y 를 선임함), 해임 (행위자 x 가 위생관리책임자 y 를 해임함)
    cond := fun w (x, b) => ((«위생관리책임자» w b) ∧ ((«선임» w x b) ∨ («해임» w x b)))
    --| 행위: 신고 (행위자 x 가 기관 y 에 신고함), 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    act := fun w (x, b) => (∃ c : Entity, ((«신고» w x c) ∧ («행정청» w c))) }

--| 식품위생법 · L001805.A41_2.P6 · 규범 N13 (obligation)
def A41_2.N13 : NormB (Entity × Entity) :=
  { src := "L001805.A41_2.P6"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (c, x) => («행정청» w c)
    --| 조건: 신고 (행위자 x 가 기관 y 에 신고함)
    cond := fun w (c, x) => (∃ s : Entity, ((«신고» w s x) ∧ («신고수리처리» w c s)))
    --| 행위: 통지 (x 가 y 에 관하여 통지하는 행위)
    act := fun w (c, x) => (∃ s : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e s ∧ (∃ auto22 : Entity, ((«수리여부» w auto22) ∧ Sym.«내용» w e auto22))))) }

--| 식품위생법 · L001805.A41_2.P8 · 규범 N15 (obligation)
--| 기록·보관 방법은 총리령 위임
def A41_2.N15 : NormB (Entity) :=
  { src := "L001805.A41_2.P8"
    kind := .obligation
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w b => («위생관리책임자» w b)
    --| 조건: 직무수행 (x 가 직무 y 를 수행함)
    cond := fun w b => (∃ i : Entity, («직무수행» w b i))
    --| 행위: 기록보관 (사건 e 에서 개체 i 를 전산기록장치에 기록ㆍ보관함)
    act := fun w b => (∃ i : Entity, («기록보관» w b i)) }

--| 식품위생법 · L001805.A41_2.P9 · 규범 N16 (obligation)
def A41_2.N16 : NormB (Entity) :=
  { src := "L001805.A41_2.P9"
    kind := .obligation
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w b => («위생관리책임자» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: 식품위생교육 (x 는 식품위생과 관련한 교육 사업이다)
    act := fun w b => (∃ e : Entity, ((«식품위생교육/2» w b e) ∧ («매년» w e))) }

--| 식품위생법 · L001805.A41_4.P1 · 규범 N1 (permission)
--| 단서(제1호)는 지정취소가 의무인 예외: 제1호 해당 시 act 는 지정취소(y) 의무, 그 외는 선택적
def A41_4.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A41_4.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관), 부정지정 (y 는 거짓이나 부정한 방법으로 받은 지정이다), 교육미실시 (x 는 정당한 사유 없이 6개월 이상 교육을 실시하지 아니함), 정지기간교육 (x 는 업무정지 기간 중 교육을 실시함), 부정수료증발급 (x 는 거짓이나 부정한 방법으로 식품위생교육 수료증을 발급함), 교육운영곤란 (교육실적 및 교육내용 등이 현저히 부실하여 교육 운영이 어렵다고 판단되는 경우), 지정기준부적합 (x 가 제6항 지정기준에 적합하지 아니하게 되었다), 변경신고해태 (x 는 변경 사유 발생일부터 1개월 이내 신고하지 아니함), 준수사항위반 (x 는 제41조의3제4항 준수사항을 위반함), 평가거부 (x 는 정당한 사유 없이 제41조의3제5항 평가를 거부함), 자료미제출 (x 는 정당한 사유 없이 자료 제출 요청에 따르지 않거나 거짓 자료를 제출함)
    cond := fun w (x, y) => ((«기관» w y) ∧ («식품위생교육기관» w y) ∧ ((«부정지정/1» w y) ∨ («교육미실시» w y) ∨ («정지기간교육» w y) ∨ («부정수료증발급» w y) ∨ (OT.evaluative "교육실적 및 교육내용 등이 현저히 부실하여 교육 운영이 어렵다고 판단되는 경우" "L001805.A41_4.P1.I5" w y) ∨ («지정기준부적합» w y) ∨ («변경신고해태» w y) ∨ («준수사항위반» w y) ∨ («평가거부» w y) ∨ («자료미제출» w y)))
    --| 행위: 지정취소 (e 가 지정의 취소이다 (식품위생교육기관 등)), 업무정지 (x 는 업무정지 처분), 시정명령 (e: 처장이 교육훈련기관에 기간을 정하여 시정을 명하는 사건)
    act := fun w (x, y) => ((«지정취소» w y) ∨ (∃ e : Entity, ((«업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 식품위생법 · L001805.A42.P2 · 규범 N1 (obligation)
--| 총리령으로 정하는 바에 따라 (총리령정함 위임) 보고; 식품식품첨가물 제조·가공 영업자 주체
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A42.P2"
    kind := .obligation
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 제조가공 (x 가 개체 y 를 제조·가공하는 행위 L001805.A31.P1), 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외)), 식품첨가물등 (x 는 식품 또는 식품첨가물)
    subject := fun w (x, y, e) => ((«영업자» w x) ∧ («제조가공» w x y) ∧ ((«식품» w y) ∨ («식품첨가물등» w y)))
    --| 조건: 생산 (x 가 식품 y 를 생산함)
    cond := fun w (x, y, e) => («생산» w x y)
    --| 행위: 보고 (사건 e 는 식품의약품안전처장에게 하는 보고), 처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 실적 (x 는 식품 및 식품첨가물 생산 실적 등)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ b : Entity, ((«처장» w b) ∨ («시도지사» w b))) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e y ∧ («실적» w y)))) }

--| 식품위생법 · L001805.A43.P1 · 규범 N1 (permission)
--| 영업자 중 식품접객영업자와 그 종업원에 대한 제한; 종업원 포함 여부는 act 의 상대 역할로 처리
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A43.P1"
    kind := .permission
    --| 주체: 특별자치시장 (x 는 특별자치시장), 특별자치도지사 (x 는 특별자치도지사), 시장 (x 는 시장), 군수 (x 는 군수), 구청장 (x 는 구청장)
    subject := fun w (x, y, e) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 영업질서유지필요 (기관 x 가 사건 e 에 대해 영업 질서와 선량한 풍속 유지에 필요하다고 보는 상태)
    cond := fun w (x, y, e) => (Sym.evaluative2 "영업 질서와 선량한 풍속을 유지하는 데에 필요한 경우" "L001805.A43.P1" w x e)
    --| 행위: 제한 (사건 e 에서 행위자 x 가 대상 y 를 제한함), 식품접객영업자 (식품접객영업자), 영업시간 (x 는 영업시간), 영업행위 (x 는 영업행위)
    act := fun w (x, y, e) => (∃ c : Entity, (((«제한» w e x c) ∧ («식품접객영업자» w y) ∧ («영업시간» w c)) ∨ ((«영업행위» w c) ∧ Sym.«대상» w e y))) }

--| 식품위생법 · L001805.A44_2.P1 · 규범 N1 (obligation)
--| 손해를 배상하기 위하여 가입 — 목적절은 조건으로 처리
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A44_2.P1"
    kind := .obligation
    --| 주체: 공유주방운영업자 (x 는 제36조제1항에 따라 공유주방 운영업을 하는 자)
    subject := fun w (x, k, c) => («공유주방운영업자» w x)
    --| 조건: 식품위해 (c 는 식품등의 위해(인자 k)로 인한 것), 소비자손해 (k 는 소비자에게 발생할 수 있는 손해)
    cond := fun w (x, k, c) => (∃ h : Entity, ((«식품위해» w h k) ∧ («소비자손해» w k x)))
    --| 행위: 책임보험 (x 는 책임보험계약), 책임보험가입 (x 가 책임보험계약 c 에 가입함)
    act := fun w (x, k, c) => (∃ c : Entity, ((«책임보험» w c) ∧ («책임보험가입» w x c))) }

--| 식품위생법 · L001805.A46.P1 · 규범 N1 (obligation)
--| 보고 상대는 식품의약품안전처장, 시·도지사, 시장·군수·구청장 중 하나
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A46.P1"
    kind := .obligation
    --| 주체: 판매목적영업 (x 가 판매 목적으로 식품등 y 를 제조·가공·소분·수입 또는 판매하는 영업자임)
    subject := fun w (x, i, a, e) => («판매목적영업» w x i)
    --| 조건: 판매제품 (x 는 판매되는 제품), 이물발견 (x 가 판매제품 y 에서 이물을 발견함), 소비자신고접수 (행위자 x 가 소비자 y 로부터 이물 발견 신고를 접수함)
    cond := fun w (x, i, a, e) => ((«판매제품» w i) ∧ («이물발견» w x i) ∧ («소비자신고접수» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 보고 (사건 e 는 식품의약품안전처장에게 하는 보고), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e))) }

--| 식품위생법 · L001805.A46.P2 · 규범 N2 (obligation)
--| 한국소비자원·소비자단체·통신판매중개업자 포함
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A46.P2"
    kind := .obligation
    --| 주체: 통신알선자 (x 는 식품접객업소 조리식품의 통신판매를 전문적으로 알선하는 통신판매중개업자)
    subject := fun w (x, i, a, e) => («통신알선자» w x)
    --| 조건: 소비자신고접수 (행위자 x 가 소비자 y 로부터 이물 발견 신고를 접수함)
    cond := fun w (x, i, a, e) => ((«소비자신고접수» w x i) ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보함), 식품의약품안전처장 (x 는 식품의약품안전처장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«식품의약품안전처장» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e))) }

--| 식품위생법 · L001805.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A46.P3"
    kind := .obligation
    --| 주체: 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, e) => («시도지사시장군수구청장» w x)
    --| 조건: 소비자신고접수 (행위자 x 가 소비자 y 로부터 이물 발견 신고를 접수함)
    cond := fun w (x, i, e) => («소비자신고접수» w x i)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보함), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«식품의약품안전처장» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ Sym.«대상» w e i)) }

--| 식품위생법 · L001805.A46.P4 · 규범 N4 (obligation)
--| 제1항부터 제3항까지의 통보 대상
def A46.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A46.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 통보받음 (x 가 y 에 대한 이물 발견 신고를 통보받음)
    cond := fun w (x, i, e) => («통보받음» w x i)
    --| 행위: 이물원인조사 (행위자 x 가 이물혼입 원인 조사를 위한 조치 e 를 취함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«이물원인조사» w e x) ∧ Sym.«대상» w e i)) }

--| 식품위생법 · L001805.A46_2.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건은 cond 의 이물혼입에 흡수
def A46_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A46_2.P1"
    kind := .obligation
    --| 주체: 제조가공 (x 가 개체 y 를 제조·가공하는 행위 L001805.A31.P1), 식품등 (식품 및 식품첨가물 등 본법 정의어)
    subject := fun w (x, i, a, e) => ((«제조가공» w x a) ∧ («식품등» w i))
    --| 조건: 산업재해 (사건 a 는 노무 제공자가 업무로 사망·부상·질병에 걸린 산업재해), 이물혼입 (사건 a 로 식품등 i 에 이물이 섞이거나 섞일 우려가 있다)
    cond := fun w (x, i, a, e) => ((«산업재해/1» w a) ∧ («이물혼입» w a i))
    --| 행위: 오염예방조치 (사건 e 는 식품등 i 의 오염 예방을 위한 필요한 조치), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다), 식품의약품안전처장 (x 는 식품의약품안전처장), 보고 (사건 e 는 식품의약품안전처장에게 하는 보고)
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«오염예방조치» w c i) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e) ∧ (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («보고» w e x) ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e i))))
    --| 면제: -
    exempt := fun w (x, i, a, e) => False }

--| 식품위생법 · L001805.A46_2.P2 · 규범 N2 (obligation)
def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A46_2.P2"
    kind := .obligation
    --| 주체: 보고받음 (x 는 사건 e 로 보고를 받은 자), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (y, e) => ((«보고받음» w y e) ∧ («식품의약품안전처장» w y))
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 현장조사 (e 는 현장조사 실시 사건)
    act := fun w (y, e) => (∃ f : Entity, ((«현장조사» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 식품위생법 · L001805.A48.P1 · 규범 N1 (permission)
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P1"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, k) => («처장» w x)
    --| 조건: 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외))
    cond := fun w (x, k) => ((«식품» w k) ∧ («위해요소» w k))
    --| 행위: 고시 (e 는 사항 c 를 고시하는 사건), 식품안전관리인증기준 (식품별 위해요소 중점관리 기준)
    act := fun w (x, k) => (∃ e c : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («식품안전관리인증기준» w c k))) }

--| 식품위생법 · L001805.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P2"
    kind := .obligation
    --| 주체: 식품제조유통영업자 (x 가 총리령 식품 y 를 제조·가공·조리·소분·유통함)
    subject := fun w (x, k, c) => («식품제조유통영업자» w x k)
    --| 조건: 식품안전관리인증기준 (식품별 위해요소 중점관리 기준), 고시 (e 는 사항 c 를 고시하는 사건)
    cond := fun w (x, k, c) => ((«식품안전관리인증기준» w c k) ∧ («고시/1» w c))
    --| 행위: -
    act := fun w (x, k, c) => («준수» w x c) }

--| 식품위생법 · L001805.A48.P3 · 규범 N3 (permission)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P3"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, b, k) => («처장» w x)
    --| 조건: 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외))
    cond := fun w (x, b, k) => ((«업소» w b) ∧ («식품» w k))
    --| 행위: 인증 (행위자 x 가 업소 y 를 식품 z 의 식품안전관리인증기준 적용업소로 인증함)
    act := fun w (x, b, k) => (∃ e : Entity, ((«인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ Sym.«내용» w e k)) }

--| 식품위생법 · L001805.A48.P3 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P3"
    kind := .obligation
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 인증받음 (영업자 x 가 인증 y 를 받음), 변경사항
    cond := fun w (x, i) => ((«인증받음» w x i) ∧ («변경사항» w i))
    --| 행위: 변경인증 (x 는 제48조제3항 후단에 따른 변경 인증)
    act := fun w (x, i) => (∃ e : Entity, ((«변경인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품위생법 · L001805.A48.P4 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P4"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («처장» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 인증받음 (영업자 x 가 인증 y 를 받음)
    cond := fun w (x, y, i) => ((«영업자» w y) ∧ («인증받음» w y i))
    --| 행위: 인증사실증명서류발급 (처장 x 가 영업자 y 에게 인증 사실 증명 서류를 발급함)
    act := fun w (x, y, i) => (∃ e d : Entity, ((«인증사실증명서류발급/3» w e x y) ∧ Sym.«대상» w e d)) }

--| 식품위생법 · L001805.A48.P4 · 규범 N6 (declaration)
def A48.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P4"
    kind := .declaration
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («처장» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    cond := fun w (x, y, i) => ((«영업자» w y) ∧ («변경인증받음» w y i))
    --| 행위: -
    act := fun w (x, y, i) => True }

--| 식품위생법 · L001805.A48.P5 · 규범 N7 (obligation)
def A48.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P5"
    kind := .obligation
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 종업원 (y 는 영업자 x 의 종업원)
    subject := fun w (x, p) => ((«영업자» w x) ∨ («종업원/1» w x))
    --| 조건: 교육훈련대상
    cond := fun w (x, p) => ((«식품안전관리인증기준적용업소» w p) ∧ («교육훈련대상» w x))
    --| 행위: 교육훈련이수 (x 가 시점 t 에 교육훈련 y 를 받음)
    act := fun w (x, p) => (∃ e t : Entity, («교육훈련이수» w e x t)) }

--| 식품위생법 · L001805.A48.P6 · 규범 N8 (permission)
def A48.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P6"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, b) => («처장» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 인증받음 (영업자 x 가 인증 y 를 받음)
    cond := fun w (x, y, b) => ((«영업자» w y) ∧ («인증받음» w y b))
    --| 행위: 기술경제지원 (처장 x 가 영업자 y 에게 위해요소중점관리 지원을 제공함)
    act := fun w (x, y, b) => (∃ e : Entity, («기술경제지원/3» w e x y)) }

--| 식품위생법 · L001805.A48.P9 · 규범 N10 (prohibition)
def A48.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P9"
    kind := .prohibition
    --| 주체: 인증비적용업소 (x 는 식품안전관리인증기준적용업소가 아닌 업소)
    subject := fun w (x, b) => («인증비적용업소» w x)
    --| 조건: -
    cond := fun w (x, b) => («업소» w b)
    --| 행위: 인증명칭 (x 가 명칭 y(식품안전관리인증기준적용업소)를 사용함)
    act := fun w (x, b) => ¬ (∃ e : Entity, ((«인증명칭» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e b)) }

--| 식품위생법 · L001805.A48.P10 · 규범 N11 (prohibition)
def A48.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P10"
    kind := .prohibition
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 인증받음 (영업자 x 가 인증 y 를 받음)
    subject := fun w (x, k, b) => ((«영업자» w x) ∧ («인증받음» w x k))
    --| 조건: 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외))
    cond := fun w (x, k, b) => ((«식품» w k) ∧ («업소» w b))
    --| 행위: 위탁제조가공 (영업자 x 가 인증받은 식품 y 를 업소 z 에 위탁하여 제조·가공함)
    act := fun w (x, k, b) => ¬ (∃ e : Entity, («위탁제조가공/4» w e x k b))
    --| 면제: 위탁예외
    exempt := fun w (x, k, b) => («위탁예외» w x k b) }

--| 식품위생법 · L001805.A48.P11 · 규범 N12 (permission)
def A48.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P11"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, t) => (∃ b : Entity, ((«처장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, i, t) => («식품안전관리인증기준적용업소» w i)
    --| 행위: 출입검사면제 (관계 공무원 x 가 일정 기간 영업소 y 에 대해 출입·검사·수거를 하지 않음)
    act := fun w (x, i, t) => (∃ e : Entity, («출입검사면제/3» w e x i)) }

--| 식품위생법 · L001805.A48.P11 · 규범 N13 (permission)
def A48.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P11"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, j) => (∃ b : Entity, ((«시ㆍ도지사» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    cond := fun w (x, y, j) => («영업자» w y)
    --| 행위: 우선지원 (시·도지사 등 x 가 영업자 y 의 시설개선 융자 사업에 우선 지원함)
    act := fun w (x, y, j) => (∃ e : Entity, («우선지원/3» w e x y)) }

--| 식품위생법 · L001805.A48.P12 · 규범 N14 (permission)
def A48.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48.P12"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, w', z) => («처장» w x)
    --| 조건: 위탁기관
    cond := fun w (x, w', z) => («위탁기관» w z)
    --| 행위: 업무위탁 (처장 x 가 업무 y 를 기관 z 에 위탁함)
    act := fun w (x, w', z) => (∃ e : Entity, («업무위탁/4» w e x w' z)) }

--| 식품위생법 · L001805.A48.P13 · 규범 N15 (permission)
def A48.N15 : NormB (Entity × Entity) :=
  { src := "L001805.A48.P13"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, z) => («처장» w x)
    --| 조건: 위탁기관
    cond := fun w (x, z) => («위탁기관» w z)
    --| 행위: 사용경비보조 (처장 x 가 위탁기관 y 에 예산 범위에서 경비를 보조함)
    act := fun w (x, z) => (∃ e : Entity, («사용경비보조/3» w e x z)) }

--| 식품위생법 · L001805.A48_2.P1 · 규범 N1 (constitutive)
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48_2.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (i, d) => True
    --| 조건: 인증받은날 (인증 x 를 날 d 에 받음)
    cond := fun w (i, d) => («인증받은날» w i d)
    --| 행위: 유효기간 (x 는 인증의 유효기간), 3년기간 (x 는 3년의 기간)
    act := fun w (i, d) => ((«유효기간» w i) ∧ («□기간» (.period { years := 3 }) w i)) }

--| 식품위생법 · L001805.A48_2.P1 · 규범 N2 (constitutive)
--| 당초 인증의 남은 기간으로 함
def A48_2.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A48_2.P1"
    kind := .constitutive
    --| 주체: 변경인증 (x 는 제48조제3항 후단에 따른 변경 인증)
    subject := fun w (v, i) => («변경인증» w v)
    --| 조건: 변경인증 (x 는 제48조제3항 후단에 따른 변경 인증)
    cond := fun w (v, i) => («변경인증» w v)
    --| 행위: 남은기간 (x 의 기간은 y 의 남은 기간), 유효기간 (x 는 인증의 유효기간)
    act := fun w (v, i) => (∃ j : Entity, ((«남은기간» w v j) ∧ («유효기간» w j))) }

--| 식품위생법 · L001805.A48_2.P2 · 규범 N3 (obligation)
--| 총리령 방법 준수
def A48_2.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A48_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («인증유효기간연장희망자» w x)
    --| 조건: 유효기간 (x 는 인증의 유효기간)
    cond := fun w (x, i) => («유효기간» w i)
    --| 행위: 연장신청 (e 는 사건 x 의 인증 유효기간 연장신청), 식품의약품안전처장 (x 는 식품의약품안전처장)
    act := fun w (x, i) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«식품의약품안전처장» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«대상» w e i)) }

--| 식품위생법 · L001805.A48_2.P3 · 규범 N4 (permission)
def A48_2.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A48_2.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (p, i) => («식품의약품안전처장» w p)
    --| 조건: 연장신청 (e 는 사건 x 의 인증 유효기간 연장신청), 안전관리인증기준적합 (안전관리인증기준에 적합하다고 인정하는 경우)
    cond := fun w (p, i) => (∃ e : Entity, ((«연장신청/1» w e) ∧ Sym.«대상» w e i ∧ (OT.evaluative "안전관리인증기준에 적합하다고 인정하는 경우" "L001805.A48_2.P3" w i)))
    --| 행위: 연장 (e 는 인증 유효기간 c 를 연장하는 사건), 연장범위3년 (x 는 3년의 범위 이내의 기간)
    act := fun w (p, i) => (∃ e c : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («연장범위□» (.period { years := 3 }) w c))) }

--| 식품위생법 · L001805.A48_3.P1 · 규범 N1 (obligation)
--| 매년 준수 여부·교육훈련 수료 여부를 조사·평가
def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_3.P1"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s, k) => («처장» w x)
    --| 조건: 사업소 (s 는 식품안전관리인증기준적용업소), 인증적용 (s 는 식품안전관리인증기준적용업소이다)
    cond := fun w (x, s, k) => ((«사업소» w s) ∧ («인증적용» w s))
    --| 행위: 정기조사 (사업소 s 에 대해 매년 인증기준 준수 여부와 교육훈련 수료 여부를 조사·평가하는 행위 k)
    act := fun w (x, s, k) => («정기조사/3» w x s k) }

--| 식품위생법 · L001805.A48_3.P2 · 규범 N2 (permission)
--| 정기조사 외 수시로 조사·평가
def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A48_3.P2"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s) => («처장» w x)
    --| 조건: 사업소 (s 는 식품안전관리인증기준적용업소), 인증적용 (s 는 식품안전관리인증기준적용업소이다), 위해예방필요 (식품위해 예방을 위하여 필요하다고 인정됨 [불확정])
    cond := fun w (x, s) => ((«사업소» w s) ∧ («인증적용» w s) ∧ («위해예방필요» w x))
    --| 행위: 수시조사 (처장 x 가 사업소 s 에 대해 정기조사 외에 수시로 하는 조사·평가 e)
    act := fun w (x, s) => (∃ e : Entity, («수시조사/3» w e x s)) }

--| 식품위생법 · L001805.A48_3.P3 · 규범 N3 (obligation)
--| 총리령 방식으로 처장(대통령령 소속기관장 포함)에게 통보
def A48_3.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A48_3.P3"
    kind := .obligation
    --| 주체: 위탁기관
    subject := fun w (x, e) => («위탁기관» w x)
    --| 조건: 조사평가 (e 는 조사·평가 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«조사평가» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보함)
    act := fun w (x, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 식품위생법 · L001805.A48_3.P4 · 규범 N4 (permission)
--| 각 호 해당 시 취소 또는 시정 가능; 제2호·제3호 해당 시 취소 의무
def A48_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_3.P4"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s, k) => («처장» w x)
    --| 조건: 사업소 (s 는 식품안전관리인증기준적용업소), 조사평가 (e 는 조사·평가 사건)
    cond := fun w (x, s, k) => ((«사업소» w s) ∧ (∃ e : Entity, ((«조사평가» w e) ∧ Sym.«대상» w e s)))
    --| 행위: 인증취소 (e 가 식품안전관리인증기준적용업소의 인증취소이다), 시정명령 (e: 처장이 교육훈련기관에 기간을 정하여 시정을 명하는 사건)
    act := fun w (x, s, k) => ((«인증취소/3» w x s k) ∨ (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s)))
    --| 면제: 인증준수 (사업소 x 가 식품안전관리인증기준 y 를 지킨다), 인증부정취득 (사업소 x 가 거짓·부정한 방법으로 인증 y 를 받았다), 영업정지2개월이상 (사업소 x 가 처분 y 로 영업정지 2개월 이상을 받았다), 교육훈련미수료 (x(영업자 또는 종업원)가 제48조제5항 교육훈련을 받지 아니했다), 준하는사항미준수 (사업소 x 가 준하는 사항 y 를 지키지 아니했다)
    exempt := fun w (x, s, k) => ¬ ((«인증준수» w s k) ∨ («인증부정취득» w s k) ∨ («영업정지□» (.bound .ge (.period { months := 2 })) w s k) ∨ («교육훈련미수료» w s k) ∨ («준하는사항미준수» w s k))
    --| 대체 이행: -
    alt := fun w (x, s, k) => False }

--| 식품위생법 · L001805.A48_3.P5 · 규범 N5 (permission)
--| 인증 유효기간 내 행정처분을 받은 경우 정기조사 면제 불가
def A48_3.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A48_3.P5"
    kind := .permission
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, s) => («처장» w x)
    --| 조건: 사업소 (s 는 식품안전관리인증기준적용업소), 정기조사결과우수 (사업소 x 의 정기조사 결과가 우수하다)
    cond := fun w (x, s) => ((«사업소» w s) ∧ («정기조사결과우수» w s))
    --| 행위: 행정재정지원 (처장이 사업소 s 에 행정적·재정적 지원(정기조사 면제 포함)을 함)
    act := fun w (x, s) => («행정재정지원» w x s)
    --| 면제: 인증유효기간내위반처분 (사업소 x 가 인증 유효기간 내에 이 법 위반으로 영업정지·허가취소 등 행정처분을 받음)
    exempt := fun w (x, s) => («인증유효기간내위반처분» w s) }

--| 식품위생법 · L001805.A48_4.P1 · 규범 N1 (permission)
--| 위탁 대상은 교육훈련 실시이므로 두 규범으로 분리하지 않고 허용 규범 하나로 옮김
def A48_4.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48_4.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지정 (x 가 y 를 주관기관으로 지정한다), 교육훈련기관 (x 는 식품의약품안전처장이 지정한 식품안전관리인증기준 교육훈련기관)
    act := fun w (x, i) => (∃ e c : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («교육훈련기관» w c))) }

--| 식품위생법 · L001805.A48_4.P2 · 규범 N2 (obligation)
--| 지정기준 충족은 위임 기준
def A48_4.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A48_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («교육훈련기관지정희망자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정신청 (e: 행위자가 식품의약품안전처장에게 지정을 신청하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장), 지정기준
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«식품의약품안전처장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ («지정기준» w e))) }

--| 식품위생법 · L001805.A48_4.P3 · 규범 N3 (obligation)
--| 기한 '변경사유 발생일부터 1개월'
def A48_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_4.P3"
    kind := .obligation
    --| 주체: 교육훈련기관 (x 는 식품의약품안전처장이 지정한 식품안전관리인증기준 교육훈련기관)
    subject := fun w (x, a, e) => («교육훈련기관» w x)
    --| 조건: 변경사항, 변경사유발생 (x 에 대해 변경사유 a 가 발생한 사건)
    cond := fun w (x, a, e) => ((«변경사항» w a) ∧ («변경사유발생» w x a))
    --| 행위: 변경신고 (e: 행위자가 처장에게 변경사항을 신고하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a, e) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«식품의약품안전처장» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e a ∧ (∃ auto28 : Entity, ((«일□» (.bound .le (.period { months := 1 })) w auto28) ∧ («기간» w auto28))))) }

--| 식품위생법 · L001805.A48_4.P4 · 규범 N4 (obligation)
def A48_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_4.P4"
    kind := .obligation
    --| 주체: 교육훈련기관 (x 는 식품의약품안전처장이 지정한 식품안전관리인증기준 교육훈련기관)
    subject := fun w (x, y, k) => («교육훈련기관» w x)
    --| 조건: 교육훈련 (x 는 식품안전관리인증기준 제48조제5항에 따른 교육훈련), 수료 (y 가 교육훈련을 수료한 사건 k)
    cond := fun w (x, y, k) => ((«교육훈련» w k) ∧ («수료» w k y))
    --| 행위: 수료증발급 (e: 교육훈련기관이 수료자에게 교육훈련수료증을 발급하는 사건)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«수료증발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 식품위생법 · L001805.A48_4.P5 · 규범 N5 (obligation)
def A48_4.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A48_4.P5"
    kind := .obligation
    --| 주체: 교육훈련기관 (x 는 식품의약품안전처장이 지정한 식품안전관리인증기준 교육훈련기관)
    subject := fun w (x, a) => («교육훈련기관» w x)
    --| 조건: 준수사항
    cond := fun w (x, a) => («준수사항» w a)
    --| 행위: -
    act := fun w (x, a) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 식품위생법 · L001805.A48_4.P6 · 규범 N6 (permission)
def A48_4.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A48_4.P6"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 교육훈련기관 (x 는 식품의약품안전처장이 지정한 식품안전관리인증기준 교육훈련기관)
    cond := fun w (x, e) => (∃ y : Entity, («교육훈련기관» w y))
    --| 행위: 평가 (e: 처장이 교육훈련기관 x 를 평가하는 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 식품위생법 · L001805.A48_4.P7 · 규범 N7 (permission)
def A48_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_4.P7"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («평가필요» w x y)
    --| 행위: 자료제출요구 (e: 처장이 교육훈련기관에 관련 자료 제출을 요구하는 사건)
    act := fun w (x, y, e) => ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 식품위생법 · L001805.A48_4.P8 · 규범 N8 (permission)
def A48_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_4.P8"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 위반사유 (처분의 원인이 된 제75조·제76조 위반 사유 c), 변경신고미이행 (x 가 제3항 변경신고를 하지 아니한 경우), 준수위반 (x 가 제5항 준수사항을 위반한 경우)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«위반사유» w y i) ∧ ((«변경신고미이행» w y) ∨ («준수위반» w y))))
    --| 행위: 시정명령 (e: 처장이 교육훈련기관에 기간을 정하여 시정을 명하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 식품위생법 · L001805.A48_5.P1 · 규범 N1 (permission)
--| 지정취소 또는 1년 이내 업무정지를 선택적으로 할 수 있음. 단서 취소의무는 N1 의 exempt 가 아닌 별도 조건으로 정리하지 않음(원문상 취소 의무 강제 사유 취소의무사유)
def A48_5.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48_5.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 교육훈련기관 (x 는 식품의약품안전처장이 지정한 식품안전관리인증기준 교육훈련기관), 지정사유 (사유 i 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, i) => ((«교육훈련기관» w i) ∧ (∃ auto29 : Entity, ((«사유» w auto29) ∧ («지정사유» w auto29 i))))
    --| 행위: 지정취소 (e 가 지정의 취소이다 (식품위생교육기관 등))
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 업무정지 (x 는 업무정지 처분)
    alt := fun w (x, i) => (∃ e c : Entity, ((«업무정지/3» w e i c) ∧ Sym.«행위자» w e x)) }

--| 식품위생법 · L001805.A48_5.P2 · 규범 N2 (prohibition)
def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_5.P2"
    kind := .prohibition
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 지정취소이력 (사람 y 가 기관 지정취소 처분을 받은 사실), 대표자 (y 는 법인 x 의 대표자)
    cond := fun w (x, y, i) => (∃ e : Entity, ((«지정취소이력» w e y) ∧ («대표자» w y i)))
    --| 행위: 지정 (x 가 y 를 주관기관으로 지정한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto30 : Entity, ((Quantity.denotes w auto30 (.period { years := 3 })) ∧ («기한내» w e auto30))))) }

--| 식품위생법 · L001805.A48_6.P1 · 규범 N1 (permission)
def A48_6.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A48_6.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 인증정보관리 (x 는 식품안전관리인증 등에 관한 정보)
    cond := fun w (x, i) => («인증정보관리» w i)
    --| 행위: 구축운영 (e 는 사건 식품이력추적관리시스템의 구축·운영)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품위생법 · L001805.A48_6.P2 · 규범 N2 (permission)
def A48_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_6.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 영업자인증준비 (x 는 식품안전관리인증기준적용업소의 인증을 받거나 받으려는 영업자), 통합관리시스템 (x 는 식품안전관리인증 등에 관한 정보를 수집·분석·기록·관리·제공하는 통합관리시스템), 관계기관 (x 는 제2항에 따라 협조 요청을 받은 관계 기관의 장)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«영업자인증준비» w z) ∧ («통합관리시스템» w c) ∧ («관계기관» w y)))
    --| 행위: 자료정보제공요청 (e 는 행위자 x 가 상대방 y 에게 통합관리시스템 구축·운영에 필요한 자료·정보의 제공을 요청하는 사건), 목적범위보유이용 (e 는 행위자 x 가 제공받은 자료·정보 c 를 제공받은 목적의 범위에서 보유·이용하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료정보제공요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (∃ e2 : Entity, ((«목적범위보유이용» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)))) }

--| 식품위생법 · L001805.A48_6.P2 · 규범 N3 (obligation)
--| 특별한 사유가 없으면 따라야 한다; 이에 따라야 한다는 이 경우 요청받은 자의 의무
def A48_6.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A48_6.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («자료정보제공요청받은자» w y)
    --| 조건: 자료정보제공요청 (e 는 행위자 x 가 상대방 y 에게 통합관리시스템 구축·운영에 필요한 자료·정보의 제공을 요청하는 사건), 특별사유없음 (x 에 대해 제공을 거부할 특별한 사유가 없다)
    cond := fun w (y, c) => (∃ e0 x : Entity, ((«자료정보제공요청» w e0 x) ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («특별사유없음» w y)))
    --| 행위: 자료정보제공의무이행 (e 는 요청받은 자가 자료·정보를 제공하는 사건)
    act := fun w (y, c) => (∃ e : Entity, ((«자료정보제공의무이행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 식품위생법 · L001805.A48_6.P3 · 규범 N4 (obligation)
--| 노력의무(노력하여야 한다)
def A48_6.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A48_6.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 영업자인증준비 (x 는 식품안전관리인증기준적용업소의 인증을 받거나 받으려는 영업자)
    cond := fun w (x, i) => («영업자인증준비» w i)
    --| 행위: 프로그램개발보급 (e 는 행위자 x 가 관련 프로그램 y 를 개발·보급하는 사건), 통합관리시스템효율이용 (x 가 시스템 y 를 효율적으로 이용할 수 있음)
    act := fun w (x, i) => (∃ e : Entity, ((«프로그램개발보급» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«통합관리시스템효율이용/1» w auto31) ∧ Sym.«내용» w e auto31)))) }

--| 식품위생법 · L001805.A48_6.P4 · 규범 N5 (permission)
--| 대통령령 방식에 따름
def A48_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A48_6.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 관계전문기관 (x 는 관계 전문기관)
    cond := fun w (x, y, c) => («관계전문기관» w y)
    --| 행위: 위탁 (e 는 행위자 x 가 업무 c 를 전문기관 y 에 위탁하는 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«위탁/4» w e x c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 식품위생법 · L001805.A49_2.P1 · 규범 N1 (obligation)
--| 방법은 총리령 위임
def A49_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A49_2.P1"
    kind := .obligation
    --| 주체: 등록자 (x 는 제49조제1항에 따라 등록한 자(등록자))
    subject := fun w (x, i) => («등록자» w x)
    --| 조건: 식품이력추적정보 (c 는 식품이력추적관리 정보), 등록자 (x 는 제49조제1항에 따라 등록한 자(등록자))
    cond := fun w (x, i) => ((«식품이력추적정보» w i) ∧ («등록자» w x))
    --| 행위: 기록보관 (사건 e 에서 개체 i 를 전산기록장치에 기록ㆍ보관함), 총리령정함
    act := fun w (x, i) => (∃ e : Entity, ((«기록보관» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («총리령정함» w i))) }

--| 식품위생법 · L001805.A49_2.P2 · 규범 N2 (obligation)
--| 2년 이상 보관, 기산점은 소비기한 등 경과일
def A49_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A49_2.P2"
    kind := .obligation
    --| 주체: 등록자 (x 는 제49조제1항에 따라 등록한 자(등록자))
    subject := fun w (x, r, p, d) => («등록자» w x)
    --| 조건: 기록 (x 는 식품이력추적관리정보의 기록), 식품이력추적정보 (c 는 식품이력추적관리 정보), 소비기한경과 (제품 p 의 소비기한 또는 품질유지기한이 날 d 에 경과함)
    cond := fun w (x, r, p, d) => ((«기록» w r) ∧ («식품이력추적정보» w r) ∧ («소비기한경과» w p d) ∧ Sym.«대상» w r p)
    --| 행위: 기록보관 (사건 e 에서 개체 i 를 전산기록장치에 기록ㆍ보관함), 보관기간이상 (기록 r 의 보관기간이 d 부터 2년 이상)
    act := fun w (x, r, p, d) => (∃ e : Entity, ((«기록보관» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («보관기간이상» w r d))) }

--| 식품위생법 · L001805.A49_2.P3 · 규범 N3 (obligation)
--| 제49조의3제1항 시스템에 연계되도록 협조
def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A49_2.P3"
    kind := .obligation
    --| 주체: 등록자 (x 는 제49조제1항에 따라 등록한 자(등록자))
    subject := fun w (x, i) => («등록자» w x)
    --| 조건: 식품이력추적정보 (c 는 식품이력추적관리 정보), 등록자 (x 는 제49조제1항에 따라 등록한 자(등록자)), 기록보관 (사건 e 에서 개체 i 를 전산기록장치에 기록ㆍ보관함)
    cond := fun w (x, i) => (∃ e : Entity, ((«식품이력추적정보» w i) ∧ («등록자» w x) ∧ («기록보관» w e i)))
    --| 행위: 협조 (사건 e 에서 x 가 정보 i 의 연계에 협조함), 연계 (정보 i 가 식품이력추적관리시스템과 연계되어 있음), 식품이력추적관리시스템 (x 는 식품이력추적관리시스템)
    act := fun w (x, i) => (∃ e : Entity, ((«협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto32 : Entity, ((«식품이력추적관리시스템» w auto32) ∧ («연계» w i auto32))))) }

--| 식품위생법 · L001805.A49_3.P1 · 규범 N1 (declaration)
--| 선언적 서술, 구축·운영의 주체 명시
def A49_3.N1 : NormB (Entity) :=
  { src := "L001805.A49_3.P1"
    kind := .declaration
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품이력추적관리시스템 (x 는 식품이력추적관리시스템), 구축운영 (e 는 사건 식품이력추적관리시스템의 구축·운영)
    act := fun w x => (∃ s : Entity, ((«식품이력추적관리시스템» w s) ∧ («구축운영» w x s))) }

--| 식품위생법 · L001805.A49_3.P1 · 규범 N2 (obligation)
def A49_3.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A49_3.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 식품이력추적관리정보 (x 는 식품이력추적관리정보)
    cond := fun w (x, i) => («식품이력추적관리정보» w i)
    --| 행위: 식품이력추적관리시스템 (x 는 식품이력추적관리시스템), 연계 (정보 i 가 식품이력추적관리시스템과 연계되어 있음)
    act := fun w (x, i) => (∃ s : Entity, ((«식품이력추적관리시스템» w s) ∧ («연계» w i s))) }

--| 식품위생법 · L001805.A49_3.P2 · 규범 N3 (obligation)
--| 소비자 등이 인터넷 홈페이지를 통해 쉽게 확인할 수 있도록 하는 의무; 공개 방식의 세부는 원문 '쉽게'에 해당
def A49_3.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A49_3.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 식품이력추적관리시스템 (x 는 식품이력추적관리시스템), 연계 (정보 i 가 식품이력추적관리시스템과 연계되어 있음), 총리령정보
    cond := fun w (x, i) => (∃ s : Entity, ((«식품이력추적관리시스템» w s) ∧ («연계» w i s) ∧ («총리령정보» w i)))
    --| 행위: 공개정보 (x 는 연계된 정보 중 총리령으로 정하는 정보로서 인터넷 홈페이지를 통해 소비자 등이 확인할 수 있는 정보)
    act := fun w (x, i) => («공개정보» w i) }

--| 식품위생법 · L001805.A49_3.P3 · 규범 N4 (obligation)
--| 정보주체 대상이 아닌 제2항 정보의 확인 기간 의무
def A49_3.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A49_3.P3"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 제품 (x 는 제품), 소비기한경과 (제품 p 의 소비기한 또는 품질유지기한이 날 d 에 경과함), 공개정보 (x 는 연계된 정보 중 총리령으로 정하는 정보로서 인터넷 홈페이지를 통해 소비자 등이 확인할 수 있는 정보)
    cond := fun w (x, i) => (∃ d : Entity, (∃ p : Entity, ((«제품» w p) ∧ («소비기한경과» w p d) ∧ («공개정보» w i))))
    --| 행위: 열람기간 (정보 i 를 날 d 부터 1년 이상 확인할 수 있는 상태)
    act := fun w (x, i) => (∃ d : Entity, («열람기간» w i d)) }

--| 식품위생법 · L001805.A49_3.P4 · 규범 N5 (prohibition)
--| 행위자 x 가 e 의 행위자
def A49_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A49_3.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, i) => («누구든지» w x)
    --| 조건: 식품이력추적관리시스템 (x 는 식품이력추적관리시스템), 연계 (정보 i 가 식품이력추적관리시스템과 연계되어 있음), 식품이력추적관리정보 (x 는 식품이력추적관리정보)
    cond := fun w (x, e, i) => (∃ s : Entity, ((«식품이력추적관리시스템» w s) ∧ («연계» w i s) ∧ («식품이력추적관리정보» w i)))
    --| 행위: 목적외사용 (e 는 정보 i 를 식품이력추적관리 목적 외에 사용하는 사건)
    act := fun w (x, e, i) => («목적외사용» w e i) }

--| 식품위생법 · L001805.A52.P1 · 규범 N1 (obligation)
--| 단서 각 호를 exempt 로 옮김; 1호의 자신조리 대상 i 는 음식물
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P1"
    kind := .obligation
    --| 주체: 집단급식소운영자 (x 는 집단급식소 운영자), 대통령령식품접객업자
    subject := fun w (x, i) => ((«집단급식소운영자» w x) ∨ («대통령령식품접객업자» w x))
    --| 조건: 자신조리 (행위자 x 가 자신이 조리사로서 음식물 y 를 직접 조리함), 산업체인원미만 (x 는 1회 급식인원 100명 미만의 산업체), 영양사 (x 는 영양사), 면허받음 (영양사 x 가 조리사 면허 y 를 받았다)
    cond := fun w (x, i) => ¬ ((«자신조리» w x i) ∨ («산업체인원미만» w x) ∨ (∃ p : Entity, ((«영양사» w p) ∧ («면허받음» w p i))))
    --| 행위: 조리사 (x 는 조리사 (식품위생법 상 면허를 받은 자)), 두다 (행위자 x 가 조리사 y 를 둔다)
    act := fun w (x, i) => (∃ j : Entity, ((«조리사» w j) ∧ («두다» w x j)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 식품위생법 · L001805.A52.P2.I2 · 규범 N3 (power)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P2.I2"
    kind := .power
    --| 주체: 집단급식소근무 (x 는 집단급식소에 근무하는 조리사이다)
    subject := fun w (x, y) => («집단급식소근무» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 식단조리업무 (직무 x 는 집단급식소 식단에 따른 전처리부터 배식까지의 조리업무)
    act := fun w (x, y) => ((«직무수행» w x y) ∧ («식단조리업무/1» w y)) }

--| 식품위생법 · L001805.A52.P2.I3 · 규범 N4 (power)
def A52.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P2.I3"
    kind := .power
    --| 주체: 집단급식소근무 (x 는 집단급식소에 근무하는 조리사이다)
    subject := fun w (x, y) => («집단급식소근무» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 검수지원 (조리사 x 가 구매식품 y 의 검수를 지원함)
    act := fun w (x, y) => ((«직무수행» w x y) ∧ («검수지원/1» w y)) }

--| 식품위생법 · L001805.A52.P2.I4 · 규범 N5 (power)
def A52.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P2.I4"
    kind := .power
    --| 주체: 집단급식소근무 (x 는 집단급식소에 근무하는 조리사이다)
    subject := fun w (x, y) => («집단급식소근무» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 급식설비위생안전실무 (조리사 x 가 급식설비·기구 y 의 위생·안전 실무를 함)
    act := fun w (x, y) => ((«직무수행» w x y) ∧ («급식설비위생안전실무/1» w y)) }

--| 식품위생법 · L001805.A52.P2.I5 · 규범 N6 (power)
def A52.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A52.P2.I5"
    kind := .power
    --| 주체: 집단급식소근무 (x 는 집단급식소에 근무하는 조리사이다)
    subject := fun w (x, y) => («집단급식소근무» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무수행 (x 가 직무 y 를 수행함), 조리실무 (조리사 x 가 조리실무 사항 y 를 수행함)
    act := fun w (x, y) => ((«직무수행» w x y) ∧ («조리실무/1» w y)) }

--| 식품위생법 · L001805.A53.P1 · 규범 N1 (obligation)
--| 면허관청 공동 행위 주체는 원문상 택일적 지정; 'x 가 면허를 받아야 함'을 의무로 표기
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A53.P1"
    kind := .obligation
    --| 주체: 조리사가되려다 (x 는 조리사가 되려는 자)
    subject := fun w (x, i) => («조리사가되려다» w x)
    --| 조건: 자격취득 (x 가 i 분야의 자격을 국가기술자격법에 따라 얻음)
    cond := fun w (x, i) => («자격취득» w x i)
    --| 행위: 면허관청 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장), 면허 (x 가 i 에 대한 면허를 받음)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«면허관청» w c) ∧ («면허» w x i) ∧ Sym.«행위자» w e c ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))) }

--| 식품위생법 · L001805.A54 · 규범 N1 (declaration)
--| 결격사유 열거 선언; 본문은 아래 호에서 구체화
def A54.N1 : NormB (Entity) :=
  { src := "L001805.A54"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 식품위생법 · L001805.A55 · 규범 N1 (prohibition)
--| 조리사(x) 가 아니면(¬조리사) 명칭 사용 금지; 조리사 자격자는 명칭 사용 가능
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A55"
    kind := .prohibition
    --| 주체: 조리사 (x 는 조리사 (식품위생법 상 면허를 받은 자))
    subject := fun w (x, e, n) => ¬ («조리사» w x)
    --| 조건: 명칭 (n 은 조리사라는 명칭이다)
    cond := fun w (x, e, n) => ((«명칭» w n) ∧ Sym.«행위자» w e x)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 행위 e 의 주체 관계 (행위자))
    act := fun w (x, e, n) => («명칭사용» w e n) }

--| 식품위생법 · L001805.A56.P1 · 규범 N1 (permission)
--| 조리사와 영양사에게 교육을 명할 수 있음(허용). 집단급식소 종사자의 1년마다 교육 의무는 단서이며 별도 규범으로 다루지 않음.
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A56.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («식품의약품안전처장» w x)
    --| 조건: 식품위생자질향상필요 (식품위생 수준 및 자질의 향상을 위하여 필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "식품위생 수준 및 자질의 향상을 위하여 필요한 경우" "L001805.A56.P1" w e)
    --| 행위: 교육명 (사건 e 는 대상 y 에게 교육을 받을 것을 명하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 식품위생법 · L001805.A56_3.P1 · 규범 N1 (power)
--| 단서: 제1호(지정부정)의 경우에는 지정을 취소하여야 한다(의무). 이 단서는 별도 norm 이 아니라 act 를 지정취소로 한정하는 조건으로 표현해야 하나, 여기서는 정식화하지 않음. 정지기간 상한 6개월은 업무정지 사건의 기한 조건으로 처리해야 하나 간략화
def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A56_3.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 지정교육기관 (x 는 제56조의2제1항에 따라 지정된 조리사ㆍ영양사 전문교육기관), 지정부정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 교육미실시 (x 는 정당한 사유 없이 6개월 이상 교육을 실시하지 아니함), 업무정지중교육 (기관 x 가 업무정지 기간 중 교육 e 를 실시함), 수료증부정발급 (기관 x 가 거짓·부정한 방법으로 교육 수료증 c 를 발급함), 교육운영곤란 (교육실적 및 교육내용 등이 현저히 부실하여 교육 운영이 어렵다고 판단되는 경우), 지정기준부적합 (x 가 제6항 지정기준에 적합하지 아니하게 되었다), 변경신고기한위반 (기관 x 가 변경 사유 a 발생일부터 1개월 이내에 신고하지 아니함), 준수사항위반 (x 는 제41조의3제4항 준수사항을 위반함), 평가거부 (x 는 정당한 사유 없이 제41조의3제5항 평가를 거부함), 자료제출불응 (기관 x 가 정당한 사유 없이 제56조의2제6항 자료 제출 요청에 따르지 않거나 거짓 자료를 제출함)
    cond := fun w (x, i) => ((«지정교육기관» w i) ∧ ((«지정부정» w i) ∨ (∃ c : Entity, ((«교육미실시/2» w i c) ∨ (∃ c e : Entity, (((«업무정지중교육» w i c) ∧ Sym.«행위자» w e i) ∨ (∃ c : Entity, ((«수료증부정발급» w i c) ∨ (OT.evaluative "교육실적 및 교육내용 등이 현저히 부실하여 교육 운영이 어렵다고 판단되는 경우" "L001805.A41_4.P1.I5" w i) ∨ («지정기준부적합» w i) ∨ (∃ a : Entity, ((«변경신고기한위반» w i a) ∨ («준수사항위반» w i) ∨ («평가거부» w i) ∨ («자료제출불응» w i)))))))))))
    --| 행위: 지정취소 (e 가 지정의 취소이다 (식품위생교육기관 등)), 업무정지 (x 는 업무정지 처분), 시정명령 (e: 처장이 교육훈련기관에 기간을 정하여 시정을 명하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«대상» w e i) ∨ (∃ e2 : Entity, (((«업무정지/2» w e2 i) ∧ Sym.«행위자» w e2 x) ∨ (∃ e3 : Entity, ((«시정명령» w e3 i) ∧ Sym.«행위자» w e3 x))))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 식품위생법 · L001805.A57.I1 · 규범 N1 (constitutive)
--| 자문 대상이 되는 사항 중 항목 1; 조사·심의 주체는 위원회
def A57.N1 : NormB (Entity) :=
  { src := "L001805.A57.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식품위생심의위원회 (x 는 식품의약품안전처에 두는 식품위생심의위원회이다), 자문대상사항 (x 는 식품의약품안전처장의 자문에 응하여 조사·심의하는 사항이다)
    cond := fun w x => ((«식품위생심의위원회» w x) ∧ («자문대상사항» w x))
    --| 행위: 식중독방지사항 (x 는 식중독 방지에 관한 사항이다)
    act := fun w x => («식중독방지사항» w x) }

--| 식품위생법 · L001805.A57.I2 · 규범 N2 (constitutive)
--| 농약 is 암묵적 외부정의 후보(농약관리법)
def A57.N2 : NormB (Entity) :=
  { src := "L001805.A57.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식품위생심의위원회 (x 는 식품의약품안전처에 두는 식품위생심의위원회이다), 자문대상사항 (x 는 식품의약품안전처장의 자문에 응하여 조사·심의하는 사항이다)
    cond := fun w x => ((«식품위생심의위원회» w x) ∧ («자문대상사항» w x))
    --| 행위: 유독유해물질잔류허용기준사항 (x 는 농약·중금속 등 유독·유해물질 잔류 허용 기준에 관한 사항이다)
    act := fun w x => («유독유해물질잔류허용기준사항» w x) }

--| 식품위생법 · L001805.A57.I3 · 규범 N3 (constitutive)
def A57.N3 : NormB (Entity) :=
  { src := "L001805.A57.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식품위생심의위원회 (x 는 식품의약품안전처에 두는 식품위생심의위원회이다), 자문대상사항 (x 는 식품의약품안전처장의 자문에 응하여 조사·심의하는 사항이다)
    cond := fun w x => ((«식품위생심의위원회» w x) ∧ («자문대상사항» w x))
    --| 행위: 식품등기준규격사항 (x 는 식품등의 기준과 규격에 관한 사항이다)
    act := fun w x => («식품등기준규격사항» w x) }

--| 식품위생법 · L001805.A57.I4 · 규범 N4 (constitutive)
def A57.N4 : NormB (Entity) :=
  { src := "L001805.A57.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 식품위생심의위원회 (x 는 식품의약품안전처에 두는 식품위생심의위원회이다), 자문대상사항 (x 는 식품의약품안전처장의 자문에 응하여 조사·심의하는 사항이다)
    cond := fun w x => ((«식품위생심의위원회» w x) ∧ («자문대상사항» w x))
    --| 행위: 식품위생중요사항 (x 는 그 밖에 식품위생에 관한 중요 사항이다)
    act := fun w x => («식품위생중요사항» w x) }

--| 식품위생법 · L001805.A58.P1 · 규범 N1 (declaration)
def A58.N1 : NormB (Entity) :=
  { src := "L001805.A58.P1"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 식품위생심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 심의위원회 y 의 위원), 위원장 (x 는 심의위원회 y 의 위원장), 부위원장 (x 는 심의위원회 y 의 부위원장)
    act := fun w x => (∃ p1 p2 p3 : Entity, ((«위원» w p1 x) ∧ («위원장» w p1 x) ∧ («위원» w p2 x) ∧ («부위원장» w p2 x) ∧ («위원» w p3 x))) }

--| 식품위생법 · L001805.A58.P2 · 규범 N2 (declaration)
--| 단서(제3호·제2호와 제4호 합산 3분의 1 이상 위촉 의무)는 별도 norm 으로 두지 않고 vocab 에서 생략; 위원 구성 비율은 원문 그대로 issues 에 남김
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A58.P2"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 식품위생심의위원회)
    subject := fun w (x, i, p) => («심의위원회» w x)
    --| 조건: -
    cond := fun w (x, i, p) => True
    --| 행위: 위원 (x 는 심의위원회 y 의 위원), 임명위촉 (x 가 y 를 임명하거나 위촉한다 (z 는 위원 자격 근거 호)), 처장 (x 는 식품의약품안전처장), 위원자격 (x 는 제2항 각 호 중 호 y 에 해당하는 사람)
    act := fun w (x, i, p) => (∀ p : Entity, ((«위원» w p x) → (∃ e : Entity, ((«임명위촉/2» w e p) ∧ (∃ auto33 : Entity, ((«처장» w auto33) ∧ Sym.«행위자» w e auto33)) ∧ Sym.«대상» w e p ∧ («위원자격» w p i)))))
    --| 면제: -
    exempt := fun w (x, i, p) => False }

--| 식품위생법 · L001805.A58.P3 · 규범 N3 (declaration)
--| 임기 2년 및 궐위 보궐위원 임기 규정은 기간 불확정 개념으로 남김
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A58.P3"
    kind := .declaration
    --| 주체: 심의위원회 (x 는 식품위생심의위원회)
    subject := fun w (x, p) => («심의위원회» w x)
    --| 조건: 위원 (x 는 심의위원회 y 의 위원), 공무원 (x 는 공무원)
    cond := fun w (x, p) => ((«위원» w p x) ∧ («공무원» w p))
    --| 행위: 재직 (x 가 직위 y 에 재직하는 기간)
    act := fun w (x, p) => ((∃ auto34 : Entity, ((«직위» w auto34) ∧ («재직» w p auto34))) ∧ («재임» w p))
    --| 면제: 위원 (x 는 심의위원회 y 의 위원), 궐위 (위원 x 가 궐위된 상태)
    exempt := fun w (x, p) => ((«위원» w p x) ∧ («궐위» w p)) }

--| 식품위생법 · L001805.A58.P4 · 규범 N4 (permission)
def A58.N4 : NormB (Entity) :=
  { src := "L001805.A58.P4"
    kind := .permission
    --| 주체: 심의위원회 (x 는 식품위생심의위원회)
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구위원 (x 는 심의위원회 y 의 연구위원)
    act := fun w x => (∃ p : Entity, («연구위원» w p x)) }

--| 식품위생법 · L001805.A59.P1 · 규범 N1 (permission)
--| 영업의 발전과 국민 건강의 보호ㆍ증진을 위한 목적 조건은 원문 목적절이므로 조건에서 생략. 대통령령 위임 범위를 조건에 포함
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A59.P1"
    kind := .permission
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, y) => («영업자» w x)
    --| 조건: 설립가능영업종류 (영업 x 또는 식품 y 는 대통령령으로 정하는 조합 설립 대상 종류)
    cond := fun w (x, y) => («설립가능영업종류» w x y)
    --| 행위: 동업자조합 (x 는 동업자조합(조합)), 설립 (x 는 협회로 설립되었다(식품산업 발전·위생 향상 목적))
    act := fun w (x, y) => (∃ c : Entity, ((«동업자조합» w c) ∧ («설립» w c))) }

--| 식품위생법 · L001805.A59.P2 · 규범 N2 (constitutive)
def A59.N2 : NormB (Entity) :=
  { src := "L001805.A59.P2"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w c => («조합» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w c => («법인» w c) }

--| 식품위생법 · L001805.A59.P3 · 규범 N3 (obligation)
--| 발기인은 조합원 자격자의 10분의 1 이상(상한 20명). 수량 조건은 조건식에 함께 적지 못해 note 에 적는다
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A59.P3"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, c) => («발기인/1» w x)
    --| 조건: 조합원자격 (x 는 조합원 자격이 있는 자), 인가절차 (대통령령으로 정하는 설립인가 절차)
    cond := fun w (x, c) => ((«조합원자격» w x) ∧ («설립하려는» w c) ∧ («인가절차» w x))
    --| 행위: 정관작성 (x 가 조합 y 의 정관을 작성함), 설립인가받음 (x 가 y 의 설립인가를 받음)
    act := fun w (x, c) => (∃ d : Entity, ((«정관작성» w x c) ∧ («설립인가받음/1» w c))) }

--| 식품위생법 · L001805.A59.P4 · 규범 N4 (obligation)
--| 30일 이내
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A59.P4"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 설립인가신청 (x 가 y 의 설립인가를 신청함)
    cond := fun w (x, y) => («설립인가신청» w y x)
    --| 행위: 통지 (x 가 y 에 관하여 통지하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 식품위생법 · L001805.A59.P6 · 규범 N6 (constitutive)
def A59.N6 : NormB (Entity) :=
  { src := "L001805.A59.P6"
    kind := .constitutive
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w c => («조합» w c)
    --| 조건: 설립인가받음 (x 가 y 의 설립인가를 받음)
    cond := fun w c => («설립인가받음/1» w c)
    --| 행위: -
    act := fun w c => («성립» w c) }

--| 식품위생법 · L001805.A59.P7 · 규범 N7 (permission)
def A59.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A59.P7"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (c, x) => («조합» w c)
    --| 조건: 정관으로정함 (정관으로 정하는 사항)
    cond := fun w (c, x) => («정관으로정함» w c)
    --| 행위: 하부조직 (x 는 조합의 하부조직), 설치 (행위자 x 가 기금 y 를 설치함)
    act := fun w (c, x) => (∃ h : Entity, ((«하부조직» w h) ∧ («설치» w c h))) }

--| 식품위생법 · L001805.A60 · 규범 N1 (declaration)
--| 조합의 사업을 열거한 선언 조문. 각 호는 사업의 종류를 나열하며 의무가 아니라 사업 범위를 정한다. 부대사업의 대상(제1호~제5호)은 원문상 I1~I5 로 해소됨.
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A60"
    kind := .declaration
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => («조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업수행 (조합 x 가 사업 y 를 한다), 건전발전 (x 는 영업의 건전한 발전을 위한 사업), 공동이익 (x 는 조합원 공동의 이익을 위한 사업), 영업시설개선지도 (x 는 조합원의 영업시설 개선에 관한 지도 사업), 경영지도 (x 는 조합원을 위한 경영지도 사업), 교육훈련 (x 는 식품안전관리인증기준 제48조제5항에 따른 교육훈련), 복지증진사업 (x 는 조합원과 그 종업원의 복지증진을 위한 사업), 위탁조사연구 (x 는 식품의약품안전처장이 위탁하는 조사·연구 사업), 공제사업 (x 는 조합원의 생활안정과 복지증진을 위한 공제사업), 부대사업 (x 는 사업 y(제1호부터 제5호까지)의 부대사업)
    act := fun w (x, y) => ((«사업수행» w x y) ↔ ((«건전발전» w y) ∨ («공동이익» w y) ∨ («영업시설개선지도» w y) ∨ («경영지도» w y) ∨ («교육훈련» w y) ∨ («복지증진사업» w y) ∨ («위탁조사연구» w y) ∨ («공제사업» w y) ∨ (∃ z : Entity, («부대사업» w y z)))) }

--| 식품위생법 · L001805.A60_3 · 규범 N1 (declaration)
--| 공제회가 다음 각 호의 사업을 한다는 선언; 각 호는 사업의 내용을 열거
def A60_3.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A60_3"
    kind := .declaration
    --| 주체: 공제회 (x 는 공제회)
    subject := fun w (x, e) => («공제회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사업 (x 가 수행하는 사업 y)
    act := fun w (x, e) => (∀ e : Entity, ((«사업/1» w e) → Sym.«행위자» w e x)) }

--| 식품위생법 · L001805.A61.P1 · 규범 N1 (permission)
--| 정관 위임 조건 포함
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A61.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y) => ((«조합» w x) ∧ («조합원초과» w x))
    --| 조건: -
    cond := fun w (x, y) => («정관정함» w x)
    --| 행위: -
    act := fun w (x, y) => ((«대의원회» w y) ∧ («대의원회설치» w x y)) }

--| 식품위생법 · L001805.A61.P2 · 규범 N2 (obligation)
--| 의무 내용은 조합원이어야 한다는 자격 요건
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A61.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, x) => («대의원» w z)
    --| 조건: 조합 (x 는 조합 (조합계약 및 그 조합체)), 조합원자격 (x 는 조합원 자격이 있는 자)
    cond := fun w (z, x) => ((«조합» w x) ∧ («조합원자격/2» w z x))
    --| 행위: 조합원자격 (x 는 조합원 자격이 있는 자)
    act := fun w (z, x) => («조합원자격/2» w z x) }

--| 식품위생법 · L001805.A63.P1 · 규범 N1 (permission)
--| 두다(둘 수 있다)는 권한 허용; 조합원 결속은 암묵적
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A63.P1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, y, z) => («조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 지도사업 (사업 y 는 조합원의 영업시설 개선과 경영에 관한 지도 사업), 효율적수행 (조합 x 가 사업 y 를 효율적으로 수행하는 것)
    cond := fun w (x, y, z) => ((«조합원» w z x) ∧ («지도사업/1» w y) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001805.A63.P1" w x y))
    --| 행위: 자율지도원 (x 는 자율지도원)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((«자율지도원» w z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))) }

--| 식품위생법 · L001805.A64.P1 · 규범 N1 (constitutive)
def A64.N1 : NormB (Entity) :=
  { src := "L001805.A64.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (x 는 협회로 설립되었다(식품산업 발전·위생 향상 목적)), 협회 (x 는 한국식품산업협회 (협회))
    act := fun w x => ((«설립» w x) ∧ («협회» w x)) }

--| 식품위생법 · L001805.A64.P2 · 규범 N2 (constitutive)
def A64.N2 : NormB (Entity) :=
  { src := "L001805.A64.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 한국식품산업협회 (협회))
    subject := fun w x => («협회» w x)
    --| 조건: 설립 (x 는 협회로 설립되었다(식품산업 발전·위생 향상 목적))
    cond := fun w x => («설립» w x)
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 식품위생법 · L001805.A64.P3 · 규범 N3 (constitutive)
def A64.N3 : NormB (Entity) :=
  { src := "L001805.A64.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회원자격자 (x 는 협회의 회원이 될 수 있는 자 (영업자 중 식품·식품첨가물을 제조·가공·운반·판매·보존하는 자 또는 식품 관련 산업을 운영하는 자))
    act := fun w x => («회원자격자» w x) }

--| 식품위생법 · L001805.A65 · 규범 N1 (power)
--| 협회가 각 호의 사업을 할 수 있는 근거 규정으로 판단; 원문은 '한다'이나 협회 설립 목적상 권한(power)으로 옮김. 사업 목록은 y 에 대해 식품산업조사연구(y)∨시험검사사업(y)∨식품위생교육(y)∨영업시설개선지도(y)∨경영지도(y)∨식품안전진흥사업(y)∨부대사업(y)
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A65"
    kind := .power
    --| 주체: 협회 (x 는 한국식품산업협회 (협회))
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협회사업 (x 는 협회 y 가 하는 사업이다)
    act := fun w (x, y) => (∃ e : Entity, ((«협회사업/1» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 식품위생법 · L001805.A67.P1 · 규범 N1 (constitutive)
def A67.N1 : NormB (Entity) :=
  { src := "L001805.A67.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품안전정보원 (x 는 식품안전정보원(정보원))
    act := fun w x => («식품안전정보원» w x) }

--| 식품위생법 · L001805.A67.P2 · 규범 N2 (constitutive)
def A67.N2 : NormB (Entity) :=
  { src := "L001805.A67.P2"
    kind := .constitutive
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w x => («식품안전정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 식품위생법 · L001805.A67.P3.I1 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I1"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I2 · 규범 N4 (obligation)
def A67.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I2"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I3 · 규범 N5 (obligation)
def A67.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I3"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I4 · 규범 N6 (obligation)
def A67.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I4"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I5 · 규범 N7 (obligation)
def A67.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I5"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I6 · 규범 N8 (obligation)
def A67.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I6"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I7 · 규범 N9 (obligation)
def A67.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I7"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I8 · 규범 N10 (obligation)
def A67.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I8"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I9 · 규범 N11 (obligation)
def A67.N11 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I9"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I10 · 규범 N12 (obligation)
def A67.N12 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I10"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P3.I11 · 규범 N13 (obligation)
def A67.N13 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P3.I11"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, c) => («식품안전정보원» w x)
    --| 조건: 정관기재사항 (c 는 법인 y 정관에 기재되어야 할 사항)
    cond := fun w (x, c) => («정관기재사항» w c x)
    --| 행위: -
    act := fun w (x, c) => («기재» w c) }

--| 식품위생법 · L001805.A67.P4 · 규범 N14 (obligation)
--| 인가 주체는 식품의약품안전처장
def A67.N14 : NormB (Entity × Entity) :=
  { src := "L001805.A67.P4"
    kind := .obligation
    --| 주체: 식품안전정보원 (x 는 식품안전정보원(정보원))
    subject := fun w (x, y) => («식품안전정보원» w x)
    --| 조건: 정관변경 (x 가 정관의 기재사항을 변경하려는 행위)
    cond := fun w (x, y) => ((«정관변경» w y) ∧ Sym.«행위자» w y x)
    --| 행위: 식품의약품안전처장 (x 는 식품의약품안전처장), 인가 (기관 y 가 행위 x 에 대해 인가함)
    act := fun w (x, y) => (∃ b : Entity, ((«식품의약품안전처장» w b) ∧ («인가» w y b))) }

--| 식품위생법 · L001805.A68.P1 · 규범 N1 (declaration)
--| 사업 목록은 호 단위로 아래에 분해됨
def A68.N1 : NormB (Entity) :=
  { src := "L001805.A68.P1"
    kind := .declaration
    --| 주체: 정보원 (x 는 식품안전정보원)
    subject := fun w x => («정보원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 가 수행하는 사업 y)
    act := fun w x => (∃ s : Entity, («사업» w s x)) }

--| 식품위생법 · L001805.A68.P2 · 규범 N2 (power)
--| may: 재량적 지원
def A68.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A68.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, c) => («식품의약품안전처장» w x)
    --| 조건: 정보원 (x 는 식품안전정보원), 비용 (c 는 개체 y 의 설립·운영에 필요한 비용)
    cond := fun w (x, c) => (∃ y : Entity, ((«정보원» w y) ∧ («비용» w c y)))
    --| 행위: 지원 (x 가 y 에게 사업 경비 c 를 지원한다)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품위생법 · L001805.A70_7.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 최선 노력 의무; 국가·지방자치단체 공동 주체
def A70_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_7.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 영양성분과잉섭취 (c 는 나트륨·당류·트랜스지방 등 건강 위해가능 영양성분의 과잉섭취), 위해예방대상 (c 는 과잉섭취로 인해 국민 건강에 발생할 수 있는 위해)
    cond := fun w (x, c, e) => ((«영양성분과잉섭취» w c) ∧ («위해예방대상» w c x))
    --| 행위: 예방노력 (e 는 개인 건강 위해를 예방하기 위한 노력 사건)
    act := fun w (x, c, e) => (∃ e : Entity, ((«예방노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 식품위생법 · L001805.A70_7.P2 · 규범 N2 (obligation)
--| 관계 중앙행정기관의 장과 협의 후 실시; 협의 사건은 cond 로 결속
def A70_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_7.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 중앙행정기관장협의 (e 는 식품의약품안전처장이 관계 중앙행정기관의 장과 협의한 사건)
    cond := fun w (x, e, c) => («중앙행정기관장협의» w e x)
    --| 행위: 관리기술사업 (c 는 건강 위해가능 영양성분 관리 기술의 개발·보급, 적정섭취 실천방법의 교육·홍보 등 사업), 실시의무 (x 는 관리기술사업을 실시하여야 하는 주체)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«관리기술사업/1» w c) ∧ («실시의무» w x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 식품위생법 · L001805.A70_8.P1 · 규범 N1 (power)
--| 설립 또는 지정 중 선택, 원문 '또는' 이므로 선언적 power로 표현
def A70_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_8.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, k) => («식품의약품안전처장» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («건강위해가능영양성분관리» w i)
    --| 행위: 설립 (x 는 협회로 설립되었다(식품산업 발전·위생 향상 목적))
    act := fun w (x, i, k) => (∃ e : Entity, ((«설립/2» w e x) ∧ Sym.«대상» w e i)) }

--| 식품위생법 · L001805.A70_8.P2 · 규범 N2 (power)
--| 예산의 범위에서 전부 또는 일부 지원
def A70_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_8.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c) => («식품의약품안전처장» w x)
    --| 조건: 주관기관 (x 는 건강 위해가능 영양성분 관리 사업을 주관하는 기관), 경비 (x 는 설립·운영·사업 수행에 필요한 경비)
    cond := fun w (x, y, c) => ((«주관기관» w y) ∧ («경비» w c))
    --| 행위: 지원 (x 가 y 에게 사업 경비 c 를 지원한다)
    act := fun w (x, y, c) => («지원» w x y c) }

--| 식품위생법 · L001805.A70_8.P3 · 규범 N3 (constitutive)
def A70_8.N3 : NormB (Entity) :=
  { src := "L001805.A70_8.P3"
    kind := .constitutive
    --| 주체: 주관기관 (x 는 건강 위해가능 영양성분 관리 사업을 주관하는 기관)
    subject := fun w x => («주관기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인으로설립 (x 는 제1항에 따라 설립된 주관기관으로 법인이다)
    act := fun w x => («법인으로설립» w x) }

--| 식품위생법 · L001805.A70_8.P5 · 규범 N5 (power)
--| 제1호 해당 시 취소하여야 함(의무)은 별도 슬롯 분해 필요, 현 슬롯은 재량 취소 기준
def A70_8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A70_8.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i) => («식품의약품안전처장» w x)
    --| 조건: 주관기관 (x 는 건강 위해가능 영양성분 관리 사업을 주관하는 기관), 지정 (x 가 y 를 주관기관으로 지정한다), 부정지정 (y 는 거짓이나 부정한 방법으로 받은 지정이다), 지정기준부적합 (x 가 제6항 지정기준에 적합하지 아니하게 되었다)
    cond := fun w (x, y, i) => ((«주관기관» w y) ∧ («지정» w x y) ∧ ((«부정지정» w i y) ∨ («지정기준부적합» w y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ e : Entity, ((«취소/2» w e x) ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 식품위생법 · L001805.A70_9 · 규범 N1 (obligation)
--| 제출 대상 문서 d 는 사업 실적보고서와 사업계획서 두 가지이며 여기서는 사업계획서를 대표로 씀; 단서는 cond 에 반영
def A70_9.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A70_9"
    kind := .obligation
    --| 주체: 주관기관 (x 는 건강 위해가능 영양성분 관리 사업을 주관하는 기관)
    subject := fun w (x, d) => («주관기관» w x)
    --| 조건: 사업계획서 (x 는 해당 연도 사업계획서), 지정주관기관 (x 는 제70조의8제1항에 따라 지정된 주관기관), 사업수행관련사항 (x 는 제70조의8제1항 각 호 사업 수행과 관련된 사항)
    cond := fun w (x, d) => (((«사업계획서» w d) ∧ («지정주관기관» w x)) → («사업수행관련사항» w d))
    --| 행위: 제출 (e 는 문서 d 를 상대 y 에게 제출하는 사건), 식품의약품안전처장 (x 는 식품의약품안전처장), 총리령정함
    act := fun w (x, d) => (∃ e : Entity, ((∃ auto35 : Entity, ((«식품의약품안전처장» w auto35) ∧ («제출» w e d auto35))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («총리령정함» w d)))
    --| 면제: -
    exempt := fun w (x, d) => False }

--| 식품위생법 · L001805.A70_10.P1 · 규범 N1 (permission)
--| 단서는 제70조의8제1항 지정 주관기관에 대해 보고 요구를 사업 수행 관련 사항으로 한정함
def A70_10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A70_10.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 주관기관 (x 는 건강 위해가능 영양성분 관리 사업을 주관하는 기관), 감독상필요 (감독상 필요한 때)
    cond := fun w (x, y, c, e) => ((«주관기관» w y) ∧ (OT.evaluative "감독상 필요한 때" "L001805.A70_10.P1" w e))
    --| 행위: 보고하게하다 (x 가 y 에게 업무에 관한 사항을 보고하게 함), 업무사항 (c 는 주관기관의 업무에 관한 사항)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«보고하게하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («업무사항» w c)))
    --| 면제: 주관기관지정 (y 는 제70조의8제1항에 따라 지정된 주관기관), 지도감독사항 (c 는 주관기관에 대한 지도ㆍ감독의 사항), 사업수행관련 (c 는 제70조의8제1항 각 호의 사업 수행과 관련된 사항)
    exempt := fun w (x, y, c, e) => ((«주관기관지정» w y) ∧ («지도감독사항» w c) ∧ ¬ («사업수행관련» w c)) }

--| 식품위생법 · L001805.A71.P1 · 규범 N1 (obligation)
--| x 는 식품의약품안전처장·시도지사·시장군수구청장 중 하나
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A71.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, i) => («행정청» w x)
    --| 조건: 위생기준부적합영업 (x 는 제3조 식품등의 위생적 취급 기준에 맞지 아니하게 영업하는 자이거나 이 법을 지키지 아니하는 자)
    cond := fun w (x, y, i) => («위생기준부적합영업» w y)
    --| 행위: 시정명령 (e: 처장이 교육훈련기관에 기간을 정하여 시정을 명하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, («시정명령/4» w e x y i)) }

--| 식품위생법 · L001805.A71.P2 · 규범 N2 (permission)
--| y 는 그 영업을 관할하는 관서의 장; 내용 통보 포함
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A71.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, k, i) => («행정청» w x)
    --| 조건: 시정명령 (e: 처장이 교육훈련기관에 기간을 정하여 시정을 명하는 사건)
    cond := fun w (x, y, k, i) => (∃ e : Entity, («시정명령/4» w e x y i))
    --| 행위: 협조요청 (사건 e 는 처장이 관계 행정기관 장에게 협조를 요청하는 사건), 시정이행 (시정명령 k 가 내용 i 대로 이행됨)
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k ∧ («시정이행» w k i))) }

--| 식품위생법 · L001805.A71.P3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A71.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 제2항에 따라 협조 요청을 받은 관계 기관의 장)
    subject := fun w (z, y, k) => («관계기관» w z)
    --| 조건: 요청받음 (관계 기관 x 가 협조 요청 k 를 받음)
    cond := fun w (z, y, k) => («요청받음» w z k)
    --| 행위: 응함 (관계 기관 x 가 협조 요청 k 에 응하는 사건 e)
    act := fun w (z, y, k) => (∃ e : Entity, ((«응함/3» w e z k) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (z, y, k) => (OT.evaluative "정당한 사유" "" w z) }

--| 식품위생법 · L001805.A71.P3 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A71.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 제2항에 따라 협조 요청을 받은 관계 기관의 장)
    subject := fun w (z, y, r) => («관계기관» w z)
    --| 조건: 요청받음 (관계 기관 x 가 협조 요청 k 를 받음)
    cond := fun w (z, y, r) => (∃ k : Entity, («요청받음» w z k))
    --| 행위: 조치결과통보 (사건 e 로 관계 기관 x 가 조치결과 r 를 요청 기관 y 에게 통보함), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어졌다)
    act := fun w (z, y, r) => (∃ a : Entity, (∃ e : Entity, ((«조치결과통보/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ (Sym.timely "지체 없이" "L001805.A31.P3" w a e)))) }

--| 식품위생법 · L001805.A72.P1 · 규범 N1 (obligation)
--| 압류·폐기 실행 주체는 관계 공무원, 명령 주체는 행정청
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A72.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 위반 (x 가 조문 위반 행위 i 를 함), 위해식품등 (x 는 제4조·제6조 등 위반 대상이 되는 식품등)
    cond := fun w (x, y, i) => ((«영업자» w y) ∧ («위반» w y i) ∧ («위해식품등» w i))
    --| 행위: 압류 (x 가 식품등 i 를 압류함), 폐기 (x 가 식품등 i 를 폐기함), 시정조치 (x 가 영업자 y 에게 위해를 없애는 조치를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, (((«압류/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, (((«폐기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i) ∨ («시정조치» w x y))))) }

--| 식품위생법 · L001805.A72.P2 · 규범 N2 (power)
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A72.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가없이제조 (x 가 허가·신고·등록 없이 식품 i 를 제조·가공·조리함), 식품 (식품이란 모든 음식물(의약으로 섭취하는 것은 제외))
    cond := fun w (x, y, i) => ((«허가없이제조» w y i) ∧ («식품» w i))
    --| 행위: 압류 (x 가 식품등 i 를 압류함), 폐기 (x 가 식품등 i 를 폐기함)
    act := fun w (x, y, i) => (∃ e : Entity, (((«압류/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«폐기/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)))) }

--| 식품위생법 · L001805.A72.P3 · 규범 N3 (power)
def A72.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A72.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, i) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 식품위생위해 (x 는 식품위생상의 위해가 발생했거나 발생할 우려가 있는 상태)
    cond := fun w (x, y, i) => («식품위생위해» w i)
    --| 행위: 회수 (x 가 영업자 y 에게 식품등 i 를 회수하게 함), 처리명령 (x 가 y 에게 원료·제조방법·성분·배합비율 변경을 명함)
    act := fun w (x, y, i) => (((«회수» w x y) ∧ (∃ auto36 : Entity, ((«회수/1» w auto36) ∧ Sym.«대상» w auto36 i))) ∨ («처리명령» w x y)) }

--| 식품위생법 · L001805.A72.P4 · 규범 N4 (obligation)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A72.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (z, y) => («공무원» w z)
    --| 조건: 압류 (x 가 식품등 i 를 압류함), 폐기 (x 가 식품등 i 를 폐기함)
    cond := fun w (z, y) => (∃ e : Entity, ((«압류/1» w e) ∨ (∃ e : Entity, («폐기/1» w e))))
    --| 행위: 증표제시 (x 가 관계인 y 에게 권한증표·서류를 내보임)
    act := fun w (z, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y)) }

--| 식품위생법 · L001805.A72.P6 · 규범 N6 (power)
def A72.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A72.P6"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 폐기처분명령 (x 가 y 에게 폐기처분명령을 내림), 이행안함 (y 가 명령 x 를 이행하지 아니함)
    cond := fun w (x, y) => ((«폐기처분명령» w x y) ∧ (∃ auto37 : Entity, ((«폐기처분명령/1» w auto37) ∧ («이행안함» w y auto37))))
    --| 행위: 대집행 (x 가 명령 y 의 이행을 행정대집행법에 따라 대신함), 징수 (x 가 명령위반자 y 로부터 비용을 징수함)
    act := fun w (x, y) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ e2 : Entity, ((«징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 식품위생법 · L001805.A73.P1 · 규범 N1 (power)
--| 식품위생 위해 발생 시 공표명령이 의무 (단서) — 단서 조건 식품위생위해발생(x) 에 따라 공표를 명하여야 함
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A73.P1"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c, e) => ((«처장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 위반사유 (처분의 원인이 된 제75조·제76조 위반 사유 c), 위반 (x 가 조문 위반 행위 i 를 함), 회수계획보고받음 (x 가 사건 e 로 회수계획을 보고받음)
    cond := fun w (x, y, c, e) => (((«위반사유» w e c) ∧ («위반/1» w c)) ∨ («회수계획보고받음» w x e))
    --| 행위: 공표명령 (사건 e 는 x 가 영업자 y 에게 공표를 명하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«공표명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 식품위생법 · L001805.A74.P1 · 규범 N1 (permission)
--| 기간을 정하여 명함
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A74.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, s) => («행정청» w x)
    --| 조건: 시설기준미달 (x 영업시설이 제36조 시설기준에 맞지 아니함), 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    cond := fun w (x, y, s) => ((«시설기준미달» w s) ∧ («영업시설» w s) ∧ («영업자» w y))
    --| 행위: 시설개수명령 (x 가 영업자 y 에게 시설을 개수할 것을 명함)
    act := fun w (x, y, s) => (∃ e : Entity, ((«시설개수명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 식품위생법 · L001805.A74.P2 · 규범 N2 (obligation)
--| 건축물 소유자 의무
def A74.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A74.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («건축물소유자» w x)
    --| 조건: 건축물소유자다름 (건축물 소유자 x 와 영업자 y 가 다름)
    cond := fun w (x, y, z) => ((«건축물소유자다름» w x y) ∧ («개수명령받음» w y))
    --| 행위: 개수협조 (건축물 소유자 x 가 개수명령을 받은 영업자 y 의 개수에 최대한 협조함)
    act := fun w (x, y, z) => («개수협조» w x y) }

--| 식품위생법 · L001805.A75.P1 · 규범 N1 (power)
--| 제1항 본문 처분 권한; 6개월 이내 정지기간 수량 제한; 면제 단서 별도
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A75.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, i) => («처장또는시장군수» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 위반사유 (처분의 원인이 된 제75조·제76조 위반 사유 c)
    cond := fun w (x, y, i) => ((«영업자» w y) ∧ («위반사유» w y i))
    --| 행위: 허가취소 (x 가 y 에 대해 영업허가 또는 등록을 취소함), 영업정지 (x 가 y 에 대해 영업의 전부 또는 일부를 정지함), 영업소폐쇄명령 (x 가 y 에 대해 영업소 폐쇄를 명함)
    act := fun w (x, y, i) => ((«허가취소» w x y) ∨ («영업정지» w x y) ∨ («영업소폐쇄명령» w x y))
    --| 면제: 처분면제사유 (폭행 또는 협박으로 청소년임을 확인하지 못한 사정 등), 식품접객영업자 (식품접객영업자)
    exempt := fun w (x, y, i) => ((OT.evaluative "폭행 또는 협박으로 청소년임을 확인하지 못한 사정 등" "L001805.A75.P1" w i) ∧ («식품접객영업자» w y)) }

--| 식품위생법 · L001805.A75.P2 · 규범 N2 (power)
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A75.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («처장또는시장군수» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 정지명령위반계속 (x 가 영업정지 명령을 위반하여 영업을 계속함)
    cond := fun w (x, y) => ((«영업자» w y) ∧ («정지명령위반계속» w y))
    --| 행위: 허가취소 (x 가 y 에 대해 영업허가 또는 등록을 취소함), 영업소폐쇄명령 (x 가 y 에 대해 영업소 폐쇄를 명함)
    act := fun w (x, y) => ((«허가취소» w x y) ∨ («영업소폐쇄명령» w x y)) }

--| 식품위생법 · L001805.A75.P3 · 규범 N3 (power)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A75.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («처장또는시장군수» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 정당한휴업 (정당한 사유 없이 6개월 이상 계속 휴업), 폐업사실 (x 가 사실상 폐업하여 폐업신고하거나 사업자등록이 말소됨)
    cond := fun w (x, y) => ((«영업자» w y) ∧ ((OT.evaluative "정당한 사유 없이 6개월 이상 계속 휴업" "L001805.A75.P3.I1" w y) ∨ («폐업사실» w y)))
    --| 행위: 허가취소 (x 가 y 에 대해 영업허가 또는 등록을 취소함), 영업소폐쇄명령 (x 가 y 에 대해 영업소 폐쇄를 명함)
    act := fun w (x, y) => ((«허가취소» w x y) ∨ («영업소폐쇄명령» w x y)) }

--| 식품위생법 · L001805.A75.P4 · 규범 N4 (power)
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A75.P4"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («처장» w x)
    --| 조건: 폐업사실 (x 가 사실상 폐업하여 폐업신고하거나 사업자등록이 말소됨)
    cond := fun w (x, y) => ((«폐업사실» w y) ∧ («허가취소사유» w y))
    --| 행위: 폐업정보제공요청 (처장 x 가 세무서장 y 에 폐업여부 정보 제공을 요청함)
    act := fun w (x, y) => (∃ auto38 : Entity, ((«세무서장» w auto38) ∧ («폐업정보제공요청» w x auto38))) }

--| 식품위생법 · L001805.A75.P4 · 규범 N5 (declaration)
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A75.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («관할세무서장» w x)
    --| 조건: 폐업정보제공요청 (처장 x 가 세무서장 y 에 폐업여부 정보 제공을 요청함), 처장 (x 는 식품의약품안전처장)
    cond := fun w (x, y) => (∃ auto39 : Entity, ((«처장» w auto39) ∧ («폐업정보제공요청» w auto39 x)))
    --| 행위: 정보제공 (세무서장 x 가 개체 y 의 폐업여부 정보를 제공함)
    act := fun w (x, y) => («정보제공» w x y) }

--| 식품위생법 · L001805.A76.P1 · 규범 N1 (power)
--| 특별자치시장·특별자치도지사·시장·군수·구청장도 같은 권한 주체. 대통령령 위임 절차 포함
def A76.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A76.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, e) => («식품의약품안전처장» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 품목위반사유 (사유 i 가 영업자 x 의 품목 관련 위반 사유 (제1호~제5호 중 하나))
    cond := fun w (x, y, i, e) => ((«영업자» w y) ∧ («품목위반사유» w y i))
    --| 행위: 품목제조정지 (사건 e 로 품목 또는 품목류 y 에 대해 제조정지 처분이 내려짐), 제조정지기간상한6개월 (정지 기간이 6개월 이내)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«품목제조정지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제조정지기간상한□» (.period { months := 6 }) w e))) }

--| 식품위생법 · L001805.A78 · 규범 N1 (constitutive)
--| 승계 주체는 양수인 또는 합병 후 존속 법인, 승계 객체는 종전 영업자의 처분 효과
def A78.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A78"
    kind := .constitutive
    --| 주체: 양수인 (x 는 영업을 양수한 자), 합병존속법인 (x 는 합병 후 존속하는 법인)
    subject := fun w (x, c, t) => ((«양수인» w x) ∨ («합병존속법인» w x))
    --| 조건: 제재처분효과 (c 는 종전 영업자 x 에게 행해진 제재처분의 효과), 처분기간경과 (처분 c 의 처분기간이 시점 a 에서 끝남), 위반사유 (처분의 원인이 된 제75조·제76조 위반 사유 c)
    cond := fun w (x, c, t) => ((«제재처분효과» w c x) ∧ («처분기간경과» w c t) ∧ («위반사유» w c x))
    --| 행위: 승계기간 (승계가 시작된 날부터 1년간의 기간 내에 있음), 승계 (x 가 영업자 y 의 지위를 승계함)
    act := fun w (x, c, t) => ((«승계기간» w c t) ∧ («승계» w c x)) }

--| 식품위생법 · L001805.A78 · 규범 N2 (permission)
--| 단서: 양수·합병 시 처분 또는 위반사실을 알지 못하였음을 증명하면 계속 불가 (exempt)
def A78.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A78"
    kind := .permission
    --| 주체: 양수인 (x 는 영업을 양수한 자), 합병존속법인 (x 는 합병 후 존속하는 법인)
    subject := fun w (x, k) => ((«양수인» w x) ∨ («합병존속법인» w x))
    --| 조건: 절차진행중 (사건 k 에 대한 제재처분 절차가 진행 중)
    cond := fun w (x, k) => («절차진행중» w k x)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«절차계속» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 처분위반사실인지 (x 가 양도·합병 시 처분 또는 위반사실을 알지 못함 (증명됨))
    exempt := fun w (x, k) => («처분위반사실인지» w x k) }

--| 식품위생법 · L001805.A79.P1.I1 · 규범 N1 (power)
--| 주체 x 는 식품의약품안전처장·시도지사·시장군수구청장; 위임 관계 공무원 집행
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P1.I1"
    kind := .power
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, i) => («행정청» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, e, i) => ((«영업/1» w e) ∧ («위반» w x e) ∧ («허가받지아니함» w e))
    --| 행위: 표지물제거 (행위자 x 가 영업소 y 의 영업 표지물을 제거하거나 삭제함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«표지물제거» w x c) ∧ Sym.«대상» w c i)) }

--| 식품위생법 · L001805.A79.P1.I2 · 규범 N2 (power)
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P1.I2"
    kind := .power
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, i) => («행정청» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, e, i) => ((«영업/1» w e) ∧ («위반» w x e) ∧ («허가받지아니함» w e))
    --| 행위: 게시부착 (행위자 x 가 영업소 y 가 적법한 영업소가 아님을 알리는 게시문을 부착함), 적법영업소아님 (x 는 적법한 영업소가 아님)
    act := fun w (x, e, i) => (∃ c : Entity, ((«게시부착» w x c) ∧ Sym.«대상» w c i ∧ («적법영업소아님» w i))) }

--| 식품위생법 · L001805.A79.P1.I3 · 규범 N3 (power)
def A79.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P1.I3"
    kind := .power
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e, i) => («행정청» w x)
    --| 조건: 영업 (x 는 상인 y 의 영업), 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, e, i) => ((«영업/1» w e) ∧ («위반» w x e) ∧ («허가받지아니함» w e))
    --| 행위: 봉인 (행위자 x 가 영업소 y 의 시설·기구에 사용하지 못하게 하는 봉인을 함)
    act := fun w (x, e, i) => (∃ c : Entity, ((«봉인» w x c) ∧ Sym.«대상» w c i)) }

--| 식품위생법 · L001805.A79.P2 · 규범 N4 (power)
def A79.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A79.P2"
    kind := .power
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 봉인 (행위자 x 가 영업소 y 의 시설·기구에 사용하지 못하게 하는 봉인을 함), 봉인계속불요 (봉인을 계속할 필요가 없음), 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자), 폐쇄약속 (영업자 x 가 영업소 폐쇄를 약속함), 정당사유 (그 밖의 정당한 사유)
    cond := fun w (x, i) => ((«봉인» w x i) ∧ ((«봉인계속불요» w i) ∨ (∃ y : Entity, (((«영업자» w y) ∧ («폐쇄약속» w y i)) ∨ (OT.evaluative "그 밖의 정당한 사유" "L001805.A79.P2" w i)))))
    --| 행위: 봉인해제 (행위자 x 가 봉인 또는 게시문 y 를 해제함)
    act := fun w (x, i) => (∃ e : Entity, ((«봉인해제» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 식품위생법 · L001805.A79.P2 · 규범 N5 (declaration)
def A79.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A79.P2"
    kind := .declaration
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: 게시부착 (행위자 x 가 영업소 y 가 적법한 영업소가 아님을 알리는 게시문을 부착함)
    cond := fun w (x, i) => («게시부착» w x i)
    --| 행위: 봉인해제 (행위자 x 가 봉인 또는 게시문 y 를 해제함)
    act := fun w (x, i) => (∃ e : Entity, ((«봉인해제» w e i) ∧ Sym.«행위자» w e x)) }

--| 식품위생법 · L001805.A79.P3 · 규범 N6 (obligation)
def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, i, y) => («행정청» w x)
    --| 조건: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    cond := fun w (x, i, y) => ((«조치» w i) ∧ («영업자» w y))
    --| 행위: 사전문서통지 (행위자 x 가 상대 y 에게 조치 z 를 문서로 미리 알림)
    act := fun w (x, i, y) => (∃ e : Entity, ((«사전문서통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i))
    --| 면제: 급박사유 (급박한 사유)
    exempt := fun w (x, i, y) => (OT.evaluative "급박한 사유" "L001805.A79.P3" w x) }

--| 식품위생법 · L001805.A79.P4 · 규범 N7 (obligation)
def A79.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A79.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, i) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, i) => («조치» w i)
    --| 행위: 최소범위조치 (조치 c 가 영업 y 를 못하게 하는 데 필요한 최소한의 범위에 그침), 영업 (x 는 상인 y 의 영업)
    act := fun w (x, i) => (∃ auto40 : Entity, ((«영업/1» w auto40) ∧ («최소범위조치» w i auto40))) }

--| 식품위생법 · L001805.A79.P5 · 규범 N8 (obligation)
def A79.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A79.P5"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 제22조 제1항의 관계 공무원)
    subject := fun w (x, y, i) => («관계공무원» w x)
    --| 조건: 증표서류지님 (공무원 x 가 권한증표 y 를 지님), 서류기재사항
    cond := fun w (x, y, i) => ((«조치» w i) ∧ («증표서류지님» w x y) ∧ («서류기재사항» w y))
    --| 행위: 내보임 (공무원 x 가 서류 y 를 관계인에게 내보임)
    act := fun w (x, y, i) => (∃ e : Entity, ((«내보임» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«관계인» w auto41) ∧ Sym.«상대방» w e auto41)))) }

--| 식품위생법 · L001805.A80.P1 · 규범 N1 (permission)
--| 제1호 또는 제5호 해당 시 취소 의무(N1 단서) 는 별도 규범으로 처리되지 않았음. 업무정지 기간은 6개월 이내 (불확정 기간 개념)
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A80.P1"
    kind := .permission
    --| 주체: 처분청 (x 는 식품의약품안전처장 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, i) => («처분청» w x)
    --| 조건: 조리사 (x 는 조리사 (식품위생법 상 면허를 받은 자)), 면허 (x 가 i 에 대한 면허를 받음), 제54조사유 (사건 e 로 조리사 x 가 제54조 각 호 중 하나에 해당하게 됨)
    cond := fun w (x, y, i) => ((«조리사» w y) ∧ («면허/1» w y) ∧ (∃ e : Entity, ((«□사유» (.ref "L001805.A54") w e y) ∧ Sym.«행위자» w e y)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y, i) => (∃ c : Entity, ((«취소» w c) ∧ Sym.«대상» w c y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 업무정지 (x 는 업무정지 처분), 업무정지기간 (x 는 6개월 이내의 업무정지 기간)
    alt := fun w (x, y, i) => (∃ d : Entity, ((«업무정지» w d) ∧ Sym.«대상» w d y ∧ («업무정지기간» w d))) }

--| 식품위생법 · L001805.A81 · 규범 N1 (obligation)
--| 처분을 하려면(선행), 열거된 처분사유 중 하나에 해당하는 처분에 대해 청문을 해야 함
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A81"
    kind := .obligation
    --| 주체: 처분청 (x 는 식품의약품안전처장 또는 특별자치시장ㆍ특별자치도지사ㆍ시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («처분청» w x)
    --| 조건: 처분사유 (e 가 y 에 해당하는 처분 사유이다 (다음 각 호 중 하나))
    cond := fun w (x, y, e) => («처분사유» w e y)
    --| 행위: 청문 (x 가 사건 e 에 대하여 청문을 실시한다 (처분 전 당사자 의견 청취))
    act := fun w (x, y, e) => (∃ a : Entity, ((«청문/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 식품위생법 · L001805.A83.P1 · 규범 N1 (permission)
--| 2배 이하 범위; 수범자 행정청 열거 (식품의약품안전처장·시도지사·시장군수구청장)
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A83.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, y, e) => («행정청» w x)
    --| 조건: 위해식품판매등금지위반 (자 x 가 제4·5·6·8조 금지를 위반함 (사건 e))
    cond := fun w (x, y, e) => («위해식품판매등금지위반» w e y)
    --| 행위: 과징금부과 (행정청 x 가 자 y 에게 과징금을 부과함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«과징금부과» w f y) ∧ Sym.«행위자» w f x)) }

--| 식품위생법 · L001805.A83.P2.I1 · 규범 N2 (obligation)
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A83.P2.I1"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 과징금부과 (행정청 x 가 자 y 에게 과징금을 부과함)
    cond := fun w (x, e) => («과징금부과» w e x)
    --| 행위: 처분사유고려 (행정청 x 가 사항 y 를 고려함), 위반행위내용정도 (x 는 위반행위의 내용 및 정도)
    act := fun w (x, e) => (∃ auto42 : Entity, ((«위반행위내용정도» w auto42) ∧ («처분사유고려» w e auto42))) }

--| 식품위생법 · L001805.A83.P2.I2 · 규범 N3 (obligation)
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A83.P2.I2"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 과징금부과 (행정청 x 가 자 y 에게 과징금을 부과함)
    cond := fun w (x, e) => («과징금부과» w e x)
    --| 행위: 처분사유고려 (행정청 x 가 사항 y 를 고려함), 위반행위기간횟수 (x 는 위반행위의 기간 및 횟수)
    act := fun w (x, e) => (∃ auto43 : Entity, ((«위반행위기간횟수» w auto43) ∧ («처분사유고려» w e auto43))) }

--| 식품위생법 · L001805.A83.P2.I3 · 규범 N4 (obligation)
def A83.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A83.P2.I3"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 과징금부과 (행정청 x 가 자 y 에게 과징금을 부과함)
    cond := fun w (x, e) => («과징금부과» w e x)
    --| 행위: 처분사유고려 (행정청 x 가 사항 y 를 고려함), 위반이익규모 (x 는 위반행위로 취득한 이익의 규모)
    act := fun w (x, e) => (∃ auto44 : Entity, ((«위반이익규모» w auto44) ∧ («처분사유고려» w e auto44))) }

--| 식품위생법 · L001805.A83.P4 · 규범 N6 (obligation)
--| 국세 체납처분 예 또는 지방행정제재법에 따름
def A83.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A83.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, f) => («행정청» w x)
    --| 조건: -
    cond := fun w (x, f) => («과징금미납또는폐업» w f)
    --| 행위: 체납징수 (행정청 x 가 과징금 y 를 국세 체납처분 예 또는 지방행정제재법에 따라 징수함)
    act := fun w (x, f) => («체납징수» w x f) }

--| 식품위생법 · L001805.A84 · 규범 N1 (obligation)
--| 처분 근거 조문과 위임 사항은 sanctions/vocab 참조
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A84"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시군구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, e) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시군구청장» w x))
    --| 조건: 처분확정 (x 는 제72·75·76·79·82·83조에 따라 행정처분이 확정된 영업자의 처분), 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    cond := fun w (x, i, c, e) => ((«처분확정» w i) ∧ («영업자» w i))
    --| 행위: 공표 (c 는 행위자 x 가 공표한 내용), 처분내용 (c 는 처분 x 의 내용), 영업정보 (c 는 처분 x 와 관련된 영업소·식품등 명칭 등 영업 정보), 공표방법
    act := fun w (x, i, c, e) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«처분내용» w c i) ∨ («영업정보» w c i)) ∧ («공표방법» w e))) }

--| 식품위생법 · L001805.A85 · 규범 N1 (power)
--| 예산의 범위에서 전부 또는 일부 보조 가능(재량). 가능 조건 수거·교육·감시원·정보원·조사·자율지도원·폐기 경비 중 하나
def A85.N1 : NormB (Entity) :=
  { src := "L001805.A85"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: 보조대상경비 (x 는 식품의약품안전처장이 예산 범위에서 보조할 수 있는 경비)
    cond := fun w x => («보조대상경비» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 식품위생법 · L001805.A86.P1 · 규범 N1 (obligation)
--| 수범자가 의사·한의사 또는 집단급식소 설치·운영자 중 어느 쪽인지 조문상 선택적; 관할 기관 b 는 특별자치시장·시장·군수·구청장 중 하나
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P1"
    kind := .obligation
    --| 주체: 의사한의사 (x 는 의사 또는 한의사), 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, y) => ((«의사한의사» w x) ∨ («집단급식소설치운영자» w x))
    --| 조건: 식중독환자 (x 는 식중독 환자 또는 식중독이 의심되는 자), 진단검안 (x 가 y(식중독 환자 또는 의심자, 사체)를 진단하거나 검안함), 집단급식소제공식품발견 (x 가 집단급식소 제공 식품등으로 인한 식중독 증세자 y 를 발견함)
    cond := fun w (x, y) => ((«식중독환자» w y) ∧ ((«진단검안» w x y) ∨ («집단급식소제공식품발견» w x y)))
    --| 행위: 보고 (사건 e 는 식품의약품안전처장에게 하는 보고)
    act := fun w (x, y) => (∃ e b : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («특별자치시장시장군수구청장» w b))) }

--| 식품위생법 · L001805.A86.P1 · 규범 N2 (obligation)
--| 대통령령 위임 보관 조치 내용
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P1"
    kind := .obligation
    --| 주체: 의사한의사 (x 는 의사 또는 한의사)
    subject := fun w (x, y) => («의사한의사» w x)
    --| 조건: 식중독환자 (x 는 식중독 환자 또는 식중독이 의심되는 자), 진단검안 (x 가 y(식중독 환자 또는 의심자, 사체)를 진단하거나 검안함)
    cond := fun w (x, y) => ((«식중독환자» w y) ∧ («진단검안» w x y))
    --| 행위: 보관조치 (x 가 y(혈액 또는 배설물)를 보관하는 데 필요한 조치를 함)
    act := fun w (x, y) => («보관조치» w x y) }

--| 식품위생법 · L001805.A86.P2 · 규범 N3 (declaration)
--| 병렬 1/2; 특별자치시장은 시도지사 통보 제외 (괄호 제외 규정)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («특별자치시장시장군수구청장» w x)
    --| 조건: 보고받음 (x 는 사건 e 로 보고를 받은 자)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«보고받음/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보함), 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«식품의약품안전처장» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ (∃ auto46 : Entity, ((«시도지사» w auto46) ∧ Sym.«상대방» w e auto46)))) }

--| 식품위생법 · L001805.A86.P2 · 규범 N4 (obligation)
--| 병렬 2/2; 대통령령 절차 위임
def A86.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특별자치시장시장군수구청장» w x)
    --| 조건: 보고받음 (x 는 사건 e 로 보고를 받은 자)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«보고받음/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 원인조사 (x 가 y(식중독 원인)를 조사함), 결과제출 (x 가 y(조사 결과)를 제출함)
    act := fun w (x, e) => (∃ e : Entity, ((«원인조사/1» w e) ∧ Sym.«행위자» w e x ∧ («결과제출/1» w e))) }

--| 식품위생법 · L001805.A86.P3 · 규범 N5 (permission)
def A86.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A86.P3"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 통보 (사건 e 로 x 가 y 에게 통보함), 국민건강중대 (국민 건강상 중대하다고 인정하는 경우)
    cond := fun w (x, y) => ((«통보» w y x) ∧ (OT.evaluative "국민 건강상 중대하다고 인정하는 경우" "L001805.A86.P3" w y))
    --| 행위: 합동조사 (x 가 y 와 합동으로 원인을 조사함)
    act := fun w (x, y) => (∃ e : Entity, ((«합동조사/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«원인» w auto47) ∧ Sym.«대상» w e auto47))))
    --| 대체 이행: 합동조사 (x 가 y 와 합동으로 원인을 조사함), 시도지사 (x 는 시ㆍ도지사)
    alt := fun w (x, y) => (∃ e : Entity, ((«합동조사/1» w e) ∧ (∃ auto48 : Entity, ((«시도지사» w auto48) ∧ Sym.«행위자» w e auto48)) ∧ (∃ auto49 : Entity, ((«원인» w auto49) ∧ Sym.«대상» w e auto49)))) }

--| 식품위생법 · L001805.A86.P4 · 규범 N6 (permission)
def A86.N6 : NormB (Entity) :=
  { src := "L001805.A86.P4"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w x => («식품의약품안전처장» w x)
    --| 조건: 식중독발생원인규명 (식중독 발생의 원인을 규명하기 위하여)
    cond := fun w x => (OT.evaluative "식중독 발생의 원인을 규명하기 위하여" "L001805.A86.P4" w x)
    --| 행위: 조사절차시험검사사항
    act := fun w x => (∃ r : Entity, ((«조사절차시험검사사항» w r) ∧ («정함» w x r))) }

--| 식품위생법 · L001805.A87.P1 · 규범 N1 (obligation)
--| 설치·운영을 하나의 사건으로 묶음; 유관기관 구성은 조건부 나열로 표현
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A87.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, g) => («식품의약품안전처장» w x)
    --| 조건: 식중독대책협의기구 (x 는 식중독대책협의기구), 유관기관 (x 는 식중독 예방·확산방지 관련 유관기관 (교육부, 농림축산식품부, 보건복지부, 기후에너지환경부, 해양수산부, 식품의약품안전처, 질병관리청, 시·도 등))
    cond := fun w (x, g) => (∃ e u : Entity, ((«식중독발생» w e) ∧ («식중독대책협의기구» w g) ∧ («유관기관» w u) ∧ («구성/2» w g u)))
    --| 행위: 설치운영 (사건 e 는 개체 x(기구)의 설치·운영 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 식품위생법 · L001805.A88.P1 · 규범 N1 (obligation)
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P1"
    kind := .obligation
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: 신고하다 (x 가 사건 e 로 신고 대상을 행정청에 신고함), 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    act := fun w (x, e) => (∃ e b : Entity, ((«신고하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («행정청» w b))) }

--| 식품위생법 · L001805.A88.P2.I1 · 규범 N3 (obligation)
--| 목록 항목 원문 표현 그대로 기록
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I1"
    kind := .obligation
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I2 · 규범 N4 (obligation)
--| 144시간 이상 보관, 세부 방법은 총리령
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I2"
    kind := .obligation
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I3 · 규범 N5 (obligation)
def A88.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I3"
    kind := .obligation
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I4 · 규범 N6 (obligation)
def A88.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I4"
    kind := .obligation
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I5 · 규범 N7 (prohibition)
def A88.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I5"
    kind := .prohibition
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I6 · 규범 N8 (prohibition)
def A88.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I6"
    kind := .prohibition
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I7 · 규범 N9 (prohibition)
def A88.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I7"
    kind := .prohibition
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I8 · 규범 N10 (obligation)
--| 둘 이상 업소 동일 건물 동일 수원 시 하나의 시험결과로 갈음 가능
def A88.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I8"
    kind := .obligation
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I9 · 규범 N11 (prohibition)
def A88.N11 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I9"
    kind := .prohibition
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I10 · 규범 N12 (prohibition)
def A88.N12 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I10"
    kind := .prohibition
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P2.I11 · 규범 N13 (obligation)
def A88.N13 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P2.I11"
    kind := .obligation
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: -
    act := fun w (x, e) => True }

--| 식품위생법 · L001805.A88.P4 · 규범 N15 (obligation)
def A88.N15 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P4"
    kind := .obligation
    --| 주체: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    subject := fun w (x, e) => («행정청» w x)
    --| 조건: 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    cond := fun w (x, e) => («행정청» w x)
    --| 행위: 통지 (x 가 y 에 관하여 통지하는 행위), 신고인 (x 가 신고 y 의 신고인)
    act := fun w (x, e) => (∃ e b : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신고인/1» w b))) }

--| 식품위생법 · L001805.A88.P6 · 규범 N17 (obligation)
def A88.N17 : NormB (Entity × Entity) :=
  { src := "L001805.A88.P6"
    kind := .obligation
    --| 주체: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    subject := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 조건: 집단급식소설치운영자 (x 는 집단급식소의 설치·운영자)
    cond := fun w (x, e) => («집단급식소설치운영자» w x)
    --| 행위: 신고하다 (x 가 사건 e 로 신고 대상을 행정청에 신고함), 행정청 (x 는 식품의약품안전처장, 시ㆍ도지사, 시장ㆍ군수ㆍ구청장 중 하나)
    act := fun w (x, e) => (∃ e b : Entity, ((«신고하다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («행정청» w b))) }

--| 식품위생법 · L001805.A89.P1 · 규범 N1 (declaration)
def A89.N1 : NormB (Entity) :=
  { src := "L001805.A89.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 식품진흥기금 (x 는 시·도 및 시·군·구에 설치된 식품진흥기금), 설치 (행위자 x 가 기금 y 를 설치함)
    act := fun w x => (∃ f : Entity, ((«식품진흥기금» w f) ∧ («설치» w x f))) }

--| 식품위생법 · L001805.A89.P2 · 규범 N2 (declaration)
def A89.N2 : NormB (Entity) :=
  { src := "L001805.A89.P2"
    kind := .declaration
    --| 주체: 기금 (x 는 식품진흥기금)
    subject := fun w f => («기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 재원조성 (재원 c 가 기금 x 의 조성 재원임)
    act := fun w f => (∀ c : Entity, ((«재원조성» w c f) → True)) }

--| 식품위생법 · L001805.A89.P3 · 규범 N3 (declaration)
def A89.N3 : NormB (Entity) :=
  { src := "L001805.A89.P3"
    kind := .declaration
    --| 주체: 기금 (x 는 식품진흥기금)
    subject := fun w f => («기금» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: 사업사용 (사업 c 에 기금 x 를 사용함)
    act := fun w f => (∀ c : Entity, ((«사업사용» w f c) → True)) }

--| 식품위생법 · L001805.A89_2 · 규범 N1 (obligation)
--| 수립과 시행을 하나의 의무 절로 묶음, 재원 마련은 N2 에 포함되지 않음
def A89_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A89_2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관리능력향상 (c 는 식품안전에 대한 영업자 등의 관리능력을 향상하기 위한 기반조성 및 역량 강화에 필요한 시책이다)
    cond := fun w (x, c, e) => («관리능력향상» w c)
    --| 행위: 시책수립 (x 가 사건 e 로 대상 c(관리능력 향상 시책)를 수립한다), 시책시행 (x 가 사건 e 로 대상 c(관리능력 향상 시책)를 시행한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 식품위생법 · L001805.A89_2 · 규범 N2 (permission)
--| 재원 마련과 지원 제공을 허용 행위의 선택지로 나열
def A89_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A89_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 관리능력향상 (c 는 식품안전에 대한 영업자 등의 관리능력을 향상하기 위한 기반조성 및 역량 강화에 필요한 시책이다)
    cond := fun w (x, c, e) => («관리능력향상» w c)
    --| 행위: 재원마련 (x 가 사건 e 로 시책을 위한 재원을 마련한다), 지원제공 (x 가 사건 e 로 기술개발, 조사ㆍ연구 사업, 해외 정보 제공, 국제협력체계 구축 등에 필요한 행정적ㆍ기술적 지원을 한다)
    act := fun w (x, c, e) => (∃ e : Entity, (((«재원마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e2 : Entity, ((«지원제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 식품위생법 · L001805.A90.P1 · 규범 N1 (permission)
--| 1천만원 상한 포함
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A90.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사시장군수구청장 (x 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => ((«식품의약품안전처장» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 신고인 (x 가 신고 y 의 신고인), 신고위반행위 (x 는 이 법에 위반되는 행위를 신고한 자의 신고 대상 행위)
    cond := fun w (x, y, z) => ((«신고인/1» w y) ∧ («신고위반행위» w z))
    --| 행위: 포상금지급 (행위자 x 가 신고인 y 에게 신고 내용 z 별로 포상금을 지급할 수 있다)
    act := fun w (x, y, z) => («포상금지급» w x y z) }

--| 식품위생법 · L001805.A90_2.P1 · 규범 N1 (obligation)
--| '식품등'은 정의어(L001805.A3.P3) 이나 obj 는 정보 객체; 상대방 국민은 보편 대상
def A90_2.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A90_2.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 식품등안전정보 (i 는 식품등의 안전에 관한 정보), 보유관리 (x 가 정보 i 를 보유하고 관리한다), 국민알필요 (국민이 알아야 할 필요가 있다고 인정하는)
    cond := fun w (x, i) => ((«식품등안전정보» w i) ∧ («보유관리» w x i) ∧ (OT.evaluative "국민이 알아야 할 필요가 있다고 인정하는" "L001805.A90_2.P1" w i))
    --| 행위: 제공노력 (사건 e 는 정보 i 를 국민에게 제공하도록 노력하는 행위), 국민 (x 는 대한민국 국민)
    act := fun w (x, i) => (∃ e : Entity, ((«제공노력» w e i) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«국민» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ Sym.«대상» w e i))
    --| 면제: 정보공개허용범위 (공공기관의 정보공개에 관한 법률에서 허용하는 범위)
    exempt := fun w (x, i) => ¬ (OT.evaluative "공공기관의 정보공개에 관한 법률에서 허용하는 범위" "L001805.A90_2.P1" w i) }

--| 식품위생법 · L001805.A90_3.P1 · 규범 N1 (permission)
--| 평가 목적(표창·포상 조치)은 조건이 아니라 목적 표지이므로 cond 에 넣지 않음
def A90_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001805.A90_3.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, p, i, e) => («식품의약품안전처장» w x)
    --| 조건: 시도시군구 (x 는 시ㆍ도 또는 시ㆍ군ㆍ구), 식품안전관리업무 (i 는 시ㆍ도 또는 시ㆍ군ㆍ구가 수행하는 식품안전관리업무이고 p 는 그 수행 주체), 우수실적 (p 의 식품안전관리 업무 수행 실적이 우수함)
    cond := fun w (x, p, i, e) => ((«시도시군구» w p) ∧ («식품안전관리업무» w i p) ∧ (Sym.evaluative2 "식품안전관리 업무 수행 실적이 우수한" "L001805.A90_3.P1" w i p))
    --| 행위: 평가 (e: 처장이 교육훈련기관 x 를 평가하는 사건)
    act := fun w (x, p, i, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 식품위생법 · L001805.A91 · 규범 N1 (permission)
--| 시ㆍ도지사 권한의 위임(시장ㆍ군수ㆍ구청장, 보건소장 대상)은 같은 구조의 별도 규범으로 두는 것이 원문에 더 충실하나, 슬롯이 하나이므로 위임받는자 술어에 포함하여 표현함
def A91.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001805.A91"
    kind := .permission
    --| 주체: 식품의약품안전처장권한 (x 는 이 법에 따른 식품의약품안전처장의 권한 e 를 가진다 (개체 x 는 처장 권한의 보유자))
    subject := fun w (x, e, y) => ((«식품의약품안전처장권한» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 위임가능 (x 의 권한 e 가 위임 대상이 될 수 있다), 위임받는자 (x 는 제91조에 따라 권한을 위임받을 수 있는 기관 (시ㆍ도지사, 식품의약품안전평가원장, 지방식품의약품안전청장, 시장ㆍ군수ㆍ구청장, 보건소장)), 대통령령위임범위 (위임 사항 e 가 대통령령으로 정하는 바에 따라 정해진다)
    cond := fun w (x, e, y) => ((«위임가능» w x e) ∧ («위임받는자» w y) ∧ («대통령령위임범위» w e x))
    --| 행위: 위임 (x 는 위임계약)
    act := fun w (x, e, y) => (∃ f : Entity, ((«위임» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e)) }

--| 식품위생법 · L001805.A92 · 규범 N1 (obligation)
--| 다음 각 호 중 하나 해당 시 — 호 조건은 예시로 기준규격인정신청만 표기, 나머지 호는 vocab 에 없음
def A92.N1 : NormB (Entity) :=
  { src := "L001805.A92"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 총리령으로 정하는 수수료를 내야 하는 자)
    subject := fun w x => («수수료납부의무» w x)
    --| 조건: 기준규격인정신청 (x 는 제7조제2항 또는 제9조제2항에 따른 기준과 규격의 인정을 신청하는 자)
    cond := fun w x => («기준규격인정신청» w x)
    --| 행위: -
    act := fun w x => («수수료납부» w x) }

--| 식품위생법 · L001805.A95 · 규범 N1 (permission)
--| 주체 '다음 각 호의 어느 하나에 해당하는 자'를 ∃b.다음(b)∧어느하나해당(x,b) 로 옮김; 징역·벌금 자체는 형법 L001692.A67·A45 정의를 빌려 쓰는 것으로 보고 상수 대신 술어로 둠
def A95.N1 : NormB (Entity) :=
  { src := "L001805.A95"
    kind := .permission
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«다음» w b) ∧ («어느하나해당» w x b)))
    --| 조건: 제7조제4항위반 (x 가 제7조제4항(제88조 준용 포함)을 위반함), 제9조제4항위반 (x 가 제9조제4항(제88조 준용 포함)을 위반함), 제9조의3위반 (x 가 제9조의3(제88조 준용 포함)을 위반함), 부정인정취득 (x 가 거짓·부정한 방법으로 제7조제2항·제9조제2항·제9조의2제5항 인정 또는 제18조제1항 안전성 심사를 받음), 제37조제5항위반 (x 가 제37조제5항(영업등록)을 위반함), 영업제한위반 (x 가 제43조에 따른 영업 제한을 위반함), 제45조제1항전단위반 (x 가 제45조제1항 전단을 위반함), 명령위반 (x 가 제72조제1항·제3항(제88조 준용 포함) 또는 제73조제1항 명령을 위반함), 영업정지계속 (x 가 제75조제1항 영업정지 명령을 위반하여 영업을 계속함(영업허가자에 한함))
    cond := fun w x => ((«□위반» (.ref "L001805.A7.P4") w x) ∨ («□위반» (.ref "L001805.A9.P4") w x) ∨ («□위반» (.ref "L001805.A9_3") w x) ∨ («부정인정취득» w x) ∨ («□위반» (.ref "L001805.A37.P5") w x) ∨ («영업제한위반» w x) ∨ («□전단위반» (.ref "L001805.A45.P1") w x) ∨ («명령위반» w x) ∨ («영업정지계속» w x))
    --| 행위: 처하다 (x 는 y 에 처해진다(형벌·벌금 등 제재를 받게 됨)), 병과 (x 에게 y 를 함께 과할 수 있다)
    act := fun w x => ((∃ auto51 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 5 })) (.bound .le (.money 50000000)) w auto51) ∧ («처하다» w x auto51))) ∨ (∃ auto52 : Entity, ((«징역□벌금□» (.bound .le (.period { years := 5 })) (.bound .le (.money 50000000)) w auto52) ∧ («병과» w x auto52)))) }

--| 식품위생법 · L001805.A100 · 규범 N1 (declaration)
--| 병렬 1/3: 행위자 벌과 별도로 법인 또는 개인에게 벌금형을 과함. 대상 벌금형의 종류는 제93조제3항·제94~97조 각 조문에서 정함
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A100"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위자 (x 가 사건 e 의 위반행위를 한 행위자 (대표자·대리인·사용인·종업원)), 양벌대상업무 (사건 e 가 법인 또는 개인 x 의 업무에 관한 것)
    cond := fun w (x, e) => (∃ z : Entity, ((«위반행위자» w e z) ∧ («양벌대상업무» w e x)))
    --| 행위: 벌금형부과 (사건 e 로 개체 x 에게 해당 조문 벌금형을 과함)
    act := fun w (x, e) => («벌금형부과» w e x) }

--| 식품위생법 · L001805.A101.P1.I1 · 규범 N1 (prohibition)
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P1.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 현장조사거부 (x 는 식품위생 현장조사를 거부하거나 방해한 자)
    cond := fun w (x, i) => («현장조사거부» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P1.I2 · 규범 N2 (prohibition)
def A101.N2 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P1.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P1.I3 · 규범 N3 (prohibition)
def A101.N3 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P1.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 신고의무 (x 는 사항 i 에 관해 신고할 의무가 있는 자), 신고 (행위자 x 가 기관 y 에 신고함), 허위신고 (x 는 허위의 신고를 한 자)
    cond := fun w (x, i) => ((«신고의무» w x i) ∧ (¬ («신고» w x i) ∨ («허위신고» w x)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P1.I4 · 규범 N4 (permission)
def A101.N4 : NormB (Entity) :=
  { src := "L001805.A101.P1.I4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 경미사항, 위반 (x 가 조문 위반 행위 i 를 함)
    exempt := fun w x => (∃ i : Entity, ((«경미사항» w i) ∧ («위반» w x i))) }

--| 식품위생법 · L001805.A101.P2.I1 · 규범 N5 (prohibition)
def A101.N5 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P2.I1_3 · 규범 N6 (prohibition)
def A101.N6 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I1_3"
    kind := .prohibition
    --| 주체: 영업자 (제37조제1항 영업허가, 같은 조 제4항 영업신고, 제5항 영업등록을 한 자)
    subject := fun w (x, i) => («영업자» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P2.I3 · 규범 N7 (prohibition)
def A101.N7 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함), 보고 (사건 e 는 식품의약품안전처장에게 하는 보고), 거짓보고 (x 가 사건 e 를 사실과 다르게 보고함)
    cond := fun w (x, i) => ((«위반» w x i) ∧ (¬ («보고» w x i) ∨ («거짓보고» w x i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P2.I3_2 · 규범 N8 (prohibition)
def A101.N8 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I3_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함), 변경신고 (e: 행위자가 처장에게 변경사항을 신고하는 사건)
    cond := fun w (x, i) => ((«위반» w x i) ∧ (¬ («변경신고» w x i) ∨ («거짓변경신고» w x i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P2.I5_2 · 규범 N9 (prohibition)
def A101.N9 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I5_2"
    kind := .prohibition
    --| 주체: 영업자이물보고의무 (x 는 소비자의 이물 발견신고를 받고 보고할 의무가 있는 영업자)
    subject := fun w (x, i) => («영업자이물보고의무» w x i)
    --| 조건: 보고 (사건 e 는 식품의약품안전처장에게 하는 보고)
    cond := fun w (x, i) => ¬ («보고» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P2.I6 · 규범 N10 (prohibition)
def A101.N10 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P2.I8 · 규범 N11 (prohibition)
def A101.N11 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P2.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P3.I1 · 규범 N12 (prohibition)
def A101.N12 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P3.I1_2 · 규범 N13 (prohibition)
def A101.N13 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1_2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P3.I1_3 · 규범 N14 (prohibition)
def A101.N14 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1_3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P3.I1_4 · 규범 N15 (prohibition)
def A101.N15 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1_4"
    kind := .prohibition
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (x, i) => («위생관리책임자» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P3.I1_5 · 규범 N16 (prohibition)
def A101.N16 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I1_5"
    kind := .prohibition
    --| 주체: 위생관리책임자 (x 는 위생관리책임자)
    subject := fun w (x, i) => («위생관리책임자» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P3.I2_2 · 규범 N17 (prohibition)
def A101.N17 : NormB (Entity) :=
  { src := "L001805.A101.P3.I2_2"
    kind := .prohibition
    --| 주체: 책임보험가입의무 (x 는 책임보험에 가입할 의무가 있는 자)
    subject := fun w x => («책임보험가입의무» w x)
    --| 조건: -
    cond := fun w x => ¬ («가입» w x)
    --| 행위: -
    act := fun w x => True }

--| 식품위생법 · L001805.A101.P3.I4 · 규범 N18 (prohibition)
def A101.N18 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I4"
    kind := .prohibition
    --| 주체: 이력등록사항변경신고의무 (x 는 등록사항 변경을 1개월 이내에 신고할 의무가 있는 자)
    subject := fun w (x, i) => («이력등록사항변경신고의무» w x i)
    --| 조건: 신고 (행위자 x 가 기관 y 에 신고함)
    cond := fun w (x, i) => ¬ («신고» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P3.I5 · 규범 N19 (prohibition)
def A101.N19 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c) => («사람» w x)
    --| 조건: 식품이력추적정보 (c 는 식품이력추적관리 정보), 사용 (x 가 i 를 사용한다)
    cond := fun w (x, c) => ((«식품이력추적정보» w c) ∧ («사용» w x c))
    --| 행위: -
    act := fun w (x, c) => True }

--| 식품위생법 · L001805.A101.P3.I6 · 규범 N20 (prohibition)
def A101.N20 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P3.I6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 경미사항위반 (x 는 경미사항 i 를 지키지 아니한 자)
    cond := fun w (x, i) => («경미사항위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P4.I1 · 규범 N21 (prohibition)
def A101.N21 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P4.I1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P4.I2 · 규범 N22 (prohibition)
def A101.N22 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P4.I2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함), 보고 (사건 e 는 식품의약품안전처장에게 하는 보고)
    cond := fun w (x, i) => ((«위반» w x i) ∧ (¬ («보고» w x i) ∨ («허위보고» w x i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P4.I3 · 규범 N23 (prohibition)
def A101.N23 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P4.I3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 경미사항위반 (x 는 경미사항 i 를 지키지 아니한 자)
    cond := fun w (x, i) => («경미사항위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A101.P4.I4 · 규범 N24 (prohibition)
def A101.N24 : NormB (Entity × Entity) :=
  { src := "L001805.A101.P4.I4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 위반 (x 가 조문 위반 행위 i 를 함)
    cond := fun w (x, i) => («위반» w x i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 식품위생법 · L001805.A102 · 규범 N1 (prohibition)
--| 제101조의 과태료 규정 적용 시 특례. 주체 행정청 명시 없음
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001805.A102"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 과징금부과행위 (x 는 제82조에 따라 과징금을 부과한 행위), 과태료부과 (x 는 행위 e 에 대해 과태료를 부과받는 자)
    cond := fun w (e, x) => ((«과징금부과행위» w x) ∧ («과태료부과» w e x))
    --| 행위: 과태료부과 (x 는 행위 e 에 대해 과태료를 부과받는 자)
    act := fun w (e, x) => ¬ («과태료부과» w e x)
    --| 면제: 과징금부과처분취소 (처분 a 를 제82조제4항 본문에 따라 취소하는 것), 영업정지제조정지처분 (처분 b 가 영업정지 또는 품목 제조정지 처분인지 여부)
    exempt := fun w (e, x) => (∃ a b : Entity, ((«과징금부과처분취소» w a x) ∧ («영업정지제조정지처분» w b x))) }

--| 식품위생법 · L001805.A96 · 형벌 (재량, 법원)
def A96.P1 : SanctionB :=
  { src := "L001805.A96", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 위반자 (x 는 제51조 또는 제52조를 위반한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: 위반 (x 가 조문 위반 행위 i 를 함)
    trigger := fun w x => (∃ j : Entity, («위반» w x j))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 식품위생법 · L001805.A98.I2 · 징역 (필수, 법원)
def A98.N2 : SanctionB :=
  { src := "L001805.A98.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 이물신고접수 (x 가 소비자 y 로부터 이물 발견 신고를 접수함), 거짓보고 (x 가 사건 e 를 사실과 다르게 보고함)
    subject := fun w x => (∃ y : Entity, ((«이물신고접수» w x y) ∧ («거짓보고» w x y)))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A46.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 식품위생법 · L001805.A98.I3 · 징역 (필수, 법원)
def A98.N3 : SanctionB :=
  { src := "L001805.A98.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 이물발견거짓신고 (x 가 이물 발견을 거짓으로 신고함)
    subject := fun w x => (∃ y : Entity, («이물발견거짓신고» w x y))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 식품위생법 · L001805 · 과태료 (필수, 식품의약품안전처장)
def A101.P1 : SanctionB :=
  { src := "L001805", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (x 가 조문 위반 행위 i 를 함)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 식품위생법 · L001805 · 과태료 (필수, 식품의약품안전처장)
def A101.P2 : SanctionB :=
  { src := "L001805", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (x 가 조문 위반 행위 i 를 함)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

--| 식품위생법 · L001805 · 과태료 (필수, 식품의약품안전처장)
def A101.P3 : SanctionB :=
  { src := "L001805", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (x 가 조문 위반 행위 i 를 함)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 식품위생법 · L001805 · 과태료 (필수, 식품의약품안전처장)
def A101.P4 : SanctionB :=
  { src := "L001805", sort := "과태료", imposer := "식품의약품안전처장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (x 가 조문 위반 행위 i 를 함)
    trigger := fun w x => (∃ i : Entity, («위반» w x i))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 식품위생법 · L001805 · 간주 «신고 수리»
def A37_2.P4 : Deeming :=
  { src := "L001805"
    --| 간주 대상: 신고 (행위자 x 가 기관 y 에 신고함)
    who := fun w x => (∃ e : Entity, («신고/1» w e))
    scopeUids := ["L001805.A37_2"] }

--| 식품위생법 · L001805 · 간주 «건강진단을 받은 것»
def A40.P1 : Deeming :=
  { src := "L001805"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001805.A40.P1"] }

--| 식품위생법 · L001805.A90_4 · 간주 «공무원»
def A90_4.P1 : Deeming :=
  { src := "L001805.A90_4"
    --| 간주 대상: 위원 (x 는 심의위원회 y 의 위원), 공무원 (x 는 공무원)
    who := fun w x => ((«위원/1» w x) ∧ ¬ («공무원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001805
