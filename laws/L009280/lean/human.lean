-- law: 콘텐츠산업 진흥법 | 법령ID: 009280 | MST: 277385
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L009280
open Lawlean Lawlean.Sym

opaque «강구/1» : World → Entity → Prop
opaque «개시공고/1» : World → Entity → Prop
opaque «건전거래유통질서확립목적» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공제규정포함» : World → Entity → Entity → Prop
opaque «공제사업손실/1» : World → Entity → Prop
opaque «공제사업종류대상승인/1» : World → Entity → Prop
opaque «구성» : World → Entity → Entity → Prop
opaque «구성위원수» : World → Entity → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기본권익» : World → Entity → Prop
opaque «기술개발/1» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «당사자/1» : World → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대리인선임/1» : World → Entity → Prop
opaque «대표당사자선임/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적외이용/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법령계약정함» : World → Entity → Entity → Prop
opaque «보상계획서제출권고/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보호» : World → Entity → Entity → Prop
opaque «보호대상» : World → Entity → Entity → Prop
opaque «부득이한사정» : World → Entity → Prop
opaque «분쟁조정신청/1» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «사용» : World → Entity → Prop
opaque «서비스» : World → Entity → Prop
opaque «설립된협회» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소제기절차제외/1» : World → Entity → Prop
opaque «수10» : World → Entity → Prop
opaque «수50» : World → Entity → Prop
opaque «수락여부통보/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립기준» : World → Entity → Entity → Prop
opaque «승인받은사항» : World → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «승인필요» : World → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책수립시/1» : World → Entity → Prop
opaque «시효» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청취하» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «업무관련/1» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «외주제작사분쟁» : World → Entity → Prop
opaque «우대/1» : World → Entity → Prop
opaque «위원장회부» : World → Entity → Prop
opaque «위원회» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «의사규칙» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «인증기관지정/1» : World → Entity → Prop
opaque «자본금/1» : World → Entity → Prop
opaque «자본금감소절차/1» : World → Entity → Prop
opaque «재정지원/1» : World → Entity → Prop
opaque «재판상행위/1» : World → Entity → Prop
opaque «재판외행위/1» : World → Entity → Prop
opaque «저작권법» : World → Entity → Prop
opaque «저작권분쟁» : World → Entity → Prop
opaque «절차중지» : World → Entity → Prop
opaque «접수» : World → Entity → Prop
opaque «정하다» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제공/2» : World → Entity → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «조정거부중지» : World → Entity → Prop
opaque «조정위원회업무» : World → Entity → Prop
opaque «조정조서작성/1» : World → Entity → Prop
opaque «조합원이되고자하는자» : World → Entity → Prop
opaque «종료사유» : World → Entity → Entity → Prop
opaque «종합대상» : World → Entity → Prop
opaque «준비금계정적립/2» : World → Entity → Entity → Prop
opaque «중대한과실» : World → Entity → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «지명» : World → Entity → Entity → Entity → Prop
opaque «지분취득/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «집단분쟁조정» : World → Entity → Prop
opaque «집단분쟁조정개시/1» : World → Entity → Prop
opaque «집단분쟁조정기한/1» : World → Entity → Prop
opaque «집단분쟁조정의뢰/1» : World → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «추가당사자신청/1» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «출연» : World → Entity → Prop
opaque «침해방지조치/1» : World → Entity → Prop
opaque «콘텐츠사업» : World → Entity → Prop
opaque «콘텐츠산업진흥시책마련/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별지원/1» : World → Entity → Prop
opaque «표시/2» : World → Entity → Entity → Prop
opaque «피해» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «하고자함» : World → Entity → Entity → Prop
opaque «한국콘텐츠진흥원» : World → Entity → Prop
opaque «합의권고/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협조요청/1» : World → Entity → Prop
opaque «확정/1» : World → Entity → Prop
opaque «회계처리» : World → Entity → Prop
opaque «효율적수행» : World → Entity → Entity → Prop

opaque «□본문위반» : Quantity.Value → World → Entity → Prop
opaque «□설립» : Quantity.Value → World → Entity → Prop
opaque «□심의» : Quantity.Value → World → Entity → Entity → Prop
opaque «□요건» : Quantity.Value → World → Entity → Prop
opaque «미운영□» : Quantity.Value → World → Entity → Prop
opaque «회계연도종료후□» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «콘텐츠산업진흥목적» : World → Entity → Prop

opaque «콘텐츠제작» : World → Entity → Entity → Prop

opaque «전자형태변환» : World → Entity → Entity → Prop

opaque «제작책임자» : World → Entity → Entity → Prop

opaque «콘텐츠사업경제활동» : World → Entity → Entity → Prop

opaque «콘텐츠제공이용» : World → Entity → Entity → Prop

opaque «보호방지장치» : World → Entity → Entity → Prop

opaque «저작권법준거» : World → Entity → Prop

opaque «저작물콘텐츠간주» : World → Entity → Prop

opaque «기본이념» : World → Entity → Entity → Prop

opaque «콘텐츠정책» : World → Entity → Prop

opaque «사업창출» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «정책시행» : World → Entity → Entity → Prop

opaque «진흥정책» : World → Entity → Prop

opaque «진흥노력» : World → Entity → Entity → Prop

opaque «지원노력» : World → Entity → Prop

opaque «정당편의노력» : World → Entity → Entity → Prop

opaque «시책수립시» : World → Entity → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «저작권보호대상» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «콘텐츠산업진흥위원회심의» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «기반조성사항» : World → Entity → Prop

opaque «부문별진흥사항» : World → Entity → Prop

opaque «표준화사항» : World → Entity → Prop

opaque «공정경쟁사항» : World → Entity → Prop

opaque «이용자권익사항» : World → Entity → Prop

opaque «콘텐츠접근권사항» : World → Entity → Prop

opaque «융합정책사항» : World → Entity → Prop

opaque «재원배분사항» : World → Entity → Prop

opaque «제도개선사항» : World → Entity → Prop

opaque «역할분담사항» : World → Entity → Prop

opaque «기타필요사항» : World → Entity → Prop

opaque «기본계획필요사항» : World → Entity → Prop
def «기본계획필요사항».delegated : Delegated Unit :=
  { src := "L009280.A5.P4", instrument := "대통령령", what := "기본계획의 수립·추진 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «확정» : World → Entity → Entity → Prop

opaque «콘텐츠산업진흥위원회» : World → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «종합» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L009280.A6.P4", instrument := "대통령령", what := "시행계획의 수립ㆍ추진 등에 필요한 사항" }

opaque «재원마련노력» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Entity → Prop

opaque «정보통신진흥기금» : World → Entity → Prop

opaque «콘텐츠제작활성화» : World → Entity → Prop

opaque «시행계획반영» : World → Entity → Entity → Prop

opaque «분야형태별활성화시책» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «보호시책» : World → Entity → Entity → Prop

opaque «강구» : World → Entity → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «침해방지조치» : World → Entity → Entity → Prop

opaque «협조요청» : World → Entity → Entity → Prop

opaque «콘텐츠» : World → Entity → Prop

opaque «콘텐츠제작자» : World → Entity → Prop

opaque «기술적보호조치» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «공공정보» : World → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «이용가능» : World → Entity → Entity → Prop

opaque «콘텐츠제작이용» : World → Entity → Entity → Prop

opaque «이용조건방법» : World → Entity → Entity → Prop

opaque «융합진전» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «기술연구개발» : World → Entity → Prop

opaque «콘텐츠개발» : World → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «창업지원계획» : World → Entity → Prop

opaque «창업촉진목적» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «창업지원계획에따름» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «전문인력» : World → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «지정사항» : World → Entity → Prop
def «지정사항».delegated : Delegated Unit :=
  { src := "L009280.A14.P3", instrument := "대통령령", what := "제2항에 따른 전문인력 양성기관의 지정에 필요한 사항" }

opaque «콘텐츠산업» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «기술개발» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «연구기관» : World → Entity → Prop

opaque «민간단체» : World → Entity → Prop

opaque «위탁업무범위» : World → Entity → Prop
def «위탁업무범위».delegated : Delegated Unit :=
  { src := "L009280.A15.P3", instrument := "대통령령", what := "위탁하는 업무의 범위, 위탁기관의 선정 방법 및 절차 등" }

opaque «표준제정» : World → Entity → Prop

opaque «표준조사» : World → Entity → Prop

opaque «표준화사업» : World → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «디지털화사항» : World → Entity → Prop

opaque «콘텐츠관련기관» : World → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «협의선행» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L009280.A16.P2", instrument := "대통령령", what := "제1항 각 호의 사업의 위탁 방법·절차" }

opaque «국제협력추진» : World → Entity → Prop

opaque «해외사업» : World → Entity → Prop

opaque «위탁대상기관» : World → Entity → Prop

opaque «조세감면조치» : World → Entity → Prop

opaque «금융지원» : World → Entity → Prop

opaque «콘텐츠산업발전» : World → Entity → Prop

opaque «지원조건» : World → Entity → Prop
def «지원조건».delegated : Delegated Unit :=
  { src := "L009280.A18.P2", instrument := "대통령령", what := "금융 지원 등의 방법과 기준" }

opaque «콘텐츠산업진흥시책마련» : World → Entity → Entity → Prop

opaque «중소콘텐츠사업자» : World → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «행정적재정적» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «문화체육관광부장관인가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «법인성» : World → Entity → Prop

opaque «건전유지노력» : World → Entity → Entity → Prop

opaque «콘텐츠제작유통질서» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «콘텐츠사업자» : World → Entity → Prop

opaque «공제조합» : World → Entity → Prop

opaque «공제조합설립인가» : World → Entity → Entity → Prop

opaque «출자금변경등기» : World → Entity → Entity → Prop

opaque «회계연도말현재» : World → Entity → Prop

opaque «민법준용사단법인» : World → Entity → Prop

opaque «설립인가절차등» : World → Entity → Prop
def «설립인가절차등».delegated : Delegated Unit :=
  { src := "L009280.A20_2.P3", instrument := "대통령령", what := "공제조합의 설립인가 절차, 정관 기재사항, 운영 및 감독 등" }

opaque «의무» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «행하다» : World → Entity → Entity → Prop

opaque «자금대여투자» : World → Entity → Prop

opaque «차입보증» : World → Entity → Prop

opaque «이행보증» : World → Entity → Prop

opaque «연구교육» : World → Entity → Prop

opaque «경영지원» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L009280.A20_3.P1.I8", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 사업" }

opaque «수익사업» : World → Entity → Prop

opaque «정관정함» : World → Entity → Prop
def «정관정함».delegated : Delegated Unit :=
  { src := "L009280.A20_3.P1.I6", instrument := "정관", what := "정관으로 정하는 사항" }

opaque «자본금» : World → Entity → Entity → Prop

opaque «기본재산» : World → Entity → Prop

opaque «재원조성» : World → Entity → Entity → Prop

opaque «조합원출자금» : World → Entity → Prop

opaque «재원지정» : World → Entity → Prop
def «재원지정».delegated : Delegated Unit :=
  { src := "L009280.A20_4.P1.I2", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 재원" }

opaque «출연금» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제규정정함» : World → Entity → Entity → Prop

opaque «공제사업종류대상승인» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L009280.A20_5.P3", instrument := "대통령령", what := "공제규정에서 승인을 받아야 하는 그 밖의 중요한 사항" }

opaque «사항변경» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «부담하게하다» : World → Entity → Entity → Entity → Prop

opaque «준비금계정적립» : World → Entity → Entity → Entity → Prop

opaque «손실보전» : World → Entity → Entity → Prop

opaque «공제사업손실» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «준비금운용사항» : World → Entity → Entity → Prop
def «준비금운용사항».delegated : Delegated Unit :=
  { src := "L009280.A20_6.P2", instrument := "대통령령", what := "준비금의 적립ㆍ운용에 필요한 사항" }

opaque «공제이용자» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «보증금지급사유» : World → Entity → Entity → Prop

opaque «보증채권자» : World → Entity → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «보증금권리» : World → Entity → Entity → Prop

opaque «보증기간만료» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Prop

opaque «행사해태» : World → Entity → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «지분취득» : World → Entity → Entity → Prop

opaque «조합원이었던자» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «담보권실행필요» : World → Entity → Entity → Prop

opaque «출자금회수지분요구» : World → Entity → Entity → Prop

opaque «제명탈퇴자» : World → Entity → Prop

opaque «자본금감소절차» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «취득가액» : World → Entity → Entity → Prop

opaque «출자증권액면가액» : World → Entity → Entity → Prop

opaque «초과불가» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «대리인선임» : World → Entity → Entity → Prop

opaque «임원또는직원» : World → Entity → Prop

opaque «재판상행위» : World → Entity → Entity → Prop

opaque «재판외행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «업무종사자» : World → Entity → Entity → Prop

opaque «정관위반» : World → Entity → Entity → Prop

opaque «임무해태» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Entity → Prop

opaque «연대배상책임» : World → Entity → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «책임경감가능» : World → Entity → Entity → Prop

opaque «이익금» : World → Entity → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «순위처리» : World → Entity → Entity → Entity → Prop

opaque «이월손실금» : World → Entity → Prop

opaque «보전» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «인증사업실시» : World → Entity → Prop

opaque «인증기관지정» : World → Entity → Entity → Prop

opaque «인증업무규정» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «목적외이용» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L009280.A21.P2", instrument := "대통령령", what := "인증기관 지정요건(기술인력·재정능력·시설·장비 등)" }

opaque «인증사업추진사항» : World → Entity → Prop
def «인증사업추진사항».delegated : Delegated Unit :=
  { src := "L009280.A21.P7", instrument := "대통령령", what := "콘텐츠 거래사실 인증사업 추진에 필요한 사항" }

opaque «인증업무사항» : World → Entity → Prop
def «인증업무사항».delegated : Delegated Unit :=
  { src := "L009280.A21.P3.I4", instrument := "과학기술정보통신부령", what := "인증업무 수행에 필요한 사항" }

opaque «거래정보» : World → Entity → Prop

opaque «인증사업수행» : World → Entity → Prop

opaque «거래투명성확보» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «규정위반처리» : World → Entity → Prop

opaque «투명성» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «품질인증사업» : World → Entity → Prop

opaque «품질인증기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «운영기준» : World → Entity → Prop
def «운영기준».delegated : Delegated Unit :=
  { src := "L009280.A22.P1", instrument := "대통령령", what := "품질인증사업의 운영기준" }

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L009280.A22.P2", instrument := "대통령령", what := "품질인증기관의 지정 기준 및 절차" }

opaque «부정지정» : World → Entity → Prop

opaque «업무미수행» : World → Entity → Prop

opaque «운영기준위반» : World → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «중개시설제공» : World → Entity → Entity → Prop

opaque «기간통신사업자» : World → Entity → Prop

opaque «대통령령정하는자» : World → Entity → Prop
def «대통령령정하는자».delegated : Delegated Unit :=
  { src := "L009280.A24.P1", instrument := "대통령령", what := "정보통신망사업자의 범위" }

opaque «부가통신사업자» : World → Entity → Prop

opaque «콘텐츠종사자» : World → Entity → Prop

opaque «부당이득취득» : World → Entity → Entity → Prop

opaque «불공정계약강요» : World → Entity → Entity → Prop

opaque «지식재산권양도요구» : World → Entity → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «위반행위인정» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «현황분석평가» : World → Entity → Prop

opaque «협의체운영» : World → Entity → Prop

opaque «표준계약서실태조사» : World → Entity → Prop

opaque «기타공정유통사업» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «표준계약서» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Entity → Prop

opaque «표준계약서사용» : World → Entity → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «표준계약서업무» : World → Entity → Prop

opaque «우대» : World → Entity → Entity → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «방송미디어통신위원회» : World → Entity → Prop

opaque «과학기술정보통신부» : World → Entity → Prop

opaque «대통령령위임업무» : World → Entity → Prop
def «대통령령위임업무».delegated : Delegated Unit :=
  { src := "L009280.A25.P3", instrument := "대통령령", what := "표준계약서 업무 위탁의 방법과 절차" }

opaque «정보제공» : World → Entity → Prop

opaque «실태조사» : World → Entity → Prop

opaque «사업자교육» : World → Entity → Prop

opaque «단체지원» : World → Entity → Prop

opaque «피해구제» : World → Entity → Prop

opaque «기타시책» : World → Entity → Prop

opaque «이용곤란자» : World → Entity → Prop

opaque «편의이용시책» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «위탁수탁기관» : World → Entity → Prop

opaque «위임» : World → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L009280.A26.P3", instrument := "대통령령", what := "제3항 위탁의 방법과 절차" }

opaque «콘텐츠접근권» : World → Entity → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «이용자» : World → Entity → Prop

opaque «청약철회불가» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «방해없음» : World → Entity → Entity → Prop

opaque «조치불이행» : World → Entity → Entity → Prop

opaque «철회제한없음» : World → Entity → Entity → Prop

opaque «시험용상품» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «해지» : World → Entity → Prop

opaque «약관» : World → Entity → Prop

opaque «이용자보호지침» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «불리» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «고지» : World → Entity → Prop

opaque «견본» : World → Entity → Prop

opaque «준용» : World → Entity → Prop

opaque «분쟁» : World → Entity → Prop

opaque «조정» : World → Entity → Entity → Prop

opaque «분쟁조정위원회» : World → Entity → Prop

opaque «분쟁조정의대상» : World → Entity → Prop

opaque «재정대상» : World → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «사무국» : World → Entity → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «분쟁조정위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «비상임» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «분과위원회» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «연임» : World → Entity → Prop

opaque «구성인원수» : World → Entity → Entity → Prop

opaque «자격있는사람» : World → Entity → Prop

opaque «법학콘텐츠학과조교수이상» : World → Entity → Prop

opaque «판사검사변호사자격» : World → Entity → Prop

opaque «콘텐츠학식경험» : World → Entity → Prop

opaque «이용자보호소속» : World → Entity → Prop

opaque «고위급육성소비자업무경험» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «면직» : World → Entity → Prop

opaque «해촉» : World → Entity → Prop

opaque «조정위원회위원» : World → Entity → Prop

opaque «면직사유» : World → Entity → Prop

opaque «금고이상형선고» : World → Entity → Entity → Prop

opaque «심신쇠약직무불능» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «조정부» : World → Entity → Prop

opaque «조정위원회» : World → Entity → Prop

opaque «조정위원» : World → Entity → Prop

opaque «판사검사변호사» : World → Entity → Prop

opaque «구성위원» : World → Entity → Entity → Prop

opaque «조정부장» : World → Entity → Entity → Prop

opaque «재적위원과반수» : World → Entity → Entity → Prop

opaque «출석위원과반수찬성» : World → Entity → Entity → Prop

opaque «조정부결정» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L009280.A29_4", instrument := "대통령령", what := "조정부의 구성 및 운영 등에 필요한 사항" }

opaque «직권» : World → Entity → Prop

opaque «조정신청가능» : World → Entity → Prop

opaque «신청다른법률» : World → Entity → Prop

opaque «분쟁조정완료» : World → Entity → Prop

opaque «조정안작성기한» : World → Entity → Entity → Prop

opaque «기한연장통보» : World → Entity → Entity → Prop

opaque «시효중단» : World → Entity → Prop

opaque «시효새로진행» : World → Entity → Entity → Prop

opaque «재판상화해효력» : World → Entity → Prop

opaque «시효중단보완» : World → Entity → Entity → Prop

opaque «조정방법절차정함» : World → Entity → Entity → Prop

opaque «분쟁조정필요사항» : World → Entity → Prop
def «분쟁조정필요사항».delegated : Delegated Unit :=
  { src := "L009280.A30.P6", instrument := "조정위원회규정", what := "조정방법, 조정절차, 조정업무 처리 등 필요한 사항" }

opaque «분쟁조정신청» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공의무» : World → Entity → Entity → Prop

opaque «분쟁당사자등» : World → Entity → Prop

opaque «출석요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «분쟁조정» : World → Entity → Prop

opaque «화해» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «재판상화해» : World → Entity → Prop

opaque «조정안» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «제시받음» : World → Entity → Entity → Prop

opaque «수락여부통보» : World → Entity → Entity → Prop

opaque «수락» : World → Entity → Entity → Prop

opaque «합의이루어짐» : World → Entity → Prop

opaque «조정조서» : World → Entity → Prop

opaque «조정조서작성» : World → Entity → Entity → Prop

opaque «재판상화해동일효력» : World → Entity → Prop

opaque «조정참가위원» : World → Entity → Entity → Prop

opaque «분쟁조정개시» : World → Entity → Prop

opaque «합의권고» : World → Entity → Entity → Prop

opaque «권고기간» : World → Entity → Entity → Prop

opaque «조정절차영향» : World → Entity → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «집단분쟁사건» : World → Entity → Prop

opaque «집단분쟁조정의뢰» : World → Entity → Entity → Prop

opaque «집단분쟁조정개시» : World → Entity → Entity → Prop

opaque «개시제외사유» : World → Entity → Prop

opaque «개시공고» : World → Entity → Entity → Prop

opaque «추가당사자신청» : World → Entity → Entity → Prop

opaque «대표당사자선임» : World → Entity → Entity → Prop

opaque «보상계획서제출권고» : World → Entity → Entity → Prop

opaque «소제기절차제외» : World → Entity → Entity → Prop

opaque «집단분쟁조정기한» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «사유기한통지» : World → Entity → Entity → Entity → Prop

opaque «집단분쟁조정절차사항» : World → Entity → Prop
def «집단분쟁조정절차사항».delegated : Delegated Unit :=
  { src := "L009280.A33_4.P8", instrument := "대통령령", what := "집단분쟁조정의 절차 등에 관하여 필요한 사항" }

opaque «대통령령사건» : World → Entity → Prop
def «대통령령사건».delegated : Delegated Unit :=
  { src := "L009280.A33_4.P1", instrument := "대통령령", what := "집단분쟁조정 대상 사건의 범위" }

opaque «대통령령공고기간» : World → Entity → Prop
def «대통령령공고기간».delegated : Delegated Unit :=
  { src := "L009280.A33_4.P2", instrument := "대통령령", what := "집단분쟁조정 개시 공고 기간" }

opaque «집단분쟁조정실행중» : World → Entity → Prop

opaque «제기» : World → Entity → Entity → Prop

opaque «공고종료» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «조정비용» : World → Entity → Prop

opaque «조정신청» : World → Entity → Entity → Prop

opaque «조정성립» : World → Entity → Prop

opaque «분쟁당사자» : World → Entity → Prop

opaque «조정비용분담» : World → Entity → Entity → Entity → Prop

opaque «조정위원회운영경비» : World → Entity → Prop

opaque «비용부담방법» : World → Entity → Prop
def «비용부담방법».delegated : Delegated Unit :=
  { src := "L009280.A35.P1", instrument := "대통령령", what := "조정 비용 부담의 방법과 범위" }

opaque «법률» : World → Entity → Prop

opaque «분쟁조정업무» : World → Entity → Entity → Prop

opaque «직무상비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Entity → Prop

opaque «비밀목적외사용» : World → Entity → Entity → Prop

opaque «특별규정있음» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «영업이익침해» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «표시누락» : World → Entity → Prop

opaque «손해발생인정» : World → Entity → Prop

opaque «손해액산정곤란» : World → Entity → Prop

opaque «변론취지고려» : World → Entity → Prop

opaque «증거조사결과고려» : World → Entity → Prop

opaque «사무국임직원» : World → Entity → Prop

opaque «위탁기관임직원» : World → Entity → Prop

opaque «형법벌칙적용» : World → Entity → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «친고죄» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «무력화장치제공» : World → Entity → Entity → Prop

opaque «고소있음» : World → Entity → Prop

opaque «공소제기가능» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

--| 콘텐츠산업 진흥법 · L009280.A2.P1.I1 · 정의 «정의어콘텐츠»
def «정의어콘텐츠» : World → Entity → Prop :=
  fun w x => («콘텐츠» w x)

--| 콘텐츠산업 진흥법 · L009280.A20_10 · 정의 «공제조합업무»
def «공제조합업무» : World → Entity → Prop :=
  fun w b => («공제조합» w b)

--| 콘텐츠산업 진흥법 · L009280.A21.P2 · 정의 «인증기관»
def «인증기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«인증기관지정/1» w e) ∧ Sym.«대상» w e x))

--| 콘텐츠산업 진흥법 · L009280.A22.P1 · 정의 «콘텐츠제공서비스»
def «콘텐츠제공서비스» : World → Entity → Prop :=
  fun w x => ((«서비스» w x) ∧ («제공» w x))

--| 콘텐츠산업 진흥법 · L009280.A24.P1 · 정의 «정보통신망사업자»
def «정보통신망사업자» : World → Entity → Prop :=
  fun w x => ((«기간통신사업자» w x) ∧ («대통령령정하는자» w x))

--| 콘텐츠산업 진흥법 · L009280.A36 · 정의 «분쟁조정위원회업무종사자»
def «분쟁조정위원회업무종사자» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«조정위원회» w c) ∧ («분쟁조정업무» w x c)))

--| 콘텐츠산업 진흥법 · L009280.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 실행 규범이 아님
def A1.N1 : NormB (Entity) :=
  { src := "L009280.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 콘텐츠산업진흥목적 (x 는 이 법의 목적(콘텐츠산업 진흥 기반 조성·경쟁력 강화·국민생활 향상과 국민경제 발전에 이바지))
    act := fun w x => («콘텐츠산업진흥목적» w x) }

--| 콘텐츠산업 진흥법 · L009280.A3 · 규범 N1 (declaration)
--| 기본이념은 I1~I3 각 호의 이념으로 분해되며 N1 의 목적 선언으로 취급
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 추진 (e 는 사업 x 를 추진하는 사건), 콘텐츠정책 (x 는 콘텐츠 관련 정책), 기본이념 (x 는 정부가 콘텐츠 정책을 추진할 때 따르는 이념 조항에 담긴 항목 c)
    act := fun w (x, c) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («콘텐츠정책» w c) ∧ («기본이념» w c c))) }

--| 콘텐츠산업 진흥법 · L009280.A3_2.P1 · 규범 N1 (obligation)
--| 임의 개체 i 에 대해 수립 사건이 존재해야 함으로 옮김; 정책수립 명령
def A3_2.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A3_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정책수립 (x 가 사건 e 에서 콘텐츠산업 진흥 정책 i 를 수립한다), 진흥정책 (x 는 콘텐츠산업 진흥을 위하여 필요한 정책)
    act := fun w (x, i) => (∃ e : Entity, ((«정책수립» w e i) ∧ Sym.«행위자» w e x ∧ («진흥정책» w i))) }

--| 콘텐츠산업 진흥법 · L009280.A3_2.P2 · 규범 N2 (obligation)
--| 필요한 노력의 구체 내용은 열거된 지원이며 열린 개념 필요 시 open_texture 로 처리 가능
def A3_2.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A3_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 진흥노력 (x 가 사건 e 에서 콘텐츠산업 진흥을 위한 필요한 노력(지원 등)을 한다), 지원노력 (x 는 콘텐츠제작·창업 활성화 지원, 중소 콘텐츠사업자 특별지원, 해외진출 지원 등 필요한 노력)
    act := fun w (x, i) => (∃ e : Entity, ((«진흥노력» w e i) ∧ Sym.«행위자» w e x ∧ («지원노력» w i))) }

--| 콘텐츠산업 진흥법 · L009280.A3_2.P3 · 규범 N3 (obligation)
--| 주체 x 와 장애인의 관계는 장애인(y) 으로 별도 결속; 정당편의는 외부 정의 참조
def A3_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A3_2.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e0, i) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책수립시 (사건 e 는 콘텐츠산업 진흥 시책을 수립ㆍ시행하는 때)
    cond := fun w (x, e0, i) => ((«시책수립시/1» w e0) ∧ Sym.«행위자» w e0 x)
    --| 행위: 정당편의노력 (x 가 사건 e 에서 장애인 참여를 위한 정당한 편의 제공을 위하여 노력한다)
    act := fun w (x, e0, i) => (∃ e : Entity, ((«정당편의노력» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 콘텐츠산업 진흥법 · L009280.A4.P1 · 규범 N1 (declaration)
--| 법률 간 적용 우선 관계를 선언하는 조항
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, b, s) => (∃ b0 : Entity, ((«이» w b0) ∧ («법» w a)))
    --| 조건: 콘텐츠산업진흥 (콘텐츠산업의 진흥에 필요한)
    cond := fun w (a, b, s) => (OT.evaluative "콘텐츠산업의 진흥에 필요한" "L009280.A14.P1" w s)
    --| 행위: 우선적용 (a 법령이 b 법령에 우선하여 적용된다 (두 법령 간 적용 우선 관계))
    act := fun w (a, b, s) => («우선적용» w a b) }

--| 콘텐츠산업 진흥법 · L009280.A4.P2 · 규범 N2 (declaration)
--| 저작권법의 보호를 받는 경우 저작권법이 이 법에 우선 적용됨
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A4.P2"
    kind := .declaration
    --| 주체: 콘텐츠제작자 (x 는 콘텐츠제작자)
    subject := fun w (x, a, b) => («콘텐츠제작자» w x)
    --| 조건: 저작권보호대상 (x 콘텐츠제작자가 저작권법의 보호를 받는다)
    cond := fun w (x, a, b) => ((«저작권보호대상» w x) ∧ («저작권법» w b) ∧ («보호» w b x))
    --| 행위: 우선적용 (a 법령이 b 법령에 우선하여 적용된다 (두 법령 간 적용 우선 관계))
    act := fun w (x, a, b) => («우선적용» w b a) }

--| 콘텐츠산업 진흥법 · L009280.A5.P1 · 규범 N1 (obligation)
--| 3년마다 수립 의무; 기한 조건은 cond 에 반영 안 함
def A5.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A5.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i, k, a) => («정부» w x)
    --| 조건: 콘텐츠산업 (x 는 콘텐츠산업)
    cond := fun w (x, i, k, a) => («콘텐츠산업» w i)
    --| 행위: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«기본계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P2 · 규범 N2 (constitutive)
def A5.N2 : NormB (Entity) :=
  { src := "L009280.A5.P2"
    kind := .constitutive
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w x => («기본계획» w x)
    --| 조건: 콘텐츠산업진흥위원회심의 (사건 e 는 기본계획 x 에 대한 콘텐츠산업진흥위원회의 심의)
    cond := fun w x => (∃ e : Entity, («콘텐츠산업진흥위원회심의» w e x))
    --| 행위: 확정 (사건 e 에서 시행계획 c 가 확정된다)
    act := fun w x => («확정/1» w x) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I1 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 정책기본방향 (c 는 콘텐츠산업 진흥을 위한 정책의 기본방향)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («정책기본방향» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 기반조성사항 (c 는 콘텐츠산업의 기반 조성에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («기반조성사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 부문별진흥사항 (c 는 콘텐츠산업의 부문별 진흥 정책에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («부문별진흥사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 표준화사항 (c 는 콘텐츠의 표준화에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («표준화사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 공정경쟁사항 (c 는 콘텐츠산업의 공정경쟁 환경 조성에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («공정경쟁사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 이용자권익사항 (c 는 이용자의 권익 보호에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («이용자권익사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I6_2 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I6_2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 콘텐츠접근권사항 (c 는 장애인의 콘텐츠접근권 보장에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («콘텐츠접근권사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I7 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 융합정책사항 (c 는 콘텐츠 관련 산업 간 융합에 따른 콘텐츠 정책에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («융합정책사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I8 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 재원배분사항 (c 는 콘텐츠산업 진흥을 위한 재원 확보 및 배분에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («재원배분사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I9 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 제도개선사항 (c 는 콘텐츠산업 진흥을 위한 제도 개선에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («제도개선사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I10 · 규범 N13 (obligation)
def A5.N13 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 역할분담사항 (c 는 콘텐츠산업 관련 중앙행정기관의 역할 분담에 관한 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («역할분담사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A5.P3.I11 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity) :=
  { src := "L009280.A5.P3.I11"
    kind := .obligation
    --| 주체: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    subject := fun w (x, c) => («기본계획» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 포함사항 (항목 c 는 기본계획 x 에 포함되어야 하는 사항), 기타필요사항 (c 는 콘텐츠산업 진흥을 위하여 필요한 그 밖의 사항)
    act := fun w (x, c) => ((«포함사항» w c x) ∧ («기타필요사항» w c)) }

--| 콘텐츠산업 진흥법 · L009280.A6.P1 · 규범 N1 (obligation)
--| 매년 소관별 수립; 기본계획 관계는 수립기준으로 표현, 원문 밖 결속은 추가하지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A6.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 콘텐츠산업과 관련된 중앙행정기관의 장)
    subject := fun w (x, y, c) => («중앙행정기관장» w x)
    --| 조건: 기본계획 (x 는 콘텐츠산업 진흥에 관한 중·장기 기본계획)
    cond := fun w (x, y, c) => ((«기본계획» w y) ∧ («수립기준» w x y))
    --| 행위: 수립 (사건 e 에서 x 가 시행계획 c 를 수립한다), 시행계획 (x 는 기본계획에 따라 수립되는 콘텐츠산업 진흥 시행계획)
    act := fun w (x, y, c) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시행계획» w c))) }

--| 콘텐츠산업 진흥법 · L009280.A6.P2 · 규범 N2 (constitutive)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A6.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => True
    --| 조건: 시행계획 (x 는 기본계획에 따라 수립되는 콘텐츠산업 진흥 시행계획)
    cond := fun w (c, e) => ((«시행계획» w c) ∧ («□심의» (.ref "L009280.A7") w e c))
    --| 행위: 확정 (사건 e 에서 시행계획 c 가 확정된다)
    act := fun w (c, e) => (∃ e : Entity, ((«확정/1» w e) ∧ Sym.«대상» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A6.P3"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, c) => («문화체육관광부장관» w x)
    --| 조건: 시행계획 (x 는 기본계획에 따라 수립되는 콘텐츠산업 진흥 시행계획), 중앙행정기관장 (x 는 콘텐츠산업과 관련된 중앙행정기관의 장)
    cond := fun w (x, c) => (∀ z : Entity, (((«시행계획» w z) ∧ («중앙행정기관장» w z)) → («종합대상» w z)))
    --| 행위: 제출 (사건 e 에서 x 가 종합된 시행계획을 위원회에 제출한다), 시행계획 (x 는 기본계획에 따라 수립되는 콘텐츠산업 진흥 시행계획)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«위원회» w auto1) ∧ Sym.«상대방» w e auto1)) ∧ Sym.«내용» w e c ∧ («시행계획» w c))) }

--| 콘텐츠산업 진흥법 · L009280.A8.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성은 요구하지 않음
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A8.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, c) => («정부» w x)
    --| 조건: 콘텐츠산업발전 (x 는 콘텐츠산업의 발전)
    cond := fun w (x, a, c) => («콘텐츠산업발전» w c)
    --| 행위: 재원마련노력 (x 가 사건 a 에서 재원 마련을 위해 노력한다)
    act := fun w (x, a, c) => (∃ e : Entity, ((«재원마련노력» w e x) ∧ Sym.«대상» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A8.P2 · 규범 N2 (permission)
--| 허용 규범; 지원 수단에 정보통신진흥기금 등을 포함
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A8.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, p, f) => («정부» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 사업), 정보통신진흥기금 (f 는 정보통신산업 진흥법 제41조에 따른 정보통신진흥기금)
    cond := fun w (x, e, p, f) => ((«사업» w p) ∧ («정보통신진흥기금» w f))
    --| 행위: 사업지원 (x 가 사건 e 에서 사업 p 를 재원으로 지원한다)
    act := fun w (x, e, p, f) => ((«사업지원» w e x p) ∧ Sym.«내용» w e f) }

--| 콘텐츠산업 진흥법 · L009280.A9.P1 · 규범 N1 (obligation)
--| 한 절에 두 술어(조성, 마련) 가 병렬로 묶인 슬롯의 앞 절; 조성 술어는 vocab 미선언이므로 vocab 보완 필요
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 콘텐츠제작활성화 (x 는 콘텐츠제작의 활성화 대상(환경·창의성·경쟁력·자금)을 가리키는 개체)
    act := fun w (x, e) => (∃ c : Entity, ((«콘텐츠제작활성화» w c) ∧ («조성» w e x) ∧ Sym.«대상» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A9.P1 · 규범 N2 (obligation)
--| 시책마련 술어는 vocab 목록에 없어 신규 선언 필요
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A9.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 창의성경쟁력강화 (창의성을 높이고 경쟁력을 강화하기 위한), 시책마련 (사건 e 에서 행위자 x 가 기술적보호조치 개발 지원 시책 c 를 마련)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "창의성을 높이고 경쟁력을 강화하기 위한" "L009280.A9.P1" w c) ∧ («시책마련» w e x) ∧ Sym.«대상» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A9.P2 · 규범 N3 (obligation)
--| 주체 정부, 수혜 콘텐츠제작자; 자금원활안정조달 은 불확정 개념
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A9.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자금원활안정조달 (원활하고 안정적으로 조달할 수 있도록), 시책마련 (사건 e 에서 행위자 x 가 기술적보호조치 개발 지원 시책 c 를 마련)
    act := fun w (x, e) => (∃ c : Entity, ((OT.evaluative "원활하고 안정적으로 조달할 수 있도록" "L009280.A9.P2" w c) ∧ («시책마련» w e x) ∧ Sym.«대상» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A9.P3 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A9.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, e, c) => («관계중앙행정기관장» w x)
    --| 조건: 분야형태별활성화시책 (x 는 분야별·형태별 콘텐츠제작의 활성화 시책)
    cond := fun w (x, e, c) => («분야형태별활성화시책» w c)
    --| 행위: 시행계획 (x 는 기본계획에 따라 수립되는 콘텐츠산업 진흥 시행계획), 시행계획반영 (사건 e 에서 x 가 시책 c 를 시행계획에 반영한다)
    act := fun w (x, e, c) => (∃ p : Entity, ((«시행계획» w p) ∧ («시행계획반영» w e x) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e p)) }

--| 콘텐츠산업 진흥법 · L009280.A10.P1 · 규범 N1 (obligation)
--| 사회적·경제적 환경 변화 대응이라는 조건은 open texture로 생략
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A10.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 강구 (사건 e 에서 행위자 x 가 대상 c 를 강구), 보호시책 (c 는 콘텐츠의 지식재산권 보호 시책 (주체 x 가 강구))
    act := fun w (x, c) => (∃ e : Entity, ((«강구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보호시책» w c x))) }

--| 콘텐츠산업 진흥법 · L009280.A10.P2 · 규범 N2 (obligation)
--| 콘텐츠제작자가 법에 따라 보호되는 콘텐츠 조건은 생략
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A10.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 시책마련 (사건 e 에서 행위자 x 가 기술적보호조치 개발 지원 시책 c 를 마련), 기술적보호조치 (x 는 기술적보호조치)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («기술적보호조치» w c))) }

--| 콘텐츠산업 진흥법 · L009280.A10.P3 · 규범 N3 (obligation)
--| 필요한 조치의 구체 내용은 open texture
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A10.P3"
    kind := .obligation
    --| 주체: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    subject := fun w (x, c) => («콘텐츠사업자» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 침해방지조치 (사건 e 에서 콘텐츠사업자 x 가 타인 지식재산권 침해 방지 조치 c 를 함), 지식재산권 (x 는 지식재산권)
    act := fun w (x, c) => (∃ e : Entity, ((«침해방지조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («지식재산권» w c))) }

--| 콘텐츠산업 진흥법 · L009280.A10.P4 · 규범 N4 (permission)
--| 조건 필요는 콘텐츠의 지식재산권 보호를 위하여 필요한 경우
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A10.P4"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, c) => («문화체육관광부장관» w x)
    --| 조건: 필요 (x 의 필요 여부 (불확정 개념))
    cond := fun w (x, y, c) => (OT.evaluative "필요한 경우" "L009280.A10.P4" w x)
    --| 행위: 협조요청 (사건 e 에서 문화체육관광부장관 x 가 중앙행정기관장 y 에게 협조 c 를 요청), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협조요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계중앙행정기관장» w y))) }

--| 콘텐츠산업 진흥법 · L009280.A11.P1 · 규범 N1 (permission)
--| x 가 y 로 하여금 이용하도록 하는 허용; 이용 주체는 콘텐츠사업자
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A11.P1"
    kind := .permission
    --| 주체: 공공기관장 (x 는 국가·지방자치단체 또는 대통령령으로 정하는 공공기관의 장)
    subject := fun w (x, i, y) => («공공기관장» w x)
    --| 조건: 공공정보 (i 는 공공기관이 보유·관리하는 정보 중 비공개대상정보를 제외한 정보 (공공정보)), 공개 (x 가 정보 i 를 공개한 상태), 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    cond := fun w (x, i, y) => ((«공공정보» w i) ∧ («공개» w x i) ∧ («콘텐츠사업자» w y))
    --| 행위: 콘텐츠제작이용 (정보 i 를 콘텐츠제작 등에 이용하는 행위 e)
    act := fun w (x, i, y) => (∃ e : Entity, ((«콘텐츠제작이용» w e i) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 콘텐츠산업 진흥법 · L009280.A11.P2 · 규범 N2 (obligation)
--| 정하고 공개하여야 함; 대통령령 위임 사항
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A11.P2"
    kind := .obligation
    --| 주체: 공공기관장 (x 는 국가·지방자치단체 또는 대통령령으로 정하는 공공기관의 장)
    subject := fun w (x, i, c) => («공공기관장» w x)
    --| 조건: 공공정보 (i 는 공공기관이 보유·관리하는 정보 중 비공개대상정보를 제외한 정보 (공공정보)), 활성화목적 (공공정보의 이용을 활성화하기 위하여)
    cond := fun w (x, i, c) => ((«공공정보» w i) ∧ (OT.evaluative "공공정보의 이용을 활성화하기 위하여" "L009280.A11.P2" w i))
    --| 행위: 이용조건방법 (정보 i 에 대해 정한 이용 조건·방법 c), 공개 (x 가 정보 i 를 공개한 상태)
    act := fun w (x, i, c) => (∃ c : Entity, ((«이용조건방법» w c i) ∧ («공개» w x c))) }

--| 콘텐츠산업 진흥법 · L009280.A12 · 규범 N1 (obligation)
--| 수립과 시행이 한 문장에 묶인 의무를 두 사건으로 분해함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A12"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, s) => («정부» w x)
    --| 조건: 융합진전 (x 는 콘텐츠산업과 그 밖의 산업 간 융합의 진전), 기술연구개발 (x 는 콘텐츠 기술의 연구 개발), 콘텐츠개발 (x 는 다양한 콘텐츠의 개발), 필요 (x 의 필요 여부 (불확정 개념)), 시책 (x 는 촉진을 위하여 필요한 시책)
    cond := fun w (x, e, s) => ((«융합진전» w e) ∧ («기술연구개발» w e) ∧ («콘텐츠개발» w e) ∧ (OT.evaluative "필요한 경우" "L009280.A10.P4" w s) ∧ («시책» w s))
    --| 행위: 수립 (사건 e 에서 x 가 시행계획 c 를 수립한다), 촉진 (사건 e 가 개체 y 의 촉진을 목적으로 함), 시행 (사건 e 가 시책을 시행함)
    act := fun w (x, e, s) => (∃ e1 : Entity, ((«수립» w e1 s) ∧ Sym.«행위자» w e1 x ∧ («촉진» w e1 e) ∧ (∃ e2 : Entity, ((«시행» w e2 s) ∧ Sym.«행위자» w e2 x ∧ («촉진» w e2 e))))) }

--| 콘텐츠산업 진흥법 · L009280.A13.P1 · 규범 N1 (obligation)
--| 수립과 시행을 한 규범의 act 에 연결 (수립·시행 모두 의무)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A13.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p, e) => True
    --| 행위: 수립 (사건 e 에서 x 가 시행계획 c 를 수립한다), 창업지원계획 (x 는 콘텐츠산업 분야의 창업지원계획이다), 창업촉진목적 (e 는 콘텐츠산업 분야의 창업 촉진과 창업자의 성장ㆍ발전을 위한 목적이다), 시행 (사건 e 가 시책을 시행함)
    act := fun w (x, p, e) => (∃ e p : Entity, ((«수립» w e p) ∧ Sym.«행위자» w e x ∧ («창업지원계획» w p) ∧ («창업촉진목적» w e) ∧ Sym.«대상» w e p ∧ (∃ e2 : Entity, ((«시행» w e2 p) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 p ∧ («창업촉진목적» w e2))))) }

--| 콘텐츠산업 진흥법 · L009280.A13.P2 · 규범 N2 (permission)
--| 허용 규범. 투자 등 필요한 지원의 필요성 판단은 불확정 개념 투자등필요지원에 맡김
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A13.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p, e) => («정부» w x)
    --| 조건: 창업지원계획 (x 는 콘텐츠산업 분야의 창업지원계획이다)
    cond := fun w (x, p, e) => («창업지원계획» w p)
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 에 투자 등 필요한 지원을 한다), 투자등필요지원 (필요한 지원), 창업지원계획에따름 (사건 e 가 창업지원계획 p 에 따른 것이다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "필요한 지원" "L009280.A13.P2" w e) ∧ («창업지원계획에따름» w e p))) }

--| 콘텐츠산업 진흥법 · L009280.A14.P1 · 규범 N1 (obligation)
--| 노력의무: 결과 달성 아닌 노력
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 콘텐츠산업진흥 (콘텐츠산업의 진흥에 필요한)
    cond := fun w (x, e) => (OT.evaluative "콘텐츠산업의 진흥에 필요한" "L009280.A14.P1" w e)
    --| 행위: 전문인력 (x 는 콘텐츠산업의 진흥에 필요한 전문인력), 양성 (사건 e 에서 x 가 y 를 양성한다)
    act := fun w (x, e) => (∃ y : Entity, ((«전문인력» w y) ∧ («양성» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A14.P2 · 규범 N2 (permission)
--| 열거된 학교·평생교육시설·한국콘텐츠진흥원 등 지정 가능
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관), 전문인력 (x 는 콘텐츠산업의 진흥에 필요한 전문인력)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«양성기관» w z) ∧ («전문인력» w y)))
    --| 행위: 양성기관지정 (사건 e 에서 x 가 y 를 전문인력 양성기관으로 지정한다), 교육훈련실시 (사건 e 에서 x 가 y 에게 교육 및 훈련을 실시하게 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«양성기관지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육훈련실시» w e y))) }

--| 콘텐츠산업 진흥법 · L009280.A14.P2 · 규범 N3 (permission)
--| N2 의 지정에 필요한 예산
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A14.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 양성기관 (x 는 전문인력 양성기관으로 지정된 기관)
    cond := fun w (x, y, e) => («양성기관» w y)
    --| 행위: 예산지원 (사건 e 에서 x 가 y 에 필요한 예산을 지원한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«예산지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A15.P1 · 규범 N1 (obligation)
--| 다음 각 호 1~5 의 사업은 각 호별로 열거되며, 본 규범은 이들 사업의 추진 의무를 정함
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 추진 (e 는 사업 x 를 추진하는 사건), 기술개발 (e 는 기술 x 의 개발을 촉진하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«기술개발/1» w auto2) ∧ Sym.«내용» w e auto2)))) }

--| 콘텐츠산업 진흥법 · L009280.A15.P2 · 규범 N2 (permission)
--| 위탁 대상은 관련 연구기관 또는 민간단체
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A15.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 효율적추진필요 (x 가 기술개발을 효율적으로 추진하기 위하여 필요한 때), 기술개발 (e 는 기술 x 의 개발을 촉진하는 사건)
    cond := fun w (x, y, e) => (∃ auto3 : Entity, ((«기술개발/1» w auto3) ∧ (Sym.evaluative2 "효율적으로 추진하기 위하여 필요한 때" "L009280.A15.P2" w x auto3)))
    --| 행위: 위탁 (e 는 사업 x 를 연구기관이나 민간단체에 위탁하는 사건), 사업 (x 는 제1항 각 호의 사업), 연구기관 (x 는 관련 연구기관), 민간단체 (x 는 민간단체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«사업» w auto4) ∧ Sym.«대상» w e auto4)) ∧ ((«연구기관» w y) ∨ («민간단체» w y)))) }

--| 콘텐츠산업 진흥법 · L009280.A16.P1 · 규범 N1 (declaration)
--| 병렬 1/2 의 추진 선언. 행위 자체는 N2 에서 규율
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A16.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협의선행 (사건 a 는 사건 e 에 앞서 관계 중앙행정기관의 장과 거친 협의)
    act := fun w (x, e) => (∃ b : Entity, ((«협의선행» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 콘텐츠산업 진흥법 · L009280.A16.P1 · 규범 N2 (permission)
--| 병렬 2/2: 고시하여 권고할 수 있다. 권고 사건을 별도 행위로 두지 않음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A16.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 표준 (x 는 콘텐츠에 관한 표준)
    cond := fun w (x, y, e) => («표준» w y)
    --| 행위: 고시 (사건 e 는 개체 y 에 대해 제정된 표준을 고시하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A16.P1 · 규범 N3 (obligation)
--| 이 경우: 디지털화 관련 사항이면 과학기술정보통신부장관과 협의 의무
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A16.P1"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e) => («문화체육관광부장관» w x)
    --| 조건: 디지털화사항 (x 는 콘텐츠의 디지털화와 관련된 사항)
    cond := fun w (x, e) => («디지털화사항» w e)
    --| 행위: 협의 (사건 e 는 주체 x 가 개체 y 와 협의하는 행위), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, e) => (∃ f : Entity, ((«협의/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto5 : Entity, ((«과학기술정보통신부장관» w auto5) ∧ Sym.«상대방» w f auto5)) ∧ Sym.«대상» w f e)) }

--| 콘텐츠산업 진흥법 · L009280.A16.P2 · 규범 N4 (permission)
--| 위탁 방법은 대통령령 위임. 한국콘텐츠진흥원은 L001983.A31 참조
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A16.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, j, e) => («문화체육관광부장관» w x)
    --| 조건: 사업 (x 는 제1항 각 호의 사업)
    cond := fun w (x, j, e) => («사업» w j)
    --| 행위: 위탁 (e 는 사업 x 를 연구기관이나 민간단체에 위탁하는 사건), 콘텐츠관련기관 (x 는 콘텐츠 관련 기관 또는 단체)
    act := fun w (x, j, e) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e j ∧ ((«콘텐츠관련기관» w y) ∨ («한국콘텐츠진흥원» w y))))
    --| 대체 이행: 대통령령위임 (위탁의 방법은 대통령령으로 정하는 바에 따른다)
    alt := fun w (x, j, e) => («대통령령위임» w e) }

--| 콘텐츠산업 진흥법 · L009280.A17.P1 · 규범 N1 (permission)
--| 각 호의 사업 목록은 해외사업(j) 의 원소로 본다
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A17.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j) => («정부» w x)
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 추진 (e 는 사업 x 를 추진하는 사건), 해외사업 (x 는 제1항 각 호의 사업 중 하나), 국제협력추진 (x 는 콘텐츠산업의 국제협력 및 해외시장 진출을 촉진하는 사업)
    act := fun w (x, j) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ («해외사업» w j) ∧ («국제협력추진» w j))) }

--| 콘텐츠산업 진흥법 · L009280.A17.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 대상 L009346, 위임 사항은 위탁 절차
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A17.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, j, y) => («정부» w x)
    --| 조건: 해외사업 (x 는 제1항 각 호의 사업 중 하나)
    cond := fun w (x, j, y) => («해외사업» w j)
    --| 행위: 위탁 (e 는 사업 x 를 연구기관이나 민간단체에 위탁하는 사건), 위탁대상기관 (x 는 한국콘텐츠진흥원, 콘텐츠 관련 기관 또는 단체)
    act := fun w (x, j, y) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e y ∧ («위탁대상기관» w y))) }

--| 콘텐츠산업 진흥법 · L009280.A18.P1 · 규범 N1 (permission)
--| 「조세특례제한법」·「지방세법」 및 관련 세법에서 정하는 바에 따른 권한; 주체를 정부로 해석
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A18.P1"
    kind := .permission
    --| 주체: 대통령 (x 는 대통령), 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => ((«대통령» w x) ∨ («정부» w x))
    --| 조건: 콘텐츠산업진흥 (콘텐츠산업의 진흥에 필요한)
    cond := fun w (x, e) => (OT.evaluative "콘텐츠산업의 진흥에 필요한" "L009280.A14.P1" w e)
    --| 행위: 조세감면조치 (x 는 조세 감면 등 필요한 조치)
    act := fun w (x, e) => (∃ c : Entity, ((«조세감면조치» w c) ∧ Sym.«행위자» w c x)) }

--| 콘텐츠산업 진흥법 · L009280.A18.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 지원; 규칙판정 delegation
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A18.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 콘텐츠산업발전 (x 는 콘텐츠산업의 발전), 지원조건
    cond := fun w (x, e) => ((«콘텐츠산업발전» w e) ∧ («지원조건» w e))
    --| 행위: 금융지원 (x 는 금융 지원 또는 그 밖의 필요한 지원)
    act := fun w (x, e) => (∃ c : Entity, ((«금융지원» w c) ∧ Sym.«행위자» w c x)) }

--| 콘텐츠산업 진흥법 · L009280.A19 · 규범 N1 (obligation)
--| 정부가 시책을 마련할 때에 한정된 조건 관계로 cond 에 결합
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A19"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 콘텐츠산업진흥시책마련 (e 는 x 가 콘텐츠산업 진흥에 필요한 시책을 마련하는 사건)
    cond := fun w (x, y, e) => ((«콘텐츠산업진흥시책마련/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 특별지원 (e 는 사건 e 가 중소 콘텐츠사업자의 사업에 대해 행정적ㆍ재정적 특별지원을 하는 사건), 중소콘텐츠사업자 (x 는 중소 콘텐츠사업자), 행정적재정적 (e 의 수단이 행정적ㆍ재정적임), 사업원활수행 (사업이 원활하게 수행될 수 있도록 하는 목적 요건 (불확정 개념))
    act := fun w (x, y, e) => (∃ f : Entity, ((«특별지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («중소콘텐츠사업자» w y) ∧ («행정적재정적» w f) ∧ (Sym.evaluative2 "원활하게 수행될 수 있도록" "L009280.A19" w f y))) }

--| 콘텐츠산업 진흥법 · L009280.A20.P1 · 규범 N1 (permission)
--| 장관 인가가 조건으로 작용하는 허용 규범
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20.P1"
    kind := .permission
    --| 주체: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    subject := fun w (x, b, y) => («콘텐츠사업자» w x)
    --| 조건: 문화체육관광부장관인가 (사건 e 는 장관 b 가 설립을 인가하는 행위)
    cond := fun w (x, b, y) => (∃ e : Entity, ((«문화체육관광부장관인가» w e b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x))
    --| 행위: 설립 (사건 e 는 x 가 협회 y 를 설립하는 행위), 협회 (x 는 콘텐츠사업자가 설립한 협회)
    act := fun w (x, b, y) => (∃ e : Entity, ((«설립» w e x) ∧ Sym.«대상» w e y ∧ («협회» w y))) }

--| 콘텐츠산업 진흥법 · L009280.A20.P2 · 규범 N2 (constitutive)
--| 제1항에 따라 설립된 협회가 법인이 된다는 구성적 규정
def A20.N2 : NormB (Entity) :=
  { src := "L009280.A20.P2"
    kind := .constitutive
    --| 주체: 협회 (x 는 콘텐츠사업자가 설립한 협회)
    subject := fun w y => («협회» w y)
    --| 조건: -
    cond := fun w y => (∃ z : Entity, ((«설립된협회» w y) ∧ («□설립» (.ref "L009280.A20.P1") w y)))
    --| 행위: 법인성 (x 는 법인으로 취급되는 협회)
    act := fun w y => («법인성» w y) }

--| 콘텐츠산업 진흥법 · L009280.A20.P3 · 규범 N3 (obligation)
--| 제1항에 따라 설립된 협회에 대한 노력 의무
def A20.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20.P3"
    kind := .obligation
    --| 주체: 협회 (x 는 콘텐츠사업자가 설립한 협회)
    subject := fun w (y, e, c) => («협회» w y)
    --| 조건: 콘텐츠제작유통질서 (c 는 콘텐츠제작 및 유통질서)
    cond := fun w (y, e, c) => ((«설립된협회» w y) ∧ («콘텐츠제작유통질서» w c))
    --| 행위: 건전유지노력 (사건 e 는 협회 x 가 콘텐츠제작 및 유통질서를 건전하게 유지되도록 노력하는 행위)
    act := fun w (y, e, c) => (∃ e : Entity, ((«건전유지노력» w e y) ∧ Sym.«대상» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A20_2.P1 · 규범 N1 (permission)
--| 문화체육관광부장관의 인가를 받아 설립; 설립 목적(상호협동 등)은 요건 아님
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A20_2.P1"
    kind := .permission
    --| 주체: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    subject := fun w (x, e) => («콘텐츠사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공제조합설립인가 (e 는 문화체육관광부장관이 사업자 x 에게 공제조합 설립을 인가하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«공제조합설립인가» w e x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 콘텐츠산업 진흥법 · L009280.A20_2.P2 · 규범 N2 (constitutive)
--| 법인격 부여
def A20_2.N2 : NormB (Entity) :=
  { src := "L009280.A20_2.P2"
    kind := .constitutive
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 콘텐츠산업 진흥법 · L009280.A20_2.P4 · 규범 N4 (permission)
--| 민법 제52조(3주 내 변경등기)에 대한 특칙
def A20_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_2.P4"
    kind := .permission
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, e, a) => («공제조합» w x)
    --| 조건: 회계연도말현재 (a 는 매 회계연도 말 현재를 기준으로 하는 시점)
    cond := fun w (x, e, a) => («회계연도말현재» w a)
    --| 행위: 출자금변경등기 (e 는 공제조합 x 의 출자금 총액 변경등기 행위), 회계연도종료후3개월이내 (회계연도 종료 후 3개월 이내)
    act := fun w (x, e, a) => (∃ e : Entity, ((«출자금변경등기» w e x) ∧ Sym.«행위자» w e x ∧ («회계연도종료후□» (.bound .le (.period { months := 3 })) w a e)))
    --| 면제: -
    exempt := fun w (x, e, a) => False }

--| 콘텐츠산업 진흥법 · L009280.A20_3.P1 · 규범 N1 (declaration)
--| 각 호 열거는 N1 의 act 에서 선택적으로 풀린다
def A20_3.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A20_3.P1"
    kind := .declaration
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 제1항 각 호의 사업), 행하다 (행위자 x 가 사업 y 를 행한다)
    act := fun w (x, y) => ((«사업» w y) ∧ («행하다» w x y)) }

--| 콘텐츠산업 진흥법 · L009280.A20_3.P2 · 규범 N2 (permission)
--| 정관으로 정하는 부분은 정관정함 위임
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A20_3.P2"
    kind := .permission
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 목적달성필요 (목적을 달성하기 위하여 필요한 범위에서), 수익사업 (x 는 목적 달성 범위에서 정관으로 정하는 수익사업)
    cond := fun w (x, y) => ((OT.evaluative "목적을 달성하기 위하여 필요한 범위에서" "L009280.A20_3.P2" w y) ∧ («수익사업» w y))
    --| 행위: 행하다 (행위자 x 가 사업 y 를 행한다)
    act := fun w (x, y) => («행하다» w x y) }

--| 콘텐츠산업 진흥법 · L009280.A20_4.P1 · 규범 N1 (power)
--| 출연 또는 보조 중 선택 가능한 권한; 조합원출자금 등 재원 목록은 조건으로 표현
def A20_4.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A20_4.P1"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 기본재산 (x 는 공제조합의 기본재산), 재원조성 (c 는 기본재산 x 를 조성하는 재원), 조합원출자금 (x 는 조합원의 출자금·공제부과금·예탁금 또는 출연금), 재원지정
    cond := fun w (x, c) => (∃ e : Entity, ((«기본재산» w e) ∧ («재원조성» w c e) ∧ ((«조합원출자금» w c) ∨ («재원지정» w c))))
    --| 행위: 예산범위 (예산의 범위에서)
    act := fun w (x, c) => (∃ e : Entity, ((«출연» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L009280.A20_4.P1" w e)))
    --| 대체 이행: 예산범위 (예산의 범위에서)
    alt := fun w (x, c) => (∃ e : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (OT.evaluative "예산의 범위에서" "L009280.A20_4.P1" w e))) }

--| 콘텐츠산업 진흥법 · L009280.A20_4.P2 · 규범 N2 (constitutive)
--| 제1항 기본재산 중 출연금은 자본금으로 회계처리됨 (자동 효과)
def A20_4.N2 : NormB (Entity) :=
  { src := "L009280.A20_4.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 기본재산 (x 는 공제조합의 기본재산), 출연금 (x 는 기본재산 중 출연금)
    cond := fun w k => ((«기본재산» w k) ∧ («출연금» w k))
    --| 행위: 자본금 (x 는 회사 y 의 자본금)
    act := fun w k => (∃ e : Entity, ((«회계처리» w e) ∧ Sym.«대상» w e k ∧ (∃ auto6 : Entity, ((«자본금/1» w auto6) ∧ Sym.«내용» w e auto6)))) }

--| 콘텐츠산업 진흥법 · L009280.A20_5.P1 · 규범 N1 (obligation)
--| 제20조의3 사업 참조
def A20_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_5.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, e, c) => («공제조합» w x)
    --| 조건: 공제사업 (x 는 공제조합이 하는 공제사업)
    cond := fun w (x, e, c) => ((«공제사업» w c) ∧ («하고자함» w x c))
    --| 행위: 공제규정 (x 는 공제조합이 정한 공제규정), 공제규정정함 (사건 e 에서 x 가 공제규정 c 를 정하다)
    act := fun w (x, e, c) => (∃ d : Entity, ((«공제규정» w d) ∧ («공제규정정함» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A20_5.P2 · 규범 N2 (obligation)
--| 공제사업 종류·대상·부과금·준비금·적립금·기본재산 조성 운영 등 열거
def A20_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_5.P2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, e, d) => («공제조합» w x)
    --| 조건: 공제규정 (x 는 공제조합이 정한 공제규정)
    cond := fun w (x, e, d) => («공제규정» w d)
    --| 행위: 사항 (x 는 조정위원회가 심의ㆍ의결하는 사항), 필요 (x 의 필요 여부 (불확정 개념))
    act := fun w (x, e, d) => (∃ c : Entity, ((«사항» w c) ∧ («공제규정포함» w d c) ∧ (OT.evaluative "필요한 경우" "L009280.A10.P4" w c))) }

--| 콘텐츠산업 진흥법 · L009280.A20_5.P3 · 규범 N3 (obligation)
--| 대통령령 중요사항도 승인 대상에 포함됨
def A20_5.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_5.P3"
    kind := .obligation
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, e, c, y) => («공제조합» w x)
    --| 조건: 공제규정 (x 는 공제조합이 정한 공제규정), 공제사업종류대상승인 (c 는 공제사업의 종류·대상 등 공제규정 중 승인 대상 사항)
    cond := fun w (x, e, c, y) => (∃ d : Entity, ((«공제규정» w d) ∧ («공제사업종류대상승인/1» w c) ∧ («공제규정포함» w d c)))
    --| 행위: 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«승인받음» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ («문화체육관광부장관» w y)))
    --| 면제: -
    exempt := fun w (x, e, c, y) => False }

--| 콘텐츠산업 진흥법 · L009280.A20_5.P3 · 규범 N4 (declaration)
--| 변경 시에도 승인 필요 (같다)
def A20_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_5.P3"
    kind := .declaration
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, e, c) => («공제조합» w x)
    --| 조건: 사항변경 (사건 e 에서 x 가 승인받은 사항 c 를 변경하다)
    cond := fun w (x, e, c) => ((«승인받은사항» w c) ∧ («사항변경» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, c) => («승인필요» w e) }

--| 콘텐츠산업 진흥법 · L009280.A20_6.P1 · 규범 N1 (permission)
--| 적립과 운용은 허용(may)이며 부담 행위에 종속된다
def A20_6.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_6.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, i, y, c, k) => («공제조합» w x)
    --| 조건: 공제이용자 (x 는 공제조합의 공제이용자), 공제사업손실 (사건 k 는 공제사업에 따른 손실), 손실보전 (사건 k 로 생긴 공제사업 손실을 보전하기 위함)
    cond := fun w (x, i, y, c, k) => ((«공제이용자» w y) ∧ («공제사업손실/1» w k) ∧ («손실보전» w c k))
    --| 행위: 부담하게하다 (공제조합 x 가 사건 e 로 공제이용자 y 에게 준비금 c 를 부담하게 함), 준비금계정적립 (공제조합 x 가 준비금 i 를 별도의 준비금계정으로 적립함), 운용 (공제조합 x 가 준비금 i 를 운용함)
    act := fun w (x, i, y, c, k) => (∃ e : Entity, ((«부담하게하다» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («준비금계정적립/2» w x i) ∧ («운용» w x i))) }

--| 콘텐츠산업 진흥법 · L009280.A20_7.P1 · 규범 N1 (obligation)
--| 제1항 조건의 법령·계약서 정함은 원문 그대로 조건 원자로 둠
def A20_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_7.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, y, k) => («공제조합» w x)
    --| 조건: 보증 (x 가 사항 y 를 보증한다), 보증금지급사유 (사건 e 에서 보증금 지급 사유가 발생한다 (x 는 공제조합, y 는 보증 사항)), 보증금 (x 는 보증금)
    cond := fun w (x, y, k) => (∃ s : Entity, ((«보증» w x s) ∧ («보증금지급사유» w x s) ∧ («보증금» w k) ∧ («법령계약정함» w x k)))
    --| 행위: 보증채권자 (x 는 보증 사항 y 에 관한 보증채권자)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («보증채권자» w y k))) }

--| 콘텐츠산업 진흥법 · L009280.A20_7.P2 · 규범 N2 (declaration)
--| 소멸 효과는 자동 발생으로 보아 declaration 으로 표기; 2년 기간 수치는 원문 그대로 act 에 반영 필요 시 별도 measure 로 분리 가능
def A20_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_7.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (r, x, t) => True
    --| 조건: 보증금권리 (x 가 보증금에 관하여 공제조합 y 에 대하여 가지는 권리), 기간 (x 는 기간 (시점에서 시점까지)), 보증기간만료 (사건 e 에서 보증기간이 만료된다 (y 는 보증 대상)), 행사해태 (x 가 권리 y 를 기간 동안 행사하지 아니한다)
    cond := fun w (r, x, t) => ((«보증금권리» w r x) ∧ («기간» w t) ∧ («보증기간만료» w t x) ∧ («행사해태» w r t))
    --| 행위: 시효소멸 (권리 x 가 시효의 완성으로 소멸한다)
    act := fun w (r, x, t) => («시효소멸» w r) }

--| 콘텐츠산업 진흥법 · L009280.A20_9.P1 · 규범 N1 (permission)
--| 단서: 제1호·제3호 해당 시 취득의무(N1 의 의무 측면은 별도 해석 필요). 제1항 본문은 허용 규정으로 기록
def A20_9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_9.P1"
    kind := .permission
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, c, k, a) => («공제조합» w x)
    --| 조건: 공제조합 (x 는 콘텐츠공제조합(공제조합)), 조합원 (x 는 조합 y 의 조합원), 조합원이었던자 (x 는 조합 y 의 조합원이었던 자), 사유 (사유 a 가 제1항 각 호의 사유 c 에 해당함), 자본금감소 (x 는 자본금 감소 (사유 제1호)), 담보권실행필요 (x 는 조합원 y 에 대한 담보권 실행 필요 사유), 출자금회수지분요구 (x 가 출자금 회수를 위해 공제조합에 지분 취득을 요구)
    cond := fun w (x, c, k, a) => ((«공제조합» w x) ∧ ((«조합원» w c k) ∨ («조합원이었던자» w c k)) ∧ ((«사유» w a c) ∧ ((«자본금감소» w a) ∨ («담보권실행필요» w a c) ∨ («출자금회수지분요구» w a c))))
    --| 행위: 지분취득 (c 는 공제조합 k 가 취득한 지분 (조합원 또는 조합원이었던 자의 지분))
    act := fun w (x, c, k, a) => (∃ e : Entity, ((«지분취득/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 사유 (사유 a 가 제1항 각 호의 사유 c 에 해당함), 자본금감소 (x 는 자본금 감소 (사유 제1호)), 담보권실행필요 (x 는 조합원 y 에 대한 담보권 실행 필요 사유), 출자금회수지분요구 (x 가 출자금 회수를 위해 공제조합에 지분 취득을 요구)
    exempt := fun w (x, c, k, a) => ¬ ((«사유» w a c) ∧ ((«자본금감소» w a) ∨ («담보권실행필요» w a c) ∨ («출자금회수지분요구» w a c))) }

--| 콘텐츠산업 진흥법 · L009280.A20_9.P2.I1 · 규범 N2 (obligation)
def A20_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_9.P2.I1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, k, a) => («공제조합» w x)
    --| 조건: 지분취득 (c 는 공제조합 k 가 취득한 지분 (조합원 또는 조합원이었던 자의 지분)), 사유 (사유 a 가 제1항 각 호의 사유 c 에 해당함), 자본금감소 (x 는 자본금 감소 (사유 제1호))
    cond := fun w (x, k, a) => (∃ c : Entity, ((«지분취득» w a c) ∧ Sym.«행위자» w a x ∧ («사유» w a c) ∧ («자본금감소» w a)))
    --| 행위: 자본금감소절차 (x 가 공제조합 y 의 자본금 감소절차 이행), 지체없이 (지체 없이)
    act := fun w (x, k, a) => (∃ e : Entity, ((«자본금감소절차/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (Sym.timely "지체 없이" "L009280.A20_9.P2" w a e))) }

--| 콘텐츠산업 진흥법 · L009280.A20_9.P2.I2 · 규범 N3 (obligation)
--| 다른 조합원 또는 조합원이 되고자 하는 자 중 누구에게 처분하는지는 원문상 선택적으로 읽힘 (any_of 해석 여부 확인 필요)
def A20_9.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_9.P2.I2"
    kind := .obligation
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, c, a, e0) => («공제조합» w x)
    --| 조건: 지분취득 (c 는 공제조합 k 가 취득한 지분 (조합원 또는 조합원이었던 자의 지분)), 담보권실행필요 (x 는 조합원 y 에 대한 담보권 실행 필요 사유), 출자금회수지분요구 (x 가 출자금 회수를 위해 공제조합에 지분 취득을 요구)
    cond := fun w (x, c, a, e0) => ((«지분취득» w a c) ∧ Sym.«행위자» w a x ∧ ((«담보권실행필요» w a c) ∨ («출자금회수지분요구» w a c)))
    --| 행위: 처분 (공제조합 x 가 지분 c 를 다른 조합원 또는 조합원이 되고자 하는 자에게 처분), 조합원 (x 는 조합 y 의 조합원), 지체없이 (지체 없이)
    act := fun w (x, c, a, e0) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, (((«조합원» w y c) ∨ («조합원이되고자하는자» w y)) ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L009280.A20_9.P2" w a e))))) }

--| 콘텐츠산업 진흥법 · L009280.A20_9.P3 · 규범 N4 (prohibition)
--| 초과 금지: 취득가액이 액면가액을 초과하지 아니함을 초과불가 술어로 표현
def A20_9.N4 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_9.P3"
    kind := .prohibition
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, c, a, v, w') => («공제조합» w x)
    --| 조건: 지분취득 (c 는 공제조합 k 가 취득한 지분 (조합원 또는 조합원이었던 자의 지분)), 취득가액 (공제조합 x 가 지분 c 취득 시 취득가액 v), 출자증권액면가액 (지분 c 의 출자증권 액면가액 w)
    cond := fun w (x, c, a, v, w') => ((«지분취득» w a c) ∧ Sym.«행위자» w a x ∧ («취득가액» w a v) ∧ («출자증권액면가액» w c w'))
    --| 행위: 초과불가 (취득가액 v 가 액면가액 w 를 초과하지 아니함)
    act := fun w (x, c, a, v, w') => ¬ («초과불가» w v w') }

--| 콘텐츠산업 진흥법 · L009280.A20_10 · 규범 N1 (permission)
--| 대리 범위는 업무에 관한 재판상·재판 외 모든 행위; 소속(y,x) 은 임원·직원 관계를 암묵적으로 가정
def A20_10.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A20_10"
    kind := .permission
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합))
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 공제조합 (x 는 콘텐츠공제조합(공제조합)), 임원또는직원 (x 는 공제조합의 임원 또는 직원)
    cond := fun w (x, y) => ((«공제조합» w x) ∧ («임원또는직원» w y) ∧ («소속» w y x))
    --| 행위: 대리인선임 (x 가 y 를 자기의 대리인으로 선임하는 행위 (y 는 임원 또는 직원)), 재판상행위 (행위 a 는 재판상의 행위 (대리 대상 범위)), 재판외행위 (행위 a 는 재판 외의 행위 (대리 대상 범위)), 업무관련 (행위 a 는 공제조합 업무에 관한 행위), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«대리인선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∀ a : Entity, ((((«재판상행위/1» w a) ∨ («재판외행위/1» w a)) ∧ («업무관련/1» w a)) → («대리/2» w y a))))) }

--| 콘텐츠산업 진흥법 · L009280.A20_11.P1 · 규범 N1 (obligation)
--| 연대책임의 상대방 공제조합은 cond 의 j 로 결속
def A20_11.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_11.P1"
    kind := .obligation
    --| 주체: 임원 (x 는 공제조합 y 의 임원)
    subject := fun w (x, j, a, k) => («임원» w x j)
    --| 조건: 공제조합 (x 는 콘텐츠공제조합(공제조합)), 임원 (x 는 공제조합 y 의 임원), 정관위반 (x 가 법령 또는 정관을 위반하였다 (사건 e)), 임무해태 (x 가 그 임무를 게을리하였다 (사건 e)), 손해발생 (사건 e 로 개체 y 에 손해 k 가 발생하였다)
    cond := fun w (x, j, a, k) => ((«공제조합» w j) ∧ («임원» w x j) ∧ (∃ e : Entity, ((«정관위반» w e x) ∨ («임무해태» w e x))) ∧ («손해발생» w a j k))
    --| 행위: 연대배상책임 (x 가 y 에 대하여 연대하여 손해를 배상할 책임을 진다)
    act := fun w (x, j, a, k) => («연대배상책임» w x j) }

--| 콘텐츠산업 진흥법 · L009280.A20_11.P2 · 규범 N2 (obligation)
--| 고의 또는 중대한 과실이 있는 경우에 한하여 책임이 성립하는 요건을 cond 에 둠
def A20_11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A20_11.P2"
    kind := .obligation
    --| 주체: 업무종사자 (x 는 공제조합 y 의 업무에 종사하는 사람)
    subject := fun w (x, j, a, k) => («업무종사자» w x j)
    --| 조건: 공제조합 (x 는 콘텐츠공제조합(공제조합)), 업무종사자 (x 는 공제조합 y 의 업무에 종사하는 사람), 손해발생 (사건 e 로 개체 y 에 손해 k 가 발생하였다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    cond := fun w (x, j, a, k) => ((«공제조합» w j) ∧ («업무종사자» w x j) ∧ («손해발생» w a j k) ∧ ((«고의» w x a) ∨ («중대한과실» w x a)))
    --| 행위: 배상책임 (x 가 y 에 대하여 손해를 배상할 책임을 진다)
    act := fun w (x, j, a, k) => («배상책임» w x j) }

--| 콘텐츠산업 진흥법 · L009280.A20_12.P1 · 규범 N1 (obligation)
--| 각 호의 순위: 1호 이월손실금 보전 → 2호 준비금 적립
def A20_12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A20_12.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 콘텐츠공제조합(공제조합)), 이익금 (c 는 사업연도 k 의 이익금)
    subject := fun w (x, c, k) => ((«공제조합» w x) ∧ («사업연도» w k) ∧ («이익금» w c k))
    --| 조건: 이익금 (c 는 사업연도 k 의 이익금)
    cond := fun w (x, c, k) => (∃ e : Entity, ((«사업연도» w k) ∧ («이익금» w c k)))
    --| 행위: 순위처리 (x 가 사업연도 k 의 이익금 c 를 순위 I1 → I2 에 따라 처리)
    act := fun w (x, c, k) => («순위처리» w x c k) }

--| 콘텐츠산업 진흥법 · L009280.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity) :=
  { src := "L009280.A21.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 거래투명성확보 (온라인 콘텐츠 거래의 투명성·공정성·효율성이 확보되는 목적)
    cond := fun w x => ((«거래투명성확보» w x) ∨ True)
    --| 행위: 인증사업실시 (사건 e 가 콘텐츠 거래사실 인증사업을 실시하는 행위)
    act := fun w x => (∃ e : Entity, ((«인증사업실시» w e) ∧ Sym.«행위자» w e x)) }

--| 콘텐츠산업 진흥법 · L009280.A21.P2 · 규범 N2 (permission)
--| 문화체육관광부장관과 협의 전제
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 지정요건
    cond := fun w (x, y) => (∃ z : Entity, ((«법인» w y) ∧ («지정요건» w z y)))
    --| 행위: 인증기관지정 (사건 e 에서 x 가 y 를 인증기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, ((«인증기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A21.P2 · 규범 N3 (obligation)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P2"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관, 인증기관지정 (사건 e 에서 x 가 y 를 인증기관으로 지정)
    cond := fun w (x, y) => ((«인증기관» w y) ∧ (∃ e : Entity, ((«인증기관지정/1» w e) ∧ Sym.«대상» w e y)))
    --| 행위: 고시 (사건 e 는 개체 y 에 대해 제정된 표준을 고시하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A21.P3 · 규범 N4 (obligation)
--| 인증업무 개시 전 작성; 포함 내용 1~4호
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P3"
    kind := .obligation
    --| 주체: 인증기관
    subject := fun w (x, d) => («인증기관» w x)
    --| 조건: 인증업무규정 (x 는 인증기관이 작성하는 인증업무규정), 인증업무사항
    cond := fun w (x, d) => ((«인증업무규정» w d) ∧ («인증업무사항» w d))
    --| 행위: 신고 (사건 e 에서 행위자 x 가 대상 y 를 신고), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto7 : Entity, ((«과학기술정보통신부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 콘텐츠산업 진흥법 · L009280.A21.P3 · 규범 N5 (obligation)
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P3"
    kind := .obligation
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, d) => («과학기술정보통신부장관» w x)
    --| 조건: 신고 (사건 e 에서 행위자 x 가 대상 y 를 신고)
    cond := fun w (x, d) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«대상» w e d))
    --| 행위: 통보 (사건 e 에서 행위자 x 가 상대방 y 에게 내용을 통보), 문화체육관광부장관 (x 는 문화체육관광부장관)
    act := fun w (x, d) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«문화체육관광부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«대상» w e d)) }

--| 콘텐츠산업 진흥법 · L009280.A21.P4 · 규범 N6 (permission)
--| 제1호 해당 시 지정취소 의무 별도; 본 슬롯은 권한 부분만
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P4"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 인증기관, 거짓부정지정 (x 가 거짓 또는 부정한 방법으로 인증기관 지정을 받은 사실), 미운영1년 (x 가 정당한 사유 없이 1년 이상 인증업무를 하지 아니한 사실), 지정요건미달 (x 가 지정요건에 적합하지 아니하게 된 사실), 규정위반처리 (x 가 인증업무규정을 위반하여 인증업무를 처리한 사실)
    cond := fun w (x, y) => ((«인증기관» w y) ∧ ((«거짓부정지정» w y) ∨ («미운영□» (.period { years := 1 }) w y) ∨ («지정요건미달» w y) ∨ («규정위반처리» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소하는 행위), 업무정지명령 (사건 e 에서 x 가 y 에게 6개월 이내 업무정지를 명함)
    act := fun w (x, y) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«업무정지명령/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 콘텐츠산업 진흥법 · L009280.A21.P5 · 규범 N7 (permission)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P5"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 인증사업추진필요 (인증사업을 추진하기 위하여 필요한 경우), 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자), 인증기관
    cond := fun w (x, y) => ((OT.evaluative "인증사업을 추진하기 위하여 필요한 경우" "L009280.A21.P5" w x) ∧ ((«콘텐츠사업자» w y) ∨ («인증기관» w y)))
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 에 투자 등 필요한 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A21.P6 · 규범 N8 (prohibition)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L009280.A21.P6"
    kind := .prohibition
    --| 주체: 인증기관
    subject := fun w (x, t) => («인증기관» w x)
    --| 조건: 인증사업수행 (x 가 콘텐츠 거래사실 인증사업을 수행하는 상태), 거래정보 (x 는 콘텐츠사업자의 거래정보), 개인정보 (x 는 이용자의 개인정보)
    cond := fun w (x, t) => ((«인증사업수행» w x) ∧ ((«거래정보» w t) ∨ («개인정보» w t)))
    --| 행위: 누설 (사건 e 에서 x 가 개인정보 t 를 다른 사람에게 제공 또는 누설), 목적외이용 (사건 e 에서 x 가 개인정보 t 를 해당 목적 외 용도로 이용)
    act := fun w (x, t) => (∃ e : Entity, (((«누설/1» w e) ∨ («목적외이용/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 콘텐츠산업 진흥법 · L009280.A22.P1 · 규범 N1 (permission)
--| 운영기준은 대통령령에 따름
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A22.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업 (x 는 제1항 각 호의 사업), 품질인증사업 (x 는 콘텐츠제공서비스의 품질을 인증하는 사업)
    act := fun w (x, y) => (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («품질인증사업» w y))) }

--| 콘텐츠산업 진흥법 · L009280.A22.P2 · 규범 N2 (permission)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A22.P2"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y) => («과학기술정보통신부장관» w x)
    --| 조건: 품질인증사업 (x 는 콘텐츠제공서비스의 품질을 인증하는 사업)
    cond := fun w (x, y) => («품질인증사업» w y)
    --| 행위: 지정 (x 를 y 로 지정하는 행위), 품질인증기관 (x 는 콘텐츠제공서비스 품질인증기관으로 지정된 기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («품질인증기관» w y))) }

--| 콘텐츠산업 진흥법 · L009280.A22.P3 · 규범 N4 (permission)
--| 제1호 해당 시 취소 의무, 그 외 취소 또는 6개월 이내 업무정지 재량 (단서 반영은 exempt 로 표현)
def A22.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A22.P3"
    kind := .permission
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관)
    subject := fun w (x, y, i, a) => («과학기술정보통신부장관» w x)
    --| 조건: 품질인증기관 (x 는 콘텐츠제공서비스 품질인증기관으로 지정된 기관), 지정 (x 를 y 로 지정하는 행위), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사실), 업무미수행 (x 가 정당한 사유 없이 1년 이상 품질인증업무를 하지 아니한 사실), 운영기준위반 (x 가 운영기준을 위반하여 품질인증업무를 처리한 사실), 지정기준부적합 (x 가 지정기준에 적합하지 아니하게 된 사실)
    cond := fun w (x, y, i, a) => ((«품질인증기관» w y) ∧ («지정» w x y) ∧ ((«지정/1» w y) ∧ ((«부정지정» w y) ∨ («업무미수행» w y) ∨ («운영기준위반» w y) ∨ («지정기준부적합» w y))))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소하는 행위)
    act := fun w (x, y, i, a) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e i))
    --| 면제: 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받은 사실)
    exempt := fun w (x, y, i, a) => ((«부정지정» w y) → False)
    --| 대체 이행: 업무정지 (x 가 y 에게 6개월 이내 기간의 업무정지를 명하는 행위)
    alt := fun w (x, y, i, a) => (∃ e : Entity, ((«업무정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A22.P4 · 규범 N5 (permission)
def A22.N5 : NormB (Entity × Entity) :=
  { src := "L009280.A22.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 품질인증기관 (x 는 콘텐츠제공서비스 품질인증기관으로 지정된 기관)
    cond := fun w (x, y) => («품질인증기관» w y)
    --| 행위: 지원 (사건 e 에서 행위자가 개체 c 에 투자 등 필요한 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A24.P1 · 규범 N1 (prohibition)
--| 합리적 이유 없음은 금지 범위 조건
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A24.P1"
    kind := .prohibition
    --| 주체: 정보통신망사업자 (「전기통신사업법」에 따른 기간통신사업자 중 대통령령으로 정하는 자)
    subject := fun w (x, y, e) => («정보통신망사업자» w x)
    --| 조건: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자), 합리적이유없음 (합리적인 이유 없이)
    cond := fun w (x, y, e) => ((«콘텐츠사업자» w y) ∧ (OT.evaluative "합리적인 이유 없이" "L009280.A24.P1" w e))
    --| 행위: 거부 (x 가 사건 e 에서 개체 y 에 대한 제공을 거부한다), 중개시설제공 (내용 c 는 정보통신망 등 중개시설을 y 에게 제공하는 것이다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«거부» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중개시설제공» w c y))) }

--| 콘텐츠산업 진흥법 · L009280.A24.P2 · 규범 N2 (prohibition)
--| subject 의 대통령령 조건은 delegated 로 위임
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A24.P2"
    kind := .prohibition
    --| 주체: 정보통신망사업자 (「전기통신사업법」에 따른 기간통신사업자 중 대통령령으로 정하는 자), 부가통신사업자, 콘텐츠종사자 (콘텐츠 상품의 제작ㆍ판매ㆍ유통 등에 종사하는 자)
    subject := fun w (x, y, e) => ((«정보통신망사업자» w x) ∨ («부가통신사업자» w x) ∨ («콘텐츠종사자» w x))
    --| 조건: 합리적이유없음 (합리적인 이유 없이), 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    cond := fun w (x, y, e) => ((OT.evaluative "합리적인 이유 없이" "L009280.A24.P1" w e) ∧ («콘텐츠사업자» w y))
    --| 행위: 불공정계약강요 (x 가 사건 e 로 상대방 y 에게 불공정한 계약을 강요한다), 부당이득취득 (x 가 사건 e 로 지위를 이용해 부당한 이득을 취득한다), 지식재산권양도요구 (콘텐츠 지식재산권의 일방적 양도 요구 등 지위를 이용한 행위)
    act := fun w (x, y, e) => (∃ e : Entity, (((«불공정계약강요» w e y) ∨ («부당이득취득» w e y) ∨ («지식재산권양도요구» w e y)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A24.P3 · 규범 N3 (power)
--| 제1항 또는 제2항 위반 행위의 인정이 조건
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A24.P3"
    kind := .power
    --| 주체: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 방송미디어통신위원회 (x 는 방송미디어통신위원회), 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => ((«과학기술정보통신부장관» w x) ∨ («방송미디어통신위원회» w x) ∨ («문화체육관광부장관» w x))
    --| 조건: 콘텐츠종사자 (콘텐츠 상품의 제작ㆍ판매ㆍ유통 등에 종사하는 자), 위반행위인정 (x 가 사람 y 가 제1항 또는 제2항을 위반하는 행위를 한다고 인정한다)
    cond := fun w (x, y, e) => ((«콘텐츠종사자» w y) ∧ («위반행위인정» w x y))
    --| 행위: 요청 (x 가 사건 e 로 관계 기관의 장에게 필요한 조치를 요청한다)
    act := fun w (x, y, e) => (∃ e c : Entity, ((«요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ Sym.«내용» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A24.P4 · 규범 N4 (power)
--| 각 호 사업은 열거된 사업 중 택일의 권한
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A24.P4"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 공정유통환경조성 (콘텐츠산업의 공정한 유통 환경을 조성하기 위하여)
    cond := fun w (x, e) => (OT.evaluative "콘텐츠산업의 공정한 유통 환경을 조성하기 위하여" "L009280.A24.P4" w e)
    --| 행위: 현황분석평가 (콘텐츠산업 유통 환경의 현황 분석 및 평가 사업), 협의체운영 (콘텐츠산업 관련 사업자 등이 참여하는 협의체의 구성 및 운영 사업), 표준계약서실태조사 (제25조에 따른 표준계약서 사용에 관한 실태조사 사업), 기타공정유통사업 (공정한 유통 환경을 조성하기 위하여 필요한 그 밖의 사업), 사업수행 (정부 x 가 사건 e 로 사업을 수행할 수 있다)
    act := fun w (x, e) => (∃ e : Entity, (((«현황분석평가» w e) ∨ («협의체운영» w e) ∨ («표준계약서실태조사» w e) ∨ («기타공정유통사업» w e)) ∧ («사업수행» w e x))) }

--| 콘텐츠산업 진흥법 · L009280.A25.P1 · 규범 N1 (declaration)
--| 협의 상대방은 공정거래위원회·방송미디어통신위원회·과학기술정보통신부
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A25.P1"
    kind := .declaration
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 콘텐츠합리유통공정거래목적 (콘텐츠의 합리적 유통 및 공정한 거래를 위하여)
    cond := fun w (x, e, c) => (OT.evaluative "콘텐츠의 합리적 유통 및 공정한 거래를 위하여" "L009280.A25.P1" w e)
    --| 행위: 마련 (사건 e 에서 x 가 대상 c 를 마련한다), 표준계약서 (x 는 콘텐츠의 합리적 유통 및 공정한 거래를 위하여 마련되는 표준계약서), 협의 (사건 e 는 주체 x 가 개체 y 와 협의하는 행위)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («표준계약서» w c) ∧ («협의» w e x))) }

--| 콘텐츠산업 진흥법 · L009280.A25.P1 · 규범 N2 (permission)
def A25.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A25.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e, c) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서 (x 는 콘텐츠의 합리적 유통 및 공정한 거래를 위하여 마련되는 표준계약서), 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    cond := fun w (x, y, e, c) => ((«표준계약서» w c) ∧ («콘텐츠사업자» w y))
    --| 행위: 권고 (사건 e 는 개체 y 에게 표준 고시를 권고하는 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 콘텐츠산업 진흥법 · L009280.A25.P2 · 규범 N3 (permission)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A25.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자), 표준계약서사용 (x 가 표준계약서를 사용하는 것 (y 는 그 표준계약서))
    cond := fun w (x, y, e) => (∃ c : Entity, ((«콘텐츠사업자» w y) ∧ («표준계약서사용» w y c)))
    --| 행위: 우대 (e 는 행위자 x 가 상대방 y 에 대하여 재정지원을 우대하는 것), 재정지원 (e 는 행위자 x 가 상대방 y 에게 콘텐츠산업에 관한 재정지원 c 를 하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«우대/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («재정지원/1» w e)))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 콘텐츠산업 진흥법 · L009280.A25.P3 · 규범 N4 (permission)
--| 위탁 대상 기관은 제31조 한국콘텐츠진흥원, 관련 기관·단체, 제20조 협회
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A25.P3"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, e, c) => («문화체육관광부장관» w x)
    --| 조건: 표준계약서업무 (x 는 제1항에 따른 표준계약서에 관한 업무)
    cond := fun w (x, e, c) => («표준계약서업무» w c)
    --| 행위: 위탁 (e 는 사업 x 를 연구기관이나 민간단체에 위탁하는 사건), 위탁기관 (x 는 한국콘텐츠진흥원, 콘텐츠 관련 기관 또는 단체, 제20조에 따른 협회 중 하나), 대통령령위임업무
    act := fun w (x, e, c) => (∃ e y : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («위탁기관» w y) ∧ («대통령령위임업무» w c))) }

--| 콘텐츠산업 진흥법 · L009280.A26.P1 · 규범 N1 (obligation)
--| 각 호의 사업을 추진하는 의무; 열거 사업 각각이 act 의 선택지
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A26.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 정보제공 (x 는 이용자에 대한 콘텐츠 정보 제공 및 교육의 사업), 실태조사 (x 는 이용자보호지침 준수에 관한 실태조사 사업), 사업자교육 (x 는 콘텐츠사업자를 대상으로 하는 이용자 보호 교육 사업), 단체지원 (x 는 이용자 보호를 목적으로 하는 기관 또는 단체에 대한 지원 사업), 피해구제 (x 는 이용자 피해 예방 및 구제를 위한 조치의 마련 및 시행 사업), 기타시책 (x 는 이용자의 권익 보호에 필요한 시책의 수립ㆍ시행 사업)
    act := fun w (x, i) => (∃ p : Entity, ((«기본권익» w p) ∧ («보호대상» w p x) ∧ ((«정보제공» w i) ∨ («실태조사» w i) ∨ («사업자교육» w i) ∨ («단체지원» w i) ∨ («피해구제» w i) ∨ («기타시책» w i)))) }

--| 콘텐츠산업 진흥법 · L009280.A26.P2 · 규범 N2 (obligation)
--| 접근여건은 불확정 개념 ot; 원문 표현 그대로 보존
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A26.P2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, i) => («정부» w x)
    --| 조건: 접근여건 (x 는 콘텐츠 접근·이용을 어렵게 하는 여건), 이용곤란자 (x 는 콘텐츠에 자유롭게 접근하거나 이용하기 어려운 자)
    cond := fun w (x, i) => ((OT.evaluative "경제적ㆍ지역적ㆍ신체적 또는 사회적 여건" "L009280.A26.P2" w i) ∧ («이용곤란자» w i))
    --| 행위: 편의이용시책 (x 는 이용곤란자가 콘텐츠를 편리하게 이용할 수 있도록 하는 필요한 시책)
    act := fun w (x, i) => («편의이용시책» w i) }

--| 콘텐츠산업 진흥법 · L009280.A26_2 · 규범 N1 (obligation)
--| 조건의 '필요한' 은 open_texture 로 처리 필요
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A26_2"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: 콘텐츠산업 (x 는 콘텐츠산업), 시책마련 (사건 e 에서 행위자 x 가 기술적보호조치 개발 지원 시책 c 를 마련)
    cond := fun w (x, e, c, y) => ((«콘텐츠산업» w c) ∧ («시책마련» w e x) ∧ Sym.«대상» w e c)
    --| 행위: 특별지원 (e 는 사건 e 가 중소 콘텐츠사업자의 사업에 대해 행정적ㆍ재정적 특별지원을 하는 사건), 장애인 (x 는 장애인), 콘텐츠접근권 (c 는 장애인 y 의 콘텐츠접근권), 행정적재정적 (e 의 수단이 행정적ㆍ재정적임), 사업원활수행 (사업이 원활하게 수행될 수 있도록 하는 목적 요건 (불확정 개념))
    act := fun w (x, e, c, y) => (∃ s : Entity, ((«특별지원» w s x) ∧ («장애인» w y) ∧ («콘텐츠접근권» w c y) ∧ («행정적재정적» w s) ∧ (Sym.evaluative2 "원활하게 수행될 수 있도록" "L009280.A19" w s c))) }

--| 콘텐츠산업 진흥법 · L009280.A27.P1 · 규범 N1 (obligation)
--| 단서: 조치 불이행 시 이용자의 철회·해제는 제한되지 않음; 별도 규범으로 표현하지 않고 vocab 철회제한없음 으로 기록
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A27.P1"
    kind := .obligation
    --| 주체: 콘텐츠제작자 (x 는 콘텐츠제작자)
    subject := fun w (x, i, e) => («콘텐츠제작자» w x)
    --| 조건: 콘텐츠 (x 는 콘텐츠), 청약철회불가 (사건 e 의 콘텐츠 i 에 대해 청약철회 및 계약해제가 불가능하다 (전자상거래법 제17조제2항 해당))
    cond := fun w (x, i, e) => ((«콘텐츠» w i) ∧ («청약철회불가» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 표시 (e 는 알기 쉽게 표시하는 행위), 시험용상품 (x 는 시험용으로 제공되는 상품), 조치 (사건 e 는 권리행사가 방해받지 않도록 하는 조치)
    act := fun w (x, i, e) => (∃ c : Entity, (((«사실» w c) ∧ («표시/2» w e c)) ∨ ((«시험용상품» w c) ∧ («제공/2» w e c)) ∨ («조치» w e c)))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 콘텐츠산업 진흥법 · L009280.A28.P1 · 규범 N1 (permission)
--| 관련 분야 사업자·기관·단체 의견 청취는 조건으로 본다
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A28.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, c) => («정부» w x)
    --| 조건: 콘텐츠 (x 는 콘텐츠)
    cond := fun w (x, c) => ((«콘텐츠» w c) ∧ («건전거래유통질서확립목적» w x))
    --| 행위: 이용자보호지침 (x 는 이용자보호지침)
    act := fun w (x, c) => (∃ e : Entity, ((«정하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («이용자보호지침» w c))) }

--| 콘텐츠산업 진흥법 · L009280.A28.P2 · 규범 N2 (obligation)
--| 환불·해제해지·피해보상 내용 포함
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A28.P2"
    kind := .obligation
    --| 주체: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    subject := fun w (x, a, y) => («콘텐츠사업자» w x)
    --| 조건: 거래 (x 가 콘텐츠 c 를 거래함), 콘텐츠 (x 는 콘텐츠), 이용자 (x 는 콘텐츠사업자가 제공하는 콘텐츠를 이용하는 자), 대통령령 (x 는 대통령령)
    cond := fun w (x, a, y) => (∃ c d : Entity, ((«거래» w x c) ∧ («콘텐츠» w c) ∧ («이용자» w y) ∧ («대통령령» w d)))
    --| 행위: 마련 (사건 e 에서 x 가 대상 c 를 마련한다), 약관 (x 는 약관), 정당한 (약관 내용의 적정성), 알림 (e 는 알리는 행위)
    act := fun w (x, a, y) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ («약관» w a) ∧ (OT.evaluative "이용자 보호를 위한 내용" "L009280.A28.P2" w a) ∧ (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«대상» w f a)))) }

--| 콘텐츠산업 진흥법 · L009280.A28.P3 · 규범 N3 (obligation)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A28.P3"
    kind := .obligation
    --| 주체: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    subject := fun w (x, a, y) => («콘텐츠사업자» w x)
    --| 조건: 약관 (x 는 약관), 불리 (약관 x 가 이용자 y 에게 불리함), 이용자 (x 는 콘텐츠사업자가 제공하는 콘텐츠를 이용하는 자)
    cond := fun w (x, a, y) => ((«약관» w a) ∧ («불리» w a y) ∧ («이용자» w y))
    --| 행위: 표시 (e 는 알기 쉽게 표시하는 행위), 알기쉬운 (표시·고지 방법이 알기 쉬운 상태), 고지 (e 는 고지 행위)
    act := fun w (x, a, y) => (∃ e : Entity, (((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (OT.evaluative "이용자가 알기 쉽게" "L009280.A28.P3" w e)) ∨ (∃ f : Entity, ((«고지» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f a ∧ (OT.evaluative "이용자가 알기 쉽게" "L009280.A28.P3" w f))))) }

--| 콘텐츠산업 진흥법 · L009280.A28.P4 · 규범 N4 (permission)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A28.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, y) => («정부» w x)
    --| 조건: 거래 (x 가 콘텐츠 c 를 거래함)
    cond := fun w (x, a, y) => (∃ c : Entity, («거래» w y c))
    --| 행위: 마련 (사건 e 에서 x 가 대상 c 를 마련한다), 견본 (x 는 약관의 견본), 권고 (사건 e 는 개체 y 에게 표준 고시를 권고하는 행위)
    act := fun w (x, a, y) => (∃ e a2 : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a2 ∧ («견본» w a2) ∧ (∃ f : Entity, ((«권고/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto9 : Entity, ((«사용» w auto9) ∧ Sym.«대상» w f auto9)))))) }

--| 콘텐츠산업 진흥법 · L009280.A29.P1 · 규범 N1 (constitutive)
--| 단서 제외 분쟁에 대해서만 설치
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A29.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d) => True
    --| 조건: 분쟁 (x 는 콘텐츠 거래 또는 이용에 관한 분쟁), 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    cond := fun w (x, d) => ((«분쟁» w d) ∧ («콘텐츠사업자» w x))
    --| 행위: 분쟁조정위원회 (x 는 콘텐츠분쟁조정위원회(조정위원회))
    act := fun w (x, d) => (∃ c : Entity, («분쟁조정위원회» w c))
    --| 면제: 분쟁조정의대상 (x 는 방송법 제35조의3에 따른 분쟁조정의 대상), 재정대상 (x 는 전기통신사업법 제45조에 따른 재정의 대상)
    exempt := fun w (x, d) => ((∃ l : Entity, («저작권분쟁» w d)) ∨ ((«분쟁조정의대상» w d) ∧ ¬ («외주제작사분쟁» w d)) ∨ («재정대상» w d)) }

--| 콘텐츠산업 진흥법 · L009280.A29.P2.I1 · 규범 N2 (power)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A29.P2.I1"
    kind := .power
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (c, d) => («조정위원회» w c)
    --| 조건: 분쟁 (x 는 콘텐츠 거래 또는 이용에 관한 분쟁)
    cond := fun w (c, d) => («분쟁» w d)
    --| 행위: 심의의결 (사건 e 가 사항 x 를 심의ㆍ의결하는 행위)
    act := fun w (c, d) => («심의의결» w c d) }

--| 콘텐츠산업 진흥법 · L009280.A29.P2.I2 · 규범 N3 (power)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A29.P2.I2"
    kind := .power
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (c, r) => («조정위원회» w c)
    --| 조건: -
    cond := fun w (c, r) => («의사규칙» w r)
    --| 행위: 심의의결 (사건 e 가 사항 x 를 심의ㆍ의결하는 행위)
    act := fun w (c, r) => («심의의결» w c r) }

--| 콘텐츠산업 진흥법 · L009280.A29.P2.I3 · 규범 N4 (power)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A29.P2.I3"
    kind := .power
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (c, s) => («조정위원회» w c)
    --| 조건: -
    cond := fun w (c, s) => («위원장회부» w s)
    --| 행위: 심의의결 (사건 e 가 사항 x 를 심의ㆍ의결하는 행위)
    act := fun w (c, s) => («심의의결» w c s) }

--| 콘텐츠산업 진흥법 · L009280.A29.P3 · 규범 N5 (constitutive)
def A29.N5 : NormB (Entity) :=
  { src := "L009280.A29.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: -
    cond := fun w g => («조정위원회업무» w g)
    --| 행위: 사무국 (기관 x 에 사무국을 둠 (y 는 한국콘텐츠진흥원))
    act := fun w g => (∃ s : Entity, ((«사무국» w g s) ∧ («한국콘텐츠진흥원» w s))) }

--| 콘텐츠산업 진흥법 · L009280.A29_2.P1 · 규범 N1 (declaration)
def A29_2.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A29_2.P1"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성인원수 (조정위원회 x 의 위원 수가 y 명 이상 50명 이하이다 (y: 10 또는 위원장 포함 10명 이상))
    act := fun w (x, y) => ((∃ auto10 : Entity, ((«수10» w auto10) ∧ («구성인원수» w x auto10))) ∧ (∃ auto11 : Entity, ((«수50» w auto11) ∧ («구성인원수» w x auto11)))) }

--| 콘텐츠산업 진흥법 · L009280.A29_2.P2 · 규범 N2 (declaration)
def A29_2.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A29_2.P2"
    kind := .declaration
    --| 주체: 장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y) => («장관» w x)
    --| 조건: 자격있는사람 (x 는 제2항 각 호 중 하나에 해당하는 사람 (임명·위촉 후보))
    cond := fun w (x, y) => («자격있는사람» w y)
    --| 행위: 임명위촉 (장관 x 가 사람 y 를 조정위원으로 임명 또는 위촉한다)
    act := fun w (x, y) => («임명위촉» w x y) }

--| 콘텐츠산업 진흥법 · L009280.A29_2.P3 · 규범 N3 (declaration)
def A29_2.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A29_2.P3"
    kind := .declaration
    --| 주체: 위원장 (x 는 조정위원회의 위원장)
    subject := fun w (x, y) => («위원장» w x)
    --| 조건: 분쟁조정위원 (x 는 조정위원회의 위원)
    cond := fun w (x, y) => («분쟁조정위원» w y)
    --| 행위: 호선 (위원장 x 가 위원 중에서 y 를 호선한다 (위원장 선출 방식))
    act := fun w (x, y) => («호선» w x y) }

--| 콘텐츠산업 진흥법 · L009280.A29_2.P4 · 규범 N4 (constitutive)
def A29_2.N4 : NormB (Entity) :=
  { src := "L009280.A29_2.P4"
    kind := .constitutive
    --| 주체: 분쟁조정위원 (x 는 조정위원회의 위원)
    subject := fun w x => («분쟁조정위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 비상임 (x 는 비상임으로 임명된 위원)
    act := fun w x => («비상임» w x) }

--| 콘텐츠산업 진흥법 · L009280.A29_2.P4 · 규범 N5 (permission)
--| 임기 3년, 1회 한정 연임 허용
def A29_2.N5 : NormB (Entity) :=
  { src := "L009280.A29_2.P4"
    kind := .permission
    --| 주체: 분쟁조정위원 (x 는 조정위원회의 위원)
    subject := fun w x => («분쟁조정위원» w x)
    --| 조건: 공무원 (x 는 공무원), 연임 (x 는 1회에 한정하여 연임할 수 있는 위원)
    cond := fun w x => (¬ («공무원» w x) ∧ ¬ («연임» w x))
    --| 행위: 연임 (x 는 1회에 한정하여 연임할 수 있는 위원)
    act := fun w x => («연임» w x) }

--| 콘텐츠산업 진흥법 · L009280.A29_2.P5 · 규범 N6 (power)
def A29_2.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A29_2.P5"
    kind := .power
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설치 (조정위원회 x 가 분과위원회 y 를 설치한다), 분과위원회 (x 는 콘텐츠 종류별 분과위원회)
    act := fun w (x, y) => ((«설치» w x y) ∧ («분과위원회» w y)) }

--| 콘텐츠산업 진흥법 · L009280.A29_3 · 규범 N1 (constitutive)
--| 신분보장: 면직·해촉의 효과가 생기지 않는 것을 규정; 예외 사유는 exempt 로 처리
def A29_3.N1 : NormB (Entity) :=
  { src := "L009280.A29_3"
    kind := .constitutive
    --| 주체: 조정위원회위원 (x 는 조정위원회의 위원)
    subject := fun w x => («조정위원회위원» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 면직 (x 가 그 의사와 다르게 직에서 면직되는 것), 해촉 (x 가 그 의사와 다르게 해촉되는 것)
    act := fun w x => ¬ ((«면직» w x) ∨ («해촉» w x))
    --| 면제: 면직사유 (x 는 제29조의3 각 호의 면직·해촉 예외 사유에 해당하는 경우 (1호·2호 포함))
    exempt := fun w x => («면직사유» w x) }

--| 콘텐츠산업 진흥법 · L009280.A29_4.P1 · 규범 N1 (permission)
def A29_4.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A29_4.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, u) => («조정위원회» w x)
    --| 조건: 분쟁조정 (e 는 분쟁조정 절차)
    cond := fun w (x, u) => ((«업무» w u) ∧ («분쟁조정» w u) ∧ («효율적수행» w u x))
    --| 행위: 조정부 (x 는 조정위원회에 두는 5명 이하 위원 구성의 조정부)
    act := fun w (x, u) => (∃ s : Entity, ((«조정부» w s) ∧ («구성» w x s) ∧ (∃ auto12 : Entity, ((Quantity.denotes w auto12 (.bound .le (.count 5 "명"))) ∧ («구성위원수» w s auto12))))) }

--| 콘텐츠산업 진흥법 · L009280.A29_4.P2 · 규범 N2 (declaration)
def A29_4.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A29_4.P2"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, s) => («조정위원회» w x)
    --| 조건: 조정부 (x 는 조정위원회에 두는 5명 이하 위원 구성의 조정부), 조정부장 (x 는 조정부 y 의 장)
    cond := fun w (x, s) => ((«조정부» w s) ∧ («조정부장» w x s))
    --| 행위: 조정위원 (x 는 조정위원회의 조정위원), 판사검사변호사 (x 는 판사·검사 또는 변호사의 자격이 있는 자), 위원장 (x 는 조정위원회의 위원장)
    act := fun w (x, s) => (∃ y : Entity, ((«조정위원» w y) ∧ («판사검사변호사» w y) ∧ (∃ auto13 : Entity, ((«위원장» w auto13) ∧ («지명» w auto13 y s))))) }

--| 콘텐츠산업 진흥법 · L009280.A29_4.P3 · 규범 N3 (power)
def A29_4.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A29_4.P3"
    kind := .power
    --| 주체: 조정부 (x 는 조정위원회에 두는 5명 이하 위원 구성의 조정부)
    subject := fun w (s, e) => («조정부» w s)
    --| 조건: 조정부 (x 는 조정위원회에 두는 5명 이하 위원 구성의 조정부), 재적위원과반수 (x 는 조정부 y 의 재적위원 과반수 출석), 출석위원과반수찬성 (x 는 조정부 y 의 출석위원 과반수 찬성)
    cond := fun w (s, e) => ((«조정부» w s) ∧ («재적위원과반수» w e s) ∧ («출석위원과반수찬성» w e s))
    --| 행위: 심의의결 (사건 e 가 사항 x 를 심의ㆍ의결하는 행위)
    act := fun w (s, e) => («심의의결» w e s) }

--| 콘텐츠산업 진흥법 · L009280.A30.P1 · 규범 N1 (permission)
--| 단서: 다른 법률에 따라 신청했거나 조정 완료된 경우 제외
def A30.N1 : NormB (Entity) :=
  { src := "L009280.A30.P1"
    kind := .permission
    --| 주체: 조정신청가능 (x 가 조정위원회에 분쟁조정을 신청할 수 있는 피해자 등)
    subject := fun w x => («조정신청가능» w x)
    --| 조건: -
    cond := fun w x => (∃ b : Entity, ((«콘텐츠사업» w b) ∧ («피해» w x b)))
    --| 행위: 분쟁조정신청 (사건 e 로 x 가 조정위원회에 분쟁조정을 신청함), 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    act := fun w x => (∃ e : Entity, ((«분쟁조정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«조정위원회» w auto14) ∧ Sym.«대상» w e auto14))))
    --| 면제: 신청다른법률 (x 가 다른 법률에 따라 분쟁조정을 신청하였다), 분쟁조정완료 (x 에 대한 분쟁조정이 완료되었다)
    exempt := fun w x => ((«신청다른법률» w x) ∨ («분쟁조정완료» w x)) }

--| 콘텐츠산업 진흥법 · L009280.A30.P2 · 규범 N2 (obligation)
--| 신청 접수일부터 60일 이내 조정안 작성 후 분쟁당사자에게 권고; 단서: 부득이한 사정 시 사유·기한 명시·통보
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A30.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, a, c) => («조정위원회» w x)
    --| 조건: 분쟁조정신청 (사건 e 로 x 가 조정위원회에 분쟁조정을 신청함)
    cond := fun w (x, a, c) => ((«분쟁조정신청» w a x) ∧ («접수» w a))
    --| 행위: 조정안작성기한 (사건 e 로 조정위원회가 신청 접수일부터 60일 이내에 조정안 c 를 작성함)
    act := fun w (x, a, c) => (∃ e : Entity, ((«조정안작성기한» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, a, c) => («부득이한사정» w x)
    --| 대체 이행: 기한연장통보 (사건 e 로 사유와 기한을 명시하여 분쟁당사자에게 통보함)
    alt := fun w (x, a, c) => («기한연장통보» w a x) }

--| 콘텐츠산업 진흥법 · L009280.A30.P3 · 규범 N3 (declaration)
--| 제33조의4 집단분쟁조정 의뢰·신청도 포함
def A30.N3 : NormB (Entity) :=
  { src := "L009280.A30.P3"
    kind := .declaration
    --| 주체: 신청 (x 는 법원에 대한 신청)
    subject := fun w a => («신청» w a)
    --| 조건: 분쟁조정신청 (사건 e 로 x 가 조정위원회에 분쟁조정을 신청함)
    cond := fun w a => (∃ x : Entity, («분쟁조정신청» w a x))
    --| 행위: 시효중단 (x 의 신청·의뢰가 시효를 중단시키는 효력이 있다)
    act := fun w a => («시효중단» w a)
    --| 면제: -
    exempt := fun w a => ((«신청취하» w a) ∨ («조정거부중지» w a)) }

--| 콘텐츠산업 진흥법 · L009280.A30.P4 · 규범 N4 (declaration)
--| 각 호: 조정조서·직권조정결정 재판상 화해효력 발생, 직권조정결정 이의신청, 조정 없이 절차 종료
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A30.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, t) => («시효» w a)
    --| 조건: 시효중단 (x 의 신청·의뢰가 시효를 중단시키는 효력이 있다)
    cond := fun w (a, t) => ((«시효중단» w a) ∧ («종료사유» w a t))
    --| 행위: 시효새로진행 (사건 e 에서 중단된 시효가 새로이 진행한다)
    act := fun w (a, t) => («시효새로진행» w a t) }

--| 콘텐츠산업 진흥법 · L009280.A30.P6 · 규범 N6 (declaration)
--| 하위 규정 위임 성격의 자율 규정
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A30.P6"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조정방법절차정함 (조정위원회 x 가 사항 y 를 정한다)
    act := fun w (x, y) => («조정방법절차정함» w x y) }

--| 콘텐츠산업 진흥법 · L009280.A32.P1 · 규범 N1 (permission)
--| 요청 대상자는 분쟁당사자, 콘텐츠사업자, 참고인
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A32.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y, e) => («조정위원회» w x)
    --| 조건: 분쟁조정 (e 는 분쟁조정 절차)
    cond := fun w (x, y, e) => ((«분쟁조정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 자료요청 (e 는 조정위원회 x 가 분쟁에 필요한 자료를 요청하는 사건), 분쟁당사자등 (x 는 분쟁당사자, 콘텐츠사업자 또는 참고인(약칭 분쟁당사자등))
    act := fun w (x, y, e) => (∃ r : Entity, ((«자료요청» w r x) ∧ Sym.«상대방» w r y ∧ Sym.«대상» w r e ∧ («분쟁당사자등» w y))) }

--| 콘텐츠산업 진흥법 · L009280.A32.P1 · 규범 N2 (obligation)
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A32.P1"
    kind := .obligation
    --| 주체: 분쟁당사자등 (x 는 분쟁당사자, 콘텐츠사업자 또는 참고인(약칭 분쟁당사자등))
    subject := fun w (y, r) => («분쟁당사자등» w y)
    --| 조건: 자료요청 (e 는 조정위원회 x 가 분쟁에 필요한 자료를 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (y, r) => (∃ x : Entity, ((«자료요청» w r x) ∧ Sym.«상대방» w r y ∧ ¬ (OT.evaluative "정당한 사유" "L009280.A22.P3.I2" w y)))
    --| 행위: 자료제공의무 (x 는 요청받은 자료를 제공할 의무를 짐)
    act := fun w (y, r) => («자료제공의무» w y r)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, r) => (OT.evaluative "정당한 사유" "L009280.A22.P3.I2" w y) }

--| 콘텐츠산업 진흥법 · L009280.A32.P2 · 규범 N3 (permission)
--| 출석 요구 후 의견 청취 권한
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A32.P2"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y, e) => («조정위원회» w x)
    --| 조건: 분쟁조정 (e 는 분쟁조정 절차)
    cond := fun w (x, y, e) => ((«분쟁조정» w e) ∧ Sym.«행위자» w e x ∧ («필요인정» w x))
    --| 행위: 출석요구 (e 는 조정위원회 x 가 분쟁당사자등 y 를 출석하게 하는 사건), 분쟁당사자등 (x 는 분쟁당사자, 콘텐츠사업자 또는 참고인(약칭 분쟁당사자등)), 의견청취 (e 는 조정위원회가 출석한 분쟁당사자등의 의견을 듣는 사건)
    act := fun w (x, y, e) => (∃ r : Entity, ((«출석요구» w r x) ∧ Sym.«상대방» w r y ∧ («분쟁당사자등» w y) ∧ (∃ s : Entity, ((«의견청취» w s x) ∧ Sym.«상대방» w s y ∧ Sym.«대상» w s e)))) }

--| 콘텐츠산업 진흥법 · L009280.A33.P1 · 규범 N1 (obligation)
--| 지체 없이 = timely 로 처리 가능; 시간 불확정 개념 'timely' 로 표기 안 함(원문 표현 '지체 없이' 는 open_texture)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33.P1"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, a, y) => («조정위원회» w x)
    --| 조건: 조정안 (x 는 조정위원회가 작성한 조정안), 작성 (사건 e 로 x 가 y 를 작성함)
    cond := fun w (x, a, y) => ((«조정안» w a) ∧ («작성» w x a))
    --| 행위: 제시 (사건 e 로 x 가 조정안 y 를 당사자에게 제시함), 당사자 (x 는 계약·소송 등 y 의 당사자)
    act := fun w (x, a, y) => (∃ e : Entity, ((«제시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (∀ z : Entity, ((«당사자» w z a) → Sym.«상대방» w e z)))) }

--| 콘텐츠산업 진흥법 · L009280.A33.P2 · 규범 N2 (obligation)
--| 기한 5일 이내는 원문 기간 그대로 조건화: 수락여부통보 사건이 제시일로부터 5일 이내
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33.P2"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, a, e0) => («당사자/1» w x)
    --| 조건: 제시받음 (x 가 y 를 제시받음)
    cond := fun w (x, a, e0) => («제시받음» w x a)
    --| 행위: 수락여부통보 (사건 e 로 x 가 조정안 수락 여부를 통보함)
    act := fun w (x, a, e0) => (∃ y : Entity, (∃ e : Entity, ((«수락여부통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e a)))
    --| 면제: -
    exempt := fun w (x, a, e0) => False }

--| 콘텐츠산업 진흥법 · L009280.A33.P3 · 규범 N3 (obligation)
--| 조정참가위원과 분쟁당사자의 기명날인 또는 서명 요건은 조정조서작성 술어에 포함
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33.P3"
    kind := .obligation
    --| 주체: 당사자 (x 는 계약·소송 등 y 의 당사자)
    subject := fun w (x, a, y) => («당사자/1» w x)
    --| 조건: 조정안 (x 는 조정위원회가 작성한 조정안), 수락 (x 가 조정안 y 를 수락함)
    cond := fun w (x, a, y) => ((«조정안» w a) ∧ («수락» w x a))
    --| 행위: 조정조서작성 (사건 e 로 x 가 조정조서 y 를 작성함), 조정조서 (x 는 기명날인 또는 서명된 조정조서), 합의이루어짐 (사건 e 의 합의가 이루어짐)
    act := fun w (x, a, y) => (∃ r : Entity, ((«조정조서작성/1» w r) ∧ Sym.«행위자» w r x ∧ (∃ auto15 : Entity, ((«조정조서» w auto15) ∧ Sym.«대상» w r auto15)) ∧ («합의이루어짐» w r)))
    --| 대체 이행: 합의이루어짐 (사건 e 의 합의가 이루어짐)
    alt := fun w (x, a, y) => (∃ e : Entity, («합의이루어짐» w e)) }

--| 콘텐츠산업 진흥법 · L009280.A33_2.P1 · 규범 N1 (permission)
--| '일정한 기간을 정하여'는 기간 c 로 표현; 당사자 결속은 암묵적으로 분쟁조정 k 의 당사자
def A33_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33_2.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, k, e) => («조정위원회» w x)
    --| 조건: 분쟁조정개시 (x 는 제30조제1항의 분쟁조정 신청 등에 따라 분쟁조정이 개시된 사건)
    cond := fun w (x, k, e) => («분쟁조정개시» w k)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 권고기간 (e 가 정한 기간 c), 당사자 (x 는 계약·소송 등 y 의 당사자), 합의권고 (e 는 조정위원회 x 가 당사자에게 합의를 권고하는 사건)
    act := fun w (x, k, e) => (∃ c : Entity, ((«기간» w c) ∧ («권고기간» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, ((«당사자» w y k) ∧ Sym.«상대방» w e y ∧ («합의권고/1» w e))))) }

--| 콘텐츠산업 진흥법 · L009280.A33_2.P2 · 규범 N2 (constitutive)
--| '영향을 미치지 아니한다'의 대상 k 는 암묵적 결속
def A33_2.N2 : NormB (Entity) :=
  { src := "L009280.A33_2.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: 합의권고 (e 는 조정위원회 x 가 당사자에게 합의를 권고하는 사건)
    cond := fun w e => (∃ x : Entity, ((«합의권고/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 분쟁조정개시 (x 는 제30조제1항의 분쟁조정 신청 등에 따라 분쟁조정이 개시된 사건), 조정절차영향 (사건 e 가 조정절차의 진행에 영향을 미치는 관계)
    act := fun w e => (∀ k : Entity, ((«분쟁조정개시» w k) → ¬ («조정절차영향» w e k))) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P1 · 규범 N1 (permission)
--| 제30조제1항 특칙
def A33_4.N1 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 이용자 (x 는 콘텐츠사업자가 제공하는 콘텐츠를 이용하는 자), 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («한국콘텐츠진흥원» w x) ∨ («이용자» w x) ∨ («콘텐츠사업자» w x))
    --| 조건: 집단분쟁사건 (k 는 이용자의 피해가 다수의 이용자에게 같거나 비슷한 유형으로 발생한 사건), 대통령령사건
    cond := fun w (x, k) => ((«집단분쟁사건» w k) ∧ («대통령령사건» w k))
    --| 행위: 집단분쟁조정의뢰 (사건 e 에서 x 가 사건 k 의 집단분쟁조정을 조정위원회에 의뢰 또는 신청)
    act := fun w (x, k) => (∃ e : Entity, ((«집단분쟁조정의뢰/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P2 · 규범 N2 (obligation)
--| 의뢰·신청받은 날부터 60일 이내
def A33_4.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 집단분쟁조정의뢰 (사건 e 에서 x 가 사건 k 의 집단분쟁조정을 조정위원회에 의뢰 또는 신청), 제1항요건 (사건 k 가 제1항의 요건을 갖춤)
    cond := fun w (x, k) => (∃ e : Entity, ((«집단분쟁조정의뢰» w e k) ∧ («□요건» (.ref "L009280.A33_4.P1") w k)))
    --| 행위: 집단분쟁조정개시 (사건 e 에서 조정위원회 x 가 의결로 사건 k 의 집단분쟁조정 절차를 개시)
    act := fun w (x, k) => (∃ e : Entity, ((«집단분쟁조정개시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 개시제외사유 (k 는 개시 제외 사건 (요건 미비, 기존 결정 반복 불요, 신청내용 명백히 이유 없음))
    exempt := fun w (x, k) => («개시제외사유» w k) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P2 · 규범 N3 (obligation)
def A33_4.N3 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P2"
    kind := .obligation
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, k) => («조정위원회» w x)
    --| 조건: 집단분쟁조정개시 (사건 e 에서 조정위원회 x 가 의결로 사건 k 의 집단분쟁조정 절차를 개시)
    cond := fun w (x, k) => (∃ e : Entity, («집단분쟁조정개시» w e k))
    --| 행위: 개시공고 (사건 e 에서 조정위원회 x 가 절차 개시를 공고), 대통령령공고기간
    act := fun w (x, k) => (∃ e2 : Entity, ((«개시공고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 k ∧ («대통령령공고기간» w k))) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P3 · 규범 N4 (permission)
def A33_4.N4 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P3"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 집단분쟁조정실행중 (조정위원회 x 가 집단분쟁조정을 진행 중인 상태), 당사자 (x 는 계약·소송 등 y 의 당사자), 이용자 (x 는 콘텐츠사업자가 제공하는 콘텐츠를 이용하는 자), 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    cond := fun w (x, y) => ((«집단분쟁조정실행중» w x) ∧ ¬ («당사자» w y x) ∧ ((«이용자» w y) ∨ («콘텐츠사업자» w y)))
    --| 행위: 추가당사자신청 (사건 e 에서 조정위원회 x 가 사람 y 로부터 당사자 추가 신청을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«추가당사자신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P4 · 규범 N5 (permission)
def A33_4.N5 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P4"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 집단분쟁조정실행중 (조정위원회 x 가 집단분쟁조정을 진행 중인 상태), 당사자 (x 는 계약·소송 등 y 의 당사자)
    cond := fun w (x, y) => ((«집단분쟁조정실행중» w x) ∧ («당사자» w y x))
    --| 행위: 대표당사자선임 (사건 e 에서 조정위원회 x 가 y 를 공동 이익의 대표당사자로 선임)
    act := fun w (x, y) => (∃ e : Entity, ((«대표당사자선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P5 · 규범 N6 (permission)
def A33_4.N6 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P5"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y) => («조정위원회» w x)
    --| 조건: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자), 수락 (x 가 조정안 y 를 수락함)
    cond := fun w (x, y) => ((«콘텐츠사업자» w y) ∧ («수락» w y x))
    --| 행위: 보상계획서제출권고 (사건 e 에서 조정위원회 x 가 콘텐츠사업자 y 에게 보상계획서 제출을 권고)
    act := fun w (x, y) => (∃ e : Entity, ((«보상계획서제출권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P6 · 규범 N7 (constitutive)
def A33_4.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33_4.P6"
    kind := .constitutive
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y, k) => («조정위원회» w x)
    --| 조건: 집단분쟁조정실행중 (조정위원회 x 가 집단분쟁조정을 진행 중인 상태), 이용자 (x 는 콘텐츠사업자가 제공하는 콘텐츠를 이용하는 자), 당사자 (x 는 계약·소송 등 y 의 당사자), 제기 (y 가 사건 k 에 대해 법원에 소를 제기한 상태)
    cond := fun w (x, y, k) => ((«집단분쟁조정실행중» w x) ∧ («이용자» w y) ∧ («당사자» w y x) ∧ («제기» w y k))
    --| 행위: -
    act := fun w (x, y, k) => ¬ («절차중지» w x) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P6 · 규범 N8 (declaration)
def A33_4.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A33_4.P6"
    kind := .declaration
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y, k) => («조정위원회» w x)
    --| 조건: 집단분쟁조정실행중 (조정위원회 x 가 집단분쟁조정을 진행 중인 상태), 이용자 (x 는 콘텐츠사업자가 제공하는 콘텐츠를 이용하는 자), 당사자 (x 는 계약·소송 등 y 의 당사자), 제기 (y 가 사건 k 에 대해 법원에 소를 제기한 상태)
    cond := fun w (x, y, k) => ((«집단분쟁조정실행중» w x) ∧ («이용자» w y) ∧ («당사자» w y x) ∧ («제기» w y k))
    --| 행위: 소제기절차제외 (사건 e 에서 조정위원회 x 가 소를 제기한 일부 이용자 y 를 절차에서 제외 (절차는 중지하지 않음))
    act := fun w (x, y, k) => (∃ e : Entity, ((«소제기절차제외/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 콘텐츠산업 진흥법 · L009280.A33_4.P7 · 규범 N9 (obligation)
def A33_4.N9 : NormB (Entity × Entity) :=
  { src := "L009280.A33_4.P7"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («집단분쟁조정» w k)
    --| 조건: 공고종료 (k 의 개시 공고 기간이 종료됨)
    cond := fun w (x, k) => («공고종료» w k)
    --| 행위: 집단분쟁조정기한 (집단분쟁조정 k 는 공고 종료 다음 날부터 30일 이내에 마쳐야 함)
    act := fun w (x, k) => (∃ e : Entity, ((«집단분쟁조정기한/1» w e) ∧ Sym.«대상» w e k))
    --| 면제: 정당한사유 (정당한 사유), 기간연장 (조정위원회 x 가 의결로 기간 c 를 2회 한정 각 30일 범위에서 연장)
    exempt := fun w (x, k) => ((OT.evaluative "정당한 사유" "L009280.A22.P3.I2" w k) ∧ («기간연장/1» w k)) }

--| 콘텐츠산업 진흥법 · L009280.A35.P1 · 규범 N1 (permission)
--| 단서 조항은 exempt 로 옮김; 위임 내용은 비용부담방법으로 표시
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A35.P1"
    kind := .permission
    --| 주체: 조정위원회 (x 는 분쟁조정을 수행하는 조정위원회)
    subject := fun w (x, y, c, e) => («조정위원회» w x)
    --| 조건: 조정신청 (e 는 개체 y 가 분쟁 조정을 신청한 사건), 조정비용 (x 는 분쟁 조정에 드는 비용)
    cond := fun w (x, y, c, e) => ((«조정신청» w e y) ∧ Sym.«행위자» w e y ∧ («조정비용» w c))
    --| 행위: 조정비용분담 (e 는 조정 결과에 따라 비용을 분담하게 하는 사건), 비용부담방법
    act := fun w (x, y, c, e) => (∃ e2 : Entity, ((«조정비용분담» w e2 c y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («비용부담방법» w c)))
    --| 면제: 조정성립 (k 는 분쟁 조정이 성립한 사건), 분쟁당사자 (x 는 분쟁의 당사자), 조정비용분담 (e 는 조정 결과에 따라 비용을 분담하게 하는 사건)
    exempt := fun w (x, y, c, e) => (∃ e3 k z : Entity, ((«조정성립» w k) ∧ («분쟁당사자» w z) ∧ («조정비용분담» w e3 c z))) }

--| 콘텐츠산업 진흥법 · L009280.A35.P2 · 규범 N2 (permission)
--| '보조' 술어를 쓰려면 vocab 에 추가 필요; 본 응답에서는 사건 e 로 표현
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L009280.A35.P2"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 예산범위 (예산의 범위에서)
    cond := fun w (x, i) => (OT.evaluative "예산의 범위에서" "L009280.A20_4.P1" w i)
    --| 행위: 조정위원회운영경비 (x 는 조정위원회 운영에 필요한 경비)
    act := fun w (x, i) => (∃ e c : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («조정위원회운영경비» w c))) }

--| 콘텐츠산업 진흥법 · L009280.A36 · 규범 N1 (prohibition)
--| 누설과 목적 외 사용 모두 금지되나 슬롯 단위로 누설 금지 대표 표기; 사용 금지는 비밀목적외사용으로 병기
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L009280.A36"
    kind := .prohibition
    --| 주체: 분쟁조정위원회업무종사자 (x 는 조정위원회의 분쟁조정 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w (x, i, y, e) => («분쟁조정위원회업무종사자» w x)
    --| 조건: 직무상비밀 (정보 i 는 사람 x 가 직무상 알게 된 비밀이다), 특별규정있음 (다른 법률에 특별한 규정이 있다)
    cond := fun w (x, i, y, e) => ((«직무상비밀» w i x) ∧ ¬ («특별규정있음» w x))
    --| 행위: 비밀누설 (사건 e 에서 x 가 비밀 i 를 상대방 y 에게 누설한다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y))
    --| 면제: 특별규정있음 (다른 법률에 특별한 규정이 있다)
    exempt := fun w (x, i, y, e) => («특별규정있음» w x) }

--| 콘텐츠산업 진흥법 · L009280.A38.P1 · 규범 N1 (permission)
--| 단서는 cond 의 부정으로 표현
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A38.P1"
    kind := .permission
    --| 주체: 영업이익침해 (사건 i 로 x 의 영업에 관한 이익이 침해되거나 침해될 우려가 있다), 위반행위 (x 는 제37조제1항 본문 또는 제2항 본문을 위반하는 행위)
    subject := fun w (x, i, k) => ((«영업이익침해» w x i) ∧ («위반행위» w k))
    --| 조건: 표시누락 (콘텐츠제작자가 제37조제1항 표시사항을 콘텐츠에 표시하지 아니한 경우)
    cond := fun w (x, i, k) => ¬ ((«표시누락» w k) ∧ («□본문위반» (.ref "L009280.A37.P1") w k))
    --| 행위: 청구가능 (x 가 사건 i 에 관해 중지·예방·배상을 청구할 수 있다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«청구가능» w x e) ∧ Sym.«대상» w e k))
    --| 면제: 표시누락 (콘텐츠제작자가 제37조제1항 표시사항을 콘텐츠에 표시하지 아니한 경우)
    exempt := fun w (x, i, k) => ((«표시누락» w k) ∧ («□본문위반» (.ref "L009280.A37.P1") w k)) }

--| 콘텐츠산업 진흥법 · L009280.A38.P2 · 규범 N2 (power)
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L009280.A38.P2"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, k) => («법원» w x)
    --| 조건: 손해발생인정 (손해가 발생하였다고 인정된다), 손해액산정곤란 (손해액을 산정하기 곤란하다), 변론취지고려 (변론의 취지), 증거조사결과고려 (증거조사 결과)
    cond := fun w (x, c, k) => ((«손해발생인정» w k) ∧ («손해액산정곤란» w k) ∧ («변론취지고려» w k) ∧ («증거조사결과고려» w k))
    --| 행위: 상당손해액 (손해 k 에 관해 법원이 인정하는 상당한 손해액 c)
    act := fun w (x, c, k) => (Sym.evaluative2 "상당한 손해액" "L009280.A38.P2" w c k) }

--| 콘텐츠산업 진흥법 · L009280.A40.P2 · 규범 N3 (power)
--| 친고죄: 고소가 있어야 공소 제기 가능
def A40.N3 : NormB (Entity) :=
  { src := "L009280.A40.P2"
    kind := .power
    --| 주체: -
    subject := fun w e => True
    --| 조건: 고소있음 (범죄에 대해 고소가 있음)
    cond := fun w e => («고소있음» w e)
    --| 행위: 공소제기가능 (공소를 제기할 수 있음)
    act := fun w e => («공소제기가능» w e) }

--| 콘텐츠산업 진흥법 · L009280.A41 · 징역 (필수, 법원)
def A41.N1 : SanctionB :=
  { src := "L009280.A41", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 분쟁조정위원회업무종사자 (x 는 조정위원회의 분쟁조정 업무에 종사하는 자 또는 종사하였던 자)
    subject := fun w x => (∃ b : Entity, ((«분쟁조정위원회업무종사자» w b) ∧ (x = b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A36.N1 w (x, i, k, a)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 콘텐츠산업 진흥법 · L009280.A27.P2 · 간주 «콘텐츠사업자 치환»
def A27.P2.deem1 : Deeming :=
  { src := "L009280.A27.P2"
    --| 간주 대상: 콘텐츠사업자 (x 는 콘텐츠의 제작ㆍ유통 등과 관련된 경제활동을 영위하는 자)
    who := fun w x => (∃ b : Entity, («콘텐츠사업자» w b))
    scopeUids := ["L009318.A17", "L009318.A18", "L009318.A31", "L009318.A32", "L009318.A40", "L009318.A44"] }

--| 콘텐츠산업 진흥법 · L009280.A28.P5 · 간주 «문화체육관광부장관»
def A28.P5.deem : Deeming :=
  { src := "L009280.A28.P5"
    --| 간주 대상: 공정거래위원회 (x 는 공정거래위원회)
    who := fun w x => (∃ b : Entity, («공정거래위원회» w b))
    scopeUids := ["L009318.A31", "L009318.A32", "L009318.A40", "L009318.A44"] }

--| 콘텐츠산업 진흥법 · L009280 · 간주 «조정위원회가 심의·의결한 것»
def A29_4.P4 : Deeming :=
  { src := "L009280"
    --| 간주 대상: 조정부결정 (x 는 조정부 y 가 제3항에 따라 내린 결정)
    who := fun w x => (∃ d s : Entity, («조정부결정» w d s))
    scopeUids := ["L009280.A29_4"] }

--| 콘텐츠산업 진흥법 · L009280 · 간주 «시효 중단»
def A30.P5 : Deeming :=
  { src := "L009280"
    --| 간주 대상: -
    who := fun w x => (∃ a : Entity, («시효» w a))
    scopeUids := ["L009280.A30.P3"] }

--| 콘텐츠산업 진흥법 · L009280 · 간주 «공무원»
def A39 : Deeming :=
  { src := "L009280"
    --| 간주 대상: 조정위원회위원 (x 는 조정위원회의 위원), 사무국임직원 (x 는 제29조제3항에 따른 사무국의 임직원), 위탁기관임직원 (x 는 이 법에 따라 위탁받은 사무에 종사하는 기관의 임직원)
    who := fun w x => ((«조정위원회위원» w x) ∨ («사무국임직원» w x) ∨ («위탁기관임직원» w x))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L009280
