-- law: 정보통신 진흥 및 융합 활성화 등에 관한 특별법 | 법령ID: 011902 | MST: 285533
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011902
open Lawlean Lawlean.Sym

opaque «1호해당» : World → Entity → Prop
opaque «2이상» : World → Entity → Prop
opaque «가상융합산업진흥사항» : World → Entity → Prop
opaque «개선권고내용» : World → Entity → Entity → Prop
opaque «결과제출/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계기관검토결과불일치» : World → Entity → Prop
opaque «관계기관의장» : World → Entity → Prop
opaque «관계기관의장착수» : World → Entity → Prop
opaque «관련사항» : World → Entity → Prop
opaque «구성운영» : World → Entity → Prop
opaque «국가기관장» : World → Entity → Prop
opaque «국가와지방자치단체» : World → Entity → Prop
opaque «규제정비요청/1» : World → Entity → Prop
opaque «규제특례지정자» : World → Entity → Prop
opaque «규제특례지정취소/2» : World → Entity → Entity → Prop
opaque «규제합리화위원회» : World → Entity → Prop
opaque «기간/3» : World → Entity → Entity → Entity → Prop
opaque «기관임직원» : World → Entity → Prop
opaque «기술서비스제공/1» : World → Entity → Prop
opaque «노력/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다른» : World → Entity → Prop
opaque «다른법률금지명확» : World → Entity → Prop
opaque «단체임직원» : World → Entity → Prop
opaque «대가산정/1» : World → Entity → Prop
opaque «대가징수/1» : World → Entity → Prop
opaque «디지털포용기본계획사항» : World → Entity → Prop
opaque «따르다» : World → Entity → Entity → Prop
opaque «매년» : World → Entity → Prop
opaque «민간부문표준화사업» : World → Entity → Prop
opaque «민간표준화지원/3» : World → Entity → Entity → Entity → Prop
opaque «반영» : World → Entity → Prop
opaque «법령정비» : World → Entity → Prop
opaque «법령정비완료» : World → Entity → Prop
opaque «법인임직원» : World → Entity → Prop
opaque «법제도개선요구/3» : World → Entity → Entity → Entity → Prop
opaque «병무청장» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보조/1» : World → Entity → Prop
opaque «부합/2» : World → Entity → Entity → Prop
opaque «비용보조/3» : World → Entity → Entity → Entity → Prop
opaque «사업/2» : World → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «사업추진/1» : World → Entity → Prop
opaque «사업화성공/1» : World → Entity → Prop
opaque «사업화지원/1» : World → Entity → Prop
opaque «설립/3» : World → Entity → Entity → Entity → Prop
opaque «소관허가등심사» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «수량비율» : World → Entity → Entity → Entity → Prop
opaque «수립» : World → Entity → Prop
opaque «수요창출/1» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «신속/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실태공표/1» : World → Entity → Prop
opaque «실태조사/1» : World → Entity → Prop
opaque «심사개시/1» : World → Entity → Prop
opaque «심사개시사실» : World → Entity → Prop
opaque «심의위원회위원» : World → Entity → Prop
opaque «심의의결/1» : World → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «안전성입증» : World → Entity → Prop
opaque «연장» : World → Entity → Entity → Prop
opaque «연장받으려는자» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받은기관/1» : World → Entity → Prop
opaque «우선사용/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «우선순위권고» : World → Entity → Prop
opaque «원칙1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위원장/1» : World → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «의견제출» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법» : World → Entity → Prop
opaque «이해관계조정갈등관리» : World → Entity → Prop
opaque «이행계획» : World → Entity → Prop
opaque «이행계획보고/3» : World → Entity → Entity → Entity → Prop
opaque «이행계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «인증취소/2» : World → Entity → Entity → Prop
opaque «일괄처리신청가능/1» : World → Entity → Prop
opaque «임시허가/2» : World → Entity → Entity → Prop
opaque «임시허가받음» : World → Entity → Prop
opaque «임시허가필요» : World → Entity → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자료협조/1» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «전략위원회» : World → Entity → Prop
opaque «전문기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «정보통신네트워크» : World → Entity → Prop
opaque «정보통신융합등기술서비스제공저해» : World → Entity → Entity → Prop
opaque «정비요청/1» : World → Entity → Prop
opaque «정책현안조정» : World → Entity → Prop
opaque «제작자» : World → Entity → Prop
opaque «제정되어있음» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성/1» : World → Entity → Prop
opaque «존중/1» : World → Entity → Prop
opaque «중지/1» : World → Entity → Prop
opaque «즉시/1» : World → Entity → Prop
opaque «지능정보화추진사항» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소대상» : World → Entity → Entity → Prop
opaque «지정할경우/1» : World → Entity → Prop
opaque «착수/1» : World → Entity → Prop
opaque «처분대상/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «추진/3» : World → Entity → Entity → Entity → Prop
opaque «추진계획수립/3» : World → Entity → Entity → Entity → Prop
opaque «추진실적평가/3» : World → Entity → Entity → Entity → Prop
opaque «취소명령» : World → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표창수여/1» : World → Entity → Prop
opaque «품질인증/1» : World → Entity → Prop
opaque «필요비용» : World → Entity → Prop
opaque «허가등수령/1» : World → Entity → Prop
opaque «허가등신청» : World → Entity → Prop
opaque «협력활성화/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «활성화/1» : World → Entity → Prop
opaque «활용촉진/1» : World → Entity → Prop
opaque «회의부치는사항» : World → Entity → Prop

opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «□부합» : Quantity.Value → World → Entity → Prop
opaque «□요청자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop

opaque «정보통신진흥» : World → Entity → Prop

opaque «삶질향상» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «정보통신설비이용» : World → Entity → Prop

opaque «정보수집처리» : World → Entity → Prop

opaque «정보통신간결합» : World → Entity → Prop

opaque «정보통신타산업결합» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «일인창조기업» : World → Entity → Prop

opaque «정보통신연구기술활용사업» : World → Entity → Prop

opaque «소프트웨어» : World → Entity → Prop

opaque «디지털콘텐츠» : World → Entity → Prop

opaque «영리목적디지털콘텐츠경제활동» : World → Entity → Prop

opaque «정보통신관련설비» : World → Entity → Prop

opaque «공공기관운영법인» : World → Entity → Prop

opaque «지방공기업» : World → Entity → Prop

opaque «특수법인» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L011902.A2.P1.I10.S4", instrument := "대통령령", what := "공공기관으로 정하는 법인ㆍ단체 또는 기관" }

opaque «정보통신관련정의적용» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «개방적환경» : World → Entity → Prop

opaque «건전발전» : World → Entity → Prop

opaque «창의정신존중» : World → Entity → Entity → Prop

opaque «시장중심의사형성» : World → Entity → Prop

opaque «상생협력» : World → Entity → Prop

opaque «해외진출지원» : World → Entity → Entity → Prop

opaque «차별취급» : World → Entity → Prop

opaque «제정개정» : World → Entity → Entity → Prop

opaque «걸림돌규제» : World → Entity → Prop

opaque «규제최소화» : World → Entity → Entity → Prop

opaque «동일서비스» : World → Entity → Prop

opaque «동일규제적용» : World → Entity → Entity → Prop

opaque «신규정보통신융합기술» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «생명안전저해» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Prop

opaque «소관법령정비» : World → Entity → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «추진실적» : World → Entity → Entity → Prop

opaque «필요한경우» : World → Entity → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청받은기관» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «정보통신전략위원회» : World → Entity → Prop

opaque «국무총리소속» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «간사» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «연구소근무» : World → Entity → Entity → Prop

opaque «업계근무» : World → Entity → Prop

opaque «시민단체근무» : World → Entity → Prop

opaque «법조자격경력» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «실행계획» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «추진실적평가» : World → Entity → Entity → Prop

opaque «법제도개선요구» : World → Entity → Entity → Prop

opaque «개선요구받음» : World → Entity → Entity → Prop

opaque «이행계획수립» : World → Entity → Entity → Prop

opaque «이행계획보고» : World → Entity → Entity → Prop

opaque «실무위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «조직구성운영사항» : World → Entity → Prop
def «조직구성운영사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "전략위원회·실무위원회·전문위원회의 조직·구성·운영에 필요한 사항" }

opaque «현황조사» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료협조» : World → Entity → Entity → Prop

opaque «실태공표» : World → Entity → Entity → Prop

opaque «공표등사항» : World → Entity → Prop
def «공표등사항».delegated : Delegated Unit :=
  { src := "L011902.A8.P4", instrument := "대통령령", what := "실태조사의 방법·절차 및 공표 등에 필요한 사항" }

opaque «심의위원회» : World → Entity → Prop

opaque «민간위원» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «임시허가» : World → Entity → Prop

opaque «실증규제특례» : World → Entity → Prop

opaque «적격성판단» : World → Entity → Prop

opaque «구성운영필요사항» : World → Entity → Prop
def «구성운영필요사항».delegated : Delegated Unit :=
  { src := "L011902.A10_2.P4", instrument := "대통령령", what := "심의위원회 및 전문위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «동일유사경우» : World → Entity → Prop
def «동일유사경우».delegated : Delegated Unit :=
  { src := "L011902.A10_2.P3.I1", instrument := "대통령령", what := "임시허가·실증 규제특례와 실질적으로 동일하거나 유사한 경우의 기준" }

opaque «인력» : World → Entity → Prop

opaque «정보통신분야» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «인원배정» : World → Entity → Entity → Prop

opaque «배정요청» : World → Entity → Entity → Prop

opaque «존중» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «시책포함» : World → Entity → Entity → Prop

opaque «시책항목» : World → Entity → Prop

opaque «프로그램연계» : World → Entity → Entity → Prop

opaque «해외우수인력» : World → Entity → Prop

opaque «고도화추진» : World → Entity → Entity → Prop

opaque «정책마련» : World → Entity → Entity → Prop

opaque «민간투자유도지원» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «유망기술서비스» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «지정할경우» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L011902.A15.P2", instrument := "대통령령", what := "지정 방법, 지원 범위 및 내용" }

opaque «지원» : World → Entity → Entity → Prop

opaque «협력활성화» : World → Entity → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «중앙행정기관» : World → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «기술서비스» : World → Entity → Prop

opaque «정보통신융합표준화추진» : World → Entity → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «표준제정개정폐지보급» : World → Entity → Entity → Prop

opaque «국내외표준조사연구» : World → Entity → Entity → Prop

opaque «민간표준화지원» : World → Entity → Entity → Prop

opaque «한국산업표준» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «정보통신융합등기술» : World → Entity → Prop

opaque «품질기준고시» : World → Entity → Entity → Prop

opaque «품질기준적합» : World → Entity → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «인증비용» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «품질미달» : World → Entity → Prop

opaque «법위반» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «배상담보사업» : World → Entity → Entity → Prop

opaque «이용자손해» : World → Entity → Entity → Prop

opaque «인증절차» : World → Entity → Prop
def «인증절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증의 절차 및 취소 등에 필요한 사항" }

opaque «인증표시방법» : World → Entity → Prop
def «인증표시방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "인증 내용의 표시 또는 홍보 방법" }

opaque «배상담보방법» : World → Entity → Prop
def «배상담보방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보험회사의 배상담보 사업 실시 방법" }

opaque «이용자» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «연구개발사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Entity → Prop

opaque «사용비율» : World → Entity → Entity → Prop
def «사용비율».delegated : Delegated Unit :=
  { src := "L011902.A18.P1", instrument := "대통령령", what := "예산 중 중소기업 및 벤처에 우선 사용하여야 하는 일정 비율" }

opaque «우선사용» : World → Entity → Entity → Prop

opaque «시행절차방법» : World → Entity → Prop
def «시행절차방법».delegated : Delegated Unit :=
  { src := "L011902.A18.P3", instrument := "대통령령", what := "제1항 및 제2항의 시행을 위한 절차·방법 등에 필요한 사항" }

opaque «유망기술지정» : World → Entity → Prop

opaque «사업화지원» : World → Entity → Entity → Prop

opaque «사업화성공» : World → Entity → Entity → Prop

opaque «대가징수» : World → Entity → Entity → Prop

opaque «사업화필요사항» : World → Entity → Prop
def «사업화필요사항».delegated : Delegated Unit :=
  { src := "L011902.A19.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 지원과 대가의 징수ㆍ관리 등에 필요한 사항" }

opaque «품질인증» : World → Entity → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «수요창출» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «보조» : World → Entity → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011902.A21.P2.I6", instrument := "대통령령", what := "디지털콘텐츠 진흥 및 활성화를 위한 그 밖의 사항" }

opaque «지원사항위임» : World → Entity → Prop
def «지원사항위임».delegated : Delegated Unit :=
  { src := "L011902.A21.P4", instrument := "대통령령", what := "지원 사업 및 전담기관 지정 등에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «공정유통질서» : World → Entity → Prop

opaque «실태조사» : World → Entity → Entity → Prop

opaque «조사결과공표» : World → Entity → Entity → Prop

opaque «표준계약서마련» : World → Entity → Entity → Prop

opaque «표준계약서사용권장» : World → Entity → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «표준계약서제정개정» : World → Entity → Entity → Prop

opaque «관련사업자단체» : World → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «소프트웨어융합촉진시책» : World → Entity → Prop

opaque «시책포함사항» : World → Entity → Entity → Prop

opaque «정책수립추진» : World → Entity → Prop

opaque «시범사업추진» : World → Entity → Prop

opaque «기술개발표준화지원» : World → Entity → Prop

opaque «산업육성지원» : World → Entity → Prop

opaque «기타촉진사항» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «소프트웨어연구개발» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «관계법령에따라» : World → Entity → Entity → Prop

opaque «지원체계및평가방법» : World → Entity → Prop

opaque «별도정함» : World → Entity → Entity → Prop

opaque «소프트웨어산업» : World → Entity → Prop

opaque «지식정보재» : World → Entity → Prop

opaque «지원체계평가시행령위임» : World → Entity → Prop
def «지원체계평가시행령위임».delegated : Delegated Unit :=
  { src := "L011902.A26.P2", instrument := "대통령령", what := "제1항에 따른 지원체계 및 평가방법" }

opaque «활용촉진» : World → Entity → Entity → Prop

opaque «대가산정» : World → Entity → Entity → Prop

opaque «정보통신장비구축사업» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «낙찰방식우선적용» : World → Entity → Entity → Prop

opaque «계약운영사항» : World → Entity → Prop

opaque «계약현황정보» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Entity → Prop

opaque «사용현황» : World → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «과기정통부장관» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L011902.A28.P3", instrument := "대통령령", what := "통보할 정보의 범위" }

opaque «추진계획수립» : World → Entity → Entity → Prop

opaque «구매수요정보» : World → Entity → Prop

opaque «추진계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «전문기관지정» : World → Entity → Entity → Prop

opaque «비용보조» : World → Entity → Entity → Prop

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L011902.A29.P5", instrument := "대통령령", what := "제2항 제출·제3항 공표의 횟수·시기·방법·절차, 전문기관 지정 및 지원 등" }

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «행안부장관» : World → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «대통령령정기관» : World → Entity → Prop
def «대통령령정기관».delegated : Delegated Unit :=
  { src := "L011902.A30.P2", instrument := "대통령령", what := "제1항 각 호의 사업을 효율적으로 추진하기 위하여 전문기관으로 지정할 기관 또는 단체" }

opaque «정보통신융합활성화» : World → Entity → Prop

opaque «국제동향» : World → Entity → Prop

opaque «국제협력» : World → Entity → Prop

opaque «파악» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «국제교류지원» : World → Entity → Prop

opaque «해외교육연수지원» : World → Entity → Prop

opaque «국제표준공동연구지원» : World → Entity → Prop

opaque «국제기구외국정부협력» : World → Entity → Prop

opaque «민간국제협력지원» : World → Entity → Prop

opaque «그밖의국제협력사항» : World → Entity → Prop
def «그밖의국제협력사항».delegated : Delegated Unit :=
  { src := "L011902.A31.P2.I6", instrument := "대통령령", what := "국제협력과 관련하여 대통령령으로 정하는 사항" }

opaque «글로벌협의체» : World → Entity → Prop

opaque «해외전문가» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «글로벌협의체운영사항» : World → Entity → Prop
def «글로벌협의체운영사항».delegated : Delegated Unit :=
  { src := "L011902.A31.P4", instrument := "대통령령", what := "제3항 글로벌협의체의 구성 및 운영 등에 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «재단법인» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «접목» : World → Entity → Prop

opaque «정보통신융합등기술서비스» : World → Entity → Prop

opaque «개발촉진» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «전담기관» : World → Entity → Prop

opaque «법인단체» : World → Entity → Prop

opaque «중앙행정기관장지방자치단체장» : World → Entity → Prop

opaque «전담기관수행» : World → Entity → Entity → Prop

opaque «재단법인규정준용» : World → Entity → Prop

opaque «운영업무사항» : World → Entity → Prop
def «운영업무사항».delegated : Delegated Unit :=
  { src := "L011902.A32.P5", instrument := "대통령령", what := "전담기관의 운영 및 제2항 각 호 업무수행에 필요한 사항" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «환경조성노력» : World → Entity → Entity → Prop

opaque «기술거래활성화» : World → Entity → Prop

opaque «업무추진» : World → Entity → Entity → Prop

opaque «정보통신융합등기술거래» : World → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «개발사업» : World → Entity → Prop

opaque «개발종료» : World → Entity → Entity → Prop

opaque «사용양도대여수출» : World → Entity → Entity → Prop

opaque «징수» : World → Entity → Entity → Entity → Prop

opaque «징수사용» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L011902.A34.P3", instrument := "대통령령", what := "기술료의 징수ㆍ관리 및 사용 등에 필요한 사항" }

opaque «국민» : World → Entity → Prop

opaque «정보통신융합등» : World → Entity → Prop

opaque «문화확산» : World → Entity → Entity → Prop

opaque «이해증진» : World → Entity → Entity → Prop

opaque «성공사례발굴포상홍보» : World → Entity → Prop

opaque «교육세미나개최» : World → Entity → Prop

opaque «장관재량사업» : World → Entity → Prop

opaque «사업추진방법절차» : World → Entity → Prop
def «사업추진방법절차».delegated : Delegated Unit :=
  { src := "L011902.A35.P2", instrument := "대통령령", what := "제1항에 따른 사업추진의 방법 및 절차 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «신규기술활용» : World → Entity → Prop

opaque «신청접수» : World → Entity → Prop

opaque «신청통보» : World → Entity → Prop

opaque «회신» : World → Entity → Prop

opaque «통보수령» : World → Entity → Entity → Prop

opaque «소관업무해당» : World → Entity → Prop

opaque «즉시통지» : World → Entity → Prop

opaque «자유출시가능» : World → Entity → Entity → Prop

opaque «조건절차회신» : World → Entity → Prop

opaque «신속처리사항» : World → Entity → Prop
def «신속처리사항».delegated : Delegated Unit :=
  { src := "L011902.A36.P7", instrument := "대통령령", what := "신규 정보통신융합등 기술ㆍ서비스의 신속처리 등에 필요한 사항" }

opaque «일괄처리신청가능» : World → Entity → Entity → Prop

opaque «심사개시» : World → Entity → Entity → Prop

opaque «심사절차진행요청» : World → Entity → Entity → Entity → Prop

opaque «심사개시통지» : World → Entity → Entity → Entity → Prop

opaque «심사불개시사유통지» : World → Entity → Entity → Entity → Prop

opaque «일괄처리방법절차» : World → Entity → Prop
def «일괄처리방법절차».delegated : Delegated Unit :=
  { src := "L011902.A36_2.P4", instrument := "대통령령", what := "제1항 및 제3항에 따른 일괄처리 신청의 방법·절차 및 통지 등" }

opaque «임시허가취소사유» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «조건불충족» : World → Entity → Entity → Prop

opaque «허가등미취득» : World → Entity → Entity → Prop

opaque «심사기준미충족» : World → Entity → Entity → Prop

opaque «사업미개시» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정명령횟수» : World → Entity → Entity → Prop

opaque «기술서비스제공» : World → Entity → Entity → Prop

opaque «규제특례지정» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «위해발생» : World → Entity → Entity → Prop

opaque «위해우려» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «연장가능» : World → Entity → Prop

opaque «규제특례» : World → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «정비요청» : World → Entity → Entity → Prop

opaque «정비필요» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «착수» : World → Entity → Entity → Prop

opaque «규제정비요청» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «임시허가가능» : World → Entity → Prop

opaque «유효기간종료유예» : World → Entity → Prop

opaque «허가등수령» : World → Entity → Entity → Prop

opaque «결과제출» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «절차세부» : World → Entity → Prop
def «절차세부».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항부터 제10항까지 관련 세부사항 및 연장 절차" }

opaque «준용대상» : World → Entity → Prop

opaque «법령정비필요» : World → Entity → Prop

opaque «허가등근거법령정비» : World → Entity → Prop

opaque «방송통신발전기금» : World → Entity → Prop

opaque «정보통신진흥기금» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «처분하고자하는경우» : World → Entity → Entity → Prop

opaque «인증취소» : World → Entity → Prop

opaque «임시허가취소» : World → Entity → Prop

opaque «규제특례지정취소» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «적극처리» : World → Entity → Entity → Prop

opaque «처리결과책임» : World → Entity → Entity → Prop

opaque «면책대상업무» : World → Entity → Entity → Prop

opaque «징계문책요구» : World → Entity → Entity → Prop

opaque «표창수여» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «정보통신융합등관련자» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능» : World → Entity → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «관련기관단체» : World → Entity → Prop

opaque «일부위임대상» : World → Entity → Entity → Prop
def «일부위임대상».delegated : Delegated Unit :=
  { src := "L011902.A41.P1", instrument := "대통령령", what := "권한 일부를 위임하는 바에 따른 절차·범위" }

opaque «일부위탁대상» : World → Entity → Entity → Prop
def «일부위탁대상».delegated : Delegated Unit :=
  { src := "L011902.A41.P2", instrument := "대통령령", what := "업무 일부를 위탁하는 바에 따른 절차·범위" }

opaque «사기» : World → Entity → Entity → Prop

opaque «공무원아님임직원위원» : World → Entity → Prop

opaque «표준화전문기관» : World → Entity → Prop

opaque «인증기관» : World → Entity → Prop

opaque «디지털콘텐츠전담기관» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «지정전문기관» : World → Entity → Prop

opaque «설립위탁운영법인단체» : World → Entity → Prop

opaque «지정시험검사기관» : World → Entity → Prop

opaque «업무위탁기관» : World → Entity → Prop

opaque «형법공무원의제» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «업무과정에서알게됨» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «대표자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «책임보험» : World → Entity → Prop

opaque «책임보험가입의무» : World → Entity → Prop

opaque «책임보험미가입» : World → Entity → Prop

opaque «별도배상방안» : World → Entity → Prop

opaque «임시허가취소후이용» : World → Entity → Entity → Prop

opaque «규제특례지정결과미제출» : World → Entity → Entity → Prop

opaque «규제특례지정취소후이용» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «시행령위임사항» : World → Entity → Prop
def «시행령위임사항».delegated : Delegated Unit :=
  { src := "L011902.A46.P2", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법 등" }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I1 · 정의 «정보통신»
def «정보통신» : World → Entity → Prop :=
  fun w x => ((«정보통신설비이용» w x) ∨ («정보수집처리» w x))

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I2 · 정의 «정보통신융합»
def «정보통신융합» : World → Entity → Prop :=
  fun w x => ((«정보통신간결합» w x) ∨ («정보통신타산업결합» w x))

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I4 · 정의 «벤처»
def «벤처» : World → Entity → Prop :=
  fun w x => ((«벤처기업» w x) ∨ («일인창조기업» w x))

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I5 · 정의 «사업화»
def «사업화» : World → Entity → Prop :=
  fun w x => («정보통신연구기술활용사업» w x)

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I8 · 정의 «디지털콘텐츠사업자»
def «디지털콘텐츠사업자» : World → Entity → Prop :=
  fun w x => («영리목적디지털콘텐츠경제활동» w x)

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I9 · 정의 «정보통신장비»
def «정보통신장비» : World → Entity → Prop :=
  fun w x => («정보통신관련설비» w x)

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I10 · 정의 «공공기관»
def «공공기관» : World → Entity → Prop :=
  fun w x => ((«공공기관운영법인» w x) ∨ («지방공기업» w x) ∨ («특수법인» w x) ∨ («대통령령기관» w x))

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A11.P1 · 정의 «전문인력»
def «전문인력» : World → Entity → Prop :=
  fun w x => ((«인력» w x) ∧ («정보통신분야» w x))

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902 · 정의 «형법적용대상»
def «형법적용대상» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∨ («법인» w x))

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A1 · 규범 N1 (constitutive)
--| 목적 조항: 법의 목적 선언으로 규범 효력을 직접 부여하지 않는 선언적 표현이나, 형식 IR 상 constitutive 로 기술
def A1.N1 : NormB (Unit) :=
  { src := "L011902.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 정보통신진흥 (x 는 정보통신을 진흥하는 정책 대상이다), 삶질향상 (x 는 국민의 삶의 질 향상 목적의 대상이다)
    act := fun w () => ((∃ auto1 : Entity, ((«이법» w auto1) ∧ («정보통신진흥» w auto1))) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ («삶질향상» w auto2)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 규범(definition): 규칙 판정에 따라 정의문으로 기록
def A2.N1 : NormB (Entity) :=
  { src := "L011902.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신 (x 는 정보통신: 전기통신설비 또는 컴퓨터 등을 이용하거나 활용한 정보의 수집ㆍ가공ㆍ저장ㆍ처리ㆍ검색ㆍ송신ㆍ수신 및 서비스 제공 등과 관련되는 기기ㆍ기술ㆍ서비스 및 산업)
    act := fun w x => («정보통신» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I1 · 규범 N2 (declaration)
--| 병렬 2/2: 각 목 포함 나열
def A2.N2 : NormB (Entity) :=
  { src := "L011902.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보통신 (x 는 정보통신: 전기통신설비 또는 컴퓨터 등을 이용하거나 활용한 정보의 수집ㆍ가공ㆍ저장ㆍ처리ㆍ검색ㆍ송신ㆍ수신 및 서비스 제공 등과 관련되는 기기ㆍ기술ㆍ서비스 및 산업)
    cond := fun w x => («정보통신» w x)
    --| 행위: -
    act := fun w x => True }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I2 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity) :=
  { src := "L011902.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신융합 (x 는 정보통신 간 또는 정보통신과 다른 산업 간 기술 또는 서비스의 결합ㆍ복합을 통해 새로운 사회적ㆍ시장적 가치를 창출하는 창의적이고 혁신적인 활동 및 현상)
    act := fun w x => («정보통신융합» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I3 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity) :=
  { src := "L011902.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중소기업 (x 는 「중소기업기본법」 제2조제1항에 따른 중소기업)
    act := fun w x => («중소기업» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I4 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L011902.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 벤처 (x 는 벤처기업 또는 1인 창조기업)
    act := fun w x => («벤처» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I5 · 규범 N6 (declaration)
--| 정의 규범
def A2.N6 : NormB (Entity) :=
  { src := "L011902.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업화 (x 는 정보통신 관련 연구 또는 기술을 활용해 개발ㆍ제조ㆍ제작된 기술ㆍ제품ㆍ서비스를 영리 목적으로 판매ㆍ유통ㆍ제공하는 등 경영활동으로 연결시키거나 경영활동을 하는 단체 또는 조직을 형성하는 일련의 과정)
    act := fun w x => («사업화» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I6 · 규범 N7 (declaration)
--| 정의 규범
def A2.N7 : NormB (Entity) :=
  { src := "L011902.A2.P1.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소프트웨어 (x 는 「소프트웨어 진흥법」 제2조제1호에 따른 소프트웨어)
    act := fun w x => («소프트웨어» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I7 · 규범 N8 (declaration)
--| 정의 규범
def A2.N8 : NormB (Entity) :=
  { src := "L011902.A2.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 디지털콘텐츠 (x 는 「문화산업진흥 기본법」 제2조제5호에 따른 디지털콘텐츠)
    act := fun w x => («디지털콘텐츠» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I8 · 규범 N9 (declaration)
--| 정의 규범
def A2.N9 : NormB (Entity) :=
  { src := "L011902.A2.P1.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 디지털콘텐츠사업자 (x 는 영리를 목적으로 디지털콘텐츠의 제작ㆍ복제ㆍ전송ㆍ유통 등 경제활동을 영위하는 자)
    act := fun w x => («디지털콘텐츠사업자» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I9 · 규범 N10 (declaration)
--| 정의 규범
def A2.N10 : NormB (Entity) :=
  { src := "L011902.A2.P1.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신장비 (x 는 정보통신 관련 장치ㆍ기계ㆍ기구ㆍ부품ㆍ선로 및 그 밖의 필요한 설비)
    act := fun w x => («정보통신장비» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P1.I10 · 규범 N11 (declaration)
--| 정의 규범
def A2.N11 : NormB (Entity) :=
  { src := "L011902.A2.P1.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공기관 (x 는 공공기관: 각 목의 기관)
    act := fun w x => («공공기관» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A2.P2 · 규범 N12 (declaration)
--| 제1항 외에는 다른 법률에 따름: 정의 준용 연결
def A2.N12 : NormB (Entity) :=
  { src := "L011902.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 정보통신관련정의적용 (x 는 이 법 제1항 외의 용어 뜻을 다른 법률(방송통신발전 기본법 등)에 따라 정하는 대상)
    cond := fun w x => ¬ («정보통신관련정의적용» w x)
    --| 행위: -
    act := fun w x => True }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3.P1 · 규범 N1 (obligation)
--| 노력의무: 목적 달성을 위한 노력, 결과 보장 아님
def A3.N1 : NormB (Entity) :=
  { src := "L011902.A3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가와지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 생산성과 가치를 높이도록 노력하는 주체), 건전발전 (x 는 정보통신 생태계의 건전하고 지속가능한 발전)
    act := fun w x => (∃ e : Entity, ((«노력/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«건전발전» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3.P2 · 규범 N2 (obligation)
--| 시장중심 의사형성 가능 노력은 같은 조 노력의무의 하위 내용으로 병기
def A3.N2 : NormB (Entity) :=
  { src := "L011902.A3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가와지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 창의정신존중 (사건 e 에서 x 가 민간부문 창의정신을 존중한다)
    act := fun w x => (∃ e : Entity, ((«창의정신존중» w e x) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3.P3 · 규범 N3 (obligation)
def A3.N3 : NormB (Entity) :=
  { src := "L011902.A3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가와지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 생산성과 가치를 높이도록 노력하는 주체), 상생협력 (x 는 대기업·중소기업·벤처 간 상생협력과 조화로운 발전)
    act := fun w x => (∃ e : Entity, ((«노력/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«상생협력» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 적극 지원하고 (지원은 선언적 정책 목적)
def A3.N4 : NormB (Entity) :=
  { src := "L011902.A3.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («국가와지방자치단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해외진출지원 (사건 e 에서 x 가 정보통신 해외진출을 적극 지원한다)
    act := fun w x => (∃ e : Entity, ((«해외진출지원» w e x) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3.P4 · 규범 N5 (obligation)
--| 병렬 2/2 — 법령 제정·개정 또는 정책 수립 시 차별 발생 방지 의무
def A3.N5 : NormB (Entity) :=
  { src := "L011902.A3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가와지방자치단체» w x)
    --| 조건: 제정개정 (사건 e 에서 x 가 법령을 제정·개정하거나 정책을 수립한다)
    cond := fun w x => (∃ e : Entity, ((«제정개정» w e x) ∧ Sym.«행위자» w e x))
    --| 행위: 차별취급 (x 는 국내외 사업자 간 차별적인 취급)
    act := fun w x => (∃ b : Entity, ((«차별취급» w b) ∧ ¬ («차별취급» w b))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3.P5 · 규범 N6 (obligation)
def A3.N6 : NormB (Entity) :=
  { src := "L011902.A3.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («국가와지방자치단체» w x)
    --| 조건: 걸림돌규제 (x 는 정보통신융합등 진흥·활성화의 걸림돌이 되는 규제)
    cond := fun w x => («걸림돌규제» w x)
    --| 행위: 규제최소화 (사건 e 에서 x 가 걸림돌 규제를 최소화한다)
    act := fun w x => (∃ e : Entity, ((«규제최소화» w e x) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3.P6 · 규범 N7 (obligation)
--| 조건: 특성·기술·이용행태 등을 종합 고려하여 동일 서비스로 볼 수 있는 경우
def A3.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A3.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («국가와지방자치단체» w x)
    --| 조건: 동일서비스 (x 는 정보통신 특성·이용행태 등을 종합 고려하여 동일한 서비스로 볼 수 있는 경우)
    cond := fun w (x, y) => («동일서비스» w y)
    --| 행위: 동일규제적용 (사건 e 에서 x 에 동일한 규제가 적용되도록 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«동일규제적용» w e y) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3_2.P1 · 규범 N1 (permission)
--| 병렬 1/2: 사업을 할 수 있다
def A3_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A3_2.P1"
    kind := .permission
    --| 주체: 신규정보통신융합기술 (x 는 신규 정보통신융합등 기술ㆍ서비스)
    subject := fun w (x, i, e) => ((«신규정보통신융합기술» w i) ∧ («누구든지» w x))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 사업 (x 는 본조 제2항 각 호에 해당하는 사업), 활용 (x 가 기술 i 를 활용하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ («활용» w x i))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3_2.P1 · 규범 N2 (power)
--| 병렬 2/2: 생명·안전 저해 시 이를 제한할 수 있다
def A3_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A3_2.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 신규정보통신융합기술 (x 는 신규 정보통신융합등 기술ㆍ서비스), 활용 (x 가 기술 i 를 활용하는 행위), 생명안전저해 (기술 활용 과정이 국민의 생명과 안전을 저해함)
    cond := fun w (x, i, k) => ((«신규정보통신융합기술» w i) ∧ («활용» w x i) ∧ («생명안전저해» w k i))
    --| 행위: 제한 (국가·지방자치단체가 기술 활용을 제한하는 조치)
    act := fun w (x, i, k) => («제한» w k i) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A3_2.P2 · 규범 N3 (obligation)
--| 제1항의 원칙에 부합하게 정비되도록 노력
def A3_2.N3 : NormB (Entity) :=
  { src := "L011902.A3_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소관법령정비 (x 가 소관 법령·제도를 원칙에 부합하게 정비하는 행위), 부합 (x 는 부합 (부동산·동산에의 부합))
    act := fun w x => (∃ r : Entity, ((«소관법령정비» w x r) ∧ (∃ auto5 : Entity, ((«원칙1» w auto5) ∧ («부합/2» w r auto5))))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A4 · 규범 N1 (constitutive)
--| '관련하여서는' 의 범위는 원문에 정의되지 않아 open texture; 우선적용은 declarative 가 아닌 constitutive 로 처리
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A4"
    kind := .constitutive
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, y) => (∃ b : Entity, ((«법령» w b) ∧ («이» w b)))
    --| 조건: 법률 (x 는 국회가 의결한 법률)
    cond := fun w (x, y) => (∃ z : Entity, ((«법률» w z) ∧ («다른» w y) ∧ («법률» w y) ∧ («관련사항» w x)))
    --| 행위: 우선적용 (x 는 y 에 우선하여 적용되는 법 (x=이 법, y=다른 법률))
    act := fun w (x, y) => («우선적용» w x y) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A6.P1 · 규범 N1 (obligation)
--| 기본계획 구체화 목적 및 매년 주기는 원문 표현 그대로 조건에 넣지 않음
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A6.P1"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    subject := fun w (x, k) => («관계중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, k) => («기본계획» w k)
    --| 행위: 실행계획 (x 는 실행계획)
    act := fun w (x, k) => (∃ e : Entity, ((«수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («실행계획» w k))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c) => («관계중앙행정기관장» w x)
    --| 조건: 실행계획 (x 는 실행계획), 심의결과 (x 는 정보통신 전략위원회의 심의 결과)
    cond := fun w (x, k, c) => ((«실행계획» w k) ∧ («심의결과» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«반영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A6.P2 · 규범 N3 (obligation)
--| 전략위원회 제출 상대는 act 에 포함하지 않음
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A6.P2"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    subject := fun w (x, k, c) => («관계중앙행정기관장» w x)
    --| 조건: 실행계획 (x 는 실행계획), 추진실적 (c 는 실행계획 k 의 전년도 추진실적)
    cond := fun w (x, k, c) => ((«실행계획» w k) ∧ («추진실적» w c k))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 정보를 제출한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A6.P3 · 규범 N4 (permission)
--| 상대는 지방자치단체 및 관련 공공기관의 장
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A6.P3"
    kind := .permission
    --| 주체: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    subject := fun w (x, y, i) => («관계중앙행정기관장» w x)
    --| 조건: 실행계획 (x 는 실행계획), 필요한경우 (사건 i 에 대해 x 가 자료 요청이 필요한 경우)
    cond := fun w (x, y, i) => ((«실행계획» w i) ∧ («필요한경우» w x i))
    --| 행위: -
    act := fun w (x, y, i) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A6.P3 · 규범 N5 (obligation)
--| 특별한 사유 없으면 협조 의무
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A6.P3"
    kind := .obligation
    --| 주체: 요청받은기관 (y 는 자료 제공 등을 요청받은 기관)
    subject := fun w (y, i) => («요청받은기관/1» w y)
    --| 조건: 자료 (x 는 실행계획 수립을 위한 자료), 요청받은기관 (y 는 자료 제공 등을 요청받은 기관)
    cond := fun w (y, i) => ((«자료» w i) ∧ («요청받은기관/1» w y))
    --| 행위: -
    act := fun w (y, i) => (∃ e : Entity, ((«협조» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, i) => (∃ b : Entity, ((OT.evaluative "특별한 사유" "L011902.A6.P3" w b) ∧ («적용» w b y))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P1 · 규범 N1 (constitutive)
--| 국무총리의 소속 두기 행위로 표현; subject 는 행정 주체
def A7.N1 : NormB (Entity) :=
  { src := "L011902.A7.P1"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w x => («국무총리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회)), 국무총리소속 (x 는 y 소속 기관이다 (y 는 국무총리))
    act := fun w x => (∃ e : Entity, ((«정보통신전략위원회» w x) ∧ («국무총리소속» w x e) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P2 · 규범 N2 (constitutive)
--| 25명 이내 구성; 위원장·간사 포함 부분은 N3·N4 와 결합
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    cond := fun w (x, y) => («정보통신전략위원회» w y)
    --| 행위: 위원 (y 는 전략위원회 x 의 위원)
    act := fun w (x, y) => («위원» w y x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P2 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P2"
    kind := .constitutive
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    cond := fun w (x, y) => («정보통신전략위원회» w y)
    --| 행위: 위원장 (y 는 전략위원회 x 의 위원장), 간사 (y 는 전략위원회 x 의 간사), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, y) => ((«위원장» w y x) ∧ (∃ auto6 : Entity, ((«과학기술정보통신부장관» w auto6) ∧ («간사» w y auto6)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P2 · 규범 N4 (declaration)
--| 임명 행위 자체는 행정처분이나 자격 요건을 선언으로 옮김
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P2"
    kind := .declaration
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, y) => («국무총리» w x)
    --| 조건: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    cond := fun w (x, y) => («정보통신전략위원회» w y)
    --| 행위: 위원 (y 는 전략위원회 x 의 위원), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 연구소근무 (x 는 정보통신 관련 연구소에서 15년 이상 근무하였거나 근무하고 있다 (y 는 연구소)), 업계근무 (x 는 정보통신 관련 업계에서 임직원으로 15년 이상 근무하였거나 근무하고 있다), 시민단체근무 (x 는 정보통신 관련 시민단체에서 15년 이상 근무하였거나 근무하고 있다), 법조자격경력 (x 는 판사·검사·변호사 자격이 있고 15년 이상 경력이 있다), 정보통신전문가 (x 는 국무총리가 정보통신 관련 전문성을 인정한 사람)
    act := fun w (x, y) => (∀ z : Entity, ((«위원» w y z) → ((«관계중앙행정기관장» w z) ∨ (∃ w' : Entity, ((«연구소근무» w z w') ∨ («업계근무» w z) ∨ («시민단체근무» w z) ∨ («법조자격경력» w z) ∨ (OT.evaluative "정보통신 관련 전문성" "" w z)))))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I1 · 규범 N5 (power)
def A7.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I1"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w (x, y) => («정보통신전략위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획)
    cond := fun w (x, y) => («기본계획» w y)
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((«심의의결/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I2 · 규범 N6 (power)
def A7.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I2"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w (x, y) => («정보통신전략위원회» w x)
    --| 조건: 기본계획 (x 는 기본계획), 실행계획 (x 는 실행계획)
    cond := fun w (x, y) => ((«기본계획» w y) ∨ («실행계획» w y))
    --| 행위: 추진실적평가 (사건 e 에서 x 가 y(기본계획·실행계획)의 추진실적을 분석·점검·평가한다)
    act := fun w (x, y) => (∃ e : Entity, ((«추진실적평가/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I3 · 규범 N7 (power)
def A7.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I3"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w (x, y) => («정보통신전략위원회» w x)
    --| 조건: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    cond := fun w (x, y) => («관계중앙행정기관장» w y)
    --| 행위: 법제도개선요구 (사건 e 에서 전략위원회가 관계 중앙행정기관장 등 y 에게 법·제도 개선을 요구한다)
    act := fun w (x, y) => (∃ e : Entity, ((«법제도개선요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I4 · 규범 N8 (power)
def A7.N8 : NormB (Entity) :=
  { src := "L011902.A7.P3.I4"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w x => («정보통신전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w x => (∃ e : Entity, ((∃ auto7 : Entity, ((«우선순위권고» w auto7) ∧ («심의의결/3» w e x auto7))) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I5 · 규범 N9 (power)
def A7.N9 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I5"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w (x, y) => («정보통신전략위원회» w x)
    --| 조건: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    cond := fun w (x, y) => («관계중앙행정기관장» w y)
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto8 : Entity, ((«정책현안조정» w auto8) ∧ («심의의결/3» w e x auto8))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I5_2 · 규범 N10 (power)
def A7.N10 : NormB (Entity) :=
  { src := "L011902.A7.P3.I5_2"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w x => («정보통신전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w x => (∃ e : Entity, ((∃ auto9 : Entity, ((«이해관계조정갈등관리» w auto9) ∧ («심의의결/3» w e x auto9))) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I6 · 규범 N11 (power)
--| 개선권고; 제3조의2 참조
def A7.N11 : NormB (Entity × Entity) :=
  { src := "L011902.A7.P3.I6"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w (x, y) => («정보통신전략위원회» w x)
    --| 조건: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    cond := fun w (x, y) => ((«법령» w y) ∧ (∃ t : Entity, («정보통신융합등기술서비스제공저해» w y t)))
    --| 행위: 법제도개선요구 (사건 e 에서 전략위원회가 관계 중앙행정기관장 등 y 에게 법·제도 개선을 요구한다)
    act := fun w (x, y) => (∃ e : Entity, ((«법제도개선요구/3» w e x y) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«□부합» (.ref "L011902.A3_2") w auto10) ∧ («개선권고내용» w e auto10))))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I7 · 규범 N12 (power)
def A7.N12 : NormB (Entity) :=
  { src := "L011902.A7.P3.I7"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w x => («정보통신전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w x => (∃ e : Entity, ((∃ auto11 : Entity, ((«지능정보화추진사항» w auto11) ∧ («심의의결/3» w e x auto11))) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I7_3 · 규범 N13 (power)
def A7.N13 : NormB (Entity) :=
  { src := "L011902.A7.P3.I7_3"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w x => («정보통신전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w x => (∃ e : Entity, ((∃ auto12 : Entity, ((«디지털포용기본계획사항» w auto12) ∧ («심의의결/3» w e x auto12))) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I8 · 규범 N14 (power)
def A7.N14 : NormB (Entity) :=
  { src := "L011902.A7.P3.I8"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w x => («정보통신전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w x => (∃ e : Entity, ((∃ auto13 : Entity, ((«가상융합산업진흥사항» w auto13) ∧ («심의의결/3» w e x auto13))) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P3.I9 · 규범 N15 (power)
def A7.N15 : NormB (Entity) :=
  { src := "L011902.A7.P3.I9"
    kind := .power
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w x => («정보통신전략위원회» w x)
    --| 조건: 위원장 (y 는 전략위원회 x 의 위원장)
    cond := fun w x => («위원장/1» w x)
    --| 행위: 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w x => (∃ e : Entity, ((∃ auto14 : Entity, ((«회의부치는사항» w auto14) ∧ («심의의결/3» w e x auto14))) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P4 · 규범 N16 (obligation)
--| '3개월 내' 는 기간 술어로 표현; 보고의무 포함
def A7.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A7.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장), 개선요구받음 (x 는 y(개선요구)를 받은 기관장 등이다)
    subject := fun w (x, y, e) => ((«관계중앙행정기관장» w x) ∧ («개선요구받음» w x y))
    --| 조건: 개선요구받음 (x 는 y(개선요구)를 받은 기관장 등이다), 법제도개선요구 (사건 e 에서 전략위원회가 관계 중앙행정기관장 등 y 에게 법·제도 개선을 요구한다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«개선요구받음» w x y) ∧ (∃ auto15 : Entity, ((«전략위원회» w auto15) ∧ («법제도개선요구/3» w e0 auto15 y)))))
    --| 행위: 이행계획수립 (사건 e 에서 x 가 요구받은 날부터 3개월 내에 y(이행계획)를 수립한다), 지체없이 (사건 a 가 사건 e 보다 지체 없이 일어난다), 기간 (x 는 기간 (시점에서 시점까지)), 이행계획보고 (사건 e 에서 x 가 y(이행계획)를 전략위원회에 보고한다), 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    act := fun w (x, y, e) => (∃ e0 e2 : Entity, ((∃ auto16 : Entity, ((«이행계획» w auto16) ∧ («이행계획수립/3» w e x auto16))) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w e0 e) ∧ (∃ auto17 : Entity, ((Quantity.denotes w auto17 (.period { months := 3 })) ∧ («기간/3» w e0 e auto17))) ∧ (∃ auto18 : Entity, ((«이행계획» w auto18) ∧ («이행계획보고/3» w e2 x auto18))) ∧ (∃ auto19 : Entity, ((«정보통신전략위원회» w auto19) ∧ Sym.«상대방» w e2 auto19)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P5 · 규범 N17 (constitutive)
def A7.N17 : NormB (Entity) :=
  { src := "L011902.A7.P5"
    kind := .constitutive
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회))
    subject := fun w x => («정보통신전략위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실무위원회 (x 는 전략위원회에 두는 실무위원회)
    act := fun w x => (∃ e y : Entity, ((«실무위원회» w y) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A7.P6 · 규범 N18 (permission)
def A7.N18 : NormB (Entity) :=
  { src := "L011902.A7.P6"
    kind := .permission
    --| 주체: 정보통신전략위원회 (x 는 정보통신 전략위원회(전략위원회)), 실무위원회 (x 는 전략위원회에 두는 실무위원회)
    subject := fun w x => ((«정보통신전략위원회» w x) ∨ («실무위원회» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회 (x 는 기술·법률 전문가로 구성된 전문위원회)
    act := fun w x => (∃ y : Entity, («전문위원회» w y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A8.P1 · 규범 N1 (permission)
--| 조사 사항은 제1호~제4호
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A8.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 관계중앙행정기관장 (x 는 대통령령으로 정하는 관계 중앙행정기관의 장)
    subject := fun w (x, i) => ((«과학기술정보통신부장관» w x) ∨ («관계중앙행정기관장» w x))
    --| 조건: 기본계획 (x 는 기본계획), 실행계획 (x 는 실행계획)
    cond := fun w (x, i) => ((«기본계획» w i) ∨ («실행계획» w i))
    --| 행위: 현황조사 (사건 e 로 개체 c 의 현황·통계·실태를 조사하거나 작성함)
    act := fun w (x, i) => (∃ e : Entity, ((«현황조사» w e i) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A8.P2 · 규범 N2 (permission)
--| 상대방은 관계 중앙행정기관의 장, 시·도지사, 기업, 연구기관, 공공기관·단체
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A8.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (x 가 유통경로 등에 관한 실태조사 c 를 실시함)
    cond := fun w (x, y, i) => («실태조사/1» w i)
    --| 행위: 자료요청 (사건 e 로 자료를 요청함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A8.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, i) => («자료제출요청받은자» w y)
    --| 조건: 자료요청 (사건 e 로 자료를 요청함), 특별한사유 (특별한 사유)
    cond := fun w (y, e, i) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«상대방» w e y ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011902.A6.P3" w b))))
    --| 행위: 자료협조 (사건 e 로 요청받은 자료 제출에 협조함)
    act := fun w (y, e, i) => (∃ f : Entity, ((«자료협조/1» w f) ∧ Sym.«행위자» w f y))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, e, i) => (∃ b : Entity, (OT.evaluative "특별한 사유" "L011902.A6.P3" w b)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A8.P3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A8.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 실태조사 (x 가 유통경로 등에 관한 실태조사 c 를 실시함)
    cond := fun w (x, i) => («실태조사/1» w i)
    --| 행위: 실태공표 (사건 e 로 실태조사 결과를 공표함)
    act := fun w (x, i) => (∃ e : Entity, ((«실태공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A10_2.P1 · 규범 N1 (power)
--| 제37조 임시허가와 제38조의2 규제특례 사항을 심의ㆍ의결하기 위한 위원회 구성ㆍ운영
def A10_2.N1 : NormB (Entity) :=
  { src := "L011902.A10_2.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의위원회 (x 는 신기술ㆍ서비스심의위원회(심의위원회)), 심의의결 (사건 e 에서 주체 x 가 사항 y 를 심의·의결한다)
    act := fun w x => (∃ e c : Entity, ((«구성운영» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의위원회» w c) ∧ («심의의결/1» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A10_2.P2 · 규범 N2 (constitutive)
def A10_2.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A10_2.P2"
    kind := .constitutive
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 심의위원회 (x 는 신기술ㆍ서비스심의위원회(심의위원회))
    cond := fun w (x, c) => («심의위원회» w c)
    --| 행위: 위원장 (y 는 전략위원회 x 의 위원장)
    act := fun w (x, c) => («위원장» w x c) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A10_2.P2 · 규범 N3 (declaration)
--| 위원은 20명의 범위, 아래 각 호 중 하나에 해당하는 사람
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A10_2.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 심의위원회 (x 는 신기술ㆍ서비스심의위원회(심의위원회))
    cond := fun w (x, c) => («심의위원회» w c)
    --| 행위: 위원 (y 는 전략위원회 x 의 위원)
    act := fun w (x, c) => (∀ y : Entity, ((«위원» w y c) → (∃ e : Entity, ((«위촉» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A10_2.P2 · 규범 N4 (obligation)
--| 위원장 포함 위원 수의 2분의 1 이상
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A10_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 심의위원회 (x 는 신기술ㆍ서비스심의위원회(심의위원회)), 위원 (y 는 전략위원회 x 의 위원)
    cond := fun w (x, c) => (∃ y : Entity, ((«심의위원회» w c) ∧ («위원» w y c)))
    --| 행위: 민간위원 (x 는 민간위원), 위원 (y 는 전략위원회 x 의 위원)
    act := fun w (x, c) => (∃ m : Entity, ((«민간위원» w m) ∧ («위원» w m c) ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.bound .ge (.ratio (mkRat 1 2)))) ∧ («수량비율» w m c auto20))))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A11.P1 · 규범 N1 (obligation)
--| [병렬 1/2] 수립·추진 (추진 부분 포함)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (x 가 해외 우수 인력 발굴·육성 시책을 수립·추진하는 행위 대상), 육성 (전문인력 육성 (노력·추진의 대상))
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/2» w x c) ∧ («육성» w c x) ∧ Sym.«대상» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A11.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 노력의무(결과 보장 아님)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 는 생산성과 가치를 높이도록 노력하는 주체), 활성화 (사건 e 로 x 가 대상 c 를 활성화한다)
    act := fun w (x, e) => ((«노력/2» w x e) ∧ («활성화/1» w e)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A11.P2.I1 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P2.I1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목), 사항 (시책에 포함되는 사항)
    act := fun w (x, c) => (∃ s : Entity, ((«시책포함» w c s) ∧ («사항» w s))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A11.P2.I2 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P2.I2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목), 사항 (시책에 포함되는 사항)
    act := fun w (x, c) => (∃ s : Entity, ((«시책포함» w c s) ∧ («사항» w s))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A11.P2.I3 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P2.I3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목), 사항 (시책에 포함되는 사항)
    act := fun w (x, c) => (∃ s : Entity, ((«시책포함» w c s) ∧ («사항» w s))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A11.P2.I4 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A11.P2.I4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목), 사항 (시책에 포함되는 사항)
    act := fun w (x, c) => (∃ s : Entity, ((«시책포함» w c s) ∧ («사항» w s))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A12_2.P1 · 규범 N1 (obligation)
--| '매년'은 시간 조건으로 act 에 포함, 사건 e 의 주기성
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A12_2.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 실태조사 (x 가 유통경로 등에 관한 실태조사 c 를 실시함)
    act := fun w (x, k) => (∃ e c : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k ∧ («매년» w e))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A12_2.P2 · 규범 N2 (permission)
--| y 를 vars 에 추가하여 바인딩
def A12_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A12_2.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, i, y) => («과학기술정보통신부장관» w x)
    --| 조건: 인원배정 (e 는 병무청장이 병역법 제36조제4항에 따라 인원을 배정하는 행위이며 대상 i 는 배정 인원)
    cond := fun w (x, e, i, y) => ((«인원배정» w e i) ∧ («병무청장» w y))
    --| 행위: 배정요청 (e 는 과학기술정보통신부장관이 병무청장에게 인원 배정을 요청하는 사건)
    act := fun w (x, e, i, y) => (∃ e2 c : Entity, ((«배정요청» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i ∧ Sym.«내용» w e2 c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A12_2.P2 · 규범 N3 (obligation)
--| '이 경우'는 N2 의 요청 사건 e 를 가리킴
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A12_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («병무청장» w y)
    --| 조건: 배정요청 (e 는 과학기술정보통신부장관이 병무청장에게 인원 배정을 요청하는 사건)
    cond := fun w (y, e) => («배정요청» w e y)
    --| 행위: 존중 (e 는 병무청장이 배정요청 결과를 존중하는 사건)
    act := fun w (y, e) => (∃ e2 : Entity, ((«존중/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 e)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A13.P1 · 규범 N1 (obligation)
--| 시책의 수립과 추진을 함께 규정
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 해외우수인력 (y 는 핵심 정보통신 기술·지식·노하우를 가진 해외 우수 인력)
    cond := fun w (x, i) => («해외우수인력» w i)
    --| 행위: 시책수립 (x 가 해외 우수 인력 발굴·육성 시책을 수립·추진하는 행위 대상)
    act := fun w (x, i) => («시책수립» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A13.P2.I1 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책항목 (c 는 제13조② 각 호 시책 포함 사항)
    cond := fun w (x, c) => («시책항목» w c)
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목)
    act := fun w (x, c) => («시책포함» w c x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A13.P2.I2 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책항목 (c 는 제13조② 각 호 시책 포함 사항)
    cond := fun w (x, c) => («시책항목» w c)
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목)
    act := fun w (x, c) => («시책포함» w c x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A13.P2.I3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책항목 (c 는 제13조② 각 호 시책 포함 사항)
    cond := fun w (x, c) => («시책항목» w c)
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목)
    act := fun w (x, c) => («시책포함» w c x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A13.P2.I4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책항목 (c 는 제13조② 각 호 시책 포함 사항)
    cond := fun w (x, c) => («시책항목» w c)
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목)
    act := fun w (x, c) => («시책포함» w c x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A13.P2.I5 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 시책항목 (c 는 제13조② 각 호 시책 포함 사항)
    cond := fun w (x, c) => («시책항목» w c)
    --| 행위: 시책포함 (c 는 제1항 시책에 포함되는 사항 항목)
    act := fun w (x, c) => («시책포함» w c x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A13.P3 · 규범 N7 (permission)
--| 기업 추진 프로그램을 시책과 연계하거나 지원할 수 있음
def A13.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A13.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 프로그램연계 (p 는 기업 추진 해외 우수 인력 육성 프로그램으로 제1항 시책과 연계·지원되는 대상)
    cond := fun w (x, p) => («프로그램연계» w p x)
    --| 행위: 시책수립 (x 가 해외 우수 인력 발굴·육성 시책을 수립·추진하는 행위 대상)
    act := fun w (x, p) => («시책수립» w x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A14.P1 · 규범 N1 (obligation)
--| 목적 조항(을 위하여)은 cond 로 두고 추진 행위를 act 로 둔다
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A14.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신진흥 (x 는 정보통신을 진흥하는 정책 대상이다)
    cond := fun w (x, e, y) => ((«정보통신진흥» w y) ∧ («정보통신네트워크» w y))
    --| 행위: 고도화추진 (사건 e 는 개체 y(정보통신 네트워크)의 고도화를 지속적으로 추진하는 행위이다), 지속적 (지속적으로)
    act := fun w (x, e, y) => (∃ e : Entity, ((«고도화추진» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.evaluative2 "지속적으로" "L011902.A14.P1" w e y))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A14.P2 · 규범 N2 (obligation)
--| 정책은 민간 투자 유도·지원에 필요한 것으로 한정된 개체
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A14.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, y) => («과학기술정보통신부장관» w x)
    --| 조건: 민간투자유도지원 (개체 c(정책)는 정보통신 네트워크 고도화를 위한 민간의 투자를 유도하고 지원하는 데 필요하다), 필요 (필요한)
    cond := fun w (x, c, y) => ((«정보통신네트워크» w y) ∧ («민간투자유도지원» w c y) ∧ (Sym.evaluative2 "필요한" "L011902.A14.P2" w c y))
    --| 행위: 정책마련 (사건 e 는 개체 c(정책)를 마련하는 행위이다)
    act := fun w (x, c, y) => (∃ e : Entity, ((«정책마련» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A15.P1 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 매년 지정할 수 있음; 활성화·연계 목적
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A15.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지정 (x 가 개체 y(유망 기술·서비스)를 지정한다), 유망기술서비스 (x 는 유망 정보통신융합등 기술·서비스 등)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («유망기술서비스» w y))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A15.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 지정할경우 (사건 e 가 제1항에 따른 지정이다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«지정할경우/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 고시 (x 가 사건 e 로 지정 결과를 고시한다)
    act := fun w (x, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A15.P3 · 규범 N4 (permission)
--| 제1항 지정 대상의 활성화 기반조성을 위한 지원
def A15.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A15.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 유망기술서비스 (x 는 유망 정보통신융합등 기술·서비스 등)
    cond := fun w (x, y, e) => (∃ z : Entity, («유망기술서비스» w z))
    --| 행위: 지원 (x 가 사건 e 로 y 를 지원한다), 협력활성화 (중앙행정기관·공공기관·기업·대학·연구기관 간 협력 활성화)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («협력활성화/1» w y))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A16.P1 · 규범 N1 (permission)
--| 사업 종류는 제1호~제3호; 한국산업표준 사항은 그 표준에 따름
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A16.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보통신융합표준화추진 (사건 e 에서 x 가 y(표준화사업)를 추진한다)
    act := fun w (x, e) => (∃ e : Entity, («정보통신융합표준화추진» w x e))
    --| 면제: 한국산업표준 (「산업표준화법」에 따라 제정된 한국산업표준)
    exempt := fun w (x, e) => (∃ y : Entity, ((«한국산업표준» w y) ∧ («제정되어있음» w y))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A16.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («민간부문표준화사업» w y)
    --| 행위: 민간표준화지원 (사건 e 에서 x 가 민간부문 표준화사업 y 를 지원한다)
    act := fun w (x, e, y) => (∃ e : Entity, («민간표준화지원/3» w x e y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A16.P3 · 규범 N3 (declaration)
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A16.P3"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 전문기관지정 (사건 e 에서 x 가 y 를 전문기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, («전문기관지정» w x y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A16.P3 · 규범 N4 (permission)
def A16.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A16.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기관 (x 는 전문기관으로 지정된 기관이다)
    cond := fun w (x, y, c, e) => ((«전문기관» w y) ∧ («필요비용» w c))
    --| 행위: 비용보조 (사건 e 에서 x 가 y 의 비용의 일부 또는 전부를 보조한다)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«비용보조» w x e) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A17.P1 · 규범 N1 (permission)
--| c 는 편의성·안정성·신뢰성·확장성 인증기준
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신융합등기술 (x 는 정보통신융합등 기술·서비스)
    cond := fun w (x, c) => («정보통신융합등기술» w c)
    --| 행위: 품질기준고시 (c 는 기관 x 가 고시한 품질기준 (편의성·안정성·신뢰성·확장성 인증기준))
    act := fun w (x, c) => (∃ e : Entity, ((«품질기준고시» w c x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A17.P2 · 규범 N2 (permission)
--| 인증 가능한 대상은 적합 여부 판단 대상
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A17.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t, c) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신융합등기술 (x 는 정보통신융합등 기술·서비스), 품질기준고시 (c 는 기관 x 가 고시한 품질기준 (편의성·안정성·신뢰성·확장성 인증기준))
    cond := fun w (x, t, c) => ((«정보통신융합등기술» w t) ∧ («품질기준고시» w c x))
    --| 행위: 인증 (e 는 인증 행위), 적합한지 (적합한지)
    act := fun w (x, t, c) => (∃ e : Entity, ((«인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "적합한지" "L011902.A17.P2" w t c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A17.P2 · 규범 N3 (constitutive)
def A17.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, m) => True
    --| 조건: 인증 (e 는 인증 행위), 인증비용 (m 은 인증 e 에 소요되는 비용)
    cond := fun w (e, m) => ((«인증» w e) ∧ («인증비용» w m e))
    --| 행위: -
    act := fun w (e, m) => (∃ p : Entity, ((∃ auto21 : Entity, ((«신청인» w auto21) ∧ Sym.«행위자» w p auto21)) ∧ Sym.«대상» w p m)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A17.P3 · 규범 N4 (permission)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 인증 (e 는 인증 행위)
    cond := fun w (x, y) => («인증» w y)
    --| 행위: 인증기관 (x 는 제17조제3항에 따라 과학기술정보통신부장관이 지정한 정보통신융합등 기술·서비스 인증기관)
    act := fun w (x, y) => (∃ e : Entity, (∃ z : Entity, ((«인증기관» w z) ∧ Sym.«대상» w e z))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A17.P4 · 규범 N6 (prohibition)
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P4"
    kind := .prohibition
    --| 주체: 인증 (e 는 인증 행위)
    subject := fun w (x, s) => (∃ b : Entity, ((«인증» w b) ∧ ¬ Sym.«행위자» w b x))
    --| 조건: 유사표시 (s 는 인증 표시 또는 이와 유사한 표시)
    cond := fun w (x, s) => («유사표시» w s x)
    --| 행위: 인증표시 (사건 e 는 인증받은 자 x 의 인증 내용 표시 또는 홍보)
    act := fun w (x, s) => («인증표시» w s x) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A17.P5 · 규범 N7 (obligation)
def A17.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A17.P5"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, a) => («과학기술정보통신부장관» w x)
    --| 조건: 인증 (e 는 인증 행위), 부정인증 (인증 a 는 거짓이나 그 밖의 부정한 방법으로 받은 것), 품질미달 (인증 a 가 받은 기술·서비스가 품질기준에 미달하게 됨), 법위반 (인증 a 와 관련하여 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, a) => ((«인증» w a) ∧ ((«부정인증» w a) ∨ («품질미달» w a) ∨ («법위반» w a)))
    --| 행위: 인증취소 (x 는 제17조제5항에 따른 인증의 취소)
    act := fun w (x, a) => (∃ e : Entity, ((«인증취소/2» w e a) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A18.P1 · 규범 N1 (obligation)
--| 사용비율 기준 이상이라는 수량 조건은 위임 사항으로 남김
def A18.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A18.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 연구개발사업 (x 는 이 법에서 정한 정보통신 관련 연구개발 사업), 추진 (사건 e 로 개체 x 가 사업 i 를 추진한다), 예산 (c 는 사업 i 의 예산)
    cond := fun w (x, i, c, e) => ((«연구개발사업» w i) ∧ («추진/3» w e x i) ∧ («예산» w c i))
    --| 행위: 우선사용 (사건 e 로 x 가 예산 c 를 대상 y 를 위하여 우선적으로 사용한다), 중소기업 (x 는 「중소기업기본법」 제2조제1항에 따른 중소기업), 벤처 (x 는 벤처기업 또는 1인 창조기업)
    act := fun w (x, i, c, e) => (∃ y : Entity, (∃ f : Entity, (((«우선사용/4» w f x c y) ∧ («중소기업» w y)) ∨ («벤처» w y))))
    --| 면제: -
    exempt := fun w (x, i, c, e) => False }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A18.P2 · 규범 N2 (obligation)
--| 노력의무로 불확정 개념 포함
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A18.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, i) => («과학기술정보통신부장관» w x)
    --| 조건: 중소기업 (x 는 「중소기업기본법」 제2조제1항에 따른 중소기업), 벤처 (x 는 벤처기업 또는 1인 창조기업)
    cond := fun w (x, i) => ((«중소기업» w i) ∨ («벤처» w i))
    --| 행위: 지식재산권투자금융 (x 가 중소기업·벤처 지식재산권에 대한 투자 및 금융 활성화를 위해 노력하는 활동)
    act := fun w (x, i) => (∃ e : Entity, (Sym.evaluative2 "투자 및 금융의 활성화를 위하여 노력" "L011902.A18.P2" w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A19.P1 · 규범 N1 (permission)
--| 상대방 y 는 지원 대상 사업자
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A19.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i) => («과학기술정보통신부장관» w x)
    --| 조건: 유망기술지정 (x 는 제15조에 따라 과학기술정보통신부장관이 고시한 유망 정보통신융합등 기술ㆍ서비스)
    cond := fun w (x, y, i) => («유망기술지정» w i)
    --| 행위: 사업화지원 (사건 e 는 x 가 y 에게 사업화에 필요한 지원을 하는 것)
    act := fun w (x, y, i) => (∃ e : Entity, ((«사업화지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A19.P2 · 규범 N2 (permission)
--| 조건의 사업화 성공은 제1항 지원을 받은 경우
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A19.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 사업화성공 (y 는 제1항에 따른 지원을 받아 사업화에 성공한 자)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«사업화성공/1» w e) ∧ Sym.«상대방» w e y))
    --| 행위: 대가징수 (사건 e 는 x 가 y 에게 사업결과의 사용ㆍ양도ㆍ대여 또는 수출에 따른 대가를 징수하는 것)
    act := fun w (x, y, c) => (∃ e : Entity, ((«대가징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A20 · 규범 N1 (obligation)
--| 우선구매 등 필요한 지원시책 마련을 수단·내용으로 포함; 제17조 품질인증 대상 명시
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A20"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, j, e) => («정부» w x)
    --| 조건: 정보통신융합등기술서비스 (x 는 정보통신융합등 기술ㆍ서비스), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 품질인증 (e 는 과학기술정보통신부장관이 개체 y 를 품질인증하는 사건)
    cond := fun w (x, i, j, e) => ((«정보통신융합등기술서비스» w i) ∧ (∃ z : Entity, ((«과학기술정보통신부장관» w z) ∧ («품질인증/1» w j) ∧ Sym.«행위자» w j z ∧ Sym.«대상» w j i)))
    --| 행위: 수요창출 (e 는 개체 y 의 수요를 창출하는 사건), 지원시책 (x 는 정보통신융합등 기술ㆍ서비스 수요 창출을 위한 필요한 지원시책)
    act := fun w (x, i, j, e) => (∃ e c : Entity, ((«수요창출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («지원시책» w c) ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A21.P1 · 규범 N1 (obligation)
--| 원문 병렬 1/2; 제작자 정의는 다른 법령 후보
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 디지털콘텐츠 (x 는 「문화산업진흥 기본법」 제2조제5호에 따른 디지털콘텐츠)
    cond := fun w (x, e, c) => ((«디지털콘텐츠» w c) ∧ («제작자» w c))
    --| 행위: 조성 (e 는 환경 c 를 조성하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«조성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A21.P1 · 규범 N2 (obligation)
--| 원문 병렬 2/2
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A21.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력 (x 는 생산성과 가치를 높이도록 노력하는 주체)
    act := fun w (x, e) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A21.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 지원사업 (x 는 제2항 각 호의 사업)
    cond := fun w (x, e, c) => («지원사업» w c)
    --| 행위: 사업추진 (e 는 사업 c 를 추진하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A21.P3 · 규범 N4 (permission)
--| 원문 병렬 1/2
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A21.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 지원사업 (x 는 제2항 각 호의 사업)
    cond := fun w (x, e, c) => («지원사업» w c)
    --| 행위: 지정 (x 가 개체 y(유망 기술·서비스)를 지정한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A21.P3 · 규범 N5 (permission)
--| 원문 병렬 2/2
def A21.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A21.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 보조 (e 는 비용 c 를 보조하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A22.P1 · 규범 N1 (obligation)
def A22.N1 : NormB (Entity) :=
  { src := "L011902.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 생산성과 가치를 높이도록 노력하는 주체), 공정유통질서 (x 는 디지털콘텐츠의 공정한 유통질서)
    act := fun w x => (∃ e c : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («공정유통질서» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A22.P1 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A22.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (x 가 시책 c 를 마련함), 시책시행 (x 가 시책 c 를 시행함)
    act := fun w (x, c) => ((«시책마련» w c x) ∧ («시책시행» w c x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A22.P2 · 규범 N3 (power)
--| 그 조사결과를 공표할 수 있다는 부분은 별도 권한으로 본다
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A22.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 실태조사 (x 가 유통경로 등에 관한 실태조사 c 를 실시함)
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사» w e c) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A22.P3 · 규범 N4 (power)
--| 협의 상대 공정거래위원회·문화체육관광부·방송미디어통신위원회 포함
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A22.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 표준계약서마련 (x 가 디지털콘텐츠 거래 표준계약서 c 를 마련함), 협의 (x 가 y 와 협의함 (사건 e 의 상대방 y 기관 포함))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«표준계약서마련» w e c) ∧ Sym.«행위자» w e x ∧ («협의/2» w e y)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A22.P4 · 규범 N5 (obligation)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A22.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 표준계약서제정개정 (x 가 표준계약서 c 를 제정 또는 개정함)
    cond := fun w (x, c) => («표준계약서제정개정» w c x)
    --| 행위: 의견청취 (x 가 사건 e 로 y 의 의견을 들음), 관련사업자단체 (x 는 관련 사업자단체), 전문가 (x 는 전문가)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«의견청취/2» w e x) ∧ Sym.«상대방» w e y ∧ ((«관련사업자단체» w y) ∨ («전문가» w y))))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A25.P1 · 규범 N1 (obligation)
--| 시책 마련의 의무; 시책의 구체 내용은 N2~N6 이 정함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A25.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s) => («정부» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 소프트웨어융합촉진시책 (x 는 소프트웨어 융합 촉진을 위하여 필요한 시책)
    act := fun w (x, s) => (∃ s : Entity, ((«소프트웨어융합촉진시책» w s) ∧ Sym.«행위자» w s x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A25.P2.I1 · 규범 N2 (obligation)
--| 시책에 포함되어야 하는 사항
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 소프트웨어융합촉진시책 (x 는 소프트웨어 융합 촉진을 위하여 필요한 시책)
    cond := fun w (x, s, c) => («소프트웨어융합촉진시책» w s)
    --| 행위: 시책포함사항 (c 는 제25조제1항 시책에 포함되는 사항), 정책수립추진 (x 는 소프트웨어 융합 촉진을 위한 정책의 수립ㆍ추진)
    act := fun w (x, s, c) => (∃ c : Entity, ((«시책포함사항» w c s) ∧ («정책수립추진» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A25.P2.I2 · 규범 N3 (obligation)
--| 시책에 포함되어야 하는 사항
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 소프트웨어융합촉진시책 (x 는 소프트웨어 융합 촉진을 위하여 필요한 시책)
    cond := fun w (x, s, c) => («소프트웨어융합촉진시책» w s)
    --| 행위: 시책포함사항 (c 는 제25조제1항 시책에 포함되는 사항), 시범사업추진 (x 는 소프트웨어 융합에 관한 시범사업의 추진, 확산 등 수요 활성화)
    act := fun w (x, s, c) => (∃ c : Entity, ((«시책포함사항» w c s) ∧ («시범사업추진» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A25.P2.I3 · 규범 N4 (obligation)
--| 시책에 포함되어야 하는 사항
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 소프트웨어융합촉진시책 (x 는 소프트웨어 융합 촉진을 위하여 필요한 시책)
    cond := fun w (x, s, c) => («소프트웨어융합촉진시책» w s)
    --| 행위: 시책포함사항 (c 는 제25조제1항 시책에 포함되는 사항), 기술개발표준화지원 (x 는 소프트웨어 융합에 관한 기술개발 및 표준화 지원)
    act := fun w (x, s, c) => (∃ c : Entity, ((«시책포함사항» w c s) ∧ («기술개발표준화지원» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A25.P2.I4 · 규범 N5 (obligation)
--| 시책에 포함되어야 하는 사항
def A25.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I4"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 소프트웨어융합촉진시책 (x 는 소프트웨어 융합 촉진을 위하여 필요한 시책)
    cond := fun w (x, s, c) => («소프트웨어융합촉진시책» w s)
    --| 행위: 시책포함사항 (c 는 제25조제1항 시책에 포함되는 사항), 산업육성지원 (x 는 소프트웨어 융합 산업의 육성, 수출 지원, 집적지의 조성 및 발전)
    act := fun w (x, s, c) => (∃ c : Entity, ((«시책포함사항» w c s) ∧ («산업육성지원» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A25.P2.I5 · 규범 N6 (obligation)
--| 시책에 포함되어야 하는 사항; 포괄 항목
def A25.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A25.P2.I5"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, c) => («정부» w x)
    --| 조건: 소프트웨어융합촉진시책 (x 는 소프트웨어 융합 촉진을 위하여 필요한 시책)
    cond := fun w (x, s, c) => («소프트웨어융합촉진시책» w s)
    --| 행위: 시책포함사항 (c 는 제25조제1항 시책에 포함되는 사항), 기타촉진사항 (x 는 그 밖에 소프트웨어 융합 촉진에 필요한 사항)
    act := fun w (x, s, c) => (∃ c : Entity, ((«시책포함사항» w c s) ∧ («기타촉진사항» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A26.P1 · 규범 N1 (power)
--| '정할 수 있다'는 재량적 권한. 특성고려는 불확정 개념 '특성을 고려하여' 로 남김
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A26.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 소프트웨어연구개발 (x 는 소프트웨어 분야의 국가 연구개발 사업), 실시 (x 가 사업 e 를 실시한다), 관계법령에따라 (행위 e 가 관계 법령에 따른다)
    cond := fun w (x, e) => (∃ p : Entity, ((«소프트웨어연구개발» w p) ∧ («실시» w e p) ∧ («관계법령에따라» w e p)))
    --| 행위: 지원체계및평가방법 (x 는 지원체계 및 평가방법), 특성고려 (행위 e 가 소프트웨어산업 분야의 특성을 고려한다), 별도정함 (x 가 지원체계 및 평가방법을 별도로 정한다)
    act := fun w (x, e) => (∃ s : Entity, ((«지원체계및평가방법» w s) ∧ (Sym.evaluative2 "특성을 고려하여" "L011902.A26.P1" w e s) ∧ («별도정함» w e s))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A27 · 규범 N1 (obligation)
--| 주체 '국가기관 등의 장' 은 기관의 장으로 해석. 적정성 판단은 open_texture
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A27"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, c) => ((«기관» w x) ∧ («국가기관장» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (x 는 생산성과 가치를 높이도록 노력하는 주체), 활용촉진 (c 는 상용소프트웨어 활용촉진 활동을 가리킨다), 대가산정 (c 는 유지관리 비용을 포함한 적정한 대가 산정 활동을 가리킨다)
    act := fun w (x, c) => (∃ e : Entity, ((«노력» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («활용촉진/1» w c) ∧ («대가산정/1» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A28.P1 · 규범 N1 (obligation)
--| subject 는 중앙행정기관, 지방자치단체 및 공공기관의 장 (지방자치단체장 포함)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A28.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관, 지방자치단체 및 공공기관의 장), 공공기관 (x 는 공공기관: 각 목의 기관)
    subject := fun w (x, e) => ((«중앙행정기관장» w x) ∨ («공공기관» w x))
    --| 조건: 정보통신장비구축사업 (x 는 정보통신장비 구축사업), 계약체결 (사건 e 로 x 가 계약 c 를 체결함)
    cond := fun w (x, e) => ((«정보통신장비구축사업» w e) ∧ («계약체결» w e x))
    --| 행위: 낙찰방식우선적용 (계약 c 에 입찰자 낙찰 방식을 우선 적용함)
    act := fun w (x, e) => (∃ c : Entity, («낙찰방식우선적용» w c x))
    --| 면제: 특성상필요 (계약의 특성상 필요한 경우)
    exempt := fun w (x, e) => (OT.evaluative "계약의 특성상 필요한 경우" "L011902.A28.P1" w e) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A28.P2 · 규범 N2 (obligation)
--| 고시 주체 범위 정리: 과기정통부장관과 행정안전부장관 모두 고시 가능; 괄호 안은 정보시스템 사항 고시 주체 (행정자치부장관)
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A28.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관, 지방자치단체 및 공공기관의 장), 공공기관 (x 는 공공기관: 각 목의 기관)
    subject := fun w (x, s) => ((«중앙행정기관장» w x) ∨ («공공기관» w x))
    --| 조건: 계약운영사항 (s 는 제1항에 따른 계약 및 운영에 관한 사항), 과기정통부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관), 고시 (x 가 사건 e 로 지정 결과를 고시한다)
    cond := fun w (x, s) => (∃ a : Entity, ((«계약운영사항» w s) ∧ (∃ a : Entity, ((«과기정통부장관» w a) ∨ («행정안전부장관» w a))) ∧ («고시» w a s)))
    --| 행위: -
    act := fun w (x, s) => («따르다» w x s) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A28.P4"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (a, u) => ((«과기정통부장관» w a) ∨ («행정안전부장관» w a))
    --| 조건: 공공기관 (x 는 공공기관: 각 목의 기관)
    cond := fun w (a, u) => («공공기관» w u)
    --| 행위: 조사 (사건 e 로 x 가 사용 현황 u 를 조사함)
    act := fun w (a, u) => («조사» w a u) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A29.P1 · 규범 N1 (obligation)
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A29.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관, 지방자치단체 및 공공기관의 장), 지방자치단체장 (x 는 지방자치단체의 장이다), 공공기관장 (x 는 공공기관의 장이다)
    subject := fun w (x, s, i) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: 정보통신장비구축사업 (x 는 정보통신장비 구축사업)
    cond := fun w (x, s, i) => («정보통신장비구축사업» w s)
    --| 행위: 추진계획수립 (x 가 사건 e 에서 추진계획 i 를 수립한다), 추진계획 (i 는 정보통신장비 구축사업의 추진계획이다), 효율적추진 (효율적으로 추진하기 위하여)
    act := fun w (x, s, i) => (∃ e : Entity, ((«추진계획수립/3» w e x i) ∧ («추진계획» w i) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011902.A29.P4" w e s))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A29.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관, 지방자치단체 및 공공기관의 장), 지방자치단체장 (x 는 지방자치단체의 장이다), 공공기관장 (x 는 공공기관의 장이다)
    subject := fun w (x, i, g, e) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x) ∨ («공공기관장» w x))
    --| 조건: 추진계획 (i 는 정보통신장비 구축사업의 추진계획이다), 구매수요정보 (i 는 정보통신장비의 구매수요 정보이다)
    cond := fun w (x, i, g, e) => ((«추진계획» w i) ∧ («구매수요정보» w g))
    --| 행위: 제출 (사건 e 에서 x 가 y 에게 정보를 제출한다), 과기정통부장관 (x 는 과학기술정보통신부장관), 행안부장관 (x 는 행정안전부장관이다)
    act := fun w (x, i, g, e) => (∃ e : Entity, ((«제출» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«과기정통부장관» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ (∃ auto23 : Entity, ((«행안부장관» w auto23) ∧ Sym.«상대방» w e auto23)) ∧ Sym.«내용» w e i ∧ Sym.«내용» w e g)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A29.P3 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A29.P3"
    kind := .obligation
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 행안부장관 (x 는 행정안전부장관이다)
    subject := fun w (y, i, g) => ((«과기정통부장관» w y) ∨ («행안부장관» w y))
    --| 조건: 추진계획 (i 는 정보통신장비 구축사업의 추진계획이다), 구매수요정보 (i 는 정보통신장비의 구매수요 정보이다)
    cond := fun w (y, i, g) => ((«추진계획» w i) ∧ («구매수요정보» w g))
    --| 행위: 공표 (사건 e 에서 x 가 정보 i 를 공표한다)
    act := fun w (y, i, g) => (∃ e : Entity, ((«공표» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e i ∧ Sym.«내용» w e g)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A29.P4 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A29.P4"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 행안부장관 (x 는 행정안전부장관이다)
    subject := fun w (y, k, e) => ((«과기정통부장관» w y) ∨ («행안부장관» w y))
    --| 조건: -
    cond := fun w (y, k, e) => True
    --| 행위: 전문기관지정 (사건 e 에서 x 가 y 를 전문기관으로 지정한다), 효율적추진 (효율적으로 추진하기 위하여)
    act := fun w (y, k, e) => (∃ e : Entity, ((«전문기관지정/3» w e y k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여" "L011902.A29.P4" w e k))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A29.P4 · 규범 N5 (permission)
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A29.P4"
    kind := .permission
    --| 주체: 과기정통부장관 (x 는 과학기술정보통신부장관), 행안부장관 (x 는 행정안전부장관이다)
    subject := fun w (y, k, e) => ((«과기정통부장관» w y) ∨ («행안부장관» w y))
    --| 조건: -
    cond := fun w (y, k, e) => True
    --| 행위: 비용보조 (사건 e 에서 x 가 y 의 비용의 일부 또는 전부를 보조한다)
    act := fun w (y, k, e) => (∃ e : Entity, ((«비용보조/3» w e y k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A30.P1 · 규범 N1 (declaration)
--| 목적·원칙 선언
def A30.N1 : NormB (Entity) :=
  { src := "L011902.A30.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활성화 (사건 e 로 x 가 대상 c 를 활성화한다), 지원사업 (x 는 제2항 각 호의 사업)
    act := fun w x => (∃ e c : Entity, ((«활성화» w e c) ∧ Sym.«행위자» w e x ∧ («지원사업» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A30.P1 · 규범 N2 (permission)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A30.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c) => («과학기술정보통신부장관» w x)
    --| 조건: 지원사업 (x 는 제2항 각 호의 사업)
    cond := fun w (x, c) => («지원사업» w c)
    --| 행위: 사업 (x 는 본조 제2항 각 호에 해당하는 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«사업/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A30.P2 · 규범 N3 (permission)
--| 대통령령 위임 조건 포함
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A30.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 대통령령정기관, 효율적추진 (효율적으로 추진하기 위하여)
    cond := fun w (x, y) => ((«대통령령정기관» w y) ∧ (OT.evaluative "효율적으로 추진하기 위하여" "L011902.A29.P4" w y))
    --| 행위: 전문기관지정 (사건 e 에서 x 가 y 를 전문기관으로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«전문기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A30.P2 · 규범 N4 (permission)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A30.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 전문기관 (x 는 전문기관으로 지정된 기관이다)
    cond := fun w (x, y) => («전문기관» w y)
    --| 행위: 비용보조 (사건 e 에서 x 가 y 의 비용의 일부 또는 전부를 보조한다)
    act := fun w (x, y) => (∃ e : Entity, ((«비용보조» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P1 · 규범 N1 (declaration)
--| 목적 선언 부분: 파악 대상은 국제동향
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P1"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정보통신융합활성화 (x 는 정보통신 진흥 및 융합 활성화 (목적 개체)), 파악 (사건 e 에서 x 가 y 를 파악한다)
    act := fun w (x, e) => (∃ c : Entity, ((«정보통신융합활성화» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («파악» w e x))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P1 · 규범 N2 (obligation)
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신융합활성화 (x 는 정보통신 진흥 및 융합 활성화 (목적 개체))
    cond := fun w (x, e) => («정보통신융합활성화» w x)
    --| 행위: 추진 (사건 e 로 개체 x 가 사업 i 를 추진한다)
    act := fun w (x, e) => (∃ e : Entity, ((«추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P2.I1 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 는 제1항의 국제협력 추진을 위해 할 수 있는 업무), 국제교류지원 (x 는 정보통신융합등 관련 인력의 국제교류 지원 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto24 : Entity, ((«국제교류지원» w auto24) ∧ Sym.«대상» w e auto24)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P2.I2 · 규범 N4 (power)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 는 제1항의 국제협력 추진을 위해 할 수 있는 업무), 해외교육연수지원 (x 는 정보통신융합등 관련 인력의 해외 전문교육 및 해외연수 지원 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«해외교육연수지원» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P2.I3 · 규범 N5 (power)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 는 제1항의 국제협력 추진을 위해 할 수 있는 업무), 국제표준공동연구지원 (x 는 정보통신융합등 관련 국제표준화 및 국제공동연구ㆍ개발사업 등의 지원 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«국제표준공동연구지원» w auto26) ∧ Sym.«대상» w e auto26)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P2.I4 · 규범 N6 (power)
def A31.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I4"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 는 제1항의 국제협력 추진을 위해 할 수 있는 업무), 국제기구외국정부협력 (x 는 정보통신융합등 관련 국제기구 및 외국정부와의 협력 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«국제기구외국정부협력» w auto27) ∧ Sym.«대상» w e auto27)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P2.I5 · 규범 N7 (power)
def A31.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I5"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 는 제1항의 국제협력 추진을 위해 할 수 있는 업무), 민간국제협력지원 (x 는 정보통신융합등 관련 민간부문의 국제협력 지원 업무)
    act := fun w (x, e) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto28 : Entity, ((«민간국제협력지원» w auto28) ∧ Sym.«대상» w e auto28)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P2.I6 · 규범 N8 (power)
def A31.N8 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P2.I6"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 업무 (x 는 제1항의 국제협력 추진을 위해 할 수 있는 업무), 그밖의국제협력사항
    act := fun w (x, e) => (∃ e : Entity, ((«업무» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«그밖의국제협력사항» w auto29) ∧ Sym.«대상» w e auto29)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P3 · 규범 N9 (power)
def A31.N9 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신융합활성화 (x 는 정보통신 진흥 및 융합 활성화 (목적 개체))
    cond := fun w (x, e) => («정보통신융합활성화» w x)
    --| 행위: 구성 (사건 e 에서 x 가 y 를 구성한다), 글로벌협의체 (x 는 정보통신 관련 해외 전문가로 구성되는 글로벌협의체), 해외전문가 (x 는 정보통신 관련 해외 전문가)
    act := fun w (x, e) => (∃ e y : Entity, ((«구성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («글로벌협의체» w y) ∧ («해외전문가» w y))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A31.P3 · 규범 N10 (power)
def A31.N10 : NormB (Entity × Entity) :=
  { src := "L011902.A31.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 글로벌협의체 (x 는 정보통신 관련 해외 전문가로 구성되는 글로벌협의체)
    cond := fun w (x, e) => («글로벌협의체» w x)
    --| 행위: 경비지원 (사건 e 에서 x 가 y 에 필요한 경비를 지원한다)
    act := fun w (x, e) => (∃ e : Entity, ((«경비지원» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A32.P1 · 규범 N1 (obligation)
--| 노력의무 (강제 구속력 약함)
def A32.N1 : NormB (Entity) :=
  { src := "L011902.A32.P1"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w x => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노력 (x 는 생산성과 가치를 높이도록 노력하는 주체), 접목 (x 는 다른 산업 및 서비스 등에 정보통신을 접목하는 활동)
    act := fun w x => (∃ e : Entity, ((«노력» w x) ∧ («접목» w e))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A32.P2 · 규범 N2 (permission)
--| 각 호의 사업 추진 가능, 세부 사업은 제2항 각 호 참조
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A32.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신융합등기술서비스 (x 는 정보통신융합등 기술ㆍ서비스)
    cond := fun w (x, y) => («정보통신융합등기술서비스» w y)
    --| 행위: 사업 (x 는 본조 제2항 각 호에 해당하는 사업), 개발촉진 (사업 e 가 개체 y(정보통신융합등 기술ㆍ서비스)의 개발을 촉진하도록 하는 관계)
    act := fun w (x, y) => (∃ s : Entity, ((«사업» w s) ∧ («개발촉진» w s y))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A32.P3 · 규범 N3 (permission)
--| 병렬 1/2: 설립 또는 위탁ㆍ운영
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A32.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 사업 (x 는 본조 제2항 각 호에 해당하는 사업)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: 전담기관 (x 는 제3항에 따른 법인인 전담기관), 설립 (x 가 사업 y 를 추진하기 위하여 전담기관을 설립하는 관계)
    act := fun w (x, s) => (∃ f : Entity, ((«전담기관» w f) ∧ («설립/3» w x s f))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A32.P3 · 규범 N4 (permission)
--| 병렬 2/2: 비용 출연 또는 보조 (예산 범위)
def A32.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A32.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, s) => («과학기술정보통신부장관» w x)
    --| 조건: 사업 (x 는 본조 제2항 각 호에 해당하는 사업)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: 법인단체 (x 는 법인 또는 단체), 위탁운영 (x 가 사업 y 를 법인ㆍ단체에 위탁ㆍ운영하는 관계), 출연보조 (x 가 전담기관 y 의 비용을 예산 범위에서 출연 또는 보조하는 관계)
    act := fun w (x, s) => (∃ g : Entity, ((«법인단체» w g) ∧ («위탁운영» w x s) ∧ («출연보조» w x s))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A32.P4 · 규범 N6 (permission)
--| 전부 또는 일부 지원 가능
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A32.P4"
    kind := .permission
    --| 주체: 중앙행정기관장지방자치단체장 (x 는 중앙행정기관의 장 또는 지방자치단체의 장)
    subject := fun w (x, s) => («중앙행정기관장지방자치단체장» w x)
    --| 조건: 사업 (x 는 본조 제2항 각 호에 해당하는 사업)
    cond := fun w (x, s) => («사업» w s)
    --| 행위: 비용지원 (x 가 사업 y 에 소요되는 비용의 전부 또는 일부를 지원하는 관계)
    act := fun w (x, s) => («비용지원» w x s) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A33.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과 달성 의무 아님. 노력 정도는 open_texture
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A33.P1"
    kind := .obligation
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 환경조성노력 (x 가 사건 e 에서 대상 c 를 조성하기 위해 노력한다), 기술거래활성화 (정보통신융합등 기술의 거래가 활성화될 수 있는 상태)
    act := fun w (x, e) => (∃ e c : Entity, ((«환경조성노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기술거래활성화» w c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A33.P2 · 규범 N2 (power)
--| 추진할 수 있음 — 재량적 권한. 업무 목록은 예시적 열거(등 포함)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A33.P2"
    kind := .power
    --| 주체: 장관 (과학기술정보통신부장관)
    subject := fun w (x, e) => («장관» w x)
    --| 조건: 정보통신융합등기술거래 (정보통신융합등 기술의 거래)
    cond := fun w (x, e) => (∃ c : Entity, («정보통신융합등기술거래» w c))
    --| 행위: 업무추진 (x 가 사건 e 에서 업무 b 를 추진한다), 업무 (x 는 제1항의 국제협력 추진을 위해 할 수 있는 업무)
    act := fun w (x, e) => (∃ c : Entity, (∃ e b : Entity, ((«업무추진» w e b) ∧ Sym.«행위자» w e x ∧ («업무» w b) ∧ Sym.«대상» w e c))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A34.P1 · 규범 N1 (permission)
--| 징수 대상자 y 는 결과를 사용ㆍ양도ㆍ대여 또는 수출하려는 자
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A34.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, y, c) => («과학기술정보통신부장관» w x)
    --| 조건: 개발사업 (x 는 제32조제2항의 정보통신융합등 기술ㆍ서비스 개발 사업), 개발종료 (사업 k 가 끝났다 (a 시점 기준)), 사용양도대여수출 (자 x 가 개발 결과 c 를 사용ㆍ양도ㆍ대여 또는 수출하려 한다), 기술료 (x 는 기술료 (정보통신융합등 기술ㆍ서비스 개발 결과 사용료))
    cond := fun w (x, k, y, c) => (∃ a : Entity, ((«개발사업» w k) ∧ («개발종료» w a k) ∧ («사용양도대여수출» w y c) ∧ («기술료» w c)))
    --| 행위: 징수 (장관 x 가 사업 k 의 기술료를 자 y 로부터 징수한다)
    act := fun w (x, k, y, c) => («징수» w x k y) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A34.P2 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A34.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k, c) => («과학기술정보통신부장관» w x)
    --| 조건: 징수사용 (장관 x 가 징수한 기술료 c 를 사업 k 에 사용한다), 기술료 (x 는 기술료 (정보통신융합등 기술ㆍ서비스 개발 결과 사용료))
    cond := fun w (x, k, c) => ((«징수사용» w x c k) ∨ («기술료» w c))
    --| 행위: 징수사용 (장관 x 가 징수한 기술료 c 를 사업 k 에 사용한다)
    act := fun w (x, k, c) => («징수사용» w x c k) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A35.P1 · 규범 N1 (power)
--| 각 호 사업을 나열(성공사례 발굴·포상·홍보, 교육·세미나, 그 밖의 재량 사업) 가능. 호 단위 세부는 norms 에 별도 슬롯 없음
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A35.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, k) => («과학기술정보통신부장관» w x)
    --| 조건: 사업 (x 는 본조 제2항 각 호에 해당하는 사업), 정보통신융합등 (정보통신융합등 (정의어))
    cond := fun w (x, k) => ((«사업» w k) ∧ (∃ j : Entity, («정보통신융합등» w j)))
    --| 행위: 사업추진 (e 는 사업 c 를 추진하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«사업추진» w e k) ∧ Sym.«행위자» w e x)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36.P1 · 규범 N1 (permission)
--| 사업자 x 가 활용하는 기술을 i 로 둠
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A36.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 신규기술활용 (x 가 신규 정보통신융합등 기술ㆍ서비스를 활용하여 사업을 하는 것), 사업 (x 는 본조 제2항 각 호에 해당하는 사업)
    cond := fun w (x, i) => ((«신규기술활용» w i) ∧ («사업/2» w i x))
    --| 행위: 신청가능 (x 가 사업 사건 e 에 대해 허가등 확인을 신청할 수 있는 상태 (권한)), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 허가등필요 (허가등의 필요 여부 등)
    act := fun w (x, i) => (∃ e : Entity, ((«신청가능» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«과학기술정보통신부장관» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((OT.evaluative "허가등의 필요 여부 등" "L011902.A36.P1" w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36.P2 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e0, i) => («과학기술정보통신부장관» w x)
    --| 조건: 신청접수 (사건 e 가 제1항에 따른 신청을 받은 것)
    cond := fun w (x, e0, i) => (∃ e0 : Entity, ((«신청접수» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 신청통보 (사건 e 가 신청사실 및 신청내용을 관계기관에 통보하는 것), 관계기관 (x 는 정보통신융합등 기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체(관계기관))
    act := fun w (x, e0, i) => (∃ e c : Entity, ((«신청통보» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«관계기관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36.P4 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36.P4"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, c) => («과학기술정보통신부장관» w x)
    --| 조건: 회신 (사건 e 가 관계기관의 소관 여부·허가등 필요 여부를 회신하는 것)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e0 : Entity, ((«회신» w e0) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x)))
    --| 행위: 즉시통지 (사건 e 가 회신·임시허가 필요 여부를 신청인에게 즉시 통지하는 것)
    act := fun w (x, e, c) => (∃ e : Entity, ((«즉시통지» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«신청인» w auto33) ∧ Sym.«상대방» w e auto33)) ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36.P5 · 규범 N5 (permission)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A36.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («신청인» w x)
    --| 조건: 즉시통지 (사건 e 가 회신·임시허가 필요 여부를 신청인에게 즉시 통지하는 것), 허가등필요 (허가등의 필요 여부 등)
    cond := fun w (x, i) => (∃ e : Entity, ((«즉시통지» w e) ∧ Sym.«상대방» w e x ∧ ¬ (Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w x i) ∧ ¬ («임시허가필요» w x i)))
    --| 행위: 자유출시가능 (신청인 x 가 기술ㆍ서비스 i 를 허가등 없이 자유로이 출시할 수 있는 상태)
    act := fun w (x, i) => («자유출시가능» w x i)
    --| 면제: 허가등필요 (허가등의 필요 여부 등)
    exempt := fun w (x, i) => ((Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w x i) ∨ («임시허가필요» w x i)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36.P6 · 규범 N6 (obligation)
def A36.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A36.P6"
    kind := .obligation
    --| 주체: 관계기관 (x 는 정보통신융합등 기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체(관계기관))
    subject := fun w (y, a, i, e) => («관계기관» w y)
    --| 조건: 허가등필요 (허가등의 필요 여부 등), 신청접수 (사건 e 가 제1항에 따른 신청을 받은 것)
    cond := fun w (y, a, i, e) => ((Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w y i) ∧ («신청접수» w a) ∧ Sym.«대상» w a i)
    --| 행위: 조건절차회신 (사건 e 가 허가등에 필요한 조건 및 절차를 함께 회신하는 것)
    act := fun w (y, a, i, e) => (∃ e c : Entity, ((«조건절차회신» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto34 : Entity, ((«신청인» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36.P6 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36.P6"
    kind := .obligation
    --| 주체: 관계기관 (x 는 정보통신융합등 기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체(관계기관))
    subject := fun w (y, a, i) => («관계기관» w y)
    --| 조건: 허가등필요 (허가등의 필요 여부 등), 신청접수 (사건 e 가 제1항에 따른 신청을 받은 것)
    cond := fun w (y, a, i) => ((Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w y i) ∧ («신청접수» w a) ∧ Sym.«대상» w a i)
    --| 행위: 신속처리 (신속히 처리)
    act := fun w (y, a, i) => (∀ e : Entity, (((«허가등신청» w e) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i) → (Sym.timely "신속히 처리" "L011902.A36.P6" w e y))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36_2.P1 · 규범 N1 (permission)
--| 허가등 2개 이상 필요 조건은 cond 에 반영
def A36_2.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A36_2.P1"
    kind := .permission
    --| 주체: 신규정보통신융합기술 (x 는 신규 정보통신융합등 기술ㆍ서비스)
    subject := fun w (x, k) => («신규정보통신융합기술» w x)
    --| 조건: 사업 (x 는 본조 제2항 각 호에 해당하는 사업), 허가등필요 (허가등의 필요 여부 등)
    cond := fun w (x, k) => ((«사업» w k) ∧ Sym.«행위자» w k x ∧ (∃ auto35 : Entity, ((«2이상» w auto35) ∧ (Sym.evaluative2 "허가등의 필요 여부 등" "L011902.A36.P1" w k auto35))))
    --| 행위: 일괄처리신청가능 (x 가 사업 k 에 대해 2개 이상 허가등의 일괄처리를 신청할 수 있다)
    act := fun w (x, k) => (∃ e : Entity, ((«일괄처리신청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36_2.P2 · 규범 N2 (declaration)
def A36_2.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A36_2.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 일괄처리신청가능 (x 가 사업 k 에 대해 2개 이상 허가등의 일괄처리를 신청할 수 있다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«일괄처리신청가능/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 심사개시 (x 가 사건 e 로 심사를 개시한다), 즉시 (즉시)
    act := fun w (x, e) => (∃ e : Entity, ((«심사개시/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto36 : Entity, ((«소관허가등심사» w auto36) ∧ Sym.«대상» w e auto36)) ∧ («즉시/1» w e))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36_2.P2 · 규범 N3 (obligation)
--| 관계기관 소관 허가등 대상
def A36_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36_2.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 일괄처리신청가능 (x 가 사업 k 에 대해 2개 이상 허가등의 일괄처리를 신청할 수 있다)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«일괄처리신청가능/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계기관 (x 는 정보통신융합등 기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체(관계기관)), 심사절차진행요청 (x 가 y 에게 사건 e 로 심사절차를 신속히 진행할 것을 요청한다), 신속 (신속하게)
    act := fun w (x, y, e) => (∃ y : Entity, ((«관계기관» w y) ∧ («심사절차진행요청» w e x y) ∧ («신속/1» w e))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36_2.P3 · 규범 N4 (declaration)
def A36_2.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A36_2.P3"
    kind := .declaration
    --| 주체: 관계기관 (x 는 정보통신융합등 기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체(관계기관))
    subject := fun w (y, e) => («관계기관» w y)
    --| 조건: 심사절차진행요청 (x 가 y 에게 사건 e 로 심사절차를 신속히 진행할 것을 요청한다), 특별한사유 (특별한 사유)
    cond := fun w (y, e) => (∃ e0 : Entity, (∃ x : Entity, ((«심사절차진행요청» w e0 x y) ∧ ¬ (∃ b : Entity, (OT.evaluative "특별한 사유" "L011902.A6.P3" w b)))))
    --| 행위: 심사개시 (x 가 사건 e 로 심사를 개시한다), 즉시 (즉시)
    act := fun w (y, e) => (∃ e : Entity, ((«심사개시/1» w e) ∧ Sym.«행위자» w e y ∧ («즉시/1» w e))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A36_2.P3 · 규범 N5 (obligation)
--| 단서: 심사를 개시할 수 없는 특별한 사유가 있는 경우에는 사유를 통지
def A36_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A36_2.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 정보통신융합등 기술ㆍ서비스 관계 중앙행정기관 및 지방자치단체(관계기관))
    subject := fun w (y, i, e) => («관계기관» w y)
    --| 조건: 심사절차진행요청 (x 가 y 에게 사건 e 로 심사절차를 신속히 진행할 것을 요청한다)
    cond := fun w (y, i, e) => (∃ e0 : Entity, (∃ x : Entity, («심사절차진행요청» w e0 x y)))
    --| 행위: 심사개시통지 (x 가 y 에게 사건 e 로 심사개시사실과 심사기간을 통지한다)
    act := fun w (y, i, e) => (∃ x : Entity, (∃ e : Entity, ((«심사개시통지» w e y x) ∧ (∃ auto37 : Entity, ((«심사개시사실» w auto37) ∧ Sym.«대상» w e auto37)))))
    --| 면제: 특별한사유 (특별한 사유)
    exempt := fun w (y, i, e) => (OT.evaluative "특별한 사유" "L011902.A6.P3" w i)
    --| 대체 이행: 심사불개시사유통지 (x 가 y 에게 사건 e 로 심사를 개시할 수 없는 특별한 사유를 통지한다)
    alt := fun w (y, i, e) => (∃ x : Entity, (∃ e : Entity, ((«심사불개시사유통지» w e y x) ∧ Sym.«대상» w e i))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38.P1 · 규범 N1 (power)
--| 심의위원회 심의ㆍ의결을 거쳐야 함. 제1호 해당 시에는 취소하여야 한다는 별도 의무가 원문 단서에 있으나 N1 은 권한 규범으로만 표현
def A38.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A38.P1"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, e) => («과학기술정보통신부장관» w x)
    --| 조건: 임시허가취소사유 (x 에 대해 제38조제1항 각 호의 취소사유 i 가 성립한다)
    cond := fun w (x, y, i, e) => ((«임시허가받음» w y) ∧ («임시허가취소사유» w y i))
    --| 행위: 시정명령 (사건 e 는 과학기술정보통신부장관이 x 에게 위반 사항 i 에 대하여 시정을 명하는 것이다), 임시허가취소 (x 는 제38조제1항에 따른 임시허가의 취소)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i) ∨ (∃ e : Entity, ((«임시허가취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))
    --| 면제: 부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 임시허가를 받았다), 제1호해당 (x 에 대해 제1항 제1호(부정취득)가 성립한다)
    exempt := fun w (x, y, i, e) => ((¬ («부정취득» w y) ∧ («□해당» (.ref "L011902.A38.P1.I1") w y)) → False) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38.P2 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A38.P2"
    kind := .declaration
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: 시정명령 (사건 e 는 과학기술정보통신부장관이 x 에게 위반 사항 i 에 대하여 시정을 명하는 것이다)
    cond := fun w (x, e) => ((«시정명령/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 시정명령횟수 (x 에 대해 시정명령 e 가 발령된 횟수는 1회 이하이다)
    act := fun w (x, e) => («시정명령횟수» w x e) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38.P3 · 규범 N3 (prohibition)
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A38.P3"
    kind := .prohibition
    --| 주체: 임시허가취소 (x 는 제38조제1항에 따른 임시허가의 취소)
    subject := fun w (x, i, e) => ((«임시허가취소» w e) ∧ Sym.«대상» w e x)
    --| 조건: 임시허가취소 (x 는 제38조제1항에 따른 임시허가의 취소)
    cond := fun w (x, i, e) => ((«임시허가취소» w e) ∧ Sym.«대상» w e x)
    --| 행위: 기술서비스제공 (사건 e 는 x 가 기술ㆍ서비스 i 를 판매ㆍ이용 또는 제공 등을 하는 것이다)
    act := fun w (x, i, e) => ¬ (∃ e2 : Entity, ((«기술서비스제공/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_4.P1 · 규범 N1 (permission)
--| 시정명령 또는 심의위원회 심의·의결을 거친 취소 중 택일할 수 있음; 제1호 해당 시에는 취소하여야 함(별도 의무 슬롯 아님, 단서로 처리)
def A38_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A38_4.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, j) => («과학기술정보통신부장관» w x)
    --| 조건: 규제특례지정 (x 가 실증을 위한 규제특례 y 를 지정받음)
    cond := fun w (x, y, j) => ((«규제특례지정» w y j) ∧ (∃ d : Entity, ((«위반사유» w d j) ∧ («1호해당» w d))))
    --| 행위: -
    act := fun w (x, y, j) => (∃ e : Entity, ((«취소명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_4.P2 · 규범 N2 (declaration)
--| 1회에 한정한다는 제한을 선언
def A38_4.N2 : NormB (Entity) :=
  { src := "L011902.A38_4.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 시정명령 (사건 e 는 과학기술정보통신부장관이 x 에게 위반 사항 i 에 대하여 시정을 명하는 것이다)
    cond := fun w e => («시정명령/1» w e)
    --| 행위: -
    act := fun w e => True }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_4.P3 · 규범 N3 (permission)
--| 국민 생명·안전 위해 발생 또는 현저한 위해 우려 시 일시 중지를 명할 수 있음
def A38_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A38_4.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, j) => («과학기술정보통신부장관» w x)
    --| 조건: 위해발생 (기술·서비스 y 의 지정에 따른 판매 등으로 국민 생명·안전에 위해가 발생함), 위해우려 (기술·서비스 y 로 현저한 위해가 발생할 우려가 있음)
    cond := fun w (x, y, j) => ((«위해발생» w y j) ∨ («위해우려» w y j))
    --| 행위: 중지 (사건 e 가 기술·서비스 y 의 판매·이용·제공 등을 일시 중지함)
    act := fun w (x, y, j) => (∃ e : Entity, ((«중지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_4.P4 · 규범 N4 (prohibition)
--| 지정이 취소된 자에 대한 금지
def A38_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A38_4.P4"
    kind := .prohibition
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, j) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («지정취소대상» w x j)))
    --| 조건: 규제특례지정취소 (x 는 제38조의4제1항에 따른 실증을 위한 규제특례 지정의 취소)
    cond := fun w (x, y, j) => (∃ z : Entity, ((«규제특례지정취소/2» w z j) ∧ Sym.«대상» w z x))
    --| 행위: 제공 (x 가 기술·서비스 y 를 판매·이용·제공함)
    act := fun w (x, y, j) => ¬ («제공» w x y) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P1 · 규범 N1 (permission)
--| 1회, 2년 이하
def A38_5.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t) => («과학기술정보통신부장관» w x)
    --| 조건: 규제특례 (x 는 실증을 위한 규제특례)
    cond := fun w (x, t) => ((«규제특례» w t) ∧ ¬ («법령정비완료» w t))
    --| 행위: -
    act := fun w (x, t) => («연장» w x t) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P2 · 규범 N2 (obligation)
--| 만료 2개월 전까지
def A38_5.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («연장받으려는자» w x)
    --| 조건: 연장신청 (사건 e 는 x 가 규제특례 유효기간 연장을 신청하는 행위)
    cond := fun w (x, e) => («연장신청» w e x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«과학기술정보통신부장관» w auto38) ∧ Sym.«상대방» w e auto38)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P3 · 규범 N3 (permission)
--| 만료 2개월 전까지 결과 첨부
def A38_5.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («규제특례지정자» w x)
    --| 조건: 규제특례 (x 는 실증을 위한 규제특례), 지정 (x 가 개체 y(유망 기술·서비스)를 지정한다)
    cond := fun w (x, e) => (∃ t : Entity, ((«규제특례» w t) ∧ («지정» w x t)))
    --| 행위: 정비요청 (사건 e 는 x 가 규제특례 관련 법령 정비를 요청하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«정비요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto39 : Entity, ((«과학기술정보통신부장관» w auto39) ∧ Sym.«상대방» w e auto39)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A38_5.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («관계기관의장» w x)
    --| 조건: 결과제출 (사건 e 는 규제특례 적용 및 사업 결과를 제출하는 행위)
    cond := fun w (x, e) => («결과제출» w e x)
    --| 행위: 보고 (사건 e 는 검토 결과를 심의위원회에 보고하는 행위), 심의위원회 (x 는 신기술ㆍ서비스심의위원회(심의위원회))
    act := fun w (x, e) => (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto40 : Entity, ((«심의위원회» w auto40) ∧ Sym.«상대방» w e2 auto40)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P4 · 규범 N5 (obligation)
--| 병렬 2/2, 즉시
def A38_5.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («관계기관의장» w x)
    --| 조건: 법령정비필요 (x 는 법령 정비가 필요한 상태)
    cond := fun w (x, t) => ((«안전성입증» w t) ∧ («법령정비필요» w t))
    --| 행위: 착수 (사건 e 는 법령 정비에 착수하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«착수/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto41 : Entity, ((«법령정비» w auto41) ∧ Sym.«대상» w e auto41)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P5 · 규범 N6 (permission)
--| 병렬 1/2
def A38_5.N6 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («관계기관검토결과불일치» w x)
    --| 행위: 규제정비요청 (사건 e 는 규제합리화위원회에 규제정비를 요청하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«규제정비요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto42 : Entity, ((«규제합리화위원회» w auto42) ∧ Sym.«상대방» w e auto42)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P5 · 규범 N7 (permission)
--| 병렬 2/2
def A38_5.N7 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P5"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («관계기관검토결과불일치» w x)
    --| 행위: -
    act := fun w (x, e) => (∃ e : Entity, ((«의견제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«규제합리화위원회» w auto43) ∧ Sym.«상대방» w e auto43)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P6 · 규범 N8 (permission)
--| 제37조 임시허가
def A38_5.N8 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P6"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, t) => ((«관계기관의장착수» w t) ∧ ¬ («다른법률금지명확» w t))
    --| 행위: 임시허가 (x 는 제37조의 임시허가)
    act := fun w (x, t) => («임시허가/2» w x t) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P8 · 규범 N10 (obligation)
--| 임시허가자 포함
def A38_5.N10 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P8"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, t) => («규제특례지정자» w x)
    --| 조건: 허가등근거법령정비 (x 는 허가등의 근거가 되는 법령이 정비된 상태)
    cond := fun w (x, t) => ((«허가등근거법령정비» w t) ∧ Sym.«대상» w t x)
    --| 행위: 허가등수령 (사건 e 는 법령 정비 후 허가등을 받는 행위), 지체없이 (사건 a 가 사건 e 보다 지체 없이 일어난다)
    act := fun w (x, t) => (∃ e : Entity, ((«허가등수령/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "" w t e))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P9 · 규범 N11 (obligation)
--| 유효기간 만료일부터 30일 이내
def A38_5.N11 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («규제특례지정자» w x)
    --| 조건: -
    cond := fun w (x, e) => ¬ («□요청자» (.ref "L011902.A38_5.P3") w x)
    --| 행위: 결과제출 (사건 e 는 규제특례 적용 및 사업 결과를 제출하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«과학기술정보통신부장관» w auto44) ∧ Sym.«상대방» w e auto44)))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A38_5.P10 · 규범 N13 (permission)
--| 시장 활성화 목적
def A38_5.N13 : NormB (Entity × Entity) :=
  { src := "L011902.A38_5.P10"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, t) => («과학기술정보통신부장관» w x)
    --| 조건: 결과제출 (사건 e 는 규제특례 적용 및 사업 결과를 제출하는 행위), 정비요청 (사건 e 는 x 가 규제특례 관련 법령 정비를 요청하는 행위)
    cond := fun w (x, t) => ((«결과제출/1» w t) ∨ («정비요청/1» w t))
    --| 행위: 공개 (사건 e 는 규제특례 적용 결과를 공개하는 행위)
    act := fun w (x, t) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A39 · 규범 N1 (permission)
--| 기금 사용의 허용 권한(power)으로도 읽힘; 기금 종류 구분은 원문 그대로 둠
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011902.A39"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, g, p) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신진흥 (x 는 정보통신을 진흥하는 정책 대상이다), 방송통신발전기금 (방송통신발전 기본법 제24조에 따른 기금), 정보통신진흥기금 (정보통신산업 진흥법 제41조에 따른 기금)
    cond := fun w (x, e, g, p) => ((«정보통신진흥» w p) ∧ ((«방송통신발전기금» w g) ∨ («정보통신진흥기금» w g)))
    --| 행위: 사용 (c 는 사건 e 에서 기금 g 를 목적 p 에 사용하는 행위 (e 의 행위자가 x))
    act := fun w (x, e, g, p) => (∃ b : Entity, ((«사용» w e g p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e p)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A40 · 규범 N1 (obligation)
--| 처분대상(c)을 인증취소·임시허가취소·규제특례지정취소 중 하나로 한정: ∀c. 처분대상(c) ↔ (인증취소(c) ∨ 임시허가취소(c) ∨ 규제특례지정취소(c))
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A40"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, c, e) => («과학기술정보통신부장관» w x)
    --| 조건: 처분대상 (c 는 청문 대상이 되는 처분(인증취소·임시허가취소·규제특례지정취소) 중 하나), 처분하고자하는경우 (x 가 처분 c 를 하고자 하는 경우)
    cond := fun w (x, c, e) => ((«처분대상/1» w c) ∧ («처분하고자하는경우» w x c))
    --| 행위: 청문실시 (e 는 사건 x 가 청문을 실시하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A40_2 · 규범 N1 (constitutive)
--| 조건 중 '공무원이 아닌 사람' 은 공무원(x) 부정 처리를 생략했다; 과학기술정보통신부·관계기관 공무원은 공무원(x) 에 포함됨
def A40_2.N1 : NormB (Entity × Entity) :=
  { src := "L011902.A40_2"
    kind := .constitutive
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => ((«심의위원회위원» w x) ∨ («공무원» w x) ∨ («기관임직원» w x) ∨ («법인임직원» w x) ∨ («단체임직원» w x))
    --| 조건: 면책대상업무 (사건 e 는 제36·36의2·37·38의2·38의3·38의5조에 따른 업무이다), 적극처리 (x 가 사건 e 에서 공공의 이익을 위하여 업무를 적극적으로 처리하였다), 처리결과책임 (x 가 사건 e 의 결과에 대해 고의나 중대한 과실이 있다)
    cond := fun w (x, e) => ((«면책대상업무» w e x) ∧ («적극처리» w e x) ∧ ¬ («처리결과책임» w e x))
    --| 행위: 징계문책요구 (사건 e 는 「감사원법」 제34조의3 및 「공공감사에 관한 법률」 제23조의2에 따른 징계 요구 또는 문책 요구이다)
    act := fun w (x, e) => ¬ (∃ f : Entity, ((«징계문책요구» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A40_3 · 규범 N1 (permission)
--| 표창 또는 포상금 지급 중 택일 가능; 적극추진은 전제 조건 취급 여부 원문상 불명확
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A40_3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, e) => («과학기술정보통신부장관» w x)
    --| 조건: 정보통신융합등관련자 (y 는 정보통신융합등 기술ㆍ서비스 관련 산업 활성화에 기여한 자), 기여 (정보통신융합등 기술ㆍ서비스 관련 산업 활성화에 기여한)
    cond := fun w (x, y, e) => ((«정보통신융합등관련자» w y) ∧ (Sym.evaluative2 "정보통신융합등 기술ㆍ서비스 관련 산업 활성화에 기여한" "L011902.A40_3" w y x))
    --| 행위: 표창수여 (e 는 주체 x 가 개체 y 에게 표창을 수여하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«표창수여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 포상금지급 (e 는 주체 x 가 개체 y 에게 포상금을 지급하는 행위)
    alt := fun w (x, y, e) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A41.P1 · 규범 N1 (permission)
--| 위임 방식은 대통령령으로 정함(위임)
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A41.P1"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 과학기술정보통신부장관의 권한), 일부위임대상 (권한 e 의 일부를 위임하는 방식은 대통령령으로 정한다), 대통령령 (x 는 대통령령)
    cond := fun w (x, e, y) => ((«권한» w e) ∧ Sym.«행위자» w e x ∧ («일부위임대상» w e y) ∧ («대통령령» w y))
    --| 행위: 소속기관장 (x 는 과학기술정보통신부장관의 소속 기관의 장), 위임가능 (x 가 가진 권한 e 의 일부를 소속 기관장에게 위임할 수 있음)
    act := fun w (x, e, y) => (∃ z : Entity, ((«소속기관장» w z) ∧ («위임가능» w e z))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A41.P2 · 규범 N2 (permission)
--| 위탁 방식은 대통령령으로 정함(위임)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A41.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e, y) => («과학기술정보통신부장관» w x)
    --| 조건: 업무 (x 는 제1항의 국제협력 추진을 위해 할 수 있는 업무), 일부위탁대상 (업무 e 의 일부를 위탁하는 방식은 대통령령으로 정한다), 대통령령 (x 는 대통령령)
    cond := fun w (x, e, y) => ((«업무» w e) ∧ Sym.«행위자» w e x ∧ («일부위탁대상» w e y) ∧ («대통령령» w y))
    --| 행위: 관련기관단체 (x 는 관련 기관·단체 등), 위탁가능 (x 가 가진 업무 e 의 일부를 관련 기관·단체에 위탁할 수 있음)
    act := fun w (x, e, y) => (∃ z : Entity, ((«관련기관단체» w z) ∧ («위탁가능» w e z))) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A43 · 규범 N1 (prohibition)
--| 제42조 참조는 L011902.A42 로 해소; 수범자 '그 직에 있었던 사람'은 과거 시점 조건을 원문 그대로 두고 별도 표시하지 않음
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A43"
    kind := .prohibition
    --| 주체: 제42조대상 (x 는 제42조 각 호의 기관·법인·단체의 임직원 또는 그 직에 있었던 사람)
    subject := fun w (x, e, c) => («□대상» (.ref "L011902.A42") w x)
    --| 조건: 비밀 (x 는 업무 수행 과정에서 알게 된 비밀), 업무과정에서알게됨 (개체 c 를 사람 x 가 업무 수행 과정에서 알게 됨)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («업무과정에서알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 행위자가 비밀 c 를 누설함)
    act := fun w (x, e, c) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A45 · 규범 N1 (declaration)
--| 행위자 벌 부과 외에 법인ㆍ단체 또는 개인에게도 벌금형을 과한다; 단서는 면제
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011902.A45"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 대리인 (x 는 y (본인) 의 대리인), 대표자 (x 는 법인ㆍ단체 y 의 대표자), 사용인 (x 는 y 의 사용인이나 종업원)
    subject := fun w (x, e, y) => ((«법인» w y) ∨ («대리인» w x y) ∨ («대표자» w x y) ∨ («사용인» w x y))
    --| 조건: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인ㆍ단체 y 의 업무에 관한 것), 위반행위 (x 는 제44조가 정한 위반행위)
    cond := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («업무관련» w e y) ∧ («위반행위» w e))
    --| 행위: 벌금형 (x 는 제44조 해당 조문의 벌금형)
    act := fun w (x, e, y) => («벌금형» w y)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 다함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L011902.A45" w y e) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A46.P1.I1 · 규범 N1 (prohibition)
--| 제37조제10항 위반에 대한 제재 규정. 위반 행위 자체를 조건으로 기술
def A46.N1 : NormB (Entity) :=
  { src := "L011902.A46.P1.I1"
    kind := .prohibition
    --| 주체: 책임보험가입의무 (x 는 제37조제10항에 따라 책임보험 등에 가입하여야 하는 자)
    subject := fun w x => («책임보험가입의무» w x)
    --| 조건: 책임보험미가입 (x 는 책임보험 등에 가입하지 아니한 자), 별도배상방안 (x 는 같은 항 단서에 따라 별도의 배상방안을 마련한 자)
    cond := fun w x => ((«책임보험미가입» w x) ∧ ¬ («별도배상방안» w x))
    --| 행위: -
    act := fun w x => False }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A46.P1.I2 · 규범 N2 (prohibition)
--| 제38조제3항 위반 행위에 대한 제재 규정
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L011902.A46.P1.I2"
    kind := .prohibition
    --| 주체: 임시허가취소후이용 (사건 e 는 x 가 임시허가 취소 후 해당 기술ㆍ서비스를 판매ㆍ이용 또는 제공 등을 한 것)
    subject := fun w (x, e) => («임시허가취소후이용» w x e)
    --| 조건: 임시허가취소후이용 (사건 e 는 x 가 임시허가 취소 후 해당 기술ㆍ서비스를 판매ㆍ이용 또는 제공 등을 한 것)
    cond := fun w (x, e) => («임시허가취소후이용» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A46.P1.I3 · 규범 N3 (obligation)
--| 제38조의3제3항 위반 행위에 대한 제재 규정
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L011902.A46.P1.I3"
    kind := .obligation
    --| 주체: 규제특례지정결과미제출 (사건 e 는 x 가 규제특례 지정 결과를 과학기술정보통신부장관 및 관계기관의 장에게 제출하지 아니한 것)
    subject := fun w (x, e) => («규제특례지정결과미제출» w x e)
    --| 조건: 규제특례지정결과미제출 (사건 e 는 x 가 규제특례 지정 결과를 과학기술정보통신부장관 및 관계기관의 장에게 제출하지 아니한 것)
    cond := fun w (x, e) => («규제특례지정결과미제출» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A46.P1.I4 · 규범 N4 (prohibition)
--| 제38조의4제4항 위반 행위에 대한 제재 규정
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L011902.A46.P1.I4"
    kind := .prohibition
    --| 주체: 규제특례지정취소후이용 (사건 e 는 x 가 규제특례 지정 취소 후 해당 기술ㆍ서비스를 판매ㆍ이용 또는 제공 등을 한 것)
    subject := fun w (x, e) => («규제특례지정취소후이용» w x e)
    --| 조건: 규제특례지정취소후이용 (사건 e 는 x 가 규제특례 지정 취소 후 해당 기술ㆍ서비스를 판매ㆍ이용 또는 제공 등을 한 것)
    cond := fun w (x, e) => («규제특례지정취소후이용» w x e)
    --| 행위: -
    act := fun w (x, e) => False }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902.A46.P2 · 규범 N5 (power)
--| 과태료 부과ㆍ징수 주체와 대통령령 위임
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L011902.A46.P2"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, e) => («과학기술정보통신부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 과태료부과 (사건 e 에서 x 가 y 에게 과태료를 부과한다), 과태료징수 (사건 e 에서 x 가 과태료를 징수한다), 시행령위임사항
    act := fun w (x, e) => ((«과태료부과» w e x) ∧ («과태료징수» w e x) ∧ («시행령위임사항» w e)) }

--| 정보통신 진흥 및 융합 활성화 등에 관한 특별법 · L011902 · 간주 «공무원»
def A42 : Deeming :=
  { src := "L011902"
    --| 간주 대상: 형법적용대상 (x 는 형법 공무원 의제 적용 대상 기관·법인·단체 (이 조문 열거 기준)), 공무원아님임직원위원 (x 는 열거된 기관·법인·단체의 임직원 또는 위원으로서 공무원이 아닌 사람)
    who := fun w x => (∃ g : Entity, ((«형법적용대상» w g) ∧ («공무원아님임직원위원» w x) ∧ («소속» w x g)))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L011902
