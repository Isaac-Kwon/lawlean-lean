-- law: 농업기계화 촉진법 | 법령ID: 000454 | MST: 287969
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000454
open Lawlean Lawlean.Sym

opaque «가격초과판매» : World → Entity → Entity → Prop
opaque «개발보급농업기계» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «개조변경/1» : World → Entity → Prop
opaque «거래자» : World → Entity → Entity → Prop
opaque «거부방해기피/1» : World → Entity → Prop
opaque «검정대행기관지정» : World → Entity → Prop
opaque «검정대행기관지정신청자» : World → Entity → Prop
opaque «검정대행기관지정필요» : World → Entity → Entity → Prop
opaque «검정신청자» : World → Entity → Prop
opaque «검정업무계속희망자» : World → Entity → Prop
opaque «검정없음» : World → Entity → Prop
opaque «검정적합판정/1» : World → Entity → Prop
opaque «공탁/2» : World → Entity → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관리대장근거» : World → Entity → Prop
opaque «구매/1» : World → Entity → Prop
opaque «구매농업기계/1» : World → Entity → Prop
opaque «구입/3» : World → Entity → Entity → Entity → Prop
opaque «금액차감» : World → Entity → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «농림축산식품부령으로정한자» : World → Entity → Prop
opaque «농업기계제조업자» : World → Entity → Prop
opaque «동일형식» : World → Entity → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «부적합판정» : World → Entity → Prop
opaque «부정지정/1» : World → Entity → Prop
opaque «사전통지/1» : World → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «사후검정/1» : World → Entity → Prop
opaque «생산구입자금지원/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수입» : World → Entity → Entity → Entity → Prop
opaque «수출/3» : World → Entity → Entity → Entity → Prop
opaque «시설자금지원/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신규제작사용/3» : World → Entity → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의거침/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «연구개발» : World → Entity → Prop
opaque «요구대상/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «우선임대/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영목적» : World → Entity → Prop
opaque «위촉» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «의견» : World → Entity → Prop
opaque «인수/3» : World → Entity → Entity → Entity → Prop
opaque «임대사업신청예정» : World → Entity → Prop
opaque «임대사업이용/1» : World → Entity → Prop
opaque «임명» : World → Entity → Entity → Prop
opaque «자금지원» : World → Entity → Prop
opaque «자료요구/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «장관요청» : World → Entity → Prop
opaque «재지정/1» : World → Entity → Prop
opaque «재지정제한/1» : World → Entity → Prop
opaque «재활용중고부품고지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «정당한사유» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제조» : World → Entity → Entity → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별자치도지사» : World → Entity → Prop
opaque «특별자치시장» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매유통» : World → Entity → Entity → Entity → Prop
opaque «평가결과» : World → Entity → Prop
opaque «평가결과반영/1» : World → Entity → Prop
opaque «평가액지급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «폐기농업기계실태조사/3» : World → Entity → Entity → Entity → Prop
opaque «폐기농업기계실태조사가능» : World → Entity → Entity → Prop
opaque «폐기실행/3» : World → Entity → Entity → Entity → Prop
opaque «폐기요청/3» : World → Entity → Entity → Entity → Prop
opaque «폐기확인서류발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop

opaque «□업무수행» : Quantity.Value → World → Entity → Entity → Prop
opaque «□처분사유» : Quantity.Value → World → Entity → Prop
opaque «인도후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «목적조문» : World → Entity → Prop

opaque «개발보급» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «농업기계화사업» : World → Entity → Prop

opaque «검정» : World → Entity → Prop

opaque «농업기계해체재활용업» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «개발촉진» : World → Entity → Entity → Prop

opaque «보급지원마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기술개발대책» : World → Entity → Prop

opaque «자금지원대책» : World → Entity → Prop

opaque «부대시설설치» : World → Entity → Entity → Prop

opaque «개발생산사후관리» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «제외대상» : World → Entity → Entity → Prop

opaque «지원받음» : World → Entity → Entity → Prop

opaque «동일기계» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «제외기준» : World → Entity → Prop
def «제외기준».delegated : Delegated Unit :=
  { src := "L000454.A4_2.P2", instrument := "농림축산식품부령", what := "지원 제외 기준·절차·방법" }

opaque «정당» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «농업기계화» : World → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «정책심의회» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop
def «경미사항변경».delegated : Delegated Unit :=
  { src := "L000454.A5.P3", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «공표사항변경» : World → Entity → Prop

opaque «수요조사» : World → Entity → Prop

opaque «농업기계화사업시행» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «만족도평가실시» : World → Entity → Entity → Prop

opaque «평가결과반영» : World → Entity → Entity → Prop

opaque «하위사항위임» : World → Entity → Prop
def «하위사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부장관 고시(정함)", what := "수요조사 및 평가의 대상 및 방법 등 필요한 사항" }

opaque «심의회» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Prop

opaque «차관» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «사람후보» : World → Entity → Prop

opaque «분야» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L000454.A6_3.P7", instrument := "대통령령", what := "심의회 및 분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «신기술농업기계» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «신기술촉진» : World → Entity → Prop

opaque «생산구입자금지원» : World → Entity → Entity → Prop

opaque «지정고시신기술기계생산구입» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «농업용지능형로봇» : World → Entity → Prop

opaque «연구개발보급촉진» : World → Entity → Entity → Prop

opaque «시책수립시행» : World → Entity → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «공동이용사업자» : World → Entity → Prop

opaque «구입자금지원» : World → Entity → Entity → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «농업기계임대사업자» : World → Entity → Prop

opaque «자금» : World → Entity → Prop

opaque «여성농업인고령농업인» : World → Entity → Prop

opaque «우선선정» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «수요조사실시» : World → Entity → Entity → Prop

opaque «자금지원받음» : World → Entity → Prop

opaque «시행기준» : World → Entity → Prop
def «시행기준».delegated : Delegated Unit :=
  { src := "L000454.A8_2.P5", instrument := "농림축산식품부령", what := "임대사업 시행기준 (임대용 농업기계 종류, 임대료, 운영기준 등)" }

opaque «평가실시» : World → Entity → Entity → Prop

opaque «지원달리함» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «중고농업기계유통센터설치운영사업» : World → Entity → Prop

opaque «시설자금지원» : World → Entity → Entity → Prop

opaque «중고농업기계유통센터설치운영자» : World → Entity → Prop

opaque «중고농업기계유통센터설치운영필요사항» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «정하기» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «농업인» : World → Entity → Prop

opaque «시장가격» : World → Entity → Entity → Prop

opaque «구매» : World → Entity → Entity → Entity → Prop

opaque «임대» : World → Entity → Entity → Entity → Prop

opaque «우선임대» : World → Entity → Entity → Entity → Prop

opaque «임대사업이용» : World → Entity → Entity → Prop

opaque «구매농업기계» : World → Entity → Entity → Prop

opaque «산정사항» : World → Entity → Prop
def «산정사항».delegated : Delegated Unit :=
  { src := "L000454.A8_4.P3", instrument := "농림축산식품부령", what := "농업기계 시장가격 산정에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «임대농업기계보관소» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «보관소» : World → Entity → Prop

opaque «임대사업단» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «시설기준» : World → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L000454.A8_5.P2", instrument := "대통령령", what := "임대사업단이 갖출 시설의 기준" }

opaque «운영기준사항» : World → Entity → Prop
def «운영기준사항».delegated : Delegated Unit :=
  { src := "L000454.A8_5.P4", instrument := "농림축산식품부령", what := "보관소의 면적·설비, 임대사업단의 운영 방법, 운영비 지원 기준 등" }

opaque «임대사업자» : World → Entity → Prop

opaque «효율적운영관리» : World → Entity → Entity → Prop

opaque «이전» : World → Entity → Entity → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000454.A8_6", instrument := "농림축산식품부령", what := "관리대장 작성ㆍ보관의 방법과 절차" }

opaque «본인» : World → Entity → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «점유자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «방치» : World → Entity → Entity → Prop

opaque «방치판단» : World → Entity → Entity → Prop

opaque «옮김» : World → Entity → Entity → Prop

opaque «폐기요청처분» : World → Entity → Entity → Prop

opaque «본인조치명령» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Prop

opaque «소유자불명» : World → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «폐기처분» : World → Entity → Entity → Prop

opaque «처리비용» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «잔액충당후» : World → Entity → Entity → Prop

opaque «잔액지급» : World → Entity → Entity → Prop

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "L000454.A8_7.P1", instrument := "대통령령", what := "방치로 보는 사용 중단 기간" }

opaque «대통령령절차» : World → Entity → Prop
def «대통령령절차».delegated : Delegated Unit :=
  { src := "L000454.A8_7.P3", instrument := "대통령령", what := "매각 또는 폐기의 정하는 바에 따른 절차" }

opaque «농림축산식품부령절차» : World → Entity → Prop
def «농림축산식품부령절차».delegated : Delegated Unit :=
  { src := "L000454.A8_7.P2", instrument := "농림축산식품부령", what := "폐기 요청 등 처분의 방법" }

opaque «제조업자» : World → Entity → Prop

opaque «수입업자» : World → Entity → Prop

opaque «판매위탁자» : World → Entity → Prop

opaque «각인제조번호» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «전산정보처리시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Prop

opaque «신고농업기계» : World → Entity → Entity → Prop

opaque «신고사항절차» : World → Entity → Prop
def «신고사항절차».delegated : Delegated Unit :=
  { src := "L000454.A9_3.P3", instrument := "농림축산식품부령", what := "농업기계의 신고 사항 및 신고 방법ㆍ절차 등" }

opaque «폐기요청» : World → Entity → Entity → Prop

opaque «인수» : World → Entity → Entity → Prop

opaque «폐기실행» : World → Entity → Entity → Prop

opaque «폐기신고» : World → Entity → Entity → Prop

opaque «폐기확인서류발급» : World → Entity → Entity → Entity → Prop

opaque «발급요청» : World → Entity → Entity → Prop

opaque «폐기사실» : World → Entity → Entity → Prop

opaque «평가액지급» : World → Entity → Entity → Entity → Prop

opaque «폐기비용» : World → Entity → Entity → Prop

opaque «평가액» : World → Entity → Entity → Prop

opaque «폐기비용초과» : World → Entity → Entity → Prop

opaque «초과비용수령» : World → Entity → Entity → Entity → Prop

opaque «중고부품구입요청» : World → Entity → Entity → Prop

opaque «재활용중고부품» : World → Entity → Prop

opaque «재활용중고부품고지» : World → Entity → Entity → Entity → Prop

opaque «신규제작사용» : World → Entity → Entity → Prop

opaque «중고부품판매내역» : World → Entity → Prop

opaque «재활용현황» : World → Entity → Prop

opaque «기록관리보관» : World → Entity → Entity → Entity → Prop

opaque «폐기농업기계실태조사» : World → Entity → Entity → Prop

opaque «폐기신고사항절차» : World → Entity → Prop
def «폐기신고사항절차».delegated : Delegated Unit :=
  { src := "L000454.A9_4.P7", instrument := "농림축산식품부령", what := "폐기 신고대상 범위, 신고사항·방법, 폐기 사실 확인, 실태조사 등 필요 사항" }

opaque «지정» : World → Entity → Entity → Prop

opaque «폐기업무수행» : World → Entity → Entity → Prop

opaque «농림축산식품부령으로 정한 사항» : World → Entity → Prop
def «농림축산식품부령으로 정한 사항».delegated : Delegated Unit :=
  { src := "L000454.A9_5.P2", instrument := "농림축산식품부령", what := "농업기계해체재활용업자의 시설ㆍ장비 등의 기준 및 지정 절차 등" }

opaque «농업기계해체재활용업자지정» : World → Entity → Prop

opaque «부정금품행위» : World → Entity → Prop

opaque «허위확인증작성» : World → Entity → Prop

opaque «시설장비기준미달» : World → Entity → Prop

opaque «처분현황기록» : World → Entity → Entity → Prop

opaque «취소정지처분» : World → Entity → Prop

opaque «지정취소후경과» : World → Entity → Prop

opaque «중고거래» : World → Entity → Prop

opaque «제조번호각인» : World → Entity → Entity → Prop

opaque «신고접수일» : World → Entity → Entity → Prop

opaque «면세유공급» : World → Entity → Entity → Prop

opaque «수출업자» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «직접신고» : World → Entity → Entity → Prop

opaque «전산신고» : World → Entity → Entity → Prop

opaque «출고일» : World → Entity → Entity → Prop

opaque «인도이전하자» : World → Entity → Entity → Prop

opaque «하자수리상태고지» : World → Entity → Entity → Prop

opaque «반품농업기계» : World → Entity → Prop

opaque «반품사유고지» : World → Entity → Entity → Prop

opaque «구매자» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «검정적합판정» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «사후검정» : World → Entity → Entity → Prop

opaque «사후검정미달» : World → Entity → Prop

opaque «검정기준» : World → Entity → Prop
def «검정기준».delegated : Delegated Unit :=
  { src := "L000454.A9.P5", instrument := "농림축산식품부령", what := "검정의 종류ㆍ신청ㆍ기준ㆍ방법" }

opaque «출하» : World → Entity → Prop

opaque «보완» : World → Entity → Prop

opaque «검정취소» : World → Entity → Prop

opaque «검정무효» : World → Entity → Prop

opaque «지원농업기계» : World → Entity → Prop

opaque «사후관리업자» : World → Entity → Prop

opaque «부품» : World → Entity → Prop

opaque «사후관리자료» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Entity → Prop

opaque «사후관리수행» : World → Entity → Entity → Prop

opaque «사후관리업» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «기술인력» : World → Entity → Prop

opaque «구비» : World → Entity → Entity → Prop

opaque «농림축산식품부령정함» : World → Entity → Prop
def «농림축산식품부령정함».delegated : Delegated Unit :=
  { src := "L000454.A11.P1", instrument := "농림축산식품부령", what := "부품 공급의 방법 등 바에 따라 정하는 사항" }

opaque «인도» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «교환요구» : World → Entity → Entity → Prop

opaque «하자재발» : World → Entity → Prop

opaque «수리횟수충족» : World → Entity → Prop

opaque «서면계약판매» : World → Entity → Prop

opaque «검정판매» : World → Entity → Prop

opaque «농업기계소유자» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «안전장치구조» : World → Entity → Prop

opaque «개조변경» : World → Entity → Entity → Prop

opaque «안전관리대상농업기계» : World → Entity → Prop

opaque «조사권자» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «사전통지» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «조사세부사항» : World → Entity → Prop
def «조사세부사항».delegated : Delegated Unit :=
  { src := "L000454.A12.P9", instrument := "농림축산식품부령", what := "안전장치 구조 임의 개조·변경의 조사 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «안전교육계획» : World → Entity → Prop

opaque «안전사고예방» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «안전교육대상자범위» : World → Entity → Prop
def «안전교육대상자범위».delegated : Delegated Unit :=
  { src := "L000454.A12_2.P2", instrument := "농림축산식품부령", what := "안전교육 대상자의 범위" }

opaque «교육기간및교육과정» : World → Entity → Prop
def «교육기간및교육과정».delegated : Delegated Unit :=
  { src := "L000454.A12_2.P2", instrument := "농림축산식품부령", what := "교육기간 및 교육과정" }

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L000454.A12_2.P2", instrument := "농림축산식품부령", what := "그 밖에 필요한 사항" }

opaque «검정대행기관» : World → Entity → Prop

opaque «검정인력시설» : World → Entity → Prop

opaque «검정업무» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «지정유효기간» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Entity → Prop

opaque «농림축산식품부령정하» : World → Entity → Prop
def «농림축산식품부령정하».delegated : Delegated Unit :=
  { src := "L000454.A12_3.P5", instrument := "농림축산식품부령", what := "검정대행기관 지정·재지정 기준 및 절차 등" }

opaque «해산» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «필요적취소사유» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Prop

opaque «거짓검정결과» : World → Entity → Entity → Prop

opaque «수행불능» : World → Entity → Entity → Prop

opaque «기준부적합» : World → Entity → Entity → Prop

opaque «검정규정위반» : World → Entity → Entity → Prop

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L000454.A12_4", instrument := "농림축산식품부령", what := "지정 취소 및 업무정지에 관한 세부 기준" }

opaque «검정규정» : World → Entity → Prop
def «검정규정».delegated : Delegated Unit :=
  { src := "L000454.A12_4", instrument := "농림축산식품부령", what := "검정에 관한 규정" }

opaque «법인» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «농업기계화목적» : World → Entity → Prop

opaque «위탁가능자» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위탁절차» : World → Entity → Prop
def «위탁절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위탁의 방법·절차 등 대통령령으로 정하는 바" }

opaque «해외진출지원» : World → Entity → Entity → Prop

opaque «해외진출촉진지원» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Prop

opaque «수입생산판매자료» : World → Entity → Prop

opaque «요구대상» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «신기술지정취소사유» : World → Entity → Prop

opaque «해체재활용업자지정취소업무정지사유» : World → Entity → Prop

opaque «검정대행기관지정취소업무정지사유» : World → Entity → Prop

opaque «농업기계개체» : World → Entity → Prop

opaque «이의신청대상처분» : World → Entity → Prop

opaque «부당행위지원제외처분» : World → Entity → Prop

opaque «검정사후검정처분» : World → Entity → Prop

opaque «행정기본법이의신청» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

--| 농업기계화 촉진법 · L000454 · 정의 «농업기계»
def «농업기계» : World → Entity → Prop :=
  fun w x => («부령» w x)

--| 농업기계화 촉진법 · L000454 · 정의 «폐기»
def «폐기» : World → Entity → Prop :=
  fun w x => True

--| 농업기계화 촉진법 · L000454.A8_4.P1 · 정의 «원소유자»
def «원소유자» : World → Entity → Entity → Prop :=
  fun w x m => ((«농업인» w x) ∧ («소유자» w x m))

--| 농업기계화 촉진법 · L000454.A2.I4 · 정의 «폐기사건»
def «폐기사건» : World → Entity → Entity → Entity → Prop :=
  fun w e x i => ((«폐기» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)

--| 농업기계화 촉진법 · L000454.A9_4.P1 · 정의 «농업기계해체재활용업자»
def «농업기계해체재활용업자» : World → Entity → Prop :=
  fun w x => («농업기계해체재활용업» w x)

--| 농업기계화 촉진법 · L000454.A11_2.P1 · 정의 «농업기계제조업자등»
def «농업기계제조업자등» : World → Entity → Prop :=
  fun w x => ((«제조업자» w x) ∨ («수입업자» w x))

--| 농업기계화 촉진법 · L000454.A17 · 정의 «검정대행임직원»
def «검정대행임직원» : World → Entity → Prop :=
  fun w x => ((«임원» w x) ∨ («직원» w x))

--| 농업기계화 촉진법 · L000454.A1 · 규범 N1 (declaration)
--| 목적 선언이며 규범적 의무가 아니다. 생산성 향상·경영 개선 등 궁극 목적은 별도 술어로 두지 않았다
def A1.N1 : NormB (Entity) :=
  { src := "L000454.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 목적조문 (이 조문은 목적을 선언하는 조문이다)
    cond := fun w x => («목적조문» w x)
    --| 행위: 촉진 (b 는 개체 x 의 개발과 보급을 촉진하는 사건)
    act := fun w x => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 농업기계화 촉진법 · L000454.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L000454.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 부령 (x 는 부령)
    act := fun w x => ((«농업기계» w x) ↔ («부령» w x)) }

--| 농업기계화 촉진법 · L000454.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L000454.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업기계화사업 (x 는 농업기계의 연구·조사·개발·생산·보급 등을 통해 농업생산기술 향상과 농업 구조 개선을 도모하는 사업)
    act := fun w x => ((«농업기계화사업» w x) ↔ True) }

--| 농업기계화 촉진법 · L000454.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L000454.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 검정 (x 는 농업기계가 특정표준·시험방법·기준에 적합한지를 객관적으로 시험·확인하는 행위)
    act := fun w x => ((«검정» w x) ↔ True) }

--| 농업기계화 촉진법 · L000454.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L000454.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 폐기 (x 는 농업기계를 해체하여 기능을 유지할 수 없도록 압축·파쇄 또는 절단하는 것)
    act := fun w x => ((«폐기» w x) ↔ True) }

--| 농업기계화 촉진법 · L000454.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L000454.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농업기계해체재활용업 (x 는 폐기 요청된 농업기계의 인수·수리 목적 재사용 부품 회수 및 폐기를 업으로 하는 것)
    act := fun w x => ((«농업기계해체재활용업» w x) ↔ True) }

--| 농업기계화 촉진법 · L000454.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업기계화사업 (x 는 농업기계의 연구·조사·개발·생산·보급 등을 통해 농업생산기술 향상과 농업 구조 개선을 도모하는 사업), 시책 (x 는 농업기계화사업 촉진에 필요한 시책)
    cond := fun w (x, i, k) => ((«농업기계화사업» w i) ∧ («시책» w k))
    --| 행위: 시책마련 (x 가 사업 i 를 촉진하기 위한 시책 k 를 마련한다), 필요한 (필요한)
    act := fun w (x, i, k) => ((«시책마련» w x i) ∧ (OT.evaluative "필요한" "L000454.A3.P1" w k)) }

--| 농업기계화 촉진법 · L000454.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 기술개발대책 (x 는 농업기계 개발 촉진을 위한 기술개발 대책)
    cond := fun w (x, i, k) => ((«농업기계» w i) ∧ («기술개발대책» w k))
    --| 행위: 개발촉진 (x 가 농업기계 i 의 개발을 촉진하기 위한 대책 k 를 마련한다), 기술개발대책 (x 는 농업기계 개발 촉진을 위한 기술개발 대책)
    act := fun w (x, i, k) => ((«개발촉진» w x i) ∧ («기술개발대책» w k)) }

--| 농업기계화 촉진법 · L000454.A3.P3 · 규범 N3 (permission)
def A3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A3.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 자금지원대책 (x 는 농업기계 보급 증진을 위한 자금 지원대책)
    cond := fun w (x, i, k) => ((«농업기계» w i) ∧ («자금지원대책» w k))
    --| 행위: 보급지원마련 (x 가 농업기계 i 의 보급을 증진하기 위한 자금 지원대책 k 를 마련할 수 있다), 자금지원대책 (x 는 농업기계 보급 증진을 위한 자금 지원대책)
    act := fun w (x, i, k) => ((«보급지원마련» w x i) ∧ («자금지원대책» w k)) }

--| 농업기계화 촉진법 · L000454.A4.P1 · 규범 N1 (power)
--| 주체 국가·지방자치단체는 택일이 아니라 각각 권한을 가짐(any_of 아님). 지원은 재량적 권한.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A4.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구입 (사건 e 에서 x 가 y 를 구입한다), 부대시설설치 (사건 e 에서 x 가 농업기계 이용에 따른 부대시설 y 를 설치함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, (((«구입» w e0 y) ∨ («부대시설설치» w e0 y)) ∧ Sym.«행위자» w e0 y))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 임대사업단에 운영 경비를 지원함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e)) }

--| 농업기계화 촉진법 · L000454.A4.P2 · 규범 N2 (power)
--| 개발·생산·사후관리에 필요한 자금으로 한정. 주체 any_of 아님.
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A4.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («농업기계제조업자» w y)
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 임대사업단에 운영 경비를 지원함), 개발생산사후관리 (사건 e 에서 x 가 농업기계 y 의 개발·생산 및 사후관리를 함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («개발생산사후관리» w e y))) }

--| 농업기계화 촉진법 · L000454.A4_2.P1 · 규범 N1 (permission)
--| 기간 2년 이내 정함; 가격초과판매·부당인상 은 제1항 각 호 요건의 축약 기호
def A4_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A4_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농업기계제조업자등, 부당인상 (농업기계 가격을 부당하게 인상한 행위)
    cond := fun w (x, i) => ((«농업기계제조업자등» w i) ∧ (∃ e : Entity, ((«가격초과판매» w e i) ∨ (OT.evaluative "부당하게 인상" "L000454.A4_2.P1.I2" w i))))
    --| 행위: 제외대상 (x 가 기간 i 동안 4조 지원 대상 제조업자등에서 제외됨)
    act := fun w (x, i) => (∃ g : Entity, («제외대상» w g i)) }

--| 농업기계화 촉진법 · L000454.A5.P1 · 규범 N1 (obligation)
--| 5년마다, 관계 중앙행정기관장과 협의하여
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 농업기계화사업 (x 는 농업기계의 연구·조사·개발·생산·보급 등을 통해 농업생산기술 향상과 농업 구조 개선을 도모하는 사업)
    cond := fun w (x, p) => («농업기계화사업» w p)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 세운다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업기계화 촉진법 · L000454.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I1_2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I1_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I3_2 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I3_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I4 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I4_2 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I4_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I5 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I6 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P2.I7 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 농업기계화 기본계획)
    subject := fun w (p, i) => («기본계획» w p)
    --| 조건: -
    cond := fun w (p, i) => True
    --| 행위: 포함 (y 가 x 에 포함된다)
    act := fun w (p, i) => («포함» w i p) }

--| 농업기계화 촉진법 · L000454.A5.P3 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업기계화 기본계획), 수립 (사건 e 에서 x 가 y 를 세운다)
    cond := fun w (x, p) => (((«기본계획» w p) ∧ («수립/1» w p)) ∨ («변경» w p))
    --| 행위: 심의거침 (x 는 y 를 심의회의 심의를 거친다)
    act := fun w (x, p) => (∃ e : Entity, ((«심의거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미사항변경
    exempt := fun w (x, p) => (∃ c : Entity, ((«경미사항변경» w c) ∧ («변경» w c))) }

--| 농업기계화 촉진법 · L000454.A5.P4 · 규범 N13 (declaration)
def A5.N13 : NormB (Entity) :=
  { src := "L000454.A5.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업기계화 기본계획)
    cond := fun w x => («기본계획» w x)
    --| 행위: -
    act := fun w x => True }

--| 농업기계화 촉진법 · L000454.A5.P4 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업기계화 기본계획)
    cond := fun w (x, p) => («기본계획» w p)
    --| 행위: 수립 (사건 e 에서 x 가 y 를 세운다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업기계화 촉진법 · L000454.A5.P5 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A5.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p, y) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업기계화 기본계획), 시행계획 (x 는 농업기계화 시행계획), 수립 (사건 e 에서 x 가 y 를 세운다)
    cond := fun w (x, p, y) => ((«기본계획» w p) ∧ («시행계획» w p) ∧ («수립/1» w p))
    --| 행위: 통보 (x 가 y 에게 통보한다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 농업기계화 촉진법 · L000454.A5.P6 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업기계화 기본계획), 수립 (사건 e 에서 x 가 y 를 세운다)
    cond := fun w (x, p) => ((«기본계획» w p) ∧ («수립/1» w p))
    --| 행위: 공표 (x 가 y 를 공표한다)
    act := fun w (x, p) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업기계화 촉진법 · L000454.A5.P6 · 규범 N17 (declaration)
def A5.N17 : NormB (Entity × Entity) :=
  { src := "L000454.A5.P6"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, p) => («농림축산식품부장관» w x)
    --| 조건: 공표사항변경 (x 가 공표한 사항을 변경함)
    cond := fun w (x, p) => («공표사항변경» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 농업기계화 촉진법 · L000454.A5.P7 · 규범 N18 (power)
def A5.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A5.P7"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, p) => («농림축산식품부장관» w x)
    --| 조건: 기본계획 (x 는 농업기계화 기본계획), 수립 (사건 e 에서 x 가 y 를 세운다)
    cond := fun w (x, y, p) => ((«기본계획» w p) ∧ («수립/1» w p))
    --| 행위: 요청 (x 가 y 에게 자료 제출을 요청한다)
    act := fun w (x, y, p) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 농업기계화 촉진법 · L000454.A5.P7 · 규범 N19 (obligation)
def A5.N19 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A5.P7"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, p, x) => ((«관계중앙행정기관장» w y) ∨ («시도지사» w y))
    --| 조건: 요청 (x 가 y 에게 자료 제출을 요청한다), 정당한사유없음 (정당한 사유가 없으면)
    cond := fun w (y, p, x) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ ¬ (OT.evaluative "정당한 사유가 없으면" "L000454.A5.P7" w y)))
    --| 행위: -
    act := fun w (y, p, x) => True }

--| 농업기계화 촉진법 · L000454.A6_2.P1 · 규범 N1 (permission)
--| e 는 농업기계화사업 시행 사건, 미리 실시
def A6_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A6_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농업기계화사업시행 (e 는 주체 x 가 농업기계화사업을 시행하는 사건)
    cond := fun w (x, i) => (∃ e : Entity, ((«농업기계화사업시행» w e x) ∧ Sym.«대상» w e i))
    --| 행위: 수요조사 (x 는 농업기계에 관한 수요조사 행위(사건))
    act := fun w (x, i) => («수요조사» w i) }

--| 농업기계화 촉진법 · L000454.A6_2.P2 · 규범 N2 (permission)
def A6_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A6_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, k) => («농림축산식품부장관» w x)
    --| 조건: 수요조사 (x 는 농업기계에 관한 수요조사 행위(사건)), 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관·단체의 장 중 하나)
    cond := fun w (x, y, k) => ((«수요조사» w k) ∧ («실시» w x k) ∧ («관계기관장» w y))
    --| 행위: 자료제출요청 (e 는 필요한 자료의 제출을 요청하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 농업기계화 촉진법 · L000454.A6_2.P2 · 규범 N3 (obligation)
def A6_2.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A6_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 중앙행정기관의 장, 지방자치단체의 장, 관련 기관·단체의 장 중 하나)
    subject := fun w (y, e) => («관계기관장» w y)
    --| 조건: 자료제출요청 (e 는 필요한 자료의 제출을 요청하는 사건), 특별한사유 (c 는 자료 제출을 면제할 특별한 사유)
    cond := fun w (y, e) => ((«자료제출요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유" "L000454.A6_2.P2" w y))
    --| 행위: -
    act := fun w (y, e) => (∃ c : Entity, ((«자료제출» w c) ∧ Sym.«행위자» w c y)) }

--| 농업기계화 촉진법 · L000454.A6_2.P3 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A6_2.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («개발보급농업기계» w i)
    --| 행위: 만족도평가실시 (e 는 개발·보급된 농업기계 i 에 대한 정기적 평가(만족도 조사 등)를 실시하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«만족도평가실시» w e i) ∧ Sym.«행위자» w e x)) }

--| 농업기계화 촉진법 · L000454.A6_2.P4 · 규범 N5 (obligation)
def A6_2.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A6_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 수요조사 (x 는 농업기계에 관한 수요조사 행위(사건))
    cond := fun w (x, k) => ((«수요조사» w k) ∨ («평가결과» w k))
    --| 행위: 평가결과반영 (e 는 수요조사·평가 결과 k 를 기본계획·시행계획에 반영하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«평가결과반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농업기계화 촉진법 · L000454.A6_2.P5 · 규범 N6 (declaration)
--| 위임 사항을 정하는 선언
def A6_2.N6 : NormB (Entity) :=
  { src := "L000454.A6_2.P5"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 하위사항위임
    act := fun w x => (∃ s : Entity, («하위사항위임» w s)) }

--| 농업기계화 촉진법 · L000454.A6_3.P1 · 규범 N1 (constitutive)
def A6_3.N1 : NormB (Entity) :=
  { src := "L000454.A6_3.P1"
    kind := .constitutive
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w x => («장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의회 (x 는 농업기계화 정책심의회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의회» w c))) }

--| 농업기계화 촉진법 · L000454.A6_3.P2.I1 · 규범 N2 (power)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P2.I1"
    kind := .power
    --| 주체: 심의회 (x 는 농업기계화 정책심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 농업기계화 촉진법 · L000454.A6_3.P2.I2 · 규범 N3 (power)
def A6_3.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P2.I2"
    kind := .power
    --| 주체: 심의회 (x 는 농업기계화 정책심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 농업기계화 촉진법 · L000454.A6_3.P2.I3 · 규범 N4 (power)
def A6_3.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P2.I3"
    kind := .power
    --| 주체: 심의회 (x 는 농업기계화 정책심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => («사항» w c)
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 농업기계화 촉진법 · L000454.A6_3.P2.I4 · 규범 N5 (power)
def A6_3.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P2.I4"
    kind := .power
    --| 주체: 심의회 (x 는 농업기계화 정책심의회)
    subject := fun w (x, c) => («심의회» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«사항» w c) ∧ («장관요청» w c))
    --| 행위: 심의사항 (c 는 심의회가 심의하는 사항)
    act := fun w (x, c) => («심의사항» w c x) }

--| 농업기계화 촉진법 · L000454.A6_3.P3 · 규범 N6 (declaration)
def A6_3.N6 : NormB (Entity) :=
  { src := "L000454.A6_3.P3"
    kind := .declaration
    --| 주체: 심의회 (x 는 농업기계화 정책심의회)
    subject := fun w x => («심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 심의회 y 의 위원장), 위원 (x 는 심의회 y 의 위원)
    act := fun w x => (∃ n : Entity, ((«위원장» w n x) ∧ («위원» w n x) ∧ (Quantity.denotes w x (.bound .le (.count 15 "명"))))) }

--| 농업기계화 촉진법 · L000454.A6_3.P4 · 규범 N7 (constitutive)
def A6_3.N7 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P4"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농업기계화 정책심의회)
    subject := fun w (y, x) => («심의회» w x)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 위원장 (x 는 심의회 y 의 위원장), 차관 (x 는 농림축산식품부차관)
    act := fun w (y, x) => ((«위원장» w y x) ↔ («차관» w y)) }

--| 농업기계화 촉진법 · L000454.A6_3.P4 · 규범 N8 (constitutive)
def A6_3.N8 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심의회 y 의 위원장)
    subject := fun w (y, x) => («위원장» w y x)
    --| 조건: 사람후보 (x 는 위원 후보 사람)
    cond := fun w (y, x) => («사람후보» w y)
    --| 행위: 위원 (x 는 심의회 y 의 위원), 위원장 (x 는 심의회 y 의 위원장)
    act := fun w (y, x) => ((«위원» w y x) ↔ (∃ z : Entity, ((«위원장» w z x) ∧ ((«임명» w z y) ∨ («위촉» w z y))))) }

--| 농업기계화 촉진법 · L000454.A6_3.P5 · 규범 N9 (permission)
def A6_3.N9 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P5"
    kind := .permission
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («장관» w x)
    --| 조건: 심의회 (x 는 농업기계화 정책심의회)
    cond := fun w (x, k) => ((«심의회» w k) ∧ («운영목적» w k))
    --| 행위: 분과위원회 (x 는 심의회에 두는 분과위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («분과위원회» w k))) }

--| 농업기계화 촉진법 · L000454.A6_3.P6 · 규범 N10 (permission)
def A6_3.N10 : NormB (Entity × Entity) :=
  { src := "L000454.A6_3.P6"
    kind := .permission
    --| 주체: 심의회 (x 는 농업기계화 정책심의회)
    subject := fun w (x, e) => («심의회» w x)
    --| 조건: 심의사항 (c 는 심의회가 심의하는 사항)
    cond := fun w (x, e) => (∃ c : Entity, ((«심의사항» w c x) ∧ («필요» w x)))
    --| 행위: 농업인 (x 는 농업인 (농업을 경영하거나 이에 종사하는 자))
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («농업인» w y) ∧ («의견» w c)))) }

--| 농업기계화 촉진법 · L000454.A7.P1 · 규범 N1 (power)
--| 주체 x 는 농림축산식품부장관, 대상 y 는 신기술을 이용한 농업기계
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A7.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 신기술촉진 (신기술을 이용한 농업기계의 개발과 보급을 촉진하기 위한 목적 상태 (x 는 그 촉진 목적에 부합하는 사건)), 필요판단 (필요하면), 신기술농업기계 (x 는 신기술을 이용한 농업기계로서 농림축산식품부장관이 지정ㆍ고시한 것)
    cond := fun w (x, y) => ((«신기술촉진» w y) ∧ (OT.evaluative "필요하면" "L000454.A7.P1" w x) ∧ («신기술농업기계» w y))
    --| 행위: 지정고시 (e 는 개체 y 를 신기술 농업기계로 지정ㆍ고시하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농업기계화 촉진법 · L000454.A7.P2 · 규범 N2 (power)
--| 주체는 국가 또는 지방자치단체 각자(any_of). 지원 대상 자금은 y 의 생산 또는 구입에 필요한 자금
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A7.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지정고시신기술기계생산구입 (y 는 제1항에 따라 지정ㆍ고시된 신기술 농업기계를 생산하거나 구입하려는 자), 신기술농업기계 (x 는 신기술을 이용한 농업기계로서 농림축산식품부장관이 지정ㆍ고시한 것)
    cond := fun w (x, y, a) => ((«지정고시신기술기계생산구입» w y) ∧ («신기술농업기계» w a))
    --| 행위: 생산구입자금지원 (e 는 개체 y 에게 그 생산이나 구입에 필요한 자금을 지원하는 사건), 우선지원 (우선하여)
    act := fun w (x, y, a) => (∃ e : Entity, ((«생산구입자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a ∧ (OT.evaluative "우선하여" "L000454.A7.P2" w e))) }

--| 농업기계화 촉진법 · L000454.A7_2.P1 · 규범 N1 (permission)
--| 권한 규정(power). 시책의 구체 내용은 열거되지 않음
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A7_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 농업용지능형로봇 (x 는 농업용 지능형 로봇)
    cond := fun w (x, i) => («농업용지능형로봇» w i)
    --| 행위: 시책수립시행 (사건 e 가 시책 x 를 수립ㆍ시행하는 행위), 연구개발보급촉진 (사건 e 가 개체 x 에 대한 농업용 지능형 로봇의 연구ㆍ개발 및 보급 촉진)
    act := fun w (x, i) => (∃ e s : Entity, ((«시책수립시행» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («연구개발보급촉진» w e i))) }

--| 농업기계화 촉진법 · L000454.A7_2.P2 · 규범 N2 (permission)
--| 제1항 참조 해소: 시책은 N1 의 대상. 필요지원은 ot(불확정 개념)
def A7_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A7_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, s, e0) => («농림축산식품부장관» w x)
    --| 조건: 시책 (x 는 농업기계화사업 촉진에 필요한 시책), 시책수립시행 (사건 e 가 시책 x 를 수립ㆍ시행하는 행위)
    cond := fun w (x, s, e0) => ((«시책» w s) ∧ (∃ e0 : Entity, ((«시책수립시행» w e0 s) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 임대사업단에 운영 경비를 지원함), 필요지원 (사건 e 가 시책 추진을 위한 필요한 지원임)
    act := fun w (x, s, e0) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "필요한" "L000454.A7_2.P2" w e s))) }

--| 농업기계화 촉진법 · L000454.A7_3 · 규범 N1 (power)
--| 각 호 중 하나라도 해당하면 취소할 수 있음. 제1호 해당 시 취소하여야 함은 별도 규범 N2 에서 다룸(N1 에 포함됨)
def A7_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A7_3"
    kind := .power
    --| 주체: 장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, c) => («장관» w x)
    --| 조건: 신기술농업기계 (x 는 신기술을 이용한 농업기계로서 농림축산식품부장관이 지정ㆍ고시한 것), 지정 (e 는 주체 x 가 개체 y 를 농업기계해체재활용업자로 지정하는 행위), 부정지정 (j 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사유), 산업재산권침해 (다른 사람의 산업재산권 등을 침해한다고 인정되는 경우), 중대결함 (품질ㆍ성능에 중대한 결함이 있는 경우(신기술 자체에 중대한 결함이 있는 경우만 해당한다))
    cond := fun w (x, i, c) => ((«신기술농업기계» w i) ∧ («지정/3» w c x i) ∧ ((«부정지정» w c x) ∨ (Sym.evaluative2 "다른 사람의 산업재산권 등을 침해한다고 인정되는 경우" "L000454.A7_3.I2" w c i) ∨ (Sym.evaluative2 "품질ㆍ성능에 중대한 결함이 있는 경우(신기술 자체에 중대한 결함이 있는 경우만 해당한다)" "L000454.A7_3.I3" w c i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, c) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 부정지정 (j 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사유), 산업재산권침해 (다른 사람의 산업재산권 등을 침해한다고 인정되는 경우), 중대결함 (품질ㆍ성능에 중대한 결함이 있는 경우(신기술 자체에 중대한 결함이 있는 경우만 해당한다))
    exempt := fun w (x, i, c) => (¬ («부정지정» w c x) ∧ ¬ (Sym.evaluative2 "다른 사람의 산업재산권 등을 침해한다고 인정되는 경우" "L000454.A7_3.I2" w c i) ∧ ¬ (Sym.evaluative2 "품질ㆍ성능에 중대한 결함이 있는 경우(신기술 자체에 중대한 결함이 있는 경우만 해당한다)" "L000454.A7_3.I3" w c i)) }

--| 농업기계화 촉진법 · L000454.A8 · 규범 N1 (power)
--| 주체는 국가 또는 지방자치단체 중 하나(any_of). 자금 전부 또는 일부 지원 가능(비례 범위 미정).
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 공동이용촉진필요인정 (x 가 농업기계 공동이용 촉진을 위해 필요하다고 인정함), 공동이용사업자 (x 는 농업기계의 공동이용사업자)
    cond := fun w (x, y, i, e) => ((«농업기계» w i) ∧ (OT.evaluative "필요하다고 인정하면" "L000454.A8" w x) ∧ («공동이용사업자» w y))
    --| 행위: 구입자금지원 (e 는 주체 x 가 상대 y 에게 농업기계 i 의 구입 및 부대시설 설치·운영·관리에 필요한 자금을 지원하는 사건)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«구입자금지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 농업기계화 촉진법 · L000454.A8_2.P1 · 규범 N1 (permission)
--| 자금의 범위: 구입·운송(전달·회수 한정)·부대시설 설치·운영·관리. 전부 또는 일부 지원 가능
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A8_2.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업기계임대사업자 (x 는 농업기계 임대사업자 (농업기계 임대사업을 수행하는 지방자치단체 포함))
    cond := fun w (x, y) => («농업기계임대사업자» w y)
    --| 행위: 지원하다 (x 가 y 에게 자금을 지원한다)
    act := fun w (x, y) => («지원하다» w x y) }

--| 농업기계화 촉진법 · L000454.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A8_2.P2"
    kind := .permission
    --| 주체: 농업기계임대사업자 (x 는 농업기계 임대사업자 (농업기계 임대사업을 수행하는 지방자치단체 포함))
    subject := fun w (x, y) => («농업기계임대사업자» w x)
    --| 조건: 여성농업인고령농업인 (x 는 여성농업인 또는 고령농업인 등 우선 선정 대상이 되는 사람)
    cond := fun w (x, y) => ((«여성농업인고령농업인» w y) ∧ («농림축산식품부령으로정한자» w y))
    --| 행위: 우선선정 (사건 e 에서 x 가 y 를 임대사업 대상으로 우선하여 선정한다)
    act := fun w (x, y) => («우선선정» w x y) }

--| 농업기계화 촉진법 · L000454.A8_2.P3 · 규범 N3 (obligation)
--| 노력 내용: 전문인력 확보, 교육과정 개발·운영, 농업인 홍보 (선택적 나열, 주체 any_of 여부 불명)
def A8_2.N3 : NormB (Entity) :=
  { src := "L000454.A8_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력하다 (x 가 촉진을 위해 노력(전문인력 확보, 교육과정 개발·운영, 홍보)을 한다)
    act := fun w x => (∃ e : Entity, ((«노력하다» w e x) ∧ Sym.«행위자» w e x)) }

--| 농업기계화 촉진법 · L000454.A8_2.P4 · 규범 N4 (obligation)
--| 신청 전 미리 실시. 방법은 농림축산식품부령으로 정함 (규칙판정 delegation)
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A8_2.P4"
    kind := .obligation
    --| 주체: 자금지원받음 (x 는 제1항에 따라 자금을 지원받은 자)
    subject := fun w (x, i) => («자금지원받음» w x)
    --| 조건: 농업기계임대사업자 (x 는 농업기계 임대사업자 (농업기계 임대사업을 수행하는 지방자치단체 포함))
    cond := fun w (x, i) => ((«농업기계임대사업자» w x) ∧ («임대사업신청예정» w x))
    --| 행위: 수요조사실시 (x 가 신청 전에 임대용 농업기계 수요조사를 실시한다)
    act := fun w (x, i) => («수요조사실시» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농업기계화 촉진법 · L000454.A8_2.P6 · 규범 N6 (permission)
--| 평가는 제8조의6 농업기계 관리대장에 근거하여 실시. 지원 달리함은 평가 결과에 따름
def A8_2.N6 : NormB (Entity × Entity) :=
  { src := "L000454.A8_2.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 지원 (사건 e 에서 행위자가 상대방 임대사업단에 운영 경비를 지원함)
    cond := fun w (x, y) => (∃ f : Entity, ((«자금지원» w f) ∧ Sym.«행위자» w f x ∧ («지원/1» w f) ∧ («관리대장근거» w f)))
    --| 행위: 평가실시 (x 가 농업기계 관리대장에 근거하여 y 임대사업에 대해 평가를 실시한다), 지원달리함 (x 가 평가 결과에 따라 y 에 대한 행정적·재정적 지원을 달리할 수 있다)
    act := fun w (x, y) => ((«평가실시» w x y) ∧ («지원달리함» w x y)) }

--| 농업기계화 촉진법 · L000454.A8_3.P1 · 규범 N1 (power)
--| 주체 국가/지방자치단체 각자 또는 함께 여부 원문 불명; 사업 수행 목적은 조건으로 둠
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A8_3.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중고농업기계유통센터설치운영사업 (x 는 제8조의3제1항 각 호의 사업(정보 수집·제공, 상설 전시 및 매매, 실태조사, 그 밖의 유통 촉진 사업) 중 하나), 중고농업기계유통센터설치운영자 (x 는 중고농업기계유통센터를 설치·운영하고자 하는 자)
    cond := fun w (x, y, s) => ((«중고농업기계유통센터설치운영사업» w s) ∧ («중고농업기계유통센터설치운영자» w y))
    --| 행위: 시설자금지원 (사건 e 에서 국가나 지방자치단체 x 가 상대방 y 에게 상설전시장 등 시설물 설치·운영에 필요한 자금을 지원한다)
    act := fun w (x, y, s) => (∃ e : Entity, ((«시설자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e s)) }

--| 농업기계화 촉진법 · L000454.A8_4.P1 · 규범 N1 (declaration)
--| 구매·임대 주체가 국가와 지방자치단체 중 어느 쪽인지(각자 또는 공동)는 원문상 불명확
def A8_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A8_4.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 원소유자
    cond := fun w (x, m, y) => ((«농업기계» w m) ∧ («원소유자» w y m))
    --| 행위: 구매 (사건 e 에서 x 가 농업기계 m 을 원소유자 y 로부터 구매), 시장가격 (c 는 농업기계 m 의 시장가격)
    act := fun w (x, m, y) => (∃ e c : Entity, ((«구매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («시장가격» w c m))) }

--| 농업기계화 촉진법 · L000454.A8_4.P1 · 규범 N2 (permission)
--| 임대 주체의 범위(각자 또는 한 명)가 원문에 없음
def A8_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A8_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 원소유자
    cond := fun w (x, m, y) => ((«농업기계» w m) ∧ («원소유자» w y m))
    --| 행위: 우선임대 (사건 e 에서 x 가 m 을 원소유자 y 에게 우선하여 임대)
    act := fun w (x, m, y) => (∃ e : Entity, ((«우선임대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«상대방» w e y)) }

--| 농업기계화 촉진법 · L000454.A8_4.P2 · 규범 N3 (obligation)
--| '적극적으로 이용하도록 노력'은 불확정 개념, 노력의무로 해석
def A8_4.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A8_4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, m) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 구매농업기계 (m 은 제1항에 따라 구매한 농업기계)
    cond := fun w (x, m) => ((«구매농업기계/1» w m) ∧ Sym.«행위자» w x m)
    --| 행위: 임대사업이용 (사건 e 에서 x 가 농업기계 m 을 농업기계 임대사업에 적극적으로 이용), 적극적 (적극적으로)
    act := fun w (x, m) => (∃ e : Entity, ((«임대사업이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ (Sym.evaluative2 "적극적으로" "L000454.A8_4.P2" w e e))) }

--| 농업기계화 촉진법 · L000454.A8_5.P1 · 규범 N1 (permission)
--| 주체 국가/지방자치단체는 각자 또는 한 명 중 선택(any_of). 읍·면·동 설치 조건은 cond에 명시하지 않음
def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A8_5.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 임대농업기계보관소 (x 는 임대한 농업기계를 보관하기 위해 읍·면·동에 두는 임대 농업기계 보관소(보관소))
    cond := fun w (x, b) => («임대농업기계보관소» w b)
    --| 행위: 설치 (사건 e 에서 행위자가 대상 보관소를 설치함)
    act := fun w (x, b) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 농업기계화 촉진법 · L000454.A8_5.P2 · 규범 N2 (permission)
--| 직접 운영(alt)과 위탁 중 선택. 위탁 상대 임대사업단은 대통령령 시설기준을 충족해야 함
def A8_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_5.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, b, y, o) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 보관소 (x 는 보관소 (임대 농업기계 보관소)), 운영 (사건 e 에서 행위자가 대상 보관소를 직접 운영함), 시설기준
    cond := fun w (x, b, y, o) => ((«보관소» w b) ∧ («운영» w o b) ∧ («시설기준» w y))
    --| 행위: 위탁 (사건 e 에서 행위자가 대상 운영을 임대사업단에 위탁함)
    act := fun w (x, b, y, o) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e o))
    --| 대체 이행: 운영 (사건 e 에서 행위자가 대상 보관소를 직접 운영함)
    alt := fun w (x, b, y, o) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 농업기계화 촉진법 · L000454.A8_5.P3 · 규범 N3 (permission)
--| 제2항에 따라 위탁받은 임대사업단에 대해서만 지원 가능. 전부 또는 일부 지원 허용
def A8_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A8_5.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, o) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 위탁받음 (x 는 제2항에 따라 보관소 운영을 위탁받은 임대사업단), 임대사업단 (x 는 대통령령 기준의 시설을 갖춘 기관·단체 또는 제조·유통업체(임대사업단))
    cond := fun w (x, y, o) => ((«위탁받음» w y o) ∧ («임대사업단» w y))
    --| 행위: 지원 (사건 e 에서 행위자가 상대방 임대사업단에 운영 경비를 지원함), 운영경비 (x 는 운영에 필요한 경비 (전부 또는 일부))
    act := fun w (x, y, o) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e o ∧ («운영경비» w o))) }

--| 농업기계화 촉진법 · L000454.A8_6 · 규범 N1 (obligation)
--| 작성과 보관을 한 조문 안의 '및' 없는 병렬로 보고 하나의 의무로 옮기되, 보관 측면은 N1 의 act 에 함께 포함
def A8_6.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_6"
    kind := .obligation
    --| 주체: 임대사업자 (x 는 제8조의2제1항에 따른 농업기계 임대사업자)
    subject := fun w (x, i, e, c) => («임대사업자» w x)
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 구입 (사건 e 에서 x 가 y 를 구입한다), 이전 (사건 e 에서 x 가 농업기계 i 를 이전함), 폐기사건 (사건 e 에서 x 가 농업기계 i 를 폐기함), 효율적운영관리 (사건 a 가 x 의 농업기계 효율적 운영ㆍ관리를 위한 것이다)
    cond := fun w (x, i, e, c) => ((«농업기계» w i) ∧ ((«구입/3» w e x i) ∨ («이전» w e x i) ∨ («폐기사건» w e x i)) ∧ («효율적운영관리» w e x))
    --| 행위: 관리대장 (x 는 농업기계 관리대장), 작성 (사건 e 에서 x 가 관리대장 c 를 작성함), 부령정함
    act := fun w (x, i, e, c) => ((«관리대장» w c) ∧ («작성» w e x c) ∧ («부령정함» w e c)) }

--| 농업기계화 촉진법 · L000454.A8_7.P1 · 규범 N1 (prohibition)
--| 대통령령기간 위임 연결
def A8_7.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A8_7.P1"
    kind := .prohibition
    --| 주체: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    subject := fun w (x, i) => ((«농업기계» w i) ∧ ((«소유자» w x i) ∨ («점유자» w x i)))
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 정당한사유없음 (정당한 사유가 없으면), 대통령령기간
    cond := fun w (x, i) => ((«농업기계» w i) ∧ (OT.evaluative "정당한 사유가 없으면" "L000454.A5.P7" w x) ∧ («대통령령기간» w i))
    --| 행위: 방치 (x 가 물건 y 를 정당한 사유 없이 도로나 타인의 토지에 대통령령 기간 이상 사용하지 아니한 채 둔다)
    act := fun w (x, i) => («방치» w x i) }

--| 농업기계화 촉진법 · L000454.A8_7.P2 · 규범 N2 (obligation)
--| 처분 또는 본인 조치 명령 중 하나
def A8_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 방치판단 (x 가 농업기계 y 가 방치되고 있다고 판단한다)
    cond := fun w (x, i, e, y) => ((«농업기계» w i) ∧ («방치판단» w x i))
    --| 행위: 옮김 (사건 e 로 x 가 농업기계 y 를 일정한 곳으로 옮긴다), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 폐기요청처분 (사건 e 로 x 가 농업기계 y 의 소유자 또는 점유자에게 폐기 요청 또는 그 밖의 처분을 한다), 본인조치명령 (사건 e 로 x 가 y 에게 본인이 적절한 조치를 취할 것을 명한다), 농림축산식품부령절차
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«옮김» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (((«소유자» w y i) ∨ («점유자» w y i)) ∧ ((«폐기요청처분» w e i) ∨ («본인조치명령» w e y)) ∧ («농림축산식품부령절차» w e))))) }

--| 농업기계화 촉진법 · L000454.A8_7.P3 · 규범 N3 (permission)
def A8_7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자), 명령불이행 (사건 e 의 명령을 이행하지 아니한 상태), 소유자불명 (농업기계 y 의 소유자 또는 점유자를 알 수 없다)
    cond := fun w (x, i, e, y) => ((«농업기계» w i) ∧ ((∃ y : Entity, (((«소유자» w y i) ∨ («점유자» w y i)) ∧ («명령불이행» w y))) ∨ («소유자불명» w i)))
    --| 행위: 매각 (사건 e 로 x 가 농업기계 y 를 매각한다), 폐기처분 (사건 e 로 x 가 농업기계 y 를 폐기한다), 대통령령절차
    act := fun w (x, i, e, y) => (∃ e : Entity, (((«매각» w e i) ∨ («폐기처분» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령절차» w e))) }

--| 농업기계화 촉진법 · L000454.A8_7.P3 · 규범 N4 (permission)
def A8_7.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_7.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e, c, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 매각 (사건 e 로 x 가 농업기계 y 를 매각한다), 폐기처분 (사건 e 로 x 가 농업기계 y 를 폐기한다), 처리비용 (c 는 사건 e 의 매각 또는 폐기에 든 비용)
    cond := fun w (x, i, e, c, y) => (∃ e : Entity, (((«매각» w e i) ∨ («폐기처분» w e i)) ∧ Sym.«대상» w e i ∧ («처리비용» w c e)))
    --| 행위: 징수 (사건 e 로 x 가 비용 y 를 소유자 또는 점유자로부터 징수한다), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    act := fun w (x, i, e, c, y) => (∃ e2 : Entity, ((«징수» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, (((«소유자» w y i) ∨ («점유자» w y i)) ∧ Sym.«상대방» w e2 y)))) }

--| 농업기계화 촉진법 · L000454.A8_7.P4 · 규범 N5 (obligation)
--| 단서: 소유자 불명이면 공탁으로 대체
def A8_7.N5 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000454.A8_7.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, c, y) => ((«특별자치시장» w x) ∨ («특별자치도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 매각 (사건 e 로 x 가 농업기계 y 를 매각한다), 폐기처분 (사건 e 로 x 가 농업기계 y 를 폐기한다), 잔액충당후 (c 는 사건 e 의 처리비용을 충당하고 남은 금액이다)
    cond := fun w (x, i, e, c, y) => (∃ e : Entity, (((«매각» w e i) ∨ («폐기처분» w e i)) ∧ Sym.«대상» w e i ∧ («잔액충당후» w c e)))
    --| 행위: 잔액지급 (사건 e 로 x 가 소유자 또는 점유자에게 잔액 y 를 지급한다), 소유자 (x 는 물건 y 의 소유자), 점유자 (x 는 물건 y 의 점유자)
    act := fun w (x, i, e, c, y) => (∃ e2 : Entity, ((«잔액지급» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ y : Entity, (((«소유자» w y i) ∨ («점유자» w y i)) ∧ Sym.«상대방» w e2 y))))
    --| 면제: 소유자불명 (농업기계 y 의 소유자 또는 점유자를 알 수 없다), 공탁 (x 는 변제공탁 등 공탁)
    exempt := fun w (x, i, e, c, y) => ((«소유자불명» w i) ∧ (∃ e3 : Entity, ((«공탁/2» w e3 c) ∧ Sym.«행위자» w e3 x))) }

--| 농업기계화 촉진법 · L000454.A9.P1 · 규범 N1 (obligation)
--| 검정 주체 농림축산식품부장관은 act 상대방으로 암묵
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9.P1"
    kind := .obligation
    --| 주체: 농업기계제조업자등, 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 농림축산식품부령정함
    subject := fun w (x, i, e) => ((«농업기계제조업자등» w x) ∧ («농업기계» w i) ∧ («농림축산식품부령정함» w i))
    --| 조건: -
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«제조» w e0 x i) ∨ («수입» w e0 x i)))
    --| 행위: 검정 (x 는 농업기계가 특정표준·시험방법·기준에 적합한지를 객관적으로 시험·확인하는 행위)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«검정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c))
    --| 면제: 수출 (사건 e 에서 x 가 y 를 국외로 수출한다)
    exempt := fun w (x, i, e) => (∃ e0 : Entity, (((«연구개발» w e0) ∧ («목적» w e0 x)) ∨ («수출/3» w e0 x i))) }

--| 농업기계화 촉진법 · L000454.A9.P2 · 규범 N2 (prohibition)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9.P2"
    kind := .prohibition
    --| 주체: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계)
    subject := fun w (x, i, e) => (((«농업기계» w i) ∧ («검정없음» w i)) ∨ («부적합판정» w i))
    --| 조건: -
    cond := fun w (x, i, e) => («판매유통» w e x i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 농업기계화 촉진법 · L000454.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A9.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 검정적합판정 (e 는 농업기계 x 에 대한 검정 적합판정), 필요판단 (필요하면)
    cond := fun w (x, i) => (∃ j : Entity, ((«검정적합판정/1» w i) ∧ («동일형식» w i j) ∧ (OT.evaluative "필요하면" "L000454.A7.P1" w x)))
    --| 행위: 사후검정 (e 는 농업기계 x 에 대한 사후검정 (검정 적합판정을 받은 것과 동일 형식))
    act := fun w (x, i) => (∃ j : Entity, (∃ e : Entity, ((«사후검정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j))) }

--| 농업기계화 촉진법 · L000454.A9.P6 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A9.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («검정신청자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: -
    act := fun w (x, e) => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업기계화 촉진법 · L000454.A9_3.P1 · 규범 N1 (obligation)
--| 판매위탁자 포함 여부와 '제조번호 각인' 참조 관계는 제9조의2제2항에 의존; 결속 y 대신 i 사용
def A9_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_3.P1"
    kind := .obligation
    --| 주체: 제조업자 (x 는 농업기계의 제조업자이다), 수입업자 (x 는 농업기계의 수입업자이다), 판매위탁자 (x 는 농업기계의 판매위탁을 받은 자이다), 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계)
    subject := fun w (x, i, k, a) => (((«제조업자» w x) ∨ («수입업자» w x) ∨ («판매위탁자» w x)) ∧ («농업기계» w i))
    --| 조건: 판매 (사건 e 로 개체 y 를 판매하였다), 각인제조번호 (사건 e 로 개체 y 에 제조번호를 차대에 각인하였다)
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («각인제조번호» w k i)))
    --| 행위: 신고 (사건 e 는 신고이다), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«농림축산식품부장관» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«대상» w e i)) }

--| 농업기계화 촉진법 · L000454.A9_3.P2 · 규범 N2 (obligation)
--| 구축ㆍ운영은 연언 두 의무를 묶은 단일 사건으로 표기
def A9_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_3.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 신고농업기계 (개체 y 는 제1항에 따라 신고된 농업기계이다 (a 는 신고 사건)), 효율적관리 (x 는 효율적 관리 목적에 부합한다)
    cond := fun w (x, i, a) => (∃ a : Entity, ((«신고농업기계» w i a) ∧ (OT.evaluative "효율적으로 관리하기 위하여" "L000454.A9_3.P2" w a)))
    --| 행위: 구축운영 (사건 e 는 전산정보처리시스템의 구축ㆍ운영이다), 전산정보처리시스템 (y 는 전산정보처리시스템이다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«전산정보처리시스템» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 농업기계화 촉진법 · L000454.A9_4.P1 · 규범 N1 (obligation)
--| 인수·폐기 후 신고; 폐기 요청 사건 e 는 조건
def A9_4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P1"
    kind := .obligation
    --| 주체: 농업기계해체재활용업자
    subject := fun w (x, k, e, a) => («농업기계해체재활용업자» w x)
    --| 조건: 농업기계소유자 (x 는 농업기계 k 의 소유자), 폐기요청 (사건 e 에서 x 가 농업기계 k 의 폐기를 요청함), 농업기계해체재활용업자
    cond := fun w (x, k, e, a) => (∃ y : Entity, ((«농업기계소유자» w y k) ∧ («폐기요청/3» w e y k) ∧ («농업기계해체재활용업자» w x)))
    --| 행위: 인수 (사건 e 에서 x 가 농업기계 k 를 인수함), 폐기실행 (사건 e 에서 x 가 농업기계 k 를 폐기함), 폐기신고 (사건 e 에서 x 가 농림축산식품부장관에게 폐기를 신고함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, k, e, a) => (∃ e1 e2 : Entity, ((«인수/3» w e1 x k) ∧ («폐기실행/3» w e2 x k) ∧ («폐기신고» w e x) ∧ Sym.«대상» w e k ∧ (∃ auto3 : Entity, ((«농림축산식품부장관» w auto3) ∧ Sym.«상대방» w e auto3)))) }

--| 농업기계화 촉진법 · L000454.A9_4.P2 · 규범 N2 (obligation)
def A9_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P2"
    kind := .obligation
    --| 주체: 농업기계해체재활용업자
    subject := fun w (x, y, k, e) => («농업기계해체재활용업자» w x)
    --| 조건: 농업기계소유자 (x 는 농업기계 k 의 소유자), 폐기사실 (k 는 y 가 제1항에 따라 농업기계를 폐기한 사실), 발급요청 (사건 e 에서 y 가 x 에게 폐기 사실 확인 서류 발급을 요청함)
    cond := fun w (x, y, k, e) => ((«농업기계소유자» w y k) ∧ («폐기사실» w k y) ∧ («발급요청» w e y))
    --| 행위: 폐기확인서류발급 (사건 e 에서 x 가 y 에게 k 폐기 사실을 확인하는 서류를 발급함)
    act := fun w (x, y, k, e) => (∃ e1 : Entity, («폐기확인서류발급/4» w e1 x y k)) }

--| 농업기계화 촉진법 · L000454.A9_4.P3 · 규범 N3 (obligation)
--| 단서는 exempt 로 처리; 단서 본문의 초과비용 수령은 별도 허용 규범 N3 과 결합
def A9_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P3"
    kind := .obligation
    --| 주체: 농업기계해체재활용업자
    subject := fun w (x, y, k, e) => («농업기계해체재활용업자» w x)
    --| 조건: 농업기계소유자 (x 는 농업기계 k 의 소유자), 폐기실행 (사건 e 에서 x 가 농업기계 k 를 폐기함)
    cond := fun w (x, y, k, e) => ((«농업기계소유자» w y k) ∧ («폐기실행/3» w e x k))
    --| 행위: 평가액지급 (사건 e 에서 x 가 y 에게 농업기계 k 의 평가액에서 폐기비용을 뺀 금액을 지급함), 평가액 (c 는 농업기계 k 의 평가액), 폐기비용 (c 는 농업기계 k 의 폐기에 드는 비용)
    act := fun w (x, y, k, e) => (∃ e1 c1 c2 : Entity, ((«평가액지급/4» w e1 x y k) ∧ («평가액» w c1 k) ∧ («폐기비용» w c2 k) ∧ («금액차감» w c1 c2)))
    --| 면제: 폐기비용초과 (농업기계 k 의 폐기비용 c 가 평가액을 초과함)
    exempt := fun w (x, y, k, e) => (∃ c2 : Entity, («폐기비용초과» w c2 k)) }

--| 농업기계화 촉진법 · L000454.A9_4.P4 · 규범 N4 (obligation)
def A9_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P4"
    kind := .obligation
    --| 주체: 농업기계해체재활용업자
    subject := fun w (x, y, c) => («농업기계해체재활용업자» w x)
    --| 조건: 중고부품구입요청 (사건 e 에서 y 가 x 에게 재활용 중고부품을 구입하려 함), 재활용중고부품 (x 는 폐기 과정에서 재활용을 위해 회수한 중고부품)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«중고부품구입요청» w e y) ∧ («재활용중고부품» w c)))
    --| 행위: 재활용중고부품고지 (사건 e 에서 x 가 y 에게 부품 c 가 재활용 중고부품임을 알려줌)
    act := fun w (x, y, c) => (∃ e1 : Entity, («재활용중고부품고지/4» w e1 x y c)) }

--| 농업기계화 촉진법 · L000454.A9_4.P4 · 규범 N5 (prohibition)
def A9_4.N5 : NormB (Entity × Entity) :=
  { src := "L000454.A9_4.P4"
    kind := .prohibition
    --| 주체: 재활용중고부품 (x 는 폐기 과정에서 재활용을 위해 회수한 중고부품)
    subject := fun w (x, c) => («재활용중고부품» w c)
    --| 조건: 농업기계해체재활용업자, 재활용중고부품 (x 는 폐기 과정에서 재활용을 위해 회수한 중고부품)
    cond := fun w (x, c) => (∃ y : Entity, ((«농업기계해체재활용업자» w y) ∧ («재활용중고부품» w c)))
    --| 행위: 신규제작사용 (사건 e 에서 x 가 부품 c 를 새로운 농업기계 제작에 사용함)
    act := fun w (x, c) => (∃ e : Entity, («신규제작사용/3» w e x c)) }

--| 농업기계화 촉진법 · L000454.A9_4.P5 · 규범 N6 (obligation)
--| 방식은 제9조의3제2항 전산정보처리시스템 입력; 방식 조항은 위임 기호 농림축산식품부령으로 연결
def A9_4.N6 : NormB (Entity × Entity) :=
  { src := "L000454.A9_4.P5"
    kind := .obligation
    --| 주체: 농업기계해체재활용업자
    subject := fun w (x, e) => («농업기계해체재활용업자» w x)
    --| 조건: 제4항업무수행 (사건 a 에서 x 가 제4항에 따른 업무를 수행함)
    cond := fun w (x, e) => (∃ a : Entity, («□업무수행» (.ref "L000454.A9_4.P4") w a x))
    --| 행위: 기록관리보관 (사건 e 에서 x 가 c 를 전산정보처리시스템에 기록·관리·보관함), 중고부품판매내역 (x 는 중고부품 판매내역), 재활용현황 (x 는 재활용 현황)
    act := fun w (x, e) => (∃ c : Entity, ((«기록관리보관» w e x c) ∧ («중고부품판매내역» w c) ∧ («재활용현황» w c))) }

--| 농업기계화 촉진법 · L000454.A9_4.P6 · 규범 N7 (power)
--| 시·도지사도 주체 (권한 병렬 규정)
def A9_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_4.P6"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, e) => («농림축산식품부장관» w x)
    --| 조건: 폐기정책효율추진 (x 는 농업기계 폐기 관련 정책의 효율적 추진 목적)
    cond := fun w (x, k, e) => (∃ p : Entity, ((«폐기농업기계실태조사가능» w x k) ∧ (OT.evaluative "폐기와 관련된 정책을 효율적으로 추진하기 위하여" "L000454.A9_4.P6" w p)))
    --| 행위: 폐기농업기계실태조사 (사건 e 에서 x 가 폐기 농업기계 k 에 대해 실태조사를 함)
    act := fun w (x, k, e) => (∃ e : Entity, («폐기농업기계실태조사/3» w e x k))
    --| 대체 이행: 폐기농업기계실태조사 (사건 e 에서 x 가 폐기 농업기계 k 에 대해 실태조사를 함), 시도지사 (x 는 시ㆍ도지사)
    alt := fun w (x, k, e) => (∃ e : Entity, (∃ auto4 : Entity, ((«시도지사» w auto4) ∧ («폐기농업기계실태조사/3» w e auto4 k)))) }

--| 농업기계화 촉진법 · L000454.A9_5.P1 · 규범 N1 (permission)
--| permission 으로 분류; 지정과 업무 수행 위임은 한 문장 안의 두 행위 — 수행하게 할 수 있다는 부분은 위임 권한으로 볼 수 있음
def A9_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 농업기계해체재활용업자
    cond := fun w (x, y, e) => («농업기계해체재활용업자» w y)
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 농업기계해체재활용업자로 지정하는 행위), 폐기업무수행 (x 가 y 에 대해 농업기계의 폐기 업무 등을 수행함), 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 폐기 (x 는 농업기계를 해체하여 기능을 유지할 수 없도록 압축·파쇄 또는 절단하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ z : Entity, ((«폐기업무수행» w y z) ∧ («농업기계» w z) ∧ («폐기» w z))))) }

--| 농업기계화 촉진법 · L000454.A9_6.P1 · 규범 N1 (permission)
--| 지정 취소 또는 6개월 이내 업무정지 중 선택
def A9_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_6.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, y) => («농림축산식품부장관» w x)
    --| 조건: 농업기계해체재활용업자지정 (x 는 농업기계해체재활용업자로 지정된 자), 부정지정 (j 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사유), 부정금품행위 (x 는 업무와 관련하여 부정한 금품을 수수하거나 그 밖의 부정한 행위를 한 경우), 업무계속부적합 (자산상태의 불량 등의 사유로 그 업무를 계속하는 것이 적합하지 아니하다고 인정될 경우), 허위확인증작성 (x 는 폐기를 실시하지 아니하고 거짓으로 농업기계 폐기 확인증을 작성한 경우), 시설장비기준미달 (x 는 제9조의5제2항에 따른 시설ㆍ장비 등의 지정 기준에 미달한 경우)
    cond := fun w (x, e, y) => ((«농업기계해체재활용업자지정» w y) ∧ ((«부정지정/1» w y) ∨ («부정금품행위» w y) ∨ (OT.evaluative "자산상태의 불량 등의 사유로 그 업무를 계속하는 것이 적합하지 아니하다고 인정될 경우" "L000454.A9_6.P1.I3" w y) ∨ («허위확인증작성» w y) ∨ («시설장비기준미달» w y)))
    --| 행위: 지정취소 (e 는 지정 c 를 취소하는 처분)
    act := fun w (x, e, y) => ((«지정취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 대체 이행: 업무정지 (e 는 검정대행기관 x 의 업무 c 를 기간 d 동안 정지하는 처분), 6개월이내 (x 는 6개월 이내의 기간)
    alt := fun w (x, e, y) => (∃ e2 c d : Entity, ((«업무정지/4» w e2 y c d) ∧ (Quantity.denotes w d (.bound .le (.period { months := 6 }))) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 농업기계화 촉진법 · L000454.A9_6.P2 · 규범 N2 (obligation)
--| 제9조의3제2항 시스템 참조
def A9_6.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A9_6.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 취소정지처분 (x 는 농업기계해체재활용업자 등에 대한 농업기계 폐기업무를 취소 또는 정지 처분한 것)
    cond := fun w (x, c) => («취소정지처분» w c)
    --| 행위: 처분현황기록 (사건 e 는 처분 c 의 현황을 제9조의3제2항 전산정보처리시스템에 기록하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«처분현황기록» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업기계화 촉진법 · L000454.A9_6.P3 · 규범 N3 (prohibition)
--| 지정 취소 후 2년 미경과 시 재지정 불가
def A9_6.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A9_6.P3"
    kind := .prohibition
    --| 주체: 농업기계해체재활용업자
    subject := fun w (x, y) => («농업기계해체재활용업자» w y)
    --| 조건: 지정취소후경과 (x 의 지정 취소 후 2년이 지나지 아니함)
    cond := fun w (x, y) => («지정취소후경과» w y)
    --| 행위: 재지정 (사건 e 로 장관이 x 를 재지정)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«재지정» w e y) ∧ Sym.«행위자» w e y)) }

--| 농업기계화 촉진법 · L000454.A9_7.P1 · 규범 N1 (obligation)
--| 각 호에 따라 주체·기한이 달라짐; 호별 조건은 norms 에 포함하지 않음
def A9_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A9_7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («개인정보처리자» w x)
    --| 조건: 중고거래 (x 는 중고농업기계의 거래(중고거래)이다), 제조번호각인 (x 가 농업기계 y 의 본체 중 차대에 제조번호를 각인한 상태이다)
    cond := fun w (x, i, e) => ((«중고거래» w i) ∧ («제조번호각인» w i i) ∧ («거래자» w x i))
    --| 행위: 신고 (사건 e 는 신고이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업기계화 촉진법 · L000454.A9_8 · 규범 N1 (obligation)
--| 단서(반품 경우)는 같은 슬롯 안에서 처리하지 않고 별도 규범으로 두지 않음; 단서는 반품농업기계(y)일 때 그 사유를 포함하여 고지하는 의무로 N1 의 act 에 합쳐 기술해야 하나 Lean 기호 한계로 여기서는 exempt 로만 표시
def A9_8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A9_8"
    kind := .obligation
    --| 주체: 농업기계제조업자등
    subject := fun w (x, y, e, k) => («농업기계제조업자등» w x)
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 판매 (사건 e 로 개체 y 를 판매하였다), 출고일 (c 는 농업기계 y 의 제조사 공장 출고일(제조일)), 인도이전하자 (c 는 y 의 출고일 이후 인도 이전에 발생한 고장 또는 흠집 등 하자)
    cond := fun w (x, y, e, k) => ((«농업기계» w y) ∧ («판매» w e x) ∧ Sym.«대상» w e y ∧ («출고일» w k y) ∧ («인도이전하자» w k y))
    --| 행위: 구매자 (x 는 농업기계의 구매자), 하자수리상태고지 (c 는 하자에 대한 수리 여부와 상태 등)
    act := fun w (x, y, e, k) => (∃ f c : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«구매자» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«내용» w f c ∧ («하자수리상태고지» w c k)))
    --| 면제: 반품농업기계 (x 는 제11조의2의 교환 또는 환불 요구에 따라 반품된 농업기계)
    exempt := fun w (x, y, e, k) => («반품농업기계» w y) }

--| 농업기계화 촉진법 · L000454.A10.P1 · 규범 N1 (constitutive)
--| 무효는 자동 효과
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A10.P1"
    kind := .constitutive
    --| 주체: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계)
    subject := fun w (x, d) => («농업기계» w x)
    --| 조건: 검정적합판정 (e 는 농업기계 x 에 대한 검정 적합판정), 부정방법 (e 는 거짓이나 그 밖의 부정한 방법)
    cond := fun w (x, d) => ((«검정적합판정» w d x) ∧ («부정방법» w d))
    --| 행위: 검정무효 (x 는 무효로 된 검정)
    act := fun w (x, d) => («검정무효» w d) }

--| 농업기계화 촉진법 · L000454.A10.P2 · 규범 N2 (power)
--| 제5항 검정기준 참조; 출하 금지와 보완 지시 또는 검정 취소 중 택일적 권한
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A10.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 농업기계 (x 는 농림축산식품부령으로 정하는 농업기계), 사후검정 (e 는 농업기계 x 에 대한 사후검정 (검정 적합판정을 받은 것과 동일 형식)), 사후검정미달 (x 는 사후검정 결과 검정기준에 미치지 못한 농업기계)
    cond := fun w (x, e) => (∃ y : Entity, ((«농업기계» w y) ∧ («사후검정» w e y) ∧ («사후검정미달» w y)))
    --| 행위: 출하 (x 는 농업기계의 출하), 농림축산식품부령 (x 는 농림축산식품부령(정의어 외 참조))
    act := fun w (x, e) => (∃ c : Entity, ((«출하» w c) ∧ («금지» w c) ∧ («농림축산식품부령» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 보완 (x 는 농업기계에 대한 보완 조치), 검정취소 (e 는 검정을 취소하는 처분)
    alt := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, (((«보완» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y) ∨ (∃ e3 : Entity, ((«검정취소» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 y))))) }

--| 농업기계화 촉진법 · L000454.A11.P1 · 규범 N2 (obligation)
--| 사후관리 행위 자체의 의무; 세부는 N1 위임
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A11.P1"
    kind := .obligation
    --| 주체: 사후관리업자 (x 는 제조업자·수입업자 또는 판매업자로서 지원농업기계를 다루는 자)
    subject := fun w (x, i, k, a) => («사후관리업자» w x)
    --| 조건: 지원농업기계 (x 는 제4조에 따라 지원되는 농업기계)
    cond := fun w (x, i, k, a) => ((«지원농업기계» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 제공 (사건 e: 행위자 x 가 상대방 y 에게 자료 c 를 제공함), 사후관리자료 (x 는 기술 또는 교육 자료)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사후관리자료» w c)))) }

--| 농업기계화 촉진법 · L000454.A11.P2 · 규범 N3 (obligation)
--| 시설·기술인력의 구체적 기준은 농림축산식품부령에 위임
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000454.A11.P2"
    kind := .obligation
    --| 주체: 사후관리업 (x 는 농업기계에 대한 사후관리를 업으로 하는 자)
    subject := fun w (x, j) => («사후관리업» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 시설 (x 는 농림축산식품부령으로 정하는 시설), 구비 (x 가 시설·기술인력 c 를 갖춤), 기술인력 (x 는 농림축산식품부령으로 정하는 기술인력)
    act := fun w (x, j) => (∃ b : Entity, ((«시설» w b) ∧ («구비» w x b) ∧ (∃ t : Entity, ((«기술인력» w t) ∧ («구비» w x t))))) }

--| 농업기계화 촉진법 · L000454.A11_2.P1 · 규범 N1 (permission)
--| 상대방 y 는 농업기계제조업자등; 요구 시점 a 는 인도 시점에서 2년 이내
def A11_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A11_2.P1"
    kind := .permission
    --| 주체: 농업기계소유자 (x 는 농업기계 k 의 소유자)
    subject := fun w (x, k, e, c) => («농업기계소유자» w x k)
    --| 조건: 검정판매 (x 가 제9조에 따른 검정을 받아 판매됨), 서면계약판매 (x 가 하자 시 교환·환불을 보장하는 서면계약에 따라 판매됨), 수리횟수충족 (x 가 제2호 가목 또는 나목의 수리 횟수·누적 수리기간 요건을 충족함), 인도후2년이내 (인도된 날부터 2년 이내)
    cond := fun w (x, k, e, c) => (∃ a : Entity, ((«검정판매» w k) ∧ («서면계약판매» w k) ∧ («수리횟수충족» w k) ∧ («인도후□» (.bound .le (.period { years := 2 })) w k a)))
    --| 행위: 교환요구 (사건 c 가 기계 k 에 대한 교환 또는 환불 요구이다), 농업기계제조업자등
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«교환요구» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («농업기계제조업자등» w y)))) }

--| 농업기계화 촉진법 · L000454.A11_2.P2 · 규범 N2 (obligation)
--| 통보 방법은 농림축산식품부령에 위임
def A11_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A11_2.P2"
    kind := .obligation
    --| 주체: 농업기계소유자 (x 는 농업기계 k 의 소유자)
    subject := fun w (x, k, e, c) => («농업기계소유자» w x k)
    --| 조건: 하자재발 (x 에서 같은 증상의 하자가 재발함), 수리횟수충족 (x 가 제2호 가목 또는 나목의 수리 횟수·누적 수리기간 요건을 충족함)
    cond := fun w (x, k, e, c) => ((«하자재발» w k) ∧ («수리횟수충족» w k))
    --| 행위: 통보 (x 가 y 에게 통보한다), 농업기계제조업자등
    act := fun w (x, k, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («농업기계제조업자등» w y))))
    --| 대체 이행: 통보불능사유 (농림축산식품부령으로 정하는 바에 따라)
    alt := fun w (x, k, e, c) => (Sym.evaluative2 "농림축산식품부령으로 정하는 바에 따라" "L000454.A11_2.P2" w x k) }

--| 농업기계화 촉진법 · L000454.A12.P3 · 규범 N1 (prohibition)
--| 구조 임의 개조·변경 금지
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12.P3"
    kind := .prohibition
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => ((«소유자» w x i) ∨ («사용자» w x i))
    --| 조건: 안전관리대상농업기계 (x 는 농림축산식품부령으로 정하는 안전관리대상 농업기계), 안전장치구조 (x 는 안전관리대상 농업기계의 안전장치 구조)
    cond := fun w (x, i, e) => ((«안전관리대상농업기계» w i) ∧ («안전장치구조» w i))
    --| 행위: 개조변경 (사건 e 는 안전장치 구조를 임의로 개조하거나 변경하는 행위)
    act := fun w (x, i, e) => (∀ e : Entity, (((«개조변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) → False)) }

--| 농업기계화 촉진법 · L000454.A12.P4 · 규범 N2 (permission)
--| 상대는 소유자·사용자
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A12.P4"
    kind := .permission
    --| 주체: 조사권자 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («조사권자» w x)
    --| 조건: 안전관리대상농업기계 (x 는 농림축산식품부령으로 정하는 안전관리대상 농업기계)
    cond := fun w (x, i) => («안전관리대상농업기계» w i)
    --| 행위: 조사 (사건 e 는 안전장치 부착 여부 및 구조 임의 개조·변경 여부를 조사하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농업기계화 촉진법 · L000454.A12.P5 · 규범 N3 (prohibition)
--| 정당한 사유 없이 금지; 제4항 참조
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12.P5"
    kind := .prohibition
    --| 주체: 소유자 (x 는 물건 y 의 소유자), 사용자 (x 는 고용 y 의 사용자)
    subject := fun w (x, i, e) => ((«소유자» w x i) ∨ («사용자» w x i))
    --| 조건: 안전관리대상농업기계 (x 는 농림축산식품부령으로 정하는 안전관리대상 농업기계), 조사 (사건 e 는 안전장치 부착 여부 및 구조 임의 개조·변경 여부를 조사하는 행위)
    cond := fun w (x, i, e) => ((«안전관리대상농업기계» w i) ∧ («조사/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 거부방해기피 (사건 e 에서 y 가 요청을 거부·방해·기피함)
    act := fun w (x, i, e) => (∀ d : Entity, (((«거부방해기피/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e) → False))
    --| 면제: -
    exempt := fun w (x, i, e) => (∃ b : Entity, ((«정당한사유» w b) ∧ Sym.«행위자» w b x)) }

--| 농업기계화 촉진법 · L000454.A12.P6 · 규범 N4 (obligation)
--| 관계인 통지; 조사 7일 전까지
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12.P6"
    kind := .obligation
    --| 주체: 조사권자 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («조사권자» w x)
    --| 조건: 조사 (사건 e 는 안전장치 부착 여부 및 구조 임의 개조·변경 여부를 조사하는 행위)
    cond := fun w (x, i, e) => ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 사전통지 (사건 e 는 조사 7일 전 일시·목적·대상 등을 관계인에게 통지하는 행위)
    act := fun w (x, i, e) => (∃ d : Entity, ((«사전통지/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d e))
    --| 면제: 긴급사유 (긴급을 요하는 경우), 목적달성불능 (사전통지를 하면 그 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, i, e) => ((OT.evaluative "긴급을 요하는 경우" "L000454.A12.P6" w e) ∨ (OT.evaluative "사전통지를 하면 그 목적을 달성할 수 없다고 인정하는 경우" "L000454.A12.P6" w e)) }

--| 농업기계화 촉진법 · L000454.A12.P7 · 규범 N5 (obligation)
--| 관계인(y)에게 내보임
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12.P7"
    kind := .obligation
    --| 주체: 조사권자 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («조사권자» w x)
    --| 조건: 조사 (사건 e 는 안전장치 부착 여부 및 구조 임의 개조·변경 여부를 조사하는 행위), 증표 (x 가 권한을 표시하는 증표를 지니고 있음)
    cond := fun w (x, i, e) => ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («증표» w x i))
    --| 행위: 증표제시 (사건 e 는 조사자가 관계인에게 증표를 내보이는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ d : Entity, ((«증표제시/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y))) }

--| 농업기계화 촉진법 · L000454.A12.P8 · 규범 N6 (permission)
def A12.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A12.P8"
    kind := .permission
    --| 주체: 조사권자 (x 는 농림축산식품부장관)
    subject := fun w (x, i, y, e) => («조사권자» w x)
    --| 조건: 소유자 (x 는 물건 y 의 소유자), 사용자 (x 는 고용 y 의 사용자), 개조변경 (사건 e 는 안전장치 구조를 임의로 개조하거나 변경하는 행위)
    cond := fun w (x, i, y, e) => (((«소유자» w y i) ∨ («사용자» w y i)) ∧ («개조변경/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)
    --| 행위: 시정명령 (사건 e 는 구조 개조·변경 농업기계 소유자·사용자에게 시정을 명하는 행위)
    act := fun w (x, i, y, e) => (∃ d : Entity, ((«시정명령/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«상대방» w d y)) }

--| 농업기계화 촉진법 · L000454.A12_2.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 절에서 결합 기술
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, p) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 수립 (사건 e 에서 x 가 y 를 세운다), 안전교육계획 (x 는 농업기계 안전사고 예방을 위한 안전교육계획), 안전사고예방 (e 는 농업기계의 안전사고 예방을 위한 것), 매년 (매년), 시행 (e 는 사건 행위자가 대상을 시행하는 행위)
    act := fun w (x, e, p) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («안전교육계획» w p) ∧ («안전사고예방» w e p) ∧ (OT.evaluative "매년" "L000454.A12_2.P1" w e) ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농업기계화 촉진법 · L000454.A12_3.P1 · 규범 N1 (power)
--| ‘효율적 수행’ 목적 조건은 open_texture 로 처리되지 않아 cond 에서 생략; 검정의 전부 또는 일부 대행 허용은 별도 권능으로 보아야 함
def A12_3.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A12_3.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 검정인력시설 (x 는 검정에 필요한 인력과 시설을 갖춘 자)
    cond := fun w (x, y) => ((«검정인력시설» w y) ∧ («검정대행기관지정필요» w x y))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 농업기계해체재활용업자로 지정하는 행위), 검정대행기관 (x 는 농업기계 검정을 대행하는 지정 검정대행기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto6 : Entity, ((«검정대행기관» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 농업기계화 촉진법 · L000454.A12_3.P2 · 규범 N2 (obligation)
def A12_3.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A12_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, a) => («검정대행기관지정신청자» w x)
    --| 조건: -
    cond := fun w (x, a) => («검정대행기관지정신청자» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«농림축산식품부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«검정대행기관지정» w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 농업기계화 촉진법 · L000454.A12_3.P3 · 규범 N3 (constitutive)
def A12_3.N3 : NormB (Entity) :=
  { src := "L000454.A12_3.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 지정 (e 는 주체 x 가 개체 y 를 농업기계해체재활용업자로 지정하는 행위)
    cond := fun w e => («지정/1» w e)
    --| 행위: 지정유효기간 (지정 e 의 유효기간이 x 로부터 3년)
    act := fun w e => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 3 })) ∧ («지정유효기간» w e auto9))) }

--| 농업기계화 촉진법 · L000454.A12_3.P4 · 규범 N4 (obligation)
--| 재지정 신청 주체·방법은 원문에 명시되지 않음; 재지정 행위 주체를 장관으로 해석
def A12_3.N4 : NormB (Entity × Entity) :=
  { src := "L000454.A12_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («검정업무계속희망자» w x)
    --| 조건: 유효기간만료 (x 의 지정 유효기간이 시점 a 에 끝남)
    cond := fun w (x, e) => («유효기간만료» w x e)
    --| 행위: 재지정 (사건 e 로 장관이 x 를 재지정), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«재지정/1» w e2) ∧ (∃ auto10 : Entity, ((«농림축산식품부장관» w auto10) ∧ Sym.«행위자» w e2 auto10)) ∧ Sym.«대상» w e2 x)) }

--| 농업기계화 촉진법 · L000454.A12_4.P1 · 규범 N1 (power)
--| 제1호부터 제3호 사유는 취소 의무(단서); 취소 또는 6개월 이내 업무정지 재량
def A12_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A12_4.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c, j) => («농림축산식품부장관» w x)
    --| 조건: 검정대행기관 (x 는 농업기계 검정을 대행하는 지정 검정대행기관), 위반사유 (j 는 검정대행기관 x 가 제1항 각 호의 사유 중 하나에 해당함)
    cond := fun w (x, c, j) => ((«검정대행기관» w c) ∧ («위반사유» w c j))
    --| 행위: 지정취소 (e 는 지정 c 를 취소하는 처분)
    act := fun w (x, c, j) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, j) => False
    --| 대체 이행: 업무정지 (e 는 검정대행기관 x 의 업무 c 를 기간 d 동안 정지하는 처분)
    alt := fun w (x, c, j) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농업기계화 촉진법 · L000454.A12_4.P2 · 규범 N2 (prohibition)
--| 지정취소 후 2년 이내 재지정 불가; 시간 조건 2년은 기한으로 처리
def A12_4.N2 : NormB (Entity) :=
  { src := "L000454.A12_4.P2"
    kind := .prohibition
    --| 주체: 검정대행기관 (x 는 농업기계 검정을 대행하는 지정 검정대행기관)
    subject := fun w x => («검정대행기관» w x)
    --| 조건: 지정취소 (e 는 지정 c 를 취소하는 처분)
    cond := fun w x => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 지정 (e 는 주체 x 가 개체 y 를 농업기계해체재활용업자로 지정하는 행위), 재지정제한 (x 가 지정취소 후 2년 이내에 다시 검정대행기관 지정을 받을 수 없음)
    act := fun w x => (∃ c : Entity, ((«지정» w c x) ∧ («재지정제한/1» w c))) }

--| 농업기계화 촉진법 · L000454.A13 · 규범 N1 (permission)
--| 대통령령 위임 조건 포함
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000454.A13"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, i) => («농림축산식품부장관» w x)
    --| 조건: 농업기계화사업 (x 는 농업기계의 연구·조사·개발·생산·보급 등을 통해 농업생산기술 향상과 농업 구조 개선을 도모하는 사업), 위탁가능자 (x 는 농업기계화사업을 추진하는 법인·단체 또는 민간), 일부 (x 는 농업기계화사업의 일부), 위탁절차
    cond := fun w (x, y, i) => ((«농업기계화사업» w i) ∧ («위탁가능자» w y) ∧ («일부» w i) ∧ («위탁절차» w x))
    --| 행위: 위탁 (사건 e 에서 행위자가 대상 운영을 임대사업단에 위탁함)
    act := fun w (x, y, i) => («위탁/3» w x y i) }

--| 농업기계화 촉진법 · L000454.A13_2 · 규범 N1 (permission)
--| 주체는 국가 또는 지방자치단체 중 어느 하나 또는 둘 모두(any_of). 지원 방식 (정보 제공, 상담·지도, 박람회 개최·참가비 지원)은 열거이며 '등'으로 열린 목록; '촉진하기 위하여'는 목적 조건(불확정)이며 vocab 에 넣지 않음
def A13_2.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A13_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해외진출촉진지원 (사건 e 는 농업기계화사업 해외진출 촉진을 위한 지원(정보 제공, 상담·지도, 박람회 개최 및 참가비 지원) 중 하나이다)
    act := fun w (x, e) => (∃ c : Entity, ((«해외진출촉진지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농업기계화 촉진법 · L000454.A14 · 규범 N1 (permission)
--| 요구 상대는 제조업자·수입업자·판매업자 및 관계기관
def A14.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000454.A14"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c, y) => («농림축산식품부장관» w x)
    --| 조건: 유통질서확립필요 (농업기계의 유통 질서 확립 등을 위해 필요한 경우)
    cond := fun w (x, e, c, y) => (OT.evaluative "농업기계의 유통 질서 확립 등을 위해 필요한 경우" "L000454.A14" w x)
    --| 행위: 자료요구 (사건 e 에서 장관 x 가 자료 대상 y 에 수입, 생산, 판매 관련 자료 제출을 요구), 수입생산판매자료 (c 는 수입, 생산, 판매 관련 자료), 요구대상 (y 는 제조업자·수입업자·판매업자 또는 관계기관으로 자료 요구를 받는 자)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«자료요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («수입생산판매자료» w c) ∧ (∀ y : Entity, ((«요구대상/1» w y) → Sym.«상대방» w e y)))) }

--| 농업기계화 촉진법 · L000454.A14 · 규범 N2 (prohibition)
--| 자료 요청을 받은 자는 정당한 이유 없이 거부·방해·기피 금지
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000454.A14"
    kind := .prohibition
    --| 주체: 요구대상 (y 는 제조업자·수입업자·판매업자 또는 관계기관으로 자료 요구를 받는 자)
    subject := fun w (y, e) => («요구대상/1» w y)
    --| 조건: 자료요청 (사건 e 에서 자료 요청이 y 에게 행해짐)
    cond := fun w (y, e) => (∃ r : Entity, ((«자료요청/1» w r) ∧ Sym.«상대방» w r y))
    --| 행위: 거부방해기피 (사건 e 에서 y 가 요청을 거부·방해·기피함)
    act := fun w (y, e) => ¬ (∃ e : Entity, ((«거부방해기피/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (y, e) => (Sym.evaluative2 "정당한 이유" "L000454.A14" w y e) }

--| 농업기계화 촉진법 · L000454.A15 · 규범 N1 (obligation)
--| 각 호의 사유를 하나의 조건 술어 집합으로 묶음; 호별 세부 대상은 조건 원자로 보존
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000454.A15"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 신기술지정취소사유 (x 는 제7조의3에 따른 신기술 농업기계 지정 취소 사유에 해당하는 경우), 해체재활용업자지정취소업무정지사유 (x 는 제9조의6에 따른 농업기계해체재활용업자 지정 취소 또는 업무정지 사유에 해당하는 경우), 제10조제2항처분사유 (x 는 제10조제2항에 따른 처분 사유에 해당하는 경우), 검정대행기관지정취소업무정지사유 (x 는 제12조의4제1항에 따른 검정대행기관 지정 취소 또는 업무정지 사유에 해당하는 경우)
    cond := fun w (x, e) => ((«신기술지정취소사유» w x) ∨ («해체재활용업자지정취소업무정지사유» w x) ∨ («□처분사유» (.ref "L000454.A10.P2") w x) ∨ («검정대행기관지정취소업무정지사유» w x))
    --| 행위: 청문실시 (e 는 개체 x 에 대해 청문을 실시하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농업기계화 촉진법 · L000454.A16_2 · 규범 N1 (declaration)
--| 준거 법령으로 위임하는 참조 조문; 조문 자체가 규범 내용을 바꾸지 않음
def A16_2.N1 : NormB (Entity) :=
  { src := "L000454.A16_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 이의신청대상처분 (x 는 이 법에 따른 처분으로서 이의신청 대상이 되는 처분이다)
    cond := fun w x => («이의신청대상처분» w x)
    --| 행위: 행정기본법이의신청
    act := fun w x => (∃ b : Entity, ((«행정기본법이의신청» w b) ∧ Sym.«대상» w b x)) }

--| 농업기계화 촉진법 · L000454 · 간주 «공무원»
def A17 : Deeming :=
  { src := "L000454"
    --| 간주 대상: 검정대행임직원 (x 는 제12조의3제1항에 따라 농업기계 검정 업무를 대행하는 검정대행기관의 임원 또는 직원)
    who := fun w x => («검정대행임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000454
