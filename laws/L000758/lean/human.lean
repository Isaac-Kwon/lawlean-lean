-- law: 엔지니어링산업 진흥법 | 법령ID: 000758 | MST: 280053
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000758
open Lawlean Lawlean.Sym

opaque «경력증발급신청/1» : World → Entity → Prop
opaque «경제활동» : World → Entity → Prop
opaque «고용촉진지원/1» : World → Entity → Prop
opaque «고용확대권고/1» : World → Entity → Prop
opaque «공정수행/1» : World → Entity → Prop
opaque «교육훈련비지원/1» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기술자신고/1» : World → Entity → Prop
opaque «누설» : World → Entity → Prop
opaque «단체·기관의장» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «발주» : World → Entity → Entity → Prop
opaque «부당한의무/1» : World → Entity → Prop
opaque «사업수행/1» : World → Entity → Prop
opaque «산업통상부» : World → Entity → Prop
opaque «상속인/1» : World → Entity → Prop
opaque «서류받다» : World → Entity → Prop
opaque «선정» : World → Entity → Entity → Prop
opaque «설립인가/1» : World → Entity → Prop
opaque «설치/3» : World → Entity → Entity → Entity → Prop
opaque «수립» : World → Entity → Entity → Prop
opaque «수익사업허가/1» : World → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «신고행위/1» : World → Entity → Prop
opaque «신고행위자» : World → Entity → Prop
opaque «양성기관지정/1» : World → Entity → Prop
opaque «엔지니어링사업자신고/1» : World → Entity → Prop
opaque «엔지니어링산업발전필요» : World → Entity → Prop
opaque «엔지니어링산업활성화» : World → Entity → Prop
opaque «연구기관» : World → Entity → Prop
opaque «운영비용지원/3» : World → Entity → Entity → Entity → Prop
opaque «위반운용/3» : World → Entity → Entity → Entity → Prop
opaque «위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «이력확인/1» : World → Entity → Prop
opaque «인가/1» : World → Entity → Prop
opaque «자료요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료제출요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «자본금의금액» : World → Entity → Entity → Prop
opaque «자주적인» : World → Entity → Prop
opaque «절차계속» : World → Entity → Prop
opaque «제공받음/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원제공/1» : World → Entity → Prop
opaque «지위승계» : World → Entity → Prop
opaque «지위승계신고/1» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «진흥시설지정/1» : World → Entity → Prop
opaque «진흥시설지정받으려는자» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «처분위반사실인지/1» : World → Entity → Prop
opaque «체결» : World → Entity → Prop
opaque «출자/1» : World → Entity → Prop
opaque «평가중» : World → Entity → Prop
opaque «품질인증지원/1» : World → Entity → Prop
opaque «행정처분» : World → Entity → Prop
opaque «협조/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확인서류발급/1» : World → Entity → Prop

opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «처분일부터□» : Quantity.Value → World → Entity → Prop

opaque «제9호사업» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «진흥필요사항» : World → Entity → Prop

opaque «산업기반» : World → Entity → Prop

opaque «균형발전» : World → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «목적달성» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «산업» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «영업수단엔지니어링활동» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «엔지니어링기술» : World → Entity → Prop
def «엔지니어링기술».delegated : Delegated Unit :=
  { src := "L000758.A2.I5", instrument := "대통령령", what := "엔지니어링활동에 관한 과학기술의 범위" }

opaque «자격취득자» : World → Entity → Prop

opaque «학력경력자» : World → Entity → Prop
def «학력경력자».delegated : Delegated Unit :=
  { src := "L000758.A2.I6", instrument := "대통령령", what := "엔지니어링기술 관련 학력·경력을 가진 사람의 범위" }

opaque «엔지니어링사업발주자» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «사업시행위탁자» : World → Entity → Prop

opaque «지정지방공기업» : World → Entity → Prop
def «지정지방공기업».delegated : Delegated Unit :=
  { src := "L000758.A2.I7.S5", instrument := "대통령령", what := "지방공사·지방공단 등 발주청이 되는 자" }

opaque «사회기반시설사업시행자» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «진흥시책» : World → Entity → Prop

opaque «지원방안마련» : World → Entity → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «공정수행» : World → Entity → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Entity → Prop

opaque «정책협의회» : World → Entity → Prop

opaque «정책협의회설치» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000758.A6.P2", instrument := "대통령령", what := "정책협의회의 구성ㆍ운영 등에 필요한 사항" }

opaque «실태조사가능» : World → Entity → Entity → Prop

opaque «엔지니어링산업실태» : World → Entity → Prop

opaque «관계중앙행정기관장요구» : World → Entity → Prop

opaque «합동조사» : World → Entity → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Entity → Prop

opaque «엔지니어링산업관련단체기관» : World → Entity → Prop

opaque «실태조사주기방법대상» : World → Entity → Prop
def «실태조사주기방법대상».delegated : Delegated Unit :=
  { src := "L000758.A7.P3", instrument := "대통령령", what := "실태조사의 주기·방법 및 대상 등에 관한 사항" }

opaque «정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Entity → Prop

opaque «전자조달시스템체결정보» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «구축필요자료» : World → Entity → Prop

opaque «연계» : World → Entity → Entity → Prop

opaque «정보체계사항위임» : World → Entity → Prop
def «정보체계사항위임».delegated : Delegated Unit :=
  { src := "L000758.A8.P6", instrument := "대통령령", what := "정보체계의 구축·운영 등에 필요한 사항" }

opaque «정보» : World → Entity → Prop

opaque «전자조달» : World → Entity → Prop

opaque «지능정보화» : World → Entity → Prop

opaque «지능정보사회» : World → Entity → Prop

opaque «플랫폼» : World → Entity → Prop

opaque «고도화목적» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «요청대상기관» : World → Entity → Prop

opaque «데이터» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «장치장비» : World → Entity → Prop

opaque «설치비용지원» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «운영비용지원» : World → Entity → Entity → Prop

opaque «사업화시책» : World → Entity → Prop

opaque «개발된기술» : World → Entity → Entity → Prop

opaque «사업화자지원» : World → Entity → Entity → Prop

opaque «품질인증지원» : World → Entity → Entity → Prop

opaque «지원사항위임» : World → Entity → Prop
def «지원사항위임».delegated : Delegated Unit :=
  { src := "L000758.A10.P3", instrument := "대통령령", what := "제2항에 따른 지원에 필요한 사항" }

opaque «표준화추진» : World → Entity → Entity → Prop

opaque «표준화권고» : World → Entity → Entity → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «전문기관단체» : World → Entity → Prop

opaque «표준화연구지정» : World → Entity → Entity → Entity → Prop

opaque «표준화지원» : World → Entity → Entity → Entity → Prop

opaque «지정지원필요사항» : World → Entity → Prop
def «지정지원필요사항».delegated : Delegated Unit :=
  { src := "L000758.A11.P4", instrument := "대통령령", what := "제3항에 따른 지정 및 지원 등에 필요한 사항" }

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «엔지니어링기술지원센터» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «업무수행자금» : World → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L000758.A12.P1", instrument := "대통령령", what := "연구기관 및 전문기관의 지정 요건" }

opaque «지정해제기준절차» : World → Entity → Prop
def «지정해제기준절차».delegated : Delegated Unit :=
  { src := "L000758.A12.P6", instrument := "대통령령", what := "지원센터의 지정 및 지정 해제의 기준과 절차 등 필요 사항" }

opaque «요건미달» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «업무미수행» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «교육훈련비지원» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L000758.A13.P3", instrument := "대통령령", what := "엔지니어링전문인력 양성기관의 지정 요건 및 절차, 교육 및 훈련의 대상·종류와 내용 등" }

opaque «고용» : World → Entity → Prop

opaque «고용촉진시책» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «고용확대권고» : World → Entity → Entity → Entity → Prop

opaque «고용촉진지원» : World → Entity → Entity → Entity → Prop

opaque «엔지니어링전문인력» : World → Entity → Prop

opaque «구조고도화» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «구조고도화촉진» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Prop
def «지원사항».delegated : Delegated Unit :=
  { src := "L000758.A15.P2", instrument := "대통령령", what := "제1항에 따른 지원 등에 필요한 사항" }

opaque «국제협력촉진» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L000758.A16.P2", instrument := "대통령령", what := "제1항에 따른 지원 등에 필요한 사항" }

opaque «주주» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «집합투자기구» : World → Entity → Prop

opaque «엔지니어링산업투자» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Entity → Prop

opaque «금융위원회» : World → Entity → Prop

opaque «등록허가대상» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «출자하려는경우» : World → Entity → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신고된엔지니어링사업자» : World → Entity → Prop

opaque «자산» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Prop

opaque «발행주식지분수익권대출채권» : World → Entity → Prop

opaque «투자승인» : World → Entity → Prop

opaque «공공기관출자금» : World → Entity → Prop

opaque «위반운용» : World → Entity → Entity → Prop

opaque «등록취소요청» : World → Entity → Entity → Prop

opaque «운영필요사항» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000758.A18.P4", instrument := "대통령령", what := "엔지니어링집합투자기구의 운영 등에 필요한 사항" }

opaque «대통령령사업자» : World → Entity → Prop
def «대통령령사업자».delegated : Delegated Unit :=
  { src := "L000758.A18.P1.I1", instrument := "대통령령", what := "출자·취득 대상이 되는 엔지니어링사업자" }

opaque «의무» : World → Entity → Prop

opaque «진흥시설지정» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «지정조건부과» : World → Entity → Entity → Entity → Prop

opaque «부당한의무» : World → Entity → Entity → Prop

opaque «벤처기업집적시설지정» : World → Entity → Prop

opaque «지정요건지원사항» : World → Entity → Prop
def «지정요건지원사항».delegated : Delegated Unit :=
  { src := "L000758.A19.P5", instrument := "대통령령", what := "진흥시설의 지정 요건 및 지원 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «진흥시설» : World → Entity → Prop

opaque «지원자금설비» : World → Entity → Entity → Prop

opaque «당초목적외사용» : World → Entity → Entity → Prop

opaque «지정조건» : World → Entity → Entity → Prop

opaque «조건이행» : World → Entity → Entity → Prop

opaque «시행방법» : World → Entity → Entity → Prop
def «시행방법».delegated : Delegated Unit :=
  { src := "L000758.A20.P1", instrument := "대통령령", what := "지정 해제의 방법 및 절차" }

opaque «효력상실처분받음» : World → Entity → Entity → Prop

opaque «영업정지명령받음» : World → Entity → Entity → Prop

opaque «폐업신고» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «상속인» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «처분효과승계» : World → Entity → Entity → Prop

opaque «양수인» : World → Entity → Prop

opaque «합병후존속법인» : World → Entity → Prop

opaque «합병설립법인» : World → Entity → Prop

opaque «행정처분절차진행» : World → Entity → Prop

opaque «처분위반사실인지» : World → Entity → Entity → Prop

opaque «증명» : World → Entity → Entity → Prop

opaque «이력확인요청» : World → Entity → Entity → Prop

opaque «이력확인» : World → Entity → Entity → Prop

opaque «확인서류발급» : World → Entity → Entity → Prop

opaque «산업통상부령정함» : World → Entity → Prop
def «산업통상부령정함».delegated : Delegated Unit :=
  { src := "L000758.A25.P3", instrument := "산업통상부령", what := "확인 절차 및 서류 발급 방법" }

opaque «사업참여자» : World → Entity → Prop

opaque «사업수행능력» : World → Entity → Prop

opaque «사업수행능력서류» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «협조등사항» : World → Entity → Prop
def «협조등사항».delegated : Delegated Unit :=
  { src := "L000758.A28.P3", instrument := "대통령령", what := "제2항에 따른 협조 등에 필요한 사항" }

opaque «사업수행능력사항» : World → Entity → Prop
def «사업수행능력사항».delegated : Delegated Unit :=
  { src := "L000758.A28.P1", instrument := "대통령령", what := "사업수행능력 서류에 포함할 사항" }

opaque «대상엔지니어링사업» : World → Entity → Prop
def «대상엔지니어링사업».delegated : Delegated Unit :=
  { src := "L000758.A28.P1", instrument := "대통령령", what := "사업수행능력 평가를 받는 엔지니어링사업의 범위" }

opaque «계약» : World → Entity → Prop

opaque «계약방식적용» : World → Entity → Entity → Prop

opaque «발주대상» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «시행과정» : World → Entity → Entity → Prop

opaque «시행과정세부사항» : World → Entity → Prop
def «시행과정세부사항».delegated : Delegated Unit :=
  { src := "L000758.A30.P2", instrument := "대통령령", what := "엔지니어링사업 시행과정에 관한 내용 및 방법" }

opaque «결정» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «권고사항» : World → Entity → Entity → Prop

opaque «사업수행능력평가사항» : World → Entity → Prop

opaque «낙찰자결정방법적용사항» : World → Entity → Prop

opaque «엔지니어링사업시행과정사항» : World → Entity → Prop

opaque «대가기준사항» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «협회설립» : World → Entity → Entity → Prop

opaque «협회사업» : World → Entity → Entity → Prop

opaque «현황통계조사» : World → Entity → Prop

opaque «제도연구» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «정보보급지원» : World → Entity → Prop

opaque «대가기준연구» : World → Entity → Prop

opaque «해외진출지원» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «수익사업허가» : World → Entity → Entity → Prop

opaque «설립목적» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «차입» : World → Entity → Entity → Prop

opaque «금융회사등» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "", instrument := "정관", what := "제2항 제13호의 부대사업 범위" }

opaque «조합» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Entity → Prop

opaque «공제규정정함» : World → Entity → Entity → Prop

opaque «공제규정항목» : World → Entity → Entity → Prop

opaque «공제사업수행» : World → Entity → Entity → Prop

opaque «공제규정포함» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «법인격부여» : World → Entity → Prop

opaque «정관기재사항» : World → Entity → Entity → Prop
def «정관기재사항».delegated : Delegated Unit :=
  { src := "L000758", instrument := "대통령령", what := "협회·공제조합의 정관 기재사항" }

opaque «출자사항» : World → Entity → Entity → Prop
def «출자사항».delegated : Delegated Unit :=
  { src := "L000758", instrument := "대통령령", what := "공제조합의 출자에 관한 사항" }

opaque «운영사항» : World → Entity → Entity → Prop
def «운영사항».delegated : Delegated Unit :=
  { src := "L000758", instrument := "대통령령", what := "협회·공제조합의 운영에 필요한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «상법주식회사계산규정» : World → Entity → Prop

opaque «법규정사항» : World → Entity → Prop

opaque «재정지원받음» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «거짓신청» : World → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «효력상실처분» : World → Entity → Entity → Prop

opaque «진흥시설지정해제» : World → Entity → Entity → Prop

--| 엔지니어링산업 진흥법 · L000758.A12.P1 · 정의 «지원센터»
opaque «지원센터» : World → Entity → Prop

opaque «엔지니어링사업수주» : World → Entity → Prop

opaque «엔지니어링사업참여» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «협회임직원» : World → Entity → Prop

opaque «산업통상부장관업무» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L000758.A44", instrument := "대통령령", what := "업무 위탁의 바에 따른 세부 방식" }

opaque «부령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «납부의무» : World → Entity → Entity → Prop

opaque «신고행위» : World → Entity → Entity → Prop

opaque «엔지니어링사업자신고» : World → Entity → Entity → Prop

opaque «기술자신고» : World → Entity → Entity → Prop

opaque «경력증발급신청» : World → Entity → Entity → Prop

opaque «산업통상부령» : World → Entity → Prop
def «산업통상부령».delegated : Delegated Unit :=
  { src := "L000758.A45", instrument := "산업통상부령", what := "수수료 납부 방법·절차" }

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «법인업무종사자» : World → Entity → Entity → Prop

opaque «업무관련위반» : World → Entity → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «벌금형과» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «거짓신고» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «지위승계신고» : World → Entity → Entity → Prop

opaque «휴업신고» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «신고증반납» : World → Entity → Entity → Prop

opaque «근무경력거짓신고» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «성명대여» : World → Entity → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «신고증» : World → Entity → Prop

opaque «근무경력등» : World → Entity → Prop

opaque «설계도서등» : World → Entity → Prop

opaque «엔지니어링기술경력증» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L000758.A48.P3", instrument := "대통령령", what := "과태료 부과ㆍ징수의 방법 등" }

opaque «기간내» : World → Entity → Entity → Prop

--| 엔지니어링산업 진흥법 · L000758.A2.I1 · 정의 «엔지니어링활동»
def «엔지니어링활동» : World → Entity → Prop :=
  fun w x => («활동» w x)

--| 엔지니어링산업 진흥법 · L000758.A2.I2 · 정의 «엔지니어링산업»
def «엔지니어링산업» : World → Entity → Prop :=
  fun w x => («산업» w x)

--| 엔지니어링산업 진흥법 · L000758.A2.I3 · 정의 «엔지니어링사업»
def «엔지니어링사업» : World → Entity → Prop :=
  fun w x => («사업» w x)

--| 엔지니어링산업 진흥법 · L000758.A2.I4 · 정의 «엔지니어링사업자»
def «엔지니어링사업자» : World → Entity → Prop :=
  fun w x => ((«영업수단엔지니어링활동» w x) ∧ («신고» w x))

--| 엔지니어링산업 진흥법 · L000758.A2.I6 · 정의 «엔지니어링기술자»
def «엔지니어링기술자» : World → Entity → Prop :=
  fun w x => ((«자격취득자» w x) ∨ («학력경력자» w x))

--| 엔지니어링산업 진흥법 · L000758.A2.I7 · 정의 «발주청»
def «발주청» : World → Entity → Prop :=
  fun w x => ((«엔지니어링사업발주자» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («사업시행위탁자» w x) ∨ («지정지방공기업» w x)))

--| 엔지니어링산업 진흥법 · L000758.A3.P1 · 정의 «국가지자체»
def «국가지자체» : World → Entity → Prop :=
  fun w x => ((«국가» w x) ∨ («지방자치단체» w x))

--| 엔지니어링산업 진흥법 · L000758.A17.P1 · 정의 «엔지니어링집합투자기구»
def «엔지니어링집합투자기구» : World → Entity → Prop :=
  fun w x => ((«집합투자기구» w x) ∧ («엔지니어링산업투자» w x))

--| 엔지니어링산업 진흥법 · L000758.A22 · 정의 «신고불가»
def «신고불가» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«효력상실처분받음» w e x) ∨ («영업정지명령받음» w e x)))

--| 엔지니어링산업 진흥법 · L000758.A25.P1 · 정의 «양수인등»
def «양수인등» : World → Entity → Prop :=
  fun w x => ((«양수인» w x) ∨ («합병후존속법인» w x) ∨ («합병설립법인» w x) ∨ («상속인/1» w x))

--| 엔지니어링산업 진흥법 · L000758.A32 · 정의 «발주청외의자»
def «발주청외의자» : World → Entity → Prop :=
  fun w x => (¬ («발주청» w x) ∧ («엔지니어링사업발주자» w x))

--| 엔지니어링산업 진흥법 · L000758.A43 · 정의 «형법공무원의제»
def «형법공무원의제» : World → Entity → Prop :=
  fun w x => («협회임직원» w x)

--| 엔지니어링산업 진흥법 · L000758.A1 · 규범 N1 (constitutive)
--| 선언적 목적 조항으로, 규율 대상 행위가 없어 constitutive 로 표시
def A1.N1 : NormB (Entity) :=
  { src := "L000758.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적달성 (x 는 이 법이 목적으로 하는 바의 실현 대상(국민경제 발전·지식기반사회 실현 등)), 진흥필요사항 (x 는 엔지니어링산업의 진흥에 필요한 사항)
    act := fun w x => ((«목적달성» w x) ∧ («진흥필요사항» w x)) }

--| 엔지니어링산업 진흥법 · L000758.A2.I1 · 규범 N1 (declaration)
--| 정의 규범; 가목 열거 활동은 vocab 의 활동 술어로 표현
def A2.N1 : NormB (Entity) :=
  { src := "L000758.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 엔지니어링활동 (과학기술 지식을 응용하여 수행하는 사업·시설물에 관한 활동), 활동 (x 는 활동)
    act := fun w x => (∀ x : Entity, ((«엔지니어링활동» w x) → («활동» w x))) }

--| 엔지니어링산업 진흥법 · L000758.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L000758.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 엔지니어링산업 (엔지니어링활동을 통하여 부가가치를 창출하는 산업), 산업 (x 는 산업)
    act := fun w x => (∀ x : Entity, ((«엔지니어링산업» w x) → («산업» w x))) }

--| 엔지니어링산업 진흥법 · L000758.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L000758.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 엔지니어링사업 (엔지니어링활동을 수행하는 사업), 사업 (x 는 사업)
    act := fun w x => (∀ x : Entity, ((«엔지니어링사업» w x) → («사업» w x))) }

--| 엔지니어링산업 진흥법 · L000758.A2.I4 · 규범 N4 (declaration)
--| 제21조 신고 참조
def A2.N4 : NormB (Entity) :=
  { src := "L000758.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 엔지니어링사업자 (엔지니어링활동을 영업의 수단으로 하려는 자로서 신고한 자), 영업수단엔지니어링활동 (x 는 영업의 수단으로 하려는 엔지니어링활동), 신고 (x 는 제21조에 따라 산업통상부장관에게 신고한 자)
    act := fun w x => (∀ x : Entity, ((«엔지니어링사업자» w x) → ((«영업수단엔지니어링활동» w x) ∧ («신고» w x)))) }

--| 엔지니어링산업 진흥법 · L000758.A2.I5 · 규범 N5 (declaration)
--| 위임 skip 대상: 내용은 vocab delegated
def A2.N5 : NormB (Entity) :=
  { src := "L000758.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 엔지니어링기술
    act := fun w x => (∀ x : Entity, ((«엔지니어링기술» w x) → («엔지니어링기술» w x))) }

--| 엔지니어링산업 진흥법 · L000758.A2.I6 · 규범 N6 (declaration)
--| 위임 포함
def A2.N6 : NormB (Entity) :=
  { src := "L000758.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 엔지니어링기술자, 자격취득자 (x 는 국가기술자격법에 따른 국가기술자격을 취득한 사람), 학력경력자
    act := fun w x => (∀ x : Entity, ((«엔지니어링기술자» w x) → ((«자격취득자» w x) ∨ («학력경력자» w x)))) }

--| 엔지니어링산업 진흥법 · L000758.A2.I7 · 규범 N7 (declaration)
--| 열거 목 1~5 는 발주청 정의 식의 선언부에 포함
def A2.N7 : NormB (Entity) :=
  { src := "L000758.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 발주청 (엔지니어링사업을 발주하는 자로서 각 목에 해당하는 자), 엔지니어링사업발주자 (x 는 엔지니어링사업을 발주하는 자)
    act := fun w x => (∀ x : Entity, ((«발주청» w x) → («엔지니어링사업발주자» w x))) }

--| 엔지니어링산업 진흥법 · L000758.A3.P1 · 규범 N1 (obligation)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A3.P1"
    kind := .obligation
    --| 주체: 국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책수립 (x 가 사건 e 에서 대상 c 에 관한 시책을 수립하는 행위의 술어), 진흥시책 (c 는 엔지니어링산업의 진흥을 위한 시책이다)
    act := fun w (x, c) => ((«시책수립» w x c) ∧ («진흥시책» w c)) }

--| 엔지니어링산업 진흥법 · L000758.A3.P1 · 규범 N2 (obligation)
--| 그 추진에 필요한 — 추진 대상은 N1 의 시책
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A3.P1"
    kind := .obligation
    --| 주체: 국가지자체 (국가 또는 지방자치단체)
    subject := fun w (x, c) => («국가지자체» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지원방안마련 (x 가 사건 e 에서 추진에 필요한 행정적ㆍ재정적 지원방안을 마련하는 행위의 술어), 지원방안 (c 는 행정적ㆍ재정적 지원방안이다)
    act := fun w (x, c) => ((«지원방안마련» w x c) ∧ («지원방안» w c)) }

--| 엔지니어링산업 진흥법 · L000758.A3.P2 · 규범 N3 (obligation)
--| 노력의무 — 결과 보장이 아닌 노력 의무로 읽음
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L000758.A3.P2"
    kind := .obligation
    --| 주체: 발주청 (엔지니어링사업을 발주하는 자로서 각 목에 해당하는 자)
    subject := fun w (x, e) => («발주청» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 엔지니어링사업 (엔지니어링활동을 수행하는 사업), 공정수행 (사건 e 의 엔지니어링사업이 공정한 기준과 절차에 따라 수행됨)
    act := fun w (x, e) => (∃ e : Entity, ((«엔지니어링사업» w e) ∧ Sym.«행위자» w e x ∧ («공정수행/1» w e))) }

--| 엔지니어링산업 진흥법 · L000758.A4 · 규범 N1 (declaration)
--| '다른 법률'은 사회기반시설에 대한 민간투자법 L001587.A2.I15 로 보는 후보; 확정 아님
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 엔지니어링산업 (엔지니어링활동을 통하여 부가가치를 창출하는 산업)
    cond := fun w (x, c) => («엔지니어링산업» w x)
    --| 행위: 다른법률특별규정 (c 는 엔지니어링산업에 관하여 다른 법률에 특별한 규정이 있는 경우이다), 이법적용 (x 에 대하여 이 법이 적용된다 (c 가 성립하지 않는 한))
    act := fun w (x, c) => (¬ («다른법률특별규정» w c) → («이법적용» w x c))
    --| 면제: 다른법률특별규정 (c 는 엔지니어링산업에 관하여 다른 법률에 특별한 규정이 있는 경우이다)
    exempt := fun w (x, c) => («다른법률특별규정» w c) }

--| 엔지니어링산업 진흥법 · L000758.A6.P1 · 규범 N1 (permission)
--| 목적 조건(엔지니어링산업 진흥·육성·지원, 진흥계획 수립 등 중요사항 협의)을 cond 에 넣지 않은 것은 원문이 목적 절로만 제시하기 때문
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A6.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e) => («산업통상부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정책협의회설치 (e 는 x 가 정책협의회를 두는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«정책협의회설치» w e x) ∧ Sym.«행위자» w e x)) }

--| 엔지니어링산업 진흥법 · L000758.A7.P1 · 규범 N1 (permission)
--| 단서는 합동조사 의무를 부과; exempt 로 두면 허용이 아니라 합동조사 의무가 생기므로 note 참고
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A7.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 엔지니어링산업실태 (c 는 엔지니어링산업에 관한 실태)
    cond := fun w (x, c) => («엔지니어링산업실태» w c)
    --| 행위: 실태조사가능 (x 가 사건 e 로 엔지니어링산업 실태를 조사할 수 있다 (허용))
    act := fun w (x, c) => (∃ e : Entity, ((«실태조사가능» w e x) ∧ Sym.«대상» w e c))
    --| 면제: 관계중앙행정기관장요구 (사건 a 는 관계 중앙행정기관의 장의 요구가 있는 경우)
    exempt := fun w (x, c) => (∃ a : Entity, («관계중앙행정기관장요구» w a)) }

--| 엔지니어링산업 진흥법 · L000758.A7.P2 · 규범 N2 (permission)
--| 엔지니어링사업자 또는 관련 단체·기관의 장에게 요청 가능
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 엔지니어링산업관련단체기관 (y 는 엔지니어링사업자 또는 엔지니어링산업 관련 단체 및 기관의 장)
    cond := fun w (x, y, c) => (∃ k : Entity, («엔지니어링산업관련단체기관» w y))
    --| 행위: 자료제출요청 (사건 e 에서 x 가 y 에게 실태조사에 필요한 자료 c 의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료제출요청» w e x y) ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A7.P2 · 규범 N3 (obligation)
--| 특별한 사유 없으면 협조 의무
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A7.P2"
    kind := .obligation
    --| 주체: 엔지니어링산업관련단체기관 (y 는 엔지니어링사업자 또는 엔지니어링산업 관련 단체 및 기관의 장)
    subject := fun w (y, x, e0, c) => («엔지니어링산업관련단체기관» w y)
    --| 조건: 자료제출요청 (사건 e 에서 x 가 y 에게 실태조사에 필요한 자료 c 의 제출을 요청함)
    cond := fun w (y, x, e0, c) => (∃ e0 : Entity, («자료제출요청/4» w e0 x y c))
    --| 행위: 협조 (사건 e 로 협회 x 가 발주청 y 의 요청에 협조함)
    act := fun w (y, x, e0, c) => (∃ e : Entity, ((«협조» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사유 (x 는 협회가 협조를 거부할 특별한 사유)
    exempt := fun w (y, x, e0, c) => (OT.evaluative "특별한 사유" "L000758.A28.P2" w e0) }

--| 엔지니어링산업 진흥법 · L000758.A8.P1 · 규범 N1 (permission)
--| 목적절 체계적 유지·관리는 조건으로 보지 않음
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A8.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 정보체계 (x 는 엔지니어링산업 정보체계)
    cond := fun w (x, i) => («정보체계» w i)
    --| 행위: 구축운영 (사건 e 에서 x 가 정보체계 y 를 구축·운영)
    act := fun w (x, i) => (∃ e : Entity, ((«구축운영» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P2.I1 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 정보체계 (x 는 엔지니어링산업 정보체계), 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    cond := fun w (x, i, c) => ((«정보체계» w i) ∧ («포함사항» w i c))
    --| 행위: 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    act := fun w (x, i, c) => (∃ e : Entity, («포함사항» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P2.I2 · 규범 N3 (permission)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 정보체계 (x 는 엔지니어링산업 정보체계), 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    cond := fun w (x, i, c) => ((«정보체계» w i) ∧ («포함사항» w i c))
    --| 행위: 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    act := fun w (x, i, c) => (∃ e : Entity, («포함사항» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P2.I3 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 정보체계 (x 는 엔지니어링산업 정보체계), 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    cond := fun w (x, i, c) => ((«정보체계» w i) ∧ («포함사항» w i c))
    --| 행위: 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    act := fun w (x, i, c) => (∃ e : Entity, («포함사항» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P2.I4 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 정보체계 (x 는 엔지니어링산업 정보체계), 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    cond := fun w (x, i, c) => ((«정보체계» w i) ∧ («포함사항» w i c))
    --| 행위: 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    act := fun w (x, i, c) => (∃ e : Entity, («포함사항» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P2.I5 · 규범 N6 (permission)
--| 참조 L000758.A13.P1
def A8.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 정보체계 (x 는 엔지니어링산업 정보체계), 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    cond := fun w (x, i, c) => ((«정보체계» w i) ∧ («포함사항» w i c))
    --| 행위: 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    act := fun w (x, i, c) => (∃ e : Entity, («포함사항» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P2.I6 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P2.I6"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 정보체계 (x 는 엔지니어링산업 정보체계), 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    cond := fun w (x, i, c) => ((«정보체계» w i) ∧ («포함사항» w i c))
    --| 행위: 포함사항 (사항 c 는 정보체계에 포함될 수 있는 사항 (호))
    act := fun w (x, i, c) => (∃ e : Entity, («포함사항» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P3 · 규범 N8 (permission)
--| y 는 조달청장
def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A8.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 전자조달시스템체결정보 (x 는 전자조달시스템을 통하여 체결된 엔지니어링사업 계약 현황 정보)
    cond := fun w (x, e, y, c) => («전자조달시스템체결정보» w c)
    --| 행위: 제공받음 (사건 e 에서 x 가 y 로부터 정보 c 를 제공받음)
    act := fun w (x, e, y, c) => (∃ e : Entity, («제공받음/4» w e x y c)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P4 · 규범 N9 (permission)
--| y 는 관계 중앙행정기관장·지방자치단체장·관련 단체기관장
def A8.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 구축필요자료 (x 는 정보체계 구축·운영을 위하여 필요한 자료 (전자적 방식 포함))
    cond := fun w (x, y, c) => («구축필요자료» w c)
    --| 행위: 자료요청 (사건 e 에서 x 가 y 에게 정보체계 구축·운영에 필요한 자료 c 의 제출을 요청)
    act := fun w (x, y, c) => (∃ e : Entity, («자료요청/4» w e x y c)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P4 · 규범 N10 (obligation)
--| 조건 이 경우는 N9 요청 사건 전제
def A8.N10 : NormB (Entity × Entity) :=
  { src := "L000758.A8.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («단체·기관의장» w y)
    --| 조건: 특별한사유 (x 는 협회가 협조를 거부할 특별한 사유)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사유" "L000758.A28.P2" w e)
    --| 행위: 협조 (사건 e 로 협회 x 가 발주청 y 의 요청에 협조함)
    act := fun w (y, e) => (∃ e : Entity, («협조» w e y)) }

--| 엔지니어링산업 진흥법 · L000758.A8.P5 · 규범 N11 (obligation)
--| 참조 지능정보화 기본법 제6·7조
def A8.N11 : NormB (Entity × Entity) :=
  { src := "L000758.A8.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 구축운영 (사건 e 에서 x 가 정보체계 y 를 구축·운영)
    cond := fun w (x, i) => («구축운영» w i x)
    --| 행위: 연계 (사건 e 에서 x 가 정보체계를 지능정보사회 종합계획·실행계획과 연계)
    act := fun w (x, i) => («연계» w i x) }

--| 엔지니어링산업 진흥법 · L000758.A8_2.P1 · 규범 N1 (permission)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A8_2.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 고도화목적 (p 는 엔지니어링사업의 고도화를 위한 것)
    cond := fun w (x, p) => («고도화목적» w p)
    --| 행위: 구축운영 (사건 e 에서 x 가 정보체계 y 를 구축·운영)
    act := fun w (x, p) => («구축운영» w p x) }

--| 엔지니어링산업 진흥법 · L000758.A8_2.P2 · 규범 N2 (permission)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A8_2.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 요청 (e 는 협조 요청 사건), 요청대상기관 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관련 단체·기관의 장), 데이터 (x 는 엔지니어링활동 관련 데이터)
    act := fun w (x, e) => (∃ e y : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («요청대상기관» w y) ∧ («데이터» w e))) }

--| 엔지니어링산업 진흥법 · L000758.A8_2.P2 · 규범 N3 (obligation)
def A8_2.N3 : NormB (Entity × Entity) :=
  { src := "L000758.A8_2.P2"
    kind := .obligation
    --| 주체: 요청대상기관 (x 는 관계 중앙행정기관의 장·지방자치단체의 장·관련 단체·기관의 장)
    subject := fun w (y, e) => («요청대상기관» w y)
    --| 조건: 요청 (e 는 협조 요청 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, e) => ((«요청» w e) ∧ ¬ (OT.evaluative "정당한 사유" "L000758.A12.P5" w e))
    --| 행위: 협조 (사건 e 로 협회 x 가 발주청 y 의 요청에 협조함)
    act := fun w (y, e) => («협조/1» w e) }

--| 엔지니어링산업 진흥법 · L000758.A8_2.P3 · 규범 N4 (permission)
--| 대통령령에 따름
def A8_2.N4 : NormB (Entity × Entity) :=
  { src := "L000758.A8_2.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: 플랫폼 (x 는 엔지니어링데이터플랫폼 (엔지니어링활동 관련 데이터의 연계·융합·분석·제공 시스템)), 구축운영 (사건 e 에서 x 가 정보체계 y 를 구축·운영)
    cond := fun w (x, s) => (∃ p : Entity, ((«플랫폼» w p) ∧ («구축운영» w p x)))
    --| 행위: 설치 (사건 e 에서 x 가 시설물 y 에 융합형 엔지니어링기술 기반 장치·장비를 설치함), 장치장비 (x 는 융합형 엔지니어링기술 기반 장치 또는 장비)
    act := fun w (x, s) => (∃ e : Entity, ((«설치/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («장치장비» w s)))
    --| 대체 이행: 설치비용지원 (사건 e 에서 x 가 설치에 필요한 비용을 지원함)
    alt := fun w (x, s) => (∃ e : Entity, («설치비용지원» w e x)) }

--| 엔지니어링산업 진흥법 · L000758.A8_2.P4 · 규범 N5 (permission)
--| 대통령령에 따름
def A8_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, y) => («산업통상부장관» w x)
    --| 조건: 플랫폼 (x 는 엔지니어링데이터플랫폼 (엔지니어링활동 관련 데이터의 연계·융합·분석·제공 시스템)), 구축운영 (사건 e 에서 x 가 정보체계 y 를 구축·운영)
    cond := fun w (x, p, y) => ((«플랫폼» w p) ∧ («구축운영» w p x))
    --| 행위: 위탁 (사건 e 에서 x 의 업무 y 의 일부가 협회 z 에 위탁된다), 전문기관 (x 는 관계 전문기관)
    act := fun w (x, p, y) => (∃ e : Entity, ((«위탁/4» w e x p y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문기관» w y))) }

--| 엔지니어링산업 진흥법 · L000758.A8_2.P4 · 규범 N6 (permission)
def A8_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A8_2.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 위탁 (사건 e 에서 x 의 업무 y 의 일부가 협회 z 에 위탁된다)
    cond := fun w (x, y, e) => (∃ e0 p : Entity, («위탁/4» w e0 x p y))
    --| 행위: 운영비용지원 (사건 e 에서 x 가 플랫폼 운영 소요 비용의 전부 또는 일부를 지원함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«운영비용지원/3» w e2 x y) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 엔지니어링산업 진흥법 · L000758.A10.P1 · 규범 N1 (permission)
--| 제9조 참조 대상 c 는 엔지니어링기술 개발 결과; 필요성은 ot 판단
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A10.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c, k) => («정부» w x)
    --| 조건: 개발된기술 (c 는 제9조에 따라 개발된 엔지니어링기술 (사건 k 에서 개발)), 사업화시책 (x 는 엔지니어링기술 사업화 촉진을 위한 시책)
    cond := fun w (x, c, k) => ((«개발된기술» w c k) ∧ («사업화시책» w c))
    --| 행위: 사업화시책 (x 는 엔지니어링기술 사업화 촉진을 위한 시책)
    act := fun w (x, c, k) => (∃ e : Entity, ((«사업화시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A10.P2 · 규범 N2 (permission)
--| 사업화 하려는 자 y 에 대한 지원, 지원 범위는 개발 결과 사업화 관련
def A10.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A10.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c, e) => («정부» w x)
    --| 조건: 사업화자지원 (y 는 엔지니어링기술 개발 결과를 사업화하려는 자)
    cond := fun w (x, y, c, e) => («사업화자지원» w y c)
    --| 행위: 품질인증지원 (사건 e 는 국내외 품질인증 획득 등에 필요한 지원)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«품질인증지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A11.P1 · 규범 N1 (permission)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A11.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 표준화추진 (x 가 사건 e 로 엔지니어링기술 표준화를 추진함)
    act := fun w (x, k) => (∃ e : Entity, ((«표준화추진» w e x) ∧ Sym.«대상» w e k)) }

--| 엔지니어링산업 진흥법 · L000758.A11.P2 · 규범 N2 (permission)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A11.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, s) => («산업통상부장관» w x)
    --| 조건: 표준 (x 는 엔지니어링기술에 대한 표준), 표준화추진 (x 가 사건 e 로 엔지니어링기술 표준화를 추진함)
    cond := fun w (x, y, s) => (∃ e0 : Entity, ((«표준» w s) ∧ («표준화추진» w e0 x)))
    --| 행위: 표준화권고 (x 가 사건 e 로 y 에게 표준 사용을 권고함), 엔지니어링사업자 (엔지니어링활동을 영업의 수단으로 하려는 자로서 신고한 자)
    act := fun w (x, y, s) => (∃ e : Entity, ((«표준화권고» w e x y) ∧ Sym.«대상» w e s ∧ («엔지니어링사업자» w y))) }

--| 엔지니어링산업 진흥법 · L000758.A12.P1 · 규범 N1 (permission)
--| 지정요건 충족 기관 대상 지정 권한
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A12.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정요건, 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«지정요건» w y) ∧ («기관» w y))
    --| 행위: 지정 (x 가 y 를 엔지니어링기술지원센터로 지정하는 행위)
    act := fun w (x, y) => («지정» w x y) }

--| 엔지니어링산업 진흥법 · L000758.A12.P3 · 규범 N2 (permission)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A12.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 업무수행자금 (x 는 제2항 업무수행에 필요한 자금)
    cond := fun w (x, y) => (∃ c : Entity, («업무수행자금» w c))
    --| 행위: 출연 (x 가 y 에 자금을 출연하는 행위)
    act := fun w (x, y) => (∃ c : Entity, («출연» w x c)) }

--| 엔지니어링산업 진흥법 · L000758.A12.P4 · 규범 N3 (permission)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A12.P4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, t) => («산업통상부장관» w x)
    --| 조건: 엔지니어링기술지원센터 (x 는 산업통상부장관이 지정한 엔지니어링기술지원센터), 요건미달 (x 센터가 지정요건에 미달하는 상태), 기간3개월이내 (x 는 3개월 이내의 기간)
    cond := fun w (x, y, t) => (∃ y : Entity, ((«엔지니어링기술지원센터» w y) ∧ («요건미달» w y x) ∧ («기간□» (.bound .le (.period { months := 3 })) w t)))
    --| 행위: 시정명령 (x 가 y 에게 시정을 명하는 행위)
    act := fun w (x, y, t) => («시정명령» w x y) }

--| 엔지니어링산업 진흥법 · L000758.A12.P5 · 규범 N4 (permission)
--| 단서: 부정지정 경우에는 해제하여야 함(의무)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000758.A12.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 엔지니어링기술지원센터 (x 는 산업통상부장관이 지정한 엔지니어링기술지원센터), 부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받은 사실), 업무미수행 (x 센터가 y 기간 동안 제2항 업무를 하지 아니한 사실), 시정명령불이행 (x 센터가 y 시정명령을 이행하지 아니한 사실)
    cond := fun w (x, y) => ((«엔지니어링기술지원센터» w y) ∧ ((«부정지정» w y x) ∨ («업무미수행» w y x) ∨ («시정명령불이행» w y x)))
    --| 행위: 지정해제 (x 가 y 의 지정을 해제하는 행위)
    act := fun w (x, y) => («지정해제» w x y)
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 y 의 지정을 받은 사실), 업무미수행 (x 센터가 y 기간 동안 제2항 업무를 하지 아니한 사실), 시정명령불이행 (x 센터가 y 시정명령을 이행하지 아니한 사실)
    exempt := fun w (x, y) => ¬ ((«부정지정» w y x) ∨ («업무미수행» w y x) ∨ («시정명령불이행» w y x)) }

--| 엔지니어링산업 진흥법 · L000758.A13.P1 · 규범 N1 (power)
--| 인력 결속(육성·관리 대상)은 원문상 암묵적
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A13.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 필요시책 (c 는 엔지니어링전문인력의 육성 및 관리를 위하여 필요한 시책), 엔지니어링전문인력 (c 는 엔지니어링전문인력)
    cond := fun w (x, c) => (∃ y : Entity, ((OT.evaluative "필요한 시책" "L000758.A13.P1" w c) ∧ («엔지니어링전문인력» w y)))
    --| 행위: 시책마련 (사건 e 에서 x 가 y 에 해당하는 시책을 마련함)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A13.P2 · 규범 N2 (power)
--| 지정과 비용지원을 하나의 power 로 묶음; 비용지원은 '일부를 지원할 수 있다'의 별개 권한이므로 분리 가능
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A13.P2"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, z) => («정부» w x)
    --| 조건: 엔지니어링전문인력 (c 는 엔지니어링전문인력), 전문기관 (x 는 관계 전문기관)
    cond := fun w (x, y, z) => ((«엔지니어링전문인력» w z) ∧ ((«대학» w y) ∨ («연구기관» w y) ∨ («전문기관» w y)))
    --| 행위: 양성기관지정 (e 는 행위자가 대상을 엔지니어링전문인력 양성기관으로 지정하는 사건), 교육훈련비지원 (e 는 행위자가 양성기관의 교육 및 훈련에 필요한 비용의 일부를 지원하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z ∧ (∃ e2 : Entity, ((«교육훈련비지원/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)))) }

--| 엔지니어링산업 진흥법 · L000758.A14.P1 · 규범 N1 (obligation)
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 고용촉진시책 (c 는 엔지니어링전문인력의 고용을 촉진하기 위한 시책), 필요 (필요한)
    cond := fun w (x, e, c) => ((«고용촉진시책» w c) ∧ (OT.evaluative "필요한" "L000758.A14.P1" w c))
    --| 행위: 시책마련 (사건 e 에서 x 가 y 에 해당하는 시책을 마련함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A14.P2 · 규범 N2 (permission)
def A14.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 엔지니어링사업자 (엔지니어링활동을 영업의 수단으로 하려는 자로서 신고한 자)
    subject := fun w (x, y, e, c) => ((«정부» w x) ∧ («엔지니어링사업자» w y))
    --| 조건: 엔지니어링전문인력 (c 는 엔지니어링전문인력)
    cond := fun w (x, y, e, c) => («엔지니어링전문인력» w c)
    --| 행위: 고용확대권고 (사건 e 에서 x 가 y 에게 엔지니어링전문인력의 고용 확대를 권고함)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«고용확대권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A14.P3 · 규범 N3 (permission)
--| N1·N2 참조는 제1항·제2항 결속으로 cond 에 반영
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A14.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 고용촉진시책 (c 는 엔지니어링전문인력의 고용을 촉진하기 위한 시책), 예산범위 (예산의 범위에서)
    cond := fun w (x, e, c) => ((«고용촉진시책» w c) ∧ (OT.evaluative "예산의 범위에서" "L000758.A14.P3" w c))
    --| 행위: 고용촉진지원 (사건 e 에서 x 가 고용 촉진을 위해 비용을 지원함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«고용촉진지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A15.P1 · 규범 N1 (permission)
--| 수립과 지원을 선택적 권한으로 묶음; 지원 대상 t 는 암묵적 결속
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A15.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, s, t) => («정부» w x)
    --| 조건: 엔지니어링산업 (엔지니어링활동을 통하여 부가가치를 창출하는 산업), 구조고도화 (x 는 엔지니어링산업의 구조 고도화)
    cond := fun w (x, s, t) => ((«엔지니어링산업» w t) ∧ («구조고도화» w t))
    --| 행위: 시책 (x 는 구조 고도화 촉진을 위한 시책), 구조고도화촉진 (시책 y 는 구조고도화를 촉진하기 위한 것), 지원 (정부 x 가 대상 y 에게 제공하는 지원)
    act := fun w (x, s, t) => (∃ s : Entity, (((«시책» w s) ∧ («구조고도화촉진» w s t) ∧ («수립» w x s)) ∨ (∃ g : Entity, ((«지원/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g t)))) }

--| 엔지니어링산업 진흥법 · L000758.A16.P1 · 규범 N1 (permission)
--| 주체 정부는 대통령 취급 정부(L001444.A66) 로서 행정부 전체; 열거 항목은 예시적 목록 여부 불명
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A16.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 엔지니어링산업 (엔지니어링활동을 통하여 부가가치를 창출하는 산업)
    cond := fun w (x, e) => («엔지니어링산업» w e)
    --| 행위: 지원 (정부 x 가 대상 y 에게 제공하는 지원), 국제협력촉진 (x 는 엔지니어링산업의 국제협력과 해외진출을 촉진하는 목적의 지원 (정의: 목적 조건)), 지원사항
    act := fun w (x, e) => ((«지원» w e x) ∧ («국제협력촉진» w e) ∧ («지원사항» w e)) }

--| 엔지니어링산업 진흥법 · L000758.A17.P1 · 규범 N1 (obligation)
--| '대통령령으로 정하는 바에 따라'는 위임 조건 (delegation) — 하위법령 위임 내용은 vocab 외부로 분리됨
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A17.P1"
    kind := .obligation
    --| 주체: 금융위원회 (x 는 금융위원회)
    subject := fun w (x, k, e) => («금융위원회» w x)
    --| 조건: 등록신청 (x 가 y 를 금융위원회에 등록 신청한 사건 (원문: 등록신청을 받은 경우)), 등록허가대상 (x 는 등록신청 대상이 되는 엔지니어링집합투자기구)
    cond := fun w (x, k, e) => ((«등록신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («등록허가대상» w k))
    --| 행위: 협의 (사건 e 에서 x 가 y 와 c 에 대해 협의함), 미리 (사건 e 가 등록신청 사건보다 앞서 일어남)
    act := fun w (x, k, e) => (∃ c : Entity, ((«협의» w e x c) ∧ (Sym.evaluative2 "미리" "L000758.A17.P1" w c e))) }

--| 엔지니어링산업 진흥법 · L000758.A17.P2 · 규범 N2 (permission)
--| '전부 또는 일부' 는 자금 c 의 범위 한정 — 원문 수량 표현 그대로 두고 확정하지 않음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A17.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 공공기관, 출자하려는경우 (x 가 y 에 출자하려 함), 엔지니어링집합투자기구 (엔지니어링산업에 자산을 투자하여 수익을 주주에게 배분하는 것을 주된 목적으로 하는 집합투자기구)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«공공기관» w y) ∧ («출자하려는경우» w y k) ∧ («엔지니어링집합투자기구» w k)))
    --| 행위: 자금지원 (사건 e 에서 x 가 y 를 위해 자금 c 를 지원함), 예산범위 (예산의 범위에서)
    act := fun w (x, y, e) => (∃ k : Entity, (∃ e c : Entity, ((«자금지원» w e x c) ∧ Sym.«대상» w c k ∧ (Sym.evaluative2 "예산의 범위에서" "L000758.A14.P3" w e c)))) }

--| 엔지니어링산업 진흥법 · L000758.A18.P1 · 규범 N1 (obligation)
--| 제1항 각 호 선택 구조: 호 1 은 대통령령사업자 출자·취득, 호 2 는 투자승인 (alt 로 분리 가능)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A18.P1"
    kind := .obligation
    --| 주체: 엔지니어링집합투자기구 (엔지니어링산업에 자산을 투자하여 수익을 주주에게 배분하는 것을 주된 목적으로 하는 집합투자기구)
    subject := fun w (x, c, u) => («엔지니어링집합투자기구» w x)
    --| 조건: 자본금 (x 는 회사 y 의 자본금)
    cond := fun w (x, c, u) => ((«자본금/1» w c) ∧ («자본금의금액» w c x))
    --| 행위: 사용 (사건 e 로 개체 c 를 용도 u 에 사용), 대통령령사업자, 출자 (사건 e 에서 x 가 y 에 출자함), 발행주식지분수익권대출채권 (x 는 주식·지분·수익권·대출채권 가운데 하나)
    act := fun w (x, c, u) => (∃ e : Entity, (((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«대통령령사업자» w y) ∧ («출자/1» w u) ∧ Sym.«내용» w e y))) ∨ (∃ y : Entity, ((«대통령령사업자» w y) ∧ («발행주식지분수익권대출채권» w u) ∧ Sym.«내용» w e y)))) }

--| 엔지니어링산업 진흥법 · L000758.A18.P2 · 규범 N2 (obligation)
--| 제1항제1호에 해당하는 용도로 한정 (N1 의 호 1 을 참조)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A18.P2"
    kind := .obligation
    --| 주체: 공공기관출자금 (x 는 제17조제2항에 따른 공공기관의 출자금)
    subject := fun w (x, c) => («공공기관출자금» w x)
    --| 조건: 공공기관출자금 (x 는 제17조제2항에 따른 공공기관의 출자금)
    cond := fun w (x, c) => («공공기관출자금» w x)
    --| 행위: 사용 (사건 e 로 개체 c 를 용도 u 에 사용), 대통령령사업자, 출자 (사건 e 에서 x 가 y 에 출자함)
    act := fun w (x, c) => (∃ e : Entity, ((«사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ (∃ y : Entity, ((«대통령령사업자» w y) ∧ («출자/1» w y) ∧ Sym.«내용» w e y)))) }

--| 엔지니어링산업 진흥법 · L000758.A18.P3 · 규범 N3 (power)
--| 위반 조건은 제1항·제2항 위반; 요청 주체 산업통상부장관, 상대 금융위원회
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A18.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 엔지니어링집합투자기구 (엔지니어링산업에 자산을 투자하여 수익을 주주에게 배분하는 것을 주된 목적으로 하는 집합투자기구), 자산 (x 는 엔지니어링집합투자기구가 운용하는 자산), 위반운용 (사건 e 에서 x 가 제1항·제2항을 위반하여 자산 a 를 운용)
    cond := fun w (x, y, e) => ((«엔지니어링집합투자기구» w y) ∧ (∃ z : Entity, ((«자산» w z) ∧ («위반운용/3» w e y z))))
    --| 행위: 등록취소요청 (사건 e 로 x 가 y 의 등록 취소를 요청), 금융위원회 (x 는 금융위원회)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«등록취소요청» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (∃ auto1 : Entity, ((«금융위원회» w auto1) ∧ Sym.«상대방» w e2 auto1)) ∧ Sym.«대상» w e2 y)) }

--| 엔지니어링산업 진흥법 · L000758.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2 — 활성화 목적 조건은 act 에 흡수
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A19.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 진흥시설지정 (사건 e 에서 x 가 개체 y 를 진흥시설로 지정함), 진흥시설 (x 는 엔지니어링산업진흥시설 (지정 대상 건축물 등))
    act := fun w (x, y) => (∃ e : Entity, ((«진흥시설지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («진흥시설» w y) ∧ («엔지니어링산업활성화» w e))) }

--| 엔지니어링산업 진흥법 · L000758.A19.P1 · 규범 N2 (power)
--| 병렬 2/2
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A19.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 진흥시설 (x 는 엔지니어링산업진흥시설 (지정 대상 건축물 등))
    cond := fun w (x, e) => («진흥시설» w e)
    --| 행위: 지원제공 (사건 e 에서 x 가 y 에게 자금 및 설비 등 필요한 지원을 제공함)
    act := fun w (x, e) => (∃ f : Entity, ((«지원제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f e)) }

--| 엔지니어링산업 진흥법 · L000758.A19.P2 · 규범 N3 (obligation)
--| 대통령령에 따른 방식
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («진흥시설지정받으려는자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => True
    --| 행위: 지정신청 (사건 e 에서 x 가 산업통상부장관에게 진흥시설 지정을 신청함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«산업통상부장관» w auto2) ∧ Sym.«상대방» w e auto2)))) }

--| 엔지니어링산업 진흥법 · L000758.A19.P3 · 규범 N4 (power)
--| 지정 행위 e0 는 제1항 행위를 가리킴; 발전 필요는 불확정
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A19.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, c) => («산업통상부장관» w x)
    --| 조건: 진흥시설지정 (사건 e 에서 x 가 개체 y 를 진흥시설로 지정함)
    cond := fun w (x, i, c) => (∃ e0 : Entity, ((«진흥시설지정/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 지정조건부과 (사건 e 에서 x 가 y 에 대한 지정에 조건 c 를 붙임)
    act := fun w (x, i, c) => (∃ e : Entity, ((«지정조건부과» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («엔지니어링산업발전필요» w c))) }

--| 엔지니어링산업 진흥법 · L000758.A19.P3 · 규범 N5 (prohibition)
--| 공익 최소한 이하이면 면제
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A19.P3"
    kind := .prohibition
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 지정조건부과 (사건 e 에서 x 가 y 에 대한 지정에 조건 c 를 붙임)
    cond := fun w (x, i, e) => («지정조건부과» w e x i)
    --| 행위: 부당한의무 (사건 e 에서 x 가 y 에게 부당한 의무를 부과함)
    act := fun w (x, i, e) => ¬ (∃ f : Entity, ((«부당한의무/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f i))
    --| 면제: 공익증진최소한 (조건이 공익 증진을 위한 최소한인지 여부)
    exempt := fun w (x, i, e) => (OT.evaluative "공공의 이익을 증진하기 위하여 필요한 최소한의 것" "L000758.A19.P3" w e) }

--| 엔지니어링산업 진흥법 · L000758.A20 · 규범 N1 (power)
--| 권한 규범. 세 사유 중 하나가 성립할 때 해제 가능, 방법·절차는 대통령령 위임. 지정요건미달·당초목적외사용·조건이행의 세부 판단은 원문 불확정 개념이므로 ot/open_texture 로 취급
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A20"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 진흥시설 (x 는 엔지니어링산업진흥시설 (지정 대상 건축물 등)), 지정요건미달 (지정 요건에 미달하게 되는 경우), 지원자금설비 (e 는 개체 y 에 자금 및 설비 등을 지원하는 행위), 당초목적외사용 (x 가 지원받은 자금·설비 y 를 당초 목적 외로 사용함), 지정조건 (c 는 진흥시설 y 의 지정에 붙은 조건), 조건이행 (x 가 지정 조건 c 를 이행함)
    cond := fun w (x, y) => (∃ s : Entity, ((«진흥시설» w y) ∧ ((OT.evaluative "지정 요건에 미달하게 되는 경우" "L000758.A20.I1" w y) ∨ (∃ f : Entity, ((«지원자금설비» w f y) ∧ («당초목적외사용» w x f))) ∨ (∃ c : Entity, ((«지정조건» w c y) ∧ ¬ («조건이행» w x c))))))
    --| 행위: 지정해제 (x 가 y 의 지정을 해제하는 행위), 시행방법
    act := fun w (x, y) => (∃ e : Entity, ((«지정해제» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시행방법» w e y))) }

--| 엔지니어링산업 진흥법 · L000758.A22.P1 · 규범 N1 (prohibition)
--| 제1호·제2호 조건을 신고불가 정의로 묶음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A22.P1"
    kind := .prohibition
    --| 주체: 신고불가 (x 는 제22조제1항 각 호에 해당하여 신고를 할 수 없는 자)
    subject := fun w (x, e) => (∃ e0 : Entity, («신고불가» w x))
    --| 조건: 신고불가 (x 는 제22조제1항 각 호에 해당하여 신고를 할 수 없는 자)
    cond := fun w (x, e) => (∃ e0 : Entity, («신고불가» w x))
    --| 행위: 신고 (x 는 제21조에 따라 산업통상부장관에게 신고한 자)
    act := fun w (x, e) => ¬ (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x)) }

--| 엔지니어링산업 진흥법 · L000758.A22.P2 · 규범 N2 (prohibition)
--| 처분절차진행 기간은 행정절차법 제21조 사전통지 시점부터 처분 확정 전까지
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A22.P2"
    kind := .prohibition
    --| 주체: 처분절차진행 (x 에 대해 효력상실처분 또는 영업정지명령 절차가 진행 중인 기간 p (행정절차법 제21조 사전통지부터 확정 전까지))
    subject := fun w (x, e, p) => (∃ p : Entity, (Sym.evaluative2 "절차가 진행되는 기간" "L000758.A22" w x p))
    --| 조건: 처분절차진행 (x 에 대해 효력상실처분 또는 영업정지명령 절차가 진행 중인 기간 p (행정절차법 제21조 사전통지부터 확정 전까지))
    cond := fun w (x, e, p) => (∃ p : Entity, (Sym.evaluative2 "절차가 진행되는 기간" "L000758.A22" w x p))
    --| 행위: 폐업신고 (사건 e 는 x 가 제21조제2항제3호에 따른 폐업신고를 함)
    act := fun w (x, e, p) => ¬ (∃ e : Entity, («폐업신고» w e x)) }

--| 엔지니어링산업 진흥법 · L000758.A25.P1 · 규범 N1 (constitutive)
--| 효과의 승계는 자동 효과(constitutive)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A25.P1"
    kind := .constitutive
    --| 주체: 양수인등 (양수인등 정의)
    subject := fun w (x, y, e) => («양수인등» w y)
    --| 조건: 처분일부터1년이내 (사건 e 의 효과가 처분일부터 1년 안에 있다)
    cond := fun w (x, y, e) => ((«지위승계» w x) ∧ («행정처분» w e) ∧ («처분일부터□» (.bound .le (.period { years := 1 })) w e))
    --| 행위: 처분효과승계 (사건 e 의 행정처분 효과가 개체 y 에 1년간 승계된다)
    act := fun w (x, y, e) => («처분효과승계» w e y) }

--| 엔지니어링산업 진흥법 · L000758.A25.P2 · 규범 N2 (permission)
--| 단서는 면제(exempt): 양수인등이 알지 못하였음을 증명하면 계속 진행 불가
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A25.P2"
    kind := .permission
    --| 주체: 양수인등 (양수인등 정의), 상속인 (x 는 상속 y 의 상속인)
    subject := fun w (x, y, e) => ((«양수인등» w y) ∨ («상속인/1» w y))
    --| 조건: 행정처분절차진행 (사건 e 에 대한 행정처분 절차가 진행 중이다)
    cond := fun w (x, y, e) => ((«지위승계» w x) ∧ («행정처분절차진행» w e))
    --| 행위: -
    act := fun w (x, y, e) => (∃ c : Entity, ((«절차계속» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c e))
    --| 면제: 처분위반사실인지 (x 가 양수 또는 합병 시 처분 또는 위반 사실을 알았다), 증명 (x 가 y 를 증명한다)
    exempt := fun w (x, y, e) => ((«처분위반사실인지» w y e) ∧ (∃ auto3 : Entity, ((«처분위반사실인지/1» w auto3) ∧ («증명» w y auto3)))) }

--| 엔지니어링산업 진흥법 · L000758.A25.P3 · 규범 N3 (obligation)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A25.P3"
    kind := .obligation
    --| 주체: 양수인등 (양수인등 정의)
    subject := fun w (x, y, e) => («양수인등» w y)
    --| 조건: -
    cond := fun w (x, y, e) => («지위승계» w x)
    --| 행위: 이력확인 (x 가 y 의 진행 중 절차 및 처분 이력을 확인한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«이력확인/1» w c) ∧ Sym.«행위자» w c y ∧ Sym.«대상» w c e)) }

--| 엔지니어링산업 진흥법 · L000758.A25.P3 · 규범 N4 (permission)
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A25.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, («산업통상부장관» w b))
    --| 조건: 이력확인요청 (x 가 사건 y 의 확인을 요청한다)
    cond := fun w (x, y, e) => («이력확인요청» w y e)
    --| 행위: 확인서류발급 (x 가 y 에 대한 확인서류를 발급한다), 산업통상부령정함
    act := fun w (x, y, e) => (∃ b : Entity, (∃ s : Entity, ((«확인서류발급/1» w s) ∧ Sym.«행위자» w s b ∧ Sym.«상대방» w s y ∧ Sym.«내용» w s e ∧ («산업통상부령정함» w s)))) }

--| 엔지니어링산업 진흥법 · L000758.A28.P1 · 규범 N1 (obligation)
--| 서류받다 술어는 공통 역할 대신 행위로 취급, 대통령령 위임 사항은 사업수행능력사항 으로 표시
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A28.P1"
    kind := .obligation
    --| 주체: 발주청 (엔지니어링사업을 발주하는 자로서 각 목에 해당하는 자)
    subject := fun w (x, i, y) => («발주청» w x)
    --| 조건: 대상엔지니어링사업
    cond := fun w (x, i, y) => ((«대상엔지니어링사업» w i) ∧ («발주» w x i))
    --| 행위: 사업참여자 (x 는 발주청의 사업에 참여하려는 자), 사업수행능력서류 (c 는 사업참여자 x 가 제출하는 사업수행능력을 나타내는 서류)
    act := fun w (x, i, y) => (∀ y : Entity, ((«사업참여자» w y) → (∃ e c : Entity, ((«서류받다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («사업수행능력서류» w c y))))) }

--| 엔지니어링산업 진흥법 · L000758.A28.P2 · 규범 N2 (permission)
--| 필요하면 조건은 술어 평가중으로 표현
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A28.P2"
    kind := .permission
    --| 주체: 발주청 (엔지니어링사업을 발주하는 자로서 각 목에 해당하는 자)
    subject := fun w (x, y, e0) => («발주청» w x)
    --| 조건: -
    cond := fun w (x, y, e0) => ((«평가중» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 협조요청 (사건 e 로 발주청 x 가 협회 y 에 협조를 요청함), 협회 (x 는 엔지니어링사업자가 설립한 협회)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («협회» w y))) }

--| 엔지니어링산업 진흥법 · L000758.A28.P2 · 규범 N3 (obligation)
--| 이 경우 는 N2 의 협조요청 사건을 가리킴
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A28.P2"
    kind := .obligation
    --| 주체: 협회 (x 는 엔지니어링사업자가 설립한 협회)
    subject := fun w (y, e1, x) => («협회» w y)
    --| 조건: 협조요청 (사건 e 로 발주청 x 가 협회 y 에 협조를 요청함), 특별한사유 (x 는 협회가 협조를 거부할 특별한 사유)
    cond := fun w (y, e1, x) => ((«협조요청/1» w e1) ∧ Sym.«상대방» w e1 y ∧ ¬ (OT.evaluative "특별한 사유" "L000758.A28.P2" w e1))
    --| 행위: 협조 (사건 e 로 협회 x 가 발주청 y 의 요청에 협조함)
    act := fun w (y, e1, x) => (∃ e : Entity, ((«협조/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x))
    --| 면제: 특별한사유 (x 는 협회가 협조를 거부할 특별한 사유)
    exempt := fun w (y, e1, x) => (OT.evaluative "특별한 사유" "L000758.A28.P2" w e1) }

--| 엔지니어링산업 진흥법 · L000758.A29.P1 · 규범 N1 (obligation)
--| 계약방식 적용 기준은 국가계약법 제10조②3호·지방계약법 제13조②4호 참조
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A29.P1"
    kind := .obligation
    --| 주체: 발주청 (엔지니어링사업을 발주하는 자로서 각 목에 해당하는 자)
    subject := fun w (x, k) => («발주청» w x)
    --| 조건: 발주대상 (x 는 엔지니어링사업을 발주하는 발주청)
    cond := fun w (x, k) => ((«발주대상» w x) ∧ («선정» w x k))
    --| 행위: 계약방식적용 (x 가 사건 k 에 대해 계약방식을 우선 적용한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«체결» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («계약방식적용» w x k)))
    --| 면제: 특성필요판단 (엔지니어링사업의 특성상 필요하다고 판단되는 경우), 대통령령정함
    exempt := fun w (x, k) => ((Sym.evaluative2 "엔지니어링사업의 특성상 필요하다고 판단되는 경우" "L000758.A29.P1" w x k) ∧ («대통령령정함» w k)) }

--| 엔지니어링산업 진흥법 · L000758.A30.P1 · 규범 N1 (obligation)
--| 효율적 시행 목적은 act 의 수단·목적 한정으로 처리
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A30.P1"
    kind := .obligation
    --| 주체: 발주청 (엔지니어링사업을 발주하는 자로서 각 목에 해당하는 자)
    subject := fun w (x, i) => («발주청» w x)
    --| 조건: 엔지니어링사업 (엔지니어링활동을 수행하는 사업)
    cond := fun w (x, i) => ((«엔지니어링사업» w i) ∧ («발주» w x i))
    --| 행위: 시행과정 (c 는 사업 i 의 엔지니어링사업 시행과정(기획·타당성 조사·설계·감리·유지 또는 관리 등)), 유기적결합 (시행과정이 상호 유기적으로 이루어지는 상태), 효율적시행 (사업 i 를 효율적으로 시행하는 목적)
    act := fun w (x, i) => (∃ c : Entity, ((«시행과정» w c i) ∧ (OT.evaluative "상호 유기적으로 이루어지도록" "L000758.A30.P1" w c) ∧ (Sym.evaluative2 "효율적으로 시행하기 위하여" "L000758.A30.P1" w c i))) }

--| 엔지니어링산업 진흥법 · L000758.A32.I1 · 규범 N1 (permission)
--| 권고 대상 사항은 제28조 참조
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A32.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 발주청외의자 (엔지니어링사업을 발주하는 발주청 외의 자), 사업수행능력평가사항 (c 는 제28조에 따른 엔지니어링사업의 사업수행능력 평가에 관한 사항이다)
    cond := fun w (x, e, y, c) => ((«발주청외의자» w y) ∧ («사업수행능력평가사항» w c))
    --| 행위: 권고 (x 가 y 에게 사항 c 를 권고하는 행위의 사건 e 의 술어)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A32.I2 · 규범 N2 (permission)
--| 권고 대상 사항은 제29조 참조
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A32.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 발주청외의자 (엔지니어링사업을 발주하는 발주청 외의 자), 낙찰자결정방법적용사항 (c 는 제29조에 따른 낙찰자 결정방법의 적용에 관한 사항이다)
    cond := fun w (x, e, y, c) => ((«발주청외의자» w y) ∧ («낙찰자결정방법적용사항» w c))
    --| 행위: 권고 (x 가 y 에게 사항 c 를 권고하는 행위의 사건 e 의 술어)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A32.I3 · 규범 N3 (permission)
--| 권고 대상 사항은 제30조 참조
def A32.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A32.I3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 발주청외의자 (엔지니어링사업을 발주하는 발주청 외의 자), 엔지니어링사업시행과정사항 (c 는 제30조에 따른 엔지니어링사업 시행과정에 관한 사항이다)
    cond := fun w (x, e, y, c) => ((«발주청외의자» w y) ∧ («엔지니어링사업시행과정사항» w c))
    --| 행위: 권고 (x 가 y 에게 사항 c 를 권고하는 행위의 사건 e 의 술어)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A32.I4 · 규범 N4 (permission)
--| 권고 대상 사항은 제31조 참조
def A32.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000758.A32.I4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, y, c) => («산업통상부장관» w x)
    --| 조건: 발주청외의자 (엔지니어링사업을 발주하는 발주청 외의 자), 대가기준사항 (c 는 제31조에 따른 엔지니어링사업의 대가 기준 등에 관한 사항이다)
    cond := fun w (x, e, y, c) => ((«발주청외의자» w y) ∧ («대가기준사항» w c))
    --| 행위: 권고 (x 가 y 에게 사항 c 를 권고하는 행위의 사건 e 의 술어)
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A33.P1 · 규범 N1 (permission)
--| 산업통상부장관의 인가를 받아 협회를 설립할 수 있음; 인가 주체는 산업통상부장관(body)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A33.P1"
    kind := .permission
    --| 주체: 엔지니어링사업자 (엔지니어링활동을 영업의 수단으로 하려는 자로서 신고한 자)
    subject := fun w (x, e) => («엔지니어링사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립인가 (사건 e 는 산업통상부장관이 개체 y(협회) 설립을 인가한 사건)
    act := fun w (x, e) => (∃ e b : Entity, ((«설립인가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e b)) }

--| 엔지니어링산업 진흥법 · L000758.A33.P2 · 규범 N2 (power)
--| 다음 각 호의 사업을 수행한다
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A33.P2"
    kind := .power
    --| 주체: 협회 (x 는 엔지니어링사업자가 설립한 협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협회사업 (개체 y 는 협회 x 가 수행하는 사업)
    act := fun w (x, y) => (∀ y : Entity, ((«협회사업» w x y) → («수행» w x y))) }

--| 엔지니어링산업 진흥법 · L000758.A33.P3 · 규범 N3 (permission)
--| 산업통상부장관의 허가를 받아 수익사업을 할 수 있다
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L000758.A33.P3"
    kind := .permission
    --| 주체: 협회 (x 는 엔지니어링사업자가 설립한 협회)
    subject := fun w (x, e) => («협회» w x)
    --| 조건: 설립목적 (x 는 엔지니어링산업 발전과 엔지니어링기술 진흥이라는 설립목적)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«설립목적» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 수익사업허가 (사건 e 는 산업통상부장관이 협회 y 의 수익사업을 허가하는 사건), 수익사업 (y 는 협회 x 가 설립목적 달성을 위해 하는 수익사업)
    act := fun w (x, e) => (∃ e b : Entity, ((«수익사업허가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«대상» w e x ∧ Sym.«내용» w e b ∧ («수익사업» w x e))) }

--| 엔지니어링산업 진흥법 · L000758.A34.P1 · 규범 N1 (power)
--| 엔지니어링사업자가 산업통상부장관의 인가를 받아 공제조합을 설립할 수 있음 (may)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A34.P1"
    kind := .power
    --| 주체: 엔지니어링사업자 (엔지니어링활동을 영업의 수단으로 하려는 자로서 신고한 자)
    subject := fun w (x, y) => («엔지니어링사업자» w x)
    --| 조건: -
    cond := fun w (x, y) => (∃ b : Entity, ((«자주적인» w b) ∧ («경제활동» w b) ∧ («목적» w x b)))
    --| 행위: 인가 (사건 e 에서 x 가 y(공제조합 설립)를 인가한다), 산업통상부장관 (x 는 산업통상부장관), 공제조합 (x 는 공제조합), 설립 (사건 e 에서 x 가 y(공제조합)를 설립한다)
    act := fun w (x, y) => (∃ e : Entity, ((«인가/1» w e) ∧ (∃ auto4 : Entity, ((«산업통상부장관» w auto4) ∧ Sym.«행위자» w e auto4)) ∧ Sym.«대상» w e y ∧ («공제조합» w y) ∧ («설립» w e y))) }

--| 엔지니어링산업 진흥법 · L000758.A34.P2 · 규범 N2 (power)
--| 열거 사업 목록은 각 호 참조; 제13호 부대사업은 정관정함
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L000758.A34.P2"
    kind := .power
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, j) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 제2항사업 (x 는 제2항 각 호의 사업), 사업수행 (사건 e 에서 x 가 사업 y 를 수행한다)
    act := fun w (x, j) => (∀ j : Entity, ((«□사업» (.ref "L000758.A34.P2") w j) → (∃ e : Entity, ((«사업수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)))) }

--| 엔지니어링산업 진흥법 · L000758.A34.P3 · 규범 N3 (permission)
--| 차입 상대방은 금융회사등; 제9호 사업 제외 조건은 cond 에 포함
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A34.P3"
    kind := .permission
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, i, f) => («공제조합» w x)
    --| 조건: 제2항사업 (x 는 제2항 각 호의 사업), 제9호사업 (x 는 제2항 제9호의 사업 (제17조 집합투자기구 출자)), 필요 (필요한)
    cond := fun w (x, i, f) => ((«□사업» (.ref "L000758.A34.P2") w i) ∧ ¬ («제9호사업» w i) ∧ (OT.evaluative "필요한" "L000758.A14.P1" w x))
    --| 행위: 차입 (사건 e 에서 x 가 y(자금)를 차입한다), 금융회사등 (x 는 한국자산관리공사법 제2조제1호의 금융회사등)
    act := fun w (x, i, f) => (∃ e : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («금융회사등» w f))) }

--| 엔지니어링산업 진흥법 · L000758.A35.P1 · 규범 N1 (obligation)
--| 제34조제2항제1호ㆍ제7호ㆍ제11호에 따른 공제사업을 하려는 경우에 한정; 조건의 공제사업수행 결속은 암묵적
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A35.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, k) => («공제조합» w x)
    --| 조건: 공제사업 (x 는 공제사업 (제34조제2항제1호ㆍ제7호ㆍ제11호에 따른 공제사업)), 공제사업수행 (x 가 y 를 행하는 공제사업 수행 관계)
    cond := fun w (x, k) => (∃ y : Entity, ((«공제사업» w y) ∧ («공제사업수행» w x y)))
    --| 행위: 공제규정정함 (e 는 공제조합 x 가 공제규정을 정하는 행위), 공제규정 (y 는 공제조합 x 가 정한 공제규정)
    act := fun w (x, k) => (∃ e : Entity, ((«공제규정정함» w e x) ∧ Sym.«대상» w e k ∧ («공제규정» w x k))) }

--| 엔지니어링산업 진흥법 · L000758.A35.P2 · 규범 N2 (obligation)
--| 항목 열거(공제사업의 범위, 공제계약의 내용, 공제료, 공제금, 책임준비금 등)는 예시가 아닌 필수 포함 사항으로 해석; 등 이하 사항은 운영에 필요한 사항 포괄 개념
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A35.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w (x, k, c) => («공제조합» w x)
    --| 조건: 공제규정 (y 는 공제조합 x 가 정한 공제규정), 공제규정항목 (c 는 공제규정 k 에 포함되어야 하는 사항 (공제사업의 범위·공제계약의 내용·공제료·공제금·책임준비금 등 운영에 필요한 사항))
    cond := fun w (x, k, c) => ((«공제규정» w x k) ∧ («공제규정항목» w c k))
    --| 행위: 공제규정포함 (c 가 공제규정 k 에 포함되어 있음)
    act := fun w (x, k, c) => («공제규정포함» w c k) }

--| 엔지니어링산업 진흥법 · L000758.A36.P1 · 규범 N1 (constitutive)
def A36.N1 : NormB (Entity) :=
  { src := "L000758.A36.P1"
    kind := .constitutive
    --| 주체: 협회 (x 는 엔지니어링사업자가 설립한 협회), 공제조합 (x 는 공제조합)
    subject := fun w x => ((«협회» w x) ∨ («공제조합» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인격부여 (x 는 법인으로 성립한다)
    act := fun w x => («법인격부여» w x) }

--| 엔지니어링산업 진흥법 · L000758.A39.P1 · 규범 N1 (constitutive)
--| 이 법에서 규정한 사항 외에는 — 조건의 부정으로 표현
def A39.N1 : NormB (Entity) :=
  { src := "L000758.A39.P1"
    kind := .constitutive
    --| 주체: 협회 (x 는 엔지니어링사업자가 설립한 협회)
    subject := fun w x => («협회» w x)
    --| 조건: 법규정사항 (c 는 이 법에서 규정한 사항)
    cond := fun w x => ¬ («법규정사항» w x)
    --| 행위: 민법사단법인규정 (민법 중 사단법인에 관한 규정), 준용대상 (c 는 개체 x 에 관하여 준용되는 민법 사단법인 규정 (x: 협회, 공제조합))
    act := fun w x => (∀ c : Entity, ((«민법사단법인규정» w c) → («준용대상» w c x))) }

--| 엔지니어링산업 진흥법 · L000758.A39.P2 · 규범 N2 (constitutive)
--| 이 법에서 규정한 사항 외에는 — 조건의 부정으로 표현
def A39.N2 : NormB (Entity) :=
  { src := "L000758.A39.P2"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 공제조합)
    subject := fun w x => («공제조합» w x)
    --| 조건: 법규정사항 (c 는 이 법에서 규정한 사항)
    cond := fun w x => ¬ («법규정사항» w x)
    --| 행위: 민법사단법인규정 (민법 중 사단법인에 관한 규정), 상법주식회사계산규정 (상법 중 주식회사의 계산에 관한 규정), 준용대상 (c 는 개체 x 에 관하여 준용되는 민법 사단법인 규정 (x: 협회, 공제조합))
    act := fun w x => (∀ c : Entity, (((«민법사단법인규정» w c) ∨ («상법주식회사계산규정» w c)) → («준용대상» w c x))) }

--| 엔지니어링산업 진흥법 · L000758.A40 · 규범 N1 (prohibition)
--| 거짓신청과 목적외사용은 '거짓으로 신청하거나 다른 용도 또는 그 밖의 부정한 방법으로 사용'의 두 선택지이며, '그 밖의 부정한 방법'은 열린 개념으로 미정의
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A40"
    kind := .prohibition
    --| 주체: 재정지원받음 (x 는 제9조부터 제19조까지의 규정에 따라 재정지원을 받은 자)
    subject := fun w (x, i, e) => («재정지원받음» w x)
    --| 조건: 예산 (i 는 관련 예산)
    cond := fun w (x, i, e) => ((«예산» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 거짓신청 (사건 e 는 예산 i 를 거짓으로 신청한 행위), 목적외사용 (사건 e 는 예산 i 를 다른 용도 또는 그 밖의 부정한 방법으로 사용한 행위)
    act := fun w (x, i, e) => ((«거짓신청» w e i) ∨ («목적외사용» w e i)) }

--| 엔지니어링산업 진흥법 · L000758.A41 · 규범 N1 (obligation)
--| 제41조 각 호 처분 중 하나; 각 호 열거는 원문 그대로
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A41"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 처분 (x 는 제41조 각 호의 처분 (지정 해제, 효력상실처분))
    cond := fun w (x, y) => («처분» w y)
    --| 행위: 청문 (x 는 처분 y 를 하기 전에 청문을 하는 행위 (사건 아님, 주체와 처분))
    act := fun w (x, y) => («청문» w x y) }

--| 엔지니어링산업 진흥법 · L000758.A42 · 규범 N1 (prohibition)
--| 주체 x 와 y 의 결속(임직원·참여 관계)은 원문의 '그 임직원', '그 엔지니어링사업에 참여한'에 따른 암묵적 연결
def A42.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000758.A42"
    kind := .prohibition
    --| 주체: 엔지니어링사업자 (엔지니어링활동을 영업의 수단으로 하려는 자로서 신고한 자), 엔지니어링사업수주 (x 는 엔지니어링사업을 수주하였다), 임직원 (y 는 엔지니어링사업자 x 의 임직원이다), 엔지니어링기술자, 엔지니어링사업참여 (x 는 엔지니어링사업 i 에 참여하였다)
    subject := fun w (x, y, i, c, e) => (((«엔지니어링사업자» w x) ∧ («엔지니어링사업수주» w x)) ∨ («임직원» w y x) ∨ ((«엔지니어링기술자» w y) ∧ («엔지니어링사업참여» w y i)))
    --| 조건: 비밀 (c 는 비밀이다), 업무상알게됨 (x 가 업무 수행 중 비밀 c 를 알게 되었다)
    cond := fun w (x, y, i, c, e) => ((«비밀» w c) ∧ («업무상알게됨» w y c))
    --| 행위: -
    act := fun w (x, y, i, c, e) => (∃ e : Entity, ((«누설» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 엔지니어링산업 진흥법 · L000758.A44 · 규범 N1 (permission)
--| 위탁 가능(may). 위탁 범위와 방식은 대통령령에 위임됨
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A44"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관의 업무)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«산업통상부장관» w b) ∧ («산업통상부장관업무» w y) ∧ Sym.«행위자» w y b))
    --| 조건: 산업통상부장관업무 (x 는 이 법에 따른 산업통상부장관의 업무), 협회 (x 는 엔지니어링사업자가 설립한 협회), 위탁방식
    cond := fun w (x, y, z) => ((«산업통상부장관업무» w y) ∧ («협회» w z) ∧ («위탁방식» w y))
    --| 행위: 위탁 (사건 e 에서 x 의 업무 y 의 일부가 협회 z 에 위탁된다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e y z) ∧ Sym.«행위자» w e y)) }

--| 엔지니어링산업 진흥법 · L000758.A45 · 규범 N1 (obligation)
--| 다음 각 호의 주체 집합을 신고행위자(x) 로 묶었다. 납부 방법은 산업통상부령에 위임
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L000758.A45"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («신고행위자» w x)
    --| 조건: 신고행위 (사건 e 가 제21조제1항·제26조제1항 신고 또는 변경신고, 제23조제2항 지위승계 신고, 제26조제3항 발급 신청 중 하나), 엔지니어링사업자신고 (사건 e 가 제21조제1항 및 제2항제1호에 따른 신고 또는 변경신고), 지위승계신고 (x 가 사건 e 로 지위승계 사실을 신고한다), 기술자신고 (사건 e 가 제26조제1항에 따른 엔지니어링기술자의 신고 또는 변경신고), 경력증발급신청 (사건 e 가 제26조제3항에 따른 엔지니어링기술경력증 발급 신청)
    cond := fun w (x, e) => (∃ e : Entity, ((«신고행위/1» w e) ∧ Sym.«행위자» w e x ∧ ((«엔지니어링사업자신고/1» w e) ∨ («지위승계신고/1» w e) ∨ («기술자신고/1» w e) ∨ («경력증발급신청/1» w e))))
    --| 행위: 수수료 (x 는 이 법의 신고·신청 등에 대해 내는 수수료), 납부의무 (x 가 사건 e 로 수수료를 내야 함), 산업통상부령
    act := fun w (x, e) => (∃ f : Entity, ((«수수료» w f) ∧ («납부의무» w f x) ∧ Sym.«대상» w f e ∧ («산업통상부령» w f))) }

--| 엔지니어링산업 진흥법 · L000758.A47 · 규범 N1 (declaration)
--| 행위자 벌함과 병과; 법인 또는 개인에 대해 벌금형을 과함. 단서는 exempt 로 처리
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000758.A47"
    kind := .declaration
    --| 주체: 법인대표자 (x 는 법인의 대표자), 법인업무종사자 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원으로서 y 의 업무에 종사하는 자)
    subject := fun w (x, y, e) => ((«법인대표자» w x) ∨ («법인업무종사자» w x y))
    --| 조건: 법인업무종사자 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원으로서 y 의 업무에 종사하는 자), 업무관련위반 (e 는 y 의 업무에 관하여 제46조의 위반행위를 한 사건), 위반행위자 (x 는 사건 e 의 행위자이다 (제46조 위반))
    cond := fun w (x, y, e) => ((«법인업무종사자» w x y) ∧ («업무관련위반» w e y) ∧ («위반행위자» w e x))
    --| 행위: 벌금형과 (y 에게 제46조의 벌금형을 과함)
    act := fun w (x, y, e) => («벌금형과» w y e)
    --| 면제: 상당한주의감독 (y 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000758.A47" w y e) }

--| 엔지니어링산업 진흥법 · L000758.A19.P4 · 간주 «벤처기업집적시설»
def A19.P4 : Deeming :=
  { src := "L000758.A19.P4"
    --| 간주 대상: 진흥시설지정 (사건 e 에서 x 가 개체 y 를 진흥시설로 지정함)
    who := fun w x => (∃ y : Entity, («진흥시설지정/1» w y))
    scopeUids := ["L001471.A18"] }

--| 엔지니어링산업 진흥법 · L000758.A43 · 간주 «공무원»
def A43 : Deeming :=
  { src := "L000758.A43"
    --| 간주 대상: 협회임직원 (x 는 제44조 위탁을 받아 업무에 종사하는 협회의 임직원)
    who := fun w x => («협회임직원» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000758
