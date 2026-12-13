-- law: 농어업경영체 육성 및 지원에 관한 법률 | 법령ID: 010958 | MST: 291453
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010958
open Lawlean Lawlean.Sym

opaque «개별통지/1» : World → Entity → Prop
opaque «건물표시변경등기» : World → Entity → Prop
opaque «결의당시조합원» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «과세정보요청문서/1» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «교육기관단체» : World → Entity → Prop
opaque «대통령령으로정하는자» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «발급완료» : World → Entity → Prop
opaque «발급현황/1» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «법원행정처장» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «본점등기이행/1» : World → Entity → Prop
opaque «부기등기» : World → Entity → Prop
opaque «부동산업영위/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사업수행» : World → Entity → Prop
opaque «선정/1» : World → Entity → Prop
opaque «소유권등기대상» : World → Entity → Prop
opaque «소유권보존등기» : World → Entity → Prop
opaque «소유권이전등기» : World → Entity → Prop
opaque «수리» : World → Entity → Prop
opaque «수리됨» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수정등요청/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시한내» : World → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신고확인증대상» : World → Entity → Entity → Prop
opaque «어업인아닌자» : World → Entity → Prop
opaque «요청에따름/1» : World → Entity → Prop
opaque «요청응답/1» : World → Entity → Prop
opaque «운영» : World → Entity → Prop
opaque «운영/2» : World → Entity → Entity → Prop
opaque «위반» : World → Entity → Entity → Prop
opaque «위반행위» : World → Entity → Prop
opaque «위임받음» : World → Entity → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «유한책임사원/1» : World → Entity → Prop
opaque «유한책임사원전환» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «일치여부확인/1» : World → Entity → Prop
opaque «입력또는제출요청/1» : World → Entity → Prop
opaque «자료제공요청/1» : World → Entity → Prop
opaque «정정/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «조직변경결의» : World → Entity → Prop
opaque «조합원/1» : World → Entity → Prop
opaque «주체» : World → Entity → Prop
opaque «중요사항변경» : World → Entity → Prop
opaque «중요사항변경/2» : World → Entity → Entity → Prop
opaque «지급/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원제한/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정기준충족» : World → Entity → Prop
opaque «지정됨/1» : World → Entity → Prop
opaque «지정운영/1» : World → Entity → Prop
opaque «지체없이» : World → Entity → Prop
opaque «징수» : World → Entity → Entity → Prop
opaque «채권자/1» : World → Entity → Prop
opaque «책임지속» : World → Entity → Entity → Prop
opaque «처벌» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소처분/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지기한내/1» : World → Entity → Prop
opaque «필요» : World → Entity → Entity → Prop
opaque «해산/2» : World → Entity → Entity → Prop
opaque «확인후» : World → Entity → Entity → Prop

opaque «□에따른알게됨» : Quantity.Value → World → Entity → Entity → Prop
opaque «등기후□» : Quantity.Value → World → Entity → Prop
opaque «마지막등기후□경과» : Quantity.Value → World → Entity → Prop
opaque «시정명령불응□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «활성화» : World → Entity → Entity → Prop

opaque «공동경영» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «농어촌사회안정» : World → Entity → Prop

opaque «국가발전» : World → Entity → Prop

opaque «이바지» : World → Entity → Entity → Prop

opaque «농수산물» : World → Entity → Prop

opaque «식품» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «농업경영체_농업인» : World → Entity → Prop

opaque «어업경영체_어업인» : World → Entity → Prop

opaque «영농조합법인» : World → Entity → Prop

opaque «농업회사법인» : World → Entity → Prop

opaque «영어조합법인» : World → Entity → Prop

opaque «어업회사법인» : World → Entity → Prop

opaque «농어촌관광휴양단지사업» : World → Entity → Prop

opaque «농어촌관광휴양지사업» : World → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «시책수립» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «육성및지원» : World → Entity → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «농업경영정보» : World → Entity → Prop

opaque «수정등요청» : World → Entity → Entity → Prop

opaque «변경등록미이행» : World → Entity → Prop

opaque «정정» : World → Entity → Entity → Prop

opaque «등록절차위임» : World → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "L010958.A27_4.P3", instrument := "농림축산식품부령", what := "농업경영정보의 등록 및 변경 절차, 등록부 작성·관리" }

opaque «준용대상» : World → Prop

opaque «실태조사실시» : World → Entity → Entity → Prop

opaque «등록정보» : World → Entity → Prop

opaque «등록정보수정요청» : World → Entity → Entity → Prop

opaque «등록정보확인» : World → Entity → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «요청반영» : World → Entity → Entity → Prop

opaque «사실증명» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «등록정보정정» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «심사결정» : World → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «결정결과» : World → Entity → Prop

opaque «농림해양장관» : World → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L010958.A6_3.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "심사절차 등 이의신청에 관한 세부사항" }

opaque «행정기본법특례» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «요청근거» : World → Entity → Prop

opaque «활용목적» : World → Entity → Prop

opaque «요청문서» : World → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «지원요청» : World → Entity → Entity → Prop

opaque «자격관리목적» : World → Entity → Prop

opaque «행정안전목적» : World → Entity → Prop

opaque «다른법률요청» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «다른사람» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «교환» : World → Entity → Prop

opaque «보조금지원취득» : World → Entity → Prop

opaque «부기등기대상» : World → Entity → Prop

opaque «표기사항» : World → Entity → Entity → Prop

opaque «동시등기» : World → Entity → Entity → Prop

opaque «보조목적위배용도» : World → Entity → Entity → Prop

opaque «승인필요» : World → Entity → Entity → Prop

opaque «반환완료확인» : World → Entity → Entity → Prop

opaque «말소사유발생» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «일치여부확인» : World → Entity → Entity → Prop

opaque «미등록» : World → Entity → Prop

opaque «부기등기이행» : World → Entity → Prop

opaque «목적위배사용» : World → Entity → Prop

opaque «지원제한» : World → Entity → Entity → Prop

opaque «지원제한사유» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «양식장» : World → Entity → Prop

opaque «어선» : World → Entity → Prop

opaque «농어업용시설» : World → Entity → Prop

opaque «매매등» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «알선중개» : World → Entity → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «설립신고» : World → Entity → Entity → Prop

opaque «변경신고» : World → Entity → Entity → Prop

opaque «해산신고» : World → Entity → Entity → Prop

opaque «중요사항범위» : World → Entity → Prop
def «중요사항범위».delegated : Delegated Unit :=
  { src := "L010958.A16.P3", instrument := "대통령령", what := "신고 사항 중 대통령령으로 정하는 중요한 사항" }

opaque «신고방법» : World → Entity → Prop
def «신고방법».delegated : Delegated Unit :=
  { src := "L010958.A16.P3", instrument := "대통령령", what := "신고 방법 및 절차" }

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «신고수리여부통지» : World → Entity → Entity → Prop

opaque «신고접수» : World → Entity → Entity → Prop

opaque «처리기간연장통지» : World → Entity → Entity → Prop

opaque «수리간주» : World → Entity → Prop

opaque «설립통보» : World → Entity → Entity → Prop

opaque «출자정관해산사항» : World → Entity → Prop
def «출자정관해산사항».delegated : Delegated Unit :=
  { src := "L010958.A16.P7", instrument := "대통령령", what := "출자, 정관 기재사항, 해산 등 필요 사항" }

opaque «민법조합규정준용» : World → Entity → Prop

opaque «발급관리사항» : World → Entity → Prop
def «발급관리사항».delegated : Delegated Unit :=
  { src := "L010958.A16_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "신고확인증의 발급 및 관리에 필요한 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «농업생산자단체» : World → Entity → Prop

opaque «정관지정» : World → Entity → Entity → Prop

opaque «준조합원» : World → Entity → Entity → Prop

opaque «농업인아닌자» : World → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «총회의결권행사» : World → Entity → Entity → Prop

opaque «출자액한도» : World → Entity → Entity → Prop

opaque «어업생산자단체» : World → Entity → Prop

opaque «협동양식면허취득가능» : World → Entity → Entity → Prop

opaque «조합원자격위임» : World → Entity → Prop
def «조합원자격위임».delegated : Delegated Unit :=
  { src := "L010958.A17.P5", instrument := "대통령령", what := "협동양식면허 취득 가능 영어조합법인 조합원 자격 및 필요 사항" }

opaque «농업생산자단체위임» : World → Entity → Prop
def «농업생산자단체위임».delegated : Delegated Unit :=
  { src := "L010958.A17.P4", instrument := "대통령령", what := "영농조합법인이 가입할 수 있는 농업생산자단체" }

opaque «준조합원대상위임» : World → Entity → Prop
def «준조합원대상위임».delegated : Delegated Unit :=
  { src := "L010958.A17.P2", instrument := "대통령령", what := "준조합원으로 가입할 수 있는 농업인이 아닌 자" }

opaque «이사» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «대표조합원» : World → Entity → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «선출» : World → Entity → Entity → Entity → Prop

opaque «삼분의이이상» : World → Entity → Entity → Prop

opaque «임기» : World → Entity → Entity → Prop

opaque «정관정함» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «변제» : World → Entity → Entity → Prop

opaque «본점» : World → Entity → Entity → Prop

opaque «합자회사» : World → Entity → Prop

opaque «유한책임회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «유한책임사원» : World → Entity → Entity → Prop

opaque «조직변경» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «총조합원일치결의» : World → Entity → Prop

opaque «조직변경형태» : World → Entity → Entity → Prop

opaque «합자회사형태» : World → Entity → Prop

opaque «유한책임회사형태» : World → Entity → Prop

opaque «유한회사형태» : World → Entity → Prop

opaque «주식회사형태» : World → Entity → Prop

opaque «발행가액한도» : World → Entity → Prop

opaque «순재산액미달» : World → Entity → Prop

opaque «부족액연대지급» : World → Entity → Prop

opaque «채권자이의공고» : World → Entity → Entity → Prop

opaque «이미알고있는채권자» : World → Entity → Prop

opaque «개별통지» : World → Entity → Entity → Prop

opaque «이의제기» : World → Entity → Entity → Prop

opaque «채무변제» : World → Entity → Prop

opaque «상당담보제공» : World → Entity → Prop

opaque «결의효력발생» : World → Entity → Prop

opaque «승인간주» : World → Entity → Entity → Prop

opaque «본점등기이행» : World → Entity → Entity → Prop

opaque «등기후책임» : World → Entity → Entity → Prop

opaque «청산» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «영업폐지아님» : World → Entity → Prop

opaque «신고기간만료» : World → Entity → Entity → Prop

opaque «공고요건충족» : World → Entity → Entity → Prop

opaque «신고기간내등기» : World → Entity → Entity → Prop

opaque «계속결의» : World → Entity → Entity → Prop

opaque «청산종결» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «치환» : World → Entity → Entity → Prop

opaque «해산등기» : World → Entity → Prop

opaque «청산종결등기» : World → Entity → Prop

opaque «설립신고수리» : World → Entity → Prop

opaque «변경신고수리» : World → Entity → Prop

opaque «해산신고수리» : World → Entity → Prop

opaque «신고확인증» : World → Entity → Entity → Prop

opaque «발급현황» : World → Entity → Entity → Prop

opaque «발급관리필요사항» : World → Entity → Prop
def «발급관리필요사항».delegated : Delegated Unit :=
  { src := "L010958.A19_2.P2", instrument := "농림축산식품부령·해양수산부령", what := "신고확인증의 발급 및 관리에 필요한 사항" }

opaque «사업영위가능» : World → Entity → Entity → Prop

opaque «농업사업» : World → Entity → Prop
def «농업사업».delegated : Delegated Unit :=
  { src := "L010958.A19_4.P1", instrument := "대통령령", what := "농업법인이 영위할 수 있는 사업 (농업의 경영, 농산물의 공동 출하·유통·가공 등)" }

opaque «어업사업» : World → Entity → Prop
def «어업사업».delegated : Delegated Unit :=
  { src := "L010958.A19_4.P2", instrument := "대통령령", what := "어업법인이 영위할 수 있는 사업 (수산업의 경영, 수산물의 공동 출하·유통·가공 등)" }

opaque «농지» : World → Entity → Prop

opaque «농지활용» : World → Entity → Entity → Prop

opaque «농지전용» : World → Entity → Entity → Prop

opaque «부동산업영위» : World → Entity → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주된사무소관할» : World → Entity → Entity → Prop

opaque «운영실태조사» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «열람발급요청» : World → Entity → Entity → Prop

opaque «출입질문» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «실태조사협조» : World → Entity → Entity → Prop

opaque «실태조사비용지원» : World → Entity → Entity → Entity → Prop

opaque «정보자료요청» : World → Entity → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «과세정보문서요청» : World → Entity → Entity → Prop

opaque «사업자등록정보» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Entity → Prop

opaque «출자한도초과비농어업인» : World → Entity → Prop

opaque «농지처분통지등» : World → Entity → Entity → Entity → Prop

opaque «부동산업영위위반» : World → Entity → Prop

opaque «실태조사결과제출요청» : World → Entity → Entity → Entity → Prop

opaque «대통령령정보» : World → Entity → Prop
def «대통령령정보».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "법인등기전산정보·과세정보·부동산거래신고정보 등 자료 요청 대상 정보" }

opaque «대통령령기간» : World → Entity → Prop
def «대통령령기간».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "시정명령 기간" }

opaque «조사주기방법» : World → Entity → Prop
def «조사주기방법».delegated : Delegated Unit :=
  { src := "", instrument := "농림축산식품부령 또는 해양수산부령", what := "실태조사 조사주기·방법 등" }

opaque «법원» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «지분» : World → Entity → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «농업어업법인» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «해산청구» : World → Entity → Entity → Prop

opaque «조합원미달» : World → Entity → Prop

opaque «출자한도초과경과» : World → Entity → Prop

opaque «사업범위이탈» : World → Entity → Prop

opaque «상법해산사유» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «부동산개발공급업» : World → Entity → Prop

opaque «부동산임대업» : World → Entity → Prop

opaque «농지활용전용» : World → Entity → Entity → Prop

opaque «영위» : World → Entity → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «과징금상한» : World → Entity → Entity → Prop

opaque «소재지관할» : World → Entity → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «미납» : World → Entity → Entity → Prop

opaque «지방행정제재징수» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010958.A20_4.P5", instrument := "대통령령", what := "과징금의 부과 및 징수 등에 필요한 사항" }

opaque «통계조사» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Prop

opaque «과세정보요청문서» : World → Entity → Entity → Prop

opaque «과세정보» : World → Entity → Prop

opaque «요청목적외사용» : World → Entity → Prop

opaque «요청응답» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «비용지원» : World → Entity → Entity → Prop

opaque «실시방법사항» : World → Entity → Prop
def «실시방법사항».delegated : Delegated Unit :=
  { src := "L010958.A20_6.P6", instrument := "농림축산식품부령 또는 해양수산부령", what := "통계조사의 실시 방법 등에 필요한 사항" }

opaque «투명회계노력» : World → Entity → Entity → Prop

opaque «농어업회계기준» : World → Entity → Prop

opaque «회계기준권고» : World → Entity → Entity → Prop

opaque «효율화지원» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «기준활용» : World → Entity → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L010958.A22.P5", instrument := "농림축산식품부령/해양수산부령", what := "전문농어업경영인 지정대상, 지정기준 및 절차 등에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «농어업인단체» : World → Entity → Prop

opaque «교육과정개발운영» : World → Entity → Prop

opaque «지역농어업교육계획» : World → Entity → Prop

opaque «농어업교육전문가양성» : World → Entity → Prop

opaque «교육장소제공» : World → Entity → Prop

opaque «농어업교육전문가정보제공» : World → Entity → Prop

opaque «농림축산식품부령해양수산부령» : World → Entity → Prop
def «농림축산식품부령해양수산부령».delegated : Delegated Unit :=
  { src := "L010958.A23.P2", instrument := "농림축산식품부령·해양수산부령", what := "지역농어업교육계획 수립·시행 방법" }

opaque «평가실시» : World → Entity → Entity → Prop

opaque «지원반영» : World → Entity → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Entity → Prop

opaque «전문농어업경영인» : World → Entity → Prop

opaque «지원대상단체» : World → Entity → Prop

opaque «평가방법위임» : World → Entity → Prop
def «평가방법위임».delegated : Delegated Unit :=
  { src := "L010958.A24", instrument := "농림축산식품부령 또는 해양수산부령", what := "평가 방법 및 절차" }

opaque «교육정보» : World → Entity → Prop

opaque «교육이수실적정보» : World → Entity → Prop

opaque «통합농업교육정보시스템» : World → Entity → Prop

opaque «통합어업교육정보시스템» : World → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «입력또는제출요청» : World → Entity → Entity → Prop

opaque «요청에따름» : World → Entity → Entity → Prop

opaque «입력제출대상정보범위» : World → Entity → Prop
def «입력제출대상정보범위».delegated : Delegated Unit :=
  { src := "L010958.A25.P4", instrument := "대통령령", what := "국가·지방자치단체·공공기관·민간 교육기관 또는 단체별 입력 또는 제출 대상 정보의 범위" }

opaque «구축운영사항» : World → Entity → Prop
def «구축운영사항».delegated : Delegated Unit :=
  { src := "L010958.A25.P5", instrument := "농림축산식품부령 또는 해양수산부령", what := "통합농업·어업교육정보시스템의 구축·운영에 필요한 사항" }

opaque «상호» : World → Entity → Entity → Prop

opaque «선도적농어업경영모델» : World → Entity → Prop

opaque «선정» : World → Entity → Entity → Prop

opaque «상호교류지원» : World → Entity → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «농어업인재개발전문기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «취소사건» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «지정요건미비» : World → Entity → Prop

opaque «무실적» : World → Entity → Entity → Prop

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L010958.A27.P4", instrument := "대통령령", what := "농어업인재개발전문기관의 지정 요건 및 운영 등에 필요한 사항" }

opaque «농어업경영체지원사업» : World → Entity → Prop

opaque «지정취소사유» : World → Entity → Prop

opaque «지정요건부적합» : World → Entity → Prop

opaque «출연금보조금» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «관리감독사항» : World → Entity → Prop
def «관리감독사항».delegated : Delegated Unit :=
  { src := "L010958.A27_2.P4", instrument := "대통령령", what := "전담기관의 업무, 지정요건 및 절차와 전담기관에 대한 관리·감독 등에 필요한 사항" }

opaque «연구기관단체» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «지급» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «공동농업경영체지정받음» : World → Entity → Prop

opaque «중요사항변경등록» : World → Entity → Prop

opaque «수정등요청받음» : World → Entity → Prop

opaque «정정불이행» : World → Entity → Prop

opaque «지정요건충족» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «운영계획미이행» : World → Entity → Entity → Prop

opaque «등록농업경영정보» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «공동농업경영체» : World → Entity → Prop

opaque «사업추진상황» : World → Entity → Prop

opaque «지정됨» : World → Entity → Entity → Prop

opaque «사후관리세부사항» : World → Entity → Prop
def «사후관리세부사항».delegated : Delegated Unit :=
  { src := "L010958.A27_6.P2", instrument := "농림축산식품부령", what := "사후관리의 횟수, 방법 및 점검사항 등 세부내용" }

opaque «처분» : World → Entity → Prop

opaque «처분하기» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소처분» : World → Entity → Entity → Prop

opaque «전문농어업경영인지정» : World → Entity → Prop

opaque «농어업인재개발전문기관지정» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Prop

opaque «공동농업경영체지정» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위임권한» : World → Entity → Prop

opaque «산림청장» : World → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «위임권한일부» : World → Entity → Prop

opaque «재위임권한» : World → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «통합교육정보시스템» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «위임대상» : World → Entity → Prop
def «위임대상».delegated : Delegated Unit :=
  { src := "L010958.A29.P1", instrument := "대통령령", what := "위임의 방법(정하는 바에 따라)" }

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «위반(2)» : World → Entity → Entity → Prop

opaque «처벌(1)» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «양벌대상행위» : World → Entity → Prop

opaque «양벌대상자» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A2.I1 · 정의 «농업인»
def «농업인» : World → Entity → Prop :=
  fun w x => («농업경영체_농업인» w x)

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A2.I2 · 정의 «농업법인»
def «농업법인» : World → Entity → Prop :=
  fun w x => ((«영농조합법인» w x) ∨ («농업회사법인» w x))

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A2.I3 · 정의 «농업경영체»
def «농업경영체» : World → Entity → Prop :=
  fun w x => ((«농업인» w x) ∨ («농업법인» w x))

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A2.I4 · 정의 «어업인»
def «어업인» : World → Entity → Prop :=
  fun w x => («어업경영체_어업인» w x)

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A2.I5 · 정의 «어업법인»
def «어업법인» : World → Entity → Prop :=
  fun w x => ((«영어조합법인» w x) ∨ («어업회사법인» w x))

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A2.I6 · 정의 «어업경영체»
def «어업경영체» : World → Entity → Prop :=
  fun w x => ((«어업인» w x) ∨ («어업법인» w x))

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A2.I7 · 정의 «농어업경영체»
def «농어업경영체» : World → Entity → Prop :=
  fun w x => ((«농업경영체» w x) ∨ («어업경영체» w x))

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A2.I8 · 정의 «농어촌관광휴양사업»
def «농어촌관광휴양사업» : World → Entity → Prop :=
  fun w x => ((«농어촌관광휴양단지사업» w x) ∨ («농어촌관광휴양지사업» w x))

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A4.P1 · 정의 «농어업경영정보»
def «농어업경영정보» : World → Entity → Prop :=
  fun w x => («정보» w x)

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P1 · 정의 «조합원자격»
def «조합원자격» : World → Entity → Entity → Prop :=
  fun w y x => ((«농업인» w x) ∨ («농업생산자단체» w x))

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A19.P7 · 정의 «신고수리간주»
def «신고수리간주» : World → Entity → Prop :=
  fun w i => ((«설립신고수리» w i) ∨ («변경신고수리» w i) ∨ («해산신고수리» w i))

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_2.P1 · 정의 «전담기관»
def «전담기관» : World → Entity → Prop :=
  fun w x => («지정됨/1» w x)

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A1 · 규범 N1 (constitutive)
--| 목적 조문: 선언적 목적 진술을 constitutive 로 두고 세부 술어를 나열함
def A1.N1 : NormB (Entity) :=
  { src := "L010958.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (x 는 농어업경영체 육성 및 지원 목적), 육성 (사건 e 에서 행위자 x 가 농어업경영체를 육성하는 행위), 활성화 (사건 e 에서 행위자 x 가 농어업의 공동경영을 활성화하는 행위), 공급 (사건 e 에서 행위자 x 가 농수산물과 식품을 국민에게 공급하는 행위), 안정적 (공급이 안정적인지에 관한 불확정 개념), 농어촌사회안정 (x 는 농어촌사회의 안정), 국가발전 (x 는 국가 발전), 이바지 (x 가 y 에 이바지하는 목적 관계)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ («육성» w e x) ∧ («활성화» w e x) ∧ («공급» w e x) ∧ (OT.evaluative "안정적으로" "L010958.A1" w e) ∧ («농어촌사회안정» w x) ∧ («국가발전» w x) ∧ (∃ auto1 : Entity, ((«국가발전» w auto1) ∧ («이바지» w x auto1))))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A3 · 규범 N1 (obligation)
--| 원문은 수립ㆍ시행 두 행위를 한 문장으로 묶으며, 위 act 는 수립 행위만 담고 시행은 별도 규범으로 분리되지 않았음. 수립과 시행을 함께 의무로 보려면 act 를 연언으로 확장 필요. 주체는 국가와 지방자치단체 모두(∨ 가 아니라 각각 수범자)이므로 subject 를 두 규범으로 나누는 것이 더 정확할 수 있음.
def A3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, c, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 경쟁력있는농어업경영체 (x 는 경쟁력 있는 농어업경영체의 육성 및 지원의 대상이 되는 농어업경영체이다), 육성및지원 (c 는 농어업경영체 k 의 육성 및 지원에 해당하는 목적이다), 필요성 (개체 c 는 행위자 x 가 위의 목적을 위해 필요하다고 인정되는 시책이다), 종합성 (x 는 종합적인 성격을 갖춘 시책이다)
    cond := fun w (x, e, c, k) => ((OT.evaluative "경쟁력 있는" "L010958.A3" w k) ∧ («육성및지원» w c k) ∧ (Sym.evaluative2 "필요한" "L010958.A3" w c x) ∧ (OT.evaluative "종합적인" "L010958.A3" w c))
    --| 행위: 시책수립 (사건 e 는 개체 c(시책)를 수립하는 행위이다)
    act := fun w (x, e, c, k) => (∃ e : Entity, ((«시책수립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A4.P1"
    kind := .obligation
    --| 주체: 공동농업경영체 (x 는 제27조의3에 따라 지정된 공동농업경영체)
    subject := fun w (x, i, c, e) => («공동농업경영체» w x)
    --| 조건: 구성원 (y 는 공동농업경영체 x 에 참여하는 구성원), 농업경영정보 (c 는 농업경영정보)
    cond := fun w (x, i, c, e) => ((«구성원» w i x) ∧ («농업경영정보» w c))
    --| 행위: 등록 (x 가 개체 y 를 농어업경영정보로 등록하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i, c, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«농림축산식품부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A4.P1.I1 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A4.P1.I1"
    kind := .declaration
    --| 주체: 공동농업경영체 (x 는 제27조의3에 따라 지정된 공동농업경영체)
    subject := fun w (x, c, e) => («공동농업경영체» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («중요사항변경» w c)
    --| 행위: 등록 (x 가 개체 y 를 농어업경영정보로 등록하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto3 : Entity, ((«농림축산식품부장관» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«내용» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A4.P1.I2 · 규범 N3 (power)
def A4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A4.P1.I2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 등록정보 (c 는 농어업경영체 등록정보), 수정등필요 (등록정보 i 에 수정 또는 보완이 필요함)
    cond := fun w (x, i, e) => ((«등록정보» w i) ∧ (OT.evaluative "수정 또는 보완이 필요하면" "L010958.A6.P1" w i))
    --| 행위: 수정등요청 (사건 e 는 등록정보의 수정등을 요청하는 행위), 공동농업경영체 (x 는 제27조의3에 따라 지정된 공동농업경영체)
    act := fun w (x, i, e) => (∃ e : Entity, ((«수정등요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«공동농업경영체» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A4.P2 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A4.P2"
    kind := .obligation
    --| 주체: 공동농업경영체 (x 는 제27조의3에 따라 지정된 공동농업경영체)
    subject := fun w (x, i, e) => («공동농업경영체» w x)
    --| 조건: 수정등요청 (사건 e 는 등록정보의 수정등을 요청하는 행위)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«수정등요청/1» w e0) ∧ Sym.«상대방» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 변경등록 (사건 e 는 농어업경영정보 i 를 변경등록하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«변경등록/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i))
    --| 면제: 변경등록미이행 (x 가 변경등록을 하지 아니함)
    exempt := fun w (x, i, e) => («변경등록미이행» w x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A4.P3 · 규범 N5 (power)
def A4.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A4.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 변경등록미이행 (x 가 변경등록을 하지 아니함), 공동농업경영체 (x 는 제27조의3에 따라 지정된 공동농업경영체)
    cond := fun w (x, i, e) => (∃ auto5 : Entity, ((«공동농업경영체» w auto5) ∧ («변경등록미이행» w auto5)))
    --| 행위: 정정 (사건 e 는 등록정보 i 를 정정하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«정정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A5_2 · 규범 N1 (permission)
--| 주체가 두 장관 중 하나이므로 subject 는 선언적 선택. 목적 조건은 효율적관리(c) 로 표현.
def A5_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A5_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 등록정보 (c 는 농어업경영체 등록정보), 효율적관리 (등록정보의 효율적인 관리(목적 조건))
    cond := fun w (x, e, c) => ((«등록정보» w c) ∧ (OT.evaluative "효율적인 관리" "L010958" w c))
    --| 행위: 농어업경영정보 (x 는 농어업경영정보), 실태조사실시 (e 는 개체 y 에 대한 농어업경영정보 실태조사를 실시하는 사건)
    act := fun w (x, e, c) => (∃ y : Entity, ((«농어업경영정보» w y) ∧ («실태조사실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A6.P1 · 규범 N1 (permission)
--| 요청 주체 x 는 농림축산식품부장관 또는 해양수산부장관; 요청 상대방 농어업경영체는 어휘상 술어로 두지 않음
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A6.P1"
    kind := .permission
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, i, c) => («농림해양장관» w x)
    --| 조건: 등록정보 (c 는 농어업경영체 등록정보), 등록정보확인 (x 가 등록정보 i 를 확인함), 수정등필요 (등록정보 i 에 수정 또는 보완이 필요함)
    cond := fun w (x, i, c) => ((«등록정보» w i) ∧ («등록정보확인» w x i) ∧ (Sym.evaluative2 "수정 또는 보완이 필요하면" "L010958.A6.P1" w x i))
    --| 행위: 등록정보수정요청 (사건 e 는 농어업경영체 상대방에게 등록정보 수정등을 요청하는 행위이며 c 는 그 요청 내용)
    act := fun w (x, i, c) => (∃ e : Entity, ((«등록정보수정요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A6.P2 · 규범 N2 (obligation)
--| 제1항에 따른 수정등 요청을 받은 농어업경영체가 주체; 요청받음 술어는 제1항 요청 사건과 결속
def A6.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A6.P2"
    kind := .obligation
    --| 주체: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    subject := fun w (y, i, c, e0) => («농어업경영체» w y)
    --| 조건: 등록정보 (c 는 농어업경영체 등록정보), 등록정보수정요청 (사건 e 는 농어업경영체 상대방에게 등록정보 수정등을 요청하는 행위이며 c 는 그 요청 내용), 요청받음 (농어업경영체 y 가 사건 e 의 수정등 요청을 받음)
    cond := fun w (y, i, c, e0) => ((«등록정보» w i) ∧ («등록정보수정요청» w e0 c) ∧ Sym.«상대방» w e0 y ∧ («요청받음» w y e0))
    --| 행위: 변경등록 (사건 e 는 농어업경영정보 i 를 변경등록하는 행위), 요청반영 (사건 e 에서 요청 내용 c 를 반영함)
    act := fun w (y, i, c, e0) => (∃ e : Entity, ((«변경등록» w e i) ∧ Sym.«행위자» w e y ∧ («요청반영» w e c)))
    --| 면제: 사실증명 (농어업경영체 y 가 등록정보 i 가 사실과 같음을 증명함)
    exempt := fun w (y, i, c, e0) => («사실증명» w y i) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A6_3.P1 · 규범 N1 (permission)
--| 통지를 받거나 공고된 날부터 30일 이내, 서면 제출 조건 생략
def A6_3.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A6_3.P1"
    kind := .permission
    --| 주체: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    subject := fun w (x, i) => («농어업경영체» w x)
    --| 조건: 등록정보정정 (x 는 제6조의2제1항에 따라 등록정보가 정정 또는 말소된 농어업경영체), 이의 (x 는 등록정보 정정 또는 말소에 대한 이의)
    cond := fun w (x, i) => ((«등록정보정정» w x) ∧ («이의» w x))
    --| 행위: 이의신청 (x 는 서면으로 한 이의신청), 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«농림해양장관» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«내용» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A6_3.P2 · 규범 N2 (obligation)
--| 신청을 받은 날부터 10일 이내 심사·결정; 결과 통지는 지체 없이
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A6_3.P2"
    kind := .obligation
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, e) => («농림해양장관» w x)
    --| 조건: 이의신청 (x 는 서면으로 한 이의신청)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«이의신청» w e0) ∧ Sym.«대상» w e0 e))
    --| 행위: 심사결정 (x 는 이의신청에 대한 심사·결정)
    act := fun w (x, e) => (∃ d : Entity, ((«심사결정» w d) ∧ Sym.«대상» w d e ∧ Sym.«행위자» w d x ∧ («지체없이» w d))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A7.P1 · 규범 N1 (prohibition)
--| 제1항 전단: 제공·누설 금지; 목적 외 사용 금지는 같은 항 후단에 별도로 존재하므로 사건 e 사용도 함께 금지됨
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7.P1"
    kind := .prohibition
    --| 주체: 종사 (x 는 농어업경영정보의 등록 및 관리 등 관련 업무에 종사하거나 종사하였던 자), 정보 (x 는 정보), 직무상알게됨 (x 가 직무상 정보 i 를 알게 됨)
    subject := fun w (x, i, e) => ((«종사» w x) ∧ («정보» w i) ∧ («직무상알게됨» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 다른사람 (x 는 다른 사람), 제공 (사건 e 는 정보 i 를 다른 사람에게 제공 또는 누설하는 행위)
    act := fun w (x, i, e) => (∀ y : Entity, ((«다른사람» w y) → ¬ (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A7.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 — 제1항 금지의 특칙; 사용 목적에 맞는 범위 제한
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지원요청 (사건 e 는 농어업경영체 육성 및 지원을 위해 정보 i 를 요청하는 행위), 다른법률요청 (사건 e 는 다른 법률의 규정에 따라 정보 i 를 요청하는 행위), 행정안전목적 (x 는 농업행정·수산행정·사회안전망·수급관리·안전생산·유통관리 목적), 자격관리목적 (x 는 융자·보조금 지급 대상자 선정 및 심사 등 자격관리, 부정·중복 지원 방지 목적)
    cond := fun w (x, i, e) => (∃ e : Entity, ((«지원요청» w e i) ∨ («다른법률요청» w e i) ∨ («행정안전목적» w e) ∨ («자격관리목적» w e)))
    --| 행위: 제공 (사건 e 는 정보 i 를 다른 사람에게 제공 또는 누설하는 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A7.P4 · 규범 N4 (prohibition)
--| 제2항에 따라 알게 된 사람에 대한 목적 외 사용·제공 금지; 목적 외 사용 부분은 별도 norm 없이 act 에 포함
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7.P4"
    kind := .prohibition
    --| 주체: 제공 (사건 e 는 정보 i 를 다른 사람에게 제공 또는 누설하는 행위)
    subject := fun w (x, i, e) => (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x))
    --| 조건: 제2항에따른알게됨 (x 가 제2항에 따라 정보 i 를 알게 됨)
    cond := fun w (x, i, e) => («□에따른알게됨» (.ref "L010958.A7.P2") w x i)
    --| 행위: 다른사람 (x 는 다른 사람), 제공 (사건 e 는 정보 i 를 다른 사람에게 제공 또는 누설하는 행위)
    act := fun w (x, i, e) => (∀ y : Entity, ((«다른사람» w y) → ¬ (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A7_2.P1.I1 · 규범 N1 (obligation)
--| 부기등기 중 보조금 취득 재산 표기 (1호)
def A7_2.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A7_2.P1.I1"
    kind := .obligation
    --| 주체: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    subject := fun w (x, i) => («농어업경영체» w x)
    --| 조건: 보조금지원취득 (x 는 보조금을 지원받아 취득하였거나 효용가치가 증가한 부동산)
    cond := fun w (x, i) => ((«보조금지원취득» w i) ∧ («소유권등기대상» w i))
    --| 행위: 표기사항 (c 는 부기등기에 표기되는 사항 (부동산이 보조금 취득 재산이라는 사항, 승인 필요 사항))
    act := fun w (x, i) => (∃ e c : Entity, ((«표기사항» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A7_2.P1.I2 · 규범 N2 (obligation)
--| 2호 표기사항; 기간 미경과 시 중앙행정기관장·지방자치단체장 승인 필요
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A7_2.P1.I2"
    kind := .obligation
    --| 주체: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    subject := fun w (x, i) => («농어업경영체» w x)
    --| 조건: 보조금지원취득 (x 는 보조금을 지원받아 취득하였거나 효용가치가 증가한 부동산), 보조목적위배용도 (i 는 보조금 교부 목적에 위배되는 용도로 사용·양도·교환·대여·담보제공되는 부동산)
    cond := fun w (x, i) => ((«보조금지원취득» w i) ∧ (∃ d : Entity, («보조목적위배용도» w i d)))
    --| 행위: 표기사항 (c 는 부기등기에 표기되는 사항 (부동산이 보조금 취득 재산이라는 사항, 승인 필요 사항)), 승인필요 (x 가 i 를 보조목적위배 처분하려면 승인을 받아야 함)
    act := fun w (x, i) => (∃ e c : Entity, ((«표기사항» w c i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («승인필요» w c i))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A7_2.P2 · 규범 N3 (obligation)
def A7_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7_2.P2"
    kind := .obligation
    --| 주체: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    subject := fun w (x, i, e) => («농어업경영체» w x)
    --| 조건: 부기등기대상 (x 는 부기등기를 하여야 하는 소유권 등기)
    cond := fun w (x, i, e) => ((«부기등기대상» w i) ∧ (∃ f : Entity, (((«소유권보존등기» w f) ∨ («소유권이전등기» w f) ∨ («건물표시변경등기» w f)) ∧ Sym.«대상» w f i)))
    --| 행위: 동시등기 (e 는 부기등기를 소유권보존·이전등기 또는 건물표시변경등기와 동시에 하는 사건)
    act := fun w (x, i, e) => (∃ f : Entity, (∃ g : Entity, ((«부기등기» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g i ∧ («동시등기» w g f)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A7_2.P3 · 규범 N4 (permission)
--| 말소할 수 있다 — 권한 허용; 말소사유 (1호 반환완료, 2호 내용연수 기간 경과)
def A7_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A7_2.P3"
    kind := .permission
    --| 주체: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    subject := fun w (x, i, c) => («농어업경영체» w x)
    --| 조건: 부기등기대상 (x 는 부기등기를 하여야 하는 소유권 등기), 말소사유발생 (x 에게 i 에 대한 부기등기 말소사유가 발생함), 반환완료확인 (x 가 보조금 전부를 국가에 반환하고 기관장으로부터 확인받은 사실), 내용연수기간경과 (중앙행정기관의 장 또는 지방자치단체의 장이 정하는 기간이 지난 경우)
    cond := fun w (x, i, c) => ((«부기등기대상» w i) ∧ (∃ e : Entity, ((«부기등기» w e) ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ ((«말소사유발생» w x i) ∨ («반환완료확인» w x i) ∨ (OT.evaluative "중앙행정기관의 장 또는 지방자치단체의 장이 정하는 기간이 지난 경우" "L010958.A7_2.P3.I2" w i)))))
    --| 행위: 말소 (e 는 부기등기 사항 c 를 말소하는 사건)
    act := fun w (x, i, c) => (∃ f : Entity, ((«말소/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A8.P1 · 규범 N1 (obligation)
--| 지원하는 경우 확인하여야 함. 확인 대상 등록정보 a 는 i 의 등록정보
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A8.P1"
    kind := .obligation
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, a) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 지원 (사건 e 는 개체 y 의 사업수행에 필요한 자금을 지원하는 행위), 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    cond := fun w (x, i, a) => (∃ b : Entity, ((«지원» w b i) ∧ Sym.«행위자» w b x ∧ («농어업경영체» w i)))
    --| 행위: 일치여부확인 (x 가 등록정보 c 의 일치 여부를 확인하는 행위)
    act := fun w (x, i, a) => (∃ e : Entity, ((«일치여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A8.P2 · 규범 N2 (permission)
--| 제1항 확인 후 각 호 해당 시 전부 또는 일부 제한 가능 (재량)
def A8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A8.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 관계 중앙행정기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, y, c) => ((«중앙행정기관장» w x) ∨ («지방자치단체장» w x))
    --| 조건: 농어업경영체 (x 는 농업경영체 또는 어업경영체), 지원제한사유 (y 가 지원제한의 사유 c 에 해당함 (각 호))
    cond := fun w (x, y, c) => ((«농어업경영체» w y) ∧ («지원제한사유» w y c) ∧ («확인후» w x y))
    --| 행위: 지원제한 (x 가 농어업경영체 y 에 대해 각종 지원의 전부 또는 일부를 제한하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«지원제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A11.P1 · 규범 N1 (obligation)
--| 국가와 지방자치단체 각자 의무로 읽음; 목적 조항(경영안정·생산성 향상)은 cond 에서 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A11.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, s) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 시책 (x 는 농어업경영체의 육성 및 지원을 위한 종합적인 시책이다)
    cond := fun w (x, s) => («시책» w s)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 시책을 세움), 시행 (사건 e 에서 행위자가 대상 시책을 실시함)
    act := fun w (x, s) => (∃ e e2 : Entity, ((«수립» w e x) ∧ Sym.«대상» w e s ∧ («시행» w e2 x) ∧ Sym.«대상» w e2 s)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A11.P2 · 규범 N2 (permission)
--| 우선지원 또는 알선·중개 중 하나를 할 수 있음(선택적 권한); 주체가 각자인지 어느 하나인지는 원문상 불명확하여 any_of 로 둠
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A11.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업경영체 (x 는 농업경영체 또는 어업경영체), 경영규모확대촉진 (경영규모 확대 촉진의 목적 (불확정))
    cond := fun w (x, g) => ((«농어업경영체» w g) ∧ (OT.evaluative "경영규모 확대 촉진" "L010958.A11.P2" w g))
    --| 행위: 우선지원 (사건 e 에서 행위자가 대상 매매등을 우선 지원함)
    act := fun w (x, g) => (∃ e : Entity, ((«우선지원» w e x) ∧ Sym.«대상» w e g))
    --| 대체 이행: 알선중개 (사건 e 에서 행위자가 대상 매매등을 알선·중개함)
    alt := fun w (x, g) => (∃ e : Entity, ((«알선중개» w e x) ∧ Sym.«대상» w e g)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A11_2 · 규범 N1 (permission)
--| N1 은 국가와 지방자치단체를 모두 주체로 하는 허용 규범의 한 슬롯으로 기록. 원문 '등'의 열거 범위는 열린 개념으로 둠.
def A11_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A11_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업경영체 (x 는 농업경영체 또는 어업경영체), 경영부담급증 (개체 x 의 경영상 부담이 급증한 상태), 공급망위험 (사건 e 에 관한 주요 원자재의 공급망 위험이 있음), 에너지가격급등 (사건 e 에 관한 국제 에너지 가격의 급격한 상승이 있음), 예산범위 (지원이 예산의 범위 안에서 이루어짐)
    cond := fun w (x, y, e) => ((«농어업경영체» w y) ∧ (OT.evaluative "경영상 부담이 급증한" "L010958.A11_2" w y) ∧ (∃ f : Entity, ((OT.evaluative "주요 원자재의 공급망 위험" "L010958.A11_2" w f) ∨ (OT.evaluative "국제 에너지 가격의 급격한 상승" "L010958.A11_2" w f))) ∧ (OT.evaluative "예산의 범위에서" "L010958.A11_2" w e))
    --| 행위: 지원 (사건 e 는 개체 y 의 사업수행에 필요한 자금을 지원하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A16.P1 · 규범 N1 (permission)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P1"
    kind := .permission
    --| 주체: 농업인 (x 는 농업인 (농업ㆍ농촌 및 식품산업 기본법 제3조제2호에 따른)), 농업생산자단체 (x 는 농업생산자단체)
    subject := fun w (x, k, m) => ((«농업인» w x) ∨ («농업생산자단체» w x))
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 5인이상 (x 는 5인 이상의 집합)
    cond := fun w (x, k, m) => ((«조합원» w m k) ∧ (Quantity.denotes w m (.bound .ge (.count 5 "인"))))
    --| 행위: 설립 (사건 e 에서 행위자가 법인 y 를 설립함), 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된))
    act := fun w (x, k, m) => (∃ e : Entity, ((«설립» w e k) ∧ Sym.«행위자» w e x ∧ («영농조합법인» w k))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A16.P2 · 규범 N2 (permission)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P2"
    kind := .permission
    --| 주체: 어업인 (x 는 어업인 (수산업ㆍ어촌 발전 기본법 제3조제3호에 따른)), 어업생산자단체 (x 는 어업생산자단체)
    subject := fun w (x, k, m) => ((«어업인» w x) ∨ («어업생산자단체» w x))
    --| 조건: 조합원 (x 는 조합 y 의 조합원), 5인이상 (x 는 5인 이상의 집합)
    cond := fun w (x, k, m) => ((«조합원» w m k) ∧ (Quantity.denotes w m (.bound .ge (.count 5 "인"))))
    --| 행위: 설립 (사건 e 에서 행위자가 법인 y 를 설립함), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    act := fun w (x, k, m) => (∃ e : Entity, ((«설립» w e k) ∧ Sym.«행위자» w e x ∧ («영어조합법인» w k))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A16.P3 · 규범 N3 (obligation)
--| 방법은 신고방법(대통령령) 위임
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A16.P3"
    kind := .obligation
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w (x, k, a, s) => ((«영농조합법인» w k) ∨ («영어조합법인» w k))
    --| 조건: 주된사무소 (법인 k 의 주된 사무소 소재지 s), 관할 (x (법원) 는 사건 y 를 관할한다), 시장군수구청장 (x 는 시장·군수·구청장)
    cond := fun w (x, k, a, s) => ((«주된사무소» w k s) ∧ («관할» w a s) ∧ («시장군수구청장» w a))
    --| 행위: 설립신고 (사건 e 는 법인 y 의 설립신고), 변경신고 (사건 e 는 법인 y 의 변경신고), 해산신고 (사건 e 는 법인 y 의 해산신고)
    act := fun w (x, k, a, s) => (∃ e : Entity, (((«설립신고» w e k) ∨ («변경신고» w e k) ∨ («해산신고» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A16.P3 · 규범 N4 (obligation)
--| 같은 방법으로 (신고방법 준용)
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P3"
    kind := .obligation
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w (x, k, a) => ((«영농조합법인» w k) ∨ («영어조합법인» w k))
    --| 조건: 중요사항범위
    cond := fun w (x, k, a) => (∃ c : Entity, ((«중요사항범위» w c) ∧ («중요사항변경/2» w k c)))
    --| 행위: 변경신고 (사건 e 는 법인 y 의 변경신고), 해산신고 (사건 e 는 법인 y 의 해산신고)
    act := fun w (x, k, a) => (∃ e : Entity, (((«변경신고» w e k) ∨ («해산신고» w e k)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A16.P4 · 규범 N5 (obligation)
--| 신고인 = e0 의 행위자
def A16.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, e0) => («시장군수구청장» w x)
    --| 조건: 설립신고 (사건 e 는 법인 y 의 설립신고), 변경신고 (사건 e 는 법인 y 의 변경신고), 해산신고 (사건 e 는 법인 y 의 해산신고), 신고접수 (사건 e 로 기관 x 가 신고를 접수함)
    cond := fun w (x, k, e0) => (∃ e0 : Entity, (((«설립신고» w e0 k) ∨ («변경신고» w e0 k) ∨ («해산신고» w e0 k)) ∧ («신고접수» w e0 x)))
    --| 행위: 신고수리여부통지 (사건 e 는 신고 k 의 수리 여부 통지), 통지기한내 (통지가 신고 접수일로부터 20일 이내에 이루어짐)
    act := fun w (x, k, e0) => (∃ e : Entity, ((«신고수리여부통지» w e e0) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«신고인» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ («통지기한내/1» w e))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A16.P6 · 규범 N7 (obligation)
--| 통보 상대는 농림축산식품부장관 또는 해양수산부장관 중 해당 장관
def A16.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A16.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, k, m) => («시장군수구청장» w x)
    --| 조건: 설립신고 (사건 e 는 법인 y 의 설립신고)
    cond := fun w (x, k, m) => ((«설립신고» w k k) ∧ («수리됨» w k))
    --| 행위: 설립통보 (사건 e 는 설립신고 사실을 장관에게 통보), 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, k, m) => (∃ e : Entity, ((«설립통보» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e m ∧ ((«농림축산식품부장관» w m) ∨ («해양수산부장관» w m)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A16_2.P1 · 규범 N1 (obligation)
--| 같은 조 제5항 의제 수리 포함
def A16_2.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A16_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 설립신고수리 (x 가 제19조에 따른 설립신고를 수리한 사건의 대상 개체 i 에 대해 수리됨), 변경신고수리 (i 에 대한 변경신고가 수리됨), 해산신고수리 (i 에 대한 해산신고가 수리됨)
    cond := fun w (x, i) => (∃ e : Entity, ((«수리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«설립신고수리» w i) ∨ («변경신고수리» w i) ∨ («해산신고수리» w i))))
    --| 행위: 신고확인증 (c 는 개체 i 에 대해 발급된 신고확인증)
    act := fun w (x, i) => (∃ c : Entity, ((«신고확인증» w c i) ∧ («발급» w c) ∧ Sym.«행위자» w c x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A16_2.P1 · 규범 N2 (obligation)
def A16_2.N2 : NormB (Entity) :=
  { src := "L010958.A16_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w x => («시장군수구청장» w x)
    --| 조건: 신고확인증 (c 는 개체 i 에 대해 발급된 신고확인증)
    cond := fun w x => (∃ c : Entity, (∃ i : Entity, ((«신고확인증» w c i) ∧ («발급» w c))))
    --| 행위: 발급현황 (c 는 신고확인증 발급현황 기록에 포함됨), 관리 (x 가 개체 k(공동농업경영체 사업추진 상황)를 관리한다)
    act := fun w x => (∃ c : Entity, ((«발급현황» w c x) ∧ («관리» w x c))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P1 · 규범 N1 (constitutive)
--| 정관 y 에 의한 지정 (정관은 법인의 정관)
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P1"
    kind := .constitutive
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된))
    subject := fun w (x, y) => («영농조합법인» w x)
    --| 조건: 조합원자격 (x 는 조합원이 될 수 있는 자격을 가진 자)
    cond := fun w (x, y) => («조합원자격» w y x)
    --| 행위: 정관지정 (정관 y 가 x 를 조합원으로 정함)
    act := fun w (x, y) => («정관지정» w y x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P2 · 규범 N2 (permission)
--| 정관으로 정하는 바에 따라; 준조합원대상위임
def A17.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17.P2"
    kind := .permission
    --| 주체: 농업인아닌자 (x 는 농업인이 아닌 자)
    subject := fun w (x, y, e) => ((«농업인아닌자» w x) ∧ («대통령령으로정하는자» w x))
    --| 조건: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 정관지정 (정관 y 가 x 를 조합원으로 정함)
    cond := fun w (x, y, e) => ((«영농조합법인» w y) ∧ («정관지정» w e x))
    --| 행위: 출자 (사건 e 에서 x 가 법인 y 에 출자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«출자» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P2 · 규범 N3 (prohibition)
--| 이 경우(준조합원 가입) 의결권 행사 금지
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17.P2"
    kind := .prohibition
    --| 주체: 준조합원 (x 는 법인 y 의 준조합원)
    subject := fun w (x, y, e) => («준조합원» w x y)
    --| 조건: 총회의결권행사 (x 가 총회에서 의결권을 행사)
    cond := fun w (x, y, e) => («총회의결권행사» w e x)
    --| 행위: 총회의결권행사 (x 가 총회에서 의결권을 행사)
    act := fun w (x, y, e) => ¬ («총회의결권행사» w e x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P3 · 규범 N4 (constitutive)
def A17.N4 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P3"
    kind := .constitutive
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 조합원 (x 는 조합 y 의 조합원), 준조합원 (x 는 법인 y 의 준조합원)
    subject := fun w (x, y) => ((«영농조합법인» w y) ∧ ((«조합원» w x y) ∨ («준조합원» w x y)))
    --| 조건: 출자 (사건 e 에서 x 가 법인 y 에 출자)
    cond := fun w (x, y) => («출자» w x y)
    --| 행위: 출자액한도 (x 의 책임이 출자액 y 를 한도로 함)
    act := fun w (x, y) => («출자액한도» w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P4 · 규범 N5 (permission)
def A17.N5 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P4"
    kind := .permission
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된))
    subject := fun w (x, y) => («영농조합법인» w x)
    --| 조건: 농업생산자단체 (x 는 농업생산자단체), 농업생산자단체위임
    cond := fun w (x, y) => ((«농업생산자단체» w y) ∧ («농업생산자단체위임» w y))
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 준조합원 (x 는 법인 y 의 준조합원)
    act := fun w (x, y) => ((«조합원» w y x) ∨ («준조합원» w y x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P5 · 규범 N6 (constitutive)
--| 단서: 협동양식면허 취득 가능 조합원 자격은 대통령령
def A17.N6 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P5"
    kind := .constitutive
    --| 주체: 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w (x, y) => («영어조합법인» w x)
    --| 조건: 조합원자격 (x 는 조합원이 될 수 있는 자격을 가진 자)
    cond := fun w (x, y) => («조합원자격» w y x)
    --| 행위: 정관지정 (정관 y 가 x 를 조합원으로 정함)
    act := fun w (x, y) => («정관지정» w y x)
    --| 대체 이행: 협동양식면허취득가능 (조합원 x 가 법 제10조제1항제5호에 따라 협동양식면허를 취득할 수 있음), 조합원자격위임
    alt := fun w (x, y) => ((«협동양식면허취득가능» w y x) ∧ («조합원자격위임» w x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P6 · 규범 N7 (permission)
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => ((«어업인아닌자» w x) ∧ («대통령령으로정하는자» w x))
    --| 조건: 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된)), 정관지정 (정관 y 가 x 를 조합원으로 정함)
    cond := fun w (x, y, e) => ((«영어조합법인» w y) ∧ («정관지정» w e x))
    --| 행위: 출자 (사건 e 에서 x 가 법인 y 에 출자)
    act := fun w (x, y, e) => (∃ c : Entity, ((«출자» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P6 · 규범 N8 (prohibition)
def A17.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17.P6"
    kind := .prohibition
    --| 주체: 준조합원 (x 는 법인 y 의 준조합원)
    subject := fun w (x, y, e) => («준조합원» w x y)
    --| 조건: 총회의결권행사 (x 가 총회에서 의결권을 행사)
    cond := fun w (x, y, e) => («총회의결권행사» w e x)
    --| 행위: 총회의결권행사 (x 가 총회에서 의결권을 행사)
    act := fun w (x, y, e) => ¬ («총회의결권행사» w e x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17.P7 · 규범 N9 (constitutive)
def A17.N9 : NormB (Entity × Entity) :=
  { src := "L010958.A17.P7"
    kind := .constitutive
    --| 주체: 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된)), 조합원 (x 는 조합 y 의 조합원), 준조합원 (x 는 법인 y 의 준조합원)
    subject := fun w (x, y) => ((«영어조합법인» w y) ∧ ((«조합원» w x y) ∨ («준조합원» w x y)))
    --| 조건: 출자 (사건 e 에서 x 가 법인 y 에 출자)
    cond := fun w (x, y) => («출자» w x y)
    --| 행위: 출자액한도 (x 의 책임이 출자액 y 를 한도로 함)
    act := fun w (x, y) => («출자액한도» w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17_2.P1 · 규범 N1 (declaration)
--| 3분의 2 요건은 수량 조건 삼분의이이상 으로 두고 인원 집계는 암묵 처리
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A17_2.P1"
    kind := .declaration
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w (x, y, e) => ((«영농조합법인» w y) ∨ («영어조합법인» w y))
    --| 조건: 임원 (x 는 법인 y 의 임원)
    cond := fun w (x, y, e) => (∃ z : Entity, («임원» w z y))
    --| 행위: 총회의결 (사건 e 는 법인 y 의 총회 의결), 선출 (사건 e 에서 법인 y 가 개체 x 를 임원으로 선출), 조합원 (x 는 조합 y 의 조합원), 준조합원 (x 는 법인 y 의 준조합원), 대표조합원 (x 는 법인 y 의 대표조합원), 이사 (x 는 법인 y 의 이사), 삼분의이이상 (수량 조건: 대표조합원 및 이사 총수의 3분의 2 이상)
    act := fun w (x, y, e) => (∃ e : Entity, ((«총회의결» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x ∧ («선출» w e y x) ∧ ((«조합원» w x y) ∨ («준조합원» w x y)) ∧ (∀ w' : Entity, (((«대표조합원» w w' y) ∨ («이사» w w' y)) → ((∃ v : Entity, ((«조합원» w v y) ∧ («선출» w e y v) ∧ (v = w'))) ∨ ¬ («삼분의이이상» w e y)))))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A17_2.P2 · 규범 N2 (declaration)
--| 정관 위임 슬롯
def A17_2.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A17_2.P2"
    kind := .declaration
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w (x, y) => ((«영농조합법인» w y) ∨ («영어조합법인» w y))
    --| 조건: 임기 (x 는 법인 y 의 임원 임기)
    cond := fun w (x, y) => («임기» w x y)
    --| 행위: 정관정함 (법인 y 의 정관이 임기 x 를 정함), 연한삼년범위 (임기 기간이 3년의 범위 안에 있음)
    act := fun w (x, y) => ((«정관정함» w y x) ∧ (OT.evaluative "3년의 범위에서" "L010958.A17_2" w x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P1 · 규범 N1 (permission)
--| 형태 목록(1~4호, 2호의2)은 조직변경형태 인자로 열거
def A18.N1 : NormB (Entity) :=
  { src := "L010958.A18.P1"
    kind := .permission
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w x => ((«영농조합법인» w x) ∨ («영어조합법인» w x))
    --| 조건: 총조합원일치결의 (x 는 총조합원의 일치로 거친 총회 결의)
    cond := fun w x => («총조합원일치결의» w x)
    --| 행위: 조직변경형태 (x 는 y(합명·합자·유한책임·유한·주식회사 형태)로의 조직변경)
    act := fun w x => (∃ e : Entity, ((«조직변경형태» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P2 · 규범 N2 (obligation)
--| 합자회사 형태 조직변경 시 조합원 일부 유한책임 또는 신규 가입 의무
def A18.N2 : NormB (Entity) :=
  { src := "L010958.A18.P2"
    kind := .obligation
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w x => ((«영농조합법인» w x) ∨ («영어조합법인» w x))
    --| 조건: 조직변경형태 (x 는 y(합명·합자·유한책임·유한·주식회사 형태)로의 조직변경), 합자회사 (x 는 합자회사)
    cond := fun w x => (∃ auto8 : Entity, ((«합자회사» w auto8) ∧ («조직변경형태» w x auto8)))
    --| 행위: -
    act := fun w x => (∃ c : Entity, ((«유한책임사원전환» w c) ∧ Sym.«대상» w c x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P3 · 규범 N3 (obligation)
--| 제1항제2호의2 또는 제3호 조직변경 시 조합원 전원 유한책임사원
def A18.N3 : NormB (Entity) :=
  { src := "L010958.A18.P3"
    kind := .obligation
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w x => ((«영농조합법인» w x) ∨ («영어조합법인» w x))
    --| 조건: 유한책임회사형태 (x 는 제1항제2호의2에 따른 유한책임회사 형태의 조직변경), 유한회사형태 (x 는 제1항제3호에 따른 유한회사 형태의 조직변경)
    cond := fun w x => ((«유한책임회사형태» w x) ∨ («유한회사형태» w x))
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 유한책임사원 (x 는 회사 y 의 유한책임사원)
    act := fun w x => (∀ y : Entity, ((«조합원» w y x) → («유한책임사원/1» w y))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P4 · 규범 N4 (declaration)
--| 병렬 1/2: 발행가액 총액은 순재산액을 초과할 수 없음
def A18.N4 : NormB (Entity) :=
  { src := "L010958.A18.P4"
    kind := .declaration
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w x => ((«영농조합법인» w x) ∨ («영어조합법인» w x))
    --| 조건: 주식회사형태 (x 는 제1항제4호에 따른 주식회사 형태의 조직변경)
    cond := fun w x => («주식회사형태» w x)
    --| 행위: 발행가액한도 (x 는 주식 발행가액 총액이 순재산액을 넘지 않는 조직변경)
    act := fun w x => («발행가액한도» w x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P4 · 규범 N5 (obligation)
--| 병렬 2/2: 순재산액 < 자본총액이면 결의 당시 조합원 연대 지급
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L010958.A18.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («결의당시조합원» w x)
    --| 조건: 주식회사형태 (x 는 제1항제4호에 따른 주식회사 형태의 조직변경), 순재산액미달 (x 는 순재산액이 자본총액에 미달하는 상태)
    cond := fun w (x, i) => ((«주식회사형태» w i) ∧ («순재산액미달» w i))
    --| 행위: 부족액연대지급 (x 결의 당시 조합원이 연대하여 부족액을 지급함)
    act := fun w (x, i) => («부족액연대지급» w x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P5 · 규범 N6 (declaration)
--| 병렬 1/2: 2주 내 정관 정하는 바에 따라 1개월 이상 공고
def A18.N6 : NormB (Entity) :=
  { src := "L010958.A18.P5"
    kind := .declaration
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w x => ((«영농조합법인» w x) ∨ («영어조합법인» w x))
    --| 조건: -
    cond := fun w x => («조직변경결의» w x)
    --| 행위: 채권자이의공고 (사건 e 에서 조직변경 결의 후 채권자 이의제출 기간을 정관에 따라 1개월 이상 공고함)
    act := fun w x => (∃ e : Entity, ((«채권자이의공고» w e x) ∧ Sym.«행위자» w e x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P5 · 규범 N7 (obligation)
--| 병렬 2/2: 이미 알고 있는 채권자에게 따로따로 알림
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L010958.A18.P5"
    kind := .obligation
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w (x, c) => ((«영농조합법인» w x) ∨ («영어조합법인» w x))
    --| 조건: 이미알고있는채권자 (x 는 조직변경 전 이미 알고 있는 채권자)
    cond := fun w (x, c) => ((«조직변경결의» w x) ∧ («이미알고있는채권자» w c))
    --| 행위: 개별통지 (사건 e 에서 이미 알고 있는 채권자에게 따로따로 공고 내용을 알림)
    act := fun w (x, c) => (∃ e : Entity, ((«개별통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P6 · 규범 N8 (constitutive)
--| 채무 변제 또는 상당 담보 제공 시 효력 발생 (예외)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L010958.A18.P6"
    kind := .constitutive
    --| 주체: 채권자 (x 는 채권 y 의 채권자)
    subject := fun w (x, c) => («채권자/1» w c)
    --| 조건: 이의제기 (x 채권자가 y 조직변경 결의에 기간 내 이의를 제기함)
    cond := fun w (x, c) => («이의제기» w c x)
    --| 행위: 결의효력발생 (x 조직변경 결의가 효력을 발생함)
    act := fun w (x, c) => ¬ («결의효력발생» w x)
    --| 대체 이행: 채무변제 (사건 e 는 채무를 변제하는 행위), 상당담보제공 (사건 e 는 상당한 담보를 제공하는 행위)
    alt := fun w (x, c) => (∃ e : Entity, (((«채무변제» w e) ∨ («상당담보제공» w e)) ∧ Sym.«행위자» w e x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P8 · 규범 N10 (obligation)
--| 영농·영어조합법인은 해산등기, 농업·어업회사법인은 설립등기
def A18.N10 : NormB (Entity) :=
  { src := "L010958.A18.P8"
    kind := .obligation
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된))
    subject := fun w x => ((«영농조합법인» w x) ∨ («영어조합법인» w x))
    --| 조건: 조직변경 (x 는 회사의 조직변경)
    cond := fun w x => («조직변경» w x)
    --| 행위: 본점등기이행 (사건 e 에서 본점 소재지 2주 내 해산등기 또는 설립등기를 함)
    act := fun w x => (∃ e : Entity, ((«본점등기이행/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { weeks := 2 })) ∧ («시한내» w e auto9))))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18.P9 · 규범 N11 (declaration)
--| 등기 전 채무에 대해 등기 후 2년까지 조합원으로서 책임
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L010958.A18.P9"
    kind := .declaration
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w (x, y) => («조합원/1» w x)
    --| 조건: 등기후책임 (x 는 등기 전 생긴 채무 y 에 대해 등기 후 2년까지 조합원으로서 책임을 짐)
    cond := fun w (x, y) => («등기후책임» w x y)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, y) => ((«책임지속» w x y) ∧ (∃ auto10 : Entity, ((«등기후□» (.period { years := 2 }) w auto10) ∧ («기간» w auto10)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18_3.P1 · 규범 N1 (power)
--| 법원행정처장은 공고할 수 있다(권한)
def A18_3.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A18_3.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => («법원행정처장» w x)
    --| 조건: 마지막등기후5년경과 (x 는 마지막 등기 후 5년이 경과한 영농조합법인 또는 영어조합법인)
    cond := fun w (x, y) => («마지막등기후□경과» (.period { years := 5 }) w y)
    --| 행위: 공고 (x 는 법원행정처장이 관보로 한 공고)
    act := fun w (x, y) => («공고» w y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18_3.P2 · 규범 N3 (constitutive)
--| 구성요건 기술; 실제 효과는 N4
def A18_3.N3 : NormB (Entity) :=
  { src := "L010958.A18_3.P2"
    kind := .constitutive
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된))
    subject := fun w x => («영농조합법인» w x)
    --| 조건: 공고요건충족 (법인 x 가 공고일 y 이전에 이미 마지막 등기 후 5년이 경과되었다), 신고기간내등기 (법인 x 가 신고기간 y 내에 등기를 하였다)
    cond := fun w x => (∃ y : Entity, ((«공고요건충족» w x y) ∧ ¬ («신고기간내등기» w x y)))
    --| 행위: -
    act := fun w x => True }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18_3.P3 · 규범 N5 (obligation)
def A18_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A18_3.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: 공고 (x 는 법원행정처장이 관보로 한 공고), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    cond := fun w (x, y, a) => ((«공고» w a) ∧ («법인» w y))
    --| 행위: 통지 (사건 e 는 요청 근거 등을 적은 문서로 요청하는 행위)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A18_3.P4 · 규범 N6 (power)
--| 총회 결의 요건은 vocab 출석조합원과반·출석조합원3분의2·출자좌수3분의1 참조
def A18_3.N6 : NormB (Entity × Entity) :=
  { src := "L010958.A18_3.P4"
    kind := .power
    --| 주체: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된))
    subject := fun w (x, e) => («영농조합법인» w x)
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e) => (∃ t : Entity, ((«해산/2» w x t) ∧ (Quantity.span .le ({ years := 3 }) w t e)))
    --| 행위: 계속결의 (법인 x 가 총회 결의 e 로 법인을 계속하였다)
    act := fun w (x, e) => («계속결의» w x e) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A19_2.P1 · 규범 N1 (obligation)
--| 설립·변경·해산 신고 수리 경우 포함 (정의 생략: 신고확인증대상 = 설립·변경·해산신고 수리로 발급되는 확인증)
def A19_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A19_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i, k) => («시장군수구청장» w x)
    --| 조건: 농업회사법인 (x 는 농업회사법인 (제19조에 따라 설립된)), 신고수리간주 (제19조 제7항에 따라 수리한 것으로 보는 경우 포함)
    cond := fun w (x, i, k) => ((«농업회사법인» w i) ∧ («신고수리간주» w i) ∧ («신고확인증대상» w k i))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A19_2.P1 · 규범 N2 (obligation)
--| 발급완료 는 N1 의 발급 사건을 가리키는 조건 원자
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A19_2.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 농업회사법인 (x 는 농업회사법인 (제19조에 따라 설립된))
    cond := fun w (x, i) => ((«농업회사법인» w i) ∧ («발급완료» w i))
    --| 행위: 관리 (x 가 개체 k(공동농업경영체 사업추진 상황)를 관리한다), 발급현황 (c 는 신고확인증 발급현황 기록에 포함됨)
    act := fun w (x, i) => (∃ e c : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («발급현황/1» w c))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A19_4.P1 · 규범 N1 (permission)
--| 목적 달성 조건은 원문 '그 목적을 달성하기 위하여' 로 가능 범위 한정; 사업 목록은 대통령령 위임
def A19_4.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A19_4.P1"
    kind := .permission
    --| 주체: 농업법인 (x 는 영농조합법인 또는 농업회사법인)
    subject := fun w (x, e) => («농업법인» w x)
    --| 조건: 농업사업
    cond := fun w (x, e) => («농업사업» w e)
    --| 행위: 사업영위가능 (x 는 사업 e 를 영위할 수 있다 (사업 목록은 대통령령 위임))
    act := fun w (x, e) => («사업영위가능» w x e) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A19_4.P2 · 규범 N2 (permission)
--| 목적 달성 조건은 원문 '그 목적을 달성하기 위하여' 로 가능 범위 한정; 사업 목록은 대통령령 위임
def A19_4.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A19_4.P2"
    kind := .permission
    --| 주체: 어업법인 (x 는 영어조합법인 또는 어업회사법인)
    subject := fun w (x, e) => («어업법인» w x)
    --| 조건: 어업사업
    cond := fun w (x, e) => («어업사업» w e)
    --| 행위: 사업영위가능 (x 는 사업 e 를 영위할 수 있다 (사업 목록은 대통령령 위임))
    act := fun w (x, e) => («사업영위가능» w x e) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A19_5 · 규범 N1 (prohibition)
--| 농업법인 및 어업법인 모두 같은 구조; 어업법인에 대한 별도 슬롯 없이 주체 교체
def A19_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A19_5"
    kind := .prohibition
    --| 주체: 농업법인 (x 는 영농조합법인 또는 농업회사법인)
    subject := fun w (x, i, e) => («농업법인» w x)
    --| 조건: 농지 (x 는 농지), 농지활용 (법인 x 가 농지 i 를 활용하는 행위 (e 는 그 사건)), 농지전용 (법인 x 가 농지 i 를 전용하는 행위 (e 는 그 사건))
    cond := fun w (x, i, e) => ((«농지» w i) ∧ (∃ e : Entity, ((«농지활용» w x i) ∨ («농지전용» w x i))))
    --| 행위: 부동산업영위 (법인 x 가 사건 e 로 한국표준산업분류상 부동산업을 영위함)
    act := fun w (x, i, e) => ¬ (∃ e : Entity, ((«부동산업영위/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 농어촌관광휴양사업 (x 는 농어정비법 제2조제16호 가목부터 다목까지의 사업 (분양 제외))
    exempt := fun w (x, i, e) => (∃ e : Entity, ((«농어촌관광휴양사업» w e) ∧ Sym.«행위자» w e x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20 · 규범 N1 (permission)
--| 지원 대상·수단(자금·컨설팅 등)은 '등'으로 열려 있음; 필요성 판단은 농어업법인지원대상으로 불확정 처리
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A20"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농업법인 (x 는 영농조합법인 또는 농업회사법인), 어업법인 (x 는 영어조합법인 또는 어업회사법인), 농어업법인지원대상 (x 가 y 의 기술개발·경영규모 확대·기계화·경영정보화·전문인력 확보·인수합병 등 목적에 해당하는 지원 필요성)
    cond := fun w (x, y) => (((«농업법인» w y) ∨ («어업법인» w y)) ∧ (Sym.evaluative2 "기술개발, 경영규모의 확대 등 지원 목적" "L010958.A20" w x y))
    --| 행위: 지원 (사건 e 는 개체 y 의 사업수행에 필요한 자금을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P1 · 규범 N1 (obligation)
--| 조사주기·방법은 부령 위임, 조사항목은 열거
def A20_2.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P1"
    kind := .obligation
    --| 주체: 주된사무소관할 (x 는 법인 y 의 주된 사무소를 관할하는 시장·군수·구청장이다)
    subject := fun w (x, y) => («주된사무소관할» w x y)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 운영실태조사 (사건 e 에서 x 가 법인 y 의 운영실태에 대한 조사를 실시한다)
    act := fun w (x, y) => («운영실태조사» w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P2.I1 · 규범 N2 (permission)
--| 열거 항목 1호
def A20_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P2.I1"
    kind := .permission
    --| 주체: 주된사무소관할 (x 는 법인 y 의 주된 사무소를 관할하는 시장·군수·구청장이다)
    subject := fun w (x, y, e) => («주된사무소관할» w x y)
    --| 조건: 경영자유침해없음 (경영상의 자유를 침해하지 아니하는 범위), 운영실태조사 (사건 e 에서 x 가 법인 y 의 운영실태에 대한 조사를 실시한다)
    cond := fun w (x, y, e) => ((OT.evaluative "경영상의 자유를 침해하지 아니하는 범위" "L010958.A20_2.P2" w e) ∧ («운영실태조사» w x y))
    --| 행위: 자료제출요구 (e 는 법인 y 에 서류 등의 제출을 요구하는 행위)
    act := fun w (x, y, e) => («자료제출요구» w e y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P2.I2 · 규범 N3 (permission)
--| 열거 항목 2호; 발급 무료
def A20_2.N3 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P2.I2"
    kind := .permission
    --| 주체: 주된사무소관할 (x 는 법인 y 의 주된 사무소를 관할하는 시장·군수·구청장이다)
    subject := fun w (x, e) => (∃ y : Entity, («주된사무소관할» w x y))
    --| 조건: 경영자유침해없음 (경영상의 자유를 침해하지 아니하는 범위), 운영실태조사 (사건 e 에서 x 가 법인 y 의 운영실태에 대한 조사를 실시한다)
    cond := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "경영상의 자유를 침해하지 아니하는 범위" "L010958.A20_2.P2" w e) ∧ («운영실태조사» w x y)))
    --| 행위: 열람발급요청 (e 는 관계 행정기관에 서류의 열람·복사·등본 발급을 요청하는 행위)
    act := fun w (x, e) => (∃ y : Entity, («열람발급요청» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P2.I3 · 규범 N4 (permission)
--| 열거 항목 3호; 소속 공무원 행위
def A20_2.N4 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P2.I3"
    kind := .permission
    --| 주체: 주된사무소관할 (x 는 법인 y 의 주된 사무소를 관할하는 시장·군수·구청장이다)
    subject := fun w (x, e) => (∃ y : Entity, («주된사무소관할» w x y))
    --| 조건: 경영자유침해없음 (경영상의 자유를 침해하지 아니하는 범위), 운영실태조사 (사건 e 에서 x 가 법인 y 의 운영실태에 대한 조사를 실시한다)
    cond := fun w (x, e) => (∃ y : Entity, ((OT.evaluative "경영상의 자유를 침해하지 아니하는 범위" "L010958.A20_2.P2" w e) ∧ («운영실태조사» w x y)))
    --| 행위: 출입질문 (e 는 소속 공무원이 사무소에 출입하여 조사하거나 관계인에게 질문하게 하는 행위)
    act := fun w (x, e) => (∃ y : Entity, («출입질문» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P3 · 규범 N5 (obligation)
--| 주체는 제2항에 따라 출입·조사를 하는 자
def A20_2.N5 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P3"
    kind := .obligation
    --| 주체: 주된사무소관할 (x 는 법인 y 의 주된 사무소를 관할하는 시장·군수·구청장이다), 출입질문 (e 는 소속 공무원이 사무소에 출입하여 조사하거나 관계인에게 질문하게 하는 행위)
    subject := fun w (z, e) => (∃ y : Entity, (∃ x : Entity, ((«주된사무소관할» w x y) ∧ («출입질문» w e y))))
    --| 조건: -
    cond := fun w (z, e) => True
    --| 행위: 증표제시 (z 가 권한을 표시하는 증표를 관계인 y 에게 내보임)
    act := fun w (z, e) => (∃ y : Entity, («증표제시» w z y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P4 · 규범 N6 (obligation)
--| 주체 범위(개별/전원) 미상
def A20_2.N6 : NormB (Entity) :=
  { src := "L010958.A20_2.P4"
    kind := .obligation
    --| 주체: 농업법인 (x 는 영농조합법인 또는 농업회사법인), 어업법인 (x 는 영어조합법인 또는 어업회사법인)
    subject := fun w y => ((«농업법인» w y) ∨ («어업법인» w y))
    --| 조건: 운영실태조사 (사건 e 에서 x 가 법인 y 의 운영실태에 대한 조사를 실시한다)
    cond := fun w y => (∃ x : Entity, («운영실태조사» w x y))
    --| 행위: 실태조사협조 (법인 x 가 실태조사에 협조함)
    act := fun w y => (∃ x : Entity, («실태조사협조» w y x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P5 · 규범 N7 (permission)
--| 예산 범위 안
def A20_2.N7 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P5"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 실태조사비용지원 (장관 x 가 시장 y 에게 자료·비용을 예산 범위에서 지원)
    act := fun w (x, y) => (∃ c : Entity, («실태조사비용지원» w x y c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P6 · 규범 N8 (permission)
--| 병렬 1/2
def A20_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P6"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 대통령령정보
    cond := fun w (x, y, c) => («대통령령정보» w c)
    --| 행위: 정보자료요청 (장관 x 가 관리기관 y 에 정보 c 의 자료를 요청)
    act := fun w (x, y, c) => («정보자료요청» w x y c) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P6 · 규범 N9 (obligation)
--| 병렬 2/2
def A20_2.N9 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P6"
    kind := .obligation
    --| 주체: 정보자료요청 (장관 x 가 관리기관 y 에 정보 c 의 자료를 요청)
    subject := fun w (y, e) => (∃ c : Entity, (∃ x : Entity, («정보자료요청» w x y c)))
    --| 조건: 특별한사정 (특별한 사정)
    cond := fun w (y, e) => ¬ (OT.evaluative "특별한 사정" "L010958.A20_2.P6" w y)
    --| 행위: 요청준수 (관리기관장 x 가 요청 e 에 따름)
    act := fun w (y, e) => («요청준수» w y e) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P7 · 규범 N10 (obligation)
--| 문서로 하여야 함
def A20_2.N10 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 정보자료요청 (장관 x 가 관리기관 y 에 정보 c 의 자료를 요청)
    cond := fun w (x, y) => (∃ c : Entity, («정보자료요청» w x y c))
    --| 행위: 과세정보문서요청 (장관 x 가 국세청장 y 에 과세정보 제출을 문서로 요청)
    act := fun w (x, y) => («과세정보문서요청» w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P7.I1 · 규범 N11 (obligation)
--| 열거 항목 1호 (명시 의무)
def A20_2.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P7.I1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 과세정보문서요청 (장관 x 가 국세청장 y 에 과세정보 제출을 문서로 요청), 사업자등록정보 (c 는 사업자등록번호·사업 종류 등 사업자등록정보)
    cond := fun w (x, y, c) => ((«과세정보문서요청» w x y) ∧ («사업자등록정보» w c))
    --| 행위: 과세정보문서요청 (장관 x 가 국세청장 y 에 과세정보 제출을 문서로 요청)
    act := fun w (x, y, c) => («과세정보문서요청» w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P7.I2 · 규범 N12 (obligation)
--| 열거 항목 2호
def A20_2.N12 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P7.I2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 과세정보문서요청 (장관 x 가 국세청장 y 에 과세정보 제출을 문서로 요청)
    cond := fun w (x, y) => («과세정보문서요청» w x y)
    --| 행위: 과세정보문서요청 (장관 x 가 국세청장 y 에 과세정보 제출을 문서로 요청)
    act := fun w (x, y) => («과세정보문서요청» w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P7.I3 · 규범 N13 (obligation)
--| 열거 항목 3호
def A20_2.N13 : NormB (Entity × Entity) :=
  { src := "L010958.A20_2.P7.I3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 과세정보문서요청 (장관 x 가 국세청장 y 에 과세정보 제출을 문서로 요청)
    cond := fun w (x, y) => («과세정보문서요청» w x y)
    --| 행위: 과세정보문서요청 (장관 x 가 국세청장 y 에 과세정보 제출을 문서로 요청)
    act := fun w (x, y) => («과세정보문서요청» w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P8 · 규범 N14 (permission)
--| 기간은 대통령령 위임
def A20_2.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («시장·군수·구청장» w x)
    --| 조건: 운영실태조사 (사건 e 에서 x 가 법인 y 의 운영실태에 대한 조사를 실시한다), 출자한도초과비농어업인 (x 는 비농업인·비어업인 보유 출자지분이 출자한도 초과인 회사법인)
    cond := fun w (x, y, c) => ((«운영실태조사» w x y) ∧ («출자한도초과비농어업인» w y))
    --| 행위: 시정명령 (시장 x 가 법인 y 에 기간 c 내 시정을 명함)
    act := fun w (x, y, c) => («시정명령» w x y c) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P9 · 규범 N15 (obligation)
--| 농지법 제10조 참조
def A20_2.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («시장·군수·구청장» w x)
    --| 조건: 운영실태조사 (사건 e 에서 x 가 법인 y 의 운영실태에 대한 조사를 실시한다), 요건불충족농업회사 (농지법 제2조제3호 요건을 충족하지 못한), 부동산업영위위반 (x 는 제19조의5를 위반하여 부동산업을 영위한 농업법인)
    cond := fun w (x, y, e) => ((«운영실태조사» w x y) ∧ ((OT.evaluative "농지법 제2조제3호 요건을 충족하지 못한" "L010958.A20_2.P9" w y) ∨ («부동산업영위위반» w y)))
    --| 행위: 농지처분통지등 (시장 x 가 법인 y 에 대해 농지법 제10조제2항에 따른 조치 e 를 함)
    act := fun w (x, y, e) => («농지처분통지등» w x y e) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_2.P10 · 규범 N16 (permission)
--| ⊤
def A20_2.N16 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_2.P10"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 실태조사결과제출요청 (장관 x 가 시장 y 에 실태조사 결과 제출을 요청)
    act := fun w (x, y, e) => («실태조사결과제출요청» w x y e) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_3.P1 · 규범 N1 (declaration)
--| mutatis 준용; 회사→농업법인 또는 어업법인 치환
def A20_3.N1 : NormB (Entity) :=
  { src := "L010958.A20_3.P1"
    kind := .declaration
    --| 주체: 농업어업법인 (x 는 농업법인 또는 어업법인 (A2 정의))
    subject := fun w x => («농업어업법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용규정 (x 는 상법 제176조 해산명령 규정 (준용 대상))
    act := fun w x => («준용규정» w x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_3.P2 · 규범 N2 (permission)
--| 법원에 청구할 수 있다; 대상은 법원 청구
def A20_3.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A20_3.P2"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y) => («시장군수구청장» w x)
    --| 조건: 농업어업법인 (x 는 농업법인 또는 어업법인 (A2 정의)), 조합원미달 (x 영농·영어조합법인의 조합원이 5명 미만이 된 후 1년 내 5명 이상이 되지 않음), 출자한도초과경과 (x 회사법인의 비농어업인 출자지분이 출자한도를 초과한 후 1년 이상 경과), 사업범위이탈 (x 법인이 제19조의4 사업범위를 벗어난 사업을 함), 상법해산사유 (x 가 상법 제176조제1항 각 호 해산사유에 해당), 시정명령불응3회 (x 법인이 제20조의2제8항 시정명령에 3회 이상 불응)
    cond := fun w (x, y) => ((«농업어업법인» w y) ∧ ((«조합원미달» w y) ∨ («출자한도초과경과» w y) ∨ («사업범위이탈» w y) ∨ («상법해산사유» w y) ∨ («시정명령불응□» (.count 3 "회") w y)))
    --| 행위: 해산청구 (x 가 y(법인)의 해산을 법원에 청구)
    act := fun w (x, y) => («해산청구» w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_4.P1 · 규범 N1 (declaration)
--| 과징금 부과 근거 규정이므로 sanction 성격; 제19조의5 위반 전제는 조건에 포함되지 않음
def A20_4.N1 : NormB (Entity) :=
  { src := "L010958.A20_4.P1"
    kind := .declaration
    --| 주체: 농업법인 (x 는 영농조합법인 또는 농업회사법인)
    subject := fun w x => («농업법인» w x)
    --| 조건: 영위 (x 가 사업 y 를 영위함), 부동산개발공급업 (x 는 한국표준산업분류상 부동산 개발 및 공급업), 부동산임대업 (x 는 한국표준산업분류상 부동산 임대업)
    cond := fun w x => (∃ s : Entity, ((«영위» w x s) ∧ ((«부동산개발공급업» w s) ∨ («부동산임대업» w s))))
    --| 행위: 과징금부과 (사건 e 에서 과징금 c 를 부과함)
    act := fun w x => (∃ e c : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_4.P3 · 규범 N2 (obligation)
--| 부과ㆍ징수의 주체 규정
def A20_4.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A20_4.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, i) => («시장군수구청장» w x)
    --| 조건: 농업법인 (x 는 영농조합법인 또는 농업회사법인), 소재지관할 (시장ㆍ군수ㆍ구청장 x 가 법인 y 의 소재지를 관할함)
    cond := fun w (x, i) => (∃ y : Entity, ((«농업법인» w y) ∧ («소재지관할» w x y)))
    --| 행위: 과징금부과 (사건 e 에서 과징금 c 를 부과함)
    act := fun w (x, i) => (∃ e c : Entity, ((«과징금부과» w e c) ∧ Sym.«행위자» w e x ∧ (∃ e2 : Entity, ((«징수» w e2 c) ∧ Sym.«행위자» w e2 x)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_4.P4 · 규범 N3 (obligation)
--| 미납 시 지방행정제재ㆍ부과금 징수법에 따른 징수
def A20_4.N3 : NormB (Entity) :=
  { src := "L010958.A20_4.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w c => True
    --| 조건: 미납 (과징금 c 를 기한 y 까지 내지 아니함), 납부기한 (x 는 과징금 납부기한)
    cond := fun w c => (∃ auto11 : Entity, ((«납부기한» w auto11) ∧ («미납» w c auto11)))
    --| 행위: 지방행정제재징수 (사건 e 에서 과징금 c 를 지방행정제재ㆍ부과금 징수법에 따라 징수함)
    act := fun w c => (∃ e : Entity, («지방행정제재징수» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_6.P1 · 규범 N1 (power)
--| 정책 수립 목적 조건은 act 의 목적으로 취급하지 않음; 주체 선택적 여부 미확인
def A20_6.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농업법인 (x 는 영농조합법인 또는 농업회사법인), 어업법인 (x 는 영어조합법인 또는 어업회사법인)
    cond := fun w (x, i) => ((«농업법인» w i) ∨ («어업법인» w i))
    --| 행위: 통계조사 (c 는 농업·어업법인의 사업유형·출자·인력·경영에 관한 통계조사)
    act := fun w (x, i) => (∃ e : Entity, ((«통계조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_6.P2 · 규범 N2 (power)
--| 상대방 j 는 관계 중앙행정기관의 장·지방자치단체의 장 등
def A20_6.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계조사 (c 는 농업·어업법인의 사업유형·출자·인력·경영에 관한 통계조사)
    cond := fun w (x, j) => (∃ a : Entity, ((«통계조사» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 자료제공요청 (사건 e 는 자료의 제공을 요청하는 행위)
    act := fun w (x, j) => (∃ e : Entity, ((«자료제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_6.P3 · 규범 N3 (obligation)
--| 요청 내용 목록(법인명·등록번호, 사용 목적)은 N5·N6 참조
def A20_6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A20_6.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, j, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계조사 (c 는 농업·어업법인의 사업유형·출자·인력·경영에 관한 통계조사), 필요최소범위 (필요한 최소한의 범위)
    cond := fun w (x, j, e) => (∃ b : Entity, ((«통계조사» w b) ∧ Sym.«행위자» w b x ∧ (Sym.evaluative2 "필요한 최소한의 범위" "L010958.A20_6.P3" w e x)))
    --| 행위: 과세정보요청문서 (사건 e 는 다음 각 호 사항을 적은 문서로 과세정보의 제공을 요청하는 행위), 과세정보 (c 는 재무상태표·손익계산서 및 그 부속명세서 과세정보)
    act := fun w (x, j, e) => (∃ e : Entity, ((«과세정보요청문서/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j ∧ (∃ auto12 : Entity, ((«과세정보» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_6.P3 · 규범 N4 (prohibition)
def A20_6.N4 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P3"
    kind := .prohibition
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 과세정보요청문서 (사건 e 는 다음 각 호 사항을 적은 문서로 과세정보의 제공을 요청하는 행위)
    cond := fun w (x, e) => (∃ r : Entity, ((«과세정보요청문서/1» w r) ∧ Sym.«행위자» w r x))
    --| 행위: 요청목적외사용 (e 는 과세정보 제공 요청을 다른 목적을 위하여 하는 행위)
    act := fun w (x, e) => ((«요청목적외사용» w e) ∧ Sym.«행위자» w e x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_6.P4 · 규범 N7 (obligation)
def A20_6.N7 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P4"
    kind := .obligation
    --| 주체: 자료제공요청 (사건 e 는 자료의 제공을 요청하는 행위), 과세정보요청문서 (사건 e 는 다음 각 호 사항을 적은 문서로 과세정보의 제공을 요청하는 행위)
    subject := fun w (j, r) => (∃ e : Entity, (((«자료제공요청/1» w e) ∧ Sym.«상대방» w e j) ∨ ((«과세정보요청문서/1» w e) ∧ Sym.«상대방» w e j)))
    --| 조건: 특별한사유 (x 는 특별한 사유)
    cond := fun w (j, r) => ¬ (OT.evaluative "특별한 사유" "L010958.A25.P3" w r)
    --| 행위: 요청응답 (사건 f 는 제공 요청에 따르는 행위)
    act := fun w (j, r) => (∃ f : Entity, ((«요청응답/1» w f) ∧ Sym.«행위자» w f j)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_6.P5 · 규범 N8 (power)
--| 상대방 g: 관련 전문기관 또는 단체
def A20_6.N8 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통계조사 (c 는 농업·어업법인의 사업유형·출자·인력·경영에 관한 통계조사)
    cond := fun w (x, g) => (∃ a : Entity, ((«통계조사» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 위탁 (사건 e 는 관련 전문기관 또는 단체에 통계조사를 위탁하는 행위)
    act := fun w (x, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A20_6.P5 · 규범 N9 (power)
--| 예산의 범위 안에서; 전부 또는 일부
def A20_6.N9 : NormB (Entity × Entity) :=
  { src := "L010958.A20_6.P5"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, g) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 위탁 (사건 e 는 관련 전문기관 또는 단체에 통계조사를 위탁하는 행위)
    cond := fun w (x, g) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g))
    --| 행위: 비용지원 (사건 f 는 통계조사 비용의 전부 또는 일부를 지원하는 행위)
    act := fun w (x, g) => (∃ f : Entity, ((«비용지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f g)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A21.P1 · 규범 N1 (obligation)
--| 투명성 증진 목적 노력의무; '노력하여야 한다'는 결과가 아닌 노력 의무
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A21.P1"
    kind := .obligation
    --| 주체: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    subject := fun w (x, i) => («농어업경영체» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 투명회계노력 (x 가 개체 i(회계)를 투명하게 하도록 노력하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«투명회계노력» w x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A21.P2 · 규범 N2 (permission)
--| 수범자는 농림축산식품부장관 또는 해양수산부장관 중 어느 하나 (any_of)
def A21.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A21.P2"
    kind := .permission
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, c, e) => («농림해양장관» w x)
    --| 조건: 농어업회계기준 (c 는 농어업경영의 성과와 재무상태를 분명하게 파악할 수 있게 정한 회계기준)
    cond := fun w (x, c, e) => («농어업회계기준» w c)
    --| 행위: 회계기준권고 (기관 x 가 농어업회계기준 c 활용을 농어업경영체에 권고하는 사건 e 의 술어 (권고 사건 e)), 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    act := fun w (x, c, e) => (∃ e : Entity, ((«회계기준권고» w e c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«농어업경영체» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A21.P3 · 규범 N3 (permission)
--| 제2항 참조 해소 적용; 우대는 재량 허용(may). 효율화지원 조건은 cond 에서 사건 변수 e 로 연결
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A21.P3"
    kind := .permission
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y, c) => («농림해양장관» w x)
    --| 조건: 효율화지원 (기관 x 가 농어업경영 효율화를 위한 지원 사건 e 를 하는 것), 농어업회계기준 (c 는 농어업경영의 성과와 재무상태를 분명하게 파악할 수 있게 정한 회계기준), 기준활용 (농어업경영체 y 가 농어업회계기준 c 를 활용함), 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«효율화지원» w e x) ∧ («농어업회계기준» w c) ∧ («기준활용» w y c) ∧ («농어업경영체» w y)))
    --| 행위: 우대 (기관 x 가 농어업경영체 y 를 우대하는 사건 e)
    act := fun w (x, y, c) => (∃ e : Entity, ((«우대» w e x) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A22.P1 · 규범 N1 (obligation)
--| 수립·시행 두 행위를 각각 norm 으로 쓸 수도 있으나 슬롯 하나에 수립·시행 병기
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    cond := fun w (x, k) => («농어업경영체» w k)
    --| 행위: 수립 (사건 e 에서 행위자가 대상 시책을 세움)
    act := fun w (x, k) => (∃ e p : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e p)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A22.P2 · 규범 N2 (permission)
--| 지정 대상은 농어업인 중에서 선정; 활용 행위는 지정 후 활용 절 별도 가능하나 여기서는 지정만 기술
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A22.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    cond := fun w (x, y) => ((«농어업경영체» w y) ∧ («필요» w x y))
    --| 행위: 지정 (사건 e 는 개체 y 를 농어업인재개발전문기관으로 지정하는 행위), 전문농어업경영인 (x 는 제22조제2항에 따른 전문농어업경영인이다)
    act := fun w (x, y) => (∃ e z : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전문농어업경영인» w z))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A22.P3 · 규범 N3 (permission)
--| 주체 선택적 해석 미정; 원문상 두 장관 중 하나로 읽음
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010958.A22.P3"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전문농어업경영인 (x 는 제22조제2항에 따른 전문농어업경영인이다)
    cond := fun w (x, i) => («전문농어업경영인» w i)
    --| 행위: 지원 (사건 e 는 개체 y 의 사업수행에 필요한 자금을 지원하는 행위), 효율적활동지원 (전문농어업경영인의 효율적 활동에 필요한 지원(불확정))
    act := fun w (x, i) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "효율적 활동에 필요한 지원" "L010958.A22.P3" w e))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A22.P4 · 규범 N4 (permission)
--| 단서: 부정지정이면 취소하여야 함(의무) — 별도 norm 없이 N4 에 표시만. 원문 술어 '지정기준을 갖추지 못한 경우' 는 지정기준 기호로 표현
def A22.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A22.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, a) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전문농어업경영인 (x 는 제22조제2항에 따른 전문농어업경영인이다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받은 농어업인재개발전문기관), 활동곤란 (활동실적 등을 고려한 곤란·부적합 판단(불확정))
    cond := fun w (x, i, a) => ((«전문농어업경영인» w i) ∧ ((«부정지정» w i) ∨ ¬ («지정기준충족» w i) ∨ (OT.evaluative "더 이상 전문농어업경영인으로 활동하는 것이 곤란하거나 부적합하다고 인정하는 경우" "L010958.A22.P4.I3" w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, a) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, a) => False }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A23.P1 · 규범 N1 (permission)
--| 국가·지방자치단체 각각에 대한 동일 규범(N1 주체 국가, 지방자치단체 2건으로 분리 가능). 조건 '교육을 하는'은 농어업인단체 등의 속성으로 기술.
def A23.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e, c) => («국가» w x)
    --| 조건: 농어업인단체 (x 는 농어업경영체에 대한 교육을 하는 농어업인단체 등), 교육과정개발운영 (x 는 교육과정의 개발 및 운영)
    cond := fun w (x, y, e, c) => ((«농어업인단체» w y) ∧ («교육과정개발운영» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)
    --| 행위: 교육지원 (사건 e 에서 행위자가 농어업인 교육활동 등을 지원함)
    act := fun w (x, y, e, c) => («교육지원» w e c) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A23.P2 · 규범 N2 (permission)
--| 농림축산식품부령·해양수산부령으로 정하는 바에 따라 — 위임 조건은 delegated 기호 농림축산식품부령해양수산부령(c)으로 표현 가능; 주체 지방자치단체 동형 규범 별도 존재.
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A23.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 지역농어업교육계획 (x 는 지역 특성에 맞는 지역농어업교육계획), 효율적추진 (사건 e 의 목적이 교육의 효율적 추진이라는 불확정 개념)
    cond := fun w (x, e, c) => ((«지역농어업교육계획» w c) ∧ (Sym.evaluative2 "교육의 효율적인 추진을 위하여" "L010958.A23.P2" w e c))
    --| 행위: 교육지원 (사건 e 에서 행위자가 농어업인 교육활동 등을 지원함)
    act := fun w (x, e, c) => («교육지원» w e c)
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A23.P3 · 규범 N3 (permission)
--| '등'은 열거 외 조치 포함 여지가 있음(열린 열거).
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A23.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 교육질향상 (사건 e 의 목적이 농어업경영체 교육의 질 향상이라는 불확정 개념)
    cond := fun w (x, e, c) => (Sym.evaluative2 "교육의 질을 향상시키기 위하여" "L010958.A23.P3" w e c)
    --| 행위: 농어업교육전문가양성 (x 는 농어업교육전문가의 양성), 교육장소제공 (x 는 교육장소의 제공), 농어업교육전문가정보제공 (x 는 농어업교육전문가에 대한 정보 제공)
    act := fun w (x, e, c) => (∃ d : Entity, (((«농어업교육전문가양성» w d) ∨ («교육장소제공» w d) ∨ («농어업교육전문가정보제공» w d)) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e d)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A24 · 규범 N2 (obligation)
--| 주체 선택: 원문은 '농림축산식품부장관 또는 해양수산부장관'으로 각자(any_of) 해석. 반영 대상 d 는 지원 대상으로 암묵 결속.
def A24.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A24"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, e, d) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전문농어업경영인 (x 는 제22조제2항에 따른 전문농어업경영인이다), 지원대상단체 (x 는 제23조에 따른 지원을 받는 농어업인단체 등이다)
    cond := fun w (x, k, e, d) => (∃ k : Entity, ((«전문농어업경영인» w k) ∨ («지원대상단체» w k)))
    --| 행위: 평가결과 (e 는 평가 k 의 결과이다), 지원반영 (주체 x 가 평가 결과 e 를 지원 k 에 반영한다)
    act := fun w (x, k, e, d) => (∃ e : Entity, ((«평가결과» w e k) ∧ («지원반영» w x e d) ∧ Sym.«대상» w e d)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A25.P1 · 규범 N1 (permission)
--| 제1항은 구축·활용 허용과 제공을 한 문장에 묶음; 주체는 각자(any_of)
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A25.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 교육정보 (x 는 국가·지방자치단체·공공기관·민간 교육기관 또는 단체의 교육정보)
    cond := fun w (x, y, e) => («교육정보» w y)
    --| 행위: 제공 (사건 e 는 정보 i 를 다른 사람에게 제공 또는 누설하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: 통합농업교육정보시스템 (x 는 통합농업교육정보시스템), 통합어업교육정보시스템 (x 는 통합어업교육정보시스템)
    alt := fun w (x, y, e) => (∃ s : Entity, ((«통합농업교육정보시스템» w s) ∨ («통합어업교육정보시스템» w s))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A25.P2 · 규범 N2 (permission)
--| 상대방 y 는 국가·지방자치단체·공공기관·민간 교육기관 또는 단체
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A25.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 통합농업교육정보시스템 (x 는 통합농업교육정보시스템), 통합어업교육정보시스템 (x 는 통합어업교육정보시스템)
    cond := fun w (x, y, e) => (∃ s : Entity, (((«통합농업교육정보시스템» w s) ∨ («통합어업교육정보시스템» w s)) ∧ («운영» w s)))
    --| 행위: 입력또는제출요청 (사건 e 는 교육기관 등에 필요 자료의 입력 또는 제출을 요청하는 것)
    act := fun w (x, y, e) => (∃ e : Entity, ((«입력또는제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A25.P3 · 규범 N3 (obligation)
--| 제2항의 요청을 받은 기관·단체의 장; 의무 주체는 장(長)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A25.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (y, r, a) => ((«국가» w y) ∨ («지방자치단체» w y) ∨ («공공기관» w y) ∨ («교육기관단체» w y))
    --| 조건: 입력또는제출요청 (사건 e 는 교육기관 등에 필요 자료의 입력 또는 제출을 요청하는 것), 요청 (사건 e 는 정보 i 의 제공을 요청하는 행위)
    cond := fun w (y, r, a) => (∃ e : Entity, ((«입력또는제출요청/1» w e) ∧ Sym.«상대방» w e y ∧ («요청» w r e)))
    --| 행위: 요청에따름 (사건 e 는 제2항의 요청에 따르는 것), 특별한사유 (x 는 특별한 사유)
    act := fun w (y, r, a) => (∃ f : Entity, ((«요청에따름/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f r ∧ ¬ (OT.evaluative "특별한 사유" "L010958.A25.P3" w y)))
    --| 면제: 특별한사유 (x 는 특별한 사유)
    exempt := fun w (y, r, a) => (OT.evaluative "특별한 사유" "L010958.A25.P3" w y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A26.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 국가와 지방자치단체 각각의 선정 책무를 선언
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A26.P1"
    kind := .declaration
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수역량 (우수한 농어업기술과 지식, 경영 역량을 갖춘), 농어업경영체 (x 는 농업경영체 또는 어업경영체)
    cond := fun w (x, y, e) => ((OT.evaluative "우수한 농어업기술과 지식, 경영 역량을 갖춘" "L010958.A26.P1" w y) ∧ («농어업경영체» w y))
    --| 행위: 선정 (사건 e 에서 행위자가 개체 y 를 선도적 농어업경영모델로 선정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«선정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A26.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 확산시키기 위하여 노력하여야 한다
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L010958.A26.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선도적농어업경영모델 (x 는 선도적 농어업경영모델로 선정된 농어업경영체)
    cond := fun w (x, y) => («선도적농어업경영모델» w y)
    --| 행위: 확산노력 (이를 확산시키기 위하여 노력)
    act := fun w (x, y) => (Sym.evaluative2 "이를 확산시키기 위하여 노력" "L010958.A26.P1" w x y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A26.P2 · 규범 N3 (power)
--| 제1항 선정 농어업경영체 대상 지원 재량
def A26.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A26.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 선도적농어업경영모델 (x 는 선도적 농어업경영모델로 선정된 농어업경영체), 선정 (사건 e 에서 행위자가 개체 y 를 선도적 농어업경영모델로 선정함)
    cond := fun w (x, e, y) => (∃ z : Entity, ((«선도적농어업경영모델» w z) ∧ («선정» w e z)))
    --| 행위: 상호교류지원 (사건 e 에서 행위자가 선정된 농어업경영체 간 상호교류활동을 지원함), 교육지원 (사건 e 에서 행위자가 농어업인 교육활동 등을 지원함)
    act := fun w (x, e, y) => ((«상호교류지원» w e y) ∨ («교육지원» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27.P1 · 규범 N1 (power)
--| 주체는 두 장관 중 각자 또는 한 명(any_of)으로 해석. 조문 목적 '농어업 인적자원 개발을 위하여' 조건 미표현
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A27.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업인재개발전문기관 (x 는 농어업인재개발전문기관 (농어업경영체 교육·컨설팅 등을 담당하도록 지정된 전문기관))
    cond := fun w (x, y) => (∃ b : Entity, ((«농어업인재개발전문기관» w y) ∧ Sym.«대상» w b y))
    --| 행위: 지정 (사건 e 는 개체 y 를 농어업인재개발전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27.P2 · 규범 N2 (power)
--| 필요성 판단은 행위자 재량; 주체 any_of
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업인재개발전문기관 (x 는 농어업인재개발전문기관 (농어업경영체 교육·컨설팅 등을 담당하도록 지정된 전문기관))
    cond := fun w (x, y, i) => ((«농어업인재개발전문기관» w y) ∧ («사업수행» w i) ∧ Sym.«대상» w i y)
    --| 행위: 지원 (사건 e 는 개체 y 의 사업수행에 필요한 자금을 지원하는 행위)
    act := fun w (x, y, i) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소 의무(N3 단서)는 별도 의무 규범으로 다루어야 하나 슬롯 구조상 이 규범에 포함. 주체 any_of; 무실적 기간 i는 1년 이상
def A27.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010958.A27.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i, t) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농어업인재개발전문기관 (x 는 농어업인재개발전문기관 (농어업경영체 교육·컨설팅 등을 담당하도록 지정된 전문기관)), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받은 농어업인재개발전문기관), 지정요건미비 (x 는 농어업인재개발전문기관의 지정요건을 갖추지 못한 농어업인재개발전문기관), 무실적 (x 는 기간 i 동안 업무실적이 없는 농어업인재개발전문기관이다 (기간 i 는 1년 이상)), 정당사유 (사유 s 가 정당한 사유에 해당한다는 불확정 개념)
    cond := fun w (x, y, i, t) => (∃ s : Entity, ((«농어업인재개발전문기관» w y) ∧ (((«부정지정» w y) ∨ («지정요건미비» w y) ∨ ((«무실적» w y i) ∧ (OT.evaluative "정당한 사유" "L010958.A27.P3.I3" w s))) → ¬ (OT.evaluative "정당한 사유" "L010958.A27.P3.I3" w s))))
    --| 행위: 취소사건 (사건 e 는 개체 y 의 지정을 취소하는 행위), 업무정지명령 (사건 e 는 개체 y 에 6개월 이내 기간의 업무 정지를 명하는 행위), 6개월이내 (기간 t 가 6개월 이내이다)
    act := fun w (x, y, i, t) => (∃ e : Entity, (((«취소사건» w e y) ∧ Sym.«행위자» w e x) ∨ (∃ e2 t : Entity, ((«업무정지명령» w e2 y) ∧ Sym.«행위자» w e2 x ∧ (Quantity.denotes w t (.bound .le (.period { months := 6 }))) ∧ Sym.«내용» w e2 t))))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받은 농어업인재개발전문기관), 취소사건 (사건 e 는 개체 y 의 지정을 취소하는 행위)
    exempt := fun w (x, y, i, t) => ((«부정지정» w y) → (∃ e : Entity, ((«취소사건» w e y) ∧ Sym.«행위자» w e x))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_2.P1 · 규범 N1 (power)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 해양수산부장관 중 하나 이상 (각자 또는 한 명인지 원문상 명확하지 않음)
def A27_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 연구기관단체 (x 는 연구기관 또는 단체), 농어업경영체지원사업 (x 는 농어업경영체 지원사업), 전문인력조사연구능력 (x 는 전문인력 및 조사·연구능력 등을 갖춘 연구기관 또는 단체)
    cond := fun w (x, y, e) => ((«연구기관단체» w y) ∧ («농어업경영체지원사업» w y) ∧ (OT.evaluative "전문인력 및 조사ㆍ연구능력 등을 갖춘" "L010958.A27_2.P1" w y))
    --| 행위: 지정운영 (e 는 주체 x 가 개체 y 를 전담기관으로 지정·운영하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_2.P2 · 규범 N2 (power)
--| 주체 선택적(any_of); 목적: 전담기관 운영경비 충당
def A27_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_2.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전담기관 (x 는 농어업경영체 지원사업 평가 및 성과관리 전담기관), 운영경비 (x 는 전담기관의 운영에 필요한 경비)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«전담기관» w y) ∧ («운영경비» w c)))
    --| 행위: 지급 (e 는 주체 x 가 출연금 또는 보조금을 지급하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_2.P3 · 규범 N3 (power)
--| 제1호 해당 시 취소하여야 함(obligation, 별도 규범 필요 — 슬롯 구조상 단서 처리); 제3호 '인정하는'은 ot 불확정 개념; 제2호 지정요건부적합은 지정취소사유에 포함
def A27_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_2.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 전담기관 (x 는 농어업경영체 지원사업 평가 및 성과관리 전담기관), 지정취소사유 (x 는 지정취소사유에 해당하는 전담기관)
    cond := fun w (x, y, e) => ((«전담기관» w y) ∧ («지정취소사유» w y))
    --| 행위: 취소처분 (e 는 주체 x 가 전담기관 y 의 지정을 취소하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정받은 농어업인재개발전문기관), 취소처분 (e 는 주체 x 가 전담기관 y 의 지정을 취소하는 행위)
    exempt := fun w (x, y, e) => ((«부정지정» w y) → (∃ e : Entity, ((«취소처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_4.P1 · 규범 N1 (obligation)
--| 구성원 명칭 등록 포함
def A27_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_4.P1"
    kind := .obligation
    --| 주체: 공동농업경영체지정받음 (x 가 제27조의3에 따라 공동농업경영체로 지정받음)
    subject := fun w (x, y, e) => («공동농업경영체지정받음» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 등록 (x 가 개체 y 를 농어업경영정보로 등록하는 행위), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«농림축산식품부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_4.P1 · 규범 N2 (declaration)
--| N1 의 등록 의무가 중요사항 변경 시에도 적용됨을 확인
def A27_4.N2 : NormB (Unit) :=
  { src := "L010958.A27_4.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: -
    act := fun w () => True }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_4.P2 · 규범 N3 (permission)
def A27_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_4.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ Sym.«행위자» w e b))
    --| 조건: 등록정보 (c 는 농어업경영체 등록정보), 수정등필요 (등록정보 i 에 수정 또는 보완이 필요함)
    cond := fun w (x, y, e) => ((«등록정보» w y) ∧ (OT.evaluative "수정 또는 보완이 필요하면" "L010958.A6.P1" w y))
    --| 행위: 요청 (사건 e 는 정보 i 의 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«요청» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_4.P2 · 규범 N4 (obligation)
def A27_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_4.P2"
    kind := .obligation
    --| 주체: 공동농업경영체 (x 는 제27조의3에 따라 지정된 공동농업경영체)
    subject := fun w (x, y, e) => («공동농업경영체» w x)
    --| 조건: 수정등요청받음 (x 가 등록정보 수정등 요청을 받음), 등록정보 (c 는 농어업경영체 등록정보)
    cond := fun w (x, y, e) => ((«수정등요청받음» w x) ∧ («등록정보» w y))
    --| 행위: 변경등록 (사건 e 는 농어업경영정보 i 를 변경등록하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«변경등록» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e y))
    --| 대체 이행: 정정불이행 (x 가 변경등록을 하지 아니하여 농림축산식품부장관이 정정하여야 하는 상태), 농림축산식품부장관 (x 는 농림축산식품부장관), 정정 (사건 e 는 등록정보 i 를 정정하는 행위)
    alt := fun w (x, y, e) => ((«정정불이행» w x) ∧ (∃ b : Entity, ((«농림축산식품부장관» w b) ∧ (∃ e : Entity, ((«정정» w e b) ∧ Sym.«대상» w e y))))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_5.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소의무 (단서) — 단서 규범 N1 에 별도 반영 필요, 여기서는 허용 규범만 표현
def A27_5.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A27_5.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 공동농업경영체 (x 는 제27조의3에 따라 지정된 공동농업경영체), 지정 (사건 e 는 개체 y 를 농어업인재개발전문기관으로 지정하는 행위), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 공동농업경영체), 지정요건충족 (x 는 제27조의3제2항의 지정요건을 갖춘 공동농업경영체), 운영계획미이행 (x 는 y 운영계획을 정당한 사유 없이 1년 이상 이행하지 아니한 공동농업경영체)
    cond := fun w (x, y) => ((«공동농업경영체» w y) ∧ («지정» w x y) ∧ ((«거짓부정지정» w y) ∨ ¬ («지정요건충족» w y) ∨ (∃ p : Entity, («운영계획미이행» w y p))))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, y) => («취소/2» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_5.P2 · 규범 N2 (obligation)
--| 제27조의4제1항에 따라 등록한 농업경영정보 말소
def A27_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A27_5.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, r) => («농림축산식품부장관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 등록농업경영정보 (x 가 y 를 제27조의4제1항에 따라 등록한 농업경영정보)
    cond := fun w (x, y, r) => ((«취소/2» w x y) ∧ («등록농업경영정보» w y r))
    --| 행위: 말소 (e 는 부기등기 사항 c 를 말소하는 사건)
    act := fun w (x, y, r) => («말소» w x r) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A27_6.P1 · 규범 N1 (obligation)
--| 제27조의3 지정 참조; 점검과 관리를 병렬 의무로 처리
def A27_6.N1 : NormB (Entity × Entity) :=
  { src := "L010958.A27_6.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, k) => ((«농림축산식품부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 공동농업경영체 (x 는 제27조의3에 따라 지정된 공동농업경영체), 사업추진상황 (x 는 공동농업경영체의 사업추진 상황), 지정됨 (x 가 제27조의3에 따라 공동농업경영체로 지정되었다)
    cond := fun w (x, k) => ((«공동농업경영체» w k) ∧ («사업추진상황» w k) ∧ («지정됨» w k k))
    --| 행위: 점검 (x 가 개체 k(공동농업경영체 사업추진 상황)를 점검한다), 관리 (x 가 개체 k(공동농업경영체 사업추진 상황)를 관리한다)
    act := fun w (x, k) => ((«점검» w x k) ∧ («관리» w x k)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A28.P1 · 규범 N1 (obligation)
--| 주체 농림축산식품부장관 또는 해양수산부장관은 각자; 제1~4호 처분 중 하나에 해당하면 청문 필요
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A28.P1"
    kind := .obligation
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, c, e) => («농림해양장관» w x)
    --| 조건: 처분 (x 는 청문 대상이 되는 처분), 처분하기 (x 가 처분 c 를 한다), 지정취소처분 (c 는 지정 취소 처분이며 대상은 지정 k), 전문농어업경영인지정 (x 는 제22조제4항에 따른 전문농어업경영인 지정), 농어업인재개발전문기관지정 (x 는 제27조제3항에 따른 농어업인재개발전문기관 지정), 전담기관지정 (x 는 제27조의2제3항에 따른 전담기관 지정), 공동농업경영체지정 (x 는 제27조의5제1항에 따른 공동농업경영체 지정)
    cond := fun w (x, c, e) => (∃ k : Entity, ((«처분» w c) ∧ («처분하기» w x c) ∧ ((«지정취소처분» w c k) ∧ ((«전문농어업경영인지정» w k) ∨ («농어업인재개발전문기관지정» w k) ∨ («전담기관지정» w k) ∨ («공동농업경영체지정» w k)))))
    --| 행위: 청문실시 (x 가 처분 c 에 앞서 청문 e 를 실시한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«청문실시» w x c) ∧ Sym.«대상» w e c)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A28.P2 · 규범 N2 (obligation)
--| 제20조의3에 따라 농업법인 또는 어업법인에 대하여 법원에 해산을 청구하는 경우
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A28.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 해산청구 (x 가 y(법인)의 해산을 법원에 청구), 농업어업법인 (x 는 농업법인 또는 어업법인 (A2 정의))
    cond := fun w (x, y, e) => ((«해산청구» w x y) ∧ («농업어업법인» w y))
    --| 행위: 청문실시 (x 가 처분 c 에 앞서 청문 e 를 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w x y) ∧ Sym.«대상» w e y)) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A29.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령에 위임됨
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A29.P1"
    kind := .permission
    --| 주체: 위임권한 (x 는 농림축산식품부장관 또는 해양수산부장관이 가진 이 법상 권한)
    subject := fun w (x, y, z) => («위임권한» w x)
    --| 조건: 위임권한일부 (x 는 위임 대상이 되는 권한의 일부)
    cond := fun w (x, y, z) => ((«위임권한일부» w y) ∧ Sym.«대상» w y x)
    --| 행위: 산림청장 (x 는 산림청장), 소속기관장 (x 는 소속 기관의 장), 지방자치단체장 (x 는 지방자치단체의 장)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ ((«산림청장» w z) ∨ («소속기관장» w z) ∨ («지방자치단체장» w z)))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A29.P2 · 규범 N2 (permission)
--| 농림축산식품부장관의 승인 필요
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A29.P2"
    kind := .permission
    --| 주체: 산림청장 (x 는 산림청장)
    subject := fun w (x, y, z) => («산림청장» w x)
    --| 조건: 재위임권한 (x 는 제1항에 따라 위임받은 권한의 일부), 승인 (x 는 농림축산식품부장관의 승인)
    cond := fun w (x, y, z) => ((«재위임권한» w y) ∧ («승인» w y) ∧ («위임받음» w x y))
    --| 행위: 소속기관장 (x 는 소속 기관의 장)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («소속기관장» w z)))
    --| 면제: 승인 (x 는 농림축산식품부장관의 승인)
    exempt := fun w (x, y, z) => ¬ («승인» w y) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A29.P3 · 규범 N3 (permission)
--| 위탁 방법은 대통령령에 위임됨; 참조 제25조
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A29.P3"
    kind := .permission
    --| 주체: 위임권한 (x 는 농림축산식품부장관 또는 해양수산부장관이 가진 이 법상 권한)
    subject := fun w (x, y, z) => («위임권한» w x)
    --| 조건: 통합교육정보시스템 (x 는 제25조의 통합농업교육정보시스템 또는 통합어업교육정보시스템)
    cond := fun w (x, y, z) => ((«통합교육정보시스템» w y) ∧ («운영/2» w y x))
    --| 행위: 위탁기관 (x 는 농림축산식품부장관 또는 해양수산부장관이 지정하는 기관 또는 단체)
    act := fun w (x, y, z) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y ∧ («위탁기관» w z))) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A30 · 규범 N1 (prohibition)
--| 주체 x 는 농업법인·어업법인이 아닌 자. 금지 대상 명칭은 영농조합법인·영어조합법인·농업회사법인·어업회사법인의 명칭 또는 이와 유사한 명칭. 주체(x) 는 술어로 쓰지 않은 표현 대신 subject 에 기재
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A30"
    kind := .prohibition
    --| 주체: 농업법인 (x 는 영농조합법인 또는 농업회사법인), 어업법인 (x 는 영어조합법인 또는 어업회사법인)
    subject := fun w (x, e, n) => (¬ ((«농업법인» w x) ∨ («어업법인» w x)) ∧ («주체» w x))
    --| 조건: 명칭 (n 은 명칭), 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된)), 영어조합법인 (x 는 영어조합법인 (제16조에 따라 설립된)), 농업회사법인 (x 는 농업회사법인 (제19조에 따라 설립된)), 어업회사법인 (x 는 어업회사법인 (제19조에 따라 설립된)), 유사명칭 (n 은 명칭 m 과 유사한 명칭)
    cond := fun w (x, e, n) => ((«명칭» w n) ∧ (∃ m : Entity, (((«영농조합법인» w m) ∨ («영어조합법인» w m) ∨ («농업회사법인» w m) ∨ («어업회사법인» w m)) ∧ ((n = m) ∨ («유사명칭» w n m)))))
    --| 행위: 사용 (사건 e 는 정보 i 를 농어업경영체 육성 및 지원 목적 외의 용도로 사용하는 행위)
    act := fun w (x, e, n) => ((«사용» w e n) ∧ Sym.«행위자» w e x) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A32 · 규범 N1 (declaration)
--| 행위자 a 는 대표자·대리인·사용인·종업원 중 하나이며 그 행위자를 벌하는 것은 별도 조문 규율
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010958.A32"
    kind := .declaration
    --| 주체: 양벌대상자 (x 는 양벌규정의 법인 또는 개인)
    subject := fun w (x, i, a) => («양벌대상자» w x)
    --| 조건: 양벌대상행위 (x 는 제31조 위반행위를 한 행위자 (대표자·대리인·사용인·종업원))
    cond := fun w (x, i, a) => ((«양벌대상행위» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («위반행위» w i))
    --| 행위: 벌금형부과 (e 는 사건 x 에 해당 조문의 벌금형을 과하는 사건)
    act := fun w (x, i, a) => (∃ e : Entity, ((«벌금형부과» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 상당주의감독 (x 가 y 의 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, i, a) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한 경우" "L010958.A32" w x i) }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958.A31 · 형벌 (필수, 법원)
def A31.N1 : SanctionB :=
  { src := "L010958.A31", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, («처벌» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ a : Entity, («위반» w x a))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958 · 간주 «승인»
def A18.P7 : Deeming :=
  { src := "L010958"
    --| 간주 대상: 채권자 (x 는 채권 y 의 채권자)
    who := fun w x => (∃ c : Entity, («채권자/1» w c))
    scopeUids := ["L010958.A18.P5"] }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958 · 간주 «해산»
def A18_3.P2 : Deeming :=
  { src := "L010958"
    --| 간주 대상: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된))
    who := fun w x => («영농조합법인» w x)
    scopeUids := ["L010958.A18_3.P2"] }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958 · 간주 «청산종결»
def A18_3.P5 : Deeming :=
  { src := "L010958"
    --| 간주 대상: 영농조합법인 (x 는 영농조합법인 (제16조에 따라 설립된))
    who := fun w x => («영농조합법인» w x)
    scopeUids := ["L010958.A18_3.P5"] }

--| 농어업경영체 육성 및 지원에 관한 법률 · L010958 · 간주 «회사»
def A20_3.P1 : Deeming :=
  { src := "L010958"
    --| 간주 대상: 농업어업법인 (x 는 농업법인 또는 어업법인 (A2 정의))
    who := fun w x => («농업어업법인» w x)
    scopeUids := ["L010958.A20_3.P1"] }

end Lawlean.Sym.L010958
