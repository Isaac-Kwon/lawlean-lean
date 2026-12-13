-- law: 국민건강보험법 | 법령ID: 001971 | MST: 286213
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001971
open Lawlean Lawlean.Sym

opaque «가산/1» : World → Entity → Prop
opaque «가산감액/1» : World → Entity → Prop
opaque «가입자또는피부양자» : World → Entity → Prop
opaque «가입자사항» : World → Entity → Prop
opaque «가입자지급금» : World → Entity → Prop
opaque «간호» : World → Entity → Prop
opaque «감사/1» : World → Entity → Prop
opaque «감액비율» : World → Entity → Entity → Prop
opaque «개설자/1» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «건강검진설계자» : World → Entity → Prop
opaque «결손사유» : World → Entity → Entity → Prop
opaque «겸직가능» : World → Entity → Entity → Prop
opaque «경감» : World → Entity → Prop
opaque «경과» : World → Entity → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «공개/3» : World → Entity → Entity → Entity → Prop
opaque «공공정책급여비용» : World → Entity → Prop
opaque «공공정책급여비용수령» : World → Entity → Entity → Prop
opaque «공단결격» : World → Entity → Prop
opaque «공단업무/2» : World → Entity → Entity → Prop
opaque «공단조회/1» : World → Entity → Prop
opaque «공동이용/1» : World → Entity → Prop
opaque «공익목적» : World → Entity → Prop
opaque «공제/1» : World → Entity → Prop
opaque «공제액통지/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «공표결정» : World → Entity → Prop
opaque «공표대상자» : World → Entity → Prop
opaque «공표대상자통지/1» : World → Entity → Prop
opaque «공표심의위원회설치운영/3» : World → Entity → Entity → Entity → Prop
opaque «공표심의위원회심의거침» : World → Entity → Prop
opaque «공표심의위원회제출소명자료진술의견» : World → Entity → Prop
opaque «관계인질문진단/2» : World → Entity → Entity → Prop
opaque «관련사항» : World → Entity → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교직원» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구성/3» : World → Entity → Entity → Entity → Prop
opaque «구성원과반수» : World → Entity → Entity → Prop
opaque «구성원과반출석/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한증표» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «급여비용/1» : World → Entity → Prop
opaque «기간내» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기금납입/3» : World → Entity → Entity → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «납부계획서제출/1» : World → Entity → Prop
opaque «납부기한및장소» : World → Entity → Prop
opaque «납부대가수수료/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «납부대행기관» : World → Entity → Prop
opaque «납부의무» : World → Entity → Entity → Prop
opaque «납부의무자/2» : World → Entity → Entity → Prop
opaque «납부자» : World → Entity → Prop
opaque «납부증명/1» : World → Entity → Prop
opaque «낸금액» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음각호단체» : World → Entity → Prop
opaque «대여/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «더하여징수/1» : World → Entity → Prop
opaque «독촉/2» : World → Entity → Entity → Prop
opaque «동기정도횟수결과반영» : World → Entity → Prop
opaque «동의서면/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «두다/2» : World → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «명칭» : World → Entity → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «민법적용» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발부» : World → Entity → Prop
opaque «발송/1» : World → Entity → Prop
opaque «방문요양/1» : World → Entity → Prop
opaque «방식» : World → Entity → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보수기준산정/1» : World → Entity → Prop
opaque «보수월액보험료기준» : World → Entity → Prop
opaque «보여줌» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보조기기청구자» : World → Entity → Prop
opaque «보험급여로지급» : World → Entity → Prop
opaque «보험급여를받을권리» : World → Entity → Prop
opaque «보험급여를받을권리자» : World → Entity → Prop
opaque «보험급여를받음» : World → Entity → Entity → Prop
opaque «보험급여받는자/1» : World → Entity → Prop
opaque «보험급여받음/3» : World → Entity → Entity → Entity → Prop
opaque «보험급여지급/1» : World → Entity → Prop
opaque «보험급여청구» : World → Entity → Entity → Prop
opaque «보험료/1» : World → Entity → Prop
opaque «보험료등납부의무» : World → Entity → Prop
opaque «보험료등납부자» : World → Entity → Prop
opaque «보험료일부» : World → Entity → Prop
opaque «보험료징수가능» : World → Entity → Prop
opaque «보험자/1» : World → Entity → Prop
opaque «본인일부부담금외부담» : World → Entity → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «부담/2» : World → Entity → Entity → Prop
opaque «부담금/1» : World → Entity → Prop
opaque «부당이득금징수» : World → Entity → Prop
opaque «부정사용/1» : World → Entity → Prop
opaque «부정수령조장» : World → Entity → Prop
opaque «부족액/1» : World → Entity → Prop
opaque «분쟁조정위원회의회의» : World → Entity → Prop
opaque «분할납부승인/1» : World → Entity → Prop
opaque «분할납부신청가능» : World → Entity → Prop
opaque «사립학교운영자» : World → Entity → Prop
opaque «사무소» : World → Entity → Prop
opaque «사실통지/1» : World → Entity → Prop
opaque «사업소» : World → Entity → Prop
opaque «사용/3» : World → Entity → Entity → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사유» : World → Entity → Entity → Prop
opaque «사유발생» : World → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «산정» : World → Entity → Prop
opaque «상시공무종사» : World → Entity → Prop
opaque «생애주기반영» : World → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «섬벽지농어촌거주» : World → Entity → Prop
opaque «성립/1» : World → Entity → Prop
opaque «성별특성반영» : World → Entity → Prop
opaque «성실이행/1» : World → Entity → Prop
opaque «세대구성» : World → Entity → Entity → Prop
opaque «세대주» : World → Entity → Prop
opaque «소명기회/1» : World → Entity → Prop
opaque «소속직원» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수2» : World → Entity → Prop
opaque «수3» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «수수료받기가능/1» : World → Entity → Prop
opaque «수수료지급/1» : World → Entity → Prop
opaque «승인일/1» : World → Entity → Prop
opaque «신고사항» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청받음» : World → Entity → Entity → Prop
opaque «신청없음» : World → Entity → Prop
opaque «신청있음/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시제한/1» : World → Entity → Prop
opaque «심사위원» : World → Entity → Prop
opaque «심사통보» : World → Entity → Prop
opaque «심사평가원평가» : World → Entity → Prop
opaque «심의위원회» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «압류» : World → Entity → Entity → Prop
opaque «약국등보건복지부령요양기관» : World → Entity → Prop
opaque «약제제조업자등» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도대여받음/1» : World → Entity → Prop
opaque «양수» : World → Entity → Entity → Prop
opaque «양수인/1» : World → Entity → Prop
opaque «업무관장» : World → Entity → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «업무정지처분/1» : World → Entity → Prop
opaque «업무정지처분을받은자» : World → Entity → Prop
opaque «업무정지처분효과» : World → Entity → Prop
opaque «연령특성반영» : World → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «요구» : World → Entity → Prop
opaque «요양급여끝남» : World → Entity → Entity → Prop
opaque «요양급여대상고시약제» : World → Entity → Prop
opaque «요양급여대상미결정» : World → Entity → Prop
opaque «요양급여대상미포함» : World → Entity → Prop
opaque «요양급여대상여부범위상한금액» : World → Entity → Prop
opaque «요양급여를받는자» : World → Entity → Prop
opaque «요양급여비용심사/1» : World → Entity → Prop
opaque «요양급여실시/3» : World → Entity → Entity → Entity → Prop
opaque «요양급여제공» : World → Entity → Prop
opaque «요양기관부정수령» : World → Entity → Prop
opaque «요양비등수급계좌/1» : World → Entity → Prop
opaque «요양비용부당수령» : World → Entity → Prop
opaque «요양비청구» : World → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선징수/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «위탁됨» : World → Entity → Entity → Prop
opaque «위탁받음» : World → Entity → Entity → Prop
opaque «위탁자» : World → Entity → Prop
opaque «위하다» : World → Entity → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «의견제출기회/1» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이사회/1» : World → Entity → Prop
opaque «이에따름» : World → Entity → Entity → Prop
opaque «이용/3» : World → Entity → Entity → Entity → Prop
opaque «이의있음/2» : World → Entity → Entity → Prop
opaque «이자/1» : World → Entity → Prop
opaque «임기기간» : World → Entity → Entity → Prop
opaque «임원배치» : World → Entity → Prop
opaque «입금/1» : World → Entity → Prop
opaque «자료제공요청받은자» : World → Entity → Prop
opaque «재산» : World → Entity → Prop
opaque «재산보험료부과점수산정필요» : World → Entity → Entity → Prop
opaque «재산적가치» : World → Entity → Prop
opaque «재심의선정/1» : World → Entity → Prop
opaque «재정통합운영/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적정성평가/1» : World → Entity → Prop
opaque «절차진행중» : World → Entity → Prop
opaque «정관에따름» : World → Entity → Prop
opaque «정당한사유» : World → Entity → Prop
opaque «정보» : World → Entity → Prop
opaque «정하다/3» : World → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «정함/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제3자에게제공/1» : World → Entity → Prop
opaque «제5호업무» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «제출자료» : World → Entity → Prop
opaque «조사하는자» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «종합계획에따른» : World → Entity → Prop
opaque «준요양기관» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지급받음» : World → Entity → Entity → Prop
opaque «지급보류/3» : World → Entity → Entity → Entity → Prop
opaque «지급보류처분» : World → Entity → Prop
opaque «지급보류취소/3» : World → Entity → Entity → Entity → Prop
opaque «지난날» : World → Entity → Prop
opaque «지님» : World → Entity → Entity → Prop
opaque «지원받음» : World → Entity → Prop
opaque «직무/1» : World → Entity → Prop
opaque «직장가입자자격부정신고/1» : World → Entity → Prop
opaque «진료상필요» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «징수위탁근거법» : World → Entity → Prop
opaque «차등지급/1» : World → Entity → Prop
opaque «처분명령/1» : World → Entity → Prop
opaque «처분취소/1» : World → Entity → Prop
opaque «처분확정» : World → Entity → Prop
opaque «청구/2» : World → Entity → Entity → Prop
opaque «청구하려» : World → Entity → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «체납자결손처분자통지/1» : World → Entity → Prop
opaque «체납처분/1» : World → Entity → Prop
opaque «체납처분예정» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출처» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보금액보다많음» : World → Entity → Entity → Prop
opaque «통보하다» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «통지기간경과/1» : World → Entity → Prop
opaque «특별시장광역시장특별자치시장도지사특별자치도지사» : World → Entity → Prop
opaque «편성» : World → Entity → Prop
opaque «포상대상» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Entity → Prop
opaque «한국자산관리공사» : World → Entity → Prop
opaque «합병승계» : World → Entity → Entity → Prop
opaque «합병존속법인» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행위주체» : World → Entity → Prop
opaque «행위치료재료» : World → Entity → Prop
opaque «행정소송법적합» : World → Entity → Prop
opaque «행정처분사실고지/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «현금» : World → Entity → Prop
opaque «현금지급/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인요청/1» : World → Entity → Prop
opaque «확인통보받음/3» : World → Entity → Entity → Entity → Prop

opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□사업장» : Quantity.Value → World → Entity → Prop
opaque «□위반개설» : Quantity.Value → World → Entity → Prop
opaque «□지남» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «거짓청구금액□» : Quantity.Value → World → Entity → Prop
opaque «계약기간□» : Quantity.Value → World → Entity → Prop
opaque «납부기한□□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «시행후□경과» : Quantity.Value → World → Entity → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop

opaque «제54호해당» : World → Entity → Entity → Prop

opaque «보험급여실시» : World → Entity → Entity → Prop

opaque «국민보건향상» : World → Entity → Prop

opaque «사회보장증진» : World → Entity → Prop

opaque «목적달성기여» : World → Entity → Entity → Prop

opaque «건강보험사업» : World → Entity → Prop

opaque «주관» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «보험정책심의위원회심의» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «건강보험정책기본목표» : World → Entity → Prop

opaque «보장성강화추진» : World → Entity → Prop

opaque «중장기재정전망» : World → Entity → Prop

opaque «보험료부과체계사항» : World → Entity → Prop

opaque «급여비용사항» : World → Entity → Prop

opaque «건강증진사업사항» : World → Entity → Prop

opaque «취약계층지원사항» : World → Entity → Prop

opaque «건강보험통계정보사항» : World → Entity → Prop

opaque «개선필요사항» : World → Entity → Prop
def «개선필요사항».delegated : Delegated Unit :=
  { src := "L001971.A3_2.P2.I9", instrument := "대통령령", what := "건강보험의 개선을 위하여 필요한 사항 중 대통령령으로 정하는 사항" }

opaque «통지사유» : World → Entity → Prop

opaque «보고서» : World → Entity → Prop

opaque «자료제출요구사유» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «자료제출요구받은자» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «필요사항위임» : World → Entity → Prop
def «필요사항위임».delegated : Delegated Unit :=
  { src := "L001971.A3_2.P7", instrument := "대통령령", what := "종합계획·시행계획 수립·시행 및 추진실적 평가 등에 필요한 사항" }

opaque «정책심의사항» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «전임위원임기» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop
def «운영필요사항».delegated : Delegated Unit :=
  { src := "L001971.A4.P7", instrument := "대통령령", what := "심의위원회의 운영 등에 필요한 사항" }

opaque «중앙행정기관공무원» : World → Entity → Prop
def «중앙행정기관공무원».delegated : Delegated Unit :=
  { src := "L001971.A4.P4.I4.S1", instrument := "대통령령", what := "대통령령으로 정하는 중앙행정기관 소속 공무원" }

opaque «사업장근로자» : World → Entity → Entity → Prop

opaque «공무원교직원» : World → Entity → Prop

opaque «대통령령사업장» : World → Entity → Prop
def «대통령령사업장».delegated : Delegated Unit :=
  { src := "L001971.A6.P2.I4", instrument := "대통령령", what := "사업장의 특성, 고용 형태 및 사업의 종류 등에 따라 직장가입자에서 제외되는 사업장" }

opaque «자격확인» : World → Entity → Entity → Prop

opaque «최초고지» : World → Entity → Entity → Prop

opaque «납부의무자» : World → Entity → Prop

opaque «자격사항» : World → Entity → Prop

opaque «보건복지부령방식» : World → Entity → Prop
def «보건복지부령방식».delegated : Delegated Unit :=
  { src := "L001971.A9_2", instrument := "보건복지부령", what := "자격 취득·변동 사항 고지의 방법" }

opaque «고지» : World → Entity → Prop

opaque «소급하여효력발생» : World → Entity → Entity → Prop

opaque «자격변동» : World → Entity → Prop

opaque «확인가능» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «확인청구가능» : World → Entity → Entity → Prop

opaque «가입자이었던사람» : World → Entity → Prop

opaque «건강보험증» : World → Entity → Prop

opaque «신분증명서» : World → Entity → Prop

opaque «요양급여받음» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «자격상실» : World → Entity → Prop

opaque «자격증명서류사용» : World → Entity → Entity → Prop

opaque «보험급여받음» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «보험급여받게함» : World → Entity → Entity → Entity → Prop

opaque «양도대여받음» : World → Entity → Entity → Prop

opaque «부정사용» : World → Entity → Entity → Prop

opaque «신청절차위임사항» : World → Entity → Prop
def «신청절차위임사항».delegated : Delegated Unit :=
  { src := "L001971.A12.P8", instrument := "보건복지부령", what := "건강보험증의 신청 절차와 방법, 서식과 그 교부 및 사용 등에 필요한 사항" }

opaque «건강보험» : World → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «유가증권» : World → Entity → Prop

opaque «예방사업» : World → Entity → Prop
def «예방사업».delegated : Delegated Unit :=
  { src := "L001971.A14.P1.I4", instrument := "대통령령", what := "예방사업의 범위" }

opaque «자산증식사업» : World → Entity → Prop
def «자산증식사업».delegated : Delegated Unit :=
  { src := "L001971.A14.P2.I6", instrument := "대통령령", what := "자산 증식 사업의 범위" }

opaque «자격관리» : World → Entity → Prop

opaque «보험료징수» : World → Entity → Prop

opaque «보험급여관리» : World → Entity → Prop

opaque «자산관리운영» : World → Entity → Prop

opaque «의료시설운영» : World → Entity → Prop

opaque «교육훈련홍보» : World → Entity → Prop

opaque «법정업무» : World → Entity → Prop

opaque «다른법령위탁업무» : World → Entity → Prop

opaque «수익성안정성고려» : World → Entity → Prop

opaque «예입신탁» : World → Entity → Prop

opaque «유가증권매입» : World → Entity → Prop

opaque «특별법법인유가증권» : World → Entity → Prop

opaque «수익증권매입» : World → Entity → Prop

opaque «부동산취득임대» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «수수료사용료징수» : World → Entity → Prop

opaque «정보공개» : World → Entity → Prop

opaque «보유관리» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «법인격» : World → Entity → Prop

opaque «주된사무소설립등기» : World → Entity → Entity → Prop

opaque «주된사무소» : World → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «주된사무소정함» : World → Entity → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop

opaque «정관변경» : World → Entity → Prop

opaque «보건복지부장관인가» : World → Entity → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «설립등기사항» : World → Entity → Entity → Prop

opaque «목적사항» : World → Entity → Prop

opaque «명칭사항» : World → Entity → Prop

opaque «소재지사항» : World → Entity → Prop

opaque «이사장정보» : World → Entity → Prop

opaque «공단해산사항» : World → Entity → Prop
def «공단해산사항».delegated : Delegated Unit :=
  { src := "L001971.A19", instrument := "법률", what := "공단의 해산에 관한 사항" }

opaque «정관» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «임원구성» : World → Entity → Prop

opaque «상임» : World → Entity → Prop

opaque «이사장» : World → Entity → Prop

opaque «임원추천위원회추천» : World → Entity → Entity → Prop

opaque «보건복지부장관제청» : World → Entity → Prop

opaque «재정경제부장관제청» : World → Entity → Prop

opaque «상임이사» : World → Entity → Prop

opaque «비상임이사» : World → Entity → Prop

opaque «추천절차» : World → Entity → Prop
def «추천절차».delegated : Delegated Unit :=
  { src := "L001971.A20.P3", instrument := "보건복지부령", what := "상임이사 임명을 위한 추천 절차" }

opaque «관계공무원추천» : World → Entity → Entity → Prop
def «관계공무원추천».delegated : Delegated Unit :=
  { src := "L001971.A20.P4.I2", instrument := "대통령령", what := "관계 공무원 3명의 추천 방식" }

opaque «실비변상» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «경영책임» : World → Entity → Entity → Prop

opaque «명받음» : World → Entity → Entity → Prop

opaque «업무집행» : World → Entity → Entity → Prop

opaque «직무불수행» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L001971.A22.P3", instrument := "정관", what := "직무 대행자의 정함" }

opaque «감사권한» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «공단임원결격» : World → Entity → Prop

opaque «대한민국국민» : World → Entity → Prop

opaque «공공기관임원결격» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «당연퇴임» : World → Entity → Prop

opaque «임명당시결격» : World → Entity → Prop

opaque «직무불능» : World → Entity → Prop

opaque «직무의무위반» : World → Entity → Prop

opaque «품위손상» : World → Entity → Prop

opaque «명령위반» : World → Entity → Prop

opaque «해임» : World → Entity → Entity → Prop

opaque «상임임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «영리사업» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «비영리업무» : World → Entity → Prop

opaque «임명권자» : World → Entity → Entity → Prop

opaque «이사회설치» : World → Entity → Entity → Prop

opaque «주요사항» : World → Entity → Entity → Prop

opaque «이사회구성» : World → Entity → Entity → Prop

opaque «출석발언권» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L001971.A26.P4", instrument := "대통령령", what := "이사회의 의결 사항 및 운영 등에 필요한 사항" }

opaque «직원임면» : World → Entity → Entity → Prop

opaque «정관정함임면» : World → Entity → Prop
def «정관정함임면».delegated : Delegated Unit :=
  { src := "L001971.A27", instrument := "정관", what := "직원 임면의 방법" }

opaque «공단임직원» : World → Entity → Prop

opaque «형법적용» : World → Entity → Prop

opaque «공단규정» : World → Entity → Prop

opaque «공단이사회» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «공단업무» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «공단이사직원» : World → Entity → Prop

opaque «이익상반» : World → Entity → Entity → Prop

opaque «공단대표» : World → Entity → Entity → Prop

opaque «감사자» : World → Entity → Prop

opaque «이사장권한» : World → Entity → Prop

opaque «분사무소장» : World → Entity → Prop

opaque «위임대상사항» : World → Entity → Prop
def «위임대상사항».delegated : Delegated Unit :=
  { src := "L001971.A32", instrument := "대통령령", what := "급여의 제한, 보험료의 납입고지 등 이사장 권한 중 대통령령으로 정하는 사항" }

opaque «재정운영위원회» : World → Entity → Prop

opaque «보험재정사항» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «재정운영위원» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «공익대표» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «노동조합추천» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «공무원위원» : World → Entity → Prop

opaque «사임위촉위원» : World → Entity → Prop

opaque «전임위원» : World → Entity → Entity → Prop

opaque «남은기간» : World → Entity → Entity → Prop

opaque «운영사항» : World → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "재정운영위원회의 운영 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «회계연도따름» : World → Entity → Entity → Prop

opaque «재정통합운영» : World → Entity → Entity → Prop

opaque «건강보험사업회계» : World → Entity → Prop

opaque «구분회계» : World → Entity → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «예산안» : World → Entity → Prop

opaque «이사회» : World → Entity → Entity → Prop

opaque «예산안편성» : World → Entity → Entity → Prop

opaque «회계연도» : World → Entity → Prop

opaque «예산변경» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Prop

opaque «현금부족» : World → Entity → Prop

opaque «장기차입» : World → Entity → Prop

opaque «차입승인» : World → Entity → Prop

opaque «결산보고서» : World → Entity → Prop

opaque «사업보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «회계연도보고» : World → Entity → Entity → Prop

opaque «재난적의료비지원사업» : World → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출연금상한» : World → Entity → Prop
def «출연금상한».delegated : Delegated Unit :=
  { src := "L001971.A39_2", instrument := "대통령령", what := "출연 금액의 상한 등에 필요한 사항" }

opaque «재단법인» : World → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «질병등» : World → Entity → Prop

opaque «급여제외사항» : World → Entity → Prop

opaque «요양급여기준» : World → Entity → Prop
def «요양급여기준».delegated : Delegated Unit :=
  { src := "L001971.A41.P3", instrument := "보건복지부령", what := "요양급여의 방법·절차·범위·상한 등의 기준" }

opaque «요양급여대상결정» : World → Entity → Prop

opaque «약제» : World → Entity → Prop

opaque «상한금액» : World → Entity → Prop

opaque «감액된상한» : World → Entity → Prop

opaque «재감액대상» : World → Entity → Entity → Prop

opaque «약사법위반관련» : World → Entity → Prop

opaque «정하는기간» : World → Entity → Prop
def «정하는기간».delegated : Delegated Unit :=
  { src := "L001971.A41_2.P2", instrument := "대통령령", what := "감액 후 재감액 대상이 되는 기간 (5년의 범위)" }

opaque «기준절차» : World → Entity → Prop
def «기준절차».delegated : Delegated Unit :=
  { src := "L001971.A41_2.P4", instrument := "대통령령", what := "상한금액 감액 및 요양급여 적용 정지의 기준·절차 및 그 밖의 필요사항" }

opaque «직권» : World → Entity → Prop

opaque «거동불편» : World → Entity → Prop

opaque «방문사유» : World → Entity → Entity → Prop
def «방문사유».delegated : Delegated Unit :=
  { src := "L001971.A41_5", instrument := "보건복지부령", what := "방문요양급여를 실시할 수 있는 사유 (x 가 사유 c 에 해당)" }

opaque «방문요양» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «요양기관» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «약국» : World → Entity → Prop

opaque «보건소» : World → Entity → Prop

opaque «보건진료소» : World → Entity → Prop

opaque «제외» : World → Entity → Entity → Prop

opaque «대통령령의료기관» : World → Entity → Prop
def «대통령령의료기관».delegated : Delegated Unit :=
  { src := "L001971.A42.P1", instrument := "대통령령", what := "요양기관으로 적합하지 아니한 의료기관 등" }

opaque «전문요양기관» : World → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «인정기준» : World → Entity → Prop
def «인정기준».delegated : Delegated Unit :=
  { src := "L001971.A42.P2", instrument := "보건복지부령", what := "시설·장비·인력·진료과목 등 전문요양기관 인정 기준" }

opaque «인정서» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «인정기준미달» : World → Entity → Prop

opaque «인정서반납» : World → Entity → Prop

opaque «상급종합병원» : World → Entity → Prop

opaque «요양급여비용» : World → Entity → Prop

opaque «차등» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

--| 국민건강보험법 · L001971.A41_4.P2 · 정의 «선별급여»
opaque «선별급여» : World → Entity → Prop

opaque «선별급여실시조건» : World → Entity → Entity → Prop

opaque «실시조건충족» : World → Entity → Entity → Prop

opaque «평가자료» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Entity → Prop

opaque «실시제한» : World → Entity → Entity → Prop

opaque «실시위임사항» : World → Entity → Prop
def «실시위임사항».delegated : Delegated Unit :=
  { src := "L001971.A42_2.P4", instrument := "보건복지부령", what := "선별급여의 실시 조건, 자료 제출, 실시 제한 등에 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «시설장비인력현황» : World → Entity → Entity → Prop

opaque «최초청구» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «변경신고내용» : World → Entity → Entity → Prop

opaque «변경된날» : World → Entity → Entity → Prop

opaque «신고범위등» : World → Entity → Prop
def «신고범위등».delegated : Delegated Unit :=
  { src := "L001971.A43.P3", instrument := "보건복지부령", what := "제1항·제2항 신고의 범위·대상·방법·절차 등 필요한 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «본인부담상한액» : World → Entity → Prop
def «본인부담상한액».delegated : Delegated Unit :=
  { src := "L001971.A44.P2", instrument := "대통령령", what := "연간 본인부담상한액 금액" }

opaque «초과금액» : World → Entity → Prop

opaque «연간부담합계초과» : World → Entity → Entity → Prop

opaque «공제가능체납» : World → Entity → Entity → Prop

opaque «소득수준상한설정» : World → Entity → Prop

opaque «산정지급방법위임» : World → Entity → Prop
def «산정지급방법위임».delegated : Delegated Unit :=
  { src := "L001971.A44.P5", instrument := "대통령령", what := "합계액 산정 방법, 초과금 지급 방법, 소득수준별 상한액 설정" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «의약계대표» : World → Entity → Prop

opaque «요양급여비용계약» : World → Entity → Entity → Prop

opaque «각요양기관계약» : World → Entity → Entity → Prop

opaque «직전계약만료» : World → Entity → Entity → Prop

opaque «계약체결기한» : World → Entity → Entity → Prop

opaque «장관정함» : World → Entity → Entity → Prop

opaque «장관정함비용» : World → Entity → Entity → Prop

opaque «명세고시» : World → Entity → Entity → Prop

opaque «재정운영위의결» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «위임내용» : World → Entity → Entity → Prop
def «위임내용».delegated : Delegated Unit :=
  { src := "L001971.A45.P7", instrument := "대통령령", what := "제1항에 따른 계약의 내용과 그 밖에 필요한 사항" }

opaque «약제치료재료» : World → Entity → Prop

opaque «요양급여비용산정가능» : World → Entity → Entity → Prop

opaque «구입금액고려» : World → Entity → Entity → Prop

opaque «대통령령산정방식» : World → Entity → Entity → Prop
def «대통령령산정방식».delegated : Delegated Unit :=
  { src := "L001971.A46", instrument := "대통령령", what := "요양기관 약제·치료재료 구입금액 등을 고려한 달리 산정하는 바" }

opaque «본인» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «심사청구» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «공제» : World → Entity → Entity → Prop

opaque «체납» : World → Entity → Entity → Prop

opaque «가산감액» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «무죄판결» : World → Entity → Prop

opaque «보류가능» : World → Entity → Entity → Entity → Prop

opaque «지급보류» : World → Entity → Entity → Prop

opaque «위반혐의» : World → Entity → Entity → Prop

opaque «수사결과확인» : World → Entity → Entity → Prop

opaque «처분효력확장» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «무죄판결선고» : World → Entity → Entity → Entity → Prop

opaque «선고후실시요양급여» : World → Entity → Entity → Entity → Prop

opaque «혐의입증안됨» : World → Entity → Entity → Prop

opaque «지급보류취소» : World → Entity → Entity → Prop

opaque «보류기간이자» : World → Entity → Entity → Entity → Prop

opaque «법정이율» : World → Entity → Entity → Prop

opaque «절차사항위임» : World → Entity → Prop
def «절차사항위임».delegated : Delegated Unit :=
  { src := "L001971.A47_2.P5", instrument := "대통령령", what := "지급 보류·의견 제출·보류된 요양급여비용 및 이자의 지급 절차 등에 필요한 사항" }

opaque «공공정책목적» : World → Entity → Prop

opaque «차등지급» : World → Entity → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «의료질향상» : World → Entity → Prop

opaque «의료격차해소» : World → Entity → Prop

opaque «필수의료육성» : World → Entity → Prop

opaque «준하는목적» : World → Entity → Prop
def «준하는목적».delegated : Delegated Unit :=
  { src := "L001971.A47_3.P1.I4", instrument := "대통령령", what := "제1호부터 제3호까지에 준하는 목적" }

opaque «차등지급액» : World → Entity → Prop

opaque «반영비용» : World → Entity → Entity → Prop
def «반영비용».delegated : Delegated Unit :=
  { src := "L001971.A47_3.P2", instrument := "보건복지부령", what := "인력·시설 운영 비용 및 이에 준하는 비용" }

opaque «상시제공인력시설» : World → Entity → Prop

opaque «평가대상요양기관» : World → Entity → Prop

opaque «가감대상요양기관» : World → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «가감결정사항» : World → Entity → Entity → Prop

opaque «평가기준등» : World → Entity → Prop
def «평가기준등».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "평가의 기준·범위·절차·방법 등 필요한 사항" }

opaque «의료질향상목적» : World → Entity → Prop

opaque «평가실시» : World → Entity → Prop

opaque «확인요청» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Entity → Prop

opaque «요양급여해당확인» : World → Entity → Prop

opaque «과다징수» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «지급불이행» : World → Entity → Entity → Prop

opaque «확인요청사항» : World → Entity → Prop
def «확인요청사항».delegated : Delegated Unit :=
  { src := "L001971.A48.P4", instrument := "보건복지부령", what := "확인 요청의 범위, 방법, 절차, 처리기간 등 필요한 사항" }

opaque «공공정책급여실시» : World → Entity → Entity → Prop

opaque «공공정책급여» : World → Entity → Prop

opaque «공단이사장» : World → Entity → Prop

opaque «공공정책급여계약» : World → Entity → Entity → Prop

opaque «재정운영위심의의결» : World → Entity → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «대통령령공공정책급여» : World → Entity → Prop
def «대통령령공공정책급여».delegated : Delegated Unit :=
  { src := "L001971.A49_2.P1.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 공공정책급여" }

opaque «부가급여» : World → Entity → Prop

opaque «급여범위위임» : World → Entity → Prop
def «급여범위위임».delegated : Delegated Unit :=
  { src := "L001971.A50", instrument := "대통령령", what := "부가급여의 실시 방법과 범위(임신ㆍ출산 진료비, 장제비, 상병수당, 그 밖의 급여)" }

opaque «위임» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «보조기기» : World → Entity → Prop

opaque «보험급여» : World → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «위임있음» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «양자» : World → Entity → Entity → Prop

opaque «부양» : World → Entity → Prop

opaque «건강검진실시» : World → Entity → Entity → Prop

opaque «건강검진설계» : World → Entity → Entity → Prop

opaque «건강검진항목» : World → Entity → Prop

opaque «건강검진횟수절차» : World → Entity → Prop
def «건강검진횟수절차».delegated : Delegated Unit :=
  { src := "L001971.A52.P4", instrument := "대통령령", what := "제1항 건강검진의 횟수·절차 및 그 밖에 필요한 사항" }

opaque «공단» : World → Entity → Prop

opaque «가입자» : World → Entity → Prop

opaque «피부양자» : World → Entity → Prop

opaque «요양급여» : World → Entity → Prop

opaque «건강검진» : World → Entity → Prop

opaque «건강검진종류대상» : World → Entity → Entity → Prop

opaque «보험급여대상» : World → Entity → Prop

opaque «체류» : World → Entity → Entity → Prop

opaque «수용» : World → Entity → Entity → Prop

opaque «급여정지기간» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «서류요구» : World → Entity → Entity → Entity → Prop

opaque «관계인질문진단» : World → Entity → Entity → Entity → Prop

opaque «보험급여받는자» : World → Entity → Entity → Prop

opaque «지급의무청구» : World → Entity → Prop

opaque «요양비등수급계좌» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Prop

opaque «신청있음» : World → Entity → Entity → Prop

opaque «입금» : World → Entity → Entity → Prop

opaque «이체불가» : World → Entity → Entity → Prop

opaque «현금지급» : World → Entity → Entity → Prop

opaque «개설금융기관» : World → Entity → Entity → Prop

opaque «요양비등만입금» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «시행사항» : World → Entity → Prop
def «시행사항».delegated : Delegated Unit :=
  { src := "L001971.A56_2.P3", instrument := "대통령령", what := "요양비등수급계좌 신청 방법·절차와 관리 사항" }

opaque «부당징수대상» : World → Entity → Prop

opaque «개설자» : World → Entity → Entity → Prop

opaque «면허대여개설» : World → Entity → Entity → Prop

opaque «사용자가입자거짓» : World → Entity → Prop

opaque «연대책임자» : World → Entity → Entity → Prop

opaque «연대징수금» : World → Entity → Entity → Prop

opaque «요양급여비용부당징수» : World → Entity → Entity → Prop

opaque «부당징수금지급» : World → Entity → Entity → Prop

opaque «부당징수상계» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «제외대상» : World → Entity → Prop

opaque «체납1억이상» : World → Entity → Entity → Prop

opaque «인적사항등» : World → Entity → Prop

opaque «징수금납부의무자» : World → Entity → Entity → Prop

opaque «공개대상자» : World → Entity → Prop

opaque «공개심의» : World → Entity → Entity → Prop

opaque «체납자납부이행고려» : World → Entity → Prop

opaque «부당이득징수금체납정보공개심의위원회» : World → Entity → Prop

opaque «공개방법» : World → Entity → Prop

opaque «관보게재» : World → Entity → Prop

opaque «인터넷게시» : World → Entity → Prop

opaque «공개절차위임사항» : World → Prop
def «공개절차위임사항».delegated : Delegated Unit :=
  { src := "L001971.A57_2.P5", instrument := "대통령령", what := "인적사항등의 공개 절차 및 심의위원회 구성·운영 등 필요 사항" }

opaque «권리» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «보험급여사유발생» : World → Entity → Entity → Prop

opaque «보험급여지급» : World → Entity → Entity → Prop

opaque «급여비용» : World → Entity → Entity → Prop

opaque «구상권» : World → Entity → Entity → Prop

opaque «배상액» : World → Entity → Entity → Prop

opaque «제3자배상수령» : World → Entity → Entity → Prop

opaque «양도가능» : World → Entity → Prop

opaque «압류가능» : World → Entity → Prop

opaque «입금된요양비등» : World → Entity → Entity → Prop

opaque «예탁» : World → Entity → Entity → Prop

opaque «요양비» : World → Entity → Prop

opaque «법무국방경찰소방해경장관» : World → Entity → Prop

opaque «현역병등요양대상» : World → Entity → Prop

opaque «요양기관에서요양» : World → Entity → Entity → Prop

opaque «연간예상» : World → Entity → Entity → Prop

opaque «대통령령치료» : World → Entity → Prop
def «대통령령치료».delegated : Delegated Unit :=
  { src := "L001971.A60.P1", instrument := "대통령령", what := "요양급여의 범위(치료 등)" }

opaque «대통령령예탁방법» : World → Entity → Prop
def «대통령령예탁방법».delegated : Delegated Unit :=
  { src := "L001971.A60.P1", instrument := "대통령령", what := "예탁의 방법" }

opaque «근로복지공단이요양급여를받을수있는사람» : World → Entity → Prop

opaque «근로복지공단요양급여지급결정취소» : World → Entity → Entity → Prop

opaque «비용청구» : World → Entity → Entity → Prop

opaque «요양급여금액» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «심사평가원» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «공공정책급여비용심사» : World → Entity → Prop

opaque «심사평가기준개발» : World → Entity → Prop

opaque «조사연구국제협력» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «법령위탁업무» : World → Entity → Prop

opaque «복지부장관필요업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001971.A63.P1.I8", instrument := "대통령령", what := "보험급여 비용의 심사와 보험급여의 적정성 평가와 관련한 업무" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «적정성평가사항» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «주사무소» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «성립» : World → Entity → Entity → Prop

opaque «설립등기사건» : World → Entity → Entity → Prop

opaque «심사평가원임원» : World → Entity → Prop

opaque «제청» : World → Entity → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «비상임이사추천» : World → Entity → Entity → Prop
def «비상임이사추천».delegated : Delegated Unit :=
  { src := "L001971.A65.P4", instrument := "대통령령", what := "관계 공무원 추천 방법" }

opaque «실비변상수령» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «심사위원회» : World → Entity → Prop

opaque «상근심사위원» : World → Entity → Prop

opaque «비상근심사위원» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «직무상의무위반» : World → Entity → Prop

opaque «중대과실손실» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «심사위원회운영사항» : World → Entity → Prop
def «심사위원회운영사항».delegated : Delegated Unit :=
  { src := "L001971.A66.P6", instrument := "보건복지부령", what := "심사위원 자격·임기 및 심사위원회 구성·운영 등 필요 사항" }

opaque «교원» : World → Entity → Prop

opaque «겸직허가» : World → Entity → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «소속대학총장» : World → Entity → Prop

opaque «징수가능» : World → Entity → Entity → Prop

opaque «부담금» : World → Entity → Entity → Prop

opaque «수수료받기가능» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «원장» : World → Entity → Prop

opaque «필요한읽기변경» : World → Entity → Entity → Prop

opaque «보수월액» : World → Entity → Entity → Prop

opaque «보수기준산정» : World → Entity → Entity → Prop

opaque «휴직자등» : World → Entity → Prop

opaque «사유발생전달보수월액» : World → Entity → Entity → Prop

opaque «보수지급» : World → Entity → Entity → Prop

opaque «보수대상금품» : World → Entity → Prop
def «보수대상금품».delegated : Delegated Unit :=
  { src := "L001971.A70.P3", instrument := "대통령령", what := "보수에 해당하는 금품의 범위 (실비변상적 금품 제외)" }

opaque «보수고시금액» : World → Entity → Entity → Prop

opaque «보수월액산정기준» : World → Prop
def «보수월액산정기준».delegated : Delegated Unit :=
  { src := "L001971.A70.P4", instrument := "대통령령", what := "보수월액의 산정 및 보수가 지급되지 아니하는 사용자의 보수월액 산정 등 필요한 사항" }

opaque «직장가입자» : World → Entity → Prop

opaque «보수외소득» : World → Entity → Entity → Prop

opaque «소득월액» : World → Entity → Entity → Prop

opaque «평가산정» : World → Entity → Entity → Prop

opaque «지역가입자» : World → Entity → Prop

opaque «연간소득» : World → Entity → Entity → Prop

opaque «소득월액산정기준» : World → Entity → Prop
def «소득월액산정기준».delegated : Delegated Unit :=
  { src := "L001971.A71.P3", instrument := "대통령령", what := "소득의 구체적인 범위, 소득월액 산정 기준·방법 등" }

opaque «재산권» : World → Entity → Prop

opaque «재산보험료부과점수산정» : World → Entity → Entity → Prop

opaque «지역가입자재산» : World → Entity → Prop

opaque «대통령령지역가입자» : World → Entity → Prop
def «대통령령지역가입자».delegated : Delegated Unit :=
  { src := "L001971.A72.P1", instrument := "대통령령", what := "재산보험료부과점수 산정 시 대출금액 제외 대상이 되는 지역가입자 범위" }

opaque «대통령령기준이하주택» : World → Entity → Prop
def «대통령령기준이하주택».delegated : Delegated Unit :=
  { src := "L001971.A72.P1", instrument := "대통령령", what := "실제 거주 목적의 기준 이하 주택" }

opaque «주택구입임차대출» : World → Entity → Entity → Prop

opaque «대출금액평가» : World → Entity → Entity → Prop
def «대출금액평가».delegated : Delegated Unit :=
  { src := "L001971.A72.P1", instrument := "대통령령", what := "대출금액을 평가하는 방법" }

opaque «재산보험료부과점수제외» : World → Entity → Entity → Prop

opaque «재산권행사제한» : World → Entity → Prop

opaque «다르게정함» : World → Entity → Entity → Prop

opaque «재산보험료부과점수산정방법기준위임» : World → Entity → Prop
def «재산보험료부과점수산정방법기준위임».delegated : Delegated Unit :=
  { src := "L001971.A72.P4", instrument := "대통령령", what := "재산보험료부과점수의 산정방법·산정기준 등 필요한 사항" }

opaque «조정» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Entity → Prop

opaque «피부양자인정기준» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «절차방법위임» : World → Entity → Prop
def «절차방법위임».delegated : Delegated Unit :=
  { src := "L001971.A72_3.P3", instrument := "대통령령", what := "적정성 평가의 절차, 방법 및 그 밖에 평가에 필요한 사항" }

opaque «보험료율» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «국외업무종사» : World → Entity → Prop

opaque «재산보험료부과점수당금액» : World → Entity → Entity → Prop

opaque «보험료율결정위임» : World → Entity → Prop
def «보험료율결정위임».delegated : Delegated Unit :=
  { src := "L001971.A73.P1", instrument := "대통령령", what := "직장가입자 보험료율" }

opaque «지역보험료율결정위임» : World → Entity → Prop
def «지역보험료율결정위임».delegated : Delegated Unit :=
  { src := "L001971.A73.P3", instrument := "대통령령", what := "지역가입자 보험료율과 재산보험료부과점수당 금액" }

opaque «국외체류» : World → Entity → Entity → Prop

opaque «국외체류기간충족» : World → Entity → Entity → Prop
def «국외체류기간충족».delegated : Delegated Unit :=
  { src := "L001971.A74.P1", instrument := "대통령령", what := "국외 체류 기간이 대통령령으로 정하는 기간 이상이다" }

opaque «교도수용» : World → Entity → Entity → Prop

opaque «국내거주피부양자» : World → Entity → Prop

opaque «보험료면제» : World → Entity → Entity → Prop

opaque «소득월액산정제외» : World → Entity → Entity → Prop

opaque «재산점수산정제외» : World → Entity → Entity → Prop

opaque «급여정지사유발생» : World → Entity → Entity → Prop

opaque «사유소멸» : World → Entity → Entity → Prop

opaque «매월1일소멸» : World → Entity → Prop

opaque «국내입국» : World → Entity → Entity → Prop

opaque «입국월보험급여» : World → Entity → Entity → Prop

opaque «출국» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «경감가능» : World → Entity → Entity → Prop

opaque «보험료경감대상» : World → Entity → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "L001971.A75.P1", instrument := "보건복지부령", what := "경감 대상 가입자의 범위" }

opaque «대통령령지역거주» : World → Entity → Entity → Prop
def «대통령령지역거주».delegated : Delegated Unit :=
  { src := "L001971.A75.P1.I1", instrument := "대통령령", what := "섬·벽지·농어촌 등 지역의 범위" }

opaque «장애인등록» : World → Entity → Prop

opaque «국가유공자» : World → Entity → Prop

opaque «휴직자» : World → Entity → Prop

opaque «재산상이익제공» : World → Entity → Entity → Prop

opaque «전자문서수령» : World → Entity → Prop

opaque «자동이체납부» : World → Entity → Prop

opaque «대통령령정함재산이익» : World → Entity → Prop
def «대통령령정함재산이익».delegated : Delegated Unit :=
  { src := "L001971.A75.P2", instrument := "대통령령", what := "재산상 이익 제공의 방법과 절차" }

opaque «보건복지부장관고시» : World → Entity → Prop
def «보건복지부장관고시».delegated : Delegated Unit :=
  { src := "L001971.A75.P3", instrument := "보건복지부장관 고시", what := "경감 방법·절차 등 필요 사항" }

opaque «보험료부담» : World → Entity → Entity → Prop

opaque «지역가입자보험료» : World → Entity → Prop

opaque «사립학교교원» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «근로자직장가입자» : World → Entity → Prop

opaque «사립학교사용자» : World → Entity → Prop

opaque «보험료액» : World → Entity → Nat

opaque «100분의50» : World → Entity → Nat

opaque «100분의30» : World → Entity → Nat

opaque «100분의20» : World → Entity → Nat

opaque «공무원직장가입자» : World → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «교직원직장가입자» : World → Entity → Prop

opaque «학교회계» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «보수월액보험료» : World → Entity → Prop

opaque «보수외소득월액보험료» : World → Entity → Prop

opaque «보험료납부자» : World → Entity → Entity → Prop

opaque «연대납부» : World → Entity → Entity → Prop

opaque «세대원» : World → Entity → Entity → Prop

opaque «소득재산없는미성년자» : World → Entity → Prop

opaque «대통령령기준미성년자» : World → Entity → Prop
def «대통령령기준미성년자».delegated : Delegated Unit :=
  { src := "L001971.A77.P2", instrument := "대통령령", what := "소득 및 재산 등을 고려한 납부의무 면제 기준" }

opaque «보수에서공제» : World → Entity → Entity → Prop

opaque «공제액통지» : World → Entity → Entity → Prop

opaque «사업장사용자» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «무한책임사원» : World → Entity → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «무한책임사원납부» : World → Entity → Entity → Prop

opaque «부족액» : World → Entity → Entity → Prop

opaque «한도액» : World → Entity → Entity → Nat

opaque «양수인» : World → Entity → Entity → Prop

opaque «양수재산가액» : World → Entity → Entity → Nat

opaque «양도인부족액» : World → Entity → Entity → Prop

opaque «양수범위» : World → Entity → Entity → Prop
def «양수범위».delegated : Delegated Unit :=
  { src := "L001971.A77_2.P2", instrument := "대통령령", what := "양수인의 범위 및 양수한 재산의 가액" }

opaque «제2차납부의무» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Entity → Prop

opaque «분기별납부가능» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «보건복지부령정함사항» : World → Entity → Prop
def «보건복지부령정함사항».delegated : Delegated Unit :=
  { src := "L001971.A78.P2", instrument := "보건복지부령", what := "연장 신청 방법·절차 등 필요한 사항" }

opaque «그달보험료» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «대통령령정함경우» : World → Entity → Prop
def «대통령령정함경우».delegated : Delegated Unit :=
  { src := "L001971.A78_2.P2", instrument := "대통령령", what := "징수를 하지 아니할 수 있는 경우" }

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «징수대상» : World → Entity → Entity → Prop

opaque «납입고지사항» : World → Entity → Entity → Prop

opaque «고지문서» : World → Entity → Entity → Prop

opaque «고지효력확장» : World → Entity → Entity → Prop

opaque «납입고지유예» : World → Entity → Entity → Prop

opaque «제2차납부고지완료» : World → Entity → Entity → Prop

opaque «사용자법인» : World → Entity → Prop

opaque «사업양도인» : World → Entity → Prop

opaque «제2차납부의무자» : World → Entity → Prop

opaque «보건복지부령정함유예방법» : World → Entity → Prop
def «보건복지부령정함유예방법».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "휴직자등 납입 고지 유예의 방법·사유" }

opaque «납부대행기관지정» : World → Entity → Entity → Prop

opaque «신용카드등납부» : World → Entity → Entity → Entity → Prop

opaque «납입고지» : World → Entity → Entity → Prop

opaque «승인일» : World → Entity → Entity → Prop

opaque «납부일» : World → Entity → Entity → Prop

opaque «납부대가수수료» : World → Entity → Entity → Entity → Prop

opaque «대통령령정함사항» : World → Entity → Prop
def «대통령령정함사항».delegated : Delegated Unit :=
  { src := "L001971.A79_2.P4", instrument := "대통령령", what := "납부대행기관의 지정·운영, 수수료 등 필요 사항" }

opaque «연체금» : World → Entity → Prop

opaque «체납금액» : World → Entity → Entity → Prop

opaque «징수금» : World → Entity → Prop

opaque «연체금비율1500분의1» : World → Entity → Entity → Nat

opaque «연체금비율1000분의1» : World → Entity → Entity → Nat

opaque «가산연체금비율6000분의1» : World → Entity → Entity → Nat

opaque «가산연체금비율3000분의1» : World → Entity → Entity → Nat

opaque «연체금하위위임» : World → Prop
def «연체금하위위임».delegated : Delegated Unit :=
  { src := "L001971.A80", instrument := "보건복지부령", what := "부득이한 사유의 범위" }

opaque «더하여징수» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «독촉» : World → Entity → Prop

opaque «보험료등미납» : World → Entity → Entity → Prop

opaque «보험료등납부의무자» : World → Entity → Entity → Prop

opaque «독촉효력확장» : World → Entity → Prop

opaque «독촉장» : World → Entity → Prop

opaque «보건복지부장관승인» : World → Entity → Prop

opaque «통보서발송» : World → Entity → Prop

opaque «긴급체납처분사유» : World → Entity → Prop

opaque «공매대행» : World → Entity → Entity → Prop

opaque «대행공매의귀속» : World → Entity → Prop

opaque «수수료지급» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L001971.A81.P4", instrument := "대통령령", what := "긴급 체납처분 필요 경우" }

opaque «보건복지부령위임» : World → Entity → Prop
def «보건복지부령위임».delegated : Delegated Unit :=
  { src := "L001971.A81.P6", instrument := "보건복지부령", what := "수수료 지급 방법" }

opaque «체납등자료» : World → Entity → Prop

opaque «종합신용정보집중기관» : World → Entity → Prop

opaque «체납자결손처분자» : World → Entity → Prop

opaque «부당이득금» : World → Entity → Prop

opaque «체납행정심판소송계류» : World → Entity → Prop

opaque «체납자결손처분자통지» : World → Entity → Entity → Prop

opaque «납부계획서제출» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «제공절차사항» : World → Entity → Prop
def «제공절차사항».delegated : Delegated Unit :=
  { src := "L001971.A81_3.P3", instrument := "대통령령", what := "체납등 자료의 제공절차에 필요한 사항" }

opaque «업무외목적» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «계약대가지급» : World → Entity → Entity → Prop

opaque «보험료납부의무자» : World → Entity → Prop

opaque «국가지방공공기관» : World → Entity → Prop

opaque «대통령령계약» : World → Entity → Prop
def «대통령령계약».delegated : Delegated Unit :=
  { src := "L001971.A81_4.P1", instrument := "대통령령", what := "공사·제조·구매·용역 등 납부증명 대상 계약 범위" }

opaque «납부증명» : World → Entity → Entity → Prop

opaque «체납대금납부» : World → Entity → Entity → Prop

opaque «납부증명면제» : World → Entity → Prop
def «납부증명면제».delegated : Delegated Unit :=
  { src := "L001971.A81_4.P1", instrument := "대통령령", what := "납부증명을 하지 않아도 되는 경우" }

opaque «주무관서공공기관» : World → Entity → Prop

opaque «납부의무자동의» : World → Entity → Entity → Prop

opaque «공단조회» : World → Entity → Entity → Prop

opaque «납부증명갈음» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «송달사항» : World → Entity → Prop

opaque «우편송달» : World → Entity → Prop

opaque «우편송달방법» : World → Entity → Prop
def «우편송달방법».delegated : Delegated Unit :=
  { src := "L001971.A81_5", instrument := "대통령령", what := "우편송달에 의하는 경우의 그 방법" }

opaque «전자고지독촉신청» : World → Entity → Prop

opaque «전자고지독촉» : World → Entity → Entity → Prop

opaque «신청방법절차사항» : World → Entity → Prop
def «신청방법절차사항».delegated : Delegated Unit :=
  { src := "L001971.A81_6.P1", instrument := "보건복지부령", what := "전자문서 고지 및 독촉에 대한 신청 방법·절차 등 필요한 사항" }

opaque «정보통신망저장» : World → Entity → Entity → Prop
def «정보통신망저장».delegated : Delegated Unit :=
  { src := "L001971.A81_6.P2", instrument := "보건복지부령", what := "전자문서가 저장되는 정보통신망" }

opaque «전자문서도달» : World → Entity → Entity → Prop

opaque «전자우편입력» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «분할납부승인» : World → Entity → Entity → Prop

opaque «분할납부신청» : World → Entity → Entity → Prop

opaque «체납처분» : World → Entity → Entity → Prop

opaque «분할납부승인취소» : World → Entity → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L001971.A82.P1", instrument := "보건복지부령", what := "분할납부 승인 절차·방법" }

opaque «보건복지부령위임사항» : World → Entity → Prop
def «보건복지부령위임사항».delegated : Delegated Unit :=
  { src := "L001971.A82.P4", instrument := "보건복지부령", what := "분할납부 승인·취소 절차·방법·기준" }

opaque «결손처분» : World → Entity → Prop

opaque «체납처분완료» : World → Entity → Prop

opaque «배분미달» : World → Entity → Prop

opaque «결손처분대통령령» : World → Entity → Prop
def «결손처분대통령령».delegated : Delegated Unit :=
  { src := "L001971.A84.P1.I3", instrument := "대통령령", what := "징수할 가능성이 없다고 인정되는 경우" }

opaque «재정운영위원회의결» : World → Entity → Entity → Prop

opaque «압류가능재산발견» : World → Entity → Entity → Prop

opaque «처분취소» : World → Entity → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «우선징수» : World → Entity → Entity → Prop

opaque «국세지방세채권» : World → Entity → Prop

opaque «담보권등기» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «담보채권» : World → Entity → Prop

opaque «과오납부» : World → Entity → Entity → Prop

opaque «과오납금» : World → Entity → Prop

opaque «충당» : World → Entity → Entity → Prop

opaque «환급» : World → Entity → Entity → Prop

opaque «가산» : World → Entity → Entity → Prop

opaque «공단충당의무» : World → Entity → Prop

opaque «충당남은금액» : World → Entity → Prop

opaque «대통령령정함충당방법» : World → Prop
def «대통령령정함충당방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금의 충당 방법" }

opaque «대통령령정함환급방법» : World → Prop
def «대통령령정함환급방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환급의 방법" }

opaque «대통령령정함이자» : World → Entity → Prop
def «대통령령정함이자».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "과오납금에 가산하는 이자율" }

opaque «이의신청가능» : World → Entity → Entity → Prop

opaque «처분이있음» : World → Entity → Entity → Prop

opaque «처분인지안날» : World → Entity → Entity → Prop

opaque «이의신청기간경과» : World → Entity → Entity → Prop

opaque «정당한사유소명» : World → Entity → Entity → Prop

opaque «처분대상자» : World → Entity → Prop

opaque «심사평가원처분대상» : World → Entity → Prop

opaque «이의신청자격자» : World → Entity → Prop

opaque «확인통보받음» : World → Entity → Entity → Prop

opaque «확인이의» : World → Entity → Entity → Prop

opaque «이의신청사항위임» : World → Entity → Prop
def «이의신청사항위임».delegated : Delegated Unit :=
  { src := "L001971.A87.P5", instrument := "대통령령", what := "이의신청의 방법·결정 및 그 결정의 통지 등 필요한 사항" }

opaque «심판청구» : World → Entity → Prop

opaque «이의신청결정» : World → Entity → Prop

opaque «불복» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «심판청구서» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «처분청» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «제기기간제기방법» : World → Entity → Prop

opaque «심판절차사항» : World → Entity → Prop

opaque «분쟁조정위원회위원» : World → Entity → Prop

opaque «분쟁조정위원회위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «회의구성원» : World → Entity → Entity → Prop

opaque «회의지정위원» : World → Entity → Entity → Prop

opaque «구성원과반출석» : World → Entity → Entity → Prop

opaque «출석위원찬성» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001971.A89.P6", instrument := "대통령령", what := "분쟁조정위원회 및 사무국의 구성 및 운영 등에 필요한 사항" }

opaque «형법공무원간주» : World → Entity → Prop

opaque «심리» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Prop

opaque «행정소송제기가능» : World → Entity → Prop

opaque «소멸시효» : World → Entity → Prop

opaque «소멸시효완성» : World → Entity → Prop

opaque «권리행사» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Entity → Prop

opaque «중단사유» : World → Entity → Prop

opaque «민법준용» : World → Entity → Prop

opaque «제척» : World → Entity → Entity → Prop

opaque «부과제척기간» : World → Entity → Prop

opaque «부과가능» : World → Entity → Entity → Prop

opaque «유예종료» : World → Entity → Entity → Prop

opaque «부정부과» : World → Entity → Entity → Prop

opaque «정정부과» : World → Entity → Entity → Prop

opaque «확정일» : World → Entity → Entity → Prop

opaque «휴직자납입고지유예» : World → Entity → Prop

opaque «대통령령부정방법» : World → Entity → Prop
def «대통령령부정방법».delegated : Delegated Unit :=
  { src := "L001971.A91_2.P2", instrument := "대통령령", what := "속임수 등 부정한 방법의 범위" }

opaque «대통령령부과날» : World → Entity → Prop
def «대통령령부과날».delegated : Delegated Unit :=
  { src := "L001971.A91_2.P4", instrument := "대통령령", what := "보험료 및 가산금을 부과할 수 있는 날" }

opaque «명령» : World → Entity → Prop

opaque «기간계산규정» : World → Entity → Prop

opaque «민법기간규정» : World → Entity → Prop

opaque «준용되는» : World → Entity → Entity → Prop

opaque «고용사용자» : World → Entity → Entity → Prop

opaque «직장가입자방해» : World → Entity → Entity → Prop

opaque «부담금증가회피목적» : World → Entity → Entity → Prop

opaque «승급임금인상제한» : World → Entity → Entity → Prop

opaque «불리한조치» : World → Entity → Entity → Prop

opaque «신고하게하다» : World → Entity → Entity → Prop

opaque «제출하게하다» : World → Entity → Entity → Prop

opaque «조사하게하다» : World → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «국세청장» : World → Entity → Prop

opaque «세무조사» : World → Entity → Entity → Prop

opaque «보수소득사항» : World → Entity → Prop

opaque «송부절차사항» : World → Entity → Prop
def «송부절차사항».delegated : Delegated Unit :=
  { src := "L001971.A95.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 송부 절차 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자료제공대상» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L001971.A96.P1", instrument := "대통령령", what := "제공 대상이 되는 자료의 범위" }

opaque «요양급여비용심사» : World → Entity → Entity → Prop

opaque «적정성평가» : World → Entity → Entity → Prop

opaque «감액» : World → Entity → Prop

opaque «적용정지» : World → Entity → Prop

opaque «성실이행» : World → Entity → Entity → Prop

opaque «자료제공요청서» : World → Entity → Prop

opaque «발송» : World → Entity → Entity → Prop

opaque «사용료면제» : World → Entity → Prop

opaque «요청자» : World → Entity → Prop

opaque «금융정보등» : World → Entity → Prop

opaque «명의인» : World → Entity → Entity → Prop

opaque «금융기관등» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «동의서면» : World → Entity → Entity → Prop

opaque «통지갈음조치» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «공동이용» : World → Entity → Entity → Prop

opaque «전산정보자료» : World → Entity → Prop

opaque «공동이용요청» : World → Entity → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «누구든지» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «처방전» : World → Entity → Prop

opaque «요양기관보존서류» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «요양급여금지» : World → Entity → Prop

opaque «양수합병승계» : World → Entity → Entity → Prop

opaque «절차계속진행» : World → Entity → Entity → Prop

opaque «처분위반사실부지» : World → Entity → Entity → Prop

opaque «행정처분사실고지» : World → Entity → Entity → Prop

opaque «행정처분기준위임» : World → Entity → Prop
def «행정처분기준위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위반행위 종류·위반 정도 등에 따른 행정처분기준과 필요사항" }

opaque «처분효과승계» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «위조변조거짓청구» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «거짓청구비율20이상» : World → Entity → Prop

opaque «공표심의위원회설치운영» : World → Entity → Entity → Prop

opaque «공표대상자통지» : World → Entity → Entity → Entity → Prop

opaque «소명기회» : World → Entity → Entity → Prop

opaque «재심의선정» : World → Entity → Entity → Prop

opaque «공표절차사항» : World → Entity → Prop
def «공표절차사항».delegated : Delegated Unit :=
  { src := "L001971.A100.P5", instrument := "대통령령", what := "공표의 절차ㆍ방법, 공표심의위원회의 구성ㆍ운영 등 필요한 사항" }

opaque «법원» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «약제손실징수가능» : World → Entity → Prop

opaque «집행정지결정» : World → Entity → Entity → Prop

opaque «심판종결» : World → Entity → Entity → Prop

opaque «조정등» : World → Entity → Prop

opaque «손실상당액» : World → Entity → Entity → Prop

opaque «인용확정» : World → Entity → Prop

opaque «집행정지없음» : World → Entity → Prop

opaque «요양급여차액» : World → Entity → Entity → Prop

opaque «요양급여대상제외» : World → Entity → Prop

opaque «이자가산» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "징수절차, 지급절차, 손실 산정기준 및 기간, 가산금 등 징수·지급에 필요한 세부사항" }

opaque «이자율» : World → Entity → Prop
def «이자율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "손실 상당액 징수·지급 시 가산하는 이자" }

opaque «종사자» : World → Entity → Prop

opaque «가입자피부양자개인정보» : World → Entity → Prop

opaque «업무알게된정보» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «제3자에게제공» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «경영목표» : World → Entity → Prop

opaque «처분명령» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «보험자» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «은닉재산» : World → Entity → Prop

opaque «보험급여부정수령» : World → Entity → Prop

opaque «장려금지급» : World → Entity → Entity → Prop

opaque «효율적운영기여» : World → Entity → Prop

opaque «사해행위취소대상» : World → Entity → Prop

opaque «강제징수착수» : World → Entity → Prop

opaque «신고불필요재산» : World → Entity → Prop
def «신고불필요재산».delegated : Delegated Unit :=
  { src := "L001971.A104.P3.I3", instrument := "대통령령", what := "은닉재산 신고를 받을 필요가 없다고 인정되는 재산" }

opaque «포상금장려금지급기준» : World → Prop
def «포상금장려금지급기준».delegated : Delegated Unit :=
  { src := "L001971.A104.P4", instrument := "대통령령", what := "포상금 및 장려금의 지급 기준과 범위, 절차 및 방법 등에 필요한 사항" }

opaque «직장가입자자격부정신고» : World → Entity → Entity → Prop

opaque «공무원직무은닉신고» : World → Entity → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «건강보험사업수행» : World → Entity → Prop

opaque «용어사용» : World → Entity → Entity → Prop

opaque «징수대상금액» : World → Entity → Entity → Prop

opaque «반환대상금액» : World → Entity → Entity → Prop

opaque «상계처리대상» : World → Entity → Prop

opaque «보험료등계산» : World → Entity → Entity → Prop

opaque «끝수» : World → Entity → Prop

opaque «계산대상제외» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «국고금액» : World → Entity → Prop

opaque «국민건강증진기금» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «보험급여사업» : World → Entity → Prop

opaque «건강보험운영사업» : World → Entity → Prop

opaque «보험료경감지원사업» : World → Entity → Prop

opaque «건강증진사업» : World → Entity → Prop

opaque «흡연질병급여사업» : World → Entity → Prop

opaque «노인급여사업» : World → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «보험료수납» : World → Entity → Prop

opaque «보험급여비용지급» : World → Entity → Prop

opaque «징수위탁보험료수납» : World → Entity → Prop

opaque «사회보험업무수행자» : World → Entity → Prop

opaque «징수업무» : World → Entity → Prop

opaque «위탁범위» : World → Entity → Prop
def «위탁범위».delegated : Delegated Unit :=
  { src := "L001971.A112.P3", instrument := "보건복지부령", what := "위탁할 수 있는 업무 및 위탁받을 수 있는 자의 범위" }

opaque «징수총액부족» : World → Entity → Prop

opaque «배분기준» : World → Entity → Prop
def «배분기준».delegated : Delegated Unit :=
  { src := "L001971.A113.P1", instrument := "대통령령", what := "징수액 부족 시 배분의 기준·방법" }

opaque «배분» : World → Entity → Entity → Prop

opaque «납부처리» : World → Entity → Entity → Prop

opaque «다른의사표시» : World → Entity → Prop

opaque «징수위탁보험료등» : World → Entity → Prop

opaque «기금납입» : World → Entity → Entity → Prop

opaque «보험별기금» : World → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «업무비용» : World → Entity → Prop

opaque «공단사용» : World → Entity → Entity → Entity → Prop

opaque «출연금관리운용사항» : World → Entity → Prop
def «출연금관리운용사항».delegated : Delegated Unit :=
  { src := "L001971.A114.P2", instrument := "대통령령", what := "제1항에 따라 지급받은 출연금의 관리 및 운용 등에 필요한 사항" }

opaque «심의위원회위원» : World → Entity → Prop

opaque «공표심의위원회위원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고서류제출의무» : World → Entity → Prop

opaque «보고제출거부» : World → Entity → Prop

opaque «허위보고제출» : World → Entity → Prop

opaque «검사질문거부» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «명세영수증미교부» : World → Entity → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 국민건강보험법 · L001971.A3.I1 · 정의 «근로자정의»
def «근로자정의» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ ¬ («공무원» w x) ∧ ¬ («교직원» w x))

--| 국민건강보험법 · L001971.A3.I2 · 정의 «사용자정의»
def «사용자정의» : World → Entity → Prop :=
  fun w x => ((«사업주» w x) ∨ («기관장» w x) ∨ («사립학교운영자» w x))

--| 국민건강보험법 · L001971.A3.I3 · 정의 «사무소정의»
def «사무소정의» : World → Entity → Prop :=
  fun w x => ((«사업소» w x) ∨ («사무소» w x))

--| 국민건강보험법 · L001971.A3.I4 · 정의 «공무원정의»
def «공무원정의» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («상시공무종사» w x))

--| 국민건강보험법 · L001971.A3.I5 · 정의 «교직원정의»
def «교직원정의» : World → Entity → Prop :=
  fun w x => ((«교원» w x) ∨ («직원» w x))

--| 국민건강보험법 · L001971.A41.P4 · 정의 «비급여대상»
def «비급여대상» : World → Entity → Prop :=
  fun w x => («급여제외사항» w x)

--| 국민건강보험법 · L001971.A41.P2 · 정의 «요양급여대상»
def «요양급여대상» : World → Entity → Prop :=
  fun w x => ((«요양급여» w x) ∧ ¬ («비급여대상» w x))

--| 국민건강보험법 · L001971.A41.P2 · 정의 «요양급여실시»
def «요양급여실시» : World → Entity → Entity → Prop :=
  fun w e y => (∃ c : Entity, ((«요양급여» w c) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))

--| 국민건강보험법 · L001971.A44.P1 · 정의 «본인일부부담금»
def «본인일부부담금» : World → Entity → Prop :=
  fun w x => («부담금/1» w x)

--| 국민건강보험법 · L001971.A48.P3 · 정의 «과다본인부담금»
def «과다본인부담금» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, («과다징수» w x c))

--| 국민건강보험법 · L001971.A51.P1 · 정의 «장애인가입자»
def «장애인가입자» : World → Entity → Prop :=
  fun w x => ((«가입자» w x) ∧ («장애인» w x))

--| 국민건강보험법 · L001971.A56_2.P1 · 정의 «요양비등»
def «요양비등» : World → Entity → Prop :=
  fun w x => ((«현금» w x) ∧ («보험급여로지급» w x))

--| 국민건강보험법 · L001971.A77_2.P1 · 정의 «과점주주»
def «과점주주» : World → Entity → Entity → Prop :=
  fun w x y => («주주» w x y)

--| 국민건강보험법 · L001971.A78_2.P1 · 정의 «사용자부담가산금»
def «사용자부담가산금» : World → Entity → Entity → Prop :=
  fun w x g => (∃ e : Entity, ((«사용자/1» w x) ∧ («가산금» w g) ∧ («부과» w e g)))

--| 국민건강보험법 · L001971.A47.P5 · 정의 «보험료등»
def «보험료등» : World → Entity → Prop :=
  fun w x => («보험료/1» w x)

--| 국민건강보험법 · L001971.A104.P3 · 정의 «은닉재산정의»
def «은닉재산정의» : World → Entity → Prop :=
  fun w x => ((«재산» w x) ∧ («재산적가치» w x))

--| 국민건강보험법 · L001971.A1 · 규범 N1 (constitutive)
--| 목적 선언 조문, 이 법의 목적을 구성하는 constitutive 규정
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 목적달성기여 (사건 e 가 목적 c 의 달성에 이바지함), 국민보건향상 (c 는 국민보건 향상), 사회보장증진 (c 는 사회보장 증진), 보험급여실시 (사건 e 로 개체 x 에 대하여 보험급여를 실시함)
    act := fun w (e, c) => (∃ e c : Entity, ((«목적달성기여» w e c) ∧ («국민보건향상» w c) ∧ («사회보장증진» w c) ∧ («보험급여실시» w e c))) }

--| 국민건강보험법 · L001971.A2 · 규범 N1 (declaration)
--| 책임 주체 선언이며 명령·권한 규정이 아니다
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 건강보험사업 (x 는 이 법에 따른 건강보험사업이다)
    cond := fun w (x, e) => («건강보험사업» w e)
    --| 행위: 주관 (x 가 사업 e 를 맡아 주관한다)
    act := fun w (x, e) => («주관» w x e) }

--| 국민건강보험법 · L001971.A3.I1 · 규범 N1 (declaration)
--| 정의 규정
def A3.N1 : NormB (Entity) :=
  { src := "L001971.A3.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자정의 (x 는 직업의 종류와 관계없이 근로의 대가로 보수를 받아 생활하는 사람(법인의 이사·임원 포함)으로서 공무원 및 교직원을 제외한 자)
    act := fun w x => («근로자정의» w x) }

--| 국민건강보험법 · L001971.A3.I2 · 규범 N2 (declaration)
--| 정의 규정 (각 목 구성)
def A3.N2 : NormB (Entity) :=
  { src := "L001971.A3.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사용자정의 (x 는 근로자가 소속된 사업장의 사업주, 공무원이 소속된 기관의 장으로서 대통령령으로 정하는 사람, 또는 교직원이 소속된 사립학교를 설립·운영하는 자)
    act := fun w x => («사용자정의» w x) }

--| 국민건강보험법 · L001971.A3.I3 · 규범 N3 (declaration)
--| 정의 규정
def A3.N3 : NormB (Entity) :=
  { src := "L001971.A3.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소정의 (x 는 사업소 또는 사무소)
    act := fun w x => («사무소정의» w x) }

--| 국민건강보험법 · L001971.A3.I4 · 규범 N4 (declaration)
--| 정의 규정
def A3.N4 : NormB (Entity) :=
  { src := "L001971.A3.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공무원정의 (x 는 국가나 지방자치단체에서 상시 공무에 종사하는 사람)
    act := fun w x => («공무원정의» w x) }

--| 국민건강보험법 · L001971.A3.I5 · 규범 N5 (declaration)
--| 정의 규정
def A3.N5 : NormB (Entity) :=
  { src := "L001971.A3.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 교직원정의 (x 는 사립학교나 사립학교의 경영기관에서 근무하는 교원과 직원)
    act := fun w x => («교직원정의» w x) }

--| 국민건강보험법 · L001971.A3_2.P1 · 규범 N1 (obligation)
--| 5년마다 수립; 심의 전제
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, a) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 종합계획 (x 는 국민건강보험종합계획), 보험정책심의위원회심의 (c 는 사건 a 에서 건강보험정책심의위원회의 심의를 거친 것)
    act := fun w (x, a) => (∃ c : Entity, ((«종합계획» w c) ∧ («보험정책심의위원회심의» w a c) ∧ Sym.«행위자» w a x)) }

--| 국민건강보험법 · L001971.A3_2.P1 · 규범 N2 (declaration)
--| 변경 시도 N1 과 같음
def A3_2.N2 : NormB (Entity) :=
  { src := "L001971.A3_2.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국민건강보험법 · L001971.A3_2.P2.I1 · 규범 N3 (obligation)
def A3_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 건강보험정책기본목표 (x 는 건강보험정책의 기본목표 및 추진방향에 관한 사항)
    act := fun w (x, c) => («건강보험정책기본목표» w c) }

--| 국민건강보험법 · L001971.A3_2.P2.I2 · 규범 N4 (obligation)
def A3_2.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 보장성강화추진 (x 는 건강보험 보장성 강화의 추진계획 및 추진방법)
    act := fun w (x, c) => («보장성강화추진» w c) }

--| 국민건강보험법 · L001971.A3_2.P2.I3 · 규범 N5 (obligation)
def A3_2.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 중장기재정전망 (x 는 건강보험의 중장기 재정 전망 및 운영에 관한 사항)
    act := fun w (x, c) => («중장기재정전망» w c) }

--| 국민건강보험법 · L001971.A3_2.P2.I4 · 규범 N6 (obligation)
def A3_2.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 보험료부과체계사항 (x 는 보험료 부과체계에 관한 사항)
    act := fun w (x, c) => («보험료부과체계사항» w c) }

--| 국민건강보험법 · L001971.A3_2.P2.I5 · 규범 N7 (obligation)
def A3_2.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 급여비용사항 (x 는 요양급여비용 및 공공정책급여비용에 관한 사항)
    act := fun w (x, c) => («급여비용사항» w c) }

--| 국민건강보험법 · L001971.A3_2.P2.I6 · 규범 N8 (obligation)
def A3_2.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 건강증진사업사항 (x 는 건강증진 사업에 관한 사항)
    act := fun w (x, c) => («건강증진사업사항» w c) }

--| 국민건강보험법 · L001971.A3_2.P2.I7 · 규범 N9 (obligation)
def A3_2.N9 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 취약계층지원사항 (x 는 취약계층 지원에 관한 사항)
    act := fun w (x, c) => («취약계층지원사항» w c) }

--| 국민건강보험법 · L001971.A3_2.P2.I8 · 규범 N10 (obligation)
def A3_2.N10 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 건강보험통계정보사항 (x 는 건강보험에 관한 통계 및 정보의 관리에 관한 사항)
    act := fun w (x, c) => («건강보험통계정보사항» w c) }

--| 국민건강보험법 · L001971.A3_2.P2.I9 · 규범 N11 (obligation)
def A3_2.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P2.I9"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, c) => («종합계획» w c)
    --| 행위: 개선필요사항
    act := fun w (x, c) => («개선필요사항» w c) }

--| 국민건강보험법 · L001971.A3_2.P3 · 규범 N12 (obligation)
--| 매년 수립·시행 (시행 부분은 N12 와 같은 구조로 별도 처리 필요)
def A3_2.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A3_2.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, a) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 국민건강보험종합계획)
    cond := fun w (x, p, a) => ((«종합계획» w p) ∧ («종합계획에따른» w p))
    --| 행위: 시행계획 (x 는 연도별 시행계획), 보험정책심의위원회심의 (c 는 사건 a 에서 건강보험정책심의위원회의 심의를 거친 것)
    act := fun w (x, p, a) => (∃ s : Entity, ((«시행계획» w s) ∧ («보험정책심의위원회심의» w a s) ∧ Sym.«행위자» w a x)) }

--| 국민건강보험법 · L001971.A3_2.P4 · 규범 N13 (obligation)
def A3_2.N13 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 시행계획 (x 는 연도별 시행계획)
    cond := fun w (x, s) => («시행계획» w s)
    --| 행위: 추진실적 (x 는 시행계획에 따른 추진실적)
    act := fun w (x, s) => («추진실적» w s) }

--| 국민건강보험법 · L001971.A3_2.P5 · 규범 N14 (obligation)
def A3_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A3_2.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, u, r) => («보건복지부장관» w x)
    --| 조건: 통지사유 (x 는 보고 의무를 발생시키는 사유(종합계획 수립·변경, 시행계획 수립, 추진실적 평가)), 보고서 (x 는 관련 사항에 대한 보고서)
    cond := fun w (x, u, r) => ((«통지사유» w u) ∧ («보고서» w r) ∧ («관련사항» w r u))
    --| 행위: 보고 (x 가 사항 y 를 국회에 보고함), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, u, r) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r ∧ («국회소관상임위원회» w y) ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w u e)))) }

--| 국민건강보험법 · L001971.A3_2.P6 · 규범 N15 (permission)
--| 필요하다고 인정 = open_texture
def A3_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A3_2.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, m) => («보건복지부장관» w x)
    --| 조건: 자료제출요구사유 (x 는 종합계획·시행계획 수립 및 추진실적 평가를 위하여 필요하다고 인정되는 경우)
    cond := fun w (x, y, m) => ((«자료제출요구사유» w m) ∧ («필요하다고인정» w x m))
    --| 행위: 관계기관장 (x 는 관계 기관의 장)
    act := fun w (x, y, m) => (∃ e : Entity, ((«요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («관계기관장» w y))) }

--| 국민건강보험법 · L001971.A3_2.P6 · 규범 N16 (obligation)
def A3_2.N16 : NormB (Entity × Entity) :=
  { src := "L001971.A3_2.P6"
    kind := .obligation
    --| 주체: 자료제출요구받은자 (x 는 자료의 제출을 요구받은 자)
    subject := fun w (y, e) => («자료제출요구받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => (∃ e0 : Entity, ((«요구» w e0) ∧ Sym.«상대방» w e0 y))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (y, e) => (∃ e0 : Entity, ((«이에따름» w y e0) ∨ (OT.evaluative "특별한 사유" "L001971.A3_2.P6" w y)))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001971.A3_2.P6" w y) }

--| 국민건강보험법 · L001971.A4.P1.I1 · 규범 N1 (constitutive)
--| 의결은 제외된 목록 항목
def A4.N1 : NormB (Entity) :=
  { src := "L001971.A4.P1.I1"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책심의사항 (x 는 건강보험정책심의위원회가 심의·의결하는 사항)
    act := fun w x => («정책심의사항» w x) }

--| 국민건강보험법 · L001971.A4.P1.I2 · 규범 N2 (constitutive)
def A4.N2 : NormB (Entity) :=
  { src := "L001971.A4.P1.I2"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책심의사항 (x 는 건강보험정책심의위원회가 심의·의결하는 사항)
    act := fun w x => («정책심의사항» w x) }

--| 국민건강보험법 · L001971.A4.P1.I3 · 규범 N3 (constitutive)
def A4.N3 : NormB (Entity) :=
  { src := "L001971.A4.P1.I3"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책심의사항 (x 는 건강보험정책심의위원회가 심의·의결하는 사항)
    act := fun w x => («정책심의사항» w x) }

--| 국민건강보험법 · L001971.A4.P1.I3_2 · 규범 N4 (constitutive)
def A4.N4 : NormB (Entity) :=
  { src := "L001971.A4.P1.I3_2"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책심의사항 (x 는 건강보험정책심의위원회가 심의·의결하는 사항)
    act := fun w x => («정책심의사항» w x) }

--| 국민건강보험법 · L001971.A4.P1.I4 · 규범 N5 (constitutive)
def A4.N5 : NormB (Entity) :=
  { src := "L001971.A4.P1.I4"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책심의사항 (x 는 건강보험정책심의위원회가 심의·의결하는 사항)
    act := fun w x => («정책심의사항» w x) }

--| 국민건강보험법 · L001971.A4.P1.I5 · 규범 N6 (constitutive)
def A4.N6 : NormB (Entity) :=
  { src := "L001971.A4.P1.I5"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책심의사항 (x 는 건강보험정책심의위원회가 심의·의결하는 사항)
    act := fun w x => («정책심의사항» w x) }

--| 국민건강보험법 · L001971.A4.P1.I5_2 · 규범 N7 (constitutive)
--| 의결은 제외
def A4.N7 : NormB (Entity) :=
  { src := "L001971.A4.P1.I5_2"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책심의사항 (x 는 건강보험정책심의위원회가 심의·의결하는 사항)
    act := fun w x => («정책심의사항» w x) }

--| 국민건강보험법 · L001971.A4.P2 · 규범 N9 (declaration)
def A4.N9 : NormB (Entity) :=
  { src := "L001971.A4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 기구 y 의 위원)
    act := fun w x => (∃ auto1 : Entity, ((«위원/1» w auto1) ∧ («구성» w x auto1))) }

--| 국민건강보험법 · L001971.A4.P3 · 규범 N10 (constitutive)
def A4.N10 : NormB (Entity) :=
  { src := "L001971.A4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 재정운영위원회의 위원장)
    act := fun w x => («위원장» w x) }

--| 국민건강보험법 · L001971.A4.P3 · 규범 N11 (constitutive)
def A4.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A4.P3"
    kind := .constitutive
    --| 주체: 위원장 (x 는 재정운영위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    cond := fun w (x, y) => (∃ z : Entity, ((«심의위원회위원» w z) ∧ Sym.«대상» w z y))
    --| 행위: 부위원장 (x 는 심의위원회의 부위원장)
    act := fun w (x, y) => («부위원장» w y) }

--| 국민건강보험법 · L001971.A4.P4 · 규범 N12 (declaration)
def A4.N12 : NormB (Entity × Entity) :=
  { src := "L001971.A4.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 임명하거나 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 국민건강보험법 · L001971.A4.P5 · 규범 N13 (constitutive)
--| 단서: 제4항제4호가목 위원 제외
def A4.N13 : NormB (Entity) :=
  { src := "L001971.A4.P5"
    kind := .constitutive
    --| 주체: 심의위원회위원 (x 는 건강보험정책심의위원회 위원)
    subject := fun w x => («심의위원회위원» w x)
    --| 조건: 중앙행정기관공무원
    cond := fun w x => ¬ («중앙행정기관공무원» w x)
    --| 행위: 임기3년 (x 의 임기가 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x)
    --| 면제: 중앙행정기관공무원
    exempt := fun w x => («중앙행정기관공무원» w x) }

--| 국민건강보험법 · L001971.A4.P6 · 규범 N14 (obligation)
def A4.N14 : NormB (Entity × Entity) :=
  { src := "L001971.A4.P6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 심의결과 (x 는 제1항제5호의2에 따라 심의한 사항)
    cond := fun w (x, y) => («심의결과» w y)
    --| 행위: 보고 (x 가 사항 y 를 국회에 보고함), 국회 (x 는 국회)
    act := fun w (x, y) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e y)) }

--| 국민건강보험법 · L001971.A6.P1 · 규범 N1 (declaration)
def A6.N1 : NormB (Entity) :=
  { src := "L001971.A6.P1"
    kind := .declaration
    --| 주체: 가입자 (x 는 건강보험 가입자)
    subject := fun w x => («가입자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직장가입자 (x 는 직장가입자), 지역가입자 (x 는 지역가입자)
    act := fun w x => ((«직장가입자» w x) ∨ («지역가입자» w x)) }

--| 국민건강보험법 · L001971.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity) :=
  { src := "L001971.A6.P2"
    kind := .constitutive
    --| 주체: 사업장근로자 (x 는 사업장 y 의 근로자), 사업장사용자 (x 는 사업장 y 의 사용자), 공무원교직원 (x 는 공무원 또는 교직원)
    subject := fun w x => (∃ y : Entity, ((«사업장근로자» w x y) ∨ (∃ y : Entity, ((«사업장사용자» w x y) ∨ («공무원교직원» w x)))))
    --| 조건: 제외대상 (x 는 체납자의 인적사항등 공개 대상에서 제외되는 사유에 해당한다)
    cond := fun w x => ¬ («제외대상» w x)
    --| 행위: 직장가입자 (x 는 직장가입자)
    act := fun w x => («직장가입자» w x)
    --| 면제: 제외대상 (x 는 체납자의 인적사항등 공개 대상에서 제외되는 사유에 해당한다)
    exempt := fun w x => («제외대상» w x) }

--| 국민건강보험법 · L001971.A9_2 · 규범 N1 (obligation)
--| 제96조제1항 자료 제공 및 제79조 고지 시점과의 결속은 암묵적; 알림 상대 납부의무자는 조건에서 개체 y 로 도입하지 않고 행위의 상대방으로 표기해야 하나 원문상 특정되지 않음
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A9_2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, a, e) => («공단» w x)
    --| 조건: 자격확인 (x 가 자료 a 를 통해 가입자 자격 취득·변동 여부를 확인함), 자격변동 (x 는 가입자 자격의 취득·변동 또는 상실 (제8조부터 제10조까지)), 최초고지 (사건 e 는 자격변동 후 최초로 제79조 보험료 납입 고지 시점의 사건), 납부의무자 (x 는 제79조에 따른 납부의무자)
    cond := fun w (x, i, a, e) => (∃ y : Entity, ((«자격확인» w x a) ∧ («자격변동» w i) ∧ («최초고지» w e i) ∧ («납부의무자» w y)))
    --| 행위: 자격사항 (c 는 자격 취득 또는 변동에 관한 사항), 보건복지부령방식
    act := fun w (x, i, a, e) => (∃ c : Entity, ((«자격사항» w c) ∧ («보건복지부령방식» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 국민건강보험법 · L001971.A11.P1 · 규범 N1 (declaration)
--| 제8조부터 제10조까지의 자격 취득·변동·상실 시기로 소급 효력 발생
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A11.P1"
    kind := .declaration
    --| 주체: 가입자 (x 는 건강보험 가입자)
    subject := fun w (x, a) => («가입자» w x)
    --| 조건: 자격변동 (x 는 가입자 자격의 취득·변동 또는 상실 (제8조부터 제10조까지))
    cond := fun w (x, a) => («자격변동» w x)
    --| 행위: 소급하여효력발생 (사건 a 가 자격 변동 e 의 시기로 소급하여 효력을 발생함)
    act := fun w (x, a) => («소급하여효력발생» w a x) }

--| 국민건강보험법 · L001971.A11.P1 · 규범 N2 (power)
--| 이 경우 = N1 의 소급 효력이 발생한 경우
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A11.P1"
    kind := .power
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, k) => («보험자/1» w x)
    --| 조건: 사실 (x 는 확인 대상이 되는 자격 취득·변동·상실의 사실), 자격변동 (x 는 가입자 자격의 취득·변동 또는 상실 (제8조부터 제10조까지))
    cond := fun w (x, k) => ((«사실» w k) ∧ («자격변동» w k))
    --| 행위: 확인가능 (보험자 x 가 사실 k 를 확인할 수 있는 상태)
    act := fun w (x, k) => («확인가능» w x k) }

--| 국민건강보험법 · L001971.A11.P2 · 규범 N3 (power)
--| 주체는 열거된 4개 신분 중 어느 하나(any_of). 원문상 각자 독립적으로 청구 가능한지 여부는 불명확
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A11.P2"
    kind := .power
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 가입자 (x 는 건강보험 가입자), 가입자이었던사람 (x 는 가입자이었던 사람), 피부양자 (x 는 피부양자)
    cond := fun w (x, i) => ((«가입자» w x) ∨ («가입자이었던사람» w x) ∨ («피부양자» w x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A12.P1 · 규범 N1 (obligation)
--| 가입자 또는 피부양자 i 는 조건 안에 도입됨
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A12.P1"
    kind := .obligation
    --| 주체: 국민건강보험공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («국민건강보험공단» w x)
    --| 조건: 신청있음 (수급자 k 가 요양비등 수령을 신청한 사건), 건강보험증 (x 는 건강보험증)
    cond := fun w (x, i) => ((«가입자또는피부양자» w i) ∧ (∃ e : Entity, ((«신청있음/1» w e) ∧ Sym.«상대방» w e i ∧ (∃ auto3 : Entity, ((«건강보험증» w auto3) ∧ Sym.«대상» w e auto3)))))
    --| 행위: 발급 (e 는 인정서 i 를 전문요양기관에 발급하는 행위), 건강보험증 (x 는 건강보험증)
    act := fun w (x, i) => (∃ e c : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («건강보험증» w c))) }

--| 국민건강보험법 · L001971.A12.P2 · 규범 N2 (obligation)
--| c 는 제1항 건강보험증. 요양기관은 제42조제1항의 요양기관
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e0) => («가입자또는피부양자» w x)
    --| 조건: 요양급여받음 (사건 e 로 x 가 요양급여를 받음)
    cond := fun w (x, i, e0) => («요양급여받음» w e0 x)
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 문서 c 를 제출), 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 건강보험증 (x 는 건강보험증)
    act := fun w (x, i, e0) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«요양기관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«내용» w e c ∧ («건강보험증» w c)))
    --| 면제: 천재지변부득이 (천재지변이나 그 밖의 부득이한 사유)
    exempt := fun w (x, i, e0) => (OT.evaluative "천재지변이나 그 밖의 부득이한 사유" "L001971.A12.P2" w e0) }

--| 국민건강보험법 · L001971.A12.P3 · 규범 N3 (permission)
--| 제2항 본문에도 불구하고 — 제출 의무의 특칙. 제출하지 않아도 됨 (not 표현은 ¬제출)
def A12.N3 : NormB (Entity) :=
  { src := "L001971.A12.P3"
    kind := .permission
    --| 주체: -
    subject := fun w x => («가입자또는피부양자» w x)
    --| 조건: 자격확인가능 (그 자격을 확인할 수 있으면), 신분증명서 (x 는 신분증명서(주민등록증·운전면허증·여권 등 본인확인 신분증))
    cond := fun w x => (∃ auto5 : Entity, ((«신분증명서» w auto5) ∧ (Sym.evaluative2 "그 자격을 확인할 수 있으면" "L001971.A12.P3" w x auto5)))
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 문서 c 를 제출), 건강보험증 (x 는 건강보험증)
    act := fun w x => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («건강보험증» w c))) }

--| 국민건강보험법 · L001971.A12.P4 · 규범 N4 (obligation)
--| 건강보험증 또는 신분증명서로 확인; 확인 방법은 보건복지부령
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A12.P4"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, i, p) => («요양기관» w x)
    --| 조건: 요양급여실시
    cond := fun w (x, i, p) => (∃ e0 : Entity, («요양급여실시/3» w e0 x i))
    --| 행위: 확인 (사건 e 로 요양기관 x 가 개체 y 의 본인 여부 및 자격을 확인함), 신분증명서 (x 는 신분증명서(주민등록증·운전면허증·여권 등 본인확인 신분증))
    act := fun w (x, i, p) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («신분증명서» w c)))
    --| 면제: 확인곤란정당사유 (본인 여부 및 자격을 확인하기 곤란한 경우로서 정당한 사유가 있을 때)
    exempt := fun w (x, i, p) => (Sym.evaluative2 "본인 여부 및 자격을 확인하기 곤란한 경우로서 정당한 사유가 있을 때" "L001971.A12.P4" w x i) }

--| 국민건강보험법 · L001971.A12.P5 · 규범 N5 (prohibition)
--| 제10조제1항에 따라 자격을 잃은 후
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A12.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e0) => («가입자또는피부양자» w x)
    --| 조건: 자격상실 (x 가 제10조제1항에 따라 자격을 잃음)
    cond := fun w (x, e0) => («자격상실» w x)
    --| 행위: 자격증명서류사용 (사건 e 로 x 가 자격을 증명하던 서류 c 를 사용하여 보험급여를 받음), 보험급여받음 (사건 e 로 x 가 보험급여 c 를 받음)
    act := fun w (x, e0) => (∃ e c : Entity, ((«자격증명서류사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보험급여받음/3» w e x c))) }

--| 국민건강보험법 · L001971.A12.P6 · 규범 N6 (prohibition)
--| 양도 또는 대여하여 다른 사람이 보험급여를 받게 하는 행위 금지
def A12.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A12.P6"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (모든 사람))
    subject := fun w (x, y, c) => («누구든지» w x)
    --| 조건: 건강보험증 (x 는 건강보험증), 신분증명서 (x 는 신분증명서(주민등록증·운전면허증·여권 등 본인확인 신분증))
    cond := fun w (x, y, c) => ((«건강보험증» w c) ∨ («신분증명서» w c))
    --| 행위: 양도 (사건 e 로 행위자 x 가 신분증명서 c 를 상대방 y 에게 양도함), 대여 (사건 e 로 행위자 x 가 신분증명서 c 를 상대방 y 에게 대여함), 보험급여받게함 (사건 e 로 x 가 y 에게 보험급여를 받게 함 (c 는 건강보험증 또는 신분증명서))
    act := fun w (x, y, c) => (∃ e : Entity, (((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ ((«대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보험급여받게함» w e x y)))) }

--| 국민건강보험법 · L001971.A12.P7 · 규범 N7 (prohibition)
--| 양도·대여를 받거나 부정 사용하여 보험급여를 받는 행위 금지
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A12.P7"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (모든 사람))
    subject := fun w (x, c) => («누구든지» w x)
    --| 조건: 건강보험증 (x 는 건강보험증), 신분증명서 (x 는 신분증명서(주민등록증·운전면허증·여권 등 본인확인 신분증))
    cond := fun w (x, c) => ((«건강보험증» w c) ∨ («신분증명서» w c))
    --| 행위: 양도대여받음 (사건 e 로 x 가 신분증명서 c 를 양도 또는 대여받음), 부정사용 (사건 e 로 x 가 건강보험증 또는 신분증명서 c 를 부정하게 사용함), 보험급여받음 (사건 e 로 x 가 보험급여 c 를 받음)
    act := fun w (x, c) => (∃ e : Entity, ((((«양도대여받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ ((«부정사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) ∧ («보험급여받음/3» w e x c))) }

--| 국민건강보험법 · L001971.A13 · 규범 N1 (constitutive)
--| 건강보험의 보험자는 국민건강보험공단으로 한다. 공단이라는 약칭은 정의어 (L001971.A13).
def A13.N1 : NormB (Entity) :=
  { src := "L001971.A13"
    kind := .constitutive
    --| 주체: 건강보험 (x 는 국민건강보험법상 건강보험)
    subject := fun w x => («건강보험» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국민건강보험공단 (x 는 국민건강보험공단), 보험자 (x 는 보험계약 y 의 보험자)
    act := fun w x => (∃ b : Entity, ((«국민건강보험공단» w b) ∧ («보험자/1» w b))) }

--| 국민건강보험법 · L001971.A14.P1.I1 · 규범 N1 (power)
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I1"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 자격관리 (x 는 가입자 및 피부양자의 자격 관리 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («자격관리» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I2 · 규범 N2 (power)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I2"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 보험료징수 (x 는 보험료와 그 밖의 징수금의 부과·징수 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («보험료징수» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I3 · 규범 N3 (power)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I3"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 보험급여관리 (x 는 보험급여의 관리 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («보험급여관리» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I4 · 규범 N4 (power)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I4"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 예방사업 (x 는 가입자 및 피부양자의 질병 조기발견·예방·건강관리를 위하여 요양급여 실시 현황과 건강검진 결과 등을 활용하여 실시하는 사업)
    cond := fun w (x, y) => (∃ p : Entity, («예방사업» w p))
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 예방사업 (x 는 가입자 및 피부양자의 질병 조기발견·예방·건강관리를 위하여 요양급여 실시 현황과 건강검진 결과 등을 활용하여 실시하는 사업)
    act := fun w (x, y) => ((«관장» w x y) ∧ («예방사업» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I5 · 규범 N5 (power)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I5"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 보험급여비용지급 (x 는 보험급여비용의 지급에 관한 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («보험급여비용지급» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I6 · 규범 N6 (power)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I6"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 자산관리운영 (x 는 자산의 관리·운영 및 증식사업)
    act := fun w (x, y) => ((«관장» w x y) ∧ («자산관리운영» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I7 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I7"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 의료시설운영 (x 는 의료시설의 운영 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («의료시설운영» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I8 · 규범 N8 (power)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I8"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 교육훈련홍보 (x 는 건강보험에 관한 교육훈련 및 홍보 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («교육훈련홍보» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I9 · 규범 N9 (power)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I9"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 조사연구국제협력 (x 는 제1호·제1호의2·제2호·제3호 업무와 관련된 조사연구 및 국제협력)
    act := fun w (x, y) => ((«관장» w x y) ∧ («조사연구국제협력» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I10 · 규범 N10 (power)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I10"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 법정업무 (x 는 이 법에서 공단의 업무로 정한 사항)
    act := fun w (x, y) => ((«관장» w x y) ∧ («법정업무» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I11 · 규범 N11 (power)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I11"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ l : Entity, ((«징수위탁근거법» w l) ∧ («위탁됨» w l y)))
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 위탁업무 (x 는 다른 법률에 따라 위탁받은 심사·적정성 평가 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («위탁업무» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I12 · 규범 N12 (power)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I12"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, y) => (∃ l : Entity, ((«법령» w l) ∧ («위탁됨» w l y)))
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 다른법령위탁업무 (x 는 이 법 또는 다른 법령에 따라 위탁받은 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («다른법령위탁업무» w y)) }

--| 국민건강보험법 · L001971.A14.P1.I13 · 규범 N13 (power)
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P1.I13"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 보건복지부장관 (x 는 보건복지부장관), 필요인정 (x 는 공단이 필요하다고 인정하는 경우의 조건)
    cond := fun w (x, y) => (∃ m : Entity, ((«보건복지부장관» w m) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L001971.A55" w m y)))
    --| 행위: 관장 (x 는 업무 y 를 관장한다), 복지부장관필요업무 (x 는 건강보험과 관련하여 보건복지부장관이 필요하다고 인정한 업무)
    act := fun w (x, y) => ((«관장» w x y) ∧ («복지부장관필요업무» w y)) }

--| 국민건강보험법 · L001971.A14.P2 · 규범 N14 (obligation)
def A14.N14 : NormB (Entity × Entity) :=
  { src := "L001971.A14.P2"
    kind := .obligation
    --| 주체: 자산관리운영 (x 는 자산의 관리·운영 및 증식사업)
    subject := fun w (x, y) => («자산관리운영» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수익성안정성고려 (x 는 안정성과 수익성을 고려한 자산 운용 방법)
    act := fun w (x, y) => ((«따름» w x y) ∧ («수익성안정성고려» w y)) }

--| 국민건강보험법 · L001971.A14.P3 · 규범 N15 (permission)
def A14.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A14.P3"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, z) => («공단» w x)
    --| 조건: 제공 (사건 e 로 제공되는 것이 개체 c 이다), 이용 (사건 e 로 특정인이 공단 시설을 이용한다)
    cond := fun w (x, y, z) => (∃ e s : Entity, ((«제공/3» w e x y) ∨ («이용/3» w e y x)))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다), 수수료사용료징수 (x 는 업무 제공 또는 시설 이용에 대한 수수료와 사용료), 정관정함 (정관으로 정하는 바)
    act := fun w (x, y, z) => ((«징수» w x z) ∧ («수수료사용료징수» w z) ∧ («정관정함» w z)) }

--| 국민건강보험법 · L001971.A14.P4 · 규범 N16 (obligation)
def A14.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A14.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 보유관리 (주체 x 가 정보 y 를 보유·관리한다)
    cond := fun w (x, y, e) => (∃ i : Entity, ((«정보» w i) ∧ («보유관리» w x i)))
    --| 행위: 공개 (사건 e 로 주체 x 가 정보 y 를 공개한다), 정보공개 (x 는 건강보험과 관련하여 보유·관리하는 정보)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공개/3» w e x y) ∧ («정보공개» w y))) }

--| 국민건강보험법 · L001971.A15.P1 · 규범 N1 (constitutive)
def A15.N1 : NormB (Entity) :=
  { src := "L001971.A15.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격 (x 는 법인으로 성립한 주체 (공단))
    act := fun w x => («법인격» w x) }

--| 국민건강보험법 · L001971.A15.P2 · 규범 N2 (constitutive)
--| 설립등기를 함으로써 성립하는 요건 관계 (수단 조건)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A15.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 주된사무소설립등기 (x 가 y 소재지에서 설립등기를 마친 상태)
    cond := fun w (x, y) => («주된사무소설립등기» w x y)
    --| 행위: 성립 (기관 x 가 등기 e 에 의하여 성립한다)
    act := fun w (x, y) => («성립/1» w x) }

--| 국민건강보험법 · L001971.A16.P1 · 규범 N1 (declaration)
--| 정관으로 정함 — 정관은 위임 대상(법인 정관)
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A16.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주된사무소정함 (사건 e 로 주체 x 가 공단의 주된 사무소 소재지를 정관으로 정한다)
    act := fun w (x, e) => ((«주된사무소정함» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x) }

--| 국민건강보험법 · L001971.A16.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라 — 정관 위임; 두는 행위의 실질 요건은 정관
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A16.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 분사무소설치요건 (필요하면)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L001971.A16.P2" w x)
    --| 행위: 분사무소 (x 는 공단의 분사무소)
    act := fun w (x, i) => (∃ i : Entity, ((«분사무소» w i) ∧ Sym.«대상» w i x)) }

--| 국민건강보험법 · L001971.A17.P1.I1 · 규범 N1 (obligation)
--| i 는 목적 (호 1)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I2 · 규범 N2 (obligation)
--| i 는 명칭 (호 2)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I3 · 규범 N3 (obligation)
--| i 는 사무소의 소재지 (호 3)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I4 · 규범 N4 (obligation)
--| i 는 임직원에 관한 사항 (호 4)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I5 · 규범 N5 (obligation)
--| i 는 이사회의 운영 (호 5)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I5"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I6 · 규범 N6 (obligation)
--| i 는 재정운영위원회에 관한 사항 (호 6)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I6"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I7 · 규범 N7 (obligation)
--| i 는 보험료 및 보험급여에 관한 사항 (호 7)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I7"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I8 · 규범 N8 (obligation)
--| i 는 예산 및 결산에 관한 사항 (호 8)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I8"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I9 · 규범 N9 (obligation)
--| i 는 자산 및 회계에 관한 사항 (호 9)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I9"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I10 · 규범 N10 (obligation)
--| i 는 업무와 그 집행 (호 10)
def A17.N10 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I10"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I11 · 규범 N11 (obligation)
--| i 는 정관의 변경에 관한 사항 (호 11)
def A17.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I11"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P1.I12 · 규범 N12 (obligation)
--| i 는 공고에 관한 사항 (호 12)
def A17.N12 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P1.I12"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정관기재사항 (x 는 공단 y 의 정관에 적어야 할 사항 (항목 y 가 정관 기재사항임))
    act := fun w (x, i) => («정관기재사항» w x i) }

--| 국민건강보험법 · L001971.A17.P2 · 규범 N13 (obligation)
def A17.N13 : NormB (Entity × Entity) :=
  { src := "L001971.A17.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 정관변경 (x 는 공단의 정관을 변경하는 행위 (사건))
    cond := fun w (x, e) => ((«정관변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보건복지부장관인가 (e 는 보건복지부장관이 정관 변경 x 를 인가하는 사건)
    act := fun w (x, e) => (∃ g : Entity, («보건복지부장관인가» w g e)) }

--| 국민건강보험법 · L001971.A18.I1 · 규범 N1 (obligation)
--| 목적을 포함하여야 함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A18.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => ((«설립등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 목적사항 (x 는 설립등기 사항 중 목적)
    act := fun w (x, e) => («목적사항» w e) }

--| 국민건강보험법 · L001971.A18.I2 · 규범 N2 (obligation)
--| 명칭을 포함하여야 함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A18.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => ((«설립등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 명칭사항 (x 는 설립등기 사항 중 명칭)
    act := fun w (x, e) => («명칭사항» w e) }

--| 국민건강보험법 · L001971.A18.I3 · 규범 N3 (obligation)
--| 주된 사무소 및 분사무소의 소재지를 포함하여야 함
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A18.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => ((«설립등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 소재지사항 (x 는 설립등기 사항 중 주된 사무소 및 분사무소의 소재지)
    act := fun w (x, e) => («소재지사항» w e) }

--| 국민건강보험법 · L001971.A18.I4 · 규범 N4 (obligation)
--| 이사장의 성명·주소 및 주민등록번호를 포함하여야 함. 주소는 민법 제18조 정의 차용 후보
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A18.I4"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => ((«설립등기» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 이사장정보 (x 는 설립등기 사항 중 이사장의 성명·주소 및 주민등록번호)
    act := fun w (x, e) => («이사장정보» w e) }

--| 국민건강보험법 · L001971.A19 · 규범 N1 (declaration)
--| 위임 규정: 내용은 법률로 정함
def A19.N1 : NormB (Entity) :=
  { src := "L001971.A19"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공단해산사항
    act := fun w x => («공단해산사항» w x) }

--| 국민건강보험법 · L001971.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L001971.A20.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임원구성 (x 는 공단의 임원 구성(이사장 1명, 이사 14명, 감사 1명)을 정하는 조직 사항)
    act := fun w x => («임원구성» w x) }

--| 국민건강보험법 · L001971.A20.P1 · 규범 N2 (constitutive)
def A20.N2 : NormB (Entity) :=
  { src := "L001971.A20.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 상임 (x 는 상임으로 하는 임원 직위)
    act := fun w x => («상임» w x) }

--| 국민건강보험법 · L001971.A20.P2 · 규범 N3 (declaration)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 임원추천위원회추천 (사람 y 가 임원추천위원회에 의해 복수로 추천된 자 중 하나)
    cond := fun w (x, y) => («임원추천위원회추천» w y x)
    --| 행위: 보건복지부장관제청 (x 에 대해 보건복지부장관이 제청한 상태), 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다)
    act := fun w (x, y) => (∃ b : Entity, ((«보건복지부장관제청» w b) ∧ («임명» w b y))) }

--| 국민건강보험법 · L001971.A20.P3 · 규범 N4 (declaration)
def A20.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P3"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 추천절차, 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다)
    act := fun w (x, y) => (∃ c : Entity, ((«추천절차» w c) ∧ («임명» w x y))) }

--| 국민건강보험법 · L001971.A20.P4 · 규범 N5 (declaration)
def A20.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 비상임이사 (x 는 비상임이사)
    cond := fun w (x, y) => («비상임이사» w y)
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다)
    act := fun w (x, y) => («임명» w x y) }

--| 국민건강보험법 · L001971.A20.P5 · 규범 N6 (declaration)
def A20.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P5"
    kind := .declaration
    --| 주체: 대통령 (x 는 대통령)
    subject := fun w (x, y) => («대통령» w x)
    --| 조건: 임원추천위원회추천 (사람 y 가 임원추천위원회에 의해 복수로 추천된 자 중 하나), 재정경제부장관제청 (x 에 대해 재정경제부장관이 제청한 상태)
    cond := fun w (x, y) => ((«임원추천위원회추천» w y x) ∧ («재정경제부장관제청» w y))
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다)
    act := fun w (x, y) => («임명» w x y) }

--| 국민건강보험법 · L001971.A20.P6 · 규범 N7 (permission)
def A20.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A20.P6"
    kind := .permission
    --| 주체: 비상임이사 (x 는 비상임이사)
    subject := fun w (x, y) => («비상임이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실비변상 (x 가 y 에 대해 정관에 따라 실비변상을 받을 수 있는 권리)
    act := fun w (x, y) => (∃ e : Entity, ((«실비변상» w x y) ∧ Sym.«행위자» w e x)) }

--| 국민건강보험법 · L001971.A20.P7 · 규범 N8 (constitutive)
def A20.N8 : NormB (Entity) :=
  { src := "L001971.A20.P7"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다)
    act := fun w x => ((∃ auto6 : Entity, ((«수3» w auto6) ∧ («임기» w x auto6))) ∧ (∃ auto7 : Entity, ((«수2» w auto7) ∧ («임기» w x auto7)))) }

--| 국민건강보험법 · L001971.A22.P1 · 규범 N1 (power)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 대표 (위원 x 가 집단 y 를 대표한다)
    act := fun w (x, y) => («대표» w x y) }

--| 국민건강보험법 · L001971.A22.P1 · 규범 N2 (power)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P1"
    kind := .power
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 총괄 (x 가 y 의 업무를 총괄한다)
    act := fun w (x, y) => («총괄» w x y) }

--| 국민건강보험법 · L001971.A22.P1 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P1"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 경영책임 (x 가 y 의 경영성과에 대하여 책임을 진다)
    act := fun w (x, y) => («경영책임» w x y) }

--| 국민건강보험법 · L001971.A22.P2 · 규범 N4 (declaration)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P2"
    kind := .declaration
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 업무집행 (x 가 공단 업무 y 를 집행한다)
    act := fun w (x, y) => («업무집행» w x y) }

--| 국민건강보험법 · L001971.A22.P3 · 규범 N5 (constitutive)
--| 상임이사 중 1명 — 존재 조건은 조문 원문 그대로
def A22.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A22.P3"
    kind := .constitutive
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w (x, y, z) => («상임이사» w x)
    --| 조건: 직무불수행 (x(이사장)가 부득이한 사유 y 로 직무를 수행할 수 없다), 이사장 (x 는 공단의 이사장), 사유부득이 (직무 수행 불능을 낳는 부득이한 사유), 정관정함 (정관으로 정하는 바)
    cond := fun w (x, y, z) => ((∃ auto8 : Entity, ((«이사장» w auto8) ∧ (∃ auto9 : Entity, ((OT.evaluative "부득이한 사유" "" w auto9) ∧ («직무불수행» w auto8 auto9))))) ∧ («정관정함» w x))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다), 직무 (c 는 x 의 직무 범위 안의 활동이다)
    act := fun w (x, y, z) => (∃ auto10 : Entity, ((«직무/1» w auto10) ∧ («직무대행» w x auto10))) }

--| 국민건강보험법 · L001971.A22.P3 · 규범 N6 (constitutive)
--| 정관으로 정하는 임원 — 임원 정의는 차용 후보(상법 아님, 자본시장법 L010513.A9.P2)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P3"
    kind := .constitutive
    --| 주체: 임원 (x 는 공단의 임원이다)
    subject := fun w (x, y) => («임원» w x)
    --| 조건: 직무불수행 (x(이사장)가 부득이한 사유 y 로 직무를 수행할 수 없다), 이사장 (x 는 공단의 이사장), 사유부득이 (직무 수행 불능을 낳는 부득이한 사유), 상임이사 (x 는 상임이사), 직무대행 (x 가 y 의 직무를 대행한다), 직무 (c 는 x 의 직무 범위 안의 활동이다)
    cond := fun w (x, y) => ((∃ auto11 : Entity, ((«이사장» w auto11) ∧ (∃ auto12 : Entity, ((OT.evaluative "부득이한 사유" "" w auto12) ∧ («직무불수행» w auto11 auto12))))) ∧ ¬ (∃ z : Entity, ((«상임이사» w z) ∧ (∃ auto13 : Entity, ((«직무/1» w auto13) ∧ («직무대행» w z auto13))))))
    --| 행위: 직무대행 (x 가 y 의 직무를 대행한다), 직무 (c 는 x 의 직무 범위 안의 활동이다)
    act := fun w (x, y) => (∃ auto14 : Entity, ((«직무/1» w auto14) ∧ («직무대행» w x auto14))) }

--| 국민건강보험법 · L001971.A22.P4 · 규범 N7 (declaration)
def A22.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A22.P4"
    kind := .declaration
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, y) => («감사/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감사권한 (x 가 y 를 감사한다)
    act := fun w (x, y) => («감사권한» w x y) }

--| 국민건강보험법 · L001971.A23 · 규범 N1 (prohibition)
--| 결격 각 호의 어느 하나에 해당하면 임원이 될 수 없다. 호의 내용은 vocab 으로 분리
def A23.N1 : NormB (Entity) :=
  { src := "L001971.A23"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («공단결격» w x)
    --| 행위: 임원 (x 는 공단의 임원이다)
    act := fun w x => («임원» w x) }

--| 국민건강보험법 · L001971.A24.P1 · 규범 N1 (declaration)
--| 제23조 결격사유에 해당하게 되거나 임명 당시 해당하는 것으로 확인되면
def A24.N1 : NormB (Entity) :=
  { src := "L001971.A24.P1"
    kind := .declaration
    --| 주체: 임원 (x 는 공단의 임원이다)
    subject := fun w x => («임원» w x)
    --| 조건: 임명당시결격 (x 는 임명 당시 결격사유에 해당하는 사람으로 확인됨), 임원결격 (x 는 공단 임원이 될 수 없는 결격사유에 해당함)
    cond := fun w x => ((«임명당시결격» w x) ∨ («임원결격» w x))
    --| 행위: 당연퇴임 (x 는 당연퇴임한다)
    act := fun w x => («당연퇴임» w x) }

--| 국민건강보험법 · L001971.A24.P2 · 규범 N2 (power)
--| 각 호 중 어느 하나에 해당하면 해임할 수 있음 (직무불능은 x 에 대한 술어로 정의)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A24.P2"
    kind := .power
    --| 주체: 임명권자 (b 는 x 의 임명권자 또는 제청권자이다)
    subject := fun w (b, x, i) => («임명권자» w b x)
    --| 조건: 임원 (x 는 공단의 임원이다), 직무불능 (x 는 신체장애나 정신장애로 직무를 수행할 수 없다고 인정됨), 직무의무위반 (x 는 직무상 의무를 위반함), 중대과실손실 (행위 y 가 고의나 중대한 과실로 심사평가원에 손실을 생기게 함), 품위손상 (x 는 직무 여부와 관계없이 품위를 손상하는 행위를 함), 명령위반 (x 는 이 법에 따른 보건복지부장관의 명령을 위반함)
    cond := fun w (b, x, i) => ((«임원» w x) ∧ ((«직무불능» w x) ∨ («직무의무위반» w x) ∨ (∃ e : Entity, («중대과실손실» w e x)) ∨ («품위손상» w x) ∨ («명령위반» w x)))
    --| 행위: 해임 (행위자 x 가 임원 y 를 해임함)
    act := fun w (b, x, i) => (∃ e : Entity, ((«해임» w e b) ∧ Sym.«대상» w e x)) }

--| 국민건강보험법 · L001971.A25.P1 · 규범 N1 (prohibition)
--| 그 직무 외에 종사하지 못한다 — 직무 안이면 면제
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A25.P1"
    kind := .prohibition
    --| 주체: 상임임원 (x 는 공단의 상임임원이다), 직원 (x 는 공단의 직원이다)
    subject := fun w (x, c) => ((«상임임원» w x) ∨ («직원» w x))
    --| 조건: 영리사업 (c 는 영리를 목적으로 하는 사업이다)
    cond := fun w (x, c) => («영리사업» w c)
    --| 행위: 종사 (x 가 사업 c 에 종사한다)
    act := fun w (x, c) => ¬ («종사» w x c)
    --| 면제: 직무 (c 는 x 의 직무 범위 안의 활동이다), 종사 (x 가 사업 c 에 종사한다)
    exempt := fun w (x, c) => (∃ j : Entity, ((«직무» w j x) ∧ («종사» w x c) ∧ Sym.«대상» w j c)) }

--| 국민건강보험법 · L001971.A25.P2 · 규범 N2 (permission)
--| 임명권자 또는 제청권자 허가 경우; 직원 경우는 이사장 허가 — 별도 norm으로 분리 필요 시 issues 참고
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A25.P2"
    kind := .permission
    --| 주체: 상임임원 (x 는 공단의 상임임원이다)
    subject := fun w (x, y, c) => («상임임원» w x)
    --| 조건: 임명권자 (b 는 x 의 임명권자 또는 제청권자이다), 겸직허가 (사건 e 가 교원 x 에 대해 소속대학 총장의 허가를 받아 위원직을 겸하는 것을 허용함)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«임명권자» w b x) ∧ («겸직허가» w b x)))
    --| 행위: -
    act := fun w (x, y, c) => («겸직가능» w x c)
    --| 대체 이행: 비영리업무 (c 는 비영리 목적의 업무이다)
    alt := fun w (x, y, c) => («비영리업무» w c) }

--| 국민건강보험법 · L001971.A26.P1 · 규범 N1 (constitutive)
--| 법 제17조제1항 참조는 공공기관법 외부 기준
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A26.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 주요사항 (c 는 공단의 주요 사항(공공기관법 제17조제1항 각 호))
    cond := fun w (x, c) => («주요사항» w c x)
    --| 행위: 이사회설치 (사건 e 가 공단 x 에 이사회를 둠)
    act := fun w (x, c) => (∃ b : Entity, («이사회설치» w x b)) }

--| 국민건강보험법 · L001971.A26.P2 · 규범 N2 (declaration)
def A26.N2 : NormB (Entity) :=
  { src := "L001971.A26.P2"
    kind := .declaration
    --| 주체: 이사회 (x 는 회사 y 의 이사회)
    subject := fun w b => («이사회/1» w b)
    --| 조건: -
    cond := fun w b => True
    --| 행위: -
    act := fun w b => («구성/1» w b) }

--| 국민건강보험법 · L001971.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A26.P3"
    kind := .permission
    --| 주체: 감사 (x 는 법인·회사 y 의 감사)
    subject := fun w (x, b) => («감사/1» w x)
    --| 조건: 이사회 (x 는 회사 y 의 이사회)
    cond := fun w (x, b) => («이사회/1» w b)
    --| 행위: 출석발언권 (감사 x 는 이사회 b 에 출석하여 발언할 수 있음)
    act := fun w (x, b) => («출석발언권» w x b) }

--| 국민건강보험법 · L001971.A27 · 규범 N1 (declaration)
--| 정관으로 정하는 바에 따라 직원을 임면(任免)한다 — 권한 배분 서술
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A27"
    kind := .declaration
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, e, y) => («이사장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 직원임면 (사건 e 로 개체 y 를 직원으로 임명 또는 면직한다), 정관정함임면
    act := fun w (x, e, y) => (∃ e : Entity, ((«직원임면» w e y) ∧ Sym.«행위자» w e x ∧ («정관정함임면» w e))) }

--| 국민건강보험법 · L001971.A29 · 규범 N1 (declaration)
--| 이사회 의결을 거쳐 보건복지부장관 승인을 받아 정한다는 절차 선언; 주체는 공단 규정 자체로 암묵 처리
def A29.N1 : NormB (Entity) :=
  { src := "L001971.A29"
    kind := .declaration
    --| 주체: 공단규정 (x 는 공단의 조직·인사·보수 및 회계에 관한 규정이다)
    subject := fun w r => («공단규정» w r)
    --| 조건: -
    cond := fun w r => True
    --| 행위: 의결 (사건 e 가 이사회 y 의 예산안 의결), 공단이사회 (x 는 공단의 이사회이다), 승인 (사건 e 로 보건복지부장관 y 가 예산안을 승인), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w r => (∃ e1 e2 b c : Entity, ((«의결» w e1 r) ∧ Sym.«행위자» w e1 b ∧ («공단이사회» w b) ∧ («승인» w e2 r) ∧ Sym.«행위자» w e2 c ∧ («보건복지부장관» w c) ∧ (e1 ≠ e2))) }

--| 국민건강보험법 · L001971.A30 · 규범 N1 (permission)
--| 대행 대상 행위 z 는 재판상·재판외 행위 모두 포함; 선임 대상 y 는 이사 또는 직원
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A30"
    kind := .permission
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, y, e) => («이사장» w x)
    --| 조건: 공단업무 (x 는 공단 업무에 관한 행위 (재판상·재판외 모두)), 대행 (사건 e 는 심사청구의 대행), 공단이사직원 (x 는 공단의 이사 또는 직원)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«공단업무» w z) ∧ («대행» w z y) ∧ («공단이사직원» w y)))
    --| 행위: 선임 (x 는 y 를 대리인으로 선임하는 행위 (사건))
    act := fun w (x, y, e) => ((«선임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y) }

--| 국민건강보험법 · L001971.A31.P1 · 규범 N1 (prohibition)
--| 대표 권한의 배제이므로 금지로 표기
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A31.P1"
    kind := .prohibition
    --| 주체: 이사장 (x 는 공단의 이사장)
    subject := fun w (x, i) => («이사장» w x)
    --| 조건: 이익상반 (x 의 이익과 공단의 이익이 사항 i 에서 상반됨)
    cond := fun w (x, i) => ((«사항» w i) ∧ («이익상반» w x i))
    --| 행위: 공단대표 (x 가 공단을 대표함(사항 i 에 관하여))
    act := fun w (x, i) => ¬ («공단대표» w x i) }

--| 국민건강보험법 · L001971.A31.P1 · 규범 N2 (power)
--| N1 의 조건 이 경우 에서 결속; 이익상반 조건을 N1 과 공유
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A31.P1"
    kind := .power
    --| 주체: 감사자 (x 는 공단의 감사)
    subject := fun w (y, i) => («감사자» w y)
    --| 조건: 이익상반 (x 의 이익과 공단의 이익이 사항 i 에서 상반됨)
    cond := fun w (y, i) => (∃ x : Entity, ((«사항» w i) ∧ («이익상반» w x i)))
    --| 행위: 공단대표 (x 가 공단을 대표함(사항 i 에 관하여))
    act := fun w (y, i) => («공단대표» w y i) }

--| 국민건강보험법 · L001971.A33.P1 · 규범 N1 (constitutive)
def A33.N1 : NormB (Entity) :=
  { src := "L001971.A33.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정운영위원회 (x 는 공단에 두는 재정운영위원회)
    act := fun w x => (∃ c : Entity, ((«재정운영위원회» w c) ∧ («설치» w x c))) }

--| 국민건강보험법 · L001971.A33.P2 · 규범 N2 (declaration)
--| 원문 N2 는 위원장 호선 규정이라 실제로는 호선 술어를 쓴다; 위 act 는 N1 의 목적 절을 옮긴 것이므로 아래 sanctions 없음
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A33.P2"
    kind := .declaration
    --| 주체: 재정운영위원회 (x 는 공단에 두는 재정운영위원회)
    subject := fun w (c, y, w') => («재정운영위원회» w c)
    --| 조건: 보험재정사항 (x 는 요양급여비용 계약, 공공정책급여비용 계약, 결손처분 등 보험재정 관련 사항), 재정운영위원 (x 는 제34조제1항제3호에 따른 위원(공익 대표 위원))
    cond := fun w (c, y, w') => ((«보험재정사항» w y) ∧ («재정운영위원» w w'))
    --| 행위: 심의의결 (사건 e 는 위원회 b 의 의결)
    act := fun w (c, y, w') => (∃ e : Entity, ((«심의의결» w e y) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e y)) }

--| 국민건강보험법 · L001971.A34.P1 · 규범 N1 (declaration)
def A34.N1 : NormB (Entity) :=
  { src := "L001971.A34.P1"
    kind := .declaration
    --| 주체: 재정운영위원회 (x 는 공단에 두는 재정운영위원회)
    subject := fun w x => («재정운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 는 기구 y 의 위원), 구성원 (x 는 기구 y 를 구성하는 위원 자격)
    act := fun w x => (∃ m : Entity, ((«위원» w m x) ∧ («구성원» w m x))) }

--| 국민건강보험법 · L001971.A34.P2 · 규범 N2 (declaration)
--| 제1항 위원 각 호 대상자를 장관이 임명·위촉
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A34.P2"
    kind := .declaration
    --| 주체: 위원 (x 는 기구 y 의 위원)
    subject := fun w (m, p) => (∃ x : Entity, («위원» w m x))
    --| 조건: 위원 (x 는 기구 y 의 위원), 임명위촉 (장관 x 가 사람 y 를 임명하거나 위촉한다)
    cond := fun w (m, p) => (∃ x : Entity, ((«위원» w m x) ∧ («임명위촉» w p m)))
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 임명하거나 위촉한다), 장관 (x 는 보건복지부장관)
    act := fun w (m, p) => (∃ auto15 : Entity, ((«장관» w auto15) ∧ («임명위촉» w auto15 p))) }

--| 국민건강보험법 · L001971.A34.P3 · 규범 N3 (constitutive)
--| 단서: 사임 등 새 위촉위원은 전임 남은 기간
def A34.N3 : NormB (Entity) :=
  { src := "L001971.A34.P3"
    kind := .constitutive
    --| 주체: 위원 (x 는 기구 y 의 위원), 공무원위원 (x 는 공무원인 위원 (공무원 정의 차용))
    subject := fun w m => (∃ x : Entity, ((«위원» w m x) ∧ ¬ («공무원위원» w m)))
    --| 조건: 사임위촉위원 (x 는 사임 등으로 새로 위촉된 위원)
    cond := fun w m => ((«사임위촉위원» w m) ∨ True)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 임기 (x 의 임기가 y 년이다)
    act := fun w m => (∃ t : Entity, ((«기간» w t) ∧ («임기» w m t) ∧ (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 2 })) ∧ («임기기간» w t auto16)))))
    --| 면제: 공무원위원 (x 는 공무원인 위원 (공무원 정의 차용))
    exempt := fun w m => («공무원위원» w m) }

--| 국민건강보험법 · L001971.A34.P4 · 규범 N4 (power)
--| 대통령령 위임
def A34.N4 : NormB (Entity) :=
  { src := "L001971.A34.P4"
    kind := .power
    --| 주체: 재정운영위원회 (x 는 공단에 두는 재정운영위원회)
    subject := fun w x => («재정운영위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영사항
    act := fun w x => (∃ y : Entity, («운영사항» w y)) }

--| 국민건강보험법 · L001971.A35.P1 · 규범 N1 (declaration)
--| 회계연도 기간 원칙 선언
def A35.N1 : NormB (Entity) :=
  { src := "L001971.A35.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 회계연도따름 (회계연도 x 가 정부의 회계연도에 따름 (정부 회계연도 y)), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    act := fun w x => (∃ auto17 : Entity, ((«정부» w auto17) ∧ («회계연도따름» w x auto17))) }

--| 국민건강보험법 · L001971.A35.P2 · 규범 N2 (declaration)
--| 직장·지역가입자 재정 통합 운영
def A35.N2 : NormB (Entity) :=
  { src := "L001971.A35.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재정통합운영 (사건 e 로 공단 x 가 직장가입자와 지역가입자의 재정을 통합하여 운영함)
    act := fun w x => (∃ e : Entity, ((«재정통합운영/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민건강보험법 · L001971.A35.P3 · 규범 N3 (obligation)
--| 건강보험·위탁사업 회계를 다른 회계와 구분하여 각각 회계처리
def A35.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A35.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 건강보험사업회계 (x 는 건강보험사업 및 위탁 사업(국민연금·고용보험·산재보험·임금채권보장)에 관한 회계)
    cond := fun w (x, c) => («건강보험사업회계» w c)
    --| 행위: 구분회계 (회계 c 를 공단의 다른 회계와 구분하여 처리함), 회계처리 (사건 e 로 회계 c 를 각각 회계처리함)
    act := fun w (x, c) => (∃ e : Entity, ((«구분회계» w e c) ∧ Sym.«행위자» w e x ∧ («회계처리» w e c))) }

--| 국민건강보험법 · L001971.A36 · 규범 N1 (obligation)
--| 이사회 의결 후 보건복지부장관 승인이라는 순차 요건을 단일 act 로 압축함
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A36"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, y, e) => («회계연도» w y)
    --| 행위: 의결 (사건 e 가 이사회 y 의 예산안 의결), 승인 (사건 e 로 보건복지부장관 y 가 예산안을 승인)
    act := fun w (x, y, e) => (∃ i : Entity, (∃ e0 g : Entity, ((«편성» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 y ∧ («의결» w g i) ∧ («승인» w e g)))) }

--| 국민건강보험법 · L001971.A36 · 규범 N2 (declaration)
--| '또한 같다'는 N1 의 절차를 예산 변경에도 준용하는 취지이나 기호 IR 로는 N1 과 동일 act 를 재사용하지 않고 선언만 둠
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A36"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 예산변경 (사건 e 로 예산 y 를 변경함)
    cond := fun w (x, y) => (∃ e : Entity, («예산변경» w e y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국민건강보험법 · L001971.A37 · 규범 N1 (permission)
def A37.N1 : NormB (Entity) :=
  { src := "L001971.A37"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: 현금부족 (x 가 지출할 현금이 부족하다)
    cond := fun w x => («현금부족» w x)
    --| 행위: 차입 (x 가 현금을 빌리다)
    act := fun w x => («차입» w x)
    --| 면제: 장기차입 (x 가 1년 이상 장기로 차입하다), 보건복지부장관 (x 는 보건복지부장관), 차입승인 (보건복지부장관이 차입을 승인하다)
    exempt := fun w x => ((«장기차입» w x) ∧ ¬ (∃ m : Entity, ((«보건복지부장관» w m) ∧ («차입승인» w x)))) }

--| 국민건강보험법 · L001971.A39.P1 · 규범 N1 (obligation)
--| 다음해 2월 말일까지 보건복지부장관에게 보고하여야 한다는 기한·상대 부분 포함
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A39.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, k, d) => («공단» w x)
    --| 조건: 회계연도 (x 는 회계연도)
    cond := fun w (x, k, d) => («회계연도» w k)
    --| 행위: 작성 (사건 e 로 개체 c 를 작성함), 결산보고서 (x 는 회계연도의 결산보고서), 회계연도보고 (회계연도 k 에 대한 보고 사건)
    act := fun w (x, k, d) => (∃ e c : Entity, ((«작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («결산보고서» w c) ∧ («회계연도보고» w e k))) }

--| 국민건강보험법 · L001971.A39.P2 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 방법 위임은 vocab 의 위임 항목으로 처리
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A39.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e0, c) => («공단» w x)
    --| 조건: 보고 (x 가 사항 y 를 국회에 보고함), 결산보고서 (x 는 회계연도의 결산보고서)
    cond := fun w (x, e0, c) => (∃ e0 : Entity, ((«보고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c ∧ («결산보고서» w c)))
    --| 행위: 공고 (사건 e 로 내용 c 를 공고함)
    act := fun w (x, e0, c) => (∃ e c : Entity, ((«공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A39_2 · 규범 N1 (permission)
--| 연 1회 주기는 원문 '매년'을 기간 조건으로 두지 않음
def A39_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A39_2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 비용 (x 는 재난적의료비 지원사업에 사용되는 비용), 재난적의료비지원사업 (재난적의료비 지원에 관한 법률에 따른 재난적의료비 지원사업), 예산범위 (출연 금액이 예산의 범위 안에 있음)
    cond := fun w (x, e, c) => ((«비용» w c) ∧ («재난적의료비지원사업» w c) ∧ (Sym.evaluative2 "예산의 범위에서" "L001971.A39_2" w e c))
    --| 행위: 출연 (사건 e 는 공단이 개체 c 를 위해 출연함)
    act := fun w (x, e, c) => ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 국민건강보험법 · L001971.A41.P1 · 규범 N1 (declaration)
--| 주체는 법령상 국민건강보험공단(보험자) 암묵 결속
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A41.P1"
    kind := .declaration
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, e) => («보험자/1» w x)
    --| 조건: 가입자 (x 는 건강보험 가입자), 피부양자 (x 는 피부양자)
    cond := fun w (x, e) => (∃ y : Entity, ((«가입자» w y) ∨ («피부양자» w y)))
    --| 행위: 실시 (e 는 요양기관 x 가 요양급여를 실시하는 행위), 요양급여 (x 는 요양급여)
    act := fun w (x, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«요양급여» w auto18) ∧ Sym.«내용» w e auto18)))) }

--| 국민건강보험법 · L001971.A41.P4 · 규범 N3 (permission)
--| 제3항 기준을 정할 때 적용 전제; 'can' 은 권한
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A41.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 요양급여기준
    cond := fun w (x, i) => ((«요양급여기준» w i) ∧ («정함» w x i))
    --| 행위: 급여제외사항 (x 는 보건복지부령으로 정하는 요양급여대상 제외 사항)
    act := fun w (x, i) => (∃ e c : Entity, ((«정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («급여제외사항» w c))) }

--| 국민건강보험법 · L001971.A41_2.P1 · 규범 N1 (permission)
--| 감액 범위는 상한금액의 100분의 20 이하
def A41_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A41_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, p) => («보건복지부장관» w x)
    --| 조건: 약제 (x 는 약제(약제·치료재료의 지급 대상이 되는 의약품)), 약사법위반관련 (x 약제가 약사법 제47조제2항 위반과 관련됨), 상한금액 (x 는 요양급여비용 상한금액 (제41조제3항에 따라 약제별 상한으로 정한 금액))
    cond := fun w (x, y, p) => ((«약제» w y) ∧ («약사법위반관련» w y) ∧ («상한금액» w p) ∧ Sym.«대상» w p y)
    --| 행위: 감액 (약제 요양급여비용 상한금액 감액 조치)
    act := fun w (x, y, p) => (∃ e : Entity, ((«감액» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e y ∧ (∃ auto19 : Entity, ((Quantity.denotes w auto19 (.bound .le (.ratio (mkRat 20 100)))) ∧ («감액비율» w e auto19))))) }

--| 국민건강보험법 · L001971.A41_2.P2 · 규범 N2 (permission)
--| 재감액 시 상한금액의 100분의 40 이하
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A41_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, p) => («보건복지부장관» w x)
    --| 조건: 감액된상한 (x 는 제1항에 따라 상한금액이 감액된 약제), 재감액대상 (x 약제가 감액된 날부터 대통령령으로 정하는 기간 내에 다시 제1항에 따른 감액 대상이 됨 (y: 시점)), 정하는기간, 5년범위 (5년의 범위에서), 상한금액 (x 는 요양급여비용 상한금액 (제41조제3항에 따라 약제별 상한으로 정한 금액))
    cond := fun w (x, y, p) => ((«감액된상한» w y) ∧ (∃ d : Entity, ((«재감액대상» w y d) ∧ («정하는기간» w d) ∧ («□범위» (.period { years := 5 }) w d) ∧ («상한금액» w p) ∧ Sym.«대상» w p y)))
    --| 행위: 감액 (약제 요양급여비용 상한금액 감액 조치)
    act := fun w (x, y, p) => (∃ e : Entity, ((«감액» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e y ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .le (.ratio (mkRat 40 100)))) ∧ («감액비율» w e auto20))))) }

--| 국민건강보험법 · L001971.A41_2.P3 · 규범 N3 (permission)
--| 정지 기간은 1년의 범위에서 정함
def A41_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A41_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, d) => («보건복지부장관» w x)
    --| 조건: 감액된상한 (x 는 제1항에 따라 상한금액이 감액된 약제), 재감액대상 (x 약제가 감액된 날부터 대통령령으로 정하는 기간 내에 다시 제1항에 따른 감액 대상이 됨 (y: 시점)), 정하는기간, 5년범위 (5년의 범위에서), 약사법위반관련 (x 약제가 약사법 제47조제2항 위반과 관련됨)
    cond := fun w (x, y, d) => ((«감액된상한» w y) ∧ (∃ d : Entity, ((«재감액대상» w y d) ∧ («정하는기간» w d) ∧ («□범위» (.period { years := 5 }) w d) ∧ («약사법위반관련» w y))))
    --| 행위: 적용정지 (요양급여 적용 정지 조치), 기간 (x 는 기간 (시점에서 시점까지)), 1년범위 (1년의 범위에서)
    act := fun w (x, y, d) => (∃ e : Entity, ((«적용정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간» w e) ∧ («□범위» (.period { years := 1 }) w e))) }

--| 국민건강보험법 · L001971.A41_3.P1 · 규범 N1 (obligation)
--| 행위자 x 는 제42조 요양기관 또는 보건복지부령으로 정하는 자
def A41_3.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A41_3.P1"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, i) => («요양기관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«행위치료재료» w i) ∧ («요양급여대상미결정» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A41_3.P2 · 규범 N2 (permission)
--| 약제의 제조업자등 (보건복지부령으로 정하는 자)
def A41_3.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A41_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («약제제조업자등» w x)
    --| 조건: 약제 (x 는 약제(약제·치료재료의 지급 대상이 되는 의약품))
    cond := fun w (x, i) => ((«약제» w i) ∧ («요양급여대상미포함» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A41_3.P3 · 규범 N3 (obligation)
--| 기간은 보건복지부령 위임; 정당한사유 불확정
def A41_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A41_3.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e0, a) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i, e0, a) => ((«신청받음» w x e0) ∧ Sym.«대상» w e0 i ∧ ¬ («정당한사유» w x))
    --| 행위: 결정 (x 는 결정), 통보 (사건 e 는 내용 c 의 통보)
    act := fun w (x, i, e0, a) => (∃ y : Entity, (∃ d : Entity, ((«결정» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d i ∧ («기간내» w d a) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)))))
    --| 면제: -
    exempt := fun w (x, i, e0, a) => («정당한사유» w x) }

--| 국민건강보험법 · L001971.A41_3.P4 · 규범 N4 (power)
--| 진료상 필요 여부는 보건복지부령 위임
def A41_3.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A41_3.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«신청없음» w x) ∧ («진료상필요» w i))
    --| 행위: 결정 (x 는 결정), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto21 : Entity, ((«직권» w auto21) ∧ («방식» w e auto21))))) }

--| 국민건강보험법 · L001971.A41_3.P5 · 규범 N5 (power)
--| 직권 조정
def A41_3.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A41_3.P5"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («요양급여대상고시약제» w i)
    --| 행위: 조정 (x 가 y 를 조정한다), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    act := fun w (x, i) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto22 : Entity, ((«직권» w auto22) ∧ («방식» w e auto22))) ∧ (∃ auto23 : Entity, ((«요양급여대상여부범위상한금액» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 국민건강보험법 · L001971.A41_5 · 규범 N1 (permission)
--| 주체 x 는 실시 주체(보험자·요양기관 등)로 원문에 명시되지 않음; 행위자 x 는 암묵적 결속. 방문사유 c 의 구체 내용은 보건복지부령 위임
def A41_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A41_5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («행위주체» w x)
    --| 조건: 가입자 (x 는 건강보험 가입자), 피부양자 (x 는 피부양자)
    cond := fun w (x, y, e) => ((«가입자» w y) ∨ («피부양자» w y))
    --| 행위: 방문요양 (사건 e 는 개체 y 를 직접 방문하여 요양급여를 실시하는 행위), 방문사유
    act := fun w (x, y, e) => (∃ c : Entity, ((«방문요양/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방문사유» w y c))) }

--| 국민건강보험법 · L001971.A42.P1 · 규범 N1 (declaration)
--| 각 호의 요양기관 중 하나에서 실시
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P1"
    kind := .declaration
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, e) => («요양기관» w x)
    --| 조건: 요양급여 (x 는 요양급여), 이송 (x 는 소송의 이송)
    cond := fun w (x, e) => ((«요양급여» w x) ∧ ¬ («간호» w x) ∧ ¬ («이송» w x))
    --| 행위: 실시 (e 는 요양기관 x 가 요양급여를 실시하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A42.P1 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 의료기관 (x 는 의료기관 (의료법에 따라 개설된 기관)), 적합하지아니함 (적합하지 아니한 (공익이나 국가정책에 비추어)), 대통령령의료기관
    cond := fun w (x, e) => (∃ y : Entity, ((«의료기관» w y) ∧ (OT.evaluative "적합하지 아니한 (공익이나 국가정책에 비추어)" "L001971.A42.P1" w y) ∧ («대통령령의료기관» w y)))
    --| 행위: 제외 (e 는 보건복지부장관이 요양기관 x 를 요양기관에서 제외하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«제외» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국민건강보험법 · L001971.A42.P2 · 규범 N3 (power)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 인정기준
    cond := fun w (x, e) => (∃ y : Entity, ((«요양기관» w y) ∧ («인정기준» w y)))
    --| 행위: 인정 (e 는 보건복지부장관이 요양기관 x 를 전문요양기관으로 인정하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«인정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국민건강보험법 · L001971.A42.P2 · 규범 N4 (obligation)
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A42.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 전문요양기관 (x 는 보건복지부령 기준에 해당하는 전문요양기관), 인정 (e 는 보건복지부장관이 요양기관 x 를 전문요양기관으로 인정하는 행위)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«전문요양기관» w y) ∧ («인정» w e0 y)))
    --| 행위: 발급 (e 는 인정서 i 를 전문요양기관에 발급하는 행위), 인정서 (x 는 전문요양기관 인정서)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («인정서» w c))) }

--| 국민건강보험법 · L001971.A42.P3 · 규범 N5 (declaration)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 인정 (e 는 보건복지부장관이 요양기관 x 를 전문요양기관으로 인정하는 행위), 인정기준미달 (x 가 제2항 전단의 인정기준에 미달하게 된 상태), 인정서반납 (x 가 제2항 후단에 따라 발급받은 인정서를 반납한 상태)
    cond := fun w (x, e) => (∃ e0 y : Entity, ((«요양기관» w y) ∧ («인정» w e0 y) ∧ ((«인정기준미달» w y) ∨ («인정서반납» w y))))
    --| 행위: 인정취소 (e 는 보건복지부장관이 요양기관 x 의 인정을 취소하는 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«인정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국민건강보험법 · L001971.A42.P4 · 규범 N6 (power)
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A42.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 전문요양기관 (x 는 보건복지부령 기준에 해당하는 전문요양기관), 상급종합병원
    cond := fun w (x, e) => ((«전문요양기관» w x) ∨ («상급종합병원» w x))
    --| 행위: 차등 (e 는 전문요양기관·상급종합병원에 대해 요양급여의 절차·요양급여비용을 다른 요양기관과 달리 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«차등» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국민건강보험법 · L001971.A42.P5 · 규범 N7 (prohibition)
def A42.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A42.P5"
    kind := .prohibition
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, e, c) => («요양기관» w x)
    --| 조건: 정당한이유 (정당한 이유)
    cond := fun w (x, e, c) => ¬ (OT.evaluative "정당한 이유" "L001971.A42.P5" w e)
    --| 행위: 거부 (e 는 요양기관 x 가 요양급여를 거부하는 행위), 요양급여 (x 는 요양급여)
    act := fun w (x, e, c) => ¬ (∃ c : Entity, ((«거부» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («요양급여» w c))) }

--| 국민건강보험법 · L001971.A42_2.P1 · 규범 N1 (declaration)
--| 제42조제1항에도 불구하고(예외 선언)
def A42_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A42_2.P1"
    kind := .declaration
    --| 주체: 장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 선별급여 (x 는 제41조의4제2항의 평가 대상이 되는 선별급여), 공익국가정책 (자료의 축적 또는 의료 이용의 관리가 필요한 경우)
    cond := fun w (x, i) => ((«선별급여» w i) ∧ (OT.evaluative "자료의 축적 또는 의료 이용의 관리가 필요한 경우" "L001971.A42_2.P1" w i))
    --| 행위: 선별급여실시조건 (c 는 선별급여 i 의 실시 조건), 정하다 (x 는 사항 y 를 정한다)
    act := fun w (x, i) => (∃ e : Entity, (∃ c : Entity, ((«선별급여실시조건» w c i) ∧ («정하다/3» w e x c)))) }

--| 국민건강보험법 · L001971.A42_2.P1 · 규범 N2 (permission)
--| 충족한 요양기관만 실시 가능(배타적 허용)
def A42_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A42_2.P1"
    kind := .permission
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, i, c) => («요양기관» w x)
    --| 조건: 선별급여실시조건 (c 는 선별급여 i 의 실시 조건), 실시조건충족 (x 는 선별급여 i 의 실시 조건 c 를 충족한다)
    cond := fun w (x, i, c) => ((«선별급여실시조건» w c i) ∧ («실시조건충족» w x c))
    --| 행위: 실시 (e 는 요양기관 x 가 요양급여를 실시하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A42_2.P2 · 규범 N3 (obligation)
--| 제1항에 따라 실시하는 요양기관 주체
def A42_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A42_2.P2"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, i, d) => («요양기관» w x)
    --| 조건: 선별급여 (x 는 제41조의4제2항의 평가 대상이 되는 선별급여), 실시 (e 는 요양기관 x 가 요양급여를 실시하는 행위), 평가자료 (d 는 선별급여 i 의 평가를 위하여 필요한 자료)
    cond := fun w (x, i, d) => ((«선별급여» w i) ∧ («실시» w x i) ∧ («평가자료» w d i))
    --| 행위: 자료제출 (사건 e 에서 x 가 d 를 제출한다), 장관 (x 는 보건복지부장관)
    act := fun w (x, i, d) => (∃ e : Entity, ((«자료제출» w e x d) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«장관» w auto24) ∧ Sym.«상대방» w e auto24)))) }

--| 국민건강보험법 · L001971.A42_2.P3 · 규범 N4 (permission)
--| 요양기관 y 와 결속 관계 암묵적
def A42_2.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A42_2.P3"
    kind := .permission
    --| 주체: 장관 (x 는 보건복지부장관)
    subject := fun w (x, i, c, d) => («장관» w x)
    --| 조건: 선별급여 (x 는 제41조의4제2항의 평가 대상이 되는 선별급여), 실시조건충족 (x 는 선별급여 i 의 실시 조건 c 를 충족한다), 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 자료제출 (사건 e 에서 x 가 d 를 제출한다)
    cond := fun w (x, i, c, d) => (∃ e y : Entity, (((«선별급여» w i) ∧ ¬ ((«실시조건충족» w y c) ∧ («요양기관» w y))) ∨ ¬ («자료제출» w e y d)))
    --| 행위: 실시제한 (사건 e 에서 장관이 선별급여 i 의 실시를 제한한다)
    act := fun w (x, i, c, d) => (∃ e : Entity, ((«실시제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A43.P1"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, i, e) => («요양기관» w x)
    --| 조건: 최초청구 (사건 e 는 요양급여비용의 최초 청구 (제47조에 따른))
    cond := fun w (x, i, e) => ((«최초청구» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (e 는 심사평가원에 대한 신고 사건), 시설장비인력현황 (c 는 요양기관 x 의 시설·장비 및 인력 등에 대한 현황)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«신고» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c ∧ («시설장비인력현황» w c x))) }

--| 국민건강보험법 · L001971.A43.P2 · 규범 N2 (obligation)
--| 보건복지부령으로 정하는 바에 따라 — 방법 위임
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A43.P2"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, a, b, e) => («요양기관» w x)
    --| 조건: 변경신고내용 (c 는 제1항에 따라 신고한 내용 중 제45조에 따른 요양급여비용 증감 관련 사항), 변경된날 (사건 a 에서 변경이 발생한 날 b)
    cond := fun w (x, a, b, e) => (∃ c : Entity, ((«변경신고내용» w c x) ∧ («변경된날» w a b) ∧ Sym.«행위자» w a x))
    --| 행위: 신고 (e 는 심사평가원에 대한 신고 사건), 15일이내 (15일 이내)
    act := fun w (x, a, b, e) => (∃ c : Entity, (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ (Quantity.span .le ({ days := 15 }) w b e)))) }

--| 국민건강보험법 · L001971.A44.P1 · 규범 N1 (constitutive)
--| 요양급여를 받는 자가 본인일부부담금을 부담하는 효과
def A44.N1 : NormB (Entity) :=
  { src := "L001971.A44.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («요양급여를받는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 본인일부부담금 (x 는 요양급여 비용의 일부로 본인이 부담하는 금액)
    act := fun w x => («본인일부부담금» w x) }

--| 국민건강보험법 · L001971.A44.P1 · 규범 N2 (power)
--| 선별급여에 대해 다른 요양급여보다 상향 조정할 수 있음
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A44.P1"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 선별급여 (x 는 제41조의4제2항의 평가 대상이 되는 선별급여)
    cond := fun w (x, i) => («선별급여» w i)
    --| 행위: 조정 (x 가 y 를 조정한다)
    act := fun w (x, i) => (∃ e : Entity, ((«조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A44.P2 · 규범 N3 (obligation)
--| 본인부담상한액을 넘는 금액을 공단이 부담
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A44.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 연간부담합계초과 (x 가 연간 부담한 금액 합계가 상한액을 초과함), 본인부담상한액, 초과금액 (x 는 본인부담상한액을 넘은 금액)
    cond := fun w (x, i, k) => ((«연간부담합계초과» w i k) ∧ («본인부담상한액» w k) ∧ («초과금액» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국민건강보험법 · L001971.A44.P2 · 규범 N4 (declaration)
--| 통보 의무의 전반부 (병렬 1/2)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A44.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, k) => («공단» w x)
    --| 조건: 초과금액 (x 는 본인부담상한액을 넘은 금액)
    cond := fun w (x, y, k) => («초과금액» w k)
    --| 행위: 통보 (사건 e 는 내용 c 의 통보)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 국민건강보험법 · L001971.A44.P2 · 규범 N5 (obligation)
--| 병렬 2/2: 통보한 초과금을 지급
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A44.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, k) => («공단» w x)
    --| 조건: 초과금액 (x 는 본인부담상한액을 넘은 금액)
    cond := fun w (x, k) => («초과금액» w k)
    --| 행위: 지급 (사건 e 는 금액 c 의 지급)
    act := fun w (x, k) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국민건강보험법 · L001971.A44.P3 · 규범 N6 (power)
--| 체납 보험료·징수금 상당액을 지급액에서 공제 가능 (보건복지 재량)
def A44.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A44.P3"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, k) => («공단» w x)
    --| 조건: 공제가능체납 (x 가 y 를 체납하여 지급액에서 공제할 수 있는 상태)
    cond := fun w (x, y, k) => («공제가능체납» w y k)
    --| 행위: 공제 (사건 e 는 금액 c 의 공제)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 대체 이행: -
    alt := fun w (x, y, k) => False }

--| 국민건강보험법 · L001971.A44.P4 · 규범 N7 (declaration)
--| 본인부담상한액은 가입자의 소득수준 등에 따라 정함
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A44.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => True
    --| 조건: 가입자 (x 는 건강보험 가입자)
    cond := fun w (x, s) => («가입자» w x)
    --| 행위: 소득수준상한설정 (x 는 가입자 소득수준 등에 따라 정한 상한액)
    act := fun w (x, s) => («소득수준상한설정» w s) }

--| 국민건강보험법 · L001971.A45.P1 · 규범 N2 (constitutive)
--| 이 경우 조건 한정
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A45.P1"
    kind := .constitutive
    --| 주체: 공단이사장 (x 는 공단의 이사장)
    subject := fun w (x, k) => («공단이사장» w x)
    --| 조건: 요양급여비용계약 (c 는 공단 이사장과 의약계 대표 사이의 계약 k로 정해진 요양급여비용)
    cond := fun w (x, k) => (∃ c : Entity, («요양급여비용계약» w c k))
    --| 행위: 계약기간1년 (계약 k 의 계약기간은 1년이다)
    act := fun w (x, k) => («계약기간□» (.period { years := 1 }) w k) }

--| 국민건강보험법 · L001971.A45.P3 · 규범 N4 (obligation)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A45.P3"
    kind := .obligation
    --| 주체: 공단이사장 (x 는 공단의 이사장)
    subject := fun w (x, k, e) => («공단이사장» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, e) => ((«계약» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 계약체결기한 (사건 e 는 계약 k 의 체결로서 직전 계약기간 만료 연도의 5월 31일까지 이루어진다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«계약체결기한» w e k) ∧ Sym.«행위자» w e x)) }

--| 국민건강보험법 · L001971.A45.P3 · 규범 N5 (declaration)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A45.P3"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 계약체결기한 (사건 e 는 계약 k 의 체결로서 직전 계약기간 만료 연도의 5월 31일까지 이루어진다)
    cond := fun w (x, e) => ¬ (∃ k : Entity, («계약체결기한» w e k))
    --| 행위: 장관정함 (사건 e 는 장관이 직전 계약기간 만료 연도의 6월 30일까지 심의위원회 의결을 거쳐 요양급여비용을 정하는 것이다)
    act := fun w (x, e) => («장관정함» w e x) }

--| 국민건강보험법 · L001971.A45.P4 · 규범 N7 (obligation)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A45.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c, e) => («보건복지부장관» w x)
    --| 조건: 요양급여비용계약 (c 는 공단 이사장과 의약계 대표 사이의 계약 k로 정해진 요양급여비용)
    cond := fun w (x, c, e) => (∃ k : Entity, («요양급여비용계약» w c k))
    --| 행위: 명세고시 (사건 e 는 요양급여비용 c 의 명세를 지체 없이 고시하는 것이다), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ e : Entity, ((«명세고시» w e c) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "지체 없이" "L001971.A84.P2" w e))) }

--| 국민건강보험법 · L001971.A45.P5 · 규범 N8 (obligation)
def A45.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A45.P5"
    kind := .obligation
    --| 주체: 공단이사장 (x 는 공단의 이사장)
    subject := fun w (x, k, e) => («공단이사장» w x)
    --| 조건: 계약 (x 는 계약)
    cond := fun w (x, k, e) => («계약» w k)
    --| 행위: 재정운영위의결 (사건 e 는 재정운영위원회 심의ㆍ의결을 거치는 것이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«재정운영위의결» w e k) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«체결» w f k) ∧ Sym.«행위자» w f x)))) }

--| 국민건강보험법 · L001971.A45.P6 · 규범 N9 (obligation)
def A45.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A45.P6"
    kind := .obligation
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, k, e) => («심사평가원» w x)
    --| 조건: 공단이사장 (x 는 공단의 이사장), 자료요청 (사건 e 는 이사장이 계약 체결에 필요한 자료를 요청하는 것이다)
    cond := fun w (x, k, e) => (∃ i : Entity, ((«공단이사장» w i) ∧ (∃ f : Entity, («자료요청» w f i))))
    --| 행위: 자료요청 (사건 e 는 이사장이 계약 체결에 필요한 자료를 요청하는 것이다)
    act := fun w (x, k, e) => (∃ e : Entity, ((«자료요청» w e x) ∧ Sym.«행위자» w e x)) }

--| 국민건강보험법 · L001971.A46 · 규범 N1 (permission)
--| 제45조 규정에 대한 특칙(에도 불구하고). 산정 방식은 대통령령에 위임되어 내용 미정.
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A46"
    kind := .permission
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, e) => («요양기관» w x)
    --| 조건: 약제치료재료 (x 는 제41조제1항제2호의 약제·치료재료), 구입금액고려 (e 는 요양기관의 약제·치료재료 구입금액 등을 고려하는 사건)
    cond := fun w (x, e) => ((«약제치료재료» w e) ∧ («구입금액고려» w e x))
    --| 행위: 요양급여비용산정가능 (e 는 요양기관 x 에 대한 약제·치료재료 요양급여비용을 달리 산정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«요양급여비용산정가능» w e x) ∧ Sym.«대상» w e x)) }

--| 국민건강보험법 · L001971.A47.P1 · 규범 N1 (permission)
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P1"
    kind := .permission
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, y, c) => («요양기관» w x)
    --| 조건: 요양급여비용 (x 는 요양급여비용)
    cond := fun w (x, y, c) => («요양급여비용» w c)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, y, c) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민건강보험법 · L001971.A47.P2 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A47.P2"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, c) => («요양기관» w x)
    --| 조건: 요양급여비용 (x 는 요양급여비용)
    cond := fun w (x, c) => ((«요양급여비용» w c) ∧ («청구하려» w x c))
    --| 행위: 심사청구 (x 는 요양급여비용의 심사청구), 심사평가원 (건강보험심사평가원 (정의어))
    act := fun w (x, c) => (∃ e : Entity, ((«심사청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«심사평가원» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)) }

--| 국민건강보험법 · L001971.A47.P2 · 규범 N4 (obligation)
--| 병렬 2/2 의 상대방 요양기관 포함
def A47.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P2"
    kind := .obligation
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (y, e, c) => («심사평가원» w y)
    --| 조건: 심사청구 (x 는 요양급여비용의 심사청구)
    cond := fun w (y, e, c) => ((«심사청구» w e) ∧ Sym.«대상» w e c)
    --| 행위: 통보 (사건 e 는 내용 c 의 통보), 공단 (x 는 국민건강보험공단), 지체없이 (지체 없이)
    act := fun w (y, e, c) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f y ∧ (∃ auto26 : Entity, ((«공단» w auto26) ∧ Sym.«상대방» w f auto26)) ∧ Sym.«내용» w f c ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w e f))) }

--| 국민건강보험법 · L001971.A47.P3 · 규범 N5 (obligation)
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A47.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (z, c) => («공단» w z)
    --| 조건: -
    cond := fun w (z, c) => («심사통보» w c)
    --| 행위: 지급 (사건 e 는 금액 c 의 지급), 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 지체없이 (지체 없이)
    act := fun w (z, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto27 : Entity, ((«요양기관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w c e))) }

--| 국민건강보험법 · L001971.A47.P3 · 규범 N6 (obligation)
def A47.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (z, i, c) => («공단» w z)
    --| 조건: 본인일부부담금 (x 는 요양급여 비용의 일부로 본인이 부담하는 금액)
    cond := fun w (z, i, c) => ((«본인일부부담금» w i) ∧ («통보금액보다많음» w i c))
    --| 행위: 공제 (사건 e 는 금액 c 의 공제), 가입자 (x 는 건강보험 가입자)
    act := fun w (z, i, c) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ (∃ auto28 : Entity, ((«가입자» w auto28) ∧ Sym.«상대방» w e auto28)))) }

--| 국민건강보험법 · L001971.A47.P4 · 규범 N7 (permission)
def A47.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P4"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (z, x, c) => («공단» w z)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 체납 (x 가 징수금 c 를 체납), 보험료 (x 는 보험계약 y 의 보험료)
    cond := fun w (z, x, c) => ((«요양기관» w x) ∧ («체납» w x c) ∧ («보험료/1» w c))
    --| 행위: 공제 (사건 e 는 금액 c 의 공제)
    act := fun w (z, x, c) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e x)) }

--| 국민건강보험법 · L001971.A47.P5 · 규범 N8 (permission)
def A47.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47.P5"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (z, c, i) => («공단» w z)
    --| 조건: 보험료등 (국민건강보험법상 보험료·연체금·가산금 등 징수대상 금액)
    cond := fun w (z, c, i) => ((«가입자지급금» w c) ∧ («보험료등» w i))
    --| 행위: 상계 (x 는 상계)
    act := fun w (z, c, i) => (∃ e : Entity, ((«상계» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 국민건강보험법 · L001971.A47.P6 · 규범 N9 (obligation)
def A47.N9 : NormB (Entity × Entity) :=
  { src := "L001971.A47.P6"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (z, c) => («공단» w z)
    --| 조건: -
    cond := fun w (z, c) => («심사평가원평가» w c)
    --| 행위: 가산감액 (사건 e 는 요양급여비용의 가산 또는 감액)
    act := fun w (z, c) => (∃ e : Entity, ((«가산감액/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A47.P7 · 규범 N11 (permission)
def A47.N11 : NormB (Entity × Entity) :=
  { src := "L001971.A47.P7"
    kind := .permission
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, e) => («요양기관» w x)
    --| 조건: 심사청구 (x 는 요양급여비용의 심사청구)
    cond := fun w (x, e) => ((«심사청구» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 대행 (사건 e 는 심사청구의 대행)
    act := fun w (x, e) => (∃ g : Entity, ((«대행/1» w g) ∧ (∃ auto29 : Entity, ((«다음각호단체» w auto29) ∧ Sym.«행위자» w g auto29)) ∧ Sym.«대상» w g e)) }

--| 국민건강보험법 · L001971.A47_2.P1 · 규범 N1 (permission)
--| 제47조제3항 적용 배제 포함
def A47_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, c, i) => («공단» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 요양급여비용 (x 는 요양급여비용), 위반혐의 (y 요양기관이 법 조항 c 를 위반하였다는 혐의), 수사결과확인 (x 가 수사기관의 수사 결과로 사실 c 를 확인함)
    cond := fun w (x, y, c, i) => ((«요양기관» w y) ∧ («청구/2» w y c) ∧ («요양급여비용» w c) ∧ ((«위반혐의» w y i) ∨ («수사결과확인» w x i)))
    --| 행위: 지급보류 (e 는 공단 x 가 요양기관 y 의 요양급여비용을 보류하는 사건)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«지급보류/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A47_2.P1 · 규범 N2 (declaration)
def A47_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, k, c) => («지급보류처분» w k)
    --| 조건: 지급보류 (e 는 공단 x 가 요양기관 y 의 요양급여비용을 보류하는 사건)
    cond := fun w (x, y, k, c) => («지급보류/3» w k x y)
    --| 행위: 처분효력확장 (지급보류 처분 k 의 효력이 요양기관 y 의 이후 청구 요양급여비용에도 미침)
    act := fun w (x, y, k, c) => («처분효력확장» w k c) }

--| 국민건강보험법 · L001971.A47_2.P2 · 규범 N3 (obligation)
def A47_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A47_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    cond := fun w (x, y) => («요양기관» w y)
    --| 행위: 의견제출기회 (e 는 공단 x 가 지급보류 전에 요양기관 y 에게 의견 제출 기회를 주는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«의견제출기회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국민건강보험법 · L001971.A47_2.P3 · 규범 N4 (permission)
--| 선고 이후 실시 요양급여 한정
def A47_2.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P3"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, c, i, k) => («공단» w x)
    --| 조건: 무죄판결선고 (법원이 요양기관 y 의 혐의 c 에 대해 무죄 판결 k 를 선고함), 선고후실시요양급여 (c 는 무죄 판결 k 의 선고 이후 요양기관 y 가 실시한 요양급여)
    cond := fun w (x, y, c, i, k) => ((«무죄판결선고» w k y i) ∧ («선고후실시요양급여» w c k y))
    --| 행위: -
    act := fun w (x, y, c, i, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A47_2.P4 · 규범 N5 (declaration)
--| 병렬 1/2
def A47_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P4"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, k) => («공단» w x)
    --| 조건: 무죄확정사유 (x 가 혐의 y 를 입증되지 않게 하는 사유), 혐의입증안됨 (요양기관 x 의 혐의 c 가 입증되지 아니함)
    cond := fun w (x, y, k) => ((Sym.evaluative2 "법원의 무죄 판결이 확정되는 등 대통령령으로 정하는 사유" "L001971.A47_2.P4" w k y) ∧ («혐의입증안됨» w y k))
    --| 행위: 지급보류취소 (e 는 공단 x 가 요양기관 y 에 대한 지급보류 처분을 취소하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, («지급보류취소/3» w e x y)) }

--| 국민건강보험법 · L001971.A47_2.P4 · 규범 N6 (obligation)
--| 병렬 2/2
def A47_2.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_2.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, k, m) => («공단» w x)
    --| 조건: 무죄확정사유 (x 가 혐의 y 를 입증되지 않게 하는 사유), 혐의입증안됨 (요양기관 x 의 혐의 c 가 입증되지 아니함), 보류기간이자 (c 는 지급 보류된 요양급여비용 k 에 보류 기간 동안 가산되는 이자)
    cond := fun w (x, y, k, m) => ((Sym.evaluative2 "법원의 무죄 판결이 확정되는 등 대통령령으로 정하는 사유" "L001971.A47_2.P4" w k y) ∧ («혐의입증안됨» w y k) ∧ («보류기간이자» w m k y))
    --| 행위: -
    act := fun w (x, y, k, m) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 국민건강보험법 · L001971.A47_2.P4 · 규범 N7 (declaration)
def A47_2.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A47_2.P4"
    kind := .declaration
    --| 주체: 이자 (x 는 원본 y 의 이자)
    subject := fun w (m, y) => («이자/1» w m)
    --| 조건: 보류기간이자 (c 는 지급 보류된 요양급여비용 k 에 보류 기간 동안 가산되는 이자)
    cond := fun w (m, y) => («보류기간이자» w m m y)
    --| 행위: 법정이율 (m 의 이율을 민법 제379조 법정이율로 계산함)
    act := fun w (m, y) => («법정이율» w m y) }

--| 국민건강보험법 · L001971.A47_3.P1 · 규범 N1 (permission)
--| 대통령령에 따른 지역별·요양기관별 차등 지급; 수범자는 보험자로 추정(원문 주체 생략)
def A47_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47_3.P1"
    kind := .permission
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, i, c) => («보험자/1» w x)
    --| 조건: 공공정책목적 (x 는 제47조의3 제1항 각 호의 공공정책 목적), 의료질향상 (x 는 의료 질 향상 목적), 의료격차해소 (x 는 지역 간 의료자원·서비스·건강수준 격차 해소 목적), 필수의료육성 (x 는 필수의료 분야 육성 및 지원 목적), 준하는목적, 요양급여비용 (x 는 요양급여비용)
    cond := fun w (x, i, c) => ((«공공정책목적» w i) ∧ ((«의료질향상» w i) ∨ («의료격차해소» w i) ∨ («필수의료육성» w i) ∨ («준하는목적» w i)) ∧ («요양급여비용» w c))
    --| 행위: 차등지급 (e 는 지역 x 또는 요양기관 y 별로 요양급여비용 c 를 달리 정하여 지급하는 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«차등지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A47_4.P1 · 규범 N1 (permission)
--| 이하 평가 정의는 act 안에 포함
def A47_4.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A47_4.P1"
    kind := .permission
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, e) => («심사평가원» w x)
    --| 조건: 의료질향상목적 (x 는 의료의 질 향상을 위한 목적)
    cond := fun w (x, e) => («의료질향상목적» w e)
    --| 행위: 평가실시 (e 는 요양급여 적정성 평가의 실시), 적정성평가 (x 가 y 의 적정성을 평가한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«평가실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («적정성평가» w c e))) }

--| 국민건강보험법 · L001971.A47_4.P2 · 규범 N2 (permission)
def A47_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A47_4.P2"
    kind := .permission
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, e, c) => («심사평가원» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 요양급여 (x 는 요양급여)
    cond := fun w (x, e, c) => ((«요양기관» w c) ∧ («요양급여» w c))
    --| 행위: 평가실시 (e 는 요양급여 적정성 평가의 실시)
    act := fun w (x, e, c) => (∃ e : Entity, ((«평가실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A47_4.P3 · 규범 N3 (obligation)
def A47_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_4.P3"
    kind := .obligation
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, e, c, y) => («심사평가원» w x)
    --| 조건: 평가결과 (c 는 평가 결과), 평가대상요양기관 (x 는 평가대상 요양기관)
    cond := fun w (x, e, c, y) => ((«평가결과» w c e) ∧ («평가대상요양기관» w y))
    --| 행위: 통보 (사건 e 는 내용 c 의 통보)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국민건강보험법 · L001971.A47_4.P3 · 규범 N4 (obligation)
--| N3 의 병렬 후단; 가감 결정 조건부
def A47_4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A47_4.P3"
    kind := .obligation
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, e, c, y) => («심사평가원» w x)
    --| 조건: 가감결정사항 (c 는 요양급여비용 가산 또는 감산 결정사항), 가감대상요양기관 (x 는 가감대상 요양기관), 공단 (x 는 국민건강보험공단)
    cond := fun w (x, e, c, y) => ((«가감결정사항» w c e) ∧ ((«가감대상요양기관» w y) ∨ («공단» w y)))
    --| 행위: 통보 (사건 e 는 내용 c 의 통보)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국민건강보험법 · L001971.A48.P1 · 규범 N1 (permission)
--| 요양급여대상제외는 제41조제4항 비급여대상
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A48.P1"
    kind := .permission
    --| 주체: 가입자 (x 는 건강보험 가입자), 피부양자 (x 는 피부양자)
    subject := fun w (x, c) => ((«가입자» w x) ∨ («피부양자» w x))
    --| 조건: 요양급여대상제외 (k 는 요양급여대상에서 제외되거나 적용이 정지되는 조정등)
    cond := fun w (x, c) => ((«본인일부부담금외부담» w x c) ∧ («요양급여대상제외» w c))
    --| 행위: 확인요청 (가입자 또는 피부양자 x 가 사건 e 에서 비용 c 의 요양급여 대상 제외 여부 확인을 심사평가원에 요청함), 심사평가원 (건강보험심사평가원 (정의어))
    act := fun w (x, c) => (∃ e : Entity, ((«확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«심사평가원» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A48.P2 · 규범 N2 (obligation)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A48.P2"
    kind := .obligation
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, y, e) => («심사평가원» w x)
    --| 조건: 확인요청 (가입자 또는 피부양자 x 가 사건 e 에서 비용 c 의 요양급여 대상 제외 여부 확인을 심사평가원에 요청함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«확인요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«행위자» w e0 y))
    --| 행위: 확인결과 (심사평가원 x 가 확인 결과 c 를 얻음)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («확인결과» w x c))) }

--| 국민건강보험법 · L001971.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A48.P2"
    kind := .obligation
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, c, e) => («심사평가원» w x)
    --| 조건: 요양급여해당확인 (비용 c 가 요양급여 대상에 해당하는 것으로 확인됨)
    cond := fun w (x, c, e) => («요양급여해당확인» w c)
    --| 행위: 공단 (x 는 국민건강보험공단)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«알림» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto31 : Entity, ((«공단» w auto31) ∧ Sym.«상대방» w e2 auto31)) ∧ Sym.«내용» w e2 c)) }

--| 국민건강보험법 · L001971.A48.P3 · 규범 N4 (obligation)
--| 지체없이는 불확정 시간 표현
def A48.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A48.P3"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, c, e, y) => («요양기관» w x)
    --| 조건: 통보받음 (요양기관 x 가 사건 e 로 통보를 받음), 과다본인부담금 (받아야 할 금액보다 더 많이 징수한 금액)
    cond := fun w (x, c, e, y) => ((«통보받음» w x e) ∧ («과다본인부담금» w c))
    --| 행위: 지급 (사건 e 는 금액 c 의 지급), 지체없이 (지체 없이)
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w e e2)))
    --| 면제: -
    exempt := fun w (x, c, e, y) => False }

--| 국민건강보험법 · L001971.A48.P4 · 규범 N5 (permission)
--| 공제 후 확인 요청자에게 지급할 수 있음
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A48.P4"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, y) => («공단» w x)
    --| 조건: 지급불이행 (요양기관 x 가 과다본인부담금 c 를 지급하지 아니함)
    cond := fun w (x, c, y) => («지급불이행» w y c)
    --| 행위: 공제 (사건 e 는 금액 c 의 공제)
    act := fun w (x, c, y) => (∃ e : Entity, ((«공제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y))
    --| 대체 이행: 지급 (사건 e 는 금액 c 의 지급)
    alt := fun w (x, c, y) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A49_2.P1 · 규범 N1 (permission)
def A49_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A49_2.P1"
    kind := .permission
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, c, k) => («요양기관» w x)
    --| 조건: 공공정책목적 (x 는 제47조의3 제1항 각 호의 공공정책 목적)
    cond := fun w (x, c, k) => ((«공공정책목적» w k) ∧ («위하다» w x k))
    --| 행위: 공공정책급여실시 (x 가 공공정책급여 c 를 실시한다), 공공정책급여 (x 는 공공정책급여)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공공정책급여실시» w e c) ∧ Sym.«행위자» w e x ∧ («공공정책급여» w c))) }

--| 국민건강보험법 · L001971.A49_2.P1 · 규범 N2 (power)
--| 이 경우 = 공공정책급여 실시 사건; free variable 해소를 위해 실시 사건을 cond 에 existential 로 묶음
def A49_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A49_2.P1"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, e0) => («공단» w x)
    --| 조건: 공공정책급여실시 (x 가 공공정책급여 c 를 실시한다), 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    cond := fun w (x, c, e0) => (∃ y : Entity, (∃ e : Entity, ((«공공정책급여실시» w e c) ∧ Sym.«행위자» w e y ∧ («요양기관» w y))))
    --| 행위: 지급 (사건 e 는 금액 c 의 지급)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«지급» w e c) ∧ Sym.«행위자» w e x ∧ («공공정책급여비용» w c))) }

--| 국민건강보험법 · L001971.A49_2.P2 · 규범 N3 (declaration)
def A49_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A49_2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공공정책급여비용» w x)
    --| 조건: 공공정책급여계약 (x 는 공단 이사장과 요양기관 y 가 체결한 공공정책급여비용 계약)
    cond := fun w (x, y) => («공공정책급여계약» w x y)
    --| 행위: 정하다 (x 는 사항 y 를 정한다), 공단이사장 (x 는 공단의 이사장)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다» w e x) ∧ Sym.«행위자» w e y ∧ («공단이사장» w y))) }

--| 국민건강보험법 · L001971.A49_2.P3 · 규범 N4 (obligation)
def A49_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A49_2.P3"
    kind := .obligation
    --| 주체: 공단이사장 (x 는 공단의 이사장)
    subject := fun w (x, y, c) => («공단이사장» w x)
    --| 조건: 재정운영위심의의결 (사건 e 에서 재정운영위원회가 계약 c 를 심의·의결함)
    cond := fun w (x, y, c) => (∃ e0 : Entity, («재정운영위심의의결» w e0 c))
    --| 행위: 계약체결 (사건 e 에서 x 가 계약 c 를 체결함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«계약체결» w e c) ∧ Sym.«행위자» w e x)) }

--| 국민건강보험법 · L001971.A49_2.P4 · 규범 N5 (obligation)
def A49_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A49_2.P4"
    kind := .obligation
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, y, c) => («심사평가원» w x)
    --| 조건: 자료요청 (사건 e 는 이사장이 계약 체결에 필요한 자료를 요청하는 것이다), 공단이사장 (x 는 공단의 이사장)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«자료요청» w e c) ∧ Sym.«행위자» w e y ∧ («공단이사장» w y)))
    --| 행위: 성실이행 (x 가 요청 y 에 성실히 따른다)
    act := fun w (x, y, c) => («성실이행» w x c) }

--| 국민건강보험법 · L001971.A50 · 규범 N1 (permission)
--| '대통령령으로 정하는 바에 따라' 부분은 위임 조건이며 규범 자체는 실시 허용(permission)
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A50"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 부가급여 (x 는 이 법에서 정한 요양급여 외에 실시되는 급여), 급여범위위임
    cond := fun w (x, c) => ((«부가급여» w c) ∧ («급여범위위임» w c))
    --| 행위: 실시 (e 는 요양기관 x 가 요양급여를 실시하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민건강보험법 · L001971.A51.P1 · 규범 N1 (permission)
--| 「장애인복지법」 등록 여부는 장애인 술어로 처리; 사용(y,i) 암묵 결속
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A51.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, i) => («공단» w x)
    --| 조건: 장애인가입자 (x 는 등록 장애인인 가입자), 보조기기 (x 는 장애인등의 기능 향상·보완 및 일상 활동 편의를 위한 기계·기구·장비), 사용 (x 가 재원 c 를 사업 b 에 사용한다)
    cond := fun w (x, y, i) => ((«장애인가입자» w y) ∧ («보조기기» w i) ∧ («사용» w y i))
    --| 행위: 보험급여지급 (e 는 공단이 가입자 또는 피부양자에게 보험급여를 한 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«보험급여지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i)) }

--| 국민건강보험법 · L001971.A51.P2 · 규범 N2 (permission)
--| ‘직접’ 청구; 위임 주체는 가입자 또는 피부양자
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A51.P2"
    kind := .permission
    --| 주체: 판매자 (x 는 보조기기를 판매한 자)
    subject := fun w (x, y, i) => («판매자» w x)
    --| 조건: 장애인 (x 는 장애인복지법상 등록한 장애인), 판매 (x 가 y 를 판매함), 보조기기 (x 는 장애인등의 기능 향상·보완 및 일상 활동 편의를 위한 기계·기구·장비), 위임있음 (가입자·피부양자 y 가 x 에게 청구를 위임함)
    cond := fun w (x, y, i) => ((«장애인» w y) ∧ («판매» w x y) ∧ («보조기기» w i) ∧ («위임있음» w y x))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 공단 (x 는 국민건강보험공단)
    act := fun w (x, y, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«공단» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e i)) }

--| 국민건강보험법 · L001971.A51.P2 · 규범 N3 (permission)
--| ‘이 경우’ 는 N2 청구 조건을 가리킴
def A51.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A51.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, i, e0) => («공단» w x)
    --| 조건: 판매자 (x 는 보조기기를 판매한 자), 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 적정성심사 (공단이 청구 내용의 적정성을 심사함)
    cond := fun w (x, y, i, e0) => ((«판매자» w y) ∧ («청구» w e0) ∧ Sym.«행위자» w e0 y ∧ (Sym.evaluative2 "적정성 심사" "L001971.A51.P2" w x e0))
    --| 행위: 보험급여지급 (e 는 공단이 가입자 또는 피부양자에게 보험급여를 한 사건)
    act := fun w (x, y, i, e0) => (∃ e : Entity, ((«보험급여지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 국민건강보험법 · L001971.A52.P1 · 규범 N1 (declaration)
--| 목적절 '요양급여를 하기 위하여' 는 목적으로 두고 규범 내용에는 넣지 않음
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A52.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, c) => («공단» w x)
    --| 조건: 가입자 (x 는 건강보험 가입자), 피부양자 (x 는 피부양자)
    cond := fun w (x, y, c) => ((«가입자» w y) ∨ («피부양자» w y))
    --| 행위: 건강검진실시 (c 는 공단 x 가 가입자·피부양자 y 에 대해 실시하는 건강검진 사건)
    act := fun w (x, y, c) => (∃ e : Entity, ((«건강검진실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강보험법 · L001971.A52.P3 · 규범 N2 (obligation)
--| 주체 '제1항에 따른 건강검진의 검진항목' 을 설계 주체로 해석; 설계자 x 의 구체 신원은 원문에 없음
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A52.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («건강검진설계자» w x)
    --| 조건: 건강검진항목 (x 는 건강검진의 검진항목)
    cond := fun w (x, c) => («건강검진항목» w c)
    --| 행위: 건강검진설계 (x 는 건강검진항목 c 를 성별·연령·생애주기에 맞게 설계하는 자)
    act := fun w (x, c) => ((«건강검진설계» w x c) ∧ («성별특성반영» w c) ∧ («연령특성반영» w c) ∧ («생애주기반영» w c)) }

--| 국민건강보험법 · L001971.A54 · 규범 N1 (constitutive)
--| 제1호 삭제(2020.4.7). 단서는 제3호·제4호 경우 제60조 요양급여 실시로 exempt 처리
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A54"
    kind := .constitutive
    --| 주체: 보험급여대상 (x 는 보험급여를 받을 수 있는 사람)
    subject := fun w (x, i) => («보험급여대상» w x)
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 체류 (x 가 기간 i 에 국외에 체류한다), 제3호해당 (x 가 기간 i 에 제6조제2항제2호에 해당하게 된다), 수용 (x 가 기간 i 에 교도소 등 시설에 수용되어 있다)
    cond := fun w (x, i) => ((«기간» w i) ∧ ((«체류» w x i) ∨ («□해당» (.ref "L001971.A54.I3") w x i) ∨ («수용» w x i)))
    --| 행위: 급여정지기간 (x 에게 기간 i 동안 보험급여를 하지 않는다)
    act := fun w (x, i) => («급여정지기간» w x i)
    --| 면제: 제3호해당 (x 가 기간 i 에 제6조제2항제2호에 해당하게 된다), 수용 (x 가 기간 i 에 교도소 등 시설에 수용되어 있다), 요양급여실시
    exempt := fun w (x, i) => (((«□해당» (.ref "L001971.A54.I3") w x i) ∨ («수용» w x i)) ∧ («요양급여실시» w x i)) }

--| 국민건강보험법 · L001971.A55 · 규범 N1 (power)
--| 제출 요구 대상 물건의 정의는 민법 물건(L001706.A98)에 따른 borrowed 로 해석; 질문·진단은 관계인에 대한 power
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A55"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, y, e) => («공단» w x)
    --| 조건: 보험급여지급 (e 는 공단이 가입자 또는 피부양자에게 보험급여를 한 사건), 필요인정 (x 는 공단이 필요하다고 인정하는 경우의 조건)
    cond := fun w (x, i, y, e) => ((«보험급여지급» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요하다고 인정되면" "L001971.A55" w e))
    --| 행위: 서류요구 (e 는 요구 사건으로, 상대 사람 y 에게 물건 c 를 제출하도록 하는 것), 보험급여받는자 (y 는 보험급여를 받는 사람), 관계인질문진단 (e 는 관계인 y 를 시켜 질문 또는 진단하게 하는 사건), 관계인 (x 는 조사 대상 관계인)
    act := fun w (x, i, y, e) => ((∃ e1 c : Entity, ((«서류요구» w e1 y c) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ Sym.«내용» w e1 c ∧ («보험급여받는자/1» w y))) ∨ (∃ e2 z : Entity, ((«관계인질문진단/2» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («관계인» w z)))) }

--| 국민건강보험법 · L001971.A56 · 규범 N1 (obligation)
--| '지급' 술어는 선언 목록에 없으므로 vocab 에서 act 의 지급(e) 을 사건 명사로 보고 기존 역할 기호로 처리했음; 청구 대상의 지급 의무 주체는 공단
def A56.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A56"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, a, e) => («공단» w x)
    --| 조건: 지급의무청구 (x 는 이 법에 따라 지급의무가 있는 요양비 또는 부가급여의 청구), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    cond := fun w (x, c, a, e) => ((«지급의무청구» w c) ∧ («청구» w c) ∧ Sym.«행위자» w a x)
    --| 행위: 지급 (사건 e 는 금액 c 의 지급), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w a e))) }

--| 국민건강보험법 · L001971.A56_2.P1 · 규범 N1 (obligation)
--| 단서 예외는 exempt 로, 현금 지급은 alt 로 처리
def A56_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A56_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, k, a, c) => («공단» w x)
    --| 조건: 수급자 (이 법에 따른 급여를 받고 있는 자), 신청있음 (수급자 k 가 요양비등 수령을 신청한 사건), 요양비등 (보험급여로 지급되는 현금), 요양비등수급계좌 (c 는 수급자 k 명의의 지정된 계좌)
    cond := fun w (x, k, a, c) => ((«수급자» w k) ∧ («신청있음» w k a) ∧ («요양비등» w c) ∧ («요양비등수급계좌» w a k))
    --| 행위: 입금 (e 는 요양비등 c 를 계좌 a 로 입금하는 사건)
    act := fun w (x, k, a, c) => (∃ e : Entity, ((«입금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e a))
    --| 면제: 이체불가 (사유 u 로 계좌 a 로 이체할 수 없는 상태), 정보통신장애 (계좌 이체 불가 사유)
    exempt := fun w (x, k, a, c) => (∃ u : Entity, ((«이체불가» w u a) ∧ (OT.evaluative "정보통신장애나 그 밖에 대통령령으로 정하는 불가피한 사유" "L001971.A56_2.P1" w u)))
    --| 대체 이행: 현금지급 (e 는 요양비등을 직접 현금으로 지급하는 사건)
    alt := fun w (x, k, a, c) => (∃ e : Entity, ((«현금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A56_2.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 입금 제한 의무
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A56_2.P2"
    kind := .obligation
    --| 주체: 개설금융기관 (x 는 계좌 a 가 개설된 금융기관)
    subject := fun w (x, a, c) => («개설금융기관» w x a)
    --| 조건: 요양비등수급계좌 (c 는 수급자 k 명의의 지정된 계좌)
    cond := fun w (x, a, c) => (∃ k : Entity, («요양비등수급계좌» w a k))
    --| 행위: 요양비등만입금 (계좌 a 에 요양비등만 입금되도록 한 상태)
    act := fun w (x, a, c) => («요양비등만입금» w a c) }

--| 국민건강보험법 · L001971.A56_2.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 관리 의무
def A56_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A56_2.P2"
    kind := .obligation
    --| 주체: 개설금융기관 (x 는 계좌 a 가 개설된 금융기관)
    subject := fun w (x, a) => («개설금융기관» w x a)
    --| 조건: 요양비등수급계좌 (c 는 수급자 k 명의의 지정된 계좌)
    cond := fun w (x, a) => (∃ k : Entity, («요양비등수급계좌» w a k))
    --| 행위: 관리 (e 는 계좌 a 를 관리하는 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 국민건강보험법 · L001971.A57.P1 · 규범 N1 (obligation)
--| 보험급여받음 은 원문 '보험급여를 받은 사람' 에 대한 암묵 술어
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 부당징수대상 (x 는 속임수나 부당한 방법으로 보험급여를 받은 사람 또는 비용을 받은 요양기관), 보험급여받음 (사건 e 로 x 가 보험급여 c 를 받음)
    cond := fun w (x, i, c) => ((«부당징수대상» w i) ∧ («보험급여받음» w i c))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 국민건강보험법 · L001971.A57.P2 · 규범 N2 (permission)
--| 조건의 제1항 참조 및 제33조위반개설 의 열거 호 1~5 중 하나를 대표
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, j, c) => («공단» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 제33조위반개설 (x 는 의료법 제33조제2항을 위반하여 의료기관을 개설한 자)
    cond := fun w (x, j, c) => (∃ r : Entity, ((«요양기관» w j) ∧ («요양비용부당수령» w j) ∧ («□위반개설» (.ref "L001971.A33") w j)))
    --| 행위: 납부 (x 가 보험료 c 를 납부한다), 개설자 (x 는 요양기관 y 를 개설한 자)
    act := fun w (x, j, c) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«개설자/1» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c)) }

--| 국민건강보험법 · L001971.A57.P3 · 규범 N3 (permission)
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P3"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 사용자가입자거짓 (x 가 거짓 보고·증명 또는 건강보험증 양도·대여를 함), 부당징수대상 (x 는 속임수나 부당한 방법으로 보험급여를 받은 사람 또는 비용을 받은 요양기관)
    cond := fun w (x, i, c) => ((«사용자가입자거짓» w i) ∧ («부당징수대상» w i))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 국민건강보험법 · L001971.A57.P4 · 규범 N4 (permission)
--| x 는 같은 세대 가입자 (연대책임자 술어로 표현)
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P4"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 부당징수대상 (x 는 속임수나 부당한 방법으로 보험급여를 받은 사람 또는 비용을 받은 요양기관), 연대책임자 (x 가 y 와 연대하여 징수금을 내는 자 (같은 세대 가입자))
    cond := fun w (x, i, c) => ((«부당징수대상» w i) ∧ («연대책임자» w x i))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e i)) }

--| 국민건강보험법 · L001971.A57.P5 · 규범 N5 (obligation)
--| 지체없이 는 시간 불확정
def A57.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A57.P5"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, j, c, k) => («공단» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 요양급여비용부당징수 (요양기관 x 가 가입자 y 로부터 속임수 등으로 요양급여비용을 받음), 가입자 (x 는 건강보험 가입자)
    cond := fun w (x, j, c, k) => ((«요양기관» w j) ∧ («요양급여비용부당징수» w j k) ∧ («가입자» w k))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다), 지급 (사건 e 는 금액 c 의 지급), 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실)), 지체없이 (지체 없이)
    act := fun w (x, j, c, k) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e j ∧ (∃ f : Entity, ((«지급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f k ∧ Sym.«내용» w f c ∧ (∃ auto34 : Entity, ((OT.evaluative "지체 없이" "L001971.A84.P2" w auto34) ∧ («기한» w f auto34))))))) }

--| 국민건강보험법 · L001971.A57.P5 · 규범 N6 (permission)
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57.P5"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, k, c) => («공단» w x)
    --| 조건: 부당징수금지급 (공단이 징수금을 가입자나 피부양자에게 지급)
    cond := fun w (x, k, c) => ((«부당징수금지급» w x k) ∧ («보험료등납부의무» w k))
    --| 행위: 상계 (x 는 상계)
    act := fun w (x, k, c) => (∃ e : Entity, ((«상계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e k)) }

--| 국민건강보험법 · L001971.A57_2.P1 · 규범 N1 (permission)
--| '징수금'의 종류(부당이득징수금)는 제57조 참조; 1년 경과 조건은 체납1억이상 술어에 포함
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A57_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, d) => («공단» w x)
    --| 조건: 징수금납부의무자 (x 는 제57조제2항 각 호에 따라 징수금을 납부할 의무가 있는 요양기관 또는 개설자), 체납1억이상 (x 는 날 d 의 징수금을 1억원 이상 체납한다), 제외대상 (x 는 체납자의 인적사항등 공개 대상에서 제외되는 사유에 해당한다)
    cond := fun w (x, y, d) => ((«징수금납부의무자» w y d) ∧ (∃ d2 : Entity, ((«체납1억이상» w y d2) ∧ ¬ («제외대상» w y))))
    --| 행위: 인적사항등 (x 는 공개 대상이 되는 체납자의 인적사항, 체납액 및 위반행위 등 정보)
    act := fun w (x, y, d) => (∃ e c : Entity, ((«인적사항등» w c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))
    --| 면제: 제외대상 (x 는 체납자의 인적사항등 공개 대상에서 제외되는 사유에 해당한다)
    exempt := fun w (x, y, d) => («제외대상» w y) }

--| 국민건강보험법 · L001971.A57_2.P2 · 규범 N2 (constitutive)
def A57_2.N2 : NormB (Entity) :=
  { src := "L001971.A57_2.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w x => («공단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부당이득징수금체납정보공개심의위원회 (x 는 공단에 두는 부당이득징수금체납정보공개심의위원회)
    act := fun w x => (∃ b : Entity, ((«부당이득징수금체납정보공개심의위원회» w b) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b)))) }

--| 국민건강보험법 · L001971.A57_2.P3 · 규범 N3 (obligation)
def A57_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A57_2.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 공개대상자 (x 는 부당이득징수금체납정보공개심의위원회 심의를 거친 인적사항등의 공개 대상자)
    cond := fun w (x, y) => («공개대상자» w y)
    --| 행위: 소명기회 (x 가 y 에게 소명자료 제출 또는 출석 의견진술 기회를 줌)
    act := fun w (x, y) => (∃ e c : Entity, ((«통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w e) ∧ («소명기회/1» w c))) }

--| 국민건강보험법 · L001971.A57_2.P3 · 규범 N4 (declaration)
def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A57_2.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 통지기간경과 (통지일부터 6개월이 경과한 후), 체납자납부이행고려 (x 를 선정할 때 체납자의 납부이행 등을 고려하는 상태)
    cond := fun w (x, y) => (∃ a : Entity, ((«통지기간경과/1» w a) ∧ («체납자납부이행고려» w y)))
    --| 행위: 공개대상자 (x 는 부당이득징수금체납정보공개심의위원회 심의를 거친 인적사항등의 공개 대상자)
    act := fun w (x, y) => («공개대상자» w y) }

--| 국민건강보험법 · L001971.A57_2.P4 · 규범 N5 (constitutive)
def A57_2.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A57_2.P4"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 인적사항등 (x 는 공개 대상이 되는 체납자의 인적사항, 체납액 및 위반행위 등 정보)
    cond := fun w (x, c) => («인적사항등» w c)
    --| 행위: 공개방법 (x 는 관보 게재 또는 공단 인터넷 홈페이지 게시에 의한 인적사항등 공개 방법), 관보게재 (x 는 관보에 게재하는 방법), 인터넷게시 (x 는 공단 인터넷 홈페이지에 게시하는 방법)
    act := fun w (x, c) => (∃ b : Entity, ((«공개방법» w b) ∧ ((«관보게재» w b) ∨ («인터넷게시» w b)))) }

--| 국민건강보험법 · L001971.A58.P1 · 규범 N1 (right)
--| 한도(급여비용) 명시: 청구 금액의 상한은 급여비용 이하
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A58.P1"
    kind := .right
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, e, y) => («공단» w x)
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 보험급여사유발생 (c 는 제3자 x 의 행위로 생긴 보험급여사유 (사건 e 로 생김)), 보험급여지급 (e 는 공단이 가입자 또는 피부양자에게 보험급여를 한 사건)
    cond := fun w (x, i, e, y) => ((«제3자» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («보험급여사유발생» w e i) ∧ («보험급여지급» w e x))
    --| 행위: 구상권 (r 은 공단이 제3자 y 에게 가지는 구상 권리 (손해배상 청구권)), 급여비용 (m 은 보험급여 e 에 들어간 비용)
    act := fun w (x, i, e, y) => (∃ r : Entity, ((«구상권» w r y) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ (∃ auto35 : Entity, ((«급여비용/1» w auto35) ∧ Sym.«내용» w r auto35))))
    --| 면제: -
    exempt := fun w (x, i, e, y) => False }

--| 국민건강보험법 · L001971.A58.P2 · 규범 N2 (constitutive)
--| 배상액 한도에서 지급 면제; 제1항 참조
def A58.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A58.P2"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, e, y) => («공단» w x)
    --| 조건: 제3자배상수령 (e 는 급여를 받은 사람 x 가 제3자 y 로부터 손해배상을 받은 사건), 배상액 (m 은 제3자로부터 이미 받은 손해배상액)
    cond := fun w (x, i, e, y) => (∃ m : Entity, ((«보험급여를받음» w e x) ∧ («제3자배상수령» w e y) ∧ («배상액» w m y)))
    --| 행위: 보험급여지급 (e 는 공단이 가입자 또는 피부양자에게 보험급여를 한 사건)
    act := fun w (x, i, e, y) => ¬ («보험급여지급» w e x) }

--| 국민건강보험법 · L001971.A59.P1 · 규범 N1 (prohibition)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A59.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => («보험급여를받을권리자» w x)
    --| 조건: -
    cond := fun w (x, r) => ((«보험급여를받을권리» w r) ∧ («귀속» w r x))
    --| 행위: 양도 (사건 e 로 행위자 x 가 신분증명서 c 를 상대방 y 에게 양도함)
    act := fun w (x, r) => («양도» w x r) }

--| 국민건강보험법 · L001971.A59.P2 · 규범 N2 (prohibition)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A59.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, a) => («보험급여를받을권리자» w x)
    --| 조건: 요양비등수급계좌 (c 는 수급자 k 명의의 지정된 계좌), 입금된요양비등 (c 는 요양비등수급계좌 a 에 입금된 요양비등)
    cond := fun w (x, c, a) => ((«요양비등수급계좌/1» w a) ∧ («입금된요양비등» w c a))
    --| 행위: -
    act := fun w (x, c, a) => («압류» w x c) }

--| 국민건강보험법 · L001971.A60.P1 · 규범 N1 (permission)
--| 예탁 받아 지급; 주체 예탁자는 법무부장관 등
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A60.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 현역병등요양대상 (x 는 제54조제3호 또는 제4호에 해당하는 사람), 요양기관에서요양 (사건 e 에서 개체 y 가 요양기관에서 대통령령으로 정하는 치료 등을 받음)
    cond := fun w (x, y, e) => ((«현역병등요양대상» w y) ∧ (∃ e0 : Entity, ((«요양기관에서요양» w e0 y) ∧ Sym.«대상» w e0 y)))
    --| 행위: 지급 (사건 e 는 금액 c 의 지급)
    act := fun w (x, y, e) => ((«지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)
    --| 대체 이행: 법무국방경찰소방해경장관 (x 는 법무부장관·국방부장관·경찰청장·소방청장 또는 해양경찰청장 중 하나), 예탁 (x 가 사건 e 로 요양비 y 를 공단에 예탁함)
    alt := fun w (x, y, e) => (∃ e1 b : Entity, ((«법무국방경찰소방해경장관» w b) ∧ («예탁» w e1 x) ∧ Sym.«행위자» w e1 b ∧ Sym.«상대방» w e1 x)) }

--| 국민건강보험법 · L001971.A60.P1 · 규범 N2 (obligation)
--| 대통령령으로 정하는 바에 따라 미리 예탁; 예산상 불가피한 경우 예외
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A60.P1"
    kind := .obligation
    --| 주체: 법무국방경찰소방해경장관 (x 는 법무부장관·국방부장관·경찰청장·소방청장 또는 해양경찰청장 중 하나)
    subject := fun w (b, x, e) => («법무국방경찰소방해경장관» w b)
    --| 조건: 연간예상 (사건 e 에서 연간 들어갈 것으로 예상되는 비용 c), 예산상불가피 (예산상 불가피한 사정이 있는 경우)
    cond := fun w (b, x, e) => ((«연간예상» w x b) ∧ ¬ (OT.evaluative "예산상 불가피한 경우" "L001971.A60.P1" w b))
    --| 행위: 예탁 (x 가 사건 e 로 요양비 y 를 공단에 예탁함)
    act := fun w (b, x, e) => ((«예탁» w e x) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e x) }

--| 국민건강보험법 · L001971.A61 · 규범 N1 (permission)
--| 비용 청구의 주체·대상 개체 결속은 원문 암묵적; 요양급여 i 와 사건 e 의 연결을 근사함
def A61.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A61"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, e, c) => («공단» w x)
    --| 조건: 근로복지공단이요양급여를받을수있는사람 (x 는 근로복지공단이 이 법에 따라 요양급여를 받을 수 있는 사람), 근로복지공단요양급여지급결정취소 (e 는 근로복지공단이 사람 x 에게 요양급여를 지급한 결정을 취소한 사건), 비용청구 (e 는 공단에 요양급여 비용을 청구하는 사건), 상당인정 (요양급여가 이 법에 따라 실시할 수 있는 요양급여에 상당한 것으로 인정됨), 요양급여금액 (c 는 요양급여에 해당하는 금액)
    cond := fun w (x, i, e, c) => (∃ j : Entity, ((«근로복지공단이요양급여를받을수있는사람» w j) ∧ («근로복지공단요양급여지급결정취소» w e j) ∧ («비용청구» w e j) ∧ (Sym.evaluative2 "상당한 것으로 인정되면" "L001971.A61" w e i) ∧ («요양급여금액» w c i)))
    --| 행위: 지급 (사건 e 는 금액 c 의 지급)
    act := fun w (x, i, e, c) => (∃ e2 : Entity, ((«지급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 국민건강보험법 · L001971.A62 · 규범 N1 (declaration)
--| 병렬 1/2 — 목적 선언
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A62"
    kind := .declaration
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, e, c) => («심사평가원» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 심사 (c 는 기관 b 가 대상 e 의 요양급여비용 및 공공정책급여비용을 심사하는 것)
    act := fun w (x, e, c) => ((«심사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 국민건강보험법 · L001971.A62 · 규범 N2 (constitutive)
--| 병렬 2/2 — 설립 근거; 평가 목적은 목적 조항으로 기재
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A62"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e, c) => True
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설립 (c 는 기관 b 를 설립하는 것)
    act := fun w (x, e, c) => ((«설립» w e x) ∧ Sym.«행위자» w e x) }

--| 국민건강보험법 · L001971.A63.P1.I1 · 규범 N1 (power)
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I1"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, u) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 요양급여비용심사 (x 가 y 를 심사한다)
    cond := fun w (x, u) => ((«업무» w u) ∧ («요양급여비용심사/1» w u))
    --| 행위: 관장 (x 는 업무 y 를 관장한다)
    act := fun w (x, u) => («관장» w x u) }

--| 국민건강보험법 · L001971.A63.P1.I1_2 · 규범 N2 (power)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I1_2"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, u) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 공공정책급여비용심사 (x 는 공공정책급여비용의 심사 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («공공정책급여비용심사» w u))
    --| 행위: 관장 (x 는 업무 y 를 관장한다)
    act := fun w (x, u) => («관장» w x u) }

--| 국민건강보험법 · L001971.A63.P1.I2 · 규범 N3 (power)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I2"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, u) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 적정성평가 (x 가 y 의 적정성을 평가한다)
    cond := fun w (x, u) => ((«업무» w u) ∧ («적정성평가/1» w u))
    --| 행위: 관장 (x 는 업무 y 를 관장한다)
    act := fun w (x, u) => («관장» w x u) }

--| 국민건강보험법 · L001971.A63.P1.I3 · 규범 N4 (power)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I3"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, u) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 심사평가기준개발 (x 는 심사기준 및 평가기준의 개발 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («심사평가기준개발» w u))
    --| 행위: 관장 (x 는 업무 y 를 관장한다)
    act := fun w (x, u) => («관장» w x u) }

--| 국민건강보험법 · L001971.A63.P1.I4 · 규범 N5 (power)
--| 제1호·제1호의2·제2호·제3호 업무와 관련된 것으로 한정 (참조 결속)
def A63.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I4"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, u) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 조사연구국제협력 (x 는 제1호·제1호의2·제2호·제3호 업무와 관련된 조사연구 및 국제협력)
    cond := fun w (x, u) => ((«업무» w u) ∧ («조사연구국제협력» w u))
    --| 행위: 관장 (x 는 업무 y 를 관장한다)
    act := fun w (x, u) => («관장» w x u) }

--| 국민건강보험법 · L001971.A63.P1.I5 · 규범 N6 (power)
def A63.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I5"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, u) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 위탁업무 (x 는 다른 법률에 따라 위탁받은 심사·적정성 평가 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («위탁업무» w u))
    --| 행위: 관장 (x 는 업무 y 를 관장한다)
    act := fun w (x, u) => («관장» w x u) }

--| 국민건강보험법 · L001971.A63.P1.I6 · 규범 N7 (power)
def A63.N7 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I6"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, u) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 법령위탁업무 (x 는 이 법 또는 다른 법령에 따라 위탁받은 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («법령위탁업무» w u))
    --| 행위: 관장 (x 는 업무 y 를 관장한다)
    act := fun w (x, u) => («관장» w x u) }

--| 국민건강보험법 · L001971.A63.P1.I7 · 규범 N8 (power)
def A63.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P1.I7"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, u) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 복지부장관필요업무 (x 는 건강보험과 관련하여 보건복지부장관이 필요하다고 인정한 업무)
    cond := fun w (x, u) => ((«업무» w u) ∧ («복지부장관필요업무» w u))
    --| 행위: 관장 (x 는 업무 y 를 관장한다)
    act := fun w (x, u) => («관장» w x u) }

--| 국민건강보험법 · L001971.A63.P2 · 규범 N10 (declaration)
def A63.N10 : NormB (Entity × Entity) :=
  { src := "L001971.A63.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, s) => («보건복지부장관» w x)
    --| 조건: 적정성평가사항 (x 는 제1항제8호 보험급여 적정성 평가의 기준·절차·방법 등 필요한 사항)
    cond := fun w (x, s) => («적정성평가사항» w s)
    --| 행위: 정하다 (x 는 사항 y 를 정한다), 고시 (x 는 사항 y 를 고시한다)
    act := fun w (x, s) => ((«정하다» w x s) ∧ («고시» w x s)) }

--| 국민건강보험법 · L001971.A64.P1 · 규범 N1 (constitutive)
--| 법인격 부여의 자동 효과
def A64.N1 : NormB (Entity) :=
  { src := "L001971.A64.P1"
    kind := .constitutive
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w x => («심사평가원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인성 (x 는 법인격을 가진다)
    act := fun w x => («법인성» w x) }

--| 국민건강보험법 · L001971.A64.P2 · 규범 N2 (constitutive)
--| 주된 사무소 소재지에서 설립등기를 함으로써 성립하는 자동 효과
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A64.P2"
    kind := .constitutive
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, e) => («심사평가원» w x)
    --| 조건: 주사무소 (y 는 기관 x 의 주된 사무소(소재지 포함))
    cond := fun w (x, e) => (∃ y : Entity, («주사무소» w y x))
    --| 행위: 설립등기사건 (e 는 기관 x 의 설립등기 행위(주사무소 소재지에서)), 성립 (기관 x 가 등기 e 에 의하여 성립한다)
    act := fun w (x, e) => (((«설립등기사건» w e x) ∧ Sym.«행위자» w e x) → («성립» w x e)) }

--| 국민건강보험법 · L001971.A65.P1 · 규범 N1 (constitutive)
def A65.N1 : NormB (Entity) :=
  { src := "L001971.A65.P1"
    kind := .constitutive
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w x => («심사평가원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«임원배치» w e) ∧ Sym.«행위자» w e x)) }

--| 국민건강보험법 · L001971.A65.P1 · 규범 N2 (constitutive)
--| 상임 지정 조건 부분 기술
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A65.P1"
    kind := .constitutive
    --| 주체: 심사평가원임원 (x 는 심사평가원의 임원)
    subject := fun w (x, y) => («심사평가원임원» w x)
    --| 조건: 상임임원 (x 는 공단의 상임임원이다)
    cond := fun w (x, y) => («상임임원» w x)
    --| 행위: 상임임원 (x 는 공단의 상임임원이다)
    act := fun w (x, y) => («상임임원» w y) }

--| 국민건강보험법 · L001971.A65.P2 · 규범 N3 (declaration)
def A65.N3 : NormB (Entity) :=
  { src := "L001971.A65.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원추천위원회추천 (사람 y 가 임원추천위원회에 의해 복수로 추천된 자 중 하나)
    cond := fun w x => (∃ e : Entity, («임원추천위원회추천» w e x))
    --| 행위: 제청 (사건 e 로 보건복지부장관이 x 의 임명을 제청함), 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다), 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((«제청» w e x) ∧ (∃ auto36 : Entity, ((«대통령» w auto36) ∧ («임명» w e auto36))))) }

--| 국민건강보험법 · L001971.A65.P3 · 규범 N4 (declaration)
def A65.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A65.P3"
    kind := .declaration
    --| 주체: 상임이사 (x 는 상임이사)
    subject := fun w (x, y) => («상임이사» w x)
    --| 조건: 추천절차
    cond := fun w (x, y) => («추천절차» w y)
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다), 원장 (x 는 심사평가원의 원장이다)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto37 : Entity, ((«원장» w auto37) ∧ («임명» w e auto37)))) }

--| 국민건강보험법 · L001971.A65.P4 · 규범 N5 (declaration)
def A65.N5 : NormB (Entity) :=
  { src := "L001971.A65.P4"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 비상임이사추천
    cond := fun w x => («비상임이사추천» w x x)
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w x => (∃ e : Entity, (∃ auto38 : Entity, ((«보건복지부장관» w auto38) ∧ («임명» w e auto38)))) }

--| 국민건강보험법 · L001971.A65.P5 · 규범 N6 (declaration)
def A65.N6 : NormB (Entity) :=
  { src := "L001971.A65.P5"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 임원추천위원회추천 (사람 y 가 임원추천위원회에 의해 복수로 추천된 자 중 하나)
    cond := fun w x => (∃ e : Entity, («임원추천위원회추천» w e x))
    --| 행위: 제청 (사건 e 로 보건복지부장관이 x 의 임명을 제청함), 재정경제부장관 (x 는 재정경제부장관), 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다), 대통령 (x 는 대통령)
    act := fun w x => (∃ e : Entity, ((∃ auto39 : Entity, ((«재정경제부장관» w auto39) ∧ («제청» w e auto39))) ∧ (∃ auto40 : Entity, ((«대통령» w auto40) ∧ («임명» w e auto40))))) }

--| 국민건강보험법 · L001971.A65.P6 · 규범 N7 (permission)
def A65.N7 : NormB (Entity) :=
  { src := "L001971.A65.P6"
    kind := .permission
    --| 주체: 비상임이사 (x 는 비상임이사)
    subject := fun w x => («비상임이사» w x)
    --| 조건: -
    cond := fun w x => («정관에따름» w x)
    --| 행위: 실비변상수령 (x 가 정관에 따라 실비변상을 받을 수 있음)
    act := fun w x => («실비변상수령» w x x) }

--| 국민건강보험법 · L001971.A65.P7 · 규범 N8 (constitutive)
--| 이사 중 공무원인 이사 제외 및 임기 수치를 함께 표기
def A65.N8 : NormB (Entity) :=
  { src := "L001971.A65.P7"
    kind := .constitutive
    --| 주체: 원장 (x 는 심사평가원의 원장이다)
    subject := fun w x => («원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 년이다), 상임이사 (x 는 상임이사), 감사 (x 는 법인·회사 y 의 감사)
    act := fun w x => ((∃ auto41 : Entity, ((«수3» w auto41) ∧ («임기» w x auto41))) ∧ (∃ auto42 : Entity, ((«상임이사» w auto42) ∧ (∃ auto43 : Entity, ((«수2» w auto43) ∧ («임기» w auto42 auto43))))) ∧ (∃ auto44 : Entity, ((«감사/1» w auto44) ∧ (∃ auto45 : Entity, ((«수2» w auto45) ∧ («임기» w auto44 auto45)))))) }

--| 국민건강보험법 · L001971.A66.P1 · 규범 N1 (constitutive)
--| 업무 효율적 수행 목적절은 조건으로 두지 않음
def A66.N1 : NormB (Entity) :=
  { src := "L001971.A66.P1"
    kind := .constitutive
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w x => («심사평가원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심사위원회 (x 는 진료심사평가위원회(심사위원회))
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심사위원회» w c))) }

--| 국민건강보험법 · L001971.A66.P2 · 규범 N2 (declaration)
--| 구성 인원 상한(90명·1천명)은 수량 제약, 기호 없이 원문 유지
def A66.N2 : NormB (Entity) :=
  { src := "L001971.A66.P2"
    kind := .declaration
    --| 주체: 심사위원회 (x 는 진료심사평가위원회(심사위원회))
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민건강보험법 · L001971.A66.P2 · 규범 N3 (permission)
def A66.N3 : NormB (Entity) :=
  { src := "L001971.A66.P2"
    kind := .permission
    --| 주체: 심사위원회 (x 는 진료심사평가위원회(심사위원회))
    subject := fun w x => («심사위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분과위원회 (x 는 진료과목별 분과위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («분과위원회» w c))) }

--| 국민건강보험법 · L001971.A66.P3 · 규범 N4 (declaration)
--| 대상자 자격은 보건복지부령 위임 (skip 아님, 위임은 N7 과 별도)
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A66.P3"
    kind := .declaration
    --| 주체: 원장 (x 는 심사평가원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 상근심사위원 (x 는 심사위원회의 상근 심사위원)
    cond := fun w (x, y) => («상근심사위원» w y)
    --| 행위: 임명 (사건 e 에서 행위자가 개체 y 를 상근 심사위원으로 임명한다)
    act := fun w (x, y) => (∃ e : Entity, («임명» w e y)) }

--| 국민건강보험법 · L001971.A66.P4 · 규범 N5 (declaration)
def A66.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A66.P4"
    kind := .declaration
    --| 주체: 원장 (x 는 심사평가원의 원장이다)
    subject := fun w (x, y) => («원장» w x)
    --| 조건: 비상근심사위원 (x 는 심사위원회의 비상근 심사위원)
    cond := fun w (x, y) => («비상근심사위원» w y)
    --| 행위: 위촉 (사건 e 에서 행위자가 개체 y 를 비상근 심사위원으로 위촉한다)
    act := fun w (x, y) => (∃ e : Entity, («위촉» w e y)) }

--| 국민건강보험법 · L001971.A66.P5 · 규범 N6 (power)
--| 호 1~4 중 하나 이상이면 권한 발생 (OR)
def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A66.P5"
    kind := .power
    --| 주체: 원장 (x 는 심사평가원의 원장이다)
    subject := fun w (x, y, i) => («원장» w x)
    --| 조건: 해임사유 (x 는 심사위원의 해임·해촉 사유 중 하나 (호 1~4))
    cond := fun w (x, y, i) => ((«심사위원» w y) ∧ (OT.evaluative "신체장애나 정신장애로 직무를 수행할 수 없다고 인정되는 경우" "L001971.A66.P5.I1" w i))
    --| 행위: 해촉 (사건 e 에서 행위자가 개체 y 를 해임 또는 해촉한다)
    act := fun w (x, y, i) => (∃ e : Entity, («해촉» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 국민건강보험법 · L001971.A66_2.P1 · 규범 N1 (permission)
--| 국가공무원법 제64조 및 사립학교법 제55조제1항 적용 배제는 exempt 가 아닌 override 로 취급
def A66_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A66_2.P1"
    kind := .permission
    --| 주체: 교원 (x 는 고등교육법 제14조제2항에 따른 교원 중 교수·부교수·조교수)
    subject := fun w (x, e) => («교원» w x)
    --| 조건: 교원 (x 는 고등교육법 제14조제2항에 따른 교원 중 교수·부교수·조교수), 허가 (사건 e 가 소속대학 총장의 허가임)
    cond := fun w (x, e) => ((«교원» w x) ∧ («허가» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 소속대학총장 (x 는 교원의 소속대학 총장), 겸직 (x 가 y 의 직무를 겸하는 상태), 위원 (x 는 기구 y 의 위원)
    act := fun w (x, e) => (∃ b : Entity, ((«소속대학총장» w b) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ (∃ auto46 : Entity, ((«위원/1» w auto46) ∧ («겸직» w x auto46)))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 국민건강보험법 · L001971.A67.P1 · 규범 N1 (power)
--| 제63조제1항 업무 관장 관계는 암묵적 결속
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A67.P1"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, i, c) => («심사평가원» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무)
    cond := fun w (x, i, c) => ((«업무» w i) ∧ («업무관장» w x i) ∧ ¬ («제5호업무» w i))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다), 부담금 (c 는 공단으로부터 징수하는 부담금), 공단 (x 는 국민건강보험공단)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («부담금/1» w c) ∧ (∃ auto47 : Entity, ((«공단» w auto47) ∧ («출처» w c auto47))))) }

--| 국민건강보험법 · L001971.A67.P2 · 규범 N2 (power)
--| 위탁자 및 위탁 관계는 암묵적 결속
def A67.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A67.P2"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, i, c) => («심사평가원» w x)
    --| 조건: 위탁업무 (x 는 다른 법률에 따라 위탁받은 심사·적정성 평가 업무)
    cond := fun w (x, i, c) => ((«위탁업무» w i) ∧ («위탁받음» w x i))
    --| 행위: 수수료받기가능 (x 가 위탁자로부터 수수료를 받을 수 있음)
    act := fun w (x, i, c) => (∃ e : Entity, ((«수수료받기가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c) ∧ (∃ auto48 : Entity, ((«위탁자» w auto48) ∧ («출처» w c auto48))))) }

--| 국민건강보험법 · L001971.A68 · 규범 N1 (declaration)
--| 제14조제3항 등 열거 규정 적용; 제17조제1항제6호·제7호 제외
def A68.N1 : NormB (Entity) :=
  { src := "L001971.A68"
    kind := .declaration
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w x => («심사평가원» w x)
    --| 조건: 준용대상 (x 는 이 법 제68조가 심사평가원에 준용하는 규정 중 하나이다)
    cond := fun w x => («준용대상» w x)
    --| 행위: 준용대상 (x 는 이 법 제68조가 심사평가원에 준용하는 규정 중 하나이다)
    act := fun w x => (∃ r : Entity, ((«준용대상» w r) ∧ («적용» w x r))) }

--| 국민건강보험법 · L001971.A70.P1 · 규범 N1 (declaration)
--| 원문 주체는 제69조제4항제1호에 따른 직장가입자 보수월액보험료의 산정 대상
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A70.P1"
    kind := .declaration
    --| 주체: 직장가입자 (x 는 직장가입자)
    subject := fun w (x, v) => («직장가입자» w x)
    --| 조건: -
    cond := fun w (x, v) => («보수월액보험료기준» w x)
    --| 행위: 보수기준산정 (사건 e 에서 보수월액을 보수 c 를 기준으로 산정함)
    act := fun w (x, v) => (∃ e : Entity, ((«보수기준산정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 국민건강보험법 · L001971.A70.P2 · 규범 N2 (declaration)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A70.P2"
    kind := .declaration
    --| 주체: 휴직자등 (x 는 휴직이나 그 밖의 사유로 보수 전부 또는 일부가 지급되지 아니하는 가입자)
    subject := fun w (x, v, s) => («휴직자등» w x)
    --| 조건: -
    cond := fun w (x, v, s) => («사유발생» w s x)
    --| 행위: 사유발생전달보수월액 (v 는 사유 s 가 생기기 전 달의 보수월액)
    act := fun w (x, v, s) => (∃ e : Entity, ((«산정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («사유발생전달보수월액» w v s))) }

--| 국민건강보험법 · L001971.A71.P1 · 규범 N1 (declaration)
--| 계산식의 세부는 원문 이미지 텍스트로 누락; 보건복지부령 위임은 규칙판정에 따라 skip 대상이나 평가 행위는 기록
def A71.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A71.P1"
    kind := .declaration
    --| 주체: 직장가입자 (x 는 직장가입자)
    subject := fun w (x, c, v, e) => («직장가입자» w x)
    --| 조건: 직장가입자 (x 는 직장가입자), 보수외소득 (c 는 가입자 x 의 보수 외 소득), 보수외소득초과 (보수 외 소득 c 가 대통령령 금액을 초과)
    cond := fun w (x, c, v, e) => ((«직장가입자» w x) ∧ («보수외소득» w c x) ∧ (Sym.evaluative2 "대통령령으로 정하는 금액을 초과하는 경우" "L001971.A71.P1" w c x))
    --| 행위: 평가산정 (사건 e 는 값 v 를 평가하여 산정하는 행위), 소득월액 (v 는 가입자 x 의 소득월액 값)
    act := fun w (x, c, v, e) => (∃ e : Entity, ((«평가산정» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («소득월액» w v x))) }

--| 국민건강보험법 · L001971.A71.P2 · 규범 N2 (declaration)
def A71.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A71.P2"
    kind := .declaration
    --| 주체: 지역가입자 (x 는 지역가입자)
    subject := fun w (x, c, v, e) => («지역가입자» w x)
    --| 조건: 지역가입자 (x 는 지역가입자), 연간소득 (c 는 지역가입자 x 의 연간 소득)
    cond := fun w (x, c, v, e) => ((«지역가입자» w x) ∧ («연간소득» w c x))
    --| 행위: 평가산정 (사건 e 는 값 v 를 평가하여 산정하는 행위), 소득월액 (v 는 가입자 x 의 소득월액 값)
    act := fun w (x, c, v, e) => (∃ e : Entity, ((«평가산정» w e v) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («소득월액» w v x))) }

--| 국민건강보험법 · L001971.A72.P1 · 규범 N1 (declaration)
--| 1항 본문과 단서를 exempt 로 처리; 단서 대출 종류(금융회사등·주택도시기금 대출)는 정의 참조로 남김
def A72.N1 : NormB (Entity) :=
  { src := "L001971.A72.P1"
    kind := .declaration
    --| 주체: 지역가입자 (x 는 지역가입자)
    subject := fun w x => («지역가입자» w x)
    --| 조건: 대통령령지역가입자
    cond := fun w x => ((«재산» w x) ∧ («대통령령지역가입자» w x))
    --| 행위: 재산보험료부과점수산정 (사건 e 로 재산 c 를 기준으로 재산보험료부과점수를 산정함), 지역가입자재산 (x 는 지역가입자의 재산)
    act := fun w x => (∃ e c : Entity, ((«재산보험료부과점수산정» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역가입자재산» w c)))
    --| 면제: 통보 (사건 e 는 내용 c 의 통보), 주택구입임차대출 (x 가 주택 y 를 구입 또는 임차하기 위하여 대출을 받음), 대통령령기준이하주택, 재산보험료부과점수제외 (사건 e 로 대출금액 c 를 재산보험료부과점수 산정에서 제외함)
    exempt := fun w x => (∃ e c y : Entity, ((«통보» w e c) ∧ («주택구입임차대출» w x y) ∧ («대통령령기준이하주택» w y) ∧ («재산보험료부과점수제외» w e c))) }

--| 국민건강보험법 · L001971.A72.P2 · 규범 N2 (permission)
--| 주체가 원문에 명시되지 않아 행정청 가정; 제1항에 따라 정할 때 조건
def A72.N2 : NormB (Entity) :=
  { src := "L001971.A72.P2"
    kind := .permission
    --| 주체: -
    subject := fun w x => («행정청» w x)
    --| 조건: 재산권행사제한 (x 는 법령에 따라 재산권의 행사가 제한되는 재산)
    cond := fun w x => («재산권행사제한» w x)
    --| 행위: 다르게정함 (산정방법·기준을 다른 재산과 달리 정함)
    act := fun w x => (∃ e : Entity, («다르게정함» w e x)) }

--| 국민건강보험법 · L001971.A72.P3 · 규범 N3 (obligation)
--| 통보 행위는 제1항 단서 사건과 결속
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A72.P3"
    kind := .obligation
    --| 주체: 지역가입자 (x 는 지역가입자)
    subject := fun w (x, c) => («지역가입자» w x)
    --| 조건: 지역가입자 (x 는 지역가입자), 금융정보등 (x 는 금융정보등 (신용정보·금융자산·금융거래 내용 중 대통령령으로 정하는 자료))
    cond := fun w (x, c) => ((«지역가입자» w x) ∧ («통보하다» w x) ∧ («금융정보등» w c))
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 문서 c 를 제출), 공단 (x 는 국민건강보험공단)
    act := fun w (x, c) => (∃ e d : Entity, ((«제출/2» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto49 : Entity, ((«공단» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ Sym.«내용» w e c)) }

--| 국민건강보험법 · L001971.A72.P3 · 규범 N4 (obligation)
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A72.P3"
    kind := .obligation
    --| 주체: 지역가입자 (x 는 지역가입자)
    subject := fun w (x, d) => («지역가입자» w x)
    --| 조건: 지역가입자 (x 는 지역가입자), 동의서면 (y 는 지역가입자 x 가 제72조제3항에 따라 제출한 동의 서면을 전자적 형태로 바꾼 문서)
    cond := fun w (x, d) => ((«지역가입자» w x) ∧ («통보하다» w x) ∧ («동의서면/1» w d))
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 문서 c 를 제출), 공단 (x 는 국민건강보험공단)
    act := fun w (x, d) => (∃ e : Entity, ((«제출/2» w e d) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«공단» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ Sym.«내용» w e d)) }

--| 국민건강보험법 · L001971.A72_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 적정성 평가 대상과 평가 주체
def A72_3.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A72_3.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 피부양자인정기준 (x 는 제5조에 따른 피부양자 인정기준), 산정기준 (x 는 보험료 등 산정 기준 및 방법 (이 조에서 정의))
    cond := fun w (x, y) => ((«피부양자인정기준» w y) ∨ («산정기준» w y))
    --| 행위: 평가 (c 는 기관 b 가 요양급여의 적정성을 평가하는 것)
    act := fun w (x, y) => («평가» w x y) }

--| 국민건강보험법 · L001971.A72_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 평가 결과에 따른 조정 의무와 기한
def A72_3.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A72_3.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 시행후4년경과 (이 법 시행일로부터 4년이 경과한 때)
    cond := fun w (x, y) => («시행후□경과» (.period { years := 4 }) w y x)
    --| 행위: 조정 (x 가 y 를 조정한다)
    act := fun w (x, y) => («조정» w x y) }

--| 국민건강보험법 · L001971.A72_3.P2 · 규범 N3 (obligation)
--| 호 목록 I1~I6 을 평가사항 원자로 묶음
def A72_3.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A72_3.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 평가 (c 는 기관 b 가 요양급여의 적정성을 평가하는 것)
    cond := fun w (x, y) => («평가» w x y)
    --| 행위: 평가사항 (y 는 적정성 평가 시 고려할 사항 (호 목록의 하나)), 고려 (x 가 사항 y 를 종합적으로 고려한다)
    act := fun w (x, y) => (∀ z : Entity, ((«평가사항» w z y) → («고려» w x z))) }

--| 국민건강보험법 · L001971.A73.P2 · 규범 N2 (constitutive)
--| 제1항 보험료율의 100분의 50으로 정함; 기준 보험료율을 가리킴
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A73.P2"
    kind := .constitutive
    --| 주체: 직장가입자 (x 는 직장가입자), 국외업무종사 (x 는 국외에서 업무에 종사하고 있다)
    subject := fun w (x, r) => ((«직장가입자» w x) ∧ («국외업무종사» w x))
    --| 조건: 보험료율 (y 는 x 에 대한 보험료율)
    cond := fun w (x, r) => (∃ y : Entity, («보험료율» w y x))
    --| 행위: 보험료율 (y 는 x 에 대한 보험료율)
    act := fun w (x, r) => (∃ r : Entity, ((«보험료율» w r x) ∧ («보험료율» w r x))) }

--| 국민건강보험법 · L001971.A74.P1 · 규범 N1 (declaration)
--| 단서: 제54조제2호 해당 직장가입자는 국내 거주 피부양자가 없을 때에만 면제
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A74.P1"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 직장가입자 (x 는 직장가입자), 제54호해당 (x 가 기간 i 에 국외에 체류하는 경우(제54조제2호)), 교도수용 (x 가 기간 i 에 교도소 등 시설에 수용되어 있다)
    cond := fun w (x, i) => ((«직장가입자» w x) ∧ ((«제54호해당» w x i) ∨ («교도수용» w x i)))
    --| 행위: 보험료면제 (x 가 보험료 i 를 면제받는다)
    act := fun w (x, i) => («보험료면제» w x i)
    --| 면제: 국내거주피부양자 (x 는 국내에 거주하는 피부양자), 제54호해당 (x 가 기간 i 에 국외에 체류하는 경우(제54조제2호))
    exempt := fun w (x, i) => (∃ b : Entity, ((«국내거주피부양자» w b) ∧ («제54호해당» w x i))) }

--| 국민건강보험법 · L001971.A74.P2 · 규범 N2 (declaration)
--| 세대 보험료 산정 시 가입자 소득월액·재산점수 제외
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A74.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 지역가입자 (x 는 지역가입자), 제54호해당 (x 가 기간 i 에 국외에 체류하는 경우(제54조제2호)), 교도수용 (x 가 기간 i 에 교도소 등 시설에 수용되어 있다)
    cond := fun w (x, i) => ((«지역가입자» w x) ∧ ((«제54호해당» w x i) ∨ («교도수용» w x i)))
    --| 행위: 소득월액산정제외 (x 의 소득월액 i 를 세대 보험료 산정에서 제외함), 재산점수산정제외 (x 의 재산보험료부과점수 i 를 세대 보험료 산정에서 제외함)
    act := fun w (x, i) => ((«소득월액산정제외» w x i) ∧ («재산점수산정제외» w x i)) }

--| 국민건강보험법 · L001971.A74.P3 · 규범 N3 (declaration)
--| 적용 기간: 사유 발생 달의 다음 달부터 사유 소멸 달까지; 단서 두 경우 면제·제외 배제
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A74.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 보험료면제 (x 가 보험료 i 를 면제받는다), 소득월액산정제외 (x 의 소득월액 i 를 세대 보험료 산정에서 제외함), 재산점수산정제외 (x 의 재산보험료부과점수 i 를 세대 보험료 산정에서 제외함), 급여정지사유발생 (x 에 기간 i 에 급여정지 사유가 생김)
    cond := fun w (x, i) => (((«보험료면제» w x i) ∨ («소득월액산정제외» w x i) ∨ («재산점수산정제외» w x i)) ∧ («급여정지사유발생» w x i))
    --| 행위: 사유소멸 (x 의 급여정지 사유가 기간 i 에 없어짐), 보험료면제 (x 가 보험료 i 를 면제받는다)
    act := fun w (x, i) => (∀ m : Entity, ((«사유소멸» w x m) → («보험료면제» w x m)))
    --| 면제: 매월1일소멸 (x 의 급여정지 사유가 매월 1일에 없어짐), 국내입국 (x 가 기간 i 에 국내에 입국함), 입국월보험급여 (x 가 입국일이 속하는 달 i 에 보험급여를 받음), 출국 (x 가 기간 i 에 출국함)
    exempt := fun w (x, i) => ((«매월1일소멸» w x) ∨ ((«국내입국» w x i) ∧ («입국월보험급여» w x i) ∧ («출국» w x i))) }

--| 국민건강보험법 · L001971.A75.P1 · 규범 N1 (permission)
--| 가입자 또는 세대 모두 경감 대상 가능; 섬벽지농어촌거주 is delegated to 대통령령
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A75.P1"
    kind := .permission
    --| 주체: 보험자 (x 는 보험계약 y 의 보험자)
    subject := fun w (x, y) => («보험자/1» w x)
    --| 조건: 가입자 (x 는 건강보험 가입자), 65세이상 (x 는 65세 이상인 사람), 장애인등록, 국가유공자, 휴직자 (x 는 휴직 중인 사람), 생활곤궁 (생활이 어렵거나), 경감필요 (보험료를 경감할 필요가 있다고), 보건복지부령정함
    cond := fun w (x, y) => ((«가입자» w y) ∧ ((«섬벽지농어촌거주» w y) ∨ (Quantity.ageIs .ge 65 w y) ∨ («장애인등록» w y) ∨ («국가유공자» w y) ∨ («휴직자» w y) ∨ ((OT.evaluative "생활이 어렵거나" "L001971.A75.P1.I6" w y) ∧ (OT.evaluative "보험료를 경감할 필요가 있다고" "L001971.A75.P1.I6" w y))) ∧ («보건복지부령정함» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ c : Entity, ((«경감» w c) ∧ Sym.«대상» w c y ∧ (∃ auto51 : Entity, ((«보험료일부» w auto51) ∧ Sym.«내용» w c auto51)))) }

--| 국민건강보험법 · L001971.A75.P2 · 규범 N2 (permission)
--| 대통령령정함재산이익 applies to method
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A75.P2"
    kind := .permission
    --| 주체: 납부의무자 (x 는 제79조에 따른 납부의무자)
    subject := fun w (x, y) => («납부의무자» w x)
    --| 조건: 납부의무자 (x 는 제79조에 따른 납부의무자), 전자문서수령 (x 가 보험료 고지·독촉을 전자문서로 받음), 자동이체납부 (x 가 보험료를 계좌·신용카드 자동이체로 냄)
    cond := fun w (x, y) => ((«납부의무자» w x) ∧ ((«전자문서수령» w x) ∨ («자동이체납부» w x)))
    --| 행위: 제공 (사건 e 로 제공되는 것이 개체 c 이다), 재산상이익 (x 는 재산상의 이익)
    act := fun w (x, y) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («재산상이익» w c))) }

--| 국민건강보험법 · L001971.A76.P1 · 규범 N1 (constitutive)
--| N1 은 직장가입자 본인과 교직원 사용자 구분 단서를 포함한 규범 중 1호·2호·3호 각 분기에 대한 부담 규정으로 원문 단서를 정리한 것
def A76.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A76.P1"
    kind := .constitutive
    --| 주체: 직장가입자 (x 는 직장가입자), 근로자직장가입자 (x 는 근로자인 직장가입자), 사업주 (근로자를 사용하여 사업을 하는 자)
    subject := fun w (x, i) => ((«직장가입자» w i) ∧ («근로자직장가입자» w i) ∧ («사업주» w x))
    --| 조건: 보수월액보험료 (x 는 보수월액보험료)
    cond := fun w (x, i) => («보수월액보험료» w i)
    --| 행위: 보험료부담 (x 가 보험료 y 를 부담한다 (x 가 y 의 부담 주체))
    act := fun w (x, i) => («보험료부담» w x i)
    --| 면제: 사립학교교원 (x 는 사립학교에 근무하는 교원인 직장가입자)
    exempt := fun w (x, i) => («사립학교교원» w i) }

--| 국민건강보험법 · L001971.A76.P2 · 규범 N2 (constitutive)
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A76.P2"
    kind := .constitutive
    --| 주체: 직장가입자 (x 는 직장가입자)
    subject := fun w (x, i) => («직장가입자» w x)
    --| 조건: 보수외소득월액보험료 (x 는 보수 외 소득월액보험료)
    cond := fun w (x, i) => («보수외소득월액보험료» w i)
    --| 행위: 보험료부담 (x 가 보험료 y 를 부담한다 (x 가 y 의 부담 주체))
    act := fun w (x, i) => («보험료부담» w x i) }

--| 국민건강보험법 · L001971.A76.P3 · 규범 N3 (constitutive)
--| 연대부담 — 세대 전원 연대 의무
def A76.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A76.P3"
    kind := .constitutive
    --| 주체: 지역가입자 (x 는 지역가입자)
    subject := fun w (x, i) => («지역가입자» w i)
    --| 조건: 지역가입자보험료 (x 는 지역가입자의 보험료)
    cond := fun w (x, i) => («지역가입자보험료» w i)
    --| 행위: 가입자 (x 는 건강보험 가입자), 보험료부담 (x 가 보험료 y 를 부담한다 (x 가 y 의 부담 주체))
    act := fun w (x, i) => (∀ y : Entity, (((«가입자» w y) ∧ («세대구성» w y i)) → («보험료부담» w y i))) }

--| 국민건강보험법 · L001971.A76.P4 · 규범 N4 (permission)
--| 부담능력부족 는 원문 '부담액 전부를 부담할 수 없으면' 의 불확정 개념
def A76.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A76.P4"
    kind := .permission
    --| 주체: 사립학교사용자 (x 는 교직원이 소속된 사립학교를 설립·운영하는 자 (제3조제2호다목))
    subject := fun w (x, i) => («사립학교사용자» w x)
    --| 조건: 교직원직장가입자 (x 는 사립학교 교원을 제외한 교직원인 직장가입자), 부담능력부족 (부담액 전부를 부담할 수 없으면)
    cond := fun w (x, i) => ((«교직원직장가입자» w i) ∧ ¬ (Sym.evaluative2 "부담액 전부를 부담할 수 없으면" "L001971.A76.P4" w x i))
    --| 행위: 학교회계 (x 는 학교에 속하는 회계), 부족액 (c 는 법인 y 의 재산으로 보험료·연체금·체납처분비를 충당하고 남은 금액)
    act := fun w (x, i) => (∃ f : Entity, ((«학교회계» w f) ∧ (∃ auto52 : Entity, ((«부족액/1» w auto52) ∧ («부담/2» w f auto52))))) }

--| 국민건강보험법 · L001971.A77.P1 · 규범 N1 (declaration)
--| 구분에 따라 각 호에서 정한 자가 납부 (선언적 분배)
def A77.N1 : NormB (Entity) :=
  { src := "L001971.A77.P1"
    kind := .declaration
    --| 주체: 직장가입자 (x 는 직장가입자)
    subject := fun w x => («직장가입자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보험료납부자 (x 가 보험료 y 를 납부할 자)
    act := fun w x => («보험료납부자» w x x) }

--| 국민건강보험법 · L001971.A77.P2 · 규범 N2 (declaration)
--| 단서는 면제 예외
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A77.P2"
    kind := .declaration
    --| 주체: 지역가입자 (x 는 지역가입자), 세대원 (x 가 세대 y 의 구성원)
    subject := fun w (x, y) => ((«지역가입자» w x) ∧ («세대원» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 연대납부 (x 들이 보험료 y 를 연대하여 납부)
    act := fun w (x, y) => («연대납부» w y x)
    --| 면제: 소득재산없는미성년자 (x 는 소득 및 재산이 없는 미성년자), 대통령령기준미성년자
    exempt := fun w (x, y) => ((«소득재산없는미성년자» w x) ∨ («대통령령기준미성년자» w x)) }

--| 국민건강보험법 · L001971.A77.P3 · 규범 N3 (obligation)
--| 납부하여야 함과 공제 의무를 함께 규율
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A77.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, b) => («사용자/1» w x)
    --| 조건: 보수월액보험료 (x 는 보수월액보험료), 직장가입자 (x 는 직장가입자)
    cond := fun w (x, y, b) => ((«보수월액보험료» w b) ∧ («직장가입자» w y))
    --| 행위: 보수에서공제 (사용자 x 가 보수월액보험료 중 직장가입자 부담분을 보수 y 에서 공제)
    act := fun w (x, y, b) => («보수에서공제» w x b) }

--| 국민건강보험법 · L001971.A77.P3 · 규범 N4 (obligation)
def A77.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A77.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, y, k) => («사용자/1» w x)
    --| 조건: 직장가입자 (x 는 직장가입자), 보수에서공제 (사용자 x 가 보수월액보험료 중 직장가입자 부담분을 보수 y 에서 공제)
    cond := fun w (x, y, k) => ((«직장가입자» w y) ∧ («보수에서공제» w x k))
    --| 행위: 공제액통지 (사용자 x 가 직장가입자 y 에게 공제액을 알림)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공제액통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 국민건강보험법 · L001971.A77_2.P1 · 규범 N1 (declaration)
def A77_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A77_2.P1"
    kind := .declaration
    --| 주체: 무한책임사원납부 (x 는 법인 y 의 보험료 등 체납분에 대해 부족액 한도 제2차 납부의무를 지는 자), 과점주주 (x 는 법인 y 의 과점주주 (국세기본법 제39조 각 호))
    subject := fun w (x, y, c) => ((«무한책임사원납부» w x y) ∨ («과점주주» w x y))
    --| 조건: 부족액 (c 는 법인 y 의 재산으로 보험료·연체금·체납처분비를 충당하고 남은 금액)
    cond := fun w (x, y, c) => («부족액» w c y)
    --| 행위: 제2차납부의무 (x 가 금액 c 에 대해 제2차 납부의무를 지는 관계)
    act := fun w (x, y, c) => («제2차납부의무» w x c)
    --| 면제: -
    exempt := fun w (x, y, c) => ¬ True }

--| 국민건강보험법 · L001971.A77_2.P2 · 규범 N2 (declaration)
def A77_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A77_2.P2"
    kind := .declaration
    --| 주체: 양수인 (x 는 사업 y 의 양수인)
    subject := fun w (x, y, c) => («양수인» w x y)
    --| 조건: 양도인부족액 (c 는 양도일 이전 양도인에게 부과된 보험료 등을 양도인 재산으로 충당하고 남은 금액)
    cond := fun w (x, y, c) => («양도인부족액» w c y)
    --| 행위: 제2차납부의무 (x 가 금액 c 에 대해 제2차 납부의무를 지는 관계)
    act := fun w (x, y, c) => («제2차납부의무» w x c) }

--| 국민건강보험법 · L001971.A78.P1 · 규범 N1 (obligation)
--| 제77조 참조 관계는 납부의무자 술어로 축약; 다만 분기별 납부는 예외 단서로 처리
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A78.P1"
    kind := .obligation
    --| 주체: 보험료납부의무자 (x 는 제77조에 따른 보험료 납부의무자)
    subject := fun w (x, c, k, a) => («보험료납부의무자» w x)
    --| 조건: 그달보험료 (보험료 c 는 가입자 y 의 그 달의 보험료)
    cond := fun w (x, c, k, a) => ((«그달보험료» w c k) ∧ («납부의무» w x c))
    --| 행위: 납부 (x 가 보험료 c 를 납부한다), 10일이내 (사건 a 에서 e 까지 10일 이내 (그 다음 달 10일까지))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 10 }) w a e)))
    --| 면제: 지역가입자보험료 (x 는 지역가입자의 보험료), 분기별납부가능 (x 는 보건복지부령에 따라 분기별로 납부할 수 있는 보험료)
    exempt := fun w (x, c, k, a) => ((«지역가입자보험료» w c) ∧ («분기별납부가능» w c)) }

--| 국민건강보험법 · L001971.A78.P2 · 규범 N2 (permission)
--| 보건복지부령 사유·신청 절차는 위임
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A78.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, t, m) => («공단» w x)
    --| 조건: 납입고지송달지연 (납입 고지의 송달 지연 등 보건복지부령으로 정하는 사유), 신청있음 (수급자 k 가 요양비등 수령을 신청한 사건), 보험료납부의무자 (x 는 제77조에 따른 보험료 납부의무자)
    cond := fun w (x, t, m) => ((OT.evaluative "납입 고지의 송달 지연 등 보건복지부령으로 정하는 사유" "L001971.A78.P2" w t) ∧ («신청있음/1» w m) ∧ («보험료납부의무자» w m))
    --| 행위: 연장 (공단 x 가 납부기한 y 를 연장한다), 1개월범위 (연장 기간 c 는 1개월의 범위 안이다)
    act := fun w (x, t, m) => (∃ e : Entity, ((«연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («□범위» (.period { months := 1 }) w t))) }

--| 국민건강보험법 · L001971.A78_2.P1 · 규범 N1 (obligation)
--| 산식(제1호-제2호)×100분의 40 은 규칙판정 delegation 과 별도로 기술되지 않음
def A78_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A78_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, g, e) => («공단» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 거짓신고 (x 가 y 를 거짓으로 보험자에게 직장가입자로 신고함)
    cond := fun w (x, g, e) => (∃ p y : Entity, ((«사용자/1» w y) ∧ («거짓신고» w y p)))
    --| 행위: 부과 (x 가 사건 e 로 가산금을 부과한다), 징수 (x 가 사건 e 로 가산금을 징수한다)
    act := fun w (x, g, e) => (∃ y : Entity, (∃ e : Entity, ((«부과» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g ∧ («징수» w e g)))) }

--| 국민건강보험법 · L001971.A78_2.P2 · 규범 N3 (permission)
--| 징수하지 아니할 수 있다 = 면제 허용
def A78_2.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A78_2.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, g) => («공단» w x)
    --| 조건: 가산금 (x 는 가산금), 가산금소액 (x 가산금이 소액이다), 징수부적절 (x 가산금을 징수하는 것이 적절하지 아니하다고 인정됨), 대통령령정함경우
    cond := fun w (x, g) => ((«가산금» w g) ∧ ((OT.evaluative "가산금이 소액이거나" "L001971.A78_2.P2" w g) ∨ (OT.evaluative "그 밖에 가산금을 징수하는 것이 적절하지 아니하다고 인정되는" "L001971.A78_2.P2" w g) ∨ (∃ r : Entity, ((«대통령령정함경우» w r) ∧ («해당» w g r)))))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다)
    act := fun w (x, g) => (∃ e : Entity, ((«징수» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: 가산금소액 (x 가산금이 소액이다), 징수부적절 (x 가산금을 징수하는 것이 적절하지 아니하다고 인정됨), 대통령령정함경우
    exempt := fun w (x, g) => ((OT.evaluative "가산금이 소액이거나" "L001971.A78_2.P2" w g) ∨ (OT.evaluative "그 밖에 가산금을 징수하는 것이 적절하지 아니하다고 인정되는" "L001971.A78_2.P2" w g) ∨ (∃ r : Entity, ((«대통령령정함경우» w r) ∧ («해당» w g r)))) }

--| 국민건강보험법 · L001971.A79.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 양태는 문서로 고지
def A79.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P1.I1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k, d) => («공단» w x)
    --| 조건: 징수대상 (c 는 공단이 납부의무자로부터 징수하려고 결정한 보험료등의 금액), 납부의무자 (x 는 제79조에 따른 납부의무자), 결정 (x 는 결정)
    cond := fun w (x, i, k, d) => (∃ z : Entity, ((«징수대상» w i k) ∧ («납부의무자/2» w z i) ∧ («결정» w k)))
    --| 행위: 고지 (고지 (행정절차법 정의 후보)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 납입고지사항 (c 는 고지문서에 적어야 하는 보험료등의 종류·금액·납부기한·장소 중 하나)
    act := fun w (x, i, k, d) => (∃ z : Entity, (∃ e f : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e f ∧ («문서» w f) ∧ («납입고지사항» w f i) ∧ («납입고지사항» w f k)))) }

--| 국민건강보험법 · L001971.A79.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호
def A79.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P1.I2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k, d) => («공단» w x)
    --| 조건: 징수대상 (c 는 공단이 납부의무자로부터 징수하려고 결정한 보험료등의 금액), 납부의무자 (x 는 제79조에 따른 납부의무자)
    cond := fun w (x, i, k, d) => (∃ z : Entity, ((«징수대상» w i k) ∧ («납부의무자/2» w z i)))
    --| 행위: 고지 (고지 (행정절차법 정의 후보)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 납입고지사항 (c 는 고지문서에 적어야 하는 보험료등의 종류·금액·납부기한·장소 중 하나)
    act := fun w (x, i, k, d) => (∃ z : Entity, (∃ e f : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e f ∧ («문서» w f) ∧ ((«납입고지사항» w f k) ∧ («금액» w k))))) }

--| 국민건강보험법 · L001971.A79.P1.I3 · 규범 N3 (obligation)
--| 목록 항목 3호
def A79.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P1.I3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k, d) => («공단» w x)
    --| 조건: 징수대상 (c 는 공단이 납부의무자로부터 징수하려고 결정한 보험료등의 금액), 납부의무자 (x 는 제79조에 따른 납부의무자)
    cond := fun w (x, i, k, d) => (∃ z : Entity, ((«징수대상» w i k) ∧ («납부의무자/2» w z i)))
    --| 행위: 고지 (고지 (행정절차법 정의 후보)), 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 납입고지사항 (c 는 고지문서에 적어야 하는 보험료등의 종류·금액·납부기한·장소 중 하나)
    act := fun w (x, i, k, d) => (∃ z : Entity, (∃ e f : Entity, ((«고지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e f ∧ («문서» w f) ∧ ((«납입고지사항» w f k) ∧ («납부기한및장소» w k))))) }

--| 국민건강보험법 · L001971.A79.P5 · 규범 N5 (permission)
--| 재량 허용(may)
def A79.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P5"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k, d) => («공단» w x)
    --| 조건: 휴직자등 (x 는 휴직이나 그 밖의 사유로 보수 전부 또는 일부가 지급되지 아니하는 가입자), 보험료 (x 는 보험계약 y 의 보험료)
    cond := fun w (x, i, k, d) => (∃ y : Entity, ((«휴직자등» w y) ∧ («보험료/1» w y)))
    --| 행위: 납입고지유예 (사건 e 로 휴직자등 y 의 보험료에 대해 납입 고지를 유예함), 보건복지부령정함유예방법
    act := fun w (x, i, k, d) => (∃ y : Entity, (∃ e : Entity, ((«납입고지유예» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («보건복지부령정함유예방법» w y))))
    --| 대체 이행: -
    alt := fun w (x, i, k, d) => False }

--| 국민건강보험법 · L001971.A79.P6 · 규범 N6 (obligation)
def A79.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A79.P6"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k, d) => («공단» w x)
    --| 조건: 제2차납부의무자 (제77조의2에 따른 제2차 납부의무자), 제2차납부고지완료 (사건 e 로 제2차 납부의무자 y 에게 납입 고지를 함)
    cond := fun w (x, i, k, d) => (∃ e z : Entity, ((«제2차납부의무자» w z) ∧ («제2차납부고지완료» w e z) ∧ Sym.«행위자» w e x))
    --| 행위: 사실통지 (사건 e 에서 x 가 사실 c 를 공단 및 심사평가원에 알림), 사용자법인 (x 는 제2차 납부 고지 대상 법인인 사용자), 사업양도인 (x 는 사업을 양도한 자)
    act := fun w (x, i, k, d) => (∃ e f w' : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ ((«사용자법인» w w') ∨ («사업양도인» w w')) ∧ Sym.«대상» w e f ∧ Sym.«내용» w e f)) }

--| 국민건강보험법 · L001971.A79_2.P1 · 규범 N1 (permission)
--| '납부대행기관' 은 대통령령 위임 대상 기관으로 g 를 vars 로 바꿔 쓸 수 있음
def A79_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A79_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, b) => («보험료등납부자» w x)
    --| 조건: 보험료등 (국민건강보험법상 보험료·연체금·가산금 등 징수대상 금액), 공단 (x 는 국민건강보험공단), 납입고지 (공단 b 가 보험료등 i 를 납입 고지함)
    cond := fun w (x, i, b) => ((«보험료등» w i) ∧ (∃ b : Entity, ((«공단» w b) ∧ («납입고지» w b i))))
    --| 행위: 신용카드등납부 (사람 x 가 기관 b 를 통해 보험료등 i 를 신용카드등으로 납부함)
    act := fun w (x, i, b) => (∃ g : Entity, ((«납부대행기관» w g) ∧ («신용카드등납부» w x i g))) }

--| 국민건강보험법 · L001971.A79_2.P3 · 규범 N3 (permission)
def A79_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A79_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (g, x, i) => («납부대행기관» w g)
    --| 조건: 보험료등 (국민건강보험법상 보험료·연체금·가산금 등 징수대상 금액), 납부 (x 가 보험료 c 를 납부한다)
    cond := fun w (g, x, i) => ((«보험료등» w i) ∧ («납부» w x i) ∧ («납부자» w x))
    --| 행위: 납부대가수수료 (기관 b 가 납부자 x 로부터 보험료등 i 의 납부 대행 대가로 수수료 c 를 받음)
    act := fun w (g, x, i) => (∃ c : Entity, («납부대가수수료/4» w g x i c)) }

--| 국민건강보험법 · L001971.A80.P1 · 규범 N1 (obligation)
--| 매 1일 경과마다 징수; 1호/2호 비율은 아래 vocab 조건으로 구분
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A80.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 보험료등 (국민건강보험법상 보험료·연체금·가산금 등 징수대상 금액), 납부의무자 (x 는 제79조에 따른 납부의무자), 체납 (x 가 징수금 c 를 체납), 납부기한 (기한 c 가 x 의 납부기한이다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«보험료등» w i) ∧ («납부의무자/2» w y i) ∧ («체납» w y i) ∧ («납부기한» w c i) ∧ («지난날» w c)))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다), 연체금 (x 는 보험료등 체납에 따라 징수하는 연체금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto53 : Entity, ((«연체금» w auto53) ∧ Sym.«내용» w e auto53))))
    --| 면제: -
    exempt := fun w (x, i, c) => False }

--| 국민건강보험법 · L001971.A80.P2 · 규범 N2 (obligation)
--| 제1항 연체금에 더하여 징수
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A80.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 보험료등 (국민건강보험법상 보험료·연체금·가산금 등 징수대상 금액), 납부의무자 (x 는 제79조에 따른 납부의무자), 체납 (x 가 징수금 c 를 체납), 납부기한 (기한 c 가 x 의 납부기한이다)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«보험료등» w i) ∧ («납부의무자/2» w y i) ∧ («체납» w y i) ∧ («납부기한» w c i) ∧ («□지남» (.period { days := 30 }) w c)))
    --| 행위: 더하여징수 (사건 e 로 제2항 연체금을 제1항 연체금에 더하여 징수한다), 연체금 (x 는 보험료등 체납에 따라 징수하는 연체금)
    act := fun w (x, i, c) => (∃ e : Entity, ((«더하여징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto54 : Entity, ((«연체금» w auto54) ∧ Sym.«내용» w e auto54)))) }

--| 국민건강보험법 · L001971.A80.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고 — 면제 허용
def A80.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A80.P3"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 연체금징수면제사유 (x 에 천재지변 또는 부득이한 사유가 있음)
    cond := fun w (x, i) => (OT.evaluative "천재지변이나 그 밖에 보건복지부령으로 정하는 부득이한 사유" "L001971.A80" w i)
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다), 연체금 (x 는 보험료등 체납에 따라 징수하는 연체금)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto55 : Entity, ((«연체금» w auto55) ∧ Sym.«내용» w e auto55)))) }

--| 국민건강보험법 · L001971.A81.P1 · 규범 N1 (power)
--| 기한 정함은 제2항으로 구체화
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P1"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 보험료등납부의무자 (x 는 제57조·제77조 등에 따라 보험료등을 내야 하는 자이다 (i 는 그 보험료등)), 보험료등미납 (x 는 보험료등을 내야 하는 자 i 로서 내지 않았다)
    cond := fun w (x, i) => ((«보험료등납부의무자» w x i) ∧ («보험료등미납» w x i))
    --| 행위: 독촉 (x 가 보험료등을 내지 않은 자에게 기한을 정하여 독촉한다), 공단 (x 는 국민건강보험공단), 납부기한10일이상15일이내 (기한 c 는 10일 이상 15일 이내의 납부기한이다)
    act := fun w (x, i) => (∃ e c : Entity, ((«독촉» w e) ∧ (∃ auto56 : Entity, ((«공단» w auto56) ∧ Sym.«행위자» w e auto56)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («납부기한□□» (.bound .ge (.period { days := 10 })) (.bound .le (.period { days := 15 })) w c))) }

--| 국민건강보험법 · L001971.A81.P2 · 규범 N3 (obligation)
def A81.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 독촉 (x 가 보험료등을 내지 않은 자에게 기한을 정하여 독촉한다)
    cond := fun w (x, i) => («독촉/2» w x i)
    --| 행위: 독촉장 (x 는 제1항 독촉에 따라 발부되는 독촉장)
    act := fun w (x, i) => (∃ e : Entity, ((«발부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto57 : Entity, ((«독촉장» w auto57) ∧ Sym.«대상» w e auto57)))) }

--| 국민건강보험법 · L001971.A81.P3 · 규범 N4 (power)
def A81.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P3"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 독촉 (x 가 보험료등을 내지 않은 자에게 기한을 정하여 독촉한다), 납부 (x 가 보험료 c 를 납부한다), 보건복지부장관승인 (보건복지부장관의 승인이 있었다)
    cond := fun w (x, i) => ((«독촉/2» w x i) ∧ ¬ («납부» w x i) ∧ («보건복지부장관승인» w x))
    --| 행위: 체납처분 (x 가 y 에 대하여 체납처분을 함)
    act := fun w (x, i) => (∃ e : Entity, ((«체납처분» w e i) ∧ Sym.«행위자» w e x)) }

--| 국민건강보험법 · L001971.A81.P4 · 규범 N5 (obligation)
def A81.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81.P4"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, e) => («공단» w x)
    --| 조건: 체납처분 (x 가 y 에 대하여 체납처분을 함)
    cond := fun w (x, i, e) => ((«체납처분» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 통보서발송 (체납 내역 등이 포함된 통보서를 발송하는 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«통보서발송» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 긴급체납처분사유 (법인 해산 등 긴급히 체납처분을 할 필요가 있는 경우로서 대통령령으로 정하는 경우)
    exempt := fun w (x, i, e) => («긴급체납처분사유» w e) }

--| 국민건강보험법 · L001971.A81.P5 · 규범 N6 (power)
def A81.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P5"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 체납처분 (x 가 y 에 대하여 체납처분을 함), 공매직접부적당 (직접 공매하는 것이 적당하지 아니하다고 인정하는 경우)
    cond := fun w (x, i) => (∃ e : Entity, ((«체납처분» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "직접 공매하는 것이 적당하지 아니하다고 인정하는 경우" "L001971.A81.P5" w x)))
    --| 행위: 공매대행 (사건 e 는 공매를 한국자산관리공사에 대행하게 하는 것이다)
    act := fun w (x, i) => (∃ f : Entity, ((«공매대행» w f i) ∧ Sym.«행위자» w f x ∧ (∃ auto58 : Entity, ((«한국자산관리공사» w auto58) ∧ Sym.«상대방» w f auto58)))) }

--| 국민건강보험법 · L001971.A81.P6 · 규범 N8 (power)
def A81.N8 : NormB (Entity × Entity) :=
  { src := "L001971.A81.P6"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i) => («공단» w x)
    --| 조건: 공매대행 (사건 e 는 공매를 한국자산관리공사에 대행하게 하는 것이다)
    cond := fun w (x, i) => (∃ f : Entity, ((«공매대행» w f i) ∧ Sym.«행위자» w f x))
    --| 행위: 수수료지급 (사건 e 는 보건복지부령에 따른 수수료 지급이다)
    act := fun w (x, i) => (∃ g : Entity, ((«수수료지급/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 국민건강보험법 · L001971.A81_3.P1 · 규범 N1 (permission)
def A81_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_3.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: -
    cond := fun w (x, e, c) => ((«보험료징수가능» w x) ∨ («부당이득금징수» w x) ∨ («공익목적» w x))
    --| 행위: 제공 (사건 e 로 제공되는 것이 개체 c 이다), 종합신용정보집중기관 (x 는 종합신용정보집중기관), 체납등자료 (x 는 체납등 자료(체납자 또는 결손처분자의 인적사항·체납액·결손처분액에 관한 자료))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e c ∧ («종합신용정보집중기관» w c)) ∧ Sym.«내용» w e c ∧ («체납등자료» w c)))
    --| 면제: 체납행정심판소송계류 (x 의 체납 보험료·부당이득금과 관련하여 행정심판 또는 행정소송이 계류 중이다), 분할납부승인 (x 가 신청자 y 의 분할납부를 승인함), 사유있음 (x 에 대해 대통령령으로 정하는 사유가 있다)
    exempt := fun w (x, e, c) => ((«체납행정심판소송계류» w c) ∨ («분할납부승인/1» w c) ∨ (OT.evaluative "그 밖의 사유가 있을 때" "L001971.A81_3.P1" w c)) }

--| 국민건강보험법 · L001971.A81_3.P2 · 규범 N2 (obligation)
def A81_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_3.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e, y) => («공단» w x)
    --| 조건: 제공 (사건 e 로 제공되는 것이 개체 c 이다)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«제공/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 체납자결손처분자통지 (사건 e 로 사실 c 가 체납자 또는 결손처분자에게 서면으로 통지됨), 체납자결손처분자 (x 는 체납자 또는 결손처분자)
    act := fun w (x, e, y) => (∃ e : Entity, ((«체납자결손처분자통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («체납자결손처분자» w y))) }

--| 국민건강보험법 · L001971.A81_3.P2 · 규범 N3 (permission)
def A81_3.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A81_3.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e) => («공단» w x)
    --| 조건: 납부계획서제출 (사건 e 로 체납액 납부계획서를 제출함)
    cond := fun w (x, e) => (∃ e1 : Entity, ((«납부계획서제출/1» w e1) ∧ Sym.«행위자» w e1 x))
    --| 행위: 제공 (사건 e 로 제공되는 것이 개체 c 이다)
    act := fun w (x, e) => ¬ (∃ e3 : Entity, ((«제공/1» w e3) ∧ Sym.«행위자» w e3 x))
    --| 대체 이행: 유예 (사건 e 로 체납등 자료의 제공을 유예함)
    alt := fun w (x, e) => (∃ e4 : Entity, ((«유예/1» w e4) ∧ Sym.«행위자» w e4 x)) }

--| 국민건강보험법 · L001971.A81_3.P4 · 규범 N5 (prohibition)
def A81_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_3.P4"
    kind := .prohibition
    --| 주체: 제공받음 (사건 e 로 x 가 체납등 자료 c 를 제공받음)
    subject := fun w (x, e, c) => (∃ e0 : Entity, («제공받음» w e0 x))
    --| 조건: 제공받음 (사건 e 로 x 가 체납등 자료 c 를 제공받음)
    cond := fun w (x, e, c) => (∃ e0 c : Entity, ((«제공받음» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 누설 (x 가 정보 i 를 누설하는 행위 사건 e), 업무외목적 (x 는 업무 외의 목적), 이용 (사건 e 로 특정인이 공단 시설을 이용한다)
    act := fun w (x, e, c) => (¬ (∃ e : Entity, ((«누설» w e c) ∧ Sym.«행위자» w e x ∧ («업무외목적» w e))) ∧ ¬ (∃ e : Entity, ((«이용» w e c) ∧ Sym.«행위자» w e x ∧ («업무외목적» w e)))) }

--| 국민건강보험법 · L001971.A81_4.P1 · 규범 N1 (obligation)
--| y 는 계약 상대방 기관; 수범자 행위자 연결 암묵적
def A81_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_4.P1"
    kind := .obligation
    --| 주체: 보험료납부의무자 (x 는 제77조에 따른 보험료 납부의무자)
    subject := fun w (x, i, c) => («보험료납부의무자» w x)
    --| 조건: 국가지방공공기관 (x 는 국가, 지방자치단체 또는 공공기관운영법 제4조의 공공기관), 계약대가지급 (x 가 y 계약의 대가를 지급받는 경우), 대통령령계약 (x 는 대통령령으로 정하는 계약)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«국가지방공공기관» w y) ∧ («계약대가지급» w c x) ∧ («대통령령계약» w c)))
    --| 행위: 납부증명 (사건 e 로 x 가 보험료·연체금·체납처분비 납부사실을 증명함, 대상 y)
    act := fun w (x, i, c) => (∃ e : Entity, ((«납부증명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 납부증명면제 (x 는 대통령령으로 정하는 면제 사유), 체납대금납부 (x 가 계약대금을 체납한 보험료로 납부하려는 경우)
    exempt := fun w (x, i, c) => ((«납부증명면제» w c) ∨ («체납대금납부» w c x)) }

--| 국민건강보험법 · L001971.A81_4.P2 · 규범 N2 (permission)
--| 제1항 계약을 담당하는 주무관서·공공기관 z; 동의 주체 x 연결 암묵적
def A81_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_4.P2"
    kind := .permission
    --| 주체: 주무관서공공기관 (x 는 계약을 담당하는 주무관서 또는 공공기관)
    subject := fun w (z, x, i) => («주무관서공공기관» w z)
    --| 조건: 납부의무자동의 (사건 e 로 y 가 x 에게 동의함), 보험료납부의무자 (x 는 제77조에 따른 보험료 납부의무자)
    cond := fun w (z, x, i) => ((«납부의무자동의» w i x) ∧ («보험료납부의무자» w x))
    --| 행위: 공단조회 (사건 e 로 x 가 공단에 y 의 납부여부를 조회함)
    act := fun w (z, x, i) => (∃ e : Entity, ((«공단조회/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i))
    --| 대체 이행: 납부증명갈음 (x 가 확인으로 제1항 납부증명을 갈음함)
    alt := fun w (z, x, i) => (∃ e : Entity, ((«납부증명갈음» w e i) ∧ Sym.«행위자» w e z)) }

--| 국민건강보험법 · L001971.A81_5 · 규범 N1 (power)
--| 준용 규정 간 필요한 읽기 변경은 원문에 명시되지 않음; 제8조 제2항 단서 제외
def A81_5.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A81_5"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, s) => («공단» w x)
    --| 조건: 송달사항 (x 는 제79조·제81조에 관한 서류 송달 사항(및 전자문서 납입고지 등))
    cond := fun w (x, s) => («송달사항» w s)
    --| 행위: 준용대상 (x 는 이 법 제68조가 심사평가원에 준용하는 규정 중 하나이다)
    act := fun w (x, s) => («준용대상» w s) }

--| 국민건강보험법 · L001971.A81_6.P1 · 규범 N1 (power)
--| 신청 조건의 주체 y 는 납부의무자
def A81_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A81_6.P1"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, e) => («공단» w x)
    --| 조건: 납부의무자 (x 는 제79조에 따른 납부의무자), 신청 (x 는 법원에 대한 신청), 전자고지독촉신청 (x 가 납입 고지 또는 독촉을 전자문서로 해줄 것을 신청함)
    cond := fun w (x, c, e) => (∃ y z : Entity, ((«납부의무자» w y) ∧ («신청/2» w y z) ∧ («전자고지독촉신청» w y)))
    --| 행위: 전자고지독촉 (사건 e 로 개체 c 를 전자문서로 고지 또는 독촉함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«전자고지독촉» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A82.P1 · 규범 N1 (permission)
--| 보건복지부령에 따름 (위임)
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A82.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 체납 (x 가 징수금 c 를 체납), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, y) => ((∃ auto59 : Entity, ((«수3» w auto59) ∧ («체납» w y auto59))) ∧ («신청» w y))
    --| 행위: 분할납부승인 (x 가 신청자 y 의 분할납부를 승인함)
    act := fun w (x, y) => («분할납부승인» w x y) }

--| 국민건강보험법 · L001971.A82.P2 · 규범 N2 (obligation)
--| 절차·방법은 보건복지부령으로 정함
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A82.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 체납 (x 가 징수금 c 를 체납)
    cond := fun w (x, y) => ((∃ auto60 : Entity, ((«수3» w auto60) ∧ («체납» w y auto60))) ∧ («체납처분예정» w x y))
    --| 행위: 체납처분 (x 가 y 에 대하여 체납처분을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto61 : Entity, ((«분할납부신청가능» w auto61) ∧ Sym.«내용» w e auto61)) ∧ (∃ auto62 : Entity, ((«체납처분/1» w auto62) ∧ («선행» w e auto62))))) }

--| 국민건강보험법 · L001971.A82.P3 · 규범 N3 (declaration)
def A82.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A82.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 분할납부승인 (x 가 신청자 y 의 분할납부를 승인함), 정당한사유없이미납 (y 가 승인된 보험료를 정당한 사유 없이 납부하지 아니함)
    cond := fun w (x, y) => ((«분할납부승인» w x y) ∧ ¬ (Sym.evaluative2 "정당한 사유 없이" "L001971.A82.P3" w y x))
    --| 행위: 분할납부승인취소 (x 가 y 의 분할납부 승인을 취소함)
    act := fun w (x, y) => («분할납부승인취소» w x y)
    --| 면제: 정당한사유없이미납 (y 가 승인된 보험료를 정당한 사유 없이 납부하지 아니함)
    exempt := fun w (x, y) => (Sym.evaluative2 "정당한 사유 없이" "L001971.A82.P3" w y x) }

--| 국민건강보험법 · L001971.A84.P1 · 규범 N1 (power)
--| 결손사유 세 호(배분미달·소멸시효완성·징수가능성없음) 의 선언(∨) 으로 전개하여 cond 에 둠
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A84.P1"
    kind := .power
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 보험료등 (국민건강보험법상 보험료·연체금·가산금 등 징수대상 금액), 재정운영위원회의결 (사건 e 는 위원회 b 의 의결)
    cond := fun w (x, i, k) => ((«결손사유» w x i) ∧ («보험료등» w i) ∧ («재정운영위원회의결» w k x))
    --| 행위: 결손처분 (x 는 보험료등을 결손처분하는 행위의 대상 개체)
    act := fun w (x, i, k) => (∃ e : Entity, ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A84.P2 · 규범 N2 (declaration)
--| 병렬 1/2: 목적 진술이 아닌 취소 전제 조건만 담으므로 declaration 으로 둠
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A84.P2"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, e) => («공단» w x)
    --| 조건: 결손처분 (x 는 보험료등을 결손처분하는 행위의 대상 개체), 압류가능재산발견 (사건 e 에서 x 가 압류할 수 있는 다른 재산 c 를 발견함)
    cond := fun w (x, c, e) => ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ («압류가능재산발견» w e c))
    --| 행위: -
    act := fun w (x, c, e) => True }

--| 국민건강보험법 · L001971.A84.P2 · 규범 N3 (obligation)
--| 병렬 2/2: 지체없이 2항으로 수정; 이전 오류 해결
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A84.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, e, c) => («공단» w x)
    --| 조건: 결손처분 (x 는 보험료등을 결손처분하는 행위의 대상 개체), 압류가능재산발견 (사건 e 에서 x 가 압류할 수 있는 다른 재산 c 를 발견함)
    cond := fun w (x, e, c) => ((«결손처분» w e) ∧ Sym.«행위자» w e x ∧ («압류가능재산발견» w e c))
    --| 행위: 처분취소 (사건 e 로 x 가 결손처분 k 를 취소함), 지체없이 (지체 없이), 체납처분 (x 가 y 에 대하여 체납처분을 함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«처분취소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w e f) ∧ (∃ g : Entity, ((«체납처분/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)))) }

--| 국민건강보험법 · L001971.A85 · 규범 N1 (obligation)
--| 단서는 exempt 로 옮김; 매각 상황 e 는 조건에 암묵 결속
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A85"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 보험료등 (국민건강보험법상 보험료·연체금·가산금 등 징수대상 금액), 국세지방세채권 (x 는 국세 또는 지방세에 따른 채권)
    cond := fun w (x, c) => ((«보험료등» w x) ∧ ¬ («국세지방세채권» w c))
    --| 행위: 우선징수 (e 는 개체 c 의 채권에 우선하는 보험료등 징수 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«우선징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c))
    --| 면제: 매각 (e 는 재산 y 의 매각 행위), 담보권등기 (c 는 개체 y 에 설정된 담보권의 등기 또는 등록 사실), 담보채권 (x 는 전세권·질권·저당권·동산채권담보권으로 담보된 채권)
    exempt := fun w (x, c) => (∃ e : Entity, (∃ y : Entity, ((«재산» w y) ∧ («매각» w e y) ∧ («담보권등기» w c y) ∧ («담보채권» w c)))) }

--| 국민건강보험법 · L001971.A86.P1 · 규범 N1 (obligation)
--| 우선 충당; 충당 방법은 대통령령
def A86.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A86.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 납부의무자 (x 는 제79조에 따른 납부의무자), 과오납부 (x 가 보험료등을 낸 금액 중 y 를 과오납부함)
    cond := fun w (x, i, c) => ((«납부의무자» w i) ∧ («과오납부» w i c) ∧ («낸금액» w i c))
    --| 행위: 충당 (사건 e 로 과오납금 c 를 보험료등에 충당)
    act := fun w (x, i, c) => (∃ e : Entity, ((«충당» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A86.P2 · 규범 N2 (obligation)
--| 환급 방법은 대통령령
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A86.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, r) => («공단» w x)
    --| 조건: 충당남은금액 (x 는 제1항 충당 후 남은 금액), 납부의무자 (x 는 제79조에 따른 납부의무자)
    cond := fun w (x, i, r) => ((«충당남은금액» w r) ∧ («납부의무자» w i))
    --| 행위: 환급 (사건 e 로 개체 c 를 납부의무자에게 환급)
    act := fun w (x, i, r) => (∃ e : Entity, ((«환급» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 국민건강보험법 · L001971.A86.P3 · 규범 N3 (obligation)
--| 이자율은 대통령령
def A86.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A86.P3"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, a) => («공단» w x)
    --| 조건: 과오납금 (x 는 과오납부된 금액(과오납금))
    cond := fun w (x, c, a) => («과오납금» w c)
    --| 행위: 가산 (사건 e 로 이자 c 를 과오납금에 가산)
    act := fun w (x, c, a) => (∃ e : Entity, ((«가산» w e a) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A87.P1 · 규범 N1 (permission)
--| 제1항: 공단 처분에 대한 이의신청 가능 주체
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A87.P1"
    kind := .permission
    --| 주체: 처분대상자 (x 는 가입자 및 피부양자의 자격·보험료등·보험급여·보험급여 비용에 관한 공단의 처분을 받은 자), 공단 (x 는 국민건강보험공단), 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, e) => ((«처분대상자» w x) ∨ («공단» w x) ∨ («요양기관» w x))
    --| 조건: 처분이있음 (사건 e 로 처분 c 가 있었다), 이의있음 (x 는 그 처분에 이의가 있는 자)
    cond := fun w (x, e) => ((«처분이있음» w e x) ∧ («이의있음/2» w x e))
    --| 행위: 이의신청가능 (x 는 처분 e 에 이의가 있어 공단에 이의신청할 수 있다)
    act := fun w (x, e) => («이의신청가능» w x e) }

--| 국민건강보험법 · L001971.A87.P2 · 규범 N2 (permission)
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A87.P2"
    kind := .permission
    --| 주체: 이의신청자격자 (x 는 심사평가원 처분에 이의가 있는 공단, 요양기관 또는 그 밖의 자)
    subject := fun w (x, e) => («이의신청자격자» w x)
    --| 조건: 심사평가원처분대상 (x 는 요양급여비용·공공정책급여비용·적정성 평가 등에 관한 심사평가원의 처분), 이의있음 (x 는 그 처분에 이의가 있는 자)
    cond := fun w (x, e) => ((«심사평가원처분대상» w e) ∧ («이의있음/2» w x e))
    --| 행위: 심사평가원 (건강보험심사평가원 (정의어)), 이의신청가능 (x 는 처분 e 에 이의가 있어 공단에 이의신청할 수 있다)
    act := fun w (x, e) => (∃ b : Entity, ((«심사평가원» w b) ∧ («이의신청가능» w x b))) }

--| 국민건강보험법 · L001971.A87.P3 · 규범 N3 (prohibition)
--| 90일 내 문서 제출 의무와 180일 경과 제한을 한 규범으로 묶음; 90일 이내 문서 요건은 act 에 반영 가능
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A87.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, d) => True
    --| 조건: 처분이있음 (사건 e 로 처분 c 가 있었다), 처분인지안날 (날 d 에 x 가 처분이 있음을 알았다)
    cond := fun w (x, c, d) => ((«처분이있음» w c x) ∧ («처분인지안날» w d x))
    --| 행위: 이의신청가능 (x 는 처분 e 에 이의가 있어 공단에 이의신청할 수 있다)
    act := fun w (x, c, d) => ¬ («이의신청가능» w x c)
    --| 면제: 정당한사유소명 (x 가 정당한 사유로 기간 내에 신청할 수 없었음을 소명했다)
    exempt := fun w (x, c, d) => («정당한사유소명» w x c) }

--| 국민건강보험법 · L001971.A87.P4 · 규범 N4 (obligation)
--| 30일 이내 이의신청 의무; 제3항 본문 배제는 exempt 가 아니라 특칙이므로 note 참조
def A87.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A87.P4"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, c, d) => («요양기관» w x)
    --| 조건: 확인통보받음 (x 가 날 d 에 제48조제2항에 따라 확인 결과를 통보받았다)
    cond := fun w (x, c, d) => («확인통보받음/3» w x d c)
    --| 행위: 확인이의 (x 가 심사평가원 확인 c 에 대해 이의신청하려 한다)
    act := fun w (x, c, d) => («확인이의» w x c) }

--| 국민건강보험법 · L001971.A88.P1 · 규범 N1 (permission)
--| 심판청구 상대방은 제89조 위원회
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A88.P1"
    kind := .permission
    --| 주체: 이의신청결정 (x 는 이의신청에 대한 결정), 불복 (x 가 결정 k 에 불복한다)
    subject := fun w (x, i) => ((«이의신청결정» w i) ∧ («불복» w x i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 심판청구 (x 는 심판청구 (이의신청 결정에 불복하여 분쟁조정위원회에 제기하는 청구))
    act := fun w (x, i) => (∃ e : Entity, ((«심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A88.P1 · 규범 N2 (declaration)
--| 준용 대상 L001971.A87.P3 (필요한 읽기 변경)
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A88.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 심판청구 (x 는 심판청구 (이의신청 결정에 불복하여 분쟁조정위원회에 제기하는 청구)), 제기기간제기방법 (x 는 심판청구의 제기기간 및 제기방법)
    cond := fun w (x, e) => ((«심판청구» w e) ∧ («제기기간제기방법» w x))
    --| 행위: 준용 (규정 r 을 사건 e 에 필요한 읽기 변경을 하여 준용)
    act := fun w (x, e) => («준용» w x e) }

--| 국민건강보험법 · L001971.A88.P2 · 규범 N3 (obligation)
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A88.P2"
    kind := .obligation
    --| 주체: 심판청구 (x 는 심판청구 (이의신청 결정에 불복하여 분쟁조정위원회에 제기하는 청구))
    subject := fun w (x, e, c) => ((«심판청구» w e) ∧ Sym.«행위자» w e x)
    --| 조건: 심판청구서 (x 는 대통령령으로 정하는 심판청구서), 처분 (x 는 제87조제1항 또는 제2항에 따른 처분)
    cond := fun w (x, e, c) => ((«심판청구서» w c) ∧ («처분» w c))
    --| 행위: 제출 (사건 e: 행위자 x 가 상대방 y 에게 문서 c 를 제출)
    act := fun w (x, e, c) => («제출» w e x c)
    --| 대체 이행: -
    alt := fun w (x, e, c) => False }

--| 국민건강보험법 · L001971.A89.P1 · 규범 N1 (constitutive)
--| 제88조 심판청구 심리·의결 목적
def A89.N1 : NormB (Entity) :=
  { src := "L001971.A89.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («보건복지부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    act := fun w x => (∃ b : Entity, ((«분쟁조정위원회» w b) ∧ («두다/2» w x b))) }

--| 국민건강보험법 · L001971.A89.P2 · 규범 N2 (declaration)
def A89.N2 : NormB (Entity) :=
  { src := "L001971.A89.P2"
    kind := .declaration
    --| 주체: 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    subject := fun w x => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 재정운영위원회의 위원장)
    act := fun w x => (∃ auto63 : Entity, ((«위원장» w auto63) ∧ (∃ auto64 : Entity, ((Quantity.denotes w auto64 (.bound .le (.count 60 "명"))) ∧ («구성/3» w x auto63 auto64))))) }

--| 국민건강보험법 · L001971.A89.P2 · 규범 N3 (constitutive)
--| 위원장 제외 위원 중 1명
def A89.N3 : NormB (Entity) :=
  { src := "L001971.A89.P2"
    kind := .constitutive
    --| 주체: 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    subject := fun w x => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 당연직위원 (x 는 위원장을 제외한 위원 중 당연직위원), 분쟁조정위원회위원 (x 는 분쟁조정위원회의 위원)
    act := fun w x => (∃ y : Entity, ((«당연직위원» w y) ∧ («분쟁조정위원회위원» w y))) }

--| 국민건강보험법 · L001971.A89.P2 · 규범 N4 (obligation)
--| 공무원 아닌 위원이 전체 위원의 과반수. 과반수는 수량 술어로 명시 불가하여 ot 처리 필요
def A89.N4 : NormB (Entity) :=
  { src := "L001971.A89.P2"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    subject := fun w x => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분쟁조정위원회위원 (x 는 분쟁조정위원회의 위원), 공무원아님 (x 는 공무원이 아닌 위원)
    act := fun w x => (∀ y : Entity, ((«분쟁조정위원회위원» w y) → («공무원아님» w y))) }

--| 국민건강보험법 · L001971.A89.P3 · 규범 N5 (obligation)
--| 회의 9명 구성, 공무원 아닌 위원 과반수
def A89.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A89.P3"
    kind := .obligation
    --| 주체: 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    subject := fun w (x, b) => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w (x, b) => («분쟁조정위원회의회의» w b)
    --| 행위: 회의구성원 (x 는 회의 y 의 구성원 (위원장·당연직위원·지정위원 7명, 총 9명)), 공무원아님 (x 는 공무원이 아닌 위원)
    act := fun w (x, b) => (∀ y : Entity, ((«회의구성원» w y b) → ((«공무원아님» w y) → («구성원과반수» w y b)))) }

--| 국민건강보험법 · L001971.A89.P4 · 규범 N6 (power)
def A89.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A89.P4"
    kind := .power
    --| 주체: 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    subject := fun w (x, b, d) => («분쟁조정위원회» w x)
    --| 조건: 구성원과반출석 (회의 y 에 구성원 과반수가 출석함)
    cond := fun w (x, b, d) => ((«분쟁조정위원회의회의» w b) ∧ («구성원과반출석/1» w b))
    --| 행위: 의결 (사건 e 가 이사회 y 의 예산안 의결), 출석위원찬성 (출석 위원 과반수가 사안 y 에 찬성함)
    act := fun w (x, b, d) => (∃ e : Entity, ((«의결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («출석위원찬성» w b d))) }

--| 국민건강보험법 · L001971.A89.P5 · 규범 N7 (constitutive)
def A89.N7 : NormB (Entity) :=
  { src := "L001971.A89.P5"
    kind := .constitutive
    --| 주체: 분쟁조정위원회 (x 는 건강보험분쟁조정위원회)
    subject := fun w x => («분쟁조정위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무국 (x 는 분쟁조정위원회를 실무적으로 지원하는 사무국)
    act := fun w x => (∃ b : Entity, ((«사무국» w b) ∧ («두다/2» w x b))) }

--| 국민건강보험법 · L001971.A90 · 규범 N1 (permission)
--| 조건 행정소송법적합 은 행정소송법에서 정하는 요건을 가리키며 원문 표현 그대로 불확정 개념으로 둠
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A90"
    kind := .permission
    --| 주체: 처분 (x 는 제87조제1항 또는 제2항에 따른 처분), 이의있음 (x 는 그 처분에 이의가 있는 자), 결정 (x 는 결정), 불복 (x 가 결정 k 에 불복한다)
    subject := fun w (x, d) => ((«처분» w x) ∨ ((«이의있음» w x) ∧ («결정» w d) ∧ («불복» w x d)))
    --| 조건: -
    cond := fun w (x, d) => («행정소송법적합» w x)
    --| 행위: 소송 (x 는 소송 (소송절차))
    act := fun w (x, d) => (∃ e : Entity, ((«소송» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국민건강보험법 · L001971.A91.P1 · 규범 N1 (constitutive)
--| 각 호의 권리 목록은 vocab 단위가 아니라 조문 내 열거
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A91.P1"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (x, i) => («권리» w i)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 권리행사 (x 가 권리 i 를 행사함)
    cond := fun w (x, i) => ((«권리» w i) ∧ («보유» w x i) ∧ ¬ («권리행사» w x i) ∧ (∃ auto65 : Entity, ((Quantity.denotes w auto65 (.period { years := 3 })) ∧ («경과» w i auto65))))
    --| 행위: 소멸시효완성 (x 는 소멸시효가 완성된 권리)
    act := fun w (x, i) => («소멸시효완성» w i) }

--| 국민건강보험법 · L001971.A91.P2 · 규범 N2 (constitutive)
--| 고지·독촉·청구 각 사유 열거
def A91.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A91.P2"
    kind := .constitutive
    --| 주체: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘))
    subject := fun w (i, s) => («권리» w i)
    --| 조건: 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 중단사유 (x 는 시효중단 사유 (고지·독촉·청구))
    cond := fun w (i, s) => ((«권리» w i) ∧ («중단사유» w s) ∧ («사유» w s i))
    --| 행위: 시효중단 (사유 s 로 권리 i 의 시효가 중단됨)
    act := fun w (i, s) => («시효중단» w i s) }

--| 국민건강보험법 · L001971.A91.P3 · 규범 N3 (declaration)
--| 「민법」 준용 — 규칙 기반 참조 L001706 확인됨
def A91.N3 : NormB (Entity) :=
  { src := "L001971.A91.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w s => True
    --| 조건: 민법준용 (사항 s 는 이 법에서 정하지 않아 민법에 따르는 사항)
    cond := fun w s => ((«민법준용» w s) ∧ ¬ («이법정함» w s))
    --| 행위: -
    act := fun w s => («민법적용» w s) }

--| 국민건강보험법 · L001971.A91_2.P1 · 규범 N1 (constitutive)
--| 기간 3년은 원문 수치; 단서: 유예 종료일 다음 날부터 3년
def A91_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A91_2.P1"
    kind := .constitutive
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, d) => («공단» w x)
    --| 조건: 부과가능 (x 가 날 d 에 보험료 또는 가산금을 부과할 수 있다)
    cond := fun w (x, d) => («부과가능» w x d)
    --| 행위: 부과제척기간 (x 는 보험료 및 가산금을 부과할 수 있는 기간(부과제척기간))
    act := fun w (x, d) => («부과제척기간» w x)
    --| 면제: 휴직자납입고지유예 (x 는 휴직자등으로서 납입 고지가 유예됨), 유예종료 (x 의 납입 고지 유예 기간이 날 d 에 종료된다)
    exempt := fun w (x, d) => ((«휴직자납입고지유예» w x) ∧ («유예종료» w x d)) }

--| 국민건강보험법 · L001971.A91_2.P2 · 규범 N2 (constitutive)
--| 제1항에도 불구하고 6년; 유예 시 종료일 다음 날부터 6년
def A91_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A91_2.P2"
    kind := .constitutive
    --| 주체: 납부의무자 (x 는 제79조에 따른 납부의무자)
    subject := fun w (x, y, d) => («납부의무자» w x)
    --| 조건: 부정부과 (x 가 대통령령으로 정하는 부정한 방법으로 보험료 y 를 부담하지 아니함), 대통령령부정방법
    cond := fun w (x, y, d) => ((«부정부과» w x y) ∧ («대통령령부정방법» w x))
    --| 행위: 부과제척기간 (x 는 보험료 및 가산금을 부과할 수 있는 기간(부과제척기간))
    act := fun w (x, y, d) => («부과제척기간» w y)
    --| 면제: 휴직자납입고지유예 (x 는 휴직자등으로서 납입 고지가 유예됨)
    exempt := fun w (x, y, d) => («휴직자납입고지유예» w x) }

--| 국민건강보험법 · L001971.A91_2.P3 · 규범 N3 (permission)
--| 제1항·제2항에도 불구하고; 확정일로부터 1년 경과 전 기간 내
def A91_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A91_2.P3"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, d) => («공단» w x)
    --| 조건: 확정일 (사건 e 의 결정 또는 판결이 날 d 에 확정됨)
    cond := fun w (x, y, d) => («확정일» w d y)
    --| 행위: 정정부과 (x 가 보험료 또는 가산금을 정정하여 부과하는 등 처분 y 를 함)
    act := fun w (x, y, d) => («정정부과» w x y) }

--| 국민건강보험법 · L001971.A92 · 규범 N1 (obligation)
--| mutatis 슬롯: 「민법」 규정을 이 법 기간계산에 맞게 바꿔 적용; 이법정함(x)은 이 법이 따로 정한 사항을 가리키는 원시 조건으로 본다
def A92.N1 : NormB (Entity) :=
  { src := "L001971.A92"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 기간계산규정 (x 는 이 법 또는 이 법에 따른 명령에 규정된 기간의 계산에 관한 규정)
    cond := fun w x => ((«기간계산규정» w x) ∧ ¬ («이법정함» w x))
    --| 행위: 민법기간규정 (x 는 「민법」의 기간에 관한 규정), 준용되는 (규정 y 가 규정 x 에 대해 준용됨 (이 법에서 정한 사항 외))
    act := fun w x => (∀ y : Entity, ((«민법기간규정» w y) → («준용되는» w y x))) }

--| 국민건강보험법 · L001971.A93 · 규범 N1 (prohibition)
--| 원문은 할 수 없다로 금지; 조건 e 는 목적과 정당한 사유 없음을 묶은 사건
def A93.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A93"
    kind := .prohibition
    --| 주체: 사용자 (x 는 고용 y 의 사용자), 고용사용자 (x 는 근로자 y 를 고용한 사용자), 제6조제2항사업장 (x 는 제6조제2항 각 호에 해당하지 않는 사업장)
    subject := fun w (x, y, e) => ((«사용자/1» w x) ∧ («고용사용자» w x y) ∧ («□사업장» (.ref "L001971.A6.P2") w y))
    --| 조건: 직장가입자방해 (x 가 근로자 y 의 직장가입자 자격 취득을 방해하는 행위), 부담금증가회피목적 (행위 e 가 사용자 x 가 부담하는 부담금 증가를 피하려는 목적임), 정당한사유없음 (정당한 사유 없이)
    cond := fun w (x, y, e) => ((«직장가입자방해» w x y) ∧ («부담금증가회피목적» w e x) ∧ (OT.evaluative "정당한 사유 없이" "L001971.A93" w e))
    --| 행위: 승급임금인상제한 (x 가 근로자 y 의 승급 또는 임금 인상을 하지 아니하는 행위), 불리한조치 (x 가 근로자 y 에게 해고 그 밖의 불리한 조치를 하는 행위)
    act := fun w (x, y, e) => ((«승급임금인상제한» w x y) ∨ («불리한조치» w x y)) }

--| 국민건강보험법 · L001971.A94.P1 · 규범 N1 (permission)
--| 제출하게 할 수 있다(관계 서류)도 같은 슬롯의 병렬 행위로 본다
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A94.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, k) => («공단» w x)
    --| 조건: 사용자 (x 는 고용 y 의 사용자), 직장가입자 (x 는 직장가입자)
    cond := fun w (x, y, k) => ((«사용자/1» w y) ∨ («직장가입자» w y) ∨ («세대주» w y))
    --| 행위: 신고하게하다 (x 가 y 에게 사항을 신고하게 하는 행위)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«신고하게하다» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («가입자사항» w k))) }

--| 국민건강보험법 · L001971.A94.P2 · 규범 N2 (permission)
--| 소속 직원이 조사하게 하는 것. 조건의 '제1항에 따라 신고·제출'은 N1 의 대상을 가리킨다
def A94.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A94.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, k) => («공단» w x)
    --| 조건: 사실여부불명확 (사실 여부를 확인할 필요가 있으면)
    cond := fun w (x, i, k) => ((«신고사항» w i) ∨ ((«제출자료» w i) ∧ (OT.evaluative "사실 여부를 확인할 필요가 있으면" "L001971.A94.P2" w i)))
    --| 행위: 조사하게하다 (x 가 직원 y 에게 사실 여부를 조사하게 하는 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«조사하게하다» w x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국민건강보험법 · L001971.A94.P3 · 규범 N3 (obligation)
--| 제2항에 따라 조사하는 소속 직원(z)에 대한 의무. 관계인 y 는 조사 상대방
def A94.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A94.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, w', e) => («소속직원» w z)
    --| 조건: -
    cond := fun w (z, w', e) => ((«조사하는자» w z) ∧ («권한증표» w w') ∧ («지님» w z w'))
    --| 행위: 관계인 (x 는 조사 대상 관계인)
    act := fun w (z, w', e) => (∃ y : Entity, (∃ e2 : Entity, ((«보여줌» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 y ∧ («관계인» w y) ∧ Sym.«대상» w e2 w'))) }

--| 국민건강보험법 · L001971.A95.P1 · 규범 N1 (permission)
--| 보건복지부장관을 거쳐 송부; 문서로 송부
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A95.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 축소탈루있음 (축소 또는 탈루가 있다고 인정하는 경우), 보수소득사항 (x 는 보수ㆍ소득에 관한 사항)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "축소 또는 탈루가 있다고 인정하는 경우" "L001971.A95.P1" w x y) ∧ («보수소득사항» w y))
    --| 행위: 송부 (x 가 사건 e 로 사항을 상대에게 문서로 보냄), 국세청장 (x 는 국세청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto66 : Entity, ((«국세청장» w auto66) ∧ Sym.«상대방» w e auto66)))) }

--| 국민건강보험법 · L001971.A95.P2 · 규범 N2 (obligation)
def A95.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A95.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y, e) => («국세청장» w x)
    --| 조건: 세무조사 (x 가 y 에 관하여 국세기본법 등에 따른 세무조사를 함), 보수소득사항 (x 는 보수ㆍ소득에 관한 사항)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«송부받음» w z x) ∧ («세무조사» w z y) ∧ («보수소득사항» w y)))
    --| 행위: 송부 (x 가 사건 e 로 사항을 상대에게 문서로 보냄), 공단 (x 는 국민건강보험공단)
    act := fun w (x, y, e) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto67 : Entity, ((«공단» w auto67) ∧ Sym.«상대방» w e auto67)))) }

--| 국민건강보험법 · L001971.A96.P1 · 규범 N1 (power)
--| 요청 상대는 국가·지방자치단체·요양기관·보험회사 등 공공 주체 전체
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96.P1"
    kind := .power
    --| 주체: 요청자 (x 는 자료 제공을 요청하는 공단 또는 심사평가원)
    subject := fun w (x, y, c) => («요청자» w x)
    --| 조건: 업무수행 (x 가 업무 y 를 수행한다), 자료제공대상 (x 는 자료 제공 요청의 상대방이다), 대통령령자료
    cond := fun w (x, y, c) => ((«업무수행» w x y) ∧ («자료제공대상» w c y) ∧ («대통령령자료» w c))
    --| 행위: 요청 (사건 e 로 요청되는 것이 개체 c 이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y)) }

--| 국민건강보험법 · L001971.A96.P2 · 규범 N2 (power)
--| 대통령령 자료 한정 및 상대 범위는 N1 과 동일
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96.P2"
    kind := .power
    --| 주체: 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, y, c) => («심사평가원» w x)
    --| 조건: 요양급여비용심사 (x 가 y 를 심사한다), 적정성평가 (x 가 y 의 적정성을 평가한다)
    cond := fun w (x, y, c) => ((«요양급여비용심사» w x y) ∨ («적정성평가» w x y))
    --| 행위: 요청 (사건 e 로 요청되는 것이 개체 c 이다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e y)) }

--| 국민건강보험법 · L001971.A96.P3 · 규범 N3 (power)
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A96.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 감액 (약제 요양급여비용 상한금액 감액 조치), 적용정지 (요양급여 적용 정지 조치)
    cond := fun w (x, c) => ((«감액» w c) ∨ («적용정지» w c))
    --| 행위: 요청 (사건 e 로 요청되는 것이 개체 c 이다)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 국민건강보험법 · L001971.A96.P4 · 규범 N4 (obligation)
def A96.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A96.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e0) => («자료제공요청받은자» w x)
    --| 조건: 요청 (사건 e 로 요청되는 것이 개체 c 이다)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 x))
    --| 행위: 성실이행 (x 가 요청 y 에 성실히 따른다)
    act := fun w (x, e0) => (∃ e : Entity, ((«성실이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0)) }

--| 국민건강보험법 · L001971.A96.P5 · 규범 N5 (obligation)
def A96.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A96.P5"
    kind := .obligation
    --| 주체: 요청자 (x 는 자료 제공을 요청하는 공단 또는 심사평가원)
    subject := fun w (x, e0) => («요청자» w x)
    --| 조건: 요청 (사건 e 로 요청되는 것이 개체 c 이다)
    cond := fun w (x, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 발송 (사건 e 로 개체 c 가 발송된다)
    act := fun w (x, e0) => (∃ c : Entity, (∃ e : Entity, ((«발송/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e e0))) }

--| 국민건강보험법 · L001971.A96.P6 · 규범 N6 (declaration)
def A96.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A96.P6"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 사용료면제 (x 는 사용료와 수수료 등 면제 대상 자료)
    cond := fun w (x, c) => («사용료면제» w c)
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A96_2.P1 · 규범 N1 (permission)
--| 형태 변환된 동의서면을 근거로 요청. 「신용정보법」 제32조·「금융실명법」 제4조 제1항의 적용을 배제(override)
def A96_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, y) => («공단» w x)
    --| 조건: 지역가입자 (x 는 지역가입자), 동의서면 (y 는 지역가입자 x 가 제72조제3항에 따라 제출한 동의 서면을 전자적 형태로 바꾼 문서)
    cond := fun w (x, i, y) => ((«지역가입자» w i) ∧ («재산보험료부과점수산정필요» w x i) ∧ («동의서면» w y i))
    --| 행위: 요청 (사건 e 로 요청되는 것이 개체 c 이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 국민건강보험법 · L001971.A96_2.P2 · 규범 N2 (obligation)
--| 「신용정보법」 제32조·「금융실명법」 제4조 적용 배제(override)
def A96_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A96_2.P2"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 신용정보집중기관 또는 금융회사등)
    subject := fun w (x, i, y, e0) => («금융기관등» w x)
    --| 조건: 요청받음 (사건 a 로 x 가 제1항에 따라 금융정보등 제공 요청을 받았다)
    cond := fun w (x, i, y, e0) => (∃ e0 : Entity, ((«요청받음» w e0 x) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i))
    --| 행위: 제공 (사건 e 로 제공되는 것이 개체 c 이다)
    act := fun w (x, i, y, e0) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 국민건강보험법 · L001971.A96_2.P3 · 규범 N3 (obligation)
--| 명의인 동의 시 「신용정보법」 제32조제7항·제35조제2항·「금융실명법」 제4조의2제1항 적용 배제. 면제 조건은 exempt 로 표현
def A96_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A96_2.P3"
    kind := .obligation
    --| 주체: 금융기관등 (x 는 신용정보집중기관 또는 금융회사등)
    subject := fun w (x, i, m, a) => («금융기관등» w x)
    --| 조건: 금융정보등 (x 는 금융정보등 (신용정보·금융자산·금융거래 내용 중 대통령령으로 정하는 자료)), 제공 (사건 e 로 제공되는 것이 개체 c 이다)
    cond := fun w (x, i, m, a) => ((«금융정보등» w i) ∧ («제공» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 통보 (사건 e 는 내용 c 의 통보), 명의인 (y 는 금융정보등의 명의인 i (금융실명거래법 제4조 명의인))
    act := fun w (x, i, m, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ Sym.«내용» w e a ∧ («명의인» w m i)))
    --| 면제: 통보불능사유 (x 가 i 에 대해 명의인 동의로 통보를 하지 아니할 수 있는 사유)
    exempt := fun w (x, i, m, a) => (Sym.evaluative2 "명의인이 동의한 경우" "" w x i) }

--| 국민건강보험법 · L001971.A96_3.P1 · 규범 N1 (permission)
--| 처리 포함 (개인정보 보호법 제2조제2호). 각 호 업무 k 와의 결속은 암묵적
def A96_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96_3.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, k) => («공단» w x)
    --| 조건: 전산정보자료 (x 는 가족관계등록 전산정보자료 (가족관계의 등록 등에 관한 법률 제9조)), 공단업무 (x 는 공단 업무에 관한 행위 (재판상·재판외 모두))
    cond := fun w (x, c, k) => ((«전산정보자료» w c) ∧ (∃ a : Entity, ((«공단업무/2» w a x) ∧ («공단업무/2» w a k))))
    --| 행위: 공동이용 (사건 e 로 공단이 전산정보자료 c 를 공동이용(처리 포함)한다)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공동이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A96_3.P2 · 규범 N2 (obligation)
--| 제1항에 따른 공동이용 요청이 조건
def A96_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A96_3.P2"
    kind := .obligation
    --| 주체: 법원행정처장 (x 는 법원행정처장)
    subject := fun w (x, y, c, a) => («법원행정처장» w x)
    --| 조건: 공단 (x 는 국민건강보험공단), 전산정보자료 (x 는 가족관계등록 전산정보자료 (가족관계의 등록 등에 관한 법률 제9조)), 공동이용요청 (사건 e 로 공단 x 가 전산정보자료 c 의 공동이용을 요청함)
    cond := fun w (x, y, c, a) => ((«공단» w y) ∧ («전산정보자료» w c) ∧ (∃ e : Entity, ((«공동이용요청» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)))
    --| 행위: 조치 (x 는 법원행정처장이 취하는 조치), 필요조치 (조치 a 가 공동이용을 위하여 필요한 조치에 해당)
    act := fun w (x, y, c, a) => (∃ a : Entity, ((«조치» w a) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "필요한 조치" "L001971.A96_3.P2" w a c))) }

--| 국민건강보험법 · L001971.A96_3.P3 · 규범 N3 (prohibition)
--| 목적 외 이용·활용 금지; 허용된 목적 여부는 목적 개념 불확정
def A96_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A96_3.P3"
    kind := .prohibition
    --| 주체: 누구든지 (x 는 누구든지 (모든 사람))
    subject := fun w (x, c, e) => («누구든지» w x)
    --| 조건: 전산정보자료 (x 는 가족관계등록 전산정보자료 (가족관계의 등록 등에 관한 법률 제9조)), 공동이용 (사건 e 로 공단이 전산정보자료 c 를 공동이용(처리 포함)한다)
    cond := fun w (x, c, e) => ((«전산정보자료» w c) ∧ («공동이용/1» w e) ∧ Sym.«대상» w e c)
    --| 행위: 목적외이용 (x 가 정보 i 를 직무상 목적 외의 용도로 이용하는 행위 사건 e)
    act := fun w (x, c, e) => ¬ (∃ u : Entity, ((«목적외이용/1» w u) ∧ Sym.«행위자» w u x ∧ Sym.«대상» w u c))
    --| 면제: -
    exempt := fun w (x, c, e) => False }

--| 국민건강보험법 · L001971.A96_4.P1 · 규범 N1 (obligation)
def A96_4.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A96_4.P1"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, d) => («요양기관» w x)
    --| 조건: -
    cond := fun w (x, d) => («요양급여끝남» w x d)
    --| 행위: 보존 (c 를 행위자 x 가 보존함), 서류 (x 는 보존 대상 서류)
    act := fun w (x, d) => (∃ auto68 : Entity, ((«서류» w auto68) ∧ («보존» w x auto68)))
    --| 면제: -
    exempt := fun w (x, d) => («약국등보건복지부령요양기관» w x) }

--| 국민건강보험법 · L001971.A96_4.P2 · 규범 N2 (obligation)
def A96_4.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A96_4.P2"
    kind := .obligation
    --| 주체: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    subject := fun w (x, i) => («요양기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («공공정책급여비용수령» w x i)
    --| 행위: 보존 (c 를 행위자 x 가 보존함), 서류 (x 는 보존 대상 서류)
    act := fun w (x, i) => (∃ auto69 : Entity, ((«서류» w auto69) ∧ («보존» w x auto69))) }

--| 국민건강보험법 · L001971.A96_4.P3 · 규범 N3 (obligation)
def A96_4.N3 : NormB (Entity) :=
  { src := "L001971.A96_4.P3"
    kind := .obligation
    --| 주체: 사용자 (x 는 고용 y 의 사용자)
    subject := fun w x => («사용자/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보존 (c 를 행위자 x 가 보존함), 서류 (x 는 보존 대상 서류)
    act := fun w x => (∃ auto70 : Entity, ((«서류» w auto70) ∧ («보존» w x auto70))) }

--| 국민건강보험법 · L001971.A96_4.P4 · 규범 N4 (obligation)
def A96_4.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A96_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («준요양기관» w x)
    --| 조건: -
    cond := fun w (x, i) => («요양비청구» w x i)
    --| 행위: 보존 (c 를 행위자 x 가 보존함), 서류 (x 는 보존 대상 서류)
    act := fun w (x, i) => (∃ auto71 : Entity, ((«서류» w auto71) ∧ («보존» w x auto71))) }

--| 국민건강보험법 · L001971.A96_4.P5 · 규범 N5 (obligation)
def A96_4.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A96_4.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («보조기기청구자» w x)
    --| 조건: -
    cond := fun w (x, i) => («보험급여청구» w x i)
    --| 행위: 보존 (c 를 행위자 x 가 보존함), 서류 (x 는 보존 대상 서류)
    act := fun w (x, i) => (∃ auto72 : Entity, ((«서류» w auto72) ∧ («보존» w x auto72))) }

--| 국민건강보험법 · L001971.A98.P1 · 규범 N1 (permission)
--| 1년의 범위에서 기간을 정하는 부분 포함; 위반 조건은 각 호로 묶음
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A98.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 위반 (x 가 규범 e 를 위반하였다)
    cond := fun w (x, y) => ((«요양기관» w y) ∧ («위반/1» w y))
    --| 행위: 업무정지명령 (사건 e 에서 보건복지부장관 x 가 요양기관 y 에게 업무정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 국민건강보험법 · L001971.A98.P1 · 규범 N2 (obligation)
--| 사실을 공단 및 심사평가원에 알림
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A98.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e1, c) => («보건복지부장관» w x)
    --| 조건: 업무정지명령 (사건 e 에서 보건복지부장관 x 가 요양기관 y 에게 업무정지를 명함)
    cond := fun w (x, e1, c) => («업무정지명령/1» w e1)
    --| 행위: 사실통지 (사건 e 에서 x 가 사실 c 를 공단 및 심사평가원에 알림)
    act := fun w (x, e1, c) => (∃ e : Entity, ((«사실통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국민건강보험법 · L001971.A98.P2 · 규범 N3 (prohibition)
--| 업무정지기간 중 요양급여 제공 금지
def A98.N3 : NormB (Entity) :=
  { src := "L001971.A98.P2"
    kind := .prohibition
    --| 주체: 업무정지처분 (x 는 요양기관 y 에 대한 업무정지 처분)
    subject := fun w x => («업무정지처분/1» w x)
    --| 조건: 업무정지처분 (x 는 요양기관 y 에 대한 업무정지 처분)
    cond := fun w x => (∃ y : Entity, ((«업무정지처분/1» w y) ∧ Sym.«대상» w y x))
    --| 행위: -
    act := fun w x => ¬ («요양급여제공» w x) }

--| 국민건강보험법 · L001971.A98.P3 · 규범 N4 (constitutive)
def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001971.A98.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («업무정지처분효과» w x)
    --| 조건: -
    cond := fun w (x, y) => (((«처분확정» w x) ∧ («양수» w y x)) ∨ («합병승계» w y x))
    --| 행위: 양수합병승계 (x 의 업무정지 처분 효과가 y 에게 승계됨)
    act := fun w (x, y) => («양수합병승계» w x y) }

--| 국민건강보험법 · L001971.A98.P3 · 규범 N5 (permission)
--| 단서: 알지 못하였음을 증명하면 제외
def A98.N5 : NormB (Entity × Entity) :=
  { src := "L001971.A98.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 양수인 (x 는 사업 y 의 양수인)
    cond := fun w (x, y) => ((«절차진행중» w x) ∧ ((«양수인/1» w y) ∨ («합병존속법인» w y)))
    --| 행위: 절차계속진행 (x 가 y 에 대해 업무정지 절차를 계속 진행할 수 있음)
    act := fun w (x, y) => («절차계속진행» w x y)
    --| 면제: 처분위반사실부지 (x 가 처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (x, y) => («처분위반사실부지» w y x) }

--| 국민건강보험법 · L001971.A98.P4 · 규범 N6 (obligation)
--| 보건복지부령에 따른 방법 (규칙판정: delegation)
def A98.N6 : NormB (Entity × Entity) :=
  { src := "L001971.A98.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («업무정지처분을받은자» w x)
    --| 조건: 업무정지처분 (x 는 요양기관 y 에 대한 업무정지 처분)
    cond := fun w (x, y) => ((«업무정지처분/1» w y) ∧ Sym.«대상» w y x)
    --| 행위: 행정처분사실고지 (사건 e 에서 x 가 행정처분 사실을 y 에게 알림), 지체없이 (지체 없이)
    act := fun w (x, y) => (∃ a : Entity, (∃ e : Entity, ((«행정처분사실고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w a e)))) }

--| 국민건강보험법 · L001971.A100.P1 · 규범 N1 (power)
--| 공표 대상 사항 목록은 대통령령으로 위임되어 내용 미확정
def A100.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A100.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관)), 위조변조거짓청구 (요양기관 x 가 서류 위조ㆍ변조로 급여비용을 거짓 청구한 위반 k), 처분받음 (요양기관 x 가 제98조 또는 제99조에 따른 행정처분 k 를 받음), 거짓청구금액1500만원이상 (거짓으로 청구한 금액이 1천500만원 이상인 위반 k), 거짓청구비율20이상 (급여비용 총액 중 거짓청구 금액 비율이 100분의 20 이상인 위반 k)
    cond := fun w (x, y, k) => (∃ j : Entity, ((«요양기관» w y) ∧ («위조변조거짓청구» w y k) ∧ («처분받음» w y j) ∧ ((«거짓청구금액□» (.bound .ge (.money 15000000)) w k) ∨ («거짓청구비율20이상» w k))))
    --| 행위: 공표 (행위자 x 가 위반사실 y 를 공표하는 사건 e)
    act := fun w (x, y, k) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e y)) }

--| 국민건강보험법 · L001971.A100.P1 · 규범 N2 (obligation)
--| 동기·정도·횟수·결과는 원문 열거이며 '등' 포함으로 추가 항목 가능
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A100.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => («공표결정» w k)
    --| 행위: 고려 (x 가 사항 y 를 종합적으로 고려한다)
    act := fun w (x, k) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («동기정도횟수결과반영» w k))) }

--| 국민건강보험법 · L001971.A100.P2 · 규범 N3 (declaration)
--| 제1항 공표 여부 심의 목적으로 설치하는 행위(선언적)
def A100.N3 : NormB (Entity × Entity) :=
  { src := "L001971.A100.P2"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 공표심의위원회설치운영 (보건복지부장관 x 가 건강보험공표심의위원회 y 를 설치ㆍ운영함)
    act := fun w (x, y) => (∃ e : Entity, ((«공표심의위원회설치운영/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강보험법 · L001971.A100.P3 · 규범 N4 (obligation)
--| 소명자료 제출 또는 출석 의견진술 기회 부여
def A100.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A100.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => ((«공표심의위원회심의거침» w y) ∧ («공표대상자» w y))
    --| 행위: 공표대상자통지 (행위자 x 가 상대방 y 에게 공표대상자인 사실 c 를 알림), 소명기회 (x 가 y 에게 소명자료 제출 또는 출석 의견진술 기회를 줌)
    act := fun w (x, y, c) => (∃ e : Entity, ((«공표대상자통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («소명기회/1» w e))) }

--| 국민건강보험법 · L001971.A100.P4 · 규범 N5 (declaration)
def A100.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A100.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k, y) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, k, y) => ((«공표심의위원회제출소명자료진술의견» w k) ∧ («공표대상자» w y))
    --| 행위: 재심의선정 (x 가 소명자료·진술의견을 고려하여 공표대상자 y 를 재심의하여 선정), 고려 (x 가 사항 y 를 종합적으로 고려한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«재심의선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («고려» w e k))) }

--| 국민건강보험법 · L001971.A101_2.P1 · 규범 N1 (permission)
--| 제조업자등은 약제 쟁송을 제기한 자; 징수 상대방
def A101_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A101_2.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, k, m) => («공단» w x)
    --| 조건: 조정등 (x 는 제41조의2 상한금액 감액·적용정지 또는 제41조의3 조정 처분), 약제손실징수가능 (x 는 조정등 집행정지 기간 동안 공단에 발생한 손실 상당액의 징수 요건이 충족된 경우), 손실상당액 (m 은 손실에 상당하는 금액, k 는 그 원인이 된 조정등)
    cond := fun w (x, k, m) => ((«조정등» w k) ∧ («약제손실징수가능» w k) ∧ («손실상당액» w m k))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다)
    act := fun w (x, k, m) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국민건강보험법 · L001971.A101_2.P2 · 규범 N2 (obligation)
def A101_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A101_2.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, k, m) => («공단» w x)
    --| 조건: 조정등 (x 는 제41조의2 상한금액 감액·적용정지 또는 제41조의3 조정 처분), 손실상당액 (m 은 손실에 상당하는 금액, k 는 그 원인이 된 조정등), 인용확정 (c 는 행정심판·행정소송의 인용 재결 또는 판결이 확정된 경우), 집행정지없음 (c 는 집행정지 결정이 없거나 취소된 경우)
    cond := fun w (x, k, m) => ((«조정등» w k) ∧ («손실상당액» w m k) ∧ («인용확정» w k) ∧ («집행정지없음» w k))
    --| 행위: 지급 (사건 e 는 금액 c 의 지급)
    act := fun w (x, k, m) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 국민건강보험법 · L001971.A101_2.P5 · 규범 N5 (obligation)
def A101_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A101_2.P5"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, m, a) => («공단» w x)
    --| 조건: 손실상당액 (m 은 손실에 상당하는 금액, k 는 그 원인이 된 조정등)
    cond := fun w (x, m, a) => («손실상당액» w m a)
    --| 행위: 가산 (사건 e 로 이자 c 를 과오납금에 가산)
    act := fun w (x, m, a) => (∃ e : Entity, ((«가산/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e a)) }

--| 국민건강보험법 · L001971.A102.I1 · 규범 N1 (prohibition)
--| 정당한 사유 없이 제3자에게 제공 은 ot 불확정 개념
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A102.I1"
    kind := .prohibition
    --| 주체: 종사자 (x 는 공단·심사평가원·대행청구단체에 종사하였거나 종사하는 사람)
    subject := fun w (x, i, e) => («종사자» w x)
    --| 조건: 가입자피부양자개인정보 (i 는 가입자 및 피부양자의 개인정보)
    cond := fun w (x, i, e) => («가입자피부양자개인정보» w i)
    --| 행위: 누설 (x 가 정보 i 를 누설하는 행위 사건 e), 목적외이용 (x 가 정보 i 를 직무상 목적 외의 용도로 이용하는 행위 사건 e), 정당한사유없는제공 (x 가 정보 i 를 정당한 사유 없이 제3자에게 제공하는 행위 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((OT.evaluative "정당한 사유 없이 제3자에게 제공" "L001971.A102.I1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국민건강보험법 · L001971.A102.I2 · 규범 N2 (prohibition)
--| 개인정보가 아닌 나머지 정보에 대해 N1 과 대조되는 규범
def A102.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A102.I2"
    kind := .prohibition
    --| 주체: 종사자 (x 는 공단·심사평가원·대행청구단체에 종사하였거나 종사하는 사람)
    subject := fun w (x, i, e) => («종사자» w x)
    --| 조건: 업무알게된정보 (i 는 x 가 업무를 수행하면서 알게 된 정보 (개인정보 제외))
    cond := fun w (x, i, e) => («업무알게된정보» w i x)
    --| 행위: 누설 (x 가 정보 i 를 누설하는 행위 사건 e), 목적외이용 (x 가 정보 i 를 직무상 목적 외의 용도로 이용하는 행위 사건 e), 제3자에게제공 (x 가 정보 i 를 제3자에게 제공하는 행위 사건 e)
    act := fun w (x, i, e) => (∃ e : Entity, (((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«목적외이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«제3자에게제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 국민건강보험법 · L001971.A103.P1 · 규범 N1 (permission)
--| 감독권한의 범위는 조문 각 호로 한정; 감독 행위는 감독(x,y) 로 별도 표현 가능
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A103.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 경영목표 (x 는 공단과 심사평가원의 경영목표), 감독상필요 (감독상 필요한 경우 (불확정 개념))
    cond := fun w (x, e, y) => ((«경영목표» w y) ∧ (OT.evaluative "감독상 필요한 경우" "L001971.A103.P2" w y))
    --| 행위: 보고명령 (x 가 사건 e 에서 개체 y 에게 보고를 명한다 (y 는 사업·업무))
    act := fun w (x, e, y) => (∃ e c : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 국민건강보험법 · L001971.A103.P2 · 규범 N2 (permission)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A103.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e, y) => («보건복지부장관» w x)
    --| 조건: 감독상필요 (감독상 필요한 경우 (불확정 개념))
    cond := fun w (x, e, y) => (OT.evaluative "감독상 필요한 경우" "L001971.A103.P2" w y)
    --| 행위: 처분명령 (x 가 사건 e 에서 정관·규정 변경 또는 그 밖의 처분을 명한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«처분명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민건강보험법 · L001971.A104.P1 · 규범 N1 (permission)
--| 신고한 사람(y) 에 대해 지급할 수 있음; 조건 세부 분해 및 면제 대상 개체 결속 단순화
def A104.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A104.P1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 보험급여부정수령 (x 는 속임수나 그 밖의 부당한 방법으로 보험급여를 받은 사람), 은닉재산 (x 는 제57조에 따라 징수금을 납부하여야 하는 자의 은닉재산), 직장가입자자격부정신고 (x 사용자가 직장가입자가 될 수 없는 자 y 를 거짓으로 보험자에게 직장가입자로 신고함), 신고 (e 는 심사평가원에 대한 신고 사건)
    cond := fun w (x, y) => ((«포상대상» w y) ∧ ((«보험급여부정수령» w y) ∨ («부정수령조장» w y) ∨ («요양기관부정수령» w y) ∨ («은닉재산» w y) ∨ («직장가입자자격부정신고/1» w y)) ∧ («신고» w y))
    --| 행위: 포상금지급 (x 가 y 에 대해 포상금을 지급함)
    act := fun w (x, y) => («포상금지급» w x y)
    --| 면제: 공무원직무은닉신고 (x 공무원이 직무와 관련하여 제4호 은닉재산을 신고함)
    exempt := fun w (x, y) => («공무원직무은닉신고» w y y) }

--| 국민건강보험법 · L001971.A104.P2 · 규범 N2 (permission)
--| 재정을 효율적으로 운영하는 데 이바지한 요양기관
def A104.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A104.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y) => («공단» w x)
    --| 조건: 효율적운영기여 (x 는 건강보험 재정을 효율적으로 운영하는 데 이바지한 요양기관), 요양기관 (x 는 요양기관 (요양급여를 실시하는 기관))
    cond := fun w (x, y) => ((«효율적운영기여» w y) ∧ («요양기관» w y))
    --| 행위: 장려금지급 (x 가 y 에 대해 장려금을 지급함)
    act := fun w (x, y) => («장려금지급» w x y) }

--| 국민건강보험법 · L001971.A105.P1 · 규범 N1 (prohibition)
--| 명칭 m 이 공단·심사평가원 또는 유사명칭인 경우에 한함
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A105.P1"
    kind := .prohibition
    --| 주체: 공단 (x 는 국민건강보험공단), 심사평가원 (건강보험심사평가원 (정의어))
    subject := fun w (x, m) => (¬ («공단» w x) ∧ ¬ («심사평가원» w x))
    --| 조건: 유사명칭 (y 는 명칭 x 와 유사한 명칭이다), 공단 (x 는 국민건강보험공단), 심사평가원 (건강보험심사평가원 (정의어))
    cond := fun w (x, m) => ((«유사명칭» w m x) ∨ (∃ auto73 : Entity, ((«공단» w auto73) ∧ («명칭» w m auto73))) ∨ (∃ auto74 : Entity, ((«심사평가원» w auto74) ∧ («명칭» w m auto74))))
    --| 행위: 명칭사용 (x 가 명칭 y 를 사용한다)
    act := fun w (x, m) => («명칭사용» w x m)
    --| 대체 이행: -
    alt := fun w (x, m) => False }

--| 국민건강보험법 · L001971.A105.P2 · 규범 N2 (prohibition)
--| 보험계약 또는 그 명칭에 국민건강보험 용어 사용
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001971.A105.P2"
    kind := .prohibition
    --| 주체: 건강보험사업수행 (x 는 이 법으로 정하는 건강보험사업을 수행하는 자이다)
    subject := fun w (x, u) => ¬ («건강보험사업수행» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 용어사용 (x 가 보험계약 또는 그 명칭에 용어 y 를 사용한다)
    act := fun w (x, u) => («용어사용» w x u)
    --| 대체 이행: -
    alt := fun w (x, u) => False }

--| 국민건강보험법 · L001971.A106 · 규범 N1 (prohibition)
--| 징수 또는 반환하지 아니한다 — 반환의 경우는 반환대상금액(x,c) 으로 같은 형태로 반복 적용
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A106"
    kind := .prohibition
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c) => («공단» w x)
    --| 조건: 징수대상금액 (c 는 공단이 징수하여야 할 금액 (x 를 징수 주체로 함)), 소액 (x 는 1건당 2천원 미만인 금액), 상계처리대상 (x 는 제47조제5항·제57조제5항 후단·제101조제4항 후단에 따라 상계 처리할 수 있는 금액 (본인일부부담금 환급금, 가입자·피부양자에게 지급할 금액))
    cond := fun w (x, c) => ((«징수대상금액» w x c) ∧ (OT.evaluative "1건당 2천원 미만" "L001971" w c) ∧ ¬ («상계처리대상» w c))
    --| 행위: 징수 (x 가 사건 e 로 가산금을 징수한다)
    act := fun w (x, c) => ¬ («징수» w x c)
    --| 면제: 상계처리대상 (x 는 제47조제5항·제57조제5항 후단·제101조제4항 후단에 따라 상계 처리할 수 있는 금액 (본인일부부담금 환급금, 가입자·피부양자에게 지급할 금액))
    exempt := fun w (x, c) => («상계처리대상» w c) }

--| 국민건강보험법 · L001971.A107 · 규범 N1 (constitutive)
--| 계산하지 아니한다 는 규범이 아니라 계산 방식을 정하는 자동 효과로 보고 constitutive 로 표기. 끝수의 구체적 범위는 국고금관리법 제47조 참조
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A107"
    kind := .constitutive
    --| 주체: 보험료등계산 (x 가 개체 y 에 관한 보험료등 또는 보험급여 비용을 계산하는 행위 (계산 조건을 나타냄))
    subject := fun w (x, k) => («보험료등계산» w x k)
    --| 조건: 끝수 (국고금관리법 제47조에 따른 끝수 (10원 미만 등 계산 대상 제외 단위))
    cond := fun w (x, k) => («끝수» w k)
    --| 행위: 계산대상제외 (사건 e 에서 끝수 k 를 계산 대상에서 제외하는 것)
    act := fun w (x, k) => ¬ (∃ e : Entity, («계산대상제외» w e k)) }

--| 국민건강보험법 · L001971.A108_2.P1 · 규범 N1 (declaration)
def A108_2.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A108_2.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 국고금액 (x 는 매년 예산 범위 안에서 해당 연도 보험료 예상 수입액의 100분의 14에 상당하는 금액), 지원 (x 가 y 를 지원한다 (금액을 국고에서 공단에 지원))
    act := fun w (x, y) => ((«국고금액» w y) ∧ («지원» w y x)) }

--| 국민건강보험법 · L001971.A108_2.P2 · 규범 N2 (permission)
def A108_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A108_2.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, g, c) => («공단» w x)
    --| 조건: 국민건강증진기금 (x 는 국민건강증진법에 따른 국민건강증진기금), 자금지원 (c 는 기금 g 에서 공단이 지원받는 자금)
    cond := fun w (x, g, c) => ((«국민건강증진기금» w g) ∧ («자금지원» w c g))
    --| 행위: -
    act := fun w (x, g, c) => (∃ e : Entity, ((«지원받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A108_2.P3 · 규범 N3 (declaration)
def A108_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A108_2.P3"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, b) => («공단» w x)
    --| 조건: 재원 (x 는 제1항 또는 제2항에 따라 지원된 재원), 사업 (x 는 재원을 사용하는 다음 각 호의 사업)
    cond := fun w (x, c, b) => ((«재원» w c) ∧ («사업» w b))
    --| 행위: 사용 (x 가 재원 c 를 사업 b 에 사용한다)
    act := fun w (x, c, b) => («사용/3» w x c b) }

--| 국민건강보험법 · L001971.A108_2.P4 · 규범 N4 (declaration)
def A108_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A108_2.P4"
    kind := .declaration
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, b) => («공단» w x)
    --| 조건: 재원 (x 는 제1항 또는 제2항에 따라 지원된 재원), 사업 (x 는 재원을 사용하는 다음 각 호의 사업)
    cond := fun w (x, c, b) => ((«재원» w c) ∧ («사업» w b))
    --| 행위: 사용 (x 가 재원 c 를 사업 b 에 사용한다)
    act := fun w (x, c, b) => («사용/3» w x c b) }

--| 국민건강보험법 · L001971.A111 · 규범 N1 (power)
--| 원문 power: 위임할 수 있다
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L001971.A111"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 대통령령 (x 는 대통령령), 위임 (x 는 위임계약)
    cond := fun w (x, e) => (∃ z : Entity, ((«권한» w x) ∧ («대통령령» w z) ∧ («위임» w z)))
    --| 행위: 위임권한 (x 가 사건 e 에서 권한 c 를 일부 위임받는 것)
    act := fun w (x, e) => (∃ y : Entity, ((«특별시장광역시장특별자치시장도지사특별자치도지사» w y) ∧ («위임권한» w e y))) }

--| 국민건강보험법 · L001971.A112.P1.I1 · 규범 N1 (permission)
--| 체신관서·금융기관 등 위탁 상대 y; 대통령령에 따른 방식
def A112.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A112.P1.I1"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, w') => («공단» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 보험료수납 (x 는 보험료의 수납 또는 보험료납부의 확인에 관한 업무)
    cond := fun w (x, y, w') => ((«업무» w w') ∧ («보험료수납» w w') ∧ («위탁자» w y))
    --| 행위: -
    act := fun w (x, y, w') => («위탁» w x w' y) }

--| 국민건강보험법 · L001971.A112.P1.I2 · 규범 N2 (permission)
def A112.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A112.P1.I2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, w') => («공단» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 보험급여비용지급 (x 는 보험급여비용의 지급에 관한 업무)
    cond := fun w (x, y, w') => ((«업무» w w') ∧ («보험급여비용지급» w w') ∧ («위탁자» w y))
    --| 행위: -
    act := fun w (x, y, w') => («위탁» w x w' y) }

--| 국민건강보험법 · L001971.A112.P1.I3 · 규범 N3 (permission)
def A112.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A112.P1.I3"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, w') => («공단» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 징수위탁보험료수납 (x 는 징수위탁보험료등의 수납 또는 그 납부의 확인에 관한 업무)
    cond := fun w (x, y, w') => ((«업무» w w') ∧ («징수위탁보험료수납» w w') ∧ («위탁자» w y))
    --| 행위: -
    act := fun w (x, y, w') => («위탁» w x w' y) }

--| 국민건강보험법 · L001971.A112.P2 · 규범 N4 (permission)
--| 단서: 보험료와 징수위탁보험료등의 징수 업무는 제외
def A112.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A112.P2"
    kind := .permission
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, y, w') => («공단» w x)
    --| 조건: 업무 (x 는 심사평가원이 관장하는 업무), 사회보험업무수행자 (x 는 국가기관·지방자치단체 또는 다른 법령에 따른 사회보험 업무를 수행하는 법인 또는 그 밖의 자)
    cond := fun w (x, y, w') => ((«업무» w w') ∧ («사회보험업무수행자» w y))
    --| 행위: -
    act := fun w (x, y, w') => («위탁» w x w' y)
    --| 면제: 징수업무 (x 는 보험료와 징수위탁보험료등의 징수 업무)
    exempt := fun w (x, y, w') => («징수업무» w w') }

--| 국민건강보험법 · L001971.A113.P1 · 규범 N1 (obligation)
--| 대통령령 기준·방법에 따른 배분 후 납부처리 의무 포함
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A113.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, a) => («공단» w x)
    --| 조건: 징수총액부족 (x 가 징수하여야 할 총액에 징수액이 부족함)
    cond := fun w (x, c, a) => («징수총액부족» w x)
    --| 행위: 배분 (사건 e 에서 x 가 징수금을 기준에 따라 배분함), 배분기준
    act := fun w (x, c, a) => (∃ e : Entity, ((«배분» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («배분기준» w c)))
    --| 면제: 다른의사표시 (납부의무자 x 가 다른 의사를 표시함)
    exempt := fun w (x, c, a) => («다른의사표시» w x) }

--| 국민건강보험법 · L001971.A113.P2 · 규범 N2 (obligation)
def A113.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001971.A113.P2"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, c, a, e) => («공단» w x)
    --| 조건: 징수위탁보험료등 (x 는 징수위탁보험료등), 징수 (x 가 사건 e 로 가산금을 징수한다)
    cond := fun w (x, c, a, e) => (∃ c0 : Entity, ((«징수위탁보험료등» w c0) ∧ («징수/3» w e x c0)))
    --| 행위: 기금납입 (사건 e 에서 x 가 금액 c 를 보험별 기금에 납입함), 보험별기금 (x 는 해당 보험별 기금), 지체없이 (지체 없이)
    act := fun w (x, c, a, e) => (∃ f : Entity, ((«기금납입/3» w f x c) ∧ («보험별기금» w c) ∧ (Sym.evaluative2 "지체 없이" "L001971.A84.P2" w e f))) }

--| 국민건강보험법 · L001971.A114.P1 · 규범 N1 (obligation)
--| 법률 각 호의 기금 출연 근거는 규칙판정 참조로 처리
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A114.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 국민건강보험공단)
    subject := fun w (x, i, c) => («공단» w x)
    --| 조건: 출연금 (x 는 국민연금기금 등으로부터 공단이 지급받은 출연금), 업무비용 (x 는 제14조제1항제11호에 따른 업무에 소요되는 비용)
    cond := fun w (x, i, c) => ((«출연금» w i) ∧ («업무비용» w c) ∧ («지급받음» w x i))
    --| 행위: 공단사용 (x 가 출연금 i 를 비용 c 에 사용한다는 사건 e 의 술어)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공단사용» w e x i) ∧ Sym.«대상» w e c)) }

--| 국민건강보험법 · L001971.A117 · 규범 N1 (obligation)
--| sanction 슬롯; 실제 규범은 sanctions 에 기술
def A117.N1 : NormB (Entity) :=
  { src := "L001971.A117"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («개인정보처리자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 국민건강보험법 · L001971.A118.P1 · 규범 N1 (declaration)
--| 행위자 처벌은 별도; 법인·개인 y 의 양벌 책임
def A118.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001971.A118.P1"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 법인의 대표자 또는 법인·개인의 대리인·사용인·그 밖의 종사자 (위반행위의 행위자와 구별되는 양벌 대상))
    subject := fun w (x, y, e) => («양벌대상자» w x)
    --| 조건: 위반행위 (e 는 사람 x 가 한 제115조부터 제117조 중 어느 하나에 해당하는 위반행위 (사건)), 업무관련 (e 는 법인 또는 개인 y 의 업무에 관하여 이루어진 사건)
    cond := fun w (x, y, e) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형과 (e 에 대하여 해당 조문의 벌금형을 법인·개인 y 에게 과함)
    act := fun w (x, y, e) => («벌금형과» w e y)
    --| 면제: 방지주의감독 (법인·개인 y 가 사건 e 의 위반행위를 방지하기 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001971.A118.P1" w e y) }

--| 국민건강보험법 · L001971.A117 · 벌금 (필수, 법원)
def A117 : SanctionB :=
  { src := "L001971.A117", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위반 (x 가 규범 e 를 위반하였다), 명세영수증미교부 (x 가 개체 i 에 대해 요양비 명세서·영수증을 내주지 아니하였다)
    trigger := fun w x => (∃ i : Entity, (∃ e : Entity, ((«위반» w x e) ∨ («명세영수증미교부» w x i))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 국민건강보험법 · L001971.A28 · 간주 «공무원»
def A28 : Deeming :=
  { src := "L001971.A28"
    --| 간주 대상: 공단임직원 (x 는 국민건강보험공단의 임직원)
    who := fun w x => («공단임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 국민건강보험법 · L001971.A68 · 간주 «심사평가원 읽기»
def A68.deem : Deeming :=
  { src := "L001971.A68"
    --| 간주 대상: 공단 (x 는 국민건강보험공단)
    who := fun w x => («공단» w x)
    scopeUids := ["L001971.A68"] }

--| 국민건강보험법 · L001971 · 간주 «보수»
def A70.P3 : Deeming :=
  { src := "L001971"
    --| 간주 대상: 보수고시금액 (금액 v 는 보건복지부장관이 정하여 고시하는 금액)
    who := fun w x => (∃ v : Entity, («보수고시금액» w v x))
    scopeUids := ["L001971.A70.P3"] }

--| 국민건강보험법 · L001971 · 간주 «효력 있음»
def A79.P4 : Deeming :=
  { src := "L001971"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L001971.A79.P4"] }

--| 국민건강보험법 · L001971 · 간주 «납부일»
def A79_2.P2 : Deeming :=
  { src := "L001971"
    --| 간주 대상: 승인일 (날 d 는 사건 e 의 승인일)
    who := fun w x => (∃ d : Entity, («승인일/1» w d))
    scopeUids := ["L001971.A79_2.P1"] }

--| 국민건강보험법 · L001971 · 간주 «독촉효력확장»
def A81.P1 : Deeming :=
  { src := "L001971"
    --| 간주 대상: 독촉효력확장 (사업장 다른 사용자 또는 세대 구성원에 대한 독촉 효력 확장 조건)
    who := fun w x => («독촉효력확장» w x)
    scopeUids := ["L001971.A81.P1"] }

--| 국민건강보험법 · L001971 · 간주 «대행공매의귀속»
def A81.P5 : Deeming :=
  { src := "L001971"
    --| 간주 대상: 대행공매의귀속 (대행 공매는 공단이 한 것으로 본다)
    who := fun w x => («대행공매의귀속» w x)
    scopeUids := ["L001971.A81.P5"] }

--| 국민건강보험법 · L001971.A81_6.P2 · 간주 «납입 고지 또는 독촉이 도달됨»
def A81_6.P2 : Deeming :=
  { src := "L001971.A81_6.P2"
    --| 간주 대상: 납부의무자 (x 는 제79조에 따른 납부의무자)
    who := fun w x => (∃ y : Entity, («납부의무자» w y))
    scopeUids := ["L001971.A81_6.P2"] }

--| 국민건강보험법 · L001971 · 간주 «공무원»
def A89.P7 : Deeming :=
  { src := "L001971"
    --| 간주 대상: 공무원아님 (x 는 공무원이 아닌 위원)
    who := fun w x => («공무원아님» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 국민건강보험법 · L001971.A114_2 · 간주 «공무원»
def A114_2.P1 : Deeming :=
  { src := "L001971.A114_2"
    --| 간주 대상: 심의위원회위원 (x 는 건강보험정책심의위원회 위원), 공표심의위원회위원 (x 는 건강보험공표심의위원회 위원)
    who := fun w x => ((«심의위원회위원» w x) ∨ («공표심의위원회위원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001971
