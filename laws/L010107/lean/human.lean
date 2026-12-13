-- law: 방위사업법 | 법령ID: 010107 | MST: 288739
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010107
open Lawlean Lawlean.Sym

opaque «결정/3» : World → Entity → Entity → Entity → Prop
opaque «경쟁입찰» : World → Entity → Prop
opaque «고용검토» : World → Entity → Entity → Prop
opaque «고용대상» : World → Entity → Entity → Prop
opaque «공동수행» : World → Entity → Entity → Prop
opaque «공동활용/1» : World → Entity → Prop
opaque «공무원직장협의회법준용» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구매절차참여/1» : World → Entity → Prop
opaque «구분/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구축» : World → Entity → Prop
opaque «국가공무원법제7장준용» : World → Entity → Prop
opaque «국방연구개발» : World → Entity → Prop
opaque «국외구매/3» : World → Entity → Entity → Entity → Prop
opaque «국제입찰참가승인/1» : World → Entity → Prop
opaque «군수품품질보장» : World → Entity → Prop
opaque «군정비부대» : World → Entity → Prop
opaque «권리승계» : World → Entity → Prop
opaque «권한위임/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기술지원/1» : World → Entity → Prop
opaque «기한미리» : World → Entity → Prop
opaque «낙찰자결정/1» : World → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «납품» : World → Entity → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «다음각호자격» : World → Entity → Prop
opaque «단가계약체결» : World → Entity → Entity → Prop
opaque «대체/1» : World → Entity → Prop
opaque «두다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록자» : World → Entity → Prop
opaque «물품» : World → Entity → Prop
opaque «미리/1» : World → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «방법절차» : World → Entity → Prop
opaque «방산물자생산/1» : World → Entity → Prop
opaque «방산물자생산매매계약/1» : World → Entity → Prop
opaque «방산업체지정/1» : World → Entity → Prop
opaque «방위사업계약에관한사항» : World → Entity → Prop
opaque «방위사업청장협의/2» : World → Entity → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «범죄경력조회요청/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «변경사항신고/1» : World → Entity → Prop
opaque «변경하고자함» : World → Entity → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고요구/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보증기관지정/1» : World → Entity → Prop
opaque «분석평가/2» : World → Entity → Entity → Prop
opaque «사업속함» : World → Entity → Entity → Prop
opaque «사유허용» : World → Entity → Prop
opaque «사전개념연구비용» : World → Entity → Entity → Prop
opaque «사후관리심사/1» : World → Entity → Prop
opaque «생산단계무기체계» : World → Entity → Prop
opaque «생산지원/1» : World → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «성숙기술적용» : World → Entity → Prop
opaque «소요결정됨» : World → Entity → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수출거래현황제출/1» : World → Entity → Prop
opaque «수출예비승인/1» : World → Entity → Prop
opaque «수출허가/1» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인신청/1» : World → Entity → Prop
opaque «승인여부통보/1» : World → Entity → Prop
opaque «시기» : World → Entity → Entity → Prop
opaque «시범사업실시/1» : World → Entity → Prop
opaque «시정조치명령/1» : World → Entity → Prop
opaque «시험평가/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신속소요결정/1» : World → Entity → Prop
opaque «신청하다/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의조정/1» : World → Entity → Prop
opaque «양도가격정함» : World → Entity → Prop
opaque «양도명령/1» : World → Entity → Prop
opaque «업» : World → Entity → Prop
opaque «업무중알게됨» : World → Entity → Entity → Prop
opaque «업체» : World → Entity → Prop
opaque «업체/2» : World → Entity → Entity → Prop
opaque «연구개발/2» : World → Entity → Entity → Prop
opaque «요소» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «위촉» : World → Entity → Prop
opaque «유예/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의무승계» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «이법미규정» : World → Entity → Prop
opaque «인도명령/1» : World → Entity → Prop
opaque «인센티브/1» : World → Entity → Prop
opaque «인센티브부여/1» : World → Entity → Prop
opaque «인원상한25» : World → Entity → Prop
opaque «인정» : World → Entity → Entity → Prop
opaque «인증갱신/1» : World → Entity → Prop
opaque «인증받음/2» : World → Entity → Entity → Prop
opaque «인증유지의사» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «임원/2» : World → Entity → Entity → Prop
opaque «재분석요구/1» : World → Entity → Prop
opaque «정보공개사건/1» : World → Entity → Prop
opaque «제한또는조정/1» : World → Entity → Prop
opaque «제한사실통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «조달/1» : World → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지침/3» : World → Entity → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «참작» : World → Entity → Entity → Prop
opaque «체결전» : World → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «취소일로부터경과/2» : World → Entity → Entity → Prop
opaque «취업심사대상자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통합/1» : World → Entity → Prop
opaque «파견/1» : World → Entity → Prop
opaque «판정/1» : World → Entity → Prop
opaque «편성» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표준화» : World → Entity → Prop
opaque «품질경영인증/1» : World → Entity → Prop
opaque «품질경영인증받으려» : World → Entity → Prop
opaque «품질보증» : World → Entity → Prop
opaque «필요한» : World → Entity → Prop
opaque «해병대사령관» : World → Entity → Prop
opaque «행위자벌» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가감독근거» : World → Entity → Prop
opaque «후행» : World → Entity → Entity → Prop

opaque «□자» : Quantity.Value → World → Entity → Prop
opaque «사용대부기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «수출후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «위원장□» : Quantity.Value → World → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «제한기간□» : Quantity.Value → World → Entity → Prop
opaque «해당□» : Quantity.Value → World → Entity → Prop
opaque «행위종료후□경과» : Quantity.Value → World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «방위산업경쟁력강화» : World → Entity → Prop

opaque «선진강군육성» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «방위사업제도확충» : World → Entity → Prop

opaque «투명성증진» : World → Entity → Prop

opaque «전문성증진» : World → Entity → Prop

opaque «효율성증진» : World → Entity → Prop

opaque «경쟁력강화» : World → Entity → Prop

opaque «자주국방태세구축» : World → Entity → Prop

opaque «경제성장잠재력확충» : World → Entity → Prop

opaque «기본이념» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «획득대상» : World → Entity → Prop

opaque «통합체계» : World → Entity → Prop

opaque «대통령령정의» : World → Entity → Prop
def «대통령령정의».delegated : Delegated Unit :=
  { src := "L010107.A3.I3", instrument := "대통령령", what := "무기체계에 해당하는 것의 범위" }

opaque «구매조달» : World → Entity → Entity → Prop

opaque «연구개발생산조달» : World → Entity → Entity → Prop

opaque «절충교역» : World → Entity → Prop

opaque «지정물자» : World → Entity → Prop

opaque «방위산업» : World → Entity → Prop

opaque «지정업체» : World → Entity → Prop

opaque «방위산업관련» : World → Entity → Prop

opaque «위촉기관» : World → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «중개대리업» : World → Entity → Prop

opaque «전력화확보요소» : World → Entity → Prop

opaque «획득관련» : World → Entity → Entity → Prop

opaque «방위사업관련영역» : World → Entity → Prop

opaque «이상기간» : World → Entity → Prop

opaque «장기대통령령» : World → Entity → Prop
def «장기대통령령».delegated : Delegated Unit :=
  { src := "L010107.A3.I16", instrument := "대통령령", what := "장기계약에 해당하는 계약의 범위" }

opaque «단체» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «방위사업» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «이법규율» : World → Entity → Prop

opaque «정책실명제실시» : World → Entity → Entity → Prop

opaque «주요정책» : World → Entity → Prop

opaque «정책참여자기록» : World → Entity → Entity → Prop

opaque «의사결정정보» : World → Entity → Entity → Prop

opaque «정보공개사건» : World → Entity → Entity → Prop

opaque «정보공개법준용» : World → Entity → Prop

opaque «정책실명제방법» : World → Entity → Prop
def «정책실명제방법».delegated : Delegated Unit :=
  { src := "L010107.A5.P3", instrument := "대통령령", what := "정책실명제의 실시방법 등 필요한 사항" }

opaque «분석평가결과» : World → Entity → Entity → Prop

opaque «상임위원회제출» : World → Entity → Entity → Prop

opaque «총사업비500억이상» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «범죄경력조회요청» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «범죄경력조회절차» : World → Entity → Prop
def «범죄경력조회절차».delegated : Delegated Unit :=
  { src := "L010107.A6_2.P3", instrument := "대통령령", what := "범죄경력조회의 절차·범위 등 필요한 사항" }

opaque «자격자» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «효율성전문성향상» : World → Entity → Prop

opaque «직위범위자격기준» : World → Entity → Prop
def «직위범위자격기준».delegated : Delegated Unit :=
  { src := "L010107.A7.P2", instrument := "대통령령", what := "제1항의 직위의 범위 및 자격기준 그 밖에 필요한 사항" }

opaque «손해» : World → Entity → Prop

opaque «재정적손해» : World → Entity → Prop

opaque «사전방지행위» : World → Entity → Entity → Prop

opaque «법률검토» : World → Entity → Entity → Prop

opaque «법률전문가» : World → Entity → Prop

opaque «대통령령정함사항» : World → Entity → Prop
def «대통령령정함사항».delegated : Delegated Unit :=
  { src := "L010107.A8", instrument := "대통령령", what := "계약 또는 협상 등 법률검토를 거쳐야 하는 사항" }

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «방위사업추진위원회» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «심의조정» : World → Entity → Entity → Prop

opaque «방위사업사항» : World → Entity → Prop

opaque «중기계획사항» : World → Entity → Prop

opaque «예산편성사항» : World → Entity → Prop

opaque «추진방법사항» : World → Entity → Prop

opaque «기종결정사항» : World → Entity → Prop

opaque «절충교역사항» : World → Entity → Prop

opaque «분석평가사항» : World → Entity → Prop

opaque «표준품질사항» : World → Entity → Prop

opaque «조달계약사항» : World → Entity → Prop

opaque «국방과학기술기본계획사항» : World → Entity → Prop

opaque «방위산업기본계획사항» : World → Entity → Prop

opaque «국가정책사업지정사항» : World → Entity → Prop

opaque «방산물자지정사항» : World → Entity → Prop

opaque «사업조정사항» : World → Entity → Prop

opaque «기타심의사항» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «국방부차관» : World → Entity → Prop

opaque «실국장급장교» : World → Entity → Prop
def «실국장급장교».delegated : Delegated Unit :=
  { src := "L010107.A9.P4.I2", instrument := "대통령령", what := "국방부·방위사업청·합동참모본부·각군의 실·국장급 공무원 또는 장성급 장교 중 대통령령으로 정하는 사람" }

opaque «고위공무원지명자» : World → Entity → Prop

opaque «당연위원기관장» : World → Entity → Prop

opaque «상임위추천자» : World → Entity → Prop

opaque «전문경력추천자» : World → Entity → Prop

opaque «위원회운영사항» : World → Entity → Prop
def «위원회운영사항».delegated : Delegated Unit :=
  { src := "L010107.A9.P5", instrument := "대통령령", what := "위원회의 구성·운영과 위원의 임기 등에 관하여 필요한 사항" }

opaque «방위력개선사업수행» : World → Entity → Entity → Prop

opaque «준수원칙» : World → Entity → Entity → Prop

opaque «기본원칙» : World → Entity → Prop

opaque «단위사업» : World → Entity → Prop

opaque «단위사업관리자» : World → Entity → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «통합사업관리제» : World → Entity → Prop

opaque «통합구성» : World → Entity → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Entity → Prop

opaque «운영방법정함» : World → Entity → Entity → Prop
def «운영방법정함».delegated : Delegated Unit :=
  { src := "L010107", instrument := "방위사업청장이 정함", what := "통합사업관리제의 운영방법·절차" }

opaque «국방중기계획» : World → Entity → Prop

opaque «중기계획요구서» : World → Entity → Prop

opaque «무기체계소요» : World → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «작성» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «대통령승인» : World → Entity → Entity → Prop

opaque «소요우선순위고려» : World → Entity → Prop

opaque «소요적절성» : World → Entity → Prop

opaque «수립완료» : World → Entity → Prop

opaque «즉시» : World → Entity → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010107.A13.P5", instrument := "대통령령", what := "국방중기계획 수립 및 소요 검증 등에 필요한 사항" }

opaque «국회보고요구한때» : World → Entity → Prop

opaque «예산편성» : World → Entity → Entity → Prop

opaque «예산편성지침근거» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «방위력개선사업예산집행계획» : World → Entity → Prop

opaque «운용방안» : World → Entity → Prop

opaque «사업타당성조사» : World → Entity → Prop

opaque «대규모신규사업» : World → Entity → Prop
def «대규모신규사업».delegated : Delegated Unit :=
  { src := "L010107.A14_2.P1", instrument := "대통령령", what := "대규모 신규사업의 범위" }

opaque «사업» : World → Entity → Prop

opaque «사업착수이전» : World → Entity → Entity → Prop

opaque «예산편성대상» : World → Entity → Entity → Prop

opaque «전력지원체계사업» : World → Entity → Prop

opaque «무기체계구매사업» : World → Entity → Prop

opaque «국방연구개발사업» : World → Entity → Prop

opaque «사업타당성조사대상제외» : World → Entity → Entity → Prop

opaque «긴급소요결정사업» : World → Entity → Prop

opaque «수행기관지정» : World → Entity → Entity → Prop

opaque «수행기관변경» : World → Entity → Entity → Prop

opaque «한국국방연구원» : World → Entity → Prop

opaque «한국과학기술기획평가원» : World → Entity → Prop

opaque «연구수행협약» : World → Entity → Entity → Prop

opaque «연구비출연» : World → Entity → Entity → Prop

opaque «사업타당성조사사항» : World → Entity → Prop
def «사업타당성조사사항».delegated : Delegated Unit :=
  { src := "L010107.A14_2.P5", instrument := "기획예산처장관 고시(정함)", what := "대상사업·선정기준·조사방법·절차·수행기관 지정 등" }

opaque «각군» : World → Entity → Prop

opaque «국방부직할부대» : World → Entity → Prop

opaque «관련기관» : World → Entity → Prop

opaque «방위사업소요» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «무기체계소요결정» : World → Entity → Entity → Prop

opaque «각군참모총장해병대사령관» : World → Entity → Prop

opaque «타당인정» : World → Entity → Prop

opaque «민간전문가이해관계인» : World → Entity → Prop

opaque «의견수렴» : World → Entity → Entity → Prop

opaque «인력편성» : World → Entity → Entity → Prop

opaque «소요결정객관합리» : World → Entity → Prop

opaque «신속소요결정» : World → Entity → Entity → Prop

opaque «필요판단» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «합동참모의장» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «절차정함» : World → Entity → Entity → Prop
def «절차정함».delegated : Delegated Unit :=
  { src := "L010107.A15_2.P2", instrument := "대통령령", what := "신속소요의 결정에 관한 절차" }

opaque «연구» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «수행기관변경추가지정» : World → Entity → Entity → Prop

opaque «절차» : World → Entity → Prop
def «절차».delegated : Delegated Unit :=
  { src := "L010107.A15_3.P3", instrument := "대통령령", what := "사전개념연구의 수행에 관한 절차" }

opaque «수정» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "L010107.A16.P2", instrument := "대통령령", what := "경미한 사항의 범위" }

opaque «각군참모총장» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «선행연구» : World → Entity → Prop

opaque «소요결정» : World → Entity → Prop

opaque «추진방법» : World → Entity → Prop

opaque «긴급소요» : World → Entity → Prop

opaque «시범사업실시» : World → Entity → Entity → Prop

opaque «상임위보고» : World → Entity → Entity → Prop

opaque «국회상임위원회» : World → Entity → Prop

opaque «선행연구의견» : World → Entity → Entity → Prop

opaque «우주개발사업» : World → Entity → Prop

opaque «국가연구개발절차» : World → Entity → Prop

opaque «우주개발절차» : World → Entity → Prop

opaque «방위사업절차규정» : World → Entity → Prop

opaque «구매» : World → Entity → Prop

opaque «연구개발» : World → Entity → Prop

opaque «신기술활용» : World → Entity → Entity → Prop

opaque «소요미결정» : World → Entity → Prop

opaque «성능입증시험팀구성» : World → Entity → Entity → Prop

opaque «시범사업성과» : World → Entity → Entity → Prop

opaque «성능입증시험팀» : World → Entity → Prop

opaque «시범사업절차» : World → Entity → Prop
def «시범사업절차».delegated : Delegated Unit :=
  { src := "L010107.A17_2.P3", instrument := "대통령령", what := "제1항에 따른 시범사업의 절차 및 제2항에 따른 성능입증시험팀의 구성ㆍ운영 절차 등" }

opaque «국내생산» : World → Entity → Prop

opaque «국외생산» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «구매절차참여» : World → Entity → Entity → Prop

opaque «구매절차사항» : World → Entity → Prop
def «구매절차사항».delegated : Delegated Unit :=
  { src := "L010107.A19.P3", instrument := "대통령령", what := "방위력개선사업 추진을 위한 구매절차 등에 관한 필요 사항" }

opaque «절충교역추진» : World → Entity → Entity → Prop

opaque «국외구매» : World → Entity → Entity → Prop

opaque «단위사업금액이상» : World → Entity → Nat

opaque «절충교역조건충족» : World → Entity → Entity → Prop

opaque «절충교역조건» : World → Entity → Prop

opaque «연계계획» : World → Entity → Entity → Prop

opaque «확보가능기술» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «핵심기술» : World → Entity → Prop

opaque «시험평가» : World → Entity → Entity → Prop

opaque «시험평가계획» : World → Entity → Entity → Prop

opaque «시험평가결과» : World → Entity → Entity → Prop

opaque «개발시험평가» : World → Entity → Entity → Prop

opaque «운용시험평가» : World → Entity → Entity → Prop

opaque «신속소요» : World → Entity → Prop

opaque «실물시험평가» : World → Entity → Prop

opaque «자료시험평가» : World → Entity → Prop

opaque «구매시험평가» : World → Entity → Prop

opaque «성능입증시험» : World → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «시험평가기준충족» : World → Entity → Entity → Prop

opaque «판정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «통합» : World → Entity → Entity → Prop

opaque «방법» : World → Entity → Prop

opaque «원칙방법» : World → Entity → Prop

opaque «개발중무기체계» : World → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «시범사업거침» : World → Entity → Prop

opaque «위원회추천» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «시험평가절차» : World → Entity → Prop

opaque «시험평가방법» : World → Entity → Prop

opaque «대통령령위임시험평가» : World → Entity → Prop
def «대통령령위임시험평가».delegated : Delegated Unit :=
  { src := "L010107.A21.P8", instrument := "대통령령", what := "시험평가계획의 수립과 시험평가의 방법 및 절차 등에 관한 필요 사항" }

opaque «대통령령위임구매» : World → Entity → Prop
def «대통령령위임구매».delegated : Delegated Unit :=
  { src := "L010107.A21.P4", instrument := "대통령령", what := "무기체계가 개발 중인 경우 등 제2호 방법 실시 요건" }

opaque «각군기관» : World → Entity → Prop

opaque «시험평가계획에따름» : World → Entity → Entity → Prop

opaque «시험평가지원» : World → Entity → Entity → Prop

opaque «수행기관» : World → Entity → Prop

opaque «국방과학연구소» : World → Entity → Prop

opaque «국방기술품질원» : World → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «지원업무위임» : World → Entity → Prop
def «지원업무위임».delegated : Delegated Unit :=
  { src := "L010107.A21_2.P1.I6", instrument := "대통령령", what := "시험평가의 지원 등을 위한 업무" }

opaque «성능개량추진» : World → Entity → Prop

opaque «운용중무기체계» : World → Entity → Prop

opaque «운용환경변경» : World → Entity → Prop

opaque «중대운용성능변경» : World → Entity → Prop

opaque «소요결정절차» : World → Entity → Entity → Prop

opaque «추진절차필요사항» : World → Entity → Prop
def «추진절차필요사항».delegated : Delegated Unit :=
  { src := "L010107.A22.P3", instrument := "국방부령", what := "성능개량의 추진절차 등에 관하여 필요한 사항" }

opaque «의사결정합리» : World → Entity → Prop

opaque «분석평가체계» : World → Entity → Prop

opaque «예산집행전» : World → Entity → Prop

opaque «예산집행중» : World → Entity → Prop

opaque «예산집행완료후» : World → Entity → Prop

opaque «참모총장» : World → Entity → Prop

opaque «민간전문기관» : World → Entity → Prop

opaque «분석평가방법절차» : World → Entity → Prop
def «분석평가방법절차».delegated : Delegated Unit :=
  { src := "L010107.A23.P5", instrument := "국방부령", what := "분석ㆍ평가의 방법 및 절차 등" }

opaque «분석평가» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «재분석요구» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «조달계획» : World → Entity → Prop

opaque «지침» : World → Entity → Entity → Prop

opaque «조달» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «방위사업청조달» : World → Entity → Entity → Prop

opaque «각군직접조달» : World → Entity → Entity → Prop

opaque «조달청요청구매» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L010107.A25.P2", instrument := "대통령령", what := "각군 직접 조달 및 조달청 구매 요건" }

opaque «해제» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Entity → Prop

opaque «표준화계획» : World → Entity → Entity → Prop

opaque «효율획득» : World → Entity → Entity → Prop

opaque «산업표준적용가능» : World → Entity → Entity → Prop

opaque «표준반영» : World → Entity → Entity → Entity → Prop

opaque «표준품목» : World → Entity → Prop

opaque «표준품목지정해제» : World → Entity → Entity → Entity → Prop

opaque «규격» : World → Entity → Prop

opaque «규격처리» : World → Entity → Entity → Entity → Prop

opaque «특성» : World → Entity → Prop

opaque «특성식별관리» : World → Entity → Entity → Entity → Prop

opaque «표준화사항» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L010107.A26", instrument := "대통령령", what := "표준품목 지정·해제, 규격 제정·개정·폐지, 특성 관리에 관하여 필요한 사항" }

opaque «표준화에따라분류» : World → Entity → Entity → Prop

opaque «품명재고번호부여» : World → Entity → Entity → Prop

opaque «특성작성» : World → Entity → Entity → Prop

opaque «군수품목록정보» : World → Entity → Prop

opaque «군수품목록정보관리» : World → Entity → Entity → Prop

opaque «군수품목록정보계획수립시행» : World → Entity → Entity → Prop

opaque «국제교류노력» : World → Entity → Prop

opaque «계약사용» : World → Entity → Prop

opaque «상표권침해» : World → Entity → Prop

opaque «부정경쟁행위» : World → Entity → Prop

opaque «대외무역위반» : World → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «위조임을안다» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «품질보장기준» : World → Entity → Prop

opaque «방산품질경영조치» : World → Entity → Entity → Prop

opaque «방산물자생산» : World → Entity → Entity → Prop

opaque «방산시설» : World → Entity → Prop

opaque «방산물자연구개발구매생산» : World → Entity → Prop

opaque «보고받기» : World → Entity → Entity → Prop

opaque «공무원파견» : World → Entity → Entity → Prop

opaque «품질경영기술지도» : World → Entity → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «경영자» : World → Entity → Prop

opaque «필요조치요구» : World → Entity → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «신청하다» : World → Entity → Entity → Prop

opaque «품질경영인증» : World → Entity → Entity → Prop

opaque «품질경영인증유효» : World → Entity → Prop

opaque «유효기간만료전» : World → Entity → Entity → Prop

opaque «인증갱신» : World → Entity → Entity → Prop

opaque «사후관리심사» : World → Entity → Entity → Prop

opaque «시정조치명령» : World → Entity → Entity → Prop

opaque «품질경영인증기준» : World → Entity → Prop
def «품질경영인증기준».delegated : Delegated Unit :=
  { src := "L010107.A29_2.P1", instrument := "국방부령", what := "품질경영체제인증기준" }

opaque «취소» : World → Entity → Prop

opaque «인증받음» : World → Entity → Prop

opaque «거짓부정인증» : World → Entity → Prop

opaque «인증기준부적합» : World → Entity → Prop

opaque «사후관리심사미수검» : World → Entity → Prop

opaque «생산불가» : World → Entity → Prop

opaque «인증» : World → Entity → Prop

opaque «품질경영인증받음» : World → Entity → Prop

opaque «계약체결» : World → Entity → Entity → Prop

opaque «가산점부여» : World → Entity → Entity → Entity → Prop

--| 방위사업법 · L010107.A29_2.P1 · 정의 «방산업체등»
opaque «방산업체등» : World → Entity → Prop

opaque «인센티브부여내용방법절차» : World → Entity → Prop
def «인센티브부여내용방법절차».delegated : Delegated Unit :=
  { src := "L010107.A29_4.P2", instrument := "방위사업청장", what := "제1항에 따른 인센티브 부여의 내용, 방법 및 절차 등에 관하여 필요한 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «양여» : World → Entity → Entity → Prop

opaque «사용허가» : World → Entity → Entity → Prop

opaque «대부» : World → Entity → Entity → Prop

opaque «기간갱신» : World → Entity → Entity → Prop

opaque «영구시설물축조» : World → Entity → Entity → Prop

opaque «사용허가대부받음» : World → Entity → Entity → Prop

opaque «기부원상회복조건» : World → Entity → Entity → Prop

opaque «국유재산» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «국방기술품질원시행» : World → Entity → Entity → Prop

opaque «국방군사시설사업» : World → Entity → Prop

opaque «국방군사시설사업법정함» : World → Entity → Prop
def «국방군사시설사업법정함».delegated : Delegated Unit :=
  { src := "L010107.A32_3", instrument := "법률", what := "국방ㆍ군사시설사업 시행 방법 (국방ㆍ군사시설 사업에 관한 법률에서 정하는 바)" }

opaque «다른법률시행자» : World → Entity → Prop

opaque «시행자간주» : World → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «무기체계외물자» : World → Entity → Prop

opaque «대통령령정물자» : World → Entity → Prop
def «대통령령정물자».delegated : Delegated Unit :=
  { src := "L010107.A34.P1", instrument := "대통령령", what := "무기체계로 분류되지 아니한 물자 중 대통령령이 정하는 물자" }

opaque «일반방산물자» : World → Entity → Prop

opaque «구분» : World → Entity → Entity → Prop

opaque «구분등지정사항» : World → Entity → Prop
def «구분등지정사항».delegated : Delegated Unit :=
  { src := "L010107.A34.P3", instrument := "대통령령", what := "주요방산물자와 일반방산물자의 구분 그 밖에 방산물자의 지정에 관하여 필요한 사항" }

opaque «외국인» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «방산물자생산자» : World → Entity → Prop

opaque «방산업체지정» : World → Entity → Entity → Prop

opaque «지정함» : World → Entity → Prop

opaque «방위사업청장협의» : World → Entity → Prop

opaque «주요방산업체» : World → Entity → Prop

opaque «일반방산업체» : World → Entity → Prop

opaque «주요방산물자» : World → Entity → Prop

opaque «경영지배권변동» : World → Entity → Entity → Prop

opaque «지배권취득자» : World → Entity → Entity → Prop

opaque «관계서류제출» : World → Entity → Prop

opaque «산업통상부장관승인» : World → Entity → Entity → Prop

opaque «외국인투자허가» : World → Entity → Prop

opaque «방위사업청장협의2» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010107.A35.P5", instrument := "대통령령", what := "제1항 및 제2항 지정에 관하여 필요한 사항" }

opaque «보장받다» : World → Entity → Entity → Prop

opaque «생산하다» : World → Entity → Entity → Prop

opaque «지원하다» : World → Entity → Entity → Entity → Prop

opaque «수행하다» : World → Entity → Entity → Prop

opaque «융자하다» : World → Entity → Entity → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «보호육성사항» : World → Entity → Prop
def «보호육성사항».delegated : Delegated Unit :=
  { src := "L010107.A37.P2.I3", instrument := "대통령령", what := "방산업체를 보호육성하기 위하여 필요한 사항" }

opaque «방위사업청» : World → Entity → Prop

opaque «기술지원» : World → Entity → Entity → Prop

opaque «생산지원» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공동활용» : World → Entity → Entity → Prop

opaque «시험평가시설» : World → Entity → Prop

opaque «필요인정» : World → Entity → Prop

opaque «생산» : World → Entity → Entity → Prop

opaque «개조개발» : World → Entity → Entity → Prop

opaque «보유» : World → Entity → Entity → Prop

opaque «폐기» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «수출홍보» : World → Entity → Prop

opaque «자기부담» : World → Entity → Prop

opaque «승인요건절차» : World → Entity → Prop
def «승인요건절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제3항에 따른 승인의 요건과 절차, 보유 중인 방산물자의 관리 및 폐기 절차와 그 밖에 필요한 사항" }

opaque «하자» : World → Entity → Entity → Prop

opaque «재정부담경감» : World → Entity → Prop

opaque «보증기관지정» : World → Entity → Entity → Prop

opaque «보증업무» : World → Entity → Entity → Prop

opaque «방위산업자금융자지급보증» : World → Entity → Prop

opaque «방산계약보증» : World → Entity → Prop

opaque «착수중도금지급보증» : World → Entity → Prop

opaque «관급품지급보증» : World → Entity → Prop

opaque «비축대부보증» : World → Entity → Prop

opaque «방위사업필요보증» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보증기관의 지정요건·지정방법·지정절차 등" }

opaque «방위사업계약체결» : World → Entity → Entity → Prop

opaque «방식» : World → Entity → Prop

opaque «특별법우선적용» : World → Entity → Prop

opaque «계약종류내용방법정함» : World → Entity → Prop
def «계약종류내용방법정함».delegated : Delegated Unit :=
  { src := "L010107.A46.P1", instrument := "대통령령", what := "방위사업계약의 종류·내용·방법 및 그 밖의 필요 사항" }

opaque «국가계약법적용» : World → Entity → Prop

opaque «낙찰자결정» : World → Entity → Entity → Prop

opaque «계약특수성고려» : World → Entity → Prop

opaque «낙찰기준정함» : World → Entity → Prop
def «낙찰기준정함».delegated : Delegated Unit :=
  { src := "L010107.A46.P3", instrument := "대통령령", what := "계약의 특수성·성질·규모 등을 고려한 낙찰자 결정 기준" }

opaque «예정가격필요» : World → Entity → Prop

opaque «예정가격결정기준정함» : World → Entity → Prop
def «예정가격결정기준정함».delegated : Delegated Unit :=
  { src := "L010107.A46.P4", instrument := "대통령령", what := "예정가격의 결정 기준 및 방법" }

opaque «개산계약» : World → Entity → Prop

opaque «정산계약금액정함» : World → Entity → Entity → Prop

opaque «정산기준정함» : World → Entity → Prop
def «정산기준정함».delegated : Delegated Unit :=
  { src := "L010107.A46.P5", instrument := "대통령령", what := "개산계약의 정산기준 및 정산범위 등" }

opaque «국내생산물자» : World → Entity → Prop

opaque «국가안보확립계약» : World → Entity → Prop

opaque «우선획득» : World → Entity → Entity → Prop

opaque «획득방법정함» : World → Entity → Prop
def «획득방법정함».delegated : Delegated Unit :=
  { src := "L010107.A46.P6", instrument := "대통령령", what := "국내 생산 원자재 등을 우선 획득하는 방법" }

opaque «단가계약» : World → Entity → Entity → Prop

opaque «동등품공급자» : World → Entity → Entity → Prop

opaque «단가계약방법정함» : World → Entity → Prop
def «단가계약방법정함».delegated : Delegated Unit :=
  { src := "L010107.A46.P7", instrument := "대통령령", what := "단가계약의 체결 방법" }

opaque «시범사업계약» : World → Entity → Entity → Prop

opaque «시범사업필요» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «착수금중도금» : World → Entity → Prop

opaque «예산계상범위» : World → Entity → Entity → Prop

opaque «용도외사용» : World → Entity → Entity → Prop

opaque «계약수행용도» : World → Entity → Entity → Prop

opaque «유예» : World → Entity → Entity → Prop

opaque «최종납품» : World → Entity → Entity → Prop

opaque «입찰참가자격제한» : World → Entity → Entity → Prop

opaque «차등지급» : World → Entity → Entity → Prop

opaque «지급기준위임» : World → Entity → Prop
def «지급기준위임».delegated : Delegated Unit :=
  { src := "L010107.A46_2.P4", instrument := "대통령령", what := "착수금·중도금의 지급 기준·방법·절차" }

opaque «핵심기술적용» : World → Entity → Entity → Prop

opaque «입찰자» : World → Entity → Prop

opaque «낙찰자» : World → Entity → Prop

opaque «계약목적물» : World → Entity → Prop

opaque «인센티브» : World → Entity → Entity → Prop

opaque «인센티브부여» : World → Entity → Entity → Prop

opaque «인센티브내용기준절차» : World → Entity → Prop
def «인센티브내용기준절차».delegated : Delegated Unit :=
  { src := "L010107.A46_3.P2", instrument := "대통령령", what := "인센티브의 내용, 부여 기준·방법·절차 등에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «지체» : World → Entity → Entity → Prop

opaque «지체상금부과» : World → Entity → Entity → Prop

opaque «지체상금감면» : World → Entity → Entity → Prop

opaque «책임없는사유» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L010107.A46_4.P2.I1", instrument := "대통령령", what := "책임 없는 사유 중 대통령령으로 정한 경우" }

opaque «고도기술국방연구계약» : World → Entity → Prop

opaque «공동지체원인» : World → Entity → Entity → Prop

opaque «하도급자지체원인» : World → Entity → Entity → Prop

opaque «지체상금기준» : World → Entity → Prop
def «지체상금기준».delegated : Delegated Unit :=
  { src := "L010107.A46_4.P3", instrument := "대통령령", what := "지체상금의 부과 및 감면에 관한 기준, 방법 및 절차 등" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «계약당사자» : World → Entity → Entity → Prop

opaque «관련계약» : World → Entity → Prop

opaque «당초계약» : World → Entity → Prop

opaque «신의성실이행전제» : World → Entity → Prop

opaque «변경가능» : World → Entity → Prop

opaque «계약변경사유» : World → Entity → Entity → Prop

opaque «허용법령» : World → Entity → Prop

opaque «물가변동» : World → Entity → Prop

opaque «변경방법위임» : World → Entity → Prop
def «변경방법위임».delegated : Delegated Unit :=
  { src := "L010107.A46_5", instrument := "대통령령", what := "계약의 기간·금액·조건 등을 변경하는 방법" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «지정받다» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «직계존비속» : World → Entity → Entity → Prop

opaque «취소일로부터경과» : World → Entity → Entity → Entity → Prop

opaque «동일장소시설» : World → Entity → Entity → Entity → Prop

opaque «신규지정신청» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «방위사업청장요청» : World → Entity → Entity → Prop

opaque «방산업체경영자» : World → Entity → Prop

opaque «시설직접제공» : World → Entity → Entity → Prop

opaque «시설조치» : World → Entity → Entity → Prop

opaque «명령에따른손실» : World → Entity → Entity → Prop

opaque «승계사업» : World → Entity → Entity → Prop

opaque «시설명령대상» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «옴부즈만» : World → Entity → Prop

opaque «직에있었던» : World → Entity → Entity → Prop

opaque «하도급자» : World → Entity → Prop

opaque «수급업체» : World → Entity → Prop

opaque «재하도급계약» : World → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «지배권취득업체» : World → Entity → Prop

opaque «국가전략무기사업» : World → Entity → Prop

opaque «해외유출방지목적» : World → Entity → Prop

opaque «승인대상사업» : World → Entity → Prop

opaque «승인기준» : World → Entity → Prop
def «승인기준».delegated : Delegated Unit :=
  { src := "L010107.A50_2.P2", instrument := "대통령령", what := "승인대상 사업의 종류, 승인 절차 및 시기, 경영상 지배권의 실질적 취득에 대한 기준" }

opaque «사전승인» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «방위산업기술» : World → Entity → Prop

opaque «해외유출» : World → Entity → Entity → Prop

opaque «방지목적» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Prop

opaque «취급직원» : World → Entity → Prop

opaque «선임» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «복수국적자» : World → Entity → Prop

opaque «승인신청» : World → Entity → Entity → Prop

opaque «승인여부통보» : World → Entity → Entity → Prop

opaque «영향검토» : World → Entity → Entity → Prop

opaque «조건부여» : World → Entity → Entity → Prop

opaque «승인신청일» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «방산물자필요» : World → Entity → Prop

opaque «방산물자구매» : World → Entity → Entity → Prop

opaque «방산물자생산매매계약» : World → Entity → Entity → Prop

opaque «정부기관» : World → Entity → Prop

opaque «정부기관외의자» : World → Entity → Prop

opaque «중앙행정기관장추천» : World → Entity → Entity → Prop

opaque «방위사업청장승인» : World → Entity → Entity → Prop

opaque «제조업허가예외» : World → Entity → Prop

opaque «구매하는경우» : World → Entity → Entity → Prop

opaque «수수료납부자» : World → Entity → Prop

opaque «품질경영인증신청자» : World → Entity → Prop

opaque «품질경영인증갱신신청자» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «수수료부과기준» : World → Prop
def «수수료부과기준».delegated : Delegated Unit :=
  { src := "L010107.A51_2.P2", instrument := "방위사업청장", what := "수수료의 부과대상, 금액, 납부방법 및 납부기간 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «군용물» : World → Entity → Prop

opaque «허가감독» : World → Entity → Entity → Prop

opaque «명령발령» : World → Entity → Entity → Prop

opaque «조치시행» : World → Entity → Entity → Prop

opaque «다른법령특례» : World → Entity → Prop

opaque «준용대상» : World → Entity → Prop

opaque «인도» : World → Entity → Prop

opaque «점유» : World → Entity → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «비상시» : World → Entity → Prop

opaque «방산업체경영» : World → Entity → Prop

opaque «방산물자소유» : World → Entity → Entity → Prop

opaque «생산판매거부» : World → Entity → Entity → Prop

opaque «양도명령» : World → Entity → Entity → Entity → Prop

opaque «양도조건정함» : World → Entity → Entity → Prop
def «양도조건정함».delegated : Delegated Unit :=
  { src := "L010107.A54.P1", instrument := "법률", what := "양도의 시기·가격, 대가의 지급시기·지급방법 그 밖에 필요한 사항" }

opaque «소유자불명» : World → Entity → Prop

opaque «인도명령» : World → Entity → Entity → Entity → Prop

opaque «원자재» : World → Entity → Prop

opaque «방산업체» : World → Entity → Prop

opaque «생산위한» : World → Entity → Entity → Prop

opaque «비축» : World → Entity → Entity → Prop

opaque «비축관리» : World → Entity → Entity → Prop
def «비축관리».delegated : Delegated Unit :=
  { src := "L010107.A55.P2", instrument := "대통령령", what := "원자재 비축관리 그 밖에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «휴업폐업하고자함» : World → Entity → Prop

opaque «부도파산등불가피사유» : World → Entity → Entity → Prop

opaque «정상영업불가능» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «국방과학기술» : World → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «수출자» : World → Entity → Prop

opaque «수출» : World → Entity → Entity → Prop

opaque «중개» : World → Entity → Entity → Prop

opaque «업으로하다» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «수출예비승인» : World → Entity → Entity → Prop

opaque «국제입찰참가승인» : World → Entity → Entity → Prop

opaque «제한또는조정» : World → Entity → Entity → Prop

opaque «수출거래현황제출» : World → Entity → Entity → Prop

opaque «수출상담» : World → Entity → Entity → Prop

opaque «국제입찰참가» : World → Entity → Entity → Prop

opaque «수출허가» : World → Entity → Entity → Prop

opaque «허가받지않음» : World → Entity → Entity → Prop

opaque «국방부령정함» : World → Entity → Prop
def «국방부령정함».delegated : Delegated Unit :=
  { src := "L010107.A57.P3", instrument := "국방부령", what := "수출예비승인·국제입찰참가승인 절차" }

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L010107.A57.P2", instrument := "대통령령", what := "허가 절차 및 예외 경우" }

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록불가자» : World → Entity → Prop

opaque «집행유예선고유예중» : World → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010107.A57_2.P2", instrument := "대통령령", what := "군수품무역대리업 등록의 중요사항" }

opaque «변경등록» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «군수품무역대리업자» : World → Entity → Prop

opaque «중개수수료» : World → Entity → Prop

opaque «외국기업» : World → Entity → Prop

opaque «중개계약체결» : World → Entity → Entity → Prop

opaque «중개대리행위» : World → Entity → Entity → Prop

opaque «대규모사업» : World → Entity → Prop
def «대규모사업».delegated : Delegated Unit :=
  { src := "L010107.A57_4.P1", instrument := "대통령령", what := "중개수수료 신고 대상이 되는 사업 규모 기준" }

opaque «방위사업청소속직원» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «목적외부정사용» : World → Entity → Entity → Prop

opaque «신고내용변경» : World → Entity → Entity → Prop

opaque «변경사항신고» : World → Entity → Entity → Prop

opaque «부당이득» : World → Entity → Prop

opaque «군수품납품업체» : World → Entity → Prop

opaque «원가계산자료제출» : World → Entity → Entity → Entity → Prop

opaque «허위부정원가자료» : World → Entity → Prop

opaque «부당이득획득» : World → Entity → Entity → Prop

opaque «부당이득금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «환수» : World → Entity → Entity → Prop

opaque «대통령령에정하는바» : World → Entity → Prop
def «대통령령에정하는바».delegated : Delegated Unit :=
  { src := "L010107.A58.P1", instrument := "대통령령", what := "부당이득금·가산금의 환수 방법과 절차" }

opaque «산정기준방법» : World → Entity → Prop
def «산정기준방법».delegated : Delegated Unit :=
  { src := "L010107.A58.P2", instrument := "대통령령", what := "가산금의 산정 기준 및 방법" }

opaque «제한사유각호해당» : World → Entity → Entity → Prop

opaque «입찰참가자격제한대상» : World → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «수의계약체결» : World → Entity → Entity → Prop

opaque «입찰참가자격제한받은자» : World → Entity → Prop

opaque «제한사실통보» : World → Entity → Entity → Entity → Prop

opaque «제한내용공개» : World → Entity → Entity → Prop

opaque «제한근거호» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «방산업체취업심사대상자» : World → Entity → Prop

opaque «취업심사대상자확인» : World → Entity → Entity → Prop

opaque «심사결과제출» : World → Entity → Entity → Prop

opaque «취업제한대상» : World → Entity → Prop

opaque «밀접관련부재확인» : World → Entity → Prop

opaque «취업승인» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «옴부즈만위촉» : World → Entity → Prop

opaque «방위사업계약자문위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «국방기술품질원임직원» : World → Entity → Prop

--| 방위사업법 · L010107.A60.P2 · 정의 «국가공무원»
opaque «국가공무원» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «권한위탁» : World → Entity → Entity → Prop

opaque «이법권한» : World → Entity → Entity → Prop

opaque «대통령령정하는바위임» : World → Entity → Prop
def «대통령령정하는바위임».delegated : Delegated Unit :=
  { src := "L010107.A61.P1", instrument := "대통령령", what := "권한 위임의 방법·범위" }

opaque «대리인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «주의감독의무» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «휴업폐업신고없음» : World → Entity → Entity → Prop

opaque «심사결과미확인» : World → Entity → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

--| 방위사업법 · L010107.A3.I1 · 정의 «방위력개선사업»
def «방위력개선사업» : World → Entity → Prop :=
  fun w x => ((«사업» w x) ∧ (∃ e : Entity, ((«연구개발» w e) ∧ Sym.«대상» w e x)))

--| 방위사업법 · L010107.A3.I2 · 정의 «군수품»
def «군수품» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ («획득대상» w x))

--| 방위사업법 · L010107.A3.I3 · 정의 «무기체계»
def «무기체계» : World → Entity → Prop :=
  fun w x => ((«통합체계» w x) ∧ («대통령령정의» w x))

--| 방위사업법 · L010107.A3.I4 · 정의 «전력지원체계»
def «전력지원체계» : World → Entity → Prop :=
  fun w x => ((«물품» w x) ∧ ¬ («무기체계» w x))

--| 방위사업법 · L010107.A3.I5 · 정의 «획득»
def «획득» : World → Entity → Entity → Prop :=
  fun w e x => ((«구매조달» w e x) ∨ («연구개발생산조달» w e x))

--| 방위사업법 · L010107.A3.I7 · 정의 «방위산업물자»
def «방위산업물자» : World → Entity → Prop :=
  fun w x => ((«군수품» w x) ∧ («지정물자» w x))

--| 방위사업법 · L010107.A3.I9 · 정의 «방위산업체»
def «방위산업체» : World → Entity → Prop :=
  fun w x => ((«업체» w x) ∧ (∃ m : Entity, ((«방위산업물자» w m) ∧ («생산» w x m) ∧ («지정업체» w x))))

--| 방위사업법 · L010107.A3.I9_2 · 정의 «일반업체»
def «일반업체» : World → Entity → Prop :=
  fun w x => ((«업체» w x) ∧ («방위산업관련» w x) ∧ ¬ («방위산업체» w x))

--| 방위사업법 · L010107.A3.I9_3 · 정의 «방위산업과관련없는일반업체»
def «방위산업과관련없는일반업체» : World → Entity → Prop :=
  fun w x => ((«업체» w x) ∧ (∃ m : Entity, ((«군수품» w m) ∧ («납품» w x m) ∧ ¬ («방위산업체» w x) ∧ ¬ («일반업체» w x))))

--| 방위사업법 · L010107.A3.I10 · 정의 «전문연구기관»
def «전문연구기관» : World → Entity → Prop :=
  fun w x => ((«기관» w x) ∧ («위촉기관» w x))

--| 방위사업법 · L010107.A3.I10_2 · 정의 «일반연구기관»
def «일반연구기관» : World → Entity → Prop :=
  fun w x => ((«연구기관» w x) ∧ ¬ («전문연구기관» w x))

--| 방위사업법 · L010107.A3.I11 · 정의 «방위산업시설»
def «방위산업시설» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∧ (∃ y : Entity, (((«방위산업체» w y) ∨ («전문연구기관» w y)) ∧ («제공» w y x))))

--| 방위사업법 · L010107.A3.I12 · 정의 «군수품무역대리업»
def «군수품무역대리업» : World → Entity → Prop :=
  fun w x => ((«업» w x) ∧ («중개대리업» w x))

--| 방위사업법 · L010107.A3.I13 · 정의 «전력화지원요소»
def «전력화지원요소» : World → Entity → Prop :=
  fun w x => ((«요소» w x) ∧ («전력화확보요소» w x))

--| 방위사업법 · L010107.A3.I14 · 정의 «국방조달계약»
def «국방조달계약» : World → Entity → Prop :=
  fun w x => ((«계약» w x) ∧ (∃ m : Entity, ((«군수품» w m) ∧ («획득관련» w x m))))

--| 방위사업법 · L010107.A3.I15 · 정의 «방위사업계약»
def «방위사업계약» : World → Entity → Prop :=
  fun w x => ((«국방조달계약» w x) ∧ («방위사업관련영역» w x))

--| 방위사업법 · L010107.A3.I15.S3 · 정의 «방산물자»
def «방산물자» : World → Entity → Prop :=
  fun w x => («방위산업물자» w x)

--| 방위사업법 · L010107.A3.I16 · 정의 «장기계약»
def «장기계약» : World → Entity → Prop :=
  fun w x => ((«국방조달계약» w x) ∧ («이상기간» w x) ∧ («장기대통령령» w x))

--| 방위사업법 · L010107.A3.I17 · 정의 «방위사업계약상대자»
def «방위사업계약상대자» : World → Entity → Prop :=
  fun w x => (((«사람» w x) ∨ («법인» w x) ∨ («단체» w x)) ∧ (∃ c : Entity, ((«방위사업계약» w c) ∧ («체결» w x c))))

--| 방위사업법 · L010107.A9.P1 · 정의 «위원회»
def «위원회» : World → Entity → Prop :=
  fun w x => («방위사업추진위원회» w x)

--| 방위사업법 · L010107.A15_3.P1 · 정의 «사전개념연구»
def «사전개념연구» : World → Entity → Prop :=
  fun w x => («연구» w x)

--| 방위사업법 · L010107.A21.P8 · 정의 «시험평가방법절차»
def «시험평가방법절차» : World → Entity → Prop :=
  fun w x => ((«시험평가방법» w x) ∨ («시험평가절차» w x))

--| 방위사업법 · L010107.A28_2.P1 · 정의 «위조부품등»
def «위조부품등» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((∃ m : Entity, ((«물품» w m) ∧ Sym.«대상» w e m)) ∧ ((«계약사용» w x) ∧ ((«상표권침해» w x) ∨ («부정경쟁행위» w x) ∨ («대외무역위반» w x)))))

--| 방위사업법 · L010107.A50 · 정의 «방산관계자»
def «방산관계자» : World → Entity → Prop :=
  fun w x => (∃ g : Entity, (((«국방기술품질원» w g) ∨ («방산업체» w g) ∨ («일반업체» w g) ∨ («전문연구기관» w g) ∨ («일반연구기관» w g)) ∧ ((«대표» w x g) ∨ («임직원» w x g) ∨ («종사» w x g))))

--| 방위사업법 · L010107.A50 · 정의 «수범자50»
def «수범자50» : World → Entity → Prop :=
  fun w x => (((«옴부즈만» w x) ∧ («위촉» w x)) ∨ (∃ auto1 : Entity, ((«□자» (.ref "L010107.A6.P1.I1") w auto1) ∧ («직에있었던» w x auto1))) ∨ («방산관계자» w x))

--| 방위사업법 · L010107.A50 · 정의 «방위사업계약관계자»
def «방위사업계약관계자» : World → Entity → Prop :=
  fun w x => ((«방위사업계약상대자» w x) ∨ («하도급자» w x) ∨ («수급업체» w x))

--| 방위사업법 · L010107.A1 · 규범 N1 (declaration)
--| 목적·원칙 선언이므로 declaration; 규범력 없음. 이 법 참조는 술어 이(b) 로 표현
def A1.N1 : NormB (Entity) :=
  { src := "L010107.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, («이» w b))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적을 선언한 조항)
    act := fun w x => (∃ e : Entity, ((«목적선언» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e x)) }

--| 방위사업법 · L010107.A2 · 규범 N1 (declaration)
--| 목적 선언, 수범자 없음
def A2.N1 : NormB (Entity) :=
  { src := "L010107.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위사업제도확충 (x 는 방위사업에 대한 제도와 능력을 확충하는 것)
    act := fun w x => («방위사업제도확충» w x) }

--| 방위사업법 · L010107.A2 · 규범 N2 (declaration)
--| 목적 선언, 수범자 없음
def A2.N2 : NormB (Entity) :=
  { src := "L010107.A2"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투명성증진 (x 는 방위사업의 투명성을 증진하는 것), 전문성증진 (x 는 방위사업의 전문성을 증진하는 것), 효율성증진 (x 는 방위사업의 효율성을 증진하는 것), 경쟁력강화 (x 는 방위산업의 경쟁력을 강화하는 것)
    act := fun w x => ((«투명성증진» w x) ∧ («전문성증진» w x) ∧ («효율성증진» w x) ∧ («경쟁력강화» w x)) }

--| 방위사업법 · L010107.A2 · 규범 N3 (constitutive)
--| 이 법의 기본이념을 정하는 조항; 수범자는 법 전체로서 국가로 둠
def A2.N3 : NormB (Entity) :=
  { src := "L010107.A2"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자주국방태세구축 (x 는 자주국방 태세를 구축하는 것), 경제성장잠재력확충 (x 는 경제성장 잠재력을 확충하는 것), 기본이념 (x 는 이 법의 기본이념이다)
    act := fun w x => ((«자주국방태세구축» w x) ∧ («경제성장잠재력확충» w x) ∧ («기본이념» w x)) }

--| 방위사업법 · L010107.A4 · 규범 N1 (declaration)
--| 다른 법률의 특별한 규정이 있는 경우를 제외하고 이 법이 적용된다는 적용 관계 선언
def A4.N1 : NormB (Entity) :=
  { src := "L010107.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 방위사업 (x 는 방위사업이다), 특별규정 (x 는 방위사업에 관하여 다른 법률에 있는 특별한 규정이다)
    cond := fun w x => ((«방위사업» w x) ∧ ¬ («특별규정» w x))
    --| 행위: 이법규율 (x 는 이 법이 정하는 바에 의하여 규율되는 사항이다)
    act := fun w x => («이법규율» w x) }

--| 방위사업법 · L010107.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A5.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 주요정책 (x 는 방위사업에 대한 주요정책)
    cond := fun w (x, e) => («주요정책» w e)
    --| 행위: 정책참여자기록 (c 는 정책 결정·집행에 참여한 자의 소속·직급·성명·의견 및 계획서·보고서·토의·결정 내용 등), 정책실명제실시 (x 가 사건 e 로 정책실명제를 실시한다)
    act := fun w (x, e) => (∃ c : Entity, ((«정책참여자기록» w c e) ∧ («정책실명제실시» w e x))) }

--| 방위사업법 · L010107.A5.P2 · 규범 N2 (obligation)
--| 의사결정정보 술어 인자 정리 필요
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A5.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 방위사업 (x 는 방위사업이다)
    cond := fun w (x, c) => («방위사업» w c)
    --| 행위: 정보공개사건 (e 는 정보공개를 하는 사건), 의사결정정보 (c 는 방위사업 추진의 의사결정 과정 및 내용에 관한 정보)
    act := fun w (x, c) => (∃ e : Entity, ((«정보공개사건/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («의사결정정보» w c c))) }

--| 방위사업법 · L010107.A5.P2 · 규범 N3 (declaration)
def A5.N3 : NormB (Entity) :=
  { src := "L010107.A5.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 정보공개사건 (e 는 정보공개를 하는 사건)
    cond := fun w e => («정보공개사건/1» w e)
    --| 행위: 정보공개법준용 (정보공개에 관하여는 공공기관의 정보공개에 관한 법률이 정하는 바에 의한다)
    act := fun w e => («정보공개법준용» w e) }

--| 방위사업법 · L010107.A5.P4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A5.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 분석평가결과 (c 는 제23조·제24조에 따른 분석·평가 결과 중 총사업비 500억원 이상 방위력개선사업에 대한 것 및 정책반영 결과), 총사업비500억이상 (c 의 총사업비가 500억원 이상이다 (연구개발 기준))
    cond := fun w (x, c, e) => ((«분석평가결과» w c x) ∧ («총사업비500억이상» w c))
    --| 행위: 상임위원회제출 (e 는 국회 해당 상임위원회에 결과를 제출하는 사건), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, e) => (∃ e : Entity, ((«상임위원회제출» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L010107.A15_2.P1" w c e))) }

--| 방위사업법 · L010107.A6_2.P1 · 규범 N1 (permission)
--| 주체 국방부장관 또는 방위사업청장 — 택일(any_of) 여부 원문 불명확; 제1항 제4호 해당자가 범한 죄를 대상으로 함
def A6_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A6_2.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 방산업체 (x 는 방산업체), 범죄 (x 는 범죄 (구성요건에 해당하고 위법·유책한 행위)), 사유해당 (사람 y 가 확인 대상 사유(제6조의2 제1항 각 호)에 해당한다)
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («방산업체» w y) ∧ (∃ b : Entity, ((«범죄» w b) ∧ («사유해당» w y b))))
    --| 행위: 범죄경력조회요청 (x 가 사건 e 의 범죄경력조회를 요청한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«범죄경력조회요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«대상» w e y)) }

--| 방위사업법 · L010107.A6_2.P2 · 규범 N2 (obligation)
--| 요청에 따라야 함(따름의 내용은 원문에 구체화되지 않음)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A6_2.P2"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장(군 관계기관의 장 포함)이다)
    subject := fun w (x, e) => («관계기관장» w x)
    --| 조건: 범죄경력조회요청 (x 가 사건 e 의 범죄경력조회를 요청한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«범죄경력조회요청» w y x) ∧ («요청받음» w e x)))
    --| 행위: -
    act := fun w (x, e) => True
    --| 면제: 정당사유없음 (정당한 사유가 없으면)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유가 없으면" "L010107.A6_2.P2" w x) }

--| 방위사업법 · L010107.A7.P1 · 규범 N1 (obligation)
--| 방위사업청장 및 직위 d 의 결속은 원문의 '방위사업의 수행' 맥락에서 추정
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A7.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, d, y) => («방위사업청장» w x)
    --| 조건: 효율성전문성향상 (방위사업 수행의 효율성 및 전문성 향상 목적), 전문직위 (x 는 방위사업의 수행에 있어 특별히 전문성이 필요하다고 인정되는 직위)
    cond := fun w (x, d, y) => ((«효율성전문성향상» w d) ∧ (OT.evaluative "특별히 전문성이 필요하다고 인정되는 직위" "L010107.A7.P1" w d))
    --| 행위: 자격자 (y 는 직위 x 에 임명될 자격을 갖춘 자), 임명 (사건 e 에서 행위자가 상대방을 직위에 임명한다)
    act := fun w (x, d, y) => (∀ y : Entity, ((«자격자» w y d) → (∃ e : Entity, ((«임명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e d)))) }

--| 방위사업법 · L010107.A8 · 규범 N1 (obligation)
--| 법률전문가 등의 검토를 거친 후에만 추진하여야 함; 원문 '미리'·'등' 표현 유지
def A8.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010107.A8"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, c, d, e) => («방위사업청장» w x)
    --| 조건: 방위사업 (x 는 방위사업이다), 수행 (사건 e 에서 y 가 연구 e 를 수행함), 대통령령정함사항 (x 는 대통령령이 정하는 사항), 법률전문가 (x 는 법률전문가 등), 법률검토 (e 는 개체 c 에 대하여 법률전문가 등이 법률적 문제 등을 검토하는 행위)
    cond := fun w (x, i, c, d, e) => (∃ y : Entity, ((«방위사업» w i) ∧ («수행» w x i) ∧ («대통령령정함사항» w c) ∧ («법률전문가» w y) ∧ («법률검토» w d c) ∧ Sym.«행위자» w d y))
    --| 행위: 추진 (x 는 y 의 추진을 위한 주요정책·재원 운용 등에 관한 사안)
    act := fun w (x, i, c, d, e) => (∃ e : Entity, ((«추진» w e c) ∧ Sym.«행위자» w e x ∧ («후행» w e d))) }

--| 방위사업법 · L010107.A9.P1 · 규범 N1 (constitutive)
--| 국방부장관 소속하에 두며 위원회 명칭은 정의어
def A9.N1 : NormB (Entity) :=
  { src := "L010107.A9.P1"
    kind := .constitutive
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위사업추진위원회 (x 는 방위사업추진위원회)
    act := fun w x => (∃ e c : Entity, ((«두다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방위사업추진위원회» w c))) }

--| 방위사업법 · L010107.A9.P2.I1 · 규범 N2 (declaration)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 방위사업사항 (c 는 방위사업과 관련된 주요 정책 및 계획에 관한 사항)
    cond := fun w (x, c) => («방위사업사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I2 · 규범 N3 (declaration)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 중기계획사항 (c 는 제13조제3항의 방위력개선사업분야 중기계획수립에 관한 사항)
    cond := fun w (x, c) => («중기계획사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I3 · 규범 N4 (declaration)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I3"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 예산편성사항 (c 는 제14조제1항의 방위력개선사업 예산편성에 관한 사항)
    cond := fun w (x, c) => («예산편성사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I4 · 규범 N5 (declaration)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I4"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 추진방법사항 (c 는 제17조의 방위력개선사업 추진방법결정에 관한 사항)
    cond := fun w (x, c) => («추진방법사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I5 · 규범 N6 (declaration)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I5"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기종결정사항 (c 는 구매 무기체계·장비의 기종결정에 관한 사항)
    cond := fun w (x, c) => («기종결정사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I6 · 규범 N7 (declaration)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I6"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 절충교역사항 (c 는 제20조의 절충교역에 관한 사항)
    cond := fun w (x, c) => («절충교역사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I7 · 규범 N8 (declaration)
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I7"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 분석평가사항 (c 는 제23·24조의 분석·평가 및 그 활용에 관한 사항)
    cond := fun w (x, c) => («분석평가사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I8 · 규범 N9 (declaration)
def A9.N9 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I8"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 표준품질사항 (c 는 제26·28조의 군수품 표준화 및 품질보증에 관한 사항)
    cond := fun w (x, c) => («표준품질사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I9 · 규범 N10 (declaration)
def A9.N10 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I9"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 조달계약사항 (c 는 군수품 조달계약에 관한 사항)
    cond := fun w (x, c) => («조달계약사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I10 · 규범 N11 (declaration)
def A9.N11 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I10"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 국방과학기술기본계획사항 (c 는 국방과학기술혁신 촉진법 제6조제1항의 기본계획 수립에 관한 사항)
    cond := fun w (x, c) => («국방과학기술기본계획사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I11 · 규범 N12 (declaration)
def A9.N12 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I11"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 방위산업기본계획사항 (c 는 방위산업 발전법 제5조의 기본계획 수립에 관한 사항)
    cond := fun w (x, c) => («방위산업기본계획사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I11_2 · 규범 N13 (declaration)
def A9.N13 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I11_2"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 국가정책사업지정사항 (c 는 방위산업 발전법 제8조의 국가정책사업 지정에 관한 사항)
    cond := fun w (x, c) => («국가정책사업지정사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I12 · 규범 N14 (declaration)
def A9.N14 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I12"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 방산물자지정사항 (c 는 제34조의 방산물자 지정에 관한 사항)
    cond := fun w (x, c) => («방산물자지정사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I13 · 규범 N15 (declaration)
def A9.N15 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I13"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 사업조정사항 (c 는 방위산업 발전법 제11조의 사업조정 및 조치요구에 관한 사항)
    cond := fun w (x, c) => («사업조정사항» w c)
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P2.I14 · 규범 N16 (declaration)
def A9.N16 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P2.I14"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기타심의사항 (c 는 국방부장관·방위사업청장이 심의·조정이 필요하다고 인정하는 사항), 국방부장관 (x 는 국방부장관)
    cond := fun w (x, c) => ((«기타심의사항» w c) ∧ (∃ b : Entity, ((«국방부장관» w b) ∧ («인정» w b c))))
    --| 행위: 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, c) => (∃ e : Entity, («심의조정» w e c)) }

--| 방위사업법 · L010107.A9.P3 · 규범 N17 (declaration)
--| 위원장 1명을 포함한 25명 이내
def A9.N17 : NormB (Entity) :=
  { src := "L010107.A9.P3"
    kind := .declaration
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«구성» w x c) ∧ («위원장□» (.count 1 "명") w c) ∧ («인원상한25» w c))) }

--| 방위사업법 · L010107.A9.P3 · 규범 N18 (obligation)
--| 제4항제5호 4명 이내, 제6호 3명 각각 포함
def A9.N18 : NormB (Entity) :=
  { src := "L010107.A9.P3"
    kind := .obligation
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ p q : Entity, ((«포함» w x p) ∧ («해당□» (.count 4 "명") w p) ∧ («포함» w x q) ∧ («해당□» (.count 3 "명") w q))) }

--| 방위사업법 · L010107.A9.P4 · 규범 N19 (constitutive)
def A9.N19 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P4"
    kind := .constitutive
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원장 (y 는 위원회 x 의 위원장)
    cond := fun w (x, y) => («위원장» w x y)
    --| 행위: 국방부장관 (x 는 국방부장관)
    act := fun w (x, y) => («국방부장관» w y) }

--| 방위사업법 · L010107.A9.P4 · 규범 N20 (constitutive)
def A9.N20 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P4"
    kind := .constitutive
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 부위원장 (y 는 위원회 x 의 부위원장)
    cond := fun w (x, y) => («부위원장» w x y)
    --| 행위: 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, y) => («방위사업청장» w y) }

--| 방위사업법 · L010107.A9.P4 · 규범 N21 (constitutive)
def A9.N21 : NormB (Entity × Entity) :=
  { src := "L010107.A9.P4"
    kind := .constitutive
    --| 주체: 위원회 (위원회 = 방위사업추진위원회 (정의어))
    subject := fun w (x, y) => («위원회» w x)
    --| 조건: 위원 (y 는 위원회 x 의 위원)
    cond := fun w (x, y) => («위원» w x y)
    --| 행위: -
    act := fun w (x, y) => («다음각호자격» w y) }

--| 방위사업법 · L010107.A11 · 규범 N1 (obligation)
--| 수행하는 경우 각 호의 원칙을 준수; 각 호 내용은 어휘로 선언하지 않고 호별 원칙으로 유지
def A11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A11"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e, p) => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 방위력개선사업수행 (사건 e 에서 x 가 방위력개선사업을 수행하는 행위)
    cond := fun w (x, i, e, p) => ((«방위력개선사업» w i) ∧ («방위력개선사업수행» w e x) ∧ Sym.«대상» w e i)
    --| 행위: 기본원칙 (p 는 제11조 각 호의 원칙 중 하나), 준수원칙 (사건 e 에서 x 가 원칙 p 를 준수하는 행위)
    act := fun w (x, i, e, p) => (∀ p : Entity, ((«기본원칙» w p) → (∃ e2 : Entity, ((«준수원칙» w e2 x) ∧ Sym.«대상» w e2 p)))) }

--| 방위사업법 · L010107.A12.P1 · 규범 N1 (obligation)
--| 단위사업별 전문인력 통합구성(제1항 전단)과 통합사업관리제 시행을 한 규범으로 묶음; 전단의 '그 단위사업을 관리하는 자'는 단위사업관리자(i) 로 결속
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A12.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 효율적수행필요 (필요한 경우)
    cond := fun w (x, i, e) => ((«방위력개선사업» w i) ∧ (OT.evaluative "필요한 경우" "L010107" w i))
    --| 행위: 시행 (사건 e 에서 x 가 단위사업 i 에 통합사업관리제를 시행), 통합사업관리제 (x 는 통합사업관리제)
    act := fun w (x, i, e) => (∃ e : Entity, ((«시행» w e x i) ∧ («통합사업관리제» w i))) }

--| 방위사업법 · L010107.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity) :=
  { src := "L010107.A12.P2"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w x => («방위사업청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 운영방법정함, 통합사업관리제 (x 는 통합사업관리제)
    act := fun w x => (∃ auto2 : Entity, ((«통합사업관리제» w auto2) ∧ («운영방법정함» w x auto2))) }

--| 방위사업법 · L010107.A13.P1 · 규범 N1 (obligation)
--| 대통령 승인을 얻어 수립
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A13.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업)
    cond := fun w (x, e) => («방위력개선사업» w e)
    --| 행위: 수립 (e 는 개체 c 를 수립하는 행위), 대통령승인 (사건 e 는 대통령의 승인)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령승인» w e y)))) }

--| 방위사업법 · L010107.A13.P2 · 규범 N2 (obligation)
--| 작성 후 국방부장관에게 제출 의무
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A13.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 무기체계소요 (x 는 무기체계에 대한 소요), 소요우선순위고려 (무기체계 소요의 우선순위 및 국가재정운용계획 등을 고려함)
    cond := fun w (x, y, e) => ((«무기체계소요» w y) ∧ («소요우선순위고려» w e))
    --| 행위: 작성 (e 는 작성 사건), 중기계획요구서 (x 는 방위력개선사업에 대한 중기계획 요구서), 제출 (e 는 제출 사건), 국방부장관 (x 는 국방부장관)
    act := fun w (x, y, e) => (∃ e «작성'» : Entity, ((«작성» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«중기계획요구서» w auto3) ∧ Sym.«대상» w e auto3)) ∧ (∃ f : Entity, ((«제출» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto4 : Entity, ((«국방부장관» w auto4) ∧ Sym.«상대방» w f auto4)))))) }

--| 방위사업법 · L010107.A13.P2 · 규범 N3 (obligation)
--| 주체는 원문상 국방부장관 측 보고 의무로 해석
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A13.P2"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 보고요구 (사건 e 는 e 의 대상 개체에 대한 보고요구), 국회보고요구한때 (국회 해당 상임위원회가 중기계획 요구서에 대한 보고요구를 한 때)
    cond := fun w (x, e) => ((«보고요구/1» w e) ∧ («국회보고요구한때» w e))
    --| 행위: 보고 (보고 사건 e 의 내용 c), 중기계획요구서 (x 는 방위력개선사업에 대한 중기계획 요구서)
    act := fun w (x, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«중기계획요구서» w auto5) ∧ Sym.«대상» w f auto5)))) }

--| 방위사업법 · L010107.A13.P3 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A13.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 중기계획요구서 (x 는 방위력개선사업에 대한 중기계획 요구서), 소요적절성 (x 는 무기체계 등에 대한 소요의 적절성)
    cond := fun w (x, y, e) => ((«중기계획요구서» w y) ∧ («소요적절성» w e))
    --| 행위: 검증 (x 는 검증), 소요적절성 (x 는 무기체계 등에 대한 소요의 적절성), 미리 (사건 a 가 사건 e 보다 미리 이루어짐 (시간 불확정)), 심의조정 (사건 e 에서 위원회가 사항 c 를 심의·조정한다)
    act := fun w (x, y, e) => (∃ e «검증'» : Entity, ((«검증» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«소요적절성» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«심의조정/1» w auto7) ∧ («미리» w e auto7))) ∧ («심의조정/1» w e))) }

--| 방위사업법 · L010107.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A13.P4"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, e) => («국방부장관» w x)
    --| 조건: 수립완료 (e 는 국방중기계획 수립 완료 사건)
    cond := fun w (x, e) => («수립완료» w e)
    --| 행위: 보고 (보고 사건 e 의 내용 c), 수립완료 (e 는 국방중기계획 수립 완료 사건), 상임위원회 (x 는 국회 해당 상임위원회), 즉시 (사건 a 가 사건 e 보다 즉시 이루어짐 (시간 불확정))
    act := fun w (x, e) => (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«수립완료» w auto8) ∧ Sym.«대상» w f auto8)) ∧ (∃ auto9 : Entity, ((«상임위원회» w auto9) ∧ Sym.«상대방» w f auto9)) ∧ («즉시» w f e))) }

--| 방위사업법 · L010107.A14.P1 · 규범 N1 (declaration)
--| 예산편성 및 보고를 하나의 선언적 규범으로 묶음
def A14.N1 : NormB (Entity) :=
  { src := "L010107.A14.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w x => («방위사업청장» w x)
    --| 조건: 국방중기계획 (x 는 국방중기계획), 예산편성지침근거 (사건 e 의 근거가 된 예산편성지침 c)
    cond := fun w x => (∃ c e : Entity, ((«국방중기계획» w c) ∧ («예산편성지침근거» w e c)))
    --| 행위: 예산 (x 는 방위력개선사업분야 예산), 보고 (보고 사건 e 의 내용 c), 국방부장관 (x 는 국방부장관)
    act := fun w x => (∃ y : Entity, (∃ e b : Entity, ((«편성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («예산» w b) ∧ (∃ f : Entity, ((«보고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («국방부장관» w y) ∧ Sym.«대상» w f b))))) }

--| 방위사업법 · L010107.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A14.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p) => («방위사업청장» w x)
    --| 조건: 예산 (x 는 방위력개선사업분야 예산), 효율적집행관리 (사건 e 가 예산의 효율적인 집행 및 관리를 위한 것이다)
    cond := fun w (x, p) => (∃ e : Entity, ((«예산» w p) ∧ (Sym.evaluative2 "효율적인 집행 및 관리" "L010107.A14.P2" w e p)))
    --| 행위: 방위력개선사업예산집행계획 (x 는 방위력개선사업분야 예산집행계획), 운용방안 (x 는 운용방안), 수립 (e 는 개체 c 를 수립하는 행위)
    act := fun w (x, p) => (∃ f g : Entity, ((«방위력개선사업예산집행계획» w f) ∧ («운용방안» w g) ∧ («수립/1» w f) ∧ Sym.«행위자» w f x ∧ («수립/1» w g) ∧ Sym.«행위자» w g x)) }

--| 방위사업법 · L010107.A14_2.P1 · 규범 N1 (obligation)
--| 제1호~제3호 사업 중 하나인 j 에 대해 실시; 원문 '사업 추진과 관련된 사항을 점검' 을 내용으로 표현
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A14_2.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, j, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 사업 (x 는 사업), 대규모신규사업, 예산편성대상 (사업 y 가 예산 편성 대상임), 사업착수이전 (사건 a 가 사업 착수 이전에 있음 (사업 e 와 관련))
    cond := fun w (x, j, e) => ((«사업» w j) ∧ («대규모신규사업» w j) ∧ («예산편성대상» w j j) ∧ («사업착수이전» w e j))
    --| 행위: 사업타당성조사 (x 는 사업타당성조사(사업 착수 이전 사업 추진 사항 점검))
    act := fun w (x, j, e) => (∃ c : Entity, ((«사업타당성조사» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e j)) }

--| 방위사업법 · L010107.A14_2.P2 · 규범 N2 (permission)
--| 기획예산처장관이 정한 절차에 따름 (위임)
def A14_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A14_2.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, j, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 사업 (x 는 사업), 국가안보극도보안 (극도의 보안이 요구되는), 긴급소요결정사업 (x 는 제17조제1항 단서에 따라 긴급 소요가 결정된 사업), 실익없음 (사업타당성조사의 실익이 없다고 인정되는)
    cond := fun w (x, j, e) => ((«사업» w j) ∧ ((OT.evaluative "극도의 보안이 요구되는" "L010107.A14_2.P2.I1" w j) ∨ («긴급소요결정사업» w j) ∨ (OT.evaluative "사업타당성조사의 실익이 없다고 인정되는" "L010107.A14_2.P2.I3" w j)))
    --| 행위: 사업타당성조사대상제외 (사건 e 로 사업 y 가 사업타당성조사 대상에서 제외됨)
    act := fun w (x, j, e) => ((«사업타당성조사대상제외» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e j) }

--| 방위사업법 · L010107.A14_2.P3 · 규범 N3 (obligation)
--| 단서: 기획예산처장관과 협의 후 변경·추가 지정 가능; exempt 는 그 변경을 한 경우 원래 지정 의무 면제로 해석 (근사)
def A14_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A14_2.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, g, r) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 수행기관 (x 는 시험평가 지원 수행기관), 한국국방연구원 (x 는 한국국방연구원법에 따라 설립된 한국국방연구원), 한국과학기술기획평가원 (x 는 과학기술기본법에 따른 한국과학기술기획평가원)
    cond := fun w (x, g, r) => ((«수행기관» w g) ∧ ((«한국국방연구원» w g) ∨ («한국과학기술기획평가원» w g)))
    --| 행위: 수행기관지정 (사건 e 로 기관 y 가 수행기관으로 지정됨)
    act := fun w (x, g, r) => (∃ e : Entity, ((«수행기관지정» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e r))
    --| 면제: 수행기관변경 (사건 e 로 수행기관이 변경 또는 추가 지정됨), 효율적조사필요 (효율적인 조사를 위하여 필요한 경우)
    exempt := fun w (x, g, r) => (∃ e : Entity, ((«수행기관변경» w e g) ∧ (OT.evaluative "효율적인 조사를 위하여 필요한 경우" "L010107.A14_2.P3" w e) ∧ Sym.«행위자» w e x)) }

--| 방위사업법 · L010107.A14_2.P4 · 규범 N4 (permission)
--| 제3항에 따른 연구수행을 위해
def A14_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A14_2.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, g, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 수행기관 (x 는 시험평가 지원 수행기관)
    cond := fun w (x, g, e) => («수행기관» w g)
    --| 행위: 연구수행협약 (사건 e 로 수행기관과 연구 수행 협약이 체결됨), 연구비출연 (사건 e 로 연구 수행 비용이 예산 범위에서 출연됨)
    act := fun w (x, g, e) => ((«연구수행협약» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ («연구비출연» w e g)) }

--| 방위사업법 · L010107.A15.P1 · 규범 N1 (declaration)
--| 합동참모회의 심의를 거쳐 결정하는 절차 규범
def A15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15.P1"
    kind := .declaration
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, d, s) => («합동참모의장» w x)
    --| 조건: 방위사업소요 (x 는 방위력개선사업의 소요), 각군 (x 는 각군), 제기 (사건 e 에서 주체 x 가 소요 y 를 제기함), 국방부직할부대 (x 는 국방부 직할부대), 관련기관 (x 는 관련 기관)
    cond := fun w (x, d, s) => ((«방위사업소요» w d) ∧ ((∃ g : Entity, ((«각군» w g) ∧ («제기» w g d))) ∨ (∃ g : Entity, ((«국방부직할부대» w g) ∧ («제기» w g d))) ∨ (∃ g : Entity, ((«관련기관» w g) ∧ («제기» w g d)))))
    --| 행위: 심의 (e 는 합동참모회의의 심의 절차 사건), 무기체계소요결정 (사건 e 로 개체 c 의 무기체계 등 소요를 결정함)
    act := fun w (x, d, s) => (∃ e c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («무기체계소요결정» w e s) ∧ Sym.«대상» w e s)) }

--| 방위사업법 · L010107.A15.P1 · 규범 N2 (power)
--| 합동참모의장이 타당하다고 인정한 경우의 위임적 결정권
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15.P1"
    kind := .power
    --| 주체: 각군참모총장해병대사령관 (x 는 각군 참모총장 또는 해병대사령관)
    subject := fun w (x, g, s) => («각군참모총장해병대사령관» w g)
    --| 조건: 타당인정 (합동성·중복성·사업규모 검토 결과 타당하다고 인정된 경우), 합동참모의장 (x 는 합동참모의장)
    cond := fun w (x, g, s) => ((«타당인정» w x) ∧ («합동참모의장» w x))
    --| 행위: 무기체계소요결정 (사건 e 로 개체 c 의 무기체계 등 소요를 결정함)
    act := fun w (x, g, s) => (∃ e : Entity, ((«무기체계소요결정» w e s) ∧ Sym.«행위자» w e g)) }

--| 방위사업법 · L010107.A15.P1 · 규범 N3 (obligation)
--| 제1항 소요 결정 전 방위사업청장 의견 청취 의무
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A15.P1"
    kind := .obligation
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, d) => («합동참모의장» w x)
    --| 조건: 무기체계소요결정 (사건 e 로 개체 c 의 무기체계 등 소요를 결정함)
    cond := fun w (x, d) => (∃ e : Entity, («무기체계소요결정» w e d))
    --| 행위: 의견청취 (e 는 방위사업청장의 의견을 듣는 사건), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, d) => (∃ e y : Entity, ((«의견청취» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방위사업청장» w y) ∧ Sym.«대상» w e d)) }

--| 방위사업법 · L010107.A15.P1 · 규범 N4 (obligation)
--| 수렴 방법은 대통령령으로 정하는 바에 따름 (위임 참조)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A15.P1"
    kind := .obligation
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, d) => («합동참모의장» w x)
    --| 조건: 무기체계소요결정 (사건 e 로 개체 c 의 무기체계 등 소요를 결정함)
    cond := fun w (x, d) => (∃ e : Entity, («무기체계소요결정» w e d))
    --| 행위: 의견수렴 (사건 e 로 의견 c 를 수렴함), 민간전문가이해관계인 (x 는 민간전문가 또는 이해관계인), 대통령령정함
    act := fun w (x, d) => (∃ e c : Entity, ((«의견수렴» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, («민간전문가이해관계인» w y)) ∧ («대통령령정함» w e))) }

--| 방위사업법 · L010107.A15.P2 · 규범 N5 (obligation)
--| 각군별 균형 편성은 불확정 개념
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A15.P2"
    kind := .obligation
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, i) => («합동참모의장» w x)
    --| 조건: 무기체계소요결정 (사건 e 로 개체 c 의 무기체계 등 소요를 결정함), 소요결정객관합리 (x 는 제1항 소요결정이 객관적·합리적으로 이루어진 상태)
    cond := fun w (x, i) => (∃ e : Entity, ((«무기체계소요결정» w e i) ∧ («소요결정객관합리» w i)))
    --| 행위: 인력편성 (사건 e 로 업무 c 를 수행하는 인력을 각군별로 균형있게 편성), 균형편성 (각군별로 균형있게)
    act := fun w (x, i) => (∃ e p : Entity, ((«인력편성» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "각군별로 균형있게" "L010107.A15.P2" w p))) }

--| 방위사업법 · L010107.A15_2.P1 · 규범 N1 (declaration)
--| 합동참모회의 심의를 거침
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A15_2.P1"
    kind := .declaration
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, c) => («합동참모의장» w x)
    --| 조건: 필요판단 (x 가 사건 c(신속한 전력화)의 필요가 있다고 판단함), 무기체계 (x 는 전장에서 전투력을 발휘하기 위한 무기와 운영 장비·부품·시설·소프트웨어 등 제반요소를 통합한 것으로서 대통령령으로 정하는 것)
    cond := fun w (x, c) => ((«필요판단» w x c) ∧ («무기체계» w c) ∧ («성숙기술적용» w c))
    --| 행위: 신속소요결정 (e 는 사건 c 에 관한 신속소요 결정 행위), 심의 (e 는 합동참모회의의 심의 절차 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«신속소요결정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («심의/1» w e))) }

--| 방위사업법 · L010107.A15_2.P1 · 규범 N2 (obligation)
--| 병렬 1/2
def A15_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15_2.P1"
    kind := .obligation
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, c, a) => («합동참모의장» w x)
    --| 조건: 신속소요결정 (e 는 사건 c 에 관한 신속소요 결정 행위)
    cond := fun w (x, c, a) => ((«신속소요결정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 의견청취 (e 는 방위사업청장의 의견을 듣는 사건), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («방위사업청장» w y)))) }

--| 방위사업법 · L010107.A15_2.P1 · 규범 N3 (obligation)
--| 병렬 2/2
def A15_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15_2.P1"
    kind := .obligation
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, c, a) => («합동참모의장» w x)
    --| 조건: 신속소요결정 (e 는 사건 c 에 관한 신속소요 결정 행위)
    cond := fun w (x, c, a) => ((«신속소요결정/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c)
    --| 행위: 보고 (보고 사건 e 의 내용 c), 국회소관상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, c, a) => (∃ y : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국회소관상임위원회» w y) ∧ (Sym.timely "지체 없이" "L010107.A15_2.P1" w a e) ∧ Sym.«내용» w e a))) }

--| 방위사업법 · L010107.A15_3.P1 · 규범 N1 (permission)
--| 제15조제1항 또는 제15조의2제1항의 소요결정이 신속하고 합리적으로 이루어지도록 수행을 명할 수 있음; 단서(수행기관 변경·추가 지정)는 별도 norm 으로 분리하지 않음
def A15_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A15_3.P1"
    kind := .permission
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, r, e, y) => («합동참모의장» w x)
    --| 조건: 소요결정 (x 는 무기체계 등의 소요결정)
    cond := fun w (x, r, e, y) => ((«소요결정» w r) ∧ («관련» w r x))
    --| 행위: 사전개념연구 (x 는 무기체계 등의 필요성, 운영개념 및 작전운용성능 등에 관한 연구(이하 사전개념연구)), 수행 (사건 e 에서 y 가 연구 e 를 수행함), 수행기관 (x 는 시험평가 지원 수행기관)
    act := fun w (x, r, e, y) => (∃ e y : Entity, ((«사전개념연구» w e) ∧ («수행» w y e) ∧ («수행기관» w y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, r, e, y) => False
    --| 대체 이행: -
    alt := fun w (x, r, e, y) => False }

--| 방위사업법 · L010107.A15_3.P2 · 규범 N2 (permission)
--| 출연 대상 e 는 사전개념연구
def A15_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A15_3.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, c) => («방위사업청장» w x)
    --| 조건: 예산범위 (예산의 범위에서), 사전개념연구 (x 는 무기체계 등의 필요성, 운영개념 및 작전운용성능 등에 관한 연구(이하 사전개념연구)), 비용 (x 는 시험평가 지원 수행에 드는 비용)
    cond := fun w (x, e, c) => ((OT.evaluative "예산의 범위에서" "L010107.A21_2.P2" w e) ∧ («사전개념연구» w e) ∧ («비용» w c) ∧ («사전개념연구비용» w c e))
    --| 행위: 출연 (사건 e 로 예산 범위에서 시험평가 지원 비용의 전부 또는 일부를 출연한다)
    act := fun w (x, e, c) => ((«출연» w e c) ∧ Sym.«행위자» w e x) }

--| 방위사업법 · L010107.A16.P1 · 규범 N1 (permission)
--| 단서는 각군 참모총장 및 해병대사령관의 자체심의 수정 허용으로 별도 처리
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A16.P1"
    kind := .permission
    --| 주체: 합동참모의장 (x 는 합동참모의장)
    subject := fun w (x, y, e) => («합동참모의장» w x)
    --| 조건: 소요결정 (x 는 무기체계 등의 소요결정), 심의 (e 는 합동참모회의의 심의 절차 사건)
    cond := fun w (x, y, e) => ((«소요결정» w y) ∧ («심의» w e y))
    --| 행위: 수정 (행위자 x 가 소요 y 를 수정한다)
    act := fun w (x, y, e) => («수정» w x y)
    --| 면제: 각군참모총장 (x 는 각군 참모총장 및 해병대사령관), 협의 (사건 e 에서 x 와 y 가 협의한다)
    exempt := fun w (x, y, e) => ((«각군참모총장» w x) ∧ («협의» w e x)) }

--| 방위사업법 · L010107.A17.P1 · 규범 N1 (power)
--| 병렬 1/2: 선행연구를 수행하는 권한·의무 — 한 문장의 주술이 법문상 수행하고 결정하여야 한다로 이어짐
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A17.P1"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, w') => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 소요결정 (x 는 무기체계 등의 소요결정)
    cond := fun w (x, w') => ((«방위력개선사업» w w') ∧ («소요결정» w w'))
    --| 행위: 선행연구 (x 는 제15조제1항 방위력개선사업 소요결정 과정의 선행연구)
    act := fun w (x, w') => («선행연구» w w') }

--| 방위사업법 · L010107.A17.P1 · 규범 N2 (obligation)
--| 단서: 긴급소요이거나 시범사업 실시 시 선행연구 생략 가능; 소요가 결정된 경우 추진방법 결정 의무
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A17.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, w', k) => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 소요결정 (x 는 무기체계 등의 소요결정), 긴급소요 (x 는 전시·사변·해외파병 등에 따른 긴급한 무기체계 등의 소요)
    cond := fun w (x, w', k) => ((«방위력개선사업» w w') ∧ («소요결정» w w') ∧ («소요결정됨» w k w') ∧ ¬ ((«긴급소요» w k) ∧ True))
    --| 행위: 추진방법 (x 는 방위력개선사업의 추진방법), 결정 (x 는 결정)
    act := fun w (x, w', k) => (∃ p : Entity, ((«추진방법» w p) ∧ («결정/3» w x p w')))
    --| 면제: 긴급소요 (x 는 전시·사변·해외파병 등에 따른 긴급한 무기체계 등의 소요)
    exempt := fun w (x, w', k) => ((«긴급소요» w k) ∧ True) }

--| 방위사업법 · L010107.A17.P2 · 규범 N3 (obligation)
--| 국방과학연구소·각군·관계 부처 등의 의견을 반영하여야 한다; 필요한 경우 조건
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A17.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, w', c) => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 선행연구 (x 는 제15조제1항 방위력개선사업 소요결정 과정의 선행연구), 선행연구의견 (c 는 선행연구에 반영할 국방과학연구소·각군·관계 부처 등의 의견)
    cond := fun w (x, w', c) => ((«방위력개선사업» w w') ∧ («선행연구» w w') ∧ («선행연구의견» w c w'))
    --| 행위: 선행연구의견 (c 는 선행연구에 반영할 국방과학연구소·각군·관계 부처 등의 의견)
    act := fun w (x, w', c) => (∃ o : Entity, ((«선행연구의견» w c w') ∧ («반영» w x c))) }

--| 방위사업법 · L010107.A17.P3 · 규범 N4 (permission)
--| 다만 절: 국가연구개발혁신법·우주개발 진흥법에서 정하지 아니한 사항에는 방위사업 절차 규정 적용 가능
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A17.P3"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, w') => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 우주개발사업 (x 는 다른 중앙행정기관과 공동으로 수행하는 우주개발사업)
    cond := fun w (x, w') => ((«방위력개선사업» w w') ∧ («우주개발사업» w w') ∧ («공동수행» w x w'))
    --| 행위: 국가연구개발절차 (x 는 「국가연구개발혁신법」에 따른 국가연구개발사업의 절차), 우주개발절차 (x 는 「우주개발 진흥법」에 따른 우주개발 수행 절차)
    act := fun w (x, w') => ((«국가연구개발절차» w w') ∨ («우주개발절차» w w'))
    --| 면제: 시험평가 (c 는 대상 x 의 시험평가 행위)
    exempt := fun w (x, w') => ¬ ((«시험평가/1» w w') ∨ («표준화» w w') ∨ («품질보증» w w'))
    --| 대체 이행: 방위사업절차규정 (x 는 방위력개선사업의 절차에 관한 규정)
    alt := fun w (x, w') => («방위사업절차규정» w w') }

--| 방위사업법 · L010107.A17.P4 · 규범 N5 (power)
--| 구매(제19조) 또는 연구개발(국방과학기술혁신 촉진법 제8조)로 구분하여 수행
def A17.N5 : NormB (Entity) :=
  { src := "L010107.A17.P4"
    kind := .power
    --| 주체: 추진방법 (x 는 방위력개선사업의 추진방법)
    subject := fun w w' => («추진방법» w w')
    --| 조건: 추진방법 (x 는 방위력개선사업의 추진방법)
    cond := fun w w' => («추진방법» w w')
    --| 행위: 구매 (x 는 제19조에 따른 구매), 연구개발 (x 는 「국방과학기술혁신 촉진법」 제8조에 따른 연구개발)
    act := fun w w' => ((«구매» w w') ∨ («연구개발» w w')) }

--| 방위사업법 · L010107.A17_2.P1 · 규범 N1 (permission)
--| 「국방과학기술혁신 촉진법」 제2조제5호라목 신기술 활용 목적
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A17_2.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장), 각군참모총장 (x 는 각군 참모총장 및 해병대사령관)
    subject := fun w (x, y, e) => ((«방위사업청장» w x) ∨ («각군참모총장» w x) ∨ («해병대사령관» w x))
    --| 조건: 신기술활용 (c 는 개체 y 에 대한 신기술 활용을 위한 시범사업의 목적), 소요미결정 (x 는 제15조제1항 또는 제15조의2제1항에 따른 소요가 결정되지 않은 무기체계 등)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«신기술활용» w c y) ∧ («소요미결정» w y)))
    --| 행위: 시범사업실시 (x 가 제17조의2제1항에 따라 시범사업을 실시한 것을 y 로 하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시범사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방위사업법 · L010107.A17_2.P2 · 규범 N2 (permission)
--| 제1호ㆍ제2호 기관 소속 공무원 및 직원, 제3호 민간전문가로 구성
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A17_2.P2"
    kind := .permission
    --| 주체: 각군참모총장 (x 는 각군 참모총장 및 해병대사령관)
    subject := fun w (x, e, c) => ((«각군참모총장» w x) ∨ («해병대사령관» w x))
    --| 조건: 시범사업실시 (x 가 제17조의2제1항에 따라 시범사업을 실시한 것을 y 로 하는 사건), 시범사업성과 (c 는 제1항에 따른 시범사업의 성과 (객관적ㆍ합리적 평가 대상))
    cond := fun w (x, e, c) => (∃ p : Entity, ((«시범사업실시/1» w p) ∧ («시범사업성과» w c p)))
    --| 행위: 성능입증시험팀구성 (e 는 사건 e 로서 개체 x 가 성능입증시험팀 y 를 구성ㆍ운영함), 성능입증시험팀 (x 는 제1호ㆍ제2호 기관 소속 공무원 및 직원과 제3호 민간전문가로 구성된 성능입증시험팀)
    act := fun w (x, e, c) => (∃ e y : Entity, ((«성능입증시험팀구성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («성능입증시험팀» w y))) }

--| 방위사업법 · L010107.A19.P1 · 규범 N1 (declaration)
--| 단서: 국내구매곤란 시 국외생산 군수품 구매 가능 (N1 의 예외)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A19.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, i) => («방위사업청장» w x)
    --| 조건: 국내생산 (x 는 국내에서 생산된 것), 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것)
    cond := fun w (x, e, i) => ((«국내생산» w i) ∧ («군수품» w i))
    --| 행위: 구매 (x 는 제19조에 따른 구매), 우선구매 (사건 e 가 국내생산 군수품을 우선적으로 구매함)
    act := fun w (x, e, i) => (∃ e : Entity, ((«구매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («우선구매» w e i)))
    --| 면제: 국내구매곤란 (국내구매가 곤란한 상황)
    exempt := fun w (x, e, i) => (OT.evaluative "국내구매가 곤란한 경우" "L010107.A19.P1" w x) }

--| 방위사업법 · L010107.A19.P2 · 규범 N2 (permission)
--| 위원회 추천 필요 (위원회추천(e,·))
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A19.P2"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, y, i) => («방위사업청장» w x)
    --| 조건: 구매효율필요 (구매사업 효율 수행을 위해 필요한 경우), 위원회 (위원회 = 방위사업추진위원회 (정의어)), 민간전문가 (x 는 시험평가에 참여하는 민간전문가)
    cond := fun w (x, e, y, i) => ((OT.evaluative "구매사업의 효율적인 수행을 위하여 필요한 경우" "L010107.A19.P2" w x) ∧ («위원회» w x) ∧ («민간전문가» w y))
    --| 행위: 구매절차참여 (사건 e 는 민간전문가를 구매절차에 참여하게 함)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«구매절차참여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방위사업법 · L010107.A20.P1 · 규범 N1 (constitutive)
--| 대통령령 금액 이상 조건과 '원칙' 선언은 declaration 성격; constitutive 로 표시
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A20.P1"
    kind := .constitutive
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것), 국외구매 (사건 e 로 x 가 군수품 i 를 국외에서 구매한다 (외국정부 계약 포함))
    cond := fun w (x, i) => (∃ e : Entity, ((«군수품» w i) ∧ («국외구매/3» w e x i)))
    --| 행위: 절충교역추진 (사건 e 에서 방위사업청장 x 가 절충교역을 추진한다 (대상 개체 c))
    act := fun w (x, i) => (∃ e c : Entity, ((«절충교역추진» w e x) ∧ Sym.«대상» w e c)) }

--| 방위사업법 · L010107.A20.P2 · 규범 N2 (obligation)
--| 「국방과학기술혁신 촉진법」 제6조 계획 참조
def A20.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A20.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c) => («방위사업청장» w x)
    --| 조건: 확보가능기술 (x 는 절충교역을 통하여 확보할 수 있는 기술 등)
    cond := fun w (x, c) => («확보가능기술» w c)
    --| 행위: 연계계획 (사건 e 에서 기술 c 가 국방과학기술혁신 기본계획·시행계획과 연계되도록 함)
    act := fun w (x, c) => (∃ e : Entity, («연계계획» w e c)) }

--| 방위사업법 · L010107.A20.P3 · 규범 N3 (obligation)
--| 각 호 중 하나의 조건 충족 (선언 호 내용은 절충교역조건으로 표지)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A20.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c) => («방위사업청장» w x)
    --| 조건: 절충교역추진 (사건 e 에서 방위사업청장 x 가 절충교역을 추진한다 (대상 개체 c))
    cond := fun w (x, c) => (∃ e : Entity, ((«절충교역추진» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 절충교역조건충족 (사건 e 로 절충교역 조건 c 가 충족됨)
    act := fun w (x, c) => (∃ e : Entity, («절충교역조건충족» w e c)) }

--| 방위사업법 · L010107.A21.P1 · 규범 N1 (obligation)
--| 평가 기준·항목·방법·시기 포함 요건은 시험평가계획 술어 내 암묵 결속
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, p, c) => («국방부장관» w x)
    --| 조건: 무기체계 (x 는 전장에서 전투력을 발휘하기 위한 무기와 운영 장비·부품·시설·소프트웨어 등 제반요소를 통합한 것으로서 대통령령으로 정하는 것), 핵심기술 (x 는 핵심기술)
    cond := fun w (x, p, c) => ((«무기체계» w c) ∨ («핵심기술» w c))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 행위), 시험평가계획 (p 는 시험평가계획 (평가 기준·항목·방법·시기 포함))
    act := fun w (x, p, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («시험평가계획» w p c))) }

--| 방위사업법 · L010107.A21.P2 · 규범 N2 (declaration)
--| 선언적 서술 (실시 주체 확인용)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P2"
    kind := .declaration
    --| 주체: 각군기관 (x 는 각군 또는 각 기관 (국방과학연구소·방산업체·일반업체·전문연구기관·일반연구기관))
    subject := fun w (y, p, c) => («각군기관» w y)
    --| 조건: 시험평가계획 (p 는 시험평가계획 (평가 기준·항목·방법·시기 포함)), 시험평가계획에따름 (실시 사건 e 가 제1항 시험평가계획에 따름)
    cond := fun w (y, p, c) => ((«시험평가계획» w p c) ∧ («시험평가계획에따름» w p c))
    --| 행위: 실시 (실시 사건 e 의 대상 c)
    act := fun w (y, p, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 방위사업법 · L010107.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P2"
    kind := .obligation
    --| 주체: 각군기관 (x 는 각군 또는 각 기관 (국방과학연구소·방산업체·일반업체·전문연구기관·일반연구기관))
    subject := fun w (y, r, x) => («각군기관» w y)
    --| 조건: 시험평가결과 (r 은 대상 x 에 대한 시험평가 결과)
    cond := fun w (y, r, x) => («시험평가결과» w r x)
    --| 행위: 통보 (통보 사건 e 의 내용 r), 국방부장관 (x 는 국방부장관)
    act := fun w (y, r, x) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«국방부장관» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e r)) }

--| 방위사업법 · L010107.A21.P3 · 규범 N4 (declaration)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 무기체계 (x 는 전장에서 전투력을 발휘하기 위한 무기와 운영 장비·부품·시설·소프트웨어 등 제반요소를 통합한 것으로서 대통령령으로 정하는 것), 핵심기술 (x 는 핵심기술)
    cond := fun w (x, c) => ((«무기체계» w c) ∨ («핵심기술» w c))
    --| 행위: 구분 (사건 e 에서 물자를 주요방산물자와 일반방산물자로 구분한다)
    act := fun w (x, c) => (∃ e : Entity, ((«구분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 신속소요 (x 는 제15조의2제1항에 따라 신속소요로 결정된 무기체계), 통합 (통합 사건 e 의 내용)
    exempt := fun w (x, c) => ((«신속소요» w c) ∧ («통합/1» w c)) }

--| 방위사업법 · L010107.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P4"
    kind := .permission
    --| 주체: 각군기관 (x 는 각군 또는 각 기관 (국방과학연구소·방산업체·일반업체·전문연구기관·일반연구기관))
    subject := fun w (y, c) => («각군기관» w y)
    --| 조건: 구매시험평가 (c 는 무기체계 구매를 위한 시험평가)
    cond := fun w (y, c) => («구매시험평가» w c)
    --| 행위: 실시 (실시 사건 e 의 대상 c)
    act := fun w (y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 방위사업법 · L010107.A21.P4 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P4"
    kind := .permission
    --| 주체: 각군기관 (x 는 각군 또는 각 기관 (국방과학연구소·방산업체·일반업체·전문연구기관·일반연구기관))
    subject := fun w (y, c) => («각군기관» w y)
    --| 조건: 구매시험평가 (c 는 무기체계 구매를 위한 시험평가), 개발중무기체계 (x 는 개발 중인 무기체계)
    cond := fun w (y, c) => ((«구매시험평가» w c) ∧ («개발중무기체계» w c))
    --| 행위: 실시 (실시 사건 e 의 대상 c), 방법 (x 는 시험평가의 방법)
    act := fun w (y, c) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («방법» w c)))
    --| 대체 이행: 대통령령위임구매
    alt := fun w (y, c) => («대통령령위임구매» w c) }

--| 방위사업법 · L010107.A21.P5 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P5"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, r) => («국방부장관» w x)
    --| 조건: 시범사업거침 (x 는 제17조의2제1항에 따라 시범사업을 거친 무기체계), 성능입증시험 (r 은 시범사업을 거친 무기체계의 성능입증시험 결과)
    cond := fun w (x, c, r) => ((«시범사업거침» w c) ∧ («성능입증시험» w r))
    --| 행위: 대체 (대체 사건 e 의 대상 c)
    act := fun w (x, c, r) => (∃ e : Entity, ((«대체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e r)) }

--| 방위사업법 · L010107.A21.P6 · 규범 N8 (permission)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P6"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 전문성투명성필요 (시험평가의 전문성과 투명성을 높이기 위하여 필요한 경우), 위원회추천 (추천 사건 e 의 내용 x)
    cond := fun w (x, y) => ((OT.evaluative "필요한 경우" "L010107.A21.P6" w x) ∧ («위원회추천» w y x))
    --| 행위: 참여 (참여 사건 e 의 대상 x), 시험평가 (c 는 대상 x 의 시험평가 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto11 : Entity, ((«시험평가/1» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 방위사업법 · L010107.A21.P7 · 규범 N9 (declaration)
def A21.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21.P7"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c, r) => («국방부장관» w x)
    --| 조건: 통보받음 (x 가 사건 e 로 시험평가 결과 r 을 통보받음), 근거 (r 은 판정의 근거)
    cond := fun w (x, c, r) => ((«통보받음» w x r) ∧ («근거» w r c))
    --| 행위: 판정 (판정 사건 e 의 대상 x)
    act := fun w (x, c, r) => (∃ e : Entity, ((«판정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방위사업법 · L010107.A21.P7 · 규범 N10 (declaration)
def A21.N10 : NormB (Entity × Entity) :=
  { src := "L010107.A21.P7"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 판정 (판정 사건 e 의 대상 x)
    cond := fun w (x, c) => («판정» w x c)
    --| 행위: 보고 (보고 사건 e 의 내용 c), 위원회 (위원회 = 방위사업추진위원회 (정의어))
    act := fun w (x, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«위원회» w auto12) ∧ Sym.«상대방» w e auto12)))) }

--| 방위사업법 · L010107.A21_2.P1 · 규범 N1 (power)
--| 지정 대상은 국방과학연구소 및 국방기술품질원; 업무 목록 I1–I6 은 지원업무 술어로 수행기관에 귀속
def A21_2.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A21_2.P1"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 시험평가 (c 는 대상 x 의 시험평가 행위), 시험평가지원 (사건 e 가 시험평가를 기술적으로 지원하는 행위이다 (대상 개체 y)), 수행기관 (x 는 시험평가 지원 수행기관)
    cond := fun w (x, y) => (∃ e : Entity, ((«시험평가/1» w e) ∧ («시험평가지원» w e y) ∧ («수행기관» w y)))
    --| 행위: 지정 (사건 e 에서 행위자가 물자 대상을 방산물자로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 방위사업법 · L010107.A21_2.P2 · 규범 N2 (power)
--| 전부 또는 일부 출연; 예산범위는 불확정 개념
def A21_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A21_2.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 예산범위 (예산의 범위에서), 시험평가지원 (사건 e 가 시험평가를 기술적으로 지원하는 행위이다 (대상 개체 y)), 비용 (x 는 시험평가 지원 수행에 드는 비용)
    cond := fun w (x, i, e) => ((OT.evaluative "예산의 범위에서" "L010107.A21_2.P2" w e) ∧ («시험평가지원» w e i) ∧ («비용» w i))
    --| 행위: 출연 (사건 e 로 예산 범위에서 시험평가 지원 비용의 전부 또는 일부를 출연한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 방위사업법 · L010107.A22.P1 · 규범 N1 (permission)
--| 성능 및 품질향상을 위하여 추진 — 목적 조건
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A22.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, w') => («방위사업청장» w x)
    --| 조건: 운용중무기체계 (x 는 운용 중인 무기체계 또는 생산단계에 있는 무기체계)
    cond := fun w (x, w') => ((«운용중무기체계» w w') ∨ («생산단계무기체계» w w'))
    --| 행위: 성능개량추진 (x 는 성능개량을 추진하는 행위)
    act := fun w (x, w') => (∃ e : Entity, ((«성능개량추진» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')) }

--| 방위사업법 · L010107.A22.P2 · 규범 N2 (declaration)
--| 제1항에 불구하고 — A22.P1 을 배제하는 특칙이나 여기서는 절차 지정만 기술
def A22.N2 : NormB (Entity) :=
  { src := "L010107.A22.P2"
    kind := .declaration
    --| 주체: 무기체계 (x 는 전장에서 전투력을 발휘하기 위한 무기와 운영 장비·부품·시설·소프트웨어 등 제반요소를 통합한 것으로서 대통령령으로 정하는 것)
    subject := fun w w' => («무기체계» w w')
    --| 조건: 운용환경변경 (x 는 무기체계의 운용환경이 현저히 변경된 상태), 중대운용성능변경 (x 는 무기체계의 중대한 운용성능이 변경된 상태)
    cond := fun w w' => ((«운용환경변경» w w') ∨ («중대운용성능변경» w w'))
    --| 행위: 소요결정절차 (사건 e 에서 개체 x 에 대해 제15조 소요결정절차에 따라 추진)
    act := fun w w' => (∃ e : Entity, («소요결정절차» w e w')) }

--| 방위사업법 · L010107.A23.P1 · 규범 N1 (declaration)
--| 목적 선언
def A23.N1 : NormB (Entity) :=
  { src := "L010107.A23.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w x => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업)
    cond := fun w x => («방위력개선사업» w x)
    --| 행위: 의사결정합리 (x 는 의사결정의 합리성)
    act := fun w x => («의사결정합리» w x) }

--| 방위사업법 · L010107.A23.P1 · 규범 N2 (obligation)
--| 이에 따라 분석ㆍ평가 실시 의무
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A23.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업)
    cond := fun w (x, e) => («방위력개선사업» w x)
    --| 행위: 분석평가 (x 는 제23조의 분석ㆍ평가)
    act := fun w (x, e) => ((«분석평가/2» w e x) ∧ Sym.«행위자» w e x) }

--| 방위사업법 · L010107.A23.P2 · 규범 N3 (declaration)
def A23.N3 : NormB (Entity) :=
  { src := "L010107.A23.P2"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w x => («방위사업청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 예산집행전 (x 는 당해 사업의 예산이 집행되기 전 단계), 예산집행중 (x 는 당해 사업의 예산이 집행되고 있는 과정), 예산집행완료후 (x 는 당해 사업의 예산집행이 완료된 후 단계), 분석평가 (x 는 제23조의 분석ㆍ평가)
    act := fun w x => (∀ d : Entity, (((«예산집행전» w d) ∨ («예산집행중» w d) ∨ («예산집행완료후» w d)) → (∃ e : Entity, ((«분석평가/2» w e d) ∧ Sym.«행위자» w e x)))) }

--| 방위사업법 · L010107.A23.P3 · 규범 N4 (declaration)
--| 제2항 각 호 외 소요결정ㆍ중기계획수립ㆍ전력화 등
def A23.N4 : NormB (Entity) :=
  { src := "L010107.A23.P3"
    kind := .declaration
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w x => («국방부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 분석평가 (x 는 제23조의 분석ㆍ평가)
    act := fun w x => (∃ e : Entity, ((«분석평가/2» w e x) ∧ Sym.«행위자» w e x)) }

--| 방위사업법 · L010107.A23.P3 · 규범 N5 (permission)
--| 합동참모의장 또는 각군 참모총장으로 하여금 실시하게 할 수 있다
def A23.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A23.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분석평가 (x 는 제23조의 분석ㆍ평가)
    act := fun w (x, y) => (∃ e : Entity, ((«분석평가/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 대체 이행: 참모총장 (x 는 합동참모의장 또는 각군 참모총장)
    alt := fun w (x, y) => («참모총장» w y) }

--| 방위사업법 · L010107.A23.P4 · 규범 N6 (permission)
def A23.N6 : NormB (Entity × Entity) :=
  { src := "L010107.A23.P4"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 신뢰성제고필요 (분석ㆍ평가의 신뢰성을 높이기 위하여 필요한 경우)
    cond := fun w (x, y) => (Sym.evaluative2 "필요한 경우" "L010107.A23.P4" w x y)
    --| 행위: 분석평가 (x 는 제23조의 분석ㆍ평가)
    act := fun w (x, y) => (∃ e : Entity, ((«분석평가/2» w e y) ∧ Sym.«상대방» w e y)) }

--| 방위사업법 · L010107.A24.P1 · 규범 N1 (obligation)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A24.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 효율적수행 (효율적으로 수행하기 위하여), 분석평가 (x 는 제23조의 분석ㆍ평가), 활용 (e 는 x 를 의사결정·정책결정·소요결정 등에 활용되도록 하는 행위)
    cond := fun w (x, i, e) => ((«방위력개선사업» w i) ∧ (OT.evaluative "효율적으로 수행하기 위하여" "L010107.A24.P1" w i) ∧ (∃ d : Entity, ((«분석평가» w d) ∧ («활용» w e d))))
    --| 행위: 활용 (e 는 x 를 의사결정·정책결정·소요결정 등에 활용되도록 하는 행위)
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((«활용» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 방위사업법 · L010107.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A24.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 분석평가 (x 는 제23조의 분석ㆍ평가), 활용 (e 는 x 를 의사결정·정책결정·소요결정 등에 활용되도록 하는 행위)
    cond := fun w (x, i, e) => ((«방위력개선사업» w i) ∧ (∃ d : Entity, ((«분석평가» w d) ∧ («활용» w e d))))
    --| 행위: 활용 (e 는 x 를 의사결정·정책결정·소요결정 등에 활용되도록 하는 행위)
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((«활용» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 방위사업법 · L010107.A24.P3 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A24.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, e) => («국방부장관» w x)
    --| 조건: 방위력개선사업 (x 는 군사력을 개선하기 위한 무기체계의 구매·신규개발·성능개량 등 연구개발과 시설 설치 등을 행하는 사업), 분석평가 (x 는 제23조의 분석ㆍ평가), 활용 (e 는 x 를 의사결정·정책결정·소요결정 등에 활용되도록 하는 행위)
    cond := fun w (x, i, e) => ((«방위력개선사업» w i) ∧ (∃ d : Entity, ((«분석평가» w d) ∧ («활용» w e d))))
    --| 행위: 활용 (e 는 x 를 의사결정·정책결정·소요결정 등에 활용되도록 하는 행위)
    act := fun w (x, i, e) => (∃ d : Entity, (∃ e : Entity, ((«활용» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 방위사업법 · L010107.A24.P3 · 규범 N4 (power)
--| N3 과 병렬 — 같은 주체의 추가 권한
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A24.P3"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, e) => («국방부장관» w x)
    --| 조건: 필요한경우 (필요한 경우), 방위사업청장 (x 는 방위사업청장)
    cond := fun w (x, y, e) => ((OT.evaluative "필요한 경우" "L010107.A24.P3" w e) ∧ («방위사업청장» w y))
    --| 행위: 재분석요구 (e 는 재분석·평가 또는 시정조치를 요구하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재분석요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방위사업법 · L010107.A25.P1 · 규범 N1 (obligation)
--| 조달계획 수립은 국방부장관 지침에 의한다는 조건
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A25.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c) => («방위사업청장» w x)
    --| 조건: 국방부장관 (x 는 국방부장관), 지침 (e 는 국방부장관 c 의 지침에 따른 행위)
    cond := fun w (x, c) => (∃ d e : Entity, ((«국방부장관» w d) ∧ («지침/3» w e d c)))
    --| 행위: 수립 (e 는 개체 c 를 수립하는 행위), 조달계획 (x 는 군수품의 조달계획), 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것)
    act := fun w (x, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조달계획» w c) ∧ («군수품» w c))) }

--| 방위사업법 · L010107.A25.P1 · 규범 N2 (declaration)
--| 조달계획에 따른 조달 이행
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A25.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것), 조달계획 (x 는 군수품의 조달계획)
    cond := fun w (x, i) => (∃ c : Entity, ((«군수품» w i) ∧ («조달계획» w c)))
    --| 행위: 조달 (e 는 개체 c 를 조달하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«조달/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A25.P2 · 규범 N3 (declaration)
--| 단서 예외 — 대통령령 정하는 바에 따라 각군 직접 조달 또는 조달청 구매 가능
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A25.P2"
    kind := .declaration
    --| 주체: 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것)
    subject := fun w (x, i) => («군수품» w i)
    --| 조건: 집행 (x 는 재판의 집행), 효율적집행 (국방예산의 효율적인 집행 (불확정 목적)), 방위사업청조달 (x 가 군수품 i 를 방위사업청을 통해 일괄적으로 조달)
    cond := fun w (x, i) => ((∃ auto13 : Entity, ((OT.evaluative "국방예산의 효율적인 집행" "L010107.A25.P2" w auto13) ∧ («집행» w auto13))) ∧ («방위사업청조달» w x i))
    --| 행위: 방위사업청조달 (x 가 군수품 i 를 방위사업청을 통해 일괄적으로 조달)
    act := fun w (x, i) => («방위사업청조달» w x i)
    --| 면제: 대통령령정하는바 (대통령령이 정하는 바), 각군직접조달 (x 가 군수품 i 를 각군에서 직접 조달 (대통령령 정하는 바)), 조달청요청구매 (x 가 군수품 i 의 구매를 조달청에 요청 (대통령령 정하는 바))
    exempt := fun w (x, i) => ((«대통령령정하는바» w i) ∧ ((«각군직접조달» w x i) ∨ («조달청요청구매» w x i))) }

--| 방위사업법 · L010107.A26.P1 · 규범 N1 (obligation)
--| 계획 c 는 군수품 i 의 표준화에 대한 것
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A26.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, c) => («방위사업청장» w x)
    --| 조건: 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것), 효율획득 (계획 c 는 군수품 i 를 효율적으로 획득하기 위한 것)
    cond := fun w (x, i, c) => ((«군수품» w i) ∧ («효율획득» w c i))
    --| 행위: 계획수립 (사건 e 는 주체 x 가 군수품 i 의 표준화 계획 c 를 수립하는 행위), 표준화계획 (c 는 군수품 i 의 표준화에 대한 계획)
    act := fun w (x, i, c) => (∃ e : Entity, ((«계획수립» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준화계획» w c i))) }

--| 방위사업법 · L010107.A26.P1 · 규범 N2 (obligation)
--| 「산업표준화법」 제12조의 한국산업표준 k 를 가리킴
def A26.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A26.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, s, k, c) => («방위사업청장» w x)
    --| 조건: 산업표준적용가능 (사항 s 에 한국산업표준 k 를 적용할 수 있다), 표준화계획 (c 는 군수품 i 의 표준화에 대한 계획)
    cond := fun w (x, s, k, c) => ((«산업표준적용가능» w s k) ∧ («표준화계획» w c s))
    --| 행위: 표준반영 (사건 e 는 주체 x 가 사항 s 에 한국산업표준 k 를 계획에 반영하는 행위)
    act := fun w (x, s, k, c) => (∃ e : Entity, ((«표준반영» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 방위사업법 · L010107.A26.P2 · 규범 N3 (declaration)
--| 병렬 1/3; 계획 c 는 N1 의 계획
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A26.P2"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c, m) => («방위사업청장» w x)
    --| 조건: 표준화계획 (c 는 군수품 i 의 표준화에 대한 계획), 표준품목 (x 는 표준품목)
    cond := fun w (x, c, m) => ((«표준화계획» w c m) ∧ («표준품목» w m))
    --| 행위: 표준품목지정해제 (사건 e 는 주체 x 가 계획 c 에 따라 표준품목 m 을 지정 또는 해제하는 행위)
    act := fun w (x, c, m) => (∃ e : Entity, ((«표준품목지정해제» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 방위사업법 · L010107.A26.P2 · 규범 N4 (declaration)
--| 병렬 2/3
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A26.P2"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c, g) => («방위사업청장» w x)
    --| 조건: 표준화계획 (c 는 군수품 i 의 표준화에 대한 계획), 규격 (x 는 군수품 규격)
    cond := fun w (x, c, g) => ((«표준화계획» w c g) ∧ («규격» w g))
    --| 행위: 규격처리 (사건 e 는 주체 x 가 규격 g 를 제정·개정 또는 폐지하는 행위)
    act := fun w (x, c, g) => (∃ e : Entity, ((«규격처리» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ Sym.«내용» w e c)) }

--| 방위사업법 · L010107.A26.P2 · 규범 N5 (obligation)
--| 병렬 3/3; 식별하여 관리
def A26.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A26.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p, c) => («방위사업청장» w x)
    --| 조건: 특성 (x 는 군수품의 물리적 또는 기능적 특성), 표준화계획 (c 는 군수품 i 의 표준화에 대한 계획)
    cond := fun w (x, p, c) => ((«특성» w p) ∧ («표준화계획» w c p))
    --| 행위: 특성식별관리 (사건 e 는 주체 x 가 특성 p 를 식별하여 관리하는 행위)
    act := fun w (x, p, c) => (∃ e : Entity, ((«특성식별관리» w e x p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c)) }

--| 방위사업법 · L010107.A27.P1 · 규범 N1 (declaration)
--| [병렬 1/2] 분류 및 품명·재고번호 부여 행위의 선언적 부분
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A27.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것)
    cond := fun w (x, i) => («군수품» w i)
    --| 행위: 표준화에따라분류 (x 가 표준화(제26조)에 따라 개체 i 를 분류한다), 품명재고번호부여 (x 가 개체 i 에 품명 및 재고번호를 부여한다)
    act := fun w (x, i) => ((«표준화에따라분류» w x i) ∧ («품명재고번호부여» w x i)) }

--| 방위사업법 · L010107.A27.P1 · 규범 N2 (obligation)
--| [병렬 2/2] 특성 작성 후 군수품목록정보로 관리
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A27.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, c) => («방위사업청장» w x)
    --| 조건: 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것), 군수품목록정보 (c 는 군수품목록정보이다)
    cond := fun w (x, i, c) => ((«군수품» w i) ∧ («군수품목록정보» w c))
    --| 행위: 특성작성 (x 가 개체 i 의 특성 등을 작성한다), 군수품목록정보관리 (x 가 정보 c 를 관리한다)
    act := fun w (x, i, c) => ((«특성작성» w x i) ∧ («군수품목록정보관리» w x c)) }

--| 방위사업법 · L010107.A27.P2 · 규범 N3 (obligation)
--| [병렬 1/2] 관리·이용 계획의 수립·시행
def A27.N3 : NormB (Entity) :=
  { src := "L010107.A27.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w x => («방위사업청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 군수품목록정보계획수립시행 (x 가 군수품목록정보의 관리와 이용을 위한 계획을 수립·시행한다)
    act := fun w x => («군수품목록정보계획수립시행» w x x) }

--| 방위사업법 · L010107.A27.P2 · 규범 N4 (obligation)
--| [병렬 2/2] 국제교류를 위한 노력 의무
def A27.N4 : NormB (Entity) :=
  { src := "L010107.A27.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w x => («방위사업청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국제교류노력 (x 가 군수품목록정보의 국제교류를 위하여 노력한다)
    act := fun w x => («국제교류노력» w x) }

--| 방위사업법 · L010107.A28_2.P1 · 규범 N1 (declaration)
--| 정의 슬롯
def A28_2.N1 : NormB (Entity) :=
  { src := "L010107.A28_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 방위사업법 · L010107.A28_2.P2 · 규범 N2 (prohibition)
--| 생산·제조·가공은 무조건 금지, 수입·판매·사용은 위조임을 알면서 한 경우에 한함. 두 번째 요건(위조임을안다)은 act 에서 조건부 금지로 반영해야 하나 단순화하여 기술함
def A28_2.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A28_2.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, m) => («사람» w x)
    --| 조건: 위조부품등 (이 법에 따른 계약에 사용하는 물품으로서 각 호 중 하나에 해당하는 물품)
    cond := fun w (x, m) => ((«물품» w m) ∧ («위조부품등» w m))
    --| 행위: 생산 (사건 e 는 개체 y 의 생산 (주체 x)), 판매 (x 가 물품 y 를 판매함), 수입 (x 가 물품 y 를 수입함), 사용 (x 가 물품 y 를 사용함)
    act := fun w (x, m) => ¬ ((«생산» w x m) ∨ («판매» w x m) ∨ («수입» w x m) ∨ («사용» w x m))
    --| 면제: -
    exempt := fun w (x, m) => False }

--| 방위사업법 · L010107.A29.P1 · 규범 N1 (declaration)
--| 산업통상부장관과 협의 및 '생산 품질 보장' 목적은 조건으로 두지 않음; 정하다 행위의 목적 선언
def A29.N1 : NormB (Entity) :=
  { src := "L010107.A29.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w x => («방위사업청장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질보장기준 (x 는 방산물자 생산 품질 보장을 위해 방위사업청장이 산업통상부장관과 협의하여 정한 책임경영·자원관리 기준)
    act := fun w x => (∃ e : Entity, ((«품질보장기준» w e) ∧ Sym.«행위자» w e x)) }

--| 방위사업법 · L010107.A29.P2 · 규범 N2 (obligation)
--| 주체 방산업체/전문연구기관 중 선택(any_of) 은 subject 에 ∨ 로 표현; 제1항 기준 준수는 cond 로 함
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A29.P2"
    kind := .obligation
    --| 주체: 방산업체 (x 는 방산업체), 전문연구기관 (x 는 방위산업물자 연구개발·시험·측정 등을 위하여 방위사업청장의 위촉을 받은 기관)
    subject := fun w (x, i) => ((«방산업체» w x) ∨ («전문연구기관» w x))
    --| 조건: 품질보장기준 (x 는 방산물자 생산 품질 보장을 위해 방위사업청장이 산업통상부장관과 협의하여 정한 책임경영·자원관리 기준), 방산물자생산 (사건 e 는 방산물자 생산 활동)
    cond := fun w (x, i) => ((«품질보장기준» w i) ∧ («방산물자생산/1» w i))
    --| 행위: 방산품질경영조치 (사건 e 는 x 가 기준에 따라 하는 방산물자 품질경영 조치)
    act := fun w (x, i) => (∃ e : Entity, ((«방산품질경영조치» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A29.P3 · 규범 N3 (permission)
--| 보고 요구 대상과 파견 대상 장소가 같은 가능/선택 구조로 파악; 두 행위 중 하나 또는 둘 다 허용 — alt 로 표현, 기술지도 는 별도 술어 아래 N3 에 포함하지 않고 note 에 기록
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => ((«산업통상부장관» w x) ∧ («방위사업청장» w x))
    --| 조건: 필요 (x 는 필요한 경우에 해당하는 사건), 방산물자연구개발구매생산 (사건 e 는 방산물자의 연구개발·구매 및 생산)
    cond := fun w (x, i, e) => ((OT.evaluative "필요한 경우" "L010107.A29.P3" w e) ∧ («방산물자연구개발구매생산» w e))
    --| 행위: 보고받기 (사건 e 는 방산업체·전문연구기관으로부터 보고를 받는 행위)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ f : Entity, ((«보고받기» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f i)))
    --| 대체 이행: 공무원파견 (사건 e 는 관계 공무원 등을 장소에 파견하는 행위), 방산시설 (x 는 방위산업시설(방산시설))
    alt := fun w (x, i, e) => (∃ j : Entity, (∃ g : Entity, ((«공무원파견» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g j ∧ («방산시설» w j)))) }

--| 방위사업법 · L010107.A29.P4 · 규범 N4 (permission)
--| 제3항 파견 공무원 등이 주체; 상대방은 방산업체·전문연구기관의 경영자
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A29.P4"
    kind := .permission
    --| 주체: 파견 (x 는 제3항에 따라 파견된 관계 공무원 등)
    subject := fun w (x, i) => («파견/1» w x)
    --| 조건: 파견 (x 는 제3항에 따라 파견된 관계 공무원 등)
    cond := fun w (x, i) => (∃ e : Entity, («파견/1» w e))
    --| 행위: 필요조치요구 (사건 e 는 경영자에게 방산물자 품질경영 등 필요한 조치를 요구하는 행위), 경영자 (x 는 방산업체 또는 전문연구기관의 경영자)
    act := fun w (x, i) => (∃ y : Entity, (∃ f : Entity, ((«필요조치요구» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («경영자» w y) ∧ Sym.«대상» w f i))) }

--| 방위사업법 · L010107.A29_2.P1 · 규범 N1 (power)
--| 품질경영인증기준(국방부령)에 따른 구축이 조건; 방산업체·일반업체·비관련 일반업체 중 해당자
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P1"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, a) => («방위사업청장» w x)
    --| 조건: 방산업체등
    cond := fun w (x, y, a) => ((«방산업체등» w y) ∧ («구축» w y) ∧ («군수품품질보장» w y))
    --| 행위: 품질경영인증 (사건 e 로 x 에게 품질경영인증을 함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«품질경영인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방위사업법 · L010107.A29_2.P2 · 규범 N2 (obligation)
def A29_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P2"
    kind := .obligation
    --| 주체: 방산업체등
    subject := fun w (x, y, e) => («방산업체등» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («품질경영인증받으려» w x)
    --| 행위: 신청하다 (x 가 사건 e 로 y 에게 신청한다), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((«신청하다/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«방위사업청장» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 방위사업법 · L010107.A29_2.P3 · 규범 N3 (constitutive)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A29_2.P3"
    kind := .constitutive
    --| 주체: 품질경영인증 (사건 e 로 x 에게 품질경영인증을 함)
    subject := fun w (x, a) => («품질경영인증/1» w x)
    --| 조건: 인증받음 (x 는 품질경영인증을 받은 방산업체등)
    cond := fun w (x, a) => («인증받음/2» w x a)
    --| 행위: 품질경영인증유효 (x 는 품질경영인증의 유효기간 안에 있음), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, a) => ((«품질경영인증유효» w x) ∧ (∃ auto15 : Entity, ((Quantity.denotes w auto15 (.period { years := 4 })) ∧ («기간/2» w x auto15)))) }

--| 방위사업법 · L010107.A29_2.P3 · 규범 N4 (obligation)
--| 유효기간 만료 전 갱신
def A29_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P3"
    kind := .obligation
    --| 주체: 방산업체등
    subject := fun w (x, e, a) => («방산업체등» w x)
    --| 조건: 품질경영인증받음 (x 는 품질경영인증을 받은 방산업체등이다)
    cond := fun w (x, e, a) => ((«품질경영인증받음» w x) ∧ («인증유지의사» w x))
    --| 행위: 인증갱신 (사건 e 로 x 가 품질경영인증을 갱신함), 유효기간만료전 (사건 a 가 사건 e 의 유효기간 만료 전에 있음)
    act := fun w (x, e, a) => (∃ e : Entity, ((«인증갱신/1» w e) ∧ Sym.«행위자» w e x ∧ («유효기간만료전» w e a))) }

--| 방위사업법 · L010107.A29_2.P4 · 규범 N5 (power)
def A29_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P4"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 품질경영인증유효 (x 는 품질경영인증의 유효기간 안에 있음)
    cond := fun w (x, y, e) => («품질경영인증유효» w y)
    --| 행위: 사후관리심사 (사건 e 로 x 가 y 의 인증기준 적합 여부를 심사함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«사후관리심사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방위사업법 · L010107.A29_2.P4 · 규범 N6 (power)
--| 심사결과가 기준에 맞지 아니하다고 인정할 때
def A29_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_2.P4"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 인증기준부적합 (x 는 품질경영인증기준에 적합하지 아니하게 된 경우)
    cond := fun w (x, y, e) => («인증기준부적합» w y)
    --| 행위: 시정조치명령 (사건 e 로 x 가 y 에게 시정에 필요한 조치를 명함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시정조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방위사업법 · L010107.A29_3 · 규범 N1 (power)
--| 제1호 해당 시 취소하여야 한다는 의무 부분은 별도 규범 슬롯으로 표시되지 않아 여기서는 재량 취소만 기술. 단서의 의무는 원문상 같은 슬롯 내 규칙힌트로 처리하지 않음
def A29_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_3"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 인증받음 (x 는 품질경영인증을 받은 방산업체등), 거짓부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 품질경영인증을 받은 경우), 인증기준부적합 (x 는 품질경영인증기준에 적합하지 아니하게 된 경우), 사후관리심사미수검 (x 는 사후관리심사를 정당한 사유 없이 받지 아니하거나 시정조치 명령을 이행하지 아니한 경우), 생산불가 (x 는 폐업 등의 사유로 방산물자 등의 생산이 불가능하다고 판단되는 경우)
    cond := fun w (x, i, e) => ((«인증받음» w i) ∧ ((«거짓부정인증» w i) ∨ («인증기준부적합» w i) ∨ («사후관리심사미수검» w i) ∨ («생산불가» w i)) ∧ ¬ («거짓부정인증» w i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, e) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 거짓부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 품질경영인증을 받은 경우)
    exempt := fun w (x, i, e) => («거짓부정인증» w i) }

--| 방위사업법 · L010107.A29_4.P1 · 규범 N1 (permission)
--| 계약체결 조건 하에서 인센티브 부여 가능 (허용)
def A29_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A29_4.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 방산업체등, 품질경영인증받음 (x 는 품질경영인증을 받은 방산업체등이다), 계약체결 (사건 e 는 x 가 y 와 군수품 조달 또는 방산물자 연구개발 등을 위한 계약을 체결한 것이다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«방산업체등» w y) ∧ («품질경영인증받음» w y) ∧ («계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 행위: 가산점부여 (사건 e 는 x 가 y 에게 가산점 부여 등 인센티브를 부여한 것이다), 인센티브 (c 는 낙찰자 결정 시 부여되는 가산점 등 인센티브 (사건 e 의 내용))
    act := fun w (x, y, e) => (∃ z : Entity, ((«가산점부여» w e x y) ∧ («인센티브/1» w z) ∧ Sym.«대상» w e z)) }

--| 방위사업법 · L010107.A32_2.P1 · 규범 N1 (power)
--| 「군수품관리법」·「국유재산법」·「공유재산 및 물품 관리법」에 불구하고, 무상 방식은 대통령령 위임
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A32_2.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 운영필요 (운영을 위하여 필요한 경우), 국방기술품질원 (x 는 제32조에 따라 설립된 국방기술품질원), 군수품 (x 는 국방부·직할부대·직할기관·육해공군이 사용·관리하기 위하여 획득하는 물품으로서 무기체계 및 전력지원체계로 구분되는 것), 국유재산, 공유재산
    cond := fun w (x, y, z) => ((Sym.evaluative2 "운영을 위하여 필요한 경우" "L010107.A32_2.P1" w x y) ∧ («국방기술품질원» w y) ∧ ((«군수품» w z) ∨ («국유재산» w z) ∨ («공유재산» w z)))
    --| 행위: 양여 (x 가 y 를 무상으로 양여한다), 사용허가 (x 가 y 의 사용을 허가한다), 대부 (x 가 y 를 대부한다)
    act := fun w (x, y, z) => ((«양여» w x z) ∧ («사용허가» w x z) ∧ («대부» w x z)) }

--| 방위사업법 · L010107.A32_2.P2 · 규범 N2 (power)
--| 제1항에 따른 사용·대부에 한하며, 국유재산법 제35조제1항·제46조제1항, 공유재산법 제21조제1항·제31조제1항에 불구
def A32_2.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A32_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 국유재산, 공유재산
    cond := fun w (x, y) => (∃ z : Entity, ((«국유재산» w z) ∨ («공유재산» w z)))
    --| 행위: 사용대부기간20년이내 (사용 또는 대부의 기간이 20년 이내이다)
    act := fun w (x, y) => («사용대부기간□» (.bound .le (.period { years := 20 })) w x y) }

--| 방위사업법 · L010107.A32_2.P2 · 규범 N3 (power)
def A32_2.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A32_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => (∃ b : Entity, ((«국가» w b) ∨ («지방자치단체» w b)))
    --| 조건: 사용대부기간20년이내 (사용 또는 대부의 기간이 20년 이내이다)
    cond := fun w (x, y) => («사용대부기간□» (.bound .le (.period { years := 20 })) w x y)
    --| 행위: 기간갱신 (사용 또는 대부 기간을 갱신한다)
    act := fun w (x, y) => («기간갱신» w x y) }

--| 방위사업법 · L010107.A32_2.P3 · 규범 N4 (power)
--| 「국유재산법」·「공유재산 및 물품 관리법」에 불구
def A32_2.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A32_2.P3"
    kind := .power
    --| 주체: 국방기술품질원 (x 는 제32조에 따라 설립된 국방기술품질원)
    subject := fun w (x, t) => («국방기술품질원» w x)
    --| 조건: 사용허가대부받음 (x 가 토지 y 에 대해 사용허가 또는 대부를 받았다), 토지 (x 는 토지), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, t) => ((«사용허가대부받음» w x t) ∧ («토지» w t) ∧ (∃ b : Entity, (((«국가» w b) ∨ («지방자치단체» w b)) ∧ («소유» w b t))))
    --| 행위: 영구시설물축조 (x 가 토지 y 에 영구시설물을 축조한다)
    act := fun w (x, t) => («영구시설물축조» w x t) }

--| 방위사업법 · L010107.A32_2.P3 · 규범 N5 (power)
--| 시설물 종류 등을 고려하여 기간 종료 시 기부하거나 원상회복하여 반환하는 조건을 붙일 수 있다
def A32_2.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A32_2.P3"
    kind := .power
    --| 주체: 국방기술품질원 (x 는 제32조에 따라 설립된 국방기술품질원)
    subject := fun w (x, t) => («국방기술품질원» w x)
    --| 조건: 영구시설물축조 (x 가 토지 y 에 영구시설물을 축조한다)
    cond := fun w (x, t) => («영구시설물축조» w x t)
    --| 행위: 기부원상회복조건 (영구시설물에 기간 종료 시 기부 또는 원상회복 반환 조건을 붙인다)
    act := fun w (x, t) => («기부원상회복조건» w x t) }

--| 방위사업법 · L010107.A32_3 · 규범 N1 (permission)
def A32_3.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A32_3"
    kind := .permission
    --| 주체: 국방기술품질원 (x 는 제32조에 따라 설립된 국방기술품질원)
    subject := fun w (x, k) => («국방기술품질원» w x)
    --| 조건: 국방군사시설사업법정함
    cond := fun w (x, k) => («국방군사시설사업법정함» w k)
    --| 행위: 국방기술품질원시행 (사건 e 로 개체 k 의 국방ㆍ군사시설사업을 국방기술품질원이 시행함)
    act := fun w (x, k) => (∃ e : Entity, ((«국방기술품질원시행» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 방위사업법 · L010107.A34.P1 · 규범 N1 (power)
--| 협의 상대 산업통상부장관(y) 은 협의 사건의 상대방; 단서 정리는 cond 의 선언지로 옮김
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A34.P1"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 무기체계 (x 는 전장에서 전투력을 발휘하기 위한 무기와 운영 장비·부품·시설·소프트웨어 등 제반요소를 통합한 것으로서 대통령령으로 정하는 것), 무기체계외물자 (x 는 무기체계로 분류되지 아니한 물자), 대통령령정물자, 필요물자 (x 가 목적 y 를 위하여 필요한 물자)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«무기체계» w i) ∨ ((«무기체계외물자» w i) ∧ («대통령령정물자» w i)) ∨ (Sym.evaluative2 "안정적인 조달원 확보 및 엄격한 품질보증 등을 위하여 필요한" "L010107.A34.P1" w i y)))
    --| 행위: 지정 (사건 e 에서 행위자가 물자 대상을 방산물자로 지정한다), 협의 (사건 e 에서 x 와 y 가 협의한다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«지정» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («협의» w e y))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 방위사업법 · L010107.A34.P2 · 규범 N2 (declaration)
--| 구분 지정 방식 선언
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A34.P2"
    kind := .declaration
    --| 주체: 방산물자 (방위산업물자(이하 방산물자))
    subject := fun w (x, i) => («방산물자» w x)
    --| 조건: 방산물자 (방위산업물자(이하 방산물자))
    cond := fun w (x, i) => («방산물자» w i)
    --| 행위: 주요방산물자 (x 는 제2항 각 호에 해당하는 방산물자), 일반방산물자 (x 는 일반방산물자)
    act := fun w (x, i) => ((«주요방산물자» w i) ∨ («일반방산물자» w i)) }

--| 방위사업법 · L010107.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A35.P1"
    kind := .obligation
    --| 주체: 방산물자생산자 (x 는 방산물자를 생산하고자 하는 자)
    subject := fun w (x, i, k, a) => («방산물자생산자» w x)
    --| 조건: 시설기준충족 (대통령령이 정하는 시설기준과 보안요건 등을 갖춘)
    cond := fun w (x, i, k, a) => (OT.evaluative "대통령령이 정하는 시설기준과 보안요건 등을 갖춘" "L010107.A35.P1" w x)
    --| 행위: 방산업체지정 (사건 e 로 개체 x 가 산업통상부장관으로부터 방산업체로 지정받음)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«방산업체지정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 방위사업법 · L010107.A35.P1 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A35.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 방산업체지정 (사건 e 로 개체 x 가 산업통상부장관으로부터 방산업체로 지정받음)
    cond := fun w (x, e) => («방산업체지정/1» w e)
    --| 행위: 방위사업청장협의 (사건 e 는 방위사업청장과의 협의)
    act := fun w (x, e) => (∃ c : Entity, ((«방위사업청장협의» w c) ∧ Sym.«행위자» w c x)) }

--| 방위사업법 · L010107.A35.P2 · 규범 N3 (declaration)
def A35.N3 : NormB (Entity) :=
  { src := "L010107.A35.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 방산업체지정 (사건 e 로 개체 x 가 산업통상부장관으로부터 방산업체로 지정받음)
    cond := fun w x => («방산업체지정/1» w x)
    --| 행위: 주요방산업체 (x 는 주요방산업체로 지정된 업체), 일반방산업체 (x 는 일반방산업체로 지정된 업체)
    act := fun w x => ((«주요방산업체» w x) ∨ («일반방산업체» w x)) }

--| 방위사업법 · L010107.A35.P2 · 규범 N4 (declaration)
def A35.N4 : NormB (Entity) :=
  { src := "L010107.A35.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 주요방산물자 (x 는 제2항 각 호에 해당하는 방산물자), 주요방산업체 (x 는 주요방산업체로 지정된 업체)
    act := fun w x => (∀ y : Entity, ((«주요방산물자» w y) → («주요방산업체» w x))) }

--| 방위사업법 · L010107.A35.P3 · 규범 N5 (obligation)
--| 단서는 exempt 로 처리
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A35.P3"
    kind := .obligation
    --| 주체: 지배권취득자 (x 는 개체 i 의 경영상 지배권을 실질적으로 취득하고자 하는 자)
    subject := fun w (x, i, k, a) => («지배권취득자» w x i)
    --| 조건: 경영지배권변동 (사건 e 는 방산업체의 경영 지배권의 실질적 변화를 가져오는 행위 (매매·경매·인수·합병 등))
    cond := fun w (x, i, k, a) => («경영지배권변동» w k i)
    --| 행위: 관계서류제출 (사건 e 는 관계서류를 제출하는 행위), 산업통상부장관승인 (사건 e 는 산업통상부장관의 승인)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«관계서류제출» w e) ∧ Sym.«행위자» w e x ∧ («산업통상부장관승인» w a x)))
    --| 면제: 외국인투자허가 (x 는 외국인투자 촉진법 제6조에 따라 산업통상부장관의 허가를 받은 경우)
    exempt := fun w (x, i, k, a) => («외국인투자허가» w x) }

--| 방위사업법 · L010107.A35.P4 · 규범 N6 (obligation)
def A35.N6 : NormB (Entity × Entity) :=
  { src := "L010107.A35.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관승인 (사건 e 는 산업통상부장관의 승인)
    cond := fun w (x, e) => («산업통상부장관승인» w e x)
    --| 행위: 방위사업청장협의2 (사건 e 는 제3항 승인 전 방위사업청장과의 협의)
    act := fun w (x, e) => (∃ c : Entity, ((«방위사업청장협의2» w c) ∧ Sym.«행위자» w c x)) }

--| 방위사업법 · L010107.A37.P1 · 규범 N1 (declaration)
--| 정부로부터 받는 보장; 정부와의 결속은 암묵적
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A37.P1"
    kind := .declaration
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w (x, y, m) => («방산업체» w x)
    --| 조건: 방산물자 (방위산업물자(이하 방산물자))
    cond := fun w (x, y, m) => («방산물자» w m)
    --| 행위: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 보장받다 (x 가 y 에 관한 보장을 받는다 (정부로부터 방산물자의 생산 및 조달))
    act := fun w (x, y, m) => (∃ g : Entity, ((«정부» w g) ∧ («보장받다» w x m))) }

--| 방위사업법 · L010107.A37.P2.I1 · 규범 N2 (obligation)
--| 각 호 중 하나를 우선적으로 지원
def A37.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A37.P2.I1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x, m, s) => («정부» w g)
    --| 조건: 방산업체 (x 는 방산업체), 주요방산물자 (x 는 제2항 각 호에 해당하는 방산물자), 생산하다 (x 가 y 를 생산한다)
    cond := fun w (g, x, m, s) => ((«방산업체» w x) ∧ («주요방산물자» w m) ∧ («생산하다» w x m))
    --| 행위: 지원하다 (x 가 y 에게 z 를 우선적으로 지원한다), 사항 (x 는 지원 대상 사항), 수행하다 (x 가 y 를 수행한다)
    act := fun w (g, x, m, s) => (∃ e : Entity, ((«지원하다» w g x s) ∧ («사항» w s) ∧ («수행하다» w x s) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s)) }

--| 방위사업법 · L010107.A37.P2.I2 · 규범 N3 (obligation)
--| 각 호 중 하나를 우선적으로 지원
def A37.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A37.P2.I2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x, m, s) => («정부» w g)
    --| 조건: 방산업체 (x 는 방산업체), 주요방산물자 (x 는 제2항 각 호에 해당하는 방산물자), 생산하다 (x 가 y 를 생산한다)
    cond := fun w (g, x, m, s) => ((«방산업체» w x) ∧ («주요방산물자» w m) ∧ («생산하다» w x m))
    --| 행위: 지원하다 (x 가 y 에게 z 를 우선적으로 지원한다), 사항 (x 는 지원 대상 사항), 융자하다 (x 가 y 에게 z 를 융자한다)
    act := fun w (g, x, m, s) => (∃ e : Entity, ((«지원하다» w g x s) ∧ («사항» w s) ∧ («융자하다» w g x s) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s)) }

--| 방위사업법 · L010107.A37.P2.I3 · 규범 N4 (obligation)
--| 위임 내용은 대통령령에 위임됨
def A37.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A37.P2.I3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x, m, s) => («정부» w g)
    --| 조건: 방산업체 (x 는 방산업체), 주요방산물자 (x 는 제2항 각 호에 해당하는 방산물자), 생산하다 (x 가 y 를 생산한다)
    cond := fun w (g, x, m, s) => ((«방산업체» w x) ∧ («주요방산물자» w m) ∧ («생산하다» w x m))
    --| 행위: 지원하다 (x 가 y 에게 z 를 우선적으로 지원한다), 보호육성사항 (대통령령으로 정하는 사항), 보호육성 (x 가 y 를 보호육성한다)
    act := fun w (g, x, m, s) => (∃ e : Entity, ((«지원하다» w g x s) ∧ («보호육성사항» w s) ∧ («보호육성» w x s) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e s)) }

--| 방위사업법 · L010107.A41.P1 · 규범 N1 (permission)
--| 비용부담 주체는 방산업체 또는 전문연구기관
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A41.P1"
    kind := .permission
    --| 주체: 방위사업청 (x 는 방위사업청), 각군 (x 는 각군), 국방과학연구소 (x 는 국방과학연구소), 국방기술품질원 (x 는 제32조에 따라 설립된 국방기술품질원)
    subject := fun w (x, i, e) => ((«방위사업청» w x) ∨ («각군» w x) ∨ («국방과학연구소» w x) ∨ («국방기술품질원» w x) ∨ («군정비부대» w x))
    --| 조건: 방산물자 (방위산업물자(이하 방산물자)), 연구개발 (x 는 「국방과학기술혁신 촉진법」 제8조에 따른 연구개발), 비용부담 (x 가 비용을 부담함 (사건 e))
    cond := fun w (x, i, e) => ((«방산물자» w i) ∧ («연구개발/2» w e i) ∧ («비용부담» w e x))
    --| 행위: 기술지원 (사건 e 는 개체 x 에 대한 기술지원), 생산지원 (사건 e 는 개체 x 에 대한 생산지원)
    act := fun w (x, i, e) => (∃ e c : Entity, (((«기술지원/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e) ∨ ((«생산지원/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e))) }

--| 방위사업법 · L010107.A41.P2 · 규범 N2 (permission)
--| y 는 방산업체ㆍ일반업체ㆍ전문연구기관ㆍ일반연구기관
def A41.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A41.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, i, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 무기체계 (x 는 전장에서 전투력을 발휘하기 위한 무기와 운영 장비·부품·시설·소프트웨어 등 제반요소를 통합한 것으로서 대통령령으로 정하는 것), 필요인정 (x 가 연구개발에 필요하다고 인정함)
    cond := fun w (x, y, i, e) => ((«무기체계» w i) ∧ («필요인정» w x) ∧ («방법절차» w x))
    --| 행위: 공동활용 (사건 e 는 개체 y 를 x 가 공동으로 활용하게 함)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«공동활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A41.P3 · 규범 N3 (obligation)
--| 승인 주체는 방위사업청장
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A41.P3"
    kind := .obligation
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w (x, i, e) => («방산업체» w x)
    --| 조건: 방산물자 (방위산업물자(이하 방산물자)), 수출홍보 (x 는 수출의 홍보), 자기부담 (x 는 자신의 부담)
    cond := fun w (x, i, e) => (((«방산물자» w i) ∧ («수출홍보» w e)) ∨ ((«국방연구개발» w e) ∧ («자기부담» w e)))
    --| 행위: 승인 (사건 e 는 x 가 승인을 받음 (대상 y))
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))
    --| 면제: 승인 (사건 e 는 x 가 승인을 받음 (대상 y))
    exempt := fun w (x, i, e) => (∃ e2 : Entity, ((«승인/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 방위사업법 · L010107.A43.P1 · 규범 N1 (permission)
--| '보증기관'은 정의 후보이며 조문 자체가 정의함
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A43.P1"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 재정부담경감 (x 의 재정적 부담을 경감하는 목적), 방위사업관련 (방위사업과 관련된), 보증업무 (기관 y 가 수행하는 보증업무 b (제2항 각 호)), 방위산업자금융자지급보증 (방산 자금융자에 대한 지급보증 b (제12조제1항 자금)), 방산계약보증 (방산물자 조달·연구·시제품생산계약의 입찰·계약·하자보증금에 대한 지급보증 b), 착수중도금지급보증 (제46조의2제1항 착수금·중도금에 대한 지급보증 b), 관급품지급보증 (군수품관리법 제24조 관급품에 대한 지급보증 b), 비축대부보증 (제55조 원자재 비축 자금 대부보증 b), 방위사업필요보증 (방산업체 y 가 방위사업 수행에 필요한 보증 b)
    cond := fun w (x, y) => ((«재정부담경감» w x) ∧ (OT.evaluative "방위사업과 관련된" "L010107.A43.P1" w x) ∧ (∀ b : Entity, ((«보증업무» w b y) → ((«방위산업자금융자지급보증» w b) ∨ («방산계약보증» w b) ∨ («착수중도금지급보증» w b) ∨ («관급품지급보증» w b) ∨ («비축대부보증» w b) ∨ («방위사업필요보증» w b y)))))
    --| 행위: 보증기관지정 (사건 e 로 x 가 기관 y 를 보증기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«보증기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방위사업법 · L010107.A46.P1 · 규범 N1 (permission)
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 방위사업계약체결 (사건 e 로 정부가 방식 c 의 방위사업계약을 체결함), 방식 (x 는 단기계약·장기계약·확정계약·개산계약 등 계약 방법)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«방위사업계약체결» w e c) ∧ Sym.«행위자» w e x ∧ («방식» w c))) }

--| 방위사업법 · L010107.A46.P1 · 규범 N2 (declaration)
def A46.N2 : NormB (Entity) :=
  { src := "L010107.A46.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특별법우선적용 (x 는 제46조 및 제46조의2부터 제46조의5까지가 다른 법률에 우선하여 적용되는 규정)
    act := fun w x => («특별법우선적용» w x) }

--| 방위사업법 · L010107.A46.P2 · 규범 N4 (declaration)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A46.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 방위사업계약 (x 는 국방조달계약 중 국방연구개발, 필수 전력화지원요소·정비, 방산물자, 긴급사태·장병안전 관련 군수품 대통령령 물품 등과 관련하여 체결하는 계약)
    cond := fun w (x, y) => (∃ c : Entity, ((«방위사업계약» w c) ∧ («방위사업계약에관한사항» w c) ∧ («이법미규정» w c)))
    --| 행위: 국가계약법적용 (x 는 이 법에 규정되지 아니한 사항으로 「국가를 당사자로 하는 계약에 관한 법률」이 적용되는 사항)
    act := fun w (x, y) => (∃ c : Entity, («국가계약법적용» w c)) }

--| 방위사업법 · L010107.A46.P3 · 규범 N5 (permission)
def A46.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P3"
    kind := .permission
    --| 주체: 방위사업청 (x 는 방위사업청)
    subject := fun w (x, e, c) => («방위사업청» w x)
    --| 조건: 계약특수성고려 (x 는 계약의 특수성·성질·규모 등 고려 요소)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«경쟁입찰» w e) ∧ («계약특수성고려» w e)))
    --| 행위: 낙찰자결정 (사건 e 로 경쟁입찰에서 낙찰자를 결정함), 낙찰기준정함
    act := fun w (x, e, c) => (∃ e c : Entity, ((«낙찰자결정» w e c) ∧ Sym.«행위자» w e x ∧ («낙찰기준정함» w c))) }

--| 방위사업법 · L010107.A46.P5 · 규범 N7 (declaration)
--| 실제 발생 원가 기준
def A46.N7 : NormB (Entity) :=
  { src := "L010107.A46.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 개산계약 (x 는 개산계약으로 체결된 방위사업계약), 정산계약금액정함 (정산에 따른 계약금액 c 는 실제 발생된 원가에 기초하여 정해짐)
    cond := fun w c => (∃ e : Entity, ((«개산계약» w e) ∧ («정산계약금액정함» w e c)))
    --| 행위: 정산계약금액정함 (정산에 따른 계약금액 c 는 실제 발생된 원가에 기초하여 정해짐)
    act := fun w c => (∃ e : Entity, («정산계약금액정함» w e c)) }

--| 방위사업법 · L010107.A46.P6 · 규범 N9 (permission)
--| 대통령령으로 정하는 바에 따름 (획득방법정함)
def A46.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P6"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 국가안보확립계약 (사건 e 는 국가안보 확립을 위한 방위사업계약 체결), 국내생산물자 (x 는 국내에서 생산한 원자재·소재·부품·제품 등)
    cond := fun w (x, e, c) => (∃ e : Entity, ((«국가안보확립계약» w e) ∧ («국내생산물자» w c)))
    --| 행위: 우선획득 (사건 e 로 정부가 국내 생산 물자 c 를 우선 획득함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«우선획득» w e c) ∧ Sym.«행위자» w e x)) }

--| 방위사업법 · L010107.A46.P7 · 규범 N10 (permission)
--| 대통령령으로 정하는 바에 따름 (단가계약방법정함)
def A46.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P7"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, c) => («방위사업청장» w x)
    --| 조건: 전력지원체계 (x 는 무기체계 외의 장비·부품·시설·소프트웨어 그 밖의 물품 등 제반요소)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«전력지원체계» w y) ∧ («필요한» w y)))
    --| 행위: 동등품공급자 (x 는 품질·성능 등이 같거나 비슷한 물품 y 를 공급하는 자)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«단가계약체결» w e c) ∧ Sym.«행위자» w e x ∧ («동등품공급자» w c c))) }

--| 방위사업법 · L010107.A46.P8 · 규범 N11 (permission)
--| 제17조의2제1항 시범사업
def A46.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46.P8"
    kind := .permission
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, c) => («방위사업청장» w x)
    --| 조건: 시범사업필요 (x 는 제17조의2제1항에 따라 시범사업을 실시하기 위하여 필요한 경우)
    cond := fun w (x, e, c) => («시범사업필요» w x)
    --| 행위: 시범사업계약 (사건 e 로 시범사업을 위하여 둘 이상을 계약상대자로 하는 계약 c 가 체결됨)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시범사업계약» w e c) ∧ Sym.«행위자» w e x)) }

--| 방위사업법 · L010107.A46_2.P1 · 규범 N1 (permission)
--| 주체 x 를 국가기관 일반으로 읽을 수 있으나 원문은 '정부'·각 기관을 명시하지 않음
def A46_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46_2.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, i, a) => («국방부장관» w x)
    --| 조건: 방위사업계약 (x 는 국방조달계약 중 국방연구개발, 필수 전력화지원요소·정비, 방산물자, 긴급사태·장병안전 관련 군수품 대통령령 물품 등과 관련하여 체결하는 계약), 이행필요인정 (원활한 이행을 위하여 지급할 필요가 있다고 인정되는 경우), 예산계상범위 (금액 x 는 해당 연도 예산에 계상된 범위 안이다)
    cond := fun w (x, i, a) => ((«방위사업계약» w i) ∧ (Sym.evaluative2 "원활한 이행을 위하여 지급할 필요가 있다고 인정되는 경우" "L010107.A46_2.P1" w a i) ∧ («예산계상범위» w a i))
    --| 행위: 지급 (x 가 y 를 지급한다 (착수금·중도금))
    act := fun w (x, i, a) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A46_2.P1 · 규범 N2 (prohibition)
def A46_2.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A46_2.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (e, i) => True
    --| 조건: 지급 (x 가 y 를 지급한다 (착수금·중도금)), 착수금중도금 (x 는 착수금 또는 중도금)
    cond := fun w (e, i) => ((«지급/1» w e) ∧ («착수금중도금» w i) ∧ Sym.«대상» w e i)
    --| 행위: 용도외사용 (x 가 y 를 해당 계약 수행 용도 외로 사용한다), 계약수행용도 (y 는 계약 x 의 수행을 위한 용도)
    act := fun w (e, i) => (∃ u : Entity, ((«용도외사용» w e u) ∧ («계약수행용도» w u i))) }

--| 방위사업법 · L010107.A46_2.P2 · 규범 N3 (permission)
--| '제46조제1항에 따라 체결한 경우' 는 장기계약 조건으로 읽음
def A46_2.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A46_2.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 장기계약 (x 는 계약기간이 2회계연도 이상에 걸치는 국방조달계약으로서 대통령령으로 정하는 계약), 체결 (x 가 계약 y 를 체결함)
    cond := fun w (x, i) => ((«장기계약» w i) ∧ («체결» w x i))
    --| 행위: 유예 (x 가 y 에 대한 정산을 유예한다)
    act := fun w (x, i) => (∃ e : Entity, ((«유예/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A46_2.P3 · 규범 N4 (permission)
--| 대통령령 정하는 바에 따른 지급은 위임 조건부; 단서 차등지급은 N4 의 제한 조건으로 별도 처리
def A46_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46_2.P3"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, i) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 방위사업계약상대자 (x 는 국가와 방위사업계약을 체결하는 사람·법인·단체), 입찰참가자격제한 (자 x 가 기관 y 로부터 입찰참가자격 제한을 받는다), 방위사업계약 (x 는 국방조달계약 중 국방연구개발, 필수 전력화지원요소·정비, 방산물자, 긴급사태·장병안전 관련 군수품 대통령령 물품 등과 관련하여 체결하는 계약)
    cond := fun w (x, y, i) => ((«방위사업계약상대자» w y) ∧ («입찰참가자격제한» w y x) ∧ («방위사업계약» w i) ∧ («체결전» w i y))
    --| 행위: 지급 (x 가 y 를 지급한다 (착수금·중도금))
    act := fun w (x, y, i) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 대통령령 (x 는 대통령령), 지급기준위임
    exempt := fun w (x, y, i) => ¬ (∃ r : Entity, ((«대통령령» w r) ∧ («지급기준위임» w r))) }

--| 방위사업법 · L010107.A46_3.P1 · 규범 N1 (permission)
--| 「국방과학기술혁신 촉진법」 제2조제5호나목~라목 기술은 참조 L013716.A2.I5.S2 로 해소, 낙찰자결정은 원문 '낙찰자 결정 시' 의 암묵 결속
def A46_3.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010107.A46_3.P1"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, c, k, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 입찰자 (x 는 입찰자), 핵심기술적용 (c 는 입찰자 x 가 계약목적물 o 에 적용한 핵심기술·미래도전국방기술·신기술 등), 계약목적물 (x 는 계약목적물), 낙찰자결정 (사건 e 로 경쟁입찰에서 낙찰자를 결정함)
    cond := fun w (x, y, c, k, e) => ((«입찰자» w y) ∧ («핵심기술적용» w c y) ∧ («계약목적물» w k) ∧ («낙찰자결정/1» w k))
    --| 행위: 인센티브부여 (e 는 x 가 y 에게 인센티브를 부여하는 사건)
    act := fun w (x, y, c, k, e) => (∃ e : Entity, ((«인센티브부여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 방위사업법 · L010107.A46_4.P1 · 규범 N1 (obligation)
--| 주체 국방부장관/방위사업청장 중 각자 또는 한 명인지 원문상 명확하지 않음(any_of로 처리)
def A46_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A46_4.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 방위사업계약상대자 (x 는 국가와 방위사업계약을 체결하는 사람·법인·단체), 방위사업계약 (x 는 국방조달계약 중 국방연구개발, 필수 전력화지원요소·정비, 방산물자, 긴급사태·장병안전 관련 군수품 대통령령 물품 등과 관련하여 체결하는 계약), 지체 (사건 e 가 개체 y 의 방위사업계약 이행의 지체인 사건)
    cond := fun w (x, y, e) => (∃ p : Entity, ((«방위사업계약상대자» w y) ∧ («방위사업계약» w p) ∧ («지체» w e y)))
    --| 행위: 지체상금부과 (사건 e 가 개체 y 에게 지체상금을 부과하는 행위), 정당한이유 (정당한 이유)
    act := fun w (x, y, e) => (∃ f : Entity, ((«지체상금부과» w f y) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ ¬ (OT.evaluative "정당한 이유" "L010107.A46_4.P1" w e)))
    --| 면제: 정당한이유 (정당한 이유)
    exempt := fun w (x, y, e) => (OT.evaluative "정당한 이유" "L010107.A46_4.P1" w e) }

--| 방위사업법 · L010107.A46_4.P2 · 규범 N2 (permission)
--| N2 의 실질은 감면 가능(power). 호별 사유는 alt 로 나열, 감면 범위(전부/일부)는 act 에 포함하지 않음
def A46_4.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A46_4.P2"
    kind := .permission
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, e, s) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 지체상금부과 (사건 e 가 개체 y 에게 지체상금을 부과하는 행위), 지체 (사건 e 가 개체 y 의 방위사업계약 이행의 지체인 사건), 책임없는사유 (사유 s 가 방위사업계약상대자 x 의 책임 없는 사유인 관계), 대통령령사유
    cond := fun w (x, y, e, s) => (∃ f : Entity, ((«지체상금부과» w f y) ∧ («지체» w e y) ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f e ∧ («책임없는사유» w s y) ∧ («대통령령사유» w s)))
    --| 행위: 지체상금감면 (사건 e 가 지체상금의 전부 또는 일부를 감면하는 행위)
    act := fun w (x, y, e, s) => (∃ g : Entity, ((«지체상금감면» w g y) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g y ∧ Sym.«대상» w g e))
    --| 대체 이행: 고도기술국방연구계약 (x 는 제3조제15호가목의 국방연구개발계약으로서 고도의 기술수준이 요구되는 계약), 성실이행완료인정 (계약을 성실하게 이행 완료한 것으로 인정되는 경우), 공동지체원인 (지체 e 의 원인이 방위사업계약상대자 x 와 정부 또는 하도급자에게 함께 있음), 하도급자지체원인 (지체 e 의 원인이 하도급자에게만 있음), 가혹시험조건 (가혹한 시험조건), 지체상금부과부적절 (지체상금 전부를 부과하는 것이 적절하지 아니하다고 인정되는 경우)
    alt := fun w (x, y, e, s) => (∃ s2 : Entity, (((«고도기술국방연구계약» w y) ∧ (Sym.evaluative2 "계약을 성실하게 이행 완료한 것으로 인정되는 경우" "L010107.A46_4.P2.I2" w y e)) ∨ (((«공동지체원인» w e y) ∨ («하도급자지체원인» w e y) ∨ (OT.evaluative "가혹한 시험조건" "L010107.A46_4.P2.I3.S3" w e)) ∧ (Sym.evaluative2 "지체상금 전부를 부과하는 것이 적절하지 아니하다고 인정되는 경우" "L010107.A46_4.P2.I3" w y e)))) }

--| 방위사업법 · L010107.A46_5 · 규범 N1 (prohibition)
--| 원칙 금지, 단서의 사유 중 하나에 해당하면 면제 (예외 구조는 exempt 로 표현)
def A46_5.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A46_5"
    kind := .prohibition
    --| 주체: 계약당사자 (x 는 계약 y 의 당사자 (대등한 입장에서 합의하는 주체))
    subject := fun w (x, c) => («계약당사자» w x c)
    --| 조건: 당초계약 (x 는 신의성실 원칙에 따라 이행할 것을 전제로 대등하게 합의되어 성립된 당초의 방위사업계약), 방위사업계약 (x 는 국방조달계약 중 국방연구개발, 필수 전력화지원요소·정비, 방산물자, 긴급사태·장병안전 관련 군수품 대통령령 물품 등과 관련하여 체결하는 계약)
    cond := fun w (x, c) => ((«당초계약» w c) ∧ («방위사업계약» w c))
    --| 행위: 변경가능 (x 는 대통령령으로 정하는 바에 따라 기간·금액·조건 등을 변경할 수 있는 계약)
    act := fun w (x, c) => ¬ («변경가능» w c)
    --| 면제: 계약변경사유 (사유 j 는 계약 c 의 변경을 허용하는 사유 (각 호 중 하나))
    exempt := fun w (x, c) => (∃ j : Entity, ((«계약변경사유» w j c) ∧ («사유허용» w j))) }

--| 방위사업법 · L010107.A47 · 규범 N1 (prohibition)
--| 개정 전 조문 'x 는 자' 로 적힌 수범자가 원문상 업체 임원 등; 3년 경과 조건과 연결 필요
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A47"
    kind := .prohibition
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w (x, y, e) => («방산업체» w x)
    --| 조건: 지정취소 (x 가 방산업체 지정을 취소받은 사건 e), 임원 (x 는 임원), 배우자 (x 는 y 의 배우자), 직계존비속 (x 는 y 의 직계존비속)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e y ∧ ((«임원/2» w x y) ∨ («배우자» w x y) ∨ («직계존비속» w x y))))
    --| 행위: 지정받다 (x 는 방산업체 지정을 받는 자)
    act := fun w (x, y, e) => («지정받다» w x)
    --| 면제: 취소일로부터경과 (사건 e 이후 기간 3년이 경과함)
    exempt := fun w (x, y, e) => (∃ auto16 : Entity, ((Quantity.denotes w auto16 (.period { years := 3 })) ∧ («취소일로부터경과/2» w e auto16))) }

--| 방위사업법 · L010107.A49.P1 · 규범 N1 (permission)
--| y 는 조건 안에서 도입되는 방산업체 경영자; 명령 내용은 개체·보완·확장·이전 조치
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A49.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, e) => («산업통상부장관» w x)
    --| 조건: 전시사변비상시 (x 는 전시·사변 또는 이에 준하는 비상시 (시간 상황, 원문 표현 유지)), 국방긴요필요 (x 에 국방상 긴요한 필요가 있음), 방위사업청장요청 (사건 e 는 방위사업청장이 요청한 것이고 대상은 명령 대상 조치), 방산업체경영자 (x 는 방산업체를 경영하는 자), 시설직접제공 (시설 s 는 방산업체 x 가 방산물자 생산에 직접 제공하는 시설)
    cond := fun w (x, s, e) => (∃ y : Entity, ((OT.evaluative "전시ㆍ사변 또는 이에 준하는 비상시" "L010107.A49.P1" w e) ∧ (OT.evaluative "국방상 긴요한 필요" "L010107.A49.P1" w e) ∧ («방위사업청장요청» w e x) ∧ («방산업체경영자» w y) ∧ («시설직접제공» w s y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, s, e) => (∃ y : Entity, (∃ m : Entity, ((«명령» w m) ∧ Sym.«행위자» w m x ∧ Sym.«상대방» w m y ∧ Sym.«내용» w m s))) }

--| 방위사업법 · L010107.A49.P2 · 규범 N2 (obligation)
--| 제1항 명령으로 인한 손실에 한정
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A49.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, l) => («산업통상부장관» w x)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 명령에따른손실 (손실 l 는 명령 m 에 따른 시설 이전 등으로 발생한 손실)
    cond := fun w (x, l) => (∃ m : Entity, ((«명령» w m) ∧ («명령에따른손실» w l m)))
    --| 행위: -
    act := fun w (x, l) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l)) }

--| 방위사업법 · L010107.A49.P3 · 규범 N3 (declaration)
--| 제1항 및 제2항의 권리·의무 승계
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A49.P3"
    kind := .declaration
    --| 주체: 승계사업 (x 는 명령이 있는 시설이 속하는 사업 j 를 승계함)
    subject := fun w (z, j) => («승계사업» w z j)
    --| 조건: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시설명령대상 (명령 m 의 대상이 되는 시설 s)
    cond := fun w (z, j) => (∃ m s : Entity, ((«명령» w m) ∧ («시설명령대상» w m s) ∧ («사업속함» w s j)))
    --| 행위: -
    act := fun w (z, j) => ((«권리승계» w z) ∧ («의무승계» w z)) }

--| 방위사업법 · L010107.A50 · 규범 N1 (prohibition)
--| 누설 금지 조항; 도용은 N1 의 act 선택지로 별도 기술 가능
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A50"
    kind := .prohibition
    --| 주체: 수범자50 (제50조 각 호에 해당하는 자)
    subject := fun w (x, i, e) => («수범자50» w x)
    --| 조건: 비밀 (x 는 방위사업과 관련하여 업무수행 중 알게 된 비밀)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («업무중알게됨» w x i))
    --| 행위: 누설 (사건 e 는 사람 x 가 비밀 i 를 누설하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 방위사업법 · L010107.A50_2.P1 · 규범 N1 (obligation)
--| 승인 주체는 방위사업청장으로 한정; 사전승인 술어는 '미리' 를 나타내기 위한 것
def A50_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A50_2.P1"
    kind := .obligation
    --| 주체: 지배권취득업체 (x 는 외국기업 또는 외국인이 경영상 지배권을 실질적으로 취득한 업체)
    subject := fun w (x, k, e, y) => («지배권취득업체» w x)
    --| 조건: 해외유출방지목적 (국방과학기술의 해외유출을 방지하기 위한 목적), 국가전략무기사업 (x 는 국가 전략무기사업 또는 그에 준하는 사업), 참여 (참여 사건 e 의 대상 x)
    cond := fun w (x, k, e, y) => ((«해외유출방지목적» w x) ∧ («국가전략무기사업» w k) ∧ («참여» w e k) ∧ Sym.«행위자» w e x)
    --| 행위: 방위사업청장 (x 는 방위사업청장), 승인 (사건 e 는 x 가 승인을 받음 (대상 y)), 사전승인 (e 가 k 보다 미리 이루어짐)
    act := fun w (x, k, e, y) => (∃ z : Entity, ((«방위사업청장» w z) ∧ («승인» w e k) ∧ Sym.«상대방» w e z ∧ («사전승인» w e e))) }

--| 방위사업법 · L010107.A50_3.P1 · 규범 N1 (obligation)
--| 선임/채용 e 는 승인 전 사건; 방지목적은 행위 목적
def A50_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A50_3.P1"
    kind := .obligation
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w (x, y, e) => («방산업체» w x)
    --| 조건: 방위산업기술 (c 는 방위산업기술), 방지목적 (x 는 e 를 방지하기 위하여 행한다), 외국인 (x 는 외국인), 복수국적자 (x 는 복수국적자), 선임 (e 는 x 가 y 를 임원으로 선임하는 사건), 임원 (x 는 임원), 채용 (e 는 x 가 y 를 취급 직원으로 채용하는 사건), 취급직원 (x 는 방위산업기술 취급 직원)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«방위산업기술» w c) ∧ («방지목적» w e x) ∧ ((«외국인» w y) ∨ («복수국적자» w y)) ∧ (((«선임» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («임원» w y)) ∨ ((«채용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («취급직원» w y)))))
    --| 행위: 승인신청 (e 는 x 가 방위사업청장에게 한 승인신청), 방위사업청장 (x 는 방위사업청장), 미리 (사건 a 가 사건 e 보다 미리 이루어짐 (시간 불확정)), 승인 (사건 e 는 x 가 승인을 받음 (대상 y))
    act := fun w (x, y, e) => (∃ a : Entity, ((«승인신청/1» w a) ∧ Sym.«행위자» w a x ∧ (∃ auto17 : Entity, ((«방위사업청장» w auto17) ∧ Sym.«상대방» w a auto17)) ∧ («미리» w a e) ∧ («승인/1» w a))) }

--| 방위사업법 · L010107.A50_3.P2 · 규범 N2 (obligation)
--| y 는 신청인 방산업체, 암묵 결속
def A50_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A50_3.P2"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, a, v) => («방위사업청장» w x)
    --| 조건: 승인신청 (e 는 x 가 방위사업청장에게 한 승인신청)
    cond := fun w (x, a, v) => (∃ a : Entity, ((«승인신청/1» w a) ∧ Sym.«상대방» w a x))
    --| 행위: 영향검토 (e 는 방위산업기술 보호에 미치는 영향을 검토한 사건), 60일이내 (사건 a 로부터 60일 이내에 e 가 일어난다), 승인여부통보 (e 는 승인 여부를 방산업체에 통보한 사건)
    act := fun w (x, a, v) => (∃ y : Entity, (∃ v : Entity, ((«영향검토» w v x) ∧ Sym.«행위자» w v x ∧ Sym.«대상» w v a ∧ (Quantity.span .le ({ days := 60 }) w a v) ∧ (∃ e : Entity, ((«승인여부통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a))))) }

--| 방위사업법 · L010107.A50_3.P2 · 규범 N3 (power)
def A50_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A50_3.P2"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, a, c) => («방위사업청장» w x)
    --| 조건: 승인 (사건 e 는 x 가 승인을 받음 (대상 y)), 필요인정 (x 가 연구개발에 필요하다고 인정함)
    cond := fun w (x, a, c) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ («필요인정» w c)))
    --| 행위: 조건부여 (e 는 승인에 조건 c 를 붙인 사건)
    act := fun w (x, a, c) => (∃ e : Entity, ((«조건부여» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 방위사업법 · L010107.A51.P1 · 규범 N1 (permission)
--| 체결 행위와 구매 행위를 하나의 가능 행위로 묶음
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A51.P1"
    kind := .permission
    --| 주체: 정부기관 (x 는 정부기관), 정부기관외의자 (x 는 정부기관 외의 자)
    subject := fun w (x, c, e) => ((«정부기관» w x) ∨ («정부기관외의자» w x))
    --| 조건: 방산물자필요 (x 는 국내치안유지·경계·연구·시험·검사 등의 목적에 사용하기 위하여 방산물자를 필요로 하는 주체)
    cond := fun w (x, c, e) => («방산물자필요» w x)
    --| 행위: 구매 (x 는 제19조에 따른 구매), 방산물자생산매매계약 (c 는 방산물자의 생산·매매계약 (계약 체결의 대상)), 방산업체 (x 는 방산업체)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«구매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («방산물자생산매매계약/1» w c) ∧ Sym.«상대방» w e y ∧ («방산업체» w y)))) }

--| 방위사업법 · L010107.A51.P2 · 규범 N2 (obligation)
--| '미리'는 시기 불확정 표현으로 timely 대신 시기 술어로 둠
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A51.P2"
    kind := .obligation
    --| 주체: 정부기관 (x 는 정부기관)
    subject := fun w (x, e) => («정부기관» w x)
    --| 조건: 구매하는경우 (사건 e 는 주체 x 가 제1항에 따라 방산물자를 구매하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («구매하는경우» w e0 x))
    --| 행위: 방위사업청장협의 (사건 e 는 방위사업청장과의 협의), 미리 (사건 a 가 사건 e 보다 미리 이루어짐 (시간 불확정))
    act := fun w (x, e) => (∃ e : Entity, ((«방위사업청장협의/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«미리/1» w auto18) ∧ («시기» w e auto18))))) }

--| 방위사업법 · L010107.A51.P2 · 규범 N3 (obligation)
--| 단서: 제조업허가예외 업체·방산업체는 추천 불필요 — 단서를 exempt 로 두되 추천 면제만 해당하므로 승인 의무는 유지되도록 exempt 조건을 추천 부분에만 적용하는 것이 원문 취지이나 구조상 전체 면제로 표현됨
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A51.P2"
    kind := .obligation
    --| 주체: 정부기관외의자 (x 는 정부기관 외의 자)
    subject := fun w (x, e) => («정부기관외의자» w x)
    --| 조건: 구매하는경우 (사건 e 는 주체 x 가 제1항에 따라 방산물자를 구매하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («구매하는경우» w e0 x))
    --| 행위: 중앙행정기관장추천 (사건 e 는 관계 중앙행정기관의 장이 추천하는 행위 (대상 x 에 대하여)), 방위사업청장승인 (사건 e 는 방위사업청장이 승인하는 행위 (대상 x 에 대하여))
    act := fun w (x, e) => (∃ e : Entity, ((«중앙행정기관장추천» w e x) ∧ (∃ f : Entity, ((«방위사업청장승인» w f x) ∧ («선행» w e f)))))
    --| 면제: 제조업허가예외 (x 는 제53조제1항에 따라 군용총포·도검·화약류 등에 대한 제조업 허가를 받은 업체 또는 방산업체)
    exempt := fun w (x, e) => («제조업허가예외» w x)
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 방위사업법 · L010107.A51_2.P1 · 규범 N1 (obligation)
--| '다음 각 호의 어느 하나에 해당하는 자'는 호의 OR; 수수료납부자는 두 호의 합집합으로 해석
def A51_2.N1 : NormB (Entity) :=
  { src := "L010107.A51_2.P1"
    kind := .obligation
    --| 주체: 수수료납부자 (x 는 수수료를 납부하여야 하는 자 (제51조의2제1항 각 호))
    subject := fun w x => («수수료납부자» w x)
    --| 조건: 품질경영인증신청자 (x 는 제29조의2제2항에 따라 품질경영인증을 받고자 하는 자), 품질경영인증갱신신청자 (x 는 제29조의2제3항에 따라 품질경영인증을 갱신하고자 하는 자)
    cond := fun w x => ((«품질경영인증신청자» w x) ∨ («품질경영인증갱신신청자» w x))
    --| 행위: 수수료 (x 는 수수료 (금전 부과))
    act := fun w x => (∃ e c : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («수수료» w c))) }

--| 방위사업법 · L010107.A53.P1 · 규범 N1 (declaration)
--| 다른 법령의 규정에 불구하고 대통령령이 정하는 바에 따라 수행
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A53.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, k, e) => («방위사업청장» w x)
    --| 조건: 군용물 (x 는 군용총포ㆍ도검ㆍ화약류 등 (군용 총포·도검·화약류))
    cond := fun w (x, k, e) => («군용물» w k)
    --| 행위: 허가감독 (사건 e 가 대상 k(군용물)의 제조·수입·수출·양도·양수·소지·사용·저장·운반·폐기 등에 관한 허가와 감독을 행하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, ((«허가감독» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 방위사업법 · L010107.A53.P1 · 규범 N2 (declaration)
--| 이에 필요한 명령을 발하거나 조치를 한다
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A53.P1"
    kind := .declaration
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, k, e) => («방위사업청장» w x)
    --| 조건: 군용물 (x 는 군용총포ㆍ도검ㆍ화약류 등 (군용 총포·도검·화약류))
    cond := fun w (x, k, e) => («군용물» w k)
    --| 행위: 명령발령 (사건 e 가 허가감독에 필요한 명령을 발하는 것), 조치시행 (사건 e 가 허가감독에 필요한 조치를 하는 것)
    act := fun w (x, k, e) => (∃ e : Entity, (((«명령발령» w e k) ∨ («조치시행» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 방위사업법 · L010107.A53.P2 · 규범 N3 (declaration)
--| 제1항에 규정된 사항을 제외하고 준용; 규칙판정 mutatis
def A53.N3 : NormB (Entity) :=
  { src := "L010107.A53.P2"
    kind := .declaration
    --| 주체: 군용물 (x 는 군용총포ㆍ도검ㆍ화약류 등 (군용 총포·도검·화약류))
    subject := fun w k => («군용물» w k)
    --| 조건: -
    cond := fun w k => ¬ («허가감독근거» w k)
    --| 행위: 준용대상 (x 는 총포ㆍ도검ㆍ화약류 등의 안전관리에 관한 법률의 규정 (준용 대상)), 준용 (규정 y 를 이 상황에 맞게 준용함)
    act := fun w k => (∀ r : Entity, ((«준용대상» w r) → («준용» w r k)))
    --| 대체 이행: -
    alt := fun w k => False }

--| 방위사업법 · L010107.A54.P1 · 규범 N1 (power)
--| 조건 절의 '긴요필요'·'중대위협' 등은 불확정 개념이며, 양도 상대 y 는 방산업체 경영자 또는 판매 목적 소유자
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A54.P1"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, k, y) => («방위사업청장» w x)
    --| 조건: 비상시 (x 는 전시·사변 또는 이에 준하는 비상시), 긴요필요 (사건 e 가 국방상 긴요한 필요에 해당), 방산업체경영 (x 는 방산업체를 경영하는 자), 방산물자소유 (x 는 판매를 위하여 방산물자 i 를 소유하고 있는 자), 생산판매거부 (사건 e 는 방산물자의 생산 또는 판매를 거부), 정당한이유없음 (사건 e 가 정당한 이유 없이 이루어짐), 중대위협 (사건 e 가 국가 안전보장에 중대한 위협을 초래)
    cond := fun w (x, i, k, y) => (((«비상시» w k) ∧ (Sym.evaluative2 "국방상 긴요한 필요가 있거나" "L010107.A54.P1" w k x)) ∨ ((«방산업체경영» w y) ∧ («방산물자소유» w y i) ∧ («생산판매거부» w k y) ∧ (Sym.evaluative2 "정당한 이유없이" "L010107.A54.P1" w k y) ∧ (Sym.evaluative2 "국가의 안전보장에 중대한 위협을 초래하는 경우" "L010107.A54.P1" w k x)))
    --| 행위: 양도명령 (사건 e 는 주체 x 가 상대 y 에게 방산물자 i 를 정부에 양도할 것을 명하는 것), 양도조건정함 (양도명령에 붙는 조건 사항)
    act := fun w (x, i, k, y) => (∃ e : Entity, ((«양도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («양도조건정함» w e y))) }

--| 방위사업법 · L010107.A54.P2 · 규범 N2 (power)
--| 제1항의 양도명령 불가능을 전제로 함(조건 절 '제1항 불가'는 소유자불명으로 축약)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A54.P2"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, y) => («방위사업청장» w x)
    --| 조건: 소유자불명 (방산물자 i 의 소유자를 알 수 없음), 정당권리점유 (y 가 정당한 권리에 의하여 물자 i 를 점유)
    cond := fun w (x, i, y) => ((«소유자불명» w i) ∧ (Sym.evaluative2 "정당한 권리에 의하여 당해 방산물자를 점유하는 자" "L010107.A54.P2" w y i))
    --| 행위: 인도명령 (사건 e 는 주체 x 가 상대 y 에게 방산물자 i 의 인도를 명하는 것), 양도조건정함 (양도명령에 붙는 조건 사항)
    act := fun w (x, i, y) => (∃ e : Entity, ((«인도명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («양도조건정함» w e y))) }

--| 방위사업법 · L010107.A54.P3 · 규범 N3 (obligation)
--| '및 기업이윤 등' 의 '등'은 원문 그대로 미확정
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L010107.A54.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, k) => («방위사업청장» w x)
    --| 조건: -
    cond := fun w (x, k) => (∃ e : Entity, ((«양도가격정함» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 생산원가 (양도가격 산정 시 참작되는 요소)
    act := fun w (x, k) => ((OT.evaluative "생산원가 및 기업이윤 등을 참작" "L010107.A54.P3" w k) ∧ («참작» w x k)) }

--| 방위사업법 · L010107.A55.P1 · 규범 N1 (obligation)
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A55.P1"
    kind := .obligation
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w (x, m) => («방산업체» w x)
    --| 조건: 원자재 (x 는 방산물자 생산을 위한 원자재)
    cond := fun w (x, m) => («원자재» w m)
    --| 행위: 방산물자 (방위산업물자(이하 방산물자)), 생산위한 (물자 i 의 생산을 위한 원자재 m), 비축 (x 가 원자재 m 을 비축함)
    act := fun w (x, m) => (∃ i : Entity, ((«방산물자» w i) ∧ («생산위한» w i m) ∧ («비축» w x m))) }

--| 방위사업법 · L010107.A56.P1 · 규범 N1 (obligation)
--| 단서(신고 의무)는 별도 규범으로 취급하지 않고 exempt 로 표현함; 기한미리는 암묵적 시간 불확정 개념
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A56.P1"
    kind := .obligation
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w (x, e) => («방산업체» w x)
    --| 조건: 휴업폐업하고자함 (x 가 해당 업을 휴업 또는 폐업하고자 함), 부도파산등불가피사유 (x 에게 부도·파산 및 그 밖의 불가피한 경영상 사유가 있음)
    cond := fun w (x, e) => ((«휴업폐업하고자함» w x) ∧ ¬ («부도파산등불가피사유» w x x))
    --| 행위: 승인 (사건 e 는 x 가 승인을 받음 (대상 y)), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«승인» w e x) ∧ (∃ auto19 : Entity, ((«산업통상부장관» w auto19) ∧ Sym.«행위자» w e auto19)) ∧ Sym.«대상» w e x ∧ («기한미리» w e)))
    --| 면제: 부도파산등불가피사유 (x 에게 부도·파산 및 그 밖의 불가피한 경영상 사유가 있음), 정상영업불가능 (x 의 정상적인 영업이 불가능함), 신고 (사건 e 로 행위 i 를 방위사업청장에게 신고), 산업통상부장관 (x 는 산업통상부장관)
    exempt := fun w (x, e) => ((«부도파산등불가피사유» w x x) ∧ («정상영업불가능» w x) ∧ (∃ e : Entity, ((«신고» w e x) ∧ (∃ auto20 : Entity, ((«산업통상부장관» w auto20) ∧ Sym.«상대방» w e auto20))))) }

--| 방위사업법 · L010107.A56.P2 · 규범 N2 (obligation)
--| 승인 대상 조건을 cond 에 암묵적으로 넣음
def A56.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A56.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 승인 (사건 e 는 x 가 승인을 받음 (대상 y))
    cond := fun w (x, e) => (∃ a : Entity, ((«승인» w a x) ∧ Sym.«행위자» w a x))
    --| 행위: 협의 (사건 e 에서 x 와 y 가 협의한다), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, e) => (∃ e : Entity, ((«협의» w e x) ∧ (∃ auto21 : Entity, ((«방위사업청장» w auto21) ∧ Sym.«상대방» w e auto21)))) }

--| 방위사업법 · L010107.A57.P1 · 규범 N1 (obligation)
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P1"
    kind := .obligation
    --| 주체: 수출자 (x 는 방산물자 또는 국방과학기술을 국외로 수출하거나 그 거래를 중개하려는 자)
    subject := fun w (x, i, e) => («수출자» w x)
    --| 조건: 업으로하다 (x 가 행위 i 를 업으로 함), 대통령령정함
    cond := fun w (x, i, e) => ((«업으로하다» w x i) ∧ («대통령령정함» w i))
    --| 행위: 신고 (사건 e 로 행위 i 를 방위사업청장에게 신고), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«방위사업청장» w auto22) ∧ Sym.«상대방» w e auto22)) ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A57.P2 · 규범 N2 (obligation)
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P2"
    kind := .obligation
    --| 주체: 수출자 (x 는 방산물자 또는 국방과학기술을 국외로 수출하거나 그 거래를 중개하려는 자)
    subject := fun w (x, i, e) => («수출자» w x)
    --| 조건: 수출 (사건 e 로 개체 i 를 국외로 수출), 중개 (사건 e 로 개체 i 의 거래를 중개(제3국간 중개 포함)), 대통령령정함
    cond := fun w (x, i, e) => (((«수출» w x i) ∨ («중개» w x i)) ∧ («대통령령정함» w i))
    --| 행위: 허가 (사건 e 로 행위 i 에 대한 방위사업청장의 허가), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«허가/1» w e) ∧ (∃ auto23 : Entity, ((«방위사업청장» w auto23) ∧ Sym.«행위자» w e auto23)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i))
    --| 면제: 파병국군제공 (x 는 해외 파병 국군 제공 등 예외 사유), 대통령령정함
    exempt := fun w (x, i, e) => ((OT.evaluative "해외에 파병된 국군에 제공하는 등 대통령령으로 정하는 경우" "L010107.A57.P2" w i) ∧ («대통령령정함» w i)) }

--| 방위사업법 · L010107.A57.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P3"
    kind := .obligation
    --| 주체: 방산물자 (방위산업물자(이하 방산물자))
    subject := fun w (x, i, e) => («방산물자» w x)
    --| 조건: 수출허가 (사건 e 로 개체 i 의 수출허가), 수출상담 (사건 e 로 수출상담을 함), 국방부령정함
    cond := fun w (x, i, e) => ((«수출허가/1» w i) ∧ («수출상담» w x i) ∧ («국방부령정함» w i))
    --| 행위: 수출예비승인 (사건 e 로 수출상담에 대한 방위사업청장의 수출예비승인), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수출예비승인/1» w e) ∧ (∃ auto24 : Entity, ((«방위사업청장» w auto24) ∧ Sym.«행위자» w e auto24)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A57.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P3"
    kind := .obligation
    --| 주체: 방산물자 (방위산업물자(이하 방산물자))
    subject := fun w (x, i, e) => («방산물자» w x)
    --| 조건: 국제입찰참가 (사건 e 로 국제입찰에 참가), 국방부령정함
    cond := fun w (x, i, e) => ((«국제입찰참가» w x i) ∧ («국방부령정함» w i))
    --| 행위: 국제입찰참가승인 (사건 e 로 국제입찰 참가에 대한 방위사업청장의 승인), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«국제입찰참가승인/1» w e) ∧ (∃ auto25 : Entity, ((«방위사업청장» w auto25) ∧ Sym.«행위자» w e auto25)) ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A57.P4 · 규범 N5 (power)
def A57.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57.P4"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, i, e) => («대통령령정함» w i)
    --| 행위: 제한또는조정 (사건 e 로 개체 i 의 수출을 제한하거나 조정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제한또는조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방위사업법 · L010107.A57.P5 · 규범 N6 (obligation)
def A57.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A57.P5"
    kind := .obligation
    --| 주체: 수출자 (x 는 방산물자 또는 국방과학기술을 국외로 수출하거나 그 거래를 중개하려는 자)
    subject := fun w (x, i, a, e) => («수출자» w x)
    --| 조건: 허가받지않음 (사건 e 로 행위 i 에 대해 허가를 받지 않음), 수출 (사건 e 로 개체 i 를 국외로 수출)
    cond := fun w (x, i, a, e) => ((«허가받지않음» w a i) ∧ («수출» w x i))
    --| 행위: 수출거래현황제출 (사건 e 로 개체 i 의 수출거래 현황을 방위사업청장에게 제출), 방위사업청장 (x 는 방위사업청장), 수출후20일이내 (사건 a 로부터 사건 e 까지 20일 이내)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«수출거래현황제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«방위사업청장» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e i ∧ («수출후□» (.bound .le (.period { days := 20 })) w a e))) }

--| 방위사업법 · L010107.A57_2.P1 · 규범 N1 (obligation)
--| 단서 각 호의 등록불가자는 면제, 방위사업청장은 상대방
def A57_2.N1 : NormB (Entity × Entity) :=
  { src := "L010107.A57_2.P1"
    kind := .obligation
    --| 주체: 군수품무역대리업자 (x 는 군수품무역대리업을 하는 자 (L010107.A3.I12))
    subject := fun w (x, e) => («군수품무역대리업자» w x)
    --| 조건: 군수품무역대리업자 (x 는 군수품무역대리업을 하는 자 (L010107.A3.I12)), 등록불가자 (x 는 단서 각 호 중 하나에 해당하여 등록할 수 없는 자)
    cond := fun w (x, e) => ((«군수품무역대리업자» w x) ∧ ¬ («등록불가자» w x))
    --| 행위: 등록 (e 는 x 가 방위사업청장에게 군수품무역대리업의 등록을 하는 행위), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«방위사업청장» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e x))
    --| 면제: 등록불가자 (x 는 단서 각 호 중 하나에 해당하여 등록할 수 없는 자)
    exempt := fun w (x, e) => («등록불가자» w x) }

--| 방위사업법 · L010107.A57_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 등록한 자, 변경하고자 하는 경우에만
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, c) => («등록자» w x)
    --| 조건: 중요사항 (c 는 대통령령으로 정하는 중요사항)
    cond := fun w (x, e, c) => ((«등록자» w x) ∧ («중요사항» w c) ∧ («변경하고자함» w x c))
    --| 행위: 변경등록 (e 는 x 가 중요사항 c 에 대해 변경등록을 하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방위사업법 · L010107.A57_2.P3 · 규범 N3 (obligation)
--| 등록 및 변경등록을 하는 경우 신청인에게 교부
def A57_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A57_2.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, r, y) => («방위사업청장» w x)
    --| 조건: 등록 (e 는 x 가 방위사업청장에게 군수품무역대리업의 등록을 하는 행위), 변경등록 (e 는 x 가 중요사항 c 에 대해 변경등록을 하는 행위), 신청인 (x 는 등록 또는 변경등록을 신청한 자)
    cond := fun w (x, e, r, y) => (∃ e0 : Entity, (((«등록/1» w e0) ∨ («변경등록/1» w e0)) ∧ Sym.«행위자» w e0 y ∧ («신청인» w y)))
    --| 행위: 교부 (e 는 방위사업청장이 등록증 r 을 신청인에게 교부하는 행위), 등록증 (x 는 등록증)
    act := fun w (x, e, r, y) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e r ∧ («등록증» w r))) }

--| 방위사업법 · L010107.A57_2.P4 · 규범 N4 (constitutive)
--| 등록일부터 3년
def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A57_2.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (r, c) => True
    --| 조건: 등록 (e 는 x 가 방위사업청장에게 군수품무역대리업의 등록을 하는 행위)
    cond := fun w (r, c) => («등록/1» w r)
    --| 행위: 유효기간3년 (c 는 등록 r 의 유효기간으로 등록일부터 3년이다)
    act := fun w (r, c) => («유효기간□» (.period { years := 3 }) w c r) }

--| 방위사업법 · L010107.A57_4.P1 · 규범 N1 (obligation)
--| 대상 사업 y 의 결속과 e 의 대상 계약 결속은 원문에 명시되지 않음
def A57_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57_4.P1"
    kind := .obligation
    --| 주체: 군수품무역대리업자 (x 는 군수품무역대리업을 하는 자 (L010107.A3.I12))
    subject := fun w (x, y, e) => («군수품무역대리업자» w x)
    --| 조건: 대규모사업, 외국기업 (x 는 외국기업), 중개대리행위 (x 가 y 에 대해 중개 또는 대리 행위를 함), 중개계약체결 (사건 e 에서 x 가 외국기업 y 와 중개수수료에 관한 계약을 체결함)
    cond := fun w (x, y, e) => ((«대규모사업» w y) ∧ (∃ z : Entity, ((«외국기업» w z) ∧ («중개대리행위» w x y) ∧ («중개계약체결» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)))
    --| 행위: 신고 (사건 e 로 행위 i 를 방위사업청장에게 신고), 중개수수료 (x 는 외국기업과 계약의 대가로 정한 중개수수료), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, y, e) => (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto28 : Entity, ((«중개수수료» w auto28) ∧ Sym.«대상» w f auto28)) ∧ (∃ auto29 : Entity, ((«방위사업청장» w auto29) ∧ Sym.«상대방» w f auto29)))) }

--| 방위사업법 · L010107.A57_4.P2 · 규범 N2 (obligation)
--| 제1항 신고를 한 자의 주체를 군수품무역대리업자로 결속
def A57_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57_4.P2"
    kind := .obligation
    --| 주체: 군수품무역대리업자 (x 는 군수품무역대리업을 하는 자 (L010107.A3.I12))
    subject := fun w (x, e, g) => («군수품무역대리업자» w x)
    --| 조건: 신고 (사건 e 로 행위 i 를 방위사업청장에게 신고), 신고내용변경 (사건 e 에서 x 가 신고한 내용 y 가 변경됨)
    cond := fun w (x, e, g) => (∃ e0 : Entity, ((«신고/1» w e0) ∧ Sym.«행위자» w e0 x ∧ («신고내용변경» w g e0)))
    --| 행위: 변경사항신고 (사건 e 에서 x 가 변경사항 y 를 방위사업청장에게 신고함), 방위사업청장 (x 는 방위사업청장)
    act := fun w (x, e, g) => (∃ f : Entity, ((«변경사항신고/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto30 : Entity, ((«방위사업청장» w auto30) ∧ Sym.«상대방» w f auto30)))) }

--| 방위사업법 · L010107.A57_4.P3 · 규범 N3 (prohibition)
--| '소속 직원이었던 사람' 의 시점 제한 및 '정보' 의 정의어 결속(L001357.A2.I1 후보) 미확정
def A57_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A57_4.P3"
    kind := .prohibition
    --| 주체: 방위사업청소속직원 (x 는 방위사업청 소속 직원 또는 소속 직원이었던 사람)
    subject := fun w (x, i, y) => («방위사업청소속직원» w x)
    --| 조건: 직무상알게됨 (x 가 직무상 y 를 알게 됨), 중개수수료 (x 는 외국기업과 계약의 대가로 정한 중개수수료)
    cond := fun w (x, i, y) => ((«직무상알게됨» w x i) ∧ («중개수수료» w i))
    --| 행위: 목적외부정사용 (x 가 y 를 직무상 목적 외 부정한 목적을 위하여 사용함)
    act := fun w (x, i, y) => («목적외부정사용» w x i) }

--| 방위사업법 · L010107.A58.P1 · 규범 N1 (obligation)
--| 조건의 개체 e 는 원가계산자료를 제출한 주체와 같은 사건으로 묶음. 가산금 d 는 환수 대상으로 act 에 함께 포함되나 환수 술어 인자는 b 로만 표기; 원문상 가산금도 환수 대상
def A58.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010107.A58.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, c, b, d) => («방위사업청장» w x)
    --| 조건: 방산업체 (x 는 방산업체), 일반업체 (x 는 방위산업과 관련된 업체로서 방위산업체가 아닌 업체), 방위산업과관련없는일반업체 (x 는 군수품을 납품하는 업체로서 방위산업체 또는 일반업체가 아닌 업체), 전문연구기관 (x 는 방위산업물자 연구개발·시험·측정 등을 위하여 방위사업청장의 위촉을 받은 기관), 일반연구기관 (x 는 전문연구기관이 아닌 연구기관), 원가계산자료제출 (사건 e 에서 x 가 원가계산자료 c 를 정부에 제출), 허위부정원가자료 (c 는 허위 그 밖에 부정한 내용의 원가계산자료), 부당이득획득 (사건 e 로 x 가 부당이득을 얻음)
    cond := fun w (x, e, c, b, d) => (((«방산업체» w e) ∨ («일반업체» w e) ∨ («방위산업과관련없는일반업체» w e) ∨ («전문연구기관» w e) ∨ («일반연구기관» w e)) ∧ («원가계산자료제출» w e x c) ∧ («허위부정원가자료» w c) ∧ («부당이득획득» w e x))
    --| 행위: 부당이득금 (x 는 부당이득금), 가산금 (x 는 부당이득금의 2배 이내에 해당하는 가산금), 환수 (사건 e 로 대상 b 를 환수), 대통령령에정하는바
    act := fun w (x, e, c, b, d) => (∃ b d : Entity, ((«부당이득금» w b) ∧ («가산금» w d) ∧ («환수» w e b) ∧ («대통령령에정하는바» w b))) }

--| 방위사업법 · L010107.A59.P1 · 규범 N1 (obligation)
--| 5년 이내 범위 기간은 대통령령 위임(대통령령정함)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A59.P1"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 입찰참가자격제한대상 (x 는 제6조제1항제4호에 해당하는 자), 제한사유각호해당 (대상 p 가 제1항 각 호 중 하나에 해당하는 사건 e)
    cond := fun w (x, p, e) => ((«입찰참가자격제한대상» w p) ∧ («제한사유각호해당» w p e))
    --| 행위: 입찰참가자격제한 (자 x 가 기관 y 로부터 입찰참가자격 제한을 받는다), 제한기간 (제한 기간 c 가 대상 p 에 적용됨 (5년 이내 범위))
    act := fun w (x, p, e) => (∃ c : Entity, ((«입찰참가자격제한» w x p) ∧ («제한기간» w c p))) }

--| 방위사업법 · L010107.A59.P2 · 규범 N2 (prohibition)
--| 단서: 적합한 제조자 등이 없는 등 부득이한 사유
def A59.N2 : NormB (Entity × Entity) :=
  { src := "L010107.A59.P2"
    kind := .prohibition
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 입찰참가자격제한받은자 (x 는 제1항에 따라 입찰참가자격을 제한받은 자)
    cond := fun w (x, y) => («입찰참가자격제한받은자» w y)
    --| 행위: 수의계약체결 (x 가 y 와 수의계약을 체결함)
    act := fun w (x, y) => («수의계약체결» w x y)
    --| 면제: 부득이사유 (적합한 제조자 등이 존재하지 아니하는 등 부득이한 사유)
    exempt := fun w (x, y) => (OT.evaluative "적합한 제조자 등이 존재하지 아니하는 등 부득이한 사유" "L010107.A59.P2" w y) }

--| 방위사업법 · L010107.A59.P3 · 규범 N3 (obligation)
--| 단서: 기간이 2년 초과면 2년으로 통보하여야 함
def A59.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A59.P3"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, y, z, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 입찰참가자격제한 (자 x 가 기관 y 로부터 입찰참가자격 제한을 받는다), 제한근거호 (제한 y 가 제1항제1호 또는 제2호에 근거함)
    cond := fun w (x, y, z, e) => (∃ b : Entity, ((«입찰참가자격제한» w x y) ∧ («제한근거호» w y b)))
    --| 행위: 제한사실통보 (사건 e 로 x 가 제한 사실 y 를 중앙관서 z 에 통보함)
    act := fun w (x, y, z, e) => (∃ e2 : Entity, («제한사실통보/4» w e2 x y z))
    --| 면제: 제한기간2년초과 (입찰참가자격 제한 기간이 2년을 초과함)
    exempt := fun w (x, y, z, e) => («제한기간□» (.bound .gt (.period { years := 2 })) w y)
    --| 대체 이행: -
    alt := fun w (x, y, z, e) => False }

--| 방위사업법 · L010107.A59.P4 · 규범 N4 (prohibition)
--| 단서: 제1항제1·2호 행위는 위반 종료일부터 7년
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L010107.A59.P4"
    kind := .prohibition
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, p) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 행위종료후5년경과 (제1항 각 호 행위 종료 후 5년이 지남)
    cond := fun w (x, p) => («행위종료후□경과» (.period { years := 5 }) w p)
    --| 행위: 입찰참가자격제한 (자 x 가 기관 y 로부터 입찰참가자격 제한을 받는다)
    act := fun w (x, p) => («입찰참가자격제한» w x p)
    --| 면제: 제한기간7년 (제1항제1·2호 위반의 제한 기간은 위반 종료일부터 7년)
    exempt := fun w (x, p) => («제한기간□» (.period { years := 7 }) w p) }

--| 방위사업법 · L010107.A59.P5 · 규범 N5 (obligation)
def A59.N5 : NormB (Entity × Entity) :=
  { src := "L010107.A59.P5"
    kind := .obligation
    --| 주체: 국방부장관 (x 는 국방부장관), 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, c) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 입찰참가자격제한 (자 x 가 기관 y 로부터 입찰참가자격 제한을 받는다)
    cond := fun w (x, c) => («입찰참가자격제한» w x c)
    --| 행위: 제한내용공개 (x 가 입찰참가자격 제한 내용 y 를 공개함), 대통령령정함
    act := fun w (x, c) => (∃ e2 : Entity, ((«제한내용공개» w e2 c) ∧ Sym.«행위자» w e2 x ∧ («대통령령정함» w e2))) }

--| 방위사업법 · L010107.A59_2.P1 · 규범 N1 (obligation)
--| 고용검토(x,y) 는 고용하려는 상황을 암묵 결속, 제출·확인 주체는 원문 '확인 요청 또는 취업승인 신청에 대한 심사 결과'
def A59_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010107.A59_2.P1"
    kind := .obligation
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w (x, y, e, r) => ((«방산업체» w x) ∧ («고용대상» w x y))
    --| 조건: -
    cond := fun w (x, y, e, r) => ((«취업심사대상자» w y) ∧ («고용검토» w x y))
    --| 행위: 심사결과제출 (사건 e 로 취업심사대상자 y 가 심사 결과를 방산업체 x 에게 제출함), 취업심사대상자확인 (사건 e 로 방산업체 x 가 취업심사대상자 y 의 취업제한 여부 확인 또는 취업승인 심사 결과를 확인함)
    act := fun w (x, y, e, r) => (∃ e r : Entity, ((«심사결과제출» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e r ∧ («취업심사대상자확인» w x y))) }

--| 방위사업법 · L010107.A59_2.P2 · 규범 N2 (prohibition)
--| '취업제한 확인 또는 취업승인을 받지 아니한' 상태를 cond 의 ¬ 로 표현
def A59_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A59_2.P2"
    kind := .prohibition
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w (x, y, e) => («방산업체» w x)
    --| 조건: 취업제한대상 (x 는 공직자윤리법 제17조제1항 각 호 외 본문에 따라 취업이 제한되는 자), 밀접관련부재확인 (x 는 공직자윤리법 제17조제1항 단서에 따른 밀접한 관련성이 없다는 확인을 받은 자), 취업승인 (x 는 취업승인을 받은 자)
    cond := fun w (x, y, e) => ((«취업심사대상자» w y) ∧ ¬ («취업제한대상» w y) ∧ ¬ («밀접관련부재확인» w y) ∧ ¬ («취업승인» w y))
    --| 행위: 고용 (x 는 고용계약)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방위사업법 · L010107.A60.P2 · 규범 N2 (permission)
def A60.N2 : NormB (Entity) :=
  { src := "L010107.A60.P2"
    kind := .permission
    --| 주체: 국방기술품질원임직원 (x 는 국방기술품질원의 임원 및 직원)
    subject := fun w x => («국방기술품질원임직원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ((«국가공무원법제7장준용» w x) ∧ («공무원직장협의회법준용» w x)) }

--| 방위사업법 · L010107.A61.P2 · 규범 N1 (power)
--| 대통령령이 정하는 바에 의한다는 조건은 delegated 로 처리
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A61.P2"
    kind := .power
    --| 주체: 국방부장관 (x 는 국방부장관)
    subject := fun w (x, y, c) => («국방부장관» w x)
    --| 조건: 이법권한 (c 는 이 법에 의한 권한이고 x 가 그 권한을 가짐), 방위사업청장 (x 는 방위사업청장)
    cond := fun w (x, y, c) => ((«이법권한» w c x) ∧ («방위사업청장» w y))
    --| 행위: 권한위임 (x 가 이 법에 의한 권한의 일부를 y 에게 위임함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«권한위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 방위사업법 · L010107.A63 · 규범 N1 (declaration)
--| 법인 또는 개인에게 벌금형을 과함; 단서는 주의·감독 의무 이행 시 면제
def A63.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A63"
    kind := .declaration
    --| 주체: 양벌대상 (x 는 제62조 위반행위를 한 행위자(대표자·대리인·사용인·종업원))
    subject := fun w (x, e, y) => («양벌대상» w x)
    --| 조건: 위반행위 (e 는 사람 x 가 한 제62조 위반행위), 업무관련 (e 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, e, y) => ((«위반행위» w e x) ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, e, y) => ((«행위자벌» w x) ∧ («벌금형부과/1» w y))
    --| 면제: 상당한주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, e, y) => (OT.evaluative "상당한 주의와 감독을 게을리하지 아니한" "L010107.A63" w y) }

--| 방위사업법 · L010107.A64.P2 · 규범 N3 (power)
--| 부과·징수의 방법·절차는 대통령령 위임
def A64.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010107.A64.P2"
    kind := .power
    --| 주체: 방위사업청장 (x 는 방위사업청장)
    subject := fun w (x, e, f) => («방위사업청장» w x)
    --| 조건: 과태료 (x 는 과태료)
    cond := fun w (x, e, f) => («과태료» w f)
    --| 행위: 과태료부과징수 (사건 e 로 방위사업청장 x 가 과태료를 부과·징수함 (대통령령 정하는 바))
    act := fun w (x, e, f) => (∃ e : Entity, ((«과태료부과징수» w e f) ∧ Sym.«행위자» w e x)) }

--| 방위사업법 · L010107.A64.P1.I1 · 과태료 (필수, 방위사업청장)
def A64.P1.I1 : SanctionB :=
  { src := "L010107.A64.P1.I1", sort := "과태료", imposer := "방위사업청장", mandatory := true
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w x => (∃ m : Entity, ((«방산업체» w m) ∧ («업체/2» w m x)))
    --| 부과 요건: 휴업폐업신고없음 (사람 x 가 방산업체 업의 휴업 또는 폐업을 신고 없이 함 (사건 i))
    trigger := fun w x => (∃ i : Entity, («휴업폐업신고없음» w x i))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 방위사업법 · L010107.A64.P1.I2 · 과태료 (필수, 방위사업청장)
def A64.P1.I2 : SanctionB :=
  { src := "L010107.A64.P1.I2", sort := "과태료", imposer := "방위사업청장", mandatory := true
    --| 주체: 방산업체 (x 는 방산업체)
    subject := fun w x => (∃ m : Entity, ((«방산업체» w m) ∧ («업체/2» w m x)))
    --| 부과 요건: 심사결과미확인 (x 가 취업심사대상자 y 의 심사 결과를 확인하지 아니함)
    trigger := fun w x => (∃ y : Entity, («심사결과미확인» w x y))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 5000000)))] }

--| 방위사업법 · L010107.A32_3 · 간주 «다른법률시행자»
def A32_3.P2 : Deeming :=
  { src := "L010107.A32_3"
    --| 간주 대상: 국방기술품질원 (x 는 제32조에 따라 설립된 국방기술품질원)
    who := fun w x => («국방기술품질원» w x)
    scopeUids := ["L000934.A3.I3"] }

--| 방위사업법 · L010107 · 간주 «공무원»
def A60.P1 : Deeming :=
  { src := "L010107"
    --| 간주 대상: 위원회위원 (x 는 위원회·분과위원회·실무위원회의 위원)
    who := fun w x => (∃ y : Entity, («위원회위원» w x))
    scopeAllPenal := true }

--| 방위사업법 · L010107 · 간주 «국가공무원»
def A60.P2 : Deeming :=
  { src := "L010107"
    --| 간주 대상: 국방기술품질원임직원 (x 는 국방기술품질원의 임원 및 직원)
    who := fun w x => («국방기술품질원임직원» w x)
    scopeAllPenal := true }

end Lawlean.Sym.L010107
