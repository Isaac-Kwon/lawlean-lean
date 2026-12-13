-- law: 주류 면허 등에 관한 법률 | 법령ID: 013931 | MST: 286429
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013931
open Lawlean Lawlean.Sym

opaque «검사/2» : World → Entity → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «관할세무서장/1» : World → Entity → Prop
opaque «관할징수관청» : World → Entity → Prop
opaque «구입/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납부/2» : World → Entity → Entity → Prop
opaque «납세» : World → Entity → Prop
opaque «매각» : World → Entity → Entity → Prop
opaque «면허/2» : World → Entity → Entity → Prop
opaque «면허신청자» : World → Entity → Prop
opaque «면허취소/1» : World → Entity → Prop
opaque «면허취소처분» : World → Entity → Entity → Prop
opaque «명령발령/1» : World → Entity → Prop
opaque «몰취» : World → Entity → Entity → Prop
opaque «밑술텧술덧제조하려» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «보유/1» : World → Entity → Prop
opaque «보유면허» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «소지» : World → Entity → Entity → Prop
opaque «수수료납부자» : World → Entity → Prop
opaque «승인» : World → Entity → Prop
opaque «시설기준적합/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고대상사항/1» : World → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «영업정지허가취소/3» : World → Entity → Entity → Entity → Prop
opaque «용기사항/1» : World → Entity → Prop
opaque «원료지정/1» : World → Entity → Prop
opaque «위반1» : World → Entity → Prop
opaque «위반2» : World → Entity → Prop
opaque «위반3» : World → Entity → Prop
opaque «위반4» : World → Entity → Prop
opaque «위반자» : World → Entity → Prop
opaque «이유명시/1» : World → Entity → Prop
opaque «장부기록/1» : World → Entity → Prop
opaque «재위탁/3» : World → Entity → Entity → Entity → Prop
opaque «제3조제6항» : World → Entity → Prop
opaque «제조면허처분/1» : World → Entity → Prop
opaque «제조위탁/3» : World → Entity → Entity → Entity → Prop
opaque «제조장/1» : World → Entity → Prop
opaque «제조장반출/1» : World → Entity → Prop
opaque «종전면허재교부/3» : World → Entity → Entity → Entity → Prop
opaque «주세징수/1» : World → Entity → Prop
opaque «준용/2» : World → Entity → Entity → Prop
opaque «증명» : World → Entity → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «취소신청» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «판매신고/1» : World → Entity → Prop
opaque «판매장/1» : World → Entity → Prop
opaque «폐기» : World → Entity → Entity → Prop
opaque «표지» : World → Entity → Prop
opaque «표지부착/1» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «주류거래안전» : World → Entity → Prop

opaque «주세수입확보» : World → Entity → Prop

opaque «용어뜻» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «주류제조행위» : World → Entity → Entity → Prop

opaque «시설기준충족» : World → Entity → Entity → Prop
def «시설기준충족».delegated : Delegated Unit :=
  { src := "L013931.A3.P1", instrument := "대통령령", what := "주류 제조장의 시설기준과 그 밖의 요건" }

opaque «주류종류» : World → Entity → Entity → Prop

opaque «제조면허처분» : World → Entity → Entity → Prop

opaque «주류희석» : World → Entity → Entity → Prop

opaque «재료혼합» : World → Entity → Entity → Prop

opaque «무상제공목적첨가» : World → Entity → Entity → Prop

opaque «제조장방문자» : World → Entity → Entity → Prop

opaque «주세법제15조제1호해당» : World → Entity → Prop

opaque «용기주입제조장» : World → Entity → Prop

opaque «용기주입허가» : World → Entity → Entity → Prop

opaque «공동면허» : World → Entity → Entity → Prop

opaque «공동제조면허자» : World → Entity → Prop
def «공동제조면허자».delegated : Delegated Unit :=
  { src := "L013931.A3.P4", instrument := "대통령령", what := "공동면허 대상이 되는 주류 제조면허자" }

opaque «종전면허재교부» : World → Entity → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Entity → Prop
def «보완명령».delegated : Delegated Unit :=
  { src := "L013931.A3.P6", instrument := "대통령령", what := "시설기준 미달에 대한 보완의 방법과 절차" }

opaque «면허없이제조가능» : World → Entity → Prop

opaque «시험목적제조» : World → Entity → Entity → Prop

opaque «학술연구목적제조» : World → Entity → Entity → Prop

opaque «국공립연구기관또는학교» : World → Entity → Prop

opaque «재제조» : World → Entity → Entity → Entity → Prop

opaque «위탁가능주류» : World → Entity → Entity → Prop

opaque «밑술술덧제조하려» : World → Entity → Prop

opaque «제조장» : World → Entity → Entity → Prop

opaque «시설기준요건충족» : World → Entity → Entity → Prop
def «시설기준요건충족».delegated : Delegated Unit :=
  { src := "L013931.A4", instrument := "대통령령", what := "제조장별 시설기준과 그 밖의 요건" }

opaque «관할세무서장» : World → Entity → Entity → Prop

opaque «면허» : World → Entity → Prop

opaque «원료용제조» : World → Entity → Entity → Prop

opaque «주류제조면허보유» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «주류판매업» : World → Entity → Prop

opaque «판매장» : World → Entity → Entity → Prop

opaque «판매업종류» : World → Entity → Entity → Prop

opaque «시설기준» : World → Entity → Entity → Prop
def «시설기준».delegated : Delegated Unit :=
  { src := "L013931.A5.P1", instrument := "대통령령", what := "판매장별 시설기준과 그 밖의 요건" }

opaque «판매신고» : World → Entity → Entity → Prop

opaque «신고자격» : World → Entity → Prop
def «신고자격».delegated : Delegated Unit :=
  { src := "L013931.A5.P2", instrument := "대통령령", what := "신고 절차 및 방법" }

opaque «식품위생법영업허가» : World → Entity → Entity → Prop

opaque «주된업종» : World → Entity → Entity → Prop

opaque «주류판매» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «면허등» : World → Entity → Prop

opaque «이유명시» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «면허등받은자» : World → Entity → Prop

opaque «이전하려는경우» : World → Entity → Entity → Prop

opaque «대통령령판매업면허» : World → Entity → Prop
def «대통령령판매업면허».delegated : Delegated Unit :=
  { src := "L013931.A8.P1", instrument := "대통령령", what := "판매장 이전 시 허가가 필요한 주류 판매업면허의 종류" }

opaque «제7조제11호장소» : World → Entity → Prop

opaque «제7조제13호장소» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «통지기간내» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «정지처분사유» : World → Entity → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «기간3개월이내» : World → Entity → Prop

opaque «원인제거기간» : World → Entity → Prop

opaque «반제품» : World → Entity → Prop

opaque «계속허용» : World → Entity → Entity → Prop

opaque «주세완납» : World → Entity → Prop

opaque «주세포탈» : World → Entity → Prop

opaque «주세체납» : World → Entity → Entity → Prop

opaque «제조위탁» : World → Entity → Entity → Prop

opaque «허가면허외주류» : World → Entity → Prop

opaque «재위탁» : World → Entity → Entity → Prop

opaque «위탁신고» : World → Entity → Entity → Prop

opaque «규격위반제조» : World → Entity → Entity → Prop

opaque «유해성분혼입» : World → Entity → Entity → Prop

opaque «제조장이전무신고» : World → Entity → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «장부기록의무위반고의» : World → Entity → Entity → Prop

opaque «조세범처벌위반» : World → Entity → Entity → Prop

opaque «담보보증미이행» : World → Entity → Entity → Prop

opaque «세금계산서위반금액비율» : World → Entity → Entity → Prop

opaque «정지처분근거» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013931.A11.P2", instrument := "대통령령", what := "제2항의 계속 허용 방식 (바에 따라)" }

opaque «판매정지처분» : World → Entity → Prop

opaque «판매장이전» : World → Entity → Prop

opaque «허위신고» : World → Entity → Prop

opaque «납세증명표지부착» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «장부기록의무» : World → Entity → Entity → Prop

opaque «세금계산서위반금액» : World → Entity → Entity → Nat

opaque «총주류매출금액» : World → Entity → Nat

opaque «총주류매입금액» : World → Entity → Nat

opaque «밑술» : World → Entity → Prop

opaque «술덧» : World → Entity → Prop

opaque «밑술제조면허» : World → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «준용대상_제11조» : World → Entity → Prop

opaque «준용대상_제13조» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «면허취소» : World → Entity → Entity → Prop

opaque «면허자» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «면허요건결여» : World → Entity → Entity → Prop

opaque «시설기준미달» : World → Entity → Entity → Prop

opaque «보완명령불이행» : World → Entity → Entity → Prop

opaque «조건위반» : World → Entity → Entity → Prop

opaque «허가없이이전» : World → Entity → Entity → Prop

opaque «부정허가이전» : World → Entity → Entity → Prop

opaque «세금계산서위반비율» : World → Entity → Entity → Nat

opaque «범칙행위» : World → Entity → Entity → Prop

opaque «주류미판매» : World → Entity → Entity → Prop

opaque «주류가공조작» : World → Entity → Entity → Prop

opaque «단순가공» : World → Entity → Entity → Prop
def «단순가공».delegated : Delegated Unit :=
  { src := "L013931.A14_2.P1.I8", instrument := "대통령령", what := "제외되는 단순한 가공이나 조작의 범위" }

opaque «무면허제조주류» : World → Entity → Entity → Prop

opaque «면허타인양도대여» : World → Entity → Entity → Prop

opaque «법인전환» : World → Entity → Entity → Prop

opaque «동업경영» : World → Entity → Entity → Prop

opaque «재고품» : World → Entity → Entity → Prop

opaque «계속판매허용» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L013931.A14_2.P2", instrument := "대통령령", what := "재고품 판매 계속의 방식" }

opaque «주류제조면허보유자» : World → Entity → Prop

opaque «그만둠» : World → Entity → Prop

opaque «제조판매그만둠» : World → Entity → Prop

opaque «면허판매업자» : World → Entity → Prop

opaque «잠시중단» : World → Entity → Prop

opaque «폐업신고» : World → Entity → Prop

opaque «판매업면허간주자» : World → Entity → Prop

opaque «직매장» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «원거리공급목적» : World → Entity → Prop

opaque «시설기준적합» : World → Entity → Entity → Prop

opaque «대통령령시설기준» : World → Entity → Prop
def «대통령령시설기준».delegated : Delegated Unit :=
  { src := "L013931.A16.P2", instrument := "대통령령", what := "직매장의 시설기준" }

opaque «위임» : World → Entity → Prop

opaque «보전명령» : World → Entity → Prop

opaque «명령사항» : World → Entity → Entity → Prop

opaque «용도분류사항» : World → Entity → Prop

opaque «차량표시사항» : World → Entity → Prop

opaque «제조원료품질사항» : World → Entity → Prop

opaque «설비변동신고사항» : World → Entity → Prop

opaque «설비사용사항» : World → Entity → Prop

opaque «준용반출수량사항» : World → Entity → Prop

opaque «주류판매업자» : World → Entity → Prop

opaque «사무일부위임» : World → Entity → Entity → Entity → Prop

opaque «관할지방국세청장» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

--| 주류 면허 등에 관한 법률 · L013931.A18.P1 · 정의 «주류»
opaque «주류» : World → Entity → Prop

opaque «주류제조자» : World → Entity → Prop

opaque «탁주» : World → Entity → Prop

opaque «맥주» : World → Entity → Prop

opaque «가격» : World → Entity → Entity → Prop

opaque «신규제조반출» : World → Entity → Entity → Prop

opaque «상표» : World → Entity → Entity → Prop

opaque «사용개시» : World → Entity → Entity → Prop

opaque «사용개시2일전까지» : World → Entity → Entity → Prop

opaque «주류제조위탁자» : World → Entity → Prop

opaque «수입면허자» : World → Entity → Prop

opaque «세무서장» : World → Entity → Prop

opaque «외국반출» : World → Entity → Prop

opaque «단순변경» : World → Entity → Prop

opaque «수입주류» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «처분승인» : World → Entity → Entity → Prop

opaque «반출승인» : World → Entity → Entity → Prop

opaque «밑술술덧» : World → Entity → Prop

opaque «주세징수» : World → Entity → Entity → Prop

opaque «마시지못하게조치» : World → Entity → Prop

opaque «처분위임» : World → Entity → Prop
def «처분위임».delegated : Delegated Unit :=
  { src := "L013931.A19.P1", instrument := "대통령령", what := "밑술·술덧의 처분 또는 반출의 승인 절차" }

opaque «주정» : World → Entity → Prop

opaque «구입» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «제조장반출» : World → Entity → Entity → Prop

opaque «허가절차» : World → Entity → Prop
def «허가절차».delegated : Delegated Unit :=
  { src := "L013931.A20", instrument := "대통령령", what := "주정의 구입·사용·보유·제조장 반출을 허용하는 방법과 절차" }

opaque «지정권한» : World → Entity → Entity → Prop

opaque «원료지정» : World → Entity → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «원료지정사항» : World → Entity → Entity → Prop
def «원료지정사항».delegated : Delegated Unit :=
  { src := "L013931.A21", instrument := "대통령령", what := "지정의 방법과 절차" }

opaque «수급» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «주류용기» : World → Entity → Prop

opaque «반출주류» : World → Entity → Prop

opaque «납세면세사실» : World → Entity → Prop

opaque «주세법» : World → Prop

opaque «국세청장» : World → Entity → Prop

opaque «제조자» : World → Entity → Prop

opaque «표지부착» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013931.A22.P1", instrument := "대통령령", what := "표지 부착 방법 및 절차" }

opaque «판매업자» : World → Entity → Prop

opaque «신고대상사항» : World → Entity → Entity → Prop

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "신고의 방법 및 절차(L014019 에서 정함)" }

opaque «장부기록» : World → Entity → Entity → Prop

opaque «제조저장판매사항» : World → Entity → Prop

opaque «대통령령바따라» : World → Entity → Prop
def «대통령령바따라».delegated : Delegated Unit :=
  { src := "L013931.A25", instrument := "대통령령", what := "장부 기록의 방법·절차 (L014019)" }

opaque «영업허가받음» : World → Entity → Entity → Prop

opaque «판매업» : World → Entity → Entity → Prop

opaque «납세증명표지없음» : World → Entity → Prop

opaque «무면허제조» : World → Entity → Prop

opaque «면세받음» : World → Entity → Prop

opaque «보유판매» : World → Entity → Entity → Prop

opaque «영업정지허가취소요구» : World → Entity → Entity → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «영업정지허가취소» : World → Entity → Entity → Prop

opaque «주류제조면허자» : World → Entity → Prop

opaque «주류제조» : World → Entity → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «검정방법» : World → Entity → Prop
def «검정방법».delegated : Delegated Unit :=
  { src := "L013931.A27", instrument := "대통령령", what := "검정의 방법(수량과 알코올분을 검정하는 바에 따른 절차)" }

opaque «알코올분» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «용기사항» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «신고내용적합» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «수리여부» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «제2항기간» : World → Entity → Prop

opaque «처리기간» : World → Entity → Prop

opaque «신고대상» : World → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «제조저장용기규정» : World → Entity → Prop
def «제조저장용기규정».delegated : Delegated Unit :=
  { src := "L013931.A28.P1", instrument := "대통령령", what := "신고 방법·절차에 관한 사항" }

opaque «처리기간경과» : World → Entity → Prop

opaque «통지안함» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사승인» : World → Entity → Entity → Prop

opaque «대통령령정바에따라» : World → Entity → Prop
def «대통령령정바에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검사·승인을 받는 방법과 절차" }

opaque «권리» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «위법또는부당처분» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «처분취소변경» : World → Entity → Entity → Prop

opaque «주류제조수탁자» : World → Entity → Prop

opaque «제3장제17조적용» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Prop

opaque «가격값» : World → Entity → Entity → Prop

opaque «제조장소» : World → Entity → Prop

opaque «위탁제조» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «단속처분» : World → Entity → Entity → Prop

opaque «권한남용» : World → Entity → Entity → Prop

opaque «직무범위외목적» : World → Entity → Entity → Prop

opaque «운반중» : World → Entity → Prop

opaque «출처도착지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «세무공무원» : World → Entity → Prop

opaque «견본» : World → Entity → Prop

opaque «견본제출» : World → Entity → Entity → Prop

opaque «몰취대상» : World → Entity → Prop

opaque «면허미취득제조» : World → Entity → Prop

opaque «제조기구» : World → Entity → Entity → Prop

opaque «납세증명미표지» : World → Entity → Prop

opaque «압류재산매각준용» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

--| 주류 면허 등에 관한 법률 · L013931.A3.P2 · 정의 «주류제조면허»
opaque «주류제조면허» : World → Entity → Prop

--| 주류 면허 등에 관한 법률 · L013931.A5.P2 · 정의 «주류판매업면허»
opaque «주류판매업면허» : World → Entity → Prop

opaque «밑술술덧제조면허» : World → Entity → Prop

opaque «면허신청» : World → Entity → Entity → Prop

opaque «수입인지납부» : World → Entity → Entity → Prop

opaque «전자결제납부» : World → Entity → Entity → Prop

opaque «재정경제부령» : World → Entity → Prop
def «재정경제부령».delegated : Delegated Unit :=
  { src := "L013931.A35.P1", instrument := "재정경제부령", what := "수수료 납부 방법·절차" }

opaque «청문» : World → Entity → Entity → Prop

opaque «주류제조정지» : World → Entity → Prop

opaque «주류판매정지» : World → Entity → Prop

opaque «주류제조면허취소» : World → Entity → Prop

opaque «밑술술덧처분» : World → Entity → Prop

opaque «주류판매업면허취소» : World → Entity → Prop

opaque «직매장허가취소» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «금품제공» : World → Entity → Entity → Prop

opaque «주류거래» : World → Entity → Prop

opaque «대통령령판매업» : World → Entity → Prop
def «대통령령판매업».delegated : Delegated Unit :=
  { src := "L013931.A37_2", instrument := "대통령령", what := "주류 판매업면허 중 금품 제공 금지 대상 범위" }

opaque «제공행위» : World → Entity → Prop
def «제공행위».delegated : Delegated Unit :=
  { src := "L013931.A37_2", instrument := "대통령령", what := "금품 외 이와 유사한 행위의 범위" }

opaque «소규모경품» : World → Entity → Prop
def «소규모경품».delegated : Delegated Unit :=
  { src := "L013931.A37_2.I1", instrument := "대통령령", what := "일정 금액 이하의 소규모 경품 등" }

opaque «판매홍보목적» : World → Entity → Entity → Prop

opaque «품질유지물품» : World → Entity → Prop
def «품질유지물품».delegated : Delegated Unit :=
  { src := "L013931.A37_2.I2", instrument := "대통령령", what := "냉장진열장 등 주류 품질유지·보관용 내구소비재" }

opaque «상호표시» : World → Entity → Entity → Prop

opaque «판매직접소모품» : World → Entity → Prop

opaque «국세청지정자» : World → Entity → Prop
def «국세청지정자».delegated : Delegated Unit :=
  { src := "L013931.A37_2.I3", instrument := "국세청장", what := "국세청장이 정하는 자" }

opaque «명령위반» : World → Entity → Prop

opaque «주류판매소지» : World → Entity → Entity → Prop

opaque «신고위반용기사용» : World → Entity → Prop

opaque «금품제공위반» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 주류 면허 등에 관한 법률 · L013931.A5.P2 · 정의 «주류판매업면허자»
def «주류판매업면허자» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«주류판매업면허» w l) ∧ («보유면허» w x l)))

--| 주류 면허 등에 관한 법률 · L013931.A14 · 정의 «밑술제조면허자»
def «밑술제조면허자» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«밑술제조면허» w l) ∧ («보유» w x l)))

--| 주류 면허 등에 관한 법률 · L013931.A19.P2 · 정의 «탁주간주»
def «탁주간주» : World → Entity → Prop :=
  fun w x => («밑술술덧» w x)

--| 주류 면허 등에 관한 법률 · L013931.A3.P2 · 정의 «제조면허자»
def «제조면허자» : World → Entity → Prop :=
  fun w x => (∃ l : Entity, ((«주류제조면허» w l) ∧ («보유» w x l)))

--| 주류 면허 등에 관한 법률 · L013931.A22.P1 · 정의 «납세증명표지»
def «납세증명표지» : World → Entity → Prop :=
  fun w x => ((«표지» w x) ∧ (∃ auto1 : Entity, ((«납세» w auto1) ∧ («증명» w x auto1))))

--| 주류 면허 등에 관한 법률 · L013931.A31.I1 · 정의 «수량»
def «수량» : World → Entity → Entity → Prop :=
  fun w e x => (∃ s : Entity, ((«반출» w s) ∧ Sym.«행위자» w s x ∧ («제조장/1» w s) ∧ Sym.«대상» w s e))

--| 주류 면허 등에 관한 법률 · L013931.A1 · 규범 N1 (declaration)
--| 목적 선언이라 규범이 아님; 목적 사항은 면허 기준·절차 규정과 주류 검정 등에 관한 사항
def A1.N1 : NormB (Entity) :=
  { src := "L013931.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: -
    cond := fun w c => True
    --| 행위: 목적 (c 는 법의 목적 사항 중 하나 (법 자체를 주어로 하는 목적 선언)), 주류거래안전 (x 는 주류 거래의 안전), 주세수입확보 (x 는 주세 수입의 원활한 확보)
    act := fun w c => ((∃ auto2 : Entity, ((«주류거래안전» w auto2) ∧ («목적» w c auto2))) ∨ (∃ auto3 : Entity, ((«주세수입확보» w auto3) ∧ («목적» w c auto3)))) }

--| 주류 면허 등에 관한 법률 · L013931.A2 · 규범 N1 (declaration)
--| 별도 규정이 없으면 주세법의 정의를 따른다는 준거 선언
def A2.N1 : NormB (Entity) :=
  { src := "L013931.A2"
    kind := .declaration
    --| 주체: 용어뜻 (이 법에서 사용하는 용어의 뜻은 별도 규정이 없으면 주세법에서 정하는 바에 따른다)
    subject := fun w x => («용어뜻» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 주류 면허 등에 관한 법률 · L013931.A3.P1 · 규범 N1 (obligation)
--| 요건 충족은 시설기준충족 술어로 별도 표현
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P1"
    kind := .obligation
    --| 주체: 주류제조면허보유자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, m, c) => («주류제조면허보유자» w x)
    --| 조건: 주류종류 (m 은 주세법 제5조의 주류 종류 중 하나이다), 제조장 (c 는 x 가 밑술 또는 술덧을 제조하는 제조장이다)
    cond := fun w (x, m, c) => ((«주류종류» w m x) ∧ («제조장» w c x))
    --| 행위: 제조면허처분 (사건 e 는 관할 세무서장이 주류 m 제조면허를 주는 처분이다)
    act := fun w (x, m, c) => (∃ e : Entity, ((«제조면허처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P1"
    kind := .declaration
    --| 주체: 주류제조면허보유자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, c, m) => («주류제조면허보유자» w x)
    --| 조건: 제조장 (c 는 x 가 밑술 또는 술덧을 제조하는 제조장이다), 주류종류 (m 은 주세법 제5조의 주류 종류 중 하나이다)
    cond := fun w (x, c, m) => ((«제조장» w c x) ∧ («주류종류» w m x))
    --| 행위: 주류종류 (m 은 주세법 제5조의 주류 종류 중 하나이다), 제조장 (c 는 x 가 밑술 또는 술덧을 제조하는 제조장이다), 제조면허처분 (사건 e 는 관할 세무서장이 주류 m 제조면허를 주는 처분이다)
    act := fun w (x, c, m) => (∀ m2 : Entity, (((«주류종류» w m2 x) ∧ («제조장» w c x)) → («제조면허처분/1» w m2))) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P2 · 규범 N3 (constitutive)
--| 주세법 별표 적용 시 제조로 봄은 issues 로 남김
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P2"
    kind := .constitutive
    --| 주체: 주류제조면허보유자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, e) => («주류제조면허보유자» w x)
    --| 조건: 주류제조행위 (사건 e 에서 x 가 주류 m 을 제조한다)
    cond := fun w (x, e) => (∃ e : Entity, («주류제조행위» w e x))
    --| 행위: 주류제조행위 (사건 e 에서 x 가 주류 m 을 제조한다)
    act := fun w (x, e) => ¬ («주류제조행위» w e x)
    --| 면제: 주류희석 (사건 e 에서 x 가 제조장에서 주류를 물로 희석한다), 제조장 (c 는 x 가 밑술 또는 술덧을 제조하는 제조장이다), 재료혼합 (사건 e 에서 x 가 제조장에서 첨가 가능한 재료를 섞는다), 무상제공목적첨가 (사건 e 에서 x 가 판매 목적 없이 무상 제공을 위해 재료나 식품을 첨가한다), 제조장방문자 (y 는 주류 제조장을 방문한 사람이다), 제조장반출 (사건 e 에서 x 가 주정을 제조장에서 반출한다), 주세법제15조제1호해당 (주세법 제15조제1호(제조장에서 마신 경우)에 해당한다)
    exempt := fun w (x, e) => (∃ c i y : Entity, (((«주류희석» w e x) ∧ («제조장» w c x)) ∨ ((«재료혼합» w e x) ∧ («제조장» w c x)) ∨ ((«무상제공목적첨가» w e x) ∧ («제조장방문자» w y e) ∧ ¬ ((«제조장반출» w e i) ∧ ¬ («주세법제15조제1호해당» w e))))) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P3 · 규범 N4 (permission)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P3"
    kind := .permission
    --| 주체: 주류제조면허보유자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, c) => («주류제조면허보유자» w x)
    --| 조건: 주류제조면허보유자 (x 는 주류 제조면허를 받은 자이다)
    cond := fun w (x, c) => («주류제조면허보유자» w x)
    --| 행위: 용기주입허가 (사건 e 는 관할 세무서장이 용기주입제조장 설치를 허가하는 행위이다), 용기주입제조장 (c 는 주류를 용기에 넣는 용기주입제조장이다)
    act := fun w (x, c) => (∃ e : Entity, ((«용기주입허가» w e x) ∧ («용기주입제조장» w c))) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P4 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P4"
    kind := .declaration
    --| 주체: 공동제조면허자 (x 는 공동면허 대상이 되는 대통령령으로 정하는 주류 제조면허자이다)
    subject := fun w (x, m) => («공동제조면허자» w x)
    --| 조건: 주세보전필요 (주세 보전을 위하여 필요하다고 인정되면)
    cond := fun w (x, m) => (OT.evaluative "주세 보전을 위하여 필요하다고 인정되면" "L013931.A22.P1" w m)
    --| 행위: -
    act := fun w (x, m) => (∃ e : Entity, («면허취소처분» w e x)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P4 · 규범 N7 (power)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P4"
    kind := .power
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, e) => («관할세무서장/1» w x)
    --| 조건: 주세보전필요 (주세 보전을 위하여 필요하다고 인정되면), 공동제조면허자 (x 는 공동면허 대상이 되는 대통령령으로 정하는 주류 제조면허자이다)
    cond := fun w (x, e) => (∃ m y : Entity, ((OT.evaluative "주세 보전을 위하여 필요하다고 인정되면" "L013931.A22.P1" w m) ∧ («공동제조면허자» w y)))
    --| 행위: 공동면허 (사건 e 는 복수 면허자가 공동으로 주류를 제조하게 하는 면허이다)
    act := fun w (x, e) => (∃ e : Entity, («공동면허» w e x)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P5 · 규범 N8 (declaration)
def A3.N8 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P5"
    kind := .declaration
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, e) => («관할세무서장/1» w x)
    --| 조건: 공동면허존속불요 (공동면허를 존속시킬 필요가 없다고 인정되는 상태이다)
    cond := fun w (x, e) => (OT.evaluative "주세 보전상 공동면허를 존속시킬 필요가 없다고 인정" "L013931.A3.P5" w e)
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, («면허취소처분» w e2 x)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P5 · 규범 N9 (power)
def A3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P5"
    kind := .power
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, e, y) => («관할세무서장/1» w x)
    --| 조건: 공동면허존속불요 (공동면허를 존속시킬 필요가 없다고 인정되는 상태이다), 공동제조면허자 (x 는 공동면허 대상이 되는 대통령령으로 정하는 주류 제조면허자이다)
    cond := fun w (x, e, y) => ((OT.evaluative "주세 보전상 공동면허를 존속시킬 필요가 없다고 인정" "L013931.A3.P5" w e) ∧ («공동제조면허자» w y))
    --| 행위: 종전면허재교부 (사건 e 는 공동면허 취소 후 신청에 따라 종전 주류 제조면허를 주는 것이다)
    act := fun w (x, e, y) => (∃ e2 : Entity, («종전면허재교부/3» w e2 x y)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P6 · 규범 N10 (power)
def A3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P6"
    kind := .power
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, c, e) => («관할세무서장/1» w x)
    --| 조건: 시설기준미달 (면허 y 의 시설기준에 x 가 미달함)
    cond := fun w (x, c, e) => («시설기준미달» w x c)
    --| 행위: 보완명령 (사건 e 에서 관할 세무서장 x 가 제조장 c 의 시설 보완을 명한다)
    act := fun w (x, c, e) => (∃ e : Entity, («보완명령» w e x c)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P7 · 규범 N11 (permission)
--| 면허 없이 제조 허용 예외 조건은 면허없이제조가능 술어로 묶음
def A3.N11 : NormB (Entity × Entity) :=
  { src := "L013931.A3.P7"
    kind := .permission
    --| 주체: 주류제조면허보유자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, m) => («주류제조면허보유자» w x)
    --| 조건: 면허없이제조가능 (x 의 주류 제조가 면허 없이 허용되는 예외 사유에 해당한다)
    cond := fun w (x, m) => («면허없이제조가능» w x)
    --| 행위: 주류제조행위 (사건 e 에서 x 가 주류 m 을 제조한다)
    act := fun w (x, m) => (∃ e : Entity, ((«주류제조행위» w e x) ∧ Sym.«대상» w e m)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P8 · 규범 N12 (permission)
def A3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P8"
    kind := .permission
    --| 주체: 주류제조면허보유자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, m, y) => («주류제조면허보유자» w x)
    --| 조건: 위탁가능주류 (주류 i 는 위탁자와 수탁자 모두 받은 면허에 따라 제조할 수 있는 주류이다), 공동제조면허자 (x 는 공동면허 대상이 되는 대통령령으로 정하는 주류 제조면허자이다)
    cond := fun w (x, m, y) => ((«위탁가능주류» w m x) ∧ («공동제조면허자» w y))
    --| 행위: 제조위탁 (사건 e 에서 x 가 y 에게 주류 제조를 위탁하였다)
    act := fun w (x, m, y) => (∃ e : Entity, ((«제조위탁/3» w e x y) ∧ Sym.«대상» w e m)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P8 · 규범 N13 (prohibition)
def A3.N13 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013931.A3.P8"
    kind := .prohibition
    --| 주체: 주류제조수탁자 (주류 제조 위탁자로부터 위탁받아 주류를 제조하는 자)
    subject := fun w (x, y, z, m, e) => («주류제조수탁자» w x)
    --| 조건: 제조위탁 (사건 e 에서 x 가 y 에게 주류 제조를 위탁하였다), 위탁가능주류 (주류 i 는 위탁자와 수탁자 모두 받은 면허에 따라 제조할 수 있는 주류이다)
    cond := fun w (x, y, z, m, e) => (∃ w' : Entity, (∃ e0 : Entity, ((«제조위탁/3» w e0 w' x) ∧ («위탁가능주류» w m w'))))
    --| 행위: 재위탁 (사건 e 에서 x 가 수탁받은 주류 제조를 제3자 y 에게 다시 위탁하였다)
    act := fun w (x, y, z, m, e) => ¬ (∃ e : Entity, ((«재위탁/3» w e x y) ∧ Sym.«대상» w e m)) }

--| 주류 면허 등에 관한 법률 · L013931.A3.P9 · 규범 N14 (obligation)
def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A3.P9"
    kind := .obligation
    --| 주체: 주류제조위탁자 (x 는 주류 제조 위탁자)
    subject := fun w (x, e, m) => («주류제조위탁자» w x)
    --| 조건: 제조위탁 (사건 e 에서 x 가 y 에게 주류 제조를 위탁하였다)
    cond := fun w (x, e, m) => (∃ y : Entity, (∃ e0 : Entity, ((«제조위탁/3» w e0 x y) ∧ Sym.«대상» w e0 m)))
    --| 행위: 위탁신고 (사건 e 는 x 가 제3조제9항에 따라 관할 세무서장에게 한 위탁 신고이다), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, e, m) => (∃ e : Entity, ((«위탁신고» w e x) ∧ (∃ auto4 : Entity, ((«세무서장» w auto4) ∧ Sym.«상대방» w e auto4)))) }

--| 주류 면허 등에 관한 법률 · L013931.A4 · 규범 N1 (obligation)
--| 주체 선택적: 밑술 또는 술덧을 제조하려는 자 각자가 대상. 관할 세무서장 y 는 cond 에서 도입. 제조장별 요건 시설기준은 대통령령 위임.
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («밑술텧술덧제조하려» w x)
    --| 조건: 제조장 (c 는 x 가 밑술 또는 술덧을 제조하는 제조장이다), 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«제조장» w c x) ∧ («관할세무서장» w y c)))
    --| 행위: 시설기준요건충족 (x 가 제조장 c 에 대해 시설기준과 그 밖의 요건을 갖춘 상태이다), 면허 (e 는 관할 세무서장이 주는 제조면허 처분이다)
    act := fun w (x, c, e) => (∃ y : Entity, ((«시설기준요건충족» w x c) ∧ (∃ e : Entity, ((«면허» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c))))
    --| 면제: 주류제조면허보유 (x 는 주류 제조면허를 받은 자이다), 원료용제조 (x 가 주류 제조장 c 에서 원료용으로 제조하는 경우이다)
    exempt := fun w (x, c, e) => ((«주류제조면허보유» w x) ∧ («원료용제조» w x c)) }

--| 주류 면허 등에 관한 법률 · L013931.A5.P1 · 규범 N1 (obligation)
--| 종류별·판매장별 구분에 대한 대통령령 위임 포함
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A5.P1"
    kind := .obligation
    --| 주체: 주류판매업 (x 는 주류 판매업(판매중개업 또는 접객업을 포함)을 하는 자 또는 그 영업)
    subject := fun w (x, y, p) => («주류판매업» w x)
    --| 조건: 판매장 (y 는 x 가 주류 판매업을 하는 판매장), 판매업종류 (y 는 대통령령으로 정하는 주류 판매업의 종류 중 하나)
    cond := fun w (x, y, p) => ((«판매장» w p x) ∧ («판매업종류» w y x))
    --| 행위: 면허 (e 는 관할 세무서장이 주는 제조면허 처분이다), 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다), 시설기준 (y 는 대통령령으로 정하는 시설기준 및 요건)
    act := fun w (x, y, p) => (∃ e : Entity, ((«면허/2» w e x) ∧ («관할세무서장/1» w e) ∧ («시설기준» w x p))) }

--| 주류 면허 등에 관한 법률 · L013931.A5.P3 · 규범 N3 (permission)
--| 준용: 제3조제6항을 이 상황에 맞게 적용
def A5.N3 : NormB (Entity) :=
  { src := "L013931.A5.P3"
    kind := .permission
    --| 주체: 면허 (e 는 관할 세무서장이 주는 제조면허 처분이다)
    subject := fun w x => (∃ e : Entity, («면허/2» w e x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (x 는 다른 법령 규정을 이 법 적용에 준용하는 조항)
    act := fun w x => (∃ auto5 : Entity, ((«제3조제6항» w auto5) ∧ («준용/2» w x auto5))) }

--| 주류 면허 등에 관한 법률 · L013931.A6.P1 · 규범 N1 (permission)
--| 조건 대상 c 는 기한·제조범위·판매범위·준수사항 등
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A6.P1"
    kind := .permission
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, m, c) => («세무서장» w x)
    --| 조건: 면허등 (x 는 주류·밑술·술덧의 제조면허 또는 주류 판매업면허), 주세보전필요 (주세 보전을 위하여 필요하다고 인정되면)
    cond := fun w (x, m, c) => ((«면허등» w m) ∧ (Sym.evaluative2 "주세 보전을 위하여 필요하다고 인정되면" "L013931.A22.P1" w x c))
    --| 행위: 정하다 (x 가 사건 y 의 대상으로 조건을 정한다)
    act := fun w (x, m, c) => (∃ e : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 주류 면허 등에 관한 법률 · L013931.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A6.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c, m) => («세무서장» w x)
    --| 조건: 정하다 (x 가 사건 y 의 대상으로 조건을 정한다), 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실))
    cond := fun w (x, c, m) => (∃ e : Entity, ((«정하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («조건» w c m)))
    --| 행위: 이유명시 (x 가 조건 y 에 대한 이유를 구체적으로 명시한다)
    act := fun w (x, c, m) => (∃ e : Entity, ((«이유명시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주류 면허 등에 관한 법률 · L013931.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L013931.A6.P2"
    kind := .obligation
    --| 주체: 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, c) => («세무서장» w x)
    --| 조건: 조건 (x 는 법률행위 y 의 조건 (장래 불확실한 사실)), 존속필요없음 (x 가 조건 y 가 주세 보전을 위해 더 존속할 필요가 없다고 인정)
    cond := fun w (x, c) => (∃ m : Entity, ((«조건» w c m) ∧ (Sym.evaluative2 "해당 조건이 존속할 필요가 없다고 인정" "L013931.A6.P2" w x c)))
    --| 행위: 철회 (x 가 조건 y 를 철회한다)
    act := fun w (x, c) => (∃ e : Entity, ((«철회» w e c) ∧ Sym.«행위자» w e x)) }

--| 주류 면허 등에 관한 법률 · L013931.A8.P1 · 규범 N1 (obligation)
--| 단서(허가 필요 경우)는 exempt 로 표시. 전입지 관할 세무서장 대상
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A8.P1"
    kind := .obligation
    --| 주체: 면허등받은자 (x 는 면허등을 받은 자 (면허등: L013931.A6.P1))
    subject := fun w (x, l, e, c) => («면허등받은자» w x)
    --| 조건: 이전하려는경우 (x 가 장소 l(제조장 또는 판매장)을 이전하려는 경우), 제조장 (c 는 x 가 밑술 또는 술덧을 제조하는 제조장이다), 판매장 (y 는 x 가 주류 판매업을 하는 판매장)
    cond := fun w (x, l, e, c) => ((«이전하려는경우» w x l) ∧ ((«제조장/1» w l) ∨ («판매장/1» w l)))
    --| 행위: 신고 (사건 e 는 신고), 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    act := fun w (x, l, e, c) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«관할세무서장/1» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c))
    --| 면제: 대통령령판매업면허, 판매장 (y 는 x 가 주류 판매업을 하는 판매장), 면허등받은자 (x 는 면허등을 받은 자 (면허등: L013931.A6.P1))
    exempt := fun w (x, l, e, c) => (∃ y : Entity, ((«대통령령판매업면허» w y) ∧ («판매장/1» w l) ∧ («면허등받은자» w x))) }

--| 주류 면허 등에 관한 법률 · L013931.A8.P2 · 규범 N2 (prohibition)
--| 시설기준 부적합 시 수리 금지
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A8.P2"
    kind := .prohibition
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, e, c) => («관할세무서장/1» w x)
    --| 조건: 신고 (사건 e 는 신고)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 수리 (사건 e: 관할 세무서장이 신고 c 를 수리함)
    act := fun w (x, e, c) => ¬ («수리» w e c)
    --| 면제: 시설기준적합 (직매장 s 가 시설기준 y 에 적합함)
    exempt := fun w (x, e, c) => («시설기준적합/1» w c) }

--| 주류 면허 등에 관한 법률 · L013931.A8.P3 · 규범 N3 (obligation)
--| 15일 이내 기간은 timely 원자로 표현 가능
def A8.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013931.A8.P3"
    kind := .obligation
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, e0, c, e1, c2) => («관할세무서장/1» w x)
    --| 조건: 신고 (사건 e 는 신고)
    cond := fun w (x, e0, c, e1, c2) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«내용» w e0 c))
    --| 행위: 통지 (사건 e 는 신고수리 여부를 신고인에게 통지한 것), 신고인 (x 는 신고인), 신고수리여부 (c 는 신고수리 여부에 관한 내용), 통지기간내 (사건 e 가 신고를 받은 날부터 15일 이내에 있음)
    act := fun w (x, e0, c, e1, c2) => (∃ e1 c2 : Entity, ((«통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (∃ auto7 : Entity, ((«신고인» w auto7) ∧ Sym.«상대방» w e1 auto7)) ∧ Sym.«내용» w e1 c2 ∧ («신고수리여부» w c2) ∧ («통지기간내» w e1 e0))) }

--| 주류 면허 등에 관한 법률 · L013931.A11.P1 · 규범 N1 (obligation)
--| 호 조건은 정지처분사유 k 의 여러 원자 선언(I1~I13)을 ∨ 로 묶은 것. 제10·12호 사유는 원인제거기간 적용. 원자 I13 의 비율 조건은 세금계산서위반금액비율 술어로 표현
def A11.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L013931.A11.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다), 주류제조면허자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, k, e, t, y) => ((«관할세무서장/1» w x) ∧ («주류제조면허자» w y))
    --| 조건: 정지처분사유 (사건 k 는 x 에 대한 주류 제조·반출 정지처분 사유가 되는 사건이다 (호별 사유를 한데 묶은 원시 술어)), 기간3개월이내 (기간 t 는 3개월 이내이다), 원인제거기간 (기간 t 는 원인이 제거될 때까지의 기간이다 (제10호·제12호 한정))
    cond := fun w (x, k, e, t, y) => ((«정지처분사유» w k y) ∧ Sym.«행위자» w k y ∧ ((«정지처분사유» w k y) → ((«기간3개월이내» w t) ∨ («원인제거기간» w t))))
    --| 행위: 정지처분 (사건 e 는 x 에 대한 주류의 제조 또는 반출 정지처분이다), 정지기간 (기간 t 는 사건 e 의 정지 기간이다), 기간3개월이내 (기간 t 는 3개월 이내이다)
    act := fun w (x, k, e, t, y) => (∃ e t : Entity, ((«정지처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («정지기간» w e t) ∧ («기간3개월이내» w t))) }

--| 주류 면허 등에 관한 법률 · L013931.A11.P2 · 규범 N2 (permission)
--| 허용 권한(power). 정지처분 후 반제품이 있을 때에 한함
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A11.P2"
    kind := .permission
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, e, y, n) => («관할세무서장/1» w x)
    --| 조건: 정지처분 (사건 e 는 x 에 대한 주류의 제조 또는 반출 정지처분이다), 반제품 (x 는 반제품이다), 대통령령정함
    cond := fun w (x, e, y, n) => ((«정지처분» w n y) ∧ Sym.«행위자» w n x ∧ («반제품» w y) ∧ («대통령령정함» w e))
    --| 행위: 계속허용 (사건 e 는 관할 세무서장이 x 에게 주류 제조나 그 밖에 필요한 행위를 계속하게 하는 조치이다)
    act := fun w (x, e, y, n) => (∃ e : Entity, ((«계속허용» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주류 면허 등에 관한 법률 · L013931.A11.P2 · 규범 N3 (declaration)
--| 주세완납 시점까지 이 법 적용 선언 (declaration)
def A11.N3 : NormB (Entity) :=
  { src := "L013931.A11.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 계속허용 (사건 e 는 관할 세무서장이 x 에게 주류 제조나 그 밖에 필요한 행위를 계속하게 하는 조치이다), 주세완납 (주세를 다 낼 때까지의 상태 (사건 개체 아님, 시점 조건))
    cond := fun w y => (∃ e : Entity, ((«계속허용» w e y) ∧ («주세완납» w y)))
    --| 행위: 계속허용 (사건 e 는 관할 세무서장이 x 에게 주류 제조나 그 밖에 필요한 행위를 계속하게 하는 조치이다), 주세완납 (주세를 다 낼 때까지의 상태 (사건 개체 아님, 시점 조건))
    act := fun w y => (∃ e : Entity, (∀ y : Entity, ((«계속허용» w e y) → («주세완납» w y)))) }

--| 주류 면허 등에 관한 법률 · L013931.A12 · 규범 N1 (obligation)
--| 3개월 이내 기간을 정하여 처분. 위반 조건은 각 호 분해
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A12"
    kind := .obligation
    --| 주체: 관할 (x (법원) 는 사건 y 를 관할한다), 세무서장 (x 는 관할 세무서장)
    subject := fun w (x, i) => ((«관할/1» w x) ∧ («세무서장» w x))
    --| 조건: 주류판매업면허자 (x 는 주류 판매업면허를 받은 자)
    cond := fun w (x, i) => ((«주류판매업면허자» w i) ∧ ((«위반1» w i) ∨ («위반2» w i) ∨ («위반3» w i) ∨ («위반4» w i)))
    --| 행위: 판매정지처분 (x 는 판매 정지처분 (3개월 이내 기간을 정한 것))
    act := fun w (x, i) => (∃ e : Entity, ((«판매정지처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주류 면허 등에 관한 법률 · L013931.A14 · 규범 N1 (declaration)
--| 준용 — 제11조·제13조를 밑술·술덧 제조면허자에 맞게 읽어 적용한다. 필요한 읽기 변경은 원문에 없음
def A14.N1 : NormB (Entity) :=
  { src := "L013931.A14"
    kind := .declaration
    --| 주체: 밑술제조면허자 (밑술 또는 술덧의 제조면허를 받은 자)
    subject := fun w x => («밑술제조면허자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용대상_제11조 (제11조(주류의 제조 또는 반출의 정지)가 준용되는 사건 관계 (mutatis)), 준용대상_제13조 (제13조(주류 제조면허의 취소)가 준용되는 사건 관계 (mutatis))
    act := fun w x => ((«준용대상_제11조» w x) ∧ («준용대상_제13조» w x)) }

--| 주류 면허 등에 관한 법률 · L013931.A14_2.P1 · 규범 N1 (obligation)
--| 제2호 시설기준 미달은 보완명령 불이행 한정; 제5호 금액비율 기준은 세금계산서위반비율 measure 로 판정; 제8호 단순가공은 단순가공 위임에 의해 제외
def A14_2.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A14_2.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, y) => («관할세무서장/1» w x)
    --| 조건: 면허자 (x 는 면허 y 를 받은 자), 주류판매업면허 (x 는 주류 판매업면허), 부정취득 (x 가 면허 y 를 부정한 방법으로 받음), 면허요건결여 (x 가 면허 y 의 요건(제5조제1항)을 갖추지 못함), 조건위반 (x 가 면허 y 의 조건(제6조)을 위반함), 부정허가이전 (x 가 부정한 방법으로 허가를 받고 판매장을 이전함), 허가없이이전 (x 가 제8조제1항 단서의 허가 없이 판매장을 이전함), 범칙행위 (x 가 조세범 처벌법 제10조제4항의 범칙행위를 함), 주류미판매 (x 가 면허 y 에 관하여 2주조연도 이상 계속 주류를 판매하지 않음), 주류가공조작 (x 가 주류를 가공하거나 조작함), 무면허제조주류 (x 가 판매 또는 보유한 주류가 제조면허 없이 제조되었거나 주세를 면제받은 주류임), 면허타인양도대여 (x 가 면허 y 를 타인에게 양도 또는 대여함), 동업경영 (x 가 타인과 동업 경영을 함)
    cond := fun w (x, y) => ((«면허자» w y x) ∧ («주류판매업면허» w y) ∧ ((«부정취득» w x y) ∨ («면허요건결여» w x y) ∨ («조건위반» w x y) ∨ («부정허가이전» w x y) ∨ («허가없이이전» w x y) ∨ («범칙행위» w x y) ∨ («주류미판매» w x y) ∨ («주류가공조작» w x y) ∨ («무면허제조주류» w x y) ∨ («면허타인양도대여» w x y) ∨ («동업경영» w x y)))
    --| 행위: 면허취소 (관할 세무서장 x 가 면허 y 를 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«면허취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 법인전환 (x 가 면허 y 의 사업을 법인으로 포괄 승계하여 전환함)
    exempt := fun w (x, y) => («법인전환» w y x) }

--| 주류 면허 등에 관한 법률 · L013931.A14_2.P2 · 규범 N2 (power)
--| 방식은 대통령령방식 위임
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A14_2.P2"
    kind := .power
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, y, z) => («관할세무서장/1» w x)
    --| 조건: 면허취소 (관할 세무서장 x 가 면허 y 를 취소함), 재고품 (x 는 면허 y 취소 시점의 재고품)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«면허취소» w e x) ∧ Sym.«대상» w e y ∧ («재고품» w z y)))
    --| 행위: 계속판매허용 (관할 세무서장 x 가 면허 y 취소 후 재고품의 판매 등 행위를 계속하게 함 (대통령령 방식))
    act := fun w (x, y, z) => («계속판매허용» w x y) }

--| 주류 면허 등에 관한 법률 · L013931.A15.P1 · 규범 N1 (obligation)
--| 관할 세무서장 상대 취소 신청
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A15.P1"
    kind := .obligation
    --| 주체: 주류제조면허보유자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, e) => («주류제조면허보유자» w x)
    --| 조건: 그만둠 (x 가 그 제조를 그만두려 함)
    cond := fun w (x, e) => («그만둠» w x)
    --| 행위: 세무서장 (x 는 관할 세무서장), 면허 (e 는 관할 세무서장이 주는 제조면허 처분이다)
    act := fun w (x, e) => (∃ e : Entity, ((«취소신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«세무서장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ (∃ auto9 : Entity, ((«면허» w auto9) ∧ Sym.«대상» w e auto9)))) }

--| 주류 면허 등에 관한 법률 · L013931.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A15.P2"
    kind := .obligation
    --| 주체: 면허판매업자 (x 는 밑술 또는 술덧의 제조면허나 주류 판매업면허를 받은 자이다)
    subject := fun w (x, e) => («면허판매업자» w x)
    --| 조건: 제조판매그만둠 (x 가 그 제조 또는 판매를 그만둔 경우)
    cond := fun w (x, e) => («제조판매그만둠» w x)
    --| 행위: 신고 (사건 e 는 신고), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«세무서장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 주류 면허 등에 관한 법률 · L013931.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013931.A15.P3"
    kind := .obligation
    --| 주체: 면허등받은자 (x 는 면허등을 받은 자 (면허등: L013931.A6.P1))
    subject := fun w (x, e) => («면허등받은자» w x)
    --| 조건: 잠시중단 (x 가 그 제조 또는 판매를 잠시 중단하려 함)
    cond := fun w (x, e) => («잠시중단» w x)
    --| 행위: 신고 (사건 e 는 신고), 세무서장 (x 는 관할 세무서장)
    act := fun w (x, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«세무서장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 주류 면허 등에 관한 법률 · L013931.A16.P1 · 규범 N1 (permission)
--| 허가는 관할 세무서장의 행위, 설치 주체는 x
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A16.P1"
    kind := .permission
    --| 주체: 주류제조면허자 (x 는 주류 제조면허를 받은 자이다)
    subject := fun w (x, e, s) => («주류제조면허자» w x)
    --| 조건: 원거리공급목적 (직매장 설치가 주류의 원거리 공급을 원활하게 하기 위한 목적임)
    cond := fun w (x, e, s) => («원거리공급목적» w e)
    --| 행위: 허가 (사건 e 는 관할 세무서장이 직매장 설치를 허가하는 행위), 설치 (사건 e 는 장소 s 를 직매장으로 설치하는 행위), 직매장 (x 는 직매장 (주류 제조자가 자기 사업과 관련하여 제조 또는 취득한 주류를 직접 판매하기 위하여 판매시설을 갖춘 장소))
    act := fun w (x, e, s) => (∃ e s : Entity, ((«허가» w e s) ∧ Sym.«행위자» w e x ∧ («설치» w e s) ∧ («직매장» w s))) }

--| 주류 면허 등에 관한 법률 · L013931.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A16.P2"
    kind := .obligation
    --| 주체: 직매장 (x 는 직매장 (주류 제조자가 자기 사업과 관련하여 제조 또는 취득한 주류를 직접 판매하기 위하여 판매시설을 갖춘 장소))
    subject := fun w (x, s) => («직매장» w s)
    --| 조건: 설치 (사건 e 는 장소 s 를 직매장으로 설치하는 행위)
    cond := fun w (x, s) => (∃ e : Entity, ((«설치» w e s) ∧ Sym.«행위자» w e x))
    --| 행위: 대통령령시설기준, 시설기준적합 (직매장 s 가 시설기준 y 에 적합함)
    act := fun w (x, s) => (∃ y : Entity, ((«대통령령시설기준» w y) ∧ («시설기준적합» w s y))) }

--| 주류 면허 등에 관한 법률 · L013931.A17.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 위임 slot 은 vocab delegated 로 처리
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A17.P1"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, k, c) => («국세청장» w x)
    --| 조건: 주세보전 (주세 보전을 위하여 필요), 필요인정 (필요하다고 인정되면)
    cond := fun w (x, k, c) => ((OT.evaluative "주세 보전을 위하여 필요" "L013931.A17.P1" w k) ∧ (Sym.evaluative2 "필요하다고 인정되면" "L013931.A17.P1" w x k))
    --| 행위: 보전명령 (x 는 주세 보전을 위하여 국세청장이 하는 명령), 명령사항 (c 는 명령의 대상이 되는 사항 (각 호 중 하나))
    act := fun w (x, k, c) => (∃ e : Entity, ((«보전명령» w e) ∧ Sym.«행위자» w e x ∧ («명령사항» w e c) ∧ Sym.«대상» w e c)) }

--| 주류 면허 등에 관한 법률 · L013931.A17.P2 · 규범 N2 (obligation)
--| 제1항의 명령을 하는 경우에는
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A17.P2"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e) => («국세청장» w x)
    --| 조건: 보전명령 (x 는 주세 보전을 위하여 국세청장이 하는 명령)
    cond := fun w (x, e) => ((«보전명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 최소범위 (목적 달성에 필요한 최소한의 범위)
    act := fun w (x, e) => (Sym.evaluative2 "목적 달성에 필요한 최소한의 범위" "L013931.A17.P2" w e x) }

--| 주류 면허 등에 관한 법률 · L013931.A17.P2 · 규범 N3 (prohibition)
--| 합리적인 이유 없는 차별 및 부당한 이익 침해
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A17.P2"
    kind := .prohibition
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e, y) => («국세청장» w x)
    --| 조건: 보전명령 (x 는 주세 보전을 위하여 국세청장이 하는 명령)
    cond := fun w (x, e, y) => ((«보전명령» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 제조자 (x 는 주류 제조자), 주류판매업자, 차별 (합리적인 이유 없이 차별), 이익침해 (부당하게 이익을 침해)
    act := fun w (x, e, y) => (∃ y : Entity, (((«제조자» w y) ∨ («주류판매업자» w y)) → ((Sym.evaluative2 "합리적인 이유 없이 차별" "L013931.A17.P2" w e y) ∨ (Sym.evaluative2 "부당하게 이익을 침해" "L013931.A17.P2" w e y)))) }

--| 주류 면허 등에 관한 법률 · L013931.A17.P3 · 규범 N4 (power)
--| 제1항에 따른 사무
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A17.P3"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, e, y) => («국세청장» w x)
    --| 조건: 국세청장 (x 는 국세청장)
    cond := fun w (x, e, y) => («국세청장» w x)
    --| 행위: 사무일부위임 (x 가 사무 일부 e 를 y 에게 위임), 관할지방국세청장 (x 는 관할 지방국세청장), 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«사무일부위임» w e x y) ∧ ((«관할지방국세청장» w y) ∨ («관할세무서장/1» w y)))) }

--| 주류 면허 등에 관한 법률 · L013931.A18.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — 방법은 위임(대통령령위임). 탁주·맥주 제외는 cond 에 ¬탁주(i) ∧ ¬맥주(i) 로 넣을 수 있으나 단순화함
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A18.P1"
    kind := .obligation
    --| 주체: 주류제조자 (x 는 주류를 제조하는 자)
    subject := fun w (x, i, c, e) => («주류제조자» w x)
    --| 조건: 주류 (x 는 주세법상 주류), 가격 (c 는 개체 x 의 가격), 신규제조반출 (사건 e 는 주류의 신규 제조 후 반출)
    cond := fun w (x, i, c, e) => ((«주류» w i) ∧ («가격» w c i) ∧ («신규제조반출» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (사건 e 는 신고), 국세청장 (x 는 국세청장)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («국세청장» w y)))) }

--| 주류 면허 등에 관한 법률 · L013931.A18.P2 · 규범 N2 (obligation)
--| 단서 — 외국 반출 주류의 상표 단순 변경 또는 관세법에 따른 수입 주류는 면제. 위탁 제조 시 주체는 주류제조위탁자
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A18.P2"
    kind := .obligation
    --| 주체: 주류제조자 (x 는 주류를 제조하는 자), 수입면허자 (x 는 제5조제1항에 따라 주류를 수입하는 업의 면허를 받은 자)
    subject := fun w (x, i, m, e) => ((«주류제조자» w x) ∨ («수입면허자» w x))
    --| 조건: 주류 (x 는 주세법상 주류), 상표 (m 은 주류 i 의 상표), 사용개시 (사건 e 는 상표 m 의 사용 개시), 주류제조위탁자 (x 는 주류 제조 위탁자), 수입면허자 (x 는 제5조제1항에 따라 주류를 수입하는 업의 면허를 받은 자)
    cond := fun w (x, i, m, e) => ((«주류» w i) ∧ («상표» w m i) ∧ («사용개시» w e m) ∧ ((«주류제조위탁자» w x) ∨ («수입면허자» w x)))
    --| 행위: 신고 (사건 e 는 신고), 세무서장 (x 는 관할 세무서장), 사용개시2일전까지 (사건 e 는 사용개시 2일 전까지 이루어짐)
    act := fun w (x, i, m, e) => (∃ y : Entity, (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f m ∧ («세무서장» w y) ∧ («사용개시2일전까지» w f e))))
    --| 면제: 외국반출 (주류 i 는 외국으로 반출되는 주류), 단순변경 (상표 m 의 변경이 단순 변경), 수입주류 (주류 i 는 관세법에 따라 수입되는 주류)
    exempt := fun w (x, i, m, e) => (((«외국반출» w i) ∧ («단순변경» w m)) ∨ («수입주류» w i)) }

--| 주류 면허 등에 관한 법률 · L013931.A19.P1 · 규범 N1 (permission)
--| 승인을 받은 경우에만 처분·반출 가능. 주체가 제조자로 한정되는지는 원문에 명시 없어 제조자로 가정
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A19.P1"
    kind := .permission
    --| 주체: 제조자 (x 는 주류 제조자)
    subject := fun w (x, i, a) => («제조자» w x)
    --| 조건: 밑술술덧 (x 는 밑술 또는 술덧이다)
    cond := fun w (x, i, a) => ((«밑술술덧» w i) ∧ («승인» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 처분승인 (사건 a: x(밑술·술덧)를 처분하는 행위가 관할 세무서장의 승인을 받은 것이다), 반출승인 (사건 a: x(밑술·술덧)를 주류 제조장에서 반출하는 행위가 관할 세무서장의 승인을 받은 것이다)
    act := fun w (x, i, a) => ((«처분승인» w a i) ∨ («반출승인» w a i)) }

--| 주류 면허 등에 관한 법률 · L013931.A19.P2 · 규범 N2 (obligation)
--| 승인받은 밑술·술덧을 탁주로 보아 주세 징수. 단서: 주류로서 마시지 못하게 조치한 경우 면제
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A19.P2"
    kind := .obligation
    --| 주체: 제조자 (x 는 주류 제조자)
    subject := fun w (x, i, a, e) => («제조자» w x)
    --| 조건: 밑술술덧 (x 는 밑술 또는 술덧이다), 처분승인 (사건 a: x(밑술·술덧)를 처분하는 행위가 관할 세무서장의 승인을 받은 것이다)
    cond := fun w (x, i, a, e) => ((«밑술술덧» w i) ∧ («처분승인» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 주세징수 (사건 e: 제조자 x 가 대상 i 에 대한 주세를 징수한다), 지체없이 (지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«주세징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L013931.A19.P2" w a e)))
    --| 면제: 마시지못하게조치 (x 를 주류로서 마시지 못하게 조치한 상태이다)
    exempt := fun w (x, i, a, e) => («마시지못하게조치» w i) }

--| 주류 면허 등에 관한 법률 · L013931.A20 · 규범 N1 (prohibition)
--| 원문 '대통령령으로 정하는 바에 따르지 아니하고는' 을 허가절차 부재로 옮김. 제조장 반출 포함 4개 행위가 한 문장에 묶여 있어 단일 슬롯으로 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A20"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 주정 (x 는 주정이다)
    cond := fun w (x, i) => («주정» w i)
    --| 행위: 구입 (사건 e 에서 x 가 주정을 구입한다), 사용 (사건 e 에서 x 가 주정을 사용한다), 보유 (x 가 면허 l 을 받아 보유함), 제조장반출 (사건 e 에서 x 가 주정을 제조장에서 반출한다), 허가절차 (대통령령으로 정하는 바에 따른 허용 근거)
    act := fun w (x, i) => (∀ e : Entity, ((((«구입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«보유/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«제조장반출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) → ¬ («허가절차» w e)))
    --| 면제: 허가절차 (대통령령으로 정하는 바에 따른 허용 근거)
    exempt := fun w (x, i) => (∃ e : Entity, («허가절차» w e)) }

--| 주류 면허 등에 관한 법률 · L013931.A21 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 — 원료지정사항 위임. 각 호의 '필요' 판단은 open texture
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A21"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, p, l) => («국세청장» w x)
    --| 조건: 양곡수급조절필요 (양곡의 수급 조절을 위하여 필요하다고 인정), 품질수급관리필요 (주류의 품질 관리 또는 수급 조절을 위하여 필요하다고 인정되는), 제조면허자, 주류제조면허 (x 는 주류 제조면허)
    cond := fun w (x, p, l) => (((OT.evaluative "양곡의 수급 조절을 위하여 필요하다고 인정" "L013931.A21.I1" w p) ∨ (OT.evaluative "주류의 품질 관리 또는 수급 조절을 위하여 필요하다고 인정되는" "L013931.A21.I2" w p)) ∧ («제조면허자» w l) ∧ («주류제조면허» w l))
    --| 행위: 원료지정 (사건 e 에서 주체 x 가 개체 y 의 원료 종류와 수량을 지정한다)
    act := fun w (x, p, l) => (∃ e : Entity, ((«원료지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e p)) }

--| 주류 면허 등에 관한 법률 · L013931.A22.P1 · 규범 N1 (power)
--| 하게 할 수 있다 — 국세청장이 제조자 등에게 표지를 하게 하는 권한으로 읽음
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A22.P1"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, i, c) => («국세청장» w x)
    --| 조건: 주세보전필요 (주세 보전을 위하여 필요하다고 인정되면), 반출주류 (x 는 반출하는 주류), 주류용기 (x 는 반출하는 주류의 용기), 대통령령위임
    cond := fun w (x, i, c) => ((OT.evaluative "주세 보전을 위하여 필요하다고 인정되면" "L013931.A22.P1" w x) ∧ («반출주류» w i) ∧ («주류용기» w c) ∧ («대통령령위임» w c))
    --| 행위: 표지부착 (사건 e: 용기 c 에 납세증명표지를 하게 함), 납세증명표지 (주류 용기에 납세 또는 면세 사실을 증명하는 표지)
    act := fun w (x, i, c) => (∃ e : Entity, ((«표지부착/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto12 : Entity, ((«납세증명표지» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 주류 면허 등에 관한 법률 · L013931.A22.P2 · 규범 N2 (power)
--| 필요한 명령을 할 수 있다 — 재량적 명령 권한
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A22.P2"
    kind := .power
    --| 주체: 국세청장 (x 는 국세청장)
    subject := fun w (x, y) => («국세청장» w x)
    --| 조건: 제조자 (x 는 주류 제조자)
    cond := fun w (x, y) => («제조자» w y)
    --| 행위: 명령발령 (사건 e: 제조자 y 에게 표지규격절차에 관한 명령), 표지규격절차 (납세증명표지의 규격, 사용방법 및 절차 등)
    act := fun w (x, y) => (∃ e : Entity, ((«명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((OT.evaluative "납세증명표지의 규격, 사용방법 및 절차 등" "L013931.A22.P2" w auto13) ∧ Sym.«내용» w e auto13)))) }

--| 주류 면허 등에 관한 법률 · L013931.A24 · 규범 N1 (obligation)
--| 신고방법은 delegated 기호 신고방법(대통령령)으로 위임; 상대방 y 는 세무서장(y) 로 한정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A24"
    kind := .obligation
    --| 주체: 제조자 (x 는 주류 제조자), 판매업자 (x 는 주류 판매업자)
    subject := fun w (x, c, e) => ((«제조자» w x) ∨ («판매업자» w x))
    --| 조건: 신고대상사항 (c 는 제조·저장 또는 판매에 관한 사항)
    cond := fun w (x, c, e) => («신고대상사항/1» w c)
    --| 행위: 신고 (사건 e 는 신고)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 주류 면허 등에 관한 법률 · L013931.A25 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임 조건이므로 cond 에 위임 술어로 둠; 장부 기록 방법 내용은 L014019 에 위임
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A25"
    kind := .obligation
    --| 주체: 주류제조자 (x 는 주류를 제조하는 자), 주류판매업자
    subject := fun w (x, e, c) => ((«주류제조자» w x) ∨ («주류판매업자» w x))
    --| 조건: 제조저장판매사항 (c 는 제조·저장 또는 판매에 관한 사항), 대통령령바따라
    cond := fun w (x, e, c) => ((«제조저장판매사항» w c) ∧ («대통령령바따라» w c))
    --| 행위: 장부기록 (사건 e 는 개체 c 에 관한 장부 기록)
    act := fun w (x, e, c) => (∃ e : Entity, ((«장부기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주류 면허 등에 관한 법률 · L013931.A26.P1 · 규범 N1 (power)
--| 장소 z 와 영업 y 의 결속, 보유판매 주체 결속은 암묵적
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A26.P1"
    kind := .power
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, z, y, i) => («관할세무서장/1» w x)
    --| 조건: 영업허가받음 (장소 z 가 「식품위생법」에 따른 영업허가를 받은 영업 y 이다), 판매업 (x 가 장소 z 에서 주류 판매업을 한다), 납세증명표지없음 (주류 i 에 납세증명표지가 없다), 무면허제조 (주류 i 는 면허 없이 제조한 주류이다), 면세받음 (주류 i 는 「주세법」 제20조에 따라 면세받은 주류이다), 보유판매 (x 가 주류 i 를 가지고 있거나 판매하였다)
    cond := fun w (x, z, y, i) => (∃ b : Entity, ((«영업허가받음» w y z) ∧ («판매업» w x z) ∧ ((«납세증명표지없음» w i) ∨ («무면허제조» w i) ∨ («면세받음» w i)) ∧ («보유판매» w x i)))
    --| 행위: 영업정지허가취소요구 (사건 e: 관할 세무서장 x 가 주무관청 w 에 영업 y 의 정지 또는 허가취소를 요구한다), 주무관청 (x 는 해당 주무관청이다)
    act := fun w (x, z, y, i) => (∃ e w' : Entity, ((«영업정지허가취소요구» w e x y) ∧ («주무관청» w w') ∧ Sym.«상대방» w e w')) }

--| 주류 면허 등에 관한 법률 · L013931.A26.P2 · 규범 N2 (obligation)
--| 제1항 요구를 받은 주무관청; 특별사유는 ot 개념으로 면제 처리
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A26.P2"
    kind := .obligation
    --| 주체: 주무관청 (x 는 해당 주무관청이다)
    subject := fun w (w', y) => («주무관청» w w')
    --| 조건: 영업정지허가취소요구 (사건 e: 관할 세무서장 x 가 주무관청 w 에 영업 y 의 정지 또는 허가취소를 요구한다)
    cond := fun w (w', y) => (∃ e x : Entity, ((«영업정지허가취소요구» w e x y) ∧ Sym.«상대방» w e w'))
    --| 행위: 영업정지허가취소 (사건 f: 주무관청 x 가 영업 y 의 정지 또는 허가취소를 한다)
    act := fun w (w', y) => (∃ f : Entity, («영업정지허가취소/3» w f w' y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (w', y) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L013931.A26.P2" w b)) }

--| 주류 면허 등에 관한 법률 · L013931.A27 · 규범 N1 (declaration)
--| 대통령령 위임: 검정방법은 vocab 검정방법으로 위임되며 이 규범은 선언적 권한 배분으로만 옮김
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A27"
    kind := .declaration
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, i) => («관할세무서장/1» w x)
    --| 조건: 주류제조면허자 (x 는 주류 제조면허를 받은 자이다), 주류제조 (x 가 주류 i 를 제조한다), 주류 (x 는 주세법상 주류)
    cond := fun w (x, i) => (∃ y : Entity, ((«주류제조면허자» w y) ∧ («주류제조» w y i) ∧ («주류» w i)))
    --| 행위: 검정 (x 가 주류 i 의 수량과 알코올분을 검정한다)
    act := fun w (x, i) => («검정» w x i) }

--| 주류 면허 등에 관한 법률 · L013931.A28.P1 · 규범 N1 (obligation)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A28.P1"
    kind := .obligation
    --| 주체: 제조자 (x 는 주류 제조자)
    subject := fun w (x, e, c) => («제조자» w x)
    --| 조건: 주류 (x 는 주세법상 주류), 밑술 (주세법상 밑술 (효모를 배양·증식한 것)), 술덧 (주세법상 술덧 (주류 원료가 되는 재료를 발효시킬 수 있는 것))
    cond := fun w (x, e, c) => ((«주류» w x) ∨ («밑술» w x) ∨ («술덧» w x))
    --| 행위: 신고 (사건 e 는 신고), 용기사항 (c 는 제조·저장에 사용하는 용기에 관한 사항)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («용기사항/1» w c)))) }

--| 주류 면허 등에 관한 법률 · L013931.A28.P1 · 규범 N2 (obligation)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A28.P1"
    kind := .obligation
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, c) => («관할세무서장/1» w x)
    --| 조건: 신고내용적합 (신고 내용이 이 법에 적합함)
    cond := fun w (x, c) => («신고내용적합» w c)
    --| 행위: 신고수리 (사건 e 는 신고를 수리한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«신고수리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주류 면허 등에 관한 법률 · L013931.A28.P2 · 규범 N3 (obligation)
--| 제2항 기간 15일 조건 생략 여부 확인 필요
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A28.P2"
    kind := .obligation
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, e, y) => («관할세무서장/1» w x)
    --| 조건: 신고 (사건 e 는 신고)
    cond := fun w (x, e, y) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 통지 (사건 e 는 신고수리 여부를 신고인에게 통지한 것), 수리여부 (c 는 신고수리 여부)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («수리여부» w c))) }

--| 주류 면허 등에 관한 법률 · L013931.A29 · 규범 N1 (obligation)
--| 대통령령 위임 방식은 delegated 로 표시
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A29"
    kind := .obligation
    --| 주체: 주류제조자 (x 는 주류를 제조하는 자), 주류판매업자
    subject := fun w (x, c, e) => ((«주류제조자» w x) ∨ («주류판매업자» w x))
    --| 조건: 제조저장판매사항 (c 는 제조·저장 또는 판매에 관한 사항), 대통령령정바에따라
    cond := fun w (x, c, e) => ((«제조저장판매사항» w c) ∧ («대통령령정바에따라» w c))
    --| 행위: 세무서장 (x 는 관할 세무서장), 검사승인 (사건 e 는 c 에 대한 검사 또는 승인을 받음)
    act := fun w (x, c, e) => (∃ y : Entity, ((«세무서장» w y) ∧ («검사승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주류 면허 등에 관한 법률 · L013931.A30.P1 · 규범 N1 (declaration)
--| 준용 목록은 mutatis 판정
def A30.N1 : NormB (Unit) :=
  { src := "L013931.A30.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 준용 (x 는 다른 법령 규정을 이 법 적용에 준용하는 조항)
    act := fun w () => (∃ x : Entity, («준용» w x)) }

--| 주류 면허 등에 관한 법률 · L013931.A30.P2 · 규범 N2 (permission)
--| 국세기본법 제7장 절차 준용
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A30.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k, e) => («사람» w x)
    --| 조건: 위법또는부당처분 (x 는 위법 또는 부당한 처분), 처분 (x 는 이 법에 따른 처분), 침해 (사람 x 의 권리나 이익 y 가 침해됨)
    cond := fun w (x, k, e) => ((«위법또는부당처분» w k) ∧ («처분» w k) ∧ («침해» w x k))
    --| 행위: 처분취소변경 (사건 e 는 처분 k 의 취소 또는 변경)
    act := fun w (x, k, e) => (∃ e : Entity, ((«처분취소변경» w e k) ∧ Sym.«행위자» w e x)) }

--| 주류 면허 등에 관한 법률 · L013931.A32.P1 · 규범 N1 (power)
--| 제1항 각 호 물건 범위에 대한 질문·검사·단속처분 권한
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A32.P1"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i, c) => («세무공무원» w x)
    --| 조건: 주류 (x 는 주세법상 주류), 술덧 (주세법상 술덧 (주류 원료가 되는 재료를 발효시킬 수 있는 것)), 밑술 (주세법상 밑술 (효모를 배양·증식한 것)), 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력))
    cond := fun w (x, i, c) => ((«주류» w i) ∨ («술덧» w i) ∨ («밑술» w i) ∨ («물건» w i))
    --| 행위: 질문 (x 가 y 에게 질문한다), 검사 (x 는 검사), 단속처분 (x 가 y 에 대해 단속을 위하여 필요한 처분을 한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«질문» w x i) ∨ («검사/2» w x i) ∨ («단속처분» w x i))) }

--| 주류 면허 등에 관한 법률 · L013931.A32.P2 · 규범 N2 (power)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A32.P2"
    kind := .power
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, i) => («세무공무원» w x)
    --| 조건: 운반중 (x 는 운반 중인 주류·밑술·술덧이다), 주류 (x 는 주세법상 주류), 밑술 (주세법상 밑술 (효모를 배양·증식한 것)), 술덧 (주세법상 술덧 (주류 원료가 되는 재료를 발효시킬 수 있는 것))
    cond := fun w (x, i) => ((«운반중» w i) ∧ ((«주류» w i) ∨ («밑술» w i) ∨ («술덧» w i)))
    --| 행위: 검사 (x 는 검사), 출처도착지 (y 는 물건 x 의 출처 또는 도착지이다), 질문 (x 가 y 에게 질문한다)
    act := fun w (x, i) => (∃ e : Entity, ((«검사/2» w x i) ∨ (∃ y : Entity, ((«출처도착지» w y i) ∧ («질문» w x y))))) }

--| 주류 면허 등에 관한 법률 · L013931.A32.P3 · 규범 N3 (prohibition)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L013931.A32.P3"
    kind := .prohibition
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, e) => («세무공무원» w x)
    --| 조건: 단속처분 (x 가 y 에 대해 단속을 위하여 필요한 처분을 한다), 검사 (x 는 검사), 질문 (x 가 y 에게 질문한다)
    cond := fun w (x, e) => (∃ e : Entity, ((«단속처분» w x e) ∨ («검사/2» w x e) ∨ («질문» w x e)))
    --| 행위: 권한남용 (x 가 y 의 권한을 남용한다), 직무범위외목적 (x 의 권한행사가 직무상 필요한 범위 외 다른 목적을 위한 것이다)
    act := fun w (x, e) => ((«권한남용» w x e) ∧ ¬ («직무범위외목적» w x e)) }

--| 주류 면허 등에 관한 법률 · L013931.A33 · 규범 N1 (permission)
--| 제출을 요구할 수 있는 권한; 제조자·판매업자는 원문 '또는'의 선택적 주체
def A33.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A33"
    kind := .permission
    --| 주체: 세무공무원 (x 는 세무공무원)
    subject := fun w (x, y, c, e) => («세무공무원» w x)
    --| 조건: 필요인정 (필요하다고 인정되면), 제조자 (x 는 주류 제조자), 판매업자 (x 는 주류 판매업자), 보유 (x 가 면허 l 을 받아 보유함), 견본 (x 는 주류·밑술 또는 술덧의 견본)
    cond := fun w (x, y, c, e) => ((OT.evaluative "필요하다고 인정되면" "L013931.A17.P1" w x) ∧ ((«제조자» w y) ∨ («판매업자» w y)) ∧ («보유» w y c) ∧ («견본» w c))
    --| 행위: 견본제출 (사건 e 는 y 가 견본 c 를 제출하는 것)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«견본제출» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c)) }

--| 주류 면허 등에 관한 법률 · L013931.A34.P1 · 규범 N1 (power)
--| 제조자나 판매자의 소지 물품
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A34.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («관할징수관청» w x)
    --| 조건: 몰취대상 (x 는 몰취할 수 있는 물품 (제조·판매자 소지 물품)), 면허미취득제조 (x 는 제3조·제4조 면허 없이 제조된 물품), 제조기구 (x 는 y 물품의 제조에 사용된 기계·기구·용기), 납세증명미표지 (x 는 제22조 납세증명표지를 하지 않은 물품)
    cond := fun w (x, i) => (∃ y : Entity, ((«몰취대상» w i) ∧ («소지» w y i) ∧ ((«면허미취득제조» w i) ∨ (∃ y : Entity, (((«제조기구» w i y) ∧ («면허미취득제조» w y)) ∨ («납세증명미표지» w i))))))
    --| 행위: -
    act := fun w (x, i) => («몰취» w x i) }

--| 주류 면허 등에 관한 법률 · L013931.A34.P2 · 규범 N2 (declaration)
--| 단서는 폐기 허용으로 exempt 처리
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L013931.A34.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («관할징수관청» w x)
    --| 조건: -
    cond := fun w (x, i) => («몰취» w x i)
    --| 행위: 압류재산매각준용 (x 는 y 에 대해 국세징수법 압류재산 매각 규정을 준용한다)
    act := fun w (x, i) => ((«압류재산매각준용» w x i) ∧ («매각» w x i))
    --| 면제: 유통기한임박등부득이 (유통기한 임박 등 부득이한 사유)
    exempt := fun w (x, i) => ((OT.evaluative "유통기한 임박 등 부득이한 사유" "L013931.A34.P2" w i) ∧ («폐기» w x i)) }

--| 주류 면허 등에 관한 법률 · L013931.A35.P1 · 규범 N1 (obligation)
--| 재정경제부령 위임 부분은 방법에 한정
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A35.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («면허신청자» w x)
    --| 조건: 면허 (e 는 관할 세무서장이 주는 제조면허 처분이다), 면허신청 (x 는 면허 y 를 신청한다), 주류제조면허 (x 는 주류 제조면허), 밑술술덧제조면허 (x 는 밑술 또는 술덧의 제조면허), 주류판매업면허 (x 는 주류 판매업면허)
    cond := fun w (x, y) => ((«면허» w y) ∧ («면허신청» w x y) ∧ ((«주류제조면허» w y) ∨ («밑술술덧제조면허» w y) ∨ («주류판매업면허» w y)))
    --| 행위: 수수료 (x 는 이 법에 따라 납부하는 수수료), 재정경제부령
    act := fun w (x, y) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«수수료» w auto14) ∧ Sym.«대상» w e auto14)) ∧ (∃ auto15 : Entity, ((«재정경제부령» w auto15) ∧ («방법» w e auto15))))) }

--| 주류 면허 등에 관한 법률 · L013931.A35.P2 · 규범 N2 (permission)
--| 수단(m)은 수입인지 또는 전자결제 방법
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013931.A35.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, m) => («수수료납부자» w x)
    --| 조건: 수수료 (x 는 이 법에 따라 납부하는 수수료)
    cond := fun w (x, y, m) => ((«수수료» w y) ∧ («납부/2» w x y))
    --| 행위: 수입인지납부 (x 는 수수료를 수입인지로 낸다), 전자결제납부 (x 는 수수료를 「전자정부법」 제14조 정보통신망 전자화폐·전자결제 방법으로 낸다)
    act := fun w (x, y, m) => ((«수입인지납부» w x y) ∨ («전자결제납부» w x y)) }

--| 주류 면허 등에 관한 법률 · L013931.A36 · 규범 N1 (obligation)
--| 처분을 하기 전 청문 의무; 각 호의 처분 유형을 열거
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L013931.A36"
    kind := .obligation
    --| 주체: 국세청장 (x 는 국세청장), 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, y) => ((«국세청장» w x) ∨ («관할세무서장/1» w x))
    --| 조건: 처분 (x 는 이 법에 따른 처분), 주류제조정지 (x 는 제11조에 따른 주류의 제조 또는 반출의 정지처분이다), 주류판매정지 (x 는 제12조에 따른 주류 판매 정지처분이다), 주류제조면허취소 (x 는 제13조에 따른 주류 제조면허의 취소처분이다), 밑술술덧처분 (x 는 제14조에 따른 밑술ㆍ술덧의 제조 또는 반출의 정지 및 제조면허의 취소처분이다), 주류판매업면허취소 (x 는 제14조의2에 따른 주류 판매업면허의 취소처분이다), 직매장허가취소 (x 는 제16조에 따른 직매장 설치 허가의 취소처분이다)
    cond := fun w (x, y) => ((«처분» w y) ∧ ((«주류제조정지» w y) ∨ («주류판매정지» w y) ∨ («주류제조면허취소» w y) ∨ («밑술술덧처분» w y) ∨ («주류판매업면허취소» w y) ∨ («직매장허가취소» w y)))
    --| 행위: 청문 (x 가 처분 y 에 대해 청문을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주류 면허 등에 관한 법률 · L013931.A37_2 · 규범 N1 (prohibition)
--| 예외 각 호는 cond 의 ¬(…) 안에 넣었음; 예외 나열형이라 exempt 로 쓰지 않음
def A37_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013931.A37_2"
    kind := .prohibition
    --| 주체: 주류제조면허자 (x 는 주류 제조면허를 받은 자이다), 주류판매업면허자 (x 는 주류 판매업면허를 받은 자)
    subject := fun w (x, e, y, c) => ((«주류제조면허자» w x) ∨ («주류판매업면허자» w x))
    --| 조건: 주류거래 (x 는 주류의 거래 행위 (사건)), 소규모경품, 품질유지물품, 상호표시 (개체 c 에 상호·로고·상품명이 표시되어 제공자가 확인됨), 판매직접소모품 (주류 판매에 직접 사용되는 소모품), 국세청지정자
    cond := fun w (x, e, y, c) => ((«주류거래» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ¬ ((«소규모경품» w c) ∨ («품질유지물품» w c) ∨ ((«상호표시» w c x) ∧ («판매직접소모품» w c) ∧ («국세청지정자» w y))))
    --| 행위: 금품제공 (사건 e 에서 개체 c 를 거래 상대에게 제공하는 행위), 제공행위
    act := fun w (x, e, y, c) => ((«금품제공» w e c) ∨ («제공행위» w c)) }

--| 주류 면허 등에 관한 법률 · L013931.A38.P2 · 규범 N5 (power)
--| 대통령령으로 정하는 바에 따라 부과·징수
def A38.N5 : NormB (Entity × Entity) :=
  { src := "L013931.A38.P2"
    kind := .power
    --| 주체: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    subject := fun w (x, y) => («관할세무서장/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («위반자» w y)
    --| 행위: 과태료부과징수 (관할 세무서장 x 가 과태료를 y 에 대하여 부과·징수함)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 주류 면허 등에 관한 법률 · L013931 · 간주 «주류판매업면허를 받은 것»
def A5.P2 : Deeming :=
  { src := "L013931"
    --| 간주 대상: 판매신고 (사건 e 는 주류 판매에 관한 신고), 식품위생법영업허가 (x 가 장소 y 에서 식품위생법에 따른 영업허가를 받음), 주된업종 (x 의 주된 업종이 y), 주류판매 (x 는 주류 판매를 하는 자)
    who := fun w x => (∃ y : Entity, (∃ e : Entity, ((«판매신고/1» w e) ∧ Sym.«행위자» w e x ∧ ((«식품위생법영업허가» w x y) ∨ ((«주된업종» w x y) ∧ ¬ («주류판매» w x))))))
    scopeUids := ["L013931.A5.P1"] }

--| 주류 면허 등에 관한 법률 · L013931 · 간주 «수리»
def A8.P4 : Deeming :=
  { src := "L013931"
    --| 간주 대상: 관할세무서장 (y 는 사건 k 를 관할하는 세무서장이다)
    who := fun w x => («관할세무서장/1» w x)
    scopeUids := ["L013931.A8.P4"] }

--| 주류 면허 등에 관한 법률 · L013931.A19.P2 · 간주 «탁주»
def A19.P2 : Deeming :=
  { src := "L013931.A19.P2"
    --| 간주 대상: 밑술술덧 (x 는 밑술 또는 술덧이다)
    who := fun w x => (∃ i : Entity, («밑술술덧» w i))
    scopeUids := ["L013931.A19.P1"] }

--| 주류 면허 등에 관한 법률 · L013931 · 간주 «신고수리»
def A28.P3 : Deeming :=
  { src := "L013931"
    --| 간주 대상: 신고 (사건 e 는 신고)
    who := fun w x => («신고/1» w x)
    scopeUids := ["L013931.A28.P3"] }

end Lawlean.Sym.L013931
