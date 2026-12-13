-- law: 수산물 유통의 관리 및 지원에 관한 법률 | 법령ID: 012267 | MST: 289935
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012267
open Lawlean Lawlean.Sym

opaque «개설/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거래참가방해/1» : World → Entity → Prop
opaque «검사방해/1» : World → Entity → Prop
opaque «결제» : World → Entity → Prop
opaque «경매거래질서문란/1» : World → Entity → Prop
opaque «경매업무» : World → Entity → Prop
opaque «경매입찰» : World → Entity → Prop
opaque «경매입찰위반/1» : World → Entity → Prop
opaque «경매입찰판매» : World → Entity → Prop
opaque «계속» : World → Entity → Prop
opaque «계획협의/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공시위반/1» : World → Entity → Prop
opaque «공정거래형성» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금부과/3» : World → Entity → Entity → Entity → Prop
opaque «과하다» : World → Entity → Entity → Prop
opaque «국세체납처분징수/1» : World → Entity → Prop
opaque «권고» : World → Entity → Entity → Entity → Prop
opaque «권한» : World → Entity → Prop
opaque «기능인력교육/1» : World → Entity → Prop
opaque «기록/1» : World → Entity → Prop
opaque «기본계획» : World → Entity → Prop
opaque «기본계획공표/1» : World → Entity → Prop
opaque «기본계획제출/1» : World → Entity → Prop
opaque «기본계획통보/1» : World → Entity → Prop
opaque «납입/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «당사자» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대행» : World → Entity → Prop
opaque «등록/2» : World → Entity → Entity → Prop
opaque «등록갱신하지않으려는자» : World → Entity → Prop
opaque «등록자/2» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름» : World → Entity → Entity → Prop
opaque «매수도매/1» : World → Entity → Prop
opaque «면직» : World → Entity → Entity → Prop
opaque «명령불이행/1» : World → Entity → Prop
opaque «방법» : World → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보관/1» : World → Entity → Prop
opaque «부과됨» : World → Entity → Prop
opaque «부당차별/1» : World → Entity → Prop
opaque «비축/2» : World → Entity → Entity → Prop
opaque «비축용수산물» : World → Entity → Prop
opaque «사업경비지원/1» : World → Entity → Prop
opaque «사업지원/1» : World → Entity → Prop
opaque «사용용도외사용/1» : World → Entity → Prop
opaque «사전알림/1» : World → Entity → Prop
opaque «산지경매사미면직/1» : World → Entity → Prop
opaque «산지경매사미배치/1» : World → Entity → Prop
opaque «산지경매사부당임명/1» : World → Entity → Prop
opaque «산지중도매인결격/1» : World → Entity → Prop
opaque «산지중도매인부당지정/1» : World → Entity → Prop
opaque «상장/3» : World → Entity → Entity → Entity → Prop
opaque «상품성향상» : World → Entity → Prop
opaque «생산유통판매» : World → Entity → Entity → Prop
opaque «생산자/2» : World → Entity → Entity → Prop
opaque «설치하려는자/1» : World → Entity → Prop
opaque «센터경비지원/1» : World → Entity → Prop
opaque «센터설치/1» : World → Entity → Prop
opaque «수매/1» : World → Entity → Prop
opaque «수산물유통산업발전» : World → Entity → Prop
opaque «수산물유통정보화사업/1» : World → Entity → Prop
opaque «수산발전기금납입/1» : World → Entity → Prop
opaque «수산업관측/1» : World → Entity → Prop
opaque «수산업관측실시» : World → Entity → Entity → Prop
opaque «수입/2» : World → Entity → Entity → Prop
opaque «수입이익금부과/1» : World → Entity → Prop
opaque «수입자» : World → Entity → Prop
opaque «수입하려는자» : World → Entity → Entity → Prop
opaque «수탁판매거부차별/1» : World → Entity → Prop
opaque «수행업무» : World → Entity → Entity → Prop
opaque «시장ㆍ군수ㆍ구청장» : World → Entity → Prop
opaque «시책수립/1» : World → Entity → Prop
opaque «시행조치요청/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «양륙가공시설지역/1» : World → Entity → Prop
opaque «어항지정/1» : World → Entity → Prop
opaque «업무» : World → Entity → Prop
opaque «역량강화교육/1» : World → Entity → Prop
opaque «예산범위내» : World → Entity → Prop
opaque «예산범위지원/1» : World → Entity → Prop
opaque «요청» : World → Entity → Entity → Entity → Prop
opaque «우대조치/2» : World → Entity → Entity → Prop
opaque «원칙전자식» : World → Entity → Prop
opaque «원함» : World → Entity → Entity → Prop
opaque «위생관리» : World → Entity → Prop
opaque «위탁된순위» : World → Entity → Prop
opaque «위탁받음/1» : World → Entity → Prop
opaque «유통기법개발보급/1» : World → Entity → Prop
opaque «유통효율제고» : World → Entity → Prop
opaque «의무불이행/1» : World → Entity → Prop
opaque «이법정함» : World → Entity → Prop
opaque «인터넷게시/1» : World → Entity → Prop
opaque «임원미해임/1» : World → Entity → Prop
opaque «입고출고관리» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격시험» : World → Entity → Prop
opaque «자료요청받은» : World → Entity → Prop
opaque «정하다» : World → Entity → Entity → Prop
opaque «정함» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출서류와다른운영/1» : World → Entity → Prop
opaque «즉시결제위반/1» : World → Entity → Prop
opaque «지급방법» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지정» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직거래협약/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «처분/1» : World → Entity → Prop
opaque «처분대금» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «추천받음» : World → Entity → Prop
opaque «출하자/1» : World → Entity → Prop
opaque «출하자의서면제시» : World → Entity → Prop
opaque «취업창업촉진교육/1» : World → Entity → Prop
opaque «특약» : World → Entity → Prop
opaque «판매금지/1» : World → Entity → Prop
opaque «평가명령불이행/1» : World → Entity → Prop
opaque «평가부진/1» : World → Entity → Prop
opaque «폐쇄/1» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시금지명령/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요/2» : World → Entity → Entity → Prop
opaque «합격» : World → Entity → Entity → Prop
opaque «해양수산부장관추천» : World → Entity → Prop
opaque «허가/1» : World → Entity → Prop
opaque «허가/3» : World → Entity → Entity → Entity → Prop
opaque «허가미취득개설/1» : World → Entity → Prop
opaque «허가미취득변경/1» : World → Entity → Prop
opaque «협조» : World → Entity → Prop
opaque «효율적실시» : World → Entity → Prop

opaque «□등록» : Quantity.Value → World → Entity → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «수산물유통체계» : World → Entity → Prop

opaque «원활유통» : World → Entity → Prop

opaque «안전유통» : World → Entity → Prop

opaque «생산자보호» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «국민경제발전» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «경쟁력강화목적» : World → Entity → Prop

opaque «지역시책» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «수산물유통관리사안» : World → Entity → Prop

opaque «다른법률» : World → Entity → Prop

opaque «계획수립» : World → Entity → Entity → Prop

opaque «계획시행» : World → Entity → Entity → Prop

opaque «계획협의» : World → Entity → Entity → Prop

opaque «기본계획포함» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «기본계획공표» : World → Entity → Entity → Prop

opaque «기본계획통보» : World → Entity → Entity → Prop

opaque «기본계획제출» : World → Entity → Entity → Prop

opaque «정책기본방향» : World → Entity → Prop

opaque «여건전망» : World → Entity → Prop

opaque «품질관리» : World → Entity → Prop

opaque «수급관리» : World → Entity → Prop

opaque «유통구조개선» : World → Entity → Prop

opaque «연구개발보급» : World → Entity → Prop

opaque «전문인력정보화» : World → Entity → Prop

opaque «촉진필요사항» : World → Entity → Prop

opaque «기본계획변경수립» : World → Entity → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «시행규칙정함» : World → Entity → Entity → Prop
def «시행규칙정함».delegated : Delegated Unit :=
  { src := "L012267.A5.P5", instrument := "해양수산부령", what := "기본계획 수립의 절차·방법 등" }

opaque «국회» : World → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «기본계획준수» : World → Entity → Entity → Prop

opaque «재원확보노력» : World → Entity → Prop

opaque «자료요청가능» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «상임위원회» : World → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «지역별시행계획» : World → Entity → Entity → Prop

opaque «기본계획준거» : World → Entity → Prop

opaque «수산물유통발전시행계획수립» : World → Entity → Entity → Prop

opaque «연도별시행계획시행조치» : World → Entity → Prop

opaque «시행조치요청» : World → Entity → Entity → Prop

opaque «행정시장» : World → Entity → Prop

opaque «구청장» : World → Entity → Prop

opaque «군수» : World → Entity → Prop

opaque «시장» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «협의회구성운영» : World → Entity → Entity → Prop

opaque «수산물유통산업발전사항» : World → Entity → Prop

opaque «협의필요인정사항» : World → Entity → Prop

opaque «목적달성인정» : World → Entity → Entity → Prop

opaque «협의회해산» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012267.A9.P3", instrument := "대통령령", what := "수산물유통발전협의회의 구성 및 운영 등에 필요한 사항 (제9조제1항 협의회)" }

opaque «신청» : World → Entity → Prop

opaque «위판장» : World → Entity → Prop

opaque «위판장개설자» : World → Entity → Prop

opaque «수협조합» : World → Entity → Prop

opaque «생산자단체등» : World → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «허가» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «개설허가신청서» : World → Entity → Prop

opaque «업무규정» : World → Entity → Prop

opaque «운영관리계획서» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «폐쇄» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위판장허가» : World → Entity → Prop

opaque «개설허가절차» : World → Entity → Prop
def «개설허가절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "위판장 개설허가절차 등" }

opaque «위판장종류» : World → Entity → Prop
def «위판장종류».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "위치·기능·특성에 따른 위판장 종류" }

opaque «폐쇄절차» : World → Entity → Prop
def «폐쇄절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "위판장 폐쇄 등에 필요한 사항" }

opaque «개설할수있는지역» : World → Entity → Entity → Prop

opaque «어항지정» : World → Entity → Entity → Prop

opaque «항만» : World → Entity → Prop

opaque «양륙가공시설지역» : World → Entity → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «허가신청» : World → Entity → Entity → Prop

opaque «중심지역» : World → Entity → Prop

opaque «시설구비» : World → Entity → Prop

opaque «규정명확» : World → Entity → Prop

opaque «실현가능» : World → Entity → Prop

opaque «시설미비» : World → Entity → Prop

opaque «개설허가» : World → Entity → Entity → Prop

opaque «시설구비기한» : World → Entity → Entity → Prop

opaque «허가요건시행규칙» : World → Entity → Prop
def «허가요건시행규칙».delegated : Delegated Unit :=
  { src := "L012267.A12.P3", instrument := "해양수산부령", what := "위판장 시설기준 등 허가 요건과 절차에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «위판장시설정비» : World → Entity → Prop

opaque «거래질서확립» : World → Entity → Prop

opaque «선도유지촉진» : World → Entity → Prop

opaque «중도매인거래지원» : World → Entity → Prop

opaque «대책수립시행» : World → Entity → Prop

opaque «산지중도매인두기» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «거래정보부족» : World → Entity → Prop

opaque «가격교란» : World → Entity → Prop

opaque «위판장외장소» : World → Entity → Prop

opaque «매매거래» : World → Entity → Entity → Prop

opaque «해양수산부령대상» : World → Entity → Prop
def «해양수산부령대상».delegated : Delegated Unit :=
  { src := "L012267.A13_2", instrument := "해양수산부령", what := "거래 정보 부족으로 가격교란이 심한 수산물의 범위" }

opaque «위생관리기준고시» : World → Entity → Entity → Prop

opaque «위생관리기준» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «산지매매참가인업무» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «산지매매참가인신고» : World → Entity → Prop

opaque «해양수산부령신고방법» : World → Entity → Prop
def «해양수산부령신고방법».delegated : Delegated Unit :=
  { src := "L012267.A15", instrument := "해양수산부령", what := "신고의 방법·절차" }

opaque «면제» : World → Entity → Prop

opaque «산지경매사자격시험» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «시험사항» : World → Entity → Entity → Prop
def «시험사항».delegated : Delegated Unit :=
  { src := "L012267.A17.P2", instrument := "대통령령", what := "응시자격, 시험과목, 시험의 일부 면제, 시험방법, 자격증 발급, 그 밖에 시험에 필요한 사항" }

opaque «하자» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «위탁받음» : World → Entity → Entity → Prop

opaque «도매» : World → Entity → Entity → Prop

opaque «출하자» : World → Entity → Entity → Prop

opaque «특별사유» : World → Entity → Prop
def «특별사유».delegated : Delegated Unit :=
  { src := "L012267.A18.P1", instrument := "해양수산부령", what := "수산물의 가격안정 등 특별한 사유" }

opaque «매수» : World → Entity → Entity → Prop

opaque «입하» : World → Entity → Entity → Prop

opaque «수탁» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «거부기피» : World → Entity → Entity → Prop

opaque «부당차별» : World → Entity → Entity → Prop

opaque «거래관계인» : World → Entity → Prop

opaque «상장» : World → Entity → Entity → Prop

opaque «상장적합» : World → Entity → Prop

opaque «수입산원양산» : World → Entity → Prop

opaque «산지중도매인» : World → Entity → Prop

opaque «과잉생산처리» : World → Entity → Prop

opaque «거래» : World → Entity → Entity → Prop

opaque «매매방법» : World → Entity → Prop
def «매매방법».delegated : Delegated Unit :=
  { src := "L012267.A19.P1", instrument := "해양수산부령", what := "선취매매·선상경매·견본경매 등 출하자가 원하는 매매방법" }

opaque «최고가격제시자» : World → Entity → Prop

opaque «거래성립최저가격» : World → Entity → Entity → Prop

opaque «경매입찰방법» : World → Entity → Prop
def «경매입찰방법».delegated : Delegated Unit :=
  { src := "L012267.A19.P3", instrument := "해양수산부령", what := "거수수지식·기록식·서면입찰식 등 경매·입찰의 방법" }

opaque «대금» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대금결제절차» : World → Entity → Prop
def «대금결제절차».delegated : Delegated Unit :=
  { src := "L012267.A19.P5", instrument := "해양수산부령", what := "대금결제에 관한 구체적 절차·방법·수수료 징수" }

opaque «산지공동출하촉진목적» : World → Entity → Prop

opaque «국가지자체» : World → Entity → Prop

opaque «입지지원» : World → Entity → Entity → Entity → Prop

opaque «효율운영공동출하촉진목적» : World → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «어항부지» : World → Entity → Prop

opaque «항만어항부지사용» : World → Entity → Prop

opaque «도로망개설» : World → Entity → Prop

opaque «지원계획» : World → Entity → Prop

opaque «현대화목적» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «전자거래확대» : World → Entity → Prop

opaque «저온유통확립» : World → Entity → Prop

opaque «위생개선» : World → Entity → Prop

opaque «해양수산부령사항» : World → Entity → Prop
def «해양수산부령사항».delegated : Delegated Unit :=
  { src := "L012267.A22_2.P1.I4", instrument := "해양수산부령", what := "위판장 시설 현대화를 위하여 정하는 사항" }

opaque «집행» : World → Entity → Prop

opaque «재산업무상황» : World → Entity → Prop

opaque «업무상황» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «검사하게함» : World → Entity → Entity → Entity → Prop

opaque «위판장개설자업무» : World → Entity → Prop

opaque «공무원행사권한» : World → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «시설폐쇄조치» : World → Entity → Prop

opaque «허가미취득개설» : World → Entity → Entity → Prop

opaque «제출서류와다른운영» : World → Entity → Entity → Prop

opaque «허가미취득변경» : World → Entity → Entity → Prop

opaque «명령불이행» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «처분기간» : World → Entity → Prop

opaque «의무불이행» : World → Entity → Entity → Prop

opaque «산지중도매인부당지정» : World → Entity → Entity → Prop

opaque «산지경매사미배치» : World → Entity → Entity → Prop

opaque «산지경매사부당임명» : World → Entity → Entity → Prop

opaque «산지경매사미면직» : World → Entity → Entity → Prop

opaque «매수도매» : World → Entity → Entity → Prop

opaque «수탁판매거부차별» : World → Entity → Entity → Prop

opaque «경매입찰위반» : World → Entity → Entity → Prop

opaque «즉시결제위반» : World → Entity → Entity → Prop

opaque «공시위반» : World → Entity → Entity → Prop

opaque «평가부진» : World → Entity → Entity → Prop

opaque «평가명령불이행» : World → Entity → Entity → Prop

opaque «검사방해» : World → Entity → Entity → Prop

opaque «경매거래질서문란» : World → Entity → Entity → Prop

opaque «산지중도매인결격» : World → Entity → Entity → Prop

opaque «임원미해임» : World → Entity → Entity → Prop

opaque «거래참가방해» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «인터넷게시» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Prop
def «처분기준».delegated : Delegated Unit :=
  { src := "L012267.A26.P5", instrument := "해양수산부령", what := "위반행위별 처분기준" }

opaque «이력추적관리» : World → Entity → Entity → Prop

opaque «생산자» : World → Entity → Prop

opaque «유통판매자» : World → Entity → Prop

opaque «등록대상수산물» : World → Entity → Prop
def «등록대상수산물».delegated : Delegated Unit :=
  { src := "L012267.A27.P2", instrument := "대통령령", what := "제1항에도 불구하고 등록 대상이 되는 수산물" }

opaque «등록사항변경» : World → Entity → Entity → Prop
def «등록사항변경».delegated : Delegated Unit :=
  { src := "L012267.A27.P3", instrument := "해양수산부령", what := "등록사항 중 변경된 사항" }

opaque «변경사유발생» : World → Entity → Entity → Prop

opaque «표시방법» : World → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L012267.A27.P4", instrument := "해양수산부령", what := "이력추적관리 표시의 방법" }

opaque «기록» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Prop

opaque «이력추적관리기준» : World → Entity → Prop
def «이력추적관리기준».delegated : Delegated Unit :=
  { src := "L012267.A27.P5", instrument := "해양수산부령", what := "이력추적관리 기록의 기준" }

opaque «행상노점상등» : World → Entity → Prop
def «행상노점상등».delegated : Delegated Unit :=
  { src := "L012267.A27.P5", instrument := "대통령령", what := "기록·보관 의무가 면제되는 행상·노점상 등" }

opaque «비용» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «이력추적관리등록» : World → Entity → Prop

opaque «등록유효기간» : World → Entity → Entity → Prop

opaque «등록갱신» : World → Entity → Entity → Prop

opaque «수산물생산유통판매자» : World → Entity → Prop

opaque «출하종료» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «등록표시유지» : World → Entity → Entity → Prop

opaque «유효기간내출하» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Entity → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L012267.A28.P4", instrument := "해양수산부령", what := "이력추적관리 등록의 갱신 및 유효기간 연장 절차 등 필요한 사항" }

opaque «장관» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «이력추적관리수산물» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출요구받음» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «생산유통판매자» : World → Entity → Prop

opaque «자료제출범위방법절차» : World → Entity → Prop
def «자료제출범위방법절차».delegated : Delegated Unit :=
  { src := "L012267.A29.P3", instrument := "해양수산부령", what := "자료제출의 범위, 방법, 절차 등 필요한 사항" }

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «등록» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «표시금지명령» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «표시금지위반» : World → Entity → Entity → Prop

opaque «등록변경미신고» : World → Entity → Entity → Prop

opaque «기록보관미이행» : World → Entity → Entity → Prop

opaque «자료제출거부» : World → Entity → Entity → Prop

opaque «등록취소기준» : World → Entity → Prop
def «등록취소기준».delegated : Delegated Unit :=
  { src := "L012267.A30.P2", instrument := "해양수산부령", what := "등록취소 및 표시금지 등의 기준·절차 등 세부사항" }

opaque «행위» : World → Entity → Prop

opaque «이력표시» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Entity → Prop

opaque «혼합판매» : World → Entity → Entity → Prop

opaque «혼합보관진열» : World → Entity → Entity → Prop

opaque «이력추적등록없음» : World → Entity → Prop

opaque «수입유통이력신고없음» : World → Entity → Prop

opaque «비이력표시수산물» : World → Entity → Prop

opaque «이력표시광고» : World → Entity → Entity → Prop

opaque «오인광고» : World → Entity → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «조사등» : World → Entity → Prop

opaque «적합성조사» : World → Entity → Prop

opaque «장부열람» : World → Entity → Prop

opaque «시료수거» : World → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «사전알림» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «출입표시문서» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «보여줌» : World → Entity → Prop

opaque «내어줌» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012267.A33.P5", instrument := "대통령령", what := "이력표시수산물의 조사·열람 등을 위하여 필요한 사항" }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A32 · 정의 «이력표시수산물»
opaque «이력표시수산물» : World → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «판매금지» : World → Entity → Entity → Prop

opaque «시정방법» : World → Entity → Prop
def «시정방법».delegated : Delegated Unit :=
  { src := "L012267.A34", instrument := "대통령령", what := "시정명령의 방법" }

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «저온유통체계» : World → Entity → Prop

opaque «구축필요기준설비» : World → Entity → Prop
def «구축필요기준설비».delegated : Delegated Unit :=
  { src := "L012267.A35.P3", instrument := "대통령령", what := "저온유통체계 구축에 필요한 기준과 설비 등에 대한 사항" }

opaque «사업실시» : World → Entity → Entity → Prop

opaque «위생관리사업» : World → Entity → Prop

opaque «해양수산행정기관» : World → Entity → Prop

opaque «시설확충권고» : World → Entity → Entity → Prop

opaque «지원제공» : World → Entity → Entity → Prop

opaque «유통» : World → Entity → Entity → Prop

opaque «불법포획수산물» : World → Entity → Prop

opaque «금지체장체중수입수산물» : World → Entity → Prop

opaque «금지암컷수입수산물» : World → Entity → Prop

opaque «방사능등건강위해수산물» : World → Entity → Prop
def «방사능등건강위해수산물».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "방사능 오염 등으로 국민 건강을 해칠 우려가 있는 수산물" }

opaque «양식어획물제한» : World → Entity → Entity → Prop

opaque «포장용기제한» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «수산업관측» : World → Entity → Entity → Prop

opaque «관측결과» : World → Entity → Entity → Prop

opaque «수산업관측전담기관» : World → Entity → Prop

opaque «수협중앙회» : World → Entity → Prop

opaque «품목» : World → Entity → Entity → Prop

opaque «출연금» : World → Entity → Entity → Prop

opaque «보조금» : World → Entity → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «지정운영세칙» : World → Entity → Prop
def «지정운영세칙».delegated : Delegated Unit :=
  { src := "L012267.A38.P4", instrument := "해양수산부령", what := "수산업관측 전담기관의 지정 및 운영과 품목 지정 등에 필요한 사항" }

opaque «계약» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «계약생산장려» : World → Entity → Entity → Prop

opaque «생산자간계약» : World → Entity → Entity → Prop

opaque «계약금지원» : World → Entity → Entity → Prop

opaque «생산출하계약체결» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «수매» : World → Entity → Entity → Prop

opaque «수산발전기금» : World → Entity → Prop

opaque «도매시장» : World → Entity → Prop

opaque «공판장» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «납입» : World → Entity → Entity → Prop

opaque «판매대금» : World → Entity → Entity → Prop

opaque «수매사항» : World → Entity → Prop
def «수매사항».delegated : Delegated Unit :=
  { src := "L012267.A40.P4", instrument := "대통령령", what := "수매·처분 등에 필요한 사항" }

opaque «수산물» : World → Entity → Prop

opaque «비축» : World → Entity → Prop

opaque «출하조절» : World → Entity → Prop

opaque «선지급» : World → Entity → Prop

opaque «수매대상» : World → Entity → Entity → Prop

opaque «도매시장수매» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Prop

opaque «판매수출기증처분» : World → Entity → Entity → Prop

opaque «선물거래» : World → Entity → Prop

opaque «해양수산부령정함» : World → Entity → Entity → Prop
def «해양수산부령정함».delegated : Delegated Unit :=
  { src := "L012267.A41.P5", instrument := "해양수산부령", what := "판매대금 납입의 방법과 절차" }

opaque «필요사항정함» : World → Entity → Prop
def «필요사항정함».delegated : Delegated Unit :=
  { src := "L012267.A41.P6", instrument := "대통령령", what := "비축용 수산물의 수매·수입·관리 및 판매 등에 필요한 사항" }

opaque «지원» : World → Entity → Entity → Prop

opaque «수매보관» : World → Entity → Entity → Prop

opaque «방출명령» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «회수» : World → Entity → Entity → Prop

opaque «수산물유통사업자» : World → Entity → Prop

opaque «수매비축사업시행» : World → Entity → Prop

opaque «사업손실» : World → Entity → Entity → Prop

opaque «사업관리비» : World → Entity → Entity → Prop

opaque «사업비용처리» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012267.A43", instrument := "대통령령", what := "손실·관리비를 사업 비용으로 처리하는 방법" }

opaque «수입추천받다» : World → Entity → Prop

opaque «추천신청» : World → Entity → Prop

opaque «할당관세수산물» : World → Entity → Prop

opaque «수입추천물량» : World → Entity → Prop

opaque «사용용도외사용» : World → Entity → Entity → Prop

opaque «비축용수입» : World → Entity → Prop

opaque «수협중앙회추천대행» : World → Entity → Prop

opaque «해양수산부령추천사항» : World → Entity → Prop
def «해양수산부령추천사항».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "수입 추천신청 시 적을 사용용도 외의 사항" }

opaque «해양수산부령품목» : World → Entity → Prop
def «해양수산부령품목».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "비축용 수입 대상이 되는 할당관세 수산물 품목" }

opaque «기한» : World → Entity → Entity → Prop

opaque «수입이익금» : World → Entity → Prop

opaque «수입이익금부과» : World → Entity → Entity → Prop

opaque «수입이익금징수» : World → Entity → Entity → Prop

opaque «차액범위» : World → Entity → Prop

opaque «수입추천수입자» : World → Entity → Prop

opaque «수산발전기금납입» : World → Entity → Entity → Prop

opaque «기한미납» : World → Entity → Entity → Prop

opaque «국세체납처분징수» : World → Entity → Entity → Prop

opaque «품목수산물수입» : World → Entity → Prop

opaque «거래품목» : World → Entity → Prop

opaque «어상자» : World → Entity → Prop

opaque «규격» : World → Entity → Prop

opaque «규격화촉진» : World → Entity → Prop

opaque «규격맞춤장비» : World → Entity → Prop

opaque «규격맞춤포장» : World → Entity → Prop

opaque «유통시설장비» : World → Entity → Prop

opaque «우대조치» : World → Entity → Prop

opaque «수산정책자금» : World → Entity → Prop

opaque «규격화참여자» : World → Entity → Prop

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L012267.A46.P4", instrument := "해양수산부령", what := "거래품목의 종류 및 규격 등에 관한 필요 사항" }

opaque «지방자치단체» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «수산직거래시책» : World → Entity → Prop

opaque «시책달성» : World → Entity → Entity → Prop

opaque «지원대상» : World → Entity → Prop

opaque «대통령령단체» : World → Entity → Prop
def «대통령령단체».delegated : Delegated Unit :=
  { src := "L012267.A47.P2", instrument := "대통령령", what := "수산물직매장을 운영하는 단체의 범위" }

opaque «수산발전기금융자» : World → Entity → Entity → Prop

opaque «직거래협약» : World → Entity → Entity → Prop

opaque «센터설치» : World → Entity → Entity → Prop

opaque «센터경비지원» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «유통비용절감» : World → Entity → Entity → Prop

opaque «분산물류센터» : World → Entity → Prop

opaque «시설» : World → Entity → Prop

opaque «개설자» : World → Entity → Entity → Prop

opaque «지원가능» : World → Entity → Entity → Prop

opaque «하위사항위임» : World → Entity → Prop
def «하위사항위임».delegated : Delegated Unit :=
  { src := "L012267.A48.P2", instrument := "해양수산부령", what := "분산물류센터의 개설, 시설 및 운영에 관한 필요 사항" }

opaque «점유» : World → Entity → Entity → Prop

opaque «처리물량규모화» : World → Entity → Entity → Prop

opaque «수산물수집가공판매목적» : World → Entity → Entity → Prop

opaque «산지거점유통센터» : World → Entity → Prop

opaque «설치하려는자» : World → Entity → Entity → Prop

opaque «수요개발사업» : World → Entity → Entity → Prop

opaque «소비촉진사업» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «수산물유통정보화사업» : World → Entity → Entity → Prop

opaque «사업지원» : World → Entity → Entity → Prop

opaque «사업추진» : World → Entity → Entity → Prop

opaque «수산물관련단체» : World → Entity → Prop

opaque «예산범위지원» : World → Entity → Entity → Prop

opaque «정보화» : World → Entity → Prop

opaque «수산물전자거래» : World → Entity → Prop

opaque «수산물전자거래사업» : World → Entity → Prop

opaque «장터설치운영» : World → Entity → Prop

opaque «참여자등록심사» : World → Entity → Prop

opaque «정산소운영» : World → Entity → Prop

opaque «유통정보서비스제공» : World → Entity → Prop

opaque «기타필요업무» : World → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012267.A52.P3", instrument := "해양수산부령", what := "거래품목, 거래수수료, 결제방법 등 수산물전자거래에 필요한 사항 (제1항·제2항 외)" }

opaque «사단법인» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «수산물유통관련단체» : World → Entity → Prop

opaque «위판장종사자» : World → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «사단법인규정준용» : World → Entity → Entity → Prop

opaque «정관운영감독사항» : World → Entity → Prop
def «정관운영감독사항».delegated : Delegated Unit :=
  { src := "L012267.A54.P2", instrument := "해양수산부령", what := "단체의 정관·운영·감독 등에 필요한 사항" }

opaque «사업추진의사» : World → Entity → Entity → Prop

opaque «사업검토» : World → Entity → Entity → Prop

opaque «수산물유통전문인력» : World → Entity → Prop

opaque «육성사업» : World → Entity → Entity → Prop

opaque «역량강화교육» : World → Entity → Entity → Prop

opaque «취업창업촉진교육» : World → Entity → Entity → Prop

opaque «유통기법개발보급» : World → Entity → Entity → Prop

opaque «기능인력교육» : World → Entity → Entity → Prop

opaque «위탁수행기관» : World → Entity → Prop

opaque «사업경비지원» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «업무정지갈음» : World → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «위반행위내용정도» : World → Entity → Prop

opaque «위반행위기간횟수» : World → Entity → Prop

opaque «위반이익규모» : World → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L012267.A56.P3", instrument := "대통령령", what := "과징금의 부과기준" }

opaque «징수» : World → Entity → Entity → Prop

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «체납처분징수» : World → Entity → Entity → Entity → Entity → Prop

opaque «과세정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «납세자인적사항» : World → Entity → Prop

opaque «과세정보사용목적» : World → Entity → Prop

opaque «과징금부과기준매출액» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «개설허가취소» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «산지경매사면직» : World → Entity → Prop

opaque «산지중도매인지정취소» : World → Entity → Prop

opaque «이력추적관리등록취소» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한위임» : World → Entity → Entity → Prop

opaque «업무위탁» : World → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위탁대상자» : World → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «개설사건» : World → Entity → Entity → Prop

opaque «매매거래사건» : World → Entity → Entity → Prop

opaque «산지중도매인업무» : World → Entity → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Entity → Prop

opaque «업무계속» : World → Entity → Entity → Prop

opaque «유통사건» : World → Entity → Entity → Prop

opaque «제한금지불이행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «등록자» : World → Entity → Prop

opaque «이력추적표시» : World → Entity → Prop

opaque «입고출고기록» : World → Entity → Prop

opaque «조사거부» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «수입유통이력신고» : World → Entity → Prop

opaque «장부보관» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Entity → Prop

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A2.I4 · 정의 «수산물산지위판장»
def «수산물산지위판장» : World → Entity → Prop :=
  fun w x => («위판장» w x)

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A12.P1 · 정의 «허가요건충족»
def «허가요건충족» : World → Entity → Prop :=
  fun w y => ((«중심지역» w y) ∧ («시설구비» w y) ∧ («규정명확» w y) ∧ («실현가능» w y))

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A2.I7 · 정의 «산지경매사»
def «산지경매사» : World → Entity → Prop :=
  fun w x => (∃ s : Entity, ((«자격시험» w s) ∧ («합격» w x s) ∧ (∃ auto1 : Entity, ((«경매업무» w auto1) ∧ («수행업무» w x auto1)))))

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A1 · 규범 N1 (constitutive)
--| 목적 조항: 이 법의 목적을 선언하며 위 술어들은 목적 내용을 나열한 것이다
def A1.N1 : NormB (Entity) :=
  { src := "L012267.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 원활유통 (x 의 수산물 유통이 원활함), 안전유통 (x 의 수산물 유통이 안전함), 생산자보호 (x 를 생산자로서 보호함), 소비자보호 (x 를 소비자로서 보호함), 국민경제발전 (x 는 국민경제의 발전)
    act := fun w x => ((«원활유통» w x) ∧ («안전유통» w x) ∧ («생산자보호» w x) ∧ («소비자보호» w x) ∧ («국민경제발전» w x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A3.P1 · 규범 N1 (obligation)
--| 수산물유통산업은 정의어 L012267.A2.I2 참조
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A3.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책추진 (x 가 사건 e 로 시책을 추진한다는 사실 (x 는 국가 또는 지방자치단체, 목적은 수산물 유통체계 효율화·경쟁력 강화)), 경쟁력강화목적 (시책의 목적이 수산물 유통체계의 효율화와 수산물유통산업의 경쟁력 강화임)
    act := fun w (x, e) => (∃ c : Entity, ((«시책추진» w e x) ∧ («경쟁력강화목적» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A3.P2 · 규범 N2 (obligation)
--| 국가 시책과의 조화·지역 특성 고려는 불확정 개념(open texture)
def A3.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A3.P2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => («지방자치단체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지역시책 (지역 수산물유통에 관한 시책), 시책추진 (x 가 사건 e 로 시책을 추진한다는 사실 (x 는 국가 또는 지방자치단체, 목적은 수산물 유통체계 효율화·경쟁력 강화)), 시책조화 (국가의 수산물유통시책과 조화를 이루면서), 지역특성고려 (지역적 특성을 고려한)
    act := fun w (x, e) => (∃ s : Entity, ((«지역시책» w s) ∧ («시책추진» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (Sym.evaluative2 "국가의 수산물유통시책과 조화를 이루면서" "L012267.A3.P2" w e x) ∧ (Sym.evaluative2 "지역적 특성을 고려한" "L012267.A3.P2" w e x))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A4 · 규범 N1 (declaration)
--| 이 법을 가리키는 x 는 법률 L012267 으로 결속; 우선 적용 관계를 선언하는 declaration
def A4.N1 : NormB (Entity) :=
  { src := "L012267.A4"
    kind := .declaration
    --| 주체: 법률 (x 는 국회가 의결한 법률)
    subject := fun w x => («법률» w x)
    --| 조건: 수산물유통관리사안 (x 는 수산물 유통의 관리 및 지원에 관한 사안)
    cond := fun w x => («수산물유통관리사안» w x)
    --| 행위: 다른법률 (x 는 이 법 외의 다른 법률), 우선적용 (법률 x 가 사안 e 에 다른 법률에 우선하여 적용됨)
    act := fun w x => (∀ y : Entity, ((«다른법률» w y) → («우선적용» w x y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P1 · 규범 N1 (obligation)
--| 5년마다 수립·시행, 관계 중앙행정기관의 장과 협의
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => («수산물유통산업발전» w p)
    --| 행위: 계획수립 (x 가 기본계획 p 를 수립하는 행위), 계획시행 (x 가 기본계획 p 를 시행하는 행위), 계획협의 (x 가 관계 중앙행정기관의 장과 기본계획 p 에 관하여 협의하는 사건)
    act := fun w (x, p) => ((«계획수립» w x p) ∧ («계획시행» w x p) ∧ (∃ e : Entity, ((«계획협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P2.I1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 정책기본방향 (x 는 수산물유통산업 발전을 위한 정책의 기본방향)
    cond := fun w (p, k) => («정책기본방향» w k)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 k 가 포함됨)
    act := fun w (p, k) => («기본계획포함» w p k) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P2.I2 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 여건전망 (x 는 수산물유통산업의 여건 변화와 전망)
    cond := fun w (p, k) => («여건전망» w k)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 k 가 포함됨)
    act := fun w (p, k) => («기본계획포함» w p k) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P2.I3 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 품질관리 (x 는 수산물 품질관리)
    cond := fun w (p, k) => («품질관리» w k)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 k 가 포함됨)
    act := fun w (p, k) => («기본계획포함» w p k) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P2.I4 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 수급관리 (x 는 수산물 수급관리)
    cond := fun w (p, k) => («수급관리» w k)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 k 가 포함됨)
    act := fun w (p, k) => («기본계획포함» w p k) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P2.I5 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 유통구조개선 (x 는 수산물 유통구조 개선 및 발전기반 조성)
    cond := fun w (p, k) => («유통구조개선» w k)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 k 가 포함됨)
    act := fun w (p, k) => («기본계획포함» w p k) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P2.I6 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 연구개발보급 (x 는 수산물유통산업 관련 기술의 연구개발 및 보급)
    cond := fun w (p, k) => («연구개발보급» w k)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 k 가 포함됨)
    act := fun w (p, k) => («기본계획포함» w p k) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P2.I7 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I7"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 전문인력정보화 (x 는 수산물유통산업 관련 전문인력의 양성 및 정보화)
    cond := fun w (p, k) => («전문인력정보화» w k)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 k 가 포함됨)
    act := fun w (p, k) => («기본계획포함» w p k) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P2.I8 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P2.I8"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, k) => («기본계획» w p)
    --| 조건: 촉진필요사항 (x 는 발전을 촉진하기 위하여 장관이 필요하다고 인정하는 사항)
    cond := fun w (p, k) => («촉진필요사항» w k)
    --| 행위: 기본계획포함 (기본계획 p 에 사항 k 가 포함됨)
    act := fun w (p, k) => («기본계획포함» w p k) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P3 · 규범 N10 (permission)
--| y 의 범위는 관계 중앙행정기관의 장; 기본계획 수립 중이라는 결속은 암묵적
def A5.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A5.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, p) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, y, p) => (OT.evaluative "필요한 경우" "L012267.A6.P2" w p)
    --| 행위: 자료요청 (x 가 y 에게 기본계획 수립에 필요한 자료를 요청하는 사건), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, p) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («관계중앙행정기관장» w y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P3 · 규범 N11 (obligation)
def A5.N11 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, e) => (∃ b : Entity, ((«자료요청받은» w b) ∧ («관계중앙행정기관장» w y) ∧ Sym.«대상» w b y))
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L012267.A6.P2" w e)
    --| 행위: 요청따름 (y 가 사건 e 의 자료 요청에 따르는 행위)
    act := fun w (y, e) => («요청따름» w y e) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P4 · 규범 N12 (obligation)
def A5.N12 : NormB (Entity × Entity) :=
  { src := "L012267.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 기본계획변경수립 (x 가 기본계획 p 를 변경하여 수립한 상태)
    cond := fun w (x, p) => («기본계획변경수립» w x p)
    --| 행위: 기본계획공표 (x 가 기본계획 p 를 공표하는 사건)
    act := fun w (x, p) => (∃ e : Entity, ((«기본계획공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A5.P4 · 규범 N13 (obligation)
--| 통보 및 국회 소관 상임위원회 제출; 지체 없이는 제출에 적용된 것으로 읽음
def A5.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A5.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p, z) => («해양수산부장관» w x)
    --| 조건: 기본계획변경수립 (x 가 기본계획 p 를 변경하여 수립한 상태), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, p, z) => ((«기본계획변경수립» w x p) ∧ («시도지사» w z))
    --| 행위: 기본계획통보 (x 가 기본계획 p 를 시ㆍ도지사에게 통보하는 사건), 기본계획제출 (x 가 기본계획 p 를 국회 소관 상임위원회에 제출하는 사건), 지체없이 (지체 없이)
    act := fun w (x, p, z) => (∃ e f : Entity, ((«기본계획통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e p ∧ («기본계획제출/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f p ∧ (Sym.timely "지체 없이" "L012267.A6.P3" w f e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A6.P1 · 규범 N1 (obligation)
--| 노력의무로 결과 달성 의무가 아님
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A6.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 기본계획준수 (사건 k 가 기본계획에 따른 것이다)
    cond := fun w (x, k) => ((«기본계획» w k) ∧ («기본계획준수» w k x))
    --| 행위: 시행계획 (x 는 연도별시행계획), 재원확보노력 (x 가 재원을 확보하기 위하여 노력한다)
    act := fun w (x, k) => (∃ e c : Entity, ((«시행계획» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재원확보노력» w x))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A6.P2 · 규범 N2 (permission)
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A6.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 시행계획 (x 는 연도별시행계획), 필요한경우 (필요한 경우)
    cond := fun w (x, y, c) => ((«시행계획» w c) ∧ (OT.evaluative "필요한 경우" "L012267.A6.P2" w x))
    --| 행위: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, y, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («중앙행정기관장» w y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A6.P2"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, x, e) => («중앙행정기관장» w y)
    --| 조건: 자료요청가능 (x 가 y 에게 자료를 요청할 수 있는 경우가 성립한다), 특별한사정 (특별한 사정)
    cond := fun w (y, x, e) => ((«자료요청가능» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ ¬ (OT.evaluative "특별한 사정" "L012267.A6.P2" w y))
    --| 행위: -
    act := fun w (y, x, e) => (∃ f : Entity, (Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ («협조» w f)))
    --| 면제: 특별한사정 (특별한 사정)
    exempt := fun w (y, x, e) => (OT.evaluative "특별한 사정" "L012267.A6.P2" w y) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A6.P3 · 규범 N4 (obligation)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 시행계획 (x 는 연도별시행계획), 수립 (사건 e 로 시책 c 를 세움), 변경 (e 는 위판장 업무규정을 변경하는 행위)
    cond := fun w (x, c) => ((«시행계획» w c) ∧ ((«수립» w c x) ∨ («변경» w c x)))
    --| 행위: 공표 (사건 e 는 계획 c 의 공표이다)
    act := fun w (x, c) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A6.P3 · 규범 N5 (obligation)
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A6.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 시행계획 (x 는 연도별시행계획), 수립 (사건 e 로 시책 c 를 세움), 변경 (e 는 위판장 업무규정을 변경하는 행위)
    cond := fun w (x, c, e) => ((«시행계획» w c) ∧ ((«수립» w c x) ∨ («변경» w c x)))
    --| 행위: 통보 (사건 e 는 통보이다), 시도지사 (x 는 시ㆍ도지사), 제출 (e 는 문서를 시장ㆍ군수ㆍ구청장에게 제출하는 행위), 상임위원회 (x 는 국회 소관 상임위원회), 지체없이 (지체 없이)
    act := fun w (x, c, e) => (∃ d : Entity, (∃ f g : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g ∧ («시도지사» w g) ∧ Sym.«대상» w f c ∧ (∃ h : Entity, ((«제출/1» w h) ∧ Sym.«행위자» w h x ∧ Sym.«대상» w h c ∧ Sym.«상대방» w h d ∧ («상임위원회» w d) ∧ (Sym.timely "지체 없이" "L012267.A6.P3" w e h)))))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A7.P1 · 규범 N1 (obligation)
--| 기본계획 및 연도별시행계획은 정의어 참조; 수립ㆍ추진은 한 문장의 두 행위로 묶음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A7.P1"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, y) => («시도지사» w x)
    --| 조건: 관할지역 (y 는 시ㆍ도지사 x 의 관할 지역이다), 기본계획준거 (c 는 기본계획 및 연도별시행계획에 따른 것이다), 특성고려 (그 관할 지역의 특성을 고려하여)
    cond := fun w (x, c, y) => ((«관할지역» w x y) ∧ («기본계획준거» w c) ∧ (OT.evaluative "그 관할 지역의 특성을 고려하여" "L012267.A7.P1" w c))
    --| 행위: 수산물유통발전시행계획수립 (x 가 c 를 수립ㆍ추진하는 행위), 지역별시행계획 (c 는 지역 y 의 수산물유통발전 시행계획이다)
    act := fun w (x, c, y) => ((«수산물유통발전시행계획수립» w x c) ∧ («지역별시행계획» w c y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A7.P2 · 규범 N2 (permission)
--| 요청의 상대방 범위는 괄호 안 나열; 행정시장은 외부 법령 정의 참조
def A7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A7.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 수산물유통산업발전필요 (수산물유통산업의 발전을 위하여 필요한 경우)
    cond := fun w (x, e, y, c) => (∃ b : Entity, ((OT.evaluative "수산물유통산업의 발전을 위하여 필요한 경우" "L012267.A7.P2" w b) ∧ Sym.«행위자» w b x))
    --| 행위: 시행조치요청 (사건 e 는 해양수산부장관 x 가 대상에게 조치를 요청하는 것이다), 연도별시행계획시행조치 (c 는 연도별시행계획의 시행에 필요한 조치이다), 시도지사 (x 는 시ㆍ도지사), 시장 (x 는 시장이다), 군수 (x 는 군수이다), 구청장 (x 는 자치구의 구청장이다), 행정시장
    act := fun w (x, e, y, c) => (∃ e : Entity, ((«시행조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («연도별시행계획시행조치» w c) ∧ ((«시도지사» w y) ∨ («시장» w y) ∨ («군수» w y) ∨ («구청장» w y) ∨ («행정시장» w y)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A9.P1.I1 · 규범 N1 (power)
--| 목록 항목 1호 (기본계획 및 연도별시행계획의 수립) — 하위 사항을 나열한 것으로 단일 술어 분해 생략
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 수산물유통산업발전사항 (사항 k 는 수산물유통산업 발전에 관한 사항이다)
    cond := fun w (x, k) => («수산물유통산업발전사항» w k)
    --| 행위: 협의회구성운영 (x 가 사항 k 에 관하여 수산물유통발전협의회를 구성ㆍ운영한다 (인자: 해양수산부장관 x, 사항 k))
    act := fun w (x, k) => (∃ e : Entity, ((«협의회구성운영» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A9.P1.I2 · 규범 N2 (power)
--| 목록 항목 2호 (수산물 유통체계의 효율화)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 수산물유통산업발전사항 (사항 k 는 수산물유통산업 발전에 관한 사항이다)
    cond := fun w (x, k) => («수산물유통산업발전사항» w k)
    --| 행위: 협의회구성운영 (x 가 사항 k 에 관하여 수산물유통발전협의회를 구성ㆍ운영한다 (인자: 해양수산부장관 x, 사항 k))
    act := fun w (x, k) => (∃ e : Entity, ((«협의회구성운영» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A9.P1.I3 · 규범 N3 (power)
--| 목록 항목 3호 (수산물유통산업의 발전을 위한 정책 사항)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 수산물유통산업발전사항 (사항 k 는 수산물유통산업 발전에 관한 사항이다)
    cond := fun w (x, k) => («수산물유통산업발전사항» w k)
    --| 행위: 협의회구성운영 (x 가 사항 k 에 관하여 수산물유통발전협의회를 구성ㆍ운영한다 (인자: 해양수산부장관 x, 사항 k))
    act := fun w (x, k) => (∃ e : Entity, ((«협의회구성운영» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A9.P1.I4 · 규범 N4 (power)
--| 목록 항목 4호 (수산물 수급관리)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 수산물유통산업발전사항 (사항 k 는 수산물유통산업 발전에 관한 사항이다)
    cond := fun w (x, k) => («수산물유통산업발전사항» w k)
    --| 행위: 협의회구성운영 (x 가 사항 k 에 관하여 수산물유통발전협의회를 구성ㆍ운영한다 (인자: 해양수산부장관 x, 사항 k))
    act := fun w (x, k) => (∃ e : Entity, ((«협의회구성운영» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A9.P1.I5 · 규범 N5 (power)
--| 목록 항목 5호 (그 밖에 해양수산부장관이 협의가 필요하다고 인정하는 사항)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P1.I5"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 협의필요인정사항 (사항 k 는 해양수산부장관이 수산물유통산업 발전과 관련하여 협의가 필요하다고 인정하는 사항이다)
    cond := fun w (x, k) => («협의필요인정사항» w k)
    --| 행위: 협의회구성운영 (x 가 사항 k 에 관하여 수산물유통발전협의회를 구성ㆍ운영한다 (인자: 해양수산부장관 x, 사항 k))
    act := fun w (x, k) => (∃ e : Entity, ((«협의회구성운영» w x k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A9.P2 · 규범 N6 (power)
def A9.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A9.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 목적달성인정 (x 가 협의회 i 의 구성 목적을 달성하였다고 인정한다)
    cond := fun w (x, i) => («목적달성인정» w x i)
    --| 행위: 협의회해산 (x 가 협의회 i 를 해산한다)
    act := fun w (x, i) => (∃ e : Entity, ((«협의회해산» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A10.P1 · 규범 N1 (declaration)
--| 정의적 선언 (위판장 개설 주체와 허가 요건 서술)
def A10.N1 : NormB (Entity) :=
  { src := "L012267.A10.P1"
    kind := .declaration
    --| 주체: 수산물산지위판장 (x 는 수산물산지위판장)
    subject := fun w x => («수산물산지위판장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개설 (e 는 위판장 c 를 개설하는 행위), 허가 (e 는 시장ㆍ군수ㆍ구청장이 개설·변경·폐쇄를 허가하는 행정 처분 (허가 사건))
    act := fun w x => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ («허가/1» w e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A10.P2"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, d, e) => («위판장개설자» w x)
    --| 조건: 개설 (e 는 위판장 c 를 개설하는 행위)
    cond := fun w (x, d, e) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 첨부 (e 는 문서 d 를 신청서에 첨부하는 행위), 개설허가신청서 (x 는 위판장 개설허가신청서), 업무규정 (x 는 위판장 업무규정), 운영관리계획서 (x 는 운영관리계획서), 제출 (e 는 문서를 시장ㆍ군수ㆍ구청장에게 제출하는 행위), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, d, e) => (∃ f : Entity, ((«첨부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d ∧ («개설허가신청서» w d) ∧ ((«업무규정» w d) ∨ («운영관리계획서» w d)) ∧ (∃ g : Entity, ((«제출/1» w g) ∧ Sym.«행위자» w g x ∧ (∃ auto2 : Entity, ((«시장군수구청장» w auto2) ∧ Sym.«상대방» w g auto2)) ∧ Sym.«내용» w g d)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A10.P3 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A10.P3"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, e) => («위판장개설자» w x)
    --| 조건: 위판장 (x 는 위판장 (수산물산지위판장)), 변경 (e 는 위판장 업무규정을 변경하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«위판장» w b) ∧ Sym.«행위자» w e x ∧ («변경/1» w e) ∧ Sym.«대상» w e b))
    --| 행위: 허가 (e 는 시장ㆍ군수ㆍ구청장이 개설·변경·폐쇄를 허가하는 행정 처분 (허가 사건))
    act := fun w (x, e) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«상대방» w h x ∧ Sym.«대상» w h e)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A10.P4 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A10.P4"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, e) => («위판장개설자» w x)
    --| 조건: 위판장 (x 는 위판장 (수산물산지위판장)), 폐쇄 (e 는 위판장 c 를 폐쇄하는 행위)
    cond := fun w (x, e) => (∃ b : Entity, ((«위판장» w b) ∧ Sym.«행위자» w e x ∧ («폐쇄/1» w e) ∧ Sym.«대상» w e b))
    --| 행위: 허가 (e 는 시장ㆍ군수ㆍ구청장이 개설·변경·폐쇄를 허가하는 행정 처분 (허가 사건)), 공고 (e 는 위판장 폐쇄를 공고하는 행위)
    act := fun w (x, e) => (∃ h : Entity, ((«허가/1» w h) ∧ Sym.«상대방» w h x ∧ Sym.«대상» w h e ∧ (∃ p : Entity, ((«공고/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«대상» w p e ∧ («□전» (.period { months := 3 }) w p e))))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A11 · 규범 N1 (permission)
--| 개설 주체는 원문상 명시되지 않음; 허용 규범으로 처리
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A11"
    kind := .permission
    --| 주체: 위판장 (x 는 위판장 (수산물산지위판장))
    subject := fun w (x, c) => («위판장» w x)
    --| 조건: -
    cond := fun w (x, c) => («지역» w c)
    --| 행위: 개설할수있는지역 (c 는 위판장 x 를 개설할 수 있는 지역 (지역 e)), 어항지정 (e 는 「어촌ㆍ어항법」에 따라 지정된 어항 지역), 항만 (「항만법」에 따른 항만), 양륙가공시설지역 (e 는 어획물 양륙시설 또는 가공시설을 갖춘 지역으로서 해양수산부장관이 지정하여 고시한 지역)
    act := fun w (x, c) => ((«개설할수있는지역» w x c) ∧ ((«어항지정/1» w c) ∨ («항만» w c) ∨ («양륙가공시설지역/1» w c))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A12.P1 · 규범 N1 (obligation)
--| 허가신청은 제10조제2항의 신청; 허가요건충족은 제1항 각 호의 연언
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A12.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 허가신청 (c 는 사건 e 로 제출된 위판장 개설허가신청), 허가요건충족 (y 가 제12조제1항 각 호의 요건을 모두 갖춘 상태)
    cond := fun w (x, y, e) => ((«허가신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («허가요건충족» w y))
    --| 행위: 개설허가 (사건 e 에서 y 를 위판장으로 개설하도록 허가함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«개설허가» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A12.P2 · 규범 N2 (permission)
--| 조건부 허가; 기간 c 는 원문상 일정한 기간이라고만 되어 있어 불확정
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A12.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 허가신청 (c 는 사건 e 로 제출된 위판장 개설허가신청), 시설미비 (y 는 제1항제2호에 따라 요구되는 시설이 갖추어지지 아니한 상태)
    cond := fun w (x, y, e) => ((«허가신청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시설미비» w y))
    --| 행위: 개설허가 (사건 e 에서 y 를 위판장으로 개설하도록 허가함), 시설구비기한 (개설허가 조건으로 정한 일정한 기간 c 내에 해당 시설을 갖출 것 (기간은 원문상 불확정))
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«개설허가» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y ∧ («시설구비기한» w c y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A13.P1.I1 · 규범 N1 (obligation)
--| 수범 조건: 수산물 생산자·거래관계자 편익과 소비자 보호를 위함 (목적 조항)
def A13.N1 : NormB (Entity) :=
  { src := "L012267.A13.P1.I1"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w x => («위판장개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위판장시설정비 (x 는 위판장 시설의 정비·개선과 위생적 관리를 행하는 대상)
    act := fun w x => («위판장시설정비» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A13.P1.I2 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity) :=
  { src := "L012267.A13.P1.I2"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w x => («위판장개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 거래질서확립 (x 는 공정한 거래질서를 확립하는 대상)
    act := fun w x => («거래질서확립» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A13.P1.I3 · 규범 N3 (obligation)
def A13.N3 : NormB (Entity) :=
  { src := "L012267.A13.P1.I3"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w x => («위판장개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 선도유지촉진 (x 는 수산물 품질 향상을 위한 규격화·포장 개선·저온유통 등 선도 유지를 촉진하는 대상)
    act := fun w x => («선도유지촉진» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A13.P1.I4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity) :=
  { src := "L012267.A13.P1.I4"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w x => («위판장개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중도매인거래지원 (x 는 산지중도매인의 거래를 촉진·지원하는 대상)
    act := fun w x => («중도매인거래지원» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A13.P2 · 규범 N5 (obligation)
--| '수립·시행' 두 행위를 하나의 의무로 묶음
def A13.N5 : NormB (Entity) :=
  { src := "L012267.A13.P2"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w x => («위판장개설자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대책수립시행 (x 는 제1항 각 호 사항의 효과적 이행을 위한 투자계획 및 품질향상 등 포함 대책을 수립·시행하는 대상)
    act := fun w x => («대책수립시행» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A13.P3 · 규범 N6 (obligation)
--| 시설규모·거래액 등을 고려하여 두어야 함 (고려 조건은 open texture)
def A13.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A13.P3"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, y) => («위판장개설자» w x)
    --| 조건: 산지중도매인 (x 는 산지중도매인이다)
    cond := fun w (x, y) => («산지중도매인» w y)
    --| 행위: 산지중도매인두기 (x 는 위판장 시설규모 및 거래액 등을 고려하여 산지중도매인 y 를 둔다)
    act := fun w (x, y) => («산지중도매인두기» w x y) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A13_2 · 규범 N1 (prohibition)
--| 주체 x 는 명시되지 않은 일반 수범자; 매매·거래 행위의 행위자
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A13_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 수산물, 거래정보부족 (x 는 거래 정보가 부족한 수산물), 가격교란 (x 는 가격교란이 심한 수산물), 해양수산부령대상, 위판장외장소 (x 는 위판장 외의 장소)
    cond := fun w (x, i, e) => ((«수산물» w i) ∧ («거래정보부족» w i) ∧ («가격교란» w i) ∧ («해양수산부령대상» w i) ∧ («위판장외장소» w e))
    --| 행위: 매매거래 (사건 e 는 수산물 i 를 매매 또는 거래하는 행위), 위판장외장소 (x 는 위판장 외의 장소)
    act := fun w (x, i, e) => (∃ e : Entity, ((«매매거래» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («위판장외장소» w e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A13_3 · 규범 N1 (declaration)
--| 협의는 고시의 선행 조건으로 기술; 목적(안전한 먹거리 확보)은 declaration 의 취지이며 별도 규범 없음
def A13_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A13_3"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b, e, h) => («해양수산부장관» w x)
    --| 조건: 위생관리기준 (위판장 위생시설 확보 및 적정 온도 유지에 관한 내용이 포함된 위판장 위생관리기준), 식품의약품안전처장 (식품의약품안전처장 직위의 개체), 협의 (사건 e 에서 두 기관이 협의한다)
    cond := fun w (x, b, e, h) => ((«위생관리기준» w b) ∧ (∃ h : Entity, ((«식품의약품안전처장» w h) ∧ («협의» w e x) ∧ Sym.«상대방» w e h ∧ Sym.«대상» w e b)))
    --| 행위: 위생관리기준고시 (x 가 개체 b(위생관리기준)를 고시한다)
    act := fun w (x, b, e, h) => (∃ f : Entity, ((«위생관리기준고시» w f b) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A15 · 규범 N1 (obligation)
--| 위판장개설자 y 는 cond 에서 결속; 방법은 해양수산부령 위임
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A15"
    kind := .obligation
    --| 주체: 산지매매참가인업무 (x 는 산지매매참가인의 업무를 하려는 자)
    subject := fun w (x, e, c, y) => («산지매매참가인업무» w x)
    --| 조건: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자), 해양수산부령신고방법
    cond := fun w (x, e, c, y) => (∃ b : Entity, ((«위판장개설자» w b) ∧ («해양수산부령신고방법» w e)))
    --| 행위: 신고 (e 는 신고 사건), 산지매매참가인신고 (e 가 산지매매참가인으로 하는 신고 내용)
    act := fun w (x, e, c, y) => (∃ e c : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («산지매매참가인신고» w c))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A17.P1 · 규범 N1 (declaration)
def A17.N1 : NormB (Entity) :=
  { src := "L012267.A17.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 실시 (e 는 시험 x 의 실시 행위), 산지경매사자격시험 (x 는 산지경매사 자격시험)
    act := fun w x => (∃ e s : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («산지경매사자격시험» w s))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A18.P1 · 규범 N1 (obligation)
--| 매수 허용 단서는 예외(exempt)로 처리
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A18.P1"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, i, e) => («위판장개설자» w x)
    --| 조건: 수산물, 도매 (x 가 수산물 y 를 도매한다)
    cond := fun w (x, i, e) => ((«수산물» w i) ∧ («도매» w x i))
    --| 행위: 위탁받음 (x 가 사건 e 에서 y(수산물)을 출하자로부터 위탁받는다), 출하자 (y 가 수산물 c 의 출하자이다)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«위탁받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e c ∧ («출하자» w c i)))
    --| 면제: 특별사유, 매수 (x 가 수산물 y 를 매수한다)
    exempt := fun w (x, i, e) => (∃ r : Entity, ((«특별사유» w r) ∧ («매수» w x i))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A18.P2 · 규범 N2 (prohibition)
--| 해양수산부령으로 정하는 경우 제외 단서
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A18.P2"
    kind := .prohibition
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, i, y, e) => («위판장개설자» w x)
    --| 조건: 수산물, 입하 (수산물 y 가 위판장 x 에 입하되었다)
    cond := fun w (x, i, y, e) => ((«수산물» w i) ∧ («입하» w x i))
    --| 행위: 부당차별 (x 가 거래관계인 y 에게 부당한 차별대우를 한다), 거래관계인 (x 는 거래 관계인이다)
    act := fun w (x, i, y, e) => (∃ e : Entity, ((«부당차별/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («거래관계인» w y)))
    --| 면제: 특별사유, 수탁 (x 가 입하된 수산물 y 를 수탁한다), 판매 (x 가 위탁받은 수산물 y 를 판매한다)
    exempt := fun w (x, i, y, e) => (∃ r : Entity, ((«특별사유» w r) ∧ ((«수탁» w x i) ∨ («판매» w x i)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A18.P3 · 규범 N3 (prohibition)
--| 상장 수산물 외 거래 금지, 허가 예외
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A18.P3"
    kind := .prohibition
    --| 주체: 산지중도매인 (x 는 산지중도매인이다)
    subject := fun w (x, i) => («산지중도매인» w x)
    --| 조건: 수산물
    cond := fun w (x, i) => («수산물» w i)
    --| 행위: 거래 (x 가 y 와 거래한다)
    act := fun w (x, i) => («거래» w x i)
    --| 면제: 수입산원양산 (수산물 x 는 수입산이나 원양산이다), 허가 (e 는 시장ㆍ군수ㆍ구청장이 개설·변경·폐쇄를 허가하는 행정 처분 (허가 사건))
    exempt := fun w (x, i) => (∃ r : Entity, ((«수입산원양산» w i) ∧ («허가/3» w r x i))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A18.P4 · 규범 N4 (prohibition)
--| 산지중도매인 간 거래 금지, 과잉생산 처리 허가 예외
def A18.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A18.P4"
    kind := .prohibition
    --| 주체: 산지중도매인 (x 는 산지중도매인이다)
    subject := fun w (x, y) => («산지중도매인» w x)
    --| 조건: 산지중도매인 (x 는 산지중도매인이다)
    cond := fun w (x, y) => («산지중도매인» w y)
    --| 행위: 거래 (x 가 y 와 거래한다)
    act := fun w (x, y) => («거래» w x y)
    --| 면제: 과잉생산처리 (수산물 x 는 과잉생산 수산물의 처리 대상이다), 허가 (e 는 시장ㆍ군수ㆍ구청장이 개설·변경·폐쇄를 허가하는 행정 처분 (허가 사건))
    exempt := fun w (x, y) => (∃ i : Entity, (∃ r : Entity, ((«과잉생산처리» w i) ∧ («허가/3» w r x i)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A19.P1 · 규범 N1 (obligation)
--| 매매방법은 경매·입찰·정가매매·수의매매 중 하나
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A19.P1"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, i, k) => («위판장개설자» w x)
    --| 조건: 위판장 (x 는 위판장 (수산물산지위판장)), 수산물
    cond := fun w (x, i, k) => (∃ y : Entity, ((«위판장» w y) ∧ («수산물» w i) ∧ Sym.«대상» w k i))
    --| 행위: 매매 (x 는 매매계약)
    act := fun w (x, i, k) => (∃ e : Entity, ((«매매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 출하자 (y 가 수산물 c 의 출하자이다), 매매방법
    exempt := fun w (x, i, k) => (∃ m z : Entity, ((«출하자/1» w z) ∧ («매매방법» w m) ∧ («원함» w z m))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A19.P2 · 규범 N2 (obligation)
def A19.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A19.P2"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, i, k, e) => («위판장개설자» w x)
    --| 조건: 위판장 (x 는 위판장 (수산물산지위판장)), 상장 (위판장 x 가 수산물 y 를 상장한다)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«위판장» w y) ∧ («상장/3» w e i y) ∧ Sym.«행위자» w e x ∧ («위탁된순위» w e) ∧ («경매입찰판매» w e)))
    --| 행위: 최고가격제시자 (경매·입찰에서 최고가격을 제시한 자)
    act := fun w (x, i, k, e) => (∃ z : Entity, ((«최고가격제시자» w z) ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e z))
    --| 면제: 거래성립최저가격 (출하자가 서면으로 제시한 가격 p 가 사건 k 의 최저가격)
    exempt := fun w (x, i, k, e) => (∃ p : Entity, ((«거래성립최저가격» w p k) ∧ («출하자의서면제시» w p)))
    --| 대체 이행: -
    alt := fun w (x, i, k, e) => False }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A19.P3 · 규범 N3 (permission)
--| 해양수산부령으로 정하는 바에 따름
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A19.P3"
    kind := .permission
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, i) => («위판장개설자» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«경매입찰» w i) ∧ («원칙전자식» w i))
    --| 행위: 경매입찰방법
    act := fun w (x, i) => (∃ m : Entity, ((«경매입찰방법» w m) ∧ («방법» w i m))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A19.P4 · 규범 N4 (obligation)
--| 매매 완료 시점은 매매되었을 때
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A19.P4"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, i, k, a) => («위판장개설자» w x)
    --| 조건: 매수 (x 가 수산물 y 를 매수한다), 위탁 (출하자가 수산물 i 를 위판장개설자에게 위탁한 사건), 매매 (x 는 매매계약)
    cond := fun w (x, i, k, a) => (((«매수» w x i) ∨ («위탁» w x i)) ∧ («매매» w k) ∧ Sym.«대상» w k i)
    --| 행위: 출하자 (y 가 수산물 c 의 출하자이다), 대금 (c 는 매매 k 의 대금), 즉시 (즉시)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«결제» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«출하자/1» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ («대금» w c k) ∧ Sym.«내용» w e c ∧ (Sym.timely "즉시" "L012267.A19.P4" w a e)))
    --| 면제: -
    exempt := fun w (x, i, k, a) => (∃ t : Entity, ((«특약» w t) ∧ («당사자» w t x) ∧ («지급방법» w t))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A22.P1 · 규범 N1 (permission)
--| 산지의 수산물 공동출하 등을 촉진하기 위하여 위판장개설자에게 부지 확보, 시설물 설치를 위한 개수·보수 등에 필요한 지원
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A22.P1"
    kind := .permission
    --| 주체: 국가지자체 (x 는 국가 또는 지방자치단체)
    subject := fun w (x, y, e) => («국가지자체» w x)
    --| 조건: 산지공동출하촉진목적 (x 는 산지의 수산물 공동출하 등을 촉진하기 위한 목적), 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    cond := fun w (x, y, e) => ((«산지공동출하촉진목적» w e) ∧ («위판장개설자» w y))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원)
    act := fun w (x, y, e) => (∃ e : Entity, («지원/3» w e x y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A22.P2 · 규범 N2 (obligation)
--| 노력의무; 미달성 자체로는 직접 위반이 아님. 국가와 지방자치단체 모두 주체
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A22.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 효율운영공동출하촉진목적 (위판장의 효율적인 운영과 생산자의 공동출하 촉진을 위한 목적)
    cond := fun w (x, y, e) => («효율운영공동출하촉진목적» w e)
    --| 행위: 입지지원 (사건 e 에서 x 가 y 에 대해 항만·어항부지 사용 등 입지선정과 도로망 개설을 지원한다), 항만어항부지사용 (항만 및 어항부지의 사용 등 입지선정 대상), 도로망개설 (도로망 개설)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입지지원» w e x y) ∧ ((«항만어항부지사용» w y) ∨ («도로망개설» w y)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A22_2.P1 · 규범 N1 (obligation)
--| 각 호 사항 포함 요건
def A22_2.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A22_2.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 지원계획 (x 는 위판장 시설 현대화 지원계획), 현대화목적 (x 는 위판장 시설의 현대화를 위한 것), 포함사항 (x 는 지원계획 y 에 포함된 사항), 전자거래확대 (x 는 위판장의 수산물전자거래(전자경매 포함) 확대), 저온유통확립 (x 는 위판장의 저온유통체계 확립), 위생개선 (x 는 위판장의 위생여건 개선), 해양수산부령사항
    act := fun w (x, p) => (∃ p : Entity, ((«지원계획» w p) ∧ («현대화목적» w p) ∧ (∀ c : Entity, ((«포함사항» w c p) → ((«전자거래확대» w c) ∨ («저온유통확립» w c) ∨ («위생개선» w c) ∨ («해양수산부령사항» w c)))))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A22_2.P2 · 규범 N2 (permission)
--| 제1항 지원계획에 따른 지원, 허용(may)
def A22_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A22_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, p, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 지원계획 (x 는 위판장 시설 현대화 지원계획), 현대화목적 (x 는 위판장 시설의 현대화를 위한 것)
    cond := fun w (x, p, y, e) => ((«지원계획» w p) ∧ («현대화목적» w p))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원), 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    act := fun w (x, p, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e p ∧ («위판장개설자» w y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A23.P1 · 규범 N1 (power)
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A23.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    cond := fun w (x, y, c) => («위판장개설자» w y)
    --| 행위: 보고 (x 는 제23조제1항에 따른 보고), 재산업무상황 (c 는 재산 및 업무집행 상황)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/2» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («재산업무상황» w c))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A23.P2 · 규범 N2 (power)
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A23.P2"
    kind := .power
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, y, c) => («위판장개설자» w x)
    --| 조건: 산지중도매인 (x 는 산지중도매인이다), 특별필요인정 (c 는 가격·수급 안정을 위한 특히 필요한 상황 (불확정))
    cond := fun w (x, y, c) => ((«산지중도매인» w y) ∧ (∃ z : Entity, (Sym.evaluative2 "수산물의 가격 및 수급 안정을 위하여 특히 필요하다고 인정할 때" "L012267.A23.P2" w z c)))
    --| 행위: 보고 (x 는 제23조제1항에 따른 보고), 업무상황 (c 는 업무집행 상황)
    act := fun w (x, y, c) => (∃ e : Entity, ((«보고/2» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ («업무상황» w c))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A24.P1 · 규범 N1 (power)
--| 해양수산부령으로 정하는 바에 따라 행사
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A24.P1"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, z) => («시장군수구청장» w x)
    --| 조건: 공무원 (x 는 공무원), 위판장개설자업무 (x 는 위판장개설자의 업무 및 이에 관련된 장부·재산상태)
    cond := fun w (x, y, z) => ((«공무원» w y) ∧ («위판장개설자업무» w z))
    --| 행위: 검사하게함 (x 가 y 로 하여금 z 를 검사하게 한다)
    act := fun w (x, y, z) => («검사하게함» w x y z) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A24.P2 · 규범 N2 (obligation)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A24.P2"
    kind := .obligation
    --| 주체: 공무원행사권한 (x 는 제1항에 따라 검사를 하는 공무원의 권한)
    subject := fun w (x, y) => («공무원행사권한» w x)
    --| 조건: 검사하게함 (x 가 y 로 하여금 z 를 검사하게 한다)
    cond := fun w (x, y) => (∃ w' : Entity, («검사하게함» w w' x y))
    --| 행위: 증표제시 (사건 e 에서 공무원 x 가 관계인 y 에게 권한 표시 증표 c 를 보여줌)
    act := fun w (x, y) => (∃ e c : Entity, ((«증표제시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A25 · 규범 N1 (power)
--| 해양수산부령으로 정하는 바에 따라 — 방식은 부령 위임
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A25"
    kind := .power
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, a, c) => («시장군수구청장» w x)
    --| 조건: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자), 위판장운영필요 (사건 a 에서 x 가 위판장 운영의 필요를 인정한다)
    cond := fun w (x, y, a, c) => ((«위판장개설자» w y) ∧ (Sym.evaluative2 "위판장의 적정한 운영을 위하여 필요하다고 인정할 때" "L012267.A25" w a x))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 필요조치 (c 는 위판장 운영을 위해 필요한 조치의 내용이다)
    act := fun w (x, y, a, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ (Sym.evaluative2 "업무규정의 변경, 업무처리의 개선, 그 밖에 필요한 조치" "L012267.A25" w c y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A26.P1 · 규범 N1 (permission)
--| 개설허가 취소 또는 시설폐쇄 등 조치; 조건 4개 호의 OR
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A26.P1"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자), 허가미취득개설 (사건 e 는 제10조제1항 허가 없이 위판장을 개설한 것), 제출서류와다른운영 (사건 e 는 제10조제2항 제출 업무규정·운영관리계획서와 다르게 위판장을 운영한 것), 허가미취득변경 (사건 e 는 제10조제3항 허가 없이 위판장 업무규정을 변경한 것), 명령불이행 (사건 e 는 제25조 명령에 따르지 아니한 것)
    cond := fun w (x, y) => ((«위판장개설자» w y) ∧ ((∃ e : Entity, ((«허가미취득개설/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«제출서류와다른운영/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«허가미취득변경/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«명령불이행/1» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 시설폐쇄조치 (x 는 해당시설 폐쇄 등 그 밖의 필요한 조치)
    act := fun w (x, y) => («시설폐쇄조치» w y) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A26.P2 · 규범 N2 (permission)
--| 처분기간 6개월 이내 (수치 조건은 처분기간 술어 정의로 처리)
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A26.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, k) => («시장군수구청장» w x)
    --| 조건: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자), 의무불이행 (사건 e 는 제13조제1항 의무를 이행하지 아니한 것), 산지중도매인부당지정 (사건 e 는 제14조제2항 위반하여 산지중도매인을 지정한 것), 산지경매사미배치 (사건 e 는 제16조제1항 위반하여 산지경매사를 두지 않거나 비자격자로 경매하게 한 것), 산지경매사부당임명 (사건 e 는 제16조제2항 위반하여 산지경매사를 임명한 것), 산지경매사미면직 (사건 e 는 제16조제3항 위반하여 산지경매사를 면직하지 않은 것), 매수도매 (사건 e 는 제18조제1항 위반하여 매수하여 도매한 것), 수탁판매거부차별 (사건 e 는 제18조제2항 위반하여 수탁·판매를 거부·기피하거나 부당 차별한 것), 경매입찰위반 (사건 e 는 제19조제2항 위반하여 경매·입찰한 것), 즉시결제위반 (사건 e 는 제19조제4항 위반하여 즉시 결제하지 않은 것), 공시위반 (사건 e 는 제20조제1항 위반하여 공시하지 않거나 거짓 공시한 것), 평가부진 (사건 e 는 평가 결과 해양수산부령 기준 이하로 부진하여 출하자 보호에 심각한 지장 우려가 있는 것), 평가명령불이행 (사건 e 는 제21조제4항 명령을 따르지 않은 것), 검사방해 (사건 e 는 제24조 검사에 정당한 사유 없이 응하지 않거나 방해한 것)
    cond := fun w (x, y, k) => ((«위판장개설자» w y) ∧ ((∃ e : Entity, ((«의무불이행/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«산지중도매인부당지정/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«산지경매사미배치/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«산지경매사부당임명/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«산지경매사미면직/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«매수도매/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«수탁판매거부차별/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«경매입찰위반/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«즉시결제위반/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«공시위반/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«평가부진/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«평가명령불이행/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«검사방해/1» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 업무정지명령 (x 가 기간 k 동안 해당 업무 정지를 명함), 처분기간 (x 는 6개월 이내의 처분 정지 기간)
    act := fun w (x, y, k) => ((«업무정지명령» w x k) ∧ («처분기간» w k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A26.P3 · 규범 N3 (permission)
--| 6개월 이내 정지 또는 면직
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A26.P3"
    kind := .permission
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, y) => («위판장개설자» w x)
    --| 조건: 산지경매사 (해양수산부장관이 실시하는 산지경매사 자격시험에 합격하고 경매 업무를 수행하는 자), 경매거래질서문란 (사건 e 는 산지경매사가 제16조제4항 업무를 부당 수행하여 거래질서를 문란하게 한 것)
    cond := fun w (x, y) => ((«산지경매사» w y) ∧ (∃ e : Entity, ((«경매거래질서문란/1» w e) ∧ Sym.«행위자» w e y)))
    --| 행위: 업무정지명령 (x 가 기간 k 동안 해당 업무 정지를 명함)
    act := fun w (x, y) => ((«업무정지명령» w x y) ∨ («면직» w x y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A26.P4 · 규범 N4 (permission)
--| 업무정지 6개월 이내 또는 지정취소
def A26.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A26.P4"
    kind := .permission
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, y) => («위판장개설자» w x)
    --| 조건: 산지중도매인 (x 는 산지중도매인이다), 산지중도매인결격 (사건 e 는 제14조제2항 각 호에 해당하여 지정조건을 갖추지 못한 것), 임원미해임 (사건 e 는 제14조제3항 위반하여 임원을 해임하지 않은 것), 거래참가방해 (사건 e 는 제14조제4항 위반하여 거래 참가를 방해하거나 집단 불참한 것)
    cond := fun w (x, y) => ((«산지중도매인» w y) ∧ ((∃ e : Entity, ((«산지중도매인결격/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«임원미해임/1» w e) ∧ Sym.«행위자» w e y)) ∨ (∃ e : Entity, ((«거래참가방해/1» w e) ∧ Sym.«행위자» w e y))))
    --| 행위: 업무정지명령 (x 가 기간 k 동안 해당 업무 정지를 명함), 지정취소 (x 가 y 의 산지중도매인 지정을 취소함)
    act := fun w (x, y) => ((«업무정지명령» w x y) ∨ («지정취소» w x y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A26.P6 · 규범 N6 (obligation)
--| 해양수산부장관 지정 고시 인터넷 홈페이지
def A26.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A26.P6"
    kind := .obligation
    --| 주체: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, y, e) => («위판장개설자» w x)
    --| 조건: 산지중도매인 (x 는 산지중도매인이다), 지정취소 (x 가 y 의 산지중도매인 지정을 취소함)
    cond := fun w (x, y, e) => ((«산지중도매인» w y) ∧ («지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 인터넷게시 (사건 e 는 내용 c 를 고시된 인터넷 홈페이지에 게시함)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«인터넷게시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A27.P1 · 규범 N1 (obligation)
--| 등록 대상 수산물과 주체의 구체적 범위는 조문 목록 참조
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P1"
    kind := .obligation
    --| 주체: 생산자 (x 는 수산물을 생산하는 자), 유통판매자 (x 는 수산물을 유통 또는 판매하는 자(표시·포장 미변경자 제외))
    subject := fun w (x, i) => (∃ b : Entity, (((«생산자» w b) ∧ (b = x)) ∨ («유통판매자» w x)))
    --| 조건: 수산물, 이력추적관리 (c 는 사건 e 에서 수산물 i 에 대한 유통단계별 정보 기록·관리 내용)
    cond := fun w (x, i) => (∃ c : Entity, ((«수산물» w i) ∧ («이력추적관리» w c i)))
    --| 행위: 등록 (x 는 이력추적관리 등록), 장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e c))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A27.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 대통령령 수산물에 대한 의무
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P2"
    kind := .obligation
    --| 주체: 생산자 (x 는 수산물을 생산하는 자), 유통판매자 (x 는 수산물을 유통 또는 판매하는 자(표시·포장 미변경자 제외))
    subject := fun w (x, i) => ((«생산자» w x) ∨ («유통판매자» w x))
    --| 조건: 등록대상수산물
    cond := fun w (x, i) => ((«등록대상수산물» w i) ∧ («생산유통판매» w x i))
    --| 행위: 등록 (x 는 이력추적관리 등록), 장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«등록» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«장관» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«대상» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A27.P3 · 규범 N3 (obligation)
--| 변경 사유 발생일부터 1개월 이내
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A27.P3"
    kind := .obligation
    --| 주체: 등록 (x 는 이력추적관리 등록)
    subject := fun w (x, d, a) => (∃ r : Entity, («등록/2» w r x))
    --| 조건: 등록사항변경, 변경사유발생 (사건 e 에서 변경 사유가 발생함)
    cond := fun w (x, d, a) => ((«등록사항변경» w d x) ∧ («변경사유발생» w a x))
    --| 행위: 신고 (e 는 신고 사건), 장관 (x 는 해양수산부장관), 지체없이 (지체 없이)
    act := fun w (x, d, a) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e d ∧ (Sym.timely "지체 없이" "L012267.A6.P3" w a e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A27.P4 · 규범 N4 (permission)
--| 해양수산부령 방법에 따라 할 수 있음
def A27.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P4"
    kind := .permission
    --| 주체: 등록 (x 는 이력추적관리 등록)
    subject := fun w (x, i) => (∃ r : Entity, («등록/2» w r x))
    --| 조건: 수산물
    cond := fun w (x, i) => («수산물» w i)
    --| 행위: 표시 (x 가 대상 y 에 이력표시 또는 이와 비슷한 표시를 하는 행위), 표시방법
    act := fun w (x, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto7 : Entity, ((«표시방법» w auto7) ∧ («방법» w e auto7)))))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A27.P4 · 규범 N5 (obligation)
def A27.N5 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P4"
    kind := .obligation
    --| 주체: 등록 (x 는 이력추적관리 등록)
    subject := fun w (x, i) => (∃ r : Entity, («등록/2» w r x))
    --| 조건: -
    cond := fun w (x, i) => («□등록» (.ref "L012267.A27.P2") w x i)
    --| 행위: 표시 (x 가 대상 y 에 이력표시 또는 이와 비슷한 표시를 하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A27.P5 · 규범 N6 (obligation)
--| 행상·노점상 등 대통령령 자는 면제
def A27.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A27.P5"
    kind := .obligation
    --| 주체: 생산자 (x 는 수산물을 생산하는 자), 유통판매자 (x 는 수산물을 유통 또는 판매하는 자(표시·포장 미변경자 제외))
    subject := fun w (x, i, a) => ((«생산자» w x) ∨ («유통판매자» w x))
    --| 조건: 이력추적관리수산물 (x 는 이력추적관리수산물)
    cond := fun w (x, i, a) => ((«이력추적관리수산물» w i) ∧ («생산유통판매» w x i))
    --| 행위: 기록 (사건 e 는 x 가 입고·출고 및 관리 내용을 기록하는 행위), 보관 (사건 e 는 x 가 기록 내용을 보관하는 행위)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto8 : Entity, ((«입고출고관리» w auto8) ∧ Sym.«내용» w e auto8)) ∧ (∃ f : Entity, ((«보관/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c))))
    --| 면제: 행상노점상등
    exempt := fun w (x, i, a) => («행상노점상등» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A27.P6 · 규범 N7 (permission)
def A27.N7 : NormB (Entity × Entity) :=
  { src := "L012267.A27.P6"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 등록 (x 는 이력추적관리 등록), 비용 (이력추적관리에 필요한 비용)
    cond := fun w (x, i) => (∃ c r : Entity, ((«등록/2» w r i) ∧ («비용» w c)))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원)
    act := fun w (x, i) => (∃ c : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e c))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A28.P1 · 규범 N1 (constitutive)
--| 단서의 해양수산부령 위임 부분은 별도 처리
def A28.N1 : NormB (Entity) :=
  { src := "L012267.A28.P1"
    kind := .constitutive
    --| 주체: 이력추적관리등록 (x 는 이력추적관리 등록)
    subject := fun w x => («이력추적관리등록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지)), 등록유효기간 (기간 y 는 등록 x 의 유효기간)
    act := fun w x => (∃ y : Entity, ((«기간» w y) ∧ («등록유효기간» w x y)))
    --| 면제: 품목특성상달리적용 (품목의 특성상 달리 적용할 필요가 있는 경우)
    exempt := fun w x => (OT.evaluative "품목의 특성상 달리 적용할 필요가 있는 경우" "L012267.A28.P1" w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A28.P2 · 규범 N2 (obligation)
--| 계속하여 이력추적관리를 하려는 자 또는 생산·유통·판매하려는 자, 유효기간이 끝나기 전에 갱신
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A28.P2"
    kind := .obligation
    --| 주체: 수산물생산유통판매자 (x 는 대통령령으로 정하는 수산물을 생산·유통·판매하는 자)
    subject := fun w (x, e) => («수산물생산유통판매자» w x)
    --| 조건: 이력추적관리등록 (x 는 이력추적관리 등록), 기간 (x 는 기간 (시점에서 시점까지)), 등록유효기간 (기간 y 는 등록 x 의 유효기간)
    cond := fun w (x, e) => ((«이력추적관리등록» w x) ∧ ¬ (∃ y : Entity, ((«기간» w y) ∧ («등록유효기간» w x y) ∧ («계속» w x))))
    --| 행위: 등록갱신 (사건 e 는 등록 x 의 갱신 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«등록갱신» w e x) ∧ Sym.«행위자» w e x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A28.P3 · 규범 N3 (permission)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A28.P3"
    kind := .permission
    --| 주체: 장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («장관» w x)
    --| 조건: 이력추적관리등록 (x 는 이력추적관리 등록), 출하종료 (제품 y 의 출하가 등록 x 의 유효기간 내에 종료된 상태)
    cond := fun w (x, y, e) => ((«이력추적관리등록» w x) ∧ («출하종료» w x y) ∧ («등록갱신하지않으려는자» w x))
    --| 행위: 승인 (사건 e 는 해양수산부장관의 승인 사건), 연장 (사건 e 는 제품 y 의 등록 유효기간 연장 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«승인» w e x) ∧ («연장» w e y)))
    --| 면제: 유효기간내출하 (제품 y 가 등록 x 의 유효기간 내에 출하된 상태)
    exempt := fun w (x, y, e) => («유효기간내출하» w x y)
    --| 대체 이행: 등록표시유지 (사건 e 는 제품 y 의 등록 표시 유지 사건)
    alt := fun w (x, y, e) => (∃ e : Entity, («등록표시유지» w e y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A29.P1 · 규범 N1 (permission)
--| 대상 y 는 이력추적관리수산물을 생산·유통·판매하는 자
def A29.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A29.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, c) => («해양수산부장관» w x)
    --| 조건: 이력추적관리수산물 (x 는 이력추적관리수산물), 생산유통판매자 (x 는 이력추적관리수산물을 생산하거나 유통 또는 판매하는 자)
    cond := fun w (x, e, y, c) => ((«이력추적관리수산물» w y) ∧ («생산유통판매자» w y))
    --| 행위: 자료제출요구 (사건 e 에서 x 가 y 에게 이력추적관리 자료제출을 요구함), 자료제출 (c 는 생산·입고출고 등 이력추적관리 자료제출)
    act := fun w (x, e, y, c) => (∃ e c : Entity, ((«자료제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A29.P2 · 규범 N2 (obligation)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A29.P2"
    kind := .obligation
    --| 주체: 생산유통판매자 (x 는 이력추적관리수산물을 생산하거나 유통 또는 판매하는 자)
    subject := fun w (x, e) => («생산유통판매자» w x)
    --| 조건: 자료제출요구받음 (y 가 사건 e 에서 자료제출 요구를 받음)
    cond := fun w (x, e) => (∃ e : Entity, («자료제출요구받음» w e x))
    --| 행위: 자료제출요구받음 (y 가 사건 e 에서 자료제출 요구를 받음), 정당사유 (정당한 사유)
    act := fun w (x, e) => (∀ e : Entity, ((«자료제출요구받음» w e x) → (¬ (OT.evaluative "정당한 사유" "L012267.A29.P2" w e) → («따름» w x e))))
    --| 면제: 정당사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012267.A29.P2" w e) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A30.P1 · 규범 N1 (power)
--| 1호·2호 해당 시 취소 의무(must)는 power 와 별도 규범으로 기록해야 하나, 본 슬롯은 한 규범으로 옮김; 기간 6개월 이내는 ot 로 처리 필요
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A30.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 등록 (x 는 이력추적관리 등록), 등록자 (x 는 이력추적관리 등록을 한 자), 부정등록 (x 가 거짓이나 부정한 방법으로 등록 i 를 받음), 표시금지위반 (x 가 표시 금지명령 k 를 위반하여 표시함), 등록변경미신고 (x 가 등록사항 변경을 신고하지 아니함), 표시방법위반 (해당 표시방법을 위반한 경우), 기록보관미이행 (x 가 입고·출고 및 관리 내용의 기록·보관을 하지 아니함), 자료제출거부 (x 가 정당한 사유 없이 자료제출 요구를 거부함)
    cond := fun w (x, i, k) => ((«등록» w i) ∧ («등록자/2» w i x) ∧ ((«부정등록» w x i) ∨ («표시금지위반» w x k) ∨ («등록변경미신고» w x i) ∨ (Sym.evaluative2 "해당 표시방법을 위반한 경우" "L012267.A34.I2" w x i) ∨ («기록보관미이행» w x i) ∨ («자료제출거부» w x i)))
    --| 행위: 등록취소 (사건 e 가 대상 x 에 대한 등록취소 처분), 표시금지명령 (사건 e 가 대상 x 에 대한 이력추적관리 표시 금지 명령(6개월 이내 기간))
    act := fun w (x, i, k) => (∃ e : Entity, (((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e2 : Entity, ((«표시금지명령/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A32.I1 · 규범 N1 (prohibition)
--| 조건 cond 는 의도적으로 빈 술어 결합이 아니라 대상 i 가 이력표시수산물 표시 대상임을 가리키도록 작성했으나 원문 '아닌 수산물' 과 '이력표시수산물의 표시' 의 결합은 명시적으로 두 개의 술어로 분리해야 함
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A32.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 이력표시수산물 (x 는 이력표시수산물), 비이력표시수산물 (x 는 이력표시수산물이 아닌 수산물이다)
    cond := fun w (x, i, e) => ((«이력표시수산물» w i) ∧ («비이력표시수산물» w i))
    --| 행위: 유사표시 (e 는 수산물 x 에 이력표시수산물의 표시와 비슷한 표시를 하는 사건이다)
    act := fun w (x, i, e) => ((«유사표시» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A32.I2 · 규범 N2 (prohibition)
def A32.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A32.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, j, e) => («누구든지» w x)
    --| 조건: 이력표시수산물 (x 는 이력표시수산물), 이력추적등록없음 (x 는 이력추적관리의 등록을 하지 아니한 수산물이다), 수입유통이력신고없음 (x 는 수입유통이력 신고를 하지 아니한 수산물이다)
    cond := fun w (x, i, j, e) => ((«이력표시수산물» w i) ∧ ((«이력추적등록없음» w j) ∨ («수입유통이력신고없음» w j)))
    --| 행위: 혼합판매 (e 는 이력표시수산물 x 에 등록 또는 신고를 하지 아니한 수산물을 혼합하여 판매하는 사건이다), 혼합보관진열 (e 는 혼합하여 판매할 목적으로 보관하거나 진열하는 사건이다)
    act := fun w (x, i, j, e) => (((«혼합판매» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j) ∨ ((«혼합보관진열» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A32.I3 · 규범 N3 (prohibition)
def A32.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A32.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 비이력표시수산물 (x 는 이력표시수산물이 아닌 수산물이다)
    cond := fun w (x, i, e) => («비이력표시수산물» w i)
    --| 행위: 이력표시광고 (e 는 비이력표시수산물을 이력표시수산물로 광고하는 사건이다), 오인광고 (e 는 비이력표시수산물을 이력표시수산물로 잘못 인식할 수 있도록 광고하는 사건이다)
    act := fun w (x, i, e) => ((«이력표시광고» w e i) ∨ ((«오인광고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A33.P1 · 규범 N1 (permission)
--| 해양수산부장관이 관계 공무원에게 조사 등을 하게 할 수 있음 (power 성격)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A33.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L012267.A6.P2" w x)
    --| 행위: 조사등 (e 는 이력표시수산물에 대한 조사·열람·시료 수거 중 하나의 사건), 관계공무원 (x 는 해양수산부장관이 조사 등을 하게 하는 관계 공무원)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«조사등» w e) ∧ Sym.«행위자» w e y ∧ («관계공무원» w y)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A33.P2 · 규범 N2 (prohibition)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A33.P2"
    kind := .prohibition
    --| 주체: 생산유통판매자 (x 는 이력추적관리수산물을 생산하거나 유통 또는 판매하는 자)
    subject := fun w (x, e) => («생산유통판매자» w x)
    --| 조건: 조사등 (e 는 이력표시수산물에 대한 조사·열람·시료 수거 중 하나의 사건)
    cond := fun w (x, e) => (∃ e : Entity, ((«조사등» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 거부방해기피 (e 는 조사·열람·시료 수거를 거부·방해하거나 기피하는 사건)
    act := fun w (x, e) => («거부방해기피» w e x)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L012267.A33.P2" w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A33.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 해양수산부장관이 조사 등을 하게 하는 관계 공무원)
    subject := fun w (x, e, y) => («관계공무원» w x)
    --| 조건: 조사등 (e 는 이력표시수산물에 대한 조사·열람·시료 수거 중 하나의 사건)
    cond := fun w (x, e, y) => ((«조사등» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사전알림 (e 는 점검·조사의 일시·목적·대상을 대상자에게 미리 알리는 사건)
    act := fun w (x, e, y) => (∃ f : Entity, ((«사전알림/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («대상자» w y)))
    --| 면제: 긴급또는목적달성불가 (긴급한 경우나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우)
    exempt := fun w (x, e, y) => (OT.evaluative "긴급한 경우나 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L012267.A33.P3" w e) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A33.P4 · 규범 N4 (obligation)
def A33.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A33.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 해양수산부장관이 조사 등을 하게 하는 관계 공무원)
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 조사등 (e 는 이력표시수산물에 대한 조사·열람·시료 수거 중 하나의 사건), 관계인 (x 는 조사 대상 관계인)
    cond := fun w (x, y, e) => ((«조사등» w e) ∧ Sym.«행위자» w e x ∧ («관계인» w y))
    --| 행위: 보여줌 (e 는 증표를 관계인에게 보여주는 사건), 권한증표 (x 는 관계 공무원의 권한을 표시하는 증표)
    act := fun w (x, y, e) => (∃ f : Entity, ((«보여줌» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto9 : Entity, ((«권한증표» w auto9) ∧ Sym.«내용» w f auto9)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A33.P4 · 규범 N5 (obligation)
def A33.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A33.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 해양수산부장관이 조사 등을 하게 하는 관계 공무원)
    subject := fun w (x, y, e) => («관계공무원» w x)
    --| 조건: 조사등 (e 는 이력표시수산물에 대한 조사·열람·시료 수거 중 하나의 사건), 관계인 (x 는 조사 대상 관계인)
    cond := fun w (x, y, e) => ((«조사등» w e) ∧ Sym.«행위자» w e x ∧ («관계인» w y))
    --| 행위: 내어줌 (e 는 문서를 관계인에게 내어주는 사건), 출입표시문서 (x 는 성명·출입시간·출입목적이 표시된 문서)
    act := fun w (x, y, e) => (∃ f : Entity, ((«내어줌» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ (∃ auto10 : Entity, ((«출입표시문서» w auto10) ∧ Sym.«내용» w f auto10)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A34 · 규범 N1 (power)
--| 시정명령 또는 판매금지 조치 중 선택(may). 세부 방법은 대통령령에 위임
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A34"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 이력표시수산물 (x 는 이력표시수산물), 등록신고기준미달 (등록 또는 신고 기준에 미치지 못하는 경우), 표시방법위반 (해당 표시방법을 위반한 경우)
    cond := fun w (x, i) => ((«이력표시수산물» w i) ∧ ((OT.evaluative "등록 또는 신고 기준에 미치지 못하는 경우" "L012267.A34.I1" w i) ∨ (OT.evaluative "해당 표시방법을 위반한 경우" "L012267.A34.I2" w i)))
    --| 행위: 시정 (c 는 개체 x 에 대한 시정 조치), 시정방법
    act := fun w (x, i) => (∃ c : Entity, ((«시정» w c i) ∧ («시정방법» w c)))
    --| 대체 이행: 판매금지 (c 는 품목 x 에 대한 판매금지 조치)
    alt := fun w (x, i) => (∃ c : Entity, («판매금지» w c i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A35.P1 · 규범 N1 (obligation)
--| 수립과 시행을 모두 의무로 분해; 각 호 사항은 시책 내용 제한 — 세부 호는 생략
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A35.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 시책 (x 는 저온유통체계 구축을 위한 시책), 수립 (사건 e 로 시책 c 를 세움)
    cond := fun w (x, c) => ((«시책» w c) ∧ (∃ e : Entity, ((«수립» w e c) ∧ Sym.«행위자» w e x)))
    --| 행위: 시행 (사건 e 로 시책 c 를 실시함)
    act := fun w (x, c) => (∃ e : Entity, ((«시행» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A35.P2 · 규범 N2 (permission)
--| 제1항 시책 달성 목적의 지원; '필요한'은 불확정 개념
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A35.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 시책 (x 는 저온유통체계 구축을 위한 시책), 수산물유통사업자
    cond := fun w (x, y, c) => ((«시책» w c) ∧ («수산물유통사업자» w y))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원), 시책달성 (x 를 달성하기 위한 수단 y 이다 (제1항 시책)), 필요지원사항 (지원이 필요하다고 인정되는 사항)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시책달성» w e c) ∧ (OT.evaluative "필요한" "L012267.A35.P2" w e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A36.P1 · 규범 N1 (obligation)
--| 각 호의 사업 목록은 I1~I4 로 열거되나 개별 규범으로 쪼개지 않음
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A36.P1"
    kind := .obligation
    --| 주체: 해양수산행정기관 (x 는 해양수산부장관 또는 지방자치단체의 장)
    subject := fun w (x, e, c) => («해양수산행정기관» w x)
    --| 조건: 위생관리사업 (x 는 어획 후 위생관리를 위한 사업)
    cond := fun w (x, e, c) => («위생관리사업» w c)
    --| 행위: 사업실시 (c 는 사건 e 로 시행되는 위생관리 사업)
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업실시» w e c) ∧ Sym.«행위자» w e x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A36.P2 · 규범 N2 (permission)
--| 병렬 1/2; 지원 의무 아님
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A36.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«위생관리» w y) ∧ («필요» w y))
    --| 행위: 시설확충권고 (e 는 시설 및 장비 확충을 권고하는 사건), 수산물유통사업자
    act := fun w (x, e, y) => (∃ e : Entity, ((«시설확충권고» w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«수산물유통사업자» w auto11) ∧ Sym.«상대방» w e auto11)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A36.P2 · 규범 N3 (permission)
--| 병렬 2/2; N2 의 지원 근거
def A36.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A36.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«위생관리» w y) ∧ («필요» w y))
    --| 행위: 지원제공 (e 는 필요한 지원을 제공하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지원제공» w e y) ∧ Sym.«행위자» w e x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A37.P1 · 규범 N1 (prohibition)
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A37.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 수산물, 불법포획수산물 (원양산업발전법 제13조제2항제1호부터 제9호까지를 위반하여 포획·채취한 수산물), 금지체장체중수입수산물 (수산자원관리법 제14조제1항 기준의 금지 체장·체중에 해당하는 수입수산물 중 고시 품목), 금지암컷수입수산물 (수산자원관리법 제14조제2항에 따라 포획·채취가 금지되는 특정 어종 암컷 수입수산물), 방사능등건강위해수산물
    cond := fun w (x, i) => ((«수산물» w i) ∧ ((«불법포획수산물» w i) ∨ («금지체장체중수입수산물» w i) ∨ («금지암컷수입수산물» w i) ∨ («방사능등건강위해수산물» w i)))
    --| 행위: 유통 (x 가 수산물 i 를 유통하는 행위)
    act := fun w (x, i) => («유통» w x i) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A37.P2.I1 · 규범 N2 (power)
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A37.P2.I1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산물유통질서 (수산물 유통질서의 확립 및 위생관리를 위하여 필요하면)
    cond := fun w (x, i) => (OT.evaluative "수산물 유통질서의 확립 및 위생관리를 위하여 필요하면" "L012267.A37.P2" w i)
    --| 행위: 양식어획물제한 (해양수산부장관이 명할 수 있는 양식 어획물 및 가공품 처리의 제한·금지)
    act := fun w (x, i) => («양식어획물제한» w x i) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A37.P2.I2 · 규범 N3 (power)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A37.P2.I2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산물유통질서 (수산물 유통질서의 확립 및 위생관리를 위하여 필요하면)
    cond := fun w (x, i) => (OT.evaluative "수산물 유통질서의 확립 및 위생관리를 위하여 필요하면" "L012267.A37.P2" w i)
    --| 행위: 포장용기제한 (해양수산부장관이 명할 수 있는 수산물 포장·용기의 제한·금지)
    act := fun w (x, i) => («포장용기제한» w x i) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A38.P1 · 규범 N1 (obligation)
--| 주체 해양수산부장관은 기관(x)으로 표기; 조사 자체는 수산업관측의 구성 행위로 취급
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A38.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, k, c) => («기관» w x)
    --| 조건: 수산물, 주요수산물 (x 는 주요 수산물), 수급안정 (c 는 수산물의 수급안정 목적)
    cond := fun w (x, k, c) => ((«수산물» w c) ∧ (OT.evaluative "주요 수산물" "L012267.A38.P1" w c) ∧ (Sym.evaluative2 "수산물의 수급안정" "L012267.A38.P1" w k c))
    --| 행위: 수산업관측 (e 는 사건 k 로서 수산업관측을 실시하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«수산업관측/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A38.P1 · 규범 N2 (obligation)
--| 공표 술어는 vocab 에 없어 추가 필요하나 목록 기호로 대체 불가하여 norm 의 act 에 직접 기술
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A38.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e1, c) => («기관» w x)
    --| 조건: 수산업관측 (e 는 사건 k 로서 수산업관측을 실시하는 행위)
    cond := fun w (x, e1, c) => ((«수산업관측/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c)
    --| 행위: 관측결과 (c 는 수산업관측의 결과), 공표 (사건 e 는 계획 c 의 공표이다)
    act := fun w (x, e1, c) => (∃ e c2 : Entity, ((«관측결과» w c2 e1) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («공표/1» w e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A38.P2 · 규범 N3 (power)
--| 수협중앙회·수산업 관련 기관 또는 단체 중에서 지정
def A38.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A38.P2"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 수산업관측 (e 는 사건 k 로서 수산업관측을 실시하는 행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«수산업관측/1» w e) ∧ Sym.«행위자» w e x ∧ («효율적실시» w e)))
    --| 행위: 수산업관측전담기관 (x 는 제2항에 따라 지정된 수산업관측 전담기관)
    act := fun w (x, y) => (∃ e : Entity, ((«수산업관측전담기관» w y) ∧ («지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A38.P3 · 규범 N4 (power)
def A38.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A38.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, p, y) => («기관» w x)
    --| 조건: 수산업관측전담기관 (x 는 제2항에 따라 지정된 수산업관측 전담기관), 품목 (c 는 수산업관측 전담기관에 지정된 품목 p)
    cond := fun w (x, p, y) => ((«수산업관측전담기관» w y) ∧ («품목» w p y))
    --| 행위: -
    act := fun w (x, p, y) => (∃ e : Entity, ((«지정» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («수산업관측실시» w e p))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A38.P3 · 규범 N5 (power)
def A38.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A38.P3"
    kind := .power
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, m) => («기관» w x)
    --| 조건: 수산업관측전담기관 (x 는 제2항에 따라 지정된 수산업관측 전담기관), 운영경비 (x 는 전담기관 운영에 필요한 경비), 예산범위 (e 는 예산의 범위 안에서 행해진 사건)
    cond := fun w (x, y, m) => ((«수산업관측전담기관» w y) ∧ («운영경비» w m) ∧ (OT.evaluative "예산의 범위에서" "L012267.A38.P3" w m))
    --| 행위: 출연금 (e 는 출연금 지급 사건), 보조금 (e 는 보조금 지급 사건)
    act := fun w (x, y, m) => (∃ e : Entity, (((«출연금» w e m) ∨ («보조금» w e m)) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A39.P1 · 규범 N1 (permission)
--| 수협조합 등과의 관계는 조건 부가 맥락으로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A39.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 주요수산물 (x 는 주요 수산물), 수급유지 (원활한 수급과 적정한 가격 유지)
    cond := fun w (x, e) => ((OT.evaluative "주요 수산물" "L012267.A38.P1" w e) ∧ (OT.evaluative "원활한 수급과 적정한 가격 유지" "L012267.A39.P1" w e))
    --| 행위: 계약생산장려 (x 가 사건 e 에서 계약생산 또는 계약출하를 장려하는 행위), 생산자간계약 (수산물 생산자 간에 체결되는 계약생산 또는 계약출하)
    act := fun w (x, e) => (∃ e c : Entity, ((«계약생산장려» w e x) ∧ («생산자간계약» w c e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A39.P2 · 규범 N2 (permission)
--| 제1항 계약 체결자 y 가 상대방, 수산발전기금으로 지원
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A39.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 생산출하계약체결 (y 가 제1항의 생산계약 또는 출하계약을 체결함), 계약금 (x 는 계약금)
    cond := fun w (x, y, i) => (∃ c : Entity, ((«생산출하계약체결» w y c) ∧ («계약금» w c)))
    --| 행위: 계약금지원 (x 가 사건 e 에서 계약을 체결한 자 y 에게 계약금 대출 등 지원을 하는 행위), 수산발전기금 (x 는 수산발전기금)
    act := fun w (x, y, i) => (∃ e : Entity, ((«계약금지원» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («수산발전기금» w i))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A40.P1 · 규범 N1 (permission)
--| 단서(특히 필요·도매시장·공판장)는 alt 로 표현, 생산자 y 는 생산자 또는 생산자단체 포괄
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A40.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, y) => («해양수산부장관» w x)
    --| 조건: 수산물, 가격안정필요 (가격안정을 위하여 필요하다고 인정할 때), 생산자 (x 는 수산물을 생산하는 자)
    cond := fun w (x, i, y) => ((«수산물» w i) ∧ (OT.evaluative "가격안정을 위하여 필요하다고 인정할 때" "L012267.A40.P1" w i) ∧ («생산자/2» w y i))
    --| 행위: 수매 (x 가 대상 개체 i 를 수매하는 사건), 수산발전기금 (x 는 수산발전기금)
    act := fun w (x, i, y) => (∃ e : Entity, ((«수매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («수산발전기금» w e)))
    --| 면제: -
    exempt := fun w (x, i, y) => False
    --| 대체 이행: 수매 (x 가 대상 개체 i 를 수매하는 사건), 도매시장, 특히가격안정필요 (가격안정을 위하여 특히 필요하다고 인정할 때)
    alt := fun w (x, i, y) => (∃ e : Entity, ((«수매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («도매시장» w e) ∧ (OT.evaluative "가격안정을 위하여 특히 필요하다고 인정할 때" "L012267.A40.P1" w i))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A40.P2 · 규범 N2 (permission)
--| 처분 방법(판매·수출·기증·그 밖)은 열거 나열로 표시
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A40.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산물, 수매 (x 가 대상 개체 i 를 수매하는 사건)
    cond := fun w (x, i) => ((«수산물» w i) ∧ (∃ e0 : Entity, ((«수매/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 처분 (x 가 수산물 i 를 판매·수출·기증 등으로 처분하는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A40.P3 · 규범 N3 (obligation)
--| 주체는 판매대금 자체이나 실질 의무자는 처분 주체, 해양수산부령 위임 포함
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A40.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («처분대금» w x)
    --| 조건: 처분 (x 가 수산물 i 를 판매·수출·기증 등으로 처분하는 사건), 판매대금 (c 는 처분된 수산물 k 의 판매대금)
    cond := fun w (x, i, k) => (∃ e0 : Entity, ((«처분/1» w e0) ∧ Sym.«대상» w e0 k ∧ («판매대금» w i k)))
    --| 행위: 납입 (x 가 대금 i 를 수산발전기금으로 납입하는 사건), 수산발전기금 (x 는 수산발전기금)
    act := fun w (x, i, k) => (∃ e : Entity, ((«납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («수산발전기금» w e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A41.P1 · 규범 N1 (permission)
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A41.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수산물
    cond := fun w (x, i) => ((«수산물» w i) ∧ («필요/2» w x i))
    --| 행위: 비축 (x 는 수산물을 수산발전기금으로 비축하는 행위), 선지급 (x 는 출하를 약정한 생산자에게 대금의 일부를 미리 지급하는 행위)
    act := fun w (x, i) => ((«비축/2» w x i) ∨ («선지급» w x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A41.P2 · 규범 N2 (obligation)
--| 단서(가격안정 특별필요 시 도매시장·공판장 수매 또는 수입 허용)는 exempt 로 처리
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A41.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («비축용수산물» w i)
    --| 조건: 수산물, 비축 (x 는 수산물을 수산발전기금으로 비축하는 행위)
    cond := fun w (x, i, k) => ((«수산물» w i) ∧ («비축» w i))
    --| 행위: 수매대상 (c 는 사건 e 에서 수매된 비축용 수산물, 출처는 생산자·생산자단체·위판장)
    act := fun w (x, i, k) => (∃ e : Entity, ((«수매대상» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: 가격안정특별필요 (가격안정을 위하여 특히 필요하다고 인정되는 상황), 도매시장수매 (사건 e 가 농수산물 유통 및 가격안정에 관한 법률의 도매시장 또는 공판장에서 한 수매), 수입 (x 는 외국으로부터 수산물을 수입하는 행위)
    exempt := fun w (x, i, k) => ((OT.evaluative "가격안정을 위하여 특히 필요하다고 인정할 때" "L012267.A41.P2" w x) ∧ (∃ e : Entity, ((«도매시장수매» w e i) ∨ («수입» w e)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A41.P3 · 규범 N3 (permission)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A41.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 비축 (x 는 수산물을 수산발전기금으로 비축하는 행위), 수산물
    cond := fun w (x, i) => ((«비축/2» w x i) ∧ («수산물» w i))
    --| 행위: 판매수출기증처분 (사건 e 가 비축 수산물을 판매·수출·사회복지단체 기증 또는 그 밖의 방법으로 처분하는 행위)
    act := fun w (x, i) => (∃ e : Entity, («판매수출기증처분» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A41.P4 · 규범 N4 (permission)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A41.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 수입 (x 는 외국으로부터 수산물을 수입하는 행위), 국제가격급변대비필요 (국제가격 급변에 대비할 필요가 인정되는 상황)
    cond := fun w (x, i) => ((«수입/2» w x i) ∧ (OT.evaluative "국제가격의 급격한 변동에 대비하여야 할 필요가 있다고 인정할 때" "L012267.A41.P4" w x))
    --| 행위: 선물거래 (x 는 비축용 수산물 수입 시 선물거래를 하는 행위)
    act := fun w (x, i) => («선물거래» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A42.P1 · 규범 N1 (permission)
--| 수산발전기금 재원 사용, 미리 융자
def A42.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A42.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 수급조정필요 (수산물의 수급조절과 가격안정을 위하여 필요한 경우), 수산물유통사업자
    cond := fun w (x, y, c, e) => ((OT.evaluative "수산물의 수급조절과 가격안정을 위하여 필요한 경우" "L012267.A42.P1" w e) ∧ («수산물유통사업자» w y))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원)
    act := fun w (x, y, c, e) => (∃ e c : Entity, ((«지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A42.P2 · 규범 N2 (permission)
--| 제1항 융자를 받은 사업자에 한함
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A42.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, e) => («해양수산부장관» w x)
    --| 조건: 수산물유통사업자, 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원), 수매보관 (x 가 수산물 i 를 수매하여 보관하고 있음), 수급조정필요 (수산물의 수급조절과 가격안정을 위하여 필요한 경우)
    cond := fun w (x, y, i, e) => ((«수산물유통사업자» w y) ∧ («지원» w e y) ∧ («수매보관» w y i) ∧ (OT.evaluative "수산물의 수급조절과 가격안정을 위하여 필요한 경우" "L012267.A42.P1" w e))
    --| 행위: 방출명령 (사건 e 에서 수산물 i 의 방출이 명령됨)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, ((«방출명령» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A42.P3 · 규범 N3 (obligation)
def A42.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A42.P3"
    kind := .obligation
    --| 주체: 수산물유통사업자
    subject := fun w (y, e) => («수산물유통사업자» w y)
    --| 조건: 방출명령 (사건 e 에서 수산물 i 의 방출이 명령됨)
    cond := fun w (y, e) => (∃ e2 : Entity, («방출명령» w e2 y))
    --| 행위: 준수 (x 가 사건 e 의 명령을 따름)
    act := fun w (y, e) => (∃ e2 : Entity, (∃ e3 : Entity, ((«준수» w e3 y) ∧ Sym.«대상» w e3 e2))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A42.P3 · 규범 N4 (permission)
--| 전부 또는 일부 회수 가능
def A42.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A42.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 수산물유통사업자, 준수 (x 가 사건 e 의 명령을 따름), 방출명령 (사건 e 에서 수산물 i 의 방출이 명령됨)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«수산물유통사업자» w y) ∧ ¬ («준수» w e y) ∧ («방출명령» w e y)))
    --| 행위: 회수 (사건 e 에서 지원된 대금이 회수됨)
    act := fun w (x, y, c) => (∃ e4 c : Entity, ((«회수» w e4 c) ∧ Sym.«행위자» w e4 x ∧ Sym.«상대방» w e4 y ∧ Sym.«내용» w e4 c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A43 · 규범 N1 (power)
--| 주체 x 는 해양수산부장관, 방법 위임은 대통령령
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A43"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, a, c) => («해양수산부장관» w x)
    --| 조건: 수매비축사업시행 (x 는 제40조에 따른 수매 또는 제41조에 따른 비축사업을 시행한 사업), 사업손실 (c 는 사업 a 시행으로 생긴 감모·가격 하락·처분으로 인한 원가 손실), 사업관리비 (c 는 사업 a 실시에 필요한 수송·포장·방제 등 관리비)
    cond := fun w (x, a, c) => ((«수매비축사업시행» w a) ∧ ((«사업손실» w c a) ∨ («사업관리비» w c a)))
    --| 행위: 사업비용처리 (c 를 사업 a 의 비용으로 처리하는 관계), 대통령령정함 (대통령령으로 정하는 바에 따라)
    act := fun w (x, a, c) => ((«사업비용처리» w c a) ∧ («대통령령정함» w a)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A44.P1 · 규범 N1 (obligation)
--| '수입하려는 자' 결속 암묵적
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A44.P1"
    kind := .obligation
    --| 주체: 수입추천받다 (x 는 할당관세 적용 수산물을 수입하기 위해 해양수산부장관의 추천을 받아야 하는 자)
    subject := fun w (x, c) => («수입추천받다» w x)
    --| 조건: 할당관세수산물 (c 는 관세법 제71조에 따른 할당관세를 적용하는 수산물)
    cond := fun w (x, c) => ((«할당관세수산물» w c) ∧ («수입하려는자» w x c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«추천받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto12 : Entity, ((«해양수산부장관추천» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A44.P2 · 규범 N2 (permission)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A44.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 수입추천물량 (c 는 품목별 추천물량 및 추천기준으로 정하는 대상)
    cond := fun w (x, c) => («수입추천물량» w c)
    --| 행위: 수협중앙회추천대행 (x 는 수입 추천업무를 대행하는 수협중앙회)
    act := fun w (x, c) => (∃ e : Entity, ((«대행» w e) ∧ (∃ auto13 : Entity, ((«수협중앙회추천대행» w auto13) ∧ Sym.«행위자» w e auto13)) ∧ Sym.«대상» w e c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A44.P2 · 규범 N3 (declaration)
--| 위임 사항 포함
def A44.N3 : NormB (Entity) :=
  { src := "L012267.A44.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수입추천물량 (c 는 품목별 추천물량 및 추천기준으로 정하는 대상)
    act := fun w x => (∃ e : Entity, ((«정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«수입추천물량» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A44.P3 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A44.P3"
    kind := .obligation
    --| 주체: 추천신청 (x 는 수입 추천신청을 하는 자)
    subject := fun w (x, i) => («추천신청» w x)
    --| 조건: -
    cond := fun w (x, i) => («수입하려는자» w x i)
    --| 행위: 신청 (x 는 법원에 대한 신청), 해양수산부령추천사항
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«해양수산부령추천사항» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A44.P3 · 규범 N5 (prohibition)
def A44.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A44.P3"
    kind := .prohibition
    --| 주체: 수입추천받다 (x 는 할당관세 적용 수산물을 수입하기 위해 해양수산부장관의 추천을 받아야 하는 자)
    subject := fun w (x, i, e) => («수입추천받다» w x)
    --| 조건: 사용용도외사용 (사건 e 는 수산물을 신청한 사용용도 외의 용도로 쓰는 것)
    cond := fun w (x, i, e) => ((«수입하려는자» w x i) ∧ («사용용도외사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => False }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A44.P4 · 규범 N6 (permission)
--| 제41조제2항 단서 비축용 수입 연계
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A44.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => («해양수산부장관» w x)
    --| 조건: 필요인정 (필요하다고 인정할 때), 할당관세수산물 (c 는 관세법 제71조에 따른 할당관세를 적용하는 수산물), 비축용수입 (c 는 해양수산부령으로 정하는 품목의 할당관세 수산물로서 비축용으로 수입되는 것)
    cond := fun w (x, c) => ((OT.evaluative "필요하다고 인정할 때" "" w x) ∧ («할당관세수산물» w c) ∧ («비축용수입» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A45.P1 · 규범 N1 (power)
--| 제44조제1항 추천 및 해양수산부령 품목·방법은 조건/위임으로 처리
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A45.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 수입추천수입자 (x 는 제44조제1항에 따른 추천을 받아 해양수산부령으로 정하는 품목의 수산물을 수입하는 자), 품목수산물수입 (x 는 해양수산부령으로 정하는 품목의 수산물을 수입하는 행위), 수입이익금 (x 는 수입이익금), 차액범위 (x 는 국내가격과 수입가격 간의 차액의 범위 안의 금액)
    cond := fun w (x, y, i) => (∃ b : Entity, ((«수입추천수입자» w b) ∧ («수입자» w y) ∧ («품목수산물수입» w y) ∧ («수입이익금» w i) ∧ («차액범위» w i)))
    --| 행위: 수입이익금부과 (사건 e 에서 x 가 상대방 y 에게 수입이익금을 부과함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«수입이익금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A45.P2 · 규범 N2 (obligation)
--| 납입 방법은 해양수산부령 위임
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («수입자» w x)
    --| 조건: 수입이익금 (x 는 수입이익금)
    cond := fun w (x, i) => (∃ b : Entity, ((«수입이익금» w i) ∧ («부과됨» w i)))
    --| 행위: 수산발전기금납입 (사건 e 에서 x 가 수입이익금 i 를 수산발전기금에 납입함)
    act := fun w (x, i) => (∃ e : Entity, ((«수산발전기금납입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A45.P3 · 규범 N3 (permission)
--| 원문에 징수 주체가 명시되지 않아 해양수산부장관으로 가정
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A45.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => (∃ b : Entity, («해양수산부장관» w b))
    --| 조건: 수입이익금 (x 는 수입이익금), 기한미납 (수입이익금 i 를 정하여진 기한 k 까지 내지 아니함)
    cond := fun w (x, i, k) => ((«수입이익금» w i) ∧ («기한미납» w i k))
    --| 행위: 국세체납처분징수 (사건 e 에서 x 가 대상 i 를 국세 체납처분의 예에 따라 징수함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«국세체납처분징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A46.P1 · 규범 N1 (permission)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A46.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => («해양수산부장관» w x)
    --| 조건: 거래품목 (x 는 거래되는 수산물의 품목), 규격 (x 는 거래품목 또는 어상자의 규격)
    cond := fun w (x, g) => ((«거래품목» w g) ∧ («규격» w g))
    --| 행위: -
    act := fun w (x, g) => ((«정하다» w x g) ∧ («상품성향상» w g) ∧ («유통효율제고» w g) ∧ («공정거래형성» w g)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A46.P2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A46.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, g) => («해양수산부장관» w x)
    --| 조건: 규격화촉진 (x 는 수산물 규격화의 촉진), 수산물유통사업자
    cond := fun w (x, y, g) => ((«규격화촉진» w g) ∧ («수산물유통사업자» w y))
    --| 행위: 규격맞춤장비 (x 는 거래품목 규격에 맞는 장비), 규격맞춤포장 (x 는 규격에 맞는 포장), 유통시설장비 (x 는 유통 시설 및 장비)
    act := fun w (x, y, g) => ((«요청» w x y g) ∧ («규격맞춤장비» w g) ∧ («규격맞춤포장» w g) ∧ («유통시설장비» w g)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A46.P2 · 규범 N3 (permission)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A46.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, g) => («해양수산부장관» w x)
    --| 조건: 규격화촉진 (x 는 수산물 규격화의 촉진), 수산물유통사업자
    cond := fun w (x, y, g) => ((«규격화촉진» w g) ∧ («수산물유통사업자» w y))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원)
    act := fun w (x, y, g) => ((«권고» w x y g) ∧ («지원» w x y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A46.P3 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A46.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, z) => («해양수산부장관» w x)
    --| 조건: 규격화참여자 (x 는 수산물 규격화의 촉진에 참여하는 자)
    cond := fun w (x, z) => («규격화참여자» w z)
    --| 행위: 우대조치 (x 는 수산정책자금의 우선 지원 등 우대조치), 수산정책자금 (x 는 수산정책자금)
    act := fun w (x, z) => ((«우대조치/2» w x z) ∧ («수산정책자금» w x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A47.P1 · 규범 N1 (obligation)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c) => ((«해양수산부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 수산직거래시책 (x 는 수산물 직거래에 대한 시책이다)
    cond := fun w (x, c) => («수산직거래시책» w c)
    --| 행위: 시책수립 (x 가 사건 e 로 시책 c 를 수립·시행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책수립/1» w e) ∧ Sym.«행위자» w e x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A47.P2 · 규범 N2 (obligation)
--| 병렬 1/2 — 지원·육성 의무
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 시책달성 (x 를 달성하기 위한 수단 y 이다 (제1항 시책))
    cond := fun w (x, y) => (∃ c : Entity, («시책달성» w c y))
    --| 행위: 지원대상 (x 는 중도매업·소매업·직거래사업·생산자단체·직매장·소매시설 등 지원·육성 대상이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원대상» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A47.P2 · 규범 N3 (permission)
--| 병렬 2/2 — 융자·지원 재량
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 시책달성 (x 를 달성하기 위한 수단 y 이다 (제1항 시책)), 지원대상 (x 는 중도매업·소매업·직거래사업·생산자단체·직매장·소매시설 등 지원·육성 대상이다)
    cond := fun w (x, k) => (∃ c y : Entity, ((«시책달성» w c y) ∧ («지원대상» w k)))
    --| 행위: 수산발전기금융자 (사건 e 로 자금 c 를 수산발전기금으로 융자·지원할 수 있다)
    act := fun w (x, k) => (∃ e c : Entity, ((«수산발전기금융자» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A47.P3 · 규범 N4 (permission)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 직거래협약 (생산자단체와 대규모 유통업체 등이 직거래 촉진 협약 k 를 체결한다), 생산자단체 (x 는 생산자단체 (정의 후보))
    cond := fun w (x, k) => ((«직거래협약/1» w k) ∧ (∃ auto16 : Entity, ((«생산자단체» w auto16) ∧ Sym.«행위자» w k auto16)))
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A47.P4 · 규범 N5 (permission)
--| 병렬 1/2
def A47.N5 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 센터설치 (x 가 수협중앙회에 수산물직거래촉진센터를 설치한다)
    act := fun w (x, b) => (∃ e : Entity, ((«센터설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A47.P4 · 규범 N6 (permission)
--| 병렬 2/2
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L012267.A47.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, b) => («해양수산부장관» w x)
    --| 조건: 센터설치 (x 가 수협중앙회에 수산물직거래촉진센터를 설치한다)
    cond := fun w (x, b) => («센터설치/1» w b)
    --| 행위: 센터경비지원 (x 가 수산물직거래촉진센터 운영경비를 지원한다)
    act := fun w (x, b) => (∃ e : Entity, ((«센터경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A48.P1 · 규범 N1 (power)
--| 주체 국가/지방자치단체는 any_of 로 읽음; '시설' 은 유통 효율화에 필요한 시설로 한정
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A48.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산물, 유통비용절감 (사건 e 가 유통비용을 절감하는 목적), 수집 (x 가 y 를 수집한다), 시설 (x 는 유통 효율화에 필요한 시설), 개설자 (y 가 x 에게 수산물소비지분산물류센터 개설을 하려는 자)
    cond := fun w (x, y, c) => (∃ e z : Entity, ((«수산물» w c) ∧ («유통비용절감» w e c) ∧ («수집» w x c) ∧ («시설» w y) ∧ («개설자» w z y)))
    --| 행위: 지원가능 (x 가 y 에게 부지확보·시설설치 등 지원을 할 수 있는 권한)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«지원가능» w x z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A49.P1 · 규범 N1 (permission)
--| 주체 국가·지방자치단체의 관계(각자 또는 공동)는 원문상 명확하지 않음; 처리물량규모화·수집가공 목적 조건은 open texture
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A49.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 수산물, 처리물량규모화 (x 가 수산물의 처리물량을 규모화한다)
    cond := fun w (x, y) => (∃ z : Entity, ((«수산물» w z) ∧ («처리물량규모화» w x z)))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원), 설치하려는자 (y 가 x 에 수산물산지거점유통센터를 설치하려는 자이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («설치하려는자/1» w y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A50.P1 · 규범 N1 (power)
--| 각 호 사업 목록 중 어느 하나에 해당하는 사업을 지원할 수 있음; 제5호 필요하다고인정 사업은 ot 로 처리
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A50.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 사업 (x 는 제50조 제1항 각 호의 사업), 수요개발사업 (c 는 사업 k 의 내용 중 새로운 수산물 수요개발), 소비촉진사업 (c 는 사업 k 의 내용 중 소비촉진 목적의 행사·홍보·급식 공급 확대 등)
    cond := fun w (x, k) => (∃ c : Entity, ((«사업» w k) ∧ ((«수요개발사업» w c k) ∨ («소비촉진사업» w c k))))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원)
    act := fun w (x, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A50.P2 · 규범 N2 (power)
--| 관련 단체 포함 여부 명시 없음; 제1항 참조는 해소됨
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A50.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 수산물유통사업자, 사업 (x 는 제50조 제1항 각 호의 사업), 추진 (x 가 사업 k 를 추진한다)
    cond := fun w (x, y, k) => ((«수산물유통사업자» w y) ∧ («사업» w k) ∧ («추진» w y k))
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A51.P1 · 규범 N1 (power)
--| 각 호 열거 사업과 제8호 포괄 사업 포함
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A51.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 수산물유통정보화사업 (c 는 사건 k 로 지원되는 수산물 유통 정보화 사업)
    cond := fun w (x, e, c) => («수산물유통정보화사업/1» w c)
    --| 행위: 사업지원 (x 가 사업 c 를 지원하는 행위 (사건 e))
    act := fun w (x, e, c) => (∃ e : Entity, ((«사업지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A51.P2 · 규범 N2 (power)
--| '필요한 지원'의 범위는 원문 불확정; 예산의 범위 제한
def A51.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A51.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c, e) => («해양수산부장관» w x)
    --| 조건: 수산물유통사업자, 수산물관련단체 (x 는 해양수산부령으로 정하는 수산물 관련 단체), 사업추진 (y 가 사업 c 를 추진하는 것), 수산물유통정보화사업 (c 는 사건 k 로 지원되는 수산물 유통 정보화 사업)
    cond := fun w (x, y, c, e) => (((«수산물유통사업자» w y) ∨ («수산물관련단체» w y)) ∧ («사업추진» w y c) ∧ («수산물유통정보화사업/1» w c))
    --| 행위: 예산범위지원 (사건 e 가 예산의 범위에서 행하는 지원)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«예산범위지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A52.P1 · 규범 N1 (permission)
--| 각 호 사업 중 p 는 장터설치운영·참여자등록심사·정산소운영·유통정보서비스제공·기타필요업무 중 하나
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A52.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 수산물전자거래사업 (x 는 수산물전자거래를 활성화하기 위하여 추진하는 사업(각 호))
    cond := fun w (x, p) => («수산물전자거래사업» w p)
    --| 행위: 추진 (x 가 사업 k 를 추진한다)
    act := fun w (x, p) => («추진» w x p) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A52.P2 · 규범 N2 (permission)
--| 예산의 범위 여부는 open_texture 아님; 예산 범위 제한은 cond 에 포함 필요
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L012267.A52.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, p) => («해양수산부장관» w x)
    --| 조건: 예산범위지원 (사건 e 가 예산의 범위에서 행하는 지원)
    cond := fun w (x, p) => («예산범위지원/1» w p)
    --| 행위: 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원)
    act := fun w (x, p) => («지원» w x p)
    --| 면제: -
    exempt := fun w (x, p) => ¬ («예산범위내» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A54.P1 · 규범 N1 (permission)
--| 해양수산부장관의 인가를 받아 설립하는 허용
def A54.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A54.P1"
    kind := .permission
    --| 주체: 위판장종사자 (x 는 위판장등에서 해양수산부령으로 정하는 수산물 유통에 종사하는 자)
    subject := fun w (x, e) => («위판장종사자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 인가 (e 는 해양수산부장관이 x 에게 단체 설립을 인가하는 사건), 설립 (e 는 x 가 단체 y 를 설립하는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«해양수산부장관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («인가» w e x) ∧ («설립» w e x))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A54.P2 · 규범 N2 (constitutive)
def A54.N2 : NormB (Entity) :=
  { src := "L012267.A54.P2"
    kind := .constitutive
    --| 주체: 수산물유통관련단체 (x 는 위판장등에서 수산물 유통에 종사하는 자가 인가받아 설립한 단체)
    subject := fun w x => («수산물유통관련단체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A54.P3 · 규범 N4 (permission)
--| 검토 후 필요한 지원을 할 수 있음
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A54.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => («해양수산부장관» w x)
    --| 조건: 수산물유통관련단체 (x 는 위판장등에서 수산물 유통에 종사하는 자가 인가받아 설립한 단체), 사업추진의사 (x 는 단체 y 가 수산물유통산업 발전을 위한 사업 c 를 하려는 의사)
    cond := fun w (x, y, c) => ((«수산물유통관련단체» w y) ∧ («사업추진의사» w y c))
    --| 행위: 사업검토 (e 는 사업 c 의 타당성 및 공익성 등을 검토하는 사건), 지원 (c 는 사건 e 에서 수산물유통사업자에게 제공되는 대금 융자 지원)
    act := fun w (x, y, c) => (∃ e e2 : Entity, ((«사업검토» w e c) ∧ Sym.«행위자» w e x ∧ («지원» w e2 x) ∧ Sym.«상대방» w e2 y)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A55.P1 · 규범 N1 (power)
--| 각 호 사업을 하나의 사건 e 의 유형 선택으로 옮김; 각 호 세부 술어는 vocab 참조
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A55.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => («해양수산부장관» w x)
    --| 조건: 수산물유통전문인력 (x 는 수산물 유통전문인력)
    cond := fun w (x, e, c) => («수산물유통전문인력» w c)
    --| 행위: 역량강화교육 (e 는 수산물유통산업 종사자 역량강화를 위한 교육훈련), 취업창업촉진교육 (e 는 수산물유통산업 종사 희망자 취업 또는 창업 촉진을 위한 교육훈련), 유통기법개발보급 (e 는 수산물 유통체계 효율화를 위한 선진 유통기법의 개발·보급), 기능인력교육 (e 는 수산물 유통시설 운영·장비 조작 담당 기능인력의 교육훈련), 필요사업 (c 는 수산물 유통전문인력 육성을 위하여 필요하다고 인정되는 사업)
    act := fun w (x, e, c) => (∃ c : Entity, (((«역량강화교육/1» w e) ∨ («취업창업촉진교육/1» w e) ∨ («유통기법개발보급/1» w e) ∨ («기능인력교육/1» w e) ∨ (Sym.evaluative2 "필요하다고 인정되는" "L012267.A55.P1.I5" w e c)) ∧ Sym.«행위자» w e x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A55.P2 · 규범 N2 (power)
--| 위탁 사건 e1 은 원문에 명시되지 않은 결속으로 가정; 추가 확인 필요
def A55.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012267.A55.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y, k) => («해양수산부장관» w x)
    --| 조건: 위탁수행기관 (x 는 제1항 각 호의 사업을 위탁받아 수행하는 기관), 위탁 (출하자가 수산물 i 를 위판장개설자에게 위탁한 사건)
    cond := fun w (x, e, y, k) => (∃ e1 : Entity, ((«위탁수행기관» w y) ∧ («위탁» w e1 y)))
    --| 행위: 사업경비지원 (e 는 사업에 필요한 경비의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«사업경비지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A56.P1 · 규범 N1 (power)
--| 업무정지를 갈음하여 1억원 이하 상한
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자), 심한불편 (업무 정지가 이용자 등에게 심한 불편을 주는 상태), 공익해칠우려 (업무 정지가 공익을 해칠 우려가 있는 상태)
    cond := fun w (x, y, e) => ((«위판장개설자» w y) ∧ ((Sym.evaluative2 "해당 업무의 이용자 등에게 심한 불편을 주거나" "L012267.A56.P1" w e y) ∨ (Sym.evaluative2 "공익을 해칠 우려가 있을 때에는" "L012267.A56.P1" w e y)))
    --| 행위: 과징금부과 (사건 e 로 x 가 y 에게 과징금을 부과함), 업무정지갈음 (사건 e 가 업무정지를 갈음하는 조치임)
    act := fun w (x, y, e) => (∃ e : Entity, ((«과징금부과/3» w e x y) ∧ («업무정지갈음» w e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A56.P2.I1 · 규범 N2 (obligation)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P2.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 과징금부과 (사건 e 로 x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, e) => («과징금부과/3» w e x y)
    --| 행위: 고려사항 (사건 e 에서 사항 c 를 고려함), 위반행위내용정도 (x 는 위반행위의 내용 및 정도)
    act := fun w (x, y, e) => (∃ auto17 : Entity, ((«위반행위내용정도» w auto17) ∧ («고려사항» w e auto17))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A56.P2.I2 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P2.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 과징금부과 (사건 e 로 x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, e) => («과징금부과/3» w e x y)
    --| 행위: 고려사항 (사건 e 에서 사항 c 를 고려함), 위반행위기간횟수 (x 는 위반행위의 기간 및 횟수)
    act := fun w (x, y, e) => (∃ auto18 : Entity, ((«위반행위기간횟수» w auto18) ∧ («고려사항» w e auto18))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A56.P2.I3 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P2.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 과징금부과 (사건 e 로 x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, e) => («과징금부과/3» w e x y)
    --| 행위: 고려사항 (사건 e 에서 사항 c 를 고려함), 위반이익규모 (x 는 위반행위로 취득한 이익의 규모)
    act := fun w (x, y, e) => (∃ auto19 : Entity, ((«위반이익규모» w auto19) ∧ («고려사항» w e auto19))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A56.P4 · 규범 N6 (power)
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 과징금부과 (사건 e 로 x 가 y 에게 과징금을 부과함), 납부기한미납 (y 가 과징금을 납부기한까지 내지 아니함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«과징금부과/3» w e0 x y) ∧ («납부기한미납» w y e0)))
    --| 행위: 징수 (사건 e 에서 x 가 y 로부터 과징금을 징수함), 체납처분징수 (국세 체납처분의 예 또는 지방행정제재ㆍ부과금 징수법에 따른 징수)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수/3» w e x y) ∧ («체납처분징수» w e x y e))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A56.P5.I1 · 규범 N7 (power)
def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A56.P5.I1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y, e) => («시장ㆍ군수ㆍ구청장» w x)
    --| 조건: 과징금부과 (사건 e 로 x 가 y 에게 과징금을 부과함)
    cond := fun w (x, y, e) => («과징금부과/3» w e x y)
    --| 행위: 과세정보제공요청 (사건 e 에서 x 가 y 에게 과세정보 제공을 요청함), 납세자인적사항 (x 는 납세자의 인적사항), 과세정보사용목적 (x 는 과세정보의 사용 목적), 과징금부과기준매출액 (x 는 과징금 부과 기준이 되는 매출액)
    act := fun w (x, y, e) => (∃ e0 : Entity, ((«과세정보제공요청» w e0 x y) ∧ («납세자인적사항» w y) ∧ («과세정보사용목적» w y) ∧ («과징금부과기준매출액» w y))) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A57 · 규범 N1 (obligation)
--| 각 호 항목 목록을 처분 술어의 선언으로 분해; 주체 선택지는 기관 집합 공통 조건
def A57.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A57"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 위판장개설자 (x 는 수협조합, 수협중앙회 또는 생산자단체등으로서 위판장을 개설하는 자)
    subject := fun w (x, k, e) => ((«해양수산부장관» w x) ∨ («시장군수구청장» w x) ∨ («위판장개설자» w x))
    --| 조건: 처분 (x 가 수산물 i 를 판매·수출·기증 등으로 처분하는 사건), 개설허가취소 (k 는 제26조제1항에 따른 개설허가 취소, 시설 폐쇄, 그 밖의 조치 처분), 업무정지 (k 는 제26조제2항에 따른 업무정지 처분), 산지경매사면직 (k 는 제26조제3항에 따른 산지경매사 면직 처분), 산지중도매인지정취소 (k 는 제26조제4항에 따른 산지중도매인 지정 취소 처분), 이력추적관리등록취소 (k 는 제30조에 따른 이력추적관리 등록 취소 처분), 판매금지 (c 는 품목 x 에 대한 판매금지 조치)
    cond := fun w (x, k, e) => ((«처분/1» w k) ∧ ((«개설허가취소» w k) ∨ («업무정지» w k) ∨ («산지경매사면직» w k) ∨ («산지중도매인지정취소» w k) ∨ («이력추적관리등록취소» w k) ∨ («판매금지/1» w k)))
    --| 행위: 청문실시 (e 는 처분 k 에 대해 청문을 실시하는 사건)
    act := fun w (x, k, e) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A58.P1 · 규범 N1 (power)
--| 위임 방법은 대통령령으로 정함(위임 슬롯)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A58.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 소속기관장 (x 는 해양수산부장관 소속 기관의 장), 시도지사 (x 는 시ㆍ도지사)
    cond := fun w (x, y, z) => ((«권한» w z) ∧ («이법정함» w z) ∧ ((«소속기관장» w y) ∨ («시도지사» w y)))
    --| 행위: 권한위임 (x 가 y 에게 이 법상 권한의 일부를 위임할 수 있는 관계)
    act := fun w (x, y, z) => ((«권한위임» w x y) ∧ Sym.«대상» w z y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A58.P2 · 규범 N2 (power)
--| 위탁 방법은 대통령령으로 정함(위임 슬롯)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012267.A58.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 위탁대상자 (x 는 제58조제2항 각 호의 위탁을 받을 수 있는 자)
    cond := fun w (x, y, z) => ((«업무» w z) ∧ («이법정함» w z) ∧ («위탁대상자» w y))
    --| 행위: 업무위탁 (x 가 y 에게 이 법상 업무의 일부를 위탁할 수 있는 관계)
    act := fun w (x, y, z) => ((«업무위탁» w x y) ∧ Sym.«대상» w z y)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A62 · 규범 N1 (declaration)
--| 행위자를 벌하는 외에 법인 또는 개인에게도 벌금형을 과한다; 단서는 상당한 주의와 감독 입증 시 면제
def A62.N1 : NormB (Entity × Entity) :=
  { src := "L012267.A62"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 양벌대상 (x 는 제59조부터 제61조의 위반행위를 한 행위자(대표자·대리인·사용인·종업원)), 업무관련 (e 는 x 의 업무에 관하여 이루어진 행위), 위반행위 (e 는 제59조부터 제61조 중 어느 하나에 해당하는 위반행위 사건, c 는 그 위반에 관련된 행위자)
    cond := fun w (x, e) => (∃ b : Entity, ((«양벌대상» w b) ∧ («업무관련» w e x) ∧ («위반행위» w e b)))
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«벌금형» w f) ∧ («과하다» w x f)))
    --| 면제: 상당한주의감독 (x 가 위반행위 방지를 위하여 해당 업무에 관하여 상당한 주의와 감독을 다한 상태)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012267.A62" w x e) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A63.P1.I1 · 규범 N1 (prohibition)
--| 제27조제3항 위반 상태
def A63.N1 : NormB (Entity) :=
  { src := "L012267.A63.P1.I1"
    kind := .prohibition
    --| 주체: 등록자 (x 는 이력추적관리 등록을 한 자)
    subject := fun w x => («등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변경신고 (x 는 등록사항 변경 신고)
    act := fun w x => («변경신고» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A63.P1.I2 · 규범 N2 (prohibition)
def A63.N2 : NormB (Entity) :=
  { src := "L012267.A63.P1.I2"
    kind := .prohibition
    --| 주체: 등록자 (x 는 이력추적관리 등록을 한 자)
    subject := fun w x => («등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이력추적표시 (x 는 이력추적관리 표시)
    act := fun w x => («이력추적표시» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A63.P1.I3 · 규범 N3 (prohibition)
def A63.N3 : NormB (Entity) :=
  { src := "L012267.A63.P1.I3"
    kind := .prohibition
    --| 주체: 등록자 (x 는 이력추적관리 등록을 한 자)
    subject := fun w x => («등록자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 입고출고기록 (x 는 입고ㆍ출고 및 관리 내용 기록ㆍ보관)
    act := fun w x => («입고출고기록» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A63.P1.I4 · 규범 N4 (prohibition)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L012267.A63.P1.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 조사거부 (x 가 y 의 조사ㆍ열람ㆍ수거 등을 거부ㆍ방해 또는 기피)
    act := fun w (x, y) => («조사거부» w x y) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A63.P2.I1 · 규범 N5 (prohibition)
def A63.N5 : NormB (Entity) :=
  { src := "L012267.A63.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보고 (x 는 제23조제1항에 따른 보고)
    act := fun w x => («보고» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A63.P2.I2 · 규범 N6 (prohibition)
def A63.N6 : NormB (Entity) :=
  { src := "L012267.A63.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w x => («명령» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A63.P2.I3 · 규범 N7 (prohibition)
def A63.N7 : NormB (Entity) :=
  { src := "L012267.A63.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수입유통이력신고 (x 는 수입유통이력 신고)
    act := fun w x => («수입유통이력신고» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A63.P2.I4 · 규범 N8 (prohibition)
def A63.N8 : NormB (Entity) :=
  { src := "L012267.A63.P2.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 장부보관 (x 는 장부기록 자료 보관)
    act := fun w x => («장부보관» w x) }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A59.P1 · 형벌 (필수, 법원)
def A59.P1 : SanctionB :=
  { src := "L012267.A59.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 표시 (x 가 대상 y 에 이력표시 또는 이와 비슷한 표시를 하는 행위), 이력표시수산물 (x 는 이력표시수산물)
    trigger := fun w x => (∃ y : Entity, ((«표시» w x y) ∧ ¬ («이력표시수산물» w y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A59.I2 · 형벌 (필수, 법원)
def A59.I2 : SanctionB :=
  { src := "L012267.A59.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 혼합판매 (e 는 이력표시수산물 x 에 등록 또는 신고를 하지 아니한 수산물을 혼합하여 판매하는 사건이다)
    trigger := fun w x => (∃ y : Entity, («혼합판매» w x y))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A59.I3 · 형벌 (필수, 법원)
def A59.I3 : SanctionB :=
  { src := "L012267.A59.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 광고 (x 가 y 를 이력표시수산물로 광고하거나 잘못 인식할 수 있도록 광고하는 행위), 이력표시수산물 (x 는 이력표시수산물)
    trigger := fun w x => (∃ y : Entity, ((«광고» w x y) ∧ ¬ («이력표시수산물» w y)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267.A60 · 형벌 (필수, 법원)
def A60 : SanctionB :=
  { src := "L012267.A60", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«자» w b) ∧ Sym.«행위자» w b x))
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267 · 과태료 (필수, 해양수산부장관 또는 시장ㆍ군수ㆍ구청장)
def A63.P1 : SanctionB :=
  { src := "L012267", sort := "과태료", imposer := "해양수산부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A63.N1 w (x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 수산물 유통의 관리 및 지원에 관한 법률 · L012267 · 과태료 (필수, 해양수산부장관 또는 시장ㆍ군수ㆍ구청장)
def A63.P2 : SanctionB :=
  { src := "L012267", sort := "과태료", imposer := "해양수산부장관 또는 시장ㆍ군수ㆍ구청장", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: -
    trigger := fun w x => (Sym.NormB.violatedBy A63.N5 w (x))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L012267
