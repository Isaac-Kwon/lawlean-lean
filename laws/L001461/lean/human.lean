-- law: 산업기술혁신 촉진법 | 법령ID: 001461 | MST: 286565
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001461
open Lawlean Lawlean.Sym

opaque «가치» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «검토» : World → Entity → Prop
opaque «경비지원/1» : World → Entity → Prop
opaque «고부가가치창출» : World → Entity → Prop
opaque «공동기술혁신» : World → Entity → Entity → Prop
opaque «과제기획관리평가/1» : World → Entity → Prop
opaque «관계중앙행정기관장과협의» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «구매자» : World → Entity → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국공립연구기관» : World → Entity → Prop
opaque «국내최초개발» : World → Entity → Prop
opaque «국세청장» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고/2» : World → Entity → Entity → Prop
opaque «기간지정» : World → Entity → Prop
opaque «기관또는사업자» : World → Entity → Prop
opaque «기금관리자» : World → Entity → Prop
opaque «기술개발사업추진/3» : World → Entity → Entity → Entity → Prop
opaque «기한/1» : World → Entity → Prop
opaque «기획등보조/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «내역사실» : World → Entity → Entity → Prop
opaque «다른관계중앙행정기관장» : World → Entity → Prop
opaque «대리인/1» : World → Entity → Prop
opaque «대행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «데이터베이스구축관리/1» : World → Entity → Prop
opaque «독촉후지정기간경과» : World → Entity → Prop
opaque «두기/1» : World → Entity → Prop
opaque «따르다» : World → Entity → Prop
opaque «마련» : World → Entity → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «매년/1» : World → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «무형성과» : World → Entity → Prop
opaque «보전/1» : World → Entity → Prop
opaque «비밀누설/1» : World → Entity → Prop
opaque «비밀누설/3» : World → Entity → Entity → Entity → Prop
opaque «사업실시/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사업자» : World → Entity → Prop
opaque «산업기술개발사업을효과적수행필요» : World → Entity → Prop
opaque «산업기술개발사업을효율추진필요인정» : World → Entity → Prop
opaque «산업기술개발사업참여» : World → Entity → Entity → Prop
opaque «산업기술법인연구기관» : World → Entity → Prop
opaque «산업기술표준화시책/1» : World → Entity → Prop
opaque «산업기술혁신활동/2» : World → Entity → Entity → Prop
opaque «산업발전관련» : World → Entity → Prop
opaque «산업별장기발전방향» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설립활동촉진시책/1» : World → Entity → Prop
opaque «성실수행인정» : World → Entity → Prop
opaque «세제지원/1» : World → Entity → Prop
opaque «소속기관장» : World → Entity → Prop
opaque «손해/2» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수립/3» : World → Entity → Entity → Entity → Prop
opaque «수행» : World → Entity → Entity → Prop
opaque «수행하게함/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시간내» : World → Entity → Entity → Prop
opaque «시책수립/2» : World → Entity → Entity → Prop
opaque «시책수립/3» : World → Entity → Entity → Entity → Prop
opaque «신제품유효기간/1» : World → Entity → Prop
opaque «신제품지정/1» : World → Entity → Prop
opaque «신제품지정연장/1» : World → Entity → Prop
opaque «실시료면제/1» : World → Entity → Prop
opaque «실용화완료» : World → Entity → Prop
opaque «연구기반» : World → Entity → Prop
opaque «연구인력지원사업/3» : World → Entity → Entity → Entity → Prop
opaque «운영» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «위탁사무/1» : World → Entity → Prop
opaque «위탁수행/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «유출방지보호/1» : World → Entity → Prop
opaque «유치활용/3» : World → Entity → Entity → Entity → Prop
opaque «유형성과» : World → Entity → Prop
opaque «육성지원/3» : World → Entity → Entity → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «이의» : World → Entity → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자금지원/3» : World → Entity → Entity → Entity → Prop
opaque «적립/1» : World → Entity → Prop
opaque «제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «차입/1» : World → Entity → Prop
opaque «차입의뢰/1» : World → Entity → Prop
opaque «참여제한사실» : World → Entity → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추진효과적» : World → Entity → Prop
opaque «출연/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «출연보조융자/3» : World → Entity → Entity → Entity → Prop
opaque «통계연계/1» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «평가실시/3» : World → Entity → Entity → Entity → Prop
opaque «포상/2» : World → Entity → Entity → Prop
opaque «표시홍보위반/1» : World → Entity → Prop
opaque «허위부정지정/1» : World → Entity → Prop
opaque «혁신개량우수기술» : World → Entity → Prop
opaque «혁신계획및시행계획효율수행목적» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «환경예측/1» : World → Entity → Prop
opaque «환수금납부» : World → Entity → Entity → Prop
opaque «환수금징수업무» : World → Entity → Prop
opaque «환수처분» : World → Entity → Prop

opaque «□기관» : Quantity.Value → World → Entity → Prop
opaque «□대상» : Quantity.Value → World → Entity → Prop
opaque «□이하설립조문» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «산업기술혁신촉진» : World → Entity → Prop

opaque «산업기술혁신기반조성» : World → Entity → Prop

opaque «산업경쟁력강화» : World → Entity → Prop

opaque «국가혁신역량제고» : World → Entity → Prop

opaque «국민경제발전이바지» : World → Entity → Prop

opaque «삶의질향상이바지» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «기술» : World → Entity → Prop

opaque «산업기술혁신» : World → Entity → Prop

opaque «기술혁신자원» : World → Entity → Prop

opaque «고등교육기관» : World → Entity → Prop

opaque «사업화» : World → Entity → Entity → Prop

opaque «사업화 수행» : World → Entity → Prop

opaque «제품» : World → Entity → Prop

opaque «제품서비스» : World → Entity → Prop

opaque «산업기술혁신활동» : World → Entity → Prop

opaque «부가가치» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «촉진» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «교류» : World → Entity → Prop

opaque «극대화» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «강화» : World → Entity → Entity → Prop

opaque «개발» : World → Entity → Entity → Prop

opaque «양성» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «산업기술혁신위한» : World → Entity → Entity → Prop

opaque «기업» : World → Entity → Prop

opaque «대학및연구기관» : World → Entity → Prop

opaque «산업기술혁신에관한특별규정» : World → Entity → Prop

opaque «이법적용» : World → Entity → Prop

opaque «혁신계획수립» : World → Entity → Entity → Prop

opaque «시행계획수립» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «정책목표방향» : World → Entity → Prop

opaque «제도정비» : World → Entity → Prop

opaque «사업추진계획» : World → Entity → Prop

opaque «지역혁신추진» : World → Entity → Prop

opaque «성과확산보호기술이전» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «민간활동촉진» : World → Entity → Prop

opaque «산업기술문화진흥» : World → Entity → Prop

opaque «대통령령중요사항» : World → Entity → Prop
def «대통령령중요사항».delegated : Delegated Unit :=
  { src := "L001461.A5.P2.I8", instrument := "대통령령", what := "산업기술혁신에 관한 중요 사항" }

opaque «연계» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «수립필요사항» : World → Entity → Prop
def «수립필요사항».delegated : Delegated Unit :=
  { src := "L001461.A5.P5", instrument := "대통령령", what := "혁신계획 및 시행계획의 수립에 필요한 사항" }

opaque «사람» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «세부계획» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «혁신계획» : World → Entity → Prop

opaque «전략기획단» : World → Entity → Prop

opaque «투자관리자» : World → Entity → Prop

opaque «단장» : World → Entity → Prop

opaque «민간전문가» : World → Entity → Prop

opaque «협력체계» : World → Entity → Prop

opaque «중소기업단체» : World → Entity → Prop

opaque «추천인» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «두기» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop

opaque «각호사항» : World → Entity → Prop

opaque «기업연구종사» : World → Entity → Prop

opaque «연구기관직» : World → Entity → Prop

opaque «전문자격종사» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001461.A6.P1.I6", instrument := "대통령령", what := "산업기술혁신사업에 관하여 대통령령으로 정하는 사항" }

opaque «위임사항2» : World → Entity → Prop
def «위임사항2».delegated : Delegated Unit :=
  { src := "L001461.A6.P6", instrument := "산업통상부령", what := "협력체계 구축 및 전략기획단 구성·운영 등에 필요한 사항" }

opaque «위임사항3» : World → Entity → Prop
def «위임사항3».delegated : Delegated Unit :=
  { src := "L001461.A6.P5.I4", instrument := "산업통상부령", what := "중소기업단체 지정" }

opaque «기술지원공공기관» : World → Entity → Prop

opaque «산업기술관련기관» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L001461.A7.P2", instrument := "대통령령", what := "기술지원 공공기관의 범위" }

opaque «기술지원자금» : World → Entity → Entity → Prop

opaque «재원확보방안» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Entity → Prop

opaque «기술지원자금계획» : World → Entity → Prop

opaque «산업기술환경» : World → Entity → Prop

opaque «환경예측» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «예측방법절차» : World → Entity → Prop
def «예측방법절차».delegated : Delegated Unit :=
  { src := "L001461.A8.P2", instrument := "대통령령", what := "산업기술 환경예측의 방법 및 절차 등에 관한 필요한 사항" }

opaque «평가실시» : World → Entity → Entity → Prop

opaque «평가지표» : World → Entity → Entity → Prop
def «평가지표».delegated : Delegated Unit :=
  { src := "L001461.A9.P2", instrument := "대통령령", what := "제9조제1항 평가의 지표·대상 및 절차 등에 관한 사항" }

opaque «산업기술혁신통계» : World → Entity → Prop

opaque «통계작성관리» : World → Entity → Entity → Prop

opaque «통계연계» : World → Entity → Entity → Prop

opaque «과학기술통계» : World → Entity → Prop

opaque «혁신계획시행계획수립» : World → Entity → Entity → Prop

opaque «통계범위조사대상» : World → Entity → Prop
def «통계범위조사대상».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "통계 작성의 범위 및 조사대상" }

opaque «통계법관련규정» : World → Entity → Prop

opaque «기술개발사업추진» : World → Entity → Entity → Prop

opaque «수행하게함» : World → Entity → Entity → Entity → Prop

opaque «출연보조융자» : World → Entity → Entity → Entity → Entity → Prop

opaque «위탁수행» : World → Entity → Entity → Entity → Prop

opaque «대행» : World → Entity → Entity → Entity → Prop

opaque «기획등보조» : World → Entity → Entity → Entity → Prop

opaque «출연보조관리사항» : World → Entity → Prop
def «출연보조관리사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "협약 체결·변경·해약, 대행 업무 범위, 관리에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «참여제한» : World → Entity → Entity → Prop

opaque «사업비환수» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «평가실패» : World → Entity → Prop

opaque «누설유출» : World → Entity → Entity → Prop

opaque «수행포기» : World → Entity → Entity → Prop

opaque «기술료미납» : World → Entity → Entity → Prop

opaque «출연금목적외사용» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «명의출원등록» : World → Entity → Entity → Prop

opaque «부정방법사업수행» : World → Entity → Entity → Prop

opaque «중대협약위반» : World → Entity → Entity → Prop
def «중대협약위반».delegated : Delegated Unit :=
  { src := "L001461.A11_2.P1.I7", instrument := "대통령령", what := "제11조제2항·제3항 협약의 중대한 위반 행위 유형" }

opaque «환수금미납» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «사실통지» : World → Entity → Entity → Prop

opaque «내역통지» : World → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Prop

opaque «연구결과평가기준등» : World → Entity → Prop
def «연구결과평가기준등».delegated : Delegated Unit :=
  { src := "L001461.A11_2.P2", instrument := "대통령령", what := "연구결과 평가기준·절차, 참여제한 기간, 환수 기준·범위, 이의신청, 감면 기준" }

opaque «산업기술개발사업종료» : World → Entity → Prop

opaque «기술료결과이용» : World → Entity → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «징수기술료» : World → Entity → Prop

opaque «산업기술혁신계정재원» : World → Entity → Entity → Prop

opaque «기술료징수관리사항» : World → Entity → Prop
def «기술료징수관리사항».delegated : Delegated Unit :=
  { src := "L001461.A12.P3", instrument := "대통령령", what := "제1항에 따른 기술료의 징수 및 관리에 필요한 사항" }

opaque «소유» : World → Entity → Entity → Prop

opaque «주관연구기관» : World → Entity → Prop

opaque «성과물산출» : World → Entity → Entity → Prop

opaque «참여기관» : World → Entity → Prop

opaque «부담연구장비» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L003778", instrument := "대통령령", what := "주관연구기관 소유 부적합 경우" }

opaque «영리목적» : World → Entity → Prop

opaque «기술료납부기간» : World → Entity → Entity → Prop
def «기술료납부기간».delegated : Delegated Unit :=
  { src := "L003778", instrument := "대통령령", what := "기술료 내야 하는 기간" }

opaque «전담관리» : World → Entity → Entity → Prop

opaque «중요성과물» : World → Entity → Prop
def «중요성과물».delegated : Delegated Unit :=
  { src := "L003778", instrument := "대통령령", what := "중요 기술혁신성과물 범위" }

opaque «전담기관» : World → Entity → Prop

opaque «사업화기관» : World → Entity → Prop

opaque «사업화시책수립» : World → Entity → Entity → Prop

opaque «활용우선» : World → Entity → Entity → Entity → Prop

opaque «사업참여자» : World → Entity → Prop

opaque «사업화수행» : World → Entity → Entity → Prop

opaque «관리사유» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «지식재산권» : World → Entity → Prop

opaque «연구개발수행자» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «재정경제부장관협의» : World → Entity → Entity → Prop

opaque «무상이전» : World → Entity → Entity → Prop

opaque «실시료면제» : World → Entity → Entity → Prop

opaque «실시권자» : World → Entity → Prop

opaque «연구장비시작품» : World → Entity → Prop

opaque «조달청장협의» : World → Entity → Entity → Prop

opaque «관리특례조건절차» : World → Entity → Prop
def «관리특례조건절차».delegated : Delegated Unit :=
  { src := "L001461.A13_2.P3", instrument := "대통령령", what := "지식재산권 등의 관리 특례의 조건 및 절차" }

opaque «유출방지보호» : World → Entity → Entity → Prop

opaque «산업기술혁신사업추진» : World → Entity → Entity → Prop

opaque «별도비용» : World → Entity → Prop

opaque «비용정함» : World → Entity → Entity → Entity → Prop

opaque «기술보안우수» : World → Entity → Prop

opaque «우선참여지원» : World → Entity → Entity → Entity → Prop

opaque «개발기술» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «출자주사업자» : World → Entity → Prop

opaque «개발기술사업화촉진사업» : World → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «사업지정» : World → Entity → Entity → Prop

opaque «사업운영» : World → Entity → Entity → Prop

opaque «기술력평가전담기관» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «대통령령에따름» : World → Entity → Prop
def «대통령령에따름».delegated : Delegated Unit :=
  { src := "L001461.A15.P2", instrument := "대통령령", what := "개발기술사업화촉진사업 실시의 방식과 절차" }

opaque «대통령령사업» : World → Entity → Prop
def «대통령령사업».delegated : Delegated Unit :=
  { src := "L001461.A15.P2.I6", instrument := "대통령령", what := "개발된 기술의 사업화를 촉진하기 위한 사업으로서 대통령령으로 정하는 사업" }

opaque «지정방식» : World → Entity → Prop
def «지정방식».delegated : Delegated Unit :=
  { src := "L001461.A15.P3", instrument := "대통령령", what := "기술력평가 전담기관의 지정 방법" }

opaque «신기술사업화보육» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «판매촉진» : World → Entity → Prop

opaque «후속개발금융활성화» : World → Entity → Prop

opaque «기술담보대출활성화» : World → Entity → Prop

opaque «신제품» : World → Entity → Prop

opaque «신제품지정» : World → Entity → Entity → Prop

opaque «신제품유효기간» : World → Entity → Entity → Prop

opaque «신제품지정연장» : World → Entity → Entity → Prop

opaque «신제품지정신청자» : World → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "L001461.A16.P3", instrument := "대통령령", what := "신청의 방법 및 절차" }

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001461.A16.P4", instrument := "대통령령", what := "지정의 기준ㆍ대상ㆍ절차 및 지정의 유효기간 등" }

opaque «이의신청접수» : World → Entity → Entity → Prop

opaque «처리결과통보» : World → Entity → Prop

opaque «이의신청절차» : World → Entity → Prop
def «이의신청절차».delegated : Delegated Unit :=
  { src := "L001461.A16_2.P1", instrument := "대통령령", what := "이의신청의 방법과 절차" }

opaque «처리기간» : World → Entity → Entity → Prop
def «처리기간».delegated : Delegated Unit :=
  { src := "L001461.A16_2.P2", instrument := "산업통상부령", what := "이의신청 처리 결과를 통보하는 기간" }

opaque «신기술지정거부» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «지정신기술표시내용» : World → Entity → Prop

opaque «산업통상부령에따라» : World → Entity → Prop
def «산업통상부령에따라».delegated : Delegated Unit :=
  { src := "L001461.A16_3.P1", instrument := "산업통상부령", what := "표시의 방법과 절차" }

opaque «조사» : World → Entity → Entity → Prop

opaque «지정신기술» : World → Entity → Prop

opaque «지정신제품» : World → Entity → Prop

opaque «조사절차» : World → Entity → Prop
def «조사절차».delegated : Delegated Unit :=
  { src := "L001461.A16_4.P2", instrument := "산업통상부령", what := "제1항에 따른 조사의 절차 및 방법 등에 관하여 필요한 사항" }

opaque «권리» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «취소절차» : World → Entity → Prop
def «취소절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제16조의5제1항에 따른 취소의 절차 및 방법 등에 관하여 필요한 사항" }

opaque «신기술적용제품» : World → Entity → Prop

opaque «지원시책» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «공공기관» : World → Entity → Prop
def «공공기관».delegated : Delegated Unit :=
  { src := "L001461.A17.P2", instrument := "대통령령", what := "공공기관의 범위" }

opaque «구매» : World → Entity → Entity → Prop

opaque «구매대상품목» : World → Entity → Entity → Prop

opaque «구매비율기준» : World → Entity → Entity → Prop
def «구매비율기준».delegated : Delegated Unit :=
  { src := "L001461.A17.P2", instrument := "대통령령", what := "품목 구매액 중 지정신제품 구매 비율" }

opaque «산업통상부장관인정» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «공공구매책임자» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «지정신제품관련업무담당자» : World → Entity → Prop

opaque «공공기관의장» : World → Entity → Prop

opaque «구매계획제출» : World → Entity → Entity → Entity → Prop

opaque «적정성검토자료» : World → Entity → Prop

opaque «부적정» : World → Entity → Entity → Prop

opaque «권고» : World → Entity → Entity → Entity → Prop

opaque «개선» : World → Entity → Prop

opaque «구매비율미달» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «취합» : World → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «사유조사» : World → Entity → Entity → Prop

opaque «구매촉진지원» : World → Entity → Entity → Prop

opaque «구매실적평가» : World → Entity → Entity → Prop

opaque «손실» : World → Entity → Entity → Prop

opaque «구매로인한손실» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «고의중과실증명» : World → Entity → Prop

opaque «공공구매임무요건» : World → Entity → Prop
def «공공구매임무요건».delegated : Delegated Unit :=
  { src := "L001461.A17_2.P9", instrument := "대통령령", what := "공공구매책임자의 임무 및 요건, 구매계획·실적 제출, 적정성 검토 및 조치, 권고이행 공고 등 지정신제품 구매촉진 필요 사항" }

opaque «손해» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

--| 산업기술혁신 촉진법 · L001461.A18.P1 · 정의 «품질보장사업»
opaque «품질보장사업» : World → Entity → Prop

opaque «자본재공제조합» : World → Entity → Prop

opaque «보험회사» : World → Entity → Prop

opaque «예산범위» : World → Entity → Prop

opaque «담보범위운영» : World → Entity → Prop
def «담보범위운영».delegated : Delegated Unit :=
  { src := "L001461.A18.P3", instrument := "대통령령", what := "품질보장사업의 담보 범위 및 운영에 관한 사항과 그 밖에 필요한 사항" }

opaque «산업기술기반조성사업추진» : World → Entity → Entity → Prop

opaque «산업기술인력활용공급» : World → Entity → Prop

opaque «연구장비시설확충» : World → Entity → Prop

opaque «혁신요소집적화» : World → Entity → Prop

opaque «기술정보생산관리» : World → Entity → Prop

opaque «표준화기반구축» : World → Entity → Prop

opaque «기술문화공간운영» : World → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001461.A19.P2", instrument := "대통령령", what := "산업기술기반조성사업을 실시할 수 있는 기관ㆍ단체 범위" }

opaque «사업주관» : World → Entity → Entity → Prop

opaque «협약체결» : World → Entity → Entity → Entity → Entity → Prop

opaque «비용출연보조» : World → Entity → Entity → Entity → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «산업기술인력» : World → Entity → Prop

opaque «시책수립추진» : World → Entity → Entity → Prop

opaque «출연보조대상기관» : World → Entity → Prop
def «출연보조대상기관».delegated : Delegated Unit :=
  { src := "L001461.A20.P2", instrument := "대통령령", what := "비용을 출연ㆍ보조할 수 있는 기관ㆍ단체의 범위" }

opaque «출연보조» : World → Entity → Entity → Entity → Prop

opaque «시책수립» : World → Entity → Prop

opaque «활용지원» : World → Entity → Prop

opaque «인적자원협의체운영지원» : World → Entity → Prop

opaque «현장재교육» : World → Entity → Prop

opaque «지역여성기업지원» : World → Entity → Prop

opaque «활용실태조사분석» : World → Entity → Prop

opaque «기타시책» : World → Entity → Prop
def «기타시책».delegated : Delegated Unit :=
  { src := "L001461.A20_2.I6", instrument := "대통령령", what := "산업기술인력의 활용 및 기업으로의 공급을 위하여 필요한 그 밖의 사항" }

opaque «현장전문인력» : World → Entity → Prop

opaque «양성지원대상학교» : World → Entity → Prop
def «양성지원대상학교».delegated : Delegated Unit :=
  { src := "L001461.A20_3", instrument := "대통령령", what := "「고등교육법」 제2조에 따른 학교 중 현장전문인력 양성을 위한 지원 대상 학교" }

opaque «운영자금» : World → Entity → Entity → Prop

opaque «연구기반확충지원» : World → Entity → Entity → Prop

opaque «방안마련» : World → Entity → Entity → Prop

opaque «연구장비등» : World → Entity → Prop

opaque «주관기관등» : World → Entity → Prop

opaque «활용촉진방안» : World → Entity → Entity → Prop

opaque «무상또는사용료» : World → Entity → Entity → Prop

opaque «활용촉진비용지원» : World → Entity → Entity → Prop

opaque «활용촉진계획제출» : World → Entity → Entity → Prop

opaque «연구장비관리전문기관» : World → Entity → Prop

opaque «전문기관업무수행» : World → Entity → Entity → Prop

opaque «관리활용비용지원» : World → Entity → Entity → Prop

opaque «대통령령정기준» : World → Entity → Prop
def «대통령령정기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제21조제2항 주관기관등의 범위 및 제4항 전문기관 지정 기준" }

opaque «고시기준» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «지리적인접» : World → Entity → Entity → Prop

opaque «공동입주» : World → Entity → Entity → Prop

opaque «기반구축» : World → Entity → Entity → Prop

opaque «공동개발사업화촉진» : World → Entity → Entity → Prop

opaque «인력교류» : World → Entity → Prop

opaque «연구장비등공동이용» : World → Entity → Prop

opaque «정보공동활용» : World → Entity → Prop

opaque «정보생산관리활용» : World → Entity → Prop

opaque «산업기술정보» : World → Entity → Prop

opaque «산업기술인력정보» : World → Entity → Prop

opaque «연구장비정보» : World → Entity → Prop

opaque «산업무역정보» : World → Entity → Prop

opaque «필요정보» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «분야별전문기관기준» : World → Entity → Prop
def «분야별전문기관기준».delegated : Delegated Unit :=
  { src := "L001461.A23.P2", instrument := "대통령령", what := "분야별 전문기관 지정 기준" }

opaque «산업기술정보시책수립» : World → Entity → Entity → Prop

opaque «정보산업통상부령정의» : World → Entity → Prop
def «정보산업통상부령정의».delegated : Delegated Unit :=
  { src := "L001461.A23.P1.I5", instrument := "산업통상부령", what := "필요한 정보의 범위" }

opaque «경비지원» : World → Entity → Entity → Prop

opaque «산업기술표준화시책» : World → Entity → Entity → Prop

opaque «산업기술표준화목적» : World → Entity → Prop

opaque «표준개발보급확산» : World → Entity → Prop

opaque «적합성평가기술개발보급확산» : World → Entity → Prop

opaque «표준화국제협력» : World → Entity → Prop

opaque «표준화대통령령사항» : World → Entity → Prop
def «표준화대통령령사항».delegated : Delegated Unit :=
  { src := "L001461.A24.I4", instrument := "대통령령", what := "산업기술의 표준화에 관하여 대통령령으로 정하는 사항" }

opaque «연구장비지원» : World → Entity → Prop

opaque «전문인력시책» : World → Entity → Prop

opaque «정보화시책» : World → Entity → Prop

opaque «선진화시책» : World → Entity → Prop
def «선진화시책».delegated : Delegated Unit :=
  { src := "L001461.A25.I4", instrument := "대통령령", what := "디자인ㆍ브랜드 분야의 선진화에 관하여 대통령령으로 정하는 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «산업기술저변확충» : World → Entity → Prop

opaque «사회적인식» : World → Entity → Entity → Prop

opaque «산업기술문화공간» : World → Entity → Prop

opaque «사회적공감대» : World → Entity → Prop

opaque «중요성알림» : World → Entity → Entity → Prop

opaque «체험기회제공» : World → Entity → Entity → Prop

opaque «사기진작» : World → Entity → Entity → Prop

opaque «사회적공감확산» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001461.A26.I3", instrument := "대통령령", what := "산업기술저변 확충을 위하여 대통령령으로 정하는 사항" }

opaque «시장창출촉진» : World → Entity → Prop

opaque «융합기반구축» : World → Entity → Entity → Prop

opaque «시책마련추진» : World → Entity → Entity → Prop

opaque «기술협력» : World → Entity → Prop

opaque «국제기술협력조사» : World → Entity → Prop

opaque «기술교류» : World → Entity → Prop

opaque «국제기술시장» : World → Entity → Prop

opaque «기술도입촉진» : World → Entity → Prop

opaque «재단지원» : World → Entity → Prop

opaque «연구소해외진출» : World → Entity → Prop

opaque «국제개발협력산업사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «산업기술개발사업» : World → Entity → Prop

opaque «국제산업기술협력사업으로본다» : World → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «남북한사업» : World → Entity → Prop

opaque «필요인정» : World → Entity → Entity → Prop

opaque «국제공모» : World → Entity → Entity → Prop

opaque «국제공동연구과제» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «산업기술분야활성화» : World → Entity → Entity → Prop

opaque «국제공동연구활성화사업» : World → Entity → Prop

opaque «국제기구» : World → Entity → Prop

opaque «국제공동연구사업» : World → Entity → Prop

opaque «자금인력정보지원» : World → Entity → Entity → Prop

opaque «사업단구성» : World → Entity → Entity → Prop

opaque «국제공동연구자금운용» : World → Entity → Entity → Prop

opaque «기타활성화사업» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «우수기술인력» : World → Entity → Prop

opaque «유치활용» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «시책유형» : World → Entity → Entity → Prop

opaque «출입국편의» : World → Entity → Prop

opaque «촉진사항» : World → Entity → Prop
def «촉진사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "해외 우수기술인력 유치·활용의 촉진을 위한 사항" }

opaque «고용» : World → Entity → Prop

opaque «해외연구센터» : World → Entity → Prop

opaque «국내진출» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «연구인력» : World → Entity → Prop

opaque «연수훈련고용» : World → Entity → Entity → Prop

opaque «입지지원» : World → Entity → Entity → Prop

opaque «유치사항» : World → Entity → Prop
def «유치사항».delegated : Delegated Unit :=
  { src := "L001461.A31.I4", instrument := "대통령령", what := "해외연구센터 유치를 위하여 지원할 그 밖의 사항" }

opaque «자금공급» : World → Entity → Entity → Prop

opaque «기술금융지원» : World → Entity → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «조세법률정함» : World → Entity → Entity → Prop
def «조세법률정함».delegated : Delegated Unit :=
  { src := "L001461.A32.P2", instrument := "조세 관련 법률", what := "세제지원의 방법과 범위 (조세특례제한법·지방세특례제한법 등)" }

opaque «기술진단지도» : World → Entity → Prop

opaque «민간기술지도기관» : World → Entity → Prop

opaque «기술진단지도수행» : World → Entity → Entity → Prop

opaque «육성지원» : World → Entity → Entity → Prop

opaque «효율적실시기준» : World → Entity → Prop
def «효율적실시기준».delegated : Delegated Unit :=
  { src := "L001461.A33.P2", instrument := "대통령령", what := "기술진단ㆍ지도업무 기준" }

opaque «육성지원필요사항» : World → Entity → Prop
def «육성지원필요사항».delegated : Delegated Unit :=
  { src := "L001461.A33.P3", instrument := "대통령령", what := "민간기술지도기관의 육성 및 지원에 필요한 사항" }

opaque «기술개발지원» : World → Entity → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «연구인력지원사업» : World → Entity → Entity → Prop

opaque «자금지원받은기관» : World → Entity → Prop

opaque «지원방법대상절차기간» : World → Prop
def «지원방법대상절차기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "연구인력지원사업의 지원 방법·대상·절차 및 기간, 자금 지원 방법 및 기준" }

opaque «공동기술혁신촉진» : World → Entity → Entity → Prop

opaque «피해발생» : World → Entity → Entity → Prop

opaque «피해방지시책» : World → Entity → Entity → Prop

opaque «중견기업» : World → Entity → Prop

opaque «자율결성» : World → Entity → Prop

opaque «설립활동촉진시책» : World → Entity → Entity → Prop

opaque «기술조사분석활동» : World → Entity → Prop

opaque «산업통상부령활동» : World → Entity → Prop
def «산업통상부령활동».delegated : Delegated Unit :=
  { src := "L001461.A36.P2", instrument := "산업통상부령", what := "기술조사·분석 등 중 산업통상부령으로 정하는 활동" }

opaque «데이터베이스구축관리» : World → Entity → Entity → Prop

opaque «지속적활동지원목적» : World → Entity → Entity → Prop

opaque «대통령령방식» : World → Entity → Prop
def «대통령령방식».delegated : Delegated Unit :=
  { src := "L001461.A36.P3", instrument := "대통령령", what := "데이터베이스 구축·관리를 대통령령으로 정하는 바에 따라 하는 방식" }

opaque «기술혁신활동» : World → Entity → Entity → Prop

opaque «보상체계» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Entity → Prop

opaque «기술혁신유공자» : World → Entity → Prop

opaque «기술혁신우수기업» : World → Entity → Prop

opaque «포상» : World → Entity → Prop

opaque «포상실시» : World → Entity → Entity → Prop

opaque «산업기술진흥및사업화촉진기금» : World → Entity → Prop

opaque «기금설치» : World → Entity → Entity → Prop

opaque «재원확보목적» : World → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «산업기술혁신계정» : World → Entity → Prop

opaque «계정구분» : World → Entity → Entity → Prop

opaque «사용용도» : World → Entity → Entity → Prop

opaque «기술료» : World → Entity → Prop

opaque «정부출연금» : World → Entity → Prop

opaque «전입금» : World → Entity → Prop

opaque «수입금» : World → Entity → Prop

opaque «차입금» : World → Entity → Prop

opaque «대통령령자금» : World → Entity → Prop
def «대통령령자금».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 자금" }

opaque «대통령령용도» : World → Entity → Prop
def «대통령령용도».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 용도" }

opaque «시범사업협력사업» : World → Entity → Prop

opaque «사업화지원» : World → Entity → Prop

opaque «기반조성사업» : World → Entity → Prop

opaque «문화조성사업» : World → Entity → Prop

opaque «차입원리금상환» : World → Entity → Prop

opaque «과학기술진흥기금전출» : World → Entity → Prop

opaque «기술료전출» : World → Entity → Prop

opaque «과학기술인공제회출연» : World → Entity → Prop

opaque «계정운용경비» : World → Entity → Prop

opaque «일반회계전출» : World → Entity → Prop

opaque «특별회계전출» : World → Entity → Prop

opaque «특정물질사용합리화계정» : World → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «출연» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Prop

opaque «부담금가산금» : World → Entity → Prop

opaque «운용수입» : World → Entity → Prop

opaque «자금» : World → Entity → Prop
def «자금».delegated : Delegated Unit :=
  { src := "L001461.A37_5.P1.I5", instrument := "대통령령", what := "그 밖에 재원이 되는 자금의 범위" }

opaque «용도사업» : World → Entity → Prop

opaque «대체물질개발사업» : World → Entity → Prop

opaque «국제협력사업» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «용도자금» : World → Entity → Prop
def «용도자금».delegated : Delegated Unit :=
  { src := "L001461.A37_5.P2.I5", instrument := "대통령령", what := "그 밖의 용도 범위" }

opaque «차입» : World → Entity → Entity → Prop

opaque «재원마련» : World → Entity → Entity → Prop

opaque «차입의뢰» : World → Entity → Entity → Prop

opaque «기획예산처장관» : World → Entity → Prop

opaque «미리» : World → Entity → Entity → Prop

opaque «관리운용» : World → Entity → Entity → Prop

opaque «위탁사무» : World → Entity → Entity → Prop

opaque «산업기술진흥법인단체» : World → Entity → Prop

opaque «위탁사건» : World → Entity → Entity → Entity → Prop

opaque «관리운용사항» : World → Entity → Prop
def «관리운용사항».delegated : Delegated Unit :=
  { src := "L001461.A37_7.P3", instrument := "대통령령", what := "기금의 관리·운용에 필요한 사항 (제1항·제2항 외)" }

opaque «결산상이익금» : World → Entity → Entity → Prop

opaque «결산상손실금» : World → Entity → Entity → Prop

opaque «적립» : World → Entity → Entity → Entity → Prop

opaque «적립금» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기획평가원» : World → Entity → Prop

opaque «산업기술혁신사업» : World → Entity → Prop

opaque «과제기획관리평가» : World → Entity → Entity → Prop

opaque «수행사업» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «본다» : World → Entity → Entity → Prop

opaque «공학산업기술발전» : World → Entity → Prop

opaque «우수인재발굴활용» : World → Entity → Prop

opaque «공학산업기술인» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «시험평가» : World → Entity → Prop

opaque «안전진단» : World → Entity → Prop

opaque «교정검사» : World → Entity → Prop

opaque «목적달성사업» : World → Entity → Prop

opaque «성능신뢰성» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «설립허가» : World → Entity → Entity → Prop

opaque «중소중견기업자» : World → Entity → Prop

opaque «대통령령중소기업» : World → Entity → Prop
def «대통령령중소기업».delegated : Delegated Unit :=
  { src := "L001461.A42.P1", instrument := "대통령령", what := "중소ㆍ중견기업자 외의 자 중 설립 허용 대상" }

opaque «공동설립» : World → Entity → Prop

opaque «연구소» : World → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «생산기술사업» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «조세감면» : World → Entity → Entity → Prop

opaque «경비출연보조» : World → Entity → Entity → Prop

opaque «인력정보시설지원» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «허가취소사유» : World → Entity → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «취소예정» : World → Entity → Entity → Prop

opaque «부정한방법설립» : World → Entity → Prop

opaque «허가조건위반» : World → Entity → Prop

opaque «목적달성불가» : World → Entity → Prop

opaque «목적외사업» : World → Entity → Prop

opaque «법령정관위반» : World → Entity → Prop

opaque «공익해침» : World → Entity → Prop

opaque «미개시실적없음» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «설립근거» : World → Entity → Entity → Prop

opaque «대통령령지정기관» : World → Entity → Prop
def «대통령령지정기관».delegated : Delegated Unit :=
  { src := "L001461.A43.P1", instrument := "대통령령", what := "윤리경영기관으로 정하는 기관" }

opaque «윤리규정» : World → Entity → Prop

opaque «자율제정» : World → Entity → Entity → Prop

opaque «윤리준수노력» : World → Entity → Entity → Prop

opaque «정착» : World → Entity → Prop

opaque «관리감독» : World → Entity → Entity → Prop

opaque «관리감독방식» : World → Entity → Entity → Prop
def «관리감독방식».delegated : Delegated Unit :=
  { src := "L001461.A43.P2", instrument := "대통령령", what := "관리·감독의 방법 및 절차" }

opaque «기간» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Entity → Prop

opaque «신기술지정신청» : World → Entity → Entity → Prop

opaque «신기술유효기간연장신청» : World → Entity → Entity → Prop

opaque «신기술적용제품확인신청» : World → Entity → Entity → Prop

opaque «신제품지정신청» : World → Entity → Entity → Prop

opaque «신제품유효기간연장신청» : World → Entity → Entity → Prop

opaque «수탁업무» : World → Entity → Prop

opaque «수탁기관» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «사용자» : World → Entity → Prop

opaque «허용명칭» : World → Entity → Entity → Prop

opaque «법정기관» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «기술진흥원» : World → Entity → Prop

opaque «세라믹기술원» : World → Entity → Prop

opaque «한국공학한림원» : World → Entity → Prop

opaque «시험원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «위임대상법인» : World → Entity → Prop
def «위임대상법인».delegated : Delegated Unit :=
  { src := "L001461.A45.I2", instrument := "대통령령", what := "제45조제2호에서 공무원으로 의제할 법인·단체의 지정" }

opaque «비밀» : World → Entity → Prop

opaque «업무수행중취득» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «직위이전» : World → Entity → Prop

opaque «산업기술혁신필요인정» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «신기술지정» : World → Entity → Entity → Prop

opaque «허위부정지정» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «표시홍보위반» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

--| 산업기술혁신 촉진법 · L001461 · 정의 «산업기술»
def «산업기술» : World → Entity → Prop :=
  fun w x => ((«기술» w x) ∧ (∃ s : Entity, ((«산업발전관련» w s) ∧ («관련» w x s))))

--| 산업기술혁신 촉진법 · L001461.A42.P1 · 정의 «전문생산기술연구소»
def «전문생산기술연구소» : World → Entity → Prop :=
  fun w x => («연구소» w x)

--| 산업기술혁신 촉진법 · L001461 · 정의 «연구기관»
def «연구기관» : World → Entity → Prop :=
  fun w x => ((«국공립연구기관» w x) ∨ («정부출연연구기관» w x) ∨ («전문생산기술연구소» w x) ∨ («산업기술법인연구기관» w x))

--| 산업기술혁신 촉진법 · L001461 · 정의 «대학»
def «대학» : World → Entity → Prop :=
  fun w x => («고등교육기관» w x)

--| 산업기술혁신 촉진법 · L001461 · 정의 «기술혁신주체»
def «기술혁신주체» : World → Entity → Prop :=
  fun w x => ((«기업» w x) ∨ («대학» w x) ∨ («연구기관» w x))

--| 산업기술혁신 촉진법 · L001461 · 정의 «기술혁신성과물»
def «기술혁신성과물» : World → Entity → Prop :=
  fun w x => ((«유형성과» w x) ∨ («무형성과» w x))

--| 산업기술혁신 촉진법 · L001461.A19.P2 · 정의 «주관기관»
def «주관기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«사업주관» w e x) ∧ Sym.«행위자» w e x))

--| 산업기술혁신 촉진법 · L001461.A27.P1 · 정의 «국제산업기술협력사업»
def «국제산업기술협력사업» : World → Entity → Prop :=
  fun w x => ((«국제기술협력조사» w x) ∨ («기술교류» w x) ∨ («국제기술시장» w x) ∨ («기술도입촉진» w x) ∨ («재단지원» w x) ∨ («연구소해외진출» w x) ∨ («국제개발협력산업사업» w x) ∨ («대통령령사업» w x))

--| 산업기술혁신 촉진법 · L001461.A36.P1 · 정의 «기술혁신중간조직»
def «기술혁신중간조직» : World → Entity → Prop :=
  fun w x => ((«기술혁신주체» w x) ∧ («자율결성» w x))

--| 산업기술혁신 촉진법 · L001461.A43.P1 · 정의 «윤리경영기관»
def «윤리경영기관» : World → Entity → Prop :=
  fun w x => (((«기관» w x) ∧ (∃ y : Entity, ((«설립근거» w x y) ∧ («□이하설립조문» (.ref "L001461.A38") w y)))) ∨ («대통령령지정기관» w x))

--| 산업기술혁신 촉진법 · L001461.A45 · 정의 «의제공무원»
def «의제공무원» : World → Entity → Prop :=
  fun w x => ((«임직원» w x) ∧ True)

--| 산업기술혁신 촉진법 · L001461.A1 · 규범 N1 (declaration)
--| 목적 선언 조문; 수단(국가 혁신역량을 높임)은 목적 항목으로 병렬 처리
def A1.N1 : NormB (Entity) :=
  { src := "L001461.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (y 는 법 x 의 목적이다 (목적 선언)), 산업기술혁신촉진 (x 는 산업기술혁신을 촉진하는 것이다 (목적 선언)), 산업기술혁신기반조성 (x 는 산업기술혁신을 위한 기반을 조성하는 것이다), 산업경쟁력강화 (x 는 산업경쟁력을 강화하는 것이다), 국가혁신역량제고 (x 는 국가 혁신역량을 높이는 것이다), 국민경제발전이바지 (x 는 국민경제의 지속적인 발전에 이바지하는 것이다), 삶의질향상이바지 (x 는 국민의 삶의 질 향상에 이바지하는 것이다)
    act := fun w x => ((∃ auto1 : Entity, ((«산업기술혁신촉진» w auto1) ∧ («목적» w x auto1))) ∧ (∃ auto2 : Entity, ((«산업기술혁신기반조성» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«산업경쟁력강화» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«국가혁신역량제고» w auto4) ∧ («목적» w x auto4))) ∧ (∃ auto5 : Entity, ((«국민경제발전이바지» w auto5) ∧ («목적» w x auto5))) ∧ (∃ auto6 : Entity, ((«삶의질향상이바지» w auto6) ∧ («목적» w x auto6)))) }

--| 산업기술혁신 촉진법 · L001461.A2.I2 · 규범 N2 (power)
--| [병렬 1/2] 정의문의 주어 절; 정의 내용은 정의어 규칙으로 처리
def A2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A2.I2"
    kind := .power
    --| 주체: 기술혁신주체 (x 는 산업기술혁신을 수행하는 기업·대학·연구기관 등)
    subject := fun w (x, e, k) => («기술혁신주체» w x)
    --| 조건: 산업기술 (x 는 산업의 발전에 관련된 기술 (산업발전법·광업법·에너지법 등 인용 산업)), 기술혁신자원 (x 는 산업기술혁신에 필요한 산업기술인력·연구장비·지식재산권·기술정보 등 유형·무형 자산)
    cond := fun w (x, e, k) => ((«산업기술» w k) ∧ («기술혁신자원» w k))
    --| 행위: 산업기술혁신활동 (x 는 산업기술과 관련하여 기술혁신주체가 수행하는 기술혁신 활동)
    act := fun w (x, e, k) => (∃ e : Entity, ((«산업기술혁신활동» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업기술혁신 촉진법 · L001461.A3.P1 · 규범 N1 (declaration)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기술혁신주체 (x 는 산업기술혁신을 수행하는 기업·대학·연구기관 등)
    cond := fun w (x, y) => («기술혁신주체» w y)
    --| 행위: 활동 (x 는 기술혁신주체의 산업기술혁신 활동), 촉진 (x 가 y 를 촉진한다)
    act := fun w (x, y) => (∃ b : Entity, ((«활동» w b) ∧ («촉진» w x b))) }

--| 산업기술혁신 촉진법 · L001461.A3.P1 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 기술혁신주체 (x 는 산업기술혁신을 수행하는 기업·대학·연구기관 등)
    cond := fun w (x, y) => («기술혁신주체» w y)
    --| 행위: 교류 (x 는 기술혁신주체 상호 간의 협력과 교류), 촉진 (x 가 y 를 촉진한다)
    act := fun w (x, y) => (∃ b : Entity, ((«교류» w b) ∧ («촉진» w x b))) }

--| 산업기술혁신 촉진법 · L001461.A3.P1 · 규범 N3 (declaration)
def A3.N3 : NormB (Entity) :=
  { src := "L001461.A3.P1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 활용 (x 는 기술혁신자원의 활용), 극대화 (x 가 y 를 극대화한다)
    act := fun w x => (∃ r : Entity, ((«활용» w r) ∧ («극대화» w x r))) }

--| 산업기술혁신 촉진법 · L001461.A3.P1 · 규범 N4 (obligation)
--| 시행하여야 한다 포함; 목적 절은 시책의 내용으로 처리
def A3.N4 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 시책 (x 는 지원ㆍ육성에 필요한 시책), 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w (x, p) => (∃ s : Entity, ((«시책» w s) ∧ («시책수립/2» w x s))) }

--| 산업기술혁신 촉진법 · L001461.A3.P2 · 규범 N5 (obligation)
--| 내부 역량 강화·산업기술 개발·사업화는 수단절
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P2"
    kind := .obligation
    --| 주체: 기업 (x 는 기업)
    subject := fun w (x, c) => («기업» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다)
    act := fun w (x, c) => (∃ b : Entity, ((«노력» w x b) ∧ Sym.«대상» w b c)) }

--| 산업기술혁신 촉진법 · L001461.A3.P3 · 규범 N6 (obligation)
--| 산업기술인력 양성·산업기술 개발ㆍ제공은 수단절
def A3.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A3.P3"
    kind := .obligation
    --| 주체: 대학및연구기관 (x 는 대학 및 연구기관 등)
    subject := fun w (x, p) => («대학및연구기관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 노력 (x 가 y 를 위하여 노력한다), 산업기술혁신위한 (x 의 행위가 y 를 위하여 이루어진다)
    act := fun w (x, p) => (∃ b : Entity, ((«노력» w x b) ∧ («산업기술혁신위한» w b x))) }

--| 산업기술혁신 촉진법 · L001461.A4 · 규범 N1 (declaration)
--| 법 적용 원칙을 선언하는 규정이므로 declaration 으로 분류; 주체·기관은 원문에 없음
def A4.N1 : NormB (Entity) :=
  { src := "L001461.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 산업기술혁신에관한특별규정 (x 는 산업기술혁신에 관하여 다른 법률에 있는 특별한 규정)
    cond := fun w x => ¬ («산업기술혁신에관한특별규정» w x)
    --| 행위: 이법적용 (x 는 이 법에서 정하는 바에 따라 규율되는 사항)
    act := fun w x => («이법적용» w x)
    --| 면제: 산업기술혁신에관한특별규정 (x 는 산업기술혁신에 관하여 다른 법률에 있는 특별한 규정)
    exempt := fun w x => («산업기술혁신에관한특별규정» w x) }

--| 산업기술혁신 촉진법 · L001461.A5.P1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A5.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 혁신계획 (x 는 혁신계획), 혁신계획수립 (x 가 사건 e 로 혁신계획을 수립한다), 추진 (e 는 x 가 사업을 추진하는 사건 (추진 대상 사업 y))
    act := fun w (x, e) => (∃ p : Entity, ((«혁신계획» w p) ∧ («혁신계획수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («추진» w e x))) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 정책목표방향 (산업기술혁신의 중장기 정책목표 및 방향)
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («정책목표방향» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 제도정비 (산업기술혁신 촉진을 위한 제도의 수립 및 정비)
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («제도정비» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 사업추진계획 (산업기술혁신사업의 추진계획)
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («사업추진계획» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 지역혁신추진 (지역의 산업기술혁신 추진)
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («지역혁신추진» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 성과확산보호기술이전 (혁신 성과의 확산·보호, 기술이전 및 사업화 촉진)
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («성과확산보호기술이전» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I6"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 재원조달계획 (산업기술혁신 투자 확대를 위한 재원조달 계획)
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («재원조달계획» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I7"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 민간활동촉진 (민간부문의 산업기술혁신활동 촉진)
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («민간활동촉진» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I7_2 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I7_2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 산업기술문화진흥 (산업기술문화의 창달 및 진흥)
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («산업기술문화진흥» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P2.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P2.I8"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, c) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 포함사항 (계획 y 에 사항 x 가 포함된다), 대통령령중요사항
    cond := fun w (x, p, c) => ((«혁신계획» w p) ∧ («포함사항» w c p) ∧ («대통령령중요사항» w c))
    --| 행위: -
    act := fun w (x, p, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L001461.A5.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 시행계획 (x 는 시행계획)
    cond := fun w (x, p) => (∃ q : Entity, (((«혁신계획» w q) ∨ («시행계획» w q)) ∧ Sym.«대상» w p q))
    --| 행위: 연계 (계획 x 가 발전전망·종합계획과 상호 연계됨)
    act := fun w (x, p) => (∃ e : Entity, ((«연계» w e p) ∧ Sym.«행위자» w e x)) }

--| 산업기술혁신 촉진법 · L001461.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A5.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, e) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획)
    cond := fun w (x, p, e) => («혁신계획» w p)
    --| 행위: 심의 (계획 x 가 국가과학기술자문회의 심의를 거침)
    act := fun w (x, p, e) => (∃ e : Entity, ((«심의» w e p) ∧ Sym.«행위자» w e x)) }

--| 산업기술혁신 촉진법 · L001461.A6.P1 · 규범 N1 (obligation)
--| 수립과 추진 두 술어가 같은 슬롯 — 추진(e3,x,d) 도 필요한 조합 연언으로 함께 의무
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A6.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, p) => («산업통상부장관» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 전략적 (전략적으로)
    cond := fun w (x, e, p) => ((«혁신계획» w p) ∧ (OT.evaluative "전략적으로" "L001461.A6.P1" w e))
    --| 행위: 수립 (e 는 세부계획을 수립하는 사건), 세부계획 (x 는 혁신계획·시행계획을 추진하기 위한 세부계획), 각호사항 (x 는 세부계획의 대상 각 호의 사항)
    act := fun w (x, e, p) => (∃ e2 d : Entity, ((«수립/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («세부계획» w d) ∧ («각호사항» w d))) }

--| 산업기술혁신 촉진법 · L001461.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A6.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, f) => («산업통상부장관» w x)
    --| 조건: 필요 (필요한 경우에는)
    cond := fun w (x, e, f) => (OT.evaluative "필요한 경우에는" "L001461.A6.P2" w e)
    --| 행위: 구축 (e 는 협력체계를 구축하는 사건), 협력체계 (x 는 민간 전문가 참여·의견수렴을 위한 협력체계), 민간전문가 (x 는 민간 전문가)
    act := fun w (x, e, f) => (∃ e2 c : Entity, ((«구축/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («협력체계» w c) ∧ («민간전문가» w f))) }

--| 산업기술혁신 촉진법 · L001461.A6.P3 · 규범 N3 (constitutive)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A6.P3"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 두기 (e 는 전략기획단을 한국산업기술진흥원에 두는 사건), 전략기획단 (x 는 한국산업기술진흥원에 두는 전략기획단), 전문적 (전문적으로)
    act := fun w (x, e) => (∃ e2 g : Entity, ((«두기/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 g ∧ («전략기획단» w g) ∧ (OT.evaluative "전문적으로" "L001461.A6.P3" w e))) }

--| 산업기술혁신 촉진법 · L001461.A6.P4 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity) :=
  { src := "L001461.A6.P4"
    kind := .declaration
    --| 주체: 전략기획단 (x 는 한국산업기술진흥원에 두는 전략기획단)
    subject := fun w x => («전략기획단» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 투자관리자 (x 는 기술개발 투자관리자), 단장 (x 는 전략기획단 단장), 구성 (e 는 전략기획단을 구성하는 사건 (인원 포함))
    act := fun w x => (∃ u : Entity, ((«투자관리자» w u) ∧ («단장» w x) ∧ («구성/1» w x))) }

--| 산업기술혁신 촉진법 · L001461.A6.P5 · 규범 N5 (constitutive)
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L001461.A6.P5"
    kind := .constitutive
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 풍부 (전문지식과 경험이 풍부한), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => ((OT.evaluative "전문지식과 경험이 풍부한" "L001461.A6.P5" w y) ∧ («사람» w y))
    --| 행위: 위촉 (e 는 산업통상부장관이 x 를 위촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A7.P1 · 규범 N1 (obligation)
--| 추진(x,p) 는 암묵적 결속
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A7.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, p) => («정부» w x)
    --| 조건: 혁신계획 (x 는 혁신계획), 시행계획 (x 는 시행계획), 추진 (e 는 x 가 사업을 추진하는 사건 (추진 대상 사업 y))
    cond := fun w (x, p) => ((«혁신계획» w p) ∧ («시행계획» w p) ∧ («추진» w x p))
    --| 행위: 재원확보방안 (x 는 혁신계획·시행계획 추진 재원을 지속·안정적으로 마련할 수 있는 방안), 효과적 (계획을 효과적으로 추진함 (판단기준 원문에 없음)), 안정적 (재원을 지속적이고 안정적으로 마련함)
    act := fun w (x, p) => (∃ c : Entity, ((«재원확보방안» w c) ∧ («마련» w x c) ∧ (OT.evaluative "효과적으로" "L001461.A7.P1" w c) ∧ (OT.evaluative "안정적이고 지속적으로" "L001461.A7.P1" w c))) }

--| 산업기술혁신 촉진법 · L001461.A7.P2 · 규범 N2 (power)
--| 권고 대상 기관 범위는 대통령령 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A7.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 산업기술혁신사업추진필요 (산업기술혁신사업의 추진을 위하여 필요한 경우), 기술지원공공기관 (x 는 제7조제2항 각 호의 기관 중 대통령령으로 정하는 기술지원 공공기관)
    cond := fun w (x, y, c) => ((OT.evaluative "필요한 경우" "L001461.A7.P2" w x) ∧ («기술지원공공기관» w y))
    --| 행위: 권고 (x 가 y 기관에 대하여 c 를 권고), 출연보조융자 (x 가 y 에게 사업 z 비용을 출연·보조 또는 융자함), 기술지원자금 (c 는 기관 x 가 출연·보조·융자하는 기술지원자금)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«권고» w e x y) ∧ («출연보조융자/3» w c y z) ∧ («기술지원자금» w c y)))) }

--| 산업기술혁신 촉진법 · L001461.A7.P3 · 규범 N3 (obligation)
--| 제출은 수립 후
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A7.P3"
    kind := .obligation
    --| 주체: 기술지원공공기관 (x 는 제7조제2항 각 호의 기관 중 대통령령으로 정하는 기술지원 공공기관)
    subject := fun w (x, c, k) => («기술지원공공기관» w x)
    --| 조건: 기술지원자금 (c 는 기관 x 가 출연·보조·융자하는 기술지원자금), 효율적 (기술지원자금을 효율적으로 사용함 (판단기준 원문에 없음))
    cond := fun w (x, c, k) => ((«기술지원자금» w c x) ∧ (OT.evaluative "효율적으로" "L001461.A7.P3" w c))
    --| 행위: 수립 (e 는 세부계획을 수립하는 사건), 기술지원자금계획 (x 는 기술지원자금에 관한 계획), 매년 (정기적으로 매 연도), 제출 (사건 e 에서 x 가 계획 c 를 y 에게 제출함), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«수립/3» w e x k) ∧ («기술지원자금계획» w k) ∧ («매년/1» w e) ∧ (∃ f : Entity, ((«제출/4» w f x y k) ∧ («산업통상부장관» w y)))))) }

--| 산업기술혁신 촉진법 · L001461.A8.P1 · 규범 N1 (obligation)
--| 반영 대상은 혁신계획·시행계획 수립
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A8.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 산업기술환경 (x 는 산업기술 환경)
    cond := fun w (x, e, c) => ((«산업기술환경» w c) ∧ («산업별장기발전방향» w c))
    --| 행위: 환경예측 (사건 e 는 개체 x 에 대한 산업기술 환경 예측의 실시), 산업기술환경 (x 는 산업기술 환경), 반영 (사건 e 는 환경예측 결과 c 를 계획 수립에 반영하는 것)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«환경예측/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업기술환경» w c) ∧ («반영» w e c))) }

--| 산업기술혁신 촉진법 · L001461.A9.P1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A9.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 산업기술혁신사업 (x 는 산업기술혁신사업)
    cond := fun w (x, y, e) => ((«산업기술혁신사업» w y) ∧ («추진효과적» w y))
    --| 행위: 평가실시 (e 는 개체 x 가 사업 y 에 대해 평가를 실시하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («평가실시/3» w e x y)) }

--| 산업기술혁신 촉진법 · L001461.A10.P1 · 규범 N1 (obligation)
--| 작성과 관리를 함께 규율; 과학기술통계와의 연계 의무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A10.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업기술혁신통계 (x 는 산업기술혁신에 관한 국내외 통계), 혁신계획시행계획수립 (y 는 목적으로 하는 혁신계획 및 시행계획의 수립 목적)
    cond := fun w (x, i) => ((«산업기술혁신통계» w i) ∧ («혁신계획시행계획수립» w i x))
    --| 행위: 통계연계 (e 는 통계를 과학기술통계와 연계하는 행위), 통계작성관리 (e 는 사건 x 가 통계를 작성ㆍ관리하는 행위), 과학기술통계 (x 는 과학기술기본법 제26조의2의 과학기술통계)
    act := fun w (x, i) => (∃ e : Entity, ((«통계연계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e i ∧ («통계작성관리» w e x) ∧ («과학기술통계» w i))) }

--| 산업기술혁신 촉진법 · L001461.A10.P3 · 규범 N3 (permission)
--| 준용: 이 법에서 정한 것을 제외하고 통계법 관련 규정 적용 — 준용 규정이므로 permission 으로 표시 (mutatis)
def A10.N3 : NormB (Entity) :=
  { src := "L001461.A10.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True
    --| 면제: 통계작성관리 (e 는 사건 x 가 통계를 작성ㆍ관리하는 행위)
    exempt := fun w x => (∃ r : Entity, ((«이법정함» w r) ∧ («통계작성관리» w r x))) }

--| 산업기술혁신 촉진법 · L001461.A11.P1 · 규범 N1 (power)
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A11.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«관계중앙행정기관장과협의» w x) ∧ («혁신계획및시행계획효율수행목적» w x))
    --| 행위: 기술개발사업추진 (x 가 사건 e 로 산업기술개발사업 y 를 추진한다)
    act := fun w (x, y) => (∃ e : Entity, ((«기술개발사업추진/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A11.P2 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 연구기관 (x 는 국공립연구기관·특정연구기관·정부출연연구기관·전문생산기술연구소·산업기술 분야 법인인 연구기관), 대학 (x 는 고등교육법상 대학·산업대학·전문대학·기술대학), 대통령령기관 (x 는 대통령령으로 정하는 기관ㆍ단체), 기업 (x 는 기업)
    cond := fun w (x, y, z) => ((«연구기관» w y) ∨ («대학» w y) ∨ («대통령령기관» w y) ∨ («기업» w y))
    --| 행위: 수행하게함 (x 가 y 로 하여금 사업 z 를 수행하게 함), 산업기술개발사업 (x 는 산업기술개발사업 (준용 읽기 변경의 원자))
    act := fun w (x, y, z) => (∃ e : Entity, ((«수행하게함/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («산업기술개발사업» w z))) }

--| 산업기술혁신 촉진법 · L001461.A11.P2 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 협약체결 (사건 e 에서 x 가 y 와 사업 z 에 관한 협약을 체결함)
    cond := fun w (x, y, z) => (∃ w' : Entity, («협약체결» w w' x y z))
    --| 행위: 출연보조융자 (x 가 y 에게 사업 z 비용을 출연·보조 또는 융자함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출연보조융자» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 산업기술혁신 촉진법 · L001461.A11.P3 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P3"
    kind := .power
    --| 주체: 주관연구기관 (x 는 산업기술개발사업을 주관하여 수행하는 자)
    subject := fun w (x, y, z) => («주관연구기관» w x)
    --| 조건: 주관연구기관 (x 는 산업기술개발사업을 주관하여 수행하는 자)
    cond := fun w (x, y, z) => ((«주관연구기관» w x) ∧ («산업기술개발사업을효과적수행필요» w x))
    --| 행위: 위탁수행 (x 가 y 에게 사업 z 의 일부를 위탁하여 수행하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁수행/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z))
    --| 대체 이행: -
    alt := fun w (x, y, z) => False }

--| 산업기술혁신 촉진법 · L001461.A11.P4 · 규범 N5 (power)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («산업기술개발사업을효율추진필요인정» w x)
    --| 행위: 대행 (x 가 y 로 하여금 기획등 업무 z 를 대행하게 함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«대행/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 산업기술혁신 촉진법 · L001461.A11.P4 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 전담기관 (x 는 전담기관), 대행 (x 가 y 로 하여금 기획등 업무 z 를 대행하게 함)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«전담기관» w y) ∧ («대행/4» w w' x y z)))
    --| 행위: 기획등보조 (x 가 y 에 대해 기획등 비용 z 를 출연 또는 보조함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«기획등보조/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 산업기술혁신 촉진법 · L001461.A11_2.P1 · 규범 N1 (power)
--| 기간 5년(동일 사유 재제한 자 10년) 이내; 관계 호 조건은 이 규범의 cond 에 사유 선택지로 묶음
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i) => («산업통상부장관» w x)
    --| 조건: 참여기관 (x 는 참여기관), 평가실패 (x 는 산업통상부장관의 평가로 실패 또는 중단사업으로 결정된 연구개발 사업), 누설유출 (x 가 정당한 절차 없이 연구내용 c 를 누설하거나 유출함), 수행포기 (x 가 연구개발과제 k 의 수행을 포기함), 기술료미납 (x 가 제12조 기술료 또는 환수금을 납부하지 않음), 출연금목적외사용 (x 가 출연금을 연구용도 외 용도로 사용함), 부정행위 (x 가 연구개발 자료·결과를 위조·변조·표절 등 부정행위함), 명의출원등록 (x 가 정당한 사유 없이 지식재산권을 연구자 등의 명의로 출원 또는 등록함), 부정방법사업수행 (x 가 거짓 또는 부정한 방법으로 사업을 수행함), 중대협약위반
    cond := fun w (x, k, i) => ((«참여기관» w i) ∧ («산업기술개발사업참여» w i k) ∧ ((«평가실패» w i) ∨ («누설유출» w i k) ∨ («수행포기» w i k) ∨ («기술료미납» w i k) ∨ («출연금목적외사용» w i k) ∨ («부정행위» w i k) ∨ («명의출원등록» w i k) ∨ («부정방법사업수행» w i k) ∨ («중대협약위반» w i k)))
    --| 행위: 참여제한 (x 가 사건 e 에서 연구개발사업 참여를 제한받음(e 의 대상이 x 측 참여))
    act := fun w (x, k, i) => (∃ e : Entity, ((«참여제한» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 감면 (성실 수행 인정 시 사건 e 에서 참여제한 기간과 환수액 감면)
    exempt := fun w (x, k, i) => (∃ e : Entity, ((«성실수행인정» w k) ∧ («감면» w e i))) }

--| 산업기술혁신 촉진법 · L001461.A11_2.P1 · 규범 N2 (power)
--| 전부 또는 일부
def A11_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11_2.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, i) => («산업통상부장관» w x)
    --| 조건: 참여기관 (x 는 참여기관), 평가실패 (x 는 산업통상부장관의 평가로 실패 또는 중단사업으로 결정된 연구개발 사업), 누설유출 (x 가 정당한 절차 없이 연구내용 c 를 누설하거나 유출함), 수행포기 (x 가 연구개발과제 k 의 수행을 포기함), 기술료미납 (x 가 제12조 기술료 또는 환수금을 납부하지 않음), 출연금목적외사용 (x 가 출연금을 연구용도 외 용도로 사용함), 부정행위 (x 가 연구개발 자료·결과를 위조·변조·표절 등 부정행위함), 명의출원등록 (x 가 정당한 사유 없이 지식재산권을 연구자 등의 명의로 출원 또는 등록함), 부정방법사업수행 (x 가 거짓 또는 부정한 방법으로 사업을 수행함), 중대협약위반
    cond := fun w (x, k, i) => ((«참여기관» w i) ∧ («산업기술개발사업참여» w i k) ∧ ((«평가실패» w i) ∨ («누설유출» w i k) ∨ («수행포기» w i k) ∨ («기술료미납» w i k) ∨ («출연금목적외사용» w i k) ∨ («부정행위» w i k) ∨ («명의출원등록» w i k) ∨ («부정방법사업수행» w i k) ∨ («중대협약위반» w i k)))
    --| 행위: 사업비환수 (사건 e 에서 개체 y 의 이미 출연한 사업비가 환수됨)
    act := fun w (x, k, i) => (∃ e : Entity, ((«사업비환수» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 감면 (성실 수행 인정 시 사건 e 에서 참여제한 기간과 환수액 감면)
    exempt := fun w (x, k, i) => (∃ e : Entity, ((«성실수행인정» w k) ∧ («감면» w e i))) }

--| 산업기술혁신 촉진법 · L001461.A11_2.P3 · 규범 N4 (obligation)
def A11_2.N4 : NormB (Entity × Entity) :=
  { src := "L001461.A11_2.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 참여제한 (x 가 사건 e 에서 연구개발사업 참여를 제한받음(e 의 대상이 x 측 참여)), 사업비환수 (사건 e 에서 개체 y 의 이미 출연한 사업비가 환수됨)
    cond := fun w (x, i) => (∃ e0 : Entity, ((«참여제한» w e0 i) ∨ («사업비환수» w e0 i)))
    --| 행위: 사실통지 (사건 e 에서 장관이 사실을 다른 중앙행정기관장에게 알림)
    act := fun w (x, i) => (∃ e c : Entity, ((«사실통지» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«다른관계중앙행정기관장» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («참여제한사실» w c i))) }

--| 산업기술혁신 촉진법 · L001461.A11_2.P4 · 규범 N5 (obligation)
--| 통지 주체(연구책임자·연구원·임직원)의 선택 관계는 원문이 불분명하여 i 로 묶음; 원문 확인 필요
def A11_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A11_2.P4"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, m) => («산업통상부장관» w x)
    --| 조건: 참여제한 (x 가 사건 e 에서 연구개발사업 참여를 제한받음(e 의 대상이 x 측 참여)), 사업비환수 (사건 e 에서 개체 y 의 이미 출연한 사업비가 환수됨)
    cond := fun w (x, i, m) => (∃ e0 : Entity, ((«참여제한» w e0 i) ∨ («사업비환수» w e0 i)))
    --| 행위: 내역통지 (사건 e 에서 장관이 소속기관장에게 참여제한·환수 내역을 통지함), 소속 (x 가 기관 g 의 임직원으로 소속됨)
    act := fun w (x, i, m) => (∃ e c : Entity, ((«내역통지» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e m ∧ («소속기관장» w m)) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («소속» w m i) ∧ («내역사실» w c i))) }

--| 산업기술혁신 촉진법 · L001461.A11_2.P5 · 규범 N6 (declaration)
def A11_2.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A11_2.P5"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, i) => ((«환수처분» w i) ∧ ¬ (∃ auto8 : Entity, ((«기한/1» w auto8) ∧ («환수금납부» w i auto8))))
    --| 행위: 독촉 (사건 e 에서 장관이 y 에게 지정 기간 정해 독촉함)
    act := fun w (x, i) => (∃ e : Entity, ((«독촉» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기간지정» w e))) }

--| 산업기술혁신 촉진법 · L001461.A11_2.P5 · 규범 N7 (power)
--| 국세 체납처분의 예에 따름
def A11_2.N7 : NormB (Entity × Entity) :=
  { src := "L001461.A11_2.P5"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 기한 (x 는 법률행위 y 의 기한 (장래 확실한 사실))
    cond := fun w (x, i) => ((«환수처분» w i) ∧ ¬ (∃ auto9 : Entity, ((«기한/1» w auto9) ∧ («환수금납부» w i auto9))) ∧ («독촉후지정기간경과» w i))
    --| 행위: 체납처분징수 (사건 e 에서 지정 기간 경과 후 국세 체납처분 예에 따라 징수함)
    act := fun w (x, i) => (∃ e : Entity, ((«체납처분징수» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업기술혁신 촉진법 · L001461.A11_2.P6 · 규범 N8 (power)
def A11_2.N8 : NormB (Entity) :=
  { src := "L001461.A11_2.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁 (사건 e 에서 장관이 업무를 국세청장에게 위탁함)
    act := fun w x => (∃ e : Entity, ((∃ auto10 : Entity, ((«국세청장» w auto10) ∧ («위탁» w e auto10))) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«환수금징수업무» w auto11) ∧ Sym.«대상» w e auto11)))) }

--| 산업기술혁신 촉진법 · L001461.A12.P1 · 규범 N1 (power)
--| 임의규정(may)
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A12.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, k) => («산업통상부장관» w x)
    --| 조건: 산업기술개발사업종료 (x 는 산업기술개발사업이 끝난 경우), 기술료결과이용 (x 는 사건 결과를 사용·양도·대여 또는 수출하려는 자 (c 는 그 결과))
    cond := fun w (x, y, k) => ((«산업기술개발사업종료» w k) ∧ («기술료결과이용» w y k))
    --| 행위: 기술료징수 (x 가 y 로부터 기술료를 징수한다)
    act := fun w (x, y, k) => («기술료징수» w x y) }

--| 산업기술혁신 촉진법 · L001461.A12.P2 · 규범 N2 (constitutive)
def A12.N2 : NormB (Entity) :=
  { src := "L001461.A12.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 징수기술료 (c 는 제12조 제1항에 따라 징수한 기술료)
    cond := fun w c => («징수기술료» w c)
    --| 행위: 산업기술혁신계정재원 (c 가 산업기술혁신계정의 재원으로 귀속됨), 산업기술혁신계정 (x 는 산업기술혁신계정이다)
    act := fun w c => (∃ auto12 : Entity, ((«산업기술혁신계정» w auto12) ∧ («산업기술혁신계정재원» w c auto12))) }

--| 산업기술혁신 촉진법 · L001461.A13.P1 · 규범 N1 (constitutive)
--| 협약으로 정하는 바에 따라 — 협약 내용 미상 (암묵 결속)
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A13.P1"
    kind := .constitutive
    --| 주체: 산업기술개발사업 (x 는 산업기술개발사업 (준용 읽기 변경의 원자))
    subject := fun w (x, y) => («산업기술개발사업» w x)
    --| 조건: 산업기술개발사업 (x 는 산업기술개발사업 (준용 읽기 변경의 원자)), 성과물산출 (사건 a 로 기술혁신성과물 i 가 얻어진다), 기술혁신성과물 (x 는 혁신 과정에서 얻어지는 유형(시제품·시작품·연구장비·연구노트)·무형(기술데이터·지식재산권·보고서 판권) 성과)
    cond := fun w (x, y) => ((«산업기술개발사업» w x) ∧ («성과물산출» w x y) ∧ («기술혁신성과물» w y))
    --| 행위: 주관연구기관 (x 는 산업기술개발사업을 주관하여 수행하는 자), 소유 (x 가 대상 y 를 소유한다 (협약으로 정하는 바에 따라 주관연구기관의 소유))
    act := fun w (x, y) => (∃ z : Entity, ((«주관연구기관» w z) ∧ («소유» w z y)))
    --| 면제: 참여기관 (x 는 참여기관), 부담연구장비 (x 가 연구장비 및 시설 y 를 부담하였다), 소유인정부적합 (주관연구기관의 소유를 인정하는 것이 부적합한 경우)
    exempt := fun w (x, y) => (∃ r : Entity, ((«참여기관» w r) ∧ («부담연구장비» w r y) ∧ (OT.evaluative "주관연구기관의 소유를 인정하는 것이 부적합한 경우" "L001461.A13.P1" w y))) }

--| 산업기술혁신 촉진법 · L001461.A13.P2 · 규범 N2 (declaration)
--| 정당한 사유 없이 미납된 경우 — 지식재산권·연구장비 등 대통령령 범위
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A13.P2"
    kind := .declaration
    --| 주체: 전담기관 (x 는 전담기관)
    subject := fun w (x, y) => («전담기관» w x)
    --| 조건: 주관연구기관 (x 는 산업기술개발사업을 주관하여 수행하는 자), 기술료미납 (x 가 제12조 기술료 또는 환수금을 납부하지 않음), 영리목적 (x 는 영리를 목적으로 하는 자), 정당한사유 (정당한 사유)
    cond := fun w (x, y) => (∃ e z : Entity, ((«주관연구기관» w z) ∧ («기술료미납» w z e) ∧ («영리목적» w z) ∧ ¬ (OT.evaluative "정당한 사유" "L001461.A42.P8.I7" w z)))
    --| 행위: 전담관리 (기관 x 가 성과물 y 를 관리한다)
    act := fun w (x, y) => («전담관리» w x y) }

--| 산업기술혁신 촉진법 · L001461.A13.P3 · 규범 N3 (obligation)
--| 사업화기관은 전담기관, 한국산업기술진흥원, 장관이 정하는 기관
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A13.P3"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 관리사유 (x 는 제2항 또는 대통령령 사유), 전담관리 (기관 x 가 성과물 y 를 관리한다)
    cond := fun w (x, y, z) => (∃ w' : Entity, ((«관리사유» w y) ∧ («전담관리» w w' y)))
    --| 행위: 사업화기관 (x 는 사업화 통로가 되는 기관 (전담기관, 한국산업기술진흥원, 장관이 정하는 기관)), 사업화시책수립 (장관 x 가 성과물 y 의 사업화 시책을 수립한다)
    act := fun w (x, y, z) => (∀ z : Entity, ((«사업화기관» w z) → («사업화시책수립» w x y))) }

--| 산업기술혁신 촉진법 · L001461.A13.P3 · 규범 N4 (permission)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A13.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 사업참여자 (x 는 해당 산업기술개발사업에 참여한 자), 기술혁신성과물 (x 는 혁신 과정에서 얻어지는 유형(시제품·시작품·연구장비·연구노트)·무형(기술데이터·지식재산권·보고서 판권) 성과)
    cond := fun w (x, y, z) => ((«사업참여자» w y) ∧ («기술혁신성과물» w z))
    --| 행위: 활용우선 (장관 x 가 참여자 y 에게 성과물 z 를 우선 활용하게 한다)
    act := fun w (x, y, z) => («활용우선» w x y z) }

--| 산업기술혁신 촉진법 · L001461.A13_2.P1 · 규범 N1 (permission)
--| 「국유재산법」 적용 배제 (overrides 는 참조 L001598)
def A13_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A13_2.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y, e) => («중앙행정기관장» w x)
    --| 조건: 지식재산권 (x 는 정부와의 협약 연구개발 성과로 정부에 귀속된 지식재산권), 산업발전필요 (x 는 산업발전에 특히 필요하다고 인정되는 것), 재정경제부장관협의 (e 는 x 가 재정경제부장관과 협의하는 사건)
    cond := fun w (x, c, y, e) => ((«지식재산권» w c) ∧ (OT.evaluative "산업발전에 특히 필요하다고 인정되는" "L001461.A13_2.P1" w c) ∧ (∃ e0 : Entity, («재정경제부장관협의» w e0 x)))
    --| 행위: 무상이전 (e 는 c 를 무상으로 넘겨주는 사건), 연구개발수행자 (x 는 정부와의 협약에 따라 연구개발을 수행한 자 또는 정부와 공동 투자한 자)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«무상이전» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구개발수행자» w y)))
    --| 대체 이행: 실시료면제 (e 는 실시권자에게 실시료의 전부 또는 일부를 면제하는 사건), 실시권자 (x 는 실시권자)
    alt := fun w (x, c, y, e) => (∃ e : Entity, ((«실시료면제/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ z : Entity, ((«실시권자» w z) ∧ Sym.«대상» w e z)))) }

--| 산업기술혁신 촉진법 · L001461.A13_2.P2 · 규범 N2 (permission)
--| 「물품관리법」 적용 배제 (overrides 는 참조 L001595)
def A13_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A13_2.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (x, c, y, e) => («중앙행정기관장» w x)
    --| 조건: 연구장비시작품 (x 는 연구개발에 사용된 정부 귀속 연구장비·설비 및 시작품), 연구개발수행자 (x 는 정부와의 협약에 따라 연구개발을 수행한 자 또는 정부와 공동 투자한 자), 특히필요 (x 는 특히 필요하다고 인정되는 때), 조달청장협의 (e 는 x 가 조달청장과 협의하는 사건)
    cond := fun w (x, c, y, e) => ((«연구장비시작품» w c) ∧ (∃ z : Entity, ((«연구개발수행자» w z) ∧ (OT.evaluative "특히 필요하다고 인정되는 때" "L001461.A13_2.P2" w z) ∧ (∃ e0 : Entity, («조달청장협의» w e0 x)))))
    --| 행위: 무상이전 (e 는 c 를 무상으로 넘겨주는 사건), 연구개발수행자 (x 는 정부와의 협약에 따라 연구개발을 수행한 자 또는 정부와 공동 투자한 자)
    act := fun w (x, c, y, e) => (∃ e : Entity, ((«무상이전» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («연구개발수행자» w y))) }

--| 산업기술혁신 촉진법 · L001461.A14.P1 · 규범 N1 (obligation)
--| 관계 법률에서 정하는 바에 따라 수립 — 위임 조건은 open_texture 로 취급
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A14.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관)), 유출방지보호 (c 는 기술혁신 성과로 얻어지는 기술의 유출방지 및 보호 사안)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책수립/3» w e x c) ∧ («유출방지보호/1» w c))) }

--| 산업기술혁신 촉진법 · L001461.A14.P2 · 규범 N2 (permission)
--| 허용(permission) — 행정청 권한이므로 power 로도 읽힘
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A14.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 산업기술혁신사업추진 (e 는 x 가 산업기술혁신사업을 추진하는 사건)
    cond := fun w (x, e, c) => («산업기술혁신사업추진» w e x)
    --| 행위: 비용정함 (e 는 행위자 x 가 비용 c 를 정하는 사건), 별도비용 (c 는 기술 유출방지 및 보호를 위한 별도의 비용)
    act := fun w (x, e, c) => (∃ c : Entity, ((«비용정함» w e x c) ∧ («별도비용» w c))) }

--| 산업기술혁신 촉진법 · L001461.A14.P3 · 규범 N3 (permission)
--| 지원할 수 있음 — 재량적 허용; 기술보안우수 판단 기준은 open_texture
def A14.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A14.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 기술보안우수 (x 는 기술보안 체계가 우수한 기술혁신주체)
    cond := fun w (x, y, e) => («기술보안우수» w y)
    --| 행위: 우선참여지원 (e 는 행위자 x 가 상대 y 의 산업기술혁신사업 우선 참여를 지원하는 사건)
    act := fun w (x, y, e) => («우선참여지원» w e x y) }

--| 산업기술혁신 촉진법 · L001461.A15.P1 · 규범 N1 (obligation)
--| 개발된 기술 사업화 또는 출자를 주된 사업으로 하는 자 지원ㆍ육성에 필요한 시책
def A15.N1 : NormB (Entity) :=
  { src := "L001461.A15.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (x 는 지원ㆍ육성에 필요한 시책), 출자주사업자 (x 는 개발된 기술을 사업화하거나 이에 대한 출자를 주된 사업으로 하는 자)
    act := fun w x => (∃ p : Entity, ((«시책» w p) ∧ («마련/1» w p) ∧ (∃ auto13 : Entity, ((«출자주사업자» w auto13) ∧ Sym.«대상» w p auto13)))) }

--| 산업기술혁신 촉진법 · L001461.A15.P2 · 규범 N2 (permission)
--| 대통령령에 따른 실시, 각 호 사업 포함
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A15.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 개발기술 (x 는 개발된 기술)
    cond := fun w (x, e) => («개발기술» w e)
    --| 행위: 사업실시 (사건 e 는 x 가 개발기술사업화촉진사업을 실시하는 행위), 개발기술사업화촉진사업 (x 는 개발기술사업화촉진사업)
    act := fun w (x, e) => ((«사업실시» w e x) ∧ (∃ auto14 : Entity, ((«개발기술사업화촉진사업» w auto14) ∧ Sym.«대상» w e auto14))) }

--| 산업기술혁신 촉진법 · L001461.A15.P3 · 규범 N3 (permission)
--| 대통령령에 따른 지정 및 운영
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A15.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 기술력평가전담기관 (x 는 제2항제5호의 기술력평가를 전담하는 기관)
    cond := fun w (x, e) => («기술력평가전담기관» w e)
    --| 행위: 사업지정 (사건 e 는 x 가 기관을 기술력평가 전담기관으로 지정하는 행위)
    act := fun w (x, e) => («사업지정» w e x) }

--| 산업기술혁신 촉진법 · L001461.A16.P1 · 규범 N1 (permission)
--| 핵심기술 적용·경제적 파급효과 큰 제품 조건 포함 여부는 원문상 불확정
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A16.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => ((«국내최초개발» w p) ∨ ((«혁신개량우수기술» w p) ∧ («실용화완료» w p)))
    --| 행위: 신제품지정 (사건 e 로 제품 x 를 신제품으로 지정)
    act := fun w (x, p) => (∃ e : Entity, ((«신제품지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 산업기술혁신 촉진법 · L001461.A16.P2 · 규범 N2 (permission)
--| 연장 행위는 act 의 대안으로 신제품지정연장(e,p) 도 가능
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A16.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 신제품 (x 는 신제품으로 지정된 제품), 신제품지정 (사건 e 로 제품 x 를 신제품으로 지정)
    cond := fun w (x, p) => ((«신제품» w p) ∧ («신제품지정/1» w p))
    --| 행위: 신제품유효기간 (사건 e 에서 신제품 지정 유효기간을 정함), 필요한경우 (필요한 경우에는)
    act := fun w (x, p) => (∃ e : Entity, ((«신제품유효기간/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (OT.evaluative "필요한 경우에는" "L001461.A16.P2" w p))) }

--| 산업기술혁신 촉진법 · L001461.A16.P3 · 규범 N3 (obligation)
--| 상대방 y 는 산업통상부장관; 주체 x 는 신청자이므로 norm 의 vars 에 y 추가 필요하나 공통 틀 유지
def A16.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A16.P3"
    kind := .obligation
    --| 주체: 신제품지정신청자 (x 는 신제품 지정 또는 연장을 받으려는 자)
    subject := fun w (x, p) => («신제품지정신청자» w x)
    --| 조건: 신제품지정 (사건 e 로 제품 x 를 신제품으로 지정), 신제품지정연장 (사건 e 로 신제품 지정의 유효기간을 연장)
    cond := fun w (x, p) => ((«신제품지정/1» w p) ∨ («신제품지정연장/1» w p))
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, p) => (∃ y : Entity, (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p)))
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 산업기술혁신 촉진법 · L001461.A16_2.P1 · 규범 N1 (permission)
--| 행위자 x 는 이의가 있는 자, 산업통상부장관은 상대방. 절차는 대통령령 위임
def A16_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, a) => («이의» w x d)
    --| 조건: 신기술지정거부 (d 는 제15조의2 또는 제16조에 따른 지정·연장·확인과 관련된 처분)
    cond := fun w (x, d, a) => ((«신기술지정거부» w d) ∧ («이의» w x d))
    --| 행위: 이의신청접수 (사건 a 로 개체 x 가 이의신청을 접수함), 산업통상부장관 (x 는 산업통상부장관), 이의신청절차
    act := fun w (x, d, a) => (∃ e : Entity, ((«이의신청접수» w e a) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«산업통상부장관» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«대상» w e d ∧ («이의신청절차» w d))) }

--| 산업기술혁신 촉진법 · L001461.A16_2.P2 · 규범 N2 (obligation)
--| 제1항의 이의신청을 받은 때 (조건의 이의신청 i 는 N1 의 이의신청 사건과 연결). 기간은 산업통상부령 위임
def A16_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_2.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (y, i, a) => («산업통상부장관» w y)
    --| 조건: 이의신청접수 (사건 a 로 개체 x 가 이의신청을 접수함)
    cond := fun w (y, i, a) => (∃ e0 : Entity, ((«이의신청접수» w e0 i) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 a))
    --| 행위: 처리결과통보 (사건 f 는 이의신청 처리 결과를 통보하는 행위), 처리기간
    act := fun w (y, i, a) => (∃ f c : Entity, ((«처리결과통보» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f i ∧ Sym.«내용» w f c ∧ («처리기간» w c f))) }

--| 산업기술혁신 촉진법 · L001461.A16_3.P1 · 규범 N1 (permission)
--| 주체 사업자는 원문에 없는 보충; 확인 기준은 신기술적용제품 확인(제15조의2제3항)
def A16_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_3.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 지정신제품 (x 는 지정신제품), 제품 (x 는 제품·서비스), 산업통상부령에따라
    cond := fun w (x, i, c) => (((«확인» w i) ∨ («지정신제품» w i)) ∧ («제품» w i) ∧ («산업통상부령에따라» w x))
    --| 행위: 표시 (c 는 제품 x 또는 그 포장·홍보물 등에 붙이는 지정 표시), 지정신기술표시내용 (x 는 지정신기술 또는 지정신제품임을 나타내는 내용)
    act := fun w (x, i, c) => ((«표시» w c i) ∧ («지정신기술표시내용» w c)) }

--| 산업기술혁신 촉진법 · L001461.A16_3.P2 · 규범 N2 (prohibition)
--| 홍보 행위 주체 보충 필요; 표시 또는 이와 유사한 표시 포함
def A16_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_3.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, c) => («사업자» w x)
    --| 조건: 제품 (x 는 제품·서비스), 지정신기술 (x 는 지정신기술), 지정신제품 (x 는 지정신제품)
    cond := fun w (x, i, c) => ((«제품» w i) ∧ ¬ («지정신기술» w i) ∧ ¬ («지정신제품» w i))
    --| 행위: 표시 (c 는 제품 x 또는 그 포장·홍보물 등에 붙이는 지정 표시), 홍보 (c 는 제품 x 에 대한 홍보(인터넷 등 전자적 방식 포함))
    act := fun w (x, i, c) => ((∃ c : Entity, («표시» w c i)) ∨ (∃ c : Entity, («홍보» w c i))) }

--| 산업기술혁신 촉진법 · L001461.A16_4.P1 · 규범 N1 (power)
--| 조사 대상 여부의 술어 '기준적합' 은 불확정 개념으로 보류
def A16_4.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A16_4.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 지정신기술 (x 는 지정신기술), 지정신제품 (x 는 지정신제품)
    cond := fun w (x, y) => ((«지정신기술» w y) ∨ («지정신제품» w y))
    --| 행위: 조사 (x 가 대상 e 에 대해 기준 적합 여부를 조사한다), 기준적합 (x 가 지정 기준에 적합함)
    act := fun w (x, y) => ((«조사» w x y) ∧ (Sym.evaluative2 "신기술 또는 신제품 지정의 기준에 적합한지 여부" "L001461.A16_4.P1" w y y)) }

--| 산업기술혁신 촉진법 · L001461.A16_5.P1 · 규범 N1 (permission)
--| 산업통상부령 절차에 따름; 제1호 해당 시 취소하여야 한다는 단서는 N2 가 아니라 별도 의무로 옮길 수 없어 N1 의 본문에 포함하지 않음
def A16_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A16_5.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, g, i) => («산업통상부장관» w x)
    --| 조건: 지정신기술 (x 는 지정신기술), 지정신제품 (x 는 지정신제품), 지정 (x 가 y 를 공공구매책임자로 지정한다), 부정지정 (지정 i 가 거짓이나 그 밖의 부정한 방법으로 받아진 것), 품질결함 (지정 g 의 기술 내용 또는 제품 품질·성능에 중대한 결함이 있는 상태 (불확정)), 타인권리침해 (지정 g 가 타인 권리 y 를 침해한다고 판단됨 (불확정))
    cond := fun w (x, g, i) => (((«지정신기술» w g) ∨ («지정신제품» w g)) ∧ («지정/1» w i) ∧ Sym.«대상» w i g ∧ ((«부정지정» w i) ∨ (OT.evaluative "기술의 내용 및 제품의 품질ㆍ성능에 중대한 결함이 있는 경우" "" w g) ∨ (∃ y : Entity, (Sym.evaluative2 "산업재산권 등 타인의 권리를 침해하였다고 판단되는 경우" "" w g y))))
    --| 행위: 지정취소 (x 가 지정 e 를 취소하는 사건 (행위자(e,x)))
    act := fun w (x, g, i) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, g, i) => False }

--| 산업기술혁신 촉진법 · L001461.A17.P1 · 규범 N1 (obligation)
--| 제15조의2제1항 신기술 지정 및 제16조제1항 신제품 지정을 받은 자에 대한 자금 지원·우선구매 등을 마련
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A17.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원시책 (x 는 자금 지원과 우선구매 등을 포함하는 지원시책)
    act := fun w (x, e) => (∃ c : Entity, ((«지원시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A17.P2 · 규범 N2 (obligation)
--| 구매 비율·지정신제품 범위는 대통령령 위임; 면제 단서는 산업통상부장관 인정 시
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17.P2"
    kind := .obligation
    --| 주체: 공공기관
    subject := fun w (x, k, y) => («공공기관» w x)
    --| 조건: 구매대상품목 (y 는 구매하려는 품목 k 에 지정신제품이 있는 품목), 구매 (e 는 개체 y 를 구매하는 사건)
    cond := fun w (x, k, y) => ((«구매대상품목» w y k) ∧ («구매» w k y))
    --| 행위: 구매 (e 는 개체 y 를 구매하는 사건), 구매비율기준
    act := fun w (x, k, y) => (∃ e : Entity, ((«구매» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («구매비율기준» w e k)))
    --| 면제: 구매가능 (구매하는 것이 불가능한), 현저히부당 (현저히 부당한 경우), 산업통상부장관인정 (x 가 사건 k 를 인정한다)
    exempt := fun w (x, k, y) => (∃ z : Entity, ((OT.evaluative "구매하는 것이 불가능한" "L001461.A17.P2" w k) ∧ (OT.evaluative "현저히 부당한 경우" "L001461.A17.P2" w k) ∧ («산업통상부장관인정» w z k))) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P1 · 규범 N1 (obligation)
--| 원문 목적 절(지정신제품 구매 촉진·효율적 구매 지원)은 조건 아닌 목적으로 처리
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 공공기관의장 (x 는 공공기관의 장), 추천 (x 가 y 를 추천한다 (공공기관의 장이 업무담당자를 추천)), 지정신제품관련업무담당자 (x 는 지정신제품 관련 업무담당자)
    cond := fun w (x, y, z) => ((«공공기관의장» w z) ∧ («추천» w z y) ∧ («지정신제품관련업무담당자» w y))
    --| 행위: 지정 (x 가 y 를 공공구매책임자로 지정한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P2 · 규범 N2 (obligation)
--| 해당 공공기관의 구매계획·실적 등을 포함하는 자료
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P2"
    kind := .obligation
    --| 주체: 공공구매책임자 (x 는 제17조의2에 따라 지정된 공공구매책임자)
    subject := fun w (x, i, k) => («공공구매책임자» w x)
    --| 조건: 지정 (x 가 y 를 공공구매책임자로 지정한다), 구매계획제출 (x 가 y 의 구매계획·구매실적 등 적정성 검토 자료를 제출), 적정성검토자료 (x 는 지정신제품 구매의 적정성 검토에 필요한 자료)
    cond := fun w (x, i, k) => ((«지정» w k x) ∧ («구매계획제출» w k i x) ∧ («적정성검토자료» w i))
    --| 행위: 구매계획제출 (x 가 y 의 구매계획·구매실적 등 적정성 검토 자료를 제출), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«구매계획제출» w e i x) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«산업통상부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P3 · 규범 N3 (power)
def A17_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, z) => («산업통상부장관» w x)
    --| 조건: 부적정 (x 의 구매계획·실적이 부적정하다고 인정됨 (y 기관)), 구매비율미달 (x 는 지정신제품 구매비율이 제17조제2항 비율 이하)
    cond := fun w (x, y, z) => (∃ a : Entity, ((«검토» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a z ∧ («부적정» w z y) ∧ («구매비율미달» w z)))
    --| 행위: 권고 (x 가 y 기관에 대하여 c 를 권고), 개선 (x 는 구매계획·실적에 대한 개선)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«권고/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («개선» w c))) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P4 · 규범 N4 (obligation)
def A17_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P4"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, y, k) => («공공기관의장» w x)
    --| 조건: 권고 (x 가 y 기관에 대하여 c 를 권고), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, y, k) => (∃ e : Entity, ((«권고/2» w e y) ∧ Sym.«상대방» w e x ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«행위자» w e auto17))))
    --| 행위: -
    act := fun w (x, y, k) => (∃ e : Entity, ((«따르다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k))
    --| 면제: 특별한사유 (제17조제2항 단서에 따른 특별한 사유)
    exempt := fun w (x, y, k) => (∃ b : Entity, (OT.evaluative "제17조제2항 단서에 따른 특별한 사유" "L001461.A17_2.P4" w b)) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P4 · 규범 N5 (obligation)
def A17_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P4"
    kind := .obligation
    --| 주체: 공공기관의장 (x 는 공공기관의 장)
    subject := fun w (x, k, r) => («공공기관의장» w x)
    --| 조건: 권고 (x 가 y 기관에 대하여 c 를 권고), 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, k, r) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«상대방» w e x ∧ (∃ auto18 : Entity, ((«산업통상부장관» w auto18) ∧ Sym.«행위자» w e auto18))))
    --| 행위: 통보 (x 가 권고 결과를 y 에게 통보), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, k, r) => (∃ e r : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«산업통상부장관» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«내용» w e r ∧ (∃ auto20 : Entity, ((Quantity.denotes w auto20 (.period { months := 1 })) ∧ («시간내» w e auto20))))) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P5 · 규범 N6 (obligation)
def A17_2.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A17_2.P5"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, r) => («산업통상부장관» w x)
    --| 조건: 취합 (x 가 권고이행 결과를 취합)
    cond := fun w (x, r) => (∃ r : Entity, ((«취합» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r r))
    --| 행위: 공고 (x 가 결과를 공고)
    act := fun w (x, r) => (∃ e : Entity, ((«공고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r)) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P6 · 규범 N7 (power)
def A17_2.N7 : NormB (Entity × Entity) :=
  { src := "L001461.A17_2.P6"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 권고 (x 가 y 기관에 대하여 c 를 권고)
    cond := fun w (x, y) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 행위: 사유조사 (x 가 y 기관의 개선 권고 사유를 조사), 구매촉진지원 (x 가 y 기관에 구매촉진 지원을 제공)
    act := fun w (x, y) => (∃ e : Entity, ((«사유조사» w e y) ∧ Sym.«행위자» w e x ∧ («구매촉진지원» w e y))) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P7 · 규범 N8 (power)
def A17_2.N8 : NormB (Entity × Entity) :=
  { src := "L001461.A17_2.P7"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 구매실적평가 (x 가 y 기관의 지정신제품 구매실적을 평가)
    cond := fun w (x, y) => (∃ e : Entity, («구매실적평가» w e y))
    --| 행위: 포상 (x 는 포상)
    act := fun w (x, y) => (∃ e : Entity, ((«포상/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A17_2.P8 · 규범 N9 (constitutive)
--| 고의·중과실 증명 시 책임 발생 — 증명 없으면 책임 면제. 책임 자체는 법적 귀결이므로 act 는 ⊤, 면제는 exempt 로 표현
def A17_2.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A17_2.P8"
    kind := .constitutive
    --| 주체: 공공구매책임자 (x 는 제17조의2에 따라 지정된 공공구매책임자)
    subject := fun w (x, y, i) => («공공구매책임자» w x)
    --| 조건: 구매 (e 는 개체 y 를 구매하는 사건), 구매로인한손실 (x 의 지정신제품 구매로 인해 기관 y 에 발생한 손실)
    cond := fun w (x, y, i) => ((«구매» w x i) ∧ («구매로인한손실» w y x))
    --| 행위: -
    act := fun w (x, y, i) => True
    --| 면제: 고의중과실증명 (x 에 대해 고의 또는 중대한 과실이 증명됨)
    exempt := fun w (x, y, i) => («고의중과실증명» w x) }

--| 산업기술혁신 촉진법 · L001461.A18.P1 · 규범 N1 (permission)
--| 구매자 b 가 입은 손해의 배상을 담보하는 사업; 손해·구매자 결속은 원문 암묵적
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A18.P1"
    kind := .permission
    --| 주체: 자본재공제조합 (x 는 산업발전법 제40조제1항제1호의 자본재공제조합), 보험회사 (x 는 보험업법 제2조제6호의 보험회사)
    subject := fun w (x, j, b) => ((«자본재공제조합» w x) ∨ («보험회사» w x))
    --| 조건: 지정신제품 (x 는 지정신제품), 손해 (x 는 손해)
    cond := fun w (x, j, b) => ((«지정신제품» w j) ∧ («구매자» w b j) ∧ («손해/2» w b j))
    --| 행위: 품질보장사업 (x 는 품질보장사업)
    act := fun w (x, j, b) => (∃ e : Entity, ((«품질보장사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 산업기술혁신 촉진법 · L001461.A18.P2 · 규범 N2 (permission)
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A18.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, p, e) => («정부» w g)
    --| 조건: 예산범위 (사건 e 가 예산의 범위 안에서 이루어짐), 품질보장사업 (x 는 품질보장사업)
    cond := fun w (g, p, e) => ((«예산범위» w e) ∧ («품질보장사업» w p))
    --| 행위: 자금지원 (x 가 y 에 자금을 지원할 수 있다)
    act := fun w (g, p, e) => (∃ f : Entity, ((«자금지원» w f p) ∧ Sym.«행위자» w f g)) }

--| 산업기술혁신 촉진법 · L001461.A19.P1 · 규범 N1 (permission)
--| 각 호 열거는 선택 가능한 사업 유형의 목록
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A19.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 산업기술기반조성사업추진 (x 가 사업 y 를 추진한다)
    cond := fun w (x, i) => («산업기술기반조성사업추진» w x i)
    --| 행위: 산업기술인력활용공급 (x 는 산업기술인력의 활용 및 공급 사업), 연구장비시설확충 (x 는 산업기술 연구장비ㆍ시설 등의 확충 및 활용촉진 사업), 혁신요소집적화 (x 는 산업기술혁신 요소의 집적화 촉진 사업), 기술정보생산관리 (x 는 산업기술혁신을 위한 각종 정보의 생산ㆍ관리 및 활용 촉진 사업), 표준화기반구축 (x 는 산업기술의 표준화, 디자인ㆍ브랜드 선진화 등을 위한 기반구축 사업), 기술문화공간운영 (x 는 산업기술문화공간의 설치ㆍ운영 등 산업기술저변 확충 사업), 대통령령사업
    act := fun w (x, i) => ((«산업기술인력활용공급» w i) ∨ («연구장비시설확충» w i) ∨ («혁신요소집적화» w i) ∨ («기술정보생산관리» w i) ∨ («표준화기반구축» w i) ∨ («기술문화공간운영» w i) ∨ («대통령령사업» w i)) }

--| 산업기술혁신 촉진법 · L001461.A19.P2 · 규범 N2 (permission)
--| 연구기관ㆍ대학 등 열거 기관에 실시를 하게 할 수 있음
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A19.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 대통령령기관 (x 는 대통령령으로 정하는 기관ㆍ단체), 산업기술기반조성사업추진 (x 가 사업 y 를 추진한다)
    cond := fun w (x, y, i) => ((«대통령령기관» w y) ∧ («산업기술기반조성사업추진» w x i))
    --| 행위: 사업실시 (사건 e 는 x 가 개발기술사업화촉진사업을 실시하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, («사업실시/4» w e x y i)) }

--| 산업기술혁신 촉진법 · L001461.A19.P2 · 규범 N3 (declaration)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A19.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 주관기관 (x 는 산업기술기반조성사업을 주관하여 실시하는 자), 사업주관 (사건 e 에서 x 가 사업을 주관하여 실시함)
    cond := fun w (x, y, i) => ((«주관기관» w y) ∧ («사업주관» w y i))
    --| 행위: 협약체결 (사건 e 에서 x 가 y 와 사업 z 에 관한 협약을 체결함)
    act := fun w (x, y, i) => (∃ e : Entity, («협약체결» w e x y i)) }

--| 산업기술혁신 촉진법 · L001461.A19.P2 · 규범 N4 (permission)
--| 출연 또는 보조 중 택일, 비용의 전부 또는 일부
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A19.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, i) => («산업통상부장관» w x)
    --| 조건: 주관기관 (x 는 산업기술기반조성사업을 주관하여 실시하는 자), 사업주관 (사건 e 에서 x 가 사업을 주관하여 실시함)
    cond := fun w (x, y, i) => ((«주관기관» w y) ∧ («사업주관» w y i))
    --| 행위: 비용출연보조 (사건 e 에서 x 가 y 에게 사업 z 수행 비용의 전부 또는 일부를 출연 또는 보조함)
    act := fun w (x, y, i) => (∃ e : Entity, («비용출연보조» w e x y i)) }

--| 산업기술혁신 촉진법 · L001461.A20.P1 · 규범 N1 (permission)
--| 다음 각 호의 시책 목록 중 하나를 수립ㆍ추진할 수 있음; 각 호는 별도 개체로 열거되지 않음
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A20.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, i) => («교육부장관» w x)
    --| 조건: 산업기술인력 (x 는 산업기술인력)
    cond := fun w (x, i) => («산업기술인력» w i)
    --| 행위: 시책수립추진 (x 가 시책 y 를 수립ㆍ추진함)
    act := fun w (x, i) => (∃ e : Entity, ((«시책수립추진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업기술혁신 촉진법 · L001461.A20.P2 · 규범 N2 (permission)
--| 출연 또는 보조는 선택적, 비용의 전부 또는 일부
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A20.P2"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y, k, c) => («교육부장관» w x)
    --| 조건: 시책수립추진 (x 가 시책 y 를 수립ㆍ추진함), 연구기관 (x 는 국공립연구기관·특정연구기관·정부출연연구기관·전문생산기술연구소·산업기술 분야 법인인 연구기관), 대학 (x 는 고등교육법상 대학·산업대학·전문대학·기술대학), 출연보조대상기관, 사업수행 (x 가 사업 y 를 수행한다)
    cond := fun w (x, y, k, c) => (∃ j : Entity, ((«시책수립추진» w j k) ∧ Sym.«행위자» w j x ∧ ((«연구기관» w y) ∨ («대학» w y) ∨ («출연보조대상기관» w y)) ∧ («사업수행» w k y)))
    --| 행위: 출연보조 (x 가 y 에게 사업 비용 c 를 출연하거나 보조함)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«출연보조» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A20_2 · 규범 N1 (power)
--| 각 호는 act 의 선언적 열거이며 규범 자체는 권한(may). 주체 산업통상부장관 은 법령상 기관명 그대로
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A20_2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관)), 시책 (x 는 지원ㆍ육성에 필요한 시책), 활용지원 (x 는 산업기술인력의 활용지원 시책이다), 인적자원협의체운영지원 (x 는 산업별 인적자원 개발 협의체의 운영 지원 시책이다), 현장재교육 (x 는 산업계 현장 기술인력에 대한 재교육 시책이다), 지역여성기업지원 (x 는 지역 및 여성기술인력의 활용을 위한 기업지원 시책이다), 활용실태조사분석 (x 는 산업기술인력의 활용실태 조사분석 시책이다), 기타시책
    act := fun w (x, s) => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ ((«활용지원» w s) ∨ («인적자원협의체운영지원» w s) ∨ («현장재교육» w s) ∨ («지역여성기업지원» w s) ∨ («활용실태조사분석» w s) ∨ («기타시책» w s)))) }

--| 산업기술혁신 촉진법 · L001461.A20_3 · 규범 N1 (permission)
--| 상대방 y 의 구조는 원문 '학교'를 가리키는 것으로 읽었음; 대상(s) 대신 상대방 사용
def A20_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A20_3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 양성지원대상학교, 현장전문인력 (x 는 산업기술혁신에 필요한 현장전문인력), 운영자금 (c 는 학교 x 의 운영에 필요한 자금)
    cond := fun w (x, y, c) => (∃ s : Entity, ((«양성지원대상학교» w s) ∧ Sym.«상대방» w s y ∧ («현장전문인력» w y) ∧ («운영자금» w c s)))
    --| 행위: 출연 (x 가 계정에 출연함)
    act := fun w (x, y, c) => (∃ e : Entity, («출연/4» w e x y c)) }

--| 산업기술혁신 촉진법 · L001461.A21.P1 · 규범 N1 (obligation)
--| 지원하거나 그 밖에 필요한 방안을 마련하여야 한다 — 선택 구조는 N1 한 슬롯으로 두고 방안마련 포함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («연구기반» w i)
    --| 행위: 연구기반확충지원 (x 는 개체 i 의 연구기반 확충을 지원하는 행위 주체)
    act := fun w (x, i) => («연구기반확충지원» w x i) }

--| 산업기술혁신 촉진법 · L001461.A21.P2 · 규범 N2 (obligation)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P2"
    kind := .obligation
    --| 주체: 주관기관등 (x 는 제21조제2항의 주관기관등 (지원받은 주관기관·주관연구기관 중 대통령령으로 정하는 기관))
    subject := fun w (x, i) => («주관기관등» w x)
    --| 조건: 연구장비등 (x 는 연구장비·시설·시험평가장비 등 (정의어 연구장비등)), 대통령령정기준
    cond := fun w (x, i) => ((«연구장비등» w i) ∧ («대통령령정기준» w x))
    --| 행위: 활용촉진방안 (x 가 연구장비등의 활용촉진 방안 i 를 마련·추진하는 상태), 무상또는사용료 (x 가 연구장비등의 활용에 대해 무상 또는 고시 기준에 따른 사용료를 받는 조건)
    act := fun w (x, i) => ((«활용촉진방안» w x i) ∧ («무상또는사용료» w x i)) }

--| 산업기술혁신 촉진법 · L001461.A21.P2 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 이경우 (이 경우), 주관기관등 (x 는 제21조제2항의 주관기관등 (지원받은 주관기관·주관연구기관 중 대통령령으로 정하는 기관))
    cond := fun w (x, i) => ((OT.evaluative "이 경우" "" w x) ∧ («주관기관등» w i))
    --| 행위: 활용촉진비용지원 (x 가 활용촉진 비용의 전부 또는 일부를 주관기관등에 지원하는 것)
    act := fun w (x, i) => («활용촉진비용지원» w x i) }

--| 산업기술혁신 촉진법 · L001461.A21.P3 · 규범 N4 (obligation)
--| 대통령령으로 정하는 바에 따라 — 위임 규칙판정 slot
def A21.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A21.P3"
    kind := .obligation
    --| 주체: 주관기관등 (x 는 제21조제2항의 주관기관등 (지원받은 주관기관·주관연구기관 중 대통령령으로 정하는 기관))
    subject := fun w (x, i, k) => («주관기관등» w x)
    --| 조건: 연구장비등 (x 는 연구장비·시설·시험평가장비 등 (정의어 연구장비등)), 대통령령정기준
    cond := fun w (x, i, k) => ((«연구장비등» w i) ∧ («대통령령정기준» w x))
    --| 행위: 활용촉진계획제출 (x 가 연도별 활용촉진 계획 및 활용실적을 산업통상부장관에게 제출), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, k) => (∃ e : Entity, ((«활용촉진계획제출» w x k) ∧ (∃ y : Entity, ((«산업통상부장관» w y) ∧ Sym.«상대방» w e y)))) }

--| 산업기술혁신 촉진법 · L001461.A21.P4 · 규범 N5 (power)
--| 대통령령 기준 위임 포함
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 연구장비등 (x 는 연구장비·시설·시험평가장비 등 (정의어 연구장비등)), 대통령령정기준
    cond := fun w (x, i) => ((«연구장비등» w i) ∧ («대통령령정기준» w i))
    --| 행위: 전문기관업무수행 (x 가 전문기관 i 로 하여금 연구장비등 관련 업무를 수행하게 함)
    act := fun w (x, i) => («전문기관업무수행» w x i) }

--| 산업기술혁신 촉진법 · L001461.A21.P4 · 규범 N6 (power)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A21.P4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 이경우 (이 경우), 연구장비관리전문기관 (x 는 연구장비관리 전문기관으로 지정된 기관)
    cond := fun w (x, i) => ((OT.evaluative "이 경우" "" w x) ∧ («연구장비관리전문기관» w i))
    --| 행위: 관리활용비용지원 (x 가 전문기관 i 에 연구장비등 관리·활용촉진 비용의 전부 또는 일부를 지원)
    act := fun w (x, i) => («관리활용비용지원» w x i) }

--| 산업기술혁신 촉진법 · L001461.A22 · 규범 N1 (permission)
--| 힌트 술어(위치·입주)는 쌍 인자로 정정; 지원 대상의 공동개발·사업화 촉진 목적은 act 에 반영
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A22"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, k, e) => («정부» w x)
    --| 조건: 기술혁신주체 (x 는 산업기술혁신을 수행하는 기업·대학·연구기관 등), 지리적인접 (x 와 y 는 상호 지리적으로 인접한 장소에 위치한다), 공동입주 (x 와 y 는 한 건축물에 입주한다)
    cond := fun w (x, y, k, e) => ((«기술혁신주체» w y) ∧ («지리적인접» w y y) ∧ («공동입주» w y y))
    --| 행위: 기반구축 (e 는 사건 k 를 위한 기반 구축이다)
    act := fun w (x, y, k, e) => (∃ e : Entity, ((«기반구축» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A23.P1.I1 · 규범 N1 (permission)
--| 목록 항목 1호 정보 — 기술개발과제·특허 등. 시책 수립·추진 가능
def A23.N1 : NormB (Entity) :=
  { src := "L001461.A23.P1.I1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 효과적정보활용 (정보가 효과적으로 생산·관리·활용될 수 있음)
    cond := fun w x => (OT.evaluative "효과적으로" "L001461.A23.P1" w x)
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관)), 연계 (계획 x 가 발전전망·종합계획과 상호 연계됨), 정보생산관리활용 (x 는 산업기술혁신 정보의 생산·관리·활용 시책 대상)
    act := fun w x => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«정보생산관리활용» w auto21) ∧ («연계» w e auto21))))) }

--| 산업기술혁신 촉진법 · L001461.A23.P1.I2 · 규범 N2 (permission)
--| 원문 2호: 인력 수요·공급 정보
def A23.N2 : NormB (Entity) :=
  { src := "L001461.A23.P1.I2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 산업기술인력정보 (x 는 산업기술인력의 수요·공급 및 우수인력에 관한 정보)
    cond := fun w x => («산업기술인력정보» w x)
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w x => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x)) }

--| 산업기술혁신 촉진법 · L001461.A23.P1.I3 · 규범 N3 (permission)
def A23.N3 : NormB (Entity) :=
  { src := "L001461.A23.P1.I3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 연구장비정보 (x 는 산업기술 연구장비등에 관한 정보)
    cond := fun w x => («연구장비정보» w x)
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w x => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x)) }

--| 산업기술혁신 촉진법 · L001461.A23.P1.I4 · 규범 N4 (permission)
def A23.N4 : NormB (Entity) :=
  { src := "L001461.A23.P1.I4"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 산업무역정보 (x 는 국내외 산업·무역 등에 관한 정보)
    cond := fun w x => («산업무역정보» w x)
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w x => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x)) }

--| 산업기술혁신 촉진법 · L001461.A23.P1.I5 · 규범 N5 (permission)
--| 산업통상부령 위임 — 정보 범위는 하위법령
def A23.N5 : NormB (Entity) :=
  { src := "L001461.A23.P1.I5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 필요정보 (x 는 산업기술혁신을 위하여 필요한 정보), 정보산업통상부령정의
    cond := fun w x => ((«필요정보» w x) ∧ («정보산업통상부령정의» w x))
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w x => (∃ e : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x)) }

--| 산업기술혁신 촉진법 · L001461.A23.P2 · 규범 N6 (declaration)
--| 대통령령 기준 위임; 선언이 아닌 권한 행사이나 규칙상 declaration 으로 표기
def A23.N6 : NormB (Entity) :=
  { src := "L001461.A23.P2"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는), 분야별전문기관기준
    cond := fun w x => ((OT.evaluative "필요한 경우에는" "L001461.A16.P2" w x) ∧ («분야별전문기관기준» w x))
    --| 행위: 지정 (x 가 y 를 공공구매책임자로 지정한다), 전문기관 (x 는 분야별 전문기관)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전문기관» w y)))) }

--| 산업기술혁신 촉진법 · L001461.A23.P2 · 규범 N7 (permission)
def A23.N7 : NormB (Entity) :=
  { src := "L001461.A23.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w x => (OT.evaluative "필요한 경우에는" "L001461.A16.P2" w x)
    --| 행위: 경비지원 (x 가 y 에 필요한 경비를 지원함)
    act := fun w x => (∃ c y : Entity, (∃ e : Entity, ((«경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c))) }

--| 산업기술혁신 촉진법 · L001461.A24 · 규범 N1 (power)
--| 목적(산업기술표준화목적)은 조건에 해당하는 전제이며 각 호는 선택적 시책 범위를 나열
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A24"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 산업통상부장관 (x 는 산업통상부장관)
    cond := fun w (x, c) => («산업통상부장관» w x)
    --| 행위: 산업기술표준화시책 (x 가 수립ㆍ추진하는 시책 c 는 산업기술 표준화에 관한 시책이다), 시책수립추진 (x 가 시책 y 를 수립ㆍ추진함), 표준개발보급확산 (c 는 산업기술의 표준 개발ㆍ보급 및 확산 시책이다), 적합성평가기술개발보급확산 (c 는 산업기술 표준화 관련 적합성 평가기술 개발ㆍ보급 및 확산 시책이다), 표준화국제협력 (c 는 산업기술 표준화에 관한 국제협력 시책이다), 표준화대통령령사항
    act := fun w (x, c) => (∃ c : Entity, ((«산업기술표준화시책/1» w c) ∧ («시책수립추진» w x c) ∧ ((«표준개발보급확산» w c) ∨ («적합성평가기술개발보급확산» w c) ∨ («표준화국제협력» w c) ∨ («표준화대통령령사항» w c)))) }

--| 산업기술혁신 촉진법 · L001461.A25 · 규범 N1 (permission)
--| 각 호 중 하나의 시책 c 를 수립ㆍ추진할 수 있음; 목적 술어는 원문 표현을 그대로 옮긴 것
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A25"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 시책 (x 는 지원ㆍ육성에 필요한 시책), 목적 (y 는 법 x 의 목적이다 (목적 선언)), 극대화 (x 가 y 를 극대화한다)
    cond := fun w (x, c) => (∃ v : Entity, ((«시책» w v) ∧ («목적» w v x) ∧ (∃ auto22 : Entity, ((«가치» w auto22) ∧ («극대화» w x auto22))) ∧ («고부가가치창출» w c)))
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w (x, c) => («시책수립/2» w x c) }

--| 산업기술혁신 촉진법 · L001461.A26 · 규범 N1 (power)
--| 각 호의 시책 수립ㆍ추진 권한; 호 내용은 시책의 내용을 한정
def A26.N1 : NormB (Entity) :=
  { src := "L001461.A26"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관)), 산업기술저변확충 (x 는 산업기술저변의 확충 목적을 가진 시책)
    act := fun w x => (∃ e c : Entity, ((«시책수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («산업기술저변확충» w c))) }

--| 산업기술혁신 촉진법 · L001461.A26_2 · 규범 N1 (power)
--| '할 수 있다'는 재량적 권한(power)으로 판정; 시책의 구체 내용은 원문에 없음
def A26_2.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A26_2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 시책 (x 는 지원ㆍ육성에 필요한 시책), 시장창출촉진 (x 는 새로운 시장의 창출을 촉진하는 시책의 대상이다)
    cond := fun w (x, c) => ((«시책» w c) ∧ («시장창출촉진» w c))
    --| 행위: 융합기반구축 (x 는 분야 간 융합기반 구축을 위한 시책 c 를 마련한다)
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («융합기반구축» w x c))) }

--| 산업기술혁신 촉진법 · L001461.A27.P1 · 규범 N1 (permission)
--| 촉진을 위하여 사업을 추진할 수 있다. 권한(power)으로도 볼 수 있으나 허용으로 표기
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A27.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 기술협력 (x 는 대한민국과 외국·국제기구 간의 기술협력), 국제산업기술협력사업 (x 는 산업통상부장관이 추진하는 국제산업기술협력사업)
    cond := fun w (x, y) => ((«기술협력» w y) ∧ («국제산업기술협력사업» w y))
    --| 행위: 추진 (e 는 x 가 사업을 추진하는 사건 (추진 대상 사업 y))
    act := fun w (x, y) => (∃ e : Entity, ((«추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A27.P2 · 규범 N2 (power)
--| mutatis: 제11조는 제1항 제외, 산업기술개발사업을 국제산업기술협력사업으로 읽음
def A27.N2 : NormB (Entity) :=
  { src := "L001461.A27.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w x => («산업통상부장관» w x)
    --| 조건: 국제산업기술협력사업 (x 는 산업통상부장관이 추진하는 국제산업기술협력사업)
    cond := fun w x => («국제산업기술협력사업» w x)
    --| 행위: 준용 (사건 e 는 규정 c 를 기획평가원에 준용하는 것), 제11조대상 (x 는 제11조(제1항 제외)·제11조의2·제11조의3이 준용되는 대상 사업)
    act := fun w x => (∃ auto23 : Entity, ((«□대상» (.ref "L001461.A11") w auto23) ∧ («준용» w x auto23))) }

--| 산업기술혁신 촉진법 · L001461.A28 · 규범 N1 (power)
--| 여기서 수립 대상은 시책이며 사업추진은 다음 슬롯에서 다룸
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A28"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 협의완료 (관계 중앙행정기관의 장과 협의를 거쳐)
    cond := fun w (x, e) => (Sym.evaluative2 "관계 중앙행정기관의 장과 협의를 거쳐" "L001461.A28" w x e)
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w (x, e) => (∃ a : Entity, («시책수립/2» w a x)) }

--| 산업기술혁신 촉진법 · L001461.A29.P1 · 규범 N1 (permission)
--| 원문은 공모 실시 또는 국제공동연구과제 지원 방식으로 사업을 추진할 수 있다는 권한 규정
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A29.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p, t) => («산업통상부장관» w x)
    --| 조건: 산업기술혁신사업 (x 는 산업기술혁신사업), 필요인정 (장관 x 가 사업 y 를 필요하다고 인정함)
    cond := fun w (x, p, t) => ((«산업기술혁신사업» w p) ∧ («필요인정» w x p))
    --| 행위: 국제공모 (사업 x 에 대하여 국제 공모 y 가 실시됨), 지원 (사업 x 로써 과제 y 를 지원함), 국제공동연구과제 (x 는 국제공동연구과제)
    act := fun w (x, p, t) => ((«국제공모» w p t) ∨ ((«지원» w p t) ∧ («국제공동연구과제» w t))) }

--| 산업기술혁신 촉진법 · L001461.A29.P2 · 규범 N2 (permission)
--| 각 호의 사업 목록은 아래 vocab 및 별도 기호로 표현, 사업추진 술어는 미선언이라 아래에 추가
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A29.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, p) => («산업통상부장관» w x)
    --| 조건: 산업기술분야활성화 (사업 x 가 산업기술 분야 국제공동연구를 활성화함)
    cond := fun w (x, p) => (∃ q : Entity, («산업기술분야활성화» w p q))
    --| 행위: 국제공동연구활성화사업 (x 는 국제공동연구 활성화를 위한 사업으로서 제29조제2항 각 호에 해당), 산업기술분야활성화 (사업 x 가 산업기술 분야 국제공동연구를 활성화함), 사업추진 (x 가 사업 k 를 추진한다)
    act := fun w (x, p) => (∃ q : Entity, (∃ j : Entity, ((«국제공동연구활성화사업» w j) ∧ («산업기술분야활성화» w j q) ∧ («사업추진» w x j)))) }

--| 산업기술혁신 촉진법 · L001461.A30 · 규범 N1 (permission)
--| 다음 각 호의 시책 중 하나 이상을 수립·추진할 수 있다는 허용; 협의 대상 관계중앙행정기관장 포함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A30"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: 기술혁신주체 (x 는 산업기술혁신을 수행하는 기업·대학·연구기관 등), 우수기술인력 (x 는 해외 우수기술인력), 유치활용 (e 는 주체 x 가 우수기술인력 y 를 유치·활용하는 사건)
    cond := fun w (x, e) => (∃ y z : Entity, ((«기술혁신주체» w z) ∧ («우수기술인력» w y) ∧ («유치활용/3» w e z y)))
    --| 행위: 시책수립추진 (x 가 시책 y 를 수립ㆍ추진함), 협의 (e 는 x 가 관계 중앙행정기관장 y 와 협의하는 사건), 산업기술혁신활동활발 (x 가 산업기술혁신 활동의 활발한 수행에 해당함)
    act := fun w (x, e) => (∃ f : Entity, ((«시책수립추진» w f x) ∧ («협의» w f x) ∧ (OT.evaluative "산업기술혁신 활동이 활발히 수행될 수 있도록" "" w e))) }

--| 산업기술혁신 촉진법 · L001461.A31.I1 · 규범 N1 (power)
--| 지원할 수 있음(may). 변수 c 는 국내진출 사건
def A31.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A31.I1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e, g) => («산업통상부장관» w x)
    --| 조건: 해외연구센터 (x 는 제31조의 해외연구센터 (산업통상부장관이 정하는 외국의 우수한 연구개발센터)), 국내진출 (c 는 해외연구센터 k 가 국내에 진출한 것)
    cond := fun w (x, k, e, g) => (∃ c : Entity, ((«해외연구센터» w k) ∧ («국내진출» w c k)))
    --| 행위: 참여 (사건 e 에서 참여자가 사업 g 에 참여함)
    act := fun w (x, k, e, g) => (∃ c : Entity, (∃ e : Entity, ((«참여» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))) }

--| 산업기술혁신 촉진법 · L001461.A31.I2 · 규범 N2 (power)
--| 소속 관계는 원문에 명시되지 않은 암묵적 결속
def A31.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A31.I2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e, p) => («산업통상부장관» w x)
    --| 조건: 해외연구센터 (x 는 제31조의 해외연구센터 (산업통상부장관이 정하는 외국의 우수한 연구개발센터)), 국내진출 (c 는 해외연구센터 k 가 국내에 진출한 것), 연구인력 (x 는 연구인력), 소속 (x 가 기관 g 의 임직원으로 소속됨)
    cond := fun w (x, k, e, p) => (∃ c : Entity, ((«해외연구센터» w k) ∧ («국내진출» w c k) ∧ («연구인력» w p) ∧ («소속» w p k)))
    --| 행위: 연수훈련고용 (사건 e 에서 연구인력 p 에 대해 연수·훈련 및 고용이 행해짐)
    act := fun w (x, k, e, p) => (∃ e : Entity, ((«연수훈련고용» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e p)) }

--| 산업기술혁신 촉진법 · L001461.A31.I3 · 규범 N3 (power)
--| 지원할 수 있음(may)
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A31.I3"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e) => («산업통상부장관» w x)
    --| 조건: 해외연구센터 (x 는 제31조의 해외연구센터 (산업통상부장관이 정하는 외국의 우수한 연구개발센터))
    cond := fun w (x, k, e) => («해외연구센터» w k)
    --| 행위: 입지지원 (사건 e 에서 해외연구센터 k 의 입지에 대한 지원이 행해짐)
    act := fun w (x, k, e) => (∃ e : Entity, ((«입지지원» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업기술혁신 촉진법 · L001461.A31.I4 · 규범 N4 (power)
--| 대통령령으로 정하는 사항 — 내용은 위임
def A31.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A31.I4"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, e, s) => («산업통상부장관» w x)
    --| 조건: 해외연구센터 (x 는 제31조의 해외연구센터 (산업통상부장관이 정하는 외국의 우수한 연구개발센터)), 유치사항
    cond := fun w (x, k, e, s) => ((«해외연구센터» w k) ∧ («유치사항» w s))
    --| 행위: 지원 (사업 x 로써 과제 y 를 지원함)
    act := fun w (x, k, e, s) => (∃ e : Entity, ((«지원» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e s)) }

--| 산업기술혁신 촉진법 · L001461.A32.P1 · 규범 N1 (obligation)
--| '필요한' 판단은 원문대로 불확정으로 남김
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A32.P1"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 시책 (x 는 지원ㆍ육성에 필요한 시책), 자금공급 (e 는 사건 c 에 필요한 자금의 원활한 공급), 기술금융지원 (e 는 투자·융자·보증 등 기술 금융 지원), 효과적지원 (기술 금융이 효과적으로 지원될 수 있는 상태 (불확정))
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («자금공급» w c x) ∧ («기술금융지원» w c x) ∧ (Sym.evaluative2 "효과적으로 지원될 수 있도록" "L001461.A32.P1" w c x))) }

--| 산업기술혁신 촉진법 · L001461.A32.P2 · 규범 N2 (permission)
--| 세제지원의 구체 방식은 조세 관련 법률에 위임됨
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A32.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c) => («정부» w x)
    --| 조건: 기업 (x 는 기업), 산업기술혁신활동 (x 는 산업기술과 관련하여 기술혁신주체가 수행하는 기술혁신 활동)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«기업» w b) ∧ («산업기술혁신활동/2» w c b)))
    --| 행위: 세제지원 (e 는 기업 기술혁신을 위한 세제지원 사건), 조세법률정함 (세제지원의 방식은 조세 관련 법률이 정함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«세제지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («조세법률정함» w e c))) }

--| 산업기술혁신 촉진법 · L001461.A33.P1 · 규범 N1 (power)
--| 기관 또는 사업자로 하여금 받으려는 자에게 실시하게 할 수 있다 (권한 위임형)
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A33.P1"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i, e) => («산업통상부장관» w x)
    --| 조건: 기술진단지도수행 (사건 e 에서 x 가 기술진단ㆍ지도를 수행함)
    cond := fun w (x, i, e) => ((«기관또는사업자» w i) ∧ («기술진단지도수행» w e i))
    --| 행위: 기술진단지도수행 (사건 e 에서 x 가 기술진단ㆍ지도를 수행함)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«기술진단지도수행» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 산업기술혁신 촉진법 · L001461.A33.P2 · 규범 N2 (power)
--| 대통령령 기준에 해당하는 기관 또는 사업자를 육성 및 지원할 수 있다
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A33.P2"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, i) => («산업통상부장관» w x)
    --| 조건: 효율적실시기준
    cond := fun w (x, i) => («효율적실시기준» w i)
    --| 행위: 육성지원 (사건 e 에서 x 가 y 를 육성 및 지원함)
    act := fun w (x, i) => (∃ e : Entity, («육성지원/3» w e x i)) }

--| 산업기술혁신 촉진법 · L001461.A34 · 규범 N1 (power)
--| 지원 대상 c 의 '연구장비·시설 구축 등' 범위는 원문 '등' 으로 열려 있음
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A34"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 우수기업연구소 (x 는 우수한 기업연구소 (판단 기준은 원문에 없음))
    cond := fun w (x, y, e) => (OT.evaluative "우수한 기업연구소" "L001461.A34" w y)
    --| 행위: 기술개발지원 (사건 e 가 산업기술혁신사업을 통한 기술개발 또는 연구장비·시설 구축 등 필요 지원 행위임 (대상 개체 c)), 산업기술혁신사업 (x 는 산업기술혁신사업), 필요지원 (지원 e 가 기술개발 또는 연구장비·시설 구축에 필요하다 (판단 기준은 원문에 없음))
    act := fun w (x, y, e) => (∃ e c : Entity, ((«기술개발지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («산업기술혁신사업» w c) ∧ (Sym.evaluative2 "필요하다" "L001461.A34" w e c))) }

--| 산업기술혁신 촉진법 · L001461.A34_2.P1 · 규범 N1 (permission)
--| 정부출연연구기관의 연구인력지원사업 수행 허용
def A34_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A34_2.P1"
    kind := .permission
    --| 주체: 정부출연연구기관 (x 는 산업기술연구회 소관 정부출연연구기관)
    subject := fun w (x, y, e) => («정부출연연구기관» w x)
    --| 조건: 중소기업 (x 는 중소기업기본법상 중소기업), 중견기업 (중견기업 성장촉진 및 경쟁력 강화에 관한 특별법에 따른 중견기업)
    cond := fun w (x, y, e) => ((«중소기업» w y) ∨ («중견기업» w y))
    --| 행위: 연구인력지원사업 (사건 e 는 기관 x 가 기업 y 에 소속 연구인력을 파견하는 연구인력지원사업을 수행하는 것)
    act := fun w (x, y, e) => (∃ e0 : Entity, («연구인력지원사업/3» w e0 x y)) }

--| 산업기술혁신 촉진법 · L001461.A34_2.P2 · 규범 N2 (permission)
--| 정부의 자금 지원 권한
def A34_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A34_2.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (g, x, e) => («정부» w g)
    --| 조건: 정부출연연구기관 (x 는 산업기술연구회 소관 정부출연연구기관)
    cond := fun w (g, x, e) => («정부출연연구기관» w x)
    --| 행위: 자금지원 (x 가 y 에 자금을 지원할 수 있다)
    act := fun w (g, x, e) => («자금지원/3» w e g x) }

--| 산업기술혁신 촉진법 · L001461.A34_2.P3 · 규범 N3 (obligation)
--| 기준 수준은 산업통상부장관이 정하므로 open 내용
def A34_2.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A34_2.P3"
    kind := .obligation
    --| 주체: 자금지원받은기관 (x 는 제2항에 따라 자금을 지원받은 정부출연연구기관)
    subject := fun w (x, e) => («자금지원받은기관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 파견인력비율기준 (x 의 중소·중견기업 대상 파견인력 비율이 산업통상부장관이 정한 수준 이상임)
    act := fun w (x, e) => (∃ b : Entity, (Sym.evaluative2 "산업통상부장관이 정하는 수준 이상의 파견인력 비율" "L001461.A34_2.P3" w b x)) }

--| 산업기술혁신 촉진법 · L001461.A35.P1 · 규범 N1 (permission)
--| 산업기술 관련 중소·중견기업 촉진을 위한 것이라는 조건을 공동기술혁신촉진으로 옮김
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A35.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c) => («산업통상부장관» w x)
    --| 조건: 공동기술혁신촉진 (시책 c 가 대·중견·중소기업 간 공동기술혁신을 촉진하기 위한 것)
    cond := fun w (x, c) => (∃ k : Entity, («공동기술혁신촉진» w c k))
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w (x, c) => («시책수립/2» w x c) }

--| 산업기술혁신 촉진법 · L001461.A35.P2 · 규범 N2 (obligation)
--| 제1항에 따른 공동기술혁신 과정이 조건, 피해 발생 방지 시책 추진 의무
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A35.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k, c) => («산업통상부장관» w x)
    --| 조건: 피해발생 (사건 k 의 과정에서 중소·중견기업의 피해(기술·연구인력 유출, 지식재산권 침해 등)가 발생함)
    cond := fun w (x, k, c) => (∃ j : Entity, ((«공동기술혁신» w k j) ∧ («피해발생» w k j)))
    --| 행위: 피해방지시책 (시책 c 가 사건 k 에 따른 중소·중견기업 피해의 발생을 막기 위한 것)
    act := fun w (x, k, c) => («피해방지시책» w c k) }

--| 산업기술혁신 촉진법 · L001461.A36.P1 · 규범 N1 (obligation)
--| 시책 마련 의무; 대상은 중간조직의 설립과 활동
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A36.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 설립활동촉진시책 (c 는 기술혁신 중간조직의 설립과 활동을 촉진하기 위한 시책), 기술혁신중간조직 (기술혁신주체가 자율적으로 결성하는 협회·단체 또는 연구회 등)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«설립활동촉진시책/1» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e y ∧ («기술혁신중간조직» w y)))) }

--| 산업기술혁신 촉진법 · L001461.A36.P2 · 규범 N2 (permission)
--| 산업통상부령으로 정하는 활동에 대한 지원 (권한)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A36.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 기술혁신중간조직 (기술혁신주체가 자율적으로 결성하는 협회·단체 또는 연구회 등), 기술조사분석활동 (x 는 기술조사·분석 등 중간조직의 활동), 산업통상부령활동
    cond := fun w (x, y, e) => ((«기술혁신중간조직» w y) ∧ («기술조사분석활동» w y) ∧ («산업통상부령활동» w y))
    --| 행위: 지원 (사업 x 로써 과제 y 를 지원함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A36.P3 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따른 데이터베이스 구축·관리 (권한)
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A36.P3"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, e) => («산업통상부장관» w x)
    --| 조건: 기술혁신중간조직 (기술혁신주체가 자율적으로 결성하는 협회·단체 또는 연구회 등), 지속적활동지원목적 (c 는 중간조직의 지속적인 활동을 지원하기 위한 목적), 대통령령방식
    cond := fun w (x, y, e) => (∃ c : Entity, ((«기술혁신중간조직» w y) ∧ («지속적활동지원목적» w c y) ∧ («대통령령방식» w y)))
    --| 행위: 데이터베이스구축관리 (사건 e 로 y 에 대한 데이터베이스 등을 구축·관리함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«데이터베이스구축관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A37.P1 · 규범 N1 (obligation)
--| 수립·추진을 두 개의 의무 술어로 분해하면 시책추진 쪽이 별도 규범이 됨; 여기서는 수립 한 절만 기술
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A37.P1"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, s, a, i) => («산업통상부장관» w x)
    --| 조건: 산업기술인력 (x 는 산업기술인력), 기술혁신활동 (활동 a 는 개체 i(산업기술인력)의 기술혁신 활동), 보상체계 (x 는 효과적인 보상체계), 시책 (x 는 지원ㆍ육성에 필요한 시책)
    cond := fun w (x, s, a, i) => (∃ c : Entity, ((«산업기술인력» w i) ∧ («기술혁신활동» w a i) ∧ («보상체계» w c) ∧ («시책» w s)))
    --| 행위: 시책수립 (x 가 시책을 수립ㆍ추진하는 행위의 주체 관계, 사건 e 와 개체 x (산업통상부장관))
    act := fun w (x, s, a, i) => (∃ e : Entity, ((«시책수립/3» w e x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e a)) }

--| 산업기술혁신 촉진법 · L001461.A37.P2 · 규범 N2 (permission)
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A37.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 기술혁신유공자 (x 는 기술혁신 유공자), 기술혁신우수기업 (x 는 기술혁신 우수 기업)
    cond := fun w (x, y, e) => ((«기술혁신유공자» w y) ∨ («기술혁신우수기업» w y))
    --| 행위: 포상 (x 는 포상), 포상실시 (사건 e 는 주체 x 가 포상 p 를 실시한 것)
    act := fun w (x, y, e) => (∃ p : Entity, ((«포상» w p) ∧ («포상실시» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«상대방» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A37_2 · 규범 N1 (declaration)
--| '기금' 약칭은 정의어로 취급하며 설치 주체 x 는 국가 등 원문에 명시되지 않음
def A37_2.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 재원확보목적 (목적 c 는 산업기술의 진흥 및 사업화 촉진 등에 필요한 재원을 확보하는 것이다)
    cond := fun w (x, e) => («재원확보목적» w e)
    --| 행위: 산업기술진흥및사업화촉진기금 (x 는 산업기술진흥및사업화촉진기금이다), 기금설치 (e 는 주체 x 가 기금을 설치하는 사건이다)
    act := fun w (x, e) => (∃ c : Entity, ((«산업기술진흥및사업화촉진기금» w c) ∧ («기금설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업기술혁신 촉진법 · L001461.A37_3 · 규범 N1 (declaration)
def A37_3.N1 : NormB (Entity) :=
  { src := "L001461.A37_3"
    kind := .declaration
    --| 주체: 기금 (x 는 산업기술진흥및사업화촉진기금이다)
    subject := fun w x => («기금» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업기술혁신계정 (x 는 산업기술혁신계정이다), 특정물질사용합리화계정 (x 는 특정물질사용합리화계정), 계정구분 (x 는 계정 y 로 구분된다 (y 는 계정 구분의 한 항목))
    act := fun w x => (∃ a b : Entity, ((«산업기술혁신계정» w a) ∧ («특정물질사용합리화계정» w b) ∧ («계정구분» w x a) ∧ («계정구분» w x b))) }

--| 산업기술혁신 촉진법 · L001461.A37_4.P2 · 규범 N1 (declaration)
--| 다음 각 호의 어느 하나에 해당하는 용도로 사용한다 — 선언적 열거; 호별 항목은 별도 vocab 술어로 보았음
def A37_4.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_4.P2"
    kind := .declaration
    --| 주체: 산업기술혁신계정 (x 는 산업기술혁신계정이다)
    subject := fun w (x, u) => («산업기술혁신계정» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 사용용도 (계정 x 가 용도 u 로 사용된다)
    act := fun w (x, u) => («사용용도» w x u) }

--| 산업기술혁신 촉진법 · L001461.A37_5.P2 · 규범 N1 (declaration)
--| 제2항 각 호는 열거적 한정(용도 제한)으로 읽음
def A37_5.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_5.P2"
    kind := .declaration
    --| 주체: 특정물질사용합리화계정 (x 는 특정물질사용합리화계정)
    subject := fun w (x, u) => («특정물질사용합리화계정» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 사용 (계정 x 가 용도 u 로 사용됨), 용도사업 (x 는 특정물질 배출억제·사용합리화 사업), 대체물질개발사업 (x 는 대체물질 및 그 이용기술 개발 사업), 국제협력사업 (x 는 오존층 보호 국제협약 시행 등 국제협력 사업), 운영경비 (x 는 계정 조성·관리·운용에 필요한 경비 (위탁 경비 포함)), 용도자금 (대통령령으로 정하는 용도)
    act := fun w (x, u) => ((«사용» w x u) → ((«용도사업» w u) ∨ («대체물질개발사업» w u) ∨ («국제협력사업» w u) ∨ («운영경비» w u) ∨ («용도자금» w u))) }

--| 산업기술혁신 촉진법 · L001461.A37_6.P1 · 규범 N1 (permission)
--| 기금의 부담으로, 산업기술혁신계정으로 한정
def A37_6.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_6.P1"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e) => («산업통상부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 차입 (x 가 사건 e 로 다른 특별회계 또는 기금으로부터 재원을 빌린다), 재원마련 (사건 e 의 목적은 기금의 재원을 마련하는 것이다)
    act := fun w (x, e) => (∃ e b : Entity, ((«차입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («재원마련» w e b))) }

--| 산업기술혁신 촉진법 · L001461.A37_6.P2 · 규범 N2 (obligation)
--| 차입하려는 경우에는 미리 협의
def A37_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A37_6.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, a) => («산업통상부장관» w x)
    --| 조건: 차입의뢰 (x 가 사건 e 로 차입하려는 의사를 기획예산처장관과 협의한다)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«차입의뢰/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 기획예산처장관 (y 는 기획예산처장관이다), 협의 (e 는 x 가 관계 중앙행정기관장 y 와 협의하는 사건), 미리 (사건 a 가 차입 사건 e 보다 앞선다)
    act := fun w (x, e, a) => (∃ e0 : Entity, (∃ a y : Entity, ((«기획예산처장관» w y) ∧ («협의/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a y ∧ («미리» w a e0)))) }

--| 산업기술혁신 촉진법 · L001461.A37_7.P1 · 규범 N1 (declaration)
--| 관리·운용 주체 선언
def A37_7.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A37_7.P1"
    kind := .declaration
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, k) => («산업통상부장관» w x)
    --| 조건: 기금 (x 는 산업기술진흥및사업화촉진기금이다)
    cond := fun w (x, k) => («기금» w k)
    --| 행위: 관리운용 (x 가 기금 k 를 관리·운용한다)
    act := fun w (x, k) => («관리운용» w x k) }

--| 산업기술혁신 촉진법 · L001461.A37_7.P2 · 규범 N2 (permission)
--| 위탁 방법·절차는 대통령령 위임
def A37_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A37_7.P2"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, c, y) => («산업통상부장관» w x)
    --| 조건: 위탁사무 (c 는 기금 관리·운용 사무의 전부 또는 일부로 위탁 대상이다), 기금 (x 는 산업기술진흥및사업화촉진기금이다), 관리운용 (x 가 기금 k 를 관리·운용한다), 산업기술진흥법인단체 (x 는 산업기술진흥 관련 업무를 수행하는 법인이나 단체이다)
    cond := fun w (x, c, y) => (∃ k : Entity, ((«위탁사무/1» w c) ∧ («기금» w k) ∧ («관리운용» w x k) ∧ («산업기술진흥법인단체» w y)))
    --| 행위: 위탁사건 (사건 e 에서 x 가 사무 c 를 y 에게 위탁한다)
    act := fun w (x, c, y) => (∃ e : Entity, («위탁사건/4» w e x c y)) }

--| 산업기술혁신 촉진법 · L001461.A37_8.P1 · 규범 N1 (obligation)
--| '전액' 은 c 전부를 뜻하는 완전성 조건으로 act 에 반영; 기금관리자 주체는 원문에 없어 subject 는 추정이며 note 로 표시 필요
def A37_8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A37_8.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, c) => («기금관리자» w x)
    --| 조건: 기금 (x 는 산업기술진흥및사업화촉진기금이다), 결산상이익금 (c 는 기금 k 의 결산상 이익금)
    cond := fun w (x, k, c) => ((«기금» w k) ∧ («결산상이익금» w c k))
    --| 행위: 적립 (사건 e: 행위자 x 가 금액 c 를 기금 k 에 적립)
    act := fun w (x, k, c) => (∃ e : Entity, ((«적립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 산업기술혁신 촉진법 · L001461.A37_8.P2 · 규범 N2 (declaration)
--| 제1항에 따른 적립금 = 적립금(c2,k) 로 참조; 주체 기금관리자는 추정
def A37_8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001461.A37_8.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, k, c, c2) => («기금관리자» w x)
    --| 조건: 기금 (x 는 산업기술진흥및사업화촉진기금이다), 결산상손실금 (c 는 기금 k 의 결산상 손실금)
    cond := fun w (x, k, c, c2) => ((«기금» w k) ∧ («결산상손실금» w c k))
    --| 행위: 보전 (사건 e: 행위자 x 가 손실금 c 를 적립금으로 보전), 적립금 (c 는 기금 k 의 적립된 금액)
    act := fun w (x, k, c, c2) => (∃ e : Entity, ((«보전/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («적립금» w c2 k))) }

--| 산업기술혁신 촉진법 · L001461.A39.P1 · 규범 N1 (constitutive)
--| 설립 주체는 명시되지 않음 (법 자체가 설립하는 구조)
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A39.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 설립 (사건 e 는 기관 y 를 설립하는 것), 기획평가원 (x 는 한국산업기술기획평가원(기획평가원))
    act := fun w (x, e) => ((∃ auto24 : Entity, ((«기획평가원» w auto24) ∧ («설립» w e auto24))) ∧ Sym.«행위자» w e x) }

--| 산업기술혁신 촉진법 · L001461.A39.P2 · 규범 N2 (power)
--| 각 호의 사업 목록 안의 사업 범위는 산업통상부령에 위임됨
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A39.P2"
    kind := .power
    --| 주체: 기획평가원 (x 는 한국산업기술기획평가원(기획평가원))
    subject := fun w (x, c, e) => («기획평가원» w x)
    --| 조건: 산업기술혁신사업 (x 는 산업기술혁신사업), 과제기획관리평가 (사건 e 는 산업기술혁신사업의 과제기획·관리 및 평가를 수행하는 것)
    cond := fun w (x, c, e) => ((«산업기술혁신사업» w c) ∧ («과제기획관리평가/1» w c))
    --| 행위: 수행사업 (사건 e 는 기획평가원이 사업 c 를 수행하는 것)
    act := fun w (x, c, e) => ((«수행사업» w e c) ∧ Sym.«행위자» w e x) }

--| 산업기술혁신 촉진법 · L001461.A40.P1 · 규범 N1 (constitutive)
def A40.N1 : NormB (Entity) :=
  { src := "L001461.A40.P1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 공학산업기술발전 (x 는 공학 및 산업기술의 발전), 우수인재발굴활용 (x 는 우수 공학ㆍ산업기술인의 발굴ㆍ활용 목적)
    cond := fun w x => ((«공학산업기술발전» w x) ∧ («우수인재발굴활용» w x))
    --| 행위: 설립 (사건 e 는 기관 y 를 설립하는 것), 한국공학한림원 (x 는 한국공학한림원)
    act := fun w x => (∃ e : Entity, ((∃ auto25 : Entity, ((«한국공학한림원» w auto25) ∧ («설립» w e auto25))) ∧ Sym.«행위자» w e x)) }

--| 산업기술혁신 촉진법 · L001461.A40.P2 · 규범 N2 (power)
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A40.P2"
    kind := .power
    --| 주체: 한국공학한림원 (x 는 한국공학한림원)
    subject := fun w (x, y) => («한국공학한림원» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«사업수행» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업기술혁신 촉진법 · L001461.A41.P1 · 규범 N1 (constitutive)
--| 설립 주체가 원문에 명시되지 않음
def A41.N1 : NormB (Entity) :=
  { src := "L001461.A41.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설립 (사건 e 는 기관 y 를 설립하는 것)
    act := fun w x => («설립/1» w x) }

--| 산업기술혁신 촉진법 · L001461.A41.P2 · 규범 N2 (power)
--| 각 호 사업 목록(시험평가·안전진단·교정검사·전문인력양성·목적달성사업)을 수행
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A41.P2"
    kind := .power
    --| 주체: 시험원 (x 는 시험원)
    subject := fun w (x, c) => («시험원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 목적달성사업 (c 는 시험원 목적달성에 필요한 사업)
    act := fun w (x, c) => (∃ c : Entity, ((«목적달성사업» w c) ∧ («수행» w x c))) }

--| 산업기술혁신 촉진법 · L001461.A42.P1 · 규범 N1 (permission)
--| 대통령령 위임 및 허가 기관 산업통상부장관
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P1"
    kind := .permission
    --| 주체: 중소중견기업자 (x 는 중소ㆍ중견기업자 (중견기업자는 외부 정의)), 대통령령중소기업 (대통령령으로 정하는 중소ㆍ중견기업자)
    subject := fun w (x, y) => ((«중소중견기업자» w x) ∨ («대통령령중소기업» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 설립허가 (x 가 사건 e 에서 설립허가를 받는다), 공동설립 (x 가 공동으로 설립에 참여한다), 연구소 (x 는 연구소), 전문생산기술연구소
    act := fun w (x, y) => (∃ e : Entity, ((«설립허가» w e x) ∧ («공동설립» w x) ∧ («연구소» w y) ∧ («전문생산기술연구소» w y))) }

--| 산업기술혁신 촉진법 · L001461.A42.P3 · 규범 N2 (power)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P3"
    kind := .power
    --| 주체: 전문생산기술연구소
    subject := fun w (x, y) => («전문생산기술연구소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 생산기술사업 (x 는 제3항 각 호의 사업), 사업수행 (x 가 사업 y 를 수행한다)
    act := fun w (x, y) => (∀ y : Entity, ((«생산기술사업» w y) → («사업수행» w x y))) }

--| 산업기술혁신 촉진법 · L001461.A42.P4 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A42.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, e) => («정부» w x)
    --| 조건: 사업수행 (x 가 사업 y 를 수행한다), 생산기술사업 (x 는 제3항 각 호의 사업)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«사업수행» w e y) ∧ («생산기술사업» w y)))
    --| 행위: 자금지원 (x 가 y 에 자금을 지원할 수 있다)
    act := fun w (x, y, e) => («자금지원» w x e) }

--| 산업기술혁신 촉진법 · L001461.A42.P4 · 규범 N4 (permission)
--| 관계 법률에서 정하는 바에 따름
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P4"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 전문생산기술연구소
    cond := fun w (x, y) => («전문생산기술연구소» w y)
    --| 행위: 자금지원 (x 가 y 에 자금을 지원할 수 있다), 조세감면 (x 가 y 에 조세감면을 할 수 있다)
    act := fun w (x, y) => ((«자금지원» w x y) ∧ («조세감면» w x y)) }

--| 산업기술혁신 촉진법 · L001461.A42.P5 · 규범 N5 (permission)
--| 예산의 범위에서
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P5"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => («지방자치단체» w x)
    --| 조건: 전문생산기술연구소
    cond := fun w (x, y) => («전문생산기술연구소» w y)
    --| 행위: 경비출연보조 (x 가 y 의 경비를 출연 또는 보조할 수 있다)
    act := fun w (x, y) => («경비출연보조» w x y) }

--| 산업기술혁신 촉진법 · L001461.A42.P6 · 규범 N6 (permission)
--| 과학기술분야 정부출연연구기관은 외부 정의 참조
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P6"
    kind := .permission
    --| 주체: 정부출연연구기관 (x 는 산업기술연구회 소관 정부출연연구기관), 전문생산기술연구소
    subject := fun w (x, y) => ((«정부출연연구기관» w x) ∨ («전문생산기술연구소» w x))
    --| 조건: 전문생산기술연구소
    cond := fun w (x, y) => («전문생산기술연구소» w y)
    --| 행위: 인력정보시설지원 (x 가 y 에 인력ㆍ정보 및 시설 등을 지원할 수 있다)
    act := fun w (x, y) => («인력정보시설지원» w x y) }

--| 산업기술혁신 촉진법 · L001461.A42.P8 · 규범 N8 (power)
--| 제1호부터 제3호 해당 시 취소 의무, 나머지는 재량
def A42.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A42.P8"
    kind := .power
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y, c) => («산업통상부장관» w x)
    --| 조건: 전문생산기술연구소, 허가취소사유 (c 는 설립허가 취소 사유 (호 번호 포함))
    cond := fun w (x, y, c) => ((«전문생산기술연구소» w y) ∧ («허가취소사유» w c y))
    --| 행위: 시정명령 (x 가 y 에 시정을 명할 수 있다), 허가취소 (x 가 y 의 설립허가를 취소할 수 있다)
    act := fun w (x, y, c) => ((«시정명령» w x y) ∨ («허가취소» w x y))
    --| 면제: -
    exempt := fun w (x, y, c) => False
    --| 대체 이행: 필수취소사유 (c 는 제1호부터 제3호까지의 사유 중 하나), 허가취소 (x 가 y 의 설립허가를 취소할 수 있다)
    alt := fun w (x, y, c) => ((«필수취소사유» w c) → («허가취소» w x y)) }

--| 산업기술혁신 촉진법 · L001461.A42.P9 · 규범 N9 (obligation)
def A42.N9 : NormB (Entity × Entity) :=
  { src := "L001461.A42.P9"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, y) => («산업통상부장관» w x)
    --| 조건: 취소예정 (x 가 y 의 설립허가를 취소하려 한다)
    cond := fun w (x, y) => («취소예정» w x y)
    --| 행위: 청문실시 (x 가 사건 e 에서 청문을 실시한다)
    act := fun w (x, y) => («청문실시» w x y) }

--| 산업기술혁신 촉진법 · L001461.A43.P1 · 규범 N1 (obligation)
--| 투명성·비밀보장 등 윤리규정; 제정·운영 모두 의무
def A43.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A43.P1"
    kind := .obligation
    --| 주체: 윤리경영기관 (제38조·제39조·제39조의2·제40조부터 제42조까지에 따라 설립된 기관과 대통령령으로 정하는 기관)
    subject := fun w (x, y) => («윤리경영기관» w x)
    --| 조건: 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => («기관» w x)
    --| 행위: 윤리규정 (x 는 산업기술혁신사업 수행 시 지킬 투명성·비밀보장 등 윤리에 관한 규정), 자율제정 (x 가 y 를 자율적으로 제정한다)
    act := fun w (x, y) => (∃ r : Entity, ((«윤리규정» w r) ∧ («자율제정» w x r) ∧ («운영» w x r))) }

--| 산업기술혁신 촉진법 · L001461.A43.P2 · 규범 N2 (obligation)
--| 최선의 노력 의무(결과 보장 아님)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001461.A43.P2"
    kind := .obligation
    --| 주체: 윤리경영기관 (제38조·제39조·제39조의2·제40조부터 제42조까지에 따라 설립된 기관과 대통령령으로 정하는 기관)
    subject := fun w (x, r) => («윤리경영기관» w x)
    --| 조건: 윤리규정 (x 는 산업기술혁신사업 수행 시 지킬 투명성·비밀보장 등 윤리에 관한 규정), 자율제정 (x 가 y 를 자율적으로 제정한다)
    cond := fun w (x, r) => ((«윤리규정» w r) ∧ («자율제정» w x r))
    --| 행위: 윤리준수노력 (x 가 y 를 준수하도록 최선의 노력을 다한다)
    act := fun w (x, r) => («윤리준수노력» w x r) }

--| 산업기술혁신 촉진법 · L001461.A43.P2 · 규범 N3 (obligation)
--| 관리·감독의 방식은 대통령령에 따름(관리감독방식)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L001461.A43.P2"
    kind := .obligation
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (z, x) => («산업통상부장관» w z)
    --| 조건: 윤리경영기관 (제38조·제39조·제39조의2·제40조부터 제42조까지에 따라 설립된 기관과 대통령령으로 정하는 기관), 정착 (윤리경영이 정착된 상태)
    cond := fun w (z, x) => ((«윤리경영기관» w x) ∧ («정착» w x))
    --| 행위: 관리감독 (x 가 y(윤리경영기관)에 대해 관리·감독을 수행한다)
    act := fun w (z, x) => («관리감독» w z x) }

--| 산업기술혁신 촉진법 · L001461.A43_2 · 규범 N1 (obligation)
--| 주체 x 는 여러 호 중 하나에 해당하는 자 (I1~I5 를 OR 로 묶음). 납부 방법·금액은 산업통상부령으로 위임 (규칙판정 delegation). 단서는 수탁 시 수탁기관에 납부하는 대체 수납 경로로 alt 에 표현.
def A43_2.N1 : NormB (Entity × Entity) :=
  { src := "L001461.A43_2"
    kind := .obligation
    --| 주체: 신기술지정신청 (x 가 신기술 지정을 신청한 사건 e), 신기술유효기간연장신청 (x 가 신기술 지정 유효기간 연장을 신청한 사건 e), 신기술적용제품확인신청 (x 가 신기술적용제품 확인을 신청한 사건 e), 신제품지정신청 (x 가 신제품 지정을 신청한 사건 e), 신제품유효기간연장신청 (x 가 신제품 지정 유효기간 연장을 신청한 사건 e)
    subject := fun w (x, e) => ((«신기술지정신청» w e x) ∨ («신기술유효기간연장신청» w e x) ∨ («신기술적용제품확인신청» w e x) ∨ («신제품지정신청» w e x) ∨ («신제품유효기간연장신청» w e x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 수수료납부의무 (x 가 사건 e 로 수수료를 낸다 (x 는 수납 주체, e 는 납부 사건))
    act := fun w (x, e) => (∃ f : Entity, («수수료납부의무» w f x))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 수탁업무 (x 는 제44조제1항에 따라 위탁된 업무), 수탁기관 (y 는 업무 x 를 위탁받은 수탁기관), 수수료납부의무 (x 가 사건 e 로 수수료를 낸다 (x 는 수납 주체, e 는 납부 사건))
    alt := fun w (x, e) => (∃ f : Entity, (∃ y : Entity, ((«수탁업무» w e) ∧ («수탁기관» w e y) ∧ («수수료납부의무» w f x) ∧ Sym.«대상» w f y))) }

--| 산업기술혁신 촉진법 · L001461.A44_2 · 규범 N1 (prohibition)
--| act 식은 금지 대상 행위 서술. 금지 맥락이므로 kind=prohibition, act 는 금지된 명칭 사용 사건.
def A44_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A44_2"
    kind := .prohibition
    --| 주체: 사용자 (x 는 이 법에 따른 기관이 아닌 자)
    subject := fun w (x, e, n) => («사용자» w x)
    --| 조건: 법정기관 (이 법에 따른 기술진흥원, 기획평가원, 세라믹기술원, 한국공학한림원, 시험원)
    cond := fun w (x, e, n) => ¬ («법정기관» w x)
    --| 행위: 명칭사용 (x 가 명칭 n 을 사용하는 사건 e 의 역할), 허용명칭 (명칭 n 이 한국산업기술진흥원 등 법정 명칭 또는 이와 유사한 명칭이다)
    act := fun w (x, e, n) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e n ∧ («허용명칭» w n n))) }

--| 산업기술혁신 촉진법 · L001461.A46 · 규범 N1 (prohibition)
--| 임직원 또는 그 직에 있었던 사람 — 소속 관계 암묵적 결속; 예외는 산업통상부장관 또는 교육부장관의 필요 인정
def A46.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A46"
    kind := .prohibition
    --| 주체: 임직원 (x 는 제45조 각 호의 기관·법인·단체의 임직원), 제45조1호기관 (g 는 기술진흥원, 기획평가원, 세라믹기술원 및 전략기획단), 소속 (x 가 기관 g 의 임직원으로 소속됨), 제45조2호기관 (g 는 위탁업무를 수행하는 한국공학한림원·시험원, 그 밖에 대통령령으로 정하는 법인 또는 단체), 직위이전 (x 는 임직원이었던 사람)
    subject := fun w (x, e, c) => (((«임직원» w x) ∧ (∃ g : Entity, ((«□기관» (.ref "L001461.A45.I1") w g) ∧ («소속» w x g)))) ∨ ((«임직원» w x) ∧ (∃ g : Entity, ((«□기관» (.ref "L001461.A45.I2") w g) ∧ («소속» w x g)))) ∨ ((«직위이전» w x) ∧ (∃ g : Entity, (((«□기관» (.ref "L001461.A45.I1") w g) ∨ («□기관» (.ref "L001461.A45.I2") w g)) ∧ («소속» w x g)))))
    --| 조건: 비밀 (c 는 업무 수행과정에서 알게 된 비밀), 업무수행중취득 (x 가 업무 수행과정에서 c 를 알게 됨)
    cond := fun w (x, e, c) => ((«비밀» w c) ∧ («업무수행중취득» w x c))
    --| 행위: 비밀누설 (사건 e 는 업무 수행 중 알게 된 비밀을 누설한 것이다)
    act := fun w (x, e, c) => («비밀누설/3» w e x c)
    --| 면제: 산업기술혁신필요인정 (기관 b 가 산업기술혁신을 위하여 사건 c 를 필요하다고 인정함)
    exempt := fun w (x, e, c) => (∃ b : Entity, («산업기술혁신필요인정» w b e)) }

--| 산업기술혁신 촉진법 · L001461.A48 · 규범 N1 (declaration)
--| 행위자 벌(제47조)과 별개로 법인 또는 개인에게 벌금형을 과함
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001461.A48"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, z, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 위반행위 (행위 e 는 제47조의 위반행위이다 (z 가 행위자)), 업무관련 (행위 e 는 법인 또는 개인 x 의 업무에 관하여 이루어졌다)
    cond := fun w (x, z, e) => (((«대표자» w z) ∨ («대리인/1» w z) ∨ («사용인» w z)) ∧ («위반행위» w e z) ∧ («업무관련» w e x))
    --| 행위: 벌금형 (x 는 벌금형)
    act := fun w (x, z, e) => («벌금형» w x)
    --| 면제: 상당주의감독 (개체 x 가 위반행위 e 를 방지하기 위하여 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, z, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001461.A48" w x e) }

--| 산업기술혁신 촉진법 · L001461.A47.P1.I1 · 징역 (필수, 법원)
def A47.P1.I1 : SanctionB :=
  { src := "L001461.A47.P1.I1", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«자» w x) → True))
    --| 부과 요건: 허위부정지정 (사건 e 는 거짓 또는 부정한 방법으로 신기술 지정·확인·신제품 지정을 받은 것이다)
    trigger := fun w x => (∃ e : Entity, ((«허위부정지정/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 산업기술혁신 촉진법 · L001461.A47.P1.I2 · 징역 (필수, 법원)
def A47.P1.I2 : SanctionB :=
  { src := "L001461.A47.P1.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∀ x : Entity, ((«사람» w x) → True))
    --| 부과 요건: 비밀누설 (사건 e 는 업무 수행 중 알게 된 비밀을 누설한 것이다)
    trigger := fun w x => (∃ e : Entity, ((«비밀누설/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 산업기술혁신 촉진법 · L001461.A47.P2 · 과태료 (필수, 법원)
def A47.P2 : SanctionB :=
  { src := "L001461.A47.P2", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, ((«자» w x) → True))
    --| 부과 요건: 표시홍보위반 (사건 e 는 지정신기술·지정신제품이 아닌데 표시 또는 홍보를 한 것이다)
    trigger := fun w x => (∃ e : Entity, ((«표시홍보위반/1» w e) ∧ Sym.«행위자» w e x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000)))] }

--| 산업기술혁신 촉진법 · L001461.A48 · 벌금 (필수, 법원)
def A48.P1 : SanctionB :=
  { src := "L001461.A48", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w x => ((«법인» w x) ∨ («개인» w x))
    --| 부과 요건: 대표자 (x 는 법인의 대표자), 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 법인 또는 개인의 사용인 또는 종업원), 위반행위 (행위 e 는 제47조의 위반행위이다 (z 가 행위자)), 업무관련 (행위 e 는 법인 또는 개인 x 의 업무에 관하여 이루어졌다)
    trigger := fun w x => (∃ z e : Entity, (((«대표자» w z) ∨ («대리인/1» w z) ∨ («사용인» w z)) ∧ («위반행위» w e z) ∧ («업무관련» w e x)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 산업기술혁신 촉진법 · L001461.A27.P2 · 간주 «국제산업기술협력사업»
def A27.P2 : Deeming :=
  { src := "L001461.A27.P2"
    --| 간주 대상: 산업기술개발사업 (x 는 산업기술개발사업 (준용 읽기 변경의 원자))
    who := fun w x => («산업기술개발사업» w x)
    scopeUids := ["L001461.A27.P2"] }

--| 산업기술혁신 촉진법 · L001461.A39.P3 · 간주 «기획평가원»
def A39.P3.deeming : Deeming :=
  { src := "L001461.A39.P3"
    --| 간주 대상: 기술진흥원 (x 는 기술진흥원)
    who := fun w x => («기술진흥원» w x)
    scopeUids := ["L001461.A38"] }

--| 산업기술혁신 촉진법 · L001461.A41.P3 · 간주 «시험원»
def A41.P3.deem : Deeming :=
  { src := "L001461.A41.P3"
    --| 간주 대상: 기술진흥원 (x 는 기술진흥원)
    who := fun w x => («기술진흥원» w x)
    scopeUids := ["L001461.A41.P3"] }

--| 산업기술혁신 촉진법 · L001461 · 간주 «공무원»
def A45 : Deeming :=
  { src := "L001461"
    --| 간주 대상: 임직원 (x 는 제45조 각 호의 기관·법인·단체의 임직원)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001461
