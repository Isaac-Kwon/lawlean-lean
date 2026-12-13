-- law: 환경영향평가법 | 법령ID: 002016 | MST: 276833
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L002016
open Lawlean Lawlean.Sym

opaque «개발기본계획사업» : World → Entity → Prop
opaque «개발기본계획을수립하려는행정기관의장» : World → Entity → Prop
opaque «개발기본계획을수립하려는행정기관장» : World → Entity → Prop
opaque «거짓작성/1» : World → Entity → Prop
opaque «거쳐조정요청» : World → Entity → Entity → Entity → Prop
opaque «거치다» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토결과통보/1» : World → Entity → Prop
opaque «검토받다» : World → Entity → Prop
opaque «검토요청/1» : World → Entity → Prop
opaque «결과통보/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «계속자» : World → Entity → Prop
opaque «계획또는사업» : World → Entity → Prop
opaque «계획수립기관장» : World → Entity → Prop
opaque «계획확정취소실효/1» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개요청/1» : World → Entity → Prop
opaque «공개의견흠/1» : World → Entity → Prop
opaque «공개제한법령» : World → Entity → Prop
opaque «공동확인요청/1» : World → Entity → Prop
opaque «공사/1» : World → Entity → Prop
opaque «공사원상복구등명령/1» : World → Entity → Prop
opaque «공사중지명령/1» : World → Entity → Prop
opaque «공표» : World → Entity → Prop
opaque «과징금납부의무» : World → Entity → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «광역시» : World → Entity → Prop
opaque «교육미이수» : World → Entity → Entity → Prop
opaque «구성원» : World → Entity → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기법평가개발/1» : World → Entity → Prop
opaque «노력» : World → Entity → Prop
opaque «다른시기» : World → Entity → Prop
opaque «대행계약체결/1» : World → Entity → Prop
opaque «대행계약체결/2» : World → Entity → Entity → Prop
opaque «도» : World → Entity → Prop
opaque «되다» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록취소등처분» : World → Entity → Prop
opaque «따르다/1» : World → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명령요청/1» : World → Entity → Prop
opaque «미침» : World → Entity → Entity → Prop
opaque «반려/1» : World → Entity → Prop
opaque «반영조치/1» : World → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «발주청» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «방법에따라» : World → Entity → Prop
opaque «범위설정/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경명령/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보완요청/1» : World → Entity → Prop
opaque «보완조정요청/1» : World → Entity → Prop
opaque «비공개» : World → Entity → Prop
opaque «빌려주기/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획시행/1» : World → Entity → Prop
opaque «사업규모증가율/1» : World → Entity → Prop
opaque «사업자소관» : World → Entity → Entity → Prop
opaque «사유/2» : World → Entity → Entity → Prop
opaque «사전승인/1» : World → Entity → Prop
opaque «사항생략/1» : World → Entity → Prop
opaque «생략/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «소관» : World → Entity → Entity → Prop
opaque «소규모평가실시/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수행» : World → Entity → Prop
opaque «승인등대상사업자/2» : World → Entity → Entity → Prop
opaque «승인등불요사업자» : World → Entity → Prop
opaque «승인등실시/1» : World → Entity → Prop
opaque «승인등전» : World → Entity → Entity → Prop
opaque «승인등필요사업자» : World → Entity → Prop
opaque «승인등확정/1» : World → Entity → Prop
opaque «승인재대행» : World → Entity → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신속평가대상결정/1» : World → Entity → Prop
opaque «신속평가요청/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «실시예정» : World → Entity → Entity → Prop
opaque «실시하려는» : World → Entity → Entity → Prop
opaque «실시하지아니하기결정» : World → Entity → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무위탁/1» : World → Entity → Prop
opaque «연장사유통보/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청을받은자» : World → Entity → Prop
opaque «유지관리/1» : World → Entity → Prop
opaque «의견수렴/1» : World → Entity → Prop
opaque «의견수렴/3» : World → Entity → Entity → Entity → Prop
opaque «의견수렴절차완료/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «이에따름» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행여부확인/1» : World → Entity → Prop
opaque «인구50만이상시» : World → Entity → Prop
opaque «인정/1» : World → Entity → Prop
opaque «임원교체명령/1» : World → Entity → Prop
opaque «입지추가/1» : World → Entity → Prop
opaque «자격취소처분/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작성기관담당» : World → Entity → Entity → Prop
opaque «작성자» : World → Entity → Prop
opaque «작성활용» : World → Entity → Entity → Prop
opaque «장관의견청취/1» : World → Entity → Prop
opaque «재검토통보/1» : World → Entity → Prop
opaque «재수렴신청/1» : World → Entity → Prop
opaque «재수렴신청/3» : World → Entity → Entity → Entity → Prop
opaque «재수렴요청/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적정작성» : World → Entity → Prop
opaque «전략협의/1» : World → Entity → Prop
opaque «전문가의견청취/2» : World → Entity → Entity → Prop
opaque «전자문서» : World → Entity → Prop
opaque «절차종결/1» : World → Entity → Prop
opaque «정보지원시스템입력» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «제안요청/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출요청/1» : World → Entity → Prop
opaque «제한/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조정결정/1» : World → Entity → Prop
opaque «조정요청/1» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치명령/3» : World → Entity → Entity → Entity → Prop
opaque «지연중» : World → Entity → Prop
opaque «진행가능» : World → Entity → Prop
opaque «질문/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «체납처분징수/1» : World → Entity → Prop
opaque «최소사업규모이상증가/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보후경과/1» : World → Entity → Prop
opaque «특별시» : World → Entity → Prop
opaque «특별자치도» : World → Entity → Prop
opaque «특정지역또는시기집중» : World → Entity → Prop
opaque «평가대상지역주민/2» : World → Entity → Entity → Prop
opaque «평가항목결정/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «하려는» : World → Entity → Entity → Prop
opaque «허가받음/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의기준준수확인/1» : World → Entity → Prop
opaque «협의내용/1» : World → Entity → Prop
opaque «협의완료/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의지연/1» : World → Entity → Prop
opaque «협의통보전/1» : World → Entity → Prop
opaque «확인필요» : World → Entity → Prop
opaque «확정/2» : World → Entity → Entity → Prop
opaque «확정전» : World → Entity → Entity → Prop
opaque «환경보전목표설정/1» : World → Entity → Prop
opaque «환경보전방안» : World → Entity → Prop
opaque «환경영향평가» : World → Entity → Prop
opaque «환경영향평가기술자» : World → Entity → Prop
opaque «환경영향평가등결과» : World → Entity → Prop
opaque «환경영향평가등대상» : World → Entity → Prop
opaque «환경영향평가등을하려는자» : World → Entity → Prop
opaque «환경영향평가사가되려는사람» : World → Entity → Prop
opaque «환경영향평가사가아닌사람» : World → Entity → Prop
opaque «환경영향평가사되려함» : World → Entity → Prop
opaque «환경영향평가실시/1» : World → Entity → Prop
opaque «환경영향평가항목등결정/1» : World → Entity → Prop
opaque «환경적위해» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□각호해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□각호해당/1.1» : Quantity.Value → World → Entity → Prop
opaque «□계획» : Quantity.Value → World → Entity → Prop
opaque «□출입조사» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «보완횟수□» : Quantity.Value → World → Entity → Entity → Prop
opaque «준용□» : Quantity.Value → World → Entity → Prop

opaque «환경» : World → Entity → Prop

opaque «지속가능발전» : World → Entity → Prop

opaque «과학적조사예측» : World → Entity → Entity → Prop

opaque «주민참여» : World → Entity → Entity → Prop

opaque «누적적영향» : World → Entity → Entity → Prop

opaque «민감집단» : World → Entity → Prop

opaque «환경보전목표» : World → Entity → Prop

opaque «환경보전목표설정» : World → Entity → Entity → Prop

opaque «환경기준» : World → Entity → Prop

opaque «생태자연도» : World → Entity → Prop

opaque «지역별오염총량기준» : World → Entity → Prop

opaque «관계법률환경보전기준» : World → Entity → Prop

opaque «영향받는지역» : World → Entity → Entity → Prop

opaque «범위설정» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «환경영향평가등» : World → Entity → Prop

opaque «계획» : World → Entity → Prop

opaque «영향받음» : World → Entity → Entity → Prop

opaque «자연환경» : World → Entity → Prop

opaque «생활환경» : World → Entity → Prop

opaque «사회경제환경» : World → Entity → Prop

opaque «대하여실시» : World → Entity → Entity → Prop

opaque «환경영향평가항목» : World → Entity → Prop

opaque «평가방법» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L002016.A7.P2", instrument := "대통령령", what := "환경영향평가항목 및 평가방법 등" }

opaque «평가항목결정» : World → Entity → Entity → Prop

opaque «협의조정» : World → Entity → Entity → Prop

opaque «약식실시결정» : World → Entity → Entity → Prop

opaque «의견조정» : World → Entity → Entity → Prop

opaque «심층신속대상결정» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «건강영향평가전문가» : World → Entity → Prop

opaque «건강영향평가대상» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L002016.A8.P3", instrument := "대통령령", what := "환경영향평가협의회의 구성·운영 등에 필요한 사항" }

opaque «각호계획» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «종류결정대통령령» : World → Entity → Prop
def «종류결정대통령령».delegated : Delegated Unit :=
  { src := "L002016.A9.P3", instrument := "대통령령", what := "대상계획·정책계획·개발기본계획의 구체적인 종류 (제10조의2 절차)" }

opaque «폐기물» : World → Entity → Prop

opaque «처리시설» : World → Entity → Prop

opaque «군사기밀계획» : World → Entity → Prop

opaque «국가안보계획» : World → Entity → Prop

opaque «행정기관의장» : World → Entity → Prop

opaque «실시여부결정» : World → Entity → Entity → Prop

opaque «대상계획» : World → Entity → Prop

opaque «행정기관장» : World → Entity → Prop

opaque «사유» : World → Entity → Prop

opaque «전문가의견청취» : World → Entity → Prop

opaque «협의요청검토» : World → Entity → Prop

opaque «실시요청» : World → Entity → Entity → Prop

opaque «평가생략» : World → Entity → Entity → Prop

opaque «절차위임» : World → Prop
def «절차위임».delegated : Delegated Unit :=
  { src := "L002016.A10_2.P5", instrument := "기후에너지환경부령", what := "통보·협의·실시요청 절차" }

opaque «주기위임» : World → Prop
def «주기위임».delegated : Delegated Unit :=
  { src := "L002016.A10_2.P1", instrument := "대통령령", what := "검토 기간" }

opaque «전략환경영향평가대상계획» : World → Entity → Prop

opaque «행정기관외제안자» : World → Entity → Prop

opaque «전략환경영향평가항목등» : World → Entity → Prop

opaque «대상지역» : World → Entity → Prop

opaque «토지이용구상안» : World → Entity → Prop

opaque «대안» : World → Entity → Prop

opaque «평가항목범위방법» : World → Entity → Prop

opaque «제안요청» : World → Entity → Entity → Prop

opaque «계획성격» : World → Entity → Prop

opaque «상위계획부합성» : World → Entity → Prop

opaque «입지여건토지이용환경특성» : World → Entity → Prop

opaque «계절적특성변화» : World → Entity → Prop

opaque «환경기준관련사항» : World → Entity → Prop

opaque «항목포함» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L002016.A11.P6", instrument := "대통령령", what := "전략환경영향평가항목등 결정에 필요한 사항" }

opaque «공개방법정함» : World → Entity → Prop
def «공개방법정함».delegated : Delegated Unit :=
  { src := "L002016.A11.P5", instrument := "대통령령", what := "항목등 공개 방법" }

opaque «통보기간정함» : World → Entity → Prop
def «통보기간정함».delegated : Delegated Unit :=
  { src := "L002016.A11.P3", instrument := "대통령령", what := "제2항 요청에 대한 통보 기간" }

opaque «개발기본계획면적소규모» : World → Entity → Prop
def «개발기본계획면적소규모».delegated : Delegated Unit :=
  { src := "L002016.A11.P1", instrument := "대통령령", what := "개발기본계획 사업계획 면적 규모 미만 기준" }

opaque «평가준비서작성방법정함» : World → Entity → Prop
def «평가준비서작성방법정함».delegated : Delegated Unit :=
  { src := "L002016.A11.P6", instrument := "기후에너지환경부령", what := "평가준비서 작성방법" }

opaque «전략환경영향평가대상계획수립» : World → Entity → Prop

opaque «입지구체적» : World → Entity → Prop

opaque «약식평가» : World → Entity → Entity → Prop

opaque «약식평가결정» : World → Entity → Entity → Prop

opaque «평가항목간략화» : World → Entity → Entity → Prop

opaque «약식평가세부사항» : World → Entity → Prop
def «약식평가세부사항».delegated : Delegated Unit :=
  { src := "L002016.A11_2.P2", instrument := "대통령령", what := "평가대상, 평가항목, 평가절차 등 약식전략환경영향평가 실시에 필요한 구체적인 사항" }

opaque «초안» : World → Entity → Prop

opaque «개발기본계획수립» : World → Entity → Entity → Prop

opaque «개발기본계획제안» : World → Entity → Entity → Prop

opaque «행정기관외» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop
def «관계행정기관장».delegated : Delegated Unit :=
  { src := "L002016.A12.P2.I3", instrument := "대통령령", what := "그 밖의 관계 행정기관의 장" }

opaque «승인등대상계획» : World → Entity → Prop

opaque «작성방법정함» : World → Entity → Prop
def «작성방법정함».delegated : Delegated Unit :=
  { src := "L002016.A12.P3", instrument := "대통령령", what := "초안 작성방법과 의견 제출방법 등 필요한 사항" }

opaque «의견들음» : World → Entity → Entity → Prop

opaque «전략환경영향평가서초안» : World → Entity → Prop

opaque «설명회» : World → Entity → Prop

opaque «개최» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «공청회요구범위주민» : World → Entity → Prop
def «공청회요구범위주민».delegated : Delegated Unit :=
  { src := "L002016.A13.P1", instrument := "대통령령", what := "공청회 개최를 요구할 수 있는 주민의 범위" }

opaque «보전가치큰지역» : World → Entity → Prop
def «보전가치큰지역».delegated : Delegated Unit :=
  { src := "L002016.A13.P2", instrument := "대통령령", what := "생태계 보전가치, 환경훼손 등 기준에 해당하는 지역" }

opaque «책임사유정상진행불가» : World → Entity → Entity → Prop
def «책임사유정상진행불가».delegated : Delegated Unit :=
  { src := "L002016.A13.P3", instrument := "대통령령", what := "설명회ㆍ공청회가 정상적으로 진행되지 못하는 사유" }

opaque «온라인설명회공청회» : World → Entity → Prop

opaque «준하는방법» : World → Entity → Prop
def «준하는방법».delegated : Delegated Unit :=
  { src := "L002016.A13.P3", instrument := "대통령령", what := "설명회ㆍ공청회에 준하는 의견 수렴 방법" }

opaque «의견수렴결과공개» : World → Entity → Prop
def «의견수렴결과공개».delegated : Delegated Unit :=
  { src := "L002016.A13.P4", instrument := "대통령령", what := "주민 의견 수렴 결과와 반영 여부의 공개 방법" }

opaque «의견수렴필요사항» : World → Entity → Prop
def «의견수렴필요사항».delegated : Delegated Unit :=
  { src := "L002016.A13.P5", instrument := "대통령령", what := "공고ㆍ공람, 설명회ㆍ공청회, 온라인 개최 등 의견 수렴에 필요한 사항" }

opaque «의견수렴절차» : World → Entity → Prop

opaque «절차생략» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «재작성» : World → Entity → Entity → Prop

opaque «의견수렴절차완료» : World → Entity → Entity → Prop

opaque «협의통보전» : World → Entity → Entity → Prop

opaque «재수렴» : World → Entity → Entity → Prop

opaque «공개의견흠» : World → Entity → Entity → Prop

opaque «재수렴신청» : World → Entity → Entity → Prop

opaque «부령사유» : World → Entity → Entity → Prop
def «부령사유».delegated : Delegated Unit :=
  { src := "L002016.A15.P2", instrument := "기후에너지환경부령", what := "흠 등 재수렴 사유" }

opaque «주민» : World → Entity → Prop

opaque «재수렴절차» : World → Entity → Entity → Prop
def «재수렴절차».delegated : Delegated Unit :=
  { src := "L002016.A15.P3", instrument := "기후에너지환경부령", what := "신청 기간·절차·최소신청인원" }

opaque «전략환경영향평가서» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «행정예고» : World → Entity → Entity → Prop

opaque «행정절차법실시» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «계획수립» : World → Entity → Prop

opaque «승인대상아님» : World → Entity → Prop

opaque «승인대상» : World → Entity → Prop

opaque «평가서» : World → Entity → Prop

opaque «확정» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «승인기관장» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «작성방법등» : World → Entity → Prop
def «작성방법등».delegated : Delegated Unit :=
  { src := "L002016.A16.P4", instrument := "대통령령", what := "작성방법·제출방법·협의 요청시기 등 필요한 사항" }

opaque «담당자책임자» : World → Entity → Prop

opaque «소속직책성명» : World → Entity → Prop

opaque «제출요청» : World → Entity → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «듣기» : World → Entity → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «보완요구요청» : World → Entity → Entity → Prop

opaque «보완필요사유» : World → Entity → Prop
def «보완필요사유».delegated : Delegated Unit :=
  { src := "L002016.A17.P3", instrument := "대통령령", what := "전략환경영향평가서를 보완할 필요가 있는 등의 사유" }

opaque «검토기준방법정함» : World → Prop
def «검토기준방법정함».delegated : Delegated Unit :=
  { src := "L002016.A17.P6", instrument := "대통령령", what := "전략환경영향평가서 등의 검토 기준·방법, 보완·반려·재검토에 필요한 사항" }

opaque «통보기간이내» : World → Entity → Entity → Prop
def «통보기간이내».delegated : Delegated Unit :=
  { src := "L002016.A18.P1", instrument := "대통령령", what := "협의 내용 통보기간" }

opaque «연장가능» : World → Entity → Entity → Prop

opaque «연장사유통보» : World → Entity → Entity → Prop

opaque «협의기간종료» : World → Entity → Entity → Prop

opaque «관련내용반영조건» : World → Entity → Entity → Prop

opaque «주관행정기관장» : World → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «조치계획» : World → Entity → Prop

opaque «조치결과» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «전략환경영향평가대상계획수립자» : World → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L002016.A19.P4", instrument := "대통령령", what := "제1항에 따른 조치결과 또는 조치계획 등 필요한 사항" }

opaque «협의방법» : World → Entity → Prop
def «협의방법».delegated : Delegated Unit :=
  { src := "L002016.A19.P2", instrument := "대통령령", what := "협의 내용 반영 곤란 시 기후에너지환경부장관과 협의하는 방법" }

opaque «형» : World → Entity → Prop

opaque «재협의» : World → Entity → Prop

opaque «개발기본계획변경» : World → Entity → Entity → Prop

opaque «대상지역증가» : World → Entity → Entity → Prop

opaque «원형보전지역개발» : World → Entity → Entity → Prop

opaque «계획확정취소실효» : World → Entity → Entity → Prop

opaque «협의지연» : World → Entity → Entity → Prop

opaque «개발규모이상» : World → Entity → Prop
def «개발규모이상».delegated : Delegated Unit :=
  { src := "L002016.A20.P1.I1", instrument := "대통령령", what := "대상지역 증가 및 원형보전지역 개발의 일정 규모 기준" }

opaque «재협의기간» : World → Entity → Prop
def «재협의기간».delegated : Delegated Unit :=
  { src := "L002016.A20.P2", instrument := "대통령령", what := "재협의 생략이 가능한 통보 후 기간" }

opaque «정책계획» : World → Entity → Prop

opaque «변경하려는» : World → Entity → Entity → Prop

opaque «협의대상변경사항» : World → Entity → Entity → Prop
def «협의대상변경사항».delegated : Delegated Unit :=
  { src := "L002016.A21.P1", instrument := "대통령령", what := "변경협의 대상이 되는 사항 (A21.P1)" }

opaque «정책계획협의대상사항» : World → Entity → Entity → Prop
def «정책계획협의대상사항».delegated : Delegated Unit :=
  { src := "L002016.A21.P2", instrument := "대통령령", what := "정책계획 변경협의 대상 사항 (A21.P2)" }

opaque «변경협의» : World → Entity → Prop

opaque «준용규정» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «사업추진의사» : World → Entity → Entity → Prop

opaque «도시개발사업» : World → Entity → Prop

opaque «산업단지조성사업» : World → Entity → Prop

opaque «에너지개발사업» : World → Entity → Prop

opaque «항만건설사업» : World → Entity → Prop

opaque «도로건설사업» : World → Entity → Prop

opaque «수자원개발사업» : World → Entity → Prop

opaque «철도건설사업» : World → Entity → Prop

opaque «공항건설사업» : World → Entity → Prop

opaque «하천이용개발사업» : World → Entity → Prop

opaque «매립사업» : World → Entity → Prop

opaque «관광단지개발사업» : World → Entity → Prop

opaque «산지개발사업» : World → Entity → Prop

opaque «특정지역개발사업» : World → Entity → Prop

opaque «체육시설설치사업» : World → Entity → Prop

opaque «폐기물처리시설설치사업» : World → Entity → Prop

opaque «국방군사시설설치사업» : World → Entity → Prop

opaque «채취사업» : World → Entity → Prop

opaque «환경영향시설설치사업» : World → Entity → Prop
def «환경영향시설설치사업».delegated : Delegated Unit :=
  { src := "L002016.A22.P1.I18", instrument := "대통령령", what := "환경에 영향을 미치는 시설로서 대통령령으로 정하는 시설의 설치사업" }

opaque «환경영향평가대상사업종류» : World → Entity → Prop
def «환경영향평가대상사업종류».delegated : Delegated Unit :=
  { src := "L002016.A22.P2", instrument := "대통령령", what := "환경영향평가 대상사업의 구체적인 종류, 범위" }

opaque «제외대상» : World → Entity → Prop

opaque «국가안보사업» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «환경보전방안서류» : World → Entity → Prop
def «환경보전방안서류».delegated : Delegated Unit :=
  { src := "L002016.A23.I4", instrument := "대통령령", what := "환경보전방안 등 협의 요청 시 첨부할 서류" }

opaque «국방부장관» : World → Entity → Prop

opaque «국가정보원장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «이 경우» : World → Entity → Prop

opaque «특별재난지역» : World → Entity → Prop

opaque «재해복구계획» : World → Entity → Prop

opaque «재난복구계획» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «평가준비서» : World → Entity → Prop

opaque «승인등면제» : World → Entity → Prop

opaque «평가항목등» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «전략항목등결정» : World → Entity → Prop

opaque «전략협의» : World → Entity → Entity → Prop

opaque «입지여건» : World → Entity → Prop

opaque «토지이용상황» : World → Entity → Prop

opaque «사업성격» : World → Entity → Prop

opaque «환경특성» : World → Entity → Prop

opaque «계절특성» : World → Entity → Prop

opaque «기후부령위임» : World → Entity → Prop
def «기후부령위임».delegated : Delegated Unit :=
  { src := "L002016.A24.P8", instrument := "기후에너지환경부령", what := "평가준비서 작성방법" }

opaque «법령» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «환경영향평가서초안» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «주민등» : World → Entity → Prop

opaque «환경영향평가항목등결정» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «반영여부» : World → Entity → Prop

opaque «의견수렴결과» : World → Entity → Prop

opaque «다른법령의견수렴» : World → Entity → Entity → Prop

opaque «수렴한것으로봄» : World → Entity → Entity → Prop

opaque «개발기본계획» : World → Entity → Prop

opaque «전략환경영향평가초안절차» : World → Entity → Entity → Prop

opaque «협의기관장협의» : World → Entity → Entity → Prop

opaque «협의내용통보» : World → Entity → Entity → Prop

opaque «통보후경과» : World → Entity → Entity → Prop

opaque «사업규모증가율» : World → Entity → Entity → Prop

opaque «최소사업규모이상증가» : World → Entity → Entity → Prop

opaque «입지추가» : World → Entity → Entity → Prop

opaque «작성방법» : World → Entity → Prop
def «작성방법».delegated : Delegated Unit :=
  { src := "L002016.A25.P6", instrument := "대통령령", what := "환경영향평가서 초안의 작성방법 및 공고ㆍ공람의 방법 등 필요한 사항" }

opaque «공고공람» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Entity → Prop

opaque «사업지역» : World → Entity → Entity → Prop

opaque «공개방법» : World → Entity → Prop
def «공개방법».delegated : Delegated Unit :=
  { src := "L002016.A25.P4", instrument := "대통령령", what := "의견 수렴 결과와 반영 여부를 공개하는 방법" }

opaque «재수렴의무» : World → Entity → Prop

opaque «의견수렴절차종료» : World → Entity → Entity → Prop

opaque «재수렴사유» : World → Entity → Prop
def «재수렴사유».delegated : Delegated Unit :=
  { src := "L002016.A26.P2", instrument := "기후에너지환경부령", what := "의견 수렴 절차에 흠이 있는 등 재수렴을 요청할 수 있는 사유" }

opaque «재수렴요청» : World → Entity → Entity → Prop

opaque «승인등대상» : World → Entity → Prop

opaque «승인불요» : World → Entity → Prop

opaque «환경영향평가서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «협의요청받음» : World → Entity → Entity → Prop

opaque «협의내용» : World → Entity → Entity → Prop

opaque «통보기간» : World → Entity → Entity → Prop
def «통보기간».delegated : Delegated Unit :=
  { src := "L002016.A29.P1", instrument := "대통령령", what := "협의 요청일로부터 협의 내용 통보까지의 기간" }

opaque «통보기간연장» : World → Entity → Entity → Prop

opaque «연장사유» : World → Entity → Entity → Prop

opaque «승인기관장등» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «사업계획반영조건» : World → Entity → Entity → Prop

opaque «사업계획등» : World → Entity → Prop

opaque «사업자나승인기관장» : World → Entity → Prop

opaque «반영여부확인» : World → Entity → Entity → Prop

opaque «반영하게함» : World → Entity → Entity → Prop

opaque «승인등됨» : World → Entity → Entity → Prop

opaque «확정됨» : World → Entity → Entity → Prop

opaque «반영결과통보» : World → Entity → Entity → Prop

opaque «반영요청» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «이의있음» : World → Entity → Entity → Prop

opaque «조정요청» : World → Entity → Entity → Prop

opaque «조정결정» : World → Entity → Entity → Prop

opaque «승인등을받아야하는사업자» : World → Entity → Prop

opaque «조정요청사항» : World → Entity → Prop
def «조정요청사항».delegated : Delegated Unit :=
  { src := "L002016.A31.P4", instrument := "대통령령", what := "조정 요청에 필요한 사항" }

opaque «조정요청받음» : World → Entity → Entity → Prop

opaque «승인등확정» : World → Entity → Entity → Prop

opaque «조정요청중» : World → Entity → Entity → Prop

opaque «조정관련제외» : World → Entity → Entity → Prop

opaque «재협의요청» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «협의확정» : World → Entity → Entity → Prop

opaque «미착공경과» : World → Entity → Entity → Prop
def «미착공경과».delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I1", instrument := "대통령령", what := "승인등을 받고 사업을 착공하지 아니한 채 경과하는 기간" }

opaque «취소실효» : World → Entity → Prop

opaque «통보후기간경과» : World → Entity → Entity → Prop
def «통보후기간경과».delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I2", instrument := "대통령령", what := "협의 내용을 통보받은 날부터 경과하는 기간" }

opaque «승인지연중» : World → Entity → Prop

opaque «규모증가» : World → Entity → Entity → Prop
def «규모증가».delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I4", instrument := "대통령령", what := "면적·길이 등을 대통령령 규모 이상으로 증가시킴" }

opaque «보전지역개발» : World → Entity → Entity → Prop
def «보전지역개발».delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I5", instrument := "대통령령", what := "원형보전 지역을 대통령령 규모 이상으로 개발하거나 위치를 변경함" }

opaque «시행부적합사유» : World → Entity → Entity → Prop
def «시행부적합사유».delegated : Delegated Unit :=
  { src := "L002016.A32.P1.I6", instrument := "대통령령", what := "협의 내용에 따라 사업계획 등을 시행하는 것이 맞지 아니하게 하는 사유" }

opaque «경미변경» : World → Entity → Prop

opaque «재협의생략협의» : World → Entity → Entity → Prop

opaque «경미변경사항» : World → Entity → Prop
def «경미변경사항».delegated : Delegated Unit :=
  { src := "L002016.A33.P2", instrument := "기후에너지환경부령", what := "경미한 변경사항 (검토 면제)" }

opaque «사유해당» : World → Entity → Prop
def «사유해당».delegated : Delegated Unit :=
  { src := "L002016.A33.P3", instrument := "대통령령", what := "기후에너지환경부장관 의견 청취가 필요한 사유" }

opaque «확인통보» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «공사» : World → Entity → Entity → Prop

opaque «절차종결» : World → Entity → Entity → Prop

opaque «재협의변경사유» : World → Entity → Entity → Prop

opaque «승인등» : World → Entity → Entity → Prop

opaque «공사중지명령» : World → Entity → Entity → Prop

opaque «위반공사» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Prop

opaque «경미공사» : World → Entity → Prop
def «경미공사».delegated : Delegated Unit :=
  { src := "L002016.A34.P1.I2", instrument := "기후에너지환경부령", what := "착공 준비 현장사무소 설치 등 경미한 사항" }

opaque «사업계획시행» : World → Entity → Entity → Prop

opaque «반영됨» : World → Entity → Entity → Prop

opaque «이행됨» : World → Entity → Entity → Prop

opaque «관리대장» : World → Entity → Prop

opaque «이행상황» : World → Entity → Entity → Prop

opaque «공사현장» : World → Entity → Prop

opaque «관리책임자» : World → Entity → Entity → Prop

opaque «통보대상» : World → Entity → Prop

opaque «승인등대상사업» : World → Entity → Prop

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L002016.A35.P4", instrument := "기후에너지환경부령", what := "관리책임자의 자격기준 등 필요한 사항" }

opaque «사후환경영향조사» : World → Entity → Prop

opaque «착공후» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «통보대상자» : World → Entity → Prop

opaque «피해방지조치필요» : World → Entity → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L002016.A36.P4", instrument := "대통령령", what := "의견을 들을 기관" }

opaque «현지조사의뢰» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «관련자료» : World → Entity → Prop

opaque «사업착공등» : World → Entity → Entity → Prop

opaque «평가대상지역주민» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «기후에너지환경부령» : World → Entity → Prop
def «기후에너지환경부령».delegated : Delegated Unit :=
  { src := "L002016.A37.P1", instrument := "기후에너지환경부령", what := "통보의 방법·절차" }

opaque «대통령령공개방법» : World → Entity → Prop
def «대통령령공개방법».delegated : Delegated Unit :=
  { src := "L002016.A37.P2", instrument := "대통령령", what := "주민 공개의 방법" }

opaque «협의내용이행» : World → Entity → Entity → Prop

opaque «이행여부확인» : World → Entity → Entity → Prop

opaque «준공검사대상» : World → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Prop

opaque «공동확인요청» : World → Entity → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «협의내용불이행» : World → Entity → Entity → Prop

opaque «조치명령불이행» : World → Entity → Entity → Prop

opaque «환경중대영향» : World → Entity → Entity → Prop

opaque «협의기준준수확인» : World → Entity → Entity → Prop

opaque «협의기준포함» : World → Entity → Prop

opaque «공사원상복구등명령» : World → Entity → Entity → Entity → Prop

opaque «명령요청» : World → Entity → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금부과가능» : World → Entity → Entity → Prop

opaque «원상복구명령대상» : World → Entity → Entity → Prop

opaque «과징금금액» : World → Entity → Prop
def «과징금금액».delegated : Delegated Unit :=
  { src := "L002016.A40_2.P2", instrument := "대통령령", what := "위반행위 종류·정도에 따른 과징금 금액과 그 밖의 필요 사항" }

opaque «과징금» : World → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «재평가요청» : World → Entity → Entity → Prop

opaque «재평가실시» : World → Entity → Entity → Prop

opaque «재평가결과통보» : World → Entity → Entity → Prop

opaque «재평가결과조치요청» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «예측하지못한사정» : World → Entity → Entity → Prop

opaque «중대영향발생» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «재평가기관» : World → Entity → Prop

opaque «재평가기간» : World → Entity → Prop
def «재평가기간».delegated : Delegated Unit :=
  { src := "L002016.A41.P2", instrument := "대통령령", what := "재평가 결과 통보 기간" }

opaque «대행계약위탁사항» : World → Entity → Prop
def «대행계약위탁사항».delegated : Delegated Unit :=
  { src := "L002016.A41.P4", instrument := "기후에너지환경부령", what := "재평가기관에 위탁하는 대행계약 체결 업무" }

opaque «승인기관장등협의» : World → Entity → Entity → Prop

opaque «재평가요청받음» : World → Entity → Entity → Prop

opaque «재평가결과통보받음» : World → Entity → Prop

opaque «사업자조치요청» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «환경영향평가대상사업» : World → Entity → Prop

opaque «소규모환경영향평가대상사업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시행하는자» : World → Entity → Entity → Prop

opaque «환경영향평가실시» : World → Entity → Entity → Prop

opaque «조례정함» : World → Entity → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L002016.A42.P1", instrument := "대통령령", what := "환경영향평가 대상사업의 종류 및 범위에 해당하지 아니하는 사업의 범위" }

opaque «국가지자체기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «관할도» : World → Entity → Entity → Prop

opaque «환경영향평가조례제정» : World → Entity → Prop

opaque «분야세부항목정함» : World → Entity → Prop
def «분야세부항목정함».delegated : Delegated Unit :=
  { src := "L002016.A42.P3", instrument := "대통령령", what := "환경영향평가 분야 및 세부 항목, 작성·의견수렴·협의·관리 절차 등의 기준" }

opaque «국가» : World → Entity → Prop

opaque «소규모평가실시» : World → Entity → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «보전용도지역사업» : World → Entity → Prop

opaque «평가대상외사업» : World → Entity → Prop
def «평가대상외사업».delegated : Delegated Unit :=
  { src := "L002016.A43.P1.I2", instrument := "대통령령", what := "환경영향평가 대상사업의 종류 및 범위에 해당하지 아니하는 개발사업" }

opaque «평가제외사업» : World → Entity → Prop

opaque «응급조치사업» : World → Entity → Prop

opaque «특별재난복구사업» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «서류첨부» : World → Entity → Entity → Prop
def «서류첨부».delegated : Delegated Unit :=
  { src := "L002016.A43.P2.I4", instrument := "대통령령", what := "환경보전방안 등 서류" }

opaque «취소» : World → Entity → Prop

opaque «승인등받는사업자» : World → Entity → Prop

opaque «소규모평가서» : World → Entity → Prop

opaque «소규모평가협의» : World → Entity → Prop

opaque «승인기관의장» : World → Entity → Prop

opaque «시도조례평가» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «승인등실시» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «생략» : World → Entity → Entity → Prop

opaque «재실시» : World → Entity → Entity → Prop

opaque «주변여건경미변경» : World → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «통지불능» : World → Entity → Prop

opaque «다음사유해당» : World → Entity → Prop

opaque «대통령령기간경과» : World → Entity → Prop

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L002016.A44.P5", instrument := "대통령령", what := "소규모 환경영향평가서 내용·작성방법, 협의 요청시기·절차 등 필요한 사항" }

opaque «부합» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «소규모환경영향평가서» : World → Entity → Prop

opaque «보완조정» : World → Entity → Prop

opaque «보완조정요청» : World → Entity → Entity → Prop

opaque «반려» : World → Entity → Entity → Prop

opaque «재검토통보» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L002016.A45.P6", instrument := "대통령령", what := "검토 기간·사유·기준·방법·보완조정·반려·재검토에 필요한 사항" }

opaque «협의내용통보받음» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «반영조치» : World → Entity → Entity → Prop

opaque «사전공사» : World → Entity → Entity → Prop

opaque «협의절차완료» : World → Entity → Entity → Prop

opaque «공사중변경사유» : World → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «소규모사업» : World → Entity → Prop

opaque «사업착공등통보» : World → Entity → Entity → Prop

opaque «개발사업시행» : World → Entity → Entity → Prop

opaque «사업계획반영» : World → Entity → Entity → Prop

opaque «협의이행» : World → Entity → Entity → Prop

opaque «협의이행확인» : World → Entity → Entity → Prop

opaque «협의이행감독» : World → Entity → Entity → Prop

opaque «제39조» : World → Entity → Entity → Prop
def «제39조».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "협의 내용의 관리ㆍ감독 준용 대상 조문 (L002016.A39)" }

opaque «제40조» : World → Entity → Entity → Prop
def «제40조».delegated : Delegated Unit :=
  { src := "", instrument := "법률", what := "조치명령 등 준용 대상 조문 (L002016.A40)" }

opaque «개발기본계획통합수립» : World → Entity → Prop

opaque «전략환경평가실시» : World → Entity → Prop

opaque «협의시기동일» : World → Entity → Prop

opaque «환경영향평가서작성» : World → Entity → Prop

opaque «평가항목등포함» : World → Entity → Entity → Prop

opaque «대상사업» : World → Entity → Prop

opaque «약식절차해당» : World → Entity → Prop
def «약식절차해당».delegated : Delegated Unit :=
  { src := "L002016.A51.P1", instrument := "대통령령", what := "약식평가서 작성 대상 사업의 범위" }

opaque «평가서양식» : World → Entity → Prop
def «평가서양식».delegated : Delegated Unit :=
  { src := "L002016.A51.P1", instrument := "대통령령", what := "약식평가서의 내용과 형식" }

opaque «약식절차결정» : World → Entity → Prop

opaque «약식절차요청» : World → Entity → Prop

opaque «약식실시여부결정» : World → Entity → Prop

opaque «결과통보기간» : World → Entity → Prop
def «결과통보기간».delegated : Delegated Unit :=
  { src := "L002016.A51.P4", instrument := "대통령령", what := "약식절차 실시 여부 결과 통보 기간" }

opaque «승인등없는사업자» : World → Entity → Prop

opaque «환경영향평가항목등» : World → Entity → Prop

opaque «승인기관의장등» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «작성필요» : World → Entity → Entity → Prop

opaque «승인등면제사업자» : World → Entity → Prop

opaque «승인등대상사업자» : World → Entity → Prop

opaque «의견수렴완료» : World → Entity → Entity → Prop

opaque «제출의견» : World → Entity → Entity → Prop

opaque «의견협의상이» : World → Entity → Prop

opaque «기후환경부장관» : World → Entity → Prop

opaque «환경영향평가협의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «통보기한내» : World → Entity → Entity → Prop

opaque «반영결과» : World → Entity → Entity → Prop

opaque «제출서류» : World → Entity → Entity → Prop

opaque «작성방법절차» : World → Entity → Prop
def «작성방법절차».delegated : Delegated Unit :=
  { src := "L002016.A52.P5", instrument := "대통령령", what := "다시 작성하는 환경영향평가서의 작성 방법 및 절차 등 필요한 사항" }

opaque «자연환경중대영향대상» : World → Entity → Prop
def «자연환경중대영향대상».delegated : Delegated Unit :=
  { src := "L002016.A52_2.P1.I1", instrument := "대통령령", what := "생태계의 보전가치가 큰 지역 포함 등 자연환경에 미치는 영향이 중대할 것으로 예상되는 사업의 기준" }

opaque «생활환경중대영향대상» : World → Entity → Prop
def «생활환경중대영향대상».delegated : Delegated Unit :=
  { src := "L002016.A52_2.P1.I2", instrument := "대통령령", what := "어린이·노인·임산부·저소득층 등 민감 집단이 일정규모 이상 거주하는 등 생활환경에 미치는 영향이 중대할 것으로 예상되는 사업의 기준" }

opaque «심층평가여부결정» : World → Entity → Entity → Entity → Prop

opaque «심층평가대상결정시도» : World → Entity → Entity → Prop

opaque «의견청취가능» : World → Entity → Entity → Prop

opaque «심층평가실시사업자» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «공청회불가사유» : World → Entity → Entity → Prop
def «공청회불가사유».delegated : Delegated Unit :=
  { src := "L002016.A52_2.P3", instrument := "대통령령", what := "사업자가 책임질 수 없는 사유로 공청회가 정상적으로 진행되지 못하는 등 공청회를 개최하지 아니할 수 있는 사유" }

opaque «온라인공청회등방법» : World → Entity → Entity → Prop
def «온라인공청회등방법».delegated : Delegated Unit :=
  { src := "L002016.A52_2.P3", instrument := "대통령령", what := "정보통신망을 이용한 온라인 공청회 개최 등 공청회에 준하는 방법" }

opaque «주민의견청취» : World → Entity → Entity → Entity → Prop

opaque «환경지원가능» : World → Entity → Entity → Prop

opaque «신속평가요청» : World → Entity → Entity → Prop

opaque «신속평가대상결정» : World → Entity → Entity → Prop

opaque «신속평가대상» : World → Entity → Prop

opaque «생태계보전가치소» : World → Entity → Prop

opaque «생활환경영향경미» : World → Entity → Prop

opaque «협의회심의» : World → Entity → Entity → Prop

opaque «사항생략» : World → Entity → Entity → Prop

opaque «환경보전방안마련» : World → Entity → Entity → Prop

opaque «검토요청» : World → Entity → Entity → Prop

opaque «검토결과통보» : World → Entity → Entity → Prop

opaque «장관의견청취» : World → Entity → Entity → Prop

opaque «방안이행» : World → Entity → Entity → Prop

opaque «사전» : World → Entity → Entity → Prop

opaque «신속평가기준» : World → Entity → Prop
def «신속평가기준».delegated : Delegated Unit :=
  { src := "L002016.A52_3.P1.I1", instrument := "대통령령", what := "생태계 보전가치·생활환경 영향 경미 기준" }

opaque «의견수렴방법» : World → Entity → Prop
def «의견수렴방법».delegated : Delegated Unit :=
  { src := "L002016.A52_3.P2", instrument := "대통령령", what := "주민 의견수렴 및 심의 방법" }

opaque «검토기간» : World → Entity → Prop
def «검토기간».delegated : Delegated Unit :=
  { src := "L002016.A52_3.P4", instrument := "대통령령", what := "환경보전방안 검토결과 통보 기간" }

opaque «평가준비서작성방법» : World → Entity → Prop
def «평가준비서작성방법».delegated : Delegated Unit :=
  { src := "L002016.A52_3.P9", instrument := "기후에너지환경부령", what := "평가준비서 작성방법" }

opaque «대행사업» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «기술인력등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Prop

opaque «중요사항» : World → Entity → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L002016.A54.P2", instrument := "대통령령", what := "기술인력 등 중요 사항의 범위" }

opaque «등급업무범위» : World → Entity → Entity → Prop
def «등급업무범위».delegated : Delegated Unit :=
  { src := "L002016.A54.P4", instrument := "대통령령", what := "환경영향평가업의 등급 및 그에 따른 업무의 범위" }

opaque «기술인력시설장비» : World → Entity → Entity → Prop
def «기술인력시설장비».delegated : Delegated Unit :=
  { src := "L002016.A54.P4", instrument := "대통령령", what := "갖추어야 하는 기술인력과 시설 및 장비" }

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «환경영향평가업자» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «거짓부실작성» : World → Entity → Entity → Prop

opaque «빌려주기» : World → Entity → Entity → Prop

opaque «재대행» : World → Entity → Entity → Prop

opaque «정도검사받음» : World → Entity → Entity → Prop

opaque «환경영향평가기술자인정» : World → Entity → Prop

opaque «작성하게함» : World → Entity → Entity → Entity → Prop

opaque «측정장비정도검사대상» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «휴업기간» : World → Entity → Prop

opaque «휴업기간초과» : World → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «영업정지» : World → Entity → Prop

opaque «등록거짓부정» : World → Entity → Entity → Prop

opaque «영업정지기간중계약» : World → Entity → Entity → Prop

opaque «최근이년내정지반복» : World → Entity → Entity → Prop

opaque «미개업또는실적없음» : World → Entity → Entity → Prop

opaque «사업수행능력평가부정» : World → Entity → Entity → Prop

opaque «기술인력시설장비미비» : World → Entity → Entity → Prop

opaque «변경등록위반» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «임원교체» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L002016.A58.P2", instrument := "기후에너지환경부령", what := "등록 취소 또는 영업정지명령의 기준" }

opaque «계속가능» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «처분전체결계약» : World → Entity → Entity → Prop

opaque «대행계약» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무종료» : World → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «신규대행계약» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조사계획» : World → Entity → Prop

opaque «출입조사» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «환경영향평가대행실적» : World → Entity → Prop

opaque «현황» : World → Entity → Prop

opaque «보고됨» : World → Entity → Entity → Prop

opaque «행정처분내용» : World → Entity → Prop

opaque «환경영향평가업육성» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Entity → Prop

opaque «환경영향평가등대행» : World → Entity → Prop

opaque «산정기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «대행계약체결» : World → Entity → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «근무경력등관리사항» : World → Entity → Prop
def «근무경력등관리사항».delegated : Delegated Unit :=
  { src := "L002016.A62_3.P1", instrument := "기후에너지환경부령", what := "근무처·경력·학력·자격 등의 관리에 필요한 사항" }

opaque «신청사항» : World → Entity → Prop
def «신청사항».delegated : Delegated Unit :=
  { src := "L002016.A62_3.P1", instrument := "기후에너지환경부령", what := "변경 시 다시 신청해야 하는 신청사항" }

opaque «인정» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «유지관리» : World → Entity → Entity → Prop

opaque «경력증» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «환경영향평가사자격취득» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «미성년피후견인» : World → Entity → Prop

opaque «파산미복권» : World → Entity → Prop

opaque «실형확정기간경과» : World → Entity → Prop

opaque «집행유예중» : World → Entity → Prop

opaque «비슷한명칭사용» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «환경영향평가사자격시험» : World → Entity → Prop

opaque «연도» : World → Entity → Prop

opaque «시험과목» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제2차시험» : World → Entity → Prop

opaque «응시자격검정방법» : World → Entity → Prop
def «응시자격검정방법».delegated : Delegated Unit :=
  { src := "L002016.A63_2.P2", instrument := "대통령령", what := "응시자격, 검정방법 및 자격 관리 등" }

opaque «정당부정행위» : World → Entity → Entity → Prop
def «정당부정행위».delegated : Delegated Unit :=
  { src := "L002016.A63_2.P5", instrument := "대통령령", what := "부정행위 유형" }

opaque «면제대상자» : World → Entity → Prop
def «면제대상자».delegated : Delegated Unit :=
  { src := "L002016.A63_2.P3", instrument := "대통령령", what := "시험과목 일부 면제 대상자" }

opaque «합격» : World → Entity → Prop

opaque «합격일» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «기본원칙준수» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «자격증대여» : World → Entity → Prop

opaque «명의업무대행» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «자격취소사유해당» : World → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «자격정지처분반복» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Nat

opaque «처분기준정함» : World → Entity → Prop
def «처분기준정함».delegated : Delegated Unit :=
  { src := "L002016.A65.P2", instrument := "기후에너지환경부령", what := "자격 취소·정지 처분의 기준" }

opaque «영업» : World → Entity → Entity → Prop

opaque «환경영향평가서등» : World → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «정보지원시스템» : World → Entity → Prop

opaque «공개제한사유» : World → Entity → Entity → Prop

opaque «국가안보» : World → Entity → Prop

opaque «영업비밀» : World → Entity → Prop

opaque «추진지장» : World → Entity → Prop

opaque «공개요청» : World → Entity → Entity → Prop

opaque «공개시기방법» : World → Entity → Prop
def «공개시기방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "환경영향평가서등 공개의 시기 및 방법 등 필요한 사항" }

opaque «정보공개법사항» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공표가능» : World → Entity → Entity → Prop

opaque «행정처분확정» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «사전공사위반» : World → Entity → Prop

opaque «협의이행위반» : World → Entity → Prop

opaque «사업폐지등» : World → Entity → Prop

opaque «공표기준» : World → Entity → Prop
def «공표기준».delegated : Delegated Unit :=
  { src := "L002016.A66_2.P2", instrument := "기후에너지환경부령", what := "공표의 구체적인 기준ㆍ내용 및 방법 등" }

opaque «공표항목» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «환경영향평가사» : World → Entity → Prop

opaque «전략환경영향평가» : World → Entity → Prop

opaque «소규모환경영향평가» : World → Entity → Prop

opaque «지표» : World → Entity → Prop

opaque «지표개발작성보완» : World → Entity → Entity → Prop

opaque «기법평가개발» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «정보수집» : World → Entity → Entity → Prop

opaque «정보보급» : World → Entity → Entity → Prop

opaque «환경영향평가등정보» : World → Entity → Prop

opaque «기술향상» : World → Entity → Entity → Prop

opaque «전문인력육성» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «정보지원시스템구축» : World → Entity → Entity → Prop

opaque «정보지원시스템운영» : World → Entity → Entity → Prop

opaque «정보화시스템» : World → Entity → Prop

opaque «정보화시스템구축» : World → Entity → Entity → Prop

opaque «정보화시스템운영» : World → Entity → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «환경영향평가종사자» : World → Entity → Prop

opaque «환경영향평가협회» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «임원교체명령» : World → Entity → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Prop
def «위임가능».delegated : Delegated Unit :=
  { src := "L002016.A72.P1", instrument := "대통령령", what := "기후에너지환경부장관 권한 중 위임 대상 일부" }

opaque «위탁가능» : World → Entity → Prop
def «위탁가능».delegated : Delegated Unit :=
  { src := "L002016.A72.P2", instrument := "대통령령", what := "기후에너지환경부장관 업무 중 위탁 대상 일부" }

opaque «위탁받은업무수행» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인또는개인» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위73_74» : World → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

--| 환경영향평가법 · L002016.A2.I1 · 정의 «정의환경영향평가»
def «정의환경영향평가» : World → Entity → Prop :=
  fun w x => («계획» w x)

--| 환경영향평가법 · L002016.A2.I4 · 정의 «정의환경영향평가등»
def «정의환경영향평가등» : World → Entity → Prop :=
  fun w x => («환경영향평가등» w x)

--| 환경영향평가법 · L002016.A7.P1 · 정의 «환경영향평가분야»
def «환경영향평가분야» : World → Entity → Prop :=
  fun w x => ((«자연환경» w x) ∨ («생활환경» w x) ∨ («사회경제환경» w x))

--| 환경영향평가법 · L002016.A42.P1 · 정의 «시도»
def «시도» : World → Entity → Prop :=
  fun w x => ((«특별시» w x) ∨ («광역시» w x) ∨ («도» w x) ∨ («특별자치도» w x) ∨ («인구50만이상시» w x))

--| 환경영향평가법 · L002016.A43.P1 · 정의 «소규모평가대상사업»
def «소규모평가대상사업» : World → Entity → Prop :=
  fun w i => ((«개발사업» w i) ∧ («보전용도지역사업» w i) ∧ («평가대상외사업» w i))

--| 환경영향평가법 · L002016.A51.P1 · 정의 «약식평가서»
def «약식평가서» : World → Entity → Prop :=
  fun w d => ((«작성/1» w d) ∧ («대상사업» w d))

--| 환경영향평가법 · L002016.A54.P1 · 정의 «환경영향평가업»
def «환경영향평가업» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«대행사업» w e) ∧ Sym.«행위자» w e x))

--| 환경영향평가법 · L002016.A62_3.P1 · 정의 «인정받으려»
def «인정받으려» : World → Entity → Prop :=
  fun w x => («신청» w x)

--| 환경영향평가법 · L002016.A71.P1 · 정의 «협회»
def «협회» : World → Entity → Prop :=
  fun w x => («환경영향평가협회» w x)

--| 환경영향평가법 · L002016.A1 · 규범 N1 (declaration)
--| 목적 선언 조문. 규범 효력 없음, 해석 기준으로만 쓰인다.
def A1.N1 : NormB (Unit) :=
  { src := "L002016.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 환경영향평가법 · L002016.A4 · 규범 N1 (obligation)
--| 총칙 선언: 아래 각 호 원칙에 따른다는 상위 규범
def A4.N1 : NormB (Entity) :=
  { src := "L002016.A4"
    kind := .obligation
    --| 주체: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    subject := fun w x => («환경영향평가등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다)
    act := fun w x => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 환경영향평가법 · L002016.A4.I1 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A4.I1"
    kind := .obligation
    --| 주체: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    subject := fun w (x, e) => («환경영향평가등» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지속가능발전 (x 는 보전과 개발이 조화와 균형을 이루는 지속가능한 발전이다)
    act := fun w (x, e) => (∃ e : Entity, ((«되다» w e) ∧ Sym.«행위자» w e x ∧ («지속가능발전» w e))) }

--| 환경영향평가법 · L002016.A4.I2 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A4.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, m) => («환경보전방안» w x)
    --| 조건: 과학적조사예측 (c 는 과학적으로 조사ㆍ예측된 결과다)
    cond := fun w (x, m) => (∃ c : Entity, («과학적조사예측» w c m))
    --| 행위: 실행가능 (방안 m 이 경제적ㆍ기술적으로 실행할 수 있는 범위 안에 있다)
    act := fun w (x, m) => (OT.evaluative "경제적ㆍ기술적으로 실행할 수 있는 범위에서" "L002016.A4.I2" w m) }

--| 환경영향평가법 · L002016.A4.I3 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A4.I3"
    kind := .obligation
    --| 주체: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    subject := fun w (x, p, y, e) => («환경영향평가등» w x)
    --| 조건: 주민 (x 는 주민 등)
    cond := fun w (x, p, y, e) => ((«환경영향평가등대상» w p) ∧ («주민» w y))
    --| 행위: 주민참여 (주민 y 가 평가 과정에 원활하게 참여할 수 있도록 정보가 제공된 상태 (사건 e))
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («주민참여» w e y))) }

--| 환경영향평가법 · L002016.A4.I4 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A4.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («환경영향평가등결과» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 평이작성 (결과 c 가 지역주민과 의사결정권자가 이해할 수 있도록 간결하고 평이하게 작성되었다)
    act := fun w (x, c) => (OT.evaluative "간결하고 평이하게" "L002016.A4.I4" w c) }

--| 환경영향평가법 · L002016.A4.I5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A4.I5"
    kind := .obligation
    --| 주체: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    subject := fun w (x, p, v) => («환경영향평가등» w x)
    --| 조건: 누적적영향 (사업 p 가 특정 지역 또는 시기에 집중될 때 그 누적적 영향 v)
    cond := fun w (x, p, v) => ((«계획또는사업» w p) ∧ («특정지역또는시기집중» w p) ∧ («누적적영향» w p v))
    --| 행위: 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다)
    act := fun w (x, p, v) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 환경영향평가법 · L002016.A4.I6 · 규범 N7 (obligation)
def A4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A4.I6"
    kind := .obligation
    --| 주체: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    subject := fun w (x, p, y) => («환경영향평가등» w x)
    --| 조건: 민감집단 (y 는 어린이, 노인, 임산부, 저소득층 등 환경유해인자 노출에 민감한 집단이다)
    cond := fun w (x, p, y) => ((«환경적위해» w p) ∧ («민감집단» w y) ∧ («미침» w p y))
    --| 행위: 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다)
    act := fun w (x, p, y) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경영향평가법 · L002016.A4.I7 · 규범 N8 (obligation)
def A4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A4.I7"
    kind := .obligation
    --| 주체: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    subject := fun w (x, p, m) => («환경영향평가등» w x)
    --| 조건: 온실가스영향최소화 (방안 m 이 온실가스 배출 및 감축 영향을 최소화할 수 있다)
    cond := fun w (x, p, m) => (OT.evaluative "최소화할 수 있는 방안을 고려하여" "L002016.A4.I7" w m)
    --| 행위: 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다)
    act := fun w (x, p, m) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 환경영향평가법 · L002016.A5.I1 · 규범 N1 (obligation)
--| 고려 대상 나열은 본문 전체에 걸림; 설정 의무만 표현
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («환경영향평가등을하려는자» w x)
    --| 조건: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    cond := fun w (x, e, c) => («환경영향평가등» w c)
    --| 행위: 환경보전목표설정 (사건 e: 주체 x 가 환경보전목표를 설정한다)
    act := fun w (x, e, c) => (∃ g : Entity, ((«환경보전목표설정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 환경영향평가법 · L002016.A5.I2 · 규범 N2 (obligation)
--| N1 의 근거 기준 중 하나
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («환경영향평가등을하려는자» w x)
    --| 조건: 환경기준 (x 는 환경정책기본법 제12조에 따른 환경기준)
    cond := fun w (x, i, k) => («환경기준» w i)
    --| 행위: 환경보전목표설정 (사건 e: 주체 x 가 환경보전목표를 설정한다)
    act := fun w (x, i, k) => (∃ g : Entity, ((«환경보전목표설정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 환경영향평가법 · L002016.A5.I3 · 규범 N3 (obligation)
--| N1 의 근거 기준 중 하나
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («환경영향평가등을하려는자» w x)
    --| 조건: 생태자연도 (x 는 자연환경보전법 제2조제14호에 따른 생태ㆍ자연도)
    cond := fun w (x, i, k) => («생태자연도» w i)
    --| 행위: 환경보전목표설정 (사건 e: 주체 x 가 환경보전목표를 설정한다)
    act := fun w (x, i, k) => (∃ g : Entity, ((«환경보전목표설정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 환경영향평가법 · L002016.A5.I4 · 규범 N4 (obligation)
--| N1 의 근거 기준 중 하나
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A5.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («환경영향평가등을하려는자» w x)
    --| 조건: 지역별오염총량기준 (x 는 대기환경보전법, 물환경보전법 등에 따른 지역별 오염총량기준)
    cond := fun w (x, i, k) => («지역별오염총량기준» w i)
    --| 행위: 환경보전목표설정 (사건 e: 주체 x 가 환경보전목표를 설정한다)
    act := fun w (x, i, k) => (∃ g : Entity, ((«환경보전목표설정/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i)) }

--| 환경영향평가법 · L002016.A6 · 규범 N1 (obligation)
--| e 는 계획 수립이나 사업 시행 사건, 과학적 예측·분석 자료는 범위설정 술어에 암묵 포함
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A6"
    kind := .obligation
    --| 주체: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    subject := fun w (x, c) => («환경영향평가등» w x)
    --| 조건: 영향받는지역 (e 는 계획 수립이나 사업 시행으로 영향을 받게 되는 지역 c 이다), 범위설정 (지역 c 의 범위가 환경영향을 과학적으로 예측·분석한 자료에 따라 설정되어 있다)
    cond := fun w (x, c) => (∃ e : Entity, ((«영향받는지역» w e c) ∧ («범위설정/1» w c)))
    --| 행위: 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다)
    act := fun w (x, c) => («실시» w x c) }

--| 환경영향평가법 · L002016.A7.P1 · 규범 N1 (obligation)
--| 주어 환경영향평가등은 「환경영향평가법」 제2조 제4호 정의어. 원문 '영향을 받게 될'은 조건 영향받음으로 옮김
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A7.P1"
    kind := .obligation
    --| 주체: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다)
    subject := fun w (x, i, e) => («환경영향평가등» w x)
    --| 조건: 환경영향평가분야 (x 는 계획의 수립이나 사업의 시행으로 영향을 받게 될 자연환경, 생활환경, 사회ㆍ경제 환경 등의 분야이다), 영향받음 (x 가 계획의 수립 또는 사업의 시행으로 영향을 받게 된다), 계획 (x 는 계획이다), 사업 (x 는 사업)
    cond := fun w (x, i, e) => (((«환경영향평가분야» w i) ∧ (∃ auto1 : Entity, ((«계획» w auto1) ∧ («영향받음» w i auto1)))) ∨ (∃ auto2 : Entity, ((«사업» w auto2) ∧ («영향받음» w i auto2))))
    --| 행위: 대하여실시 (사건 e 의 대상(분야 y)에 대하여 실시되었다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«대하여실시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A8.P1.I1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («계획수립기관장» w x) ∨ («승인기관장» w x) ∨ («승인등불요사업자» w x))
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, i, k) => («사업» w i)
    --| 행위: 심의 (e 는 협의회 x 의 심의 사건), 평가항목결정 (c 는 사건 k 에 관한 평가 항목·범위 등의 결정 사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («평가항목결정» w c k))) }

--| 환경영향평가법 · L002016.A8.P1.I2 · 규범 N2 (obligation)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («계획수립기관장» w x) ∨ («승인기관장» w x) ∨ («승인등불요사업자» w x))
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, i, k) => («사업» w i)
    --| 행위: 심의 (e 는 협의회 x 의 심의 사건), 협의조정 (c 는 사건 k 에 관한 환경영향평가 협의 내용의 조정 사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («협의조정» w c k))) }

--| 환경영향평가법 · L002016.A8.P1.I3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («계획수립기관장» w x) ∨ («승인기관장» w x) ∨ («승인등불요사업자» w x))
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, i, k) => («사업» w i)
    --| 행위: 심의 (e 는 협의회 x 의 심의 사건), 약식실시결정 (c 는 사건 k 에 관한 약식절차에 의한 환경영향평가 실시 여부 사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («약식실시결정» w c k))) }

--| 환경영향평가법 · L002016.A8.P1.I4 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («계획수립기관장» w x) ∨ («승인기관장» w x) ∨ («승인등불요사업자» w x))
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, i, k) => («사업» w i)
    --| 행위: 심의 (e 는 협의회 x 의 심의 사건), 의견조정 (c 는 사건 k 에 관한 의견 수렴 내용과 협의 내용의 조정 사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («의견조정» w c k))) }

--| 환경영향평가법 · L002016.A8.P1.I5 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I5"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («계획수립기관장» w x) ∨ («승인기관장» w x) ∨ («승인등불요사업자» w x))
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, i, k) => («사업» w i)
    --| 행위: 심의 (e 는 협의회 x 의 심의 사건), 심층신속대상결정 (c 는 사건 k 에 관한 심층평가 대상과 신속평가 대상 결정 사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («심층신속대상결정» w c k))) }

--| 환경영향평가법 · L002016.A8.P1.I6 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A8.P1.I6"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, k) => ((«기후에너지환경부장관» w x) ∨ («계획수립기관장» w x) ∨ («승인기관장» w x) ∨ («승인등불요사업자» w x))
    --| 조건: 사업 (x 는 사업)
    cond := fun w (x, i, k) => («사업» w i)
    --| 행위: 심의 (e 는 협의회 x 의 심의 사건), 필요사항 (c 는 환경영향평가등을 위하여 필요한 사항으로서 대통령령으로 정하는 사항)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («필요사항» w c k))) }

--| 환경영향평가법 · L002016.A8.P2 · 규범 N7 (obligation)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A8.P2"
    kind := .obligation
    --| 주체: 환경영향평가협의회 (x 는 환경영향평가협의회)
    subject := fun w (x, i) => («환경영향평가협의회» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 민간전문가 (x 는 주민대표·시민단체 등 민간전문가)
    act := fun w (x, i) => (∀ y : Entity, ((«민간전문가» w y) → («구성원» w y x)))
    --| 면제: 건강영향평가대상 (x 는 「환경보건법」 제13조에 따라 건강영향평가를 실시하여야 하는 사업), 건강영향평가전문가 (x 는 건강영향평가분야 전문가)
    exempt := fun w (x, i) => ((«건강영향평가대상» w i) ∧ (∃ y : Entity, ((«건강영향평가전문가» w y) ∧ («구성원» w y x)))) }

--| 환경영향평가법 · L002016.A9.P1 · 규범 N1 (obligation)
--| 각 호는 제1항계획의 열거; 호별 세부는 각호계획으로 표현
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A9.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, p, e) => («행정기관장» w x)
    --| 조건: 제1항계획 (제9조 제1항 각 호 중 하나에 해당하는 계획), 수립 (x 가 계획 p 를 수립함)
    cond := fun w (x, p, e) => ((«□계획» (.ref "L002016.A9.P1") w p) ∧ («수립» w x p))
    --| 행위: 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다), 전략환경영향평가
    act := fun w (x, p, e) => (∃ e : Entity, (∃ auto3 : Entity, ((«전략환경영향평가» w auto3) ∧ («실시/3» w e x auto3)))) }

--| 환경영향평가법 · L002016.A9.P2 · 규범 N2 (declaration)
--| 선언적 구분 규정
def A9.N2 : NormB (Entity) :=
  { src := "L002016.A9.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w p => True
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획)
    cond := fun w p => («대상계획» w p)
    --| 행위: 구분 (e 는 사건 x 가 계획 p 를 유형으로 구분함)
    act := fun w p => (∃ e : Entity, ((«구분» w e p) ∧ Sym.«내용» w e p)) }

--| 환경영향평가법 · L002016.A10 · 규범 N1 (permission)
--| 제9조 실시의무의 예외로서 실시하지 아니할 수 있음 (재량적 허용). 제9조 참조.
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A10"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, p) => («행정기관의장» w x)
    --| 조건: 계획 (x 는 계획이다), 군사기밀계획 (x 는 군사상 고도의 기밀보호 또는 군사작전의 긴급한 수행을 위하여 필요하다고 인정되어 기후에너지환경부장관과 협의한 계획), 국가안보계획 (x 는 국가안보를 위하여 고도의 기밀보호가 필요하다고 인정되어 기후에너지환경부장관과 협의한 계획)
    cond := fun w (x, p) => ((«계획» w p) ∧ ((«군사기밀계획» w p) ∨ («국가안보계획» w p)))
    --| 행위: 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다)
    act := fun w (x, p) => ¬ («실시» w x p) }

--| 환경영향평가법 · L002016.A10_2.P1.I1 · 규범 N1 (obligation)
--| 고려사항 목록 항목 1, 여부 결정의 한 요소
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, i) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 환경영향중대성 (x 는 계획에 따른 환경영향의 중대성 요소)
    cond := fun w (x, k, i) => ((«대상계획» w k) ∧ («소관» w x k) ∧ (OT.evaluative "환경영향의 중대성" "L002016.A10_2.P1.I1" w i))
    --| 행위: 실시여부결정 (사건 e 에서 계획 k 에 대한 전략환경영향평가 실시 여부를 결정)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시여부결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A10_2.P1.I2 · 규범 N2 (obligation)
--| 고려사항 목록 항목 2
def A10_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, i) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 환경성평가가능 (x 는 계획에 대한 환경성 평가의 가능성 요소)
    cond := fun w (x, k, i) => ((«대상계획» w k) ∧ («소관» w x k) ∧ (OT.evaluative "환경성 평가의 가능성" "L002016.A10_2.P1.I2" w i))
    --| 행위: 실시여부결정 (사건 e 에서 계획 k 에 대한 전략환경영향평가 실시 여부를 결정)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시여부결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A10_2.P1.I3 · 규범 N3 (obligation)
--| 고려사항 목록 항목 3
def A10_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, i) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 타계획영향 (x 는 계획이 다른 계획·개발사업에 미치는 영향 요소)
    cond := fun w (x, k, i) => ((«대상계획» w k) ∧ («소관» w x k) ∧ (OT.evaluative "다른 계획 또는 개발사업 등에 미치는 영향" "L002016.A10_2.P1.I3" w i))
    --| 행위: 실시여부결정 (사건 e 에서 계획 k 에 대한 전략환경영향평가 실시 여부를 결정)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시여부결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A10_2.P1.I4 · 규범 N4 (obligation)
--| 고려사항 목록 항목 4
def A10_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, i) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 기존대상적절 (x 는 기존 대상계획의 적절성 요소)
    cond := fun w (x, k, i) => ((«대상계획» w k) ∧ («소관» w x k) ∧ (OT.evaluative "기존 전략환경영향평가 실시 대상계획의 적절성" "L002016.A10_2.P1.I4" w i))
    --| 행위: 실시여부결정 (사건 e 에서 계획 k 에 대한 전략환경영향평가 실시 여부를 결정)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시여부결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A10_2.P1.I5 · 규범 N5 (obligation)
--| 고려사항 목록 항목 5
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P1.I5"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, i) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 추가필요성 (x 는 계획의 추가 필요성 요소)
    cond := fun w (x, k, i) => ((«대상계획» w k) ∧ («소관» w x k) ∧ (OT.evaluative "필요성이 제기되는 계획의 추가 필요성" "L002016.A10_2.P1.I5" w i))
    --| 행위: 실시여부결정 (사건 e 에서 계획 k 에 대한 전략환경영향평가 실시 여부를 결정)
    act := fun w (x, k, i) => (∃ e : Entity, ((«실시여부결정» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A10_2.P2 · 규범 N6 (obligation)
--| 실시 불결정 시 사유에 대한 의견 청취
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, u) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획)
    cond := fun w (x, k, u) => ((«대상계획» w k) ∧ («실시하지아니하기결정» w x k u))
    --| 행위: 전문가의견청취 (사건 e 는 관계 전문가 등의 의견 청취)
    act := fun w (x, k, u) => (∃ e : Entity, ((«전문가의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A10_2.P2 · 규범 N7 (obligation)
--| 실시 불결정 시 협의 거침
def A10_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, u) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획)
    cond := fun w (x, k, u) => ((«대상계획» w k) ∧ («실시하지아니하기결정» w x k u))
    --| 행위: 협의 (x 가 y 와 개발사업 i 에 대해 협의한다), 기후환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, u) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후환경부장관» w y))) }

--| 환경영향평가법 · L002016.A10_2.P3 · 규범 N8 (power)
def A10_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P3"
    kind := .power
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (y, k, u) => («기후환경부장관» w y)
    --| 조건: 협의요청검토 (사건 e 는 협의요청 받은 사유의 검토), 평가필요판단 (x 는 전략환경영향평가가 필요하다는 판단)
    cond := fun w (y, k, u) => ((«협의요청검토» w u) ∧ (OT.evaluative "전략환경영향평가가 필요하다고 판단" "L002016.A10_2.P3" w u))
    --| 행위: 실시요청 (사건 e 에서 계획 k 에 대한 전략환경영향평가 실시를 요청)
    act := fun w (y, k, u) => (∃ e : Entity, ((«실시요청» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A10_2.P4 · 규범 N9 (power)
--| 대통령령 기간마다 검토
def A10_2.N9 : NormB (Entity × Entity) :=
  { src := "L002016.A10_2.P4"
    kind := .power
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 동일평가시행 (계획 x 에 동일한 평가가 시행된 것으로 볼 수 있음)
    cond := fun w (x, k) => ((«대상계획» w k) ∧ («소관» w x k) ∧ (OT.evaluative "동일한 평가가 시행된 것으로 볼 수 있는" "L002016.A10_2.P4" w k))
    --| 행위: 평가생략 (사건 e 에서 계획 k 에 대한 전략환경영향평가 생략)
    act := fun w (x, k) => (∃ e : Entity, ((«평가생략» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 환경영향평가법 · L002016.A10_2.P4 · 규범 N10 (obligation)
--| 생략 시 의견 청취
def A10_2.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, u) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 평가생략 (사건 e 에서 계획 k 에 대한 전략환경영향평가 생략)
    cond := fun w (x, k, u) => (∃ e : Entity, ((«대상계획» w k) ∧ («평가생략» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 전문가의견청취 (사건 e 는 관계 전문가 등의 의견 청취)
    act := fun w (x, k, u) => (∃ e : Entity, ((«전문가의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A10_2.P4 · 규범 N11 (obligation)
--| 생략 시 협의 거침
def A10_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A10_2.P4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, k, u) => («행정기관장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 평가생략 (사건 e 에서 계획 k 에 대한 전략환경영향평가 생략)
    cond := fun w (x, k, u) => (∃ e : Entity, ((«대상계획» w k) ∧ («평가생략» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 협의 (x 가 y 와 개발사업 i 에 대해 협의한다), 기후환경부장관 (x 는 기후에너지환경부장관)
    act := fun w (x, k, u) => (∃ e y : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후환경부장관» w y))) }

--| 환경영향평가법 · L002016.A11.P1.I1 · 규범 N1 (obligation)
--| 목록 1호
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P1.I1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획), 수립 (x 가 계획 p 를 수립함)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p) ∧ («수립» w x p))
    --| 조건: 평가준비서 (x 는 평가준비서), 작성 (e 는 사건 x 가 평가서 y 를 작성함), 심의 (e 는 협의회 x 의 심의 사건)
    cond := fun w (x, p, e, c) => (∃ w' : Entity, ((«평가준비서» w w') ∧ («작성» w x w') ∧ («심의» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 전략환경영향평가항목등 (c 는 전략환경영향평가항목등), 결정 (x 는 결정), 대상지역 (c 는 전략환경영향평가 대상지역)
    act := fun w (x, p, e, c) => (∃ c : Entity, ((«전략환경영향평가항목등» w c) ∧ («결정/2» w e c) ∧ («대상지역» w c))) }

--| 환경영향평가법 · L002016.A11.P1.I2 · 규범 N2 (obligation)
--| 목록 2호
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P1.I2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획), 수립 (x 가 계획 p 를 수립함)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p) ∧ («수립» w x p))
    --| 조건: 평가준비서 (x 는 평가준비서), 작성 (e 는 사건 x 가 평가서 y 를 작성함), 심의 (e 는 협의회 x 의 심의 사건)
    cond := fun w (x, p, e, c) => (∃ w' : Entity, ((«평가준비서» w w') ∧ («작성» w x w') ∧ («심의» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 전략환경영향평가항목등 (c 는 전략환경영향평가항목등), 결정 (x 는 결정), 토지이용구상안 (c 는 토지이용구상안)
    act := fun w (x, p, e, c) => (∃ c : Entity, ((«전략환경영향평가항목등» w c) ∧ («결정/2» w e c) ∧ («토지이용구상안» w c))) }

--| 환경영향평가법 · L002016.A11.P1.I3 · 규범 N3 (obligation)
--| 목록 3호
def A11.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P1.I3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획), 수립 (x 가 계획 p 를 수립함)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p) ∧ («수립» w x p))
    --| 조건: 평가준비서 (x 는 평가준비서), 작성 (e 는 사건 x 가 평가서 y 를 작성함), 심의 (e 는 협의회 x 의 심의 사건)
    cond := fun w (x, p, e, c) => (∃ w' : Entity, ((«평가준비서» w w') ∧ («작성» w x w') ∧ («심의» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 전략환경영향평가항목등 (c 는 전략환경영향평가항목등), 결정 (x 는 결정), 대안 (c 는 대안)
    act := fun w (x, p, e, c) => (∃ c : Entity, ((«전략환경영향평가항목등» w c) ∧ («결정/2» w e c) ∧ («대안» w c))) }

--| 환경영향평가법 · L002016.A11.P1.I4 · 규범 N4 (obligation)
--| 목록 4호
def A11.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P1.I4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획), 수립 (x 가 계획 p 를 수립함)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p) ∧ («수립» w x p))
    --| 조건: 평가준비서 (x 는 평가준비서), 작성 (e 는 사건 x 가 평가서 y 를 작성함), 심의 (e 는 협의회 x 의 심의 사건)
    cond := fun w (x, p, e, c) => (∃ w' : Entity, ((«평가준비서» w w') ∧ («작성» w x w') ∧ («심의» w e p) ∧ Sym.«행위자» w e x))
    --| 행위: 전략환경영향평가항목등 (c 는 전략환경영향평가항목등), 결정 (x 는 결정), 평가항목범위방법 (c 는 평가 항목ㆍ범위ㆍ방법 등)
    act := fun w (x, p, e, c) => (∃ c : Entity, ((«전략환경영향평가항목등» w c) ∧ («결정/2» w e c) ∧ («평가항목범위방법» w c))) }

--| 환경영향평가법 · L002016.A11.P2 · 규범 N5 (obligation)
--| 행정기관 외 제안자의 경우
def A11.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P2"
    kind := .obligation
    --| 주체: 행정기관외제안자 (x 는 행정기관 외의 자로서 계획을 제안하는 자), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (z, x, p, e) => ((«행정기관외제안자» w z) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 평가준비서 (x 는 평가준비서), 작성 (e 는 사건 x 가 평가서 y 를 작성함)
    cond := fun w (z, x, p, e) => (∃ w' : Entity, ((«평가준비서» w w') ∧ («작성» w z w')))
    --| 행위: 제안요청 (사건 e 는 항목등 결정을 요청하는 행위)
    act := fun w (z, x, p, e) => (∃ e : Entity, ((«제안요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e p)) }

--| 환경영향평가법 · L002016.A11.P3 · 규범 N6 (obligation)
--| 대통령령 기간 내 심의 후 통보
def A11.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (x, p, z, e) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 제안요청 (사건 e 는 항목등 결정을 요청하는 행위)
    cond := fun w (x, p, z, e) => (∃ r : Entity, ((«제안요청/1» w r) ∧ Sym.«대상» w r p ∧ Sym.«상대방» w r x))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 통보기간정함
    act := fun w (x, p, z, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ («통보기간정함» w p))) }

--| 환경영향평가법 · L002016.A11.P4.I1 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, p, e, c) => ((«결정/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 계획성격 (c 는 해당 계획의 성격)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («계획성격» w c))) }

--| 환경영향평가법 · L002016.A11.P4.I2 · 규범 N8 (obligation)
def A11.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, p, e, c) => ((«결정/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 상위계획부합성 (c 는 상위계획 등 관련 계획과의 부합성)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («상위계획부합성» w c))) }

--| 환경영향평가법 · L002016.A11.P4.I3 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I3"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, p, e, c) => ((«결정/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 입지여건토지이용환경특성 (c 는 지역의 입지 여건, 토지이용 현황 및 환경 특성)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («입지여건토지이용환경특성» w c))) }

--| 환경영향평가법 · L002016.A11.P4.I4 · 규범 N10 (obligation)
def A11.N10 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I4"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, p, e, c) => ((«결정/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 계절적특성변화 (c 는 계절적 특성 변화)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («계절적특성변화» w c))) }

--| 환경영향평가법 · L002016.A11.P4.I5 · 규범 N11 (obligation)
def A11.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P4.I5"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (x, p, e, c) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, p, e, c) => ((«결정/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 환경기준관련사항 (c 는 환경기준 유지 등과 관련된 사항)
    act := fun w (x, p, e, c) => (∃ e2 : Entity, ((«고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («환경기준관련사항» w c))) }

--| 환경영향평가법 · L002016.A11.P5 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P5"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (x, p, c, e) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, p, c, e) => (∃ e0 : Entity, ((«결정/2» w e0 c) ∧ Sym.«대상» w e0 p))
    --| 행위: 공개 (사건 e 로 의견 수렴 결과와 반영 여부를 공개), 공개방법정함
    act := fun w (x, p, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공개방법정함» w c))) }

--| 환경영향평가법 · L002016.A11.P5 · 규범 N13 (obligation)
def A11.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A11.P5"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 전략환경영향평가대상계획 (x 는 전략환경영향평가 대상계획)
    subject := fun w (x, p, c, e) => ((«행정기관장» w x) ∧ («전략환경영향평가대상계획» w p))
    --| 조건: 결정 (x 는 결정), 항목포함 (항목등에 환경영향평가항목이 모두 포함되는 상태)
    cond := fun w (x, p, c, e) => (∃ e0 : Entity, ((«결정/2» w e0 c) ∧ Sym.«대상» w e0 p ∧ ¬ («항목포함» w c)))
    --| 행위: 의견청취 (사건 e 로 기관 x 가 주민 등의 의견을 들음)
    act := fun w (x, p, c, e) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 항목포함 (항목등에 환경영향평가항목이 모두 포함되는 상태)
    exempt := fun w (x, p, c, e) => («항목포함» w c) }

--| 환경영향평가법 · L002016.A11_2.P1 · 규범 N1 (permission)
--| 정량평가불가 는 원문 '등'으로 열려 있는 불확정 개념
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A11_2.P1"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관장» w x)
    --| 조건: 전략환경영향평가대상계획수립 (x 는 전략환경영향평가 대상계획을 수립하려는 행정기관의 장), 계획 (x 는 계획이다), 수립 (x 가 계획 p 를 수립함), 입지구체적 (계획 i 가 입지 등 구체적인 사항을 정하고 있음), 정량평가불가 (계획 i 에 정량적 평가가 불가능한 등의 사정이 있음)
    cond := fun w (x, i, e) => ((«전략환경영향평가대상계획수립» w x) ∧ («계획» w i) ∧ («수립» w x i) ∧ (¬ («입지구체적» w i) ∨ (OT.evaluative "정량적인 평가가 불가능한 경우 등" "L002016.A11_2.P1" w i)))
    --| 행위: 약식평가결정 (사건 e 는 약식전략환경영향평가 실시의 결정이며, 대상 계획은 i), 평가항목간략화 (사건 e 는 제11조제1항제4호 사항을 간략하게 하는 것)
    act := fun w (x, i, e) => (∃ e : Entity, ((«약식평가결정» w e i) ∧ Sym.«행위자» w e x ∧ («평가항목간략화» w e i))) }

--| 환경영향평가법 · L002016.A12.P1 · 규범 N1 (obligation)
--| N1 의 주절·단서 모두 표시; 단서 주체는 N1 exempt 로 분리 표현
def A12.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A12.P1"
    kind := .obligation
    --| 주체: 개발기본계획수립 (x 가 계획 p 를 수립하는 행정기관의 장이다)
    subject := fun w (x, i, e, a) => («개발기본계획수립» w x i)
    --| 조건: 평가항목결정 (c 는 사건 k 에 관한 평가 항목·범위 등의 결정 사항), 행정기관외 (x 는 행정기관이 아닌 자)
    cond := fun w (x, i, e, a) => (∃ h : Entity, ((«평가항목결정/1» w h) ∧ («행정기관외» w x)))
    --| 행위: 초안 (x 는 전략환경영향평가서 초안), 작성 (e 는 사건 x 가 평가서 y 를 작성함), 수렴 (x 가 의견 o 를 수렴한다)
    act := fun w (x, i, e, a) => (∃ d : Entity, ((«초안» w d) ∧ («작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ f : Entity, ((«수렴» w f d) ∧ Sym.«행위자» w f x))))
    --| 면제: 행정기관외 (x 는 행정기관이 아닌 자), 개발기본계획제안 (x 가 계획 p 를 행정기관 외의 자로서 제안한다)
    exempt := fun w (x, i, e, a) => ((«행정기관외» w x) ∧ («개발기본계획제안» w x i)) }

--| 환경영향평가법 · L002016.A12.P2 · 규범 N2 (obligation)
--| 다음 각 호의 자 목록 중 제3호는 위임 대상 관계행정기관장으로 처리
def A12.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A12.P2"
    kind := .obligation
    --| 주체: 개발기본계획수립 (x 가 계획 p 를 수립하는 행정기관의 장이다)
    subject := fun w (x, d, e, y) => («개발기본계획수립» w x d)
    --| 조건: 초안 (x 는 전략환경영향평가서 초안)
    cond := fun w (x, d, e, y) => («초안» w d)
    --| 행위: 제출 (e 는 사건 x 가 서류 y 를 제출함), 관계행정기관장, 기후에너지환경부장관 (기후에너지환경부장관), 승인등대상계획 (x 는 승인등을 받아야 하는 계획), 승인기관장 (x 는 승인기관의 장), 의견들음 (x 가 상대 y 에게 초안을 제출하여 의견을 듣는다)
    act := fun w (x, d, e, y) => (∃ e : Entity, ((«제출» w e d) ∧ Sym.«행위자» w e x ∧ (∀ y : Entity, (((«관계행정기관장» w y) ∨ («기후에너지환경부장관» w y) ∨ ((«승인등대상계획» w d) ∧ («승인기관장» w y))) → (Sym.«상대방» w e y ∧ («의견들음» w e y)))))) }

--| 환경영향평가법 · L002016.A13.P1 · 규범 N1 (declaration)
--| 병렬 절의 첫 번째 행위, 목적 선언에 가까움
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, s) => («개발기본계획을수립하려는행정기관장» w x)
    --| 조건: 개발기본계획 (x 는 개발기본계획), 전략환경영향평가서초안 (x 는 개발기본계획에 대한 전략환경영향평가서 초안)
    cond := fun w (x, e, s) => (∃ d : Entity, ((«개발기본계획» w d) ∧ («전략환경영향평가서초안» w s)))
    --| 행위: 공고공람 (사업지역 관할 시장ㆍ군수ㆍ구청장이 주민에 대하여 공고 및 공람)
    act := fun w (x, e, s) => (∃ e : Entity, ((«공고공람» w e s) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A13.P1 · 규범 N2 (obligation)
--| 설명회 개최와 함께 의견을 들어야 함
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, r) => («개발기본계획을수립하려는행정기관장» w x)
    --| 조건: 개발기본계획 (x 는 개발기본계획), 평가대상지역주민 (x 는 평가 대상지역 주민)
    cond := fun w (x, e, y, r) => (∃ d : Entity, ((«개발기본계획» w d) ∧ («평가대상지역주민/2» w y r)))
    --| 행위: 의견수렴 (사건 e 로 주민 등의 의견을 수렴)
    act := fun w (x, e, y, r) => (∃ e : Entity, ((«의견수렴/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 공청회요구범위주민 (x 는 공청회 개최 요구 범위의 주민)
    exempt := fun w (x, e, y, r) => («공청회요구범위주민» w y) }

--| 환경영향평가법 · L002016.A13.P2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A13.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, r) => («개발기본계획을수립하려는행정기관장» w x)
    --| 조건: 개발기본계획 (x 는 개발기본계획), 보전가치큰지역 (x 는 대통령령으로 정하는 지역), 관계전문가 (x 는 관계 전문가)
    cond := fun w (x, e, y, r) => (∃ d : Entity, ((«개발기본계획» w d) ∧ («보전가치큰지역» w r) ∧ («관계전문가» w y)))
    --| 행위: 의견수렴 (사건 e 로 주민 등의 의견을 수렴)
    act := fun w (x, e, y, r) => (∃ e : Entity, ((«의견수렴/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경영향평가법 · L002016.A13.P3 · 규범 N4 (permission)
--| 개최하지 아니할 수 있다 — 재량적 면제
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A13.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, s) => («개발기본계획을수립하려는행정기관장» w x)
    --| 조건: 책임사유정상진행불가 (x 가 책임질 수 없는 사유로 y 가 정상 진행되지 못함), 공청회 (x 는 공청회)
    cond := fun w (x, e, s) => ((«책임사유정상진행불가» w x e) ∧ («공청회» w s))
    --| 행위: 개최 (사건 e 는 대상 s 를 개최하는 행위)
    act := fun w (x, e, s) => ¬ (∃ e : Entity, ((«개최» w e s) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A13.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («개발기본계획을수립하려는행정기관장» w x)
    --| 조건: 책임사유정상진행불가 (x 가 책임질 수 없는 사유로 y 가 정상 진행되지 못함), 온라인설명회공청회 (x 는 정보통신망을 이용한 온라인 설명회 또는 공청회)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«책임사유정상진행불가» w x e) ∧ («온라인설명회공청회» w c)))
    --| 행위: 준하는방법 (x 는 설명회ㆍ공청회에 준하는 방법)
    act := fun w (x, e, y) => (∃ e : Entity, ((«준하는방법» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경영향평가법 · L002016.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A13.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, o) => («개발기본계획을수립하려는행정기관장» w x)
    --| 조건: 의견수렴결과공개 (x 는 의견 수렴 결과와 반영 여부 공개의 방법)
    cond := fun w (x, e, o) => («의견수렴결과공개» w o)
    --| 행위: 공개 (사건 e 로 의견 수렴 결과와 반영 여부를 공개)
    act := fun w (x, e, o) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e o)) }

--| 환경영향평가법 · L002016.A14 · 규범 N1 (permission)
--| 제13조 절차를 거치지 아니할 수 있음(재량적 생략). 조건의 '대상 계획' 결속은 원문 암묵적.
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A14"
    kind := .permission
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, i, e) => («행정기관장» w x)
    --| 조건: 개발기본계획 (x 는 개발기본계획), 다른법령의견수렴 (사건 e 는 다른 법령에 따라 주민 등 의견을 20일 이상 수렴한 것)
    cond := fun w (x, i, e) => ((«개발기본계획» w i) ∧ («다른법령의견수렴» w e i))
    --| 행위: 절차생략 (e 는 x 에 대해 제13조 절차를 거치지 않는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, («절차생략» w e i)) }

--| 환경영향평가법 · L002016.A15.P1 · 규범 N1 (obligation)
--| 제11~14조 재작성 의무와 주민 재수렴 의무가 합쳐진 것; 재작성 조건은 중요사항 변경 전제
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A15.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, p, c, e) => («행정기관장» w x)
    --| 조건: 개발기본계획 (x 는 개발기본계획), 수립 (x 가 계획 p 를 수립함), 의견수렴절차완료 (계획 p 에 대해 제13조 절차를 거쳤음), 협의통보전 (계획 p 에 대해 협의 내용 통보 전), 중요사항변경 (계획 e 가 대통령령으로 정하는 중요사항을 변경함)
    cond := fun w (x, p, c, e) => ((«개발기본계획» w p) ∧ («수립» w x p) ∧ («의견수렴절차완료/1» w p) ∧ («협의통보전/1» w p) ∧ (Sym.evaluative2 "대통령령으로 정하는 중요한 사항을 변경" "L002016.A15.P1" w e p))
    --| 행위: 재작성 (e 는 초안 c 를 다시 작성함), 초안 (x 는 전략환경영향평가서 초안), 재수렴 (e 는 주민 의견 재수렴 사건)
    act := fun w (x, p, c, e) => (∃ e2 c2 : Entity, ((«재작성» w e2 c2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c2 ∧ («초안» w c2) ∧ («재수렴» w e c))) }

--| 환경영향평가법 · L002016.A15.P2 · 규범 N2 (obligation)
--| 재수렴 신청이 있을 때의 의무; 재수렴 사건은 제13조 절차 준용
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A15.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, p, g, e) => («행정기관장» w x)
    --| 조건: 개발기본계획 (x 는 개발기본계획), 수립 (x 가 계획 p 를 수립함), 공개의견흠 (p 에 대해 공개된 의견 수렴 절차에 흠이 있음), 부령사유 (사유 s 가 기후에너지환경부령으로 정한 사유임), 재수렴신청 (주민 g 가 계획 p 에 대해 재수렴을 신청함)
    cond := fun w (x, p, g, e) => ((«개발기본계획» w p) ∧ («수립» w x p) ∧ («공개의견흠/1» w p) ∧ (∃ s : Entity, ((«부령사유» w s p) ∧ («재수렴신청/3» w e p g))))
    --| 행위: 재수렴 (e 는 주민 의견 재수렴 사건)
    act := fun w (x, p, g, e) => (∃ e2 c : Entity, ((«재수렴» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 환경영향평가법 · L002016.A15_2 · 규범 N1 (obligation)
--| ‘행정절차법에 따라’는 행정절차법실시 술어로 표기; 협의요청 시점과 행정예고의 선후관계는 원문에 명시되지 않음
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A15_2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장), 정책계획 (x 는 정책계획), 수립 (x 가 계획 p 를 수립함)
    subject := fun w (x, p, e) => ((«행정기관장» w x) ∧ («정책계획» w p) ∧ («수립» w x p))
    --| 조건: 협의요청 (e 는 사건 x 가 협의를 요청함)
    cond := fun w (x, p, e) => ((«협의요청» w e p) ∧ Sym.«행위자» w e x)
    --| 행위: 행정예고 (e 는 계획 p 의 전략환경영향평가서에 대한 행정예고 실시 행위), 전략환경영향평가서 (d 는 전략환경영향평가서), 행정절차법실시 (e 는 행정절차법에 따른 실시 행위)
    act := fun w (x, p, e) => (∃ d e2 : Entity, ((«행정예고» w e2 p) ∧ Sym.«대상» w e2 d ∧ («전략환경영향평가서» w d) ∧ («행정절차법실시» w e2 e2) ∧ Sym.«행위자» w e2 x)) }

--| 환경영향평가법 · L002016.A16.P1 · 규범 N1 (obligation)
--| 확정 전 시점 관계는 ot 로 둠
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A16.P1"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, p, e, v) => («행정기관장» w x)
    --| 조건: 계획수립 (x 가 계획을 수립하려 함), 승인대상아님 (x 계획은 승인등을 받지 아니하여도 되는 전략환경영향평가 대상계획)
    cond := fun w (x, p, e, v) => ((«계획수립» w x) ∧ («승인대상아님» w p) ∧ («확정전» w e p))
    --| 행위: 평가서 (x 는 전략환경영향평가서), 작성 (e 는 사건 x 가 평가서 y 를 작성함)
    act := fun w (x, p, e, v) => (∃ s : Entity, ((«평가서» w s) ∧ («작성» w e s))) }

--| 환경영향평가법 · L002016.A16.P2 · 규범 N2 (obligation)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A16.P2"
    kind := .obligation
    --| 주체: 행정기관장 (x 는 행정기관의 장)
    subject := fun w (x, p, s) => («행정기관장» w x)
    --| 조건: 계획수립 (x 가 계획을 수립하려 함), 승인대상 (x 계획은 승인등을 받아야 하는 전략환경영향평가 대상계획)
    cond := fun w (x, p, s) => ((«계획수립» w x) ∧ («승인대상» w p))
    --| 행위: 평가서 (x 는 전략환경영향평가서), 작성 (e 는 사건 x 가 평가서 y 를 작성함), 승인기관장 (x 는 승인기관의 장), 제출 (e 는 사건 x 가 서류 y 를 제출함)
    act := fun w (x, p, s) => (∃ s : Entity, ((«평가서» w s) ∧ («작성» w x s) ∧ (∃ b : Entity, ((«승인기관장» w b) ∧ («제출/3» w x s b))))) }

--| 환경영향평가법 · L002016.A16.P2 · 규범 N3 (obligation)
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A16.P2"
    kind := .obligation
    --| 주체: 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, p, b) => («승인기관장» w b)
    --| 조건: 승인대상 (x 계획은 승인등을 받아야 하는 전략환경영향평가 대상계획)
    cond := fun w (x, p, b) => ((«승인대상» w p) ∧ («승인등전» w b p))
    --| 행위: 협의요청 (e 는 사건 x 가 협의를 요청함), 장관 (x 는 기후에너지환경부장관)
    act := fun w (x, p, b) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e p)) }

--| 환경영향평가법 · L002016.A16.P3 · 규범 N4 (obligation)
--| 제12조제2항·제13조제1항부터 제3항 참조
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A16.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, o, s) => («작성자» w x)
    --| 조건: 의견 (x 는 제12조제2항·제13조제1항부터 제3항에 따라 제시된 의견), 의견타당 (타당하다고 인정할 때)
    cond := fun w (x, o, s) => ((«의견» w o) ∧ (OT.evaluative "타당하다고 인정할 때" "L002016.A16.P3" w o))
    --| 행위: 반영 (e 는 x 가 산정기준 c 를 계약에 반영하는 행위)
    act := fun w (x, o, s) => («반영» w x o s) }

--| 환경영향평가법 · L002016.A16.P5 · 규범 N6 (obligation)
def A16.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A16.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («작성자» w x)
    --| 조건: 평가서 (x 는 전략환경영향평가서)
    cond := fun w (x, s) => ((«평가서» w s) ∧ («작성기관담당» w x s))
    --| 행위: 소속직책성명 (x 의 소속·직책·성명)
    act := fun w (x, s) => (∃ auto5 : Entity, ((«소속직책성명» w auto5) ∧ («포함» w s auto5))) }

--| 환경영향평가법 · L002016.A17.P1 · 규범 N1 (obligation)
--| 주민의견 수렴 절차 이행 여부 및 전략환경영향평가서 내용 검토
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A17.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 협의요청받음 (사건 e 로 개체 x 가 협의를 요청받음), 전략환경영향평가서 (d 는 전략환경영향평가서)
    cond := fun w (x, e, c) => ((«협의요청받음» w x e) ∧ («전략환경영향평가서» w c))
    --| 행위: 검토 (x 가 e 를 검토한다)
    act := fun w (x, e, c) => (∃ f : Entity, ((«검토/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 환경영향평가법 · L002016.A17.P2 · 규범 N2 (permission)
--| 병렬 1/2: 전문기관 또는 관계 전문가의 의견 청취·현지조사 의뢰
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A17.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 검토 (x 가 e 를 검토한다)
    cond := fun w (x, i) => («검토» w x i)
    --| 행위: 의뢰 (사건 e 에서 x 가 상대 y 에게 현지조사를 의뢰함)
    act := fun w (x, i) => (∃ e : Entity, ((«의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A17.P2 · 규범 N3 (permission)
--| 병렬 2/2; 단서(해양수산부장관 의견 청취)는 N2 의무로 처리
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A17.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 검토 (x 가 e 를 검토한다)
    cond := fun w (x, i) => («검토» w x i)
    --| 행위: 제출요청 (사건 e 에서 x 가 관계 행정기관장 y 에게 관련 자료 제출을 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A17.P3 · 규범 N4 (permission)
--| 주관 행정기관장 또는 대상계획 제안자에게 보완 요청/요구 요청 가능
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A17.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 검토 (x 가 e 를 검토한다), 보완필요사유
    cond := fun w (x, i, y) => ((«검토» w x i) ∧ («보완필요사유» w i))
    --| 행위: 보완요청 (사건 e 에서 x 가 주관 행정기관장 y 에게 전략환경영향평가서 보완을 요청함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«보완요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 환경영향평가법 · L002016.A17.P3 · 규범 N5 (permission)
--| 보완 요청은 두 차례만 가능
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A17.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 보완요청 (사건 e 에서 x 가 주관 행정기관장 y 에게 전략환경영향평가서 보완을 요청함)
    cond := fun w (x, e) => («보완요청» w x e)
    --| 행위: 보완횟수2회이하 (보완 요청은 두 차례만 할 수 있다)
    act := fun w (x, e) => («보완횟수□» (.bound .le (.count 2 "회")) w x e) }

--| 환경영향평가법 · L002016.A17.P4 · 규범 N6 (permission)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A17.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 협의진행불가 (협의를 진행할 수 없다고 판단하는 경우), 거짓작성 (x 가 환경영향평가서등과 자료 c 를 거짓으로 작성함)
    cond := fun w (x, c) => ((OT.evaluative "협의를 진행할 수 없다고 판단하는 경우" "L002016.A17.P4.I1" w c) ∨ («거짓작성/1» w c))
    --| 행위: 반려 (x 가 소규모 환경영향평가서 y 를 반려함)
    act := fun w (x, c) => (∃ e : Entity, ((«반려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A17.P5 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A17.P5"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, y) => («기후에너지환경부장관» w x)
    --| 조건: 재검토사유 (대상계획을 축소·조정하더라도 환경훼손 또는 자연생태계 변화가 현저하거나 현저하게 될 우려가 있는 경우), 국가환경정책부합불가 (국가환경정책에 부합하지 아니하거나 생태적으로 보전가치가 높은 지역을 심각하게 훼손할 우려)
    cond := fun w (x, i, y) => ((OT.evaluative "대상계획을 축소·조정하더라도 환경훼손 또는 자연생태계 변화가 현저하거나 현저하게 될 우려가 있는 경우" "L002016.A17.P5.I1" w i) ∨ (OT.evaluative "국가환경정책에 부합하지 아니하거나 생태적으로 보전가치가 높은 지역을 심각하게 훼손할 우려" "L002016.A17.P5.I2" w i))
    --| 행위: 재검토통보 (사건 e 가 대상사업 재검토를 통보함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«재검토통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 환경영향평가법 · L002016.A18.P1 · 규범 N1 (obligation)
--| 단서 '부득이한 사정' 시 기간 연장 가능으로 예외 처리
def A18.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002016.A18.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, c, y, e, a) => («기후에너지환경부장관» w x)
    --| 조건: 협의요청받음 (사건 e 로 개체 x 가 협의를 요청받음), 주관행정기관장 (x 는 주관 행정기관의 장), 협의내용 (c 는 협의 내용)
    cond := fun w (x, c, y, e, a) => ((«협의요청받음» w a x) ∧ («주관행정기관장» w y) ∧ («협의내용/1» w c))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 통보기간이내
    act := fun w (x, c, y, e, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보기간이내» w e a)))
    --| 면제: 부득이한사정 (부득이한 사정), 연장가능 (x 가 통보기간을 연장할 수 있는 상태)
    exempt := fun w (x, c, y, e, a) => ((OT.evaluative "부득이한 사정" "L002016.A29.P1" w a) ∧ («연장가능» w a x)) }

--| 환경영향평가법 · L002016.A18.P2 · 규범 N2 (obligation)
--| 제1항 단서 연장 시 협의기간 종료 전 통보 의무
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A18.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, e, y, a) => («기후에너지환경부장관» w x)
    --| 조건: 연장가능 (x 가 통보기간을 연장할 수 있는 상태), 부득이한사정 (부득이한 사정), 주관행정기관장 (x 는 주관 행정기관의 장)
    cond := fun w (x, e, y, a) => ((«연장가능» w a x) ∧ (OT.evaluative "부득이한 사정" "L002016.A29.P1" w a) ∧ («주관행정기관장» w y))
    --| 행위: 연장사유통보 (e 는 연장 사유와 연장한 기간을 통보하는 사건), 협의기간종료 (협의기간이 끝나는 시점 a)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«연장사유통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e a ∧ («협의기간종료» w a e))) }

--| 환경영향평가법 · L002016.A19.P1 · 규범 N1 (obligation)
--| 제18조 통보받은 협의 내용을 계획에 반영하기 위한 조치 및 제안자 등에게 조치 요구
def A19.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A19.P1"
    kind := .obligation
    --| 주체: 주관행정기관장 (x 는 주관 행정기관의 장)
    subject := fun w (x, i, e, c) => («주관행정기관장» w x)
    --| 조건: 협의내용 (c 는 협의 내용), 통보받음 (x 가 사업착공등 e 를 통보받음)
    cond := fun w (x, i, e, c) => ((«협의내용/1» w i) ∧ («통보받음» w x i))
    --| 행위: 요구 (사건 e 는 조치를 할 것을 요구하는 행위 (c 는 요구 내용)), 조치 (사건 e 는 협의 내용을 해당 계획에 반영하기 위한 조치 (c 는 그 조치 대상))
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조치/1» w c) ∧ Sym.«대상» w c i)) }

--| 환경영향평가법 · L002016.A19.P1 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A19.P1"
    kind := .obligation
    --| 주체: 주관행정기관장 (x 는 주관 행정기관의 장)
    subject := fun w (x, i, e, c) => («주관행정기관장» w x)
    --| 조건: 협의내용 (c 는 협의 내용), 통보받음 (x 가 사업착공등 e 를 통보받음)
    cond := fun w (x, i, e, c) => ((«협의내용/1» w i) ∧ («통보받음» w x i))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 기후에너지환경부장관 (기후에너지환경부장관), 조치결과 (x 는 조치결과), 조치계획 (x 는 조치계획)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«기후에너지환경부장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ ((«조치결과» w c) ∨ («조치계획» w c)))) }

--| 환경영향평가법 · L002016.A19.P2 · 규범 N3 (obligation)
--| 협의 후 해당 계획을 승인하거나 확정하여야 함 (승인 또는 확정은 선택 관계 아님 — 원문상 병렬 나열이므로 둘 다 의무로 기록)
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A19.P2"
    kind := .obligation
    --| 주체: 주관행정기관장 (x 는 주관 행정기관의 장)
    subject := fun w (x, i, e, c) => («주관행정기관장» w x)
    --| 조건: 곤란한특별사유 (x 는 협의 내용을 해당 계획에 반영하기 곤란한 특별한 사유), 협의내용 (c 는 협의 내용)
    cond := fun w (x, i, e, c) => ((OT.evaluative "협의 내용을 해당 계획에 반영하기 곤란한 특별한 사유" "L002016.A19.P2" w i) ∧ («협의내용/1» w i))
    --| 행위: 협의 (x 가 y 와 개발사업 i 에 대해 협의한다), 기후에너지환경부장관 (기후에너지환경부장관), 협의방법
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«기후에너지환경부장관» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ (∃ auto8 : Entity, ((«협의방법» w auto8) ∧ («방법» w e auto8))))) }

--| 환경영향평가법 · L002016.A19.P3 · 규범 N4 (obligation)
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A19.P3"
    kind := .obligation
    --| 주체: 전략환경영향평가대상계획수립자 (x 는 전략환경영향평가 대상계획을 수립하는 자)
    subject := fun w (x, i, e, c) => («전략환경영향평가대상계획수립자» w x)
    --| 조건: 조치결과 (x 는 조치결과), 조치계획 (x 는 조치계획)
    cond := fun w (x, i, e, c) => ((«조치결과» w i) ∧ («조치계획» w i))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, i, e, c) => (∃ e : Entity, ((«이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A20.P1 · 규범 N1 (obligation)
--| 제11조부터 제19조까지 규정에 따른 재실시; 각 호는 개발규모이상 위임 기준에 의존
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A20.P1"
    kind := .obligation
    --| 주체: 개발기본계획변경 (x 는 협의된 개발기본계획을 변경하는 행정기관의 장이고, i 는 그 계획)
    subject := fun w (x, i, e) => («개발기본계획변경» w x i)
    --| 조건: 개발기본계획변경 (x 는 협의된 개발기본계획을 변경하는 행정기관의 장이고, i 는 그 계획), 대상지역증가 (e 는 개발기본계획 i 의 대상지역을 대통령령 규모 이상으로 늘리는 사건), 원형보전지역개발 (e 는 협의에서 원형보전·제외하도록 한 지역을 대통령령 규모 이상 개발하거나 위치를 바꾸는 사건)
    cond := fun w (x, i, e) => ((«개발기본계획변경» w x i) ∧ (∃ e : Entity, ((«대상지역증가» w e i) ∨ («원형보전지역개발» w e i))))
    --| 행위: 전략환경영향평가
    act := fun w (x, i, e) => (∃ r : Entity, ((«전략환경영향평가» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)) }

--| 환경영향평가법 · L002016.A20.P2 · 규범 N2 (permission)
--| 생략 허용; 통보기간은 재협의기간 위임 기준에 따름
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A20.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, a) => («개발기본계획을수립하려는행정기관의장» w x)
    --| 조건: 대상계획 (x 는 전략환경영향평가 대상계획), 계획확정취소실효 (i 는 협의를 거쳐 확정된 후 취소 또는 실효된 대상계획), 통보기간내 (사건 a 가 협의 내용 통보일로부터 대통령령 기간 안에 있음), 협의지연 (i 는 협의를 거친 후 지연 중인 대상계획)
    cond := fun w (x, i, a) => (∃ i : Entity, (((«대상계획» w i) ∧ ((«계획확정취소실효/1» w i) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 기간을 경과하지 아니한 경우" "L002016.A20.P2" w a i))) ∨ ((«협의지연/1» w i) ∧ ¬ (Sym.evaluative2 "대통령령으로 정하는 기간을 경과하지 아니한 경우" "L002016.A20.P2" w a i))))
    --| 행위: 재협의 (x 는 전략환경영향평가 재협의 (생략 대상))
    act := fun w (x, i, a) => (∃ r : Entity, ((«재협의» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)) }

--| 환경영향평가법 · L002016.A21.P1 · 규범 N1 (obligation)
--| 제16조·제18조 협의 완료와 '미리'의 시점관계는 원문 표현 그대로 암묵 결속
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A21.P1"
    kind := .obligation
    --| 주체: 주관행정기관장 (x 는 주관 행정기관의 장)
    subject := fun w (x, p, c, e) => («주관행정기관장» w x)
    --| 조건: 개발기본계획 (x 는 개발기본계획), 협의완료 (e 는 사건 x 가 기후에너지환경부장관과 협의함), 제20조각호해당 (변경 y 가 제20조 각 호에 해당함), 변경하려는 (x 가 계획 y 를 변경하려는 상태), 협의대상변경사항 (c 는 대통령령으로 정하는 변경협의 대상 사항)
    cond := fun w (x, p, c, e) => ((«개발기본계획» w p) ∧ («협의완료» w p x) ∧ («□각호해당» (.ref "L002016.A20") w c p) ∧ («변경하려는» w x p) ∧ («협의대상변경사항» w c p))
    --| 행위: 협의 (x 가 y 와 개발사업 i 에 대해 협의한다), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, p, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«기후에너지환경부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A21.P2 · 규범 N2 (obligation)
--| 협의완료는 제16조부터 제18조까지에 따른 협의를 가리키는 암묵 결속
def A21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A21.P2"
    kind := .obligation
    --| 주체: 주관행정기관장 (x 는 주관 행정기관의 장)
    subject := fun w (x, q, c, e) => («주관행정기관장» w x)
    --| 조건: 정책계획 (x 는 정책계획), 협의완료 (e 는 사건 x 가 기후에너지환경부장관과 협의함), 변경하려는 (x 가 계획 y 를 변경하려는 상태), 정책계획협의대상사항 (c 는 대통령령으로 정하는 정책계획 변경협의 대상 사항)
    cond := fun w (x, q, c, e) => ((«정책계획» w q) ∧ («협의완료» w q x) ∧ («변경하려는» w x q) ∧ («정책계획협의대상사항» w c q))
    --| 행위: 협의 (x 가 y 와 개발사업 i 에 대해 협의한다), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, q, c, e) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«기후에너지환경부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e q ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A22.P1 · 규범 N1 (obligation)
--| 사업자 정의를 cond 에 직접 풀어 씀; 열거 17개 유형 및 대통령령 시설 중 하나인 사업으로 한정
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A22.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 환경영향평가대상사업 (x 는 환경영향평가 대상사업), 사업추진의사 (x 가 사업 i 를 하려고 함)
    cond := fun w (x, i, e) => (∃ i : Entity, ((«환경영향평가대상사업» w i) ∧ («사업추진의사» w x i)))
    --| 행위: 환경영향평가실시 (x 가 사업 y 에 대해 환경영향평가를 실시하는 행위(사건))
    act := fun w (x, i, e) => (∃ e : Entity, ((«환경영향평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A23 · 규범 N1 (declaration)
--| 제22조에도 불구하고 — 제22조 의무를 배제하는 특칙
def A23.N1 : NormB (Entity) :=
  { src := "L002016.A23"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 환경영향평가대상사업 (x 는 환경영향평가 대상사업)
    cond := fun w i => («환경영향평가대상사업» w i)
    --| 행위: 제외대상 (x 는 환경영향평가 대상에서 제외되는 사업)
    act := fun w i => («제외대상» w i) }

--| 환경영향평가법 · L002016.A24.P1.I1 · 규범 N1 (obligation)
--| 환경영향평가 실시 전 작성
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A24.P1.I1"
    kind := .obligation
    --| 주체: 사업자 (사업자), 승인등면제 (x 는 승인등을 받지 아니하여도 되는 사업자)
    subject := fun w (x, k, a) => ((«사업자» w x) ∧ («승인등면제» w x))
    --| 조건: -
    cond := fun w (x, k, a) => ((«환경영향평가» w k) ∧ («실시예정» w x k))
    --| 행위: 작성 (e 는 사건 x 가 평가서 y 를 작성함), 평가준비서 (x 는 평가준비서)
    act := fun w (x, k, a) => (∃ e d : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («평가준비서» w d))) }

--| 환경영향평가법 · L002016.A24.P1.I2 · 규범 N2 (obligation)
--| 항목등 결정 절차 (①본문 리드); 행위 주체는 사업자 결정 절차 관계 암묵적 결속
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A24.P1.I2"
    kind := .obligation
    --| 주체: 사업자 (사업자), 승인등면제 (x 는 승인등을 받지 아니하여도 되는 사업자)
    subject := fun w (x, k, a) => ((«사업자» w x) ∧ («승인등면제» w x))
    --| 조건: -
    cond := fun w (x, k, a) => ((«환경영향평가» w k) ∧ («실시예정» w x k))
    --| 행위: 심의 (e 는 협의회 x 의 심의 사건), 환경영향평가협의회 (x 는 환경영향평가협의회), 기간내 (대통령령으로 정하는 기간 내에)
    act := fun w (x, k, a) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto11 : Entity, ((«환경영향평가협의회» w auto11) ∧ Sym.«행위자» w e auto11)) ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002016.A24.P1" w a e))) }

--| 환경영향평가법 · L002016.A24.P2 · 규범 N4 (obligation)
--| ②: 평가준비서 작성 후 승인기관장에게 항목등 결정 요청 (요청 대상은 항목등)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A24.P2"
    kind := .obligation
    --| 주체: 승인등대상 (x 는 승인등을 받아야 하는 사업자)
    subject := fun w (x, k, d) => («승인등대상» w x)
    --| 조건: 평가준비서 (x 는 평가준비서)
    cond := fun w (x, k, d) => ((«환경영향평가» w k) ∧ («실시예정» w x k) ∧ («평가준비서» w d))
    --| 행위: 요청 (사건 e 는 개체 x 에 관한 요청), 승인기관의장 (x 는 승인기관의 장)
    act := fun w (x, k, d) => (∃ e y : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («승인기관의장» w y) ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A24.P3 · 규범 N5 (power)
--| ③ 요청 사유에 따른 장관 결정 권한
def A24.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A24.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (y, x, k, e0) => («기후에너지환경부장관» w y)
    --| 조건: 요청 (사건 e 는 개체 x 에 관한 요청), 부득이사유 (심의를 거치기 곤란한 부득이한 사유), 전문성요구 (특별히 전문성이 요구된다고 판단)
    cond := fun w (y, x, k, e0) => (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 k ∧ ((OT.evaluative "심의를 거치기 곤란한 부득이한 사유" "L002016.A24.P3.I1" w x) ∨ (OT.evaluative "특별히 전문성이 요구된다고 판단" "L002016.A24.P3.I1" w x))))
    --| 행위: 평가항목등 (c 는 사업 k 에 대해 결정된 환경영향평가항목등)
    act := fun w (y, x, k, e0) => (∃ c : Entity, ((«평가항목등» w c k) ∧ Sym.«대상» w e0 c)) }

--| 환경영향평가법 · L002016.A24.P4 · 규범 N6 (obligation)
--| ④ 요청받은 기관이 심의 후 사업자에게 통보
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A24.P4"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (y, x, k) => ((«승인기관의장» w y) ∨ («기후에너지환경부장관» w y))
    --| 조건: 요청 (사건 e 는 개체 x 에 관한 요청), 기간내 (대통령령으로 정하는 기간 내에), 심의 (e 는 협의회 x 의 심의 사건)
    cond := fun w (y, x, k) => (∃ a e : Entity, (∃ e0 : Entity, ((«요청/1» w e0) ∧ Sym.«상대방» w e0 y ∧ Sym.«대상» w e0 k ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002016.A24.P1" w a e) ∧ («심의/1» w e))))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 평가항목등 (c 는 사업 k 에 대해 결정된 환경영향평가항목등)
    act := fun w (y, x, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e c ∧ («평가항목등» w c k))) }

--| 환경영향평가법 · L002016.A24.P5.I1 · 규범 N7 (obligation)
--| ⑤1호 고려사항 (개발기본계획 사업만)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I1"
    kind := .obligation
    --| 주체: 승인등면제 (x 는 승인등을 받지 아니하여도 되는 사업자), 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k) => ((«승인등면제» w x) ∨ («승인기관장등» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => ((«환경영향평가» w k) ∧ («개발기본계획사업» w k))
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 전략항목등결정 (k 에 대해 제11조에 따라 결정된 전략환경영향평가항목등이 있음)
    act := fun w (x, k) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («전략항목등결정» w k))) }

--| 환경영향평가법 · L002016.A24.P5.I2 · 규범 N8 (obligation)
--| ⑤2호
def A24.N8 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I2"
    kind := .obligation
    --| 주체: 승인등면제 (x 는 승인등을 받지 아니하여도 되는 사업자), 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k) => ((«승인등면제» w x) ∨ («승인기관장등» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => («환경영향평가» w k)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 입지여건 (k 의 지역 및 주변 지역 입지 여건)
    act := fun w (x, k) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («입지여건» w k))) }

--| 환경영향평가법 · L002016.A24.P5.I3 · 규범 N9 (obligation)
--| ⑤3호
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I3"
    kind := .obligation
    --| 주체: 승인등면제 (x 는 승인등을 받지 아니하여도 되는 사업자), 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k) => ((«승인등면제» w x) ∨ («승인기관장등» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => («환경영향평가» w k)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 토지이용상황 (k 의 토지이용 상황)
    act := fun w (x, k) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («토지이용상황» w k))) }

--| 환경영향평가법 · L002016.A24.P5.I4 · 규범 N10 (obligation)
--| ⑤4호
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I4"
    kind := .obligation
    --| 주체: 승인등면제 (x 는 승인등을 받지 아니하여도 되는 사업자), 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k) => ((«승인등면제» w x) ∨ («승인기관장등» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => («환경영향평가» w k)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 사업성격 (k 의 사업 성격)
    act := fun w (x, k) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («사업성격» w k))) }

--| 환경영향평가법 · L002016.A24.P5.I5 · 규범 N11 (obligation)
--| ⑤5호
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I5"
    kind := .obligation
    --| 주체: 승인등면제 (x 는 승인등을 받지 아니하여도 되는 사업자), 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k) => ((«승인등면제» w x) ∨ («승인기관장등» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => («환경영향평가» w k)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 환경특성 (k 의 환경 특성)
    act := fun w (x, k) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («환경특성» w k))) }

--| 환경영향평가법 · L002016.A24.P5.I6 · 규범 N12 (obligation)
--| ⑤6호 (환경적·생태적으로 가치가 큰 지역)
def A24.N12 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P5.I6"
    kind := .obligation
    --| 주체: 승인등면제 (x 는 승인등을 받지 아니하여도 되는 사업자), 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k) => ((«승인등면제» w x) ∨ («승인기관장등» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => («환경영향평가» w k)
    --| 행위: 고려 (사건 e 로 기관 x 가 항목등 결정 시 사항 c 를 고려함), 계절특성 (k 의 계절적 특성 변화)
    act := fun w (x, k) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («계절특성» w k))) }

--| 환경영향평가법 · L002016.A24.P6 · 규범 N13 (permission)
--| ⑥ 결정 절차 생략 가능 (생략 허용 규정)
def A24.N13 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P6"
    kind := .permission
    --| 주체: 사업자 (사업자)
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 전략협의 (사건 e 로 사업자 x 가 기후에너지환경부장관과 전략환경영향평가에 대해 협의함), 전략항목등결정 (k 에 대해 제11조에 따라 결정된 전략환경영향평가항목등이 있음)
    cond := fun w (x, k) => (∃ e : Entity, ((«전략협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («전략항목등결정» w k)))
    --| 행위: -
    act := fun w (x, k) => (∃ e2 : Entity, ((«거치다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 환경영향평가법 · L002016.A24.P7 · 규범 N15 (obligation)
--| ⑦ 공개 의무 (병렬 1/2)
def A24.N15 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P7"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (y, k) => ((«승인기관장등» w y) ∨ («기후에너지환경부장관» w y))
    --| 조건: 결정 (x 는 결정), 평가항목등 (c 는 사업 k 에 대해 결정된 환경영향평가항목등)
    cond := fun w (y, k) => (∃ c : Entity, (∃ e : Entity, ((«결정» w e) ∧ Sym.«대상» w e k ∧ («평가항목등» w c k))))
    --| 행위: 공개 (사건 e 로 의견 수렴 결과와 반영 여부를 공개)
    act := fun w (y, k) => (∃ c : Entity, (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c ∧ («방법에따라» w e2)))) }

--| 환경영향평가법 · L002016.A24.P7 · 규범 N16 (obligation)
--| ⑦ 의견 청취 (병렬 2/2)
def A24.N16 : NormB (Entity × Entity) :=
  { src := "L002016.A24.P7"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (y, k) => ((«승인기관장등» w y) ∨ («기후에너지환경부장관» w y))
    --| 조건: 결정 (x 는 결정), 평가항목등 (c 는 사업 k 에 대해 결정된 환경영향평가항목등)
    cond := fun w (y, k) => (∃ c : Entity, (∃ e : Entity, ((«결정» w e) ∧ Sym.«대상» w e k ∧ («평가항목등» w c k))))
    --| 행위: 의견청취 (사건 e 로 기관 x 가 주민 등의 의견을 들음), 주민 (x 는 주민 등)
    act := fun w (y, k) => (∃ e2 g : Entity, ((«의견청취/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 g ∧ («주민» w g))) }

--| 환경영향평가법 · L002016.A25.P1 · 규범 N1 (obligation)
--| 작성과 의견 수렴을 한 사건 e 로 묶음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A25.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, k, e) => («사업자» w x)
    --| 조건: 환경영향평가항목등결정 (개체 y 가 제24조에 따라 결정된 환경영향평가항목등)
    cond := fun w (x, k, e) => («환경영향평가항목등결정/1» w k)
    --| 행위: 환경영향평가서초안 (x 는 환경영향평가서 초안), 작성 (e 는 사건 x 가 평가서 y 를 작성함), 의견수렴 (사건 e 로 주민 등의 의견을 수렴)
    act := fun w (x, k, e) => (∃ c : Entity, ((«환경영향평가서초안» w c) ∧ («작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («의견수렴» w e c))) }

--| 환경영향평가법 · L002016.A25.P2 · 규범 N2 (obligation)
--| mutatis: 단서의 공고·공람 주체는 관할 시장ㆍ군수ㆍ구청장으로 읽기 변경
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A25.P2"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 준용 (규정 y 를 이 상황에 맞게 준용)
    act := fun w (x, e) => (∃ r : Entity, ((«준용» w e r) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => True }

--| 환경영향평가법 · L002016.A25.P4 · 규범 N4 (obligation)
def A25.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A25.P4"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 의견수렴결과 (x 는 주민 등 의견 수렴 결과), 반영여부 (x 는 의견의 반영 여부)
    cond := fun w (x, e) => ((«의견수렴결과» w e) ∧ («반영여부» w e))
    --| 행위: 공개 (사건 e 로 의견 수렴 결과와 반영 여부를 공개), 공개방법
    act := fun w (x, e) => (∃ e2 : Entity, ((«공개» w e2 e) ∧ Sym.«행위자» w e2 x ∧ (∃ auto12 : Entity, ((«공개방법» w auto12) ∧ («방법» w e2 auto12))))) }

--| 환경영향평가법 · L002016.A25.P5 · 규범 N5 (permission)
--| 허용: 절차를 거치지 아니할 수 있다 (¬거치다)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A25.P5"
    kind := .permission
    --| 주체: 사업자 (사업자)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: 개발기본계획 (x 는 개발기본계획), 전략환경영향평가초안절차 (사건 e 로 전략환경영향평가서 초안 작성 및 의견 수렴 절차를 거침), 생략 (e 는 사건 x 가 절차 y 를 생략함), 협의기관장협의 (사건 e 로 협의기관의 장과 협의), 통보후경과 (통보받은 날부터 3년이 지나지 아니함), 사업규모증가율 (협의 내용보다 사업규모가 30퍼센트 이상 증가), 최소사업규모이상증가 (대통령령으로 정하는 최소 사업규모 이상 증가), 입지추가 (생활환경에 큰 영향을 미치는 시설의 입지 추가)
    cond := fun w (x, e) => ((«개발기본계획» w e) ∧ («전략환경영향평가초안절차» w e x) ∧ ¬ («생략/1» w e) ∧ («협의기관장협의» w e x) ∧ («통보후경과/1» w e) ∧ ¬ («사업규모증가율/1» w e) ∧ ¬ («최소사업규모이상증가/1» w e) ∧ ¬ («입지추가/1» w e))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, ((«거치다» w e2) ∧ Sym.«행위자» w e2 x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 환경영향평가법 · L002016.A26.P1 · 규범 N1 (obligation)
--| 환경영향평가서 초안 재작성 및 주민 등 의견 재수렴은 제24조·제25조에 따른 절차
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A26.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 의견수렴절차종료 (사업자 x 가 제25조 의견 수렴 절차를 마친 상태(a)), 협의통보전 (계획 p 에 대해 협의 내용 통보 전), 중요사항변경 (계획 e 가 대통령령으로 정하는 중요사항을 변경함)
    cond := fun w (x, i) => (∃ a : Entity, ((«의견수렴절차종료» w x a) ∧ («협의통보전» w x a) ∧ (Sym.evaluative2 "대통령령으로 정하는 중요한 사항을 변경" "L002016.A15.P1" w x i)))
    --| 행위: 재수렴의무 (x 는 주민 등의 의견을 재수렴하여야 하는 사업자 상황)
    act := fun w (x, i) => (∃ e : Entity, ((«재수렴의무» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A26.P2 · 규범 N2 (obligation)
--| 신청 주체 주민 등은 암묵적 결속
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A26.P2"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, k) => («사업자» w x)
    --| 조건: 재수렴신청 (주민 g 가 계획 p 에 대해 재수렴을 신청함), 재수렴사유
    cond := fun w (x, k) => ((«재수렴신청/1» w k) ∧ («재수렴사유» w k))
    --| 행위: 재수렴요청 (사업자 x 에게 주민 등 의견의 재수렴 요청(e))
    act := fun w (x, k) => (∃ e : Entity, ((«재수렴요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A27.P1 · 규범 N1 (obligation)
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A27.P1"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i, e) => («승인기관장등» w x)
    --| 조건: 환경영향평가대상사업 (x 는 환경영향평가 대상사업), 확정 (x 계획이 확정됨)
    cond := fun w (x, i, e) => ((«환경영향평가대상사업» w i) ∧ ¬ («확정/2» w e i))
    --| 행위: 협의요청 (e 는 사건 x 가 협의를 요청함), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«협의요청» w e2 i) ∧ Sym.«행위자» w e2 x ∧ (∃ auto13 : Entity, ((«기후에너지환경부장관» w auto13) ∧ Sym.«상대방» w e2 auto13)))) }

--| 환경영향평가법 · L002016.A27.P1 · 규범 N2 (permission)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A27.P1"
    kind := .permission
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, e) => («승인기관의장» w x)
    --| 조건: 환경영향평가서 (x 는 환경영향평가서)
    cond := fun w (x, i, e) => («환경영향평가서» w i)
    --| 행위: 첨부 (사건 e 는 서류 x 를 첨부하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«첨부» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 환경영향평가법 · L002016.A27.P2 · 규범 N3 (obligation)
--| [병렬 1/2]
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A27.P2"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 승인불요 (x 는 승인등을 받지 아니하여도 되는 사업자), 협의요청 (e 는 사건 x 가 협의를 요청함)
    cond := fun w (x, i, e) => ((«승인불요» w x) ∧ («협의요청» w x i))
    --| 행위: 작성 (e 는 사건 x 가 평가서 y 를 작성함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 환경영향평가법 · L002016.A27.P2 · 규범 N4 (obligation)
--| [병렬 2/2]
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A27.P2"
    kind := .obligation
    --| 주체: 승인등대상 (x 는 승인등을 받아야 하는 사업자)
    subject := fun w (x, i, e) => («승인등대상» w x)
    --| 조건: 환경영향평가대상사업 (x 는 환경영향평가 대상사업)
    cond := fun w (x, i, e) => («환경영향평가대상사업» w i)
    --| 행위: 작성 (e 는 사건 x 가 평가서 y 를 작성함), 제출 (e 는 사건 x 가 서류 y 를 제출함), 승인기관의장 (x 는 승인기관의 장)
    act := fun w (x, i, e) => (∃ e d : Entity, ((«작성» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d ∧ (∃ f : Entity, ((«제출» w f d) ∧ Sym.«행위자» w f x ∧ (∃ auto14 : Entity, ((«승인기관의장» w auto14) ∧ Sym.«상대방» w f auto14)))))) }

--| 환경영향평가법 · L002016.A29.P1 · 규범 N1 (obligation)
--| 기간 내 통보 의무; 연장 가능성은 N4 와 P1 단서. 기간 이내 조건은 위임 규칙에 따름
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A29.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 협의요청받음 (사건 e 로 개체 x 가 협의를 요청받음), 협의내용 (c 는 협의 내용)
    cond := fun w (x, y, c, e) => (∃ r : Entity, ((«협의요청받음» w r x) ∧ («협의내용» w c x)))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 승인기관장등 (승인기관의 장 등), 통보기간
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («승인기관장등» w y) ∧ («통보기간» w c x)))
    --| 면제: -
    exempt := fun w (x, y, c, e) => False }

--| 환경영향평가법 · L002016.A29.P2 · 규범 N2 (obligation)
--| 협의기간 종료 전까지 통보
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A29.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 통보기간연장 (사건 e 로 통보기간을 연장함)
    cond := fun w (x, y, e) => (∃ t : Entity, ((«통보기간연장» w t x) ∧ Sym.«대상» w t e))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 연장사유 (사유 c 는 연장 사유), 승인기관장등 (승인기관의 장 등)
    act := fun w (x, y, e) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («연장사유» w c x) ∧ («승인기관장등» w y))) }

--| 환경영향평가법 · L002016.A29.P3 · 규범 N3 (obligation)
--| 통보받은 승인기관의 장 — 승인기관장등을 승인기관의 장으로 해석
def A29.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A29.P3"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, y, c, a) => («승인기관장등» w x)
    --| 조건: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 협의내용 (c 는 협의 내용)
    cond := fun w (x, y, c, a) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («협의내용» w c x)))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 사업자 (사업자), 지체없이 (지체 없이)
    act := fun w (x, y, c, a) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («사업자» w y) ∧ (Sym.timely "지체 없이" "L002016.A29.P3" w a f))) }

--| 환경영향평가법 · L002016.A29.P4 · 규범 N4 (permission)
--| 조건부 통보 허용 (permission)
def A29.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A29.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 협의요청받음 (사건 e 로 개체 x 가 협의를 요청받음), 경미보완사항 (경미한 경우), 조건부통보가능 (보완ㆍ조정이 가능한 경우)
    cond := fun w (x, y, c, e) => (∃ r : Entity, (((«협의요청받음» w r x) ∧ (OT.evaluative "경미한 경우" "L002016.A29.P4.I1" w c)) ∨ (OT.evaluative "보완ㆍ조정이 가능한 경우" "L002016.A29.P4.I2" w c)))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 승인기관장등 (승인기관의 장 등), 사업계획반영조건 (c 는 관련 내용을 사업계획 등에 반영할 것을 조건으로 하는 통보)
    act := fun w (x, y, c, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («승인기관장등» w y) ∧ («사업계획반영조건» w f c))) }

--| 환경영향평가법 · L002016.A30.P1 · 규범 N1 (obligation)
--| 주체를 사업자 또는 승인기관의 장으로 둠
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P1"
    kind := .obligation
    --| 주체: 사업자나승인기관장 (x 는 사업자 또는 승인기관의 장)
    subject := fun w (x, i, e) => («사업자나승인기관장» w x)
    --| 조건: 협의내용 (c 는 협의 내용), 통보받음 (x 가 사업착공등 e 를 통보받음)
    cond := fun w (x, i, e) => ((«협의내용/1» w i) ∧ (∃ e0 : Entity, ((«통보받음» w e0 x) ∧ Sym.«대상» w e0 i)))
    --| 행위: 조치 (사건 e 는 협의 내용을 해당 계획에 반영하기 위한 조치 (c 는 그 조치 대상))
    act := fun w (x, i, e) => (∃ c : Entity, ((«조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A30.P2 · 규범 N2 (obligation)
--| 승인등을 하려면 반영 여부를 확인하여야 함
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P2"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i, e) => («승인기관장등» w x)
    --| 조건: 사업계획등 (x 는 사업계획 등), 승인등됨 (사건 e 로 사업계획 등 y 에 대해 승인등이 행해짐)
    cond := fun w (x, i, e) => (∃ b : Entity, ((«사업계획등» w b) ∧ Sym.«대상» w e b ∧ («승인등됨» w e b)))
    --| 행위: 반영여부확인 (사건 e 로 협의 내용의 사업계획 등 반영 여부를 확인함)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«반영여부확인» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)) }

--| 환경영향평가법 · L002016.A30.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 확인 결과 반영되지 아니한 경우
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P2"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i, e) => («승인기관장등» w x)
    --| 조건: 반영됨 (c 가 사업계획 등에 반영된 협의 내용임)
    cond := fun w (x, i, e) => ¬ («반영됨» w i i)
    --| 행위: 반영하게함 (사건 e 로 협의 내용을 사업계획 등에 반영하게 함)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«반영하게함» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)) }

--| 환경영향평가법 · L002016.A30.P3 · 규범 N4 (obligation)
def A30.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P3"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i, e) => («승인기관장등» w x)
    --| 조건: 승인등됨 (사건 e 로 사업계획 등 y 에 대해 승인등이 행해짐), 확정됨 (사건 e 로 사업계획 등 y 에 대해 확정이 행해짐)
    cond := fun w (x, i, e) => (∃ e1 : Entity, ((«승인등됨» w e1 i) ∨ («확정됨» w e1 i)))
    --| 행위: 반영결과통보 (사건 e 로 협의 내용의 반영 결과를 통보함), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«반영결과통보» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ auto15 : Entity, ((«기후에너지환경부장관» w auto15) ∧ Sym.«상대방» w e2 auto15)) ∧ Sym.«내용» w e2 c)) }

--| 환경영향평가법 · L002016.A30.P4 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 통보받음 (x 가 사업착공등 e 를 통보받음), 반영됨 (c 가 사업계획 등에 반영된 협의 내용임)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«통보받음» w e0 x) ∧ ¬ («반영됨» w i i)))
    --| 행위: 반영요청 (사건 e 로 협의 내용의 반영을 요청함), 승인기관장등 (승인기관의 장 등)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«반영요청» w e1 i) ∧ Sym.«행위자» w e1 x ∧ (∃ auto16 : Entity, ((«승인기관장등» w auto16) ∧ Sym.«상대방» w e1 auto16)) ∧ Sym.«대상» w e1 i)) }

--| 환경영향평가법 · L002016.A30.P4 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A30.P4"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i, e) => («승인기관장등» w x)
    --| 조건: 특별한사유 (특별한 사유)
    cond := fun w (x, i, e) => ¬ (OT.evaluative "특별한 사유" "L002016.A62.P2" w x)
    --| 행위: 따름 (사건 e 로 x 가 요청에 따름)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«따름» w e1 i) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i)) }

--| 환경영향평가법 · L002016.A31.P1 · 규범 N1 (permission)
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A31.P1"
    kind := .permission
    --| 주체: 사업자 (사업자), 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, c) => ((«사업자» w x) ∨ («승인기관의장» w x))
    --| 조건: 협의내용 (c 는 협의 내용), 이의있음 (x 가 협의 내용 c 에 대하여 이의가 있음)
    cond := fun w (x, i, c) => ((«협의내용/1» w c) ∧ («이의있음» w x c))
    --| 행위: 조정요청 (e 는 협의 내용 c 의 조정을 요청하는 사건), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«기후에너지환경부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A31.P1"
    kind := .obligation
    --| 주체: 승인등을받아야하는사업자 (x 는 승인등을 받아야 하는 사업자)
    subject := fun w (x, c) => («승인등을받아야하는사업자» w x)
    --| 조건: 조정요청 (e 는 협의 내용 c 의 조정을 요청하는 사건)
    cond := fun w (x, c) => (∃ e : Entity, ((«조정요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 승인기관의장 (x 는 승인기관의 장), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, c) => (∃ y e : Entity, ((«승인기관의장» w y) ∧ («거쳐조정요청» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«기후에너지환경부장관» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 환경영향평가법 · L002016.A31.P2 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A31.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 조정요청받음 (x 가 사건 a 에서 조정 요청을 받음), 조정결정 (e 는 조정 여부를 결정하는 사건)
    cond := fun w (x, e, c) => ((«조정요청받음» w x e) ∧ («조정결정/1» w e))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 사업자 (사업자)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«사업자» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«내용» w e2 c)) }

--| 환경영향평가법 · L002016.A31.P3 · 규범 N5 (prohibition)
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A31.P3"
    kind := .prohibition
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i, c) => («승인기관장등» w x)
    --| 조건: 조정요청중 (x 가 협의 내용 조정을 요청한 상태), 조정관련제외 (사업계획 등에서 조정 요청 관련 내용을 제외시킴)
    cond := fun w (x, i, c) => ((«조정요청중» w x c) ∧ ¬ («조정관련제외» w x c))
    --| 행위: 승인등확정 (e 는 승인등 또는 확정 행위)
    act := fun w (x, i, c) => (∃ e : Entity, ((«승인등확정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 조정관련제외 (사업계획 등에서 조정 요청 관련 내용을 제외시킴)
    exempt := fun w (x, i, c) => («조정관련제외» w x c) }

--| 환경영향평가법 · L002016.A32.P1 · 규범 N1 (obligation)
--| 조건 식의 각 호는 선언된 기호로 축약; 기후에너지환경부장관은 상대방 결속으로 표현
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A32.P1"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i, e, c) => («승인기관장등» w x)
    --| 조건: 사업계획변경 (x 가 제27조~제29조에 따라 협의한 사업계획 등을 변경함 (개체 i)), 협의확정 (사업 i 가 장관과 협의를 거쳐 확정되거나 승인등을 받음), 미착공경과, 취소실효 (승인등이 취소 또는 실효됨), 통보후기간경과, 승인지연중 (승인 또는 확정이 협의 후 지연 중임), 규모증가, 보전지역개발, 시행부적합사유
    cond := fun w (x, i, e, c) => ((«사업계획변경» w x i) ∨ ((«협의확정» w i x) ∧ («미착공경과» w i x)) ∨ ((«협의확정» w i x) ∧ («취소실효» w i) ∧ («통보후기간경과» w i x)) ∨ ((«승인지연중» w i) ∧ («통보후기간경과» w i x)) ∨ («규모증가» w i x) ∨ («보전지역개발» w i x) ∨ («시행부적합사유» w i x))
    --| 행위: 재협의요청 (사건 e 가 개체 x 로 하여금 재협의를 요청하는 행위이고 c 는 그 내용), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«재협의요청» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«기후에너지환경부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A32.P2 · 규범 N2 (permission)
--| 허용 규범; 생략 권한
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A32.P2"
    kind := .permission
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i, e) => («승인기관장등» w x)
    --| 조건: 미착공경과, 통보후기간경과, 경미변경 (주변 여건이 경미하게 변함), 재협의생략협의 (승인기관장등이 장관과 협의함 (재협의 요청 생략 근거))
    cond := fun w (x, i, e) => (((«미착공경과» w i x) ∨ («통보후기간경과» w i x) ∨ («통보후기간경과» w i x)) ∧ («경미변경» w i) ∧ («재협의생략협의» w e x))
    --| 행위: -
    act := fun w (x, i, e) => True
    --| 면제: 경미변경 (주변 여건이 경미하게 변함), 재협의생략협의 (승인기관장등이 장관과 협의함 (재협의 요청 생략 근거))
    exempt := fun w (x, i, e) => ¬ ((«경미변경» w i) ∧ («재협의생략협의» w e x)) }

--| 환경영향평가법 · L002016.A33.P1 · 규범 N1 (obligation)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A33.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, p, m) => («사업자» w x)
    --| 조건: 사업계획변경 (x 가 제27조~제29조에 따라 협의한 사업계획 등을 변경함 (개체 i)), 제32조제1항해당 (사업계획 p 의 변경이 제32조제1항 각 호(재협의 사유)에 해당한다)
    cond := fun w (x, p, m) => ((«사업계획변경» w x p) ∧ ¬ («□해당» (.ref "L002016.A32.P1") w p))
    --| 행위: 반영 (e 는 x 가 산정기준 c 를 계약에 반영하는 행위)
    act := fun w (x, p, m) => (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («환경보전방안» w m) ∧ («반영» w e m p))) }

--| 환경영향평가법 · L002016.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A33.P2"
    kind := .obligation
    --| 주체: 승인등을받아야하는사업자 (x 는 승인등을 받아야 하는 사업자)
    subject := fun w (x, m, e0, y) => («승인등을받아야하는사업자» w x)
    --| 조건: -
    cond := fun w (x, m, e0, y) => (∃ e0 : Entity, ((«마련» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 m ∧ («환경보전방안» w m)))
    --| 행위: 승인기관의장 (x 는 승인기관의 장)
    act := fun w (x, m, e0, y) => (∃ e : Entity, ((«검토받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m ∧ («승인기관의장» w y) ∧ («선행» w e e0)))
    --| 면제: 경미변경사항 (기후에너지환경부령으로 정한 경미한 변경사항 m)
    exempt := fun w (x, m, e0, y) => («경미변경사항» w m) }

--| 환경영향평가법 · L002016.A33.P3 · 규범 N3 (obligation)
--| 사유해당은 대통령령 위임
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A33.P3"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, m, a) => («승인기관장등» w x)
    --| 조건: 검토 (x 가 e 를 검토한다), 사유해당 (환경보전방안 마련·검토 시 대통령령 사유에 해당하는 경우 a)
    cond := fun w (x, m, a) => ((∃ e1 : Entity, ((«마련» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 m)) ∨ ((∃ e2 : Entity, ((«검토/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m)) ∧ («사유해당» w a)))
    --| 행위: 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, m, a) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«기후에너지환경부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«대상» w e m)) }

--| 환경영향평가법 · L002016.A34.P1 · 규범 N1 (prohibition)
--| 협의 절차를 거치지 않은 경우도 포함; 단서 두 호는 exempt 로 묶음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A34.P1"
    kind := .prohibition
    --| 주체: 사업자 (사업자)
    subject := fun w (x, i, p) => («사업자» w x)
    --| 조건: 환경영향평가대상사업 (x 는 환경영향평가 대상사업), 협의 (x 가 y 와 개발사업 i 에 대해 협의한다), 절차종결 (절차 p 가 끝났다 (사건 a))
    cond := fun w (x, i, p) => ((«환경영향평가대상사업» w i) ∧ («협의» w p i) ∧ ¬ («절차종결/1» w p))
    --| 행위: 공사 (사건 e 가 개체 i 에 대한 공사 (사업 공사))
    act := fun w (x, i, p) => ¬ (∃ e : Entity, ((«공사» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 경미공사
    exempt := fun w (x, i, p) => (∃ r : Entity, ((«경미공사» w r) ∧ Sym.«대상» w r i)) }

--| 환경영향평가법 · L002016.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A34.P2"
    kind := .prohibition
    --| 주체: 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, p, e) => («승인기관장» w x)
    --| 조건: 환경영향평가대상사업 (x 는 환경영향평가 대상사업), 협의 (x 가 y 와 개발사업 i 에 대해 협의한다), 절차종결 (절차 p 가 끝났다 (사건 a))
    cond := fun w (x, i, p, e) => ((«환경영향평가대상사업» w i) ∧ («협의» w p i) ∧ ¬ («절차종결/1» w p))
    --| 행위: 승인등 (사건 e 가 사업계획 등에 대한 승인등 행위)
    act := fun w (x, i, p, e) => ¬ (∃ e : Entity, ((«승인등» w e i) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A34.P3"
    kind := .obligation
    --| 주체: 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, e) => («승인기관장» w x)
    --| 조건: 사업자 (사업자), 위반공사 (사업자 x 가 사업 i 에 대해 제1항 위반 공사를 시행했다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«사업자» w y) ∧ («위반공사» w y i)))
    --| 행위: 공사중지명령 (사건 e 가 사업 전부 또는 일부에 대한 공사중지 명령)
    act := fun w (x, i, e) => (∃ e : Entity, ((«공사중지명령» w e i) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A34.P4 · 규범 N4 (power)
def A34.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A34.P4"
    kind := .power
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, e) => («장관» w x)
    --| 조건: 사업자 (사업자), 위반공사 (사업자 x 가 사업 i 에 대해 제1항 위반 공사를 시행했다)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«사업자» w y) ∧ («위반공사» w y i)))
    --| 행위: 조치명령 (사건 e 가 공사중지·원상복구 등 조치 명령), 조치요청 (사건 e 가 승인기관장에게 조치 명령 요청)
    act := fun w (x, i, e) => (∃ e : Entity, (((«조치명령» w e i) ∧ Sym.«행위자» w e x) ∨ ((«조치요청» w e i) ∧ Sym.«행위자» w e x))) }

--| 환경영향평가법 · L002016.A34.P4 · 규범 N5 (obligation)
--| 사유없음 제외 조건은 cond 에 ¬ 사유없음 으로 덧붙일 수 있음
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A34.P4"
    kind := .obligation
    --| 주체: 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, e) => («승인기관장» w x)
    --| 조건: 조치요청 (사건 e 가 승인기관장에게 조치 명령 요청)
    cond := fun w (x, e) => (∃ r : Entity, («조치요청» w r x))
    --| 행위: 조치명령 (사건 e 가 공사중지·원상복구 등 조치 명령)
    act := fun w (x, e) => (∃ e : Entity, ((«조치명령» w e x) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A35.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c, e) => («사업자» w x)
    --| 조건: 협의내용 (c 는 협의 내용), 반영됨 (c 가 사업계획 등에 반영된 협의 내용임), 사업계획시행 (e 는 사업자 x 가 사업계획 등을 시행하는 시점의 행위 상황)
    cond := fun w (x, c, e) => ((«협의내용/1» w c) ∧ («반영됨» w c x) ∧ («사업계획시행» w e x))
    --| 행위: 이행됨 (c 가 사업자 x 에 의해 이행됨)
    act := fun w (x, c, e) => (∃ e2 : Entity, («이행됨» w c x)) }

--| 환경영향평가법 · L002016.A35.P2 · 규범 N2 (obligation)
--| 기후에너지환경부령으로 정하는 바에 따라 — 규칙판정 delegation 참조
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A35.P2"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c, d, s) => («사업자» w x)
    --| 조건: 협의내용 (c 는 협의 내용), 성실이행 (관리대장 기록이 협의 내용의 성실한 이행을 위한 것임)
    cond := fun w (x, c, d, s) => ((«협의내용/1» w c) ∧ (Sym.evaluative2 "성실히 이행하기 위하여" "L002016.A35.P2" w x c))
    --| 행위: 관리대장 (d 는 협의 내용을 적은 관리대장), 이행상황 (s 는 협의 내용 c 의 이행 상황), 공사현장 (p 는 공사현장)
    act := fun w (x, c, d, s) => ((«관리대장» w d) ∧ Sym.«내용» w d c ∧ («이행상황» w s c) ∧ (∃ p : Entity, ((«공사현장» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p d))) }

--| 환경영향평가법 · L002016.A36.P1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, k, c, y) => («사업자» w x)
    --| 조건: 사후환경영향조사 (x 는 사업이 주변 환경에 미치는 영향을 조사한 사후환경영향조사), 조사결과 (c 는 사후환경영향조사 k 의 결과), 통보대상자 (x 는 제1항 각 호의 자 (기후에너지환경부장관 또는 승인기관의 장))
    cond := fun w (x, k, c, y) => ((«사후환경영향조사» w k) ∧ Sym.«행위자» w k x ∧ («조사결과» w c k) ∧ («통보대상자» w y))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함)
    act := fun w (x, k, c, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P2"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, k, c, y, a, e2) => («사업자» w x)
    --| 조건: 사후환경영향조사 (x 는 사업이 주변 환경에 미치는 영향을 조사한 사후환경영향조사), 조사결과 (c 는 사후환경영향조사 k 의 결과), 피해방지조치필요 (사후환경영향조사 k 결과 주변 환경 i 의 피해 방지를 위한 조치가 필요함), 통보대상자 (x 는 제1항 각 호의 자 (기후에너지환경부장관 또는 승인기관의 장))
    cond := fun w (x, k, c, y, a, e2) => ((«사후환경영향조사» w k) ∧ Sym.«행위자» w k x ∧ («조사결과» w c k) ∧ («피해방지조치필요» w k c) ∧ («통보대상자» w y))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 지체없이 (지체 없이), 조치 (사건 e 는 협의 내용을 해당 계획에 반영하기 위한 조치 (c 는 그 조치 대상))
    act := fun w (x, k, c, y, a, e2) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L002016.A29.P3" w a e) ∧ (∃ e2 : Entity, ((«조치» w e2 x) ∧ Sym.«대상» w e2 k)))) }

--| 환경영향평가법 · L002016.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, c, m, e0) => («기후에너지환경부장관» w x)
    --| 조건: 조사결과 (c 는 사후환경영향조사 k 의 결과), 검토 (x 가 e 를 검토한다), 공개방법
    cond := fun w (x, c, m, e0) => (∃ k : Entity, ((«조사결과» w c k) ∧ («검토» w e0 x) ∧ Sym.«대상» w e0 c ∧ («공개방법» w m)))
    --| 행위: 공개 (사건 e 로 의견 수렴 결과와 반영 여부를 공개)
    act := fun w (x, c, m, e0) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e m)) }

--| 환경영향평가법 · L002016.A36.P4 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k, y, e0) => («기후에너지환경부장관» w x)
    --| 조건: 검토 (x 가 e 를 검토한다)
    cond := fun w (x, k, y, e0) => ((«검토» w e0 x) ∧ Sym.«대상» w e0 k)
    --| 행위: 전문가의견청취 (사건 e 는 관계 전문가 등의 의견 청취), 관계전문가 (x 는 관계 전문가), 대통령령지정기관 (x 는 대통령령으로 정하는 기관), 현지조사의뢰 (e 는 사건 x 가 대상 k 에 대해 현지조사를 의뢰하는 행위)
    act := fun w (x, k, y, e0) => ((∃ e : Entity, ((«전문가의견청취/2» w e x) ∧ Sym.«상대방» w e y ∧ ((«관계전문가» w y) ∨ («대통령령지정기관» w y)))) ∨ (∃ e : Entity, ((«현지조사의뢰» w e x) ∧ Sym.«대상» w e k))) }

--| 환경영향평가법 · L002016.A36.P4 · 규범 N6 (permission)
def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A36.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, d, e0) => («기후에너지환경부장관» w x)
    --| 조건: 검토 (x 가 e 를 검토한다), 관련자료 (x 는 사후환경영향조사 검토에 관련된 자료)
    cond := fun w (x, y, d, e0) => ((«검토» w e0 x) ∧ («관련자료» w d))
    --| 행위: 자료제출요청 (e 는 사건 x 가 상대 y 에게 자료 d 의 제출을 요청하는 행위), 사업자 (사업자), 승인기관장 (x 는 승인기관의 장)
    act := fun w (x, y, d, e0) => (∃ e : Entity, ((«자료제출요청/4» w e x y d) ∧ ((«사업자» w y) ∨ («승인기관장» w y)))) }

--| 환경영향평가법 · L002016.A37.P1 · 규범 N1 (obligation)
--| 각 호의 자 y 는 제1호·제2호 중 하나; 제2호는 승인등 대상사업에 한함; 통보 방법은 기후에너지환경부령
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A37.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, e, y) => («사업자» w x)
    --| 조건: 사업착공등 (e 는 사업자 x 의 사업착공등(착공·준공·3개월 이상 공사중지·재개) 행위)
    cond := fun w (x, e, y) => («사업착공등» w e x)
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장), 승인등대상사업 (사업이 승인등을 받아야 하는 환경영향평가 대상사업임)
    act := fun w (x, e, y) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t e ∧ ((«기후에너지환경부장관» w y) ∨ ((«승인기관장» w y) ∧ («승인등대상사업» w y))))) }

--| 환경영향평가법 · L002016.A37.P2 · 규범 N2 (obligation)
--| 공개 방법은 대통령령으로 위임; '해당 내용'은 제1항에 따라 통보받은 사업착공등 내용
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A37.P2"
    kind := .obligation
    --| 주체: 승인기관장 (x 는 승인기관의 장)
    subject := fun w (z, t, y, e) => («승인기관장» w z)
    --| 조건: 통보받음 (x 가 사업착공등 e 를 통보받음), 사업착공등 (e 는 사업자 x 의 사업착공등(착공·준공·3개월 이상 공사중지·재개) 행위)
    cond := fun w (z, t, y, e) => (∃ x : Entity, (∃ t : Entity, ((«통보받음» w z t) ∧ («사업착공등» w t x))))
    --| 행위: 평가대상지역주민 (x 는 평가 대상지역 주민), 공개 (사건 e 로 의견 수렴 결과와 반영 여부를 공개), 대통령령공개방법
    act := fun w (z, t, y, e) => (∀ y : Entity, ((«평가대상지역주민» w y) → (∃ f : Entity, ((«공개/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f t ∧ (∃ auto22 : Entity, ((«대통령령공개방법» w auto22) ∧ Sym.«대상» w f auto22)))))) }

--| 환경영향평가법 · L002016.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A39.P1"
    kind := .obligation
    --| 주체: 승인등대상사업자 (x 는 승인등을 받아야 하는 사업자)
    subject := fun w (x, i, y) => («승인등대상사업자/2» w y i)
    --| 조건: 사업 (x 는 사업), 협의내용이행 (x 가 사업 i 의 협의 내용을 이행함)
    cond := fun w (x, i, y) => ((«사업» w i) ∧ («협의내용이행» w y i))
    --| 행위: 이행여부확인 (사건 e 는 사업 i 의 협의 내용 이행 여부를 확인함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«이행여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A39.P2 · 규범 N2 (permission)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A39.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, i) => («기후에너지환경부장관» w x)
    --| 조건: 승인등대상사업자 (x 는 승인등을 받아야 하는 사업자)
    cond := fun w (x, y, i) => («승인등대상사업자/2» w y i)
    --| 행위: 자료제출요구 (e 는 환경영향평가업자로 하여금 자료를 제출하게 하는 사건)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 대체 이행: 출입조사 (e 는 제1항에 따른 출입조사 행위)
    alt := fun w (x, y, i) => (∃ e : Entity, ((«출입조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A39.P3 · 규범 N4 (obligation)
def A39.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A39.P3"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i) => («승인기관장등» w x)
    --| 조건: 준공검사대상 (x 가 사업 i 의 준공검사를 하려는 상태)
    cond := fun w (x, i) => («준공검사대상» w x i)
    --| 행위: 이행여부확인 (사건 e 는 사업 i 의 협의 내용 이행 여부를 확인함), 결과통보 (사건 e 는 확인 결과를 기후에너지환경부장관에게 통보함)
    act := fun w (x, i) => (∃ e : Entity, ((«이행여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«결과통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)))) }

--| 환경영향평가법 · L002016.A39.P3 · 규범 N5 (permission)
def A39.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A39.P3"
    kind := .permission
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i) => («승인기관장등» w x)
    --| 조건: 필요하면 (필요하면)
    cond := fun w (x, i) => (OT.evaluative "필요하면" "L002016.A39.P3" w x)
    --| 행위: 공동확인요청 (사건 e 는 기후에너지환경부장관에게 이행 여부의 공동 확인을 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«공동확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A40.P1 · 규범 N1 (obligation)
--| 승인등필요사업자 는 조문의 승인등을 받아야 하는 사업자
def A40.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A40.P1"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, k, a) => («승인기관의장» w x)
    --| 조건: 협의내용불이행 (x 가 협의 내용 c 를 이행하지 아니하였다)
    cond := fun w (x, i, k, a) => ((«승인등필요사업자» w i) ∧ («협의내용불이행» w i k))
    --| 행위: 조치명령 (사건 e 가 공사중지·원상복구 등 조치 명령)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A40.P2 · 규범 N2 (obligation)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A40.P2"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, e) => («승인기관의장» w x)
    --| 조건: 조치명령불이행 (x 가 조치명령 c 를 이행하지 아니하였다), 환경중대영향 (사업 y 가 환경에 중대한 영향을 미친다고 판단됨)
    cond := fun w (x, i, e) => ((«승인등필요사업자» w i) ∧ («조치명령불이행» w i e) ∧ («환경중대영향» w e i))
    --| 행위: 공사중지명령 (사건 e 가 사업 전부 또는 일부에 대한 공사중지 명령)
    act := fun w (x, i, e) => (∃ f : Entity, ((«공사중지명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 환경영향평가법 · L002016.A40.P3 · 규범 N3 (obligation)
def A40.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A40.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, h) => («기후에너지환경부장관» w x)
    --| 조건: 협의기준포함 (협의 내용 x 에 협의기준에 관한 내용이 포함되어 있다)
    cond := fun w (x, h) => («협의기준포함» w h)
    --| 행위: 협의기준준수확인 (사건 e 는 협의기준 c 의 준수 여부를 확인하는 행위)
    act := fun w (x, h) => (∃ e : Entity, ((«협의기준준수확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 환경영향평가법 · L002016.A40.P4 · 규범 N4 (permission)
--| 명령 또는 승인기관장에 대한 요청 중 택일로 읽음
def A40.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A40.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 관리필요인정 (협의 내용의 이행을 관리하기 위하여 필요하다고 인정하는 경우), 피해방지필요인정 (주변 환경의 피해를 방지하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((OT.evaluative "협의 내용의 이행을 관리하기 위하여 필요하다고 인정하는 경우" "L002016.A40.P4.I1" w i) ∨ (OT.evaluative "주변 환경의 피해를 방지하기 위하여 필요하다고 인정하는 경우" "L002016.A40.P4.I2" w i))
    --| 행위: 공사원상복구등명령 (사건 e 는 주체 x 가 상대 y 에게 공사중지·원상복구 등 조치를 명하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공사원상복구등명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 명령요청 (사건 e 는 x 가 y 에게 z 에 대한 명령을 하도록 요청하는 행위)
    alt := fun w (x, i) => (∃ e y : Entity, ((«명령요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경영향평가법 · L002016.A40.P4 · 규범 N5 (obligation)
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A40.P4"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (y, i) => («승인기관장등» w y)
    --| 조건: 기후에너지환경부장관 (기후에너지환경부장관), 명령요청 (사건 e 는 x 가 y 에게 z 에 대한 명령을 하도록 요청하는 행위), 특별한사유 (특별한 사유)
    cond := fun w (y, i) => (∃ e x : Entity, ((«기후에너지환경부장관» w x) ∧ («명령요청» w e x y) ∧ ¬ (OT.evaluative "특별한 사유" "L002016.A62.P2" w i)))
    --| 행위: -
    act := fun w (y, i) => True }

--| 환경영향평가법 · L002016.A40.P5 · 규범 N6 (obligation)
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A40.P5"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, e) => («승인기관의장» w x)
    --| 조건: 조치명령 (사건 e 가 공사중지·원상복구 등 조치 명령), 공사중지명령 (사건 e 가 사업 전부 또는 일부에 대한 공사중지 명령), 조치 (사건 e 는 협의 내용을 해당 계획에 반영하기 위한 조치 (c 는 그 조치 대상))
    cond := fun w (x, i, e) => ((«조치명령/3» w e x i) ∨ («공사중지명령/1» w e) ∨ («조치» w e i))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 기후에너지환경부장관 (기후에너지환경부장관), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto23 : Entity, ((«기후에너지환경부장관» w auto23) ∧ Sym.«상대방» w f auto23)) ∧ Sym.«내용» w f e ∧ (Sym.timely "지체 없이" "L002016.A29.P3" w e f))) }

--| 환경영향평가법 · L002016.A40_2.P1 · 규범 N1 (permission)
--| 원상복구를 갈음하여 총 공사비 3퍼센트 이하 범위에서 부과; 수량 상한은 sanctions cap 으로 표현
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A40_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i) => ((«기후에너지환경부장관» w x) ∨ («승인기관장» w x))
    --| 조건: 원상복구명령대상 (i 는 원상복구 명령 대상인 사업자 x 의 경우), 원상복구불가 (원상복구가 공익에 현저한 지장을 초래하여 현실적으로 불가능한 상태)
    cond := fun w (x, i) => ((«원상복구명령대상» w x i) ∧ (OT.evaluative "현실적으로 불가능할 경우" "L002016.A40_2.P1" w i))
    --| 행위: 과징금부과가능 (c 는 행정청 x 가 원상복구 갈음 과징금을 부과할 수 있는 사건 조건)
    act := fun w (x, i) => (∃ e c : Entity, ((«과징금부과가능» w c x) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A40_2.P3 · 규범 N3 (obligation)
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A40_2.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, e, c) => ((«기후에너지환경부장관» w x) ∨ («승인기관장» w x))
    --| 조건: 납부기한미납 (c 는 과징금 납부 의무자 x 가 납부기한까지 내지 아니한 상태)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«과징금납부의무» w y c) ∧ («납부기한미납» w y c)))
    --| 행위: 체납처분징수 (과징금을 국세 체납처분 예 또는 지방세외수입금 징수법에 따라 징수하는 행위)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«체납처분징수/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 환경영향평가법 · L002016.A41.P1 · 규범 N1 (permission)
--| 제1항 각 호 세부 조건 중 제2호(거짓작성)는 제53조제5항제2호 참조
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A41.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x = b)))
    --| 조건: 예측하지못한사정 (사건 a 로 사정 c 가 발생하였고 협의 당시 예측되지 않았다), 중대영향발생 (사정 c 가 주변 환경 k 에 중대한 영향을 미친다), 환경보전방안마련곤란 (제36조제2항 또는 제40조 조치로 환경보전방안 마련이 곤란한 상태), 거짓작성 (x 가 환경영향평가서등과 자료 c 를 거짓으로 작성함)
    cond := fun w (x, y, e) => (∃ a c k : Entity, (((«예측하지못한사정» w a c) ∧ («중대영향발생» w c k) ∧ (Sym.evaluative2 "환경보전방안을 마련하기 곤란한 경우" "L002016.A41.P1.I1" w c k)) ∨ («거짓작성» w e c)))
    --| 행위: 재평가기관 (x 는 한국환경연구원의 장 또는 관계 전문기관의 장 (재평가기관)), 승인기관장등협의 (장관 x 가 승인기관장등 y 와 협의함), 재평가요청 (장관 x 가 재평가기관 y 에게 재평가를 요청하는 사건 e)
    act := fun w (x, y, e) => ((«재평가기관» w y) ∧ («승인기관장등협의» w x y) ∧ («재평가요청» w e y)) }

--| 환경영향평가법 · L002016.A41.P2 · 규범 N2 (obligation)
--| 요청을 받았을 때는 조건 원자로 둠; 기간은 대통령령 위임
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A41.P2"
    kind := .obligation
    --| 주체: 재평가기관 (x 는 한국환경연구원의 장 또는 관계 전문기관의 장 (재평가기관))
    subject := fun w (x, k, c) => («재평가기관» w x)
    --| 조건: 재평가요청받음 (재평가기관 x 가 사건 a 에서 재평가 요청을 받음)
    cond := fun w (x, k, c) => («재평가요청받음» w x k)
    --| 행위: 재평가실시 (재평가기관 x 가 사업계획 c 에 대하여 재평가를 실시하는 사건 e), 재평가결과통보 (재평가기관 x 가 재평가 결과를 장관·승인기관장등에게 통보하는 사건 e), 기간내 (대통령령으로 정하는 기간 내에), 재평가기간
    act := fun w (x, k, c) => (∃ e : Entity, ((«재평가실시» w e x) ∧ Sym.«대상» w e c ∧ («재평가결과통보» w e x) ∧ (∃ auto24 : Entity, ((«재평가기간» w auto24) ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002016.A24.P1" w e auto24))))) }

--| 환경영향평가법 · L002016.A41.P3 · 규범 N3 (power)
--| '사업자에게 필요한 조치를 하게 하거나' 및 '다른 행정기관의 장에게 조치명령을 요청' 두 행위가 같은 술어로 묶임; 재평가결과조치요청으로 기록
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A41.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ (x = b)))
    --| 조건: 재평가결과통보받음 (x 가 재평가 결과를 통보받음)
    cond := fun w (x, e) => («재평가결과통보받음» w x)
    --| 행위: 사업자조치요청 (사건 e 로 사업자에게 필요한 조치를 하게 하거나 다른 행정기관 장에게 조치명령을 요청함)
    act := fun w (x, e) => (∃ e c : Entity, ((«사업자조치요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A41.P4 · 규범 N4 (obligation)
--| 재평가기관 y 는 재평가기관 정의 충족 가정
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A41.P4"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 제1항제2호해당 (x 는 제1항제2호(거짓 작성) 사유에 해당하는 사업자)
    cond := fun w (x, y, e) => («□해당» (.ref "L002016.A41.P1.I2") w x)
    --| 행위: 위탁 (사업자 x 가 재평가기관 y 에게 대행계약 체결 업무를 위탁하는 사건 e), 대행계약위탁사항
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto25 : Entity, ((«대행계약위탁사항» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 환경영향평가법 · L002016.A41.P4 · 규범 N5 (obligation)
--| '이 경우' 는 제4항 본문 위탁 조건을 가리킴
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A41.P4"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 제1항제2호해당 (x 는 제1항제2호(거짓 작성) 사유에 해당하는 사업자), 대행계약체결 (e 는 발주청 x 가 업자 y 와 서면 등으로 대행계약을 체결하는 행위)
    cond := fun w (x, c) => ((«□해당» (.ref "L002016.A41.P1.I2") w x) ∧ («대행계약체결/1» w x))
    --| 행위: 비용부담 (사업자 x 가 환경영향평가서 작성 등에 필요한 비용 c 를 부담하는 사건 e)
    act := fun w (x, c) => (∃ e : Entity, ((«비용부담» w e x) ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A42.P1 · 규범 N1 (permission)
--| 단서 '그러하지 아니하다' 는 exempt 로 처리; 행위 주체는 사업을 시행하는 자 z 로 하여금 실시하게 함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A42.P1"
    kind := .permission
    --| 주체: 시도 (x 는 특별시·광역시·도·특별자치도 또는 인구 50만 이상의 시(시·도))
    subject := fun w (x, y, e) => («시도» w x)
    --| 조건: 대통령령범위, 사업 (x 는 사업), 환경영향평가대상사업 (x 는 환경영향평가 대상사업), 지역특성고려필요인정 (지역 특성 등을 고려하여 환경영향평가를 실시할 필요가 있다고 인정하면)
    cond := fun w (x, y, e) => ((«대통령령범위» w y) ∧ («사업» w y) ∧ ¬ («환경영향평가대상사업» w y) ∧ (Sym.evaluative2 "지역 특성 등을 고려하여 환경영향평가를 실시할 필요가 있다고 인정하면" "L002016.A42.P1" w x y))
    --| 행위: 환경영향평가실시 (x 가 사업 y 에 대해 환경영향평가를 실시하는 행위(사건)), 시행하는자 (x 가 사업 y 를 시행하는 자)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«환경영향평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행하는자» w z y) ∧ Sym.«상대방» w e z)))
    --| 면제: 국가지자체기관 (x 는 국가 또는 지방자치단체), 시행하는자 (x 가 사업 y 를 시행하는 자), 소규모환경영향평가대상사업 (x 는 제43조에 따른 소규모 환경영향평가 대상사업)
    exempt := fun w (x, y, e) => ((∃ w' : Entity, ((«국가지자체기관» w w') ∧ («시행하는자» w w' y))) ∧ («소규모환경영향평가대상사업» w y)) }

--| 환경영향평가법 · L002016.A42.P2 · 규범 N2 (permission)
--| 관할 도가 조례를 정하지 아니한 경우에만; 해당 시의 조례로 정하는 바에 따름
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A42.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («인구50만이상시» w x)
    --| 조건: 환경영향평가조례제정 (도 x 가 환경영향평가의 실시에 관한 조례를 정했다), 관할도 (도 x 가 시 y 를 관할한다)
    cond := fun w (x, y, e) => ¬ ((«환경영향평가조례제정» w x) ∧ («관할도» w y x))
    --| 행위: 환경영향평가실시 (x 가 사업 y 에 대해 환경영향평가를 실시하는 행위(사건))
    act := fun w (x, y, e) => (∃ e : Entity, ((«환경영향평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경영향평가법 · L002016.A43.P1 · 규범 N1 (obligation)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A43.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 소규모평가대상사업 (제1항 각 호 모두에 해당하는 개발사업), 개발사업 (i 는 개발사업)
    cond := fun w (x, i) => ((«소규모평가대상사업» w i) ∧ («개발사업» w i) ∧ («하려는» w x i))
    --| 행위: 소규모평가실시 (x 가 개발사업 i 에 대해 소규모 환경영향평가를 실시한다)
    act := fun w (x, i) => (∃ e : Entity, ((«소규모평가실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A43.P2 · 규범 N2 (declaration)
def A43.N2 : NormB (Entity) :=
  { src := "L002016.A43.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 개발사업 (i 는 개발사업)
    cond := fun w i => («개발사업» w i)
    --| 행위: 평가제외사업 (i 는 소규모 환경영향평가 대상에서 제외되는 개발사업)
    act := fun w i => («평가제외사업» w i)
    --| 면제: 응급조치사업 (재난 및 안전관리 기본법 제37조 응급조치를 위한 사업), 군사기밀사업 (군사상 고도의 기밀보호가 필요하거나 군사작전의 긴급한 수행을 위하여 필요하다고 인정하여), 국가안보기밀사업 (국가안보를 위하여 고도의 기밀보호가 필요하다고 인정하여), 특별재난복구사업 (특별재난지역에서 재해·재난복구계획에 따라 시행하는 사업)
    exempt := fun w i => ((«응급조치사업» w i) ∨ (OT.evaluative "군사상 고도의 기밀보호가 필요하거나 군사작전의 긴급한 수행을 위하여 필요하다고 인정하여" "L002016.A43.P2.I2" w i) ∨ (OT.evaluative "국가안보를 위하여 고도의 기밀보호가 필요하다고 인정하여" "L002016.A43.P2.I3" w i) ∨ («특별재난복구사업» w i)) }

--| 환경영향평가법 · L002016.A44.P1 · 규범 N1 (obligation)
--| 작성 시점은 승인등 전; 제출 상대는 승인기관의 장
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A44.P1"
    kind := .obligation
    --| 주체: 승인등받는사업자 (x 는 승인등을 받아야 하는 사업자)
    subject := fun w (x, d, e) => («승인등받는사업자» w x)
    --| 조건: 소규모평가대상사업 (제1항 각 호 모두에 해당하는 개발사업), 승인등실시 (e 는 사건 x 가 대상사업 y 에 대한 승인등을 함)
    cond := fun w (x, d, e) => ((«소규모평가대상사업» w d) ∧ (∃ g : Entity, ((«승인등실시/1» w g) ∧ Sym.«대상» w g d)))
    --| 행위: 작성 (e 는 사건 x 가 평가서 y 를 작성함), 소규모평가서 (x 는 소규모 환경영향평가서), 제출 (e 는 사건 x 가 서류 y 를 제출함), 승인기관의장 (x 는 승인기관의 장)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e0 w' : Entity, ((«작성/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 w' ∧ («소규모평가서» w w') ∧ («제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («승인기관의장» w y)))) }

--| 환경영향평가법 · L002016.A44.P2 · 규범 N2 (obligation)
--| 승인등 또는 대상사업 확정 전에 수행
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A44.P2"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, d, e) => («승인기관장등» w x)
    --| 조건: 소규모평가대상사업 (제1항 각 호 모두에 해당하는 개발사업)
    cond := fun w (x, d, e) => («소규모평가대상사업» w d)
    --| 행위: 제출 (e 는 사건 x 가 서류 y 를 제출함), 기후에너지환경부장관 (기후에너지환경부장관), 소규모평가서 (x 는 소규모 환경영향평가서), 협의요청 (e 는 사건 x 가 협의를 요청함), 소규모평가협의 (x 는 소규모 환경영향평가에 대한 협의)
    act := fun w (x, d, e) => (∃ y : Entity, (∃ e1 w' : Entity, ((«제출/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y ∧ («기후에너지환경부장관» w y) ∧ Sym.«대상» w e1 w' ∧ («소규모평가서» w w') ∧ («협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d ∧ («소규모평가협의» w d)))) }

--| 환경영향평가법 · L002016.A44.P3 · 규범 N3 (permission)
--| 제42조제1항 시ㆍ도 조례 평가 실시가 전제
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A44.P3"
    kind := .permission
    --| 주체: 승인등받는사업자 (x 는 승인등을 받아야 하는 사업자), 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, d) => ((«승인등받는사업자» w x) ∨ («승인기관장등» w x))
    --| 조건: 소규모평가대상사업 (제1항 각 호 모두에 해당하는 개발사업), 시도조례평가 (x 는 시ㆍ도의 조례에 따른 환경영향평가)
    cond := fun w (x, d) => ((«소규모평가대상사업» w d) ∧ (∃ e2 : Entity, ((«시도조례평가» w e2) ∧ Sym.«대상» w e2 d)))
    --| 행위: 생략 (e 는 사건 x 가 절차 y 를 생략함), 소규모평가서 (x 는 소규모 환경영향평가서)
    act := fun w (x, d) => (∃ e3 : Entity, ((«생략/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 d ∧ («소규모평가서» w d))) }

--| 환경영향평가법 · L002016.A44.P4 · 규범 N4 (obligation)
--| 각 호 조건은 규칙 분해에서 사건·기간 술어 미확정; 단서는 exempt 로 처리
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A44.P4"
    kind := .obligation
    --| 주체: 승인등받는사업자 (x 는 승인등을 받아야 하는 사업자), 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, d, e) => ((«승인등받는사업자» w x) ∨ («승인기관장등» w x))
    --| 조건: 소규모평가대상사업 (제1항 각 호 모두에 해당하는 개발사업), 승인등실시 (e 는 사건 x 가 대상사업 y 에 대한 승인등을 함), 취소실효 (승인등이 취소 또는 실효됨), 대통령령기간경과 (x 는 대통령령으로 정하는 기간이 경과한 상태), 다음사유해당 (x 는 각 호 중 하나에 해당하는 사정)
    cond := fun w (x, d, e) => (((«소규모평가대상사업» w d) ∧ (∃ e4 : Entity, ((«승인등실시/1» w e4) ∧ Sym.«대상» w e4 d ∧ («취소실효» w e4) ∧ («대통령령기간경과» w d)))) ∨ (∃ e5 : Entity, ((«승인등실시/1» w e5) ∧ Sym.«대상» w e5 d ∧ («지연중» w e5) ∧ («대통령령기간경과» w d))) ∨ («다음사유해당» w d))
    --| 행위: 작성 (e 는 사건 x 가 평가서 y 를 작성함), 소규모평가서 (x 는 소규모 환경영향평가서), 협의요청 (e 는 사건 x 가 협의를 요청함)
    act := fun w (x, d, e) => (∃ e7 w' : Entity, ((«작성/1» w e7) ∧ Sym.«행위자» w e7 x ∧ Sym.«대상» w e7 w' ∧ («소규모평가서» w w') ∧ («협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 주변여건경미변경 (x 는 주변 여건이 경미하게 변한 경우), 협의완료 (e 는 사건 x 가 기후에너지환경부장관과 협의함), 기후에너지환경부장관 (기후에너지환경부장관), 승인기관장등 (승인기관의 장 등)
    exempt := fun w (x, d, e) => (∃ y z : Entity, ((«주변여건경미변경» w d) ∧ (∃ e6 : Entity, ((«협의완료/1» w e6) ∧ Sym.«행위자» w e6 y ∧ Sym.«상대방» w e6 z ∧ («기후에너지환경부장관» w z) ∧ («승인기관장등» w y))))) }

--| 환경영향평가법 · L002016.A45.P1 · 규범 N1 (obligation)
--| 대통령령 기간 이내 부분은 위임으로 처리
def A45.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A45.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 협의 (x 가 y 와 개발사업 i 에 대해 협의한다), 요청 (사건 e 는 개체 x 에 관한 요청)
    cond := fun w (x, i, k, a) => ((«협의/1» w k) ∧ («요청/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 승인기관장등 (승인기관의 장 등)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («승인기관장등» w y)))) }

--| 환경영향평가법 · L002016.A45.P3 · 규범 N3 (power)
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A45.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 검토 (x 가 e 를 검토한다), 보완조정 (x 는 소규모 환경영향평가서 또는 사업계획의 보완ㆍ조정)
    cond := fun w (x, i) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보완조정» w i)))
    --| 행위: 보완조정요청 (사건 e 가 보완ㆍ조정을 요청함)
    act := fun w (x, i) => (∃ e : Entity, ((«보완조정요청/1» w e) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 보완조정요청 (사건 e 가 보완ㆍ조정을 요청함)
    alt := fun w (x, i) => (∃ e : Entity, ((«보완조정요청/1» w e) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A45.P3 · 규범 N4 (power)
--| 두 차례 한정
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A45.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 보완조정요청 (사건 e 가 보완ㆍ조정을 요청함)
    cond := fun w (x, i, e) => ((«보완조정요청/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 환경영향평가법 · L002016.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A45.P3"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, y, e) => («승인기관장등» w x)
    --| 조건: 보완조정요청 (사건 e 가 보완ㆍ조정을 요청함), 특별사유 (특별한 사유)
    cond := fun w (x, y, e) => ((«보완조정요청/1» w e) ∧ Sym.«상대방» w e x ∧ ¬ (OT.evaluative "특별한 사유" "L002016.A62_3.P4" w x))
    --| 행위: -
    act := fun w (x, y, e) => («이에따름» w x e)
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사유" "L002016.A62_3.P4" w x) }

--| 환경영향평가법 · L002016.A45.P4 · 규범 N6 (power)
def A45.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A45.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, k) => («기후에너지환경부장관» w x)
    --| 조건: 보완조정요청 (사건 e 가 보완ㆍ조정을 요청함)
    cond := fun w (x, i, k) => ((«보완조정요청/1» w k) ∧ ¬ («적정작성» w i) ∧ ¬ («진행가능» w k))
    --| 행위: 반려 (x 가 소규모 환경영향평가서 y 를 반려함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«반려/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A45.P5 · 규범 N7 (power)
def A45.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A45.P5"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 부합하지아니함 (국가환경정책에 부합하지 아니하거나), 현저 (현저한 환경훼손)
    cond := fun w (x, i, a) => (((OT.evaluative "국가환경정책에 부합하지 아니하거나" "L002016.A45.P5.I2" w i) ∨ (OT.evaluative "현저한 환경훼손" "L002016.A45.P5.I1" w i)) ∧ Sym.«대상» w i x)
    --| 행위: 재검토통보 (사건 e 가 대상사업 재검토를 통보함), 승인기관장등 (승인기관의 장 등)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«재검토통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («승인기관장등» w y)))) }

--| 환경영향평가법 · L002016.A46.P1 · 규범 N1 (obligation)
--| 제45조 통보를 조건으로 함; 통보 사건 a 와 조치 e 의 시간 순서는 원문에 없음
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A46.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자), 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, i, a, e) => ((«사업자» w x) ∨ («승인기관의장» w x))
    --| 조건: 협의내용통보받음 (사건 a 로 개체 x 가 협의 내용을 통보받았다), 사업계획 (x 는 사업계획이다)
    cond := fun w (x, i, a, e) => ((«협의내용통보받음» w a x) ∧ («사업계획» w i) ∧ Sym.«행위자» w a x)
    --| 행위: 반영조치 (사건 e 는 협의 내용을 사업계획에 반영하기 위한 조치이다), 필요조치 (반영을 위하여 필요하다고 인정되는 조치 (불확정))
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«반영조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "필요한 조치" "L002016.A46.P1" w e i))) }

--| 환경영향평가법 · L002016.A47.P1 · 규범 N1 (prohibition)
--| 제44조·제45조·제46조의2 절차 완료 전 공사 금지; 공사 중 변경사유 발생 시 변경협의 완료가 기준
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A47.P1"
    kind := .prohibition
    --| 주체: 사업자 (사업자)
    subject := fun w (x, i, a) => («사업자» w x)
    --| 조건: 소규모사업 (x 는 소규모 환경영향평가 대상사업)
    cond := fun w (x, i, a) => ((«소규모사업» w i) ∧ («사업자소관» w x i))
    --| 행위: 공사 (사건 e 가 개체 i 에 대한 공사 (사업 공사)), 협의절차완료 (사업 i 에 대해 제44조·제45조 협의 또는 제46조의2 변경협의 절차가 끝남)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«공사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («협의절차완료» w i a)))
    --| 면제: 공사중변경사유 (공사가 일부 진행되는 과정에서 변경협의 사유가 발생함), 협의절차완료 (사업 i 에 대해 제44조·제45조 협의 또는 제46조의2 변경협의 절차가 끝남)
    exempt := fun w (x, i, a) => ((«공사중변경사유» w i) ∧ («협의절차완료» w i a)) }

--| 환경영향평가법 · L002016.A47.P2 · 규범 N2 (prohibition)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A47.P2"
    kind := .prohibition
    --| 주체: 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, a) => («승인기관장» w x)
    --| 조건: 소규모사업 (x 는 소규모 환경영향평가 대상사업)
    cond := fun w (x, i, a) => («소규모사업» w i)
    --| 행위: 사전승인 (승인기관의 장 x 가 협의 절차 완료 전에 사업 i 에 대해 승인등을 함), 협의절차완료 (사업 i 에 대해 제44조·제45조 협의 또는 제46조의2 변경협의 절차가 끝남)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«사전승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ («협의절차완료» w i a))) }

--| 환경영향평가법 · L002016.A48 · 규범 N1 (declaration)
--| mutatis: 제37조 규범 적용, 사업자 주체 및 통보 상대방은 원문 준용 범위에 따름
def A48.N1 : NormB (Entity) :=
  { src := "L002016.A48"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 소규모환경영향평가대상사업 (x 는 제43조에 따른 소규모 환경영향평가 대상사업)
    cond := fun w x => («소규모환경영향평가대상사업» w x)
    --| 행위: 준용37조 (제37조(사업착공등의 통보)의 규범을 소규모 대상사업에 맞게 적용)
    act := fun w x => («준용□» (.ref "L002016.A37") w x) }

--| 환경영향평가법 · L002016.A49.P1 · 규범 N1 (obligation)
--| 개발사업 시행 시점의 의무; 시행 시점은 원문 '할 때에'
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A49.P1"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, i, p) => («사업자» w x)
    --| 조건: 사업 (x 는 사업), 개발사업시행 (x 가 사업 y 를 시행함), 협의내용 (c 는 협의 내용), 사업계획반영 (협의 내용 x 가 사업계획 y 에 반영됨)
    cond := fun w (x, i, p) => ((«사업» w i) ∧ («개발사업시행» w x i) ∧ («협의내용/1» w p) ∧ («사업계획반영» w p i))
    --| 행위: 협의이행 (x 가 협의 내용 y 를 이행함 (이행(x,y)과 별개로 협의 내용 전용))
    act := fun w (x, i, p) => («협의이행» w x p) }

--| 환경영향평가법 · L002016.A50.P1 · 규범 N1 (permission)
--| '하나만' 실시 허용; 통합검토 의무는 같은 문장의 부분 — 별도 규범으로 두지 않음
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A50.P1"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, p) => («행정기관의장» w x)
    --| 조건: 개발기본계획통합수립 (x 가 개발기본계획과 환경영향평가 대상사업 계획을 통합하여 수립하는 경우)
    cond := fun w (x, p) => («개발기본계획통합수립» w p)
    --| 행위: 전략환경평가실시 (x 에 대해 전략환경영향평가를 실시한다), 환경영향평가실시 (x 가 사업 y 에 대해 환경영향평가를 실시하는 행위(사건))
    act := fun w (x, p) => ((«전략환경평가실시» w p) ∨ («환경영향평가실시/1» w p))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 환경영향평가법 · L002016.A50.P2 · 규범 N2 (permission)
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A50.P2"
    kind := .permission
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, p) => («행정기관의장» w x)
    --| 조건: 협의시기동일 (계획 x 의 전략환경영향평가 협의시기와 사업 x 의 환경영향평가 협의시기가 같다)
    cond := fun w (x, p) => («협의시기동일» w p)
    --| 행위: 환경영향평가실시 (x 가 사업 y 에 대해 환경영향평가를 실시하는 행위(사건)), 전략환경평가실시 (x 에 대해 전략환경영향평가를 실시한다)
    act := fun w (x, p) => ((«환경영향평가실시/1» w p) ∧ ¬ («전략환경평가실시» w p)) }

--| 환경영향평가법 · L002016.A50.P2 · 규범 N3 (obligation)
--| 전략환경영향평가항목등 t 는 제11조 결정분
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A50.P2"
    kind := .obligation
    --| 주체: 행정기관의장 (x 는 행정기관의 장)
    subject := fun w (x, p, d) => («행정기관의장» w x)
    --| 조건: 협의시기동일 (계획 x 의 전략환경영향평가 협의시기와 사업 x 의 환경영향평가 협의시기가 같다), 환경영향평가서작성 (x 가 환경영향평가서를 작성한다)
    cond := fun w (x, p, d) => ((«협의시기동일» w p) ∧ («환경영향평가서작성» w x))
    --| 행위: 환경영향평가서작성 (x 가 환경영향평가서를 작성한다), 평가항목등포함 (문서 x 가 전략환경영향평가항목등 y 를 포함한다)
    act := fun w (x, p, d) => (∃ t : Entity, (∃ d : Entity, ((«환경영향평가서작성» w d) ∧ («평가항목등포함» w d t)))) }

--| 환경영향평가법 · L002016.A51.P1 · 규범 N1 (permission)
--| 의견 수렴과 협의 요청을 함께 할 수 있음; 평가서 양식은 대통령령
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A51.P1"
    kind := .permission
    --| 주체: 사업자 (사업자)
    subject := fun w (x, d) => («사업자» w x)
    --| 조건: 대상사업 (x 는 환경영향평가 대상사업), 영향경미사업 (x 는 환경에 미치는 영향이 적은 사업), 약식절차해당 (x 는 대통령령으로 정하는 약식평가서 대상 사업)
    cond := fun w (x, d) => ((«대상사업» w d) ∧ (OT.evaluative "환경에 미치는 영향이 적은" "L002016.A51.P1" w d) ∧ («약식절차해당» w d))
    --| 행위: 작성 (e 는 사건 x 가 평가서 y 를 작성함), 의견수렴 (사건 e 로 주민 등의 의견을 수렴), 협의요청 (e 는 사건 x 가 협의를 요청함)
    act := fun w (x, d) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ Sym.«내용» w e d ∧ («의견수렴/1» w e) ∧ («협의요청/1» w e))) }

--| 환경영향평가법 · L002016.A51.P2 · 규범 N2 (declaration)
--| 환경영향평가협의회 심의를 거쳐 약식절차 실시 가능 여부를 결정하는 정의적 규정
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A51.P2"
    kind := .declaration
    --| 주체: 승인등없는사업자 (x 는 승인등을 받지 아니하여도 되는 사업자)
    subject := fun w (x, c) => («승인등없는사업자» w x)
    --| 조건: 환경영향평가항목등 (c 는 환경영향평가항목등)
    cond := fun w (x, c) => («환경영향평가항목등» w c)
    --| 행위: 결정 (x 는 결정), 약식절차결정 (c 는 약식절차에 따른 평가 실시 가능 여부의 결정)
    act := fun w (x, c) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («약식절차결정» w c))) }

--| 환경영향평가법 · L002016.A51.P3 · 규범 N3 (permission)
--| 제24조제2항 또는 제3항 요청과 함께 할 수 있음
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A51.P3"
    kind := .permission
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => («사업자» w x)
    --| 조건: 환경영향평가항목등 (c 는 환경영향평가항목등)
    cond := fun w (x, c) => («환경영향평가항목등» w c)
    --| 행위: 요청 (사건 e 는 개체 x 에 관한 요청), 약식절차요청 (c 는 약식절차 실시 여부 결정의 요청)
    act := fun w (x, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («약식절차요청» w c))) }

--| 환경영향평가법 · L002016.A51.P4 · 규범 N4 (obligation)
--| 요청을 받으면 환경영향평가협의회 심의를 거쳐 결정 후 통보
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A51.P4"
    kind := .obligation
    --| 주체: 승인기관의장등 (x 는 승인기관의 장 또는 기후에너지환경부장관)
    subject := fun w (x, c, t) => («승인기관의장등» w x)
    --| 조건: 약식절차요청 (c 는 약식절차 실시 여부 결정의 요청), 결과통보기간 (t 는 대통령령으로 정하는 결과 통보 기간)
    cond := fun w (x, c, t) => ((«약식절차요청» w c) ∧ («결과통보기간» w t))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 사업자 (사업자), 약식실시여부결정 (c 는 약식절차에 의한 평가 실시 여부의 결정), 기간내 (대통령령으로 정하는 기간 내에)
    act := fun w (x, c, t) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«사업자» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«내용» w e c ∧ («약식실시여부결정» w c) ∧ (Sym.evaluative2 "대통령령으로 정하는 기간 내에" "L002016.A24.P1" w e t))) }

--| 환경영향평가법 · L002016.A52.P1 · 규범 N1 (obligation)
--| 단서 의견 청취 의무는 N1 의 예외 조건으로 처리
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A52.P1"
    kind := .obligation
    --| 주체: 승인등면제사업자 (x 는 승인등을 받지 아니하여도 되는 사업자)
    subject := fun w (x, i, a) => («승인등면제사업자» w x)
    --| 조건: 의견수렴완료 (x 가 사업 i 에 대해 의견 수렴과 협의 절차를 마침), 제출의견 (c 는 제출된 의견과 협의 내용 등을 포함함)
    cond := fun w (x, i, a) => ((«의견수렴완료» w x i) ∧ («제출의견» w i a))
    --| 행위: 작성필요 (e 는 사건 e 의 대상 환경영향평가서 x 를 다시 작성해야 함), 제출의견 (c 는 제출된 의견과 협의 내용 등을 포함함)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«작성필요» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제출의견» w c i)))
    --| 면제: 의견협의상이 (제출된 의견과 협의 내용이 다름), 기후환경부장관 (x 는 기후에너지환경부장관)
    exempt := fun w (x, i, a) => ((«의견협의상이» w i) ∧ (∃ e y : Entity, ((«기후환경부장관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x))) }

--| 환경영향평가법 · L002016.A52.P2 · 규범 N2 (obligation)
--| 단서 의견 청취 의무는 예외 조건에서 별도 norm 으로 취급하지 않음
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A52.P2"
    kind := .obligation
    --| 주체: 승인등대상사업자 (x 는 승인등을 받아야 하는 사업자)
    subject := fun w (x, i, e) => («승인등대상사업자» w x)
    --| 조건: 의견수렴완료 (x 가 사업 i 에 대해 의견 수렴과 협의 절차를 마침), 제출의견 (c 는 제출된 의견과 협의 내용 등을 포함함)
    cond := fun w (x, i, e) => ((«의견수렴완료» w x i) ∧ («제출의견» w i e))
    --| 행위: 작성필요 (e 는 사건 e 의 대상 환경영향평가서 x 를 다시 작성해야 함), 제출의견 (c 는 제출된 의견과 협의 내용 등을 포함함), 제출 (e 는 사건 x 가 서류 y 를 제출함)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«작성필요» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («제출의견» w c i) ∧ («제출» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 의견협의상이 (제출된 의견과 협의 내용이 다름)
    exempt := fun w (x, i, e) => («의견협의상이» w i) }

--| 환경영향평가법 · L002016.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A52.P3"
    kind := .obligation
    --| 주체: 기후환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, e) => («기후환경부장관» w x)
    --| 조건: 환경영향평가협의회 (x 는 환경영향평가협의회), 심의 (e 는 협의회 x 의 심의 사건)
    cond := fun w (x, e) => (∃ j : Entity, ((«환경영향평가협의회» w j) ∧ («심의» w e j)))
    --| 행위: 통보 (사건 e 가 승인기관장등에게 내용을 통보함), 통보기한내 (사건 e 가 기간 기한 내에 이루어짐)
    act := fun w (x, e) => (∃ f c : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («통보기한내» w f e))) }

--| 환경영향평가법 · L002016.A52.P4 · 규범 N4 (obligation)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A52.P4"
    kind := .obligation
    --| 주체: 승인기관장 (x 는 승인기관의 장)
    subject := fun w (x, i, c) => («승인기관장» w x)
    --| 조건: 반영결과 (결과 c 는 협의 내용의 반영 결과)
    cond := fun w (x, i, c) => («반영결과» w c i)
    --| 행위: 제출서류 (환경영향평가서 c 를 함께 제출함)
    act := fun w (x, i, c) => (∃ e d : Entity, ((«제출서류» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_2.P1 · 규범 N1 (obligation)
--| 심층평가 대상 해당 여부를 환경영향평가항목등 결정 시 함께 정함; 기준은 대통령령 위임
def A52_2.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A52_2.P1"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등), 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i) => ((«승인기관장등» w x) ∨ («기후에너지환경부장관» w x))
    --| 조건: 환경영향평가대상사업 (x 는 환경영향평가 대상사업), 자연환경중대영향대상, 생활환경중대영향대상
    cond := fun w (x, i) => ((«환경영향평가대상사업» w i) ∧ (∃ g : Entity, ((«자연환경중대영향대상» w i) ∨ («생활환경중대영향대상» w i))))
    --| 행위: 결정 (x 는 결정), 심층평가여부결정 (n 은 승인기관장등 x 가 사업 i 의 심층평가 대상 해당 여부를 환경영향평가항목등 결정 시 포함하여 정한 사항)
    act := fun w (x, i) => (∃ e n : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e n ∧ («심층평가여부결정» w n x i))) }

--| 환경영향평가법 · L002016.A52_2.P2 · 규범 N2 (permission)
def A52_2.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A52_2.P2"
    kind := .permission
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, i) => («승인기관장등» w x)
    --| 조건: 심층평가대상결정시도 (x 가 사업 i 의 심층평가 대상을 결정하려는 상태)
    cond := fun w (x, i) => («심층평가대상결정시도» w x i)
    --| 행위: 의견청취가능 (x 가 사업 i 에 관해 기후에너지환경부장관의 의견을 들을 수 있는 상태)
    act := fun w (x, i) => («의견청취가능» w x i) }

--| 환경영향평가법 · L002016.A52_2.P3 · 규범 N3 (obligation)
--| 공청회 개최 의무가 있으며, 불가 사유 시 공청회에 준하는 방법으로 의견청취 의무는 유지
def A52_2.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A52_2.P3"
    kind := .obligation
    --| 주체: 심층평가실시사업자 (x 가 심층평가 대상 사업 i 에 대하여 환경영향평가를 실시하려는 사업자이다)
    subject := fun w (x, i) => («심층평가실시사업자» w x i)
    --| 조건: 심층평가대상 (x 는 제52조의2 제1항에 따라 심층평가 대상으로 결정된 사업)
    cond := fun w (x, i) => (OT.evaluative "심층평가 대상" "L002016.A52_2.P1" w i)
    --| 행위: 주민의견청취 (사건 e 는 사업자 x 가 사업 i 에 대해 주민 등의 의견을 듣는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«주민의견청취» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 공청회불가사유, 온라인공청회등방법
    alt := fun w (x, i) => (∃ e : Entity, ((«공청회불가사유» w e x) ∧ («온라인공청회등방법» w e x) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A52_2.P4 · 규범 N4 (permission)
def A52_2.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A52_2.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i) => («기후에너지환경부장관» w x)
    --| 조건: 심층평가대상 (x 는 제52조의2 제1항에 따라 심층평가 대상으로 결정된 사업)
    cond := fun w (x, i) => (OT.evaluative "심층평가 대상" "L002016.A52_2.P1" w i)
    --| 행위: 환경지원가능 (기후에너지환경부장관 x 가 사업 i 의 환경영향평가 내실화를 위해 환경정보 제공·환경현황 조사 지원을 할 수 있는 상태)
    act := fun w (x, i) => (∃ e : Entity, ((«환경지원가능» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A52_3.P1 · 규범 N1 (permission)
--| 승인기관 경유 단서는 act 에 반영하지 않음
def A52_3.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P1"
    kind := .permission
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«사업자» w b) ∧ («실시하려는» w x c)))
    --| 조건: 대상사업 (x 는 환경영향평가 대상사업), 생태계보전가치소 (x 는 대상지역에 생태계 보전가치가 큰 지역이 포함되지 않아 자연환경 영향이 경미한 사업), 생활환경영향경미 (x 는 민감 집단이 거주하지 않아 생활환경 영향이 경미한 사업)
    cond := fun w (x, c) => ((«대상사업» w c) ∧ ¬ («생태계보전가치소» w c) ∧ («생활환경영향경미» w c))
    --| 행위: 신속평가요청 (사건 e 는 사업자 x 가 대상사업 c 에 대해 신속평가 대상 결정을 요청함)
    act := fun w (x, c) => (∃ e : Entity, ((«신속평가요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_3.P2 · 규범 N2 (obligation)
def A52_3.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 신속평가요청 (사건 e 는 사업자 x 가 대상사업 c 에 대해 신속평가 대상 결정을 요청함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«신속평가요청/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 신속평가대상결정 (사건 e 는 기후에너지환경부장관 x 가 사업 c 의 신속평가 대상 여부를 결정함), 협의회심의 (사건 e 는 환경영향평가협의회가 사업 c 를 심의함), 결과통보 (사건 e 는 확인 결과를 기후에너지환경부장관에게 통보함)
    act := fun w (x, c) => (∃ e : Entity, ((«신속평가대상결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («협의회심의» w e c) ∧ («결과통보» w e c))) }

--| 환경영향평가법 · L002016.A52_3.P2 · 규범 N3 (obligation)
def A52_3.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, c) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 신속평가대상결정 (사건 e 는 기후에너지환경부장관 x 가 사업 c 의 신속평가 대상 여부를 결정함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«신속평가대상결정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 c))
    --| 행위: 의견수렴결과공개 (x 는 의견 수렴 결과와 반영 여부 공개의 방법)
    act := fun w (x, c) => (∃ e : Entity, ((«의견수렴결과공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_3.P3 · 규범 N4 (permission)
def A52_3.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P3"
    kind := .permission
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«사업자» w b) ∧ («실시하려는» w x c)))
    --| 조건: 신속평가대상 (x 는 신속평가 대상으로 결정된 사업)
    cond := fun w (x, c) => («신속평가대상» w c)
    --| 행위: 사항생략 (사건 e 는 사업자 x 가 법정 절차 사항 c 를 생략함)
    act := fun w (x, c) => (∃ e : Entity, ((«사항생략/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_3.P4 · 규범 N5 (obligation)
def A52_3.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P4"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«사업자» w b) ∧ («실시하려는» w x c)))
    --| 조건: 신속평가대상 (x 는 신속평가 대상으로 결정된 사업)
    cond := fun w (x, c) => («신속평가대상» w c)
    --| 행위: 환경보전방안마련 (사건 e 는 사업자가 환경보전방안 c 를 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«환경보전방안마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_3.P4 · 규범 N6 (obligation)
def A52_3.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P4"
    kind := .obligation
    --| 주체: 승인등받는사업자 (x 는 승인등을 받아야 하는 사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«승인등받는사업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 환경보전방안마련 (사건 e 는 사업자가 환경보전방안 c 를 마련함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«환경보전방안마련» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 검토요청 (사건 e 는 사업자가 승인기관의 장에게 환경보전방안 검토를 요청함)
    act := fun w (x, c) => (∃ e : Entity, ((«검토요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_3.P5 · 규범 N7 (obligation)
def A52_3.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P5"
    kind := .obligation
    --| 주체: 승인기관의장 (x 는 승인기관의 장)
    subject := fun w (x, c) => (∃ b : Entity, ((«승인기관의장» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 검토요청 (사건 e 는 사업자가 승인기관의 장에게 환경보전방안 검토를 요청함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«검토요청/1» w e0) ∧ Sym.«대상» w e0 c))
    --| 행위: 검토결과통보 (사건 e 는 승인기관의 장이 검토결과 c 를 통보함)
    act := fun w (x, c) => (∃ e : Entity, ((«검토결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_3.P6 · 규범 N8 (obligation)
def A52_3.N8 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P6"
    kind := .obligation
    --| 주체: 승인기관장등 (승인기관의 장 등)
    subject := fun w (x, c) => (∃ b : Entity, ((«승인기관장등» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 환경보전방안마련 (사건 e 는 사업자가 환경보전방안 c 를 마련함), 검토요청 (사건 e 는 사업자가 승인기관의 장에게 환경보전방안 검토를 요청함)
    cond := fun w (x, c) => (∃ e0 : Entity, ((«환경보전방안마련» w e0 c) ∨ («검토요청» w e0 c)))
    --| 행위: 장관의견청취 (사건 e 는 승인기관장등이 기후에너지환경부장관의 의견을 들음)
    act := fun w (x, c) => (∃ e : Entity, ((«장관의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_3.P6 · 규범 N9 (obligation)
def A52_3.N9 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P6"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: -
    cond := fun w (x, c) => («환경보전방안» w c)
    --| 행위: 반영조치 (사건 e 는 협의 내용을 사업계획에 반영하기 위한 조치이다)
    act := fun w (x, c) => (∃ e : Entity, ((«반영조치» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A52_3.P7 · 규범 N10 (obligation)
def A52_3.N10 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P7"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 사업계획시행 (e 는 사업자 x 가 사업계획 등을 시행하는 시점의 행위 상황)
    cond := fun w (x, c) => ((«환경보전방안» w c) ∧ («사업계획시행/1» w x))
    --| 행위: 방안이행 (사건 e 는 사업계획에 반영된 환경보전방안 c 를 이행함)
    act := fun w (x, c) => (∃ e : Entity, ((«방안이행» w e c) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A52_3.P8 · 규범 N12 (obligation)
def A52_3.N12 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P8"
    kind := .obligation
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 사업계획변경 (x 가 제27조~제29조에 따라 협의한 사업계획 등을 변경함 (개체 i)), 경미변경 (주변 여건이 경미하게 변함)
    cond := fun w (x, c) => ((«환경보전방안» w c) ∧ (∃ e0 : Entity, ((«사업계획변경» w e0 c) ∧ Sym.«행위자» w e0 x ∧ ¬ («경미변경» w c))))
    --| 행위: 사업계획변경 (x 가 제27조~제29조에 따라 협의한 사업계획 등을 변경함 (개체 i))
    act := fun w (x, c) => (∃ e : Entity, ((«사업계획변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A52_3.P8 · 규범 N13 (prohibition)
def A52_3.N13 : NormB (Entity × Entity) :=
  { src := "L002016.A52_3.P8"
    kind := .prohibition
    --| 주체: 사업자 (사업자)
    subject := fun w (x, c) => (∃ b : Entity, ((«사업자» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 대상사업 (x 는 환경영향평가 대상사업), 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다)
    cond := fun w (x, c) => ((«대상사업» w c) ∧ («실시» w x c))
    --| 행위: 공사 (사건 e 가 개체 i 에 대한 공사 (사업 공사)), 절차종결 (절차 p 가 끝났다 (사건 a)), 사전 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, c) => (∃ e : Entity, ((«공사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ a : Entity, ((«절차종결» w a c) ∧ («사전» w a e))))) }

--| 환경영향평가법 · L002016.A54.P1 · 규범 N1 (obligation)
--| 기술인력과 시설 및 장비를 갖추는 것은 등록의 요건으로 내용(c)에 포함
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A54.P1"
    kind := .obligation
    --| 주체: 환경영향평가업 (x 는 환경영향평가등을 대행하는 사업을 하는 자)
    subject := fun w (x, e, b, c) => («환경영향평가업» w x)
    --| 조건: -
    cond := fun w (x, e, b, c) => True
    --| 행위: 등록 (e 는 등록 행위), 기후에너지환경부장관 (기후에너지환경부장관), 기술인력등록 (c 는 기술인력과 시설 및 장비 요건을 갖춘 상태)
    act := fun w (x, e, b, c) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («기후에너지환경부장관» w b) ∧ Sym.«내용» w e c ∧ («기술인력등록» w c x))) }

--| 환경영향평가법 · L002016.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A54.P2"
    kind := .obligation
    --| 주체: 환경영향평가업 (x 는 환경영향평가등을 대행하는 사업을 하는 자)
    subject := fun w (x, e, c, i) => («환경영향평가업» w x)
    --| 조건: 등록 (e 는 등록 행위), 중요사항
    cond := fun w (x, e, c, i) => (∃ e0 : Entity, ((«등록» w e0) ∧ Sym.«행위자» w e0 x ∧ («중요사항» w i x)))
    --| 행위: 변경등록 (e 는 변경등록 행위)
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«변경등록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 환경영향평가법 · L002016.A56.P1.I1 · 규범 N1 (obligation)
--| 작성 주체 관계는 복제 행위의 부정으로 표현
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A56.P1.I1"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자)), 환경영향평가서등 (x 는 환경영향평가서등)
    subject := fun w (x, y) => ((«환경영향평가업자» w x) ∧ («환경영향평가서등» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 복제 (x 가 y 를 그대로 복제하는 행위)
    act := fun w (x, y) => ¬ (∃ z : Entity, («복제» w x z)) }

--| 환경영향평가법 · L002016.A56.P1.I2 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A56.P1.I2"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자)), 자료 (x 는 환경영향평가서등의 작성 기초가 되는 자료)
    subject := fun w (x, y) => ((«환경영향평가업자» w x) ∧ («자료» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 거짓부실작성 (x 가 y 를 거짓으로 또는 부실하게 작성하는 행위)
    act := fun w (x, y) => ¬ («거짓부실작성» w x y) }

--| 환경영향평가법 · L002016.A56.P1.I3 · 규범 N3 (obligation)
--| 전자문서 입력 예외의 조건 정보지원시스템입력 은 기후에너지환경부령·제70조제3항 위임 기준
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A56.P1.I3"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자)), 환경영향평가서등 (x 는 환경영향평가서등), 자료 (x 는 환경영향평가서등의 작성 기초가 되는 자료)
    subject := fun w (x, y, t) => ((«환경영향평가업자» w x) ∧ ((«환경영향평가서등» w y) ∨ («자료» w y)))
    --| 조건: -
    cond := fun w (x, y, t) => True
    --| 행위: 기후에너지환경부령, 보존 (x 가 대상 y 를 보존하는 행위의 기간 (기후에너지환경부령 기간))
    act := fun w (x, y, t) => (∃ t : Entity, ((«기후에너지환경부령» w t) ∧ («보존» w x y)))
    --| 면제: -
    exempt := fun w (x, y, t) => (∃ d : Entity, ((«전자문서» w d) ∧ («정보지원시스템입력» w x d))) }

--| 환경영향평가법 · L002016.A56.P1.I4 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A56.P1.I4"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    subject := fun w (x, y, z) => («환경영향평가업자» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 빌려주기 (x 가 y(등록증·명의)를 다른 사람 z 에게 빌려 주는 행위)
    act := fun w (x, y, z) => ¬ (∃ y z : Entity, («빌려주기/3» w x y z)) }

--| 환경영향평가법 · L002016.A56.P1.I5 · 규범 N5 (obligation)
--| 재대행 승인 요건은 기후에너지환경부령 위임
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A56.P1.I5"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    subject := fun w (x, y) => («환경영향평가업자» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 재대행 (x 가 y 업무를 다른 자에게 재대행하게 하는 행위), 기후에너지환경부령
    act := fun w (x, y) => (¬ («재대행» w x y) ∨ (∃ z : Entity, ((«기후에너지환경부령» w z) ∧ («승인재대행» w x y))))
    --| 면제: 측정장비정도검사대상 (x 는 환경측정장비로 대기·수질 등을 측정하여 평가서 작성에 활용하는 장비)
    exempt := fun w (x, y) => ((«측정장비정도검사대상» w y) ∧ («승인재대행» w x y)) }

--| 환경영향평가법 · L002016.A56.P1.I6 · 규범 N6 (obligation)
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A56.P1.I6"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    subject := fun w (x, y, z) => («환경영향평가업자» w x)
    --| 조건: 측정장비정도검사대상 (x 는 환경측정장비로 대기·수질 등을 측정하여 평가서 작성에 활용하는 장비)
    cond := fun w (x, y, z) => ((«측정장비정도검사대상» w y) ∧ («작성활용» w x y))
    --| 행위: 정도검사받음 (x 가 측정장비 y 에 대해 정도검사를 받는 행위)
    act := fun w (x, y, z) => («정도검사받음» w x y) }

--| 환경영향평가법 · L002016.A56.P1.I7 · 규범 N7 (obligation)
--| 기술자 인정 주체 z 는 작성 주체 관계로 결속
def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A56.P1.I7"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자)), 환경영향평가기술자인정 (x 는 제62조의3제2항에 따라 환경영향평가기술자로 인정받은 자)
    subject := fun w (x, y, z) => ((«환경영향평가업자» w x) ∧ («환경영향평가기술자인정» w z))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 작성하게함 (x 가 사람 y 에게 환경영향평가서등 z 를 작성하게 하는 행위)
    act := fun w (x, y, z) => ¬ (∃ y : Entity, («작성하게함» w x y z)) }

--| 환경영향평가법 · L002016.A57 · 규범 N1 (obligation)
--| 기후에너지환경부령 절차는 규칙판정 위임으로 처리
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A57"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    subject := fun w (x, e) => («환경영향평가업자» w x)
    --| 조건: 환경영향평가업 (x 는 환경영향평가등을 대행하는 사업을 하는 자), 폐업 (x 는 환경영향평가업의 폐업 행위), 휴업 (x 는 환경영향평가업의 휴업 행위)
    cond := fun w (x, e) => (((«환경영향평가업» w e) ∧ («폐업» w e)) ∨ («휴업» w e))
    --| 행위: 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, e) => (∃ b : Entity, ((«기후에너지환경부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («신고» w e))) }

--| 환경영향평가법 · L002016.A57 · 규범 N2 (prohibition)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A57"
    kind := .prohibition
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    subject := fun w (x, i, a) => («환경영향평가업자» w x)
    --| 조건: 휴업 (x 는 환경영향평가업의 휴업 행위), 휴업기간 (x 는 휴업의 기간), 이경우 (사건 a 는 휴업 기간 조건이 적용되는 경우)
    cond := fun w (x, i, a) => ((«휴업» w i) ∧ Sym.«행위자» w i x ∧ («휴업기간» w a) ∧ («이경우» w a))
    --| 행위: 휴업기간초과 (x 는 2년을 초과하는 휴업 기간)
    act := fun w (x, i, a) => («휴업기간초과» w a) }

--| 환경영향평가법 · L002016.A58.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 영업정지명령 중 택일, 재량 권한
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A58.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자)), 등록거짓부정 (사건 e 로 x 가 거짓이나 부정한 방법으로 등록됨), 영업정지기간중계약 (사건 e 는 영업정지기간 중 환경영향평가 대행계약을 새로 체결함), 최근이년내정지반복 (x 가 최근 1년 이내 두 번의 영업정지처분을 받고 다시 해당 행위를 함), 미개업또는실적없음 (등록 후 2년 이내 미개업 또는 계속 2년 이상 대행 실적 없음), 사업수행능력평가부정 (x 가 거짓이나 부정한 방법으로 사업수행능력 평가를 받음), 기술인력시설장비미비 (x 가 제54조제1항의 기술인력 시설 장비를 갖추지 못하게 됨), 변경등록위반 (x 가 변경등록을 하지 않고 중요 사항을 변경함), 결격사유해당 (x 가 제55조 각 호의 결격사유에 해당함), 준수사항위반 (x 가 제56조제1항 각 호의 준수사항을 위반함)
    cond := fun w (x, e) => ((«환경영향평가업자» w e) ∧ ((«등록거짓부정» w e e) ∨ («영업정지기간중계약» w e e) ∨ («최근이년내정지반복» w e e) ∨ («미개업또는실적없음» w e e) ∨ («사업수행능력평가부정» w e e) ∨ («기술인력시설장비미비» w e e) ∨ («변경등록위반» w e e) ∨ («결격사유해당» w e e) ∨ («준수사항위반» w e e)))
    --| 행위: 등록 (e 는 등록 행위), 취소 (x 는 취소의 의사표시)
    act := fun w (x, e) => (∃ r : Entity, ((«등록» w r) ∧ Sym.«대상» w e r ∧ («취소» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 영업정지 (x 는 6개월 이내 기간의 영업정지 처분), 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    alt := fun w (x, e) => (∃ s : Entity, ((«영업정지» w s) ∧ Sym.«대상» w e s ∧ («명령» w e) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A59.P1 · 규범 N1 (permission)
--| 허용 범위는 처분 전 체결 대행계약에 한정(한정 조건)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A59.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, a) => («등록취소등처분» w x)
    --| 조건: 처분전체결계약 (계약 c 는 처분 전에 체결된 환경영향평가 대행계약이고 x 가 당사자)
    cond := fun w (x, c, a) => (∃ c : Entity, («처분전체결계약» w c x))
    --| 행위: 계속가능 (x 는 개체 y 에 대해 환경영향평가업을 계속할 수 있다(허용))
    act := fun w (x, c, a) => (∃ e : Entity, ((«계속가능» w e x) ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A59.P3 · 규범 N3 (prohibition)
def A59.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A59.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, c) => («계속자» w x)
    --| 조건: 대행계약 (c 는 환경영향평가 대행계약), 처분전체결계약 (계약 c 는 처분 전에 체결된 환경영향평가 대행계약이고 x 가 당사자)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«대행계약» w c) ∧ ¬ («처분전체결계약» w c x)))
    --| 행위: 신규대행계약 (사건 e 는 처분 전 계약 외의 대행계약을 새로 체결하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«신규대행계약» w e x) ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A59.P4 · 규범 N4 (permission)
--| 제1항의 허용에 불구하고 적용되는 특칙(override)
def A59.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A59.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, c, e) => («기후에너지환경부장관» w x)
    --| 조건: 등록취소사유 (제58조제1항제1호 또는 제5호에 해당하는 사유로 등록취소 처분을 받은 자), 적정평가불능인정 (적정한 환경영향평가를 할 수 없다고 인정하는 경우), 처분전체결계약 (계약 c 는 처분 전에 체결된 환경영향평가 대행계약이고 x 가 당사자)
    cond := fun w (x, c, e) => (∃ b : Entity, ((«등록취소사유» w b) ∧ (OT.evaluative "적정한 환경영향평가를 할 수 없다고 인정하는 경우" "L002016.A59.P4" w b) ∧ («처분전체결계약» w c b)))
    --| 행위: 제한조치 (사건 e 는 대행계약 c 의 전부 또는 일부 수행 제한 조치)
    act := fun w (x, c, e) => (∃ e : Entity, ((«제한조치» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, c, e) => False }

--| 환경영향평가법 · L002016.A60.P1 · 규범 N1 (power)
--| 적정수행 확인 목적 조건 생략
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A60.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    cond := fun w (x, y) => ((«환경영향평가업자» w y) ∧ («필요» w x))
    --| 행위: 보고명령 (e 는 환경영향평가업자에게 보고를 하도록 명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경영향평가법 · L002016.A60.P1 · 규범 N2 (power)
--| 출입 장소와 질문 상대 변수 단순화
def A60.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A60.P1"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, y, z) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    cond := fun w (x, i, y, z) => ((«환경영향평가업자» w y) ∧ («관계공무원» w z))
    --| 행위: 출입 (e 는 개체 x 가 장소에 출입하는 사건(공무원이 장소에 출입)), 조사 (e 는 개체 x(장부ㆍ서류ㆍ물건)를 조사하는 사건), 질문 (e 는 관계인에게 질문하는 사건)
    act := fun w (x, i, y, z) => (∃ e f : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ («조사/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f i ∧ («질문/1» w f))) }

--| 환경영향평가법 · L002016.A60.P2 · 규범 N3 (obligation)
--| 조사 7일 전까지 기한 조건 포함 필요
def A60.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A60.P2"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    subject := fun w (x, a, e) => («환경영향평가업자» w x)
    --| 조건: 긴급처리필요 (긴급히 처리할 필요가 있거나), 목적달성불가 (조사의 목적을 달성할 수 없다고 판단되는 경우)
    cond := fun w (x, a, e) => (∃ f : Entity, ((«□출입조사» (.ref "L002016.A60.P1") w f) ∧ Sym.«행위자» w f a ∧ Sym.«상대방» w f x ∧ (OT.evaluative "긴급히 처리할 필요가 있거나" "L002016.A60.P2" w f) ∧ ¬ (OT.evaluative "조사의 목적을 달성할 수 없다고 판단되는 경우" "L002016.A60.P2" w f)))
    --| 행위: 조사계획 (x 는 조사 이유 및 내용 등에 관한 조사계획)
    act := fun w (x, a, e) => (∃ c : Entity, ((«조사계획» w c) ∧ («알림» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))
    --| 면제: 긴급처리필요 (긴급히 처리할 필요가 있거나), 목적달성불가 (조사의 목적을 달성할 수 없다고 판단되는 경우)
    exempt := fun w (x, a, e) => (∃ f : Entity, ((OT.evaluative "긴급히 처리할 필요가 있거나" "L002016.A60.P2" w f) ∨ (OT.evaluative "조사의 목적을 달성할 수 없다고 판단되는 경우" "L002016.A60.P2" w f))) }

--| 환경영향평가법 · L002016.A60.P3 · 규범 N4 (obligation)
--| 제시 술어는 어휘에 없어 암묵 사용; 관계인 술어 미선언
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A60.P3"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (a, i, y) => («공무원» w a)
    --| 조건: 출입조사 (e 는 제1항에 따른 출입조사 행위), 권한증표 (x 는 공무원의 권한을 표시하는 증표)
    cond := fun w (a, i, y) => (∃ f : Entity, ((«출입조사» w f) ∧ Sym.«행위자» w f a ∧ («권한증표» w i) ∧ Sym.«행위자» w a i))
    --| 행위: -
    act := fun w (a, i, y) => (∀ y : Entity, ((«관계인» w y) → (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e a ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)))) }

--| 환경영향평가법 · L002016.A61.P1 · 규범 N1 (obligation)
--| y 는 기후에너지환경부장관, 기한은 대행계약 체결 등이 있은 날부터 30일 이내
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A61.P1"
    kind := .obligation
    --| 주체: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    subject := fun w (x, a, c) => («환경영향평가업자» w x)
    --| 조건: 대행계약체결 (e 는 발주청 x 가 업자 y 와 서면 등으로 대행계약을 체결하는 행위), 환경영향평가대행실적 (x 는 기후에너지환경부령으로 정하는 환경영향평가 대행 실적)
    cond := fun w (x, a, c) => ((«대행계약체결/2» w a x) ∧ («환경영향평가대행실적» w c))
    --| 행위: 보고 (사건 e 에서 x 가 y 에게 개체 c 를 보고함), 보고기한 (30일 이내)
    act := fun w (x, a, c) => (∃ e y : Entity, ((«보고/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "30일 이내" "L002016.A61.P1" w a e))) }

--| 환경영향평가법 · L002016.A61.P2 · 규범 N2 (obligation)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A61.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가업육성 (x 는 체계적으로 육성하기 위한 환경영향평가업), 현황 (x 는 환경영향평가업자의 현황), 보고됨 (사건 e 에서 개체 x 가 제1항에 따라 보고됨)
    cond := fun w (x, c) => ((«환경영향평가업육성» w c) ∧ («현황» w c) ∧ («보고됨» w c x))
    --| 행위: 관리 (사건 e 에서 x 가 개체 c 를 관리함)
    act := fun w (x, c) => (∃ e : Entity, ((«관리» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A61.P3 · 규범 N3 (obligation)
--| 공고 주기·방법은 기후에너지환경부령에 따름
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A61.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, c) => («기후에너지환경부장관» w x)
    --| 조건: 매년1회이상 (사건 e 가 연도 y 에 1회 이상 발생), 환경영향평가대행실적 (x 는 기후에너지환경부령으로 정하는 환경영향평가 대행 실적), 행정처분내용 (x 는 환경영향평가 대행 실적과 함께 공고되는 행정처분 내용)
    cond := fun w (x, c) => ((Quantity.denotes w x (.bound .ge (.freq 1 { years := 1 }))) ∧ («환경영향평가대행실적» w c) ∧ («행정처분내용» w c))
    --| 행위: 공고 (사건 e 에서 x 가 개체 c 를 공고함)
    act := fun w (x, c) => (∃ e : Entity, ((«공고» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A62.P1 · 규범 N1 (obligation)
--| '정하여 고시' 를 하나의 고시 행위로 묶음; 정하는 행위는 고시에 흡수
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, d, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가등대행 (x 는 환경영향평가등을 대행하는 일)
    cond := fun w (x, d, c) => ((«환경영향평가등대행» w d) ∧ Sym.«행위자» w d x)
    --| 행위: 고시 (e 는 개체 x 의 고시 행위), 산정기준 (x 는 환경영향평가등 대행 비용의 산정기준)
    act := fun w (x, d, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («산정기준» w c) ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A62.P2 · 규범 N2 (obligation)
--| 제1항 산정기준 참조는 N1의 c 로 해소; 특별한사유는 불확정 개념(ot)
def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A62.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k, c) => («발주청» w x)
    --| 조건: 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자)), 대행계약체결 (e 는 발주청 x 가 업자 y 와 서면 등으로 대행계약을 체결하는 행위), 산정기준 (x 는 환경영향평가등 대행 비용의 산정기준), 특별한사유 (특별한 사유)
    cond := fun w (x, y, k, c) => ((«환경영향평가업자» w y) ∧ («대행계약체결» w k x y) ∧ («산정기준» w c) ∧ ¬ (Sym.evaluative2 "특별한 사유" "L002016.A62.P2" w x k))
    --| 행위: 반영 (e 는 x 가 산정기준 c 를 계약에 반영하는 행위)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«반영» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, y, k, c) => (Sym.evaluative2 "특별한 사유" "L002016.A62.P2" w x k) }

--| 환경영향평가법 · L002016.A62_3.P1 · 규범 N1 (obligation)
--| '기후에너지환경부령으로 정하는 바에 따라'는 위임 조건; 원문 암묵 결속
def A62_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62_3.P1"
    kind := .obligation
    --| 주체: 인정받으려
    subject := fun w (x, e, c) => («인정받으려» w x)
    --| 조건: 근무경력등관리사항
    cond := fun w (x, e, c) => («근무경력등관리사항» w c)
    --| 행위: 첨부 (사건 e 는 서류 x 를 첨부하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 환경영향평가법 · L002016.A62_3.P1 · 규범 N2 (declaration)
def A62_3.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A62_3.P1"
    kind := .declaration
    --| 주체: 신청사항
    subject := fun w (x, c) => («신청사항» w c)
    --| 조건: -
    cond := fun w (x, c) => («변경» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 환경영향평가법 · L002016.A62_3.P2 · 규범 N3 (obligation)
def A62_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62_3.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => ((«신청인» w y) ∧ («□각호해당/1.1» (.ref "L002016.A62_2.P1") w y))
    --| 행위: 인정 (사건 e 는 환경영향평가기술자 인정 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«인정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 환경영향평가법 · L002016.A62_3.P3 · 규범 N4 (obligation)
def A62_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 인정 (사건 e 는 환경영향평가기술자 인정 행위), 기록 (x 는 환경영향평가기술자 근무경력등에 관한 기록)
    cond := fun w (x, y, c) => ((«신청인» w y) ∧ («인정/1» w y) ∧ («기록» w c))
    --| 행위: 유지관리 (사건 e 는 기록의 유지·관리 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«유지관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A62_3.P3 · 규범 N5 (obligation)
def A62_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A62_3.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, k) => («기후에너지환경부장관» w x)
    --| 조건: 요청 (사건 e 는 개체 x 에 관한 요청), 경력증 (x 는 환경영향평가기술자경력증)
    cond := fun w (x, y, k) => ((«환경영향평가기술자» w y) ∧ («요청/1» w y) ∧ («경력증» w k))
    --| 행위: 발급 (사건 e 는 경력증 발급 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A62_3.P4 · 규범 N6 (permission)
def A62_3.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A62_3.P4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («확인필요» w x)
    --| 행위: 요청 (사건 e 는 개체 x 에 관한 요청), 자료 (x 는 환경영향평가서등의 작성 기초가 되는 자료)
    act := fun w (x, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«자료» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 환경영향평가법 · L002016.A62_3.P4 · 규범 N7 (obligation)
def A62_3.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A62_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («요청을받은자» w y)
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 따르다 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e) => (∃ e : Entity, ((«따르다/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, e) => (∃ s : Entity, (OT.evaluative "특별한 사유" "L002016.A62_3.P4" w s)) }

--| 환경영향평가법 · L002016.A63.P1 · 규범 N1 (obligation)
--| 기후에너지환경부장관이 실시하는 시험에 합격
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A63.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («환경영향평가사가되려는사람» w x)
    --| 조건: -
    cond := fun w (x, e) => («환경영향평가사되려함» w x)
    --| 행위: 자격시험합격 (x 가 환경영향평가사 자격시험에 합격함)
    act := fun w (x, e) => (∃ e : Entity, («자격시험합격» w x)) }

--| 환경영향평가법 · L002016.A63.P1 · 규범 N2 (obligation)
def A63.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A63.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (g, x, c) => («기후에너지환경부장관» w g)
    --| 조건: 환경영향평가사자격취득 (x 가 환경영향평가사 자격시험에 합격하여 자격을 취득한다), 자격시험합격 (x 가 환경영향평가사 자격시험에 합격함)
    cond := fun w (g, x, c) => ((«환경영향평가사자격취득» w x) ∧ («자격시험합격» w x))
    --| 행위: 자격증발급 (e 는 사람 y 에게 자격증을 발급하는 사건)
    act := fun w (g, x, c) => (∃ e : Entity, («자격증발급» w e x)) }

--| 환경영향평가법 · L002016.A63.P2 · 규범 N3 (prohibition)
--| 각 호 중 하나에 해당하면 될 수 없다
def A63.N3 : NormB (Entity) :=
  { src := "L002016.A63.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유 (x 가 환경영향평가사가 될 수 없는 결격 사유에 해당함)
    cond := fun w x => («결격사유» w x)
    --| 행위: 환경영향평가사 (x 는 환경영향평가사 (제63조제1항 자격을 취득한 사람))
    act := fun w x => ¬ («환경영향평가사» w x) }

--| 환경영향평가법 · L002016.A63.P4 · 규범 N4 (prohibition)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A63.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («환경영향평가사가아닌사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비슷한명칭사용 (e 는 사람 x 가 환경영향평가사 또는 이와 비슷한 명칭을 사용하는 사건)
    act := fun w (x, e) => ¬ (∃ e : Entity, («비슷한명칭사용» w e x)) }

--| 환경영향평가법 · L002016.A63_2.P1 · 규범 N1 (obligation)
--| 단서는 해당 연도 시험 미실시 허용의 예외
def A63_2.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 연도 (x 는 연도 단위 기간)
    cond := fun w (x, y) => («연도» w y)
    --| 행위: 실시 (주체 x 가 지역 c 에 대하여 환경영향평가등을 실시한다), 환경영향평가사자격시험 (x 는 환경영향평가사 자격시험), 매년1회이상 (사건 e 가 연도 y 에 1회 이상 발생)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto28 : Entity, ((«환경영향평가사자격시험» w auto28) ∧ («실시» w e auto28))) ∧ Sym.«행위자» w e x ∧ («□» (.bound .ge (.freq 1 { years := 1 })) w e y)))
    --| 면제: 수급상황 (환경영향평가사 수급 상황 등)
    exempt := fun w (x, y) => (OT.evaluative "수급 상황 등" "L002016.A63_2.P1" w y) }

--| 환경영향평가법 · L002016.A63_2.P2 · 규범 N2 (declaration)
def A63_2.N2 : NormB (Entity) :=
  { src := "L002016.A63_2.P2"
    kind := .declaration
    --| 주체: 환경영향평가사자격시험 (x 는 환경영향평가사 자격시험)
    subject := fun w x => («환경영향평가사자격시험» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구분 (e 는 사건 x 가 계획 p 를 유형으로 구분함), 제1차시험 (x 는 제1차 시험), 제2차시험 (x 는 제2차 시험)
    act := fun w x => (∃ e : Entity, ((«구분» w e x) ∧ (∃ auto29 : Entity, ((«제1차시험» w auto29) ∧ Sym.«내용» w e auto29)) ∧ (∃ auto30 : Entity, ((«제2차시험» w auto30) ∧ Sym.«내용» w e auto30)))) }

--| 환경영향평가법 · L002016.A63_2.P3 · 규범 N4 (power)
def A63_2.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P3"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 면제대상자
    cond := fun w (x, y) => («면제대상자» w y)
    --| 행위: 면제 (x 는 채무의 면제), 시험과목 (x 는 제1차 시험과목)
    act := fun w (x, y) => (∃ e : Entity, ((«면제/2» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«시험과목» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 환경영향평가법 · L002016.A63_2.P4 · 규범 N5 (declaration)
--| 합격 후 2회 시험에 한정
def A63_2.N5 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P4"
    kind := .declaration
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 합격 (x 는 시험 합격), 제1차시험 (x 는 제1차 시험)
    cond := fun w (x, y) => ((«합격» w y) ∧ («제1차시험» w y))
    --| 행위: 면제 (x 는 채무의 면제), 제1차시험 (x 는 제1차 시험)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto32 : Entity, ((«제1차시험» w auto32) ∧ («면제/2» w e auto32))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 환경영향평가법 · L002016.A63_2.P5 · 규범 N6 (constitutive)
def A63_2.N6 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P5"
    kind := .constitutive
    --| 주체: 환경영향평가사자격시험 (x 는 환경영향평가사 자격시험)
    subject := fun w (x, y) => («환경영향평가사자격시험» w x)
    --| 조건: 정당부정행위
    cond := fun w (x, y) => («정당부정행위» w y x)
    --| 행위: 정지 (사건 e 가 시험 x 의 정지), 합격무효 (사건 e 가 합격 x 의 무효처리)
    act := fun w (x, y) => (∃ e : Entity, (((«정지» w e x) ∨ («합격무효» w e y)) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A63_2.P6 · 규범 N7 (prohibition)
--| 응시일부터 3년간 금지 (기한 미기호화)
def A63_2.N7 : NormB (Entity × Entity) :=
  { src := "L002016.A63_2.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 합격무효 (사건 e 가 합격 x 의 무효처리), 환경영향평가사자격시험 (x 는 환경영향평가사 자격시험)
    cond := fun w (x, y) => (∃ t : Entity, ((«합격무효» w t x) ∧ Sym.«대상» w t y ∧ («환경영향평가사자격시험» w y)))
    --| 행위: 응시 (사건 e 가 시험 x 에 응시)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«응시» w e y) ∧ Sym.«행위자» w e x)) }

--| 환경영향평가법 · L002016.A64.P1 · 규범 N1 (obligation)
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A64.P1"
    kind := .obligation
    --| 주체: 환경영향평가사 (x 는 환경영향평가사 (제63조제1항 자격을 취득한 사람))
    subject := fun w (x, e, c) => («환경영향평가사» w x)
    --| 조건: 업무수행 (c 는 행위자 x 가 수행하는 업무(환경영향평가 업무))
    cond := fun w (x, e, c) => ((«업무수행» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 기본원칙준수 (사건 e 가 환경영향평가의 기본원칙에 따름), 공정수행 (사건 e 가 공정하게 이루어짐 (불확정 개념))
    act := fun w (x, e, c) => ((«기본원칙준수» w e c) ∧ (Sym.evaluative2 "공정하게" "L002016.A64.P1" w e c)) }

--| 환경영향평가법 · L002016.A64.P2 · 규범 N2 (prohibition)
--| N2 는 자격증 대여 행위와 명의 업무대행 행위 두 금지를 선언적으로 묶음; 행위 자체의 금지 술어 기호화는 설명용
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A64.P2"
    kind := .prohibition
    --| 주체: 환경영향평가사 (x 는 환경영향평가사 (제63조제1항 자격을 취득한 사람))
    subject := fun w (x, e, y) => («환경영향평가사» w x)
    --| 조건: 자격증 (c 는 환경영향평가사 자격증), 자격증대여 (사건 e 는 자격증을 다른 사람에게 빌려 주는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, e, y) => (∃ c : Entity, ((«자격증» w c) ∧ Sym.«행위자» w e x ∧ («자격증대여» w e) ∧ Sym.«상대방» w e y ∧ («사람» w y) ∧ Sym.«대상» w e c))
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 환경영향평가법 · L002016.A65.P1 · 규범 N1 (permission)
--| 취소 또는 3년 이내 정지를 할 수 있다는 재량 권한
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A65.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가사 (x 는 환경영향평가사 (제63조제1항 자격을 취득한 사람)), 자격취소사유해당 (x 가 사유 k(제1항 각 호 중 하나)에 해당함)
    cond := fun w (x, k, a) => ((«환경영향평가사» w k) ∧ («자격취소사유해당» w k a))
    --| 행위: 자격취소처분 (사건 e 로 장관 x 가 환경영향평가사 y 의 자격을 취소함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«자격취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A65.P2 · 규범 N2 (obligation)
--| 제1호·제2호·제4호 해당 시 취소 의무
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A65.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k, a) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가사 (x 는 환경영향평가사 (제63조제1항 자격을 취득한 사람)), 거짓부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 환경영향평가사 자격을 취득함(k)), 자격정지처분반복 (x 가 최근 1년 이내 두 번의 자격정지처분을 받고 다시 자격정지처분 해당 행위를 함(k))
    cond := fun w (x, k, a) => ((«환경영향평가사» w k) ∧ ((«거짓부정취득» w k a) ∨ («자격정지처분반복» w k a) ∨ («교육미이수» w k a)))
    --| 행위: 자격취소처분 (사건 e 로 장관 x 가 환경영향평가사 y 의 자격을 취소함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«자격취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A66.P1 · 규범 N1 (permission)
--| 제70조제3항 정보지원시스템 이용 수단 조건 포함
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A66.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, e, d) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가서등 (x 는 환경영향평가서등)
    cond := fun w (x, e, d) => ((«환경영향평가서등» w d) ∧ ¬ («공개제한법령» w d))
    --| 행위: 공개 (사건 e 로 의견 수렴 결과와 반영 여부를 공개), 정보지원시스템 (x 는 정보지원시스템)
    act := fun w (x, e, d) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto33 : Entity, ((«정보지원시스템» w auto33) ∧ («수단» w e auto33)))))
    --| 면제: -
    exempt := fun w (x, e, d) => (∃ g : Entity, ((«공개제한법령» w g) ∧ («적용» w g d))) }

--| 환경영향평가법 · L002016.A66.P2 · 규범 N2 (permission)
--| 요청에 따른 비공개·범위제한·시기연기 중 택일; 원문 '이를 공개하지 아니하거나' 의 비공개는 alt 로 처리
def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A66.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, s, d, e) => («기후에너지환경부장관» w x)
    --| 조건: 제출 (e 는 사건 x 가 서류 y 를 제출함), 환경영향평가서등 (x 는 환경영향평가서등), 공개제한사유 (사유 s 가 제출자 x 에게 적용되어 공개 제한을 요청할 수 있는 사유), 공개요청 (x 가 공개 제한을 요청한 사건 e), 사유 (x 는 실시하지 아니하기로 결정한 사유), 국가안보 (x 는 국가안보를 위하여 필요한 사항), 영업비밀 (x 는 해당 사업의 영업비밀), 추진지장 (x 는 계획 또는 사업의 추진에 현저한 지장을 주는 사유)
    cond := fun w (x, s, d, e) => (∃ y : Entity, (∃ p : Entity, ((«제출/1» w p) ∧ Sym.«행위자» w p y ∧ Sym.«대상» w p d ∧ («환경영향평가서등» w d) ∧ (∃ s : Entity, ((«공개제한사유» w s y) ∧ («공개요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ («사유/2» w e s) ∧ ((«국가안보» w s) ∨ («영업비밀» w s) ∨ («추진지장» w s)))))))
    --| 행위: 제한 (e 는 공개의 범위를 제한하는 사건), 공개 (사건 e 로 의견 수렴 결과와 반영 여부를 공개)
    act := fun w (x, s, d, e) => (∃ f : Entity, (((«제한/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d) ∨ ((«공개/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ (∃ auto34 : Entity, ((«다른시기» w auto34) ∧ («시기» w f auto34))))))
    --| 대체 이행: -
    alt := fun w (x, s, d, e) => (∃ f : Entity, ((«비공개» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d)) }

--| 환경영향평가법 · L002016.A66_2.P1 · 규범 N1 (permission)
--| 단서: 사업의 폐지 등으로 명단 공개의 실효성이 없는 경우 공표하지 아니함. 위반사유 k 는 각 호(사전공사위반 ∨ 협의이행위반) 중 하나
def A66_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A66_2.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, k, e) => («기후에너지환경부장관» w x)
    --| 조건: 사업자 (사업자), 행정처분확정 (i 에 대한 행정처분이 확정되었다), 위반사유 (사건 i 가 제66조의2제1항 각 호의 위반 유형 k 에 해당한다), 사업폐지등 (사업의 폐지 등으로 명단 공개의 실효성이 없다)
    cond := fun w (x, i, k, e) => ((«사업자» w i) ∧ («행정처분확정» w i) ∧ («위반사유» w i k) ∧ ¬ («사업폐지등» w i))
    --| 행위: 공표항목 (c 는 공표 대상 사업장 명칭, 위반행위, 처분 내용 등 공표 항목 중 하나)
    act := fun w (x, i, k, e) => (∃ e c : Entity, ((«공표» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공표항목» w c i)))
    --| 면제: 사업폐지등 (사업의 폐지 등으로 명단 공개의 실효성이 없다)
    exempt := fun w (x, i, k, e) => («사업폐지등» w i) }

--| 환경영향평가법 · L002016.A67 · 규범 N1 (obligation)
--| 제67조 각 호는 제58조·제65조의 처분에 한정 (등록취소: 환경영향평가업자, 자격취소: 환경영향평가사)
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L002016.A67"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k, y, e) => («기후에너지환경부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 등록취소 (x 가 y 에 대해 한 등록취소 처분 (제58조에 따른)), 자격취소 (x 가 y 에 대해 한 자격취소 처분 (제65조에 따른))
    cond := fun w (x, k, y, e) => ((«처분» w k) ∧ ((«등록취소» w k y) ∨ («자격취소» w k y)))
    --| 행위: 청문 (e 는 처분 k 에 앞서 당사자에게 청문을 실시하는 행위)
    act := fun w (x, k, y, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 환경영향평가법 · L002016.A68.I1 · 규범 N1 (permission)
--| x 가 y 에게 수행하게 할 수 있음; 전문기관 y 는 자유변수로 두어야 하므로 vars 에 y 를 추가해야 함
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A68.I1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, k, c) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가등 (x 는 전략환경영향평가, 환경영향평가 또는 소규모 환경영향평가 중 하나이다), 전문기관 (x 는 국립환경과학원, 한국환경연구원 또는 관계 전문기관 등), 지표 (x 는 환경영향평가등에 필요한 각종 지표)
    cond := fun w (x, k, c) => (∃ y : Entity, ((«환경영향평가등» w k) ∧ («전문기관» w y) ∧ («지표» w k)))
    --| 행위: 지표개발작성보완 (c 는 지표 x 를 개발·작성·보완하는 사항)
    act := fun w (x, k, c) => (∃ y : Entity, (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («지표개발작성보완» w c k)))) }

--| 환경영향평가법 · L002016.A68.I2 · 규범 N2 (permission)
--| 효율적 수행을 위한 권한 행사; 전문기관 y 는 관계 전문기관 등
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A68.I2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 전문기관 (x 는 국립환경과학원, 한국환경연구원 또는 관계 전문기관 등)
    cond := fun w (x, y, c) => («전문기관» w y)
    --| 행위: 기법평가개발 (c 는 환경영향평가등의 기법 및 예측기법의 적정성 평가 및 개발 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («기법평가개발/1» w c))) }

--| 환경영향평가법 · L002016.A68.I3 · 규범 N3 (permission)
--| 정보지원시스템 z 는 제70조제3항 참조; z 도 vars 에 필요
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A68.I3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 전문기관 (x 는 국립환경과학원, 한국환경연구원 또는 관계 전문기관 등)
    cond := fun w (x, y, c) => («전문기관» w y)
    --| 행위: 정보지원시스템운영 (사건 e 가 정보지원시스템 c 를 운영하는 행위)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («정보지원시스템운영» w c z)))) }

--| 환경영향평가법 · L002016.A68.I4 · 규범 N4 (permission)
--| 효율수행필요사항(c) 는 ot 불확정 개념
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A68.I4"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y, c) => («기후에너지환경부장관» w x)
    --| 조건: 전문기관 (x 는 국립환경과학원, 한국환경연구원 또는 관계 전문기관 등), 효율수행필요사항 (효율적으로 수행하기 위하여 필요한 사항)
    cond := fun w (x, y, c) => ((«전문기관» w y) ∧ (OT.evaluative "효율적으로 수행하기 위하여 필요한 사항" "L002016.A68.I4" w c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«수행» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 환경영향평가법 · L002016.A70.P1 · 규범 N1 (obligation)
--| 수집·보급을 하나의 의무로 묶어 기록. 목적(전문성·객관성·예측가능성)은 원문 목적절로 조건에 넣지 않음
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A70.P1"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, i, e) => («기후에너지환경부장관» w x)
    --| 조건: 환경영향평가등정보 (x 는 환경영향평가등에 관련된 정보)
    cond := fun w (x, i, e) => («환경영향평가등정보» w i)
    --| 행위: 정보수집 (사건 e 가 정보 c 를 수집하는 행위), 정보보급 (사건 e 가 정보 c 를 보급하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«정보수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («정보보급» w e c))) }

--| 환경영향평가법 · L002016.A70.P2 · 규범 N2 (obligation)
--| 기술 향상·전문인력 육성 목적. 필요한 방안은 불확정 개념 필요한
def A70.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A70.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, a) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 방안마련 (사건 e 가 방안 c 를 마련하는 행위), 필요한 (조치가 목적 달성에 필요하다는 불확정 개념)
    act := fun w (x, a) => (∃ e c : Entity, ((«방안마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "필요한" "L002016.A70.P2" w c a))) }

--| 환경영향평가법 · L002016.A70.P3 · 규범 N3 (obligation)
--| 구축·운영 두 행위를 선택적으로 기술한 것이 아니라 둘 다 요구되므로 실제로는 ∧ 가 맞음; 원문 '구축ㆍ운영'은 병렬 의무
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L002016.A70.P3"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 정보지원시스템 (x 는 정보지원시스템)
    cond := fun w (x, s) => («정보지원시스템» w s)
    --| 행위: 정보지원시스템구축 (사건 e 가 정보지원시스템 c 를 구축하는 행위), 정보지원시스템운영 (사건 e 가 정보지원시스템 c 를 운영하는 행위)
    act := fun w (x, s) => (∃ e : Entity, (((«정보지원시스템구축» w e s) ∨ («정보지원시스템운영» w e s)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 환경영향평가법 · L002016.A70.P4 · 규범 N4 (obligation)
--| 구축·운영 병렬 의무
def A70.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A70.P4"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, s) => («기후에너지환경부장관» w x)
    --| 조건: 정보화시스템 (x 는 환경영향평가업자 현황·대행실적·근무경력 기록 관리용 정보화시스템)
    cond := fun w (x, s) => («정보화시스템» w s)
    --| 행위: 정보화시스템구축 (사건 e 가 정보화시스템 c 를 구축하는 행위), 정보화시스템운영 (사건 e 가 정보화시스템 c 를 운영하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«정보화시스템구축» w e s) ∧ («정보화시스템운영» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 환경영향평가법 · L002016.A71.P1 · 규범 N1 (permission)
--| 설립 목적(조사·연구·교육·홍보 등 건전한 발전)은 조건으로 두지 않음
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A71.P1"
    kind := .permission
    --| 주체: 환경영향평가종사자 (x 는 환경영향평가등과 관련된 업무에 종사하는 자), 환경영향평가업자 (x 는 환경영향평가업자 (환경영향평가등을 대행하는 등록 업자))
    subject := fun w (x, y) => ((«환경영향평가종사자» w x) ∨ («환경영향평가업자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립 (사건 e 로 주체 x 가 협회 y 를 설립), 협회
    act := fun w (x, y) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협회» w y))) }

--| 환경영향평가법 · L002016.A71.P2 · 규범 N2 (constitutive)
def A71.N2 : NormB (Entity) :=
  { src := "L002016.A71.P2"
    kind := .constitutive
    --| 주체: 협회
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w y => («법인» w y) }

--| 환경영향평가법 · L002016.A71.P3 · 규범 N3 (obligation)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A71.P3"
    kind := .obligation
    --| 주체: 협회
    subject := fun w (x, y, e) => («협회» w y)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 허가받음 (사건 e 로 x 가 설립 허가를 받음), 기후에너지환경부장관 (기후에너지환경부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«허가받음/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ («기후에너지환경부장관» w x))) }

--| 환경영향평가법 · L002016.A71.P4 · 규범 N4 (power)
--| 정관·사업계획 변경 또는 임원 교체 중 명할 수 있음(선택적 명령)
def A71.N4 : NormB (Entity × Entity) :=
  { src := "L002016.A71.P4"
    kind := .power
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 운영위배 (운영이 법령이나 정관에 위배된다고 인정할 때)
    cond := fun w (x, y) => (Sym.evaluative2 "운영이 법령이나 정관에 위배된다고 인정할 때" "L002016.A71.P4" w y x)
    --| 행위: 변경명령 (사건 e 로 장관 x 가 협회 y 에 정관 또는 사업계획 변경을 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«변경명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 임원교체명령 (사건 e 로 장관 x 가 협회 y 에 임원 교체 임명을 명함)
    alt := fun w (x, y) => (∃ e : Entity, ((«임원교체명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 환경영향평가법 · L002016.A72.P1 · 규범 N1 (permission)
--| 위임 상대 y 는 지방환경관서의 장; 'vars' 에 y 가 빠짐 — 양화 없이 쓰인 상대는 act 의 ∃ 로 묶임
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L002016.A72.P1"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (e, x) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 권한위임 (e 는 기후에너지환경부장관 권한의 일부를 지방환경관서의 장에게 위임하는 사건)
    act := fun w (e, x) => (∃ c y : Entity, (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 환경영향평가법 · L002016.A72.P2 · 규범 N2 (permission)
--| 위탁 상대 y 는 협회·관계 전문기관의 장
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L002016.A72.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (기후에너지환경부장관)
    subject := fun w (e, x) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 업무위탁 (e 는 기후에너지환경부장관 업무의 일부를 협회·관계 전문기관의 장에게 위탁하는 사건)
    act := fun w (e, x) => (∃ c y : Entity, (∃ e : Entity, ((«업무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 환경영향평가법 · L002016.A75 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외 법인·개인에 벌금형 과함; 단서는 면제
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L002016.A75"
    kind := .declaration
    --| 주체: 법인또는개인 (x 는 법인 또는 개인 (양벌 대상 사업자))
    subject := fun w (y, x, e) => («법인또는개인» w y)
    --| 조건: 대표자 (x 는 법인 y 의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인 y 의 사용인), 종업원 (x 는 법인 또는 개인 y 의 종업원)
    cond := fun w (y, x, e) => ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y))
    --| 행위: 위반행위73_74 (e 는 제73조 또는 제74조의 위반행위), 업무관련 (행위 e 는 법인 또는 개인 y 의 업무에 관한 것), 벌금형과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (y, x, e) => (((«위반행위73_74» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y)) → («벌금형과» w y e))
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 다했음)
    exempt := fun w (y, x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L002016.A75" w y e) }

--| 환경영향평가법 · L002016 · 간주 «주민 등 의견 수렴»
def A25.P3 : Deeming :=
  { src := "L002016"
    --| 간주 대상: 사업자 (사업자), 환경영향평가서초안 (x 는 환경영향평가서 초안)
    who := fun w x => (∃ c : Entity, ((«사업자» w x) ∧ («환경영향평가서초안» w c)))
    scopeUids := ["L002016.A25.P1"] }

--| 환경영향평가법 · L002016.A45.P2 · 간주 «소규모 환경영향평가서»
def A45.P2 : Deeming :=
  { src := "L002016.A45.P2"
    --| 간주 대상: 전략환경영향평가서 (d 는 전략환경영향평가서)
    who := fun w x => («전략환경영향평가서» w x)
    scopeUids := ["L002016.A45.P2"] }

--| 환경영향평가법 · L002016 · 간주 «환경영향평가업자»
def A59.P2 : Deeming :=
  { src := "L002016"
    --| 간주 대상: -
    who := fun w x => («계속자» w x)
    scopeUids := ["L002016.A59.P2"] }

--| 환경영향평가법 · L002016.A72.P3 · 간주 «공무원»
def A72.P3 : Deeming :=
  { src := "L002016.A72.P3"
    --| 간주 대상: 위탁받은업무수행 (x 는 제2항에 따라 위탁받은 업무를 수행하는 협회·관계 전문기관의 임직원, 또는 제41조제1항·제2항·제68조에 따라 업무를 수행하는 한국환경연구원·관계 전문기관 등의 임직원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((«위탁받은업무수행» w x) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L002016
