-- law: 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 | 법령ID: 000419 | MST: 291445
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000419
open Lawlean Lawlean.Sym

opaque «1년» : World → Entity → Prop
opaque «30일» : World → Entity → Prop
opaque «5년» : World → Entity → Prop
opaque «갱신/1» : World → Entity → Prop
opaque «갱신신청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «갱신하지않음» : World → Entity → Entity → Prop
opaque «거부» : World → Entity → Prop
opaque «거부방해기피/3» : World → Entity → Entity → Entity → Prop
opaque «거짓부정공시» : World → Entity → Entity → Prop
opaque «거짓서류발급/2» : World → Entity → Entity → Prop
opaque «검사/2» : World → Entity → Entity → Prop
opaque «결과기록/1» : World → Entity → Prop
opaque «결과보고/1» : World → Entity → Prop
opaque «계속인증» : World → Entity → Prop
opaque «공개» : World → Entity → Prop
opaque «공개제공/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시결과보고/1» : World → Entity → Prop
opaque «공시기관의» : World → Entity → Prop
opaque «공시기준/1» : World → Entity → Prop
opaque «공시기준부적합» : World → Entity → Entity → Prop
opaque «공시받으려는의사» : World → Entity → Prop
opaque «공시받음/2» : World → Entity → Entity → Prop
opaque «공시신청접수/3» : World → Entity → Entity → Entity → Prop
opaque «공시심사/3» : World → Entity → Entity → Entity → Prop
opaque «공시심사결과이의자» : World → Entity → Prop
opaque «공시업무적절수행/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «관계자» : World → Entity → Prop
opaque «교육훈련기관지정/1» : World → Entity → Prop
opaque «교육훈련지원/1» : World → Entity → Prop
opaque «구축운영/1» : World → Entity → Prop
opaque «국회보고/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권한소관» : World → Entity → Entity → Prop
opaque «권한증표지님» : World → Entity → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기록관리/1» : World → Entity → Prop
opaque «기피/1» : World → Entity → Prop
opaque «긴급함» : World → Entity → Prop
opaque «납부/3» : World → Entity → Entity → Entity → Prop
opaque «노력/1» : World → Entity → Prop
opaque «농림해양부장관» : World → Entity → Prop
opaque «농산물» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른기관신청/3» : World → Entity → Entity → Entity → Prop
opaque «등급결정/1» : World → Entity → Prop
opaque «등록» : World → Entity → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «만료» : World → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «명령사건/1» : World → Entity → Prop
opaque «무농약식품» : World → Entity → Prop
opaque «무상제공» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «방해» : World → Entity → Prop
opaque «벌금형과» : World → Entity → Entity → Prop
opaque «법률에따른제공/1» : World → Entity → Prop
opaque «법률허용/1» : World → Entity → Prop
opaque «법원» : World → Entity → Prop
opaque «법인단체» : World → Entity → Prop
opaque «변경신고/1» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «분리선고/1» : World → Entity → Prop
opaque «불시심사/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업장출입자» : World → Entity → Prop
opaque «사용최소/2» : World → Entity → Entity → Prop
opaque «사후관리결과» : World → Entity → Prop
opaque «생산/2» : World → Entity → Entity → Prop
opaque «생산취급» : World → Entity → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속공무원» : World → Entity → Prop
opaque «수입/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시도통지/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시정조치명령/2» : World → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고받음» : World → Entity → Entity → Prop
opaque «신고수리/2» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «실시하기로» : World → Entity → Prop
opaque «심사결과기록/1» : World → Entity → Prop
opaque «심사결과이의자» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «압류/1» : World → Entity → Prop
opaque «압류실시» : World → Entity → Prop
opaque «얻음/2» : World → Entity → Entity → Prop
opaque «업무정지/2» : World → Entity → Entity → Prop
opaque «연간» : World → Entity → Prop
opaque «연장승인/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «위반/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위임되거나위탁된» : World → Entity → Prop
opaque «위임받은자» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유기농어업자재생산수입판매자» : World → Entity → Prop
opaque «유지의사» : World → Entity → Entity → Prop
opaque «유효기간만료전» : World → Entity → Prop
opaque «육성계획수립/1» : World → Entity → Prop
opaque «이내» : World → Entity → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «인증/1» : World → Entity → Prop
opaque «인증결과» : World → Entity → Prop
opaque «인증기관지정/1» : World → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증심사» : World → Entity → Prop
opaque «인증심사업무수행/1» : World → Entity → Prop
opaque «인증유효기간종료전» : World → Entity → Prop
opaque «일시·목적·대상» : World → Entity → Prop
opaque «임직원/2» : World → Entity → Entity → Prop
opaque «자격» : World → Entity → Prop
opaque «자격부여를받으려는자» : World → Entity → Prop
opaque «자격취소된자» : World → Entity → Prop
opaque «자료» : World → Entity → Prop
opaque «자료보관/1» : World → Entity → Prop
opaque «재검사/1» : World → Entity → Prop
opaque «재검사결정/1» : World → Entity → Prop
opaque «재검사요청/1» : World → Entity → Prop
opaque «재검사요청/3» : World → Entity → Entity → Entity → Prop
opaque «재심사결과통보/3» : World → Entity → Entity → Entity → Prop
opaque «재심사관련자» : World → Entity → Prop
opaque «재심사신청받은공시기관» : World → Entity → Prop
opaque «재심사실시/3» : World → Entity → Entity → Entity → Prop
opaque «재심사하기로결정» : World → Entity → Prop
opaque «재위임가능/1» : World → Entity → Prop
opaque «접근허용/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제시» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «조사결과» : World → Entity → Prop
opaque «조사일시목적대상» : World → Entity → Entity → Prop
opaque «조사출입자» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치명령/3» : World → Entity → Entity → Entity → Prop
opaque «종료» : World → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «중요사항변경/2» : World → Entity → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원대상자/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정갱신/1» : World → Entity → Prop
opaque «지정공시기관» : World → Entity → Prop
opaque «지정기준적합/1» : World → Entity → Prop
opaque «지정내용» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «처리» : World → Entity → Entity → Prop
opaque «청문» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진실적평가/1» : World → Entity → Prop
opaque «출하» : World → Entity → Entity → Prop
opaque «취지알림/1» : World → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «파산사유» : World → Entity → Prop
opaque «판매/2» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과보고/1» : World → Entity → Prop
opaque «포장등에표시/1» : World → Entity → Prop
opaque «포장생략판매/1» : World → Entity → Prop
opaque «표시» : World → Entity → Prop
opaque «표시판푯말표시/1» : World → Entity → Prop
opaque «필요정보제공/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «행정처분절차진행» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «회수폐기명령/1» : World → Entity → Prop
opaque «흙날사업실시노력/1» : World → Entity → Prop
opaque «흙날적합사업/1» : World → Entity → Prop
opaque «흙날지정» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «농어업환경보전» : World → Entity → Prop

opaque «농어업환경오염감소» : World → Entity → Prop

opaque «농어업인육성» : World → Entity → Prop

opaque «지속가능친환경농어업추구» : World → Entity → Prop

opaque «친환경농수산물관리» : World → Entity → Prop

opaque «생산자소비자보호» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «생산» : World → Entity → Prop

opaque «사용최소» : World → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «얻음» : World → Entity → Prop

opaque «유기농수산물» : World → Entity → Prop

opaque «무농약농산물» : World → Entity → Prop

opaque «무항생제수산물등» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «수산식품» : World → Entity → Prop

opaque «유기가공식품» : World → Entity → Prop

opaque «가공품» : World → Entity → Prop

opaque «유기적생산» : World → Entity → Prop

opaque «기구용기포장» : World → Entity → Prop

opaque «의약외품» : World → Entity → Prop

opaque «화장품» : World → Entity → Prop

opaque «무농약농산물을원료» : World → Entity → Prop

opaque «유기식품무농약혼합» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «허용물질원료» : World → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «사용가능» : World → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «저장» : World → Entity → Prop

opaque «포장» : World → Entity → Prop

opaque «운송» : World → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «판매» : World → Entity → Prop

opaque «업으로함» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «참여촉진» : World → Entity → Entity → Prop

opaque «지방자치단체의관할구역» : World → Entity → Entity → Prop

opaque «지역적특성» : World → Entity → Prop

opaque «육성정책» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «환경친화적활동» : World → Entity → Entity → Prop

opaque «환경오염최소화» : World → Entity → Entity → Prop

opaque «지속가능농어업경영» : World → Entity → Entity → Prop

opaque «다양한친환경산물» : World → Entity → Prop

opaque «생산공급» : World → Entity → Entity → Prop

opaque «단체» : World → Entity → Prop

opaque «구성목적» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «육성시책» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «발전» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «흙의날» : World → Entity → Prop

opaque «흙소중함알림» : World → Entity → Entity → Prop

opaque «흙날적합사업» : World → Entity → Entity → Prop

opaque «흙날사업실시노력» : World → Entity → Entity → Prop

opaque «우선적용사항» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Prop

opaque «육성계획수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «환경보전» : World → Entity → Prop

opaque «환경오염» : World → Entity → Prop

opaque «정책목표기본방향» : World → Entity → Prop

opaque «이행실태개선» : World → Entity → Prop

opaque «화학자재감축» : World → Entity → Prop

opaque «병충해방제» : World → Entity → Prop

opaque «기술보급교육» : World → Entity → Prop

opaque «시범단지» : World → Entity → Prop

opaque «유통활성화» : World → Entity → Prop

opaque «공익기능증대» : World → Entity → Prop

opaque «국제협력강화» : World → Entity → Prop

opaque «재원조달» : World → Entity → Prop

opaque «인증기관육성» : World → Entity → Prop

opaque «민간단체육성» : World → Entity → Prop

opaque «부령정함사항» : World → Entity → Prop
def «부령정함사항».delegated : Delegated Unit :=
  { src := "L000419.A7.P2.I12", instrument := "농림축산식품부령·해양수산부령", what := "그 밖에 친환경농어업 발전을 위하여 정하는 사항" }

opaque «시도통지» : World → Entity → Entity → Prop

opaque «국회보고» : World → Entity → Entity → Prop

opaque «육성계획종료» : World → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «평가결과보고» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «친환경농업발전위원회» : World → Entity → Prop

opaque «친환경어업발전위원회» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «공동위원장» : World → Entity → Entity → Prop

opaque «민간위원» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «존속» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000419.A7_2.P8", instrument := "대통령령", what := "위원회의 구성 및 운영 등에 필요한 사항" }

opaque «시행» : World → Entity → Entity → Prop

opaque «실천계획» : World → Entity → Prop

opaque «시도실천계획» : World → Entity → Prop

opaque «육성계획» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «수렴» : World → Entity → Entity → Prop

opaque «의견수렴» : World → Entity → Prop

opaque «제1항실천계획수립» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «시군구실천계획» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «농어업환경오염방지시책» : World → Entity → Prop

opaque «농어업환경오염» : World → Entity → Prop

opaque «적극적추진» : World → Entity → Entity → Prop

opaque «농어업자원» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «농어업환경» : World → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «기준적용» : World → Entity → Entity → Prop

opaque «토양기준» : World → Entity → Prop

opaque «대기환경기준» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «농어업자원환경사항» : World → Entity → Prop

opaque «농경지상태» : World → Entity → Prop

opaque «용수수질» : World → Entity → Prop

opaque «투입재사용실태» : World → Entity → Prop

opaque «공익기능실태» : World → Entity → Prop

opaque «자체순환실태» : World → Entity → Prop

opaque «친환경유통실태» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «조사평가실시» : World → Entity → Entity → Prop

opaque «조사평가결과» : World → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «위임조사평가방법» : World → Entity → Prop
def «위임조사평가방법».delegated : Delegated Unit :=
  { src := "L000419.A11.P1", instrument := "농림축산식품부령·해양수산부령", what := "조사·평가의 방법 및 절차" }

opaque «위임조사대상자» : World → Entity → Prop
def «위임조사대상자».delegated : Delegated Unit :=
  { src := "L000419.A11.P2", instrument := "농림축산식품부령·해양수산부령", what := "조사·평가를 하게 할 수 있는 자의 범위" }

opaque «친환경농어업시책» : World → Entity → Prop

opaque «기술자재연구개발보급교육» : World → Entity → Entity → Prop

opaque «비용지원대상» : World → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «친환경자재» : World → Entity → Prop

opaque «자재사용» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «교육훈련기관지정» : World → Entity → Entity → Prop

opaque «교육훈련지원» : World → Entity → Entity → Prop

opaque «친환경농수산물소비자» : World → Entity → Prop

opaque «교육훈련에필요한비용» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «1년이상불이행» : World → Entity → Prop

opaque «용도외사용» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «행정처분세부기준» : World → Prop
def «행정처분세부기준».delegated : Delegated Unit :=
  { src := "L000419.A14_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "행정처분의 세부기준" }

opaque «국가» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «교류하다» : World → Entity → Entity → Prop

opaque «친환경농어업기술» : World → Entity → Prop

opaque «친환경농어업발전» : World → Entity → Prop

opaque «친환경농어업주체» : World → Entity → Prop

opaque «발굴하다» : World → Entity → Entity → Prop

opaque «홍보하다» : World → Entity → Entity → Prop

opaque «우수사례» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원대상물품» : World → Entity → Entity → Prop

opaque «지원대상자재» : World → Entity → Prop

opaque «지원대상자» : World → Entity → Entity → Prop

opaque «기여도평가» : World → Entity → Prop

opaque «평가등급» : World → Entity → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L000419.A16_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "지원센터의 지정 요건 및 절차, 업무의 범위, 그 밖에 필요한 사항" }

opaque «지방자치단체지정센터» : World → Entity → Prop

opaque «조례위임사항» : World → Entity → Prop
def «조례위임사항».delegated : Delegated Unit :=
  { src := "L000419.A16_2.P2", instrument := "해당 지방자치단체의 조례", what := "지방자치단체가 지정하는 지원센터의 지정 요건 및 절차 등" }

opaque «교환» : World → Entity → Prop

opaque «국제협력» : World → Entity → Entity → Prop

opaque «정보기술교환» : World → Entity → Entity → Prop

opaque «인력교류공동조사연구개발» : World → Entity → Entity → Prop

opaque «환경위해활동» : World → Entity → Prop

opaque «교역억제» : World → Entity → Entity → Prop

opaque «효과적기준목표수립» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «인증가능» : World → Entity → Prop

opaque «유기식품등» : World → Entity → Prop

opaque «인증대상» : World → Entity → Entity → Prop

opaque «인증기준» : World → Entity → Entity → Prop

opaque «인증요건» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop

opaque «해양수산부령» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000419.A19.P1", instrument := "대통령령", what := "인증 절차 (L000419.A19.P1)" }

opaque «부령위임» : World → Entity → Prop
def «부령위임».delegated : Delegated Unit :=
  { src := "L000419.A19.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "인증대상과 인증기준 등 (L000419.A19.P2)" }

opaque «산업육성목적» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «인증유효» : World → Entity → Entity → Prop

opaque «갱신신청불능» : World → Entity → Prop

opaque «다른기관신청» : World → Entity → Entity → Prop

opaque «출하미종료» : World → Entity → Entity → Prop

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «인증표시유지» : World → Entity → Entity → Prop

opaque «심사결과통지받음» : World → Entity → Entity → Prop

opaque «재심사결정» : World → Entity → Entity → Prop

opaque «재심사실시» : World → Entity → Entity → Prop

opaque «통보기간내» : World → Entity → Entity → Prop

opaque «구체적절차방법위임» : World → Entity → Prop
def «구체적절차방법위임».delegated : Delegated Unit :=
  { src := "L000419.A21.P8", instrument := "농림축산식품부령 또는 해양수산부령", what := "인증 갱신, 유효기간 연장 및 재심사에 필요한 구체적인 절차·방법" }

opaque «재심사규정준용» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «인증품» : World → Entity → Prop

opaque «포장등» : World → Entity → Entity → Prop

opaque «유기표시» : World → Entity → Prop

opaque «포장되지않음» : World → Entity → Entity → Prop

opaque «낱개판매» : World → Entity → Entity → Prop

opaque «표시판등» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «생산방법정보» : World → Entity → Prop

opaque «인증미취득식품» : World → Entity → Prop

opaque «함량제한허용» : World → Entity → Entity → Prop

opaque «외화획득수입» : World → Entity → Prop

opaque «수출유기식품» : World → Entity → Prop

opaque «외국표시규정적용» : World → Entity → Entity → Prop

opaque «세부표시사항» : World → Entity → Prop
def «세부표시사항».delegated : Delegated Unit :=
  { src := "L000419", instrument := "농림축산식품부령 또는 해양수산부령", what := "유기표시 도형·글자·세부 표시사항·표시방법에 필요한 구체적 사항 (L000419.A23.P5)" }

opaque «통지» : World → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «신고하다» : World → Entity → Entity → Prop

opaque «유기가공식품수입» : World → Entity → Prop

opaque «통관종료전» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Prop

opaque «조사하다» : World → Entity → Entity → Prop

opaque «신고제품» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «생략가능» : World → Entity → Entity → Prop

opaque «동등성인증국외발행» : World → Entity → Prop

opaque «지정인증기관발행» : World → Entity → Prop

opaque «준하는경우» : World → Entity → Prop
def «준하는경우».delegated : Delegated Unit :=
  { src := "L000419.A23_2.P3.I3", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1호 또는 제2호에 준하는 경우" }

opaque «신고내용검토» : World → Entity → Entity → Prop

opaque «이법적합» : World → Entity → Prop

opaque «절차방법위임» : World → Entity → Prop
def «절차방법위임».delegated : Delegated Unit :=
  { src := "L000419.A23_2.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "신고의 수리 및 조사의 절차와 방법, 그 밖에 필요한 사항" }

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «처분대상사유» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Entity → Prop

opaque «인증기준위반» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «인증품생산곤란» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «인증취소사실» : World → Entity → Prop

opaque «구체적절차세부기준» : World → Entity → Prop
def «구체적절차세부기준».delegated : Delegated Unit :=
  { src := "L000419.A24.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 처분에 필요한 구체적 절차와 세부기준" }

opaque «상호» : World → Entity → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «동등성인정» : World → Entity → Entity → Prop

opaque «외국인증제도» : World → Entity → Prop

opaque «검증완료» : World → Entity → Entity → Prop

opaque «상호주의적용» : World → Entity → Prop

opaque «사실게시» : World → Entity → Entity → Prop

opaque «동등성인정사실» : World → Entity → Prop

opaque «동등성인정기준절차» : World → Entity → Prop
def «동등성인정기준절차».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령/해양수산부령", what := "동등성 인정 기준과 절차, 품목 범위, 사후관리, 표시방법 등" }

opaque «기간» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Entity → Prop

opaque «인증심사원» : World → Entity → Prop

opaque «인력조직시설인증업무규정» : World → Entity → Prop

opaque «지정받으려함» : World → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «지정일부터» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «유효기간종료후계속인증» : World → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «효율적운영» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «지정내용변경» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000419.A26.P4", instrument := "대통령령", what := "인증기관 지정 및 갱신 관련 평가업무를 위임받는 기관 또는 단체" }

opaque «하위법령세부사항» : World → Entity → Prop
def «하위법령세부사항».delegated : Delegated Unit :=
  { src := "L000419.A26.P6", instrument := "농림축산식품부령 또는 해양수산부령", what := "지정기준·인증업무범위·지정 및 갱신 절차·평가업무 위탁·변경신고 세부사항" }

opaque «농림해양장관» : World → Entity → Prop

opaque «자격부여» : World → Entity → Entity → Prop

opaque «자격기준적합» : World → Entity → Prop

opaque «자격신청» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «부정인증업무» : World → Entity → Prop

opaque «고의중과실인증» : World → Entity → Prop

opaque «경과실인증» : World → Entity → Prop

opaque «자격기준부적합» : World → Entity → Prop

opaque «성명대여» : World → Entity → Prop

opaque «교육미이수» : World → Entity → Prop

opaque «준수사항위반» : World → Entity → Prop

opaque «조사지시불이행» : World → Entity → Prop

opaque «자격취소후» : World → Entity → Entity → Prop

opaque «부여받다» : World → Entity → Entity → Prop

opaque «자격인정절차기준» : World → Entity → Prop
def «자격인정절차기준».delegated : Delegated Unit :=
  { src := "L000419.A26_2.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "인증심사원 자격 부여 절차 및 자격 취소·정지 기준, 그 밖에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «인증기관임원직원» : World → Entity → Prop

opaque «인증심사업무담당» : World → Entity → Prop

opaque «자격취소처분받음» : World → Entity → Entity → Prop

opaque «지정취소대표» : World → Entity → Prop

opaque «죄범함» : World → Entity → Entity → Prop

opaque «벌금형선고» : World → Entity → Entity → Prop

opaque «교육받다» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육필요사항» : World → Entity → Prop
def «교육필요사항».delegated : Delegated Unit :=
  { src := "L000419.A26_4.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "교육의 내용, 방법, 실시기관 등 교육에 필요한 사항" }

opaque «인증사업자» : World → Entity → Prop

opaque «인증신청인» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «인증정보» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «법률에따른공개» : World → Entity → Entity → Prop

opaque «접근허용» : World → Entity → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «자료보관» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Prop

opaque «불시심사» : World → Entity → Entity → Prop

opaque «심사결과기록» : World → Entity → Entity → Prop

opaque «인증심사업무» : World → Entity → Prop

opaque «인증심사업무수행» : World → Entity → Entity → Prop

opaque «인증심사업무금지» : World → Entity → Prop

opaque «직원» : World → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «결과기록» : World → Entity → Entity → Prop

opaque «조제» : World → Entity → Prop

opaque «농림축산식품부령위임» : World → Entity → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L000419.A27.P1.I3", instrument := "농림축산식품부령", what := "자료 보관 방법" }

opaque «해양수산부령위임» : World → Entity → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L000419.A27.P1.I3", instrument := "해양수산부령", what := "자료 보관 방법" }

opaque «미리» : World → Entity → Prop

opaque «인증유효기간미경과» : World → Entity → Entity → Prop

opaque «취지알림» : World → Entity → Entity → Prop

opaque «인증업무» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «부정수단인증» : World → Entity → Prop

opaque «부정도움» : World → Entity → Prop

opaque «부정자격부여» : World → Entity → Prop

opaque «미인증표시» : World → Entity → Entity → Prop

opaque «인증내용상이표시» : World → Entity → Prop

opaque «거짓서류발급» : World → Entity → Prop

opaque «혼입판매» : World → Entity → Prop

opaque «위반제품인증판매» : World → Entity → Entity → Prop

opaque «취소제품인증판매» : World → Entity → Entity → Prop

opaque «미인증광고» : World → Entity → Entity → Prop

opaque «오인광고» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «유사표시세부기준» : World → Entity → Prop
def «유사표시세부기준».delegated : Delegated Unit :=
  { src := "L000419.A30.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항제2호 친환경 문구와 유사한 표시의 세부기준" }

opaque «시정절차기준» : World → Entity → Prop
def «시정절차기준».delegated : Delegated Unit :=
  { src := "L000419.A30.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "제3항 시정명령의 절차와 세부기준 등 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «유기표시허용식품» : World → Entity → Prop

opaque «판매유통중» : World → Entity → Prop

opaque «판매유통사업자» : World → Entity → Prop

opaque «유기표시허용사업자» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «시료» : World → Entity → Prop

opaque «시료검사» : World → Entity → Entity → Prop

opaque «재검사요청» : World → Entity → Entity → Prop

opaque «재검사결정» : World → Entity → Entity → Prop

opaque «재검사» : World → Entity → Entity → Prop

opaque «재검사결과» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «인증취소조치» : World → Entity → Prop

opaque «판매금지조치» : World → Entity → Prop

opaque «표시사항변경조치» : World → Entity → Prop

opaque «회수폐기명령» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «압류» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «기관판단» : World → Entity → Entity → Prop

opaque «인증업무적절수행» : World → Entity → Prop

opaque «지정기준충족» : World → Entity → Prop

opaque «준수사항준수» : World → Entity → Prop

opaque «명령사건» : World → Entity → Entity → Prop

opaque «조사결과부적합» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «인증기관임직원» : World → Entity → Entity → Prop

opaque «조사진행» : World → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «등급결정» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «인증업무수준» : World → Entity → Prop

opaque «평가등급사항위임» : World → Entity → Prop
def «평가등급사항위임».delegated : Delegated Unit :=
  { src := "L000419.A32_2.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 인증기관의 평가와 등급결정의 기준·방법·절차 및 결과 공표 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «지위승계자» : World → Entity → Prop

opaque «인증사업자지위» : World → Entity → Prop

opaque «인증기관지위» : World → Entity → Prop

opaque «사망상속» : World → Entity → Entity → Prop

opaque «제품계속처리» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «사업양도» : World → Entity → Entity → Prop

opaque «합병존속설립법인» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «행정처분승계» : World → Entity → Entity → Prop

opaque «절차계속진행» : World → Entity → Entity → Prop

opaque «사항위임» : World → Entity → Prop
def «사항위임».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "제2항에 따른 신고에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «인증허용» : World → Entity → Prop

opaque «인증수행자» : World → Entity → Prop

opaque «인증대상정함» : World → Entity → Prop
def «인증대상정함».delegated : Delegated Unit :=
  { src := "L000419.A34.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "인증대상과 인증기준 등" }

opaque «생산취급자» : World → Entity → Prop

opaque «인증신청» : World → Entity → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «재포장없이판매» : World → Entity → Prop

opaque «준용규정» : World → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «인증대상물품» : World → Entity → Prop

opaque «무농약무항생제인증» : World → Entity → Entity → Prop

opaque «인증기관지정준용규정» : World → Entity → Prop

opaque «인증받은자» : World → Entity → Prop

opaque «무농약표시» : World → Entity → Entity → Prop

opaque «포장등에표시» : World → Entity → Entity → Prop

opaque «포장생략판매» : World → Entity → Entity → Prop

opaque «표시판푯말표시» : World → Entity → Entity → Prop

opaque «무농약원료사용» : World → Entity → Entity → Prop

opaque «인증미취득» : World → Entity → Prop

opaque «함량비례무농약허용» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «허용물질사용생산» : World → Entity → Entity → Prop

opaque «자재인지확인» : World → Entity → Entity → Prop

opaque «공시정보» : World → Entity → Entity → Prop

opaque «공시기준» : World → Entity → Entity → Prop

opaque «공시대상» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «delegated_공시대상기준» : World → Prop
def «delegated_공시대상기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시의 대상 및 공시에 필요한 기준" }

opaque «공시신청가능» : World → Entity → Prop

opaque «공시신청불가» : World → Entity → Prop

opaque «공시신청» : World → Entity → Entity → Entity → Prop

opaque «공시신청접수» : World → Entity → Entity → Prop

opaque «시험연구기관발급» : World → Entity → Prop

opaque «서류구비» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «공시부여» : World → Entity → Entity → Entity → Prop

opaque «공시심사결과통지받음» : World → Entity → Entity → Prop

opaque «재심사신청» : World → Entity → Entity → Entity → Prop

opaque «재심사결과통보» : World → Entity → Entity → Entity → Entity → Prop

opaque «재심사절차적용» : World → Entity → Prop

opaque «공시내용변경» : World → Entity → Entity → Prop

opaque «공시변경승인» : World → Entity → Entity → Entity → Prop

opaque «농림축산식품부령해양수산부령변경절차» : World → Entity → Prop
def «농림축산식품부령해양수산부령변경절차».delegated : Delegated Unit :=
  { src := "L000419.A38.P6", instrument := "농림축산식품부령·해양수산부령", what := "공시 변경승인의 절차 (정하는 바에 따라)" }

opaque «재심사구체절차» : World → Prop
def «재심사구체절차».delegated : Delegated Unit :=
  { src := "L000419.A38.P7", instrument := "농림축산식품부령·해양수산부령", what := "공시의 신청·제한·심사·재심사·변경승인에 필요한 구체적 절차와 방법" }

opaque «공시유효기간» : World → Entity → Entity → Prop

opaque «유효기간종료» : World → Entity → Entity → Prop

opaque «공시유지» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Entity → Prop

opaque «갱신불가능» : World → Entity → Entity → Prop

opaque «갱신절차정함» : World → Entity → Prop
def «갱신절차정함».delegated : Delegated Unit :=
  { src := "L000419.A39.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시 갱신의 구체적인 절차와 방법" }

opaque «공시심사» : World → Entity → Prop

opaque «공시제품» : World → Entity → Prop

opaque «판매실적» : World → Entity → Prop

opaque «정기보고» : World → Entity → Entity → Prop

opaque «서류보관» : World → Entity → Entity → Prop

opaque «시험연구기관» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Entity → Prop

opaque «시험자료» : World → Entity → Prop

opaque «법률에따른제공» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «필요정보제공» : World → Entity → Entity → Prop

opaque «시험기록» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «부령에따름» : World → Entity → Prop
def «부령에따름».delegated : Delegated Unit :=
  { src := "L000419.A41_2.I3", instrument := "농림축산식품부령/해양수산부령", what := "보관 방법 및 기간 등 정하는 바에 따라" }

opaque «조사대상기준» : World → Entity → Entity → Prop

opaque «조사응함» : World → Entity → Entity → Prop

opaque «거부방해» : World → Entity → Entity → Prop

opaque «공시받은자재» : World → Entity → Prop

opaque «공시표시» : World → Entity → Entity → Prop

opaque «표시정보» : World → Entity → Entity → Prop

opaque «효능효과» : World → Entity → Entity → Prop

opaque «공시취소» : World → Entity → Prop

opaque «판매금지» : World → Entity → Prop

opaque «공시사업자» : World → Entity → Prop

opaque «공시기관» : World → Entity → Prop

opaque «공시부적합» : World → Entity → Prop

opaque «생산곤란» : World → Entity → Entity → Prop

opaque «취소사실» : World → Entity → Prop

opaque «품질관리지도» : World → Entity → Prop

opaque «구체적절차» : World → Entity → Prop
def «구체적절차».delegated : Delegated Unit :=
  { src := "L000419.A43.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시 취소 등의 구체적 절차 및 처분 기준, 품질관리 사항" }

opaque «공시필요자격» : World → Entity → Prop

opaque «공시실시» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정받으려는자» : World → Entity → Prop

opaque «지정유효» : World → Entity → Entity → Prop

opaque «지정갱신» : World → Entity → Entity → Prop

opaque «공시업무계속» : World → Entity → Entity → Prop

opaque «장관승인» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시기관의 지정기준, 지정신청, 지정갱신 및 변경신고 등에 필요한 사항" }

opaque «정보자료» : World → Entity → Prop

opaque «공개제공» : World → Entity → Entity → Prop

opaque «법률허용» : World → Entity → Entity → Prop

opaque «주무장관» : World → Entity → Prop

opaque «공시자료» : World → Entity → Prop

opaque «공시결과보고» : World → Entity → Entity → Prop

opaque «공시기준준수» : World → Entity → Entity → Prop

opaque «기록관리» : World → Entity → Entity → Prop

opaque «위임명령» : World → Entity → Prop
def «위임명령».delegated : Delegated Unit :=
  { src := "L000419.A45.I3", instrument := "농림축산식품부령 또는 해양수산부령", what := "공시 관련 자료의 보관 방법, 보고 방법, 불시 심사 방법 등" }

opaque «공시업무» : World → Entity → Prop

opaque «휴업» : World → Entity → Entity → Prop

opaque «폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «유효기간미경과» : World → Entity → Prop

opaque «통지취지» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공시기관지정취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «행정처분» : World → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "L000419.A47.P4", instrument := "농림축산식품부령 또는 해양수산부령", what := "행정처분의 세부적인 기준" }

opaque «중대한과실» : World → Entity → Entity → Prop

opaque «공시기준위반» : World → Entity → Entity → Prop

opaque «공시기관지정» : World → Entity → Prop

opaque «공시없는표시» : World → Entity → Entity → Prop

opaque «내용상이표시» : World → Entity → Entity → Prop

opaque «위법자재» : World → Entity → Prop

opaque «취소된공시» : World → Entity → Prop

opaque «공시광고» : World → Entity → Entity → Prop

opaque «허용외물질혼입» : World → Entity → Entity → Prop

opaque «판매목적보관» : World → Entity → Entity → Prop

opaque «공시사업자등» : World → Entity → Prop

opaque «공시받은유기농어업자재» : World → Entity → Prop

opaque «시료무상제공받음» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «관계인알림» : World → Entity → Entity → Entity → Prop

opaque «긴급또는목적달성불가» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «조사결과통지» : World → Entity → Entity → Entity → Prop

opaque «시료검사이의» : World → Entity → Entity → Prop

opaque «재검사여부결정통보» : World → Entity → Entity → Entity → Prop

opaque «재검사실시» : World → Entity → Entity → Prop

opaque «재검사결과통보» : World → Entity → Entity → Entity → Prop

opaque «위반판단» : World → Entity → Entity → Prop

opaque «공시취소판매금지시정» : World → Entity → Prop

opaque «회수폐기» : World → Entity → Entity → Prop

opaque «공시표시제거정지변경» : World → Entity → Prop

opaque «회수폐기명령이행» : World → Entity → Entity → Prop

opaque «조사결과재검사절차» : World → Entity → Prop
def «조사결과재검사절차».delegated : Delegated Unit :=
  { src := "L000419.A49.P10", instrument := "농림축산식품부령/해양수산부령", what := "조사 결과 통지 및 재검사 절차와 방법" }

opaque «조치명령세부기준» : World → Entity → Prop
def «조치명령세부기준».delegated : Delegated Unit :=
  { src := "L000419.A49.P10", instrument := "농림축산식품부령/해양수산부령", what := "조치명령 세부기준" }

opaque «압류공표세부사항» : World → Entity → Prop
def «압류공표세부사항».delegated : Delegated Unit :=
  { src := "L000419.A49.P10", instrument := "농림축산식품부령/해양수산부령", what := "압류 및 공표에 필요한 사항" }

opaque «조사방법위임» : World → Entity → Prop
def «조사방법위임».delegated : Delegated Unit :=
  { src := "L000419.A49.P1", instrument := "농림축산식품부령/해양수산부령", what := "조사를 공무원 또는 공시기관으로 하여금 하게 하는 방법·절차" }

opaque «재검사결정방법위임» : World → Entity → Prop
def «재검사결정방법위임».delegated : Delegated Unit :=
  { src := "L000419.A49.P5", instrument := "농림축산식품부령/해양수산부령", what := "재검사 여부 결정 방법" }

opaque «공시업무적절수행» : World → Entity → Entity → Prop

opaque «지정기준적합» : World → Entity → Entity → Prop

opaque «조사결과해당» : World → Entity → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «공시받음» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Prop

opaque «인증기관지정등록» : World → Entity → Prop

opaque «정보수집분석» : World → Entity → Prop

opaque «사업자목록정보제공» : World → Entity → Prop

opaque «신뢰도정보제공» : World → Entity → Prop

opaque «위반품유통차단공표» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «구시행사항» : World → Entity → Prop
def «구시행사항».delegated : Delegated Unit :=
  { src := "L000419.A53.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 친환경 인증관리 정보시스템의 구축·운영에 필요한 사항" }

opaque «정보시스템구축» : World → Entity → Prop

opaque «공시현황관리» : World → Entity → Prop

opaque «공시정보수집분석» : World → Entity → Prop

opaque «공시정보제공» : World → Entity → Prop

opaque «소비자정보제공» : World → Entity → Prop

opaque «위반품공시공표» : World → Entity → Prop

opaque «구축운영사항» : World → Entity → Prop

opaque «부령정함» : World → Entity → Entity → Prop
def «부령정함».delegated : Delegated Unit :=
  { src := "L000419.A53_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "정보시스템 구축ㆍ운영에 필요한 사항" }

opaque «문서» : World → Entity → Prop

opaque «인증제도활성화» : World → Entity → Prop

opaque «인증제도홍보사항» : World → Entity → Prop

opaque «인증제도교육훈련사항» : World → Entity → Prop

opaque «견본문서개발보급사항» : World → Entity → Prop

opaque «자금지원대상» : World → Entity → Prop

opaque «농어업인민간단체» : World → Entity → Prop

opaque «인증공시사업자기관» : World → Entity → Prop

opaque «인증제도교육과정운영자» : World → Entity → Prop

opaque «표준모델기술지원사업자» : World → Entity → Prop

opaque «감시지도홍보» : World → Entity → Entity → Prop

opaque «명예감시원» : World → Entity → Prop

opaque «감시지도홍보대상» : World → Entity → Entity → Prop

opaque «경비지급» : World → Entity → Entity → Prop

opaque «활동경비» : World → Entity → Prop

opaque «우선구매하다» : World → Entity → Entity → Prop

opaque «요청하다» : World → Entity → Entity → Prop

opaque «구매촉진» : World → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Prop

opaque «농어업관련단체» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «집단급식소운영기관» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «인증대상자» : World → Entity → Prop

opaque «인증변경승인신청자» : World → Entity → Prop

opaque «인증갱신신청자» : World → Entity → Prop

opaque «유효기간연장신청자» : World → Entity → Prop

opaque «공시신청자» : World → Entity → Prop

opaque «공시갱신신청자» : World → Entity → Prop

opaque «동등성인정신청자» : World → Entity → Prop

opaque «인증기관지정신청자» : World → Entity → Prop

opaque «시험연구기관지정신청자» : World → Entity → Prop

opaque «공시기관지정신청자» : World → Entity → Prop

opaque «수수료사항» : World → Entity → Prop
def «수수료사항».delegated : Delegated Unit :=
  { src := "L000419.A56.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "수수료의 금액, 납부방법 및 납부기간 등에 필요한 사항" }

opaque «교육훈련지정취소» : World → Entity → Prop

opaque «인증심사원자격취소» : World → Entity → Prop

opaque «인증공시지정취소» : World → Entity → Prop

opaque «청문신청» : World → Entity → Entity → Prop

opaque «인증공시취소예정» : World → Entity → Entity → Prop

opaque «의견제출기회» : World → Entity → Entity → Prop

opaque «행정절차법준용» : World → Entity → Prop

opaque «권한업무» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위임상대» : World → Entity → Prop

opaque «위탁상대» : World → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Prop

opaque «재위탁상대» : World → Entity → Prop

opaque «공무원의제대상» : World → Entity → Prop

opaque «인증업무종사» : World → Entity → Prop

opaque «시험업무종사» : World → Entity → Prop

opaque «공시업무종사» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «분리선고대상» : World → Entity → Prop

opaque «분리선고» : World → Entity → Entity → Prop

opaque «경합범관계» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌» : World → Entity → Entity → Prop

opaque «조사거부» : World → Entity → Prop

opaque «인증미취득사업자» : World → Entity → Prop

opaque «포장재포장» : World → Entity → Entity → Prop

opaque «표시기준위반» : World → Entity → Prop

opaque «기록보관의무위반» : World → Entity → Prop

opaque «거짓보고» : World → Entity → Prop

opaque «인증심사위반» : World → Entity → Prop

opaque «심사결과기록위반» : World → Entity → Prop

opaque «휴폐업미신고» : World → Entity → Prop

opaque «방해기피» : World → Entity → Prop

opaque «승계미신고» : World → Entity → Prop

opaque «승인없는변경» : World → Entity → Prop

opaque «중요사항무승인변경» : World → Entity → Prop

opaque «결과미보고» : World → Entity → Prop

opaque «공시표시기준위반» : World → Entity → Prop

opaque «실적미통지» : World → Entity → Prop

opaque «서류미보관» : World → Entity → Prop

opaque «표시기준위반3» : World → Entity → Prop

opaque «변경신고미이행» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I1 · 정의 «친환경농어업»
def «친환경농어업» : World → Entity → Prop :=
  fun w x => ((«산업» w x) ∧ («생산» w x) ∧ («사용최소» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I2 · 정의 «친환경농수산물»
def «친환경농수산물» : World → Entity → Prop :=
  fun w x => ((«얻음» w x) ∧ ((«유기농수산물» w x) ∨ («무농약농산물» w x) ∨ («무항생제수산물등» w x)))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I4 · 정의 «유기식품»
def «유기식품» : World → Entity → Prop :=
  fun w x => ((«식품» w x) ∧ ((«유기농수산물» w x) ∨ («유기가공식품» w x)))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I5 · 정의 «비식용유기가공품»
def «비식용유기가공품» : World → Entity → Prop :=
  fun w x => ((«가공품» w x) ∧ («유기적생산» w x) ∧ ¬ («기구용기포장» w x) ∧ ¬ («의약외품» w x) ∧ ¬ («화장품» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I5_2 · 정의 «무농약원료가공식품»
def «무농약원료가공식품» : World → Entity → Prop :=
  fun w x => ((«식품» w x) ∧ ((«무농약농산물을원료» w x) ∨ («유기식품무농약혼합» w x)))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I6 · 정의 «유기농어업자재»
def «유기농어업자재» : World → Entity → Prop :=
  fun w x => ((«제품» w x) ∧ («허용물질원료» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I7 · 정의 «허용물질»
def «허용물질» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ («사용가능» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I8 · 정의 «취급»
def «취급» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ ((«저장» w x) ∨ («포장» w x) ∨ («운송» w x) ∨ («수입» w x) ∨ («판매» w x)))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I9 · 정의 «사업자»
def «사업자» : World → Entity → Prop :=
  fun w x => (((«사람» w x) ∨ («법인» w x)) ∧ («업으로함» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A14.P3 · 정의 «교육훈련기관»
def «교육훈련기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («지정/1» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P1.I1 · 정의 «인증품등»
def «인증품등» : World → Entity → Prop :=
  fun w x => ((«인증품» w x) ∨ («유기표시허용식품» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P3 · 정의 «인증사업자등»
def «인증사업자등» : World → Entity → Prop :=
  fun w x => ((«인증사업자» w x) ∨ («판매유통사업자» w x) ∨ («유기표시허용사업자» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A48.I1 · 정의 «부정공시행위»
def «부정공시행위» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "거짓이나 그 밖의 부정한 방법" "L000419.A48.I1" w e)))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A56.P1.I1 · 정의 «인증신청자»
def «인증신청자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A57.P1 · 정의 «청문대상»
def «청문대상» : World → Entity → Prop :=
  fun w x => ((«교육훈련지정취소» w x) ∨ («인증심사원자격취소» w x) ∨ («인증공시지정취소» w x))

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 행위 규범이 아니므로 declaration 으로만 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000419.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법의 목적(친환경농어업 추구, 생산자·소비자 보호)이 달성된 상태 — 목적 선언이므로 규범 없음), 농어업환경보전 (x 는 농어업의 환경보전기능이 증대되는 상태 (목적 선언)), 농어업환경오염감소 (x 는 농어업으로 인한 환경오염이 줄어드는 상태 (목적 선언)), 농어업인육성 (x 는 친환경농어업을 실천하는 농어업인이 육성되는 상태 (목적 선언)), 지속가능친환경농어업추구 (x 는 지속가능한 친환경농어업이 추구되는 상태 (목적 선언)), 친환경농수산물관리 (x 는 친환경농수산물과 유기식품 등을 관리하는 상태 (목적 선언)), 생산자소비자보호 (x 는 생산자와 소비자가 함께 보호되는 상태 (목적 선언))
    act := fun w x => ((«목적달성» w x) ∧ («농어업환경보전» w x) ∧ («농어업환경오염감소» w x) ∧ («농어업인육성» w x) ∧ («지속가능친환경농어업추구» w x) ∧ («친환경농수산물관리» w x) ∧ («생산자소비자보호» w x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I1 · 규범 N1 (declaration)
--| 정의 슬롯: 정의어 본체는 vocab def 로 처리
def A2.N1 : NormB (Unit) :=
  { src := "L000419.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I1 · 규범 N2 (declaration)
--| N1 의 병렬 절
def A2.N2 : NormB (Unit) :=
  { src := "L000419.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I3 · 규범 N5 (declaration)
--| 정의 슬롯 병렬 절
def A2.N5 : NormB (Unit) :=
  { src := "L000419.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I3 · 규범 N6 (declaration)
--| 정의 슬롯 병렬 절
def A2.N6 : NormB (Unit) :=
  { src := "L000419.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A2.I8 · 규범 N13 (declaration)
--| 정의 슬롯
def A2.N13 : NormB (Unit) :=
  { src := "L000419.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A3.P1 · 규범 N1 (obligation)
--| 기본계획·정책 수립 및 지방자치단체·농어업인 참여 촉진을 포함한 종합 시책 추진 의무
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 기본계획 (x 는 친환경농어업 등에 관한 기본계획), 추진 (e 는 개체 y 를 적극적으로 추진하는 행위 사건이다)
    act := fun w (x, e) => (∃ c : Entity, ((«기본계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («추진/1» w e))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A3.P2 · 규범 N2 (obligation)
--| 관할구역 지역적 특성 고려 요건 포함; 적극적으로는 불확정 개념
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => («지방자치단체» w x)
    --| 조건: 지역적특성 (x 는 관할구역의 지역적 특성), 지방자치단체의관할구역 (y 는 지방자치단체 x 의 관할구역)
    cond := fun w (x, e, c) => ((«지역적특성» w c) ∧ («지방자치단체의관할구역» w x c))
    --| 행위: 육성정책 (x 는 친환경농어업 등에 관한 육성정책), 적극적 (적극적으로), 추진 (e 는 개체 y 를 적극적으로 추진하는 행위 사건이다)
    act := fun w (x, e, c) => (∃ p : Entity, ((«육성정책» w p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ (Sym.evaluative2 "적극적으로" "L000419.A8.P3" w e p) ∧ («추진/1» w e))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A4 · 규범 N1 (declaration)
--| 병렬 1/2: 화학합성자재 사용 최소화 및 환경친화 활동을 통한 환경보전·지속가능 경영 목적 조항
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A4"
    kind := .declaration
    --| 주체: 사업자 (x 는 친환경농수산물, 유기식품등, 무농약원료가공식품 또는 유기농어업자재를 생산ㆍ제조ㆍ가공하거나 취급하는 것을 업으로 하는 개인 또는 법인)
    subject := fun w (x, e) => («사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용최소 (x 는 화학자재를 사용하지 아니하거나 사용을 최소화한 상태), 환경친화적활동 (사건 e 는 x 가 수행하는 환경친화적인 생산·제조·가공 또는 취급 활동이다), 환경오염최소화 (사건 e 로 x 가 환경오염을 최소화한다), 환경보전 (x 는 환경보전), 지속가능농어업경영 (사건 e 로 x 가 환경보전과 지속가능한 농어업의 경영을 가능하게 한다)
    act := fun w (x, e) => (∃ e : Entity, ((«사용최소/2» w e x) ∧ («환경친화적활동» w e x) ∧ («환경오염최소화» w e x) ∧ («환경보전» w x) ∧ («지속가능농어업경영» w e x))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A4 · 규범 N2 (obligation)
--| 병렬 2/2: 다양한 친환경농수산물 등을 생산·공급할 수 있도록 노력할 의무
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A4"
    kind := .obligation
    --| 주체: 사업자 (x 는 친환경농수산물, 유기식품등, 무농약원료가공식품 또는 유기농어업자재를 생산ㆍ제조ㆍ가공하거나 취급하는 것을 업으로 하는 개인 또는 법인)
    subject := fun w (x, i, e) => («사업자» w x)
    --| 조건: 다양한친환경산물 (x 는 다양한 친환경농수산물·유기식품등·무농약원료가공식품·유기농어업자재 중 하나)
    cond := fun w (x, i, e) => («다양한친환경산물» w i)
    --| 행위: 노력 (x 가 y 의 발전을 위하여 노력한다), 생산공급 (사건 e 에서 x 가 개체 y 를 생산·공급한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«노력» w e x) ∧ («생산공급» w e i))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A5.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 보장이 아닌 노력 의무. 교육ㆍ훈련 등 수단은 본 norm 에서 생략
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A5.P1"
    kind := .obligation
    --| 주체: 민간단체 (x 는 민간단체이다)
    subject := fun w (x, y) => («민간단체» w x)
    --| 조건: 단체 (x 는 단체), 구성목적 (x 가 구성된 목적이 y 이다), 촉진 (촉진 목적)
    cond := fun w (x, y) => ((«단체» w x) ∧ (∃ auto1 : Entity, ((«촉진» w auto1) ∧ («구성목적» w x auto1))))
    --| 행위: 협조 (x 가 육성시책에 협조한다), 육성시책 (국가와 지방자치단체의 친환경농어업 등 육성 시책), 노력 (x 가 y 의 발전을 위하여 노력한다), 발전 (친환경농어업 등의 발전)
    act := fun w (x, y) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («육성시책» w y) ∧ («노력/1» w e) ∧ («발전» w y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A5.P2 · 규범 N2 (permission)
--| 주체 x 는 국가 또는 지방자치단체 (N2 는 두 주체에 대한 허용)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A5.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 민간단체 (x 는 민간단체이다)
    cond := fun w (x, y) => («민간단체» w y)
    --| 행위: 지원 (x 가 개체 y 에게 예산 범위 안에서 시설설치자금 등을 지원한다), 예산범위내 (예산의 범위 안에서 한다), 필요한 (지원이 필요하다고 인정되는 경우)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L000419.A5.P2" w e) ∧ (OT.evaluative "필요한" "L000419.A5.P2" w c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A5_2.P1 · 규범 N1 (declaration)
--| 정의·선언 규정, 수범자 없음
def A5_2.N1 : NormB (Entity) :=
  { src := "L000419.A5_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 흙의날 (x 는 매년 3월 11일로 정해진 흙의 날)
    act := fun w x => (∃ e : Entity, ((«흙날지정» w e) ∧ Sym.«대상» w e x ∧ («흙의날» w x))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A5_2.P2 · 규범 N2 (obligation)
--| 노력의무(실시 자체가 아닌 노력), 수범자 국가·지방자치단체 각각 적용
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A5_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 흙의날 (x 는 매년 3월 11일로 정해진 흙의 날)
    cond := fun w (x, e) => (∃ d : Entity, («흙의날» w d))
    --| 행위: 흙날적합사업 (c 는 흙의 날에 적합한 행사 등 사업), 흙날사업실시노력 (사건 e 는 흙날 적합 사업을 실시하도록 노력하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«흙날적합사업/1» w c) ∧ («흙날사업실시노력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A6 · 규범 N1 (declaration)
--| 선언적 우선 적용 규정. 적용 관계 자체를 대상으로 함
def A6.N1 : NormB (Entity) :=
  { src := "L000419.A6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 우선적용사항 (x 는 이 법에서 정한 친환경농수산물·유기식품등·무농약원료가공식품·유기농어업자재의 표시와 관리에 관한 사항)
    cond := fun w x => («우선적용사항» w x)
    --| 행위: 다른법률우선 (x 는 다른 법률에 우선하여 적용되는 사항)
    act := fun w x => («다른법률우선» w x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P1 · 규범 N1 (obligation)
--| 5년마다, 관계 중앙행정기관장과 협의하여 수립
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 육성계획 (y 는 육성계획이다)
    cond := fun w (x, i) => («육성계획» w i)
    --| 행위: 육성계획수립 (e 는 행위자 x 가 육성계획 i 를 세우는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«육성계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P1 · 규범 N2 (declaration)
--| 병렬 1/2
def A7.N2 : NormB (Entity) :=
  { src := "L000419.A7.P1"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 의견수렴 (e 는 민간단체나 전문가 의견을 수렴하는 사건이다)
    act := fun w x => (∃ e : Entity, ((«의견수렴» w e) ∧ Sym.«행위자» w e x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P1 · 규범 N3 (obligation)
--| 병렬 2/2: 제7조의2제1항 위원회 심의
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A7.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 육성계획 (y 는 육성계획이다), 친환경농업발전위원회 (x 는 농림축산식품부장관 소속 친환경농업발전위원회)
    cond := fun w (x, i, c) => ((«육성계획» w i) ∧ («친환경농업발전위원회» w c))
    --| 행위: 심의 (e 는 위원회 c 가 육성계획 i 를 심의하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I1 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I1"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항), 환경보전 (x 는 환경보전)
    cond := fun w (i, y) => ((«사항» w y) ∧ («환경보전» w y))
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I2 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I2"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항), 환경오염 (x 는 환경오염)
    cond := fun w (i, y) => ((«사항» w y) ∧ («환경오염» w y))
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I3 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I3"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I3_2 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I3_2"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I4 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I4"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I5 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I5"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I6 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I6"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I7 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I7"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I8 · 규범 N12 (obligation)
def A7.N12 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I8"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I9 · 규범 N13 (obligation)
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I9"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I10 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I10"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I11 · 규범 N15 (obligation)
def A7.N15 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I11"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항)
    cond := fun w (i, y) => («사항» w y)
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P2.I12 · 규범 N16 (obligation)
--| 위임 사항
def A7.N16 : NormB (Entity × Entity) :=
  { src := "L000419.A7.P2.I12"
    kind := .obligation
    --| 주체: 육성계획 (y 는 육성계획이다)
    subject := fun w (i, y) => («육성계획» w i)
    --| 조건: 사항 (x 는 육성계획에 포함될 사항), 부령정함사항
    cond := fun w (i, y) => ((«사항» w y) ∧ («부령정함사항» w y))
    --| 행위: 포함 (육성계획 i 에 사항 y 가 포함됨)
    act := fun w (i, y) => («포함» w i y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P3 · 규범 N17 (obligation)
def A7.N17 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A7.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 육성계획 (y 는 육성계획이다), 시도지사 (x 는 시ㆍ도지사이다)
    cond := fun w (x, i, c) => ((«육성계획» w i) ∧ («시도지사» w c))
    --| 행위: 시도통지 (e 는 행위자가 육성계획 i 를 시ㆍ도지사에게 알리는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«시도통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P4 · 규범 N18 (obligation)
--| 수립 또는 변경 시
def A7.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A7.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 육성계획 (y 는 육성계획이다), 국회상임위원회 (c 는 국회 소관 상임위원회)
    cond := fun w (x, i, c) => ((«육성계획» w i) ∧ («국회상임위원회» w c))
    --| 행위: 국회보고 (e 는 행위자가 육성계획을 국회 상임위원회에 보고하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, i, c) => (∃ e a : Entity, ((«국회보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w a e))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P5 · 규범 N19 (declaration)
--| 병렬 1/2
def A7.N19 : NormB (Entity) :=
  { src := "L000419.A7.P5"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 육성계획종료 (x 는 육성계획의 종료)
    cond := fun w x => (∃ i : Entity, («육성계획종료» w i))
    --| 행위: 추진실적평가 (e 는 행위자가 육성계획 추진실적을 평가하는 사건)
    act := fun w x => (∃ i : Entity, (∃ e : Entity, ((«추진실적평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7.P5 · 규범 N20 (obligation)
--| 병렬 2/2
def A7.N20 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A7.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 추진실적 (x 는 육성계획 추진실적), 국회상임위원회 (c 는 국회 소관 상임위원회)
    cond := fun w (x, i, c) => ((«추진실적» w i) ∧ («국회상임위원회» w c))
    --| 행위: 평가결과보고 (e 는 행위자가 평가 결과를 국회에 보고하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«평가결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7_2.P1 · 규범 N1 (constitutive)
def A7_2.N1 : NormB (Entity) :=
  { src := "L000419.A7_2.P1"
    kind := .constitutive
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 친환경농업발전위원회 (x 는 농림축산식품부장관 소속 친환경농업발전위원회)
    act := fun w x => (∃ y : Entity, ((«친환경농업발전위원회» w y) ∧ Sym.«대상» w x y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7_2.P2 · 규범 N2 (declaration)
def A7_2.N2 : NormB (Entity) :=
  { src := "L000419.A7_2.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 친환경농업발전위원회 또는 친환경어업발전위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공동위원장 (y 는 위원회 x 의 공동위원장)
    act := fun w x => (∃ y : Entity, («공동위원장» w x y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7_2.P3 · 규범 N3 (constitutive)
def A7_2.N3 : NormB (Entity) :=
  { src := "L000419.A7_2.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 친환경농업발전위원회 또는 친환경어업발전위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 민간위원 (y 는 위원회 x 의 민간위원)
    act := fun w x => (∃ y : Entity, («민간위원» w x y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7_2.P4 · 규범 N4 (declaration)
def A7_2.N4 : NormB (Entity) :=
  { src := "L000419.A7_2.P4"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w x => («기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 친환경농업발전위원회 또는 친환경어업발전위원회), 위원 (y 는 위원회 x 의 위원)
    act := fun w x => (∃ y : Entity, ((«위원회» w y) ∧ («위원» w y x))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7_2.P5 · 규범 N5 (constitutive)
def A7_2.N5 : NormB (Entity) :=
  { src := "L000419.A7_2.P5"
    kind := .constitutive
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w x => («위원/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (임기 c 는 위원 y 의 임기)
    act := fun w x => (∃ c : Entity, («임기» w c x))
    --| 면제: 공무원 (x 는 공무원)
    exempt := fun w x => («공무원» w x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A7_2.P7 · 규범 N12 (declaration)
def A7_2.N12 : NormB (Entity) :=
  { src := "L000419.A7_2.P7"
    kind := .declaration
    --| 주체: 위원회 (x 는 친환경농업발전위원회 또는 친환경어업발전위원회)
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 존속 (위원회 x 가 존속함)
    act := fun w x => («존속» w x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A8.P1 · 규범 N1 (obligation)
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 육성계획 (y 는 육성계획이다)
    cond := fun w (x, e, y) => («육성계획» w y)
    --| 행위: 시행 (e 는 개체 y 를 시행하는 행위 사건이다), 시도실천계획 (y 는 시ㆍ도 실천계획이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시도실천계획» w y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A8.P1 · 규범 N2 (obligation)
--| 주체 민간단체나 전문가 등은 수렴 주체가 아니라 의견 제공자이며, 수렴 주체는 시도지사로 해석
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A8.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 민간단체 (x 는 민간단체이다), 의견 (y 는 민간단체나 전문가 등의 의견이다)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«민간단체» w z) ∧ («의견» w y)))
    --| 행위: 수렴 (e 는 개체 y 를 수렴하는 행위 사건이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수렴» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A8.P2 · 규범 N4 (obligation)
--| N3 과 N4 는 병렬 1/2, 2/2 이며 농림축산식품부장관 또는 해양수산부장관 선택 제출, 시장ㆍ군수ㆍ구청장 알림은 별도 norm 으로 처리
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A8.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사이다)
    subject := fun w (x, e, y) => («시도지사» w x)
    --| 조건: 제1항실천계획수립 (e 는 제1항에 따라 시ㆍ도 실천계획을 세운 사건이다)
    cond := fun w (x, e, y) => («제1항실천계획수립» w e x)
    --| 행위: 제출 (e 는 개체 y 를 제출하는 행위 사건이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e, y) => (∃ e2 : Entity, ((«제출» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («해양수산부장관» w y) ∧ Sym.«상대방» w e2 y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A8.P3 · 규범 N5 (obligation)
--| 원문 시장ㆍ군수ㆍ구청장은 시ㆍ도 실천계획에 따라 시ㆍ군ㆍ자치구 실천계획을 세워 시ㆍ도지사에게 제출하고 적극적으로 추진하여야 한다 에서 제출 의무와 추진 의무를 병합
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A8.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장이다)
    subject := fun w (x, e, y) => («시장군수구청장» w x)
    --| 조건: 시도실천계획 (y 는 시ㆍ도 실천계획이다)
    cond := fun w (x, e, y) => («시도실천계획» w y)
    --| 행위: 추진 (e 는 개체 y 를 적극적으로 추진하는 행위 사건이다), 적극적 (적극적으로)
    act := fun w (x, e, y) => (∃ e : Entity, ((«추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (OT.evaluative "적극적으로" "L000419.A8.P3" w e))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A9 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각각에 대해 같은 의무가 걸린다; 시책 목록(농약 안전사용기준 준수 등)은 열거이며 내용은 원문 그대로
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A9"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업환경오염방지시책 (x 는 농어업으로 인한 환경오염을 방지하기 위한 시책)
    cond := fun w (x, s) => («농어업환경오염방지시책» w s)
    --| 행위: 적극적추진 (e 는 x 가 시책을 적극적으로 추진하는 행위)
    act := fun w (x, s) => (∃ e : Entity, ((«적극적추진» w e s) ∧ Sym.«행위자» w e x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A10.P1 · 규범 N1 (obligation)
--| 원문은 국가와 지방자치단체를 병렬로 묶은 의무; 선언적 목적 부분(환경 개선을 위하여)은 개선 술어로 옮김
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A10.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업자원 (x 는 농지, 농어업 용수, 대기 등 농어업 자원이다), 농어업환경 (x 는 토양 개량, 수질 개선 등의 농어업 환경이다), 시책 (x 는 진흥을 위한 종합적 시책)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«농어업자원» w i) ∧ («농어업환경» w e) ∧ («시책» w c)))
    --| 행위: 보전 (행위자 x 가 자원 i 를 보전한다), 추진 (e 는 개체 y 를 적극적으로 추진하는 행위 사건이다), 개선 (행위자 x 가 환경 e 를 개선하기 위하여 시책을 추진한다), 적극적 (적극적으로)
    act := fun w (x, i, c) => (∃ e : Entity, (∃ a : Entity, ((«보전» w x i) ∧ («추진» w x c) ∧ («개선» w x e) ∧ (OT.evaluative "적극적으로" "L000419.A8.P3" w a)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A10.P2 · 규범 N2 (declaration)
--| 「토양환경보전법」 제4조의2·제16조 및 「환경정책기본법」 제12조 기준을 g 로 묶음; 외부 법령 기준은 ext 로 처리
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A10.P2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, g) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 진흥을 위한 종합적 시책), 추진 (e 는 개체 y 를 적극적으로 추진하는 행위 사건이다)
    cond := fun w (x, g) => (∃ c : Entity, ((«시책» w c) ∧ («추진» w x c)))
    --| 행위: 기준적용 (행위자 x 가 기준 g 을 적용한다 (제1항 시책 추진 시))
    act := fun w (x, g) => («기준적용» w x g) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P1.I1 · 규범 N1 (obligation)
--| N1–N7 은 같은 주체·기한 구조의 목록항목; 각 호 사항을 조사하여야 함. 위임 방법은 부령
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어업자원환경사항 (c 는 농어업 자원 보전과 농어업 환경 개선에 관한 사항), 위임조사평가방법
    cond := fun w (x, c) => ((«농어업자원환경사항» w c) ∧ («위임조사평가방법» w c))
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위), 농경지상태 (c 는 농경지의 비옥도, 중금속, 농약성분, 토양미생물 등의 변동사항)
    act := fun w (x, c) => ((«조사» w x c) ∧ («농경지상태» w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P1.I2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어업자원환경사항 (c 는 농어업 자원 보전과 농어업 환경 개선에 관한 사항)
    cond := fun w (x, c) => («농어업자원환경사항» w c)
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위), 용수수질 (c 는 농어업 용수로 이용되는 지표수와 지하수의 수질)
    act := fun w (x, c) => ((«조사» w x c) ∧ («용수수질» w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P1.I3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어업자원환경사항 (c 는 농어업 자원 보전과 농어업 환경 개선에 관한 사항)
    cond := fun w (x, c) => («농어업자원환경사항» w c)
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위), 투입재사용실태 (c 는 농약·비료·항생제 등 농어업투입재의 사용 실태)
    act := fun w (x, c) => ((«조사» w x c) ∧ («투입재사용실태» w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P1.I4 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어업자원환경사항 (c 는 농어업 자원 보전과 농어업 환경 개선에 관한 사항)
    cond := fun w (x, c) => («농어업자원환경사항» w c)
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위), 공익기능실태 (c 는 수자원 함양, 토양 보전 등 농어업의 공익적 기능 실태)
    act := fun w (x, c) => ((«조사» w x c) ∧ («공익기능실태» w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P1.I5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어업자원환경사항 (c 는 농어업 자원 보전과 농어업 환경 개선에 관한 사항)
    cond := fun w (x, c) => («농어업자원환경사항» w c)
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위), 자체순환실태 (c 는 축산분뇨 퇴비화 등 해당 지역의 자체 자원 순환사용 실태)
    act := fun w (x, c) => ((«조사» w x c) ∧ («자체순환실태» w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P1.I5_2 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I5_2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어업자원환경사항 (c 는 농어업 자원 보전과 농어업 환경 개선에 관한 사항)
    cond := fun w (x, c) => («농어업자원환경사항» w c)
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위), 친환경유통실태 (c 는 친환경농어업 및 친환경농수산물의 유통·소비 등에 관한 실태)
    act := fun w (x, c) => ((«조사» w x c) ∧ («친환경유통실태» w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P1.I6 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A11.P1.I6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어업자원환경사항 (c 는 농어업 자원 보전과 농어업 환경 개선에 관한 사항)
    cond := fun w (x, c) => («농어업자원환경사항» w c)
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위), 기타필요사항 (c 는 그 밖에 농어업 자원 보전 및 환경 개선을 위하여 필요한 사항)
    act := fun w (x, c) => ((«조사» w x c) ∧ («기타필요사항» w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P2 · 규범 N8 (power)
--| '조사·평가하게 할 수 있다' — 허용적 권한; 수임자 범위는 부령 위임
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A11.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업자원환경사항 (c 는 농어업 자원 보전과 농어업 환경 개선에 관한 사항), 위임조사대상자
    cond := fun w (x, y, c) => ((«농어업자원환경사항» w c) ∧ («위임조사대상자» w y))
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c))
    --| 대체 이행: 평가 (e 는 사건 x 가 개체 y(인증기관의 운영·업무수행 실태)를 평가하는 행위)
    alt := fun w (x, y, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A11.P3 · 규범 N9 (obligation)
--| 국회 소관 상임위원회는 국회 L001444.A40 의 기관; 제1항 실시 후 지체없이 보고
def A11.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A11.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, a, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조사평가실시 (x 가 사항 c 에 대한 조사·평가를 실시하였다), 조사평가결과 (c 는 제1항에 따른 조사·평가의 결과)
    cond := fun w (x, c, a, e) => ((«조사평가실시» w x c) ∧ («조사평가결과» w c))
    --| 행위: 국회상임위원회 (c 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«국회상임위원회» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w a e))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A13.P1 · 규범 N1 (obligation)
--| 마련 술어는 원시 행위 술어; 목적(발전)과 시책의 내용(연구·개발·보급·교육·지도)은 기술자재연구개발보급교육 로 분해 가능하나 본 norm 은 시책 마련 의무만 기록
def A13.N1 : NormB (Entity) :=
  { src := "L000419.A13.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 친환경농어업시책 (x 는 친환경농어업 발전을 위해 마련되는 시책), 필요한시책 (필요한 시책 (불확정 개념))
    act := fun w x => (∃ s : Entity, ((«친환경농어업시책» w s) ∧ (OT.evaluative "필요한" "L000419.A13.P1" w s) ∧ («마련» w x s))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A13.P2 · 규범 N2 (permission)
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A13.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 비용지원대상 (x 는 친환경농어업 기술·자재의 연구·개발·보급 또는 교육·지도를 수행하는 자), 기술자재연구개발보급교육 (사건 e 는 친환경농어업에 필요한 기술·자재의 연구·개발·보급 및 교육·지도 사업이다 (e, 대상 기술·자재 개체))
    cond := fun w (x, y, c) => ((«비용지원대상» w y) ∧ («기술자재연구개발보급교육» w c y))
    --| 행위: 비용지원 (사건 e: 행위자 x 가 상대방 y 에게 필요한 비용을 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A13.P3 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A13.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 농어업인 (x 는 농어업인), 친환경자재 (x 는 친환경농어업에 필요한 자재), 자재사용 (x 가 자재 i 를 사용한다)
    cond := fun w (x, y, i) => ((«농어업인» w y) ∧ («친환경자재» w i) ∧ («자재사용» w y i))
    --| 행위: 비용지원 (사건 e: 행위자 x 가 상대방 y 에게 필요한 비용을 지원)
    act := fun w (x, y, i) => (∃ e : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A14.P1 · 규범 N1 (power)
--| 주체: 농림축산식품부장관ㆍ해양수산부장관 또는 지방자치단체의 장 (택일/각자 여부 원문 불명확)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A14.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, y) => («행정주체» w x)
    --| 조건: 친환경농어업발전 (x 는 친환경농어업 발전)
    cond := fun w (x, e, y) => ((«친환경농어업발전» w e) ∧ («관계자» w y))
    --| 행위: 교육훈련 (x 는 친환경농어업 발전을 위한 교육ㆍ훈련)
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육훈련» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A14.P2 · 규범 N2 (power)
--| 제1항에 따른 교육ㆍ훈련을 위한 지정; 주체 택일/각자 여부 불명확
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A14.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 교육훈련 (x 는 친환경농어업 발전을 위한 교육ㆍ훈련), 필요한시설인력 (필요한 시설 및 인력 등을 갖춘)
    cond := fun w (x, y) => ((«교육훈련» w y) ∧ (OT.evaluative "필요한 시설 및 인력 등을 갖춘" "L000419.A14.P2" w y))
    --| 행위: 교육훈련기관지정 (e 는 주체 x 가 개체 y 를 교육훈련기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A14.P3 · 규범 N3 (power)
--| 지원 범위: 전부 또는 일부
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A14.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, m) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 교육훈련기관 (제14조제2항에 따라 지정된 교육훈련기관), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, m) => ((«교육훈련기관» w y) ∧ (OT.evaluative "예산의 범위에서" "L000419.A14.P3" w y))
    --| 행위: 교육훈련지원 (e 는 주체 x 가 교육훈련기관 y 에 비용을 지원하는 행위), 교육훈련에필요한비용 (m 은 기관 y 의 교육ㆍ훈련에 필요한 비용)
    act := fun w (x, y, m) => (∃ e : Entity, ((«교육훈련지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e m ∧ («교육훈련에필요한비용» w m y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A14_2.P1 · 규범 N1 (power)
--| 제1호 해당 시 지정취소 의무(단서); 제1호 외 호는 재량. 정당한 사유는 open_texture
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A14_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 교육훈련기관 (제14조제2항에 따라 지정된 교육훈련기관), 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 정당한사유없는불이행 (정당한 사유 없이), 용도외사용 (x 가 제14조제3항 지원 비용을 용도 외로 사용함), 지정요건부적합 (x 가 제14조제4항 지정요건에 적합하지 아니하게 됨)
    cond := fun w (x, b, e) => ((«교육훈련기관» w b) ∧ ((«거짓부정지정» w b) ∨ (OT.evaluative "정당한 사유 없이" "L000419.A14_2.P1.I2" w b) ∨ («용도외사용» w b) ∨ («지정요건부적합» w b)))
    --| 행위: 거짓부정지정 (x 가 거짓이나 그 밖의 부정한 방법으로 지정을 받음), 지정취소 (사건 e 는 교육훈련기관 x 의 지정을 취소하는 처분), 업무정지 (x 는 공시기관의 업무의 전부 또는 일부의 정지 처분), 정지기간 (e 의 정지기간 c 는 6개월 이내)
    act := fun w (x, b, e) => (((«거짓부정지정» w b) → (∃ e : Entity, ((«지정취소» w e b) ∧ Sym.«행위자» w e x))) ∧ (¬ («거짓부정지정» w b) → (∃ e : Entity, ((«지정취소» w e b) ∨ (∃ e c : Entity, ((«업무정지/2» w e b) ∧ («정지기간» w e c))))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A15.P1 · 규범 N1 (obligation)
--| 노력 의무의 내용은 불확정이며 '기술 교류를 통한 발전을 위한 노력'으로만 옮김
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A15.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 민간단체 (x 는 민간단체이다), 사업자 (x 는 친환경농수산물, 유기식품등, 무농약원료가공식품 또는 유기농어업자재를 생산ㆍ제조ㆍ가공하거나 취급하는 것을 업으로 하는 개인 또는 법인)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («민간단체» w x) ∨ («사업자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 친환경농어업기술 (x 는 친환경농어업의 기술), 교류하다 (x 가 사건 e 에서 친환경농어업 기술을 다른 주체와 서로 교류한다), 친환경농어업발전 (x 는 친환경농어업 발전)
    act := fun w (x, e) => (∃ c : Entity, ((«친환경농어업기술» w c) ∧ («교류하다» w e x) ∧ Sym.«대상» w e c ∧ («친환경농어업발전» w c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A15.P2 · 규범 N2 (obligation)
--| 발굴·홍보를 한 문장에 묶은 것은 원문의 '발굴ㆍ홍보하여야 한다'에 따름; 슬롯 분해 힌트의 두 항을 하나의 의무로 통합
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A15.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 효율적추진 (사건 e 가 친환경농어업 육성을 효율적으로 추진하기 위한 것), 친환경농어업발전 (x 는 친환경농어업 발전)
    cond := fun w (x, e, c) => ((Sym.evaluative2 "효율적으로 추진하기 위하여" "L000419.A15.P2" w e x) ∧ («친환경농어업발전» w e))
    --| 행위: 우수사례 (x 는 친환경농어업 육성에 관한 우수 사례), 발굴하다 (x 가 사건 e 에서 우수 사례를 발굴한다), 홍보하다 (x 가 사건 e 에서 우수 사례를 홍보한다)
    act := fun w (x, e, c) => (∃ c : Entity, ((«우수사례» w c) ∧ ((«발굴하다» w e x) ∧ Sym.«대상» w e c) ∧ ((«홍보하다» w e x) ∧ Sym.«대상» w e c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A16.P1 · 규범 N1 (permission)
--| 예산 범위 안에서, 기여도 및 제32조의2제1항 평가등급에 따라 차등
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A16.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원대상자 (y 는 지원대상 물품의 생산자·생산자단체·유통업자·수출업자 또는 인증기관이다)
    cond := fun w (x, y) => («지원대상자/1» w y)
    --| 행위: 차등지원 (x 가 개체 y 에게 기여도·평가등급에 따라 차등하여 지원을 한다)
    act := fun w (x, y) => («차등지원» w x y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A16_2.P1 · 규범 N1 (power)
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A16_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 지방자치단체장 (지방자치단체의 장)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 친환경농어업육성필요업무 (친환경농어업의 육성 및 현장지원에 필요한 업무)
    cond := fun w (x, y) => ((OT.evaluative "친환경농어업의 육성 및 현장지원에 필요한 업무" "L000419.A16_2.P1" w y) ∧ («법인단체» w y))
    --| 행위: 지정 (x 가 y 를 인증기관으로 지정하다)
    act := fun w (x, y) => («지정» w x y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A17 · 규범 N2 (obligation)
--| 원문 '서로 협력하며' 및 '적극적으로 참여' 는 별도 술어로 분해 가능하나 N2 본문 단일 의무로 기록
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A17"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 친환경농어업 (x 는 친환경농어업 (생물 다양성 증진, 화학자재 비사용 또는 최소 사용 환경에서 농수산물을 생산하는 산업))
    cond := fun w (x, e, c) => («친환경농어업» w x)
    --| 행위: 국제협력 (c 는 환경 관련 국제기구·관련 국가와의 국제협력), 정보기술교환 (e 는 친환경농어업 관련 정보 및 기술을 교환하는 사건, c 는 그 내용)
    act := fun w (x, e, c) => (∃ c2 : Entity, ((«국제협력» w c2 x) ∧ («정보기술교환» w e c2))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A18 · 규범 N1 (obligation)
--| 주체는 국가와 지방자치단체 (원문 '국가와 지방자치단체는'). 환경은 다른 법령 정의 후보로 고려사항 안에 둠
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A18"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 효과적기준목표수립 (x 가 사건 e 에서 국내 친환경농어업의 효과적인 기준 및 목표를 세운다), 고려사항 (국제 여건, 국내 자원, 환경 및 경제 여건 등을 고려하여)
    act := fun w (x, e) => (∃ c : Entity, ((«효과적기준목표수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "국제 여건, 국내 자원, 환경 및 경제 여건 등을 고려하여" "L000419.A18" w e c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A19.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 해양수산부장관 각자 또는 한 명. 조문은 '또는'이므로 각자 권한으로 읽음
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A19.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 유기식품등 (x 는 유기식품등 (L000419.A2.I3)), 산업육성목적 (x 는 유기식품등의 산업 육성과 소비자 보호를 위한 목적 사건), 대통령령위임
    cond := fun w (x, i) => ((«유기식품등» w i) ∧ («산업육성목적» w i) ∧ («대통령령위임» w i))
    --| 행위: 인증가능 (x 는 농림축산식품부장관 또는 해양수산부장관이 유기식품등 인증을 할 수 있는 권한 행사 대상 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«인증가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A21.P1 · 규범 N1 (constitutive)
--| 1년 유효기간, 기산은 인증을 받은 날
def A21.N1 : NormB (Entity) :=
  { src := "L000419.A21.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 인증 (x 가 y 에 대하여 유기식품등 인증을 하다)
    cond := fun w x => («인증/1» w x)
    --| 행위: 유효기간종료 (공시 c 의 유효기간이 시점 t 에 끝났다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w x => (∃ e : Entity, ((«유효기간종료» w x e) ∧ (∃ auto3 : Entity, ((«1년» w auto3) ∧ («기간/2» w x auto3))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A21.P2 · 규범 N2 (obligation)
--| 단서는 신청 상대 변경(해양수산부장관 또는 다른 인증기관)의 허용으로 처리
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A21.P2"
    kind := .obligation
    --| 주체: 인증사업자 (x 는 인증을 받은 사업자)
    subject := fun w (x, i, e) => («인증사업자» w x)
    --| 조건: 인증품 (c 는 인증품 (L000419.A21.P2)), 인증 (x 가 y 에 대하여 유기식품등 인증을 하다), 유효기간종료 (공시 c 의 유효기간이 시점 t 에 끝났다)
    cond := fun w (x, i, e) => ((«인증품» w i) ∧ («인증/1» w i) ∧ («유효기간종료» w i e) ∧ («유지의사» w x i))
    --| 행위: 갱신신청 (사건 e: x 가 공시기관 y 에 공시 c 의 갱신을 신청)
    act := fun w (x, i, e) => (∃ g : Entity, («갱신신청» w g x i))
    --| 면제: 갱신신청불능 (x 인증기관이 폐업·업무정지 등으로 갱신신청을 받을 수 없다), 다른기관신청 (사건 e 에서 x 가 해양수산부장관 또는 다른 인증기관 y 에 신청한다)
    exempt := fun w (x, i, e) => (∃ z : Entity, ((«갱신신청불능» w z) ∧ (∃ g : Entity, («다른기관신청/3» w g x z)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A21.P3 · 규범 N3 (permission)
--| 연장은 출하 미종료 인증품에 한정, 1년 범위; 종료 전 출하품은 소비기한까지 인증표시 유지
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A21.P3"
    kind := .permission
    --| 주체: 인증사업자 (x 는 인증을 받은 사업자)
    subject := fun w (x, i) => («인증사업자» w x)
    --| 조건: 출하미종료 (x 인증사업자의 인증품 i 가 유효기간 내 출하 종료되지 않았다)
    cond := fun w (x, i) => ((«출하미종료» w x i) ∧ («갱신하지않음» w x i))
    --| 행위: 연장승인 (사건 e 에서 x 가 승인을 받는다 (대상 y)), 유효기간연장 (사건 e 에서 인증품 i 의 유효기간이 1년 범위에서 연장된다)
    act := fun w (x, i) => (∃ g : Entity, ((«연장승인/3» w g x i) ∧ («유효기간연장» w g i)))
    --| 면제: -
    exempt := fun w (x, i) => (∃ e : Entity, ((«출하» w e i) ∧ («인증유효기간종료전» w e)))
    --| 대체 이행: 인증표시유지 (x 가 제품 y 의 인증표시를 소비기한까지 유지한다)
    alt := fun w (x, i) => («인증표시유지» w x i) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A21.P4 · 규범 N4 (permission)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A21.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («심사결과이의자» w x)
    --| 조건: 심사결과통지받음 (x 가 사건 e 에서 심사결과를 통지받았다), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, e) => ((«심사결과통지받음» w x e) ∧ (∃ d : Entity, ((«기간» w d) ∧ (∃ auto4 : Entity, ((«30일» w auto4) ∧ («이내» w d auto4))))))
    --| 행위: 재심사신청 (사건 e 에서 y 가 공시기관 x 에 재심사를 신청한다)
    act := fun w (x, e) => (∃ c : Entity, («재심사신청» w c x e)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A21.P5 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A21.P5"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (y, c, a, e) => («인증기관» w y)
    --| 조건: 재심사신청 (사건 e 에서 y 가 공시기관 x 에 재심사를 신청한다), 통보기간내 (사건 a 로부터 사건 e 까지 7일 이내)
    cond := fun w (y, c, a, e) => ((«재심사신청» w a c e) ∧ («통보기간내» w a e))
    --| 행위: 재심사결정 (사건 e 에서 기관 x 가 재심사 여부를 결정한다)
    act := fun w (y, c, a, e) => (∃ d : Entity, ((«재심사결정» w d y) ∧ Sym.«대상» w d c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A21.P6 · 규범 N6 (obligation)
def A21.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A21.P6"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (y, c, e) => («인증기관» w y)
    --| 조건: 재심사결정 (사건 e 에서 기관 x 가 재심사 여부를 결정한다)
    cond := fun w (y, c, e) => ((«재심사하기로결정» w y) ∧ («재심사결정» w e y))
    --| 행위: 재심사실시 (사건 e 에서 기관 x 가 재심사 y 를 실시한다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 재심사결과통보 (사건 e 에서 공시기관 x 가 신청인 y 에게 재심사 결과 c 를 통보한다)
    act := fun w (y, c, e) => (∃ x : Entity, (∃ f : Entity, ((«재심사실시/3» w f y c) ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w e f) ∧ («재심사결과통보/3» w f y x)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23.P1 · 규범 N1 (permission)
--| 인증품에 직접 또는 포장등에 표시하는 권능 (직접·포장등 선택은 act 에 포함)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A23.P1"
    kind := .permission
    --| 주체: 인증사업자 (x 는 인증을 받은 사업자)
    subject := fun w (x, c) => («인증사업자» w x)
    --| 조건: 인증품 (c 는 인증품 (L000419.A21.P2))
    cond := fun w (x, c) => ((«인증품» w c) ∧ Sym.«행위자» w x c)
    --| 행위: 유기표시 (c 는 유기 또는 이와 같은 의미의 도형이나 글자의 표시 (L000419.A23.P1))
    act := fun w (x, c) => (∃ e : Entity, ((«유기표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23.P1 · 규범 N2 (permission)
--| 포장을 하지 아니하고 낱개로 판매하는 경우 표시판·푯말에 유기표시 가능
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A23.P1"
    kind := .permission
    --| 주체: 인증사업자 (x 는 인증을 받은 사업자)
    subject := fun w (x, c) => («인증사업자» w x)
    --| 조건: 인증품 (c 는 인증품 (L000419.A21.P2)), 포장되지않음 (c 는 포장을 하지 아니한 상태 (L000419.A23.P1)), 낱개판매 (사건 e 는 낱개로 판매하는 것 (L000419.A23.P1))
    cond := fun w (x, c) => (∃ e : Entity, ((«인증품» w c) ∧ Sym.«행위자» w x c ∧ («포장되지않음» w c c) ∧ («낱개판매» w e c)))
    --| 행위: 유기표시 (c 는 유기 또는 이와 같은 의미의 도형이나 글자의 표시 (L000419.A23.P1)), 표시판등 (c 는 표시판 또는 푯말 (L000419.A23.P1))
    act := fun w (x, c) => (∃ e : Entity, ((«유기표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («표시판등» w e c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23.P2 · 규범 N3 (permission)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (any_of)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인증사업자 (x 는 인증을 받은 사업자)
    cond := fun w (x, i, y) => («인증사업자» w y)
    --| 행위: 권고 (사건 e 는 인증사업자에게 표시할 것을 권고하는 행위 (L000419.A23.P2)), 생산방법정보 (c 는 인증품의 생산방법과 사용자재 등에 관한 정보 (L000419.A23.P2))
    act := fun w (x, i, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («생산방법정보» w i))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23.P3 · 규범 N4 (permission)
--| 제20조제3항 인증을 받지 않은 식품에 함량에 따라 제한적 유기표시 허용
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A23.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인증미취득식품 (c 는 제20조제3항에 따른 인증을 받지 아니한 식품 또는 비식용가공품 (L000419.A23.P3)), 유기농수산물 (x 는 유기농수산물), 함량제한허용 (사건 e 는 사용한 유기농수산물의 함량에 따라 제한적으로 유기표시를 허용하는 것 (L000419.A23.P3))
    cond := fun w (x, c) => (∃ e y : Entity, ((«인증미취득식품» w c) ∧ («유기농수산물» w y) ∧ («함량제한허용» w e c)))
    --| 행위: 함량제한허용 (사건 e 는 사용한 유기농수산물의 함량에 따라 제한적으로 유기표시를 허용하는 것 (L000419.A23.P3))
    act := fun w (x, c) => (∃ e : Entity, ((«함량제한허용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23.P4 · 규범 N5 (permission)
--| 제1항·제3항 제외 예외; 제1항 및 제3항에도 불구하고 — 제1항 권능은 해당 범위에서 외국 규정에 따라 표시 가능 (overrides 의미)
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A23.P4"
    kind := .permission
    --| 주체: 인증사업자 (x 는 인증을 받은 사업자)
    subject := fun w (x, c) => («인증사업자» w x)
    --| 조건: 유기식품등 (x 는 유기식품등 (L000419.A2.I3)), 외화획득수입 (c 는 「대외무역법」 제16조에 따라 외화획득용 원료 또는 재료로 수입한 유기식품등 (L000419.A23.P4.I1)), 수출유기식품 (c 는 외국으로 수출하는 유기식품등 (L000419.A23.P4.I2)), 외국표시규정적용 (c 는 외국의 유기표시 규정 또는 외국 구매자의 표시 요구사항 (L000419.A23.P4))
    cond := fun w (x, c) => (∃ e : Entity, ((«유기식품등» w c) ∧ ((«외화획득수입» w c) ∨ («수출유기식품» w c)) ∧ («외국표시규정적용» w e c)))
    --| 행위: 유기표시 (c 는 유기 또는 이와 같은 의미의 도형이나 글자의 표시 (L000419.A23.P1))
    act := fun w (x, c) => (∃ e : Entity, ((«유기표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23.P5 · 규범 N6 (power)
--| 하위법령(부령) 위임 — 내용은 농림축산식품부령 또는 해양수산부령으로 정함
def A23.N6 : NormB (Entity) :=
  { src := "L000419.A23.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 세부표시사항
    act := fun w x => (∃ e : Entity, («세부표시사항» w e)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23_2.P1 · 규범 N1 (obligation)
--| 신고 방법은 농림축산식품부령 또는 해양수산부령에 위임(N5)
def A23_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23_2.P1"
    kind := .obligation
    --| 주체: 유기가공식품수입 (x 는 유기표시 인증품 또는 동등성 인정 인증품 유기가공식품을 판매·영업 목적으로 수입하려는 자)
    subject := fun w (x, i, e) => («유기가공식품수입» w x)
    --| 조건: 통관종료전 (사건 e 는 제품 i 의 통관절차 종료 이전 시점에 일어난다)
    cond := fun w (x, i, e) => («통관종료전» w e i)
    --| 행위: 신고하다 (c 는 사건 e 의 신고 내용 (수입 품목, 수량 등))
    act := fun w (x, i, e) => (∃ c : Entity, ((«신고하다» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23_2.P2 · 규범 N2 (obligation)
--| 주체는 두 장관 중 해당 장관(any_of 로 처리), 관계공무원에게 조사를 하게 함
def A23_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23_2.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 신고제품 (x 는 제1항에 따라 신고된 제품), 통관종료전 (사건 e 는 제품 i 의 통관절차 종료 이전 시점에 일어난다)
    cond := fun w (x, i, e) => ((«신고제품» w i) ∧ («통관종료전» w e i))
    --| 행위: 관계공무원 (x 는 농림축산식품부장관 또는 해양수산부장관이 조사를 하게 하는 관계 공무원), 조사하다 (사건 e 는 신고된 제품 i 에 대해 유기식품등 인증 및 표시 기준 적합성을 조사하는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, ((«관계공무원» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조사하다» w e i))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23_2.P3 · 규범 N3 (permission)
--| 제2항 의무에 대한 예외 (제2항에도 불구하고)
def A23_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23_2.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 신고제품 (x 는 제1항에 따라 신고된 제품), 동등성인증국외발행 (x 는 제25조에 따라 동등성 인정된 인증을 시행하는 외국 정부 또는 인증기관이 발행한 인증서), 지정인증기관발행 (x 는 제26조에 따라 지정된 인증기관이 발행한 인증서), 준하는경우
    cond := fun w (x, i, e) => ((«신고제품» w i) ∧ ((«동등성인증국외발행» w i) ∨ («지정인증기관발행» w i) ∨ («준하는경우» w i)))
    --| 행위: 생략가능 (사건 e 는 제2항의 조사를 전부 또는 일부 생략하는 행위 (각 호 중 하나에 해당할 때))
    act := fun w (x, i, e) => ((«생략가능» w e i) ∧ Sym.«행위자» w e x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A23_2.P4 · 규범 N4 (obligation)
--| 신고가 이 법에 적합하면 수리해야 함; 적합하지 않을 때의 처리는 조문에 없음
def A23_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A23_2.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, i, e) => («신고받음» w x i)
    --| 행위: 신고내용검토 (사건 e 는 신고 내용을 검토하는 행위), 이법적합 (x 는 이 법에 적합한 신고), 신고수리 (사건 e 는 제1항에 따른 신고를 받아 그 수리를 하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고내용검토» w e i) ∧ Sym.«행위자» w e x ∧ ((«이법적합» w i) → («신고수리/2» w e i)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A24.P1 · 규범 N1 (permission)
--| 제1호는 취소가 의무이므로 제1호 사유에 한해 취소 의무가 우선 (별도 규범으로 취급하지 않음)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A24.P1"
    kind := .permission
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, i, c) => ((«농림해양장관» w x) ∨ («인증기관» w x))
    --| 조건: 인증사업자 (x 는 인증을 받은 사업자), 처분대상사유 (c 는 사업자 x 가 제24조제1항 각 호에 해당하는 사유)
    cond := fun w (x, i, c) => ((«인증사업자» w i) ∧ («처분대상사유» w c i))
    --| 행위: 인증취소 (x 는 인증의 취소 처분), 시정조치 (x 는 시정조치 또는 인증표시 제거 또는 사용정지 처분)
    act := fun w (x, i, c) => ((«인증취소» w i) ∨ («시정조치» w i))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: -
    alt := fun w (x, i, c) => False }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A24.P2"
    kind := .obligation
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, e, y, c) => ((«농림해양장관» w x) ∨ («인증기관» w x))
    --| 조건: 인증취소 (x 는 인증의 취소 처분)
    cond := fun w (x, e, y, c) => («인증취소» w c)
    --| 행위: 통지 (placeholder — 사용하지 않음), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, y, c) => (∃ a : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w a e)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A24.P2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, e, z, c) => («인증기관» w x)
    --| 조건: 인증취소 (x 는 인증의 취소 처분)
    cond := fun w (x, e, z, c) => («인증취소» w c)
    --| 행위: 통지 (placeholder — 사용하지 않음), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, z, c) => (∃ a : Entity, (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w a e)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A25.P1 · 규범 N1 (permission)
--| 주체 각자 또는 함께는 원문상 명시 없음
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A25.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ («주체» w x b)) ∨ (∃ b : Entity, ((«해양수산부장관» w b) ∧ («주체» w x b)))))
    --| 조건: 외국인증제도 (y 는 유기식품 인증을 시행하는 외국의 정부 또는 인증기관으로서 우리나라와 동등하거나 그 이상의 인증제도를 운영하는 자), 검증완료 (사건 e 로 인증제도 y 에 대한 검증이 이루어짐)
    cond := fun w (x, y, e) => ((«외국인증제도» w y) ∧ («검증완료» w e y))
    --| 행위: 동등성인정 (x 가 y(외국 인증제도)의 동등성을 인정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«동등성인정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A25.P1 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A25.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ («주체» w x b)) ∨ (∃ b : Entity, ((«해양수산부장관» w b) ∧ («주체» w x b)))))
    --| 조건: 동등성인정 (x 가 y(외국 인증제도)의 동등성을 인정한다)
    cond := fun w (x, y, e) => («동등성인정» w e y)
    --| 행위: 상호주의적용 (동등성 인정에 상호주의 원칙이 적용됨)
    act := fun w (x, y, e) => («상호주의적용» w y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A25.P2 · 규범 N3 (obligation)
--| 게시 장소는 농림축산식품부 또는 해양수산부 인터넷 홈페이지
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A25.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∧ («주체» w x b)) ∨ (∃ b : Entity, ((«해양수산부장관» w b) ∧ («주체» w x b)))))
    --| 조건: 동등성인정 (x 가 y(외국 인증제도)의 동등성을 인정한다)
    cond := fun w (x, e, c) => (∃ e0 y : Entity, ((«동등성인정» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 사실게시 (사건 e 로 동등성 인정 사실을 홈페이지에 게시함), 동등성인정사실 (c 는 동등성 인정 사실), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, e, c) => (∃ e0 : Entity, (∃ e c : Entity, ((«사실게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («동등성인정사실» w c) ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w e0 e)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26.P1 · 규범 N1 (permission)
--| 기관 또는 단체 y 를 지정하여 인증을 하게 할 수 있음; 적절한인력조직시설 은 ot 로 처리
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A26.P1"
    kind := .permission
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y) => («농림해양장관» w x)
    --| 조건: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관), 인증심사원 (x 는 제26조의2 에 따른 인증심사원)
    cond := fun w (x, y) => ((«인증기관» w y) ∨ («인증심사원» w y))
    --| 행위: 지정 (x 가 y 를 인증기관으로 지정하다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26.P2 · 규범 N2 (obligation)
--| 농림축산식품부령 또는 해양수산부령으로 정하는 바에 따라 신청; 규칙판정=delegation
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A26.P2"
    kind := .obligation
    --| 주체: 지정받으려함 (x 는 제1항에 따라 인증기관으로 지정받으려는 기관 또는 단체)
    subject := fun w (x, y, a) => («지정받으려함» w x)
    --| 조건: 지정 (x 가 y 를 인증기관으로 지정하다)
    cond := fun w (x, y, a) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    act := fun w (x, y, a) => (∃ z : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («농림해양장관» w y) ∧ («인증기관» w z)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26.P3 · 규범 N3 (constitutive)
--| 병렬 1/2: 지정을 받은 날부터 5년으로 함
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A26.P3"
    kind := .constitutive
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, y) => («인증기관» w x)
    --| 조건: 지정 (x 가 y 를 인증기관으로 지정하다), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    cond := fun w (x, y) => ((«지정/1» w y) ∧ («인증기관» w x))
    --| 행위: 유효기간 (y 는 x 지정의 유효기간), 지정일부터 (기간 y 는 지정 x 를 받은 날부터 5년)
    act := fun w (x, y) => ((«유효기간» w y x) ∧ («지정일부터» w y x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 유효기간 끝나기 전에 갱신하여야 함
def A26.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A26.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, k, a) => («계속인증» w x)
    --| 조건: 유효기간 (y 는 x 지정의 유효기간)
    cond := fun w (x, y, k, a) => ((«유효기간» w k x) ∧ («종료» w a k))
    --| 행위: 갱신 (x 가 y 지정을 갱신하다)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26.P4 · 규범 N5 (permission)
--| 대통령령으로 정하는 기관 또는 단체에 위임하거나 위탁할 수 있음; 위임 용어는 민법 위임(borrowed_from 후보)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A26.P4"
    kind := .permission
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y) => («농림해양장관» w x)
    --| 조건: 평가업무 (x 는 인증기관 지정 및 갱신 관련 평가업무), 효율적운영 (x 는 지정업무와 지정갱신업무의 효율적인 운영)
    cond := fun w (x, y) => ((«평가업무» w y) ∧ («효율적운영» w y))
    --| 행위: 위임 (x 는 위임계약), 위임대상, 위탁 (x 가 y 를 위탁하다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, (((«위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («위임대상» w z)) ∨ (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26.P5 · 규범 N6 (obligation)
--| 단서: 중요 사항 변경은 변경신고 대신 승인을 받아야 함
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A26.P5"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, i, a) => («인증기관» w x)
    --| 조건: 지정내용변경 (x 는 지정받은 내용이 변경된 경우)
    cond := fun w (x, i, a) => («지정내용변경» w x)
    --| 행위: 변경신고 (x 가 y 에 관하여 변경신고를 하다), 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («농림해양장관» w y) ∧ Sym.«대상» w e i)))
    --| 면제: 중요사항변경 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 중요 사항의 변경)
    exempt := fun w (x, i, a) => («중요사항변경» w i)
    --| 대체 이행: 승인 (x 가 y 에 대하여 승인을 받다), 중요사항변경 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 중요 사항의 변경)
    alt := fun w (x, i, a) => (∃ y : Entity, (∃ e : Entity, ((«승인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («중요사항변경» w i)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26_2.P1 · 규범 N1 (power)
--| 인증심사업무의 범위는 제20조·제21조·제31조 참조; 기관 선택(∨)은 원문 'or'로 보고 각자 권한으로 읽음
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A26_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 자격기준적합 (y 는 농림축산식품부령 또는 해양수산부령으로 정하는 기준에 적합한 자이다), 인증심사업무 (x 는 인증심사업무 (정의어))
    cond := fun w (x, y) => ((«자격기준적합» w y) ∧ (∃ c : Entity, («인증심사업무» w c)))
    --| 행위: 자격부여 (x 가 자격 y 를 부여한다)
    act := fun w (x, y) => («자격부여» w x y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26_2.P2 · 규범 N2 (obligation)
--| 교육은 농림축산식품부령 또는 해양수산부령에 따름 (위임)
def A26_2.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A26_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x) => («자격부여를받으려는자» w y)
    --| 조건: 교육받다 (x 가 교육 e 를 받는다), 교육 (e 는 업무능력 및 직업윤리의식 제고를 위한 교육)
    cond := fun w (y, x) => (∃ e : Entity, ((«교육받다» w y e) ∧ («교육» w e)))
    --| 행위: 자격신청 (x 가 y 에게 자격 부여를 신청한다)
    act := fun w (y, x) => (∃ e2 : Entity, («자격신청» w y x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26_2.P3 · 규범 N3 (power)
--| 제1호~제3호 해당 시에는 자격취소가 의무(단서). 자격정지 기간은 6개월 이내
def A26_2.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A26_2.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인증심사원 (x 는 제26조의2 에 따른 인증심사원), 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 인증심사원 자격을 부여받았다), 부정인증업무 (x 가 거짓이나 그 밖의 부정한 방법으로 인증심사 업무를 수행하였다), 고의중과실인증 (x 가 고의 또는 중대한 과실로 제19조제2항 인증기준에 맞지 아니한 유기식품등을 인증하였다), 경과실인증 (x 가 경미한 과실로 제19조제2항 인증기준에 맞지 아니한 유기식품등을 인증하였다), 자격기준부적합 (x 가 제1항 인증심사원 자격 기준에 적합하지 아니하게 되었다), 성명대여 (x 가 인증심사 업무와 관련하여 다른 사람에게 자기 성명을 사용하게 하거나 인증심사원증을 빌려 주었다), 교육미이수 (x 가 제26조의4제1항 교육을 받지 아니하였다), 준수사항위반 (x 가 제27조제2항 각 호 준수사항을 지키지 아니하였다), 조사지시불이행 (x 가 정당한 사유 없이 제31조제1항 조사를 위한 지시에 따르지 아니하였다)
    cond := fun w (x, y) => ((«인증심사원» w y) ∧ ((«부정취득» w y) ∨ («부정인증업무» w y) ∨ («고의중과실인증» w y) ∨ («경과실인증» w y) ∨ («자격기준부적합» w y) ∨ («성명대여» w y) ∨ («교육미이수» w y) ∨ («준수사항위반» w y) ∨ («조사지시불이행» w y)))
    --| 행위: 자격취소 (x 가 자격 y 를 취소한다), 자격정지 (x 가 자격 y 를 6개월 이내의 기간 정하여 정지한다), 시정조치명령 (x 는 공시기관에 대한 시정조치 명령)
    act := fun w (x, y) => ((«자격취소» w x y) ∨ («자격정지» w x y) ∨ («시정조치명령/2» w x y))
    --| 면제: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 인증심사원 자격을 부여받았다), 부정인증업무 (x 가 거짓이나 그 밖의 부정한 방법으로 인증심사 업무를 수행하였다), 고의중과실인증 (x 가 고의 또는 중대한 과실로 제19조제2항 인증기준에 맞지 아니한 유기식품등을 인증하였다)
    exempt := fun w (x, y) => ¬ ((«부정취득» w y) ∨ («부정인증업무» w y) ∨ («고의중과실인증» w y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26_2.P4 · 규범 N4 (declaration)
--| 취소된 날부터 3년 동안 자격 부여 불가
def A26_2.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A26_2.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a) => («자격취소된자» w x)
    --| 조건: 자격취소후 (x 는 사건 a(자격 취소)로부터 3년이 지나지 아니하였다)
    cond := fun w (x, a) => («자격취소후» w x a)
    --| 행위: 부여받다 (x 가 자격 y 를 부여받는 행위)
    act := fun w (x, a) => ¬ (∃ auto5 : Entity, ((«자격» w auto5) ∧ («부여받다» w x auto5))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A26_3 · 규범 N1 (declaration)
--| 결격사유: 인증심사업무 담당 직원에 한정, 조건 해당 시 임원·직원 불가
def A26_3.N1 : NormB (Entity) :=
  { src := "L000419.A26_3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증기관임원직원 (x 는 인증기관의 임원 또는 직원(인증심사업무 담당 직원에 한정))
    act := fun w x => ((«인증기관임원직원» w x) → False) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A27.P1.I1 · 규범 N1 (obligation)
--| 공개 또는 제공 행위에 대한 금지 규범. 서면동의 없는 행위가 금지됨
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P1.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, k, i) => ((«해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 인증정보 (c 는 인증과정에서 얻은 정보와 자료이며 인증 신청인 k 에 관한 것), 인증신청인 (x 는 인증을 신청한 자)
    cond := fun w (x, k, i) => ((«인증정보» w i k) ∧ («인증신청인» w k))
    --| 행위: 서면동의 (사건 e 는 인증 신청인 y 의 서면동의를 받음), 법률에따른공개 (사건 e 는 이 법 또는 다른 법률에 따라 행해진 공개 또는 제공)
    act := fun w (x, k, i) => ¬ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («서면동의» w e k) ∧ ¬ («법률에따른공개» w e i)))
    --| 면제: 법률에따른공개 (사건 e 는 이 법 또는 다른 법률에 따라 행해진 공개 또는 제공)
    exempt := fun w (x, k, i) => (∃ e : Entity, («법률에따른공개» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A27.P1.I2 · 규범 N2 (obligation)
--| 장관 요청 시 접근 허용 또는 정보 제공 의무. 제26조제4항 위임·위탁 기관 포함
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P1.I2"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, y, e) => («인증기관» w x)
    --| 조건: 해양수산부장관 (x 는 해양수산부장관), 농림축산식품부장관 (x 는 농림축산식품부장관)
    cond := fun w (x, y, e) => ((«해양수산부장관» w y) ∨ («농림축산식품부장관» w y))
    --| 행위: 접근허용 (사건 e 는 장관의 요청에 따라 사무소·시설 접근을 허용함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«접근허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A27.P1.I3 · 규범 N3 (obligation)
--| 보관 방법은 농림축산식품부령 또는 해양수산부령으로 위임
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P1.I3"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, d, k) => («인증기관» w x)
    --| 조건: 인증신청 (사건 e 는 개체 y 에 대해 인증을 신청하는 행위), 인증사업자 (x 는 인증을 받은 사업자)
    cond := fun w (x, d, k) => ((«자료» w d) ∧ ((«인증신청/1» w k) ∨ («인증심사» w k) ∨ («인증사업자» w k)))
    --| 행위: 자료보관 (사건 e 는 인증 신청·인증심사·인증사업자 자료를 보관함)
    act := fun w (x, d, k) => (∃ e : Entity, ((«자료보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A27.P1.I4 · 규범 N4 (obligation)
--| 보고 방법은 부령으로 위임
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A27.P1.I4"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, e) => («인증기관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«인증결과» w c) ∧ («사후관리결과» w c)))
    --| 행위: 결과보고 (사건 e 는 인증 결과 및 사후관리 결과를 장관에게 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ c y : Entity, (∃ e : Entity, ((«결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«농림축산식품부장관» w y) ∨ («해양수산부장관» w y))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A27.P1.I5 · 규범 N5 (obligation)
--| 기준 준수 관리 목적, 방법은 부령으로 위임
def A27.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A27.P1.I5"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, y, k, e) => ((«해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 인증사업자 (x 는 인증을 받은 사업자)
    cond := fun w (x, y, k, e) => («인증사업자» w y)
    --| 행위: 불시심사 (사건 e 는 인증사업자 y 에 대해 불시 심사를 함), 심사결과기록 (사건 e 는 불시 심사 결과를 기록·관리함)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«불시심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«심사결과기록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A27.P2.I1 · 규범 N6 (obligation)
--| N1 과 동일 내용, 임직원에 적용
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P2.I1"
    kind := .obligation
    --| 주체: 임직원 (x 는 인증기관의 임원 또는 직원)
    subject := fun w (x, i, k) => («임직원» w x)
    --| 조건: 인증정보 (c 는 인증과정에서 얻은 정보와 자료이며 인증 신청인 k 에 관한 것), 인증신청인 (x 는 인증을 신청한 자)
    cond := fun w (x, i, k) => ((«인증정보» w i k) ∧ («인증신청인» w k))
    --| 행위: 서면동의 (사건 e 는 인증 신청인 y 의 서면동의를 받음), 법률에따른공개 (사건 e 는 이 법 또는 다른 법률에 따라 행해진 공개 또는 제공)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («서면동의» w e k) ∧ ¬ («법률에따른공개» w e i)))
    --| 면제: 법률에따른공개 (사건 e 는 이 법 또는 다른 법률에 따라 행해진 공개 또는 제공)
    exempt := fun w (x, i, k) => (∃ e : Entity, («법률에따른공개» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A27.P2.I2 · 규범 N7 (prohibition)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A27.P2.I2"
    kind := .prohibition
    --| 주체: 임원 (x 는 인증기관의 임원)
    subject := fun w (x, e) => («임원» w x)
    --| 조건: 인증심사업무금지 (x 는 인증심사업무를 하지 아니하여야 하는 임원)
    cond := fun w (x, e) => («인증심사업무금지» w x)
    --| 행위: 인증심사업무수행 (사건 e 는 임직원 x 가 인증심사업무를 수행함)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«인증심사업무수행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A27.P2.I3 · 규범 N8 (obligation)
def A27.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A27.P2.I3"
    kind := .obligation
    --| 주체: 직원 (x 는 인증기관의 직원)
    subject := fun w (x, e, r) => («직원» w x)
    --| 조건: 인증심사업무수행 (사건 e 는 임직원 x 가 인증심사업무를 수행함)
    cond := fun w (x, e, r) => (∃ f : Entity, ((«인증심사업무수행/1» w f) ∧ Sym.«행위자» w f x))
    --| 행위: 결과기록 (사건 e 는 인증심사업무 결과를 기록함)
    act := fun w (x, e, r) => (∃ e : Entity, ((«결과기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A28 · 규범 N2 (obligation)
--| N2 는 신고 의무와 취지 통지 의무를 함께 담는다; 농림축산식품부령 위임 부분은 대상 범위에서 제외
def A28.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A28"
    kind := .obligation
    --| 주체: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, e, y, p) => («인증기관» w x)
    --| 조건: 인증업무 (x 는 인증업무), 휴업 (e 는 사건 c 를 휴업으로 하는 행위), 폐업 (e 는 사건 c 를 폐업으로 하는 행위)
    cond := fun w (x, e, y, p) => (((«인증업무» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («휴업» w e x)) ∨ («폐업» w e x))
    --| 행위: 신고 (e 는 사건 c 를 신고하는 행위), 해양수산부장관 (x 는 해양수산부장관), 미리 (사건 e 가 미리 이루어짐 (휴업·폐업 신고의 선행성)), 취지알림 (사건 e 로 x 가 y 에게 휴업 또는 폐업의 취지를 알린다), 인증사업자 (x 는 인증을 받은 사업자), 인증유효기간미경과 (인증사업자 y 의 인증 유효기간이 기관 x 에 대하여 끝나지 아니함)
    act := fun w (x, e, y, p) => (∃ e1 y1 : Entity, ((«신고/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«상대방» w e1 y1 ∧ («해양수산부장관» w y1) ∧ («미리» w e1) ∧ (∃ e2 z : Entity, ((«취지알림/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z ∧ («인증사업자» w z) ∧ («인증유효기간미경과» w z x))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A30.P1 · 규범 N1 (prohibition)
--| 각 호를 선언자 ∨ 로 묶음. 호별 세부 변수는 호마다 다르므로 k 는 제품/사건 대표 변수. 1호·1의2호 등 세부 인자는 위 술어 정의에 따름
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A30.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 부정수단인증 (x 는 거짓이나 부정한 방법으로 인증심사·재심사·변경승인·갱신·유효기간 연장·재심사 또는 인증기관 지정·갱신을 받은 행위), 부정도움 (x 는 거짓이나 부정한 방법으로 인증 관련 심사·갱신 등을 받을 수 있도록 도와준 행위), 부정자격부여 (x 는 거짓이나 부정한 방법으로 인증심사원 자격을 부여받은 행위), 인증품 (c 는 인증품 (L000419.A21.P2)), 미인증표시 (c 는 인증을 받지 아니한 제품 y 에 유기·무농약·친환경 등 인증품으로 잘못 알게 하는 표시를 한 행위), 인증내용상이표시 (x 는 인증품에 인증받은 내용과 다르게 표시한 행위), 거짓서류발급 (x 는 인증 또는 갱신 신청에 필요한 서류를 거짓으로 발급하여 준 행위), 혼입판매 (x 는 인증품에 인증을 받지 아니한 제품 등을 섞어서 판매하거나 그 목적으로 보관·운반·진열한 행위), 위반제품인증판매 (x 는 제2호·제3호 행위에 따른 제품임을 알고도 인증품으로 판매하거나 그 목적으로 보관·운반·진열한 행위 (y 는 해당 제품)), 취소제품인증판매 (x 는 인증이 취소된 제품 y 임을 알고도 인증품으로 판매하거나 그 목적으로 보관·운반·진열한 행위), 미인증광고 (c 는 인증을 받지 아니한 제품 y 를 인증품으로 광고하거나 인증품을 인증받은 내용과 다르게 광고한 행위), 오인광고 (c 는 인증을 받지 아니한 제품 y 를 인증품으로 잘못 인식할 수 있도록 광고(유기·무농약·친환경 문구 포함)한 행위)
    act := fun w (x, i, k) => ((«부정수단인증» w x) ∨ («부정도움» w x) ∨ («부정자격부여» w x) ∨ (∃ y : Entity, ((«인증품» w y) ∧ («미인증표시» w x y))) ∨ («인증내용상이표시» w x) ∨ («거짓서류발급» w x) ∨ («혼입판매» w x) ∨ («위반제품인증판매» w x k) ∨ («취소제품인증판매» w x k) ∨ («미인증광고» w x k) ∨ («오인광고» w x k)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A30.P3 · 규범 N3 (power)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (선택적 주체, 각자 권한 행사로 읽음). 제1항제8호의2 위반자가 상대방
def A30.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A30.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 오인광고 (c 는 인증을 받지 아니한 제품 y 를 인증품으로 잘못 인식할 수 있도록 광고(유기·무농약·친환경 문구 포함)한 행위)
    cond := fun w (x, y, c) => (∃ c : Entity, («오인광고» w c y))
    --| 행위: 시정명령 (x 가 y 에게 해당 광고의 중지·정정·삭제 등 필요한 시정을 명하는 처분)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P1 · 규범 N1 (obligation)
--| 주체 선택적 any_of 여부 미확정; 규칙판정 delegation
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조사 (c 는 사건 k 에 해당하는 조사 행위)
    cond := fun w (x, i, k) => ((«연간» w k) ∧ («조사» w k i))
    --| 행위: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    act := fun w (x, i, k) => (∃ o : Entity, (((«소속공무원» w o) ∧ («실시» w o k)) ∨ (∃ g : Entity, ((«인증기관» w g) ∧ («실시» w g k))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P1 · 규범 N2 (permission)
--| 자료 제출 요구 권한 포함
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, s) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조사 (c 는 사건 k 에 해당하는 조사 행위), 시료 (x 는 무상 제공되는 시료)
    cond := fun w (x, s) => (∃ i k : Entity, ((«조사» w k i) ∧ («시료» w s)))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, s) => ((«무상제공» w s) ∧ («검사/2» w x s)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P2 · 규범 N3 (obligation)
def A31.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A31.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, i, k, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 조사 (c 는 사건 k 에 해당하는 조사 행위)
    cond := fun w (x, i, k, a) => («조사» w k i)
    --| 행위: 알림 (e 는 알리는 행위 사건이다), 미리 (사건 e 가 미리 이루어짐 (휴업·폐업 신고의 선행성))
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («일시·목적·대상» w c) ∧ («미리» w e)))
    --| 면제: 통지불능사유 (사유 c 가 사전 고지 면제 사유임)
    exempt := fun w (x, i, k, a) => ((«긴급함» w k) ∨ (Sym.evaluative2 "긴급한 경우나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L000419.A31.P2" w k i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P3 · 규범 N4 (prohibition)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P3"
    kind := .prohibition
    --| 주체: 인증사업자등 (x 는 인증사업자, 인증품 판매·유통 사업자, 또는 유기표시허용식품을 생산·제조·취급·판매하는 사업자)
    subject := fun w (x, i, c) => («인증사업자등» w x)
    --| 조건: 조사 (c 는 사건 k 에 해당하는 조사 행위)
    cond := fun w (x, i, c) => (∃ a k : Entity, ((«조사» w k i) ∧ Sym.«행위자» w a x))
    --| 행위: 기피 (x 는 법관 y 에 대한 기피)
    act := fun w (x, i, c) => (∃ a : Entity, ¬ ((«거부» w a) ∨ («방해» w a) ∨ («기피/1» w a)))
    --| 면제: 정당한사유 (x 가 사유 c 로 거부·방해·기피를 한 정당한 사유가 있음)
    exempt := fun w (x, i, c) => (Sym.evaluative2 "정당한 사유" "L000419.A31.P3" w x c) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P3 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, z) => («조사출입자» w x)
    --| 조건: 사업장출입 (x 가 사업장 p 에 출입함), 조사 (c 는 사건 k 에 해당하는 조사 행위)
    cond := fun w (x, z) => (∃ i k p : Entity, ((«사업장출입» w x p) ∧ («조사» w k i)))
    --| 행위: 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, z) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («증표» w z))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P4 · 규범 N6 (obligation)
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 조사 (c 는 사건 k 에 해당하는 조사 행위)
    cond := fun w (x, e, c) => (∃ i k : Entity, («조사» w k i))
    --| 행위: 통지 (placeholder — 사용하지 않음), 인증사업자등 (x 는 인증사업자, 인증품 판매·유통 사업자, 또는 유기표시허용식품을 생산·제조·취급·판매하는 사업자)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«인증사업자등» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e c ∧ («조사결과» w c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P4 · 규범 N7 (permission)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P4"
    kind := .permission
    --| 주체: 인증사업자등 (x 는 인증사업자, 인증품 판매·유통 사업자, 또는 유기표시허용식품을 생산·제조·취급·판매하는 사업자)
    subject := fun w (y, e) => («인증사업자등» w y)
    --| 조건: 시료검사 (c 는 시료 s 의 검사 결과)
    cond := fun w (y, e) => (∃ c s : Entity, ((«시료검사» w c s) ∧ («이의» w y c)))
    --| 행위: 재검사요청 (사건 e 가 검사 결과에 대한 재검사 요청)
    act := fun w (y, e) => ((«재검사요청/1» w e) ∧ Sym.«행위자» w e y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P5 · 규범 N8 (obligation)
def A31.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 재검사요청 (사건 e 가 검사 결과에 대한 재검사 요청)
    cond := fun w (x, e, y) => (∃ e0 : Entity, («재검사요청» w e0 y))
    --| 행위: 재검사결정 (사건 e 가 재검사 여부 결정)
    act := fun w (x, e, y) => (∃ e0 : Entity, (∃ f : Entity, ((«재검사결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e0 ∧ Sym.«상대방» w f y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P6 · 규범 N9 (obligation)
def A31.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 재검사결정 (사건 e 가 재검사 여부 결정)
    cond := fun w (x, e, y) => (∃ f : Entity, ((«재검사결정» w f y) ∧ («재검사결정/1» w f) ∧ («실시하기로» w f)))
    --| 행위: 재검사 (사건 e 가 재검사 실시), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이), 재검사결과 (c 는 재검사 e 의 결과)
    act := fun w (x, e, y) => (∃ f : Entity, (∃ g : Entity, ((«재검사/1» w g) ∧ Sym.«행위자» w g x ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w f g) ∧ (∃ h c : Entity, ((«재검사결과» w c g) ∧ («통보» w h) ∧ Sym.«행위자» w h x ∧ Sym.«상대방» w h y ∧ Sym.«내용» w h c))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P7.I1 · 규범 N10 (permission)
def A31.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P7.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 기관판단 (기관 x 가 위반을 판단한 사건 e), 위반 (x 가 기준 또는 표시사항 i 를 위반함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«기관판단» w e x) ∧ («위반» w y i)))
    --| 행위: 조치명령 (사건 e 가 조치 c 를 명함), 인증취소조치 (x 는 인증취소·표시제거·사용정지·시정조치)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«조치명령» w e c) ∧ («인증취소조치» w c) ∧ Sym.«상대방» w e y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P7.I2 · 규범 N11 (permission)
def A31.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P7.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 기관판단 (기관 x 가 위반을 판단한 사건 e), 위반 (x 가 기준 또는 표시사항 i 를 위반함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«기관판단» w e x) ∧ («위반» w y i)))
    --| 행위: 조치명령 (사건 e 가 조치 c 를 명함), 판매금지조치 (x 는 판매금지·판매정지·회수·폐기 조치)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«조치명령» w e c) ∧ («판매금지조치» w c) ∧ Sym.«상대방» w e y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P7.I3 · 규범 N12 (permission)
def A31.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P7.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 기관판단 (기관 x 가 위반을 판단한 사건 e), 위반 (x 가 기준 또는 표시사항 i 를 위반함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«기관판단» w e x) ∧ («위반» w y i)))
    --| 행위: 조치명령 (사건 e 가 조치 c 를 명함), 표시사항변경조치 (x 는 세부 표시사항 변경 조치)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«조치명령» w e c) ∧ («표시사항변경조치» w c) ∧ Sym.«상대방» w e y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P8 · 규범 N13 (permission)
def A31.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A31.P8"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 명령이행 (x 가 명령 e 를 이행함), 회수폐기명령 (사건 e 가 인증품등 회수·폐기 명령), 위반 (x 가 기준 또는 표시사항 i 를 위반함)
    cond := fun w (x, z, e) => (∃ y : Entity, (((«명령이행» w y e) ∧ («회수폐기명령/1» w e)) ∧ («위반/1» w y)))
    --| 행위: 압류 (사건 e 가 인증품등 압류), 공무원 (x 는 공무원), 인증품등 (x 는 판매·유통 중인 인증품 및 제23조제3항에 따라 제한적으로 유기표시를 허용한 식품 및 비식용가공품)
    act := fun w (x, z, e) => (∃ f : Entity, ((«압류/1» w f) ∧ (∃ auto7 : Entity, ((«공무원» w auto7) ∧ Sym.«행위자» w f auto7)) ∧ Sym.«대상» w f z ∧ («인증품등» w z))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P8 · 규범 N14 (obligation)
def A31.N14 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P8"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 또는 해양수산부장관이 조사를 하게 하는 관계 공무원)
    subject := fun w (x, z) => («관계공무원» w x)
    --| 조건: 압류 (사건 e 가 인증품등 압류)
    cond := fun w (x, z) => (∃ f : Entity, ((«압류» w f z) ∧ Sym.«행위자» w f x))
    --| 행위: 증표 (x 는 권한을 표시하는 증표)
    act := fun w (x, z) => (∃ e : Entity, ((«제시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («증표» w z))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A31.P9 · 규범 N15 (obligation)
def A31.N15 : NormB (Entity × Entity) :=
  { src := "L000419.A31.P9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 조치명령 (사건 e 가 조치 c 를 명함)
    cond := fun w (x, e) => («조치명령/1» w e)
    --| 행위: 공표 (사건 e 가 조치명령 내용 공표)
    act := fun w (x, e) => (∃ f : Entity, ((«공표/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A32.P1 · 규범 N1 (power)
--| 소속 공무원으로 하여금 조사하게 할 수 있음; 주체는 장관 본인이 아니라 소속 공무원으로 위임 가능
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A32.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    cond := fun w (x, i, e) => («인증기관» w i)
    --| 행위: 조사 (c 는 사건 k 에 해당하는 조사 행위), 인증업무적절수행 (y 인증기관이 제20조·제21조에 따른 인증업무를 적절하게 수행하는 상태), 지정기준충족 (y 인증기관이 제26조제1항에 따른 지정기준에 맞는 상태), 준수사항준수 (y 인증기관이 제27조제1항에 따른 준수사항을 지키는 상태)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«인증업무적절수행» w i) ∨ («지정기준충족» w i) ∨ («준수사항준수» w i)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A32.P2 · 규범 N2 (power)
--| 각 호는 OR; 제1호·제2호·제3호 세부는 조사결과부적합의 분해로 표현 가능
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A32.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조사 (c 는 사건 k 에 해당하는 조사 행위), 조사결과부적합 (y 인증기관이 조사 결과 제2항 각 호 중 하나에 해당한다)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«대상» w e i ∧ («조사결과부적합» w i)))
    --| 행위: 명령사건 (x 가 사건 e 로 인증기관 y 에 지정취소·업무정지·시정조치 명령을 한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«명령사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A32.P3 · 규범 N3 (prohibition)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A32.P3"
    kind := .prohibition
    --| 주체: 인증기관임직원 (x 는 y 인증기관의 임직원이다)
    subject := fun w (x, i, e) => («인증기관임직원» w x i)
    --| 조건: 조사진행 (사건 e 는 제1항에 따른 조사를 하는 경우이다)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«조사진행» w e) ∧ Sym.«대상» w e i))
    --| 행위: 거부방해기피 (x 임직원이 사건 e 로 조사를 거부·방해하거나 기피한다)
    act := fun w (x, i, e) => («거부방해기피/3» w x i e)
    --| 면제: 정당한사유 (x 가 사유 c 로 거부·방해·기피를 한 정당한 사유가 있음)
    exempt := fun w (x, i, e) => (∃ c : Entity, (OT.evaluative "정당한 사유" "L000419.A31.P3" w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A32_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 두 장관 각자 또는 한 명. 평가·등급결정·공표가 한 조문 안에서 연결된 것을 따름.
def A32_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A32_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y, e) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∨ («해양수산부장관» w b)) ∧ Sym.«행위자» w e x))
    --| 조건: 인증업무수준 (x 는 인증업무의 수준), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    cond := fun w (x, i, y, e) => ((«인증업무수준» w i) ∧ («인증기관» w y))
    --| 행위: 평가 (e 는 사건 x 가 개체 y(인증기관의 운영·업무수행 실태)를 평가하는 행위), 등급결정 (e 는 사건 x 가 등급을 결정하는 행위), 공표 (사건 e 가 조치명령 내용 공표)
    act := fun w (x, i, y, e) => ((«평가/1» w e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i ∧ (∃ f : Entity, ((«등급결정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ (∃ g : Entity, ((«공표/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g y))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A32_2.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of): 두 장관 각자 또는 한 명. 반영 목적(관리·지원·육성 등)은 act 에 두지 않음.
def A32_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A32_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, e) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∨ («해양수산부장관» w b)) ∧ Sym.«행위자» w e x))
    --| 조건: 평가결과 (x 는 제1항에 따른 평가 및 등급결정 결과)
    cond := fun w (x, r, e) => («평가결과» w r)
    --| 행위: 반영 (e 는 사건 x 가 평가·등급결정 결과를 인증기관의 관리·지원·육성 등에 반영하는 행위)
    act := fun w (x, r, e) => ((«반영/1» w e) ∧ Sym.«대상» w e r) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A33.P1 · 규범 N1 (declaration)
--| 제1항은 승계 주체 목록을 정하는 선언 규정
def A33.N1 : NormB (Entity) :=
  { src := "L000419.A33.P1"
    kind := .declaration
    --| 주체: 인증사업자 (x 는 인증을 받은 사업자), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w x => ((«인증사업자» w x) ∨ («인증기관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지위승계자 (x 는 제1항 각 호에 따라 인증사업자 또는 인증기관의 지위를 승계한 자)
    act := fun w x => («지위승계자» w x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A33.P2 · 규범 N2 (obligation)
--| 상대방 i 는 인증심사를 한 해양수산부장관 또는 인증기관(취소 시 다른 기관)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A33.P2"
    kind := .obligation
    --| 주체: 지위승계자 (x 는 제1항 각 호에 따라 인증사업자 또는 인증기관의 지위를 승계한 자)
    subject := fun w (x, i, k, e) => («지위승계자» w x)
    --| 조건: 인증사업자지위 (x 는 인증사업자의 지위), 지위승계 (사건 e 에서 개체 x 가 인증사업자 또는 인증기관의 지위를 y 로부터 승계한다)
    cond := fun w (x, i, k, e) => ((«인증사업자지위» w k) ∧ («지위승계» w x k))
    --| 행위: 신고 (e 는 사건 c 를 신고하는 행위)
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e k)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A33.P2 · 규범 N3 (obligation)
--| 농림축산식품부장관 또는 해양수산부장관에게 신고
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A33.P2"
    kind := .obligation
    --| 주체: 지위승계자 (x 는 제1항 각 호에 따라 인증사업자 또는 인증기관의 지위를 승계한 자)
    subject := fun w (x, k, e) => («지위승계자» w x)
    --| 조건: 인증기관지위 (x 는 인증기관의 지위), 지위승계 (사건 e 에서 개체 x 가 인증사업자 또는 인증기관의 지위를 y 로부터 승계한다)
    cond := fun w (x, k, e) => ((«인증기관지위» w k) ∧ («지위승계» w x k))
    --| 행위: 신고 (e 는 사건 c 를 신고하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, k, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«농림축산식품부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e k)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A33.P3 · 규범 N4 (obligation)
--| 1개월 이내 기한 명시
def A33.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A33.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    subject := fun w (x, k, y, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («인증기관» w x))
    --| 조건: 신고 (e 는 사건 c 를 신고하는 행위), 신고인 (x 는 제2항에 따라 신고한 자)
    cond := fun w (x, k, y, a) => ((«신고» w a k) ∧ («신고인» w y) ∧ Sym.«대상» w a k)
    --| 행위: 신고수리여부통지 (사건 e 에서 기관 x 가 신고 k 의 수리 여부를 신고인 y 에게 통지한다)
    act := fun w (x, k, y, a) => (∃ e : Entity, ((«신고수리여부통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A33.P5 · 규범 N6 (constitutive)
--| 제24조제1항·제29조제1항·제31조제7항 처분의 효과 승계
def A33.N6 : NormB (Entity × Entity) :=
  { src := "L000419.A33.P5"
    kind := .constitutive
    --| 주체: 지위승계자 (x 는 제1항 각 호에 따라 인증사업자 또는 인증기관의 지위를 승계한 자)
    subject := fun w (x, y) => («지위승계자» w y)
    --| 조건: 지위승계 (사건 e 에서 개체 x 가 인증사업자 또는 인증기관의 지위를 y 로부터 승계한다)
    cond := fun w (x, y) => («지위승계» w y x)
    --| 행위: 행정처분승계 (종전 사업자·기관에 대한 행정처분의 효과가 승계자 y 에게 승계된다)
    act := fun w (x, y) => («행정처분승계» w x y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A33.P5 · 규범 N7 (power)
--| 권한 규정
def A33.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A33.P5"
    kind := .power
    --| 주체: 지위승계자 (x 는 제1항 각 호에 따라 인증사업자 또는 인증기관의 지위를 승계한 자)
    subject := fun w (x, y) => («지위승계자» w y)
    --| 조건: -
    cond := fun w (x, y) => («행정처분절차진행» w x)
    --| 행위: 절차계속진행 (행정처분 절차가 진행 중일 때 승계자 y 에 대하여 절차를 계속 진행할 수 있다)
    act := fun w (x, y) => («절차계속진행» w x y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A34.P1 · 규범 N1 (permission)
--| 농림축산식품부장관 또는 해양수산부장관 중 누구인지 선택적으로 읽힘
def A34.N1 : NormB (Entity) :=
  { src := "L000419.A34.P1"
    kind := .permission
    --| 주체: 인증수행자 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w x => («인증수행자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 인증허용 (x 는 무농약농산물ㆍ무농약원료가공식품 및 무항생제수산물등에 대한 인증 행위)
    act := fun w x => (∃ e : Entity, ((«인증허용» w e) ∧ Sym.«행위자» w e x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A34.P3 · 규범 N3 (obligation)
--| 인증기관 상대방은 해양수산부장관 또는 제35조 지정 인증기관
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A34.P3"
    kind := .obligation
    --| 주체: 생산취급자 (x 는 무농약농산물등을 생산, 제조ㆍ가공 또는 취급하는 자)
    subject := fun w (x, i, e) => («생산취급자» w x)
    --| 조건: 재포장없이판매 (x 는 인증을 받은 식품을 다시 포장하지 아니하고 그대로 저장, 운송 또는 판매하는 자)
    cond := fun w (x, i, e) => ((«무농약식품» w i) ∧ («생산취급» w x i) ∧ ¬ («재포장없이판매» w x))
    --| 행위: 인증신청 (사건 e 는 개체 y 에 대해 인증을 신청하는 행위), 인증기관 (x 는 제35조제1항에 따라 지정받은 인증기관)
    act := fun w (x, i, e) => (∃ e : Entity, ((«인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto9 : Entity, ((«인증기관» w auto9) ∧ Sym.«상대방» w e auto9))))
    --| 면제: 재포장없이판매 (x 는 인증을 받은 식품을 다시 포장하지 아니하고 그대로 저장, 운송 또는 판매하는 자)
    exempt := fun w (x, i, e) => («재포장없이판매» w x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A35.P1 · 규범 N1 (permission)
--| 주체 선택(농림축산식품부장관 또는 해양수산부장관) 및 인증 위임 여부 추정; 'y' 는 자(者)로 해석
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A35.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인증대상물품 (x 는 무농약농산물·무농약원료가공식품·무항생제수산물등 중 하나), 인력시설구비 (x 가 인증심사원 등 필요한 인력과 시설을 갖춤)
    cond := fun w (x, y, e, c) => ((«인증대상물품» w c) ∧ (OT.evaluative "인증심사원 등 필요한 인력과 시설을 갖춘" "L000419.A35.P1" w y))
    --| 행위: 인증기관지정 (행위자 x 가 개체 y 를 인증기관으로 지정한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«인증기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A36.P1 · 규범 N1 (permission)
--| 표시 대상 i 는 농산물 또는 그 포장등
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A36.P1"
    kind := .permission
    --| 주체: 인증받은자 (x 는 제34조제3항에 따라 인증을 받은 자)
    subject := fun w (x, i, e, c) => («인증받은자» w x)
    --| 조건: -
    cond := fun w (x, i, e, c) => (∃ g : Entity, ((«농산물» w g) ∧ («처리» w x g)))
    --| 행위: 포장등에표시 (e 는 농산물 또는 그 포장등에 직접 표시하는 행위), 무농약표시 (c 는 무농약·무항생제·활성처리제 비사용 등 표시 내용, 대상 e 에 표시됨)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«포장등에표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («무농약표시» w c i))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A36.P1 · 규범 N2 (permission)
--| 포장을 하지 아니하고 낱개로 판매하는 때의 조건 결합 포함
def A36.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A36.P1"
    kind := .permission
    --| 주체: 인증받은자 (x 는 제34조제3항에 따라 인증을 받은 자)
    subject := fun w (x, i, e, c) => («인증받은자» w x)
    --| 조건: 포장생략판매 (e 는 포장을 하지 아니하고 판매하는 행위)
    cond := fun w (x, i, e, c) => ((«포장생략판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 표시판푯말표시 (e 는 표시판 또는 푯말에 표시하는 행위), 무농약표시 (c 는 무농약·무항생제·활성처리제 비사용 등 표시 내용, 대상 e 에 표시됨)
    act := fun w (x, i, e, c) => (∃ e2 c : Entity, ((«표시판푯말표시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c ∧ («무농약표시» w c i))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A36.P2 · 규범 N3 (permission)
--| 함량에 따라 제한적으로 허용
def A36.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A36.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e, c) => («농림축산식품부장관» w x)
    --| 조건: 무농약원료사용 (e 는 무농약농산물을 원료 또는 재료로 사용하는 행위), 인증미취득 (x 는 제34조제1항에 따른 인증을 받지 아니한 식품)
    cond := fun w (x, i, e, c) => ((«무농약원료사용» w e i) ∧ («인증미취득» w i))
    --| 행위: 함량비례무농약허용 (c 는 사용한 무농약농산물 함량에 따라 제한적으로 허용되는 무농약 표시)
    act := fun w (x, i, e, c) => (∃ c : Entity, («함량비례무농약허용» w c i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A37.P1 · 규범 N1 (permission)
--| 주체는 둘 중 하나(any_of). 허용물질 사용 확인이 조건; 공시 여부는 재량(may)
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A37.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 유기농어업자재 (x 는 유기농수산물 생산ㆍ제조ㆍ가공ㆍ취급 과정에서 사용할 수 있는 허용물질을 원료 또는 재료로 하여 만든 제품), 자재인지확인 (사건 e 로 자재 b 의 허용물질 사용 여부를 확인한다)
    cond := fun w (x, b, e) => ((«유기농어업자재» w b) ∧ («자재인지확인» w e b) ∧ Sym.«행위자» w e x)
    --| 행위: 공시 (사건 e 는 자재 b 에 대한 공시 행위이다), 공시정보 (c 는 자재 b 의 명칭·주성분명·함량·사용방법 등에 관한 정보이다)
    act := fun w (x, b, e) => (∃ c : Entity, ((«공시» w e b) ∧ («공시정보» w c b) ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A37.P3 · 규범 N2 (obligation)
--| 제1항에 따른 공시를 할 때 제4항 공시기준을 따라야 함
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A37.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e, g) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공시 (사건 e 는 자재 b 에 대한 공시 행위이다), 공시기준 (기준 g 는 사건 e 의 공시에 적용되는 공시기준이다)
    cond := fun w (x, b, e, g) => (∃ e0 : Entity, ((«공시» w e0 b) ∧ Sym.«행위자» w e0 x ∧ («공시기준» w g e0)))
    --| 행위: 공시기준 (기준 g 는 사건 e 의 공시에 적용되는 공시기준이다)
    act := fun w (x, b, e, g) => («공시기준» w g e) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A38.P1 · 규범 N1 (obligation)
--| 단서 제1호~제3호 해당자는 신청불가. 공시받으려는의사·지정공시기관 은 원문 조건을 술어화한 것
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («유기농어업자재생산수입판매자» w x)
    --| 조건: 서류구비 (x 가 서류 c 를 갖추었다), 시험연구기관발급 (c 는 제41조제1항에 따른 시험연구기관이 발급한 시험성적서 등 서류이다), 공시신청가능 (x 는 공시를 신청할 수 있는 자이다)
    cond := fun w (x, y, c) => ((«공시받으려는의사» w x) ∧ («지정공시기관» w y) ∧ («서류구비» w x c) ∧ («시험연구기관발급» w c) ∧ («공시신청가능» w x))
    --| 행위: 공시신청 (사건 e 에서 x 가 공시기관 y 에 공시를 신청한다)
    act := fun w (x, y, c) => (∃ e : Entity, («공시신청» w e x y))
    --| 면제: 공시신청불가 (x 는 공시를 신청할 수 없는 자이다 (단서 제1호~제3호 해당))
    exempt := fun w (x, y, c) => («공시신청불가» w x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A38.P2 · 규범 N2 (obligation)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P2"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, y, e) => («공시기관» w x)
    --| 조건: 공시신청접수 (사건 e 는 공시기관 x 가 신청 y 를 받는 사건이다)
    cond := fun w (x, y, e) => («공시신청접수/3» w e x y)
    --| 행위: 공시심사 (x 는 공시 심사), 결과통지 (사건 e 는 심사 결과 c 를 신청인에게 알리는 사건이다), 공시기준적합 (공시기준에 맞는지), 공시부여 (사건 e 에서 공시기관 x 가 y 에게 공시를 해 준다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«공시심사/3» w e2 x y) ∧ («결과통지» w e2 c) ∧ ((OT.evaluative "공시기준에 맞는지" "L000419.A38.P2" w y) → (∃ e3 : Entity, («공시부여» w e3 x y))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A38.P3 · 규범 N3 (permission)
--| 30일 이내 신청 조건은 기간 원자 없이 cond 에 포함하지 않음
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (y, x, e) => («공시심사결과이의자» w y)
    --| 조건: 공시심사결과통지받음 (사건 e 에서 x 가 공시심사 결과를 통지받았다)
    cond := fun w (y, x, e) => («공시심사결과통지받음» w e y)
    --| 행위: 재심사신청 (사건 e 에서 y 가 공시기관 x 에 재심사를 신청한다)
    act := fun w (y, x, e) => (∃ e2 : Entity, («재심사신청» w e2 y x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A38.P4 · 규범 N4 (obligation)
--| 60일 이내 기간 조건은 원자 없이 둠
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («재심사신청받은공시기관» w x)
    --| 조건: 재심사신청 (사건 e 에서 y 가 공시기관 x 에 재심사를 신청한다)
    cond := fun w (x, y, e) => («재심사신청» w e y x)
    --| 행위: 재심사결과통보 (사건 e 에서 공시기관 x 가 신청인 y 에게 재심사 결과 c 를 통보한다)
    act := fun w (x, y, e) => (∃ e2 c : Entity, («재심사결과통보» w e2 x y c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A38.P5 · 규범 N5 (declaration)
def A38.N5 : NormB (Entity) :=
  { src := "L000419.A38.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («재심사관련자» w x)
    --| 조건: 재심사절차적용 (재심사에 관한 사항은 행정기본법 제36조에 따른다)
    cond := fun w x => («재심사절차적용» w x)
    --| 행위: 재심사절차적용 (재심사에 관한 사항은 행정기본법 제36조에 따른다)
    act := fun w x => («재심사절차적용» w x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A38.P6 · 규범 N6 (obligation)
def A38.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A38.P6"
    kind := .obligation
    --| 주체: 공시사업자 (x 는 공시사업자)
    subject := fun w (x, y, e) => («공시사업자» w x)
    --| 조건: 공시받음 (x 가 유기농어업자재 공시를 받았다는 상태), 공시내용변경 (사건 e 에서 x 가 공시 받은 내용을 변경한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«공시받음/2» w e0 x) ∧ («공시내용변경» w e x)))
    --| 행위: 공시변경승인 (사건 e 에서 공시사업자 x 가 공시기관 y 로부터 공시 변경승인을 받는다), 농림축산식품부령해양수산부령변경절차
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«공시변경승인» w e2 x y) ∧ («농림축산식품부령해양수산부령변경절차» w e2))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A39.P1 · 규범 N1 (constitutive)
--| 공시를 받은 날부터 3년의 유효기간이 생긴다
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A39.P1"
    kind := .constitutive
    --| 주체: 공시사업자 (x 는 공시사업자)
    subject := fun w (x, c) => («공시사업자» w x)
    --| 조건: 공시 (사건 e 는 자재 b 에 대한 공시 행위이다), 공시받음 (x 가 유기농어업자재 공시를 받았다는 상태)
    cond := fun w (x, c) => ((«공시/1» w c) ∧ («공시받음/2» w x c))
    --| 행위: 공시유효기간 (c 는 공시 x 의 유효기간이 된다)
    act := fun w (x, c) => («공시유효기간» w c x) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A39.P2 · 규범 N2 (obligation)
--| 단서: 원래 기관이 갱신 불가능하면 다른 공시기관에 신청할 수 있음
def A39.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000419.A39.P2"
    kind := .obligation
    --| 주체: 공시사업자 (x 는 공시사업자)
    subject := fun w (x, c, y, t, e) => («공시사업자» w x)
    --| 조건: 공시 (사건 e 는 자재 b 에 대한 공시 행위이다), 유효기간종료 (공시 c 의 유효기간이 시점 t 에 끝났다), 공시유지 (x 가 공시 c 를 계속 유지하려 한다)
    cond := fun w (x, c, y, t, e) => ((«공시/1» w c) ∧ («유효기간종료» w c t) ∧ («공시유지» w x c))
    --| 행위: 갱신신청 (사건 e: x 가 공시기관 y 에 공시 c 의 갱신을 신청)
    act := fun w (x, c, y, t, e) => (∃ e : Entity, («갱신신청/4» w e x y c))
    --| 면제: 갱신불가능 (공시기관 y 가 폐업·업무정지 등으로 공시 c 의 갱신신청을 받을 수 없다)
    exempt := fun w (x, c, y, t, e) => ¬ («갱신불가능» w c y)
    --| 대체 이행: 갱신불가능 (공시기관 y 가 폐업·업무정지 등으로 공시 c 의 갱신신청을 받을 수 없다), 부득이사유 (그 밖의 부득이한 사유), 갱신신청 (사건 e: x 가 공시기관 y 에 공시 c 의 갱신을 신청)
    alt := fun w (x, c, y, t, e) => (∃ z : Entity, ((«갱신불가능» w c y) ∧ (OT.evaluative "그 밖의 부득이한 사유" "L000419.A39.P2" w z) ∧ («갱신신청/4» w e x z c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A40.P1 · 규범 N1 (obligation)
--| 위임 절차는 부령정함으로 분리
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A40.P1"
    kind := .obligation
    --| 주체: 공시사업자 (x 는 공시사업자)
    subject := fun w (x, k, e) => («공시사업자» w x)
    --| 조건: 공시제품 (x 는 공시를 받은 제품), 판매실적 (x 는 공시제품을 생산 또는 수입하여 판매한 실적)
    cond := fun w (x, k, e) => ((«공시제품» w k) ∧ («판매실적» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 공시기관 (x 는 공시기관), 정기보고 (e 는 사건 c 를 정기적으로 알리는 행위), 부령정함
    act := fun w (x, k, e) => (∃ y : Entity, ((«공시기관» w y) ∧ Sym.«상대방» w e y ∧ («정기보고» w e k) ∧ («부령정함» w e k))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A40.P2 · 규범 N2 (obligation)
--| 보관 방법은 부령에 위임
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A40.P2"
    kind := .obligation
    --| 주체: 공시사업자 (x 는 공시사업자)
    subject := fun w (x, k, e) => («공시사업자» w x)
    --| 조건: 공시심사 (x 는 공시 심사)
    cond := fun w (x, k, e) => ((«공시심사» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 서류보관 (e 는 공시심사 관련 서류 c 를 보관하는 행위), 부령정함
    act := fun w (x, k, e) => ((«서류보관» w e k) ∧ («부령정함» w e k)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A41_2.I1 · 규범 N1 (obligation)
--| 서면동의 없는 공개·제공 금지를 ¬서면동의 조건으로 표현; 준수사항 의무의 도입 술어 생략
def A41_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A41_2.I1"
    kind := .obligation
    --| 주체: 시험연구기관 (x 는 친환경농어업 시험연구기관)
    subject := fun w (x, i, y, c) => («시험연구기관» w x)
    --| 조건: 시험자료 (c 는 시험수행과정에서 얻은 정보와 자료), 얻음 (x 는 친환경농어업을 통하여 얻어진 것), 신청인 (y 는 시험의 신청인으로서 x 에게 시험을 신청한 자)
    cond := fun w (x, i, y, c) => ((«시험자료» w c) ∧ («얻음/2» w x c) ∧ («신청인» w y x))
    --| 행위: 정보제공 (사건 e 에서 시험수행과정에서 얻은 정보와 자료를 공개하거나 제공함)
    act := fun w (x, i, y, c) => ¬ (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))
    --| 면제: 법률에따른제공 (사건 e 가 이 법 또는 다른 법률에 따른 공개·제공에 해당함)
    exempt := fun w (x, i, y, c) => (∃ e : Entity, ((«법률에따른제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A41_2.I2 · 규범 N2 (obligation)
--| 요청 조건 하 접근허용 또는 정보제공 이행; 선택 이행 여부는 원문 어순상 명시되지 않음
def A41_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A41_2.I2"
    kind := .obligation
    --| 주체: 시험연구기관 (x 는 친환경농어업 시험연구기관)
    subject := fun w (x, e2, g) => («시험연구기관» w x)
    --| 조건: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 요청 (기관 y 가 요청함)
    cond := fun w (x, e2, g) => (((«농림축산식품부장관» w g) ∨ («해양수산부장관» w g)) ∧ («요청» w e2 g))
    --| 행위: 접근허용 (사건 e 는 장관의 요청에 따라 사무소·시설 접근을 허용함), 필요정보제공 (사건 e 에서 필요한 정보와 자료를 제공함)
    act := fun w (x, e2, g) => (∃ e : Entity, (((«접근허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e x) ∨ ((«필요정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A41_3.P1 · 규범 N1 (permission)
--| 장관이 소속 공무원으로 하여금 조사하게 할 수 있음(power 성격의 허용)
def A41_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A41_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e, c) => («농림해양부장관» w x)
    --| 조건: 시험연구기관 (x 는 친환경농어업 시험연구기관), 조사대상기준 (사항 c 는 시험연구기관 y 의 지정기준 충족 여부 또는 준수사항 준수 여부이다)
    cond := fun w (x, y, e, c) => ((«시험연구기관» w y) ∧ («조사대상기준» w c y))
    --| 행위: 공무원 (x 는 공무원), 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다)
    act := fun w (x, y, e, c) => (∃ z : Entity, ((«공무원» w z) ∧ («조사실시» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A41_3.P2 · 규범 N2 (prohibition)
--| 면제 사유 정당한 사유는 불확정 개념
def A41_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A41_3.P2"
    kind := .prohibition
    --| 주체: 시험연구기관 (x 는 친환경농어업 시험연구기관), 임직원 (x 는 인증기관의 임원 또는 직원)
    subject := fun w (x, y, e) => ((«시험연구기관» w y) ∧ («임직원/2» w x y))
    --| 조건: 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다), 조사응함 (사건 e 는 기관 y 의 임직원 x 가 제1항 조사에 응하는 상황)
    cond := fun w (x, y, e) => (∃ e0 z : Entity, ((«조사실시» w e0 z) ∧ Sym.«대상» w e0 y ∧ («조사응함» w e x)))
    --| 행위: 거부방해 (사건 e 로 x 가 조사를 거부하거나 방해함), 기피 (x 는 법관 y 에 대한 기피)
    act := fun w (x, y, e) => ¬ ((«거부방해» w e x) ∨ («기피» w e x))
    --| 면제: 정당한사유없음 (정당한 사유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 사유" "L000419.A41_3.P2" w e) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A42 · 규범 N1 (permission)
--| 공시를 나타내는 도형 또는 글자의 표시를 허용; 부령 위임은 규칙판정
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A42"
    kind := .permission
    --| 주체: 공시사업자 (x 는 공시사업자)
    subject := fun w (x, i, c) => («공시사업자» w x)
    --| 조건: 공시받은자재 (x 는 공시를 받은 유기농어업자재), 포장등 (c 는 인증품 y 의 포장, 용기, 납품서, 거래명세서, 보증서 등 (포장등 정의어 L000419.A23.P1)), 부령정함
    cond := fun w (x, i, c) => ((«공시받은자재» w i) ∧ («포장등» w c i) ∧ Sym.«행위자» w x i ∧ («부령정함» w x i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A42 · 규범 N2 (obligation)
--| 제1항 표시 시 함께 표시하여야 함
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A42"
    kind := .obligation
    --| 주체: 공시사업자 (x 는 공시사업자)
    subject := fun w (x, i, k, c) => («공시사업자» w x)
    --| 조건: 공시받은자재 (x 는 공시를 받은 유기농어업자재), 공시표시 (c 는 자재 i 에 표시하는 유기농어업자재 공시를 나타내는 도형 또는 글자)
    cond := fun w (x, i, k, c) => ((«공시받은자재» w i) ∧ Sym.«행위자» w x i ∧ («공시표시» w c i) ∧ («표시» w c))
    --| 행위: -
    act := fun w (x, i, k, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A42 · 규범 N3 (permission)
--| 제37조제4항 공시기준에 따라 효능ㆍ효과를 표시할 수 있음
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A42"
    kind := .permission
    --| 주체: 공시사업자 (x 는 공시사업자)
    subject := fun w (x, i, c) => («공시사업자» w x)
    --| 조건: 공시받은자재 (x 는 공시를 받은 유기농어업자재), 공시기준충족 (공시기준에 따라)
    cond := fun w (x, i, c) => ((«공시받은자재» w i) ∧ Sym.«행위자» w x i ∧ (Sym.evaluative2 "공시기준에 따라" "L000419.A37.P4" w c i))
    --| 행위: -
    act := fun w (x, i, c) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A43.P1 · 규범 N1 (power)
--| 다만 제1호 경우는 N1 의 취소가 의무 — 별도 규범 없이 조건 거짓부정공시 시 취소 의무 (규범 간 override 미표현)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A43.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, i, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 공시사업자 (x 는 공시사업자), 공시 (사건 e 는 자재 b 에 대한 공시 행위이다), 명령불이행 (c 는 정당한 사유 없이 제31조제7항 명령에 따르지 아니한 사유), 생산곤란 (x 가 전업·폐업 등으로 유기농어업자재 e 를 생산하기 어렵다고 인정됨), 공시부적합 (x 는 품질관리 지도 결과 공시 제품으로 부적절하다고 인정되는 제품)
    cond := fun w (x, i, k) => ((«공시사업자» w i) ∧ («공시/1» w k) ∧ Sym.«대상» w k i ∧ ((«거짓부정공시» w i k) ∨ («공시기준부적합» w i k) ∨ («명령불이행/1» w i) ∨ («생산곤란» w i k) ∨ («공시부적합» w k)))
    --| 행위: 공시취소 (x 는 공시를 취소하는 조치), 판매금지 (x 는 판매금지 조치), 시정조치 (x 는 시정조치 또는 인증표시 제거 또는 사용정지 처분)
    act := fun w (x, i, k) => ((«공시취소» w k) ∨ («판매금지» w i) ∨ («시정조치» w i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A43.P2 · 규범 N2 (obligation)
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A43.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, k, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 공시취소 (x 는 공시를 취소하는 조치), 공시 (사건 e 는 자재 b 에 대한 공시 행위이다), 공시사업자 (x 는 공시사업자)
    cond := fun w (x, k, i, e) => ((«공시취소» w k) ∧ («공시/1» w k) ∧ Sym.«대상» w k i ∧ («공시사업자» w i))
    --| 행위: 알림 (e 는 알리는 행위 사건이다), 취소사실 (x 는 공시 취소의 사실), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, i, e) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («취소사실» w c) ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w k e))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A43.P2"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, k, e) => («공시기관» w x)
    --| 조건: 공시취소 (x 는 공시를 취소하는 조치), 공시 (사건 e 는 자재 b 에 대한 공시 행위이다)
    cond := fun w (x, k, e) => ((«공시취소» w k) ∧ («공시/1» w k))
    --| 행위: 알림 (e 는 알리는 행위 사건이다), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 취소사실 (x 는 공시 취소의 사실), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ y : Entity, (((«농림축산식품부장관» w y) ∨ («해양수산부장관» w y)) ∧ Sym.«내용» w e c ∧ («취소사실» w c) ∧ (Sym.timely "지체 없이" "L000419.A24.P2" w k e)))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A43.P3 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A43.P3"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, k) => («공시기관» w x)
    --| 조건: 공시 (사건 e 는 자재 b 에 대한 공시 행위이다)
    cond := fun w (x, k) => ((«공시/1» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 품질관리지도 (x 는 품질관리 지도)
    act := fun w (x, k) => («품질관리지도» w k) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A44.P1 · 규범 N1 (permission)
--| 지정 주체가 장관 중 누구인지 원문상 택일 구조는 명시되지 않음
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A44.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공시필요자격 (x 는 공시에 필요한 인력과 시설을 갖춘 자)
    cond := fun w (x, y) => («공시필요자격» w y)
    --| 행위: 지정 (x 가 y 를 인증기관으로 지정하다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A44.P2 · 규범 N2 (obligation)
--| 상대방 y 는 해양수산부장관(또는 농림축산식품부장관)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A44.P2"
    kind := .obligation
    --| 주체: 지정받으려는자 (x 는 제1항에 따라 공시기관 지정을 받으려는 자)
    subject := fun w (x, y) => («지정받으려는자» w x)
    --| 조건: 지정받으려는자 (x 는 제1항에 따라 공시기관 지정을 받으려는 자)
    cond := fun w (x, y) => («지정받으려는자» w x)
    --| 행위: 지정신청 (x 가 장관 y 에게 공시기관 지정을 신청한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ Sym.«내용» w e z))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A44.P3 · 규범 N3 (constitutive)
def A44.N3 : NormB (Entity) :=
  { src := "L000419.A44.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지정 (x 가 y 를 인증기관으로 지정하다)
    cond := fun w x => («지정/1» w x)
    --| 행위: 지정유효 (x 지정의 유효기간이 y 이다)
    act := fun w x => (∃ auto10 : Entity, ((«5년» w auto10) ∧ («지정유효» w x auto10))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A44.P3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A44.P3"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, y) => («공시기관» w x)
    --| 조건: 지정 (x 가 y 를 인증기관으로 지정하다), 지정유효 (x 지정의 유효기간이 y 이다), 공시업무계속 (x 가 유효기간 만료 후에도 y 공시업무를 계속하려 한다)
    cond := fun w (x, y) => ((«지정/1» w y) ∧ (∃ auto11 : Entity, ((«만료» w auto11) ∧ («지정유효» w y auto11))) ∧ («공시업무계속» w x y))
    --| 행위: 지정갱신 (x 가 유효기간 만료 전에 지정 y 를 갱신한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto12 : Entity, ((«유효기간만료전» w auto12) ∧ («시점» w e auto12))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A44.P4 · 규범 N5 (obligation)
--| 단서: 부령으로 정하는 중요 사항을 변경하는 경우에는 승인을 받아야 함 — 이 경우 승인 의무는 별도 규범(예외 구조)으로 처리됨
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A44.P4"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, y) => («공시기관» w x)
    --| 조건: 지정내용변경 (x 는 지정받은 내용이 변경된 경우), 중요사항변경 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 중요 사항의 변경)
    cond := fun w (x, y) => ((«지정내용변경» w x) ∧ ¬ («중요사항변경/2» w x y))
    --| 행위: 변경신고 (x 가 y 에 관하여 변경신고를 하다)
    act := fun w (x, y) => (∃ e : Entity, ((«변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto13 : Entity, ((«지정내용» w auto13) ∧ Sym.«대상» w e auto13))))
    --| 면제: 중요사항변경 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 중요 사항의 변경), 장관승인 (장관 y 가 x 의 변경에 승인을 준다)
    exempt := fun w (x, y) => ((«중요사항변경/2» w x y) ∧ («장관승인» w y x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A45.I1 · 규범 N1 (obligation)
--| 목록 항목 본문 '공시 과정에서 얻은 정보와 자료를 서면동의 없이 공개·제공하지 아니할 것'을 금지 형태로 옮김; 다른 법률 허용 예외는 exempt
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A45.I1"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, i, c) => («공시기관» w x)
    --| 조건: 정보자료 (x 는 공시 과정에서 얻은 정보와 자료), 얻음 (x 는 친환경농어업을 통하여 얻어진 것), 신청인 (y 는 시험의 신청인으로서 x 에게 시험을 신청한 자)
    cond := fun w (x, i, c) => (∃ y : Entity, ((«정보자료» w i) ∧ («얻음/2» w x i) ∧ («신청인» w y i)))
    --| 행위: 공개제공 (사건 e 는 정보자료 c 를 공개하거나 제공하는 행위), 신청인 (y 는 시험의 신청인으로서 x 에게 시험을 신청한 자), 서면동의 (사건 e 는 인증 신청인 y 의 서면동의를 받음)
    act := fun w (x, i, c) => (¬ (∃ e : Entity, ((«공개제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«공개제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, ((«신청인» w y i) ∧ («서면동의» w y i))))))
    --| 면제: 법률허용 (사건 e 가 이 법률 또는 다른 법률에 따라 허용된 행위)
    exempt := fun w (x, i, c) => (∃ e : Entity, («법률허용/1» w e)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A45.I2 · 규범 N2 (obligation)
--| 요청 시 이행 의무
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A45.I2"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, i, e) => («공시기관» w x)
    --| 조건: 주무장관 (x 는 농림축산식품부장관 또는 해양수산부장관), 요청 (기관 y 가 요청함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«주무장관» w y) ∧ («요청/1» w y)))
    --| 행위: 접근허용 (사건 e 는 장관의 요청에 따라 사무소·시설 접근을 허용함), 공개제공 (사건 e 는 정보자료 c 를 공개하거나 제공하는 행위), 정보자료 (x 는 공시 과정에서 얻은 정보와 자료)
    act := fun w (x, i, e) => (∃ e : Entity, (((«접근허용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e c : Entity, ((«공개제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («정보자료» w c))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A45.I3 · 규범 N3 (obligation)
--| 보관 방법은 농림축산식품부령 또는 해양수산부령으로 위임
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A45.I3"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, i, c) => («공시기관» w x)
    --| 조건: 공시자료 (x 는 공시의 신청·심사, 공시의 취소, 판매금지 처분, 품질관리 지도 및 유기농어업자재의 거래에 관한 자료)
    cond := fun w (x, i, c) => («공시자료» w c)
    --| 행위: 보관 (사건 e 에서 자료를 보관함)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 위임명령
    alt := fun w (x, i, c) => (∃ p : Entity, («위임명령» w p)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A45.I4 · 규범 N4 (obligation)
--| 보고 방법은 부령으로 위임
def A45.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A45.I4"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, e) => («공시기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공시결과보고 (사건 e 는 공시 결과 및 사후관리 결과 등을 보고하는 행위), 주무장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«공시결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, ((«주무장관» w y) ∧ Sym.«상대방» w e y))))
    --| 대체 이행: 위임명령
    alt := fun w (x, e) => (∃ p : Entity, («위임명령» w p)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A45.I5 · 규범 N5 (obligation)
--| 불시 심사 방법은 부령으로 위임; 공시기준 준수 관리 목적
def A45.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A45.I5"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, y, e, c) => («공시기관» w x)
    --| 조건: 공시사업자 (x 는 공시사업자), 공시기준 (기준 g 는 사건 e 의 공시에 적용되는 공시기준이다), 공시기준준수 (공시사업자 y 가 제37조제4항 공시기준을 준수하는 상태)
    cond := fun w (x, y, e, c) => ((«공시사업자» w y) ∧ («공시기준/1» w c) ∧ («공시기준준수» w y c))
    --| 행위: 불시심사 (사건 e 는 인증사업자 y 에 대해 불시 심사를 함), 기록관리 (사건 e 는 불시 심사 결과를 기록·관리하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«불시심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ f : Entity, ((«기록관리/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))))
    --| 대체 이행: 위임명령
    alt := fun w (x, y, e, c) => (∃ p : Entity, («위임명령» w p)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A46 · 규범 N1 (declaration)
--| [병렬 1/2] 신고 절차 규정의 선언적 부분; 실질 의무는 N2 가 담당
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A46"
    kind := .declaration
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, d) => («공시기관» w x)
    --| 조건: 공시업무 (x 는 공시기관의 공시 업무)
    cond := fun w (x, d) => ((«공시업무» w d) ∧ Sym.«행위자» w d x)
    --| 행위: -
    act := fun w (x, d) => True }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A46 · 규범 N2 (obligation)
--| [병렬 2/2] 공시사업자 통지 의무는 유효기간미경과 대상자에 한함; 신고 상대방은 해양수산부령에 따라 해양수산부장관일 수 있음; 원문상 '알려야 한다' 대상은 공시사업자이나 별도 norm 없이 통지취지 개체로 표현. 위임 내용(농림축산식품부령·해양수산부령)은 delegated 로 두지 않고 note 에만 기록
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A46"
    kind := .obligation
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, i, e, c) => («공시기관» w x)
    --| 조건: 공시업무 (x 는 공시기관의 공시 업무), 휴업 (e 는 사건 c 를 휴업으로 하는 행위), 폐업 (e 는 사건 c 를 폐업으로 하는 행위)
    cond := fun w (x, i, e, c) => ((«공시업무» w i) ∧ Sym.«행위자» w i x ∧ ((«휴업» w e i) ∨ («폐업» w e i)))
    --| 행위: 신고 (e 는 사건 c 를 신고하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관), 통지취지 (c 는 공시업무 휴업·폐업의 취지)
    act := fun w (x, i, e, c) => (∃ e2 c2 : Entity, ((«신고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«농림축산식품부장관» w auto14) ∧ Sym.«상대방» w e2 auto14)) ∧ Sym.«내용» w e2 c2 ∧ («통지취지» w c2 i))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A47.P1 · 규범 N1 (power)
--| 주체는 농림축산식품부장관 또는 해양수산부장관. 제1호·제2호·제3호는 취소 의무(단서)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A47.P1"
    kind := .power
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, i) => («공시기관» w x)
    --| 조건: 공시기관 (x 는 공시기관), 지정 (x 가 y 를 인증기관으로 지정하다)
    cond := fun w (x, i) => ((«공시기관» w x) ∧ («지정/1» w x))
    --| 행위: 지정취소 (사건 e 는 교육훈련기관 x 의 지정을 취소하는 처분)
    act := fun w (x, i) => («지정취소/1» w x)
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 업무정지 (x 는 공시기관의 업무의 전부 또는 일부의 정지 처분)
    alt := fun w (x, i) => (∃ y : Entity, ((«업무정지» w y) ∧ Sym.«대상» w y x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A47.P2 · 규범 N2 (obligation)
--| 게시 주체는 장관, 게시 장소는 인터넷 홈페이지
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A47.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 행정처분 (x 는 제1항에 따른 행정처분)
    cond := fun w (x, e) => (∃ p : Entity, ((«행정처분» w p) ∧ Sym.«대상» w e p))
    --| 행위: 공표 (사건 e 가 조치명령 내용 공표)
    act := fun w (x, e) => (∃ e c : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A47.P3 · 규범 N3 (prohibition)
--| 취소된 날부터 2년 동안 재지정 금지
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A47.P3"
    kind := .prohibition
    --| 주체: 공시기관 (x 는 공시기관)
    subject := fun w (x, y) => («공시기관» w x)
    --| 조건: 지정취소 (사건 e 는 교육훈련기관 x 의 지정을 취소하는 처분)
    cond := fun w (x, y) => («지정취소/1» w x)
    --| 행위: 지정 (x 가 y 를 인증기관으로 지정하다)
    act := fun w (x, y) => ((«지정/1» w y) ∧ Sym.«대상» w y x)
    --| 면제: 지정취소사유 (x 가 사유 y 에 해당하는 공시기관)
    exempt := fun w (x, y) => (∃ s : Entity, ((«지정취소사유» w x s) ∧ («파산사유» w s))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A48 · 규범 N1 (prohibition)
--| 8개 호를 하나의 금지 규범으로 묶음. 호별 세부는 act 의 선언 술어로 표현
def A48.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A48"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, e) => (Sym.«행위자» w e x ∧ («행위» w e))
    --| 행위: 부정공시행위 (x 는 거짓이나 부정한 방법으로 공시·재심사·갱신·공시기관 지정을 받는 행위), 공시없는표시 (c 는 자재 b 에 공시를 받지 않고 공시 표시(또는 유사 표시)를 한 것), 내용상이표시 (c 는 공시를 받은 자재 b 에 공시 내용과 다르게 표시한 것), 거짓서류발급 (x 는 인증 또는 갱신 신청에 필요한 서류를 거짓으로 발급하여 준 행위), 위법자재 (x 는 제2호 또는 제3호의 행위에 따른 자재), 판매 (x 는 판매 활동), 취소된공시 (x 는 공시가 취소된 자재), 공시광고 (c 는 자재 b 를 공시 자재로 광고한 것 (미공시·오인·내용상이 포함)), 허용외물질혼입 (c 는 허용되지 않은 물질을 자재 b 에 섞어 넣은 것)
    act := fun w (x, e) => ((«부정공시행위» w x) ∨ (∃ b : Entity, ((«공시없는표시» w e b) ∨ (∃ b : Entity, ((«내용상이표시» w e b) ∨ (∃ b : Entity, ((«거짓서류발급/2» w e b) ∨ (∃ b : Entity, (((«위법자재» w b) ∧ («판매/2» w e b)) ∨ (∃ b : Entity, (((«취소된공시» w b) ∧ («판매/2» w e b)) ∨ (∃ b : Entity, ((«공시광고» w e b) ∨ (∃ b : Entity, («허용외물질혼입» w e b))))))))))))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P1 · 규범 N1 (obligation)
--| 매년 다음 각 호의 조사; 주체 선택적; 부령 위임
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공시사업자 (x 는 공시사업자), 공시받은유기농어업자재 (x 는 공시를 받은 유기농어업자재)
    cond := fun w (x, c, k) => (∀ y : Entity, ((«공시사업자» w y) → ((«공시받은유기농어업자재» w k) ∧ Sym.«대상» w k y)))
    --| 행위: 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다), 공무원 (x 는 공무원), 공시기관 (x 는 공시기관)
    act := fun w (x, c, k) => (∃ e : Entity, ((«조사실시» w e x) ∧ Sym.«행위자» w e c ∧ Sym.«대상» w e k ∧ ((«공무원» w c) ∨ («공시기관» w c)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P1 · 규범 N2 (permission)
--| 자료 제출 등 요구(자료제출요구)도 같은 조항의 허용 행위
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, s) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다)
    cond := fun w (x, e, s) => («조사실시» w e x)
    --| 행위: 시료무상제공받음 (사건 e 에서 기관 x 가 시료 y 를 무상으로 제공받는다), 시료검사 (c 는 시료 s 의 검사 결과)
    act := fun w (x, e, s) => ((«시료무상제공받음» w x s) ∧ («시료검사» w x s)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P2 · 규범 N3 (obligation)
--| 조사 이전에 알림(미리)
def A49.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A49.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, e, y, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다)
    cond := fun w (x, e, y, i) => ((«조사실시» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 관계인알림 (사건 e 에서 주체 x 가 조사 일시·목적·대상을 관계인 y 에게 알린다 (c 는 알린 내용))
    act := fun w (x, e, y, i) => (∃ f c : Entity, ((«관계인알림» w f x y) ∧ Sym.«내용» w f c ∧ («조사일시목적대상» w c e)))
    --| 면제: 긴급또는목적달성불가 (x 는 긴급하거나 사전 고지 시 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, e, y, i) => («긴급또는목적달성불가» w e) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P3 · 규범 N4 (prohibition)
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P3"
    kind := .prohibition
    --| 주체: 공시사업자등 (x 는 공시사업자 또는 공시 받은 유기농어업자재를 판매·유통하는 사업자)
    subject := fun w (x, i, k) => («공시사업자등» w x)
    --| 조건: 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다), 정당한사유 (x 가 사유 c 로 거부·방해·기피를 한 정당한 사유가 있음)
    cond := fun w (x, i, k) => ((«조사실시» w k i) ∧ Sym.«대상» w k x ∧ ¬ (OT.evaluative "정당한 사유" "L000419.A31.P3" w k))
    --| 행위: 거부방해기피 (x 임직원이 사건 e 로 조사를 거부·방해하거나 기피한다)
    act := fun w (x, i, k) => («거부방해기피» w x k) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P3 · 규범 N5 (obligation)
def A49.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A49.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, p, e, y) => («사업장출입자» w x)
    --| 조건: 사업장출입 (x 가 사업장 p 에 출입함), 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다)
    cond := fun w (x, p, e, y) => ((«사업장출입» w x p) ∧ («조사실시» w e p))
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 y 를 상대 z 에게 보여준다)
    act := fun w (x, p, e, y) => (∃ g : Entity, ((«권한증표지님» w x g) ∧ («증표제시» w g x y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P4 · 규범 N6 (obligation)
def A49.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, k, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다)
    cond := fun w (x, k, y) => («조사실시» w k x)
    --| 행위: 조사결과통지 (사건 e 에서 기관 x 가 조사 결과 c 를 상대 y 에게 통지한다)
    act := fun w (x, k, y) => (∃ e c : Entity, ((«조사결과통지» w e x c) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P4 · 규범 N7 (permission)
def A49.N7 : NormB (Entity × Entity) :=
  { src := "L000419.A49.P4"
    kind := .permission
    --| 주체: 공시사업자등 (x 는 공시사업자 또는 공시 받은 유기농어업자재를 판매·유통하는 사업자)
    subject := fun w (y, s) => («공시사업자등» w y)
    --| 조건: 시료검사이의 (y 가 시료 검사 결과 s 에 이의가 있다)
    cond := fun w (y, s) => («시료검사이의» w y s)
    --| 행위: 재검사요청 (사건 e 가 검사 결과에 대한 재검사 요청)
    act := fun w (y, s) => (∃ e : Entity, («재검사요청/3» w e y s)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P5 · 규범 N8 (obligation)
--| 결정 방법은 부령 위임
def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, r, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 재검사요청 (사건 e 가 검사 결과에 대한 재검사 요청)
    cond := fun w (x, r, y) => (∃ s : Entity, («재검사요청/3» w r y s))
    --| 행위: 재검사여부결정통보 (사건 e 에서 기관 x 가 재검사 요청 r 에 대해 재검사 여부를 결정하여 y 에게 통보한다)
    act := fun w (x, r, y) => (∃ f : Entity, («재검사여부결정통보» w f x y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P6 · 규범 N9 (obligation)
--| 지체 없이 — 시간 불확정 개념 포함
def A49.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, k, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 재검사실시 (사건 e 에서 기관 x 가 재검사 k 를 지체 없이 실시한다)
    cond := fun w (x, k, y) => («재검사실시» w k x)
    --| 행위: 재검사결과통보 (사건 e 에서 기관 x 가 재검사 결과를 y 에게 통보한다)
    act := fun w (x, k, y) => (∃ f : Entity, («재검사결과통보» w f x y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P7.I1 · 규범 N10 (permission)
--| 제43조제1항 조치 중 하나를 명할 수 있음
def A49.N10 : NormB (Entity × Entity) :=
  { src := "L000419.A49.P7.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 위반판단 (기관 x 가 사업자 y 의 공시기준 또는 표시사항 위반을 판단한다)
    cond := fun w (x, y) => («위반판단» w x y)
    --| 행위: 조치명령 (사건 e 가 조치 c 를 명함), 공시취소판매금지시정 (x 는 공시취소·판매금지·시정조치)
    act := fun w (x, y) => (∃ e c : Entity, ((«조치명령/3» w e x y) ∧ Sym.«내용» w e c ∧ («공시취소판매금지시정» w c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P7.I2 · 규범 N11 (permission)
def A49.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P7.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, y, b) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 위반판단 (기관 x 가 사업자 y 의 공시기준 또는 표시사항 위반을 판단한다)
    cond := fun w (x, y, b) => («위반판단» w x y)
    --| 행위: 조치명령 (사건 e 가 조치 c 를 명함), 회수폐기 (사건 e 에서 대상 b 를 회수·폐기한다)
    act := fun w (x, y, b) => (∃ e c : Entity, ((«조치명령/3» w e x y) ∧ Sym.«내용» w e c ∧ («회수폐기» w c b))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P7.I3 · 규범 N12 (permission)
def A49.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P7.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, y, b) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 위반판단 (기관 x 가 사업자 y 의 공시기준 또는 표시사항 위반을 판단한다)
    cond := fun w (x, y, b) => («위반판단» w x y)
    --| 행위: 조치명령 (사건 e 가 조치 c 를 명함), 공시표시제거정지변경 (x 는 공시표시의 제거·정지 또는 세부 표시사항 변경)
    act := fun w (x, y, b) => (∃ e c : Entity, ((«조치명령/3» w e x y) ∧ Sym.«내용» w e c ∧ («공시표시제거정지변경» w c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P8 · 규범 N13 (permission)
--| 관계 공무원에게 압류하게 할 수 있음
def A49.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P8"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, z) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 회수폐기명령이행 (x 가 회수·폐기 명령 e 를 이행한다), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, b, z) => ((«회수폐기명령이행» w z x) ∧ ¬ («이행/1» w z))
    --| 행위: 압류 (사건 e 가 인증품등 압류)
    act := fun w (x, b, z) => (∃ e : Entity, ((«압류» w e b) ∧ Sym.«대상» w e b ∧ Sym.«행위자» w e z)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P8 · 규범 N14 (obligation)
def A49.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A49.P8"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 농림축산식품부장관 또는 해양수산부장관이 조사를 하게 하는 관계 공무원)
    subject := fun w (x, g, y) => («관계공무원» w x)
    --| 조건: -
    cond := fun w (x, g, y) => («압류실시» w x)
    --| 행위: 증표제시 (사건 e 에서 x 가 증표 y 를 상대 z 에게 보여준다)
    act := fun w (x, g, y) => (∃ g : Entity, ((«권한증표지님» w x g) ∧ («증표제시» w g x y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A49.P9 · 규범 N15 (obligation)
def A49.N15 : NormB (Entity × Entity) :=
  { src := "L000419.A49.P9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 공시기관 (x 는 공시기관)
    subject := fun w (x, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («공시기관» w x))
    --| 조건: 조치명령 (사건 e 가 조치 c 를 명함)
    cond := fun w (x, c) => (∃ e y : Entity, ((«조치명령/3» w e x y) ∧ Sym.«내용» w e c))
    --| 행위: 공표 (사건 e 가 조치명령 내용 공표)
    act := fun w (x, c) => (∃ e : Entity, («공표» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A50.P1 · 규범 N1 (power)
--| 주체 장관 중 택일 또는 각자인지 원문상 불명확; 조사 대상이 셋 중 어느 것인지 선택적
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A50.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공시기관 (x 는 공시기관)
    cond := fun w (x, y, e) => («공시기관» w y)
    --| 행위: 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다), 공시업무적절수행 (y 가 제38조·제39조에 따라 공시업무를 적절히 수행한다), 지정기준적합 (y 가 제44조제5항의 지정기준에 맞는다), 준수사항준수 (y 인증기관이 제27조제1항에 따른 준수사항을 지키는 상태)
    act := fun w (x, y, e) => (∃ z : Entity, ((«소속공무원» w z) ∧ Sym.«행위자» w e z ∧ («조사실시» w e y) ∧ ((«공시업무적절수행/1» w y) ∨ («지정기준적합/1» w y) ∨ («준수사항준수» w y)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A50.P2 · 규범 N2 (power)
--| 지정취소·업무정지·시정조치 중 선택 가능(∨)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A50.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공시기관 (x 는 공시기관), 조사결과해당 (사건 i 의 조사결과에서 공시기관 y 가 제50조제2항 각 호 중 하나에 해당한다)
    cond := fun w (x, y, i) => ((«공시기관» w y) ∧ («조사결과해당» w i y))
    --| 행위: 지정취소 (사건 e 는 교육훈련기관 x 의 지정을 취소하는 처분), 업무정지 (x 는 공시기관의 업무의 전부 또는 일부의 정지 처분), 시정조치명령 (x 는 공시기관에 대한 시정조치 명령)
    act := fun w (x, y, i) => (∃ e : Entity, (((«지정취소» w e y) ∨ («업무정지/2» w e y) ∨ («시정조치명령/2» w e y)) ∧ Sym.«행위자» w e x)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A50.P3 · 규범 N3 (prohibition)
--| 임직원과 조사 사건 e 의 결속은 암묵적
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A50.P3"
    kind := .prohibition
    --| 주체: 임직원 (x 는 인증기관의 임원 또는 직원)
    subject := fun w (x, e) => (∃ b : Entity, ((«공시기관의» w b) ∧ («임직원» w x) ∧ («소속» w x b)))
    --| 조건: 조사실시 (사건 e 에서 공무원 x 가 공시기관을 조사한다)
    cond := fun w (x, e) => (∃ g : Entity, («조사실시» w e g))
    --| 행위: 거부방해기피 (x 임직원이 사건 e 로 조사를 거부·방해하거나 기피한다), 정당한사유 (x 가 사유 c 로 거부·방해·기피를 한 정당한 사유가 있음)
    act := fun w (x, e) => (¬ («거부방해기피» w x e) ∨ (Sym.evaluative2 "정당한 사유" "L000419.A31.P3" w x e))
    --| 면제: 정당한사유 (x 가 사유 c 로 거부·방해·기피를 한 정당한 사유가 있음)
    exempt := fun w (x, e) => (Sym.evaluative2 "정당한 사유" "L000419.A31.P3" w x e) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A52.P1 · 규범 N1 (permission)
--| 「농약관리법」·「비료관리법」 해당 조문 적용 배제 — 농약·비료 등록·신고 면제, 허용 형태
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A52.P1"
    kind := .permission
    --| 주체: 공시받음 (x 가 유기농어업자재 공시를 받았다는 상태), 유기농어업자재 (x 는 유기농수산물 생산ㆍ제조ㆍ가공ㆍ취급 과정에서 사용할 수 있는 허용물질을 원료 또는 재료로 하여 만든 제품)
    subject := fun w (x, i) => ((«공시받음» w i) ∧ («유기농어업자재» w i))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신고 (e 는 사건 c 를 신고하는 행위)
    act := fun w (x, i) => (¬ («등록» w x i) ∧ ¬ («신고» w x i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A52.P2 · 규범 N2 (permission)
--| 판매하려는 자가 공시를 받은 경우 농약관리법 제3조 등록 면제
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A52.P2"
    kind := .permission
    --| 주체: 유기농어업자재 (x 는 유기농수산물 생산ㆍ제조ㆍ가공ㆍ취급 과정에서 사용할 수 있는 허용물질을 원료 또는 재료로 하여 만든 제품), 공시받음 (x 가 유기농어업자재 공시를 받았다는 상태), 생산 (x 는 생산 활동), 수입 (x 는 수입 활동)
    subject := fun w (x, i) => ((«유기농어업자재» w i) ∧ («공시받음» w i) ∧ ((«생산/2» w x i) ∨ («수입/2» w x i)))
    --| 조건: 판매 (x 는 판매 활동)
    cond := fun w (x, i) => («판매/2» w x i)
    --| 행위: -
    act := fun w (x, i) => ¬ («등록» w x i) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53.P1.I1 · 규범 N1 (permission)
--| 구축·운영 주체는 '각각' 또는 택일로 읽힘; 원문상 'x 또는 y'
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 인증기관지정등록 (x 는 인증기관 지정·등록, 인증 현황, 수입증명서 관리 등에 관한 업무)
    cond := fun w (x, e, i) => ((«업무» w i) ∧ («인증기관지정등록» w i))
    --| 행위: 구축운영 (x 가 대상 y 를 구축·운영하는 행위(사건 e 로))
    act := fun w (x, e, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53.P1.I2 · 규범 N2 (permission)
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 정보수집분석 (x 는 인증품 등에 관한 정보의 수집·분석 및 관리 업무)
    cond := fun w (x, e, i) => ((«업무» w i) ∧ («정보수집분석» w i))
    --| 행위: 구축운영 (x 가 대상 y 를 구축·운영하는 행위(사건 e 로))
    act := fun w (x, e, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53.P1.I3 · 규범 N3 (permission)
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 사업자목록정보제공 (x 는 인증품 등의 사업자 목록 및 생산·제조·가공·취급 관련 정보 제공)
    cond := fun w (x, e, i) => ((«업무» w i) ∧ («사업자목록정보제공» w i))
    --| 행위: 구축운영 (x 가 대상 y 를 구축·운영하는 행위(사건 e 로))
    act := fun w (x, e, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53.P1.I4 · 규범 N4 (permission)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 신뢰도정보제공 (x 는 인증받은 자의 성명·연락처 등 소비자에게 인증품 신뢰도를 높이기 위한 정보 제공), 소비자 (x 는 소비자)
    cond := fun w (x, e, i) => ((«업무» w i) ∧ («신뢰도정보제공» w i) ∧ («소비자» w e))
    --| 행위: 구축운영 (x 가 대상 y 를 구축·운영하는 행위(사건 e 로))
    act := fun w (x, e, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53.P1.I5 · 규범 N5 (permission)
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A53.P1.I5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 위반품유통차단공표 (x 는 인증기준 위반품 유통 차단을 위한 인증취소 등의 정보 공표)
    cond := fun w (x, e, i) => ((«업무» w i) ∧ («위반품유통차단공표» w i))
    --| 행위: 구축운영 (x 가 대상 y 를 구축·운영하는 행위(사건 e 로))
    act := fun w (x, e, i) => (∃ e : Entity, ((«구축운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53_2.P1.I1 · 규범 N1 (permission)
--| 각 호의 업무를 수행하기 위하여 구축ㆍ운영할 수 있음; 주체는 둘 중 하나
def A53_2.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 공시현황관리 (x 는 공시기관 지정 현황, 공시 현황, 시험연구기관 지정 현황 등의 관리 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ («공시현황관리» w i))
    --| 행위: 정보시스템구축 (x 는 유기농어업자재 정보시스템을 구축ㆍ운영하는 업무)
    act := fun w (x, i) => («정보시스템구축» w i) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53_2.P1.I2 · 규범 N2 (permission)
--| 각 호의 업무를 수행하기 위하여 구축ㆍ운영할 수 있음
def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 공시정보수집분석 (x 는 공시에 관한 정보의 수집ㆍ분석 및 관리 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ («공시정보수집분석» w i))
    --| 행위: 정보시스템구축 (x 는 유기농어업자재 정보시스템을 구축ㆍ운영하는 업무)
    act := fun w (x, i) => («정보시스템구축» w i) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53_2.P1.I3 · 규범 N3 (permission)
--| 각 호의 업무를 수행하기 위하여 구축ㆍ운영할 수 있음
def A53_2.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 공시정보제공 (x 는 공시사업자 목록 및 공시받은 제품 관련 정보 제공 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ («공시정보제공» w i))
    --| 행위: 정보시스템구축 (x 는 유기농어업자재 정보시스템을 구축ㆍ운영하는 업무)
    act := fun w (x, i) => («정보시스템구축» w i) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53_2.P1.I4 · 규범 N4 (permission)
--| 각 호의 업무를 수행하기 위하여 구축ㆍ운영할 수 있음
def A53_2.N4 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 소비자정보제공 (x 는 공시사업자 성명ㆍ연락처 등 소비자에게 공시 신뢰도를 높이는 정보 제공 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ («소비자정보제공» w i))
    --| 행위: 정보시스템구축 (x 는 유기농어업자재 정보시스템을 구축ㆍ운영하는 업무)
    act := fun w (x, i) => («정보시스템구축» w i) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A53_2.P1.I5 · 규범 N5 (permission)
--| 각 호의 업무를 수행하기 위하여 구축ㆍ운영할 수 있음
def A53_2.N5 : NormB (Entity × Entity) :=
  { src := "L000419.A53_2.P1.I5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 업무 (x 는 제1항 각 호의 업무 중 하나), 위반품공시공표 (x 는 공시기준 위반품 유통 차단을 위한 공시 취소 등 정보 공표 업무)
    cond := fun w (x, i) => ((«업무» w i) ∧ («위반품공시공표» w i))
    --| 행위: 정보시스템구축 (x 는 유기농어업자재 정보시스템을 구축ㆍ운영하는 업무)
    act := fun w (x, i) => («정보시스템구축» w i) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A54.P1.I1 · 규범 N1 (obligation)
--| 주체 선택적 (각자 또는 한 명, 원문상 'X 또는 Y' 는 각자 의무로 읽음)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A54.P1.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인증제도활성화 (c 는 인증제도 활성화를 위한 사항)
    cond := fun w (x, e, c) => («인증제도활성화» w c)
    --| 행위: 추진 (e 는 개체 y 를 적극적으로 추진하는 행위 사건이다), 인증제도홍보사항 (c 는 이 법에 따른 인증제도의 홍보에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인증제도홍보사항» w c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A54.P1.I2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A54.P1.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인증제도활성화 (c 는 인증제도 활성화를 위한 사항)
    cond := fun w (x, e, c) => («인증제도활성화» w c)
    --| 행위: 추진 (e 는 개체 y 를 적극적으로 추진하는 행위 사건이다), 인증제도교육훈련사항 (c 는 인증제도 운영에 필요한 교육ㆍ훈련에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («인증제도교육훈련사항» w c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A54.P1.I3 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A54.P1.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 인증제도활성화 (c 는 인증제도 활성화를 위한 사항)
    cond := fun w (x, e, c) => («인증제도활성화» w c)
    --| 행위: 추진 (e 는 개체 y 를 적극적으로 추진하는 행위 사건이다), 견본문서개발보급사항 (c 는 이 법에 따른 인증품의 계획서 견본문서 개발 및 보급에 관한 사항)
    act := fun w (x, e, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («견본문서개발보급사항» w c))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A54.P2 · 규범 N4 (permission)
--| '다음 각 호의 하나에 해당하는 자' 는 y 가 호 중 하나인 선택 조건; 품질관리체제 구축 등 필요 자금 지원 허용, 지원 대상 y 는 I1~I4 중 하나로 한정 (∨ 전개 생략)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A54.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 자금지원대상 (y 는 자금 지원의 대상이 되는 자 (호 각목 중 하나)), 예산범위내 (예산의 범위 안에서 한다), 필요자금 (품질관리체제 구축 등에 필요한 자금)
    cond := fun w (x, e, y) => ((«자금지원대상» w y) ∧ (∃ b : Entity, ((OT.evaluative "예산의 범위에서" "L000419.A5.P2" w b) ∧ (OT.evaluative "필요한 자금" "L000419.A54.P2" w y))))
    --| 행위: 지원 (x 가 개체 y 에게 예산 범위 안에서 시설설치자금 등을 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A54_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명? 원문상 두 장관 중 어느 하나로 읽음
def A54_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A54_2.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 명예감시원 (x 는 농수산물 명예감시원)
    cond := fun w (x, e, y, c) => («명예감시원» w y)
    --| 행위: 감시지도홍보 (c 는 명예감시원 x 가 행하는 감시·지도·홍보 행위), 감시지도홍보대상 (c 는 친환경농수산물·유기식품등·무농약원료가공식품·유기농어업자재의 생산·유통)
    act := fun w (x, e, y, c) => ((«감시지도홍보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («감시지도홍보대상» w c c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A54_2.P2 · 규범 N2 (permission)
--| 예산의 범위에서 지급(재량). 주체 선택적(any_of): 각자 또는 한 명? 조건 ∃e1 은 제1항에 따른 활동을 가리킴
def A54_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A54_2.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 명예감시원 (x 는 농수산물 명예감시원), 감시지도홍보 (c 는 명예감시원 x 가 행하는 감시·지도·홍보 행위)
    cond := fun w (x, e, y, c) => ((«명예감시원» w y) ∧ (∃ e1 : Entity, («감시지도홍보» w e1 y)))
    --| 행위: 경비지급 (사건 e 는 명예감시원 활동에 필요한 경비를 예산 범위에서 지급하는 행위), 활동경비 (c 는 명예감시원 활동에 필요한 경비)
    act := fun w (x, e, y, c) => ((«경비지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («활동경비» w c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A55.P1 · 규범 N1 (obligation)
--| 우선적으로 구매하도록 노력하는 의무, 구매 결과 보증 아님
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A55.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (x 가 사건 e 에서 친환경농어업 발전을 위해 노력한다), 우선구매하다 (x 가 사건 e 에서 대상물을 우선적으로 구매한다), 친환경농수산물 (x 는 친환경농어업을 통하여 얻은 것으로 유기농수산물, 무농약농산물, 무항생제수산물등 중 하나), 무농약원료가공식품 (x 는 무농약농산물을 원료 또는 재료로 하거나 유기식품과 무농약농산물을 혼합하여 제조ㆍ가공ㆍ유통되는 식품), 유기식품 (x 는 유기적 방법으로 생산된 유기농수산물 또는 유기가공식품 (식품ㆍ수산식품 중))
    act := fun w (x, e) => (∃ e : Entity, (((«노력하다» w e x) ∧ (∃ auto15 : Entity, ((«친환경농수산물» w auto15) ∧ («우선구매하다» w e auto15)))) ∨ (∃ auto16 : Entity, ((«무농약원료가공식품» w auto16) ∧ («우선구매하다» w e auto16))) ∨ (∃ auto17 : Entity, ((«유기식품» w auto17) ∧ («우선구매하다» w e auto17))))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A55.P2 · 규범 N2 (power)
--| 상대 y 는 P2.I1~I5 열거 기관·단체의 장 중 하나; 「영유아보육법」 등 호별 정의는 생략
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A55.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 인증품 (c 는 인증품 (L000419.A21.P2)), 구매촉진 (인증품의 구매를 촉진하기 위한 목적 사건)
    cond := fun w (x, i, e, y) => ((«인증품» w i) ∧ («구매촉진» w e))
    --| 행위: 요청하다 (x 가 사건 e 에서 상대 y 에게 인증품의 우선구매 등 필요한 조치를 요청한다), 필요한조치 (필요한 조치), 농어업관련단체 (농어업 관련 단체 등), 공공기관 (외부 법령 정의 공공기관), 집단급식소운영기관 (국가나 지방자치단체가 설치한 집단급식소를 운영하는 기관 또는 단체)
    act := fun w (x, i, e, y) => (∃ e y : Entity, ((«요청하다» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto18 : Entity, ((OT.evaluative "필요한 조치" "L000419.A55.P2" w auto18) ∧ Sym.«내용» w e auto18)) ∧ ((«농어업관련단체» w y) ∨ («공공기관» w y) ∨ («집단급식소운영기관» w y)))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A55.P3 · 규범 N3 (power)
--| 제2항에 따라 우선구매를 하는 기관 및 단체 등
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L000419.A55.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 인증품 (c 는 인증품 (L000419.A21.P2)), 구매촉진 (인증품의 구매를 촉진하기 위한 목적 사건)
    cond := fun w (x, y) => (∃ e : Entity, (∃ i : Entity, ((«인증품» w i) ∧ («구매촉진» w e))))
    --| 행위: 지원하다 (x 가 사건 e 에서 상대 y 에게 예산의 범위에서 재정지원 등 필요한 지원을 한다), 재정지원 (재정지원), 예산범위 (예산의 범위에서)
    act := fun w (x, y) => (∃ e : Entity, ((«지원하다» w e x) ∧ Sym.«상대방» w e y ∧ (∃ auto19 : Entity, ((OT.evaluative "재정지원" "L000419.A55.P3" w auto19) ∧ Sym.«내용» w e auto19)) ∧ (OT.evaluative "예산의 범위에서" "L000419.A14.P3" w e))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A56.P1 · 규범 N1 (obligation)
--| 상대방 y 는 해양수산부장관 또는 해당 인증기관·공시기관
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A56.P1"
    kind := .obligation
    --| 주체: 인증신청자, 인증변경승인신청자 (x 는 제20조제9항(제34조제4항 준용 포함)에 따라 인증 변경승인을 받으려는 자), 인증갱신신청자 (x 는 제21조제2항(제34조제4항 준용 포함)에 따라 인증을 갱신하려는 자), 유효기간연장신청자 (x 는 제21조제3항(제34조제4항 준용 포함)에 따라 인증의 유효기간 연장을 받으려는 자), 공시신청자 (x 는 제38조제1항에 따라 공시를 받으려는 자), 공시갱신신청자 (x 는 제39조제2항에 따라 공시를 갱신하려는 자)
    subject := fun w (x, y) => ((«인증신청자» w x) ∨ («인증변경승인신청자» w x) ∨ («인증갱신신청자» w x) ∨ («유효기간연장신청자» w x) ∨ («공시신청자» w x) ∨ («공시갱신신청자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수수료 (x 는 수수료), 납부 (x 가 y 에게 수수료를 납부한다)
    act := fun w (x, y) => (∃ f : Entity, ((«수수료» w f) ∧ («납부/3» w x y f))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A56.P2 · 규범 N2 (obligation)
--| 상대방 y 는 농림축산식품부장관 또는 해양수산부장관
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A56.P2"
    kind := .obligation
    --| 주체: 동등성인정신청자 (x 는 제25조에 따라 동등성을 인정받으려는 외국의 정부 또는 인증기관), 인증기관지정신청자 (x 는 제26조 또는 제35조에 따라 인증기관으로 지정받거나 지정을 갱신하려는 자), 시험연구기관지정신청자 (x 는 제41조에 따라 시험연구기관으로 지정받거나 지정을 갱신하려는 자), 공시기관지정신청자 (x 는 제44조에 따라 공시기관으로 지정받거나 지정을 갱신하려는 자)
    subject := fun w (x, y) => ((«동등성인정신청자» w x) ∨ («인증기관지정신청자» w x) ∨ («시험연구기관지정신청자» w x) ∨ («공시기관지정신청자» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 수수료 (x 는 수수료), 납부 (x 가 y 에게 수수료를 납부한다)
    act := fun w (x, y) => (∃ f : Entity, ((«수수료» w f) ∧ («납부/3» w x y f))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A57.P1 · 규범 N1 (obligation)
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A57.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 청문대상 (x 는 청문을 하여야 하는 경우의 사건 (교육훈련기관 지정취소, 인증심사원 자격취소, 인증·공시기관 지정취소))
    cond := fun w (x, i) => («청문대상» w i)
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A57.P2 · 규범 N2 (obligation)
--| 사업자가 청문을 신청하면 청문을 하여야 함 (분기)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A57.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 인증공시취소예정 (기관 x 가 사업자 y 의 인증 또는 공시를 취소하려 한다)
    cond := fun w (x, y) => («인증공시취소예정» w x y)
    --| 행위: 의견제출기회 (사건 e 로 사업자 y 에게 의견제출의 기회를 준다)
    act := fun w (x, y) => (∃ e : Entity, ((«의견제출기회» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 청문신청 (사건 e 에서 사업자 x 가 처분 y 에 대해 청문을 신청한다)
    exempt := fun w (x, y) => ¬ (∃ e : Entity, («청문신청» w e y))
    --| 대체 이행: 청문신청 (사건 e 에서 사업자 x 가 처분 y 에 대해 청문을 신청한다)
    alt := fun w (x, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («청문신청» w e y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A58.P1 · 규범 N1 (permission)
--| 위임·위탁 두 행위가 선택적으로 열거됨; 위임 부분은 규칙판정 delegation 에 따라 skip 대상이나 여기서는 위탁 행위만 표시
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000419.A58.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 권한업무 (x 는 농림축산식품부장관 또는 해양수산부장관의 권한 또는 업무)
    subject := fun w (x, c) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ («권한업무» w c) ∧ («권한소관» w b c)))
    --| 조건: 대통령령 (x 는 대통령령)
    cond := fun w (x, c) => (∃ d : Entity, ((«대통령령» w d) ∧ («정함» w d c)))
    --| 행위: 위탁 (x 가 y 를 위탁하다), 위탁상대 (x 는 식품의약품안전처장·한국식품연구원장·민간단체장·학교장 등 위탁을 받을 수 있는 자)
    act := fun w (x, c) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («위탁상대» w y))) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A58.P2 · 규범 N2 (permission)
--| 재위임과 재위탁 두 행위를 묶음; 소속기관장·민간단체 상대 구분은 재위임가능/재위탁상대로 처리
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L000419.A58.P2"
    kind := .permission
    --| 주체: 권한업무 (x 는 농림축산식품부장관 또는 해양수산부장관의 권한 또는 업무)
    subject := fun w (x, c) => (∃ b : Entity, ((«위임받은자» w b) ∧ («권한업무» w c)))
    --| 조건: -
    cond := fun w (x, c) => («위임되거나위탁된» w c)
    --| 행위: 재위임가능 (행위자 x 가 위임·위탁받은 권한의 일부 또는 전부를 소속기관장에게 재위임하거나 민간단체에 재위탁할 수 있음), 재위탁상대 (x 는 재위탁을 받을 수 있는 민간단체)
    act := fun w (x, c) => (∃ e y : Entity, (((«재위임가능/1» w e) ∨ («재위탁상대» w y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A60_2 · 규범 N1 (obligation)
--| 주체 '법원'은 원문에 명시되지 않은 선고 기관의 암묵적 가정이므로 issues 에 기재할 것. 「형법」 제38조 적용 배제는 overrides 로 표현.
def A60_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000419.A60_2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c, e) => («법원» w x)
    --| 조건: 분리선고대상 (x 는 제60조의2 가 정하는 분리선고 대상 죄(인증심사업무 관련 죄와 다른 죄의 경합범)), 경합범관계 (k 와 j 가 형법 제37조의 경합범 관계에 있음), 벌금형선고 (x 는 죄 k 로 100만원 이상 벌금형 또는 금고 이상 형을 선고받아 확정됨 (시점 e))
    cond := fun w (x, k, c, e) => (∃ j : Entity, ((«분리선고대상» w k) ∧ («경합범관계» w k j) ∧ («벌금형선고» w c k)))
    --| 행위: 분리선고 (사건 e 가 벌금형 c 를 다른 죄의 형과 분리하여 선고하는 행위)
    act := fun w (x, k, c, e) => (∃ e : Entity, ((«분리선고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A61 · 규범 N1 (declaration)
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000419.A61"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 종업원 (x 는 y 의 종업원)
    subject := fun w (e, x, y) => ((«법인대표자» w x) ∨ («대리인» w x y) ∨ («사용인» w x y) ∨ («종업원» w x y))
    --| 조건: 위반행위 (e 는 조문 제60조제1항·제2항·제3항 각 호에 해당하는 위반행위), 업무관련 (e 는 개인 또는 법인 y 의 업무에 관한 행위)
    cond := fun w (e, x, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: -
    act := fun w (e, x, y) => («벌금형과» w y e)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (e, x, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L000419.A61" w y) }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A33.P4 · 간주 «신고수리»
def A33.P4 : Deeming :=
  { src := "L000419.A33.P4"
    --| 간주 대상: 신고 (e 는 사건 c 를 신고하는 행위)
    who := fun w x => (∃ k : Entity, («신고/1» w k))
    scopeUids := ["L000419.A33.P4"] }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A34.P4 · 간주 «유기식품등»
def A34.P4.deem : Deeming :=
  { src := "L000419.A34.P4"
    --| 간주 대상: -
    who := fun w x => («무농약식품» w x)
    scopeUids := ["L000419.A34"] }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A34.P5 · 간주 «유기식품등»
def A34.P5.deem : Deeming :=
  { src := "L000419.A34.P5"
    --| 간주 대상: -
    who := fun w x => («무농약식품» w x)
    scopeUids := ["L000419.A34"] }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A36.P3 · 간주 «무농약농산물ㆍ무농약원료가공식품 및 무항생제수산물등 표시»
def A36.P3 : Deeming :=
  { src := "L000419.A36.P3"
    --| 간주 대상: 유기표시 (c 는 유기 또는 이와 같은 의미의 도형이나 글자의 표시 (L000419.A23.P1))
    who := fun w x => («유기표시» w x)
    scopeUids := ["L000419.A23.P1"] }

--| 친환경농어업 육성 및 유기식품 등의 관리ㆍ지원에 관한 법률 · L000419.A59 · 간주 «공무원»
def A59 : Deeming :=
  { src := "L000419.A59"
    --| 간주 대상: 공무원의제대상 (x 는 이 조문 각 호에 해당하는 사람(인증기관·시험연구기관·공시기관·위탁업무 종사 임직원 등))
    who := fun w x => (∀ x : Entity, ((«공무원의제대상» w x) → (x = x)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000419
