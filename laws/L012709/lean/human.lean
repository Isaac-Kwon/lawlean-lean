-- law: 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 | 법령ID: 012709 | MST: 234719
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012709
open Lawlean Lawlean.Sym

opaque «ot» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «갱신허가/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용/2» : World → Entity → Entity → Prop
opaque «관계인에게제시» : World → Entity → Entity → Prop
opaque «관계중앙행정기관협력» : World → Entity → Prop
opaque «교육훈련계획» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «교육훈련위탁/1» : World → Entity → Prop
opaque «국가보안기관합동/1» : World → Entity → Prop
opaque «국내» : World → Entity → Prop
opaque «국제협력사항» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기재/3» : World → Entity → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «단계적사용/1» : World → Entity → Prop
opaque «대항조치/1» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «도급/3» : World → Entity → Entity → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Prop
opaque «모든사항» : World → Entity → Prop
opaque «무기사용/1» : World → Entity → Prop
opaque «무기사용수단강구/1» : World → Entity → Prop
opaque «미리협의/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고명령/1» : World → Entity → Prop
opaque «보관/3» : World → Entity → Entity → Entity → Prop
opaque «보완요구/1» : World → Entity → Prop
opaque «보험가입사건/1» : World → Entity → Prop
opaque «비례성유지/1» : World → Entity → Prop
opaque «비상훈련실시/1» : World → Entity → Prop
opaque «비치» : World → Entity → Entity → Prop
opaque «사업장» : World → Entity → Prop
opaque «사업장/2» : World → Entity → Entity → Prop
opaque «사용» : World → Entity → Entity → Prop
opaque «선장등/2» : World → Entity → Entity → Prop
opaque «선주» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속직원및선원등» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «승선/1» : World → Entity → Prop
opaque «승선/3» : World → Entity → Entity → Entity → Prop
opaque «승선시키려는» : World → Entity → Entity → Prop
opaque «승선자» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «승인받다/1» : World → Entity → Prop
opaque «승인받으려» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받다» : World → Entity → Entity → Prop
opaque «신고수리/1» : World → Entity → Prop
opaque «신고접수/3» : World → Entity → Entity → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «안전조치/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «역할사항» : World → Entity → Prop
opaque «영업/1» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «영위계획» : World → Entity → Entity → Prop
opaque «외국정부기관등수령» : World → Entity → Prop
opaque «요령수립사항» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위험» : World → Entity → Prop
opaque «위험성평가/1» : World → Entity → Prop
opaque «위험해역고위험해역지정» : World → Entity → Prop
opaque «위험해역진입제한/1» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «이용/1» : World → Entity → Prop
opaque «이행불이행/1» : World → Entity → Prop
opaque «인가허가» : World → Entity → Prop
opaque «자격적합성확인/3» : World → Entity → Entity → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «적격성심사/1» : World → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «점검계획/1» : World → Entity → Prop
opaque «정보수집사항» : World → Entity → Prop
opaque «정보자료제공/1» : World → Entity → Prop
opaque «제3자» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제한조치/2» : World → Entity → Entity → Prop
opaque «조치정보/1» : World → Entity → Prop
opaque «종사/1» : World → Entity → Prop
opaque «종합대책의수립변경평가» : World → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «진입제한/1» : World → Entity → Prop
opaque «채용/3» : World → Entity → Entity → Entity → Prop
opaque «처분» : World → Entity → Entity → Prop
opaque «처분예정» : World → Entity → Entity → Prop
opaque «추진» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «출입점검/1» : World → Entity → Prop
opaque «치명적위협/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «파견/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «피해예방필요사항» : World → Entity → Prop
opaque «필요하다고판단» : World → Entity → Prop
opaque «항해중» : World → Entity → Prop
opaque «해고/3» : World → Entity → Entity → Entity → Prop
opaque «해상특수경비업허가» : World → Entity → Prop
opaque «해양수산부» : World → Entity → Prop
opaque «해양수산부령서류» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop

opaque «□전까지» : Quantity.Value → World → Entity → Entity → Prop
opaque «채용일□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «생명재산보호» : World → Entity → Prop

opaque «질서유지» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «국제항해이용» : World → Entity → Prop

opaque «대한민국국적» : World → Entity → Prop

opaque «대통령령선박» : World → Entity → Prop
def «대통령령선박».delegated : Delegated Unit :=
  { src := "L012709.A2.I1", instrument := "대통령령", what := "국제항해선박으로 정하는 선박의 범위" }

opaque «원양어업허가어선» : World → Entity → Prop

opaque «시험연구교습어업선박» : World → Entity → Prop

opaque «선원법선원» : World → Entity → Prop

opaque «해상설치시설» : World → Entity → Prop

opaque «목적경제적» : World → Entity → Prop

opaque «사적목적폭력행위» : World → Entity → Prop

opaque «해적선활동참여» : World → Entity → Prop

opaque «외국관할권행위» : World → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «고시위험해역» : World → Entity → Prop
def «고시위험해역».delegated : Delegated Unit :=
  { src := "L012709.A2.I7", instrument := "해양수산부장관 고시", what := "해적행위피해예방협의회 심의를 거쳐 고시로 정하는 위험해역" }

opaque «해적피해집중» : World → Entity → Prop

opaque «고시고위험해역» : World → Entity → Prop
def «고시고위험해역».delegated : Delegated Unit :=
  { src := "L012709.A2.I8", instrument := "해양수산부장관 고시", what := "해적행위피해예방협의회 심의를 거쳐 고시로 정하는 고위험해역" }

opaque «해적행위등피해예방경비업무» : World → Entity → Entity → Prop

opaque «승선업무고려결정» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «해적행위피해» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «항해안전» : World → Entity → Prop

opaque «해적행위등근절» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «필요시설» : World → Entity → Prop

opaque «관련규정» : World → Entity → Prop

opaque «해상구조물» : World → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «영해밖무기사용» : World → Entity → Entity → Prop

opaque «총포도검화약법» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국가보안기관장» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L012709.A6.P3", instrument := "대통령령", what := "종합대책의 경미한 변경 사항" }

opaque «수립시행사항» : World → Entity → Prop
def «수립시행사항».delegated : Delegated Unit :=
  { src := "L012709.A6.P5", instrument := "대통령령", what := "종합대책의 수립·시행에 필요한 사항" }

opaque «예방사항» : World → Entity → Prop
def «예방사항».delegated : Delegated Unit :=
  { src := "L012709.A6.P2.I5", instrument := "대통령령", what := "해적행위 피해예방에 관하여 대통령령으로 정하는 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «피해예방요령» : World → Entity → Prop

opaque «위험해역항해자» : World → Entity → Prop

opaque «통항보고사항» : World → Entity → Prop

opaque «통항보고대통령령» : World → Entity → Prop
def «통항보고대통령령».delegated : Delegated Unit :=
  { src := "L012709.A7.P3", instrument := "대통령령", what := "통항보고의 시기·방법과 그 밖에 필요한 사항" }

opaque «해적행위피해예방협의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «협의회구성운영사항» : World → Entity → Prop
def «협의회구성운영사항».delegated : Delegated Unit :=
  { src := "L012709.A8.P2", instrument := "대통령령", what := "협의회의 구성ㆍ운영에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «선박소유자등» : World → Entity → Prop

opaque «종합대책» : World → Entity → Prop

opaque «자체대책» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «보완요구» : World → Entity → Entity → Prop

opaque «관계국가보안기관장» : World → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Prop

opaque «정보자료제공» : World → Entity → Entity → Prop

opaque «요청있음» : World → Entity → Prop

opaque «절차규정» : World → Entity → Prop
def «절차규정».delegated : Delegated Unit :=
  { src := "L012709.A9.P5", instrument := "해양수산부령", what := "자체대책의 수립·제출 절차 및 그 밖에 필요한 사항" }

opaque «해적행위등발견» : World → Entity → Entity → Prop

opaque «신고대상기관장» : World → Entity → Prop

opaque «해적행위등발생» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «정보수집전파» : World → Entity → Prop

opaque «피해예방활동» : World → Entity → Prop

opaque «국제협력지원» : World → Entity → Prop

opaque «종합상황실운영» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L012709.A11.P1.I5", instrument := "해양수산부령", what := "그 밖에 해양수산부령으로 정하는 사항" }

opaque «국군국외파견» : World → Entity → Entity → Prop

opaque «관계법률근거» : World → Entity → Prop

opaque «소속공무원파견» : World → Entity → Entity → Prop

opaque «종합상황실운영필요» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «피해예방» : World → Entity → Prop

opaque «안전확보» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «선박소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «진입제한» : World → Entity → Entity → Prop

opaque «고위험해역» : World → Entity → Prop

opaque «고위험통항» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Entity → Prop

opaque «제한조치» : World → Entity → Prop

opaque «안전조치내용» : World → Entity → Entity → Prop
def «안전조치내용».delegated : Delegated Unit :=
  { src := "L012709.A11_2.P2", instrument := "해양수산부령", what := "안전조치 내용 (선원대피처 설치, 해상특수경비원 승선 등)" }

opaque «고시» : World → Entity → Entity → Prop

opaque «조치정보» : World → Entity → Entity → Prop

opaque «이행불이행» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «선장» : World → Entity → Entity → Prop

opaque «정당사유» : World → Entity → Prop
def «정당사유».delegated : Delegated Unit :=
  { src := "L012709.A11_3.P1", instrument := "해양수산부령", what := "급박한 위험이 있는 선원 또는 선박을 구조하는 경우, 본인의 의사에 반하여 고위험해역에 진입하는 경우 등 정당한 사유" }

opaque «급박위험구조» : World → Entity → Prop

opaque «진입» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «사유종료» : World → Entity → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «경과내용» : World → Entity → Entity → Prop

opaque «선장등» : World → Entity → Prop

opaque «선원대피처» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «위험해역진입제한» : World → Entity → Entity → Prop

opaque «시설기준부적합» : World → Entity → Prop

opaque «선원대피처설치기준» : World → Entity → Prop
def «선원대피처설치기준».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "설치대상 선박, 시설기준, 비치물품 및 그 밖의 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «점검자» : World → Entity → Entity → Prop

opaque «점검사항» : World → Entity → Entity → Prop

opaque «점검계획» : World → Entity → Entity → Prop

opaque «출입점검권한» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «점검결과위반» : World → Entity → Entity → Prop

opaque «개선명령» : World → Entity → Prop

opaque «국가보안기관합동» : World → Entity → Entity → Prop

opaque «보안기관요청» : World → Entity → Prop

opaque «점검통보생략» : World → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L012709.A12_2.P6", instrument := "해양수산부령", what := "자료제출, 출입·점검 대상 및 절차 등 그 밖에 필요한 사항" }

opaque «개선명령위임» : World → Entity → Prop
def «개선명령위임».delegated : Delegated Unit :=
  { src := "L012709.A12_2.P4", instrument := "해양수산부령", what := "개선명령 또는 시정 등 조치의 방법" }

opaque «교육훈련계획수립» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련위탁» : World → Entity → Entity → Prop

opaque «비상훈련실시» : World → Entity → Entity → Prop

opaque «교육훈련미이행» : World → Entity → Entity → Prop

opaque «교육훈련사항» : World → Entity → Prop
def «교육훈련사항».delegated : Delegated Unit :=
  { src := "L012709.A13.P5", instrument := "해양수산부령", what := "교육훈련의 종류·대상·내용·시기·방법·결과보고 등에 필요한 사항" }

opaque «특별필요판단» : World → Entity → Entity → Prop

opaque «방지설비사업자» : World → Entity → Prop

opaque «위탁교육훈련기관» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «승선» : World → Entity → Entity → Prop

opaque «해상특수경비원» : World → Entity → Prop

opaque «위험해역» : World → Entity → Prop

opaque «국제항해선박등» : World → Entity → Prop

opaque «통항» : World → Entity → Entity → Prop

opaque «보안책임자» : World → Entity → Prop

opaque «위험성평가» : World → Entity → Entity → Prop

opaque «위험성평가요건» : World → Entity → Entity → Prop
def «위험성평가요건».delegated : Delegated Unit :=
  { src := "L012709.A15.P2", instrument := "해양수산부령", what := "선박별 위험성평가 방법 및 절차" }

opaque «평가사항» : World → Entity → Prop
def «평가사항».delegated : Delegated Unit :=
  { src := "L012709.A15.P5", instrument := "해양수산부령", what := "위험성평가 시 평가하여야 할 사항" }

opaque «연안국승선요건» : World → Entity → Prop
def «연안국승선요건».delegated : Delegated Unit :=
  { src := "L012709.A15.P5", instrument := "해양수산부령", what := "연안국 해상특수경비원 승선에 필요한 사항" }

opaque «피해예방요령이행가능» : World → Entity → Entity → Prop

opaque «다른보호수단» : World → Entity → Prop

opaque «연안국입어조건» : World → Entity → Entity → Prop

opaque «원양어선조업결정» : World → Entity → Entity → Prop

opaque «연안국» : World → Entity → Prop

opaque «연안국해상특수경비원» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «동일명칭» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «허가취소사유2» : World → Entity → Entity → Prop

opaque «허가취소일» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «업무개선명령» : World → Entity → Prop

opaque «위반사유» : World → Entity → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop
def «해양수산부령».delegated : Delegated Unit :=
  { src := "L012709.A18.P1", instrument := "해양수산부령", what := "적격성심사 대행 방법, 심사대행기관 지정기준·지정절차 등 필요 사항" }

opaque «허가유효기간» : World → Entity → Entity → Prop

opaque «유효기간만료» : World → Entity → Prop

opaque «계속영위» : World → Entity → Entity → Prop

opaque «갱신허가» : World → Entity → Entity → Prop

opaque «갱신허가방법» : World → Entity → Prop
def «갱신허가방법».delegated : Delegated Unit :=
  { src := "L012709.A20.P2", instrument := "해양수산부령", what := "갱신허가를 받는 바에 따른 방법" }

opaque «허가취소» : World → Entity → Prop

opaque «허가취소사유1» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «허가요건미충족» : World → Entity → Entity → Prop

opaque «경미기준미달보완» : World → Entity → Entity → Prop

opaque «경미기준보완위임» : World → Entity → Prop
def «경미기준보완위임».delegated : Delegated Unit :=
  { src := "L012709.A21.P1.I2", instrument := "대통령령", what := "경미한 기준미달에 대하여 일정한 기간 내 보완하는 방법" }

opaque «무기장부기재위반» : World → Entity → Entity → Prop

opaque «무기도난분실신고위반» : World → Entity → Entity → Prop

opaque «무기반입위반» : World → Entity → Entity → Prop

opaque «영업정지처분후영업» : World → Entity → Entity → Prop

opaque «계약실적없음» : World → Entity → Entity → Prop

opaque «계약실적없음2» : World → Entity → Entity → Prop

opaque «도급거부위반» : World → Entity → Entity → Prop

opaque «입찰부정» : World → Entity → Entity → Prop

opaque «감독요구불이행» : World → Entity → Entity → Prop

opaque «평가불이행고용» : World → Entity → Entity → Prop

opaque «무기기록보고위반» : World → Entity → Entity → Prop

opaque «보험미가입» : World → Entity → Prop

opaque «처벌받음» : World → Entity → Entity → Prop

opaque «처분기준위임» : World → Entity → Prop
def «처분기준위임».delegated : Delegated Unit :=
  { src := "L012709.A21.P3", instrument := "해양수산부령", what := "제2항 처분의 기준, 절차 및 그 밖에 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «협약준수» : World → Entity → Entity → Prop

opaque «국제발효협약» : World → Entity → Prop

opaque «업무거부» : World → Entity → Entity → Prop

opaque «계약업무범위» : World → Entity → Entity → Prop

opaque «자유권리침해» : World → Entity → Entity → Prop

opaque «정당활동방해» : World → Entity → Entity → Prop

opaque «불공정계약권익침해» : World → Entity → Entity → Prop

opaque «선장결정존중조치» : World → Entity → Entity → Prop

opaque «건전육성발전해침» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «무기구입사유» : World → Entity → Prop

opaque «무기관리» : World → Entity → Entity → Prop

opaque «장부기재» : World → Entity → Entity → Prop

opaque «무기» : World → Entity → Prop

opaque «무기사건» : World → Entity → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «신고내용» : World → Entity → Entity → Prop

opaque «해상특수경비업자» : World → Entity → Prop

opaque «대통령령에위임» : World → Entity → Prop
def «대통령령에위임».delegated : Delegated Unit :=
  { src := "L012709.A23.P1", instrument := "대통령령", what := "무기 장부 기재의 방법과 절차" }

opaque «법령» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «승인받다» : World → Entity → Entity → Prop

opaque «외국해상특수경비업자» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «사업계획서» : World → Entity → Prop

opaque «증명서» : World → Entity → Prop

opaque «적격성심사» : World → Entity → Entity → Prop

opaque «지사분사무소» : World → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «외국화물주요구» : World → Entity → Prop

opaque «화물운송» : World → Entity → Prop

opaque «이용» : World → Entity → Entity → Prop

opaque «화물운송계약서류» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «선내반입반출사용» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «해양수산부령관계서류» : World → Entity → Prop
def «해양수산부령관계서류».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "제출할 관계 서류의 범위" }

opaque «해양수산부령보고사항» : World → Entity → Prop
def «해양수산부령보고사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "보고할 사항의 범위" }

opaque «기간» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용관리대장» : World → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «해고» : World → Entity → Entity → Prop

opaque «기재» : World → Entity → Entity → Prop

opaque «해양수산부령기간» : World → Entity → Prop
def «해양수산부령기간».delegated : Delegated Unit :=
  { src := "L012709.A27.P1", instrument := "해양수산부령", what := "고용관리대장 보관 기간" }

opaque «평가» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «자격적합성확인» : World → Entity → Entity → Prop

opaque «보고명령» : World → Entity → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Entity → Prop

opaque «출입점검» : World → Entity → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «국내교육훈련기관» : World → Entity → Prop

opaque «승선적합성훈련» : World → Entity → Prop

opaque «의료관리자교육» : World → Entity → Prop

opaque «무기사용훈련» : World → Entity → Prop

opaque «외국교육훈련» : World → Entity → Entity → Prop

opaque «인정기관» : World → Entity → Entity → Prop

opaque «대통령령으로정한교육훈련» : World → Entity → Prop
def «대통령령으로정한교육훈련».delegated : Delegated Unit :=
  { src := "L012709.A28.P1", instrument := "대통령령", what := "제1항의 교육훈련 종류" }

opaque «교육훈련방법사항» : World → Entity → Prop
def «교육훈련방법사항».delegated : Delegated Unit :=
  { src := "L012709.A28.P3", instrument := "해양수산부령", what := "교육훈련 방법, 사용 무기 종류, 그 밖에 필요한 사항" }

opaque «지정기관» : World → Entity → Entity → Prop

opaque «한국해양수산연수원» : World → Entity → Prop

opaque «선원교육기관» : World → Entity → Prop

opaque «해적행위대응역량훈련» : World → Entity → Prop

opaque «제지조치» : World → Entity → Entity → Prop

opaque «안전해침» : World → Entity → Prop

opaque «위해행위» : World → Entity → Prop

opaque «질서규율위반» : World → Entity → Prop

opaque «인적사항» : World → Entity → Entity → Prop

opaque «항해정보» : World → Entity → Entity → Prop

opaque «제한구역» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Entity → Prop

opaque «허락없음» : World → Entity → Entity → Prop

opaque «무기사용행위» : World → Entity → Entity → Prop

opaque «저해» : World → Entity → Entity → Prop

opaque «저해우려» : World → Entity → Entity → Prop

opaque «안전운항» : World → Entity → Prop

opaque «선원등권리자유» : World → Entity → Prop

opaque «침해» : World → Entity → Entity → Entity → Prop

opaque «정당활동» : World → Entity → Prop

opaque «간섭» : World → Entity → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «반입» : World → Entity → Entity → Prop

opaque «반출» : World → Entity → Entity → Prop

opaque «해상특수경비업무수행» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «대한민국영역내» : World → Entity → Prop

opaque «관계법률준거» : World → Entity → Entity → Prop

opaque «최종결정권» : World → Entity → Prop

opaque «다른방법부존재» : World → Entity → Entity → Prop

opaque «무기사용수단강구» : World → Entity → Entity → Prop

opaque «치명적위협» : World → Entity → Entity → Prop

opaque «무기사용규칙» : World → Entity → Prop

opaque «단계적사용» : World → Entity → Entity → Prop

opaque «비례성유지» : World → Entity → Entity → Prop

opaque «국가이익반대판단» : World → Entity → Entity → Prop

opaque «무기사용금지» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «무기반입» : World → Entity → Entity → Prop

opaque «무기반출» : World → Entity → Entity → Prop

opaque «무기사용» : World → Entity → Entity → Prop

opaque «무기사용발생» : World → Entity → Entity → Prop

opaque «원양어선» : World → Entity → Prop

opaque «연안국해상특수경비원승선» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «외국해상특수경비업자지사설치» : World → Entity → Prop

opaque «해양수산부령구체사항» : World → Prop
def «해양수산부령구체사항».delegated : Delegated Unit :=
  { src := "L012709.A34.P6", instrument := "해양수산부령", what := "무기의 반입·반출·사용에 따른 기록·보고에 관한 구체적인 사항" }

opaque «보고불가» : World → Entity → Prop

opaque «임직원이다» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «제공이용» : World → Entity → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «보장대상» : World → Entity → Entity → Prop

opaque «책임발생경우» : World → Entity → Prop

opaque «계약기간» : World → Entity → Entity → Prop

opaque «해상특수경비업무계약» : World → Entity → Prop

opaque «계약종료» : World → Entity → Entity → Prop

opaque «보험가입사건» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대항조치» : World → Entity → Entity → Prop

opaque «호혜평등위반불이익» : World → Entity → Entity → Prop

opaque «해상특수경비업질서교란» : World → Entity → Entity → Prop

opaque «영업방해» : World → Entity → Entity → Prop

opaque «해상특수경비업무수행금지제한조치» : World → Entity → Entity → Prop

opaque «제37조제1항조치내용절차» : World → Entity → Prop
def «제37조제1항조치내용절차».delegated : Delegated Unit :=
  { src := "L012709.A37.P3", instrument := "대통령령", what := "제1항·제2항에 따른 조치의 내용과 절차" }

opaque «해적행위퇴치참여» : World → Entity → Entity → Prop

opaque «국제기구요구정책» : World → Entity → Prop

opaque «정책제도마련노력» : World → Entity → Entity → Prop

opaque «공무원관계전문가» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «적격성심사신청» : World → Entity → Entity → Prop

opaque «심사대행» : World → Entity → Entity → Prop

opaque «요율금액결정» : World → Entity → Entity → Prop

opaque «수수료징수» : World → Entity → Entity → Prop

opaque «승인사항변경» : World → Entity → Entity → Prop

opaque «수수료세부사항» : World → Entity → Prop
def «수수료세부사항».delegated : Delegated Unit :=
  { src := "L012709.A39.P3", instrument := "해양수산부령", what := "수수료의 요율 또는 금액, 승인절차, 그 밖에 필요한 사항" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «심사대행지정취소» : World → Entity → Prop

opaque «해상특수경비허가취소» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «고위험해역진입» : World → Entity → Entity → Prop

opaque «위험해역진입» : World → Entity → Entity → Prop

opaque «무기구입교체도난분실» : World → Entity → Entity → Prop

opaque «허가미취득» : World → Entity → Prop

opaque «무기사용하게함» : World → Entity → Entity → Entity → Prop

opaque «선장등결정» : World → Entity → Prop

opaque «보고의무» : World → Entity → Entity → Prop

opaque «무기보고» : World → Entity → Entity → Prop

opaque «거짓보고» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «선원등» : World → Entity → Prop

opaque «무기휴대» : World → Entity → Entity → Prop

opaque «무기사용규칙위반» : World → Entity → Entity → Prop

opaque «형법죄» : World → Entity → Entity → Prop

opaque «흉기위험물휴대» : World → Entity → Entity → Prop

opaque «가중처벌» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «양벌대상위반» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A2.I1 · 정의 «국제항해선박»
def «국제항해선박» : World → Entity → Prop :=
  fun w x => ((«선박» w x) ∧ («국제항해이용» w x) ∧ («대한민국국적» w x) ∧ («대통령령선박» w x))

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A2.I3 · 정의 «선원»
def «선원» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («선원법선원» w x) ∧ (∃ b : Entity, ((«국제항해선박» w b) ∧ («종사» w x b))))

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A2.I5 · 정의 «해적행위»
def «해적행위» : World → Entity → Prop :=
  fun w x => ((«사적목적폭력행위» w x) ∨ («해적선활동참여» w x))

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A2.I6 · 정의 «해상강도행위»
def «해상강도행위» : World → Entity → Prop :=
  fun w x => ((«외국관할권행위» w x) ∧ ((«사적목적폭력행위» w x) ∨ («해적선활동참여» w x)))

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A2.I9 · 정의 «해상특수경비업»
def «해상특수경비업» : World → Entity → Prop :=
  fun w x => ((«영업/1» w x) ∧ (∃ y : Entity, («해적행위등피해예방경비업무» w x y)))

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A2.I7 · 정의 «해적행위등»
def «해적행위등» : World → Entity → Prop :=
  fun w x => («해적행위» w x)

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A18.P2 · 정의 «심사대행기관»
def «심사대행기관» : World → Entity → Prop :=
  fun w x => ((«지정» w x) ∧ («전문기관» w x))

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A20.P1 · 정의 «허가받은날부터5년»
def «허가받은날부터5년» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«대상» w e x))

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A1 · 규범 N1 (declaration)
--| 법령의 목적 선언. 규범이 아니라 목적 진술이므로 declaration 으로 표시
def A1.N1 : NormB (Unit) :=
  { src := "L012709.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 안전확보 (x 는 국제항해선박등의 안전확보), 피해예방 (x 는 해적행위등 피해예방), 생명재산보호 (x 는 국민의 생명과 재산이 보호된 상태), 질서유지 (x 는 국제항해 질서가 유지된 상태)
    act := fun w () => (∃ b : Entity, ((«안전확보» w b) ∧ («피해예방» w b) ∧ («생명재산보호» w b) ∧ («질서유지» w b))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A3.P1 · 규범 N1 (obligation)
--| 보호 목적 및 추진 의무를 한 규범으로 묶음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y) => («국가» w x)
    --| 조건: 국민 (x 는 대한민국 국민), 해적행위피해 (x 는 해적행위등으로 인한 피해), 필요 (필요한), 시책 (x 는 항해안전 확보를 위한 시책), 항해안전 (x 는 항해안전)
    cond := fun w (x, y) => (∃ z : Entity, ((«국민» w y) ∧ («해적행위피해» w y) ∧ (∃ auto1 : Entity, ((«시책» w auto1) ∧ (OT.evaluative "필요한" "L012709.A3.P1" w auto1))) ∧ («시책» w z) ∧ («항해안전» w z)))
    --| 행위: -
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«마련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («추진» w e)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A3.P2 · 규범 N2 (obligation)
--| 외국·국제기구와 정보교환·기술협력 포함
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 해적행위등근절 (x 는 국제항해선박등에 대한 해적행위등의 근절)
    cond := fun w (x, e) => («해적행위등근절» w e)
    --| 행위: 국제협력 (x 는 외국·국제기구와의 국제적 협력증진), 적극노력 (적극 노력)
    act := fun w (x, e) => (∃ c : Entity, ((«국제협력» w c) ∧ Sym.«행위자» w c x ∧ (Sym.evaluative2 "적극 노력" "L012709.A3.P2" w c x))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A3.P3 · 규범 N3 (obligation)
--| 설치·교육훈련·규정준수 의무를 묶음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A3.P3"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, s) => («선박소유자등» w x)
    --| 조건: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자)), 필요시설 (x 는 해적행위 피해예방 조치에 따른 필요 시설)
    cond := fun w (x, s) => ((«선박소유자등» w x) ∧ («필요시설» w s))
    --| 행위: 설치 (사건 e 로 개체 y 를 설치함), 교육훈련 (x 는 해적행위등에 대처하는 능력 향상을 위한 교육훈련), 관련규정 (x 는 관련 규정)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («교육훈련» w e) ∧ («관련규정» w e))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A5.P1 · 규범 N1 (declaration)
--| 원문 주체는 '해적행위등과 관련한 피해예방'이며 이 법의 정하는 바에 따른다는 선언
def A5.N1 : NormB (Entity) :=
  { src := "L012709.A5.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나), 특별규정있음 (x 는 다른 법률에 특별한 규정이 있는 경우)
    cond := fun w x => ((«국제항해선박등» w x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 해적행위등 (x 는 해적행위 등 해적행위와 그 위험이 있는 행위·사건)
    act := fun w x => (∀ y : Entity, ((«해적행위등» w y) → («적용» w y))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A5.P2 · 규범 N2 (constitutive)
--| 이 법에 따라 영해 밖에서 무기를 소지 및 사용하는 경우에 한정
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A5.P2"
    kind := .constitutive
    --| 주체: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, k) => («해상특수경비원» w x)
    --| 조건: 영해밖무기사용 (x 가 사건 k 에서 우리나라 영해 밖에서 무기를 소지 및 사용하는 경우)
    cond := fun w (x, k) => («영해밖무기사용» w x k)
    --| 행위: 총포도검화약법 (총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 (L001642))
    act := fun w (x, k) => ¬ («총포도검화약법» w k) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A6.P1 · 규범 N1 (obligation)
--| 협의·심의 전제
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 해적행위등 (x 는 해적행위 등 해적행위와 그 위험이 있는 행위·사건)
    cond := fun w (x, d) => ((«해적행위등» w d) ∧ («위험» w d))
    --| 행위: 수립 (사건 e 로 x 가 대상 d 를 수립), 종합대책 (x 는 해적행위 피해예방 종합대책), 협의회 (x 는 해적행위피해예방협의회), 심의 (사건 e 로 협의회 x 가 대상 d 를 심의), 시행 (사건 e 로 x 가 대상 d 를 시행)
    act := fun w (x, d) => (∃ e c : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합대책» w c) ∧ (∃ h : Entity, ((«협의회» w h) ∧ («심의» w h c) ∧ («시행» w e c))))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A6.P2.I1 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I1"
    kind := .obligation
    --| 주체: 종합대책 (x 는 해적행위 피해예방 종합대책)
    subject := fun w (x, c) => («종합대책» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (대상 d 가 문서 x 에 포함됨)
    act := fun w (x, c) => (∃ auto2 : Entity, ((«역할사항» w auto2) ∧ («포함» w c auto2))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A6.P2.I2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I2"
    kind := .obligation
    --| 주체: 종합대책 (x 는 해적행위 피해예방 종합대책)
    subject := fun w (x, c) => («종합대책» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (대상 d 가 문서 x 에 포함됨)
    act := fun w (x, c) => (∃ auto3 : Entity, ((«요령수립사항» w auto3) ∧ («포함» w c auto3))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A6.P2.I3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I3"
    kind := .obligation
    --| 주체: 종합대책 (x 는 해적행위 피해예방 종합대책)
    subject := fun w (x, c) => («종합대책» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (대상 d 가 문서 x 에 포함됨)
    act := fun w (x, c) => (∃ auto4 : Entity, ((«정보수집사항» w auto4) ∧ («포함» w c auto4))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A6.P2.I4 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I4"
    kind := .obligation
    --| 주체: 종합대책 (x 는 해적행위 피해예방 종합대책)
    subject := fun w (x, c) => («종합대책» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (대상 d 가 문서 x 에 포함됨)
    act := fun w (x, c) => (∃ auto5 : Entity, ((«국제협력사항» w auto5) ∧ («포함» w c auto5))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A6.P2.I5 · 규범 N6 (obligation)
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A6.P2.I5"
    kind := .obligation
    --| 주체: 종합대책 (x 는 해적행위 피해예방 종합대책)
    subject := fun w (x, c) => («종합대책» w c)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함 (대상 d 가 문서 x 에 포함됨), 예방사항
    act := fun w (x, c) => (∃ auto6 : Entity, ((«예방사항» w auto6) ∧ («포함» w c auto6))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A6.P4 · 규범 N8 (permission)
def A6.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A6.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요성 (필요한 경우), 종합대책 (x 는 해적행위 피해예방 종합대책)
    cond := fun w (x, y, e) => ((∃ auto7 : Entity, ((OT.evaluative "필요한 경우" "L012709.A6.P4" w auto7) ∧ («ot» w auto7))) ∧ («종합대책» w e))
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료제출·의견진술을 요청)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«자료» w auto8) ∧ Sym.«대상» w e auto8))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A6.P4 · 규범 N9 (obligation)
def A6.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A6.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, y, e) => («관계중앙행정기관장» w y)
    --| 조건: -
    cond := fun w (x, y, e) => («요청받음» w y)
    --| 행위: 준수 (사건 e 로 x 가 요청에 따름)
    act := fun w (x, y, e) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 통지불능사유 (특별한 사정)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사정" "L012709.A6.P4" w y) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A7.P1 · 규범 N1 (obligation)
--| 수립·시행 사항 목록(호 1~3)은 원문 나열이며 별도 술어로 분해하지 않음
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A7.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 피해예방요령 (x 는 해적행위 피해예방요령), 수립 (사건 e 로 x 가 대상 d 를 수립), 시행 (사건 e 로 x 가 대상 d 를 시행)
    act := fun w (x, e) => (∃ p : Entity, ((«피해예방요령» w p) ∧ («수립» w e p) ∧ Sym.«행위자» w e x ∧ («시행» w e p))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A7.P2 · 규범 N2 (obligation)
--| 제1항에 따라 수립된 요령을 가리킴
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A7.P2"
    kind := .obligation
    --| 주체: 위험해역항해자 (x 는 위험해역을 항해하려는 선박소유자등 또는 국제항해선박등)
    subject := fun w (x, p) => («위험해역항해자» w x)
    --| 조건: 피해예방요령 (x 는 해적행위 피해예방요령)
    cond := fun w (x, p) => («피해예방요령» w p)
    --| 행위: 준수 (사건 e 로 x 가 요청에 따름)
    act := fun w (x, p) => (∃ e : Entity, ((«준수» w e p) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A8.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1: 종합대책의 수립ㆍ변경ㆍ평가에 관한 사항
def A8.N1 : NormB (Entity) :=
  { src := "L012709.A8.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («해양수산부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k 에 속하는 것), 해적행위피해예방협의회 (x 는 해양수산부에 두는 해적행위피해예방협의회)
    act := fun w x => (∃ c : Entity, ((∃ auto9 : Entity, ((«종합대책의수립변경평가» w auto9) ∧ («심의사항» w c auto9))) ∧ («해적행위피해예방협의회» w c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A8.P1.I2 · 규범 N2 (constitutive)
--| 목록 항목 2
def A8.N2 : NormB (Entity) :=
  { src := "L012709.A8.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («해양수산부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k 에 속하는 것), 해적행위피해예방협의회 (x 는 해양수산부에 두는 해적행위피해예방협의회)
    act := fun w x => (∃ c : Entity, ((∃ auto10 : Entity, ((«관계중앙행정기관협력» w auto10) ∧ («심의사항» w c auto10))) ∧ («해적행위피해예방협의회» w c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A8.P1.I3 · 규범 N3 (constitutive)
--| 목록 항목 3
def A8.N3 : NormB (Entity) :=
  { src := "L012709.A8.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («해양수산부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k 에 속하는 것), 해적행위피해예방협의회 (x 는 해양수산부에 두는 해적행위피해예방협의회)
    act := fun w x => (∃ c : Entity, ((∃ auto11 : Entity, ((«위험해역고위험해역지정» w auto11) ∧ («심의사항» w c auto11))) ∧ («해적행위피해예방협의회» w c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A8.P1.I4 · 규범 N4 (constitutive)
--| 목록 항목 4
def A8.N4 : NormB (Entity) :=
  { src := "L012709.A8.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («해양수산부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의사항 (c 는 협의회가 심의하는 사항 k 에 속하는 것), 해적행위피해예방협의회 (x 는 해양수산부에 두는 해적행위피해예방협의회)
    act := fun w x => (∃ c : Entity, ((∃ auto12 : Entity, ((«피해예방필요사항» w auto12) ∧ («심의사항» w c auto12))) ∧ («해적행위피해예방협의회» w c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A9.P1 · 규범 N1 (obligation)
--| 수립과 제출을 하나의 의무로 묶음
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P1"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, e, c) => («선박소유자등» w x)
    --| 조건: 종합대책 (x 는 해적행위 피해예방 종합대책)
    cond := fun w (x, e, c) => («종합대책» w c)
    --| 행위: 수립 (사건 e 로 x 가 대상 d 를 수립), 자체대책 (x 는 선박소유자등이 수립한 자체 해적행위 피해예방대책), 제출 (e 는 x 가 서류 y 를 제출하는 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 c2 : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c2 ∧ («자체대책» w c2) ∧ («따름» w c2 c) ∧ («제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해양수산부장관» w y) ∧ Sym.«내용» w e c2))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A9.P1 · 규범 N2 (obligation)
--| 중요 사항 변경 시에도 제출 의무 (선언적 규정 ' 또한 같다'의 해석)
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P1"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, e, c) => («선박소유자등» w x)
    --| 조건: 자체대책 (x 는 선박소유자등이 수립한 자체 해적행위 피해예방대책), 중요사항변경 (사건 e 는 자체대책 중 해양수산부령으로 정하는 중요한 사항을 변경하는 것)
    cond := fun w (x, e, c) => ((«자체대책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («중요사항변경» w e c))
    --| 행위: 제출 (e 는 x 가 서류 y 를 제출하는 사건), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («해양수산부장관» w y) ∧ Sym.«내용» w e2 c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A9.P2 · 규범 N3 (power)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e, c) => («해양수산부장관» w y)
    --| 조건: 자체대책 (x 는 선박소유자등이 수립한 자체 해적행위 피해예방대책)
    cond := fun w (y, e, c) => ((«필요하다고판단» w y) ∧ («자체대책» w c))
    --| 행위: 보완요구 (사건 e 는 해양수산부장관이 자체대책의 보완을 요구하는 것), 필요조치 (필요한 조치)
    act := fun w (y, e, c) => (∃ e : Entity, (((«보완요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c) ∨ ((OT.evaluative "필요한 조치" "L012709.A11_2.P4" w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A9.P3 · 규범 N4 (obligation)
--| '미리'는 보완요구 이전 시점 — 시간 불확정 처리 필요
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e, x) => («해양수산부장관» w y)
    --| 조건: 보완요구 (사건 e 는 해양수산부장관이 자체대책의 보완을 요구하는 것)
    cond := fun w (y, e, x) => ((«보완요구/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e x)
    --| 행위: 미리협의 (사건 e 는 보완요구 전에 관계 국가보안기관장과 미리 협의하는 것), 관계국가보안기관장 (x 는 관계 국가보안기관의 장 (국가보안기관은 국가정보원·국방부·관세청·경찰청 등))
    act := fun w (y, e, x) => (∃ e2 z : Entity, ((«미리협의/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 z ∧ («관계국가보안기관장» w z))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A9.P4 · 규범 N5 (power)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A9.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, x, e) => («해양수산부장관» w y)
    --| 조건: 자체대책 (x 는 선박소유자등이 수립한 자체 해적행위 피해예방대책), 요청있음 (선박소유자등으로부터 요청이 있었음)
    cond := fun w (y, x, e) => ((«자체대책» w x) ∧ («요청있음» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 정보자료제공 (사건 e 는 자체대책 수립·변경에 필요한 정보나 자료를 제공하는 것)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«정보자료제공/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«상대방» w e2 x ∧ Sym.«내용» w e2 x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A10.P1 · 규범 N1 (obligation)
--| 행위 a 는 발견 시점의 암묵적 결속; 상대방 y 는 네 기관 중 하나 (선택적 상대)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, a) => («누구든지» w x)
    --| 조건: 해적행위등발견 (x 가 사건 i 의 해적행위등이 발생하였거나 발생할 징후를 발견함)
    cond := fun w (x, i, a) => («해적행위등발견» w x i)
    --| 행위: 신고 (사건 e 가 해양수산부장관에게 무기사건을 신고하는 행위), 신고대상기관장 (x 는 외교부장관·해양수산부장관·해양경찰청장·재외공관장 중 하나), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e c : Entity, ((«신고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고대상기관장» w y) ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A10.P2 · 규범 N2 (obligation)
--| 제1항에 따른 신고를 받은 기관(신고접수)의 결속 명시
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A10.P2"
    kind := .obligation
    --| 주체: 신고대상기관장 (x 는 외교부장관·해양수산부장관·해양경찰청장·재외공관장 중 하나)
    subject := fun w (x, k, a) => («신고대상기관장» w x)
    --| 조건: 신고 (사건 e 가 해양수산부장관에게 무기사건을 신고하는 행위), 신고접수 (해양수산부장관에게 제2항에 따른 신고가 있음)
    cond := fun w (x, k, a) => (∃ e0 : Entity, ((«신고» w e0 k) ∧ («신고접수/3» w a x k)))
    --| 행위: 통보 (사건 e 가 신고내용을 관계 중앙행정기관의 장에 통보하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자)), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e c : Entity, ((«통보» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ (∃ y : Entity, ((«관계중앙행정기관장» w y) ∧ Sym.«상대방» w e y)) ∧ (∃ z : Entity, ((«선박소유자등» w z) ∧ Sym.«상대방» w e z)) ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11.P1 · 규범 N1 (obligation)
--| 각 호 중 하나 이상의 조치를 취한다는 선택적 의무; 호별 조치는 별도 술어로 표현
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A11.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 위험해역 (x 는 해적행위등의 우려로 안전에 상당한 위험이 있다고 고시된 해역), 상당한우려인정 (행위자 a 가 사안 x 에 대해 해적행위등 발생의 상당한 우려를 인정한다)
    cond := fun w (x, i) => ((«위험해역» w i) ∧ (Sym.evaluative2 "발생할 우려가 상당하다고 인정하는 경우" "L012709.A11.P1" w x i))
    --| 행위: 조치 (x 는 해적행위등에 대응하기 위한 조치)
    act := fun w (x, i) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«대상» w c i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11.P2 · 규범 N2 (permission)
--| 헌법과 관계 법률에 따른 파견 허용
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A11.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => («국가» w x)
    --| 조건: 특별필요인정 (국가 x 가 사안 i 에 대해 안전확보와 피해예방을 위해 특히 필요하다고 인정한다), 관계법률근거 (x 는 헌법과 관계 법률에 따른 파견 근거)
    cond := fun w (x, i) => ((Sym.evaluative2 "특히 필요하다고 인정하는 때" "L012709.A11.P2" w x i) ∧ («관계법률근거» w i))
    --| 행위: 국군국외파견 (국가 x 가 사안 i 에 대해 국군 등을 국외에 파견한다)
    act := fun w (x, i) => («국군국외파견» w x i) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11.P3 · 규범 N3 (power)
--| 중앙행정기관의 장 y 에게 파견 요청 가능
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A11.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, w') => («해양수산부장관» w x)
    --| 조건: 종합상황실운영필요 (제1항제4호 종합상황실의 운영에 필요하다)
    cond := fun w (x, y, w') => («종합상황실운영필요» w x)
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료제출·의견진술을 요청), 소속공무원파견 (중앙행정기관의 장 y 가 공무원 w 를 파견한다)
    act := fun w (x, y, w') => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («소속공무원파견» w y w'))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11.P3 · 규범 N4 (obligation)
--| 특별한 사유가 없으면 요청에 따라야 함
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A11.P3"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, w') => («중앙행정기관장» w y)
    --| 조건: -
    cond := fun w (y, w') => True
    --| 행위: 요청 (사건 e 로 x 가 상대 y 에게 자료제출·의견진술을 요청), 소속공무원파견 (중앙행정기관의 장 y 가 공무원 w 를 파견한다)
    act := fun w (y, w') => (∀ e : Entity, (((«요청/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w') → («소속공무원파견» w y w')))
    --| 면제: 특별사유 (x 에 파견 요청을 따르지 않을 특별한 사유가 있다)
    exempt := fun w (y, w') => (OT.evaluative "특별한 사유" "L012709.A11.P3" w y) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11_2.P1 · 규범 N1 (permission)
def A11_2.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A11_2.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 고위험해역 (x 는 고위험해역 (해양수산부장관 고시 해역)), 고위험통항 (x 가 고위험해역에서 통항하려는 국제항해선박등 또는 외국국적 어선 승선 대한민국 선원 y)
    cond := fun w (x, y) => (∃ z : Entity, ((«고위험해역» w z) ∧ («고위험통항» w y z)))
    --| 행위: 진입제한 (x 가 y 의 고위험해역 진입을 제한할 수 있다)
    act := fun w (x, y) => («진입제한» w x y) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11_2.P2 · 규범 N2 (permission)
--| 제1항 조치 대신 할 수 있음
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A11_2.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: 고위험해역 (x 는 고위험해역 (해양수산부장관 고시 해역)), 고위험통항 (x 가 고위험해역에서 통항하려는 국제항해선박등 또는 외국국적 어선 승선 대한민국 선원 y), 제한조치 (c 는 제1항 진입 제한 조치)
    cond := fun w (x, e, y) => (∃ c z : Entity, ((«고위험해역» w z) ∧ («고위험통항» w y z) ∧ («제한조치» w c)))
    --| 행위: 안전조치 (사건 e 는 선박소유자등에게 안전조치 이행을 명함)
    act := fun w (x, e, y) => (∃ c : Entity, (∃ e : Entity, ((«안전조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11_2.P3 · 규범 N3 (obligation)
def A11_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A11_2.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 제한조치 (c 는 제1항 진입 제한 조치)
    cond := fun w (x, e, c) => (∃ k : Entity, ((«제한조치» w k) ∧ Sym.«행위자» w k x))
    --| 행위: 고시 (사건 e 에서 조치의 관련 정보를 관보에 고시), 조치정보 (c 는 제한 시기 적용 대상 방법 등 관련 정보)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조치정보/1» w c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11_2.P4 · 규범 N4 (permission)
--| 국제항해선박등, 선박소유자등, 선원 대상; 면허취소·허가제한은 타 법령 참조
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A11_2.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 이행불이행 (x 가 제1항 또는 제2항 조치를 이행하지 아니함)
    cond := fun w (x, y) => («이행불이행/1» w y)
    --| 행위: 필요조치 (필요한 조치)
    act := fun w (x, y) => (Sym.evaluative2 "필요한 조치" "L012709.A11_2.P4" w x y) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11_3.P1 · 규범 N1 (constitutive)
--| 면책 규정으로 적용 배제 효과
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A11_3.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => True
    --| 조건: 급박위험구조 (x 는 급박한 위험이 있는 선원 또는 선박을 구조하는 경우), 진입 (x 가 고위험해역에 진입하는 행위)
    cond := fun w (x, k) => ((«급박위험구조» w x) ∨ («진입» w x k))
    --| 행위: 정당사유
    act := fun w (x, k) => («정당사유» w k)
    --| 면제: 정당사유
    exempt := fun w (x, k) => ¬ («정당사유» w k) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11_3.P2 · 규범 N2 (obligation)
def A11_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A11_3.P2"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, k, c, a) => («선박소유자등» w x)
    --| 조건: 사유발생 (x 에 대해 제1항에 따른 사유 k 가 발생함), 보고내용 (c 는 해양수산부장관에게 보고할 사유 k 의 내용)
    cond := fun w (x, k, c, a) => ((«사유발생» w x k) ∧ («보고내용» w c k))
    --| 행위: 보고 (e 는 x 가 사항 y 를 보고하는 사건), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«해양수산부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A11_3.P3 · 규범 N3 (obligation)
def A11_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A11_3.P3"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, k, c, a) => («선박소유자등» w x)
    --| 조건: 사유종료 (x 에 대해 제1항에 따른 사유 k 가 종료됨), 경과내용 (c 는 해양수산부장관에게 보고할 사유 k 의 경과)
    cond := fun w (x, k, c, a) => ((«사유종료» w x k) ∧ («경과내용» w c k))
    --| 행위: 보고 (e 는 x 가 사항 y 를 보고하는 사건), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, k, c, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«해양수산부장관» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A12.P1 · 규범 N1 (obligation)
--| 선원등 대피 가능 시설물 설치 의무; 선박소유자등 정의는 L012709.A3.P3 참조
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A12.P1"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, i) => («선박소유자등» w x)
    --| 조건: 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나), 소유자 (x 는 물건 y 의 소유자)
    cond := fun w (x, i) => ((«국제항해선박등» w i) ∧ («소유자» w x i))
    --| 행위: 설치 (사건 e 로 개체 y 를 설치함)
    act := fun w (x, i) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A12.P2 · 규범 N2 (power)
--| 원문 '설치하지 아니하거나 … 적합하지 아니하게 설치한' 을 cond 로 옮김; 제7항 시설기준은 삭제되어 참조 불명확
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A12.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나), 설치 (사건 e 로 개체 y 를 설치함), 시설기준부적합 (x 는 시설기준에 적합하지 아니하게 설치된 상태)
    cond := fun w (x, i) => ((«국제항해선박등» w i) ∧ ¬ (∃ e : Entity, (((«설치/1» w e) ∧ Sym.«대상» w e i) ∨ («시설기준부적합» w i))))
    --| 행위: 위험해역진입제한 (사건 e 로 선박 y 의 위험해역 진입을 제한함)
    act := fun w (x, i) => (∃ e : Entity, ((«위험해역진입제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A12_2.P1 · 규범 N1 (power)
--| N1·N2 는 병렬 권한 분해; 자료제출 명령 포함
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나), 점검사항 (c 는 피해예방에 관한 점검 사항 k), 필요인정 (필요하다고 인정하는 판단)
    cond := fun w (x, y, k) => ((«국제항해선박등» w y) ∧ («점검사항» w k y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L012709.A12_2.P1" w x))
    --| 행위: 보고명령 (e 는 사건 x 가 y 에게 필요한 보고를 명하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A12_2.P1 · 규범 N2 (power)
--| 점검자로 선박검사관·보안심사관·소속 공무원 지정 가능
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 출입점검권한 (x 는 출입·점검을 할 권한을 가진 자), 점검사항 (c 는 피해예방에 관한 점검 사항 k), 필요인정 (필요하다고 인정하는 판단)
    cond := fun w (x, y, k) => ((«출입점검권한» w y) ∧ («점검사항» w k y) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L012709.A12_2.P1" w x))
    --| 행위: 출입점검 (e 는 사건 x 가 소속 공무원 y 로 하여금 사업장 c 에 출입하여 점검하게 하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출입점검/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A12_2.P2 · 규범 N3 (obligation)
--| 7일 전 통보 의무; 단서 생략 요건은 exempt
def A12_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k, e) => («해양수산부장관» w x)
    --| 조건: 점검 (x 가 y 를 점검한다 (사건 개체 e 가 아니라 개체 y 대상)), 점검자 (y 는 점검을 하는 사람 x 의 점검자)
    cond := fun w (x, y, k, e) => ((«점검» w e x) ∧ («점검자» w y x))
    --| 행위: 점검계획 (c 는 점검자·일시·이유·내용이 포함된 점검계획), 통보 (사건 e 가 신고내용을 관계 중앙행정기관의 장에 통보하는 행위)
    act := fun w (x, y, k, e) => (∃ c : Entity, ((«점검계획/1» w c) ∧ Sym.«내용» w c k ∧ («통보/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («□전까지» (.period { days := 7 }) w c e)))
    --| 면제: 점검통보생략 (통보 절차를 생략할 수 있는 사정 (긴급 또는 증거인멸로 목적달성 곤란))
    exempt := fun w (x, y, k, e) => («점검통보생략» w e) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A12_2.P3 · 규범 N4 (obligation)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A12_2.P3"
    kind := .obligation
    --| 주체: 출입점검권한 (x 는 출입·점검을 할 권한을 가진 자)
    subject := fun w (y, c) => («출입점검권한» w y)
    --| 조건: 출입점검권한 (x 는 출입·점검을 할 권한을 가진 자)
    cond := fun w (y, c) => («출입점검권한» w y)
    --| 행위: 증표 (c 는 출입·점검 권한을 나타내는 증표)
    act := fun w (y, c) => (∃ c : Entity, ((«증표» w c) ∧ Sym.«내용» w c y ∧ («관계인에게제시» w c y))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A12_2.P4 · 규범 N5 (power)
--| 방법은 해양수산부령(개선명령위임)에 따름
def A12_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 점검결과위반 (x 가 점검 결과 이 법 또는 명령을 위반한 것으로 인정됨 (k: 점검 사건)), 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나)
    cond := fun w (x, y, k) => ((«점검결과위반» w k y) ∧ («국제항해선박등» w y))
    --| 행위: 개선명령 (c 는 개선명령 또는 시정 등의 조치)
    act := fun w (x, y, k) => (∃ e : Entity, ((«개선명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A12_2.P5 · 규범 N6 (power)
def A12_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A12_2.P5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 보안기관요청 (a 는 관계 국가보안기관의 장의 요청), 필요인정 (필요하다고 인정하는 판단)
    cond := fun w (x, k, a) => ((«보안기관요청» w a) ∨ (OT.evaluative "필요하다고 인정되는 경우" "L012709.A12_2.P1" w x))
    --| 행위: 국가보안기관합동 (점검 k 를 국가보안기관과 합동으로 실시)
    act := fun w (x, k, a) => (∃ e : Entity, ((«국가보안기관합동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A13.P1 · 규범 N1 (obligation)
--| 목적 조건(피해예방능력 향상)은 act 에 포함하지 않음
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A13.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, d) => («해양수산부장관» w x)
    --| 조건: 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나)
    cond := fun w (x, d) => («국제항해선박등» w d)
    --| 행위: 교육훈련계획수립 (사건 e 에서 행위자가 대상 d 에 관한 교육훈련계획을 수립함)
    act := fun w (x, d) => (∃ e : Entity, ((«교육훈련계획수립» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A13.P2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A13.P2"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, w', p) => («선박소유자등» w x)
    --| 조건: -
    cond := fun w (x, w', p) => ((«소속직원및선원등» w w') ∧ («소속» w w' x) ∧ («교육훈련계획» w p))
    --| 행위: 교육훈련실시 (사건 e 에서 행위자가 교육훈련을 실시함)
    act := fun w (x, w', p) => (∃ e : Entity, ((«교육훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e p)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A13.P2"
    kind := .permission
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, e1, b) => («선박소유자등» w x)
    --| 조건: 교육훈련 (x 는 해적행위등에 대처하는 능력 향상을 위한 교육훈련), 기관 (x 는 국가·지방자치단체 등의 기관), 한국해양수산연수원 (x 는 한국해양수산연수원법에 따른 한국해양수산연수원), 선원교육기관 (x 는 그 밖의 선원교육기관)
    cond := fun w (x, e1, b) => ((«교육훈련» w e1) ∧ («기관» w b) ∧ ((«한국해양수산연수원» w b) ∨ («선원교육기관» w b)))
    --| 행위: 교육훈련위탁 (사건 e 에서 행위자가 교육훈련을 기관에 위탁함)
    act := fun w (x, e1, b) => (∃ e : Entity, ((«교육훈련위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e e1)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A13.P3"
    kind := .obligation
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등)
    subject := fun w (x, w', e1) => («선장등» w x)
    --| 조건: 선원등 (x 는 선원등)
    cond := fun w (x, w', e1) => ((«항해중» w x) ∧ («선원등» w w'))
    --| 행위: 비상훈련실시 (사건 e 에서 행위자가 선원등 대상 해적행위 피해예방요령 숙지용 비상훈련을 실시함)
    act := fun w (x, w', e1) => (∃ e : Entity, ((«비상훈련실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«내용» w e e1)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A13.P4 · 규범 N5 (permission)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A13.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 교육훈련미이행 (x 가 제2항·제3항의 교육훈련을 실시하지 않거나 받지 않음 (k: 교육훈련 사건)), 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자)), 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나), 선원등 (x 는 선원등)
    cond := fun w (x, y, k) => ((«교육훈련미이행» w y k) ∧ ((«선박소유자등» w y) ∨ («국제항해선박등» w y) ∨ («선원등» w y)))
    --| 행위: 진입제한 (x 가 y 의 고위험해역 진입을 제한할 수 있다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«진입제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A14 · 규범 N1 (permission)
--| 원문 '선박소유자등, 제7조와 관련한 방지설비 연구·기술개발 사업자 또는 제13조에 따른 위탁교육훈련기관'을 상대방 y 의 선언으로 묶음; 해양수산부장관이 주체 x
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A14"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, a) => («기관» w x)
    --| 조건: 요청있음 (선박소유자등으로부터 요청이 있었음), 특별필요판단 (x 가 사건 a 의 피해예방이 특별히 필요하다고 판단했다), 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자)), 방지설비사업자 (x 는 제7조 방지설비 연구·기술개발 사업자), 위탁교육훈련기관 (x 는 제13조에 따른 위탁교육훈련기관)
    cond := fun w (x, y, a) => (((«요청있음» w y) ∨ (∃ a : Entity, («특별필요판단» w x a))) ∧ ((«선박소유자등» w y) ∨ («방지설비사업자» w y) ∨ («위탁교육훈련기관» w y)))
    --| 행위: 행정재정지원 (사건 e: 행정적·재정적 지원 제공 (행위자→상대방))
    act := fun w (x, y, a) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A15.P1 · 규범 N1 (permission)
--| 보호 목적 조건 및 무기 휴대 요건은 원문 취지를 명시적으로 옮기지 않음
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A15.P1"
    kind := .permission
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, y, z) => («선박소유자등» w x)
    --| 조건: 통항 (x 가 해역 y 를 통항하려 한다), 위험해역 (x 는 해적행위등의 우려로 안전에 상당한 위험이 있다고 고시된 해역), 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나), 선원등 (x 는 선원등), 보안책임자 (x 는 국제항해선박 및 항만시설의 보안에 관한 법률상 보안책임자)
    cond := fun w (x, y, z) => ((∃ auto15 : Entity, ((«위험해역» w auto15) ∧ («통항» w y auto15))) ∧ («국제항해선박등» w y) ∧ («선원등» w z) ∧ ¬ («보안책임자» w x))
    --| 행위: 승선 (x 가 y 를 선박에 승선시킨다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A15.P2 · 규범 N2 (obligation)
--| 위험성평가요건은 해양수산부령 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A15.P2"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, y, e) => («선박소유자등» w x)
    --| 조건: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    cond := fun w (x, y, e) => (∃ y : Entity, ((«해상특수경비원» w y) ∧ («승선시키려는» w x y)))
    --| 행위: 위험성평가 (사건 e 는 선박 y 에 대한 해상특수경비원 사용 위험성평가 실시), 위험성평가요건
    act := fun w (x, y, e) => (∃ e : Entity, ((«위험성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («위험성평가요건» w e y))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A15.P3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A15.P3"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, y, e) => («선박소유자등» w x)
    --| 조건: 위험성평가 (사건 e 는 선박 y 에 대한 해상특수경비원 사용 위험성평가 실시)
    cond := fun w (x, y, e) => ((«위험성평가/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 평가사항, 피해예방요령이행가능 (x 가 해적행위 피해예방요령을 이행할 수 있다), 다른보호수단 (x 에 대해 다른 보호수단이 있다)
    act := fun w (x, y, e) => ((«확인» w x) ∧ («평가사항» w x) ∧ («피해예방요령이행가능» w x y) ∧ («다른보호수단» w x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A15.P4 · 규범 N4 (permission)
--| 정한 기준과 입어조건의 주체는 이 법 또는 연안국 (선택적)
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A15.P4"
    kind := .permission
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, y, z) => («선박소유자등» w x)
    --| 조건: 원양어선 (x 는 원양어선), 원양어선조업결정 (x 가 연안국 영해 또는 배타적경제수역 내 조업을 위해 승선을 결정하였다), 연안국 (x 는 영토의 가장자리가 바다에 잇닿아 있는 국)
    cond := fun w (x, y, z) => ((«원양어선» w x) ∧ («원양어선조업결정» w x y) ∧ («연안국» w y))
    --| 행위: 승선 (x 가 y 를 선박에 승선시킨다), 연안국해상특수경비원 (x 는 연안국 해상특수경비원), 연안국입어조건 (연안국 y 가 정한 기준과 입어조건 x)
    act := fun w (x, y, z) => (∃ e : Entity, ((«승선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («연안국해상특수경비원» w z) ∧ («연안국입어조건» w z y))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A17.P1 · 규범 N1 (prohibition)
--| 명칭 동일 조건부 허가 신청 금지
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A17.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => («누구든지» w x)
    --| 조건: 해상특수경비업자 (x 는 해상특수경비업자), 동일명칭 (x 가 사용하는 명칭 e 가 해상특수경비업자 y 의 명칭과 동일하다)
    cond := fun w (x, y) => ((«해상특수경비업자» w y) ∧ («동일명칭» w x y))
    --| 행위: 허가 (e 는 허가 대상 사업 y 에 대한 허가 행위이다)
    act := fun w (x, y) => (∃ e : Entity, ((«허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A17.P2 · 규범 N2 (prohibition)
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A17.P2"
    kind := .prohibition
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e, d) => («해상특수경비업자» w x)
    --| 조건: 허가취소사유 (사건 e 는 제21조제1항 각 호의 사유로 인한 허가 취소이다), 허가취소일 (사건 e 의 취소일이 날짜 d 이다), 경과기간 (허가가 취소된 날부터 5년이 지나지 아니한 때)
    cond := fun w (x, e, d) => ((«허가취소사유» w e x) ∧ («허가취소일» w e d) ∧ (OT.evaluative "허가가 취소된 날부터 5년이 지나지 아니한 때" "L012709.A17.P2" w d))
    --| 행위: 허가 (e 는 허가 대상 사업 y 에 대한 허가 행위이다)
    act := fun w (x, e, d) => (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A17.P3 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A17.P3"
    kind := .prohibition
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e, d) => («해상특수경비업자» w x)
    --| 조건: 허가취소사유2 (사건 e 는 제21조제2항 각 호의 사유로 인한 허가 취소이다), 허가취소일 (사건 e 의 취소일이 날짜 d 이다), 경과기간 (허가가 취소된 날부터 5년이 지나지 아니한 때)
    cond := fun w (x, e, d) => ((«허가취소사유2» w e x) ∧ («허가취소일» w e d) ∧ (OT.evaluative "허가가 취소된 날부터 5년이 지나지 아니한 때" "L012709.A17.P2" w d))
    --| 행위: 허가 (e 는 허가 대상 사업 y 에 대한 허가 행위이다)
    act := fun w (x, e, d) => (∃ f : Entity, ((«허가/1» w f) ∧ Sym.«행위자» w f x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A18.P1 · 규범 N1 (permission)
--| 해양수산부령 규칙판정 delegation: 지정 방식이 하위법령에 위임됨
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s, e) => («해양수산부장관» w x)
    --| 조건: 적격성심사 (사건 e 는 개체 y 에 대한 적격성심사), 해양수산부령
    cond := fun w (x, s, e) => (∃ r : Entity, ((«적격성심사/1» w s) ∧ («해양수산부령» w r)))
    --| 행위: 대행 (사건 e 는 주체가 적격성심사를 전문기관에 대행시키는 행위), 전문기관 (x 는 해양수산부장관이 지정한 전문기관), 지정 (x 는 해양수산부장관의 지정 행위)
    act := fun w (x, s, e) => (∃ e b : Entity, ((«대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e b ∧ («전문기관» w b) ∧ («지정» w b))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A18.P2 · 규범 N2 (permission)
--| 다만 제1호(거짓·부정 방법 지정) 해당 시 지정취소 의무 — 별도 슬롯 연계 필요; 본 규범은 가능규범으로 표기
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A18.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e, k) => («해양수산부장관» w x)
    --| 조건: 전문기관 (x 는 해양수산부장관이 지정한 전문기관), 지정 (x 는 해양수산부장관의 지정 행위), 심사대행기관 (x 는 제1항에 따라 지정된 전문기관 (심사대행기관)), 위반사유 (x 가 사유 y 에 해당 (I1~I5 중 하나))
    cond := fun w (x, b, e, k) => ((«전문기관» w b) ∧ («지정» w b) ∧ («심사대행기관» w b) ∧ (∃ j : Entity, («위반사유» w b j)))
    --| 행위: 지정취소 (사건 e 는 개체 y 의 지정을 취소하는 처분), 업무정지 (사건 e 는 개체 y 의 업무를 6개월 이내 기간 정지하는 처분), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, b, e, k) => ((∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) ∨ (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («기간» w k) ∧ (Quantity.denotes w k (.bound .le (.period { months := 6 }))))))
    --| 면제: 위반사유 (x 가 사유 y 에 해당 (I1~I5 중 하나))
    exempt := fun w (x, b, e, k) => ¬ (∃ j : Entity, («위반사유» w b j)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A18.P3 · 규범 N3 (permission)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A18.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => («해양수산부장관» w x)
    --| 조건: 적격성심사 (사건 e 는 개체 y 에 대한 적격성심사), 적정수행확인필요 (x 가 적격성심사 업무의 적정한 수행 확인을 위해 필요하다고 인정함), 심사대행기관 (x 는 제1항에 따라 지정된 전문기관 (심사대행기관))
    cond := fun w (x, b, e) => (∃ s : Entity, ((«적격성심사/1» w s) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L012709.A18.P3" w x s) ∧ («심사대행기관» w b)))
    --| 행위: 보고명령 (e 는 사건 x 가 y 에게 필요한 보고를 명하는 행위), 자료제출요구 (e 는 사건 x 가 y 에게 자료를 제출하게 하는 행위)
    act := fun w (x, b, e) => ((∃ e : Entity, ((«보고명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) ∨ (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A20.P1 · 규범 N1 (constitutive)
def A20.N1 : NormB (Entity) :=
  { src := "L012709.A20.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («해상특수경비업허가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 허가유효기간 (c 는 허가 x 의 유효기간), 허가받은날부터5년 (허가받은 날부터 5년 (기한 정의 자리))
    act := fun w x => ((«허가유효기간» w x x) ∧ («허가받은날부터5년» w x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A20.P2 · 규범 N2 (obligation)
--| 제16조제1항 허가와 제20조제1항 유효기간을 잇는 암묵적 결속
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A20.P2"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, i, a) => («해상특수경비업자» w x)
    --| 조건: 유효기간만료 (x 는 허가의 유효기간이 만료된 상태), 계속영위 (x 가 사건 a 와 관련하여 해상특수경비업을 계속 영위함)
    cond := fun w (x, i, a) => ((«유효기간만료» w i) ∧ («계속영위» w a x) ∧ Sym.«대상» w a i)
    --| 행위: 갱신허가 (사건 e 는 x 가 받는 해상특수경비업 갱신허가), 갱신허가방법
    act := fun w (x, i, a) => (∃ e : Entity, ((«갱신허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («갱신허가방법» w e))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A21.P1 · 규범 N1 (obligation)
--| 각 호 사유(k)는 I1~I8 중 하나; 허가 취소는 기속
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A21.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 해상특수경비업자 (x 는 해상특수경비업자), 허가취소사유1 (x 에게 제1항 각 호 중 사유 k 가 발생함)
    cond := fun w (x, k) => (∃ y : Entity, ((«해상특수경비업자» w y) ∧ («허가취소사유1» w y k)))
    --| 행위: 허가취소 (x 는 해상특수경비업 허가의 취소 처분)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A21.P2 · 규범 N2 (power)
--| 허가취소 또는 6개월 이내 영업정지 택일; 정지 기간 6개월 이내 한정
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A21.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 해상특수경비업자 (x 는 해상특수경비업자), 허가취소사유2 (사건 e 는 제21조제2항 각 호의 사유로 인한 허가 취소이다)
    cond := fun w (x, k, y) => (∃ z : Entity, ((«해상특수경비업자» w z) ∧ («허가취소사유2» w z k) ∧ Sym.«대상» w k z))
    --| 행위: 허가취소 (x 는 해상특수경비업 허가의 취소 처분), 영업정지 (x 의 영업 y 의 전부 또는 일부에 대한 영업정지 처분)
    act := fun w (x, k, y) => (∃ e : Entity, (((«허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«영업정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A22.P1 · 규범 N1 (obligation)
--| 국제항해선박등의 보안에 관하여
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P1"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, c) => («해상특수경비업자» w x)
    --| 조건: 국제발효협약 (x 는 국제적으로 발효된 협약)
    cond := fun w (x, c) => («국제발효협약» w c)
    --| 행위: 협약준수 (x 가 협약 y 를 준수함)
    act := fun w (x, c) => («협약준수» w x c) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A22.P2 · 규범 N2 (obligation)
--| 선박소유자등과 계약체결한 업무 범위 내 수행 의무 부분은 N2 에 포함되지 않음
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P2"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e) => («해상특수경비업자» w x)
    --| 조건: 업무위법부당 (위법하거나 부당하다고 인정하는)
    cond := fun w (x, e) => ((OT.evaluative "위법하거나 부당하다고 인정하는" "L012709.A22.P2" w e) ∧ Sym.«행위자» w e x)
    --| 행위: 업무거부 (x 가 의뢰받은 해상특수경비업무 y 를 거부함)
    act := fun w (x, e) => (∃ b : Entity, («업무거부» w x b)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A22.P3 · 규범 N3 (prohibition)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P3"
    kind := .prohibition
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e) => («해상특수경비업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자유권리침해 (x 가 사건 e 로 다른 사람의 자유와 권리를 부당하게 침해함)
    act := fun w (x, e) => ¬ («자유권리침해» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A22.P4 · 규범 N4 (prohibition)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P4"
    kind := .prohibition
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e) => («해상특수경비업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 불공정계약권익침해 (x 가 불공정한 계약으로 해상특수경비원 y 의 권익을 침해함)
    act := fun w (x, e) => (¬ («불공정계약권익침해» w e x) ∧ Sym.«행위자» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P4"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e) => («해상특수경비업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선장결정존중조치 (x 가 해상특수경비원으로 하여금 선장등의 결정을 존중하고 지시에 따르게 함)
    act := fun w (x, e) => ((«선장결정존중조치» w e x) ∧ Sym.«행위자» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A22.P5 · 규범 N6 (prohibition)
def A22.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A22.P5"
    kind := .prohibition
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e) => («해상특수경비업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 건전육성발전해침 (x 가 해상특수경비업의 건전한 육성과 발전을 해치는 행위를 함)
    act := fun w (x, e) => (¬ («건전육성발전해침» w e x) ∧ Sym.«행위자» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A23.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 대통령령 위임 절차 포함
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A23.P1"
    kind := .declaration
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, i) => («해상특수경비업자» w x)
    --| 조건: 무기사건 (사건 k 가 무기 i 의 구입·교체 또는 도난·분실), 무기구입사유 (x 에 무기의 구입·교체 등의 사유가 발생한 상태)
    cond := fun w (x, i) => (∃ k : Entity, ((«무기사건» w k i) ∧ («무기구입사유» w x)))
    --| 행위: 장부기재 (사건 e 가 무기 i 의 수량·명칭·제조회사·구매증명서·제조번호 등을 장부에 기재하는 행위), 대통령령에위임
    act := fun w (x, i) => (∃ e : Entity, ((«장부기재» w e i) ∧ Sym.«행위자» w e x ∧ («대통령령에위임» w e))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A23.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A23.P1"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, i) => («해상특수경비업자» w x)
    --| 조건: 무기구입사유 (x 에 무기의 구입·교체 등의 사유가 발생한 상태), 무기 (x 는 해상특수경비업자가 보유하는 무기)
    cond := fun w (x, i) => ((«무기구입사유» w x) ∧ («무기» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«비치» w e i) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A23.P2"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, i, k, a) => («해상특수경비업자» w x)
    --| 조건: 무기사건 (사건 k 가 무기 i 의 구입·교체 또는 도난·분실), 발견 (사건 a 에서 x 가 무기사건 k 를 발견함)
    cond := fun w (x, i, k, a) => ((«무기사건» w k i) ∧ («발견» w a k) ∧ Sym.«행위자» w a x)
    --| 행위: 신고 (사건 e 가 해양수산부장관에게 무기사건을 신고하는 행위), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«신고» w e k) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«해양수산부장관» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w a e))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A23.P3 · 규범 N4 (obligation)
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A23.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, k, e0) => («해양수산부장관» w y)
    --| 조건: 신고접수 (해양수산부장관에게 제2항에 따른 신고가 있음), 신고 (사건 e 가 해양수산부장관에게 무기사건을 신고하는 행위)
    cond := fun w (y, k, e0) => ((«신고접수» w e0) ∧ («신고» w e0 k))
    --| 행위: 통보 (사건 e 가 신고내용을 관계 중앙행정기관의 장에 통보하는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 신고내용 (c 는 사건 k 의 신고내용)
    act := fun w (y, k, e0) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto17 : Entity, ((«관계중앙행정기관장» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«내용» w e c ∧ («신고내용» w c k))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A24.P1 · 규범 N1 (obligation)
--| 제16조에도 불구하고(예외 특칙), 해양수산부장관의 승인 주체는 법문상 해양수산부장관
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A24.P1"
    kind := .obligation
    --| 주체: 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자)
    subject := fun w (x, i, k, a) => («외국해상특수경비업자» w x)
    --| 조건: 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나)
    cond := fun w (x, i, k, a) => ((«국제항해선박등» w i) ∧ («인가허가» w x) ∧ («영위계획» w x i))
    --| 행위: 승인받다 (x 가 사건 e 의 대상인 승인을 받음), 승인 (x 는 해양수산부장관의 승인 (영업 승인))
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«승인받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («승인» w k) ∧ Sym.«상대방» w e i)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A24.P2 · 규범 N2 (obligation)
--| 해양수산부령으로 정하는 서류 — 규칙판정 delegation
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A24.P2"
    kind := .obligation
    --| 주체: 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자)
    subject := fun w (x, i, k, a) => («외국해상특수경비업자» w x)
    --| 조건: -
    cond := fun w (x, i, k, a) => («승인받으려» w x k)
    --| 행위: 제출 (e 는 x 가 서류 y 를 제출하는 사건), 증명서 (x 는 해당 국가에서 발급받은 인가ㆍ허가 등의 증명서), 사업계획서 (x 는 제16조제3항에 준하는 사업계획서 등 관련 서류)
    act := fun w (x, i, k, a) => (∃ e d : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («증명서» w d) ∧ («사업계획서» w d) ∧ («해양수산부령서류» w d))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A24.P3 · 규범 N3 (obligation)
--| 승인을 하기 전에
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A24.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, a) => («해양수산부장관» w x)
    --| 조건: 승인 (x 는 해양수산부장관의 승인 (영업 승인))
    cond := fun w (x, k, a) => («승인» w k)
    --| 행위: 적격성심사 (사건 e 는 개체 y 에 대한 적격성심사), 사업계획서 (x 는 제16조제3항에 준하는 사업계획서 등 관련 서류)
    act := fun w (x, k, a) => (∃ e d : Entity, ((«적격성심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («사업계획서» w d))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A24.P4 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A24.P4"
    kind := .obligation
    --| 주체: 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자)
    subject := fun w (x, i, k, a) => («외국해상특수경비업자» w x)
    --| 조건: 승인받다 (x 가 사건 e 의 대상인 승인을 받음)
    cond := fun w (x, i, k, a) => («승인받다» w x k)
    --| 행위: 설치 (사건 e 로 개체 y 를 설치함), 지사분사무소 (x 는 국내에 설치되는 지사나 분사무소), 신고 (사건 e 가 해양수산부장관에게 무기사건을 신고하는 행위), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i, k, a) => (∃ e d : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («지사분사무소» w d) ∧ («국내» w d) ∧ (∃ e2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ (∃ auto18 : Entity, ((«해양수산부장관» w auto18) ∧ Sym.«상대방» w e2 auto18)))))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A24.P4 · 규범 N5 (declaration)
--| 신고 또는 변경신고 동일 절차 확인 선언
def A24.N5 : NormB (Entity × Entity) :=
  { src := "L012709.A24.P4"
    kind := .declaration
    --| 주체: 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자)
    subject := fun w (x, k) => («외국해상특수경비업자» w x)
    --| 조건: 신고 (사건 e 가 해양수산부장관에게 무기사건을 신고하는 행위), 변경 (사건 e 로 x 가 대상 d 를 변경)
    cond := fun w (x, k) => ((«신고/1» w x) ∧ («변경» w x k))
    --| 행위: 신고 (사건 e 가 해양수산부장관에게 무기사건을 신고하는 행위)
    act := fun w (x, k) => («신고/1» w x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A24.P5 · 규범 N6 (obligation)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A24.P5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 이법적합 (x 는 이 법에 적합함)
    cond := fun w (x, e) => ((«신고받다» w x e) ∧ («이법적합» w e))
    --| 행위: 신고수리 (사건 e 는 신고(또는 변경신고)에 대한 수리)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신고수리/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A25.P1 · 규범 N1 (permission)
--| 승인 요건은 act 안의 승인 사건으로 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A25.P1"
    kind := .permission
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, c) => («선박소유자등» w x)
    --| 조건: 외국화물주요구 (x 는 외국 화물주의 요구가 있는 경우의 요구), 화물운송 (x 는 해당 화물운송)
    cond := fun w (x, c) => ((«외국화물주요구» w c) ∧ («화물운송» w c))
    --| 행위: 이용 (e 는 x 가 y 를 이용하는 사건), 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자), 승인 (x 는 해양수산부장관의 승인 (영업 승인))
    act := fun w (x, c) => (∃ e : Entity, ((«이용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («외국해상특수경비업자» w c) ∧ (∃ e2 : Entity, ((«승인» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A25.P2 · 규범 N2 (obligation)
--| 해양수산부령 위임 — 범위는 delegated 기호
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A25.P2"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, d, e) => («선박소유자등» w x)
    --| 조건: 승인 (x 는 해양수산부장관의 승인 (영업 승인)), 화물운송계약서류 (x 는 화물운송 계약서류 등 관계 서류)
    cond := fun w (x, d, e) => (∃ e0 : Entity, ((«승인» w e0) ∧ Sym.«대상» w e0 x ∧ («화물운송계약서류» w d)))
    --| 행위: 제출 (e 는 x 가 서류 y 를 제출하는 사건), 해양수산부장관 (x 는 해양수산부장관), 해양수산부령관계서류
    act := fun w (x, d, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto19 : Entity, ((«해양수산부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ («해양수산부령관계서류» w d))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A25.P3 · 규범 N3 (obligation)
--| 해양수산부령 위임 — 범위는 delegated 기호
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A25.P3"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, i) => («선박소유자등» w x)
    --| 조건: 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자), 이용 (e 는 x 가 y 를 이용하는 사건)
    cond := fun w (x, i) => ((«외국해상특수경비업자» w i) ∧ («이용» w x i))
    --| 행위: 보고 (e 는 x 가 사항 y 를 보고하는 사건), 해양수산부장관 (x 는 해양수산부장관), 해양수산부령보고사항
    act := fun w (x, i) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto20 : Entity, ((«해양수산부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ («해양수산부령보고사항» w i))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A27.P1 · 규범 N1 (obligation)
--| 기간은 해양수산부령 위임
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P1"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, i, k) => («해상특수경비업자» w x)
    --| 조건: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원), 채용 (e 는 사건 x 가 y 를 채용하는 행위), 해고 (e 는 사건 x 가 y 를 해고하는 행위)
    cond := fun w (x, i, k) => ((«해상특수경비원» w i) ∧ ((«채용/3» w k x i) ∨ («해고/3» w k x i)))
    --| 행위: 고용관리대장 (x 는 고용관리대장 (채용·해고 기재 문서)), 기재 (e 는 사건 x 가 문서 y 에 기재하는 행위), 보관 (x 가 사건 e 로 무기 i 를 보관함), 기간 (x 는 기간 (시점에서 시점까지)), 해양수산부령기간
    act := fun w (x, i, k) => (∃ d : Entity, ((«고용관리대장» w d) ∧ («기재/3» w k x d) ∧ («보관/3» w k x d) ∧ («기간» w d) ∧ («해양수산부령기간» w d))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P2"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, i, a) => («해상특수경비업자» w x)
    --| 조건: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원), 고용 (x 는 고용계약), 채용일1년경과 (사건 e 가 채용일부터 1년마다 도래함)
    cond := fun w (x, i, a) => ((«해상특수경비원» w i) ∧ («고용/2» w x i) ∧ («채용일□경과» (.period { years := 1 }) w a i))
    --| 행위: 평가 (e 는 사건 x 가 y 에 대해 자격기준 및 직무수행능력을 평가하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e a)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A27.P2 · 규범 N3 (prohibition)
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P2"
    kind := .prohibition
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, i, e) => («해상특수경비업자» w x)
    --| 조건: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원), 고용 (x 는 고용계약), 부적합판단 (부적합하다고 판단하는 경우)
    cond := fun w (x, i, e) => ((«해상특수경비원» w i) ∧ («고용/2» w x i) ∧ (Sym.evaluative2 "부적합하다고 판단하는 경우" "L012709.A27.P2" w x i))
    --| 행위: 종사 (e 는 사건 x 가 y 를 해상특수경비업무에 종사하게 하는 행위)
    act := fun w (x, i, e) => (∃ s : Entity, ((«종사/1» w s) ∧ Sym.«행위자» w s x ∧ Sym.«상대방» w s i)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A27.P3 · 규범 N4 (permission)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, x, i) => («해양수산부장관» w z)
    --| 조건: 해상특수경비업자 (x 는 해상특수경비업자), 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원), 고용 (x 는 고용계약)
    cond := fun w (z, x, i) => ((«해상특수경비업자» w x) ∧ («해상특수경비원» w i) ∧ («고용/2» w x i))
    --| 행위: 보고명령 (e 는 사건 x 가 y 에게 필요한 보고를 명하는 행위), 자격적합성확인 (x 가 y 의 적격 여부·직무수행능력 평가내용을 확인하는 행위)
    act := fun w (z, x, i) => (∃ e : Entity, ((«보고명령» w e z x) ∧ («자격적합성확인/3» w e z i))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A27.P3 · 규범 N5 (permission)
def A27.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A27.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (z, x, d) => («해양수산부장관» w z)
    --| 조건: 해상특수경비업자 (x 는 해상특수경비업자), 고용관리대장 (x 는 고용관리대장 (채용·해고 기재 문서))
    cond := fun w (z, x, d) => ((«해상특수경비업자» w x) ∧ («고용관리대장» w d))
    --| 행위: 자료제출요구 (e 는 사건 x 가 y 에게 자료를 제출하게 하는 행위), 출입점검 (e 는 사건 x 가 소속 공무원 y 로 하여금 사업장 c 에 출입하여 점검하게 하는 행위)
    act := fun w (z, x, d) => (∃ e : Entity, ((«자료제출요구» w e z x) ∧ Sym.«대상» w e d ∧ (∃ c : Entity, ((«사업장» w c) ∧ («출입점검» w e z c))))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A28.P1 · 규범 N1 (obligation)
--| 조건 '능력 향상 목적'은 ot 로 보지 않고 목적절로 두었음; 해상특수경비원 y 는 act 에서 결속
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A28.P1"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e) => («해상특수경비업자» w x)
    --| 조건: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    cond := fun w (x, e) => (∃ y : Entity, («해상특수경비원» w y))
    --| 행위: 실시 (사건 e 에서 행위자가 교육훈련을 실시함), 대통령령으로정한교육훈련
    act := fun w (x, e) => (∃ y : Entity, (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («대통령령으로정한교육훈련» w c)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A28.P2 · 규범 N2 (permission)
--| 병렬 1/2; 위탁 대상 기관은 제2항 각 호로 한정
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A28.P2"
    kind := .permission
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e, c) => («해상특수경비업자» w x)
    --| 조건: 교육훈련 (x 는 해적행위등에 대처하는 능력 향상을 위한 교육훈련)
    cond := fun w (x, e, c) => («교육훈련» w c)
    --| 행위: 위탁 (사건 e 에서 행위자가 교육훈련을 기관에 위탁함), 국내교육훈련기관 (x 는 제2항 각 호의 국내 교육훈련기관)
    act := fun w (x, e, c) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ z : Entity, ((«국내교육훈련기관» w z) ∧ Sym.«상대방» w e z)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A28.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 실시 주체는 해당 국가 또는 공공기관 등이 인정하는 기관
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A28.P2"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e, c) => («해상특수경비업자» w x)
    --| 조건: 교육훈련 (x 는 해적행위등에 대처하는 능력 향상을 위한 교육훈련), 외국교육훈련 (사건 e 에서 교육훈련이 외국에서 행해짐)
    cond := fun w (x, e, c) => ((«교육훈련» w c) ∧ («외국교육훈련» w e c))
    --| 행위: 실시 (사건 e 에서 행위자가 교육훈련을 실시함), 인정기관 (y 는 국가 또는 공공기관 등이 인정하는 기관)
    act := fun w (x, e, c) => (∃ e2 z : Entity, ((«실시/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 c ∧ («인정기관» w z c))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A30.P1 · 규범 N1 (permission)
--| 선장등의 책임자 지위는 주체 x 의 자격 조건으로 본다
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A30.P1"
    kind := .permission
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등)
    subject := fun w (x, e, y) => («선장등» w x)
    --| 조건: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 안전해침 (e 는 국제항해선박등의 안전을 해치는 행위), 위해행위 (e 는 선원등 또는 화물·시설 등에 위해를 주는 행위), 질서규율위반 (e 는 국제항해선박등에서 질서를 어지럽히거나 규율을 위반하는 행위)
    cond := fun w (x, e, y) => ((«해상특수경비원» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ ((«안전해침» w e) ∨ («위해행위» w e) ∨ («질서규율위반» w e)))
    --| 행위: 제지조치 (c 는 행위 e 를 제지하기 위한 필요한 조치 (사건 e 대상))
    act := fun w (x, e, y) => (∃ c : Entity, ((«제지조치» w c e) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A30.P2 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012709.A30.P2"
    kind := .obligation
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등)
    subject := fun w (x, e, y, z, c) => («선장등» w x)
    --| 조건: 승선 (x 가 y 를 선박에 승선시킨다), 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    cond := fun w (x, e, y, z, c) => ((«승선/3» w e y z) ∧ Sym.«행위자» w e y ∧ («선박소유자등» w z))
    --| 행위: 보고 (e 는 x 가 사항 y 를 보고하는 사건), 인적사항 (c 는 해상특수경비원 y 의 인적사항 및 인원, 승하선 예정일시 등)
    act := fun w (x, e, y, z, c) => (∃ f c : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c ∧ («인적사항» w c y))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A30.P3"
    kind := .obligation
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등)
    subject := fun w (x, y, c) => («선장등» w x)
    --| 조건: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    cond := fun w (x, y, c) => («해상특수경비원» w y)
    --| 행위: 항해정보 (c 는 선박 y 의 항해인원, 운항경로, 선체구조 등 해상특수경비업무 수행에 필요한 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («항해정보» w c y))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A31.P1 · 규범 N1 (prohibition)
--| 선장등의 허락 없이 한 경우에 한하는 금지 범위; 등 의 범위는 원문상 불확정하여 무기사용 행위로 예시 포괄
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A31.P1"
    kind := .prohibition
    --| 주체: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, e, c) => («해상특수경비원» w x)
    --| 조건: 선장등 (x 는 제13조제3항에 따른 선장등), 허락없음 (선장등 b 가 해상특수경비원 x 에게 허락하지 않음)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«선장등» w b) ∧ («허락없음» w b x)))
    --| 행위: 출입 (사건 e 로 x 가 장소 c 에 출입함), 제한구역 (x 는 국제항해선박등 내의 제한구역), 무기사용행위 (사건 e 로 x 가 무기를 사용함), 저해 (행위 e 가 국제항해선박등의 안전운항을 저해함), 안전운항 (x 는 국제항해선박등의 안전운항), 저해우려 (행위 e 가 안전운항을 저해할 우려가 있음)
    act := fun w (x, e, c) => ((∃ e c : Entity, ((«출입» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제한구역» w c))) ∨ (∃ e c : Entity, ((«무기사용행위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («저해» w e c) ∧ («안전운항» w c))) ∨ (∃ e c : Entity, ((«저해우려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («안전운항» w c)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A31.P2 · 규범 N2 (prohibition)
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A31.P2"
    kind := .prohibition
    --| 주체: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, e, y, c) => («해상특수경비원» w x)
    --| 조건: 선원등권리자유 (x 는 선원등의 자유와 권리), 정당활동 (x 는 선원등의 정당한 활동)
    cond := fun w (x, e, y, c) => ((«선원등권리자유» w c) ∨ («정당활동» w c))
    --| 행위: 침해 (사건 e 로 x 가 대상 y 의 자유와 권리를 침해함), 선원등권리자유 (x 는 선원등의 자유와 권리), 간섭 (사건 e 로 x 가 대상 y 의 정당한 활동에 간섭함), 정당활동 (x 는 선원등의 정당한 활동)
    act := fun w (x, e, y, c) => ((∃ e : Entity, ((«침해» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («선원등권리자유» w c))) ∨ (∃ e : Entity, ((«간섭» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정당활동» w c)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A32.P1 · 규범 N1 (permission)
--| 해상특수경비원이 행위자로 명시되나 허용의 주체는 해상특수경비업자; 반출 동일 구조 (N1 의 반출 버전은 별도 norm 으로 보지 않고 act 에 포함)
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A32.P1"
    kind := .permission
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e, i, y) => («해상특수경비업자» w x)
    --| 조건: 해상특수경비업무수행 (x 가 해상특수경비업무를 수행하고 있음), 요청 (사건 e 로 x 가 상대 y 에게 자료제출·의견진술을 요청), 무기 (x 는 해상특수경비업자가 보유하는 무기), 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    cond := fun w (x, e, i, y) => (∃ z : Entity, ((«해상특수경비업무수행» w x) ∧ («요청» w y x) ∧ («무기» w i) ∧ («해상특수경비원» w z) ∧ («사용» w z i)))
    --| 행위: 반입 (x 가 사건 e 로 무기 i 를 국제항해선박등에 들여옴)
    act := fun w (x, e, i, y) => (∃ z : Entity, (∃ e : Entity, ((«반입» w e i) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)))
    --| 대체 이행: -
    alt := fun w (x, e, i, y) => False }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A32.P2 · 규범 N2 (declaration)
--| 주체는 선장등과 해상특수경비원의 협의로 명시되어 있으나 보관 행위자 특정 불가; 원문 선언적 서술
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A32.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 반입 (x 가 사건 e 로 무기 i 를 국제항해선박등에 들여옴)
    cond := fun w (x, i) => (∃ e : Entity, ((«반입» w e i) ∧ Sym.«행위자» w e x))
    --| 행위: 보관 (x 가 사건 e 로 무기 i 를 보관함), 공동접근가능장소 (장소 l 이 선장등과 해상특수경비원이 협의하여 공동으로 접근할 수 있는 곳)
    act := fun w (x, i) => (∃ c : Entity, ((«보관» w c i) ∧ (Sym.evaluative2 "공동으로 접근할 수 있는 장소" "L012709.A32.P2" w c i))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A32.P3 · 규범 N3 (prohibition)
--| 주체 any_of: 해상특수경비업자 또는 해상특수경비원 — 각자 여부 원문 불명확
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A32.P3"
    kind := .prohibition
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자), 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, i) => ((«해상특수경비업자» w x) ∨ («해상특수경비원» w x))
    --| 조건: 무기 (x 는 해상특수경비업자가 보유하는 무기)
    cond := fun w (x, i) => («무기» w i)
    --| 행위: 반입 (x 가 사건 e 로 무기 i 를 국제항해선박등에 들여옴), 대한민국영역내 (x 가 대한민국의 영역 안에 있음)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«반입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대한민국영역내» w i)))
    --| 면제: 반입 (x 가 사건 e 로 무기 i 를 국제항해선박등에 들여옴), 불가피사유 (수리 등 불가피한 사유가 발생함), 관계법률준거 (사건 e 가 관계 법률(총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 등)에 따라 이루어짐)
    exempt := fun w (x, i) => (∃ e : Entity, ((«반입» w e i) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "수리 등 불가피한 사유" "L012709.A32.P3" w i) ∧ («관계법률준거» w e i))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A32.P3 · 규범 N4 (obligation)
--| 주체 any_of 미확정; 반입·반출 모두 포함하여 의무 규정
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A32.P3"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자), 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, i, e) => ((«해상특수경비업자» w x) ∨ («해상특수경비원» w x))
    --| 조건: 불가피사유 (수리 등 불가피한 사유가 발생함), 무기 (x 는 해상특수경비업자가 보유하는 무기)
    cond := fun w (x, i, e) => ((OT.evaluative "수리 등 불가피한 사유" "L012709.A32.P3" w i) ∧ («무기» w i))
    --| 행위: 반입 (x 가 사건 e 로 무기 i 를 국제항해선박등에 들여옴), 반출 (x 가 사건 e 로 무기 i 를 국제항해선박등에서 내옴), 관계법률준거 (사건 e 가 관계 법률(총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률 등)에 따라 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, (((«반입» w e i) ∨ («반출» w e i)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («관계법률준거» w e i))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A33.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 권한 선언
def A33.N1 : NormB (Entity) :=
  { src := "L012709.A33.P1"
    kind := .declaration
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등)
    subject := fun w x => («선장등» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 최종결정권 (x 는 해상특수경비원의 무기사용에 대한 최종 결정권)
    act := fun w x => («최종결정권» w x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A33.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 급박·불가피 경우에만 사용하도록 하여야 함
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A33.P1"
    kind := .obligation
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등)
    subject := fun w (x, i, k, a) => («선장등» w x)
    --| 조건: 무기사용 (사건 e 로 해상특수경비원이 무기를 사용하였다)
    cond := fun w (x, i, k, a) => («무기사용/1» w i)
    --| 행위: 급박불가피 (사건 e 의 상황이 급박하고 불가피함), 다른방법부존재 (이 법과 국제법 등에 따라 다른 방법으로는 해적행위등의 위협을 피할 수 없음)
    act := fun w (x, i, k, a) => ((Sym.evaluative2 "급박하고 불가피한 경우" "L012709.A33.P1" w k a) ∧ ¬ («다른방법부존재» w k a)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A33.P2 · 규범 N3 (obligation)
--| 병렬 1/2
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A33.P2"
    kind := .obligation
    --| 주체: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, i) => («해상특수경비원» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 무기사용수단강구 (x 가 무기사용을 피하기 위한 합리적 수단을 강구함)
    act := fun w (x, i) => (∃ e : Entity, ((«무기사용수단강구/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A33.P2 · 규범 N4 (prohibition)
--| 병렬 2/2: 선원등 또는 해상특수경비원 생명에 치명적 위협 시 예외
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A33.P2"
    kind := .prohibition
    --| 주체: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, i, e) => («해상특수경비원» w x)
    --| 조건: 치명적위협 (사건 e 가 선원등 또는 해상특수경비원의 생명에 치명적 위협을 줌)
    cond := fun w (x, i, e) => ¬ ((«치명적위협/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 무기사용 (사건 e 로 해상특수경비원이 무기를 사용하였다)
    act := fun w (x, i, e) => («무기사용» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A33.P3 · 규범 N5 (obligation)
--| 병렬 1/2: 선장등 결정 하, 무기사용규칙에 따름
def A33.N5 : NormB (Entity × Entity) :=
  { src := "L012709.A33.P3"
    kind := .obligation
    --| 주체: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, i) => («해상특수경비원» w x)
    --| 조건: 무기사용 (사건 e 로 해상특수경비원이 무기를 사용하였다)
    cond := fun w (x, i) => («무기사용/1» w i)
    --| 행위: 단계적사용 (무기사용이 선장등의 결정 하에 규칙에 따라 단계적으로 이루어짐), 무기사용규칙 (선박소유자등과 해상특수경비업자가 정한 무기사용규칙)
    act := fun w (x, i) => ((«단계적사용/1» w i) ∧ (∃ d : Entity, («무기사용규칙» w d))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A33.P3 · 규범 N6 (obligation)
--| 병렬 2/2
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A33.P3"
    kind := .obligation
    --| 주체: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, i) => («해상특수경비원» w x)
    --| 조건: 무기사용 (사건 e 로 해상특수경비원이 무기를 사용하였다)
    cond := fun w (x, i) => («무기사용/1» w i)
    --| 행위: 비례성유지 (위협정도와 사용 무기 사이 비례성이 유지됨)
    act := fun w (x, i) => («비례성유지/1» w i) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A33.P4 · 규범 N7 (permission)
--| 제1항 및 제3항에도 불구하고(overrides N2, N5, N6 상당 규범)
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L012709.A33.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 국가이익반대판단 (해양수산부장관이 국가의 이익에 반한다고 판단함)
    cond := fun w (x, e) => («국가이익반대판단» w x e)
    --| 행위: 무기사용금지 (해양수산부장관이 무기의 사용을 금지함)
    act := fun w (x, e) => («무기사용금지» w e x)
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A34.P1 · 규범 N1 (obligation)
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P1"
    kind := .obligation
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등)
    subject := fun w (x, i, e) => («선장등/2» w x i)
    --| 조건: 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나), 무기사용발생 (사건 e 로 국제항해선박등 i 에서 무기의 반입·반출 또는 사용 행위가 발생하였다)
    cond := fun w (x, i, e) => ((«국제항해선박등» w i) ∧ («무기사용발생» w e i))
    --| 행위: 보고 (e 는 x 가 사항 y 를 보고하는 사건), 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f e ∧ («선박소유자등» w y)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A34.P1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P1"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, y, f) => («선박소유자등» w x)
    --| 조건: 보고받음 (x 가 사건 e 의 보고를 받았다), 선장등 (x 는 제13조제3항에 따른 선장등)
    cond := fun w (x, y, f) => (∃ z : Entity, (∃ g : Entity, ((«보고받음» w x g) ∧ Sym.«행위자» w g z ∧ («선장등» w z))))
    --| 행위: 통보 (사건 e 가 신고내용을 관계 중앙행정기관의 장에 통보하는 행위), 해상특수경비업자 (x 는 해상특수경비업자), 계약내용적합 (계약 내용의 적합 여부 등을 확인한 후에)
    act := fun w (x, y, f) => (∃ w' : Entity, (∃ h : Entity, ((«통보/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h w' ∧ Sym.«내용» w h f ∧ («해상특수경비업자» w w') ∧ (Sym.evaluative2 "계약 내용의 적합 여부 등을 확인한 후에" "L012709.A34.P1" w x f)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A34.P2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P2"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, i, e) => («해상특수경비업자» w x)
    --| 조건: 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원), 국제항해선박등 (x 는 국제항해선박, 원양어선, 해상구조물 중 하나), 무기반입 (사건 e 로 해상특수경비원 x 가 국제항해선박등 i 에 무기를 반입하였다), 무기반출 (사건 e 로 해상특수경비원이 국제항해선박등 i 에서 무기를 반출하였다), 무기사용 (사건 e 로 해상특수경비원이 무기를 사용하였다)
    cond := fun w (x, i, e) => (∃ z : Entity, ((«해상특수경비원» w z) ∧ («국제항해선박등» w i) ∧ ((«무기반입» w e i) ∨ («무기반출» w e i) ∨ («무기사용» w e i))))
    --| 행위: -
    act := fun w (x, i, e) => (∀ c : Entity, ((«모든사항» w c) → (∃ g : Entity, ((«기록» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g c)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A34.P2 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012709.A34.P2"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e) => («해상특수경비업자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ g : Entity, ((«기록» w g) ∧ Sym.«행위자» w g x))
    --| 행위: 보고 (e 는 x 가 사항 y 를 보고하는 사건), 해양수산부장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ y : Entity, (∃ h : Entity, ((«보고/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ (∃ auto21 : Entity, ((«장관» w auto21) ∧ Sym.«대상» w h auto21)) ∧ («해양수산부장관» w y) ∧ (Sym.timely "지체 없이" "L012709.A11_3.P2" w e h)))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A34.P3 · 규범 N5 (power)
def A34.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 해상특수경비업자 (x 는 해상특수경비업자)
    cond := fun w (x, y, i) => (∃ s z : Entity, ((«공무원» w y) ∧ («해상특수경비업자» w z) ∧ («사업장/2» w s z)))
    --| 행위: 출입 (사건 e 로 x 가 장소 c 에 출입함)
    act := fun w (x, y, i) => (∃ s : Entity, (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A34.P4 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A34.P4"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, i, e) => («선박소유자등» w x)
    --| 조건: 원양어선 (x 는 원양어선), 연안국해상특수경비원승선 (원양어선 i 에 연안국 해상특수경비원이 제15조제4항에 따라 승선되어 있다), 무기반입 (사건 e 로 해상특수경비원 x 가 국제항해선박등 i 에 무기를 반입하였다)
    cond := fun w (x, i, e) => ((«원양어선» w i) ∧ («연안국해상특수경비원승선» w i) ∧ («무기반입» w e i))
    --| 행위: 보고 (e 는 x 가 사항 y 를 보고하는 사건)
    act := fun w (x, i, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f e)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A34.P5 · 규범 N7 (declaration)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L012709.A34.P5"
    kind := .declaration
    --| 주체: 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자)
    subject := fun w (x, i) => («외국해상특수경비업자» w x)
    --| 조건: 외국해상특수경비업자지사설치 (x 가 국내에 지사·분사무소를 설치하였다 (제24조))
    cond := fun w (x, i) => («외국해상특수경비업자지사설치» w x)
    --| 행위: -
    act := fun w (x, i) => True }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A34.P5 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A34.P5"
    kind := .obligation
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, y, i, e) => («선박소유자등» w y)
    --| 조건: 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자), 보고불가 (외국 해상특수경비업자 x 가 국내 지사·분사무소를 설치하지 않았다), 해상특수경비업자 (x 는 해상특수경비업자), 이용 (e 는 x 가 y 를 이용하는 사건)
    cond := fun w (x, y, i, e) => (∃ z : Entity, ((«외국해상특수경비업자» w x) ∧ («보고불가» w x) ∧ («해상특수경비업자» w z) ∧ («이용» w y z)))
    --| 행위: -
    act := fun w (x, y, i, e) => (∃ f : Entity, ((«기록» w f) ∧ Sym.«행위자» w f y ∧ Sym.«내용» w f e)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A35 · 규범 N1 (prohibition)
--| 누설과 제공·이용 금지를 하나의 규범으로 묶음; 이용하도록 함은 제공의 한 형태
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A35"
    kind := .prohibition
    --| 주체: 임직원이다 (x 는 해상특수경비업자의 임직원이거나 임직원이었던 자), 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원)
    subject := fun w (x, e, c, y) => ((«임직원이다» w x) ∨ («해상특수경비원» w x))
    --| 조건: 직무비밀 (c 는 직무상 알게 된 비밀), 다른법률특별규정 (c 에 대해 다른 법률에 특별한 규정이 있음)
    cond := fun w (x, e, c, y) => ((«직무비밀» w c) ∧ ¬ («다른법률특별규정» w c))
    --| 행위: 누설 (사건 e 로 x 가 비밀 c 를 누설함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 제공이용 (사건 e 로 x 가 비밀 c 를 다른 사람 y 에게 제공하여 이용하도록 함)
    act := fun w (x, e, c, y) => ¬ ((«누설» w e c) ∨ ((«사람» w y) ∧ («제공이용» w e c y)))
    --| 면제: 다른법률특별규정 (c 에 대해 다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, e, c, y) => («다른법률특별규정» w c) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A36.P1 · 규범 N1 (obligation)
--| 주체 x 는 해상특수경비업자와 선박소유자등 각각. 보장 범위 '그 밖의 손해 등' 은 불확정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A36.P1"
    kind := .obligation
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자), 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, e, c) => ((«해상특수경비업자» w x) ∨ («선박소유자등» w x))
    --| 조건: 책임발생경우 (e 는 해상특수경비원의 무기사용에 따른 책임·손실·비용 등이 발생할 경우)
    cond := fun w (x, e, c) => («책임발생경우» w e)
    --| 행위: 보험가입 (c 는 사건 e 에서 가입되는 보험(해상특수경비원 무기사용 책임·손실·비용 등 대비)), 선원 (x 는 선원), 해상특수경비원 (x 는 무기를 휴대한 해상특수경비원), 보장대상 (y 는 보험 c 가 사상·재산적 손해 등을 보장하는 대상(선주, 선원, 해상특수경비원, 제3자 등))
    act := fun w (x, e, c) => (∃ c : Entity, ((«보험가입» w e c) ∧ (∀ y : Entity, (((«선주» w y) ∨ («선원» w y) ∨ («해상특수경비원» w y) ∨ («제3자» w y)) → («보장대상» w c y))))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A36.P2 · 규범 N2 (obligation)
--| '유지' 술어를 act 안에 두고 기간 끝 시점을 계약 종료 사건에 묶음
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A36.P2"
    kind := .obligation
    --| 주체: 보험가입사건 (c 는 제1항에 따라 가입된 보험)
    subject := fun w (c, k) => («보험가입사건/1» w c)
    --| 조건: 계약기간 (c 는 보험 계약기간으로서 해상특수경비업무 계약 종료 시까지 유지되는 기간)
    cond := fun w (c, k) => («계약기간» w c k)
    --| 행위: 해상특수경비업무계약 (x 는 해상특수경비업무 계약), 계약종료 (e 는 해상특수경비업무 계약 x 의 종료)
    act := fun w (c, k) => (∀ d : Entity, (((«해상특수경비업무계약» w d) ∧ («계약종료» w k d)) → («유지» w c k))) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A37.P1 · 규범 N1 (permission)
--| 호 목록(금전 부과·업무 금지·입국 금지)은 대항조치의 내용으로 열거됨; 제4호 대통령령 위임
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012709.A37.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, a, c) => («해양수산부장관» w x)
    --| 조건: 해상특수경비업자 (x 는 해상특수경비업자), 호혜평등위반불이익 (c 는 외국 기관·법인·단체가 해상특수경비업자 y 에게 가한 호혜평등 원칙 위반의 불이익이다)
    cond := fun w (x, y, a, c) => ((«해상특수경비업자» w y) ∧ (∃ e : Entity, ((«외국정부기관등수령» w e) ∧ Sym.«행위자» w e y ∧ («호혜평등위반불이익» w c y))))
    --| 행위: 대항조치 (x 가 사건 y 에 대해 상응하는 대항조치를 취할 수 있다는 사실의 근거 개념)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«대항조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A37.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 외국해상특수경비업자 (x 는 외국 법령에 따라 인가ㆍ허가 등을 받은 외국 해상특수경비업자), 해상특수경비업질서교란 (x 가 해상특수경비업의 질서를 어지럽히는 행위를 했다), 영업방해 (x 가 대한민국 해상특수경비업자 y 의 영업행위를 방해했다)
    cond := fun w (x, y, e) => ((«외국해상특수경비업자» w y) ∧ ((«해상특수경비업질서교란» w e y) ∨ («영업방해» w e y)))
    --| 행위: 해상특수경비업무수행금지제한조치 (c 는 해상특수경비업자 y 에 대한 국제항해선박등 해상특수경비업무 수행의 금지 또는 제한 조치이다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«해상특수경비업무수행금지제한조치» w c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A38.P1 · 규범 N1 (obligation)
--| 적극적으로 참여; 병렬 1/2
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A38.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해적행위퇴치참여 (x 가 사건 e 로 국제적 해적행위 퇴치 활동에 참여함)
    act := fun w (x, e) => (∃ c : Entity, ((«해적행위퇴치참여» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A38.P1 · 규범 N2 (obligation)
--| 병렬 2/2
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A38.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 국제기구요구정책 (c 는 국제기구 등이 요구하거나 권고하는 정책이나 제도)
    cond := fun w (x, e, c) => («국제기구요구정책» w c)
    --| 행위: 정책제도마련노력 (사건 e 로 x 가 c 를 마련하기 위하여 노력함)
    act := fun w (x, e, c) => ((«정책제도마련노력» w e c) ∧ Sym.«행위자» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A38.P2 · 규범 N3 (permission)
def A38.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012709.A38.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, z, a) => («해양수산부장관» w x)
    --| 조건: 필요업무정보수집 (x 가 해적행위 피해예방 업무수행이나 정보수집 등을 위하여 필요한 경우)
    cond := fun w (x, e, y, z, a) => (Sym.evaluative2 "업무수행이나 정보수집 등을 위하여 필요한 경우" "L012709.A38.P2" w a x)
    --| 행위: 공무원관계전문가 (x 는 공무원 또는 관계 전문가), 파견 (사건 e 로 x 가 y 를 z(국제기구·외국 정부·연구기관)에 파견함)
    act := fun w (x, e, y, z, a) => (∃ y z : Entity, ((«공무원관계전문가» w y) ∧ («파견/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A39.P1 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A39.P1"
    kind := .obligation
    --| 주체: 적격성심사신청 (x 가 적격성심사를 받으려 한다)
    subject := fun w (x, e) => («적격성심사신청» w x e)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부 (x 가 사건 e 로 수수료를 납부한다)
    act := fun w (x, e) => (∃ p : Entity, ((«수수료납부» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p))
    --| 면제: 심사대행 (기관 y 가 적격성심사를 대행한다)
    exempt := fun w (x, e) => (∃ y : Entity, («심사대행» w e y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A39.P2 · 규범 N2 (obligation)
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A39.P2"
    kind := .obligation
    --| 주체: 심사대행 (기관 y 가 적격성심사를 대행한다)
    subject := fun w (x, e) => («심사대행» w e x)
    --| 조건: 수수료징수 (x 가 수수료를 징수한다)
    cond := fun w (x, e) => («수수료징수» w x e)
    --| 행위: 요율금액결정 (x 가 수수료의 요율 또는 금액을 정한다), 승인 (x 는 해양수산부장관의 승인 (영업 승인))
    act := fun w (x, e) => (∃ f : Entity, ((«요율금액결정» w f x) ∧ Sym.«행위자» w f x ∧ («승인/2» w e f) ∧ Sym.«대상» w f f)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A39.P2 · 규범 N3 (declaration)
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A39.P2"
    kind := .declaration
    --| 주체: 심사대행 (기관 y 가 적격성심사를 대행한다)
    subject := fun w (x, e) => («심사대행» w e x)
    --| 조건: 승인사항변경 (x 가 승인을 받은 사항을 변경하려 한다)
    cond := fun w (x, e) => («승인사항변경» w x e)
    --| 행위: 승인 (x 는 해양수산부장관의 승인 (영업 승인))
    act := fun w (x, e) => (∃ f : Entity, ((«승인/2» w f e) ∧ Sym.«행위자» w f x)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A40 · 규범 N1 (obligation)
--| 조건: 제1호 심사대행기관 지정취소 또는 제2호 해상특수경비업 허가취소를 하려는 경우; 처분예정(x,t)은 '하려는' 암묵 결속
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A40"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, t, e) => («해양수산부장관» w x)
    --| 조건: 청문대상처분 (x 는 청문을 거쳐야 하는 처분 (심사대행지정취소 또는 해상특수경비허가취소))
    cond := fun w (x, t, e) => ((«청문대상처분» w t) ∧ («처분» w x t) ∧ («처분예정» w x t))
    --| 행위: 청문실시 (c 는 행정절차법에 따라 실시하는 청문(절차) 사건 e)
    act := fun w (x, t, e) => (∃ c : Entity, ((«청문실시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A44.I1 · 규범 N1 (prohibition)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I1"
    kind := .prohibition
    --| 주체: 선원 (x 는 선원)
    subject := fun w (x, e) => ((«선원» w x) ∨ («승선자» w x))
    --| 조건: 진입제한 (x 가 y 의 고위험해역 진입을 제한할 수 있다)
    cond := fun w (x, e) => (∃ c : Entity, («진입제한» w c x))
    --| 행위: 고위험해역진입 (e 는 사람 x 가 고위험해역에 진입한 사건)
    act := fun w (x, e) => («고위험해역진입» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A44.I2 · 규범 N2 (prohibition)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I2"
    kind := .prohibition
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자)), 선원등 (x 는 선원등)
    subject := fun w (x, e) => ((«선박소유자등» w x) ∨ («선원등» w x))
    --| 조건: 제한조치 (c 는 제1항 진입 제한 조치)
    cond := fun w (x, e) => (∃ c : Entity, («제한조치/2» w c x))
    --| 행위: 위험해역진입 (e 는 사람 x 가 위험해역에 진입한 사건)
    act := fun w (x, e) => («위험해역진입» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A44.I3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 무기구입교체도난분실 (e 는 무기의 구입ㆍ교체 또는 도난ㆍ분실 사건)
    cond := fun w (x, e) => («무기구입교체도난분실» w e x)
    --| 행위: 신고내용 (c 는 사건 k 의 신고내용)
    act := fun w (x, e) => (∃ c : Entity, («신고내용» w c e)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A44.I4 · 규범 N4 (prohibition)
def A44.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A44.I4"
    kind := .prohibition
    --| 주체: 선박소유자등 (x 는 선박소유자등 (선박소유자 및 그 밖의 선박 운항 관련자))
    subject := fun w (x, y, e) => («선박소유자등» w x)
    --| 조건: 허가미취득 (x 는 해상특수경비업 허가를 받지 아니한 자), 도급 (x 는 도급계약)
    cond := fun w (x, y, e) => ((«허가미취득» w y) ∧ («도급/3» w e x y))
    --| 행위: 도급 (x 는 도급계약)
    act := fun w (x, y, e) => («도급/3» w e x y) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A44.I5 · 규범 N5 (prohibition)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012709.A44.I5"
    kind := .prohibition
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => ((«선장등» w x) ∨ («사람» w x))
    --| 조건: 무기사용하게함 (e 는 x 가 y 에게 무기를 사용하게 한 사건), 무기사용 (사건 e 로 해상특수경비원이 무기를 사용하였다), 선장등결정 (c 는 선장등의 무기사용 결정)
    cond := fun w (x, y, e) => ((«무기사용하게함» w e x y) ∨ ((«무기사용» w e y) ∧ ¬ («선장등결정» w y)))
    --| 행위: 무기사용하게함 (e 는 x 가 y 에게 무기를 사용하게 한 사건), 무기사용 (사건 e 로 해상특수경비원이 무기를 사용하였다)
    act := fun w (x, y, e) => ((«무기사용하게함» w e x y) ∨ («무기사용» w e y)) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A44.I6 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I6"
    kind := .obligation
    --| 주체: 선장등 (x 는 제13조제3항에 따른 선장등), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => ((«선장등» w x) ∨ («사람» w x))
    --| 조건: 보고의무 (e 는 선박소유자등에게 무기 반입ㆍ반출ㆍ사용을 보고하는 사건)
    cond := fun w (x, e) => (∃ c : Entity, («보고의무» w c x))
    --| 행위: 보고의무 (e 는 선박소유자등에게 무기 반입ㆍ반출ㆍ사용을 보고하는 사건)
    act := fun w (x, e) => («보고의무» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A44.I7 · 규범 N7 (prohibition)
def A44.N7 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I7"
    kind := .prohibition
    --| 주체: 해상특수경비업자 (x 는 해상특수경비업자)
    subject := fun w (x, e) => («해상특수경비업자» w x)
    --| 조건: 무기보고 (e 는 해양수산부장관에게 무기 반입ㆍ반출ㆍ사용을 보고하는 사건), 거짓보고 (e 는 x 가 거짓으로 보고한 사건)
    cond := fun w (x, e) => ((«무기보고» w e x) ∧ («거짓보고» w e x))
    --| 행위: 무기보고 (e 는 해양수산부장관에게 무기 반입ㆍ반출ㆍ사용을 보고하는 사건)
    act := fun w (x, e) => («무기보고» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A44.I8 · 규범 N8 (prohibition)
def A44.N8 : NormB (Entity × Entity) :=
  { src := "L012709.A44.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 직무비밀 (c 는 직무상 알게 된 비밀)
    cond := fun w (x, e) => (∃ c : Entity, («직무비밀» w c))
    --| 행위: 비밀누설 (e 는 사람 x 가 직무상 알게 된 비밀을 누설하거나 제공한 사건)
    act := fun w (x, e) => («비밀누설» w e x) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A46 · 규범 N1 (obligation)
--| 행위자 x 의 처벌은 별도; 법인 또는 개인에 대한 벌금형 부과가 본 조의 규범. 개인은 여기서 'y' 로 통일하여 쓴 것이며 개인 여부는 subject 에 표시
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012709.A46"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (y, k) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 양벌대상위반 (x 는 사건 k 에 관한 위반행위를 한 사람(법인 대표자·대리인·사용인·종업원)이고, k 는 제43조~제45조의 위반행위), 업무관련 (위반행위 k 가 법인 또는 개인 y 의 업무에 관하여 이루어짐)
    cond := fun w (y, k) => (∃ x : Entity, ((«양벌대상위반» w x k) ∧ («업무관련» w k y)))
    --| 행위: 벌금형부과 (법인 또는 개인 y 에게 해당 조문의 벌금형을 처함(사건 k))
    act := fun w (y, k) => («벌금형부과» w y k)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (y, k) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012709.A46" w y k) }

--| 국제항해선박 등에 대한 해적행위 피해예방에 관한 법률 · L012709.A43 · 형벌 (필수, 법원)
def A43 : SanctionB :=
  { src := "L012709.A43", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (∃ j : Entity, («위반» w x j))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

end Lawlean.Sym.L012709
