-- law: 유전자변형생물체의 국가간 이동 등에 관한 법률 | 법령ID: 009170 | MST: 276569
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009170
open Lawlean Lawlean.Sym

opaque «각호사업/1» : World → Entity → Prop
opaque «경유» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «구성원/3» : World → Entity → Entity → Entity → Prop
opaque «국가책임기관의장» : World → Entity → Prop
opaque «국제우편물수령자» : World → Entity → Prop
opaque «금지» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기후에너지환경부» : World → Entity → Prop
opaque «농림축산식품부» : World → Entity → Prop
opaque «둠/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «바이오안전성위원회» : World → Entity → Prop
opaque «변경» : World → Entity → Entity → Prop
opaque «변경사유» : World → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «변경승인받다/3» : World → Entity → Entity → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «변경허가/1» : World → Entity → Prop
opaque «보건복지부장관» : World → Entity → Prop
opaque «보고자료대상안전관리» : World → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «생산/2» : World → Entity → Entity → Prop
opaque «생산공정이용시설설치운영허가자» : World → Entity → Prop
opaque «설치운영자» : World → Entity → Entity → Prop
opaque «세부시행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «수15» : World → Entity → Prop
opaque «수령» : World → Entity → Entity → Prop
opaque «수입승인/1» : World → Entity → Prop
opaque «수입승인신청/1» : World → Entity → Prop
opaque «수입승인여부결정» : World → Entity → Entity → Prop
opaque «수입항구지정/1» : World → Entity → Prop
opaque «수출입등/1» : World → Entity → Prop
opaque «수출하려는» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인기관» : World → Entity → Entity → Prop
opaque «승인또는신고내용부합/1» : World → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인여부/1» : World → Entity → Prop
opaque «승인여부/3» : World → Entity → Entity → Entity → Prop
opaque «승인요청» : World → Entity → Entity → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용/1» : World → Entity → Prop
opaque «신고내용/3» : World → Entity → Entity → Entity → Prop
opaque «신고사건/1» : World → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고자/2» : World → Entity → Entity → Prop
opaque «심사수행/3» : World → Entity → Entity → Entity → Prop
opaque «심의/3» : World → Entity → Entity → Entity → Prop
opaque «안전관리/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위해성심사/3» : World → Entity → Entity → Entity → Prop
opaque «유전자변형생물체를생산하려는자» : World → Entity → Prop
opaque «유전자변형생물체를수출하려는자» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자/2» : World → Entity → Entity → Prop
opaque «재원확보방안/1» : World → Entity → Prop
opaque «재원확보방안마련/1» : World → Entity → Prop
opaque «적용대상» : World → Entity → Entity → Prop
opaque «절차준수/1» : World → Entity → Prop
opaque «정보공개/3» : World → Entity → Entity → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제보고대상» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «준수» : World → Entity → Entity → Prop
opaque «중앙행정기관협의/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지명/3» : World → Entity → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정공고/1» : World → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/2» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «품목등공고/1» : World → Entity → Prop
opaque «피해발생/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «해양수산부» : World → Entity → Prop
opaque «해양수산부장관» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가받거나신고한자» : World → Entity → Entity → Prop
opaque «허가받은자» : World → Entity → Entity → Prop
opaque «협의/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «효율적운영» : World → Entity → Prop

opaque «□에따라승인을받은자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «시행필요사항» : World → Entity → Prop

opaque «안전성확보필요사항» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «생물학적존재» : World → Entity → Prop

opaque «유전물질» : World → Entity → Prop

opaque «전달가능» : World → Entity → Entity → Prop

opaque «신규조합» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «현대생명공학기술이용» : World → Entity → Entity → Prop

opaque «유전자재조합주입» : World → Entity → Prop

opaque «세포융합» : World → Entity → Prop

opaque «유전자변형식물» : World → Entity → Prop

opaque «위해성심사완료» : World → Entity → Prop

opaque «교배» : World → Entity → Entity → Entity → Prop

opaque «밀폐» : World → Entity → Prop

opaque «의도적노출» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «관장» : World → Entity → Entity → Prop

opaque «수출입등업무» : World → Entity → Prop

opaque «산업촉진업무» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L009170.A2.I5", instrument := "대통령령", what := "관계 중앙행정기관의 지정" }

opaque «인체용의약품» : World → Entity → Prop

opaque «적용» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «특별규정» : World → Entity → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «위해방지» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «안전관리» : World → Entity → Entity → Prop

opaque «국민건강환경» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «국가연락기관» : World → Entity → Prop

opaque «외교부» : World → Entity → Prop

opaque «국가책임기관» : World → Entity → Prop

opaque «산업통상부» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «의정서이행업무» : World → Entity → Entity → Prop

opaque «의정서» : World → Entity → Prop

opaque «업무수행방법» : World → Entity → Entity → Prop
def «업무수행방법».delegated : Delegated Unit :=
  { src := "L009170.A6.P2", instrument := "대통령령", what := "국가책임기관의 장이 의정서 이행 업무를 수행하는 방법" }

opaque «안전관리계획수립» : World → Entity → Entity → Prop

opaque «안전관리계획시행» : World → Entity → Entity → Prop

opaque «안전관리계획포함사항» : World → Entity → Entity → Prop

opaque «심의거침» : World → Entity → Entity → Prop

opaque «세부시행계획» : World → Entity → Prop

opaque «세부시행계획수립» : World → Entity → Entity → Prop

opaque «안전관리지침고시» : World → Entity → Entity → Prop

opaque «안전관리지침» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위해성심사» : World → Entity → Entity → Prop

opaque «신규유전자변형생물체» : World → Entity → Prop

opaque «수입하려는자» : World → Entity → Prop

opaque «생산하려는자» : World → Entity → Prop

opaque «이용하려는자» : World → Entity → Prop

opaque «수입시심사» : World → Entity → Entity → Prop

opaque «승인이전» : World → Entity → Prop

opaque «개발한자» : World → Entity → Entity → Prop

opaque «약식또는면제» : World → Entity → Entity → Prop

opaque «인체영향» : World → Entity → Entity → Prop

opaque «환경방출우려» : World → Entity → Prop

opaque «작물재배환경영향» : World → Entity → Entity → Prop

opaque «자연생태계영향» : World → Entity → Entity → Prop

opaque «수산해양생태영향» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «심사수행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "위해성심사 필요자료·방법·정보공개·업무지정" }

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "", instrument := "고시", what := "관계 중앙행정기관의 장이 정하는 위해성심사 기준·방법" }

opaque «국가» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «환경방출사용» : World → Entity → Prop

opaque «국가책임기관장» : World → Entity → Prop

opaque «수입승인신청» : World → Entity → Entity → Prop

opaque «절차준수» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009170.A8.P3", instrument := "대통령령", what := "승인받은 사항 중 변경신고로 갈음할 경미한 사항" }

opaque «고려» : World → Entity → Entity → Prop

opaque «사회경제적영향» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «통보내용» : World → Entity → Entity → Prop

opaque «절차방법정함» : World → Prop
def «절차방법정함».delegated : Delegated Unit :=
  { src := "L009170.A8.P6", instrument := "대통령령", what := "제1항·제3항 승인·신고의 절차 및 방법" }

opaque «시험연구용» : World → Entity → Prop

opaque «박람회출품» : World → Entity → Prop

opaque «승인대상유형» : World → Entity → Prop

opaque «독소생산능력» : World → Entity → Prop

opaque «약제내성유전자» : World → Entity → Prop

opaque «병원성미생물» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «시행령위임» : World → Prop
def «시행령위임».delegated : Delegated Unit :=
  { src := "L009170.A9.P4", instrument := "대통령령", what := "승인·신고의 절차 및 방법" }

opaque «검사» : World → Entity → Prop

opaque «수입유전자변형생물체» : World → Entity → Prop

opaque «승인또는신고내용부합» : World → Entity → Entity → Prop

opaque «통관완료» : World → Entity → Prop

opaque «국제우편물» : World → Entity → Prop

opaque «미승인또는미신고유전자변형생물체담김» : World → Entity → Entity → Prop

opaque «세관장» : World → Entity → Prop

opaque «통보사실» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «신고사건» : World → Entity → Entity → Prop

opaque «미승인미신고인지» : World → Entity → Entity → Prop

opaque «명령처리» : World → Entity → Entity → Prop

opaque «검사대상방법사항» : World → Entity → Prop
def «검사대상방법사항».delegated : Delegated Unit :=
  { src := "L009170.A10.P5", instrument := "대통령령", what := "제1항부터 제4항까지에 따른 검사의 대상, 방법에 관하여 필요한 사항" }

opaque «수입항구지정» : World → Entity → Entity → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «지정공고» : World → Entity → Entity → Prop

opaque «지정사건» : World → Entity → Entity → Entity → Prop

opaque «생산» : World → Entity → Prop

opaque «생산승인» : World → Entity → Entity → Prop

opaque «경미한변경» : World → Entity → Prop
def «경미한변경».delegated : Delegated Unit :=
  { src := "L009170.A12.P2", instrument := "대통령령", what := "변경신고로 갈음하는 경미한 사항" }

opaque «생산승인절차» : World → Entity → Prop
def «생산승인절차».delegated : Delegated Unit :=
  { src := "L009170.A12.P4", instrument := "대통령령", what := "생산승인·신고의 절차 및 방법" }

opaque «준용» : World → Entity → Entity → Prop

opaque «수입생산금지대상» : World → Entity → Prop

opaque «교배생산» : World → Entity → Entity → Prop

opaque «제한사유해당» : World → Entity → Prop

opaque «품목등공고» : World → Entity → Entity → Prop

opaque «수입승인의제» : World → Entity → Prop

opaque «수출승인의제» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «수입승인» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L009170.A17.P1.I10", instrument := "대통령령", what := "제1항 제10호의 사유" }

opaque «재심» : World → Entity → Prop

opaque «처분불복» : World → Entity → Prop

opaque «재심사요청» : World → Entity → Entity → Prop

opaque «재심사» : World → Entity → Prop

opaque «재심사요청받음» : World → Entity → Entity → Prop

opaque «재심사결정» : World → Entity → Entity → Prop

opaque «바이오안전성위원회심의» : World → Entity → Entity → Prop

opaque «재심사방법규정» : World → Entity → Prop
def «재심사방법규정».delegated : Delegated Unit :=
  { src := "L009170.A18.P1", instrument := "대통령령", what := "재심사 요청의 방법과 절차" }

opaque «수출» : World → Entity → Entity → Prop

opaque «수출통보사항» : World → Entity → Entity → Prop
def «수출통보사항».delegated : Delegated Unit :=
  { src := "L009170.A20", instrument := "대통령령", what := "품목, 수량, 수출국가 등 수출 통보 사항" }

opaque «하역» : World → Entity → Entity → Prop

opaque «경유장소» : World → Entity → Prop

opaque «하역장소» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L009170.A21", instrument := "대통령령", what := "품목, 수량, 수출국가, 수입국가 등 신고 사항" }

opaque «연구시설» : World → Entity → Prop

opaque «위해가능성큰유전자변형생물체» : World → Entity → Prop
def «위해가능성큰유전자변형생물체».delegated : Delegated Unit :=
  { src := "L009170.A22_2.P1", instrument := "대통령령", what := "위해 가능성이 큰 유전자변형생물체의 범위" }

opaque «개발실험» : World → Entity → Entity → Prop

opaque «승인사항» : World → Entity → Entity → Prop

opaque «승인여부» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «생산공정이용시설» : World → Entity → Prop

opaque «안전관리등급» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Entity → Prop

opaque «변경허가» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L009170.A22_3.P2", instrument := "대통령령", what := "변경신고로 갈음할 경미한 사항의 범위" }

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «허가신고내용» : World → Entity → Prop

opaque «시설범위기준절차» : World → Entity → Prop
def «시설범위기준절차».delegated : Delegated Unit :=
  { src := "L009170.A22_3.P6", instrument := "대통령령", what := "생산공정이용시설의 범위, 등급, 허가·신고 기준과 절차, 폐쇄 신고 기준과 절차" }

opaque «허가받다» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «이용승인받다» : World → Entity → Entity → Prop

opaque «승인받은사항» : World → Entity → Entity → Prop

opaque «변경승인받다» : World → Entity → Entity → Prop

opaque «승인기준절차방법» : World → Entity → Prop
def «승인기준절차방법».delegated : Delegated Unit :=
  { src := "L009170.A22_4.P4", instrument := "대통령령", what := "승인 및 신고의 기준, 절차, 방법을 정함" }

opaque «수사» : World → Entity → Prop

opaque «연구시설허가» : World → Entity → Entity → Prop

opaque «신고한자» : World → Entity → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «폐쇄명령» : World → Entity → Entity → Prop

opaque «운영정지명령» : World → Entity → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «부정수단허가» : World → Entity → Entity → Prop

opaque «변경미이행» : World → Entity → Entity → Prop

opaque «준수사항위반» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «승인없이개발» : World → Entity → Entity → Prop

opaque «승인변경미이행» : World → Entity → Entity → Prop

opaque «생산공정이용허가» : World → Entity → Entity → Prop

opaque «승인이용미이행» : World → Entity → Entity → Prop

opaque «위해우려» : World → Entity → Entity → Prop

opaque «준수사항» : World → Entity → Entity → Prop
def «준수사항».delegated : Delegated Unit :=
  { src := "L009170.A22.P6", instrument := "대통령령", what := "연구시설 안전관리 등급별 준수사항" }

opaque «허가기준» : World → Entity → Entity → Prop
def «허가기준».delegated : Delegated Unit :=
  { src := "L009170.A22.P7", instrument := "대통령령", what := "연구시설 허가·신고 기준과 절차" }

opaque «표시» : World → Entity → Entity → Prop

opaque «개발생산수입» : World → Entity → Entity → Prop

opaque «표시사항» : World → Entity → Prop
def «표시사항».delegated : Delegated Unit :=
  { src := "L009170.A24.P1", instrument := "대통령령", what := "유전자변형생물체의 종류 등 표시할 사항" }

opaque «표시대상» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «임의변경» : World → Entity → Entity → Prop

opaque «임의삭제» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «수출입등자» : World → Entity → Prop

opaque «취급관리» : World → Entity → Entity → Prop

opaque «취급관리기준» : World → Entity → Entity → Prop
def «취급관리기준».delegated : Delegated Unit :=
  { src := "L009170.A25.P1", instrument := "대통령령", what := "밀폐운송 등 취급관리기준 (기준의 내용은 대통령령으로 정함)" }

opaque «취급관리방법» : World → Entity → Prop
def «취급관리방법».delegated : Delegated Unit :=
  { src := "L009170.A25.P2", instrument := "고시", what := "취급관리의 방법과 그 밖에 필요한 사항 (관계 중앙행정기관의 장이 정함)" }

opaque «부령» : World → Entity → Prop

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A2.I5.S1 · 정의 «수출입등»
opaque «수출입등» : World → Entity → Entity → Prop

opaque «수출입등행위» : World → Entity → Prop

opaque «연구시설기준» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «관리운영기록» : World → Entity → Prop

opaque «기록작성» : World → Entity → Entity → Prop

opaque «기록보관» : World → Entity → Entity → Prop

opaque «산업통상부령정한바» : World → Entity → Prop
def «산업통상부령정한바».delegated : Delegated Unit :=
  { src := "L009170.A26", instrument := "산업통상부령", what := "기록 작성 및 보관의 방법" }

opaque «장소» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «국내유통» : World → Entity → Prop

opaque «조사장소» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Prop

opaque «협조요청» : World → Entity → Prop

opaque «협조필요» : World → Entity → Prop

opaque «협조» : World → Entity → Prop

opaque «공개절차방법» : World → Entity → Entity → Prop
def «공개절차방법».delegated : Delegated Unit :=
  { src := "L009170.A26_2.P3", instrument := "대통령령", what := "조사결과 공개의 절차와 방법" }

opaque «공개» : World → Entity → Entity → Prop

opaque «조사방법절차» : World → Entity → Prop
def «조사방법절차».delegated : Delegated Unit :=
  { src := "L009170.A26_2.P4", instrument := "대통령령", what := "제1항 조사의 방법과 절차" }

opaque «소관유전자변형생물체» : World → Entity → Prop

opaque «부정적영향» : World → Entity → Entity → Prop

opaque «인정» : World → Entity → Entity → Prop

opaque «필요한조치» : World → Entity → Entity → Prop

opaque «조치방식» : World → Entity → Entity → Prop
def «조치방식».delegated : Delegated Unit :=
  { src := "L009170.A27.P1", instrument := "대통령령", what := "필요한 조치의 방식과 절차 (L010038)" }

opaque «유전자변형생물체의부정적영향인지» : World → Entity → Entity → Prop

opaque «정보취급기관» : World → Entity → Prop

opaque «유전자변형생물체정보» : World → Entity → Prop

opaque «정보취급» : World → Entity → Entity → Prop

opaque «도난누출훼손» : World → Entity → Entity → Prop

opaque «정보보호조치» : World → Entity → Prop

opaque «위해성평가기관» : World → Entity → Prop

opaque «위해성심사대행기관» : World → Entity → Prop

opaque «바이오안전성정보센터» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009170.A28", instrument := "대통령령", what := "위해성평가기관 지정의 바에 따름" }

opaque «상업적이용» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «제공조건» : World → Entity → Entity → Prop

opaque «대통령령정경우» : World → Entity → Prop
def «대통령령정경우».delegated : Delegated Unit :=
  { src := "L009170.A29.P1", instrument := "대통령령", what := "정보의 상업적 이용·제공을 허용하는 경우" }

opaque «임직원» : World → Entity → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «부당목적이용» : World → Entity → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «간사» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «사항운영» : World → Entity → Prop
def «사항운영».delegated : Delegated Unit :=
  { src := "L009170.A31.P7", instrument := "대통령령", what := "바이오안전성위원회·분과위원회 및 실무위원회의 구성·기능·운영 등에 관한 사항" }

opaque «위원자격» : World → Entity → Prop
def «위원자격».delegated : Delegated Unit :=
  { src := "L009170.A31.P3.I2", instrument := "대통령령", what := "위원장이 위촉할 수 있는 자의 범위" }

opaque «수행» : World → Entity → Entity → Prop

opaque «안전성정보공개» : World → Entity → Prop

opaque «정보수집관리제공홍보교류» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L009170.A32.P2.I3", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 업무의 내용" }

opaque «출연» : World → Entity → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «이해증진» : World → Entity → Entity → Prop

opaque «인식제고» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «각호사업» : World → Entity → Entity → Prop

opaque «자금출연» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «관련사업실시» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기관단체» : World → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «재원확보방안» : World → Entity → Entity → Prop

opaque «재원확보방안마련» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Entity → Prop

opaque «수수료신청» : World → Entity → Entity → Prop

opaque «수수료대상» : World → Entity → Entity → Prop

opaque «수수료금액» : World → Entity → Entity → Prop
def «수수료금액».delegated : Delegated Unit :=
  { src := "L009170.A35.P2", instrument := "대통령령", what := "수수료의 금액, 납부방법 및 납부기간 등" }

opaque «출입» : World → Entity → Entity → Prop

opaque «검사하게하다» : World → Entity → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «자료시료제출요구» : World → Entity → Entity → Entity → Prop

opaque «출입검사공무원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «검사절차필요사항» : World → Entity → Prop
def «검사절차필요사항».delegated : Delegated Unit :=
  { src := "L009170.A36.P3", instrument := "대통령령", what := "제1항에 따른 검사의 대상, 기준 및 절차" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «수입승인취소» : World → Entity → Prop

opaque «연구시설허가취소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «바이오안전성위원회위원» : World → Entity → Prop

opaque «위탁수행기관» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «금지제한생물체» : World → Entity → Prop

opaque «수입생산» : World → Entity → Entity → Prop

opaque «승인취소유전자변형생물체» : World → Entity → Prop

opaque «폐기반송명령위반유통» : World → Entity → Entity → Prop

opaque «국내유통하게함» : World → Entity → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «연구시설운영» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «생산공정시설운영» : World → Entity → Entity → Prop

opaque «생산공정허가받음» : World → Entity → Entity → Prop

opaque «생산공정이용» : World → Entity → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «벌칙부과» : World → Entity → Prop

opaque «신고위반수입» : World → Entity → Prop

opaque «통보위반수출» : World → Entity → Prop

opaque «신고위반경유수출시도» : World → Entity → Prop

opaque «신고위반연구시설운영» : World → Entity → Prop

opaque «폐쇄운영정지명령위반» : World → Entity → Prop

opaque «폐기반송명령불이행» : World → Entity → Prop

opaque «직무정보누설제공» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «표시위반» : World → Entity → Entity → Prop

opaque «취급관리기준위반» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «종업원» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «변경신고미이행» : World → Entity → Entity → Prop

opaque «신고미이행» : World → Entity → Entity → Prop

opaque «명령미이행» : World → Entity → Entity → Prop

opaque «장소미지정수입» : World → Entity → Entity → Prop

opaque «관리운영기록미이행» : World → Entity → Entity → Prop

opaque «출입검사거부» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «부과징수» : World → Entity → Entity → Prop

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A2.I1 · 정의 «생물체»
def «생물체» : World → Entity → Prop :=
  fun w x => ((«생물학적존재» w x) ∧ (∃ m : Entity, ((«유전물질» w m) ∧ («전달가능» w x m))))

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A2.I2 · 정의 «유전자변형생물체»
def «유전자변형생물체» : World → Entity → Prop :=
  fun w x => ((«생물체» w x) ∧ (∃ m t : Entity, ((«유전물질» w m) ∧ («포함» w x m) ∧ («신규조합» w m) ∧ («현대생명공학기술이용» w m t))))

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A2.I3 · 정의 «후대교배종»
def «후대교배종» : World → Entity → Prop :=
  fun w x => ((«유전자변형식물» w x) ∧ (∃ p q : Entity, ((«유전자변형식물» w p) ∧ («유전자변형식물» w q) ∧ («위해성심사완료» w p) ∧ («위해성심사완료» w q) ∧ («교배» w x p q))))

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A2.I4 · 정의 «환경방출»
def «환경방출» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, ((«유전자변형생물체» w g) ∧ Sym.«대상» w x g ∧ ¬ («밀폐» w x) ∧ («의도적노출» w x)))

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A2.I5 · 정의 «관계중앙행정기관»
def «관계중앙행정기관» : World → Entity → Prop :=
  fun w x => ((«중앙행정기관» w x) ∧ (∃ u : Entity, ((«업무» w u) ∧ («관장» w x u) ∧ ((«수출입등업무» w u) ∨ («산업촉진업무» w u)) ∧ («대통령령정함» w x))))

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 의무·권한을 부여하지 않음. 위해 방지·국제협력 증진도 목적으로만 기재됨
def A1.N1 : NormB (Entity) :=
  { src := "L009170.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시행필요사항 (x 는 카르타헤나 의정서 시행에 필요한 사항), 안전성확보필요사항 (x 는 유전자변형생물체 안전성 확보에 필요한 사항)
    act := fun w x => (∃ e : Entity, ((«목적» w e x) ∧ («시행필요사항» w x) ∧ («안전성확보필요사항» w x))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A3 · 규범 N1 (constitutive)
--| 인체용 의약품으로 사용되는 유전자변형생물체에 대해 이 법의 적용을 배제하는 적용 범위 규정
def A3.N1 : NormB (Entity) :=
  { src := "L009170.A3"
    kind := .constitutive
    --| 주체: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체)
    subject := fun w x => («유전자변형생물체» w x)
    --| 조건: 인체용의약품 (x 는 인체용 의약품으로 사용되는 유전자변형생물체)
    cond := fun w x => («인체용의약품» w x)
    --| 행위: 적용 (x 에 이 법이 적용된다)
    act := fun w x => ¬ («적용» w x) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A4 · 규범 N1 (declaration)
--| '다른 법률에 특별한 규정이 있는 경우 외에는' 을 면제 예외로 처리; 법률 간 우선 관계는 특별규정 술어로 암묵 결속
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 수출입등 (e 는 x 의 수출입등 행위)
    cond := fun w (e, x) => (∃ b : Entity, ((«유전자변형생물체» w b) ∧ Sym.«대상» w e b ∧ («수출입등/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 다른법률 (x 는 이 법 외의 다른 법률), 특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음 (개체 x 에 대해)), 이법적용 (사건 e 에 이 법이 적용됨 (x 는 e 의 행위자))
    act := fun w (e, x) => (¬ (∃ d : Entity, ((«다른법률» w d) ∧ («특별규정» w x d))) → («이법적용» w e x))
    --| 면제: 다른법률 (x 는 이 법 외의 다른 법률), 특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음 (개체 x 에 대해))
    exempt := fun w (e, x) => (∃ d : Entity, ((«다른법률» w d) ∧ («특별규정» w x d))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A5.P1 · 규범 N1 (obligation)
--| 국민의 건강과 생물다양성 보전 및 지속적 이용에 대한 위해 방지 시책 마련 의무
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (e 는 사건 시책 마련, x 는 마련 주체), 시책 (x 는 위해 방지를 위한 시책), 위해방지 (시책 x 는 유전자변형생물체가 끼칠 위해를 방지하기 위한 것)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ s : Entity, ((«시책» w s) ∧ («위해방지» w s c)))))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A5.P2 · 규범 N2 (obligation)
--| 조건 식은 위해가 발생하지 아니하도록 하는 목적절을 나타내기 위해 단순화되어 있으며 실제 관계는 act 에 반영됨
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A5.P2"
    kind := .obligation
    --| 주체: 수출입등 (e 는 x 의 수출입등 행위)
    subject := fun w (x, i, e) => (∃ z : Entity, («수출입등» w z x))
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 위해발생 (사건 k 는 국민 건강과 환경에 위해가 발생함), 국민건강환경 (x 는 국민 건강과 환경)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«유전자변형생물체» w i) ∧ Sym.«대상» w e i ∧ (∃ auto1 : Entity, ((«국민건강환경» w auto1) ∧ («위해발생» w k auto1))) ∧ ¬ (∃ auto2 : Entity, ((«국민건강환경» w auto2) ∧ («위해발생» w k auto2)))))
    --| 행위: 안전관리 (사건 e 는 유전자변형생물체를 안전하게 관리하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A6.P1 · 규범 N1 (constitutive)
--| 외교부를 국가연락기관으로 지정하는 효력 규정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, a) => True
    --| 조건: 의정서 (x 는 「바이오안전성에 관한 카르타헤나 의정서」), 제19조해당 (x 는 의정서 제19조가 규정하는 사항)
    cond := fun w (e, a) => ((«의정서» w a) ∧ («□해당» (.ref "L009170.A19") w a))
    --| 행위: 국가연락기관 (x 는 의정서 제19조에 따른 국가연락기관), 외교부 (x 는 외교부), 지정 (e 는 기관 x 를 역할 y 로 지정하는 행위)
    act := fun w (e, a) => (∃ b : Entity, ((«국가연락기관» w b) ∧ («외교부» w b) ∧ («지정» w e b) ∧ Sym.«대상» w e a)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A6.P1 · 규범 N2 (constitutive)
--| 산업통상부를 국가책임기관으로 지정하는 효력 규정
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, b) => True
    --| 조건: -
    cond := fun w (e, b) => True
    --| 행위: 국가책임기관 (x 는 국가책임기관 (제6조제1항에 따라 지정된 기관)), 산업통상부 (x 는 산업통상부), 지정 (e 는 기관 x 를 역할 y 로 지정하는 행위)
    act := fun w (e, b) => (∃ c : Entity, ((«국가책임기관» w c) ∧ («산업통상부» w c) ∧ («지정» w e c) ∧ Sym.«대상» w e b)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7.P1 · 규범 N1 (obligation)
--| 소관별로 수립. 원문 '수립ㆍ시행하여야 한다' 의 수립 부분
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A7.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 안전관리계획수립 (사건 e 로 관계 중앙행정기관의 장 x 가 안전관리계획 k 를 소관별로 수립함)
    act := fun w (x, k) => (∃ e : Entity, ((«안전관리계획수립» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7.P2.I1 · 규범 N2 (obligation)
--| 원문 '수립ㆍ시행하여야 한다' 의 시행 부분
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A7.P2.I1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 안전관리계획시행 (사건 e 로 관계 중앙행정기관의 장 x 가 안전관리계획 k 를 시행함)
    act := fun w (x, k) => (∃ e : Entity, ((«안전관리계획시행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 1호 기본방침
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P2.I2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 안전관리계획포함사항 (c 는 안전관리계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («안전관리계획포함사항» w c k) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 2호 작업 종사자 안전
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P2.I3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 안전관리계획포함사항 (c 는 안전관리계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («안전관리계획포함사항» w c k) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7.P2.I4 · 규범 N5 (obligation)
--| 목록 항목 3호 기술 개발 및 지원
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P2.I4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 안전관리계획포함사항 (c 는 안전관리계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («안전관리계획포함사항» w c k) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7.P3 · 규범 N6 (obligation)
--| 목록 항목 4호 그 밖의 중요 사항
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, k, c) => True
    --| 행위: 안전관리계획포함사항 (c 는 안전관리계획 k 에 포함되어야 하는 사항)
    act := fun w (x, k, c) => («안전관리계획포함사항» w c k) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7.P4 · 규범 N7 (obligation)
--| 병렬 1/2: 세부시행계획 수립·시행 중 수립
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, s) => («관계중앙행정기관장» w x)
    --| 조건: 안전관리계획시행 (사건 e 로 관계 중앙행정기관의 장 x 가 안전관리계획 k 를 시행함)
    cond := fun w (x, k, s) => (∃ e : Entity, («안전관리계획시행» w e k))
    --| 행위: 세부시행계획수립 (사건 e 로 관계 중앙행정기관의 장 x 가 세부시행계획 s 를 수립함), 세부시행계획 (x 는 안전관리계획 시행을 위한 세부시행계획)
    act := fun w (x, k, s) => (∃ e2 : Entity, ((«세부시행계획수립/3» w e2 x s) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 s ∧ («세부시행계획» w s))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7.P4 · 규범 N8 (permission)
--| 병렬 2/2: '필요하면' 은 불확정 조건이므로 cond 에 넣지 않음; 원문 '정하여 고시할 수 있다'
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L009170.A7.P4"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 안전관리지침고시 (사건 e 로 관계 중앙행정기관의 장 x 가 안전관리지침 c 를 정하여 고시함)
    act := fun w (x, c) => (∃ e : Entity, ((«안전관리지침고시» w e c) ∧ Sym.«행위자» w e x)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7_2.P1 · 규범 N1 (obligation)
--| 대통령령 자료 구비 및 관계 중앙행정기관장 심사 부분은 규칙판정 위임으로 처리
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A7_2.P1"
    kind := .obligation
    --| 주체: 수입하려는자 (x 는 제8조에 따라 신규 유전자변형생물체를 수입하려는 자), 생산하려는자 (x 는 제12조에 따라 신규 유전자변형생물체를 생산하려는 자), 이용하려는자 (x 는 제22조의4에 따라 신규 유전자변형생물체를 이용하려는 자)
    subject := fun w (x, i) => (∃ b : Entity, (((«수입하려는자» w b) ∧ (x = b)) ∨ («생산하려는자» w x) ∨ («이용하려는자» w x)))
    --| 조건: 신규유전자변형생물체 (x 는 신규 유전자변형생물체)
    cond := fun w (x, i) => ((«신규유전자변형생물체» w i) ∧ Sym.«행위자» w x i)
    --| 행위: 위해성심사 (사건 e 에서 x 가 개체 i 에 대해 위해성심사를 받는다), 승인이전 (사건 e 가 제8조·제12조·제22조의4의 승인 이전 시점)
    act := fun w (x, i) => (∃ e : Entity, ((«위해성심사/3» w e x i) ∧ («승인이전» w e)))
    --| 면제: 수입시심사 (x 가 제1호에 따라 수입 시 위해성심사를 받은 개체 i)
    exempt := fun w (x, i) => («수입시심사» w x i) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7_2.P2 · 규범 N2 (power)
--| 위해성심사 이전 신청 가능
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A7_2.P2"
    kind := .power
    --| 주체: 개발한자 (x 는 개체 i 를 개발한 자)
    subject := fun w (x, i) => («개발한자» w x i)
    --| 조건: 신규유전자변형생물체 (x 는 신규 유전자변형생물체)
    cond := fun w (x, i) => («신규유전자변형생물체» w i)
    --| 행위: 위해성심사 (사건 e 에서 x 가 개체 i 에 대해 위해성심사를 받는다), 승인이전 (사건 e 가 제8조·제12조·제22조의4의 승인 이전 시점)
    act := fun w (x, i) => (∃ e : Entity, ((«위해성심사/3» w e x i) ∧ («승인이전» w e))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7_2.P2 · 규범 N3 (power)
--| 이 경우 = N2 의 신청 경우
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L009170.A7_2.P2"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => (∃ m : Entity, ((«관계중앙행정기관장» w m) ∧ (x = m)))
    --| 조건: 개발한자 (x 는 개체 i 를 개발한 자)
    cond := fun w (x, i) => (∃ y : Entity, («개발한자» w y i))
    --| 행위: 약식또는면제 (사건 e 에서 개체 i 의 위해성심사를 약식으로 하거나 면제함)
    act := fun w (x, i) => («약식또는면제» w x i) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7_2.P3 · 규범 N4 (obligation)
--| 보건복지부장관 협의 의무
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, y) => (∃ m : Entity, ((«관계중앙행정기관장» w m) ∧ (x = m)))
    --| 조건: 위해성심사 (사건 e 에서 x 가 개체 i 에 대해 위해성심사를 받는다)
    cond := fun w (x, i, y) => (∃ e : Entity, («위해성심사/3» w e x i))
    --| 행위: 협의 (사건 e 에서 개체 i 의 영향에 관해 기관 y 와 협의함)
    act := fun w (x, i, y) => (∃ e2 : Entity, ((«협의/4» w e2 x i y) ∧ («보건복지부장관» w y))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7_2.P3 · 규범 N5 (obligation)
def A7_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, m) => (∃ n : Entity, ((«관계중앙행정기관장» w n) ∧ (x = n)))
    --| 조건: 위해성심사 (사건 e 에서 x 가 개체 i 에 대해 위해성심사를 받는다), 환경방출우려 (x 는 환경 방출되거나 방출될 우려가 있는 유전자변형생물체)
    cond := fun w (x, i, m) => (∃ e : Entity, ((«위해성심사/3» w e x i) ∧ («환경방출우려» w i)))
    --| 행위: 협의 (사건 e 에서 개체 i 의 영향에 관해 기관 y 와 협의함), 작물재배환경영향 (c 는 개체 i 가 작물재배 환경에 미치는 영향), 자연생태계영향 (c 는 개체 i 가 자연생태계에 미치는 영향), 수산해양생태영향 (c 는 개체 i 가 수산 환경 및 해양생태계에 미치는 영향)
    act := fun w (x, i, m) => (∃ e2 : Entity, ((«협의/4» w e2 x i m) ∧ (((«농림축산식품부» w m) ∧ («작물재배환경영향» w i m)) ∨ ((«기후에너지환경부» w m) ∧ («자연생태계영향» w i m)) ∨ ((«해양수산부» w m) ∧ («수산해양생태영향» w i m))))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7_2.P5 · 규범 N7 (power)
--| 대통령령에 따른 지정 전제
def A7_2.N7 : NormB (Entity) :=
  { src := "L009170.A7_2.P5"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w x => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대행 (사건 e 에서 위해성심사 업무를 대행하게 함), 위해성심사대행기관
    act := fun w x => (∃ e z : Entity, ((«대행» w e x) ∧ («위해성심사대행기관» w z) ∧ Sym.«상대방» w e z)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7_2.P6 · 규범 N8 (power)
--| 제5항에도 불구하고; 제3항제3호 수산 해양생태계 영향 업무 한정
def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L009170.A7_2.P6"
    kind := .power
    --| 주체: -
    subject := fun w (x, z) => (∃ m : Entity, ((«해양수산부장관» w m) ∧ (x = m)))
    --| 조건: 위해성심사대행기관
    cond := fun w (x, z) => ((«위해성심사대행기관» w z) ∨ True)
    --| 행위: 위탁 (사건 e 에서 제3항제3호 위해성심사 업무를 위임 또는 위탁함)
    act := fun w (x, z) => (∃ e : Entity, («위탁/3» w e x z)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A7_2.P7 · 규범 N9 (obligation)
--| 제6항에 따라 위임·위탁받은 자 포함
def A7_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A7_2.P7"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, p) => (∃ m : Entity, ((«관계중앙행정기관장» w m) ∧ (x = m)))
    --| 조건: 심사수행 (x 가 개체 i 의 위해성심사를 하였다)
    cond := fun w (x, i, p) => (∃ e : Entity, («심사수행/3» w e x i))
    --| 행위: 정보공개 (사건 e 에서 개체 i 에 관한 위해성심사 정보를 알림), 국민 (x 는 대한민국 국민)
    act := fun w (x, i, p) => (∃ e2 : Entity, ((«정보공개/3» w e2 x i) ∧ Sym.«상대방» w e2 p ∧ («국민» w p))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A8.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 방식은 위임 슬롯 참조
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 유전자변형생물체를 수입하려는 자)
    subject := fun w (x, i, a) => («수입자» w x)
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 수입 (x 가 y 를 수입하는 행위 (사건 아님: 행위자·객체 관계))
    cond := fun w (x, i, a) => ((«유전자변형생물체» w i) ∧ («수입» w x i))
    --| 행위: 승인 (사건 e 에서 관계 중앙행정기관의 장이 수입을 승인하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto3 : Entity, ((«관계중앙행정기관장» w auto3) ∧ Sym.«행위자» w e auto3)) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A8.P2 · 규범 N2 (obligation)
--| 국가책임기관의 장을 거쳐야 함(경유)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P2"
    kind := .obligation
    --| 주체: 수입자 (x 는 유전자변형생물체를 수입하려는 자)
    subject := fun w (x, i, a) => («수입자» w x)
    --| 조건: 환경방출사용 (x 는 환경 방출로 사용되는 유전자변형생물체), 수입 (x 가 y 를 수입하는 행위 (사건 아님: 행위자·객체 관계))
    cond := fun w (x, i, a) => ((«환경방출사용» w i) ∧ («수입» w x i))
    --| 행위: 수입승인신청 (사건 e 에서 x 가 y 에게 수입승인을 신청하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 국가책임기관장 (x 는 국가책임기관의 장)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수입승인신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«관계중앙행정기관장» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i ∧ (∃ auto5 : Entity, ((«국가책임기관장» w auto5) ∧ Sym.«내용» w e auto5)) ∧ (∃ auto6 : Entity, ((«국가책임기관장» w auto6) ∧ («경유» w e auto6))))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A8.P2 · 규범 N3 (obligation)
--| 대통령령에 따른 절차 방식 위임
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P2"
    kind := .obligation
    --| 주체: 국가책임기관장 (x 는 국가책임기관의 장), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, k) => ((«국가책임기관장» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 환경방출사용 (x 는 환경 방출로 사용되는 유전자변형생물체), 수입승인신청 (사건 e 에서 x 가 y 에게 수입승인을 신청하는 행위)
    cond := fun w (x, i, k) => ((«환경방출사용» w i) ∧ («수입승인신청» w k i))
    --| 행위: 절차준수 (x 가 의정서 제8조부터 제10조까지에 따른 국가간 이동 절차를 따르는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«절차준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A8.P3 · 규범 N4 (obligation)
--| 단서: 경미한 사항은 변경신고로 대신
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, e0) => («승인받은자» w x)
    --| 조건: 승인받다 (x 가 사건 e 의 승인을 받는 상태)
    cond := fun w (x, k, e0) => («승인받다» w x k)
    --| 행위: 변경승인 (사건 e 에서 승인받은 사항 k 에 대한 변경승인), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«관계중앙행정기관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e k))
    --| 면제: 변경신고 (사건 e 에서 대통령령으로 정하는 경미한 사항 k 에 대한 변경신고), 경미한사항
    exempt := fun w (x, k, e0) => (∃ e1 : Entity, ((«변경신고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 k ∧ («경미한사항» w k))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A8.P4 · 규범 N5 (obligation)
--| 수입승인 여부 결정 시점의 고려 의무
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, k) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, i, k) => («수입승인여부결정» w k i)
    --| 행위: 사회경제적영향 (c 는 유전자변형생물체 k 가 국내 생물다양성 가치에 미칠 사회적·경제적 영향), 고려 (사건 e 에서 영향 k 를 고려하는 행위)
    act := fun w (x, i, k) => (∃ c : Entity, ((«사회경제적영향» w c i) ∧ («고려» w k c))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A8.P5 · 규범 N6 (obligation)
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A8.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c) => («관계중앙행정기관장» w x)
    --| 조건: 승인여부 (c 는 개발ㆍ실험 승인 여부에 관한 내용), 신고내용 (c 는 개발ㆍ실험 신고 내용)
    cond := fun w (x, k, c) => ((«승인여부/1» w k) ∨ («신고내용/1» w k))
    --| 행위: 통보 (사건 e 에서 관계 중앙행정기관의 장이 국가책임기관의 장에게 승인 여부·신고 내용을 통보), 국가책임기관장 (x 는 국가책임기관의 장), 통보내용 (c 는 제1항·제3항에 따른 승인 여부 및 신고 내용)
    act := fun w (x, k, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«국가책임기관장» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («통보내용» w c k))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A9.P1 · 규범 N1 (obligation)
--| 단서: 승인대상유형에 해당하면 신고 대신 승인을 받아야 함 (별도 규범으로 취급 가능)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A9.P1"
    kind := .obligation
    --| 주체: 수입자 (x 는 유전자변형생물체를 수입하려는 자)
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 수입 (x 가 y 를 수입하는 행위 (사건 아님: 행위자·객체 관계)), 시험연구용 (x 는 시험·연구용으로 사용되는 유전자변형생물체)
    cond := fun w (x, i) => ((«유전자변형생물체» w i) ∧ («수입» w x i) ∧ («시험연구용» w i))
    --| 행위: 신고 (x 가 사항 y 를 관계 중앙행정기관의 장에게 신고함)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 승인대상유형 (x 는 제9조제1항 각 호 어느 하나에 해당하는 유전자변형생물체)
    exempt := fun w (x, i) => («승인대상유형» w i)
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A9.P2 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, j) => («신고자» w x)
    --| 조건: 신고 (x 가 사항 y 를 관계 중앙행정기관의 장에게 신고함)
    cond := fun w (x, j) => (∃ e : Entity, ((«신고» w e j) ∧ Sym.«행위자» w e x))
    --| 행위: 변경신고 (사건 e 에서 대통령령으로 정하는 경미한 사항 k 에 대한 변경신고)
    act := fun w (x, j) => (∃ f : Entity, ((«변경신고» w f j) ∧ Sym.«행위자» w f x)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A10.P1 · 규범 N1 (permission)
--| 통관완료 전 검사 가능 (may)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A10.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, a) => («관계중앙행정기관장» w x)
    --| 조건: 수입유전자변형생물체 (x 는 수입되는 유전자변형생물체 (제9조제1항 본문 신고 대상 제외)), 승인또는신고내용부합 (c 는 제8조·제9조에 따른 승인 또는 신고 내용에 맞는 상태), 통관완료 (x 에 대한 통관절차가 완료되었다)
    cond := fun w (x, i, a) => ((«수입유전자변형생물체» w i) ∧ («승인또는신고내용부합/1» w i) ∧ («통관완료» w i))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A10.P2 · 규범 N2 (obligation)
--| 상대방 y 는 관계 중앙행정기관의 장; 제2항은 제1항에도 불구하고 적용 (override)
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A10.P2"
    kind := .obligation
    --| 주체: 세관장 (x 는 세관장)
    subject := fun w (x, i, k, a) => («세관장» w x)
    --| 조건: 국제우편물 (x 는 국제우편물), 미승인또는미신고유전자변형생물체담김 (우편물 i 에 제8조·제9조 승인을 받지 아니하거나 신고하지 아니한 유전자변형생물체가 담겨 있거나 담겨 있다고 의심됨)
    cond := fun w (x, i, k, a) => ((«국제우편물» w i) ∧ («미승인또는미신고유전자변형생물체담김» w i k))
    --| 행위: 통보사실 (사건 e 로 사실 k 가 통보됨), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e : Entity, ((«통보사실» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w a e)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A10.P3 · 규범 N3 (obligation)
--| 폐기·반송 등 적절한 조치 포함
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A10.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, a) => («관계중앙행정기관장» w x)
    --| 조건: 국제우편물 (x 는 국제우편물), 통지 (사건 e 로 세관장이 관계 중앙행정기관의 장에게 통지함), 세관장 (x 는 세관장)
    cond := fun w (x, i, a) => ((«국제우편물» w i) ∧ («통지/1» w a) ∧ (∃ auto9 : Entity, ((«세관장» w auto9) ∧ Sym.«행위자» w a auto9)))
    --| 행위: 검사 (x 는 검사), 적절한조치 (적절한 조치)
    act := fun w (x, i, a) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "적절한 조치" "L009170.A10.P3" w e x))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A10.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 신고 부분
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A10.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, a) => («국제우편물수령자» w x)
    --| 조건: 국제우편물 (x 는 국제우편물), 미승인미신고인지 (받은 자 x 가 그 유전자변형생물체가 승인·신고를 거치지 아니한 것임을 알았다)
    cond := fun w (x, i, a) => ((«국제우편물» w i) ∧ («수령» w x i) ∧ («미승인미신고인지» w x i))
    --| 행위: 신고사건 (사건 e 로 유전자변형생물체 신고가 이루어짐), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«신고사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w a e)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A10.P4 · 규범 N5 (obligation)
--| 병렬 2/2 — 관계 중앙행정기관의 장이 명하는 바에 따라 처리
def A10.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («국제우편물수령자» w x)
    --| 조건: 국제우편물 (x 는 국제우편물), 미승인미신고인지 (받은 자 x 가 그 유전자변형생물체가 승인·신고를 거치지 아니한 것임을 알았다)
    cond := fun w (x, i, a) => ((«국제우편물» w i) ∧ («수령» w x i) ∧ («미승인미신고인지» w x i))
    --| 행위: 명령처리 (관계 중앙행정기관의 장이 명한 바에 따라 처리된다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«명령처리» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A11.P1 · 규범 N1 (permission)
--| 협의 대상 y 는 제2조 제5호 관계 중앙행정기관의 장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A11.P1"
    kind := .permission
    --| 주체: 국가책임기관장 (x 는 국가책임기관의 장)
    subject := fun w (x, k, c) => («국가책임기관장» w x)
    --| 조건: 안전관리필요 (x 는 유전자변형생물체의 안전관리를 위하여 필요하다고 인정하는 상황에 있다), 장소 (x 는 장소)
    cond := fun w (x, k, c) => ((OT.evaluative "필요하다고 인정하면" "L009170.A11.P1" w x) ∧ («장소» w c))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 중앙행정기관협의 (사건 e: 기관 x 가 관계 중앙행정기관의 장 y 와 협의한다), 수입항구지정 (사건 e: 기관 x 가 항구·공항 등 장소 c 를 유전자변형생물체 수입 장소로 지정한다), 지정사건 (사건 k: 기관 x 가 장소 c 를 제1항에 따라 지정한 사건)
    act := fun w (x, k, c) => (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ (∃ m : Entity, ((«중앙행정기관협의/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«상대방» w m y ∧ (∃ f : Entity, ((«수입항구지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («지정사건» w k x c))))))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A11.P2 · 규범 N2 (obligation)
--| 사건 a 는 지정 사건 k 의 완료 시점
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A11.P2"
    kind := .obligation
    --| 주체: 국가책임기관장 (x 는 국가책임기관의 장)
    subject := fun w (x, k, a, e) => («국가책임기관장» w x)
    --| 조건: 지정사건 (사건 k: 기관 x 가 장소 c 를 제1항에 따라 지정한 사건), 지정 (e 는 기관 x 를 역할 y 로 지정하는 행위)
    cond := fun w (x, k, a, e) => (∃ c : Entity, ((«지정사건» w k x c) ∧ («지정/1» w k)))
    --| 행위: 지정공고 (사건 e: 기관 x 가 지정 사실을 공고한다, 대상은 지정 사건 k), 지체없이 (지체 없이)
    act := fun w (x, k, a, e) => (∃ e : Entity, ((«지정공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w a e))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A12.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따라 — delegation 은 vocab 의 생산승인절차에 위임
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («유전자변형생물체를생산하려는자» w x)
    --| 조건: 생산 (x 는 유전자변형생물체를 생산하는 행위)
    cond := fun w (x, e) => («생산» w x)
    --| 행위: 생산승인 (e 는 개체 y 에 대한 생산승인 행위), 관계중앙행정기관 (x 는 유전자변형생물체의 수출입등 또는 바이오안전성 기반 연구개발·산업 촉진 업무를 관장하는 중앙행정기관으로서 대통령령으로 정하는 것)
    act := fun w (x, e) => (∃ e c : Entity, ((«생산승인» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«관계중앙행정기관» w auto10) ∧ («승인기관» w e auto10))) ∧ Sym.«내용» w e c)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A12.P2 · 규범 N2 (obligation)
--| 단서: 대통령령 경미한 사항이면 변경신고로 갈음 (alt 로 표현)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («□에따라승인을받은자» (.ref "L009170.A12.P1") w x)
    --| 조건: 승인사항 (c 는 행위자 x 가 받은 승인의 사항)
    cond := fun w (x, c, e) => ((«승인사항» w c x) ∧ («변경» w x c))
    --| 행위: 변경승인 (사건 e 에서 승인받은 사항 k 에 대한 변경승인)
    act := fun w (x, c, e) => (∃ e : Entity, ((«변경승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 경미한변경
    exempt := fun w (x, c, e) => («경미한변경» w c)
    --| 대체 이행: 변경신고 (사건 e 에서 대통령령으로 정하는 경미한 사항 k 에 대한 변경신고)
    alt := fun w (x, c, e) => (∃ e : Entity, ((«변경신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A14.P1 · 규범 N1 (permission)
--| 금지 또는 제한 중 택일할 수 있는 권한
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A14.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => («관계중앙행정기관장» w x)
    --| 조건: 생물체 (x 는 유전물질을 전달 또는 복제할 수 있는 생물학적 존재 (생식능력 없는 생물체, 바이러스, 바이로이드 포함)), 수입생산금지대상 (x 는 제1항 각 호 중 하나에 해당하는 생물체), 위해우려생물체 (미칠 우려가 있다고 인정하는), 사회경제적부정영향 (사회ㆍ경제적으로 부정적인 영향을 미치거나 미칠 우려가 있다고 인정하는)
    cond := fun w (x, i) => ((«생물체» w i) ∧ ((«수입생산금지대상» w i) ∨ (OT.evaluative "미칠 우려가 있다고 인정하는" "L009170.A14.P1.I1" w i) ∨ (OT.evaluative "사회ㆍ경제적으로 부정적인 영향을 미치거나 미칠 우려가 있다고 인정하는" "L009170.A14.P1.I3" w i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, (((«금지» w e) ∨ («제한» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A14.P2 · 규범 N2 (obligation)
--| 제1항에 따라 금지하거나 제한하는 경우에 한함
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A14.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 제한사유해당 (x 는 제1항에 따라 수입이나 생산이 금지되거나 제한된 생물체)
    cond := fun w (x, y, i, e) => (∃ t : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («제한사유해당» w i)))
    --| 행위: 통보 (사건 e 에서 관계 중앙행정기관의 장이 국가책임기관의 장에게 승인 여부·신고 내용을 통보), 국가책임기관장 (x 는 국가책임기관의 장)
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f i ∧ («국가책임기관장» w y))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A14.P3 · 규범 N3 (obligation)
--| 제1항 각 호에 따라 수입이나 생산을 금지하거나 제한하는 생물체에 한함
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L009170.A14.P3"
    kind := .obligation
    --| 주체: 국가책임기관장 (x 는 국가책임기관의 장)
    subject := fun w (x, i) => («국가책임기관장» w x)
    --| 조건: 생물체 (x 는 유전물질을 전달 또는 복제할 수 있는 생물학적 존재 (생식능력 없는 생물체, 바이러스, 바이로이드 포함)), 제한사유해당 (x 는 제1항에 따라 수입이나 생산이 금지되거나 제한된 생물체)
    cond := fun w (x, i) => ((«생물체» w i) ∧ («제한사유해당» w i))
    --| 행위: 품목등공고 (x 는 y 의 품목 등에 관한 필요한 사항을 공고한 사건)
    act := fun w (x, i) => (∃ f : Entity, ((«품목등공고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A17.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 취소는 의무(취소하여야 한다)이나 이 규범은 권한 규정으로 표시; 조건 제1·2호는 사유해당 술어로 포괄
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A17.P1"
    kind := .power
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, p) => («중앙행정기관장» w x)
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 생산승인 (e 는 개체 y 에 대한 생산승인 행위), 사유해당 (사건 i 가 호 사유 c 에 해당함)
    cond := fun w (x, i, p) => ((«유전자변형생물체» w i) ∧ (∃ g : Entity, («생산승인» w g i)) ∧ («사유해당» w i p))
    --| 행위: 승인취소 (행정청 x 가 승인 y 를 취소하는 처분)
    act := fun w (x, i, p) => («승인취소» w x i)
    --| 면제: -
    exempt := fun w (x, i, p) => False }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A17.P2 · 규범 N2 (obligation)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A17.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, a, e) => («중앙행정기관장» w x)
    --| 조건: 승인취소 (행정청 x 가 승인 y 를 취소하는 처분)
    cond := fun w (x, a, e) => ((«승인취소» w x a) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 에서 관계 중앙행정기관의 장이 국가책임기관의 장에게 승인 여부·신고 내용을 통보), 지체없이 (지체 없이), 국가책임기관장 (x 는 국가책임기관의 장)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w a e) ∧ («국가책임기관장» w y)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A18.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관장은 '관계 중앙행정기관의 장'으로 원문 호칭을 그대로 쓴 개체; 대통령령 위임 사항은 재심사방법규정으로 분리
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A18.P1"
    kind := .permission
    --| 주체: 처분불복 (x 는 제8조·제12조 및 제17조제1항에 따른 처분에 불복하는 자)
    subject := fun w (x, e) => («처분불복» w x)
    --| 조건: 재심사방법규정
    cond := fun w (x, e) => («재심사방법규정» w x)
    --| 행위: 재심사 (x 는 재심사), 재심사요청 (사건 e 는 재심사를 요청하는 행위이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ r : Entity, ((«재심사» w r) ∧ («재심사요청» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«관계중앙행정기관장» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A18.P2 · 규범 N2 (obligation)
--| 제1항의 재심사 요청을 받은 경우로 조건을 한정; 바이오안전성위원회 심의 선행이 의무의 일부
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A18.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, a, e) => (∃ x : Entity, («관계중앙행정기관장» w y))
    --| 조건: 재심사 (x 는 재심사), 재심사요청받음 (관계 중앙행정기관의 장 x 가 사건 a 에서 재심사 요청을 받았다)
    cond := fun w (y, a, e) => (∃ r : Entity, ((«재심사» w r) ∧ («재심사요청받음» w a r) ∧ Sym.«행위자» w a y))
    --| 행위: 바이오안전성위원회심의 (사건 e 는 바이오안전성위원회(제31조)의 심의이다), 재심사결정 (사건 e 는 재심사에 대한 결정이다)
    act := fun w (y, a, e) => (∃ r : Entity, (∃ d : Entity, ((«바이오안전성위원회심의» w d r) ∧ («재심사결정» w e r) ∧ Sym.«행위자» w e y))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A20 · 규범 N1 (obligation)
--| 상대방 y 는 관계 중앙행정기관장(y) 으로 한정; 수출 대상 e 는 조건에서 도입된 생물체 사건
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A20"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («유전자변형생물체를수출하려는자» w x)
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 수출 (x 가 생물체 e 를 국외로 수출하는 것)
    cond := fun w (x, e, c) => ((«유전자변형생물체» w e) ∧ («수출» w x e))
    --| 행위: 통보 (사건 e 에서 관계 중앙행정기관의 장이 국가책임기관의 장에게 승인 여부·신고 내용을 통보), 수출통보사항 (c 는 대통령령으로 정하는 수출 통보 사항), 미리 (사건 a 가 수출 e 보다 앞서 이루어짐)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ Sym.«내용» w t c ∧ («수출통보사항» w c e) ∧ (Sym.evaluative2 "미리" "L009170.A20" w t e)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A21 · 규범 N1 (obligation)
--| 하역 후 수출이라는 순서는 cond 에 완전히 표현되지 않음
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A21"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k, e) => (∃ b : Entity, ((«수출하려는» w b) ∧ («자» w x)))
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 하역 (사건 k 에서 유전자변형생물체 i 를 하역함), 경유장소 (장소 l 이 국내의 항구·공항 또는 대통령령으로 정하는 장소임), 하역장소 (사건 k 가 장소 l 에서 이루어짐), 수출 (x 가 생물체 e 를 국외로 수출하는 것)
    cond := fun w (x, i, k, e) => ((«유전자변형생물체» w i) ∧ («하역» w k i) ∧ (∃ l : Entity, ((«경유장소» w l) ∧ («하역장소» w k l) ∧ (∃ e2 : Entity, ((«수출» w e2 i) ∧ Sym.«행위자» w e2 x)))))
    --| 행위: 신고 (x 가 사항 y 를 관계 중앙행정기관의 장에게 신고함), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 신고사항 (c 는 신고 사건 s 에 담기는 대통령령 사항)
    act := fun w (x, i, k, e) => (∃ s c y : Entity, ((«신고/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w s c ∧ («신고사항» w c s))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_2.P1 · 규범 N1 (obligation)
--| 관계 중앙행정기관의 장의 승인; 제22조에 따라 허가·신고한 자
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_2.P1"
    kind := .obligation
    --| 주체: 연구시설 (x 는 유전자변형생물체를 개발하거나 실험하는 시설)
    subject := fun w (x, i, k) => («연구시설» w x)
    --| 조건: 위해가능성큰유전자변형생물체, 개발실험 (x 가 생물체 i 를 개발ㆍ실험함)
    cond := fun w (x, i, k) => ((«위해가능성큰유전자변형생물체» w i) ∧ («개발실험» w x i) ∧ («승인요청» w k x i))
    --| 행위: 승인 (사건 e 에서 관계 중앙행정기관의 장이 수입을 승인하는 행위)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«승인/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_2.P2 · 규범 N2 (obligation)
--| 경미한 사항은 변경신고로 갈음
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_2.P2"
    kind := .obligation
    --| 주체: 연구시설 (x 는 유전자변형생물체를 개발하거나 실험하는 시설)
    subject := fun w (x, c, e0) => («연구시설» w x)
    --| 조건: 승인사항 (c 는 행위자 x 가 받은 승인의 사항)
    cond := fun w (x, c, e0) => ((«승인사항» w c x) ∧ («변경사유» w c))
    --| 행위: 변경승인 (사건 e 에서 승인받은 사항 k 에 대한 변경승인)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«변경승인» w e c) ∧ Sym.«행위자» w e x))
    --| 면제: 경미한사항
    exempt := fun w (x, c, e0) => («경미한사항» w c) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_2.P3 · 규범 N3 (obligation)
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, c) => («관계중앙행정기관장» w x)
    --| 조건: 승인여부 (c 는 개발ㆍ실험 승인 여부에 관한 내용), 신고내용 (c 는 개발ㆍ실험 신고 내용)
    cond := fun w (x, i, c) => ((«승인여부/3» w c x i) ∨ («신고내용/3» w c x i))
    --| 행위: 통보 (사건 e 에서 관계 중앙행정기관의 장이 국가책임기관의 장에게 승인 여부·신고 내용을 통보), 국가책임기관장 (x 는 국가책임기관의 장)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«통보/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국가책임기관장» w y)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_3.P1 · 규범 N1 (obligation)
--| 등급별로 허가 또는 신고가 갈림 (등급 기준은 하위법령)
def A22_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («설치운영자» w x i)
    --| 조건: 생산공정이용시설 (x 는 생산공정 중에 유전자변형생물체를 이용하는 시설), 안전관리등급 (시설 i 의 안전관리 등급이 g 이다)
    cond := fun w (x, i, a) => (∃ g : Entity, ((«생산공정이용시설» w i) ∧ («안전관리등급» w i g)))
    --| 행위: 허가 (관계 중앙행정기관 장 a 가 x 에게 시설 i 에 대해 허가 e 를 준다), 신고 (x 가 사항 y 를 관계 중앙행정기관의 장에게 신고함)
    act := fun w (x, i, a) => (∃ e : Entity, (((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_3.P2 · 규범 N2 (obligation)
--| 경미사항은 변경신고로 갈음 (대통령령)
def A22_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («허가받은자» w x i)
    --| 조건: 허가 (관계 중앙행정기관 장 a 가 x 에게 시설 i 에 대해 허가 e 를 준다)
    cond := fun w (x, i, e) => ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 변경허가 (허가받은 사항 i 의 변경에 대한 허가)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«변경허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 경미사항
    exempt := fun w (x, i, e) => («경미사항» w i)
    --| 대체 이행: 변경신고 (사건 e 에서 대통령령으로 정하는 경미한 사항 k 에 대한 변경신고)
    alt := fun w (x, i, e) => (∃ e2 : Entity, ((«변경신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_3.P3 · 규범 N3 (obligation)
def A22_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («신고자/2» w x i)
    --| 조건: 신고 (x 가 사항 y 를 관계 중앙행정기관의 장에게 신고함)
    cond := fun w (x, i, e) => ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 변경신고 (사건 e 에서 대통령령으로 정하는 경미한 사항 k 에 대한 변경신고)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«변경신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_3.P4 · 규범 N4 (obligation)
def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L009170.A22_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («허가받거나신고한자» w x i)
    --| 조건: 생산공정이용시설 (x 는 생산공정 중에 유전자변형생물체를 이용하는 시설), 폐쇄 (x 가 시설 i 를 폐쇄한다)
    cond := fun w (x, i) => ((«생산공정이용시설» w i) ∧ («폐쇄» w x i))
    --| 행위: 신고 (x 가 사항 y 를 관계 중앙행정기관의 장에게 신고함)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_3.P5 · 규범 N5 (obligation)
def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L009170.A22_3.P5"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (a, c) => («관계중앙행정기관장» w a)
    --| 조건: 허가신고내용 (c 는 허가 여부 및 신고 내용)
    cond := fun w (a, c) => («허가신고내용» w c)
    --| 행위: 통보 (사건 e 에서 관계 중앙행정기관의 장이 국가책임기관의 장에게 승인 여부·신고 내용을 통보)
    act := fun w (a, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e a ∧ Sym.«내용» w e c)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_4.P1 · 규범 N1 (obligation)
--| 허가/신고 주체와 이용 행위 결속은 원문 암묵적
def A22_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A22_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, m) => ((«생산공정이용시설설치운영허가자» w x) ∨ («신고자» w x))
    --| 조건: 생산공정이용시설 (x 는 생산공정 중에 유전자변형생물체를 이용하는 시설), 허가받다 (x 가 대상 y 에 대해 허가를 받은 상태)
    cond := fun w (x, i, m) => ((«생산공정이용시설» w i) ∧ («허가받다» w x i))
    --| 행위: 승인받다 (x 가 사건 e 의 승인을 받는 상태)
    act := fun w (x, i, m) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A22_4.P2 · 규범 N2 (obligation)
--| 경미한 사항은 변경신고로 대체
def A22_4.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A22_4.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, s) => («승인받은자» w x)
    --| 조건: 승인받은사항 (x 가 받은 승인의 사항 y)
    cond := fun w (x, s) => («승인받은사항» w x s)
    --| 행위: 변경승인받다 (x 가 사항 y 의 변경에 대해 변경승인을 받은 상태)
    act := fun w (x, s) => (∃ e : Entity, ((«변경승인받다/3» w e x s) ∧ Sym.«행위자» w e x))
    --| 면제: 경미한변경
    exempt := fun w (x, s) => («경미한변경» w s)
    --| 대체 이행: 경미한변경, 변경신고 (사건 e 에서 대통령령으로 정하는 경미한 사항 k 에 대한 변경신고)
    alt := fun w (x, s) => ((«경미한변경» w s) ∧ (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A23.P1 · 규범 N1 (power)
--| 단서: 제1호 해당 시 취소·폐쇄 명령은 의무(obligation)임. 본 슬롯은 권한 규정으로 기록하고 단서는 별도 norm 에 반영 필요.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A23.P1"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, p) => («관계중앙행정기관장» w x)
    --| 조건: 연구시설허가 (사건 e 는 개체 i 에 대한 연구시설 설치·운영 허가 또는 신고), 신고한자 (x 가 개체 i 에 대해 신고를 하였다), 취소사유 (x 가 개체 i 에 대해 제1항 각 호 중 하나에 해당한다)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«연구시설허가» w e i) ∧ Sym.«행위자» w e i ∧ («신고한자» w i x) ∧ («취소사유» w x i)))
    --| 행위: 허가취소 (사건 e 는 개체 i 의 허가를 취소하는 처분이다), 폐쇄명령 (사건 e 는 시설 i 의 폐쇄를 명하는 처분이다), 운영정지명령 (사건 e 는 시설 i 의 운영을 기간 p 동안 정지하도록 명하는 처분이다)
    act := fun w (x, i, p) => (∃ e : Entity, ((«허가취소» w e i) ∨ («폐쇄명령» w e i) ∨ («운영정지명령» w e i p)))
    --| 면제: 제1호해당 (x 가 제1항 제1호(속임수·부정한 방법으로 허가·신고)에 해당한다), 부정수단허가 (x 가 속임수·부정한 방법으로 개체 i 의 허가 또는 신고를 받았다)
    exempt := fun w (x, i, p) => (¬ ((«□해당» (.ref "L009170.A23.P1.I1") w x) ∧ («부정수단허가» w x i)) ∧ True) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A23.P2 · 규범 N2 (power)
--| 단서: 제1호 또는 제2호 해당 시 취소·폐쇄 명령은 의무임.
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A23.P2"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, p) => («관계중앙행정기관장» w x)
    --| 조건: 생산공정이용허가 (사건 e 는 시설 i 의 생산공정이용시설 설치·운영 허가 또는 신고), 신고한자 (x 가 개체 i 에 대해 신고를 하였다), 취소사유 (x 가 개체 i 에 대해 제1항 각 호 중 하나에 해당한다)
    cond := fun w (x, i, p) => (∃ e : Entity, ((«생산공정이용허가» w e i) ∧ Sym.«행위자» w e i ∧ («신고한자» w i x) ∧ («취소사유» w x i)))
    --| 행위: 허가취소 (사건 e 는 개체 i 의 허가를 취소하는 처분이다), 폐쇄명령 (사건 e 는 시설 i 의 폐쇄를 명하는 처분이다), 운영정지명령 (사건 e 는 시설 i 의 운영을 기간 p 동안 정지하도록 명하는 처분이다)
    act := fun w (x, i, p) => (∃ e : Entity, ((«허가취소» w e i) ∨ («폐쇄명령» w e i) ∨ («운영정지명령» w e i p)))
    --| 면제: 제1호해당 (x 가 제1항 제1호(속임수·부정한 방법으로 허가·신고)에 해당한다), 부정수단허가 (x 가 속임수·부정한 방법으로 개체 i 의 허가 또는 신고를 받았다)
    exempt := fun w (x, i, p) => (¬ ((«□해당» (.ref "L009170.A23.P2.I1") w x) ∧ («부정수단허가» w x i)) ∧ True) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A23.P3 · 규범 N3 (power)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A23.P3"
    kind := .power
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, e) => («관계중앙행정기관장» w x)
    --| 조건: 승인받다 (x 가 사건 e 의 승인을 받는 상태), 위해우려 (승인받은 개체 i 의 개발·실험·이용이 국민 건강·생물다양성에 위해를 미치거나 미칠 우려가 있다)
    cond := fun w (x, i, e) => ((«승인받다» w e i) ∧ («위해우려» w i x))
    --| 행위: 승인취소 (행정청 x 가 승인 y 를 취소하는 처분)
    act := fun w (x, i, e) => («승인취소» w e i) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A24.P1 · 규범 N1 (obligation)
--| 대상은 생물체·용기·포장·수입송장 중 하나
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A24.P1"
    kind := .obligation
    --| 주체: 개발생산수입 (x 가 유전자변형생물체 i 를 개발·생산 또는 수입한다)
    subject := fun w (x, i, e) => («개발생산수입» w x i)
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체)
    cond := fun w (x, i, e) => («유전자변형생물체» w i)
    --| 행위: 표시 (x 가 대상 e 를 표시한다), 표시사항
    act := fun w (x, i, e) => (∃ e c : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («표시사항» w c))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A24.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 표시 전제; 거짓·임의변경·삭제 세 행위를 하나의 금지로 묶음
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A24.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 표시 (x 가 대상 e 를 표시한다)
    cond := fun w (x, e) => (∃ d : Entity, ((«표시/1» w d) ∧ Sym.«행위자» w d x))
    --| 행위: 거짓표시 (x 가 제1항 표시를 거짓으로 함), 표시대상 (표시 e 의 대상 c (생물체, 용기·포장, 수입송장))
    act := fun w (x, e) => (∃ e c : Entity, ((«거짓표시» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («표시대상» w c e))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A24.P3 · 규범 N3 (declaration)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L009170.A24.P3"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 고시 (x 가 사항 c 를 고시함), 표시사항
    act := fun w (x, c) => (∃ e : Entity, ((«고시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («표시사항» w c))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A25.P1 · 규범 N1 (obligation)
--| 취급관리기준 k 의 내용은 대통령령 위임사항
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A25.P1"
    kind := .obligation
    --| 주체: 수출입등자 (x 는 유전자변형생물체의 수출입등을 하는 자)
    subject := fun w (x, i, k) => («수출입등자» w x)
    --| 조건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 취급관리 (x 가 생물체 i 를 취급하거나 관리하는 행위), 취급관리기준 (k 는 유전자변형생물체 취급관리기준)
    cond := fun w (x, i, k) => ((«유전자변형생물체» w i) ∧ («취급관리» w x i) ∧ («취급관리기준» w k i))
    --| 행위: -
    act := fun w (x, i, k) => («준수» w x k) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A25.P2 · 규범 N2 (declaration)
--| 고시 의무 선언, 자세한 내용은 고시에 위임
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A25.P2"
    kind := .declaration
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c) => («관계중앙행정기관장» w x)
    --| 조건: 취급관리방법 (c 는 취급관리의 방법 및 필요사항)
    cond := fun w (x, c) => («취급관리방법» w c)
    --| 행위: 고시 (x 가 사항 c 를 고시함)
    act := fun w (x, c) => ((«정함» w x c) ∧ («고시» w x c)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A26 · 규범 N1 (obligation)
--| 산업통상부령 위임 부분은 vocab 의 산업통상부령정한바로 분리; 규칙판정 delegation 에 따라 cond 에 포함
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A26"
    kind := .obligation
    --| 주체: 수출입등 (e 는 x 의 수출입등 행위), 연구시설 (x 는 유전자변형생물체를 개발하거나 실험하는 시설), 설치운영 (x 가 y 를 설치하고 운영함)
    subject := fun w (x, e, c) => (∃ y : Entity, ((«수출입등» w y x) ∨ ((«연구시설» w y) ∧ («설치운영» w x y))))
    --| 조건: 관리운영기록 (c 는 수출입등 및 연구시설의 관리ㆍ운영에 관한 기록), 산업통상부령정한바
    cond := fun w (x, e, c) => ((«관리운영기록» w c) ∧ («산업통상부령정한바» w e))
    --| 행위: 기록작성 (사건 e 에서 x 가 기록을 작성함), 기록보관 (사건 e 에서 x 가 기록을 보관함)
    act := fun w (x, e, c) => (∃ e1 e2 : Entity, ((«기록작성» w e1 x) ∧ Sym.«대상» w e1 c ∧ («기록보관» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A26_2.P1 · 규범 N1 (permission)
--| '조사할 수 있다'는 권한/허용; 대상 장소는 조사장소 술어로 표현
def A26_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A26_2.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, i, l) => («관계중앙행정기관장» w x)
    --| 조건: 국내유통 (x 는 국내에 유통되는 상태에 있다), 환경영향파악필요 (i 에 대해 국민 건강과 환경 영향 파악의 필요가 인정된다), 조사장소 (장소 l 은 i 에 관한 조사 대상(연구시설·생산공정이용시설·사업장·보관장소 및 그 주변지역 등)이다)
    cond := fun w (x, i, l) => ((«국내유통» w i) ∧ (Sym.evaluative2 "국민 건강과 환경에 미치는 영향을 파악하기 위하여 필요하다고 인정하면" "L009170.A26_2.P1" w x i) ∧ («조사장소» w l i))
    --| 행위: 조사 (사건 e 는 조사 행위이다)
    act := fun w (x, i, l) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A26_2.P2 · 규범 N2 (permission)
--| y 는 다른 관계 중앙행정기관의 장
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A26_2.P2"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y) => («관계중앙행정기관장» w x)
    --| 조건: 협조필요 (제1항에 따른 조사를 위하여 필요한 때이다)
    cond := fun w (x, y) => («협조필요» w x)
    --| 행위: 협조요청 (사건 e 는 다른 관계 중앙행정기관의 장에 대한 협조 요청이다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y) => (∃ e : Entity, ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y) ∧ Sym.«내용» w e y)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A26_2.P2 · 규범 N3 (obligation)
--| 요청을 받은 기관의 장; 특별한 사유 없으면 협조해야 함
def A26_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A26_2.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x, e) => («관계중앙행정기관장» w y)
    --| 조건: 협조요청 (사건 e 는 다른 관계 중앙행정기관의 장에 대한 협조 요청이다), 특별사유 (협조하지 않아도 되는 특별한 사유가 있다)
    cond := fun w (y, x, e) => ((«협조요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사유가 없으면" "L009170.A26_2.P2" w e))
    --| 행위: 협조 (사건 e 는 요청받은 기관의 장이 행한 협조이다)
    act := fun w (y, x, e) => (∃ f : Entity, ((«협조» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x))
    --| 면제: 특별사유 (협조하지 않아도 되는 특별한 사유가 있다)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사유가 없으면" "L009170.A26_2.P2" w e) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A26_2.P3 · 규범 N4 (obligation)
--| 절차·방법은 대통령령으로 위임
def A26_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A26_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, e) => («관계중앙행정기관장» w x)
    --| 조건: 조사결과 (c 는 제1항에 따른 조사결과이다)
    cond := fun w (x, c, e) => («조사결과» w c)
    --| 행위: 공개 (사건 e 는 조사결과의 공개 행위이다), 공개절차방법
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («공개절차방법» w e c))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A27.P1 · 규범 N1 (obligation)
--| 조치방식은 대통령령(L010038) 위임 사항
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A27.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, k, e) => («관계중앙행정기관장» w x)
    --| 조건: 소관유전자변형생물체 (x 는 소관 유전자변형생물체), 부정적영향 (x 로 인한 국민의 건강과 생물다양성에 대한 중대한 부정적 영향(발생 또는 발생 우려)), 인정 (관계 중앙행정기관의 장 x 가 사태 e 를 인정함)
    cond := fun w (x, k, e) => ((«소관유전자변형생물체» w k) ∧ («부정적영향» w k k) ∧ («인정» w x k))
    --| 행위: 필요한조치 (사태 k 에 대해 x 가 취하는 필요한 조치 e), 지체없이 (지체 없이), 조치방식
    act := fun w (x, k, e) => (∃ e : Entity, ((«필요한조치» w e k) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w k e) ∧ («조치방식» w e k))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009170.A27.P2"
    kind := .obligation
    --| 주체: 수출입등 (e 는 x 의 수출입등 행위)
    subject := fun w (x, k, e, y) => (∃ z : Entity, ((«수출입등/1» w z) ∧ Sym.«행위자» w z x))
    --| 조건: 유전자변형생물체의부정적영향인지 (수출입등을 하는 자 x 가 사건 k 의 부정적 영향을 알게 됨)
    cond := fun w (x, k, e, y) => («유전자변형생물체의부정적영향인지» w x k)
    --| 행위: 통보 (사건 e 에서 관계 중앙행정기관의 장이 국가책임기관의 장에게 승인 여부·신고 내용을 통보), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 국가책임기관장 (x 는 국가책임기관의 장), 지체없이 (지체 없이)
    act := fun w (x, k, e, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, (((«관계중앙행정기관장» w y) ∨ («국가책임기관장» w y)) ∧ Sym.«상대방» w e y)) ∧ (Sym.timely "지체 없이" "L009170.A10.P2" w k e))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A28 · 규범 N1 (obligation)
--| 도난·누출·훼손 방지 목적의 조치 마련 의무, 결과 보장이 아닌 마련 의무로 해석
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A28"
    kind := .obligation
    --| 주체: 정보취급기관 (x 는 유전자변형생물체 정보를 취급하는 관계 중앙행정기관, 국가책임기관, 위해성평가기관, 위해성심사대행기관, 바이오안전성정보센터 중 하나)
    subject := fun w (x, i, c) => («정보취급기관» w x)
    --| 조건: 유전자변형생물체정보 (i 는 유전자변형생물체에 대한 정보), 정보취급 (x 가 정보 i 를 취급한다)
    cond := fun w (x, i, c) => ((«유전자변형생물체정보» w i) ∧ («정보취급» w x i))
    --| 행위: 정보보호조치 (c 는 정보 보호에 필요한 조치), 필요한 (필요한), 도난누출훼손 (사건 k 로 정보 i 가 도난·누출 또는 훼손된다)
    act := fun w (x, i, c) => (∃ c : Entity, ((«정보보호조치» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c i ∧ (Sym.evaluative2 "필요한" "L009170.A28" w c i) ∧ ¬ (∃ k : Entity, («도난누출훼손» w k i)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A29.P1 · 규범 N1 (prohibition)
--| 상업적 이용 또는 다른 자에게 제공 둘 다 금지; 제공 부분은 별도 규범으로 취급하지 않고 N1 act 에 포함하지 않음 — 원문 보완 필요
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A29.P1"
    kind := .prohibition
    --| 주체: 정보취급기관 (x 는 유전자변형생물체 정보를 취급하는 관계 중앙행정기관, 국가책임기관, 위해성평가기관, 위해성심사대행기관, 바이오안전성정보센터 중 하나)
    subject := fun w (x, i, e) => («정보취급기관» w x)
    --| 조건: 유전자변형생물체정보 (i 는 유전자변형생물체에 대한 정보), 대통령령정경우 (대통령령으로 정하는 경우)
    cond := fun w (x, i, e) => ((«유전자변형생물체정보» w i) ∧ ¬ («대통령령정경우» w x))
    --| 행위: 상업적이용 (사건 e 에서 개체 x 를 상업적으로 이용함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«상업적이용» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 대통령령정경우 (대통령령으로 정하는 경우)
    exempt := fun w (x, i, e) => («대통령령정경우» w x) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A29.P2 · 규범 N2 (permission)
--| 사용목적·사용방법 제한 및 보호조치 마련 요청은 제공 시 허용되는 재량 권한이며 '요청' 술어는 vocab 에 명시되지 않음
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A29.P2"
    kind := .permission
    --| 주체: 정보취급기관 (x 는 유전자변형생물체 정보를 취급하는 관계 중앙행정기관, 국가책임기관, 위해성평가기관, 위해성심사대행기관, 바이오안전성정보센터 중 하나)
    subject := fun w (x, i, e) => («정보취급기관» w x)
    --| 조건: 유전자변형생물체정보 (i 는 유전자변형생물체에 대한 정보), 제공 (사건 e 에서 정보 x 를 다른 자에게 제공함)
    cond := fun w (x, i, e) => ((«유전자변형생물체정보» w i) ∧ (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 제공조건 (사건 e 의 제공에 사용목적·사용방법 제한 또는 보호조치 요청이 붙음)
    act := fun w (x, i, e) => (∃ e r : Entity, ((«제공조건» w e i) ∧ («요청» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A30 · 규범 N1 (prohibition)
--| 조문 본문은 누설·제공·부당목적 사용을 나열하며 주체를 임직원·퇴직 임직원으로 확장함. 위 vocab 의 임직원 인자 형태는 두 번째 인자를 기관으로 두는 것이 맞으나 원문 주체 규정이 '임직원이었던 자' 까지 포함하므로 note 로 남김
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A30"
    kind := .prohibition
    --| 주체: 정보취급기관 (x 는 유전자변형생물체 정보를 취급하는 관계 중앙행정기관, 국가책임기관, 위해성평가기관, 위해성심사대행기관, 바이오안전성정보센터 중 하나), 임직원 (x 는 기관 o 의 임직원이거나 임직원이었던 자)
    subject := fun w (x, i, e) => ((«정보취급기관» w x) ∧ («임직원» w x x))
    --| 조건: 직무정보 (정보 i 는 x 가 직무상 알게 된 정보), 누설 (사건 e 에서 x 가 정보 i 를 누설함)
    cond := fun w (x, i, e) => ((«직무정보» w i x) ∧ («누설» w e x i))
    --| 행위: -
    act := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P1.I1 · 규범 N1 (constitutive)
--| 심의 대상 목록 항목 1
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («바이오안전성위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 y 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, («심의/3» w e x k)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P1.I2 · 규범 N2 (constitutive)
--| 심의 대상 목록 항목 2
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («바이오안전성위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 y 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, («심의/3» w e x k)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P1.I4 · 규범 N3 (constitutive)
--| 제18조 및 제22조의4제3항 참조
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («바이오안전성위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 y 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, («심의/3» w e x k)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P1.I5 · 규범 N4 (constitutive)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («바이오안전성위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 y 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, («심의/3» w e x k)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P1.I6 · 규범 N5 (constitutive)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («바이오안전성위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 y 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, («심의/3» w e x k)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P1.I7 · 규범 N6 (constitutive)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P1.I7"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («바이오안전성위원회» w x)
    --| 조건: 위원장 (x 는 바이오안전성위원회의 위원장), 국가책임기관장 (x 는 국가책임기관의 장)
    cond := fun w (x, k) => (∃ y : Entity, (((«위원장» w y) ∨ («국가책임기관장» w y)) ∧ («요청/2» w y k)))
    --| 행위: 심의 (사건 e 에서 위원회 x 가 사항 y 를 심의한다)
    act := fun w (x, k) => (∃ e : Entity, («심의/3» w e x k)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P2 · 규범 N7 (declaration)
--| 15명 이상 20명 이하, 위원장 1명 포함
def A31.N7 : NormB (Entity) :=
  { src := "L009170.A31.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («바이오안전성위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성원 (기관 x 는 인원 y 명의 위원으로 구성된다)
    act := fun w x => (∃ e : Entity, (∃ auto12 : Entity, ((«수15» w auto12) ∧ («구성원/3» w e x auto12)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P3 · 규범 N8 (constitutive)
def A31.N8 : NormB (Entity) :=
  { src := "L009170.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 바이오안전성위원회의 위원장)
    act := fun w x => (∃ y : Entity, ((«위원장» w y) ∧ («산업통상부장관» w y))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P3 · 규범 N9 (constitutive)
--| 각 호의 자로 구성
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위원 (x 는 바이오안전성위원회의 위원)
    act := fun w (x, y) => (∀ y : Entity, ((«위원» w y) → (∃ z : Entity, ((«자» w z) ∧ («해당» w y z))))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P4 · 규범 N10 (obligation)
--| 위촉 전 미리 협의
def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A31.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 바이오안전성위원회의 위원장)
    subject := fun w (x, y, k) => («위원장» w x)
    --| 조건: 위원자격, 위촉 (사건 e 에서 위원장 x 가 자 y 를 위원으로 위촉한다)
    cond := fun w (x, y, k) => (∃ z : Entity, ((«위원자격» w z) ∧ («위촉» w x y) ∧ («자/2» w y z)))
    --| 행위: 협의 (사건 e 에서 개체 i 의 영향에 관해 기관 y 와 협의함)
    act := fun w (x, y, k) => (∃ z : Entity, (∃ e : Entity, («협의» w e x z))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P5 · 규범 N11 (power)
--| 효율적 운영을 위한 임의적 권한
def A31.N11 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, k) => («바이오안전성위원회» w x)
    --| 조건: -
    cond := fun w (x, k) => («효율적운영» w x)
    --| 행위: 둠 (사건 e 에서 장관 x 가 기관 y 를 둔다), 분과위원회 (x 는 분과위원회), 실무위원회 (x 는 실무위원회)
    act := fun w (x, k) => (∃ e : Entity, ((«둠/3» w e x k) ∧ ((«분과위원회» w k) ∨ («실무위원회» w k)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A31.P6 · 규범 N12 (constitutive)
--| 산업통상부 소속 공무원 중 위원장 지명
def A31.N12 : NormB (Entity × Entity) :=
  { src := "L009170.A31.P6"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 소속공무원 (x 는 산업통상부 소속 공무원), 간사 (x 는 간사)
    cond := fun w (x, y) => ((«소속공무원» w y) ∧ («간사» w x))
    --| 행위: 지명 (사건 e 에서 위원장 x 가 y 를 간사로 지명한다), 위원장 (x 는 바이오안전성위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, (∃ auto13 : Entity, ((«위원장» w auto13) ∧ («지명/3» w e auto13 y)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A32.P1 · 규범 N1 (permission)
--| 국가책임기관의 장은 국가책임기관(L009170.A6.P2)을 가리키는 정의어
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A32.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가책임기관의장» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (e 는 기관 x 를 역할 y 로 지정하는 행위), 바이오안전성정보센터
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («바이오안전성정보센터» w y))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A32.P3 · 규범 N5 (permission)
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L009170.A32.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가책임기관의장» w x)
    --| 조건: 바이오안전성정보센터, 예산범위 (예산의 범위에서)
    cond := fun w (x, y) => ((«바이오안전성정보센터» w y) ∧ (OT.evaluative "예산의 범위에서" "L009170.A32.P3" w y))
    --| 행위: 출연 (사건 e 에서 행위자 x 가 대상 y 를 예산의 범위에서 출연한다)
    act := fun w (x, y) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A33.P1 · 규범 N1 (permission)
--| 각 호 사업 및 연구·개발 사업을 포괄하는 규범 본문 (원문은 '다음 각 호의 사업')
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A33.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, k) => («정부» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 사업수행 (x 가 사업 k 를 수행하는 행위), 사업 (x 는 사업), 각호사업 (k 는 제1항 각 호의 사업 중 하나), 연구개발사업 (x 는 바이오안전성에 기반한 유전자변형생물체의 연구ㆍ개발 및 관련 산업의 건전한 발전을 위한 사업)
    act := fun w (x, k) => (∃ e : Entity, ((«사업수행» w e k) ∧ Sym.«행위자» w e x ∧ («사업» w k) ∧ ((«각호사업/1» w k) ∨ («연구개발사업» w k)))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A33.P2 · 규범 N2 (permission)
--| '필요한'은 불확정 개념(open texture)으로 필요(x,y) 에 위임
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A33.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k) => («정부» w x)
    --| 조건: 기관단체 (x 는 기관 또는 단체), 관련사업실시 (y 가 제1항 각 호와 관련된 사업을 실시하는 기관 또는 단체), 각호사업 (k 는 제1항 각 호의 사업 중 하나), 필요 (필요한)
    cond := fun w (x, y, k) => ((«기관단체» w y) ∧ («관련사업실시» w y k) ∧ («각호사업/1» w k) ∧ (Sym.evaluative2 "필요한" "L009170.A33.P2" w x y))
    --| 행위: 자금출연 (x 가 기관·단체 y 에 자금 등을 출연하는 행위), 자금지원 (x 가 기관·단체 y 에 자금 등을 지원하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, (((«자금출연» w e y) ∨ («자금지원» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A34 · 규범 N1 (obligation)
--| 조건 사건 e 와 행위 사건 e2 의 대비 관계는 원문의 '대비하여'로 암묵적 목적 관계이며 단일 사건으로 결속되지 않음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A34"
    kind := .obligation
    --| 주체: 국가책임기관 (x 는 국가책임기관 (제6조제1항에 따라 지정된 기관))
    subject := fun w (x, e, c) => ((«국가책임기관» w x) ∧ («기관장» w x))
    --| 조건: 수출입등관련 (x 는 유전자변형생물체의 수출입등과 관련된 사안), 피해발생 (e 는 국민의 건강과 생물다양성에 피해가 발생한 사건)
    cond := fun w (x, e, c) => ((OT.evaluative "유전자변형생물체의 수출입등과 관련하여" "L009170.A34" w e) ∧ («피해발생/1» w e))
    --| 행위: 재원확보방안마련 (e 는 재원 확보 방안을 마련하는 행위), 재원확보방안 (c 는 안전성 확보를 위한 재원 확보 방안)
    act := fun w (x, e, c) => (∃ e2 c : Entity, ((«재원확보방안마련/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («재원확보방안/1» w c))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A35.P1 · 규범 N1 (obligation)
--| 다음 각 호의 어느 하나에 해당하는 자 — 호별 신청 행위는 수수료신청 술어의 세부 인자로 포섭
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A35.P1"
    kind := .obligation
    --| 주체: 수수료신청 (x 가 i 에 대해 법정 승인·허가·심사를 받으려 함)
    subject := fun w (x, i) => («수수료신청» w x i)
    --| 조건: 수수료신청 (x 가 i 에 대해 법정 승인·허가·심사를 받으려 함)
    cond := fun w (x, i) => («수수료신청» w x i)
    --| 행위: 수수료납부의무 (x 가 개체 i 관련 수수료를 내야 함)
    act := fun w (x, i) => («수수료납부의무» w x i) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A36.P1 · 규범 N1 (permission)
--| 본문 권한 + 단서로 보고·자료 요구가 가능한 경우 별도 규정; 단서는 exempt 로 표시
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A36.P1"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 국가책임기관장 (x 는 국가책임기관의 장)
    subject := fun w (x, y, z) => ((«관계중앙행정기관장» w x) ∨ («국가책임기관장» w x))
    --| 조건: -
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«제보고대상» w y) ∧ («적용대상» w y w')))
    --| 행위: 출입 (x 가 장소 y 에 출입함), 출입검사공무원 (x 는 출입·검사를 하는 소속 공무원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («출입검사공무원» w z)))
    --| 면제: -
    exempt := fun w (x, y, z) => ¬ («보고자료대상안전관리» w y) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A36.P2"
    kind := .obligation
    --| 주체: 출입검사공무원 (x 는 출입·검사를 하는 소속 공무원)
    subject := fun w (z, x, y) => («출입검사공무원» w z)
    --| 조건: 출입 (x 가 장소 y 에 출입함)
    cond := fun w (z, x, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e z))
    --| 행위: 증표제시 (사건 e 에서 x 가 y 에게 증표 z 를 내보임), 권한증표 (x 가 권한을 표시하는 증표 y 를 지님), 관계인 (x 는 관계인)
    act := fun w (z, x, y) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x ∧ («권한증표» w x z) ∧ («관계인» w y))) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A37 · 규범 N1 (obligation)
--| 열거 호 1·2 를 하나의 cond 의 선언으로 묶음. 제17조·제23조 참조는 vocab 의 수입승인취소·연구시설허가취소 로 대체
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L009170.A37"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e) => («관계중앙행정기관장» w x)
    --| 조건: 처분 (x 는 행정 처분), 수입승인취소 (x 는 수입승인 또는 생산승인의 취소 처분), 연구시설허가취소 (x 는 연구시설 또는 생산공정이용시설의 설치·운영 허가 취소, 폐쇄, 운영정지 처분)
    cond := fun w (x, e) => (∃ t : Entity, ((«처분» w t) ∧ Sym.«대상» w e t ∧ ((«수입승인취소» w t) ∨ («연구시설허가취소» w t))))
    --| 행위: 청문실시 (c 는 사건 e 에서 처분 x 에 대해 청문을 실시하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A43 · 규범 N1 (declaration)
--| 행위자 벌 외에 법인 또는 개인에게도 벌금형을 과함. 단서는 면제 예외로 처리
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009170.A43"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 사용인), 종업원 (x 는 법인 또는 개인의 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«법인대표자» w x) ∨ («사용인» w x) ∨ («종업원» w x))
    --| 조건: 위반행위 (e 는 사람 x 가 제39조부터 제42조까지 중 하나에 해당하는 위반행위를 한 사건), 업무관련 (사건 e 가 개인 또는 법인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형부과» w e y)
    --| 면제: 상당한주의감독 (위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L009170.A43" w y) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A44.P2 · 규범 N13 (power)
--| 대통령령에 따라 관계 중앙행정기관 또는 국가책임기관의 장이 부과·징수
def A44.N13 : NormB (Entity × Entity) :=
  { src := "L009170.A44.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, f) => («기관» w x)
    --| 조건: 과태료 (1천만원 이하의 과태료)
    cond := fun w (x, f) => («과태료» w f)
    --| 행위: 부과징수 (기관 x 가 과태료 y 를 부과·징수한다)
    act := fun w (x, f) => (∃ e : Entity, ((«부과징수» w x f) ∧ Sym.«행위자» w e x)) }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A39.I1 · 형벌 (필수, 법원)
def A39.I1 : SanctionB :=
  { src := "L009170.A39.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수입생산 (x 가 y 를 수입하거나 생산함)
    subject := fun w x => (∃ y : Entity, («수입생산» w x y))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A14.N1 w (x, y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A39.I2 · 형벌 (필수, 법원)
def A39.I2 : SanctionB :=
  { src := "L009170.A39.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 수입생산 (x 가 y 를 수입하거나 생산함)
    subject := fun w x => (∃ y : Entity, («수입생산» w x y))
    --| 부과 요건: 승인취소유전자변형생물체 (x 는 제17조제1항제1호에 따라 승인이 취소된 유전자변형생물체), 수입생산 (x 가 y 를 수입하거나 생산함)
    trigger := fun w x => (∃ y : Entity, ((«승인취소유전자변형생물체» w y) ∧ («수입생산» w x y)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A39.I3 · 형벌 (필수, 법원)
def A39.I3 : SanctionB :=
  { src := "L009170.A39.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 국내유통하게함 (x 가 y 를 국내에 유통하게 함)
    subject := fun w x => (∃ y : Entity, («국내유통하게함» w x y))
    --| 부과 요건: 폐기반송명령위반유통 (x 가 제23조의2제1항의 폐기·반송 명령을 위반하여 생물체 y 를 국내에 유통하게 함)
    trigger := fun w x => (∃ y : Entity, («폐기반송명령위반유통» w x y))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 70000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A40.I1 · 형벌 (필수, 법원)
def A40.I1 : SanctionB :=
  { src := "L009170.A40.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 수입 (x 가 y 를 수입하는 행위 (사건 아님: 행위자·객체 관계)), 생산 (x 는 유전자변형생물체를 생산하는 행위), 승인받음 (x 가 i 에 대해 승인 또는 변경승인을 받았다)
    trigger := fun w x => (∃ i : Entity, ((«유전자변형생물체» w i) ∧ ((«수입» w x i) ∨ («생산/2» w x i)) ∧ ¬ («승인받음» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A40.I2 · 형벌 (필수, 법원)
def A40.I2 : SanctionB :=
  { src := "L009170.A40.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 승인취소 (행정청 x 가 승인 y 를 취소하는 처분), 수입 (x 가 y 를 수입하는 행위 (사건 아님: 행위자·객체 관계)), 생산 (x 는 유전자변형생물체를 생산하는 행위)
    trigger := fun w x => (∃ i : Entity, ((«유전자변형생물체» w i) ∧ («승인취소/1» w i) ∧ ((«수입» w x i) ∨ («생산/2» w x i))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A40.I3 · 형벌 (필수, 법원)
def A40.I3 : SanctionB :=
  { src := "L009170.A40.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 연구시설 (x 는 유전자변형생물체를 개발하거나 실험하는 시설), 허가받음 (x 가 f 에 대해 허가 또는 변경허가를 받았다), 연구시설운영 (x 가 연구시설 f 를 설치ㆍ운영한다)
    trigger := fun w x => (∃ f : Entity, ((«연구시설» w f) ∧ ¬ («허가받음» w x f) ∧ («연구시설운영» w x f)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A40.I4 · 형벌 (필수, 법원)
def A40.I4 : SanctionB :=
  { src := "L009170.A40.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 승인받음 (x 가 i 에 대해 승인 또는 변경승인을 받았다), 개발실험 (x 가 생물체 i 를 개발ㆍ실험함)
    trigger := fun w x => (∃ i : Entity, ((«유전자변형생물체» w i) ∧ ¬ («승인받음» w x i) ∧ («개발실험» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A40.I5 · 형벌 (필수, 법원)
def A40.I5 : SanctionB :=
  { src := "L009170.A40.I5", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 생산공정이용시설 (x 는 생산공정 중에 유전자변형생물체를 이용하는 시설), 생산공정허가받음 (x 가 g 에 대해 허가 또는 변경허가를 받았다), 생산공정시설운영 (x 가 생산공정이용시설 g 를 설치ㆍ운영한다)
    trigger := fun w x => (∃ g : Entity, ((«생산공정이용시설» w g) ∧ ¬ («생산공정허가받음» w x g) ∧ («생산공정시설운영» w x g)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A40.I6 · 형벌 (필수, 법원)
def A40.I6 : SanctionB :=
  { src := "L009170.A40.I6", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 유전자변형생물체 (x 는 현대생명공학기술을 이용하여 새롭게 조합된 유전물질을 포함하고 있는 생물체), 승인받음 (x 가 i 에 대해 승인 또는 변경승인을 받았다), 생산공정이용 (x 가 생물체 i 를 생산공정이용시설에서 이용한다)
    trigger := fun w x => (∃ i : Entity, ((«유전자변형생물체» w i) ∧ ¬ («승인받음» w x i) ∧ («생산공정이용» w x i)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A41 · 형벌 (필수, 법원)
def A41 : SanctionB :=
  { src := "L009170.A41", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 벌칙부과 (x 는 2년 이하의 징역 또는 3천만원 이하의 벌금에 처해지는 대상)
    subject := fun w x => (∀ x : Entity, («벌칙부과» w x))
    --| 부과 요건: 신고위반수입 (x 는 제9조제1항 본문 신고 없이 유전자변형생물체를 수입한 자), 통보위반수출 (x 는 제20조 통보 없이 유전자변형생물체를 수출한 자), 신고위반경유수출시도 (x 는 제21조 신고 없이 국내 경유 수출을 하려는 자), 신고위반연구시설운영 (x 는 제22조제1항 신고 없이 연구시설을 설치·운영한 자), 폐쇄운영정지명령위반 (x 는 제23조 폐쇄명령 또는 운영정지명령을 위반한 자), 폐기반송명령불이행 (x 는 제23조의2제1항 폐기·반송 명령을 이행하지 아니한 자), 직무정보누설제공 (x 는 제30조 위반으로 직무상 알게 된 정보를 누설하거나 타인이 이용하도록 제공한 자)
    trigger := fun w x => (∃ i : Entity, ((«신고위반수입» w x) ∨ («통보위반수출» w x) ∨ («신고위반경유수출시도» w x) ∨ («신고위반연구시설운영» w x) ∨ («폐쇄운영정지명령위반» w x) ∨ («폐기반송명령불이행» w x) ∨ («직무정보누설제공» w x)))
    capOk := fun w x m => True
    violates := [] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A42.I1 · 징역 (필수, 법원)
def A42.N1 : SanctionB :=
  { src := "L009170.A42.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A24.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A42.I2 · 징역 (필수, 법원)
def A42.N2 : SanctionB :=
  { src := "L009170.A42.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i k : Entity, (Sym.NormB.violatedBy A25.N1 w (x, i, k)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170.A44.P1 · 과태료 (필수, 관계 중앙행정기관 또는 국가책임기관의 장)
def A44.P1 : SanctionB :=
  { src := "L009170.A44.P1", sort := "과태료", imposer := "관계 중앙행정기관 또는 국가책임기관의 장", mandatory := true
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«기관» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 변경신고미이행 (x 가 개체 i 의 승인·신고 사항을 변경신고 없이 변경하였다), 신고미이행 (x 가 신고 의무를 이행하지 아니하였다), 명령미이행 (x 가 관계 중앙행정기관의 장의 명령을 이행하지 아니하였다), 장소미지정수입 (x 가 지정되지 아니한 장소 l 로 유전자변형생물체를 수입하였다), 관리운영기록미이행 (x 가 관리·운영기록을 작성·보관하지 아니하였다), 출입검사거부 (x 가 보고·자료·시료 제출 또는 출입·검사를 거부·방해·기피하였다)
    trigger := fun w x => (∃ i l : Entity, ((«변경신고미이행» w x i) ∨ («신고미이행» w x i) ∨ («명령미이행» w x i) ∨ («장소미지정수입» w x l) ∨ («관리운영기록미이행» w x i) ∨ («출입검사거부» w x i)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170 · 간주 «수입»
def A12.P3 : Deeming :=
  { src := "L009170"
    --| 간주 대상: 생산 (x 는 유전자변형생물체를 생산하는 행위)
    who := fun w x => («생산» w x)
    scopeUids := ["L009170.A12.P3"] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170 · 간주 «산업통상부장관의 수입승인»
def A16.P1 : Deeming :=
  { src := "L009170"
    --| 간주 대상: 수입승인 (x 가 y 에 대해 받은 수입승인), 수입승인의제 (x 는 대외무역법 제11조제2항 수입승인을 받은 것으로 보는 대상)
    who := fun w x => (∀ x : Entity, ((«수입승인/1» w x) → («수입승인의제» w x)))
    scopeUids := ["L001467.A11.P2"] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170 · 간주 «산업통상부장관의 수출승인»
def A16.P2 : Deeming :=
  { src := "L009170"
    --| 간주 대상: 통보 (사건 e 에서 관계 중앙행정기관의 장이 국가책임기관의 장에게 승인 여부·신고 내용을 통보), 수출승인의제 (x 는 대외무역법 제11조제2항 수출승인을 받은 것으로 보는 대상)
    who := fun w x => (∀ x : Entity, ((∃ e : Entity, («통보/2» w e x)) → («수출승인의제» w x)))
    scopeUids := ["L001467.A11.P2"] }

--| 유전자변형생물체의 국가간 이동 등에 관한 법률 · L009170 · 간주 «공무원»
def A38.P1 : Deeming :=
  { src := "L009170"
    --| 간주 대상: 위해성평가기관, 위해성심사대행기관, 바이오안전성정보센터, 위탁수행기관 (x 는 제37조의2에 따라 관계 중앙행정기관의 장이 위탁한 업무를 수행하는 기관 또는 단체), 임직원 (x 는 기관 o 의 임직원이거나 임직원이었던 자), 바이오안전성위원회위원 (x 는 바이오안전성위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((∃ g : Entity, ((((«위해성평가기관» w g) ∨ («위해성심사대행기관» w g) ∨ («바이오안전성정보센터» w g) ∨ («위탁수행기관» w g)) ∧ («임직원» w x g)) ∨ ((«바이오안전성위원회위원» w x) ∧ ¬ («공무원» w x)))) → («공무원» w x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009170
