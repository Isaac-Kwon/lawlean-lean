-- law: 주택법 | 법령ID: 001809 | MST: 289171
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001809
open Lawlean Lawlean.Sym

opaque «가산» : World → Entity → Entity → Prop
opaque «가입계약서작성/3» : World → Entity → Entity → Entity → Prop
opaque «가입비등예치/1» : World → Entity → Prop
opaque «감리» : World → Entity → Entity → Prop
opaque «감리비지급기준단체» : World → Entity → Prop
opaque «감리업무수행상황» : World → Entity → Prop
opaque «감리업무적용/2» : World → Entity → Entity → Prop
opaque «감리업무지정제한/1» : World → Entity → Prop
opaque «감리자교체/1» : World → Entity → Prop
opaque «감리자대상» : World → Entity → Entity → Prop
opaque «감리자지정/1» : World → Entity → Prop
opaque «감리자지정적용/2» : World → Entity → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거주/1» : World → Entity → Prop
opaque «건설/1» : World → Entity → Prop
opaque «건설/3» : World → Entity → Entity → Entity → Prop
opaque «건설미실시/1» : World → Entity → Prop
opaque «건설주택» : World → Entity → Entity → Prop
opaque «건설하려함» : World → Entity → Entity → Prop
opaque «건축비/1» : World → Entity → Prop
opaque «건축사법설계감리적용/2» : World → Entity → Entity → Prop
opaque «건축위원회심의요청» : World → Entity → Prop
opaque «건축자재기준부합/1» : World → Entity → Prop
opaque «검사를하는공무원» : World → Entity → Prop
opaque «검사실시/1» : World → Entity → Prop
opaque «견본주택건설/3» : World → Entity → Entity → Entity → Prop
opaque «결의/1» : World → Entity → Prop
opaque «경영부실양수» : World → Entity → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용자» : World → Entity → Prop
opaque «고지» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개모집/1» : World → Entity → Prop
opaque «공개모집이후결원또는미달» : World → Entity → Entity → Prop
opaque «공고» : World → Entity → Prop
opaque «공구분할/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공급가격표시/1» : World → Entity → Prop
opaque «공급계약» : World → Entity → Prop
opaque «공급대상» : World → Entity → Prop
opaque «공급되는» : World → Entity → Prop
opaque «공급받음/1» : World → Entity → Prop
opaque «공동사업주체» : World → Entity → Prop
opaque «공동심의/3» : World → Entity → Entity → Entity → Prop
opaque «공동주택소유자» : World → Entity → Prop
opaque «공무원으로본자» : World → Entity → Prop
opaque «공사감리비» : World → Entity → Prop
opaque «공사완료» : World → Entity → Entity → Prop
opaque «공업화주택건설/1» : World → Entity → Prop
opaque «공업화주택건설자» : World → Entity → Prop
opaque «공정보고시정요구/3» : World → Entity → Entity → Entity → Prop
opaque «관계공무원» : World → Entity → Prop
opaque «관계기관장» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관계행정기관» : World → Entity → Prop
opaque «관계행정기관장» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관련자료공개/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «교육실시» : World → Entity → Prop
opaque «교체» : World → Entity → Prop
opaque «구분» : World → Entity → Entity → Prop
opaque «구성요소» : World → Entity → Entity → Entity → Prop
opaque «구조설계» : World → Entity → Prop
opaque «구청장» : World → Entity → Prop
opaque «국가유공자» : World → Entity → Prop
opaque «국민주택공급» : World → Entity → Entity → Prop
opaque «국민주택규모» : World → Entity → Prop
opaque «군수» : World → Entity → Prop
opaque «권고/1» : World → Entity → Prop
opaque «규약적용» : World → Entity → Prop
opaque «규약정함» : World → Entity → Prop
opaque «근거» : World → Entity → Entity → Prop
opaque «근로자주택건설» : World → Entity → Prop
opaque «금액» : World → Entity → Prop
opaque «금융기관또는주택도시보증공사» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기본계획부합허가/3» : World → Entity → Entity → Entity → Prop
opaque «기본형건축비/1» : World → Entity → Prop
opaque «기재됨» : World → Entity → Entity → Prop
opaque «기준충족» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «기한전» : World → Entity → Entity → Prop
opaque «내보임» : World → Entity → Entity → Entity → Entity → Prop
opaque «내부사용» : World → Entity → Entity → Prop
opaque «높이완화적용/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다른지방자치단체등록사업자» : World → Entity → Prop
opaque «단지지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «담보책임기간» : World → Entity → Prop
opaque «대도시시장» : World → Entity → Prop
opaque «대상자» : World → Entity → Prop
opaque «대지조성미실시/1» : World → Entity → Prop
opaque «대체시공» : World → Entity → Prop
opaque «대통령령자격자» : World → Entity → Prop
opaque «도시계획위원회심의/3» : World → Entity → Entity → Entity → Prop
opaque «동반» : World → Entity → Entity → Prop
opaque «동시» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «리모델링/1» : World → Entity → Prop
opaque «리모델링자» : World → Entity → Prop
opaque «리모델링주택조합» : World → Entity → Prop
opaque «리모델링허가/3» : World → Entity → Entity → Entity → Prop
opaque «마감자재다름» : World → Entity → Prop
opaque «마감자재목록일치/1» : World → Entity → Prop
opaque «마감자재목록표» : World → Entity → Prop
opaque «마감자재목록표보관/3» : World → Entity → Entity → Entity → Prop
opaque «마감자재설치/3» : World → Entity → Entity → Entity → Prop
opaque «많은수구성원» : World → Entity → Prop
opaque «말소/1» : World → Entity → Prop
opaque «매년정기적» : World → Entity → Prop
opaque «매수/1» : World → Entity → Prop
opaque «면제/2» : World → Entity → Entity → Prop
opaque «명의인요구» : World → Entity → Prop
opaque «모집광고/1» : World → Entity → Prop
opaque «목적외사용또는제공» : World → Entity → Entity → Prop
opaque «문서교부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «문화적주거» : World → Entity → Prop
opaque «반영/1» : World → Entity → Prop
opaque «반환/1» : World → Entity → Prop
opaque «반환요청/1» : World → Entity → Prop
opaque «발기인/1» : World → Entity → Prop
opaque «발행» : World → Entity → Prop
opaque «발행계획» : World → Entity → Prop
opaque «벌금형부과/1» : World → Entity → Prop
opaque «법적근거게재/1» : World → Entity → Prop
opaque «변경» : World → Entity → Prop
opaque «변경/3» : World → Entity → Entity → Entity → Prop
opaque «변경승인/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «보수보강조치명령/1» : World → Entity → Prop
opaque «보완/1» : World → Entity → Prop
opaque «보증받음» : World → Entity → Entity → Prop
opaque «보훈보상대상자» : World → Entity → Prop
opaque «부기등기일이후양수» : World → Entity → Entity → Prop
opaque «부대시설계획» : World → Entity → Prop
opaque «부분» : World → Entity → Prop
opaque «부정행위/1» : World → Entity → Prop
opaque «분양가격» : World → Entity → Prop
opaque «분양가격구성/2» : World → Entity → Entity → Prop
opaque «분양가상승우려지역» : World → Entity → Prop
opaque «분양가상한지역» : World → Entity → Prop
opaque «분양보증» : World → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «비치/1» : World → Entity → Prop
opaque «사본보관/1» : World → Entity → Prop
opaque «사실» : World → Entity → Prop
opaque «사업계획승인/1» : World → Entity → Prop
opaque «사업계획승인/3» : World → Entity → Entity → Entity → Prop
opaque «사업계획승인내용일치/1» : World → Entity → Prop
opaque «사업계획승인신청/2» : World → Entity → Entity → Prop
opaque «사업계획승인하려는경우» : World → Entity → Prop
opaque «사업계획포함» : World → Entity → Prop
opaque «사업비구성표» : World → Entity → Prop
opaque «사업시행/1» : World → Entity → Prop
opaque «사업인정» : World → Entity → Prop
opaque «사업주체소유» : World → Entity → Entity → Prop
opaque «사용검사/1» : World → Entity → Prop
opaque «사용검사전» : World → Entity → Prop
opaque «사용검사전조치명령/1» : World → Entity → Prop
opaque «사용권원소유권확보비율» : World → Entity → Prop
opaque «사용권원소유권확보현황» : World → Entity → Prop
opaque «사용자/1» : World → Entity → Prop
opaque «사전방문결과» : World → Entity → Entity → Prop
opaque «서류및자료작성또는변경» : World → Entity → Prop
opaque «서류제출요구/1» : World → Entity → Prop
opaque «서류제출요구/3» : World → Entity → Entity → Entity → Prop
opaque «서면» : World → Entity → Prop
opaque «설계/1» : World → Entity → Prop
opaque «설계도서기준적용/2» : World → Entity → Entity → Prop
opaque «설계도서부합시공/1» : World → Entity → Prop
opaque «설립» : World → Entity → Entity → Prop
opaque «설명/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «성능등급발급/1» : World → Entity → Prop
opaque «세대수증가리모델링/2» : World → Entity → Entity → Prop
opaque «세대수증가아님» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손실보상/1» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료» : World → Entity → Prop
opaque «수용사용» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «수행자» : World → Entity → Entity → Prop
opaque «승인권자» : World → Entity → Prop
opaque «승인대상» : World → Entity → Entity → Prop
opaque «승인받으려는» : World → Entity → Prop
opaque «승인받은» : World → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «승인받음/2» : World → Entity → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «시공/1» : World → Entity → Prop
opaque «시공보증/2» : World → Entity → Entity → Prop
opaque «시공보증자» : World → Entity → Prop
opaque «시공자/1» : World → Entity → Prop
opaque «시공자격구비/1» : World → Entity → Prop
opaque «시공품질정보등록/1» : World → Entity → Prop
opaque «시군구별기본형건축비» : World → Entity → Prop
opaque «시도지사통보사건/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시장» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시장ㆍ군수» : World → Entity → Prop
opaque «시정/3» : World → Entity → Entity → Entity → Prop
opaque «시정명령발령/1» : World → Entity → Prop
opaque «시정통지이의» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고내용적합» : World → Entity → Entity → Prop
opaque «신고수리/3» : World → Entity → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신탁등기일이후» : World → Entity → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «실태점검/1» : World → Entity → Prop
opaque «안전진단비용» : World → Entity → Prop
opaque «안전진단실시» : World → Entity → Prop
opaque «안전진단요청/1» : World → Entity → Prop
opaque «안전진단의뢰받은기관» : World → Entity → Prop
opaque «양도/1» : World → Entity → Prop
opaque «얻음» : World → Entity → Entity → Prop
opaque «업무수행필요» : World → Entity → Prop
opaque «열람공개/3» : World → Entity → Entity → Entity → Prop
opaque «열람요구» : World → Entity → Prop
opaque «영업정지/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청따름/1» : World → Entity → Prop
opaque «요청받은» : World → Entity → Prop
opaque «요청받음» : World → Entity → Entity → Prop
opaque «우려» : World → Entity → Entity → Prop
opaque «월별/1» : World → Entity → Prop
opaque «위반행위» : World → Entity → Prop
opaque «위약금청구/1» : World → Entity → Prop
opaque «위원/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁사무/1» : World → Entity → Prop
opaque «위탁수수료지급/1» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의뢰» : World → Entity → Prop
opaque «의사결정» : World → Entity → Entity → Prop
opaque «이법외규정» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의신청/3» : World → Entity → Entity → Entity → Prop
opaque «인가받음/1» : World → Entity → Prop
opaque «인정취소/1» : World → Entity → Prop
opaque «인허가등의의제받으려는자» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «일반인공급» : World → Entity → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «일부위임/1» : World → Entity → Prop
opaque «임대인» : World → Entity → Prop
opaque «임대차기간만료전» : World → Entity → Prop
opaque «임대차보호적용» : World → Entity → Prop
opaque «임시사용승인/3» : World → Entity → Entity → Entity → Prop
opaque «입주자대표회의» : World → Entity → Prop
opaque «입주자모집공고표시/1» : World → Entity → Prop
opaque «입주자저축계좌» : World → Entity → Prop
opaque «입주자저축정보제공/1» : World → Entity → Prop
opaque «입주자저축정보제공요청또는제공» : World → Entity → Prop
opaque «입주자저축취급기관의장» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격» : World → Entity → Entity → Prop
opaque «자금운용계획및집행실적서류» : World → Entity → Prop
opaque «자료정보제공/1» : World → Entity → Prop
opaque «자료정보제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자료정보제공요청받음» : World → Entity → Prop
opaque «자료제출» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료제출요청/1» : World → Entity → Prop
opaque «자료제출요청/3» : World → Entity → Entity → Entity → Prop
opaque «자료제출요청받은자» : World → Entity → Prop
opaque «자재교체통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/3» : World → Entity → Entity → Entity → Prop
opaque «장애물제거/3» : World → Entity → Entity → Entity → Prop
opaque «장애인» : World → Entity → Prop
opaque «재건축/1» : World → Entity → Prop
opaque «재결신청/1» : World → Entity → Prop
opaque «재무불량» : World → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «적용배제» : World → Entity → Entity → Prop
opaque «전환/1» : World → Entity → Prop
opaque «점검/1» : World → Entity → Prop
opaque «점검결과» : World → Entity → Prop
opaque «점검결과보관/1» : World → Entity → Prop
opaque «점검결과제출/1» : World → Entity → Prop
opaque «제공사실통보/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출받은» : World → Entity → Prop
opaque «제출자료/3» : World → Entity → Entity → Entity → Prop
opaque «제한물권설정» : World → Entity → Entity → Prop
opaque «제한물권설정받음» : World → Entity → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사자이름출입시간목적표시» : World → Entity → Prop
opaque «조치결과보고/1» : World → Entity → Prop
opaque «조치내용통지/1» : World → Entity → Prop
opaque «조치명령/1» : World → Entity → Prop
opaque «조치명령받음» : World → Entity → Prop
opaque «조치시행/1» : World → Entity → Prop
opaque «조치완료/1» : World → Entity → Prop
opaque «조합설립인가전신고내용변경» : World → Entity → Prop
opaque «조합원가입권유» : World → Entity → Prop
opaque «조합원모집발기인» : World → Entity → Prop
opaque «조합원모집신고예정» : World → Entity → Prop
opaque «조합원모집자» : World → Entity → Prop
opaque «조합원모집자또는대행자» : World → Entity → Prop
opaque «조합원모집현황» : World → Entity → Prop
opaque «조합원보호내용» : World → Entity → Prop
opaque «조합원요청» : World → Entity → Prop
opaque «조합원자격기준» : World → Entity → Prop
opaque «주거정책심의위원회» : World → Entity → Prop
opaque «주거정책심의위원회심의» : World → Entity → Entity → Prop
opaque «주택가격안정» : World → Entity → Prop
opaque «주택건설» : World → Entity → Prop
opaque «주택건설공사» : World → Entity → Prop
opaque «주택건설사업계획승인» : World → Entity → Prop
opaque «주택마련» : World → Entity → Entity → Prop
opaque «주택상환사채를발행하려는자» : World → Entity → Prop
opaque «주택을공급받으려는자» : World → Entity → Prop
opaque «주택조합발기인또는임원» : World → Entity → Prop
opaque «주택조합임원/2» : World → Entity → Entity → Prop
opaque «준용대상법률» : World → Entity → Prop
opaque «증축» : World → Entity → Prop
opaque «증표내보임/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지구단위계획사항» : World → Entity → Prop
opaque «지구단위계획제한사항» : World → Entity → Prop
opaque «지방자치단체의장» : World → Entity → Prop
opaque «지방자치단체장» : World → Entity → Prop
opaque «지역» : World → Entity → Prop
opaque «지역별차등/3» : World → Entity → Entity → Entity → Prop
opaque «지역주택조합또는직장주택조합설립인가준비» : World → Entity → Prop
opaque «지역주택조합직장주택조합모집문구» : World → Entity → Prop
opaque «지위상실» : World → Entity → Prop
opaque «지정» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정취소/3» : World → Entity → Entity → Entity → Prop
opaque «직장주택조합» : World → Entity → Prop
opaque «직장주택조합신고/1» : World → Entity → Prop
opaque «처하다» : World → Entity → Entity → Prop
opaque «처하다/1» : World → Entity → Prop
opaque «철거» : World → Entity → Entity → Prop
opaque «철거주택소유자» : World → Entity → Prop
opaque «청구인» : World → Entity → Prop
opaque «청약철회/1» : World → Entity → Prop
opaque «체비지우선매각/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출입조사질문» : World → Entity → Prop
opaque «출입조사질문하는사람» : World → Entity → Prop
opaque «취득» : World → Entity → Entity → Prop
opaque «측정기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «쾌적» : World → Entity → Prop
opaque «탈퇴» : World → Entity → Prop
opaque «탈퇴의사통지/1» : World → Entity → Prop
opaque «탈퇴한조합원» : World → Entity → Prop
opaque «택지비/1» : World → Entity → Prop
opaque «토지등수용사용/3» : World → Entity → Entity → Entity → Prop
opaque «토지소유자와등록사업자/1» : World → Entity → Prop
opaque «토지임시사용/3» : World → Entity → Entity → Entity → Prop
opaque «토지출입/3» : World → Entity → Entity → Entity → Prop
opaque «통보» : World → Entity → Prop
opaque «통보의무» : World → Entity → Entity → Prop
opaque «퇴직/3» : World → Entity → Entity → Entity → Prop
opaque «특별한사유/3» : World → Entity → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «포함» : World → Entity → Entity → Prop
opaque «표시광고사본제출/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «표준계약서보급/1» : World → Entity → Prop
opaque «표준양식정함» : World → Entity → Prop
opaque «품질시험실시/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop
opaque «하자/1» : World → Entity → Prop
opaque «하자아님» : World → Entity → Prop
opaque «하자아님확인» : World → Entity → Entity → Prop
opaque «하자아님확인요청/1» : World → Entity → Prop
opaque «하자여부확인/1» : World → Entity → Prop
opaque «하자조치/1» : World → Entity → Prop
opaque «하자조치요청/1» : World → Entity → Prop
opaque «한국토지주택공사» : World → Entity → Prop
opaque «항목별가액» : World → Entity → Entity → Prop
opaque «허가취소/3» : World → Entity → Entity → Entity → Prop
opaque «허가하려는경우» : World → Entity → Entity → Prop
opaque «현장점검요청/3» : World → Entity → Entity → Entity → Prop
opaque «협력수행/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의응함» : World → Entity → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인받음/1» : World → Entity → Prop

opaque «□또는□» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□신탁» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□에따른검사실시» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□적용» : Quantity.Value → World → Entity → Entity → Prop
opaque «□적용/1.1» : Quantity.Value → World → Entity → Prop
opaque «□전» : Quantity.Value → World → Entity → Prop
opaque «□정보제공필요» : Quantity.Value → World → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop

opaque «상법478조1항» : World → Entity → Prop

opaque «부속토지» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «독립주거» : World → Entity → Prop

opaque «종류범위정함» : World → Entity → Prop
def «종류범위정함».delegated : Delegated Unit :=
  { src := "L001809.A2.I2", instrument := "대통령령", what := "단독주택의 종류와 범위" }

opaque «준주택» : World → Entity → Prop

opaque «국민주택» : World → Entity → Prop

opaque «임대주택» : World → Entity → Prop

opaque «주택단지» : World → Entity → Prop

opaque «분리단지» : World → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «복리시설» : World → Entity → Prop

opaque «기간시설» : World → Entity → Prop

opaque «간선시설» : World → Entity → Prop

opaque «공구» : World → Entity → Prop

opaque «세대구분형공동주택» : World → Entity → Prop

opaque «에너지절약형친환경주택» : World → Entity → Prop

opaque «건강친화형주택» : World → Entity → Prop

opaque «장수명주택» : World → Entity → Prop

opaque «공공택지» : World → Entity → Prop

opaque «리모델링기본계획» : World → Entity → Prop

opaque «관리주체» : World → Entity → Prop

opaque «정의함» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L001809.A2.I6", instrument := "국토교통부령", what := "주거전용면적 산정방법" }

opaque «주택건설공급» : World → Entity → Prop

opaque «다른법률특별규정» : World → Entity → Prop

opaque «이법정함» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «주택건설사업» : World → Entity → Prop

opaque «대지조성사업» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «사업주체면제» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «등록기준위임» : World → Entity → Prop
def «등록기준위임».delegated : Delegated Unit :=
  { src := "L001809.A4.P2", instrument := "대통령령", what := "등록 기준·절차·방법 등 필요한 사항" }

opaque «등록기준» : World → Entity → Prop

opaque «토지소유자와등록사업자» : World → Entity → Entity → Prop

opaque «분양임대주택건설» : World → Entity → Prop

opaque «기술능력기준충족» : World → Entity → Entity → Prop
def «기술능력기준충족».delegated : Delegated Unit :=
  { src := "L001809.A7.P1", instrument := "대통령령", what := "등록사업자의 기술능력, 주택건설 실적 및 주택규모 기준" }

opaque «주택건설공사시공» : World → Entity → Entity → Prop

opaque «말소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «등록사업자해당» : World → Entity → Prop

opaque «대통령령기준» : World → Entity → Prop
def «대통령령기준».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "등록말소 및 영업정지 처분 기준" }

opaque «영업정지처분» : World → Entity → Prop

opaque «처분전» : World → Entity → Entity → Prop

opaque «사업수행» : World → Entity → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «등록사업자» : World → Entity → Prop

opaque «영업실적» : World → Entity → Entity → Prop

opaque «영업계획» : World → Entity → Entity → Prop

opaque «기술인력보유현황» : World → Entity → Entity → Prop

opaque «분양계획» : World → Entity → Entity → Prop

opaque «분양실적» : World → Entity → Entity → Prop

opaque «국토교통부령에따름» : World → Entity → Prop
def «국토교통부령에따름».delegated : Delegated Unit :=
  { src := "L001809.A10.P1", instrument := "국토교통부령", what := "제출의 방법·절차 (제출 바에 따라)" }

opaque «건물» : World → Entity → Prop

opaque «의결권» : World → Entity → Entity → Prop

opaque «구성원마련» : World → Entity → Entity → Prop

opaque «주택조합설립인가» : World → Entity → Entity → Prop

opaque «인가변경해산» : World → Entity → Entity → Prop

opaque «주택건설대지권원확보» : World → Entity → Entity → Prop

opaque «주택건설대지소유권확보» : World → Entity → Entity → Prop

opaque «리모델링결의서첨부» : World → Entity → Entity → Entity → Prop

opaque «직장주택조합신고» : World → Entity → Entity → Prop

opaque «우선공급» : World → Entity → Entity → Entity → Prop

opaque «탈퇴의사통지» : World → Entity → Entity → Prop

opaque «비용환급청구» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «구분소유자» : World → Entity → Prop

opaque «직장주택조합설립요건» : World → Entity → Prop
def «직장주택조합설립요건».delegated : Delegated Unit :=
  { src := "L001809.A11.P7", instrument := "대통령령", what := "직장주택조합의 설립요건 및 신고절차" }

opaque «조합설립방법등» : World → Entity → Prop
def «조합설립방법등».delegated : Delegated Unit :=
  { src := "L001809.A11.P7", instrument := "대통령령", what := "설립방법ㆍ절차, 구성원 자격ㆍ제명ㆍ탈퇴, 운영ㆍ관리" }

opaque «조합원모집신고» : World → Entity → Prop

opaque «공개모집» : World → Entity → Entity → Prop

opaque «권원확보» : World → Entity → Entity → Prop

opaque «재모집» : World → Entity → Entity → Prop

opaque «선착순모집» : World → Entity → Entity → Prop

opaque «모집절차필요사항» : World → Entity → Prop
def «모집절차필요사항».delegated : Delegated Unit :=
  { src := "L001809.A11_3.P3", instrument := "국토교통부령", what := "조합원 모집 시기·방법·절차, 신고·공개모집·정보공개 등" }

opaque «신고수리» : World → Entity → Entity → Prop

opaque «수리통보» : World → Entity → Entity → Entity → Prop

opaque «신고수리불능사유» : World → Entity → Entity → Prop

opaque «자격기준충족» : World → Entity → Prop
def «자격기준충족».delegated : Delegated Unit :=
  { src := "L001809.A11_3.P6", instrument := "대통령령", what := "조합원 모집 주택조합 발기인의 자격기준" }

opaque «가입신고간주» : World → Entity → Entity → Prop

opaque «발기인가입신청자동일» : World → Entity → Entity → Prop

opaque «가입계약서기재사항» : World → Entity → Entity → Prop

opaque «가입계약서작성» : World → Entity → Entity → Prop

opaque «주택조합중요사항» : World → Entity → Prop
def «주택조합중요사항».delegated : Delegated Unit :=
  { src := "L001809.A11_3.P8.I6", instrument := "대통령령", what := "주택조합의 설립 및 운영에 관한 중요 사항" }

opaque «지구단위계획수립변경» : World → Entity → Entity → Prop

opaque «상위계획관계법령변경» : World → Entity → Prop
def «상위계획관계법령변경».delegated : Delegated Unit :=
  { src := "L001809.A11_3.P9", instrument := "대통령령", what := "상위 계획이나 관계 법령의 변경 등 예외 사유" }

opaque «모집주체» : World → Entity → Prop

opaque «가입신청자» : World → Entity → Prop

opaque «주택조합» : World → Entity → Prop

opaque «사항» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Entity → Entity → Prop

opaque «이해확인서» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Entity → Prop

opaque «사본보관» : World → Entity → Entity → Entity → Prop

opaque «국토교통부령방식» : World → Entity → Prop
def «국토교통부령방식».delegated : Delegated Unit :=
  { src := "L001809.A11_4.P2", instrument := "국토교통부령", what := "이해 확인의 서면 방식 및 절차" }

opaque «모집광고» : World → Entity → Entity → Prop

opaque «광고문구포함» : World → Entity → Entity → Prop

opaque «조합원자격기준포함» : World → Entity → Entity → Prop

opaque «사용권원소유권확보비율포함» : World → Entity → Entity → Prop

opaque «사업비구성표포함» : World → Entity → Entity → Prop

opaque «지구단위계획사항포함» : World → Entity → Entity → Prop

opaque «지구단위계획제한사항포함» : World → Entity → Entity → Prop

opaque «조합원보호내용포함» : World → Entity → Entity → Prop

opaque «공급방식자격설명누락» : World → Entity → Entity → Prop

opaque «사전확정오해» : World → Entity → Entity → Prop

opaque «공급가격확정오해» : World → Entity → Entity → Prop

opaque «사용권원비율사실과다름» : World → Entity → Entity → Prop

opaque «사업내용사실왜곡» : World → Entity → Entity → Prop

opaque «조합원보호금지행위» : World → Entity → Entity → Prop

opaque «모집방법절차대통령령위임» : World → Prop
def «모집방법절차대통령령위임».delegated : Delegated Unit :=
  { src := "L001809.A11_5.P3", instrument := "대통령령", what := "조합원 모집 광고의 방법 및 절차, 그 밖에 필요한 사항" }

opaque «조합원보호사항대통령령위임» : World → Prop
def «조합원보호사항대통령령위임».delegated : Delegated Unit :=
  { src := "L001809.A11_5.P1.I4", instrument := "대통령령", what := "조합원 보호를 위한 광고 포함 내용 및 금지 행위" }

opaque «사업비구성표사항국토교통부령위임» : World → Prop
def «사업비구성표사항국토교통부령위임».delegated : Delegated Unit :=
  { src := "L001809.A11_5.P1.I3_2", instrument := "국토교통부령", what := "사업비 구성표 및 구성항목별 산출근거 등 사항" }

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «위약금» : World → Entity → Prop

opaque «가입비등예치» : World → Entity → Entity → Prop

opaque «가입신청» : World → Entity → Prop

opaque «청약철회» : World → Entity → Entity → Prop

opaque «철회기간내» : World → Entity → Entity → Prop

opaque «반환요청» : World → Entity → Entity → Prop

opaque «반환» : World → Entity → Entity → Prop

opaque «위약금청구» : World → Entity → Entity → Prop

opaque «예치기관장» : World → Entity → Prop

opaque «가입비등» : World → Entity → Prop

opaque «예치기관» : World → Entity → Prop

opaque «청약철회의사도달» : World → Entity → Prop

opaque «효력발생» : World → Entity → Entity → Prop

opaque «일체대통령령위임» : World → Prop
def «일체대통령령위임».delegated : Delegated Unit :=
  { src := "L001809.A11_6.P8", instrument := "대통령령", what := "가입비등 관리·지급·반환, 청약철회 절차 및 방법" }

opaque «실적보고서작성» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «열람복사요청응답» : World → Entity → Entity → Prop

opaque «복사비용부담» : World → Entity → Entity → Prop

opaque «자금운용계획제출» : World → Entity → Entity → Prop

opaque «열람복사대상서류» : World → Entity → Prop

opaque «국토교통부령서류» : World → Entity → Prop
def «국토교통부령서류».delegated : Delegated Unit :=
  { src := "L001809.A12", instrument := "국토교통부령", what := "정기 제출 서류 및 자료, 실적보고서 사항, 공개 절차 등 L001809.A12.P1·P4·P5" }

opaque «대통령령서류» : World → Entity → Prop
def «대통령령서류».delegated : Delegated Unit :=
  { src := "L001809.A12", instrument := "대통령령", what := "주택조합사업 시행 관련 서류 및 관련 자료 L001809.A12.P2.I10·P3.I3" }

opaque «개인정보보호준수» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «주택조합사업비» : World → Entity → Prop

opaque «비용증가» : World → Entity → Entity → Prop

opaque «생산자물가상승률» : World → Entity → Prop

opaque «총회의결» : World → Entity → Entity → Prop

opaque «총회» : World → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «찬성» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «임원결격» : World → Entity → Prop

opaque «지위» : World → Entity → Entity → Prop

opaque «퇴직» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «조합원자격상실» : World → Entity → Prop

opaque «관여행위» : World → Entity → Entity → Prop

opaque «효력» : World → Entity → Prop

opaque «겸직» : World → Entity → Entity → Prop

opaque «다른주택조합» : World → Entity → Entity → Prop

opaque «결격사유범위» : World → Entity → Prop

opaque «공동사업주체업무대행사임직원» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «금전» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «계약금» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «회계감사받다» : World → Entity → Entity → Prop

opaque «회계감사» : World → Entity → Prop

opaque «감사결과» : World → Entity → Prop

opaque «임원또는발기인» : World → Entity → Entity → Prop

opaque «계약금등» : World → Entity → Prop

opaque «장부» : World → Entity → Prop

opaque «거래행위» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «증빙서류» : World → Entity → Prop

opaque «해산인가» : World → Entity → Entity → Prop

opaque «정보처리시스템» : World → Entity → Prop

opaque «월별» : World → Entity → Entity → Prop

opaque «이경우» : World → Entity → Prop

opaque «시공보증» : World → Entity → Prop

opaque «시공자» : World → Entity → Entity → Prop

opaque «공동사업주체선정» : World → Entity → Entity → Prop

opaque «시공보증서» : World → Entity → Prop

opaque «시공보증기관» : World → Entity → Prop
def «시공보증기관».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "시공보증서를 발급할 수 있는 기관의 지정" }

opaque «시공보증금비율» : World → Entity → Prop
def «시공보증금비율».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "총 공사금액 대비 납부금액의 비율 (50퍼센트 이하)" }

opaque «착공신고» : World → Entity → Entity → Prop

opaque «착공신고수리» : World → Entity → Entity → Prop

opaque «제출여부확인» : World → Entity → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «사업계획승인대상» : World → Entity → Prop

opaque «사업계획승인권자» : World → Entity → Prop

opaque «사업계획승인» : World → Entity → Entity → Prop

opaque «사업계획» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «사업계획승인신청» : World → Entity → Prop

opaque «첨부서류» : World → Entity → Entity → Prop

opaque «호수이상주택단지» : World → Entity → Prop

opaque «공구분할» : World → Entity → Entity → Prop

opaque «공구계획서» : World → Entity → Prop

opaque «입주자모집계획서» : World → Entity → Prop

opaque «사용검사계획서» : World → Entity → Prop

opaque «경미변경» : World → Entity → Entity → Prop
def «경미변경».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "승인받은 사업계획의 경미한 사항 변경 범위" }

opaque «변경승인» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «관할시장군수구청장» : World → Entity → Prop

opaque «대지조성공사설계도서» : World → Entity → Prop

opaque «배치도» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «사업계획승인서» : World → Entity → Prop

opaque «관계서류» : World → Entity → Prop

opaque «사본» : World → Entity → Prop

opaque «경미사항» : World → Entity → Prop
def «경미사항».delegated : Delegated Unit :=
  { src := "", instrument := "국토교통부령", what := "경미한 사항" }

opaque «사업계획제출» : World → Entity → Entity → Prop

opaque «기부채납요구» : World → Entity → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «운영기준» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «작성고시» : World → Entity → Entity → Prop

opaque «별도기준» : World → Entity → Prop

opaque «운영기준범위» : World → Entity → Entity → Prop

opaque «인허가등» : World → Entity → Prop

opaque «인허가등받은것으로봄» : World → Entity → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Prop

opaque «인허가기준» : World → Entity → Prop

opaque «수수료면제» : World → Entity → Entity → Prop

opaque «국민주택건설사업주체» : World → Entity → Prop

opaque «고시있음» : World → Entity → Prop

opaque «사업계획승인고시» : World → Entity → Prop

opaque «대통령령비율국민주택» : World → Entity → Prop
def «대통령령비율국민주택».delegated : Delegated Unit :=
  { src := "L001809.A19.P5", instrument := "대통령령", what := "국민주택 건설 비율" }

opaque «법원» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «주택건설대지» : World → Entity → Prop

opaque «소유권확보» : World → Entity → Entity → Prop

opaque «매도청구대상» : World → Entity → Prop

opaque «사용권원» : World → Entity → Entity → Prop

opaque «국공유지관리청확인» : World → Entity → Entity → Prop

opaque «공공사업주체» : World → Entity → Prop

opaque «리모델링결의주택조합» : World → Entity → Prop

opaque «공사시작» : World → Entity → Entity → Prop

opaque «신고완료» : World → Entity → Prop

opaque «매도합의» : World → Entity → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «사업주체출입» : World → Entity → Prop

opaque «토지출입» : World → Entity → Entity → Prop

opaque «토지임시사용» : World → Entity → Entity → Prop

opaque «장애물제거» : World → Entity → Entity → Prop

opaque «국민주택건설» : World → Entity → Entity → Prop

opaque «토지등수용사용» : World → Entity → Entity → Prop

opaque «토지등» : World → Entity → Prop

opaque «국토계획법준용» : World → Entity → Prop

opaque «도시군계획시설사업시행자» : World → Entity → Prop

opaque «손실» : World → Entity → Prop

opaque «행위로인한손실» : World → Entity → Entity → Prop

opaque «손실보상» : World → Entity → Entity → Prop

opaque «보상자» : World → Entity → Prop

opaque «피해자» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «협의성립» : World → Entity → Prop

opaque «협의불능» : World → Entity → Prop

opaque «재결신청» : World → Entity → Entity → Prop

opaque «관할토지수용위원회» : World → Entity → Prop

opaque «재결» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «토지매수업무» : World → Entity → Entity → Prop

opaque «손실보상업무» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «관할지방자치단체장» : World → Entity → Entity → Prop

opaque «위탁수수료지급» : World → Entity → Entity → Prop

opaque «위탁수수료» : World → Entity → Prop

opaque «요율» : World → Entity → Prop
def «요율».delegated : Delegated Unit :=
  { src := "L001809.A26.P2", instrument := "대통령령", what := "2퍼센트 범위 내 위탁수수료 요율" }

opaque «위탁방식» : World → Entity → Prop
def «위탁방식».delegated : Delegated Unit :=
  { src := "L001809.A26.P1", instrument := "대통령령", what := "위탁의 방법과 절차" }

opaque «수용» : World → Entity → Entity → Prop

opaque «사업계획승인기간» : World → Entity → Prop

opaque «사업인정대체» : World → Entity → Entity → Prop

opaque «공공시설귀속» : World → Entity → Entity → Prop

opaque «사업계획승인지구토지» : World → Entity → Entity → Prop

opaque «개발행위허가자» : World → Entity → Prop

opaque «시행자» : World → Entity → Entity → Prop

opaque «국민주택사업목적» : World → Entity → Entity → Prop

opaque «공공시설사용처분» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «매각» : World → Entity → Prop

opaque «우선매수자» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «국민주택규모주택» : World → Entity → Prop

opaque «대통령령비율» : World → Entity → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L001809.A30.P1.I1", instrument := "대통령령", what := "국민주택규모 주택의 건설 비율" }

opaque «조합주택건설» : World → Entity → Entity → Prop

opaque «대지조성» : World → Entity → Entity → Prop

opaque «매수» : World → Entity → Entity → Prop

opaque «매수일» : World → Entity → Entity → Prop

opaque «건설미실시» : World → Entity → Entity → Prop

opaque «대지조성미실시» : World → Entity → Entity → Prop

opaque «환매» : World → Entity → Prop

opaque «임대계약취소» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «도시개발사업시행자» : World → Entity → Prop

opaque «체비지» : World → Entity → Prop

opaque «체비지매각요구» : World → Entity → Entity → Entity → Prop

opaque «체비지우선매각» : World → Entity → Entity → Entity → Prop

opaque «단지지정» : World → Entity → Entity → Entity → Prop

opaque «양도가격» : World → Entity → Prop

opaque «감정가격기준» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «조성원가기준» : World → Entity → Entity → Prop

opaque «임대주택건설» : World → Entity → Prop

opaque «국토교통부령양도기준» : World → Entity → Prop
def «국토교통부령양도기준».delegated : Delegated Unit :=
  { src := "L001809.A31.P3", instrument := "국토교통부령", what := "체비지 양도가격 산정 방법 및 조성원가" }

opaque «설계도서작성기준» : World → Entity → Prop
def «설계도서작성기준».delegated : Delegated Unit :=
  { src := "L001809.A33.P1", instrument := "대통령령", what := "설계도서 작성기준" }

opaque «설계도서» : World → Entity → Entity → Prop

opaque «설계» : World → Entity → Entity → Prop

opaque «사업계획승인주택» : World → Entity → Prop

opaque «따름설계도서» : World → Entity → Entity → Prop

opaque «시공자격» : World → Entity → Entity → Prop

opaque «건설사업자» : World → Entity → Prop

opaque «간주등록사업자» : World → Entity → Prop

opaque «방수위생냉난방공사» : World → Entity → Prop

opaque «특정열사용기자재시공업자» : World → Entity → Prop

opaque «국가지자체사업주체» : World → Entity → Prop

opaque «설계시공분리발주» : World → Entity → Entity → Prop

opaque «대형공사분리불가» : World → Entity → Prop
def «대형공사분리불가».delegated : Delegated Unit :=
  { src := "L001809.A34.P3", instrument := "대통령령", what := "기술관리상 설계와 시공을 분리하여 발주할 수 없는 대형공사" }

opaque «대통령령입찰방법» : World → Entity → Prop
def «대통령령입찰방법».delegated : Delegated Unit :=
  { src := "L001809.A34.P3", instrument := "대통령령", what := "대형공사의 입찰방법" }

opaque «지방자치단체» : World → Entity → Prop

opaque «기준» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001809.A35.P1", instrument := "대통령령", what := "주택건설기준등의 내용" }

opaque «주택건설기준등_주택배치» : World → Entity → Prop
def «주택건설기준등_주택배치».delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I1", instrument := "대통령령", what := "주택 및 시설의 배치, 주택과의 복합건축 등에 관한 주택건설기준" }

opaque «주택구조설비기준» : World → Entity → Prop
def «주택구조설비기준».delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I2", instrument := "대통령령", what := "세대 간 경계벽, 바닥충격음 차단구조, 구조내력 등 주택의 구조·설비기준" }

opaque «부대시설설치기준» : World → Entity → Prop
def «부대시설설치기준».delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I3", instrument := "대통령령", what := "부대시설의 설치기준" }

opaque «복리시설설치기준» : World → Entity → Prop
def «복리시설설치기준».delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I4", instrument := "대통령령", what := "복리시설의 설치기준" }

opaque «대지조성기준» : World → Entity → Prop
def «대지조성기준».delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I5", instrument := "대통령령", what := "대지조성기준" }

opaque «주택규모건설비율기준» : World → Entity → Prop
def «주택규모건설비율기준».delegated : Delegated Unit :=
  { src := "L001809.A35.P1.I6", instrument := "대통령령", what := "주택의 규모 및 규모별 건설비율" }

opaque «조례기준» : World → Entity → Entity → Prop

opaque «사업시행» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «도시형생활주택» : World → Entity → Prop

opaque «건설» : World → Entity → Entity → Prop

opaque «도시지역» : World → Entity → Prop

opaque «유형규모적합» : World → Entity → Entity → Prop
def «유형규모적합».delegated : Delegated Unit :=
  { src := "L001809.A36.P1", instrument := "대통령령", what := "도시형 생활주택의 유형과 규모 등" }

opaque «복합건축» : World → Entity → Entity → Prop

opaque «복합요건충족» : World → Entity → Prop
def «복합요건충족».delegated : Delegated Unit :=
  { src := "L001809.A36.P2", instrument := "대통령령", what := "도시형 생활주택과 그 밖의 주택 복합건축의 요건" }

opaque «성능등급발급» : World → Entity → Entity → Prop

opaque «공동주택공급» : World → Entity → Entity → Prop

opaque «입주자모집공고표시» : World → Entity → Entity → Prop

opaque «공동주택성능등급» : World → Entity → Prop

opaque «대통령령호수이상» : World → Entity → Prop
def «대통령령호수이상».delegated : Delegated Unit :=
  { src := "L001809.A39", instrument := "대통령령", what := "성능등급 발급 대상이 되는 공동주택의 호수 기준" }

opaque «국토교통부령표시방법» : World → Entity → Prop
def «국토교통부령표시방법».delegated : Delegated Unit :=
  { src := "L001809.A39", instrument := "국토교통부령", what := "입주자 모집공고에 등급을 표시하는 방법" }

opaque «공동주택» : World → Entity → Prop

opaque «환기시설설치» : World → Entity → Entity → Prop

opaque «실내공기» : World → Entity → Prop

opaque «환기기준» : World → Entity → Prop
def «환기기준».delegated : Delegated Unit :=
  { src := "L001809.A40", instrument := "대통령령", what := "환기시설 설치 기준" }

opaque «정당» : World → Entity → Prop

opaque «바닥충격음성능등급인정기관» : World → Entity → Prop

opaque «인정제품» : World → Entity → Prop

opaque «인정취소» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «거짓부정인정» : World → Entity → Entity → Prop

opaque «내용과다른판매시공» : World → Entity → Entity → Prop

opaque «품질관리기준위반» : World → Entity → Entity → Prop

opaque «유효기간연장시험미제출» : World → Entity → Entity → Prop

opaque «인정기준위반업무» : World → Entity → Entity → Prop

opaque «지정요건불충족» : World → Entity → Prop

opaque «장기업무미수행» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «검사실시» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «두께이상바닥시공» : World → Entity → Prop

opaque «높이완화적용» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "바닥충격음 성능등급 인정 기준·유효기간·수수료·지정 요건·절차 등" }

opaque «소음방지대책수립» : World → Entity → Entity → Entity → Prop

opaque «주택건설사업시행» : World → Entity → Entity → Prop

opaque «소음피해방지» : World → Entity → Entity → Prop

opaque «도로관리청» : World → Entity → Prop

opaque «도로인접주택건설지역» : World → Entity → Prop
def «도로인접주택건설지역».delegated : Delegated Unit :=
  { src := "L001809.A42.P2", instrument := "대통령령", what := "도로와 인접한 주택건설 지역" }

opaque «의견제시» : World → Entity → Entity → Entity → Prop

opaque «소음기준범위» : World → Entity → Prop

opaque «실외소음도» : World → Entity → Prop

opaque «실외소음도측정기준» : World → Entity → Prop
def «실외소음도측정기준».delegated : Delegated Unit :=
  { src := "L001809.A42.P3", instrument := "대통령령", what := "실외소음도 측정 기준" }

opaque «측정기관지정» : World → Entity → Entity → Prop

opaque «실외소음도측정기관» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «측정기준위반» : World → Entity → Prop

opaque «지정요건미달» : World → Entity → Prop

opaque «측정기관지정요건» : World → Prop
def «측정기관지정요건».delegated : Delegated Unit :=
  { src := "L001809.A42.P6", instrument := "대통령령", what := "실외소음도 측정기관 지정 요건, 수수료 등 측정 필요 사항" }

opaque «당사자» : World → Entity → Entity → Prop

opaque «단체협회» : World → Entity → Prop

opaque «감리비지급기준» : World → Entity → Prop

opaque «감리자지정» : World → Entity → Entity → Prop

opaque «사업주체제외» : World → Entity → Prop

opaque «감리자격» : World → Entity → Prop

opaque «지정서류부정제출» : World → Entity → Entity → Prop

opaque «위반묵인» : World → Entity → Prop

opaque «교체사유» : World → Entity → Prop

opaque «감리업무지정제한» : World → Entity → Entity → Prop

opaque «책임범위계약» : World → Entity → Entity → Prop

opaque «감리용역표준계약서» : World → Entity → Prop

opaque «표준계약서보급» : World → Entity → Entity → Prop

opaque «대통령령위임감리사유» : World → Entity → Prop
def «대통령령위임감리사유».delegated : Delegated Unit :=
  { src := "L001809.A43.P1", instrument := "대통령령", what := "감리자 지정 방법, 감리자 교체 사유" }

opaque «법령» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «감리원» : World → Entity → Prop

opaque «배치» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «설계도서부합시공» : World → Entity → Entity → Prop

opaque «건축자재기준부합» : World → Entity → Entity → Prop

opaque «사용건축자재» : World → Entity → Entity → Prop

opaque «품질시험실시» : World → Entity → Entity → Prop

opaque «마감자재목록일치» : World → Entity → Entity → Prop

opaque «시공자격구비» : World → Entity → Entity → Prop

opaque «감리사항» : World → Entity → Prop
def «감리사항».delegated : Delegated Unit :=
  { src := "L001809.A44", instrument := "대통령령", what := "주택건설공사 감리에 관한 사항" }

opaque «시정통지» : World → Entity → Entity → Entity → Prop

opaque «위반발견» : World → Entity → Entity → Prop

opaque «공사중지» : World → Entity → Entity → Prop

opaque «시정» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «공사감리비예치» : World → Entity → Entity → Prop

opaque «공사감리비지급» : World → Entity → Entity → Prop

opaque «지급유예» : World → Entity → Entity → Prop

opaque «시정명령이행완료» : World → Entity → Prop

opaque «감리업무소홀» : World → Entity → Prop

opaque «시정명령» : World → Entity → Prop

opaque «감리업무» : World → Entity → Prop

opaque «사건위반» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «다른법률감리자» : World → Entity → Prop

opaque «협력수행» : World → Entity → Entity → Prop

opaque «감리계획서» : World → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «대통령령자료» : World → Entity → Prop
def «대통령령자료».delegated : Delegated Unit :=
  { src := "L001809.A45.P2", instrument := "대통령령", what := "감리업무 협조에 필요한 자료" }

opaque «전체감리계획작성» : World → Entity → Entity → Prop

opaque «사업계획승인권자보고» : World → Entity → Entity → Prop

opaque «공정보고시정요구» : World → Entity → Entity → Prop

opaque «요청준수» : World → Entity → Entity → Prop

opaque «품질안전관리» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «부실감리» : World → Entity → Entity → Prop

opaque «감리자» : World → Entity → Prop

opaque «부실시공» : World → Entity → Prop

opaque «자격인정행정기관» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Prop

opaque «실태점검» : World → Entity → Entity → Prop

opaque «시정명령발령» : World → Entity → Entity → Prop

opaque «감리자교체» : World → Entity → Entity → Prop

opaque «교체지시» : World → Entity → Entity → Prop

opaque «시정명령또는교체지시» : World → Entity → Prop

opaque «감리자지정기준» : World → Entity → Prop

opaque «실태점검대상사항» : World → Entity → Prop
def «실태점검대상사항».delegated : Delegated Unit :=
  { src := "L001809.A48.P1", instrument := "대통령령", what := "실태점검 대상 사항(시험·자재확인 업무 이행 실태 등)" }

opaque «사전방문» : World → Entity → Prop

opaque «하자조치요청» : World → Entity → Entity → Prop

opaque «하자조치» : World → Entity → Entity → Prop

opaque «중대한하자» : World → Entity → Prop
def «중대한하자».delegated : Delegated Unit :=
  { src := "L001809.A48_2.P3", instrument := "대통령령", what := "중대한 하자의 범위" }

opaque «조치완료» : World → Entity → Entity → Prop

opaque «하자아님확인요청» : World → Entity → Entity → Prop

opaque «하자여부확인» : World → Entity → Entity → Prop

opaque «품질점검단자문» : World → Entity → Prop
def «품질점검단자문».delegated : Delegated Unit :=
  { src := "L001809.A48_2.P4", instrument := "대통령령", what := "공동주택 품질점검단 자문 등 하자 여부 확인 절차" }

opaque «조치내용통지» : World → Entity → Entity → Prop

opaque «표준양식» : World → Entity → Prop

opaque «사전방문절차» : World → Entity → Prop
def «사전방문절차».delegated : Delegated Unit :=
  { src := "L001809.A48_2.P7", instrument := "국토교통부령", what := "사전방문의 절차 및 방법" }

opaque «하자기준» : World → Entity → Prop
def «하자기준».delegated : Delegated Unit :=
  { src := "L001809.A48_2.P7", instrument := "대통령령", what := "보수공사 등 적절한 조치가 필요한 하자의 구체적 기준" }

opaque «기피» : World → Entity → Entity → Prop

opaque «품질점검단설치운영» : World → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «시공품질» : World → Entity → Prop

opaque «점검결과제출» : World → Entity → Entity → Prop

opaque «방해금지» : World → Entity → Prop

opaque «자료제출요청» : World → Entity → Entity → Prop

opaque «정당한사유없음» : World → Entity → Prop

opaque «점검결과보관» : World → Entity → Entity → Prop

opaque «관련자료공개» : World → Entity → Entity → Prop

opaque «공개요구» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «보수보강조치명령» : World → Entity → Entity → Prop

opaque «사용검사전조치명령» : World → Entity → Entity → Prop

opaque «조치명령이의» : World → Entity → Prop

opaque «조치시행» : World → Entity → Entity → Prop

opaque «조치결과보고» : World → Entity → Entity → Prop

opaque «시공품질정보등록» : World → Entity → Entity → Prop

opaque «대도시위임» : World → Entity → Prop
def «대도시위임».delegated : Delegated Unit :=
  { src := "L001809.A48_3.P1", instrument := "조례", what := "품질점검단 설치ㆍ운영에 관한 사항의 대도시 시장 위임" }

opaque «품질점검단규모범위» : World → Entity → Prop
def «품질점검단규모범위».delegated : Delegated Unit :=
  { src := "L001809.A48_3.P2", instrument := "대통령령", what := "점검 대상 공동주택의 규모 및 범위" }

opaque «점검방법» : World → Entity → Prop
def «점검방법».delegated : Delegated Unit :=
  { src := "L001809.A48_3.P2", instrument := "대통령령", what := "시공품질 점검 방법" }

opaque «자료목록» : World → Entity → Prop
def «자료목록».delegated : Delegated Unit :=
  { src := "L001809.A48_3.P4", instrument := "국토교통부령", what := "제출 서류 및 관련 자료" }

opaque «사업주체의견절차» : World → Entity → Prop
def «사업주체의견절차».delegated : Delegated Unit :=
  { src := "L001809.A48_3.P6", instrument := "대통령령", what := "점검결과에 대한 사업주체 의견 청취 방법" }

opaque «중대하자특별사유» : World → Entity → Prop
def «중대하자특별사유».delegated : Delegated Unit :=
  { src := "L001809.A48_3.P6", instrument := "대통령령", what := "중대한 하자의 사용검사 전 조치 예외 사유" }

opaque «조치방법» : World → Entity → Prop
def «조치방법».delegated : Delegated Unit :=
  { src := "L001809.A48_3.P7", instrument := "대통령령", what := "보수ㆍ보강 조치의 방법" }

opaque «정보시스템» : World → Entity → Prop

opaque «품질점검단운영사항» : World → Entity → Prop
def «품질점검단운영사항».delegated : Delegated Unit :=
  { src := "L001809.A48_3.P9", instrument := "대통령령", what := "품질점검단 구성ㆍ운영, 이의신청 절차 등" }

opaque «사업완료» : World → Entity → Prop

opaque «사용검사» : World → Entity → Entity → Prop

opaque «사용검사권자» : World → Entity → Prop

opaque «분할사용검사» : World → Entity → Entity → Prop

opaque «동별사용검사» : World → Entity → Entity → Prop

opaque «사용승인의제» : World → Entity → Entity → Prop

opaque «파산등사용검사불가» : World → Entity → Prop

opaque «정당한이유없는절차불이행» : World → Entity → Prop

opaque «임시사용승인» : World → Entity → Entity → Prop

opaque «현장점검요청» : World → Entity → Entity → Prop

opaque «입주예정자과반수» : World → Entity → Prop

opaque «사용검사절차위임» : World → Prop
def «사용검사절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사용검사 대상 주택 절차·현장점검 절차 및 방법 등" }

opaque «사용검사사유위임» : World → Prop
def «사용검사사유위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "동별 사용검사 사유·대통령령 경우·임시사용 경우" }

opaque «점유» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «담보책임» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «예치» : World → Entity → Entity → Prop

opaque «사용검사신청» : World → Entity → Entity → Prop

opaque «하자보수보증금» : World → Entity → Prop

opaque «입주예정자대표회의» : World → Entity → Prop

opaque «파산등사업주체» : World → Entity → Prop

opaque «무단거주» : World → Entity → Entity → Prop

opaque «사업계획승인완공» : World → Entity → Prop

opaque «면제경과비율» : World → Entity → Entity → Prop

opaque «담보책임기간단축» : World → Entity → Entity → Prop

opaque «입주» : World → Entity → Entity → Prop

opaque «무단거주개시» : World → Entity → Entity → Prop

opaque «사용검사받음» : World → Entity → Entity → Prop

opaque «공업화주택인정» : World → Entity → Prop

opaque «공업화공법건설» : World → Entity → Entity → Prop

opaque «성능생산기준충족» : World → Entity → Prop
def «성능생산기준충족».delegated : Delegated Unit :=
  { src := "L001809.A51.P1", instrument := "국토교통부령", what := "성능기준 및 생산기준" }

opaque «주택건설허가대체» : World → Entity → Entity → Prop

opaque «대통령령건설방법» : World → Entity → Prop
def «대통령령건설방법».delegated : Delegated Unit :=
  { src := "L001809.A51.P2", instrument := "대통령령", what := "건설하게 하는 바" }

opaque «신기술적용건설» : World → Entity → Entity → Prop

opaque «인정필요사항» : World → Prop
def «인정필요사항».delegated : Delegated Unit :=
  { src := "L001809.A51.P3", instrument := "대통령령", what := "공업화주택 인정에 필요한 사항" }

opaque «권고» : World → Entity → Entity → Prop

opaque «공업화주택건설» : World → Entity → Entity → Prop

opaque «기술능력구비» : World → Entity → Prop
def «기술능력구비».delegated : Delegated Unit :=
  { src := "L001809.A53.P2", instrument := "국토교통부령", what := "공업화주택의 건설 및 품질 향상과 관련한 기술능력" }

opaque «설계도서기준적용» : World → Entity → Prop

opaque «감리자지정적용» : World → Entity → Prop

opaque «감리업무적용» : World → Entity → Prop

opaque «건축사법설계감리적용» : World → Entity → Prop

opaque «공급받으려는자» : World → Entity → Prop

opaque «공급받음» : World → Entity → Entity → Prop

opaque «공급주택» : World → Entity → Prop

opaque «입주자자격등록» : World → Entity → Prop

opaque «투기과열지구» : World → Entity → Prop

opaque «조정대상지역» : World → Entity → Prop

opaque «지역별차등» : World → Entity → Entity → Prop

opaque «마감자재목록표제작» : World → Entity → Entity → Prop

opaque «승인권자제출» : World → Entity → Entity → Entity → Prop

opaque «주택공급계약체결» : World → Entity → Entity → Prop

opaque «자료정보제공» : World → Entity → Entity → Entity → Prop

opaque «마감자재목록표보관» : World → Entity → Entity → Prop

opaque «열람공개» : World → Entity → Entity → Prop

opaque «마감자재설치» : World → Entity → Entity → Prop

opaque «자재교체통지» : World → Entity → Entity → Entity → Prop

opaque «표시광고사본제출» : World → Entity → Entity → Entity → Prop

opaque «표시광고내용» : World → Entity → Prop
def «표시광고내용».delegated : Delegated Unit :=
  { src := "L001809.A54.P8", instrument := "대통령령", what := "표시·광고에 포함되어야 하는 내용" }

opaque «표시광고» : World → Entity → Prop

opaque «대행» : World → Entity → Entity → Prop

opaque «입주자자격확인업무» : World → Entity → Prop
def «입주자자격확인업무».delegated : Delegated Unit :=
  { src := "L001809.A54_2.P2", instrument := "국토교통부령", what := "입주자자격, 공급 순위 등을 증명하는 서류의 확인 등 업무" }

opaque «분양대행자» : World → Entity → Prop

opaque «분양대행자자격» : World → Entity → Prop

opaque «건설업자대통령령» : World → Entity → Prop
def «건설업자대통령령».delegated : Delegated Unit :=
  { src := "L001809.A54_2.P2.I2", instrument := "대통령령", what := "건설산업기본법 제9조에 따른 건설업자 중 대통령령으로 정하는 자" }

opaque «정비사업전문관리업자» : World → Entity → Prop

opaque «부동산개발등록사업자» : World → Entity → Prop

opaque «타법허가자국토부령» : World → Entity → Prop
def «타법허가자국토부령».delegated : Delegated Unit :=
  { src := "L001809.A54_2.P2.I5", instrument := "국토교통부령", what := "다른 법률에 따라 등록·인가·허가를 받은 자로서 국토교통부령으로 정하는 자" }

opaque «관리감독조치» : World → Entity → Prop
def «관리감독조치».delegated : Delegated Unit :=
  { src := "L001809.A54_2.P3", instrument := "국토교통부령", what := "분양대행자 교육 등 관리·감독 조치" }

opaque «분양대행자교육» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «입주자저축가능» : World → Entity → Entity → Prop

opaque «입주자저축가입» : World → Entity → Entity → Prop

opaque «계좌» : World → Entity → Prop

opaque «입주자저축정보요청» : World → Entity → Entity → Prop

opaque «입주자저축정보» : World → Entity → Prop

opaque «입주자저축정보제공» : World → Entity → Entity → Prop

opaque «제공사실통보» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Prop

opaque «정보통신망» : World → Entity → Prop

opaque «은행» : World → Entity → Prop

opaque «국토교통부장관지정» : World → Entity → Prop

opaque «국토교통부령위임» : World → Entity → Prop
def «국토교통부령위임».delegated : Delegated Unit :=
  { src := "L001809.A56.P9", instrument := "국토교통부령", what := "입주자저축의 납입방식·금액 및 조건 등 필요 사항" }

opaque «목적외사용» : World → Entity → Prop

opaque «목적외제공» : World → Entity → Prop

opaque «업무종사자» : World → Entity → Prop

opaque «법적근거게재» : World → Entity → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «주택청약업무» : World → Entity → Prop
def «주택청약업무».delegated : Delegated Unit :=
  { src := "L001809.A56_2", instrument := "국토교통부령", what := "입주자자격·공급순위 확인 및 입주자저축 관리 등 주택공급 관련 업무" }

opaque «배우자» : World → Entity → Entity → Prop

opaque «입주자자격정보» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «주택공급받으려는자» : World → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «정보제공요청자» : World → Entity → Entity → Prop

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «세대원» : World → Entity → Entity → Prop

opaque «경개» : World → Entity → Prop

opaque «분양가상한제적용주택» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «분양가격이하공급» : World → Entity → Entity → Entity → Prop

opaque «제한적용배제» : World → Entity → Entity → Prop

opaque «경제자유구역외자유치심의» : World → Entity → Entity → Prop

opaque «관광특구고층» : World → Entity → Prop

opaque «공공성요건충족» : World → Entity → Entity → Prop
def «공공성요건충족».delegated : Delegated Unit :=
  { src := "L001809.A57.P2.I4", instrument := "대통령령", what := "한국토지주택공사·지방공사의 정비사업 참여 등 공공성 요건" }

opaque «정비사업시행자참여» : World → Entity → Entity → Prop

opaque «주거환경개선공공재개발» : World → Entity → Prop

opaque «혁신지구재생사업» : World → Entity → Prop

opaque «도심공공주택복합사업» : World → Entity → Prop

opaque «쪽방밀집지역공공주택» : World → Entity → Prop

opaque «분양가격구성» : World → Entity → Entity → Entity → Prop

opaque «택지비» : World → Entity → Entity → Prop

opaque «건축비» : World → Entity → Entity → Prop

opaque «분양가격산정명세» : World → Prop
def «분양가격산정명세».delegated : Delegated Unit :=
  { src := "L001809.A57.P3", instrument := "국토교통부령", what := "분양가격 구체적 명세, 산정방식, 감정평가기관 선정방법" }

opaque «택지관련비용» : World → Entity → Prop
def «택지관련비용».delegated : Delegated Unit :=
  { src := "L001809.A57.P3.I1", instrument := "국토교통부령", what := "택지와 관련된 비용" }

opaque «감정가액» : World → Entity → Entity → Prop

opaque «택지매입가격» : World → Entity → Entity → Prop

opaque «경매공매낙찰» : World → Entity → Prop

opaque «공공기관매입» : World → Entity → Prop

opaque «실제매매가격확인» : World → Entity → Prop
def «실제매매가격확인».delegated : Delegated Unit :=
  { src := "L001809.A57.P3.I2.S3", instrument := "대통령령", what := "실제 매매가격을 확인할 수 있는 경우" }

opaque «기본형건축비» : World → Entity → Entity → Prop

opaque «시군구별특성고려» : World → Entity → Entity → Prop
def «시군구별특성고려».delegated : Delegated Unit :=
  { src := "L001809.A57.P4", instrument := "국토교통부령", what := "시장·군수·구청장이 지역 특성을 고려하여 따로 정하는 기본형건축비의 범위" }

opaque «분양가격공시» : World → Entity → Entity → Entity → Prop

opaque «분양가심사위원회심사» : World → Entity → Entity → Prop

opaque «분양가격공시항목» : World → Entity → Prop
def «분양가격공시항목».delegated : Delegated Unit :=
  { src := "L001809.A57.P5", instrument := "국토교통부령", what := "분양가격 공시 세분류 및 그 밖의 비용" }

opaque «분양가격공시사항» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «이자» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «상속» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «거주의무자» : World → Entity → Prop

opaque «분양가상한제주택» : World → Entity → Prop

opaque «토지임대부분양주택» : World → Entity → Prop

opaque «최초입주가능일» : World → Entity → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «거주의무기간» : World → Entity → Entity → Prop

opaque «거주의무이행» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «거주이전» : World → Entity → Entity → Prop

opaque «매입신청» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «매입» : World → Entity → Entity → Prop

opaque «매입비용» : World → Entity → Entity → Prop

opaque «취득간주» : World → Entity → Entity → Prop

opaque «부기등기» : World → Entity → Entity → Prop

opaque «부기등기사항말소» : World → Entity → Entity → Prop

opaque «거주사실확인» : World → Entity → Entity → Prop

opaque «재공급» : World → Entity → Entity → Prop

opaque «재공급받음» : World → Entity → Entity → Prop

opaque «잔여기간» : World → Entity → Entity → Prop

opaque «매입대상» : World → Entity → Entity → Prop

opaque «공사» : World → Entity → Prop

opaque «사업주체» : World → Entity → Prop

opaque «입주자» : World → Entity → Prop

opaque «주택» : World → Entity → Prop

opaque «거주의무기간내» : World → Entity → Entity → Prop

opaque «거주의무자등» : World → Entity → Prop

opaque «부득이사유» : World → Entity → Entity → Prop
def «부득이사유».delegated : Delegated Unit :=
  { src := "L001809.A57_2.P1", instrument := "대통령령", what := "해외 체류 등 부득이한 사유" }

opaque «매입절차» : World → Entity → Entity → Prop
def «매입절차».delegated : Delegated Unit :=
  { src := "L001809.A57_2.P3", instrument := "대통령령", what := "의견청취 등 절차와 특별한 사유" }

opaque «표기내용» : World → Entity → Prop
def «표기내용».delegated : Delegated Unit :=
  { src := "L001809.A57_2.P5", instrument := "대통령령", what := "부기등기 표기내용" }

opaque «거주사실확인절차» : World → Entity → Prop
def «거주사실확인절차».delegated : Delegated Unit :=
  { src := "L001809.A57_2.P6", instrument := "대통령령", what := "거주사실 확인 절차·방법" }

opaque «재공급방법» : World → Entity → Prop
def «재공급방법».delegated : Delegated Unit :=
  { src := "L001809.A57_2.P7", instrument := "국토교통부령", what := "재공급 방법" }

opaque «매입신청방법» : World → Entity → Prop
def «매입신청방법».delegated : Delegated Unit :=
  { src := "L001809.A57_2.P2", instrument := "대통령령", what := "매입 신청 방법" }

opaque «가족» : World → Entity → Entity → Prop

opaque «실제거주확인» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «주택출입조사» : World → Entity → Entity → Prop

opaque «관계인질문» : World → Entity → Entity → Prop

opaque «출입조사질문요구받음» : World → Entity → Prop

opaque «자료정보제공요청» : World → Entity → Entity → Entity → Prop

opaque «주민등록전산정보» : World → Entity → Prop

opaque «가족관계등록사항» : World → Entity → Prop

opaque «문서교부» : World → Entity → Entity → Entity → Prop

opaque «정보자료목적외사용» : World → Entity → Entity → Prop

opaque «정보자료제공누설» : World → Entity → Entity → Prop

opaque «소속공무원» : World → Entity → Prop

opaque «국토교통부장관또는지자체장» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «분양가상한제지역» : World → Entity → Prop

opaque «공고표시하게함» : World → Entity → Entity → Entity → Prop

opaque «지정해제요청» : World → Entity → Entity → Entity → Prop

opaque «절차필요사항» : World → Entity → Prop
def «절차필요사항».delegated : Delegated Unit :=
  { src := "L001809.A58.P7", instrument := "대통령령", what := "지정 해제 요청 절차 등 필요한 사항" }

opaque «대통령령기준충족» : World → Entity → Prop
def «대통령령기준충족».delegated : Delegated Unit :=
  { src := "L001809.A58.P1", instrument := "대통령령", what := "지정 기준" }

opaque «결정» : World → Entity → Prop

opaque «분양가심사위원회» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «입주자모집승인» : World → Entity → Entity → Prop

opaque «심사결과» : World → Entity → Entity → Prop

opaque «승인여부결정» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «공정심사» : World → Entity → Entity → Prop

opaque «심사업무수행» : World → Entity → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L001809.A59.P3", instrument := "대통령령", what := "분양가심사위원회의 구성 절차 및 운영에 관한 사항" }

opaque «견본주택» : World → Entity → Prop

opaque «마감자재» : World → Entity → Prop

opaque «시공설치» : World → Entity → Entity → Entity → Prop

opaque «사업계획승인내용일치» : World → Entity → Entity → Prop

opaque «견본주택건설» : World → Entity → Entity → Prop

opaque «다른마감자재설치» : World → Entity → Entity → Prop

opaque «분양가격미포함» : World → Entity → Prop

opaque «전시» : World → Entity → Entity → Prop

opaque «공급가격» : World → Entity → Prop

opaque «공급가격표시» : World → Entity → Entity → Prop

opaque «표시방법위임» : World → Prop
def «표시방법위임».delegated : Delegated Unit :=
  { src := "L001809.A60.P2", instrument := "국토교통부령", what := "공급가격 표시 방법(국토교통부령으로 정하는 바에 따라)" }

opaque «목록표» : World → Entity → Prop

opaque «사업계획승인서류» : World → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «배치구조유지기준» : World → Entity → Prop
def «배치구조유지기준».delegated : Delegated Unit :=
  { src := "L001809.A60.P3", instrument := "국토교통부령", what := "견본주택 배치·구조 및 유지관리 기준" }

opaque «무효» : World → Entity → Prop

opaque «물권» : World → Entity → Prop

opaque «지상권» : World → Entity → Prop

opaque «전세권» : World → Entity → Prop

opaque «담보물권» : World → Entity → Prop

opaque «저당권» : World → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «저당권설정» : World → Entity → Prop

opaque «주택건설대지처분» : World → Entity → Prop

opaque «입주예정자동의» : World → Entity → Entity → Prop

opaque «입주예정자» : World → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «무효효력» : World → Entity → Prop

opaque «신탁행위» : World → Entity → Entity → Prop

opaque «입주가능일통보» : World → Entity → Entity → Prop

opaque «공공기관사업주체» : World → Entity → Prop

opaque «입주자모집승인신청» : World → Entity → Entity → Prop

opaque «압류가압류가처분» : World → Entity → Entity → Prop

opaque «주택도시보증공사신탁» : World → Entity → Entity → Prop

opaque «공탁» : World → Entity → Prop

opaque «매수인» : World → Entity → Entity → Prop

opaque «공급받다» : World → Entity → Entity → Prop

opaque «공급받게하다» : World → Entity → Entity → Prop

opaque «양도양수» : World → Entity → Entity → Entity → Prop

opaque «알선광고» : World → Entity → Entity → Prop

opaque «공급질서교란증서» : World → Entity → Prop

opaque «공급계약취소» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «주택가격지급» : World → Entity → Entity → Entity → Prop

opaque «주택취득간주» : World → Entity → Entity → Prop

opaque «공탁주택가격» : World → Entity → Entity → Prop

opaque «퇴거명령» : World → Entity → Entity → Prop

opaque «입주자자격제한» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «공급질서교란지위취득» : World → Entity → Prop

opaque «사실미리통지» : World → Entity → Entity → Entity → Prop

opaque «보유지위» : World → Entity → Entity → Prop

opaque «대통령령공탁사유» : World → Entity → Prop
def «대통령령공탁사유».delegated : Delegated Unit :=
  { src := "L001809.A65.P4", instrument := "대통령령", what := "주택가격 공탁 사유" }

opaque «국토교통부령입주자자격제한» : World → Entity → Prop
def «국토교통부령입주자자격제한».delegated : Delegated Unit :=
  { src := "L001809.A65.P5", instrument := "국토교통부령", what := "입주자자격 제한 방법" }

opaque «대통령령소명» : World → Entity → Prop
def «대통령령소명».delegated : Delegated Unit :=
  { src := "L001809.A65.P6", instrument := "대통령령", what := "소명 방법" }

opaque «대통령령통지절차» : World → Entity → Prop
def «대통령령통지절차».delegated : Delegated Unit :=
  { src := "L001809.A65.P7", instrument := "대통령령", what := "계약취소 사실 통지 절차 및 방법" }

opaque «부합» : World → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가변경» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L001809.A66.P1", instrument := "대통령령", what := "허가받은 사항 중 신고로 갈음하는 경미한 변경" }

opaque «리모델링결의» : World → Entity → Prop
def «리모델링결의».delegated : Delegated Unit :=
  { src := "L001809.A66.P2", instrument := "대통령령", what := "리모델링 결의의 기준 및 절차" }

opaque «전원동의입주자대표회의» : World → Entity → Prop

opaque «시공자선정» : World → Entity → Entity → Entity → Prop

opaque «건설사업자등록사업자» : World → Entity → Prop

opaque «경쟁입찰» : World → Entity → Entity → Prop

opaque «도시계획위원회심의» : World → Entity → Entity → Prop

opaque «공동심의» : World → Entity → Entity → Prop

opaque «사용검사받다» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «세대수증가형리모델링» : World → Entity → Prop

opaque «기본계획부합허가» : World → Entity → Entity → Prop

opaque «수립대상지역» : World → Entity → Prop

opaque «세대수증가리모델링» : World → Entity → Prop

opaque «리모델링행위» : World → Entity → Entity → Prop

opaque «권리변동계획» : World → Entity → Entity → Prop

opaque «기존주택권리변동비용분담사항» : World → Entity → Prop
def «기존주택권리변동비용분담사항».delegated : Delegated Unit :=
  { src := "L001809.A67", instrument := "대통령령", what := "권리변동, 비용분담 등 계획에 담을 사항" }

opaque «리모델링허가» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «안전진단» : World → Entity → Prop

opaque «안전진단요청» : World → Entity → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «재건축사업필요» : World → Entity → Prop

opaque «수직증축형리모델링» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

--| 주택법 · L001809.A46.P1 · 정의 «건축구조기술사»
opaque «건축구조기술사» : World → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «고시기준» : World → Entity → Prop
def «고시기준».delegated : Delegated Unit :=
  { src := "L001809.A68.P5", instrument := "국토교통부장관 고시", what := "안전진단 실시 기준" }

opaque «결과보고서» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001809.A68.P7", instrument := "대통령령", what := "안전진단에 관하여 필요한 사항" }

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L001809.A68.P2", instrument := "대통령령", what := "안전진단을 의뢰받을 기관의 지정" }

opaque «전문기관» : World → Entity → Prop

opaque «안전성검토의뢰» : World → Entity → Entity → Prop

opaque «수직증축리모델링허가신청» : World → Entity → Entity → Prop

opaque «설계도서변경» : World → Entity → Entity → Prop

opaque «검토결과제출» : World → Entity → Entity → Prop

opaque «검토결과반영» : World → Entity → Entity → Prop

opaque «검토비용부담» : World → Entity → Entity → Entity → Prop

opaque «중앙건축위원회심의요청» : World → Entity → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «전문기관검토사항» : World → Entity → Prop
def «전문기관검토사항».delegated : Delegated Unit :=
  { src := "L001809.A69.P7", instrument := "대통령령", what := "전문기관 검토 등에 관하여 필요한 사항" }

opaque «구조기준» : World → Entity → Prop
def «구조기준».delegated : Delegated Unit :=
  { src := "L001809.A70", instrument := "고시", what := "수직증축형 리모델링의 구조기준" }

opaque «설계자» : World → Entity → Prop

opaque «구조설계도서» : World → Entity → Prop

opaque «구조기준적합» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «특별시장광역시장대도시시장» : World → Entity → Prop

opaque «오년마다» : World → Entity → Prop

opaque «세대수증가형리모델링시행» : World → Entity → Prop

opaque «시기조정요청» : World → Entity → Entity → Entity → Prop

opaque «기본계획변경요청» : World → Entity → Entity → Entity → Prop

opaque «시기조정방법절차위임» : World → Entity → Prop
def «시기조정방법절차위임».delegated : Delegated Unit :=
  { src := "L001809.A74.P3", instrument := "국토교통부령 또는 시ㆍ도 조례", what := "시기조정에 관한 방법 및 절차 등 필요한 사항" }

opaque «리모델링지원센터» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «리모델링추진» : World → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «리모델링관련» : World → Entity → Prop

opaque «입주자자» : World → Entity → Prop

opaque «관리주체자» : World → Entity → Prop

opaque «입주자대표회의구성» : World → Entity → Prop

opaque «리모델링조합구성» : World → Entity → Prop

opaque «재산상이익수수» : World → Entity → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «토지소유자» : World → Entity → Prop

opaque «재건축» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «재건축주택» : World → Entity → Prop

opaque «토지등소유자» : World → Entity → Prop

opaque «임대차계약성립» : World → Entity → Entity → Prop

opaque «전환» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «주택상환사채발행가능» : World → Entity → Entity → Prop

opaque «사채» : World → Entity → Entity → Prop

opaque «주택상환사채» : World → Entity → Prop

opaque «사채발행규정» : World → Entity → Prop

opaque «이법규정» : World → Entity → Prop

opaque «한국토지주택공사발행» : World → Entity → Entity → Prop

opaque «상환보증발행» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «국민주택사업» : World → Entity → Prop

opaque «국민주택사업특별회계» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «운용» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «재원» : World → Entity → Entity → Prop

opaque «자체부담금» : World → Entity → Prop

opaque «주택도시기금차입금» : World → Entity → Prop

opaque «정부보조금» : World → Entity → Prop

opaque «농협은행차입금» : World → Entity → Prop

opaque «외국차입금» : World → Entity → Prop

opaque «재산매각대금» : World → Entity → Prop

opaque «회수금이자수익» : World → Entity → Prop

opaque «재건축부담금귀속분» : World → Entity → Prop

opaque «운용상황» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «대통령령정하는바» : World → Entity → Prop
def «대통령령정하는바».delegated : Delegated Unit :=
  { src := "L001809.A84.P3", instrument := "대통령령", what := "국민주택사업특별회계 운용 상황 보고의 방법·절차" }

opaque «정보종합관리» : World → Entity → Entity → Prop

opaque «정보자료요청» : World → Entity → Entity → Prop

opaque «요청따름» : World → Entity → Entity → Prop

opaque «자료제공확인요청» : World → Entity → Entity → Prop

opaque «시행건설공급관리» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L001809.A88.P3", instrument := "대통령령", what := "주택 소유 여부 확인, 입주자 자격 확인 등 사항" }

opaque «법인» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

opaque «일부위임» : World → Entity → Entity → Prop

opaque «국토교통부소속기관장» : World → Entity → Prop

opaque «위임대상법정» : World → Entity → Entity → Prop
def «위임대상법정».delegated : Delegated Unit :=
  { src := "L001809.A89.P1", instrument := "대통령령", what := "위임의 방법과 범위" }

opaque «위탁사무» : World → Entity → Entity → Prop

opaque «인정위탁수탁자» : World → Entity → Prop

opaque «위탁대상권한목록» : World → Entity → Prop

opaque «자료제공요청사무» : World → Entity → Prop

opaque «주택청약업무수행기관» : World → Entity → Prop

opaque «열거사무» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «성명상호사용» : World → Entity → Entity → Prop

opaque «사업업무» : World → Entity → Prop

opaque «시공» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «빌리기» : World → Entity → Entity → Prop

opaque «허락없음» : World → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Prop

opaque «방조» : World → Entity → Entity → Prop

opaque «주택조합임원» : World → Entity → Prop

opaque «업무대행자» : World → Entity → Prop

opaque «분양권전매알선자» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Entity → Prop

opaque «주무관청» : World → Entity → Prop

opaque «신고포상대상» : World → Entity → Prop

opaque «포상금지급방식» : World → Entity → Prop
def «포상금지급방식».delegated : Delegated Unit :=
  { src := "L001809.A92", instrument := "대통령령", what := "포상금 지급의 바에 따른 방식과 절차" }

opaque «시도지사» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «사업장출입» : World → Entity → Entity → Prop

opaque «필요한검사» : World → Entity → Entity → Prop

opaque «신고인가승인등록자» : World → Entity → Prop

opaque «공공택지공급수혜자» : World → Entity → Entity → Prop

opaque «검사계획통지» : World → Entity → Entity → Entity → Prop

opaque «증표지님» : World → Entity → Entity → Prop

opaque «증표내보임» : World → Entity → Entity → Entity → Prop

opaque «시도지사통보사건» : World → Entity → Entity → Entity → Prop

opaque «조치필요등록사업자» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «보고검사대상» : World → Entity → Prop

opaque «기술인력자료» : World → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Entity → Prop

opaque «행정정보공동이용» : World → Entity → Entity → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «지도감독권자» : World → Entity → Prop

opaque «입주자사용자관리주체대표» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «조치명령» : World → Entity → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «청문필요처분» : World → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «등록말소처분» : World → Entity → Prop

opaque «주택조합설립인가취소처분» : World → Entity → Prop

opaque «사업계획승인취소처분» : World → Entity → Prop

opaque «리모델링허가취소처분» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «공사비검증요청받음» : World → Entity → Prop

opaque «감리업무수행» : World → Entity → Prop

opaque «품질점검단위원» : World → Entity → Prop

opaque «분양가심사위원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «설계위반» : World → Entity → Prop

opaque «중대한하자위험» : World → Entity → Prop

opaque «사망또는상해» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무상과실» : World → Entity → Prop

opaque «고의잘못된심사» : World → Entity → Prop

opaque «심사위원의심사» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과실없음» : World → Entity → Prop

--| 주택법 · L001809.A2.I2 · 정의 «단독주택»
def «단독주택» : World → Entity → Prop :=
  fun w x => ((«주택» w x) ∧ («독립주거» w x))

--| 주택법 · L001809.A2.I7 · 정의 «민영주택»
def «민영주택» : World → Entity → Prop :=
  fun w x => ((«주택» w x) ∧ ¬ («국민주택» w x))

--| 주택법 · L001809.A7.P1 · 정의 «건설사업자간주»
def «건설사업자간주» : World → Entity → Prop :=
  fun w x => ((«등록사업자» w x) ∧ (∃ i : Entity, ((«사업계획승인/1» w i) ∧ («분양임대주택건설» w i) ∧ («기술능력기준충족» w x i))))

--| 주택법 · L001809.A27.P2 · 정의 «사업인정으로본다»
def «사업인정으로본다» : World → Entity → Entity → Prop :=
  fun w x y => ((«사업계획승인/1» w y) ∧ («사업인정대체» w x y))

--| 주택법 · L001809.A34.P1 · 정의 «시공가능자»
def «시공가능자» : World → Entity → Prop :=
  fun w x => ((«건설사업자» w x) ∨ («간주등록사업자» w x))

--| 주택법 · L001809.A35.P1 · 정의 «주택건설기준등»
def «주택건설기준등» : World → Entity → Prop :=
  fun w x => ((«기준» w x) ∧ («대통령령정함» w x))

--| 주택법 · L001809.A56.P3 · 정의 «입주자저축취급기관»
def «입주자저축취급기관» : World → Entity → Prop :=
  fun w x => ((«은행» w x) ∧ («국토교통부장관지정» w x))

--| 주택법 · L001809.A2.I25 · 정의 «리모델링»
def «리모델링» : World → Entity → Entity → Prop :=
  fun w x i => («리모델링행위» w x i)

--| 주택법 · L001809.A68.P1 · 정의 «증축형리모델링»
def «증축형리모델링» : World → Entity → Prop :=
  fun w x => ((«리모델링/1» w x) ∧ («증축» w x))

--| 주택법 · L001809.A90.P1 · 정의 «금지행위»
def «금지행위» : World → Entity → Prop :=
  fun w c => (∃ e : Entity, ((«사용» w e c) ∨ («빌리기» w e c) ∨ («대여» w e c)))

--| 주택법 · L001809.A2.I1 · 규범 N1 (declaration)
def A2.N1 : NormB (Entity) :=
  { src := "L001809.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주택 (x 는 주택)
    cond := fun w x => («주택» w x)
    --| 행위: 정의함 (조문 e 가 용어 x 의 뜻을 정함)
    act := fun w x => (∃ e : Entity, ((«정의함» w e x) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A2.I1 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001809.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주택 (x 는 주택)
    cond := fun w x => («주택» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («구분» w e x)) }

--| 주택법 · L001809.A2.I2 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L001809.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 단독주택
    cond := fun w x => («단독주택» w x)
    --| 행위: 정의함 (조문 e 가 용어 x 의 뜻을 정함)
    act := fun w x => (∃ e : Entity, («정의함» w e x)) }

--| 주택법 · L001809.A2.I3 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L001809.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 공동주택 (x 는 공동주택)
    cond := fun w x => («공동주택» w x)
    --| 행위: 정의함 (조문 e 가 용어 x 의 뜻을 정함)
    act := fun w x => (∃ e : Entity, («정의함» w e x)) }

--| 주택법 · L001809.A2.I4 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001809.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준주택 (x 는 준주택)
    cond := fun w x => («준주택» w x)
    --| 행위: 정의함 (조문 e 가 용어 x 의 뜻을 정함)
    act := fun w x => (∃ e : Entity, («정의함» w e x)) }

--| 주택법 · L001809.A2.I5 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L001809.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국민주택 (x 는 국민주택)
    cond := fun w x => («국민주택» w x)
    --| 행위: 정의함 (조문 e 가 용어 x 의 뜻을 정함)
    act := fun w x => (∃ e : Entity, («정의함» w e x)) }

--| 주택법 · L001809.A2.I6 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L001809.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => («국민주택규모» w x)
    --| 행위: 정의함 (조문 e 가 용어 x 의 뜻을 정함)
    act := fun w x => (∃ e : Entity, («정의함» w e x)) }

--| 주택법 · L001809.A2.I7 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L001809.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 민영주택
    cond := fun w x => («민영주택» w x)
    --| 행위: 정의함 (조문 e 가 용어 x 의 뜻을 정함)
    act := fun w x => (∃ e : Entity, («정의함» w e x)) }

--| 주택법 · L001809.A2.I8 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L001809.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 임대주택 (x 는 임대를 목적으로 하는 주택)
    cond := fun w x => («임대주택» w x)
    --| 행위: -
    act := fun w x => (∃ e : Entity, («구분» w e x)) }

--| 주택법 · L001809.A3 · 규범 N1 (declaration)
--| 다른 법률의 특별규정이 있는 경우 그 규정이 우선하며, 이 법은 적용되지 않는 범위에서 물러난다.
def A3.N1 : NormB (Entity) :=
  { src := "L001809.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주택건설공급 (x 는 주택의 건설 및 공급에 관한 사항)
    cond := fun w x => («주택건설공급» w x)
    --| 행위: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음), 이법정함 (x 는 이 법에서 정하는 바에 따른다)
    act := fun w x => (¬ («다른법률특별규정» w x) → («이법정함» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w x => («다른법률특별규정» w x) }

--| 주택법 · L001809.A4.P1 · 규범 N1 (obligation)
--| 연간 대통령령 기준 호수·면적 미달은 위임 참조; 단서 각 호 목록은 exempt 로 표시
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A4.P1"
    kind := .obligation
    --| 주체: 사업주체면제 (x 는 제1항 각 호의 사업주체에 해당하여 등록 의무가 면제됨), 주택건설사업 (x 는 주택건설사업), 대지조성사업 (x 는 대지조성사업)
    subject := fun w (x, k) => ((«사업주체면제» w x k) ∨ («주택건설사업» w k) ∨ («대지조성사업» w k))
    --| 조건: 시행 (x 가 사업 y 를 시행함), 주택건설사업 (x 는 주택건설사업), 대지조성사업 (x 는 대지조성사업)
    cond := fun w (x, k) => ((«시행» w x k) ∧ ((«주택건설사업» w k) ∨ («대지조성사업» w k)))
    --| 행위: 등록 (x 가 사건 e 로 국토교통부장관에게 등록함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k ∧ («국토교통부장관» w y))))
    --| 면제: 사업주체면제 (x 는 제1항 각 호의 사업주체에 해당하여 등록 의무가 면제됨)
    exempt := fun w (x, k) => (∃ j : Entity, («사업주체면제» w x j)) }

--| 주택법 · L001809.A5.P1 · 규범 N1 (permission)
--| 제4조제1항 등록 요건을 대통령령 방식으로 충족한 등록사업자와 공동 시행 가능; 대통령령 위임
def A5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A5.P1"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업법상 토지소유자 개념을 가리키는 토지의 소유자)
    subject := fun w (x, y, e) => («토지소유자» w x)
    --| 조건: 등록사업자 (x 는 등록사업자)
    cond := fun w (x, y, e) => ((«주택건설» w x) ∧ («등록사업자» w y))
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A5.P2 · 규범 N3 (permission)
--| 제11조에 따라 설립된 주택조합(세대수를 증가하지 아니하는 리모델링주택조합 제외); 등록사업자는 지방자치단체·한국토지주택공사·지방공사 포함; 대통령령 위임
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A5.P2"
    kind := .permission
    --| 주체: 주택조합 (x 는 주택조합)
    subject := fun w (x, y, e) => («주택조합» w x)
    --| 조건: 주택조합 (x 는 주택조합), 등록사업자 (x 는 등록사업자)
    cond := fun w (x, y, e) => ((«주택조합» w x) ∧ («세대수증가아님» w x) ∧ («등록사업자» w y))
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A5.P3 · 규범 N5 (obligation)
--| 고용자가 근로자의 주택을 건설하는 경우 등록사업자와 공동 시행의무; 대통령령 위임
def A5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A5.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («고용자» w x)
    --| 조건: 등록사업자 (x 는 등록사업자)
    cond := fun w (x, y, e) => ((«근로자주택건설» w x) ∧ («등록사업자» w y))
    --| 행위: 시행 (x 가 사업 y 를 시행함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A5.P4 · 규범 N7 (declaration)
--| 제1항부터 제3항까지 공동사업주체 간 분담은 대통령령 범위 내 당사자 협약에 따름
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A5.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («공동사업주체» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 따름 (e 는 c 에 따라 행해짐)
    act := fun w (x, y) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 주택법 · L001809.A7.P1 · 규범 N1 (permission)
--| 제1항 전단: 등록사업자는 건설사업자로 보아 시공할 수 있음 (간주 부분은 건설사업자간주 정의로)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A7.P1"
    kind := .permission
    --| 주체: 등록사업자 (x 는 등록사업자)
    subject := fun w (x, i, c) => («등록사업자» w x)
    --| 조건: 사업계획승인 (사건 e 는 개체 y 에 대한 사업계획 승인), 분양임대주택건설 (x 는 분양 또는 임대를 목적으로 건설하는 주택), 기술능력기준충족, 주택건설공사시공 (x 가 공사 c 를 시공함)
    cond := fun w (x, i, c) => ((«사업계획승인/1» w i) ∧ («분양임대주택건설» w i) ∧ («기술능력기준충족» w x i) ∧ (∃ j : Entity, ((«주택건설공사» w j) ∧ («주택건설공사시공» w x j))))
    --| 행위: 시공 (사건 e 에서 사업업무 c 를 수행 또는 시공하는 행위)
    act := fun w (x, i, c) => («시공» w x c) }

--| 주택법 · L001809.A8.P1 · 규범 N1 (power)
--| 제1호·제5호 해당 시 말소 의무는 별도 규범으로 봐야 하나 원문 단서가 같은 슬롯에 있어 여기서는 권한으로 표기
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A8.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 등록사업자 (x 는 등록사업자), 등록사업자해당 (x 가 제8조제1항 각 호 사유 중 하나에 해당함)
    cond := fun w (x, y) => ((«등록사업자» w y) ∧ («등록사업자해당» w y))
    --| 행위: 말소 (e 는 등록사업자 y 의 등록을 말소하는 사건), 영업정지 (e 는 등록사업자 y 에게 1년 이내 영업정지를 명하는 사건)
    act := fun w (x, y) => (∃ e : Entity, (((«말소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«영업정지/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y))))
    --| 면제: 제1호또는제5호 (x 가 제8조제1항 제1호 또는 제5호 사유에 해당함)
    exempt := fun w (x, y) => ¬ («□또는□» (.ref "L001809.A8.P1.I1") (.ref "L001809.A8.P1.I5") w y) }

--| 주택법 · L001809.A9 · 규범 N1 (permission)
--| 제8조 처분 대상과 등록말소처분 구분은 원문 '제8조에 따라 ... 받은'에 따름; 단서는 등록말소 처분자에게만 적용
def A9.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A9"
    kind := .permission
    --| 주체: 등록사업자 (x 는 등록사업자)
    subject := fun w (x, i, t, e) => («등록사업자» w x)
    --| 조건: 등록말소처분 (x 는 제8조제1항에 따른 주택건설사업 등의 등록말소 처분이다), 영업정지처분 (x 는 제8조에 따라 영업정지 처분을 받은 등록사업자이다), 사업계획승인 (사건 e 는 개체 y 에 대한 사업계획 승인), 처분전 (사건 e 는 처분 t 보다 앞선다)
    cond := fun w (x, i, t, e) => ((«등록말소처분» w x) ∨ ((«영업정지처분» w x) ∧ («사업계획승인» w e i) ∧ («처분전» w e t) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x))
    --| 행위: 사업수행 (x 가 사업 i 를 계속 수행하는 상태이다)
    act := fun w (x, i, t, e) => («사업수행» w x i)
    --| 면제: 등록말소처분 (x 는 제8조제1항에 따른 주택건설사업 등의 등록말소 처분이다), 수행불가사유 (x 가 사업 i 를 계속 수행할 수 없는 중대하고 명백한 사유가 있다)
    exempt := fun w (x, i, t, e) => ((«등록말소처분» w x) ∧ (Sym.evaluative2 "그 사업을 계속 수행할 수 없는 중대하고 명백한 사유" "L001809.A9" w x i)) }

--| 주택법 · L001809.A10.P1 · 규범 N1 (obligation)
--| 매년 제출; 개인 사업자 실적 포함 및 등록말소 후 재등록 실적 규정은 cond 에 흡수되지 않음
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A10.P1"
    kind := .obligation
    --| 주체: 등록사업자 (x 는 등록사업자)
    subject := fun w (x, e, c) => («등록사업자» w x)
    --| 조건: 국토교통부령에따름, 영업실적 (c 는 사업자 x 의 영업실적 (개인 사업자 실적 포함 규정)), 영업계획 (c 는 사업자 x 의 영업계획), 기술인력보유현황 (c 는 사업자 x 의 기술인력 보유 현황)
    cond := fun w (x, e, c) => ((«국토교통부령에따름» w e) ∧ («영업실적» w c x) ∧ («영업계획» w c x) ∧ («기술인력보유현황» w c x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 주택법 · L001809.A10.P2 · 규범 N2 (obligation)
--| 월별 제출
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A10.P2"
    kind := .obligation
    --| 주체: 등록사업자 (x 는 등록사업자)
    subject := fun w (x, e, c) => («등록사업자» w x)
    --| 조건: 국토교통부령에따름, 분양계획 (c 는 사업자 x 의 월별 주택분양계획), 분양실적 (c 는 사업자 x 의 월별 분양 실적)
    cond := fun w (x, e, c) => ((«국토교통부령에따름» w e) ∧ («분양계획» w c x) ∧ («분양실적» w c x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«내용» w e c)) }

--| 주택법 · L001809.A11.P1 · 규범 N1 (obligation)
--| 대상 인가 주체는 시장ㆍ군수ㆍ구청장
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A11.P1"
    kind := .obligation
    --| 주체: 구성원마련 (x 가 주택을 마련하기 위하여 주택조합을 결성함)
    subject := fun w (x, y) => (∃ z : Entity, ((«많은수구성원» w x) ∧ («구성원마련» w x y)))
    --| 조건: 주택조합 (x 는 주택조합)
    cond := fun w (x, y) => (∃ w' : Entity, ((«주택조합» w w') ∧ («설립» w w' x)))
    --| 행위: 인가받음 (x 가 y 에 관해 인가를 받음)
    act := fun w (x, y) => (∃ e c : Entity, ((«인가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 주택법 · L001809.A11.P1 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L001809.A11.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => ((«변경» w x) ∨ («해산» w x)) }

--| 주택법 · L001809.A11.P2 · 규범 N3 (obligation)
--| 각 호 요건 AND
def A11.N3 : NormB (Entity) :=
  { src := "L001809.A11.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ y : Entity, («주택마련» w x y))
    --| 행위: -
    act := fun w x => True
    --| 면제: 리모델링
    exempt := fun w x => (∃ e : Entity, («리모델링/1» w e)) }

--| 주택법 · L001809.A11.P3 · 규범 N4 (obligation)
def A11.N4 : NormB (Entity) :=
  { src := "L001809.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => True
    --| 조건: 리모델링
    cond := fun w x => (∃ z : Entity, («리모델링/1» w z))
    --| 행위: 인가받음 (x 가 y 에 관해 인가를 받음)
    act := fun w x => (∃ e c : Entity, ((«인가받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A11.P4 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity) :=
  { src := "L001809.A11.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 주택법 · L001809.A11.P5 · 규범 N6 (obligation)
def A11.N6 : NormB (Entity) :=
  { src := "L001809.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => (∃ z : Entity, («국민주택공급» w x z))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 직장주택조합신고 (사건 e 로 x 가 직장주택조합 설립을 시장ㆍ군수ㆍ구청장에게 신고함)
    act := fun w x => (∃ e : Entity, ((«직장주택조합신고/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A11.P5 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity) :=
  { src := "L001809.A11.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 해산 (x 는 법인·회사의 해산)
    act := fun w x => ((«변경» w x) ∨ («해산» w x)) }

--| 주택법 · L001809.A11.P6 · 규범 N8 (permission)
def A11.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11.P6"
    kind := .permission
    --| 주체: 주택조합 (x 는 주택조합)
    subject := fun w (x, y, z) => (∃ w' : Entity, («주택조합» w x))
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 우선공급 (x 가 주택 y 를 조합원 z 에게 우선 공급할 수 있음)
    act := fun w (x, y, z) => («우선공급» w x y z) }

--| 주택법 · L001809.A11.P6 · 규범 N9 (permission)
def A11.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11.P6"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, z) => (∃ w' : Entity, («사업주체» w x))
    --| 조건: -
    cond := fun w (x, y, z) => (∃ w' : Entity, («직장주택조합» w w'))
    --| 행위: 우선공급 (x 가 주택 y 를 조합원 z 에게 우선 공급할 수 있음)
    act := fun w (x, y, z) => («우선공급» w x y z) }

--| 주택법 · L001809.A11.P8 · 규범 N11 (permission)
def A11.N11 : NormB (Entity) :=
  { src := "L001809.A11.P8"
    kind := .permission
    --| 주체: 조합원 (x 는 조합 y 의 조합원)
    subject := fun w x => (∃ w' : Entity, («조합원» w x w'))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 탈퇴의사통지 (조합원 x 가 조합에 탈퇴 의사를 알림)
    act := fun w x => ((«탈퇴의사통지/1» w x) ∧ («탈퇴» w x)) }

--| 주택법 · L001809.A11.P9 · 규범 N12 (permission)
def A11.N12 : NormB (Entity × Entity) :=
  { src := "L001809.A11.P9"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c) => («탈퇴한조합원» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 비용환급청구 (탈퇴한 조합원 x 가 부담한 비용 y 의 환급을 청구할 수 있음)
    act := fun w (x, c) => («비용환급청구» w x c) }

--| 주택법 · L001809.A11_3.P1 · 규범 N1 (declaration)
--| 병렬 1/2
def A11_3.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, d) => («조합원모집자» w x)
    --| 조건: 주택건설대지 (x 는 주택건설사업의 대지)
    cond := fun w (x, d) => ((«지역주택조합또는직장주택조합설립인가준비» w x) ∧ («주택건설대지» w d))
    --| 행위: 권원확보 (x 가 대지 y 의 80퍼센트 이상에 대한 권원을 확보함)
    act := fun w (x, d) => (∃ e c : Entity, ((«권원확보» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A11_3.P1 · 규범 N2 (obligation)
--| 병렬 2/2; 관할 시장ㆍ군수ㆍ구청장 신고 포함
def A11_3.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («조합원모집자» w x)
    --| 조건: -
    cond := fun w (x, i) => («조합원모집신고예정» w x)
    --| 행위: 공개모집 (사건 e 는 공개모집의 방법으로 조합원을 모집하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«공개모집/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주택법 · L001809.A11_3.P1 · 규범 N3 (declaration)
def A11_3.N3 : NormB (Entity) :=
  { src := "L001809.A11_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («조합원모집자» w x)
    --| 조건: -
    cond := fun w x => («조합설립인가전신고내용변경» w x)
    --| 행위: 조합원모집신고 (x 는 관할 시장ㆍ군수ㆍ구청장에게 한 조합원 모집 신고)
    act := fun w x => (∃ e : Entity, ((«조합원모집신고» w e) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A11_3.P2 · 규범 N4 (permission)
def A11_3.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («조합원모집자» w x)
    --| 조건: -
    cond := fun w (x, i) => («공개모집이후결원또는미달» w x i)
    --| 행위: 선착순모집 (사건 e 는 선착순의 방법으로 조합원을 모집하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«선착순모집» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 조합원모집신고 (x 는 관할 시장ㆍ군수ㆍ구청장에게 한 조합원 모집 신고)
    exempt := fun w (x, i) => («조합원모집신고» w x) }

--| 주택법 · L001809.A11_3.P4 · 규범 N6 (declaration)
def A11_3.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P4"
    kind := .declaration
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e0) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e0) => («신고내용적합» w x e0)
    --| 행위: 신고수리 (사건 e 는 시장ㆍ군수ㆍ구청장 x 가 조합원 모집 신고 c 를 수리하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, («신고수리/3» w e x e0)) }

--| 주택법 · L001809.A11_3.P4 · 규범 N7 (obligation)
def A11_3.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e0) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, e0) => («신고내용적합» w x e0)
    --| 행위: 수리통보 (사건 e 로 x 가 사실 c 를 신고인 y 에게 통보함)
    act := fun w (x, e0) => (∃ e c : Entity, ((«수리통보» w e x c) ∧ (∃ auto1 : Entity, ((«신고인» w auto1) ∧ Sym.«상대방» w e auto1)))) }

--| 주택법 · L001809.A11_3.P5 · 규범 N8 (prohibition)
def A11_3.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P5"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, e0) => («시장군수구청장» w x)
    --| 조건: 신고수리불능사유 (x 신고에 사유 y(중복·건축제한·지구단위계획 미수립·업무대행 위반·사실 불일치)가 있음)
    cond := fun w (x, e0) => («신고수리불능사유» w x e0)
    --| 행위: 신고수리 (사건 e 는 시장ㆍ군수ㆍ구청장 x 가 조합원 모집 신고 c 를 수리하는 행위)
    act := fun w (x, e0) => (∃ e : Entity, («신고수리/3» w e x e0)) }

--| 주택법 · L001809.A11_3.P6 · 규범 N9 (obligation)
def A11_3.N9 : NormB (Entity) :=
  { src := "L001809.A11_3.P6"
    kind := .obligation
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w x => («발기인/1» w x)
    --| 조건: -
    cond := fun w x => («조합원모집발기인» w x)
    --| 행위: 자격기준충족
    act := fun w x => («자격기준충족» w x) }

--| 주택법 · L001809.A11_3.P7 · 규범 N11 (declaration)
def A11_3.N11 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P7"
    kind := .declaration
    --| 주체: 발기인 (x 는 주식회사 y 의 발기인)
    subject := fun w (x, j) => («발기인/1» w x)
    --| 조건: 가입신고간주 (발기인 x 는 조합원 모집 신고일에 주택조합 y 에 가입한 것으로 봄)
    cond := fun w (x, j) => («가입신고간주» w x j)
    --| 행위: 발기인가입신청자동일 (발기인 x 는 가입 신청자와 동일한 권리·의무를 가짐 (y 주택조합))
    act := fun w (x, j) => («발기인가입신청자동일» w x j) }

--| 주택법 · L001809.A11_3.P8 · 규범 N12 (obligation)
def A11_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_3.P8"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, y, c) => («모집주체» w x)
    --| 조건: 가입신청자 (x 는 주택조합 가입 신청자)
    cond := fun w (x, y, c) => ((«조합원모집자또는대행자» w x) ∧ («가입신청자» w y))
    --| 행위: 가입계약서작성 (사건 e 는 모집주체 x 와 가입 신청자 y 가 가입 계약서를 작성하는 행위), 가입계약서기재사항 (계약서 c 에 사항 y 가 포함됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«가입계약서작성/3» w e x y) ∧ (∀ h : Entity, ((«가입계약서기재사항» w c h) → («기재됨» w c h))))) }

--| 주택법 · L001809.A11_3.P9 · 규범 N13 (prohibition)
def A11_3.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A11_3.P9"
    kind := .prohibition
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, w') => («모집주체» w x)
    --| 조건: 상위계획관계법령변경
    cond := fun w (x, w') => («상위계획관계법령변경» w w')
    --| 행위: 지구단위계획수립변경 (사건 e 는 지구단위계획을 주민 입안 제안으로 수립ㆍ변경하는 행위)
    act := fun w (x, w') => (∃ e : Entity, («지구단위계획수립변경» w e x))
    --| 면제: 상위계획관계법령변경
    exempt := fun w (x, w') => («상위계획관계법령변경» w w') }

--| 주택법 · L001809.A11_4.P1 · 규범 N1 (obligation)
--| 대상 c 는 주택조합 가입 관련 사항의 맥락을 가리키는 결속으로 처리, 계약서 사항 자체를 설명 대상으로 봄
def A11_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_4.P1"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3)), 가입신청자 (x 는 주택조합 가입 신청자), 주택조합 (x 는 주택조합)
    subject := fun w (x, y, c) => ((«모집주체» w x) ∧ («가입신청자» w y) ∧ («주택조합» w c))
    --| 조건: 사항 (c 는 제11조의3제8항 각 호의 사항 중 하나 (x 와 연관))
    cond := fun w (x, y, c) => (∃ s : Entity, («사항» w s c))
    --| 행위: 설명 (사건 e: 행위자 x 가 사항 c 를 가입신청자 y 에게 설명), 설명가능 (사항 c 를 가입신청자 y 가 이해할 수 있도록 설명한 상태)
    act := fun w (x, y, c) => (∃ s : Entity, (∃ e : Entity, ((«설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e s ∧ (Sym.evaluative2 "이해할 수 있도록" "L001809.A11_4.P1" w s y)))) }

--| 주택법 · L001809.A11_4.P2 · 규범 N2 (obligation)
--| 확인받음과 교부가 한 문장의 병렬 행위이므로 act 에 함께 기술; 확인받는 행위의 주체·방식은 국토교통부령 위임
def A11_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_4.P2"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3)), 가입신청자 (x 는 주택조합 가입 신청자)
    subject := fun w (x, y, c) => ((«모집주체» w x) ∧ («가입신청자» w y))
    --| 조건: 설명 (사건 e: 행위자 x 가 사항 c 를 가입신청자 y 에게 설명)
    cond := fun w (x, y, c) => (∃ e0 s : Entity, ((«설명/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 y ∧ Sym.«내용» w e0 s))
    --| 행위: 확인받음 (사건 e: x 가 y 로부터 설명내용 이해 여부를 서면으로 확인받음), 이해확인서 (c 는 가입신청자 y 가 설명내용을 이해하였음을 서면으로 확인받은 문서), 국토교통부령방식, 교부 (사건 e: x 가 이해확인서 c 를 가입신청자 y 에게 교부)
    act := fun w (x, y, c) => (∃ e c : Entity, ((«확인받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이해확인서» w c y) ∧ («국토교통부령방식» w c) ∧ («교부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주택법 · L001809.A11_4.P2 · 규범 N3 (obligation)
--| 기간 5년은 measure 로 처리하지 않고 기간 술어로 표기; 사본은 교부된 확인서의 사본
def A11_4.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A11_4.P2"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, c) => («모집주체» w x)
    --| 조건: 이해확인서 (c 는 가입신청자 y 가 설명내용을 이해하였음을 서면으로 확인받은 문서), 교부 (사건 e: x 가 이해확인서 c 를 가입신청자 y 에게 교부)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ c0 y : Entity, ((«이해확인서» w c0 y) ∧ («교부/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«내용» w e0 c0)))
    --| 행위: 사본보관 (사건 e: x 가 이해확인서 사본 c 를 5년간 보관), 이해확인서 (c 는 가입신청자 y 가 설명내용을 이해하였음을 서면으로 확인받은 문서), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«사본보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («이해확인서» w c y) ∧ (∃ auto2 : Entity, ((Quantity.denotes w auto2 (.period { years := 5 })) ∧ («기간/2» w e auto2)))))) }

--| 주택법 · L001809.A11_5.P1.I1 · 규범 N1 (obligation)
def A11_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I1"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, a, c) => («모집주체» w x)
    --| 조건: 모집광고 (a 는 주택조합이 조합원 모집을 위해 행한 광고 e)
    cond := fun w (x, a, c) => ((«모집광고/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («지역주택조합직장주택조합모집문구» w c))
    --| 행위: 광고문구포함 (광고 a 에 문구 c 가 포함됨)
    act := fun w (x, a, c) => («광고문구포함» w a c) }

--| 주택법 · L001809.A11_5.P1.I2 · 규범 N2 (obligation)
def A11_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I2"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, a, c) => («모집주체» w x)
    --| 조건: 모집광고 (a 는 주택조합이 조합원 모집을 위해 행한 광고 e)
    cond := fun w (x, a, c) => ((«모집광고/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 조합원자격기준포함 (광고 a 에 조합원 자격기준 c 가 포함됨)
    act := fun w (x, a, c) => (∃ c : Entity, ((«조합원자격기준» w c) ∧ («조합원자격기준포함» w a c))) }

--| 주택법 · L001809.A11_5.P1.I3 · 규범 N3 (obligation)
def A11_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I3"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, a, c) => («모집주체» w x)
    --| 조건: 모집광고 (a 는 주택조합이 조합원 모집을 위해 행한 광고 e)
    cond := fun w (x, a, c) => ((«모집광고/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 사용권원소유권확보비율포함 (광고 a 에 대지 사용권원·소유권 확보 비율 c 가 포함됨)
    act := fun w (x, a, c) => (∃ c : Entity, ((«사용권원소유권확보비율» w c) ∧ («사용권원소유권확보비율포함» w a c))) }

--| 주택법 · L001809.A11_5.P1.I3_2 · 규범 N4 (obligation)
def A11_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I3_2"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, a, c) => («모집주체» w x)
    --| 조건: 모집광고 (a 는 주택조합이 조합원 모집을 위해 행한 광고 e)
    cond := fun w (x, a, c) => ((«모집광고/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 사업비구성표포함 (광고 a 에 사업비 구성표·산출근거 c 가 포함됨)
    act := fun w (x, a, c) => (∃ c : Entity, ((«사업비구성표» w c) ∧ («사업비구성표포함» w a c))) }

--| 주택법 · L001809.A11_5.P1.I3_3 · 규범 N5 (obligation)
def A11_5.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I3_3"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, a, c) => («모집주체» w x)
    --| 조건: 모집광고 (a 는 주택조합이 조합원 모집을 위해 행한 광고 e)
    cond := fun w (x, a, c) => ((«모집광고/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 지구단위계획사항포함 (광고 a 에 모집 신고 당시 지구단위계획 사항 c 가 포함됨)
    act := fun w (x, a, c) => (∃ c : Entity, ((«지구단위계획사항» w c) ∧ («지구단위계획사항포함» w a c))) }

--| 주택법 · L001809.A11_5.P1.I3_4 · 규범 N6 (obligation)
def A11_5.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I3_4"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, a, c) => («모집주체» w x)
    --| 조건: 모집광고 (a 는 주택조합이 조합원 모집을 위해 행한 광고 e)
    cond := fun w (x, a, c) => ((«모집광고/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 지구단위계획제한사항포함 (광고 a 에 지구단위계획 수립·변경 제한 사항 c 가 포함됨)
    act := fun w (x, a, c) => (∃ c : Entity, ((«지구단위계획제한사항» w c) ∧ («지구단위계획제한사항포함» w a c))) }

--| 주택법 · L001809.A11_5.P1.I4 · 규범 N7 (obligation)
--| 대통령령 위임 내용
def A11_5.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_5.P1.I4"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, a, c) => («모집주체» w x)
    --| 조건: 모집광고 (a 는 주택조합이 조합원 모집을 위해 행한 광고 e)
    cond := fun w (x, a, c) => ((«모집광고/1» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 조합원보호내용포함 (광고 a 에 조합원 보호 내용 c 가 포함됨)
    act := fun w (x, a, c) => (∃ c : Entity, ((«조합원보호내용» w c) ∧ («조합원보호내용포함» w a c))) }

--| 주택법 · L001809.A11_5.P2.I1 · 규범 N8 (prohibition)
def A11_5.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I1"
    kind := .prohibition
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, e) => («모집주체» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«조합원가입권유» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공급방식자격설명누락 (사건 e 에서 조합주택 공급방식·자격기준을 충분히 설명하지 않거나 누락함)
    act := fun w (x, e) => ¬ («공급방식자격설명누락» w e x) }

--| 주택법 · L001809.A11_5.P2.I2 · 규범 N9 (prohibition)
def A11_5.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I2"
    kind := .prohibition
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, e) => («모집주체» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«조합원가입권유» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사전확정오해 (사건 e 에서 협약·사업계획승인으로 확정될 사항을 사전 확정된 것처럼 오해하게 함)
    act := fun w (x, e) => ¬ («사전확정오해» w e x) }

--| 주택법 · L001809.A11_5.P2.I3 · 규범 N10 (prohibition)
def A11_5.N10 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I3"
    kind := .prohibition
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, e) => («모집주체» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«조합원가입권유» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 공급가격확정오해 (사건 e 에서 추가 발생 비용이 있음에도 공급가격이 확정된 것으로 오해하게 함)
    act := fun w (x, e) => ¬ («공급가격확정오해» w e x) }

--| 주택법 · L001809.A11_5.P2.I4 · 규범 N11 (prohibition)
def A11_5.N11 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I4"
    kind := .prohibition
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, e) => («모집주체» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«조합원가입권유» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사용권원비율사실과다름 (사건 e 에서 사용권원·소유권 확보 비율을 사실과 다르거나 불명확하게 제공함)
    act := fun w (x, e) => ¬ («사용권원비율사실과다름» w e x) }

--| 주택법 · L001809.A11_5.P2.I5 · 규범 N12 (prohibition)
def A11_5.N12 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I5"
    kind := .prohibition
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, e) => («모집주체» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«조합원가입권유» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 사업내용사실왜곡 (사건 e 에서 조합사업 내용을 사실과 다르게 설명하거나 중요 사실을 은폐·축소함)
    act := fun w (x, e) => ¬ («사업내용사실왜곡» w e x) }

--| 주택법 · L001809.A11_5.P2.I6 · 규범 N13 (prohibition)
def A11_5.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A11_5.P2.I6"
    kind := .prohibition
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, e) => («모집주체» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«조합원가입권유» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 조합원보호금지행위 (사건 e 가 대통령령으로 정한 조합원 보호 금지행위에 해당함)
    act := fun w (x, e) => ¬ («조합원보호금지행위» w e x) }

--| 주택법 · L001809.A11_5.P3 · 규범 N14 (declaration)
--| 위임 조문: 대통령령 위임 slot
def A11_5.N14 : NormB (Entity) :=
  { src := "L001809.A11_5.P3"
    kind := .declaration
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w x => («모집주체» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 주택법 · L001809.A11_6.P1 · 규범 N1 (obligation)
--| 예치기관 예치 의무
def A11_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_6.P1"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, c, e) => («모집주체» w x)
    --| 조건: 가입신청 (x 가 주택조합 가입을 신청함), 가입비등 (x 는 가입비등 (가입신청 시 납부하는 일체의 금전))
    cond := fun w (x, c, e) => (∃ y : Entity, ((«가입신청» w y) ∧ («가입비등» w c)))
    --| 행위: 가입비등예치 (사건 e 가 가입비등 c 를 예치기관에 예치하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«가입비등예치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A11_6.P2 · 규범 N2 (permission)
def A11_6.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A11_6.P2"
    kind := .permission
    --| 주체: 가입신청자 (x 는 주택조합 가입 신청자)
    subject := fun w (y, e) => («가입신청자» w y)
    --| 조건: 가입비등예치 (사건 e 가 가입비등 c 를 예치기관에 예치하는 행위)
    cond := fun w (y, e) => («가입비등예치/1» w e)
    --| 행위: 청약철회 (사건 e 로 x 가 가입 청약을 철회함), 철회기간내 (사건 e 가 가입비등 예치일부터 30일 이내에 일어남)
    act := fun w (y, e) => (∃ e2 : Entity, ((«청약철회/1» w e2) ∧ Sym.«행위자» w e2 y ∧ («철회기간내» w e2 e))) }

--| 주택법 · L001809.A11_6.P3 · 규범 N3 (declaration)
def A11_6.N3 : NormB (Entity) :=
  { src := "L001809.A11_6.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: 청약철회 (사건 e 로 x 가 가입 청약을 철회함)
    cond := fun w e => ((«청약철회/1» w e) ∧ («서면» w e))
    --| 행위: 효력발생 (사건 e 의 효력이 사건 a 에 발생함)
    act := fun w e => («효력발생» w e e) }

--| 주택법 · L001809.A11_6.P4 · 규범 N4 (obligation)
def A11_6.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A11_6.P4"
    kind := .obligation
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, e) => («모집주체» w x)
    --| 조건: 청약철회 (사건 e 로 x 가 가입 청약을 철회함), 청약철회의사도달 (청약철회 의사가 도달함)
    cond := fun w (x, e) => ((«청약철회/1» w e) ∧ («청약철회의사도달» w e))
    --| 행위: 반환요청 (사건 e 로 x 가 예치기관 장에게 가입비등 반환을 요청함), 철회의사도달기간내 (도달한 날부터 7일 이내에)
    act := fun w (x, e) => (∃ e2 : Entity, ((«반환요청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "도달한 날부터 7일 이내에" "L001809.A11_6.P4" w e2 e))) }

--| 주택법 · L001809.A11_6.P5 · 규범 N5 (obligation)
def A11_6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_6.P5"
    kind := .obligation
    --| 주체: 예치기관장 (x 는 예치기관의 장)
    subject := fun w (z, y, e) => («예치기관장» w z)
    --| 조건: 반환요청 (사건 e 로 x 가 예치기관 장에게 가입비등 반환을 요청함)
    cond := fun w (z, y, e) => («반환요청» w e y)
    --| 행위: 반환 (사건 e 로 예치기관이 가입비등을 예치자에게 반환함), 반환기간내 (요청일부터 10일 이내에)
    act := fun w (z, y, e) => (∃ e2 : Entity, ((«반환/1» w e2) ∧ Sym.«행위자» w e2 z ∧ Sym.«대상» w e2 y ∧ (Sym.timely "요청일부터 10일 이내에" "L001809.A11_6.P5" w e2 e))) }

--| 주택법 · L001809.A11_6.P6 · 규범 N6 (prohibition)
def A11_6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A11_6.P6"
    kind := .prohibition
    --| 주체: 모집주체 (x 는 조합원을 모집하는 자 (제11조의3))
    subject := fun w (x, y, e) => («모집주체» w x)
    --| 조건: 청약철회 (사건 e 로 x 가 가입 청약을 철회함)
    cond := fun w (x, y, e) => ((«청약철회/1» w e) ∧ Sym.«상대방» w e y)
    --| 행위: 위약금청구 (사건 e 로 x 가 y 에게 청약철회를 이유로 위약금 또는 손해배상을 청구함)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«위약금청구/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 주택법 · L001809.A12.P1 · 규범 N1 (obligation)
--| 국토교통부령 방법·사업연도별 분기마다. 항목 3호는 국토교통부령 위임
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («주택조합발기인또는임원» w x)
    --| 조건: -
    cond := fun w (x, c, e) => ((«조합원모집현황» w c) ∨ («사용권원소유권확보현황» w c))
    --| 행위: 실적보고서작성 (사건 e 로 x 가 사업연도별 분기마다 실적보고서 c 를 작성함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«실적보고서작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A12.P2 · 규범 N2 (obligation)
--| 인터넷과 그 밖의 방법 병행, 조합원이 알 수 있도록
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («주택조합발기인또는임원» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («서류및자료작성또는변경» w c)
    --| 행위: 공개 (사건 e 로 x 가 서류 c 를 조합원이 알 수 있도록 인터넷 등으로 공개함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«공개» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기한□» (.bound .le (.period { days := 15 })) w e))) }

--| 주택법 · L001809.A12.P3 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («주택조합발기인또는임원» w x)
    --| 조건: 열람복사대상서류 (x 는 제2항 서류 및 조합원 명부 등 열람·복사 대상 서류)
    cond := fun w (x, c, e) => ((«조합원요청» w c) ∧ («열람복사대상서류» w c))
    --| 행위: 열람복사요청응답 (사건 e 로 x 가 조합원의 열람·복사 요청에 응함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«열람복사요청응답» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기한□» (.bound .le (.period { days := 15 })) w e))) }

--| 주택법 · L001809.A12.P3 · 규범 N4 (constitutive)
--| 실비의 범위에서 청구인 부담
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A12.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, e) => (∃ x : Entity, («청구인» w x))
    --| 조건: 열람복사요청응답 (사건 e 로 x 가 조합원의 열람·복사 요청에 응함)
    cond := fun w (c, e) => (∃ x : Entity, («열람복사요청응답» w e x))
    --| 행위: 복사비용부담 (사건 e 에서 복사 비용 c 를 청구인이 실비 범위에서 부담함)
    act := fun w (c, e) => (∃ e : Entity, ((«복사비용부담» w e c) ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A12.P4 · 규범 N5 (obligation)
def A12.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («주택조합발기인또는임원» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («자금운용계획및집행실적서류» w c)
    --| 행위: 자금운용계획제출 (사건 e 로 x 가 자금운용 계획·집행 실적 서류 c 를 시장·군수·구청장에게 매년 제출함)
    act := fun w (x, c, e) => (∃ y : Entity, (∃ e : Entity, ((«자금운용계획제출» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («매년정기적» w e)))) }

--| 주택법 · L001809.A12.P5 · 규범 N6 (obligation)
--| [병렬 1/2]
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A12.P5"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, e) => («사업주체» w x)
    --| 조건: 공개 (사건 e 로 x 가 서류 c 를 조합원이 알 수 있도록 인터넷 등으로 공개함)
    cond := fun w (x, e) => (∃ b : Entity, (((Quantity.denotes w b (.ref "L001809.A12.P2")) ∧ («공개/1» w b)) ∨ (∃ b : Entity, ((Quantity.denotes w b (.ref "L001809.A12.P3")) ∧ («공개/1» w b)))))
    --| 행위: 개인정보보호준수 (사건 e 가 개인정보 보호법에 의하여 이루어짐)
    act := fun w (x, e) => («개인정보보호준수» w e) }

--| 주택법 · L001809.A12_2.P1 · 규범 N1 (obligation)
--| 100분의 10 이상 증가 수량 조건은 vocab 밖 measure 로 처리 필요
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12_2.P1"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, e, c) => («조합» w x)
    --| 조건: 주택조합사업비 (x 는 주택조합사업에 드는 비용), 비용증가 (사건 e 로 비용 c 가 늘어남), 생산자물가상승률 (x 는 생산자물가상승률에 해당하는 증가분 (제외 대상))
    cond := fun w (x, e, c) => ((«주택조합사업비» w c) ∧ («비용증가» w e c) ∧ ¬ («생산자물가상승률» w c))
    --| 행위: 총회의결 (사건 e 는 조합 x 의 총회 의결)
    act := fun w (x, e, c) => (∃ g : Entity, ((«총회의결» w g x) ∧ Sym.«대상» w g c)) }

--| 주택법 · L001809.A12_2.P2 · 규범 N2 (obligation)
--| 출석 3분의 2 이상, 출석 조합원 3분의 2 이상 찬성 수량은 measure 로 처리
def A12_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A12_2.P2"
    kind := .obligation
    --| 주체: 조합 (x 는 조합 (조합계약 및 그 조합체))
    subject := fun w (x, g, y) => («조합» w x)
    --| 조건: 총회의결 (사건 e 는 조합 x 의 총회 의결)
    cond := fun w (x, g, y) => (∃ g0 : Entity, ((«총회의결» w g0 x) ∧ Sym.«대상» w g0 g))
    --| 행위: 조합원 (x 는 조합 y 의 조합원), 출석 (조합원 y 가 사건 e 에 출석함), 찬성 (조합원 y 가 사건 e 에 찬성함)
    act := fun w (x, g, y) => (∀ y0 : Entity, ((«조합원» w y0 x) → ((«출석» w g y0) ∧ («찬성» w g y0))))
    --| 대체 이행: -
    alt := fun w (x, g, y) => False }

--| 주택법 · L001809.A13.P1 · 규범 N1 (prohibition)
--| 발기인 또는 임원 지위의 취득을 금지
def A13.N1 : NormB (Entity) :=
  { src := "L001809.A13.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격사유범위 (x 는 미성년자·피성년후견인·피한정후견인, 파산·실형·집행유예·선고유예·자격상실 등 제1항 각 호 결격 사유 중 하나에 해당하는 사람)
    cond := fun w x => («결격사유범위» w x)
    --| 행위: 주택조합임원 (x 는 제2조제11호 주택조합의 임원(발기인 포함)), 발기인 (x 는 주식회사 y 의 발기인)
    act := fun w x => ¬ (∃ b : Entity, ((«주택조합임원/2» w x b) ∧ («발기인» w x b))) }

--| 주택법 · L001809.A13.P2 · 규범 N2 (constitutive)
--| 지위 상실과 당연 퇴직은 자동 효과
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A13.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, b, e) => («사람» w x)
    --| 조건: 주택조합임원 (x 는 제2조제11호 주택조합의 임원(발기인 포함)), 조합원자격상실 (x 가 제11조의3제6항 또는 제11조제7항의 자격 요건을 갖추지 아니하게 되는 사건), 결격사유해당 (x 가 제13조제1항 각 호의 결격사유에 해당하게 되는 사건)
    cond := fun w (x, b, e) => (∃ b : Entity, ((«주택조합임원/2» w x b) ∧ ((«조합원자격상실» w e) ∨ («결격사유해당» w e)) ∧ Sym.«행위자» w e x))
    --| 행위: 지위 (x 는 발기인 또는 임원으로서 주택조합 y 에서 가지는 지위), 퇴직 (x 가 주택조합 y 의 임원 지위에서 당연히 물러나는 사건)
    act := fun w (x, b, e) => ((«지위» w x b) ∧ («퇴직/3» w e x b)) }

--| 주택법 · L001809.A13.P3 · 규범 N3 (declaration)
--| 지위상실 또는 퇴직 이후에도 기존 관여 행위의 효력은 유지됨; 원문은 '효력을 상실하지 아니한다'로 부정문 선언
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A13.P3"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (x, e, k) => («행위» w k)
    --| 조건: 관여행위 (사건 e 에서 x 가 행위 k 에 관여함)
    cond := fun w (x, e, k) => ((«관여행위» w e x) ∧ Sym.«행위자» w e x ∧ («지위상실» w x))
    --| 행위: 효력 (x 는 행위의 효력)
    act := fun w (x, e, k) => («효력» w k) }

--| 주택법 · L001809.A13.P4 · 규범 N4 (prohibition)
--| 임원은 다른 주택조합의 임원·직원·발기인을 겸할 수 없음
def A13.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A13.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, b, c) => («사람» w x)
    --| 조건: 주택조합임원 (x 는 제2조제11호 주택조합의 임원(발기인 포함))
    cond := fun w (x, e, b, c) => («주택조합임원/2» w x b)
    --| 행위: 겸직 (사건 e 에서 x 가 주택조합 y 의 임원을 겸하며 다른 주택조합의 임원·직원·발기인 지위를 함께 가짐)
    act := fun w (x, e, b, c) => ¬ («겸직» w e x) }

--| 주택법 · L001809.A14_3.P1 · 규범 N1 (obligation)
--| 대통령령 위임 조건 포함
def A14_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A14_3.P1"
    kind := .obligation
    --| 주체: 주택조합 (x 는 주택조합)
    subject := fun w (x, y, e) => («주택조합» w x)
    --| 조건: 주택조합 (x 는 주택조합), 대통령령위임
    cond := fun w (x, y, e) => ((«주택조합» w x) ∧ («대통령령위임» w e))
    --| 행위: 회계감사받다 (x 는 주택조합으로서 사건 e 와 관련하여 회계감사를 받는다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«회계감사받다» w e x) ∧ Sym.«대상» w e x)) }

--| 주택법 · L001809.A14_3.P1 · 규범 N2 (obligation)
def A14_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A14_3.P1"
    kind := .obligation
    --| 주체: 주택조합 (x 는 주택조합)
    subject := fun w (x, y, e, c) => («주택조합» w x)
    --| 조건: 주택조합 (x 는 주택조합), 감사결과 (x 는 회계감사의 감사결과), 회계감사받다 (x 는 주택조합으로서 사건 e 와 관련하여 회계감사를 받는다)
    cond := fun w (x, y, e, c) => ((«주택조합» w x) ∧ («감사결과» w c) ∧ («회계감사받다» w e x))
    --| 행위: 보고 (사건 e 로 개체 x 를 보고), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«보고/4» w e x y c) ∧ («시장군수구청장» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주택법 · L001809.A14_3.P2 · 규범 N3 (obligation)
def A14_3.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001809.A14_3.P2"
    kind := .obligation
    --| 주체: 임원또는발기인 (x 는 주택조합 y 의 임원 또는 발기인)
    subject := fun w (x, i, e, k, c) => (∃ y : Entity, («임원또는발기인» w x y))
    --| 조건: 주택조합 (x 는 주택조합), 계약금등 (x 는 해당 주택조합사업에 관한 모든 수입에 따른 금전(계약금등)), 거래행위 (사건 e 는 계약금등의 징수·보관·예치·집행 등 거래 행위), 장부 (x 는 월별로 작성된 장부)
    cond := fun w (x, i, e, k, c) => (∃ y : Entity, ((«주택조합» w y) ∧ («계약금등» w i) ∧ («거래행위» w e i) ∧ («장부» w c)))
    --| 행위: 작성 (사건 e 는 결과보고서 x 의 작성), 월별 (사건 e 는 월 단위로 이루어짐), 보관 (사건 e 에서 행위자 x 가 대상 c 를 보관한다), 증빙서류 (x 는 증빙서류), 해산인가 (사건 k 는 주택조합 x 의 해산인가 (제11조)), 시각도래 (해산인가를 받는 날 이전 기간)
    act := fun w (x, i, e, k, c) => (∃ c2 e2 y : Entity, (∃ e c : Entity, ((«작성/3» w e x c) ∧ («월별/1» w e) ∧ Sym.«대상» w e c ∧ («보관» w e2 x k) ∧ («증빙서류» w c2) ∧ («해산인가» w k y) ∧ (OT.evaluative "받는 날" "L001809.A14_3.P2" w k)))) }

--| 주택법 · L001809.A14_3.P2 · 규범 N4 (permission)
--| 정보처리시스템 통한 수단 허용
def A14_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A14_3.P2"
    kind := .permission
    --| 주체: 임원또는발기인 (x 는 주택조합 y 의 임원 또는 발기인)
    subject := fun w (x, y, e, c) => («임원또는발기인» w x y)
    --| 조건: 이경우 (사건 e 가 제2문의 경우에 해당함), 정보처리시스템 (x 는 전자문서의 작성·변환·송신·수신·저장을 위한 정보처리시스템)
    cond := fun w (x, y, e, c) => ((«이경우» w e) ∧ («정보처리시스템» w c))
    --| 행위: 작성 (사건 e 는 결과보고서 x 의 작성), 보관 (사건 e 에서 행위자 x 가 대상 c 를 보관한다)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«작성/3» w e x c) ∨ ((«보관» w e x c) ∧ Sym.«대상» w e c ∧ Sym.«행위자» w e x))) }

--| 주택법 · L001809.A14_4.P1 · 규범 N1 (obligation)
--| 시공자는 주택조합이 정한 시공보증 금액 납부 등으로 보증하며, 그 시공보증서를 조합에 제출. 대통령령 비율 및 국토교통부령 기관은 위임 사항
def A14_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A14_4.P1"
    kind := .obligation
    --| 주체: 시공자 (x 는 개체 y 의 공사 시공자)
    subject := fun w (x, y, w') => («시공자» w x y)
    --| 조건: 공동사업주체선정 (x 는 주택조합 y 가 공동사업주체인 시공자를 선정한 상태), 시공자 (x 는 개체 y 의 공사 시공자)
    cond := fun w (x, y, w') => (∃ z : Entity, ((«공동사업주체선정» w y z) ∧ («시공자» w x z)))
    --| 행위: 제출 (사건 e 는 서류의 제출), 시공보증서 (x 는 시공보증서), 시공보증기관
    act := fun w (x, y, w') => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w' ∧ («시공보증서» w w') ∧ («시공보증기관» w w'))) }

--| 주택법 · L001809.A14_4.P2 · 규범 N2 (obligation)
--| 제15조 사업계획승인권자, 제16조제2항 착공신고. 확인 대상은 제1항의 시공보증서 제출 여부
def A14_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A14_4.P2"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, w', a) => («사업계획승인권자» w x)
    --| 조건: 착공신고수리 (x 가 착공신고를 받는 것), 착공신고 (x 가 사업 y 에 대해 제16조제2항에 따른 착공신고를 한 상태)
    cond := fun w (x, w', a) => ((«착공신고수리» w a x) ∧ («착공신고» w a w'))
    --| 행위: 확인 (x 가 y 의 여부를 확인), 시공보증서 (x 는 시공보증서)
    act := fun w (x, w', a) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («시공보증서» w w'))) }

--| 주택법 · L001809.A15.P1 · 규범 N1 (obligation)
--| 면적·호수 기준 및 승인권자 범위는 대통령령 위임
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A15.P1"
    kind := .obligation
    --| 주체: 사업계획승인대상 (x 는 대통령령으로 정하는 호수 이상의 주택건설사업 또는 면적 이상의 대지조성사업을 시행하려는 자)
    subject := fun w (x, y) => («사업계획승인대상» w x)
    --| 조건: 사업계획승인권자 (x 는 사업계획승인권자)
    cond := fun w (x, y) => («사업계획승인권자» w y)
    --| 행위: 사업계획승인 (사건 e 는 개체 y 에 대한 사업계획 승인)
    act := fun w (x, y) => (∃ e : Entity, ((«사업계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 주택법 · L001809.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A15.P2"
    kind := .obligation
    --| 주체: 사업계획승인대상 (x 는 대통령령으로 정하는 호수 이상의 주택건설사업 또는 면적 이상의 대지조성사업을 시행하려는 자)
    subject := fun w (x, s, y) => («사업계획승인대상» w x)
    --| 조건: 서류 (x 는 대통령령으로 정하는 첨부 서류), 첨부서류 (x 는 사업계획승인신청에 첨부되는 y 서류)
    cond := fun w (x, s, y) => ((«서류» w s) ∧ («첨부서류» w s x))
    --| 행위: 제출 (사건 e 는 서류의 제출), 사업계획승인권자 (x 는 사업계획승인권자)
    act := fun w (x, s, y) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e y ∧ («사업계획승인권자» w y))) }

--| 주택법 · L001809.A15.P3 · 규범 N3 (permission)
def A15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A15.P3"
    kind := .permission
    --| 주체: 사업계획승인대상 (x 는 대통령령으로 정하는 호수 이상의 주택건설사업 또는 면적 이상의 대지조성사업을 시행하려는 자)
    subject := fun w (x, t, k) => («사업계획승인대상» w x)
    --| 조건: 호수이상주택단지 (x 는 대통령령으로 정하는 호수 이상의 주택단지), 주택단지 (x 는 주택단지)
    cond := fun w (x, t, k) => ((«호수이상주택단지» w t) ∧ («주택단지» w t))
    --| 행위: 공구분할 (사건 e 는 주택단지를 공구별로 분할함)
    act := fun w (x, t, k) => (∃ e : Entity, ((«공구분할/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 주택법 · L001809.A15.P4 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A15.P4"
    kind := .obligation
    --| 주체: 사업계획승인대상 (x 는 대통령령으로 정하는 호수 이상의 주택건설사업 또는 면적 이상의 대지조성사업을 시행하려는 자)
    subject := fun w (x, y) => («사업계획승인대상» w x)
    --| 조건: 사업계획 (x 는 사업계획)
    cond := fun w (x, y) => ((«사업계획» w y) ∧ («승인받은» w y))
    --| 행위: 변경승인 (사건 e 는 승인된 사업계획의 변경승인), 사업계획승인권자 (x 는 사업계획승인권자)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«변경승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ («사업계획승인권자» w z))))
    --| 면제: 경미변경
    exempt := fun w (x, y) => («경미변경» w x y) }

--| 주택법 · L001809.A15.P5 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity) :=
  { src := "L001809.A15.P5"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w y => («사업계획» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: -
    act := fun w y => ((«쾌적» w y) ∧ («문화적주거» w y)) }

--| 주택법 · L001809.A15.P5 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A15.P5"
    kind := .obligation
    --| 주체: 사업계획 (x 는 사업계획)
    subject := fun w (y, z) => («사업계획» w y)
    --| 조건: -
    cond := fun w (y, z) => ((«부대시설계획» w z) ∧ («포함» w y z))
    --| 행위: -
    act := fun w (y, z) => («포함» w y z) }

--| 주택법 · L001809.A15.P6 · 규범 N10 (obligation)
def A15.N10 : NormB (Entity × Entity) :=
  { src := "L001809.A15.P6"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, y) => («사업계획승인권자» w x)
    --| 조건: 사업계획승인 (사건 e 는 개체 y 에 대한 사업계획 승인)
    cond := fun w (x, y) => (∃ e : Entity, ((«사업계획승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 고시 (사건 e 는 사업계획승인 사항의 고시)
    act := fun w (x, y) => (∃ f : Entity, ((«고시/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)) }

--| 주택법 · L001809.A15.P6 · 규범 N11 (obligation)
def A15.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A15.P6"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, z, y) => («사업계획승인권자» w x)
    --| 조건: 사업계획승인서 (x 는 사업계획승인서), 사본 (x 는 사본), 관할시장군수구청장 (x 는 관할 시장·군수·구청장)
    cond := fun w (x, z, y) => ((«사업계획승인서» w y) ∧ («사본» w y) ∧ («관할시장군수구청장» w z))
    --| 행위: 송부 (사건 e 는 사업계획승인서 및 관계 서류 사본의 송부), 지체없이 (지체 없이)
    act := fun w (x, z, y) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ (OT.evaluative "지체 없이" "L001809.A44" w e))) }

--| 주택법 · L001809.A17.P1 · 규범 N1 (prohibition)
def A17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A17.P1"
    kind := .prohibition
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, p, i, e) => («사업계획승인권자» w x)
    --| 조건: 사업계획제출 (사건 e 로 x 가 사업계획을 제출), 승인 (사건 e 로 사업계획승인권자 x 가 사업계획 p 를 승인), 기반시설 (x 는 기반시설), 직접관련 (기반시설 i 가 주택건설사업 또는 대지조성사업과 직접적으로 관련이 있는지), 과도함 (기부채납 i 가 과도한지)
    cond := fun w (x, p, i, e) => (((«사업계획제출» w e p) ∧ («승인» w e x) ∧ («기반시설» w i) ∧ ¬ (Sym.evaluative2 "직접적으로 관련이 없거나" "" w i p)) ∨ (Sym.evaluative2 "과도한" "" w i p))
    --| 행위: 기부채납요구 (사건 e 로 x 가 y 에 기부채납을 요구)
    act := fun w (x, p, i, e) => (∃ e2 c : Entity, ((«기부채납요구» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 주택법 · L001809.A17.P2 · 규범 N2 (permission)
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A17.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, b) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, b) => True
    --| 행위: 작성고시 (사건 e 로 국토교통부장관 x 가 운영기준 b 를 작성하여 고시), 사항포함 (운영기준 x 에 사항 y 가 포함)
    act := fun w (x, b) => (∃ e c : Entity, ((«작성고시» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사항포함» w b c))) }

--| 주택법 · L001809.A17.P3 · 규범 N3 (permission)
--| 병렬 1/2
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A17.P3"
    kind := .permission
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, b, w') => («사업계획승인권자» w x)
    --| 조건: 운영기준 (x 는 운영기준), 운영기준범위 (기준 b 가 운영기준 w 의 범위 안에 있음), 지역여건고려 (기준 b 가 지역여건 및 사업 특성을 고려한 것인지)
    cond := fun w (x, b, w') => ((«운영기준» w w') ∧ («운영기준범위» w b w') ∧ (Sym.evaluative2 "지역여건 및 사업의 특성 등을 고려하여" "" w b x))
    --| 행위: -
    act := fun w (x, b, w') => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 주택법 · L001809.A17.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A17.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A17.P3"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, b, e, a) => («사업계획승인권자» w x)
    --| 조건: 별도기준 (x 는 자체 실정에 맞는 별도의 기준)
    cond := fun w (x, b, e, a) => ((«별도기준» w b) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a b)
    --| 행위: 보고 (사건 e 로 개체 x 를 보고), 국토교통부장관 (x 는 국토교통부장관), 사전보고 (사건 a→e: 보고 e 가 기준 운영 a 보다 앞섬)
    act := fun w (x, b, e, a) => (∃ e y : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국토교통부장관» w y) ∧ Sym.«대상» w e b ∧ (Sym.timely "미리" "" w a e))) }

--| 주택법 · L001809.A19.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 관계 기관과 협의한 사항에 한함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A19.P1"
    kind := .declaration
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, b, e) => («사업계획승인권자» w x)
    --| 조건: 사업계획승인 (사건 e 는 개체 y 에 대한 사업계획 승인), 인허가등 (x 는 인ㆍ허가등 (허가ㆍ인가ㆍ결정ㆍ승인 또는 신고 등)), 협의완료 (x 에 관한 협의가 완료됨)
    cond := fun w (x, b, e) => ((«사업계획승인» w x e) ∧ («인허가등» w b) ∧ («협의완료» w b))
    --| 행위: 인허가등받은것으로봄 (사건 e 로 인허가등 b 를 받은 것으로 봄)
    act := fun w (x, b, e) => («인허가등받은것으로봄» w e b) }

--| 주택법 · L001809.A19.P2 · 규범 N3 (obligation)
--| 신청 시 함께 제출
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A19.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, d, e) => («인허가등의의제받으려는자» w x)
    --| 조건: 사업계획승인신청 (x 는 사업계획승인신청)
    cond := fun w (x, d, e) => («사업계획승인신청/2» w e x)
    --| 행위: 제출 (사건 e 는 서류의 제출), 관계서류 (x 는 관계 서류)
    act := fun w (x, d, e) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 d ∧ («관계서류» w d))) }

--| 주택법 · L001809.A19.P3 · 규범 N4 (obligation)
--| 미리 제출한 후 협의
def A19.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A19.P3"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, y, e, d) => («사업계획승인권자» w x)
    --| 조건: -
    cond := fun w (x, y, e, d) => ((«사업계획승인하려는경우» w x) ∧ («사업계획포함» w x))
    --| 행위: 제출 (사건 e 는 서류의 제출), 관계서류 (x 는 관계 서류), 협의요청 (사건 e 로 사업계획승인권자 x 가 관계 행정기관 장 y 에게 협의를 요청함)
    act := fun w (x, y, e, d) => (∃ e2 : Entity, ((«제출/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 d ∧ («관계서류» w d) ∧ («협의요청» w e2 x y))) }

--| 주택법 · L001809.A19.P3 · 규범 N5 (obligation)
--| 병렬 1/2; 요청 받은 날부터 20일 이내
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A19.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, e) => («관계행정기관장» w y)
    --| 조건: 협의요청 (사건 e 로 사업계획승인권자 x 가 관계 행정기관 장 y 에게 협의를 요청함)
    cond := fun w (y, x, e) => («협의요청» w e x y)
    --| 행위: 의견제출 (사건 e 로 x 가 의견을 제출함), 기한20일이내 (사건 a→e: 요청 후 20일 이내에 의견 제출)
    act := fun w (y, x, e) => (∃ e2 : Entity, ((«의견제출» w e2 y) ∧ (Quantity.span .le ({ days := 20 }) w e e2))) }

--| 주택법 · L001809.A19.P4 · 규범 N7 (prohibition)
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A19.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, b) => («관계행정기관장» w y)
    --| 조건: 인허가기준 (x 는 해당 법률에서 규정한 인ㆍ허가등의 기준), 위반 (x 가 법 또는 법에 따른 명령·처분을 위반한 사건 i)
    cond := fun w (y, b) => ((«인허가기준» w b) ∧ («위반» w y b))
    --| 행위: -
    act := fun w (y, b) => ¬ («협의응함» w y b) }

--| 주택법 · L001809.A19.P5 · 규범 N8 (declaration)
--| 대통령령으로 정하는 비율 이상의 국민주택 건설 사업주체
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A19.P5"
    kind := .declaration
    --| 주체: 국민주택건설사업주체 (x 는 대통령령으로 정하는 비율 이상의 국민주택을 건설하는 사업주체)
    subject := fun w (x, c, e) => («국민주택건설사업주체» w x)
    --| 조건: 인허가등받은것으로봄 (사건 e 로 인허가등 b 를 받은 것으로 봄)
    cond := fun w (x, c, e) => (∃ b e0 : Entity, ((«인허가등받은것으로봄» w e0 b) ∧ («수수료» w c)))
    --| 행위: 수수료면제 (사건 e 로 관계 법률에 따라 부과되는 수수료 c 를 면제)
    act := fun w (x, c, e) => («수수료면제» w e c) }

--| 주택법 · L001809.A21.P1 · 규범 N1 (obligation)
--| 단서 각 호는 면제 사유로 분리 기재; 1호(사용권원 80%)는 예외 조건
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A21.P1"
    kind := .obligation
    --| 주체: 사업계획승인신청 (x 는 사업계획승인신청)
    subject := fun w (x, i) => («사업계획승인신청» w x)
    --| 조건: 주택건설대지 (x 는 주택건설사업의 대지), 사업계획승인신청 (x 는 사업계획승인신청)
    cond := fun w (x, i) => ((«주택건설대지» w i) ∧ («사업계획승인신청» w x))
    --| 행위: 소유권확보 (x 가 대지 y 의 소유권을 확보함)
    act := fun w (x, i) => («소유권확보» w x i)
    --| 면제: 국공유지관리청확인 (관리청 x 가 토지 y 를 사업주체에게 매각·양여할 것을 확인한 서류를 제출함), 공공사업주체 (x 는 국가·지방자치단체·한국토지주택공사·지방공사)
    exempt := fun w (x, i) => (∃ b : Entity, ((«국공유지관리청확인» w b i) ∧ («공공사업주체» w x))) }

--| 주택법 · L001809.A21.P2 · 규범 N3 (permission)
def A21.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A21.P2"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, k) => («사업주체» w x)
    --| 조건: 신고완료 (x 가 제16조제2항에 따라 신고를 마침), 주택건설대지 (x 는 주택건설사업의 대지), 매도청구대상 (x 는 제22조·제23조에 따른 매도청구 대상 대지)
    cond := fun w (x, i, k) => ((«신고완료» w x) ∧ («주택건설대지» w i) ∧ («매도청구대상» w k) ∧ («승인대상» w x i) ∧ («포함» w i k))
    --| 행위: 공사시작 (x 가 대지 y 에 대해 공사를 시작함)
    act := fun w (x, i, k) => («공사시작» w x i)
    --| 면제: 소유자 (x 는 물건 y 의 소유자), 매도합의 (대지 y 의 소유자가 매도에 합의함)
    exempt := fun w (x, i, k) => (∃ o : Entity, ((«소유자» w o k) ∧ («매도합의» w o k)))
    --| 대체 이행: 승소판결 (매도청구에 관한 법원의 승소판결(확정되지 아니한 판결을 포함한다))
    alt := fun w (x, i, k) => (Sym.evaluative2 "매도청구에 관한 법원의 승소판결(확정되지 아니한 판결을 포함한다)" "L001809.A21.P2" w x k) }

--| 주택법 · L001809.A24.P1.I1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A24.P1.I1"
    kind := .permission
    --| 주체: 사업주체출입 (x 는 제24조 제1항에 따라 토지 출입 등 행위를 할 수 있는 사업주체)
    subject := fun w (x, e, y) => («사업주체출입» w x)
    --| 조건: 국민주택사업시행필요 (국민주택사업 시행에 필요한지 (불확정))
    cond := fun w (x, e, y) => ((OT.evaluative "국민주택사업을 시행하기 위하여 필요한 경우" "L001809.A24.P1" w x) ∧ Sym.«대상» w e y)
    --| 행위: 토지출입 (사건 e 로 x 가 타인의 토지 y 에 출입함)
    act := fun w (x, e, y) => («토지출입/3» w e x y) }

--| 주택법 · L001809.A24.P1.I2 · 규범 N2 (permission)
--| 특별한 용도로 이용되지 않을 것을 조건으로 묶음
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A24.P1.I2"
    kind := .permission
    --| 주체: 사업주체출입 (x 는 제24조 제1항에 따라 토지 출입 등 행위를 할 수 있는 사업주체)
    subject := fun w (x, e, y) => («사업주체출입» w x)
    --| 조건: 국민주택사업시행필요 (국민주택사업 시행에 필요한지 (불확정))
    cond := fun w (x, e, y) => ((OT.evaluative "국민주택사업을 시행하기 위하여 필요한 경우" "L001809.A24.P1" w x) ∧ Sym.«대상» w e y)
    --| 행위: 토지임시사용 (사건 e 로 x 가 특별한 용도로 이용되지 않는 타인의 토지 y 를 재료적치장 또는 임시도로로 일시 사용함)
    act := fun w (x, e, y) => («토지임시사용/3» w e x y) }

--| 주택법 · L001809.A24.P1.I3 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A24.P1.I3"
    kind := .permission
    --| 주체: 사업주체출입 (x 는 제24조 제1항에 따라 토지 출입 등 행위를 할 수 있는 사업주체)
    subject := fun w (x, e, y) => («사업주체출입» w x)
    --| 조건: 특히필요 (장애물 변경·제거가 특히 필요한지 (불확정))
    cond := fun w (x, e, y) => ((OT.evaluative "특히 필요한 경우" "L001809.A24.P1.I3" w e) ∧ Sym.«대상» w e y)
    --| 행위: 장애물제거 (사건 e 로 x 가 죽목·토석 등 장애물 y 를 변경하거나 제거함)
    act := fun w (x, e, y) => («장애물제거/3» w e x y) }

--| 주택법 · L001809.A24.P2 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A24.P2"
    kind := .permission
    --| 주체: 사업주체출입 (x 는 제24조 제1항에 따라 토지 출입 등 행위를 할 수 있는 사업주체)
    subject := fun w (x, e, y) => («사업주체출입» w x)
    --| 조건: 국민주택건설 (사건 e 로 x 가 국민주택 y 를 건설함)
    cond := fun w (x, e, y) => ((«국민주택건설» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 토지등수용사용 (사건 e 로 x 가 토지등 y 를 수용하거나 사용함)
    act := fun w (x, e, y) => («토지등수용사용/3» w e x y) }

--| 주택법 · L001809.A25.P1 · 규범 N1 (obligation)
--| b 는 제24조제1항에 따른 행위, 행위자 x 는 그 행위를 한 사업주체
def A25.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A25.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, b, e) => («사업주체» w x)
    --| 조건: 행위로인한손실 (x 가 행위 y 로 인하여 손실을 입었다), 손실 (x 는 제24조제1항에 따른 행위로 인하여 입은 손실)
    cond := fun w (x, i, b, e) => ((«행위로인한손실» w i b) ∧ («손실» w i))
    --| 행위: 손실보상 (사건 e 는 손실 i 에 대한 보상 행위이다)
    act := fun w (x, i, b, e) => (∃ e : Entity, ((«손실보상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주택법 · L001809.A25.P2 · 규범 N2 (obligation)
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A25.P2"
    kind := .obligation
    --| 주체: 보상자 (x 는 손실을 보상할 자 (사업주체))
    subject := fun w (x, y, i) => («보상자» w x)
    --| 조건: 피해자 (x 는 손실을 입은 자), 손실 (x 는 제24조제1항에 따른 행위로 인하여 입은 손실), 손실보상 (사건 e 는 손실 i 에 대한 보상 행위이다)
    cond := fun w (x, y, i) => ((«피해자» w y) ∧ («손실» w i) ∧ («손실보상/1» w i))
    --| 행위: 협의 (사건 e 는 손실보상에 관한 협의 행위이다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주택법 · L001809.A25.P3 · 규범 N3 (power)
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A25.P3"
    kind := .power
    --| 주체: 보상자 (x 는 손실을 보상할 자 (사업주체)), 피해자 (x 는 손실을 입은 자)
    subject := fun w (x, y, a) => ((«보상자» w x) ∨ («피해자» w y))
    --| 조건: 협의성립 (협의 a 가 성립되었다), 협의불능 (협의를 할 수 없는 사정이 있다)
    cond := fun w (x, y, a) => (¬ («협의성립» w a) ∨ («협의불능» w a))
    --| 행위: 재결신청 (사건 e 는 관할 토지수용위원회에 재결을 신청하는 행위이다), 관할토지수용위원회 (x 는 관할 토지수용위원회)
    act := fun w (x, y, a) => (∃ e r : Entity, ((«재결신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r ∧ («관할토지수용위원회» w r))) }

--| 주택법 · L001809.A26.P1 · 규범 N1 (permission)
--| 상대 관할 지방자치단체장 ∧ 관할지방자치단체장(y)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A26.P1"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체), 국가 (x 는 국가 (대한민국))
    subject := fun w (x, k) => ((«사업주체» w x) ∧ ((«국가» w x) ∨ («한국토지주택공사» w x)))
    --| 조건: 주택건설사업 (x 는 주택건설사업), 대지조성사업 (x 는 대지조성사업)
    cond := fun w (x, k) => (∃ k2 : Entity, (((«주택건설사업» w k2) ∨ («대지조성사업» w k2)) ∧ Sym.«대상» w k2 k))
    --| 행위: 위탁 (사건 e 는 업무 g 의 위탁), 토지매수업무 (사건 e 는 사업 k 를 위한 토지매수 업무), 손실보상업무 (사건 e 는 사업 k 를 위한 손실보상 업무), 위탁방식
    act := fun w (x, k) => (∃ y : Entity, (∃ e g : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g ∧ («토지매수업무» w g k) ∧ («손실보상업무» w g k) ∧ («위탁방식» w g)))) }

--| 주택법 · L001809.A26.P2 · 규범 N2 (obligation)
--| 상대 y 는 관할지방자치단체장(y); 수량 한도 2퍼센트는 요율 항목에 포함
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A26.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, e, f) => («사업주체» w x)
    --| 조건: 위탁 (사건 e 는 업무 g 의 위탁)
    cond := fun w (x, e, f) => (∃ g : Entity, ((«위탁/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«내용» w g f))
    --| 행위: 위탁수수료지급 (사건 e 는 위탁에 따른 수수료 지급), 요율
    act := fun w (x, e, f) => (∃ y : Entity, (∃ p : Entity, ((«위탁수수료지급/1» w p) ∧ Sym.«행위자» w p x ∧ Sym.«상대방» w p y ∧ Sym.«내용» w p f ∧ («요율» w f)))) }

--| 주택법 · L001809.A27.P1 · 규범 N1 (power)
--| 준용 상황 x 는 제24조제2항에 따른 토지등 수용·사용 주체, 원문 사업주체 표현은 조문 내 명시 없음
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A27.P1"
    kind := .power
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, k, y) => («사업주체» w x)
    --| 조건: 토지등 (토지나 토지에 정착한 물건 및 소유권 외의 권리 (본조 정의어))
    cond := fun w (x, k, y) => ((«토지등» w k) ∧ («수용사용» w x k) ∧ («□적용» (.ref "L001809.A24.P2") w x k))
    --| 행위: 준용 (조문 u 의 규정이 이 조문에 준용된다)
    act := fun w (x, k, y) => (∀ y : Entity, (((«준용대상법률» w y) ∧ («이법외규정» w y)) → («준용» w x y))) }

--| 주택법 · L001809.A29.P2 · 규범 N2 (prohibition)
--| 처분할 수 없다는 부분은 목적 외 사용·처분 금지로 읽음; 적용 주체는 제1항 후단에 따라 행정청인 시행자로 보는 한국토지주택공사 및 지방공사
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A29.P2"
    kind := .prohibition
    --| 주체: 시행자 (x 는 사업 y 의 시행자(행정청인 시행자))
    subject := fun w (x, c) => («시행자» w x c)
    --| 조건: 공공시설귀속 (c 는 사업 k 에서 새로 설치되거나 대체된 공공시설로, 그 귀속 대상이 됨)
    cond := fun w (x, c) => («공공시설귀속» w c x)
    --| 행위: 공공시설사용처분 (사건 e 가 공공시설 c 를 사용하거나 처분하는 행위), 국민주택사업목적 (사건 e 가 개체 c 를 국민주택사업 시행 목적으로 사용하는 것)
    act := fun w (x, c) => (∃ e : Entity, ¬ ((«공공시설사용처분» w e c) ∧ Sym.«행위자» w e x ∧ ¬ («국민주택사업목적» w e c))) }

--| 주택법 · L001809.A30.P1 · 규범 N1 (power)
--| 목적(국민주택규모·조합주택·대지조성) 조건 생략; 임대 경우 동일 구조
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A30.P1"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 토지 (x 는 토지), 매각 (x 가 토지를 매각하는 행위의 주체 사건)
    cond := fun w (x, y) => (∃ z : Entity, ((«토지» w z) ∧ («소유» w x z) ∧ (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z))))
    --| 행위: 매각 (x 가 토지를 매각하는 행위의 주체 사건), 우선매수자 (y 는 x 의 토지 매수 또는 임차를 원하는 자로서 우선 매각·임대 대상)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«매각» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z ∧ («우선매수자» w y x)))) }

--| 주택법 · L001809.A30.P2 · 규범 N2 (power)
--| '매수 또는 임차'·'2년 이내' 시간 조건은 timely 로 둠
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A30.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, a) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 매수 (y 가 x 로부터 토지를 매수한 사건 a), 2년이내 (2년 이내), 건설미실시 (y 가 국민주택규모주택 또는 조합주택을 건설하지 아니함), 대지조성미실시 (y 가 대지조성사업을 시행하지 아니함)
    cond := fun w (x, y, a) => (∃ e : Entity, (∃ a : Entity, ((«매수/1» w a) ∧ Sym.«행위자» w a y ∧ Sym.«상대방» w a x ∧ (Quantity.span .le ({ years := 2 }) w a e) ∧ («건설미실시/1» w y) ∧ («대지조성미실시/1» w y))))
    --| 행위: 환매 (x 가 환매하는 행위 사건), 임대계약취소 (x 가 임대계약을 취소하는 행위 사건)
    act := fun w (x, y, a) => (∃ e : Entity, (((«환매» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«임대계약취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))) }

--| 주택법 · L001809.A31.P1 · 규범 N2 (permission)
--| 대통령령 정하는 바에 따라; 50퍼센트 수량 제한 포함
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A31.P1"
    kind := .permission
    --| 주체: 도시개발사업시행자 (x 는 도시개발사업을 시행하는 자 (환지 방식에 의한 시행자 포함))
    subject := fun w (x, y, c) => («도시개발사업시행자» w x)
    --| 조건: 사업주체 (x 는 사업주체), 체비지 (x 는 체비지(替費地)), 체비지매각요구 (사건 e 로 사업주체 y 가 시행자 x 에게 체비지 매각을 요구함), 체비지총면적범위 (매각 면적이 체비지 총면적의 50퍼센트 범위 안에 있음)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«사업주체» w y) ∧ («체비지» w c) ∧ («체비지매각요구» w e y x) ∧ (Sym.evaluative2 "체비지의 총면적의 50퍼센트의 범위에서" "L001809.A31.P1" w c x)))
    --| 행위: 체비지우선매각 (사건 e 로 시행자 x 가 체비지 c 를 사업주체 y 에게 우선적으로 매각함)
    act := fun w (x, y, c) => (∃ e2 : Entity, («체비지우선매각/4» w e2 x c y)) }

--| 주택법 · L001809.A31.P2 · 규범 N3 (obligation)
--| 제1항의 경우; 「도시개발법」 제28조 환지 계획 참조
def A31.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001809.A31.P2"
    kind := .obligation
    --| 주체: 도시개발사업시행자 (x 는 도시개발사업을 시행하는 자 (환지 방식에 의한 시행자 포함))
    subject := fun w (x, y, c, a, e) => («도시개발사업시행자» w x)
    --| 조건: 사업주체 (x 는 사업주체), 체비지 (x 는 체비지(替費地)), 체비지매각요구 (사건 e 로 사업주체 y 가 시행자 x 에게 체비지 매각을 요구함), 환지계획수립전 (사건 a 가 환지 계획 수립 사건 e 보다 앞섬)
    cond := fun w (x, y, c, a, e) => ((«사업주체» w y) ∧ («체비지» w c) ∧ («체비지매각요구» w a y x) ∧ (Sym.timely "환지 계획의 수립 전에" "L001809.A31.P2" w a e))
    --| 행위: 단지지정 (사건 e 로 시행자 x 가 체비지 c 를 환지 계획에서 하나의 단지 y 로 정함)
    act := fun w (x, y, c, a, e) => (∃ z : Entity, («단지지정/4» w e x c z)) }

--| 주택법 · L001809.A31.P3 · 규범 N4 (constitutive)
--| 국토교통부령 정하는 바에 따라; 감정평가법인등 기준. 단서: 임대주택 건설 등 국토교통부령 경우 조성원가 기준 가능
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A31.P3"
    kind := .constitutive
    --| 주체: 도시개발사업시행자 (x 는 도시개발사업을 시행하는 자 (환지 방식에 의한 시행자 포함))
    subject := fun w (x, c) => («도시개발사업시행자» w x)
    --| 조건: 체비지 (x 는 체비지(替費地)), 양도가격 (x 는 체비지의 양도가격)
    cond := fun w (x, c) => ((«체비지» w c) ∧ («양도가격» w c))
    --| 행위: 감정평가법인등 (x 는 감정평가 및 감정평가사에 관한 법률에 따른 감정평가법인등), 감정가격기준 (양도가격 x 는 감정평가법인등이 감정평가한 감정가격 y 를 기준으로 함)
    act := fun w (x, c) => (∃ y : Entity, ((«감정평가법인등» w y) ∧ («감정가격기준» w c y)))
    --| 대체 이행: 임대주택건설 (x 는 임대주택을 건설하는 경우), 조성원가기준 (양도가격 x 는 국토교통부령으로 정하는 조성원가 y 를 기준으로 할 수 있음)
    alt := fun w (x, c) => ((«임대주택건설» w c) ∧ (∃ y : Entity, («조성원가기준» w c y))) }

--| 주택법 · L001809.A33.P1 · 규범 N1 (obligation)
--| 설계자 x 는 설계를 하는 자; 설계도서 작성기준은 대통령령 위임
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A33.P1"
    kind := .obligation
    --| 주체: 설계자 (x 는 설계자 (건축법 정의))
    subject := fun w (x, i, e) => («설계자» w x)
    --| 조건: 사업계획승인주택 (x 는 제15조에 따른 사업계획승인을 받아 건설되는 주택), 주택 (x 는 주택)
    cond := fun w (x, i, e) => ((«사업계획승인주택» w i) ∧ («주택» w i))
    --| 행위: 설계 (사건 e 로 주체 x 가 주택 i 를 설계함), 설계도서작성기준 (설계도서 작성기준 (대통령령)), 따름설계도서 (사건 e 가 설계도서 c 에 맞게 이루어짐)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«설계/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («설계도서작성기준» w c) ∧ («따름설계도서» w e c))) }

--| 주택법 · L001809.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A33.P2"
    kind := .obligation
    --| 주체: 시공자 (x 는 개체 y 의 공사 시공자), 사업주체 (x 는 사업주체)
    subject := fun w (x, i, e, d) => ((«시공자/1» w x) ∨ («사업주체» w x))
    --| 조건: 주택 (x 는 주택), 설계도서 (c 는 주택 i 의 설계도서)
    cond := fun w (x, i, e, d) => ((«주택» w i) ∧ («설계도서» w d i))
    --| 행위: 시공 (사건 e 에서 사업업무 c 를 수행 또는 시공하는 행위), 따름설계도서 (사건 e 가 설계도서 c 에 맞게 이루어짐)
    act := fun w (x, i, e, d) => (∃ e : Entity, ((«시공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («따름설계도서» w e d))) }

--| 주택법 · L001809.A34.P1 · 규범 N1 (prohibition)
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A34.P1"
    kind := .prohibition
    --| 주체: 시공가능자 (x 는 주택건설공사를 시공할 수 있는 자)
    subject := fun w (x, y) => («시공가능자» w x)
    --| 조건: 사업계획승인주택 (x 는 제15조에 따른 사업계획승인을 받아 건설되는 주택)
    cond := fun w (x, y) => («사업계획승인주택» w y)
    --| 행위: 시공 (사건 e 에서 사업업무 c 를 수행 또는 시공하는 행위)
    act := fun w (x, y) => («시공» w x y) }

--| 주택법 · L001809.A34.P2 · 규범 N2 (prohibition)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A34.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«대통령령자격자» w b) ∧ («자격» w x b)))
    --| 조건: 방수위생냉난방공사 (x 는 공동주택의 방수ㆍ위생 및 냉난방 설비공사)
    cond := fun w (x, y) => («방수위생냉난방공사» w y)
    --| 행위: 시공 (사건 e 에서 사업업무 c 를 수행 또는 시공하는 행위)
    act := fun w (x, y) => («시공» w x y)
    --| 대체 이행: 특정열사용기자재시공업자 (에너지이용 합리화법에 따른 시공업자)
    alt := fun w (x, y) => («특정열사용기자재시공업자» w x) }

--| 주택법 · L001809.A34.P3 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A34.P3"
    kind := .obligation
    --| 주체: 국가지자체사업주체 (x 는 국가 또는 지방자치단체인 사업주체)
    subject := fun w (x, y, z) => («국가지자체사업주체» w x)
    --| 조건: 사업계획승인주택 (x 는 제15조에 따른 사업계획승인을 받아 건설되는 주택)
    cond := fun w (x, y, z) => ((«사업계획승인주택» w z) ∧ («주택건설공사» w y))
    --| 행위: 설계시공분리발주 (사건 e: 사업주체 x 가 주택건설공사 y 의 설계와 시공을 분리하여 발주함)
    act := fun w (x, y, z) => («설계시공분리발주» w x y)
    --| 면제: 대형공사분리불가
    exempt := fun w (x, y, z) => («대형공사분리불가» w y)
    --| 대체 이행: 대통령령입찰방법
    alt := fun w (x, y, z) => («대통령령입찰방법» w y) }

--| 주택법 · L001809.A35.P2 · 규범 N7 (permission)
--| 조례로 정하는 것은 주택건설기준등의 범위 내 (범위 제약은 cond 에 암묵)
def A35.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A35.P2"
    kind := .permission
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 지역특성규모고려 (그 지역의 특성, 주택의 규모 등을 고려하여), 주택건설기준등 (x 는 사업주체가 건설·공급하는 주택의 건설 등에 관한, 대통령령으로 정하는 기준)
    cond := fun w (x, c, e) => ((Sym.evaluative2 "그 지역의 특성, 주택의 규모 등을 고려하여" "L001809.A35.P2" w e x) ∧ («주택건설기준등» w c))
    --| 행위: 조례기준 (c 는 지방자치단체 x 가 조례로 정한 구체적 기준)
    act := fun w (x, c, e) => (∃ e c2 : Entity, ((«조례기준» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A35.P3 · 규범 N8 (obligation)
--| 제1항의 주택건설기준등 및 제2항의 기준 모두 따를 것. 제2항 기준은 cond 에 포함하지 않음(c 로 통합 표기)
def A35.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A35.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, e, c) => («사업주체» w x)
    --| 조건: 주택건설기준등 (x 는 사업주체가 건설·공급하는 주택의 건설 등에 관한, 대통령령으로 정하는 기준), 따름 (e 는 c 에 따라 행해짐)
    cond := fun w (x, e, c) => ((«주택건설기준등» w c) ∧ («따름» w e c))
    --| 행위: 사업시행 (e 는 주택건설사업 또는 대지조성사업의 시행 사건), 대지조성사업 (x 는 대지조성사업)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«사업시행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«대지조성사업» w auto3) ∧ Sym.«대상» w e2 auto3)))) }

--| 주택법 · L001809.A36.P1 · 규범 N1 (obligation)
--| 건설 조건은 '건설하려는 경우'의 의도 조건을 cond 에 흡수함; 규칙판정 delegation 으로 본 행위 내용은 유형규모적합 술어가 위임을 받음
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A36.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 도시형생활주택 (x 는 도시형 생활주택), 건설 (x 가 대상 y 를 건설함), 도시지역 (x 는 국토계획법상 도시지역)
    cond := fun w (x, y) => ((«도시형생활주택» w y) ∧ (∃ e : Entity, ((«건설/3» w e x y) ∧ («도시지역» w y))))
    --| 행위: 유형규모적합 (건설 대상 y 가 대통령령의 유형·규모 기준에 적합함)
    act := fun w (x, y) => («유형규모적합» w y x) }

--| 주택법 · L001809.A36.P2 · 규범 N2 (prohibition)
--| exempt 는 단서의 대통령령 요건 충족 시 면제; 주체를 사업주체로 한정하지 않는 원문 구조는 주체 미명시로 간주하여 subject 를 사업주체로 둠
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A36.P2"
    kind := .prohibition
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, b, y) => («사업주체» w x)
    --| 조건: 건축물 (x 는 건축물), 도시형생활주택 (x 는 도시형 생활주택), 주택 (x 는 주택), 복합요건충족 (건축물 x 가 대통령령의 복합 요건을 갖춤)
    cond := fun w (x, b, y) => (∃ z : Entity, ((«건축물» w b) ∧ («도시형생활주택» w y) ∧ («주택» w z) ∧ ¬ («복합요건충족» w b)))
    --| 행위: 복합건축 (건축물 x 에 주택 y 를 복합하여 건축함)
    act := fun w (x, b, y) => (∃ z : Entity, ((«복합건축» w b y) ∧ («복합건축» w b z)))
    --| 면제: 복합요건충족 (건축물 x 가 대통령령의 복합 요건을 갖춤)
    exempt := fun w (x, b, y) => («복합요건충족» w b) }

--| 주택법 · L001809.A39 · 규범 N1 (obligation)
def A39.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A39"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, c, e) => («사업주체» w x)
    --| 조건: 공동주택 (x 는 공동주택), 공급 (사건 e 로 x 가 주택 y 를 일반인에게 공급함), 대통령령호수이상
    cond := fun w (x, i, c, e) => ((«공동주택» w i) ∧ («공급» w x i) ∧ («대통령령호수이상» w i))
    --| 행위: 성능등급발급 (e 는 사업주체 x 가 공동주택 i 의 성능등급을 녹색건축물 조성 지원법에 따라 발급받는 사건), 공동주택성능등급 (c 는 공동주택성능에 대한 등급 (소음·구조·환경·생활환경·화재소방 관련)), 입주자모집공고표시 (e 는 사업주체 x 가 등급 c 를 입주자 모집공고에 표시하는 사건), 국토교통부령표시방법
    act := fun w (x, i, c, e) => (∃ e1 c1 : Entity, ((«성능등급발급/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 i ∧ Sym.«내용» w e1 c1 ∧ («공동주택성능등급» w c1) ∧ (∃ e c : Entity, ((«입주자모집공고표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («공동주택성능등급» w c) ∧ («국토교통부령표시방법» w e))))) }

--| 주택법 · L001809.A40 · 규범 N1 (obligation)
--| 환기 기준은 대통령령에 위임되어 기준 내용은 하위법령을 참조해야 함
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A40"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i) => («사업주체» w x)
    --| 조건: 공동주택 (x 는 공동주택), 실내공기 (x 는 실내 공기)
    cond := fun w (x, i) => ((«공동주택» w i) ∧ («실내공기» w i))
    --| 행위: 환기시설설치 (x 가 개체 i 에 대해 환기시설을 설치함), 환기기준
    act := fun w (x, i) => ((«환기시설설치» w x i) ∧ («환기기준» w i)) }

--| 주택법 · L001809.A41.P1 · 규범 N1 (permission)
--| 위임 기준에 따른 인정 대상 기관 지정
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A41.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, g) => («국토교통부장관» w x)
    --| 조건: 대통령령위임
    cond := fun w (x, g) => («대통령령위임» w g)
    --| 행위: -
    act := fun w (x, g) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 주택법 · L001809.A41.P2 · 규범 N2 (permission)
--| 단, 거짓부정인정이면 취소하여야 함(의무 규범 별도). 여기서는 취소 가능 허용
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A41.P2"
    kind := .permission
    --| 주체: 바닥충격음성능등급인정기관 (x 는 바닥충격음 성능등급 인정기관)
    subject := fun w (x, c, e0) => («바닥충격음성능등급인정기관» w x)
    --| 조건: 인정제품 (x 는 성능등급을 인정받은 인정제품), 거짓부정인정 (x 가 i 를 거짓이나 부정한 방법으로 인정받음), 내용과다른판매시공 (x 가 인정받은 내용과 다르게 i 를 판매·시공함), 품질관리기준위반 (i 가 국토교통부령으로 정한 품질관리기준을 준수하지 아니함), 유효기간연장시험미제출 (x 가 인정 유효기간 연장을 위한 시험결과를 제출하지 아니함)
    cond := fun w (x, c, e0) => ((«인정제품» w c) ∧ ((«거짓부정인정» w c x) ∨ («내용과다른판매시공» w c x) ∨ («품질관리기준위반» w c x) ∨ («유효기간연장시험미제출» w c x)))
    --| 행위: 인정취소 (사건 e 는 대상 c 의 인정을 취소하는 처분)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«인정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c, e0) => False
    --| 대체 이행: -
    alt := fun w (x, c, e0) => False }

--| 주택법 · L001809.A41.P5 · 규범 N5 (permission)
--| 제1호 거짓 지정은 취소하여야 함(의무 별도). 제1호 표현은 vocab 미선언 기호로 대체
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A41.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 바닥충격음성능등급인정기관 (x 는 바닥충격음 성능등급 인정기관), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정받음), 인정기준위반업무 (x 가 성능등급 인정기준을 위반하여 업무를 수행함), 지정요건불충족 (x 가 인정기관 지정 요건에 맞지 아니함), 장기업무미수행 (x 가 정당한 사유 없이 2년 이상 계속 인정업무를 수행하지 아니함)
    cond := fun w (x, y) => ((«바닥충격음성능등급인정기관» w y) ∧ ((«거짓부정지정» w y) ∨ («인정기준위반업무» w y x) ∨ («지정요건불충족» w y) ∨ («장기업무미수행» w y x)))
    --| 행위: 지정취소 (사건 e 는 대상 x 의 지정을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 주택법 · L001809.A41.P6 · 규범 N6 (permission)
def A41.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A41.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e0, y) => («국토교통부장관» w x)
    --| 조건: 바닥충격음성능등급인정기관 (x 는 바닥충격음 성능등급 인정기관)
    cond := fun w (x, e0, y) => («바닥충격음성능등급인정기관» w y)
    --| 행위: 자료제출요구 (사건 e 는 인정기관 x 에 업무 자료 제출을 요구하는 처분), 검사실시 (사건 e 는 공무원에게 서류 등을 검사하게 하는 처분)
    act := fun w (x, e0, y) => ((∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) ∨ (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 주택법 · L001809.A41.P7 · 규범 N7 (obligation)
def A41.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A41.P7"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (s, r) => («공무원» w s)
    --| 조건: 검사실시 (사건 e 는 공무원에게 서류 등을 검사하게 하는 처분)
    cond := fun w (s, r) => (∃ e : Entity, ((«검사실시/1» w e) ∧ Sym.«행위자» w e s))
    --| 행위: 증표제시 (사건 e 는 공무원이 관계인에게 권한 증표를 내보이는 행위)
    act := fun w (s, r) => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e s ∧ Sym.«상대방» w e r ∧ Sym.«내용» w e r)) }

--| 주택법 · L001809.A41.P8 · 규범 N8 (permission)
def A41.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A41.P8"
    kind := .permission
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, i) => («사업계획승인권자» w x)
    --| 조건: 두께이상바닥시공 (x 가 대통령령으로 정하는 두께 이상으로 바닥구조를 시공함)
    cond := fun w (x, i) => («두께이상바닥시공» w i)
    --| 행위: 높이완화적용 (사건 e 는 건축물 높이 최고한도를 조례 기준으로 완화하여 적용하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«높이완화적용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주택법 · L001809.A42.P1 · 규범 N1 (obligation)
--| 목적절(소음 피해 방지 등)은 조건으로 생략
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A42.P1"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, y, c) => («사업계획승인권자» w x)
    --| 조건: 주택건설사업시행 (사건 e 로 x 가 주택건설사업을 시행하려 함), 사업주체 (x 는 사업주체)
    cond := fun w (x, y, c) => (∃ b : Entity, ((«주택건설사업시행» w b y) ∧ («사업주체» w y)))
    --| 행위: 소음방지대책수립 (사건 e 에서 x 가 y 에게 소음방지대책 c 를 수립하도록 함)
    act := fun w (x, y, c) => («소음방지대책수립» w x y c) }

--| 주택법 · L001809.A42.P2 · 규범 N2 (obligation)
--| 미리 협의; 조건 c 는 주택건설 지역
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A42.P2"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, y, c) => («사업계획승인권자» w x)
    --| 조건: 도로인접주택건설지역
    cond := fun w (x, y, c) => («도로인접주택건설지역» w c)
    --| 행위: 협의 (사건 e 는 손실보상에 관한 협의 행위이다), 도로관리청 (x 는 해당 도로의 관리청)
    act := fun w (x, y, c) => (∃ e : Entity, ((«협의/3» w e x y) ∧ Sym.«대상» w e c ∧ («도로관리청» w y))) }

--| 주택법 · L001809.A42.P2 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A42.P2"
    kind := .permission
    --| 주체: 도로관리청 (x 는 해당 도로의 관리청)
    subject := fun w (x, y, c) => («도로관리청» w x)
    --| 조건: 협의 (사건 e 는 손실보상에 관한 협의 행위이다)
    cond := fun w (x, y, c) => (∃ e : Entity, («협의/3» w e x y))
    --| 행위: 의견제시 (사건 e 에서 x 가 y 에 대해 소음기준 범위 내 의견 c 를 제시), 소음기준범위 (c 는 소음 관계 법률이 정한 소음기준 범위 안)
    act := fun w (x, y, c) => (∃ e : Entity, ((«의견제시» w e x c) ∧ («소음기준범위» w c))) }

--| 주택법 · L001809.A42.P4 · 규범 N5 (power)
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A42.P4"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 실외소음도측정기관 (x 는 실외소음도 측정기관)
    cond := fun w (x, y) => (∃ e : Entity, («실외소음도측정기관» w y))
    --| 행위: 측정기관지정 (사건 e 로 국토교통부장관이 x 를 실외소음도 측정기관으로 지정)
    act := fun w (x, y) => (∃ e : Entity, («측정기관지정/3» w e x y)) }

--| 주택법 · L001809.A42.P5 · 규범 N6 (power)
--| 제1호는 취소 의무(obligation), 제2·3호는 재량(power); 단일 norm 으로 표기
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A42.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 실외소음도측정기관 (x 는 실외소음도 측정기관), 거짓부정지정 (x 가 거짓이나 부정한 방법으로 지정받음), 측정기준위반 (x 가 실외소음도 측정기준을 위반하여 업무 수행), 지정요건미달 (x 가 지정 요건에 미달)
    cond := fun w (x, y) => ((«실외소음도측정기관» w y) ∧ ((«거짓부정지정» w y) ∨ («측정기준위반» w y) ∨ («지정요건미달» w y)))
    --| 행위: 지정취소 (사건 e 는 대상 x 의 지정을 취소하는 처분)
    act := fun w (x, y) => (∃ e : Entity, («지정취소/3» w e x y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 주택법 · L001809.A43.P1 · 규범 N1 (obligation)
--| '제15조제1항 또는 제3항' 및 '제66조' 리모델링허가권자(시장·군수·구청장)는 주체 x 를 승인권자 또는 허가권자로 확장해야 함; 감리자 지정 방법은 대통령령위임
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A43.P1"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, i, k) => («사업계획승인권자» w x)
    --| 조건: -
    cond := fun w (x, i, k) => ((«주택건설사업계획승인» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)
    --| 행위: 감리자지정 (사건 e 로 개체 y 를 감리자로 지정함), 감리자격 (x 는 건축사법 또는 건설기술 진흥법에 따른 감리자격이 있는 자)
    act := fun w (x, i, k) => (∃ e y : Entity, ((«감리자지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감리자격» w y) ∧ Sym.«대상» w i y))
    --| 면제: 사업주체제외 (x 는 국가·지방자치단체·한국토지주택공사·지방공사 또는 대통령령 정하는 사업주체, 또는 건축법 제25조 도시형생활주택 공사감리 대상)
    exempt := fun w (x, i, k) => (∃ b : Entity, ((«사업주체제외» w b) ∧ Sym.«대상» w i b)) }

--| 주택법 · L001809.A43.P2 · 규범 N2 (obligation)
--| 공동으로 정함; 승인 요구는 N2 의 승인 조건
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A43.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («감리비지급기준단체» w x)
    --| 조건: 단체협회 (x 는 주택사업자단체, 건설엔지니어링사업자단체, 대한건축사협회 중 하나)
    cond := fun w (x, y) => («단체협회» w x)
    --| 행위: 감리비지급기준 (x 는 주택건설공사 감리비 지급기준)
    act := fun w (x, y) => (∃ c : Entity, ((«감리비지급기준» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 주택법 · L001809.A43.P2 · 규범 N3 (declaration)
def A43.N3 : NormB (Entity) :=
  { src := "L001809.A43.P2"
    kind := .declaration
    --| 주체: 단체협회 (x 는 주택사업자단체, 건설엔지니어링사업자단체, 대한건축사협회 중 하나)
    subject := fun w x => («단체협회» w x)
    --| 조건: 감리비지급기준 (x 는 주택건설공사 감리비 지급기준)
    cond := fun w x => (∃ c : Entity, («감리비지급기준» w c))
    --| 행위: -
    act := fun w x => (∃ e : Entity, ((«승인받음» w e) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A43.P3 · 규범 N4 (declaration)
def A43.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A43.P3"
    kind := .declaration
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, i) => («사업계획승인권자» w x)
    --| 조건: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함)), 지정서류부정제출 (사건 e 로 감리자 x 가 감리자 지정 서류를 부정 또는 거짓으로 제출함), 위반묵인 (x 가 감리 업무 수행 중 위반 사항을 알고도 묵인함), 교체사유 (x 는 대통령령으로 정하는 감리자 교체 사유)
    cond := fun w (x, i) => (∃ k : Entity, (((«감리자» w i) ∧ («지정서류부정제출» w i k)) ∨ («위반묵인» w i) ∨ («교체사유» w i)))
    --| 행위: -
    act := fun w (x, i) => (∃ e : Entity, ((«교체» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주택법 · L001809.A43.P3 · 규범 N5 (power)
def A43.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A43.P3"
    kind := .power
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, i) => («사업계획승인권자» w x)
    --| 조건: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함)), 지정서류부정제출 (사건 e 로 감리자 x 가 감리자 지정 서류를 부정 또는 거짓으로 제출함), 위반묵인 (x 가 감리 업무 수행 중 위반 사항을 알고도 묵인함), 교체사유 (x 는 대통령령으로 정하는 감리자 교체 사유)
    cond := fun w (x, i) => (∃ k : Entity, ((«감리자» w i) ∧ ((«지정서류부정제출» w i k) ∨ («위반묵인» w i) ∨ («교체사유» w i))))
    --| 행위: 감리업무지정제한 (사건 e 로 감리자 x 의 감리업무 지정을 기간 y 동안 제한함), 기간 (x 는 기간 (시점에서 시점까지)), 1년 (기간 1년)
    act := fun w (x, i) => (∃ e : Entity, ((«감리업무지정제한/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto4 : Entity, ((Quantity.denotes w auto4 (.period { years := 1 })) ∧ («기간/2» w e auto4))))) }

--| 주택법 · L001809.A43.P4 · 규범 N6 (declaration)
def A43.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A43.P4"
    kind := .declaration
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    cond := fun w (x, y) => («감리자» w y)
    --| 행위: 책임범위계약 (x 와 y 사이의 책임 내용 및 범위는 이 법 외에는 당사자 간 계약으로 정함)
    act := fun w (x, y) => («책임범위계약» w x y) }

--| 주택법 · L001809.A43.P5 · 규범 N7 (power)
def A43.N7 : NormB (Entity) :=
  { src := "L001809.A43.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 책임범위계약 (x 와 y 사이의 책임 내용 및 범위는 이 법 외에는 당사자 간 계약으로 정함)
    cond := fun w x => (∃ p q : Entity, («책임범위계약» w p q))
    --| 행위: 표준계약서보급 (사건 e 로 x 가 표준계약서 y 를 정하여 보급함), 감리용역표준계약서 (x 는 감리용역표준계약서)
    act := fun w x => (∃ e : Entity, ((«표준계약서보급/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«감리용역표준계약서» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 주택법 · L001809.A44.P1.I1 · 규범 N1 (obligation)
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I1"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: 감리업무 (x 는 감리업무)
    cond := fun w (x, i) => («감리업무» w i)
    --| 행위: 확인 (x 가 y 의 여부를 확인), 설계도서부합시공 (x 가 설계도서에 맞게 시공함)
    act := fun w (x, i) => (∃ auto6 : Entity, ((«설계도서부합시공/1» w auto6) ∧ («확인» w x auto6))) }

--| 주택법 · L001809.A44.P1.I2 · 규범 N2 (obligation)
def A44.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I2"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: 감리업무 (x 는 감리업무)
    cond := fun w (x, i) => («감리업무» w i)
    --| 행위: 확인 (x 가 y 의 여부를 확인), 건축자재기준부합 (y 건축자재가 관계 법령 기준에 맞음)
    act := fun w (x, i) => (∃ auto7 : Entity, ((«건축자재기준부합/1» w auto7) ∧ («확인» w x auto7))) }

--| 주택법 · L001809.A44.P1.I3 · 규범 N3 (obligation)
def A44.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I3"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: 감리업무 (x 는 감리업무)
    cond := fun w (x, i) => («감리업무» w i)
    --| 행위: 확인 (x 가 y 의 여부를 확인), 품질시험실시 (x 공사에 대해 품질시험을 실시함)
    act := fun w (x, i) => (∃ auto8 : Entity, ((«품질시험실시/1» w auto8) ∧ («확인» w x auto8))) }

--| 주택법 · L001809.A44.P1.I4 · 규범 N4 (obligation)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I4"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: 감리업무 (x 는 감리업무)
    cond := fun w (x, i) => («감리업무» w i)
    --| 행위: 확인 (x 가 y 의 여부를 확인), 마감자재목록일치 (y 마감자재가 목록표·영상물과 동일함)
    act := fun w (x, i) => (∃ auto9 : Entity, ((«마감자재목록일치/1» w auto9) ∧ («확인» w x auto9))) }

--| 주택법 · L001809.A44.P1.I4_2 · 규범 N5 (obligation)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I4_2"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: 감리업무 (x 는 감리업무)
    cond := fun w (x, i) => («감리업무» w i)
    --| 행위: 확인 (x 가 y 의 여부를 확인), 시공자격구비 (x 하수급인이 시공자격을 갖춤)
    act := fun w (x, i) => (∃ auto10 : Entity, ((«시공자격구비/1» w auto10) ∧ («확인» w x auto10))) }

--| 주택법 · L001809.A44.P1.I5 · 규범 N6 (obligation)
def A44.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P1.I5"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, i) => («감리자» w x)
    --| 조건: 감리업무 (x 는 감리업무), 감리사항
    cond := fun w (x, i) => ((«감리업무» w i) ∧ («감리사항» w i))
    --| 행위: 수행 (행위자 e 가 업무 y 를 수행함)
    act := fun w (x, i) => («수행» w x i) }

--| 주택법 · L001809.A44.P2 · 규범 N7 (obligation)
--| 사업계획승인권자 보고 부분은 조문상 상대방이 리모델링 허가권자를 포함하는 확장 주체로 읽음
def A44.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P2"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, i, e) => («감리자» w x)
    --| 조건: 감리업무 (x 는 감리업무)
    cond := fun w (x, i, e) => ((«감리업무» w i) ∧ («감리업무수행상황» w i))
    --| 행위: 사업주체 (x 는 사업주체), 보고 (사건 e 로 개체 x 를 보고)
    act := fun w (x, i, e) => (∃ y : Entity, ((«사업주체» w y) ∧ («보고» w e x) ∧ («보고» w e y))) }

--| 주택법 · L001809.A44.P3 · 규범 N8 (obligation)
--| 지체없이 적용
def A44.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A44.P3"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, i, e, a) => («감리자» w x)
    --| 조건: 위반발견 (x 가 사항 y 의 위반을 발견함)
    cond := fun w (x, i, e, a) => («위반발견» w x a)
    --| 행위: 사업주체 (x 는 사업주체), 시정통지 (사건 e 로 x 가 y 에게 위반 사항 z 의 시정을 통지)
    act := fun w (x, i, e, a) => (∃ y : Entity, ((«사업주체» w y) ∧ («시정통지» w e x a))) }

--| 주택법 · L001809.A44.P3 · 규범 N9 (obligation)
def A44.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P3"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, a, e) => («감리자» w x)
    --| 조건: 위반발견 (x 가 사항 y 의 위반을 발견함)
    cond := fun w (x, a, e) => («위반발견» w x a)
    --| 행위: 사업계획승인권자 (x 는 사업계획승인권자), 보고 (사건 e 로 개체 x 를 보고)
    act := fun w (x, a, e) => (∃ z : Entity, ((«사업계획승인권자» w z) ∧ («보고» w e x) ∧ Sym.«상대방» w e z)) }

--| 주택법 · L001809.A44.P4 · 규범 N10 (obligation)
--| 즉시 중지 후 감리자 확인
def A44.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P4"
    kind := .obligation
    --| 주체: 시공자 (x 는 개체 y 의 공사 시공자), 사업주체 (x 는 사업주체)
    subject := fun w (x, a, e) => ((«시공자/1» w x) ∨ («사업주체» w x))
    --| 조건: 시정통지 (사건 e 로 x 가 y 에게 위반 사항 z 의 시정을 통지)
    cond := fun w (x, a, e) => (∃ e : Entity, («시정통지» w e x a))
    --| 행위: 공사중지 (x 가 공사 y 를 중지함), 시정 (x 가 위반 사항 y 를 시정함), 확인 (x 가 y 의 여부를 확인)
    act := fun w (x, a, e) => (∃ c : Entity, ((«공사중지» w e x) ∧ («시정/3» w e x a) ∧ («확인» w c x))) }

--| 주택법 · L001809.A44.P4 · 규범 N11 (permission)
def A44.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P4"
    kind := .permission
    --| 주체: 시공자 (x 는 개체 y 의 공사 시공자), 사업주체 (x 는 사업주체)
    subject := fun w (x, a, e) => ((«시공자/1» w x) ∨ («사업주체» w x))
    --| 조건: -
    cond := fun w (x, a, e) => («시정통지이의» w x a)
    --| 행위: 사업계획승인권자 (x 는 사업계획승인권자), 이의신청 (x 가 y 에게 서면으로 이의신청함)
    act := fun w (x, a, e) => (∃ y : Entity, ((«사업계획승인권자» w y) ∧ («이의신청/3» w e x y))) }

--| 주택법 · L001809.A44.P6 · 규범 N13 (obligation)
def A44.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A44.P6"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, c) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, c) => («공사감리비» w c)
    --| 행위: 사업계획승인권자 (x 는 사업계획승인권자), 공사감리비예치 (x 가 감리비 y 를 예치)
    act := fun w (x, c) => (∃ y : Entity, ((«사업계획승인권자» w y) ∧ («공사감리비예치» w x c) ∧ Sym.«상대방» w x y)) }

--| 주택법 · L001809.A44.P7 · 규범 N14 (obligation)
def A44.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A44.P7"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, c, g) => («사업계획승인권자» w x)
    --| 조건: 공사감리비예치 (x 가 감리비 y 를 예치), 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    cond := fun w (x, c, g) => ((«공사감리비예치» w x c) ∧ («감리자» w g))
    --| 행위: 공사감리비지급 (x 가 감리비 y 를 지급)
    act := fun w (x, c, g) => ((«공사감리비지급» w x c) ∧ Sym.«상대방» w x g)
    --| 면제: 시정명령 (x 는 시정명령을 받음), 감리업무소홀 (감리자가 감리업무를 소홀히 함), 시정명령이행완료 (시정명령 x 의 이행 완료), 지급유예 (x 가 y 의 지급을 유예)
    exempt := fun w (x, c, g) => (∃ a : Entity, ((«시정명령» w a) ∧ («감리업무소홀» w g) ∧ («시정명령이행완료» w a) ∧ («지급유예» w x c))) }

--| 주택법 · L001809.A45.P1 · 규범 N1 (obligation)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A45.P1"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, y, e) => («감리자» w x)
    --| 조건: 다른법률감리자 (x 는 다른 법률에 따른 감리자), 감리업무 (x 는 감리업무)
    cond := fun w (x, y, e) => ((«다른법률감리자» w y) ∧ («감리업무» w e))
    --| 행위: 협력수행 (사건 e 로 x 가 y 와 서로 협력하여 감리업무를 수행함)
    act := fun w (x, y, e) => (∃ e : Entity, («협력수행/3» w e x y)) }

--| 주택법 · L001809.A45.P2 · 규범 N2 (obligation)
--| 대통령령 자료 위임
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A45.P2"
    kind := .obligation
    --| 주체: 다른법률감리자 (x 는 다른 법률에 따른 감리자)
    subject := fun w (y, a, b) => («다른법률감리자» w y)
    --| 조건: 감리계획서 (x 는 공정별 감리계획서), 대통령령자료
    cond := fun w (y, a, b) => ((«감리계획서» w a) ∧ («대통령령자료» w b))
    --| 행위: 제출자료 (사건 e 로 x 가 y 를 감리자에게 제출함)
    act := fun w (y, a, b) => (∃ e : Entity, ((«제출자료/3» w e a b) ∧ Sym.«행위자» w e y)) }

--| 주택법 · L001809.A45.P2 · 규범 N3 (obligation)
def A45.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A45.P2"
    kind := .obligation
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, y, a) => («감리자» w x)
    --| 조건: 다른법률감리자 (x 는 다른 법률에 따른 감리자), 감리계획서 (x 는 공정별 감리계획서)
    cond := fun w (x, y, a) => ((«다른법률감리자» w y) ∧ («감리계획서» w a))
    --| 행위: 전체감리계획작성 (사건 e 로 x 가 전체 주택건설공사에 대한 감리계획서를 y 와 협의하여 작성함), 사업계획승인권자보고 (사건 e 로 x 가 감리계획서를 사업계획승인권자에게 보고함 (착수 전))
    act := fun w (x, y, a) => (∃ e : Entity, ((«전체감리계획작성» w e x) ∧ («사업계획승인권자보고» w e x))) }

--| 주택법 · L001809.A45.P3 · 규범 N4 (power)
def A45.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A45.P3"
    kind := .power
    --| 주체: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    subject := fun w (x, y, e) => («감리자» w x)
    --| 조건: 다른법률감리자 (x 는 다른 법률에 따른 감리자), 품질안전관리 (x 는 주택건설공사의 품질·안전 관리)
    cond := fun w (x, y, e) => ((«다른법률감리자» w y) ∧ («품질안전관리» w e))
    --| 행위: 공정보고시정요구 (사건 e 로 x 가 y 에게 공정 보고 및 시정을 요구함)
    act := fun w (x, y, e) => (∃ e : Entity, («공정보고시정요구/3» w e x y)) }

--| 주택법 · L001809.A45.P3 · 규범 N5 (obligation)
def A45.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A45.P3"
    kind := .obligation
    --| 주체: 다른법률감리자 (x 는 다른 법률에 따른 감리자)
    subject := fun w (y, e) => («다른법률감리자» w y)
    --| 조건: 공정보고시정요구 (사건 e 로 x 가 y 에게 공정 보고 및 시정을 요구함)
    cond := fun w (y, e) => (∃ x : Entity, (∃ e : Entity, («공정보고시정요구/3» w e x y)))
    --| 행위: 요청준수 (x 가 y 의 요청에 따름)
    act := fun w (y, e) => («요청준수» w e y) }

--| 주택법 · L001809.A47 · 규범 N1 (power)
--| 요청할 수 있다 — 재량적 권한(may)
def A47.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A47"
    kind := .power
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, i, y, c) => («사업계획승인권자» w x)
    --| 조건: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함)), 부실감리 (x 가 감리 업무 i 를 고의 또는 중대한 과실로 부실하게 하였다 (x 는 감리자 또는 감리원)), 부실시공 (x 는 주택건설공사가 부실하게 된 사업 (감리 부실로 인하여 해당 사업주체 또는 입주자 등에게 피해를 입힌 경우))
    cond := fun w (x, i, y, c) => ((«감리자» w i) ∧ («부실감리» w i x) ∧ («부실시공» w x))
    --| 행위: 요청 (x 가 y 를 요청함), 자격인정행정기관 (y 는 x 감리자의 등록 또는 감리원의 면허·자격인정 등을 한 행정기관의 장), 조치 (c 는 등록말소·면허취소·자격정지·영업정지 또는 그 밖에 필요한 조치)
    act := fun w (x, i, y, c) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자격인정행정기관» w y i) ∧ («조치» w c))) }

--| 주택법 · L001809.A48.P1 · 규범 N1 (permission)
--| 목적 조항(부실방지 등)은 cond 에서 생략; 실태점검대상사항은 위임
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48.P1"
    kind := .permission
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, y, d) => («사업계획승인권자» w x)
    --| 조건: 감리자 (x 는 제43조·제44조에 따라 지정·배치된 감리자 또는 감리원 (다른 법률에 따른 감리자 포함))
    cond := fun w (x, y, d) => ((«주택건설공사» w d) ∧ («감리자» w y) ∧ («감리자대상» w y d))
    --| 행위: 실태점검 (사건 e 로 사업계획승인권자 x 가 감리자 y 에 대해 실태점검을 실시함)
    act := fun w (x, y, d) => (∃ e : Entity, ((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A48.P2 · 규범 N2 (obligation)
--| '하거나'는 선택 병렬; 교체 근거는 제43조제3항 참조
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48.P2"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, y, z) => («사업계획승인권자» w x)
    --| 조건: 실태점검 (사건 e 로 사업계획승인권자 x 가 감리자 y 에 대해 실태점검을 실시함), 감리업무소홀 (감리자가 감리업무를 소홀히 함)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («감리업무소홀» w y)))
    --| 행위: 시정명령발령 (사건 e 로 x 가 감리자 y 에게 시정명령을 발령함), 감리자교체 (사건 e 로 x 가 감리자 y 를 교체함)
    act := fun w (x, y, z) => (∃ e : Entity, (((«시정명령발령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ e : Entity, ((«감리자교체/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)))) }

--| 주택법 · L001809.A48.P3 · 규범 N3 (obligation)
--| 보고 방법은 국토교통부령 위임
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48.P3"
    kind := .obligation
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, y, f) => («사업계획승인권자» w x)
    --| 조건: 실태점검 (사건 e 로 사업계획승인권자 x 가 감리자 y 에 대해 실태점검을 실시함), 시정명령또는교체지시 (x 는 실태점검에 따른 시정명령 또는 교체지시)
    cond := fun w (x, y, f) => (∃ e : Entity, ((«실태점검/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («시정명령또는교체지시» w f)))
    --| 행위: 보고 (사건 e 로 개체 x 를 보고), 국토교통부장관 (x 는 국토교통부장관), 국토교통부령방식
    act := fun w (x, y, f) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«내용» w e f ∧ («국토교통부령방식» w e))) }

--| 주택법 · L001809.A48.P3 · 규범 N4 (permission)
--| 국토교통부장관 종합관리는 같은 사건으로 암묵 결속
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A48.P3"
    kind := .permission
    --| 주체: 사업계획승인권자 (x 는 사업계획승인권자)
    subject := fun w (x, d) => («사업계획승인권자» w x)
    --| 조건: 보고 (사건 e 로 개체 x 를 보고), 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, d) => (∃ e : Entity, ((«보고/1» w e) ∧ (∃ auto12 : Entity, ((«국토교통부장관» w auto12) ∧ Sym.«상대방» w e auto12))))
    --| 행위: 반영 (사건 e 로 x 가 결과 y 를 계획에 반영한다)
    act := fun w (x, d) => (∃ e : Entity, ((«반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 주택법 · L001809.A48_2.P1 · 규범 N1 (obligation)
def A48_2.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A48_2.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, e) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사전방문 (x 는 사용검사 전 입주예정자가 주택을 방문하여 공사 상태를 미리 점검하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«사전방문» w e) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A48_2.P2 · 규범 N2 (declaration)
--| 정의 슬롯
def A48_2.N2 : NormB (Entity) :=
  { src := "L001809.A48_2.P2"
    kind := .declaration
    --| 주체: 입주예정자 (x 는 입주예정자)
    subject := fun w x => («입주예정자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 하자 (x 는 목적물 y 의 하자)
    act := fun w x => («하자/1» w x) }

--| 주택법 · L001809.A48_2.P2 · 규범 N3 (permission)
def A48_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P2"
    kind := .permission
    --| 주체: 입주예정자 (x 는 입주예정자)
    subject := fun w (x, y, e) => («입주예정자» w x)
    --| 조건: 하자 (x 는 목적물 y 의 하자)
    cond := fun w (x, y, e) => ((«하자/1» w y) ∧ («사전방문결과» w x y))
    --| 행위: 하자조치요청 (사건 e 로 입주예정자 x 가 사업주체 y 에게 하자에 대한 보수공사 등 적절한 조치를 요청함), 사업주체 (x 는 사업주체)
    act := fun w (x, y, e) => (∃ e : Entity, ((«하자조치요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«사업주체» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 주택법 · L001809.A48_2.P3 · 규범 N4 (obligation)
def A48_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 하자조치요청 (사건 e 로 입주예정자 x 가 사업주체 y 에게 하자에 대한 보수공사 등 적절한 조치를 요청함)
    cond := fun w (x, y, e) => («하자조치요청» w x y)
    --| 행위: 하자조치 (사건 e 로 사업주체 x 가 요청받은 하자에 대해 보수공사 등 적절한 조치를 함), 대통령령정함
    act := fun w (x, y, e) => (∃ e : Entity, ((«하자조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («대통령령정함» w e))) }

--| 주택법 · L001809.A48_2.P3 · 규범 N5 (obligation)
def A48_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 하자조치요청 (사건 e 로 입주예정자 x 가 사업주체 y 에게 하자에 대한 보수공사 등 적절한 조치를 요청함), 중대한하자, 특별한사유 (요청을 따르지 않아도 되는 특별한 사유)
    cond := fun w (x, y, e) => ((«하자조치요청» w x y) ∧ («중대한하자» w y) ∧ ¬ (OT.evaluative "특별한 사유" "L001809.A88.P2" w y))
    --| 행위: 조치완료 (사건 e 로 사업주체 x 가 하자 조치를 사용검사 전까지 완료함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«조치완료/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사용검사전» w e))) }

--| 주택법 · L001809.A48_2.P4 · 규범 N6 (permission)
--| 제3항에도 불구하고; 제4항 대체 경로
def A48_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P4"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 하자조치요청 (사건 e 로 입주예정자 x 가 사업주체 y 에게 하자에 대한 보수공사 등 적절한 조치를 요청함)
    cond := fun w (x, y, e) => ((«하자아님» w y) ∧ («하자조치요청» w x y))
    --| 행위: 하자아님확인요청 (사건 e 로 사업주체 x 가 사용검사권자 y 에게 하자 여부 확인을 요청함), 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    act := fun w (x, y, e) => (∃ e : Entity, ((«하자아님확인요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«사용검사권자» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 주택법 · L001809.A48_2.P4 · 규범 N7 (permission)
--| 대통령령에 따른 확인 방식은 위임 처리
def A48_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_2.P4"
    kind := .permission
    --| 주체: 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    subject := fun w (x, y, e) => («사용검사권자» w x)
    --| 조건: 하자아님확인요청 (사건 e 로 사업주체 x 가 사용검사권자 y 에게 하자 여부 확인을 요청함)
    cond := fun w (x, y, e) => (∃ z : Entity, («하자아님확인요청» w z y))
    --| 행위: 하자여부확인 (사건 e 로 사용검사권자 x 가 하자 여부를 확인함), 품질점검단자문
    act := fun w (x, y, e) => (∃ e : Entity, ((«하자여부확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («품질점검단자문» w e))) }

--| 주택법 · L001809.A48_2.P5 · 규범 N8 (obligation)
def A48_2.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A48_2.P5"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, e) => («사업주체» w x)
    --| 조건: 하자조치 (사건 e 로 사업주체 x 가 요청받은 하자에 대해 보수공사 등 적절한 조치를 함)
    cond := fun w (x, e) => (∃ y : Entity, ((«하자조치» w x y) ∨ («하자아님확인» w x y)))
    --| 행위: 조치내용통지 (사건 e 로 사업주체 x 가 조치 내용 및 하자 아님 확인 사실을 y 에게 알림), 대통령령정함
    act := fun w (x, e) => (∃ e : Entity, ((«조치내용통지/1» w e) ∧ Sym.«행위자» w e x ∧ («대통령령정함» w e))) }

--| 주택법 · L001809.A48_2.P6 · 규범 N9 (permission)
def A48_2.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A48_2.P6"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 표준양식 (x 는 사전방문에 필요한 표준양식)
    act := fun w (x, e) => (∃ e : Entity, ((«표준양식정함» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«표준양식» w auto15) ∧ Sym.«대상» w e auto15)))) }

--| 주택법 · L001809.A48_3.P1 · 규범 N1 (power)
--| 사업계획 내용 적합 시공 목적 전제
def A48_3.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, k) => («시도지사» w x)
    --| 조건: 공동주택 (x 는 공동주택)
    cond := fun w (x, k) => («공동주택» w k)
    --| 행위: 품질점검단설치운영 (x 는 시ㆍ도지사가 설치ㆍ운영하는 공동주택 품질점검단)
    act := fun w (x, k) => (∃ e p : Entity, ((«품질점검단설치운영» w p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 주택법 · L001809.A48_3.P1 · 규범 N2 (power)
def A48_3.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, p) => («시도지사» w x)
    --| 조건: 품질점검단설치운영 (x 는 시ㆍ도지사가 설치ㆍ운영하는 공동주택 품질점검단)
    cond := fun w (x, p) => («품질점검단설치운영» w p)
    --| 행위: 대도시위임
    act := fun w (x, p) => (∃ e : Entity, ((«대도시위임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 주택법 · L001809.A48_3.P2 · 규범 N3 (obligation)
def A48_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_3.P2"
    kind := .obligation
    --| 주체: 품질점검단설치운영 (x 는 시ㆍ도지사가 설치ㆍ운영하는 공동주택 품질점검단)
    subject := fun w (p, k, c) => («품질점검단설치운영» w p)
    --| 조건: 공동주택 (x 는 공동주택), 시공품질 (x 는 공동주택의 건축ㆍ구조ㆍ안전ㆍ품질관리 등에 대한 시공품질)
    cond := fun w (p, k, c) => ((«공동주택» w k) ∧ («시공품질» w c))
    --| 행위: 점검 (사건 e 로 품질점검단이 공동주택 시공품질을 점검함), 점검결과제출 (사건 e 로 점검결과 c 를 제출함)
    act := fun w (p, k, c) => (∃ x : Entity, (∃ e : Entity, ((«점검/1» w e) ∧ Sym.«행위자» w e p ∧ Sym.«대상» w e c ∧ (∃ r : Entity, ((«점검결과제출/1» w r) ∧ Sym.«행위자» w r p ∧ Sym.«상대방» w r x ∧ Sym.«대상» w r c))))) }

--| 주택법 · L001809.A48_3.P3 · 규범 N4 (prohibition)
def A48_3.N4 : NormB (Entity) :=
  { src := "L001809.A48_3.P3"
    kind := .prohibition
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w x => («사업주체» w x)
    --| 조건: 품질점검단설치운영 (x 는 시ㆍ도지사가 설치ㆍ운영하는 공동주택 품질점검단)
    cond := fun w x => (∃ p : Entity, («품질점검단설치운영» w p))
    --| 행위: 방해금지 (x 는 품질점검단 점검에 협조하고 기피ㆍ방해하지 않는 사업주체)
    act := fun w x => (∃ p : Entity, ¬ (∃ e : Entity, ((«방해금지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p))) }

--| 주택법 · L001809.A48_3.P4 · 규범 N5 (power)
def A48_3.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P4"
    kind := .power
    --| 주체: 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    subject := fun w (x, c) => («사용검사권자» w x)
    --| 조건: 품질점검단설치운영 (x 는 시ㆍ도지사가 설치ㆍ운영하는 공동주택 품질점검단)
    cond := fun w (x, c) => (∃ p : Entity, («품질점검단설치운영» w p))
    --| 행위: 자료제출요청 (사건 e 로 사용검사권자가 자료 c 의 제출을 요청함)
    act := fun w (x, c) => (∃ e : Entity, ((«자료제출요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 주택법 · L001809.A48_3.P4 · 규범 N6 (obligation)
def A48_3.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, c) => («자료제출요청받은자» w y)
    --| 조건: 정당한사유없음 (x 에게 자료제출을 따르지 않을 정당한 사유가 없음)
    cond := fun w (y, c) => («정당한사유없음» w y)
    --| 행위: -
    act := fun w (y, c) => (∃ e : Entity, ((«자료제출» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A48_3.P5 · 규범 N7 (obligation)
--| 보관기간 2년 이상; 기간을 지체없이로 옮김은 부정확, open_texture 대신 불확정 아님 — 기간 표현 누락 주의
def A48_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_3.P5"
    kind := .obligation
    --| 주체: 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    subject := fun w (x, c, e0) => («사용검사권자» w x)
    --| 조건: 사용검사 (e 는 대상 y(주택 또는 대지)에 대한 사용검사 행위)
    cond := fun w (x, c, e0) => ((«점검결과» w c) ∧ («사용검사/1» w e0))
    --| 행위: 점검결과보관 (사건 e 로 점검결과 c 를 사용검사일부터 2년 이상 보관), 지체없이 (지체 없이)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«점검결과보관/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (Sym.evaluative2 "지체 없이" "L001809.A44" w e0 e))) }

--| 주택법 · L001809.A48_3.P5 · 규범 N8 (obligation)
def A48_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A48_3.P5"
    kind := .obligation
    --| 주체: 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    subject := fun w (x, c, y) => («사용검사권자» w x)
    --| 조건: 공개요구 (입주자 y 가 관련 자료 c 의 공개를 요구함)
    cond := fun w (x, c, y) => («공개요구» w y c)
    --| 행위: 관련자료공개 (사건 e 로 관련 자료 c 를 입주자에게 공개함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«관련자료공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A48_3.P6 · 규범 N9 (obligation)
def A48_3.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P6"
    kind := .obligation
    --| 주체: 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    subject := fun w (x, y) => («사용검사권자» w x)
    --| 조건: 하자판단 (x 공동주택에 하자가 있다고 판단됨)
    cond := fun w (x, y) => (OT.evaluative "하자가 있다고 판단하는 경우" "L001809.A48_3.P6" w y)
    --| 행위: 보수보강조치명령 (사건 e 로 사용검사권자가 사업주체 y 에게 보수ㆍ보강 등 조치를 명함), 사업주체 (x 는 사업주체)
    act := fun w (x, y) => (∃ e : Entity, ((«보수보강조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«사업주체» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A48_3.P6 · 규범 N10 (obligation)
def A48_3.N10 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P6"
    kind := .obligation
    --| 주체: 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    subject := fun w (x, y) => («사용검사권자» w x)
    --| 조건: 중대한하자
    cond := fun w (x, y) => («중대한하자» w y)
    --| 행위: 사용검사전조치명령 (사건 e 로 사용검사권자가 사업주체 y 에게 사용검사 전 조치를 명함)
    act := fun w (x, y) => (∃ e : Entity, ((«사용검사전조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 중대하자특별사유
    exempt := fun w (x, y) => («중대하자특별사유» w y) }

--| 주택법 · L001809.A48_3.P7 · 규범 N11 (declaration)
--| 대통령령 방법 준용
def A48_3.N11 : NormB (Entity) :=
  { src := "L001809.A48_3.P7"
    kind := .declaration
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w x => («사업주체» w x)
    --| 조건: -
    cond := fun w x => («조치명령받음» w x)
    --| 행위: 조치시행 (사건 e 로 사업주체 x 가 조치명령에 따라 조치를 함)
    act := fun w x => (∃ e : Entity, ((«조치시행/1» w e) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A48_3.P7 · 규범 N12 (obligation)
def A48_3.N12 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P7"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, c) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, c) => («조치명령받음» w x)
    --| 행위: 조치결과보고 (사건 e 로 사업주체 x 가 조치결과를 사용검사권자에게 보고함), 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    act := fun w (x, c) => (∃ e : Entity, ((«조치결과보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«사용검사권자» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e c))
    --| 면제: 이의신청 (x 가 y 에게 서면으로 이의신청함), 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    exempt := fun w (x, c) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«사용검사권자» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 주택법 · L001809.A48_3.P8 · 규범 N13 (obligation)
def A48_3.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A48_3.P8"
    kind := .obligation
    --| 주체: 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    subject := fun w (x, c) => («사용검사권자» w x)
    --| 조건: 사전방문 (x 는 사용검사 전 입주예정자가 주택을 방문하여 공사 상태를 미리 점검하는 행위), 시공품질 (x 는 공동주택의 건축ㆍ구조ㆍ안전ㆍ품질관리 등에 대한 시공품질)
    cond := fun w (x, c) => (∃ k : Entity, ((«사전방문» w k) ∧ («시공품질» w c)))
    --| 행위: 시공품질정보등록 (사건 e 로 사용검사권자가 조치결과ㆍ조치명령ㆍ이의신청 등을 정보시스템 c 에 등록함)
    act := fun w (x, c) => (∃ e : Entity, ((«시공품질정보등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A49.P1 · 규범 N1 (obligation)
--| 사용검사권자는 국토교통부장관인 경우 포함; 분할·동별 사용검사는 단서로 허용되는 경우
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 사업완료 (x 주택건설사업 또는 대지조성사업이 완료됨), 사업계획승인 (사건 e 는 개체 y 에 대한 사업계획 승인)
    cond := fun w (x, y) => (∃ e0 : Entity, ((«사업완료» w y) ∧ («사업계획승인» w e0 x)))
    --| 행위: 사용검사 (e 는 대상 y(주택 또는 대지)에 대한 사용검사 행위), 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«사용검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («사용검사권자» w z) ∧ Sym.«상대방» w e z)))
    --| 면제: 분할사용검사 (e 는 완공된 주택 y 에 대한 공구별 사용검사)
    exempt := fun w (x, y) => (∃ e2 : Entity, (∃ d : Entity, ((«분할사용검사» w e2 d) ∧ Sym.«행위자» w e2 x))) }

--| 주택법 · L001809.A49.P2 · 규범 N3 (obligation)
--| 미리(사전) 협의; 시간 기준은 사용검사 이전
def A49.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P2"
    kind := .obligation
    --| 주체: 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    subject := fun w (z, e) => («사용검사권자» w z)
    --| 조건: 사용검사 (e 는 대상 y(주택 또는 대지)에 대한 사용검사 행위)
    cond := fun w (z, e) => (∃ y : Entity, (∃ e0 : Entity, ((«사용검사» w e0 y) ∧ Sym.«행위자» w e0 z)))
    --| 행위: 협의 (사건 e 는 손실보상에 관한 협의 행위이다), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (z, e) => (∃ e1 w' : Entity, ((«협의/3» w e1 z w') ∧ Sym.«행위자» w e1 z ∧ Sym.«상대방» w e1 w' ∧ («기관» w w') ∧ («관계행정기관장» w w'))) }

--| 주택법 · L001809.A49.P3 · 규범 N4 (permission)
--| 시공자·시공보증자·입주예정자 중 법정 자격 주체; 대통령령 절차 따름
def A49.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P3"
    kind := .permission
    --| 주체: 입주예정자 (x 는 입주예정자)
    subject := fun w (x, y) => ((«입주예정자» w x) ∨ («시공보증자» w x))
    --| 조건: 사업주체 (x 는 사업주체), 파산등사용검사불가 (x 사업주체가 파산 등으로 사용검사를 받을 수 없음), 정당한이유없는절차불이행 (x 사업주체가 정당한 이유 없이 사용검사 절차를 이행하지 않음), 시공보증 (x 는 공사의 시공보증 (시공자의 계약상 의무 불이행에 대비해 보증기관이 계약이행의무를 부담하거나 금액을 납부할 것을 보증하는 것))
    cond := fun w (x, y) => (∃ w' : Entity, ((«사업주체» w w') ∧ ((«파산등사용검사불가» w w') ∨ («정당한이유없는절차불이행» w w')) ∧ («시공보증/2» w x y)))
    --| 행위: 사용검사 (e 는 대상 y(주택 또는 대지)에 대한 사용검사 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사용검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A49.P4 · 규범 N5 (prohibition)
--| 사용검사 이전 사용 금지, 임시사용승인 예외
def A49.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P4"
    kind := .prohibition
    --| 주체: 사업주체 (x 는 사업주체), 입주예정자 (x 는 입주예정자)
    subject := fun w (x, y) => ((«사업주체» w x) ∨ («입주예정자» w x))
    --| 조건: 사용검사 (e 는 대상 y(주택 또는 대지)에 대한 사용검사 행위), 임시사용승인 (e 는 사용검사권자 x 가 y 에 대해 한 임시 사용승인)
    cond := fun w (x, y) => (∃ z : Entity, (∃ e0 : Entity, ((«사용검사» w e0 y) ∧ Sym.«행위자» w e0 x ∧ ¬ (∃ e1 : Entity, («임시사용승인/3» w e1 z y)))))
    --| 행위: 사용 (x 가 y 의 성명 또는 상호를 사용한다 (사건 e 에 대해 행위자 역할))
    act := fun w (x, y) => (∃ e : Entity, ((«사용» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 임시사용승인 (e 는 사용검사권자 x 가 y 에 대해 한 임시 사용승인), 사용검사권자 (x 는 사용검사권자 (시장·군수·구청장 또는 국토교통부장관))
    exempt := fun w (x, y) => (∃ z e1 : Entity, ((«임시사용승인/3» w e1 z y) ∧ («사용검사권자» w z))) }

--| 주택법 · L001809.A49.P5 · 규범 N6 (obligation)
--| 제46조제2항 감리 대상 주택에 한함
def A49.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A49.P5"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 입주예정자과반수 (x 는 해당 주택 입주예정자의 과반수), 현장점검요청 (e 는 입주예정자 과반수가 사업주체 x 에 현장점검을 요청하는 행위)
    cond := fun w (x, y) => (∃ e1 z : Entity, ((∃ e0 : Entity, («감리» w e0 y)) ∧ («입주예정자과반수» w z) ∧ («현장점검요청/3» w e1 z x)))
    --| 행위: 사용검사 (e 는 대상 y(주택 또는 대지)에 대한 사용검사 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«사용검사» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A50.P1 · 규범 N1 (obligation)
--| 사용검사신청과 예치가 함께 이루어진다
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A50.P1"
    kind := .obligation
    --| 주체: 입주예정자대표회의 (x 는 입주예정자의 대표회의)
    subject := fun w (x, e) => («입주예정자대표회의» w x)
    --| 조건: 파산등사업주체 (x 는 파산 등으로 사용검사를 받을 수 없는 사업주체), 사용검사받음 (x 가 사용검사를 받았다)
    cond := fun w (x, e) => (∃ p : Entity, ((«파산등사업주체» w p) ∧ («사용검사받음» w x e)))
    --| 행위: 예치 (x 가 사건 e 로 하자보수보증금을 예치한다), 사용검사신청 (x 가 사용검사권자에게 사용검사를 신청한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«예치» w e2 x) ∧ («사용검사신청» w e2 x)))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 주택법 · L001809.A50.P2 · 규범 N2 (obligation)
--| 기간별 면제 비율은 P2 각 호
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A50.P2"
    kind := .obligation
    --| 주체: 무단거주 (x 가 사용검사를 받지 아니하고 주택 i 를 무단으로 점유하여 거주한다)
    subject := fun w (x, i) => («무단거주» w x i)
    --| 조건: 사업계획승인완공 (주택 i 는 2015년 12월 31일 당시 사업계획승인을 받아 사실상 완공되었다), 사용검사신청 (x 가 사용검사권자에게 사용검사를 신청한다)
    cond := fun w (x, i) => ((«사업계획승인완공» w i) ∧ (∃ e : Entity, («사용검사신청» w e x)))
    --| 행위: 면제경과비율 (무단거주 기간 t 에 따라 면제되는 하자보수보증금 비율 r), 면제 (x 는 채무의 면제)
    act := fun w (x, i) => (∀ t : Entity, ((«면제경과비율» w t i) → («면제/2» w t i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 주택법 · L001809.A51.P1 · 규범 N1 (permission)
--| 기준 충족 판단은 국토교통부령 위임
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A51.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 성능생산기준충족, 공업화공법건설 (x 가 공업화공법으로 주택 i 를 건설)
    cond := fun w (x, i) => ((«부분» w i) ∧ («성능생산기준충족» w i) ∧ («공업화공법건설» w x i))
    --| 행위: 공업화주택인정 (x 는 공업화주택으로 인정되는 주택(부분))
    act := fun w (x, i) => («공업화주택인정» w i) }

--| 주택법 · L001809.A51.P2 · 규범 N2 (permission)
--| 시ㆍ도지사 등 주체 확장 및 건설산업기본법 제9조제1항 배제는 대통령령 위임
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A51.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 주택 (x 는 주택)
    cond := fun w (x, i) => ((«주택» w i) ∧ («자» w i))
    --| 행위: 주택건설허가대체 (x 가 주택 i 를 건설하게 할 수 있음(건설산업기본법 제9조제1항 배제 하 건설))
    act := fun w (x, i) => («주택건설허가대체» w x i) }

--| 주택법 · L001809.A53.P1 · 규범 N1 (permission)
--| 권고는 의무 아님; 권고 내용 자체는 공업화주택 건설
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A53.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («시ㆍ도지사» w x) ∨ («시장ㆍ군수» w x))
    --| 조건: 사업주체 (x 는 사업주체), 주택 (x 는 주택)
    cond := fun w (x, y, z) => ((«사업주체» w y) ∧ («주택» w z))
    --| 행위: 권고 (사건 e 에서 x 가 y 에게 공업화주택 건설을 권고한다), 공업화주택건설 (사건 e 에서 x 가 공업화주택 y 를 건설한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z ∧ («공업화주택건설/1» w z))) }

--| 주택법 · L001809.A53.P2 · 규범 N2 (constitutive)
--| 기술능력 기준은 국토교통부령; 적용 배제 대상은 제33조·제43조·제44조·건축사법 제4조
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A53.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i) => («공업화주택건설자» w x)
    --| 조건: 공업화주택건설 (사건 e 에서 x 가 공업화주택 y 를 건설한다), 기술능력구비
    cond := fun w (x, i) => ((«공업화주택건설» w x i) ∧ («기술능력구비» w x))
    --| 행위: 설계도서기준적용 (제33조 주택의 설계 및 시공 규정이 적용되는 것), 감리자지정적용 (제43조 감리자 지정 규정이 적용되는 것), 감리업무적용 (제44조 감리자 업무 규정이 적용되는 것), 건축사법설계감리적용 (건축사법 제4조 설계 또는 공사감리 규정이 적용되는 것)
    act := fun w (x, i) => (¬ («설계도서기준적용/2» w x i) ∧ ¬ («감리자지정적용/2» w x i) ∧ ¬ («감리업무적용/2» w x i) ∧ ¬ («건축사법설계감리적용/2» w x i)) }

--| 주택법 · L001809.A54.P1 · 규범 N1 (obligation)
--| 제54조①각호 정하는 바에 따라 (각 호 본문 조건은 vocab 참조)
def A54.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 주택 (x 는 주택)
    cond := fun w (x, y, e) => («주택» w y)
    --| 행위: 건설 (x 가 대상 y 를 건설함), 공급 (사건 e 로 x 가 주택 y 를 일반인에게 공급함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«건설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («공급» w e y) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A54.P1 · 규범 N2 (permission)
--| 국토교통부령에 따라 입주자 모집조건 등을 달리 정할 것을 전제; 별도 공급은 허용
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P1"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, y, e) => (((«대상자» w y) ∧ («국가유공자» w y)) ∨ («보훈보상대상자» w y) ∨ («장애인» w y) ∨ («철거주택소유자» w y))
    --| 행위: 공급 (사건 e 로 x 가 주택 y 를 일반인에게 공급함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A54.P2 · 규범 N3 (obligation)
--| 국토교통부령 입주자자격·재당첨 제한·공급 순위 등에 맞게
def A54.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («주택을공급받으려는자» w x)
    --| 조건: 주택 (x 는 주택)
    cond := fun w (x, y, e) => (∃ b : Entity, («주택» w b))
    --| 행위: 공급받음 (x 가 주택 y 를 입주자자격 등에 맞게 공급받음), 입주자자격등록 (x 는 입주자자격·재당첨 제한·공급 순위 등 국토교통부령 기준)
    act := fun w (x, y, e) => (∃ b : Entity, (∃ e : Entity, ((«공급받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («입주자자격등록» w x))))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 주택법 · L001809.A54.P2 · 규범 N4 (permission)
def A54.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 공급주택 (x 는 제63조제1항·제63조의2제1항 지역에서 건설·공급되는 주택), 투기과열지구 (제63조제1항 투기과열지구), 조정대상지역 (제63조의2제1항 조정대상지역)
    cond := fun w (x, y, e) => ((«공급주택» w y) ∧ ((«투기과열지구» w y) ∨ («조정대상지역» w y)))
    --| 행위: 지역별차등 (사건 e 에서 x 가 입주자자격 등을 지역별로 달리 정함)
    act := fun w (x, y, e) => (∃ e : Entity, («지역별차등/3» w e x y)) }

--| 주택법 · L001809.A54.P3 · 규범 N5 (obligation)
--| 사업주체가 국가·지방자치단체·한국토지주택공사·지방공사이면 견본주택 건설 경우를 말함
def A54.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 견본주택 (x 는 주택 판매촉진을 위한 견본주택)
    cond := fun w (x, y, e) => ((«승인받으려는» w x) ∧ («견본주택» w y))
    --| 행위: 견본주택건설 (x 가 견본주택 k 를 건설하려 함), 마감자재목록표제작 (x 가 마감자재 목록표 y 를 제작), 승인권자제출 (사건 e 에서 x 가 y 를 z(승인권자)에게 제출)
    act := fun w (x, y, e) => (∃ e z : Entity, ((«견본주택건설/3» w e x y) ∧ («마감자재목록표제작» w e z) ∧ (∃ auto19 : Entity, ((«승인권자» w auto19) ∧ («승인권자제출» w e z auto19))))) }

--| 주택법 · L001809.A54.P4 · 규범 N6 (obligation)
--| 제3항에 따른 마감자재 목록표, 경계벽 정보
def A54.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P4"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 주택공급계약체결 (사건 e 에서 x 가 주택공급계약을 y 와 체결), 입주예정자 (x 는 입주예정자)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«주택공급계약체결» w b x) ∧ («입주예정자» w y)))
    --| 행위: 자료정보제공 (사건 e 에서 x 가 자료 c 를 y(입주예정자)에게 제공)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료정보제공» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: 입주자모집공고표시 (e 는 사업주체 x 가 등급 c 를 입주자 모집공고에 표시하는 사건)
    exempt := fun w (x, y, e) => (∃ z : Entity, («입주자모집공고표시/1» w z)) }

--| 주택법 · L001809.A54.P5 · 규범 N7 (obligation)
--| 사용검사일부터 2년 이상
def A54.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («마감자재목록표» w y)
    --| 행위: 마감자재목록표보관 (시장·군수·구청장 x 가 목록표·영상물 y 를 사용검사일부터 2년 이상 보관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«마감자재목록표보관/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A54.P5 · 규범 N8 (obligation)
def A54.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P5"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 입주자 (x 는 입주자)
    cond := fun w (x, y, e) => ((«입주자» w y) ∧ («열람요구» w y))
    --| 행위: 열람공개 (x 가 y 의 열람을 요구한 입주자에게 이를 공개)
    act := fun w (x, y, e) => (∃ e : Entity, ((«열람공개/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주택법 · L001809.A54.P6 · 규범 N9 (obligation)
--| 당초 마감자재와 같은 질 이상
def A54.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P6"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 부득이사유
    cond := fun w (x, y, e) => ((«부득이사유» w x y) ∧ («대체시공» w x))
    --| 행위: 마감자재설치 (사건 e 에서 x 가 자재 y 를 당초 자재와 같은 질 이상으로 설치)
    act := fun w (x, y, e) => (∃ e : Entity, ((«마감자재설치/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A54.P7 · 규범 N10 (obligation)
def A54.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P7"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 입주예정자 (x 는 입주예정자)
    cond := fun w (x, y, e) => ((«마감자재다름» w x) ∧ («입주예정자» w y))
    --| 행위: 자재교체통지 (사건 e 에서 x 가 사실 c 를 y(입주예정자)에게 알림)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto20 : Entity, ((«사실» w auto20) ∧ («자재교체통지/4» w e x auto20 y))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주택법 · L001809.A54.P8 · 규범 N11 (obligation)
--| 대통령령에 따름
def A54.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P8"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, e) => («사업주체» w x)
    --| 조건: 공급주택 (x 는 제63조제1항·제63조의2제1항 지역에서 건설·공급되는 주택), 표시광고내용, 표시광고 (표시·광고의 공정화에 관한 법률상 표시 또는 광고)
    cond := fun w (x, y, e) => ((«공급주택» w y) ∧ («표시광고내용» w y) ∧ («표시광고» w y))
    --| 행위: 표시광고사본제출 (사건 e 에서 x 가 표시·광고 사본 c 를 y 에게 제출), 사본 (x 는 사본), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    act := fun w (x, y, e) => (∃ e : Entity, ((∃ auto21 : Entity, ((«사본» w auto21) ∧ (∃ auto22 : Entity, ((«시장군수구청장» w auto22) ∧ («표시광고사본제출/4» w e x auto21 auto22))))) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주택법 · L001809.A54.P8 · 규범 N12 (obligation)
--| 사용검사일부터 2년 이상
def A54.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P8"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («제출받은» w y)
    --| 행위: 마감자재목록표보관 (시장·군수·구청장 x 가 목록표·영상물 y 를 사용검사일부터 2년 이상 보관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«마감자재목록표보관/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A54.P8 · 규범 N13 (obligation)
def A54.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A54.P8"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 입주자 (x 는 입주자)
    cond := fun w (x, y, e) => ((«입주자» w y) ∧ («열람요구» w y))
    --| 행위: 열람공개 (x 가 y 의 열람을 요구한 입주자에게 이를 공개)
    act := fun w (x, y, e) => (∃ e : Entity, ((«열람공개/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 주택법 · L001809.A54_2.P1 · 규범 N1 (permission)
def A54_2.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A54_2.P1"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i) => («사업주체» w x)
    --| 조건: 주택 (x 는 주택), 효율적공급필요 (주택을 효율적으로 공급하기 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i) => ((«주택» w i) ∧ (OT.evaluative "주택을 효율적으로 공급하기 위하여 필요하다고 인정하는 경우" "L001809.A54_2.P1" w x))
    --| 행위: 대행 (x 가 사건 e 의 업무를 제3자에게 대행하게 함)
    act := fun w (x, i) => (∃ e : Entity, ((«대행» w e x) ∧ Sym.«대상» w e i)) }

--| 주택법 · L001809.A54_2.P2 · 규범 N2 (obligation)
def A54_2.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A54_2.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, u) => («사업주체» w x)
    --| 조건: 입주자자격확인업무, 대행 (x 가 사건 e 의 업무를 제3자에게 대행하게 함)
    cond := fun w (x, u) => (∃ e : Entity, ((«입주자자격확인업무» w u) ∧ («대행» w e x) ∧ Sym.«대상» w e u))
    --| 행위: 대행 (x 가 사건 e 의 업무를 제3자에게 대행하게 함), 분양대행자자격 (x 는 등록사업자)
    act := fun w (x, u) => (∃ e y : Entity, ((«대행» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («분양대행자자격» w y))) }

--| 주택법 · L001809.A54_2.P3 · 규범 N3 (obligation)
def A54_2.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A54_2.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 분양대행자 (x 는 이 조의 분양대행자), 대행 (x 가 사건 e 의 업무를 제3자에게 대행하게 함)
    cond := fun w (x, y) => (∃ e : Entity, ((«분양대행자» w y) ∧ («대행» w e x) ∧ Sym.«대상» w e y))
    --| 행위: 관리감독조치
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («관리감독조치» w e))) }

--| 주택법 · L001809.A56.P1 · 규범 N1 (permission)
--| 미리 입주금 저축을 요구할 수 있는 권한
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A56.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 주택공급받으려는자 (x 는 주택을 공급받으려는 자)
    cond := fun w (x, y) => («주택공급받으려는자» w y)
    --| 행위: 입주자저축가능 (x 가 y 를 입주자저축으로 저축하게 할 수 있는 권한 (y 는 주택 공급을 받으려는 자 관계))
    act := fun w (x, y) => («입주자저축가능» w x y) }

--| 주택법 · L001809.A56.P3 · 규범 N3 (declaration)
def A56.N3 : NormB (Entity) :=
  { src := "L001809.A56.P3"
    kind := .declaration
    --| 주체: 입주자저축취급기관
    subject := fun w x => («입주자저축취급기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 국토교통부장관지정 (x 가 국토교통부장관에 의해 지정된 것)
    act := fun w x => («국토교통부장관지정» w x) }

--| 주택법 · L001809.A56.P4 · 규범 N4 (permission)
--| 한 사람당 한 계좌 제한
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A56.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: -
    cond := fun w (x, y) => («입주자저축계좌» w y)
    --| 행위: 입주자저축가입 (x 가 계좌 y 를 입주자저축으로 가입하는 행위)
    act := fun w (x, y) => («입주자저축가입» w x y) }

--| 주택법 · L001809.A56.P5 · 규범 N5 (permission)
--| 금융실명법 제4조제1항 적용 배제(overrides)
def A56.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 입주자저축취급기관
    cond := fun w (x, y, c) => ((«업무수행필요» w x) ∧ («입주자저축취급기관» w y))
    --| 행위: 입주자저축정보요청 (x 가 입주자저축취급기관 y 에 입주자저축정보의 제공을 요청하는 행위의 대상 정보 c), 입주자저축정보 (c 는 입주자저축에 관한 자료 및 정보 (입주자저축정보))
    act := fun w (x, y, c) => ((«입주자저축정보요청» w x y) ∧ («입주자저축정보» w c))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 주택법 · L001809.A56.P6 · 규범 N6 (obligation)
--| 금융실명법 제4조 적용 배제
def A56.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, c) => («입주자저축취급기관의장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => («요청받음» w x c)
    --| 행위: 입주자저축정보제공 (사건 e 가 입주자저축취급기관의 장이 입주자저축정보를 제공하는 행위)
    act := fun w (x, y, c) => (∃ e : Entity, ((«입주자저축정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 주택법 · L001809.A56.P7 · 규범 N7 (permission)
--| 금융실명법 제4조의2제1항 적용 배제; 명의인이 요구하면 통보의무
def A56.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, e) => («입주자저축취급기관의장» w x)
    --| 조건: 입주자저축정보제공 (사건 e 가 입주자저축취급기관의 장이 입주자저축정보를 제공하는 행위)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«입주자저축정보제공/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제공사실통보 (사건 e 가 제공사실을 명의인에게 통보하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«제공사실통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => ((«명의인요구» w y) ∧ («통보의무» w x y)) }

--| 주택법 · L001809.A56.P8 · 규범 N8 (obligation)
def A56.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A56.P8"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => («입주자저축정보제공요청또는제공» w e)
    --| 행위: 정보통신망이용 (사건 e 가 정보통신망(정보통신망 이용촉진법 제2조제1항제1호)을 이용하는 행위)
    act := fun w (x, e) => (∃ n : Entity, ((«정보통신망이용» w e) ∧ Sym.«대상» w e n))
    --| 면제: 불가피사유 (정보통신망의 손상 등 불가피한 사유)
    exempt := fun w (x, e) => (Sym.evaluative2 "정보통신망의 손상 등 불가피한 사유" "L001809.A56.P8" w x e) }

--| 주택법 · L001809.A56.P10 · 규범 N10 (prohibition)
def A56.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P10"
    kind := .prohibition
    --| 주체: 업무종사자 (x 는 이 조에 따른 업무에 종사하거나 종사하였던 자)
    subject := fun w (x, c, y) => («업무종사자» w x)
    --| 조건: 입주자저축정보 (c 는 입주자저축에 관한 자료 및 정보 (입주자저축정보))
    cond := fun w (x, c, y) => ((«입주자저축정보» w c) ∧ («취득» w x c))
    --| 행위: 목적외사용 (사건 e 가 입주자저축정보를 제5항 각 호 업무 목적 외의 용도로 사용하는 행위), 목적외제공 (사건 e 가 입주자저축정보를 다른 사람 또는 기관에 제공하거나 누설하는 행위)
    act := fun w (x, c, y) => ((«목적외사용» w x) ∨ («목적외제공» w x))
    --| 면제: 다른법률특별규정 (x 에 관하여 다른 법률에 특별한 규정이 있음)
    exempt := fun w (x, c, y) => («다른법률특별규정» w x) }

--| 주택법 · L001809.A56.P11 · 규범 N11 (obligation)
--| 개인정보 보호법 제18조제4항 준용
def A56.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56.P11"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, e) => («목적외사용또는제공» w e c)
    --| 행위: 법적근거게재 (사건 e 가 목적 외 사용·제공의 법적 근거, 목적 및 범위를 관보 또는 인터넷 홈페이지에 게재하는 행위)
    act := fun w (x, c, e) => (∃ g : Entity, ((«법적근거게재/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g c)) }

--| 주택법 · L001809.A56_2 · 규범 N1 (power)
--| 제55조·제56조 업무 및 국토교통부령 위임 범위 참조
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56_2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, u) => («국토교통부장관» w x)
    --| 조건: 주택청약업무 (국토교통부령으로 정하는 업무), 효율적수행 (지정의 목적이 되는 효율성 요건)
    cond := fun w (x, y, u) => ((«주택청약업무» w u) ∧ (Sym.evaluative2 "효율적으로 수행하기 위하여" "L001809.A56_2" w x u))
    --| 행위: 지정고시 (x 가 y 를 주택청약업무수행기관으로 지정·고시하는 행위)
    act := fun w (x, y, u) => (∃ e : Entity, ((«지정고시» w x y) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A56_3.P1 · 규범 N1 (permission)
--| 주택공급 신청 전 시점 조건 및 소유 여부·재당첨 제한 여부·공급 순위 등 열거 포함
def A56_3.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A56_3.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 주택공급받으려는자 (x 는 주택을 공급받으려는 자), 요청 (x 가 y 를 요청함)
    cond := fun w (x, c) => (∃ y : Entity, ((«주택공급받으려는자» w y) ∧ («요청» w y x)))
    --| 행위: 정보제공 (사건 e 로 정보 c 를 제공함), 입주자자격정보 (c 는 입주자자격 등에 관한 정보)
    act := fun w (x, c) => (∃ y : Entity, (∃ e : Entity, ((«정보제공» w e c) ∧ («입주자자격정보» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 주택법 · L001809.A56_3.P2 · 규범 N2 (obligation)
--| 정보제공요청자 및 그 배우자, 세대원 각각에 대해 동의를 받아야 함
def A56_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A56_3.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, i) => («국토교통부장관» w x)
    --| 조건: 제1항정보제공필요 (필요한 경우)
    cond := fun w (x, y, i) => («□정보제공필요» (.ref "L001809.A56_3.P1") w x)
    --| 행위: 동의 (동의 사건), 정보제공요청자 (x 는 정보 제공을 요청한 자 (y 는 정보 i 에 관해)), 배우자관계 (y 는 x 의 배우자), 세대원 (y 는 x 와 세대를 같이하는 세대원)
    act := fun w (x, y, i) => (∃ e : Entity, (((«동의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («정보제공요청자» w y i)) ∨ («배우자관계» w y i) ∨ («세대원» w y i))) }

--| 주택법 · L001809.A57.P1 · 규범 N1 (obligation)
--| 제57조제1항 원문 '이 조에서 정하는 기준에 따라 산정되는 분양가격 이하' — 분양가격 산정 기준 자체는 N3~N6 참조
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«공급대상» w y) ∧ («일반인공급» w x y) ∧ («분양가상한지역» w y))
    --| 행위: 분양가격이하공급 (사건 e 로 x 가 주택 y 를 분양가격 c 이하로 공급함)
    act := fun w (x, y) => (∃ e c : Entity, ((«분양가격이하공급» w e y c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 주택법 · L001809.A57.P2 · 규범 N2 (constitutive)
--| 제1항 적용 배제 — 각 호 조건의 OR; 제1항 자체 적용 배제 효과 (제한적용배제(e,y) 사건)
def A57.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P2"
    kind := .constitutive
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 도시형생활주택 (x 는 도시형 생활주택), 경제자유구역외자유치심의 (경제자유구역위원회가 주택 y 에 대해 분양가 제한 미적용을 심의·의결함), 관광특구고층 (x 는 관광특구에서 건설된 층수 50층 이상 또는 높이 150미터 이상의 공동주택), 공공성요건충족, 주거환경개선공공재개발 (x 는 도시정비법 제2조제2호가목 주거환경개선사업 또는 나목 후단 공공재개발사업), 혁신지구재생사업 (x 는 주거재생혁신지구의 혁신지구재생사업), 도심공공주택복합사업 (x 는 공공주택 특별법 제2조제3호마목 도심 공공주택 복합사업), 쪽방밀집지역공공주택 (x 는 쪽방 밀집지역을 포함하는 공공주택사업)
    cond := fun w (x, y) => ((«도시형생활주택» w y) ∨ («경제자유구역외자유치심의» w x y) ∨ («관광특구고층» w y) ∨ («공공성요건충족» w x y) ∨ («주거환경개선공공재개발» w y) ∨ («혁신지구재생사업» w y) ∨ («도심공공주택복합사업» w y) ∨ («쪽방밀집지역공공주택» w y))
    --| 행위: 제한적용배제 (사건 e 로 x 에 제57조제1항 분양가 제한 적용이 배제됨)
    act := fun w (x, y) => (∃ e : Entity, («제한적용배제» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 주택법 · L001809.A57.P3 · 규범 N3 (constitutive)
--| '구성'을 '택지비+건축비' 로 표현. 구성요소 관계 술어가 빠져 있음 — 분양가격구성 술어로 대체
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => («분양가격» w c)
    --| 조건: 분양가격구성 (분양가격 c 는 택지비 y 와 건축비 z 로 구성됨)
    cond := fun w (c, y) => («분양가격구성/2» w c y)
    --| 행위: 택지비 (c 는 주택 y 의 택지비 (산정 방식은 아래 규칙)), 건축비 (c 는 주택 y 의 건축비)
    act := fun w (c, y) => (∃ t b : Entity, ((«택지비» w t y) ∧ («건축비» w b y) ∧ («구성요소» w c t b))) }

--| 주택법 · L001809.A57.P3 · 규범 N5 (constitutive)
--| 산정 규칙 (아래 세 경우) 은 별도 norms 가 없어 note 로 대체: 공공택지 → 공급가격+택지관련비용; 공공택지 외 → 감정가액+택지관련비용 (단 매입가격 예외 시 매입가격+택지관련비용); 주택단지 전체 동일 적용
def A57.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P3"
    kind := .constitutive
    --| 주체: 택지비 (c 는 주택 y 의 택지비 (산정 방식은 아래 규칙))
    subject := fun w (t, y) => («택지비/1» w t)
    --| 조건: 분양가격구성 (분양가격 c 는 택지비 y 와 건축비 z 로 구성됨)
    cond := fun w (t, y) => (∃ c : Entity, («분양가격구성/2» w c y))
    --| 행위: 택지비 (c 는 주택 y 의 택지비 (산정 방식은 아래 규칙))
    act := fun w (t, y) => («택지비» w t y) }

--| 주택법 · L001809.A57.P4 · 규범 N6 (constitutive)
--| 기본형건축비 + 국토교통부령 금액 (delegated)
def A57.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P4"
    kind := .constitutive
    --| 주체: 건축비 (c 는 주택 y 의 건축비)
    subject := fun w (c, y) => («건축비/1» w c)
    --| 조건: 기본형건축비 (c 는 국토교통부장관이 고시한 기본형건축비 (주택 y 기준))
    cond := fun w (c, y) => («기본형건축비» w c y)
    --| 행위: 건축비 (c 는 주택 y 의 건축비)
    act := fun w (c, y) => (∃ m : Entity, ((«건축비» w c y) ∧ («금액» w m) ∧ («가산» w c m))) }

--| 주택법 · L001809.A57.P4 · 규범 N7 (permission)
--| may (고시할 수 있다)
def A57.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («시장·군수·구청장» w x)
    --| 조건: 기본형건축비 (c 는 국토교통부장관이 고시한 기본형건축비 (주택 y 기준))
    cond := fun w (x, y) => (∃ c : Entity, («기본형건축비» w c y))
    --| 행위: 시군구별특성고려
    act := fun w (x, y) => («시군구별특성고려» w x y) }

--| 주택법 · L001809.A57.P5 · 규범 N8 (obligation)
--| 입주자 모집공고에 택지비, 공사비, 간접비, 그 밖의 비용 (세분류 포함)
def A57.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P5"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 분양가상한제적용주택 (x 는 분양가상한제 적용주택 (제57조제1항 기준 분양가격 이하 공급 대상 주택)), 공공택지 (x 는 공공택지), 입주자모집승인 (e 는 시장ㆍ군수ㆍ구청장 x 의 입주자모집 승인 행위)
    cond := fun w (x, y) => (∃ z : Entity, ((«분양가상한제적용주택» w y) ∧ («공공택지» w y) ∧ («입주자모집승인» w z y)))
    --| 행위: 분양가격공시 (사건 e 로 사업주체 x 가 주택 y 의 분양가격 항목 c 를 입주자모집공고에 공시함), 분양가격공시항목
    act := fun w (x, y) => (∃ e c : Entity, ((«분양가격공시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («분양가격공시항목» w c))) }

--| 주택법 · L001809.A57.P6 · 규범 N9 (obligation)
--| 제6항: 입주자모집 승인 시 공시 (승인권자가 공시 주체로 읽힘; 원문은 '시장·군수·구청장이 … 승인을 하는 경우에는 … 공시하여야 한다') — 주체를 승인권자로 봄
def A57.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, y) => («시장·군수·구청장» w z)
    --| 조건: 분양가상한제적용주택 (x 는 분양가상한제 적용주택 (제57조제1항 기준 분양가격 이하 공급 대상 주택))
    cond := fun w (z, y) => ((«분양가상한제적용주택» w y) ∧ («분양가상승우려지역» w y))
    --| 행위: 분양가격공시 (사건 e 로 사업주체 x 가 주택 y 의 분양가격 항목 c 를 입주자모집공고에 공시함), 분양가격공시사항 (x 는 분양가상한제 적용주택(공공택지 외)에 대해 공시하여야 할 분양가격 항목)
    act := fun w (z, y) => (∃ e c : Entity, ((«분양가격공시» w e z y) ∧ Sym.«행위자» w e z ∧ Sym.«내용» w e c ∧ («분양가격공시사항» w c))) }

--| 주택법 · L001809.A57.P6 · 규범 N10 (constitutive)
--| 제6항 후단: 제2호~제6호 금액은 기본형건축비(시군구별 있으면 시군구별)의 항목별 가액
def A57.N10 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P6"
    kind := .constitutive
    --| 주체: 기본형건축비 (c 는 국토교통부장관이 고시한 기본형건축비 (주택 y 기준))
    subject := fun w (c, y) => («기본형건축비/1» w c)
    --| 조건: -
    cond := fun w (c, y) => («시군구별기본형건축비» w y)
    --| 행위: -
    act := fun w (c, y) => («항목별가액» w c y) }

--| 주택법 · L001809.A57.P7 · 규범 N11 (obligation)
--| 제7항: 택지비·건축비 가산 비용 공시에 분양가심사위원회 심사 내용과 산출근거 포함
def A57.N11 : NormB (Entity × Entity) :=
  { src := "L001809.A57.P7"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 분양가격공시사항 (x 는 분양가상한제 적용주택(공공택지 외)에 대해 공시하여야 할 분양가격 항목)
    cond := fun w (x, y) => («분양가격공시사항» w y)
    --| 행위: 분양가격공시 (사건 e 로 사업주체 x 가 주택 y 의 분양가격 항목 c 를 입주자모집공고에 공시함), 분양가심사위원회심사 (c 는 주택 y 에 대해 분양가심사위원회 심사를 받은 내용과 산출근거)
    act := fun w (x, y) => (∃ e c : Entity, ((«분양가격공시» w e x y) ∧ Sym.«내용» w e c ∧ («분양가심사위원회심사» w c y))) }

--| 주택법 · L001809.A57_2.P1 · 규범 N1 (obligation)
--| 상속받은 자 제외; 3년 이내 입주 (토지임대부는 최초입주가능일)
def A57_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_2.P1"
    kind := .obligation
    --| 주체: 거주의무자 (x 는 이 조의 거주의무자 (상속받은 자는 제외))
    subject := fun w (x, y, a) => («거주의무자» w x)
    --| 조건: 분양가상한제주택 (x 는 수도권에서 건설·공급되는 분양가상한제 적용주택), 최초입주가능일 (x 주택의 최초 입주가능일 (기산점))
    cond := fun w (x, y, a) => ((«공급되는» w y) ∧ («분양가상한제주택» w y) ∧ («최초입주가능일» w x y))
    --| 행위: 거주 (x 가 주택 y 에 거주함), 기간내 (3년 이내)
    act := fun w (x, y, a) => (∃ e : Entity, ((«거주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.timely "3년 이내" "L001809.A57_2.P1" w e y))) }

--| 주택법 · L001809.A57_2.P1 · 규범 N2 (obligation)
--| 5년 이내 대통령령 기간 계속 거주; 부득이사유는 거주한 것으로 봄
def A57_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_2.P1"
    kind := .obligation
    --| 주체: 거주의무자 (x 는 이 조의 거주의무자 (상속받은 자는 제외))
    subject := fun w (x, y, a) => («거주의무자» w x)
    --| 조건: 거주의무기간 (x 주택 y 의 거주의무기간 (5년 이내 대통령령 기간))
    cond := fun w (x, y, a) => («거주의무기간» w x y)
    --| 행위: 거주 (x 가 주택 y 에 거주함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«거주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부득이사유
    exempt := fun w (x, y, a) => («부득이사유» w x y) }

--| 주택법 · L001809.A57_2.P2 · 규범 N3 (prohibition)
def A57_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_2.P2"
    kind := .prohibition
    --| 주체: 거주의무자 (x 는 이 조의 거주의무자 (상속받은 자는 제외))
    subject := fun w (x, y, e) => («거주의무자» w x)
    --| 조건: 거주의무이행 (x 가 주택 y 에 대한 제1항 거주의무를 이행함)
    cond := fun w (x, y, e) => ¬ («거주의무이행» w x y)
    --| 행위: 양도 (x 가 주택 y 를 권리변동 수반 행위로 양도함 (상속 제외))
    act := fun w (x, y, e) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 거주이전 (x 가 거주의무기간 중 주택 y 에서 거주를 이전함), 매입신청 (x 가 공사 등에 주택 y 의 매입을 신청함)
    exempt := fun w (x, y, e) => ((«거주이전» w x y) ∧ («매입신청» w x y)) }

--| 주택법 · L001809.A57_2.P3 · 규범 N4 (obligation)
--| 절차 대통령령
def A57_2.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P3"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 위반사실 (x 가 주택 y 에 관한 제1항·제7항 위반 사실을 인지함), 매입신청 (x 가 공사 등에 주택 y 의 매입을 신청함), 거주의무자등 (x 는 거주의무자 또는 제7항에 따라 공급받은 사람)
    cond := fun w (x, y) => ((«위반사실» w x y) ∨ (∃ z : Entity, ((«매입신청» w z y) ∧ («거주의무자등» w z))))
    --| 행위: 매입 (x 공사가 주택 y 를 매입함)
    act := fun w (x, y) => («매입» w x y)
    --| 면제: 특별한사유 (요청을 따르지 않아도 되는 특별한 사유)
    exempt := fun w (x, y) => (∃ t : Entity, («특별한사유/3» w t x y)) }

--| 주택법 · L001809.A57_2.P5 · 규범 N6 (obligation)
--| 소유권보존등기와 동시에
def A57_2.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P5"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 공급 (사건 e 로 x 가 주택 y 를 일반인에게 공급함)
    cond := fun w (x, y) => («공급» w x y)
    --| 행위: 부기등기 (x 가 주택 y 의 소유권에 관한 등기에 양도제한 부기등기를 함)
    act := fun w (x, y) => («부기등기» w x y) }

--| 주택법 · L001809.A57_2.P5 · 규범 N7 (obligation)
def A57_2.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P5"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y) => («사업주체» w x)
    --| 조건: 공급 (사건 e 로 x 가 주택 y 를 일반인에게 공급함)
    cond := fun w (x, y) => («공급» w x y)
    --| 행위: 부기등기 (x 가 주택 y 의 소유권에 관한 등기에 양도제한 부기등기를 함)
    act := fun w (x, y) => («부기등기» w x y) }

--| 주택법 · L001809.A57_2.P6 · 규범 N9 (permission)
def A57_2.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P6"
    kind := .permission
    --| 주체: 거주의무자등 (x 는 거주의무자 또는 제7항에 따라 공급받은 사람)
    subject := fun w (x, y) => («거주의무자등» w x)
    --| 조건: 거주사실확인 (지방자치단체장이 x 의 주택 y 거주사실을 확인함)
    cond := fun w (x, y) => («거주사실확인» w x y)
    --| 행위: 부기등기사항말소 (x 가 주택 y 의 부기등기 사항을 말소함)
    act := fun w (x, y) => («부기등기사항말소» w x y) }

--| 주택법 · L001809.A57_2.P7 · 규범 N11 (obligation)
--| 국토교통부령 방법
def A57_2.N11 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P7"
    kind := .obligation
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: -
    cond := fun w (x, y) => («취득» w x y)
    --| 행위: 재공급 (x 공사가 주택 y 를 재공급함)
    act := fun w (x, y) => («재공급» w x y) }

--| 주택법 · L001809.A57_2.P7 · 규범 N12 (prohibition)
def A57_2.N12 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P7"
    kind := .prohibition
    --| 주체: 재공급받음 (x 가 주택 y 를 재공급받음)
    subject := fun w (x, y) => («재공급받음» w x y)
    --| 조건: 잔여기간 (x 주택 y 의 거주의무기간 중 잔여기간)
    cond := fun w (x, y) => («잔여기간» w x y)
    --| 행위: 양도 (x 가 주택 y 를 권리변동 수반 행위로 양도함 (상속 제외))
    act := fun w (x, y) => (∃ e : Entity, ((«양도/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 부득이사유
    exempt := fun w (x, y) => («부득이사유» w x y) }

--| 주택법 · L001809.A57_2.P8 · 규범 N13 (obligation)
--| 대통령령 방법
def A57_2.N13 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P8"
    kind := .obligation
    --| 주체: 거주의무자등 (x 는 거주의무자 또는 제7항에 따라 공급받은 사람)
    subject := fun w (x, y) => («거주의무자등» w x)
    --| 조건: 거주이전 (x 가 거주의무기간 중 주택 y 에서 거주를 이전함), 거주의무기간내 (사건 a 가 주택 y 의 거주의무기간 이내에 일어남)
    cond := fun w (x, y) => ((«거주이전» w x y) ∧ («거주의무기간내» w x y))
    --| 행위: 매입신청 (x 가 공사 등에 주택 y 의 매입을 신청함)
    act := fun w (x, y) => («매입신청» w x y) }

--| 주택법 · L001809.A57_2.P9 · 규범 N14 (constitutive)
def A57_2.N14 : NormB (Entity × Entity) :=
  { src := "L001809.A57_2.P9"
    kind := .constitutive
    --| 주체: 공사 (x 는 한국토지주택공사)
    subject := fun w (x, y) => («공사» w x)
    --| 조건: 재공급 (x 공사가 주택 y 를 재공급함)
    cond := fun w (x, y) => ((«취득» w x y) ∨ («재공급» w x y))
    --| 행위: 제64조적용 (x 는 제64조제1항 적용 대상 행위)
    act := fun w (x, y) => ¬ («□적용/1.1» (.ref "L001809.A64") w y) }

--| 주택법 · L001809.A57_3.P1 · 규범 N1 (power)
--| 실제 거주 여부 확인을 위한 서류 제출 요구 권한
def A57_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P1"
    kind := .power
    --| 주체: 국토교통부장관또는지자체장 (x 는 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, y, e) => («국토교통부장관또는지자체장» w x)
    --| 조건: 거주의무자등 (x 는 거주의무자 또는 제7항에 따라 공급받은 사람), 실제거주확인 (사건 e 는 거주의무자등 x 의 실제 거주 여부를 확인하는 행위)
    cond := fun w (x, y, e) => ((«거주의무자등» w y) ∧ («실제거주확인» w e y))
    --| 행위: 서류제출요구 (사건 e 는 x 가 y 에게 서류 등의 제출을 요구하는 행위)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«서류제출요구/3» w e2 x y) ∧ Sym.«대상» w e2 c)) }

--| 주택법 · L001809.A57_3.P1 · 규범 N2 (power)
--| 출입·조사 또는 질문을 소속 공무원으로 하여금 하게 할 수 있음 (병렬)
def A57_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P1"
    kind := .power
    --| 주체: 국토교통부장관또는지자체장 (x 는 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, h, p) => («국토교통부장관또는지자체장» w x)
    --| 조건: 주택 (x 는 주택), 실제거주확인 (사건 e 는 거주의무자등 x 의 실제 거주 여부를 확인하는 행위)
    cond := fun w (x, h, p) => (∃ e : Entity, ((«주택» w h) ∧ («실제거주확인» w e h)))
    --| 행위: 소속공무원 (x 는 국토교통부 또는 지방자치단체의 소속 공무원 (현직 또는 퇴직)), 주택출입조사 (사건 e 는 x 의 소속 공무원이 해당 주택 y 에 출입하여 조사하는 행위), 관계인질문 (사건 e 는 x 가 관계인 y 에게 필요한 질문을 하는 행위)
    act := fun w (x, h, p) => (∃ e1 e2 p : Entity, ((«소속공무원» w p) ∧ Sym.«대상» w e1 h ∧ («주택출입조사» w e1 h) ∧ («관계인질문» w e2 p)))
    --| 대체 이행: -
    alt := fun w (x, h, p) => False }

--| 주택법 · L001809.A57_3.P1 · 규범 N3 (obligation)
--| 모든 세대원의 해외출장 등 특별한 사유가 없으면 따라야 함 (면제 조건은 특별사유 있음)
def A57_3.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A57_3.P1"
    kind := .obligation
    --| 주체: 거주의무자등 (x 는 거주의무자 또는 제7항에 따라 공급받은 사람)
    subject := fun w (y, e) => («거주의무자등» w y)
    --| 조건: 출입조사질문요구받음 (x 는 서류 제출, 출입·조사 또는 질문을 요구받은 거주의무자등), 세대원특별사유없음 (모든 세대원의 해외출장 등 특별한 사유가 없음)
    cond := fun w (y, e) => ((«출입조사질문요구받음» w y) ∧ ¬ (OT.evaluative "모든 세대원의 해외출장 등 특별한 사유" "L001809.A57_3.P1" w y))
    --| 행위: 따름 (e 는 c 에 따라 행해짐), 서류제출요구 (사건 e 는 x 가 y 에게 서류 등의 제출을 요구하는 행위)
    act := fun w (y, e) => (∃ e2 : Entity, ((«따름» w e2 y) ∧ (∃ auto23 : Entity, ((«서류제출요구/1» w auto23) ∧ Sym.«대상» w e2 auto23))))
    --| 면제: 세대원특별사유없음 (모든 세대원의 해외출장 등 특별한 사유가 없음)
    exempt := fun w (y, e) => (OT.evaluative "모든 세대원의 해외출장 등 특별한 사유" "L001809.A57_3.P1" w y) }

--| 주택법 · L001809.A57_3.P2 · 규범 N4 (power)
--| 관계 기관 장에게 자료 제공을 요청할 수 있음; 필요한 경우 조건 명시 생략
def A57_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P2"
    kind := .power
    --| 주체: 국토교통부장관또는지자체장 (x 는 국토교통부장관 또는 지방자치단체의 장)
    subject := fun w (x, z, e) => («국토교통부장관또는지자체장» w x)
    --| 조건: -
    cond := fun w (x, z, e) => ((«조사» w e) ∧ («필요» w e))
    --| 행위: 자료정보제공요청 (사건 e 로 x 가 자료 c 의 제공을 y 에게 요청함), 주민등록전산정보 (x 는 주민등록 전산정보(고유식별번호 포함)), 가족관계등록사항 (x 는 가족관계 등록사항)
    act := fun w (x, z, e) => (∃ e2 c : Entity, ((«자료정보제공요청/4» w e2 x z c) ∧ ((«주민등록전산정보» w c) ∨ («가족관계등록사항» w c)))) }

--| 주택법 · L001809.A57_3.P2 · 규범 N5 (obligation)
--| 자료제공 요청을 받은 관계 기관 장은 특별한 사유 없으면 따라야 함
def A57_3.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A57_3.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e) => («관계기관장» w z)
    --| 조건: 특별사유없음 (특별한 사유가 없음)
    cond := fun w (z, e) => ((«자료정보제공요청받음» w z) ∧ ¬ (OT.evaluative "특별한 사유" "L001809.A57_3.P2" w z))
    --| 행위: 따름 (e 는 c 에 따라 행해짐), 자료정보제공 (사건 e 에서 x 가 자료 c 를 y(입주예정자)에게 제공)
    act := fun w (z, e) => (∃ e2 : Entity, ((«따름» w e2 z) ∧ (∃ auto24 : Entity, ((«자료정보제공/1» w auto24) ∧ Sym.«대상» w e2 auto24))))
    --| 면제: 특별사유없음 (특별한 사유가 없음)
    exempt := fun w (z, e) => (OT.evaluative "특별한 사유" "L001809.A57_3.P2" w z) }

--| 주택법 · L001809.A57_3.P3 · 규범 N6 (obligation)
--| 국토교통부령으로 정하는 증표를 지니고 관계인에게 내보여야 함
def A57_3.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A57_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, c) => («출입조사질문하는사람» w p)
    --| 조건: -
    cond := fun w (p, c) => («출입조사질문» w p)
    --| 행위: 증표지님 (x 가 권한을 나타내는 증표 y 를 지니는 것)
    act := fun w (p, c) => ((«증표지님» w p c) ∧ (∃ e : Entity, (∃ auto25 : Entity, ((«관계인» w auto25) ∧ («내보임» w e p c auto25))))) }

--| 주택법 · L001809.A57_3.P3 · 규범 N7 (obligation)
--| 문서를 관계인에게 교부하여야 함 (병렬 2/2)
def A57_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (p, d, e) => («출입조사질문하는사람» w p)
    --| 조건: -
    cond := fun w (p, d, e) => («출입조사질문» w p)
    --| 행위: 문서교부 (사건 e 로 x 가 조사자 이름·출입시간·출입목적 등이 표시된 문서 c 를 y 에게 교부함)
    act := fun w (p, d, e) => (∃ e d2 : Entity, ((∃ auto26 : Entity, ((«관계인» w auto26) ∧ («문서교부/4» w e p d auto26))) ∧ («조사자이름출입시간목적표시» w d))) }

--| 주택법 · L001809.A57_3.P4 · 규범 N8 (prohibition)
--| 국토교통부·지자체 소속 공무원 또는 소속 공무원이었던 사람은 목적 외 사용·제공·누설 금지
def A57_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A57_3.P4"
    kind := .prohibition
    --| 주체: 소속공무원 (x 는 국토교통부 또는 지방자치단체의 소속 공무원 (현직 또는 퇴직))
    subject := fun w (p, i, e) => («소속공무원» w p)
    --| 조건: 정보자료목적외사용 (사건 e 가 정보·자료 c 를 이 법에서 정한 목적 외의 용도로 사용함)
    cond := fun w (p, i, e) => ((«정보자료목적외사용» w e i) ∧ («얻음» w p i))
    --| 행위: 정보자료목적외사용 (사건 e 가 정보·자료 c 를 이 법에서 정한 목적 외의 용도로 사용함), 정보자료제공누설 (사건 e 가 정보·자료 c 를 다른 사람 또는 기관에 제공하거나 누설함)
    act := fun w (p, i, e) => ¬ (∃ e2 : Entity, ((«정보자료목적외사용» w e2 i) ∨ («정보자료제공누설» w e2 i))) }

--| 주택법 · L001809.A58.P1 · 규범 N1 (permission)
--| 주거정책심의위원회 심의 주체 z 는 암묵 결속
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A58.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 주택가격급등우려 (지역 x 의 주택가격이 급등하거나 우려가 있음), 대통령령기준충족
    cond := fun w (x, y, z) => ((«주거정책심의위원회» w z) ∧ («지역» w y) ∧ (OT.evaluative "주택가격이 급등하거나 급등할 우려가 있는 지역" "L001809.A58.P1" w y) ∧ («대통령령기준충족» w y) ∧ («주거정책심의위원회심의» w z y))
    --| 행위: 분양가상한제지역 (x 는 분양가상한제 적용 지역)
    act := fun w (x, y, z) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («분양가상한제지역» w y))) }

--| 주택법 · L001809.A58.P2 · 규범 N2 (obligation)
def A58.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A58.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시도지사 (x 는 시ㆍ도지사), 의견청취 (사건 e 로 사업주체 y 의 의견을 청취함)
    act := fun w (x, e) => (∃ f b : Entity, ((«시도지사» w b) ∧ («의견청취/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f b ∧ («기한전» w f e))) }

--| 주택법 · L001809.A58.P3 · 규범 N3 (declaration)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A58.P3"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 분양가상한제지역 (x 는 분양가상한제 적용 지역), 지체없이 (지체 없이)
    act := fun w (x, e) => (∃ f : Entity, ((«공고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto27 : Entity, ((«분양가상한제지역» w auto27) ∧ Sym.«대상» w f auto27)) ∧ (Sym.evaluative2 "지체 없이" "L001809.A44" w e f))) }

--| 주택법 · L001809.A58.P3 · 규범 N4 (obligation)
def A58.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A58.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, z) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e, z) => (∃ e : Entity, ((«지정» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 지체없이 (지체 없이)
    act := fun w (x, e, z) => (∃ f c : Entity, ((«통보» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«내용» w f c ∧ («시장군수구청장» w z) ∧ (Sym.evaluative2 "지체 없이" "L001809.A44" w e f))) }

--| 주택법 · L001809.A58.P3 · 규범 N5 (obligation)
--| 주체 y 는 사업주체
def A58.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A58.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 국토교통부장관 (x 는 국토교통부장관)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«지정» w e) ∧ (∃ auto28 : Entity, ((«국토교통부장관» w auto28) ∧ Sym.«행위자» w e auto28))))
    --| 행위: 공고표시하게함 (시장 x 가 사업주체 y 로 하여금 사실 c 를 입주자 모집공고에 표시하게 함), 분양가상한제적용주택 (x 는 분양가상한제 적용주택 (제57조제1항 기준 분양가격 이하 공급 대상 주택))
    act := fun w (x, y, e) => (∃ f c : Entity, ((«공고표시하게함» w f x y) ∧ Sym.«내용» w f c ∧ («분양가상한제적용주택» w c))) }

--| 주택법 · L001809.A58.P4 · 규범 N6 (obligation)
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A58.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 분양가상한제지역 (x 는 분양가상한제 적용 지역), 계속지정필요없음 (지역 x 는 계속 지정할 필요가 없다고 인정됨)
    cond := fun w (x, y) => ((«지역» w y) ∧ («분양가상한제지역» w y) ∧ (OT.evaluative "계속 지정할 필요가 없다고 인정" "L001809.A58.P4" w y) ∧ (∃ z : Entity, ((«주거정책심의위원회» w z) ∧ («주거정책심의위원회심의» w z y))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, y) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A58.P6 · 규범 N8 (permission)
def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A58.P6"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => ((«시도지사» w x) ∨ («시장» w x) ∨ («군수» w x) ∨ («구청장» w x))
    --| 조건: 분양가상한제지역 (x 는 분양가상한제 적용 지역)
    cond := fun w (x, y) => ((«지역» w y) ∧ («분양가상한제지역» w y) ∧ («주택가격안정» w y))
    --| 행위: 지정해제요청 (사건 e 로 x 가 국토교통부장관 y 에게 지정 해제를 요청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y) => (∃ e : Entity, ((∃ auto29 : Entity, ((«국토교통부장관» w auto29) ∧ («지정해제요청» w e x auto29))) ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A59.P1 · 규범 N1 (obligation)
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A59.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, k, e) => («시장군수구청장» w x)
    --| 조건: 심의 (e 는 사항 c 를 심의하는 행위)
    cond := fun w (x, k, e) => (∃ c : Entity, ((«심의» w e c) ∧ Sym.«행위자» w e x))
    --| 행위: 설치운영 (e 는 위원회 k 를 설치ㆍ운영하는 행위), 분양가심사위원회 (x 는 분양가심사위원회)
    act := fun w (x, k, e) => (∃ e2 k : Entity, ((«설치운영» w e2 k) ∧ Sym.«행위자» w e2 x ∧ («분양가심사위원회» w k))) }

--| 주택법 · L001809.A59.P2 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A59.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, i, c, e) => («시장군수구청장» w x)
    --| 조건: 입주자모집승인 (e 는 시장ㆍ군수ㆍ구청장 x 의 입주자모집 승인 행위), 심사결과 (c 는 위원회 x 의 심사결과)
    cond := fun w (x, i, c, e) => ((«입주자모집승인» w e x) ∧ («심사결과» w c x))
    --| 행위: 승인여부결정 (e 는 x 가 승인 여부를 결정하는 행위)
    act := fun w (x, i, c, e) => (∃ e2 : Entity, ((«승인여부결정» w e2 x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 주택법 · L001809.A59.P4 · 규범 N4 (obligation)
def A59.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A59.P4"
    kind := .obligation
    --| 주체: 위원 (y 는 위원회 x 의 위원)
    subject := fun w (x, e) => («위원/1» w x)
    --| 조건: 심사업무수행 (e 는 위원 x 가 제1항부터 제3항까지의 업무를 수행하는 행위)
    cond := fun w (x, e) => («심사업무수행» w e x)
    --| 행위: 공정심사 (e 는 위원 x 가 신의와 성실로써 공정하게 심사하는 행위)
    act := fun w (x, e) => (∃ e2 : Entity, ((«공정심사» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 주택법 · L001809.A60.P1 · 규범 N1 (obligation)
--| 행위 e 는 시공·설치 사건; 조건 '건설하려는 경우'는 판매촉진 목적 전제
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A60.P1"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, k) => («사업주체» w x)
    --| 조건: 견본주택 (x 는 주택 판매촉진을 위한 견본주택), 마감자재 (x 는 견본주택 내부에 사용하는 마감자재)
    cond := fun w (x, i, k) => ((«견본주택» w k) ∧ («건설하려함» w x k) ∧ («마감자재» w i) ∧ («내부사용» w i k))
    --| 행위: 사업계획승인내용일치 (자재 i 가 제15조 사업계획승인의 내용과 같음), 시공설치 (사건 e: 행위자 x 가 자재 i 를 사업계획승인 내용과 같게 시공·설치)
    act := fun w (x, i, k) => (∃ e : Entity, ((«사업계획승인내용일치/1» w i) ∧ («시공설치» w e x i))) }

--| 주택법 · L001809.A60.P2 · 규범 N2 (obligation)
--| 호 1·2 는 선택 조건(∨) 이며 cond 에는 호1 대표 기재; 호2(부도 등 부득이)는 품귀부득이(i) 로 별도 OR 결합 필요
def A60.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A60.P2"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, k) => («사업주체» w x)
    --| 조건: 마감자재 (x 는 견본주택 내부에 사용하는 마감자재), 다른마감자재설치 (사업계획승인 또는 목록표와 다른 마감자재 i 를 x 가 설치), 분양가격미포함 (x 는 분양가격에 포함되지 아니하는 품목)
    cond := fun w (x, i, k) => ((«마감자재» w i) ∧ («내부사용» w i k) ∧ («다른마감자재설치» w x i) ∧ («분양가격미포함» w i))
    --| 행위: 공급가격표시 (사건 e: 행위자 x 가 사항 i 의 공급가격을 표시)
    act := fun w (x, i, k) => (∀ y : Entity, ((«일반인» w y) → (∃ e : Entity, ((«공급가격표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 주택법 · L001809.A60.P3 · 규범 N3 (obligation)
--| 병렬 1/2
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A60.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, k) => («사업주체» w x)
    --| 조건: 견본주택 (x 는 주택 판매촉진을 위한 견본주택)
    cond := fun w (x, k) => («견본주택» w k)
    --| 행위: 비치 (사건 e: 행위자 x 가 자료 i 를 견본주택에 갖춰 둠)
    act := fun w (x, k) => (∃ e : Entity, ((«비치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 주택법 · L001809.A60.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 기준은 국토교통부령 위임
def A60.N4 : NormB (Entity) :=
  { src := "L001809.A60.P3"
    kind := .obligation
    --| 주체: 견본주택 (x 는 주택 판매촉진을 위한 견본주택)
    subject := fun w k => («견본주택» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 배치구조유지기준
    act := fun w k => («배치구조유지기준» w k) }

--| 주택법 · L001809.A61.P1 · 규범 N1 (prohibition)
--| 열거 호 1~3 중 1호만 기재; 2호 전세권·지상권 설정, 3호 매매·증여 처분 동일 구조
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P1"
    kind := .prohibition
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, a) => («사업주체» w x)
    --| 조건: 주택 (x 는 주택), 건설 (x 가 대상 y 를 건설함), 제한기간 (a 는 입주예정자의 소유권이전등기 신청가능일 이후 60일 기간 내의 시점 e)
    cond := fun w (x, i, a) => ((«주택» w i) ∧ («건설» w i x) ∧ («제한기간» w a i))
    --| 행위: 저당권설정 (x 는 담보물권 설정행위 (저당권 또는 가등기담보권 등)), 입주예정자동의 (e 는 입주예정자 y 의 동의를 받은 사건)
    act := fun w (x, i, a) => ((«저당권설정» w a) ∧ («입주예정자동의» w a i))
    --| 면제: 대통령령정함
    exempt := fun w (x, i, a) => (∃ g : Entity, ((«대통령령정함» w g) ∧ («촉진» w g i))) }

--| 주택법 · L001809.A61.P3 · 규범 N3 (obligation)
def A61.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P3"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, e) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («제한물권설정» w i x)
    --| 행위: 부기등기 (x 가 주택 y 의 소유권에 관한 등기에 양도제한 부기등기를 함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«부기등기» w e x) ∧ Sym.«대상» w e i))
    --| 면제: 공공기관사업주체 (x 는 국가·지방자치단체·한국토지주택공사 등 공공기관인 사업주체)
    exempt := fun w (x, i, e) => ((«공공기관사업주체» w x) ∨ ¬ («사업주체소유» w x i)) }

--| 주택법 · L001809.A61.P4 · 규범 N4 (obligation)
def A61.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P4"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, e) => («사업주체» w x)
    --| 조건: 주택건설대지 (x 는 주택건설사업의 대지), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, e) => ((«주택건설대지» w i) ∧ («신청/2» w e x))
    --| 행위: 부기등기 (x 가 주택 y 의 소유권에 관한 등기에 양도제한 부기등기를 함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«부기등기» w e2 x) ∧ Sym.«대상» w e2 i ∧ («동시» w e2 e))) }

--| 주택법 · L001809.A61.P4 · 규범 N5 (obligation)
def A61.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P4"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, e) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («건설주택» w i x)
    --| 행위: 부기등기 (x 가 주택 y 의 소유권에 관한 등기에 양도제한 부기등기를 함)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«부기등기» w e2 x) ∧ Sym.«대상» w e2 i ∧ («동시» w e2 e))) }

--| 주택법 · L001809.A61.P5 · 규범 N7 (constitutive)
def A61.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 압류가압류가처분 (e 는 압류·가압류·가처분 등 집행 사건)
    cond := fun w (x, i, e) => ((«부기등기일이후양수» w e i) ∨ («제한물권설정받음» w e i) ∨ («압류가압류가처분» w e i))
    --| 행위: 무효효력 (x 의 법률효과는 무효)
    act := fun w (x, i, e) => («무효효력» w e)
    --| 면제: 대통령령정함
    exempt := fun w (x, i, e) => (∃ g : Entity, ((«대통령령정함» w g) ∧ («경영부실양수» w g i))) }

--| 주택법 · L001809.A61.P6 · 규범 N8 (power)
def A61.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A61.P6"
    kind := .power
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i) => («사업주체» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, i) => ((«재무불량» w x) ∧ (∃ g : Entity, ((«대통령령정함» w g) ∧ («분양보증» w g x))))
    --| 행위: 주택도시보증공사신탁 (e 는 주택도시보증공사에 주택건설대지를 신탁하는 사건)
    act := fun w (x, i) => («주택도시보증공사신탁» w i x) }

--| 주택법 · L001809.A61.P7 · 규범 N9 (obligation)
def A61.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P7"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, e) => («사업주체» w x)
    --| 조건: -
    cond := fun w (x, i, e) => («□신탁» (.ref "L001809.A61.P6") w e x i)
    --| 행위: 압류가압류가처분 (e 는 압류·가압류·가처분 등 집행 사건), 무효효력 (x 의 법률효과는 무효)
    act := fun w (x, i, e) => ((«압류가압류가처분» w e i) → («무효효력» w e)) }

--| 주택법 · L001809.A61.P8 · 규범 N10 (constitutive)
def A61.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A61.P8"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, i, e) => True
    --| 조건: 압류가압류가처분 (e 는 압류·가압류·가처분 등 집행 사건)
    cond := fun w (x, i, e) => ((«신탁등기일이후» w e i) ∧ («압류가압류가처분» w e i))
    --| 행위: 무효효력 (x 의 법률효과는 무효)
    act := fun w (x, i, e) => («무효효력» w e) }

--| 주택법 · L001809.A65.P1 · 규범 N1 (prohibition)
--| 양도·양수 및 알선·광고 금지. 상속·저당 제외 (제외 조건 생략)
def A65.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, z) => (∃ b : Entity, ((«누구든지» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공급질서교란증서 (x 는 제11조 지위·입주자저축 증서·주택상환사채·대통령령 증서 또는 지위)
    cond := fun w (x, y, z) => («공급질서교란증서» w z)
    --| 행위: 양도양수 (x 가 증서·지위 z 를 y 에게 양도 또는 양수함 (권리 변동 포함, 상속·저당 제외)), 알선광고 (x 가 증서·지위 y 의 양도·양수를 알선하거나 그 목적의 광고를 함)
    act := fun w (x, y, z) => ¬ ((«양도양수» w x z y) ∨ («알선광고» w x z)) }

--| 주택법 · L001809.A65.P1 · 규범 N2 (prohibition)
--| 거짓이나 그 밖의 부정한 방법에 의한 공급받음 금지 (부정방법 조건 생략)
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A65.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y) => (∃ b : Entity, ((«누구든지» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공급질서교란증서 (x 는 제11조 지위·입주자저축 증서·주택상환사채·대통령령 증서 또는 지위)
    cond := fun w (x, y) => («공급질서교란증서» w y)
    --| 행위: 공급받다 (x 가 주택 y 를 이 법에 따라 공급받음), 공급받게하다 (x 가 y 로 하여금 주택을 공급받게 함)
    act := fun w (x, y) => ¬ ((«공급받다» w x y) ∨ («공급받게하다» w x y)) }

--| 주택법 · L001809.A65.P2 · 규범 N3 (obligation)
--| 공급신청지위 무효화 또는 공급계약 취소. 주체 선택적
def A65.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 사업주체 (x 는 사업주체)
    subject := fun w (x, y, z) => (∃ b : Entity, (((«국토교통부장관» w b) ∨ («사업주체» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 위반자 (x 는 제1항 위반자)
    cond := fun w (x, y, z) => ((«위반자» w y) ∧ («공급계약» w z))
    --| 행위: 공급계약취소 (사건 e: x 가 y 와 체결된 주택 공급계약을 취소)
    act := fun w (x, y, z) => (∃ e : Entity, ((«공급계약취소» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 주택법 · L001809.A65.P4 · 규범 N5 (power)
def A65.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P4"
    kind := .power
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«사업주체» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 대통령령공탁사유 (x 는 대통령령으로 정한 공탁 사유), 공탁주택가격 (사건 e: x 가 주택가격을 법원 y 에 공탁), 주택가격지급 (사건 e: 사업주체 x 가 위반자 y 에게 대통령령 산정 주택가격 금액 z 를 지급)
    cond := fun w (x, y, z) => ((«대통령령공탁사유» w z) ∧ («공탁주택가격» w x y) ∧ («주택가격지급» w x y z))
    --| 행위: 퇴거명령 (사건 e: x 가 입주자 y 에게 기간을 정하여 퇴거를 명함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«퇴거명령» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A65.P5 · 규범 N6 (power)
def A65.N6 : NormB (Entity × Entity) :=
  { src := "L001809.A65.P5"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 위반자 (x 는 제1항 위반자), 국토교통부령입주자자격제한 (x 는 국토교통부령으로 정한 제한 방법)
    cond := fun w (x, y) => ((«위반자» w y) ∧ («국토교통부령입주자자격제한» w y))
    --| 행위: 입주자자격제한 (사건 e: 국토교통부장관 x 가 위반자 y 의 입주자자격을 제한 (10년 범위))
    act := fun w (x, y) => (∃ e : Entity, ((«입주자자격제한» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 주택법 · L001809.A65.P6 · 규범 N7 (prohibition)
--| 알지 못한 자 소명 시 취소 금지 (예외)
def A65.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P6"
    kind := .prohibition
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«사업주체» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 공급질서교란지위취득 (x 는 입주자로 선정된 지위를 취득한 매수인), 소명 (x 가 y 와 공급질서 교란 행위가 관련 없음을 대통령령 방식으로 소명), 대통령령소명 (x 는 대통령령으로 정한 소명 방법), 공급질서교란경과 (알지 못한)
    cond := fun w (x, y, z) => ((«공급질서교란지위취득» w y) ∧ («소명» w y z) ∧ («대통령령소명» w z) ∧ ¬ (OT.evaluative "알지 못한" "L001809.A65.P6" w y))
    --| 행위: 공급계약취소 (사건 e: x 가 y 와 체결된 주택 공급계약을 취소)
    act := fun w (x, y, z) => ¬ («공급계약취소» w x z) }

--| 주택법 · L001809.A65.P7 · 규범 N8 (obligation)
--| 국토교통부장관 및 입주자지위 보유자에게 미리 알림
def A65.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A65.P7"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, y, z) => (∃ b : Entity, ((«사업주체» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 대통령령통지절차 (x 는 대통령령으로 정한 통지 절차)
    cond := fun w (x, y, z) => («대통령령통지절차» w x)
    --| 행위: 보유지위 (x 가 주택 또는 입주자 지위 y 를 보유), 국토교통부장관 (x 는 국토교통부장관), 사실미리통지 (사건 e: 사업주체 x 가 y 에게 계약취소 사실을 미리 알림)
    act := fun w (x, y, z) => (∀ y : Entity, (((«보유지위» w y z) ∧ («국토교통부장관» w y)) → (∃ e : Entity, ((«사실미리통지» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)))) }

--| 주택법 · L001809.A66.P1 · 규범 N1 (obligation)
--| 허가와 관련된 기준·절차는 대통령령 위임
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P1"
    kind := .obligation
    --| 주체: 입주자 (x 는 입주자), 사용자 (x 는 고용 y 의 사용자), 관리주체 (x 는 관리주체)
    subject := fun w (x, e, y) => ((«입주자» w x) ∨ («사용자/1» w x) ∨ («관리주체» w x))
    --| 조건: 공동주택 (x 는 공동주택), 리모델링, 입주자 (x 는 입주자), 사용자 (x 는 고용 y 의 사용자), 관리주체 (x 는 관리주체)
    cond := fun w (x, e, y) => ((«공동주택» w y) ∧ («리모델링/1» w y) ∧ ((«입주자» w x) ∨ («사용자/1» w x) ∨ («관리주체» w x)))
    --| 행위: 허가받다 (사건 e 로 x 가 시장·군수·구청장의 허가를 받는다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 주택법 · L001809.A66.P1 · 규범 N2 (declaration)
def A66.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P1"
    kind := .declaration
    --| 주체: 입주자 (x 는 입주자), 사용자 (x 는 고용 y 의 사용자), 관리주체 (x 는 관리주체)
    subject := fun w (x, e, y) => ((«입주자» w x) ∨ («사용자/1» w x) ∨ («관리주체» w x))
    --| 조건: 허가 (사건 e 는 제66조제1항에 따른 허가)
    cond := fun w (x, e, y) => ((«허가» w y) ∧ («변경/3» w e x y))
    --| 행위: -
    act := fun w (x, e, y) => True
    --| 면제: 경미한사항
    exempt := fun w (x, e, y) => («경미한사항» w y) }

--| 주택법 · L001809.A66.P2 · 규범 N3 (permission)
def A66.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => ((«리모델링주택조합» w x) ∨ («입주자대표회의» w x))
    --| 조건: 리모델링결의, 전원동의입주자대표회의 (x 는 소유자 전원의 동의를 받은 입주자대표회의)
    cond := fun w (x, e, y) => ((«리모델링결의» w x) ∨ («전원동의입주자대표회의» w x))
    --| 행위: 허가받다 (사건 e 로 x 가 시장·군수·구청장의 허가를 받는다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 경미한사항
    exempt := fun w (x, e, y) => («경미한사항» w y) }

--| 주택법 · L001809.A66.P2 · 규범 N4 (declaration)
def A66.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e, y) => ((«리모델링주택조합» w x) ∨ («입주자대표회의» w x))
    --| 조건: 허가 (사건 e 는 제66조제1항에 따른 허가)
    cond := fun w (x, e, y) => ((«허가» w y) ∧ («변경/3» w e x y))
    --| 행위: -
    act := fun w (x, e, y) => True
    --| 면제: 경미한사항
    exempt := fun w (x, e, y) => («경미한사항» w y) }

--| 주택법 · L001809.A66.P3 · 규범 N5 (obligation)
def A66.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => ((«리모델링주택조합» w x) ∨ («입주자대표회의» w x))
    --| 조건: 리모델링, 총회 (x 는 조합의 총회), 전원동의입주자대표회의 (x 는 소유자 전원의 동의를 받은 입주자대표회의)
    cond := fun w (x, e, y) => ((«리모델링/1» w y) ∧ ((«총회» w x) ∨ («전원동의입주자대표회의» w x)))
    --| 행위: 시공자선정 (사건 e 로 x 가 y 를 시공자로 선정한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«시공자선정» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 주택법 · L001809.A66.P4 · 규범 N6 (obligation)
def A66.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 시공자선정 (사건 e 로 x 가 y 를 시공자로 선정한다)
    cond := fun w (x, e, y) => (∃ z : Entity, («시공자선정» w e y z))
    --| 행위: 경쟁입찰 (사건 e 가 국토교통부장관이 정한 경쟁입찰 방법으로 이루어진다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«경쟁입찰» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 시공자선정곤란 (경쟁입찰의 방법으로 시공자를 선정하는 것이 곤란하다고 인정되는 경우)
    exempt := fun w (x, e, y) => (OT.evaluative "경쟁입찰의 방법으로 시공자를 선정하는 것이 곤란하다고 인정되는 경우" "L001809.A66.P4" w y) }

--| 주택법 · L001809.A66.P6 · 규범 N9 (obligation)
def A66.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y) => («시장·군수·구청장» w x)
    --| 조건: 세대수증가형리모델링 (x 는 대통령령 세대수 이상 증가하는 세대수 증가형 리모델링)
    cond := fun w (x, e, y) => ((«세대수증가형리모델링» w y) ∧ («허가하려는경우» w x y))
    --| 행위: 도시계획위원회심의 (사건 e 로 x 가 y 에 대해 시·군·구도시계획위원회 심의를 거친다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«도시계획위원회심의/3» w e x y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 주택법 · L001809.A66.P6 · 규범 N10 (permission)
def A66.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («시장·군수·구청장» w x)
    --| 조건: 도시계획위원회심의 (사건 e 로 x 가 y 에 대해 시·군·구도시계획위원회 심의를 거친다)
    cond := fun w (x, e, y) => («도시계획위원회심의/3» w e x y)
    --| 행위: 공동심의 (사건 e 로 x 가 도시계획위원회와 건축위원회 심의를 공동으로 한다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공동심의/3» w e x y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 주택법 · L001809.A66.P7 · 규범 N11 (obligation)
def A66.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A66.P7"
    kind := .obligation
    --| 주체: 입주자 (x 는 입주자), 사용자 (x 는 고용 y 의 사용자), 관리주체 (x 는 관리주체)
    subject := fun w (x, e, y) => ((«입주자» w x) ∨ («사용자/1» w x) ∨ («관리주체» w x) ∨ («입주자대표회의» w x) ∨ («리모델링주택조합» w x))
    --| 조건: 허가 (사건 e 는 제66조제1항에 따른 허가)
    cond := fun w (x, e, y) => ((«허가» w y) ∧ («공사완료» w x y))
    --| 행위: 사용검사받다 (사건 e 로 x 가 시장·군수·구청장의 사용검사를 받는다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«사용검사받다» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 주택법 · L001809.A66.P8 · 규범 N13 (permission)
def A66.N13 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A66.P8"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y, z) => («시장·군수·구청장» w x)
    --| 조건: 부정수단허가 (거짓이나 그 밖의 부정한 방법으로 허가를 받음)
    cond := fun w (x, e, y, z) => ((«□해당자» (.ref "L001809.A66.P7") w y) ∧ (Sym.evaluative2 "거짓이나 그 밖의 부정한 방법으로 허가를 받음" "L001809.A66.P8" w y z))
    --| 행위: 허가취소 (사건 e 로 x 가 허가 y 를 취소한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«허가취소/3» w e x z) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, y, z) => False }

--| 주택법 · L001809.A66.P9 · 규범 N14 (obligation)
def A66.N14 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A66.P9"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, y, z) => («시장·군수·구청장» w x)
    --| 조건: 수립대상지역 (x 는 제71조에 따른 리모델링 기본계획 수립 대상지역), 세대수증가형리모델링 (x 는 대통령령 세대수 이상 증가하는 세대수 증가형 리모델링)
    cond := fun w (x, e, y, z) => ((«수립대상지역» w y) ∧ («세대수증가형리모델링» w z) ∧ («허가하려는경우» w x z))
    --| 행위: 기본계획부합허가 (사건 e 의 허가가 리모델링 기본계획 y 에 부합한다)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«기본계획부합허가/3» w e z y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e, y, z) => False }

--| 주택법 · L001809.A67 · 규범 N1 (obligation)
--| 주체 x 는 원문에 없어 '리모델링을 하는 자'로 암묵 결속; 권리변동계획 수립 부분은 N1 원문상 한 문장의 선행 의무로 별도 처리 필요
def A67.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A67"
    kind := .obligation
    --| 주체: 사업주체 (x 는 사업주체)
    subject := fun w (x, i, p, e) => («사업주체» w x)
    --| 조건: 주택 (x 는 주택), 세대수증가리모델링 (x 는 세대수가 증가되는 리모델링 행위)
    cond := fun w (x, i, p, e) => ((«주택» w i) ∧ («세대수증가리모델링/2» w x i))
    --| 행위: 사업계획승인 (사건 e 는 개체 y 에 대한 사업계획 승인), 리모델링허가 (리모델링 허가 행정행위)
    act := fun w (x, i, p, e) => (∃ e : Entity, ((«사업계획승인/3» w e x i) ∨ («리모델링허가/3» w e x i))) }

--| 주택법 · L001809.A68.P1 · 규범 N1 (obligation)
--| 수행자 x 는 리모델링을 하려는 자
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P1"
    kind := .obligation
    --| 주체: 리모델링, 증축형리모델링 (x 는 제2조제25호나목·다목에 따라 증축하는 리모델링)
    subject := fun w (x, i, e) => ((«리모델링/1» w i) ∧ («증축형리모델링» w i) ∧ («수행자» w x i))
    --| 조건: 증축형리모델링 (x 는 제2조제25호나목·다목에 따라 증축하는 리모델링)
    cond := fun w (x, i, e) => («증축형리모델링» w i)
    --| 행위: 안전진단요청 (사건 e 는 개체 x 에 대한 안전진단 요청), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 안전진단 (x 는 안전진단)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전진단요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«시장군수구청장» w auto30) ∧ Sym.«상대방» w e auto30)) ∧ (∃ auto31 : Entity, ((«안전진단» w auto31) ∧ Sym.«대상» w e auto31)))) }

--| 주택법 · L001809.A68.P1 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, i, a) => («시장군수구청장» w y)
    --| 조건: 안전진단요청 (사건 e 는 개체 x 에 대한 안전진단 요청)
    cond := fun w (y, i, a) => ((«안전진단요청/1» w a) ∧ Sym.«상대방» w a y ∧ Sym.«대상» w a i)
    --| 행위: 안전진단 (x 는 안전진단), 목적 (e 의 목적이 c 인 행위), 증축가능 (건축물 x 의 증축 가능 여부 확인)
    act := fun w (y, i, a) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto32 : Entity, ((«안전진단» w auto32) ∧ Sym.«대상» w e auto32)) ∧ (∃ auto33 : Entity, ((OT.evaluative "증축 가능 여부의 확인" "L001809.A68.P1" w auto33) ∧ («목적» w e auto33))) ∧ («관련» w e i))) }

--| 주택법 · L001809.A68.P2 · 규범 N3 (obligation)
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, i, k) => ((«시장군수구청장» w y) ∧ («안전진단실시» w k) ∧ Sym.«행위자» w k y)
    --| 조건: 대통령령기관
    cond := fun w (y, i, k) => («대통령령기관» w k)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 안전진단 (x 는 안전진단)
    act := fun w (y, i, k) => (∃ e : Entity, ((«의뢰» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto34 : Entity, ((«기관» w auto34) ∧ Sym.«상대방» w e auto34)) ∧ (∃ auto35 : Entity, ((«안전진단» w auto35) ∧ Sym.«대상» w e auto35)))) }

--| 주택법 · L001809.A68.P2 · 규범 N4 (obligation)
def A68.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, i, t) => («안전진단의뢰받은기관» w g)
    --| 조건: 추천 (사건 e 는 리모델링 자가 개체 x 를 추천), 건축구조기술사 (x 는 건축구조기술사)
    cond := fun w (g, i, t) => (∃ s t_ : Entity, ((«의뢰» w t) ∧ Sym.«상대방» w t g ∧ («추천/1» w s) ∧ (∃ auto36 : Entity, ((«리모델링자» w auto36) ∧ Sym.«행위자» w s auto36)) ∧ («건축구조기술사» w t_)))
    --| 행위: 안전진단 (x 는 안전진단), 건축구조기술사 (x 는 건축구조기술사)
    act := fun w (g, i, t) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto37 : Entity, ((«안전진단» w auto37) ∧ Sym.«대상» w e auto37)) ∧ (∃ auto38 : Entity, ((«건축구조기술사» w auto38) ∧ («동반» w e auto38))))) }

--| 주택법 · L001809.A68.P3 · 규범 N5 (prohibition)
def A68.N5 : NormB (Entity × Entity) :=
  { src := "L001809.A68.P3"
    kind := .prohibition
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, i) => («시장군수구청장» w y)
    --| 조건: 구조안전위험 (건축물 구조의 안전에 위험이 있음), 재건축사업필요 (x 는 도시정비법 재건축사업 또는 소규모재건축사업 시행이 필요하다고 결정된 건축물)
    cond := fun w (y, i) => ((OT.evaluative "건축물 구조의 안전에 위험이 있다고 평가" "L001809.A68.P3" w i) ∧ («재건축사업필요» w i))
    --| 행위: 리모델링, 증축형리모델링 (x 는 제2조제25호나목·다목에 따라 증축하는 리모델링)
    act := fun w (y, i) => ¬ (∃ e : Entity, ((«리모델링/1» w e) ∧ (∃ auto39 : Entity, ((«리모델링자» w auto39) ∧ Sym.«행위자» w e auto39)) ∧ Sym.«대상» w e i ∧ («증축형리모델링» w i))) }

--| 주택법 · L001809.A68.P4 · 규범 N6 (obligation)
def A68.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P4"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, i, a) => («시장군수구청장» w y)
    --| 조건: 허가 (사건 e 는 제66조제1항에 따른 허가), 수직증축형리모델링 (x 는 수직증축형 리모델링)
    cond := fun w (y, i, a) => ((«허가» w a) ∧ Sym.«대상» w a i ∧ («수직증축형리모델링» w i))
    --| 행위: 안전진단 (x 는 안전진단), 목적 (e 의 목적이 c 인 행위), 구조안전성상세확인 (건축물 구조안전성 등에 대한 상세 확인)
    act := fun w (y, i, a) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto40 : Entity, ((«안전진단» w auto40) ∧ Sym.«대상» w e auto40)) ∧ (∃ auto41 : Entity, ((OT.evaluative "구조안전성 등에 대한 상세 확인" "L001809.A68.P4" w auto41) ∧ («목적» w e auto41))) ∧ («관련» w e i))) }

--| 주택법 · L001809.A68.P4 · 규범 N7 (obligation)
def A68.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, i, a) => («안전진단의뢰받은기관» w g)
    --| 조건: 허가 (사건 e 는 제66조제1항에 따른 허가), 수직증축형리모델링 (x 는 수직증축형 리모델링)
    cond := fun w (g, i, a) => ((«허가» w a) ∧ Sym.«대상» w a i ∧ («수직증축형리모델링» w i))
    --| 행위: 안전진단 (x 는 안전진단), 건축구조기술사 (x 는 건축구조기술사)
    act := fun w (g, i, a) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto42 : Entity, ((«안전진단» w auto42) ∧ Sym.«대상» w e auto42)) ∧ (∃ auto43 : Entity, ((«건축구조기술사» w auto43) ∧ («동반» w e auto43))))) }

--| 주택법 · L001809.A68.P4 · 규범 N8 (obligation)
def A68.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («리모델링자» w x)
    --| 조건: 안전진단 (x 는 안전진단), 구조설계변경 (안전진단 후 구조설계 변경 등이 필요함)
    cond := fun w (x, i, e) => ((«안전진단» w i) ∧ (OT.evaluative "구조설계의 변경 등이 필요한 경우" "L001809.A68.P4" w i))
    --| 행위: 보완 (사건 e 는 건축구조기술사로 하여금 구조설계를 보완하게 함), 건축구조기술사 (x 는 건축구조기술사)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보완/1» w e) ∧ (∃ auto44 : Entity, ((«건축구조기술사» w auto44) ∧ Sym.«행위자» w e auto44)) ∧ Sym.«상대방» w e x ∧ (∃ auto45 : Entity, ((«구조설계» w auto45) ∧ Sym.«대상» w e auto45)))) }

--| 주택법 · L001809.A68.P5 · 규범 N9 (declaration)
--| 고시 기준에 따른 실시 — 선언적 표현
def A68.N9 : NormB (Entity × Entity) :=
  { src := "L001809.A68.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (g, i) => («안전진단의뢰받은기관» w g)
    --| 조건: 고시기준
    cond := fun w (g, i) => («고시기준» w i)
    --| 행위: 안전진단 (x 는 안전진단)
    act := fun w (g, i) => (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto46 : Entity, ((«안전진단» w auto46) ∧ Sym.«대상» w e auto46)))) }

--| 주택법 · L001809.A68.P5 · 규범 N10 (obligation)
def A68.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, i, e) => («안전진단의뢰받은기관» w g)
    --| 조건: 결과보고서 (x 는 안전진단 결과보고서)
    cond := fun w (g, i, e) => («결과보고서» w i)
    --| 행위: 제출 (사건 e 는 서류의 제출), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장), 결과보고서 (x 는 안전진단 결과보고서)
    act := fun w (g, i, e) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e g ∧ (∃ auto47 : Entity, ((«시장군수구청장» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ (∃ auto48 : Entity, ((«결과보고서» w auto48) ∧ Sym.«대상» w e auto48)))) }

--| 주택법 · L001809.A68.P6 · 규범 N11 (permission)
def A68.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A68.P6"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (y, i, e) => («시장군수구청장» w y)
    --| 조건: 안전진단 (x 는 안전진단)
    cond := fun w (y, i, e) => («안전진단» w i)
    --| 행위: 비용부담 (사건 e 는 안전진단 비용의 전부 또는 일부를 리모델링 자에게 부담하게 함)
    act := fun w (y, i, e) => (∃ e : Entity, ((«비용부담/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto49 : Entity, ((«리모델링자» w auto49) ∧ Sym.«상대방» w e auto49)) ∧ (∃ auto50 : Entity, ((«안전진단비용» w auto50) ∧ Sym.«대상» w e auto50)))) }

--| 주택법 · L001809.A69.P1 · 규범 N1 (obligation)
--| 구조계획상 증축범위의 적정성 등 검토; 대상 전문기관은 대통령령 위임
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P1"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 수직증축형리모델링 (x 는 수직증축형 리모델링)
    cond := fun w (x, y, e) => ((«수직증축형리모델링» w y) ∧ (∃ e0 : Entity, ((«건축위원회심의요청» w e0) ∧ Sym.«행위자» w e0 y)))
    --| 행위: 전문기관 (x 는 대통령령으로 정하는 안전성 검토 전문기관), 안전성검토의뢰 (사건 e 로 x 가 y 에 안전성 검토를 의뢰함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«전문기관» w z) ∧ («안전성검토의뢰» w e z))) }

--| 주택법 · L001809.A69.P2 · 규범 N2 (obligation)
--| 제1항 검토를 수행한 전문기관에 의뢰
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P2"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, e) => («시장군수구청장» w x)
    --| 조건: 수직증축리모델링허가신청 (x 가 수직증축형 리모델링 허가를 신청함(y)), 설계도서변경 (x 에 대해 y 설계도서의 변경이 있음)
    cond := fun w (x, y, e) => ((«수직증축리모델링허가신청» w y x) ∨ («설계도서변경» w y x))
    --| 행위: 전문기관 (x 는 대통령령으로 정하는 안전성 검토 전문기관), 안전성검토의뢰 (사건 e 로 x 가 y 에 안전성 검토를 의뢰함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«전문기관» w z) ∧ («안전성검토의뢰» w e z))) }

--| 주택법 · L001809.A69.P3 · 규범 N3 (obligation)
--| 국토교통부장관 고시 검토기준에 따라 대통령령 기간 이내 제출
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P3"
    kind := .obligation
    --| 주체: 전문기관 (x 는 대통령령으로 정하는 안전성 검토 전문기관)
    subject := fun w (z, x, e) => («전문기관» w z)
    --| 조건: 안전성검토의뢰 (사건 e 로 x 가 y 에 안전성 검토를 의뢰함)
    cond := fun w (z, x, e) => (∃ e0 : Entity, («안전성검토의뢰» w e0 z))
    --| 행위: 검토결과제출 (사건 e 로 검토 결과 c 를 x 에게 제출함)
    act := fun w (z, x, e) => (∃ e : Entity, («검토결과제출» w e x)) }

--| 주택법 · L001809.A69.P3 · 규범 N4 (obligation)
--| 병렬 2/2; 특별한 사유가 없는 경우 제출받은 안전성 검토결과를 위원회 심의 또는 허가 시 반영
def A69.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A69.P3"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 검토결과반영 (시장ㆍ군수ㆍ구청장 x 가 안전성 검토결과 c 를 반영함)
    act := fun w (x, c) => («검토결과반영» w x c)
    --| 면제: 특별한사유없음 (x 에 대해 특별한 사유가 없다)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없는 경우" "L001809.A69.P3" w x) }

--| 주택법 · L001809.A69.P4 · 규범 N5 (permission)
--| 전부 또는 일부를 리모델링 하려는 자에게 부담
def A69.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P4"
    kind := .permission
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, y, c) => («시장군수구청장» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 검토비용부담 (사건 e 로 x 가 y 에게 검토비용 c 의 일부를 부담하게 함)
    act := fun w (x, y, c) => (∃ e : Entity, («검토비용부담» w e x y)) }

--| 주택법 · L001809.A69.P5 · 규범 N6 (permission)
--| 제3항 제출받은 자료
def A69.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 자료제출요청 (사건 e 로 사용검사권자가 자료 c 의 제출을 요청함)
    act := fun w (x, y, c) => (∃ e : Entity, («자료제출요청/3» w e x y)) }

--| 주택법 · L001809.A69.P5 · 규범 N7 (permission)
--| 병렬 2/2; 필요한 경우 적정성에 대한 중앙건축위원회 심의
def A69.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A69.P5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 중앙건축위원회심의요청 (사건 e 로 x 가 y 에게 안전성 검토결과의 적정성에 대한 중앙건축위원회 심의를 받도록 요청함)
    act := fun w (x, y, e) => («중앙건축위원회심의요청» w e x y) }

--| 주택법 · L001809.A69.P6 · 규범 N8 (obligation)
--| 특별한 사유가 없으면 반영
def A69.N8 : NormB (Entity × Entity) :=
  { src := "L001809.A69.P6"
    kind := .obligation
    --| 주체: 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => («시장군수구청장» w x)
    --| 조건: 심의결과 (x 는 제5항에 따른 심의결과)
    cond := fun w (x, c) => («심의결과» w c)
    --| 행위: 검토결과반영 (시장ㆍ군수ㆍ구청장 x 가 안전성 검토결과 c 를 반영함)
    act := fun w (x, c) => («검토결과반영» w x c)
    --| 면제: 특별한사유없음 (x 에 대해 특별한 사유가 없다)
    exempt := fun w (x, c) => (OT.evaluative "특별한 사유가 없는 경우" "L001809.A69.P3" w x) }

--| 주택법 · L001809.A70 · 규범 N1 (obligation)
--| 설계자는 수직증축형 리모델링의 설계자로 한정; 구조기준은 고시 위임 대상
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A70"
    kind := .obligation
    --| 주체: 설계자 (x 는 설계자 (건축법 정의)), 리모델링
    subject := fun w (x, d) => ((«설계자» w x) ∧ («리모델링/1» w x))
    --| 조건: 구조설계도서 (x 는 구조설계도서)
    cond := fun w (x, d) => («구조설계도서» w d)
    --| 행위: 작성 (사건 e 는 결과보고서 x 의 작성), 구조기준적합 (d 가 구조기준에 맞게 되어 있다), 구조기준 (x 는 국토교통부장관이 고시하는 구조기준)
    act := fun w (x, d) => ((«작성» w x d) ∧ (∃ auto51 : Entity, ((«구조기준» w auto51) ∧ («구조기준적합» w d auto51)))) }

--| 주택법 · L001809.A73.P1 · 규범 N1 (obligation)
--| 변경 시에도 같은 의무
def A73.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A73.P1"
    kind := .obligation
    --| 주체: 특별시장광역시장대도시시장 (x 는 특별시장·광역시장 및 대도시의 시장)
    subject := fun w (x, p, e) => («특별시장광역시장대도시시장» w x)
    --| 조건: 기본계획 (x 는 리모델링 기본계획), 수립 (사건 e 로 x 가 계획 y 를 수립한다)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («수립» w e p))
    --| 행위: 고시 (사건 e 는 사업계획승인 사항의 고시), 지체없이 (지체 없이)
    act := fun w (x, p, e) => (∃ f : Entity, ((«고시» w f p) ∧ (Sym.evaluative2 "지체 없이" "L001809.A44" w e f))) }

--| 주택법 · L001809.A73.P2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A73.P2"
    kind := .obligation
    --| 주체: 특별시장광역시장대도시시장 (x 는 특별시장·광역시장 및 대도시의 시장)
    subject := fun w (x, p, e) => («특별시장광역시장대도시시장» w x)
    --| 조건: 기본계획 (x 는 리모델링 기본계획), 오년마다 (사건 e 가 5년마다 반복되는 주기에 속한다)
    cond := fun w (x, p, e) => ((«기본계획» w p) ∧ («오년마다» w e))
    --| 행위: 검토 (사건 e 로 x 가 y 를 검토한다), 반영 (사건 e 로 x 가 결과 y 를 계획에 반영한다)
    act := fun w (x, p, e) => (∃ f : Entity, ((«검토» w f p) ∧ (∃ g : Entity, («반영» w g p)))) }

--| 주택법 · L001809.A74.P1 · 규범 N1 (permission)
--| 주거정책심의위원회 심의 선행 요건 포함; 요청 상대 y(특별시장·광역시장·대도시 시장), z(시장·군수·구청장)
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A74.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 주택시장불안우려 (x 는 주변 지역에 현저한 주택부족 또는 주택시장 불안정이 발생될 우려가 있는 상황), 세대수증가형리모델링시행 (x 는 세대수 증가형 리모델링의 시행)
    cond := fun w (x, y, z) => (∃ s : Entity, ((OT.evaluative "주변 지역에 현저한 주택부족이나 주택시장의 불안정 등이 발생될 우려" "L001809.A74.P1" w s) ∧ («세대수증가형리모델링시행» w s) ∧ («우려» w x s)))
    --| 행위: 기본계획변경요청 (사건 e 에서 x 가 y 에게 리모델링 기본계획의 변경을 요청함), 시기조정요청 (사건 e 에서 x 가 y 에게 z 의 시기 조정을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«기본계획변경요청» w e x y) ∨ («시기조정요청» w e x z))) }

--| 주택법 · L001809.A74.P1 · 규범 N2 (obligation)
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A74.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요청받은» w b) ∧ («시장» w y)))
    --| 조건: 요청 (x 가 y 를 요청함)
    cond := fun w (y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«대상» w r y))
    --| 행위: 요청따름 (x 가 특별한 사유 없이 요청을 따르는 상태)
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청따름/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (요청을 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001809.A88.P2" w e) }

--| 주택법 · L001809.A74.P2 · 규범 N3 (permission)
--| 주거정책심의위원회 심의 주체는 시ㆍ도 주거정책심의위원회(「주거기본법」 제9조)
def A74.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A74.P2"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => («시도지사» w x)
    --| 조건: 주택시장불안우려 (x 는 주변 지역에 현저한 주택부족 또는 주택시장 불안정이 발생될 우려가 있는 상황), 세대수증가형리모델링시행 (x 는 세대수 증가형 리모델링의 시행)
    cond := fun w (x, y, z) => (∃ s : Entity, ((OT.evaluative "주변 지역에 현저한 주택부족이나 주택시장의 불안정 등이 발생될 우려" "L001809.A74.P1" w s) ∧ («세대수증가형리모델링시행» w s) ∧ («우려» w x s)))
    --| 행위: 기본계획변경요청 (사건 e 에서 x 가 y 에게 리모델링 기본계획의 변경을 요청함), 시기조정요청 (사건 e 에서 x 가 y 에게 z 의 시기 조정을 요청함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«기본계획변경요청» w e x y) ∨ («시기조정요청» w e x z))) }

--| 주택법 · L001809.A74.P2 · 규범 N4 (obligation)
def A74.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A74.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => (∃ b : Entity, ((«요청받은» w b) ∧ («대도시시장» w y)))
    --| 조건: 요청 (x 가 y 를 요청함)
    cond := fun w (y, e) => (∃ r : Entity, ((«요청/1» w r) ∧ Sym.«대상» w r y))
    --| 행위: 요청따름 (x 가 특별한 사유 없이 요청을 따르는 상태)
    act := fun w (y, e) => (∃ e2 : Entity, ((«요청따름/1» w e2) ∧ Sym.«행위자» w e2 y))
    --| 면제: 특별한사유 (요청을 따르지 않아도 되는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L001809.A88.P2" w e) }

--| 주택법 · L001809.A75.P1 · 규범 N1 (permission)
--| 지원 목적 조건; 설치 주체는 시도지사 및 시장ㆍ군수ㆍ구청장
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A75.P1"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장ㆍ군수ㆍ구청장)
    subject := fun w (x, c) => ((«시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 리모델링추진 (x 는 리모델링의 원활한 추진)
    cond := fun w (x, c) => («리모델링추진» w c)
    --| 행위: 설치 (사건 e 로 개체 x 를 설치)
    act := fun w (x, c) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A75.P2.I1 · 규범 N2 (permission)
--| 목록 항목 1호
def A75.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A75.P2.I1"
    kind := .permission
    --| 주체: 리모델링지원센터 (x 는 리모델링 지원센터)
    subject := fun w (x, s) => («리모델링지원센터» w x)
    --| 조건: 업무 (x 는 리모델링 지원센터의 업무)
    cond := fun w (x, s) => («업무» w s)
    --| 행위: 수행 (행위자 e 가 업무 y 를 수행함)
    act := fun w (x, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 주택법 · L001809.A75.P2.I2 · 규범 N3 (permission)
--| 목록 항목 2호
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A75.P2.I2"
    kind := .permission
    --| 주체: 리모델링지원센터 (x 는 리모델링 지원센터)
    subject := fun w (x, s) => («리모델링지원센터» w x)
    --| 조건: 업무 (x 는 리모델링 지원센터의 업무)
    cond := fun w (x, s) => («업무» w s)
    --| 행위: 수행 (행위자 e 가 업무 y 를 수행함)
    act := fun w (x, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 주택법 · L001809.A75.P2.I3 · 규범 N4 (permission)
--| 목록 항목 3호
def A75.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A75.P2.I3"
    kind := .permission
    --| 주체: 리모델링지원센터 (x 는 리모델링 지원센터)
    subject := fun w (x, s) => («리모델링지원센터» w x)
    --| 조건: 업무 (x 는 리모델링 지원센터의 업무)
    cond := fun w (x, s) => («업무» w s)
    --| 행위: 수행 (행위자 e 가 업무 y 를 수행함)
    act := fun w (x, s) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 주택법 · L001809.A76.P3 · 규범 N3 (declaration)
def A76.N3 : NormB (Entity) :=
  { src := "L001809.A76.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => («공동주택소유자» w x)
    --| 조건: -
    cond := fun w x => («규약정함» w x)
    --| 행위: -
    act := fun w x => («규약적용» w x) }

--| 주택법 · L001809.A76.P4 · 규범 N4 (constitutive)
def A76.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A76.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, d, i, k) => («임대인» w x)
    --| 조건: 리모델링허가 (리모델링 허가 행정행위)
    cond := fun w (x, d, i, k) => ((«리모델링허가» w k i) ∧ («고지» w x d))
    --| 행위: -
    act := fun w (x, d, i, k) => ¬ («임대차보호적용» w d) }

--| 주택법 · L001809.A76.P7 · 규범 N7 (permission)
--| 전자적 방법 허용
def A76.N7 : NormB (Entity × Entity) :=
  { src := "L001809.A76.P7"
    kind := .permission
    --| 주체: -
    subject := fun w (x, m) => («공동주택소유자» w x)
    --| 조건: 대통령령정함
    cond := fun w (x, m) => ((«의사결정» w x m) ∧ («대통령령정함» w m))
    --| 행위: 결의 (x 는 회의체 y 의 결의)
    act := fun w (x, m) => (∃ e : Entity, ((«결의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m)) }

--| 주택법 · L001809.A77 · 규범 N1 (prohibition)
--| 취득 또는 제공 두 행위를 부정행위 한 술어로 묶음; 재물도 포함되나 vocab 로 분리하지 않음
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A77"
    kind := .prohibition
    --| 주체: 입주자자 (x 는 입주자 (L001809.A2.I27)), 사용자 (x 는 고용 y 의 사용자), 관리주체자 (x 는 관리주체 (L001809.A2.I29)), 입주자대표회의구성 (x 는 입주자대표회의 또는 그 구성원), 리모델링조합구성 (x 는 리모델링주택조합 또는 그 구성원)
    subject := fun w (x, e, c) => ((«입주자자» w x) ∨ («사용자/1» w x) ∨ («관리주체자» w x) ∨ («입주자대표회의구성» w x) ∨ («리모델링조합구성» w x))
    --| 조건: 리모델링관련 (사건 e 가 공동주택 리모델링과 관련됨), 재산상이익 (x 는 재산상의 이익), 부정하게 (부정하게)
    cond := fun w (x, e, c) => ((«리모델링관련» w e) ∧ Sym.«행위자» w e x ∧ («재산상이익» w c) ∧ (OT.evaluative "부정하게" "L001809.A77" w e))
    --| 행위: 부정행위 (x 가 공동주택 리모델링과 관련하여 i 를 부정하게 취득 또는 제공하는 행위(사건))
    act := fun w (x, e, c) => (¬ («부정행위/1» w e) ∧ Sym.«내용» w e c) }

--| 주택법 · L001809.A79.P1 · 규범 N1 (permission)
--| 재건축 허용 및 토지소유자 동의 요건을 하나의 허용 규범으로 묶음
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A79.P1"
    kind := .permission
    --| 주체: 토지임대부분양주택 (x 는 토지임대부 분양주택), 소유자 (x 는 물건 y 의 소유자)
    subject := fun w (x, i, d) => ((«토지임대부분양주택» w i) ∧ («소유자» w x i))
    --| 조건: -
    cond := fun w (x, i, d) => ((«임대차기간만료전» w i) ∧ («철거» w d i) ∧ Sym.«행위자» w d x)
    --| 행위: 재건축 (사건 e 로 주택 y 를 재건축함), 동의 (동의 사건)
    act := fun w (x, i, d) => (∃ e : Entity, ((«재건축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («동의» w e) ∧ («근거» w e d))) }

--| 주택법 · L001809.A79.P1 · 규범 N2 (prohibition)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A79.P1"
    kind := .prohibition
    --| 주체: 토지소유자 (x 는 공익사업법상 토지소유자 개념을 가리키는 토지의 소유자)
    subject := fun w (y, i) => («토지소유자» w y)
    --| 조건: 재건축 (사건 e 로 주택 y 를 재건축함)
    cond := fun w (y, i) => (∃ e : Entity, ((«재건축» w e i) ∧ Sym.«대상» w e i))
    --| 행위: 거부 (사건 e 로 토지소유자 y 가 동의를 거부함)
    act := fun w (y, i) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, i) => (∃ e : Entity, (OT.evaluative "정당한 사유" "L001809.A79.P1" w e)) }

--| 주택법 · L001809.A79.P3 · 규범 N4 (constitutive)
def A79.N4 : NormB (Entity) :=
  { src := "L001809.A79.P3"
    kind := .constitutive
    --| 주체: 재건축주택 (x 는 재건축한 주택)
    subject := fun w i => («재건축주택» w i)
    --| 조건: 재건축 (사건 e 로 주택 y 를 재건축함)
    cond := fun w i => (∃ e : Entity, («재건축» w e i))
    --| 행위: 토지임대부분양주택 (x 는 토지임대부 분양주택)
    act := fun w i => («토지임대부분양주택» w i) }

--| 주택법 · L001809.A79.P4 · 규범 N6 (permission)
--| 합의 주체 주택소유자는 소유자(x,i) 로 결속; 합의 당사자 결속 단순화
def A79.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A79.P4"
    kind := .permission
    --| 주체: 토지소유자 (x 는 공익사업법상 토지소유자 개념을 가리키는 토지의 소유자), 소유자 (x 는 물건 y 의 소유자), 합의 (x 가 토지소유자와 주택소유자 사이 합의를 함)
    subject := fun w (x, i, e) => ((«토지소유자» w x) ∧ («소유자» w x i) ∧ («합의» w e))
    --| 조건: 토지임대부분양주택 (x 는 토지임대부 분양주택)
    cond := fun w (x, i, e) => ((«토지임대부분양주택» w i) ∧ Sym.«대상» w e i)
    --| 행위: 전환 (사건 e 로 주택 y 를 토지임대부 분양주택이 아닌 주택으로 전환함)
    act := fun w (x, i, e) => (∃ f : Entity, ((«전환/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 주택법 · L001809.A80.P1 · 규범 N1 (permission)
--| 발행 방법은 대통령령으로 정하는 바에 따름(위임)
def A80.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A80.P1"
    kind := .permission
    --| 주체: 등록사업자 (x 는 등록사업자)
    subject := fun w (x, e) => ((«한국토지주택공사» w x) ∨ («등록사업자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 주택상환사채 (x 는 주택상환사채 (등록사업자가 발행하는 사채))
    act := fun w (x, e) => (∃ c : Entity, ((«주택상환사채» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («발행» w e))) }

--| 주택법 · L001809.A80.P1 · 규범 N2 (permission)
--| 자본금·자산평가액·기술인력 기준은 대통령령(위임); 보증은 제한 조건(only-if)
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A80.P1"
    kind := .permission
    --| 주체: 등록사업자 (x 는 등록사업자)
    subject := fun w (x, e, g) => («등록사업자» w x)
    --| 조건: -
    cond := fun w (x, e, g) => ((«기준충족» w x) ∧ («보증받음» w x g) ∧ («금융기관또는주택도시보증공사» w g))
    --| 행위: 주택상환사채 (x 는 주택상환사채 (등록사업자가 발행하는 사채))
    act := fun w (x, e, g) => (∃ c : Entity, ((«주택상환사채» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («발행» w e))) }

--| 주택법 · L001809.A80.P2 · 규범 N3 (obligation)
--| 수립 방식은 대통령령(위임)
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A80.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, p) => («주택상환사채를발행하려는자» w x)
    --| 조건: -
    cond := fun w (x, e, p) => True
    --| 행위: 수립 (사건 e 로 x 가 계획 y 를 수립한다), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, p) => (∃ p : Entity, ((«발행계획» w p) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e p ∧ («수립/1» w e) ∧ (∃ auto52 : Entity, ((«국토교통부장관» w auto52) ∧ («승인받음/2» w e auto52))))) }

--| 주택법 · L001809.A83 · 규범 N1 (declaration)
--| 단서는 상법 제478조제1항 적용 배제로 exempt 처리; 적용배제 술어는 어휘에 없으므로 원문 취지를 따름
def A83.N1 : NormB (Entity) :=
  { src := "L001809.A83"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 주택상환사채 (x 는 주택상환사채 (등록사업자가 발행하는 사채))
    cond := fun w x => («주택상환사채» w x)
    --| 행위: 사채발행규정 (x 는 상법 중 사채발행에 관한 규정), 이법규정 (x 는 주택법에서 주택상환사채 발행에 관해 규정한 사항)
    act := fun w x => (∀ r : Entity, (((«사채발행규정» w r) ∧ ¬ («이법규정» w r)) → («적용» w r x)))
    --| 면제: 한국토지주택공사발행 (사건 e 가 한국토지주택공사에 의한 주택상환사채 발행이다), 상환보증발행 (사건 e 가 금융기관 등이 상환을 보증한 등록사업자의 발행이다), 상법478조1항 (x 는 상법 제478조제1항 (사채전액 납입 완료 전 발행 금지))
    exempt := fun w x => (∃ e : Entity, ((«한국토지주택공사발행» w e x) ∨ ((«상환보증발행» w e x) ∧ (∃ auto53 : Entity, ((«상법478조1항» w auto53) ∧ («적용배제» w auto53 e)))))) }

--| 주택법 · L001809.A84.P1 · 규범 N1 (obligation)
--| 설치·운용을 동시에 요구하는 연언 의무; 설치 행위만 본 슬롯 대표 술어로 기록, 운용은 같은 슬롯의 ∧ 로 추가 필요
def A84.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A84.P1"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, i, e) => («지방자치단체» w x)
    --| 조건: 국민주택사업 (x 는 국민주택사업), 시행 (x 가 사업 y 를 시행함)
    cond := fun w (x, i, e) => ((«국민주택사업» w i) ∧ («시행» w x i))
    --| 행위: 국민주택사업특별회계 (x 는 국민주택사업특별회계), 설치 (사건 e 로 개체 x 를 설치)
    act := fun w (x, i, e) => (∃ c : Entity, ((«국민주택사업특별회계» w c) ∧ («설치» w e c) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A84.P2 · 규범 N2 (declaration)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A84.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: -
    cond := fun w (c, y) => True
    --| 행위: 재원 (x 는 y 의 재원 항목), 자체부담금 (x 는 자체 부담금), 주택도시기금차입금 (x 는 주택도시기금으로부터의 차입금), 정부보조금 (x 는 정부로부터의 보조금), 농협은행차입금 (x 는 농협은행으로부터의 차입금), 외국차입금 (x 는 외국으로부터의 차입금), 재산매각대금 (x 는 국민주택사업특별회계에 속하는 재산의 매각 대금), 회수금이자수익 (x 는 국민주택사업특별회계자금의 회수금ㆍ이자수입금 및 그 밖의 수익), 재건축부담금귀속분 (x 는 재건축초과이익 환수에 관한 법률에 따른 재건축부담금 중 지방자치단체 귀속분)
    act := fun w (c, y) => (∀ z : Entity, ((«재원» w z c) ↔ ((«자체부담금» w z) ∨ («주택도시기금차입금» w z) ∨ («정부보조금» w z) ∨ («농협은행차입금» w z) ∨ («외국차입금» w z) ∨ («재산매각대금» w z) ∨ («회수금이자수익» w z) ∨ («재건축부담금귀속분» w z)))) }

--| 주택법 · L001809.A84.P3 · 규범 N3 (obligation)
def A84.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A84.P3"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => («지방자치단체» w x)
    --| 조건: 국민주택사업특별회계 (x 는 국민주택사업특별회계), 대통령령정하는바
    cond := fun w (x, c, e) => (∃ c : Entity, ((«국민주택사업특별회계» w c) ∧ Sym.«행위자» w c x ∧ («대통령령정하는바» w c)))
    --| 행위: 운용상황 (y 는 회계 x 의 운용 상황), 국토교통부장관 (x 는 국토교통부장관), 보고 (사건 e 로 개체 x 를 보고)
    act := fun w (x, c, e) => (∃ z y : Entity, ((«운용상황» w c y) ∧ («국토교통부장관» w z) ∧ («보고» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 주택법 · L001809.A88.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 여부 미정
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A88.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 시행건설공급관리 (x 는 주택의 건설·공급·관리 및 관련 자금조달 등 이 법상 주택 관련 사항)
    cond := fun w (x, e) => («시행건설공급관리» w e)
    --| 행위: 정보종합관리 (e 는 주택 관련 정보를 종합적으로 관리하는 행위, x 는 주체)
    act := fun w (x, e) => («정보종합관리» w e x) }

--| 주택법 · L001809.A88.P2 · 규범 N2 (permission)
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A88.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 정보종합관리 (e 는 주택 관련 정보를 종합적으로 관리하는 행위, x 는 주체)
    cond := fun w (x, e) => («정보종합관리» w e x)
    --| 행위: 정보자료요청 (e 는 주택 정보 종합관리를 위해 자료를 요청하는 행위)
    act := fun w (x, e) => («정보자료요청» w e x) }

--| 주택법 · L001809.A88.P2 · 규범 N3 (obligation)
--| 조건 이 경우 = 제2항 요청의 경우
def A88.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A88.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e) => («관계행정기관» w y)
    --| 조건: 정보자료요청 (e 는 주택 정보 종합관리를 위해 자료를 요청하는 행위), 특별한사유 (요청을 따르지 않아도 되는 특별한 사유)
    cond := fun w (y, e) => (∃ x : Entity, ((«정보자료요청» w e x) ∧ ¬ (OT.evaluative "특별한 사유" "L001809.A88.P2" w e)))
    --| 행위: 요청따름 (x 가 특별한 사유 없이 요청을 따르는 상태)
    act := fun w (y, e) => («요청따름» w y e) }

--| 주택법 · L001809.A88.P3 · 규범 N4 (permission)
--| 규칙판정 delegation 이나 규범 자체는 권한으로 기록
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A88.P3"
    kind := .permission
    --| 주체: 사업주체 (x 는 사업주체), 관리주체 (x 는 관리주체)
    subject := fun w (x, e) => ((«사업주체» w x) ∨ («관리주체» w x))
    --| 조건: 대통령령사항
    cond := fun w (x, e) => («대통령령사항» w x)
    --| 행위: 자료제공확인요청 (e 는 소유 여부·자격 확인 등 대통령령 사항에 대해 자료 제공 또는 확인을 요청하는 행위)
    act := fun w (x, e) => («자료제공확인요청» w e x) }

--| 주택법 · L001809.A89.P1 · 규범 N1 (permission)
--| 위임 방법은 대통령령으로 정함
def A89.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A89.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 권한 (x 는 이 법에 따른 권한), 대통령령 (x 는 대통령령)
    cond := fun w (x, y, c, e) => ((«권한» w c) ∧ («일부» w c) ∧ Sym.«행위자» w e x ∧ (∃ auto54 : Entity, ((«대통령령» w auto54) ∧ («근거» w c auto54))))
    --| 행위: 일부위임 (사건 e 로 권한 c 의 일부가 대상자 y 에게 위임됨), 시도지사 (x 는 시ㆍ도지사), 국토교통부소속기관장 (x 는 국토교통부 소속 기관의 장)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«일부위임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«시도지사» w y) ∨ («국토교통부소속기관장» w y)))) }

--| 주택법 · L001809.A89.P2 · 규범 N2 (permission)
--| 위탁 방법은 대통령령으로 정함; 목적·수탁자 요건은 원문 법인 설립 목적 및 기금법 제10조 참조
def A89.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A89.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 권한 (x 는 이 법에 따른 권한), 위탁대상권한목록 (x 는 제4조 등록, 제10조 접수, 제48조제3항 종합관리, 제88조 종합관리 중 하나)
    cond := fun w (x, y, c, e) => ((«권한» w c) ∧ («위탁대상권한목록» w c) ∧ Sym.«행위자» w e x)
    --| 행위: 위탁사무 (사건 e 로 사무 c 가 수탁자 y 에게 위탁됨), 인정위탁수탁자 (x 는 주택산업 육성 등 목적의 법인 또는 주택도시기금 운용ㆍ관리 사무 위탁을 받은 자로서 장관 또는 지방자치단체장이 인정한 자)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁사무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («인정위탁수탁자» w y))) }

--| 주택법 · L001809.A89.P3 · 규범 N3 (permission)
def A89.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A89.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 자료제공요청사무 (x 는 제55조제1항ㆍ제2항에 따른 관계 기관 장에 대한 자료제공 요청 사무)
    cond := fun w (x, y, c, e) => («자료제공요청사무» w c)
    --| 행위: 위탁사무 (사건 e 로 사무 c 가 수탁자 y 에게 위탁됨), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁사무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ ((«보건복지부장관» w y) ∨ («지방자치단체의장» w y)))) }

--| 주택법 · L001809.A89.P4 · 규범 N4 (permission)
def A89.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A89.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, e) => («국토교통부장관» w x)
    --| 조건: 열거사무 (x 는 제1호ㆍ제2호ㆍ제3호에 열거된 사무)
    cond := fun w (x, y, c, e) => («열거사무» w c)
    --| 행위: 위탁사무 (사건 e 로 사무 c 가 수탁자 y 에게 위탁됨), 주택청약업무수행기관 (x 는 제56조의2에 따라 지정ㆍ고시된 기관)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«위탁사무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («주택청약업무수행기관» w y))) }

--| 주택법 · L001809.A90.P1 · 규범 N1 (prohibition)
--| 다른 사람에게 사용하게 하거나 대여하는 행위 금지
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A90.P1"
    kind := .prohibition
    --| 주체: 등록사업자 (x 는 등록사업자)
    subject := fun w (x, e) => («등록사업자» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사용 (x 가 y 의 성명 또는 상호를 사용한다 (사건 e 에 대해 행위자 역할)), 시공 (사건 e 에서 사업업무 c 를 수행 또는 시공하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«사용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c ∧ («시공» w e c))) }

--| 주택법 · L001809.A90.P2 · 규범 N2 (prohibition)
--| 허락 없이 성명·상호로 사업 수행 또는 등록증 빌리기 금지
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A90.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 등록사업자 (x 는 등록사업자), 허락없음 (사건 e 에 등록사업자의 허락이 없다)
    cond := fun w (x, e) => (∃ y : Entity, ((«등록사업자» w y) ∧ («허락없음» w e)))
    --| 행위: 빌리기 (사건 e 에서 등록사업자의 성명 또는 상호를 빌리는 행위)
    act := fun w (x, e) => (∃ y : Entity, («빌리기» w e y)) }

--| 주택법 · L001809.A90.P3 · 규범 N3 (prohibition)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001809.A90.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알선 (사건 e 에서 금지행위 c 를 알선하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«알선» w e c) ∧ Sym.«행위자» w e x)) }

--| 주택법 · L001809.A90.P4 · 규범 N4 (prohibition)
--| 사업 또는 업무 수행·시공을 위한 제2항 행위 교사·방조 금지
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L001809.A90.P4"
    kind := .prohibition
    --| 주체: 등록사업자 (x 는 등록사업자), 주택조합임원 (x 는 제2조제11호 주택조합의 임원(발기인 포함)), 업무대행자 (x 는 제11조의2 업무대행자)
    subject := fun w (x, e) => ((«등록사업자» w x) ∨ («주택조합임원» w x) ∨ («업무대행자» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교사 (사건 e 에서 행위 c 를 교사하는 행위), 방조 (사건 e 에서 행위 c 를 방조하는 행위)
    act := fun w (x, e) => (∃ c : Entity, (((«교사» w e c) ∨ («방조» w e c)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 주택법 · L001809.A92 · 규범 N1 (permission)
--| may 양태이므로 지급 의무가 아닌 재량 권한. 신고자 y 와 신고 사건 f 는 조건에서 도입.
def A92.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001809.A92"
    kind := .permission
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, e, c) => («시도지사» w x)
    --| 조건: 신고포상대상 (x 는 포상금 지급 대상이 되는 신고자), 신고 (e 는 x 가 y(주무관청)에게 위반 사실을 신고하는 사건), 분양권전매알선자 (x 는 제64조를 위반하여 분양권 등을 전매하거나 알선한 자)
    cond := fun w (x, y, e, c) => ((«신고포상대상» w y) ∧ (∃ f : Entity, ((«신고/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«상대방» w f x ∧ (∃ auto55 : Entity, ((«분양권전매알선자» w auto55) ∧ Sym.«대상» w f auto55)))))
    --| 행위: 포상금지급 (e 는 주체 x 가 신고자 y 에게 포상금 c 를 지급하는 사건), 포상금지급방식
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («포상금지급방식» w c))) }

--| 주택법 · L001809.A93.P1 · 규범 N1 (permission)
--| 단서(공공택지 검사요청 30일 통보 의무)는 별도 의무로 N1 에 흡수되지 않음; 제1항 단서 의무는 act 로 표현하지 않음
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A93.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: -
    cond := fun w (x, y) => («필요하다고인정» w x)
    --| 행위: 보고하게함 (x 가 y 에게 필요한 보고를 하게 하는 권한 행사), 사업장출입 (x 의 관계 공무원이 y(사업장)에 출입하는 행위), 필요한검사 (x 가 y 에 대해 필요한 검사를 하는 권한)
    act := fun w (x, y) => (∃ z : Entity, ((«보고하게함» w x z) ∨ ((«사업장출입» w x y) ∧ («필요한검사» w x y))))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 주택법 · L001809.A93.P2 · 규범 N2 (obligation)
--| 검사를 받을 자 z 는 검사 대상자
def A93.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x) ∨ («관계공무원» w x))
    --| 조건: 검사 (x 는 검사), 검사실시 (사건 e 는 공무원에게 서류 등을 검사하게 하는 처분)
    cond := fun w (x, y, z) => ((«검사» w y) ∧ («검사실시» w x y))
    --| 행위: 검사계획통지 (사건 e 로 검사 y 의 검사계획을 x 가 상대 z 에게 알림)
    act := fun w (x, y, z) => (∃ e : Entity, ((«검사계획통지» w e y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ (∃ auto56 : Entity, ((«□전» (.period { days := 7 }) w auto56) ∧ («기한» w e auto56)))))
    --| 면제: 긴급또는증거인멸우려 (긴급한 경우나 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우)
    exempt := fun w (x, y, z) => (Sym.evaluative2 "긴급한 경우나 증거인멸 등으로 검사 목적을 달성할 수 없다고 인정하는 경우" "L001809.A93.P2" w x y) }

--| 주택법 · L001809.A93.P3 · 규범 N3 (obligation)
def A93.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, z) => («검사를하는공무원» w x)
    --| 조건: -
    cond := fun w (x, y, z) => («□에따른검사실시» (.ref "L001809.A93.P1") w x)
    --| 행위: 증표지님 (x 가 권한을 나타내는 증표 y 를 지니는 것), 증표내보임 (x 가 증표 y 를 관계인 z 에게 내보이는 행위)
    act := fun w (x, y, z) => ((«증표지님» w x y) ∧ (∀ z : Entity, ((«관계인» w z) → (∃ e : Entity, («증표내보임/4» w e x y z))))) }

--| 주택법 · L001809.A93.P4 · 규범 N4 (obligation)
def A93.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93.P4"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 조치필요등록사업자 (x 는 제8조에 따른 조치가 필요하다고 판단되는 다른 지방자치단체 등록사업자)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«조치필요등록사업자» w y) ∧ («다른지방자치단체등록사업자» w y)))
    --| 행위: 시도지사통보사건 (사건 e 로 x 가 등록사업자 y 의 제8조 조치 필요를 시ㆍ도지사 z 에게 통보)
    act := fun w (x, y, z) => (∃ e : Entity, ((«시도지사통보사건/4» w e x y z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 주택법 · L001809.A93_2.P1 · 규범 N1 (permission)
--| 상대 기관의 장 y 는 관계 기관의 장
def A93_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93_2.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, y) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 보고검사대상 (x 는 제93조에 따른 보고·검사 등의 대상이 되는 자료), 기술인력자료 (x 는 기술인력에 해당하는 자의 고용보험·국민연금보험·국민건강보험·산업재해보상보험·건설근로자 퇴직공제 및 경력증명·사업자등록증명·소득금액증명·법인등기임원에 관한 자료)
    cond := fun w (x, i, y) => ((«보고검사대상» w i) ∧ («기술인력자료» w i))
    --| 행위: 자료요청 (사건 e: 행위자 x(국토교통부장관 또는 지방자치단체장)가 자료 i 를 관계 기관 장에게 요청)
    act := fun w (x, i, y) => (∃ e : Entity, ((«자료요청» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («기관장» w y))) }

--| 주택법 · L001809.A93_2.P1 · 규범 N2 (obligation)
--| 따른다는 것은 특별사유 없으면 제공함을 뜻함
def A93_2.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A93_2.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, i) => («관계기관장» w y)
    --| 조건: 자료요청 (사건 e: 행위자 x(국토교통부장관 또는 지방자치단체장)가 자료 i 를 관계 기관 장에게 요청)
    cond := fun w (y, i) => (∃ e x : Entity, ((«자료요청» w e x i) ∧ Sym.«상대방» w e y))
    --| 행위: 특별사유 (x 는 자료 제공 요청을 따르지 않아도 되는 특별한 사유)
    act := fun w (y, i) => ¬ (Sym.evaluative2 "특별한 사유" "L001809.A93_2.P1" w y i) }

--| 주택법 · L001809.A93_2.P2 · 규범 N3 (permission)
--| 전자정부법 제36조제1항에 따라
def A93_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A93_2.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => ((«국토교통부장관» w x) ∨ («지방자치단체장» w x))
    --| 조건: 확인필요 (x 가 자료 i 확인을 위해 필요하다고 인정함)
    cond := fun w (x, i, e) => (Sym.evaluative2 "필요하면" "L001809.A93_2.P2" w x i)
    --| 행위: 행정정보공동이용 (사건 e: 행위자 x 가 자료 i 를 확인하기 위해 행정정보를 공동이용)
    act := fun w (x, i, e) => (∃ e : Entity, ((«행정정보공동이용» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 주택법 · L001809.A94 · 규범 N1 (power)
--| subject 는 원문상 국토교통부장관·지방자치단체장이며, 위반 대상 y 의 범위(사업주체·입주자 등)는 cond 에 포함됨. 입주자사용자관리주체대표(x) 는 원문에 없는 주체로 오독 소지가 있어 subject 를 지도감독권자(x) 로 한정하는 편이 정확함
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A94"
    kind := .power
    --| 주체: 지도감독권자 (x 는 국토교통부장관 또는 지방자치단체의 장), 입주자사용자관리주체대표 (x 는 입주자·사용자·관리주체·입주자대표회의 또는 그 구성원, 리모델링주택조합)
    subject := fun w (x, y, i) => ((«지도감독권자» w x) ∨ («입주자사용자관리주체대표» w x))
    --| 조건: 위반 (x 가 법 또는 법에 따른 명령·처분을 위반한 사건 i)
    cond := fun w (x, y, i) => («위반» w y i)
    --| 행위: 조치명령 (사건 e 로 x 가 y 에게 공사중지·원상복구 등 필요한 조치를 명함), 필요조치 (그 밖에 필요한 조치)
    act := fun w (x, y, i) => (∃ e : Entity, ((«조치명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ (∃ auto57 : Entity, ((OT.evaluative "그 밖에 필요한 조치" "L001809.A94" w auto57) ∧ Sym.«내용» w e auto57)))) }

--| 주택법 · L001809.A95 · 규범 N1 (declaration)
--| 지도ㆍ감독의 구체적 내용은 조문에 없음(선언적 권한 규정)
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A95"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 협회 (주택법상 협회(정의어)), 지도감독 (x 가 y 를 지도ㆍ감독한다)
    act := fun w (x, y) => ((«협회» w y) ∧ («지도감독» w x y)) }

--| 주택법 · L001809.A96 · 규범 N1 (obligation)
--| 처분을 하려면 그 전에 청문을 하여야 한다는 선행 의무; 시기 관계(처분 전)는 act 에서 생략
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001809.A96"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, k) => ((«국토교통부장관» w x) ∨ («지방자치단체의장» w x))
    --| 조건: 처분 (x 는 행정청의 처분이다), 등록말소처분 (x 는 제8조제1항에 따른 주택건설사업 등의 등록말소 처분이다), 주택조합설립인가취소처분 (x 는 제14조제2항 또는 제14조의2제5항에 따른 주택조합 설립인가취소 처분이다), 사업계획승인취소처분 (x 는 제16조제4항에 따른 사업계획승인 취소 처분이다), 리모델링허가취소처분 (x 는 제66조제8항에 따른 리모델링 허가 취소 처분이다)
    cond := fun w (x, k) => ((«처분» w k) ∧ ((«등록말소처분» w k) ∨ («주택조합설립인가취소처분» w k) ∨ («사업계획승인취소처분» w k) ∨ («리모델링허가취소처분» w k)))
    --| 행위: 청문실시 (사건 e 는 처분 k 에 대한 청문을 실시하는 것이다)
    act := fun w (x, k) => (∃ e : Entity, ((«청문실시» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 주택법 · L001809.A99.P1 · 규범 N1 (constitutive)
--| 5년 이하의 징역이나 금고 또는 5천만원 이하의 벌금
def A99.N1 : NormB (Entity) :=
  { src := "L001809.A99.P1"
    kind := .constitutive
    --| 주체: 업무상과실 (x 는 업무상 과실로 죄를 범함), 제98조1항위반 (x 가 제98조제1항의 죄를 범함)
    subject := fun w x => ((«업무상과실» w x) ∧ («□위반» (.ref "L001809.A98.P1") w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, («처하다» w e x)) }

--| 주택법 · L001809.A99.P2 · 규범 N2 (constitutive)
--| 10년 이하의 징역이나 금고 또는 1억원 이하의 벌금
def A99.N2 : NormB (Entity) :=
  { src := "L001809.A99.P2"
    kind := .constitutive
    --| 주체: 업무상과실 (x 는 업무상 과실로 죄를 범함), 제98조2항위반 (x 가 제98조제2항의 죄를 범함)
    subject := fun w x => ((«업무상과실» w x) ∧ («□위반» (.ref "L001809.A98.P2") w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => (∃ e : Entity, («처하다» w e x)) }

--| 주택법 · L001809.A105.P1 · 규범 N1 (obligation)
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001809.A105.P1"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a, y) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, a, y) => (∃ b : Entity, ((«대리인» w b x) ∧ («행위» w a) ∧ Sym.«행위자» w a b ∧ («위반행위» w a)))
    --| 행위: 벌금 (x 는 벌금)
    act := fun w (x, a, y) => (∃ e c : Entity, ((«처하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («벌금» w c)))
    --| 면제: 과실없음 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, a, y) => («과실없음» w x) }

--| 주택법 · L001809.A105.P2 · 규범 N2 (obligation)
def A105.N2 : NormB (Entity × Entity) :=
  { src := "L001809.A105.P2"
    kind := .obligation
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, a) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    cond := fun w (x, a) => (∃ b : Entity, ((«대리인» w b x) ∧ («행위» w a) ∧ Sym.«행위자» w a b ∧ («위반행위» w a)))
    --| 행위: 벌금형부과 (c 는 개인 또는 법인 x 에게 해당 조문의 벌금형을 과하는 처분 사건)
    act := fun w (x, a) => (∃ e : Entity, ((«벌금형부과/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 과실없음 (x 가 위반행위 방지를 위해 상당한 주의와 감독을 게을리하지 않음)
    exempt := fun w (x, a) => («과실없음» w x) }

--| 주택법 · L001809.A98.P1 · 형벌 (필수, 법원)
def A98.P1 : SanctionB :=
  { src := "L001809.A98.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 설계자 (x 는 설계자 (건축법 정의))
    subject := fun w x => («설계자» w x)
    --| 부과 요건: 설계위반 (x 가 설계·시공·감리 기준을 위반하여 중대한 하자를 발생시킴), 중대한하자위험 (x 의 행위로 공동주택 내력구조부에 중대한 하자가 발생하여 일반인이 위험에 처함)
    trigger := fun w x => (∃ e : Entity, ((«설계위반» w x) ∧ («중대한하자위험» w x)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .le (.period { years := 10 })))] }

--| 주택법 · L001809.A103 · 징역 (필수, 법원)
def A103.S1 : SanctionB :=
  { src := "L001809.A103", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 분양가심사위원 (x 는 제59조에 따른 분양가심사위원회의 위원이다)
    subject := fun w x => (∀ x : Entity, («분양가심사위원» w x))
    --| 부과 요건: 고의잘못된심사 (x 는 고의로 잘못된 심사를 한 행위)
    trigger := fun w x => (∀ x : Entity, («고의잘못된심사» w x))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 주택법 · L001809.A103 · 벌금 (필수, 법원)
def A103.S2 : SanctionB :=
  { src := "L001809.A103", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 분양가심사위원 (x 는 제59조에 따른 분양가심사위원회의 위원이다)
    subject := fun w x => (∀ x : Entity, («분양가심사위원» w x))
    --| 부과 요건: 고의잘못된심사 (x 는 고의로 잘못된 심사를 한 행위)
    trigger := fun w x => (∀ x : Entity, («고의잘못된심사» w x))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 주택법 · L001809.A5.P1 · 간주 «공동사업주체»
def A5.P1 : Deeming :=
  { src := "L001809.A5.P1"
    --| 간주 대상: 토지소유자와등록사업자 (x 는 토지소유자이고 y 는 등록사업자인 관계가 성립하는 공동사업주체 쌍)
    who := fun w x => (∃ b : Entity, («토지소유자와등록사업자/1» w b))
    scopeUids := ["L001809.A5.P1"] }

--| 주택법 · L001809.A5.P2 · 간주 «공동사업주체»
def A5.P2 : Deeming :=
  { src := "L001809.A5.P2"
    --| 간주 대상: 주택조합 (x 는 주택조합), 등록사업자 (x 는 등록사업자)
    who := fun w x => (∃ b : Entity, ((«주택조합» w b) ∧ («등록사업자» w b)))
    scopeUids := ["L001809.A5.P2"] }

--| 주택법 · L001809.A5.P3 · 간주 «공동사업주체»
def A5.P3 : Deeming :=
  { src := "L001809.A5.P3"
    --| 간주 대상: 등록사업자 (x 는 등록사업자)
    who := fun w x => (∃ b : Entity, ((«고용자» w b) ∧ («등록사업자» w b)))
    scopeUids := ["L001809.A5.P3"] }

--| 주택법 · L001809.A7.P1 · 간주 «건설사업자»
def A7.P1 : Deeming :=
  { src := "L001809.A7.P1"
    --| 간주 대상: 등록사업자 (x 는 등록사업자)
    who := fun w x => («등록사업자» w x)
    scopeUids := ["L001809.A7.P1"] }

--| 주택법 · L001809.A11_3.P7 · 간주 «주택조합 가입자»
def A11_3.P7 : Deeming :=
  { src := "L001809.A11_3.P7"
    --| 간주 대상: 발기인 (x 는 주식회사 y 의 발기인)
    who := fun w x => («발기인/1» w x)
    scopeUids := ["L001809.A11_3.P6"] }

--| 주택법 · L001809 · 간주 «사업계획승인»
def A27.P2 : Deeming :=
  { src := "L001809"
    --| 간주 대상: -
    who := fun w x => (∃ y : Entity, («사업인정» w y))
    scopeUids := ["L009295.A20.P1"] }

--| 주택법 · L001809.A29.P1 · 간주 «사업주체»
def A29.P1 : Deeming :=
  { src := "L001809.A29.P1"
    --| 간주 대상: 시행자 (x 는 사업 y 의 시행자(행정청인 시행자))
    who := fun w x => (∃ c : Entity, («시행자» w x c))
    scopeUids := ["L009294.A65", "L009294.A99"] }

--| 주택법 · L001809.A49.P2 · 간주 «사용승인·준공검사 또는 준공인가를 받은 것»
def A49.P2 : Deeming :=
  { src := "L001809.A49.P2"
    --| 간주 대상: 사업주체 (x 는 사업주체)
    who := fun w x => («사업주체» w x)
    scopeUids := ["L001809.A19.P1"] }

--| 주택법 · L001809.A50.P5 · 간주 «담보책임기간단축»
def A50.P5 : Deeming :=
  { src := "L001809.A50.P5"
    --| 간주 대상: -
    who := fun w x => («담보책임기간» w x)
    scopeUids := ["L001809.A50.P5"] }

--| 주택법 · L001809 · 간주 «취득»
def A57_2.P4 : Deeming :=
  { src := "L001809"
    --| 간주 대상: 공사 (x 는 한국토지주택공사)
    who := fun w x => («공사» w x)
    scopeUids := ["L001809.A57_2.P4"] }

--| 주택법 · L001809 · 간주 «대지사용권불변»
def A76.P1 : Deeming :=
  { src := "L001809"
    --| 간주 대상: -
    who := fun w x => («공동주택소유자» w x)
    scopeUids := ["L001809.A76.P1"] }

--| 주택법 · L001809 · 간주 «공용부분면적불변»
def A76.P2 : Deeming :=
  { src := "L001809"
    --| 간주 대상: -
    who := fun w x => («공동주택소유자» w x)
    scopeUids := ["L001809.A76.P2"] }

--| 주택법 · L001809 · 간주 «공무원»
def A97 : Deeming :=
  { src := "L001809"
    --| 간주 대상: -
    who := fun w x => («공무원으로본자» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001809
