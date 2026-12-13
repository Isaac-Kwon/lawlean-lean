-- law: 공공주택 특별법 | 법령ID: 009595 | MST: 289289
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009595
open Lawlean Lawlean.Sym

opaque «간선시설을설치하는자» : World → Entity → Prop
opaque «감정평가/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거주의무» : World → Entity → Entity → Prop
opaque «거주의무기간/1» : World → Entity → Prop
opaque «거주의무기간중잔여» : World → Entity → Entity → Prop
opaque «거주의무자» : World → Entity → Prop
opaque «건설» : World → Entity → Entity → Prop
opaque «건설산업기본법제41조적용/1» : World → Entity → Prop
opaque «결정/2» : World → Entity → Entity → Prop
opaque «계속시행» : World → Entity → Entity → Prop
opaque «계약해지가능» : World → Entity → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공공개발토지개발조성사업시행자» : World → Entity → Prop
opaque «공공매입임대주택공급/3» : World → Entity → Entity → Entity → Prop
opaque «공공임대주택공급받으려는자» : World → Entity → Prop
opaque «공공주택건설공급» : World → Entity → Entity → Prop
opaque «공공주택건설공급관리» : World → Entity → Prop
opaque «공공주택공급자» : World → Entity → Prop
opaque «공공주택사업/1» : World → Entity → Prop
opaque «공공주택사업시행/1» : World → Entity → Prop
opaque «공공주택사업자사업장» : World → Entity → Prop
opaque «공공주택사업환경영향평가등» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급/3» : World → Entity → Entity → Entity → Prop
opaque «공급관련사항» : World → Entity → Prop
opaque «공급관리계획수립예정» : World → Entity → Prop
opaque «공급관리계획확정» : World → Entity → Prop
opaque «공급기준결정/1» : World → Entity → Prop
opaque «공급대상» : World → Entity → Entity → Prop
opaque «공급받은자/1» : World → Entity → Prop
opaque «공급신청» : World → Entity → Prop
opaque «공급예정» : World → Entity → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공시지가» : World → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계기관협의/1» : World → Entity → Prop
opaque «관계행정기관협의/3» : World → Entity → Entity → Entity → Prop
opaque «관리» : World → Entity → Entity → Prop
opaque «관보공고/1» : World → Entity → Prop
opaque «관할협의완료» : World → Entity → Prop
opaque «교부/3» : World → Entity → Entity → Entity → Prop
opaque «구상» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가또는지방자치단체» : World → Entity → Prop
opaque «국토교통부» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권리자/1» : World → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «권한위임받은시도지사» : World → Entity → Prop
opaque «권한위임받음» : World → Entity → Entity → Prop
opaque «규모해당» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «금융기관등의장» : World → Entity → Prop
opaque «금융정보등» : World → Entity → Prop
opaque «금융정보등요청·제공자» : World → Entity → Prop
opaque «금융정보등요청받음» : World → Entity → Entity → Prop
opaque «금융정보등제공» : World → Entity → Prop
opaque «금융정보등제공요청» : World → Entity → Prop
opaque «금융정보등종사자» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기존주택등매입/3» : World → Entity → Entity → Entity → Prop
opaque «내보임/1» : World → Entity → Prop
opaque «내보임/3» : World → Entity → Entity → Entity → Prop
opaque «넘겨줌/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «다른법률우선/3» : World → Entity → Entity → Entity → Prop
opaque «대지소유권» : World → Entity → Prop
opaque «대집행/1» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «대통령령정함» : World → Entity → Prop
opaque «동의서면» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «매각대부/1» : World → Entity → Prop
opaque «매도약정/3» : World → Entity → Entity → Entity → Prop
opaque «매도요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «매도요청수령/1» : World → Entity → Prop
opaque «매도하지않음» : World → Entity → Entity → Prop
opaque «매입신청/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명시/3» : World → Entity → Entity → Entity → Prop
opaque «명의인» : World → Entity → Prop
opaque «명의인동의» : World → Entity → Prop
opaque «목적외사용/3» : World → Entity → Entity → Entity → Prop
opaque «민간분양주택사업계획신청/3» : World → Entity → Entity → Entity → Prop
opaque «민법적용» : World → Entity → Prop
opaque «반영/3» : World → Entity → Entity → Entity → Prop
opaque «반환청구권행사지급» : World → Entity → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발행/1» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경특례» : World → Entity → Prop
opaque «보고요구» : World → Entity → Prop
opaque «보완요청가능» : World → Entity → Entity → Prop
opaque «복합사업» : World → Entity → Prop
opaque «복합사업시행/1» : World → Entity → Prop
opaque «복합시설건설» : World → Entity → Entity → Prop
opaque «복합지구주택단지/1» : World → Entity → Prop
opaque «부과» : World → Entity → Prop
opaque «부과안함» : World → Entity → Entity → Prop
opaque «부기등기/1» : World → Entity → Prop
opaque «부담» : World → Entity → Prop
opaque «분양전환/1» : World → Entity → Prop
opaque «불가피» : World → Entity → Prop
opaque «비용재원확보» : World → Entity → Prop
opaque «사건» : World → Entity → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사실확인업무» : World → Entity → Prop
opaque «사실확인업무위탁/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획변경/1» : World → Entity → Prop
opaque «사업계획승인/3» : World → Entity → Entity → Entity → Prop
opaque «사업시행자» : World → Entity → Prop
opaque «사용허가/1» : World → Entity → Prop
opaque «상대» : World → Entity → Entity → Prop
opaque «서류» : World → Entity → Prop
opaque «선수금수령» : World → Entity → Entity → Prop
opaque «설치/2» : World → Entity → Entity → Prop
opaque «설치/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «소관별계획서기초마련» : World → Entity → Prop
opaque «소관별계획서제출» : World → Entity → Prop
opaque «소멸청구가능» : World → Entity → Entity → Prop
opaque «소속공무원/1» : World → Entity → Prop
opaque «소유권보존등기» : World → Entity → Entity → Prop
opaque «소음기준» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «송부받음» : World → Entity → Entity → Prop
opaque «수5» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수립시행/1» : World → Entity → Prop
opaque «수용사용가능/3» : World → Entity → Entity → Entity → Prop
opaque «수용사용재결» : World → Entity → Prop
opaque «수집관리보유활용/3» : World → Entity → Entity → Entity → Prop
opaque «승인고시/3» : World → Entity → Entity → Entity → Prop
opaque «승인서사본송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «승인신청/3» : World → Entity → Entity → Entity → Prop
opaque «승인요청» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시공자선정/1» : World → Entity → Prop
opaque «시설보조/3» : World → Entity → Entity → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시행» : World → Entity → Entity → Prop
opaque «시행지역인근학교/1» : World → Entity → Prop
opaque «시행지정/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신속협의필요» : World → Entity → Prop
opaque «신청자» : World → Entity → Prop
opaque «실태파악필요» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의요청» : World → Entity → Prop
opaque «안정성확보조치/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «압류한권리» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «양도/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «열람제공/1» : World → Entity → Prop
opaque «완화» : World → Entity → Prop
opaque «요구/3» : World → Entity → Entity → Entity → Prop
opaque «요구받음/3» : World → Entity → Entity → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «용적률적용/1» : World → Entity → Prop
opaque «용지비» : World → Entity → Prop
opaque «우선공급/1» : World → Entity → Prop
opaque «우선분양계약/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «원상회복명령/1» : World → Entity → Prop
opaque «원활시행필요» : World → Entity → Prop
opaque «위반행위/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁가능/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «의견제출받음/1» : World → Entity → Prop
opaque «의견청취공고» : World → Entity → Prop
opaque «의견청취공고일전시점» : World → Entity → Prop
opaque «의결/1» : World → Entity → Prop
opaque «의제인허가대상포함» : World → Entity → Prop
opaque «이법시행필요» : World → Entity → Prop
opaque «이용» : World → Entity → Entity → Prop
opaque «이주대책비» : World → Entity → Prop
opaque «이행강제금부과/1» : World → Entity → Prop
opaque «인계요청/1» : World → Entity → Prop
opaque «인허가등/1» : World → Entity → Prop
opaque «일반관리비» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임대가능/1» : World → Entity → Prop
opaque «임대주택» : World → Entity → Prop
opaque «임대차보호법적용» : World → Entity → Prop
opaque «임차/1» : World → Entity → Prop
opaque «임차인/1» : World → Entity → Prop
opaque «임차인보육수요충족필요판단» : World → Entity → Prop
opaque «임차인소득규모고려» : World → Entity → Prop
opaque «입주자지위» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공요구받음/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재결» : World → Entity → Prop
opaque «재고운영관리» : World → Entity → Prop
opaque «재공급/3» : World → Entity → Entity → Entity → Prop
opaque «재공급받음» : World → Entity → Entity → Prop
opaque «재산정/1» : World → Entity → Prop
opaque «재위임가능/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «재적위원과반수출석/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «재정지원수준고려» : World → Entity → Prop
opaque «재평가/1» : World → Entity → Prop
opaque «저당권효력/1» : World → Entity → Prop
opaque «적립» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용/1» : World → Entity → Prop
opaque «적정시행필요» : World → Entity → Prop
opaque «전매제한기간중잔여» : World → Entity → Entity → Prop
opaque «전산관리/1» : World → Entity → Prop
opaque «전산관리/3» : World → Entity → Entity → Entity → Prop
opaque «점용료/1» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제3자매각/1» : World → Entity → Prop
opaque «제3자매각준비» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공누설/3» : World → Entity → Entity → Entity → Prop
opaque «제공받은자료/1» : World → Entity → Prop
opaque «제안» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «조사/3» : World → Entity → Entity → Entity → Prop
opaque «조성비» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «존치/1» : World → Entity → Prop
opaque «주거종합계획연계» : World → Entity → Prop
opaque «주차장설치기준적용/3» : World → Entity → Entity → Entity → Prop
opaque «주차장설치기준적용받음/3» : World → Entity → Entity → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «주택건설사업/2» : World → Entity → Entity → Prop
opaque «주택건설사업계획승인고시» : World → Entity → Prop
opaque «주택지구정고시» : World → Entity → Prop
opaque «주택지구조성또는공공주택건설» : World → Entity → Prop
opaque «주택지구지정» : World → Entity → Prop
opaque «주택지구지정안/1» : World → Entity → Prop
opaque «주택지구환경영향» : World → Entity → Prop
opaque «준공검사/1» : World → Entity → Prop
opaque «중앙토지수용위원회» : World → Entity → Prop
opaque «중앙행정기관» : World → Entity → Prop
opaque «지구계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «지구계획승인/1» : World → Entity → Prop
opaque «지구계획승인되어» : World → Entity → Prop
opaque «지구계획신청포함/3» : World → Entity → Entity → Entity → Prop
opaque «지구조성사업/2» : World → Entity → Entity → Prop
opaque «지님/3» : World → Entity → Entity → Entity → Prop
opaque «지분임대료수령/3» : World → Entity → Entity → Entity → Prop
opaque «지분적립형분양주택공유/3» : World → Entity → Entity → Entity → Prop
opaque «지역수요공급» : World → Entity → Prop
opaque «지역여건» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원선정기준» : World → Entity → Prop
opaque «지위승계/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정권자» : World → Entity → Prop
opaque «지형도면고시서류/1» : World → Entity → Prop
opaque «지형도면조치/1» : World → Entity → Prop
opaque «직접인건비» : World → Entity → Prop
opaque «질문/3» : World → Entity → Entity → Entity → Prop
opaque «질문받음/3» : World → Entity → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분/3» : World → Entity → Entity → Entity → Prop
opaque «처분손익공유/3» : World → Entity → Entity → Entity → Prop
opaque «처분조치/1» : World → Entity → Prop
opaque «최초입주가능» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출석위원과반수찬성/1» : World → Entity → Prop
opaque «출입/3» : World → Entity → Entity → Entity → Prop
opaque «출입검사/1» : World → Entity → Prop
opaque «출입받음/3» : World → Entity → Entity → Entity → Prop
opaque «취득» : World → Entity → Entity → Entity → Prop
opaque «취득/2» : World → Entity → Entity → Prop
opaque «토지공급자» : World → Entity → Prop
opaque «토지등수용사용» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보기한경과» : World → Entity → Entity → Prop
opaque «통보받음» : World → Entity → Entity → Prop
opaque «통보분양가이하/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «판매비» : World → Entity → Prop
opaque «평가방법반영기준필요» : World → Entity → Prop
opaque «평가완료» : World → Entity → Prop
opaque «함께» : World → Entity → Entity → Prop
opaque «합의» : World → Entity → Prop
opaque «해당도로관리청» : World → Entity → Prop
opaque «해제/2» : World → Entity → Entity → Prop
opaque «행사» : World → Entity → Entity → Prop
opaque «행위허가/1» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «허가사항변경/1» : World → Entity → Prop
opaque «현물보상/1» : World → Entity → Prop
opaque «현물보상받음» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의기간/1» : World → Entity → Prop
opaque «협의성립» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의의견제출/3» : World → Entity → Entity → Entity → Prop
opaque «협의회구성» : World → Entity → Prop
opaque «협의회참석/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «환경영향평가실시/1» : World → Entity → Prop
opaque «환매/3» : World → Entity → Entity → Entity → Prop
opaque «효율적수행» : World → Entity → Prop
opaque «효율적추진» : World → Entity → Prop

opaque «□□적용» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□각호자» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Prop
opaque «□주택건설사업» : Quantity.Value → World → Entity → Prop
opaque «감정평가완료후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «시간불확정_□» : Quantity.Value → World → Entity → Entity → Prop
opaque «주기□» : Quantity.Value → World → Entity → Prop
opaque «준공공고후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «증액후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «협의기간□» : Quantity.Value → World → Entity → Prop
opaque «협의요청접수후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «건설산업기본법제41조적용» : World → Entity → Entity → Prop

opaque «국가계약법10조2항» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «쾌적주거생활» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «공공분양주택» : World → Entity → Prop

opaque «공공매입임대주택» : World → Entity → Prop

opaque «지분적립형분양주택» : World → Entity → Prop

opaque «이익공유형분양주택» : World → Entity → Prop

opaque «공공주택지구» : World → Entity → Prop

opaque «도심공공주택복합지구» : World → Entity → Prop

opaque «공공개발토지» : World → Entity → Prop

opaque «현물보상» : World → Entity → Entity → Prop

opaque «대통령령주택» : World → Entity → Prop
def «대통령령주택».delegated : Delegated Unit :=
  { src := "L009595.A2.I1.S1", instrument := "대통령령", what := "공공임대주택에 해당하는 주택의 범위" }

opaque «주택비율» : World → Entity → Prop
def «주택비율».delegated : Delegated Unit :=
  { src := "L009595.A2.I2", instrument := "대통령령", what := "공공주택지구 각 목별 주택비율" }

opaque «복합지구주택비율» : World → Entity → Prop
def «복합지구주택비율».delegated : Delegated Unit :=
  { src := "L009595.A2.I2_2", instrument := "대통령령", what := "도심공공주택복합지구 각 목별 주택비율" }

opaque «분양기간» : World → Entity → Prop
def «분양기간».delegated : Delegated Unit :=
  { src := "L009595.A2.I1_4", instrument := "대통령령", what := "지분적립 기간 (20년 이상 30년 이하 범위)" }

opaque «공공준주택» : World → Entity → Prop

opaque «준주택» : World → Entity → Prop

opaque «지원받다» : World → Entity → Entity → Prop

opaque «임대목적공급» : World → Entity → Entity → Prop

opaque «공공준주택대통령령» : World → Entity → Prop
def «공공준주택대통령령».delegated : Delegated Unit :=
  { src := "L009595.A2_2.P1", instrument := "대통령령", what := "공공준주택에 해당하는 준주택의 범위" }

opaque «최저주거면적충족» : World → Entity → Entity → Prop

opaque «최저주거기준» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «공급관리계획» : World → Entity → Prop

opaque «주거종합계획» : World → Entity → Prop

opaque «주거정책심의위원회» : World → Entity → Prop

opaque «관계장» : World → Entity → Prop

opaque «공급관리계획수립» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «수요조사» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «평가실시» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «정책기준정함» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «다른법률우선» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «특례완화규정» : World → Entity → Prop

opaque «적용대상사항» : World → Entity → Entity → Prop

opaque «준용법률» : World → Entity → Prop

opaque «지정기간만료» : World → Entity → Prop

opaque «해제된것으로봄» : World → Entity → Entity → Prop

opaque «지정등해제» : World → Entity → Prop

opaque «사업취소» : World → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «개발사업지정승인허가인가» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «도시군관리계획» : World → Entity → Prop

opaque «입안» : World → Entity → Entity → Entity → Prop

opaque «건축물등» : World → Entity → Prop

opaque «특별관리지역지정» : World → Entity → Prop

opaque «적법허가신고» : World → Entity → Prop

opaque «철거원상복구사용제한» : World → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Prop

opaque «이행강제금» : World → Entity → Prop

opaque «이행강제금부과» : World → Entity → Entity → Prop

opaque «주거지역» : World → Entity → Prop

opaque «주택지구» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «중앙도시계획위원회심의» : World → Entity → Entity → Prop

opaque «지구계획승인신청» : World → Entity → Entity → Prop

opaque «통합심의» : World → Entity → Entity → Prop

opaque «토지이용계획포함» : World → Entity → Entity → Prop

opaque «규모이하» : World → Entity → Prop
def «규모이하».delegated : Delegated Unit :=
  { src := "L009595.A7.P1", instrument := "대통령령", what := "주택지구 규모 이하 기준" }

opaque «도시지역정하는지역» : World → Entity → Prop
def «도시지역정하는지역».delegated : Delegated Unit :=
  { src := "L009595.A7.P4", instrument := "대통령령", what := "도시지역 중 해당 지역" }

opaque «포함사항» : World → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L009595.A7.P2", instrument := "대통령령", what := "제안 시 포함할 사항" }

opaque «국토계획법적용» : World → Entity → Entity → Prop

opaque «관계기관협의» : World → Entity → Entity → Prop

opaque «협의기간» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «조치계획작성» : World → Entity → Entity → Prop

opaque «조치계획이행» : World → Entity → Entity → Prop

opaque «별도협의» : World → Entity → Entity → Prop

opaque «전략환경영향평가협의» : World → Entity → Entity → Prop

opaque «재해영향평가협의» : World → Entity → Entity → Prop

opaque «주택지구지정안» : World → Entity → Entity → Prop

opaque «면적기준이상» : World → Entity → Prop
def «면적기준이상».delegated : Delegated Unit :=
  { src := "L009595.A8.P5", instrument := "대통령령", what := "국무회의 심의 대상이 되는 주택지구 면적 기준" }

opaque «지정결정» : World → Entity → Entity → Prop

opaque «특별관리지역» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «주민» : World → Entity → Prop

opaque «관계전문가» : World → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L009595.A10.P1", instrument := "대통령령", what := "변경 시 의견청취를 면제하는 경미한 사항의 범위" }

opaque «의견청취사항» : World → Entity → Prop
def «의견청취사항».delegated : Delegated Unit :=
  { src := "L009595.A10.P2", instrument := "대통령령", what := "주민 및 관계 전문가 등의 의견청취에 필요한 사항" }

opaque «의견청취주체» : World → Entity → Entity → Prop

opaque «원상회복» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «주택지구허가대상행위» : World → Entity → Prop

opaque «행위허가» : World → Entity → Entity → Prop

opaque «허가사항변경» : World → Entity → Entity → Prop

opaque «응급조치행위» : World → Entity → Prop

opaque «대통령령행위» : World → Entity → Prop
def «대통령령행위».delegated : Delegated Unit :=
  { src := "L009595.A11.P2.I2", instrument := "대통령령", what := "허가 없이 할 수 있는 그 밖의 행위" }

opaque «기허가행위» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «원상회복명령» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «허가준용» : World → Entity → Prop

opaque «허가의제» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «주요사항» : World → Entity → Entity → Prop

opaque «지형도면고시» : World → Entity → Prop

opaque «지형도면» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «사본» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «도시지역용도지역» : World → Entity → Prop

opaque «도시군계획시설결정» : World → Entity → Prop

opaque «지구단위계획구역» : World → Entity → Prop

opaque «사업공사착수» : World → Entity → Prop

opaque «해제고시별도정함» : World → Entity → Prop

opaque «지정당시환원» : World → Entity → Prop

opaque «계속가능» : World → Entity → Entity → Prop

opaque «국무회의» : World → Entity → Prop

opaque «주택지구고시» : World → Entity → Prop

opaque «도시군기본계획확정» : World → Entity → Entity → Prop

opaque «도지사승인» : World → Entity → Entity → Prop

opaque «국무회의심의» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Prop

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «오염총량관리계획반영» : World → Entity → Entity → Prop

opaque «오염총량관리기본계획» : World → Entity → Prop

opaque «오염총량관리시행계획» : World → Entity → Prop

opaque «주택지구지정제안» : World → Entity → Entity → Prop

opaque «우선지정» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «완료» : World → Entity → Entity → Prop

opaque «완료가능성없음» : World → Entity → Entity → Prop

opaque «지구계획기간» : World → Entity → Entity → Prop

opaque «시행지정» : World → Entity → Entity → Prop

opaque «주택지구지정고시» : World → Entity → Prop

opaque «지구계획수립» : World → Entity → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «기간내» : World → Entity → Entity → Prop

opaque «승인신청해태» : World → Entity → Entity → Prop

opaque «절차구비서류사항» : World → Entity → Prop
def «절차구비서류사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "지구계획 승인 신청의 절차, 구비서류, 그 밖에 필요한 사항" }

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «지구계획» : World → Entity → Prop

opaque «지구계획승인» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «통합심의위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «주거지역변경특례» : World → Entity → Prop

opaque «경미변경» : World → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "L009595.A17.P1", instrument := "대통령령", what := "경미한 사항의 변경" }

opaque «심의생략경우» : World → Entity → Prop
def «심의생략경우».delegated : Delegated Unit :=
  { src := "L009595.A17.P2", instrument := "대통령령", what := "통합심의위원회 심의를 거치지 않는 경우" }

opaque «고시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «열람제공» : World → Entity → Entity → Prop

opaque «도시군관리계획결정포함» : World → Entity → Prop

opaque «지형도면조치» : World → Entity → Entity → Prop

opaque «지형도면고시서류» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «고시공고» : World → Entity → Entity → Prop

opaque «지구계획승인고시» : World → Entity → Prop

opaque «관계행정기관» : World → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «면허세수수료사용료» : World → Entity → Prop

opaque «협의회» : World → Entity → Prop

opaque «협의회참석» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Entity → Prop

opaque «관계행정기관간이견» : World → Entity → Prop

opaque «대통령령위임협의회» : World → Entity → Prop
def «대통령령위임협의회».delegated : Delegated Unit :=
  { src := "L009595.A18.P4", instrument := "대통령령", what := "관계 행정기관과 협의회 구성ㆍ운영의 방법" }

opaque «지구계획협의» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «변경해제» : World → Entity → Prop

opaque «수도정비계획반영» : World → Entity → Entity → Prop

opaque «수도정비계획승인» : World → Entity → Entity → Prop

opaque «수도정비계획승인신청» : World → Entity → Entity → Entity → Prop

opaque «접수» : World → Entity → Entity → Prop

opaque «수도정비계획» : World → Entity → Prop

opaque «하수도정비기본계획반영» : World → Entity → Entity → Prop

opaque «하수도정비기본계획승인» : World → Entity → Entity → Prop

opaque «하수도정비기본계획승인신청접수» : World → Entity → Entity → Entity → Prop

opaque «하수도정비기본계획» : World → Entity → Prop

opaque «하수도정비기본계획승인신청» : World → Entity → Prop

opaque «특별시장광역시장시장군수» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «개발제한구역» : World → Entity → Prop

opaque «보전가치낮은지역» : World → Entity → Prop
def «보전가치낮은지역».delegated : Delegated Unit :=
  { src := "L009595.A22.P2", instrument := "대통령령", what := "개발제한구역 중 보전가치가 낮은 지역" }

opaque «용적률건축높이기준» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «개발제한구역해제도시군관리계획결정» : World → Entity → Prop

opaque «환경영향평가협의» : World → Entity → Prop

opaque «평가서접수» : World → Entity → Entity → Prop

opaque «평가협의의견통보» : World → Entity → Entity → Prop

opaque «협의기관장» : World → Entity → Prop

opaque «보완요청» : World → Entity → Entity → Prop

opaque «보완기간» : World → Entity → Prop

opaque «환경영향조사» : World → Entity → Entity → Prop

opaque «소음기준적용» : World → Entity → Entity → Prop

opaque «소음방지대책협의» : World → Entity → Entity → Prop

opaque «광역교통개선대책수립» : World → Entity → Entity → Prop

opaque «의견제출받음» : World → Entity → Entity → Prop

opaque «광역교통개선대책확정» : World → Entity → Entity → Prop

opaque «확정통보» : World → Entity → Entity → Prop

opaque «도심공공주택복합사업» : World → Entity → Prop

opaque «주택지구지정변경» : World → Entity → Prop

opaque «대규모개발사업» : World → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «의견없음간주» : World → Entity → Entity → Prop

opaque «공업지역지정» : World → Entity → Entity → Prop

opaque «공업지역면적» : World → Entity → Entity → Prop

opaque «공장제조업소부지총면적» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop

opaque «수도권정비위원회심의» : World → Entity → Entity → Prop

opaque «개발제한구역해제지정» : World → Entity → Prop

opaque «간선시설설치» : World → Entity → Entity → Prop

opaque «주택건설사업» : World → Entity → Prop

opaque «대지조성사업» : World → Entity → Prop

opaque «간선시설» : World → Entity → Prop

opaque «우선설치» : World → Entity → Entity → Prop

opaque «시설보조» : World → Entity → Entity → Prop

opaque «직접설치» : World → Entity → Entity → Prop

opaque «대통령령시설» : World → Entity → Prop
def «대통령령시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "도로·철도·공원 등 공공주택사업 원활 시행을 위한 시설의 범위" }

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2항 시설의 지원 대상·범위 등" }

opaque «도로» : World → Entity → Prop

opaque «철도» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «수용사용가능» : World → Entity → Entity → Prop

opaque «사업인정고시간주» : World → Entity → Entity → Prop

opaque «재결신청가능» : World → Entity → Entity → Prop

opaque «관할중앙수용위원회» : World → Entity → Entity → Prop

opaque «공시지가특례» : World → Entity → Entity → Prop

opaque «대통령령요건» : World → Entity → Prop
def «대통령령요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공시지가 특례가 적용되는 요건" }

opaque «보상가산지급» : World → Entity → Entity → Prop

opaque «인도이전불이행» : World → Entity → Entity → Prop

opaque «방해자» : World → Entity → Prop

opaque «가산지급방법» : World → Entity → Prop
def «가산지급방법».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "보상액 가산 비율 및 지급방법" }

opaque «건축물» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «시설물» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «철거» : World → Entity → Entity → Prop

opaque «존치» : World → Entity → Entity → Prop

opaque «존치요건» : World → Entity → Prop
def «존치요건».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "존치 요건" }

opaque «공공시설» : World → Entity → Prop
def «공공시설».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "공공시설의 범위" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «부담기준» : World → Entity → Prop
def «부담기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "비용 부담의 기준ㆍ방법" }

opaque «수립시행» : World → Entity → Entity → Entity → Prop

opaque «생활기반상실» : World → Entity → Entity → Prop

opaque «공공주택사업규모이상» : World → Entity → Prop
def «공공주택사업규모이상».delegated : Delegated Unit :=
  { src := "L009595.A27_3", instrument := "대통령령", what := "지원대책을 세울 수 있는 규모 이상의 공공주택사업 범위" }

opaque «쪽방밀집지역» : World → Entity → Prop

opaque «쪽방밀집지역주택지구현물보상» : World → Entity → Entity → Prop

opaque «주택지구토지양도» : World → Entity → Entity → Prop

opaque «현물보상준용» : World → Entity → Prop

opaque «준용치환» : World → Entity → Prop

opaque «토지보상단서적용배제» : World → Entity → Prop

opaque «주민의견수렴준용» : World → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «주택지구안국공유토지» : World → Entity → Prop

opaque «지구조성필요토지» : World → Entity → Prop

opaque «지구조성목적» : World → Entity → Prop

opaque «주택지구안국공유재산» : World → Entity → Prop

opaque «관리청불명국유재산» : World → Entity → Prop

opaque «공공주택사업자양도대상» : World → Entity → Prop

opaque «국유재산법» : World → Entity → Prop

opaque «공유재산및물품관리법» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «재산처분행위» : World → Entity → Prop

opaque «부담금» : World → Entity → Prop

opaque «감면대상부담금» : World → Entity → Entity → Prop

opaque «개발부담금» : World → Entity → Prop

opaque «농지보전부담금» : World → Entity → Prop

opaque «광역교통시설부담금» : World → Entity → Prop

opaque «교통유발부담금» : World → Entity → Prop

opaque «대체산림자원조성비» : World → Entity → Prop

opaque «대체초지조성비» : World → Entity → Prop

opaque «관련법령정함» : World → Entity → Prop
def «관련법령정함».delegated : Delegated Unit :=
  { src := "", instrument := "관련 법령", what := "부담금 감면·부과 면제의 방법과 요건" }

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «지구조성사업» : World → Entity → Prop

opaque «준공검사» : World → Entity → Entity → Prop

opaque «사업완료» : World → Entity → Entity → Prop

opaque «지구계획준수완료» : World → Entity → Prop

opaque «준공검사서» : World → Entity → Prop

opaque «관보공고» : World → Entity → Entity → Prop

opaque «의제인허가준공» : World → Entity → Entity → Prop

opaque «지구계획범위일부신청» : World → Entity → Entity → Prop

opaque «관보공고위임» : World → Entity → Prop
def «관보공고위임».delegated : Delegated Unit :=
  { src := "L009595.A31.P2", instrument := "대통령령", what := "준공검사서 관보 공고 방법" }

opaque «준공검사신청» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «주택지구조성토지» : World → Entity → Prop

opaque «지구계획준수» : World → Entity → Entity → Prop

opaque «토지공급» : World → Entity → Entity → Prop

opaque «국민주택건설용지» : World → Entity → Prop

opaque «조성원가이하가격» : World → Entity → Entity → Prop

opaque «공급조건» : World → Entity → Entity → Prop
def «공급조건».delegated : Delegated Unit :=
  { src := "L009595.A32.P2", instrument := "대통령령", what := "토지의 용도, 공급의 절차·방법 및 대상자, 그 밖의 공급조건" }

opaque «조성원가» : World → Entity → Prop

opaque «공시» : World → Entity → Entity → Prop

opaque «구성항목» : World → Entity → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L009595.A32_2.P1.I7", instrument := "국토교통부령", what := "조성원가 구성 비용 항목 및 산정방법 등" }

opaque «채권» : World → Entity → Prop

opaque «토지공급받음» : World → Entity → Entity → Prop

opaque «선수금» : World → Entity → Prop

opaque «발행절차방법조건» : World → Entity → Prop
def «발행절차방법조건».delegated : Delegated Unit :=
  { src := "L009595.A32_4.P3", instrument := "법률", what := "토지상환채권의 발행 절차·방법 및 조건 등" }

opaque «국토교통부장관승인» : World → Entity → Entity → Prop

opaque «공급받는자» : World → Entity → Prop

opaque «발행» : World → Entity → Entity → Prop

opaque «발행하려는» : World → Entity → Prop

opaque «재조정안제안» : World → Entity → Entity → Prop

opaque «토지이용계획제출» : World → Entity → Entity → Prop

opaque «미활용토지» : World → Entity → Prop

opaque «재조정구역지정변경해제» : World → Entity → Entity → Prop

opaque «재조정구역변경지정» : World → Entity → Entity → Prop

opaque «재조정구역» : World → Entity → Prop

opaque «공공개발토지재구조화권고» : World → Entity → Entity → Prop

opaque «주변지역면적상한» : World → Entity → Prop

opaque «관계기관제안» : World → Entity → Entity → Prop

opaque «재조정구역준용» : World → Entity → Entity → Prop

opaque «재조정구역지정» : World → Entity → Prop

opaque «지구계획변경» : World → Entity → Entity → Prop

opaque «환경영향평가실시» : World → Entity → Entity → Prop

opaque «재협의대체» : World → Entity → Entity → Prop

opaque «변경협의대체» : World → Entity → Entity → Prop

opaque «주변지역포함재지정» : World → Entity → Prop

opaque «토지이용현황계획» : World → Entity → Prop

opaque «재조정심의요청» : World → Entity → Entity → Prop

opaque «용도적정성» : World → Entity → Prop

opaque «국가부치사항» : World → Entity → Prop

opaque «개최» : World → Entity → Prop

opaque «개의» : World → Entity → Prop

opaque «녹취» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «회의» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «재구조화위원회» : World → Entity → Prop

opaque «회의내용» : World → Entity → Prop

opaque «회의록» : World → Entity → Prop

opaque «재적위원과반수출석» : World → Entity → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «재조정안» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «재구조화위원회위원장» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «준공공개발토지» : World → Entity → Prop

opaque «용도재조정» : World → Entity → Entity → Prop

opaque «사업계획변경» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «민간분양주택사업계획신청» : World → Entity → Entity → Prop

opaque «민간분양주택사업계획승인» : World → Entity → Entity → Entity → Prop

opaque «지구계획신청포함» : World → Entity → Entity → Prop

opaque «의제인허가» : World → Entity → Entity → Prop

opaque «고시공고의제» : World → Entity → Prop

opaque «승인고시» : World → Entity → Entity → Prop

opaque «승인서사본송부» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «협의의견제출» : World → Entity → Entity → Prop

opaque «신청절차구비서류고시방법» : World → Entity → Prop
def «신청절차구비서류고시방법».delegated : Delegated Unit :=
  { src := "L009595.A35.P7", instrument := "대통령령", what := "사업계획 승인의 신청 절차, 구비서류, 고시의 방법 등 그 밖에 필요한 사항" }

opaque «관계행정기관의장» : World → Entity → Prop

opaque «사업계획승인서» : World → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «중앙건축위원회심의» : World → Entity → Entity → Prop

opaque «지자체건설주택» : World → Entity → Prop

opaque «심의생략» : World → Entity → Entity → Prop

opaque «심의인정» : World → Entity → Entity → Prop

opaque «사업계획신청» : World → Entity → Prop

opaque «재적위원계산» : World → Entity → Entity → Prop

opaque «공공주택건설기준» : World → Entity → Prop
def «공공주택건설기준».delegated : Delegated Unit :=
  { src := "L009595.A37", instrument := "대통령령", what := "공공주택의 구조ㆍ기능 및 설비에 관한 기준, 부대ㆍ복리시설의 범위와 설치기준 등에 필요한 사항" }

opaque «공공주택건설» : World → Entity → Entity → Prop

opaque «주택단지» : World → Entity → Prop

opaque «양로시설» : World → Entity → Prop

opaque «노인요양시설» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Entity → Prop

opaque «주택단지내» : World → Entity → Entity → Prop

opaque «설치방법» : World → Entity → Prop
def «설치방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시설 설치의 방법과 조건" }

opaque «시공» : World → Entity → Entity → Prop

opaque «연도별승인호수비율» : World → Entity → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «분할계약» : World → Entity → Entity → Prop

opaque «주택건설사업시행» : World → Entity → Entity → Prop

opaque «경쟁입찰부담» : World → Entity → Entity → Prop

opaque «낙찰자결정» : World → Entity → Entity → Prop

opaque «달리계약» : World → Entity → Entity → Prop

opaque «대통령령위임계약방식» : World → Entity → Prop
def «대통령령위임계약방식».delegated : Delegated Unit :=
  { src := "L009595.A39.P2", instrument := "대통령령", what := "낙찰자 결정 및 달리 계약을 체결하는 바에 관한 사항" }

opaque «공유» : World → Entity → Prop

opaque «공공건설임대주택» : World → Entity → Prop

opaque «공용재산» : World → Entity → Prop

opaque «공공용재산» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «매각목적조성토지» : World → Entity → Prop

opaque «공공시설목적취득토지» : World → Entity → Prop

opaque «공공주택건설가능토지» : World → Entity → Prop

opaque «대통령령토지» : World → Entity → Prop
def «대통령령토지».delegated : Delegated Unit :=
  { src := "L009595.A40_2.P1.I3", instrument := "대통령령", what := "그 밖에 조성되거나 조성된 토지로서 대통령령으로 정하는 토지" }

opaque «토지포함비율기준» : World → Entity → Entity → Prop
def «토지포함비율기준».delegated : Delegated Unit :=
  { src := "L009595.A40_2.P1", instrument := "대통령령", what := "공공건설임대주택 공급 토지를 포함하는 비율 이상의 기준" }

opaque «공공주택사업시행» : World → Entity → Entity → Prop

opaque «복합시설» : World → Entity → Prop

opaque «주택건설사업계획» : World → Entity → Prop

opaque «별개동시설» : World → Entity → Prop

opaque «국토교통부령사항» : World → Entity → Prop
def «국토교통부령사항».delegated : Delegated Unit :=
  { src := "L009595.A40_2.P3", instrument := "국토교통부령", what := "공공주택사업의 원활한 시행에 필요한 사항" }

opaque «사용허가» : World → Entity → Entity → Prop

opaque «매각대부» : World → Entity → Entity → Prop

opaque «사용기간» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «사용료대부료» : World → Entity → Prop

opaque «영구시설물» : World → Entity → Prop

opaque «축조» : World → Entity → Entity → Prop

opaque «귀속» : World → Entity → Entity → Prop

opaque «인계요청» : World → Entity → Entity → Prop

opaque «용도폐지» : World → Entity → Entity → Prop

opaque «재산지위» : World → Entity → Prop

opaque «공공주택사업시행지원» : World → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «재정경제부장관» : World → Entity → Prop

opaque «이내» : World → Entity → Entity → Prop

opaque «중앙관서장» : World → Entity → Prop

opaque «대통령령위임사용료감면» : World → Entity → Prop
def «대통령령위임사용료감면».delegated : Delegated Unit :=
  { src := "L009595.A40_3.P1", instrument := "대통령령", what := "사용료 또는 대부료 감면의 바에 따른 방법" }

opaque «철도시설» : World → Entity → Prop

opaque «공공주택사업» : World → Entity → Entity → Prop

opaque «철도건설사업자» : World → Entity → Prop

opaque «시설장소» : World → Entity → Entity → Prop

opaque «점용허가» : World → Entity → Entity → Entity → Prop

opaque «점용기간상한» : World → Entity → Entity → Prop

opaque «점용료감면» : World → Entity → Entity → Entity → Prop

opaque «점용료» : World → Entity → Entity → Prop

opaque «철도사업법적용배제» : World → Entity → Prop

opaque «학교용지» : World → Entity → Prop

opaque «개발확보» : World → Entity → Entity → Prop

opaque «교육감의견청취» : World → Entity → Entity → Prop

opaque «학교증축부담» : World → Entity → Entity → Prop

opaque «시행지역인근학교» : World → Entity → Entity → Prop

opaque «완화기준» : World → Entity → Prop

opaque «관계규정» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «대통령령범위» : World → Entity → Prop
def «대통령령범위».delegated : Delegated Unit :=
  { src := "L009595.A40_6", instrument := "대통령령", what := "완화 기준의 범위" }

opaque «완화기준설정» : World → Entity → Entity → Prop

opaque «완화기준범위» : World → Entity → Entity → Prop
def «완화기준범위».delegated : Delegated Unit :=
  { src := "L009595.A40_9.P1", instrument := "대통령령", what := "완화된 기준을 정할 수 있는 범위" }

opaque «심의받음» : World → Entity → Entity → Prop

opaque «주차장설치기준완화» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «특례적용» : World → Entity → Entity → Prop

opaque «공급기준결정» : World → Entity → Entity → Prop

opaque «현물보상주택» : World → Entity → Prop

opaque «복합지구주택단지» : World → Entity → Entity → Prop

opaque «공동관리» : World → Entity → Entity → Prop

opaque «복합사업시행» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «시공자» : World → Entity → Prop

opaque «의결» : World → Entity → Entity → Prop

opaque «경쟁입찰» : World → Entity → Prop

opaque «수의계약» : World → Entity → Prop

opaque «유찰» : World → Entity → Prop

opaque «시공자선정» : World → Entity → Entity → Prop

opaque «시공자계약» : World → Entity → Entity → Prop

opaque «계약법적용» : World → Entity → Entity → Prop

opaque «공공주택사업시공자선정» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «토지등소유자» : World → Entity → Prop

opaque «주민협의체» : World → Entity → Prop

opaque «주민협의체구성원» : World → Entity → Entity → Prop

opaque «주민대표회의» : World → Entity → Prop

opaque «복합지구지정» : World → Entity → Entity → Prop

opaque «보상완료» : World → Entity → Entity → Prop

opaque «과반수동의» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지위보유» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «주민대표회의구성운영비용» : World → Entity → Prop

opaque «사무실임차료비용» : World → Entity → Prop

opaque «추진위원회조합사용비용» : World → Entity → Prop

opaque «보조받음» : World → Entity → Prop

opaque «구성승인조합설립취소» : World → Entity → Entity → Prop

opaque «임대료비용지원» : World → Entity → Entity → Prop

opaque «다가구다세대상가소유자» : World → Entity → Prop

opaque «지원구체사항» : World → Entity → Prop
def «지원구체사항».delegated : Delegated Unit :=
  { src := "L009595.A40_14.P2", instrument := "대통령령", what := "지원의 구체적인 범위 및 절차 등에 필요한 사항" }

opaque «금전» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지상권설정» : World → Entity → Prop

opaque «소멸청구» : World → Entity → Entity → Prop

opaque «계약해지» : World → Entity → Entity → Prop

opaque «전세금보증금» : World → Entity → Prop

opaque «반환청구권» : World → Entity → Entity → Prop

opaque «금전지급» : World → Entity → Entity → Prop

opaque «구상대상» : World → Entity → Entity → Prop

opaque «압류가능» : World → Entity → Entity → Prop

opaque «저당권효력» : World → Entity → Entity → Prop

opaque «복합사업계획승인» : World → Entity → Entity → Prop

opaque «존속기간적용배제» : World → Entity → Prop

opaque «종전토지건물» : World → Entity → Prop

opaque «복합사업승인고시» : World → Entity → Prop

opaque «권리자» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «수익» : World → Entity → Entity → Prop

opaque «공고완료» : World → Entity → Prop

opaque «공공주택사업자동의» : World → Entity → Entity → Prop

opaque «손실보상완료» : World → Entity → Prop

opaque «복합사업에적용» : World → Entity → Prop

opaque «복합지구» : World → Entity → Prop

opaque «지방도시계획위원회» : World → Entity → Prop

opaque «중앙도시계획위원회» : World → Entity → Prop

opaque «시도지사지정» : World → Entity → Entity → Prop

opaque «준용경우» : World → Entity → Prop

opaque «기존주택등매입» : World → Entity → Entity → Prop

opaque «공공매입임대주택공급» : World → Entity → Entity → Prop

opaque «건설자금지원수준고려» : World → Entity → Entity → Prop

opaque «매도약정» : World → Entity → Entity → Prop

opaque «사업계획승인신청» : World → Entity → Entity → Prop

opaque «건축허가신청» : World → Entity → Entity → Prop

opaque «대통령령주차장기준» : World → Entity → Prop
def «대통령령주차장기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "주차장의 설치기준(주차장법 제12조의3·제19조·주택법 제35조에 대한 특례)" }

opaque «주차장설치기준적용» : World → Entity → Entity → Prop

opaque «주차장설치기준적용받음» : World → Entity → Entity → Prop

opaque «사용검사승인» : World → Entity → Entity → Prop

opaque «매도요청» : World → Entity → Entity → Entity → Prop

opaque «매도요청수령» : World → Entity → Entity → Prop

opaque «매도» : World → Entity → Entity → Entity → Prop

opaque «사용승인권자» : World → Entity → Prop

opaque «사업계획승인권자» : World → Entity → Prop

opaque «허가권자» : World → Entity → Prop

opaque «사용검사권자» : World → Entity → Prop

opaque «약정» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «기존주택등» : World → Entity → Prop

opaque «용적률적용» : World → Entity → Entity → Prop

opaque «철거신축» : World → Entity → Prop

opaque «매입거부» : World → Entity → Entity → Prop

opaque «지방자치단체조례등» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «건설중주택» : World → Entity → Prop

opaque «매입규모기준» : World → Entity → Prop
def «매입규모기준».delegated : Delegated Unit :=
  { src := "L009595.A44.P1", instrument := "대통령령", what := "건설 중 주택의 규모 및 기준" }

opaque «매입절차재정지원사항» : World → Entity → Prop
def «매입절차재정지원사항».delegated : Delegated Unit :=
  { src := "L009595.A44.P4", instrument := "대통령령", what := "건설 중 주택의 매입절차 및 공공주택사업자에 대한 재정지원에 필요한 사항" }

opaque «매입기준» : World → Entity → Prop
def «매입기준».delegated : Delegated Unit :=
  { src := "L009595.A44.P4", instrument := "국토교통부장관", what := "매입기준 등 별도로 정하는 사항" }

opaque «공공주택사업자외» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «인수가능» : World → Entity → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «인수임대주택» : World → Entity → Entity → Prop

opaque «국가지방자치단체» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «임차» : World → Entity → Entity → Prop

opaque «기존주택» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «재정» : World → Entity → Prop

opaque «주택도시기금» : World → Entity → Prop

opaque «임차절차» : World → Entity → Prop

opaque «임차기준» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009595.A45_2.P3", instrument := "대통령령", what := "기존주택의 임차ㆍ전대 절차 및 공공주택사업자에 대한 지원에 필요한 사항" }

opaque «국토교통부장관정함» : World → Entity → Prop

opaque «공공주택본부» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «시행자» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «입주자자격» : World → Entity → Prop
def «입주자자격».delegated : Delegated Unit :=
  { src := "L009595.A48.P1", instrument := "국토교통부령", what := "입주자의 자격, 선정 방법 및 입주자 관리에 관한 사항" }

opaque «공공주택사업자» : World → Entity → Prop

opaque «주거지원필요계층» : World → Entity → Prop

opaque «다자녀가구» : World → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Prop

opaque «공공주택» : World → Entity → Prop

opaque «우선공급요건» : World → Entity → Prop
def «우선공급요건».delegated : Delegated Unit :=
  { src := "L009595.A48.P2", instrument := "국토교통부령", what := "주거지원필요계층 및 다자녀 가구의 요건, 우선 공급 비율 등" }

opaque «유형별차등» : World → Entity → Prop

opaque «개발제한구역해제조성» : World → Entity → Prop

opaque «분양가심사위원회» : World → Entity → Prop

opaque «분양가심사사항» : World → Entity → Entity → Prop

opaque «입주자모집승인» : World → Entity → Prop

opaque «심사결과» : World → Entity → Prop

opaque «승인여부» : World → Entity → Prop

opaque «설치운영» : World → Entity → Prop

opaque «준용사항» : World → Entity → Prop

opaque «분양가심사위원회규정» : World → Entity → Prop
def «분양가심사위원회규정».delegated : Delegated Unit :=
  { src := "L009595.A48_2.P3", instrument := "법률", what := "분양가심사위원회의 설치ㆍ구성 및 운영 등 구체적 사항은 주택법 제59조 준용" }

opaque «기관» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «중복입주» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «통보기관» : World → Entity → Prop

opaque «임차인정보» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «전산관리» : World → Entity → Entity → Prop

opaque «안정성확보조치» : World → Entity → Entity → Prop

opaque «정할사항» : World → Entity → Entity → Prop
def «정할사항».delegated : Delegated Unit :=
  { src := "L009595.A48_3.P4", instrument := "국토교통부령", what := "중복 입주·계약 확인 방법 및 절차, 중복 입주자·계약자에 대한 조치 등에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «신청자등» : World → Entity → Prop

opaque «동의서면제출» : World → Entity → Entity → Prop

opaque «금융정보» : World → Entity → Prop

opaque «신용정보자료» : World → Entity → Prop

opaque «보험정보» : World → Entity → Prop

opaque «제공받는자료» : World → Entity → Entity → Prop

opaque «동의방법절차» : World → Entity → Prop
def «동의방법절차».delegated : Delegated Unit :=
  { src := "L009595.A48_4.P2", instrument := "대통령령", what := "제1항에 따른 동의 방법·절차 및 구체적인 자료 또는 정보의 내용" }

opaque «금융정보등제공요청가능» : World → Entity → Prop

opaque «금융정보등제공의무» : World → Entity → Prop

opaque «명의인통보의무» : World → Entity → Prop

opaque «통보면제가능» : World → Entity → Entity → Prop

opaque «정보통신망이용의무» : World → Entity → Prop

opaque «금융정보등종사» : World → Entity → Prop

opaque «금융정보등목적외사용» : World → Entity → Entity → Prop

opaque «금융정보등제공요청위임» : World → Entity → Prop
def «금융정보등제공요청위임».delegated : Delegated Unit :=
  { src := "L009595.A48_5.P6", instrument := "대통령령", what := "금융정보등의 제공요청 및 제공 등에 필요한 사항" }

opaque «정보통신망» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «수집관리보유활용» : World → Entity → Entity → Prop

opaque «제공받은자료» : World → Entity → Entity → Prop

opaque «위임위탁받은기관장» : World → Entity → Prop

opaque «공공주택공급» : World → Entity → Prop

opaque «재계약체결» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «입주관련정보» : World → Entity → Prop

opaque «입주자자격확인기관» : World → Entity → Prop

opaque «사무처리경비» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «담보물권» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «임대료» : World → Entity → Prop

opaque «임대조건기준정함» : World → Entity → Prop
def «임대조건기준정함».delegated : Delegated Unit :=
  { src := "L009595.A49.P1", instrument := "대통령령", what := "공공임대주택 임대조건에 관한 기준" }

opaque «임대료증액청구» : World → Entity → Entity → Prop

opaque «증액한도» : World → Entity → Entity → Prop

opaque «임대보증금증액» : World → Entity → Entity → Prop

opaque «증액분분할납부» : World → Entity → Entity → Prop

opaque «차등임대료정함» : World → Entity → Entity → Prop

opaque «소득변화임대료변경» : World → Entity → Prop

opaque «임대보증금월임대료전환» : World → Entity → Entity → Prop

opaque «전환사항고지» : World → Entity → Prop
def «전환사항고지».delegated : Delegated Unit :=
  { src := "L009595.A49.P5", instrument := "대통령령", what := "주택도시기금 융자금·담보물권 설정금액 등 임차인에게 알릴 사항" }

opaque «임대차계약신고» : World → Entity → Entity → Entity → Prop

opaque «신고방법준용» : World → Entity → Prop

opaque «지분적립형분양주택공유» : World → Entity → Entity → Prop

opaque «공유지분임대료산정» : World → Entity → Prop
def «공유지분임대료산정».delegated : Delegated Unit :=
  { src := "L009595.A49.P7", instrument := "대통령령", what := "공공주택사업자가 소유한 지분에 대한 임대료 산정 기준" }

opaque «지분임대료수령» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «전매제한기간경과» : World → Entity → Prop
def «전매제한기간경과».delegated : Delegated Unit :=
  { src := "L009595.A49_5.P1", instrument := "대통령령", what := "10년 이내 범위에서 정한 전매제한기간이 지남" }

opaque «매매가격협의» : World → Entity → Entity → Prop

opaque «공공주택사업자동의받음» : World → Entity → Entity → Prop

opaque «배우자증여» : World → Entity → Entity → Prop

opaque «차액분할» : World → Entity → Entity → Prop

opaque «공유물분할청구» : World → Entity → Entity → Prop

opaque «부득이한사유» : World → Entity → Prop
def «부득이한사유».delegated : Delegated Unit :=
  { src := "L009595.A49_5.P6", instrument := "대통령령", what := "해외 체류 등 거주한 것으로 보는 부득이한 사유" }

opaque «거주이전» : World → Entity → Entity → Prop

opaque «매입신청» : World → Entity → Entity → Prop

opaque «위반사실인지» : World → Entity → Entity → Prop

opaque «주택매입» : World → Entity → Entity → Prop

opaque «입주금지급» : World → Entity → Entity → Prop

opaque «거주의무부기등기» : World → Entity → Entity → Prop

opaque «거주의무확인» : World → Entity → Entity → Prop

opaque «부기등기말소» : World → Entity → Entity → Prop

opaque «사실확인업무위탁» : World → Entity → Entity → Prop

opaque «재공급방법» : World → Entity → Prop
def «재공급방법».delegated : Delegated Unit :=
  { src := "L009595.A49_5.P13", instrument := "국토교통부령", what := "지분적립형 분양주택 재공급 방법" }

opaque «잔여기간전매금지» : World → Entity → Entity → Prop

opaque «적용배제» : World → Entity → Entity → Prop

opaque «매매가격초과» : World → Entity → Prop

opaque «취득가격» : World → Entity → Prop
def «취득가격».delegated : Delegated Unit :=
  { src := "L009595.A49_5.P4", instrument := "대통령령", what := "취득가격" }

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «출입조사질문자» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «내보임» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «공무원소속자» : World → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «제공누설» : World → Entity → Entity → Prop

opaque «불법임차인정보» : World → Entity → Prop

opaque «통보받은정보» : World → Entity → Prop

opaque «얻은정보자료» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «출입받음» : World → Entity → Entity → Prop

opaque «질문받음» : World → Entity → Entity → Prop

opaque «자료제공요구받음» : World → Entity → Entity → Prop

opaque «국토교통부장관또는지방자치단체장» : World → Entity → Prop

opaque «임차인또는입주자» : World → Entity → Prop

opaque «관계행정기관관련단체» : World → Entity → Prop

opaque «전산관리지정기관» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «임대가능» : World → Entity → Entity → Prop

opaque «보육수요충족필요판단» : World → Entity → Entity → Prop

opaque «가정어린이집설치운영자» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «보육수요판단필요» : World → Entity → Entity → Prop

opaque «거주면제» : World → Entity → Entity → Prop

opaque «임차설치운영자» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «환매조건» : World → Entity → Prop
def «환매조건».delegated : Delegated Unit :=
  { src := "L009595.A49_10.P1", instrument := "대통령령", what := "환매조건, 환매가격 산정기준, 공급가격 등" }

opaque «환매» : World → Entity → Entity → Prop

opaque «처분손익공유» : World → Entity → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «동시» : World → Entity → Entity → Prop

opaque «전매행위제한적용배제» : World → Entity → Prop

opaque «재공급» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «잔여기간» : World → Entity → Prop

opaque «계속거주» : World → Entity → Entity → Prop

opaque «해외체류등» : World → Entity → Prop

opaque «공급받은자이익공유» : World → Entity → Prop

opaque «관리대상» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «선수관리비» : World → Entity → Entity → Prop

opaque «최초납부전» : World → Entity → Entity → Prop

opaque «준용방법» : World → Entity → Prop
def «준용방법».delegated : Delegated Unit :=
  { src := "L009595.A50.P1", instrument := "대통령령", what := "준용 방법 및 범위" }

opaque «부담방법» : World → Entity → Prop
def «부담방법».delegated : Delegated Unit :=
  { src := "L009595.A50.P2", instrument := "대통령령", what := "선수관리비 부담 방법" }

opaque «의무» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «임차인» : World → Entity → Entity → Prop

opaque «매각» : World → Entity → Entity → Prop

opaque «공공임대주택» : World → Entity → Prop

opaque «임대의무기간» : World → Entity → Entity → Prop
def «임대의무기간».delegated : Delegated Unit :=
  { src := "L009595.A50_2.P1", instrument := "대통령령", what := "5년 이상의 범위에서 정하는 임대의무기간 (y 는 임대의무기간을 정한 대상 주택)" }

opaque «임대의무기간경과» : World → Entity → Prop

opaque «다른공공주택사업자매각» : World → Entity → Entity → Prop

opaque «포괄승계» : World → Entity → Entity → Prop

opaque «분양전환» : World → Entity → Entity → Prop

opaque «임대의무기간이반경과» : World → Entity → Prop

opaque «임차인합의» : World → Entity → Entity → Prop

opaque «사업승인» : World → Entity → Entity → Prop

opaque «지구포함» : World → Entity → Entity → Prop

opaque «재고유지» : World → Entity → Entity → Prop

opaque «우선분양자격자» : World → Entity → Entity → Prop

opaque «분양전환대상» : World → Entity → Prop

opaque «임대의무기간지남» : World → Entity → Prop

opaque «우선분양계약» : World → Entity → Entity → Prop

opaque «통보사항» : World → Entity → Entity → Prop

opaque «응함» : World → Entity → Entity → Prop

opaque «거주확인서류» : World → Entity → Entity → Prop

opaque «제3자매각» : World → Entity → Entity → Prop

opaque «통보분양가이하» : World → Entity → Entity → Prop

opaque «감정평가» : World → Entity → Entity → Prop

opaque «재평가» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재산정» : World → Entity → Entity → Prop

opaque «우선분양방법절차» : World → Entity → Prop
def «우선분양방법절차».delegated : Delegated Unit :=
  { src := "L009595.A50_3.P1", instrument := "대통령령", what := "우선 분양전환의 방법·절차 등" }

opaque «거주확인방법» : World → Entity → Prop
def «거주확인방법».delegated : Delegated Unit :=
  { src := "L009595.A50_3.P3", instrument := "국토교통부령", what := "거주 여부 확인 서류의 제출·확인 방법" }

opaque «매각방법» : World → Entity → Prop
def «매각방법».delegated : Delegated Unit :=
  { src := "L009595.A50_3.P4", instrument := "국토교통부령", what := "제3자 매각의 방법" }

opaque «감정평가방법» : World → Entity → Prop
def «감정평가방법».delegated : Delegated Unit :=
  { src := "L009595.A50_3.P5", instrument := "대통령령", what := "감정평가 선정·시행·재평가 방법" }

opaque «감정평가재평가사항» : World → Entity → Prop
def «감정평가재평가사항».delegated : Delegated Unit :=
  { src := "L009595.A50_3.P5", instrument := "대통령령", what := "재평가 대상이 되는 감정평가 사항" }

opaque «무주택자» : World → Entity → Prop

opaque «임차인대표회의» : World → Entity → Prop

opaque «임차권양수인» : World → Entity → Entity → Prop

opaque «주택소유기준충족» : World → Entity → Entity → Prop

opaque «특별수선충당금» : World → Entity → Prop

opaque «주요시설» : World → Entity → Prop

opaque «적립(2)» : World → Entity → Entity → Prop

opaque «입주자대표회의» : World → Entity → Prop

opaque «최초구성» : World → Entity → Entity → Prop

opaque «넘겨줌» : World → Entity → Entity → Entity → Prop

opaque «분양전환임대의무기간경과» : World → Entity → Prop

opaque «요율방법절차사항» : World → Entity → Prop
def «요율방법절차사항».delegated : Delegated Unit :=
  { src := "L009595.A50_4.P3", instrument := "대통령령", what := "특별수선충당금의 요율, 적립방법, 사용절차 및 사후관리" }

opaque «주요시설범위교체보수사항» : World → Entity → Prop
def «주요시설범위교체보수사항».delegated : Delegated Unit :=
  { src := "L009595.A50_4.P4", instrument := "국토교통부령", what := "주요 시설의 범위·교체 및 보수 시기·방법" }

opaque «분양전환공공건설임대주택» : World → Entity → Prop

opaque «매수하는다른공공주택사업자» : World → Entity → Prop

opaque «양도받는공공주택사업자» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «명시» : World → Entity → Entity → Prop

opaque «양도신고» : World → Entity → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «수리» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령» : World → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L009595.A50_5.P1", instrument := "국토교통부령", what := "신고 절차·방법 및 신고 수리 절차" }

opaque «토지매수업무» : World → Entity → Prop

opaque «손실보상업무» : World → Entity → Prop

opaque «이주대책업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «지방자치단체등» : World → Entity → Prop

opaque «위탁업무범위» : World → Entity → Entity → Prop
def «위탁업무범위».delegated : Delegated Unit :=
  { src := "L009595.A52.P2", instrument := "대통령령", what := "위탁 시 업무범위, 수수료 등 필요 사항" }

opaque «주택지구밖사업» : World → Entity → Prop

opaque «준용조문» : World → Entity → Entity → Prop

opaque «위임권한» : World → Entity → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Entity → Prop

opaque «재위임가능» : World → Entity → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Entity → Prop

opaque «관계행정기관간주» : World → Entity → Prop

opaque «지방도시계획위원회간주» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «시군구장» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «증표지님» : World → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «업무검사» : World → Entity → Entity → Prop

opaque «출입검사» : World → Entity → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «복합사업위반» : World → Entity → Prop

opaque «허가승인취소» : World → Entity → Prop

opaque «공사중지명령» : World → Entity → Prop

opaque «위반사업시행» : World → Entity → Prop

opaque «계속시행불가» : World → Entity → Prop

opaque «처분조치» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «허가승인» : World → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «전매» : World → Entity → Entity → Prop

opaque «공급받을권리» : World → Entity → Prop

opaque «공급받은자» : World → Entity → Entity → Prop

opaque «공급대상자» : World → Entity → Entity → Prop

opaque «전매금지» : World → Entity → Entity → Prop

opaque «전매인지» : World → Entity → Entity → Prop

opaque «부정임대» : World → Entity → Entity → Prop

opaque «시공자선정위반» : World → Entity → Entity → Prop

opaque «임차권양도전대» : World → Entity → Entity → Prop

opaque «전매알선» : World → Entity → Entity → Prop

opaque «동의없이전매» : World → Entity → Entity → Prop

opaque «비사업자처분» : World → Entity → Entity → Prop

opaque «우선분양미이행» : World → Entity → Entity → Prop

opaque «우선분양계약불응» : World → Entity → Entity → Prop

opaque «이익3배» : World → Entity → Nat

opaque «정보자료사용제공누설» : World → Entity → Entity → Prop

opaque «징역형» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «부정허가» : World → Entity → Entity → Prop

opaque «건축행위» : World → Entity → Prop

opaque «거주의무기간» : World → Entity → Entity → Prop

opaque «실거주» : World → Entity → Entity → Prop

opaque «거주속임» : World → Entity → Entity → Prop

opaque «공공임대주택관리» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «중지변경명령» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 공공주택 특별법 · L009595.A6_3.P3 · 정의 «해당기관장»
def «해당기관장» : World → Entity → Prop :=
  fun w x => ((«국토교통부장관» w x) ∨ («관계중앙행정기관장» w x) ∨ («지방자치단체장» w x))

--| 공공주택 특별법 · L009595.A6_3.P3 · 정의 «지정등»
def «지정등» : World → Entity → Prop :=
  fun w x => («개발사업지정승인허가인가» w x)

--| 공공주택 특별법 · L009595.A6_5.P1 · 정의 «시정명령»
def «시정명령» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x))

--| 공공주택 특별법 · L009595.A32_4.P2 · 정의 «토지상환채권»
def «토지상환채권» : World → Entity → Prop :=
  fun w x => ((«채권» w x) ∧ («발행/1» w x))

--| 공공주택 특별법 · L009595.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L009595.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공주택 (x 는 공공주택), 공공임대주택 (x 는 공공임대주택), 공공분양주택 (x 는 분양 목적으로 공급하는 국민주택규모 이하 주택)
    act := fun w x => ((«공공주택» w x) ↔ ((«공공임대주택» w x) ∨ («공공분양주택» w x))) }

--| 공공주택 특별법 · L009595.A2.I1_2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L009595.A2.I1_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공건설임대주택 (x 는 대통령령으로 정하는 공공건설임대주택), 공공임대주택 (x 는 공공임대주택)
    act := fun w x => ((«공공건설임대주택» w x) ↔ («공공임대주택» w x)) }

--| 공공주택 특별법 · L009595.A2.I1_3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L009595.A2.I1_3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공매입임대주택 (x 는 직접 건설하지 않고 매매 등으로 취득하여 공급하는 공공임대주택), 공공임대주택 (x 는 공공임대주택)
    act := fun w x => ((«공공매입임대주택» w x) ↔ («공공임대주택» w x)) }

--| 공공주택 특별법 · L009595.A2.I1_4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L009595.A2.I1_4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 공공분양주택 (x 는 분양 목적으로 공급하는 국민주택규모 이하 주택)
    act := fun w x => ((«지분적립형분양주택» w x) ↔ («공공분양주택» w x)) }

--| 공공주택 특별법 · L009595.A2.I1_5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L009595.A2.I1_5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이익공유형분양주택 (x 는 공공주택사업자가 환매하되 처분 손익을 공유하는 조건의 분양주택), 공공분양주택 (x 는 분양 목적으로 공급하는 국민주택규모 이하 주택)
    act := fun w x => ((«이익공유형분양주택» w x) ↔ («공공분양주택» w x)) }

--| 공공주택 특별법 · L009595.A2.I2 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L009595.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공주택지구 (x 는 공공주택 비율 100분의 50 이상이며 제6조제1항에 따라 지정ㆍ고시된 지구), 지정고시 (x 는 국토교통부장관이 주택지구를 지정 또는 변경하여 고시한 사건)
    act := fun w x => ((«공공주택지구» w x) ↔ («지정고시» w x)) }

--| 공공주택 특별법 · L009595.A2.I2 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L009595.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공주택지구 (x 는 공공주택 비율 100분의 50 이상이며 제6조제1항에 따라 지정ㆍ고시된 지구), 지정고시 (x 는 국토교통부장관이 주택지구를 지정 또는 변경하여 고시한 사건)
    act := fun w x => ((«공공주택지구» w x) ↔ («지정고시» w x)) }

--| 공공주택 특별법 · L009595.A2.I2 · 규범 N8 (declaration)
--| 위임 슬롯 (delegation 참조)
def A2.N8 : NormB (Entity) :=
  { src := "L009595.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공주택 특별법 · L009595.A2.I2_2 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L009595.A2.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도심공공주택복합지구 (x 는 제40조의7에 따라 지정ㆍ고시된 복합지구), 지정고시 (x 는 국토교통부장관이 주택지구를 지정 또는 변경하여 고시한 사건)
    act := fun w x => ((«도심공공주택복합지구» w x) ↔ («지정고시» w x)) }

--| 공공주택 특별법 · L009595.A2.I2_2 · 규범 N10 (declaration)
--| 위임 슬롯
def A2.N10 : NormB (Entity) :=
  { src := "L009595.A2.I2_2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 공공주택 특별법 · L009595.A2.I2_3 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L009595.A2.I2_3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공개발토지 (x 는 주택법 제2조제24호 각 목 사업으로 개발ㆍ조성된 일단의 토지), 토지 (x 는 토지)
    act := fun w x => ((«공공개발토지» w x) ↔ («토지» w x)) }

--| 공공주택 특별법 · L009595.A2.I3 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L009595.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공주택사업 (e 는 x 가 시행하는 공공주택사업(제40조의2제1항))
    act := fun w x => ((«공공주택사업/1» w x) ↔ («공공주택사업/1» w x)) }

--| 공공주택 특별법 · L009595.A2.I4 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity × Entity) :=
  { src := "L009595.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분양전환 (사건 e 가 임차인 등에게 분양전환하는 것), 매각 (x 가 대상 y(공공임대주택)를 매각하는 행위의 상태)
    act := fun w (x, y) => (∃ e : Entity, ((«분양전환» w e y) ↔ («매각» w e y))) }

--| 공공주택 특별법 · L009595.A2.I5 · 규범 N14 (declaration)
def A2.N14 : NormB (Entity × Entity) :=
  { src := "L009595.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 현물보상 (사건 e 에서 토지등소유자 y 에게 사업시행으로 조성된 토지 또는 건축물로 보상), 토지등소유자 (x 는 토지등소유자)
    act := fun w (x, y) => (∃ e : Entity, ((«현물보상» w e y) ↔ («토지등소유자» w y))) }

--| 공공주택 특별법 · L009595.A2_2.P1 · 규범 N1 (permission)
--| 준용 대상 조문 목록은 원문 나열 그대로; 일부 장 번호는 생략
def A2_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A2_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («□각호자» (.ref "L009595.A4.P1") w x)
    --| 조건: 지원받다 (x 가 y 를 재정 또는 주택도시기금으로 지원받음), 주택도시기금 (x 는 주택도시기금 (정의어)), 임대목적공급 (x 가 y 를 임대를 목적으로 공급함), 준주택 (x 는 주택법상 준주택), 공공준주택대통령령
    cond := fun w (x, i) => ((∃ auto1 : Entity, ((«주택도시기금» w auto1) ∧ («지원받다» w x auto1))) ∧ («임대목적공급» w x i) ∧ («준주택» w i) ∧ («공공준주택대통령령» w i))
    --| 행위: 준용 (x 규정을 y 에 준용할 수 있음)
    act := fun w (x, i) => ((∃ auto2 : Entity, ((Quantity.denotes w auto2 (.ref "L009595.A3")) ∧ («준용» w auto2 i))) ∧ (∃ auto3 : Entity, ((Quantity.denotes w auto3 (.ref "L009595.A3_2")) ∧ («준용» w auto3 i))) ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.ref "L009595.A4")) ∧ («준용» w auto4 i))) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.ref "L009595.A5")) ∧ («준용» w auto5 i)))) }

--| 공공주택 특별법 · L009595.A2_2.P2 · 규범 N3 (obligation)
--| 최저주거기준은 주거기본법 제17조에 따라 국토교통부장관이 공고한 것
def A2_2.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A2_2.P2"
    kind := .obligation
    --| 주체: 공공준주택 (x 는 공공준주택), 임대목적공급 (x 가 y 를 임대를 목적으로 공급함)
    subject := fun w (x, i) => ((«공공준주택» w i) ∧ («임대목적공급» w x i))
    --| 조건: 공공준주택 (x 는 공공준주택)
    cond := fun w (x, i) => («공공준주택» w i)
    --| 행위: 최저주거면적충족 (x 의 면적이 y 최저주거기준의 1인 가구 최소 주거면적을 만족함), 최저주거기준 (국토교통부장관이 공고한 최저주거기준)
    act := fun w (x, i) => (∃ auto6 : Entity, ((«최저주거기준» w auto6) ∧ («최저주거면적충족» w i auto6))) }

--| 공공주택 특별법 · L009595.A3.P1 · 규범 N1 (obligation)
--| 원문 주체는 국토교통부장관과 시도지사 둘 다이나 subject 는 국토교통부장관 단일로 표기; 시도지사 주체 norm 누락
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 주거종합계획 (x 는 주거기본법상 주거종합계획), 수립 (사건 e 가 c 를 수립)
    cond := fun w (x, e) => (∃ j : Entity, ((«주거종합계획» w j) ∧ («수립/3» w e x j)))
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (x, e) => (∃ c : Entity, ((«포함» w e c) ∧ («공급관련사항» w c))) }

--| 공공주택 특별법 · L009595.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («주거종합계획연계» w e)
    --| 행위: 공급관리계획수립 (사건 e 에서 x 가 공급ㆍ관리계획 y 를 수립함), 주기5년 (계획 수립 주기가 5년마다)
    act := fun w (x, e) => (∃ p : Entity, ((«공급관리계획수립» w p x) ∧ («주기□» (.period { years := 5 }) w p))) }

--| 공공주택 특별법 · L009595.A3.P2.I1 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 공급관리계획수립 (사건 e 에서 x 가 공급ㆍ관리계획 y 를 수립함)
    cond := fun w (x, p) => («공급관리계획수립» w p x)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ («지역수요공급» w c))) }

--| 공공주택 특별법 · L009595.A3.P2.I2 · 규범 N4 (obligation)
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2.I2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 공급관리계획수립 (사건 e 에서 x 가 공급ㆍ관리계획 y 를 수립함)
    cond := fun w (x, p) => («공급관리계획수립» w p x)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ («재고운영관리» w c))) }

--| 공공주택 특별법 · L009595.A3.P2.I3 · 규범 N5 (obligation)
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2.I3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 공급관리계획수립 (사건 e 에서 x 가 공급ㆍ관리계획 y 를 수립함)
    cond := fun w (x, p) => («공급관리계획수립» w p x)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ («비용재원확보» w c))) }

--| 공공주택 특별법 · L009595.A3.P2.I4 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P2.I4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 공급관리계획수립 (사건 e 에서 x 가 공급ㆍ관리계획 y 를 수립함)
    cond := fun w (x, p) => («공급관리계획수립» w p x)
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함), 필요인정 (x 가 개최의 필요를 인정한다)
    act := fun w (x, p) => (∃ c : Entity, ((«포함» w p c) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009595.A34_4.P1" w x c))) }

--| 공공주택 특별법 · L009595.A3.P3 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 공급관리계획수립 (사건 e 에서 x 가 공급ㆍ관리계획 y 를 수립함)
    cond := fun w (x, p) => («공급관리계획수립» w p x)
    --| 행위: 수요조사 (사건 e 에서 x 가 입주 수요량 y 를 조사함)
    act := fun w (x, p) => («수요조사» w p x) }

--| 공공주택 특별법 · L009595.A3.P4 · 규범 N8 (obligation)
def A3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A3.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, r) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, r) => («공급관리계획수립예정» w x)
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 파견을 요청한다)
    act := fun w (x, y, r) => (∃ auto7 : Entity, ((«소관별계획서제출» w auto7) ∧ («요청/4» w r x y auto7))) }

--| 공공주택 특별법 · L009595.A3.P4 · 규범 N9 (obligation)
def A3.N9 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P4"
    kind := .obligation
    --| 주체: 관계장 (x 는 관계 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (y, r) => («관계장» w y)
    --| 조건: -
    cond := fun w (y, r) => («요청받음» w y r)
    --| 행위: 따름 (x 가 권고에 따름)
    act := fun w (y, r) => («따름» w y r)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, r) => (OT.evaluative "특별한 사유" "L009595.A20" w r) }

--| 공공주택 특별법 · L009595.A3.P5 · 규범 N10 (declaration)
def A3.N10 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P5"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («소관별계획서기초마련» w p)
    --| 행위: 협의 (사건 e 에서 x 가 y(관할 시장ㆍ군수ㆍ구청장)와 협의함), 확정 (사건 e 에서 x 가 대상 y 를 확정함), 주거정책심의위원회 (x 는 주거기본법상 주거정책심의위원회)
    act := fun w (x, p) => (∃ d : Entity, ((«협의/1» w d) ∧ (∃ auto8 : Entity, ((«주거정책심의위원회» w auto8) ∧ («확정» w p auto8))))) }

--| 공공주택 특별법 · L009595.A3.P5 · 규범 N11 (obligation)
def A3.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A3.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, p, y) => («공급관리계획확정» w p)
    --| 행위: 통보 (사건 e 는 정보 c 의 통보이다), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, p, y) => (∃ t : Entity, ((«통보/4» w t x y p) ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w p t))) }

--| 공공주택 특별법 · L009595.A3.P6 · 규범 N12 (permission)
def A3.N12 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P6"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, p) => («지방자치단체장» w x)
    --| 조건: 공급관리계획 (x 는 공공주택 공급ㆍ관리계획)
    cond := fun w (x, p) => («공급관리계획» w p)
    --| 행위: 공급관리계획수립 (사건 e 에서 x 가 공급ㆍ관리계획 y 를 수립함)
    act := fun w (x, p) => (∃ q : Entity, («공급관리계획수립» w q x)) }

--| 공공주택 특별법 · L009595.A3.P7 · 규범 N13 (permission)
def A3.N13 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («실태파악필요» w e)
    --| 행위: 평가실시 (사건 e 에서 x 가 공공주택 공급ㆍ관리 수준 평가를 실시함)
    act := fun w (x, e) => («평가실시» w e x) }

--| 공공주택 특별법 · L009595.A3.P8 · 규범 N14 (obligation)
def A3.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A3.P8"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, p) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, p) => («평가완료» w e)
    --| 행위: 반영 (사건 e 에서 x 가 y 에 평가 결과를 반영함)
    act := fun w (x, e, p) => («반영» w e p) }

--| 공공주택 특별법 · L009595.A3.P8 · 규범 N15 (permission)
def A3.N15 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P8"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («평가완료» w e)
    --| 행위: 반영 (사건 e 에서 x 가 y 에 평가 결과를 반영함)
    act := fun w (x, e) => (∃ e2 : Entity, (∃ auto9 : Entity, ((«지원선정기준» w auto9) ∧ («반영/3» w e2 x auto9)))) }

--| 공공주택 특별법 · L009595.A3.P9 · 규범 N16 (permission)
def A3.N16 : NormB (Entity × Entity) :=
  { src := "L009595.A3.P9"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («평가방법반영기준필요» w e)
    --| 행위: 정책기준정함 (x 가 평가방법 및 반영기준 y 를 따로 정함)
    act := fun w (x, e) => («정책기준정함» w x e) }

--| 공공주택 특별법 · L009595.A5.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률의 완화 규정이 있으면 그 법률에 따른다
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A5.P1"
    kind := .declaration
    --| 주체: 이법 (x 는 공공주택특별법(이 법))
    subject := fun w (x, c, y) => («이법» w x)
    --| 조건: 공공주택사업 (e 는 x 가 시행하는 공공주택사업(제40조의2제1항)), 특례완화규정 (x 는 이 법 규제 특례보다 완화되는 다른 법률 규정)
    cond := fun w (x, c, y) => ((«공공주택사업/1» w c) ∧ ¬ ((«특례완화규정» w y) ∧ («완화» w y)))
    --| 행위: 다른법률우선 (x 는 사건 대상 c(공공주택사업) 에 관하여 다른 법률 y 에 우선하여 적용된다)
    act := fun w (x, c, y) => («다른법률우선/3» w x c y)
    --| 면제: 특례완화규정 (x 는 이 법 규제 특례보다 완화되는 다른 법률 규정)
    exempt := fun w (x, c, y) => ((«특례완화규정» w y) ∧ («완화» w y)) }

--| 공공주택 특별법 · L009595.A5.P2 · 규범 N2 (declaration)
--| 준용 법률 y 는 주택법·건축법·주택임대차보호법 셋 중 하나로 열거됨
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A5.P2"
    kind := .declaration
    --| 주체: 이법 (x 는 공공주택특별법(이 법))
    subject := fun w (x, c) => («이법» w x)
    --| 조건: 적용대상사항 (x 는 공공주택 건설·공급·관리에 관하여 이 법에서 정하지 아니한 사항 c)
    cond := fun w (x, c) => ((«적용대상사항» w c x) ∧ («공공주택건설공급관리» w c))
    --| 행위: 준용법률 (x 는 주택법·건축법·주택임대차보호법 중 하나)
    act := fun w (x, c) => (∃ y : Entity, ((«준용법률» w y) ∧ («적용» w c y))) }

--| 공공주택 특별법 · L009595.A6_4.P2 · 규범 N2 (obligation)
def A6_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A6_4.P2"
    kind := .obligation
    --| 주체: 시장군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수), 관할 (x (법원) 는 사건 y 를 관할한다)
    subject := fun w (x, z, e, c) => ((«시장군수» w x) ∧ («관할» w x z))
    --| 조건: 특별관리지역 (x 는 특별관리지역), 지정기간만료 (x 의 특별관리지역 지정기간이 만료됨)
    cond := fun w (x, z, e, c) => ((«특별관리지역» w z) ∧ («지정기간만료» w z))
    --| 행위: 수립 (사건 e 가 c 를 수립), 도시군관리계획 (x 는 도시ㆍ군관리계획 (국토의 계획 및 이용에 관한 법률)), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, z, e, c) => (∃ e c : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («도시군관리계획» w c) ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w e e)))
    --| 면제: 요청 (사건 e 에서 x 가 y 에게 파견을 요청한다), 시장군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    exempt := fun w (x, z, e, c) => (∃ y : Entity, ((«요청/2» w y x) ∧ («시장군수» w x))) }

--| 공공주택 특별법 · L009595.A6_4.P4 · 규범 N4 (permission)
def A6_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A6_4.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e) => («국토교통부장관» w x)
    --| 조건: 사업취소 (사업이 취소됨), 지정등해제 (지정등이 해제됨)
    cond := fun w (x, z, e) => ((«사업취소» w z) ∨ («지정등해제» w z))
    --| 행위: 재지정 (사건 e 로 지역 i 를 특별관리지역으로 재지정), 특별관리지역 (x 는 특별관리지역)
    act := fun w (x, z, e) => (∃ e : Entity, ((«재지정» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («특별관리지역» w z))) }

--| 공공주택 특별법 · L009595.A6_5.P1 · 규범 N1 (power)
--| 기간 정하여 필요 조치 명령, 시정명령으로 정의
def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A6_5.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, b) => («시장군수구청장» w x)
    --| 조건: 건축물등 (x 는 허가·신고 절차 없이 설치·용도변경된 건축물, 공작물, 물건, 형질변경된 토지 등), 적법허가신고 (x 는 이 법 또는 개발제한구역법에 따른 적법한 허가·신고 절차), 특별관리지역지정 (x 는 제6조의2에 따라 지정된 특별관리지역)
    cond := fun w (x, b) => ((«건축물등» w b) ∧ ¬ («적법허가신고» w b) ∧ ¬ («특별관리지역지정» w b))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 철거원상복구사용제한 (사건 e 는 건축물등 y 에 대한 철거·원상복구·사용제한 등 조치)
    act := fun w (x, b) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («철거원상복구사용제한» w e b))) }

--| 공공주택 특별법 · L009595.A6_5.P2 · 규범 N2 (obligation)
--| '부과한다' 는 시정명령 불이행 시 부과 의무(sanction)
def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A6_5.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 시정명령 (x 는 시장·군수·구청장이 건축물등에 대해 기간을 정하여 철거·원상복구·사용제한 등을 명한 처분), 시정기간 (x 는 시정명령에서 정한 시정기간), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, e) => ((«시정명령» w y) ∧ («시정기간» w e) ∧ ¬ («이행» w y e))
    --| 행위: 이행강제금부과 (사건 e 에서 시장·군수·구청장이 자 y 에게 이행강제금을 부과함)
    act := fun w (x, y, e) => (∃ f : Entity, ((«이행강제금부과/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 공공주택 특별법 · L009595.A7.P1 · 규범 N1 (permission)
--| 심의 생략 가능
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, m) => («국토교통부장관» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 주거지역 (x 는 국토의 계획 및 이용에 관한 법률상 주거지역), 규모이하, 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 변경 (사건 e 가 c 의 변경)
    cond := fun w (x, i, m) => ((«주택지구» w i) ∧ («주거지역» w i) ∧ («규모이하» w i) ∧ ((«지정» w x i) ∨ («변경» w x i)))
    --| 행위: 중앙도시계획위원회심의 (e 는 사업 y 에 대한 중앙도시계획위원회 심의)
    act := fun w (x, i, m) => («중앙도시계획위원회심의» w m i)
    --| 면제: -
    exempt := fun w (x, i, m) => False }

--| 공공주택 특별법 · L009595.A7.P2 · 규범 N2 (obligation)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, p, i) => («공공주택사업자» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 변경 (사건 e 가 c 의 변경)
    cond := fun w (x, p, i) => ((«주택지구» w i) ∧ ((«지정» w x i) ∨ («변경» w x i)))
    --| 행위: 토지이용계획포함 (e 는 제안서 y 에 대통령령 정하는 사항을 포함하는 행위), 포함사항
    act := fun w (x, p, i) => (∃ e : Entity, ((«토지이용계획포함» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («포함사항» w p))) }

--| 공공주택 특별법 · L009595.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, g) => («국토교통부장관» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 규모이하, 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 변경 (사건 e 가 c 의 변경)
    cond := fun w (x, i, g) => ((«주택지구» w i) ∧ («규모이하» w i) ∧ ((«지정» w x i) ∨ («변경» w x i)))
    --| 행위: 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관)), 지구계획 (x 는 공공주택지구계획)
    act := fun w (x, i, g) => (∃ e : Entity, ((«지구계획승인» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지구계획» w g))) }

--| 공공주택 특별법 · L009595.A7.P3 · 규범 N4 (permission)
--| 제안 시 함께 신청 가능
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P3"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, s) => («공공주택사업자» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 변경 (사건 e 가 c 의 변경)
    cond := fun w (x, i, s) => ((«주택지구» w i) ∧ ((«지정» w x i) ∨ («변경» w x i)))
    --| 행위: 지구계획승인신청 (e 는 지구계획 y 의 승인을 신청하는 행위)
    act := fun w (x, i, s) => (∃ e : Entity, ((«지구계획승인신청» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 공공주택 특별법 · L009595.A7.P4 · 규범 N5 (permission)
--| 통합심의 거친 경우에 한함
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, m) => («국토교통부장관» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 도시지역정하는지역, 규모이하, 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 변경 (사건 e 가 c 의 변경), 통합심의 (e 는 사업 y 에 대한 공공주택통합심의위원회 심의)
    cond := fun w (x, i, m) => ((«주택지구» w i) ∧ («도시지역정하는지역» w i) ∧ («규모이하» w i) ∧ ((«지정» w x i) ∨ («변경» w x i)) ∧ (∃ e : Entity, ((«통합심의» w e i) ∧ Sym.«행위자» w e x)))
    --| 행위: 중앙도시계획위원회심의 (e 는 사업 y 에 대한 중앙도시계획위원회 심의)
    act := fun w (x, i, m) => («중앙도시계획위원회심의» w m i) }

--| 공공주택 특별법 · L009595.A7.P5 · 규범 N6 (constitutive)
--| 적용 배제 대상 조문은 l 로 지칭
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A7.P5"
    kind := .constitutive
    --| 주체: 주택지구 (x 는 공공주택법상 주택지구)
    subject := fun w (i, l, y) => («주택지구» w i)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 변경 (사건 e 가 c 의 변경)
    cond := fun w (i, l, y) => (∃ x : Entity, ((«주택지구» w i) ∧ ((«지정» w x i) ∨ («변경» w x i))))
    --| 행위: 국토계획법적용 (법 y 의 조문 적용 관계)
    act := fun w (i, l, y) => (∀ y : Entity, ((«국토계획법적용» w y l) → ¬ («적용» w y i))) }

--| 공공주택 특별법 · L009595.A8.P1 · 규범 N1 (obligation)
--| 주민 의견청취 전 협의 시점 제약은 tgt 시간 조건으로 간주; 대상 관계기관 목록 생략
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, t) => («국토교통부장관» w x)
    --| 조건: 주택지구지정안 (안 c 가 주택지구 지정안 또는 변경안이고 지구개요·지정목적·인구수용계획 등을 포함), 지정 (e 는 개체 y 를 주택지구로 지정하는 행위)
    cond := fun w (x, p, t) => ((«주택지구지정안/1» w p) ∧ («지정» w x p))
    --| 행위: 관계기관협의 (사건 e 가 관계 중앙행정기관의 장·시도지사와의 협의)
    act := fun w (x, p, t) => (∃ e : Entity, ((«관계기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 경미변경
    exempt := fun w (x, p, t) => («경미변경» w p) }

--| 공공주택 특별법 · L009595.A8.P2 · 규범 N2 (permission)
--| 1회 한정, 10일 범위 상한은 act 에 포함 생략
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A8.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, d) => («국토교통부장관» w x)
    --| 조건: 협의 (사건 e 에서 x 가 y(관할 시장ㆍ군수ㆍ구청장)와 협의함), 협의기간 (기간 d 가 협의 e 의 협의기간), 필요인정 (x 가 개최의 필요를 인정한다), 연장요청 (관계 장 또는 시도지사의 요청 사건 e 가 개체 y 에 대한 것)
    cond := fun w (x, d) => (∃ e : Entity, ((«협의/1» w e) ∧ («협의기간» w d e) ∧ (OT.evaluative "필요하다고 인정하는 경우" "L009595.A34_4.P1" w x) ∧ («연장요청» w e x)))
    --| 행위: 기간연장 (사건 e 가 기간 d 의 연장)
    act := fun w (x, d) => (∃ e : Entity, ((«기간연장» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 공공주택 특별법 · L009595.A8.P3 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 관계기관협의 (사건 e 가 관계 중앙행정기관의 장·시도지사와의 협의)
    cond := fun w (x, e, c) => (∃ e0 : Entity, ((«관계기관협의/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 조치계획작성 (사건 e 가 협의 내용을 반영한 조치계획 c 를 작성)
    act := fun w (x, e, c) => (∃ c : Entity, ((«조치계획작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A8.P3 · 규범 N4 (obligation)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A8.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 조치계획작성 (사건 e 가 협의 내용을 반영한 조치계획 c 를 작성)
    cond := fun w (x, c) => (∃ c0 : Entity, («조치계획작성» w c0 x))
    --| 행위: 조치계획이행 (사건 e 가 조치계획 c 를 성실히 이행)
    act := fun w (x, c) => (∃ e : Entity, ((«조치계획이행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A8.P4 · 규범 N5 (obligation)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A8.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 관계기관협의 (사건 e 가 관계 중앙행정기관의 장·시도지사와의 협의)
    cond := fun w (x, p) => (∃ e : Entity, ((«관계기관협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 행위: 별도협의 (사건 e 가 협의 c 를 별도로 함)
    act := fun w (x, p) => (∃ e : Entity, ((«별도협의» w e p) ∧ Sym.«행위자» w e x)) }

--| 공공주택 특별법 · L009595.A8.P4 · 규범 N6 (constitutive)
def A8.N6 : NormB (Entity) :=
  { src := "L009595.A8.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w d => True
    --| 조건: 별도협의 (사건 e 가 협의 c 를 별도로 함)
    cond := fun w d => (∃ e : Entity, («별도협의» w e d))
    --| 행위: 협의기간30일 (협의기간 d 가 30일 이내)
    act := fun w d => («협의기간□» (.period { days := 30 }) w d) }

--| 공공주택 특별법 · L009595.A8.P5 · 규범 N7 (permission)
--| 국무회의 심의 후 결정 — 순서는 act 에 생략
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A8.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 면적기준이상, 국무회의심의필요 (국민의 주거안정과 주거수준 향상을 위하여 국무회의의 심의가 필요하다고 인정되는)
    cond := fun w (x, p) => ((«면적기준이상» w p) ∧ (OT.evaluative "국민의 주거안정과 주거수준 향상을 위하여 국무회의의 심의가 필요하다고 인정되는" "L009595.A8.P5" w p))
    --| 행위: 지정결정 (국토교통부장관 x 가 주택지구 지정 여부 c 를 결정)
    act := fun w (x, p) => (∃ e : Entity, ((«지정결정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공공주택 특별법 · L009595.A10.P1 · 규범 N1 (obligation)
--| 공고는 의견청취를 위한 전제 행위로 act 에 포함하지 않고 같은 조문 내 별도 의무로 보아야 하나 원문상 의견청취와 함께 쓰여 단일 규범으로 둠
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A10.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 변경 (사건 e 가 c 의 변경), 특별관리지역 (x 는 특별관리지역)
    cond := fun w (x, e, y) => (((«주택지구» w y) ∧ (∃ e1 : Entity, (((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y) ∨ ((«변경/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y)))) ∨ ((«특별관리지역» w y) ∧ (∃ e1 : Entity, ((«지정/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 y))))
    --| 행위: 의견청취
    act := fun w (x, e, y) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 기밀유지필요 (국방을 위하여 기밀을 지켜야 할 필요가 있는), 경미한사항
    exempt := fun w (x, e, y) => ((OT.evaluative "국방을 위하여 기밀을 지켜야 할 필요가 있는" "L009595.A10.P1" w y) ∨ (∃ z : Entity, ((«경미한사항» w z) ∧ Sym.«대상» w e z))) }

--| 공공주택 특별법 · L009595.A11.P1 · 규범 N1 (obligation)
--| 허가 기관은 시장·군수·구청장
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, j) => («자» w x)
    --| 조건: 주택지구허가대상행위 (x 는 주택지구 안에서 허가를 받아야 하는 건축·공작·형질변경 등 행위)
    cond := fun w (x, i, j) => ((«주택지구허가대상행위» w i) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j i)
    --| 행위: 행위허가 (행위자 x 가 행위 c 에 대해 시장·군수·구청장의 허가를 받음), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, i, j) => (∃ e : Entity, ((«행위허가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto10 : Entity, ((«시장군수구청장» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 공공주택 특별법 · L009595.A11.P1 · 규범 N2 (declaration)
--| 허가 받은 사항을 변경하는 경우에도 허가 필요
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 행위허가 (행위자 x 가 행위 c 에 대해 시장·군수·구청장의 허가를 받음)
    cond := fun w (x, i) => («행위허가» w i x)
    --| 행위: 허가사항변경 (x 가 허가받은 사항 c 를 변경함)
    act := fun w (x, i) => («허가사항변경/1» w i) }

--| 공공주택 특별법 · L009595.A11.P2 · 규범 N3 (permission)
--| 제1항에도 불구하고 허가 없이 가능
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A11.P2"
    kind := .permission
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, i) => («행위» w x)
    --| 조건: 주택지구허가대상행위 (x 는 주택지구 안에서 허가를 받아야 하는 건축·공작·형질변경 등 행위), 응급조치행위 (x 는 재해복구·재난수습에 필요한 응급조치로서 하는 행위), 대통령령행위
    cond := fun w (x, i) => ((«주택지구허가대상행위» w i) ∧ ((«응급조치행위» w i) ∨ («대통령령행위» w i)))
    --| 행위: -
    act := fun w (x, i) => True }

--| 공공주택 특별법 · L009595.A11.P3 · 규범 N4 (permission)
--| 신고 후 계속 시행 가능, 신고 방법은 대통령령
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A11.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («자» w x)
    --| 조건: 주택지구허가대상행위 (x 는 주택지구 안에서 허가를 받아야 하는 건축·공작·형질변경 등 행위), 기허가행위 (x 는 지정·고시 당시 관계 법령에 따라 이미 허가받았거나 허가가 필요 없는 행위), 착수 (x 가 사업 s 에 착수하였다)
    cond := fun w (x, i) => ((«주택지구허가대상행위» w i) ∧ («기허가행위» w i) ∧ («착수» w x i))
    --| 행위: 신고 (행위자 x 가 상대 y 에게 사건 e 의 신고를 함), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, i) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«시장군수구청장» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i ∧ («계속시행» w x i))) }

--| 공공주택 특별법 · L009595.A11.P4 · 규범 N5 (permission)
--| 제1항 위반자에게 원상회복 명령
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A11.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 위반행위 (x 는 제57조·제57조의2~4·제58조의 위반행위)
    cond := fun w (x, y, i) => (∃ j : Entity, («위반행위/3» w j y i))
    --| 행위: 원상회복명령 (x 가 y 에게 원상회복을 명함), 원상회복 (x 는 해제로 인한 원상회복)
    act := fun w (x, y, i) => (∃ e : Entity, ((«원상회복명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto12 : Entity, ((«원상회복» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 공공주택 특별법 · L009595.A11.P4 · 규범 N6 (permission)
--| 행정대집행법에 따름
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A11.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, y, i) => («시장군수구청장» w x)
    --| 조건: 원상회복명령 (x 가 y 에게 원상회복을 명함), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, y, i) => ((«원상회복명령» w x y) ∧ ¬ («이행» w y i))
    --| 행위: 대집행 (x 가 y 의 의무 불이행을 행정대집행함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«대집행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A12.P1 · 규범 N1 (declaration)
--| 대통령령 방법은 위임(규칙판정 delegation)이므로 방법 부분은 제외
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A12.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 주요사항 (사항 c 는 주택지구 지정·변경·해제 고시의 주요 사항)
    cond := fun w (x, i, c) => ((«주택지구» w i) ∧ («지정» w x i) ∧ («주요사항» w x c))
    --| 행위: 고시 (사건 e 가 승인 지구계획 c 의 고시(대통령령 방식))
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A12.P1 · 규범 N2 (obligation)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A12.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, g) => («국토교통부장관» w x)
    --| 조건: 관계서류 (x 는 주택지구 지정 등의 관계 서류), 사본 (g 는 서류 s 의 사본)
    cond := fun w (x, s, g) => ((«관계서류» w s) ∧ («사본» w g s))
    --| 행위: 송부 (사건 e 가 서류 사본 c 의 송부)
    act := fun w (x, s, g) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e g)) }

--| 공공주택 특별법 · L009595.A12.P1 · 규범 N3 (declaration)
--| 참조 법령 적용 관계만 선언
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P1"
    kind := .declaration
    --| 주체: 지형도면고시 (x 는 지형도면의 고시)
    subject := fun w (x, i) => («지형도면고시» w x)
    --| 조건: 지형도면 (x 는 지형도면)
    cond := fun w (x, i) => («지형도면» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 공공주택 특별법 · L009595.A12.P2 · 규범 N4 (declaration)
--| 방법은 위임
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A12.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c) => («국토교통부장관» w x)
    --| 조건: 특별관리지역 (x 는 특별관리지역), 지정 (e 는 개체 y 를 주택지구로 지정하는 행위), 주요사항 (사항 c 는 주택지구 지정·변경·해제 고시의 주요 사항)
    cond := fun w (x, i, c) => ((«특별관리지역» w i) ∧ («지정» w x i) ∧ («주요사항» w x c))
    --| 행위: 고시 (사건 e 가 승인 지구계획 c 의 고시(대통령령 방식))
    act := fun w (x, i, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A12.P2 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A12.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s, g) => («국토교통부장관» w x)
    --| 조건: 관계서류 (x 는 주택지구 지정 등의 관계 서류), 사본 (g 는 서류 s 의 사본)
    cond := fun w (x, s, g) => ((«관계서류» w s) ∧ («사본» w g s))
    --| 행위: 송부 (사건 e 가 서류 사본 c 의 송부)
    act := fun w (x, s, g) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«상대방» w e g)) }

--| 공공주택 특별법 · L009595.A12.P2 · 규범 N6 (declaration)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P2"
    kind := .declaration
    --| 주체: 지형도면고시 (x 는 지형도면의 고시)
    subject := fun w (x, i) => («지형도면고시» w x)
    --| 조건: 지형도면 (x 는 지형도면)
    cond := fun w (x, i) => («지형도면» w i)
    --| 행위: -
    act := fun w (x, i) => True }

--| 공공주택 특별법 · L009595.A12.P3 · 규범 N7 (obligation)
def A12.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, g) => («시장군수구청장» w x)
    --| 조건: 사본 (g 는 서류 s 의 사본)
    cond := fun w (x, g) => (∃ s : Entity, ((«사본» w g s) ∧ («송부받음» w x g)))
    --| 행위: 열람가능 (x 가 사본 g 를 일반인이 열람할 수 있게 함)
    act := fun w (x, g) => («열람가능» w x g) }

--| 공공주택 특별법 · L009595.A12.P4 · 규범 N8 (declaration)
--| 지정·변경으로 보는 간주
def A12.N8 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 고시 (사건 e 가 승인 지구계획 c 의 고시(대통령령 방식))
    cond := fun w (x, i) => ((«주택지구» w i) ∧ («고시» w x i))
    --| 행위: 도시지역용도지역 (x 는 도시지역으로의 용도지역), 도시군계획시설결정 (x 는 도시ㆍ군계획시설로 결정된 것), 지구단위계획구역 (x 는 지구단위계획구역)
    act := fun w (x, i) => ((«도시지역용도지역» w i) ∧ («도시군계획시설결정» w i) ∧ («지구단위계획구역» w i)) }

--| 공공주택 특별법 · L009595.A12.P4 · 규범 N9 (declaration)
--| 단서 — 계속 가능: 계속가능(x,i)
def A12.N9 : NormB (Entity × Entity) :=
  { src := "L009595.A12.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 해제 (x 는 계약의 해제)
    cond := fun w (x, i) => ((«주택지구» w i) ∧ («해제/2» w x i))
    --| 행위: 지정당시환원 (x 는 지정 당시 상태로 환원된 것)
    act := fun w (x, i) => («지정당시환원» w i)
    --| 면제: 사업공사착수 (x 는 해제 당시 이미 착수한 사업 또는 공사), 해제고시별도정함 (x 는 해제 고시에서 별도로 정한 도시ㆍ군계획시설)
    exempt := fun w (x, i) => ((«사업공사착수» w i) ∧ («해제고시별도정함» w i)) }

--| 공공주택 특별법 · L009595.A14 · 규범 N1 (obligation)
--| 수계법 제8조의2·8조의3·금강·낙동강·영산강섬진강 제10조·제11조 참조; 적용 대상 계획의 구체 범위는 참조 법령에 의해 정해짐
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A14"
    kind := .obligation
    --| 주체: 관할지자체장 (x 는 개체 y 를 관할하는 지방자치단체의 장)
    subject := fun w (x, z, a) => («관할지자체장» w x z)
    --| 조건: 지정고시 (x 는 국토교통부장관이 주택지구를 지정 또는 변경하여 고시한 사건), 주택지구 (x 는 공공주택법상 주택지구), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, z, a) => ((«지정고시» w a) ∧ («주택지구» w z) ∧ (∃ auto13 : Entity, ((«국토교통부장관» w auto13) ∧ Sym.«행위자» w a auto13)) ∧ Sym.«대상» w a z)
    --| 행위: 오염총량관리계획반영 (x 가 사건 e 로 오염총량관리기본계획 및 시행계획에 이를 반영한다), 오염총량관리기본계획 (수계법상 오염총량관리기본계획), 오염총량관리시행계획 (수계법상 오염총량관리시행계획)
    act := fun w (x, z, a) => (∃ e : Entity, ((«오염총량관리계획반영» w e x) ∧ Sym.«대상» w e z ∧ (∃ auto14 : Entity, ((«오염총량관리기본계획» w auto14) ∧ Sym.«내용» w e auto14)) ∧ (∃ auto15 : Entity, ((«오염총량관리시행계획» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 공공주택 특별법 · L009595.A15.P1 · 규범 N1 (permission)
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A15.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 주택지구지정제안 (x 가 개체 i 에 대해 주택지구 지정을 제안하였다)
    cond := fun w (x, y, i) => («주택지구지정제안» w y i)
    --| 행위: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 우선지정 (국토교통부장관 x 가 y 를 공공주택사업자로 우선 지정함)
    act := fun w (x, y, i) => ((«공공주택사업자» w y) ∧ («우선지정» w x y)) }

--| 공공주택 특별법 · L009595.A15.P2 · 규범 N2 (power)
--| '다른 공공주택사업자 지정'의 상대 y'는 원문에 명시되지 않아 act 의 상대방으로 처리. 2년 이내·지구계획기간 기한은 timely/조건 원자로 표현되지 않아 cond 에서 생략 (불확정 개념 누락 가능).
def A15.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009595.A15.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s, g, a) => («국토교통부장관» w x)
    --| 조건: 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관)), 지구조성사업 (x 는 지구조성사업), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 착수 (x 가 사업 s 에 착수하였다), 완료 (x 가 사업 s 를 완료하였다), 완료가능성없음 (사업 s 를 완료할 가능성이 없다고 판단됨)
    cond := fun w (x, y, s, g, a) => ((«지구계획승인» w a g) ∧ («지구조성사업/2» w s g) ∧ Sym.«행위자» w a y ∧ («공공주택사업자» w y) ∧ (¬ («착수» w y s) ∨ ¬ («완료» w y s) ∨ («완료가능성없음» w y s)))
    --| 행위: 시행지정 (국토교통부장관 x 가 y 로 하여금 사업 s 를 시행하게 함)
    act := fun w (x, y, s, g, a) => (∃ e : Entity, ((«시행지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y)) }

--| 공공주택 특별법 · L009595.A16.P1 · 규범 N1 (obligation)
--| 수립과 신청을 한 규범으로 묶음; 상대방 국토교통부장관은 기관 상수 대신 술어로 처리해야 하나 간략화함
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A16.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 지구계획 (x 는 공공주택지구계획)
    cond := fun w (x, i) => ((«주택지구정고시» w i) ∧ («지구계획» w i))
    --| 행위: 지구계획수립 (사건 e 에서 x 가 지구계획 i 를 수립한다), 기간내 (사건 e 가 주택지구 지정·고시일부터 1년 이내에 이루어진다), 승인신청 (사건 e 에서 x 가 승인 i 를 신청한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«지구계획수립/3» w e x i) ∧ («기간내» w e i) ∧ (∃ f : Entity, ((«승인신청/3» w f x i) ∧ Sym.«행위자» w f x ∧ (∃ auto16 : Entity, ((«국토교통부장관» w auto16) ∧ Sym.«상대방» w f auto16)))))) }

--| 공공주택 특별법 · L009595.A16.P2 · 규범 N2 (power)
--| 다른 공공주택사업자로 하여금 수립·신청하게 하는 권한; 신청 측면은 별도 슬롯으로 취급하지 않고 같은 권한의 일부로 둠
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A16.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 승인신청해태 (x 가 기간 내에 승인을 신청하지 아니하였다)
    cond := fun w (x, y, i) => ((«공공주택사업자» w y) ∧ («승인신청해태» w y i))
    --| 행위: 지구계획수립 (사건 e 에서 x 가 지구계획 i 를 수립한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지구계획수립/3» w e y i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A17.P1 · 규범 N1 (obligation)
--| 행위자는 국토교통부장관 측의 승인을 받는 것으로 읽음
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, g) => («공공주택사업자» w x)
    --| 조건: 지구계획 (x 는 공공주택지구계획), 수립 (사건 e 가 c 를 수립)
    cond := fun w (x, g) => ((«지구계획» w g) ∧ («수립» w x g))
    --| 행위: 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관))
    act := fun w (x, g) => (∃ e : Entity, ((«지구계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 공공주택 특별법 · L009595.A17.P1 · 규범 N2 (declaration)
--| 승인 절차를 변경에도 같이 적용한다는 준용 선언
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P1"
    kind := .declaration
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, g) => («공공주택사업자» w x)
    --| 조건: 지구계획 (x 는 공공주택지구계획), 변경 (사건 e 가 c 의 변경)
    cond := fun w (x, g) => ((«지구계획» w g) ∧ («변경» w x g))
    --| 행위: -
    act := fun w (x, g) => True
    --| 면제: 주거지역변경특례 (x 는 제7조제1항에 따른 주거지역 안 주택지구 지정ㆍ변경), 경미변경
    exempt := fun w (x, g) => ((«주거지역변경특례» w g) ∨ («경미변경» w g)) }

--| 공공주택 특별법 · L009595.A17.P2 · 규범 N3 (obligation)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, g) => («국토교통부장관» w y)
    --| 조건: 지구계획 (x 는 공공주택지구계획), 승인 (사건 e 는 승인 (대상 y))
    cond := fun w (y, g) => ((«지구계획» w g) ∧ («승인» w y g))
    --| 행위: 심의 (사건 e 가 c 에 대한 심의), 통합심의위원회 (x 는 공공주택통합심의위원회)
    act := fun w (y, g) => (∃ e : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g ∧ («통합심의위원회» w e)))
    --| 면제: 심의생략경우
    exempt := fun w (y, g) => ((«변경특례» w g) ∨ («심의생략경우» w g)) }

--| 공공주택 특별법 · L009595.A17.P3 · 규범 N4 (declaration)
--| 병렬 1/2: 고시 방식은 대통령령
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, g) => («국토교통부장관» w y)
    --| 조건: 지구계획 (x 는 공공주택지구계획), 승인 (사건 e 는 승인 (대상 y))
    cond := fun w (y, g) => ((«지구계획» w g) ∧ («승인» w y g))
    --| 행위: -
    act := fun w (y, g) => True }

--| 공공주택 특별법 · L009595.A17.P3 · 규범 N5 (obligation)
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A17.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, g, s) => («국토교통부장관» w y)
    --| 조건: 지구계획 (x 는 공공주택지구계획), 승인 (사건 e 는 승인 (대상 y))
    cond := fun w (y, g, s) => ((«지구계획» w g) ∧ («승인» w y g) ∧ («서류» w s) ∧ («관계» w s g))
    --| 행위: 송부 (사건 e 가 서류 사본 c 의 송부), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (y, g, s) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e s ∧ (∃ z : Entity, ((«시장군수구청장» w z) ∧ Sym.«상대방» w e z)))) }

--| 공공주택 특별법 · L009595.A17.P4 · 규범 N6 (obligation)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (z, s) => («시장군수구청장» w z)
    --| 조건: -
    cond := fun w (z, s) => ((«서류» w s) ∧ («송부받음» w z s))
    --| 행위: 열람제공 (사건 e 가 서류 c 의 일반인 열람 제공)
    act := fun w (z, s) => (∃ e : Entity, ((«열람제공/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e s)) }

--| 공공주택 특별법 · L009595.A17.P5 · 규범 N7 (obligation)
--| 국토의 계획 및 이용에 관한 법률 제32조 및 토지이용규제 기본법 제8조에 따름
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A17.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (z, s) => («시장군수구청장» w z)
    --| 조건: 도시군관리계획결정포함 (서류 x 에 도시ㆍ군관리계획결정사항 포함)
    cond := fun w (z, s) => ((«서류» w s) ∧ («송부받음» w z s) ∧ («도시군관리계획결정포함» w s))
    --| 행위: 지형도면조치 (사건 e 가 지형도면 작성 필요 조치)
    act := fun w (z, s) => (∃ e : Entity, ((«지형도면조치/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e s)) }

--| 공공주택 특별법 · L009595.A17.P5 · 규범 N8 (obligation)
--| 이 경우 = N7 의 조치가 필요한 경우
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A17.P5"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, z, s) => («공공주택사업자» w x)
    --| 조건: 도시군관리계획결정포함 (서류 x 에 도시ㆍ군관리계획결정사항 포함), 지형도면고시서류 (사건 e 가 지형도면 고시 서류 c 의 제출)
    cond := fun w (x, z, s) => ((«서류» w s) ∧ («도시군관리계획결정포함» w s) ∧ («지형도면고시서류/1» w s))
    --| 행위: 지형도면고시서류 (사건 e 가 지형도면 고시 서류 c 의 제출), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    act := fun w (x, z, s) => (∃ e : Entity, ((«지형도면고시서류/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s ∧ («시장군수구청장» w z))) }

--| 공공주택 특별법 · L009595.A18.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 의제 효과 자체는 선언적으로 표시
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A18.P1"
    kind := .declaration
    --| 주체: 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관))
    subject := fun w (x, g) => ((«지구계획승인/1» w g) ∧ («행정청» w x))
    --| 조건: 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관))
    cond := fun w (x, g) => («지구계획승인/1» w g)
    --| 행위: 인허가등 (c 는 개체 x 에 대한 인ㆍ허가등 (승인ㆍ허가ㆍ인가ㆍ결정ㆍ신고ㆍ지정ㆍ면허ㆍ협의ㆍ동의ㆍ해제ㆍ심의 등))
    act := fun w (x, g) => (∀ c : Entity, ((«인허가등» w c g) → («받음» w x c))) }

--| 공공주택 특별법 · L009595.A18.P2 · 규범 N3 (obligation)
--| 국토교통부장관이 승인하려는 경우 관계 서류 첨부; 주체 표기 암묵(국토교통부장관)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A18.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, g, y) => («공공주택사업자» w x)
    --| 조건: 지구계획협의 (x 는 제1항 각 호의 사항이 포함된 지구계획)
    cond := fun w (x, g, y) => («지구계획협의» w g)
    --| 행위: 협의요청 (e 는 협의요청 사건), 관계행정기관 (x 는 관계 행정기관의 장)
    act := fun w (x, g, y) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e g ∧ («관계행정기관» w y))) }

--| 공공주택 특별법 · L009595.A18.P3 · 규범 N5 (declaration)
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A18.P3"
    kind := .declaration
    --| 주체: 인허가등 (c 는 개체 x 에 대한 인ㆍ허가등 (승인ㆍ허가ㆍ인가ㆍ결정ㆍ신고ㆍ지정ㆍ면허ㆍ협의ㆍ동의ㆍ해제ㆍ심의 등))
    subject := fun w (x, c) => («인허가등/1» w c)
    --| 조건: 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관)), 인허가등 (c 는 개체 x 에 대한 인ㆍ허가등 (승인ㆍ허가ㆍ인가ㆍ결정ㆍ신고ㆍ지정ㆍ면허ㆍ협의ㆍ동의ㆍ해제ㆍ심의 등))
    cond := fun w (x, c) => (∃ g : Entity, ((«지구계획승인/1» w g) ∧ («인허가등» w c g)))
    --| 행위: 면허세수수료사용료 (x 는 면허세ㆍ수수료 또는 사용료), 면제 (x 는 채무의 면제)
    act := fun w (x, c) => (∀ f : Entity, ((«면허세수수료사용료» w f) → («면제/2» w x f))) }

--| 공공주택 특별법 · L009595.A18.P4 · 규범 N6 (permission)
--| 구성ㆍ운영 방법은 대통령령에 위임 (vocab: 대통령령위임협의회)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A18.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 협의 (사건 e 에서 x 가 y(관할 시장ㆍ군수ㆍ구청장)와 협의함), 관계행정기관간이견 (x 는 관계 행정기관 간 이견)
    cond := fun w (x, y) => (((«협의/1» w y) ∧ («관계행정기관간이견» w y)) ∨ («신속협의필요» w y))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«협의회구성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공주택 특별법 · L009595.A18.P4 · 규범 N7 (obligation)
def A18.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A18.P4"
    kind := .obligation
    --| 주체: 관계행정기관 (x 는 관계 행정기관의 장)
    subject := fun w (x, y, z) => («관계행정기관» w x)
    --| 조건: 협의회 (x 는 관계 행정기관 협의회), 구성 (사건 e 는 구성 (대상 y))
    cond := fun w (x, y, z) => ((«협의회» w y) ∧ («구성/1» w y))
    --| 행위: 소속공무원 (y 는 기관 x 의 소속 공무원), 협의회참석 (e 는 소속 공무원 y 를 협의회에 참석하게 하는 사건)
    act := fun w (x, y, z) => (∀ w' : Entity, ((«소속공무원» w w' x) → (∃ e : Entity, ((«협의회참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ Sym.«상대방» w e y)))) }

--| 공공주택 특별법 · L009595.A20 · 규범 N1 (obligation)
--| 주체는 국토교통부장관과 특별시장·광역시장·시장·군수의 선언적 나열; 시장군수 술어는 어휘 미선언이므로 subject 의 ∨ 를 두 규범으로 분리하지 않음
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A20"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시장군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시장군수» w x))
    --| 조건: 지구계획 (x 는 공공주택지구계획), 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관))
    cond := fun w (x, i, e) => ((«지구계획» w i) ∧ («지구계획승인/1» w i))
    --| 행위: 수도정비계획반영 (사건 e 로 지구계획이 수도정비계획에 우선 반영된다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수도정비계획반영» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A20 · 규범 N2 (obligation)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A20"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 시장군수 (x 는 특별시장ㆍ광역시장ㆍ특별자치시장ㆍ특별자치도지사ㆍ시장 또는 군수), 수도정비계획승인신청 (y 가 x 에게 수도정비계획 승인 신청을 한다 (사건 a)), 접수 (x 가 신청 i 를 접수한다), 특별한사유 (특별한 사유)
    cond := fun w (x, i, a) => (∃ y : Entity, ((«시장군수» w y) ∧ («수도정비계획승인신청» w a y x) ∧ («접수» w x a) ∧ ¬ (OT.evaluative "특별한 사유" "L009595.A20" w x)))
    --| 행위: 수도정비계획승인 (x 가 수도정비계획을 승인한다 (대상 i)), 기한내 (30일 이내에)
    act := fun w (x, i, a) => (∃ e : Entity, ((«수도정비계획승인» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "30일 이내에" "L009595.A20" w a e))) }

--| 공공주택 특별법 · L009595.A21 · 규범 N1 (obligation)
--| 우선적 반영 — 우선성의 기준은 원문 미상
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A21"
    kind := .obligation
    --| 주체: 특별시장광역시장시장군수 (x 는 특별시장·광역시장·시장·군수)
    subject := fun w (x, i, e) => («특별시장광역시장시장군수» w x)
    --| 조건: 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관))
    cond := fun w (x, i, e) => ((«지구계획승인/1» w e) ∧ («지구계획승인되어» w e))
    --| 행위: 하수도정비기본계획반영 (사건 e 로 개체 i 를 하수도정비기본계획에 반영함)
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«하수도정비기본계획반영» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 c)) }

--| 공공주택 특별법 · L009595.A21 · 규범 N2 (obligation)
--| '이 경우'는 지구계획 승인 조건을 가리킴; 관할 개체 i 는 원문 명시 없음
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A21"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, i, a) => («기후에너지환경부장관» w x)
    --| 조건: 특별한사유 (특별한 사유), 특별시장광역시장시장군수 (x 는 특별시장·광역시장·시장·군수), 관할 (x (법원) 는 사건 y 를 관할한다), 하수도정비기본계획승인신청접수 (사건 e 에서 x 가 y 로부터 하수도정비기본계획 승인 신청 i 를 접수함)
    cond := fun w (x, i, a) => (¬ (OT.evaluative "특별한 사유" "L009595.A20" w a) ∧ (∃ y : Entity, ((«특별시장광역시장시장군수» w y) ∧ («관할» w y i) ∧ («하수도정비기본계획승인신청접수» w a x y))))
    --| 행위: 하수도정비기본계획승인 (사건 e 로 개체 i 를 하수도정비기본계획으로 승인함), 기한40일이내 (접수한 날부터 40일 이내에)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«하수도정비기본계획승인» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Quantity.span .le ({ days := 40 }) w a e))) }

--| 공공주택 특별법 · L009595.A22.P1 · 규범 N1 (power)
--| 해제 필요성 불확정 개념 생략
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A22.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 개발제한구역 (x 는 개발제한구역)
    cond := fun w (x, i) => ((«지역여건» w i) ∧ («불가피» w i) ∧ («개발제한구역» w i))
    --| 행위: 지정 (e 는 개체 y 를 주택지구로 지정하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i)) }

--| 공공주택 특별법 · L009595.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A22.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 지정 (e 는 개체 y 를 주택지구로 지정하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 보전가치낮은지역, 개발제한구역 (x 는 개발제한구역)
    act := fun w (x, i) => (∃ e : Entity, (∃ j : Entity, ((«보전가치낮은지역» w j) ∧ Sym.«대상» w e j ∧ («개발제한구역» w j)))) }

--| 공공주택 특별법 · L009595.A22.P3 · 규범 N3 (power)
def A22.N3 : NormB (Entity) :=
  { src := "L009595.A22.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 지정 (e 는 개체 y 를 주택지구로 지정하는 행위)
    cond := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 정하다 (사건 e 로 개체 y 의 기준을 별도로 정함), 용적률건축높이기준 (x 는 용적률 및 건축물 높이 등 세부 기준), 협의 (사건 e 에서 x 가 y(관할 시장ㆍ군수ㆍ구청장)와 협의함), 기후에너지환경부장관 (x 는 기후에너지환경부장관)
    act := fun w x => (∃ e2 c : Entity, ((«정하다/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («용적률건축높이기준» w c) ∧ (∃ auto17 : Entity, ((«기후에너지환경부장관» w auto17) ∧ («협의» w e2 auto17 x))))) }

--| 공공주택 특별법 · L009595.A23.P1 · 규범 N1 (obligation)
--| 45일 이내 기한은 시간불확정 대신 원문 기한으로 처리
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A23.P1"
    kind := .obligation
    --| 주체: 협의기관장 (x 는 평가협의를 요청받은 행정기관의 장)
    subject := fun w (x, e, c) => («협의기관장» w x)
    --| 조건: 평가서접수 (사건 e 에서 평가서 c 를 접수함), 환경영향평가협의 (x 는 「환경영향평가법」 제29조에 따른 평가서 협의 요청 대상 지구조성사업)
    cond := fun w (x, e, c) => ((«평가서접수» w e c) ∧ («환경영향평가협의» w c))
    --| 행위: 평가협의의견통보 (사건 e 로 평가협의 의견을 통보함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«평가협의의견통보» w f c) ∧ Sym.«행위자» w f x)) }

--| 공공주택 특별법 · L009595.A23.P1 · 규범 N2 (permission)
--| 1회 한정
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A23.P1"
    kind := .permission
    --| 주체: 협의기관장 (x 는 평가협의를 요청받은 행정기관의 장)
    subject := fun w (x, e, c) => («협의기관장» w x)
    --| 조건: -
    cond := fun w (x, e, c) => («보완요청가능» w x c)
    --| 행위: 보완요청 (사건 e 로 관련 서류 보완을 요청함 (1회 한정)), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    act := fun w (x, e, c) => (∃ f : Entity, ((«보완요청» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«공공주택사업자» w auto18) ∧ Sym.«상대방» w f auto18)))) }

--| 공공주택 특별법 · L009595.A23.P1 · 규범 N3 (constitutive)
def A23.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A23.P1"
    kind := .constitutive
    --| 주체: 보완기간 (x 는 관련 서류를 보완하는 기간)
    subject := fun w (x, c) => («보완기간» w x)
    --| 조건: 보완요청 (사건 e 로 관련 서류 보완을 요청함 (1회 한정))
    cond := fun w (x, c) => (∃ e : Entity, («보완요청» w e c))
    --| 행위: 포함 (계획 x 가 사항 y 를 포함함), 협의기간 (기간 d 가 협의 e 의 협의기간)
    act := fun w (x, c) => ¬ (∃ auto19 : Entity, ((«협의기간/1» w auto19) ∧ («포함» w x auto19))) }

--| 공공주택 특별법 · L009595.A23.P2 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A23.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 환경영향평가실시 (사건 e 로 공공개발토지 개발·조성 과정에서 환경영향평가를 실시함)
    cond := fun w (x, e) => («환경영향평가실시/1» w x)
    --| 행위: 환경영향조사 (사건 e 로 주택지구 환경영향을 조사함 (연 2회 이하))
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto20 : Entity, ((«주택지구환경영향» w auto20) ∧ («환경영향조사» w f auto20))) ∧ Sym.«행위자» w f x)) }

--| 공공주택 특별법 · L009595.A23.P3 · 규범 N5 (permission)
--| 제2조제5호 및 제5조 적용배제
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A23.P3"
    kind := .permission
    --| 주체: 협의기관장 (x 는 평가협의를 요청받은 행정기관의 장)
    subject := fun w (x, e) => («협의기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => («공공주택사업환경영향평가등» w e)
    --| 행위: 소음기준적용 (사건 e 로 소음기준 c 를 적용함)
    act := fun w (x, e) => (∃ f : Entity, ((∃ auto21 : Entity, ((«소음기준» w auto21) ∧ («소음기준적용» w f auto21))) ∧ Sym.«행위자» w f x)) }

--| 공공주택 특별법 · L009595.A23.P3 · 규범 N6 (obligation)
--| 미리 협의
def A23.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A23.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 소음기준적용 (사건 e 로 소음기준 c 를 적용함)
    cond := fun w (x, e, c) => («소음기준적용» w e c)
    --| 행위: 소음방지대책협의 (사건 e 로 소음방지대책 c 를 관리청과 미리 협의함)
    act := fun w (x, e, c) => (∃ f : Entity, ((«소음방지대책협의» w f c) ∧ Sym.«행위자» w f x ∧ (∃ auto22 : Entity, ((«해당도로관리청» w auto22) ∧ Sym.«상대방» w f auto22)))) }

--| 공공주택 특별법 · L009595.A24.P1 · 규범 N1 (power)
--| 대도시권 광역교통관리법 제7조의2제1항 불구 규정
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A24.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 주택지구지정변경 (x 는 제6조에 따라 지정 또는 변경된 주택지구), 대규모개발사업 (x 는 대도시권 광역교통관리법 제7조의2제1항의 대규모 개발사업)
    cond := fun w (x, c) => ((«주택지구지정변경» w c) ∧ («대규모개발사업» w c))
    --| 행위: 광역교통개선대책수립 (e 는 사건으로 주택지구 c 에 대한 광역교통개선대책을 국토교통부장관이 수립함)
    act := fun w (x, c) => (∃ e : Entity, ((«광역교통개선대책수립» w e c) ∧ Sym.«행위자» w e x)) }

--| 공공주택 특별법 · L009595.A24.P1 · 규범 N2 (power)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A24.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 광역교통개선대책수립 (e 는 사건으로 주택지구 c 에 대한 광역교통개선대책을 국토교통부장관이 수립함)
    cond := fun w (x, y, e) => (∃ c : Entity, (∃ e0 : Entity, ((«광역교통개선대책수립» w e0 c) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 의견제출받음 (e 는 사건으로 공공주택사업자가 광역교통개선대책 수립 의견을 제출함 (국토교통부장관이 제출받음))
    act := fun w (x, y, e) => (∃ e : Entity, ((«의견제출받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 공공주택 특별법 · L009595.A24.P2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A24.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, a, e) => («국토교통부장관» w x)
    --| 조건: 광역교통개선대책수립 (e 는 사건으로 주택지구 c 에 대한 광역교통개선대책을 국토교통부장관이 수립함), 시도지사 (x 는 시ㆍ도지사), 의견요청 (e 는 사건으로 시ㆍ도지사가 의견 제출을 요청받음)
    cond := fun w (x, c, a, e) => (∃ y : Entity, (∃ b : Entity, ((«광역교통개선대책수립» w b c) ∧ Sym.«행위자» w b x ∧ («시도지사» w y) ∧ («의견요청» w a y))))
    --| 행위: 광역교통개선대책확정 (e 는 사건으로 광역교통개선대책 c 를 1년 이내에 확정함), 시간불확정_1년 (사건 a 로부터 사건 e 까지 1년 이내)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((«광역교통개선대책확정» w e c) ∧ Sym.«행위자» w e x ∧ («시간불확정_□» (.period { years := 1 }) w a e)))
    --| 면제: 도심공공주택복합사업 (x 는 도심 공공주택 복합사업)
    exempt := fun w (x, c, a, e) => ¬ (∃ b : Entity, («도심공공주택복합사업» w b)) }

--| 공공주택 특별법 · L009595.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A24.P3"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (y, a, e) => («시도지사» w y)
    --| 조건: 의견요청 (e 는 사건으로 시ㆍ도지사가 의견 제출을 요청받음)
    cond := fun w (y, a, e) => (∃ x : Entity, (∃ b : Entity, ((«의견요청» w b y) ∧ Sym.«행위자» w b x ∧ Sym.«상대방» w b y)))
    --| 행위: 의견제출 (e 는 관계 행정기관 y 의 의견 제출 사건), 시간불확정_30일 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (y, a, e) => (∃ b : Entity, (∃ e : Entity, ((«의견제출» w e a) ∧ Sym.«행위자» w e y ∧ («시간불확정_□» (.period { days := 30 }) w b e)))) }

--| 공공주택 특별법 · L009595.A24_2.P1 · 규범 N1 (permission)
--| 「수도권정비계획법」 제7조 적용 배제 부분은 조건으로 표현되지 않음
def A24_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A24_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 개발제한구역해제지정 (x 는 개발제한구역을 해제하여 지정하는 주택지구), 수도권정비위원회심의 (사건 e 로 개체 x 에 대해 수도권정비위원회 심의를 거침)
    cond := fun w (x, i, e) => ((«주택지구» w i) ∧ («개발제한구역해제지정» w i) ∧ («수도권정비위원회심의» w e x))
    --| 행위: 공업지역지정 (사건 e 에서 x 가 개체 i(공업지역)를 지정한다)
    act := fun w (x, i, e) => (∃ a : Entity, ((«공업지역지정» w a x) ∧ Sym.«대상» w a i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 공공주택 특별법 · L009595.A24_2.P1 · 규범 N2 (prohibition)
--| 금지 행위를 act 로 직접 옮기기 어려워 면적 초과 상태를 조건으로 둠
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A24_2.P1"
    kind := .prohibition
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, a) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 공업지역지정 (사건 e 에서 x 가 개체 i(공업지역)를 지정한다), 공업지역면적 (지정되는 공업지역 i 의 면적이 c 를 넘는다), 공장제조업소부지총면적 (주택지구 지정 당시 공장과 제조업소의 부지면적을 합한 총면적 c (개체 i))
    cond := fun w (x, i, a) => (∃ c : Entity, ((«공업지역지정» w a x) ∧ Sym.«대상» w a i ∧ («공업지역면적» w i c) ∧ («공장제조업소부지총면적» w c i)))
    --| 행위: -
    act := fun w (x, i, a) => False }

--| 공공주택 특별법 · L009595.A24_2.P2 · 규범 N3 (declaration)
--| 제1항 공업지역 관련 사항
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A24_2.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요사항정함 (사건 e 로 x 가 공업지역 지정·개발·공급에 필요한 사항 c 를 정하여 고시함)
    act := fun w (x, e) => (∃ c : Entity, ((«필요사항정함» w e x) ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A25.P1 · 규범 N2 (obligation)
--| 설치 우선 순위 규율; 간선시설을 설치하는 자 = 주체 x 로 가정
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A25.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («간선시설을설치하는자» w x)
    --| 조건: 공공주택사업시행 (사건 e 에서 개체 x 가 토지 y 에서 공공주택사업을 시행한다), 간선시설 (x 는 간선시설)
    cond := fun w (x, i) => ((«공공주택사업시행» w x i) ∧ («간선시설» w i))
    --| 행위: 주택건설사업 (x 는 다른 주택건설사업), 대지조성사업 (x 는 다른 대지조성사업), 우선설치 (사건 e 로 간선시설 i 를 다른 사업보다 우선 설치)
    act := fun w (x, i) => (∀ w' : Entity, (((«주택건설사업» w w') ∨ («대지조성사업» w w')) → («우선설치» w x i))) }

--| 공공주택 특별법 · L009595.A25.P2 · 규범 N3 (power)
--| 직접 설치 또는 설치자에 대한 보조 중 택일 가능성 있음
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A25.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, c) => («국가또는지방자치단체» w x)
    --| 조건: 공공주택사업시행 (사건 e 에서 개체 x 가 토지 y 에서 공공주택사업을 시행한다), 도로, 철도, 대통령령시설
    cond := fun w (x, c) => ((«공공주택사업시행» w x c) ∧ ((«도로» w c) ∨ («철도» w c) ∨ («대통령령시설» w c)))
    --| 행위: 직접설치 (x 가 사건 e 로 시설 c 를 직접 설치), 시설보조 (x 가 사건 e 에서 시설 c 의 설치비용을 보조)
    act := fun w (x, c) => ((«직접설치» w x c) ∨ (∃ y : Entity, («시설보조/3» w x y c))) }

--| 공공주택 특별법 · L009595.A27.P1 · 규범 N1 (permission)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A27.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, i) => ((«주택지구조성또는공공주택건설» w i) ∧ (Sym.evaluative2 "필요한 경우" "L009595.A27.P1" w x i))
    --| 행위: 수용사용가능 (x 가 개체 i(토지등)를 수용 또는 사용할 수 있는 지위)
    act := fun w (x, i) => (∃ e : Entity, («수용사용가능/3» w e x i)) }

--| 공공주택 특별법 · L009595.A27.P3 · 규범 N3 (permission)
--| 공익사업법 제23조·28조 특칙: 사업 시행기간 내 신청 가능
def A27.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A27.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («사업시행자» w x)
    --| 조건: -
    cond := fun w (x, k) => ((«수용사용재결» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 재결신청가능 (x 가 사건 k(수용·사용)에 대해 사업시행기간 내에 재결을 신청할 수 있음)
    act := fun w (x, k) => («재결신청가능» w k x) }

--| 공공주택 특별법 · L009595.A27.P4 · 규범 N4 (constitutive)
def A27.N4 : NormB (Entity) :=
  { src := "L009595.A27.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => («재결» w k)
    --| 조건: -
    cond := fun w k => («수용사용재결» w k)
    --| 행위: 관할중앙수용위원회 (재결 k 의 관할 토지수용위원회가 중앙토지수용위원회임)
    act := fun w k => (∃ auto23 : Entity, ((«중앙토지수용위원회» w auto23) ∧ («관할중앙수용위원회» w k auto23))) }

--| 공공주택 특별법 · L009595.A27.P5 · 규범 N5 (constitutive)
def A27.N5 : NormB (Entity) :=
  { src := "L009595.A27.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => («공시지가» w k)
    --| 조건: 대통령령요건
    cond := fun w k => ((«의견청취공고» w k) ∧ («대통령령요건» w k))
    --| 행위: 공시지가특례 (사건 k 의 공시지가 기준이 의견청취 공고일 전 시점으로 정해짐)
    act := fun w k => (∃ auto24 : Entity, ((«의견청취공고일전시점» w auto24) ∧ («공시지가특례» w k auto24))) }

--| 공공주택 특별법 · L009595.A27.P6 · 규범 N6 (permission)
def A27.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A27.P6"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 협의요청 (e 는 협의요청 사건)
    cond := fun w (x, y) => ((«협의요청» w x y) ∧ («협의성립» w y))
    --| 행위: 보상가산지급 (x 가 소유자 y 에게 보상액의 일정 비율을 가산하여 지급할 수 있음)
    act := fun w (x, y) => («보상가산지급» w x y)
    --| 면제: 방해자 (x 가 공익사업법 제11조를 위반하여 사업시행자·감정평가법인등의 행위를 방해한 자), 인도이전불이행 (자 y 가 협의 계약 이행기간까지 토지·물건을 인도·이전하지 아니함)
    exempt := fun w (x, y) => ((«방해자» w y) ∨ («인도이전불이행» w y x)) }

--| 공공주택 특별법 · L009595.A27.P8 · 규범 N8 (declaration)
--| 특별규정 없는 한 준용
def A27.N8 : NormB (Entity) :=
  { src := "L009595.A27.P8"
    kind := .declaration
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w x => («공공주택사업자» w x)
    --| 조건: -
    cond := fun w x => («토지등수용사용» w x)
    --| 행위: -
    act := fun w x => True }

--| 공공주택 특별법 · L009595.A27_2.P1 · 규범 N1 (permission)
--| 이전·철거하지 아니하여도 됨; 존치요건은 대통령령 위임
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A27_2.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, r) => («공공주택사업자» w x)
    --| 조건: 시설 (기존의 시설), 지장없음 (개체 y 가 지구조성사업에 지장이 없다고 인정되는 상태), 존치요건 (x 가 충족하는 존치 요건)
    cond := fun w (x, i, r) => ((«시설» w i) ∧ (Sym.evaluative2 "지구조성사업에 지장이 없다고 인정하여" "" w x i) ∧ («존치요건» w r))
    --| 행위: 존치 (e 는 개체 y 를 존치하게 하는 사건)
    act := fun w (x, i, r) => (∃ e : Entity, ((«존치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 존치요건 (x 가 충족하는 존치 요건)
    exempt := fun w (x, i, r) => ¬ («존치요건» w r) }

--| 공공주택 특별법 · L009595.A27_2.P2 · 규범 N2 (permission)
--| 제1항에 따라 존치된 시설물에 한정; 공공시설 범위는 대통령령 위임
def A27_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A27_2.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, j, y, c) => («공공주택사업자» w x)
    --| 조건: 시설물 (존치된 시설물), 소유자 (x 는 물건 y 의 소유자), 공공시설 (x 는 대통령령으로 정하는 공공시설)
    cond := fun w (x, j, y, c) => ((«시설물» w j) ∧ («소유자» w y j) ∧ («공공시설» w c))
    --| 행위: 비용부담 (e 는 개체 y 에 필요한 비용의 일부를 부담하게 하는 사건)
    act := fun w (x, j, y, c) => (∃ e : Entity, ((«비용부담» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A27_3 · 규범 N1 (permission)
--| 직업전환훈련·소득창출사업지원 등 대통령령으로 정하는 바에 따라; 쪽방 밀집지역 포함 사업 경우 포함
def A27_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A27_3"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, e, y) => ((«시ㆍ도지사» w x) ∨ («시장ㆍ군수ㆍ구청장» w x) ∨ («공공주택사업자» w x))
    --| 조건: 공공주택사업 (e 는 x 가 시행하는 공공주택사업(제40조의2제1항)), 공공주택사업규모이상, 생활기반상실 (y 가 공공주택사업으로 생활기반을 상실함)
    cond := fun w (x, e, y) => (∃ j : Entity, ((«공공주택사업/1» w j) ∧ («공공주택사업규모이상» w j) ∧ («생활기반상실» w y j)))
    --| 행위: 수립시행 (x 가 사건 e 로 주민 y 에 대한 지원대책을 수립·시행함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«수립시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공주택 특별법 · L009595.A27_4.P1 · 규범 N1 (permission)
--| 토지등소유자가 원하는 경우에 한함; 대상 토지등은 조문상 양도 대상 토지등 전부
def A27_4.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A27_4.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 토지등소유자 (x 는 토지등소유자), 주택지구토지양도 (토지등소유자 y 가 협의에 응하여 주택지구 내 토지등 전부를 x 에게 양도함)
    cond := fun w (x, y) => ((«토지등소유자» w y) ∧ («주택지구토지양도» w y x))
    --| 행위: 현물보상 (사건 e 에서 토지등소유자 y 에게 사업시행으로 조성된 토지 또는 건축물로 보상)
    act := fun w (x, y) => (∃ e : Entity, ((«현물보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 공공주택 특별법 · L009595.A27_4.P3 · 규범 N3 (prohibition)
--| 조문은 '적용하지 아니한다' 로 적용 배제를 서술; 주체가 명시되지 않아 공공주택사업자 수범자로 둠
def A27_4.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A27_4.P3"
    kind := .prohibition
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 토지등소유자 (x 는 토지등소유자)
    cond := fun w (x, y) => ((«토지등소유자» w y) ∧ («현물보상받음» w y))
    --| 행위: 토지보상단서적용배제 (x 는 공익사업법 제63조제1항 단서가 적용되지 않는 현물보상 상황)
    act := fun w (x, y) => ¬ («토지보상단서적용배제» w y) }

--| 공공주택 특별법 · L009595.A28.P1 · 규범 N1 (prohibition)
--| 매각 또는 양도 금지 (양도 부분은 N1 과 같은 조문이라 별도 norm 아님)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A28.P1"
    kind := .prohibition
    --| 주체: 주택지구안국공유토지 (x 는 주택지구 안에 있는 국가 또는 지방자치단체 소유 토지)
    subject := fun w (x, e) => («주택지구안국공유토지» w x)
    --| 조건: 지구조성필요토지 (x 는 지구조성사업에 필요한 토지)
    cond := fun w (x, e) => («지구조성필요토지» w x)
    --| 행위: 매각 (x 가 대상 y(공공임대주택)를 매각하는 행위의 상태), 지구조성목적 (사건 e 의 목적이 지구조성사업)
    act := fun w (x, e) => ¬ (∃ e y : Entity, ((«매각» w e y) ∧ Sym.«대상» w e x ∧ ¬ («지구조성목적» w e))) }

--| 공공주택 특별법 · L009595.A28.P2 · 규범 N2 (permission)
--| 「국유재산법」 및 「공유재산 및 물품 관리법」 적용 배제 (타법 참조)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A28.P2"
    kind := .permission
    --| 주체: 주택지구안국공유재산 (x 는 주택지구 안에 있는 국가 또는 지방자치단체 소유 재산)
    subject := fun w (x, y, e) => («주택지구안국공유재산» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 양도 (사건 e 에서 개체 y 를 양도함), 수의계약 (x 는 수의계약 방식)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e x ∧ («수의계약» w e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 공공주택 특별법 · L009595.A28.P2 · 규범 N3 (obligation)
--| 이 경우 = 제2항 후단 (재산 양도 시)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A28.P2"
    kind := .obligation
    --| 주체: 재산처분행위 (x 는 재산의 용도폐지 및 양도 행위)
    subject := fun w (x, e, c) => («재산처분행위» w x)
    --| 조건: 양도 (사건 e 에서 개체 y 를 양도함)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 협의 (사건 e 에서 x 가 y(관할 시장ㆍ군수ㆍ구청장)와 협의함), 국토교통부장관 (x 는 국토교통부장관), 관계행정기관장 (x 는 관계 행정기관의 장)
    act := fun w (x, e, c) => (∃ e : Entity, ((«협의/1» w e) ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ (∃ auto26 : Entity, ((«관계행정기관장» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 공공주택 특별법 · L009595.A28.P3 · 규범 N4 (obligation)
--| 요청을 받은 날부터 60일 이내 (시간 불확정)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A28.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (x, e, c) => («관계행정기관장» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 파견을 요청한다), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«요청/1» w e) ∧ (∃ auto27 : Entity, ((«국토교통부장관» w auto27) ∧ Sym.«행위자» w e auto27)) ∧ Sym.«상대방» w e x))
    --| 행위: 조치 (사건 e 에서 개체 y 에 대한 필요한 조치를 함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A28.P4 · 규범 N5 (declaration)
--| 다른 법령 불구 — 재정경제부장관 관리·처분
def A28.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A28.P4"
    kind := .declaration
    --| 주체: 재정경제부장관 (x 는 재정경제부장관)
    subject := fun w (x, e) => («재정경제부장관» w x)
    --| 조건: 관리청불명국유재산 (x 는 관리청을 알 수 없는 국유재산), 공공주택사업자양도대상 (x 는 공공주택사업자에게 양도하고자 하는 재산)
    cond := fun w (x, e) => ((«관리청불명국유재산» w x) ∧ («공공주택사업자양도대상» w x))
    --| 행위: 처분 (사건 e 에서 개체 y 를 관리 또는 처분함)
    act := fun w (x, e) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 공공주택 특별법 · L009595.A30 · 규범 N1 (permission)
--| 주체 '공공주택사업자'는 원문에 정의 없어 암묵 결속; 감면·부과 미부과 중 택일 권능(permission) 으로 읽음
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A30"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, p, c) => («공공주택사업자» w x)
    --| 조건: 공공주택사업 (e 는 x 가 시행하는 공공주택사업(제40조의2제1항)), 감면대상부담금 (c 는 사업 p 에 부과되는 감면 가능한 부담금 (각 호)), 관련법령정함
    cond := fun w (x, p, c) => ((«공공주택사업/1» w p) ∧ Sym.«행위자» w p x ∧ («감면대상부담금» w c p) ∧ («관련법령정함» w c))
    --| 행위: 감면 (사건 e 로 사용료 또는 대부료 c 를 감면함)
    act := fun w (x, p, c) => ((«감면» w x c) ∨ («부과안함» w x c))
    --| 대체 이행: -
    alt := fun w (x, p, c) => False }

--| 공공주택 특별법 · L009595.A31.P1 · 규범 N1 (obligation)
--| 준공검사의 주체는 국토교통부장관이며 준공검사 받는 주체는 공공주택사업자
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A31.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, a, e) => («공공주택사업자» w x)
    --| 조건: 지구조성사업 (x 는 지구조성사업), 사업완료 (사업 i 가 완료됨을 사건 a 로 확인)
    cond := fun w (x, i, a, e) => ((«지구조성사업» w i) ∧ («사업완료» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 준공검사 (e 는 준공검사를 받는 행위, 대상 k 는 사업), 지체없이 (사건 a 에서 사건 e 까지 지체 없음), 대통령령위임
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«준공검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w a e) ∧ («대통령령위임» w e))) }

--| 공공주택 특별법 · L009595.A31.P2 · 규범 N2 (obligation)
--| 준공검사서 교부 행위(교부 상대 공공주택사업자) 생략; 조건 '인정하는 경우'는 지구계획준수완료 술어로 처리
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A31.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, c, e) => («국토교통부장관» w x)
    --| 조건: 지구조성사업 (x 는 지구조성사업), 지구계획준수완료 (x 는 지구계획대로 완료된 지구조성사업), 준공검사서 (x 는 준공검사서)
    cond := fun w (x, i, c, e) => ((«지구조성사업» w i) ∧ («지구계획준수완료» w i) ∧ («준공검사서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 관보공고 (사건 e 는 준공검사서 c 의 관보 공고), 관보공고위임
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«관보공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ («관보공고위임» w e2))) }

--| 공공주택 특별법 · L009595.A31.P4 · 규범 N4 (permission)
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A31.P4"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, e) => («공공주택사업자» w x)
    --| 조건: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 지구조성사업 (x 는 지구조성사업)
    cond := fun w (x, i, e) => ((«공공주택사업자» w x) ∧ («지구조성사업» w i) ∧ Sym.«행위자» w e x)
    --| 행위: 준공검사신청 (x 는 준공검사 신청 행위), 지구계획범위일부신청 (사건 e 는 지구계획 범위 내 일부지역 한정 준공검사 신청)
    act := fun w (x, i, e) => (∃ e : Entity, ((«준공검사신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지구계획범위일부신청» w e i))) }

--| 공공주택 특별법 · L009595.A32.P1 · 규범 N1 (obligation)
--| x 는 공급하려는 자; 수단은 지구계획
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32.P1"
    kind := .obligation
    --| 주체: 주택지구조성토지 (x 는 주택지구로 조성된 토지), 토지공급 (사건 e 가 토지 i 를 공급하는 행위이다)
    subject := fun w (x, i, e) => ((«주택지구조성토지» w i) ∧ («토지공급» w e i) ∧ Sym.«행위자» w e x)
    --| 조건: 주택지구조성토지 (x 는 주택지구로 조성된 토지)
    cond := fun w (x, i, e) => («주택지구조성토지» w i)
    --| 행위: 지구계획준수 (사건 e 가 지구계획에서 정한 바에 따른 것이다)
    act := fun w (x, i, e) => («지구계획준수» w e i) }

--| 공공주택 특별법 · L009595.A32.P3 · 규범 N3 (permission)
--| 「주택법」 참조
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32.P3"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, e) => («공공주택사업자» w x)
    --| 조건: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 국민주택건설용지 (토지 i 는 「주택법」에 따른 국민주택의 건설용지로 사용되는 토지), 토지공급 (사건 e 가 토지 i 를 공급하는 행위이다)
    cond := fun w (x, i, e) => ((«공공주택사업자» w x) ∧ («국민주택건설용지» w i) ∧ («토지공급» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 조성원가이하가격 (사건 e 의 가격이 조성원가 이하이다)
    act := fun w (x, i, e) => («조성원가이하가격» w e i) }

--| 공공주택 특별법 · L009595.A32_2.P1 · 규범 N1 (obligation)
--| 제32조에 따라 토지를 공급하려는 자
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t, e) => («토지공급자» w x)
    --| 조건: 토지 (x 는 토지)
    cond := fun w (x, t, e) => ((«토지» w t) ∧ («공급대상» w x t))
    --| 행위: 공시 (사건 e 는 조성원가 공시 행위), 조성원가 (x 는 조성원가)
    act := fun w (x, t, e) => (∃ e c : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조성원가» w c))) }

--| 공공주택 특별법 · L009595.A32_2.P1 · 규범 N2 (constitutive)
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A32_2.P1"
    kind := .constitutive
    --| 주체: 조성원가 (x 는 조성원가)
    subject := fun w (c, h) => («조성원가» w c)
    --| 조건: -
    cond := fun w (c, h) => True
    --| 행위: 구성항목 (항목 c 는 조성원가의 구성 항목), 국토교통부령위임
    act := fun w (c, h) => (∀ h : Entity, ((«구성항목» w h c) → ((«용지비» w h) ∨ («조성비» w h) ∨ («직접인건비» w h) ∨ («이주대책비» w h) ∨ («판매비» w h) ∨ («일반관리비» w h) ∨ («국토교통부령위임» w h)))) }

--| 공공주택 특별법 · L009595.A32_4.P1 · 규범 N1 (permission)
--| 대금의 전부 또는 일부를 미리 받음
def A32_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_4.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, e) => («공공주택사업자» w x)
    --| 조건: 공급받는자 (x 는 토지를 공급받을 자), 토지 (x 는 토지), 공급 (사건 e 에서 개체 i 를 공공임대주택으로 공급한다)
    cond := fun w (x, y, e) => ((«공급받는자» w y) ∧ (∃ l : Entity, ((«토지» w l) ∧ («공급» w l y))))
    --| 행위: 토지공급받음 (사건 e 에서 개체 y 가 토지를 공급받는 자로서 대금을 치름)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«토지공급받음» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 공공주택 특별법 · L009595.A32_4.P2 · 규범 N2 (power)
def A32_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_4.P2"
    kind := .power
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, e) => («공공주택사업자» w x)
    --| 조건: 공급받는자 (x 는 토지를 공급받을 자)
    cond := fun w (x, y, e) => («공급받는자» w y)
    --| 행위: 발행 (사건 e 에서 x 가 y 를 발행함), 토지상환채권 (토지로 상환하는 채권(이하 토지상환채권))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«발행» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («토지상환채권» w c))) }

--| 공공주택 특별법 · L009595.A32_4.P4 · 규범 N4 (obligation)
--| 제1항 또는 제2항에 따라 선수금을 받거나 토지상환채권을 발행하려는 경우
def A32_4.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A32_4.P4"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, e) => («공공주택사업자» w x)
    --| 조건: 토지상환채권 (토지로 상환하는 채권(이하 토지상환채권)), 발행하려는 (x 가 토지상환채권을 발행하려고 함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«선수금수령» w e0 x) ∨ (∃ c : Entity, ((«토지상환채권» w c) ∧ («발행하려는» w x)))))
    --| 행위: 국토교통부장관승인 (사건 e 에서 개체 y 가 국토교통부장관의 승인을 받음)
    act := fun w (x, e) => (∃ e c : Entity, ((«국토교통부장관승인» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A32_5.P1 · 규범 N1 (obligation)
--| 직전년도 12월 31일 기준, 매년 3월 31일까지 국토교통부장관에게 제출
def A32_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_5.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, t) => («공공개발토지개발조성사업시행자» w x)
    --| 조건: 공공개발토지 (x 는 주택법 제2조제24호 각 목 사업으로 개발ㆍ조성된 일단의 토지), 미활용토지 (x 는 민간 소유가 아닌 공공개발토지로서 미활용토지인 것)
    cond := fun w (x, i, t) => ((«공공개발토지» w i) ∧ («미활용토지» w i))
    --| 행위: 토지이용계획제출 (e 는 사건 c 에 관한 토지이용현황 및 계획 제출)
    act := fun w (x, i, t) => (∃ e c : Entity, ((«토지이용계획제출» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 공공주택 특별법 · L009595.A32_5.P2 · 규범 N2 (permission)
--| 심의요청은 재조정안 포함 여부와 무관하게 가능
def A32_5.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A32_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 미활용토지 (x 는 민간 소유가 아닌 공공개발토지로서 미활용토지인 것)
    cond := fun w (x, i) => ((«미활용토지» w i) ∧ («관할협의완료» w i))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«심의요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A32_5.P2 · 규범 N3 (permission)
def A32_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_5.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, r) => («국토교통부장관» w x)
    --| 조건: 미활용토지 (x 는 민간 소유가 아닌 공공개발토지로서 미활용토지인 것), 재조정안 (c 는 재조정안)
    cond := fun w (x, i, r) => ((«미활용토지» w i) ∧ («관할협의완료» w i) ∧ («재조정안» w r) ∧ Sym.«대상» w r i)
    --| 행위: -
    act := fun w (x, i, r) => (∃ e : Entity, ((«심의요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e r)) }

--| 공공주택 특별법 · L009595.A32_5.P3 · 규범 N4 (permission)
--| 대통령령에 따른 방법 (delegated)
def A32_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («공공개발토지개발조성사업시행자» w x)
    --| 조건: 토지이용계획제출 (e 는 사건 c 에 관한 토지이용현황 및 계획 제출), 미활용토지 (x 는 민간 소유가 아닌 공공개발토지로서 미활용토지인 것)
    cond := fun w (x, i, c) => ((«토지이용계획제출» w x i) ∧ («미활용토지» w i))
    --| 행위: 재조정안제안 (c 는 사건 e 에서 제안된 재조정안), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i, c) => (∃ e : Entity, ((«재조정안제안» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«국토교통부장관» w auto28) ∧ Sym.«상대방» w e auto28)) ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A32_6.P1 · 규범 N1 (power)
--| 권고 사건 e 는 암묵적 결속
def A32_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A32_6.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 공공개발토지재구조화권고 (재구조화위원회가 준공된 공공개발토지 i 의 용도 재조정을 권고함 (사건 e)), 재조정사업추진필요 (재조정사업을 추진하기 위하여 필요한 지역)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«공공개발토지재구조화권고» w e i) ∧ (OT.evaluative "재조정사업을 추진하기 위하여 필요한 지역" "L009595.A32_6.P1" w i)))
    --| 행위: 재조정구역지정변경해제 (x 가 재조정구역 i 를 지정·변경·해제한다)
    act := fun w (x, i, e) => («재조정구역지정변경해제» w x i) }

--| 공공주택 특별법 · L009595.A32_6.P2 · 규범 N2 (power)
--| 면적 상한 단서를 exempt 로 기록; 대상 공공개발토지는 암묵적 결속
def A32_6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A32_6.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y, e) => («국토교통부장관» w x)
    --| 조건: 관계기관제안 (관할 지방자치단체장 등 관계 기관 y 가 제안함 (사건 e)), 효과적재조정필요 (효과적인 재조정사업을 위한 경우), 공공개발토지 (x 는 주택법 제2조제24호 각 목 사업으로 개발ㆍ조성된 일단의 토지)
    cond := fun w (x, i, y, e) => (∃ e : Entity, ((«관계기관제안» w e y) ∧ (OT.evaluative "효과적인 재조정사업을 위한 경우" "L009595.A32_6.P2" w i) ∧ («공공개발토지» w i)))
    --| 행위: 재조정구역변경지정 (x 가 공공개발토지 주변지역을 포함하여 재조정구역 i 를 지정 또는 변경한다)
    act := fun w (x, i, y, e) => («재조정구역변경지정» w x i)
    --| 면제: 주변지역면적상한 (재조정구역에 포함되는 주변지역 면적이 대상 공공개발토지 면적의 100분의 20 이하이다)
    exempt := fun w (x, i, y, e) => ¬ («주변지역면적상한» w i) }

--| 공공주택 특별법 · L009595.A32_7.P1 · 규범 N1 (permission)
--| 관계 법령 적용 배제: 국토계획법 등에도 불구하고
def A32_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A32_7.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, g, a, e) => («공공주택사업자» w x)
    --| 조건: 재조정구역지정 (x 는 제32조의6에 따라 지정된 재조정구역), 지구계획 (x 는 공공주택지구계획), 준공공고후5년이내 (사건 a 가 사건 e 로부터 5년 이내에 있음 (준공 공고일 기준))
    cond := fun w (x, g, a, e) => ((«재조정구역지정» w x) ∧ («지구계획» w g) ∧ («준공공고후□» (.bound .le (.period { years := 5 })) w a e))
    --| 행위: 지구계획승인 (사건 e 가 지구계획 c 의 승인(국토교통부장관)), 지구계획변경 (사건 e 로 지구계획 c 를 변경함)
    act := fun w (x, g, a, e) => (∃ e2 : Entity, ((«지구계획승인» w e2 g) ∧ Sym.«행위자» w e2 x ∧ («지구계획변경» w e g)))
    --| 면제: -
    exempt := fun w (x, g, a, e) => False }

--| 공공주택 특별법 · L009595.A32_7.P2 · 규범 N2 (permission)
--| 제32조의6제2항 주변지역 포함 지정·변경 시 제외; 재협의(환경영향평가법 제20·32조) 또는 변경협의(제21·33조)로 대체 가능
def A32_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A32_7.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, e, v, c) => («공공주택사업자» w x)
    --| 조건: 재조정구역지정 (x 는 제32조의6에 따라 지정된 재조정구역), 주변지역포함재지정 (x 는 제32조의6제2항에 따라 주변지역을 포함하여 재조정구역을 지정·변경한 경우), 환경영향평가실시 (사건 e 로 공공개발토지 개발·조성 과정에서 환경영향평가를 실시함)
    cond := fun w (x, e, v, c) => ((«재조정구역지정» w x) ∧ ¬ («주변지역포함재지정» w x) ∧ («환경영향평가실시» w e x))
    --| 행위: 재협의대체 (환경영향평가 c 의 절차를 재협의로 대체함), 변경협의대체 (환경영향평가 c 의 절차를 변경협의로 대체함)
    act := fun w (x, e, v, c) => (∃ e2 : Entity, ((«재협의대체» w e2 c) ∨ («변경협의대체» w e2 c))) }

--| 공공주택 특별법 · L009595.A34_4.P1 · 규범 N1 (declaration)
--| 위원장 결속은 암묵적; 자기 자신 결속 표현 부정확
def A34_4.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P1"
    kind := .declaration
    --| 주체: 재구조화위원회 (재구조화위원회 (정의어))
    subject := fun w (e, x) => («재구조화위원회» w x)
    --| 조건: 회의 (e 는 재구조화위원회의 회의이다), 국토교통부장관 (x 는 국토교통부장관), 위원장 (y 는 재구조화위원회의 위원장이다), 필요인정 (x 가 개최의 필요를 인정한다)
    cond := fun w (e, x) => ((«회의» w e) ∧ ((«국토교통부장관» w x) ∨ ((«위원장» w x x) ∧ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009595.A34_4.P1" w x e))))
    --| 행위: 개최 (x 가 회의 e 를 연다)
    act := fun w (e, x) => («개최» w e) }

--| 공공주택 특별법 · L009595.A34_4.P2 · 규범 N2 (declaration)
def A34_4.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P2"
    kind := .declaration
    --| 주체: 재구조화위원회 (재구조화위원회 (정의어))
    subject := fun w (e, x) => («재구조화위원회» w x)
    --| 조건: 회의 (e 는 재구조화위원회의 회의이다)
    cond := fun w (e, x) => ((«회의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 개의 (회의 e 가 재적위원 과반수 출석으로 개의된다), 재적위원과반수출석 (회의 e 에 재적위원 과반수가 출석한다)
    act := fun w (e, x) => ((«개의» w e) ∧ («재적위원과반수출석/1» w e)) }

--| 공공주택 특별법 · L009595.A34_4.P2 · 규범 N3 (power)
def A34_4.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P2"
    kind := .power
    --| 주체: 재구조화위원회 (재구조화위원회 (정의어))
    subject := fun w (e, x) => («재구조화위원회» w x)
    --| 조건: 회의 (e 는 재구조화위원회의 회의이다)
    cond := fun w (e, x) => ((«회의» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 의결 (x 가 사건 e 에서 의결을 거침), 출석위원과반수찬성 (회의 e 에 출석위원 과반수가 찬성한다)
    act := fun w (e, x) => ((«의결/1» w e) ∧ («출석위원과반수찬성/1» w e)) }

--| 공공주택 특별법 · L009595.A34_4.P3 · 규범 N4 (declaration)
def A34_4.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P3"
    kind := .declaration
    --| 주체: 재구조화위원회 (재구조화위원회 (정의어))
    subject := fun w (x, i) => («재구조화위원회» w x)
    --| 조건: 회의내용 (i 는 재구조화위원회 회의내용이다)
    cond := fun w (x, i) => («회의내용» w i)
    --| 행위: 녹취 (x 가 회의내용 i 를 녹취한다)
    act := fun w (x, i) => («녹취» w x i) }

--| 공공주택 특별법 · L009595.A34_4.P3 · 규범 N5 (obligation)
def A34_4.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A34_4.P3"
    kind := .obligation
    --| 주체: 재구조화위원회 (재구조화위원회 (정의어))
    subject := fun w (x, i) => («재구조화위원회» w x)
    --| 조건: 회의록 (i 는 회의록이다)
    cond := fun w (x, i) => («회의록» w i)
    --| 행위: 작성 (x 가 회의록 i 를 작성한다)
    act := fun w (x, i) => («작성» w x i) }

--| 공공주택 특별법 · L009595.A34_5.P1 · 규범 N1 (permission)
--| 자료 요구와 의견 청취는 선택 중 하나 이상이 아니라 각각 허용 — 원문은 ‘또는’이나 act 를 ∧ 로 두지 않고 N1 act 에 자료 요구만 담았다
def A34_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A34_5.P1"
    kind := .permission
    --| 주체: 재구조화위원회위원장 (x 는 재구조화위원회의 위원장)
    subject := fun w (x, i, e) => («재구조화위원회위원장» w x)
    --| 조건: 심의필요인정 (x 가 심의에 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => (OT.evaluative "심의에 필요하다고 인정하는 경우" "L009595.A34_5.P1" w x)
    --| 행위: 자료제출요구 (사건 e 로 자료 제출을 요구함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 의견청취
    alt := fun w (x, i, e) => (∃ e : Entity, ((«의견청취» w e) ∧ Sym.«행위자» w e x)) }

--| 공공주택 특별법 · L009595.A34_5.P2 · 규범 N2 (permission)
--| 용도재조정·사업계획변경 중 하나의 권고
def A34_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A34_5.P2"
    kind := .permission
    --| 주체: 재구조화위원회 (재구조화위원회 (정의어))
    subject := fun w (x, c, e) => («재구조화위원회» w x)
    --| 조건: 재조정안 (c 는 재조정안), 준공공개발토지 (x 는 준공된 공공개발토지)
    cond := fun w (x, c, e) => ((«재조정안» w c) ∧ («준공공개발토지» w c))
    --| 행위: 권고 (사건 e 로 권고함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A34_5.P2 · 규범 N3 (obligation)
--| 권고 사건 e 의 상대방은 수범자 x
def A34_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A34_5.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 관할지방자치단체장 (x 는 관할 지방자치단체의 장)
    subject := fun w (x, e, c) => ((«국토교통부장관» w x) ∨ («공공주택사업자» w x) ∨ («관할지방자치단체장» w x))
    --| 조건: 권고 (사건 e 로 권고함), 특별한사유 (특별한 사유)
    cond := fun w (x, e, c) => ((«권고/1» w e) ∧ Sym.«대상» w e c ∧ ¬ (OT.evaluative "특별한 사유" "L009595.A20" w x))
    --| 행위: 따름 (x 가 권고에 따름)
    act := fun w (x, e, c) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, e, c) => (OT.evaluative "특별한 사유" "L009595.A20" w x) }

--| 공공주택 특별법 · L009595.A35.P1 · 규범 N1 (obligation)
--| 사업계획 작성 행위는 승인 대상에 포함
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, p) => («공공주택사업자» w x)
    --| 조건: 사업계획 (x 는 공공주택에 대한 사업계획(부대시설 및 복리시설의 설치에 관한 계획을 포함))
    cond := fun w (x, p) => («사업계획» w p)
    --| 행위: 사업계획승인 (사건 e 에서 국토교통부장관 x 가 사업계획 y 를 승인함)
    act := fun w (x, p) => (∃ e : Entity, ((«사업계획승인/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공공주택 특별법 · L009595.A35.P1 · 규범 N2 (declaration)
--| 변경 시 동일 절차 적용 선언
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P1"
    kind := .declaration
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, p) => («공공주택사업자» w x)
    --| 조건: 사업계획변경 (c 는 공공개발토지 개발ㆍ조성사업 계획 변경)
    cond := fun w (x, p) => («사업계획변경/1» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 공공주택 특별법 · L009595.A35.P2 · 규범 N3 (power)
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A35.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, p) => («국토교통부장관» w x)
    --| 조건: 민간분양주택등동시건설불가피 (주택지구 내 민간분양주택등을 공공주택과 동시에 건설하는 것이 불가피하다고 판단하는 경우), 민간분양주택사업계획신청 (사건 e 에서 민간분양주택등 건설 사업계획 y 를 해당 사업의 주체로부터 직접 또는 공공주택사업자를 통하여 신청받음)
    cond := fun w (x, y, p) => (∃ e : Entity, ((OT.evaluative "주택지구 내 민간분양주택등을 공공주택과 동시에 건설하는 것이 불가피하다고 판단하는 경우" "L009595.A35.P2" w p) ∧ («민간분양주택사업계획신청/3» w e y p)))
    --| 행위: 민간분양주택사업계획승인 (사건 e 에서 국토교통부장관 x 가 민간분양주택등 사업계획 y 를 승인함)
    act := fun w (x, y, p) => (∃ e2 : Entity, ((«민간분양주택사업계획승인» w e2 x p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p)) }

--| 공공주택 특별법 · L009595.A35.P2 · 규범 N4 (declaration)
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 사업계획변경 (c 는 공공개발토지 개발ㆍ조성사업 계획 변경)
    cond := fun w (x, p) => («사업계획변경/1» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 공공주택 특별법 · L009595.A35.P3 · 규범 N5 (power)
--| 제16조제1항 지구계획 신청서
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P3"
    kind := .power
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, p) => («공공주택사업자» w x)
    --| 조건: 사업계획 (x 는 공공주택에 대한 사업계획(부대시설 및 복리시설의 설치에 관한 계획을 포함))
    cond := fun w (x, p) => («사업계획» w p)
    --| 행위: 지구계획신청포함 (사건 e 에서 x 가 주택건설사업계획 y 를 지구계획 신청서에 포함하여 제출함)
    act := fun w (x, p) => (∃ e : Entity, («지구계획신청포함/3» w e x p)) }

--| 공공주택 특별법 · L009595.A35.P4 · 규범 N6 (declaration)
--| N6·N7 은 한 문장의 병렬 효과
def A35.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A35.P4"
    kind := .declaration
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, p, c) => («공공주택사업자» w x)
    --| 조건: 사업계획승인 (사건 e 에서 국토교통부장관 x 가 사업계획 y 를 승인함), 사업계획 (x 는 공공주택에 대한 사업계획(부대시설 및 복리시설의 설치에 관한 계획을 포함))
    cond := fun w (x, p, c) => (∃ e0 : Entity, ((«사업계획승인/3» w e0 x p) ∧ («사업계획» w p)))
    --| 행위: 의제인허가 (사업계획 승인으로 관계 법률상 인가·허가·결정·심의 등을 받은 것으로 보는 관계 c (사건 e))
    act := fun w (x, p, c) => (∃ e : Entity, ((«의제인허가» w e c) ∧ Sym.«대상» w e p)) }

--| 공공주택 특별법 · L009595.A35.P5 · 규범 N8 (obligation)
def A35.N8 : NormB (Entity × Entity) :=
  { src := "L009595.A35.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 사업계획승인 (사건 e 에서 국토교통부장관 x 가 사업계획 y 를 승인함)
    cond := fun w (x, p) => (∃ e0 : Entity, («사업계획승인/3» w e0 x p))
    --| 행위: 승인고시 (사건 e 에서 국토교통부장관이 사업계획 승인 사항 c 를 고시함)
    act := fun w (x, p) => (∃ e : Entity, ((«승인고시/3» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 공공주택 특별법 · L009595.A35.P5 · 규범 N9 (obligation)
def A35.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A35.P5"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, s, y) => («국토교통부장관» w x)
    --| 조건: 사업계획승인 (사건 e 에서 국토교통부장관 x 가 사업계획 y 를 승인함), 사업계획승인서 (x 는 사업계획승인서), 관계서류 (x 는 주택지구 지정 등의 관계 서류), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, p, s, y) => (∃ e0 : Entity, ((«사업계획승인/3» w e0 x p) ∧ («사업계획승인서» w s) ∧ («관계서류» w s) ∧ («시도지사» w y)))
    --| 행위: 승인서사본송부 (사건 e 에서 x 가 사업계획승인서 및 관계 서류 사본 c 를 y 에게 송부함), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, p, s, y) => (∃ e0 : Entity, (∃ e : Entity, ((«승인서사본송부/4» w e x s y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w e0 e)))) }

--| 공공주택 특별법 · L009595.A35.P6 · 규범 N10 (obligation)
def A35.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A35.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p, y) => («국토교통부장관» w x)
    --| 조건: 사업계획 (x 는 공공주택에 대한 사업계획(부대시설 및 복리시설의 설치에 관한 계획을 포함)), 관계행정기관의장 (x 는 관계 행정기관의 장)
    cond := fun w (x, p, y) => ((«사업계획» w p) ∧ («의제인허가대상포함» w p) ∧ («관계행정기관의장» w y))
    --| 행위: 관계행정기관협의 (사건 e 에서 x 가 관계 행정기관의 장 y 와 협의함)
    act := fun w (x, p, y) => (∃ e : Entity, ((«관계행정기관협의/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)) }

--| 공공주택 특별법 · L009595.A35.P6 · 규범 N11 (obligation)
def A35.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A35.P6"
    kind := .obligation
    --| 주체: 관계행정기관의장 (x 는 관계 행정기관의 장)
    subject := fun w (y, a, e) => («관계행정기관의장» w y)
    --| 조건: 협의요청 (e 는 협의요청 사건), 협의요청접수후30일이내 (사건 a 로부터 사건 e 까지 30일 이내)
    cond := fun w (y, a, e) => ((«협의요청/1» w a) ∧ («협의요청접수후□» (.bound .le (.period { days := 30 })) w a e))
    --| 행위: 협의의견제출 (사건 e 에서 관계 행정기관의 장 x 가 의견을 제출함)
    act := fun w (y, a, e) => (∃ e2 : Entity, («협의의견제출/3» w e2 y a)) }

--| 공공주택 특별법 · L009595.A36.P1 · 규범 N1 (obligation)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A36.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 심의대상 (x 는 건축위원회 심의 또는 교통영향평가 대상이 되는 공공주택·민간분양주택등)
    cond := fun w (x, i) => («심의대상» w i)
    --| 행위: 중앙건축위원회심의 (사건 e 에서 개체 i 가 중앙건축위원회 또는 국토교통부 교통영향평가심의위원회의 심의를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«중앙건축위원회심의» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 지자체건설주택 (x 는 지방자치단체 또는 지방공사가 건설하는 주택), 심의생략 (사건 e 에서 x 가 심의 c 를 생략함)
    exempt := fun w (x, i) => ((«지자체건설주택» w i) ∧ (∃ e : Entity, («심의생략» w e i))) }

--| 공공주택 특별법 · L009595.A36.P3 · 규범 N3 (permission)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A36.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 사업계획신청 (x 의 사업계획이 신청됨), 필요인정 (x 가 개최의 필요를 인정한다)
    cond := fun w (x, i) => ((«사업계획신청» w i) ∨ (Sym.evaluative2 "필요하다고 인정하는 경우" "L009595.A34_4.P1" w x i))
    --| 행위: 통합심의 (e 는 사업 y 에 대한 공공주택통합심의위원회 심의)
    act := fun w (x, i) => (∃ e : Entity, ((«통합심의» w e i) ∧ Sym.«행위자» w e x)) }

--| 공공주택 특별법 · L009595.A36.P3 · 규범 N5 (declaration)
def A36.N5 : NormB (Entity) :=
  { src := "L009595.A36.P3"
    kind := .declaration
    --| 주체: 통합심의위원회 (x 는 공공주택통합심의위원회)
    subject := fun w x => (∃ b : Entity, («통합심의위원회» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 통합심의위원회 (x 는 공공주택통합심의위원회), 재적위원계산 (통합심의위원회의 재적위원을 제33조제4항제2호부터 제6호까지의 위원으로 계산함)
    act := fun w x => (∃ b : Entity, ((«통합심의위원회» w b) ∧ («재적위원계산» w x b))) }

--| 공공주택 특별법 · L009595.A37_2 · 규범 N1 (permission)
--| 대통령령 위임 조건은 설치방법(e) 로 표시; 공공주택 정의어 대상이므로 obj 는 실제로는 주택단지 건설 맥락
def A37_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A37_2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, b, s) => («공공주택사업자» w x)
    --| 조건: 주택단지 (x 는 주택단지), 공공주택건설 (c 는 주택단지 x 에서 건설되는 공공주택), 주택단지내 (시설 s 가 주택단지 b 안에 있다), 양로시설 (x 는 노인복지법상 양로시설), 노인요양시설 (x 는 노인복지법상 노인요양시설)
    cond := fun w (x, b, s) => ((«주택단지» w b) ∧ («공공주택건설» w b x) ∧ («주택단지내» w s b) ∧ ((«양로시설» w s) ∨ («노인요양시설» w s)))
    --| 행위: 설치 (사건 e 에서 주체 x 가 주택단지 b 에 시설 s 를 설치한다), 설치방법
    act := fun w (x, b, s) => (∃ e : Entity, ((«설치/4» w e x b s) ∧ («설치방법» w e))) }

--| 공공주택 특별법 · L009595.A38.P1 · 규범 N1 (permission)
--| 「건설산업기본법」 제41조의 적용을 배제하는 특례; 제2항의 비율 제한은 norm N2 가 규율
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A38.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, e) => («공공주택사업자» w x)
    --| 조건: 주택건설사업 (x 는 다른 주택건설사업)
    cond := fun w (x, e) => («주택건설사업/2» w e x)
    --| 행위: 시공 (x 가 사업 e 를 직접 시공하는 것)
    act := fun w (x, e) => («시공» w x e)
    --| 면제: 건설산업기본법제41조적용 (사업 e 에 「건설산업기본법」 제41조 시공자 제한이 적용됨)
    exempt := fun w (x, e) => ¬ («건설산업기본법제41조적용/1» w e) }

--| 공공주택 특별법 · L009595.A38.P2 · 규범 N2 (declaration)
--| 100분의 5 범위 내 사업에만 특례 적용을 한정하는 적용범위 선언
def A38.N2 : NormB (Entity) :=
  { src := "L009595.A38.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 연도별승인호수비율 (e 가 제35조제1항 사업계획 승인을 받는 연도별 전체 주택건설 호수의 100분의 5 범위에 해당)
    act := fun w e => ((∃ auto29 : Entity, ((«수5» w auto29) ∧ («연도별승인호수비율» w e auto29))) → («□적용» (.ref "L009595.A38.P1") w e)) }

--| 공공주택 특별법 · L009595.A39.P1 · 규범 N1 (permission)
--| 공사 y 를 분할하여 계약할 수 있음
def A39.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A39.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, w') => («공공주택사업자» w x)
    --| 조건: 주택건설사업시행 (x 가 이 법에 따른 주택건설사업 y 를 시행함), 분할시공효율 (x 는 공사의 성질·규모 등을 고려할 때 분할시공함이 효율적인 공사)
    cond := fun w (x, y, w') => ((«주택건설사업시행» w x w') ∧ (OT.evaluative "분할시공함이 효율적인 경우" "L009595.A39.P1" w y) ∧ («공사» w y))
    --| 행위: 분할계약 (x 가 공사 y 를 분할하여 계약함)
    act := fun w (x, y, w') => («분할계약» w x y) }

--| 공공주택 특별법 · L009595.A39.P2 · 규범 N2 (permission)
--| 원칙: 국가계약법 제10조제2항 우선 적용; 단서: 건설원가 절감 필요 시 대통령령에 따라 달리 계약 가능 (exempt 로 표현)
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A39.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, w') => («공공주택사업자» w x)
    --| 조건: 주택건설사업시행 (x 가 이 법에 따른 주택건설사업 y 를 시행함), 경쟁입찰부담 (y 는 공공주택사업자 x 의 부담이 되는 경쟁입찰), 낙찰자결정 (x 가 입찰 y 에서 낙찰자를 결정함), 건설원가절감분양가인하필요 (x 의 계약 방식 달리 정함이 건설원가 절감·분양가 인하를 위하여 필요함)
    cond := fun w (x, y, w') => ((«주택건설사업시행» w x w') ∧ («경쟁입찰부담» w x y) ∧ («낙찰자결정» w x y) ∧ ¬ (OT.evaluative "건설원가 절감을 통한 공공주택의 분양가 인하 등을 위하여 필요한 경우" "L009595.A39.P2" w y))
    --| 행위: 국가계약법10조2항 (국가를 당사자로 하는 계약에 관한 법률 제10조제2항 기준이 입찰 y 낙찰자 결정에 우선 적용됨)
    act := fun w (x, y, w') => («국가계약법10조2항» w x y)
    --| 면제: 건설원가절감분양가인하필요 (x 의 계약 방식 달리 정함이 건설원가 절감·분양가 인하를 위하여 필요함), 대통령령위임계약방식, 달리계약 (x 가 대통령령에 따라 y 와 달리 계약을 체결함)
    exempt := fun w (x, y, w') => ((OT.evaluative "건설원가 절감을 통한 공공주택의 분양가 인하 등을 위하여 필요한 경우" "L009595.A39.P2" w y) ∧ (∃ z : Entity, ((«대통령령위임계약방식» w z) ∧ («달리계약» w x y)))) }

--| 공공주택 특별법 · L009595.A39.P3 · 규범 N3 (declaration)
--| 적용 범위 한정 규정
def A39.N3 : NormB (Entity) :=
  { src := "L009595.A39.P3"
    kind := .declaration
    --| 주체: 제1항제2항적용 (x 는 제1항 및 제2항이 적용되는 주택건설사업)
    subject := fun w x => («□□적용» (.ref "L009595.A39.P1") (.ref "L009595.A39.P2") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 제38조2항주택건설사업 (제38조제2항에 따른 주택건설사업 (연도별 전체 호수 100분의 5 범위)), 제1항제2항적용 (x 는 제1항 및 제2항이 적용되는 주택건설사업)
    act := fun w x => (∀ x : Entity, ((«□주택건설사업» (.ref "L009595.A38.P2") w x) → («□□적용» (.ref "L009595.A39.P1") (.ref "L009595.A39.P2") w x))) }

--| 공공주택 특별법 · L009595.A40_2.P1 · 규범 N1 (permission)
--| 제76조 용도제한 적용 배제는 규칙 단서로 취급; 건축법 제2조제2항 용도 구분 참조
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A40_2.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 공공건설임대주택 (x 는 대통령령으로 정하는 공공건설임대주택), 공급 (사건 e 에서 개체 i 를 공공임대주택으로 공급한다), 토지 (x 는 토지), 포함 (계획 x 가 사항 y 를 포함함), 토지포함비율기준, 공공주택사업시행 (사건 e 에서 개체 x 가 토지 y 에서 공공주택사업을 시행한다)
    cond := fun w (x, y) => (∃ h : Entity, ((«공공건설임대주택» w h) ∧ («공급» w x h) ∧ (∃ t : Entity, ((«토지» w t) ∧ («포함» w y t) ∧ («토지포함비율기준» w t y) ∧ («공공주택사업시행» w x y)))))
    --| 행위: 복합시설 (x 는 판매·업무·숙박시설 등 국토교통부장관이 고시한 시설물), 공공주택 (x 는 공공주택)
    act := fun w (x, y) => (∃ b : Entity, ((«복합시설» w b) ∧ («건설» w x b) ∧ (∃ auto30 : Entity, ((«공공주택» w auto30) ∧ («함께» w b auto30))))) }

--| 공공주택 특별법 · L009595.A40_2.P1 · 규범 N2 (constitutive)
--| 제2조제2호 후단 주택비율 적용 배제
def A40_2.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A40_2.P1"
    kind := .constitutive
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, b) => («공공주택사업자» w x)
    --| 조건: 복합시설 (x 는 판매·업무·숙박시설 등 국토교통부장관이 고시한 시설물)
    cond := fun w (x, b) => ((«복합시설» w b) ∧ («건설» w x b))
    --| 행위: 주택비율
    act := fun w (x, b) => ¬ (∃ auto31 : Entity, ((«주택비율» w auto31) ∧ («적용» w auto31 b))) }

--| 공공주택 특별법 · L009595.A40_2.P2 · 규범 N3 (obligation)
--| 승인을 받을 의무; 단서(별개동 건축허가)는 N3 의 예외로 기록 — 별개동 시설은 건축허가 대상이므로 승인 의무 면제가 아니라 건축 절차 분리 규정으로 보아 exempt 대신 issues 참조
def A40_2.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A40_2.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 토지 (x 는 토지), 공공주택사업시행 (사건 e 에서 개체 x 가 토지 y 에서 공공주택사업을 시행한다)
    cond := fun w (x, y) => (∃ t : Entity, ((«토지» w t) ∧ («공공주택사업시행» w x t) ∧ («복합시설건설» w x t)))
    --| 행위: 주택건설사업계획 (x 는 시설물 건설사항을 포함한 주택건설사업계획), 작성 (x 가 회의록 i 를 작성한다)
    act := fun w (x, y) => (∃ p : Entity, ((«주택건설사업계획» w p) ∧ («작성» w x p) ∧ («승인요청» w x p)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 공공주택 특별법 · L009595.A40_3.P1 · 규범 N1 (power)
--| 『국유재산법』등에 우선하여 적용 (불구)
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 공공주택사업시행지원 (x 는 제40조의2제1항 공공주택사업의 원활한 시행)
    cond := fun w (x, y, e) => ((«공공주택사업시행지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 사용허가 (사건 e 로 개체 y 를 사용허가), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 수의계약 (x 는 수의계약 방식)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«사용허가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto32 : Entity, ((«공공주택사업자» w auto32) ∧ Sym.«상대방» w e2 auto32)) ∧ Sym.«대상» w e2 y ∧ («수의계약» w e2)))
    --| 대체 이행: 매각대부 (사건 e 로 개체 y 를 매각 또는 대부), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    alt := fun w (x, y, e) => (∃ e2 : Entity, ((«매각대부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto33 : Entity, ((«공공주택사업자» w auto33) ∧ Sym.«상대방» w e2 auto33)) ∧ Sym.«대상» w e2 y)) }

--| 공공주택 특별법 · L009595.A40_3.P1 · 규범 N2 (power)
def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 공공주택사업시행지원 (x 는 제40조의2제1항 공공주택사업의 원활한 시행)
    cond := fun w (x, y, e) => ((«공공주택사업시행지원» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사용기간 (사건 e 의 사용허가 또는 대부 기간이 c 이다), 이내 (사건 e 의 기간이 50년 이내)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사용기간» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto34 : Entity, ((Quantity.denotes w auto34 (.period { years := 50 })) ∧ («이내» w e2 auto34))))) }

--| 공공주택 특별법 · L009595.A40_3.P1 · 규범 N3 (power)
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 공공주택사업시행지원 (x 는 제40조의2제1항 공공주택사업의 원활한 시행), 대통령령위임사용료감면
    cond := fun w (x, y, e) => ((«공공주택사업시행지원» w e) ∧ Sym.«행위자» w e x ∧ (∃ d : Entity, («대통령령위임사용료감면» w d)))
    --| 행위: 감면 (사건 e 로 사용료 또는 대부료 c 를 감면함), 사용료대부료 (x 는 사용료 또는 대부료)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«감면» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto35 : Entity, ((«사용료대부료» w auto35) ∧ Sym.«대상» w e2 auto35)))) }

--| 공공주택 특별법 · L009595.A40_3.P2 · 규범 N4 (constitutive)
def A40_3.N4 : NormB (Entity) :=
  { src := "L009595.A40_3.P2"
    kind := .constitutive
    --| 주체: 국유재산 (x 는 국유재산)
    subject := fun w x => («국유재산» w x)
    --| 조건: 재산지위 (x 는 관리 중앙관서장과 협의를 거친 국유재산)
    cond := fun w x => («재산지위» w x)
    --| 행위: -
    act := fun w x => True }

--| 공공주택 특별법 · L009595.A40_3.P3 · 규범 N5 (power)
def A40_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 공공주택사업시행지원 (x 는 제40조의2제1항 공공주택사업의 원활한 시행)
    cond := fun w (x, y, e) => ((«공공주택사업시행지원» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 인계요청 (사건 e 로 국유재산 c 의 인계를 요청함), 재정경제부장관 (x 는 재정경제부장관), 용도폐지 (사건 e 로 국유재산 c 를 용도 폐지)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«인계요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto36 : Entity, ((«재정경제부장관» w auto36) ∧ Sym.«상대방» w e2 auto36)) ∧ Sym.«내용» w e2 c ∧ («용도폐지» w e2 y))) }

--| 공공주택 특별법 · L009595.A40_3.P4 · 규범 N6 (obligation)
def A40_3.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A40_3.P4"
    kind := .obligation
    --| 주체: 중앙관서장 (x 는 국유재산을 관리하는 중앙관서의 장)
    subject := fun w (x, e) => («중앙관서장» w x)
    --| 조건: 인계요청 (사건 e 로 국유재산 c 의 인계를 요청함)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«인계요청/1» w e0) ∧ Sym.«대상» w e0 x))
    --| 행위: 통보 (사건 e 는 정보 c 의 통보이다), 국토교통부장관 (x 는 국토교통부장관), 지체없이 (사건 a 에서 사건 e 까지 지체 없음)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 c : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto37 : Entity, ((«국토교통부장관» w auto37) ∧ Sym.«상대방» w e2 auto37)) ∧ Sym.«내용» w e2 c ∧ (Sym.timely "지체 없이" "L009595.A31.P1" w e0 e2)))) }

--| 공공주택 특별법 · L009595.A40_3.P5 · 규범 N7 (power)
--| 국가·지방자치단체 모두 주체; 주체를 x로 일반화
def A40_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_3.P5"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 사용허가 (사건 e 로 개체 y 를 사용허가)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«공공주택사업자» w y) ∧ («사용허가/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 축조 (사건 e 로 개체 y 에 영구시설물을 축조), 영구시설물 (x 는 영구시설물)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((∃ auto38 : Entity, ((«영구시설물» w auto38) ∧ («축조» w e2 auto38))) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 공공주택 특별법 · L009595.A40_3.P5 · 규범 N8 (constitutive)
def A40_3.N8 : NormB (Entity × Entity) :=
  { src := "L009595.A40_3.P5"
    kind := .constitutive
    --| 주체: 영구시설물 (x 는 영구시설물)
    subject := fun w (x, y) => («영구시설물» w x)
    --| 조건: 영구시설물 (x 는 영구시설물), 축조 (사건 e 로 개체 y 에 영구시설물을 축조)
    cond := fun w (x, y) => (∃ e : Entity, ((«영구시설물» w x) ∧ («축조» w e x)))
    --| 행위: 귀속 (사건 e 의 결과 개체 y 가 주체 x 에게 귀속됨), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    act := fun w (x, y) => (∃ e2 : Entity, ((«귀속» w e2 x) ∧ (∃ auto39 : Entity, ((«공공주택사업자» w auto39) ∧ Sym.«상대방» w e2 auto39)) ∧ Sym.«대상» w e2 x ∧ ¬ (∃ e3 : Entity, («합의» w e3)))) }

--| 공공주택 특별법 · L009595.A40_4.P2 · 규범 N2 (power)
--| 철도사업법 제42조·제44조에도 불구하고
def A40_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A40_4.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i, e) => («국토교통부장관» w x)
    --| 조건: 필요성 (원활한 시행을 위하여 필요한 경우), 공공주택사업 (e 는 x 가 시행하는 공공주택사업(제40조의2제1항))
    cond := fun w (x, y, i, e) => ((OT.evaluative "필요한 경우" "L009595.A40_4.P2" w e) ∧ («공공주택사업» w e y))
    --| 행위: 점용허가 (사건 e: 행위자 x 가 상대 y 에게 철도시설 i 의 점용허가를 함), 점용기간상한 (허가 기간 e 가 50년 이내)
    act := fun w (x, y, i, e) => (∃ g : Entity, ((«점용허가» w g x y) ∧ Sym.«대상» w g i ∧ (∃ auto40 : Entity, ((Quantity.denotes w auto40 (.period { years := 50 })) ∧ («점용기간상한» w g auto40)))))
    --| 면제: 철도사업법적용배제 (철도사업법 제42조·제44조의 적용이 배제됨)
    exempt := fun w (x, y, i, e) => («철도사업법적용배제» w y) }

--| 공공주택 특별법 · L009595.A40_4.P2 · 규범 N3 (power)
--| 대통령령으로 정하는 바에 따라 점용료 감면 가능
def A40_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_4.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 필요성 (원활한 시행을 위하여 필요한 경우), 공공주택사업 (e 는 x 가 시행하는 공공주택사업(제40조의2제1항))
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L009595.A40_4.P2" w e) ∧ («공공주택사업» w e y))
    --| 행위: 점용료감면 (사건 e: x 가 y 에 대해 점용료를 감면), 점용료 (c 는 점용료)
    act := fun w (x, y, e) => (∃ f : Entity, ((«점용료감면» w f x y) ∧ (∃ auto41 : Entity, ((«점용료/1» w auto41) ∧ Sym.«대상» w f auto41)))) }

--| 공공주택 특별법 · L009595.A40_5.P1 · 규범 N1 (permission)
--| 「학교용지 확보 등에 관한 특례법」 제3조 적용 배제 (불구)
def A40_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_5.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, k, e) => («공공주택사업자» w x)
    --| 조건: 공공주택사업 (e 는 x 가 시행하는 공공주택사업(제40조의2제1항)), 교육감의견청취 (사건 e 에서 x 가 교육감의 의견을 들음 (대상 c))
    cond := fun w (x, k, e) => ((«공공주택사업/1» w k) ∧ («시행» w x k) ∧ («교육감의견청취» w e x))
    --| 행위: 개발확보 (사건 e 에서 x 가 학교용지 c 를 개발·확보함)
    act := fun w (x, k, e) => ¬ («개발확보» w e x)
    --| 면제: -
    exempt := fun w (x, k, e) => False }

--| 공공주택 특별법 · L009595.A40_5.P2 · 규범 N2 (permission)
--| 제1항에 따라 학교용지를 확보하지 아니하는 경우에 한함
def A40_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A40_5.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, e, c, y) => («공공주택사업자» w x)
    --| 조건: 개발확보 (사건 e 에서 x 가 학교용지 c 를 개발·확보함), 교육감의견청취 (사건 e 에서 x 가 교육감의 의견을 들음 (대상 c)), 시행지역인근학교 (학교 y 는 공공주택사업 시행 지역과 가까운 곳에 있는 학교)
    cond := fun w (x, e, c, y) => (¬ («개발확보» w e x) ∧ («교육감의견청취» w e x) ∧ («시행지역인근학교/1» w y))
    --| 행위: 학교증축부담 (사건 e 에서 x 가 학교 증축 경비 c 를 부담함)
    act := fun w (x, e, c, y) => («학교증축부담» w e x) }

--| 공공주택 특별법 · L009595.A40_6 · 규범 N1 (permission)
--| 관계 규정에도 불구하고(overrides) 대통령령 범위에서 정할 수 있음
def A40_6.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A40_6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 시행필요 (원활한 시행을 위하여 필요한 경우), 공공주택사업시행 (사건 e 에서 개체 x 가 토지 y 에서 공공주택사업을 시행한다), 관계규정 (c 는 각 호에 따른 관계 규정), 사항 (c 는 각 호의 사항 (건폐율·대지·주차장 등))
    cond := fun w (x, c) => ((OT.evaluative "원활한 시행을 위하여 필요한 경우" "L009595.A40_6" w x) ∧ («공공주택사업시행/1» w x) ∧ («관계규정» w c) ∧ («사항» w c))
    --| 행위: 완화기준 (x 는 국토교통부장관이 정하는 완화된 기준)
    act := fun w (x, c) => («완화기준» w x) }

--| 공공주택 특별법 · L009595.A40_9.P1 · 규범 N1 (power)
--| 관계규정 목록 대상 중 일부 기준의 완화; 범위는 대통령령위임
def A40_9.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A40_9.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («지정권자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«복합사업» w e) ∧ («원활시행필요» w e))
    --| 행위: 사항 (c 는 각 호의 사항 (건폐율·대지·주차장 등)), 완화기준설정 (지정권자 x 가 사건 e 에서 사항 y 에 대한 완화 기준을 정함)
    act := fun w (x, e) => (∃ y : Entity, ((«사항» w y) ∧ («완화기준설정» w e y)))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 공공주택 특별법 · L009595.A40_9.P2 · 규범 N2 (obligation)
--| 제33조에도 불구하고 교통영향평가심의위원회 심의
def A40_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («지정권자» w x)
    --| 조건: 주차장설치기준완화 (사건 e 에서 x 가 주차장 설치기준을 완화함)
    cond := fun w (x, i, e) => («주차장설치기준완화» w e i)
    --| 행위: 심의받음 (사건 e 에서 주체 x 가 교통영향평가심의위원회의 심의를 받음 (대상 i))
    act := fun w (x, i, e) => (∃ e2 c : Entity, ((«심의받음» w e2 x) ∧ Sym.«대상» w e2 c)) }

--| 공공주택 특별법 · L009595.A40_11.P1 · 규범 N1 (constitutive)
--| 적용하지 아니한다는 배제 효과; 대통령령 위임 아님
def A40_11.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A40_11.P1"
    kind := .constitutive
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 현물보상주택 (i 는 제40조의10에 따라 현물보상으로 공급하는 주택 또는 주택 이외의 건축물)
    cond := fun w (x, i) => («현물보상주택» w i)
    --| 행위: 특례적용 (x 는 개체 i 에 주택법 제57조·제57조의2·제64조 및 건축물의 분양에 관한 법률 제6조의 적용을 받지 않는다)
    act := fun w (x, i) => («특례적용» w x i) }

--| 공공주택 특별법 · L009595.A40_11.P1 · 규범 N2 (power)
--| 대통령령에 따른 방식; 사업계획·권리변동 고려 요건 포함
def A40_11.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A40_11.P1"
    kind := .power
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 현물보상주택 (i 는 제40조의10에 따라 현물보상으로 공급하는 주택 또는 주택 이외의 건축물)
    cond := fun w (x, i) => ((«현물보상주택» w i) ∧ («대통령령으로정함» w x))
    --| 행위: 공급기준결정 (x 가 공급기준 및 분양가격을 따로 정하는 행위의 사건 e 와 대상 i)
    act := fun w (x, i) => (∃ e : Entity, ((«공급기준결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A40_11.P2 · 규범 N3 (power)
--| 분리된 시설들을 하나의 주택단지로 간주하여 시행
def A40_11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_11.P2"
    kind := .power
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, k, e) => («공공주택사업자» w x)
    --| 조건: 복합지구주택단지 (k 는 복합지구 안에서 분리된 시설을 가진 주택단지로서 i 에 해당), 공동관리 (x 가 단지 i 를 공동으로 관리하려는 상태)
    cond := fun w (x, k, e) => ((«복합지구주택단지/1» w k) ∧ («공동관리» w x k))
    --| 행위: 복합사업시행 (x 가 단지 i 를 하나의 주택단지로 묶어 복합사업을 시행하는 행위의 사건 e)
    act := fun w (x, k, e) => (∃ e : Entity, ((«복합사업시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 공공주택 특별법 · L009595.A40_12.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 제40조의13에 따른 주민협의체. 위임 조건 포함
def A40_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_12.P1"
    kind := .permission
    --| 주체: 주민협의체 (x 는 주민협의체)
    subject := fun w (x, e, m) => («주민협의체» w x)
    --| 조건: 공공주택사업시공자선정 (x 는 공공주택사업자가 시공자를 선정하는 경우), 주민협의체 (x 는 주민협의체)
    cond := fun w (x, e, m) => ((«공공주택사업시공자선정» w e) ∧ Sym.«행위자» w e x ∧ («주민협의체» w x))
    --| 행위: 추천 (x 가 사건 e 에서 시공자를 추천함), 의결 (x 가 사건 e 에서 의결을 거침), 경쟁입찰 (x 는 경쟁입찰 방식), 수의계약 (x 는 수의계약 방식), 유찰 (x 는 2회 이상 경쟁입찰이 유찰된 사건)
    act := fun w (x, e, m) => (∃ e2 m2 : Entity, ((«추천/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 m2 ∧ («의결/1» w e2) ∧ ((«경쟁입찰» w m2) ∨ ((«수의계약» w m2) ∧ («유찰» w m2))))) }

--| 공공주택 특별법 · L009595.A40_12.P2 · 규범 N2 (obligation)
--| 제1항에 따른 추천이 있는 경우
def A40_12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_12.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, c) => («공공주택사업자» w x)
    --| 조건: 추천 (x 가 사건 e 에서 시공자를 추천함), 주민협의체 (x 는 주민협의체)
    cond := fun w (x, y, c) => ((«추천/1» w c) ∧ Sym.«행위자» w c y ∧ («주민협의체» w y) ∧ Sym.«대상» w c x)
    --| 행위: 시공자선정 (x 가 사건 e 에서 시공자를 선정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«시공자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공주택 특별법 · L009595.A40_12.P2 · 규범 N3 (constitutive)
--| 「국가를 당사자로 하는 계약에 관한 법률」 제7조 등 열거 조문의 적용 배제
def A40_12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_12.P2"
    kind := .constitutive
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, e, c) => («공공주택사업자» w x)
    --| 조건: 시공자계약 (x 와 y 사이의 시공자와의 계약)
    cond := fun w (x, e, c) => ((«시공자계약» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 계약법적용 (사건 e 에서 개체 c 에 대해 계약 관련 법률 조문을 적용함)
    act := fun w (x, e, c) => ¬ («계약법적용» w e c) }

--| 공공주택 특별법 · L009595.A40_13.P1 · 규범 N1 (declaration)
--| 구성 주체 미상; 공고일 이후 토지등소유자 전원
def A40_13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P1"
    kind := .declaration
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, e) => («토지등소유자» w x)
    --| 조건: 복합지구지정 (사건 e 는 복합지구 지정 (지역 y))
    cond := fun w (x, y, e) => («복합지구지정» w e y)
    --| 행위: 구성 (사건 e 는 구성 (대상 y)), 주민협의체 (x 는 주민협의체), 토지등소유자 (x 는 토지등소유자), 주민협의체구성원 (x 는 주민협의체 y 의 구성원)
    act := fun w (x, y, e) => ((«구성» w e y) ∧ («주민협의체» w y) ∧ (∀ z : Entity, ((«토지등소유자» w z) → («주민협의체구성원» w z y)))) }

--| 공공주택 특별법 · L009595.A40_13.P1 · 규범 N2 (declaration)
--| 보상 완료 시까지 지위 보유; 종기 조건으로 표현
def A40_13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P1"
    kind := .declaration
    --| 주체: 토지등소유자 (x 는 토지등소유자)
    subject := fun w (x, y, a) => («토지등소유자» w x)
    --| 조건: 주민협의체구성원 (x 는 주민협의체 y 의 구성원), 보상완료 (사건 a 는 y 에 대한 보상 완료)
    cond := fun w (x, y, a) => ((«주민협의체구성원» w x y) ∧ («보상완료» w a x))
    --| 행위: -
    act := fun w (x, y, a) => True }

--| 공공주택 특별법 · L009595.A40_13.P2 · 규범 N3 (obligation)
--| 두어야 한다의 행위자 주민협의체 로 읽음
def A40_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P2"
    kind := .obligation
    --| 주체: 주민협의체 (x 는 주민협의체)
    subject := fun w (x, y, e) => («주민협의체» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 구성 (사건 e 는 구성 (대상 y)), 주민대표회의 (x 는 주민대표회의)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«구성» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («주민대표회의» w z))) }

--| 공공주택 특별법 · L009595.A40_13.P2 · 규범 N4 (obligation)
def A40_13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, a, e) => («공공주택사업자» w x)
    --| 조건: 복합지구지정 (사건 e 는 복합지구 지정 (지역 y))
    cond := fun w (x, a, e) => (∃ y : Entity, («복합지구지정» w a y))
    --| 행위: 구성 (사건 e 는 구성 (대상 y)), 주민대표회의 (x 는 주민대표회의), 주민대표회의구성기한 (사건 a 에서 사건 e 까지 1년 이내)
    act := fun w (x, a, e) => (∃ e z : Entity, ((«구성» w e z) ∧ Sym.«대상» w e z ∧ («주민대표회의» w z) ∧ (Sym.timely "복합지구 지정 후 1년 이내" "L009595.A40_13.P2" w a e))) }

--| 공공주택 특별법 · L009595.A40_13.P3 · 규범 N5 (declaration)
def A40_13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P3"
    kind := .declaration
    --| 주체: 주민대표회의 (x 는 주민대표회의)
    subject := fun w (x, y, e) => («주민대표회의» w x)
    --| 조건: 주민협의체구성원 (x 는 주민협의체 y 의 구성원)
    cond := fun w (x, y, e) => (∀ z : Entity, ((«주민협의체구성원» w z y) → True))
    --| 행위: 과반수동의 (사건 e 는 주민협의체 구성원 과반수의 동의 (대상 y))
    act := fun w (x, y, e) => («과반수동의» w e y) }

--| 공공주택 특별법 · L009595.A40_13.P3 · 규범 N6 (obligation)
--| 승인 기관은 특별자치시장·시장·군수·구청장
def A40_13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_13.P3"
    kind := .obligation
    --| 주체: 주민대표회의 (x 는 주민대표회의)
    subject := fun w (x, y, e) => («주민대표회의» w x)
    --| 조건: 과반수동의 (사건 e 는 주민협의체 구성원 과반수의 동의 (대상 y)), 국토교통부령위임
    cond := fun w (x, y, e) => ((«과반수동의» w e y) ∧ («국토교통부령위임» w e))
    --| 행위: 승인 (사건 e 는 승인 (대상 y))
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«승인» w e2 y) ∧ Sym.«행위자» w e2 x)) }

--| 공공주택 특별법 · L009595.A40_14.P1 · 규범 N1 (permission)
--| 총사업비의 범위 제한은 조건으로 암묵 처리 (불확정 아님, 원문 명시)
def A40_14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_14.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, i) => («공공주택사업자» w x)
    --| 조건: -
    cond := fun w (x, y, i) => ((«복합사업» w i) ∧ («효율적추진» w i))
    --| 행위: 지원가능 (x 가 y 를 지원할 수 있음 (국가 또는 지방자치단체가 공공주택사업자를 지원)), 토지등소유자 (x 는 토지등소유자)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«대상» w e y ∧ («토지등소유자» w y) ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 공공주택 특별법 · L009595.A40_14.P1 · 규범 N2 (obligation)
--| 이 경우 = 지원 시 협의의무
def A40_14.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A40_14.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, j) => («공공주택사업자» w x)
    --| 조건: 지원가능 (x 가 y 를 지원할 수 있음 (국가 또는 지방자치단체가 공공주택사업자를 지원))
    cond := fun w (x, j) => (∃ e : Entity, ((«지원가능» w e x) ∧ Sym.«내용» w e j))
    --| 행위: 협의 (사건 e 에서 x 가 y(관할 시장ㆍ군수ㆍ구청장)와 협의함), 주민협의체 (x 는 주민협의체)
    act := fun w (x, j) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ («주민협의체» w j))) }

--| 공공주택 특별법 · L009595.A40_15.P1 · 규범 N1 (permission)
--| '권리자'는 지상권·전세권·임차권의 권리자; 소멸청구와 계약해지는 선택지
def A40_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_15.P1"
    kind := .permission
    --| 주체: 권리자 (x 는 개체 y 의 지상권자·전세권자·임차권자 등 권리자)
    subject := fun w (x, r, i) => («권리자/1» w x)
    --| 조건: 지상권설정 (x 는 지상권), 복합사업시행 (x 가 단지 i 를 하나의 주택단지로 묶어 복합사업을 시행하는 행위의 사건 e), 목적달성불능 (설정 목적을 달성할 수 없는 때)
    cond := fun w (x, r, i) => ((«지상권설정» w r) ∧ («복합사업시행/1» w i) ∧ (Sym.evaluative2 "설정 목적을 달성할 수 없는 때" "L009595.A40_15.P1" w i r))
    --| 행위: 소멸청구 (x 가 권리 y 의 소멸을 청구)
    act := fun w (x, r, i) => (∃ e : Entity, ((«소멸청구» w x r) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 계약해지 (x 가 계약 y 를 해지)
    alt := fun w (x, r, i) => (∃ e : Entity, ((«계약해지» w x r) ∧ Sym.«행위자» w e x)) }

--| 공공주택 특별법 · L009595.A40_15.P2 · 규범 N2 (permission)
def A40_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_15.P2"
    kind := .permission
    --| 주체: 권리자 (x 는 개체 y 의 지상권자·전세권자·임차권자 등 권리자)
    subject := fun w (x, m, o) => («권리자/1» w x)
    --| 조건: 전세금보증금 (x 는 전세금ㆍ보증금 등 계약상 금전), 반환청구권 (x 가 금전 y 의 반환청구권을 가짐)
    cond := fun w (x, m, o) => (∃ r : Entity, ((«소멸청구가능» w x r) ∨ ((«계약해지가능» w x r) ∧ («전세금보증금» w m) ∧ («반환청구권» w x m))))
    --| 행위: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    act := fun w (x, m, o) => (∃ e : Entity, ((«행사» w e x) ∧ Sym.«상대방» w e o ∧ Sym.«대상» w e m ∧ («공공주택사업자» w o))) }

--| 공공주택 특별법 · L009595.A40_15.P3 · 규범 N3 (permission)
def A40_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_15.P3"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (o, y, m) => («공공주택사업자» w o)
    --| 조건: 토지등소유자 (x 는 토지등소유자)
    cond := fun w (o, y, m) => ((«반환청구권행사지급» w o m) ∧ («토지등소유자» w y))
    --| 행위: -
    act := fun w (o, y, m) => (∃ e : Entity, ((«구상» w e o) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e m)) }

--| 공공주택 특별법 · L009595.A40_15.P4 · 규범 N4 (permission)
def A40_15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_15.P4"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (o, y, b) => («공공주택사업자» w o)
    --| 조건: 구상불능 (구상이 되지 아니하는 때), 토지등소유자 (x 는 토지등소유자)
    cond := fun w (o, y, b) => ((Sym.evaluative2 "구상이 되지 아니하는 때" "L009595.A40_15.P4" w o y) ∧ («토지등소유자» w y) ∧ («공급예정» w b y))
    --| 행위: 압류가능 (x 가 건축물 y 를 압류)
    act := fun w (o, y, b) => (∃ e : Entity, ((«압류가능» w e o) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e b)) }

--| 공공주택 특별법 · L009595.A40_15.P4 · 규범 N5 (declaration)
def A40_15.N5 : NormB (Entity) :=
  { src := "L009595.A40_15.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w r => («압류한권리» w r)
    --| 조건: 압류가능 (x 가 건축물 y 를 압류)
    cond := fun w r => (∃ e : Entity, (∃ o y b : Entity, ((«압류가능» w o y) ∧ Sym.«대상» w e b)))
    --| 행위: 저당권효력 (압류한 권리 x 는 저당권과 동일한 효력)
    act := fun w r => («저당권효력/1» w r) }

--| 공공주택 특별법 · L009595.A40_15.P5 · 규범 N6 (constitutive)
--| 민법적용·임대차보호법적용 술어 미선언; 적용 배제 효과를 단일 술어로 축약
def A40_15.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A40_15.P5"
    kind := .constitutive
    --| 주체: 존속기간적용배제 (x 는 민법 제280조·제281조·제312조제2항 및 임대차보호법 기간 규정이 적용되지 않는 존속기간·계약기간)
    subject := fun w (p, q) => («존속기간적용배제» w p)
    --| 조건: 복합사업계획승인 (x 가 복합사업계획 y 의 승인을 받음)
    cond := fun w (p, q) => (∃ e : Entity, («복합사업계획승인» w e q))
    --| 행위: -
    act := fun w (p, q) => (¬ («민법적용» w p) ∧ ¬ («임대차보호법적용» w p)) }

--| 공공주택 특별법 · L009595.A40_16 · 규범 N1 (prohibition)
--| 면제 조건의 이중부정은 원문 단서 그대로 옮김
def A40_16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A40_16"
    kind := .prohibition
    --| 주체: 권리자 (x 는 개체 y 의 지상권자·전세권자·임차권자 등 권리자)
    subject := fun w (x, i, a) => («권리자» w x i)
    --| 조건: 종전토지건물 (x 는 종전의 토지 또는 건축물), 복합사업승인고시 (사건 a 는 복합사업계획의 승인고시), 공고완료 (x 는 제31조에 따른 공고가 있었던 시점 (사용 금지 종료 시점))
    cond := fun w (x, i, a) => ((«종전토지건물» w i) ∧ («복합사업승인고시» w a) ∧ ¬ («공고완료» w a))
    --| 행위: 사용 (사건 e 에서 x 가 대상 y 를 사용함), 수익 (사건 e 에서 x 가 대상 y 를 수익함)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, (((«사용» w e i) ∨ («수익» w e i)) ∧ Sym.«행위자» w e x))
    --| 면제: 공공주택사업자동의 (사건 e 에서 공공주택사업자 x 가 개체 y 의 사용·수익에 동의함), 손실보상완료 (x 에 대한 손실보상이 완료됨 (공익사업법 기준))
    exempt := fun w (x, i, a) => (∃ e : Entity, ((«공공주택사업자동의» w e i) ∨ ¬ («손실보상완료» w i))) }

--| 공공주택 특별법 · L009595.A40_17.P1 · 규범 N1 (declaration)
--| mutatis: 용어 치환 포함, 준용 조문 목록은 본문 참조 목록 참고
def A40_17.N1 : NormB (Entity) :=
  { src := "L009595.A40_17.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 복합사업에적용 (x 는 복합사업에 관하여 준용되는 대상 조문 중 하나에 해당하는 법적 상황)
    cond := fun w x => («복합사업에적용» w x)
    --| 행위: -
    act := fun w x => True }

--| 공공주택 특별법 · L009595.A40_17.P2 · 규범 N2 (declaration)
--| deeming: 간주 규범
def A40_17.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A40_17.P2"
    kind := .declaration
    --| 주체: 시도지사지정 (x 가 복합지구 y 를 지정한다)
    subject := fun w (x, y) => («시도지사지정» w x y)
    --| 조건: 복합지구 (x 는 복합지구이다), 준용경우 (제6조제3항ㆍ제4항 및 제7조제1항을 복합지구에 준용하는 경우 c)
    cond := fun w (x, y) => ((«복합지구» w y) ∧ («준용경우» w y))
    --| 행위: 중앙도시계획위원회 (x 는 중앙도시계획위원회이다), 지방도시계획위원회 (x 는 지방도시계획위원회이다)
    act := fun w (x, y) => ((«중앙도시계획위원회» w x) → («지방도시계획위원회» w x)) }

--| 공공주택 특별법 · L009595.A43.P1 · 규범 N1 (permission)
--| 의무 아닌 권한(may)
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A43.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 기존주택등 (x 는 기존주택등)
    cond := fun w (x, y) => («기존주택등» w y)
    --| 행위: 기존주택등매입 (사건 e 에서 개체 x 가 기존주택등 y 를 매입함), 공공매입임대주택공급 (사건 e 에서 개체 x 가 개체 y 를 공공매입임대주택으로 공급함)
    act := fun w (x, y) => (∃ e : Entity, ((«기존주택등매입/3» w e x y) ∧ («공공매입임대주택공급/3» w e x y))) }

--| 공공주택 특별법 · L009595.A43.P2 · 규범 N2 (permission)
--| 국가·지자체 주체, 조건은 원문 '매입하는 경우'
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A43.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, z) => (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («주체» w x b)))
    --| 조건: 기존주택등매입 (사건 e 에서 개체 x 가 기존주택등 y 를 매입함), 건설자금지원수준고려 (사건 e 에서 x 가 재정·주택도시기금에 따른 공공주택 건설자금지원 수준을 고려함)
    cond := fun w (x, e, z) => (∃ y : Entity, (∃ e0 z : Entity, ((«기존주택등매입/3» w e0 z y) ∧ («건설자금지원수준고려» w e x))))
    --| 행위: 재정지원 (사건 e 로 주체 x 가 대상 y 에 재정 또는 주택도시기금에 따른 건설자금을 지원한다)
    act := fun w (x, e, z) => (∃ e : Entity, («재정지원/3» w e x z)) }

--| 공공주택 특별법 · L009595.A43.P3 · 규범 N3 (permission)
--| 제3항 원문은 주차장법·주택법 적용 배제(불구)
def A43.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A43.P3"
    kind := .permission
    --| 주체: 사업계획승인권자 (x 는 주택법 제15조의 사업계획승인권자), 허가권자 (x 는 건축법 제11조의 허가권자)
    subject := fun w (x, i, k, a) => ((«사업계획승인권자» w x) ∨ («허가권자» w x))
    --| 조건: 매도약정 (x 가 주택을 건설하여 공공주택사업자 y 에게 매도하기로 약정함), 사업계획승인신청 (사건 e 에서 x 가 주택건설 사업계획 승인 i 를 신청함), 대통령령주차장기준
    cond := fun w (x, i, k, a) => (∃ e : Entity, ((«매도약정/3» w e i x) ∧ («사업계획승인신청» w a i) ∧ («대통령령주차장기준» w k)))
    --| 행위: 주차장설치기준적용 (사건 e 에서 행위자 x 가 사업 y 에 주차장 설치기준을 적용함)
    act := fun w (x, i, k, a) => (∃ e : Entity, («주차장설치기준적용/3» w e x i))
    --| 면제: -
    exempt := fun w (x, i, k, a) => False }

--| 공공주택 특별법 · L009595.A43.P4 · 규범 N4 (obligation)
--| 기한: 사용검사·사용승인일부터 1개월 이내
def A43.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A43.P4"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, a, b) => («공공주택사업자» w x)
    --| 조건: 주차장설치기준적용받음 (주택 건설자 x 가 주택 y 에 제3항 주차장 설치기준을 적용받음), 사용검사승인 (x 가 주택 y 에 대해 사용검사 또는 사용승인을 받음), 특별한사정 (국토교통부장관이 정하는 특별한 사정)
    cond := fun w (x, i, a, b) => (∃ y : Entity, (∃ e : Entity, ((«주차장설치기준적용받음/3» w e y i) ∧ («사용검사승인» w a i) ∧ (OT.evaluative "국토교통부장관이 정하는 특별한 사정" "L009595.A43.P4" w b))))
    --| 행위: 매도요청 (사건 e 에서 공공주택사업자 x 가 자 y 에게 주택 z 의 매도를 요청함)
    act := fun w (x, i, a, b) => (∃ y : Entity, (∃ e : Entity, («매도요청/4» w e x y i)))
    --| 면제: 특별한사정 (국토교통부장관이 정하는 특별한 사정)
    exempt := fun w (x, i, a, b) => (OT.evaluative "국토교통부장관이 정하는 특별한 사정" "L009595.A43.P4" w b) }

--| 공공주택 특별법 · L009595.A43.P5 · 규범 N5 (obligation)
--| 기한: 매도 요청을 받은 날부터 2개월 이내
def A43.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A43.P5"
    kind := .obligation
    --| 주체: 매도요청수령 (사건 e 에서 자 x 가 매도 요청을 받음)
    subject := fun w (x, i, e0) => («매도요청수령/1» w x)
    --| 조건: 매도요청 (사건 e 에서 공공주택사업자 x 가 자 y 에게 주택 z 의 매도를 요청함)
    cond := fun w (x, i, e0) => (∃ z : Entity, (∃ e0 : Entity, («매도요청/4» w e0 z x i)))
    --| 행위: 매도 (사건 e 에서 x 가 주택 y 를 매도함)
    act := fun w (x, i, e0) => (∃ e : Entity, («매도» w e x i)) }

--| 공공주택 특별법 · L009595.A43.P6 · 규범 N6 (obligation)
--| 통보 상대는 사용검사권자 또는 사용승인권자
def A43.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A43.P6"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, i) => («공공주택사업자» w x)
    --| 조건: 매도요청 (사건 e 에서 공공주택사업자 x 가 자 y 에게 주택 z 의 매도를 요청함)
    cond := fun w (x, y, i) => (∃ z : Entity, (∃ e : Entity, ((«매도요청/4» w e x z i) ∧ («매도하지않음» w z i))))
    --| 행위: 통보 (사건 e 는 정보 c 의 통보이다)
    act := fun w (x, y, i) => (∃ e : Entity, (∃ auto42 : Entity, ((«사실» w auto42) ∧ («통보/4» w e x y auto42)))) }

--| 공공주택 특별법 · L009595.A43_2.P1 · 규범 N1 (permission)
--| 지방자치단체조례등 용적률에도 불구하고 적용 가능; 단서는 철거 후 신축 시 특례 배제
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A43_2.P1"
    kind := .permission
    --| 주체: 사업계획승인권자 (x 는 주택법 제15조의 사업계획승인권자), 허가권자 (x 는 건축법 제11조의 허가권자)
    subject := fun w (x, i) => ((«사업계획승인권자» w x) ∨ («허가권자» w x))
    --| 조건: 기존주택등 (x 는 기존주택등), 약정 (x 가 기존주택등 i 의 매입을 약정하였다), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 매입 (x 가 기존주택등 i 를 매입하였다)
    cond := fun w (x, i) => (((«기존주택등» w i) ∧ (∃ auto43 : Entity, ((«공공주택사업자» w auto43) ∧ («약정» w auto43 i)))) ∨ (∃ auto44 : Entity, ((«공공주택사업자» w auto44) ∧ («매입» w auto44 i))))
    --| 행위: 용적률적용 (기존주택등 i 에 용적률을 적용한다)
    act := fun w (x, i) => («용적률적용/1» w i)
    --| 면제: 철거신축 (기존주택등 i 를 철거 후 신축한다)
    exempt := fun w (x, i) => («철거신축» w i) }

--| 공공주택 특별법 · L009595.A43_2.P2 · 규범 N2 (obligation)
--| 사업계획승인권자·허가권자 참조 수정 필요 여부 검토: 제2항은 사용검사권자 또는 건축허가권자
def A43_2.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009595.A43_2.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, e, c, y) => («공공주택사업자» w x)
    --| 조건: 약정 (x 가 기존주택등 i 의 매입을 약정하였다), 매입거부 (x 가 약정한 기존주택등 i 를 매입하지 아니한다)
    cond := fun w (x, i, e, c, y) => ((«약정» w x i) ∧ («매입거부» w x i))
    --| 행위: 통보 (사건 e 는 정보 c 의 통보이다), 사용검사권자 (x 는 주택법 제49조의 사용검사권자), 허가권자 (x 는 건축법 제11조의 허가권자)
    act := fun w (x, i, e, c, y) => (∃ e c y : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ ((«사용검사권자» w y) ∨ («허가권자» w y)))) }

--| 공공주택 특별법 · L009595.A44.P1 · 규범 N1 (permission)
--| '매입하여 줄 것을 제안' 의 세부 내용은 공공임대주택 매입이며 규모·기준은 위임
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A44.P1"
    kind := .permission
    --| 주체: 공공주택사업자외 (x 는 제4조제1항 각 호의 공공주택사업자 외의 자)
    subject := fun w (x, y, w') => («공공주택사업자외» w x)
    --| 조건: 건설중주택 (x 는 건설 중에 있는 주택(건설을 계획하고 있는 경우 포함)), 매입규모기준, 주택 (x 는 「도시재정비 촉진을 위한 특별법」 제31조제3항 등에 따른 주택)
    cond := fun w (x, y, w') => ((«건설중주택» w y) ∧ («매입규모기준» w w') ∧ («주택» w y))
    --| 행위: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    act := fun w (x, y, w') => (∃ e : Entity, ((«제안» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«공공주택사업자» w auto45) ∧ Sym.«상대방» w e auto45)) ∧ Sym.«내용» w e y)) }

--| 공공주택 특별법 · L009595.A44.P2 · 규범 N2 (obligation)
--| '제1항에 따라 제안하려는' 조건을 cond 에 반영
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A44.P2"
    kind := .obligation
    --| 주체: 공공주택사업자외 (x 는 제4조제1항 각 호의 공공주택사업자 외의 자)
    subject := fun w (x, y) => («공공주택사업자외» w x)
    --| 조건: 건설중주택 (x 는 건설 중에 있는 주택(건설을 계획하고 있는 경우 포함))
    cond := fun w (x, y) => (∃ e : Entity, ((«제안» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y ∧ («건설중주택» w y)))
    --| 행위: 소유자 (x 는 물건 y 의 소유자)
    act := fun w (x, y) => (∃ s : Entity, ((«대지소유권» w s) ∧ («소유자» w x s) ∧ Sym.«대상» w s y)) }

--| 공공주택 특별법 · L009595.A44.P3 · 규범 N3 (permission)
--| 국가 또는 지방자치단체를 x 로 두어 원문 두 주체를 기관 술어로 묶음; 건설자금지원수준은 ot 로 처리
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A44.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 건설중주택 (x 는 건설 중에 있는 주택(건설을 계획하고 있는 경우 포함))
    cond := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«공공주택사업자» w z) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («건설중주택» w y) ∧ («재정지원수준고려» w x))))
    --| 행위: 재정지원 (사건 e 로 주체 x 가 대상 y 에 재정 또는 주택도시기금에 따른 건설자금을 지원한다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«재정지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))) }

--| 공공주택 특별법 · L009595.A44.P4 · 규범 N5 (declaration)
def A44.N5 : NormB (Entity) :=
  { src := "L009595.A44.P4"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정하다 (사건 e 로 개체 y 의 기준을 별도로 정함), 매입기준
    act := fun w x => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto46 : Entity, ((«매입기준» w auto46) ∧ Sym.«대상» w e auto46)))) }

--| 공공주택 특별법 · L009595.A45.P1 · 규범 N1 (power)
--| 해당 법령에도 불구하고 우선 인수. 규칙판정=delegation 이므로 조건 대통령령은 위임 사항
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A45.P1"
    kind := .power
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 주택 (x 는 「도시재정비 촉진을 위한 특별법」 제31조제3항 등에 따른 주택)
    cond := fun w (x, y) => ((«주택» w y) ∧ («대통령령정함» w y))
    --| 행위: 인수가능 (x 가 개체 y(주택)를 우선 인수할 수 있는 관계)
    act := fun w (x, y) => («인수가능» w x y) }

--| 공공주택 특별법 · L009595.A45.P1 · 규범 N2 (permission)
--| 이 경우 조건 반영
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A45.P1"
    kind := .permission
    --| 주체: 국가지방자치단체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, z) => («국가지방자치단체» w x)
    --| 조건: 건설자금지원수준 (고려 대상이 되는 건설자금지원 수준 (불확정)), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    cond := fun w (x, y, z) => ((OT.evaluative "재정이나 주택도시기금에 따른 공공주택 건설자금지원 수준" "L009595" w z) ∧ («고려» w x z) ∧ («공공주택사업자» w y))
    --| 행위: 지원가능 (x 가 y 를 지원할 수 있음 (국가 또는 지방자치단체가 공공주택사업자를 지원))
    act := fun w (x, y, z) => («지원가능» w x y) }

--| 공공주택 특별법 · L009595.A45.P2 · 규범 N3 (obligation)
--| 제1항에 따라 인수한 임대주택을 공공임대주택으로 공급
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A45.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 인수임대주택 (y 는 x 가 제1항에 따라 인수한 임대주택)
    cond := fun w (x, y) => («인수임대주택» w x y)
    --| 행위: 공공임대주택 (x 는 공공임대주택), 공급 (사건 e 에서 개체 i 를 공공임대주택으로 공급한다)
    act := fun w (x, y) => ((«공공임대주택» w y) ∧ («공급» w x y)) }

--| 공공주택 특별법 · L009595.A45_2.P1 · 규범 N1 (permission)
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A45_2.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 기존주택 (x 는 기존주택)
    cond := fun w (x, i) => («기존주택» w i)
    --| 행위: 임차 (x 가 기존주택 i 를 임차한다 (임차 사건의 주체와 대상)), 공급 (사건 e 에서 개체 i 를 공공임대주택으로 공급한다)
    act := fun w (x, i) => (∃ e : Entity, ((«임차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ f : Entity, ((«공급/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ Sym.«내용» w f i)))) }

--| 공공주택 특별법 · L009595.A45_2.P2 · 규범 N2 (permission)
--| 재정 또는 주택도시기금 수단 선택은 act 에 흡수
def A45_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A45_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 공공임대주택 (x 는 공공임대주택), 공급 (사건 e 에서 개체 i 를 공공임대주택으로 공급한다)
    cond := fun w (x, y, i) => ((«공공주택사업자» w y) ∧ («공공임대주택» w i) ∧ (∃ f : Entity, ((«공급/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f i)))
    --| 행위: 지원 (사건 e 에서 주체 x 가 공공주택사업자 y 에 재정 또는 주택도시기금 수단으로 지원한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 공공주택 특별법 · L009595.A45_2.P3 · 규범 N4 (declaration)
def A45_2.N4 : NormB (Entity) :=
  { src := "L009595.A45_2.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 임차기준 (x 는 임차기준 등)
    cond := fun w x => («임차기준» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 공공주택 특별법 · L009595.A46.P1 · 규범 N1 (declaration)
--| 설치 목적(신속한 추진·효율적 지원)은 선언 취지로만 보고 조건으로 두지 않음
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («국토교통부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공공주택본부 (x 는 국토교통부에 설치된 공공주택본부), 설치 (사건 e 에서 주체 x 가 주택단지 b 에 시설 s 를 설치한다)
    act := fun w (x, e) => (∃ b : Entity, ((«공공주택본부» w b) ∧ («설치/2» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 공공주택 특별법 · L009595.A47 · 규범 N1 (power)
--| 상대방 y 는 중앙행정기관·지방자치단체의 장, 주택 관련 연구기관의 장, 시행자 중 하나
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A47"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y, c) => ((«기관» w x) ∧ («장관» w x) ∧ («국토교통부장관» w x))
    --| 조건: 업무수행원활필요 (원활한 업무수행을 위하여 필요한 때에는), 공공주택본부 (x 는 국토교통부에 설치된 공공주택본부)
    cond := fun w (x, e, y, c) => (∃ auto47 : Entity, ((«공공주택본부» w auto47) ∧ (Sym.evaluative2 "원활한 업무수행을 위하여 필요한 때에는" "L009595.A47" w x auto47)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 파견을 요청한다), 파견 (c 는 소속 공무원 또는 직원의 파견 내용)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («파견/1» w c))) }

--| 공공주택 특별법 · L009595.A48.P1 · 규범 N2 (power)
--| 주체 미상: 국토교통부령 정하는 자로 해석, 위임 주체 명시 없음
def A48.N2 : NormB (Entity) :=
  { src := "L009595.A48.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 공공주택 (x 는 공공주택), 유형별차등 (x 는 공공주택의 유형 등에 따라 입주자 관련 사항을 달리 정하는 경우의 조건 (이 경우))
    cond := fun w x => ((«공공주택» w x) ∧ («유형별차등» w x))
    --| 행위: 정하다 (사건 e 로 개체 y 의 기준을 별도로 정함), 유형별차등 (x 는 공공주택의 유형 등에 따라 입주자 관련 사항을 달리 정하는 경우의 조건 (이 경우))
    act := fun w x => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto48 : Entity, ((«유형별차등» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 공공주택 특별법 · L009595.A48.P2 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A48.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 주거지원필요계층 (x 는 주거지원필요계층에 속하는 사람), 다자녀가구 (x 는 다자녀 가구)
    cond := fun w (x, y) => ((«주거지원필요계층» w y) ∨ («다자녀가구» w y))
    --| 행위: 우선공급 (사건 e 는 개체 y 에게 공공주택을 우선 공급하는 행위), 공공주택 (x 는 공공주택)
    act := fun w (x, y) => (∃ e : Entity, ((«우선공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto49 : Entity, ((«공공주택» w auto49) ∧ Sym.«대상» w e auto49)))) }

--| 공공주택 특별법 · L009595.A48_2.P1 · 규범 N1 (obligation)
--| 조건 중 개발면적 100분의 50 이상은 'ot' 불확정 아닌 수량 조건으로 처리 필요; 주택법 제59조에도 불구 배제 관계 생략
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A48_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («공공주택공급자» w x)
    --| 조건: 주택지구 (x 는 공공주택법상 주택지구), 개발제한구역해제조성 (x 는 개발제한구역을 해제하여 조성된 주택지구)
    cond := fun w (x, i) => ((«주택지구» w i) ∧ («개발제한구역해제조성» w i) ∧ («공공주택건설공급» w x i))
    --| 행위: 분양가심사위원회 (x 는 분양가심사위원회), 설치운영 (x 는 분양가심사위원회의 설치ㆍ운영)
    act := fun w (x, i) => (∃ c : Entity, ((«분양가심사위원회» w c) ∧ («설치운영» w c) ∧ Sym.«행위자» w c x)) }

--| 공공주택 특별법 · L009595.A48_2.P2 · 규범 N2 (obligation)
--| 심사결과 근거(d,e)는 암묵적 결속
def A48_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A48_2.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, a, c, e) => («시장군수구청장» w x)
    --| 조건: 입주자모집승인 (x 는 공공주택 입주자모집승인), 분양가심사위원회 (x 는 분양가심사위원회), 심사결과 (x 는 분양가심사위원회의 심사결과)
    cond := fun w (x, a, c, e) => ((«입주자모집승인» w a) ∧ Sym.«행위자» w a x ∧ («분양가심사위원회» w c) ∧ («심사결과» w e))
    --| 행위: 승인여부 (x 는 입주자모집승인의 승인 여부), 결정 (x 는 결정)
    act := fun w (x, a, c, e) => (∃ d : Entity, ((«승인여부» w d) ∧ («결정/2» w x d) ∧ («근거» w d e))) }

--| 공공주택 특별법 · L009595.A48_3.P1 · 규범 N1 (obligation)
--| '이 조에서 같다' 정의 반영
def A48_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택), 중복입주 (x 가 공공임대주택 c 에 중복하여 입주 또는 계약하고 있다), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, c, y) => ((«공공임대주택» w c) ∧ («중복입주» w y c) ∧ («임차인» w y c))
    --| 행위: 확인 (사건 e 는 대상 c 의 확인이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공주택 특별법 · L009595.A48_3.P2 · 규범 N2 (obligation)
def A48_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_3.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, y) => («공공주택사업자» w x)
    --| 조건: 임차인정보 (정보 c 는 임차인 y 에 관한 제2항 각 호의 정보), 통보기관 (x 는 국토교통부장관이 지정·고시한 전산관리지정기관)
    cond := fun w (x, i, y) => (∃ z : Entity, ((«임차인정보» w i y) ∧ («통보기관» w z)))
    --| 행위: 통보 (사건 e 는 정보 c 의 통보이다)
    act := fun w (x, i, y) => (∃ z : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i))) }

--| 공공주택 특별법 · L009595.A48_3.P3 · 규범 N3 (obligation)
def A48_3.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A48_3.P3"
    kind := .obligation
    --| 주체: 전산관리지정기관 (x 는 전산관리지정기관 (정의어))
    subject := fun w (z, i) => («전산관리지정기관» w z)
    --| 조건: 임차인정보 (정보 c 는 임차인 y 에 관한 제2항 각 호의 정보)
    cond := fun w (z, i) => (∃ y : Entity, («임차인정보» w i y))
    --| 행위: 전산관리 (사건 e 는 정보 c 의 전산관리이다)
    act := fun w (z, i) => (∃ e : Entity, ((«전산관리/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e i)) }

--| 공공주택 특별법 · L009595.A48_3.P3 · 규범 N4 (obligation)
def A48_3.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A48_3.P3"
    kind := .obligation
    --| 주체: 전산관리지정기관 (x 는 전산관리지정기관 (정의어))
    subject := fun w (z, i) => («전산관리지정기관» w z)
    --| 조건: 임차인정보 (정보 c 는 임차인 y 에 관한 제2항 각 호의 정보)
    cond := fun w (z, i) => (∃ y : Entity, («임차인정보» w i y))
    --| 행위: 안정성확보조치 (사건 e 는 임차인정보의 분실·도난·변조·훼손 방지를 위한 조치이다)
    act := fun w (z, i) => (∃ e : Entity, ((«안정성확보조치/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e i)) }

--| 공공주택 특별법 · L009595.A48_4.P1 · 규범 N1 (obligation)
--| 금융기관등 제공의 근거 조문 L009595.A48_5 와 연결; 신청자등의 정보 범위는 대통령령
def A48_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_4.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («신청자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 신청자등 (x 는 신청자 본인 및 배우자 등 대통령령으로 정한 자)
    cond := fun w (x, c, e) => ((«신청» w x) ∧ («신청자등» w x))
    --| 행위: 동의서면제출 (사건 e 에서 x 가 동의서면 c 를 제출한다), 국토교통부장관 (x 는 국토교통부장관), 제공받는자료 (x 가 금융기관등으로부터 정보 c 를 제공받는 데 필요한 동의서면 관계), 금융정보 (x 는 금융자산 및 금융거래 내용 중 예금 잔액 등 자료 또는 정보)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«동의서면제출» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto50 : Entity, ((«국토교통부장관» w auto50) ∧ Sym.«상대방» w e auto50)) ∧ Sym.«내용» w e c ∧ (∃ auto51 : Entity, ((«금융정보» w auto51) ∧ («제공받는자료» w c auto51))))) }

--| 공공주택 특별법 · L009595.A48_5.P1 · 규범 N1 (permission)
--| 조건 기호 동의서면·신청자등 제출은 norms 밖 조건 원자로 취급
def A48_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_5.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 신청자등 (x 는 신청자 본인 및 배우자 등 대통령령으로 정한 자), 제출 (사건 e 에서 x 가 서류 y 를 제출한다)
    cond := fun w (x, y, c) => ((«신청자등» w y) ∧ («공급신청» w y) ∧ («동의서면» w c) ∧ («제출» w y c))
    --| 행위: -
    act := fun w (x, y, c) => (∃ e : Entity, ((«금융정보등제공요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«금융기관등의장» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A48_5.P2 · 규범 N2 (obligation)
--| 금융실명법·신용정보법 비밀유지 규정에 우선 (불구하고)
def A48_5.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A48_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («금융기관등의장» w x)
    --| 조건: -
    cond := fun w (x, i) => («금융정보등요청받음» w x i)
    --| 행위: 제공 (사건 e 로 정보 c 를 상대방에게 제공함)
    act := fun w (x, i) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («명의인» w i))) }

--| 공공주택 특별법 · L009595.A48_5.P3 · 규범 N3 (obligation)
def A48_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («금융기관등의장» w x)
    --| 조건: -
    cond := fun w (x, i, e) => ((«금융정보등제공» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 통보 (사건 e 는 정보 c 의 통보이다)
    act := fun w (x, i, e) => (∃ f : Entity, ((«통보/1» w f) ∧ Sym.«행위자» w f x ∧ (Sym.«상대방» w f i ∧ («명의인» w i)) ∧ Sym.«내용» w f e))
    --| 면제: 통보면제가능 (명의인 동의가 있어 x 가 y 의 통보를 하지 아니할 수 있는 상태)
    exempt := fun w (x, i, e) => ((«명의인동의» w i) ∧ («통보면제가능» w x i)) }

--| 공공주택 특별법 · L009595.A48_5.P4 · 규범 N4 (obligation)
def A48_5.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A48_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («금융정보등요청·제공자» w x)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 파견을 요청한다), 제공 (사건 e 로 정보 c 를 상대방에게 제공함)
    cond := fun w (x, e) => (∃ f : Entity, (((«요청/1» w f) ∨ («제공/1» w f)) ∧ Sym.«행위자» w f x ∧ («사건» w f e)))
    --| 행위: 정보통신망
    act := fun w (x, e) => (∃ m : Entity, ((«정보통신망» w m) ∧ Sym.«대상» w e m ∧ («이용» w e m)))
    --| 면제: 정보통신망손상불가피 (정보통신망의 손상 등 불가피한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정보통신망의 손상 등 불가피한 사유" "L009595.A48_5.P4" w e) }

--| 공공주택 특별법 · L009595.A48_5.P5 · 규범 N5 (prohibition)
--| 사용·제공·누설 셋을 한 금지 규범의 선택지로 묶음
def A48_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_5.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, k) => («금융정보등종사자» w x)
    --| 조건: 금융정보등종사 (x 는 제1항·제2항 업무에 종사하거나 종사하였던 자)
    cond := fun w (x, i, k) => ((«금융정보등종사» w x) ∧ («취득» w x i k) ∧ («금융정보등» w i))
    --| 행위: 금융정보등목적외사용 (x 가 이 법 목적 외 용도로 y(금융정보등)를 사용·제공·누설하는 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«금융정보등목적외사용» w e i) ∧ Sym.«행위자» w e x)) }

--| 공공주택 특별법 · L009595.A48_7 · 규범 N1 (permission)
--| 수집·관리·보유·활용 중 하나를 할 수 있음(허용)
def A48_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A48_7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 위임위탁받은기관장 (x 는 제53조에 따라 제48조의4부터 제48조의6까지의 업무를 위임·위탁받은 기관의 장)
    subject := fun w (x, e, k) => ((«국토교통부장관» w x) ∨ («위임위탁받은기관장» w x))
    --| 조건: 제공받은자료 (k 는 제48조의5 및 제48조의6에 따라 제공받은 자료 또는 정보), 공공주택공급 (a 는 공공주택의 공급을 위한 목적)
    cond := fun w (x, e, k) => ((«제공받은자료/1» w k) ∧ («공공주택공급» w e))
    --| 행위: 수집관리보유활용 (c 는 사건 e 에서 개체 x 가 자료·정보 k 를 수집·관리·보유·활용하는 행위)
    act := fun w (x, e, k) => («수집관리보유활용/3» w e x k) }

--| 공공주택 특별법 · L009595.A48_8.P1 · 규범 N1 (permission)
def A48_8.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A48_8.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 재계약체결 (x 가 공공임대주택 재계약을 체결하려고 함)
    cond := fun w (x, s) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e s ∧ ((«공공임대주택공급받으려는자» w s) ∨ («재계약체결» w s))))
    --| 행위: 확인 (사건 e 는 대상 c 의 확인이다), 입주자자격 (x 는 공공주택 입주자의 자격·선정 방법·입주자 관리에 관한 사항의 대상)
    act := fun w (x, s) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«입주자자격» w auto53) ∧ Sym.«대상» w e auto53)))) }

--| 공공주택 특별법 · L009595.A48_8.P2 · 규범 N3 (obligation)
def A48_8.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A48_8.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: 확인 (사건 e 는 대상 c 의 확인이다), 입주자자격 (x 는 공공주택 입주자의 자격·선정 방법·입주자 관리에 관한 사항의 대상)
    cond := fun w (x, s) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«입주자자격» w auto54) ∧ Sym.«대상» w e auto54)) ∧ Sym.«상대방» w e s))
    --| 행위: 제공 (사건 e 로 정보 c 를 상대방에게 제공함), 입주관련정보 (x 는 공급 가능 주택 현황·입주 대기 순서 등 입주 관련 정보)
    act := fun w (x, s) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c ∧ («입주관련정보» w c))) }

--| 공공주택 특별법 · L009595.A48_8.P3 · 규범 N4 (permission)
def A48_8.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A48_8.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ («효율적수행» w e)))
    --| 행위: 지정고시 (x 는 국토교통부장관이 주택지구를 지정 또는 변경하여 고시한 사건), 입주자자격확인기관 (x 는 입주자 자격 확인기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정고시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («입주자자격확인기관» w y))) }

--| 공공주택 특별법 · L009595.A48_8.P4 · 규범 N5 (permission)
def A48_8.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A48_8.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 입주자자격확인기관 (x 는 입주자 자격 확인기관)
    cond := fun w (x, y) => (∃ e : Entity, ((«운영» w e) ∧ Sym.«대상» w e y ∧ («입주자자격확인기관» w y)))
    --| 행위: 지원 (사건 e 에서 주체 x 가 공공주택사업자 y 에 재정 또는 주택도시기금 수단으로 지원한다), 사무처리경비 (x 는 사무처리에 필요한 경비)
    act := fun w (x, y) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c ∧ («사무처리경비» w c))) }

--| 공공주택 특별법 · L009595.A49.P2 · 규범 N2 (obligation)
--| 재계약 포함; 증액 기준 고려 사항 나열
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, d) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택), 임대료증액청구 (x 가 임대료 y 의 증액을 청구함(재계약 포함)), 증액한도 (증액이 임대료의 100분의 5 이내 범위에 있음)
    cond := fun w (x, i, d) => ((«공공임대주택» w i) ∧ («임대료증액청구» w x i) ∧ («증액한도» w x i))
    --| 행위: 주거비물가지수고려 (주거비 물가지수, 인근 지역의 주택 임대료 변동률 등을 고려)
    act := fun w (x, i, d) => (OT.evaluative "주거비 물가지수, 인근 지역의 주택 임대료 변동률 등을 고려" "L009595.A49.P2" w i) }

--| 공공주택 특별법 · L009595.A49.P2 · 규범 N3 (prohibition)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P2"
    kind := .prohibition
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, a) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택), 임대료증액청구 (x 가 임대료 y 의 증액을 청구함(재계약 포함)), 증액후1년이내 (증액이 있은 후 1년 이내)
    cond := fun w (x, i, a) => ((«공공임대주택» w i) ∧ («임대료증액청구» w x i) ∧ («증액후□» (.bound .le (.period { years := 1 })) w a i))
    --| 행위: 임대료증액청구 (x 가 임대료 y 의 증액을 청구함(재계약 포함))
    act := fun w (x, i, a) => ¬ («임대료증액청구» w x i) }

--| 공공주택 특별법 · L009595.A49.P3 · 규범 N4 (permission)
--| 대통령령 방법에 따름
def A49.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P3"
    kind := .permission
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (x, i, a) => («임차인/1» w x)
    --| 조건: 임대보증금증액 (제2항에 따라 임대료 중 임대보증금이 증액됨)
    cond := fun w (x, i, a) => («임대보증금증액» w i a)
    --| 행위: 증액분분할납부 (임차인 x 가 증액분 y 를 분할하여 납부)
    act := fun w (x, i, a) => (∃ e : Entity, («증액분분할납부» w x i)) }

--| 공공주택 특별법 · L009595.A49.P4 · 규범 N5 (permission)
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49.P4"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택)
    cond := fun w (x, i) => ((«공공임대주택» w i) ∧ («임차인소득규모고려» w i))
    --| 행위: 차등임대료정함 (임차인 소득수준·규모 등을 고려하여 임대조건을 차등적으로 정함)
    act := fun w (x, i) => («차등임대료정함» w x i) }

--| 공공주택 특별법 · L009595.A49.P4 · 규범 N6 (constitutive)
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A49.P4"
    kind := .constitutive
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 소득변화임대료변경 (소득수준 등의 변화로 임대료가 변경됨)
    cond := fun w (x, i) => («소득변화임대료변경» w i)
    --| 행위: -
    act := fun w (x, i) => (¬ («□적용» (.ref "L009595.A49.P2") w i) ∧ ¬ («□적용» (.ref "L009595.A49.P3") w i)) }

--| 공공주택 특별법 · L009595.A49.P5 · 규범 N7 (obligation)
--| 상대방 임차인
def A49.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P5"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, y) => («공공주택사업자» w x)
    --| 조건: 임대보증금월임대료전환 (공공주택사업자 x 가 임대보증금과 월 임대료를 상호 전환하고자 함)
    cond := fun w (x, i, y) => («임대보증금월임대료전환» w x i)
    --| 행위: 전환사항고지
    act := fun w (x, i, y) => (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («전환사항고지» w c))) }

--| 공공주택 특별법 · L009595.A49.P6 · 규범 N8 (obligation)
def A49.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P6"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, e) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택)
    cond := fun w (x, i, e) => («공공임대주택» w i)
    --| 행위: 임대차계약신고 (사건 e 에서 x 가 임대차계약 사항 c 를 y 에게 신고함)
    act := fun w (x, i, e) => (∃ auto55 : Entity, ((«구청장» w auto55) ∧ («임대차계약신고» w e x auto55))) }

--| 공공주택 특별법 · L009595.A49.P7 · 규범 N10 (permission)
def A49.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49.P7"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, y) => («공공주택사업자» w x)
    --| 조건: 지분적립형분양주택공유 (공공주택사업자 x 가 지분적립형 분양주택 y 를 공급받은 자와 소유권을 공유함)
    cond := fun w (x, i, y) => («지분적립형분양주택공유/3» w x i y)
    --| 행위: 지분임대료수령 (x 가 공유 지분 y 에 대한 임대료를 받을 수 있음)
    act := fun w (x, i, y) => («지분임대료수령/3» w x y i) }

--| 공공주택 특별법 · L009595.A49_5.P1 · 규범 N1 (prohibition)
--| 전매 및 알선 금지 포함
def A49_5.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P1"
    kind := .prohibition
    --| 주체: 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자)
    subject := fun w (x, i) => («공급받은자/1» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자)
    cond := fun w (x, i) => ((«지분적립형분양주택» w i) ∧ («공급받은자/1» w x))
    --| 행위: 전매알선 (x 가 제49조의5제1항을 위반하여 지위 또는 소유 지분 y 를 전매하거나 전매를 알선함), 전매제한기간경과
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«전매알선» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전매제한기간경과» w i))) }

--| 공공주택 특별법 · L009595.A49_5.P3 · 규범 N3 (obligation)
--| 소유권 전부 취득 이전 전매 시 공공주택사업자 소유 지분과 함께 전매
def A49_5.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P3"
    kind := .obligation
    --| 주체: 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자)
    subject := fun w (x, i) => («공급받은자/1» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자), 전매제한기간경과
    cond := fun w (x, i) => ((«지분적립형분양주택» w i) ∧ («공급받은자/1» w x) ∧ («전매제한기간경과» w i))
    --| 행위: 매매가격협의 (x 가 공공주택사업자와 주택 매매가격 등을 협의함), 공공주택사업자동의받음 (x 가 공공주택사업자의 동의를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«매매가격협의» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ e2 : Entity, ((«공공주택사업자동의받음» w e2 x) ∧ Sym.«대상» w e2 i))))
    --| 면제: 배우자증여 (x 가 소유 지분 i 를 배우자에게 증여함)
    exempt := fun w (x, i) => («배우자증여» w x i) }

--| 공공주택 특별법 · L009595.A49_5.P4 · 규범 N4 (obligation)
def A49_5.N4 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P4"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 매매가격초과 (매매가격이 대통령령 취득가격보다 높음)
    cond := fun w (x, i) => ((«지분적립형분양주택» w i) ∧ («매매가격초과» w i))
    --| 행위: 차액분할 (차액 c 를 공공주택사업자와 공급받은 자가 전매 시점 지분 비율에 따라 나눔)
    act := fun w (x, i) => (∃ e : Entity, ((«차액분할» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A49_5.P5 · 규범 N5 (prohibition)
--| 민법 제268조 적용 배제
def A49_5.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P5"
    kind := .prohibition
    --| 주체: 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자)
    subject := fun w (x, i) => («공급받은자/1» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자)
    cond := fun w (x, i) => ((«지분적립형분양주택» w i) ∧ («공급받은자/1» w x))
    --| 행위: 공유물분할청구 (x 가 주택 y 에 대해 공유물 분할을 청구함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«공유물분할청구» w e i) ∧ Sym.«행위자» w e x)) }

--| 공공주택 특별법 · L009595.A49_5.P6 · 규범 N6 (obligation)
def A49_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_5.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («거주의무자» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자), 거주의무기간 (사건 a 가 주택 c 의 거주의무기간 중임)
    cond := fun w (x, i, k) => ((«지분적립형분양주택» w i) ∧ («공급받은자/1» w x) ∧ («거주의무기간» w k i))
    --| 행위: 거주 (x 가 y 주택에 거주함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i, k) => (∃ e : Entity, ((«거주» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간/2» w e k)))
    --| 면제: 부득이한사유
    exempt := fun w (x, i, k) => («부득이한사유» w x) }

--| 공공주택 특별법 · L009595.A49_5.P7 · 규범 N7 (obligation)
def A49_5.N7 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («거주의무자» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 거주이전 (x 가 거주의무기간 이내에 주택 y 로부터 거주를 이전하려 함), 부득이한사유
    cond := fun w (x, i) => ((«지분적립형분양주택» w i) ∧ («거주의무자» w x) ∧ («거주이전» w x i) ∧ ¬ («부득이한사유» w x))
    --| 행위: 매입신청 (x 가 공공주택사업자에게 주택 y 의 매입을 신청함)
    act := fun w (x, i) => (∃ e : Entity, ((«매입신청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A49_5.P8 · 규범 N8 (obligation)
--| 매입 전 의견청취 절차 거침
def A49_5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_5.P8"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, a) => («공공주택사업자» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 매입신청 (x 가 공공주택사업자에게 주택 y 의 매입을 신청함), 위반사실인지 (a 는 x 가 거주의무를 위반하였다는 사실을 인지함)
    cond := fun w (x, i, a) => ((«지분적립형분양주택» w i) ∧ (∃ e : Entity, ((«매입신청» w e i) ∨ («위반사실인지» w a i))))
    --| 행위: 주택매입 (x 가 주택 y 를 매입함)
    act := fun w (x, i, a) => (∃ e : Entity, ((«주택매입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i, a) => (OT.evaluative "특별한 사유" "L009595.A20" w x) }

--| 공공주택 특별법 · L009595.A49_5.P10 · 규범 N10 (obligation)
def A49_5.N10 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P10"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자)
    cond := fun w (x, i) => ((«지분적립형분양주택» w i) ∧ («공급받은자/1» w x))
    --| 행위: 거주의무부기등기 (x 가 주택 y 의 소유권 등기에 거주의무를 부기등기함)
    act := fun w (x, i) => (∃ e : Entity, ((«거주의무부기등기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A49_5.P10 · 규범 N11 (obligation)
def A49_5.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_5.P10"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, a) => («공공주택사업자» w x)
    --| 조건: 거주의무부기등기 (x 가 주택 y 의 소유권 등기에 거주의무를 부기등기함)
    cond := fun w (x, i, a) => («거주의무부기등기» w x i)
    --| 행위: 거주의무부기등기 (x 가 주택 y 의 소유권 등기에 거주의무를 부기등기함), 동시 (사건 a 와 사건 e 가 동시에 이루어짐)
    act := fun w (x, i, a) => (∃ e : Entity, ((«거주의무부기등기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («동시» w a e))) }

--| 공공주택 특별법 · L009595.A49_5.P11 · 규범 N12 (declaration)
def A49_5.N12 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P11"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («거주의무자» w x)
    --| 조건: 거주의무기간 (사건 a 가 주택 c 의 거주의무기간 중임)
    cond := fun w (x, i) => ((«거주의무기간/1» w i) ∧ («거주의무자» w x))
    --| 행위: 거주 (x 가 y 주택에 거주함)
    act := fun w (x, i) => («거주» w x i) }

--| 공공주택 특별법 · L009595.A49_5.P11 · 규범 N13 (power)
def A49_5.N13 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P11"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («거주의무자» w x)
    --| 조건: 거주 (x 가 y 주택에 거주함), 거주의무확인 (x 가 거주의무기간 동안 계속 거주했음을 확인받음)
    cond := fun w (x, i) => ((«거주» w x i) ∧ («거주의무확인» w x i))
    --| 행위: 부기등기말소 (x 가 부기등기 사항 y 를 말소함)
    act := fun w (x, i) => (∃ e : Entity, ((«부기등기말소» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A49_5.P11 · 규범 N14 (power)
def A49_5.N14 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P11"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («사실확인업무» w y)
    --| 행위: 사실확인업무위탁 (x 가 사실 확인 업무 y 를 공공주택사업자에게 위탁함)
    act := fun w (x, y) => (∃ e : Entity, («사실확인업무위탁/3» w e x y)) }

--| 공공주택 특별법 · L009595.A49_5.P13 · 규범 N16 (obligation)
def A49_5.N16 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P13"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택)
    cond := fun w (x, i) => ((«지분적립형분양주택» w i) ∧ («취득/2» w x i))
    --| 행위: 재공급 (x 가 y 를 이익공유형 분양주택으로 재공급함)
    act := fun w (x, i) => (∃ e : Entity, ((«재공급» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A49_5.P14 · 규범 N17 (declaration)
def A49_5.N17 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P14"
    kind := .declaration
    --| 주체: 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자)
    subject := fun w (x, i) => («공급받은자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («전매제한기간중잔여» w x i)
    --| 행위: 전매 (x 가 토지 또는 공급받을 권리 i 를 명의변경·매매 등으로 넘김), 잔여기간전매금지 (x 는 전매제한기간 중 잔여기간 동안 주택 y 를 전매할 수 없음)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«전매» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («잔여기간전매금지» w e i))) }

--| 공공주택 특별법 · L009595.A49_5.P14 · 규범 N18 (obligation)
def A49_5.N18 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P14"
    kind := .obligation
    --| 주체: 공급받은자 (x 가 토지 i 의 공급계약을 체결한 자)
    subject := fun w (x, i) => («공급받은자/1» w x)
    --| 조건: -
    cond := fun w (x, i) => («거주의무기간중잔여» w x i)
    --| 행위: 거주 (x 가 y 주택에 거주함)
    act := fun w (x, i) => (∃ e : Entity, ((«거주» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A49_5.P15 · 규범 N19 (constitutive)
def A49_5.N19 : NormB (Entity × Entity) :=
  { src := "L009595.A49_5.P15"
    kind := .constitutive
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 지분적립형분양주택 (x 는 소유권을 공유하며 지분을 적립하여 취득하는 공공분양주택), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 공급 (사건 e 에서 개체 i 를 공공임대주택으로 공급한다)
    cond := fun w (x, i) => ((«지분적립형분양주택» w i) ∧ («공공주택사업자» w x) ∧ (∃ e : Entity, ((«취득» w e x i) ∨ («공급/3» w e x i))))
    --| 행위: 적용배제 (x 에 조문 c 를 적용하지 아니함)
    act := fun w (x, i) => (∃ auto56 : Entity, ((Quantity.denotes w auto56 (.ref "L009595.A49_5.P1")) ∧ («적용배제» w x auto56))) }

--| 공공주택 특별법 · L009595.A49_7.P1 · 규범 N1 (permission)
--| 병렬 1/2: 입주자 및 임차인에게 서류 등 제출 요구
def A49_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P1"
    kind := .permission
    --| 주체: 국토교통부장관또는지방자치단체장 (x 는 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, i, y) => («국토교통부장관또는지방자치단체장» w x)
    --| 조건: 임차인또는입주자 (x 는 입주자 또는 임차인)
    cond := fun w (x, i, y) => («임차인또는입주자» w y)
    --| 행위: 요구 (사건 e 에서 x 가 y 의 제출·제공을 요구한다), 제출 (사건 e 에서 x 가 서류 y 를 제출한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구/3» w e x i) ∧ Sym.«대상» w e y ∧ («제출/3» w e y i))) }

--| 공공주택 특별법 · L009595.A49_7.P1 · 규범 N2 (permission)
--| 병렬 2/2: 소속 공무원으로 하여금 출입·조사하게 하거나 관계인에게 질문하게 할 수 있음
def A49_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P1"
    kind := .permission
    --| 주체: 국토교통부장관또는지방자치단체장 (x 는 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, i, y, k) => («국토교통부장관또는지방자치단체장» w x)
    --| 조건: 주택 (x 는 「도시재정비 촉진을 위한 특별법」 제31조제3항 등에 따른 주택), 임차인또는입주자 (x 는 입주자 또는 임차인)
    cond := fun w (x, i, y, k) => ((«주택» w i) ∧ («임차인또는입주자» w y))
    --| 행위: 출입 (사건 e 에서 x 가 장소 y 에 출입한다), 조사 (사건 e 에서 x 가 y 를 조사한다), 질문 (사건 e 에서 x 가 y 에게 필요한 질문을 한다)
    act := fun w (x, i, y, k) => (∃ e : Entity, ((«출입/3» w e x i) ∧ («조사/3» w e x i) ∧ («질문/3» w e x y))) }

--| 공공주택 특별법 · L009595.A49_7.P1 · 규범 N3 (obligation)
--| 모든 세대원의 해외출장 등 특별한 사유는 예외
def A49_7.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P1"
    kind := .obligation
    --| 주체: 임차인또는입주자 (x 는 입주자 또는 임차인)
    subject := fun w (x, i) => («임차인또는입주자» w x)
    --| 조건: 요구받음 (사건 e 에서 x 가 y 의 서류 제출 등의 요구를 받는다), 출입받음 (사건 e 에서 x 가 y 의 출입·조사를 받는다), 질문받음 (사건 e 에서 x 가 y 에 대한 필요한 질문을 받는다)
    cond := fun w (x, i) => (∃ e : Entity, ((«요구받음/3» w e x i) ∨ («출입받음/3» w e x i) ∨ («질문받음/3» w e x i)))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (x, i) => ¬ (OT.evaluative "특별한 사유" "L009595.A20" w i)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L009595.A20" w i) }

--| 공공주택 특별법 · L009595.A49_7.P2 · 규범 N4 (permission)
--| 관계 행정기관 및 관련 단체 등에 자료 제공을 요구할 수 있음
def A49_7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P2"
    kind := .permission
    --| 주체: 국토교통부장관또는지방자치단체장 (x 는 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, i, y) => («국토교통부장관또는지방자치단체장» w x)
    --| 조건: -
    cond := fun w (x, i, y) => True
    --| 행위: 요구 (사건 e 에서 x 가 y 의 제출·제공을 요구한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«요구/3» w e x i) ∧ Sym.«대상» w e y ∧ («상대» w e y))) }

--| 공공주택 특별법 · L009595.A49_7.P2 · 규범 N5 (obligation)
def A49_7.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P2"
    kind := .obligation
    --| 주체: 관계행정기관관련단체 (x 는 관계 행정기관 및 관련 단체 등)
    subject := fun w (x, i) => («관계행정기관관련단체» w x)
    --| 조건: 자료제공요구받음 (사건 e 에서 x 가 자료 y 의 제공을 요구받는다)
    cond := fun w (x, i) => (∃ e : Entity, («자료제공요구받음/3» w e x i))
    --| 행위: 특별한사유 (특별한 사유)
    act := fun w (x, i) => ¬ (OT.evaluative "특별한 사유" "L009595.A20" w i)
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사유" "L009595.A20" w i) }

--| 공공주택 특별법 · L009595.A49_7.P3 · 규범 N6 (obligation)
--| 병렬 1/2: 증표를 지니고 관계인에게 내보임
def A49_7.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P3"
    kind := .obligation
    --| 주체: 출입조사질문자 (x 는 제1항에 따라 출입·조사·질문을 하는 자)
    subject := fun w (x, i) => («출입조사질문자» w x)
    --| 조건: 출입조사질문자 (x 는 제1항에 따라 출입·조사·질문을 하는 자)
    cond := fun w (x, i) => («출입조사질문자» w x)
    --| 행위: 지님 (사건 e 에서 x 가 증표 y 를 지닌다), 내보임 (사건 e 에서 x 가 증표 y 를 관계인에게 내보인다)
    act := fun w (x, i) => (∃ e : Entity, ((«지님/3» w e x i) ∧ («내보임/3» w e x i))) }

--| 공공주택 특별법 · L009595.A49_7.P3 · 규범 N7 (obligation)
--| 병렬 2/2: 관계인에게 문서 교부
def A49_7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P3"
    kind := .obligation
    --| 주체: 출입조사질문자 (x 는 제1항에 따라 출입·조사·질문을 하는 자)
    subject := fun w (x, i, y) => («출입조사질문자» w x)
    --| 조건: 출입조사질문자 (x 는 제1항에 따라 출입·조사·질문을 하는 자)
    cond := fun w (x, i, y) => («출입조사질문자» w x)
    --| 행위: 교부 (사건 e 에서 x 가 문서 y 를 관계인에게 교부한다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«교부/3» w e x i) ∧ («상대» w e y))) }

--| 공공주택 특별법 · L009595.A49_7.P5 · 규범 N9 (obligation)
--| 전산관리지정기관에 통보
def A49_7.N9 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P5"
    kind := .obligation
    --| 주체: 국토교통부장관또는지방자치단체장 (x 는 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, i) => («국토교통부장관또는지방자치단체장» w x)
    --| 조건: 불법임차인정보 (x 는 제1항제2호에 따라 불법 사실이 확인된 임차인에 관한 정보)
    cond := fun w (x, i) => («불법임차인정보» w i)
    --| 행위: 통보 (사건 e 는 정보 c 의 통보이다)
    act := fun w (x, i) => (∃ e : Entity, («통보/3» w e x i)) }

--| 공공주택 특별법 · L009595.A49_7.P6 · 규범 N10 (obligation)
def A49_7.N10 : NormB (Entity × Entity) :=
  { src := "L009595.A49_7.P6"
    kind := .obligation
    --| 주체: 전산관리지정기관 (x 는 전산관리지정기관 (정의어))
    subject := fun w (x, i) => («전산관리지정기관» w x)
    --| 조건: 통보받은정보 (x 는 제5항에 따라 통보받은 정보)
    cond := fun w (x, i) => («통보받은정보» w i)
    --| 행위: 전산관리 (사건 e 는 정보 c 의 전산관리이다)
    act := fun w (x, i) => (∃ e : Entity, («전산관리/3» w e x i)) }

--| 공공주택 특별법 · L009595.A49_7.P7 · 규범 N11 (prohibition)
--| 목적 외 사용·다른 사람·기관에 대한 제공·누설 금지
def A49_7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_7.P7"
    kind := .prohibition
    --| 주체: 공무원소속자 (x 는 국토교통부 또는 지방자치단체의 소속 공무원 또는 소속 공무원이었던 사람)
    subject := fun w (x, i, k) => («공무원소속자» w x)
    --| 조건: 공무원소속자 (x 는 국토교통부 또는 지방자치단체의 소속 공무원 또는 소속 공무원이었던 사람), 얻은정보자료 (x 는 제1항·제2항·제4항에 따라 얻은 정보와 자료)
    cond := fun w (x, i, k) => ((«공무원소속자» w x) ∧ («얻은정보자료» w i))
    --| 행위: 목적외사용 (사건 e 에서 x 가 자료 y 를 이 법에서 정한 목적 외의 용도로 사용한다), 제공누설 (사건 e 에서 x 가 자료 y 를 다른 사람 또는 기관에 제공하거나 누설한다)
    act := fun w (x, i, k) => ¬ (∃ e : Entity, ((«목적외사용/3» w e x i) ∨ («제공누설/3» w e x i))) }

--| 공공주택 특별법 · L009595.A49_9.P1 · 규범 N1 (permission)
--| 기한 6년 이내; 임대기간 한정
def A49_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_9.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, z) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택), 가정어린이집설치운영자 (x 는 영유아보육법 제10조제5호 가정어린이집을 설치ㆍ운영하려는 자)
    cond := fun w (x, y, z) => ((«임차인보육수요충족필요판단» w x) ∧ («공공임대주택» w y) ∧ («가정어린이집설치운영자» w z))
    --| 행위: 임대가능 (x 가 사건 e 에서 개체 y 를 임대할 수 있음(허용))
    act := fun w (x, y, z) => (∃ e : Entity, ((«임대가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 공공주택 특별법 · L009595.A49_9.P1 · 규범 N2 (obligation)
def A49_9.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A49_9.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, z) => («공공주택사업자» w x)
    --| 조건: 임대가능 (x 가 사건 e 에서 개체 y 를 임대할 수 있음(허용))
    cond := fun w (x, z) => (∃ e : Entity, ((«임대가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z))
    --| 행위: 협의 (사건 e 에서 x 가 y(관할 시장ㆍ군수ㆍ구청장)와 협의함), 부령 (x 는 부령)
    act := fun w (x, z) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («부령» w z))) }

--| 공공주택 특별법 · L009595.A49_9.P2 · 규범 N3 (permission)
def A49_9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_9.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, w') => («공공주택사업자» w x)
    --| 조건: 임대가능 (x 가 사건 e 에서 개체 y 를 임대할 수 있음(허용))
    cond := fun w (x, y, w') => (∃ e : Entity, ((«임대가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w'))
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 보육수요 판단 자료를 요청할 수 있음), 보육수요판단필요 (x 가 y 보육수요를 판단하기 위해 필요한 자료)
    act := fun w (x, y, w') => (∃ f : Entity, ((«자료요청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f w' ∧ Sym.«대상» w f y ∧ («보육수요판단필요» w y x))) }

--| 공공주택 특별법 · L009595.A49_9.P4 · 규범 N5 (permission)
--| 주택법 제57조의2제1항 불구 특칙
def A49_9.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49_9.P4"
    kind := .permission
    --| 주체: 임차설치운영자 (x 가 y 공공임대주택을 임차하여 가정어린이집을 설치ㆍ운영하는 자)
    subject := fun w (x, y) => («임차설치운영자» w x y)
    --| 조건: 임차설치운영자 (x 가 y 공공임대주택을 임차하여 가정어린이집을 설치ㆍ운영하는 자)
    cond := fun w (x, y) => («임차설치운영자» w x y)
    --| 행위: -
    act := fun w (x, y) => ¬ («거주의무» w x y) }

--| 공공주택 특별법 · L009595.A49_10.P1 · 규범 N1 (permission)
def A49_10.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A49_10.P1"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 이익공유형분양주택 (x 는 공공주택사업자가 환매하되 처분 손익을 공유하는 조건의 분양주택)
    cond := fun w (x, i) => («이익공유형분양주택» w i)
    --| 행위: 환매조건 (x 는 환매조건)
    act := fun w (x, i) => (∃ e r : Entity, ((«부과» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r ∧ («환매조건» w r))) }

--| 공공주택 특별법 · L009595.A49_10.P2 · 규범 N3 (obligation)
def A49_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P2"
    kind := .obligation
    --| 주체: 공급받은자이익공유 (x 는 이익공유형 분양주택을 공급받은 자 (상속받은 자 제외))
    subject := fun w (x, i, e) => («공급받은자이익공유» w x)
    --| 조건: 이익공유형분양주택 (x 는 공공주택사업자가 환매하되 처분 손익을 공유하는 조건의 분양주택), 처분 (사건 e 에서 개체 y 를 관리 또는 처분함)
    cond := fun w (x, i, e) => ((«이익공유형분양주택» w i) ∧ («처분/3» w e x i))
    --| 행위: 매입신청 (x 가 공공주택사업자에게 주택 y 의 매입을 신청함), 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    act := fun w (x, i, e) => (∃ m : Entity, ((«매입신청/1» w m) ∧ Sym.«행위자» w m x ∧ (∃ auto57 : Entity, ((«공공주택사업자» w auto57) ∧ Sym.«상대방» w m auto57)) ∧ Sym.«대상» w m i)) }

--| 공공주택 특별법 · L009595.A49_10.P3 · 규범 N4 (obligation)
def A49_10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P3"
    kind := .obligation
    --| 주체: 공급받은자이익공유 (x 는 이익공유형 분양주택을 공급받은 자 (상속받은 자 제외))
    subject := fun w (x, i, e) => («공급받은자이익공유» w x)
    --| 조건: 환매 (x 가 y 를 환매함)
    cond := fun w (x, i, e) => («환매/3» w e x i)
    --| 행위: 처분손익공유 (x 가 y(처분 손익)를 공공주택사업자와 공유함)
    act := fun w (x, i, e) => (∃ s : Entity, ((«처분손익공유/3» w s x i) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s i)) }

--| 공공주택 특별법 · L009595.A49_10.P4 · 규범 N5 (obligation)
def A49_10.N5 : NormB (Entity × Entity) :=
  { src := "L009595.A49_10.P4"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i) => («공공주택사업자» w x)
    --| 조건: 이익공유형분양주택 (x 는 공공주택사업자가 환매하되 처분 손익을 공유하는 조건의 분양주택), 처분 (사건 e 에서 개체 y 를 관리 또는 처분함)
    cond := fun w (x, i) => ((«이익공유형분양주택» w i) ∧ («처분» w x i))
    --| 행위: 부기등기 (x 가 y 를 부기등기함)
    act := fun w (x, i) => (∃ e : Entity, ((«부기등기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A49_10.P4 · 규범 N6 (obligation)
def A49_10.N6 : NormB (Entity × Entity) :=
  { src := "L009595.A49_10.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 부기등기 (x 가 y 를 부기등기함)
    cond := fun w (e, i) => ((«부기등기/1» w e) ∧ Sym.«대상» w e i)
    --| 행위: 동시 (사건 a 와 사건 e 가 동시에 이루어짐)
    act := fun w (e, i) => (∃ s : Entity, ((«동시» w s e) ∧ («소유권보존등기» w s i))) }

--| 공공주택 특별법 · L009595.A49_10.P5 · 규범 N8 (constitutive)
def A49_10.N8 : NormB (Entity) :=
  { src := "L009595.A49_10.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 이익공유형분양주택 (x 는 공공주택사업자가 환매하되 처분 손익을 공유하는 조건의 분양주택)
    cond := fun w i => («이익공유형분양주택» w i)
    --| 행위: 전매행위제한적용배제 (x 에 주택법 제64조가 적용되지 않음)
    act := fun w i => («전매행위제한적용배제» w i) }

--| 공공주택 특별법 · L009595.A49_10.P6 · 규범 N9 (obligation)
def A49_10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P6"
    kind := .obligation
    --| 주체: 공급받은자이익공유 (x 는 이익공유형 분양주택을 공급받은 자 (상속받은 자 제외))
    subject := fun w (x, i, t) => («공급받은자이익공유» w x)
    --| 조건: 이익공유형분양주택 (x 는 공공주택사업자가 환매하되 처분 손익을 공유하는 조건의 분양주택), 공급 (사건 e 에서 개체 i 를 공공임대주택으로 공급한다)
    cond := fun w (x, i, t) => ((«이익공유형분양주택» w i) ∧ («공급» w x i) ∧ («최초입주가능» w t i))
    --| 행위: 거주의무기간 (사건 a 가 주택 c 의 거주의무기간 중임), 계속거주 (x 가 기간 y 동안 계속하여 거주함)
    act := fun w (x, i, t) => (∃ g : Entity, ((«거주의무기간» w g t) ∧ («계속거주» w x g) ∧ Sym.«대상» w x i))
    --| 면제: 해외체류등 (x 는 해외 체류 등 부득이한 사유)
    exempt := fun w (x, i, t) => («해외체류등» w x) }

--| 공공주택 특별법 · L009595.A49_10.P8 · 규범 N11 (constitutive)
def A49_10.N11 : NormB (Entity) :=
  { src := "L009595.A49_10.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 이익공유형분양주택 (x 는 공공주택사업자가 환매하되 처분 손익을 공유하는 조건의 분양주택)
    cond := fun w i => («이익공유형분양주택» w i)
    --| 행위: -
    act := fun w i => (∃ r : Entity, (¬ («적용/1» w r) ∧ Sym.«대상» w r i ∧ Sym.«내용» w r r)) }

--| 공공주택 특별법 · L009595.A49_10.P9 · 규범 N12 (obligation)
def A49_10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P9"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, e) => («공공주택사업자» w x)
    --| 조건: 환매 (x 가 y 를 환매함)
    cond := fun w (x, i, e) => ((«입주자지위» w i) ∧ ((«환매/3» w e x i) ∨ («취득» w e x i)))
    --| 행위: 재공급 (x 가 y 를 이익공유형 분양주택으로 재공급함)
    act := fun w (x, i, e) => (∃ r : Entity, ((«재공급/3» w r x i) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r i)) }

--| 공공주택 특별법 · L009595.A49_10.P10 · 규범 N13 (obligation)
def A49_10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A49_10.P10"
    kind := .obligation
    --| 주체: 공급받은자이익공유 (x 는 이익공유형 분양주택을 공급받은 자 (상속받은 자 제외))
    subject := fun w (x, i, t) => («공급받은자이익공유» w x)
    --| 조건: 잔여기간 (x 는 거주의무기간 중 잔여기간)
    cond := fun w (x, i, t) => ((«재공급받음» w x i) ∧ («잔여기간» w t))
    --| 행위: 계속거주 (x 가 기간 y 동안 계속하여 거주함)
    act := fun w (x, i, t) => («계속거주» w x t) }

--| 공공주택 특별법 · L009595.A50.P1 · 규범 N1 (declaration)
--| mutatis 준용; 대상 주택의 관리·임차인대표회의·분쟁조정에 민간임대주택 규정을 대통령령에 따라 준용
def A50.N1 : NormB (Entity) :=
  { src := "L009595.A50.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 관리대상 (x 는 공공임대주택 등 관리의 대상이 되는 주택)
    cond := fun w x => («관리대상» w x)
    --| 행위: 준용규정 (x 는 민간임대주택에 관한 특별법 제51조·제52조·제55조 중 하나), 준용방법
    act := fun w x => (∃ r : Entity, ((«준용규정» w r) ∧ («준용방법» w r))) }

--| 공공주택 특별법 · L009595.A50.P2 · 규범 N2 (permission)
--| 대통령령에 따른 부담 방법
def A50.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, c, a) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택), 선수관리비 (c 는 임차인이 최초 납부 전에 공공주택사업자가 부담하는 유지관리·운영 경비), 최초납부전 (a 는 임차인이 경비를 최초로 납부하기 전 시점 사건)
    cond := fun w (x, i, c, a) => ((«공공임대주택» w i) ∧ («관리» w x i) ∧ («선수관리비» w c x) ∧ («최초납부전» w a i))
    --| 행위: -
    act := fun w (x, i, c, a) => (∃ e : Entity, ((«부담» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 공공주택 특별법 · L009595.A50_2.P1 · 규범 N1 (prohibition)
--| 임대의무기간은 대통령령으로 5년 이상 범위에서 정함
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A50_2.P1"
    kind := .prohibition
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택)
    cond := fun w (x, y) => («공공임대주택» w y)
    --| 행위: 매각 (x 가 대상 y(공공임대주택)를 매각하는 행위의 상태)
    act := fun w (x, y) => («매각» w x y)
    --| 면제: 임대의무기간경과 (x 의 임대의무기간이 지났다)
    exempt := fun w (x, y) => («임대의무기간경과» w y) }

--| 공공주택 특별법 · L009595.A50_2.P2 · 규범 N2 (permission)
--| 제1항 임대의무기간 전 매각의 예외
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A50_2.P2"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y) => («공공주택사업자» w x)
    --| 조건: 공공임대주택 (x 는 공공임대주택), 다른공공주택사업자매각 (사건 e 가 국토교통부령에 따라 다른 공공주택사업자에게 매각하는 것), 분양전환 (사건 e 가 임차인 등에게 분양전환하는 것), 임대의무기간이반경과 (임대의무기간의 2분의 1이 지났다), 임차인합의 (공공주택사업자 x 가 임차인과 합의했다), 지구포함 (공공매입임대주택 y 가 국토교통부령의 지구·구역·사업에 포함되었다), 사업승인 (국토교통부장관이 공공매입임대주택 매각·교환 계획을 승인했다)
    cond := fun w (x, y) => ((«공공임대주택» w y) ∧ ((«다른공공주택사업자매각» w x y) ∨ (((«분양전환» w x y) ∧ ((«임대의무기간이반경과» w y) ∧ («임차인합의» w x y))) ∨ ((«지구포함» w y x) ∧ («사업승인» w x y)))))
    --| 행위: 매각 (x 가 대상 y(공공임대주택)를 매각하는 행위의 상태)
    act := fun w (x, y) => («매각» w x y) }

--| 공공주택 특별법 · L009595.A50_3.P1 · 규범 N1 (obligation)
--| 우선 분양전환의 방법·절차는 대통령령 위임
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, y) => («공공주택사업자» w x)
    --| 조건: 분양전환대상 (x 는 임대 후 분양전환 목적으로 건설된 공공건설임대주택), 임대의무기간지남 (x 의 임대의무기간이 지났다), 우선분양자격자 (y 는 사건 i(분양전환 대상 임대주택)에 대해 우선 분양전환 자격이 있는 자)
    cond := fun w (x, i, y) => ((«분양전환대상» w i) ∧ («임대의무기간지남» w i) ∧ («우선분양자격자» w y i))
    --| 행위: 우선분양계약 (e 는 임차인 y 와 우선 분양전환 계약을 체결하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«우선분양계약/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A50_3.P2 · 규범 N3 (obligation)
def A50_3.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, i, a) => («공공주택사업자» w x)
    --| 조건: 임대의무기간지남 (x 의 임대의무기간이 지났다), 임차인 (x 는 임대차 y 의 임차인)
    cond := fun w (x, y, i, a) => ((«임대의무기간지남» w i) ∧ («임차인/1» w y))
    --| 행위: 통보 (사건 e 는 정보 c 의 통보이다), 통보사항 (c 는 우선 분양전환 자격·가격 등 통보 사항)
    act := fun w (x, y, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통보사항» w c i))) }

--| 공공주택 특별법 · L009595.A50_3.P2 · 규범 N4 (obligation)
--| 통보기한은 6개월 또는 12개월로 임대의무기간에 따라 달라짐
def A50_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P2"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (y, i, a, e) => («임차인/1» w y)
    --| 조건: 응함 (y 가 우선 분양전환에 응하려 함)
    cond := fun w (y, i, a, e) => ((«통보받음» w y i) ∧ («응함» w y i))
    --| 행위: 우선분양계약 (e 는 임차인 y 와 우선 분양전환 계약을 체결하는 사건), 통보기한 (사건 a 로부터 사건 e 까지 통보 후 계약 기한 내)
    act := fun w (y, i, a, e) => (∃ e : Entity, ((«우선분양계약/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ (Sym.timely "6개월(10년 임대의무기간은 12개월) 이내" "L009595.A50_3.P2" w a e))) }

--| 공공주택 특별법 · L009595.A50_3.P3 · 규범 N5 (obligation)
def A50_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P3"
    kind := .obligation
    --| 주체: 임차인 (x 는 임대차 y 의 임차인)
    subject := fun w (y, x, i) => («임차인/1» w y)
    --| 조건: 응함 (y 가 우선 분양전환에 응하려 함)
    cond := fun w (y, x, i) => («응함» w y i)
    --| 행위: 제출 (사건 e 에서 x 가 서류 y 를 제출한다), 거주확인서류 (c 는 거주 여부를 확인할 수 있는 서류)
    act := fun w (y, x, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («거주확인서류» w c y)))
    --| 대체 이행: -
    alt := fun w (y, x, i) => False }

--| 공공주택 특별법 · L009595.A50_3.P3 · 규범 N6 (obligation)
def A50_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P3"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, i) => («공공주택사업자» w x)
    --| 조건: 제출 (사건 e 에서 x 가 서류 y 를 제출한다), 거주확인서류 (c 는 거주 여부를 확인할 수 있는 서류)
    cond := fun w (x, y, i) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («거주확인서류» w c y)))
    --| 행위: 확인 (사건 e 는 대상 c 의 확인이다)
    act := fun w (x, y, i) => (∃ c : Entity, (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 공공주택 특별법 · L009595.A50_3.P4 · 규범 N7 (permission)
def A50_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P4"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, y) => («공공주택사업자» w x)
    --| 조건: 우선분양자격자 (y 는 사건 i(분양전환 대상 임대주택)에 대해 우선 분양전환 자격이 있는 자), 통보사항 (c 는 우선 분양전환 자격·가격 등 통보 사항)
    cond := fun w (x, i, y) => (∃ c : Entity, ((∃ y : Entity, («우선분양자격자» w y i)) → (False ∨ (∃ y : Entity, ((«통보사항» w c i) ∧ («통보기한경과» w y i))))))
    --| 행위: 제3자매각 (e 는 임대주택 i 를 제3자에게 매각하는 사건), 통보분양가이하 (매각 가격이 통보한 우선 분양전환 가격 이하이다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제3자매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («통보분양가이하/1» w e))) }

--| 공공주택 특별법 · L009595.A50_3.P5 · 규범 N8 (declaration)
--| 이의신청 시 한 차례 재평가 가능, 비용부담 조건 대통령령
def A50_3.N8 : NormB (Entity × Entity) :=
  { src := "L009595.A50_3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 분양전환대상 (x 는 임대 후 분양전환 목적으로 건설된 공공건설임대주택)
    cond := fun w (x, i) => («분양전환대상» w i)
    --| 행위: 감정평가 (e 는 대상 c 에 대한 감정평가 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«감정평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 재평가 (e 는 감정평가의 재평가 사건)
    exempt := fun w (x, i) => (∃ e : Entity, ((«재평가/1» w e) ∧ Sym.«대상» w e i)) }

--| 공공주택 특별법 · L009595.A50_3.P6 · 규범 N9 (permission)
--| 제5항 감정평가 완료 후 1년 경과 시 재산정 가능
def A50_3.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_3.P6"
    kind := .permission
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, i, a, e) => («공공주택사업자» w x)
    --| 조건: 분양전환대상 (x 는 임대 후 분양전환 목적으로 건설된 공공건설임대주택), 감정평가완료후1년 (매각 시점이 감정평가 완료일로부터 1년이 지났다)
    cond := fun w (x, i, a, e) => ((«분양전환대상» w i) ∧ («제3자매각준비» w x i) ∧ («감정평가완료후□» (.period { years := 1 }) w a e))
    --| 행위: 재산정 (e 는 매각가격을 재산정하는 사건)
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((«재산정/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 공공주택 특별법 · L009595.A50_4.P1 · 규범 N1 (obligation)
--| 규모 해당 조건은 대통령령 위임
def A50_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_4.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 공공임대주택 (x 는 공공임대주택)
    subject := fun w (x, i, k) => ((«공공주택사업자» w x) ∧ («공공임대주택» w i) ∧ («규모해당» w i))
    --| 조건: 주요시설 (x 는 주요 시설)
    cond := fun w (x, i, k) => («주요시설» w k)
    --| 행위: 특별수선충당금 (x 는 주요 시설 교체·보수에 필요한 특별수선충당금)
    act := fun w (x, i, k) => (∃ e : Entity, ((«적립» w e) ∧ Sym.«행위자» w e x ∧ (Sym.«대상» w e k ∧ («특별수선충당금» w k)))) }

--| 공공주택 특별법 · L009595.A50_4.P2 · 규범 N2 (obligation)
--| '최초로 구성되는 입주자대표회의' 는 최초구성 술어로 표현, 인자 2개
def A50_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A50_4.P2"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 공공건설임대주택 (x 는 대통령령으로 정하는 공공건설임대주택)
    subject := fun w (x, i, y) => ((«공공주택사업자» w x) ∧ («공공건설임대주택» w i))
    --| 조건: 분양전환임대의무기간경과 (x 는 임대의무기간이 지난 공공건설임대주택의 분양전환 상태), 분양전환 (사건 e 가 임차인 등에게 분양전환하는 것)
    cond := fun w (x, i, y) => ((«분양전환임대의무기간경과» w i) ∧ (∃ e : Entity, ((«분양전환/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 행위: 넘겨줌 (사건 e 에서 x 가 y 를 z 에게 넘겨줌), 특별수선충당금 (x 는 주요 시설 교체·보수에 필요한 특별수선충당금), 최초구성 (사건 e 로 개체 y 가 최초로 구성됨 (공동주택관리법 제11조)), 입주자대표회의 (x 는 입주자대표회의 (공동주택관리법))
    act := fun w (x, i, y) => (∃ e : Entity, (((«넘겨줌/4» w e x i y) ∧ («특별수선충당금» w i)) ∧ (∃ auto58 : Entity, ((«입주자대표회의» w auto58) ∧ («최초구성» w y auto58))))) }

--| 공공주택 특별법 · L009595.A50_5.P1 · 규범 N1 (obligation)
--| 신고 상대(관할 시장ㆍ군수ㆍ구청장)와 절차는 delegation 으로 처리
def A50_5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_5.P1"
    kind := .obligation
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, e, y, w') => («공공주택사업자» w x)
    --| 조건: 분양전환공공건설임대주택 (x 는 분양전환 공공건설임대주택), 매각 (x 가 대상 y(공공임대주택)를 매각하는 행위의 상태), 매수하는다른공공주택사업자 (x 는 매수하는 다른 공공주택사업자)
    cond := fun w (x, e, y, w') => ((«분양전환공공건설임대주택» w y) ∧ (∃ e : Entity, ((«매각/4» w e x y w') ∧ («매수하는다른공공주택사업자» w w'))))
    --| 행위: 신고 (행위자 x 가 상대 y 에게 사건 e 의 신고를 함)
    act := fun w (x, e, y, w') => (∃ f : Entity, («신고» w f x y)) }

--| 공공주택 특별법 · L009595.A50_5.P1 · 규범 N2 (obligation)
--| 양도하는 자 x 의 지위를 포괄적으로 승계한다는 뜻
def A50_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_5.P1"
    kind := .obligation
    --| 주체: 양도받는공공주택사업자 (x 는 공공건설임대주택을 양도받는 공공주택사업자)
    subject := fun w (x, e, y, w') => («양도받는공공주택사업자» w w')
    --| 조건: 양도 (사건 e 에서 개체 y 를 양도함)
    cond := fun w (x, e, y, w') => («양도/4» w e x y w')
    --| 행위: 명시 (사건 f 에서 x 가 대상 y 를 계약서에 명시함), 지위승계 (x 가 y 의 지위를 포괄적으로 승계함)
    act := fun w (x, e, y, w') => (∃ f : Entity, (∃ auto59 : Entity, ((«지위승계/1» w auto59) ∧ («명시/3» w f w' auto59)))) }

--| 공공주택 특별법 · L009595.A50_5.P2 · 규범 N3 (obligation)
--| 검토 후 적합하면 수리하는 구조; 검토 행위는 cond 와 act 의 전제로 둠
def A50_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A50_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, w') => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 양도신고 (사건 e 에서 w 가 y 를 양도하기 위하여 신고함), 적합 (x 가 이 법에 적합함)
    cond := fun w (x, e, y, w') => ((«양도신고» w e w' y) ∧ («적합» w y))
    --| 행위: 수리 (사건 g 에서 x 가 y 를 수리함)
    act := fun w (x, e, y, w') => (∃ g : Entity, («수리» w g x y)) }

--| 공공주택 특별법 · L009595.A52.P1 · 규범 N1 (power)
--| 「공익사업법」 제81조제1항의 기관 범위 참조 필요
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A52.P1"
    kind := .power
    --| 주체: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    subject := fun w (x, y, z) => («공공주택사업자» w x)
    --| 조건: 토지매수업무 (x 는 토지매수업무), 손실보상업무 (x 는 손실보상업무), 이주대책업무 (x 는 이주대책업무)
    cond := fun w (x, y, z) => ((«토지매수업무» w y) ∨ («손실보상업무» w y) ∨ («이주대책업무» w y))
    --| 행위: 위탁 (사건 e 에서 행위자 x 가 업무 y 를 기관 z 에 위탁함), 지방자치단체등 (x 는 지방자치단체 등 위탁 대상 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/4» w e x y z) ∧ («지방자치단체등» w z))) }

--| 공공주택 특별법 · L009595.A52_2 · 규범 N1 (declaration)
--| mutatis: 준용 대상 조문 열거(제10조, 제11조, 제13조, 제14조, 제17조부터 제24조까지, 제27조, 제27조의2, 제28조부터 제32조까지, 제53조, 제53조의2, 제54조부터 제57조까지, 제57조의2부터 제57조의4까지, 제58조부터 제60조까지). 필요한 읽기 변경은 원문에 명시되지 않음 — issues 로 남김
def A52_2.N1 : NormB (Entity) :=
  { src := "L009595.A52_2"
    kind := .declaration
    --| 주체: 주택지구밖사업 (x 는 주택지구 밖의 지역에서 공공주택사업과 직접 관련되는 사업으로서 대통령령으로 정하는 사업이다)
    subject := fun w p => («주택지구밖사업» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 준용조문 (c 는 준용되는 조문(의 규정)이다 — 원문 열거 규정 전체의 집합 술어), 준용 (x 규정을 y 에 준용할 수 있음)
    act := fun w p => (∀ c : Entity, ((«준용조문» w c p) → («준용» w c p))) }

--| 공공주택 특별법 · L009595.A53.P1 · 규범 N1 (permission)
--| 대통령령 정함 조건은 위임 규칙으로 별도 처리
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A53.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, e) => («국토교통부장관» w x)
    --| 조건: 이법 (x 는 공공주택특별법(이 법))
    cond := fun w (x, y, z, e) => ((«이법» w y) ∧ («권한» w y) ∧ («일부» w y))
    --| 행위: 권한위임 (사건 e 에서 x 가 권한 y 를 z 에게 위임함), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«권한위임» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («시도지사» w z))) }

--| 공공주택 특별법 · L009595.A53.P2 · 규범 N4 (permission)
--| 국토교통부장관 승인 조건 포함
def A53.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A53.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, z, e) => («권한위임받은시도지사» w x)
    --| 조건: 승인받음 (사건 e 에서 x 가 국토교통부장관의 승인을 받음 (y 는 권한 일부))
    cond := fun w (x, y, z, e) => ((«권한위임받음» w x y) ∧ («승인받음» w e x))
    --| 행위: 재위임가능 (사건 e 에서 x 가 권한 y 를 z 에게 재위임할 수 있음), 시군구장 (x 는 시장(행정시 시장 포함)ㆍ군수 또는 구청장)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«재위임가능/4» w e x y z) ∧ («시군구장» w z))) }

--| 공공주택 특별법 · L009595.A53.P3 · 규범 N5 (permission)
def A53.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A53.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z, e) => («국토교통부장관» w x)
    --| 조건: 이법 (x 는 공공주택특별법(이 법))
    cond := fun w (x, y, z, e) => ((«이법» w y) ∧ («권한» w y) ∧ («일부» w y))
    --| 행위: 위탁가능 (사건 e 에서 x 가 권한 y 를 z 에게 위탁할 수 있음), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«위탁가능/4» w e x y z) ∧ («관계중앙행정기관장» w z))) }

--| 공공주택 특별법 · L009595.A53_2 · 규범 N1 (permission)
--| 주체 선택(국토교통부장관 또는 시도지사)은 any_of로 처리
def A53_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A53_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, c) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 관계기관 (x 는 관계 기관), 공공주택사업시행 (사건 e 에서 개체 x 가 토지 y 에서 공공주택사업을 시행한다)
    cond := fun w (x, y, c) => ((«관계기관» w y) ∧ (∃ p : Entity, («공공주택사업시행» w p c)))
    --| 행위: 요청 (사건 e 에서 x 가 y 에게 파견을 요청한다), 자료제출 (사건 e 로 자료 c 를 제출함), 협조 (사건 e 에서 x 가 y 에게 협조함)
    act := fun w (x, y, c) => (∃ e : Entity, (((«요청» w e x y) ∧ («자료제출» w e c)) ∨ («협조» w e y))) }

--| 공공주택 특별법 · L009595.A53_2 · 규범 N2 (obligation)
--| 특별한 사유 있으면 면제(exempt)
def A53_2.N2 : NormB (Entity × Entity) :=
  { src := "L009595.A53_2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 요청 (사건 e 에서 x 가 y 에게 파견을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 x : Entity, ((«요청» w e0 x y) ∧ ¬ (OT.evaluative "특별한 사유" "L009595.A20" w e0)))
    --| 행위: 협조 (사건 e 에서 x 가 y 에게 협조함)
    act := fun w (y, e) => (∃ e : Entity, («협조» w e y)) }

--| 공공주택 특별법 · L009595.A54.P1 · 규범 N1 (power)
--| 보고 요구 또는 자료 제출 명령 중 하나 (선택적 가능)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A54.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («이법시행필요» w x)
    --| 행위: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    act := fun w (x, e, y) => (∃ e b : Entity, ((«보고요구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e b ∧ («공공주택사업자» w b))) }

--| 공공주택 특별법 · L009595.A54.P1 · 규범 N2 (power)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A54.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («이법시행필요» w x)
    --| 행위: 출입검사 (사건 e 에서 x 가 개체 y 장소에 출입하여 업무를 검사함), 소속공무원 (y 는 기관 x 의 소속 공무원)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«출입검사/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («소속공무원/1» w z) ∧ («공공주택사업자사업장» w y))) }

--| 공공주택 특별법 · L009595.A54.P2 · 규범 N3 (obligation)
def A54.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009595.A54.P2"
    kind := .obligation
    --| 주체: 소속공무원 (y 는 기관 x 의 소속 공무원)
    subject := fun w (x, e, z, y) => («소속공무원/1» w z)
    --| 조건: 출입검사 (사건 e 에서 x 가 개체 y 장소에 출입하여 업무를 검사함)
    cond := fun w (x, e, z, y) => ((«출입검사/1» w e) ∧ Sym.«행위자» w e z)
    --| 행위: 권한증표 (c 는 개체 x 의 권한을 표시하는 증표), 지님 (사건 e 에서 x 가 증표 y 를 지닌다), 관계인 (x 는 관계인), 내보임 (사건 e 에서 x 가 증표 y 를 관계인에게 내보인다)
    act := fun w (x, e, z, y) => (∃ g : Entity, ((«권한증표» w g z) ∧ («지님» w z g) ∧ (∀ w' : Entity, ((«관계인» w w') → (∃ e2 : Entity, ((«내보임/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«상대방» w e2 w' ∧ Sym.«대상» w e2 g)))))) }

--| 공공주택 특별법 · L009595.A55.P1 · 규범 N1 (power)
--| 명령 대상·처분 종류 나열, 세부 조치 내용은 원문 열거
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L009595.A55.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항)), 허가승인취소 (x 는 허가 또는 승인이 취소될 수 있는 대상이다), 위반사업시행 (x 는 지구계획 또는 사업계획의 승인 내용을 위반하여 사업을 시행한 상태), 계속시행불가 (x 는 사정 변경으로 지구조성사업 또는 주택건설사업의 계속 시행이 불가능하게 된 상태)
    cond := fun w (x, y) => ((«공공주택사업자» w y) ∧ ((«허가승인취소» w y) ∨ («위반사업시행» w y) ∨ («계속시행불가» w y)))
    --| 행위: 처분조치 (사건 e 는 처분의 취소·변경·정지, 공사 중지·변경, 위원 개선 권고 등 조치 c 를 취하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«처분조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공주택 특별법 · L009595.A55.P2 · 규범 N2 (power)
--| 시·도지사·시장·군수·구청장 등 하위 권한은 원문 열거; 적정시행필요 는 필요한 범위라는 불확정 조건
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A55.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 복합사업위반 (x 의 복합사업 시행이 법·명령·처분·복합사업계획에 위반되었다고 인정되는 상태)
    cond := fun w (x, y, z) => ((«복합사업위반» w y) ∧ («적정시행필요» w y))
    --| 행위: 처분조치 (사건 e 는 처분의 취소·변경·정지, 공사 중지·변경, 위원 개선 권고 등 조치 c 를 취하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«처분조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 공공주택 특별법 · L009595.A55.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 바에 따름 — 위임 요소는 vocab 의 delegated 로 처리 예정
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L009595.A55.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 처분조치 (사건 e 는 처분의 취소·변경·정지, 공사 중지·변경, 위원 개선 권고 등 조치 c 를 취하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«처분조치/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 고시 (사건 e 가 승인 지구계획 c 의 고시(대통령령 방식))
    act := fun w (x, y) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f y)) }

--| 공공주택 특별법 · L009595.A56 · 규범 N1 (obligation)
--| 제55조제1항 및 제2항에 따른 취소에 한정
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A56"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수 또는 구청장)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 허가승인 (x 는 이 법에 따른 허가 또는 승인), 취소사건 (e 는 개체 y 를 취소하는 사건)
    cond := fun w (x, i, e) => ((«허가승인» w i) ∧ («취소사건» w e i))
    --| 행위: 청문 (e 는 개체 y 에 대한 청문 사건)
    act := fun w (x, i, e) => (∃ c : Entity, ((«청문» w c i) ∧ Sym.«행위자» w c x)) }

--| 공공주택 특별법 · L009595.A59 · 규범 N1 (declaration)
--| 행위자 처벌과 병과; 업무 관련성 조건은 cond 에 포함하지 않음
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009595.A59"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, w') => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    cond := fun w (x, y, w') => (∃ z : Entity, ((«대리인» w z x) ∨ («사용인» w z x)))
    --| 행위: 벌금형 (x 는 해당 조문의 벌금형)
    act := fun w (x, y, w') => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f x))
    --| 면제: 방지상당주의감독 (x 가 y 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, w') => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L009595.A59" w x w') }

--| 공공주택 특별법 · L009595 · 과태료 (필수, 시장군수구청장)
def A6_5.P2 : SanctionB :=
  { src := "L009595", sort := "과태료", imposer := "시장군수구청장", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ y : Entity, («자» w y))
    --| 부과 요건: -
    trigger := fun w x => (∃ y : Entity, (Sym.NormB.violatedBy A6_5.N1 w (x, y)))
    capOk := fun w x m => True
    violates := [] }

--| 공공주택 특별법 · L009595.A57_3.I1 · 형벌 (필수, 법원)
def A57_3.I1 : SanctionB :=
  { src := "L009595.A57_3.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («임대주택» w b))
    --| 부과 요건: 부정임대 (x 가 거짓이나 그 밖의 부정한 방법으로 임대주택 y 를 임대받거나 임대받게 함)
    trigger := fun w x => (∃ c : Entity, («부정임대» w x c))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 공공주택 특별법 · L009595.A58.P1.I2 · 형벌 (필수, 법원)
def A58.P1.I2 : SanctionB :=
  { src := "L009595.A58.P1.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 거주의무기간 (사건 a 가 주택 c 의 거주의무기간 중임), 거주속임 (x 가 실제 거주하지 않고 거주한 것으로 속임 (주택 c))
    trigger := fun w x => ((«거주의무기간» w x x) ∧ («거주속임» w x x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공주택 특별법 · L009595.A58.P1.I3 · 형벌 (필수, 법원)
def A58.P1.I3 : SanctionB :=
  { src := "L009595.A58.P1.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 공공임대주택관리 (x 가 공공임대주택 c 를 관리함)
    trigger := fun w x => («공공임대주택관리» w x x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공주택 특별법 · L009595.A58.P1.I4 · 형벌 (필수, 법원)
def A58.P1.I4 : SanctionB :=
  { src := "L009595.A58.P1.I4", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 명령위반 (x 가 명령 c 를 위반함), 중지변경명령 (국토교통부장관 x 가 공사 c 에 대해 중지ㆍ변경 명령을 내림)
    trigger := fun w x => ((«명령위반» w x x) ∧ («중지변경명령» w x x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 공공주택 특별법 · L009595 · 간주 «공공준주택»
def A2_2.P1 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 공공주택 (x 는 공공주택)
    who := fun w x => («공공주택» w x)
    scopeUids := ["L009595.A2_2.P1"] }

--| 공공주택 특별법 · L009595 · 간주 «허가»
def A11.P6 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    who := fun w x => («행위» w x)
    scopeUids := ["L009294.A56"] }

--| 공공주택 특별법 · L009595.A12.P4 · 간주 «지정 변경된 것»
def A12.P4 : Deeming :=
  { src := "L009595.A12.P4"
    --| 간주 대상: -
    who := fun w x => True
    scopeUids := ["L009294.A36", "L009294.A43", "L009294.A51.P1"] }

--| 공공주택 특별법 · L009595 · 간주 «도시군기본계획확정 및 도지사승인»
def A13 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 주택지구고시 (x 는 국토교통부장관이 주택지구를 지정·변경·해제하여 고시한 사건), 도시군기본계획확정 (e 는 도시·군기본계획 수립·변경이 확정된 사건, x 는 그 계획의 주체)
    who := fun w x => (∀ e : Entity, ((«주택지구고시» w e) → («도시군기본계획확정» w e e)))
    scopeUids := ["L009595.A13"] }

--| 공공주택 특별법 · L009595 · 간주 «변경ㆍ해제된 것»
def A19 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 보전산지 (x 는 「산지관리법」 제6조에 따른 보전산지이다)
    who := fun w x => («보전산지» w x)
    scopeUids := ["L009412.A6"] }

--| 공공주택 특별법 · L009595 · 간주 «개발제한구역해제도시군관리계획결정»
def A22.P4 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 주택지구 (x 는 공공주택법상 주택지구)
    who := fun w x => («주택지구» w x)
    scopeUids := ["L002018.A3", "L002018.A8"] }

--| 공공주택 특별법 · L009595 · 간주 «의견없음»
def A24.P3 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 시도지사 (x 는 시ㆍ도지사)
    who := fun w x => (∃ y : Entity, («시도지사» w y))
    scopeUids := ["L009595.A24.P2"] }

--| 공공주택 특별법 · L009595 · 간주 «사업인정고시»
def A27.P2 : Deeming :=
  { src := "L009595"
    --| 간주 대상: -
    who := fun w x => ((«주택지구지정» w x) ∨ («주택건설사업계획승인고시» w x))
    scopeUids := ["L009295.A20.P1", "L009295.A22"] }

--| 공공주택 특별법 · L009595 · 간주 «준공검사 또는 준공인가 등을 받은 것»
def A31.P3 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    who := fun w x => («공공주택사업자» w x)
    scopeUids := ["L009595.A18"] }

--| 공공주택 특별법 · L009595 · 간주 «철도건설사업의 시행자»
def A40_4.P1 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 공공주택사업자 (x 는 공공주택사업자 (법 제4조제2항))
    who := fun w x => («공공주택사업자» w x)
    scopeUids := ["L009847.A8"] }

--| 공공주택 특별법 · L009595 · 간주 «지방도시계획위원회»
def A40_17.P2 : Deeming :=
  { src := "L009595"
    --| 간주 대상: 중앙도시계획위원회 (x 는 중앙도시계획위원회이다)
    who := fun w x => («중앙도시계획위원회» w x)
    scopeUids := ["L009595.A6.P3", "L009595.A7.P1"] }

--| 공공주택 특별법 · L009595.A53.P1 · 간주 «중앙행정기관»
def A53.P1.deem : Deeming :=
  { src := "L009595.A53.P1"
    --| 간주 대상: -
    who := fun w x => («중앙행정기관» w x)
    scopeUids := ["L009595.A53.P1"] }

end Lawlean.Sym.L009595
