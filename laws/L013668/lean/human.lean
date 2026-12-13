-- law: 방위산업 발전 및 지원에 관한 법률 | 법령ID: 013668 | MST: 287981
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L013668
open Lawlean Lawlean.Sym

opaque «감면혜택/3» : World → Entity → Entity → Entity → Prop
opaque «강화» : World → Entity → Entity → Prop
opaque «개발» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개최» : World → Entity → Prop
opaque «경쟁력강화» : World → Entity → Prop
opaque «공제조합» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «국회소관상임위원회» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «권고사항이행/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «다음각호해당자» : World → Entity → Prop
opaque «당사자합의» : World → Entity → Prop
opaque «대통령령으로정함» : World → Entity → Prop
opaque «대학» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «반대급부상호감면면제/1» : World → Entity → Prop
opaque «발굴/1» : World → Entity → Prop
opaque «발굴된부품» : World → Entity → Prop
opaque «방산업» : World → Entity → Prop
opaque «방위산업발전필요» : World → Entity → Prop
opaque «방위산업실태조사/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보상» : World → Entity → Prop
opaque «보조비용/1» : World → Entity → Prop
opaque «부품국산화개발사업» : World → Entity → Prop
opaque «부품국산화개발사업자» : World → Entity → Prop
opaque «부품국산화개발사업자선정/1» : World → Entity → Prop
opaque «부품국산화개발사업자선정시/1» : World → Entity → Prop
opaque «부품국산화개발실시/1» : World → Entity → Prop
opaque «사유변경소멸/1» : World → Entity → Prop
opaque «상대방자» : World → Entity → Entity → Prop
opaque «성장기반조성» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수출산업협력/2» : World → Entity → Entity → Prop
opaque «수행에드는» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «실시» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «연구개발수행» : World → Entity → Prop
opaque «연구기관» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요청/3» : World → Entity → Entity → Entity → Prop
opaque «요청지원/1» : World → Entity → Prop
opaque «우선고려/1» : World → Entity → Prop
opaque «위반행위/1» : World → Entity → Prop
opaque «위원회심의/1» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «이법따름» : World → Entity → Prop
opaque «이행명령/1» : World → Entity → Prop
opaque «인수합병/1» : World → Entity → Prop
opaque «일시정지/1» : World → Entity → Prop
opaque «전문인력양성기관지정/1» : World → Entity → Prop
opaque «점검평가/1» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «조합원이었던자/2» : World → Entity → Entity → Prop
opaque «조합원지분» : World → Entity → Prop
opaque «지급» : World → Entity → Entity → Prop
opaque «지분/1» : World → Entity → Prop
opaque «지분취득날» : World → Entity → Entity → Prop
opaque «진입촉진» : World → Entity → Prop
opaque «철회/1» : World → Entity → Prop
opaque «청산금청구권/3» : World → Entity → Entity → Entity → Prop
opaque «출연/1» : World → Entity → Prop
opaque «출연보조/1» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특별정함» : World → Entity → Prop
opaque «효율적지원» : World → Entity → Entity → Prop

opaque «□부터□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□정의» : Quantity.Value → World → Entity → Prop

opaque «방위산업발전기반» : World → Entity → Prop

opaque «경쟁력» : World → Entity → Prop

opaque «자주국방기반» : World → Entity → Prop

opaque «국가경제발전» : World → Entity → Prop

opaque «방위산업물자» : World → Entity → Prop

opaque «무기체계» : World → Entity → Prop

opaque «전략물자수출허가대상» : World → Entity → Prop

opaque «방위산업물자지정» : World → Entity → Prop

opaque «연구개발또는생산» : World → Entity → Entity → Prop

opaque «방위산업체» : World → Entity → Prop

opaque «일반업체» : World → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «벤처기업» : World → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «협력관계» : World → Entity → Prop

opaque «반대급부제공» : World → Entity → Prop

opaque «정의됨» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «용어예준용» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «책무» : World → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «지원방안» : World → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «방위산업의발전및지원관련다른법률특별규정» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «방위산업발전계획수립» : World → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «점검평가» : World → Entity → Entity → Prop

opaque «공표불가사항» : World → Entity → Prop

opaque «제출» : World → Entity → Prop

opaque «방위산업발전기본정책» : World → Entity → Prop

opaque «방위산업동향» : World → Entity → Prop

opaque «방위산업정보관리» : World → Entity → Prop

opaque «국가정책사업지원» : World → Entity → Prop

opaque «국산화연구개발» : World → Entity → Prop

opaque «생산능력판단» : World → Entity → Prop

opaque «중소벤처육성» : World → Entity → Prop

opaque «전문인력양성» : World → Entity → Prop

opaque «국제협력수출» : World → Entity → Prop

opaque «발전필요사항» : World → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L013668.A5.P7", instrument := "대통령령", what := "기본계획 및 시행계획의 수립에 관한 사항" }

opaque «방위산업실태조사» : World → Entity → Entity → Prop

opaque «실태조사대상» : World → Entity → Entity → Prop

opaque «기본계획수립필요» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Prop

opaque «요청받은자» : World → Entity → Prop

opaque «협조하여야함» : World → Entity → Prop

opaque «대통령령위임시기방법» : World → Entity → Prop
def «대통령령위임시기방법».delegated : Delegated Unit :=
  { src := "L013668.A6.P3", instrument := "대통령령", what := "실태조사의 시기 및 방법" }

opaque «법률» : World → Entity → Prop

opaque «정보제공시스템» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «실태조사결과» : World → Entity → Prop

opaque «방위산업정보» : World → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «방위산업국가정책사업» : World → Entity → Prop

opaque «위원회심의» : World → Entity → Entity → Prop

opaque «국방연구개발수행» : World → Entity → Entity → Prop

opaque «지정사업» : World → Entity → Prop

opaque «사업수행자» : World → Entity → Entity → Prop

opaque «감면혜택» : World → Entity → Entity → Prop

opaque «지체상금» : World → Entity → Prop

opaque «입찰참가자격제한» : World → Entity → Prop

opaque «연구개발기간연장» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «정책수립» : World → Entity → Entity → Prop

opaque «부품관리정책» : World → Entity → Prop

opaque «부품개발소요» : World → Entity → Prop

opaque «발굴» : World → Entity → Entity → Prop

opaque «부품국산화개발사업자선정» : World → Entity → Entity → Prop

opaque «부품국산화개발실시» : World → Entity → Entity → Prop

opaque «방산업체등자격» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «전문생산기술연구소» : World → Entity → Prop

opaque «대통령령연구기관» : World → Entity → Prop
def «대통령령연구기관».delegated : Delegated Unit :=
  { src := "L013668.A9.P2.I5", instrument := "대통령령", what := "부품 국산화개발 사업자가 될 수 있는 그 밖의 연구기관이나 단체" }

opaque «부품국산화개발비용» : World → Entity → Entity → Prop

opaque «우선고려» : World → Entity → Entity → Prop

opaque «부품국산화개발사업자선정시» : World → Entity → Entity → Prop

opaque «요청지원» : World → Entity → Entity → Entity → Prop

opaque «요청시» : World → Entity → Entity → Prop

opaque «기술지원» : World → Entity → Prop

opaque «시험평가지원» : World → Entity → Prop

opaque «국산화개발부품» : World → Entity → Prop

opaque «무기체계적용우선고려» : World → Entity → Entity → Prop

opaque «선정요건절차» : World → Entity → Prop
def «선정요건절차».delegated : Delegated Unit :=
  { src := "L013668.A9.P7", instrument := "대통령령", what := "부품국산화개발사업자의 선정요건ㆍ절차 및 출연금의 지급ㆍ사용ㆍ관리" }

opaque «방위사업청장기관» : World → Entity → Prop

opaque «각군참모총장기관» : World → Entity → Prop

opaque «국방과학연구소장기관» : World → Entity → Prop

opaque «국방기술품질원장기관» : World → Entity → Prop

opaque «계획수립» : World → Entity → Prop

opaque «국방중소벤처기업» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «지원사업» : World → Entity → Entity → Prop

opaque «기술혁신사업» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «선정» : World → Entity → Entity → Entity → Prop

opaque «지원비용» : World → Entity → Entity → Prop

opaque «출연보조» : World → Entity → Entity → Prop

opaque «소속직원» : World → Entity → Prop

opaque «기관장» : World → Entity → Prop
def «기관장».delegated : Delegated Unit :=
  { src := "L013668.A10.P4", instrument := "대통령령", what := "제4항의 대통령령으로 정하는 기관의 장" }

opaque «사업대통령령» : World → Entity → Prop
def «사업대통령령».delegated : Delegated Unit :=
  { src := "L013668.A10.P2.I10", instrument := "대통령령", what := "제2항제10호의 대통령령으로 정하는 사업" }

opaque «필요한사항» : World → Entity → Prop
def «필요한사항».delegated : Delegated Unit :=
  { src := "L013668.A10.P5", instrument := "대통령령", what := "제5항의 필요한 사항 (제1항부터 제4항 외)" }

opaque «시험평가수행» : World → Entity → Prop

opaque «계약대상자선정» : World → Entity → Prop

opaque «사업참여신청» : World → Entity → Prop

opaque «지원대상자선정» : World → Entity → Prop

opaque «시험평가비용» : World → Entity → Entity → Prop

opaque «신청비용» : World → Entity → Entity → Prop

opaque «지급기준절차» : World → Entity → Prop
def «지급기준절차».delegated : Delegated Unit :=
  { src := "L013668.A10_3.P3", instrument := "고시", what := "비용 보상의 지급 대상·기준 및 절차" }

opaque «정당» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «공정거래위원회» : World → Entity → Prop

opaque «대기업자» : World → Entity → Prop

opaque «중소기업자» : World → Entity → Prop

opaque «사업조정» : World → Entity → Prop

opaque «인수합병» : World → Entity → Entity → Prop

opaque «중복투자» : World → Entity → Prop

opaque «사업조정신청» : World → Entity → Prop

opaque «권고» : World → Entity → Entity → Prop

opaque «연기축소» : World → Entity → Prop

opaque «투자조정» : World → Entity → Prop

opaque «불공정거래행위» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «필요한조치» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «사실조사» : World → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «권고사항이행» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «삼개월경과» : World → Entity → Prop

opaque «이행권고사유» : World → Entity → Prop

opaque «사유변경소멸» : World → Entity → Entity → Prop

opaque «철회» : World → Entity → Entity → Prop

opaque «일시정지» : World → Entity → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «방산시설설치자금» : World → Entity → Prop

opaque «원자재비축자금» : World → Entity → Prop

opaque «국산화개발자금» : World → Entity → Prop

opaque «수출자금» : World → Entity → Prop

opaque «핵심기술개발자금» : World → Entity → Prop

opaque «연구유휴시설자금» : World → Entity → Prop

opaque «중소벤처운영자금» : World → Entity → Prop

opaque «운영자금» : World → Entity → Prop

opaque «장기저금리융자» : World → Entity → Entity → Prop

opaque «방위산업성장기반조성» : World → Entity → Prop

opaque «금융지원» : World → Entity → Entity → Prop

opaque «효과적시행» : World → Entity → Prop

opaque «제도적기반마련» : World → Entity → Entity → Prop

opaque «금융지원활성화» : World → Entity → Prop

opaque «방산업체등진출기업» : World → Entity → Prop

opaque «대통령령정함(금융)» : World → Entity → Prop
def «대통령령정함(금융)».delegated : Delegated Unit :=
  { src := "L013668.A12.P1", instrument := "대통령령", what := "자금융자 및 금융지원의 방법·조건 등" }

opaque «교환» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보조가능» : World → Entity → Entity → Prop

opaque «방위산업발전» : World → Entity → Prop

opaque «보조비용» : World → Entity → Entity → Prop

opaque «보조사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L013668.A13.P1.I4", instrument := "대통령령", what := "방위산업의 발전을 위하여 보조 대상이 되는 그 밖의 사항" }

opaque «보조금» : World → Entity → Prop

opaque «보조취득재산» : World → Entity → Prop

opaque «양도» : World → Entity → Prop

opaque «교환행위» : World → Entity → Prop

opaque «대부» : World → Entity → Prop

opaque «방산업체등» : World → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «전문인력양성기관지정» : World → Entity → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «대통령령정기관» : World → Entity → Prop
def «대통령령정기관».delegated : Delegated Unit :=
  { src := "L013668.A14.P2", instrument := "대통령령", what := "연구기관, 대학 외에 방위산업 전문인력 양성기관으로 지정할 수 있는 기관·단체" }

opaque «자격관리운영세부기준» : World → Entity → Prop
def «자격관리운영세부기준».delegated : Delegated Unit :=
  { src := "L013668.A14.P3", instrument := "대통령령", what := "제1항제3호 방위사업관리사 자격의 관리·운영에 관한 세부기준 및 방법" }

opaque «양성기관지정사항» : World → Entity → Prop
def «양성기관지정사항».delegated : Delegated Unit :=
  { src := "L013668.A14.P4", instrument := "대통령령", what := "방위산업 전문인력 양성기관의 지정에 관하여 필요한 사항" }

opaque «지원가능» : World → Entity → Entity → Prop

opaque «연구인력고용» : World → Entity → Entity → Prop

opaque «비용보조지원» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «방산물자등» : World → Entity → Prop

opaque «방산업체» : World → Entity → Prop

opaque «수출진흥» : World → Entity → Prop

opaque «수출업체» : World → Entity → Prop

opaque «구매국» : World → Entity → Prop

opaque «국방부장관» : World → Entity → Prop

opaque «방위사업청장» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대응구매» : World → Entity → Prop

opaque «기술이전» : World → Entity → Prop

opaque «절충교역» : World → Entity → Prop

opaque «수출산업협력» : World → Entity → Prop

opaque «협상방안» : World → Entity → Prop

opaque «애로사항» : World → Entity → Prop

opaque «조사» : World → Entity → Prop

opaque «해결지원» : World → Entity → Prop

opaque «민간통상협력» : World → Entity → Prop

opaque «산업협력» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Prop

opaque «홍보지원» : World → Entity → Prop

opaque «투자촉진» : World → Entity → Prop

opaque «수출시장확대» : World → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «요청» : World → Entity → Prop

opaque «수출추진자» : World → Entity → Prop

opaque «자문대외홍보자» : World → Entity → Prop

opaque «전시장운영자» : World → Entity → Prop

opaque «국제협력추진자» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «물적인적지원» : World → Entity → Entity → Prop

opaque «외국정부» : World → Entity → Prop

opaque «요청자» : World → Entity → Prop

opaque «부담» : World → Entity → Entity → Prop

opaque «후속군수지원» : World → Entity → Prop

opaque «개조개발기술지원» : World → Entity → Prop

opaque «시험평가» : World → Entity → Prop

opaque «품질인증지원» : World → Entity → Prop

opaque «주요수출대상국» : World → Entity → Prop

opaque «수출협력» : World → Entity → Prop

opaque «파견» : World → Entity → Entity → Prop

opaque «예정가격작성» : World → Entity → Entity → Prop

opaque «수출실적가격» : World → Entity → Prop

opaque «수출경쟁력확보» : World → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «방위사업법예정가격규정» : World → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L013668.A15.P1", instrument := "대통령령", what := "수출진흥 조치의 방식·조치 내용 및 조치 방식의 세부사항" }

opaque «국방부령위임» : World → Entity → Prop
def «국방부령위임».delegated : Delegated Unit :=
  { src := "L013668.A15.P5", instrument := "국방부령", what := "수출 실적가격 반영 방식" }

opaque «행위» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «방산물자» : World → Entity → Prop

opaque «국방과학기술이전» : World → Entity → Entity → Prop

opaque «반대급부상호감면면제» : World → Entity → Entity → Prop

opaque «절충교역발생» : World → Entity → Entity → Prop

opaque «절충교역계약상대방» : World → Entity → Entity → Prop

opaque «대행이행» : World → Entity → Entity → Prop

opaque «구매국협의» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L013668.A16.P2", instrument := "대통령령", what := "제1항에 따른 조치의 기준 및 절차 등에 관한 사항" }

opaque «정보제공» : World → Entity → Entity → Prop

opaque «상담지도» : World → Entity → Entity → Prop

opaque «국제교류» : World → Entity → Entity → Prop

opaque «방위산업수출증진» : World → Entity → Prop

opaque «방위산업국제협력» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «방위산업의날» : World → Entity → Prop

opaque «방위산업종사자» : World → Entity → Prop

opaque «중요성» : World → Entity → Prop

opaque «기념행사» : World → Entity → Prop

opaque «기념행사필요사항» : World → Entity → Prop
def «기념행사필요사항».delegated : Delegated Unit :=
  { src := "L013668.A17_2.P3", instrument := "국방부령", what := "방위산업의 날 기념행사에 필요한 사항" }

opaque «국방기술품질원» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «출연» : World → Entity → Entity → Entity → Prop

opaque «비용» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «보증사업» : World → Entity → Prop

opaque «방위사업» : World → Entity → Prop

opaque «방위사업수행» : World → Entity → Entity → Prop

opaque «공제사업수행» : World → Entity → Entity → Prop

opaque «복지보상사업» : World → Entity → Entity → Prop

opaque «손해배상보장사업» : World → Entity → Entity → Prop

opaque «융자알선사업» : World → Entity → Entity → Prop

opaque «연구교육사업» : World → Entity → Prop

opaque «공동시설사업» : World → Entity → Prop

opaque «정보처리사업» : World → Entity → Entity → Prop

opaque «투자사업» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Prop

opaque «대통령령사업» : World → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «보험업적용» : World → Entity → Prop

opaque «여신업적용» : World → Entity → Prop

opaque «제1호5호사업» : World → Entity → Prop

opaque «보증규정» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «보증사업범위» : World → Entity → Prop

opaque «보증계약내용» : World → Entity → Prop

opaque «보증수수료» : World → Entity → Prop

opaque «보증책임준비금» : World → Entity → Prop

opaque «보증수행필요사항» : World → Entity → Prop

opaque «공제사업범위» : World → Entity → Prop

opaque «공제계약내용» : World → Entity → Prop

opaque «공제료» : World → Entity → Prop

opaque «공제금» : World → Entity → Prop

opaque «공제책임준비금» : World → Entity → Prop

opaque «공제운영필요사항» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «질권» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «조합원이었던자» : World → Entity → Prop

opaque «지분양도가능» : World → Entity → Entity → Prop

opaque «양도가능자» : World → Entity → Entity → Prop

opaque «지분인수» : World → Entity → Entity → Prop

opaque «양도인» : World → Entity → Entity → Prop

opaque «권리의무승계» : World → Entity → Entity → Prop

opaque «주식양도질권방법» : World → Entity → Prop

opaque «지시채권압류방법» : World → Entity → Prop

opaque «체납처분압류» : World → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «지분취득» : World → Entity → Entity → Prop

opaque «취득사유» : World → Entity → Entity → Prop

opaque «자본금감소» : World → Entity → Prop

opaque «담보권실행필요» : World → Entity → Prop

opaque «지분양수요구» : World → Entity → Prop

opaque «단좌발생» : World → Entity → Prop

opaque «감소절차이행» : World → Entity → Entity → Prop

opaque «처분이행» : World → Entity → Entity → Prop

opaque «질권설정대상» : World → Entity → Prop

opaque «채무담보제공» : World → Entity → Entity → Prop

opaque «지급대상금액» : World → Entity → Entity → Prop

opaque «청산금청구권» : World → Entity → Entity → Prop

opaque «시효소멸» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임가능권한» : World → Entity → Prop

opaque «위탁가능권한» : World → Entity → Prop

opaque «국방기술품질원장» : World → Entity → Prop

opaque «방위산업정부출연기관» : World → Entity → Prop

opaque «협회단체» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «군수품목록조사분석» : World → Entity → Prop

opaque «기본계획조사» : World → Entity → Prop

opaque «자금융자대상분석» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «거짓부정수령» : World → Entity → Prop

opaque «용도외사용» : World → Entity → Prop

opaque «융자보조금액» : World → Entity → Nat

opaque «승인없이양도교환대부» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌규정적용» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «행위자벌함» : World → Entity → Prop

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P1.I1 · 정의 «방위산업물자등»
def «방위산업물자등» : World → Entity → Prop :=
  fun w x => ((«방위산업물자» w x) ∨ («무기체계» w x) ∨ («전략물자수출허가대상» w x) ∨ («방위산업물자지정» w x))

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P1.I3 · 정의 «방위산업체등»
def «방위산업체등» : World → Entity → Prop :=
  fun w x => ((«방위산업체» w x) ∨ («일반업체» w x))

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P1.I2 · 정의 «방위산업»
def «방위산업» : World → Entity → Prop :=
  fun w x => («방산업» w x)

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A1 · 규범 N1 (constitutive)
--| 목적 조문이라 선언적. 술어 사용은 어휘 목록 외 기호 최소화를 위해 조성·강화·마련·목적을 어휘 없이 쓴 것은 오류일 수 있음
def A1.N1 : NormB (Unit) :=
  { src := "L013668.A1"
    kind := .constitutive
    --| 주체: 이법 (x 는 이 법(방위산업 발전 및 지원에 관한 법률))
    subject := fun w () => (∃ auto1 : Entity, ((«법» w auto1) ∧ («이법» w auto1)))
    --| 조건: -
    cond := fun w () => True
    --| 행위: 방위산업발전기반 (x 는 방위산업의 발전기반), 경쟁력 (x 는 방위산업의 경쟁력), 마련 (사건 e 에서 행위자가 지원방안을 마련하는 것), 자주국방기반 (x 는 자주국방의 기반), 국가경제발전 (x 는 국가경제의 발전)
    act := fun w () => (∃ g : Entity, ((«방위산업발전기반» w g) ∧ (∃ auto2 : Entity, ((«법» w auto2) ∧ («조성» w auto2 g))) ∧ (∃ auto3 : Entity, ((«법» w auto3) ∧ (∃ auto4 : Entity, ((«경쟁력» w auto4) ∧ («강화» w auto3 auto4))))) ∧ (∃ auto5 : Entity, ((«법» w auto5) ∧ (∃ auto6 : Entity, ((«자주국방기반» w auto6) ∧ («마련» w auto5 auto6))))) ∧ (∃ auto7 : Entity, ((«법» w auto7) ∧ (∃ auto8 : Entity, ((«국가경제발전» w auto8) ∧ («목적» w auto7 auto8))))))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 슬롯
def A2.N1 : NormB (Entity) :=
  { src := "L013668.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위산업물자등 (x 는 방위산업물자등(방산물자등)), 방위산업물자 (x 는 방위사업법 제3조제7호에 따른 방위산업물자), 무기체계 (x 는 방위사업법 제3조제3호에 따른 무기체계), 전략물자수출허가대상 (x 는 대외무역법 제19조에 따라 지정·고시된 전략물자 중 방위사업청장의 수출허가대상 전략물자), 방위산업물자지정 (x 는 방위사업청장이 방위산업의 투자촉진과 수출시장의 확대를 위하여 지정·고시한 물자)
    act := fun w x => (∀ x : Entity, ((«방위산업물자등» w x) ↔ ((«방위산업물자» w x) ∨ («무기체계» w x) ∨ («전략물자수출허가대상» w x) ∨ («방위산업물자지정» w x)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P1.I2 · 규범 N2 (declaration)
--| 정의 슬롯
def A2.N2 : NormB (Entity) :=
  { src := "L013668.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위산업 (방위산업물자등의 연구개발 또는 생산과 관련된 산업), 방위산업물자등 (x 는 방위산업물자등(방산물자등)), 연구개발또는생산 (c 는 물자 m 의 연구개발 또는 생산(제조·수리·가공·조립·시험·정비·재생·개량 또는 개조))
    act := fun w x => (∀ x : Entity, ((«방위산업» w x) ↔ (∃ m : Entity, ((«방위산업물자등» w m) ∧ («연구개발또는생산» w x m))))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P1.I3 · 규범 N3 (declaration)
--| 정의 슬롯
def A2.N3 : NormB (Entity) :=
  { src := "L013668.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위산업체등 (x 는 방위산업체등), 방위산업체 (x 는 방위사업법 제3조제9호에 따른 방위산업체), 일반업체 (x 는 방위사업법 제3조제9호의2에 따른 일반업체)
    act := fun w x => (∀ x : Entity, ((«방위산업체등» w x) ↔ ((«방위산업체» w x) ∨ («일반업체» w x)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P1.I4 · 규범 N4 (declaration)
--| 정의 슬롯
def A2.N4 : NormB (Entity) :=
  { src := "L013668.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국방중소벤처기업 (x 는 국방중소ㆍ벤처기업), 방위산업 (방위산업물자등의 연구개발 또는 생산과 관련된 산업), 영위 (x 가 산업 d 를 영위함), 중소기업 (x 는 중소기업기본법 제2조제1항에 따른 중소기업), 벤처기업 (x 는 벤처기업육성에 관한 특별법 제2조에 따른 벤처기업)
    act := fun w x => (∀ x : Entity, ((«국방중소벤처기업» w x) ↔ (∃ d : Entity, ((«방위산업» w d) ∧ («영위» w x d) ∧ ((«중소기업» w x) ∨ («벤처기업» w x)))))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P1.I5 · 규범 N5 (declaration)
--| 정의 슬롯
def A2.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A2.P1.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w (e, x) => True
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 수출산업협력 (방위사업법 제3조제9호의 수출산업협력(정의어)), 협력관계 (e 는 협력관계), 방산업체 (방위사업법상 방위산업체(방산업체) — 정의어), 반대급부제공 (c 는 지식·기술 이전, 무기·장비 수입, 경제협력 등 일정한 반대급부)
    act := fun w (e, x) => (∀ e x : Entity, ((«수출산업협력/2» w e x) ↔ ((«협력관계» w e) ∧ Sym.«행위자» w e x ∧ («방산업체» w x) ∧ (∃ c : Entity, (Sym.«내용» w e c ∧ («반대급부제공» w c)))))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A2.P2 · 규범 N6 (declaration)
--| 제1항 외 용어는 방위사업법 제3조의 예에 따름 (준용 성격). 특별정함은 이 법에서 특별히 정하는 경우를 가리키는 술어로 옮김
def A2.N6 : NormB (Entity) :=
  { src := "L013668.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w t => True
    --| 조건: 정의됨 (용어 t 가 법 f 에서 정의됨), 이법 (x 는 이 법(방위산업 발전 및 지원에 관한 법률))
    cond := fun w t => ¬ (∃ auto9 : Entity, ((«이법» w auto9) ∧ («정의됨» w t auto9)))
    --| 행위: 용어예준용 (용어 t 의 뜻은 방위사업법 제3조의 예에 따른다), 방위사업법제3조정의 (x 는 방위사업법 제3조에 따른 용어 정의의 대상)
    act := fun w t => (∀ t : Entity, ((«용어예준용» w t) ↔ («□정의» (.ref "L010107.A3") w t)))
    --| 면제: 이법 (x 는 이 법(방위산업 발전 및 지원에 관한 법률))
    exempt := fun w t => (∃ b : Entity, ((«이법» w b) ∧ («특별정함» w b))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A3.P1 · 규범 N1 (obligation)
--| 주된 의무는 수립·시행 두 가지이나, 수립 슬롯으로 기록하고 시행은 별도 규범으로 두지 않음(조문 원문상 N1 은 '수립ㆍ시행'을 한 문장에서 묶음)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, s) => («국가» w x)
    --| 조건: 방위산업발전 (c 는 방위산업의 발전), 시책 (x 는 방위산업 발전을 지원하기 위한 종합적 시책)
    cond := fun w (x, s) => ((«방위산업발전» w s) ∧ («시책» w s))
    --| 행위: 수립 (사건 e 에서 행위자가 시책을 수립하는 것)
    act := fun w (x, s) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A3.P2 · 규범 N2 (obligation)
--| 제1항 책무를 다하기 위한 예산 확보 등 지원방안 마련; 예산 확보는 지원방안의 내용으로 포함된 것으로 보아 act 에 명시하지 않음
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A3.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p, f) => («국가» w x)
    --| 조건: 책무 (x 는 제3조 제1항에 따른 책무), 예산 (x 는 책무를 다하기 위하여 필요한 예산), 지원방안 (x 는 행정적ㆍ재정적 지원방안)
    cond := fun w (x, p, f) => ((«책무» w p) ∧ («예산» w f) ∧ («지원방안» w p))
    --| 행위: 마련 (사건 e 에서 행위자가 지원방안을 마련하는 것)
    act := fun w (x, p, f) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A4 · 규범 N1 (declaration)
--| 이법따름은 이 법에서 정하는 바에 따른다는 적용 관계를 나타내는 원시 술어로 쓰이지만 선언되지 않았으므로 vocab 에 추가해야 함; 원문 '정하는 바에 따른다'는 적용 우선순위 선언이다
def A4.N1 : NormB (Entity) :=
  { src := "L013668.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위산업의발전및지원관련다른법률특별규정 (x 는 방위산업의 발전 및 지원에 관하여 다른 법률에 특별한 규정이 있는 경우)
    act := fun w x => (∀ x : Entity, (¬ («방위산업의발전및지원관련다른법률특별규정» w x) → («이법따름» w x))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립 주기는 조건으로 옮기지 않음
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, p) => («방위사업청장» w x)
    --| 조건: 방위사업청장 (방위사업청장)
    cond := fun w (x, p) => («방위사업청장» w x)
    --| 행위: 기본계획 (x 는 방위산업발전 기본계획), 방위산업발전계획수립 (x 는 방위산업발전 기본계획을 수립하는 행위)
    act := fun w (x, p) => (∃ p : Entity, ((«기본계획» w p) ∧ («방위산업발전계획수립» w x))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I1"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 방위산업발전기본정책 (x 는 방위산업발전의 기본정책에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («방위산업발전기본정책» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I2"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 방위산업동향 (x 는 방위산업의 국내·외 동향, 현황 및 전망에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («방위산업동향» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I3"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 방위산업정보관리 (x 는 방위산업정보의 관리 및 활용 촉진에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («방위산업정보관리» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I4"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 국가정책사업지원 (x 는 방위산업 국가정책사업의 지정기준 및 지원에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («국가정책사업지원» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I5"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 국산화연구개발 (x 는 방산물자등의 연구개발 및 국산화에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («국산화연구개발» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I6"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 생산능력판단 (x 는 방산물자의 생산능력 판단에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («생산능력판단» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I7"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 중소벤처육성 (x 는 국방중소·벤처기업의 육성·지원에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («중소벤처육성» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I8"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 전문인력양성 (x 는 방위산업 전문인력의 양성에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («전문인력양성» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I9 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I9"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 국제협력수출 (x 는 방위산업의 국제협력 및 수출에 관한 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («국제협력수출» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P2.I10 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P2.I10"
    kind := .obligation
    --| 주체: 기본계획 (x 는 방위산업발전 기본계획)
    subject := fun w (p, y) => («기본계획» w p)
    --| 조건: 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (p, y) => («기본계획» w p)
    --| 행위: 기본계획포함사항 (y 는 기본계획 x 에 포함되어야 하는 사항), 발전필요사항 (x 는 방위사업청장이 방위산업 발전을 위하여 필요하다고 인정하는 사항)
    act := fun w (p, y) => ((«기본계획포함사항» w p y) ∧ («발전필요사항» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P3 · 규범 N12 (obligation)
--| 매년 수립·시행 중 수립 부분
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P3"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, s) => («방위사업청장» w x)
    --| 조건: 방위사업청장 (방위사업청장), 기본계획 (x 는 방위산업발전 기본계획)
    cond := fun w (x, s) => ((«방위사업청장» w x) ∧ (∃ p : Entity, («기본계획» w p)))
    --| 행위: 시행계획 (x 는 방위산업발전 시행계획), 방위산업발전계획수립 (x 는 방위산업발전 기본계획을 수립하는 행위)
    act := fun w (x, s) => (∃ s : Entity, ((«시행계획» w s) ∧ («방위산업발전계획수립» w x))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P4 · 규범 N13 (obligation)
--| 심의 대상 y 는 계획; 위원회 심의를 거쳐야 함
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A5.P4"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e, y) => («방위사업청장» w x)
    --| 조건: 방위사업청장 (방위사업청장), 기본계획 (x 는 방위산업발전 기본계획), 계획수립 (x 가 국방중소ㆍ벤처기업 지원계획을 수립ㆍ시행하는 행위의 주체 상태)
    cond := fun w (x, e, y) => ((«방위사업청장» w x) ∧ (∃ p : Entity, («기본계획» w p)) ∧ («계획수립» w x))
    --| 행위: 심의 (사건 e 는 위원회 x 가 대상 y 를 심의하는 것), 위원회 (x 는 방위사업추진위원회)
    act := fun w (x, e, y) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto10 : Entity, ((«위원회» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P5 · 규범 N14 (obligation)
def A5.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A5.P5"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, s, e) => («방위사업청장» w x)
    --| 조건: 방위사업청장 (방위사업청장), 시행계획 (x 는 방위산업발전 시행계획), 점검평가 (사건 e 는 시행계획 y 의 추진상황을 점검·평가하는 것)
    cond := fun w (x, s, e) => ((«방위사업청장» w x) ∧ («시행계획» w s) ∧ (∃ e : Entity, ((«점검평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)))
    --| 행위: 기본계획 (x 는 방위산업발전 기본계획)
    act := fun w (x, s, e) => (∃ p : Entity, ((«기본계획» w p) ∧ Sym.«내용» w e p)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P6 · 규범 N15 (obligation)
def A5.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A5.P6"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, p, e) => («방위사업청장» w x)
    --| 조건: 방위사업청장 (방위사업청장), 기본계획 (x 는 방위산업발전 기본계획), 계획수립 (x 가 국방중소ㆍ벤처기업 지원계획을 수립ㆍ시행하는 행위의 주체 상태)
    cond := fun w (x, p, e) => ((«방위사업청장» w x) ∧ (∃ p : Entity, («기본계획» w p)) ∧ («계획수립» w x))
    --| 행위: 제출 (사건 e 는 기본계획 및 시행계획을 국회 소관 상임위원회에 제출하는 것)
    act := fun w (x, p, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국회소관상임위원회» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e p)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A5.P6 · 규범 N16 (obligation)
def A5.N16 : NormB (Entity × Entity) :=
  { src := "L013668.A5.P6"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, p) => («방위사업청장» w x)
    --| 조건: 방위사업청장 (방위사업청장), 기본계획 (x 는 방위산업발전 기본계획), 계획수립 (x 가 국방중소ㆍ벤처기업 지원계획을 수립ㆍ시행하는 행위의 주체 상태)
    cond := fun w (x, p) => ((«방위사업청장» w x) ∧ (∃ p : Entity, («기본계획» w p)) ∧ («계획수립» w x))
    --| 행위: 공표 (사건 e 는 x 의 내용을 공표)
    act := fun w (x, p) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))
    --| 면제: 공표불가사항 (x 는 방위산업기술 및 군사기밀에 해당하여 공표하지 아니하는 사항)
    exempt := fun w (x, p) => (∃ d : Entity, («공표불가사항» w d)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A6.P1 · 규범 N1 (permission)
--| 각 호 사항 중 k 의 범위는 열거 호에 따름
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A6.P1"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, k, a) => («방위사업청장» w x)
    --| 조건: 기본계획수립필요 (조사 a 는 기본계획을 효과적으로 수립하기 위한 것이다), 실태조사대상 (c 는 실태조사 대상 사항 k 에 해당한다)
    cond := fun w (x, k, a) => ((«기본계획수립필요» w a) ∧ («실태조사대상» w a k))
    --| 행위: 방위산업실태조사 (사건 e 에서 행위자 x 가 방위산업 실태조사를 실시한다)
    act := fun w (x, k, a) => (∃ e : Entity, ((«방위산업실태조사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A6.P2 · 규범 N2 (permission)
--| 상대방 범위는 열거된 관계 기관 전체
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A6.P2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 요청받은자 (y 는 실태조사에 관한 요청을 받은 자이다), 자료제출요청 (사건 e 는 자료제출, 의견진술 등을 요청하는 행위이다)
    cond := fun w (x, y, e) => ((«요청받은자» w y) ∧ Sym.«상대방» w e y ∧ («자료제출요청» w e))
    --| 행위: 자료제출요청 (사건 e 는 자료제출, 의견진술 등을 요청하는 행위이다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A6.P2"
    kind := .obligation
    --| 주체: 요청받은자 (y 는 실태조사에 관한 요청을 받은 자이다)
    subject := fun w (y, e, f) => («요청받은자» w y)
    --| 조건: 자료제출요청 (사건 e 는 자료제출, 의견진술 등을 요청하는 행위이다), 특별한사정 (특별한 사정)
    cond := fun w (y, e, f) => ((«자료제출요청» w e) ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정" "L013668.A6.P2" w y))
    --| 행위: 협조하여야함 (사건 f 는 요청에 협조하는 행위이다)
    act := fun w (y, e, f) => (∃ f : Entity, ((«협조하여야함» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f e)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A7.P1 · 규범 N1 (power)
--| 제1항 정보제공시스템 구축·운영 권한; 실태조사 결과 관리 부분은 별도 행위로 취급하지 않음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A7.P1"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y, e) => («방위사업청장» w x)
    --| 조건: 실태조사결과 (x 는 방위산업 실태조사의 결과), 방위산업정보 (x 는 방위산업 관련 정보)
    cond := fun w (x, y, e) => ((«실태조사결과» w y) ∧ («방위산업정보» w y))
    --| 행위: 구축운영 (x 가 정보제공시스템 y 를 구축·운영하는 행위의 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구축운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A7.P2 · 규범 N2 (power)
--| 「공공기관의 정보공개에 관한 법률」에 따라 공개; 경쟁력강화·진입촉진은 목적 조건 미정의 개념
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A7.P2"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 방위산업정보 (x 는 방위산업 관련 정보), 방산업체등
    cond := fun w (x, i, e) => (∃ y : Entity, ((«방위산업정보» w i) ∧ («방산업체등» w y) ∧ («경쟁력강화» w y) ∧ («진입촉진» w i)))
    --| 행위: 정보공개 (x 가 정보 y 를 「공공기관의 정보공개에 관한 법률」에 따라 공개하는 행위의 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정보공개» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A8.P1 · 규범 N1 (power)
--| 위원회 심의를 거쳐 지정 — 위원회심의 는 절차 조건으로 취급
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A8.P1"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, a) => («방위사업청장» w x)
    --| 조건: 연구개발필요판단 (x 가 사업 i 의 연구개발 수행에 필요하다고 판단하였다), 고난이도기술개발필요 (사업 i 가 고난이도 기술개발 또는 대규모 투자가 필요하여 방산업체의 참여 위험도가 큰 사업이다), 위원회심의 (사업 i 에 대해 위원회의 심의를 거쳤다 (위원회 L013668.A5.P4))
    cond := fun w (x, i, a) => ((«연구개발수행» w i) ∧ (Sym.evaluative2 "필요하다고 판단되는 경우" "L013668.A8.P1" w x i) ∧ (OT.evaluative "고난이도 기술개발 또는 대규모 투자가 필요하여 방산업체의 참여 위험도가 큰" "L013668.A8.P1" w i) ∧ («위원회심의» w a i))
    --| 행위: 지정사업 (x 는 방위산업 국가정책사업으로 지정된 사업)
    act := fun w (x, i, a) => («지정사업» w i) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A8.P2 · 규범 N2 (power)
--| 제26조 및 제27조제1항제1호 규정에도 불구하고 — 배제 관계는 본문 텍스트상 overrides 로만 표시, 식에 넣지 않음
def A8.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A8.P2"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, j, y, c) => («방위사업청장» w x)
    --| 조건: 지정사업 (x 는 방위산업 국가정책사업으로 지정된 사업), 사업수행자 (자 y 가 사업 i 를 수행한다)
    cond := fun w (x, j, y, c) => ((«지정사업» w j) ∧ («사업수행자» w y j))
    --| 행위: 감면혜택 (혜택 c 는 지체상금 또는 입찰 참가자격 제한의 감면, 또는 연구개발 기간 연장 등이다), 지체상금 (x 는 지체상금 (L000695.A26)), 입찰참가자격제한 (x 는 입찰 참가자격 제한 (L000695.A27.P1.I1 중 부실·조잡 한정)), 연구개발기간연장 (x 는 연구개발 기간 연장)
    act := fun w (x, j, y, c) => (((«감면혜택/3» w c y j) ∧ («지체상금» w c)) ∨ («입찰참가자격제한» w c) ∨ («연구개발기간연장» w c)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A9.P1 · 규범 N1 (obligation)
--| 확립에 필요한 정책 수립; 목적구 '무기체계의 안정적인 운용 및 전투준비태세 확립에 필요한'은 조건 표현으로 유지
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A9.P1"
    kind := .obligation
    --| 주체: 국방부장관 (국방부장관)
    subject := fun w (x, c) => («국방부장관» w x)
    --| 조건: 무기체계 (x 는 방위사업법 제3조제3호에 따른 무기체계)
    cond := fun w (x, c) => («무기체계» w c)
    --| 행위: 부품관리정책 (c 는 무기체계 부품관리 정책), 정책수립 (행위자 x 가 정책 c 를 수립하는 행위)
    act := fun w (x, c) => (∃ p : Entity, ((«부품관리정책» w p) ∧ («정책수립» w x p))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A9.P1 · 규범 N2 (obligation)
--| 주체가 두 기관 중 하나(병렬 선택)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A9.P1"
    kind := .obligation
    --| 주체: 방위사업청장기관 (x 는 방위사업청장), 각군참모총장기관 (x 는 각군 참모총장)
    subject := fun w (x, c) => ((«방위사업청장기관» w x) ∨ («각군참모총장기관» w x))
    --| 조건: 무기체계 (x 는 방위사업법 제3조제3호에 따른 무기체계), 부품개발소요 (c 는 무기체계의 연구개발과 운용에 필요한 부품의 개발소요)
    cond := fun w (x, c) => ((«무기체계» w c) ∧ («부품개발소요» w c))
    --| 행위: 발굴 (행위자 x 가 개발소요 c 를 발굴하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«발굴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A9.P2 · 규범 N3 (permission)
--| 각 호: 방산업체등(I1), 국ㆍ공립연구기관(I2), 정부출연연구기관(I3), 전문생산기술연구소(I4), 대통령령연구기관(I5)
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A9.P2"
    kind := .permission
    --| 주체: 방위사업청장기관 (x 는 방위사업청장)
    subject := fun w (x, y, i) => («방위사업청장기관» w x)
    --| 조건: -
    cond := fun w (x, y, i) => (∃ c : Entity, ((«발굴된부품» w c) ∧ («개발» w c) ∧ («다음각호해당자» w y)))
    --| 행위: 부품국산화개발사업자선정 (행위자 x 가 자 y 를 부품 국산화개발 사업자로 선정하는 행위), 부품국산화개발실시 (x 가 자 y 로 하여금 부품 국산화개발 사업을 실시하게 하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«부품국산화개발사업자선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («부품국산화개발실시/1» w e))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A9.P3 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A9.P3"
    kind := .permission
    --| 주체: 방위사업청장기관 (x 는 방위사업청장)
    subject := fun w (x, y, k, c) => («방위사업청장기관» w x)
    --| 조건: -
    cond := fun w (x, y, k, c) => ((«부품국산화개발사업자» w y) ∧ («부품국산화개발사업» w k) ∧ («실시» w y k))
    --| 행위: 출연 (e 는 주체 x 가 비용 c 를 출연하는 행위), 부품국산화개발비용 (c 는 자 y 가 실시하는 부품 국산화개발 사업에 소요되는 자금), 예산범위 (예산의 범위에서)
    act := fun w (x, y, k, c) => (∃ e : Entity, ((«출연/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부품국산화개발비용» w c y) ∧ (OT.evaluative "예산의 범위에서" "L013668.A14_2" w e))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A9.P4 · 규범 N5 (obligation)
--| '하여야 한다'는 우선 고려 의무
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A9.P4"
    kind := .obligation
    --| 주체: 방위사업청장기관 (x 는 방위사업청장)
    subject := fun w (x, y) => («방위사업청장기관» w x)
    --| 조건: 부품국산화개발사업자선정시 (x 가 제2항에 따라 자 y 를 부품국산화개발사업자로 선정하는 사건)
    cond := fun w (x, y) => (∃ e : Entity, ((«부품국산화개발사업자선정시/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 우선고려 (행위자 x 가 대상 y 를 우선하여 고려하는 행위), 국방중소벤처기업 (x 는 국방중소ㆍ벤처기업)
    act := fun w (x, y) => (∃ e2 : Entity, ((«우선고려/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.«대상» w e2 y ∧ («국방중소벤처기업» w y)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A9.P5 · 규범 N6 (permission)
def A9.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A9.P5"
    kind := .permission
    --| 주체: 국방부장관 (국방부장관), 방위사업청장기관 (x 는 방위사업청장), 각군참모총장기관 (x 는 각군 참모총장), 국방과학연구소장기관 (x 는 국방과학연구소장), 국방기술품질원장기관 (x 는 국방기술품질원장)
    subject := fun w (x, y, c) => ((«국방부장관» w x) ∨ («방위사업청장기관» w x) ∨ («각군참모총장기관» w x) ∨ («국방과학연구소장기관» w x) ∨ («국방기술품질원장기관» w x))
    --| 조건: 요청시 (부품국산화개발사업자 y 가 요청하는 사건 a)
    cond := fun w (x, y, c) => (∃ a : Entity, ((«요청시» w a y) ∧ («부품국산화개발사업자» w y)))
    --| 행위: 요청지원 (행위자 x 가 요청자 y 의 부담으로 지원 c 를 제공하는 행위), 부담 (요청하는 자의 부담), 기술지원 (c 는 기술지원), 시험평가지원 (c 는 부품 국산화개발 결과에 대한 시험평가 지원)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요청지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부담» w e y) ∧ ((«기술지원» w c) ∨ («시험평가지원» w c)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A9.P6 · 규범 N7 (obligation)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L013668.A9.P6"
    kind := .obligation
    --| 주체: 방위사업청장기관 (x 는 방위사업청장), 각군참모총장기관 (x 는 각군 참모총장), 방산업체등자격 (x 는 방산업체등)
    subject := fun w (x, y) => ((«방위사업청장기관» w x) ∨ («각군참모총장기관» w x) ∨ («방산업체등자격» w x))
    --| 조건: 국산화개발부품 (x 는 제2항에 따라 국산화개발된 부품)
    cond := fun w (x, y) => («국산화개발부품» w y)
    --| 행위: 무기체계적용우선고려 (행위자 x 가 부품 y 의 무기체계 적용을 우선 고려하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«무기체계적용우선고려» w e y) ∧ Sym.«행위자» w e x)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A10.P1 · 규범 N1 (obligation)
--| 수립ㆍ시행 2개 행위를 하나의 수립 술어로 묶음; 기관 의무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A10.P1"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, p) => («방위사업청장» w x)
    --| 조건: 국방중소벤처기업 (x 는 국방중소ㆍ벤처기업)
    cond := fun w (x, p) => («국방중소벤처기업» w p)
    --| 행위: 계획수립 (x 가 국방중소ㆍ벤처기업 지원계획을 수립ㆍ시행하는 행위의 주체 상태), 지원계획 (x 는 국방중소ㆍ벤처기업 지원계획)
    act := fun w (x, p) => (∃ e : Entity, ((«계획수립» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («지원계획» w p))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A10.P2 · 규범 N2 (permission)
--| 각 호 사업 목록은 vocab 지원사업 으로 표현, 호별 세분화 생략
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10.P2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, j, k) => («방위사업청장» w x)
    --| 조건: 촉진 (촉진하기 위하여), 필요 (필요하다고 인정하는 때), 지원계획 (x 는 국방중소ㆍ벤처기업 지원계획), 지원사업 (c 는 지원계획에 따라 추진되는 사업 항목 (사업 e 로 추진))
    cond := fun w (x, j, k) => ((OT.evaluative "촉진하기 위하여" "L013668.A10.P2" w x) ∧ (OT.evaluative "필요하다고 인정하는 때" "L013668.A10.P2" w x) ∧ («지원계획» w k) ∧ («지원사업» w j k))
    --| 행위: 지원사업 (c 는 지원계획에 따라 추진되는 사업 항목 (사업 e 로 추진))
    act := fun w (x, j, k) => (∃ e : Entity, ((«지원사업» w j k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10.P3"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, b, y) => («방위사업청장» w x)
    --| 조건: 지원계획 (x 는 국방중소ㆍ벤처기업 지원계획), 수행 (기업 y 가 사업 x 를 수행함), 기술혁신사업 (x 는 국방중소ㆍ벤처기업이 수행하는 기술혁신사업), 선정 (사건 e 에서 주체가 기업 y 를 선정함)
    cond := fun w (x, b, y) => (∃ e p : Entity, ((«지원계획» w p) ∧ («수행» w y b) ∧ («기술혁신사업» w b) ∧ («선정» w e x y)))
    --| 행위: 출연보조 (사건 e 가 출연 또는 보조 방식의 지원임), 지원비용 (c 는 사업 k 에 드는 비용의 전부 또는 일부)
    act := fun w (x, b, y) => (∃ e c : Entity, ((«출연보조/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («지원비용» w c b))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A10.P4 · 규범 N4 (permission)
--| 기관장은 대통령령 위임 기관
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10.P4"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, z, y) => («방위사업청장» w x)
    --| 조건: 지원계획 (x 는 국방중소ㆍ벤처기업 지원계획), 기관장, 소속직원 (x 는 소속 공무원 또는 임직원 등)
    cond := fun w (x, z, y) => (∃ p : Entity, ((«지원계획» w p) ∧ («기관장» w y) ∧ («소속직원» w z)))
    --| 행위: 요청 (필요한 조치를 하여 줄 것을 요청)
    act := fun w (x, z, y) => (∃ e : Entity, ((«요청/3» w e x y) ∧ Sym.«내용» w e z)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A10_3.P1 · 규범 N1 (permission)
--| 계약대상자 미선정 조건은 원문 '~아니한' 부정형을 그대로 둠
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10_3.P1"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, c) => («방위사업청장» w x)
    --| 조건: 국방중소벤처기업 (x 는 국방중소ㆍ벤처기업), 시험평가수행 (x 가 방위사업법 제21조제4항제1호의 실물 시험평가를 수행한 사건 (규칙 전제)), 계약대상자선정 (x 가 계약대상자로 선정되지 아니함), 시험평가비용 (c 는 개체 i 의 시험평가에 소요된 비용)
    cond := fun w (x, i, c) => ((«국방중소벤처기업» w i) ∧ («시험평가수행» w i) ∧ («계약대상자선정» w i) ∧ («시험평가비용» w c i))
    --| 행위: 예산범위 (예산의 범위에서), 비용일부 (비용의 일부)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L013668.A14_2" w e) ∧ (OT.evaluative "비용의 일부" "L013668.A10_3.P1" w e))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A10_3.P2 · 규범 N2 (permission)
--| 제10조제3항 참조 관계는 cond 의 사업참여신청에 암묵 결속
def A10_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A10_3.P2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, c) => («방위사업청장» w x)
    --| 조건: 국방중소벤처기업 (x 는 국방중소ㆍ벤처기업), 사업참여신청 (x 가 제10조제3항 기술혁신사업 지원에 참여를 신청함), 지원대상자선정 (x 가 지원대상자로 선정되지 아니함), 신청비용 (c 는 개체 i 의 참여 신청에 소요된 비용)
    cond := fun w (x, i, c) => ((«국방중소벤처기업» w i) ∧ («사업참여신청» w i) ∧ («지원대상자선정» w i) ∧ («신청비용» w c i))
    --| 행위: 예산범위 (예산의 범위에서), 비용일부 (비용의 일부)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보상» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ (OT.evaluative "예산의 범위에서" "L013668.A14_2" w e) ∧ (OT.evaluative "비용의 일부" "L013668.A10_3.P1" w e))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P1 · 규범 N1 (power)
--| 산업통상부장관과 협의는 상대방 역할로 표현; 방산업체 간 중복투자 선택 조건은 cond 에 미포함
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P1"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 대기업자 (x 는 대기업자 (대ㆍ중소기업 상생협력 촉진에 관한 법률 제2조제2호)), 중소기업자 (x 는 중소기업자 (중소기업기본법 제2조)), 인수합병 (사건 e 는 x 가 y 를 인수·합병함), 효율성해침우려 (x 가 방위산업의 효율성을 현저히 해칠 우려가 있다고 판단된 상태)
    cond := fun w (x, i, e) => ((«대기업자» w i) ∧ («중소기업자» w e) ∧ («인수합병» w i e) ∧ (∃ auto12 : Entity, ((«인수합병/1» w auto12) ∧ (OT.evaluative "방위산업의 효율성을 현저히 해칠 우려가 있다고 판단하는 경우" "L013668.A11.P1" w auto12))))
    --| 행위: 사업조정 (c 는 사업조정 (대기업자와 중소기업자 간 또는 방산업체 간 사업을 조정하는 사건)), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«사업조정» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e ∧ (∃ auto13 : Entity, ((«산업통상부장관» w auto13) ∧ Sym.«상대방» w e2 auto13)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P1 · 규범 N2 (power)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A11.P1"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 사업조정 (c 는 사업조정 (대기업자와 중소기업자 간 또는 방산업체 간 사업을 조정하는 사건))
    cond := fun w (x, e) => ((«사업조정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 권고 (사건 e 는 권고 (행위자·상대방·내용))
    act := fun w (x, e) => (∃ e2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«당사자합의» w auto14) ∧ Sym.«내용» w e2 auto14)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P2.I1 · 규범 N3 (power)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P2.I1"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 사업조정 (c 는 사업조정 (대기업자와 중소기업자 간 또는 방산업체 간 사업을 조정하는 사건)), 위원회심의 (사업 i 에 대해 위원회의 심의를 거쳤다 (위원회 L013668.A5.P4)), 대기업자 (x 는 대기업자 (대ㆍ중소기업 상생협력 촉진에 관한 법률 제2조제2호))
    cond := fun w (x, i, e) => ((«사업조정» w e) ∧ Sym.«행위자» w e x ∧ («위원회심의/1» w e) ∧ («대기업자» w i) ∧ Sym.«상대방» w e i)
    --| 행위: 권고 (사건 e 는 권고 (행위자·상대방·내용)), 연기축소 (x 는 사업 인수·개시·확장의 연기 또는 생산품목·생산수량·생산시설 축소 조치)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ (∃ auto15 : Entity, ((«연기축소» w auto15) ∧ Sym.«내용» w e2 auto15)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P2.I2 · 규범 N4 (power)
def A11.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P2.I2"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 사업조정 (c 는 사업조정 (대기업자와 중소기업자 간 또는 방산업체 간 사업을 조정하는 사건)), 위원회심의 (사업 i 에 대해 위원회의 심의를 거쳤다 (위원회 L013668.A5.P4)), 방산업체 (방위사업법상 방위산업체(방산업체) — 정의어)
    cond := fun w (x, i, e) => ((«사업조정» w e) ∧ Sym.«행위자» w e x ∧ («위원회심의/1» w e) ∧ («방산업체» w i) ∧ Sym.«상대방» w e i)
    --| 행위: 권고 (사건 e 는 권고 (행위자·상대방·내용)), 투자조정 (x 는 투자 시기·규모 조정 또는 중복투자 제한)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ (∃ auto16 : Entity, ((«투자조정» w auto16) ∧ Sym.«내용» w e2 auto16)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P3 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P3"
    kind := .declaration
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 대기업자 (x 는 대기업자 (대ㆍ중소기업 상생협력 촉진에 관한 법률 제2조제2호)), 불공정거래행위 (x 가 y 를 한 불공정거래행위), 위원회심의 (사업 i 에 대해 위원회의 심의를 거쳤다 (위원회 L013668.A5.P4))
    cond := fun w (x, i, e) => ((«대기업자» w i) ∧ («불공정거래행위» w i e) ∧ («위원회심의/1» w e))
    --| 행위: 통보 (사건 e 는 x 가 y 에게 통보), 산업통상부장관 (x 는 산업통상부장관)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«산업통상부장관» w auto17) ∧ Sym.«상대방» w e2 auto17)) ∧ Sym.«대상» w e2 e)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P3 · 규범 N6 (power)
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P3"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 대기업자 (x 는 대기업자 (대ㆍ중소기업 상생협력 촉진에 관한 법률 제2조제2호)), 불공정거래행위 (x 가 y 를 한 불공정거래행위)
    cond := fun w (x, i, e) => ((«대기업자» w i) ∧ («불공정거래행위» w i e))
    --| 행위: 요구 (사건 e 는 x 가 y 에게 요구), 공정거래위원회 (x 는 공정거래위원회), 필요한조치 (x 는 공정거래법 제49조·제50조에 따른 필요한 조치)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«요구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto18 : Entity, ((«공정거래위원회» w auto18) ∧ Sym.«상대방» w e2 auto18)) ∧ (∃ auto19 : Entity, ((«필요한조치» w auto19) ∧ Sym.«내용» w e2 auto19)) ∧ Sym.«대상» w e2 e)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P3 · 규범 N7 (obligation)
def A11.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P3"
    kind := .obligation
    --| 주체: 공정거래위원회 (x 는 공정거래위원회)
    subject := fun w (x, e, a) => («공정거래위원회» w x)
    --| 조건: 요구 (사건 e 는 x 가 y 에게 요구)
    cond := fun w (x, e, a) => (∃ e0 : Entity, ((«요구/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 a))
    --| 행위: 조사 (애로사항 조사), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐), 필요한조치 (x 는 공정거래법 제49조·제50조에 따른 필요한 조치)
    act := fun w (x, e, a) => (∃ e2 : Entity, ((«조사» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L013668.A24.P2" w a e2) ∧ (∃ e3 : Entity, ((«필요한조치» w e3) ∧ Sym.«행위자» w e3 x)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P4 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L013668.A11.P4"
    kind := .declaration
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 사업조정 (c 는 사업조정 (대기업자와 중소기업자 간 또는 방산업체 간 사업을 조정하는 사건))
    cond := fun w (x, e) => ((«사업조정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사실조사 (x 는 사실조사)
    act := fun w (x, e) => (∃ e2 : Entity, ((«사실조사» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P4 · 규범 N9 (obligation)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P4"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e, e2) => («방위사업청장» w x)
    --| 조건: 사실조사 (x 는 사실조사)
    cond := fun w (x, e, e2) => ((«사실조사» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 보고 (사건 e 는 x 가 y 에게 보고), 위원회 (x 는 방위사업추진위원회), 결과 (x 는 사실조사의 결과)
    act := fun w (x, e, e2) => (∃ e3 : Entity, ((«보고/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto20 : Entity, ((«위원회» w auto20) ∧ Sym.«상대방» w e3 auto20)) ∧ (∃ auto21 : Entity, ((«결과» w auto21) ∧ Sym.«내용» w e3 auto21)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P5 · 규범 N10 (declaration)
def A11.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P5"
    kind := .declaration
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 권고 (사건 e 는 권고 (행위자·상대방·내용)), 권고사항이행 (x 가 y(권고사항)를 이행), 정당한사유 (x 가 y 에 대해 정당한 사유가 있음)
    cond := fun w (x, i, e) => ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ ¬ («권고사항이행» w i e) ∧ ¬ (Sym.evaluative2 "정당한 사유" "L013668.A11.P5" w i e))
    --| 행위: 공표 (사건 e 는 x 의 내용을 공표)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«공표/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P5 · 규범 N11 (power)
def A11.N11 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A11.P5"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e, a) => («방위사업청장» w x)
    --| 조건: 공표 (사건 e 는 x 의 내용을 공표), 권고사항이행 (x 가 y(권고사항)를 이행), 삼개월경과 (x 는 공표 후 3개월이 경과한 시점), 기간 (x 는 기간 (시점에서 시점까지))
    cond := fun w (x, i, e, a) => ((«공표/1» w a) ∧ Sym.«행위자» w a x ∧ ¬ («권고사항이행» w i e) ∧ (∃ b : Entity, ((«삼개월경과» w b) ∧ («기간/2» w a b))))
    --| 행위: 이행명령 (사건 e 는 x 가 y 에게 이행을 명함), 권고사항이행 (x 가 y(권고사항)를 이행)
    act := fun w (x, i, e, a) => (∃ e2 : Entity, ((«이행명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ (∃ auto22 : Entity, ((«권고사항이행/1» w auto22) ∧ Sym.«내용» w e2 auto22)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P7 · 규범 N12 (obligation)
def A11.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P7"
    kind := .obligation
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e, e2) => («방위사업청장» w x)
    --| 조건: 이행명령 (사건 e 는 x 가 y 에게 이행을 명함), 사유변경소멸 (x 의 이행명령 사유가 이행 전에 변경되거나 소멸됨), 위원회심의 (사업 i 에 대해 위원회의 심의를 거쳤다 (위원회 L013668.A5.P4))
    cond := fun w (x, e, e2) => ((«이행명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ («사유변경소멸/1» w e2) ∧ («위원회심의/1» w e))
    --| 행위: 철회 (사건 e 는 x 의 조정내용 전부 또는 일부 철회)
    act := fun w (x, e, e2) => (∃ e3 : Entity, ((«철회/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 e2)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A11.P8 · 규범 N13 (power)
--| 위원회 심의 종료 시까지 정지를 권고
def A11.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A11.P8"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i, e) => («방위사업청장» w x)
    --| 조건: 사업조정 (c 는 사업조정 (대기업자와 중소기업자 간 또는 방산업체 간 사업을 조정하는 사건))
    cond := fun w (x, i, e) => ((«사업조정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)
    --| 행위: 권고 (사건 e 는 권고 (행위자·상대방·내용)), 일시정지 (사건 e 는 x 의 사업·투자를 일시 정지)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«권고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ (∃ auto23 : Entity, ((«일시정지/1» w auto23) ∧ Sym.«내용» w e2 auto23)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A12.P1 · 규범 N1 (permission)
--| 이자 차액 지원 포함. 방위산업발전필요는 원문 '필요한 때' 불확정 개념; 대통령령정함은 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A12.P1"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y, c) => («정부» w x)
    --| 조건: 방산업체등, 방산시설설치자금 (x 는 방산시설의 설치·이전·교체·보완 또는 확장에 필요한 자금), 원자재비축자금 (x 는 원자재의 구매 및 비축에 필요한 자금), 국산화개발자금 (x 는 방산물자 등의 국산화를 위한 개발자금), 수출자금 (x 는 방산물자등의 수출을 위한 자금), 핵심기술개발자금 (x 는 핵심기술 및 부품 개발에 필요한 자금), 연구유휴시설자금 (x 는 연구개발 및 유휴시설 유지를 위하여 필요한 자금), 중소벤처운영자금 (x 는 국방중소ㆍ벤처기업의 운영 및 시설 등에 필요한 자금), 운영자금 (x 는 그 밖에 방산업체등의 운영에 필요한 자금)
    cond := fun w (x, y, c) => ((«방위산업발전필요» w x) ∧ («방산업체등» w y) ∧ ((«방산시설설치자금» w c) ∨ («원자재비축자금» w c) ∨ («국산화개발자금» w c) ∨ («수출자금» w c) ∨ («핵심기술개발자금» w c) ∨ («연구유휴시설자금» w c) ∨ («중소벤처운영자금» w c) ∨ («운영자금» w c)))
    --| 행위: 장기저금리융자 (사건 e 에서 x 가 자금 c 를 장기 저금리로 융자함 (이자 차액 지원 포함)), 대통령령정함
    act := fun w (x, y, c) => (∃ e : Entity, ((«장기저금리융자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («대통령령정함» w c))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A12.P2 · 규범 N2 (permission)
--| 성장기반 조성 및 투자촉진 목적은 원문 조건; 대통령령으로 정하는 바에 따라는 위임
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A12.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, y) => («정부» w x)
    --| 조건: 방산업체등진출기업 (x 는 방산업체등 및 방위산업 진출을 희망하는 기업)
    cond := fun w (x, y) => ((«성장기반조성» w x) ∧ («방산업체등진출기업» w y))
    --| 행위: 금융지원 (사건 e 에서 x 가 대상 y 에게 필요한 금융지원을 함)
    act := fun w (x, y) => (∃ e : Entity, ((«금융지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A12.P3 · 규범 N3 (obligation)
--| 노력 의무 — 결과 보장이 아닌 노력 의무로 기록
def A12.N3 : NormB (Entity) :=
  { src := "L013668.A12.P3"
    kind := .obligation
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: 금융지원 (사건 e 에서 x 가 대상 y 에게 필요한 금융지원을 함), 효과적시행 (x 의 금융지원이 효과적으로 시행될 수 있음)
    cond := fun w x => (∃ y : Entity, (∃ e : Entity, ((«금융지원» w e y) ∧ («효과적시행» w e))))
    --| 행위: 제도적기반마련 (사건 e 에서 x 가 제도적 기반을 마련함), 금융지원활성화 (x 는 민간 투자촉진 등 금융지원 활성화)
    act := fun w x => (∃ e : Entity, ((«제도적기반마련» w e x) ∧ («금융지원활성화» w x))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A13.P1 · 규범 N1 (permission)
--| 예산 범위 제한은 cond 밖의 조건으로 처리하지 않음 (예산 한도 불확정)
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A13.P1"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y, a) => («방위사업청장» w x)
    --| 조건: 필요인정 (방위사업청장이 수출진흥을 위하여 필요하다고 인정하는 것), 방위산업발전 (c 는 방위산업의 발전), 방산업체등, 전문연구기관 (x 는 전문연구기관)
    cond := fun w (x, y, a) => ((∃ auto24 : Entity, ((«방위산업발전» w auto24) ∧ (OT.evaluative "필요하다고 인정하는 때에는" "L013668.A15.P1" w auto24))) ∧ ((«방산업체등» w y) ∨ («전문연구기관» w y)))
    --| 행위: 보조가능 (x 가 사건 a 의 조건(비용 부담) 아래 방산업체등·전문연구기관 y 에게 보조할 수 있음), 보조사항 (c 는 제1항 각 호의 사항(구매·설치, 연구개발·기술도입, 품질검사·품질경영, 대통령령 사항) 중 하나), 보조비용 (c 는 사건 a 의 비용 중 보조 대상 사항에 소요되는 부분)
    act := fun w (x, y, a) => (∃ e : Entity, ((«보조가능» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto25 : Entity, ((«보조사항» w auto25) ∧ Sym.«대상» w e auto25)) ∧ (∃ auto26 : Entity, ((«보조비용/1» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A13.P2 · 규범 N2 (prohibition)
--| 주체가 방산업체등과 전문연구기관 각자인지 한 명인지 불명확(any_of 해석: 각자)
def A13.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A13.P2"
    kind := .prohibition
    --| 주체: 방산업체등, 전문연구기관 (x 는 전문연구기관)
    subject := fun w (x, y, c, e) => ((«방산업체등» w x) ∨ («전문연구기관» w x))
    --| 조건: 보조취득재산 (c 는 보조금에 의하여 취득하였거나 효용이 증가된 재산)
    cond := fun w (x, y, c, e) => ((«보조취득재산» w c) ∧ («취득» w x c))
    --| 행위: 양도 (사건 e 는 양도 행위), 교환행위, 대부 (사건 e 는 대부 행위), 승인 (승인(사건 e: 승인을 주는 행위))
    act := fun w (x, y, c, e) => (∃ e : Entity, (((«양도» w e) ∨ («교환행위» w e) ∨ («대부» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ¬ (∃ s : Entity, ((«승인» w s y) ∧ Sym.«행위자» w s x ∧ Sym.«대상» w s c)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A14.P1 · 규범 N1 (permission)
--| 각 호 시책(I1~I4) 은 열거이며 세부 분해하지 않음
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A14.P1"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, i) => («방위사업청장» w x)
    --| 조건: 전문인력 (방위산업 발전에 필요한 전문인력)
    cond := fun w (x, i) => (OT.evaluative "방위산업 발전에 필요한 전문인력" "L013668.A14.P1" w i)
    --| 행위: 시책추진 (사건 e 에서 x 가 방위산업 전문인력 양성 시책을 추진하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«시책추진» w e x) ∧ Sym.«대상» w e i)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A14.P2 · 규범 N2 (permission)
--| 제1항 시책 추진을 위한 지정(결속)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A14.P2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 시책추진 (사건 e 에서 x 가 방위산업 전문인력 양성 시책을 추진하는 행위), 대통령령정기관
    cond := fun w (x, y) => (∃ e0 : Entity, ((«시책추진» w e0 x) ∧ ((«연구기관» w y) ∨ («대학» w y) ∨ («대통령령정기관» w y))))
    --| 행위: 전문인력양성기관지정 (사건 e 에서 x 가 기관 y 를 방위산업 전문인력 양성기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«전문인력양성기관지정» w e x) ∧ Sym.«대상» w e y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A14.P2 · 규범 N3 (permission)
--| 예산 지원 허용은 병렬 독립 허용
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A14.P2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 전문인력양성기관지정 (사건 e 에서 x 가 기관 y 를 방위산업 전문인력 양성기관으로 지정하는 행위)
    cond := fun w (x, y) => («전문인력양성기관지정/1» w y)
    --| 행위: 교육훈련실시 (사건 e 에서 x 가 양성기관 y 로 하여금 교육 및 훈련을 실시하게 하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시» w e x) ∧ Sym.«대상» w e y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A14_2 · 규범 N1 (permission)
--| 대통령령위임 적용; 기업부설연구소 또는 연구개발전담부서 근무 조건은 연구인력고용 술어에 포함
def A14_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A14_2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y, i) => («방위사업청장» w x)
    --| 조건: 방산업체등, 중견중소방산업체 (방산업체등 중 중소기업기본법상 중소기업 또는 중견기업 성장촉진법상 중견기업), 연구인력고용 (y 가 연구인력 i 를 고용하는 상태(방산업체등, 기업부설연구소 또는 연구개발전담부서에서 근무)), 예산범위 (예산의 범위에서)
    cond := fun w (x, y, i) => ((«방산업체등» w y) ∧ (OT.evaluative "중소기업 또는 중견기업에 한정" "L013668.A14_2" w y) ∧ («연구인력고용» w y i) ∧ (OT.evaluative "예산의 범위에서" "L013668.A14_2" w x))
    --| 행위: 지원가능 (x 가 개체 i 에 대해 지원을 할 수 있는 상태)
    act := fun w (x, y, i) => («지원가능» w x i)
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A15.P1 · 규범 N1 (permission)
--| 조치 항목은 대통령령위임; 승인 주체는 국방부장관
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P1"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 방산물자등 (방위산업물자등(방산물자등) — 정의어), 국방부장관 (국방부장관), 승인 (승인(사건 e: 승인을 주는 행위)), 필요인정 (방위사업청장이 수출진흥을 위하여 필요하다고 인정하는 것), 수출진흥 (방산물자등 및 국방과학기술의 수출진흥)
    cond := fun w (x, e) => (∃ y : Entity, ((«방산물자등» w e) ∧ («국방부장관» w y) ∧ («승인» w e y) ∧ (Sym.evaluative2 "필요하다고 인정하는 때에는" "L013668.A15.P1" w x e) ∧ («수출진흥» w e)))
    --| 행위: 조치 (조치(지원·조치 일반)), 투자촉진 (방위산업의 투자촉진), 수출시장확대 (수출시장의 확대)
    act := fun w (x, e) => (∃ c : Entity, ((«조치» w c) ∧ Sym.«행위자» w c x ∧ («투자촉진» w c) ∧ («수출시장확대» w c)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: 관계행정기관장 (관계 행정기관 등의 장), 요청 (필요한 조치를 하여 줄 것을 요청)
    alt := fun w (x, e) => (∃ z : Entity, ((«관계행정기관장» w z) ∧ («요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A15.P2 · 규범 N2 (permission)
--| 지원 대상은 법인 및 단체로 한정, 방식은 대통령령위임
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, f) => («방위사업청장» w x)
    --| 조건: 수출진흥 (방산물자등 및 국방과학기술의 수출진흥), 필요인정 (방위사업청장이 수출진흥을 위하여 필요하다고 인정하는 것), 수출추진자 (방산물자등의 수출을 추진하는 자(법인 및 단체))
    cond := fun w (x, f) => ((«수출진흥» w f) ∧ (Sym.evaluative2 "필요하다고 인정하는 때에는" "L013668.A15.P1" w x f) ∧ («수출추진자» w f))
    --| 행위: 재정지원 (예산의 범위에서 재정적인 지원), 물적인적지원 (물적·인적 지원)
    act := fun w (x, f) => ((«재정지원» w f f) ∨ («물적인적지원» w f f)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A15.P3 · 규범 N3 (permission)
--| 요청 시 요청자 부담, 방식은 대통령령위임
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P3"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 외국정부 (외국정부), 요청자 (외국정부 및 방산물자등을 수출하는 자(요청하는 자))
    cond := fun w (x, e) => ((«외국정부» w e) ∨ («요청자» w e))
    --| 행위: 조치 (조치(지원·조치 일반)), 부담 (요청하는 자의 부담), 후속군수지원 (방산물자등 수출에 따른 후속군수지원 업무지원), 개조개발기술지원 (수출용 방산물자등의 개조·개발에 대한 기술지원), 시험평가 (수출을 위한 시험평가), 품질인증지원 (수출을 위한 품질인증지원)
    act := fun w (x, e) => (∃ c : Entity, (((«조치» w c) ∧ («부담» w c e) ∧ («후속군수지원» w c)) ∨ («개조개발기술지원» w c) ∨ («시험평가» w c) ∨ («품질인증지원» w c))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A15.P4 · 규범 N4 (permission)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P4"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 방위사업청장 (방위사업청장), 수출진흥 (방산물자등 및 국방과학기술의 수출진흥), 필요인정 (방위사업청장이 수출진흥을 위하여 필요하다고 인정하는 것)
    cond := fun w (x, e) => ((«방위사업청장» w x) ∧ («수출진흥» w e) ∧ (Sym.evaluative2 "필요하다고 인정하는 때에는" "L013668.A15.P1" w x e))
    --| 행위: 공무원 (x 는 공무원), 파견 (소속 공무원의 파견(사건)), 주요수출대상국 (주요 수출대상국), 수출협력 (주요 수출대상국에 대한 수출협력)
    act := fun w (x, e) => (∃ s : Entity, ((«공무원» w s) ∧ («파견» w e s) ∧ («주요수출대상국» w e) ∧ («수출협력» w e))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A15.P5 · 규범 N5 (permission)
--| 반영 방식은 국방부령위임
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A15.P5"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, e) => («방위사업청장» w x)
    --| 조건: 예정가격작성 (방위사업법 제46조제4항에 따른 예정가격 작성), 수출경쟁력확보 (수출 경쟁력 확보)
    cond := fun w (x, e) => ((«예정가격작성» w e x) ∧ («수출경쟁력확보» w e))
    --| 행위: 반영 (예정가격에 수출 실적가격을 반영), 수출실적가격 (수출 경쟁력 확보를 위하여 책정된 수출 실적가격)
    act := fun w (x, e) => ¬ (∃ auto27 : Entity, ((«수출실적가격» w auto27) ∧ («반영» w e auto27))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A16.P1.I1 · 규범 N1 (permission)
--| 방산업체 y 를 위하여 수출산업협력 중에 조치하는 것으로 읽음
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A16.P1.I1"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장), 방산업체 (방위사업법상 방위산업체(방산업체) — 정의어)
    subject := fun w (x, y, z) => ((«방위사업청장» w x) ∧ («방산업체» w y))
    --| 조건: 수출확대필요 (방위산업 수출 확대를 위하여 필요하다고 인정하는 때), 승인 (승인(사건 e: 승인을 주는 행위)), 국방부장관 (국방부장관)
    cond := fun w (x, y, z) => ((OT.evaluative "방위산업 수출 확대를 위하여 필요하다고 인정하는 때" "L013668.A16.P1" w x) ∧ (∃ e : Entity, ((«승인/1» w e) ∧ (∃ auto28 : Entity, ((«국방부장관» w auto28) ∧ Sym.«행위자» w e auto28)) ∧ Sym.«대상» w e x)))
    --| 행위: 국방과학기술이전 (사건 e 에서 x 가 방산업체 y 를 위하여 국방과학기술을 이전함)
    act := fun w (x, y, z) => («국방과학기술이전» w x y) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A16.P1.I2 · 규범 N2 (permission)
--| 구매국과의 협의를 통한 것; 행위자 명시 생략
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A16.P1.I2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장), 방산업체 (방위사업법상 방위산업체(방산업체) — 정의어)
    subject := fun w (x, y, i) => ((«방위사업청장» w x) ∧ («방산업체» w y))
    --| 조건: 수출확대필요 (방위산업 수출 확대를 위하여 필요하다고 인정하는 때), 수출산업협력 (방위사업법 제3조제9호의 수출산업협력(정의어)), 절충교역발생 (구매국으로 방위사업법 제20조에 따른 절충교역이 발생함 (i 는 수출산업협력 건))
    cond := fun w (x, y, i) => ((OT.evaluative "방위산업 수출 확대를 위하여 필요하다고 인정하는 때" "L013668.A16.P1" w x) ∧ («수출산업협력» w i) ∧ («절충교역발생» w i y))
    --| 행위: 반대급부상호감면면제 (사건 e 에서 x 가 구매국과 협의를 통하여 반대급부 간 상호 감면 또는 면제를 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«반대급부상호감면면제/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A16.P1.I3 · 규범 N3 (permission)
--| 방산업체를 대신하여 구매국에 이행하도록 하는 행위와 구매국과의 협의
def A16.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A16.P1.I3"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장), 방산업체 (방위사업법상 방위산업체(방산업체) — 정의어)
    subject := fun w (x, y, i) => ((«방위사업청장» w x) ∧ («방산업체» w y))
    --| 조건: 수출확대필요 (방위산업 수출 확대를 위하여 필요하다고 인정하는 때), 수출산업협력 (방위사업법 제3조제9호의 수출산업협력(정의어)), 절충교역계약상대방 (y 는 방위사업법 제20조에 따른 절충교역 계약상대방)
    cond := fun w (x, y, i) => (∃ z : Entity, ((OT.evaluative "방위산업 수출 확대를 위하여 필요하다고 인정하는 때" "L013668.A16.P1" w x) ∧ («수출산업협력» w i) ∧ («절충교역계약상대방» w z i)))
    --| 행위: 대행이행 (사건 e 에서 y 가 수출산업협력을 방산업체를 대신하여 구매국에 이행하도록 함), 구매국협의 (사건 e 에서 x 가 구매국과 그와 관련하여 협의를 함)
    act := fun w (x, y, i) => (∃ z : Entity, ((«대행이행» w z i) ∧ («구매국협의» w y i))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A17 · 규범 N1 (obligation)
--| 주체가 두 기관이므로 subject 는 선언적 선택; 각 기관별 의무로 해석 가능
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A17"
    kind := .obligation
    --| 주체: 국방부장관 (국방부장관), 방위사업청장 (방위사업청장)
    subject := fun w (x, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 촉진 (촉진하기 위하여), 방위산업수출증진 (방위산업의 수출증진), 방위산업국제협력 (방위산업에 관한 국제협력)
    act := fun w (x, e) => (∃ c : Entity, ((Sym.evaluative2 "촉진하기 위하여" "L013668.A10.P2" w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«방위산업수출증진» w c) ∨ («방위산업국제협력» w c)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A17 · 규범 N2 (permission)
--| '등' 으로 열거가 열려 있음; 국제교류의 상대방은 원문에 특정되지 않음
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A17"
    kind := .permission
    --| 주체: 국방부장관 (국방부장관), 방위사업청장 (방위사업청장)
    subject := fun w (x, y, e) => ((«국방부장관» w x) ∨ («방위사업청장» w x))
    --| 조건: 방산업체등
    cond := fun w (x, y, e) => («방산업체등» w y)
    --| 행위: 정보제공 (x 가 방산업체등 y 에게 관련 정보를 제공하는 행위), 상담지도 (x 가 방산업체등 y 에게 상담ㆍ지도하는 행위), 국제교류 (x 가 관련 기술 및 인력의 국제교류 등을 하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (((«정보제공» w e y) ∨ («상담지도» w e y) ∨ («국제교류» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A17_2.P1 · 규범 N1 (declaration)
--| 목적 선언: 중요성 알림, 종사자의 긍지와 자부심 고취
def A17_2.N1 : NormB (Entity) :=
  { src := "L013668.A17_2.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 방위산업의날 (x 는 매년 7월 8일로 정해진 방위산업의 날이다)
    act := fun w x => («방위산업의날» w x) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A17_2.P2 · 규범 N2 (permission)
--| 취지에 적합한 기념행사 개최 허용
def A17_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A17_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기념행사 (x 는 방위산업의 날의 취지에 적합한 기념행사이다)
    cond := fun w (x, e, c) => («기념행사» w c)
    --| 행위: -
    act := fun w (x, e, c) => (∃ e c : Entity, ((«개최» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A18.P1 · 규범 N1 (power)
--| 각 호 사업 목록은 사업(k) 의 정의로 대체. 수행 주체는 국방기술품질원 지정으로 해석
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A18.P1"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, k, d) => («방위사업청장» w x)
    --| 조건: 방위산업발전 (c 는 방위산업의 발전)
    cond := fun w (x, k, d) => ((«방위산업발전» w d) ∧ («효율적지원» w x d))
    --| 행위: 수행 (기업 y 가 사업 x 를 수행함), 국방기술품질원 (x 는 국방기술품질원), 사업 (x 는 제18조제1항 각 호의 사업 중 하나)
    act := fun w (x, k, d) => (∃ e : Entity, ((«수행» w e k) ∧ (∃ auto29 : Entity, ((«국방기술품질원» w auto29) ∧ Sym.«행위자» w e auto29)) ∧ («사업» w k))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A18.P2 · 규범 N2 (power)
--| 전부 또는 일부 출연 허용; 사업(k) 는 제1항 각 호 사업
def A18.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A18.P2"
    kind := .power
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, c, k) => («방위사업청장» w x)
    --| 조건: 예산범위 (예산의 범위에서), 사업 (x 는 제18조제1항 각 호의 사업 중 하나), 비용 (x 는 사업 수행에 드는 비용)
    cond := fun w (x, c, k) => ((OT.evaluative "예산의 범위에서" "L013668.A14_2" w x) ∧ («사업» w k) ∧ («비용» w c) ∧ («수행에드는» w c k))
    --| 행위: 출연 (e 는 주체 x 가 비용 c 를 출연하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«출연» w e x c) ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, c, k) => False }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A21.P1 · 규범 N1 (power)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A21.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 사업 (x 는 제18조제1항 각 호의 사업 중 하나)
    cond := fun w (x, y) => («사업» w y)
    --| 행위: 공제사업수행 (공제조합 x 가 사업 y 를 공제사업으로 수행함), 보증사업 (x 는 조합원의 방위사업 수행 및 수출에 필요한 보증 사업), 방위사업수행 (x 가 방위사업 y 를 수행함), 투자사업 (x 는 공제조합 목적 달성에 필요한 관련 사업에 투자하는 사업), 위탁사업 (x 는 국가·지방자치단체·정관 정 공공기관이 위탁하는 사업), 대통령령사업 (x 는 대통령령으로 정하는 사업), 부대사업 (x 는 제1호~제11호 사업에 부대되는 정관 정 사업)
    act := fun w (x, y) => ((«공제사업수행» w x y) ∨ («보증사업» w y) ∨ («방위사업수행» w x y) ∨ («투자사업» w y) ∨ («위탁사업» w y) ∨ («대통령령사업» w y) ∨ («부대사업» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A21.P2 · 규범 N2 (constitutive)
--| 보험업법 제193조는 적용 대상에서 제외됨
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A21.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («공제조합» w x)
    --| 조건: 제1호5호사업 (x 는 제21조제1항제1호~제5호 사업)
    cond := fun w (x, y) => («제1호5호사업» w y)
    --| 행위: 보험업적용 (x 에 보험업법(제193조 제외) 적용됨), 여신업적용 (x 에 여신전문금융업법 적용됨)
    act := fun w (x, y) => (¬ («보험업적용» w y) ∧ ¬ («여신업적용» w y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A22.P1 · 규범 N1 (obligation)
--| 보증사업 하려면 정하는 조건 포함
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A22.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, e) => («공제조합» w x)
    --| 조건: 보증사업 (x 는 조합원의 방위사업 수행 및 수출에 필요한 보증 사업), 수행 (기업 y 가 사업 x 를 수행함), 보증규정 (x 는 공제조합이 정한 보증규정), 정함 (x 가 대상 규정 y 를 정함)
    cond := fun w (x, y, z, e) => ((«보증사업» w y) ∧ («수행» w x y) ∧ (Quantity.denotes w y (.ref "L013668.A21.P1.I1")) ∧ («보증규정» w z) ∧ («정함» w x z))
    --| 행위: 제출 (사건 e 는 기본계획 및 시행계획을 국회 소관 상임위원회에 제출하는 것), 방위사업청장 (방위사업청장)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«방위사업청장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ Sym.«대상» w e z)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A22.P2 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A22.P2"
    kind := .obligation
    --| 주체: 보증규정 (x 는 공제조합이 정한 보증규정)
    subject := fun w (z, c) => («보증규정» w z)
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: 포함사항 (규정 y 에 사항 c 가 포함됨), 보증사업범위 (x 는 보증사업의 범위), 보증계약내용 (x 는 보증계약의 내용), 보증수수료 (x 는 보증수수료), 보증책임준비금 (x 는 보증에 충당하기 위한 책임준비금), 보증수행필요사항 (x 는 보증사업 수행에 필요한 사항)
    act := fun w (z, c) => ((«포함사항» w z c) ∧ ((«보증사업범위» w c) ∨ («보증계약내용» w c) ∨ («보증수수료» w c) ∨ («보증책임준비금» w c) ∨ («보증수행필요사항» w c))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A22.P3 · 규범 N3 (obligation)
--| 공제사업 하려면 정하는 조건 포함
def A22.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L013668.A22.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z, e) => («공제조합» w x)
    --| 조건: 공제사업 (x 는 공제조합이 수행하는 공제 사업), 수행 (기업 y 가 사업 x 를 수행함), 공제규정 (x 는 공제조합이 정한 공제규정), 정함 (x 가 대상 규정 y 를 정함)
    cond := fun w (x, y, z, e) => ((«공제사업» w y) ∧ («수행» w x y) ∧ («□부터□» (.ref "L013668.A21.P1.I2") (.ref "L013668.A21.P1.I4") w y) ∧ («공제규정» w z) ∧ («정함» w x z))
    --| 행위: 제출 (사건 e 는 기본계획 및 시행계획을 국회 소관 상임위원회에 제출하는 것), 방위사업청장 (방위사업청장)
    act := fun w (x, y, z, e) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto31 : Entity, ((«방위사업청장» w auto31) ∧ Sym.«상대방» w e auto31)) ∧ Sym.«대상» w e z)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A22.P4 · 규범 N4 (obligation)
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L013668.A22.P4"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제조합이 정한 공제규정)
    subject := fun w (z, c) => («공제규정» w z)
    --| 조건: -
    cond := fun w (z, c) => True
    --| 행위: 포함사항 (규정 y 에 사항 c 가 포함됨), 공제사업범위 (x 는 공제사업의 범위), 공제계약내용 (x 는 공제계약의 내용), 공제료 (x 는 공제료), 공제금 (x 는 공제금), 공제책임준비금 (x 는 공제금에 충당하기 위한 책임준비금), 공제운영필요사항 (x 는 공제사업 운영에 필요한 사항)
    act := fun w (z, c) => ((«포함사항» w z c) ∧ ((«공제사업범위» w c) ∨ («공제계약내용» w c) ∨ («공제료» w c) ∨ («공제금» w c) ∨ («공제책임준비금» w c) ∨ («공제운영필요사항» w c))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A23.P1 · 규범 N1 (permission)
--| 대통령령 위임 방법으로 양도
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A23.P1"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원), 조합원이었던자 (x 는 조합원이었던 자)
    subject := fun w (x, i, y) => ((«조합원/1» w x) ∨ («조합원이었던자» w x))
    --| 조건: 지분 (x 는 y 에 대한 지분), 대통령령 (x 는 대통령령)
    cond := fun w (x, i, y) => ((«지분» w i x) ∧ («대통령령» w i))
    --| 행위: 양도가능자 (y 는 지분 i 를 인수할 수 있는 조합원 또는 조합원이 되고자 하는 자), 지분양도가능 (x 가 지분 i 를 대통령령에 따라 양도할 수 있음)
    act := fun w (x, i, y) => ((«양도가능자» w y i) ∧ («지분양도가능» w x i)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A23.P2 · 규범 N2 (declaration)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A23.P2"
    kind := .declaration
    --| 주체: 지분인수 (y 가 지분 i 를 양도받아 인수함)
    subject := fun w (y, i, x) => («지분인수» w y i)
    --| 조건: 양도인 (x 는 지분 i 의 양도인)
    cond := fun w (y, i, x) => (∃ x : Entity, («양도인» w x i))
    --| 행위: 권리의무승계 (y 가 지분 i 에 관한 양도인의 권리 및 의무를 승계함)
    act := fun w (y, i, x) => («권리의무승계» w y i) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A23.P3 · 규범 N3 (declaration)
--| 상법 준용
def A23.N3 : NormB (Entity) :=
  { src := "L013668.A23.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w i => True
    --| 조건: 지분 (x 는 y 에 대한 지분)
    cond := fun w i => («지분/1» w i)
    --| 행위: 주식양도질권방법 (지분의 양도 및 질권 설정은 상법의 주식 양도 및 질권 설정 방법에 따름)
    act := fun w i => («주식양도질권방법» w i) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A23.P4 · 규범 N4 (constitutive)
def A23.N4 : NormB (Entity) :=
  { src := "L013668.A23.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 체납처분압류 (민사집행 또는 국세 체납처분 절차에 따른 지분 가압류·압류)
    cond := fun w i => («체납처분압류» w i)
    --| 행위: 지시채권압류방법 (지분의 가압류 또는 압류는 민사집행법 제233조 지시채권 방법으로 함)
    act := fun w i => («지시채권압류방법» w i) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A24.P1 · 규범 N1 (permission)
--| 제1호·제3호 사유의 경우는 N1 의 의무 부분으로 보완됨; 단서 의무는 별도 슬롯 없이 주석으로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A24.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («공제조합» w x)
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 조합원이었던자 (x 는 조합원이었던 자)
    cond := fun w (x, i) => ((«조합원» w i x) ∨ («조합원이었던자/2» w i x))
    --| 행위: 지분취득 (c 는 조합 k 가 조합원 또는 조합원이었던 자 x 의 지분을 취득하는 사건), 취득사유 (c 는 조합 k 의 지분취득 사유 (제1항 각 호의 사유)), 자본금감소 (c 는 자본금을 감소하려는 경우의 사유), 담보권실행필요 (c 는 조합원에 대하여 권리자로서 담보권을 실행하기 위하여 필요한 경우), 지분양수요구 (c 는 탈퇴 조합원이 출자액 회수를 위해 지분양수를 요구한 경우), 단좌발생 (c 는 준비금의 출자전입 시 단좌가 발생한 경우)
    act := fun w (x, i) => (∃ e : Entity, ((«지분취득» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«취득사유» w e x) ∧ ((«자본금감소» w e) ∨ («담보권실행필요» w e) ∨ («지분양수요구» w e) ∨ («단좌발생» w e)))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A24.P2.I1 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L013668.A24.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («공제조합» w x)
    --| 조건: 지분취득 (c 는 조합 k 가 조합원 또는 조합원이었던 자 x 의 지분을 취득하는 사건), 자본금감소 (c 는 자본금을 감소하려는 경우의 사유)
    cond := fun w (x, e) => ((«지분취득» w e x) ∧ («자본금감소» w e))
    --| 행위: 감소절차이행 (사건 e 는 자본금의 감소절차를 밟는 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e) => (∃ f : Entity, ((«감소절차이행» w f x) ∧ Sym.«행위자» w f x ∧ (Sym.timely "지체 없이" "L013668.A24.P2" w e f))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A24.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («공제조합» w x)
    --| 조건: 지분취득 (c 는 조합 k 가 조합원 또는 조합원이었던 자 x 의 지분을 취득하는 사건), 담보권실행필요 (c 는 조합원에 대하여 권리자로서 담보권을 실행하기 위하여 필요한 경우), 지분양수요구 (c 는 탈퇴 조합원이 출자액 회수를 위해 지분양수를 요구한 경우), 단좌발생 (c 는 준비금의 출자전입 시 단좌가 발생한 경우)
    cond := fun w (x, e) => ((«지분취득» w e x) ∧ ((«담보권실행필요» w e) ∨ («지분양수요구» w e) ∨ («단좌발생» w e)))
    --| 행위: 처분이행 (사건 e 는 취득한 지분을 다른 조합원 또는 조합원이 되고자 하는 자에게 처분하는 것), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e) => (∃ f y : Entity, ((«처분이행» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (Sym.timely "지체 없이" "L013668.A24.P2" w e f))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A24.P3 · 규범 N4 (prohibition)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A24.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, y) => («공제조합» w x)
    --| 조건: 채무담보제공 (조합원 지분 y 가 공제조합에 대한 채무 x 의 담보로 제공됨)
    cond := fun w (x, i, y) => ((«조합원지분» w i) ∧ ¬ («채무담보제공» w y i))
    --| 행위: 질권설정대상 (x 는 질권 설정의 대상이 되는 조합원 지분)
    act := fun w (x, i, y) => ¬ («질권설정대상» w i) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A24.P4 · 규범 N5 (obligation)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A24.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («공제조합» w x)
    --| 조건: 지분취득 (c 는 조합 k 가 조합원 또는 조합원이었던 자 x 의 지분을 취득하는 사건), 조합원 (x 는 조합 y 의 조합원), 조합원이었던자 (x 는 조합원이었던 자)
    cond := fun w (x, e, y) => ((«지분취득» w e x) ∧ («상대방자» w e y) ∧ ((«조합원/1» w y) ∨ («조합원이었던자» w y)))
    --| 행위: 지급대상금액 (c 는 조합원 또는 조합원이었던 자 y 에게 지급할 금액), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e, y) => (∃ f c : Entity, ((«지급» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c ∧ («지급대상금액» w c y) ∧ (Sym.timely "지체 없이" "L013668.A24.P2" w e f))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A24.P5 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A24.P5"
    kind := .declaration
    --| 주체: 청산금청구권 (x 는 조합원 또는 조합원이었던 자 y 가 가지는 청산금 청구권)
    subject := fun w (c, x, y) => («청산금청구권/3» w c x y)
    --| 조건: 지분취득 (c 는 조합 k 가 조합원 또는 조합원이었던 자 x 의 지분을 취득하는 사건)
    cond := fun w (c, x, y) => (∃ a e : Entity, ((«지분취득» w e y) ∧ («지분취득날» w e a)))
    --| 행위: 시효소멸 (청구권 x 는 지분을 취득한 날부터 5년간 행사하지 않아 y 가 시효로 소멸함)
    act := fun w (c, x, y) => (∃ a : Entity, («시효소멸» w c a)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A26.P1"
    kind := .permission
    --| 주체: 국방부장관 (국방부장관)
    subject := fun w (x, y) => («국방부장관» w x)
    --| 조건: 위임가능권한 (x 는 이 법에 따른 권한의 일부로서 대통령령에 따라 위임될 수 있는 것)
    cond := fun w (x, y) => ((«위임가능권한» w y) ∧ («대통령령으로정함» w y))
    --| 행위: 위임 (x 는 위임계약), 방위사업청장 (방위사업청장)
    act := fun w (x, y) => (∃ e : Entity, ((«위임» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«방위사업청장» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e y)) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L013668.A26.P2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y, z) => («방위사업청장» w x)
    --| 조건: 위탁가능권한 (x 는 이 법에 따른 권한의 일부로서 위탁될 수 있는 것)
    cond := fun w (x, y, z) => («위탁가능권한» w y)
    --| 행위: 국방기술품질원장 (x 는 국방기술품질원의 장), 방위산업정부출연기관 (x 는 공공기관의 운영에 관한 법률 제4조에 따른 방위산업과 관련된 정부출연기관으로 대통령령으로 정하는 기관)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«상대방» w e z ∧ ((«국방기술품질원장» w z) ∨ («방위산업정부출연기관» w z))))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A26.P3.I1 · 규범 N3 (permission)
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L013668.A26.P3.I1"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 협회단체 (x 는 제19조에 따라 설립된 협회 또는 단체)
    cond := fun w (x, y) => («협회단체» w y)
    --| 행위: 군수품목록조사분석 (x 는 방위사업법 제26조 표준화 및 제27조 군수품목록정보 관리와 관련한 조사·분석 업무)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («군수품목록조사분석» w z)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A26.P3.I2 · 규범 N4 (permission)
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L013668.A26.P3.I2"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 협회단체 (x 는 제19조에 따라 설립된 협회 또는 단체)
    cond := fun w (x, y) => («협회단체» w y)
    --| 행위: 기본계획조사 (x 는 기본계획 수립과 관련한 조사 업무)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («기본계획조사» w z)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A26.P3.I3 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L013668.A26.P3.I3"
    kind := .permission
    --| 주체: 방위사업청장 (방위사업청장)
    subject := fun w (x, y) => («방위사업청장» w x)
    --| 조건: 협회단체 (x 는 제19조에 따라 설립된 협회 또는 단체)
    cond := fun w (x, y) => («협회단체» w y)
    --| 행위: 자금융자대상분석 (x 는 제12조에 따른 자금융자 지원대상에 대한 분석 업무)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («자금융자대상분석» w z)))) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A28 · 규범 N1 (declaration)
--| 행위자 벌함과 병과; 벌금형은 제27조 해당 조문의 벌금형
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L013668.A28"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 위반행위 (e 는 제27조의 위반행위이고 c 는 그 행위자 x 의 행위), 업무관련 (e 는 법인 또는 개인 x 의 업무에 관하여 이루어진 행위)
    cond := fun w (x, e) => ((«위반행위/1» w e) ∧ («업무관련» w e x))
    --| 행위: 양벌규정적용 (x 는 제27조 위반행위에 대해 양벌규정으로 벌금형이 과해지는 법인 또는 개인)
    act := fun w (x, e) => («양벌규정적용» w x)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L013668.A28" w x e) }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A27.P1 · 징역|금고|벌금 (필수, 법원)
def A27.P1 : SanctionB :=
  { src := "L013668.A27.P1", sort := "징역|금고|벌금", imposer := "법원", mandatory := true
    --| 주체: 거짓부정수령 (x 가 거짓 또는 부정한 방법으로 제12조제1항 또는 제13조제1항에 따른 융자금·보조금을 받음)
    subject := fun w x => (∃ b : Entity, («거짓부정수령» w x))
    --| 부과 요건: 거짓부정수령 (x 가 거짓 또는 부정한 방법으로 제12조제1항 또는 제13조제1항에 따른 융자금·보조금을 받음), 용도외사용 (x 가 융자금 또는 보조금을 그 용도 외에 사용함)
    trigger := fun w x => (∃ i : Entity, ((«거짓부정수령» w x) ∨ (∃ i : Entity, («용도외사용» w x))))
    capOk := fun w x m => (True → m ≤ 0) ∧ (True → m * 1 ≤ 10 * «융자보조금액» w x)
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 }))), ("형벌", (.bound .le (.times (mkRat 10 1))))] }

--| 방위산업 발전 및 지원에 관한 법률 · L013668.A27.P2 · 징역|벌금 (필수, 법원)
def A27.P2 : SanctionB :=
  { src := "L013668.A27.P2", sort := "징역|벌금", imposer := "법원", mandatory := true
    --| 주체: 승인없이양도교환대부 (x 가 방위사업청장의 승인을 받지 아니하고 보조취득재산을 양도·교환 또는 대부함)
    subject := fun w x => (∃ b : Entity, («승인없이양도교환대부» w x))
    --| 부과 요건: 승인없이양도교환대부 (x 가 방위사업청장의 승인을 받지 아니하고 보조취득재산을 양도·교환 또는 대부함)
    trigger := fun w x => («승인없이양도교환대부» w x)
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

end Lawlean.Sym.L013668
