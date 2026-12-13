-- law: 물류정책기본법 | 법령ID: 000092 | MST: 289797
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000092
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개선조치요청» : World → Entity → Prop
opaque «개인운송사업자» : World → Entity → Prop
opaque «건설/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공동/1» : World → Entity → Prop
opaque «공동수립/1» : World → Entity → Prop
opaque «공동투자유치활동/1» : World → Entity → Prop
opaque «관련기관» : World → Entity → Prop
opaque «관세청장» : World → Entity → Prop
opaque «구성» : World → Entity → Prop
opaque «국가경제활동» : World → Entity → Prop
opaque «국가교통조사중복/1» : World → Entity → Prop
opaque «국제물류관련기관» : World → Entity → Prop
opaque «국제물류주선업을경영하려» : World → Entity → Prop
opaque «국토해양지자체장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기술적용또는제품구매» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대행/1» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «대행업무수행/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록변경/1» : World → Entity → Prop
opaque «등록을하려» : World → Entity → Prop
opaque «따름/2» : World → Entity → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «물류관련사업자» : World → Entity → Prop
opaque «물류기업또는지원대상» : World → Entity → Prop
opaque «물류수요치우침/1» : World → Entity → Prop
opaque «물류지원센터» : World → Entity → Prop
opaque «물류지원센터설치/1» : World → Entity → Prop
opaque «물류체계효율화목적» : World → Entity → Prop
opaque «물류현황조사실시/2» : World → Entity → Entity → Prop
opaque «물류현황조사요청/2» : World → Entity → Entity → Prop
opaque «미리» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «방법» : World → Entity → Prop
opaque «부정행위» : World → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «산업통상부장관» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «성명사용/3» : World → Entity → Entity → Entity → Prop
opaque «소관지정우수물류활동기업» : World → Entity → Prop
opaque «소요자금지원/1» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «승계자» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시행» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «심사대행기관의» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «업무추진효율화» : World → Entity → Prop
opaque «업무효율수행필요» : World → Entity → Prop
opaque «연계/1» : World → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «우선지원/3» : World → Entity → Entity → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «운영비지원/1» : World → Entity → Prop
opaque «원동력/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Entity → Entity → Prop
opaque «위해물품» : World → Entity → Prop
opaque «위험물질운송안전관리시스템» : World → Entity → Prop
opaque «응시» : World → Entity → Prop
opaque «인식» : World → Entity → Prop
opaque «자료요청/2» : World → Entity → Entity → Prop
opaque «자료제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «장» : World → Entity → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «전문기관수행/3» : World → Entity → Entity → Entity → Prop
opaque «전문사항/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «정비/1» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «조정/1» : World → Entity → Prop
opaque «조정요청» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중복방지협의/2» : World → Entity → Entity → Prop
opaque «지도감독/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정심사대행/1» : World → Entity → Prop
opaque «지정요건유지/1» : World → Entity → Prop
opaque «지정표시사용허용/2» : World → Entity → Entity → Prop
opaque «지정표시제정/1» : World → Entity → Prop
opaque «지침작성/1» : World → Entity → Prop
opaque «지침통보/1» : World → Entity → Prop
opaque «직무유형/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «촉진/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보통지/1» : World → Entity → Prop
opaque «해당» : World → Entity → Entity → Prop
opaque «행사/2» : World → Entity → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «행정청/2» : World → Entity → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «협조요청/3» : World → Entity → Entity → Entity → Prop
opaque «화주기업» : World → Entity → Prop
opaque «확보/1» : World → Entity → Prop

opaque «□□계획» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□사유» : Quantity.Value → World → Entity → Prop
opaque «□사유/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□에따름» : Quantity.Value → World → Entity → Prop
opaque «□조치시행하려는경우» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Entity → Prop
opaque «□후단통보받음» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «물류정책기본법목적» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «불법행위» : World → Entity → Prop

opaque «물류» : World → Entity → Prop

opaque «화주» : World → Entity → Prop

opaque «유상영위» : World → Entity → Entity → Prop

opaque «물류활동» : World → Entity → Prop

opaque «물류집합» : World → Entity → Prop

opaque «물류필요시설» : World → Entity → Prop

opaque «물류공동화» : World → Entity → Prop

opaque «독점규제단서» : World → Entity → Prop

opaque «한국산업표준» : World → Entity → Prop

opaque «물류관련» : World → Entity → Prop

opaque «물류표준화» : World → Entity → Entity → Prop

opaque «단위물류정보망» : World → Entity → Prop

opaque «제3자물류» : World → Entity → Entity → Prop

opaque «특수관계» : World → Entity → Entity → Prop
def «특수관계».delegated : Delegated Unit :=
  { src := "L000092.A2.P1.I10", instrument := "대통령령", what := "제3자물류의 특수관계 범위" }

opaque «국제물류주선업» : World → Entity → Prop

opaque «물류전문지식» : World → Entity → Prop

opaque «자격취득» : World → Entity → Prop

opaque «물류보안» : World → Entity → Prop

opaque «국가물류정보화사업» : World → Entity → Prop

opaque «물류사업범위» : World → Entity → Prop
def «물류사업범위».delegated : Delegated Unit :=
  { src := "L000092.A2.P2", instrument := "대통령령", what := "제2조제1항제2호 각 물류사업의 구체적 범위" }

opaque «물류정책» : World → Entity → Prop

opaque «물류산업» : World → Entity → Prop

opaque «원동력» : World → Entity → Entity → Prop

opaque «신속정확편리안전» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «체계적발전» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «정부물류정책» : World → Entity → Prop

opaque «물류정책계획» : World → Entity → Prop

opaque «물류정책계획조화» : World → Entity → Entity → Prop

opaque «효율성증진» : World → Entity → Entity → Prop

opaque «원활화» : World → Entity → Entity → Prop

opaque «건전발전» : World → Entity → Entity → Prop

opaque «지역특성고려» : World → Entity → Entity → Prop

opaque «물류법률제정» : World → Entity → Prop

opaque «이법외위임» : World → Entity → Prop
def «이법외위임».delegated : Delegated Unit :=
  { src := "L000092.A6.P2", instrument := "법률", what := "이 법에 규정된 것 외의 물류시설의 개발 및 운영, 물류사업의 관리와 육성 등" }

opaque «물류정책계획수립변경» : World → Entity → Prop

opaque «조사사항» : World → Entity → Prop

opaque «직접조사요청» : World → Entity → Entity → Entity → Prop

opaque «따르다» : World → Entity → Entity → Prop

opaque «물류지표설정» : World → Entity → Entity → Prop

opaque «물류정책평가활용» : World → Entity → Entity → Prop

opaque «조사지침위임» : World → Entity → Prop
def «조사지침위임».delegated : Delegated Unit :=
  { src := "L000092.A8.P1", instrument := "대통령령", what := "조사의 시기·종류·방법 등 조사지침 작성 기준" }

opaque «물류현황조사요청» : World → Entity → Prop

opaque «지침작성» : World → Entity → Entity → Prop

opaque «지침통보» : World → Entity → Entity → Prop

opaque «지침작성예정» : World → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Entity → Prop

opaque «지역물류조사가능» : World → Entity → Prop

opaque «조사대상» : World → Entity → Entity → Prop

opaque «국가교통조사중복» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «협조요청대상» : World → Entity → Prop

opaque «전문기관수행» : World → Entity → Entity → Prop

opaque «조사지침» : World → Entity → Prop

opaque «조례위임» : World → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L000092.A9.P4", instrument := "조례", what := "조사의 시기, 종류 및 방법 등 조사지침 작성 기준" }

opaque «물류현황조사실시» : World → Entity → Prop

opaque «물류수요치우침» : World → Entity → Entity → Prop

opaque «물류체계운용해침» : World → Entity → Prop

opaque «정책계획위배» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «국토해양장관» : World → Entity → Prop

opaque «개선조치요청받음» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «물류환경변화전망» : World → Entity → Prop

opaque «물류정책목표전략» : World → Entity → Prop

opaque «물류정보화사업사항» : World → Entity → Prop

opaque «운송수단물류정책사항» : World → Entity → Prop

opaque «물류시설장비사항» : World → Entity → Prop

opaque «연계물류체계사항» : World → Entity → Prop

opaque «물류효율화사항» : World → Entity → Prop

opaque «물류보안사항» : World → Entity → Prop

opaque «물류산업경쟁력사항» : World → Entity → Prop

opaque «물류인력기술사항» : World → Entity → Prop

opaque «국제물류촉진사항» : World → Entity → Prop

opaque «친환경물류촉진사항» : World → Entity → Prop

opaque «물류체계개선사항» : World → Entity → Prop

opaque «기초자료» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «물류기업단체» : World → Entity → Prop

opaque «변경» : World → Entity → Prop

opaque «선행» : World → Entity → Entity → Prop

opaque «관보» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «물류계획» : World → Entity → Prop

opaque «국토종합계획» : World → Entity → Prop

opaque «국가기간교통망계획» : World → Entity → Prop

opaque «우선» : World → Entity → Entity → Prop

opaque «기본» : World → Entity → Entity → Prop

opaque «국가물류기본계획» : World → Entity → Prop

opaque «공동수립» : World → Entity → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «매년» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «시행에필요한사항» : World → Entity → Prop
def «시행에필요한사항».delegated : Delegated Unit :=
  { src := "L000092.A13.P3", instrument := "대통령령", what := "연도별시행계획의 수립 및 시행에 필요한 사항" }

opaque «특별자치시도지사» : World → Entity → Prop

opaque «국가물류기본계획배치» : World → Entity → Entity → Prop

opaque «지역물류환경의변화와전망» : World → Entity → Prop

opaque «지역물류정책목표전략» : World → Entity → Prop

opaque «지역물류정책항목» : World → Entity → Prop

opaque «지역물류시설장비수급» : World → Entity → Prop

opaque «지역연계물류체계» : World → Entity → Prop

opaque «지역물류효율화» : World → Entity → Prop

opaque «지역물류산업경쟁력» : World → Entity → Prop

opaque «지역물류인력기술» : World → Entity → Prop

opaque «지역국제물류촉진» : World → Entity → Prop

opaque «지역친환경물류촉진» : World → Entity → Prop

opaque «지역물류체계개선» : World → Entity → Prop

opaque «지침» : World → Entity → Prop

opaque «지침작성완료» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «특별시광역시장» : World → Entity → Prop

opaque «지역물류기본계획» : World → Entity → Prop

opaque «수립변경» : World → Entity → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «지역물류정책위원회» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «통보통지» : World → Entity → Entity → Prop

opaque «변경요구» : World → Entity → Entity → Prop

opaque «분과위원회심의» : World → Entity → Entity → Prop

opaque «관계중앙행정기관협의» : World → Entity → Entity → Prop

opaque «국토부장관» : World → Entity → Prop

opaque «해수부장관» : World → Entity → Prop

opaque «인접시도지사» : World → Entity → Entity → Prop

opaque «관할시군구장» : World → Entity → Entity → Prop

opaque «지원기업단체» : World → Entity → Entity → Prop

opaque «시행목적» : World → Entity → Prop

opaque «국가물류정책위원회두기» : World → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «국가물류체계효율화정책» : World → Entity → Prop

opaque «물류시설개발계획» : World → Entity → Prop

opaque «물류산업육성정책» : World → Entity → Prop

opaque «물류보안정책» : World → Entity → Prop

opaque «국제물류정책» : World → Entity → Prop

opaque «법률심의위임사항» : World → Entity → Prop

opaque «위원장부의사항» : World → Entity → Prop

opaque «국가물류정책위원회구성» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «고위공무원단소속» : World → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «사무담당간사» : World → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «연임가능» : World → Entity → Prop

opaque «국토교통부소속» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «사전검토안건» : World → Entity → Prop

opaque «법정심의사항» : World → Entity → Prop

opaque «분과위심의간주» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000092.A19.P4", instrument := "대통령령", what := "분과위원회의 구성 및 운영 등에 필요한 사항" }

opaque «전문위원회» : World → Entity → Prop

opaque «국가물류정책위원회» : World → Entity → Prop

opaque «녹색물류전문위원회» : World → Entity → Prop

opaque «생활물류전문위원회» : World → Entity → Prop

opaque «전문위원회설치» : World → Entity → Entity → Prop

opaque «확충» : World → Entity → Prop

opaque «물류기업» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «주요물류거점시설» : World → Entity → Prop

opaque «운송수단» : World → Entity → Prop

opaque «연계성» : World → Entity → Entity → Prop

opaque «주변물류시설» : World → Entity → Prop

opaque «배후물류시설부지» : World → Entity → Prop

opaque «확보» : World → Entity → Entity → Prop

opaque «공항항만산업단지» : World → Entity → Prop
def «공항항만산업단지».delegated : Delegated Unit :=
  { src := "L000092.A22.I3", instrument := "대통령령", what := "공항·항만 또는 산업단지의 범위" }

opaque «대통령령으로정하는물류관련기관» : World → Entity → Prop
def «대통령령으로정하는물류관련기관».delegated : Delegated Unit :=
  { src := "L000092.A22", instrument := "대통령령", what := "물류 관련 기관의 범위" }

opaque «사용자» : World → Entity → Entity → Prop

opaque «물류표준화요청» : World → Entity → Entity → Prop

opaque «물류표준장비» : World → Entity → Prop

opaque «장비제조요청» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «물류장비사용자» : World → Entity → Prop

opaque «장비제조업자» : World → Entity → Prop

opaque «운임» : World → Entity → Entity → Prop

opaque «우대조치» : World → Entity → Prop

opaque «물류표준장비사용자» : World → Entity → Prop

opaque «물류표준규격포장자» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «재정지원대상» : World → Entity → Prop

opaque «보급확대» : World → Entity → Prop

opaque «기업물류비산정지침» : World → Entity → Prop

opaque «물류비» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «산정지침준수» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «기준» : World → Entity → Prop
def «기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "산정 기준" }

opaque «물류정보화시책» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «물류정보화» : World → Entity → Prop

opaque «물류관련단체» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «물류정보화설비» : World → Entity → Prop

opaque «위험물질» : World → Entity → Prop

opaque «위험물질운송안전관리센터» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «대통령령물질» : World → Entity → Prop
def «대통령령물질».delegated : Delegated Unit :=
  { src := "L000092.A29.P1.I7", instrument := "대통령령", what := "위험물질의 범위에 포함되는 그 밖의 물질" }

opaque «수행» : World → Entity → Entity → Prop

opaque «정보수집관리» : World → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «시스템구축운영» : World → Entity → Prop

opaque «사고상황감시전파» : World → Entity → Prop

opaque «통행금지알림» : World → Entity → Prop

opaque «공동활용체계» : World → Entity → Prop

opaque «방재지원사항» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «정보공동활용» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «관계행정기관등장» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «단말장치장착» : World → Entity → Entity → Prop

opaque «장착기준미준수» : World → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «장착개선이행» : World → Entity → Entity → Prop

opaque «운행중지» : World → Entity → Entity → Prop

opaque «이행하지아니함» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «위험물질운송차량» : World → Entity → Prop

opaque «단말장치» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L000092.A29_3.P1", instrument := "국토교통부령", what := "기간·절차 정하는 바" }

opaque «구축가능» : World → Entity → Prop

opaque «통합데이터베이스» : World → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «물류정보화센터설치» : World → Entity → Prop

opaque «국가물류통합정보센터» : World → Entity → Prop

opaque «운영자지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «물류관련협회» : World → Entity → Prop

opaque «상법상주식회사» : World → Entity → Prop

opaque «자본금이상» : World → Entity → Entity → Prop

opaque «공공기관기준» : World → Entity → Prop
def «공공기관기준».delegated : Delegated Unit :=
  { src := "L000092.A30_2.P2.I2", instrument := "대통령령", what := "운영자로 지정될 수 있는 공공기관의 범위" }

opaque «자격기준» : World → Entity → Prop
def «자격기준».delegated : Delegated Unit :=
  { src := "L000092.A30_2.P2.I4", instrument := "대통령령", what := "업무능력 등 기준과 자격" }

opaque «지정절차기준» : World → Entity → Prop
def «지정절차기준».delegated : Delegated Unit :=
  { src := "L000092.A30_2.P4", instrument := "대통령령", what := "운영자 지정에 필요한 절차 및 지정기준" }

opaque «국가물류통합데이터베이스» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «물류업무» : World → Entity → Prop
def «물류업무».delegated : Delegated Unit :=
  { src := "L000092.A32.P1", instrument := "대통령령", what := "물류에 관한 업무의 범위" }

opaque «전자문서처리» : World → Entity → Entity → Prop

opaque «전자문서양식» : World → Entity → Prop
def «전자문서양식».delegated : Delegated Unit :=
  { src := "L000092.A32.P1", instrument := "국토교통부령", what := "이용하여야 하는 전자문서" }

opaque «이용» : World → Entity → Entity → Prop

opaque «표준전자문서» : World → Entity → Prop

opaque «개발보급계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «위작» : World → Entity → Prop

opaque «변작» : World → Entity → Prop

opaque «행사» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «물류정보» : World → Entity → Prop

opaque «훼손» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «국가물류통합정보센터운영자» : World → Entity → Prop

opaque «단위물류정보망전담기관» : World → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «기록» : World → Entity → Entity → Prop

opaque «정보처리장치파일» : World → Entity → Prop

opaque «보관기간» : World → Entity → Entity → Prop
def «보관기간».delegated : Delegated Unit :=
  { src := "L000092.A33.P3", instrument := "대통령령", what := "물류정보를 보관하여야 하는 기간" }

opaque «보호조치» : World → Entity → Prop

opaque «불법» : World → Entity → Prop

opaque «부당» : World → Entity → Prop

opaque «공개가능경우» : World → Entity → Prop
def «공개가능경우».delegated : Delegated Unit :=
  { src := "L000092.A34.P1", instrument := "대통령령", what := "전자문서 또는 물류정보를 공개할 수 있는 경우" }

opaque «공개» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Entity → Prop

opaque «공개려함» : World → Entity → Entity → Prop

opaque «전자처리» : World → Entity → Entity → Prop

opaque «물류시설이용업무» : World → Entity → Prop
def «물류시설이용업무».delegated : Delegated Unit :=
  { src := "L000092.A35.P1", instrument := "대통령령", what := "물류시설의 이용 등 관련 업무의 범위" }

opaque «물류관련기관우대요청» : World → Entity → Entity → Prop

opaque «국가물류보안수준» : World → Entity → Prop

opaque «물류보안시책» : World → Entity → Prop

opaque «물류보안제도표준» : World → Entity → Prop

opaque «물류기업또는화주기업» : World → Entity → Prop

opaque «물류보안활동» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000092.A35_2.P2.I4", instrument := "대통령령", what := "그 밖의 물류보안 활동의 범위" }

opaque «국제협력증진시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장협의» : World → Entity → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «국제협력필요사항» : World → Entity → Prop
def «국제협력필요사항».delegated : Delegated Unit :=
  { src := "L000092.A35_3.P2", instrument := "대통령령", what := "물류보안 관련 국제협력을 위하여 필요한 사항" }

opaque «시책강구» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «육성조치» : World → Entity → Entity → Prop

opaque «우선입주지원» : World → Entity → Prop

opaque «자금조달지원» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «제3자물류활용» : World → Entity → Prop

opaque «활동» : World → Entity → Entity → Prop

opaque «물류시설매각처분인수확충» : World → Entity → Entity → Prop

opaque «물류컨설팅요청» : World → Entity → Entity → Prop

opaque «우수사례발굴홍보» : World → Entity → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «회피» : World → Entity → Entity → Prop

opaque «물류신고센터» : World → Entity → Prop

opaque «물류시장» : World → Entity → Prop

opaque «거래질서» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «분쟁발생» : World → Entity → Entity → Prop

opaque «해치는행위» : World → Entity → Entity → Prop

opaque «미이행일방변경» : World → Entity → Entity → Prop

opaque «단가인하재입찰» : World → Entity → Entity → Prop

opaque «과적금전강요» : World → Entity → Entity → Prop

opaque «유류비반영회피» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000092.A37_2.P3", instrument := "대통령령", what := "물류신고센터의 설치 및 운영에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «신고내용» : World → Entity → Prop

opaque «조정권고» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «장부서류조사» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «국토해양부령» : World → Entity → Prop
def «국토해양부령».delegated : Delegated Unit :=
  { src := "L000092.A37_3.P1", instrument := "국토교통부령 또는 해양수산부령", what := "조정 권고·자료 제출·보고 등의 방법과 절차" }

opaque «이해관계인» : World → Entity → Prop

opaque «관계부처» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «우수물류활동기업» : World → Entity → Prop

opaque «소관기업» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «우수분야» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «지정요건유지» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L000092.A38.P2", instrument := "대통령령", what := "각 분야별 지정의 주체와 대상 등에 필요한 사항" }

opaque «점검방법» : World → Entity → Prop
def «점검방법».delegated : Delegated Unit :=
  { src := "L000092.A38.P3", instrument := "대통령령", what := "요건 유지 여부 점검의 방법" }

opaque «공동위임사항» : World → Entity → Prop
def «공동위임사항».delegated : Delegated Unit :=
  { src := "L000092.A38.P4", instrument := "공동부령", what := "지정 기준·절차·방법·점검 및 지정표시 방법 등 필요한 사항" }

opaque «지정표시» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «부정수단지정» : World → Entity → Entity → Prop

opaque «공정위처분» : World → Entity → Entity → Prop

opaque «점검거부» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «타인사용대여» : World → Entity → Entity → Prop

opaque «지정서» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «소관» : World → Entity → Entity → Prop

opaque «지정심사대행» : World → Entity → Entity → Prop

opaque «대행업무수행» : World → Entity → Entity → Prop

opaque «접수업무» : World → Entity → Prop

opaque «요건심사업무» : World → Entity → Prop

opaque «점검대행업무» : World → Entity → Prop

opaque «지원업무» : World → Entity → Prop
def «지원업무».delegated : Delegated Unit :=
  { src := "L000092.A40.P1.I4", instrument := "대통령령", what := "지정업무를 원활히 수행하기 위한 지원업무" }

opaque «선정대상기관» : World → Entity → Prop
def «선정대상기관».delegated : Delegated Unit :=
  { src := "L000092.A40.P2", instrument := "대통령령", what := "심사대행기관으로 지정될 수 있는 기관의 범위" }

opaque «조직운영사항» : World → Entity → Prop
def «조직운영사항».delegated : Delegated Unit :=
  { src := "L000092.A40.P4", instrument := "공동부령", what := "심사대행기관의 조직 및 운영 등에 필요한 사항" }

opaque «지도감독» : World → Entity → Entity → Prop

opaque «운영비지원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «공동» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Entity → Prop

opaque «중대과실절차위반» : World → Entity → Entity → Prop

opaque «정당사유거부» : World → Entity → Entity → Prop

opaque «지정업무» : World → Entity → Prop

opaque «지정서교부» : World → Entity → Entity → Prop

opaque «지정표시제정» : World → Entity → Entity → Prop

opaque «지정표시사용허용» : World → Entity → Entity → Entity → Prop

opaque «지정표시도안방법정함» : World → Entity → Entity → Prop
def «지정표시도안방법정함».delegated : Delegated Unit :=
  { src := "L000092.A41.P2", instrument := "공동부령", what := "지정표시의 도안 및 표시방법 등" }

opaque «지정표시사칭» : World → Entity → Entity → Prop

opaque «거짓지정표시제작사용» : World → Entity → Entity → Prop

opaque «지정우수물류활동기업» : World → Entity → Prop

opaque «지원방법» : World → Entity → Prop
def «지원방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지원의 방법과 절차" }

opaque «법인» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «경영» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «등록변경» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L000092.A43.P2", instrument := "국토교통부령", what := "등록 사항 중 중요한 사항의 범위" }

opaque «자본금충족» : World → Entity → Entity → Prop

opaque «등록기준충족» : World → Entity → Entity → Prop
def «등록기준충족».delegated : Delegated Unit :=
  { src := "L000092.A43.P3", instrument := "대통령령", what := "제3항의 그 밖의 등록 기준" }

opaque «신고» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «사업양도» : World → Entity → Prop

opaque «등록권리의무승계» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Entity → Prop

opaque «합병존속법인» : World → Entity → Entity → Prop

opaque «합병설립법인» : World → Entity → Entity → Prop

opaque «승계신고» : World → Entity → Entity → Prop

opaque «결격사유준용» : World → Entity → Prop

opaque «국제물류주선업자» : World → Entity → Prop

opaque «세무관서장» : World → Entity → Prop

opaque «휴업폐업사실» : World → Entity → Entity → Prop

opaque «확인필요» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L000092.A46", instrument := "대통령령", what := "과세정보 제공 요청의 방식 (L005666)" }

opaque «따름» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «정지명령» : World → Entity → Entity → Prop

opaque «등록거짓부정» : World → Entity → Prop

opaque «등록기준미달» : World → Entity → Prop

opaque «신고위반» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «성명상호대여» : World → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "제1항 처분의 구체적인 기준과 그 밖에 필요한 사항" }

opaque «소요자금지원» : World → Entity → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «물류관리사되려는자» : World → Entity → Prop

opaque «부정행위시험무효» : World → Entity → Entity → Prop

opaque «응시금지» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Prop

opaque «자격취소됨» : World → Entity → Prop

opaque «시험사항대통령령» : World → Entity → Prop
def «시험사항대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항 시험의 시기·절차·방법·과목·출제·응시자격·자격증 발급 등 필요한 사항" }

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «업무위탁대통령령» : World → Entity → Prop
def «업무위탁대통령령».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시험 관리 및 자격증 발급 업무의 위탁 방법" }

opaque «직무수행» : World → Entity → Entity → Prop

opaque «전문사항» : World → Entity → Entity → Prop

opaque «직무유형» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «물류관리사고용» : World → Entity → Entity → Prop

opaque «미리협의» : World → Entity → Entity → Entity → Prop

opaque «물류지원센터설치» : World → Entity → Entity → Prop

opaque «물류관련기관» : World → Entity → Prop

opaque «국가경쟁력강화목적» : World → Entity → Entity → Prop

opaque «국제물류사업추진목적» : World → Entity → Entity → Prop

opaque «센터업무» : World → Entity → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «설치운영사항» : World → Entity → Prop
def «설치운영사항».delegated : Delegated Unit :=
  { src := "L000092.A56.P3", instrument := "대통령령", what := "물류지원센터의 설치 및 운영 등에 필요한 사항" }

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «물류신기술» : World → Entity → Prop

opaque «첨단물류시설등» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «연구개발» : World → Entity → Entity → Prop

opaque «전환도입» : World → Entity → Entity → Prop

opaque «우수물류신기술등» : World → Entity → Prop

opaque «지역물류계획반영» : World → Entity → Entity → Prop

opaque «우선적용구매» : World → Entity → Entity → Prop

opaque «계약사무담당자» : World → Entity → Prop

opaque «중대과실» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «민사책임» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «우수물류신기술지정» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «물류연구개발지도» : World → Entity → Entity → Prop

opaque «연구기관단체» : World → Entity → Prop

opaque «공공기관등» : World → Entity → Prop

opaque «물류기술투자» : World → Entity → Entity → Prop

opaque «출연권고» : World → Entity → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «환경친화시책마련» : World → Entity → Entity → Prop

opaque «환경친화시책» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «환경친화활동» : World → Entity → Entity → Prop

opaque «환경친화운송수단포장사용» : World → Entity → Entity → Prop

opaque «환경친화전환» : World → Entity → Entity → Prop

opaque «대통령령환경친화활동» : World → Entity → Prop
def «대통령령환경친화활동».delegated : Delegated Unit :=
  { src := "L000092.A59.P2.I3", instrument := "대통령령", what := "그 밖의 환경친화적 물류활동" }

opaque «조치시행» : World → Entity → Entity → Prop

opaque «계획반영» : World → Entity → Entity → Prop

opaque «환경친화적운송수단전환» : World → Entity → Prop

opaque «지원대상기준» : World → Entity → Prop
def «지원대상기준».delegated : Delegated Unit :=
  { src := "L000092.A60.P2", instrument := "대통령령", what := "환경친화적 운송수단 전환 지원대상의 세부 기준 및 지원내용" }

opaque «국제물류사업» : World → Entity → Prop

opaque «국제물류촉진» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «중복» : World → Entity → Prop

opaque «국가간물류협력체» : World → Entity → Prop

opaque «정부간협정» : World → Entity → Prop

opaque «지역물류계획» : World → Entity → Prop

opaque «통지» : World → Entity → Prop

opaque «delegated_대통령령물류기업» : World → Entity → Prop
def «delegated_대통령령물류기업».delegated : Delegated Unit :=
  { src := "L000092.A61.P2", instrument := "대통령령", what := "제61조제2항의 대상이 되는 물류기업 또는 관련 전문기관·단체의 범위" }

opaque «외국인» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «공동투자유치활동» : World → Entity → Entity → Prop

opaque «물류시설관리자» : World → Entity → Prop

opaque «재외공관» : World → Entity → Prop

opaque «투자유치협조» : World → Entity → Prop

opaque «중복방지협의» : World → Entity → Prop

opaque «국제물류관련기관단체» : World → Entity → Prop

opaque «대한무역투자진흥공사» : World → Entity → Prop

opaque «투자유치활동평가» : World → Entity → Entity → Prop

opaque «평가대상기관방법결과반영사항» : World → Entity → Prop
def «평가대상기관방법결과반영사항».delegated : Delegated Unit :=
  { src := "L000092.A63.P2", instrument := "대통령령", what := "투자유치활동의 평가대상기관, 평가방법 및 평가결과의 반영 등에 관한 사항" }

opaque «업무소관» : World → Entity → Prop

opaque «업무소관중복» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관계기관단체법인» : World → Entity → Prop

opaque «일부» : World → Entity → Prop

opaque «위임대상» : World → Entity → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L000092.A65.P1", instrument := "대통령령", what := "권한 일부의 위임 방법·절차" }

opaque «위탁대상» : World → Entity → Entity → Prop
def «위탁대상».delegated : Delegated Unit :=
  { src := "L000092.A65.P2", instrument := "대통령령", what := "업무 일부의 위탁 방법·절차" }

opaque «성명사용» : World → Entity → Entity → Prop

opaque «상호사용» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «사업수행허용» : World → Entity → Entity → Prop

opaque «대여» : World → Entity → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Entity → Prop

opaque «성명차용사업» : World → Entity → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «사업정지명령» : World → Entity → Entity → Prop

opaque «사업정지처분» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «부과» : World → Entity → Entity → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «위반행위종별» : World → Entity → Entity → Prop
def «위반행위종별».delegated : Delegated Unit :=
  { src := "L000092.A67.P2", instrument := "대통령령", what := "위반행위의 종별 및 그 정도에 따른 과징금 금액 및 그 밖의 필요한 사항" }

opaque «기한내미납» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소대상» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청하다» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «신청대상» : World → Entity → Entity → Prop

opaque «수수료산정절차» : World → Entity → Prop
def «수수료산정절차».delegated : Delegated Unit :=
  { src := "L000092.A69.P2", instrument := "국토교통부령", what := "수수료의 산정기준 및 징수절차 등 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «한국교통안전공단» : World → Entity → Prop

opaque «위험물질운송단속원» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «형법벌칙» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

--| 물류정책기본법 · L000092.A2.P1.I2 · 정의 «물류사업»
def «물류사업» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«화주» w y) ∧ («유상영위» w x y) ∧ («물류활동» w x)))

--| 물류정책기본법 · L000092.A2.P1.I3 · 정의 «물류체계»
def «물류체계» : World → Entity → Prop :=
  fun w x => («물류집합» w x)

--| 물류정책기본법 · L000092.A2.P1.I4 · 정의 «물류시설»
def «물류시설» : World → Entity → Prop :=
  fun w x => («물류필요시설» w x)

--| 물류정책기본법 · L000092.A2.P1.I6 · 정의 «물류표준»
def «물류표준» : World → Entity → Prop :=
  fun w x => ((«한국산업표준» w x) ∧ («물류관련» w x))

--| 물류정책기본법 · L000092.A2.P1.I12 · 정의 «물류관리사»
def «물류관리사» : World → Entity → Prop :=
  fun w x => ((«물류전문지식» w x) ∧ («자격취득» w x))

--| 물류정책기본법 · L000092.A7.P2 · 정의 «물류현황조사»
def «물류현황조사» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, («물류현황조사요청/2» w y x))

--| 물류정책기본법 · L000092.A13.P1 · 정의 «연도별시행계획»
def «연도별시행계획» : World → Entity → Prop :=
  fun w x => («국가물류기본계획» w x)

--| 물류정책기본법 · L000092.A16.P1 · 정의 «지역물류시행계획»
def «지역물류시행계획» : World → Entity → Prop :=
  fun w x => ((«연도별시행계획» w x) ∧ («시행목적» w x))

--| 물류정책기본법 · L000092.A30_2.P3 · 정의 «운영자»
def «운영자» : World → Entity → Prop :=
  fun w x => («국가물류통합정보센터운영자» w x)

--| 물류정책기본법 · L000092.A2.P1.I13 · 정의 «물류보안정의»
def «물류보안정의» : World → Entity → Prop :=
  fun w x => («위해물품» w x)

--| 물류정책기본법 · L000092.A38.P3 · 정의 «지정우수기업»
def «지정우수기업» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, ((«지정/1» w i) ∧ («지정받음» w x i)))

--| 물류정책기본법 · L000092.A39.P1 · 정의 «취소사유»
def «취소사유» : World → Entity → Entity → Prop :=
  fun w x i => ((«부정수단지정» w x i) ∨ («공정위처분» w x i) ∨ («점검거부» w x i) ∨ («지정기준부적합» w x) ∨ («타인사용대여» w x i))

--| 물류정책기본법 · L000092.A40.P1 · 정의 «심사대행기관»
def «심사대행기관» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 물류정책기본법 · L000092.A41.P3 · 정의 «지정우수물류활동기업아님»
def «지정우수물류활동기업아님» : World → Entity → Prop :=
  fun w x => ¬ («지정우수물류활동기업» w x)

--| 물류정책기본법 · L000092.A70 · 정의 «공무원의제대상»
def «공무원의제대상» : World → Entity → Prop :=
  fun w x => ((∃ d : Entity, ((«한국교통안전공단» w d) ∧ («소속» w x d) ∧ («업무대행» w x d))) ∨ («위험물질운송단속원» w x) ∨ (∃ g : Entity, ((«심사대행기관» w g) ∧ («소속» w x g) ∧ («업무대행» w x g))))

--| 물류정책기본법 · L000092.A1 · 규범 N1 (declaration)
--| 목적 선언 조문으로 규율 효력 없음; 목적 원칙 나열
def A1.N1 : NormB (Entity) :=
  { src := "L000092.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류정책기본법목적 (x 는 이 법의 목적으로 정해진 사항(물류체계 효율화, 경쟁력 강화, 선진화, 국민경제 발전 등))
    act := fun w x => («물류정책기본법목적» w x) }

--| 물류정책기본법 · L000092.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L000092.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류 (x 는 재화의 조달·생산·운송·보관·하역 등 물류활동)
    act := fun w x => (∀ x : Entity, ((«물류» w x) → («물류» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L000092.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류사업 (화주의 수요에 따라 유상으로 물류활동을 영위하는 업)
    act := fun w x => (∀ x : Entity, ((«물류사업» w x) ↔ («물류사업» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L000092.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류체계 (효율적 물류활동을 위해 시설·장비·정보·조직·인력이 연계된 집합체)
    act := fun w x => (∀ x : Entity, ((«물류체계» w x) ↔ («물류체계» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L000092.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류시설 (물류에 필요한 운송·보관·하역·부가가공·공동화·정보화 시설, 물류터미널·물류단지)
    act := fun w x => (∀ x : Entity, ((«물류시설» w x) ↔ («물류시설» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I5 · 규범 N5 (declaration)
--| 단서 예외
def A2.N5 : NormB (Entity) :=
  { src := "L000092.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류공동화 (x 는 물류기업·화주기업이 물류 자원을 공동으로 이용하는 활동), 독점규제단서 (x 는 독점규제법 제40조제1항·제51조제1항 각 호에 해당하고 인가를 받지 않은 경우)
    act := fun w x => (∀ x : Entity, ((«물류공동화» w x) → ¬ («독점규제단서» w x)))
    --| 면제: 독점규제단서 (x 는 독점규제법 제40조제1항·제51조제1항 각 호에 해당하고 인가를 받지 않은 경우)
    exempt := fun w x => («독점규제단서» w x) }

--| 물류정책기본법 · L000092.A2.P1.I6 · 규범 N6 (declaration)
--| 정의 슬롯
def A2.N6 : NormB (Entity) :=
  { src := "L000092.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류표준 (산업표준화법상 한국산업표준 중 물류활동 관련 것)
    act := fun w x => (∀ x : Entity, ((«물류표준» w x) ↔ («물류표준» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I7 · 규범 N7 (declaration)
--| 정의 슬롯
def A2.N7 : NormB (Entity × Entity) :=
  { src := "L000092.A2.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 물류표준화 (x 는 사항 y 를 물류표준으로 통일·단순화함)
    act := fun w (x, y) => (∀ x y : Entity, ((«물류표준화» w x y) ↔ («물류표준화» w x y))) }

--| 물류정책기본법 · L000092.A2.P1.I8 · 규범 N8 (declaration)
--| 정의 슬롯
def A2.N8 : NormB (Entity) :=
  { src := "L000092.A2.P1.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단위물류정보망 (x 는 기능별·지역별로 행정기관·물류기업·거래처를 연결하는 물류정보체계)
    act := fun w x => (∀ x : Entity, ((«단위물류정보망» w x) ↔ («단위물류정보망» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I10 · 규범 N9 (declaration)
--| 정의 슬롯
def A2.N9 : NormB (Entity × Entity) :=
  { src := "L000092.A2.P1.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 제3자물류 (화주 x 가 특수관계 없는 물류기업 y 에 물류활동을 위탁함)
    act := fun w (x, y) => (∀ x y : Entity, ((«제3자물류» w x y) ↔ («제3자물류» w x y))) }

--| 물류정책기본법 · L000092.A2.P1.I11 · 규범 N10 (declaration)
--| 정의 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L000092.A2.P1.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제물류주선업 (타인 수요에 따라 자기 명의·계산으로 수출입화물 물류를 주선하는 사업)
    act := fun w x => (∀ x : Entity, ((«국제물류주선업» w x) ↔ («국제물류주선업» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I12 · 규범 N11 (declaration)
--| 정의 슬롯
def A2.N11 : NormB (Entity) :=
  { src := "L000092.A2.P1.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류관리사 (물류관리 전문지식을 가지고 제51조 자격을 취득한 자)
    act := fun w x => (∀ x : Entity, ((«물류관리사» w x) ↔ («물류관리사» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I13 · 규범 N12 (declaration)
--| 정의 슬롯
def A2.N12 : NormB (Entity) :=
  { src := "L000092.A2.P1.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류보안 (x 는 위해물품 은닉·반입과 불법행위를 사전에 방지하기 위한 조치)
    act := fun w x => (∀ x : Entity, ((«물류보안» w x) ↔ («물류보안» w x))) }

--| 물류정책기본법 · L000092.A2.P1.I14 · 규범 N13 (declaration)
--| 정의 슬롯
def A2.N13 : NormB (Entity) :=
  { src := "L000092.A2.P1.I14"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가물류정보화사업 (x 는 국가·지방자치단체·물류관련기관이 정보통신·정보가공기술로 물류정보를 생산·수집·가공·축적·연계·활용하는 사업)
    act := fun w x => (∀ x : Entity, ((«국가물류정보화사업» w x) ↔ («국가물류정보화사업» w x))) }

--| 물류정책기본법 · L000092.A3 · 규범 N1 (declaration)
--| 선언적 규정 (인식)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A3"
    kind := .declaration
    --| 주체: 물류정책 (x 는 이 법에 따른 물류정책)
    subject := fun w (x, e) => («물류정책» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 원동력 (x 는 y 의 중요한 원동력), 물류 (x 는 재화의 조달·생산·운송·보관·하역 등 물류활동)
    act := fun w (x, e) => (∃ e : Entity, ((«인식» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«원동력/1» w auto1) ∧ Sym.«내용» w e auto1)) ∧ (∃ auto2 : Entity, ((«물류» w auto2) ∧ (∃ auto3 : Entity, ((«국가경제활동» w auto3) ∧ («원동력» w auto2 auto3))))))) }

--| 물류정책기본법 · L000092.A3 · 규범 N2 (declaration)
--| 선언적 규정 (촉진)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A3"
    kind := .declaration
    --| 주체: 물류정책 (x 는 이 법에 따른 물류정책)
    subject := fun w (x, e) => («물류정책» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진 (사건 e 로 y 를 촉진함), 물류활동 (x 는 물류활동), 신속정확편리안전 (x 는 신속하고 정확하면서도 편리하고 안전한 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«촉진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«물류활동» w auto4) ∧ Sym.«대상» w e auto4)) ∧ (∃ auto5 : Entity, ((«물류활동» w auto5) ∧ («신속정확편리안전» w auto5))))) }

--| 물류정책기본법 · L000092.A3 · 규범 N3 (constitutive)
--| 기본이념으로 한다는 구성적 규정; 정부 정책 연계와 물류산업 체계적 발전을 함께 규정
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A3"
    kind := .constitutive
    --| 주체: 물류정책 (x 는 이 법에 따른 물류정책)
    subject := fun w (x, e) => («물류정책» w x)
    --| 조건: 정부물류정책 (x 는 정부의 물류 관련 정책), 물류산업 (x 는 물류산업)
    cond := fun w (x, e) => (∃ y z : Entity, ((«정부물류정책» w y) ∧ («물류산업» w z)))
    --| 행위: 연계 (사건 e 로 정부 물류 관련 정책들이 서로 조화롭게 연계됨), 체계적발전 (x 가 체계적으로 발전함), 기본이념 (x 를 y 의 기본이념으로 함)
    act := fun w (x, e) => (∃ y z : Entity, (∃ e : Entity, ((«연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«체계적발전» w f) ∧ Sym.«대상» w f z ∧ («기본이념» w x f)))))) }

--| 물류정책기본법 · L000092.A4.P1 · 규범 N1 (obligation)
--| 시행 부분을 별도 사건으로 쓰면 수립과 같은 사건에 묶이므로 두 행위 모두 같은 e 에 연결함
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, a) => («국가» w x)
    --| 조건: 물류활동 (x 는 물류활동), 원활화 (x 가 물류활동을 원활히 하도록 하는 목적)
    cond := fun w (x, e, a) => ((«물류활동» w a) ∧ («원활화» w x a))
    --| 행위: 물류정책계획 (x 는 국가 전체의 물류와 관련된 정책 및 계획), 수립 (x 가 계획 p 를 수립함), 효율성증진 (사건 a 는 물류체계의 효율성을 높이는 목적의 물류정책계획 수립 e)
    act := fun w (x, e, a) => (∃ e p : Entity, ((«물류정책계획» w p) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («효율성증진» w e p) ∧ («시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 물류정책기본법 · L000092.A4.P2 · 규범 N2 (obligation)
--| 육성 행위의 구체적 방법은 원문에 없어 목적 술어로만 표현
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, a) => («국가» w x)
    --| 조건: 물류산업 (x 는 물류산업)
    cond := fun w (x, a) => («물류산업» w a)
    --| 행위: 건전발전 (x 가 물류산업을 건전하고 고르게 발전하도록 육성하는 목적)
    act := fun w (x, a) => («건전발전» w x a) }

--| 물류정책기본법 · L000092.A4.P3 · 규범 N3 (obligation)
--| 국가의 물류정책 및 계획 p 는 조건에서 결속되며, 지역특성고려는 수립 행위의 방식 조건으로 둠
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A4.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, p) => («지방자치단체» w x)
    --| 조건: 물류정책계획 (x 는 국가 전체의 물류와 관련된 정책 및 계획), 물류정책계획조화 (c 는 국가의 물류정책 및 계획과 조화를 이룬 지역물류계획 b), 지역특성고려 (x 가 지역적 특성을 고려하는 방식으로 지역물류계획을 수립하는 것)
    cond := fun w (x, e, p) => ((«물류정책계획» w p) ∧ («물류정책계획조화» w p x) ∧ («지역특성고려» w e x))
    --| 행위: 지역물류계획 (x 는 제14조 지역물류기본계획 또는 제16조 지역물류시행계획), 수립 (x 가 계획 p 를 수립함)
    act := fun w (x, e, p) => (∃ e p2 : Entity, ((«지역물류계획» w p2) ∧ («수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2 ∧ («시행» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p2)) }

--| 물류정책기본법 · L000092.A5 · 규범 N1 (declaration)
--| 병렬 1/2 선언적 노력 조항의 앞부분; 물류기업 주체
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A5"
    kind := .declaration
    --| 주체: 물류기업 (x 는 물류기업)
    subject := fun w (x, i) => («물류기업» w x)
    --| 조건: 물류사업 (화주의 수요에 따라 유상으로 물류활동을 영위하는 업)
    cond := fun w (x, i) => («물류사업» w i)
    --| 행위: 원활히하기 (x 가 물류사업 i 를 원활히 함 (정도 불확정))
    act := fun w (x, i) => (Sym.evaluative2 "원활히 하고" "L000092.A5" w x i) }

--| 물류정책기본법 · L000092.A5 · 규범 N2 (obligation)
--| 병렬 2/2 의무 조항; 효율성 증진 노력은 원문상 물류기업 주체 노력 절로 별도 취급 필요
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A5"
    kind := .obligation
    --| 주체: 물류기업 (x 는 물류기업)
    subject := fun w (x, p) => («물류기업» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 정책협력 (x 가 국가·지방자치단체의 물류정책 및 계획 수립·시행에 적극 협력함)
    act := fun w (x, p) => (∃ e : Entity, ((Sym.evaluative2 "적극 협력하여야 한다" "L000092.A5" w x p) ∧ Sym.«행위자» w e x)) }

--| 물류정책기본법 · L000092.A6.P1 · 규범 N1 (obligation)
--| 조건 cond 의 목적부합(x) 은 불확정 개념; act 는 조건과 같은 대상을 규율하므로 실질은 목적부합 충족 의무
def A6.N1 : NormB (Entity) :=
  { src := "L000092.A6.P1"
    kind := .obligation
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 물류법률제정 (x 는 물류에 관한 다른 법률을 제정하거나 개정하는 경우의 사건 주체), 목적부합 (이 법의 목적과 물류정책의 기본이념에 맞도록)
    cond := fun w x => ((«물류법률제정» w x) ∧ (OT.evaluative "이 법의 목적과 물류정책의 기본이념에 맞도록" "L000092.A6.P1" w x))
    --| 행위: 법률 (x 는 국회가 의결한 법률)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → True)) }

--| 물류정책기본법 · L000092.A6.P2 · 규범 N2 (declaration)
--| 선언적 위임 규정; 내용은 이법외위임 으로 표기
def A6.N2 : NormB (Entity) :=
  { src := "L000092.A6.P2"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 물류정책기본법 · L000092.A7.P1 · 규범 N1 (permission)
--| 주체는 국토교통부장관 또는 해양수산부장관 중 하나로 읽음(any_of)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 물류정책계획수립변경 (x 는 물류에 관한 정책 또는 계획의 수립·변경), 필요판단 (필요하다고 판단될 때)
    cond := fun w (x, e, c) => ((«물류정책계획수립변경» w e) ∧ (OT.evaluative "필요하다고 판단될 때" "L000092.A7.P1" w e))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐), 조사사항 (x 는 물동량 발생현황·이동경로·물류시설장비·물류인력·물류비·물류산업 등 조사 대상 사항), 물류현황조사실시 (x 가 물류현황조사를 실시한다)
    act := fun w (x, e, c) => (∃ b : Entity, ((«관계중앙행정기관장» w b) ∧ («협의/2» w x b) ∧ («조사사항» w c) ∧ («물류현황조사실시/2» w x c))) }

--| 물류정책기본법 · L000092.A7.P1 · 규범 N2 (obligation)
--| 중복되지 않도록 하여야 한다는 의무를 금지 형태로 옮김
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A7.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 물류현황조사실시 (x 가 물류현황조사를 실시한다), 국가교통조사중복 (c 는 국가교통조사(국가통합교통체계효율화법 제12조)와 중복되는 조사이다)
    cond := fun w (x, c) => ((«물류현황조사실시/2» w x c) ∧ («국가교통조사중복/1» w c))
    --| 행위: 물류현황조사실시 (x 가 물류현황조사를 실시한다)
    act := fun w (x, c) => ¬ («물류현황조사실시/2» w x c) }

--| 물류정책기본법 · L000092.A7.P2 · 규범 N3 (permission)
--| 대상자 중 시도지사·물류기업 등은 vocab 에 없어 간략화
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A7.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 물류현황조사 (제7조제2항에 따라 국토교통부장관 또는 해양수산부장관이 자료 제출 또는 직접 조사를 요청하는 조사)
    cond := fun w (x, y, c) => («물류현황조사» w c)
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 자료제출요청 (사건 e 가 자료제출 요청 행위이다), 직접조사요청 (x 가 y 에게 c 의 일부를 직접 조사하도록 요청한다)
    act := fun w (x, y, c) => (∃ y : Entity, ((((«관계중앙행정기관장» w y) ∨ («시도지사» w y) ∨ («물류기업또는지원대상» w y)) ∧ («자료제출요청/3» w x y c)) ∨ («직접조사요청» w x y c))) }

--| 물류정책기본법 · L000092.A7.P2 · 규범 N4 (obligation)
--| 특별한 사정이 없으면 요청에 따라야 함
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A7.P2"
    kind := .obligation
    --| 주체: 협조요청받음 (y 가 요청받은 협조 대상이다 (요청 사건 e))
    subject := fun w (y, x, c) => («협조요청받음» w y c)
    --| 조건: 특별한사정 (특별한 사정이 없는 한)
    cond := fun w (y, x, c) => ¬ (Sym.evaluative2 "특별한 사정이 없는 한" "L000092.A15.P1" w y c)
    --| 행위: 따르다 (x 가 요청 y 에 따른다)
    act := fun w (y, x, c) => («따르다» w y c) }

--| 물류정책기본법 · L000092.A7.P3 · 규범 N5 (permission)
--| 전문기관 y 는 vocab 에 없음; 간략화
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A7.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 효율수행필요 (효율적으로 수행하기 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "효율적으로 수행하기 위하여 필요한 경우" "L000092.A7.P3" w c)
    --| 행위: 전문기관수행 (x 가 c 의 전부 또는 일부를 전문기관 y 로 하여금 수행하게 한다)
    act := fun w (x, y, c) => (∃ y : Entity, («전문기관수행» w x y)) }

--| 물류정책기본법 · L000092.A7.P4 · 규범 N6 (permission)
--| 설정과 활용을 하나의 허용 행위로 묶음
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A7.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 물류현황조사실시 (x 가 물류현황조사를 실시한다)
    cond := fun w (x, c) => («물류현황조사실시/2» w x c)
    --| 행위: 물류지표설정 (x 가 조사 결과 c 에 따라 물류지표를 설정한다), 물류정책평가활용 (x 가 물류지표 c 를 물류정책의 수립·평가에 활용한다)
    act := fun w (x, c) => (∃ g : Entity, ((«물류지표설정» w x g) ∧ («물류정책평가활용» w x g))) }

--| 물류정책기본법 · L000092.A8.P1 · 규범 N1 (permission)
--| 작성은 허용(may). 시기·종류·방법은 대통령령 위임
def A8.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c, e) => («국토교통부장관» w x)
    --| 조건: 물류현황조사요청 (x 에 대해 물류현황조사가 요청된 상태)
    cond := fun w (x, i, c, e) => ((«물류현황조사요청» w i) ∧ Sym.«대상» w i x)
    --| 행위: 조사지침 (c 는 조사 시기·종류·방법 등을 정한 조사지침이다), 지침작성 (사건 e 는 주체 x 가 지침 c 를 작성하는 행위), 조사지침위임 (조사지침의 시기·종류·방법에 관하여 대통령령으로 정하는 바)
    act := fun w (x, i, c, e) => ((«조사지침» w c) ∧ («지침작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조사지침위임» w c)) }

--| 물류정책기본법 · L000092.A8.P2 · 규범 N2 (permission)
--| 통보는 허용(may)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 조사지침 (c 는 조사 시기·종류·방법 등을 정한 조사지침이다), 지침작성 (사건 e 는 주체 x 가 지침 c 를 작성하는 행위)
    cond := fun w (x, c, e) => ((«조사지침» w c) ∧ («지침작성» w c x))
    --| 행위: 지침통보 (사건 e 는 주체 x 가 지침 c 를 통보하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«지침통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 물류정책기본법 · L000092.A9.P1 · 규범 N1 (permission)
--| 시ㆍ도지사 정의어 L000092.A7.P2.I2 사용
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A9.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 지역물류조사가능 (x 는 지역물류 정책·계획 수립·변경을 위해 필요한 경우에 해당한다)
    cond := fun w (x, c) => («지역물류조사가능» w x)
    --| 행위: 조사대상 (c 는 해당 행정구역 물동량·물류시설·장비·물류산업 현황 등 조사 대상 항목이다)
    act := fun w (x, c) => («조사대상» w c x) }

--| 물류정책기본법 · L000092.A9.P1 · 규범 N2 (obligation)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A9.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 조사대상 (c 는 해당 행정구역 물동량·물류시설·장비·물류산업 현황 등 조사 대상 항목이다)
    cond := fun w (x, c) => («조사대상» w c x)
    --| 행위: 국가교통조사중복 (c 는 국가교통조사(국가통합교통체계효율화법 제12조)와 중복되는 조사이다)
    act := fun w (x, c) => ¬ («국가교통조사중복» w c x) }

--| 물류정책기본법 · L000092.A9.P2 · 규범 N3 (permission)
--| 관할 시·군·구 단체장, 물류기업, 지원 받는 기업·단체 포함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A9.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, c) => («시도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, c) => («관할» w y x)
    --| 행위: 자료요청 (x 가 y 에게 c 에 필요한 자료 제출 또는 일부 직접 조사를 요청한다)
    act := fun w (x, y, c) => («자료요청» w x y c) }

--| 물류정책기본법 · L000092.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A9.P2"
    kind := .obligation
    --| 주체: 협조요청대상 (x 는 지역물류현황조사에 필요한 자료 제출·조사 요청을 받은 자이다)
    subject := fun w (x, c) => («협조요청대상» w x)
    --| 조건: 자료요청 (x 가 y 에게 c 에 필요한 자료 제출 또는 일부 직접 조사를 요청한다)
    cond := fun w (x, c) => («자료요청/2» w c x)
    --| 행위: 특별한사정 (특별한 사정이 없는 한)
    act := fun w (x, c) => ¬ (OT.evaluative "특별한 사정이 없는 한" "L000092.A15.P1" w x) }

--| 물류정책기본법 · L000092.A9.P3 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A9.P3"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 지역물류조사가능 (x 는 지역물류 정책·계획 수립·변경을 위해 필요한 경우에 해당한다)
    cond := fun w (x, c, y) => («지역물류조사가능» w x)
    --| 행위: 전문기관수행 (x 가 c 의 전부 또는 일부를 전문기관 y 로 하여금 수행하게 한다)
    act := fun w (x, c, y) => («전문기관수행/3» w x c y) }

--| 물류정책기본법 · L000092.A9.P4 · 규범 N6 (permission)
--| 조례로 정하는 바에 따라 작성·통보; 조례위임 참조
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A9.P4"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => («시도지사» w x)
    --| 조건: 자료요청 (x 가 y 에게 c 에 필요한 자료 제출 또는 일부 직접 조사를 요청한다)
    cond := fun w (x, c) => («자료요청» w x c c)
    --| 행위: 작성 (사건 e 는 산정지침 i 를 작성하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: 조례위임
    alt := fun w (x, c) => («조례위임» w x) }

--| 물류정책기본법 · L000092.A10.P1 · 규범 N1 (permission)
--| 주체 국토교통부장관/해양수산부장관 각자 또는 한 명인지 원문상 불분명; 주체 선택적으로 처리
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A10.P1"
    kind := .permission
    --| 주체: 국토해양장관 (x 는 국토교통부장관 또는 해양수산부장관이다)
    subject := fun w (x, i, c) => («국토해양장관» w x)
    --| 조건: 물류현황조사실시 (x 가 물류현황조사를 실시한다), 물류수요치우침 (i 가 특정 물류시설 또는 운송수단에 치우쳐 있다 (k 는 그 대상)), 정책계획위배 (p 가 국가물류기본계획에 위배된다고 판단된다), 물류체계운용해침 (i 가 효율적인 물류체계 운용을 해친다)
    cond := fun w (x, i, c) => ((«물류현황조사실시» w x) ∧ («물류수요치우침/1» w i) ∧ ((«정책계획위배» w i x) ∨ («물류체계운용해침» w i)))
    --| 행위: 개선조치 (c 는 물류 관련 정책 또는 계획을 개선하기 위한 조치이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«개선조치요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («개선조치» w c))) }

--| 물류정책기본법 · L000092.A10.P1 · 규범 N2 (obligation)
--| 협의 상대는 해당 중앙행정기관의 장 또는 시ㆍ도지사
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A10.P1"
    kind := .obligation
    --| 주체: 국토해양장관 (x 는 국토교통부장관 또는 해양수산부장관이다)
    subject := fun w (x, y, c) => («국토해양장관» w x)
    --| 조건: 개선조치 (c 는 물류 관련 정책 또는 계획을 개선하기 위한 조치이다), 개선조치요청받음 (y 가 사건 e 로 개선조치를 요청받았다)
    cond := fun w (x, y, c) => ((«개선조치» w c) ∧ («개선조치요청받음» w y c))
    --| 행위: 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«미리» w auto6) ∧ («시기» w e auto6))))) }

--| 물류정책기본법 · L000092.A10.P2 · 규범 N3 (obligation)
--| 특별한 사유는 open texture; 주체 선택적
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A10.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 개선조치요청받음 (y 가 사건 e 로 개선조치를 요청받았다), 특별한사유 (특별한 사유)
    cond := fun w (x, c) => ((«개선조치요청받음» w x c) ∧ ¬ (OT.evaluative "특별한 사유" "L000092.A29.P6" w x))
    --| 행위: 강구 (x 가 시책 i 를 강구하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류정책기본법 · L000092.A10.P3 · 규범 N4 (permission)
--| 국가물류정책위원회는 제17조의 기관
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A10.P3"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장이다), 시도지사 (x 는 시·도지사)
    subject := fun w (x, c) => ((«중앙행정기관장» w x) ∨ («시도지사» w x))
    --| 조건: 이의있음 (개선조치 요청에 이의가 있다)
    cond := fun w (x, c) => (OT.evaluative "이의가 있는 경우" "L000092.A10.P3" w x)
    --| 행위: 국가물류정책위원회 (x 는 국가물류정책위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«조정요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto7 : Entity, ((«국가물류정책위원회» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 물류정책기본법 · L000092.A11.P1 · 규범 N1 (obligation)
--| 10년 단위 계획을 5년마다 수립. 기한 조건은 미기호화
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e) => ((«국토교통부장관» w x) ∧ («해양수산부장관» w p))
    --| 조건: -
    cond := fun w (x, p, e) => True
    --| 행위: 수립 (x 가 계획 p 를 수립함), 공동 (x 와 y 가 공동으로 행위함), 국가물류기본계획 (x 는 국가물류기본계획)
    act := fun w (x, p, e) => ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«행위자» w e p ∧ («공동/1» w e) ∧ (∃ auto8 : Entity, ((«국가물류기본계획» w auto8) ∧ Sym.«대상» w e auto8))) }

--| 물류정책기본법 · L000092.A11.P2.I1 · 규범 N2 (obligation)
--| 각 호 항목을 한 규범에 병합
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A11.P2.I1"
    kind := .obligation
    --| 주체: 국가물류기본계획 (x 는 국가물류기본계획)
    subject := fun w (x, e) => («국가물류기본계획» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 물류환경변화전망 (x 는 국내외 물류환경의 변화와 전망), 물류정책목표전략 (x 는 국가물류정책의 목표와 전략 및 단계별 추진계획), 물류정보화사업사항 (x 는 국가물류정보화사업에 관한 사항), 운송수단물류정책사항 (x 는 물류기능별·운송수단별 물류정책의 종합·조정에 관한 사항), 물류시설장비사항 (x 는 물류시설·장비의 수급·배치 및 투자 우선순위에 관한 사항), 연계물류체계사항 (x 는 연계물류체계의 구축과 개선에 관한 사항), 물류효율화사항 (x 는 물류 표준화·공동화 등 물류체계 효율화에 관한 사항), 물류보안사항 (x 는 물류보안에 관한 사항), 물류산업경쟁력사항 (x 는 물류산업의 경쟁력 강화에 관한 사항), 물류인력기술사항 (x 는 물류인력 양성 및 물류기술 개발에 관한 사항), 국제물류촉진사항 (x 는 국제물류의 촉진·지원에 관한 사항), 친환경물류촉진사항 (x 는 환경친화적 물류활동의 촉진·지원에 관한 사항), 물류체계개선사항 (x 는 그 밖에 물류체계 개선을 위하여 필요한 사항), 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (x, e) => (∀ s : Entity, (((«물류환경변화전망» w s) ∨ («물류정책목표전략» w s) ∨ («물류정보화사업사항» w s) ∨ («운송수단물류정책사항» w s) ∨ («물류시설장비사항» w s) ∨ («연계물류체계사항» w s) ∨ («물류효율화사항» w s) ∨ («물류보안사항» w s) ∨ («물류산업경쟁력사항» w s) ∨ («물류인력기술사항» w s) ∨ («국제물류촉진사항» w s) ∨ («친환경물류촉진사항» w s) ∨ («물류체계개선사항» w s)) → ((«포함» w e s) ∧ Sym.«대상» w e x))) }

--| 물류정책기본법 · L000092.A11.P3 · 규범 N15 (power)
--| 상대방은 관계중앙행정기관장·시도지사·물류기업단체 중 하나
def A11.N15 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A11.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, d, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 기초자료 (x 는 국가물류기본계획 수립·변경을 위한 관련 기초 자료), 변경 (x 는 국가물류기본계획의 변경 행위의 대상)
    cond := fun w (x, b, d, e) => ((«기초자료» w d) ∧ («변경» w d))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 물류기업단체 (x 는 물류기업 및 이 법에 따라 지원을 받는 기업·단체 등), 요청 (사건 e 는 과세정보 제공 요청)
    act := fun w (x, b, d, e) => (∃ b : Entity, (((«관계중앙행정기관장» w b) ∨ («시도지사» w b) ∨ («물류기업단체» w b)) ∧ («요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e d)) }

--| 물류정책기본법 · L000092.A11.P3 · 규범 N16 (obligation)
--| 특별사정은 ot 예외
def A11.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A11.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 물류기업단체 (x 는 물류기업 및 이 법에 따라 지원을 받는 기업·단체 등)
    subject := fun w (b, d, e) => ((«관계중앙행정기관장» w b) ∨ («시도지사» w b) ∨ («물류기업단체» w b))
    --| 조건: 기초자료 (x 는 국가물류기본계획 수립·변경을 위한 관련 기초 자료), 요청받음 (사건 e 에서 x 가 요청 y 를 받음), 특별사정 (특별한 사정이 없는 한)
    cond := fun w (b, d, e) => ((«기초자료» w d) ∧ («요청받음» w b d) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L000092.A11.P3" w b))
    --| 행위: -
    act := fun w (b, d, e) => ((«제출» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e d) }

--| 물류정책기본법 · L000092.A11.P4 · 규범 N17 (obligation)
--| 협의 후 심의
def A11.N17 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A11.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, e, g) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 중요사항, 변경 (x 는 국가물류기본계획의 변경 행위의 대상)
    cond := fun w (x, p, e, g) => ((«중요사항» w p) ∧ («변경» w p))
    --| 행위: 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사), 심의 (위원회 b 가 계획 c 를 심의한다), 국가물류정책위원회 (x 는 국가물류정책위원회), 선행 (사건 e 가 사건 g 보다 먼저 일어남)
    act := fun w (x, p, e, g) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ c : Entity, ((«관계중앙행정기관장» w c) ∧ Sym.«상대방» w e c ∧ (∃ s : Entity, ((«시도지사» w s) ∧ Sym.«상대방» w e s ∧ (∃ g : Entity, ((«심의/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto9 : Entity, ((«국가물류정책위원회» w auto9) ∧ Sym.«대상» w g auto9)) ∧ («선행» w e g))))))))) }

--| 물류정책기본법 · L000092.A11.P5 · 규범 N18 (declaration)
--| 관보 고시 및 통보는 병렬 의무의 앞 절
def A11.N18 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A11.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d, e) => («국토교통부장관» w x)
    --| 조건: 수립 (x 가 계획 p 를 수립함), 변경 (x 는 국가물류기본계획의 변경 행위의 대상)
    cond := fun w (x, d, e) => ((«수립/1» w d) ∨ («변경» w d))
    --| 행위: 고시 (사건 e 는 산정지침 i 를 고시하는 행위), 관보 (x 는 관보)
    act := fun w (x, d, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («관보» w d))) }

--| 물류정책기본법 · L000092.A11.P5 · 규범 N19 (obligation)
--| 관계 중앙행정기관의 장 및 시·도지사에게 통보
def A11.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A11.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b, d, e) => («국토교통부장관» w x)
    --| 조건: 수립 (x 가 계획 p 를 수립함), 변경 (x 는 국가물류기본계획의 변경 행위의 대상)
    cond := fun w (x, b, d, e) => ((«수립/1» w d) ∨ («변경» w d))
    --| 행위: 통보 (사건 e 가 상대방에게 대상을 알리는 행위), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장), 시도지사 (x 는 시·도지사)
    act := fun w (x, b, d, e) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ ((«관계중앙행정기관장» w b) ∨ («시도지사» w b)) ∧ Sym.«상대방» w e b)) }

--| 물류정책기본법 · L000092.A12.P1 · 규범 N1 (obligation)
--| 조화는 불확정 개념(open texture)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A12.P1"
    kind := .obligation
    --| 주체: 국가물류기본계획 (x 는 국가물류기본계획)
    subject := fun w (x, p, q) => («국가물류기본계획» w x)
    --| 조건: 국토종합계획 (x 는 국토기본법에 따라 수립된 국토종합계획), 국가기간교통망계획 (x 는 국가통합교통체계효율화법에 따라 수립된 국가기간교통망계획)
    cond := fun w (x, p, q) => ((«국토종합계획» w p) ∧ («국가기간교통망계획» w q))
    --| 행위: 조화 (조화를 이루어야 한다)
    act := fun w (x, p, q) => ((Sym.evaluative2 "조화를 이루어야 한다" "L000092.A12.P1" w x p) ∧ (Sym.evaluative2 "조화를 이루어야 한다" "L000092.A12.P1" w x q)) }

--| 물류정책기본법 · L000092.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A12.P2"
    kind := .constitutive
    --| 주체: 국가물류기본계획 (x 는 국가물류기본계획)
    subject := fun w (x, y) => («국가물류기본계획» w x)
    --| 조건: 물류계획 (x 는 다른 법령에 따라 수립되는 물류에 관한 계획)
    cond := fun w (x, y) => («물류계획» w y)
    --| 행위: 우선 (계획 x 가 계획 y 에 우선한다), 기본 (계획 x 가 계획 y 의 기본이 된다)
    act := fun w (x, y) => ((«우선» w x y) ∧ («기본» w x y)) }

--| 물류정책기본법 · L000092.A13.P1 · 규범 N1 (obligation)
--| 공동 주체 2명을 x 한 변수로 묶은 단순화. 연도별시행계획은 정의어
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∧ («해양수산부장관» w x))
    --| 조건: 국가물류기본계획 (x 는 국가물류기본계획)
    cond := fun w (x, i, e) => («국가물류기본계획» w i)
    --| 행위: 수립 (x 가 계획 p 를 수립함), 공동수립 (사건 e 가 여러 주체의 공동 수립 행위이다), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공동수립/1» w e) ∧ («매년/1» w e))) }

--| 물류정책기본법 · L000092.A13.P2 · 규범 N2 (permission)
--| 준용 대상 자료제출요청(L000092.A11.P3)의 수정 적용 범위는 원문에 없음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A13.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 연도별시행계획 (x 는 국가물류기본계획을 시행하기 위하여 매년 수립되는 연도별 시행계획)
    cond := fun w (x, c, e) => (∃ k : Entity, («연도별시행계획» w k))
    --| 행위: 준용 (조문 c 의 규정을 사건 e 에 맞게 적용함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류정책기본법 · L000092.A14.P1 · 규범 N1 (obligation)
--| 10년 단위 기본방향, 5년마다 수립 기한
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P1"
    kind := .obligation
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, p) => («특별시광역시장» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (x 가 계획 p 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 물류정책기본법 · L000092.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P2"
    kind := .permission
    --| 주체: 특별자치시도지사 (x 는 특별자치시장·도지사 또는 특별자치도지사)
    subject := fun w (x, p) => («특별자치시도지사» w x)
    --| 조건: 효율화필요 (시책 i 가 물류체계 효율화를 위하여 필요하다는 불확정 개념)
    cond := fun w (x, p) => (Sym.evaluative2 "필요한" "L000092.A27.P1" w x p)
    --| 행위: 수립 (x 가 계획 p 를 수립함)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p)) }

--| 물류정책기본법 · L000092.A14.P3.I1 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I1"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역물류환경의변화와전망 (x 는 지역물류환경의 변화와 전망)
    cond := fun w (p, k) => («지역물류환경의변화와전망» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I2 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I2"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역물류정책목표전략 (x 는 지역물류정책의 목표·전략 및 단계별 추진계획)
    cond := fun w (p, k) => («지역물류정책목표전략» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I3 · 규범 N5 (obligation)
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I3"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역물류정책항목 (x 는 기능별·운송수단별 지역물류정책에 관한 사항)
    cond := fun w (p, k) => («지역물류정책항목» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I4 · 규범 N6 (obligation)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I4"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역물류시설장비수급 (x 는 지역 물류시설·장비의 수급·배치 및 투자 우선순위)
    cond := fun w (p, k) => («지역물류시설장비수급» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I5"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역연계물류체계 (x 는 지역의 연계물류체계의 구축 및 개선)
    cond := fun w (p, k) => («지역연계물류체계» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I6 · 규범 N8 (obligation)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I6"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역물류효율화 (x 는 지역의 물류 공동화 및 정보화 등 물류체계 효율화)
    cond := fun w (p, k) => («지역물류효율화» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I7 · 규범 N9 (obligation)
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I7"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역물류산업경쟁력 (x 는 지역 물류산업의 경쟁력 강화)
    cond := fun w (p, k) => («지역물류산업경쟁력» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I8 · 규범 N10 (obligation)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I8"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역물류인력기술 (x 는 지역 물류인력 양성 및 물류기술 개발·보급)
    cond := fun w (p, k) => («지역물류인력기술» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I9 · 규범 N11 (obligation)
def A14.N11 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I9"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역국제물류촉진 (x 는 지역차원의 국제물류 촉진·지원)
    cond := fun w (p, k) => («지역국제물류촉진» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I9_2 · 규범 N12 (obligation)
def A14.N12 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I9_2"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역친환경물류촉진 (x 는 지역의 환경친화적 물류활동 촉진·지원)
    cond := fun w (p, k) => («지역친환경물류촉진» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P3.I10 · 규범 N13 (obligation)
def A14.N13 : NormB (Entity × Entity) :=
  { src := "L000092.A14.P3.I10"
    kind := .obligation
    --| 주체: 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (p, k) => («지역물류기본계획» w p)
    --| 조건: 지역물류체계개선 (x 는 그 밖에 지역물류체계 개선을 위하여 필요한 사항)
    cond := fun w (p, k) => («지역물류체계개선» w k)
    --| 행위: 포함 (사건 e 가 내용 s 를 계획에 담는 행위)
    act := fun w (p, k) => («포함» w p k) }

--| 물류정책기본법 · L000092.A14.P4 · 규범 N14 (obligation)
def A14.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A14.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∧ («해양수산부장관» w y))
    --| 조건: -
    cond := fun w (x, y, i) => True
    --| 행위: 공동 (x 와 y 가 공동으로 행위함), 지침 (x 는 지역물류기본계획 수립방법·기준 등에 관한 지침)
    act := fun w (x, y, i) => (∃ e : Entity, ((«공동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («지침» w i))) }

--| 물류정책기본법 · L000092.A14.P5 · 규범 N15 (obligation)
--| 상대방 y 는 특별시장·광역시장 및 특별자치시장·도지사·특별자치도지사
def A14.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A14.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 지침작성완료 (국토교통부장관이 제4항에 따라 지침을 작성한 상태)
    cond := fun w (x, y, c) => («지침작성완료» w x)
    --| 행위: 통보 (사건 e 가 상대방에게 대상을 알리는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물류정책기본법 · L000092.A15.P1 · 규범 N1 (power)
--| 요청 대상 y 는 세 부류 중 하나; 상대 사건은 act 에 암묵
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P1"
    kind := .power
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, y, c) => («특별시광역시장» w x)
    --| 조건: 지역물류기본계획 (c 는 지역물류기본계획), 수립변경 (x 가 계획 c 를 수립하거나 변경한다)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«지역물류기본계획» w c) ∧ («수립변경» w x c)))
    --| 행위: 요청가능 (x 가 사건 e 와 관련된 자료 제출을 요청할 수 있다), 인접시도지사 (y 는 x 에 인접한 시ㆍ도의 시ㆍ도지사), 관할시군구장 (y 는 x 관할 시ㆍ군ㆍ구의 시장ㆍ군수ㆍ구청장), 지원기업단체 (y 는 이 법에 따라 x 의 지원을 받는 기업ㆍ단체 등)
    act := fun w (x, y, c) => ((«요청가능» w x c) ∧ ((«인접시도지사» w y x) ∨ («관할시군구장» w y x) ∨ («지원기업단체» w y x))) }

--| 물류정책기본법 · L000092.A15.P1 · 규범 N2 (obligation)
--| 따를 대상은 요청 자체; act 를 ⊤ 로 둔 것은 설명 부족
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P1"
    kind := .obligation
    --| 주체: 협조요청받음 (y 가 요청받은 협조 대상이다 (요청 사건 e))
    subject := fun w (x, y, e) => («협조요청받음» w y e)
    --| 조건: 요청가능 (x 가 사건 e 와 관련된 자료 제출을 요청할 수 있다), 협조요청받음 (y 가 요청받은 협조 대상이다 (요청 사건 e))
    cond := fun w (x, y, e) => (∃ e : Entity, ((«요청가능» w x e) ∧ («협조요청받음» w y e)))
    --| 행위: -
    act := fun w (x, y, e) => True
    --| 면제: 특별한사정 (특별한 사정이 없는 한)
    exempt := fun w (x, y, e) => (OT.evaluative "특별한 사정이 없는 한" "L000092.A15.P1" w y) }

--| 물류정책기본법 · L000092.A15.P2 · 규범 N3 (obligation)
--| 인접 시ㆍ도지사 협의 후 지역물류정책위원회 심의; 위원회는 제20조 기관
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P2"
    kind := .obligation
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, c, b) => («특별시광역시장» w x)
    --| 조건: 지역물류기본계획 (c 는 지역물류기본계획), 수립변경 (x 가 계획 c 를 수립하거나 변경한다), 중요사항변경 (c 는 대통령령이 정하는 중요한 사항의 변경)
    cond := fun w (x, c, b) => ((«지역물류기본계획» w c) ∧ (((«수립변경» w x c) ∧ («중요사항변경» w x c)) ∨ («중요사항변경» w x c)))
    --| 행위: 사전협의 (x 가 인접 시ㆍ도지사와 계획 c 에 관해 미리 협의한다), 심의 (위원회 b 가 계획 c 를 심의한다)
    act := fun w (x, c, b) => (∃ e : Entity, ((«사전협의» w x c) ∧ («심의» w b c))) }

--| 물류정책기본법 · L000092.A15.P2 · 규범 N4 (obligation)
--| 제2항 후단 '이 경우' 조건 문장 - 상대방 두 장관
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P2"
    kind := .obligation
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, c, e) => («특별시광역시장» w x)
    --| 조건: 지역물류기본계획 (c 는 지역물류기본계획), 수립변경 (x 가 계획 c 를 수립하거나 변경한다)
    cond := fun w (x, c, e) => ((«지역물류기본계획» w c) ∧ («수립변경» w x c))
    --| 행위: 통보통지 (x 가 사건 e 로 대상에게 계획을 통보한다), 국토부장관 (x 는 국토교통부장관), 해수부장관 (x 는 해양수산부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«통보통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((∃ auto10 : Entity, ((«국토부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∨ (∃ auto11 : Entity, ((«해수부장관» w auto11) ∧ Sym.«상대방» w e auto11))))) }

--| 물류정책기본법 · L000092.A15.P3 · 규범 N5 (declaration)
--| 병렬 1/2; 쉼표 뒤 N6 과 결합
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A15.P3"
    kind := .declaration
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, c) => («특별시광역시장» w x)
    --| 조건: 지역물류기본계획 (c 는 지역물류기본계획), 수립변경 (x 가 계획 c 를 수립하거나 변경한다)
    cond := fun w (x, c) => ((«지역물류기본계획» w c) ∧ («수립변경» w x c))
    --| 행위: 공고 (x 가 계획 c 를 공고한다)
    act := fun w (x, c) => («공고» w x c) }

--| 물류정책기본법 · L000092.A15.P3 · 규범 N6 (obligation)
--| 병렬 2/2; 통보 상대는 세 부류
def A15.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P3"
    kind := .obligation
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장)
    subject := fun w (x, c, e) => («특별시광역시장» w x)
    --| 조건: 지역물류기본계획 (c 는 지역물류기본계획), 수립변경 (x 가 계획 c 를 수립하거나 변경한다)
    cond := fun w (x, c, e) => ((«지역물류기본계획» w c) ∧ («수립변경» w x c))
    --| 행위: 통보통지 (x 가 사건 e 로 대상에게 계획을 통보한다), 인접시도지사 (y 는 x 에 인접한 시ㆍ도의 시ㆍ도지사), 관할시군구장 (y 는 x 관할 시ㆍ군ㆍ구의 시장ㆍ군수ㆍ구청장), 지원기업단체 (y 는 이 법에 따라 x 의 지원을 받는 기업ㆍ단체 등)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«통보통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«인접시도지사» w y x) ∨ («관할시군구장» w y x) ∨ («지원기업단체» w y x))))) }

--| 물류정책기본법 · L000092.A15.P4 · 규범 N7 (power)
--| 필요한 경우 관계 중앙행정기관 협의 선행; 분과위원회는 제19조제1항제1호 기관
def A15.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A15.P4"
    kind := .power
    --| 주체: 국토부장관 (x 는 국토교통부장관), 해수부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, b) => ((«국토부장관» w x) ∨ («해수부장관» w x))
    --| 조건: 제2항후단통보받음 (x 가 계획 c 를 제2항 후단에 따라 통보받았다), 지역물류기본계획 (c 는 지역물류기본계획)
    cond := fun w (x, c, b) => (∃ e : Entity, ((«□후단통보받음» (.ref "L000092.A15.P2") w x e) ∧ Sym.«대상» w e c ∧ («지역물류기본계획» w c)))
    --| 행위: 분과위원회심의 (분과위원회 b 가 계획 c 를 심의한다), 변경요구 (x 가 계획 c 의 변경을 요구할 수 있다)
    act := fun w (x, c, b) => (∃ b : Entity, ((«분과위원회심의» w b c) ∧ («변경요구» w x c))) }

--| 물류정책기본법 · L000092.A16.P1 · 규범 N1 (obligation)
--| 계획 c 는 그 시행을 위한 것, 조건의 b 와 결속은 암묵
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A16.P1"
    kind := .obligation
    --| 주체: 특별시광역시장 (x 는 특별시장 또는 광역시장), 수립 (x 가 계획 p 를 수립함), 지역물류기본계획 (c 는 지역물류기본계획)
    subject := fun w (x, c, a) => ((«특별시광역시장» w x) ∧ (∃ auto12 : Entity, ((«지역물류기본계획» w auto12) ∧ («수립/3» w a x auto12))))
    --| 조건: 지역물류기본계획 (c 는 지역물류기본계획), 수립 (x 가 계획 p 를 수립함)
    cond := fun w (x, c, a) => (∃ b : Entity, ((«지역물류기본계획» w b) ∧ («수립/3» w a x b)))
    --| 행위: 수립 (x 가 계획 p 를 수립함), 지역물류시행계획 (지역물류기본계획을 시행하기 위한 연도별 계획), 매년 (사건 e 가 매년 주기로 이루어짐)
    act := fun w (x, c, a) => (∃ e c : Entity, ((«수립/3» w e x c) ∧ («지역물류시행계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («매년/1» w e))) }

--| 물류정책기본법 · L000092.A17.P1 · 규범 N1 (constitutive)
--| 국토교통부장관 소속 설치를 정하는 조항; 주체를 국토교통부장관으로 본 것은 설치 권한의 상대방 해석
def A17.N1 : NormB (Entity) :=
  { src := "L000092.A17.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국가물류정책위원회두기 (x 는 국토교통부장관 소속으로 국가물류정책위원회를 둔다는 설치 행위의 대상 위원회)
    act := fun w x => (∃ w' : Entity, ((«국가물류정책위원회두기» w w') ∧ Sym.«대상» w w' x)) }

--| 물류정책기본법 · L000092.A17.P2.I1 · 규범 N2 (declaration)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I1"
    kind := .declaration
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, c) => («국가물류정책위원회» w x)
    --| 조건: 국가물류체계효율화정책 (c 는 국가물류체계의 효율화에 관한 중요 정책 사항)
    cond := fun w (x, c) => («국가물류체계효율화정책» w c)
    --| 행위: 심의조정사항 (c 는 국가물류정책위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 물류정책기본법 · L000092.A17.P2.I2 · 규범 N3 (declaration)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I2"
    kind := .declaration
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, c) => («국가물류정책위원회» w x)
    --| 조건: 물류시설개발계획 (c 는 물류시설의 종합적인 개발계획의 수립에 관한 사항)
    cond := fun w (x, c) => («물류시설개발계획» w c)
    --| 행위: 심의조정사항 (c 는 국가물류정책위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 물류정책기본법 · L000092.A17.P2.I3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I3"
    kind := .declaration
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, c) => («국가물류정책위원회» w x)
    --| 조건: 물류산업육성정책 (c 는 물류산업의 육성ㆍ발전에 관한 중요 정책 사항)
    cond := fun w (x, c) => («물류산업육성정책» w c)
    --| 행위: 심의조정사항 (c 는 국가물류정책위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 물류정책기본법 · L000092.A17.P2.I3_2 · 규범 N5 (declaration)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I3_2"
    kind := .declaration
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, c) => («국가물류정책위원회» w x)
    --| 조건: 물류보안정책 (c 는 물류보안에 관한 중요 정책 사항)
    cond := fun w (x, c) => («물류보안정책» w c)
    --| 행위: 심의조정사항 (c 는 국가물류정책위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 물류정책기본법 · L000092.A17.P2.I4 · 규범 N6 (declaration)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I4"
    kind := .declaration
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, c) => («국가물류정책위원회» w x)
    --| 조건: 국제물류정책 (c 는 국제물류의 촉진ㆍ지원에 관한 중요 정책 사항)
    cond := fun w (x, c) => («국제물류정책» w c)
    --| 행위: 심의조정사항 (c 는 국가물류정책위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 물류정책기본법 · L000092.A17.P2.I5 · 규범 N7 (declaration)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I5"
    kind := .declaration
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, c) => («국가물류정책위원회» w x)
    --| 조건: 법률심의위임사항 (c 는 이 법 또는 다른 법률에서 국가물류정책위원회의 심의를 거치도록 한 사항)
    cond := fun w (x, c) => («법률심의위임사항» w c)
    --| 행위: 심의조정사항 (c 는 국가물류정책위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 물류정책기본법 · L000092.A17.P2.I6 · 규범 N8 (declaration)
def A17.N8 : NormB (Entity × Entity) :=
  { src := "L000092.A17.P2.I6"
    kind := .declaration
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, c) => («국가물류정책위원회» w x)
    --| 조건: 위원장부의사항 (c 는 국가물류체계 및 물류산업에 관한 중요한 사항으로서 위원장이 회의에 부치는 사항)
    cond := fun w (x, c) => («위원장부의사항» w c)
    --| 행위: 심의조정사항 (c 는 국가물류정책위원회가 심의ㆍ조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w c x) }

--| 물류정책기본법 · L000092.A18.P1 · 규범 N1 (declaration)
--| 구성 인원 상한 23명 이내(위원장 포함)
def A18.N1 : NormB (Entity) :=
  { src := "L000092.A18.P1"
    kind := .declaration
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w x => («국가물류정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («구성» w x) }

--| 물류정책기본법 · L000092.A18.P2 · 규범 N2 (constitutive)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A18.P2"
    kind := .constitutive
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, y) => («국가물류정책위원회» w x)
    --| 조건: 위원장 (x 가 기관 y 의 위원장이다)
    cond := fun w (x, y) => («위원장» w y x)
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => («국토교통부장관» w y) }

--| 물류정책기본법 · L000092.A18.P2 · 규범 N3 (constitutive)
--| 위원 구성 자격 열거 (각 호)
def A18.N3 : NormB (Entity) :=
  { src := "L000092.A18.P2"
    kind := .constitutive
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w x => («국가물류정책위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (x 가 위원회 y 의 위원이다), 고위공무원단소속 (x 는 고위공무원단에 속하는 공무원 또는 이에 상당하는 공무원), 전문지식경험풍부 (x 는 물류 관련 분야 전문지식 및 경험이 풍부한 자)
    act := fun w x => (∀ y : Entity, ((«위원» w y x) → ((«고위공무원단소속» w y) ∨ (OT.evaluative "물류 관련 분야에 관한 전문지식 및 경험이 풍부한" "" w y)))) }

--| 물류정책기본법 · L000092.A18.P3 · 규범 N4 (constitutive)
--| 간사는 국토교통부 소속 공무원 중에서 위원장이 지명
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A18.P3"
    kind := .constitutive
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, y) => («국가물류정책위원회» w x)
    --| 조건: 사무담당간사 (x 는 국가물류정책위원회 사무를 처리하기 위한 간사), 공무원 (x 는 공무원), 국토교통부소속 (x 는 국토교통부 소속이다)
    cond := fun w (x, y) => ((«사무담당간사» w y) ∧ («공무원» w y) ∧ («국토교통부소속» w y))
    --| 행위: 지명 (x 가 y 를 지명한다)
    act := fun w (x, y) => («지명» w x y) }

--| 물류정책기본법 · L000092.A18.P4 · 규범 N5 (permission)
--| 공무원이 아닌 위원의 임기 2년, 연임 가능
def A18.N5 : NormB (Entity) :=
  { src := "L000092.A18.P4"
    kind := .permission
    --| 주체: 위원 (x 가 위원회 y 의 위원이다), 공무원 (x 는 공무원)
    subject := fun w x => (∃ y : Entity, ((«위원» w x y) ∧ ¬ («공무원» w x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기 (x 의 임기가 y 이다), 연임가능 (x 는 연임할 수 있다)
    act := fun w x => ((∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 2 })) ∧ («임기» w x auto13))) ∧ («연임가능» w x)) }

--| 물류정책기본법 · L000092.A19.P1 · 규범 N1 (permission)
--| 각 호의 분과위원회: 물류정책분과위원회, 물류시설분과위원회, 국제물류분과위원회
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A19.P1"
    kind := .permission
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, y) => («국가물류정책위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => («업무추진효율화» w x)
    --| 행위: 분과위원회 (x 는 국가물류정책위원회의 분과위원회), 둠 (x 가 분과위원회 y 를 둔다)
    act := fun w (x, y) => ((«분과위원회» w y) ∧ («둠» w x y)) }

--| 물류정책기본법 · L000092.A19.P2.I1 · 규범 N2 (declaration)
def A19.N2 : NormB (Entity) :=
  { src := "L000092.A19.P2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 사전검토안건 (c 는 국가물류정책위원회에서 심의ㆍ조정할 안건으로서 사전 검토가 필요한 사항)
    cond := fun w c => («사전검토안건» w c)
    --| 행위: -
    act := fun w c => True }

--| 물류정책기본법 · L000092.A19.P2.I2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity) :=
  { src := "L000092.A19.P2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 위임사항
    cond := fun w c => («위임사항» w c)
    --| 행위: -
    act := fun w c => True }

--| 물류정책기본법 · L000092.A19.P2.I3 · 규범 N4 (declaration)
def A19.N4 : NormB (Entity) :=
  { src := "L000092.A19.P2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 법정심의사항 (c 는 이 법 또는 다른 법률에서 분과위원회의 심의ㆍ조정을 거치도록 한 사항)
    cond := fun w c => («법정심의사항» w c)
    --| 행위: -
    act := fun w c => True }

--| 물류정책기본법 · L000092.A19_2.P1 · 규범 N1 (permission)
--| ‘둘 수 있다’의 허용 주체는 국가물류정책위원회 자체; 두는 기관은 국가물류정책위원회 소속으로 해석
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A19_2.P1"
    kind := .permission
    --| 주체: 국가물류정책위원회 (x 는 국가물류정책위원회)
    subject := fun w (x, y, e) => («국가물류정책위원회» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («업무효율수행필요» w x)
    --| 행위: 전문위원회설치 (사건 e 로 기관 x 가 전문위원회 y 를 국가물류정책위원회에 둔다), 전문위원회 (x 는 국가물류정책위원회에 두는 전문위원회), 녹색물류전문위원회 (x 는 녹색물류전문위원회), 생활물류전문위원회 (x 는 생활물류전문위원회)
    act := fun w (x, y, e) => (∃ e : Entity, ((«전문위원회설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문위원회» w y) ∧ ((«녹색물류전문위원회» w y) ∨ («생활물류전문위원회» w y)))) }

--| 물류정책기본법 · L000092.A20.P1 · 규범 N1 (constitutive)
--| 심의 목적(지역물류정책에 관한 주요 사항)은 목적절로 보고 act 에 넣지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A20.P1"
    kind := .constitutive
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 둠 (x 가 분과위원회 y 를 둔다), 지역물류정책위원회
    act := fun w (x, e, c) => (∃ e c : Entity, ((«둠» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지역물류정책위원회» w c))) }

--| 물류정책기본법 · L000092.A21.P1 · 규범 N1 (permission)
--| 권고 주체 3기관은 같은 규범을 공유; 주체 집합을 기관(x)으로 근사
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A21.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y, c) => («기관» w x)
    --| 조건: 효율적물류활동 (효율적인 물류활동)
    cond := fun w (x, e, y, c) => (OT.evaluative "효율적인 물류활동" "L000092.A21.P1" w c)
    --| 행위: 권고 (사건 e 는 기업 y 에게 물류비 관리를 권고하는 행위), 확충 (물류시설·장비를 늘리는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («확충» w c))) }

--| 물류정책기본법 · L000092.A21.P1 · 규범 N2 (permission)
--| 지원 대상 명시되지 않아 tgt 는 근사
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A21.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, c) => («기관» w x)
    --| 조건: 효율적물류활동 (효율적인 물류활동)
    cond := fun w (x, e, c) => (OT.evaluative "효율적인 물류활동" "L000092.A21.P1" w c)
    --| 행위: 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 물류정책기본법 · L000092.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A21.P2"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y, c) => («기관» w x)
    --| 조건: 필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, e, y, c) => (OT.evaluative "필요하다고 인정되는 경우" "L000092.A21.P2" w c)
    --| 행위: 요청 (사건 e 는 과세정보 제공 요청), 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원/1» w c))) }

--| 물류정책기본법 · L000092.A22.I1 · 규범 N1 (obligation)
--| N1 은 건설·정비 시 고려사항 중 첫째 호; 사항 c 는 연계 대상 거점·운송수단
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A22.I1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 물류관련기관 (대통령령으로 정하는 물류관련협회 및 전문기관ㆍ단체), 물류기업 (x 는 물류기업)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («물류관련기관» w x) ∨ («물류기업» w x))
    --| 조건: 물류시설 (물류에 필요한 운송·보관·하역·부가가공·공동화·정보화 시설, 물류터미널·물류단지), 건설 (사건 e 는 물류시설 i 를 새로 건설함)
    cond := fun w (x, i, e) => ((«물류시설» w i) ∧ (∃ e0 : Entity, ((«건설/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 고려 (사건 e 는 사항 c 를 고려함), 주요물류거점시설 (x 는 주요 물류거점시설), 연계성 (시설 i 가 거점·운송수단 j 와 연계됨)
    act := fun w (x, i, e) => (∃ c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주요물류거점시설» w c) ∧ («연계성» w i c))) }

--| 물류정책기본법 · L000092.A22.I2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A22.I2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 물류관련기관 (대통령령으로 정하는 물류관련협회 및 전문기관ㆍ단체), 물류기업 (x 는 물류기업)
    subject := fun w (x, i, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («물류관련기관» w x) ∨ («물류기업» w x))
    --| 조건: 물류시설 (물류에 필요한 운송·보관·하역·부가가공·공동화·정보화 시설, 물류터미널·물류단지), 건설 (사건 e 는 물류시설 i 를 새로 건설함), 정비 (사건 e 는 기존 물류시설 i 를 정비함)
    cond := fun w (x, i, e) => ((«물류시설» w i) ∧ (∃ e0 : Entity, (((«건설/1» w e0) ∨ («정비/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 고려 (사건 e 는 사항 c 를 고려함), 주변물류시설 (x 는 주변 물류시설), 기능중복 (물류시설 i 와 j 의 기능이 중복되는지)
    act := fun w (x, i, e) => (∃ c : Entity, ((«고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («주변물류시설» w c) ∧ (Sym.evaluative2 "기능중복 여부" "L000092.A22.I2" w i c))) }

--| 물류정책기본법 · L000092.A22.I3 · 규범 N3 (obligation)
--| 조건 '대통령령으로 정하는 공항·항만 또는 산업단지의 경우'는 위임 술어 공항항만산업단지로 표현
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A22.I3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 물류관련기관 (대통령령으로 정하는 물류관련협회 및 전문기관ㆍ단체), 물류기업 (x 는 물류기업)
    subject := fun w (x, i, e, b) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («물류관련기관» w x) ∨ («물류기업» w x))
    --| 조건: 건설 (사건 e 는 물류시설 i 를 새로 건설함), 정비 (사건 e 는 기존 물류시설 i 를 정비함), 공항항만산업단지, 배후물류시설부지 (x 는 배후 물류시설 부지)
    cond := fun w (x, i, e, b) => (∃ e0 : Entity, (((«건설/1» w e0) ∨ («정비/1» w e0)) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i ∧ («공항항만산업단지» w i) ∧ («배후물류시설부지» w b)))
    --| 행위: 확보 (사건 e 는 부지 b 를 확보함), 적정규모기능 (부지 b 가 공항·항만·산업단지에 적정한 규모와 기능을 가짐)
    act := fun w (x, i, e, b) => (∃ e1 : Entity, ((«확보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 b ∧ (Sym.evaluative2 "적정한 규모 및 기능" "L000092.A22.I3" w b i))) }

--| 물류정책기본법 · L000092.A24.P1 · 규범 N1 (permission)
--| 주체가 국토교통부장관·해양수산부장관 중 누구인지 선택적(any_of); 요청 대상 표준은 「산업표준화법」 한국산업표준
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A24.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 효과적추진 (효과적으로 추진하기 위하여), 필요인정 (필요하다고 인정되는 경우)
    cond := fun w (x, e, y) => ((OT.evaluative "효과적으로 추진하기 위하여" "L000092.A24.P1" w x) ∧ (OT.evaluative "필요하다고 인정되는 경우" "L000092.A21.P2" w x))
    --| 행위: 물류표준화요청 (x 가 사건 e 로 y 에게 산업표준 제정·개정·폐지를 요청할 수 있는 권한의 근거 사실)
    act := fun w (x, e, y) => (∃ e : Entity, ((«물류표준화요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y ∧ («산업통상부장관» w y))) }

--| 물류정책기본법 · L000092.A24.P2 · 규범 N2 (permission)
--| 요청 또는 권고 중 택일 가능한 권한; 상대방 집합은 열거된 자 전체
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A24.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 보급촉진필요 (물류표준의 보급을 촉진하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (OT.evaluative "물류표준의 보급을 촉진하기 위하여 필요한 경우" "L000092.A24.P2" w x)
    --| 행위: 관계행정기관 (x 는 관계 행정기관), 공공기관 (x 는 이 법의 공공기관), 물류기업 (x 는 물류기업), 물류장비사용자 (x 는 물류에 관련된 장비의 사용자), 장비제조업자 (x 는 물류에 관련된 장비의 제조업자), 장비제조요청 (x 가 사건 e 로 y 에게 물류표준장비 제조·사용 또는 규격 포장을 요청·권고할 수 있는 근거 사실)
    act := fun w (x, e, y) => (∀ y : Entity, (((«관계행정기관» w y) ∨ («공공기관» w y) ∨ («물류기업» w y) ∨ («물류장비사용자» w y) ∨ («장비제조업자» w y)) → (∃ e : Entity, ((«장비제조요청» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 물류정책기본법 · L000092.A25.P1 · 규범 N1 (permission)
--| 요청 또는 권고 중 택일; 상대방 y 는 관계 행정기관·공공기관·물류기업 등
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A25.P1"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관·해양수산부장관·산업통상부장관 중 하나)
    subject := fun w (x, y, c) => («장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 요청 (사건 e 는 과세정보 제공 요청), 우대조치 (x 는 운임·하역료·보관료 할인 및 우선구매 등 우대조치)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우대조치» w c))) }

--| 물류정책기본법 · L000092.A25.P2 · 규범 N2 (power)
--| 소요자금 융자 등 필요한 재정지원; 대상 y 는 물류기업·사용자·포장자 등
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A25.P2"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관·해양수산부장관·산업통상부장관 중 하나)
    subject := fun w (x, y, c) => («장관» w x)
    --| 조건: 보급확대 (x 는 물류표준장비 보급 확대 목적)
    cond := fun w (x, y, c) => («보급확대» w c)
    --| 행위: 재정지원 (사건 e: 행위자 x 가 상대방 y 에게 소요자금 융자 등 재정지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물류정책기본법 · L000092.A26.P1 · 규범 N1 (obligation)
--| 작성·고시 두 사건을 하나의 의무로 묶음
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A26.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐), 기준
    cond := fun w (x, i) => ((«협의» w x) ∧ («기준» w x))
    --| 행위: 작성 (사건 e 는 산정지침 i 를 작성하는 행위), 기업물류비산정지침 (x 는 국토교통부장관이 고시하는 기업물류비 산정지침), 고시 (사건 e 는 산정지침 i 를 고시하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기업물류비산정지침» w i) ∧ (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)))) }

--| 물류정책기본법 · L000092.A26.P2 · 규범 N2 (permission)
--| 권고는 법적 구속력이 없는 허용 규정
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A26.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, c) => («국토교통부장관» w x)
    --| 조건: 기업물류비산정지침 (x 는 국토교통부장관이 고시하는 기업물류비 산정지침), 물류비 (c 는 물류기업 또는 화주기업 x 의 물류비), 산정지침준수 (기업 y 가 산정지침 i 에 따라 물류비를 계산·관리함)
    cond := fun w (x, y, i, c) => ((«기업물류비산정지침» w i) ∧ («물류비» w c y) ∧ («산정지침준수» w i y))
    --| 행위: 권고 (사건 e 는 기업 y 에게 물류비 관리를 권고하는 행위)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물류정책기본법 · L000092.A26.P3 · 규범 N3 (permission)
--| '계산·관리하는 기업' 은 N1 산정지침 준수 조건으로 표현함
def A26.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A26.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, c) => («국토교통부장관» w x)
    --| 조건: 기업물류비산정지침 (x 는 국토교통부장관이 고시하는 기업물류비 산정지침), 물류비 (c 는 물류기업 또는 화주기업 x 의 물류비), 산정지침준수 (기업 y 가 산정지침 i 에 따라 물류비를 계산·관리함), 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐)
    cond := fun w (x, y, i, c) => ((«기업물류비산정지침» w i) ∧ («물류비» w c y) ∧ («산정지침준수» w i y) ∧ («협의» w x))
    --| 행위: 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, y, i, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물류정책기본법 · L000092.A27.P1 · 규범 N1 (obligation)
--| 주체 장관은 국토교통부장관·해양수산부장관·산업통상부장관을 묶은 술어로 처리
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A27.P1"
    kind := .obligation
    --| 주체: 장관 (x 는 국토교통부장관·해양수산부장관·산업통상부장관 중 하나)
    subject := fun w (x, i) => ((«장관» w x) ∨ («관세청장» w x))
    --| 조건: 물류정보화 (x 는 물류정보화 사업 또는 활동)
    cond := fun w (x, i) => («물류정보화» w i)
    --| 행위: 강구 (x 가 시책 i 를 강구하는 행위), 효율화필요 (시책 i 가 물류체계 효율화를 위하여 필요하다는 불확정 개념)
    act := fun w (x, i) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "필요한" "L000092.A27.P1" w i e))) }

--| 물류정책기본법 · L000092.A27.P2 · 규범 N2 (power)
--| may(할 수 있다)는 power 로 분류
def A27.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A27.P2"
    kind := .power
    --| 주체: 장관 (x 는 국토교통부장관·해양수산부장관·산업통상부장관 중 하나)
    subject := fun w (x, y, c, e) => ((«장관» w x) ∨ («관세청장» w x))
    --| 조건: 촉진필요 (물류정보화 촉진을 위하여 지원이 필요한 경우라는 불확정 개념), 예산범위 (지원 금액이 예산의 범위 안에 있음), 물류정보화설비 (물류정보화에 관련된 설비 또는 프로그램)
    cond := fun w (x, y, c, e) => ((Sym.evaluative2 "필요한 경우" "L000092.A27.P2" w x y) ∧ («예산범위» w e) ∧ («물류정보화설비» w c))
    --| 행위: 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위), 물류기업 (x 는 물류기업), 물류관련단체 (지원 상대가 될 수 있는 물류 관련 단체)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«물류기업» w y) ∨ («물류관련단체» w y)))) }

--| 물류정책기본법 · L000092.A29.P1 · 규범 N1 (declaration)
--| 선언적 설치 규정; 목적은 위험물질 운송차량의 안전한 도로운송
def A29.N1 : NormB (Entity) :=
  { src := "L000092.A29.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터), 설치운영 (행위자 x 가 물류신고센터 y 를 설치·운영하는 행위)
    act := fun w x => (∃ c : Entity, ((«위험물질운송안전관리센터» w c) ∧ (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))) }

--| 물류정책기본법 · L000092.A29.P1 · 규범 N2 (permission)
--| 대행 상대방 한국교통안전공단은 한국교통안전공단법 정의; 대통령령에 따른 절차 조건
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터)
    cond := fun w (x, c, e) => («위험물질운송안전관리센터» w c)
    --| 행위: 대행 (사건 e 에서 x 가 y 에게 z 의 설치·운영을 대행하게 함), 한국교통안전공단 (x 는 한국교통안전공단법에 따른 한국교통안전공단)
    act := fun w (x, c, e) => (∃ e : Entity, ((∃ auto14 : Entity, ((«한국교통안전공단» w auto14) ∧ («대행/4» w e x auto14 c))) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류정책기본법 · L000092.A29.P2.I1 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I1"
    kind := .power
    --| 주체: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터)
    subject := fun w (x, c) => («위험물질운송안전관리센터» w x)
    --| 조건: 정보수집관리 (c 는 센터 운영에 필요한 정보의 수집 및 관리)
    cond := fun w (x, c) => («정보수집관리» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물류정책기본법 · L000092.A29.P2.I2 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I2"
    kind := .power
    --| 주체: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터)
    subject := fun w (x, c) => («위험물질운송안전관리센터» w x)
    --| 조건: 교육 (c 는 단말장치 장착 등에 관한 교육)
    cond := fun w (x, c) => («교육» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물류정책기본법 · L000092.A29.P2.I3 · 규범 N5 (power)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I3"
    kind := .power
    --| 주체: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터)
    subject := fun w (x, c) => («위험물질운송안전관리센터» w x)
    --| 조건: 시스템구축운영 (c 는 위험물질운송안전관리시스템의 구축·운영)
    cond := fun w (x, c) => («시스템구축운영» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물류정책기본법 · L000092.A29.P2.I4 · 규범 N6 (power)
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I4"
    kind := .power
    --| 주체: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터)
    subject := fun w (x, c) => («위험물질운송안전관리센터» w x)
    --| 조건: 사고상황감시전파 (c 는 사고 상황 감시 및 사고 정보 전파)
    cond := fun w (x, c) => («사고상황감시전파» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물류정책기본법 · L000092.A29.P2.I5 · 규범 N7 (power)
def A29.N7 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I5"
    kind := .power
    --| 주체: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터)
    subject := fun w (x, c) => («위험물질운송안전관리센터» w x)
    --| 조건: 통행금지알림 (c 는 통행제한구간 진입 차량에 대한 통행금지 알림 및 전파)
    cond := fun w (x, c) => («통행금지알림» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물류정책기본법 · L000092.A29.P2.I6 · 규범 N8 (power)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I6"
    kind := .power
    --| 주체: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터)
    subject := fun w (x, c) => («위험물질운송안전관리센터» w x)
    --| 조건: 공동활용체계 (c 는 관계 행정기관과의 시스템 공동 활용 체계)
    cond := fun w (x, c) => («공동활용체계» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물류정책기본법 · L000092.A29.P2.I7 · 규범 N9 (power)
def A29.N9 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P2.I7"
    kind := .power
    --| 주체: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터)
    subject := fun w (x, c) => («위험물질운송안전관리센터» w x)
    --| 조건: 방재지원사항 (c 는 사고예방 및 방재 지원에 필요한 사항)
    cond := fun w (x, c) => («방재지원사항» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 물류정책기본법 · L000092.A29.P3 · 규범 N10 (permission)
--| 예산의 범위에서
def A29.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 위험물질운송안전관리센터 (x 는 위험물질 운송차량을 통합 관리하는 센터), 대행 (사건 e 에서 x 가 y 에게 z 의 설치·운영을 대행하게 함)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«위험물질운송안전관리센터» w c) ∧ («대행/1» w c)))
    --| 행위: 예산지원 (사건 e 에서 x 가 대행에 필요한 예산 y 를 지원한다), 예산 (x 는 대행 수행에 필요한 예산)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («예산» w y))) }

--| 물류정책기본법 · L000092.A29.P4 · 규범 N11 (prohibition)
--| 수범자는 대행 기관 임직원 및 공동활용 관계 행정기관 직원 포함
def A29.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P4"
    kind := .prohibition
    --| 주체: 정보수집관리 (c 는 센터 운영에 필요한 정보의 수집 및 관리)
    subject := fun w (x, i, e) => (∃ c : Entity, ((«정보수집관리» w c) ∧ Sym.«행위자» w c x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 목적외사용 (x 가 취득한 정보 y 를 목적 외의 용도로 사용한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«목적외사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 물류정책기본법 · L000092.A29.P5 · 규범 N12 (permission)
def A29.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P5"
    kind := .permission
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, i, e) => («관계행정기관장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («위험물질운송안전관리시스템» w i)
    --| 행위: 정보공동활용 (x 가 센터가 수집·관리하는 정보 y 를 공동으로 활용한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보공동활용» w e i) ∧ Sym.«행위자» w e x)) }

--| 물류정책기본법 · L000092.A29.P6 · 규범 N13 (permission)
--| 요청 상대 관계 행정기관 등의 장 (공공기관·법인 포함)
def A29.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A29.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요한 경우" "L000092.A29.P6" w x)
    --| 행위: 협조요청 (사건 e 에서 x 가 관계 기관 등의 장에게 파견·자료 제공 등 협조를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물류정책기본법 · L000092.A29.P6 · 규범 N14 (obligation)
def A29.N14 : NormB (Entity × Entity) :=
  { src := "L000092.A29.P6"
    kind := .obligation
    --| 주체: 관계행정기관등장 (x 는 관계 행정기관 등(공공기관·법인 포함)의 장)
    subject := fun w (x, e) => («관계행정기관등장» w x)
    --| 조건: 요청받음 (사건 e 에서 x 가 요청 y 를 받음), 특별한사유 (특별한 사유)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청받음» w e0 x) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e ∧ ¬ (OT.evaluative "특별한 사유" "L000092.A29.P6" w x)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (x, e) => (∃ f : Entity, ((«따름/2» w f e) ∧ Sym.«행위자» w f x)) }

--| 물류정책기본법 · L000092.A29_3.P1 · 규범 N1 (permission)
--| 국토교통부령으로 정하는 바에 따라 기간을 정함 (위임)
def A29_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A29_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 장착기준미준수 (x 가 제29조의2제4항에 따른 단말장치 장착·기술 기준을 준수하지 아니함), 단말장치장착 (x 가 차량 y 에 단말장치를 장착하여야 할 자 (제29조의2제1항 소유자))
    cond := fun w (x, y, c, e) => ((«장착기준미준수» w y) ∨ (∃ z : Entity, («단말장치장착» w y z)))
    --| 행위: 조치명령 (명령 e 가 상대방 x 에게 기간을 정하여 단말장치 장착 또는 개선을 명하는 조치명령)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«조치명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 물류정책기본법 · L000092.A29_3.P2 · 규범 N2 (permission)
--| 조치명령을 받은 자가 그 명령을 이행하지 아니한 경우
def A29_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A29_3.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 조치명령 (명령 e 가 상대방 x 에게 기간을 정하여 단말장치 장착 또는 개선을 명하는 조치명령), 이행하지아니함 (x 가 조치명령 c 를 이행하지 아니함)
    cond := fun w (x, y, c, e) => (∃ c : Entity, ((«조치명령» w c y) ∧ ¬ («이행하지아니함» w y c)))
    --| 행위: 운행중지 (명령 e 가 위험물질 운송차량 y 의 운행중지를 명하는 행위)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«운행중지» w e y) ∧ Sym.«행위자» w e x)) }

--| 물류정책기본법 · L000092.A30.P1 · 규범 N1 (power)
--| 해양수산부장관·산업통상부장관·관세청장과의 협의 및 정보 가공·분석 절차는 구축 권한의 전제로 기술되었으나 조건 원자로 두지 않음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A30.P1"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, i) => ((«기관» w x) ∧ («국가» w x))
    --| 조건: -
    cond := fun w (x, e, i) => True
    --| 행위: 구축가능 (x 는 국가물류통합데이터베이스를 구축할 수 있는 권한을 가진 주체), 통합데이터베이스 (x 는 물류 관련 자료를 총괄하는 국가물류통합데이터베이스), 제공받음 (사건 e 로 개체 i 를 제공받음)
    act := fun w (x, e, i) => (∃ e : Entity, ((«구축가능» w x) ∧ («통합데이터베이스» w x) ∧ («제공받음» w e i) ∧ Sym.«행위자» w e x)) }

--| 물류정책기본법 · L000092.A30.P2 · 규범 N2 (power)
--| 관계 행정기관·물류관련기관·물류기업 등은 원문상 '등'으로 열린 집합이므로 기관(y)∨지방자치단체(y) 로만 좁혀 표기함 — 물류기업 등은 누락 가능
def A30.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A30.P2"
    kind := .power
    --| 주체: 구축가능 (x 는 국가물류통합데이터베이스를 구축할 수 있는 권한을 가진 주체)
    subject := fun w (x, y, e, i) => («구축가능» w x)
    --| 조건: 구축필요 (통합데이터베이스 구축을 위하여 필요한 경우 (불확정))
    cond := fun w (x, y, e, i) => (OT.evaluative "필요한 경우" "L000092.A30.P2" w x)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 지방자치단체 (x 는 지방자치단체), 자료제공요청 (사건 e 로 개체 y 에게 자료 제공을 요청)
    act := fun w (x, y, e, i) => (∀ y : Entity, (((«기관» w y) ∨ («지방자치단체» w y)) → (∃ e : Entity, ((«자료제공요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 물류정책기본법 · L000092.A30_2.P1 · 규범 N1 (permission)
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A30_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 설치운영 (행위자 x 가 물류신고센터 y 를 설치·운영하는 행위), 국가물류통합정보센터 (x 는 국가물류통합정보센터)
    act := fun w (x, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («국가물류통합정보센터» w i))) }

--| 물류정책기본법 · L000092.A30_2.P2 · 규범 N2 (permission)
--| 각 호 조건은 모두 허용 범위의 일부로 OR 결합
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A30_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 중앙행정기관 (x 는 중앙행정기관), 공공기관 (x 는 이 법의 공공기관), 정부출연연구기관 (x 는 정부출연연구기관), 물류관련협회 (x 는 제55조제1항에 따라 설립된 물류관련협회), 상법상주식회사 (x 는 상법상의 주식회사)
    cond := fun w (x, y) => ((«중앙행정기관» w y) ∨ («공공기관» w y) ∨ («정부출연연구기관» w y) ∨ («물류관련협회» w y) ∨ («상법상주식회사» w y))
    --| 행위: 운영자지정 (x 가 y 를 국가물류통합정보센터의 운영자로 지정한 상태)
    act := fun w (x, y) => («운영자지정» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 물류정책기본법 · L000092.A30_2.P3 · 규범 N3 (permission)
--| 해양수산부장관·산업통상부장관·관세청장과 협의 필요 (협의는 조건 아닌 선행 절차로 표시)
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A30_2.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 운영자
    cond := fun w (x, y) => («운영자» w y)
    --| 행위: 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, y) => («지원» w x y) }

--| 물류정책기본법 · L000092.A31 · 규범 N1 (permission)
--| 제1호 해당 시 취소하여야 한다(의무)는 단서는 별도 슬롯으로 분리되지 않아 여기서는 취소 권한만 표현
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A31"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 국가물류통합정보센터운영자 (x 는 국가물류통합정보센터운영자), 제1호사유 (x 가 y 의 지정에 대해 제1호 사유(거짓·부정한 방법으로 지정받음)에 해당함), 지정기준미달 (y 가 지정기준에 미달하게 됨), 영리목적사용 (y 가 물류정보 i 를 영리 목적으로 사용함)
    cond := fun w (x, y, i) => ((«국가물류통합정보센터운영자» w y) ∧ ((«□사유» (.ref "L000092.A31.I1") w y) ∨ (OT.evaluative "제30조의2제4항에 따른 지정기준에 미달하게 된 경우" "L000092.A31.I2" w y) ∨ (Sym.evaluative2 "영리를 목적으로 사용한 경우" "L000092.A31.I3" w y i)))
    --| 행위: 지정취소 (x 는 우수물류활동기업 지정의 취소 사유를 갖는 사건(취소 처분))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, i) => False }

--| 물류정책기본법 · L000092.A32.P1 · 규범 N1 (obligation)
--| 전자문서처리 의 처리 주체가 x 로 결속됨은 원문 '처리하려는 경우'에 따른 해석
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A32.P1"
    kind := .obligation
    --| 주체: 물류기업 (x 는 물류기업), 물류관련기관 (대통령령으로 정하는 물류관련협회 및 전문기관ㆍ단체), 물류관련단체 (지원 상대가 될 수 있는 물류 관련 단체)
    subject := fun w (x, i, d) => ((«물류기업» w x) ∨ («물류관련기관» w x) ∨ («물류관련단체» w x))
    --| 조건: 물류업무, 전자문서처리 (x 가 업무 i 를 전자문서로 처리함), 전자문서양식
    cond := fun w (x, i, d) => ((«물류업무» w i) ∧ («전자문서처리» w x i) ∧ («전자문서양식» w d))
    --| 행위: 이용 (x 가 전자문서 d 를 이용함)
    act := fun w (x, i, d) => («이용» w x d) }

--| 물류정책기본법 · L000092.A32.P2 · 규범 N2 (obligation)
--| 해양수산부장관·산업통상부장관과의 협의를 협의(e) 술어로 표시, 협의 술어는 미선언이므로 사용 전 선언 필요
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A32.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 개발보급계획 (p 는 표준전자문서의 개발ㆍ보급계획)
    cond := fun w (x, p) => («개발보급계획» w p)
    --| 행위: 수립 (x 가 계획 p 를 수립함), 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («협의» w e))) }

--| 물류정책기본법 · L000092.A33.P1 · 규범 N1 (prohibition)
--| 제32조제1항 전자문서 참조; 조건 해석 암묵적 결속
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A33.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => («누구든지» w x)
    --| 조건: 단위물류정보망 (x 는 기능별·지역별로 행정기관·물류기업·거래처를 연결하는 물류정보체계), 전자문서 (x 는 전자문서), 위작 (x 는 전자문서를 위작(僞作)한 것), 변작 (x 는 전자문서를 변작(變作)한 것)
    cond := fun w (x, d, e) => ((«단위물류정보망» w d) ∨ ((«전자문서» w d) ∧ ((«위작» w d) ∨ («변작» w d))))
    --| 행위: 행사 (x 는 위작 또는 변작된 전자문서를 행사한 것)
    act := fun w (x, d, e) => ¬ («행사/2» w x d) }

--| 물류정책기본법 · L000092.A33.P2 · 규범 N2 (prohibition)
--| 처리·보관·전송 중 어느 것에 해당하는지 조건 중 생략, 결속 암묵적
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A33.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («누구든지» w x)
    --| 조건: 국가물류통합정보센터 (x 는 국가물류통합정보센터), 단위물류정보망 (x 는 기능별·지역별로 행정기관·물류기업·거래처를 연결하는 물류정보체계), 물류정보 (x 는 물류정보), 처리 (사건 또는 개체 x 가 물류정보 y 를 처리·보관·전송하는 것)
    cond := fun w (x, i, k) => ((«국가물류통합정보센터» w k) ∨ ((«단위물류정보망» w k) ∧ («물류정보» w i) ∧ («처리» w k i)))
    --| 행위: 훼손 (x 가 대상 y 를 훼손하는 것), 침해 (x 가 대상 y 의 비밀 또는 보호조치를 침해하는 것), 도용 (x 가 대상 y 를 도용하는 것), 누설 (x 가 대상 y 를 누설하는 것)
    act := fun w (x, i, k) => ¬ ((«훼손» w x i) ∨ («침해» w x i) ∨ («도용» w x i) ∨ («누설» w x i)) }

--| 물류정책기본법 · L000092.A33.P4 · 규범 N4 (obligation)
--| 주체 선택적(any_of): 각자 또는 한 명? 제1항부터 제3항 규정 참조
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A33.P4"
    kind := .obligation
    --| 주체: 국가물류통합정보센터운영자 (x 는 국가물류통합정보센터운영자), 단위물류정보망전담기관 (x 는 단위물류정보망 전담기관)
    subject := fun w (x, p) => ((«국가물류통합정보센터운영자» w x) ∨ («단위물류정보망전담기관» w x))
    --| 조건: 물류정보 (x 는 물류정보), 전자문서 (x 는 전자문서)
    cond := fun w (x, p) => ((«물류정보» w p) ∨ («전자문서» w p))
    --| 행위: 보호조치 (x 는 전자문서 및 물류정보의 보안에 필요한 보호조치), 강구 (x 가 시책 i 를 강구하는 행위)
    act := fun w (x, p) => (∃ m : Entity, ((«보호조치» w m) ∧ («강구» w x m))) }

--| 물류정책기본법 · L000092.A33.P5 · 규범 N5 (prohibition)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A33.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, m, h) => («누구든지» w x)
    --| 조건: 보호조치 (x 는 전자문서 및 물류정보의 보안에 필요한 보호조치), 불법 (x 는 불법 방법), 부당 (x 는 부당 방법)
    cond := fun w (x, m, h) => ((«보호조치» w m) ∧ ((«불법» w h) ∨ («부당» w h)) ∧ («방법» w h))
    --| 행위: 침해 (x 가 대상 y 의 비밀 또는 보호조치를 침해하는 것), 훼손 (x 가 대상 y 를 훼손하는 것)
    act := fun w (x, m, h) => ¬ ((«침해» w x m) ∨ («훼손» w x m)) }

--| 물류정책기본법 · L000092.A34.P1 · 규범 N1 (prohibition)
--| 주체가 두 기관 중 어느 쪽인지 선택적(any_of)으로 읽음; 조문상 각자 주체인지 공동 주체인지는 원문 불명
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A34.P1"
    kind := .prohibition
    --| 주체: 국가물류통합정보센터운영자 (x 는 국가물류통합정보센터운영자), 단위물류정보망전담기관 (x 는 단위물류정보망 전담기관)
    subject := fun w (x, y) => ((«국가물류통합정보센터운영자» w x) ∨ («단위물류정보망전담기관» w x))
    --| 조건: 전자문서 (x 는 전자문서), 물류정보 (x 는 물류정보)
    cond := fun w (x, y) => ((«전자문서» w y) ∨ («물류정보» w y))
    --| 행위: 공개 (x 가 대상 y(전자문서·물류정보)를 공개하는 행위)
    act := fun w (x, y) => («공개» w x y)
    --| 면제: 공개가능경우
    exempt := fun w (x, y) => (∃ e : Entity, («공개가능경우» w e)) }

--| 물류정책기본법 · L000092.A34.P2 · 규범 N2 (obligation)
--| '미리' 는 공개 행위보다 앞선 시점; 원문 기한 표현
def A34.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A34.P2"
    kind := .obligation
    --| 주체: 국가물류통합정보센터운영자 (x 는 국가물류통합정보센터운영자), 단위물류정보망전담기관 (x 는 단위물류정보망 전담기관)
    subject := fun w (x, y, k, e) => ((«국가물류통합정보센터운영자» w x) ∨ («단위물류정보망전담기관» w x))
    --| 조건: 공개려함 (x 가 제1항에 따라 대상 y 를 공개하려 한다)
    cond := fun w (x, y, k, e) => ((«공개려함» w x k) ∧ («□에따름» (.ref "L000092.A34.P1") w k))
    --| 행위: 동의받음 (사건 e 에서 x 가 이해관계인 y 의 동의를 받는다), 이해관계인 (x 는 해당 화주기업 또는 물류기업 등 이해관계인)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«동의받음» w e x y) ∧ («이해관계인» w y))) }

--| 물류정책기본법 · L000092.A35.P1 · 규범 N1 (power)
--| 해양수산부장관·산업통상부장관과 협의 필요
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A35.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 물류시설이용업무
    cond := fun w (x, e, y) => («물류시설이용업무» w y)
    --| 행위: 요청 (사건 e 는 과세정보 제공 요청), 전자처리 (x 가 업무 y 를 전자문서로 처리함)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c ∧ («전자처리» w c y))) }

--| 물류정책기본법 · L000092.A35.P2 · 규범 N2 (power)
--| 해양수산부장관·산업통상부장관과 협의 필요; 해당 화물 우선처리·요금할인 등
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A35.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, b) => («국토교통부장관» w x)
    --| 조건: 물류기업 (x 는 물류기업), 전자처리 (x 가 업무 y 를 전자문서로 처리함)
    cond := fun w (x, e, b) => ((«물류기업» w b) ∧ (∃ y : Entity, («전자처리» w b y)))
    --| 행위: 물류관련기관우대요청 (물류관련기관 x 에게 우대조치 c 를 하도록 요청하는 사건), 우대조치 (x 는 운임·하역료·보관료 할인 및 우선구매 등 우대조치)
    act := fun w (x, e, b) => (∃ e c : Entity, ((«물류관련기관우대요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («우대조치» w c))) }

--| 물류정책기본법 · L000092.A35_2.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 하나의 의무로 묶음. '마련' 방법은 물류보안제도표준으로 표현
def A35_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A35_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, e) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관협의 (x 가 관계 중앙행정기관과 협의한다), 국가물류보안수준 (x 는 국가 물류보안 수준)
    cond := fun w (x, s, e) => ((«관계중앙행정기관협의» w e x) ∧ («국가물류보안수준» w s))
    --| 행위: 물류보안시책 (x 는 국가 물류보안 시책), 물류보안제도표준 (x 는 물류보안 관련 제도 및 물류보안 기술의 표준)
    act := fun w (x, s, e) => (∃ f : Entity, ((«물류보안시책» w f) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («물류보안제도표준» w f))) }

--| 물류정책기본법 · L000092.A35_2.P2 · 규범 N2 (permission)
--| '할 수 있다'는 재량 권한이므로 permission
def A35_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A35_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관협의 (x 가 관계 중앙행정기관과 협의한다), 물류기업또는화주기업 (x 는 물류기업 또는 화주기업), 물류보안활동 (x 가 활동 e 를 하는 것 (I1~I4 호 중 하나))
    cond := fun w (x, y, e) => ((«관계중앙행정기관협의» w e x) ∧ («물류기업또는화주기업» w y) ∧ (∃ a : Entity, («물류보안활동» w a y)))
    --| 행위: 행정재정지원 (사건 e 가 대상 센터에 행정적ㆍ재정적 지원을 제공함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«행정재정지원» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 물류정책기본법 · L000092.A35_3.P1 · 규범 N1 (obligation)
--| 시행 의무는 별도 규범 N1 의 동일 조문 안 같은 문장 — 원문은 수립ㆍ시행을 하나의 의무로 묶음
def A35_3.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A35_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 관계중앙행정기관장협의 (x 가 y 와 협의하는 관계), 국제협력증진시책 (x 는 물류보안 관련 국제협력 증진을 위한 시책)
    cond := fun w (x, i) => (∃ y : Entity, ((«관계중앙행정기관장협의» w x y) ∧ («국제협력증진시책» w i)))
    --| 행위: 시책수립 (x 가 시책 i 를 수립하는 행위)
    act := fun w (x, i) => («시책수립» w x i) }

--| 물류정책기본법 · L000092.A36.P1 · 규범 N1 (obligation)
--| 수범자는 두 장관 각각; 화주기업 대상·물류기업 우선 육성은 수단 서술
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A36.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 강구 (x 가 시책 i 를 강구하는 행위), 시책 (c 는 물류산업의 경쟁력을 강화하는 시책)
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c))) }

--| 물류정책기본법 · L000092.A37.P1 · 규범 N1 (obligation)
--| 협의 대상 기관은 body 류 개체; 위 협의 술어는 해양수산부장관·산업통상부장관 개체 상수 대신 명사 개체로 이해
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A37.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (x 가 시책 i 를 수립하는 행위), 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위), 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, c) => ((«시책수립» w x c) ∧ («지원» w x c) ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ («협의/2» w x auto15))) ∧ (∃ auto16 : Entity, ((«산업통상부장관» w auto16) ∧ («협의/2» w x auto16)))) }

--| 물류정책기본법 · L000092.A37.P2 · 규범 N2 (permission)
--| 각 호의 활동 주체(화주기업 또는 물류기업)는 조건 안 y 로 묶음
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, a) => («국토교통부장관» w x)
    --| 조건: 물류기업 (x 는 물류기업), 활동 (x 가 사건 a 와 같은 활동(제3자물류 관련 각 호의 활동)을 하는 것), 제3자물류활용, 물류시설매각처분인수확충 (x 가 물류시설 c 를 매각·처분·인수·확충하려는 경우 (목적: 제3자물류 활용)), 물류컨설팅요청 (x 가 물류컨설팅을 받으려는 경우 (목적: 제3자물류 활용)), 촉진필요인정 (제3자물류 촉진을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, a) => (∃ y : Entity, (((«화주기업» w y) ∨ («물류기업» w y)) ∧ («활동» w a y) ∧ («제3자물류활용» w a) ∧ ((«물류시설매각처분인수확충» w a i) ∨ («물류컨설팅요청» w a i) ∨ (Sym.evaluative2 "제3자물류 촉진을 위하여 필요하다고 인정하는 경우" "L000092.A37.P2.I3" w a i))))
    --| 행위: 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, i, a) => («지원» w x a) }

--| 물류정책기본법 · L000092.A37.P4 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A37.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 우수사례발굴홍보 (x 가 제3자물류 활용의 우수사례 c 를 발굴하고 홍보하는 것)
    act := fun w (x, c) => (∃ c : Entity, («우수사례발굴홍보» w x c)) }

--| 물류정책기본법 · L000092.A37_2.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of): 각자 또는 한 명. 목적 '거래질서 조성'은 조건이 아닌 목적절로 보아 cond 에 넣지 않음
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A37_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 물류시장 (x 는 물류시장), 거래질서 (x 는 물류시장의 거래질서)
    cond := fun w (x, y) => ((«물류시장» w y) ∧ («거래질서» w y))
    --| 행위: 물류신고센터 (x 는 물류신고센터 (제37조의2 제1항)), 설치운영 (행위자 x 가 물류신고센터 y 를 설치·운영하는 행위)
    act := fun w (x, y) => (∃ z : Entity, ((«물류신고센터» w z) ∧ («설치운영» w x z))) }

--| 물류정책기본법 · L000092.A37_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 물류신고센터 = N1 의 물류신고센터
def A37_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A37_2.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, a, i, c) => («누구든지» w x)
    --| 조건: 분쟁발생 (사건 i 로 분쟁이 발생하였다), 해치는행위 (행위 a 는 물류시장의 건전한 거래질서를 해치는 행위 (각 호 중 하나)), 미이행일방변경 (행위 a 는 계약 c 를 정당한 사유 없이 이행하지 아니하거나 일방적으로 변경하는 행위 (제1호)), 단가인하재입찰 (행위 a 는 단가를 인하하기 위하여 고의적으로 재입찰하거나 계약단가 정보를 노출하는 행위 (제2호)), 과적금전강요 (행위 a 는 계약 범위를 벗어나 과적·금전 등을 제공하도록 강요하는 행위 (제3호)), 유류비반영회피 (행위 a 는 비용 증가분을 계약단가에 지속적으로 반영하는 것을 회피하는 행위 (제4호))
    cond := fun w (x, a, i, c) => ((«분쟁발생» w i a) ∧ («해치는행위» w a i) ∧ ((«미이행일방변경» w a i) ∨ («단가인하재입찰» w a i) ∨ («과적금전강요» w a i) ∨ («유류비반영회피» w a i)))
    --| 행위: 신고 (사건 e 에서 x 가 등록기준 사항을 신고한다), 물류신고센터 (x 는 물류신고센터 (제37조의2 제1항))
    act := fun w (x, a, i, c) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («물류신고센터» w c))) }

--| 물류정책기본법 · L000092.A37_3.P1 · 규범 N1 (permission)
--| 주체 두 장관 각자 해석; 방법은 부령 위임
def A37_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 신고내용 (x 는 제37조의2제2항에 따라 접수된 신고의 내용), 피해발생우려 (피해를 발생시킬 우려가 있다고 인정하는 때)
    cond := fun w (x, y, e) => ((«신고내용» w y) ∧ (OT.evaluative "피해를 발생시킬 우려가 있다고 인정하는 때" "L000092.A37_3.P1" w y))
    --| 행위: 조정권고 (사건 e 에서 x 가 y 에게 조정을 권고함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조정권고» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 물류정책기본법 · L000092.A37_3.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 별도 통보의무
def A37_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 신고내용 (x 는 제37조의2제2항에 따라 접수된 신고의 내용), 다른법률위반 (다른 법률을 위반하였다고 판단되는 때)
    cond := fun w (x, y, k) => ((«신고내용» w y) ∧ (Sym.evaluative2 "다른 법률을 위반하였다고 판단되는 때" "L000092.A37_3.P2" w y k))
    --| 행위: 통보 (사건 e 가 상대방에게 대상을 알리는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«통보» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e y)) }

--| 물류정책기본법 · L000092.A37_3.P3 · 규범 N3 (permission)
--| 자료 종류는 부령으로 정함
def A37_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조정권고필요 (조정의 권고를 위하여 필요한 경우)
    cond := fun w (x, y, c) => (OT.evaluative "조정의 권고를 위하여 필요한 경우" "L000092.A37_3.P3" w x)
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 자료 c 의 제출을 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 물류정책기본법 · L000092.A37_3.P4 · 규범 N4 (permission)
--| 관계 공무원으로 하여금 수행하게 함(수단)
def A37_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 조정권고필요 (조정의 권고를 위하여 필요한 경우)
    cond := fun w (x, y, k) => (OT.evaluative "조정의 권고를 위하여 필요한 경우" "L000092.A37_3.P3" w x)
    --| 행위: 출입 (사건 e 에서 관계 공무원 x 가 장소 y 에 출입함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«출입» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 물류정책기본법 · L000092.A37_3.P4 · 규범 N5 (obligation)
def A37_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A37_3.P4"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (y, g, k) => («공무원» w y)
    --| 조건: 출입 (사건 e 에서 관계 공무원 x 가 장소 y 에 출입함), 권한증표 (x 는 조사 공무원의 권한을 표시하는 증표)
    cond := fun w (y, g, k) => ((«출입» w y k) ∧ («권한증표» w g))
    --| 행위: 내보임 (사건 e 에서 x 가 증표 y 를 관계인에게 내보임)
    act := fun w (y, g, k) => (∃ e : Entity, ((«내보임» w e g) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e k ∧ Sym.«대상» w e g)) }

--| 물류정책기본법 · L000092.A38.P1 · 규범 N1 (permission)
--| 주체는 각 장관이 소관 기업에 대해 각각 지정할 수 있음; 목적(육성·발전)은 조건 아님
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A38.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 소관기업 (기관 b 의 소관인 물류기업 또는 화주기업 x), 모범수행 (물류활동을 모범적으로 수행하는 상태)
    cond := fun w (x, y) => ((«소관기업» w y x) ∧ (OT.evaluative "모범적으로 수행하는" "L000092.A38.P1" w y))
    --| 행위: 지정 (사건 e 에서 기관 x 가 기업 y 를 우수물류활동기업으로 지정함), 우수물류활동기업 (x 는 우수물류활동기업으로 지정된 물류기업 또는 화주기업)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto17 : Entity, ((«우수물류활동기업» w auto17) ∧ Sym.«내용» w e auto17)))) }

--| 물류정책기본법 · L000092.A38.P2 · 규범 N2 (permission)
--| 병렬 1/2
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A38.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지정 (사건 e 에서 기관 x 가 기업 y 를 우수물류활동기업으로 지정함)
    cond := fun w (x, y) => (∃ g : Entity, ((«지정/1» w g) ∧ Sym.«행위자» w g x))
    --| 행위: 운영 (사건 e 에서 기관 x 가 지정을 우수분야별로 운영함), 우수분야 (세부 우수분야 구분)
    act := fun w (x, y) => (∃ e : Entity, ((«운영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«우수분야» w auto18) ∧ Sym.«대상» w e auto18)))) }

--| 물류정책기본법 · L000092.A38.P3 · 규범 N4 (permission)
--| 수단은 대통령령으로 정하는 바에 따름(위임); 주체 선택 관계(각자 또는 한 명?)는 불명확
def A38.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A38.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지정 (사건 e 에서 기관 x 가 기업 y 를 우수물류활동기업으로 지정함)
    cond := fun w (x, y) => (∃ g : Entity, ((«지정/1» w g) ∧ Sym.«대상» w g y))
    --| 행위: 점검 (사건 e 에서 기관 x 가 지정우수물류활동기업의 요건 유지 여부를 점검함), 지정요건유지 (지정우수물류활동기업 y 가 제4항 요건을 유지함)
    act := fun w (x, y) => (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto19 : Entity, ((«지정요건유지/1» w auto19) ∧ Sym.«내용» w e auto19)))) }

--| 물류정책기본법 · L000092.A39.P1 · 규범 N1 (power)
--| 단서 '제1호에 해당하는 때에는 취소하여야 한다'는 N1 의 예외가 아니라 별도 의무로 이해; 제1호 해당 시 취소 의무(obligation)가 되는 관계는 issues 에 남김
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A39.P1"
    kind := .power
    --| 주체: 소관 (x 는 y 의 소관 행정청(국토교통부장관 또는 해양수산부장관))
    subject := fun w (x, i, e) => ((«행정청» w x) ∧ («소관» w x i))
    --| 조건: 지정우수기업 (x 는 지정우수물류활동기업), 취소사유 (x 에 대해 취소 사유가 성립)
    cond := fun w (x, i, e) => (∃ k : Entity, ((«지정우수기업» w i) ∧ («취소사유» w i k)))
    --| 행위: 지정취소 (x 는 우수물류활동기업 지정의 취소 사유를 갖는 사건(취소 처분))
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => (∃ k : Entity, (¬ («□해당» (.ref "L000092.A39.P1.I1") w i k) ∧ False))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 물류정책기본법 · L000092.A39.P2 · 규범 N2 (declaration)
--| 병렬 1/2 — 지정서 반납 의무의 조건 절만 담는 선언적 슬롯
def A39.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A39.P2"
    kind := .declaration
    --| 주체: 지정우수기업 (x 는 지정우수물류활동기업)
    subject := fun w (x, i) => («지정우수기업» w x)
    --| 조건: 지정취소 (x 는 우수물류활동기업 지정의 취소 사유를 갖는 사건(취소 처분))
    cond := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«대상» w e x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 물류정책기본법 · L000092.A39.P2 · 규범 N3 (obligation)
--| 병렬 2/2 — 제41조제1항 지정서 반납; 지정표시 사용 중지 의무를 함께 포함
def A39.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A39.P2"
    kind := .obligation
    --| 주체: 지정우수기업 (x 는 지정우수물류활동기업)
    subject := fun w (x, i, e) => («지정우수기업» w x)
    --| 조건: 지정취소 (x 는 우수물류활동기업 지정의 취소 사유를 갖는 사건(취소 처분))
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«지정취소» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 반납 (사건 e 로 x 가 y 를 반납함), 지정서 (x 는 지정서)
    act := fun w (x, i, e) => (∃ e : Entity, ((«반납/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지정서» w i))) }

--| 물류정책기본법 · L000092.A40.P1.I1 · 규범 N1 (power)
--| 두 장관이 공동으로 지정한다
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P1.I1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 우수물류활동기업 (x 는 우수물류활동기업으로 지정된 물류기업 또는 화주기업)
    cond := fun w (x, y, e) => («우수물류활동기업» w y)
    --| 행위: 지정심사대행 (사건 e 에서 x 가 기관 y 를 우수물류활동기업 지정심사 대행기관으로 지정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정심사대행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물류정책기본법 · L000092.A40.P1.I2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P1.I2"
    kind := .power
    --| 주체: 심사대행기관 (심사대행기관으로 지정된 자)
    subject := fun w (x, y, e) => («심사대행기관» w x)
    --| 조건: 접수업무 (x 는 지정신청의 접수 업무)
    cond := fun w (x, y, e) => («접수업무» w y)
    --| 행위: 대행업무수행 (사건 e 에서 기관 x 가 업무 y 를 수행한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대행업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 물류정책기본법 · L000092.A40.P1.I3 · 규범 N3 (power)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P1.I3"
    kind := .power
    --| 주체: 심사대행기관 (심사대행기관으로 지정된 자)
    subject := fun w (x, y, e) => («심사대행기관» w x)
    --| 조건: 요건심사업무 (x 는 제38조제4항 요건 충족 여부에 대한 심사 업무)
    cond := fun w (x, y, e) => («요건심사업무» w y)
    --| 행위: 대행업무수행 (사건 e 에서 기관 x 가 업무 y 를 수행한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대행업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 물류정책기본법 · L000092.A40.P1.I4 · 규범 N4 (power)
def A40.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P1.I4"
    kind := .power
    --| 주체: 심사대행기관 (심사대행기관으로 지정된 자)
    subject := fun w (x, y, e) => («심사대행기관» w x)
    --| 조건: 점검대행업무 (x 는 제38조제3항 점검의 대행 업무)
    cond := fun w (x, y, e) => («점검대행업무» w y)
    --| 행위: 대행업무수행 (사건 e 에서 기관 x 가 업무 y 를 수행한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대행업무수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y)) }

--| 물류정책기본법 · L000092.A40.P2 · 규범 N5 (declaration)
--| 대통령령으로 정하는 바에 따라 선정
def A40.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A40.P2"
    kind := .declaration
    --| 주체: 심사대행기관 (심사대행기관으로 지정된 자)
    subject := fun w (x, y) => («심사대행기관» w x)
    --| 조건: 선정대상기관
    cond := fun w (x, y) => («선정대상기관» w y)
    --| 행위: 지정심사대행 (사건 e 에서 x 가 기관 y 를 우수물류활동기업 지정심사 대행기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정심사대행/1» w e) ∧ Sym.«대상» w e y)) }

--| 물류정책기본법 · L000092.A40.P3 · 규범 N6 (power)
--| 필요한 경우에 한함
def A40.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => (∃ b : Entity, ((«심사대행기관의» w b) ∧ («장» w x b)))
    --| 조건: 관계행정기관 (x 는 관계 행정기관)
    cond := fun w (x, y, e) => ((«관계행정기관» w y) ∨ («관련기관» w y))
    --| 행위: 협조요청 (사건 e 에서 x 가 관계 기관 등의 장에게 파견·자료 제공 등 협조를 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물류정책기본법 · L000092.A40.P5 · 규범 N8 (declaration)
def A40.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 심사대행기관 (심사대행기관으로 지정된 자)
    cond := fun w (x, y, e) => («심사대행기관» w y)
    --| 행위: 지도감독 (사건 e 에서 x 가 y 를 지도·감독한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물류정책기본법 · L000092.A40.P5 · 규범 N9 (power)
def A40.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 심사대행기관 (심사대행기관으로 지정된 자)
    cond := fun w (x, y, e) => («심사대행기관» w y)
    --| 행위: 운영비지원 (사건 e 에서 x 가 y 의 운영비 일부를 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«운영비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 물류정책기본법 · L000092.A40_2 · 규범 N1 (permission)
--| 단서(제1호 해당 시 취소 의무)는 별도 슬롯으로 처리 필요; 여기서는 본문 permission 만 기술. 제1호 사유의 정확한 기호화는 제1호사유 술어로 대체.
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A40_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∧ («해양수산부장관» w x))
    --| 조건: 심사대행기관 (심사대행기관으로 지정된 자), 지정 (사건 e 에서 기관 x 가 기업 y 를 우수물류활동기업으로 지정함), 제1호사유 (x 가 y 의 지정에 대해 제1호 사유(거짓·부정한 방법으로 지정받음)에 해당함), 중대과실절차위반 (x 가 고의 또는 중대한 과실로 지정 기준 및 절차를 위반함), 정당사유거부 (x 가 정당한 사유 없이 지정업무 y 를 거부함)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«심사대행기관» w z) ∧ («지정/1» w z) ∧ ((«□사유/1.2» (.ref "L000092.A40_2.I1") w x z) ∨ («중대과실절차위반» w z y) ∨ («정당사유거부» w z y))))
    --| 행위: 지정취소 (x 는 우수물류활동기업 지정의 취소 사유를 갖는 사건(취소 처분)), 공동 (x 와 y 가 공동으로 행위함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공동» w e x)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 물류정책기본법 · L000092.A41.P1 · 규범 N1 (declaration)
--| 소관 관계는 행정기관별 분장으로 정해지며 본 조문에 명시 없음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A41.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («소관지정우수물류활동기업» w y)
    --| 행위: 지정서교부 (x 가 사건 e 로 y 에게 지정서를 교부한다)
    act := fun w (x, y, e) => ((«지정서교부» w e y) ∧ Sym.«행위자» w e x) }

--| 물류정책기본법 · L000092.A41.P1 · 규범 N2 (permission)
--| 주체 선택성(각자 또는 공동)은 원문에 명시 없어 any_of 로 처리하지 않고 두 기관 중 하나로 둠; 지정표시 제정과 사용허용을 하나의 허용 규범으로 묶음
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A41.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지정표시제정 (x 가 사건 e 로 지정표시를 제정한다), 지정표시 (우수물류활동기업 지정표시), 지정표시사용허용 (x 가 y 로 하여금 지정표시를 사용하게 한다 (사건 e))
    act := fun w (x, y, e) => (∃ f : Entity, ((«지정표시제정/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ z : Entity, ((«지정표시» w z) ∧ Sym.«대상» w f z ∧ («지정표시사용허용/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 물류정책기본법 · L000092.A41.P3 · 규범 N4 (prohibition)
--| '그 밖의 방법으로' 는 사칭의 수단을 열거 없이 포괄함
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A41.P3"
    kind := .prohibition
    --| 주체: 지정우수물류활동기업아님
    subject := fun w (x, i, e) => («지정우수물류활동기업아님» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 거짓지정표시제작사용 (x 가 거짓의 지정표시를 제작ㆍ사용하는 행위 e), 지정표시사칭 (x 가 지정우수물류활동기업임을 사칭하는 행위 e)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«거짓지정표시제작사용» w e x) ∨ («지정표시사칭» w e x)))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 물류정책기본법 · L000092.A42 · 규범 N1 (power)
--| 주체는 국가·지방자치단체·공공기관 중 어느 하나 (any_of). 지원 방법은 대통령령에 위임(delegation). 규칙판정=delegation 슬롯이므로 규범 자체는 권한으로만 표시.
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A42"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 이 법의 공공기관)
    subject := fun w (x, e, y) => (((«기관» w x) ∧ («국가» w x)) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 지정우수물류활동기업 (x 는 지정우수물류활동기업)
    cond := fun w (x, e, y) => («지정우수물류활동기업» w y)
    --| 행위: 행정재정지원 (사건 e 가 대상 센터에 행정적ㆍ재정적 지원을 제공함), 지원방법
    act := fun w (x, e, y) => (∃ e c : Entity, ((«행정재정지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원방법» w c))) }

--| 물류정책기본법 · L000092.A43.P1 · 규범 N1 (obligation)
--| 국토교통부령 방식은 규칙판정 delegation 으로 별도 처리
def A43.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A43.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e, y) => («국제물류주선업을경영하려» w x)
    --| 조건: 국제물류주선업 (타인 수요에 따라 자기 명의·계산으로 수출입화물 물류를 주선하는 사업), 경영 (x 가 사업 y 를 경영한다)
    cond := fun w (x, i, e, y) => (∃ b : Entity, ((«국제물류주선업» w b) ∧ («경영» w x b)))
    --| 행위: 등록 (사건 e 에서 x 가 y 에게 등록한다 (등록 대상 i)), 시도지사 (x 는 시·도지사)
    act := fun w (x, i, e, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («시도지사» w y))) }

--| 물류정책기본법 · L000092.A43.P2 · 규범 N2 (obligation)
--| 변경 방식은 국토교통부령으로 위임
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A43.P2"
    kind := .obligation
    --| 주체: 국제물류주선업자 (x 는 국제물류주선업자)
    subject := fun w (x, i, e) => («국제물류주선업자» w x)
    --| 조건: 등록 (사건 e 에서 x 가 y 에게 등록한다 (등록 대상 i)), 중요사항
    cond := fun w (x, i, e) => ((«등록/2» w i x) ∧ («중요사항» w i))
    --| 행위: 등록변경 (사건 e 에서 x 가 등록 사항 중 중요한 사항을 변경등록한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«등록변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류정책기본법 · L000092.A43.P3 · 규범 N3 (obligation)
--| 자본금 기준 내용은 제3항 괄호 및 대통령령 위임
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A43.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («등록을하려» w x)
    --| 조건: 국제물류주선업 (타인 수요에 따라 자기 명의·계산으로 수출입화물 물류를 주선하는 사업), 경영 (x 가 사업 y 를 경영한다)
    cond := fun w (x, i) => (∃ b : Entity, ((«국제물류주선업» w b) ∧ («경영» w x b)))
    --| 행위: 자본금충족 (x 가 등록 요건으로 3억원 이상 자본금(법인 아니면 6억원 이상 자산평가액)을 보유한다), 등록기준충족
    act := fun w (x, i) => ((«자본금충족» w x i) ∧ («등록기준충족» w x i)) }

--| 물류정책기본법 · L000092.A43.P4 · 규범 N4 (obligation)
--| 신고 방식은 국토교통부령으로 위임
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A43.P4"
    kind := .obligation
    --| 주체: 국제물류주선업자 (x 는 국제물류주선업자)
    subject := fun w (x, i, e) => («국제물류주선업자» w x)
    --| 조건: 등록 (사건 e 에서 x 가 y 에게 등록한다 (등록 대상 i)), 3년경과 (3년이 경과할 때마다)
    cond := fun w (x, i, e) => ((«등록/2» w i x) ∧ (Quantity.span .ge ({ years := 3 }) w i e))
    --| 행위: 신고 (사건 e 에서 x 가 등록기준 사항을 신고한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 물류정책기본법 · L000092.A45.P1 · 규범 N1 (declaration)
--| 양수인·상속인·합병 후 법인 등 승계 주체를 포괄
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A45.P1"
    kind := .declaration
    --| 주체: 국제물류주선업자 (x 는 국제물류주선업자)
    subject := fun w (x, y) => («국제물류주선업자» w x)
    --| 조건: 사업양도 (x 는 국제물류주선업 사업을 양도한다), 양수인 (x 는 사업 y 의 양수인), 사망 (x 는 사망 (사건)), 합병존속법인 (x 는 합병 y 후 존속하는 법인)
    cond := fun w (x, y) => (∃ z : Entity, (((«사업양도» w z) ∧ («양수인» w y z)) ∨ («사망» w x) ∨ («합병존속법인» w y x)))
    --| 행위: 등록권리의무승계 (x 가 y 의 등록에 따른 권리·의무를 승계한다)
    act := fun w (x, y) => («등록권리의무승계» w y x) }

--| 물류정책기본법 · L000092.A45.P2 · 규범 N2 (obligation)
--| 신고 방법은 국토교통부령에 위임
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («승계자» w x)
    --| 조건: 등록권리의무승계 (x 가 y 의 등록에 따른 권리·의무를 승계한다)
    cond := fun w (x, y) => («등록권리의무승계» w x y)
    --| 행위: 승계신고 (x 가 승계 사실을 시·도지사에게 신고한다)
    act := fun w (x, y) => (∃ e : Entity, ((«승계신고» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«시·도지사» w auto20) ∧ Sym.«상대방» w e auto20)))) }

--| 물류정책기본법 · L000092.A46 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 방식은 위임
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A46"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, e) => («시도지사» w x)
    --| 조건: 국제물류주선업자 (x 는 국제물류주선업자), 휴업폐업사실 (사실 c 는 사업자 x 의 휴업ㆍ폐업 사실), 확인필요 (사건 a 는 개체 x 의 휴업ㆍ폐업 사실을 확인하기 위한 것)
    cond := fun w (x, i, e) => (∃ a c : Entity, ((«국제물류주선업자» w i) ∧ («휴업폐업사실» w c i) ∧ («확인필요» w a i) ∧ Sym.«행위자» w a x))
    --| 행위: 세무관서장 (x 는 관할 세무관서의 장), 요청 (사건 e 는 과세정보 제공 요청), 과세정보 (c 는 휴업ㆍ폐업에 관한 과세정보), 대통령령방식
    act := fun w (x, i, e) => (∃ y : Entity, ((«세무관서장» w y) ∧ (∃ e c2 : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c2 ∧ («과세정보» w c2) ∧ («대통령령방식» w e))))) }

--| 물류정책기본법 · L000092.A46 · 규범 N2 (obligation)
--| 조건은 원문 '이 경우' 의 요청 사건 e0 로 결속
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A46"
    kind := .obligation
    --| 주체: 세무관서장 (x 는 관할 세무관서의 장)
    subject := fun w (y, e0, x) => («세무관서장» w y)
    --| 조건: 요청 (사건 e 는 과세정보 제공 요청), 과세정보 (c 는 휴업ㆍ폐업에 관한 과세정보), 정당한사유 (정당한 사유)
    cond := fun w (y, e0, x) => (∃ e0 c : Entity, ((«요청» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 c ∧ («과세정보» w c) ∧ ¬ (OT.evaluative "정당한 사유" "L000092.A46" w e0)))
    --| 행위: 따름 (사건 e 는 요청에 따르는 행위)
    act := fun w (y, e0, x) => (∃ e : Entity, ((«따름» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e e0))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e0, x) => (OT.evaluative "정당한 사유" "L000092.A46" w e0) }

--| 물류정책기본법 · L000092.A47.P1 · 규범 N1 (power)
--| 제1호·제4호·제5호는 등록취소가 의무(필수 취소)이므로 그 경우 정지명령 선택권은 배제됨
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A47.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 국제물류주선업자 (x 는 국제물류주선업자), 등록거짓부정 (x 는 거짓이나 그 밖의 부정한 방법으로 등록을 한 자), 등록기준미달 (x 는 제43조제3항 등록기준에 못 미치게 된 자), 신고위반 (x 는 제43조제4항 신고를 하지 아니하거나 거짓으로 신고한 자), 결격사유해당 (x 는 제44조 각 호의 결격사유에 해당하게 된 자), 성명상호대여 (x 는 제66조를 위반하여 성명·상호를 사용하여 영업을 하게 하거나 등록증을 대여한 자)
    cond := fun w (x, k) => ((«국제물류주선업자» w k) ∧ ((«등록거짓부정» w k) ∨ («등록기준미달» w k) ∨ («신고위반» w k) ∨ («결격사유해당» w k) ∨ («성명상호대여» w k)))
    --| 행위: 등록취소 (c 는 사건 k 로 등록이 취소됨의 처분), 정지명령 (c 는 사건 k 로 사업 전부 또는 일부의 정지가 명해짐)
    act := fun w (x, k) => (∃ e : Entity, ((«등록취소» w e k) ∨ (∃ e : Entity, («정지명령» w e k))))
    --| 면제: 등록거짓부정 (x 는 거짓이나 그 밖의 부정한 방법으로 등록을 한 자), 결격사유해당 (x 는 제44조 각 호의 결격사유에 해당하게 된 자), 성명상호대여 (x 는 제66조를 위반하여 성명·상호를 사용하여 영업을 하게 하거나 등록증을 대여한 자)
    exempt := fun w (x, k) => (¬ ((«등록거짓부정» w k) ∨ («결격사유해당» w k) ∨ («성명상호대여» w k)) → True) }

--| 물류정책기본법 · L000092.A49 · 규범 N1 (permission)
--| 지원 주체는 국가; 대상 사업(k)은 국제물류주선업자의 사업으로 암묵 결속
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A49"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, k) => («국가» w x)
    --| 조건: 국제물류주선업자 (x 는 국제물류주선업자), 육성필요 (x 를 육성하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, k) => ((«국제물류주선업자» w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000092.A49" w x))
    --| 행위: 소요자금지원 (e 는 사업 k 에 필요한 소요자금의 융자 등 필요한 지원을 하는 사건)
    act := fun w (x, y, k) => (∃ e : Entity, ((«소요자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 물류정책기본법 · L000092.A51.P1 · 규범 N1 (obligation)
--| 합격 자체를 요구하는 의무
def A51.N1 : NormB (Entity) :=
  { src := "L000092.A51.P1"
    kind := .obligation
    --| 주체: 물류관리사되려는자 (x 는 물류관리사가 되려는 자)
    subject := fun w x => («물류관리사되려는자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합격 (x 가 시험 y 에 합격함), 시험 (x 는 국토교통부장관이 실시하는 물류관리사 자격시험)
    act := fun w x => (∃ e s : Entity, ((«합격» w x s) ∧ («시험» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 물류정책기본법 · L000092.A51.P2 · 규범 N2 (constitutive)
--| 부정행위자 시험 무효 효력 발생
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L000092.A51.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (s, x) => True
    --| 조건: 시험 (x 는 국토교통부장관이 실시하는 물류관리사 자격시험)
    cond := fun w (s, x) => ((«시험» w s) ∧ («부정행위» w x s))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (s, x) => («무효» w s) }

--| 물류정책기본법 · L000092.A51.P3 · 규범 N3 (prohibition)
--| 처분 또는 취소일부터 3년간 응시 금지
def A51.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A51.P3"
    kind := .prohibition
    --| 주체: 처분받음 (x 는 제2항에 따른 처분을 받은 자), 자격취소됨 (x 는 제53조에 따라 자격이 취소된 자)
    subject := fun w (x, a, d) => ((«처분받음» w x) ∨ («자격취소됨» w x))
    --| 조건: 기간 (x 는 기간 (시점에서 시점까지)), 응시금지 (x 가 y 시점부터 3년간 시험에 응시할 수 없다)
    cond := fun w (x, a, d) => ((«기간» w d) ∧ («응시금지» w x a))
    --| 행위: 시험 (x 는 국토교통부장관이 실시하는 물류관리사 자격시험)
    act := fun w (x, a, d) => ¬ (∃ e s : Entity, ((«응시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시험» w s))) }

--| 물류정책기본법 · L000092.A51.P5 · 규범 N5 (power)
--| 위탁 권한 규정
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L000092.A51.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 능력인정기관 (능력이 있다고 인정되는 관계 전문기관 및 단체), 업무위탁대통령령
    cond := fun w (x, y) => ((OT.evaluative "능력이 있다고 인정되는 관계 전문기관 및 단체" "" w y) ∧ («업무위탁대통령령» w y))
    --| 행위: 위탁가능 (국토교통부장관이 x 업무를 y 에 위탁할 수 있다)
    act := fun w (x, y) => («위탁가능» w x y) }

--| 물류정책기본법 · L000092.A52 · 규범 N1 (power)
--| 직무 목록은 열거이므로 직무유형으로 두었고, 그 밖의 직무는 직무수행으로 포괄
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A52"
    kind := .power
    --| 주체: 물류관리사 (물류관리 전문지식을 가지고 제51조 자격을 취득한 자)
    subject := fun w (x, e, c) => («물류관리사» w x)
    --| 조건: 전문사항 (c 는 사건 e 와 관련하여 전문지식이 필요한 사항이다)
    cond := fun w (x, e, c) => («전문사항/1» w c)
    --| 행위: 직무유형 (e 는 계획·조사·연구·진단·평가 또는 상담·자문 중 하나에 해당하는 사건이다)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«직무유형/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 물류정책기본법 · L000092.A53 · 규범 N1 (obligation)
--| 조건 해당(m,i) 은 각 호 중 하나에 해당하는 때 (OR)
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A53"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, m, i) => («국토교통부장관» w x)
    --| 조건: 물류관리사 (물류관리 전문지식을 가지고 제51조 자격을 취득한 자)
    cond := fun w (x, m, i) => ((«물류관리사» w m) ∧ («해당» w m i))
    --| 행위: 취소 (x 는 취소의 의사표시), 자격취소 (c 는 자격 취소 처분 (사건 e 의 내용 c))
    act := fun w (x, m, i) => (∃ e c : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ Sym.«내용» w e c ∧ («자격취소» w c m))) }

--| 물류정책기본법 · L000092.A54.P1 · 규범 N1 (permission)
--| 주체 국토교통부장관 또는 시·도지사는 각자 가능(any_of)으로 읽음; 비교 대상은 다른 사업자
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A54.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, z, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 물류관리사 (물류관리 전문지식을 가지고 제51조 자격을 취득한 자), 물류관리사고용 (x 가 물류관리사 y 를 고용한 상태)
    cond := fun w (x, y, z, e) => ((«물류관리사» w y) ∧ («물류관리사고용» w z y) ∧ («물류관련사업자» w z) ∧ («사업자» w z))
    --| 행위: 우선지원 (x 가 y 에게 다른 사업자보다 우선하여 행정적·재정적 지원을 함)
    act := fun w (x, y, z, e) => (∃ c : Entity, ((«우선지원/3» w e x z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c)) }

--| 물류정책기본법 · L000092.A54.P2 · 규범 N2 (obligation)
--| 조건의 지원은 제1항 지원을 가리키는 참조 결속; '미리'는 지원 이전 시점으로 해석
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A54.P2"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e) => («시도지사» w x)
    --| 조건: 지원하려는경우 (제1항에 따른 지원을 하려는 경우), 중복방지 (중복을 방지하기 위하여)
    cond := fun w (x, y, e) => ((Sym.evaluative2 "제1항에 따른 지원을 하려는 경우" "L000092.A54.P2" w x e) ∧ (Sym.evaluative2 "중복을 방지하기 위하여" "L000092.A54.P2" w e y))
    --| 행위: 미리협의 (사건 e 에서 x 가 y 와 미리 협의함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e2 : Entity, (((«미리협의» w e2 x y) ∧ («국토교통부장관» w y)) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 물류정책기본법 · L000092.A56.P1 · 규범 N1 (permission)
--| 공동으로 — 복수 주체 결속은 원문 명시 없음; 주체 목록의 대통령령 참조 포함
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P1"
    kind := .permission
    --| 주체: 물류관련기관 (대통령령으로 정하는 물류관련협회 및 전문기관ㆍ단체)
    subject := fun w (x, e, c) => («물류관련기관» w x)
    --| 조건: 국가경쟁력강화목적 (물류체계 효율화를 통한 국가경쟁력 강화에 해당하는 목적 c)
    cond := fun w (x, e, c) => ((«물류체계효율화목적» w c) ∧ («국가경쟁력강화목적» w c x))
    --| 행위: 물류지원센터설치 (x 가 대상 물류지원센터를 설치ㆍ운영하는 행위)
    act := fun w (x, e, c) => (∃ f : Entity, ((«물류지원센터설치/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c)) }

--| 물류정책기본법 · L000092.A56.P2.I1 · 규범 N2 (power)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P2.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («물류지원센터» w x)
    --| 조건: 해외진출지원 (국내물류기업의 해외진출 및 해외물류기업의 국내투자유치 지원 업무)
    cond := fun w (x, e, c) => (∃ b : Entity, («해외진출지원» w b))
    --| 행위: 센터업무 (사건 e 의 업무 c 가 물류지원센터의 업무임)
    act := fun w (x, e, c) => ((«센터업무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 물류정책기본법 · L000092.A56.P2.I2 · 규범 N3 (power)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P2.I2"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («물류지원센터» w x)
    --| 조건: 조사연구 (물류산업의 육성ㆍ발전을 위한 조사ㆍ연구 업무)
    cond := fun w (x, e, c) => («조사연구» w c)
    --| 행위: 센터업무 (사건 e 의 업무 c 가 물류지원센터의 업무임)
    act := fun w (x, e, c) => ((«센터업무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 물류정책기본법 · L000092.A56.P2.I3 · 규범 N4 (power)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P2.I3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e, c) => («물류지원센터» w x)
    --| 조건: 효율화업무 (물류 공동화 및 정보화 지원 등 물류체계 효율화를 위하여 필요한 업무)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 업무" "L000092.A56.P2.I3" w c)
    --| 행위: 센터업무 (사건 e 의 업무 c 가 물류지원센터의 업무임)
    act := fun w (x, e, c) => ((«센터업무» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 물류정책기본법 · L000092.A56.P4 · 규범 N6 (power)
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A56.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («산업통상부장관» w x))
    --| 조건: 효율운영필요 (물류지원센터를 효율적으로 운영하기 위하여 필요한 경우)
    cond := fun w (x, e, y) => (∃ c : Entity, ((OT.evaluative "효율적으로 운영하기 위하여 필요한 경우" "L000092.A56.P4" w c) ∧ Sym.«대상» w c y ∧ («물류지원센터» w y)))
    --| 행위: 행정재정지원 (사건 e 가 대상 센터에 행정적ㆍ재정적 지원을 제공함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 물류정책기본법 · L000092.A57.P1 · 규범 N1 (obligation)
--| 주체는 국토교통부장관·해양수산부장관·시·도지사 중 각자 (선택적 주체; note 에 적음)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책마련 (사건 e 로 x 가 보급·촉진 시책 c 를 마련함)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«시책마련» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 물류정책기본법 · L000092.A57.P2 · 규범 N2 (permission)
--| 제2항 각 호 활동 중 하나에 해당하는 경우; 주체는 국토교통부장관·해양수산부장관·시·도지사 중 각자
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 물류기업 (x 는 물류기업), 연구개발 (x 가 y 를 연구개발함), 전환도입 (x 가 y 를 첨단물류시설등으로 전환하거나 새로 도입함)
    cond := fun w (x, y, e) => ((«물류기업» w y) ∧ (∃ z : Entity, ((«연구개발» w y z) ∨ («전환도입» w y z))))
    --| 행위: 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 물류정책기본법 · L000092.A57.P3 · 규범 N3 (permission)
--| 주체는 국토교통부장관·해양수산부장관 중 각자
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: 우수물류신기술등 (x 는 우수 물류신기술등으로 지정된 것)
    cond := fun w (x, c, e) => («우수물류신기술등» w c)
    --| 행위: 지정 (사건 e 에서 기관 x 가 기업 y 를 우수물류활동기업으로 지정함), 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, c, e) => (∃ e2 e3 : Entity, ((«지정/3» w e2 x c) ∧ («지원/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)) }

--| 물류정책기본법 · L000092.A57.P4 · 규범 N4 (declaration)
--| [병렬 1/2] 미리 협의; 조건 '제1항 또는 제2항의 조치를 하려는 경우'
def A57.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A57.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («시·도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐), 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협의» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto21 : Entity, ((«국토교통부장관» w auto21) ∧ Sym.«상대방» w e2 auto21)) ∧ (∃ auto22 : Entity, ((«해양수산부장관» w auto22) ∧ Sym.«상대방» w e2 auto22)))) }

--| 물류정책기본법 · L000092.A57.P4 · 규범 N5 (obligation)
--| [병렬 2/2] 제14조·제16조 계획에 반영; 조건 '제1항 또는 제2항의 조치를 하려는 경우'
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («시·도지사» w x)
    --| 조건: -
    cond := fun w (x, c, e) => True
    --| 행위: 지역물류계획반영 (사건 e 로 x 가 조치 내용 c 를 지역물류기본계획·시행계획에 반영함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«지역물류계획반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 물류정책기본법 · L000092.A57.P5 · 규범 N6 (obligation)
--| 우수 물류신기술등이 기존 기술에 비해 시공성·경제성 등에서 우수하다고 인정하는 경우; 적용 또는 구매 (선택적)
def A57.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P5"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관), 공공기관 (x 는 이 법의 공공기관)
    subject := fun w (x, c, e) => ((«관계행정기관» w x) ∨ («공공기관» w x))
    --| 조건: 우수물류신기술등 (x 는 우수 물류신기술등으로 지정된 것)
    cond := fun w (x, c, e) => («우수물류신기술등» w c)
    --| 행위: 우선적용구매 (x 가 y 를 시설 등에 우선 적용하거나 구매함)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«우선적용구매» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 물류정책기본법 · L000092.A57.P6 · 규범 N7 (constitutive)
--| 단서: 「국가배상법」 등에 따른 민사책임은 면제되지 아니함 (exempt 로 처리)
def A57.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A57.P6"
    kind := .constitutive
    --| 주체: 계약사무담당자 (x 는 관계 행정기관·공공기관 소속 계약사무 담당자 또는 설계 등 공사업무 담당자)
    subject := fun w (x, e, c) => («계약사무담당자» w x)
    --| 조건: 우수물류신기술등 (x 는 우수 물류신기술등으로 지정된 것), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 중대과실 (x 가 행위 y 에서 중대한 과실이 있다)
    cond := fun w (x, e, c) => ((«우수물류신기술등» w c) ∧ («기술적용또는제품구매» w e c) ∧ ¬ («고의» w x e) ∧ ¬ («중대과실» w x e))
    --| 행위: 손실 (사건 e 로 해당 기관에 손실 c 가 발생함)
    act := fun w (x, e, c) => ¬ («손실» w e c)
    --| 면제: 민사책임 (x 는 국가배상법 등에 따른 민사책임)
    exempt := fun w (x, e, c) => («민사책임» w x) }

--| 물류정책기본법 · L000092.A57.P7 · 규범 N8 (constitutive)
--| 위임 슬롯으로 처리
def A57.N8 : NormB (Entity) :=
  { src := "L000092.A57.P7"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대통령령위임
    act := fun w x => («대통령령위임» w x) }

--| 물류정책기본법 · L000092.A57_2 · 규범 N1 (power)
--| 단서(제1호·제2호 해당 시 취소하여야 함)는 기속 의무이며 별도 norm 이 필요하나 이 조문 슬롯에는 없음; 제3호 권리침해는 재량. '행정청(x,b)' 는 주체 관계 표시용 술어로 vocab 에 없으므로 선언이 필요함.
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A57_2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, i) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («해양수산부장관» w b)) ∧ («기관» w x) ∧ («행정청/2» w x b)))
    --| 조건: 우수물류신기술지정 (i 는 기관 x 가 우수한 물류신기술등으로 지정한 것), 거짓부정지정 (i 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 중대결함 (i 의 내용에 중대한 결함이 있어 물류활동에 적용하거나 활용할 수 없음), 타인권리침해 (i 가 지식재산권 등 타인의 권리를 침해함)
    cond := fun w (x, i) => ((«우수물류신기술지정» w x i) ∧ ((«거짓부정지정» w i) ∨ (OT.evaluative "중대한 결함이 있어 물류활동에 적용하거나 물류기술로 활용하는 것이 불가능한 경우" "L000092.A57_2.I2" w i) ∨ (OT.evaluative "지식재산권 등 타인의 권리를 침해한 경우" "L000092.A57_2.I3" w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 거짓부정지정 (i 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 경우), 중대결함 (i 의 내용에 중대한 결함이 있어 물류활동에 적용하거나 활용할 수 없음), 타인권리침해 (i 가 지식재산권 등 타인의 권리를 침해함)
    exempt := fun w (x, i) => ¬ ((«거짓부정지정» w i) ∨ (OT.evaluative "중대한 결함이 있어 물류활동에 적용하거나 물류기술로 활용하는 것이 불가능한 경우" "L000092.A57_2.I2" w i) ∨ (OT.evaluative "지식재산권 등 타인의 권리를 침해한 경우" "L000092.A57_2.I3" w i)) }

--| 물류정책기본법 · L000092.A58.P1 · 규범 N1 (obligation)
--| 국토교통부장관·해양수산부장관·시·도지사 중 하나 (단일 주체로 표기)
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A58.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 연구기관단체 (x 는 물류 관련 연구기관 또는 단체), 물류기술진흥 (물류 관련 기술의 진흥)
    cond := fun w (x, y) => ((«연구기관단체» w y) ∧ (OT.evaluative "물류 관련 기술의 진흥" "L000092.A58.P1" w y))
    --| 행위: 물류연구개발지도 (x 가 연구기관·단체 y 를 지도·육성하는 행위)
    act := fun w (x, y) => («물류연구개발지도» w x y) }

--| 물류정책기본법 · L000092.A58.P2 · 규범 N2 (permission)
--| 제1항 연구기관 및 단체에 출연하도록 권고
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A58.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 물류기술진흥 (물류 관련 기술의 진흥), 필요하다고인정 (필요하다고 인정하는 경우)
    cond := fun w (x, y, z) => ((OT.evaluative "물류 관련 기술의 진흥" "L000092.A58.P1" w y) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L000092.A58.P2" w x))
    --| 행위: 공공기관등 (x 는 공공기관 등), 물류기술투자 (x 가 y 로 하여금 물류기술 연구·개발에 투자하게 하는 것), 출연권고 (x 가 y 에게 연구기관·단체에 출연하도록 권고하는 것)
    act := fun w (x, y, z) => (∃ w' : Entity, ((«공공기관등» w w') ∧ («물류기술투자» w x w') ∧ («출연권고» w x w'))) }

--| 물류정책기본법 · L000092.A58.P3 · 규범 N3 (permission)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A58.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 현저한기여 (현저한 기여를 했다고 인정되는)
    cond := fun w (x, y) => (OT.evaluative "현저한 기여를 했다고 인정되는" "L000092.A58.P3" w y)
    --| 행위: 포상 (x 가 y 에게 포상하는 것)
    act := fun w (x, y) => («포상» w x y) }

--| 물류정책기본법 · L000092.A59.P1 · 규범 N1 (obligation)
def A59.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A59.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 환경친화시책 (c 는 환경친화적 물류활동 추진 관련 시책), 환경친화시책마련 (x 가 물류활동의 환경친화적 추진을 위한 시책 c 를 마련한다)
    act := fun w (x, c) => ((«환경친화시책» w c) ∧ («환경친화시책마련» w x c)) }

--| 물류정책기본법 · L000092.A59.P2 · 규범 N2 (permission)
--| 개인 운송사업자 정의는 화물자동차 운수사업법 참조; 조건 항 a 는 호별 선택
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A59.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a) => («국토교통부장관» w x)
    --| 조건: 물류기업 (x 는 물류기업), 환경친화활동 (x 가 환경친화적 물류활동 a 를 한다)
    cond := fun w (x, y, a) => (∃ z : Entity, (((«물류기업» w z) ∨ («화주기업» w z) ∨ («개인운송사업자» w z)) ∧ («환경친화활동» w y a) ∧ Sym.«행위자» w a y))
    --| 행위: 지원가능 (x 가 y 에게 행정적·재정적 지원을 할 수 있다)
    act := fun w (x, y, a) => («지원가능» w x y) }

--| 물류정책기본법 · L000092.A59.P3 · 규범 N3 (declaration)
def A59.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A59.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («시·도지사» w x)
    --| 조건: 조치시행 (x 가 제1항 또는 제2항의 조치 c 를 함)
    cond := fun w (x, c) => («조치시행» w x c)
    --| 행위: 중복방지협의 (e 는 제1항·제3항 조치의 중복을 방지하기 위한 사전 협의 사건)
    act := fun w (x, c) => («중복방지협의/2» w x c) }

--| 물류정책기본법 · L000092.A59.P3 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A59.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («시·도지사» w x)
    --| 조건: 조치시행 (x 가 제1항 또는 제2항의 조치 c 를 함)
    cond := fun w (x, c) => («조치시행» w x c)
    --| 행위: 계획반영 (x 가 내용 c 를 지역물류기본계획·시행계획에 반영함)
    act := fun w (x, c) => («계획반영» w x c) }

--| 물류정책기본법 · L000092.A60.P1 · 규범 N1 (permission)
--| 권고와 지원을 함께 규정, 여기서는 권고 및 지원의 권한 부여
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A60.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («국토해양지자체장» w x)
    --| 조건: 물류기업또는화주기업 (x 는 물류기업 또는 화주기업)
    cond := fun w (x, y, e) => («물류기업또는화주기업» w y)
    --| 행위: 권고 (사건 e 는 기업 y 에게 물류비 관리를 권고하는 행위), 환경친화적운송수단전환 (x 는 환경친화적인 운송수단으로의 전환)
    act := fun w (x, y, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.«내용» w e y ∧ («환경친화적운송수단전환» w y)))) }

--| 물류정책기본법 · L000092.A60.P3 · 규범 N3 (obligation)
--| 병렬 1/2: 미리 협의
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L000092.A60.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => («□조치시행하려는경우» (.ref "L000092.A60.P1") w x)
    --| 행위: 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐), 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 중복방지 (중복을 방지하기 위하여)
    act := fun w (x, e) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«국토교통부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ (∃ auto24 : Entity, ((«해양수산부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((OT.evaluative "중복을 방지하기 위하여" "L000092.A54.P2" w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 물류정책기본법 · L000092.A60.P3 · 규범 N4 (obligation)
--| 병렬 2/2: 계획에 반영
def A60.N4 : NormB (Entity × Entity) :=
  { src := "L000092.A60.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => («시도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => («□조치시행하려는경우» (.ref "L000092.A60.P1") w x)
    --| 행위: 반영 (사건 e 는 내용 x 를 계획에 반영)
    act := fun w (x, e) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«□□계획» (.ref "L000092.A14") (.ref "L000092.A16") w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 물류정책기본법 · L000092.A61.P1 · 규범 N1 (obligation)
--| 주체 술어는 기관 지정 간략화
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A61.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책 (c 는 물류산업의 경쟁력을 강화하는 시책), 국제물류촉진 (x 는 국제물류 촉진 활동)
    act := fun w (x, e) => (∃ c : Entity, ((«시책» w c) ∧ («국제물류촉진» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 물류정책기본법 · L000092.A61.P2 · 규범 N2 (power)
--| 행정지원 또는 예산지원; 각 호 목록은 국제물류사업 술어로 흡수
def A61.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, d, e) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 물류기업 (x 는 물류기업), 국제물류사업 (x 는 제61조제2항 각 호의 국제물류사업)
    cond := fun w (x, d, e) => ((«물류기업» w d) ∧ («국제물류사업» w e) ∧ Sym.«대상» w e d)
    --| 행위: 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, d, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 대체 이행: -
    alt := fun w (x, d, e) => True }

--| 물류정책기본법 · L000092.A61.P3 · 규범 N3 (obligation)
--| 기한 미리
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, z) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 국가간물류협력체 (x 는 범정부차원 지원이 필요한 국가간 물류협력체), 정부간협정 (x 는 정부간 협정)
    cond := fun w (x, e, z) => ((«국가간물류협력체» w z) ∨ («정부간협정» w z))
    --| 행위: 심의 (위원회 b 가 계획 c 를 심의한다)
    act := fun w (x, e, z) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 물류정책기본법 · L000092.A61.P4 · 규범 N4 (power)
--| 행정적·재정적 지원
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, d) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 물류기업 (x 는 물류기업)
    cond := fun w (x, e, d) => ((«물류기업» w d) ∨ («국제물류관련기관» w d))
    --| 행위: 지원 (x 가 y 에게 국가물류통합정보센터 운영에 필요한 지원을 하는 행위)
    act := fun w (x, e, d) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 물류정책기본법 · L000092.A61.P5 · 규범 N5 (obligation)
--| 기한 미리; 병렬 1/2
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 통지 (x 는 제61조제1항·제2항·제4항의 조치)
    cond := fun w (x, e, c) => («통지» w c)
    --| 행위: 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐), 국토교통부장관 (x 는 국토교통부장관), 중복 (x 는 중복 사안)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ (∃ auto28 : Entity, ((«중복» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 물류정책기본법 · L000092.A61.P5 · 규범 N6 (obligation)
--| 병렬 2/2
def A61.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A61.P5"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, e, c) => («시도지사» w x)
    --| 조건: 통지 (x 는 제61조제1항·제2항·제4항의 조치)
    cond := fun w (x, e, c) => («통지» w c)
    --| 행위: 반영 (사건 e 는 내용 x 를 계획에 반영), 지역물류계획 (x 는 제14조 지역물류기본계획 또는 제16조 지역물류시행계획)
    act := fun w (x, e, c) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («지역물류계획» w c))) }

--| 물류정책기본법 · L000092.A62.P1 · 규범 N1 (permission)
--| 물류시설관리자 정의는 괄호 안 정의를 그대로 옮김
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A62.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 물류시설 (물류에 필요한 운송·보관·하역·부가가공·공동화·정보화 시설, 물류터미널·물류단지), 투자유치필요 (물류시설에 외국인투자기업 및 환적화물을 효과적으로 유치할 필요가 있는 상황)
    cond := fun w (x, y, i) => ((«물류시설» w i) ∧ (OT.evaluative "효과적으로 유치하기 위하여 필요한 경우" "L000092.A62.P1" w i))
    --| 행위: 물류시설관리자 (x 는 물류시설의 소유권 또는 관리·운영권을 인정받은 자), 국제물류관련기관단체 (x 는 국제물류 관련 기관·단체), 공동투자유치활동 (e 는 기관 x 가 상대방 y 와 함께 수행하는 외국인투자기업·환적화물 유치 활동)
    act := fun w (x, y, i) => (∃ y : Entity, (((«물류시설관리자» w y) ∨ («국제물류관련기관단체» w y)) ∧ (∃ e : Entity, ((«공동투자유치활동/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 물류정책기본법 · L000092.A62.P2 · 규범 N2 (obligation)
--| 제1항에 따른 활동을 가리키는 참조는 대상(e,e0) 으로 연결
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A62.P2"
    kind := .obligation
    --| 주체: 물류시설관리자 (x 는 물류시설의 소유권 또는 관리·운영권을 인정받은 자), 국제물류관련기관단체 (x 는 국제물류 관련 기관·단체)
    subject := fun w (x, y, e0) => ((«물류시설관리자» w x) ∨ («국제물류관련기관단체» w x))
    --| 조건: 공동투자유치활동 (e 는 기관 x 가 상대방 y 와 함께 수행하는 외국인투자기업·환적화물 유치 활동)
    cond := fun w (x, y, e0) => (∃ i : Entity, (∃ e0 : Entity, ((«공동투자유치활동/1» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 i)))
    --| 행위: -
    act := fun w (x, y, e0) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e0))
    --| 면제: 특별사유 (협조 의무의 예외가 되는 사유)
    exempt := fun w (x, y, e0) => (∃ a : Entity, (OT.evaluative "특별한 사유" "L000092.A62.P2" w a)) }

--| 물류정책기본법 · L000092.A62.P3 · 규범 N3 (permission)
--| 「대한무역투자진흥공사법」 대한무역투자진흥공사는 ext 참조
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A62.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, i) => ((«국토교통부장관» w x) ∨ («해양수산부장관» w x) ∨ («시도지사» w x))
    --| 조건: 투자유치필요 (물류시설에 외국인투자기업 및 환적화물을 효과적으로 유치할 필요가 있는 상황)
    cond := fun w (x, y, i) => (OT.evaluative "효과적으로 유치하기 위하여 필요한 경우" "L000092.A62.P1" w i)
    --| 행위: 재외공관 (x 는 재외공관 등 관계 행정기관), 국제물류관련기관단체 (x 는 국제물류 관련 기관·단체), 대한무역투자진흥공사 (x 는 대한무역투자진흥공사), 투자유치협조 (e 는 투자유치를 위한 협조 요청 사건)
    act := fun w (x, y, i) => (∃ y : Entity, (((«재외공관» w y) ∨ («국제물류관련기관단체» w y) ∨ («대한무역투자진흥공사» w y)) ∧ (∃ e : Entity, ((«투자유치협조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)))) }

--| 물류정책기본법 · L000092.A62.P4 · 규범 N4 (obligation)
--| 미리는 기한 표현 (ot 가 아님, 시기 조건)
def A62.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A62.P4"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, e1) => («시도지사» w x)
    --| 조건: 공동투자유치활동 (e 는 기관 x 가 상대방 y 와 함께 수행하는 외국인투자기업·환적화물 유치 활동), 투자유치협조 (e 는 투자유치를 위한 협조 요청 사건)
    cond := fun w (x, y, e1) => (∃ e1 : Entity, (((«공동투자유치활동/1» w e1) ∨ («투자유치협조» w e1)) ∧ Sym.«행위자» w e1 x))
    --| 행위: 중복방지협의 (e 는 제1항·제3항 조치의 중복을 방지하기 위한 사전 협의 사건), 국토교통부장관 (x 는 국토교통부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«중복방지협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ y : Entity, (((«국토교통부장관» w y) ∨ («해양수산부장관» w y)) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e1)))) }

--| 물류정책기본법 · L000092.A63.P1 · 규범 N1 (permission)
--| 투자유치촉진 필요 여부는 불확정 개념으로 cond 에 둠
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A63.P1"
    kind := .permission
    --| 주체: 국토해양장관 (x 는 국토교통부장관 또는 해양수산부장관이다)
    subject := fun w (x, y) => («국토해양장관» w x)
    --| 조건: 투자유치촉진필요 (필요한 경우에는), 물류시설관리자 (x 는 물류시설의 소유권 또는 관리·운영권을 인정받은 자)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우에는" "L000092.A63.P1" w x) ∧ («물류시설관리자» w y))
    --| 행위: 투자유치활동평가 (행위자 x 가 물류시설관리자 y 의 투자유치활동을 평가한다)
    act := fun w (x, y) => («투자유치활동평가» w x y) }

--| 물류정책기본법 · L000092.A64 · 규범 N1 (declaration)
--| 조정 주체 및 결과의 효력은 원문에 명시되지 않음; 서로 협의하여 조정하는 절차 규정으로 해석
def A64.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A64"
    kind := .declaration
    --| 주체: 장관 (x 는 국토교통부장관·해양수산부장관·산업통상부장관 중 하나)
    subject := fun w (x, y, u) => ((«장관» w x) ∧ («장관» w y) ∧ (x ≠ y))
    --| 조건: 업무소관중복 (x 는 둘 이상 기관의 업무소관이 중복되는 사항)
    cond := fun w (x, y, u) => («업무소관중복» w u)
    --| 행위: 협의 (해양수산부장관·산업통상부장관과의 협의가 이루어짐), 조정 (사건 e 에서 주체가 업무소관 x 를 조정한다)
    act := fun w (x, y, u) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («조정/1» w e) ∧ Sym.«대상» w e u)) }

--| 물류정책기본법 · L000092.A65.P1 · 규범 N1 (permission)
--| 위임 상대 z 는 소속 기관의 장 또는 시ㆍ도지사
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A65.P1"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관·해양수산부장관·산업통상부장관 중 하나), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, p) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 권한 (x 는 국토교통부장관·해양수산부장관·산업통상부장관의 권한)
    cond := fun w (x, y, p) => ((«권한» w p) ∧ («소유» w x p))
    --| 행위: 소속기관장 (x 는 소속 기관의 장), 시도지사 (x 는 시·도지사), 위임 (x 는 위임계약), 위임대상 (c 는 대통령령으로 정하는 위임 방법)
    act := fun w (x, y, p) => (∃ c : Entity, (∃ z : Entity, ((«소속기관장» w z) ∨ ((«시도지사» w z) ∧ («위임/3» w x p z) ∧ («위임대상» w c p))))) }

--| 물류정책기본법 · L000092.A65.P2 · 규범 N2 (permission)
--| 위탁 상대 z 는 관계 기관ㆍ단체 또는 법인
def A65.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A65.P2"
    kind := .permission
    --| 주체: 장관 (x 는 국토교통부장관·해양수산부장관·산업통상부장관 중 하나), 시도지사 (x 는 시·도지사)
    subject := fun w (x, y, p) => ((«장관» w x) ∨ («시도지사» w x))
    --| 조건: 업무 (x 는 국토교통부장관·해양수산부장관·산업통상부장관·시ㆍ도지사의 업무)
    cond := fun w (x, y, p) => ((«업무» w p) ∧ («소유» w x p))
    --| 행위: 관계기관단체법인 (x 는 관계 기관ㆍ단체 또는 법인), 위탁대상 (c 는 대통령령으로 정하는 위탁 방법)
    act := fun w (x, y, p) => (∃ c : Entity, (∃ z : Entity, ((«관계기관단체법인» w z) ∧ («위탁» w x p z) ∧ («위탁대상» w c p)))) }

--| 물류정책기본법 · L000092.A66 · 규범 N1 (prohibition)
--| 세 가지 금지 행위(성명·상호 사용 하게 함, 사업 하게 함, 지정서·등록증 대여)가 선택적으로 나열됨; 수범자는 지정우수물류활동기업과 국제물류주선업자 둘 다
def A66.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A66"
    kind := .prohibition
    --| 주체: 지정우수물류활동기업 (x 는 지정우수물류활동기업), 국제물류주선업자 (x 는 국제물류주선업자)
    subject := fun w (x, y, z, w') => ((«지정우수물류활동기업» w x) ∨ («국제물류주선업자» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y, z, w') => («사람» w y)
    --| 행위: 성명사용 (x 가 사람 y 에게 자기 성명을 사용하게 함 (인자 1: 사람, 2: 상대 사람)), 상호사용 (x 가 사람 y 에게 자기 상호를 사용하게 함), 사업수행허용 (x 가 사람 y 로 하여금 자기 명의로 사업을 하게 함), 지정서 (x 는 지정서), 등록증 (x 는 국제물류주선업자의 등록증), 대여 (x 가 y 에게 문서 z(지정서 또는 등록증)를 빌려줌)
    act := fun w (x, y, z, w') => ((«성명사용» w x y) ∨ («상호사용» w x y) ∨ («사업수행허용» w x y) ∨ (((«지정서» w z) ∨ («등록증» w z)) ∧ («대여» w x y z))) }

--| 물류정책기본법 · L000092.A66_2.P1 · 규범 N1 (prohibition)
--| prohibition 은 행위 자체의 금지; act 는 금지되는 행위의 선언
def A66_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A66_2.P1"
    kind := .prohibition
    --| 주체: 물류관리사 (물류관리 전문지식을 가지고 제51조 자격을 취득한 자)
    subject := fun w (x, e, y) => («물류관리사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 성명사용 (x 가 사람 y 에게 자기 성명을 사용하게 함 (인자 1: 사람, 2: 상대 사람)), 자격증대여 (사건 e 에서 x 가 y 에게 물류관리사 자격증을 대여함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«성명사용/3» w e x y) ∨ («자격증대여» w e x y))) }

--| 물류정책기본법 · L000092.A66_2.P2 · 규범 N2 (prohibition)
def A66_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A66_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => (∀ z : Entity, («사람» w x))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 성명차용사업 (사건 e 에서 x 가 y 로부터 그 성명을 빌려 사업을 함), 자격증대여받음 (사건 e 에서 x 가 y 로부터 물류관리사 자격증을 대여받음)
    act := fun w (x, e, y) => (∃ e : Entity, ((«성명차용사업» w e x y) ∨ («자격증대여받음» w e x y))) }

--| 물류정책기본법 · L000092.A66_2.P2 · 규범 N3 (prohibition)
--| 알선 대상은 N2 의 행위(성명차용사업·자격증대여받음)이며 N2 와 병렬
def A66_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A66_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 알선 (사건 e 에서 x 가 y 에 대하여 위 행위(성명사용·자격증대여·성명차용·자격증대여받음)를 알선함)
    act := fun w (x, e, y) => (∃ e : Entity, («알선» w e x y)) }

--| 물류정책기본법 · L000092.A67.P1 · 규범 N1 (permission)
--| 1천만원 이하 상한은 sanctions cap 으로
def A67.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A67.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 국제물류주선업자 (x 는 국제물류주선업자), 사업정지명령 (x 가 국제물류주선업자 y 에게 사업의 정지를 명하여야 하는 경우), 심한불편 (사업정지가 이용자 등에게 심한 불편을 주는 정도)
    cond := fun w (x, i, c) => ((«국제물류주선업자» w i) ∧ («사업정지명령» w x i) ∧ (Sym.evaluative2 "심한 불편을 주는 경우" "L000092.A67.P1" w x i))
    --| 행위: 과징금 (x 는 과징금), 부과 (행위자 x 가 상대방 y 에게 과징금 c 를 부과함), 대체 (과징금 c 가 처분 d 를 갈음함), 사업정지처분 (x 는 사업정지 처분)
    act := fun w (x, i, c) => (∃ c : Entity, ((«과징금» w c) ∧ («부과» w x c i) ∧ (∃ auto29 : Entity, ((«사업정지처분» w auto29) ∧ («대체» w c auto29))))) }

--| 물류정책기본법 · L000092.A67.P3 · 규범 N3 (obligation)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A67.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시·도지사)
    subject := fun w (x, i, c) => («시도지사» w x)
    --| 조건: 과징금 (x 는 과징금), 기한내미납 (x 가 과징금 y 를 기한 내에 납부하지 아니함)
    cond := fun w (x, i, c) => ((«과징금» w c) ∧ («기한내미납» w i c))
    --| 행위: 징수
    act := fun w (x, i, c) => («징수» w x c) }

--| 물류정책기본법 · L000092.A68 · 규범 N1 (obligation)
--| 열거된 각 호의 취소(단위물류정보망 전담기관·국가물류통합정보센터운영자·지정우수물류활동기업·심사대행기관·국제물류주선업자·물류관리사·우수 물류신기술등 지정취소)에 적용; 삭제 호 제외
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000092.A68"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e, y) => («기관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 청문실시 (e 는 개체 x 에 대한 청문 실시 사건)
    act := fun w (x, e, y) => (∃ c : Entity, ((«청문실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 물류정책기본법 · L000092.A69.P1 · 규범 N1 (obligation)
--| 수신 기관(국토교통부장관·해양수산부장관·시·도지사·심사대행기관의 장)은 상대 역할 상대방(e,·)로 둘 수 있으나 원문상 수납 주체 명시 없이 'the 장' 상대; 위탁 기관 포함 여부는 참조 의존
def A69.N1 : NormB (Entity × Entity) :=
  { src := "L000092.A69.P1"
    kind := .obligation
    --| 주체: 신청하다 (x 가 신청을 하다)
    subject := fun w (x, k) => («신청하다» w x)
    --| 조건: 신청대상 (신청 k 는 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, k) => («신청대상» w k x)
    --| 행위: 수수료납부 (x 가 신청 k 에 대해 수수료를 납부함 (행위 자체))
    act := fun w (x, k) => (∃ e : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 물류정책기본법 · L000092.A72 · 규범 N1 (declaration)
--| 양벌규정: 행위자 처벌 외에 법인 또는 개인에게도 벌금형을 과한다. 단서는 면제 예외
def A72.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000092.A72"
    kind := .declaration
    --| 주체: 대표자 (x 는 y 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, e, b, y) => ((«대표자» w x y) ∨ («대리인» w x y) ∨ («사용인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 업무 b 에 관하여 행하여짐), 위반행위 (x 는 제71조의 위반행위)
    cond := fun w (x, e, b, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e b) ∧ («위반행위» w e))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, e, b, y) => («벌금형» w y)
    --| 면제: 상당주의감독 (개인·법인이 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, b, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000092.A72" w y b) }

--| 물류정책기본법 · L000092 · 간주 «공무원»
def A70 : Deeming :=
  { src := "L000092"
    --| 간주 대상: 공무원의제대상 (x 는 제29조제1항 후단·제29조의2제7항·제40조에 따라 업무를 대행하거나 수행하는 자(한국교통안전공단·단속원·심사대행기관의 임직원))
    who := fun w x => («공무원의제대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000092
