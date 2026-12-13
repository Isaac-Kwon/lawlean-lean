-- law: 폐기물관리법 | 법령ID: 001771 | MST: 288005
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001771
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «검사계획» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «경매등인수» : World → Entity → Entity → Prop
opaque «경비부담» : World → Entity → Prop
opaque «계획» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공동시설설치운영/1» : World → Entity → Prop
opaque «공동처리/1» : World → Entity → Prop
opaque «과징금/1» : World → Entity → Prop
opaque «광역폐기물처리시설/2» : World → Entity → Entity → Prop
opaque «교육받는사람» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기준적합» : World → Entity → Entity → Prop
opaque «기준적합검사/3» : World → Entity → Entity → Entity → Prop
opaque «기후에너지환경부령정의배출자» : World → Entity → Prop
opaque «긴급검사필요» : World → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다시작성/1» : World → Entity → Prop
opaque «다음각호해당자» : World → Entity → Prop
opaque «대상정보» : World → Entity → Entity → Prop
opaque «대표자선정/1» : World → Entity → Prop
opaque «대행계약/1» : World → Entity → Prop
opaque «대행계약/3» : World → Entity → Entity → Entity → Prop
opaque «동일처리시설/2» : World → Entity → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «명령대상» : World → Entity → Entity → Prop
opaque «명령자» : World → Entity → Prop
opaque «명칭» : World → Entity → Entity → Prop
opaque «무검사폐쇄사용종료/2» : World → Entity → Entity → Prop
opaque «무선주파수입력/1» : World → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반입량산정금액/1» : World → Entity → Prop
opaque «반입수수료징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «반입자» : World → Entity → Entity → Prop
opaque «반입재개신청/1» : World → Entity → Prop
opaque «반입재개여부통보/1» : World → Entity → Prop
opaque «반입정지명령/1» : World → Entity → Prop
opaque «반출지자체장/1» : World → Entity → Prop
opaque «반환» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발발생억제계획» : World → Entity → Entity → Prop
opaque «발생억제» : World → Entity → Prop
opaque «배출자» : World → Entity → Entity → Prop
opaque «배출자/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «변경사유» : World → Entity → Prop
opaque «변경신고수리통지/1» : World → Entity → Prop
opaque «변경신고접수» : World → Entity → Prop
opaque «변경지정/1» : World → Entity → Prop
opaque «변경지정중요사항변경/2» : World → Entity → Entity → Prop
opaque «변경하려는» : World → Entity → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보고서제출의무자» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «분담금납부/3» : World → Entity → Entity → Entity → Prop
opaque «분리선고/1» : World → Entity → Prop
opaque «비료제조자» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사건» : World → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업장인수자» : World → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용종료/1» : World → Entity → Prop
opaque «사전알림검사목적달성불가» : World → Entity → Prop
opaque «사전적립/2» : World → Entity → Entity → Prop
opaque «사후관리이행보증금/1» : World → Entity → Prop
opaque «생산공정» : World → Entity → Entity → Prop
opaque «생활질향상» : World → Entity → Prop
opaque «생활폐기물배출/1» : World → Entity → Prop
opaque «생활폐기물처리대행» : World → Entity → Prop
opaque «생활환경» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «선정» : World → Entity → Prop
opaque «설립허가/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치요청» : World → Entity → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수산부산물단독/1» : World → Entity → Prop
opaque «수산부산물혼합/1» : World → Entity → Prop
opaque «수익» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «스스로처리불가» : World → Entity → Entity → Prop
opaque «스스로처리실적» : World → Entity → Entity → Prop
opaque «승인» : World → Entity → Entity → Prop
opaque «승인조건부여/3» : World → Entity → Entity → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «승인취소사항/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시도» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «양유해성저감/1» : World → Entity → Prop
opaque «업종규모기준해당자» : World → Entity → Prop
opaque «연간/1» : World → Entity → Prop
opaque «연구개발/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «영업정지명령/2» : World → Entity → Entity → Prop
opaque «영업정지중영업/1» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Entity → Prop
opaque «위반/2» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁관계» : World → Entity → Entity → Prop
opaque «위탁대상처리시설설치운영자» : World → Entity → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «유해성기준적합/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «인지» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입력내용확인출력/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료제공요구/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성대상» : World → Entity → Prop
opaque «재검토사항/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재활용승인/1» : World → Entity → Prop
opaque «재활용자» : World → Entity → Prop
opaque «재활용중단/1» : World → Entity → Prop
opaque «재활용환경성평가대상자» : World → Entity → Prop
opaque «재활용환경성평가받다/1» : World → Entity → Prop
opaque «재활용환경성평가받은자» : World → Entity → Prop
opaque «적합» : World → Entity → Entity → Prop
opaque «적합/1» : World → Entity → Prop
opaque «적합성확인/1» : World → Entity → Prop
opaque «전년도처리실적/1» : World → Entity → Prop
opaque «전산기록보존/3» : World → Entity → Entity → Entity → Prop
opaque «전산처리비용징수/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «전용용기사용처리/3» : World → Entity → Entity → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Prop
opaque «제조가공수입판매» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출명령/1» : World → Entity → Prop
opaque «제출의무자» : World → Entity → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «종전배출자» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받으려는» : World → Entity → Prop
opaque «지정받음» : World → Entity → Prop
opaque «지정폐기물로분류가능» : World → Entity → Prop
opaque «지정폐기물배출자» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수주체» : World → Entity → Prop
opaque «처리가능» : World → Entity → Entity → Prop
opaque «처리금지명령/2» : World → Entity → Entity → Prop
opaque «처리명령/1» : World → Entity → Prop
opaque «처리불능통보/1» : World → Entity → Prop
opaque «처리위탁/1» : World → Entity → Prop
opaque «처리현장정보입력/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분지정/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «최대한» : World → Entity → Entity → Prop
opaque «추가자료요구/1» : World → Entity → Prop
opaque «출입» : World → Entity → Prop
opaque «친환경처리» : World → Entity → Prop
opaque «토지이용제한/2» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «특별자치시장·시장군수구청장» : World → Entity → Prop
opaque «특별자치시장·특별자치도지사·시장·군수·구청장» : World → Entity → Prop
opaque «파악/1» : World → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «폐기물로» : World → Entity → Prop
opaque «폐기물매립시설» : World → Entity → Prop
opaque «폐기물배출» : World → Entity → Prop
opaque «폐기물처리시설/2» : World → Entity → Entity → Prop
opaque «필요함» : World → Entity → Entity → Prop
opaque «한국폐기물협회» : World → Entity → Prop
opaque «행정기관요구/1» : World → Entity → Prop
opaque «행정처분/1» : World → Entity → Prop
opaque «행정처분/3» : World → Entity → Entity → Entity → Prop
opaque «허가취소/1» : World → Entity → Prop
opaque «허가취소명령/1» : World → Entity → Prop
opaque «허위부정등록/1» : World → Entity → Prop
opaque «협약/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «확인받은자» : World → Entity → Prop
opaque «환경보전» : World → Entity → Prop
opaque «환경오염유발» : World → Entity → Entity → Prop
opaque «회수» : World → Entity → Entity → Prop
opaque «회수조치/1» : World → Entity → Prop
opaque «회수처리방법/1» : World → Entity → Prop
opaque «회수파기조치/1» : World → Entity → Prop

opaque «□대상죄» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «과징금액한도□» : Quantity.Value → World → Entity → Prop
opaque «과징금처분후□영업정지대상» : Quantity.Value → World → Entity → Prop
opaque «다음연도□» : Quantity.Value → World → Entity → Prop
opaque «매년□» : Quantity.Value → World → Entity → Prop
opaque «신고접수후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «억제» : World → Entity → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «필요» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «배출시설설치운영» : World → Entity → Prop

opaque «대통령령사업장» : World → Entity → Prop
def «대통령령사업장».delegated : Delegated Unit :=
  { src := "L001771.A2.I3", instrument := "대통령령", what := "사업장폐기물로 보는 그 밖의 사업장" }

opaque «해로움» : World → Entity → Prop
def «해로움».delegated : Delegated Unit :=
  { src := "L001771.A2.I4", instrument := "대통령령", what := "지정폐기물로 정하는 해로운 물질의 범위" }

opaque «의료기관» : World → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «의료위해유형» : World → Entity → Prop
def «의료위해유형».delegated : Delegated Unit :=
  { src := "L001771.A2.I5", instrument := "대통령령", what := "의료폐기물로 정하는 감염 위해 폐기물, 적출물, 실험 동물 사체 등의 범위" }

opaque «용기» : World → Entity → Prop

opaque «위해방지용도» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «운반» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «재사용재생이용» : World → Entity → Entity → Prop

opaque «에너지회수연료» : World → Entity → Entity → Prop

opaque «중간처분» : World → Entity → Entity → Prop

opaque «최종처분» : World → Entity → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «중간처분시설» : World → Entity → Prop

opaque «최종처분시설» : World → Entity → Prop

opaque «재활용시설» : World → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "L001771.A2.I8", instrument := "대통령령", what := "폐기물처리시설로 정하는 시설의 범위" }

opaque «감량화기능» : World → Entity → Prop

opaque «대통령령감량시설» : World → Entity → Prop
def «대통령령감량시설».delegated : Delegated Unit :=
  { src := "L001771.A2.I9", instrument := "대통령령", what := "폐기물감량화시설로 정하는 시설의 범위" }

opaque «기후에너지환경부령활동» : World → Entity → Prop
def «기후에너지환경부령활동».delegated : Delegated Unit :=
  { src := "L001771.A2.I7.S2", instrument := "기후에너지환경부령", what := "폐기물로부터 에너지를 회수하거나 연료로 사용하는 활동 중 해당 활동의 범위" }

opaque «세부분류» : World → Entity → Prop

opaque «발생원고려» : World → Entity → Prop

opaque «구성성분고려» : World → Entity → Prop

opaque «유해성고려» : World → Entity → Prop

opaque «세부분류정함» : World → Entity → Entity → Prop
def «세부분류정함».delegated : Delegated Unit :=
  { src := "L001771.A2_2", instrument := "기후에너지환경부령", what := "폐기물의 종류 및 재활용 유형에 관한 세부분류 (발생원, 구성성분, 유해성 등 고려)" }

opaque «물건» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «방사성물질» : World → Entity → Prop

opaque «방사성오염물질» : World → Entity → Prop

opaque «기체상태물질» : World → Entity → Prop

opaque «수질오염방지시설유입폐수» : World → Entity → Prop

opaque «공공수역배출폐수» : World → Entity → Prop

opaque «가축분뇨» : World → Entity → Prop

opaque «하수분뇨» : World → Entity → Prop

opaque «가축전염병관련대상» : World → Entity → Prop

opaque «수산동물관련대상» : World → Entity → Prop

opaque «폐기탄약» : World → Entity → Prop

opaque «허가동물장묘시설처리동물사체» : World → Entity → Prop

opaque «해역배출» : World → Entity → Entity → Prop

opaque «해양폐기물법정함» : World → Entity → Entity → Prop
def «해양폐기물법정함».delegated : Delegated Unit :=
  { src := "L001771.A3.P2", instrument := "법률", what := "해양폐기물 및 해양오염퇴적물 관리법으로 정하는 바" }

opaque «수산부산물혼합» : World → Entity → Entity → Prop

opaque «수산부산물단독» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «최소화» : World → Entity → Entity → Prop

opaque «스스로재활용» : World → Entity → Entity → Prop

opaque «양유해성저감» : World → Entity → Entity → Prop

opaque «환경복원책임» : World → Entity → Entity → Prop

opaque «피해구제비용부담» : World → Entity → Entity → Prop

opaque «국내발생» : World → Entity → Prop

opaque «우선재활용» : World → Entity → Entity → Prop

opaque «자원생산성향상» : World → Entity → Entity → Prop

opaque «파악» : World → Entity → Entity → Entity → Prop

opaque «책무충실» : World → Entity → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «처리상황» : World → Entity → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «처리사업» : World → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «재정기술지원» : World → Entity → Entity → Entity → Prop

opaque «광역폐기물처리시설» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «단독공동» : World → Entity → Prop

opaque «기후에너지환경부령자» : World → Entity → Prop
def «기후에너지환경부령자».delegated : Delegated Unit :=
  { src := "L001771.A5.P2", instrument := "기후에너지환경부령", what := "광역 폐기물처리시설의 설치 또는 운영을 위탁받을 수 있는 자의 범위" }

opaque «시도지사시장군수구청장» : World → Entity → Prop

opaque «광역처리» : World → Entity → Prop

opaque «처리조치» : World → Entity → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Entity → Prop

opaque «처리불능» : World → Entity → Entity → Prop

opaque «행정구역기관» : World → Entity → Prop

opaque «반입협력금» : World → Entity → Prop

opaque «반입협력금징수가능» : World → Entity → Entity → Prop

opaque «반입생활폐기물처리» : World → Entity → Entity → Prop

opaque «반출지자체장» : World → Entity → Entity → Prop

opaque «반입량산정금액» : World → Entity → Entity → Prop

opaque «반입협력금조례정함» : World → Entity → Entity → Prop
def «반입협력금조례정함».delegated : Delegated Unit :=
  { src := "L001771.A5_3.P2", instrument := "조례", what := "반입협력금의 범위 내 금액" }

opaque «반입협력금용도» : World → Entity → Entity → Prop

opaque «주변지역환경개선» : World → Entity → Prop

opaque «시설설치운영개선» : World → Entity → Prop

opaque «발생억제적정처리연구» : World → Entity → Prop

opaque «발생억제적정처리사업» : World → Entity → Prop
def «발생억제적정처리사업».delegated : Delegated Unit :=
  { src := "L001771.A5_3.P3.I4", instrument := "기후에너지환경부령", what := "폐기물의 발생 억제 및 적정 처리를 위한 사업" }

opaque «가산금» : World → Entity → Prop

opaque «폐기물처리시설설치운영» : World → Entity → Entity → Prop

opaque «폐기물반입» : World → Entity → Entity → Prop

opaque «반입수수료징수» : World → Entity → Entity → Entity → Prop

opaque «공동설치운영» : World → Entity → Entity → Prop

opaque «둘이상지방자치단체» : World → Entity → Prop

opaque «수수료결정협의» : World → Entity → Entity → Prop

opaque «징수기관국가» : World → Entity → Prop

opaque «징수기관지방자치단체» : World → Entity → Prop

opaque «반입수수료금액결정» : World → Entity → Entity → Prop
def «반입수수료금액결정».delegated : Delegated Unit :=
  { src := "L001771.A6.P3", instrument := "기후에너지환경부령", what := "징수기관이 국가인 경우 반입수수료 금액을 정함" }

opaque «조례반입수수료» : World → Entity → Entity → Prop
def «조례반입수수료».delegated : Delegated Unit :=
  { src := "L001771.A6.P3", instrument := "조례", what := "징수기관이 지방자치단체인 경우 반입수수료 금액을 정함" }

opaque «국민» : World → Entity → Prop

opaque «모든국민» : World → Entity → Prop

opaque «감량화자원화» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «청결유지대상» : World → Entity → Entity → Prop

opaque «대청소» : World → Entity → Entity → Prop

opaque «정한계획» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «버림» : World → Entity → Entity → Prop

opaque «수집장소» : World → Entity → Entity → Prop

opaque «지정방법» : World → Entity → Entity → Prop
def «지정방법».delegated : Delegated Unit :=
  { src := "L001771.A8.P1", instrument := "조례", what := "생활폐기물 버리는 방법 (조례 또는 관리자 지정)" }

opaque «매립» : World → Entity → Entity → Prop

opaque «소각» : World → Entity → Entity → Prop

opaque «허가승인신고처리시설» : World → Entity → Entity → Prop

opaque «단서지역소각» : World → Entity → Entity → Prop
def «단서지역소각».delegated : Delegated Unit :=
  { src := "L001771.A8.P2", instrument := "조례", what := "제14조제1항 단서 지역에서 조례에 따른 소각" }

opaque «청결유지» : World → Entity → Entity → Prop

opaque «청결조치명령» : World → Entity → Entity → Entity → Prop

opaque «청결미유지» : World → Entity → Entity → Prop

opaque «토지건물관리자» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «조례» : World → Entity → Prop

opaque «처리하려» : World → Entity → Prop

opaque «기준방법준수» : World → Entity → Entity → Prop

opaque «중간가공» : World → Entity → Prop

opaque «완화기준» : World → Entity → Prop
def «완화기준».delegated : Delegated Unit :=
  { src := "L001771.A13.P1", instrument := "대통령령", what := "중간가공 폐기물에 대한 완화된 처리기준과 방법" }

opaque «전용용기합격» : World → Entity → Prop

opaque «전용용기사용처리» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «재활용가능» : World → Entity → Prop

opaque «재활용금지» : World → Entity → Prop

opaque «폐석면» : World → Entity → Prop

opaque «PCBs농도이상» : World → Entity → Prop

opaque «재활용의료폐기물» : World → Entity → Prop

opaque «고위해폐기물» : World → Entity → Prop

opaque «재활용준수» : World → Entity → Entity → Prop

opaque «준수사항정함» : World → Entity → Prop
def «준수사항정함».delegated : Delegated Unit :=
  { src := "L001771.A13_2.P3", instrument := "기후에너지환경부령", what := "오염 예방·저감방법, 취급 기준과 방법 등 준수사항" }

opaque «조사예측» : World → Entity → Entity → Prop

opaque «재활용환경성평가기관» : World → Entity → Prop

opaque «규모이상폐기물» : World → Entity → Prop
def «규모이상폐기물».delegated : Delegated Unit :=
  { src := "L001771.A13_3.P1.I1", instrument := "기후에너지환경부령", what := "재활용환경성평가 대상이 되는 규모 이상의 폐기물" }

opaque «토양혼합재활용» : World → Entity → Entity → Prop

opaque «재활용방법용도» : World → Entity → Entity → Prop
def «재활용방법용도».delegated : Delegated Unit :=
  { src := "L001771.A13_3.P1.I1", instrument := "기후에너지환경부령", what := "복토재·성토재·도로기층재 등 재활용 용도 또는 방법" }

opaque «재활용원칙미정» : World → Entity → Prop

opaque «재활용기준충족» : World → Entity → Prop

opaque «비료제조» : World → Entity → Entity → Prop

opaque «공정규격비료» : World → Entity → Prop

opaque «재활용방법» : World → Entity → Prop
def «재활용방법».delegated : Delegated Unit :=
  { src := "L001771.A13_3.P2", instrument := "기후에너지환경부령", what := "재활용환경성평가 면제 대상이 되는 재활용 방법" }

opaque «결과제출» : World → Entity → Entity → Prop

opaque «재활용승인» : World → Entity → Entity → Prop

opaque «승인요건충족» : World → Entity → Prop
def «승인요건충족».delegated : Delegated Unit :=
  { src := "L001771.A13_3.P4", instrument := "대통령령", what := "재활용 승인 요건" }

opaque «승인부여» : World → Entity → Entity → Prop

opaque «승인조건부여» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «재활용중단» : World → Entity → Entity → Prop

opaque «승인사항위반재활용» : World → Entity → Entity → Prop

opaque «부정제출» : World → Entity → Entity → Prop

opaque «승인조건위반» : World → Entity → Entity → Prop

opaque «절차방법정함» : World → Entity → Prop
def «절차방법정함».delegated : Delegated Unit :=
  { src := "L001771.A13_3.P7", instrument := "기후에너지환경부령", what := "재활용환경성평가의 절차·방법 및 승인 절차 등 필요 사항" }

opaque «재활용제품» : World → Entity → Prop

opaque «유해성기준» : World → Entity → Prop

opaque «유해성기준적합» : World → Entity → Entity → Prop

opaque «시험분석» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «회수파기조치» : World → Entity → Entity → Prop

opaque «협약» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «사용정보» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001771.A13_5.P4", instrument := "기후에너지환경부령", what := "시험·분석 및 실태 조사에 필요한 사항" }

opaque «관계기관협의» : World → Entity → Prop

opaque «시멘트제조자» : World → Entity → Prop

opaque «폐기물사용시멘트» : World → Entity → Prop

opaque «사용폐기물» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L001771.A13_6.P2", instrument := "기후에너지환경부령", what := "폐기물 사용 시멘트 정보의 항목, 공개기간, 공개방법, 그 밖에 필요한 사항" }

opaque «생활폐기물수집운반대행자» : World → Entity → Prop

opaque «과징금납부불이행» : World → Entity → Entity → Prop

opaque «과징금부과처분취소» : World → Entity → Prop

opaque «폐업등영업정지불가» : World → Entity → Prop

opaque «과징금수입» : World → Entity → Entity → Prop

opaque «광역폐기물처리시설확충용도» : World → Entity → Prop
def «광역폐기물처리시설확충용도».delegated : Delegated Unit :=
  { src := "L001771.A14_2.P3", instrument := "대통령령", what := "광역 폐기물처리시설의 확충 등 과징금 사용 용도" }

opaque «지자체장» : World → Entity → Prop

opaque «발생억제계획» : World → Entity → Entity → Prop

opaque «추진성과평가» : World → Entity → Entity → Prop

opaque «계획포함사항» : World → Entity → Entity → Prop

opaque «시행규칙위임» : World → Entity → Entity → Prop
def «시행규칙위임».delegated : Delegated Unit :=
  { src := "L001771.A14_3.P2", instrument := "기후에너지환경부령", what := "계획의 수립주기·평가방법 등 필요한 사항" }

opaque «처리계획» : World → Entity → Prop

opaque «추진성과» : World → Entity → Prop

opaque «처리계획포함사항» : World → Entity → Entity → Prop

opaque «관할구역생활폐기물» : World → Entity → Entity → Prop

opaque «지방자치장» : World → Entity → Prop

opaque «수립시행» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «기후에너지환경부령위임» : World → Entity → Prop
def «기후에너지환경부령위임».delegated : Delegated Unit :=
  { src := "L001771.A14_4.P2", instrument := "기후에너지환경부령", what := "생활계 유해폐기물의 종류, 처리계획 수립의 주기·절차, 추진성과 평가방법" }

opaque «환경미화원안전» : World → Entity → Prop

opaque «수집운반자» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop

opaque «안전점검» : World → Entity → Prop

opaque «생활폐기물수집운반» : World → Entity → Prop

opaque «인력차량확보» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001771.A14_5.P4", instrument := "기후에너지환경부령", what := "안전기준, 적용 대상 등 필요한 사항" }

opaque «해지» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «대행계약체결» : World → Entity → Entity → Prop

opaque «특정품목» : World → Entity → Prop

opaque «대행계약해지» : World → Entity → Entity → Prop

opaque «대행자위반» : World → Entity → Entity → Prop

opaque «계약금액조정» : World → Entity → Entity → Prop

opaque «수익금지원» : World → Entity → Entity → Entity → Prop

opaque «기후에너지환경부령내용» : World → Entity → Prop
def «기후에너지환경부령내용».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "계약금액 조정·수익금 지원·공개의 방법과 그 밖의 세부 사항" }

opaque «특정품목범위» : World → Entity → Prop
def «특정품목범위».delegated : Delegated Unit :=
  { src := "", instrument := "조례", what := "특정 품목의 범위" }

opaque «경합범» : World → Entity → Prop

opaque «경합범대상죄» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «생활폐기물수집운반자» : World → Entity → Prop

opaque «대통령령장소» : World → Entity → Prop
def «대통령령장소».delegated : Delegated Unit :=
  { src := "L001771.A14_8", instrument := "대통령령", what := "생활폐기물 수집·운반 안전기준 적용 장소 (공동주택, 어린이집, 학교 등)" }

opaque «후방영상장치설치» : World → Entity → Entity → Prop

opaque «안전조치시행» : World → Entity → Entity → Prop

opaque «최소인원조편성» : World → Entity → Entity → Prop

opaque «기후에너지환경부령장치» : World → Entity → Prop
def «기후에너지환경부령장치».delegated : Delegated Unit :=
  { src := "L001771.A14_8.I1", instrument := "기후에너지환경부령", what := "청소차량에 설치·운영할 후방영상장치 등 장치" }

opaque «기후에너지환경부령조치» : World → Entity → Prop
def «기후에너지환경부령조치».delegated : Delegated Unit :=
  { src := "L001771.A14_8.I2", instrument := "기후에너지환경부령", what := "입주자·학생 등의 안전을 위한 조치" }

opaque «기후에너지환경부령인원» : World → Entity → Prop
def «기후에너지환경부령인원».delegated : Delegated Unit :=
  { src := "L001771.A14_8.I3", instrument := "기후에너지환경부령", what := "한 조를 이루어 작업하는 최소 인원 수" }

opaque «기후에너지환경부령안전기준» : World → Entity → Prop
def «기후에너지환경부령안전기준».delegated : Delegated Unit :=
  { src := "L001771.A14_8.I4", instrument := "기후에너지환경부령", what := "그 밖의 안전기준" }

opaque «계약» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «토지건물» : World → Entity → Prop

opaque «생활폐기물배출» : World → Entity → Entity → Prop

opaque «관리자» : World → Entity → Entity → Prop

opaque «스스로처리» : World → Entity → Entity → Prop

opaque «양줄임배출» : World → Entity → Entity → Prop

opaque «보관시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «분리보관» : World → Entity → Entity → Entity → Prop

opaque «구체사항조례» : World → Entity → Prop
def «구체사항조례».delegated : Delegated Unit :=
  { src := "L001771.A15.P2", instrument := "조례", what := "분리·보관에 관한 구체적인 사항" }

opaque «처리실적신고» : World → Entity → Entity → Entity → Prop

opaque «실적관리» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «지원범위조례» : World → Entity → Prop
def «지원범위조례».delegated : Delegated Unit :=
  { src := "L001771.A15.P5", instrument := "조례", what := "지원 시설의 종류·설치관리 기준·지원 범위" }

opaque «기후환경부령신고방법» : World → Entity → Prop
def «기후환경부령신고방법».delegated : Delegated Unit :=
  { src := "L001771.A15.P3", instrument := "기후에너지환경부령", what := "처리실적 신고의 방법" }

opaque «관할구역» : World → Entity → Entity → Prop

opaque «음식물류폐기물» : World → Entity → Prop

opaque «다량배출자» : World → Entity → Prop
def «다량배출자».delegated : Delegated Unit :=
  { src := "L001771.A15_2.P1", instrument := "대통령령", what := "음식물류 폐기물을 다량으로 배출하는 자의 범위" }

opaque «발생억제처리사항» : World → Entity → Prop
def «발생억제처리사항».delegated : Delegated Unit :=
  { src := "L001771.A15_2.P1", instrument := "조례", what := "음식물류 폐기물의 발생 억제 및 적정 처리를 위한 사항" }

opaque «수집운반재활용» : World → Entity → Entity → Prop

opaque «공동운영기구» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «관할구역폐기물배출자» : World → Entity → Prop

opaque «폐기물발생억제처리» : World → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Prop

opaque «협약이행지원» : World → Entity → Entity → Entity → Prop

opaque «협약체결자» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop
def «조례정함».delegated : Delegated Unit :=
  { src := "L001771.A16.P2", instrument := "조례", what := "협약의 목표, 이행 방법 및 절차 등에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사업장폐기물배출자» : World → Entity → Prop

opaque «폐기물분석전문기관» : World → Entity → Prop

opaque «폐기물처리계획서» : World → Entity → Prop

opaque «폐기물분석결과서» : World → Entity → Prop

opaque «수탁확인서» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «확인» : World → Entity → Prop

opaque «변경확인» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «유효한의무» : World → Entity → Entity → Prop

opaque «지정폐기물처리계획확인» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정의사항» : World → Entity → Prop
def «기후에너지환경부령정의사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "사업장폐기물배출자 확인·신고 등 세부 절차 및 사항" }

opaque «신청» : World → Entity → Prop

opaque «변경지정» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «관보인터넷홈페이지» : World → Entity → Prop

opaque «시설장비기술능력» : World → Entity → Prop
def «시설장비기술능력».delegated : Delegated Unit :=
  { src := "L001771.A17_2.P2", instrument := "대통령령", what := "폐기물분석전문기관 지정을 위한 시설, 장비 및 기술능력의 기준" }

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001771.A17_2.P3", instrument := "기후에너지환경부령", what := "변경지정을 받아야 하는 중요한 사항의 범위" }

opaque «결격사유» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사용하다» : World → Entity → Entity → Prop

opaque «시험분석업무» : World → Entity → Prop

opaque «지정서» : World → Entity → Prop

opaque «빌려주다» : World → Entity → Entity → Prop

opaque «성명상호» : World → Entity → Entity → Prop

opaque «환경오염공정시험기준» : World → Entity → Prop

opaque «준수하다» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop

opaque «분석기관» : World → Entity → Prop

opaque «평가능력» : World → Entity → Entity → Prop

opaque «평가항목기준방법» : World → Entity → Prop
def «평가항목기준방법».delegated : Delegated Unit :=
  { src := "L001771.A17_4.P2", instrument := "기후에너지환경부령", what := "제1항에 따른 평가의 항목, 기준 및 방법 등" }

opaque «장관» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «준용결격» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «업무정지중» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «무단변경» : World → Entity → Entity → Prop

opaque «준수위반» : World → Entity → Entity → Prop

opaque «평가미달» : World → Entity → Entity → Prop

opaque «사실과다른결과서» : World → Entity → Entity → Prop

opaque «미개업» : World → Entity → Entity → Prop

opaque «장기휴업» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «업무정지기간정함» : World → Entity → Entity → Prop

opaque «공고방법» : World → Entity → Entity → Prop

opaque «처분내용» : World → Entity → Entity → Prop

opaque «폐기물처리업허가자» : World → Entity → Prop

opaque «건설폐기물처리업허가자» : World → Entity → Prop

opaque «해양배출업등록자» : World → Entity → Prop

opaque «처리위탁» : World → Entity → Entity → Prop

opaque «자기처리» : World → Entity → Entity → Prop

opaque «사업장발생» : World → Entity → Entity → Prop

opaque «처리현장정보입력» : World → Entity → Entity → Prop

opaque «인계인수» : World → Entity → Entity → Prop

opaque «전자정보처리프로그램» : World → Entity → Prop

opaque «무선주파수입력» : World → Entity → Entity → Prop

opaque «입력내용확인출력» : World → Entity → Entity → Prop

opaque «관할검색확인» : World → Entity → Entity → Prop

opaque «공동처리» : World → Entity → Entity → Prop

opaque «공동운영기구설치» : World → Entity → Entity → Prop

opaque «대표자선정» : World → Entity → Entity → Entity → Prop

opaque «공동시설설치운영» : World → Entity → Entity → Prop

opaque «기후에너지환경부령정함» : World → Entity → Prop
def «기후에너지환경부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "사업장폐기물 종류, 인계ㆍ인수 입력 방법, 현장정보 범위, 공동처리 방법" }

opaque «통지갈음조치» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «다시작성» : World → Entity → Entity → Prop

opaque «수탁자» : World → Entity → Prop

opaque «위탁처리» : World → Entity → Entity → Prop

opaque «수집운반차량» : World → Entity → Prop

opaque «보관장소» : World → Entity → Prop

opaque «처리시설» : World → Entity → Prop

opaque «사업장폐기물종류» : World → Entity → Prop
def «사업장폐기물종류».delegated : Delegated Unit :=
  { src := "L001771.A18_2.P1", instrument := "기후에너지환경부령", what := "유해성 정보자료를 작성할 대상 사업장폐기물" }

opaque «작성방법» : World → Entity → Prop
def «작성방법».delegated : Delegated Unit :=
  { src := "L001771.A18_2.P1", instrument := "기후에너지환경부령", what := "유해성 정보자료 작성 절차" }

opaque «운반자» : World → Entity → Prop

opaque «숙지» : World → Entity → Entity → Prop

opaque «인계번호» : World → Entity → Prop

opaque «요구알림» : World → Entity → Entity → Prop

opaque «행정기관요구» : World → Entity → Entity → Prop

opaque «처리불능통보» : World → Entity → Entity → Prop

opaque «수탁처리자» : World → Entity → Prop

opaque «처리불가사유» : World → Entity → Entity → Prop

opaque «전용용기» : World → Entity → Prop

opaque «전용용기제조등록» : World → Entity → Entity → Prop

opaque «기준적합시설장비» : World → Entity → Entity → Prop
def «기준적합시설장비».delegated : Delegated Unit :=
  { src := "L001771.A25_2.P1", instrument := "기후에너지환경부령", what := "시설·장비 등의 요건 기준" }

opaque «중요사항변경등록» : World → Entity → Entity → Prop
def «중요사항변경등록».delegated : Delegated Unit :=
  { src := "L001771.A25_2.P1", instrument := "기후에너지환경부령", what := "등록사항 중 중요한 사항" }

opaque «사항변경신고» : World → Entity → Entity → Prop
def «사항변경신고».delegated : Delegated Unit :=
  { src := "L001771.A25_2.P1", instrument := "기후에너지환경부령", what := "그 밖의 변경 신고 대상 사항" }

opaque «변경신고수리통지» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Prop

opaque «등록절차정함» : World → Entity → Prop
def «등록절차정함».delegated : Delegated Unit :=
  { src := "L001771.A25_2.P4", instrument := "기후에너지환경부령", what := "등록·변경등록·변경신고 절차" }

opaque «전용용기기준정함» : World → Entity → Prop
def «전용용기기준정함».delegated : Delegated Unit :=
  { src := "L001771.A25_2.P5", instrument := "기후에너지환경부령", what := "전용용기 구조·규격·품질·표시 기준" }

opaque «기준적합검사» : World → Entity → Entity → Prop

opaque «검사절차정함» : World → Entity → Prop
def «검사절차정함».delegated : Delegated Unit :=
  { src := "L001771.A25_2.P6", instrument := "기후에너지환경부령", what := "검사기관·검사방법·절차" }

opaque «성명상호사용제조» : World → Entity → Entity → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «적합제조» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «적합성확인» : World → Entity → Entity → Prop

opaque «적합성확인신청인» : World → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «적합성확인관할» : World → Entity → Entity → Prop

opaque «처리기준충족» : World → Entity → Prop

opaque «책임이행» : World → Entity → Prop

opaque «적합성갖춤» : World → Entity → Prop

opaque «영위» : World → Entity → Prop

opaque «통보하지아니함» : World → Entity → Entity → Prop

opaque «추가자료요구» : World → Entity → Entity → Prop

opaque «자료미제출» : World → Entity → Prop

opaque «요건미비» : World → Entity → Prop

opaque «업종별적합성확인기간» : World → Entity → Prop
def «업종별적합성확인기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "업종별 적합성확인의 유효기간" }

opaque «적합성확인절차» : World → Entity → Prop
def «적합성확인절차».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "적합성확인신청 절차 등에 필요한 사항" }

opaque «적합성확인사항» : World → Entity → Prop
def «적합성확인사항».delegated : Delegated Unit :=
  { src := "", instrument := "기후에너지환경부령", what := "제1항 각 호 사항 확인에 필요한 자료 및 조건" }

opaque «의료폐기물처분특례» : World → Entity → Prop

opaque «저위해의료폐기물» : World → Entity → Prop

opaque «중간처분종합처분업자» : World → Entity → Prop

opaque «처분지정» : World → Entity → Entity → Entity → Prop

opaque «처분지정절차» : World → Entity → Prop
def «처분지정절차».delegated : Delegated Unit :=
  { src := "L001771.A25_4", instrument := "기후에너지환경부령", what := "처분을 하게 하는 바에 따른 절차" }

opaque «처분대상의료폐기물» : World → Entity → Prop
def «처분대상의료폐기물».delegated : Delegated Unit :=
  { src := "L001771.A25_4", instrument := "대통령령", what := "저위해 의료폐기물의 범위" }

opaque «법인» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «폐기물처리업허가» : World → Entity → Prop

opaque «전용용기등록» : World → Entity → Prop

opaque «결격자» : World → Entity → Prop

opaque «법위반금고실형확정» : World → Entity → Entity → Prop

opaque «법위반집행유예확정» : World → Entity → Entity → Prop

opaque «법위반벌금형확정» : World → Entity → Entity → Prop

--| 폐기물관리법 · L001771.A26.I5 · 정의 «허가취소자등»
opaque «허가취소자등» : World → Entity → Prop

opaque «허가취소후» : World → Entity → Entity → Prop

opaque «영향이익수령자» : World → Entity → Prop

opaque «임원사용인결격» : World → Entity → Entity → Prop

opaque «대통령령벌금형» : World → Entity → Prop
def «대통령령벌금형».delegated : Delegated Unit :=
  { src := "L001771.A26.I4", instrument := "대통령령", what := "결격 판단에 해당하는 벌금형의 범위" }

opaque «분리선고» : World → Entity → Entity → Prop

opaque «다른죄» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Prop

opaque «영업정지사유» : World → Entity → Prop

opaque «행정청» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «임원결격» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «허위부정등록» : World → Entity → Entity → Prop

opaque «영업정지중영업» : World → Entity → Entity → Prop

opaque «변경미신고» : World → Entity → Entity → Prop

opaque «미개시» : World → Entity → Entity → Prop

opaque «타인시설제조» : World → Entity → Entity → Prop

opaque «등록외용기제조» : World → Entity → Entity → Prop

opaque «등록기준미달» : World → Entity → Entity → Prop

opaque «기준부적합제조유통» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «검사거부» : World → Entity → Entity → Prop

opaque «구조규격품질표시기준» : World → Entity → Prop
def «구조규격품질표시기준».delegated : Delegated Unit :=
  { src := "L001771.A25_2.P5", instrument := "기후에너지환경부령", what := "전용용기의 구조·규격·품질 및 표시 기준" }

opaque «준수사항기준» : World → Entity → Prop
def «준수사항기준».delegated : Delegated Unit :=
  { src := "L001771.A25_2.P8", instrument := "기후에너지환경부령", what := "전용용기 제조업자의 준수사항" }

opaque «행위» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «매출액» : World → Entity → Entity → Nat

opaque «매출액산정곤란» : World → Entity → Prop
def «매출액산정곤란».delegated : Delegated Unit :=
  { src := "L001771.A28.P1", instrument := "대통령령", what := "매출액이 없거나 산정하기 곤란한 경우" }

opaque «과징금상한» : World → Entity → Entity → Prop
def «과징금상한».delegated : Delegated Unit :=
  { src := "L001771.A28.P1", instrument := "대통령령", what := "매출액에 100분의 5를 곱한 금액" }

opaque «과징금금액기준» : World → Entity → Entity → Prop
def «과징금금액기준».delegated : Delegated Unit :=
  { src := "L001771.A28.P2", instrument := "대통령령", what := "위반행위의 종류와 정도에 따른 과징금의 금액 및 그 밖에 필요한 사항" }

opaque «가중감경» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «과징금징수» : World → Entity → Entity → Prop

opaque «과징금사용» : World → Entity → Entity → Prop
def «과징금사용».delegated : Delegated Unit :=
  { src := "L001771.A28.P4", instrument := "대통령령", what := "광역 폐기물처리시설의 확충 등 과징금의 사용 용도" }

opaque «영업정지갈음» : World → Entity → Entity → Prop

opaque «위반중대» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «정기검사받음» : World → Entity → Entity → Prop

opaque «적합판정» : World → Entity → Entity → Prop

opaque «폐기물처리시설설치» : World → Entity → Entity → Prop

opaque «폐기물처리시설운영» : World → Entity → Entity → Prop

opaque «시설사용» : World → Entity → Entity → Prop

opaque «시설검사사용» : World → Entity → Entity → Prop

opaque «기술진단받음» : World → Entity → Entity → Prop

opaque «기술관리인» : World → Entity → Prop

opaque «기술업무» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «스스로기술관리» : World → Entity → Prop

opaque «기술관리능력자» : World → Entity → Prop
def «기술관리능력자».delegated : Delegated Unit :=
  { src := "L001771.A34.P1", instrument := "대통령령", what := "기술관리 능력이 있다고 정하는 자" }

opaque «대행계약» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «폐기물처리담당자» : World → Entity → Prop

opaque «기술요원» : World → Entity → Prop

opaque «폐기물분석전문기관기술요원» : World → Entity → Prop

opaque «재활용환경성평가기관기술인력» : World → Entity → Prop

opaque «교육고용» : World → Entity → Entity → Prop

opaque «교육경비부담» : World → Entity → Entity → Prop

opaque «교육대상» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «폐기물상황기록» : World → Entity → Entity → Prop

opaque «장부기록사항» : World → Entity → Prop

opaque «장부보존» : World → Entity → Entity → Prop

opaque «전자입력» : World → Entity → Entity → Prop

opaque «전자정보처리프로그램이용» : World → Entity → Prop

opaque «음식물류처리신고대상» : World → Entity → Prop

opaque «사업장폐기물신고대상» : World → Entity → Prop

opaque «지정폐기물확인대상» : World → Entity → Prop

opaque «공동운영기구대표자» : World → Entity → Prop

opaque «제조수입판매자» : World → Entity → Prop

opaque «장부대상영업자» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «허가승인신고확인기관» : World → Entity → Prop

opaque «폐기물처리시설설치운영자» : World → Entity → Prop

opaque «음식물류계획신고자» : World → Entity → Prop

opaque «사업장배출자신고자» : World → Entity → Prop

opaque «지정폐기물확인자» : World → Entity → Prop

opaque «폐기물처리업자» : World → Entity → Prop

opaque «폐기물처리신고자» : World → Entity → Prop

opaque «전용용기제조등록자» : World → Entity → Prop

opaque «등록기관» : World → Entity → Prop

opaque «기한내» : World → Entity → Entity → Prop

opaque «제출명령» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «사업장폐기물위탁자» : World → Entity → Prop

opaque «보고서작성자료» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «처리위반» : World → Entity → Prop

opaque «처리명령» : World → Entity → Entity → Prop

opaque «보관기간초과» : World → Entity → Entity → Prop

opaque «처리명령불이행» : World → Entity → Entity → Prop

opaque «사업승계» : World → Entity → Entity → Prop

opaque «사업장폐기물배출자등처리명령대상» : World → Entity → Prop

opaque «허가취소명령» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «보관폐기물» : World → Entity → Entity → Prop

opaque «보관처리» : World → Entity → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «보증업무» : World → Entity → Prop

opaque «생활폐기물처리» : World → Entity → Prop

opaque «조합설립» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «분담금» : World → Entity → Prop

opaque «방치폐기물발생» : World → Entity → Prop

opaque «분담금납부» : World → Entity → Entity → Prop

opaque «반환가능» : World → Entity → Entity → Prop

opaque «처리명령이전처리» : World → Entity → Entity → Prop

opaque «산정기준» : World → Entity → Prop
def «산정기준».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "분담금의 산정기준·납부절차 및 그 밖에 필요한 사항" }

opaque «준용규정» : World → Entity → Prop

opaque «전산처리기구설치» : World → Entity → Entity → Prop

opaque «전산기록관리» : World → Entity → Entity → Prop

opaque «전산기록» : World → Entity → Prop

opaque «전산처리기구» : World → Entity → Prop

opaque «수수료산정내용» : World → Entity → Prop

opaque «인계인수내용» : World → Entity → Prop

opaque «현장상호확인» : World → Entity → Entity → Prop

opaque «입력기록» : World → Entity → Prop

opaque «전자정보처리프로그램구축» : World → Entity → Entity → Prop

opaque «전산처리비용징수» : World → Entity → Entity → Entity → Prop

opaque «업무이행입력» : World → Entity → Entity → Prop

opaque «전산기록보존» : World → Entity → Entity → Prop

opaque «자료제공요구» : World → Entity → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Entity → Prop

opaque «전산기록전송» : World → Entity → Entity → Prop

opaque «제공기간» : World → Entity → Entity → Prop
def «제공기간».delegated : Delegated Unit :=
  { src := "L001771.A45.P5", instrument := "기후에너지환경부령", what := "자료 제공 기간" }

opaque «전산처리장» : World → Entity → Prop

opaque «사업장폐기물배출자등» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «처리금지명령» : World → Entity → Prop

opaque «처리금지갈음과징금» : World → Entity → Entity → Prop

opaque «과징금금액위임» : World → Entity → Prop
def «과징금금액위임».delegated : Delegated Unit :=
  { src := "L001771.A46_2.P2", instrument := "대통령령", what := "위반행위의 종류와 정도에 따른 과징금의 금액 및 그 밖에 필요한 사항" }

opaque «과징금미납» : World → Entity → Prop

opaque «폐업등처리금지불가» : World → Entity → Prop

opaque «과징금수입용도» : World → Entity → Prop
def «과징금수입용도».delegated : Delegated Unit :=
  { src := "L001771.A46_2.P4", instrument := "대통령령", what := "광역폐기물처리시설의 확충 등 과징금 수입의 용도" }

opaque «재료용기제품» : World → Entity → Prop

opaque «폐기물이됨» : World → Entity → Prop

opaque «회수용이» : World → Entity → Prop

opaque «대상물질» : World → Entity → Prop

opaque «회수처리방법» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «권고수령» : World → Entity → Prop

opaque «권고불이행» : World → Entity → Entity → Prop

opaque «회수조치» : World → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «반입정지명령» : World → Entity → Entity → Prop

opaque «보관초과» : World → Entity → Entity → Prop

opaque «재난폐기물» : World → Entity → Prop

opaque «반입정지예외사유» : World → Entity → Prop
def «반입정지예외사유».delegated : Delegated Unit :=
  { src := "L001771.A47_2.P1", instrument := "기후에너지환경부령", what := "반입정지명령의 예외가 되는 사유(재난폐기물 처리 등)" }

opaque «보관량감소기준» : World → Entity → Prop
def «보관량감소기준».delegated : Delegated Unit :=
  { src := "L001771.A47_2.P2", instrument := "기후에너지환경부령", what := "반입재개 신청이 가능한 보관량 감소 기준" }

opaque «기준이하감소» : World → Entity → Entity → Prop

opaque «반입재개신청» : World → Entity → Entity → Prop

opaque «반입재개신청접수» : World → Entity → Prop

opaque «반입재개여부통보» : World → Entity → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «명령이유고지» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «폐기물적정처리추진센터» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «정보취득» : World → Entity → Entity → Prop

opaque «행정처분사실» : World → Entity → Entity → Prop

opaque «법원결정사실» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «대통령령전문기관» : World → Entity → Prop
def «대통령령전문기관».delegated : Delegated Unit :=
  { src := "L001771.A48_4.P1", instrument := "대통령령", what := "전문기관의 범위" }

opaque «정보» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «부적정처리이익» : World → Entity → Entity → Prop

opaque «부적정처리» : World → Entity → Entity → Prop

opaque «제거원상회복비용» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Entity → Prop

opaque «환경범죄가중처벌과징금» : World → Entity → Entity → Prop

opaque «계산방법정함» : World → Entity → Prop
def «계산방법정함».delegated : Delegated Unit :=
  { src := "L001771.A48_5.P4", instrument := "대통령령", what := "과징금 계산방법과 그 밖에 필요한 사항" }

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사후관리» : World → Entity → Prop

opaque «사후관리의무자» : World → Entity → Prop

opaque «사후관리의무승계자» : World → Entity → Prop

opaque «부지» : World → Entity → Prop

opaque «양수» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «흡수합병» : World → Entity → Entity → Prop

opaque «합병설립» : World → Entity → Entity → Prop

opaque «분할설립» : World → Entity → Entity → Prop

opaque «존속법인» : World → Entity → Entity → Prop

opaque «신설법인» : World → Entity → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «사후관리대상» : World → Entity → Prop

opaque «시설설치» : World → Entity → Entity → Prop

opaque «사후관리비용» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «사후관리등» : World → Entity → Entity → Prop

opaque «면제사유» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «사후관리업무이행» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «매립시설» : World → Entity → Prop

opaque «설치자» : World → Entity → Entity → Prop

opaque «사후관리등비용» : World → Entity → Entity → Prop

opaque «사전적립» : World → Entity → Entity → Entity → Prop

opaque «처분용량초과» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «담보제공» : World → Entity → Entity → Prop

opaque «예치갈음» : World → Entity → Entity → Prop

opaque «사전적립금액» : World → Entity → Entity → Prop

--| 폐기물관리법 · L001771.A51.P2 · 정의 «사후관리이행보증금»
opaque «사후관리이행보증금» : World → Entity → Entity → Prop

opaque «차액반환» : World → Entity → Entity → Entity → Prop

opaque «차액» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001771.A52.P1", instrument := "대통령령", what := "매립 대상 폐기물, 적립 방식, 차액 반환 방법" }

opaque «사후관리이행보증금위반» : World → Prop

opaque «사전적립금» : World → Entity → Prop

opaque «용도사용» : World → Entity → Entity → Prop

opaque «환불» : World → Entity → Prop

opaque «사후관리대행» : World → Entity → Prop

opaque «폐쇄절차대행» : World → Entity → Prop

opaque «대행용도비용» : World → Entity → Entity → Prop

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖의 용도 (L001771.A53.I4)" }

opaque «소유권» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «사후관리대상폐기물» : World → Entity → Prop

opaque «사용종료» : World → Entity → Entity → Prop

opaque «시설폐쇄» : World → Entity → Prop

opaque «토지소유자등» : World → Entity → Entity → Prop

opaque «토지이용제한» : World → Entity → Entity → Entity → Prop

opaque «허용이용» : World → Entity → Entity → Prop

opaque «열거시설» : World → Entity → Prop

opaque «이용절차기준» : World → Entity → Prop
def «이용절차기준».delegated : Delegated Unit :=
  { src := "L001771.A54.P2", instrument := "대통령령", what := "제한기간, 토지 이용을 위한 절차·방법 및 안전기준 등 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «평가결과고려가능» : World → Entity → Entity → Prop

opaque «비용지원요청» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «국가지자체장» : World → Entity → Prop

opaque «설치희망자» : World → Entity → Prop

opaque «전년도처리실적» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «지도단속실적» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «처리실적보고기한» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «폐기물분야발전목적» : World → Entity → Prop

opaque «협회업무» : World → Entity → Entity → Prop

opaque «폐기물산업발전지도조사» : World → Entity → Prop

opaque «폐기물홍보교육» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001771.A58_2.P3.I3", instrument := "대통령령", what := "협회가 수행하는 그 밖의 업무" }

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L001771.A58_2.P4", instrument := "대통령령", what := "협회의 조직·운영, 그 밖에 설립목적 달성에 필요한 사항" }

opaque «민법사단법인규정» : World → Entity → Prop

opaque «이법미규정사항» : World → Entity → Prop

opaque «대통령령대상자» : World → Entity → Prop
def «대통령령대상자».delegated : Delegated Unit :=
  { src := "L001771.A58_2.P1", instrument := "대통령령", what := "폐기물처리시설 설치·운영자, 폐기물처리업자, 폐기물 관련 단체 등 설립 주체가 될 수 있는 자" }

opaque «재활용환경성평가받다» : World → Entity → Entity → Prop

opaque «유해성정보자료작성의뢰» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «전용용기제조업등록» : World → Entity → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «사후검사받다» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료징수가능» : World → Entity → Entity → Prop

opaque «검사기관» : World → Entity → Prop

opaque «시험분석의뢰» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «행정처분» : World → Entity → Entity → Prop

opaque «처분권자» : World → Entity → Prop

opaque «동일처리시설» : World → Entity → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «같은위반행위» : World → Entity → Entity → Prop

opaque «위반횟수포함» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «승인취소처분» : World → Entity → Prop

opaque «재활용기관지정취소처분» : World → Entity → Prop

opaque «분석기관지정취소처분» : World → Entity → Prop

opaque «허가취소처분» : World → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «검사기관지정취소처분» : World → Entity → Prop

opaque «시설폐쇄명령처분» : World → Entity → Prop

opaque «신고시설폐쇄명령처분» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «관리운영위탁가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «폐기물처리시설관리운영» : World → Entity → Prop

opaque «관리운영능력자» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001771.A62.P1", instrument := "대통령령", what := "권한 위임의 바에 따른 일부 범위·방법" }

opaque «대통령령위탁사항» : World → Entity → Prop
def «대통령령위탁사항».delegated : Delegated Unit :=
  { src := "L001771.A62.P2", instrument := "대통령령", what := "업무 위탁의 바에 따른 일부 범위·방법" }

opaque «공무원» : World → Entity → Prop

opaque «위탁업무수행자» : World → Entity → Prop

opaque «공무원이아님» : World → Entity → Prop

opaque «형법벌칙조항» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «재검토사항» : World → Entity → Entity → Prop

opaque «승인취소사항» : World → Entity → Entity → Prop

opaque «기준일» : World → Entity → Entity → Prop

opaque «재검토기한» : World → Entity → Entity → Prop

opaque «재활용계속» : World → Entity → Entity → Prop

opaque «재활용승인취소» : World → Entity → Prop

opaque «재활용환경성평가지정부정» : World → Entity → Prop

opaque «재활용환경성평가무지정» : World → Entity → Entity → Prop

opaque «대행계약미체결봉투유통» : World → Entity → Entity → Prop

opaque «허가무폐기물처리업» : World → Entity → Entity → Prop

opaque «허가부정취득» : World → Entity → Prop

opaque «등록무전용용기제조» : World → Entity → Entity → Prop

opaque «등록부정취득» : World → Entity → Prop

opaque «적합성무확인처리업계속» : World → Entity → Entity → Prop

opaque «적합성부정취득» : World → Entity → Prop

opaque «폐쇄명령미이행» : World → Entity → Entity → Prop

opaque «폐기물매립» : World → Entity → Prop

opaque «재활용환경성평가서작성» : World → Entity → Entity → Prop

opaque «재활용환경성평가서제출» : World → Entity → Entity → Entity → Prop

opaque «변경지정중요사항변경» : World → Entity → Prop

opaque «명의상호빌려줌» : World → Entity → Entity → Prop

opaque «명의상호차용» : World → Entity → Entity → Prop

opaque «음식물류수집운반재활용» : World → Entity → Prop

opaque «분석전문기관지정취득» : World → Entity → Entity → Prop

opaque «분석기관무지정업무» : World → Entity → Prop

opaque «업무정지중시험분석» : World → Entity → Prop

opaque «사실다른분석결과서발급» : World → Entity → Prop

opaque «사업장폐기물처리» : World → Entity → Entity → Prop

opaque «처리업허가사항무변경» : World → Entity → Prop

opaque «전용용기검사미수» : World → Entity → Prop

opaque «등록영업정지중영업» : World → Entity → Prop

opaque «승인없이시설설치» : World → Entity → Entity → Prop

opaque «검사미수사용» : World → Entity → Entity → Prop

opaque «검사기관부정지정» : World → Entity → Prop

opaque «검사기관무지정검사» : World → Entity → Entity → Prop

opaque «개선명령미이행» : World → Entity → Prop

opaque «처리명령미이행» : World → Entity → Prop

opaque «조치명령미이행» : World → Entity → Prop

opaque «반입정지명령미이행» : World → Entity → Prop

opaque «부적정처리조치명령미이행» : World → Entity → Prop

opaque «무검사폐쇄사용종료» : World → Entity → Prop

opaque «개선명령미이행사후관리» : World → Entity → Prop

opaque «정기검사미수» : World → Entity → Prop

opaque «시정명령미이행» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «사용관계» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «과태료대상» : World → Entity → Prop

--| 폐기물관리법 · L001771.A2.I1 · 정의 «폐기물»
def «폐기물» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ ¬ («필요» w x))

--| 폐기물관리법 · L001771.A2.I3 · 정의 «사업장폐기물»
def «사업장폐기물» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ (∃ s : Entity, ((«사업장» w s) ∧ («발생» w x s) ∧ ((«배출시설설치운영» w s) ∨ («대통령령사업장» w s)))))

--| 폐기물관리법 · L001771.A2.I2 · 정의 «생활폐기물»
def «생활폐기물» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ ¬ («사업장폐기물» w x))

--| 폐기물관리법 · L001771.A2.I4 · 정의 «지정폐기물»
def «지정폐기물» : World → Entity → Prop :=
  fun w x => ((«사업장폐기물» w x) ∧ («해로움» w x))

--| 폐기물관리법 · L001771.A2.I5 · 정의 «의료폐기물»
def «의료폐기물» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ (∃ s : Entity, ((«의료기관» w s) ∧ («배출» w s x) ∧ («의료위해유형» w x))))

--| 폐기물관리법 · L001771.A2.I5_2 · 정의 «의료폐기물전용용기»
def «의료폐기물전용용기» : World → Entity → Prop :=
  fun w x => ((«용기» w x) ∧ (∃ w' : Entity, ((«의료폐기물» w w') ∧ («위해방지용도» w x w'))))

--| 폐기물관리법 · L001771.A2.I6 · 정의 «처분»
def «처분» : World → Entity → Entity → Prop :=
  fun w e x => ((«중간처분» w e x) ∨ («최종처분» w e x))

--| 폐기물관리법 · L001771.A2.I7 · 정의 «재활용»
def «재활용» : World → Entity → Entity → Prop :=
  fun w e x => ((«재사용재생이용» w e x) ∨ («에너지회수연료» w e x))

--| 폐기물관리법 · L001771.A2.I5_3 · 정의 «처리»
def «처리» : World → Entity → Entity → Prop :=
  fun w e x => ((«수집» w e x) ∨ («운반» w e x) ∨ («보관» w e x) ∨ («재활용» w e x) ∨ («처분» w e x))

--| 폐기물관리법 · L001771.A2.I8 · 정의 «폐기물처리시설»
def «폐기물처리시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ ((«중간처분시설» w x) ∨ («최종처분시설» w x) ∨ («재활용시설» w x)) ∧ («대통령령시설» w x))

--| 폐기물관리법 · L001771.A2.I9 · 정의 «폐기물감량화시설»
def «폐기물감량화시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ («감량화기능» w x) ∧ («대통령령감량시설» w x))

--| 폐기물관리법 · L001771.A13_6.P1 · 정의 «폐기물사용시멘트정보»
def «폐기물사용시멘트정보» : World → Entity → Prop :=
  fun w c => ((«정보» w c) ∧ (∃ s : Entity, ((«폐기물사용시멘트» w s) ∧ («대상정보» w c s))))

--| 폐기물관리법 · L001771.A14_4.P1 · 정의 «생활계유해폐기물»
def «생활계유해폐기물» : World → Entity → Prop :=
  fun w x => ((«폐기물» w x) ∧ («생활폐기물» w x) ∧ (OT.evaluative "피해를 유발할 수 있는" "L001771.A14_4.P1" w x))

--| 폐기물관리법 · L001771.A14_5.P1 · 정의 «안전기준»
def «안전기준» : World → Entity → Entity → Prop :=
  fun w x c => ((«기후에너지환경부장관» w x) ∧ («마련» w x c))

--| 폐기물관리법 · L001771.A15.P1 · 정의 «생활폐기물배출자»
def «생활폐기물배출자» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«토지건물» w p) ∧ («생활폐기물배출/1» w p) ∧ ((«소유자» w x p) ∨ («점유자» w x p) ∨ («관리자» w x p))))

--| 폐기물관리법 · L001771.A18_2.P1 · 정의 «유해성정보자료»
def «유해성정보자료» : World → Entity → Prop :=
  fun w d => ((«자료» w d) ∧ («작성대상» w d))

--| 폐기물관리법 · L001771.A25_2.P5 · 정의 «전용용기제조업자»
def «전용용기제조업자» : World → Entity → Prop :=
  fun w x => («등록» w x)

--| 폐기물관리법 · L001771.A58_2.P1 · 정의 «협회»
def «협회» : World → Entity → Prop :=
  fun w x => ((«법인» w x) ∧ (∃ auto1 : Entity, ((«한국폐기물협회» w auto1) ∧ («명칭» w x auto1))))

--| 폐기물관리법 · L001771.A1 · 규범 N1 (declaration)
--| 목적 조항: 법 자체가 목적을 선언하는 declaration, 규범적 효력 없음
def A1.N1 : NormB (Entity) :=
  { src := "L001771.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 법이 목적 c 를 가진다)
    act := fun w x => ((∃ auto2 : Entity, ((«발생억제» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«친환경처리» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«환경보전» w auto4) ∧ («목적» w x auto4))) ∧ (∃ auto5 : Entity, ((«생활질향상» w auto5) ∧ («목적» w x auto5)))) }

--| 폐기물관리법 · L001771.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯; 정의는 vocab 의 def 로 처리
def A2.N1 : NormB (Entity) :=
  { src := "L001771.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 물질 (x 는 물질), 필요 (x 는 사람의 생활이나 사업활동에 필요한 것)
    act := fun w x => (∀ x : Entity, ((«폐기물» w x) ↔ ((«물질» w x) ∧ ¬ («필요» w x)))) }

--| 폐기물관리법 · L001771.A2.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L001771.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생활폐기물 (x 는 사업장폐기물이 아닌 폐기물), 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 사업장폐기물 (x 는 배출시설을 설치·운영하는 사업장 등 대통령령으로 정하는 사업장에서 발생한 폐기물)
    act := fun w x => (∀ x : Entity, ((«생활폐기물» w x) ↔ ((«폐기물» w x) ∧ ¬ («사업장폐기물» w x)))) }

--| 폐기물관리법 · L001771.A3.P1 · 규범 N1 (constitutive)
--| 나열된 물질은 이 법의 적용 대상에서 제외(적용 아님)
def A3.N1 : NormB (Entity) :=
  { src := "L001771.A3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w m => True
    --| 조건: 물질 (x 는 물질)
    cond := fun w m => («물질» w m)
    --| 행위: 방사성물질 (x 는 원자력안전법에 따른 방사성 물질이다), 방사성오염물질 (x 는 방사성 물질로 인하여 오염된 물질이다), 기체상태물질 (x 는 용기에 들어 있지 아니한 기체상태의 물질이다), 수질오염방지시설유입폐수 (x 는 물환경보전법에 따른 수질 오염 방지시설에 유입되는 폐수이다), 공공수역배출폐수 (x 는 공공 수역(水域)으로 배출되는 폐수이다), 가축분뇨 (x 는 가축분뇨이다), 하수분뇨 (x 는 하수ㆍ분뇨이다), 가축전염병관련대상 (x 는 가축전염병예방법 제22조제2항, 제23조, 제33조, 제44조가 적용되는 가축의 사체, 오염 물건, 수입 금지 물건 또는 검역 불합격품이다), 수산동물관련대상 (x 는 수산생물질병 관리법 제17조제2항, 제18조, 제25조제1항 각 호, 제34조제1항이 적용되는 수산동물의 사체, 오염된 시설 또는 물건, 수입금지물건 또는 검역 불합격품이다), 폐기탄약 (x 는 군수품관리법 제13조의2에 따라 폐기되는 탄약이다), 허가동물장묘시설처리동물사체 (x 는 동물보호법 제69조제1항에 따른 동물장묘업 허가를 받은 자가 설치ㆍ운영하는 동물장묘시설에서 처리되는 동물의 사체이다)
    act := fun w m => ((«방사성물질» w m) ∨ («방사성오염물질» w m) ∨ («기체상태물질» w m) ∨ («수질오염방지시설유입폐수» w m) ∨ («공공수역배출폐수» w m) ∨ («가축분뇨» w m) ∨ («하수분뇨» w m) ∨ («가축전염병관련대상» w m) ∨ («수산동물관련대상» w m) ∨ («폐기탄약» w m) ∨ («허가동물장묘시설처리동물사체» w m))
    --| 면제: 적용 (x 에게 법 i 가 적용된다)
    exempt := fun w m => ¬ (∃ auto6 : Entity, ((«법» w auto6) ∧ («적용» w m auto6))) }

--| 폐기물관리법 · L001771.A3.P2 · 규범 N2 (declaration)
--| 구체 내용은 다른 법률에 위임
def A3.N2 : NormB (Entity) :=
  { src := "L001771.A3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 해역배출 (사건 e 는 법에 따른 폐기물의 해역 배출이다)
    cond := fun w w' => (∃ e : Entity, («해역배출» w e w'))
    --| 행위: 해양폐기물법정함
    act := fun w w' => (∃ e : Entity, («해양폐기물법정함» w e w')) }

--| 폐기물관리법 · L001771.A3.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 수산부산물이 다른 폐기물과 혼합된 경우 이 법 적용
def A3.N3 : NormB (Entity) :=
  { src := "L001771.A3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 수산부산물혼합 (x 는 수산부산물 재활용 촉진에 관한 법률에 따른 수산부산물이 다른 폐기물과 혼합된 경우이다)
    cond := fun w w' => («수산부산물혼합/1» w w')
    --| 행위: 적용 (x 에게 법 i 가 적용된다)
    act := fun w w' => (∃ auto7 : Entity, ((«법» w auto7) ∧ («적용» w w' auto7))) }

--| 폐기물관리법 · L001771.A3.P3 · 규범 N4 (constitutive)
--| 병렬 2/2: 수산부산물만 배출ㆍ수집ㆍ운반ㆍ재활용하는 경우 이 법 적용하지 않음
def A3.N4 : NormB (Entity) :=
  { src := "L001771.A3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w w' => True
    --| 조건: 수산부산물단독 (x 는 다른 폐기물과 혼합되지 않아 수산부산물만 배출ㆍ수집ㆍ운반ㆍ재활용되는 경우이다)
    cond := fun w w' => («수산부산물단독/1» w w')
    --| 행위: 적용 (x 에게 법 i 가 적용된다)
    act := fun w w' => ¬ (∃ auto8 : Entity, ((«법» w auto8) ∧ («적용» w w' auto8))) }

--| 폐기물관리법 · L001771.A3_2.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2: 제품의 생산방식 등을 개선하여
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개선 (사건 e 에서 행위자 x 가 제품의 생산방식 등을 개선함)
    act := fun w (x, e) => («개선» w e x) }

--| 폐기물관리법 · L001771.A3_2.P1 · 규범 N2 (obligation)
--| 병렬 절 2/2: 발생을 최대한 억제하고 스스로 재활용함으로써 배출을 최소화
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 억제 (x 가 폐기물 발생을 최대한 억제하는 것), 스스로재활용 (사건 e 에서 행위자 x 가 발생한 폐기물을 스스로 재활용함), 최소화 (사건 e 에서 행위자 x 가 폐기물 배출을 최소화함)
    act := fun w (x, e) => (∃ f : Entity, ((«억제» w f x) ∧ («스스로재활용» w e x) ∧ («최소화» w e x))) }

--| 폐기물관리법 · L001771.A3_2.P2 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«폐기물배출» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 적절조치 (사전에 적절한 조치), 위해방지 (주변 환경이나 주민의 건강에 위해를 끼치지 아니하도록)
    act := fun w (x, e) => ((Sym.evaluative2 "사전에 적절한 조치" "L001771.A3_2.P2" w e x) ∧ (Sym.evaluative2 "주변 환경이나 주민의 건강에 위해를 끼치지 아니하도록" "L001771.A3_2.P2" w e x)) }

--| 폐기물관리법 · L001771.A3_2.P3 · 규범 N4 (obligation)
def A3_2.N4 : NormB (Entity) :=
  { src := "L001771.A3_2.P3"
    kind := .obligation
    --| 주체: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등))
    subject := fun w x => («폐기물» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적합처리 (환경보전과 국민건강보호에 적합하게 처리), 양유해성저감 (처리과정에서 폐기물의 양과 유해성을 줄임)
    act := fun w x => ((OT.evaluative "환경보전과 국민건강보호에 적합하게 처리" "L001771.A3_2.P3" w x) ∧ («양유해성저감/1» w x)) }

--| 폐기물관리법 · L001771.A3_2.P4 · 규범 N5 (declaration)
--| 병렬 절 1/2
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«폐기물로» w b) ∧ («환경오염유발» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경복원책임 (x 는 오염된 환경을 복원할 책임을 짐)
    act := fun w (x, e) => («환경복원책임» w x e) }

--| 폐기물관리법 · L001771.A3_2.P4 · 규범 N6 (obligation)
--| 병렬 절 2/2
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«폐기물로» w b) ∧ («환경오염유발» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피해구제비용부담 (x 는 오염으로 인한 피해의 구제에 드는 비용을 부담함)
    act := fun w (x, e) => («피해구제비용부담» w x e) }

--| 폐기물관리법 · L001771.A3_2.P5 · 규범 N7 (obligation)
--| 병렬 절 1/2
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P5"
    kind := .obligation
    --| 주체: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등))
    subject := fun w (x, e) => («폐기물» w x)
    --| 조건: 국내발생 (폐기물 x 는 국내에서 발생함)
    cond := fun w (x, e) => («국내발생» w x)
    --| 행위: 국내처리 (가능하면 국내에서 처리)
    act := fun w (x, e) => (Sym.evaluative2 "가능하면 국내에서 처리" "L001771.A3_2.P5" w x e) }

--| 폐기물관리법 · L001771.A3_2.P5 · 규범 N8 (obligation)
--| 병렬 절 2/2
def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P5"
    kind := .obligation
    --| 주체: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등))
    subject := fun w (x, e) => («폐기물» w x)
    --| 조건: 국내발생 (폐기물 x 는 국내에서 발생함)
    cond := fun w (x, e) => («국내발생» w x)
    --| 행위: 수입억제 (수입은 되도록 억제)
    act := fun w (x, e) => (Sym.evaluative2 "수입은 되도록 억제" "L001771.A3_2.P5" w x e) }

--| 폐기물관리법 · L001771.A3_2.P6 · 규범 N9 (obligation)
def A3_2.N9 : NormB (Entity × Entity) :=
  { src := "L001771.A3_2.P6"
    kind := .obligation
    --| 주체: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등))
    subject := fun w (x, e) => («폐기물» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 우선재활용 (사건 e 에서 소각·매립 등 처분보다 우선하여 재활용함), 자원생산성향상 (사건 e 가 자원생산성 향상에 이바지함)
    act := fun w (x, e) => ((«우선재활용» w e x) ∧ («자원생산성향상» w e x)) }

--| 폐기물관리법 · L001771.A4.P1 · 규범 N1 (obligation)
--| 목적절(폐기물이 적정하게 처리될 수 있도록)은 조건 연결로 보류
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A4.P1"
    kind := .obligation
    --| 주체: 구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, k) => («구청장» w x)
    --| 조건: 관할구역 (x 가 관할하는 구역 y), 처리상황 (c 는 관할 구역 폐기물의 배출 및 처리상황)
    cond := fun w (x, i, c, k) => ((«관할구역» w i x) ∧ («처리상황» w c i))
    --| 행위: 설치 (x 가 시설 y 를 설치한다)
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A4.P1 · 규범 N2 (obligation)
--| 노력 의무 강도 낮음
def A4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A4.P1"
    kind := .obligation
    --| 주체: 구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, k) => («구청장» w x)
    --| 조건: 관할구역 (x 가 관할하는 구역 y)
    cond := fun w (x, i, c, k) => («관할구역» w i x)
    --| 행위: 노력 (x 가 대상 c 를 위하여 노력한다 (의무 강도 낮음))
    act := fun w (x, i, c, k) => (∃ e : Entity, ((«노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A4.P2 · 규범 N3 (declaration)
--| 선언적 (지원하고 …)
def A4.N3 : NormB (Entity) :=
  { src := "L001771.A4.P2"
    kind := .declaration
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w x => («시도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 책무충실 (x 가 제1항에 따른 책무를 충실히 하도록 지원 대상 y)
    act := fun w x => (∃ y : Entity, («책무충실» w x y)) }

--| 폐기물관리법 · L001771.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A4.P2"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, i) => («시도지사» w x)
    --| 조건: 관할구역 (x 가 관할하는 구역 y)
    cond := fun w (x, i) => («관할구역» w i x)
    --| 행위: 조정 (사건 e 에서 x 가 대상 c 에 대한 조정을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A4.P3 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, c) => («국가» w x)
    --| 조건: 지정폐기물 (x 는 사업장폐기물 중 주변 환경을 오염시키거나 인체에 위해를 줄 수 있는 해로운 물질로서 대통령령으로 정하는 폐기물)
    cond := fun w (x, c) => («지정폐기물» w c)
    --| 행위: 파악 (사건 e 에서 x 가 대상 c 의 배출 및 처리상황을 파악한다)
    act := fun w (x, c) => (∃ e : Entity, ((«파악/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A4.P4 · 규범 N6 (declaration)
--| 선언적 (연구·개발·지원)
def A4.N6 : NormB (Entity) :=
  { src := "L001771.A4.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연구개발 (x 가 대상 c 를 연구·개발한다)
    act := fun w x => (∃ e2 : Entity, (∃ e : Entity, ((«연구개발/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e2))) }

--| 폐기물관리법 · L001771.A4.P4 · 규범 N7 (declaration)
--| 선언적
def A4.N7 : NormB (Entity) :=
  { src := "L001771.A4.P4"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정기술지원 (사건 e 에서 x 가 y 에게 기술적·재정적 지원을 한다)
    act := fun w x => (∃ c y : Entity, («재정기술지원» w x y c)) }

--| 폐기물관리법 · L001771.A4.P4 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity) :=
  { src := "L001771.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: -
    cond := fun w (x, i) => («시도» w i)
    --| 행위: 조정 (사건 e 에서 x 가 대상 c 에 대한 조정을 한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A5.P1 · 규범 N1 (permission)
--| 단독 또는 공동 설치·운영은 단독공동(e) 로 수단 구분; 공공 처리시설 포함 여부는 괄호 범위
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 기후에너지환경부장관, 시·도지사 또는 시장·군수·구청장 중 하나이다)
    subject := fun w (x, i, f) => («시도지사시장군수구청장» w x)
    --| 조건: 광역처리필요 (x 는 둘 이상의 시·도 또는 시·군·구에서 발생한 폐기물을 광역적으로 처리할 필요가 있다고 인정되는 상황(의 개체))
    cond := fun w (x, i, f) => (OT.evaluative "광역적으로 처리할 필요가 있다고 인정되면" "L001771.A5.P1" w i)
    --| 행위: 설치운영 (사건 e 는 개체 x 에 의한 광역 폐기물처리시설의 설치 또는 운영이다), 광역폐기물처리시설 (x 는 광역 폐기물처리시설(지정폐기물 공공 처리시설을 포함한다)이다)
    act := fun w (x, i, f) => (∃ e : Entity, ((«설치운영» w e x) ∧ Sym.«대상» w e f ∧ («광역폐기물처리시설» w f) ∧ Sym.«행위자» w e x)) }

--| 폐기물관리법 · L001771.A5.P2 · 규범 N2 (permission)
--| 위탁 상대 y 의 범위는 기후에너지환경부령으로 위임
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5.P2"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 기후에너지환경부장관, 시·도지사 또는 시장·군수·구청장 중 하나이다)
    subject := fun w (x, f, y) => («시도지사시장군수구청장» w x)
    --| 조건: 광역폐기물처리시설 (x 는 광역 폐기물처리시설(지정폐기물 공공 처리시설을 포함한다)이다)
    cond := fun w (x, f, y) => («광역폐기물처리시설» w f)
    --| 행위: 위탁 (x 가 폐기물 i 의 처리를 타인에게 위탁함), 기후에너지환경부령자
    act := fun w (x, f, y) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«대상» w e f ∧ («기후에너지환경부령자» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x)) }

--| 폐기물관리법 · L001771.A5_2.P1 · 규범 N1 (obligation)
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5_2.P1"
    kind := .obligation
    --| 주체: 행정구역기관 (x 는 특별자치시장, 특별자치도지사, 시장ㆍ군수ㆍ구청장 중 하나다)
    subject := fun w (x, i, g) => («행정구역기관» w x)
    --| 조건: 생활폐기물 (x 는 사업장폐기물이 아닌 폐기물), 발생 (폐기물 x 가 장소 s 에서 발생함), 관할구역 (x 가 관할하는 구역 y)
    cond := fun w (x, i, g) => ((«생활폐기물» w i) ∧ («발생» w i g) ∧ («관할구역» w g x))
    --| 행위: 처리조치 (기관 x 가 폐기물 i 를 시설 f 에서 처리하도록 취한 조치 e), 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설), 광역폐기물처리시설 (x 는 광역 폐기물처리시설(지정폐기물 공공 처리시설을 포함한다)이다)
    act := fun w (x, i, g) => (∃ e f : Entity, ((«처리조치» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«폐기물처리시설/2» w f g) ∨ («광역폐기물처리시설/2» w f g)) ∧ Sym.«내용» w e f)) }

--| 폐기물관리법 · L001771.A5_2.P2 · 규범 N2 (permission)
--| 제1항 조치에도 불구하고 특칙; 처리가능 술어는 제1항 조치 결과를 가리키는 암묵 결속
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5_2.P2"
    kind := .permission
    --| 주체: 행정구역기관 (x 는 특별자치시장, 특별자치도지사, 시장ㆍ군수ㆍ구청장 중 하나다)
    subject := fun w (x, i, h) => («행정구역기관» w x)
    --| 조건: 생활폐기물 (x 는 사업장폐기물이 아닌 폐기물), 발생 (폐기물 x 가 장소 s 에서 발생함), 관할구역 (x 가 관할하는 구역 y), 처리불능 (기관 x 가 관할 구역에서 발생한 생활폐기물 전부를 처리할 수 없는 상태 k)
    cond := fun w (x, i, h) => (∃ g k : Entity, ((«생활폐기물» w i) ∧ («발생» w i g) ∧ («관할구역» w g x) ∧ ¬ (∃ f : Entity, («처리가능» w f i)) ∧ («처리불능» w k x) ∧ Sym.«대상» w k i))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 반출 (기관 x 가 폐기물 i 를 관할 구역 밖 지역 g 로 반출한 사건 e), 관할구역 (x 가 관할하는 구역 y)
    act := fun w (x, i, h) => (∃ e a : Entity, ((«협의/3» w a x h) ∧ («반출» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ («관할구역» w h h) ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A5_3.P1 · 규범 N1 (permission)
--| 반출 지자체장으로부터 징수. 생활폐기물 종류는 기후에너지환경부령 위임
def A5_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A5_3.P1"
    kind := .permission
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, y, c) => («지자체장» w x)
    --| 조건: 반출지자체장 (y 는 생활폐기물을 반출한 지자체장), 반입생활폐기물처리 (x 가 제5조의2제2항에 따라 생활폐기물 y 를 반입하여 처리함)
    cond := fun w (x, y, c) => (∃ g : Entity, ((«반출지자체장/1» w g) ∧ («반입생활폐기물처리» w x y)))
    --| 행위: 반입협력금징수가능 (사건 e 에서 x 가 y 에게서 반입협력금을 징수할 수 있다), 반입량산정금액 (c 는 생활폐기물 반입량을 고려하여 산정한 금액)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«반입협력금징수가능» w e x) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («반입량산정금액/1» w c))) }

--| 폐기물관리법 · L001771.A5_3.P3 · 규범 N4 (obligation)
def A5_3.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A5_3.P3"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, c) => («지자체장» w x)
    --| 조건: 반입협력금 (x 는 반입협력금)
    cond := fun w (x, c) => («반입협력금» w c)
    --| 행위: 반입협력금용도 (반입협력금 c 는 용도 u 에 사용된다), 주변지역환경개선 (폐기물처리시설 주변 지역의 환경개선과 주민 지원), 시설설치운영개선 (폐기물처리시설의 설치·운영 및 개선), 발생억제적정처리연구 (폐기물의 발생 억제 및 적정 처리 방법에 관한 연구·개발), 발생억제적정처리사업
    act := fun w (x, c) => (∃ u : Entity, ((«반입협력금용도» w c u) ∧ ((«주변지역환경개선» w u) ∨ («시설설치운영개선» w u) ∨ («발생억제적정처리연구» w u) ∨ («발생억제적정처리사업» w u)))) }

--| 폐기물관리법 · L001771.A6.P1 · 규범 N1 (permission)
--| 제4조①·제5조① 의 설치·운영 주체 전제; 반입자 y 는 w 를 반입하는 자
def A6.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A6.P1"
    kind := .permission
    --| 주체: 폐기물처리시설설치운영 (x 가 시설 i 를 설치·운영한다 (제4조①·제5조① 에 따라))
    subject := fun w (x, i, w', y, c, e) => (∃ j : Entity, («폐기물처리시설설치운영» w x i))
    --| 조건: 폐기물반입 (폐기물 w 가 시설 i 에 반입된다)
    cond := fun w (x, i, w', y, c, e) => ((«폐기물반입» w w' i) ∧ («반입자» w y w'))
    --| 행위: 반입수수료징수 (사건 e 에서 x 가 반입자 y 로부터 반입수수료 c 를 징수한다)
    act := fun w (x, i, w', y, c, e) => (∃ e c : Entity, ((«반입수수료징수/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A6.P2 · 규범 N2 (obligation)
--| 제1항의 경우에 한정
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A6.P2"
    kind := .obligation
    --| 주체: 둘이상지방자치단체 (x 는 둘 이상의 지방자치단체 중 하나이다), 공동설치운영 (지방자치단체 x 가 시설 i 를 다른 지방자치단체와 공동으로 설치·운영한다)
    subject := fun w (x, i, e, c) => (∃ z : Entity, ((«둘이상지방자치단체» w x) ∧ («공동설치운영» w x i)))
    --| 조건: 둘이상지방자치단체 (x 는 둘 이상의 지방자치단체 중 하나이다)
    cond := fun w (x, i, e, c) => («둘이상지방자치단체» w x)
    --| 행위: 수수료결정협의 (사건 e 에서 지방자치단체들이 협의하여 수수료 c 를 결정한다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«수수료결정협의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A7.P1 · 규범 N1 (declaration)
--| 선언적 병렬 절; 자연환경 포함 여부는 외부 정의 의존
def A7.N1 : NormB (Entity) :=
  { src := "L001771.A7.P1"
    kind := .declaration
    --| 주체: 모든국민 (x 는 모든 국민(수범자))
    subject := fun w x => («모든국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청결유지 (x 가 토지나 건물 y 의 청결을 유지한다)
    act := fun w x => (∃ y : Entity, ((«생활환경» w y) ∧ («청결유지» w x y))) }

--| 폐기물관리법 · L001771.A7.P1 · 규범 N2 (obligation)
--| 노력의무는 결과 아닌 노력 자체
def A7.N2 : NormB (Entity) :=
  { src := "L001771.A7.P1"
    kind := .obligation
    --| 주체: 모든국민 (x 는 모든 국민(수범자))
    subject := fun w x => («모든국민» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감량화자원화 (c 는 폐기물의 감량화와 자원화 (노력 대상)), 노력 (x 가 대상 c 를 위하여 노력한다 (의무 강도 낮음))
    act := fun w x => (∃ c : Entity, ((«감량화자원화» w c) ∧ («노력» w x c))) }

--| 폐기물관리법 · L001771.A7.P2 · 규범 N3 (obligation)
--| 소유자·점유자·관리자 중 하나; 관리자 술어는 이를 통합
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A7.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 물건 y 의 관리자)
    subject := fun w (x, y) => («관리자» w x y)
    --| 조건: 청결유지대상 (y 는 x 가 소유·점유·관리하는 토지나 건물)
    cond := fun w (x, y) => («청결유지대상» w x y)
    --| 행위: 청결유지 (x 가 토지나 건물 y 의 청결을 유지한다), 노력 (x 가 대상 c 를 위하여 노력한다 (의무 강도 낮음))
    act := fun w (x, y) => (∃ c : Entity, ((«청결유지» w x y) ∧ («노력» w x c))) }

--| 폐기물관리법 · L001771.A7.P2 · 규범 N4 (obligation)
--| 계획 주체는 특별자치시장 등 기관; 대청소 대상 개체는 cond 에서 결속 필요
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A7.P2"
    kind := .obligation
    --| 주체: 관리자 (x 는 물건 y 의 관리자)
    subject := fun w (x, p) => («관리자» w x p)
    --| 조건: 정한계획 (p 는 특별자치시장·특별자치도지사·시장·군수·구청장이 정한 계획)
    cond := fun w (x, p) => (∃ g : Entity, («정한계획» w p g))
    --| 행위: 대청소 (x 가 계획 p 에 따라 대청소를 한다)
    act := fun w (x, p) => («대청소» w x p) }

--| 폐기물관리법 · L001771.A8.P1 · 규범 N1 (prohibition)
--| 장소 밖 버림 및 지정방법 불준수 두 경우를 cond 에 포함시키려면 지정방법 술어로 확장 필요
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A8.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c, a) => («누구든지» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 생활폐기물 (x 는 사업장폐기물이 아닌 폐기물), 버림 (사건 e 에서 x 가 개체 i(폐기물)를 장소·방법 밖에서 버린다), 수집장소 (장소 또는 설비 y 는 관리자가 폐기물 수집을 위해 마련한 것이다)
    cond := fun w (x, i, c, a) => (∃ y : Entity, ((«폐기물» w i) ∧ («생활폐기물» w i) ∧ («버림» w a i) ∧ ¬ («수집장소» w y i)))
    --| 행위: -
    act := fun w (x, i, c, a) => False }

--| 폐기물관리법 · L001771.A8.P2 · 규범 N2 (prohibition)
--| 매립과 소각 두 행위를 동일 규범의 선택지로 묶음; 소각은 별도 사건으로 확장 가능
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A8.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e, k) => («누구든지» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 매립 (사건 e 에서 x 가 폐기물 i 를 매립한다), 허가승인신고처리시설 (장소 y 는 x 가 이 법에 따라 허가·승인·신고받은 폐기물처리시설이다)
    cond := fun w (x, i, e, k) => ((«폐기물» w i) ∧ («매립» w e i) ∧ Sym.«행위자» w e x ∧ ¬ («허가승인신고처리시설» w k x))
    --| 행위: -
    act := fun w (x, i, e, k) => False
    --| 면제: 단서지역소각 (사건 e 는 제14조제1항 단서 지역에서 조례에 따라 이루어진 소각이다)
    exempt := fun w (x, i, e, k) => («단서지역소각» w e i) }

--| 폐기물관리법 · L001771.A8.P3 · 규범 N3 (power)
--| 토지건물관리자 조건에서 제7조제2항 청결 의무는 청결미유지 술어로 근사화
def A8.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A8.P3"
    kind := .power
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, y, i, c) => («지방자치단체장» w x)
    --| 조건: 토지건물관리자 (x 는 토지 또는 건물 y 의 소유자·점유자·관리자이다), 청결유지 (x 가 토지나 건물 y 의 청결을 유지한다)
    cond := fun w (x, y, i, c) => ((«토지건물관리자» w y i) ∧ ¬ («청결유지» w y i))
    --| 행위: 청결조치명령 (x 가 상대 y 에게 청결 유지를 위한 조치 c 를 명한다), 조례 (c 는 해당 지방자치단체의 조례에 따른 것이다)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«청결조치명령» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («조례» w c))) }

--| 폐기물관리법 · L001771.A13.P1 · 규범 N1 (obligation)
--| 단서는 중간가공 폐기물에 대해 완화기준을 대통령령으로 정할 수 있다는 내용이며, 규범 예외로 처리함
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A13.P1"
    kind := .obligation
    --| 주체: 처리하려 (x 가 폐기물을 처리하려는 자이다)
    subject := fun w (x, i) => («처리하려» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 처리하려 (x 가 폐기물을 처리하려는 자이다)
    cond := fun w (x, i) => ((«폐기물» w i) ∧ («처리하려» w x))
    --| 행위: 기준방법준수 (x 가 대통령령으로 정하는 기준과 방법 c 를 따른다)
    act := fun w (x, i) => («기준방법준수» w x i)
    --| 면제: 중간가공 (i 가 재활용하기 쉬운 상태로 만든 폐기물(중간가공 폐기물)이다), 완화기준
    exempt := fun w (x, i) => ((«중간가공» w i) ∧ (∃ c : Entity, («완화기준» w c))) }

--| 폐기물관리법 · L001771.A13.P2 · 규범 N2 (obligation)
--| 주체가 조문에서 명시되지 않음; 처리하는 자로 해석
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13.P2"
    kind := .obligation
    --| 주체: 의료폐기물 (x 는 보건·의료기관 등에서 배출되는 폐기물 중 대통령령으로 정하는 감염 위해 폐기물 등), 처리 (행위 e 는 폐기물 x 의 수집·운반·보관·재활용·처분 중 하나)
    subject := fun w (x, i, c) => ((«의료폐기물» w i) ∧ («처리» w x i))
    --| 조건: 의료폐기물 (x 는 보건·의료기관 등에서 배출되는 폐기물 중 대통령령으로 정하는 감염 위해 폐기물 등), 전용용기합격 (c 가 제25조의2제6항에 따라 검사에 합격한 의료폐기물 전용용기이다)
    cond := fun w (x, i, c) => ((«의료폐기물» w i) ∧ («전용용기합격» w c))
    --| 행위: 전용용기사용처리 (x 가 의료폐기물 i 를 합격한 전용용기 c 만을 사용하여 처리한다)
    act := fun w (x, i, c) => («전용용기사용처리/3» w x i c) }

--| 폐기물관리법 · L001771.A13_2.P1 · 규범 N1 (permission)
--| 각 호 위반 없음을 전제로 한 허용; 위반 사건 술어는 암묵 결속
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A13_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 재활용가능 (x 는 폐기물을 재활용할 수 있는 허용 조건 아래 있는 폐기물)
    cond := fun w (x, i) => ((«폐기물» w i) ∧ («재활용가능» w i) ∧ ¬ (∃ e : Entity, («위반» w e x i)))
    --| 행위: 재활용 (행위 e 가 폐기물 x 를 재사용·재생이용하거나 에너지 회수·연료 사용하는 활동)
    act := fun w (x, i) => («재활용» w x i) }

--| 폐기물관리법 · L001771.A13_2.P2 · 규범 N2 (prohibition)
--| 금지 또는 제한; 제한 범위는 원문 불명확
def A13_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A13_2.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 폐석면 (x 는 폐석면), PCBs농도이상 (x 는 폴리클로리네이티드비페닐이 기후에너지환경부령 정한 농도 이상 들어있는 폐기물), 재활용의료폐기물 (x 는 대통령령으로 정한 용도·방법으로 재활용하는 의료폐기물 예외에 해당하지 않는 의료폐기물), 고위해폐기물 (x 는 인체·환경 위해가 매우 높을 것으로 우려되어 대통령령으로 정한 폐기물)
    cond := fun w (x, i) => ((«폐기물» w i) ∧ ((«폐석면» w i) ∨ («PCBs농도이상» w i) ∨ («재활용의료폐기물» w i) ∨ («고위해폐기물» w i)))
    --| 행위: 재활용 (행위 e 가 폐기물 x 를 재사용·재생이용하거나 에너지 회수·연료 사용하는 활동)
    act := fun w (x, i) => («재활용» w x i) }

--| 폐기물관리법 · L001771.A13_3.P1 · 규범 N1 (obligation)
--| 제13조의2제1항 불구 조건은 주체 제한으로 처리; 조사예측 술어는 평가 내용
def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, a) => («재활용환경성평가대상자» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 재활용 (행위 e 가 폐기물 x 를 재사용·재생이용하거나 에너지 회수·연료 사용하는 활동)
    cond := fun w (x, i, k, a) => ((«폐기물» w i) ∧ («재활용» w x i))
    --| 행위: 재활용환경성평가받다 (x 가 사건 e 로 재활용환경성평가를 받는다 (인자: 사건, 행위자)), 재활용환경성평가기관 (x 는 제13조의4제1항에 따른 재활용환경성평가기관), 조사예측 (사건 e 에서 x 가 개체 y(영향)를 조사·예측한다)
    act := fun w (x, i, k, a) => (∃ e y : Entity, ((«재활용환경성평가받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재활용환경성평가기관» w y) ∧ («조사예측» w e i))) }

--| 폐기물관리법 · L001771.A13_3.P1 · 규범 N2 (declaration)
--| 변경 시에도 같다 — 재평가 의무 확장
def A13_3.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A13_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 중요사항변경 (기후에너지환경부령으로 정하는 중요사항이 변경된 경우), 재활용환경성평가받다 (x 가 사건 e 로 재활용환경성평가를 받는다 (인자: 사건, 행위자))
    cond := fun w (x, i) => ((OT.evaluative "기후에너지환경부령으로 정하는 중요사항이 변경된 경우" "L001771.A18_2.P2" w i) ∧ («재활용환경성평가받다» w x i))
    --| 행위: 재활용환경성평가받다 (x 가 사건 e 로 재활용환경성평가를 받는다 (인자: 사건, 행위자))
    act := fun w (x, i) => («재활용환경성평가받다» w x i) }

--| 폐기물관리법 · L001771.A13_3.P2 · 규범 N3 (permission)
def A13_3.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A13_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («비료제조자» w x)
    --| 조건: 공정규격비료 (x 는 비료관리법 제4조에 따라 공정규격이 설정된 비료), 재활용방법
    cond := fun w (x, i) => ((«공정규격비료» w i) ∨ («재활용방법» w i))
    --| 행위: 재활용 (행위 e 가 폐기물 x 를 재사용·재생이용하거나 에너지 회수·연료 사용하는 활동)
    act := fun w (x, i) => («재활용» w x i)
    --| 면제: 재활용환경성평가받다 (x 가 사건 e 로 재활용환경성평가를 받는다 (인자: 사건, 행위자))
    exempt := fun w (x, i) => («재활용환경성평가받다» w x i) }

--| 폐기물관리법 · L001771.A13_3.P3 · 규범 N4 (declaration)
--| 분할 1/2
def A13_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => («재활용환경성평가받은자» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 결과제출 (사건 e 에서 x 가 재활용환경성평가 결과 c 를 기후에너지환경부장관에게 제출한다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e, y) => (∃ e : Entity, ((«결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)))) }

--| 폐기물관리법 · L001771.A13_3.P3 · 규범 N5 (obligation)
--| 분할 2/2
def A13_3.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A13_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («재활용환경성평가받은자» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등))
    cond := fun w (x, i) => («폐기물» w i)
    --| 행위: 재활용승인 (사건 e 에서 x 가 폐기물 y 를 재활용하는 것에 대한 승인을 받는다)
    act := fun w (x, i) => (∃ e : Entity, ((«재활용승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A13_3.P4 · 규범 N6 (permission)
def A13_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 결과제출 (사건 e 에서 x 가 재활용환경성평가 결과 c 를 기후에너지환경부장관에게 제출한다)
    cond := fun w (x, y, i) => («결과제출» w y i)
    --| 행위: 승인부여 (사건 e 에서 장관 x 가 개체 y 에 대해 재활용 승인을 한다), 승인요건충족
    act := fun w (x, y, i) => ((«승인부여» w y i) ∧ («승인요건충족» w i)) }

--| 폐기물관리법 · L001771.A13_3.P5 · 규범 N7 (permission)
def A13_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 승인부여 (사건 e 에서 장관 x 가 개체 y 에 대해 재활용 승인을 한다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«승인부여» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 승인조건부여 (장관 x 가 승인 y 에 조건 c 를 붙일 수 있다)
    act := fun w (x, i, c) => («승인조건부여/3» w x i c) }

--| 폐기물관리법 · L001771.A13_3.P6 · 규범 N8 (obligation)
def A13_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 재활용승인 (사건 e 에서 x 가 폐기물 y 를 재활용하는 것에 대한 승인을 받는다), 부정제출 (x 가 재활용환경성평가 결과를 거짓이나 부정한 방법으로 제출함), 승인사항위반재활용 (x 가 승인받은 사항과 다르게 폐기물 y 를 재활용함), 승인조건위반 (x 가 승인 조건 c 를 위반함)
    cond := fun w (x, i, k) => ((«재활용승인» w k i) ∨ («부정제출» w k i) ∨ («승인사항위반재활용» w k i) ∨ («승인조건위반» w k i))
    --| 행위: 승인취소 (사건 e 에서 장관 x 가 승인 y 를 취소한다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A13_3.P6 · 규범 N9 (obligation)
def A13_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («재활용자» w x)
    --| 조건: 승인취소 (사건 e 에서 장관 x 가 승인 y 를 취소한다), 재활용 (행위 e 가 폐기물 x 를 재사용·재생이용하거나 에너지 회수·연료 사용하는 활동)
    cond := fun w (x, i, e) => ((«승인취소» w e i) ∧ («재활용» w x i))
    --| 행위: 재활용중단 (사건 e 에서 x 가 폐기물 y 의 재활용을 중단한다), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«재활용중단/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ (Sym.timely "지체 없이" "" w e e2))) }

--| 폐기물관리법 · L001771.A13_5.P1 · 규범 N1 (obligation)
--| 정하여 고시 — 고시 행위를 하나의 의무로 묶음
def A13_5.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A13_5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 재활용제품 (x 는 폐기물을 재활용하여 만든 제품 또는 물질), 위해가능 (x 가 사람의 건강이나 환경에 위해를 줄 수 있음)
    cond := fun w (x, i) => ((«재활용제품» w i) ∧ (OT.evaluative "위해를 줄 수 있다고 판단되는 경우" "L001771.A13_5.P1" w i))
    --| 행위: 관계기관협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 유해성기준 (x 는 재활용 제품 또는 물질에 대하여 고시된 유해성기준)
    act := fun w (x, i) => (∃ e : Entity, ((«관계기관협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ s : Entity, ((«유해성기준» w s) ∧ Sym.«대상» w e s)))) }

--| 폐기물관리법 · L001771.A13_5.P2 · 규범 N2 (prohibition)
--| 제조 또는 유통 금지 — 제조·유통을 하나의 행위 사건으로 묶음
def A13_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_5.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, k) => («사람» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 재활용제품 (x 는 폐기물을 재활용하여 만든 제품 또는 물질), 유해성기준적합 (사건 k 의 제품 x 가 유해성기준에 적합하다)
    cond := fun w (x, i, k) => ((«폐기물» w i) ∧ («재활용제품» w k) ∧ ¬ («유해성기준적합/1» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 폐기물관리법 · L001771.A13_5.P3 · 규범 N3 (permission)
--| 시험·분석 또는 실태조사를 할 수 있음
def A13_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_5.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 재활용제품 (x 는 폐기물을 재활용하여 만든 제품 또는 물질)
    cond := fun w (x, i, e) => («재활용제품» w i)
    --| 행위: 시험분석 (사건 e 는 개체 x 에 대한 시험·분석)
    act := fun w (x, i, e) => ((«시험분석» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 폐기물관리법 · L001771.A13_5.P5 · 규범 N5 (permission)
def A13_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_5.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 재활용제품 (x 는 폐기물을 재활용하여 만든 제품 또는 물질), 유해성기준 (x 는 재활용 제품 또는 물질에 대하여 고시된 유해성기준), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, y) => ((«재활용제품» w i) ∧ («유해성기준» w i) ∧ (∃ y : Entity, ((«사람» w y) ∧ Sym.«행위자» w y i)))
    --| 행위: 회수파기조치 (사건 e 는 제품 x 에 대한 회수·파기 등 필요한 조치)
    act := fun w (x, i, y) => (∃ e : Entity, ((«회수파기조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y)) }

--| 폐기물관리법 · L001771.A13_5.P6 · 규범 N6 (permission)
--| 협약 체결 후 정보를 공개하게 할 수 있음
def A13_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A13_5.P6"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 재활용제품 (x 는 폐기물을 재활용하여 만든 제품 또는 물질), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, i, y) => ((«재활용제품» w i) ∧ (∃ y : Entity, ((«사람» w y) ∧ Sym.«행위자» w y i)))
    --| 행위: 협약 (사건 e 는 개체 x 와 y 사이의 협약 체결), 정보공개 (사건 e 는 정보 c 의 공개), 사용정보 (x 는 폐기물 종류별 사용 용도·사용량·중금속 함유량 등의 정보)
    act := fun w (x, i, y) => (∃ e c : Entity, ((«협약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보공개/1» w c) ∧ Sym.«내용» w e c ∧ («사용정보» w c))) }

--| 폐기물관리법 · L001771.A13_6.P1 · 규범 N1 (obligation)
--| 정보는 제조 종류·원산지·구성성분을 포함
def A13_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A13_6.P1"
    kind := .obligation
    --| 주체: 시멘트제조자 (x 는 시멘트를 제조하는 자)
    subject := fun w (x, s, c, e) => («시멘트제조자» w x)
    --| 조건: 폐기물사용시멘트 (x 는 폐기물을 사용한 시멘트), 사용폐기물 (c 는 시멘트 s 의 제조에 사용된 폐기물)
    cond := fun w (x, s, c, e) => ((«폐기물사용시멘트» w s) ∧ («제조» w x s) ∧ («사용폐기물» w c s))
    --| 행위: 공개 (사건 e 가 정보 c 를 공개하는 행위)
    act := fun w (x, s, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A14_2.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차 위임은 별도 norm 으로 두지 않음
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_2.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다), 생활폐기물수집운반대행자 (x 는 생활폐기물 수집ㆍ운반 대행자)
    subject := fun w (x, y, a) => ((«지방자치단체장» w x) ∧ («생활폐기물수집운반대행자» w y))
    --| 조건: 영업정지명령 (x 는 제27조에 따라 폐기물처리업자에게 영업의 정지를 명령하려는 행정청의 행위), 생활폐기물미처리위해 (a 는 영업정지로 생활폐기물이 처리되지 아니하고 쌓여 주민 건강에 위해가 발생하거나 발생할 우려가 있는 사건)
    cond := fun w (x, y, a) => ((«영업정지명령/2» w a y) ∧ (OT.evaluative "지역주민의 건강에 위해가 발생하거나 발생할 우려" "L001771.A14_2.P1" w a))
    --| 행위: 과징금부과 (c 는 행정청 x 가 부과하는 과징금), 영업정지갈음 (사건 a 에서 영업정지를 갈음하여 과징금을 부과하지 아니함), 과징금액한도1억 (c 는 1억원 이하의 과징금 금액)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («영업정지갈음» w e a) ∧ («과징금액한도□» (.money 100000000) w c))) }

--| 폐기물관리법 · L001771.A14_2.P2 · 규범 N2 (obligation)
--| 단서는 exempt 로 처리; 징수 근거는 지방행정제재ㆍ부과금의 징수 등에 관한 법률
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_2.P2"
    kind := .obligation
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, y, c) => («지방자치단체장» w x)
    --| 조건: 과징금부과 (c 는 행정청 x 가 부과하는 과징금), 과징금납부불이행 (과징금 c 를 내야 할 자 y 가 납부기한까지 내지 않음)
    cond := fun w (x, y, c) => (∃ e0 : Entity, ((«과징금부과» w e0 c) ∧ («과징금납부불이행» w c y)))
    --| 행위: 과징금부과처분취소 (사건 e 는 과징금 부과처분의 취소), 영업정지명령 (x 는 제27조에 따라 폐기물처리업자에게 영업의 정지를 명령하려는 행정청의 행위), 징수 (x 가 과징금 c 를 체납자로부터 징수함)
    act := fun w (x, y, c) => (∃ e1 e2 : Entity, (((«과징금부과처분취소» w e1) ∧ («영업정지명령/2» w e2 y)) ∨ (∃ e3 : Entity, («징수» w e3 c))))
    --| 면제: 폐업등영업정지불가 (제37조에 따른 폐업 등으로 영업정지 처분을 할 수 없는 경우), 징수 (x 가 과징금 c 를 체납자로부터 징수함)
    exempt := fun w (x, y, c) => ((«폐업등영업정지불가» w y) → (∃ e3 : Entity, («징수» w e3 c)))
    --| 대체 이행: -
    alt := fun w (x, y, c) => False }

--| 폐기물관리법 · L001771.A14_2.P3 · 규범 N3 (obligation)
--| 용도는 대통령령 위임
def A14_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A14_2.P3"
    kind := .obligation
    --| 주체: 행정구역기관 (x 는 특별자치시장, 특별자치도지사, 시장ㆍ군수ㆍ구청장 중 하나다)
    subject := fun w (z, c) => («행정구역기관» w z)
    --| 조건: 과징금수입 (과징금 c 는 지방자치단체 z 의 수입)
    cond := fun w (z, c) => («과징금수입» w c z)
    --| 행위: 광역폐기물처리시설확충용도
    act := fun w (z, c) => (∃ e : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e z ∧ («광역폐기물처리시설확충용도» w c))) }

--| 폐기물관리법 · L001771.A14_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 계획 수립·시행 부분을 선언으로 다룸
def A14_3.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A14_3.P1"
    kind := .declaration
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다), 관할구역 (x 가 관할하는 구역 y)
    subject := fun w (x, k) => (∃ y : Entity, ((«지자체장» w x) ∧ («관할구역» w y x)))
    --| 조건: 음식물류폐기물 (x 는 음식물류 폐기물), 발생억제노력 (발생을 최대한 줄이는 정도 (불확정))
    cond := fun w (x, k) => (∃ i : Entity, ((«음식물류폐기물» w i) ∧ (OT.evaluative "최대한 줄이고" "L001771.A14_3.P1" w x)))
    --| 행위: 수립시행 (x 가 처리계획 p 를 수립·시행)
    act := fun w (x, k) => (∃ e : Entity, ((«수립시행» w e x) ∧ («발발생억제계획» w k x))) }

--| 폐기물관리법 · L001771.A14_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 매년 추진성과 평가 의무
def A14_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_3.P1"
    kind := .obligation
    --| 주체: 지자체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, k, e) => («지자체장» w x)
    --| 조건: 발생억제계획 (c 는 사건 k 에 따라 수립된 음식물류 폐기물 발생 억제 계획이다)
    cond := fun w (x, k, e) => (∃ k : Entity, («발생억제계획» w k x))
    --| 행위: 추진성과평가 (사건 e 는 x 가 계획의 추진성과를 연 1회 평가하는 행위이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«추진성과평가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 폐기물관리법 · L001771.A14_4.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 처리계획의 수립·시행 목적 선언 및 포함 사항
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_4.P1"
    kind := .declaration
    --| 주체: 지방자치장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, y, p) => («지방자치장» w x)
    --| 조건: 관할구역생활폐기물 (x 의 관할구역 안의 생활폐기물 y), 생활계유해폐기물 (x 는 질병 유발 등 인간의 건강과 주변환경에 피해를 유발할 수 있는 생활폐기물)
    cond := fun w (x, y, p) => ((«관할구역생활폐기물» w x y) ∧ («생활계유해폐기물» w y))
    --| 행위: 처리계획포함사항 (사항 c 는 처리계획 p 에 포함되는 사항 (발생처리현황·수거시설·지원방안)), 수립시행 (x 가 처리계획 p 를 수립·시행)
    act := fun w (x, y, p) => (∃ c : Entity, ((«처리계획포함사항» w p c) ∧ («수립시행» w x p))) }

--| 폐기물관리법 · L001771.A14_4.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 매년 추진성과 평가 의무
def A14_4.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A14_4.P1"
    kind := .obligation
    --| 주체: 지방자치장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장)
    subject := fun w (x, s) => («지방자치장» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 추진성과 (x 는 처리계획의 추진성과), 평가 (x 가 추진성과 s 를 평가), 연간 (매년)
    act := fun w (x, s) => (∃ s : Entity, ((«추진성과» w s) ∧ («평가» w x s) ∧ («연간/1» w s))) }

--| 폐기물관리법 · L001771.A14_5.P1 · 규범 N1 (declaration)
--| 이 조에서 '안전기준' 정의 도입
def A14_5.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A14_5.P1"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경미화원안전 (x 는 환경미화원 및 주민의 안전사고 예방 목적의 대상)
    cond := fun w (x, c) => («환경미화원안전» w c)
    --| 행위: 안전기준
    act := fun w (x, c) => («안전기준» w x c) }

--| 폐기물관리법 · L001771.A14_5.P1 · 규범 N2 (obligation)
def A14_5.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A14_5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 안전점검 (x 는 매년 실시하는 안전점검 및 실태조사)
    act := fun w (x, e) => (∃ e : Entity, ((«안전점검» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 폐기물관리법 · L001771.A14_5.P2 · 규범 N3 (obligation)
def A14_5.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A14_5.P2"
    kind := .obligation
    --| 주체: 수집운반자 (x 는 생활폐기물을 수집ㆍ운반하는 자)
    subject := fun w (x, c) => («수집운반자» w x)
    --| 조건: 안전기준
    cond := fun w (x, c) => («안전기준» w x c)
    --| 행위: 준수 (x 가 y 를 준수함)
    act := fun w (x, c) => («준수» w x c) }

--| 폐기물관리법 · L001771.A14_5.P3 · 규범 N4 (permission)
def A14_5.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A14_5.P3"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => ((«지방자치단체장» w x) ∨ («국가» w x))
    --| 조건: 수집운반자 (x 는 생활폐기물을 수집ㆍ운반하는 자), 인력차량확보 (x 는 안전기준 준수에 필요한 인력ㆍ차량 등의 확보)
    cond := fun w (x, y) => ((«수집운반자» w y) ∧ («인력차량확보» w y))
    --| 행위: 지원가능 (x 가 사건 e 에서 지방자치단체 y 에 폐기물처리시설 설치비용을 지원할 수 있는 상태)
    act := fun w (x, y) => («지원가능» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 폐기물관리법 · L001771.A14_6.P1 · 규범 N1 (permission)
--| 특정 품목의 수집·운반 또는 재활용을 별도로 대행하게 하는 계약
def A14_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장» w x)
    --| 조건: 특정품목 (x 는 조례로 정한 특정 품목(폐지·고철·폐합성수지 등))
    cond := fun w (x, y, e) => ((«생활폐기물처리대행» w x) ∧ (∃ w' : Entity, («특정품목» w w')))
    --| 행위: 대행계약체결 (사건 e 로 개체 x 가 대행계약 y 를 체결함)
    act := fun w (x, y, e) => (∃ e y : Entity, ((«대행계약체결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물관리법 · L001771.A14_6.P2 · 규범 N2 (permission)
def A14_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_6.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, a) => («특별자치시장» w x)
    --| 조건: 대행계약 (사건 e 는 x 와 y 사이의 기술관리 대행계약을 체결하는 것), 대행자위반 (대행자 x 가 사건 k 에서 제2항 각 호 사유에 해당함)
    cond := fun w (x, y, a) => (∃ y : Entity, ((«대행계약/1» w y) ∧ («대행자위반» w a y)))
    --| 행위: 대행계약해지 (사건 e 로 x 가 대행계약 y 를 해지함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«대행계약해지» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물관리법 · L001771.A14_6.P3 · 규범 N3 (permission)
def A14_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_6.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («특별자치시장» w x)
    --| 조건: 대행계약 (사건 e 는 x 와 y 사이의 기술관리 대행계약을 체결하는 것), 재활용시장변동 (재활용 시장 변동 등 계약금액 조정 필요 사유)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«대행계약/1» w y) ∧ (OT.evaluative "재활용 시장의 변동 등" "L001771.A14_6.P3" w y)))
    --| 행위: 계약금액조정 (사건 e 로 x 가 대행계약 y 의 계약금액을 조정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«계약금액조정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물관리법 · L001771.A14_6.P4 · 규범 N4 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 특정 품목 배출자에게 지원
def A14_6.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A14_6.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특별자치시장» w x)
    --| 조건: 대행계약 (사건 e 는 x 와 y 사이의 기술관리 대행계약을 체결하는 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«대행계약/1» w y) ∧ («수익» w y)))
    --| 행위: 수익금지원 (사건 e 로 x 가 수익금 c 를 특정 품목 배출자 y 에게 지원함)
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«수익금지원» w e c y) ∧ Sym.«행위자» w e x))) }

--| 폐기물관리법 · L001771.A14_6.P5 · 규범 N5 (obligation)
--| 해당 지방자치단체 인터넷 홈페이지에 공개
def A14_6.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A14_6.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («특별자치시장» w x)
    --| 조건: 대행계약 (사건 e 는 x 와 y 사이의 기술관리 대행계약을 체결하는 것)
    cond := fun w (x, e) => (∃ y : Entity, ((«대행계약/1» w y) ∧ («체결» w x y)))
    --| 행위: 공개 (사건 e 가 정보 c 를 공개하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«공개» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A14_7 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제(overrides); 주체 법원은 원문에 없어 암묵적 결속; 분리선고는 아래 어휘에 없으므로 act 에서 술어로 쓰지 않음
def A14_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 경합범 (x 는 경합범), 경합범대상죄 (c 는 제14조제8항제6호나목에 규정된 죄이고 x 가 저지른 다른 죄와 경합범 관계에 있다)
    cond := fun w (x, k, c) => ((«경합범» w k) ∧ («경합범대상죄» w k c))
    --| 행위: 벌금형선고 (e 는 사건 k 에 대해 벌금형을 선고하는 사건), 분리선고 (사건 e 에서 벌금형 c 를 다른 죄와 분리하여 선고함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«벌금형선고» w e k) ∧ Sym.«행위자» w e x ∧ («분리선고/1» w e)))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 폐기물관리법 · L001771.A14_8 · 규범 N1 (obligation)
--| 위임 세부 기준은 I1~I4 에서 별도 규율
def A14_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A14_8"
    kind := .obligation
    --| 주체: 생활폐기물수집운반자 (x 는 공동주택·어린이집·학교 등 대통령령 장소에서 생활폐기물을 수집·운반하는 자), 대통령령장소
    subject := fun w (x, c, a) => ((«생활폐기물수집운반자» w x) ∧ («대통령령장소» w a))
    --| 조건: -
    cond := fun w (x, c, a) => True
    --| 행위: 안전기준, 준수 (x 가 y 를 준수함)
    act := fun w (x, c, a) => (∀ c : Entity, ((«안전기준» w a c) → («준수» w x c))) }

--| 폐기물관리법 · L001771.A15.P1 · 규범 N1 (obligation)
--| 조례 방식 준수 조건은 구체사항 위임 참조; 주체·대상 일부 암묵 결속
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A15.P1"
    kind := .obligation
    --| 주체: 생활폐기물배출자 (생활폐기물이 배출되는 토지나 건물의 소유자·점유자 또는 관리자)
    subject := fun w (x, c) => («생활폐기물배출자» w x)
    --| 조건: 생활폐기물 (x 는 사업장폐기물이 아닌 폐기물), 생활폐기물배출 (x 에서 생활폐기물이 배출된다), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 관리자 (x 는 물건 y 의 관리자)
    cond := fun w (x, c) => (∃ p : Entity, ((«생활폐기물» w c) ∧ («생활폐기물배출» w p c) ∧ ((«소유자» w x p) ∨ («점유자» w x p) ∨ («관리자» w x p))))
    --| 행위: 스스로처리 (x 가 생활폐기물 c 를 생활환경 보전상 지장 없는 방법으로 스스로 처리한다), 양줄임배출 (x 가 생활폐기물 c 의 양을 줄여서 배출한다)
    act := fun w (x, c) => ((«스스로처리» w x c) ∨ («양줄임배출» w x c)) }

--| 폐기물관리법 · L001771.A15.P2 · 규범 N2 (declaration)
--| 병렬 1/3 — 설치 행위 자체 의무는 N3 과 결합하여 해석
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A15.P2"
    kind := .declaration
    --| 주체: 생활폐기물배출자 (생활폐기물이 배출되는 토지나 건물의 소유자·점유자 또는 관리자)
    subject := fun w (x, y) => («생활폐기물배출자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ c : Entity, («스스로처리불가» w x c))
    --| 행위: 보관시설 (x 는 생활폐기물의 분리·보관에 필요한 보관시설), 설치 (x 가 시설 y 를 설치한다)
    act := fun w (x, y) => (∃ y : Entity, ((«보관시설» w y) ∧ («설치» w x y))) }

--| 폐기물관리법 · L001771.A15.P2 · 규범 N3 (obligation)
--| 병렬 2/3 — 종류별·성질상태별 분리 후 보관
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A15.P2"
    kind := .obligation
    --| 주체: 생활폐기물배출자 (생활폐기물이 배출되는 토지나 건물의 소유자·점유자 또는 관리자)
    subject := fun w (x, c, y) => («생활폐기물배출자» w x)
    --| 조건: 생활폐기물 (x 는 사업장폐기물이 아닌 폐기물), 보관시설 (x 는 생활폐기물의 분리·보관에 필요한 보관시설)
    cond := fun w (x, c, y) => ((«생활폐기물» w c) ∧ («스스로처리불가» w x c) ∧ («보관시설» w y))
    --| 행위: 분리보관 (x 가 생활폐기물 c 를 종류별·성질상태별로 분리하여 보관한다 (y=시설))
    act := fun w (x, c, y) => («분리보관» w x c y) }

--| 폐기물관리법 · L001771.A15.P4 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A15.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 신고 (x 는 신고(사업장폐기물 종류·발생량 등))
    cond := fun w (x, y) => (∃ e : Entity, ((«신고» w e) ∧ («스스로처리실적» w y e)))
    --| 행위: 실적관리 (x 가 y 의 처리실적을 관할구역 발생·처리실적에 포함하여 관리한다)
    act := fun w (x, y) => («실적관리» w x y) }

--| 폐기물관리법 · L001771.A15.P5 · 규범 N7 (power)
--| 병렬 1/2 — 전부 또는 일부 지원; 음식물류 감량시설·보관시설 대상
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A15.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, c) => («특별자치시장·특별자치도지사·시장·군수·구청장» w x)
    --| 조건: 생활폐기물배출자 (생활폐기물이 배출되는 토지나 건물의 소유자·점유자 또는 관리자)
    cond := fun w (x, y, c) => ((«생활폐기물배출자» w y) ∧ («설치요청» w y c))
    --| 행위: 비용지원 (x 가 y 에게 설치비용의 전부 또는 일부를 지원한다 (c=시설))
    act := fun w (x, y, c) => («비용지원» w x y c) }

--| 폐기물관리법 · L001771.A15_2.P1 · 규범 N1 (obligation)
def A15_2.N1 : NormB (Entity) :=
  { src := "L001771.A15_2.P1"
    kind := .obligation
    --| 주체: 다량배출자
    subject := fun w x => («다량배출자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준수 (x 가 y 를 준수함), 발생억제처리사항
    act := fun w x => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«발생억제처리사항» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 폐기물관리법 · L001771.A15_2.P2 · 규범 N2 (obligation)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A15_2.P2"
    kind := .obligation
    --| 주체: 음식물류폐기물 (x 는 음식물류 폐기물)
    subject := fun w (x, i) => ((«음식물류폐기물» w i) ∧ («배출자» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신고 (x 는 신고(사업장폐기물 종류·발생량 등))
    act := fun w (x, i) => (∃ e y : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto11 : Entity, ((«계획» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 폐기물관리법 · L001771.A15_2.P2 · 규범 N3 (declaration)
--| 신고 사항 변경 시 신고 의무 준용 (같다)
def A15_2.N3 : NormB (Entity) :=
  { src := "L001771.A15_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («배출자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 폐기물관리법 · L001771.A15_2.P3 · 규범 N4 (obligation)
def A15_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A15_2.P3"
    kind := .obligation
    --| 주체: 음식물류폐기물 (x 는 음식물류 폐기물)
    subject := fun w (x, i, e) => ((«음식물류폐기물» w i) ∧ («배출자» w x i))
    --| 조건: 음식물류폐기물 (x 는 음식물류 폐기물), 처리 (행위 e 는 폐기물 x 의 수집·운반·보관·재활용·처분 중 하나)
    cond := fun w (x, i, e) => ((«음식물류폐기물» w i) ∧ («처리» w x i))
    --| 행위: 위탁 (x 가 폐기물 i 의 처리를 타인에게 위탁함), 수집운반재활용 (e 는 개체 y 에 대한 수집·운반 또는 재활용 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수집운반재활용» w e i))))
    --| 면제: 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설)
    exempt := fun w (x, i, e) => (∃ z : Entity, ((«폐기물처리시설» w z) ∧ Sym.«행위자» w e z)) }

--| 폐기물관리법 · L001771.A15_2.P4 · 규범 N5 (permission)
def A15_2.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A15_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («배출자/1» w x)
    --| 조건: 음식물류폐기물 (x 는 음식물류 폐기물)
    cond := fun w (x, i) => ((«음식물류폐기물» w i) ∧ («배출자» w x i))
    --| 행위: 수집운반재활용 (e 는 개체 y 에 대한 수집·운반 또는 재활용 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«수집운반재활용» w e i) ∧ Sym.«행위자» w e x)) }

--| 폐기물관리법 · L001771.A15_2.P4 · 규범 N6 (permission)
def A15_2.N6 : NormB (Entity) :=
  { src := "L001771.A15_2.P4"
    kind := .permission
    --| 주체: -
    subject := fun w x => («배출자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치운영 (사건 e 는 개체 x 에 의한 광역 폐기물처리시설의 설치 또는 운영이다), 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설)
    act := fun w x => (∃ e z : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («폐기물처리시설» w z))) }

--| 폐기물관리법 · L001771.A15_2.P4 · 규범 N7 (declaration)
def A15_2.N7 : NormB (Entity) :=
  { src := "L001771.A15_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («배출자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (x 가 시설 y 를 설치한다), 공동운영기구 (x 는 공동 운영기구)
    act := fun w x => (∃ e g : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («공동운영기구» w g))) }

--| 폐기물관리법 · L001771.A15_2.P4 · 규범 N8 (obligation)
def A15_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A15_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, g, y) => («배출자/1» w x)
    --| 조건: 공동운영기구 (x 는 공동 운영기구)
    cond := fun w (x, g, y) => («공동운영기구» w g)
    --| 행위: 대표자 (y 는 공동 운영기구 x 의 대표자)
    act := fun w (x, g, y) => (∃ e : Entity, ((«선정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대표자» w y g))) }

--| 폐기물관리법 · L001771.A15_2.P5 · 규범 N9 (obligation)
def A15_2.N9 : NormB (Entity × Entity) :=
  { src := "L001771.A15_2.P5"
    kind := .obligation
    --| 주체: 다량배출자
    subject := fun w (x, i) => ((«다량배출자» w x) ∧ («위탁자» w x))
    --| 조건: 위탁 (x 가 폐기물 i 의 처리를 타인에게 위탁함)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«배출자» w x i) ∧ («위탁» w e0 x) ∧ Sym.«행위자» w e0 x))
    --| 행위: 확인 (x 는 기후에너지환경부장관의 확인)
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설), 위탁 (x 가 폐기물 i 의 처리를 타인에게 위탁함)
    exempt := fun w (x, i) => (∃ e0 : Entity, (∃ z : Entity, ((«폐기물처리시설» w z) ∧ («위탁» w e0 x) ∧ Sym.«상대방» w e0 z))) }

--| 폐기물관리법 · L001771.A16.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 여부 미정
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A16.P1"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 기후에너지환경부장관, 시·도지사 또는 시장·군수·구청장 중 하나이다)
    subject := fun w (x, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 관할구역폐기물배출자 (x 는 관할 구역에서 폐기물을 배출하는 자 또는 이들로 구성된 단체)
    cond := fun w (x, y, e) => («관할구역폐기물배출자» w y)
    --| 행위: 협약체결 (사건 e 는 행위자 x 가 상대 y 와 협약을 체결함), 폐기물발생억제처리 (사건 e 는 폐기물의 발생 억제 및 처리를 위한 것이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협약체결» w e x y) ∧ («폐기물발생억제처리» w e))) }

--| 폐기물관리법 · L001771.A16.P3 · 규범 N3 (permission)
--| 주체 선택적(any_of) 여부 미정
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A16.P3"
    kind := .permission
    --| 주체: 시도지사시장군수구청장 (x 는 기후에너지환경부장관, 시·도지사 또는 시장·군수·구청장 중 하나이다)
    subject := fun w (x, y, e) => («시도지사시장군수구청장» w x)
    --| 조건: 협약체결 (사건 e 는 행위자 x 가 상대 y 와 협약을 체결함), 협약체결자 (y 는 x 지방자치단체와 협약을 체결한 자)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«협약체결» w e0 x y) ∧ («협약체결자» w y x)))
    --| 행위: 협약이행지원 (사건 e 는 x 가 y 에게 협약 이행에 필요한 지원을 함)
    act := fun w (x, y, e) => (∃ e : Entity, («협약이행지원» w e x y)) }

--| 폐기물관리법 · L001771.A17.P1.I1 · 규범 N1 (obligation)
--| 분석전문기관 의뢰 방식은 기후에너지환경부령 위임
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P1.I1"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, i) => («사업장폐기물배출자» w x)
    --| 조건: 배출 (기관 s 가 폐기물 x 를 배출함)
    cond := fun w (x, i) => ((«지정폐기물로분류가능» w i) ∧ («배출» w x i))
    --| 행위: 확인 (x 는 기후에너지환경부장관의 확인)
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («미리» w e)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 폐기물관리법 · L001771.A17.P1.I1_2 · 규범 N2 (obligation)
--| 제13조·제13조의2 기준 적합 요구
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P1.I1_2"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, i) => («사업장폐기물배출자» w x)
    --| 조건: 사업장폐기물 (x 는 배출시설을 설치·운영하는 사업장 등 대통령령으로 정하는 사업장에서 발생한 폐기물), 배출 (기관 s 가 폐기물 x 를 배출함)
    cond := fun w (x, i) => ((«사업장폐기물» w i) ∧ («배출» w x i))
    --| 행위: 처리 (행위 e 는 폐기물 x 의 수집·운반·보관·재활용·처분 중 하나)
    act := fun w (x, i) => ((«처리» w x i) ∧ («적합» w x i)) }

--| 폐기물관리법 · L001771.A17.P1.I2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P1.I2"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, i) => («사업장폐기물배출자» w x)
    --| 조건: -
    cond := fun w (x, i) => («생산공정» w x i)
    --| 행위: 억제 (x 가 폐기물 발생을 최대한 억제하는 것)
    act := fun w (x, i) => ((«억제» w x i) ∧ («최대한» w x i)) }

--| 폐기물관리법 · L001771.A17.P1.I3 · 규범 N4 (obligation)
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17.P1.I3"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, i, e) => («사업장폐기물배출자» w x)
    --| 조건: 위탁 (x 가 폐기물 i 의 처리를 타인에게 위탁함)
    cond := fun w (x, i, e) => («위탁» w x i)
    --| 행위: 기후에너지환경부령정의사항
    act := fun w (x, i, e) => («기후에너지환경부령정의사항» w e) }

--| 폐기물관리법 · L001771.A17.P1.I3 · 규범 N5 (obligation)
--| 기후에너지환경부령으로 정하는 자 한정
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P1.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («업종규모기준해당자» w x)
    --| 조건: 위탁 (x 가 폐기물 i 의 처리를 타인에게 위탁함)
    cond := fun w (x, i) => («위탁» w x i)
    --| 행위: 확인 (x 는 기후에너지환경부장관의 확인)
    act := fun w (x, i) => (∃ e : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («적합/1» w i)))
    --| 면제: -
    exempt := fun w (x, i) => («위탁대상처리시설설치운영자» w x i) }

--| 폐기물관리법 · L001771.A17.P2 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («기후에너지환경부령정의배출자» w x)
    --| 조건: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    cond := fun w (x, e) => («사업장폐기물배출자» w x)
    --| 행위: 신고 (x 는 신고(사업장폐기물 종류·발생량 등))
    act := fun w (x, e) => (∃ c : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A17.P2 · 규범 N7 (declaration)
def A17.N7 : NormB (Entity) :=
  { src := "L001771.A17.P2"
    kind := .declaration
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w x => («사업장폐기물배출자» w x)
    --| 조건: 신고 (x 는 신고(사업장폐기물 종류·발생량 등))
    cond := fun w x => («신고» w x)
    --| 행위: -
    act := fun w x => True }

--| 폐기물관리법 · L001771.A17.P3 · 규범 N8 (obligation)
--| 20일 이내 기한
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, a) => («특별자치시장·시장군수구청장» w x)
    --| 조건: 변경신고 (x 는 신고 또는 변경신고)
    cond := fun w (x, e, a) => («변경신고» w a)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (x, e, a) => (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 폐기물관리법 · L001771.A17.P5.I1 · 규범 N10 (obligation)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지정폐기물배출자» w x)
    --| 조건: 지정폐기물 (x 는 사업장폐기물 중 주변 환경을 오염시키거나 인체에 위해를 줄 수 있는 해로운 물질로서 대통령령으로 정하는 폐기물), 배출 (기관 s 가 폐기물 x 를 배출함)
    cond := fun w (x, e) => (∃ i : Entity, ((«지정폐기물» w i) ∧ («배출» w x i)))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 문서를 제출함), 폐기물처리계획서 (x 는 폐기물처리계획서)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («폐기물처리계획서» w c)))) }

--| 폐기물관리법 · L001771.A17.P5.I2 · 규범 N11 (obligation)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지정폐기물배출자» w x)
    --| 조건: 지정폐기물 (x 는 사업장폐기물 중 주변 환경을 오염시키거나 인체에 위해를 줄 수 있는 해로운 물질로서 대통령령으로 정하는 폐기물), 배출 (기관 s 가 폐기물 x 를 배출함)
    cond := fun w (x, e) => (∃ i : Entity, ((«지정폐기물» w i) ∧ («배출» w x i)))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 문서를 제출함), 폐기물분석결과서 (x 는 폐기물분석결과서)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («폐기물분석결과서» w c)))) }

--| 폐기물관리법 · L001771.A17.P5.I3 · 규범 N12 (obligation)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («지정폐기물배출자» w x)
    --| 조건: 위탁 (x 가 폐기물 i 의 처리를 타인에게 위탁함)
    cond := fun w (x, e) => (∃ i : Entity, («위탁» w x i))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 문서를 제출함), 수탁확인서 (x 는 수탁확인서)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («수탁확인서» w c)))) }

--| 폐기물관리법 · L001771.A17.P6 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («확인받은자» w x)
    --| 조건: -
    cond := fun w (x, e) => («변경사유» w x)
    --| 행위: 제출 (사건 e 로 x 가 y 에게 문서를 제출함)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c))) }

--| 폐기물관리법 · L001771.A17.P8 · 규범 N14 (declaration)
def A17.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17.P8"
    kind := .declaration
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, y, i) => («사업장폐기물배출자» w y)
    --| 조건: 사업승계 (x 가 y 의 사업 또는 사업장을 제17조제8항·제9항에 따라 승계하여 권리·의무를 승계함)
    cond := fun w (x, y, i) => («사업승계» w y x)
    --| 행위: 승계 (x 가 사업장폐기물 관련 권리·의무를 승계함 (y 로부터))
    act := fun w (x, y, i) => («승계» w x i) }

--| 폐기물관리법 · L001771.A17.P9 · 규범 N15 (declaration)
def A17.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17.P9"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i) => («사업장인수자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => («경매등인수» w x y)
    --| 행위: 승계 (x 가 사업장폐기물 관련 권리·의무를 승계함 (y 로부터))
    act := fun w (x, y, i) => («승계» w x i) }

--| 폐기물관리법 · L001771.A17.P10 · 규범 N16 (constitutive)
def A17.N16 : NormB (Entity × Entity) :=
  { src := "L001771.A17.P10"
    kind := .constitutive
    --| 주체: -
    subject := fun w (y, k) => («종전배출자» w y)
    --| 조건: -
    cond := fun w (y, k) => («위반/2» w y k)
    --| 행위: 유효한의무 (사건 k 로 발생한 법적 책임이 남아 있음)
    act := fun w (y, k) => («유효한의무» w y k) }

--| 폐기물관리법 · L001771.A17_2.P1 · 규범 N1 (power)
--| 제1항 각 호의 기관 지정
def A17_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A17_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w y)
    --| 행위: 지정 (사건 e 로 x 가 y 를 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물관리법 · L001771.A17_2.P2 · 규범 N2 (obligation)
--| 제1항제4호 기관에 한함; 시설장비기술능력은 대통령령 위임
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A17_2.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («지정받으려는» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시설장비기술능력
    act := fun w (x, e) => (∃ e2 : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (∃ auto12 : Entity, ((«기후에너지환경부장관» w auto12) ∧ Sym.«상대방» w e2 auto12)) ∧ («시설장비기술능력» w x))) }

--| 폐기물관리법 · L001771.A17_2.P3 · 규범 N3 (obligation)
--| 중요사항 범위는 기후에너지환경부령 위임
def A17_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A17_2.P3"
    kind := .obligation
    --| 주체: 폐기물분석전문기관 (x 는 폐기물분석전문기관)
    subject := fun w (x, e) => («폐기물분석전문기관» w x)
    --| 조건: 중요사항
    cond := fun w (x, e) => ((«지정받음» w x) ∧ («중요사항» w e) ∧ («변경하려는» w x e))
    --| 행위: 변경지정 (사건 e 에서 변경지정이 있었다), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«변경지정/1» w e2) ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«행위자» w e2 auto13)) ∧ Sym.«대상» w e2 x)) }

--| 폐기물관리법 · L001771.A17_2.P4 · 규범 N4 (declaration)
--| 발급 절차 선언; 의무 성격은 N5 와 병렬
def A17_2.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A17_2.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 y 를 지정함), 변경지정 (사건 e 에서 변경지정이 있었다)
    cond := fun w (x, y) => (∃ e : Entity, (((«지정/1» w e) ∨ («변경지정/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 지정서 (x 는 폐기물분석전문기관의 지정서)
    act := fun w (x, y) => (∃ e2 : Entity, ((«발급» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ (∃ auto14 : Entity, ((«지정서» w auto14) ∧ Sym.«대상» w e2 auto14)))) }

--| 폐기물관리법 · L001771.A17_2.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 관보 또는 인터넷 홈페이지 등 게시 방법
def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17_2.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정 (사건 e 로 x 가 y 를 지정함), 변경지정 (사건 e 에서 변경지정이 있었다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((«지정/1» w e0) ∨ («변경지정/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y))
    --| 행위: 공고 (사건 e 에서 지정 내용을 공고하였다), 관보인터넷홈페이지 (x 는 관보 또는 인터넷 홈페이지 등 게시 수단)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (∃ auto15 : Entity, ((«관보인터넷홈페이지» w auto15) ∧ («수단» w e auto15))))) }

--| 폐기물관리법 · L001771.A17_3.P1 · 규범 N1 (prohibition)
--| 사용하게 함 및 지정서 대여 두 행위가 묶인 금지
def A17_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17_3.P1"
    kind := .prohibition
    --| 주체: 분석기관 (x 는 폐기물분석전문기관)
    subject := fun w (x, y, z) => («분석기관» w x)
    --| 조건: 성명상호 (x 는 y 의 성명 또는 상호), 시험분석업무 (x 는 폐기물의 시험·분석 업무)
    cond := fun w (x, y, z) => ((«성명상호» w y x) ∧ («시험분석업무» w z))
    --| 행위: 사용하다 (x 가 y(성명·상호)를 사용하여 다른 자에게 업무를 하게 함), 빌려주다 (x 가 지정서 y 를 다른 자에게 빌려 줌)
    act := fun w (x, y, z) => ((«사용하다» w x y) ∧ («빌려주다» w x z)) }

--| 폐기물관리법 · L001771.A17_3.P2 · 규범 N2 (obligation)
--| 참조 L010302.A6 의 공정시험기준
def A17_3.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A17_3.P2"
    kind := .obligation
    --| 주체: 분석기관 (x 는 폐기물분석전문기관)
    subject := fun w (x, y) => («분석기관» w x)
    --| 조건: 환경오염공정시험기준 (x 는 폐기물 분야 환경오염공정시험기준)
    cond := fun w (x, y) => («환경오염공정시험기준» w y)
    --| 행위: 준수하다 (x 가 기준 y 를 준수함)
    act := fun w (x, y) => («준수하다» w x y) }

--| 폐기물관리법 · L001771.A17_4.P1 · 규범 N1 (permission)
--| 평가 행위의 대상은 능력이며 기관 y 가 능력의 보유자
def A17_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A17_4.P1"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («장관» w x)
    --| 조건: 폐기물분석전문기관 (x 는 폐기물분석전문기관), 평가능력 (c 는 개체 x 의 폐기물 시험ㆍ분석 능력)
    cond := fun w (x, y, c) => ((«폐기물분석전문기관» w y) ∧ («평가능력» w c y))
    --| 행위: 평가 (x 가 추진성과 s 를 평가)
    act := fun w (x, y, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A17_5.P1 · 규범 N1 (obligation)
--| 제2호 단서: 2개월 이내 임원 교체 시 결격 처리 배제. 준용결격의 세부는 제26조 참조
def A17_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A17_5.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물분석전문기관 (x 는 폐기물분석전문기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음 (사건 k)), 준용결격 (x 는 제17조의2제5항에 따라 준용되는 제26조 결격사유에 해당함), 임원결격 (법인 y 의 임원 중 제26조제6호에 해당하는 자가 있음), 임원교체 (법인 y 가 임원 결격 발생 후 2개월 이내에 그 임원을 바꾸어 임명함), 사유발생 (x 에게 결격사유가 발생한 날 a), 업무정지중 (x 가 업무정지기간 중 시험·분석 업무를 함 (사건 k))
    cond := fun w (x, i, k, e) => ((«폐기물분석전문기관» w i) ∧ ((«부정지정» w i k) ∨ ((«준용결격» w i) ∧ ¬ (∃ y : Entity, ((«임원결격» w i y) ∧ («임원교체» w y i) ∧ («사유발생» w y i)))) ∨ («업무정지중» w i k)))
    --| 행위: 지정취소 (x 가 사건 e 로 폐기물분석전문기관 지정을 취소함)
    act := fun w (x, i, k, e) => (∃ c : Entity, ((«지정취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A17_5.P2 · 규범 N2 (permission)
--| 업무정지는 6개월 이내 기간, 전부 또는 일부 정지; 취소 또는 정지 중 선택
def A17_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A17_5.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물분석전문기관 (x 는 폐기물분석전문기관), 기준미달 (x 의 시설·장비·기술능력이 기준에 미달 (사건 k)), 무단변경 (x 가 변경지정 없이 지정사항을 변경 (사건 k)), 준수위반 (x 가 준수사항을 위반 (사건 k)), 평가미달 (x 의 평가 결과가 기후에너지환경부령 기준에 미달 (사건 k)), 사실과다른결과서 (x 가 고의 또는 중대한 과실로 사실과 다른 폐기물분석결과서를 발급 (사건 k)), 미개업 (x 가 지정 후 1년 이내 업무를 시작하지 않음 (사건 k)), 장기휴업 (x 가 정당한 사유 없이 1년 이상 휴업 (사건 k)), 정당한사유 (정당한 사유)
    cond := fun w (x, i, k, e) => ((«폐기물분석전문기관» w i) ∧ ((«기준미달» w i k) ∨ («무단변경» w i k) ∨ («준수위반» w i k) ∨ («평가미달» w i k) ∨ («사실과다른결과서» w i k) ∨ («미개업» w i k) ∨ ((«장기휴업» w i k) ∧ ¬ (OT.evaluative "정당한 사유" "L001771.A27_2.P2.I2" w k))))
    --| 행위: 지정취소 (x 가 사건 e 로 폐기물분석전문기관 지정을 취소함), 업무정지명령 (x 가 사건 e 로 업무 정지를 명령함 (대상 c)), 업무정지기간정함 (사건 e 에서 정지 기간을 6개월 이내로 정함)
    act := fun w (x, i, k, e) => (∃ c : Entity, (((«지정취소» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«업무정지명령» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («업무정지기간정함» w e c)))) }

--| 폐기물관리법 · L001771.A17_5.P3 · 규범 N3 (obligation)
--| 공고 방법: 관보 또는 인터넷 홈페이지 등 게시
def A17_5.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A17_5.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 지정취소 (x 가 사건 e 로 폐기물분석전문기관 지정을 취소함), 업무정지명령 (x 가 사건 e 로 업무 정지를 명령함 (대상 c))
    cond := fun w (x, e) => (∃ d c : Entity, (((«지정취소» w d c) ∨ («업무정지명령» w d c)) ∧ Sym.«행위자» w d x))
    --| 행위: 공고 (사건 e 에서 지정 내용을 공고하였다), 공고방법 (사건 e 가 관보 또는 인터넷 홈페이지 게시 방법으로 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, ((«공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e ∧ («공고방법» w f e))) }

--| 폐기물관리법 · L001771.A18.P1 · 규범 N1 (obligation)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P1"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의)), 사업장발생 (폐기물 i 가 사업장 j 에서 발생함)
    subject := fun w (x, i) => ((«사업장폐기물배출자» w x) ∧ («사업장발생» w i x))
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등))
    cond := fun w (x, i) => («폐기물» w i)
    --| 행위: 자기처리 (x 가 사업장에서 발생한 폐기물 i 를 스스로 처리함), 처리위탁 (사건 e: 행위자가 폐기물 처리를 상대방에게 위탁함 (대상 c 는 폐기물)), 폐기물처리업허가자 (x 는 제25조제3항에 따른 폐기물처리업의 허가를 받은 자), 폐기물처리신고자 (x 는 폐기물처리 신고자), 폐기물처리시설설치운영자 (x 는 제4조나 제5조에 따른 폐기물처리시설을 설치·운영하는 자), 건설폐기물처리업허가자 (x 는 건설폐기물의 재활용촉진에 관한 법률 제21조에 따라 건설폐기물 처리업의 허가를 받은 자), 해양배출업등록자 (x 는 해양폐기물 및 해양오염퇴적물 관리법 제19조제1항제1호에 따라 폐기물 해양 배출업의 등록을 한 자)
    act := fun w (x, i) => ((«자기처리» w x i) ∨ (∃ e y : Entity, ((«처리위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ ((«폐기물처리업허가자» w y) ∨ («폐기물처리신고자» w y) ∨ («폐기물처리시설설치운영자» w y) ∨ («건설폐기물처리업허가자» w y) ∨ («해양배출업등록자» w y))))) }

--| 폐기물관리법 · L001771.A18.P3 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P3"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의)), 사업장폐기물 (x 는 배출시설을 설치·운영하는 사업장 등 대통령령으로 정하는 사업장에서 발생한 폐기물)
    subject := fun w (x, i) => ((«사업장폐기물배출자» w x) ∧ («사업장폐기물» w i))
    --| 조건: 기후에너지환경부령정함, 처리현장정보입력 (사건 e: 폐기물 인계ㆍ인수 사항과 폐기물처리 현장정보를 전자정보처리프로그램에 입력함)
    cond := fun w (x, i) => ((«기후에너지환경부령정함» w i) ∧ (∃ e : Entity, ((«처리현장정보입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 처리현장정보입력 (사건 e: 폐기물 인계ㆍ인수 사항과 폐기물처리 현장정보를 전자정보처리프로그램에 입력함), 인계인수 (폐기물 c 의 인계ㆍ인수 사항), 전자정보처리프로그램 (x 는 제45조제2항에 따른 전자정보처리프로그램)
    act := fun w (x, i) => (∃ e c : Entity, ((«처리현장정보입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («인계인수» w c i) ∧ (∃ y : Entity, ((«전자정보처리프로그램» w y) ∧ Sym.«상대방» w e y))))
    --| 면제: 의료폐기물 (x 는 보건·의료기관 등에서 배출되는 폐기물 중 대통령령으로 정하는 감염 위해 폐기물 등)
    exempt := fun w (x, i) => ¬ («의료폐기물» w i) }

--| 폐기물관리법 · L001771.A18.P4 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P4"
    kind := .obligation
    --| 주체: 의료폐기물 (x 는 보건·의료기관 등에서 배출되는 폐기물 중 대통령령으로 정하는 감염 위해 폐기물 등)
    subject := fun w (x, i) => («의료폐기물» w i)
    --| 조건: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의)), 사업장발생 (폐기물 i 가 사업장 j 에서 발생함)
    cond := fun w (x, i) => ((«사업장폐기물배출자» w x) ∧ («사업장발생» w i x))
    --| 행위: 무선주파수입력 (사건 e: 의료폐기물 내용을 무선주파수인식방법으로 입력함), 전자정보처리프로그램 (x 는 제45조제2항에 따른 전자정보처리프로그램)
    act := fun w (x, i) => (∃ e : Entity, ((«무선주파수입력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«전자정보처리프로그램» w y) ∧ Sym.«상대방» w e y)))) }

--| 폐기물관리법 · L001771.A18.P4 · 규범 N4 (obligation)
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k) => («기후에너지환경부장관» w x)
    --| 조건: 처리현장정보입력 (사건 e: 폐기물 인계ㆍ인수 사항과 폐기물처리 현장정보를 전자정보처리프로그램에 입력함)
    cond := fun w (x, k) => (∃ e c : Entity, ((«처리현장정보입력/1» w e) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k))
    --| 행위: 입력내용확인출력 (사건 e: 입력된 인계ㆍ인수 내용을 관계인이 확인ㆍ출력할 수 있게 함)
    act := fun w (x, k) => (∃ e y : Entity, ((«입력내용확인출력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 폐기물관리법 · L001771.A18.P5 · 규범 N5 (power)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P5"
    kind := .power
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, i) => («사업장폐기물배출자» w x)
    --| 조건: 기후에너지환경부령정함, 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 사업장발생 (폐기물 i 가 사업장 j 에서 발생함)
    cond := fun w (x, i) => ((«기후에너지환경부령정함» w x) ∧ («폐기물» w i) ∧ («사업장발생» w i x))
    --| 행위: 공동처리 (사건 e: 둘 이상의 사업장폐기물배출자가 폐기물을 공동으로 수집ㆍ운반ㆍ재활용ㆍ처분함)
    act := fun w (x, i) => (∃ e : Entity, ((«공동처리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A18.P5 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P5"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, y) => («사업장폐기물배출자» w x)
    --| 조건: 공동처리 (사건 e: 둘 이상의 사업장폐기물배출자가 폐기물을 공동으로 수집ㆍ운반ㆍ재활용ㆍ처분함)
    cond := fun w (x, y) => (∃ e : Entity, ((«공동처리/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 대표자선정 (사건 e: 공동 운영기구의 대표자를 선정함), 공동운영기구 (x 는 공동 운영기구)
    act := fun w (x, y) => (∃ e z : Entity, ((«대표자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («공동운영기구» w y))) }

--| 폐기물관리법 · L001771.A18.P5 · 규범 N7 (power)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L001771.A18.P5"
    kind := .power
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, j) => («사업장폐기물배출자» w x)
    --| 조건: 공동처리 (사건 e: 둘 이상의 사업장폐기물배출자가 폐기물을 공동으로 수집ㆍ운반ㆍ재활용ㆍ처분함)
    cond := fun w (x, j) => (∃ e : Entity, ((«공동처리/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공동시설설치운영 (사건 e: 폐기물처리시설을 공동으로 설치ㆍ운영함), 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설)
    act := fun w (x, j) => (∃ e : Entity, ((«공동시설설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («폐기물처리시설» w j))) }

--| 폐기물관리법 · L001771.A18_2.P1 · 규범 N1 (obligation)
--| 사항 항목(종류·성질·사고조치·기타)은 내용 나열이므로 상세 표현 생략
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A18_2.P1"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, d) => («사업장폐기물배출자» w x)
    --| 조건: 사업장폐기물종류, 배출 (기관 s 가 폐기물 x 를 배출함)
    cond := fun w (x, d) => (∃ w' : Entity, ((«사업장폐기물종류» w w') ∧ («배출» w x w') ∧ Sym.«대상» w w' d))
    --| 행위: 작성 (e 는 개체 y 를 작성하는 사건)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: -
    exempt := fun w (x, d) => False
    --| 대체 이행: 의뢰 (사건 e 는 개체 x 에 대한 분석 의뢰), 전문기관 (x 는 한국환경공단 등 대통령령으로 정하는 전문기관)
    alt := fun w (x, d) => (∃ e p : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («전문기관» w p))) }

--| 폐기물관리법 · L001771.A18_2.P2 · 규범 N2 (obligation)
--| 중요사항 변경은 기후에너지환경부령 위임
def A18_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A18_2.P2"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, d, e0) => («사업장폐기물배출자» w x)
    --| 조건: 유해성정보자료 (d 는 유해성 정보자료), 작성 (e 는 개체 y 를 작성하는 사건), 중요사항변경 (기후에너지환경부령으로 정하는 중요사항이 변경된 경우)
    cond := fun w (x, d, e0) => ((«유해성정보자료» w d) ∧ («작성/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 d ∧ (OT.evaluative "기후에너지환경부령으로 정하는 중요사항이 변경된 경우" "L001771.A18_2.P2" w e0))
    --| 행위: 다시작성 (e 는 변경을 반영하여 자료를 다시 작성하는 사건)
    act := fun w (x, d, e0) => (∃ e : Entity, ((«다시작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: 의뢰 (사건 e 는 개체 x 에 대한 분석 의뢰), 전문기관 (x 는 한국환경공단 등 대통령령으로 정하는 전문기관)
    alt := fun w (x, d, e0) => (∃ e p : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e p ∧ («전문기관» w p))) }

--| 폐기물관리법 · L001771.A18_2.P3 · 규범 N3 (obligation)
def A18_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A18_2.P3"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, i, d) => («사업장폐기물배출자» w x)
    --| 조건: 위탁처리 (x 가 i 를 제18조제1항에 따라 위탁하여 처리함), 유해성정보자료 (d 는 유해성 정보자료), 작성 (e 는 개체 y 를 작성하는 사건)
    cond := fun w (x, i, d) => ((«위탁처리» w x i) ∧ («유해성정보자료» w d) ∧ («작성/1» w d))
    --| 행위: 제공 (e 는 개체 y 를 상대에게 넘겨주는 사건), 수탁자 (x 는 위탁받아 처리하는 자)
    act := fun w (x, i, d) => (∃ e y : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («수탁자» w y))) }

--| 폐기물관리법 · L001771.A18_2.P4 · 규범 N4 (obligation)
def A18_2.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A18_2.P4"
    kind := .obligation
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의)), 수탁자 (x 는 위탁받아 처리하는 자)
    subject := fun w (x, d) => ((«사업장폐기물배출자» w x) ∨ («수탁자» w x))
    --| 조건: 유해성정보자료 (d 는 유해성 정보자료)
    cond := fun w (x, d) => («유해성정보자료» w d)
    --| 행위: 게시 (e 는 개체 y 를 공개 게시하는 사건), 비치 (e 는 개체 y 를 비치하는 사건), 수집운반차량 (x 는 사업장폐기물 수집·운반차량), 보관장소 (x 는 보관장소), 처리시설 (x 는 처리시설)
    act := fun w (x, d) => (∃ e : Entity, (((«게시/1» w e) ∨ («비치/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«수집운반차량» w e) ∨ («보관장소» w e) ∨ («처리시설» w e)))) }

--| 폐기물관리법 · L001771.A19.P1 · 규범 N1 (obligation)
--| 인계번호 숙지 의무, 운반 중 전자정보처리프로그램 확인 목적
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A19.P1"
    kind := .obligation
    --| 주체: 운반자 (x 는 제18조제3항에 따른 사업장폐기물을 운반하는 자)
    subject := fun w (x, i, e) => («운반자» w x)
    --| 조건: 사업장폐기물 (x 는 배출시설을 설치·운영하는 사업장 등 대통령령으로 정하는 사업장에서 발생한 폐기물), 운반 (행위 e 가 폐기물 x 를 운반함)
    cond := fun w (x, i, e) => ((«사업장폐기물» w i) ∧ («운반» w x i))
    --| 행위: 인계번호 (x 는 폐기물 인계ㆍ인수 내용의 인계번호), 숙지 (사건 e 에서 x 가 인계번호 c 를 숙지한다)
    act := fun w (x, i, e) => (∃ c : Entity, ((«인계번호» w c) ∧ («숙지» w e x) ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A19.P1 · 규범 N2 (obligation)
--| 요구 시에만 발생하는 의무
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A19.P1"
    kind := .obligation
    --| 주체: 운반자 (x 는 제18조제3항에 따른 사업장폐기물을 운반하는 자)
    subject := fun w (x, y, e, c) => («운반자» w x)
    --| 조건: 행정기관요구 (x 기관 또는 그 소속 공무원 y 가 요구한다), 인계번호 (x 는 폐기물 인계ㆍ인수 내용의 인계번호)
    cond := fun w (x, y, e, c) => ((«행정기관요구/1» w y) ∧ («인계번호» w c))
    --| 행위: 요구알림 (사건 e 에서 x 가 상대 y 의 요구에 따라 인계번호를 알려준다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«요구알림» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A19.P2 · 규범 N3 (obligation)
--| 배출자 위탁 관계는 암묵적 결속; 통보 방법은 기후에너지환경부령
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A19.P2"
    kind := .obligation
    --| 주체: 수탁처리자 (x 는 폐기물을 수탁하여 처리하는 자)
    subject := fun w (x, y, e, k) => («수탁처리자» w x)
    --| 조건: 처리불가사유 (x 가 영업정지·휴업·폐업·시설 사용정지 등으로 사업장폐기물을 처리할 수 없는 상태)
    cond := fun w (x, y, e, k) => («처리불가사유» w x k)
    --| 행위: 위탁 (x 가 폐기물 i 의 처리를 타인에게 위탁함), 처리불능통보 (사건 e 에서 x 가 사업장폐기물 처리 불가 사실을 배출자 y 에게 통보한다), 지체없이 (지체 없이)
    act := fun w (x, y, e, k) => (∀ y : Entity, (((«배출자/1» w y) ∧ («위탁/3» w y x k)) → (∃ e : Entity, ((«처리불능통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "" w k e))))) }

--| 폐기물관리법 · L001771.A25_2.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 기준 요건을 갖추어 장관에게 등록; 절차 규칙위임 포함
def A25_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A25_2.P1"
    kind := .obligation
    --| 주체: 전용용기제조업자
    subject := fun w (x, e) => («전용용기제조업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전용용기제조등록 (사건 e 로 x 가 전용용기 제조업을 등록한다), 기준적합시설장비 (x 가 기준 y 에 따른 시설·장비 요건을 갖춘다)
    act := fun w (x, e) => (∃ e : Entity, ((«전용용기제조등록» w e x) ∧ («기준적합시설장비» w x x))) }

--| 폐기물관리법 · L001771.A25_2.P1 · 규범 N2 (obligation)
def A25_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A25_2.P1"
    kind := .obligation
    --| 주체: 전용용기제조업자
    subject := fun w (x, e) => («전용용기제조업자» w x)
    --| 조건: 중요사항변경등록 (사건 e 로 x 가 등록사항 중 중요사항 c 를 변경한다)
    cond := fun w (x, e) => (∃ c : Entity, («중요사항변경등록» w c x))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 폐기물관리법 · L001771.A25_2.P1 · 규범 N3 (obligation)
def A25_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A25_2.P1"
    kind := .obligation
    --| 주체: 전용용기제조업자
    subject := fun w (x, e) => («전용용기제조업자» w x)
    --| 조건: 사항변경신고 (사건 e 로 x 가 사항 c 를 변경신고한다)
    cond := fun w (x, e) => (∃ c : Entity, («사항변경신고» w c x))
    --| 행위: -
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 폐기물관리법 · L001771.A25_2.P2 · 규범 N4 (obligation)
def A25_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_2.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, a) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e, a) => (∃ y : Entity, (∃ a : Entity, ((«변경신고접수» w a) ∧ Sym.«행위자» w a y)))
    --| 행위: 변경신고수리통지 (사건 e 로 장관 x 가 변경신고수리 여부를 신고인에게 통지한다), 신고접수후20일 (사건 a 로부터 20일 이내 사건 e)
    act := fun w (x, e, a) => (∃ e : Entity, ((«변경신고수리통지/1» w e) ∧ Sym.«행위자» w e x ∧ («신고접수후□» (.period { days := 20 }) w a e))) }

--| 폐기물관리법 · L001771.A25_2.P6 · 규범 N8 (obligation)
def A25_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_2.P6"
    kind := .obligation
    --| 주체: 전용용기제조업자
    subject := fun w (x, y, e) => («전용용기제조업자» w x)
    --| 조건: 전용용기 (x 는 전용용기)
    cond := fun w (x, y, e) => ((«전용용기» w y) ∧ («제조» w x y))
    --| 행위: 기준적합검사 (사건 e 로 x 가 전용용기 y 의 기준 적합성 검사를 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, («기준적합검사/3» w e x y)) }

--| 폐기물관리법 · L001771.A25_2.P7 · 규범 N10 (prohibition)
def A25_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_2.P7"
    kind := .prohibition
    --| 주체: 전용용기제조업자
    subject := fun w (x, y, z) => («전용용기제조업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 성명상호사용제조 (x 가 자기 성명·상호 y 를 사용하여 다른 자 z 가 전용용기를 제조하게 함), 등록증대여 (x 가 등록증 y 를 빌려준다)
    act := fun w (x, y, z) => ¬ (∃ z : Entity, ((«성명상호사용제조» w x y z) ∨ ¬ (∃ y : Entity, («등록증대여» w x y)))) }

--| 폐기물관리법 · L001771.A25_2.P8 · 규범 N11 (obligation)
--| 제5항 기준 적합 제조 및 기후에너지환경부령 준수사항 포함; 규칙위임
def A25_2.N11 : NormB (Entity × Entity) :=
  { src := "L001771.A25_2.P8"
    kind := .obligation
    --| 주체: 전용용기제조업자
    subject := fun w (x, y) => («전용용기제조업자» w x)
    --| 조건: 전용용기 (x 는 전용용기)
    cond := fun w (x, y) => ((«전용용기» w y) ∧ (∃ c : Entity, («기준적합» w c y)))
    --| 행위: 준수사항 (x 는 y 에 대한 준수사항)
    act := fun w (x, y) => (∃ e : Entity, («준수사항» w e x)) }

--| 폐기물관리법 · L001771.A25_3.P1 · 규범 N1 (obligation)
--| 대통령령·기후에너지환경부장관 또는 시ㆍ도지사로부터 확인 받아야 함
def A25_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_3.P1"
    kind := .obligation
    --| 주체: 폐기물처리업자 (x 는 폐기물처리업자)
    subject := fun w (x, y, e) => («폐기물처리업자» w x)
    --| 조건: 유효기간만료 (x 적합성확인의 유효기간이 y 시점에 만료됨)
    cond := fun w (x, y, e) => («유효기간만료» w y e)
    --| 행위: 적합성확인 (사건 e 에서 x 가 y 에 대해 적합성확인을 받음), 적합성갖춤 (x 는 계속 수행할 수 있는 적합성을 갖춤), 처리기준충족 (x 는 제13조·제13조의2에 따른 처리기준 및 재활용 준수사항을 충족함), 결격사유, 책임이행 (x 는 이 법 위반으로 발생한 법적 책임을 모두 이행함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«적합성확인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («적합성갖춤» w x) ∧ («처리기준충족» w x) ∧ ¬ («결격사유» w x) ∧ («책임이행» w x))) }

--| 폐기물관리법 · L001771.A25_3.P2 · 규범 N2 (obligation)
--| 기한 3개월 전까지; 첨부자료는 적합성확인사항(기후에너지환경부령)
def A25_3.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A25_3.P2"
    kind := .obligation
    --| 주체: 폐기물처리업자 (x 는 폐기물처리업자)
    subject := fun w (x, e) => («폐기물처리업자» w x)
    --| 조건: 적합성확인신청인 (x 는 적합성확인을 받으려고 신청한 자)
    cond := fun w (x, e) => («적합성확인신청인» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 적합성확인관할 (x 는 y 의 적합성확인을 할 기후에너지환경부장관 또는 시ㆍ도지사)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«신청» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («적합성확인관할» w b x) ∧ Sym.«대상» w e2 x)) }

--| 폐기물관리법 · L001771.A25_3.P2 · 규범 N3 (obligation)
def A25_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A25_3.P2"
    kind := .obligation
    --| 주체: 적합성확인관할 (x 는 y 의 적합성확인을 할 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (b, x, y, e) => («적합성확인관할» w b x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 사유없음 (특별한 사정이 없으면)
    cond := fun w (b, x, y, e) => ((«신청/2» w e x) ∧ ((OT.evaluative "특별한 사정이 없으면" "L001771.A25_3.P2" w x) ∨ ¬ (OT.evaluative "특별한 사정이 없으면" "L001771.A25_3.P2" w x)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보함)
    act := fun w (b, x, y, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 y))
    --| 면제: 사유없음 (특별한 사정이 없으면)
    exempt := fun w (b, x, y, e) => (OT.evaluative "특별한 사정이 없으면" "L001771.A25_3.P2" w x) }

--| 폐기물관리법 · L001771.A25_3.P3 · 규범 N4 (permission)
def A25_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A25_3.P3"
    kind := .permission
    --| 주체: 폐기물처리업자 (x 는 폐기물처리업자)
    subject := fun w (x, y, e) => («폐기물처리업자» w x)
    --| 조건: 통보하지아니함 (x 가 y 의 적합성 여부를 기간 만료일까지 통보하지 아니함), 유효기간만료 (x 적합성확인의 유효기간이 y 시점에 만료됨)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«통보하지아니함» w b e) ∧ («유효기간만료» w y e)))
    --| 행위: 영위 (x 는 폐기물처리업을 계속 영위함)
    act := fun w (x, y, e) => («영위» w x) }

--| 폐기물관리법 · L001771.A25_3.P4 · 규범 N5 (constitutive)
def A25_3.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A25_3.P4"
    kind := .constitutive
    --| 주체: 적합성확인관할 (x 는 y 의 적합성확인을 할 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (e, y) => (∃ b x : Entity, («적합성확인관할» w b x))
    --| 조건: 적합성확인 (사건 e 에서 x 가 y 에 대해 적합성확인을 받음)
    cond := fun w (e, y) => (∃ b x : Entity, (∃ e2 : Entity, ((«적합성확인/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«상대방» w e2 x)))
    --| 행위: -
    act := fun w (e, y) => True }

--| 폐기물관리법 · L001771.A25_3.P5 · 규범 N6 (permission)
def A25_3.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A25_3.P5"
    kind := .permission
    --| 주체: 적합성확인관할 (x 는 y 의 적합성확인을 할 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (b, x) => («적합성확인관할» w b x)
    --| 조건: -
    cond := fun w (b, x) => («필요함» w b x)
    --| 행위: 추가자료요구 (x 가 y 에게 추가 자료 제출 또는 조치를 요구함)
    act := fun w (b, x) => (∃ e : Entity, ((«추가자료요구/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x)) }

--| 폐기물관리법 · L001771.A25_3.P6 · 규범 N7 (permission)
def A25_3.N7 : NormB (Entity × Entity) :=
  { src := "L001771.A25_3.P6"
    kind := .permission
    --| 주체: 적합성확인관할 (x 는 y 의 적합성확인을 할 기후에너지환경부장관 또는 시ㆍ도지사)
    subject := fun w (b, x) => («적합성확인관할» w b x)
    --| 조건: 자료미제출 (x 가 유효기간 만료까지 신청서 또는 자료를 제출받지 못함), 요건미비 (x 가 제1항 각 호 요건을 갖추지 못함)
    cond := fun w (b, x) => ((«자료미제출» w x) ∨ («요건미비» w x))
    --| 행위: 적합성확인 (사건 e 에서 x 가 y 에 대해 적합성확인을 받음)
    act := fun w (b, x) => ¬ (∃ e : Entity, ((«적합성확인/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x)) }

--| 폐기물관리법 · L001771.A25_4 · 규범 N1 (permission)
--| 대상 범위는 대통령령, 절차는 기후에너지환경부령에 위임됨
def A25_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A25_4"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, y, c) => («장관» w x)
    --| 조건: 의료폐기물 (x 는 보건·의료기관 등에서 배출되는 폐기물 중 대통령령으로 정하는 감염 위해 폐기물 등), 원활처분곤란 (의료폐기물의 원활한 처분이 어려워), 시설부족 (시설ㆍ장비 또는 사업장의 부족), 위해우려 (시설 x 에서 침출수 누출·제방 유실 등으로 심각한 위해 우려가 있다고 인정되는 상태), 저위해의료폐기물 (c 는 환경 오염이나 인체 위해도가 낮은 의료폐기물로서 대통령령으로 정하는 것), 중간처분종합처분업자 (x 는 지정폐기물 중간처분 또는 종합처분을 업으로 하는 자)
    cond := fun w (x, i, y, c) => (∃ b : Entity, ((«의료폐기물» w b) ∧ (OT.evaluative "의료폐기물의 원활한 처분이 어려워" "L001771.A25_4" w i) ∧ (Sym.evaluative2 "시설ㆍ장비 또는 사업장의 부족" "L001771.A25_4" w i x) ∧ (OT.evaluative "주민의 건강 또는 재산이나 주변환경에 심각한 위해를 가져올 우려가 있다고 인정되면" "L001771.A54.P1" w i) ∧ («저위해의료폐기물» w c) ∧ («중간처분종합처분업자» w y)))
    --| 행위: 처분지정 (사건 e 에서 행위자 x 가 의료폐기물 c 의 처분을 자 y 에게 하게 함), 처분지정절차
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«처분지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («처분지정절차» w e))) }

--| 폐기물관리법 · L001771.A26 · 규범 N1 (prohibition)
--| 주체 결격 사유 목록은 I1–I6 별도 규범으로 판정
def A26.N1 : NormB (Entity) :=
  { src := "L001771.A26"
    kind := .prohibition
    --| 주체: 결격자 (x 는 제26조 각 호의 결격사유에 해당하는 자)
    subject := fun w x => («결격자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가받다 (x 가 사건 e 로 제25조제3항 허가를 받는다), 폐기물처리업허가 (x 는 폐기물처리업의 허가를 받는 행위의 대상이 되는 허가), 등록 (x 는 전용용기 제조업의 등록 (변경등록·변경신고 포함)), 전용용기등록 (x 는 전용용기 제조업의 등록)
    act := fun w x => ¬ ((∃ auto16 : Entity, ((«폐기물처리업허가» w auto16) ∧ («허가받다» w x auto16))) ∨ (∃ auto17 : Entity, ((«전용용기등록» w auto17) ∧ («등록/2» w x auto17)))) }

--| 폐기물관리법 · L001771.A26_2 · 규범 N1 (obligation)
--| 「형법」 제38조 적용 배제(제38조에도 불구하고)는 overrides 로 처리
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A26_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 벌금형선고 (e 는 사건 k 에 대해 벌금형을 선고하는 사건), 제63조대상죄 (c 는 제63조부터 제66조까지에 규정된 죄), 다른죄 (c 는 k 와 경합하는 다른 죄), 경합범 (x 는 경합범)
    cond := fun w (x, k, c) => ((«사건» w k) ∧ («벌금형선고» w x k) ∧ («□대상죄» (.ref "L001771.A63") w c) ∧ (∃ d : Entity, ((«다른죄» w d k) ∧ («경합범» w k))))
    --| 행위: 분리선고 (사건 e 에서 벌금형 c 를 다른 죄와 분리하여 선고함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«분리선고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, c) => False }

--| 폐기물관리법 · L001771.A27.P1 · 규범 N1 (obligation)
--| 제27조제1항 각 호 사유를 취소사유로 묶음; 변경허가·변경신고 포함
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A27.P1"
    kind := .obligation
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 시도지사)
    subject := fun w (x, y, e, i) => («행정청» w x)
    --| 조건: 폐기물처리업자 (x 는 폐기물처리업자), 취소사유 (x 는 폐기물처리업 허가를 반드시 취소해야 하는 사유가 되는 행위·상태)
    cond := fun w (x, y, e, i) => ((«폐기물처리업자» w y) ∧ («취소사유» w i) ∧ Sym.«대상» w i y)
    --| 행위: 허가취소명령 (x 가 개체 y 에 대해 허가취소를 명함 (제27조))
    act := fun w (x, y, e, i) => (∃ e : Entity, ((«허가취소명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물관리법 · L001771.A27.P2 · 규범 N2 (power)
--| 허가취소 또는 6개월 이내 영업정지를 명할 수 있음 (재량)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A27.P2"
    kind := .power
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 시도지사)
    subject := fun w (x, y, e, i) => («행정청» w x)
    --| 조건: 폐기물처리업자 (x 는 폐기물처리업자), 영업정지사유 (x 는 허가취소 또는 영업정지 명령을 할 수 있는 재량 사유가 되는 행위·상태)
    cond := fun w (x, y, e, i) => ((«폐기물처리업자» w y) ∧ («영업정지사유» w i) ∧ Sym.«대상» w i y)
    --| 행위: 허가취소명령 (x 가 개체 y 에 대해 허가취소를 명함 (제27조)), 영업정지명령 (x 는 제27조에 따라 폐기물처리업자에게 영업의 정지를 명령하려는 행정청의 행위)
    act := fun w (x, y, e, i) => (∃ e : Entity, (((«허가취소명령/1» w e) ∨ («영업정지명령» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물관리법 · L001771.A27_2.P1 · 규범 N1 (obligation)
--| 임원결격 단서는 2개월 이내 임원교체 시 면제
def A27_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A27_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 전용용기제조업자, 허위부정등록 (y 가 거짓이나 부정한 방법으로 등록을 함), 결격사유해당 (개체 y 가 제26조 결격사유 중 하나에 해당), 임원결격 (법인 y 의 임원 중 제26조제6호에 해당하는 자가 있음), 임원교체 (법인 y 가 임원 결격 발생 후 2개월 이내에 그 임원을 바꾸어 임명함), 영업정지중영업 (y 가 제2항에 따른 영업정지 기간 중 영업을 함)
    cond := fun w (x, y) => ((«전용용기제조업자» w y) ∧ ((«허위부정등록/1» w y) ∨ ((«결격사유해당» w y y) ∧ ¬ ((«임원결격» w y y) ∧ («임원교체» w y y))) ∨ («영업정지중영업» w y y)))
    --| 행위: 등록취소 (행정청 x 가 전용용기 제조업자 y 의 등록을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 임원결격 (법인 y 의 임원 중 제26조제6호에 해당하는 자가 있음), 임원교체 (법인 y 가 임원 결격 발생 후 2개월 이내에 그 임원을 바꾸어 임명함)
    exempt := fun w (x, y) => ((«임원결격» w y y) ∧ («임원교체» w y y)) }

--| 폐기물관리법 · L001771.A27_2.P2 · 규범 N2 (permission)
--| 등록취소 또는 6개월 이내 영업정지를 선택적으로 명할 수 있음
def A27_2.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A27_2.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 전용용기제조업자, 변경미신고 (y 가 제25조의2제1항을 위반해 변경등록·변경신고 없이 등록사항을 변경하거나 부정한 방법으로 변경함), 허위부정등록 (y 가 거짓이나 부정한 방법으로 등록을 함), 미개시 (y 가 등록 후 정당한 사유 없이 1년 이내 영업을 개시하지 않거나 실적이 없음), 타인시설제조 (y 가 등록한 시설·장비가 아닌 다른 자의 시설·장비로 전용용기를 제조함), 등록외용기제조 (y 가 등록한 전용용기 외의 전용용기를 제조함), 등록기준미달 (y 가 제25조의2제1항의 등록기준에 미달하게 됨), 기준부적합제조유통 (y 가 제25조의2제5항의 구조·규격·품질·표시 기준에 맞지 않게 전용용기를 제조·유통하거나 제6항 검사를 받지 않음), 명의대여 (y 가 자기 성명·상호를 타인에게 사용하게 하거나 등록증을 빌려줌), 준수사항위반 (y 가 제25조의2제8항의 준수사항을 이행하지 않음), 검사거부 (y 가 제39조에 따른 검사를 거부·방해 또는 기피함)
    cond := fun w (x, y) => ((«전용용기제조업자» w y) ∧ ((«변경미신고» w y y) ∨ («허위부정등록» w y y) ∨ («미개시» w y y) ∨ («타인시설제조» w y y) ∨ («등록외용기제조» w y y) ∨ («등록기준미달» w y y) ∨ («기준부적합제조유통» w y y) ∨ («명의대여» w y y) ∨ («준수사항위반» w y y) ∨ («검사거부» w y y)))
    --| 행위: 등록취소 (행정청 x 가 전용용기 제조업자 y 의 등록을 취소하는 처분), 영업정지 (행정청 x 가 전용용기 제조업자 y 에 대해 6개월 이내 영업의 전부 또는 일부 정지를 명하는 처분)
    act := fun w (x, y) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«영업정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 폐기물관리법 · L001771.A28.P1 · 규범 N1 (permission)
--| 단서(매출액 산정 곤란 시 1억원 상한)는 같은 규범의 상한 분기로 처리
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A28.P1"
    kind := .permission
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 시도지사)
    subject := fun w (x, i, a) => («행정청» w x)
    --| 조건: 영업정지명령 (x 는 제27조에 따라 폐기물처리업자에게 영업의 정지를 명령하려는 행정청의 행위), 영업정지불가피 (다음 각 호의 어느 하나에 해당한다고 인정되면)
    cond := fun w (x, i, a) => ((«영업정지명령» w a) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "다음 각 호의 어느 하나에 해당한다고 인정되면" "L001771.A28.P1" w a i))
    --| 행위: 과징금부과 (c 는 행정청 x 가 부과하는 과징금), 과징금상한
    act := fun w (x, i, a) => (∃ e c : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금상한» w c i)))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 폐기물관리법 · L001771.A28.P2 · 규범 N2 (permission)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A28.P2"
    kind := .permission
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 시도지사)
    subject := fun w (x, c) => («행정청» w x)
    --| 조건: 과징금금액기준
    cond := fun w (x, c) => («과징금금액기준» w c x)
    --| 행위: 가중감경 (x 가 과징금 금액 c 를 가중 또는 감경함)
    act := fun w (x, c) => (∃ e : Entity, ((«가중감경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A28.P3"
    kind := .obligation
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 시도지사)
    subject := fun w (x, c, e0) => («행정청» w x)
    --| 조건: 납부기한미납 (과징금을 내야 할 자 x 가 납부기한까지 내지 아니함), 과징금부과 (c 는 행정청 x 가 부과하는 과징금)
    cond := fun w (x, c, e0) => ((«납부기한미납» w e0 c) ∧ («과징금부과» w e0 c))
    --| 행위: 과징금징수 (징수 주체 x 가 과징금 c 를 징수함)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«과징금징수» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 폐업등영업정지불능 (제37조에 따른 폐업 등으로 영업정지 처분을 할 수 없는 경우)
    exempt := fun w (x, c, e0) => (OT.evaluative "제37조에 따른 폐업 등으로 영업정지 처분을 할 수 없는 경우" "L001771.A28.P3" w c) }

--| 폐기물관리법 · L001771.A28.P4 · 규범 N4 (obligation)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A28.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («징수주체» w x)
    --| 조건: 과징금징수 (징수 주체 x 가 과징금 c 를 징수함)
    cond := fun w (x, c) => (∃ e : Entity, ((«과징금징수» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 과징금사용
    act := fun w (x, c) => (∃ e : Entity, ((«과징금사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A28.P5 · 규범 N5 (constitutive)
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A28.P5"
    kind := .constitutive
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 시도지사)
    subject := fun w (x, a) => («행정청» w x)
    --| 조건: 위반중대 (제27조제2항제1호ㆍ제14호 또는 제18호에 해당하는 위반), 과징금처분후2년내영업정지대상 (과징금 처분을 받은 날부터 2년이 경과되기 전에 영업정지 처분 대상이 되는 상태)
    cond := fun w (x, a) => ((«위반중대» w a) ∧ («과징금처분후□영업정지대상» (.bound .le (.period { years := 2 })) w a))
    --| 행위: 영업정지갈음 (사건 a 에서 영업정지를 갈음하여 과징금을 부과하지 아니함)
    act := fun w (x, a) => («영업정지갈음» w a x) }

--| 폐기물관리법 · L001771.A30.P1 · 규범 N1 (obligation)
--| 시설 종류는 기후에너지환경부령 위임
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A30.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치 (x 가 폐기물처리시설 i 의 설치를 마쳤다)
    subject := fun w (x, i, y) => («폐기물처리시설설치» w x i)
    --| 조건: 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설), 검사기관 (x 는 제25조의2제6항 검사기관)
    cond := fun w (x, i, y) => ((«폐기물처리시설» w i) ∧ («검사기관» w y))
    --| 행위: 검사받음 (x 가 검사기관 y 로부터 검사를 받았다)
    act := fun w (x, i, y) => («검사받음» w x y) }

--| 폐기물관리법 · L001771.A30.P1 · 규범 N2 (declaration)
--| 변경 승인·신고 후 부령으로 정하는 경우에도 검사 의무 동일
def A30.N2 : NormB (Entity) :=
  { src := "L001771.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 폐기물관리법 · L001771.A30.P2 · 규범 N3 (obligation)
--| 정기 기간은 기후에너지환경부령 위임
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A30.P2"
    kind := .obligation
    --| 주체: 폐기물처리시설운영 (x 가 폐기물처리시설 i 를 설치·운영한다)
    subject := fun w (x, i, y) => («폐기물처리시설운영» w x i)
    --| 조건: 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설), 검사기관 (x 는 제25조의2제6항 검사기관)
    cond := fun w (x, i, y) => ((«폐기물처리시설» w i) ∧ («검사기관» w y))
    --| 행위: 정기검사받음 (x 가 검사기관 y 로부터 정기검사를 받았다)
    act := fun w (x, i, y) => («정기검사받음» w x y) }

--| 폐기물관리법 · L001771.A30.P3 · 규범 N4 (prohibition)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A30.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설), 적합판정 (검사 k 에서 시설 i 가 적합 판정을 받았다)
    cond := fun w (x, i) => (∀ k : Entity, ((«폐기물처리시설» w i) ∧ ¬ (∃ k : Entity, («적합판정» w k i))))
    --| 행위: 시설사용 (x 가 시설 i 를 사용한다)
    act := fun w (x, i) => ¬ («시설사용» w x i)
    --| 면제: 시설검사사용 (x 가 검사를 위하여 시설 i 를 사용한다)
    exempt := fun w (x, i) => («시설검사사용» w x i) }

--| 폐기물관리법 · L001771.A34.P1 · 규범 N1 (obligation)
--| 임명과 대행계약 중 하나를 택하는 선택 의무
def A34.N1 : NormB (Entity) :=
  { src := "L001771.A34.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치운영자 (x 는 제4조나 제5조에 따른 폐기물처리시설을 설치·운영하는 자)
    subject := fun w x => («폐기물처리시설설치운영자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (사건 e 는 개체 y 를 기술관리인으로 임명하는 것), 기술업무 (e 는 사건 c 의 유지ㆍ관리에 관한 기술업무를 담당하게 하는 것), 스스로기술관리 (x 가 기술관리인 자격을 갖추어 스스로 기술관리하는 경우), 기술관리능력자, 대행계약 (사건 e 는 x 와 y 사이의 기술관리 대행계약을 체결하는 것)
    act := fun w x => (∃ e : Entity, (((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ («기술업무» w e x)) ∨ («스스로기술관리» w x) ∨ (∃ y : Entity, ((«기술관리능력자» w y) ∧ («대행계약/3» w e x y))))) }

--| 폐기물관리법 · L001771.A35.P1 · 규범 N1 (obligation)
--| 교육기관의 실시 주체는 기후에너지환경부령 위임사항; 규칙판정 delegation 에 따라 교육기관 한정은 별도 위임 처리
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A35.P1"
    kind := .obligation
    --| 주체: 교육대상 (x 는 제1항에 따라 교육을 받아야 할 사람)
    subject := fun w (x, e) => («교육대상» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육받다 (x 가 사건 e 의 교육(기후에너지환경부령으로 정하는 교육기관이 실시)을 받는다)
    act := fun w (x, e) => (∃ c : Entity, ((«교육받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A35.P2 · 규범 N2 (obligation)
--| 고용자가 해당자에게 교육을 받게 하는 의무; 교육받다 술어의 행위자를 피고용자로 두고 고용자 행위로 표현
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A35.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 교육대상 (x 는 제1항에 따라 교육을 받아야 할 사람), 고용 (x 는 고용계약)
    subject := fun w (x, y, e) => ((«사람» w x) ∧ (∃ y : Entity, ((«교육대상» w y) ∧ («고용/2» w x y))))
    --| 조건: 교육대상 (x 는 제1항에 따라 교육을 받아야 할 사람), 고용 (x 는 고용계약)
    cond := fun w (x, y, e) => ((«교육대상» w y) ∧ («고용/2» w x y))
    --| 행위: 교육받다 (x 가 사건 e 의 교육(기후에너지환경부령으로 정하는 교육기관이 실시)을 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육받다» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«상대방» w e y)) }

--| 폐기물관리법 · L001771.A35.P3 · 규범 N3 (obligation)
--| 교육받는사람 = 제1항 교육대상 중 고용되어 교육을 받는 사람
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A35.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 고용 (x 는 고용계약)
    subject := fun w (x, y, e) => ((«사람» w x) ∧ (∃ y : Entity, ((«교육받는사람» w y) ∧ («고용/2» w x y))))
    --| 조건: 교육받다 (x 가 사건 e 의 교육(기후에너지환경부령으로 정하는 교육기관이 실시)을 받는다), 고용 (x 는 고용계약)
    cond := fun w (x, y, e) => ((«교육받다» w e y) ∧ («고용/2» w x y))
    --| 행위: -
    act := fun w (x, y, e) => (∃ c : Entity, ((«경비부담» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 폐기물관리법 · L001771.A36.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 기록 대상 정의 부분. 기록 행위 자체는 N2에서 의무로 규율
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A36.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c, e) => («다음각호해당자» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 폐기물상황기록 (c 는 사건 e 로 기록된 폐기물의 발생·배출·처리상황 등)
    act := fun w (x, c, e) => (∃ e : Entity, ((«폐기물상황기록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A36.P1 · 규범 N2 (obligation)
--| 마지막 기록일부터 3년(제1호는 2년)간 보존. 단서: 전자정보처리프로그램 이용 시 적용 제외
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A36.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («다음각호해당자» w x)
    --| 조건: 장부 (x 는 장부)
    cond := fun w (x, c, e) => («장부» w c)
    --| 행위: 장부보존 (사건 e 는 장부의 보존(기록일로부터 기간 동안))
    act := fun w (x, c, e) => (∃ e : Entity, ((«장부보존» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 전자정보처리프로그램이용 (x 는 제45조제2항 전자정보처리프로그램을 이용하는 경우)
    exempt := fun w (x, c, e) => («전자정보처리프로그램이용» w x) }

--| 폐기물관리법 · L001771.A36.P3 · 규범 N3 (obligation)
--| 제1항에도 불구하고 — 제1항 의무의 특칙; 입력 방법은 기후에너지환경부령
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A36.P3"
    kind := .obligation
    --| 주체: 장부대상영업자 (x 는 제25조제5항제2호~제7호 영업 또는 제46조제1항제1호 해당자)
    subject := fun w (x, c, e) => («장부대상영업자» w x)
    --| 조건: 장부기록사항 (c 는 장부기록사항(폐기물의 발생·배출·처리상황 등))
    cond := fun w (x, c, e) => («장부기록사항» w c)
    --| 행위: 전자입력 (사건 e 는 장부기록사항을 전자정보처리프로그램에 입력)
    act := fun w (x, c, e) => (∃ e : Entity, ((«전자입력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A38.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임; 매년 반복
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P1"
    kind := .obligation
    --| 주체: 폐기물처리시설설치운영자 (x 는 제4조나 제5조에 따른 폐기물처리시설을 설치·운영하는 자), 음식물류계획신고자 (x 는 제15조의2제2항에 따라 음식물류 폐기물의 발생 억제 및 처리 계획을 신고한 자), 사업장배출자신고자 (x 는 제17조제2항에 따라 사업장폐기물배출자 신고를 한 자), 지정폐기물확인자 (x 는 제17조제5항에 따라 확인을 받은 자), 폐기물처리업자 (x 는 폐기물처리업자), 폐기물처리신고자 (x 는 폐기물처리 신고자)
    subject := fun w (x, d, j) => ((«폐기물처리시설설치운영자» w x) ∨ («음식물류계획신고자» w x) ∨ («사업장배출자신고자» w x) ∨ («지정폐기물확인자» w x) ∨ («폐기물처리업자» w x) ∨ («폐기물처리신고자» w x))
    --| 조건: 보고서 (x 는 폐기물의 발생·처리 또는 전용용기 생산 등에 관한 보고서), 허가승인신고확인기관 (x 는 해당 허가·승인·신고 또는 확인을 한 기관)
    cond := fun w (x, d, j) => ((«보고서» w d) ∧ («허가승인신고확인기관» w j))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 문서를 제출함), 기한내 (사건 e 가 법정 기한 안에 이루어짐)
    act := fun w (x, d, j) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e j ∧ (∃ auto18 : Entity, ((«다음연도□» (.dayOfYear 2 0) w auto18) ∧ («기한내» w e auto18))))) }

--| 폐기물관리법 · L001771.A38.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령 위임
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P2"
    kind := .obligation
    --| 주체: 전용용기제조등록자 (x 는 제25조의2제1항에 따라 전용용기 제조업 등록을 한 자)
    subject := fun w (x, d, r) => («전용용기제조등록자» w x)
    --| 조건: 보고서 (x 는 폐기물의 발생·처리 또는 전용용기 생산 등에 관한 보고서), 등록기관 (x 는 전용용기 제조업 등록을 받은 기관)
    cond := fun w (x, d, r) => ((«보고서» w d) ∧ («등록기관» w r))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 문서를 제출함), 기한내 (사건 e 가 법정 기한 안에 이루어짐)
    act := fun w (x, d, r) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«상대방» w e r ∧ (∃ auto19 : Entity, ((«다음연도□» (.dayOfYear 2 0) w auto19) ∧ («기한내» w e auto19))))) }

--| 폐기물관리법 · L001771.A38.P3 · 규범 N3 (power)
--| 제1항 또는 제2항 의무자 대상
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 보고서 (x 는 폐기물의 발생·처리 또는 전용용기 생산 등에 관한 보고서), 기한내 (사건 e 가 법정 기한 안에 이루어짐), 제출 (사건 e 로 x 가 y 에게 문서를 제출함)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«보고서» w d) ∧ («제출의무자» w y d) ∧ ¬ (∃ auto20 : Entity, ((«제출/1» w auto20) ∧ («기한내» w auto20 y)))))
    --| 행위: 제출명령 (사건 e 로 x 가 y 에게 기간을 정하여 제출을 명함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«제출명령/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 폐기물관리법 · L001771.A38.P4 · 규범 N4 (power)
--| 제1항 또는 제2항 의무자 대상; 병렬 N5와 결합
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, z) => («보고서제출의무자» w x)
    --| 조건: 사업장폐기물위탁자 (x 는 사업장폐기물의 처리를 위탁한 자), 보고서작성자료 (x 는 보고서 작성에 필요한 자료)
    cond := fun w (x, y, z) => ((«사업장폐기물위탁자» w y) ∧ («위탁관계» w y x) ∧ («보고서작성자료» w z))
    --| 행위: 자료요구 (사건 e 로 x 가 y 에게 보고서 작성 자료를 서면으로 요구함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, z) => (∃ e : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ (∃ auto21 : Entity, ((«매년□» (.dayOfYear 1 15) w auto21) ∧ («기한» w e auto21))) ∧ (∃ auto22 : Entity, ((«서면» w auto22) ∧ («수단» w e auto22))))) }

--| 폐기물관리법 · L001771.A38.P4 · 규범 N5 (obligation)
--| N4의 요구에 대응하는 제출 의무
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A38.P4"
    kind := .obligation
    --| 주체: 사업장폐기물위탁자 (x 는 사업장폐기물의 처리를 위탁한 자)
    subject := fun w (y, z, x) => («사업장폐기물위탁자» w y)
    --| 조건: 보고서작성자료 (x 는 보고서 작성에 필요한 자료), 자료요구 (사건 e 로 x 가 y 에게 보고서 작성 자료를 서면으로 요구함)
    cond := fun w (y, z, x) => (∃ e0 : Entity, ((«보고서작성자료» w z) ∧ («자료요구/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 z))
    --| 행위: 제출 (사건 e 로 x 가 y 에게 문서를 제출함), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (y, z, x) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e z ∧ (∃ auto23 : Entity, ((Quantity.denotes w auto23 (.dayOfYear 1 31)) ∧ («기한» w e auto23))) ∧ (∃ auto24 : Entity, ((«서면» w auto24) ∧ («수단» w e auto24))))) }

--| 폐기물관리법 · L001771.A38.P5 · 규범 N6 (obligation)
--| 기후에너지환경부령 위임
def A38.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A38.P5"
    kind := .obligation
    --| 주체: 폐기물분석전문기관 (x 는 폐기물분석전문기관)
    subject := fun w (x, d) => («폐기물분석전문기관» w x)
    --| 조건: 보고서 (x 는 폐기물의 발생·처리 또는 전용용기 생산 등에 관한 보고서)
    cond := fun w (x, d) => («보고서» w d)
    --| 행위: 제출 (사건 e 로 x 가 y 에게 문서를 제출함), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기한내 (사건 e 가 법정 기한 안에 이루어짐)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto25 : Entity, ((«기후에너지환경부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ (∃ auto26 : Entity, ((«다음연도□» (.dayOfYear 2 0) w auto26) ∧ («기한내» w e auto26))))) }

--| 폐기물관리법 · L001771.A39.P1 · 규범 N1 (power)
--| 시·도지사 등 기관 주체, 대상 보고자 명단은 제1항 각 호 나열
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A39.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 처리위반 (x 는 폐기물 처리의 안전·적정관리에 관한 감독 대상이다)
    cond := fun w (x, y) => («처리위반» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 폐기물관리법 · L001771.A39.P1 · 규범 N2 (power)
--| 관계 공무원에게 출입·검사를 하게 할 수 있음 (위임된 공무원 행위)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A39.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 처리위반 (x 는 폐기물 처리의 안전·적정관리에 관한 감독 대상이다)
    cond := fun w (x, y) => («처리위반» w y)
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, y) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물관리법 · L001771.A39.P2 · 규범 N3 (obligation)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A39.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, ((«출입» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A39.P3 · 규범 N4 (obligation)
--| 검사 7일 전까지 검사일시·목적·내용을 포함한 계획 통지
def A39.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A39.P3"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, k) => («기관» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, y, k) => ((«검사» w k) ∧ Sym.«행위자» w k x ∧ Sym.«상대방» w k y ∧ («사업자» w y))
    --| 행위: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    act := fun w (x, y, k) => (∃ c : Entity, (∃ e : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사계획» w c) ∧ (∃ auto27 : Entity, ((«□전» (.period { days := 7 }) w auto27) ∧ («기한» w e auto27))))))
    --| 면제: -
    exempt := fun w (x, y, k) => ((«긴급검사필요» w k) ∨ («사전알림검사목적달성불가» w k)) }

--| 폐기물관리법 · L001771.A39_2.P1 · 규범 N1 (power)
--| 주체 x 는 기후에너지환경부장관 또는 시·도지사 중 하나. 기간 d 를 정함.
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A39_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, i, d) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의)), 보관기간초과 (사업장폐기물배출자 x 가 폐기물 i 를 처리 기준·방법으로 정한 보관기간을 초과하여 보관함)
    cond := fun w (x, y, i, d) => ((«사업장폐기물배출자» w y) ∧ («보관기간초과» w y i))
    --| 행위: 처리명령 (사건 e 로 개체 x 가 폐기물 i 의 처리를 명함)
    act := fun w (x, y, i, d) => (∃ e : Entity, ((«처리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d)) }

--| 폐기물관리법 · L001771.A39_2.P2 · 규범 N2 (power)
--| 제17조제8항·제9항에 따라 권리·의무를 승계한 자 z 에게 기간을 정해 처리를 명할 수 있음. 주체는 any_of.
def A39_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A39_2.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, z, i, c, d) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처리명령 (사건 e 로 개체 x 가 폐기물 i 의 처리를 명함), 처리명령불이행 (처리명령 c 에 따라 처리되지 아니한 폐기물 i 가 남아 있음), 사업장폐기물배출자등처리명령대상 (x 는 처리명령의 상대방이 되는 사업장폐기물배출자 또는 권리·의무 승계자), 사업승계 (x 가 y 의 사업 또는 사업장을 제17조제8항·제9항에 따라 승계하여 권리·의무를 승계함)
    cond := fun w (x, y, z, i, c, d) => ((«처리명령/1» w c) ∧ («처리명령불이행» w c i) ∧ («사업장폐기물배출자등처리명령대상» w y) ∧ («사업승계» w z y))
    --| 행위: 처리명령 (사건 e 로 개체 x 가 폐기물 i 의 처리를 명함)
    act := fun w (x, y, z, i, c, d) => (∃ e : Entity, ((«처리명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e i ∧ Sym.«내용» w e d)) }

--| 폐기물관리법 · L001771.A39_3 · 규범 N1 (obligation)
--| 주체 기후에너지환경부장관/시ㆍ도지사 는 any_of(선택적) — 각자 또는 한 명인지 원문상 불명확; 상대 폐기물처리업자 또는 폐기물처리 신고자 포함. 제27조 허가취소·영업정지와 제46조제7항 폐쇄·처리금지 명령을 하려는 경우 발동
def A39_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A39_3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, e, c, a) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x))
    --| 조건: 허가취소명령 (x 가 개체 y 에 대해 허가취소를 명함 (제27조)), 영업정지명령 (x 는 제27조에 따라 폐기물처리업자에게 영업의 정지를 명령하려는 행정청의 행위), 폐쇄명령 (x 가 개체 y 에 대해 폐쇄명령을 함 (제46조제7항)), 처리금지명령 (x 는 제46조제7항의 처리금지 명령 대상이 되는 처분)
    cond := fun w (x, y, e, c, a) => ((∃ m : Entity, ((«허가취소명령» w m y) ∨ («영업정지명령/2» w m y))) ∨ (∃ m : Entity, ((«폐쇄명령» w m y) ∨ («처리금지명령/2» w m y))))
    --| 행위: 보관처리 (사건 e 는 보관폐기물 c 의 처리를 명하는 것(기간 a 를 정함)), 기간정함 (기간 a 를 정하여 명함)
    act := fun w (x, y, e, c, a) => (∃ e c a : Entity, ((«보관처리» w e c a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기간정함» w a e))) }

--| 폐기물관리법 · L001771.A42.I1 · 규범 N1 (permission)
--| 단서 조건 밖 일반 허용; 수행 술어는 목록 규칙 힌트의 '수행'
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A42.I1"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, b) => («조합» w x)
    --| 조건: 생활폐기물처리 (x 는 생활폐기물을 처리 대상으로 하는 폐기물처리업자 또는 폐기물처리 신고자), 조합설립 (x 가 조합 y 를 설립한다)
    cond := fun w (x, b) => ¬ (∃ y : Entity, ((«생활폐기물처리» w y) ∧ («조합설립» w y x)))
    --| 행위: 공제사업 (x 는 조합원의 방치폐기물 처리를 위한 공제사업)
    act := fun w (x, b) => ((«공제사업» w b) ∧ («수행» w x b)) }

--| 폐기물관리법 · L001771.A42.I2 · 규범 N2 (permission)
--| 제2호 업무는 단서 해당 조합에도 허용
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A42.I2"
    kind := .permission
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, b) => («조합» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 보증업무 (x 는 조합원의 폐기물 처리사업에 필요한 입찰보증·계약이행보증·선급금보증 업무)
    act := fun w (x, b) => ((«보증업무» w b) ∧ («수행» w x b)) }

--| 폐기물관리법 · L001771.A43.P1 · 규범 N1 (obligation)
--| 조합원이 조합에 분담금을 납부
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A43.P1"
    kind := .obligation
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y, e) => («조합원» w x y)
    --| 조건: 공제사업 (x 는 조합원의 방치폐기물 처리를 위한 공제사업), 분담금 (x 는 공제사업에 필요한 분담금)
    cond := fun w (x, y, e) => (∃ d : Entity, ((«공제사업» w y) ∧ («분담금» w d)))
    --| 행위: -
    act := fun w (x, y, e) => (∃ d : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d))) }

--| 폐기물관리법 · L001771.A43.P3 · 규범 N3 (prohibition)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A43.P3"
    kind := .prohibition
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, d, o) => («조합원» w x o)
    --| 조건: 방치폐기물발생 (x 는 명령 불이행으로 발생한 방치폐기물), 분담금납부 (x 가 사건 e 로 분담금을 납부함)
    cond := fun w (x, d, o) => (∃ e : Entity, ((«방치폐기물발생» w d) ∧ («분담금납부/3» w e x d)))
    --| 행위: 반환가능 (x 가 분담금 y 를 반환받을 수 있음)
    act := fun w (x, d, o) => ¬ («반환가능» w x d)
    --| 면제: 처리명령이전처리 (x 가 처리명령 이전에 방치폐기물 y 를 처리함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    exempt := fun w (x, d, o) => (∃ g : Entity, ((«처리명령이전처리» w g d) ∧ ((«기후에너지환경부장관» w g) ∨ («시·도지사» w g)))) }

--| 폐기물관리법 · L001771.A45.P1.I1 · 규범 N1 (obligation)
--| N1~N4 는 목록 항목으로 전산처리기구가 관리할 내용을 나열하는 병렬 구조; 설치 의무는 항 본문
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P1.I1"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e, k) => True
    --| 행위: 전산처리기구설치 (x 가 사건 e 로 전산처리기구를 설치한다)
    act := fun w (x, e, k) => (∃ e : Entity, («전산처리기구설치» w e x)) }

--| 폐기물관리법 · L001771.A45.P1.I2 · 규범 N2 (obligation)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P1.I2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («장관» w x)
    --| 조건: 수수료산정내용 (x 는 제14조제6항에 따라 입력된 음식물류 폐기물 수수료 산정 내용)
    cond := fun w (x, e, k) => («수수료산정내용» w k)
    --| 행위: 전산기록관리 (전산처리기구가 개체 y 를 관리할 수 있다)
    act := fun w (x, e, k) => («전산기록관리» w x k) }

--| 폐기물관리법 · L001771.A45.P1.I2_2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P1.I2_2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («장관» w x)
    --| 조건: 인계인수내용 (x 는 제18조제3항에 따라 입력된 폐기물 인계·인수 내용)
    cond := fun w (x, e, k) => («인계인수내용» w k)
    --| 행위: 전산기록관리 (전산처리기구가 개체 y 를 관리할 수 있다)
    act := fun w (x, e, k) => («전산기록관리» w x k) }

--| 폐기물관리법 · L001771.A45.P1.I3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P1.I3"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («장관» w x)
    --| 조건: 현장상호확인 (사건 e 에서 인계·인수 내용과 폐기물처리현장정보를 상호 확인하고 현장 점검함)
    cond := fun w (x, e, k) => («현장상호확인» w e k)
    --| 행위: 전산기록관리 (전산처리기구가 개체 y 를 관리할 수 있다)
    act := fun w (x, e, k) => («전산기록관리» w x k) }

--| 폐기물관리법 · L001771.A45.P2 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A45.P2"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 전자정보처리프로그램구축 (x 가 사건 e 로 전자정보처리프로그램을 구축·운영한다)
    act := fun w (x, e) => (∃ e : Entity, («전자정보처리프로그램구축» w e x)) }

--| 폐기물관리법 · L001771.A45.P2 · 규범 N6 (permission)
def A45.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A45.P2"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («장관» w x)
    --| 조건: 전자정보처리프로그램구축 (x 가 사건 e 로 전자정보처리프로그램을 구축·운영한다), 전자정보처리프로그램이용 (x 는 제45조제2항 전자정보처리프로그램을 이용하는 경우)
    cond := fun w (x, e, y, c) => (∃ e : Entity, ((«전자정보처리프로그램구축» w e x) ∧ («전자정보처리프로그램이용» w y)))
    --| 행위: 전산처리비용징수 (사건 e 에서 x 가 y 를 상대로 전산처리 비용 c 를 징수할 수 있다)
    act := fun w (x, e, y, c) => («전산처리비용징수/4» w e x y c) }

--| 폐기물관리법 · L001771.A45.P4 · 규범 N8 (obligation)
def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P4"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, k) => («장관» w x)
    --| 조건: 입력기록 (x 는 제45조제3항에 따라 입력된 기록)
    cond := fun w (x, e, k) => («입력기록» w k)
    --| 행위: 전산기록보존 (x 가 전산기록 y 를 입력된 날부터 3년간 보존한다)
    act := fun w (x, e, k) => («전산기록보존/3» w e x k) }

--| 폐기물관리법 · L001771.A45.P5 · 규범 N9 (permission)
def A45.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A45.P5"
    kind := .permission
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, y, c) => («장관» w x)
    --| 조건: 전산기록전송 (x 가 사건 e 로 전산기록을 전송함)
    cond := fun w (x, e, y, c) => («전산기록전송» w e y)
    --| 행위: 자료제공요구 (행위자 x 가 전산처리기구의 장 y 에게 자료 c 의 제공을 서면으로 요구할 수 있다)
    act := fun w (x, e, y, c) => («자료제공요구/4» w e x y c) }

--| 폐기물관리법 · L001771.A45.P5 · 규범 N10 (obligation)
--| 기간은 기후에너지환경부령; 기간 제약은 제공기간 술어로 표현되나 act 식에 직접 넣지 않음
def A45.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A45.P5"
    kind := .obligation
    --| 주체: 전산처리장 (x 는 전산처리기구의 장)
    subject := fun w (x, e, c) => («전산처리장» w x)
    --| 조건: 자료제공요구 (행위자 x 가 전산처리기구의 장 y 에게 자료 c 의 제공을 서면으로 요구할 수 있다)
    cond := fun w (x, e, c) => (∃ e : Entity, («자료제공요구» w e x c))
    --| 행위: 자료제공 (사건 e 에서 전산처리기구의 장 x 가 요구받은 자료 c 를 제공한다)
    act := fun w (x, e, c) => («자료제공» w e x c) }

--| 폐기물관리법 · L001771.A46_2.P1 · 규범 N1 (permission)
--| 대통령령에 따른 절차 요건은 위임으로 처리
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A46_2.P1"
    kind := .permission
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 폐기물처리신고자 (x 는 폐기물처리 신고자), 처리금지명령 (x 는 제46조제7항의 처리금지 명령 대상이 되는 처분), 처리금지필요 (처리금지가 다음 각 호의 어느 하나에 해당한다고 인정되면)
    cond := fun w (x, y, c) => ((«폐기물처리신고자» w y) ∧ («처리금지명령» w y) ∧ (OT.evaluative "처리금지가 다음 각 호의 어느 하나에 해당한다고 인정되면" "L001771.A46_2.P1" w y))
    --| 행위: 부과 (x 가 y 를 과징금으로 부과함), 처리금지갈음과징금 (c 는 처리금지를 갈음하여 부과되는 과징금 (2천만원 이하))
    act := fun w (x, y, c) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («처리금지갈음과징금» w c y))) }

--| 폐기물관리법 · L001771.A46_2.P3 · 규범 N3 (obligation)
--| 원문 '취소하고 처리금지 처분을 하거나 징수한다' 의 선택 구조 — 기본 행위는 취소+처리금지 처분, 대체 행위는 징수
def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A46_2.P3"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 과징금미납 (x 는 납부기한까지 과징금을 내지 아니한 자)
    cond := fun w (x, y) => («과징금미납» w y)
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 폐업등처리금지불가 (x 는 제37조에 따른 폐업 등으로 처리금지 처분을 할 수 없는 경우), 징수 (x 가 과징금 c 를 체납자로부터 징수함)
    alt := fun w (x, y) => ((«폐업등처리금지불가» w y) ∧ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))) }

--| 폐기물관리법 · L001771.A46_2.P4 · 규범 N4 (obligation)
--| 시ㆍ도의 수입 귀속 부분은 법적 효과 표현으로 생략
def A46_2.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A46_2.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시도» w x)
    --| 조건: 과징금징수 (징수 주체 x 가 과징금 c 를 징수함)
    cond := fun w (x, c) => («과징금징수» w c x)
    --| 행위: 과징금수입용도
    act := fun w (x, c) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («과징금수입용도» w c))) }

--| 폐기물관리법 · L001771.A47.P1 · 규범 N1 (obligation)
--| 폐기물은 정의어; 제조가공수입판매 의 주체 결속은 암묵적
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, a) => («사업자» w x)
    --| 조건: 재료용기제품 (x 는 제조·가공·수입·판매에 사용되는 재료·용기·제품), 폐기물이됨 (x 가 폐기물이 되는 경우의 x)
    cond := fun w (x, p, a) => ((«재료용기제품» w p) ∧ («제조가공수입판매» w a x p) ∧ («폐기물이됨» w p))
    --| 행위: 회수용이 (x 의 회수와 처리가 쉬운 상태)
    act := fun w (x, p, a) => («회수용이» w p) }

--| 폐기물관리법 · L001771.A47.P2 · 규범 N2 (obligation)
--| 회수ㆍ처리 는 고시된 방법에 따른다; 기후에너지환경부장관 = 기후에너지환경부장관 상수 인자 처리 필요
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e) => («사업자» w x)
    --| 조건: 재료용기제품 (x 는 제조·가공·수입·판매에 사용되는 재료·용기·제품), 대상물질 (x 는 대기·수질·인체·생태 유해성 물질 중 기후에너지환경부령으로 정하는 물질), 다량 (다량으로), 폐기물이됨 (x 가 폐기물이 되는 경우의 x)
    cond := fun w (x, p, e) => (((«재료용기제품» w p) ∧ («대상물질» w p)) ∨ ((∃ q : Entity, ((OT.evaluative "다량으로" "L001771.A47.P2" w q) ∧ («재료용기제품» w q) ∧ (q = p))) ∧ («폐기물이됨» w p)))
    --| 행위: 회수처리방법 (사건 e 는 기후에너지환경부장관이 고시한 회수·처리방법), 고시 (사건 e 는 기후에너지환경부장관이 고시하는 행위), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 처리 (행위 e 는 폐기물 x 의 수집·운반·보관·재활용·처분 중 하나)
    act := fun w (x, p, e) => (∃ e c : Entity, ((«회수처리방법/1» w c) ∧ («고시/1» w e) ∧ (∃ auto28 : Entity, ((«기후에너지환경부장관» w auto28) ∧ Sym.«행위자» w e auto28)) ∧ Sym.«내용» w e c ∧ («회수» w x p) ∧ («처리» w x p))) }

--| 폐기물관리법 · L001771.A47.P2 · 규범 N3 (obligation)
--| 미리: 고시 전에 협의가 선행해야 함 (시간 순서 미표시)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A47.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 고시 (사건 e 는 기후에너지환경부장관이 고시하는 행위)
    cond := fun w (x, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«협의/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 b ∧ («관계중앙행정기관장» w b))) }

--| 폐기물관리법 · L001771.A47.P3 · 규범 N4 (permission)
--| cond 에 모순 항 포함: 제3항 조건(고시방법 미이행)이 원문에 있어야 함; 재작성 필요
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 대상물질 (x 는 대기·수질·인체·생태 유해성 물질 중 기후에너지환경부령으로 정하는 물질), 회수처리방법 (사건 e 는 기후에너지환경부장관이 고시한 회수·처리방법)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«사업자» w y) ∧ («대상물질» w y) ∧ («회수처리방법/1» w y) ∧ ¬ («회수처리방법/1» w y)))
    --| 행위: 권고 (사건 e 는 회수와 처리에 필요한 조치를 하라는 권고), 회수조치 (사건 e 는 회수와 처리에 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («회수조치/1» w e))) }

--| 폐기물관리법 · L001771.A47.P4 · 규범 N5 (power)
--| 권고불이행 은 제4항의 '이행하지 아니하면' 조건
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 권고 (사건 e 는 회수와 처리에 필요한 조치를 하라는 권고), 권고수령 (x 는 제3항에 따라 권고를 받은 자), 권고불이행 (x 가 사건 권고의 사항을 이행하지 아니함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«권고/1» w e0) ∧ Sym.«상대방» w e0 y ∧ («권고수령» w y) ∧ («권고불이행» w y e0)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 회수조치 (사건 e 는 회수와 처리에 필요한 조치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («회수조치/1» w e))) }

--| 폐기물관리법 · L001771.A47_2.P1 · 규범 N1 (power)
--| 재량적 권한(may). 주체 시ㆍ도지사도 동일하게 권한을 가지므로 subject 는 기후에너지환경부장관 또는 시ㆍ도지사로 해석되나 식에서는 대표로 기재. 기준·예외는 기후에너지환경부령 위임.
def A47_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47_2.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물처리업자 (x 는 폐기물처리업자), 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 보관초과 (폐기물처리업자 y 가 폐기물 i 를 기후에너지환경부령으로 정한 기준(보관용량·처리실적·처리능력 등)을 초과하여 보관함)
    cond := fun w (x, y, i) => ((«폐기물처리업자» w y) ∧ («폐기물» w i) ∧ («보관초과» w y i))
    --| 행위: 반입정지명령 (사건 e: 행정청 x 가 폐기물처리업자 y 에게 폐기물의 반입정지를 명함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«반입정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: 재난폐기물 (x 는 재난 및 안전관리 기본법 제3조제1호가목·나목에 따른 재난으로 발생한 폐기물), 반입정지예외사유
    exempt := fun w (x, y, i) => (∃ j : Entity, ((«재난폐기물» w j) ∧ Sym.«대상» w j i ∧ («반입정지예외사유» w j))) }

--| 폐기물관리법 · L001771.A47_2.P2 · 규범 N2 (permission)
--| 신청 상대방은 기후에너지환경부장관 또는 시ㆍ도지사이나 선언된 상대방 술어로 특정하기 위해 상대방 관계는 생략함. '반입정지명령을 받은 자'는 제1항 사건 k 에 결속된 관계로 둠.
def A47_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47_2.P2"
    kind := .permission
    --| 주체: 폐기물처리업자 (x 는 폐기물처리업자)
    subject := fun w (x, i, k) => («폐기물처리업자» w x)
    --| 조건: 반입정지명령 (사건 e: 행정청 x 가 폐기물처리업자 y 에게 폐기물의 반입정지를 명함), 기준이하감소 (x 가 폐기물 i 의 보관량을 기후에너지환경부령 기준 이하로 감소시킴), 보관량감소기준
    cond := fun w (x, i, k) => ((«반입정지명령» w k x) ∧ («기준이하감소» w x i) ∧ («보관량감소기준» w i))
    --| 행위: 반입재개신청 (사건 e: x 가 행정청에 폐기물 반입재개를 신청함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반입재개신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A47_2.P3 · 규범 N3 (obligation)
--| '10일 이내'는 기한 제약이나 timely 기호가 선언되지 않아 지체없이로 대체함. 주체는 기후에너지환경부장관 또는 시ㆍ도지사 (원문 '또는' 구조상 선택적).
def A47_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A47_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 반입재개신청접수 (사건 k 는 반입재개 신청을 접수한 사건이다)
    cond := fun w (x, k, a) => ((«반입재개신청접수» w k) ∧ Sym.«행위자» w k x ∧ («인지» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a k)
    --| 행위: 반입재개여부통보 (사건 e: 행정청이 신청인 y 에게 반입재개 여부를 통보함), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e c y : Entity, ((«반입재개여부통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 폐기물관리법 · L001771.A48_2 · 규범 N1 (obligation)
--| 주체는 기후에너지환경부장관·시ㆍ도지사·시장ㆍ군수ㆍ구청장
def A48_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A48_2"
    kind := .obligation
    --| 주체: 행정청 (x 는 기후에너지환경부장관 또는 시도지사)
    subject := fun w (x, y, m) => ((«행정청» w x) ∧ («명령자» w x))
    --| 조건: 명령하다 (x 가 상대 y 에게 명령을 한다)
    cond := fun w (x, y, m) => ((«명령하다» w x y) ∧ («명령대상» w m y))
    --| 행위: 명령이유고지 (x 가 상대 y 에게 명령의 이유를 알린다), 의견제출기회 (x 가 상대 y 에게 의견을 제출할 기회를 준다)
    act := fun w (x, y, m) => ((«명령이유고지» w x y) ∧ («의견제출기회» w x y))
    --| 면제: 긴급필요 (상수원 보호 등 환경 보전상 긴급히 하여야 하는 경우)
    exempt := fun w (x, y, m) => (OT.evaluative "상수원 보호 등 환경 보전상 긴급히 하여야 하는 경우" "L001771.A48_2" w m) }

--| 폐기물관리법 · L001771.A48_4.P1 · 규범 N1 (permission)
--| 업무 범위 z 는 P1.I1~I5 열거
def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A48_4.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관 또는 지방자치단체장의 업무), 기술지원 (사건 e 의 업무로 x 를 기술적으로 지원함), 전문기관 (x 는 한국환경공단 등 대통령령으로 정하는 전문기관)
    cond := fun w (x, y, z) => ((«업무» w z) ∧ («기술지원» w z y) ∧ («전문기관» w y))
    --| 행위: 지정 (사건 e 로 x 가 y 를 지정함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z)) }

--| 폐기물관리법 · L001771.A48_4.P2 · 규범 N2 (obligation)
def A48_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A48_4.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사시장군수구청장 (x 는 기후에너지환경부장관, 시·도지사 또는 시장·군수·구청장 중 하나이다)
    subject := fun w (x, i, p, a) => ((«기후에너지환경부장관» w x) ∨ («시도지사시장군수구청장» w x))
    --| 조건: 정보취득 (x 가 정보 i 를 취득함), 정보, 행정처분사실 (정보 i 가 행정처분 p 를 한 사실과 그 내용), 법원결정사실 (정보 i 가 행정처분 p 에 대해 법원 또는 행정심판위원회가 결정·판결한 사실과 내용)
    cond := fun w (x, i, p, a) => ((«정보취득» w a i) ∧ («정보» w i) ∧ ((«행정처분사실» w i p) ∨ («법원결정사실» w i p)) ∧ Sym.«행위자» w a x)
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보함), 폐기물적정처리추진센터 (x 는 폐기물적정처리추진센터), 지체없이 (지체 없이)
    act := fun w (x, i, p, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«폐기물적정처리추진센터» w auto29) ∧ Sym.«상대방» w e auto29)) ∧ Sym.«내용» w e i ∧ (Sym.timely "지체 없이" "" w a e))) }

--| 폐기물관리법 · L001771.A48_4.P3 · 규범 N3 (permission)
def A48_4.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A48_4.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물적정처리추진센터 (x 는 폐기물적정처리추진센터), 예산범위 (예산의 범위에서)
    cond := fun w (x, c) => ((«폐기물적정처리추진센터» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001771.A48_4.P3" w x c))
    --| 행위: 지원 (사건 e 로 x 가 센터 운영 경비 c 를 지원함)
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A48_5.P1 · 규범 N1 (power)
--| 3배 이하 상한 및 제거원상회복비용 가산은 과징금 상한 규정으로 처리
def A48_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A48_5.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 부적정처리 (x 가 폐기물 y 를 부적정하게 처리함), 부적정처리이익 (x 가 부적정 처리로 얻은 이익 y)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«부적정처리» w b y) ∧ («부적정처리이익» w b y)))
    --| 행위: 부과 (x 가 y 를 과징금으로 부과함), 과징금 (c 는 과징금 금액(사건 e 의 대상))
    act := fun w (x, y, c) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («과징금/1» w c))) }

--| 폐기물관리법 · L001771.A48_5.P2 · 규범 N2 (obligation)
--| 징수 방법은 국세 체납처분 또는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따름
def A48_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A48_5.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 시도지사 (시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => ((«기후에너지환경부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 부과 (x 가 y 를 과징금으로 부과함), 과징금 (c 는 과징금 금액(사건 e 의 대상)), 납부기한미납 (과징금을 내야 할 자 x 가 납부기한까지 내지 아니함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«부과/1» w e) ∧ Sym.«대상» w e c ∧ («과징금/1» w c) ∧ Sym.«상대방» w e y ∧ («납부기한미납» w y c)))
    --| 행위: 징수 (x 가 과징금 c 를 체납자로부터 징수함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A50_2.P1 · 규범 N1 (declaration)
--| 선언적 규정 (승계 자격 열거는 N2 이전 항 P1 호에서 다룸)
def A50_2.N1 : NormB (Entity) :=
  { src := "L001771.A50_2.P1"
    kind := .declaration
    --| 주체: 사후관리의무자 (x 는 제50조제5항에 따라 사후관리를 하여야 하는 자)
    subject := fun w x => («사후관리의무자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 폐기물관리법 · L001771.A50_2.P2 · 규범 N2 (obligation)
--| 승계 자격 발생은 제1항 각 호 (양수·인수·흡수합병·신설합병·분할설립·상속) 의 술어로 표현되며 N1 에 대한 규칙 분해 힌트 참조
def A50_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A50_2.P2"
    kind := .obligation
    --| 주체: 사후관리의무승계자 (x 는 제50조의2제1항 각 호에 따라 사후관리 의무를 승계한 자)
    subject := fun w (x, e, f) => («사후관리의무승계자» w x)
    --| 조건: 사실 (x 는 승계 사실), 승계 (x 가 사업장폐기물 관련 권리·의무를 승계함 (y 로부터))
    cond := fun w (x, e, f) => ((«사실» w f) ∧ («승계» w f x))
    --| 행위: 신고 (x 는 신고(사업장폐기물 종류·발생량 등)), 기후에너지환경부장관 (x 는 기후에너지환경부장관), 기한내 (사건 e 가 법정 기한 안에 이루어짐)
    act := fun w (x, e, f) => (∃ c : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («기후에너지환경부장관» w c) ∧ Sym.«상대방» w e c ∧ («기한내» w e f)))) }

--| 폐기물관리법 · L001771.A51.P1 · 규범 N1 (permission)
--| permission 은 예치 명령 권한; 세부 면제·갈음은 대통령령 위임
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A51.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 사후관리대상 (x 는 제50조제5항에 따라 사후관리 대상인 폐기물을 매립하는 시설), 시설설치 (x 가 시설 y 를 설치한 자), 위해우려 (시설 x 에서 침출수 누출·제방 유실 등으로 심각한 위해 우려가 있다고 인정되는 상태)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«사후관리대상» w y) ∧ («시설설치» w z y) ∧ (OT.evaluative "주민의 건강 또는 재산이나 주변환경에 심각한 위해를 가져올 우려가 있다고 인정되면" "L001771.A54.P1" w y)))
    --| 행위: 예치 (사건 e 로 자 x 가 비용 c 를 환경개선특별회계에 예치), 사후관리비용 (c 는 시설 x 의 사후관리등에 드는 비용)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«예치» w e c) ∧ Sym.«행위자» w e z ∧ («사후관리비용» w c y))))
    --| 면제: 면제사유 (x 가 y 에 해당 (보험가입 등 각 호)), 대통령령정함
    exempt := fun w (x, y, c) => (∃ z : Entity, (∃ q : Entity, ((«면제사유» w z q) ∧ («대통령령정함» w q))))
    --| 대체 이행: 사전적립 (사건 e 로 자 y 가 비용 c 를 환경개선특별회계에 사전 적립)
    alt := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«사전적립/2» w z y) ∧ Sym.«행위자» w e z))) }

--| 폐기물관리법 · L001771.A51.P3 · 규범 N3 (obligation)
--| 체납처분 예에 따른 징수: 징수 주체 기관은 원문에 미명시
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A51.P3"
    kind := .obligation
    --| 주체: 사후관리이행보증금, 시설설치 (x 가 시설 y 를 설치한 자)
    subject := fun w (x, c) => (∃ y : Entity, ((«사후관리이행보증금» w x c) ∧ («시설설치» w x y)))
    --| 조건: 사후관리이행보증금, 납부 (x 가 보증금 y 를 납부), 납부기한 (x 가 사후관리이행보증금을 납부할 기한)
    cond := fun w (x, c) => ((«사후관리이행보증금» w x c) ∧ ¬ («납부» w x c) ∧ («납부기한» w x))
    --| 행위: 체납처분 (국세 체납처분의 예에 따른 징수)
    act := fun w (x, c) => (∃ e : Entity, ((«체납처분» w e) ∧ Sym.«대상» w e c)) }

--| 폐기물관리법 · L001771.A51.P4 · 규범 N4 (obligation)
--| 반환 금액 산정 기준은 대통령령
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A51.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 시설설치 (x 가 시설 y 를 설치한 자), 사후관리업무이행 (x 가 매년 사후관리 업무의 전부 또는 일부 y 를 이행), 납부 (x 가 보증금 y 를 납부)
    cond := fun w (x, y, c) => (∃ z : Entity, ((«시설설치» w z y) ∧ («사후관리업무이행» w z y) ∧ («납부» w z c)))
    --| 행위: 대통령령정함
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«반환» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e c ∧ («대통령령정함» w c)))) }

--| 폐기물관리법 · L001771.A52.P1 · 규범 N1 (permission)
--| 제1항 단서: 보험가입 또는 담보제공 시 예치 갈음 가능. 대통령령정함(i) 은 규칙판정 delegation
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A52.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i, c) => («기후에너지환경부장관» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 매립시설 (x 는 폐기물을 매립하는 시설), 설치자 (y 는 시설 x 를 설치한 자), 사후관리등비용 (c 는 시설 x 의 사후관리등에 드는 비용), 처분용량초과 (매립 폐기물 양이 처분용량의 100분의 50을 초과한 상태)
    cond := fun w (x, y, i, c) => ((«폐기물» w i) ∧ («매립시설» w i) ∧ («설치자» w y i) ∧ («사후관리등비용» w c i) ∧ («처분용량초과» w i c))
    --| 행위: 사전적립 (사건 e 로 자 y 가 비용 c 를 환경개선특별회계에 사전 적립)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«사전적립» w e y c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 면제: 보험가입 (자 y 가 사후관리등 이행 보증 보험에 가입), 담보제공 (자 y 가 담보물(폐기물매립시설 제외)을 제공)
    exempt := fun w (x, y, i, c) => ((«보험가입» w y i) ∨ («담보제공» w y i)) }

--| 폐기물관리법 · L001771.A52.P2 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 반환 방법 위임
def A52.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A52.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, d) => («기후에너지환경부장관» w x)
    --| 조건: 설치자 (y 는 시설 x 를 설치한 자), 사전적립금액 (c 는 시설 x 설치자가 사전에 적립한 금액), 사후관리이행보증금, 차액 (d 는 사전적립금액과 사후관리이행보증금의 차액)
    cond := fun w (x, y, c, d) => (∃ i : Entity, ((«설치자» w y i) ∧ («사전적립금액» w c i) ∧ («사후관리이행보증금» w c i) ∧ («차액» w d c)))
    --| 행위: 차액반환 (사건 e 로 자 y 가 차액 d 를 반환)
    act := fun w (x, y, c, d) => (∃ e : Entity, ((«차액반환» w e y d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 폐기물관리법 · L001771.A53 · 규범 N1 (declaration)
--| 제53조 본문은 목적 선언으로, 각 호의 용도 중 하나에 사용됨을 규정. 호 단위 규범은 개별 호 슬롯에서 다루어야 하나 슬롯 구조상 본문만 제공됨
def A53.N1 : NormB (Entity) :=
  { src := "L001771.A53"
    kind := .declaration
    --| 주체: 사후관리이행보증금, 사전적립금 (x 는 사후관리를 위한 사전 적립금이다)
    subject := fun w x => ((«사후관리이행보증금/1» w x) ∨ («사전적립금» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 용도사용 (사건 e 에서 x 가 용도 u 에 사용된다)
    act := fun w x => (∃ e u : Entity, ((«용도사용» w e x) ∧ Sym.«대상» w e u)) }

--| 폐기물관리법 · L001771.A54.P1 · 규범 N1 (permission)
--| 토지소유자등의 대상 y·k 는 원문 '그 시설이 있는 토지' 로 결속; 행위 e 는 처분 기간 포함
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A54.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 사후관리대상폐기물 (x 는 제50조제5항에 따라 사후관리 대상인 폐기물), 매립시설 (x 는 폐기물을 매립하는 시설), 사용종료 (시설 x 의 사용이 끝났다), 시설폐쇄 (시설 x 가 폐쇄되었다), 위해우려 (시설 x 에서 침출수 누출·제방 유실 등으로 심각한 위해 우려가 있다고 인정되는 상태), 토지소유자등 (토지 y 의 소유권 또는 소유권 외의 권리를 가진 자 x)
    cond := fun w (x, y, k) => ((«사후관리대상폐기물» w k) ∧ («매립시설» w y) ∧ ((«사용종료/1» w y) ∨ («시설폐쇄» w y)) ∧ (Sym.evaluative2 "주민의 건강 또는 재산이나 주변환경에 심각한 위해를 가져올 우려가 있다고 인정되면" "L001771.A54.P1" w x y) ∧ («토지소유자등» w k y))
    --| 행위: 토지이용제한 (토지 y 의 이용을 기간 e 동안 허용 용도(수목 식재·초지 조성·열거 시설 설치 및 행위)로 한정하도록 제한한 처분)
    act := fun w (x, y, k) => (∃ e : Entity, ((«토지이용제한/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k)) }

--| 폐기물관리법 · L001771.A56.P1 · 규범 N1 (permission)
--| 비용의 전부 또는 일부 지원; 시설은 폐기물처리시설(A2.I8) 정의어
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A56.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, e) => ((«지방자치단체» w y) ∧ (OT.evaluative "예산의 범위에서" "L001771.A56.P1" w e))
    --| 행위: 지원가능 (x 가 사건 e 에서 지방자치단체 y 에 폐기물처리시설 설치비용을 지원할 수 있는 상태)
    act := fun w (x, y, e) => (∃ c : Entity, ((«지원가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A56.P2 · 규범 N2 (permission)
--| 제55조제2항 평가결과를 고려할 수 있음; 제1항 지원 결정에 대한 참조
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A56.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e, r) => («기후에너지환경부장관» w x)
    --| 조건: 비용지원요청 (장관 x 가 사건 e 에서 제1항에 따라 비용지원을 하려는 경우에 해당함), 평가결과 (x 는 제55조제2항에 따른 평가결과)
    cond := fun w (x, e, r) => ((«비용지원요청» w e x) ∧ («평가결과» w r))
    --| 행위: 평가결과고려가능 (장관 x 가 사건 e 에서 제55조제2항 평가결과를 고려할 수 있는 상태)
    act := fun w (x, e, r) => (∃ c : Entity, ((«평가결과고려가능» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e c)) }

--| 폐기물관리법 · L001771.A57 · 규범 N1 (permission)
--| 재정지원 행위의 금액·방식은 원문에 없음; 설치 행위 주체는 상대방 y
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A57"
    kind := .permission
    --| 주체: 국가지자체장 (x 는 국가나 지방자치단체의 장)
    subject := fun w (x, y, i) => («국가지자체장» w x)
    --| 조건: 필요인정 (x 가 필요하다고 인정하는 경우), 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설), 설치희망자 (x 는 폐기물처리시설을 설치하려는 자), 설치 (x 가 시설 y 를 설치한다)
    cond := fun w (x, y, i) => ((OT.evaluative "필요하다고 인정하면" "L001771.A57" w x) ∧ («폐기물처리시설» w i) ∧ («설치희망자» w y) ∧ («설치» w y i))
    --| 행위: 재정지원 (x 가 y 에게 설치에 대한 재정적 지원을 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 폐기물관리법 · L001771.A58.P1 · 규범 N1 (obligation)
--| 기후에너지환경부령 위임 방식은 skip 대상이 아니라 방법만 위임; 본 norm은 의무 자체
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A58.P1"
    kind := .obligation
    --| 주체: 시도지사 (시ㆍ도지사)
    subject := fun w (x, k, c, a, e) => («시도지사» w x)
    --| 조건: 관할구역 (x 가 관할하는 구역 y), 전년도처리실적 (c 는 해당 연도 전년도 폐기물 처리실적)
    cond := fun w (x, k, c, a, e) => ((«관할구역» w x k) ∧ («전년도처리실적/1» w c) ∧ Sym.«내용» w a c)
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 처리실적보고기한 (a 는 3월 31일까지 한 보고 사건 기한)
    act := fun w (x, k, c, a, e) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («처리실적보고기한» w a) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고» w e))) }

--| 폐기물관리법 · L001771.A58.P2 · 규범 N2 (power)
--| y 는 시ㆍ도지사 또는 시장ㆍ군수ㆍ구청장; 요구 주체는 기후에너지환경부장관
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001771.A58.P2"
    kind := .power
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 시행필요범위 (요구가 이 법 시행에 필요한 범위 안인지)
    cond := fun w (x, y, c, e) => (OT.evaluative "이 법의 시행에 필요한 범위에서" "L001771.A58.P2" w c)
    --| 행위: 지도단속실적 (c 는 폐기물 업무 관련 지도ㆍ단속 등의 실적), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («지도단속실적» w c y) ∧ («시장군수구청장» w y))) }

--| 폐기물관리법 · L001771.A58_2.P1 · 규범 N1 (permission)
--| 기후에너지환경부장관의 허가를 받아야 설립 가능; 허가 주체 행정청은 행위자 e 의 상대방으로 본다
def A58_2.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P1"
    kind := .permission
    --| 주체: 대통령령대상자
    subject := fun w (x, y) => («대통령령대상자» w x)
    --| 조건: 폐기물분야발전목적 (x 는 폐기물에 관한 조사·연구·기술개발·정보보급 등 폐기물분야의 발전을 도모하기 위한 목적)
    cond := fun w (x, y) => («폐기물분야발전목적» w y)
    --| 행위: 설립허가 (사건 e 로 개체 y 를 설립하는 것에 대해 행정청 x 가 허가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«설립허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 폐기물관리법 · L001771.A58_2.P2 · 규범 N2 (constitutive)
def A58_2.N2 : NormB (Entity) :=
  { src := "L001771.A58_2.P2"
    kind := .constitutive
    --| 주체: 협회 (한국폐기물협회 (이 조가 설립하는 법인))
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 폐기물관리법 · L001771.A58_2.P3.I1 · 규범 N3 (power)
def A58_2.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P3.I1"
    kind := .power
    --| 주체: 협회 (한국폐기물협회 (이 조가 설립하는 법인))
    subject := fun w (y, w') => («협회» w y)
    --| 조건: 폐기물산업발전지도조사 (w 는 폐기물산업의 발전을 위한 지도 및 조사·연구 업무)
    cond := fun w (y, w') => («폐기물산업발전지도조사» w w')
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 w 를 수행한다)
    act := fun w (y, w') => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«내용» w e w')) }

--| 폐기물관리법 · L001771.A58_2.P3.I2 · 규범 N4 (power)
def A58_2.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P3.I2"
    kind := .power
    --| 주체: 협회 (한국폐기물협회 (이 조가 설립하는 법인))
    subject := fun w (y, w') => («협회» w y)
    --| 조건: 폐기물홍보교육 (w 는 폐기물 관련 홍보 및 교육·연수 업무)
    cond := fun w (y, w') => («폐기물홍보교육» w w')
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 w 를 수행한다)
    act := fun w (y, w') => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«내용» w e w')) }

--| 폐기물관리법 · L001771.A58_2.P3.I3 · 규범 N5 (power)
def A58_2.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P3.I3"
    kind := .power
    --| 주체: 협회 (한국폐기물협회 (이 조가 설립하는 법인))
    subject := fun w (y, w') => («협회» w y)
    --| 조건: 대통령령업무
    cond := fun w (y, w') => («대통령령업무» w w')
    --| 행위: 협회업무 (사건 e 로 협회 x 가 업무 w 를 수행한다)
    act := fun w (y, w') => (∃ e : Entity, ((«협회업무» w e y) ∧ Sym.«내용» w e w')) }

--| 폐기물관리법 · L001771.A58_2.P4 · 규범 N6 (power)
--| 위임 규정: 실질 내용은 대통령령에서 정함
def A58_2.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A58_2.P4"
    kind := .power
    --| 주체: 협회 (한국폐기물협회 (이 조가 설립하는 법인))
    subject := fun w (y, z) => («협회» w y)
    --| 조건: 조직운영사항
    cond := fun w (y, z) => («조직운영사항» w z)
    --| 행위: -
    act := fun w (y, z) => True }

--| 폐기물관리법 · L001771.A59.P1 · 규범 N1 (obligation)
--| 규칙판정 delegation: 기후에너지환경부령으로 정하는 바에 따라 — 위임 규범이므로 실질 내용은 하위법령에 위임
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A59.P1"
    kind := .obligation
    --| 주체: 재활용환경성평가받다 (x 가 사건 e 로 재활용환경성평가를 받는다 (인자: 사건, 행위자)), 유해성정보자료작성의뢰 (x 가 사건 e 로 유해성 정보자료 작성을 의뢰한다), 허가받다 (x 가 사건 e 로 제25조제3항 허가를 받는다), 전용용기제조업등록 (x 가 사건 e 로 전용용기 제조업 등록을 한다), 검사받다 (x 가 사건 e 로 제30조 검사를 받는다), 사후검사받다 (x 가 사건 e 로 제50조 검사를 받는다)
    subject := fun w (x, e) => ((«재활용환경성평가받다» w e x) ∨ («유해성정보자료작성의뢰» w e x) ∨ («허가받다» w e x) ∨ («전용용기제조업등록» w e x) ∨ («검사받다» w e x) ∨ («사후검사받다» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => True }

--| 폐기물관리법 · L001771.A59.P2 · 규범 N2 (permission)
--| 해당 호에서 정하는 자로부터 기후에너지환경부장관 고시에 따라 — 수수료 받을 수 있음(permission)
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L001771.A59.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (y, e) => («기관» w y)
    --| 조건: 검사기관 (x 는 제25조의2제6항 검사기관), 폐기물분석전문기관 (x 는 폐기물분석전문기관)
    cond := fun w (y, e) => ((«검사기관» w y) ∨ («폐기물분석전문기관» w y))
    --| 행위: 수수료징수가능 (x 기관이 사건 e 로 수수료를 받을 수 있다 (해당 호 자로부터))
    act := fun w (y, e) => («수수료징수가능» w e y) }

--| 폐기물관리법 · L001771.A60.P2 · 규범 N2 (obligation)
--| 지정폐기물과 그 외 폐기물을 동일 시설에서 처리하는 경우에 한함; 의무 주체의 상대방 z 는 다른 처분권자
def A60.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A60.P2"
    kind := .obligation
    --| 주체: 처분권자 (x 는 행정처분을 하는 처분권자)
    subject := fun w (x, y, k, a, e) => («처분권자» w x)
    --| 조건: 행정처분 (사건 e 에서 처분권자 x 가 폐기물처리업자 y 에게 행정처분을 함), 폐기물처리업자 (x 는 폐기물처리업자), 동일처리시설 (지정폐기물과 그 외 폐기물을 시설 s 에서 함께 처리하는 업자 y), 같은위반행위 (위반행위 a 와 b 가 같은 위반행위임)
    cond := fun w (x, y, k, a, e) => (∃ b : Entity, ((«행정처분/3» w e x y) ∧ («폐기물처리업자» w y) ∧ («동일처리시설/2» w k y) ∧ («같은위반행위» w a b)))
    --| 행위: 통보 (사건 e 로 x 가 y 에게 통보함), 처분권자 (x 는 행정처분을 하는 처분권자), 지체없이 (지체 없이)
    act := fun w (x, y, k, a, e) => (∃ z : Entity, (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f e ∧ («처분권자» w z) ∧ (Sym.timely "지체 없이" "" w f e))))
    --| 면제: 허가취소 (사건 e 가 허가취소 처분임)
    exempt := fun w (x, y, k, a, e) => («허가취소/1» w e) }

--| 폐기물관리법 · L001771.A60.P2 · 규범 N3 (prohibition)
--| 통보받은 처분권자 z 는 같은 위반행위에 대해 허가취소 외 행정처분을 할 수 없음
def A60.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001771.A60.P2"
    kind := .prohibition
    --| 주체: 처분권자 (x 는 행정처분을 하는 처분권자)
    subject := fun w (z, y, e, a, b) => («처분권자» w z)
    --| 조건: 통보받음 (처분권자 x 가 행정처분 사실 k 를 통보받음), 행정처분 (사건 e 에서 처분권자 x 가 폐기물처리업자 y 에게 행정처분을 함), 같은위반행위 (위반행위 a 와 b 가 같은 위반행위임)
    cond := fun w (z, y, e, a, b) => (∃ x : Entity, ((«통보받음» w z e) ∧ («행정처분/3» w e x y) ∧ («같은위반행위» w a b)))
    --| 행위: 행정처분 (사건 e 에서 처분권자 x 가 폐기물처리업자 y 에게 행정처분을 함)
    act := fun w (z, y, e, a, b) => (∃ c : Entity, ((«행정처분/3» w c z y) ∧ Sym.«행위자» w c z ∧ Sym.«대상» w c y))
    --| 면제: 허가취소 (사건 e 가 허가취소 처분임)
    exempt := fun w (z, y, e, a, b) => (∃ c : Entity, («허가취소/1» w c)) }

--| 폐기물관리법 · L001771.A60.P3 · 규범 N4 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따름 (위임사항)
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A60.P3"
    kind := .obligation
    --| 주체: 처분권자 (x 는 행정처분을 하는 처분권자)
    subject := fun w (z, e) => («처분권자» w z)
    --| 조건: 통보받음 (처분권자 x 가 행정처분 사실 k 를 통보받음), 행정처분 (사건 e 에서 처분권자 x 가 폐기물처리업자 y 에게 행정처분을 함)
    cond := fun w (z, e) => ((«통보받음» w z e) ∧ («행정처분/1» w e))
    --| 행위: 위반횟수포함 (처분권자 x 가 행정처분 사실 k 를 위반행위 횟수에 포함함), 위임사항
    act := fun w (z, e) => (∃ f : Entity, ((«위반횟수포함» w f e) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f e ∧ («위임사항» w f))) }

--| 폐기물관리법 · L001771.A61 · 규범 N1 (obligation)
--| 열거 호 중 어느 하나에 해당하는 처분을 하려는 경우에 청문 실시 의무. 주체 장관/시도지사는 주체 선택적(any_of) 이며 각 처분 호의 권한 주체와 대응 여부는 원문에서 명시되지 않음
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A61"
    kind := .obligation
    --| 주체: 장관 (x 는 기후에너지환경부장관), 시도지사 (시ㆍ도지사)
    subject := fun w (x, p) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (행위 e 가 폐기물 x 를 중간처분(소각·중화·파쇄·고형화 등) 또는 최종처분(매립·해역 배출 등)함), 승인취소처분 (x 는 제13조의3제6항에 따른 승인 취소 처분), 재활용기관지정취소처분 (x 는 제13조의4제6항에 따른 재활용환경성평가기관 지정 취소 처분), 분석기관지정취소처분 (x 는 제17조의5에 따른 폐기물분석전문기관 지정 취소 처분), 허가취소처분 (x 는 제27조에 따른 허가 취소 처분), 등록취소처분 (x 는 제27조의2에 따른 등록 취소 처분), 검사기관지정취소처분 (x 는 제30조의2제7항에 따른 폐기물처리시설 검사기관 지정 취소 처분), 시설폐쇄명령처분 (x 는 제31조제5항에 따른 폐기물처리시설 폐쇄명령 처분), 신고시설폐쇄명령처분 (x 는 제46조제7항에 따른 폐기물처리시설 폐쇄명령 처분)
    cond := fun w (x, p) => (∃ q : Entity, ((«처분/1» w q) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p q ∧ ((«승인취소처분» w q) ∨ («재활용기관지정취소처분» w q) ∨ («분석기관지정취소처분» w q) ∨ («허가취소처분» w q) ∨ («등록취소처분» w q) ∨ («검사기관지정취소처분» w q) ∨ («시설폐쇄명령처분» w q) ∨ («신고시설폐쇄명령처분» w q))))
    --| 행위: 청문실시 (사건 e 에서 행위자가 청문을 실시한다)
    act := fun w (x, p) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 폐기물관리법 · L001771.A62.P1 · 규범 N1 (permission)
--| 대상 y 는 시ㆍ도지사 또는 소속 기관의 장
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62.P1"
    kind := .permission
    --| 주체: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한)
    subject := fun w (x, y, e) => («권한» w x)
    --| 조건: 권한 (x 는 이 법에 따른 기후에너지환경부장관의 권한), 대통령령위임사항
    cond := fun w (x, y, e) => ((«권한» w x) ∧ («대통령령위임사항» w x))
    --| 행위: 위임가능 (x 가 사건 e 로 권한 일부를 y 에게 위임할 수 있는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위임가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 폐기물관리법 · L001771.A62.P2 · 규범 N2 (permission)
--| y 는 한국환경공단, 협회 등 관련 전문기관
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62.P2"
    kind := .permission
    --| 주체: 업무 (x 는 기후에너지환경부장관 또는 지방자치단체장의 업무)
    subject := fun w (x, y, e) => («업무» w x)
    --| 조건: 업무 (x 는 기후에너지환경부장관 또는 지방자치단체장의 업무), 대통령령위탁사항
    cond := fun w (x, y, e) => ((«업무» w x) ∧ («대통령령위탁사항» w x))
    --| 행위: 위탁가능 (x 가 사건 e 로 업무 일부를 y 에게 위탁할 수 있는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 폐기물관리법 · L001771.A62.P3 · 규범 N3 (permission)
--| 위탁 방법은 기후에너지환경부령(지방자치단체는 조례)으로 정함; 필요하다고 인정하면 — 불확정 개념 미표기
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 지방자치단체장 (x 는 특별자치시장·특별자치도지사·시장·군수·구청장이다)
    subject := fun w (x, y, e) => ((«기후에너지환경부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 폐기물처리시설관리운영 (x 는 이 법에 따라 설치한 폐기물처리시설 등의 효율적 관리·운영), 관리운영능력자 (x 는 관리·운영을 맡을 능력이 있는 자)
    cond := fun w (x, y, e) => ((«폐기물처리시설관리운영» w x) ∧ («관리운영능력자» w y))
    --| 행위: 관리운영위탁가능 (x 가 사건 e 로 시설 관리·운영을 y 에게 위탁할 수 있는 상태)
    act := fun w (x, y, e) => (∃ e : Entity, ((«관리운영위탁가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x)) }

--| 폐기물관리법 · L001771.A62_3.I1 · 규범 N1 (obligation)
--| 3년마다 검토, 기준일 2016년 7월 1일
def A62_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62_3.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, d) => («기후에너지환경부장관» w x)
    --| 조건: 재검토사항 (c 는 재검토 대상 사항 (제13조의3제3항 승인에 관한 사항)), 기준일 (d 는 사항 c 의 기준일 (2016년 7월 1일))
    cond := fun w (x, c, d) => ((«재검토사항/1» w c) ∧ («기준일» w d c))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토한다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 폐기물관리법 · L001771.A62_3.I2 · 규범 N2 (obligation)
--| 3년마다 검토, 기준일 2016년 7월 1일
def A62_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A62_3.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, c, d) => («기후에너지환경부장관» w x)
    --| 조건: 승인취소사항 (c 는 재검토 대상 사항 (제13조의3제6항 승인 취소에 관한 사항)), 기준일 (d 는 사항 c 의 기준일 (2016년 7월 1일))
    cond := fun w (x, c, d) => ((«승인취소사항/1» w c) ∧ («기준일» w d c))
    --| 행위: 검토 (x 가 사항 y 의 타당성을 검토한다)
    act := fun w (x, c, d) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e d)) }

--| 폐기물관리법 · L001771.A65.I1 · 규범 N1 (prohibition)
--| 제13조 위반이 전제
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 폐기물 (x 는 사람의 생활이나 사업활동에 필요하지 아니하게 된 물질(쓰레기, 연소재, 오니, 폐유, 폐산, 폐알칼리, 동물의 사체 등)), 처리 (행위 e 는 폐기물 x 의 수집·운반·보관·재활용·처분 중 하나)
    cond := fun w (x, i) => ((«폐기물» w i) ∧ («처리» w x i))
    --| 행위: 폐기물매립 (x 가 폐기물을 매립함)
    act := fun w (x, i) => ¬ («폐기물매립» w x) }

--| 폐기물관리법 · L001771.A65.I2 · 규범 N2 (prohibition)
--| 제13조의3제3항 위반이 전제
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A65.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, k) => («자» w x)
    --| 조건: 부정방법 (x 가 사건 e 를 거짓이나 부정한 방법으로 함), 재활용환경성평가서작성 (x 가 재활용환경성평가서 c 를 작성함)
    cond := fun w (x, e, k) => ((Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L001771.A65.I2" w e x) ∧ («재활용환경성평가서작성» w x k))
    --| 행위: 기후에너지환경부장관 (x 는 기후에너지환경부장관), 재활용환경성평가서제출 (x 가 서류 c 를 기관 y 에 제출함)
    act := fun w (x, e, k) => (∃ y : Entity, ((«기후에너지환경부장관» w y) ∧ («재활용환경성평가서제출» w e k y))) }

--| 폐기물관리법 · L001771.A65.I3 · 규범 N3 (prohibition)
--| 제13조의4제2항 위반이 전제
def A65.N3 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 변경지정중요사항변경 (x 가 변경지정 없이 중요사항을 변경함)
    cond := fun w (x, e) => («변경지정중요사항변경/2» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 폐기물관리법 · L001771.A65.I4 · 규범 N4 (prohibition)
--| 제13조의4제4항 위반이 전제
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 명의상호빌려줌 (x 가 자기 명의 또는 상호나 지정서를 y 에게 사용하게 하거나 빌려줌)
    cond := fun w (x, y) => («명의상호빌려줌» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 폐기물관리법 · L001771.A65.I5 · 규범 N5 (prohibition)
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («자» w x)
    --| 조건: 명의상호차용 (x 가 타인 y 의 명의·상호를 사용하거나 지정서를 빌림)
    cond := fun w (x, y) => («명의상호차용» w x y)
    --| 행위: -
    act := fun w (x, y) => False }

--| 폐기물관리법 · L001771.A65.I6 · 규범 N6 (prohibition)
--| 제15조의2제3항 위반이 전제
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I6"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 사업장폐기물 (x 는 배출시설을 설치·운영하는 사업장 등 대통령령으로 정하는 사업장에서 발생한 폐기물), 음식물류폐기물 (x 는 음식물류 폐기물)
    cond := fun w (x, i) => ((«사업장폐기물» w i) ∧ («음식물류폐기물» w i))
    --| 행위: 음식물류수집운반재활용 (x 가 사업장폐기물 중 음식물류 폐기물을 수집·운반 또는 재활용함)
    act := fun w (x, i) => ¬ («음식물류수집운반재활용» w x) }

--| 폐기물관리법 · L001771.A65.I7 · 규범 N7 (prohibition)
def A65.N7 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I7"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 부정방법 (x 가 사건 e 를 거짓이나 부정한 방법으로 함)
    cond := fun w (x, e) => (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법" "L001771.A65.I2" w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 폐기물관리법 · L001771.A65.I8 · 규범 N8 (prohibition)
--| 제17조의2 위반이 전제
def A65.N8 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («자» w x)
    --| 조건: 지정 (사건 e 로 x 가 y 를 지정함)
    cond := fun w (x, e) => ¬ («지정» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 폐기물관리법 · L001771.A65.I9 · 규범 N9 (prohibition)
def A65.N9 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I9"
    kind := .prohibition
    --| 주체: 폐기물분석전문기관 (x 는 폐기물분석전문기관)
    subject := fun w (x, e) => («폐기물분석전문기관» w x)
    --| 조건: 업무정지중시험분석 (x 가 업무정지 기간 중 시험·분석 업무를 함)
    cond := fun w (x, e) => («업무정지중시험분석» w x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 폐기물관리법 · L001771.A65.I10 · 규범 N10 (prohibition)
--| 고의 요건 포함
def A65.N10 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I10"
    kind := .prohibition
    --| 주체: 폐기물분석전문기관 (x 는 폐기물분석전문기관)
    subject := fun w (x, k) => («폐기물분석전문기관» w x)
    --| 조건: 사실다른분석결과서발급 (x 가 고의로 사실과 다른 폐기물분석결과서를 발급함)
    cond := fun w (x, k) => («사실다른분석결과서발급» w x)
    --| 행위: -
    act := fun w (x, k) => False }

--| 폐기물관리법 · L001771.A65.I11 · 규범 N11 (prohibition)
--| 제18조제1항 위반이 전제
def A65.N11 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I11"
    kind := .prohibition
    --| 주체: 사업장폐기물배출자 (x 는 사업장폐기물을 배출하는 사업자 (약칭 정의))
    subject := fun w (x, i) => («사업장폐기물배출자» w x)
    --| 조건: 사업장폐기물 (x 는 배출시설을 설치·운영하는 사업장 등 대통령령으로 정하는 사업장에서 발생한 폐기물), 사업장발생 (폐기물 i 가 사업장 j 에서 발생함)
    cond := fun w (x, i) => ((«사업장폐기물» w i) ∧ («사업장발생» w i x))
    --| 행위: 사업장폐기물처리 (x 가 사업장폐기물 c 를 처리함)
    act := fun w (x, i) => ¬ («사업장폐기물처리» w x i) }

--| 폐기물관리법 · L001771.A65.I14 · 규범 N12 (prohibition)
def A65.N12 : NormB (Entity) :=
  { src := "L001771.A65.I14"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 처리업허가사항무변경 (x 가 변경허가 없이 폐기물처리업 허가사항을 변경함)
    cond := fun w x => («처리업허가사항무변경» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I15 · 규범 N13 (prohibition)
def A65.N13 : NormB (Entity) :=
  { src := "L001771.A65.I15"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 전용용기검사미수 (x 가 제25조의2제6항 검사를 받지 아니함)
    cond := fun w x => («전용용기검사미수» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I16 · 규범 N14 (prohibition)
def A65.N14 : NormB (Entity) :=
  { src := "L001771.A65.I16"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 영업정지중영업 (y 가 제2항에 따른 영업정지 기간 중 영업을 함)
    cond := fun w x => («영업정지중영업/1» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I17 · 규범 N15 (prohibition)
def A65.N15 : NormB (Entity) :=
  { src := "L001771.A65.I17"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 등록영업정지중영업 (x 가 등록 영업정지 기간 중 영업을 함)
    cond := fun w x => («등록영업정지중영업» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I18 · 규범 N16 (prohibition)
--| 제29조제2항 위반이 전제
def A65.N16 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I18"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설)
    cond := fun w (x, i) => ((«폐기물처리시설» w i) ∧ ¬ («승인» w x i))
    --| 행위: 승인없이시설설치 (x 가 승인 없이 폐기물처리시설 c 를 설치함)
    act := fun w (x, i) => ¬ («승인없이시설설치» w x i) }

--| 폐기물관리법 · L001771.A65.I19 · 규범 N17 (prohibition)
--| 제30조제1~3항 위반이 전제
def A65.N17 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I19"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설)
    cond := fun w (x, i) => («폐기물처리시설» w i)
    --| 행위: 검사미수사용 (x 가 검사를 받지 않거나 적합판정 없이 시설 c 를 사용함)
    act := fun w (x, i) => ¬ («검사미수사용» w x i) }

--| 폐기물관리법 · L001771.A65.I19_2 · 규범 N18 (prohibition)
def A65.N18 : NormB (Entity) :=
  { src := "L001771.A65.I19_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 검사기관부정지정 (x 가 부정한 방법으로 폐기물처리시설 검사기관 지정 또는 변경지정을 받음)
    cond := fun w x => («검사기관부정지정» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I19_3 · 규범 N19 (prohibition)
def A65.N19 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I19_3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 폐기물처리시설 (x 는 중간처분시설, 최종처분시설, 재활용시설로서 대통령령으로 정하는 시설)
    cond := fun w (x, i) => («폐기물처리시설» w i)
    --| 행위: 검사기관무지정검사 (x 가 검사기관 지정 없이 시설 c 를 검사함)
    act := fun w (x, i) => ¬ («검사기관무지정검사» w x i) }

--| 폐기물관리법 · L001771.A65.I20 · 규범 N20 (prohibition)
--| 제31조제4항 위반이 전제
def A65.N20 : NormB (Entity) :=
  { src := "L001771.A65.I20"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 개선명령미이행 (x 가 개선명령 또는 사용중지명령을 이행하지 않음)
    cond := fun w x => («개선명령미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I21 · 규범 N21 (prohibition)
--| 제39조의2·3, 제40조 위반이 전제
def A65.N21 : NormB (Entity) :=
  { src := "L001771.A65.I21"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 처리명령미이행 (x 가 처리명령 등 명령을 이행하지 않음)
    cond := fun w x => («처리명령미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I22 · 규범 N22 (prohibition)
--| 제47조제4항 위반이 전제
def A65.N22 : NormB (Entity) :=
  { src := "L001771.A65.I22"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 조치명령미이행 (x 가 조치명령을 이행하지 않음)
    cond := fun w x => («조치명령미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I22_2 · 규범 N23 (prohibition)
--| 제47조의2제1항 위반이 전제
def A65.N23 : NormB (Entity) :=
  { src := "L001771.A65.I22_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 반입정지명령미이행 (x 가 반입정지명령을 이행하지 않음)
    cond := fun w x => («반입정지명령미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I23 · 규범 N24 (prohibition)
--| 제48조 위반이 전제
def A65.N24 : NormB (Entity) :=
  { src := "L001771.A65.I23"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 부적정처리조치명령미이행 (x 가 제48조 조치명령을 이행하지 않음)
    cond := fun w x => («부적정처리조치명령미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I24 · 규범 N25 (prohibition)
--| 제50조제1항 후단 위반이 전제
def A65.N25 : NormB (Entity × Entity) :=
  { src := "L001771.A65.I24"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: -
    cond := fun w (x, i) => («폐기물매립시설» w i)
    --| 행위: 무검사폐쇄사용종료 (x 가 검사·적합판정 없이 매립시설 사용을 끝내거나 폐쇄함)
    act := fun w (x, i) => ¬ («무검사폐쇄사용종료/2» w x i) }

--| 폐기물관리법 · L001771.A65.I25 · 규범 N26 (prohibition)
--| 제50조제4항 위반이 전제
def A65.N26 : NormB (Entity) :=
  { src := "L001771.A65.I25"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 개선명령미이행사후관리 (x 가 제50조제4항 개선명령을 이행하지 않음)
    cond := fun w x => («개선명령미이행사후관리» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I26 · 규범 N27 (prohibition)
--| 제50조제6항 위반이 전제
def A65.N27 : NormB (Entity) :=
  { src := "L001771.A65.I26"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 정기검사미수 (x 가 제50조제6항 정기검사를 받지 않음)
    cond := fun w x => («정기검사미수» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A65.I27 · 규범 N28 (prohibition)
--| 제50조제7항 위반이 전제
def A65.N28 : NormB (Entity) :=
  { src := "L001771.A65.I27"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 시정명령미이행 (x 가 제50조제7항 시정명령을 이행하지 않음)
    cond := fun w x => («시정명령미이행» w x)
    --| 행위: -
    act := fun w x => False }

--| 폐기물관리법 · L001771.A67 · 규범 N1 (declaration)
--| 대표자·대리인·사용인·종업원 중 행위자 z 를 벌하는 것과 별도로 법인 또는 개인 x 에 벌금형을 과함; 개인도 법인 주체와 같은 규율을 받는 것으로 원문 해석
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001771.A67"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 사용관계 (x 는 y 의 대표자, 대리인, 사용인 또는 종업원이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (사건 e 가 개체 x 의 업무에 관하여 이루어진 행위), 위반행위 (x 는 이 법 또는 이 법에 따른 명령을 위반한 행위)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«사용관계» w z x) ∧ («행위» w e) ∧ Sym.«행위자» w e z ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금형과 (사건 e 에 대해 개체 y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w e x)
    --| 면제: 상당감독 (상당한 주의와 감독을 게을리하지 아니한 경우)
    exempt := fun w (x, y, e) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한 경우" "L001771.A67" w x) }

--| 폐기물관리법 · L001771 · 과태료 (필수, 기후에너지환경부장관·시도지사·시장군수구청장)
def A68.P1 : SanctionB :=
  { src := "L001771", sort := "과태료", imposer := "기후에너지환경부장관·시도지사·시장군수구청장", mandatory := true
    --| 주체: 과태료대상 (x 는 과태료 부과 대상자)
    subject := fun w x => («과태료대상» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 폐기물관리법 · L001771 · 과태료 (필수, 기후에너지환경부장관·시도지사·시장군수구청장)
def A68.P2 : SanctionB :=
  { src := "L001771", sort := "과태료", imposer := "기후에너지환경부장관·시도지사·시장군수구청장", mandatory := true
    --| 주체: 과태료대상 (x 는 과태료 부과 대상자)
    subject := fun w x => («과태료대상» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := [] }

--| 폐기물관리법 · L001771 · 과태료 (필수, 기후에너지환경부장관·시도지사·시장군수구청장)
def A68.P3 : SanctionB :=
  { src := "L001771", sort := "과태료", imposer := "기후에너지환경부장관·시도지사·시장군수구청장", mandatory := true
    --| 주체: 과태료대상 (x 는 과태료 부과 대상자)
    subject := fun w x => («과태료대상» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 폐기물관리법 · L001771 · 간주 «징수»
def A5_3.P1.deem : Deeming :=
  { src := "L001771"
    --| 간주 대상: 가산금
    who := fun w x => («가산금» w x)
    scopeUids := ["L000156.A8"] }

--| 폐기물관리법 · L001771 · 간주 «정기 검사를 받은 것»
def A30.P2 : Deeming :=
  { src := "L001771"
    --| 간주 대상: 폐기물처리시설운영 (x 가 폐기물처리시설 i 를 설치·운영한다)
    who := fun w x => (∃ i : Entity, («폐기물처리시설운영» w x i))
    scopeUids := ["L001774.A13"] }

--| 폐기물관리법 · L001771.A45.P3 · 간주 «업무 이행»
def A45.P3 : Deeming :=
  { src := "L001771.A45.P3"
    --| 간주 대상: 사업장폐기물배출자등 (x 는 사업장폐기물배출자 등)
    who := fun w x => («사업장폐기물배출자등» w x)
    scopeUids := ["L001771.A45.P3"] }

--| 폐기물관리법 · L001771 · 간주 «공무원»
def A62_2 : Deeming :=
  { src := "L001771"
    --| 간주 대상: 위탁업무수행자 (x 는 제62조제2항 또는 제3항에 따라 위탁받은 업무를 하는 사람), 공무원이아님 (x 는 공무원이 아닌 사람), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, (((«위탁업무수행자» w x) ∧ («공무원이아님» w x)) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001771
