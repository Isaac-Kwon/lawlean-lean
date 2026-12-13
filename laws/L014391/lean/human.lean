-- law: 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 | 법령ID: 014391 | MST: 286593
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L014391
open Lawlean Lawlean.Sym

opaque «각급학교» : World → Entity → Prop
opaque «감면/1» : World → Entity → Prop
opaque «감사수행» : World → Entity → Prop
opaque «감사위원회/1» : World → Entity → Prop
opaque «개발이익환원» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토결과통보/1» : World → Entity → Prop
opaque «검토중» : World → Entity → Entity → Prop
opaque «결과보고또는통보» : World → Entity → Prop
opaque «결과보고또는통보받음» : World → Entity → Entity → Prop
opaque «고등교육법대학정원사항» : World → Entity → Prop
opaque «고려/1» : World → Entity → Prop
opaque «고령친화산업육성목적» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «고용관계» : World → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공자원관리/1» : World → Entity → Prop
opaque «공동업무/1» : World → Entity → Prop
opaque «공청회개최/1» : World → Entity → Prop
opaque «과학기술단지지정» : World → Entity → Prop
opaque «과학기술정보통신부장관과협의» : World → Entity → Prop
opaque «과학기술진흥촉진» : World → Entity → Prop
opaque «관계협의완료» : World → Entity → Prop
opaque «관리/1» : World → Entity → Prop
opaque «관리절차따름/1» : World → Entity → Prop
opaque «관할/1» : World → Entity → Prop
opaque «교육훈련/1» : World → Entity → Prop
opaque «교육훈련실시/1» : World → Entity → Prop
opaque «국가및전북자치도/2» : World → Entity → Entity → Prop
opaque «국가연구개발사업» : World → Entity → Prop
opaque «국립학교사항» : World → Entity → Prop
opaque «국제기준» : World → Entity → Prop
opaque «국제회의산업육성지원/1» : World → Entity → Prop
opaque «국제회의산업진흥기여/1» : World → Entity → Prop
opaque «권고대상/1» : World → Entity → Prop
opaque «권한/1» : World → Entity → Prop
opaque «권한이전/2» : World → Entity → Entity → Prop
opaque «규제» : World → Entity → Prop
opaque «규제개혁수단활용/1» : World → Entity → Prop
opaque «규제개혁조치/1» : World → Entity → Prop
opaque «규제자유화추진/1» : World → Entity → Prop
opaque «규제재검토/1» : World → Entity → Prop
opaque «금융위원회협의/1» : World → Entity → Prop
opaque «기관장» : World → Entity → Prop
opaque «기부강요/1» : World → Entity → Prop
opaque «기부금모금/1» : World → Entity → Prop
opaque «기부금품» : World → Entity → Prop
opaque «노동력수급필요» : World → Entity → Prop
opaque «농생명산업육성» : World → Entity → Prop
opaque «농생명지구활성화» : World → Entity → Prop
opaque «농어촌유학» : World → Entity → Prop
opaque «농업진흥지역해제/3» : World → Entity → Entity → Entity → Prop
opaque «단계별조성계획» : World → Entity → Prop
opaque «단계적개발필요» : World → Entity → Prop
opaque «도교육감지정» : World → Entity → Prop
opaque «도조례로정함/2» : World → Entity → Entity → Prop
opaque «도조례정함사항» : World → Entity → Prop
opaque «도조례제정/1» : World → Entity → Prop
opaque «도조례지정» : World → Entity → Prop
opaque «도조례포함사항/1» : World → Entity → Prop
opaque «도지사권한/2» : World → Entity → Entity → Prop
opaque «도지사의견수렴/1» : World → Entity → Prop
opaque «동의받다/1» : World → Entity → Prop
opaque «등록강요/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «면허세또는수수료» : World → Entity → Prop
opaque «면허어업» : World → Entity → Entity → Prop
opaque «명령받음» : World → Entity → Prop
opaque «명칭위치면적» : World → Entity → Prop
opaque «목적방향» : World → Entity → Prop
opaque «목표» : World → Entity → Entity → Prop
opaque «반영협력/1» : World → Entity → Prop
opaque «발전지구» : World → Entity → Prop
opaque «발전지구지정/1» : World → Entity → Prop
opaque «범위» : World → Entity → Entity → Prop
opaque «법무부장관» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «보건사범정원» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보급» : World → Entity → Entity → Prop
opaque «부대시설지원/1» : World → Entity → Prop
opaque «사무위탁/1» : World → Entity → Prop
opaque «사무처리» : World → Entity → Prop
opaque «사본받음» : World → Entity → Entity → Prop
opaque «사본송부/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사육제한» : World → Entity → Entity → Prop
opaque «사전협의/1» : World → Entity → Prop
opaque «사회협약위원회위원장» : World → Entity → Prop
opaque «산림청장» : World → Entity → Prop
opaque «산악관광진흥지구지정/1» : World → Entity → Prop
opaque «상호협력교류» : World → Entity → Prop
opaque «설립/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «설치운영/1» : World → Entity → Prop
opaque «설치운영지원» : World → Entity → Entity → Prop
opaque «성능품질인증/1» : World → Entity → Prop
opaque «성장» : World → Entity → Prop
opaque «성장육성지원/1» : World → Entity → Prop
opaque «소속/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수산업법위임» : World → Entity → Prop
opaque «수산업법적용» : World → Entity → Prop
opaque «수의계약매각/1» : World → Entity → Prop
opaque «수의사» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인계획/1» : World → Entity → Prop
opaque «시정변경명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «시책마련/1» : World → Entity → Prop
opaque «시책마련/2» : World → Entity → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험어업관련» : World → Entity → Prop
opaque «신재생에너지이용권고/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청기한» : World → Entity → Entity → Entity → Prop
opaque «신체정신장애/1» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시계획승인예정» : World → Entity → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의결과/2» : World → Entity → Entity → Prop
opaque «심의사항/1» : World → Entity → Prop
opaque «야간관광산업» : World → Entity → Prop
opaque «양식산업발전법적용» : World → Entity → Prop
opaque «업무관계» : World → Entity → Entity → Prop
opaque «연구개발성과소유기관» : World → Entity → Prop
opaque «연구개발특구변경신청/3» : World → Entity → Entity → Entity → Prop
opaque «열람/1» : World → Entity → Prop
opaque «열람가능/3» : World → Entity → Entity → Entity → Prop
opaque «예산지원/1» : World → Entity → Prop
opaque «완화» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «우선지원/1» : World → Entity → Prop
opaque «운영성과평가/1» : World → Entity → Prop
opaque «위원회심의의결/1» : World → Entity → Prop
opaque «위임/3» : World → Entity → Entity → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «육종개량시험연구/1» : World → Entity → Prop
opaque «의견제시/1» : World → Entity → Prop
opaque «의견제출/1» : World → Entity → Prop
opaque «의견청취/2» : World → Entity → Entity → Prop
opaque «의견최대반영/1» : World → Entity → Prop
opaque «의견통보/2» : World → Entity → Entity → Prop
opaque «인가취소사유/1» : World → Entity → Prop
opaque «인증대상» : World → Entity → Prop
opaque «인증표시/1» : World → Entity → Prop
opaque «인증표시구분/1» : World → Entity → Prop
opaque «인허가의제대상» : World → Entity → Prop
opaque «일반인» : World → Entity → Prop
opaque «일부» : World → Entity → Prop
opaque «임명/1» : World → Entity → Prop
opaque «입주기업/1» : World → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «자료요청에따름» : World → Entity → Prop
opaque «자료제출/1» : World → Entity → Prop
opaque «자료제출요구/1» : World → Entity → Prop
opaque «자료통계제공요청/1» : World → Entity → Prop
opaque «자료통계제공요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «자연경관영향협의/1» : World → Entity → Prop
opaque «자율학교근무수학» : World → Entity → Prop
opaque «자율학교운영/1» : World → Entity → Prop
opaque «자치감사» : World → Entity → Prop
opaque «자치감사결과» : World → Entity → Prop
opaque «장» : World → Entity → Prop
opaque «재검토결과제출/1» : World → Entity → Prop
opaque «전담기관지정/1» : World → Entity → Prop
opaque «전략기술영위» : World → Entity → Prop
opaque «전략환경영향평가협의대상» : World → Entity → Prop
opaque «전문기관» : World → Entity → Prop
opaque «전문인력양성기관지정/1» : World → Entity → Prop
opaque «전북자치도내/2» : World → Entity → Entity → Prop
opaque «전북자치도내신재생에너지» : World → Entity → Prop
opaque «전북자치도소재학교» : World → Entity → Prop
opaque «전북자치도지사» : World → Entity → Prop
opaque «전북전략연구사업참여» : World → Entity → Prop
opaque «전북특별자치도교육감» : World → Entity → Prop
opaque «전북특별자치도지사» : World → Entity → Prop
opaque «절차따름» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Entity → Prop
opaque «제작사» : World → Entity → Prop
opaque «조례» : World → Entity → Prop
opaque «조례제정개정폐지/1» : World → Entity → Prop
opaque «조사개시» : World → Entity → Prop
opaque «조성» : World → Entity → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치요구받은자» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «조화균형/1» : World → Entity → Prop
opaque «종자기술연구단지내/1» : World → Entity → Prop
opaque «종합계획수립목표지침» : World → Entity → Prop
opaque «종합계획평가» : World → Entity → Prop
opaque «종합적조정» : World → Entity → Prop
opaque «주민의견반영» : World → Entity → Prop
opaque «주민자치적환경보전참여향상» : World → Entity → Prop
opaque «주민투표청구/1» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준거» : World → Entity → Entity → Prop
opaque «중앙행정기관의장» : World → Entity → Prop
opaque «지구» : World → Entity → Prop
opaque «지구단위계획» : World → Entity → Prop
opaque «지방공사» : World → Entity → Prop
opaque «지방의료원» : World → Entity → Prop
opaque «지속가능성» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원가능/2» : World → Entity → Entity → Prop
opaque «지원가능/3» : World → Entity → Entity → Entity → Prop
opaque «지원위원회심의/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정고시/1» : World → Entity → Prop
opaque «지정교육/1» : World → Entity → Prop
opaque «지정지구/1» : World → Entity → Prop
opaque «지정취소사유/1» : World → Entity → Prop
opaque «지정하려는» : World → Entity → Entity → Prop
opaque «지정해제사유/1» : World → Entity → Prop
opaque «지형도면» : World → Entity → Prop
opaque «직위» : World → Entity → Prop
opaque «징계사유» : World → Entity → Prop
opaque «첨단지식산업육성목적» : World → Entity → Prop
opaque «청년농업인육성지원/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결/1» : World → Entity → Prop
opaque «최대한» : World → Entity → Prop
opaque «추진/1» : World → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출자법인» : World → Entity → Prop
opaque «친환경산악관광진흥지구지정변경해제» : World → Entity → Prop
opaque «토지계획» : World → Entity → Prop
opaque «토지소유조합» : World → Entity → Prop
opaque «토지이용규제기본법제8조» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/3» : World → Entity → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «투자자» : World → Entity → Prop
opaque «투자진흥지구지정/1» : World → Entity → Prop
opaque «투자진흥지구지정해제» : World → Entity → Prop
opaque «투자진흥지구진흥조건» : World → Entity → Prop
opaque «특례부여/1» : World → Entity → Prop
opaque «특별지원/1» : World → Entity → Prop
opaque «특성화마을지정/1» : World → Entity → Prop
opaque «특화단지지정/1» : World → Entity → Prop
opaque «특화단지지정요청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평면도설계도서» : World → Entity → Prop
opaque «평생교육시범도시지정/1» : World → Entity → Prop
opaque «평생교육시책수립/1» : World → Entity → Prop
opaque «필요조치/1» : World → Entity → Prop
opaque «학교운영주체» : World → Entity → Prop
opaque «해당» : World → Entity → Prop
opaque «해당자» : World → Entity → Prop
opaque «해양레저활동활성화» : World → Entity → Prop
opaque «해외우수인력창업기업유치촉진» : World → Entity → Prop
opaque «해제/3» : World → Entity → Entity → Entity → Prop
opaque «행정재정지원/3» : World → Entity → Entity → Entity → Prop
opaque «행정적지원/1» : World → Entity → Prop
opaque «행정주체» : World → Entity → Prop
opaque «협력/1» : World → Entity → Prop
opaque «협의/2» : World → Entity → Entity → Prop
opaque «협의/3» : World → Entity → Entity → Entity → Prop
opaque «협의관련» : World → Entity → Entity → Prop
opaque «협의완료/1» : World → Entity → Prop
opaque «협의요청/1» : World → Entity → Prop
opaque «협의요청대상» : World → Entity → Prop
opaque «협의요청받음» : World → Entity → Entity → Prop
opaque «협의회개최/3» : World → Entity → Entity → Entity → Prop
opaque «환경교육도시지정/1» : World → Entity → Prop
opaque «활동» : World → Entity → Prop
opaque «활성화» : World → Entity → Prop

opaque «□각호범위» : Quantity.Value → World → Entity → Prop
opaque «□마다» : Quantity.Value → World → Entity → Prop
opaque «□사업» : Quantity.Value → World → Entity → Prop
opaque «□시책» : Quantity.Value → World → Entity → Prop
opaque «□위임» : Quantity.Value → World → Entity → Prop
opaque «□후일» : Quantity.Value → World → Entity → Prop
opaque «감사예정일이전□» : Quantity.Value → World → Entity → Prop
opaque «검토기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «검토기간경과후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «계획수립후□» : Quantity.Value → World → Entity → Entity → Prop
opaque «도의회재적□동의» : Quantity.Value → World → Entity → Prop
opaque «임기□» : Quantity.Value → World → Entity → Prop
opaque «재적□의결» : Quantity.Value → World → Entity → Entity → Prop

opaque «전북특별자치도» : World → Entity → Prop

opaque «보장» : World → Entity → Entity → Prop

opaque «지방분권» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «도민복리» : World → Entity → Prop

opaque «지역단위» : World → Entity → Prop

opaque «규제완화» : World → Entity → Prop

opaque «국제기준적용» : World → Entity → Prop

opaque «적용범위» : World → Entity → Entity → Prop

opaque «지방자치보장» : World → Entity → Prop

opaque «지속정비» : World → Entity → Entity → Prop

opaque «지방분권방안» : World → Entity → Entity → Prop

opaque «지원방안노력» : World → Entity → Entity → Prop

opaque «이익계속향유» : World → Entity → Entity → Prop

opaque «규제완화노력» : World → Entity → Entity → Prop

opaque «계획정책고려» : World → Entity → Entity → Prop

opaque «국무총리» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «정책» : World → Entity → Prop

opaque «조례제정개정폐지» : World → Entity → Entity → Prop

opaque «법률사항» : World → Entity → Prop

opaque «성과목표평가» : World → Entity → Prop

opaque «협약» : World → Entity → Prop

opaque «체결» : World → Entity → Entity → Prop

opaque «권한이양규제완화결과» : World → Entity → Prop

opaque «발전성장기여» : World → Entity → Entity → Prop

opaque «제도보완» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «특별규정존재» : World → Entity → Prop

opaque «권한이양» : World → Entity → Entity → Prop

opaque «해당법령» : World → Entity → Prop

opaque «중앙행정기관장권한» : World → Entity → Entity → Prop

opaque «새만금사업지역» : World → Entity → Prop

opaque «시행추진지정» : World → Entity → Entity → Prop

opaque «허가인가승인» : World → Entity → Entity → Prop

opaque «새만금청장협의» : World → Entity → Entity → Prop

opaque «계획시책수립» : World → Entity → Entity → Prop

opaque «새만금기본실시계획» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «정부직할» : World → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «종전전라북도관할» : World → Entity → Prop

opaque «특수지위» : World → Entity → Entity → Prop

opaque «중앙행정기관장» : World → Entity → Prop

opaque «지원사업» : World → Entity → Prop

opaque «특별지원» : World → Entity → Entity → Prop

opaque «우선지원» : World → Entity → Entity → Prop

opaque «시책시행» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «위탁처리가능» : World → Entity → Entity → Prop

opaque «소관사무» : World → Entity → Entity → Prop

opaque «위임사무» : World → Entity → Entity → Prop

opaque «사무위탁» : World → Entity → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «인용» : World → Entity → Entity → Prop

opaque «법령적용» : World → Entity → Entity → Prop

opaque «지방자치단체도» : World → Entity → Prop

opaque «전북자치도포함» : World → Entity → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «도의회의원포함» : World → Entity → Entity → Prop

opaque «지방자치단체장도지사» : World → Entity → Prop

opaque «도지사포함» : World → Entity → Entity → Prop

opaque «지방의회도의회» : World → Entity → Prop

opaque «도의회포함» : World → Entity → Entity → Prop

opaque «조례규칙» : World → Entity → Prop

opaque «조례규칙포함» : World → Entity → Entity → Prop

opaque «교육감» : World → Entity → Prop

opaque «도교육감포함» : World → Entity → Entity → Prop

opaque «지방세도세» : World → Entity → Prop

opaque «전북특별자치도세포함» : World → Entity → Entity → Prop

opaque «특별자치도인용동격» : World → Entity → Entity → Prop

opaque «전북자치도불포함» : World → Entity → Entity → Prop

opaque «특별자치도지사인용동격» : World → Entity → Entity → Prop

opaque «도지사불포함» : World → Entity → Entity → Prop

opaque «의견제출» : World → Entity → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «도지사도교육감» : World → Entity → Prop

opaque «교육학예사항» : World → Entity → Prop

opaque «법률반영필요의견» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «제출의견» : World → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «통보된내용» : World → Entity → Prop

opaque «검토기간» : World → Entity → Prop

opaque «검토결과통보» : World → Entity → Entity → Prop

opaque «검토결과» : World → Entity → Prop

opaque «타당성없음인정» : World → Entity → Prop

opaque «사유내용구체적» : World → Entity → Entity → Prop

opaque «타당성인정» : World → Entity → Prop

opaque «반영협력» : World → Entity → Entity → Prop

opaque «심의결과» : World → Entity → Prop

opaque «도지사도교육감장» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «규제정비» : World → Entity → Prop

opaque «규제자유화추진» : World → Entity → Entity → Prop

opaque «도조례제정» : World → Entity → Entity → Prop

opaque «도조례포함사항» : World → Entity → Entity → Prop

opaque «규제재검토» : World → Entity → Entity → Prop

opaque «규제개혁조치» : World → Entity → Entity → Prop

opaque «규제개혁수단활용» : World → Entity → Entity → Prop

opaque «재검토결과제출» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «규제개혁수단» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «도지사» : World → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «사항포함» : World → Entity → Entity → Prop

opaque «공청회» : World → Entity → Prop

opaque «종합계획심의회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «공청회개최» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «다른법령계획» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «조화균형» : World → Entity → Entity → Prop

opaque «수립절차방법» : World → Entity → Prop
def «수립절차방법».delegated : Delegated Unit :=
  { src := "L014391.A15.P4", instrument := "대통령령", what := "종합계획의 수립 절차 및 방법" }

opaque «동의받다» : World → Entity → Entity → Prop

opaque «도의회» : World → Entity → Prop

opaque «도교육감» : World → Entity → Prop

opaque «지원위원회» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «경미사항» : World → Entity → Prop

opaque «예방대책마련» : World → Entity → Entity → Prop

opaque «재산상손실» : World → Entity → Entity → Prop

opaque «관련주민» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «고시방법» : World → Entity → Entity → Prop
def «고시방법».delegated : Delegated Unit :=
  { src := "L014391.A16.P4", instrument := "대통령령", what := "종합계획 고시의 방법" }

opaque «통보» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «종합계획심의사항» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «부위원장» : World → Entity → Prop

opaque «당연직위원» : World → Entity → Prop

opaque «위촉위원» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «부지사» : World → Entity → Prop

opaque «선출위원» : World → Entity → Prop

opaque «부교육감» : World → Entity → Prop

opaque «산림청고위공무원» : World → Entity → Prop

opaque «친환경산악관광진흥지구» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «특화산업» : World → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «기본계획포함사항» : World → Entity → Entity → Prop

opaque «시장군수의견청취» : World → Entity → Entity → Prop

opaque «농림축산식품부장관협의» : World → Entity → Entity → Prop

opaque «재정적지원» : World → Entity → Entity → Prop

opaque «농생명산업지구» : World → Entity → Prop

opaque «요건» : World → Entity → Prop

opaque «전략환경영향평가협의» : World → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «농업진흥지역» : World → Entity → Prop

opaque «농업진흥지역해제» : World → Entity → Entity → Prop

opaque «농림축산식품부장관승인» : World → Entity → Prop

opaque «농지전용허가협의권한» : World → Entity → Prop

opaque «도조례로달리정함» : World → Entity → Entity → Prop

opaque «농지법37조1항사항» : World → Entity → Prop
def «농지법37조1항사항».delegated : Delegated Unit :=
  { src := "L014391.A20.P3", instrument := "대통령령", what := "「농지법」 제37조제1항 각 호에서 대통령령으로 정하도록 한 사항" }

opaque «농생명지구내농지» : World → Entity → Prop

opaque «공유» : World → Entity → Prop

opaque «농생명지구» : World → Entity → Prop

opaque «마을정비구역» : World → Entity → Prop

opaque «면적20만이상» : World → Entity → Prop

opaque «협의생략» : World → Entity → Entity → Prop

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «공유지» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «권한이전» : World → Entity → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L014391.A21.P2", instrument := "대통령령", what := "농생명지구 내 공유지 관련 농림축산식품부장관 또는 해양수산부장관 권한 사항" }

opaque «도조례정정» : World → Entity → Entity → Prop

opaque «산업활성화» : World → Entity → Entity → Prop

opaque «시책» : World → Entity → Prop

opaque «재정지원» : World → Entity → Entity → Prop

opaque «지원사항» : World → Entity → Entity → Prop

opaque «집적화단지» : World → Entity → Prop

opaque «입주기업» : World → Entity → Entity → Prop

opaque «스마트산지유통시설» : World → Entity → Prop

opaque «약용작물연구시설» : World → Entity → Prop

opaque «인증농산물» : World → Entity → Prop

opaque «반려동물연관산업» : World → Entity → Prop

opaque «스마트농업» : World → Entity → Prop

opaque «판로지원사업» : World → Entity → Prop

opaque «도조례로정하는기관단체» : World → Entity → Prop
def «도조례로정하는기관단체».delegated : Delegated Unit :=
  { src := "L014391.A22_2", instrument := "도조례", what := "판로지원사업 업무를 위탁받을 기관 및 단체의 범위" }

opaque «특례위탁» : World → Entity → Entity → Prop

opaque «곤충산업지원» : World → Entity → Prop

opaque «곤충종자보급센터» : World → Entity → Prop

opaque «양봉신품종시설» : World → Entity → Prop

opaque «꿀벌품종개량저해개체» : World → Entity → Prop

opaque «도조례위임사육제한» : World → Entity → Prop
def «도조례위임사육제한».delegated : Delegated Unit :=
  { src := "L014391.A23.P3", instrument := "도조례", what := "꿀벌 품종개량 저해 개체 사육 제한의 방법 및 조건" }

opaque «개량꿀벌품종» : World → Entity → Prop

opaque «임대차» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «시장군수» : World → Entity → Prop

opaque «공유재산» : World → Entity → Prop

opaque «종자기술연구단지내» : World → Entity → Entity → Prop

opaque «수의계약매각» : World → Entity → Entity → Entity → Prop

opaque «매각가격» : World → Entity → Entity → Prop

opaque «감정평가가액산술평균이상» : World → Entity → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «공유재산관리특례» : World → Entity → Prop

opaque «농생명산업» : World → Entity → Prop

opaque «양성기관» : World → Entity → Prop

opaque «설치운영» : World → Entity → Entity → Prop

opaque «도조례기관» : World → Entity → Prop

opaque «지정교육» : World → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "전문인력 양성기관 설치·운영 및 지정·해제 등에 필요한 사항" }

opaque «고능력한우» : World → Entity → Prop

opaque «도조례_위임» : World → Entity → Entity → Prop
def «도조례_위임».delegated : Delegated Unit :=
  { src := "L014391.A25.P1", instrument := "도조례", what := "고능력한우 지정의 기준·절차" }

opaque «육종개량시험연구» : World → Entity → Entity → Prop

opaque «보호육성» : World → Entity → Entity → Prop

opaque «가축개량총괄기관장» : World → Entity → Prop

opaque «도조례_위임_협의» : World → Entity → Entity → Prop
def «도조례_위임_협의».delegated : Delegated Unit :=
  { src := "L014391.A25.P2", instrument := "도조례", what := "제2항 필요조치의 내용·절차" }

opaque «전담기관» : World → Entity → Prop

opaque «전담기관지정» : World → Entity → Entity → Prop

opaque «유전자원관리» : World → Entity → Entity → Prop

opaque «도조례_위임_사항» : World → Entity → Entity → Prop
def «도조례_위임_사항».delegated : Delegated Unit :=
  { src := "L014391.A25.P3", instrument := "도조례", what := "전담기관 지정 등에 필요한 사항" }

opaque «장려» : World → Entity → Entity → Prop

opaque «마련» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «연구개발활동» : World → Entity → Prop

opaque «보건신기술» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «국가및전북자치도» : World → Entity → Prop

opaque «시범사업» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «정함» : World → Entity → Entity → Prop
def «정함».delegated : Delegated Unit :=
  { src := "L014391.A26.P4", instrument := "대통령령", what := "보건복지부장관 권한을 도지사에게 넘기는 사항 중 대통령령으로 정하도록 한 사항" }

opaque «사항달리정함» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «동물용의약품산업진흥» : World → Entity → Prop

opaque «신약혁신동물용의약품시험» : World → Entity → Prop

opaque «시험검사비용» : World → Entity → Prop

opaque «바이오융복합산업진흥» : World → Entity → Prop

opaque «시책추진» : World → Entity → Entity → Prop

opaque «감염병» : World → Entity → Prop

opaque «역량강화» : World → Entity → Entity → Prop

opaque «역량» : World → Entity → Prop

opaque «전북자치도관할» : World → Entity → Entity → Prop

opaque «전북자치도내지방의료원» : World → Entity → Prop

opaque «응급의료취약지» : World → Entity → Prop

opaque «운영경비» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «수소경제이행촉진» : World → Entity → Prop

opaque «수소경제법정책근거» : World → Entity → Prop

opaque «재생에너지지정발전지구» : World → Entity → Prop

opaque «발전지구지정» : World → Entity → Entity → Prop

opaque «주변불이익지역» : World → Entity → Prop

opaque «특성화마을» : World → Entity → Prop

opaque «특성화마을지정» : World → Entity → Entity → Prop

opaque «세부사항정함» : World → Entity → Entity → Prop
def «세부사항정함».delegated : Delegated Unit :=
  { src := "L014391.A31.P3", instrument := "도조례", what := "행정적ㆍ재정적 지원의 세부사항" }

opaque «신재생자원» : World → Entity → Prop

opaque «공공자원관리» : World → Entity → Entity → Prop

opaque «신재생에너지이용권고» : World → Entity → Entity → Prop

opaque «권고대상» : World → Entity → Entity → Prop

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A31.P1 · 정의 «신재생에너지»
opaque «신재생에너지» : World → Entity → Prop

opaque «보급사업» : World → Entity → Entity → Prop

opaque «촉진목적» : World → Entity → Entity → Prop

opaque «고령친화산업» : World → Entity → Prop

opaque «고령친화산업복합단지» : World → Entity → Prop

opaque «국가산업단지» : World → Entity → Prop

opaque «지정고시» : World → Entity → Entity → Prop

opaque «지원위원회심의» : World → Entity → Entity → Prop

opaque «산업단지관리절차» : World → Entity → Entity → Prop

opaque «복합단지지정» : World → Entity → Entity → Prop

opaque «자원순환실증단지» : World → Entity → Prop

opaque «사업실시» : World → Entity → Prop

opaque «진흥계획수립» : World → Entity → Entity → Prop

opaque «진흥계획» : World → Entity → Prop

opaque «진흥계획포함사항» : World → Entity → Entity → Prop

opaque «입지선정사항» : World → Entity → Prop

opaque «조성목적» : World → Entity → Prop

opaque «운영계획» : World → Entity → Prop

opaque «재단설립지원사항» : World → Entity → Prop

opaque «재원조달계획» : World → Entity → Prop

opaque «사업추진목표» : World → Entity → Prop

opaque «개발지원필요사항» : World → Entity → Prop

opaque «전문교육연수기관» : World → Entity → Prop

opaque «고령친화산업종사자» : World → Entity → Prop

opaque «부설연구소» : World → Entity → Prop

opaque «부대시설지원» : World → Entity → Entity → Prop

opaque «연구개발기관» : World → Entity → Prop

opaque «재단입주» : World → Entity → Entity → Prop

opaque «부대시설» : World → Entity → Prop

opaque «이차전지산업» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Entity → Prop

opaque «시책검토» : World → Entity → Entity → Entity → Prop

opaque «사용후배터리순환체계» : World → Entity → Prop

opaque «재사용» : World → Entity → Prop

opaque «핵심원재료재활용» : World → Entity → Prop

opaque «사용후배터리이용활성화촉진사업» : World → Entity → Prop

opaque «인증대체부품» : World → Entity → Prop

opaque «성능품질인증» : World → Entity → Entity → Prop

opaque «관할구역제작» : World → Entity → Entity → Prop

opaque «인증받음» : World → Entity → Entity → Prop

opaque «인증표시» : World → Entity → Entity → Prop

opaque «인증표시구분» : World → Entity → Entity → Prop

opaque «대체부품인증기관» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «부정인증» : World → Entity → Prop

opaque «기준불충족» : World → Entity → Prop

opaque «부적합인증» : World → Entity → Prop

opaque «도조례준수위반» : World → Entity → Prop

opaque «업무정지» : World → Entity → Entity → Prop

opaque «처분세부기준» : World → Entity → Prop
def «처분세부기준».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "제1항에 따른 처분의 세부기준과 절차 등에 필요한 사항" }

opaque «선박» : World → Entity → Prop

opaque «무인이동체» : World → Entity → Prop

opaque «종합실증단지» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «케이팝학교설립» : World → Entity → Entity → Prop

opaque «케이팝산업» : World → Entity → Prop

opaque «외국인학교» : World → Entity → Entity → Prop

opaque «국제케이팝학교» : World → Entity → Prop

opaque «지원자금» : World → Entity → Entity → Prop

opaque «부지제공» : World → Entity → Entity → Prop

opaque «문화산업진흥지구지정» : World → Entity → Entity → Prop

opaque «승인없이» : World → Entity → Prop

opaque «문화체육관광부장관협의» : World → Entity → Entity → Prop

opaque «지원센터설치운영» : World → Entity → Entity → Prop

opaque «문화산업진흥목적» : World → Entity → Prop

opaque «지원센터사업» : World → Entity → Entity → Prop

opaque «도조례위탁» : World → Entity → Entity → Entity → Prop
def «도조례위탁».delegated : Delegated Unit :=
  { src := "L014391.A43.P3", instrument := "도조례", what := "지원센터 운영을 위탁받을 기관ㆍ단체의 범위" }

opaque «전문인력양성기관지정» : World → Entity → Entity → Prop

opaque «문화산업» : World → Entity → Prop

opaque «전문인력양성기관» : World → Entity → Prop

opaque «교육훈련실시» : World → Entity → Entity → Prop

opaque «예산» : World → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «양성기관지정해제사항» : World → Entity → Prop
def «양성기관지정해제사항».delegated : Delegated Unit :=
  { src := "L014391.A44.P3", instrument := "도조례", what := "전문인력 양성기관 지정ㆍ해제 등에 필요한 사항" }

opaque «추천» : World → Entity → Entity → Prop

opaque «문화체육관광부장관» : World → Entity → Prop

opaque «문화상품제작프로젝트» : World → Entity → Prop

opaque «문화상품제작자» : World → Entity → Prop

opaque «문화기술개발자» : World → Entity → Prop

opaque «추천받음» : World → Entity → Entity → Prop

opaque «우수문화프로젝트지정» : World → Entity → Entity → Prop

opaque «도조례추천절차» : World → Entity → Prop
def «도조례추천절차».delegated : Delegated Unit :=
  { src := "L014391.A45.P3", instrument := "도조례", what := "제1항에 따른 추천의 방법ㆍ절차 등" }

opaque «야간관광시책» : World → Entity → Prop

opaque «국제회의산업» : World → Entity → Prop

opaque «국제회의도시지정» : World → Entity → Entity → Prop

opaque «전북자치도설치취지» : World → Entity → Prop

opaque «국제회의산업육성지원» : World → Entity → Entity → Prop

opaque «국제회의산업진흥기여» : World → Entity → Entity → Prop

opaque «국제회의사업» : World → Entity → Prop

opaque «수상레저산업» : World → Entity → Prop

opaque «수상레저활동» : World → Entity → Prop

opaque «진흥» : World → Entity → Entity → Prop

opaque «해양문화유산국제교류지구» : World → Entity → Prop

opaque «입주기관» : World → Entity → Entity → Prop

opaque «부지매입시설건축등» : World → Entity → Entity → Prop

opaque «산악관광진흥지구지정» : World → Entity → Entity → Prop

opaque «인구감소지역» : World → Entity → Prop

opaque «개발계획수립» : World → Entity → Entity → Prop

opaque «심의받음» : World → Entity → Entity → Prop

opaque «열람» : World → Entity → Entity → Prop

opaque «경미한사항» : World → Entity → Prop
def «경미한사항».delegated : Delegated Unit :=
  { src := "L014391.A50.P5", instrument := "도조례", what := "경미한 사항의 범위" }

opaque «절차방법관리위임» : World → Entity → Prop
def «절차방법관리위임».delegated : Delegated Unit :=
  { src := "L014391.A50.P9", instrument := "도조례", what := "지정·변경·해제 절차·방법·관리에 필요한 사항" }

opaque «지정요건» : World → Entity → Prop
def «지정요건».delegated : Delegated Unit :=
  { src := "L014391.A50.P1.I8", instrument := "도조례", what := "그 밖의 지정 요건" }

opaque «적용» : World → Entity → Entity → Prop

opaque «근거» : World → Entity → Entity → Prop

opaque «지역» : World → Entity → Prop

opaque «중앙행정기관등장» : World → Entity → Prop

opaque «지형도면고시» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «상계» : World → Entity → Prop

opaque «산악관광진흥지구개발계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «계획항목» : World → Entity → Prop

opaque «비용부담계획» : World → Entity → Prop

opaque «보상계획서» : World → Entity → Prop

opaque «도조례사항» : World → Entity → Prop
def «도조례사항».delegated : Delegated Unit :=
  { src := "", instrument := "도조례", what := "계획에 포함할 그 밖의 사항" }

opaque «결정» : World → Entity → Prop

opaque «의제사항» : World → Entity → Entity → Prop

opaque «고시내용» : World → Entity → Entity → Prop

opaque «의제처리» : World → Entity → Entity → Prop

opaque «인허가의제기준» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «사업시행자지정» : World → Entity → Entity → Prop

opaque «사업시행여부조사» : World → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «조합설립산악관광사업목적» : World → Entity → Entity → Prop

opaque «사업시행자지정취소» : World → Entity → Entity → Prop

opaque «실시계획승인취소» : World → Entity → Prop

opaque «착수기한경과» : World → Entity → Entity → Prop

opaque «신청기간경과» : World → Entity → Prop

opaque «도조례취소사유» : World → Entity → Prop
def «도조례취소사유».delegated : Delegated Unit :=
  { src := "L014391.A54.P1.I5", instrument := "도조례", what := "사업시행자 지정 취소 사유 (천재지변·파산 등 외)" }

opaque «대체지정» : World → Entity → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «실시계획» : World → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «도지사승인» : World → Entity → Entity → Prop

opaque «관계행정기관협의» : World → Entity → Entity → Prop

opaque «주민의견청취» : World → Entity → Entity → Prop

opaque «사본송부» : World → Entity → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «지정일» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «인허가의제» : World → Entity → Entity → Prop

opaque «인허가고시» : World → Entity → Entity → Prop

opaque «실시계획승인» : World → Entity → Entity → Prop

opaque «관계서류제출» : World → Entity → Entity → Prop

opaque «협의사항» : World → Entity → Prop

opaque «협의회개최» : World → Entity → Entity → Prop

opaque «면허세수수료면제» : World → Entity → Prop

opaque «의제협의회구성운영» : World → Entity → Prop
def «의제협의회구성운영».delegated : Delegated Unit :=
  { src := "L014391.A56.P5", instrument := "도조례", what := "의제 협의회의 구성, 기능, 운영 및 그 밖에 필요한 사항" }

opaque «행위» : World → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «산지전용허가기준정함» : World → Entity → Prop
def «산지전용허가기준정함».delegated : Delegated Unit :=
  { src := "L014391.A57.P1", instrument := "대통령령", what := "산악관광사업 산지의 산지전용허가기준(행위제한·경사도·표고) 달리 정함" }

opaque «산악관광사업» : World → Entity → Prop

opaque «산지» : World → Entity → Prop

opaque «보전산지» : World → Entity → Prop

opaque «완충구역» : World → Entity → Prop

opaque «산악관광진흥지구» : World → Entity → Prop

opaque «사업시행자» : World → Entity → Prop

opaque «시행필요행위» : World → Entity → Entity → Prop

opaque «궤도건설» : World → Entity → Prop

opaque «등산로탐방로설치정비» : World → Entity → Prop

opaque «산림공익시설» : World → Entity → Prop
def «산림공익시설».delegated : Delegated Unit :=
  { src := "L014391.A57.P2.I3", instrument := "대통령령", what := "수목원·자연휴양림·치유의 숲 외 산림공익시설" }

opaque «공원자연보존지구최소공원시설» : World → Entity → Prop

opaque «도조례정함» : World → Entity → Prop
def «도조례정함».delegated : Delegated Unit :=
  { src := "L014391.A57.P3", instrument := "도조례", what := "자연공원법 제18조제2항 단서·제23조제1항·제4항 등 대통령령 위임 사항을 도조례로 달리 정함" }

opaque «도립군립공원사항» : World → Entity → Prop

opaque «산림보호구역해제» : World → Entity → Prop

opaque «해제용지시설» : World → Entity → Entity → Prop

opaque «국유림아닌해제대상산림» : World → Entity → Prop

opaque «국토교통부장관권한» : World → Entity → Prop

opaque «도지사권한» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «투자유치» : World → Entity → Prop

opaque «기반시설» : World → Entity → Prop

opaque «도로» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «설치비용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «지원대상범위» : World → Entity → Prop
def «지원대상범위».delegated : Delegated Unit :=
  { src := "L014391.A58.P2", instrument := "대통령령", what := "제1항에 따른 지원 대상 및 범위 등에 관하여 필요한 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «산림청장권한» : World → Entity → Prop

opaque «이양권한» : World → Entity → Prop

opaque «지방산지관리위원회심의» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «산림보호구역지정해제» : World → Entity → Prop

opaque «보전산지변경지정해제» : World → Entity → Prop

opaque «산지일시사용허가» : World → Entity → Prop

opaque «이양사무» : World → Entity → Entity → Prop

opaque «통보승인상황» : World → Entity → Entity → Prop

opaque «산림복지심의위원회» : World → Entity → Prop

opaque «준용구성운영» : World → Entity → Prop

opaque «심의간주» : World → Entity → Prop

opaque «사증발급절차특례» : World → Entity → Entity → Prop

opaque «체류기간상한» : World → Entity → Entity → Prop

opaque «특례지구입주» : World → Entity → Entity → Prop

opaque «특례효력존속» : World → Entity → Entity → Prop

opaque «출입국특례» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «새만금고용특구» : World → Entity → Prop

opaque «지원기관» : World → Entity → Prop

opaque «공동업무» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «지원시설» : World → Entity → Prop

opaque «지정운영» : World → Entity → Entity → Prop

opaque «도지사허가근거» : World → Entity → Entity → Prop

opaque «지원행위» : World → Entity → Entity → Prop

opaque «지정운영대상» : World → Entity → Entity → Prop

opaque «조례위임» : World → Entity → Entity → Prop
def «조례위임».delegated : Delegated Unit :=
  { src := "L014391.A65.P1", instrument := "도조례", what := "지정·운영 절차와 방법" }

opaque «지원기간» : World → Entity → Prop
def «지원기간».delegated : Delegated Unit :=
  { src := "L014391.A66.P1", instrument := "대통령령", what := "귀농어업인 지원 기간" }

opaque «도조례로정함» : World → Entity → Prop

opaque «귀농어귀촌청년» : World → Entity → Prop

opaque «농어촌정착지원사업» : World → Entity → Entity → Prop

opaque «농어촌취업창업지원호» : World → Entity → Prop

opaque «정주여건지원호» : World → Entity → Prop

opaque «능력개발생활안정지원호» : World → Entity → Prop

opaque «도조례정착지원» : World → Entity → Prop
def «도조례정착지원».delegated : Delegated Unit :=
  { src := "L014391.A66.P2", instrument := "조례", what := "정착 지원 방법" }

opaque «청년농업인요건도조례» : World → Entity → Prop
def «청년농업인요건도조례».delegated : Delegated Unit :=
  { src := "L014391.A66_2.P1", instrument := "도조례", what := "전북자치도 내 청년농업인의 요건" }

opaque «전북자치도내청년농업인» : World → Entity → Prop

opaque «청년농업인육성지원» : World → Entity → Entity → Prop

opaque «생활인구» : World → Entity → Prop

opaque «장기생활인구» : World → Entity → Prop
def «장기생활인구».delegated : Delegated Unit :=
  { src := "L014391.A66_3.P1", instrument := "도조례", what := "장기 생활인구의 범위" }

opaque «등록시범사업» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «수집등록» : World → Entity → Entity → Prop

opaque «수집등록항목» : World → Entity → Entity → Prop

opaque «전북자치도생활인구대상» : World → Entity → Entity → Prop

opaque «개인정보파일» : World → Entity → Prop

opaque «등록강요» : World → Entity → Entity → Prop

opaque «업무고용관계» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «대학학생정원정함» : World → Entity → Prop
def «대학학생정원정함».delegated : Delegated Unit :=
  { src := "L014391.A67.P1", instrument := "대통령령", what := "고등교육법 제32조의 학생정원 사항 (보건의료·사범계열 정원 제외)" }

opaque «국립학교» : World → Entity → Prop

opaque «전북자치도내대학» : World → Entity → Prop

opaque «충족점검» : World → Entity → Entity → Prop

opaque «사항충족» : World → Entity → Entity → Prop

opaque «시정변경명령» : World → Entity → Entity → Entity → Prop

opaque «기간지정» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «점검시정조치절차위임» : World → Prop
def «점검시정조치절차위임».delegated : Delegated Unit :=
  { src := "L014391.A67.P5", instrument := "도조례", what := "점검, 시정 또는 변경 명령 및 필요한 조치의 방법, 절차, 세부기준 등" }

opaque «평생교육시범도시» : World → Entity → Prop

opaque «평생교육시범도시지정» : World → Entity → Entity → Prop

opaque «고등교육연계평생교육» : World → Entity → Prop

opaque «평생교육시책수립» : World → Entity → Entity → Prop

opaque «평생교육우수기업선정» : World → Entity → Entity → Prop

opaque «평생교육우수기업» : World → Entity → Prop

opaque «평생교육지원행위» : World → Entity → Entity → Prop

opaque «도조례평생교육우수기업선정방법» : World → Entity → Prop
def «도조례평생교육우수기업선정방법».delegated : Delegated Unit :=
  { src := "L014391.A67_2.P3", instrument := "도조례", what := "평생교육 우수기업 선정 방법" }

opaque «금융전문인력양성기관» : World → Entity → Prop

opaque «교육훈련» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Prop

opaque «도조례위임사항» : World → Entity → Prop
def «도조례위임사항».delegated : Delegated Unit :=
  { src := "L014391.A68", instrument := "도조례", what := "금융전문인력 양성기관 지정의 바에 관한 사항" }

opaque «금융기관» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «도조례자금지원» : World → Entity → Entity → Prop
def «도조례자금지원».delegated : Delegated Unit :=
  { src := "L014391.A69.P1", instrument := "도조례", what := "금융기관에 대한 자금지원의 방법·기준 (도조례로 정하는 바에 따라)" }

opaque «행정적지원» : World → Entity → Entity → Prop

opaque «행정지원요청» : World → Entity → Entity → Prop

opaque «금융교육실시» : World → Entity → Entity → Prop

opaque «도민» : World → Entity → Prop

opaque «위탁가능기관» : World → Entity → Prop
def «위탁가능기관».delegated : Delegated Unit :=
  { src := "L014391.A70.P2", instrument := "도조례", what := "전북자치도 내의 금융교육 관련 기관ㆍ단체" }

opaque «전북핀테크육성지구» : World → Entity → Prop

opaque «지원센터» : World → Entity → Prop

opaque «설립» : World → Entity → Entity → Prop

opaque «지원업무» : World → Entity → Entity → Prop

opaque «금융위원회협의» : World → Entity → Entity → Prop

opaque «컨설팅» : World → Entity → Entity → Prop

opaque «요건충족확인지원» : World → Entity → Entity → Prop

opaque «도조례요건» : World → Entity → Entity → Prop
def «도조례요건».delegated : Delegated Unit :=
  { src := "L014391.A71.P2", instrument := "도조례", what := "지원센터로 지정될 기관ㆍ단체의 요건" }

opaque «도조례업무» : World → Entity → Entity → Prop
def «도조례업무».delegated : Delegated Unit :=
  { src := "L014391.A71.P2.I3", instrument := "도조례", what := "지원센터가 수행하는 그 밖의 업무" }

opaque «지정요건충족» : World → Entity → Entity → Prop

opaque «혁신금융서비스영위» : World → Entity → Entity → Prop

opaque «전자적투자조언장치» : World → Entity → Prop

opaque «육성지구내기업» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «청약» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «자회사» : World → Entity → Entity → Prop

opaque «요건충족» : World → Entity → Prop

opaque «일반청약제공» : World → Entity → Prop

opaque «지정금융기관» : World → Entity → Prop

opaque «주식소유한도초과» : World → Entity → Entity → Prop

opaque «도조례위임» : World → Entity → Prop
def «도조례위임».delegated : Delegated Unit :=
  { src := "L014391.A72.P3", instrument := "도조례", what := "지정금융기관의 지정 등에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «투자진흥지구지정» : World → Entity → Entity → Prop

opaque «투자진흥지구고시사항» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «자료통계제공요청» : World → Entity → Entity → Entity → Prop

opaque «지정절차방법관리정함» : World → Entity → Prop
def «지정절차방법관리정함».delegated : Delegated Unit :=
  { src := "L014391.A73.P6", instrument := "도조례", what := "투자진흥지구의 지정 절차·방법 및 관리에 관한 사항" }

opaque «투자» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «투자진흥지구» : World → Entity → Prop

opaque «종합계획심의» : World → Entity → Prop

opaque «방법절차정함» : World → Entity → Prop
def «방법절차정함».delegated : Delegated Unit :=
  { src := "L014391.A74.P2", instrument := "도조례", what := "투자진흥지구 지정 해제의 방법, 절차 등" }

opaque «연구산업진흥단지지정» : World → Entity → Entity → Prop

opaque «제안» : World → Entity → Entity → Prop

opaque «국가식품클러스터» : World → Entity → Prop

opaque «과학기술정보통신부장관» : World → Entity → Prop

opaque «생명경제연구산업진흥» : World → Entity → Entity → Prop

opaque «연구개발특구변경신청» : World → Entity → Entity → Prop

opaque «특구면적변경» : World → Entity → Entity → Prop

opaque «지구면적» : World → Entity → Entity → Prop

opaque «면적변경소폭» : World → Entity → Entity → Prop

opaque «면적변경10만미만» : World → Entity → Prop

opaque «연구개발특구» : World → Entity → Prop

opaque «연구개발특구변경준용» : World → Entity → Prop

opaque «과학기술단지조성» : World → Entity → Prop

opaque «과학기술단지» : World → Entity → Prop

opaque «산업입지정책심의» : World → Entity → Entity → Prop

opaque «산업입지정책심의회» : World → Entity → Prop

opaque «관리절차따름» : World → Entity → Entity → Prop

opaque «산업단지» : World → Entity → Prop

opaque «전략기술» : World → Entity → Prop

opaque «특화단지지정요청» : World → Entity → Entity → Entity → Prop

opaque «산업통상부장관» : World → Entity → Prop

opaque «특화단지지정» : World → Entity → Entity → Entity → Prop

opaque «위원회심의의결» : World → Entity → Entity → Prop

opaque «국가첨단전략산업위원회» : World → Entity → Prop

opaque «지정필요인정» : World → Entity → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «대상지역» : World → Entity → Prop

opaque «국가산업단지지정» : World → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «지정방법절차» : World → Entity → Prop
def «지정방법절차».delegated : Delegated Unit :=
  { src := "L014391.A77_2.P2", instrument := "법률·특례법 참조", what := "국가산업단지 지정의 방법 및 절차 등" }

opaque «산업입지법» : World → Entity → Prop

opaque «산업단지특례법» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «특화단지육성» : World → Entity → Prop

opaque «사전협의» : World → Entity → Entity → Prop

opaque «추가지원사항» : World → Entity → Entity → Prop
def «추가지원사항».delegated : Delegated Unit :=
  { src := "L014391.A77_3.P2", instrument := "도조례", what := "제1항에 따른 도지사의 추가적인 행정적·재정적 지원 사항" }

opaque «전북전략연구사업» : World → Entity → Prop

opaque «지원기준정함» : World → Entity → Entity → Entity → Prop

opaque «감면» : World → Entity → Entity → Entity → Prop

opaque «기술료징수» : World → Entity → Entity → Prop

opaque «정보통신창업지원센터» : World → Entity → Prop

opaque «혁신역량보유기업» : World → Entity → Prop

opaque «창업촉진» : World → Entity → Entity → Prop

opaque «성장육성지원» : World → Entity → Entity → Prop

opaque «스마트제조혁신» : World → Entity → Prop

opaque «우수기업» : World → Entity → Prop

opaque «제조경쟁력» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «자발적성과제고노력» : World → Entity → Prop

opaque «도서관» : World → Entity → Prop

opaque «도서관자료» : World → Entity → Prop

opaque «건물» : World → Entity → Prop

opaque «민방위경보전파대상건물» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소방용수시설설치기준» : World → Entity → Prop

opaque «달리정하다» : World → Entity → Entity → Prop

opaque «행정안전부령위임» : World → Entity → Prop
def «행정안전부령위임».delegated : Delegated Unit :=
  { src := "L014391.A81", instrument := "행정안전부령", what := "설치기준을 정하는 바에 따라 도조례로 달리 정할 사항" }

opaque «달리정할수있음» : World → Entity → Prop

opaque «화재안전취약자지원사항» : World → Entity → Prop
def «화재안전취약자지원사항».delegated : Delegated Unit :=
  { src := "L014391.A82", instrument := "대통령령", what := "화재안전취약자에 대한 지원의 대상·범위·방법 및 절차 등에 필요한 사항 (화재의 예방 및 안전관리에 관한 법률 제23조제2항)" }

opaque «가축방역관자격임명위촉사항» : World → Entity → Prop
def «가축방역관자격임명위촉사항».delegated : Delegated Unit :=
  { src := "L014391.A83.P1", instrument := "대통령령", what := "가축방역관의 자격과 임명·위촉에 관한 사항 (가축전염병 예방법 제7조)" }

opaque «도조례운영면제» : World → Entity → Prop

opaque «공수의위촉» : World → Entity → Entity → Prop

opaque «공수의검사관임명위촉» : World → Entity → Entity → Prop

opaque «공수의» : World → Entity → Prop

opaque «의료인» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «전북자치도내» : World → Entity → Prop

opaque «의료행위» : World → Entity → Entity → Prop

opaque «개설» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «외국면허소지자» : World → Entity → Prop

opaque «범위등» : World → Entity → Entity → Prop
def «범위등».delegated : Delegated Unit :=
  { src := "L014391.A83_2.P2", instrument := "도조례", what := "제1항에 따른 의료행위의 범위 등을 보건복지부장관과 협의하여 정함" }

opaque «신청» : World → Entity → Prop

opaque «중소벤처기업부장관» : World → Entity → Prop

opaque «우선구매조치요구» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «중소기업특별지원지역» : World → Entity → Prop

opaque «지정절차추진» : World → Entity → Entity → Prop

opaque «농지» : World → Entity → Prop

opaque «농지이용증진사업» : World → Entity → Entity → Prop

opaque «사업범위» : World → Entity → Entity → Prop

opaque «농지이용을증진함» : World → Entity → Entity → Prop

opaque «학교공공급식시행» : World → Entity → Prop

opaque «전북자치도생산농산물» : World → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «도조례협의사항» : World → Entity → Prop
def «도조례협의사항».delegated : Delegated Unit :=
  { src := "L014391.A85.P2", instrument := "도조례", what := "지역농산물 소비촉진을 위한 협의 등에 필요한 사항" }

opaque «총리령» : World → Entity → Prop

opaque «도조례로정할수있는사항» : World → Entity → Prop

opaque «규제기준완화» : World → Entity → Entity → Prop

opaque «지원수준저하» : World → Entity → Entity → Prop

opaque «수산종자산업육성법조항위임» : World → Entity → Prop
def «수산종자산업육성법조항위임».delegated : Delegated Unit :=
  { src := "L014391.A87.P1", instrument := "대통령령 또는 해양수산부령", what := "수산종자산업육성법 제21조·제23조에서 위임된 사항" }

opaque «시험어업» : World → Entity → Prop

opaque «근해어업» : World → Entity → Prop

opaque «승인받음» : World → Entity → Entity → Prop

opaque «수산업법특례» : World → Entity → Prop

opaque «승인권한» : World → Entity → Prop

opaque «국립수산과학원장» : World → Entity → Prop

opaque «시험양식업사항» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «유어장지정» : World → Entity → Entity → Prop

opaque «면허자» : World → Entity → Entity → Prop

opaque «유어장» : World → Entity → Prop

opaque «유어장관리사항» : World → Entity → Prop
def «유어장관리사항».delegated : Delegated Unit :=
  { src := "L014391.A90.P2", instrument := "도조례", what := "유어장 지정기준, 유어행위, 포획ㆍ채취방법ㆍ수량, 관리ㆍ운영 등 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «운영부적합» : World → Entity → Entity → Prop

opaque «시책마련가능» : World → Entity → Entity → Prop

opaque «외국인정착시책» : World → Entity → Prop

opaque «시범도시지정운영가능» : World → Entity → Entity → Prop

opaque «대중교통» : World → Entity → Prop

opaque «벽지노선손실» : World → Entity → Prop

opaque «운행» : World → Entity → Entity → Prop

opaque «생명경제녹색도시조성» : World → Entity → Entity → Prop

opaque «녹색도시» : World → Entity → Prop

opaque «녹색성장사업실시» : World → Entity → Entity → Prop

opaque «녹색성장사업» : World → Entity → Prop

opaque «조성사업시행지원» : World → Entity → Entity → Prop

opaque «생명경제도시조성사업» : World → Entity → Prop

opaque «환경교육도시지정» : World → Entity → Entity → Prop

opaque «시범도시» : World → Entity → Prop

opaque «환경교육도시» : World → Entity → Prop

opaque «협의요청» : World → Entity → Entity → Prop

opaque «지정지구» : World → Entity → Entity → Prop

opaque «승인계획» : World → Entity → Entity → Prop

opaque «자연경관영향협의» : World → Entity → Entity → Prop

opaque «지방환경관서장» : World → Entity → Prop

opaque «자연경관심의위원회» : World → Entity → Prop

opaque «검토심의» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기후변화영향평가» : World → Entity → Prop

opaque «검토협의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Entity → Prop

opaque «의견반영» : World → Entity → Entity → Prop

opaque «장관» : World → Entity → Prop

opaque «협의대상계획» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «환경보건협의대상» : World → Entity → Prop

opaque «도지사의견수렴» : World → Entity → Entity → Prop

opaque «의견최대반영» : World → Entity → Entity → Prop

opaque «국민건강검토평가» : World → Entity → Entity → Prop

opaque «협의권한이전» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Prop

opaque «기후에너지환경부장관» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «특례» : World → Entity → Prop

opaque «효력존속» : World → Entity → Entity → Prop

opaque «지구계획» : World → Entity → Prop

opaque «운영성과평가» : World → Entity → Entity → Prop

opaque «존속기한종료» : World → Entity → Entity → Prop

opaque «의견통보» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «통보받음» : World → Entity → Entity → Prop

opaque «필요조치» : World → Entity → Entity → Prop

opaque «자료요청» : World → Entity → Entity → Prop

opaque «평가절차규정» : World → Entity → Prop
def «평가절차규정».delegated : Delegated Unit :=
  { src := "L014391.A97.P4", instrument := "대통령령", what := "제2항에 따른 평가의 방법 및 절차 등에 필요한 사항" }

opaque «협의이뤄짐» : World → Entity → Prop

opaque «도립공원» : World → Entity → Prop

opaque «규모축소» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L001837.A4_3.P2", instrument := "대통령령", what := "도립공원 축소 시 승인이 필요한 규모 기준" }

opaque «인사교류» : World → Entity → Entity → Prop

opaque «파견사항정함» : World → Entity → Prop
def «파견사항정함».delegated : Delegated Unit :=
  { src := "L014391.A99.P3", instrument := "도조례", what := "파견 사유·기간·절차·복무 등 필요한 사항" }

opaque «정수» : World → Entity → Prop

opaque «우수공무원특별승진» : World → Entity → Prop

opaque «특별승진제외3급2급» : World → Entity → Prop

opaque «우대내용포함» : World → Entity → Entity → Prop

opaque «특별승진우대사유» : World → Entity → Prop

opaque «공모직위» : World → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «임용필요» : World → Entity → Entity → Prop

opaque «개방형직위» : World → Entity → Prop

opaque «도조례정할수있음» : World → Entity → Entity → Prop
def «도조례정할수있음».delegated : Delegated Unit :=
  { src := "L014391.A101.P3", instrument := "도조례", what := "개방형직위의 지정ㆍ임용요건과 세부운영 등에 필요한 사항" }

opaque «임용우대» : World → Entity → Prop

opaque «저출생대응» : World → Entity → Prop

opaque «다자녀양육자» : World → Entity → Prop

opaque «특례적용» : World → Entity → Prop

opaque «세부운영사항» : World → Entity → Prop
def «세부운영사항».delegated : Delegated Unit :=
  { src := "L014391.A102_2.P2", instrument := "도조례", what := "다자녀 양육자 임용 우대 등 세부운영에 필요한 사항" }

opaque «건의가능» : World → Entity → Entity → Prop

opaque «관할시장군수» : World → Entity → Entity → Prop

opaque «통합건의» : World → Entity → Prop

opaque «지방시대위원회» : World → Entity → Prop

opaque «통합건의특례» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «읍면동» : World → Entity → Prop

opaque «분할» : World → Entity → Entity → Prop

opaque «합병행위» : World → Entity → Entity → Prop

opaque «조례제정» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «결과» : World → Entity → Prop

opaque «특별지방행정기관사무» : World → Entity → Prop

opaque «이관요청» : World → Entity → Entity → Prop

opaque «이관공고» : World → Entity → Entity → Prop

opaque «관계중앙행정기관의견청취» : World → Entity → Entity → Prop

opaque «심의완료» : World → Entity → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «주민투표청구» : World → Entity → Entity → Prop

opaque «주민투표청구권자» : World → Entity → Prop

opaque «서명수» : World → Entity → Entity → Prop

opaque «도조례로정하는서명수» : World → Entity → Prop
def «도조례로정하는서명수».delegated : Delegated Unit :=
  { src := "L014391.A106", instrument := "도조례", what := "주민투표 청구 서명 수 (총수의 30분의 1 이상 5분의 1 이하 범위)" }

opaque «주민» : World → Entity → Prop

opaque «주민투표실시» : World → Entity → Prop

opaque «예산편성» : World → Entity → Prop

opaque «주민참여» : World → Entity → Entity → Prop

opaque «공모방식» : World → Entity → Prop

opaque «주민참여예산» : World → Entity → Prop

opaque «전북자치도시장군수» : World → Entity → Prop

opaque «특례요청» : World → Entity → Entity → Prop

opaque «협의완료» : World → Entity → Entity → Prop

opaque «특례부여» : World → Entity → Entity → Prop

opaque «요청접수» : World → Entity → Prop

opaque «중앙행정기관협의» : World → Entity → Prop

opaque «관계법률특례» : World → Entity → Prop
def «관계법률특례».delegated : Delegated Unit :=
  { src := "", instrument := "관계 법률", what := "특례 부여의 기준과 방법" }

opaque «시군특례받음» : World → Entity → Prop

opaque «시군사업» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «사회협약체결» : World → Entity → Prop

opaque «사회문제해결» : World → Entity → Prop

opaque «분야별» : World → Entity → Prop

opaque «사회협약위원회구성운영» : World → Entity → Entity → Prop
def «사회협약위원회구성운영».delegated : Delegated Unit :=
  { src := "L014391.A109.P2", instrument := "도조례", what := "사회협약위원회의 구성 및 운영 (도조례로 정하는 바에 따라)" }

opaque «자문사항» : World → Entity → Prop

opaque «예산수반» : World → Entity → Prop

opaque «권리제한부과» : World → Entity → Prop

opaque «중재» : World → Entity → Prop

opaque «이행권고» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «외국지방자치단체» : World → Entity → Prop

opaque «협력분야» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «전북자치도» : World → Entity → Prop

opaque «공공기관» : World → Entity → Prop

opaque «소재» : World → Entity → Entity → Prop

opaque «업무협조» : World → Entity → Prop

opaque «발전협의회» : World → Entity → Prop

opaque «분야별구성» : World → Entity → Prop

opaque «국가공기업범위» : World → Entity → Prop
def «국가공기업범위».delegated : Delegated Unit :=
  { src := "L014391.A111.P3", instrument := "대통령령", what := "국가공기업의 범위" }

opaque «협조사항» : World → Entity → Prop
def «협조사항».delegated : Delegated Unit :=
  { src := "L014391.A111.P3", instrument := "대통령령", what := "국가공기업과의 협조에 관한 사항" }

opaque «협의회구성운영» : World → Entity → Prop
def «협의회구성운영».delegated : Delegated Unit :=
  { src := "L014391.A111.P3", instrument := "대통령령", what := "발전협의회의 구성·운영에 관한 사항" }

opaque «자율학교지정» : World → Entity → Entity → Prop

opaque «자율학교운영» : World → Entity → Entity → Prop

opaque «초중등교육법적용배제» : World → Entity → Entity → Prop

opaque «교육과정이수» : World → Entity → Entity → Prop

opaque «상응학력» : World → Entity → Entity → Prop

opaque «자율학교교원학생» : World → Entity → Prop

opaque «불이익» : World → Entity → Entity → Prop

opaque «자율학교운영필요사항» : World → Entity → Prop
def «자율학교운영필요사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에서 적용되지 아니하는 사항과 자율학교 운영에 필요한 사항" }

opaque «교육부장관권한» : World → Entity → Prop

opaque «도교육감권한» : World → Entity → Prop

opaque «유아교육법위임사항» : World → Entity → Prop

opaque «도조례입학자격» : World → Entity → Prop
def «도조례입학자격».delegated : Delegated Unit :=
  { src := "L014391.A114.P2", instrument := "도조례", what := "외국인학교의 입학자격" }

opaque «원격교육사항정함» : World → Entity → Prop
def «원격교육사항정함».delegated : Delegated Unit :=
  { src := "L014391.A114.P3", instrument := "도조례", what := "디지털 기반 원격교육 활성화 기본법에서 대통령령 또는 교육부장관이 정하도록 한 사항" }

opaque «노력의무» : World → Entity → Prop

opaque «농어촌유학활성화» : World → Entity → Prop

opaque «농어촌학교» : World → Entity → Prop

opaque «지원가능» : World → Entity → Prop

opaque «계정설치» : World → Entity → Entity → Prop

opaque «지역균형발전특별회계» : World → Entity → Prop

opaque «국가보조사업비용» : World → Entity → Entity → Prop

opaque «전북자치도발전» : World → Entity → Prop

opaque «재정확보» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «인구감소지역설립» : World → Entity → Prop

opaque «기부금품모집» : World → Entity → Entity → Prop

opaque «기부금품모집허용» : World → Entity → Entity → Prop

opaque «기부금품관리» : World → Entity → Entity → Prop

opaque «별도계정» : World → Entity → Prop

opaque «기부강요» : World → Entity → Entity → Prop

opaque «재산관계자» : World → Entity → Entity → Prop

opaque «기부금모금» : World → Entity → Entity → Prop

opaque «구체사항위임» : World → Prop
def «구체사항위임».delegated : Delegated Unit :=
  { src := "L014391.A116_2.P4", instrument := "대통령령", what := "기부금품 모집 및 관리에 관한 구체적 사항" }

opaque «특례존속» : World → Entity → Prop

opaque «존속기한» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Entity → Prop

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L014391.A116_3.P4", instrument := "대통령령", what := "제2항 평가의 방법 및 절차 등에 필요한 사항" }

opaque «감사» : World → Entity → Entity → Prop

opaque «감사위원회» : World → Entity → Entity → Prop

opaque «감사위원장» : World → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «대표» : World → Entity → Entity → Prop

opaque «총괄» : World → Entity → Entity → Prop

opaque «직무대행» : World → Entity → Entity → Prop

opaque «대행위원선임» : World → Entity → Entity → Prop
def «대행위원선임».delegated : Delegated Unit :=
  { src := "L014391.A118.P4", instrument := "조례", what := "감사위원장 직무를 대행할 위원 선임 방법" }

opaque «자치감사지원» : World → Entity → Entity → Prop

opaque «사무기구» : World → Entity → Prop

opaque «사무기구직원» : World → Entity → Entity → Prop

opaque «지방공무원» : World → Entity → Prop

opaque «특정직국가공무원» : World → Entity → Prop

opaque «소방공무원» : World → Entity → Prop

opaque «사무기구조직운영사항» : World → Entity → Prop
def «사무기구조직운영사항».delegated : Delegated Unit :=
  { src := "L014391.A119.P3", instrument := "도조례", what := "사무기구의 조직, 직무 및 운영 등에 필요한 사항" }

opaque «감사원» : World → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «자치감사계획수립» : World → Entity → Entity → Prop

opaque «자치감사계획변경» : World → Entity → Entity → Prop

opaque «자치감사계획» : World → Entity → Prop

opaque «주요내용» : World → Entity → Entity → Prop

opaque «통보후변경» : World → Entity → Prop

opaque «변경내용» : World → Entity → Entity → Prop

opaque «감사원장» : World → Entity → Prop

opaque «교육부장관» : World → Entity → Prop

opaque «조치요구» : World → Entity → Entity → Prop

opaque «전문가참여조사» : World → Entity → Entity → Prop

opaque «전문가참여확인» : World → Entity → Entity → Prop

opaque «전문가참여분석» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «자치감사종료» : World → Entity → Entity → Prop

opaque «결과보고» : World → Entity → Entity → Entity → Prop

opaque «결과통보» : World → Entity → Entity → Entity → Prop

opaque «교육학예감사» : World → Entity → Prop

opaque «조치사항포함» : World → Entity → Entity → Prop

opaque «조치사항» : World → Entity → Prop

opaque «권한기관» : World → Entity → Entity → Prop

opaque «사실통보» : World → Entity → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «징계절차진행» : World → Entity → Entity → Prop

opaque «조사중» : World → Entity → Prop

opaque «조사개시통보» : World → Entity → Entity → Prop

opaque «시효만료» : World → Entity → Entity → Prop

opaque «특정사건» : World → Entity → Prop

opaque «감사대상기관» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «감사참여자» : World → Entity → Prop

opaque «감사위원회공무원» : World → Entity → Prop

opaque «재직중» : World → Entity → Prop

opaque «퇴직후» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «임기내» : World → Entity → Entity → Prop

opaque «본인의사» : World → Entity → Entity → Prop

opaque «면직» : World → Entity → Entity → Prop

opaque «해촉» : World → Entity → Entity → Prop

opaque «사유해당» : World → Entity → Entity → Prop

opaque «감사위원» : World → Entity → Prop

opaque «도의회동의» : World → Entity → Entity → Prop

opaque «신체정신장애» : World → Entity → Entity → Prop

opaque «공무원결격» : World → Entity → Prop

opaque «선출» : World → Entity → Entity → Prop

opaque «감사대상임용» : World → Entity → Entity → Prop

opaque «정치운동위반» : World → Entity → Prop

opaque «정치운동» : World → Entity → Prop

opaque «공무원이아닌감사위원» : World → Entity → Prop

opaque «정치운동금지공무원» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «지정취소사유» : World → Entity → Entity → Prop

opaque «지정해제사유» : World → Entity → Entity → Prop

opaque «인가취소사유» : World → Entity → Entity → Prop

opaque «사업자» : World → Entity → Prop

opaque «인허가등» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «사업계속불가» : World → Entity → Entity → Prop

opaque «조치» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «신분변동» : World → Entity → Prop

opaque «상응직임용» : World → Entity → Entity → Prop

opaque «불이익금지» : World → Entity → Entity → Prop

opaque «과태료등» : World → Entity → Prop

opaque «체납» : World → Entity → Prop

opaque «도지사권한부과징수» : World → Entity → Prop

opaque «지방행정제재부과금징수법적용» : World → Entity → Entity → Prop

opaque «상행위» : World → Entity → Prop

opaque «벌칙적용» : World → Entity → Entity → Prop

opaque «지원위원회위원» : World → Entity → Prop

opaque «도인사위원회위원» : World → Entity → Prop

opaque «감사위원회위원» : World → Entity → Prop

opaque «직무상행위» : World → Entity → Entity → Prop

opaque «비밀누설금지» : World → Entity → Entity → Prop

opaque «감사거부» : World → Entity → Prop

opaque «감사방해» : World → Entity → Prop

opaque «비밀유지위반» : World → Entity → Prop

opaque «감사받는자» : World → Entity → Prop

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A2.I1 · 정의 «생명경제»
def «생명경제» : World → Entity → Prop :=
  fun w x => ((«활동» w x) ∧ (∃ auto1 : Entity, ((«성장» w auto1) ∧ («목표» w x auto1))) ∧ (∃ auto2 : Entity, ((«지속가능성» w auto2) ∧ («목표» w x auto2))))

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A2.I2 · 정의 «생명경제도시»
def «생명경제도시» : World → Entity → Prop :=
  fun w x => ((«지역단위» w x) ∧ (∃ auto3 : Entity, ((«규제» w auto3) ∧ («완화» w x auto3))) ∧ (∃ auto4 : Entity, ((«국제기준» w auto4) ∧ («적용» w x auto4))))

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A5.P2 · 정의 «도조례»
def «도조례» : World → Entity → Prop :=
  fun w x => ((«조례» w x) ∧ ((«전북자치도» w x) ∧ («소속/1» w x)))

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66_3.P1 · 정의 «전북자치도생활인구»
def «전북자치도생활인구» : World → Entity → Prop :=
  fun w x => ((«생활인구» w x) ∧ («장기생활인구» w x))

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A111.P1 · 정의 «국가공기업»
def «국가공기업» : World → Entity → Prop :=
  fun w x => ((«공공기관» w x) ∧ (∃ z : Entity, ((«전북자치도» w z) ∧ («소재» w x z))))

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A1 · 규범 N1 (constitutive)
--| 이 법을 근거로 전북특별자치도가 설치된다는 선언 (제1조 1단계)
def A1.N1 : NormB (Entity) :=
  { src := "L014391.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 설치 (사건 e 에서 행위자가 대상 x 를 직접 설치한다), 전북특별자치도 (x 는 종전의 전라북도의 특성을 살려 설치된 전북특별자치도)
    act := fun w e => (∃ c : Entity, ((«설치» w e c) ∧ («전북특별자치도» w c) ∧ Sym.«행위자» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A3 · 규범 N1 (declaration)
--| 적용범위 선언 — 법 자신을 주어로 하는 선언적 규정; 전북자치도는 제8조 정의어
def A3.N1 : NormB (Entity) :=
  { src := "L014391.A3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전북자치도 (x 는 전북특별자치도), 적용범위 (x 는 개체 y 의 관할구역에만 적용되는 법)
    act := fun w x => (∃ b : Entity, ((«전북자치도» w b) ∧ («적용범위» w x b))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A4.P1 · 규범 N1 (obligation)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지속정비 (사건 e 는 관련 법령을 지속적으로 정비하는 조치이다)
    act := fun w (x, e) => (∃ c : Entity, ((«지속정비» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A4.P2 · 규범 N2 (obligation)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지방분권방안 (사건 e 는 전북자치도의 지방분권 실현을 위한 방안 및 시책을 마련하는 것이다)
    act := fun w (x, e) => (∃ c : Entity, ((«지방분권방안» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A4.P3 · 규범 N3 (obligation)
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원방안노력 (사건 e 는 행정적ㆍ재정적 지원방안 마련을 위한 노력이다)
    act := fun w (x, e) => (∃ c : Entity, ((«지원방안노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A4.P4 · 규범 N4 (obligation)
def A4.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 이익계속향유 (사건 e 는 종전 전라북도의 행정상ㆍ재정상 이익을 전북자치도가 계속 누리도록 하는 것이다)
    act := fun w (x, e) => (∃ c : Entity, ((«이익계속향유» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A4.P5 · 규범 N5 (obligation)
def A4.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규제완화노력 (사건 e 는 지역개발 활성화를 위한 규제 완화를 위한 노력이다)
    act := fun w (x, e) => (∃ c : Entity, ((«규제완화노력» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A4.P5 · 규범 N6 (obligation)
def A4.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A4.P5"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 계획정책고려 (사건 e 는 관련 계획 및 정책 수립 시 전북자치도의 설치 목적 및 특성을 고려하는 것이다)
    act := fun w (x, e) => (∃ c : Entity, ((«계획정책고려» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A5.P1 · 규범 N1 (obligation)
--| 협력의 상대방은 국가정책
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A5.P1"
    kind := .obligation
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => («전북자치도» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력 (x 가 y 에 대한 국가정책의 수립 및 시행에 협력하는 사건 e), 정책 (x 는 국가정책)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정책» w y)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A5.P2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A5.P2"
    kind := .obligation
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e, f) => («전북자치도» w x)
    --| 조건: 법률사항 (x 는 이 법에서 조례로 정하도록 하거나 정할 수 있도록 규정한 사항)
    cond := fun w (x, e, f) => ((«법률사항» w f) ∧ («조례» w f))
    --| 행위: 조례제정개정폐지 (사건 e 는 전북자치도가 도조례를 제정·개정하거나 폐지하는 조치)
    act := fun w (x, e, f) => (∃ e : Entity, ((«조례제정개정폐지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A5.P3 · 규범 N3 (obligation)
--| 교육자치 사항 포함
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A5.P3"
    kind := .obligation
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, y, e) => («전북자치도» w x)
    --| 조건: 성과목표평가 (x 는 전북자치도의 성과목표와 평가에 관한 사항), 협약 (x 는 교육자치에 관한 사항을 포함하는 협약)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«성과목표평가» w c) ∧ («협약» w c)))
    --| 행위: 체결 (사건 e 는 협약을 체결하는 행위), 국무총리 (x 는 국무총리)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ e : Entity, ((«체결/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («국무총리» w y) ∧ Sym.«내용» w e c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A5.P3 · 규범 N4 (obligation)
--| 평가 및 제도보완 등에 관하여 협의
def A5.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A5.P3"
    kind := .obligation
    --| 주체: 국무총리 (x 는 국무총리)
    subject := fun w (x, e, a, z) => («국무총리» w x)
    --| 조건: 권한이양규제완화결과 (x 는 중앙행정기관의 권한이양과 규제완화 등의 결과), 발전성장기여 (x 가 y 의 발전과 성장에 기여하고 있다), 전북자치도 (x 는 전북특별자치도), 평가 (사건 e 에서 행정안전부장관 x 가 특례의 운영성과를 평가한다), 제도보완 (x 는 평가결과에 따른 제도보완 등)
    cond := fun w (x, e, a, z) => (∃ r s : Entity, ((«권한이양규제완화결과» w r) ∧ (∃ auto5 : Entity, ((«전북자치도» w auto5) ∧ («발전성장기여» w r auto5))) ∧ («평가» w a r) ∧ («제도보완» w s)))
    --| 행위: 협의 (환경영향 협의 절차 c), 기관 (x 는 국가·지방자치단체 등의 기관), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, e, a, z) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («기관» w z) ∧ (Sym.timely "미리" "L014391.A5.P3" w a e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A6.P1 · 규범 N1 (declaration)
--| 단서: 다른 법률에 전북자치도 관련 특별 규정이 있으면 그 법률에 따름
def A6.N1 : NormB (Entity) :=
  { src := "L014391.A6.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법률 (x 는 국회가 의결한 법률), 우선적용 (x 의 법은 y 에 우선하여 적용된다)
    act := fun w x => (∀ y : Entity, ((«법률» w y) → («우선적용» w x y)))
    --| 면제: 특별규정존재 (x 에 관하여 다른 법률에 특별한 규정이 있다)
    exempt := fun w x => (∃ z : Entity, ((«특별규정존재» w z) ∧ Sym.«대상» w z x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A6.P2 · 규범 N2 (declaration)
--| 이양된 권한을 해당 법령상 중앙행정기관의 장 등의 권한으로 보아 적용
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, z) => True
    --| 조건: 권한이양 (x 의 권한을 y 의 권한으로 한 것 (이 법에 따라)), 중앙행정기관장권한 (x 는 y 의 권한 (중앙행정기관의 장 등))
    cond := fun w (x, y, z) => ((«권한이양» w x y) ∧ («중앙행정기관장권한» w z x))
    --| 행위: 해당법령 (x 는 이양된 권한에 관한 해당 법령), 중앙행정기관장권한 (x 는 y 의 권한 (중앙행정기관의 장 등))
    act := fun w (x, y, z) => ((«해당법령» w z) → («중앙행정기관장권한» w y x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A6.P2 · 규범 N3 (declaration)
--| 중앙행정기관 사항을 전북자치도지사 사항으로 한 경우에도 N2 와 같이 적용
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A6.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 중앙행정기관장권한 (x 는 y 의 권한 (중앙행정기관의 장 등))
    cond := fun w (x, y) => («중앙행정기관장권한» w x y)
    --| 행위: -
    act := fun w (x, y) => True
    --| 대체 이행: -
    alt := fun w (x, y) => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A7.P1 · 규범 N1 (obligation)
--| 새만금청장 협의 의무, 미리 협의
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A7.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («전북자치도지사» w x)
    --| 조건: 새만금사업지역 (x 는 새만금사업지역이다), 시행추진지정 (사건 e 에서 x 가 대상 y 를 시행ㆍ추진ㆍ지정한다)
    cond := fun w (x, i, e) => ((«새만금사업지역» w i) ∧ (∃ e0 : Entity, («시행추진지정» w e0 x)))
    --| 행위: 새만금청장협의 (사건 e 에서 x 가 새만금청장과 협의한다), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, i, e) => (∃ e0 : Entity, (∃ e : Entity, ((«새만금청장협의» w e x) ∧ (Sym.timely "미리" "L014391.A5.P3" w e e0)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A7.P2 · 규범 N2 (obligation)
--| 계획ㆍ시책 수립 시 기본계획과 실시계획을 충분히 고려
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («전북자치도지사» w x)
    --| 조건: 새만금사업지역 (x 는 새만금사업지역이다), 계획시책수립 (사건 e 에서 x 가 계획ㆍ시책을 수립한다)
    cond := fun w (x, i, e) => ((«새만금사업지역» w i) ∧ («계획시책수립» w e x))
    --| 행위: 고려 (사건 e 는 계획 y 를 충분히 고려함), 새만금기본실시계획 (x 는 새만금사업의 기본계획과 실시계획)
    act := fun w (x, i, e) => (∃ e1 : Entity, ((«고려» w e1 x) ∧ (∃ auto6 : Entity, ((«새만금기본실시계획» w auto6) ∧ Sym.«대상» w e1 auto6)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A7.P2 · 규범 N3 (obligation)
--| 서로 조화와 균형을 이루어야 함
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A7.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, e) => («전북자치도지사» w x)
    --| 조건: 새만금사업지역 (x 는 새만금사업지역이다), 계획시책수립 (사건 e 에서 x 가 계획ㆍ시책을 수립한다)
    cond := fun w (x, i, e) => ((«새만금사업지역» w i) ∧ («계획시책수립» w e x))
    --| 행위: 조화균형 (사건 e 는 종합계획과 계획 y 가 서로 조화와 균형을 이룸), 새만금기본실시계획 (x 는 새만금사업의 기본계획과 실시계획)
    act := fun w (x, i, e) => (∃ auto7 : Entity, ((«새만금기본실시계획» w auto7) ∧ («조화균형» w x auto7))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A8.P1 · 규범 N1 (declaration)
--| 설치 주체 x 는 정부(L001444.A66 정부)로 명시되지 않고 암묵적
def A8.N1 : NormB (Entity) :=
  { src := "L014391.A8.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 에서 행위자가 대상 x 를 직접 설치한다), 전북특별자치도 (x 는 종전의 전라북도의 특성을 살려 설치된 전북특별자치도), 정부직할 (x 는 정부의 직할로 운영되는 기관)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전북특별자치도» w y) ∧ («정부직할» w y)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A8.P2 · 규범 N2 (constitutive)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A8.P2"
    kind := .constitutive
    --| 주체: 전북특별자치도 (x 는 종전의 전라북도의 특성을 살려 설치된 전북특별자치도)
    subject := fun w (x, y) => («전북특별자치도» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 관할구역 (x 의 관할구역은 y 이다), 종전전라북도관할 (x 는 종전 전라북도의 관할구역)
    act := fun w (x, y) => ((«관할구역» w x y) ↔ («종전전라북도관할» w y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A8.P3 · 규범 N3 (declaration)
--| 범위는 '이 법에서 정하는 범위'로 이 법 내부 참조
def A8.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A8.P3"
    kind := .declaration
    --| 주체: 전북특별자치도 (x 는 종전의 전라북도의 특성을 살려 설치된 전북특별자치도)
    subject := fun w (x, y) => («전북특별자치도» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 특수지위 (x 는 이 법의 범위에서 지위 y 를 가진다)
    act := fun w (x, y) => («특수지위» w x y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A9.P1 · 규범 N1 (permission)
--| 행정상ㆍ재정상의 특별한 지원 은 불확정 개념(ot)
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A9.P1"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장이다)
    subject := fun w (x, y, e) => («중앙행정기관장» w x)
    --| 조건: 전북자치도 (x 는 전북특별자치도)
    cond := fun w (x, y, e) => («전북자치도» w y)
    --| 행위: 특별지원 (e 는 x 가 y 에 대하여 행정상ㆍ재정상의 특별한 지원을 하는 사건이다), 행정재정지원 (행정상ㆍ재정상의 특별한 지원)
    act := fun w (x, y, e) => (∃ e : Entity, ((«특별지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((OT.evaluative "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w auto8) ∧ Sym.«내용» w e auto8)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A9.P2 · 규범 N2 (permission)
--| 시책 시행 경우에 우선 지원 가능(재량)
def A9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A9.P2"
    kind := .permission
    --| 주체: 중앙행정기관장 (x 는 중앙행정기관의 장이다)
    subject := fun w (x, k, e, y) => («중앙행정기관장» w x)
    --| 조건: 지원사업 (e 는 이 법에 따른 시책사업이다), 시책시행 (e 는 x 가 사업 k 를 시행하는 사건이다), 전북자치도 (x 는 전북특별자치도)
    cond := fun w (x, k, e, y) => ((«지원사업» w k) ∧ («시책시행» w e x) ∧ Sym.«대상» w e k ∧ («전북자치도» w y))
    --| 행위: 우선지원 (e 는 x 가 y 를 우선적으로 지원하는 사건이다)
    act := fun w (x, k, e, y) => (∃ f : Entity, ((«우선지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A10.P1 · 규범 N1 (power)
--| 주체가 지사 또는 교육감 중 누구인지(각자 또는 한 명)는 원문으로 불명확, 공동 주체로 읽지 않음. 처리하게 할 수 있다 부분은 위탁 후 처리를 상대방이 하도록 하는 권한으로 같은 규범에 포함
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A10.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i, b) => ((«전북특별자치도지사» w x) ∨ («전북특별자치도교육감» w x))
    --| 조건: 소관사무 (사무 i 가 기관 x 의 소관 사무), 위임사무 (사무 i 가 법령에 따라 기관 x 에게 위임된 사무), 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, i, b) => ((((«소관사무» w x i) ∨ («위임사무» w x i)) ∧ («일부» w i) ∧ («지방자치단체» w b)) ∨ («장» w b))
    --| 행위: 사무위탁 (사무 i 를 지방자치단체 또는 그 장에게 위탁하는 행위 e)
    act := fun w (x, i, b) => (∃ e : Entity, ((«사무위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P1 · 규범 N1 (declaration)
--| 인용 대상 법령 x 에 대한 해석 적용 규정
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P1"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 지방자치단체도 (x 는 지방자치단체 또는 도), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«지방자치단체도» w y) ∧ («인용» w e y)))
    --| 행위: 전북자치도포함 (사건 e 에서 개체 y 가 전북자치도를 포함하는 것으로 본다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«전북자치도포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P2 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P2"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 지방의회의원 (x 는 지방의회 의원 또는 도의회 의원), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«지방의회의원» w y) ∧ («인용» w e y)))
    --| 행위: 도의회의원포함 (사건 e 에서 개체 y 가 전북특별자치도의회 의원을 포함하는 것으로 본다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«도의회의원포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P3 · 규범 N3 (declaration)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P3"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 지방자치단체장도지사 (x 는 지방자치단체의 장 또는 도지사), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«지방자치단체장도지사» w y) ∧ («인용» w e y)))
    --| 행위: 도지사포함 (사건 e 에서 개체 y 가 도지사를 포함하는 것으로 본다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«도지사포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P4 · 규범 N4 (declaration)
def A11.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P4"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 지방의회도의회 (x 는 지방의회 또는 도의회), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«지방의회도의회» w y) ∧ («인용» w e y)))
    --| 행위: 도의회포함 (사건 e 에서 개체 y 가 전북특별자치도의회를 포함하는 것으로 본다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«도의회포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P5 · 규범 N5 (declaration)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P5"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 조례규칙 (x 는 지방자치단체 또는 도의 조례·규칙), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«조례규칙» w y) ∧ («인용» w e y)))
    --| 행위: 조례규칙포함 (사건 e 에서 개체 y 가 전북자치도의 조례·규칙을 포함하는 것으로 본다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«조례규칙포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P6 · 규범 N6 (declaration)
def A11.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P6"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 교육감 (x 는 교육감), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«교육감» w y) ∧ («인용» w e y)))
    --| 행위: 도교육감포함 (사건 e 에서 개체 y 가 전북특별자치도교육감을 포함하는 것으로 본다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«도교육감포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P7 · 규범 N7 (declaration)
def A11.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P7"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 지방세도세 (x 는 지방세 또는 도세), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«지방세도세» w y) ∧ («인용» w e y)))
    --| 행위: 전북특별자치도세포함 (사건 e 에서 개체 y 가 전북특별자치도세를 포함하는 것으로 본다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«전북특별자치도세포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P8 · 규범 N8 (declaration)
def A11.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P8"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 특별자치도인용동격 (사건 e 에서 특별자치도를 시 또는 군과 동격 지방자치단체로 보도록 규정된다), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«특별자치도인용동격» w e y) ∧ («인용» w e y)))
    --| 행위: 전북자치도불포함 (사건 e 에서 특별자치도에 전북자치도를 포함하지 아니한다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«전북자치도불포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A11.P9 · 규범 N9 (declaration)
def A11.N9 : NormB (Entity × Entity) :=
  { src := "L014391.A11.P9"
    kind := .declaration
    --| 주체: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …))
    subject := fun w (x, e) => («법령» w x)
    --| 조건: 특별자치도지사인용동격 (사건 e 에서 특별자치도지사를 시장·군수와 동격의 지방자치단체의 장으로 보도록 규정된다), 인용 (사건 e 에서 다른 법령이 개체 y 를 인용한다)
    cond := fun w (x, e) => (∃ y : Entity, ((«특별자치도지사인용동격» w e y) ∧ («인용» w e y)))
    --| 행위: 도지사불포함 (사건 e 에서 특별자치도지사에 도지사를 포함하지 아니한다), 법령적용 (사건 e 에서 법령 y 가 전북자치도를 포함한 것으로 보아 적용된다)
    act := fun w (x, e) => (∃ z : Entity, ((«도지사불포함» w e z) ∧ («법령적용» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A12_2.P1 · 규범 N1 (permission)
--| 제1항 의견 제출 허용; 교육사항 한정은 조건으로 표시
def A12_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P1"
    kind := .permission
    --| 주체: 도지사도교육감 (x 는 도지사 또는 도교육감)
    subject := fun w (x, c) => («도지사도교육감» w x)
    --| 조건: 교육학예사항 (c 는 지방교육자치법 제2조의 교육ㆍ학예에 관한 사항), 도의회재적3분의2동의 (x 에 대해 도의회 재적의원 3분의 2 이상의 동의가 있음), 법률반영필요의견 (c 는 전북자치도와 관련하여 법률에 반영할 필요가 있는 사항에 대한 의견)
    cond := fun w (x, c) => ((«교육학예사항» w c) ∧ («도의회재적□동의» (.ratio (mkRat 2 3)) w x) ∧ («법률반영필요의견» w c))
    --| 행위: 의견제출 (사건 e 로 개체 x(도지사/도교육감)가 의견 c 를 지원위원회에 제출), 지원위원회 (x 는 지원위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«의견제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«지원위원회» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A12_2.P2 · 규범 N2 (obligation)
def A12_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P2"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (e1, c) => (∃ x : Entity, («지원위원회» w x))
    --| 조건: 제출의견 (c 는 제1항에 따라 제출된 의견), 의견제출 (사건 e 로 개체 x(도지사/도교육감)가 의견 c 를 지원위원회에 제출)
    cond := fun w (e1, c) => ((«제출의견» w c) ∧ (∃ e1 : Entity, ((«의견제출/1» w e1) ∧ Sym.«내용» w e1 c)))
    --| 행위: 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다), 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (e1, c) => (∃ x y : Entity, (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계중앙행정기관장» w y)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A12_2.P3 · 규범 N3 (obligation)
def A12_2.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P3"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c) => («관계중앙행정기관장» w y)
    --| 조건: 통보된내용 (c 는 제2항에 따라 통보된 내용)
    cond := fun w (y, c) => («통보된내용» w c)
    --| 행위: 검토 (사건 e 로 개체 x 가 통보된 내용 c 의 타당성을 검토), 타당성 (타당성)
    act := fun w (y, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ (OT.evaluative "타당성" "L014391.A12_2.P3" w c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A12_2.P3 · 규범 N4 (prohibition)
def A12_2.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P3"
    kind := .prohibition
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, a) => («관계중앙행정기관장» w y)
    --| 조건: 검토기간 (x 는 검토 기간)
    cond := fun w (y, a) => («검토기간» w a)
    --| 행위: 검토 (사건 e 로 개체 x 가 통보된 내용 c 의 타당성을 검토), 검토기간2개월초과 (검토 기간 a 가 통보일로부터 2개월을 지남)
    act := fun w (y, a) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e a ∧ («검토기간□» (.bound .gt (.period { months := 2 })) w a e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A12_2.P4 · 규범 N5 (obligation)
def A12_2.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c) => («관계중앙행정기관장» w y)
    --| 조건: 검토결과 (c 는 제3항에 따른 검토 결과)
    cond := fun w (y, c) => («검토결과» w c)
    --| 행위: 검토결과통보 (사건 e 로 검토 결과 c 를 지원위원회에 통보), 지원위원회 (x 는 지원위원회), 검토기간경과후7일이내 (사건 e 가 검토 기간 경과 후 7일 이내)
    act := fun w (y, c) => (∃ e : Entity, ((«검토결과통보/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«지원위원회» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«내용» w e c ∧ («검토기간경과후□» (.bound .le (.period { days := 7 })) w e c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A12_2.P4 · 규범 N6 (obligation)
--| 병렬 1/2; 조건 이 경우 = 타당성 없다고 인정할 때
def A12_2.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c) => («관계중앙행정기관장» w y)
    --| 조건: 검토결과 (c 는 제3항에 따른 검토 결과), 타당성없음인정 (검토 결과 타당성이 없다고 인정됨)
    cond := fun w (y, c) => ((«검토결과» w c) ∧ («타당성없음인정» w c))
    --| 행위: 검토결과통보 (사건 e 로 검토 결과 c 를 지원위원회에 통보), 사유내용구체적 (사건 e 에서 사유와 내용을 구체적으로 밝힘)
    act := fun w (y, c) => (∃ e : Entity, ((«검토결과통보/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c ∧ («사유내용구체적» w e c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A12_2.P4 · 규범 N7 (obligation)
--| 병렬 2/2; 조건 이 경우 = 타당하다고 인정할 때
def A12_2.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P4"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, c) => («관계중앙행정기관장» w y)
    --| 조건: 검토결과 (c 는 제3항에 따른 검토 결과), 타당성인정 (검토 결과 타당하다고 인정됨)
    cond := fun w (y, c) => ((«검토결과» w c) ∧ («타당성인정» w c))
    --| 행위: 반영협력 (사건 e 로 관계 법률에 내용이 반영되도록 적극 협력)
    act := fun w (y, c) => (∃ e : Entity, ((«반영협력/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A12_2.P5 · 규범 N8 (obligation)
def A12_2.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A12_2.P5"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, c) => («지원위원회» w x)
    --| 조건: 심의결과 (c 는 지원위원회의 심의 결과)
    cond := fun w (x, c) => («심의결과» w c)
    --| 행위: 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다), 도지사도교육감장 (y 는 도지사 또는 도교육감 및 관계 중앙행정기관의 장)
    act := fun w (x, c) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∀ y : Entity, ((«도지사도교육감장» w y) → Sym.«상대방» w e y)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A13 · 규범 N1 (declaration)
--| 통보의 상대방은 관계 중앙행정기관의 장; 원문 상대 명시
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A13"
    kind := .declaration
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, d) => («지원위원회» w x)
    --| 조건: 심의사항 (c 는 제12조제1항 각 호의 심의 사항 중 하나), 심의결과 (c 는 지원위원회의 심의 결과)
    cond := fun w (x, d) => (∃ c : Entity, ((«심의사항/1» w c) ∧ («심의결과/2» w d c)))
    --| 행위: 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다)
    act := fun w (x, d) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«내용» w e d)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A13 · 규범 N2 (obligation)
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A13"
    kind := .obligation
    --| 주체: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    subject := fun w (y, d) => («관계중앙행정기관장» w y)
    --| 조건: 지원위원회 (x 는 지원위원회), 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다)
    cond := fun w (y, d) => (∃ x e : Entity, ((«지원위원회» w x) ∧ («통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d))
    --| 행위: 조치 (e 는 도지사가 x 에게 명한 조치 (효력정지, 공사중지, 개축ㆍ변경ㆍ이전ㆍ철거, 그 밖의 필요한 조치)), 필요조치 (사건 e 는 의견에 따라 필요한 조치를 하는 행위)
    act := fun w (y, d) => (∃ f : Entity, ((«조치/1» w f) ∧ Sym.«행위자» w f y ∧ Sym.«대상» w f d ∧ («필요조치» w f d))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A14.P1 · 규범 N1 (obligation)
--| 우선 정비 노력 의무
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («중앙행정기관의장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규제자유화추진 (e 는 사건 행위자 x 가 전북자치도를 규제자유화 지역으로 발전시키기 위하여 규제를 우선 정비하도록 노력하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«규제자유화추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P2"
    kind := .obligation
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => («전북자치도» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도조례제정 (e 는 사건 행위자 x 가 규제정비 기본사항을 도조례로 정하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«도조례제정/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A14.P3 · 규범 N3 (obligation)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P3"
    kind := .obligation
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => («전북자치도» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도조례포함사항 (c 는 도조례에 포함되어야 할 사항 (등록 공표, 심사, 정비, 심사기구 설치 등))
    act := fun w (x, e) => (∃ e c : Entity, ((«도조례포함사항» w c e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A14.P4 · 규범 N4 (declaration)
--| 병렬 1/2
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P4"
    kind := .declaration
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => («전북자치도» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규제재검토 (e 는 사건 행위자 x 가 자치법규상 규제를 5년 이내 기한을 설정하여 재검토하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«규제재검토/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A14.P4 · 규범 N5 (obligation)
--| 병렬 2/2
def A14.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P4"
    kind := .obligation
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => («전북자치도» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규제개혁조치 (e 는 사건 행위자 x 가 규제 내용과 절차를 개선하는 규제개혁 조치를 하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«규제개혁조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A14.P4 · 규범 N6 (permission)
def A14.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P4"
    kind := .permission
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => («전북자치도» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 규제개혁수단활용 (e 는 사건 행위자 x 가 도조례로 정하는 규제개혁 수단을 활용하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«규제개혁수단활용/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A14.P5 · 규범 N7 (obligation)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P5"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재검토결과제출 (e 는 사건 행위자 x 가 재검토 결과와 규제개혁 방안을 지원위원회에 제출하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«재검토결과제출/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A14.P6 · 규범 N8 (permission)
def A14.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A14.P6"
    kind := .permission
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, e) => («지원위원회» w x)
    --| 조건: 필요한경우 (x 는 지원위원회가 의견 제시를 판단하는 필요한 경우)
    cond := fun w (x, e) => (OT.evaluative "필요한 경우" "L014391.A14.P6" w x)
    --| 행위: 의견제시 (e 는 사건 행위자 x 가 심의를 거쳐 도지사에게 의견을 제시하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«의견제시/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A15.P1 · 규범 N1 (obligation)
--| 포함 사항 1~15호는 원문 열거로 사항포함 술어에 귀속
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 수립 (사건 e 는 종합계획 y 의 수립), 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획), 사항포함 (c 는 종합계획 x 가 포함하는 사항)
    act := fun w (x, c) => (∃ e y : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합계획» w y) ∧ (∀ c : Entity, ((«사항포함» w y c) → («사항포함» w y c))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A15.P2 · 규범 N2 (obligation)
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 수립 (사건 e 는 종합계획 y 의 수립), 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합계획» w y)))
    --| 행위: 공청회개최 (사건 e 는 공청회 y 의 개최), 공청회 (x 는 공청회)
    act := fun w (x, y) => (∃ f z : Entity, ((«공청회개최/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f z ∧ («공청회» w z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A15.P2 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 수립 (사건 e 는 종합계획 y 의 수립), 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획)
    cond := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합계획» w y)))
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    act := fun w (x, y) => (∃ f z : Entity, ((«심의/1» w f) ∧ Sym.«행위자» w f z ∧ Sym.«대상» w f y ∧ («종합계획심의회» w z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A15.P3 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획)
    subject := fun w (y, p) => («종합계획» w y)
    --| 조건: 다른법령계획 (x 는 전북자치도에 영향을 미치는 다른 법령에 따른 계획)
    cond := fun w (y, p) => («다른법령계획» w p)
    --| 행위: 고려 (사건 e 는 계획 y 를 충분히 고려함)
    act := fun w (y, p) => (∃ e : Entity, ((«고려/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A15.P3 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A15.P3"
    kind := .obligation
    --| 주체: 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획)
    subject := fun w (y, p) => («종합계획» w y)
    --| 조건: 다른법령계획 (x 는 전북자치도에 영향을 미치는 다른 법령에 따른 계획)
    cond := fun w (y, p) => («다른법령계획» w p)
    --| 행위: 조화균형 (사건 e 는 종합계획과 계획 y 가 서로 조화와 균형을 이룸)
    act := fun w (y, p) => (∃ e : Entity, ((«조화균형/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e p)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A16.P1 · 규범 N1 (obligation)
--| 수립 시점 조건을 사건 e 로 결속
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A16.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획), 수립 (사건 e 는 종합계획 y 의 수립)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ («수립» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: 동의받다 (x 가 사건 e 에서 대상 개체 c 에 대해 도의회의 동의를 받는다), 도의회 (x 는 도의회)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«동의받다» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («도의회» w y)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A16.P2 · 규범 N2 (obligation)
--| 단서 경미사항은 제17조제1항 종합계획심의회 심의로 대체 변경 가능; 경미사항은 외부 정의어 후보(자본시장법 시행령)
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A16.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획), 변경 (사건 e 에서 x 가 종합계획 c 를 변경한다), 폐지 (사건 e 에서 x 가 종합계획 c 를 폐지한다)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ ((«변경» w e c) ∨ («폐지» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: 동의받다 (x 가 사건 e 에서 대상 개체 c 에 대해 도의회의 동의를 받는다), 도의회 (x 는 도의회)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ f : Entity, ((«동의받다» w f c) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («도의회» w y))))
    --| 면제: 경미사항 (x 는 대통령령으로 정하는 경미한 사항), 심의 (사건 e 는 개체 y 에 대한 심의)
    exempt := fun w (x, e, c) => (∃ g : Entity, ((«경미사항» w c) ∧ («심의» w g c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A16.P3 · 규범 N3 (obligation)
--| 관련 주민 y 의 재산상 손실 방지
def A16.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A16.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c, y) => («도지사» w x)
    --| 조건: 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획), 변경 (사건 e 에서 x 가 종합계획 c 를 변경한다), 폐지 (사건 e 에서 x 가 종합계획 c 를 폐지한다), 관련주민 (x 는 종합계획 변경·폐지로 영향받는 주민), 재산상손실 (c 는 관련 주민 y 의 재산상 손실)
    cond := fun w (x, e, c, y) => ((«종합계획» w c) ∧ ((«변경» w e c) ∨ («폐지» w e c)) ∧ Sym.«행위자» w e x ∧ («관련주민» w y) ∧ («재산상손실» w c y))
    --| 행위: 예방대책마련 (사건 e 에서 x 가 손실 방지 예방대책 c 를 마련한다)
    act := fun w (x, e, c, y) => (∃ d : Entity, ((«예방대책마련» w d c) ∧ Sym.«행위자» w d x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A16.P4 · 규범 N4 (declaration)
--| 병렬 1/2; 고시방법은 대통령령 위임
def A16.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A16.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획), 수립 (사건 e 는 종합계획 y 의 수립), 변경 (사건 e 에서 x 가 종합계획 c 를 변경한다), 폐지 (사건 e 에서 x 가 종합계획 c 를 폐지한다)
    cond := fun w (x, e, c) => ((«종합계획» w c) ∧ ((«수립» w e c) ∨ («변경» w e c) ∨ («폐지» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다), 고시방법 (대통령령으로 정하는 바에 따른 고시 방법)
    act := fun w (x, e, c) => (∃ f : Entity, ((«고시» w f c) ∧ Sym.«행위자» w f x ∧ («고시방법» w f c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A16.P4 · 규범 N5 (obligation)
--| 병렬 2/2; 상대방은 지원위원회와 도교육감
def A16.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A16.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c, y) => («도지사» w x)
    --| 조건: 종합계획 (x 는 글로벌생명경제도시 개발에 관한 종합계획), 수립 (사건 e 는 종합계획 y 의 수립), 변경 (사건 e 에서 x 가 종합계획 c 를 변경한다), 폐지 (사건 e 에서 x 가 종합계획 c 를 폐지한다)
    cond := fun w (x, e, c, y) => ((«종합계획» w c) ∧ ((«수립» w e c) ∨ («변경» w e c) ∨ («폐지» w e c)) ∧ Sym.«행위자» w e x)
    --| 행위: 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다), 지원위원회 (x 는 지원위원회), 도교육감 (x 는 도교육감)
    act := fun w (x, e, c, y) => (∃ f : Entity, ((«통보» w f c) ∧ Sym.«행위자» w f x ∧ (Sym.«상대방» w f y ∧ ((«지원위원회» w y) ∨ («도교육감» w y))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P1.I1 · 규범 N1 (constitutive)
--| 종합계획심의회 심의 사항 1호; 술어 미정이라 심의 사건으로 옮김
def A17.N1 : NormB (Entity) :=
  { src := "L014391.A17.P1.I1"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 종합계획심의사항 (c 는 종합계획심의회가 심의하는 사항 항목 k)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획심의사항» w c k) ∧ («종합계획수립목표지침» w k)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P1.I2 · 규범 N2 (constitutive)
--| 2호
def A17.N2 : NormB (Entity) :=
  { src := "L014391.A17.P1.I2"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 종합계획심의사항 (c 는 종합계획심의회가 심의하는 사항 항목 k)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획심의사항» w c k) ∧ («종합적조정» w k)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P1.I3 · 규범 N3 (constitutive)
--| 3호
def A17.N3 : NormB (Entity) :=
  { src := "L014391.A17.P1.I3"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 종합계획심의사항 (c 는 종합계획심의회가 심의하는 사항 항목 k)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획심의사항» w c k) ∧ («주민의견반영» w k)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P1.I4 · 규범 N4 (constitutive)
--| 4호
def A17.N4 : NormB (Entity) :=
  { src := "L014391.A17.P1.I4"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 종합계획심의사항 (c 는 종합계획심의회가 심의하는 사항 항목 k)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획심의사항» w c k) ∧ («개발이익환원» w k)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P1.I5 · 규범 N5 (constitutive)
--| 5호
def A17.N5 : NormB (Entity) :=
  { src := "L014391.A17.P1.I5"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 종합계획심의사항 (c 는 종합계획심의회가 심의하는 사항 항목 k)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획심의사항» w c k) ∧ («종합계획평가» w k)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P1.I6 · 규범 N6 (constitutive)
--| 6호, 제50조 참조
def A17.N6 : NormB (Entity) :=
  { src := "L014391.A17.P1.I6"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 종합계획심의사항 (c 는 종합계획심의회가 심의하는 사항 항목 k)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획심의사항» w c k) ∧ («친환경산악관광진흥지구지정변경해제» w k)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P1.I7 · 규범 N7 (constitutive)
--| 7호, 제73·74조 참조
def A17.N7 : NormB (Entity) :=
  { src := "L014391.A17.P1.I7"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 심의 (사건 e 는 개체 y 에 대한 심의), 종합계획심의사항 (c 는 종합계획심의회가 심의하는 사항 항목 k)
    act := fun w x => (∃ k : Entity, (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («종합계획심의사항» w c k) ∧ («투자진흥지구지정해제» w k)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P2 · 규범 N9 (declaration)
--| 20명 이내 위원, 위원장1·부위원장2 포함 — 구성 선언
def A17.N9 : NormB (Entity) :=
  { src := "L014391.A17.P2"
    kind := .declaration
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P2 · 규범 N10 (declaration)
--| 당연직위원·위촉위원 구분
def A17.N10 : NormB (Entity) :=
  { src := "L014391.A17.P2"
    kind := .declaration
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P3 · 규범 N11 (constitutive)
--| 도지사는 위원장으로 한다
def A17.N11 : NormB (Entity) :=
  { src := "L014391.A17.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 종합계획심의회 위원장)
    act := fun w x => («위원장» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P3 · 규범 N12 (constitutive)
--| 도지사가 정하는 부지사 1명과 선출위원 1명이 부위원장
def A17.N12 : NormB (Entity) :=
  { src := "L014391.A17.P3"
    kind := .constitutive
    --| 주체: 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    subject := fun w x => («종합계획심의회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 부위원장 (x 는 종합계획심의회 부위원장), 부지사 (x 는 도지사가 정하는 부지사)
    act := fun w x => (∃ y : Entity, ((«부위원장» w y) ∧ («부지사» w y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A17.P4 · 규범 N13 (constitutive)
--| 다음 각 호의 사람
def A17.N13 : NormB (Entity) :=
  { src := "L014391.A17.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 당연직위원 (x 는 종합계획심의회 당연직위원)
    cond := fun w x => («당연직위원» w x)
    --| 행위: -
    act := fun w x => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P1 · 규범 N1 (declaration)
--| 목적·선언 성격
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 특화산업 (x 는 전북자치도의 특화산업), 농생명산업 (x 는 농생명산업), 육성 (e 는 x 가 y 를 육성하는 사건)
    act := fun w (x, e) => ((∃ auto11 : Entity, ((«농생명산업» w auto11) ∧ («특화산업» w auto11))) ∧ («육성» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«농생명산업» w auto12) ∧ Sym.«대상» w e auto12))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P1 · 규범 N2 (obligation)
--| 국가적 거점화 목적 병렬
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 농생명산업 (x 는 농생명산업)
    cond := fun w (x, e) => («농생명산업» w e)
    --| 행위: 기본계획 (x 는 농생명산업 기본계획), 수립 (사건 e 는 종합계획 y 의 수립), 5년마다 (e 는 5년 주기로 되풀이되는 사건)
    act := fun w (x, e) => (∃ b : Entity, ((«기본계획» w b) ∧ («수립» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («□마다» (.period { years := 5 }) w e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P1 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 기본계획 (x 는 농생명산업 기본계획)
    cond := fun w (x, e) => («기본계획» w e)
    --| 행위: 집적도산업특성고려 (e 는 x 가 고려 요소를 참작함)
    act := fun w (x, e) => ((Sym.evaluative2 "특화산업의 집적도 및 산업별 특성, 연계 효과, 지역환경을 고려" "L014391.A18.P1" w e x) ∧ Sym.«행위자» w e x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P2.I3 · 규범 N6 (declaration)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P2.I3"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P2.I4 · 규범 N7 (declaration)
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P2.I4"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P2.I5 · 규범 N8 (declaration)
def A18.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P2.I5"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P2.I6 · 규범 N9 (declaration)
def A18.N9 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P2.I6"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 기본계획포함사항 (c 는 기본계획 x 에 포함되어야 하는 사항)
    cond := fun w (x, c) => («기본계획포함사항» w c x)
    --| 행위: -
    act := fun w (x, c) => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P3 · 규범 N10 (obligation)
--| 미리 시장·군수 의견청취 포함
def A18.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A18.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, b, e) => («도지사» w x)
    --| 조건: 기본계획 (x 는 농생명산업 기본계획), 수립 (사건 e 는 종합계획 y 의 수립)
    cond := fun w (x, b, e) => ((«기본계획» w b) ∧ («수립» w e x) ∧ Sym.«대상» w e b)
    --| 행위: 시장군수의견청취 (e 는 x 가 시장·군수의 의견을 듣는 사건), 농림축산식품부장관협의 (e 는 x 가 농림축산식품부장관과 협의하는 사건)
    act := fun w (x, b, e) => (∃ e1 e2 : Entity, ((«시장군수의견청취» w e1 x) ∧ («농림축산식품부장관협의» w e2 x) ∧ Sym.«행위자» w e1 x ∧ Sym.«행위자» w e2 x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A18.P4 · 규범 N11 (permission)
def A18.N11 : NormB (Entity × Entity) :=
  { src := "L014391.A18.P4"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => ((«국가» w x) ∨ («전북자치도» w x))
    --| 조건: 기본계획 (x 는 농생명산업 기본계획)
    cond := fun w (x, e) => («기본계획» w e)
    --| 행위: 재정적지원 (e 는 x 가 기본계획 시행에 재정적 지원을 하는 사건), 기본계획 (x 는 농생명산업 기본계획)
    act := fun w (x, e) => ((«재정적지원» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«기본계획» w auto13) ∧ Sym.«대상» w e auto13))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A19.P1 · 규범 N1 (permission)
--| 요건은 I1~I5 열거; I5 는 도조례 위임
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, r) => («도지사» w x)
    --| 조건: 지역 (x 는 산악관광진흥지구 지정 대상 지역), 농생명산업기반 (농생명산업에 대한 기반), 경쟁력 (산업을 확장ㆍ발전시킬 수 있는 경쟁력), 공익성 (지역 발전에 이바지할 수 있는 공익성), 지속가능사업 (환경적ㆍ생태적으로 지속가능한 방향의 사업), 합리적농지관리 (농지의 보전 및 이용 등의 합리적 관리)
    cond := fun w (x, r) => ((«지역» w r) ∧ (OT.evaluative "농생명산업에 대한 기반" "L014391.A19.P1.I1" w r) ∧ (OT.evaluative "산업을 확장ㆍ발전시킬 수 있는 경쟁력" "L014391.A19.P1.I1" w r) ∧ (OT.evaluative "지역 발전에 이바지할 수 있는 공익성" "L014391.A19.P1.I2" w r) ∧ (OT.evaluative "환경적ㆍ생태적으로 지속가능한 방향의 사업" "L014391.A19.P1.I3" w r) ∧ (OT.evaluative "농지의 보전 및 이용 등의 합리적 관리" "L014391.A19.P1.I4" w r))
    --| 행위: 지정 (사건 e 는 지정이다)
    act := fun w (x, r) => (∃ e : Entity, ((«지정/3» w e x r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«내용» w e r)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A19.P2 · 규범 N2 (obligation)
--| 전략환경영향평가 협의 포함; 「환경영향평가법」 제16조 참조
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 농생명지구 (x 는 전북자치도의 농생명지구), 지정 (사건 e 는 지정이다)
    cond := fun w (x, g) => ((«농생명지구» w g) ∧ (∃ e0 : Entity, («지정/3» w e0 x g)))
    --| 행위: 전략환경영향평가협의 (e 는 관계 중앙행정기관장과 전략환경영향평가 협의를 하는 사건)
    act := fun w (x, g) => (∃ e : Entity, ((«전략환경영향평가협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A19.P2 · 규범 N3 (permission)
--| 제18조제3항 협의와 동시 진행 가능; 암묵적 결속 있음
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 전략환경영향평가협의 (e 는 관계 중앙행정기관장과 전략환경영향평가 협의를 하는 사건)
    cond := fun w (x, e) => (∃ e0 : Entity, («전략환경영향평가협의» w e0))
    --| 행위: 진행 (사건 e 는 대상 협의를 진행하는 것)
    act := fun w (x, e) => (∃ e0 : Entity, (∃ e2 : Entity, («진행» w e2 e0))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A19.P3 · 규범 N4 (declaration)
--| 도조례 정하는 바에 따른 공보 고시; 경미 변경 제외
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 지정 (사건 e 는 지정이다)
    cond := fun w (x, g) => (∃ e : Entity, («지정/3» w e x g))
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (x, g) => (∃ e2 : Entity, ((«고시» w e2 g) ∧ Sym.«행위자» w e2 x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A19.P3 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 지정 (사건 e 는 지정이다)
    cond := fun w (x, g) => (∃ e : Entity, («지정/3» w e x g))
    --| 행위: 통지 (사건 e 는 상대방에게 내용을 통지하는 것), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, g) => (∃ e2 : Entity, ((«통지» w e2 g) ∧ Sym.«행위자» w e2 x ∧ (∃ auto14 : Entity, ((«농림축산식품부장관» w auto14) ∧ Sym.«상대방» w e2 auto14)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A19.P4 · 규범 N6 (permission)
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A19.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 농생명지구 (x 는 전북자치도의 농생명지구), 지정요건충족 (기관 y 가 지원센터 지정 요건을 충족함(도조례요건 기준)), 요건 (x 는 제1항 각 호의 지정 요건)
    cond := fun w (x, g) => ((«농생명지구» w g) ∧ ¬ (∃ auto15 : Entity, ((«요건» w auto15) ∧ («지정요건충족» w g auto15))))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, g) => (∃ e : Entity, («해제/3» w e x g)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A20.P1 · 규범 N1 (permission)
--| 농지법 제31조제2항의 승인 요건이 배제됨 (overrides 는 원문상 '에도 불구하고' 특칙)
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A20.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 농생명지구 (x 는 전북자치도의 농생명지구), 농업진흥지역 (x 는 농업진흥지역이다)
    cond := fun w (x, d) => ((«농생명지구» w d) ∧ («농업진흥지역» w d))
    --| 행위: 농업진흥지역해제 (사건 e 에서 행위자 x 가 개체 y 를 해제한다)
    act := fun w (x, d) => (∃ e : Entity, ((«농업진흥지역해제/3» w e x d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d))
    --| 면제: 농림축산식품부장관승인 (x 에 대한 농림축산식품부장관의 승인 (요구되지 않음))
    exempt := fun w (x, d) => («농림축산식품부장관승인» w d) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A20.P2 · 규범 N2 (permission)
--| 위임 주체는 농지법 제51조의 위임 권한 행사자 (주체 x 를 여기서는 농림축산식품부장관 권한 위임자로 본다)
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A20.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사), 시장군수 (x 는 전북자치도의 시장 또는 군수)
    subject := fun w (x, g, y) => ((«도지사» w x) ∨ («시장군수» w x))
    --| 조건: 농생명지구내농지 (x 는 농생명지구 내 농지), 농지전용허가협의권한 (x 는 농생명지구 내 농지의 전용허가ㆍ협의 권한)
    cond := fun w (x, g, y) => ((«농생명지구내농지» w g) ∧ («농지전용허가협의권한» w g))
    --| 행위: 위임 (x 는 위임계약), 도지사 (x 는 전북특별자치도지사), 시장군수 (x 는 전북자치도의 시장 또는 군수), 농지법51조위임 (「농지법」 제51조 (참조))
    act := fun w (x, g, y) => (∃ e : Entity, ((«위임/3» w e x g) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g ∧ ((«도지사» w y) ∨ («시장군수» w y)) ∧ («□위임» (.ref "L000479.A51") w e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A21.P1 · 규범 N1 (permission)
--| 농어촌정비법 제101조제4항 단서의 협의 요건 적용을 배제함
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A21.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 마을정비구역 (x 는 마을정비구역), 면적20만이상 (x 는 면적이 20만 제곱미터 이상인 구역), 농생명지구 (x 는 전북자치도의 농생명지구)
    cond := fun w (x, y) => ((«마을정비구역» w y) ∧ («면적20만이상» w y) ∧ («농생명지구» w y))
    --| 행위: 지정 (사건 e 는 지정이다), 협의생략 (사건 e 로 개체 y 에 관한 농림축산식품부장관과의 협의를 생략함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ («협의생략» w e y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A21.P2 · 규범 N2 (constitutive)
--| 농어촌정비법 제112조제1항 권한을 도지사에게 옮기는 효과; 적용 범위는 농생명지구 내 공유지로 한정
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A21.P2"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 공유지 (x 는 농생명지구 내 공유지)
    cond := fun w (x, k) => («공유지» w k)
    --| 행위: 권한이전 (사건 e 로 권한 x 가 기관 y 에서 기관 z 로 옮겨짐), 도지사 (x 는 전북특별자치도지사)
    act := fun w (x, k) => (∃ e : Entity, ((«권한이전» w e k x) ∧ (∃ auto16 : Entity, ((«도지사» w auto16) ∧ Sym.«행위자» w e auto16)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A21.P2 · 규범 N3 (permission)
--| 도조례로 달리 정하는 것은 허용; 주체 x 는 도지사 측 도조례 제정 권한
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A21.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, d) => («도지사» w x)
    --| 조건: 대통령령위임사항
    cond := fun w (x, d) => («대통령령위임사항» w d)
    --| 행위: 정함, 도조례 (전북자치도의 조례(도조례)), 도조례정정 (사건 e 로 위임사항 y 를 도조례로 달리 정함)
    act := fun w (x, d) => (∃ e : Entity, ((«정함» w e d) ∧ (∃ auto17 : Entity, ((«도조례» w auto17) ∧ Sym.«행위자» w e auto17)) ∧ («도조례정정» w e d))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A22 · 규범 N1 (obligation)
--| 필요한 시책을 마련하여야 함. 시책 자체가 행위의 내용
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A22"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 농생명지구 (x 는 전북자치도의 농생명지구)
    cond := fun w (x, k) => («농생명지구» w k)
    --| 행위: 시책 (c 는 산업 활성화를 위한 시책), 산업활성화 (사건 e 가 농생명지구 내 각종 산업을 활성화하는 것)
    act := fun w (x, k) => (∃ e c : Entity, ((«시책» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («산업활성화» w e k))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A22 · 규범 N2 (permission)
--| 국가 및 전북자치도가 주체. 전북자치도는 L014391.A3 정의어. 조건(농생명지구 등)은 각 호 항목에 위임
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A22"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => ((«국가» w x) ∨ («전북자치도» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지원사항 (c 는 제22조 각 호 중 하나의 지원 사항), 재정지원 (사건 e 가 재정적 지원을 하는 것)
    act := fun w (x, e) => (∃ c : Entity, ((«지원사항» w c e) ∧ («재정지원» w e x)))
    --| 대체 이행: -
    alt := fun w (x, e) => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A22_2 · 규범 N1 (permission)
--| 농촌융복합산업법 제23조제2항에 불구하고 적용; 위탁 상대 기관 범위는 도조례 위임
def A22_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A22_2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y, z) => («도지사» w x)
    --| 조건: 도조례로정하는기관단체, 판로지원사업 (x 는 농촌융복합산업 제품 판로지원사업 업무)
    cond := fun w (x, e, y, z) => ((«도조례로정하는기관단체» w z) ∧ («판로지원사업» w y))
    --| 행위: 특례위탁 (x 는 사건 e 에서 농촌융복합산업법 제23조제2항의 위탁 규정에 우선하여 업무 y 를 위탁함)
    act := fun w (x, e, y, z) => (∃ e : Entity, ((«특례위탁» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A23.P1 · 규범 N1 (permission)
--| 설치운영지원은 행정 지원 행위 술어; 세부 술어는 규칙 분해에서 간략화
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A23.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, e) => («국가» w x)
    --| 조건: 농생명지구 (x 는 전북자치도의 농생명지구), 곤충산업지원 (x 는 곤충산업 경쟁력 강화를 위한 지원 행위 (지원 대상 사건))
    cond := fun w (x, i, e) => ((«농생명지구» w i) ∧ («곤충산업지원» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 곤충종자보급센터 (x 는 곤충산업법 제14조의2에 따른 곤충종자보급센터)
    act := fun w (x, i, e) => (∃ s : Entity, ((«곤충종자보급센터» w s) ∧ («설치운영지원» w e s))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A23.P2 · 규범 N3 (permission)
--| N2 의 시설 설치는 선언(declaration)으로 별도 처리; N3 은 행정적·재정적 지원 허용
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A23.P2"
    kind := .permission
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, i, e) => («전북자치도» w x)
    --| 조건: 농생명지구 (x 는 전북자치도의 농생명지구), 양봉신품종시설 (x 는 양봉 신품종 개발 및 육성에 필요한 시설), 행정재정지원 (행정상ㆍ재정상의 특별한 지원)
    cond := fun w (x, i, e) => ((«농생명지구» w i) ∧ («양봉신품종시설» w i) ∧ (Sym.evaluative2 "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 양봉신품종시설 (x 는 양봉 신품종 개발 및 육성에 필요한 시설)
    act := fun w (x, i, e) => (∃ f : Entity, ((«양봉신품종시설» w f) ∧ Sym.«대상» w e f)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A23.P3 · 규범 N4 (permission)
--| 도조례로 정하는 바에 따른다는 위임 조건을 exempt 로 표현
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A23.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, a) => («도지사» w x)
    --| 조건: 꿀벌품종개량저해개체 (x 는 꿀벌 품종개량을 저해할 수 있는 개체)
    cond := fun w (x, i, a) => ((«꿀벌품종개량저해개체» w i) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: -
    act := fun w (x, i, a) => (∃ t : Entity, («사육제한» w a i))
    --| 면제: 도조례위임사육제한
    exempt := fun w (x, i, a) => («도조례위임사육제한» w i) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A23.P4 · 규범 N5 (permission)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A23.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 농생명지구 (x 는 전북자치도의 농생명지구), 개량꿀벌품종 (x 는 개량된 꿀벌 품종)
    cond := fun w (x, i, e) => ((«농생명지구» w i) ∧ («개량꿀벌품종» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: -
    act := fun w (x, i, e) => (∃ b : Entity, («보급» w e b)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A24.P1 · 규범 N1 (permission)
--| 공유재산 및 물품 관리법 제29조 특례; 입주기업 정의는 임대차계약 당사자
def A24.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A24.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사), 시장군수 (x 는 전북자치도의 시장 또는 군수)
    subject := fun w (x, y, z, r) => ((«도지사» w x) ∨ («시장군수» w x))
    --| 조건: 공유재산 (x 는 공유재산), 종자기술연구단지내 (재산 x 가 종자기술연구단지 안에 있음), 입주기업 (y 는 민간육종단지 또는 종자생명클러스터 입주 기업 등), 공유재산관리특례 (공유재산 및 물품 관리법 제29조의 적용이 배제되는 특례)
    cond := fun w (x, y, z, r) => ((«공유재산» w y) ∧ («종자기술연구단지내/1» w y) ∧ («입주기업/1» w z) ∧ («공유재산관리특례» w r))
    --| 행위: 수의계약매각 (사건 e 에서 행위자 x 가 재산 y 를 상대방 z 에게 수의계약으로 매각)
    act := fun w (x, y, z, r) => (∃ e : Entity, ((«수의계약매각/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A24.P2 · 규범 N2 (constitutive)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A24.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (c, y) => True
    --| 조건: 수의계약매각 (사건 e 에서 행위자 x 가 재산 y 를 상대방 z 에게 수의계약으로 매각)
    cond := fun w (c, y) => (∃ e : Entity, ((«수의계약매각/1» w e) ∧ Sym.«대상» w e y))
    --| 행위: 매각가격 (가격 c 는 재산 y 의 매각가격), 감정평가가액산술평균이상 (가격 c 는 둘 이상의 감정평가법인등이 평가한 가액을 산술평균한 금액 이상)
    act := fun w (c, y) => ((«매각가격» w c y) ∧ («감정평가가액산술평균이상» w c y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A24_2.P1 · 규범 N1 (permission)
--| 조문상 ‘농생명산업 육성 및 농생명지구 활성화를 위하여’는 목적 조건
def A24_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A24_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«농생명산업육성» w x) ∧ («농생명지구활성화» w x))
    --| 행위: 설치운영 (사건 e 는 개체 x 의 설치·운영)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A24_2.P2 · 규범 N2 (permission)
--| ‘제1항에 따라 설치하는 기관 외에도’ 는 제1항 기관과 구별되는 추가 지정 조건
def A24_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A24_2.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 설치운영 (사건 e 는 개체 x 의 설치·운영)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«농생명산업육성» w x) ∧ («농생명지구활성화» w x) ∧ (∃ j : Entity, ((«설치운영/1» w j) ∧ Sym.«행위자» w j x ∧ Sym.«대상» w j y))))
    --| 행위: 지정교육 (사건 e 는 x 를 양성기관으로 지정하여 교육·훈련을 실시하게 함), 도조례기관 (x 는 도조례로 정하는 기관 또는 단체)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«지정교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e y ∧ («도조례기관» w i)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A24_2.P3 · 규범 N3 (permission)
def A24_2.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A24_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e) => ((«국가» w x) ∨ («전북자치도» w x))
    --| 조건: 설치운영 (사건 e 는 개체 x 의 설치·운영), 지정교육 (사건 e 는 x 를 양성기관으로 지정하여 교육·훈련을 실시하게 함)
    cond := fun w (x, e) => (∃ j : Entity, ((«설치운영/1» w j) ∨ («지정교육/1» w j)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A25.P1 · 규범 N1 (permission)
--| 우량 한우집단 구축 목적, 고품질 한우 대상
def A25.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A25.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 지정 (사건 e 는 지정이다), 고능력한우 (x 는 도조례로 정하는 바에 따라 고능력한우로 지정되는 한우), 도조례_위임
    act := fun w (x, e, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («고능력한우» w y) ∧ («도조례_위임» w e y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A25.P2 · 규범 N2 (permission)
--| 보호·육성 조치 포함, 협의 후 도조례 정하는 바에 따름
def A25.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A25.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 고능력한우 (x 는 도조례로 정하는 바에 따라 고능력한우로 지정되는 한우)
    cond := fun w (x, e, y) => (∃ h : Entity, («고능력한우» w h))
    --| 행위: 육종개량시험연구 (사건 e 에서 고능력한우의 육종개량 시험연구가 수행됨), 가축개량총괄기관장 (x 는 축산법 제5조제3항에 따른 가축개량총괄기관의 장), 협의 (환경영향 협의 절차 c), 도조례_위임_협의
    act := fun w (x, e, y) => (∃ h : Entity, (∃ e : Entity, ((«육종개량시험연구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h ∧ (∃ g : Entity, ((«가축개량총괄기관장» w g) ∧ («협의/3» w e x g) ∧ («도조례_위임_협의» w e x))))))
    --| 대체 이행: -
    alt := fun w (x, e, y) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A25.P3 · 규범 N3 (permission)
--| 도조례로 정할 수 있는 사항, 협의 거침
def A25.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A25.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 전담기관지정 (사건 e 에서 전담기관이 지정됨), 전담기관 (x 는 전북자치도 한우 개량·유전자원 관리 전담기관), 가축개량총괄기관장 (x 는 축산법 제5조제3항에 따른 가축개량총괄기관의 장), 협의 (환경영향 협의 절차 c), 도조례_위임_사항
    act := fun w (x, e, y) => (∃ e : Entity, ((«전담기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («전담기관» w y) ∧ (∃ g : Entity, ((«가축개량총괄기관장» w g) ∧ («협의/3» w e x g) ∧ («도조례_위임_사항» w e x))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A26.P1 · 규범 N1 (permission)
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A26.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 연구개발활동 (x 는 탄소소재 의료기기 기술 진흥을 위한 연구개발 활동), 보건신기술 (x 는 보건신기술)
    cond := fun w (x, y) => ((«연구개발활동» w y) ∨ («보건신기술» w y))
    --| 행위: 장려 (x 가 대상 y 를 장려한다), 마련 (x 가 시책 y 를 마련한다), 시책 (c 는 산업 활성화를 위한 시책)
    act := fun w (x, y) => ((«장려» w x y) ∨ (∃ auto18 : Entity, ((«시책» w auto18) ∧ («마련» w x auto18)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A26.P2 · 규범 N2 (permission)
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A26.P2"
    kind := .permission
    --| 주체: 국가및전북자치도 (x 는 국가 및 전북자치도)
    subject := fun w (x, y) => («국가및전북자치도» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 시범사업 (x 는 국책사업과 연계한 각종 시범사업 등), 실시 (x 가 사업 y 를 실시한다)
    act := fun w (x, y) => (∃ z : Entity, ((«시범사업» w z) ∧ («실시» w x z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A26.P3 · 규범 N3 (permission)
def A26.N3 : NormB (Entity) :=
  { src := "L014391.A26.P3"
    kind := .permission
    --| 주체: 국가및전북자치도 (x 는 국가 및 전북자치도)
    subject := fun w x => («국가및전북자치도» w x)
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책), 추진 (x 가 시책 y 를 추진한다)
    cond := fun w x => (∃ s : Entity, ((«시책» w s) ∧ («추진» w x s)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w x => (∃ s : Entity, («지원» w x s)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A26.P4 · 규범 N4 (constitutive)
def A26.N4 : NormB (Entity) :=
  { src := "L014391.A26.P4"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (개체 x 가 개체 y 에 관해 가진 권한), 도지사 (x 는 전북특별자치도지사)
    act := fun w x => (∃ y : Entity, ((«권한» w x y) → (∃ auto19 : Entity, ((«도지사» w auto19) ∧ («권한» w auto19 y))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A26.P4 · 규범 N5 (permission)
def A26.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A26.P4"
    kind := .permission
    --| 주체: 도조례 (전북자치도의 조례(도조례))
    subject := fun w (x, y) => («도조례» w x)
    --| 조건: 정함, 대통령령 (x 는 대통령령)
    cond := fun w (x, y) => (∃ auto20 : Entity, ((«대통령령» w auto20) ∧ («정함» w auto20 y)))
    --| 행위: 사항달리정함 (x 가 사항 y 를 도조례로 달리 정한다)
    act := fun w (x, y) => («사항달리정함» w x y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A27.P1 · 규범 N1 (obligation)
--| 마련과 추진 모두 의무
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A27.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 동물용의약품산업진흥 (x 는 동물용의약품 산업의 진흥)
    cond := fun w (x, c) => («동물용의약품산업진흥» w c)
    --| 행위: 마련 (x 가 시책 y 를 마련한다), 시책 (c 는 산업 활성화를 위한 시책), 추진 (x 가 시책 y 를 추진한다)
    act := fun w (x, c) => (∃ e2 : Entity, (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c) ∧ («추진/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A27.P2 · 규범 N2 (permission)
--| 제1항 시책 추진을 위한 일부 지원
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A27.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, c, b) => ((«국가» w x) ∨ («전북자치도» w x))
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책), 신약혁신동물용의약품시험 (x 는 신약 등 혁신형 동물용의약품 효능ㆍ안전성의 시험ㆍ검사), 시험검사비용 (x 는 시험ㆍ검사에 필요한 비용)
    cond := fun w (x, c, b) => ((«시책» w c) ∧ («신약혁신동물용의약품시험» w c) ∧ («시험검사비용» w b))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w (x, c, b) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e b)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A28.P1 · 규범 N1 (permission)
--| 마련 및 추진 모두 허용; 허용 권한 규범
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A28.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 바이오융복합산업진흥 (x 는 바이오융복합산업의 진흥), 필요시책 (필요한 시책)
    cond := fun w (x, i) => ((«바이오융복합산업진흥» w i) ∧ (OT.evaluative "필요한 시책" "L014391.A28.P1" w i))
    --| 행위: 시책추진 (사건 e 는 시책 i 의 추진)
    act := fun w (x, i) => (∃ e : Entity, ((«시책추진» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A28.P2 · 규범 N2 (permission)
--| 주체 국가 및 전북자치도; 제1항 시책 참조
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A28.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, i, e) => (∃ g : Entity, ((«국가» w g) ∨ («전북자치도» w x)))
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책), 시책추진 (사건 e 는 시책 i 의 추진)
    cond := fun w (x, i, e) => ((«시책» w i) ∧ (∃ e0 : Entity, («시책추진» w e0 i)))
    --| 행위: 행정재정지원 (행정상ㆍ재정상의 특별한 지원)
    act := fun w (x, i, e) => (∃ e : Entity, ((Sym.evaluative2 "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A29 · 규범 N1 (obligation)
--| 원문은 마련과 추진을 한 문장으로 묶음; 추진은 별도 사건으로 세분하지 않고 같은 사건에 연결. 대상 '감염병 대비·대응 역량' 강화가 목적.
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A29"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c, e) => («도지사» w x)
    --| 조건: 감염병 (x 는 감염병이다), 역량 (x 는 감염병에 대한 전북자치도의 대비·대응 역량이다), 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, c, e) => ((«감염병» w c) ∧ («역량» w c) ∧ (OT.evaluative "필요한" "L014391.A29" w c))
    --| 행위: 마련 (x 가 시책 y 를 마련한다), 추진 (x 가 시책 y 를 추진한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («추진/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A29_2 · 규범 N1 (permission)
--| ‘이 법에서’ 사용처: 지방의료원 정의는 L010008.A2 차용; 응급의료취약지 판정은 공공보건의료법 제12조 제2항·제3항 참조; 허용(may)의 재량 행사 주체는 국가
def A29_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A29_2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, h, e) => («국가» w x)
    --| 조건: 전북자치도내지방의료원 (x 는 전북자치도 관할구역 내 지방의료원), 전북자치도관할 (x 는 사건 y 를 관할하는 전북자치도 관할구역 (x 는 구역 개체)), 응급의료취약지 (x 는 보건복지부장관이 지정·고시한 응급의료분야 의료취약지 (공공보건의료에 관한 법률 제12조 제2항·제3항))
    cond := fun w (x, h, e) => ((«전북자치도내지방의료원» w h) ∧ (∃ z : Entity, ((«전북자치도관할» w z h) ∧ («응급의료취약지» w h))))
    --| 행위: 우선지원 (e 는 x 가 y 를 우선적으로 지원하는 사건이다), 운영경비 (x 는 지방의료원 운영에 필요한 경비), 재정상황고려 (x (지원 사건) 에 대해 해당 시·군의 재정상황 등을 고려함)
    act := fun w (x, h, e) => (∃ e c : Entity, ((«우선지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e h ∧ Sym.«대상» w e c ∧ («운영경비» w c) ∧ (Sym.evaluative2 "해당 시·군의 재정상황 등을 고려하여" "L014391.A29_2" w e h))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A30 · 규범 N1 (permission)
--| 추진할 수 있다 — 추진 자체를 허용하는 권한 규정. 마련과 추진은 같은 시책 s 를 대상으로 함
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A30"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책), 수소경제이행촉진 (x 는 수소경제 이행 촉진 및 활성화에 해당하는 사안), 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념)), 수소경제법정책근거 (x 는 수소경제 육성 및 수소 안전관리에 관한 법률 제3조에 따른 책무 사항)
    cond := fun w (x, s) => ((«시책» w s) ∧ («수소경제이행촉진» w s) ∧ (Sym.evaluative2 "필요한" "L014391.A29" w s s) ∧ («수소경제법정책근거» w s))
    --| 행위: 마련 (x 가 시책 y 를 마련한다), 추진 (x 가 시책 y 를 추진한다)
    act := fun w (x, s) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («추진/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A31.P1 · 규범 N1 (obligation)
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, r) => («도지사» w x)
    --| 조건: 신재생자원 (x 는 공공의 자원으로 관리되는 신ㆍ재생에너지 자원)
    cond := fun w (x, r) => («신재생자원» w r)
    --| 행위: 공공자원관리 (사건 e 에서 행위자 x 가 자원 y 를 공공의 자원으로 관리함)
    act := fun w (x, r) => (∃ e : Entity, ((«공공자원관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A31.P2 · 규범 N2 (power)
--| 도조례로 정하는 바에 따라 — 절차 위임
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P2"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 신재생자원 (x 는 공공의 자원으로 관리되는 신ㆍ재생에너지 자원)
    cond := fun w (x, g) => (∃ r : Entity, ((«신재생자원» w r) ∧ («활성화» w r) ∧ («발전지구» w g)))
    --| 행위: 발전지구지정 (사건 e 에서 개체 x 가 발전지구 y 를 지정ㆍ육성ㆍ해제함)
    act := fun w (x, g) => (∃ e : Entity, ((«발전지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g))
    --| 면제: -
    exempt := fun w (x, g) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A31.P3 · 규범 N3 (power)
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P3"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, v) => («도지사» w x)
    --| 조건: 발전지구지정 (사건 e 에서 개체 x 가 발전지구 y 를 지정ㆍ육성ㆍ해제함), 주변불이익지역 (x 는 발전지구 지정으로 불이익을 당하는 주변지역)
    cond := fun w (x, v) => (∃ g : Entity, ((«발전지구지정/1» w g) ∧ («주변불이익지역» w v)))
    --| 행위: 특성화마을지정 (사건 e 에서 개체 x 가 지역 y 를 특성화 마을로 지정함)
    act := fun w (x, v) => (∃ e : Entity, ((«특성화마을지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A31.P3 · 규범 N4 (power)
--| 세부사항은 도조례로 정할 수 있음 (위임)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P3"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, v) => («도지사» w x)
    --| 조건: 특성화마을지정 (사건 e 에서 개체 x 가 지역 y 를 특성화 마을로 지정함), 특성화마을 (x 는 신ㆍ재생에너지 특성화 마을)
    cond := fun w (x, v) => (∃ v0 : Entity, ((«특성화마을지정/1» w v0) ∧ («특성화마을» w v) ∧ Sym.«대상» w v0 v))
    --| 행위: 행정재정지원 (행정상ㆍ재정상의 특별한 지원), 세부사항정함 (도조례로 정하는 세부사항)
    act := fun w (x, v) => (∃ e : Entity, ((OT.evaluative "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («세부사항정함» w e v))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A31.P4 · 규범 N5 (obligation)
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A31.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: 발전지구지정 (사건 e 에서 개체 x 가 발전지구 y 를 지정ㆍ육성ㆍ해제함), 특성화마을지정 (사건 e 에서 개체 x 가 지역 y 를 특성화 마을로 지정함)
    cond := fun w (x, g) => ((«발전지구지정/1» w g) ∨ («특성화마을지정/1» w g))
    --| 행위: 사전협의 (e 는 x 가 관계 행정기관의 장과 미리 협의한 사건), 기후에너지환경부장관 (x 는 기후에너지환경부장관 또는 지방환경관서의 장이다)
    act := fun w (x, g) => (∃ e y : Entity, ((«사전협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («기후에너지환경부장관» w y) ∧ Sym.«대상» w e g)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A32 · 규범 N1 (permission)
--| 행위는 종류 지정 후 이용 또는 설비 설치를 권고하는 것으로 하나의 권고 사건으로 묶음. 권고이므로 강제성 없음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A32"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 생명경제도시조성목적 (생명경제도시 조성을 위하여), 적절성인정 (적절하다고 인정되는), 권고대상 (개체 y 는 신·재생에너지 이용 권고의 대상(공장·사업장·집단주택단지 등)이다)
    cond := fun w (x, e, y) => ((«전북자치도내신재생에너지» w y) ∧ (Sym.evaluative2 "생명경제도시 조성을 위하여" "L014391.A32" w x y) ∧ (Sym.evaluative2 "적절하다고 인정되는" "L014391.A32" w x y) ∧ («권고대상/1» w y))
    --| 행위: 신재생에너지이용권고 (사건 e 는 도지사가 개체 c 에 대해 신·재생에너지 이용 또는 이용설비 설치를 권고한 것이다)
    act := fun w (x, e, y) => ((«신재생에너지이용권고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A32_2 · 규범 N1 (permission)
--| 전북자치도 내 — 구역 관계는 ext 술어로 처리; 촉진목적은 원문의 '위한' 목적절
def A32_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A32_2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e, c) => ((«도지사» w x) ∧ («전북자치도» w c))
    --| 조건: 신재생에너지 (x 는 신ㆍ재생에너지다), 전북자치도내 (x 는 전북자치도 관할 구역 안에 있는 개체)
    cond := fun w (x, e, c) => (∃ c2 : Entity, ((«신재생에너지» w c2) ∧ («전북자치도내/2» w c2 c)))
    --| 행위: 보급사업 (사건 e 는 개체 c 에 관한 보급사업의 실시다), 촉진목적 (사건 e 의 목적이 신재생에너지 이용ㆍ보급 촉진이다)
    act := fun w (x, e, c) => (∃ c2 : Entity, (∃ e : Entity, ((«보급사업» w e c2) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ («촉진목적» w e c2)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A33.P1 · 규범 N1 (power)
--| 고령친화산업 정의는 다른 법령의 정의어(L010358.A2.I2)를 따름; 육성 목적 조건은 원문의 '육성과 관련 기술의 연구촉진 및 전문인력 양성 등을 위하여'를 불확정 조건으로 축약
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A33.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 국가산업단지 (x 는 전북자치도 내 국가산업단지로 지정된 구역)
    cond := fun w (x, y) => ((«국가산업단지» w y) ∧ («고령친화산업육성목적» w x))
    --| 행위: 지정고시 (사건 e 에서 x 가 y(국가산업단지의 전부 또는 일부)를 복합단지로 지정ㆍ고시함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A33.P2 · 규범 N2 (obligation)
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A33.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 복합단지지정 (사건 e 에서 x 가 복합단지를 지정함)
    cond := fun w (x, y) => («복합단지지정» w x y)
    --| 행위: 지원위원회심의 (사건 e 가 지원위원회의 심의 절차임)
    act := fun w (x, y) => (∃ e : Entity, ((«지원위원회심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A33.P3 · 규범 N3 (declaration)
--| 산업집적활성화 및 공장설립에 관한 법률에 따른 관리절차 준용을 선언; 준용 대상 법령 ID L001463
def A33.N3 : NormB (Entity) :=
  { src := "L014391.A33.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w y => True
    --| 조건: 고령친화산업복합단지 (x 는 고령친화산업복합단지(복합단지)로서 지정ㆍ고시된 구역)
    cond := fun w y => («고령친화산업복합단지» w y)
    --| 행위: 산업단지관리절차 (y 복합단지의 관리는 산업집적활성화 및 공장설립에 관한 법률에 따른 산업단지의 관리절차를 따른다)
    act := fun w y => (∃ e : Entity, («산업단지관리절차» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A33_2.P1 · 규범 N1 (permission)
def A33_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A33_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 시책 (c 는 산업 활성화를 위한 시책), 마련 (x 가 시책 y 를 마련한다), 추진 (x 가 시책 y 를 추진한다)
    act := fun w (x, s) => ((«시책» w s) ∧ («마련» w x s) ∧ («추진» w x s)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A33_2.P2 · 규범 N2 (power)
def A33_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A33_2.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, z) => («국가» w x)
    --| 조건: 자원순환실증단지 (x 는 생명경제 자원순환실증단지), 전북자치도내 (x 는 전북자치도 관할 구역 안에 있는 개체)
    cond := fun w (x, z) => ((«자원순환실증단지» w z) ∧ («전북자치도내» w z))
    --| 행위: -
    act := fun w (x, z) => («조성» w x z) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A33_2.P3 · 규범 N3 (power)
def A33_2.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A33_2.P3"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, p) => («국가» w x)
    --| 조건: 자원순환실증단지 (x 는 생명경제 자원순환실증단지)
    cond := fun w (x, p) => («자원순환실증단지» w p)
    --| 행위: 사업실시 (x 는 국책사업 연계 시범사업·연구개발·실증 등 사업), 실시 (x 가 사업 y 를 실시한다)
    act := fun w (x, p) => ((«사업실시» w p) ∧ («실시» w x p)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A33_2.P4 · 규범 N4 (power)
def A33_2.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A33_2.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, q) => («국가» w x)
    --| 조건: 자원순환실증단지 (x 는 생명경제 자원순환실증단지)
    cond := fun w (x, q) => («자원순환실증단지» w q)
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w (x, q) => ((«지원/1» w q) ∧ («제공» w x q)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P1 · 규범 N1 (obligation)
--| 5년마다 수립, 의견 기관 목록은 act 에 생략
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 도지사의견수렴 (사건 e 에서 도지사 x 가 기후에너지환경부장관 또는 지방환경관서의 장의 의견을 듣는다), 진흥계획수립 (사건 e 에서 도지사 x 가 복합단지 진흥계획을 수립한다)
    act := fun w (x, e) => (∃ e : Entity, ((«도지사의견수렴» w e x) ∧ («진흥계획수립» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P2.I1 · 규범 N2 (obligation)
def A34.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I1"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 복합단지 진흥계획이다)
    subject := fun w (x, c) => («진흥계획» w x)
    --| 조건: 입지선정사항 (c 는 복합단지의 위치 및 면적 등 입지 선정에 관한 사항)
    cond := fun w (x, c) => («입지선정사항» w c)
    --| 행위: 진흥계획포함사항 (c 는 진흥계획 x 에 포함되어야 하는 사항이다)
    act := fun w (x, c) => («진흥계획포함사항» w x c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P2.I2 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I2"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 복합단지 진흥계획이다)
    subject := fun w (x, c) => («진흥계획» w x)
    --| 조건: 조성목적 (c 는 복합단지의 조성 목적)
    cond := fun w (x, c) => («조성목적» w c)
    --| 행위: 진흥계획포함사항 (c 는 진흥계획 x 에 포함되어야 하는 사항이다)
    act := fun w (x, c) => («진흥계획포함사항» w x c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P2.I3 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I3"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 복합단지 진흥계획이다)
    subject := fun w (x, c) => («진흥계획» w x)
    --| 조건: 운영계획 (c 는 복합단지의 운영계획)
    cond := fun w (x, c) => («운영계획» w c)
    --| 행위: 진흥계획포함사항 (c 는 진흥계획 x 에 포함되어야 하는 사항이다)
    act := fun w (x, c) => («진흥계획포함사항» w x c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P2.I4 · 규범 N5 (obligation)
--| 제36조 재단 참조
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I4"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 복합단지 진흥계획이다)
    subject := fun w (x, c) => («진흥계획» w x)
    --| 조건: 재단설립지원사항 (c 는 고령친화산업진흥재단의 설립 및 지원에 관한 사항)
    cond := fun w (x, c) => («재단설립지원사항» w c)
    --| 행위: 진흥계획포함사항 (c 는 진흥계획 x 에 포함되어야 하는 사항이다)
    act := fun w (x, c) => («진흥계획포함사항» w x c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P2.I5 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I5"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 복합단지 진흥계획이다)
    subject := fun w (x, c) => («진흥계획» w x)
    --| 조건: 재원조달계획 (c 는 재원조달 계획)
    cond := fun w (x, c) => («재원조달계획» w c)
    --| 행위: 진흥계획포함사항 (c 는 진흥계획 x 에 포함되어야 하는 사항이다)
    act := fun w (x, c) => («진흥계획포함사항» w x c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P2.I6 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I6"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 복합단지 진흥계획이다)
    subject := fun w (x, c) => («진흥계획» w x)
    --| 조건: 사업추진목표 (c 는 사업추진기간 및 연도별 사업추진 목표)
    cond := fun w (x, c) => («사업추진목표» w c)
    --| 행위: 진흥계획포함사항 (c 는 진흥계획 x 에 포함되어야 하는 사항이다)
    act := fun w (x, c) => («진흥계획포함사항» w x c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P2.I7 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A34.P2.I7"
    kind := .obligation
    --| 주체: 진흥계획 (x 는 복합단지 진흥계획이다)
    subject := fun w (x, c) => («진흥계획» w x)
    --| 조건: 개발지원필요사항 (c 는 복합단지의 개발 및 지원에 필요한 사항)
    cond := fun w (x, c) => («개발지원필요사항» w c)
    --| 행위: 진흥계획포함사항 (c 는 진흥계획 x 에 포함되어야 하는 사항이다)
    act := fun w (x, c) => («진흥계획포함사항» w x c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A34.P3 · 규범 N9 (permission)
def A34.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A34.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 국가및전북자치도 (x 는 국가 및 전북자치도)
    subject := fun w (x, e, k) => (∃ b : Entity, ((«국가» w b) ∧ («국가및전북자치도/2» w x b)))
    --| 조건: 수립필요지원 (진흥계획 수립에 필요한 (불확정))
    cond := fun w (x, e, k) => (OT.evaluative "필요한" "L014391.A34.P3" w k)
    --| 행위: 행정재정지원 (행정상ㆍ재정상의 특별한 지원)
    act := fun w (x, e, k) => (∃ e : Entity, (Sym.evaluative2 "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A35.P1 · 규범 N1 (permission)
--| 주체가 보건복지부장관 또는 도지사 중 하나(선택적). 목적(전문성 함양·역량강화)은 조건으로 보지 않음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A35.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y) => ((«보건복지부장관» w x) ∨ («도지사» w x))
    --| 조건: 고령친화산업종사자 (x 는 고령친화산업 분야에 종사하는 자), 전문교육연수기관 (x 는 고령친화산업 분야 종사자의 전문성 함양을 위한 전문교육연수기관)
    cond := fun w (x, e, y) => ((«고령친화산업종사자» w y) ∧ («전문교육연수기관» w y))
    --| 행위: 설치운영 (사건 e 는 개체 x 의 설치·운영), 전문교육연수기관 (x 는 고령친화산업 분야 종사자의 전문성 함양을 위한 전문교육연수기관)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전문교육연수기관» w z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A35.P2 · 규범 N2 (permission)
--| 주체 선택적(any_of). 제1항의 전문교육연수기관을 전제로 한 부설기관
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A35.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관), 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, z) => ((«보건복지부장관» w x) ∨ («도지사» w x))
    --| 조건: 전문교육연수기관 (x 는 고령친화산업 분야 종사자의 전문성 함양을 위한 전문교육연수기관), 부설연구소 (x 는 전문교육연수기관 내 부설기관으로서의 고령친화산업 분야 연구소)
    cond := fun w (x, e, z) => (∃ w' : Entity, ((«전문교육연수기관» w w') ∧ («부설연구소» w z)))
    --| 행위: 설치 (사건 e 에서 행위자가 대상 x 를 직접 설치한다), 부설연구소 (x 는 전문교육연수기관 내 부설기관으로서의 고령친화산업 분야 연구소)
    act := fun w (x, e, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («부설연구소» w z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A37 · 규범 N1 (permission)
--| 주체 국가와 전북자치도 모두 포함; 재단·복합단지 입주 관계는 암묵 결속
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A37"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («전북자치도» w x))
    --| 조건: 재단입주 (y 가 재단 또는 복합단지에 입주해 있다), 연구개발기관 (국가연구개발혁신법상 연구개발기관 (다른 법령 정의 후보)), 부대시설 (x 는 숙소·편의시설·탁아시설·복지시설 등 부대시설)
    cond := fun w (x, e, y) => ((«재단입주» w y x) ∧ («연구개발기관» w y) ∧ («부대시설» w y))
    --| 행위: 부대시설지원 (x 가 사건 e 에서 대상 y 에 행정적·재정적 지원을 한다)
    act := fun w (x, e, y) => (∃ e c : Entity, ((«부대시설지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A38.P1 · 규범 N1 (permission)
--| 허용 규범; 시행 허용은 별도 슬롯 N1 의 시행 절에 해당하나 원문상 한 문장에 묶여 있어 동일 슬롯으로 처리
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A38.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 전북자치도 (x 는 전북특별자치도), 이차전지산업 (x 는 전북자치도 내 이차전지산업), 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, e) => (∃ c d s : Entity, ((«전북자치도» w d) ∧ («이차전지산업» w s) ∧ (OT.evaluative "필요한" "L014391.A29" w c)))
    --| 행위: 시책마련 (e 는 주체 x 가 시책 c 를 마련하는 사건), 시책 (c 는 산업 활성화를 위한 시책)
    act := fun w (x, e) => (∃ e c : Entity, ((«시책마련» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시책» w c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A38.P2 · 규범 N2 (permission)
--| 제1항 참조는 L014391.A38.P1 로 해소; 지원 대상은 원문상 명시되지 않아 필요한 지원 전체로 둠
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A38.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책)
    cond := fun w (x, e, c) => ((«시책» w c) ∧ («□시책» (.ref "L014391.A38.P1") w c))
    --| 행위: 시책검토 (e 는 주체 x 가 제1항 시책 c 를 검토하는 사건), 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용)), 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념))
    act := fun w (x, e, c) => (∃ e : Entity, ((«시책검토» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f g : Entity, ((«지원/3» w f x g) ∧ Sym.«행위자» w f x ∧ (OT.evaluative "필요한" "L014391.A29" w g))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A38_2.P1 · 규범 N1 (permission)
--| 시행 권한 부여(may); 대상 활동 목록은 원문 '등'으로 열려 있음
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A38_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 사용후배터리순환체계 (x 는 사용 후 배터리 순환체계 (구축 대상)), 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, e, c) => ((«사용후배터리순환체계» w c) ∧ (OT.evaluative "필요한" "L014391.A29" w e))
    --| 행위: 시책 (c 는 산업 활성화를 위한 시책), 재사용 (x 는 사용 후 배터리 재사용 활동), 핵심원재료재활용 (x 는 핵심 원재료 재활용 활동)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«시책» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«재사용» w c) ∨ («핵심원재료재활용» w c)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A38_2.P2 · 규범 N2 (permission)
--| 제1항 사업 참조 (N1 의 시책과 연결되는 사업)
def A38_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A38_2.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c) => («국가» w x)
    --| 조건: 사용후배터리이용활성화촉진사업 (x 는 사용 후 배터리 이용 활성화 촉진 사업 (제1항)), 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, e, c) => ((«사용후배터리이용활성화촉진사업» w c) ∧ (OT.evaluative "필요한" "L014391.A29" w e))
    --| 행위: 행정재정지원 (행정상ㆍ재정상의 특별한 지원)
    act := fun w (x, e, c) => (∃ e : Entity, ((OT.evaluative "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A39.P1 · 규범 N1 (permission)
--| 대체부품인증기관 지정은 도조례 기준(위임) 적합성을 전제로 함
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A39.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 관할구역제작 (개체 y 는 전북자치도 관할구역에서 제작되었다 (x 는 제작자))
    cond := fun w (x, y) => ((«관할구역제작» w y x) ∧ («인증대상» w y))
    --| 행위: 성능품질인증 (사건 e 에서 행위자 x 가 대상 y 의 성능 및 품질을 인증한다)
    act := fun w (x, y) => (∃ e : Entity, ((«성능품질인증/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A39.P2 · 규범 N2 (permission)
--| e0 는 제1항 대체부품인증기관의 인증 사건, z 는 그 기관
def A39.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A39.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, e0) => («제작사» w x)
    --| 조건: 인증받음 (사건 e 에서 x 가 대체부품 y 의 성능 및 품질 인증을 받았다), 대체부품인증기관 (x 는 도지사가 지정한 대체부품인증기관이다)
    cond := fun w (x, i, e0) => (∃ z : Entity, ((«인증받음» w e0 i) ∧ («대체부품인증기관» w z) ∧ Sym.«행위자» w e0 z))
    --| 행위: 인증표시 (사건 e 에서 행위자 x 가 대체부품 y 에 인증받은 사실을 표시한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«인증표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A39.P3 · 규범 N3 (obligation)
--| x 는 제2항 인증표시, 비교 대상은 자동차관리법 제30조의5제4항 인증표시
def A39.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A39.P3"
    kind := .obligation
    --| 주체: 인증표시 (사건 e 에서 행위자 x 가 대체부품 y 에 인증받은 사실을 표시한다)
    subject := fun w (x, i) => («인증표시/1» w x)
    --| 조건: 인증표시 (사건 e 에서 행위자 x 가 대체부품 y 에 인증받은 사실을 표시한다)
    cond := fun w (x, i) => (∃ t : Entity, ((«인증표시/1» w t) ∧ Sym.«대상» w t i))
    --| 행위: 인증표시구분 (표시 x 는 표시 y 와 구분된다)
    act := fun w (x, i) => (∃ e : Entity, ((«인증표시구분/1» w e) ∧ Sym.«대상» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A40.P1 · 규범 N1 (permission)
--| 지정취소는 부정지정·부정인증 시 의무(N1 단서), 나머지는 재량
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A40.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 대체부품인증기관 (x 는 도지사가 지정한 대체부품인증기관이다), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사건이다), 부정인증 (x 는 거짓이나 그 밖의 부정한 방법으로 대체부품의 성능 및 품질을 인증한 사건이다), 기준불충족 (x 는 제39조제1항에 따른 기준을 충족하지 못하게 된 상태이다)
    cond := fun w (x, i) => (((«대체부품인증기관» w i) ∧ (∃ e : Entity, ((«부정지정» w e) ∧ Sym.«대상» w e i))) ∨ (∃ e : Entity, ((«부정인증» w e) ∧ Sym.«행위자» w e i)) ∨ («기준불충족» w i))
    --| 행위: 지정취소 (도지사 x 가 유어장 지정 y 를 취소한다), 업무정지 (사건 e 로 도지사가 대체부품인증기관 y 에 업무정지를 명한다)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e i) ∨ (∃ e : Entity, («업무정지» w e i))))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A41.P1 · 규범 N1 (obligation)
--| 기술상용화·종합실증단지 구축은 시책의 내용으로 열거됨
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A41.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 무인이동체 (x 는 드론·무인농업기계·자율주행차·무인선박 및 부품 등 무인이동체 산업의 대상), 시책 (c 는 산업 활성화를 위한 시책)
    cond := fun w (x, s) => ((«무인이동체» w s) ∧ («시책» w s))
    --| 행위: 시책마련 (e 는 주체 x 가 시책 c 를 마련하는 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«시책마련/2» w x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A41.P2 · 규범 N2 (permission)
--| 제1항의 시책을 가리킴, 필요한 은 ot 로 둠
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A41.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, s, g) => ((«국가» w x) ∨ («전북자치도» w x))
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책), 필요한지원 (지원 g 가 시책 s 의 추진에 필요함)
    cond := fun w (x, s, g) => ((«시책» w s) ∧ (Sym.evaluative2 "필요한" "L014391.A41.P2" w g s))
    --| 행위: 지원가능 (x 가 농어촌유학 활성화를 위한 행정적·재정적 지원을 할 수 있음)
    act := fun w (x, s, g) => (∃ e : Entity, ((«지원가능/2» w x s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A42.P1 · 규범 N1 (permission)
--| 목적(케이팝 전문인력 양성) 조건은 cond 에 명시하지 않음
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A42.P1"
    kind := .permission
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e, k) => («전북자치도» w x)
    --| 조건: 케이팝산업 (x 는 케이팝산업)
    cond := fun w (x, e, k) => («케이팝산업» w k)
    --| 행위: 케이팝학교설립 (c 는 사건 k 로 설립·운영되는 국제케이팝학교)
    act := fun w (x, e, k) => (∃ e c : Entity, ((«케이팝학교설립» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A42.P2 · 규범 N2 (constitutive)
--| 「초ㆍ중등교육법」 제60조의2 외국인학교 정의 참조
def A42.N2 : NormB (Entity) :=
  { src := "L014391.A42.P2"
    kind := .constitutive
    --| 주체: 국제케이팝학교 (x 는 국제케이팝학교)
    subject := fun w k => («국제케이팝학교» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 외국인학교 (c 는 학교 k 가 외국인학교로 한다는 지위)
    act := fun w k => (∃ c : Entity, ((«외국인학교» w c k) ∧ Sym.«내용» w c k)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A42.P3 · 규범 N3 (permission)
--| 대통령령 위임 절차 조건은 delegation 으로 처리
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A42.P3"
    kind := .permission
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, i, k) => («전북자치도» w x)
    --| 조건: 국제케이팝학교 (x 는 국제케이팝학교), 설립 (사건 e 에서 행위자가 지원센터 x 를 설립함)
    cond := fun w (x, i, k) => ((«국제케이팝학교» w k) ∧ («설립» w x k))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용)), 지원자금 (c 는 사건 k 로 지원되는 부지매입·시설건축·학교운영 자금), 부지제공 (c 는 사건 k 로 제공되는 부지)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ ((«지원자금» w c k) ∨ («부지제공» w c k)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A43.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, d, e) => («도지사» w x)
    --| 조건: 승인없이 (사건 e 가 문화체육관광부장관의 승인을 받지 아니하고 이루어짐)
    cond := fun w (x, d, e) => ((«승인없이» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 문화산업진흥지구지정 (사건 e 에서 행위자 x 가 문화산업진흥지구 d 를 지정ㆍ변경ㆍ해제함)
    act := fun w (x, d, e) => («문화산업진흥지구지정» w e d) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A43.P1 · 규범 N2 (obligation)
--| 미리(e,a): 협의 e 가 지정 a 보다 앞선다. 미리 인자 순서는 (앞선 사건, 뒤 사건)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A43.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, a, e) => («도지사» w x)
    --| 조건: 문화산업진흥지구지정 (사건 e 에서 행위자 x 가 문화산업진흥지구 d 를 지정ㆍ변경ㆍ해제함)
    cond := fun w (x, a, e) => (∃ d : Entity, («문화산업진흥지구지정» w a d))
    --| 행위: 문화체육관광부장관협의 (사건 a 에서 행위자 x 가 문화체육관광부장관과 협의함), 미리 (사건 a 가 사건 e 보다 앞선다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«문화체육관광부장관협의» w e x) ∧ (Sym.timely "미리" "L014391.A5.P3" w e a))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A43.P2 · 규범 N3 (permission)
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A43.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 문화산업진흥목적 (사건 e 가 전북자치도의 문화산업 진흥을 위한 것임), 사업 (x 는 사업이다 (집단에너지사업법 정의 후보)), 지원센터사업 (지원센터 c 가 수행하는 사업 항목 k)
    cond := fun w (x, i, e) => ((«문화산업진흥목적» w e) ∧ Sym.«행위자» w e x ∧ (∃ j : Entity, ((«사업» w j) ∧ («지원센터사업» w i j))))
    --| 행위: 지원센터설치운영 (사건 e 에서 행위자 x 가 지원센터 c 를 설치ㆍ운영함)
    act := fun w (x, i, e) => (∃ c : Entity, («지원센터설치운영» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A43.P3 · 규범 N4 (permission)
--| 제3항: 도조례로 정하는 기관ㆍ단체에 위탁하여 운영
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A43.P3"
    kind := .permission
    --| 주체: 지원센터 (x 는 육성지구 내 기업 등을 지원하는 센터)
    subject := fun w (x, c, e) => («지원센터» w c)
    --| 조건: 도조례위탁
    cond := fun w (x, c, e) => («도조례위탁» w e x c)
    --| 행위: 도조례위탁
    act := fun w (x, c, e) => (∃ g : Entity, («도조례위탁» w e g c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A44.P1 · 규범 N1 (power)
--| 「콘텐츠산업 진흥법」 제14조에도 불구하고 — overrides 관계, 원문 특칙 적용
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A44.P1"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 문화산업, 도조례기관 (x 는 도조례로 정하는 기관 또는 단체)
    cond := fun w (x, y) => ((«문화산업» w y) ∧ («도조례기관» w y))
    --| 행위: 전문인력양성기관지정 (x 가 도의 문화산업 진흥을 위해 y 를 전문인력 양성기관으로 지정하는 행위의 대상 관계 (x: 도지사, y: 기관ㆍ단체))
    act := fun w (x, y) => (∃ e : Entity, ((«전문인력양성기관지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A44.P2 · 규범 N2 (power)
--| 제1항의 지정을 받은 기관을 가리킴 (암묵 결속)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A44.P2"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, c) => («국가» w x)
    --| 조건: 전문인력양성기관 (x 는 전문인력을 양성하기 위해 교육 및 훈련을 실시하는 기관ㆍ단체), 교육훈련실시 (e 는 개체 y(기관)가 교육 및 훈련을 실시하는 사건), 예산 (x 는 교육 및 훈련 실시에 필요한 예산), 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, i, c) => ((«전문인력양성기관» w i) ∧ («교육훈련실시/1» w i) ∧ («예산» w c) ∧ (Sym.evaluative2 "필요한" "L014391.A29" w c i))
    --| 행위: 예산지원 (e 는 국가가 예산 c 를 지원하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«예산지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A45.P1 · 규범 N1 (permission)
--| 추천 대상은 전북자치도 내 것으로 한정 (암묵 결속)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A45.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 문화상품제작프로젝트 (x 는 전북자치도 내 문화상품 제작 프로젝트), 문화상품제작자 (x 는 전북자치도 내 문화상품 제작자), 문화기술개발자 (x 는 전북자치도 내 문화기술 개발자)
    cond := fun w (x, y, z) => ((«문화상품제작프로젝트» w y) ∨ («문화상품제작자» w y) ∨ («문화기술개발자» w y))
    --| 행위: 추천 (x 가 e 로 y 를 추천한다), 문화체육관광부장관 (x 는 문화체육관광부장관), 창작성고려 (x 가 e 에서 고려 요소를 참작함 (불확정))
    act := fun w (x, y, z) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y ∧ («문화체육관광부장관» w z) ∧ (Sym.evaluative2 "창작성, 성공가능성 및 경제적ㆍ기술적 파급효과 등을 고려하여" "L014391.A45.P1" w e y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A45.P2 · 규범 N2 (obligation)
--| 제1항 추천을 받은 대상으로 한정, 우선고려는 불확정 개념
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A45.P2"
    kind := .obligation
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, y, e) => («문화체육관광부장관» w x)
    --| 조건: 추천받음 (y 가 x 로부터 제1항 추천을 받음), 우수문화프로젝트지정 (x 가 y 를 「문화산업진흥 기본법」 제15조의2제1항의 우수문화프로젝트 또는 우수문화사업자로 지정함)
    cond := fun w (x, y, e) => ((«추천받음» w y e) ∧ («우수문화프로젝트지정» w x y))
    --| 행위: 우선고려 (x 가 y 를 다른 대상에 앞서 고려함 (불확정))
    act := fun w (x, y, e) => (Sym.evaluative2 "우선적으로 고려하여" "L014391.A45.P2" w x y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A46.P1 · 규범 N1 (obligation)
--| 추진 의무는 같은 문장의 별도 술어로 본 힌트 반영; 단일 규범으로 통합
def A46.N1 : NormB (Entity) :=
  { src := "L014391.A46.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 마련 (x 가 시책 y 를 마련한다), 야간관광시책 (x 는 야간관광산업 육성을 위한 시책), 필요한지원 (지원 g 가 시책 s 의 추진에 필요함)
    act := fun w x => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («야간관광시책» w c) ∧ (OT.evaluative "필요한" "L014391.A41.P2" w c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A46.P2 · 규범 N2 (permission)
--| 전북자치도 야간관광산업 육성 지원, 호별 사항 j 에 필요한 지원
def A46.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A46.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j, e, s) => («국가» w x)
    --| 조건: 지원사항 (c 는 제22조 각 호 중 하나의 지원 사항)
    cond := fun w (x, j, e, s) => (∃ e0 c0 : Entity, ((«지원사항» w c0 j) ∧ («야간관광산업» w c0)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w (x, j, e, s) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«내용» w e j)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A47.P1 · 규범 N1 (permission)
--| 「국제회의산업 육성에 관한 법률」 제14조에 불구하고(특례)
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A47.P1"
    kind := .permission
    --| 주체: 문화체육관광부장관 (x 는 문화체육관광부장관)
    subject := fun w (x, i) => («문화체육관광부장관» w x)
    --| 조건: 국제회의산업육성지원 (사건 e 는 x 를 육성ㆍ지원하는 행위), 전북자치도설치취지 (x 는 전북자치도 설치 취지)
    cond := fun w (x, i) => ((«국제회의산업육성지원/1» w i) ∧ («전북자치도설치취지» w i))
    --| 행위: 국제회의도시지정 (사건 e 에서 행위자 x 가 개체 y 를 국제회의도시로 지정ㆍ고시한다)
    act := fun w (x, i) => (∃ e : Entity, («국제회의도시지정» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A47.P2 · 규범 N2 (permission)
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A47.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, j) => («도지사» w x)
    --| 조건: 국제회의산업진흥기여 (사건 e 로 전북자치도 내 국제회의산업의 육성과 진흥을 통하여 국가발전에 기여한다), 지역경제향상 (지역경제가 향상될 수 있도록), 국제회의사업 (x 는 국제회의산업 관련 사업 항목(계획 수립, 유치ㆍ개최 지원, 시설 건립ㆍ운영 촉진, 전문인력 양성, 기반 조성, 국제협력 촉진, 전자국제회의 기반 확충, 그 밖의 사업))
    cond := fun w (x, y, j) => (∃ i : Entity, ((«국제회의산업진흥기여/1» w i) ∧ (OT.evaluative "지역경제가 향상될 수 있도록" "L014391.A47.P2" w j) ∧ («국제회의사업» w y)))
    --| 행위: 행정재정지원 (행정상ㆍ재정상의 특별한 지원)
    act := fun w (x, y, j) => (∃ e : Entity, («행정재정지원/3» w e x y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A48.P1 · 규범 N1 (obligation)
--| 마련 후 추진까지 한 묶음으로 보는 것은 원문 '마련하여 추진하여야'의 연결로 처리함
def A48.N1 : NormB (Entity) :=
  { src := "L014391.A48.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 시책 (c 는 산업 활성화를 위한 시책), 시책마련 (e 는 주체 x 가 시책 c 를 마련하는 사건), 진흥 (사건 e 는 대상 y 의 진흥)
    act := fun w x => (∃ e y : Entity, ((«시책» w y) ∧ («시책마련/2» w e y) ∧ Sym.«행위자» w e x ∧ («진흥» w e y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A48.P2 · 규범 N2 (permission)
--| 제1항의 시책을 가리킴 (참조: L014391.A48.P1)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A48.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책)
    cond := fun w (x, y, e) => («시책» w y)
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A49.P1 · 규범 N1 (permission)
--| 진흥·이바지 목적은 지정의 수단적 목적 조항으로 보고 act 에서 명시하지 않음
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A49.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 지정 (사건 e 는 지정이다), 해양문화유산국제교류지구 (x 는 제49조제1항에 따라 지정되는 해양문화유산 국제교류지구)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«지정» w e c) ∧ Sym.«행위자» w e x ∧ («해양문화유산국제교류지구» w c) ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A49.P2 · 규범 N2 (permission)
--| 제1항 지정 지구를 cond 로 연결; 행정적·재정적 지원의 구체 내용은 open texture 로 남김
def A49.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A49.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, y, e) => ((«국가» w x) ∨ («전북자치도» w x))
    --| 조건: 해양문화유산국제교류지구 (x 는 제49조제1항에 따라 지정되는 해양문화유산 국제교류지구), 입주기관 (y 는 해양문화유산 국제교류지구에 입주하는 국내외 교육훈련기관·연구기관·국제기구 중 하나)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«해양문화유산국제교류지구» w c) ∧ («입주기관» w y c)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용)), 부지매입시설건축등 (e 는 입주기관의 부지 매입 및 시설 건축 등에 필요한 지원 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («부지매입시설건축등» w e y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P1 · 규범 N1 (permission)
--| 제1항 각 호 요건 충족을 조건으로 함
def A50.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 지역 (x 는 산악관광진흥지구 지정 대상 지역), 요건충족 (x 는 제72조제1항 각 호의 요건을 모두 충족하는 부동산투자회사)
    cond := fun w (x, c) => ((«지역» w c) ∧ («요건충족» w c))
    --| 행위: 산악관광진흥지구지정 (e 는 도지사 x 가 지역 c 를 산악관광진흥지구로 지정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«산악관광진흥지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P1 · 규범 N2 (permission)
--| 우선 지정 권한; N1 의 특칙
def A50.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 인구감소지역 (x 는 인구감소지역)
    cond := fun w (x, c) => («인구감소지역» w c)
    --| 행위: 산악관광진흥지구지정 (e 는 도지사 x 가 지역 c 를 산악관광진흥지구로 지정하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«산악관광진흥지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P2 · 규범 N3 (obligation)
--| 개발계획 수립·협의·심의 순서 요구; 전략환경영향평가 협의 포함
def A50.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 산악관광진흥지구지정 (e 는 도지사 x 가 지역 c 를 산악관광진흥지구로 지정하는 사건)
    cond := fun w (x, c) => («산악관광진흥지구지정/1» w c)
    --| 행위: 개발계획수립 (e 는 x 가 산악관광진흥지구의 개발계획을 수립하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장), 협의완료 (사건 e 는 협의를 거친 행위이고 y 는 협의 상대), 심의받음 (e 는 x 가 종합계획심의회 y 의 심의를 받는 사건), 종합계획심의회 (x 는 글로벌생명경제도시 종합계획심의회)
    act := fun w (x, c) => (∃ e : Entity, ((«개발계획수립» w e c) ∧ Sym.«행위자» w e x ∧ (∃ s : Entity, ((«관계행정기관장» w s) ∧ («협의완료» w e s) ∧ (∃ auto21 : Entity, ((«종합계획심의회» w auto21) ∧ («심의받음» w e auto21))))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P3 · 규범 N4 (declaration)
--| 도조례 방식 고시
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 산악관광진흥지구지정 (e 는 도지사 x 가 지역 c 를 산악관광진흥지구로 지정하는 사건)
    cond := fun w (x, c) => («산악관광진흥지구지정/1» w c)
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P3 · 규범 N5 (obligation)
def A50.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A50.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c, s) => («도지사» w x)
    --| 조건: 산악관광진흥지구지정 (e 는 도지사 x 가 지역 c 를 산악관광진흥지구로 지정하는 사건), 관계행정기관장 (x 는 관계 행정기관의 장)
    cond := fun w (x, c, s) => ((«산악관광진흥지구지정/1» w c) ∧ («관계행정기관장» w s))
    --| 행위: 통지 (사건 e 는 상대방에게 내용을 통지하는 것)
    act := fun w (x, c, s) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P3 · 규범 N6 (declaration)
--| 「토지이용규제 기본법」 제8조 준용
def A50.N6 : NormB (Entity) :=
  { src := "L014391.A50.P3"
    kind := .declaration
    --| 주체: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    subject := fun w x => (∃ b : Entity, ((«지형도면» w b) ∧ («고시» w x b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (e 는 조문 집합 c 를 적용하는 사건), 근거 (e 가 법 조문 c 에 근거함)
    act := fun w x => (∃ e : Entity, ((«적용» w e x) ∧ (∃ auto22 : Entity, ((«토지이용규제기본법제8조» w auto22) ∧ («근거» w e auto22))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P4 · 규범 N7 (obligation)
--| 14일 이상 열람
def A50.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 산악관광진흥지구지정 (e 는 도지사 x 가 지역 c 를 산악관광진흥지구로 지정하는 사건), 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    cond := fun w (x, c) => ((«산악관광진흥지구지정/1» w c) ∧ («고시/1» w c))
    --| 행위: 열람 (e 는 x 가 내용 c 를 14일 이상 일반인이 열람하도록 하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«열람/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto23 : Entity, ((«일반인» w auto23) ∧ Sym.«대상» w e auto23)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P5 · 규범 N8 (declaration)
--| 도조례로 정하는 경미한 사항 변경은 면제
def A50.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P5"
    kind := .declaration
    --| 주체: 산악관광진흥지구 (x 는 산악관광진흥지구)
    subject := fun w (x, c) => («산악관광진흥지구» w x)
    --| 조건: 변경 (사건 e 에서 x 가 종합계획 c 를 변경한다)
    cond := fun w (x, c) => («변경/1» w c)
    --| 행위: 적용 (e 는 조문 집합 c 를 적용하는 사건)
    act := fun w (x, c) => (∃ e : Entity, («적용» w e c))
    --| 면제: 경미한사항
    exempt := fun w (x, c) => («경미한사항» w c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P6 · 규범 N9 (obligation)
--| 난개발 최소화 및 보전·이용 조화 의무 (병렬 1/2)
def A50.N9 : NormB (Entity) :=
  { src := "L014391.A50.P6"
    kind := .obligation
    --| 주체: 국가및전북자치도 (x 는 국가 및 전북자치도)
    subject := fun w x => («국가및전북자치도» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 보전이용조화 (산지·산림·자연생태·경관의 보전과 이용이 조화와 균형을 이룸), 최소화 (최소화), 난개발 (난개발)
    act := fun w x => ((OT.evaluative "산지·산림·자연생태·경관의 보전과 이용이 조화와 균형을 이룸" "L014391.A50.P6" w x) ∧ (∃ e : Entity, ((∃ auto24 : Entity, ((OT.evaluative "난개발" "L014391.A50.P6" w auto24) ∧ (Sym.evaluative2 "최소화" "L014391.A50.P6" w e auto24))) ∧ Sym.«행위자» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P6 · 규범 N10 (obligation)
--| 병렬 2/2; 지정 목적 달성을 위한 시책
def A50.N10 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P6"
    kind := .obligation
    --| 주체: 국가및전북자치도 (x 는 국가 및 전북자치도)
    subject := fun w (x, c) => («국가및전북자치도» w x)
    --| 조건: 산악관광진흥지구 (x 는 산악관광진흥지구)
    cond := fun w (x, c) => («산악관광진흥지구» w c)
    --| 행위: 시책마련 (e 는 주체 x 가 시책 c 를 마련하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«시책마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P7 · 규범 N11 (permission)
--| 관계 중앙행정기관·정부출연기관·정부출자기관의 장 대상
def A50.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A50.P7"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, c) => («도지사» w x)
    --| 조건: 산악관광진흥지구 (x 는 산악관광진흥지구), 중앙행정기관등장 (x 는 관계 중앙행정기관, 정부출연기관 또는 정부출자기관의 장)
    cond := fun w (x, y, c) => ((«산악관광진흥지구» w c) ∧ («중앙행정기관등장» w y))
    --| 행위: 자료통계제공요청 (사건 e 에서 도지사 x 가 기관 y 에게 자료·통계 c 의 제공을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료통계제공요청/4» w e x y c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A50.P8 · 규범 N12 (permission)
def A50.N12 : NormB (Entity × Entity) :=
  { src := "L014391.A50.P8"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 산악관광진흥지구지정 (e 는 도지사 x 가 지역 c 를 산악관광진흥지구로 지정하는 사건), 요건충족 (x 는 제72조제1항 각 호의 요건을 모두 충족하는 부동산투자회사)
    cond := fun w (x, c) => ((«산악관광진흥지구지정/1» w c) ∧ ¬ («요건충족» w c))
    --| 행위: 지정해제 (사건 e 는 개체 d 를 투자진흥지구로 지정한 것을 해제한 것)
    act := fun w (x, c) => (∃ e : Entity, ((«지정해제» w e c) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P1 · 규범 N1 (obligation)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 산악관광진흥지구 (x 는 산악관광진흥지구), 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    cond := fun w (x, p) => (∃ g : Entity, ((«산악관광진흥지구» w g) ∧ («산악관광진흥지구개발계획» w p)))
    --| 행위: 수립 (사건 e 는 종합계획 y 의 수립)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I1 · 규범 N2 (obligation)
def A51.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I1"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I2 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I2"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I3 · 규범 N4 (obligation)
def A51.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I3"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I4 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I4"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I5 · 규범 N6 (obligation)
def A51.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I5"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 비용부담계획 (x 는 기반시설 설치 등에 관한 비용 부담계획)
    cond := fun w (p, c) => («비용부담계획» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I6 · 규범 N7 (obligation)
def A51.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I6"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I7 · 규범 N8 (obligation)
def A51.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I7"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I8 · 규범 N9 (obligation)
def A51.N9 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I8"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 비용부담계획 (x 는 기반시설 설치 등에 관한 비용 부담계획)
    cond := fun w (p, c) => («비용부담계획» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I9 · 규범 N10 (obligation)
def A51.N10 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I9"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I10 · 규범 N11 (obligation)
def A51.N11 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I10"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 보상계획서 (x 는 이주대책을 포함하는 보상계획서)
    cond := fun w (p, c) => («보상계획서» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I11 · 규범 N12 (obligation)
--| 주체 선택적(any_of): 수용/사용 대상 토지 등 — 원문상 목록의 대상이 명확하지 않음
def A51.N12 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I11"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I12 · 규범 N13 (obligation)
def A51.N13 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I12"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 계획항목 (x 는 산악관광진흥지구개발계획에 포함되어야 하는 법정 기재사항)
    cond := fun w (p, c) => («계획항목» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A51.P2.I13 · 규범 N14 (obligation)
--| 위임 슬롯: 내용은 도조례에 위임됨
def A51.N14 : NormB (Entity × Entity) :=
  { src := "L014391.A51.P2.I13"
    kind := .obligation
    --| 주체: 산악관광진흥지구개발계획 (x 는 도지사가 수립하는 산악관광진흥지구에 관한 개발계획)
    subject := fun w (p, c) => («산악관광진흥지구개발계획» w p)
    --| 조건: 도조례사항
    cond := fun w (p, c) => («도조례사항» w c)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (p, c) => («포함사항» w p c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A53.P1 · 규범 N1 (permission)
--| 도조례로 정하는 바에 따라 — 위임 조건을 cond 에 포함
def A53.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A53.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 도조례로정함 (x 는 도조례로 달리 정할 수 있는 기간), 지방자치단체 (x 는 지방자치단체), 공공기관 (x 는 「공공기관의 운영에 관한 법률」에 따른 공공기관 등), 자격요건충족 (자본금 등 도조례로 정하는 자격 요건을 갖춘)
    cond := fun w (x, y) => ((«도조례로정함» w x) ∧ («해당자» w y) ∧ ((«지방자치단체» w y) ∨ («공공기관» w y) ∨ («지방공사» w y) ∨ (OT.evaluative "자본금 등 도조례로 정하는 자격 요건을 갖춘" "L014391.A53.P1.I4" w y) ∨ («출자법인» w y) ∨ («토지소유조합» w y)))
    --| 행위: 사업시행자지정 (사건 e 에서 도지사 x 가 개체 y 를 산악관광사업 시행자로 지정한다)
    act := fun w (x, y) => (∃ e : Entity, («사업시행자지정» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A53.P2.I1 · 규범 N2 (obligation)
--| 목록 항목 1호; 목록 전체 A53.P2 의 조건 '제1항에 따라 지정하려는 경우'
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P2.I1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 재무건전성자금조달능력 (재무 건전성과 자금 조달능력)
    cond := fun w (x, y, i) => ((«지정하려는» w x y) ∧ (OT.evaluative "재무 건전성과 자금 조달능력" "L014391.A53.P2.I1" w i))
    --| 행위: 고려 (사건 e 는 계획 y 를 충분히 고려함)
    act := fun w (x, y, i) => («고려» w x i) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A53.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P2.I2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 유사사업시행경험 (유사 개발사업의 시행 경험)
    cond := fun w (x, y, i) => ((«지정하려는» w x y) ∧ (OT.evaluative "유사 개발사업의 시행 경험" "L014391.A53.P2.I2" w i))
    --| 행위: 고려 (사건 e 는 계획 y 를 충분히 고려함)
    act := fun w (x, y, i) => («고려» w x i) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A53.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P2.I3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, i) => («도지사» w x)
    --| 조건: 도지사필요고시사항 (산악관광사업의 원활한 시행을 위하여 도지사가 필요하다고 인정하여 고시하는 사항)
    cond := fun w (x, y, i) => ((«지정하려는» w x y) ∧ (OT.evaluative "산악관광사업의 원활한 시행을 위하여 도지사가 필요하다고 인정하여 고시하는 사항" "L014391.A53.P2.I3" w i))
    --| 행위: 고려 (사건 e 는 계획 y 를 충분히 고려함)
    act := fun w (x, y, i) => («고려» w x i) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A53.P3 · 규범 N5 (obligation)
--| 공보에 고시; 내용 c 는 지정 사실의 고시 내용
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, c) => («도지사» w x)
    --| 조건: 사업시행자지정 (사건 e 에서 도지사 x 가 개체 y 를 산악관광사업 시행자로 지정한다)
    cond := fun w (x, y, c) => (∃ e : Entity, (∃ y : Entity, («사업시행자지정» w e y)))
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (x, y, c) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«내용» w e2 c ∧ Sym.«대상» w e2 c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A53.P4 · 규범 N6 (permission)
--| 제3항 고시 내용에 따라 사업시행 여부 조사 목적
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A53.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, e) => («도지사» w x)
    --| 조건: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다), 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, y, e) => (∃ g : Entity, ((«고시» w g x) ∧ (OT.evaluative "필요한" "L014391.A29" w e)))
    --| 행위: 사업시행자 (x 는 사업시행자 L014391.A53.P1), 자료제출요구 (사건 e 에서 도지사 x 가 사업시행자 y 에게 관련 자료 제출을 요구한다)
    act := fun w (x, y, e) => (∃ z : Entity, ((«사업시행자» w z) ∧ («자료제출요구» w e z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A54.P1 · 규범 N1 (permission)
--| 제1호 해당 시 취소 의무(obligation)는 별도 해석 필요; 여기서는 may 로 표기하고 단서는 norm N1 조건에 포함
def A54.N1 : NormB (Entity) :=
  { src := "L014391.A54.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w f => («도지사» w f)
    --| 조건: 사업시행자 (x 는 사업시행자 L014391.A53.P1), 사업시행자지정 (사건 e 에서 도지사 x 가 개체 y 를 산악관광사업 시행자로 지정한다)
    cond := fun w f => (∃ x : Entity, ((«사업시행자» w x) ∧ («사업시행자지정» w f x)))
    --| 행위: 사업시행자 (x 는 사업시행자 L014391.A53.P1), 사업시행자지정취소 (사건 e 에서 도지사가 사업시행자 x 의 지정을 취소한다)
    act := fun w f => (∃ x : Entity, ((«사업시행자» w x) ∧ («사업시행자지정취소» w f x)))
    --| 면제: -
    exempt := fun w f => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A54.P2 · 규범 N2 (obligation)
def A54.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A54.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (f, x, e) => («도지사» w f)
    --| 조건: 사업시행자 (x 는 사업시행자 L014391.A53.P1), 사업시행자지정취소 (사건 e 에서 도지사가 사업시행자 x 의 지정을 취소한다)
    cond := fun w (f, x, e) => ((«사업시행자» w x) ∧ («사업시행자지정취소» w f x))
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (f, x, e) => (∃ e2 : Entity, ((«고시» w e2 x) ∧ Sym.«행위자» w e2 f)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A54.P3 · 규범 N3 (permission)
def A54.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A54.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (f, x) => («도지사» w f)
    --| 조건: 사업시행자 (x 는 사업시행자 L014391.A53.P1), 사업시행자지정취소 (사건 e 에서 도지사가 사업시행자 x 의 지정을 취소한다)
    cond := fun w (f, x) => (∃ y : Entity, ((«사업시행자» w y) ∧ («사업시행자지정취소» w f y)))
    --| 행위: 사업시행자 (x 는 사업시행자 L014391.A53.P1), 대체지정 (사건 e 에서 도지사가 새로운 사업시행자 x 를 대체지정한다)
    act := fun w (f, x) => (∃ x : Entity, ((«사업시행자» w x) ∧ («대체지정» w f x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A54.P4 · 규범 N5 (declaration)
def A54.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A54.P4"
    kind := .declaration
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, y) => («사업시행자» w x)
    --| 조건: 도지사 (x 는 전북특별자치도지사), 대체지정 (사건 e 에서 도지사가 새로운 사업시행자 x 를 대체지정한다), 사업시행자 (x 는 사업시행자 L014391.A53.P1), 사업시행자지정취소 (사건 e 에서 도지사가 사업시행자 x 의 지정을 취소한다)
    cond := fun w (x, y) => (∃ f : Entity, ((«도지사» w f) ∧ («대체지정» w f x) ∧ (∃ y : Entity, ((«사업시행자» w y) ∧ («사업시행자지정취소» w f y)))))
    --| 행위: 지위승계 (대체지정된 x 가 종전 사업시행자 y 의 실시계획 승인 지위를 승계한다)
    act := fun w (x, y) => («지위승계» w x y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P1 · 규범 N1 (obligation)
--| 도조례 절차는 delegation 위임 대상
def A55.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p, e) => («사업시행자» w x)
    --| 조건: 산악관광사업 (x 는 산악관광진흥지구에서 이루어지는 산악관광사업), 작성 (사건 e 에서 x 가 실시계획 c 를 작성한다)
    cond := fun w (x, p, e) => ((«산악관광사업» w p) ∧ («작성» w e p))
    --| 행위: 도지사승인 (사건 e 에서 도지사 x 가 실시계획 c 를 승인한다)
    act := fun w (x, p, e) => (∃ e2 b : Entity, ((«도지사승인» w e2 b) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 p)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P2.I1 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I1"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획)
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (x, p) => (∃ auto25 : Entity, ((«명칭위치면적» w auto25) ∧ («포함사항» w auto25 p))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P2.I2 · 규범 N4 (obligation)
def A55.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획)
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (x, p) => (∃ auto26 : Entity, ((«목적방향» w auto26) ∧ («포함사항» w auto26 p))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P2.I3 · 규범 N5 (obligation)
def A55.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I3"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획)
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (x, p) => (∃ auto27 : Entity, ((«토지계획» w auto27) ∧ («포함사항» w auto27 p))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P2.I4 · 규범 N6 (obligation)
--| 지구단위계획은 L009294.A52 참조
def A55.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I4"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획)
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (x, p) => (∃ auto28 : Entity, ((«지구단위계획» w auto28) ∧ («포함사항» w auto28 p))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P2.I5 · 규범 N7 (obligation)
def A55.N7 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획)
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (x, p) => (∃ auto29 : Entity, ((«평면도설계도서» w auto29) ∧ («포함사항» w auto29 p))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P2.I6 · 규범 N8 (obligation)
def A55.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I6"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획)
    cond := fun w (x, p) => ((«실시계획» w p) ∧ («단계적개발필요» w p))
    --| 행위: 포함사항 (계획 y 가 항목 c 를 포함하여야 함을 나타내는 관계)
    act := fun w (x, p) => (∃ auto30 : Entity, ((«단계별조성계획» w auto30) ∧ («포함사항» w auto30 p))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P2.I7 · 규범 N9 (obligation)
def A55.N9 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P2.I7"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획)
    cond := fun w (x, p) => («실시계획» w p)
    --| 행위: 도조례포함사항 (c 는 도조례에 포함되어야 할 사항 (등록 공표, 심사, 정비, 심사기구 설치 등))
    act := fun w (x, p) => («도조례포함사항/1» w p) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P3 · 규범 N10 (obligation)
def A55.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, p, e) => («도지사» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획), 승인 (사건 e 는 기후에너지환경부장관의 승인 (대상 b)), 경미변경 (도조례로 정하는 경미한 사항의 변경)
    cond := fun w (x, p, e) => ((«실시계획» w p) ∧ («승인/1» w e) ∧ Sym.«대상» w e p ∧ ¬ (OT.evaluative "도조례로 정하는 경미한 사항의 변경" "L014391.A55.P1" w p))
    --| 행위: 관계행정기관협의 (사건 e 에서 도지사 x 가 관계 행정기관의 장과 협의한다), 주민의견청취 (사건 e 에서 도지사 x 가 주민의 의견을 듣는다)
    act := fun w (x, p, e) => (∃ e2 b : Entity, ((«관계행정기관협의» w e2 x) ∧ Sym.«대상» w e2 p ∧ (∃ e3 : Entity, ((«주민의견청취» w e3 x) ∧ Sym.«대상» w e3 p)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P4 · 규범 N11 (declaration)
def A55.N11 : NormB (Entity × Entity) :=
  { src := "L014391.A55.P4"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, p) => («도지사» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획), 승인 (사건 e 는 기후에너지환경부장관의 승인 (대상 b))
    cond := fun w (x, p) => (∃ e : Entity, ((«실시계획» w p) ∧ («승인/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (x, p) => (∃ e2 : Entity, («고시» w e2 p)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P4 · 규범 N12 (obligation)
def A55.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P4"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, p, k) => («도지사» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획), 승인 (사건 e 는 기후에너지환경부장관의 승인 (대상 b))
    cond := fun w (x, p, k) => (∃ e : Entity, ((«실시계획» w p) ∧ («승인/1» w e) ∧ Sym.«대상» w e p))
    --| 행위: 사본송부 (사건 e 에서 x 가 관계 서류 사본 c 를 기관 y 에 보낸다), 관할 (x (법원) 는 사건 y 를 관할한다)
    act := fun w (x, p, k) => (∃ e2 : Entity, ((«사본송부/4» w e2 x p k) ∧ («관할/1» w k))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P4 · 규범 N13 (obligation)
def A55.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P4"
    kind := .obligation
    --| 주체: 시장군수 (x 는 전북자치도의 시장 또는 군수)
    subject := fun w (x, p, k) => («시장군수» w x)
    --| 조건: 실시계획 (x 는 산악관광사업 실시계획)
    cond := fun w (x, p, k) => ((«실시계획» w p) ∧ («사본받음» w x p))
    --| 행위: 열람가능 (사건 e 에서 x 가 내용 c 를 14일 이상 일반인이 열람하도록 한다)
    act := fun w (x, p, k) => (∃ e : Entity, (∃ auto31 : Entity, ((Quantity.denotes w auto31 (.bound .ge (.period { days := 14 }))) ∧ («열람가능/3» w e p auto31)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A55.P5 · 규범 N14 (obligation)
--| 2년 이내 기한
def A55.N14 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A55.P5"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, e, b) => («사업시행자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 지정일 (x 가 사업시행자로 지정된 날 y)
    cond := fun w (x, e, b) => ((«신청/2» w e x) ∧ («지정일» w b x))
    --| 행위: -
    act := fun w (x, e, b) => (∃ auto32 : Entity, ((Quantity.denotes w auto32 (.period { years := 2 })) ∧ («신청기한» w e b auto32))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A56.P1 · 규범 N1 (declaration)
--| 관계 행정기관과 협의한 사항에 한정; 관계협의완료는 미선언이므로 vocab 보충 필요
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P1"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 실시계획승인 (사건 e 로 도지사 x 가 실시계획 y 를 승인 또는 변경 승인함)
    cond := fun w (x, i) => (∃ e : Entity, ((«실시계획승인» w e x) ∧ («관계협의완료» w i)))
    --| 행위: 인허가의제 (사건 e 로 개체 x 가 인ㆍ허가등 y 를 받은 것으로 본다)
    act := fun w (x, i) => (∃ e : Entity, («인허가의제» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A56.P2 · 규범 N3 (obligation)
def A56.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P2"
    kind := .obligation
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, s) => («사업시행자» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, s) => ((«신청» w x) ∧ («인허가의제대상» w x))
    --| 행위: 관계서류제출 (사건 e 로 사업시행자 x 가 관계 서류 y 를 신청과 함께 제출함)
    act := fun w (x, s) => (∃ e : Entity, ((«관계서류제출» w e x) ∧ Sym.«대상» w e s)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A56.P3 · 규범 N4 (obligation)
def A56.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 협의사항 (x 는 제1항 각 호의 사항에 해당하여 관계 행정기관장과 협의가 필요함)
    cond := fun w (x, k) => ((«협의사항» w k) ∧ («실시계획승인예정» w x k))
    --| 행위: 협의 (환경영향 협의 절차 c)
    act := fun w (x, k) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A56.P3 · 규범 N5 (obligation)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 실시계획승인 (사건 e 로 도지사 x 가 실시계획 y 를 승인 또는 변경 승인함)
    cond := fun w (x, k) => (∃ e0 : Entity, ((«실시계획승인» w e0 x) ∧ Sym.«대상» w e0 k))
    --| 행위: 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다)
    act := fun w (x, k) => (∃ e : Entity, ((∃ auto33 : Entity, ((«장» w auto33) ∧ («통보/3» w e x auto33))) ∧ Sym.«내용» w e k)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A56.P4 · 규범 N6 (permission)
def A56.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, h) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, h) => («실시계획승인예정» w x h)
    --| 행위: 협의회개최 (사건 e 로 도지사 x 가 인ㆍ허가 의제 협의회 y 를 개최함)
    act := fun w (x, h) => (∃ e : Entity, («협의회개최/3» w e x h)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A56.P6 · 규범 N8 (declaration)
def A56.N8 : NormB (Entity × Entity) :=
  { src := "L014391.A56.P6"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, f) => («도지사» w x)
    --| 조건: 인허가의제 (사건 e 로 개체 x 가 인ㆍ허가등 y 를 받은 것으로 본다)
    cond := fun w (x, f) => (∃ e0 : Entity, ((«인허가의제» w e0 x) ∧ («면허세또는수수료» w f)))
    --| 행위: 면허세수수료면제 (x 에 부과되는 면허세 또는 수수료가 면제됨)
    act := fun w (x, f) => («면허세수수료면제» w f) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A57.P1 · 규범 N1 (permission)
--| 산지관리법 제12조·제18조에도 불구. 수범자는 원문의 '산악관광사업에 대하여' 정도로만 특정됨
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A57.P1"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, p) => («사업시행자» w x)
    --| 조건: 산악관광사업 (x 는 산악관광진흥지구에서 이루어지는 산악관광사업)
    cond := fun w (x, p) => («산악관광사업» w p)
    --| 행위: 산지전용허가기준정함
    act := fun w (x, p) => («산지전용허가기준정함» w p)
    --| 면제: -
    exempt := fun w (x, p) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A57.P2 · 규범 N2 (permission)
--| 백두대간법 제7조제2항에 불구. 열거된 호의 행위에 한정
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A57.P2"
    kind := .permission
    --| 주체: 사업시행자 (x 는 사업시행자 L014391.A53.P1)
    subject := fun w (x, i, r) => («사업시행자» w x)
    --| 조건: 완충구역 (x 는 산악관광진흥지구 내의 백두대간 보호지역 완충구역), 시행필요행위 (행위 i 는 산악관광사업 시행에 필요한 행위)
    cond := fun w (x, i, r) => ((«완충구역» w r) ∧ («시행필요행위» w i x))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, r) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A57.P3 · 규범 N3 (permission)
--| 도조례로 정할 수 있는 범위는 도립군립공원사항으로 한정 (N5와 같은 취지의 한정)
def A57.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A57.P3"
    kind := .permission
    --| 주체: 도조례 (전북자치도의 조례(도조례))
    subject := fun w (x, s) => («도조례» w x)
    --| 조건: 도조례정함
    cond := fun w (x, s) => («도조례정함» w s)
    --| 행위: 도조례정함
    act := fun w (x, s) => («도조례정함» w s)
    --| 면제: -
    exempt := fun w (x, s) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A57.P4 · 규범 N4 (permission)
--| 산림보호법 제11조제1항제1호에도 불구. 시설 종류는 열거 호로 한정
def A57.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A57.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, f, c) => («도지사» w x)
    --| 조건: 산림보호구역해제 (x 는 산악관광진흥지구 내 산림보호구역의 전부 또는 일부 지정 해제), 해제용지시설 (시설 c 는 해제된 산림보호구역을 용지로 사용하는 시설(자연휴양림·산림욕장 등·수목원))
    cond := fun w (x, f, c) => ((«산림보호구역해제» w f) ∧ («해제용지시설» w c f))
    --| 행위: 해제 (x 는 계약의 해제)
    act := fun w (x, f, c) => (∃ e : Entity, ((«해제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A57.P5 · 규범 N5 (declaration)
--| 한정 규정. 기능상 N4의 대상 범위 제한
def A57.N5 : NormB (Entity) :=
  { src := "L014391.A57.P5"
    kind := .declaration
    --| 주체: 국유림아닌해제대상산림 (x 는 산림청 소관 국유림이 아닌 산림으로서 생활환경·경관·수원함양·재해방지보호구역)
    subject := fun w f => («국유림아닌해제대상산림» w f)
    --| 조건: -
    cond := fun w f => True
    --| 행위: -
    act := fun w f => True }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A57.P6 · 규범 N6 (constitutive)
--| 권한 이전 선언. 산악관광사업에 대하여 적용
def A57.N6 : NormB (Entity) :=
  { src := "L014391.A57.P6"
    kind := .constitutive
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: 국토교통부장관권한 (x 는 궤도운송법 제4조의2제1항에 따른 국토교통부장관의 권한)
    cond := fun w x => («국토교통부장관권한» w x)
    --| 행위: 도지사권한 (x 는 도지사의 권한)
    act := fun w x => («도지사권한» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A58.P1 · 규범 N1 (permission)
--| 설치 또는 설치비용 지원 중 택일 가능. 전북자치도는 L014391.A3 정의어
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A58.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, e, y, i) => ((«국가» w x) ∨ («전북자치도» w x))
    --| 조건: 산악관광사업 (x 는 산악관광진흥지구에서 이루어지는 산악관광사업), 투자유치 (x 는 산악관광사업의 투자유치), 기반시설 (x 는 기반시설)
    cond := fun w (x, e, y, i) => ((«산악관광사업» w i) ∧ («투자유치» w i) ∧ («기반시설» w y))
    --| 행위: 설치 (사건 e 에서 행위자가 대상 x 를 직접 설치한다)
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«설치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: 설치비용 (x 는 설치비용), 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    alt := fun w (x, e, y, i) => ((«설치비용» w y) ∧ (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A59 · 규범 N1 (constitutive)
--| 열거 조문 참조 해소 및 범위 한정은 판정 불가; 규칙판정 sanction 슬롯이므로 실질 술어는 이 한 줄로 축약
def A59.N1 : NormB (Entity) :=
  { src := "L014391.A59"
    kind := .constitutive
    --| 주체: 산림청장권한 (x 는 산림청장의 권한 (이양 대상 권한))
    subject := fun w x => («산림청장권한» w x)
    --| 조건: 이양권한 (x 는 이 조에 열거된 「산지관리법」상 산림청장 권한 중 이양 범위에 해당하는 것)
    cond := fun w x => («이양권한» w x)
    --| 행위: 도지사권한 (x 는 도지사의 권한)
    act := fun w x => («도지사권한» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A60.I1 · 규범 N1 (permission)
--| 「산지관리법」 제22조제1항제1호에도 불구하고 같은 조 제2항 지방산지관리위원회에서 심의할 수 있음; 특례 적용 사항
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A60.I1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 이양사무 (c 는 제57조제4항 및 제59조에 따라 도지사에게 이양된 사무 k), 산림보호구역지정해제 (x 는 「산림보호법」 제11조제3항에 따른 산림보호구역 지정해제 사항)
    cond := fun w (x, k) => ((«이양사무» w k x) ∧ («산림보호구역지정해제» w k))
    --| 행위: 지방산지관리위원회심의 (c 는 사건 k 에 관하여 지방산지관리위원회가 심의하는 사항 (특례))
    act := fun w (x, k) => (∃ c : Entity, («지방산지관리위원회심의» w c k)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A60.I2 · 규범 N2 (permission)
--| 「산지관리법」 제22조제1항제1호에도 불구하고 같은 조 제2항 지방산지관리위원회에서 심의할 수 있음
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A60.I2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 이양사무 (c 는 제57조제4항 및 제59조에 따라 도지사에게 이양된 사무 k), 보전산지변경지정해제 (x 는 「산지관리법」 제6조제4항에 따른 보전산지의 변경 또는 지정해제 사항)
    cond := fun w (x, k) => ((«이양사무» w k x) ∧ («보전산지변경지정해제» w k))
    --| 행위: 지방산지관리위원회심의 (c 는 사건 k 에 관하여 지방산지관리위원회가 심의하는 사항 (특례))
    act := fun w (x, k) => (∃ c : Entity, («지방산지관리위원회심의» w c k)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A60.I3 · 규범 N3 (permission)
--| 50만 제곱미터 이상 보전산지 편입 산지일시사용허가; 「산지관리법」 제22조제1항제1호에도 불구하고 지방산지관리위원회 심의 가능
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A60.I3"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, k) => («도지사» w x)
    --| 조건: 이양사무 (c 는 제57조제4항 및 제59조에 따라 도지사에게 이양된 사무 k), 산지일시사용허가 (x 는 「산지관리법」 제15조의2제1항에 따른 50만 제곱미터 이상 보전산지 편입 산지일시사용허가 사항)
    cond := fun w (x, k) => ((«이양사무» w k x) ∧ («산지일시사용허가» w k))
    --| 행위: 지방산지관리위원회심의 (c 는 사건 k 에 관하여 지방산지관리위원회가 심의하는 사항 (특례))
    act := fun w (x, k) => (∃ c : Entity, («지방산지관리위원회심의» w c k)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A61.P1 · 규범 N1 (constitutive)
--| 단서 예외는 N2 와 연동된 통보의무로 처리, 본 규범은 권한 이전 선언
def A61.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A61.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산림청장권한 (x 는 산림청장의 권한 (이양 대상 권한))
    cond := fun w (x, e) => («산림청장권한» w e)
    --| 행위: 도지사권한 (x 는 도지사의 권한)
    act := fun w (x, e) => («도지사권한» w e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A61.P2 · 규범 N2 (constitutive)
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A61.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => («산림청장» w x)
    --| 조건: 산림청장권한 (x 는 산림청장의 권한 (이양 대상 권한))
    cond := fun w (x, e) => («산림청장권한» w e)
    --| 행위: 도지사권한 (x 는 도지사의 권한)
    act := fun w (x, e) => («도지사권한» w e)
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A61.P3 · 규범 N3 (constitutive)
def A61.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A61.P3"
    kind := .constitutive
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, u) => («도지사» w x)
    --| 조건: 권한이양 (x 의 권한을 y 의 권한으로 한 것 (이 법에 따라))
    cond := fun w (x, u) => ((«권한이양» w u x) ∧ («사무처리» w u))
    --| 행위: 산림복지심의위원회 (x 는 도지사 소속 산림복지심의위원회), 소속 (의료인 x 가 의료기관 y 에 소속됨)
    act := fun w (x, u) => (∃ g : Entity, ((«산림복지심의위원회» w g) ∧ («소속» w g x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A61.P3 · 규범 N4 (permission)
def A61.N4 : NormB (Entity) :=
  { src := "L014391.A61.P3"
    kind := .permission
    --| 주체: 산림복지심의위원회 (x 는 도지사 소속 산림복지심의위원회)
    subject := fun w x => («산림복지심의위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용구성운영 (x 는 산림복지심의위원회의 구성 및 운영)
    act := fun w x => («준용구성운영» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A63.P1 · 규범 N1 (power)
--| 「출입국관리법」 제8조·제10조 적용을 배제하는 특례; 지구 목록은 각 호의 열거
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A63.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («법무부장관» w x)
    --| 조건: 특례지구입주 (지구 g 에 개체 y 가 입주해 있다 (특례 적용 대상)), 외국인 (x 는 외국인)
    cond := fun w (x, e) => (∃ g : Entity, ((«지구» w g) ∧ («특례지구입주» w g e) ∧ («외국인» w e)))
    --| 행위: 사증발급절차특례 (x 는 사건 e 에서 개체 y 에 대한 사증발급 절차를 달리 정한다), 체류기간상한 (c 는 체류자격 y 별 1회 부여 체류기간 상한), 출입국특례 (x 는 「출입국관리법」에 대한 특례)
    act := fun w (x, e) => (∃ c : Entity, ((«사증발급절차특례» w e x) ∧ («체류기간상한» w c e) ∧ («출입국특례» w x)))
    --| 면제: -
    exempt := fun w (x, e) => False
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A63.P2 · 규범 N2 (declaration)
--| 같은 항 각 호 지구·단지·특구 지정일로부터 3년이 되는 날까지 효력
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A63.P2"
    kind := .declaration
    --| 주체: 특례 (x 는 제93조부터 제96조까지의 특례)
    subject := fun w (p, g) => («특례» w p)
    --| 조건: 지정일 (x 가 사업시행자로 지정된 날 y)
    cond := fun w (p, g) => (∃ d : Entity, («지정일» w g d))
    --| 행위: 특례효력존속 (특례 x 는 기간 y 동안 효력을 가진다)
    act := fun w (p, g) => (∃ d : Entity, ((«특례효력존속» w p d) ∧ («□후일» (.period { years := 3 }) w d))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A64.P1 · 규범 N1 (permission)
--| 도조례 정하는 바에 따라 지정; 협의는 관계 중앙행정기관의 장(새만금청장 포함)과 거침
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A64.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 새만금사업지역 (x 는 새만금사업지역이다), 협의완료 (사건 e 는 협의를 거친 행위이고 y 는 협의 상대)
    cond := fun w (x, y) => ((«새만금사업지역» w y) ∧ («협의완료/1» w x))
    --| 행위: 지정 (사건 e 는 지정이다), 새만금고용특구 (x 는 새만금 고용특구 (도지사가 지정한 새만금사업지역의 전부 또는 일부))
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto34 : Entity, ((«새만금고용특구» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A64.P2 · 규범 N2 (permission)
--| 직업안정법 제4조의2제1항 업무 수행
def A64.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A64.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e1) => («도지사» w x)
    --| 조건: 새만금고용특구 (x 는 새만금 고용특구 (도지사가 지정한 새만금사업지역의 전부 또는 일부))
    cond := fun w (x, e1) => ((«새만금고용특구» w e1) ∧ («노동력수급필요» w e1))
    --| 행위: 설치운영 (사건 e 는 개체 x 의 설치·운영), 지원기관 (x 는 직업안정 업무를 수행하는 지원기관)
    act := fun w (x, e1) => (∃ e c : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («지원기관» w c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A64.P3 · 규범 N3 (permission)
--| 고용정책 기본법 제11조제2항에 따른 지원
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A64.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 지원기관 (x 는 직업안정 업무를 수행하는 지원기관)
    cond := fun w (x, c) => («지원기관» w c)
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w (x, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A64.P4 · 규범 N4 (permission)
--| 새만금 고용특구 내에서 도지사와 공동으로 직업안정법 제4조의2제1항 업무 수행
def A64.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A64.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관)
    subject := fun w (x, y, e1) => («고용노동부장관» w x)
    --| 조건: 새만금고용특구 (x 는 새만금 고용특구 (도지사가 지정한 새만금사업지역의 전부 또는 일부)), 도지사 (x 는 전북특별자치도지사)
    cond := fun w (x, y, e1) => ((«새만금고용특구» w e1) ∧ («도지사» w y))
    --| 행위: 공동업무 (사건 e 로 개체 x 와 공동으로 업무를 수행한다)
    act := fun w (x, y, e1) => (∃ e : Entity, ((«공동업무/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e e1)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A65.P1 · 규범 N1 (permission)
--| 도조례로 정하는 바에 따라 — 절차는 조례위임으로 위임됨
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A65.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 지원시설 (x 는 우수 해외 인력·창업기업 유치를 촉진하기 위해 지정·운영되는 지원시설이다)
    cond := fun w (x, i) => ((«지원시설» w i) ∧ («해외우수인력창업기업유치촉진» w i))
    --| 행위: 지정운영 (행위자 x 가 시설 i 를 지정·운영한다)
    act := fun w (x, i) => («지정운영» w x i)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A65.P2 · 규범 N2 (permission)
--| 제1항에 따른 지정·운영을 전제로 한 지원
def A65.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A65.P2"
    kind := .permission
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, i) => («전북자치도» w x)
    --| 조건: 지원시설 (x 는 우수 해외 인력·창업기업 유치를 촉진하기 위해 지정·운영되는 지원시설이다), 지정운영대상 (시설 i 가 제1항에 따라 지정·운영된 지원시설이다)
    cond := fun w (x, i) => ((«지원시설» w i) ∧ («지정운영대상» w x i))
    --| 행위: 지원행위 (전북자치도 x 가 지원시설 i 의 지정·운영을 위해 행정적·재정적 지원을 한다)
    act := fun w (x, i) => («지원행위» w x i) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66.P1 · 규범 N1 (permission)
--| 도지사 주체가 아닌 법령 문언상 도조례 주체; 주체는 도조례 제정 기관
def A66.N1 : NormB (Entity) :=
  { src := "L014391.A66.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지원기간 (x 는 「귀농어ㆍ귀촌 활성화 및 지원에 관한 법률」 제8조제1항의 지방자치단체 초기 지원기간), 도조례로정함 (x 는 도조례로 달리 정할 수 있는 기간)
    act := fun w x => (∃ i : Entity, ((«지원기간» w i) ∧ («도조례로정함» w i))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66.P2 · 규범 N2 (power)
--| 각 호 사업에 대하여 지원; 도조례로 정하는 바에 따름
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A66.P2"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 귀농어귀촌청년 (x 는 귀농어ㆍ귀촌 청년), 안정적정착 (귀농어ㆍ귀촌 청년의 안정적 농어촌 정착), 도조례정착지원 (도조례로 정하는 정착 지원 방법), 농어촌취업창업지원호 (x 는 농어촌 취업 및 창업 지원 사업), 정주여건지원호 (x 는 정주여건 지원 사업), 능력개발생활안정지원호 (x 는 능력개발 및 생활 안정 지원 사업)
    cond := fun w (x, i) => ((«귀농어귀촌청년» w i) ∧ (OT.evaluative "안정적인 농어촌 정착" "L014391.A66.P2" w i) ∧ (∃ j : Entity, ((«도조례정착지원» w j) ∧ ((«농어촌취업창업지원호» w j) ∨ («정주여건지원호» w j) ∨ («능력개발생활안정지원호» w j)))))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용)), 농어촌정착지원사업 (사업 i 는 귀농어ㆍ귀촌 청년 x 의 농어촌 정착에 필요한 지원 대상 사업 (각 호 해당))
    act := fun w (x, i) => (∃ e c : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («농어촌정착지원사업» w c i))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66_2.P1 · 규범 N1 (permission)
--| 「후계농어업인 및 청년농어업인 육성ㆍ지원에 관한 법률」 제2조제2호에도 불구하고 도조례로 달리 정할 수 있음. 규범 주체는 도조례 제정권자이나 도지사로 근사
def A66_2.N1 : NormB (Entity) :=
  { src := "L014391.A66_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 청년농업인요건도조례
    act := fun w x => (∃ e : Entity, ((«청년농업인요건도조례» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66_2.P2 · 규범 N2 (permission)
--| 제1항에 따른 청년농업인 대상, 행정적·재정적 지원 수단
def A66_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A66_2.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 전북자치도내청년농업인 (x 는 전북자치도 내 청년농업인)
    cond := fun w (x, y) => («전북자치도내청년농업인» w y)
    --| 행위: 청년농업인육성지원 (e 는 도지사 x 가 청년농업인 y 의 육성을 위하여 행정적·재정적 지원을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«청년농업인육성지원/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66_3.P1 · 규범 N1 (permission)
--| '도조례로 정하는' 장기 생활인구 범위는 위임 개념 장기생활인구로 처리
def A66_3.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A66_3.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 전북자치도생활인구 (x 는 도조례로 정하는 장기 생활인구 (전북자치도 생활인구))
    cond := fun w (x, i) => («전북자치도생활인구» w i)
    --| 행위: 등록시범사업 (x 는 전북자치도 생활인구 등록 시범사업)
    act := fun w (x, i) => (∃ e : Entity, ((«등록시범사업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66_3.P2 · 규범 N2 (permission)
--| 수집ㆍ등록 항목은 1~6호로 한정(열거); 각 호 항목은 개인정보에 해당
def A66_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A66_3.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e0) => («도지사» w x)
    --| 조건: 전북자치도생활인구 (x 는 도조례로 정하는 장기 생활인구 (전북자치도 생활인구)), 등록시범사업 (x 는 전북자치도 생활인구 등록 시범사업)
    cond := fun w (x, i, e0) => ((«전북자치도생활인구» w i) ∧ (∃ e0 : Entity, ((«등록시범사업» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i)))
    --| 행위: 수집등록 (사건 e 는 개체 i 를 수집ㆍ등록하는 행위), 수집등록항목 (c 는 수집ㆍ등록 대상 항목 (성명, 성별, 생년월일, 주민등록지, 방문사유, 직장ㆍ학교 정보 중 하나)), 개인정보 (x 는 개인정보 보호법 상의 개인정보)
    act := fun w (x, i, e0) => (∃ c : Entity, ((«수집등록» w e0 c) ∧ («수집등록항목» w c i) ∧ («개인정보» w c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66_3.P4 · 규범 N4 (permission)
--| 지원 내용·방법은 도조례로 정함(위임)
def A66_3.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A66_3.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 전북자치도생활인구 (x 는 도조례로 정하는 장기 생활인구 (전북자치도 생활인구))
    cond := fun w (x, i) => («전북자치도생활인구» w i)
    --| 행위: 행정재정지원 (행정상ㆍ재정상의 특별한 지원)
    act := fun w (x, i) => (∃ e : Entity, ((OT.evaluative "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A66_3.P5 · 규범 N5 (prohibition)
def A66_3.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A66_3.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i, e) => («사람» w x)
    --| 조건: 업무고용관계 (개체 x 와 y 사이에 업무ㆍ고용 및 그 밖의 관계가 있음), 전북자치도생활인구 (x 는 도조례로 정하는 장기 생활인구 (전북자치도 생활인구))
    cond := fun w (x, y, i, e) => ((«업무고용관계» w x y) ∧ («전북자치도생활인구» w i))
    --| 행위: 등록강요 (사건 e 는 개체 y 에게 전북자치도 생활인구 등록을 강요하는 행위)
    act := fun w (x, y, i, e) => (∃ e : Entity, ((«등록강요/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A67.P1 · 규범 N1 (permission)
--| 관계 중앙행정기관장과 협의 필요
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A67.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«고등교육법대학정원사항» w c) ∧ ¬ («보건사범정원» w c) ∧ ¬ («국립학교사항» w c))
    --| 행위: 도조례정함
    act := fun w (x, c) => («도조례정함» w c)
    --| 면제: -
    exempt := fun w (x, c) => («국립학교사항» w c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A67.P2 · 규범 N2 (obligation)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A67.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 전북자치도내대학 (x 는 전북자치도 내의 대학)
    cond := fun w (x, y) => («전북자치도내대학» w y)
    --| 행위: 충족점검 (사건 e 에서 도지사 x 가 대학 y 의 도조례 정함 사항 충족 여부를 점검함)
    act := fun w (x, y) => («충족점검» w x y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A67.P3 · 규범 N3 (permission)
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A67.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, k) => («도지사» w x)
    --| 조건: 전북자치도내대학 (x 는 전북자치도 내의 대학), 사항충족 (대학 x 가 도조례로 정한 사항 y 를 충족함)
    cond := fun w (x, y, k) => ((«전북자치도내대학» w y) ∧ ¬ («사항충족» w y k))
    --| 행위: 시정변경명령 (사건 e 에서 도지사 x 가 대학 설립자·경영자·학교장 y 에게 시정 또는 변경 k 를 명함), 기간지정 (사건 e 에서 기간 c 가 정해짐)
    act := fun w (x, y, k) => (∃ e : Entity, ((«시정변경명령/4» w e x y k) ∧ («기간지정» w e k))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A67.P4 · 규범 N4 (permission)
def A67.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A67.P4"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, a) => («도지사» w x)
    --| 조건: 명령이행 (x 가 명령 y 를 이행함), 정당한사유 (x 에 정당한 사유가 있음)
    cond := fun w (x, y, a) => ((«명령받음» w y) ∧ ¬ («명령이행» w y a) ∧ ¬ (OT.evaluative "정당한 사유" "L014391.A67.P4" w y))
    --| 행위: 필요조치 (사건 e 는 의견에 따라 필요한 조치를 하는 행위)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«필요조치» w e x) ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A67_2.P1 · 규범 N1 (permission)
--| 지정 대상 전북자치도는 대상 개체로 처리
def A67_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A67_2.P1"
    kind := .permission
    --| 주체: 교육부장관 (x 는 교육부장관)
    subject := fun w (x, y) => («교육부장관» w x)
    --| 조건: 고등교육연계평생교육 (x 는 고등교육과 연계한 평생교육)
    cond := fun w (x, y) => («고등교육연계평생교육» w y)
    --| 행위: 평생교육시범도시지정 (e 는 행위자 x 가 개체 y 를 평생교육 시범도시로 지정하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«평생교육시범도시지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A67_2.P2 · 규범 N2 (obligation)
--| 국가 및 전북자치도 중 국가 측 주체; 전북자치도 주체는 별도 규범으로 보는 것이 정확
def A67_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A67_2.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i) => (∃ b : Entity, ((«국가» w b) ∧ Sym.«행위자» w x b))
    --| 조건: 평생교육시범도시 (x 는 교육부장관이 평생교육 시범도시로 지정할 수 있는 전북자치도)
    cond := fun w (x, i) => («평생교육시범도시» w i)
    --| 행위: 평생교육시책수립 (e 는 행위자 x 가 평생교육 육성 시책 c 를 수립하는 사건)
    act := fun w (x, i) => (∃ e c : Entity, ((«평생교육시책수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A67_2.P3 · 규범 N3 (permission)
--| 선정 방법은 도조례 위임(skip 대상). 선정 후 지원을 가능 행위로 표시
def A67_2.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A67_2.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 평생교육우수기업 (x 는 도조례로 정하는 바에 따라 선정되는 평생교육 우수기업)
    cond := fun w (x, y) => («평생교육우수기업» w y)
    --| 행위: 평생교육지원행위 (e 는 도지사 x 가 평생교육 우수기업 y 에 필요한 지원을 하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«평생교육지원행위» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A68 · 규범 N1 (obligation)
--| 노력의무 형식; 교육훈련 실시가 '노력'의 목적이며 지정은 그 수단으로 본 해석
def A68.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A68"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 교육훈련 (사건 e 는 대상 개체에 대한 교육과 훈련의 실시)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«교육훈련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 대체 이행: 지정 (사건 e 는 지정이다), 금융전문인력양성기관 (x 는 금융전문인력 양성기관으로 지정된 대학·연구기관·금융 관련 기관 또는 단체)
    alt := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto35 : Entity, ((«금융전문인력양성기관» w auto35) ∧ Sym.«내용» w e auto35))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A69.P1 · 규범 N1 (permission)
--| '금융기관 유치 및 집적 등을 통한' 목적 조건은 조건 금융산업발전 으로 묶음; 금융중심지법 정의는 ext 로 취급
def A69.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A69.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 금융기관 (x 는 금융기관 (금융중심지법 제2조제2호·제3호에 따른 국내·외국 금융기관)), 금융산업발전 (금융산업의 발전)
    cond := fun w (x, i, e) => ((«금융기관» w i) ∧ (∃ f : Entity, ((OT.evaluative "금융산업의 발전" "L014391.A69.P1" w f) ∧ Sym.«행위자» w f x)))
    --| 행위: 자금지원 (e 는 도지사 x 가 개체 y 에게 자금을 지원하는 사건), 도조례자금지원
    act := fun w (x, i, e) => (∃ e c : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«내용» w e c ∧ («도조례자금지원» w c i))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A69.P2 · 규범 N2 (permission)
--| 요청 주체 도지사는 cond 의 y 가 금융기관인지로 결속하는 것이 아니라 요청 사건 d 로 결속; 대상 금융기관 y 의 결속은 암묵적
def A69.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A69.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, e) => («국가» w x)
    --| 조건: 행정지원요청 (e 는 도지사 x 가 제1항의 금융기관 유치·집적화를 위하여 국가에 행정적 지원을 요청하는 사건), 금융기관 (x 는 금융기관 (금융중심지법 제2조제2호·제3호에 따른 국내·외국 금융기관))
    cond := fun w (x, y, e) => (∃ d : Entity, ((«행정지원요청» w d y) ∧ Sym.«행위자» w d y ∧ Sym.«상대방» w d x ∧ («금융기관» w y)))
    --| 행위: 행정적지원 (e 는 국가 x 가 도지사의 요청에 따라 금융기관 유치·집적화를 위하여 제공하는 행정적 지원 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«행정적지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A70.P1 · 규범 N1 (permission)
--| 각 호의 사업 중 하나를 선택하여 실시할 수 있음; 목적절(금융복지)은 cond 에 넣지 않음
def A70.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A70.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 도민 (x 는 전북특별자치도의 도민)
    cond := fun w (x, i) => ((«도민» w i) ∧ True)
    --| 행위: 실시 (x 가 사업 y 를 실시한다), 금융교육실시 (c 는 사건 k 로 실시되는 금융교육 사업)
    act := fun w (x, i) => (∃ e c : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («금융교육실시» w c i))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A70.P2 · 규범 N2 (permission)
--| 위탁 상대는 도조례로 정함
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A70.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c, e) => («도지사» w x)
    --| 조건: 금융교육실시 (c 는 사건 k 로 실시되는 금융교육 사업)
    cond := fun w (x, c, e) => (∃ c : Entity, («금융교육실시» w c c))
    --| 행위: 위탁가능기관
    act := fun w (x, c, e) => (∃ e b : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c ∧ («위탁가능기관» w b))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A71.P1 · 규범 N1 (permission)
--| 육성지구 정의 긴 명사구; 지정 대상을 z 로 둠
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A71.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, z) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 지정 (사건 e 는 지정이다), 전북핀테크육성지구 (x 는 도지사가 집적 목적으로 설치한 구역으로서 전북핀테크육성지구(육성지구))
    act := fun w (x, z) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («전북핀테크육성지구» w z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A71.P2 · 규범 N2 (permission)
--| 다만 제2호 업무 수행 시 금융위원회 협의 필요; exempt 는 협의 불요 경우의 단서로 간략화
def A71.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A71.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 설립 (사건 e 에서 행위자가 지원센터 x 를 설립함), 지원센터 (x 는 육성지구 내 기업 등을 지원하는 센터)
    act := fun w (x, g) => (∃ e : Entity, ((«설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («지원센터» w g)))
    --| 면제: 금융위원회협의 (사건 a 에서 행위자 x 가 금융위원회와 협의함)
    exempt := fun w (x, g) => ¬ (∃ e : Entity, («금융위원회협의/1» w e))
    --| 대체 이행: 지정 (사건 e 는 지정이다), 도조례요건
    alt := fun w (x, g) => (∃ y : Entity, (∃ g : Entity, ((«지정/1» w g) ∧ Sym.«대상» w g y ∧ («도조례요건» w y g)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A72.P1 · 규범 N1 (permission)
--| 「부동산투자회사법」 제14조의8제2항 배제, 요건 전부 충족 필요
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A72.P1"
    kind := .permission
    --| 주체: 요건충족 (x 는 제72조제1항 각 호의 요건을 모두 충족하는 부동산투자회사)
    subject := fun w (x, y) => («요건충족» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 일반청약제공 (x 는 주식을 일반의 청약에 제공한다)
    act := fun w (x, y) => ¬ («일반청약제공» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A72.P2 · 규범 N2 (permission)
--| 「부동산투자회사법」 제15조제1항 배제
def A72.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A72.P2"
    kind := .permission
    --| 주체: 지정금융기관 (x 는 도지사가 지정하는 금융기관)
    subject := fun w (x, y) => («지정금융기관» w x)
    --| 조건: 요건충족 (x 는 제72조제1항 각 호의 요건을 모두 충족하는 부동산투자회사)
    cond := fun w (x, y) => («요건충족» w y)
    --| 행위: 주식소유한도초과 (x 가 y 주식을 1인당 주식소유한도를 초과하여 소유한다)
    act := fun w (x, y) => («주식소유한도초과» w x y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A73.P1 · 규범 N1 (power)
--| 필요하면은 재량 불확정; 조건은 투자진흥지구지정조건으로 위임
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P1"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 투자유치대상 (x 는 대통령령 기준에 해당하는 투자), 투자유치촉진유리지역 (x 는 투자자가 희망하거나 투자유치에 유리한 지역)
    cond := fun w (x, y) => ((OT.evaluative "대통령령으로 정하는 기준에 해당하는 투자" "L014391.A73.P1" w y) ∧ (OT.evaluative "투자자가 희망하거나 투자유치를 촉진하는 데 유리한 지역" "L014391.A73.P1" w y) ∧ («투자진흥지구진흥조건» w y))
    --| 행위: 투자진흥지구지정 (사건 e 에서 행위자 x 가 지역 y 를 투자진흥지구로 지정한다), 종합계획심의 (사건 e 는 종합계획심의회의 심의)
    act := fun w (x, y) => (∃ e : Entity, ((«투자진흥지구지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («종합계획심의» w e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A73.P2.I1 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P2.I1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 투자진흥지구고시사항 (c 는 고시 대상 사항 (명칭·위치·면적, 개발·관리방법, 투자금액·이행기간·고용계획, 도조례 사항))
    cond := fun w (x, c) => («투자진흥지구고시사항» w c)
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A73.P2.I2 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P2.I2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 투자진흥지구고시사항 (c 는 고시 대상 사항 (명칭·위치·면적, 개발·관리방법, 투자금액·이행기간·고용계획, 도조례 사항))
    cond := fun w (x, c) => («투자진흥지구고시사항» w c)
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A73.P2.I3 · 규범 N4 (obligation)
def A73.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P2.I3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 투자진흥지구고시사항 (c 는 고시 대상 사항 (명칭·위치·면적, 개발·관리방법, 투자금액·이행기간·고용계획, 도조례 사항))
    cond := fun w (x, c) => («투자진흥지구고시사항» w c)
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A73.P2.I4 · 규범 N5 (obligation)
def A73.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P2.I4"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 투자진흥지구고시사항 (c 는 고시 대상 사항 (명칭·위치·면적, 개발·관리방법, 투자금액·이행기간·고용계획, 도조례 사항))
    cond := fun w (x, c) => ((«투자진흥지구고시사항» w c) ∧ («도조례정함사항» w c))
    --| 행위: 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    act := fun w (x, c) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A73.P3 · 규범 N6 (declaration)
def A73.N6 : NormB (Entity × Entity) :=
  { src := "L014391.A73.P3"
    kind := .declaration
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, g) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 관리 (사건 e 에서 행위자 x 가 투자진흥지구 y 를 관리한다)
    act := fun w (x, g) => (∃ e : Entity, ((«관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A73.P4 · 규범 N7 (power)
def A73.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A73.P4"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, c, i) => («도지사» w x)
    --| 조건: 실행조사필요 (x 는 고시 내용대로 투자가 실행되는지 조사할 필요가 있음), 고시 (사건 e 에서 x 가 종합계획 c 를 고시한다)
    cond := fun w (x, y, c, i) => ((OT.evaluative "필요하면" "L014391.A73.P4" w x) ∧ («투자자» w y) ∧ («고시/1» w i))
    --| 행위: 자료제출요구 (사건 e 에서 도지사 x 가 사업시행자 y 에게 관련 자료 제출을 요구한다)
    act := fun w (x, y, c, i) => (∃ e : Entity, ((«자료제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A73.P5 · 규범 N8 (power)
def A73.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A73.P5"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, c) => («도지사» w x)
    --| 조건: 효율적관리영향분석 (x 는 투자진흥지구 관리·지역경제 영향 분석에 필요한 자료)
    cond := fun w (x, y, c) => (OT.evaluative "투자진흥지구의 효율적 관리 및 지역경제에 미치는 영향 등을 분석하기 위하여 필요한" "L014391.A73.P5" w c)
    --| 행위: 자료통계제공요청 (사건 e 에서 도지사 x 가 기관 y 에게 자료·통계 c 의 제공을 요청한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자료통계제공요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A74.P1 · 규범 N1 (obligation)
--| 제73조 투자 i 에 대해 대통령령 기준 부적합으로 지정 해제. 종합계획심의회 심의를 거친 뒤 해제
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A74.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 투자 (x 는 제73조에 따른 투자), 투자기준적합 (대통령령으로 정하는 기준에 적합하지 아니하게 된 경우), 투자진흥지구 (x 는 전북자치도투자진흥지구)
    cond := fun w (x, i, e) => ((«투자» w i) ∧ (OT.evaluative "대통령령으로 정하는 기준에 적합하지 아니하게 된 경우" "L014391.A74.P1" w i) ∧ Sym.«행위자» w e x ∧ («투자진흥지구» w i))
    --| 행위: 종합계획심의 (사건 e 는 종합계획심의회의 심의), 지정해제 (사건 e 는 개체 d 를 투자진흥지구로 지정한 것을 해제한 것)
    act := fun w (x, i, e) => (∃ s : Entity, ((«종합계획심의» w s) ∧ Sym.«대상» w s i ∧ («지정해제» w e i))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A75 · 규범 N1 (power)
--| 「연구산업진흥법」 제9조제4항에 불구하고 적용되는 특례이며, 지역(i1·i2) 조건은 cond 대신 vars 의 y 에 대한 술어로 표현 필요. 조건 식은 간략화된 것으로, 지역 y 가 새만금사업지역내협의지역 또는 국가식품클러스터인 조건을 명시하지 않았음.
def A75.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A75"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y, z) => («도지사» w x)
    --| 조건: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 생명경제연구산업진흥 (사건 e 의 목적은 생명경제 연구산업의 진흥이다), 제안 (사건 e 에서 행위자 x 가 y 를 제안한다)
    cond := fun w (x, e, y, z) => (∃ g : Entity, ((«과학기술정보통신부장관» w g) ∧ («생명경제연구산업진흥» w e z) ∧ («제안» w e x)))
    --| 행위: 제안 (사건 e 에서 행위자 x 가 y 를 제안한다), 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 연구산업진흥단지지정 (사건 e 는 개체 y 를 연구산업진흥단지로 지정하거나 직접 조성하여 줄 것을 제안하는 행위)
    act := fun w (x, e, y, z) => (∃ f : Entity, ((«제안» w f x) ∧ Sym.«대상» w f e ∧ (∃ w' : Entity, ((«과학기술정보통신부장관» w w') ∧ Sym.«상대방» w f w')) ∧ (∀ u : Entity, (((«연구산업진흥단지지정» w u y) ∨ («연구산업진흥단지지정» w u y)) → (Sym.«대상» w f y ∨ Sym.«대상» w f z)))))
    --| 면제: -
    exempt := fun w (x, e, y, z) => False
    --| 대체 이행: -
    alt := fun w (x, e, y, z) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A76.P1 · 규범 N1 (permission)
--| 권한 주체는 과학기술정보통신부장관, 신청 주체는 도지사; 원문 '도지사가 신청하는 경우' 조건을 cond 에 포함
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A76.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 연구개발특구 (x 는 연구개발특구로 지정된 지구이다), 연구개발특구변경신청 (사건 e 에서 개체 x 가 특구 y 의 면적 변경을 신청한다)
    cond := fun w (x, e, c) => ((«연구개발특구» w c) ∧ («연구개발특구변경신청/3» w e x c))
    --| 행위: 과학기술정보통신부장관 (x 는 과학기술정보통신부장관), 특구면적변경 (사건 e 가 개체 c 의 면적을 변경하는 것)
    act := fun w (x, e, c) => (∃ b : Entity, ((«과학기술정보통신부장관» w b) ∧ («특구면적변경» w e c)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A76.P1 · 규범 N2 (obligation)
--| 협의 후 신청하는 선후 관계를 act 에 표현
def A76.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A76.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 연구개발특구변경신청 (사건 e 에서 개체 x 가 특구 y 의 면적 변경을 신청한다)
    cond := fun w (x, e) => (∃ c : Entity, («연구개발특구변경신청/3» w e x c))
    --| 행위: 협의완료 (사건 e 는 협의를 거친 행위이고 y 는 협의 상대), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, e) => (∃ e2 : Entity, ((«협의완료» w e2 x) ∧ («신청/2» w e x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77.P1 · 규범 N1 (permission)
--| 원문 '국가산업단지인 과학기술단지' 를 위해 조성할 수 있음
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A77.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => («첨단지식산업육성목적» w c)
    --| 행위: 과학기술단지조성 (x 는 전북첨단과학기술단지를 조성하는 행위의 대상 또는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«과학기술단지조성» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77.P2 · 규범 N2 (declaration)
--| 조성은 산업입지법 및 산업단지특례법상 절차에 따름
def A77.N2 : NormB (Entity) :=
  { src := "L014391.A77.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: -
    act := fun w e => (∃ r : Entity, ((«준거» w e r) ∧ («절차따름» w e r))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77.P3 · 규범 N3 (obligation)
def A77.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A77.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«과학기술단지지정» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 지원위원회심의 (사건 e 가 지원위원회의 심의 절차임)
    act := fun w (x, e) => (∃ e2 c : Entity, ((«지원위원회심의» w e2 c) ∧ Sym.«대상» w e2 c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77.P4 · 규범 N5 (declaration)
def A77.N5 : NormB (Entity) :=
  { src := "L014391.A77.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 관리절차따름 (과학기술단지의 관리는 산업단지 관리절차를 따른다)
    act := fun w e => («관리절차따름/1» w e) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77.P5 · 규범 N6 (permission)
--| 상대방 산업통상부장관(y)
def A77.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A77.P5"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, e, c) => («도지사» w x)
    --| 조건: 과학기술단지 (x 는 전북첨단과학기술단지)
    cond := fun w (x, y, e, c) => ((«전략기술영위» w c) ∧ («과학기술단지» w c))
    --| 행위: 특화단지지정요청 (사건 e 에서 도지사 x 가 산업통상부장관 y 에게 과학기술단지 c 의 특화단지 지정을 요청한다)
    act := fun w (x, y, e, c) => («특화단지지정요청/4» w e x y c) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77.P5 · 규범 N7 (permission)
--| 국가첨단전략산업위원회 심의ㆍ의결을 거쳐 지정할 수 있음
def A77.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A77.P5"
    kind := .permission
    --| 주체: 산업통상부장관 (x 는 산업통상부장관)
    subject := fun w (x, e, c) => («산업통상부장관» w x)
    --| 조건: 위원회심의의결 (사건 e 는 국가첨단전략산업위원회의 심의ㆍ의결)
    cond := fun w (x, e, c) => (∃ e2 : Entity, ((«위원회심의의결/1» w e2) ∧ Sym.«행위자» w e2 x))
    --| 행위: 특화단지지정 (사건 e 에서 산업통상부장관 x 가 과학기술단지 c 를 국가첨단전략산업 특화단지로 지정한다)
    act := fun w (x, e, c) => (∃ e3 : Entity, ((«특화단지지정/1» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«대상» w e3 c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77_2.P1 · 규범 N1 (permission)
--| 「산업입지 및 개발에 관한 법률」 제6조제2항 특례(L001839.A6.P2 배제)
def A77_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A77_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 대상지역 (x 는 국가산업단지 지정 대상지역), 지정필요인정 (x 가 대상지역 y 에 국가산업단지 지정이 필요하다고 인정한다)
    cond := fun w (x, y) => (∃ r : Entity, ((«대상지역» w r) ∧ («지정필요인정» w x r)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 국가산업단지지정 (x 는 국가산업단지로의 지정)
    act := fun w (x, y) => (∃ e z : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («국토교통부장관» w z) ∧ Sym.«대상» w e y ∧ («국가산업단지지정» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77_2.P1 · 규범 N2 (obligation)
--| 「이 경우」 = 제1항 요청 시
def A77_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A77_2.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, ((«요청» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 협의 (환경영향 협의 절차 c)
    act := fun w (x, e) => (∃ y : Entity, ((«관계행정기관장» w y) ∧ («협의/2» w e x) ∧ Sym.«상대방» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77_3.P1 · 규범 N1 (permission)
--| 제19조부터 제23조까지에 대한 특례: 해당 조문들의 절차 규정을 배제하는 취지이나 배제 범위는 원문에 명시 없음
def A77_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A77_3.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 특화단지육성 (c 는 국가첨단전략산업 특화단지 육성 사업), 추가지원필요 (필요한 추가적인 지원)
    cond := fun w (x, e, c) => ((«특화단지육성» w c) ∧ (OT.evaluative "필요한 추가적인 지원" "L014391.A77_3.P1" w c))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용)), 사전협의 (e 는 x 가 관계 행정기관의 장과 미리 협의한 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («사전협의» w e x)))
    --| 면제: -
    exempt := fun w (x, e, c) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77_4.P1 · 규범 N1 (permission)
--| 국가연구개발사업 중에서 지정
def A77_4.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A77_4.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«국가연구개발사업» w c) ∧ («과학기술진흥촉진» w c))
    --| 행위: 지정 (사건 e 는 지정이다), 전북전략연구사업 (x 는 전북전략연구사업)
    act := fun w (x, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («전북전략연구사업» w c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77_4.P2 · 규범 N2 (permission)
--| 예외 단서는 긴급 지원 시 지원기준 상향 또는 현금부담비율 하향 및 지체 없는 통보 의무
def A77_4.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A77_4.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («중앙행정기관의장» w x)
    --| 조건: 연구개발기관 (국가연구개발혁신법상 연구개발기관 (다른 법령 정의 후보))
    cond := fun w (x, i) => ((«전북전략연구사업참여» w i) ∧ («연구개발기관» w i) ∧ («과학기술정보통신부장관과협의» w x))
    --| 행위: 지원기준정함 (x 가 사업 c 의 연구개발기관에 대한 지원기준 등을 다르게 정함)
    act := fun w (x, i) => («지원기준정함» w x i i)
    --| 면제: 사회경제위기 (사회적ㆍ경제적 위기상황으로 긴급한 지원이 필요한 경우에는), 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다), 지체없이 (지체 없이)
    exempt := fun w (x, i) => ((OT.evaluative "사회적ㆍ경제적 위기상황으로 긴급한 지원이 필요한 경우에는" "L014391.A77_4.P2" w i) ∧ (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (Sym.timely "지체 없이" "L014391.A77_4.P2" w i e)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A77_4.P3 · 규범 N3 (permission)
--| 「국가연구개발혁신법」 제18조제2항·제4항 참조
def A77_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A77_4.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, p) => («중앙행정기관의장» w x)
    --| 조건: 전북전략연구사업 (x 는 전북전략연구사업), 기술료징수 (x 가 연구개발성과 c 의 기술료를 징수함)
    cond := fun w (x, c, p) => ((«전북전략연구사업» w c) ∧ («기술료징수» w p c) ∧ («연구개발성과소유기관» w p))
    --| 행위: 감면 (x 가 사업 c 의 납부액 전부 또는 일부를 감면함)
    act := fun w (x, c, p) => (∃ m : Entity, ((«감면/1» w m) ∧ Sym.«행위자» w m x ∧ Sym.«대상» w m p ∧ Sym.«내용» w m c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A78.P1 · 규범 N1 (permission)
--| 설치ㆍ운영 권한(may); 목적 조건은 cond 에 흡수
def A78.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A78.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c, i) => («도지사» w x)
    --| 조건: 혁신역량보유기업 (x 는 혁신역량과 성장 가능성이 있는 정보통신기업 등이다), 전북자치도 (x 는 전북특별자치도)
    cond := fun w (x, e, c, i) => ((«혁신역량보유기업» w i) ∧ («전북자치도» w c))
    --| 행위: 설치운영 (사건 e 는 개체 x 의 설치·운영), 창업촉진 (사건 e 가 기업의 창업을 촉진하는 행위이다)
    act := fun w (x, e, c, i) => (∃ e : Entity, ((«설치운영/1» w e) ∧ Sym.«행위자» w e x ∧ («창업촉진» w e i) ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A78.P2 · 규범 N2 (permission)
--| 제1항의 센터를 가리키는 참조 결속은 암묵적
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A78.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, s) => («국가» w x)
    --| 조건: 정보통신창업지원센터 (x 는 정보통신창업지원센터이다)
    cond := fun w (x, e, s) => (∃ c : Entity, («정보통신창업지원센터» w c))
    --| 행위: 성장육성지원 (사건 e 가 센터의 성장과 육성에 필요한 행정적 지원을 하는 행위이다)
    act := fun w (x, e, s) => (∃ e : Entity, ((«성장육성지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A78_2.P1 · 규범 N1 (permission)
--| 전북자치도가 추진하는 지원사업의 우수기업 지정
def A78_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A78_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 지원사업 (e 는 이 법에 따른 시책사업이다), 우수기업 (x 는 전북자치도 스마트제조혁신 지원사업의 우수기업), 스마트제조혁신 (x 는 스마트제조혁신 지원사업의 대상이 되는 활동)
    cond := fun w (x, y) => ((«지원사업» w y) ∧ («우수기업» w y) ∧ («스마트제조혁신» w y))
    --| 행위: 지정 (사건 e 는 지정이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A78_2.P1 · 규범 N2 (permission)
--| 도내 기업 제조경쟁력 향상을 위한 시책 시행
def A78_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A78_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 제조경쟁력 (x 는 도내 기업의 제조경쟁력)
    cond := fun w (x, c) => («제조경쟁력» w c)
    --| 행위: 시행 (x 가 y 를 시행한다), 시책 (c 는 산업 활성화를 위한 시책), 향상 (사건 a 가 제조경쟁력을 향상시키는 목적에 부합)
    act := fun w (x, c) => (∃ e s : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시책» w s) ∧ (Sym.evaluative2 "제조경쟁력 향상을 위하여" "L014391.A78_2.P1" w e c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A78_2.P3 · 규범 N4 (permission)
--| 시책 검토 및 노력 유발을 위한 지원
def A78_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A78_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, i, a) => («국가» w x)
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책), 검토 (사건 e 로 개체 x 가 통보된 내용 c 의 타당성을 검토), 자발적성과제고노력 (x 는 전북자치도의 자발적인 성과 제고 노력)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«시책» w i) ∧ («검토/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ («자발적성과제고노력» w e)))
    --| 행위: 행정재정지원 (행정상ㆍ재정상의 특별한 지원), 유발 (사건 a 가 자발적 성과 제고 노력을 일으키는 목적에 부합)
    act := fun w (x, i, a) => (∃ e : Entity, ((Sym.evaluative2 "행정상ㆍ재정상의 특별한 지원" "L014391.A9.P1" w e x) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "유발하기 위하여" "L014391.A78_2.P3" w e e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A79 · 규범 N1 (permission)
--| 도조례 주체 x 는 전북특별자치도지사 또는 도의회로 원문에 없음
def A79.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A79"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 도조례로정함 (x 는 도조례로 달리 정할 수 있는 기간)
    act := fun w (x, s) => («도조례로정함» w s) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A80.P1 · 규범 N1 (permission)
--| 「민방위기본법」 제33조제3항·제5항 지정 외에 별도 지정. 정의 기호 건물 은 법 L014391 밖의 건물 L001706.A215 참조
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A80.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 건물 (x 는 건물), 민방위경보전파대상건물 (x 는 민방위 경보 전파대상 건물이다)
    cond := fun w (x, i, e) => ((«건물» w i) ∧ ¬ («민방위경보전파대상건물» w i))
    --| 행위: 지정 (사건 e 는 지정이다), 민방위경보전파대상건물 (x 는 민방위 경보 전파대상 건물이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («민방위경보전파대상건물» w i))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A81 · 규범 N1 (permission)
--| 「소방기본법」 제10조제3항에도 불구하고 — 특례; 행정안전부령 위임 범위 안에서만 허용
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A81"
    kind := .permission
    --| 주체: 도조례 (전북자치도의 조례(도조례))
    subject := fun w (x, e) => («도조례» w x)
    --| 조건: 소방용수시설설치기준 (x 는 전북자치도 소방용수시설의 설치기준), 행정안전부령위임
    cond := fun w (x, e) => ((«소방용수시설설치기준» w x) ∧ («행정안전부령위임» w x))
    --| 행위: 달리정하다 (e 는 도조례로 x 를 달리 정하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«달리정하다» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: 도조례 (전북자치도의 조례(도조례))
    exempt := fun w (x, e) => ¬ («도조례» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A82 · 규범 N1 (permission)
--| 도조례로 달리 정할 수 있음 (허용)
def A82.N1 : NormB (Entity) :=
  { src := "L014391.A82"
    kind := .permission
    --| 주체: 도조례 (전북자치도의 조례(도조례))
    subject := fun w x => («도조례» w x)
    --| 조건: 화재안전취약자지원사항
    cond := fun w x => («화재안전취약자지원사항» w x)
    --| 행위: 달리정할수있음 (x 가 도조례로 달리 정할 수 있는 사항)
    act := fun w x => («달리정할수있음» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A83.P2 · 규범 N2 (power)
--| 수의사법 제21조제1항 업무 중 제2·3·5호 한정; 도조례 정함 바에 따름
def A83.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A83.P2"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 도조례운영면제 (x 는 도조례로 정하는 바에 따라 동물병원을 운영하지 아니하거나 동물병원에서 근무하지 아니하는 수의사이다)
    cond := fun w (x, y) => ((«도조례운영면제» w y) ∧ («수의사» w y))
    --| 행위: 공수의위촉 (도지사 x 가 수의사 y 에게 수의사법 제21조제1항 제2·3·5호 업무를 위촉한다)
    act := fun w (x, y) => («공수의위촉» w x y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A83.P3 · 규범 N3 (power)
--| 제2항 공수의를 축산물 위생관리법 제13조제1항 검사관으로 임명 또는 위촉
def A83.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A83.P3"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 공수의 (x 는 제2항에 따라 공수의로 위촉된 수의사)
    cond := fun w (x, y) => («공수의» w y)
    --| 행위: 공수의검사관임명위촉 (도지사 x 가 공수의 y 를 축산물 위생관리법 제13조제1항의 검사관으로 임명 또는 위촉한다)
    act := fun w (x, y) => («공수의검사관임명위촉» w x y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A83_2.P1 · 규범 N1 (permission)
--| 「의료법」 제33조제1항에도 불구하고, 개설하지 아니한 경우에도 허용. 허용근거 참조는 L001788.A33.P1
def A83_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A83_2.P1"
    kind := .permission
    --| 주체: 의료인 (x 는 의료법 제2조에 따른 의료인)
    subject := fun w (x, e) => («의료인» w x)
    --| 조건: 의료인 (x 는 의료법 제2조에 따른 의료인), 전북자치도내 (x 는 전북자치도 관할 구역 안에 있는 개체)
    cond := fun w (x, e) => ((«의료인» w x) ∧ («전북자치도내» w e))
    --| 행위: 의료기관 (x 는 의료기관 (의료법 제3조 정의)), 전북자치도내 (x 는 전북자치도 관할 구역 안에 있는 개체), 의료행위 (사건 e: 의료인 x 가 의료기관 y 에서 의료행위를 함)
    act := fun w (x, e) => (∃ e y : Entity, ((«의료기관» w y) ∧ («전북자치도내» w y) ∧ («의료행위» w e y) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A83_2.P1 · 규범 N2 (permission)
--| 단서: 외국의 의사ㆍ치과의사 면허 소지자는 제외 (exempt)
def A83_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A83_2.P1"
    kind := .permission
    --| 주체: 의료인 (x 는 의료법 제2조에 따른 의료인)
    subject := fun w (x, e, y) => («의료인» w x)
    --| 조건: 의료인 (x 는 의료법 제2조에 따른 의료인), 소속 (의료인 x 가 의료기관 y 에 소속됨), 의료기관 (x 는 의료기관 (의료법 제3조 정의)), 전북자치도내 (x 는 전북자치도 관할 구역 안에 있는 개체)
    cond := fun w (x, e, y) => ((«의료인» w x) ∧ («소속» w x y) ∧ («의료기관» w y) ∧ («전북자치도내» w y))
    --| 행위: 의료기관 (x 는 의료기관 (의료법 제3조 정의)), 전북자치도내 (x 는 전북자치도 관할 구역 안에 있는 개체), 의료행위 (사건 e: 의료인 x 가 의료기관 y 에서 의료행위를 함)
    act := fun w (x, e, y) => (∃ e z : Entity, ((«의료기관» w z) ∧ («전북자치도내» w z) ∧ (z ≠ y) ∧ («의료행위» w e z) ∧ Sym.«행위자» w e x))
    --| 면제: 외국면허소지자 (x 는 외국의 의사ㆍ치과의사 면허 소지자)
    exempt := fun w (x, e, y) => («외국면허소지자» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A84.P1 · 규범 N1 (constitutive)
--| 우선구매조치 요구 권한 및 제26조 제1항부터 제3항까지 권한의 도지사 이전
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A84.P1"
    kind := .constitutive
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, e) => («중소벤처기업부장관» w x)
    --| 조건: 권한 (개체 x 가 개체 y 에 관해 가진 권한)
    cond := fun w (x, e) => ((«권한/1» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 도지사 (x 는 전북특별자치도지사), 권한 (개체 x 가 개체 y 에 관해 가진 권한)
    act := fun w (x, e) => (∃ y : Entity, ((«도지사» w y) ∧ («권한/1» w e) ∧ Sym.«행위자» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A84.P2 · 규범 N2 (permission)
--| 중소벤처기업부장관의 추진 가능, 주체 불일치 주의 (조건 subject 는 도지사 신청)
def A84.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A84.P2"
    kind := .permission
    --| 주체: 중소벤처기업부장관 (x 는 중소벤처기업부장관)
    subject := fun w (x, k, e) => («중소벤처기업부장관» w x)
    --| 조건: 도지사 (x 는 전북특별자치도지사), 지정신청 (사건 e 는 개체 k 에 대한 중소기업특별지원지역 지정 신청), 중소기업특별지원지역 (x 는 중소기업특별지원지역)
    cond := fun w (x, k, e) => ((«도지사» w x) ∧ («지정신청» w k x) ∧ («중소기업특별지원지역» w k))
    --| 행위: 지정절차추진 (사건 e 는 개체 k 의 지정을 위한 절차 추진)
    act := fun w (x, k, e) => (∃ e : Entity, ((«지정절차추진» w e k) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A84_2.P1 · 규범 N1 (permission)
--| 목적 조건(농지 이용 증진을 위하여)은 cond 에 암묵 결속으로 둠
def A84_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A84_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, k, e) => («도지사» w x)
    --| 조건: 농지 (x 는 농지이다 (농지법 제2조 정의어 차용)), 농지이용을증진함 (e 는 농지 이용을 증진하기 위한 목적의 행위이다)
    cond := fun w (x, k, e) => ((«농지» w k) ∧ («농지이용을증진함» w e k))
    --| 행위: 시행 (x 가 y 를 시행한다), 농지이용증진사업 (e 는 농지 이용을 증진하기 위한 농지이용증진사업을 시행하는 사건이다)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«시행» w e2 x) ∧ («농지이용증진사업» w e2 k))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A84_2.P2 · 규범 N2 (permission)
--| 제1항 사업 범위를 가리키는 참조 결속(제1항에 따른)
def A84_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A84_2.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, k, r) => («도지사» w x)
    --| 조건: 사업 (x 는 사업이다 (집단에너지사업법 정의 후보)), 사업범위 (범위 r 는 사업 k 의 사업 범위이다)
    cond := fun w (x, k, r) => ((«사업» w k) ∧ («사업범위» w r k))
    --| 행위: 도조례로정함 (x 는 도조례로 달리 정할 수 있는 기간), 농지법제15조각호범위 (r 는 농지법 제15조 각 호의 범위이다)
    act := fun w (x, k, r) => ((«도조례로정함/2» w x r) ∧ («□각호범위» (.ref "L000479.A15") w r)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A85.P1 · 규범 N1 (permission)
--| 우선구매는 허용(may) 이므로 act 는 허용된 행위 자체
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A85.P1"
    kind := .permission
    --| 주체: 학교공공급식시행 (x 는 학교ㆍ공공급식 등을 시행하는 중앙행정기관ㆍ지방자치단체ㆍ공공기관의 장)
    subject := fun w (x, e, c) => («학교공공급식시행» w x)
    --| 조건: 전북자치도생산농산물 (c 는 전북자치도 안에서 생산되는 농산물(단순처리품을 포함한다))
    cond := fun w (x, e, c) => («전북자치도생산농산물» w c)
    --| 행위: 우선구매 (사건 e 에서 행위자 x 가 농산물 c 를 우선적으로 구매함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«우선구매» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A86.P1 · 규범 N1 (permission)
--| 단서: 식품위생법 제75조제5항·제82조제1항단서·제82조제2항에 대해 도조례로 정할 경우 대통령령·총리령 위임 사항을 포함하여야 함 (조건부 의무)
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A86.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 도조례로정할수있는사항 (x 는 제86조제1항 각 호 및 참조 조문에서 대통령령·총리령으로 정하도록 한 사항으로서 도조례로 정할 수 있는 사항)
    cond := fun w (x, y) => («도조례로정할수있는사항» w y)
    --| 행위: 도조례제정 (e 는 사건 행위자 x 가 규제정비 기본사항을 도조례로 정하는 행위)
    act := fun w (x, y) => («도조례제정» w x y)
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A86.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 도조례로 정한 규제기준·지원수준이 관계 법령 기준보다 완화·저하되어서는 아니 됨
def A86.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A86.P2"
    kind := .prohibition
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 도조례제정 (e 는 사건 행위자 x 가 규제정비 기본사항을 도조례로 정하는 행위)
    cond := fun w (x, y, z) => («도조례제정» w x y)
    --| 행위: 규제기준완화 (도조례 y 에 따른 행정처분 등 규제기준 x 가 관계 법령 기준보다 완화됨), 지원수준저하 (도조례 y 에 따른 지원 수준 x 가 관계 법령 기준보다 낮아짐)
    act := fun w (x, y, z) => ((«규제기준완화» w z y) ∨ («지원수준저하» w z y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A87.P1 · 규범 N1 (permission)
--| 수산종자산업육성법 제21조·제23조 위임 사항의 도조례 위임
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A87.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 위임사항, 수산종자산업육성법조항위임
    cond := fun w (x, s) => ((«위임사항» w s) ∧ («수산종자산업육성법조항위임» w s))
    --| 행위: 도조례로정함 (x 는 도조례로 달리 정할 수 있는 기간)
    act := fun w (x, s) => («도조례로정함» w s) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A87.P2 · 규범 N2 (permission)
--| 수산업법 제46조제2항 후단의 해양수산부장관 승인을 받지 않음
def A87.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A87.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 수산업법특례
    cond := fun w (x, e) => (∃ h : Entity, («수산업법특례» w h))
    --| 행위: 시험어업 (x 는 시험어업 행위)
    act := fun w (x, e) => («시험어업» w e)
    --| 면제: 근해어업 (x 는 근해어업 (시험어업 특례 제외 대상))
    exempt := fun w (x, e) => («근해어업» w e) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A87.P2 · 규범 N3 (obligation)
--| 이 경우 = N2 의 시험어업 시
def A87.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A87.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y) => («도지사» w x)
    --| 조건: 시험어업 (x 는 시험어업 행위), 근해어업 (x 는 근해어업 (시험어업 특례 제외 대상))
    cond := fun w (x, e, y) => ((«시험어업» w e) ∧ Sym.«행위자» w e x ∧ ¬ («근해어업» w e))
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 협의 (환경영향 협의 절차 c)
    act := fun w (x, e, y) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ («협의/2» w x y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A87.P3 · 규범 N4 (permission)
--| 수산업법 제46조제4항 위임 사항(시험어업 한정)의 도조례 위임
def A87.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A87.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s) => («도지사» w x)
    --| 조건: 위임사항
    cond := fun w (x, s) => ((«위임사항» w s) ∧ («수산업법위임» w s) ∧ («시험어업관련» w s))
    --| 행위: 도조례로정함 (x 는 도조례로 달리 정할 수 있는 기간)
    act := fun w (x, s) => («도조례로정함» w s) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A88.P1 · 규범 N1 (constitutive)
def A88.N1 : NormB (Entity) :=
  { src := "L014391.A88.P1"
    kind := .constitutive
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인권한 (x 는 해양수산부장관의 승인 권한 (양식산업발전법 제53조제2항 후단)), 도지사권한 (x 는 도지사의 권한)
    act := fun w x => (∀ y : Entity, ((«승인권한» w y) → («도지사권한» w y))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A88.P1 · 규범 N2 (obligation)
--| 이 경우 = N1 승인 권한 행사 시
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A88.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 의견 (c 는 존속기한 연장 또는 폐지 등의 의견)
    act := fun w (x, e) => (∃ c : Entity, ((«의견» w c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A88.P2 · 규범 N3 (permission)
--| 해양수산부령 위임 사항을 도조례로 정함
def A88.N3 : NormB (Entity) :=
  { src := "L014391.A88.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w x => («도지사» w x)
    --| 조건: 시험양식업사항 (x 는 양식산업발전법 제53조제4항에서 해양수산부령으로 정하도록 한 사항 중 시험양식업에 관한 사항)
    cond := fun w x => («시험양식업사항» w x)
    --| 행위: 도조례 (전북자치도의 조례(도조례))
    act := fun w x => (∃ c : Entity, ((«도조례» w c) ∧ Sym.«내용» w x c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A90.P1 · 규범 N1 (permission)
--| 면허어업 y 는 마을어업 또는 협동양식업; 신청 요건은 조문에서 생략
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, m) => («도지사» w x)
    --| 조건: 면허자 (x 가 마을어업 또는 협동양식업의 면허를 받았다 (y 는 해당 면허))
    cond := fun w (x, y, m) => ((«해양레저활동활성화» w x) ∧ («면허자» w m x) ∧ («면허어업» w y m))
    --| 행위: 유어장 (x 는 유어장 (체험학습이나 낚시 등 관광용 어장)), 유어장지정 (x 가 어장 y 를 유어장으로 지정한다), 어업지장없음 (어장 일부 y 의 지정이 면허 어업 x 에 지장이 없다)
    act := fun w (x, y, m) => (∃ z : Entity, ((«유어장» w z) ∧ («유어장지정» w x z) ∧ (Sym.evaluative2 "그 면허를 받은 어업에 지장이 없는 범위" "L014391.A90.P1" w m z)))
    --| 면제: 면허자 (x 가 마을어업 또는 협동양식업의 면허를 받았다 (y 는 해당 면허))
    exempt := fun w (x, y, m) => ¬ («면허자» w m x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A90.P1 · 규범 N2 (constitutive)
--| 포획ㆍ채취방법에 한정된 적용 배제
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A90.P1"
    kind := .constitutive
    --| 주체: 유어장 (x 는 유어장 (체험학습이나 낚시 등 관광용 어장))
    subject := fun w (x, z) => («유어장» w z)
    --| 조건: 유어장지정 (x 가 어장 y 를 유어장으로 지정한다)
    cond := fun w (x, z) => («유어장지정» w x z)
    --| 행위: 적용 (e 는 조문 집합 c 를 적용하는 사건)
    act := fun w (x, z) => (∀ l : Entity, ((«수산업법적용» w l) → (¬ («적용» w l z) ∧ (∀ l : Entity, ((«양식산업발전법적용» w l) → ¬ («적용» w l z)))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A90.P3 · 규범 N4 (permission)
def A90.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90.P3"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, z, w') => («도지사» w x)
    --| 조건: 유어장지정 (x 가 어장 y 를 유어장으로 지정한다), 운영부적합 (지정받은 자 x 가 유어장 y 를 제2항의 방식으로 운영하지 아니한다)
    cond := fun w (x, z, w') => ((«유어장지정» w w' z) ∧ («운영부적합» w w' z))
    --| 행위: 지정취소 (도지사 x 가 유어장 지정 y 를 취소한다)
    act := fun w (x, z, w') => («지정취소» w x z) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A90_2.P1 · 규범 N1 (permission)
--| permission 으로 표기, 마련과 시행을 한 사건의 두 측면으로 묶음
def A90_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A90_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 외국인정착시책 (x 는 외국인의 정착 및 생활 지원에 필요한 시책이다)
    cond := fun w (x, c) => («외국인정착시책» w c)
    --| 행위: 마련 (x 가 시책 y 를 마련한다), 시행 (x 가 y 를 시행한다)
    act := fun w (x, c) => ((«마련» w x c) ∧ («시행» w x c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A90_2.P2 · 규범 N2 (permission)
--| 제1항 시책 추진을 위한 필요 조건
def A90_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90_2.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s, y) => («도지사» w x)
    --| 조건: 시책추진필요 (제1항 시책을 추진하기 위하여 필요한 경우 (불확정)), 시책 (c 는 산업 활성화를 위한 시책)
    cond := fun w (x, s, y) => ((OT.evaluative "필요한 경우" "L014391.A90_2.P2" w s) ∧ («시책» w s))
    --| 행위: 시범도시지정운영가능 (사건 e 에서 도지사 x 가 시범도시 y 를 지정ㆍ운영할 수 있다), 시범도시 (x 는 도지사가 환경교육 시범도시로 지정한 지역)
    act := fun w (x, s, y) => (∃ e : Entity, ((«시범도시지정운영가능» w e x) ∧ («시범도시» w y)))
    --| 대체 이행: -
    alt := fun w (x, s, y) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A90_2.P3 · 규범 N3 (permission)
def A90_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90_2.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, y, s) => («국가» w x)
    --| 조건: 시책 (c 는 산업 활성화를 위한 시책), 시범도시 (x 는 도지사가 환경교육 시범도시로 지정한 지역)
    cond := fun w (x, y, s) => ((«시책» w s) ∧ («시범도시» w y))
    --| 행위: 지원가능 (x 가 농어촌유학 활성화를 위한 행정적·재정적 지원을 할 수 있음)
    act := fun w (x, y, s) => (∃ e : Entity, («지원가능/3» w e x y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A90_3.P1 · 규범 N1 (obligation)
--| 마련·시행 두 술어가 같은 사건 e 를 공유하는 것으로 읽음; 원문은 '마련하여 시행'의 연쇄
def A90_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A90_3.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 대중교통 (x 는 대중교통 (전북자치도 내 운행 대중교통)), 시책 (c 는 산업 활성화를 위한 시책)
    cond := fun w (x, e, c) => ((«대중교통» w c) ∧ («시책» w c))
    --| 행위: 마련 (x 가 시책 y 를 마련한다), 시행 (x 가 y 를 시행한다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A90_3.P2 · 규범 N2 (permission)
--| '지원할 수 있다'는 재량 권한(power)으로도 읽힘; 지원 규모는 원문에 없음
def A90_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A90_3.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, l, y) => («국가» w x)
    --| 조건: 벽지노선손실 (x 는 벽지 노선 운행에 따른 손실), 전북자치도내 (x 는 전북자치도 관할 구역 안에 있는 개체), 운행 (x 를 y 로 운행 (사람 또는 화물의 운송 여부와 관계없이)), 시민복리증진 (시민복리 증진 및 균형발전 목적 (불확정 목적))
    cond := fun w (x, e, l, y) => ((«벽지노선손실» w l) ∧ («전북자치도내» w y) ∧ («운행» w y l) ∧ (OT.evaluative "시민복리 증진 및 균형발전을 위하여" "L014391.A90_3.P2" w l))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w (x, e, l, y) => (∃ e : Entity, ((«지원/3» w e x l) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e l ∧ Sym.«내용» w e l)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A91.P1 · 규범 N1 (permission)
--| 원문 조성 대상 전북자치도; 탄소중립 녹색성장 이념 구현 도시로 조성
def A91.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A91.P1"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 전북자치도 (x 는 전북특별자치도)
    cond := fun w (x, t) => («전북자치도» w t)
    --| 행위: 생명경제녹색도시조성 (사건 e 에서 국가 x 가 개체 c 를 생명경제 녹색도시로 조성한다)
    act := fun w (x, t) => (∃ e c : Entity, ((«생명경제녹색도시조성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A91.P2 · 규범 N2 (permission)
--| 국책사업 연계 탄소중립 시범사업 등 실시
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A91.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t, j) => («국가» w x)
    --| 조건: 전북자치도 (x 는 전북특별자치도), 녹색성장사업 (x 는 국책사업 연계 탄소중립 시범사업, 녹색기술산업, 기후위기 대응 및 적응사업 등 녹색성장 사업이다)
    cond := fun w (x, t, j) => ((«전북자치도» w t) ∧ («녹색성장사업» w j))
    --| 행위: 녹색성장사업실시 (사건 e 에서 국가 x 가 녹색성장 사업 c 를 실시한다)
    act := fun w (x, t, j) => (∃ e : Entity, ((«녹색성장사업실시» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A91.P3 · 규범 N3 (permission)
--| 행정적·재정적 지원
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A91.P3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, j) => («국가» w x)
    --| 조건: 생명경제도시조성사업 (x 는 제1항 및 제2항에 따른 생명경제 녹색도시 조성사업이다)
    cond := fun w (x, j) => («생명경제도시조성사업» w j)
    --| 행위: 조성사업시행지원 (사건 e 에서 국가 x 가 생명경제 녹색도시 조성사업 y 의 시행에 행정적·재정적 지원을 한다)
    act := fun w (x, j) => (∃ e : Entity, ((«조성사업시행지원» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A92.P1 · 규범 N1 (permission)
def A92.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A92.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 도조례로정함 (x 는 도조례로 달리 정할 수 있는 기간)
    cond := fun w (x, y) => ((«주민자치적환경보전참여향상» w y) ∧ («도조례로정함» w x))
    --| 행위: 지정 (사건 e 는 지정이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A92.P2 · 규범 N2 (permission)
def A92.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A92.P2"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관 또는 지방환경관서의 장이다)
    subject := fun w (x, y) => («기후에너지환경부장관» w x)
    --| 조건: 시범도시 (x 는 도지사가 환경교육 시범도시로 지정한 지역), 시행인정 (환경교육계획 시행이 국민의 환경보전의식을 향상시켰다고 인정되는 경우)
    cond := fun w (x, y) => ((«시범도시» w y) ∧ (OT.evaluative "환경교육계획 시행이 국민의 환경보전의식을 향상시켰다고 인정되는 경우" "" w y))
    --| 행위: 환경교육도시지정 (x 가 시범도시 y 를 환경교육도시로 지정하는 행위)
    act := fun w (x, y) => (∃ e z : Entity, ((«환경교육도시지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e z))
    --| 대체 이행: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용)), 행정재정지원필요 (필요한 행정적ㆍ재정적 지원)
    alt := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 행정적ㆍ재정적 지원" "" w e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A93.P1 · 규범 N1 (obligation)
--| 같은 법 제27조·제44조의 협의 주체 규정을 도지사로 대체하는 특례
def A93.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A93.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 이 법에 따른 사업자 (집단에너지사업법 정의 차용 후보))
    subject := fun w (x, j) => («사업자» w x)
    --| 조건: 사업 (x 는 사업이다 (집단에너지사업법 정의 후보)), 지정지구 (x 는 도지사가 제1호부터 제3호까지의 규정에 따라 지정한 지구), 승인계획 (x 는 도지사가 제61조제2항에 따라 승인한 산림복지단지 조성계획)
    cond := fun w (x, j) => ((«사업» w j) ∧ («전략환경영향평가협의대상» w j) ∧ ((«지정지구/1» w j) ∨ («승인계획/1» w j)))
    --| 행위: 협의요청 (사업 x 에 대해 도지사 y 에게 협의를 요청하는 사건 e 의 주체 x), 도지사 (x 는 전북특별자치도지사)
    act := fun w (x, j) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ (∃ auto36 : Entity, ((«도지사» w auto36) ∧ Sym.«상대방» w e auto36))))
    --| 면제: -
    exempt := fun w (x, j) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A93.P2 · 규범 N2 (constitutive)
--| 환경영향평가법 제8조·제24조 등 기후에너지환경부장관 권한을 도지사 권한으로 전환
def A93.N2 : NormB (Entity) :=
  { src := "L014391.A93.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 사업 (x 는 사업이다 (집단에너지사업법 정의 후보))
    cond := fun w k => ((«사업» w k) ∧ («협의요청대상» w k))
    --| 행위: 도지사권한 (x 는 도지사의 권한), 도지사 (x 는 전북특별자치도지사)
    act := fun w k => (∃ auto37 : Entity, ((«도지사» w auto37) ∧ («도지사권한/2» w k auto37))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A93.P2 · 규범 N3 (constitutive)
--| 한국환경연구원장 권한을 도조례에 따라 지정·고시된 전문기관장 권한으로 전환
def A93.N3 : NormB (Entity) :=
  { src := "L014391.A93.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 사업 (x 는 사업이다 (집단에너지사업법 정의 후보))
    cond := fun w k => ((«사업» w k) ∧ («협의요청대상» w k))
    --| 행위: 도지사권한 (x 는 도지사의 권한)
    act := fun w k => (∃ z : Entity, ((«전문기관» w z) ∧ («도조례지정» w z) ∧ («도지사권한/2» w k z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A94.P1 · 규범 N1 (obligation)
--| 주체 '사업자'는 원문에 없는 암묵 명사; 제93조 협의요청 대상 사업자로 추정
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A94.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 이 법에 따른 사업자 (집단에너지사업법 정의 차용 후보))
    subject := fun w (x, y, e) => («사업자» w x)
    --| 조건: 사업 (x 는 사업이다 (집단에너지사업법 정의 후보))
    cond := fun w (x, y, e) => ((«사업» w y) ∧ («협의요청대상» w y))
    --| 행위: 자연경관영향협의 (x 가 사업 y 의 자연경관 영향 및 보전방안에 대해 협의함), 도지사 (x 는 전북특별자치도지사)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자연경관영향협의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto38 : Entity, ((«도지사» w auto38) ∧ Sym.«상대방» w e auto38)) ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A94.P2 · 규범 N2 (constitutive)
def A94.N2 : NormB (Entity) :=
  { src := "L014391.A94.P2"
    kind := .constitutive
    --| 주체: 지방환경관서장 (x 는 지방환경관서의 장)
    subject := fun w x => («지방환경관서장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 권한 (개체 x 가 개체 y 에 관해 가진 권한), 도지사 (x 는 전북특별자치도지사)
    act := fun w x => (∃ e : Entity, ((«권한» w e x) ∧ (∃ auto39 : Entity, ((«도지사» w auto39) ∧ Sym.«대상» w e auto39)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A95.P1 · 규범 N1 (obligation)
--| 원문 주체는 사업을 하는 자로 암묵; 요청 행위자는 사업자로 두고 subject 를 사업자로 바꾸어 쓸 수 있음. 여기서는 원문 '도지사에게 요청' 구조를 따름
def A95.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A95.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, i) => («도지사» w x)
    --| 조건: 협의대상계획 (x 는 제93조제1항에 따른 도지사 협의 대상 사업), 사업 (x 는 사업이다 (집단에너지사업법 정의 후보))
    cond := fun w (x, e, i) => ((«협의대상계획» w i) ∧ («사업» w i))
    --| 행위: 협의요청 (사업 x 에 대해 도지사 y 에게 협의를 요청하는 사건 e 의 주체 x), 검토협의 (x 가 사건 e 의 대상인 기후변화영향평가 결과 검토에 대한 협의)
    act := fun w (x, e, i) => (∃ e z : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («검토협의» w z i) ∧ Sym.«상대방» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A95.P2 · 규범 N2 (obligation)
def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A95.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, z, i) => («도지사» w x)
    --| 조건: -
    cond := fun w (x, e, z, i) => ((«협의요청받음» w x i) ∧ («검토중» w x i))
    --| 행위: 의견청취 (사건 e 에서 x 가 장관의 의견을 듣는다), 장관 (x 는 기후에너지환경부장관), 의견반영 (사건 e 에서 x 가 의견을 최대한 반영한다)
    act := fun w (x, e, z, i) => (∃ e : Entity, ((«의견청취/2» w e x) ∧ Sym.«대상» w e z ∧ («장관» w z) ∧ (∃ f : Entity, ((«의견반영» w f x) ∧ Sym.«대상» w f z ∧ («최대한» w f))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A95.P3 · 규범 N3 (constitutive)
def A95.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A95.P3"
    kind := .constitutive
    --| 주체: 장관 (x 는 기후에너지환경부장관)
    subject := fun w (x, y, i) => («장관» w x)
    --| 조건: 협의대상계획 (x 는 제93조제1항에 따른 도지사 협의 대상 사업)
    cond := fun w (x, y, i) => ((«협의대상계획» w i) ∧ («협의관련» w x i))
    --| 행위: 권한이전 (사건 e 로 권한 x 가 기관 y 에서 기관 z 로 옮겨짐), 도지사 (x 는 전북특별자치도지사)
    act := fun w (x, y, i) => ((«권한이전/2» w x y) ∧ («도지사» w y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A96.P1 · 규범 N1 (obligation)
--| 「환경보건법」 제13조제1항에도 불구하고: 해당 법 규정을 배제하는 특칙. 수범자 사업자는 원문에 명시되지 않아 암묵적 결속
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A96.P1"
    kind := .obligation
    --| 주체: 사업자 (x 는 이 법에 따른 사업자 (집단에너지사업법 정의 차용 후보))
    subject := fun w (x, i) => («사업자» w x)
    --| 조건: 제93조사업 (x 는 제93조제1항에 따라 도지사에게 협의를 요청하여야 하는 사업이다), 사업 (x 는 사업이다 (집단에너지사업법 정의 후보))
    cond := fun w (x, i) => ((«□사업» (.ref "L014391.A93") w i) ∧ («사업» w i))
    --| 행위: 협의요청 (사업 x 에 대해 도지사 y 에게 협의를 요청하는 사건 e 의 주체 x), 도지사 (x 는 전북특별자치도지사), 협의 (환경영향 협의 절차 c)
    act := fun w (x, i) => (∃ e : Entity, ((«협의요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto40 : Entity, ((«도지사» w auto40) ∧ Sym.«상대방» w e auto40)) ∧ (∃ auto41 : Entity, ((«협의» w auto41) ∧ Sym.«대상» w e auto41))))
    --| 면제: 환경보건협의대상 (x 는 「환경보건법」 제13조제1항에 따라 환경유해인자 국민건강 영향 검토ㆍ평가 대상이다), 제93조사업 (x 는 제93조제1항에 따라 도지사에게 협의를 요청하여야 하는 사업이다)
    exempt := fun w (x, i) => ((«환경보건협의대상» w i) ∧ ¬ («□사업» (.ref "L014391.A93") w i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A96.P2 · 규범 N2 (obligation)
def A96.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A96.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, c) => («도지사» w x)
    --| 조건: 국민건강검토평가 (도지사 x 가 사업 i 에 대해 국민건강에 미치는 영향을 검토ㆍ평가한다)
    cond := fun w (x, i, c) => ((«협의요청받음» w x i) ∧ («국민건강검토평가» w x i))
    --| 행위: 도지사의견수렴 (사건 e 에서 도지사 x 가 기후에너지환경부장관 또는 지방환경관서의 장의 의견을 듣는다), 의견최대반영 (도지사 x 가 의견 c 를 최대한 반영한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«도지사의견수렴/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«의견최대반영/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A97.P1 · 규범 N1 (declaration)
def A97.N1 : NormB (Entity) :=
  { src := "L014391.A97.P1"
    kind := .declaration
    --| 주체: 특례 (x 는 제93조부터 제96조까지의 특례)
    subject := fun w x => («특례» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 효력존속 (x 는 기간 y 동안 효력을 가진다)
    act := fun w x => (∃ y : Entity, («효력존속» w x y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A97.P2 · 규범 N2 (obligation)
--| 제1항 기한 3개월 전까지
def A97.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A97.P2"
    kind := .obligation
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관 또는 지방환경관서의 장이다)
    subject := fun w (x, g, e, c) => («기후에너지환경부장관» w x)
    --| 조건: 지구계획 (x 는 제93조제1항 각 호의 지구 또는 계획), 존속기한종료 (x 의 존속기한이 기준일 y 에 끝난다)
    cond := fun w (x, g, e, c) => (∃ y : Entity, ((«지구계획» w g) ∧ («존속기한종료» w g y)))
    --| 행위: 운영성과평가 (사건 e 에서 평가자 행위자(e) 가 특례 운영성과를 평가한다), 의견통보 (사건 e 는 존속기한 연장 또는 폐지 등의 의견을 통보하는 행위), 도지사 (x 는 전북특별자치도지사)
    act := fun w (x, g, e, c) => (∃ e c : Entity, ((«운영성과평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («의견통보» w c) ∧ Sym.«내용» w e c ∧ (∃ auto42 : Entity, ((«도지사» w auto42) ∧ Sym.«상대방» w e auto42)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A97.P2 · 규범 N3 (obligation)
def A97.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A97.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (y, c) => («도지사» w y)
    --| 조건: 통보받음 (사건 e 에서 개체 x 가 의견 y 를 통보받았다), 의견 (c 는 존속기한 연장 또는 폐지 등의 의견)
    cond := fun w (y, c) => (∃ e : Entity, ((«통보받음» w e y) ∧ Sym.«대상» w e c ∧ («의견» w c)))
    --| 행위: 필요조치 (사건 e 는 의견에 따라 필요한 조치를 하는 행위)
    act := fun w (y, c) => (∃ e : Entity, ((«필요조치/1» w e) ∧ Sym.«행위자» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A97.P3 · 규범 N4 (permission)
--| 자료 요청 대상은 도지사
def A97.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A97.P3"
    kind := .permission
    --| 주체: 기후에너지환경부장관 (x 는 기후에너지환경부장관 또는 지방환경관서의 장이다)
    subject := fun w (x, y, e) => («기후에너지환경부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 자료요청 (사건 e 에서 평가에 필요한 자료의 제출을 요청한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A97.P3 · 규범 N5 (obligation)
def A97.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A97.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (y, e) => («도지사» w y)
    --| 조건: 자료요청 (사건 e 에서 평가에 필요한 자료의 제출을 요청한다), 특별한사유 (x 는 자료 제출 요청에 따르지 않을 수 있는 특별한 사유)
    cond := fun w (y, e) => (∃ e : Entity, ((«자료요청» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L014391.A97.P3" w y)))
    --| 행위: -
    act := fun w (y, e) => (∃ e : Entity, ((«자료요청에따름» w e) ∧ Sym.«행위자» w e y))
    --| 면제: 특별한사유 (x 는 자료 제출 요청에 따르지 않을 수 있는 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L014391.A97.P3" w y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A98 · 규범 N1 (permission)
--| 같은 조 제2항 본문의 기후에너지환경부장관 승인을 면제하는 특례; 승인 불요 정도로만 표현
def A98.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A98"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 협의이뤄짐 (x 는 기후에너지환경부장관과의 협의가 이뤄진 경우 (자연공원법 제4조의3제1항)), 도립공원 (x 는 도립공원 (자연공원법 제2조제3호))
    cond := fun w (x, i, e) => ((«협의이뤄짐» w x) ∧ («도립공원» w i))
    --| 행위: 지정해제 (사건 e 는 개체 d 를 투자진흥지구로 지정한 것을 해제한 것), 규모축소 (사건 e 는 도립공원 x 의 규모 축소), 승인 (사건 e 는 기후에너지환경부장관의 승인 (대상 b)), 기후에너지환경부장관 (x 는 기후에너지환경부장관 또는 지방환경관서의 장이다)
    act := fun w (x, i, e) => (∃ e : Entity, (((«지정해제» w e i) ∨ («규모축소» w e i)) ∧ Sym.«행위자» w e x ∧ ¬ (∃ b : Entity, ((«승인» w b i) ∧ («기후에너지환경부장관» w b)))))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A99.P1 · 규범 N1 (permission)
--| 능력개발·협의 등 목적·절차 조건은 open_texture 로 둠
def A99.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A99.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 정수 (x 는 소속 공무원 정수)
    cond := fun w (x, e) => («정수» w e)
    --| 행위: 인사교류 (c 는 개체 y 와 도지사가 행하는 인사교류 사건 e)
    act := fun w (x, e) => (∃ e c : Entity, ((«인사교류» w e c) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A99.P4 · 규범 N4 (obligation)
--| 연계성 확보 목적 조건 생략
def A99.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A99.P4"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 협력 (x 가 y 에 대한 국가정책의 수립 및 시행에 협력하는 사건 e)
    act := fun w (x, e) => (∃ e : Entity, ((«협력/1» w e) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A100 · 규범 N1 (permission)
--| 행정안전부장관과 협의하여 도조례로 정할 수 있다; 특별승진 제외 예외 포함
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A100"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, e) => («행정안전부장관» w x)
    --| 조건: 우수공무원특별승진 (x 는 우수 공무원의 특별승진 요건 등에 관한 사항)
    cond := fun w (x, e) => («우수공무원특별승진» w e)
    --| 행위: 도조례 (전북자치도의 조례(도조례)), 도조례제정 (e 는 사건 행위자 x 가 규제정비 기본사항을 도조례로 정하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«도조례» w b) ∧ («도조례제정» w e b))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A100 · 규범 N2 (obligation)
--| 같은 조 제1항제1호부터 제3호까지 사유 공무원을 우대하는 내용이 포함되어야 한다
def A100.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A100"
    kind := .obligation
    --| 주체: 도조례 (전북자치도의 조례(도조례))
    subject := fun w (x, e, y) => («도조례» w x)
    --| 조건: 특별승진우대사유 (x 는 지방공무원법 제39조의3제1항제1호부터 제3호까지에 해당하는 사유가 있는 공무원)
    cond := fun w (x, e, y) => («특별승진우대사유» w y)
    --| 행위: 우대내용포함 (사건 e 에서 내용 c 가 포함된다)
    act := fun w (x, e, y) => («우대내용포함» w e y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A101.P1 · 규범 N1 (power)
--| 도지사 직위 여부는 정의어 L014391.A11.P3 에 의함
def A101.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A101.P1"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 임용필요 (직위 y 에 사람을 임용할 필요가 있다)
    cond := fun w (x, y) => ((«직위» w y) ∧ («임용필요» w y x))
    --| 행위: 지정 (사건 e 는 지정이다), 공모직위 (x 는 도지사가 공모직위로 지정한 직위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (Sym.«내용» w e y ∧ («공모직위» w y)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A102_2.P1 · 규범 N1 (permission)
--| 지방자치단체는 ext 정의 후보이나 본 규범 주체는 도지사로 한정
def A102_2.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A102_2.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 저출생대응 (x 는 저출생 대응을 위한 정책 목적), 다자녀양육자 (x 는 전북자치도 내 다자녀 양육자)
    cond := fun w (x, i) => ((«저출생대응» w i) ∧ («다자녀양육자» w i))
    --| 행위: 임용우대 (x 는 다자녀 양육자에 대한 임용 우대 등 적극적 정책의 대상이 되는 정책 행위)
    act := fun w (x, i) => («임용우대» w i)
    --| 면제: 특례적용 (x 는 지방공무원법 제25조·지방공기업법 제63조·출자출연기관 운영법 제12조의 적용이 배제되는 특례 대상 행위)
    exempt := fun w (x, i) => («특례적용» w i) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A103.P1 · 규범 N1 (power)
--| L014455.A45.P2 에 대한 특례(통합건의특례)
def A103.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A103.P1"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 관할시장군수 (y 는 x 가 관할하는 시장·군수), 통합건의 (y 는 둘 이상의 시·군 통합 건의), 의견청취 (사건 e 에서 x 가 장관의 의견을 듣는다)
    cond := fun w (x, y, z) => ((«관할시장군수» w y x) ∧ («통합건의» w z) ∧ («의견청취/2» w x y))
    --| 행위: 건의가능 (x 가 사건 y 를 지방시대위원회에 건의할 수 있다)
    act := fun w (x, y, z) => («건의가능» w x z)
    --| 면제: -
    exempt := fun w (x, y, z) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A103.P2 · 규범 N2 (power)
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A103.P2"
    kind := .power
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s, y) => («도지사» w x)
    --| 조건: 대통령령위임사항, 도조례 (전북자치도의 조례(도조례))
    cond := fun w (x, s, y) => ((«대통령령위임사항» w s) ∧ («도조례» w y))
    --| 행위: 도조례로정함 (x 는 도조례로 달리 정할 수 있는 기간)
    act := fun w (x, s, y) => («도조례로정함/2» w s y) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A104.P1 · 규범 N2 (obligation)
--| 주체가 명시되지 않음: 조례 정하는 지방자치단체로 해석, 암묵적 결속
def A104.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A104.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y, k) => («도지사» w x)
    --| 조건: 지방자치단체 (x 는 지방자치단체)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((«지방자치단체» w y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 보고 (사건 e 는 결과를 상대방에게 보고하는 행위), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, y, k) => (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto43 : Entity, ((«행정안전부장관» w auto43) ∧ Sym.«상대방» w e auto43)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A104.P2 · 규범 N3 (obligation)
def A104.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A104.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, y, k) => («도지사» w x)
    --| 조건: 읍면동 (x 는 읍·면·동 (행정구역)), 폐지 (사건 e 에서 x 가 종합계획 c 를 폐지한다), 설치 (사건 e 에서 행위자가 대상 x 를 직접 설치한다), 분할 (사건 e 는 개체 y 를 나누는 행위), 합병행위 (사건 e 는 개체 y 를 합치는 행위)
    cond := fun w (x, e, y, k) => (∃ e0 : Entity, ((«읍면동» w y) ∧ ((«폐지» w e0 y) ∨ («설치» w e0 y) ∨ («분할» w e0 y) ∨ («합병행위» w e0 y))))
    --| 행위: 협의 (환경영향 협의 절차 c), 행정안전부장관 (x 는 행정안전부장관)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto44 : Entity, ((«행정안전부장관» w auto44) ∧ Sym.«상대방» w e auto44)) ∧ Sym.«대상» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A105.P1 · 규범 N1 (permission)
--| 지원위원회는 정의어로 L014391.A12.P1 참조
def A105.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A105.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 특별지방행정기관사무 (x 는 특별지방행정기관의 사무), 전북수행효율 (사무가 전북자치도에서 수행하는 것이 효율적이라고 인정되는 상태)
    cond := fun w (x, e) => (∃ s : Entity, ((«특별지방행정기관사무» w s) ∧ (OT.evaluative "효율적이라고 인정되는 경우" "L014391.A105.P1" w s)))
    --| 행위: 이관요청 (사건 e 는 사무 x 의 전북자치도 이관에 관한 지원위원회 심의 요청), 지원위원회 (x 는 지원위원회)
    act := fun w (x, e) => (∃ s : Entity, (∃ e : Entity, ((«이관요청» w e s) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«지원위원회» w auto45) ∧ Sym.«상대방» w e auto45))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A105.P2 · 규범 N2 (obligation)
--| 제1항 요청을 전제로 하는 암묵적 결속 (이관요청(e1,s))
def A105.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A105.P2"
    kind := .obligation
    --| 주체: 지원위원회 (x 는 지원위원회)
    subject := fun w (x, s, e1, e2) => («지원위원회» w x)
    --| 조건: 이관요청 (사건 e 는 사무 x 의 전북자치도 이관에 관한 지원위원회 심의 요청)
    cond := fun w (x, s, e1, e2) => ((«이관요청» w e1 s) ∧ Sym.«상대방» w e1 x)
    --| 행위: 관계중앙행정기관의견청취 (사건 e 는 관계 중앙행정기관의 의견을 듣는 행위), 심의완료 (사건 e 는 지원위원회의 심의를 거친 행위), 이관공고 (사건 e 는 이관 사무 x 에 대한 지원위원회 심의 내용의 공고)
    act := fun w (x, s, e1, e2) => (∃ e2 : Entity, ((«관계중앙행정기관의견청취» w e2 s) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((«심의완료» w e3 s) ∧ Sym.«행위자» w e3 x ∧ (∃ e4 : Entity, ((«이관공고» w e4 s) ∧ Sym.«행위자» w e4 x)))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A106 · 규범 N1 (permission)
--| 「주민투표법」 제9조제2항에 대한 특례: 서명 수를 도조례로 정함
def A106.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A106"
    kind := .permission
    --| 주체: 주민투표청구권자 (x 는 주민투표청구권자이다)
    subject := fun w (x, e, k) => («주민투표청구권자» w x)
    --| 조건: 주민투표청구권자 (x 는 주민투표청구권자이다), 서명수 (x 가 서명 수 y 를 갖춘다 (도조례로 정하는 수))
    cond := fun w (x, e, k) => (∃ b : Entity, ((«주민투표청구권자» w b) ∧ («서명수» w x b)))
    --| 행위: 주민투표청구 (사건 e 에서 x 가 주민투표의 실시를 청구한다 (서명을 수단으로)), 주민투표실시 (x 는 주민투표의 실시)
    act := fun w (x, e, k) => (∃ e : Entity, ((«주민투표청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («주민투표실시» w k))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A107.P1 · 규범 N1 (obligation)
--| 공모방식 등은 허용 방식 예시로 취급; 세부는 원문 등 표현 그대로 둠
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A107.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 예산편성 (x 는 예산편성 과정에 있는 사건)
    cond := fun w (x, e) => ((«예산편성» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 주민참여 (x 가 사건 e 에서 주민으로 참여하는 행위), 공모방식 (e 가 공모방식 등 허용된 참여 방식에 의한 것)
    act := fun w (x, e) => (∃ y : Entity, ((«주민참여» w y e) ∧ («공모방식» w e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A108.P1 · 규범 N1 (permission)
--| 「지방자치법」 제198조제2항제2호 참조 해소
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A108.P1"
    kind := .permission
    --| 주체: 전북자치도시장군수 (x 는 전북자치도의 시장 또는 군수)
    subject := fun w (x, k, e) => («전북자치도시장군수» w x)
    --| 조건: 도지사 (x 는 전북특별자치도지사), 협의완료 (사건 e 는 협의를 거친 행위이고 y 는 협의 상대)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«도지사» w y) ∧ («협의완료» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 특례요청 (사건 e 는 특례 부여를 요청하는 행위이고 k 는 해당 시ㆍ군)
    act := fun w (x, k, e) => (∃ z : Entity, ((«행정안전부장관» w z) ∧ («특례요청» w e k) ∧ Sym.«상대방» w e z)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A108.P2 · 규범 N2 (power)
--| 관계 중앙행정기관의 장과의 협의는 중앙행정기관협의로 처리
def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A108.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (z, k, e) => («행정안전부장관» w z)
    --| 조건: 요청접수 (사건 e 는 제1항에 따른 요청을 받은 것), 중앙행정기관협의 (사건 e 는 관계 중앙행정기관의 장과의 협의), 관계법률특례
    cond := fun w (z, k, e) => (∃ r : Entity, ((«요청접수» w r) ∧ Sym.«행위자» w r z ∧ Sym.«대상» w r k ∧ (∃ w' : Entity, ((«중앙행정기관협의» w w') ∧ Sym.«행위자» w w' z ∧ Sym.«대상» w w' k ∧ (∃ t : Entity, ((«관계법률특례» w t) ∧ Sym.«내용» w e t))))))
    --| 행위: 특례부여 (사건 e 는 특례를 부여하는 행위이고 k 는 시ㆍ군)
    act := fun w (z, k, e) => (∃ c : Entity, ((«특례부여/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A108.P3 · 규범 N3 (power)
--| 행정적ㆍ재정적 지원의 내용은 개별 지정 없이 포괄 위임
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A108.P3"
    kind := .power
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, j, e) => («전북자치도» w x)
    --| 조건: 시군특례받음 (x 는 특례를 부여받은 시ㆍ군), 시군사업 (사건 k 는 시ㆍ군이 수행하는 사업 j)
    cond := fun w (x, j, e) => (∃ k : Entity, ((«시군특례받음» w k) ∧ («시군사업» w j k)))
    --| 행위: 지원 (사건 e 에서 행위자가 대상 x 를 지원한다 (설치 또는 설치비용))
    act := fun w (x, j, e) => (∃ f : Entity, ((«지원» w e j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«내용» w e f)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A109.P1 · 규범 N1 (obligation)
--| 지원 행위의 의무 — 체결 가능하도록 지원
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A109.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 분야별 (x 는 분야별로 구분된 사회협약 단위), 사회문제해결 (x 는 해결되어야 할 사회문제)
    cond := fun w (x, i) => ((«분야별» w i) ∧ («사회문제해결» w i))
    --| 행위: 사회협약체결 (사건 e 는 분야별 사회협약을 체결하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«사회협약체결» w e) ∧ Sym.«대상» w e i ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A109.P2 · 규범 N2 (permission)
--| 도조례 위임 — 구성·운영 허용
def A109.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A109.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 사회협약체결 (사건 e 는 분야별 사회협약을 체결하는 행위), 자문사항 (x 는 사회협약위원회가 의견을 듣는 사항 (직능별 협약 체결, 권익증진·갈등해결, 기타 회의 부치는 사항))
    cond := fun w (x, i) => ((«사회협약체결» w i) ∧ (∃ c : Entity, («자문사항» w c)))
    --| 행위: 사회협약위원회구성운영 (사건 e 에서 도지사 x 가 사회협약위원회를 구성·운영한다)
    act := fun w (x, i) => (∃ e : Entity, («사회협약위원회구성운영» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A109.P3 · 규범 N3 (obligation)
--| 의무 주체를 도지사가 아닌 사안 측으로 보는 해석은 원문상 불명확; 주체를 예산·권리제한 사안으로 둠
def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A109.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, a) => («도지사» w x)
    --| 조건: 사회협약체결 (사건 e 는 분야별 사회협약을 체결하는 행위), 예산수반 (x 는 예산이 수반되는 사안), 권리제한부과 (x 는 주민의 권리제한 또는 의무부과와 관련된 사안)
    cond := fun w (x, i, a) => ((«사회협약체결» w i) ∧ ((«예산수반» w i) ∨ («권리제한부과» w i)))
    --| 행위: 의견청취 (사건 e 에서 x 가 장관의 의견을 듣는다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«의견청취/2» w e i) ∧ Sym.«행위자» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A109.P4 · 규범 N4 (permission)
def A109.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A109.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사회협약위원회위원장» w x)
    --| 조건: 사회협약체결 (사건 e 는 분야별 사회협약을 체결하는 행위), 중재 (사건 e 에서 사회협약위원회가 사항을 중재한다)
    cond := fun w (x, i) => ((«사회협약체결» w i) ∨ («중재» w i))
    --| 행위: 이행권고 (사건 e 에서 위원장이 도지사에게 이행을 권고한다), 도지사 (x 는 전북특별자치도지사)
    act := fun w (x, i) => (∃ e : Entity, ((«이행권고» w e x) ∧ (∃ auto46 : Entity, ((«도지사» w auto46) ∧ Sym.«상대방» w e auto46)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A110 · 규범 N1 (permission)
--| 분야 목록은 열거이며 협력분야(c,d) 로 표현 가능; 분야 한정이 열거인지 예시인지 원문상 불명확
def A110.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A110"
    kind := .permission
    --| 주체: 전북자치도 (x 는 전북특별자치도)
    subject := fun w (x, y, e) => («전북자치도» w x)
    --| 조건: 외국지방자치단체 (x 는 외국의 지방자치단체)
    cond := fun w (x, y, e) => («외국지방자치단체» w y)
    --| 행위: -
    act := fun w (x, y, e) => (∃ e c : Entity, ((«상호협력교류» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A111.P1 · 규범 N1 (permission)
def A111.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A111.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y) => («도지사» w x)
    --| 조건: 국가공기업
    cond := fun w (x, y) => («국가공기업» w y)
    --| 행위: 업무협조 (x 는 도지사가 국가공기업에 요청하는 업무협조)
    act := fun w (x, y) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto47 : Entity, ((«업무협조» w auto47) ∧ Sym.«내용» w e auto47)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A111.P2 · 규범 N2 (permission)
--| 제1항 요청과 연결된 발전협의회 구성·운영
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A111.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, y, z) => («도지사» w x)
    --| 조건: 국가공기업
    cond := fun w (x, y, z) => ((«국가공기업» w y) ∧ (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))
    --| 행위: 발전협의회 (x 는 국가공기업과의 업무협조를 위해 분야별로 구성된 발전협의회), 분야별구성 (x 는 분야별로 구성된 협의회)
    act := fun w (x, y, z) => (∃ e : Entity, (∃ w' : Entity, ((«발전협의회» w w') ∧ («분야별구성» w w') ∧ Sym.«대상» w e w'))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A112.P1 · 규범 N1 (permission)
--| 초중등교육법 적용배제 조항 목록은 규칙 힌트 참조; 학교운영주체는 국립ㆍ공립ㆍ사립 학교 설치자로 해석
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A112.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («학교운영주체» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«전북자치도소재학교» w y) ∧ («도교육감지정» w y))
    --| 행위: 자율학교운영 (x 가 학교 y 를 자율학교로 운영하는 행위), 초중등교육법적용배제 (학교 y 에 「초ㆍ중등교육법」 조항 c 가 적용되지 아니함)
    act := fun w (x, y) => (∃ c : Entity, (∃ e : Entity, ((«자율학교운영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («초중등교육법적용배제» w y c)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A112.P3 · 규범 N3 (prohibition)
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A112.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («행정주체» w x)
    --| 조건: 자율학교교원학생 (x 는 자율학교의 교원 또는 학생)
    cond := fun w (x, i) => («자율학교교원학생» w i)
    --| 행위: 불이익 (x 가 사유 y(자율학교 근무 또는 수학)로 불이익을 받음)
    act := fun w (x, i) => ¬ (∃ auto48 : Entity, ((«자율학교근무수학» w auto48) ∧ («불이익» w i auto48))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A113.P1 · 규범 N1 (constitutive)
--| 교육부장관 권한을 도교육감 권한으로 함
def A113.N1 : NormB (Entity) :=
  { src := "L014391.A113.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 교육부장관권한 (x 는 「유아교육법」 제13조제3항에 따른 교육부장관의 권한)
    cond := fun w x => («교육부장관권한» w x)
    --| 행위: 권한이전 (사건 e 로 권한 x 가 기관 y 에서 기관 z 로 옮겨짐), 도교육감 (x 는 도교육감)
    act := fun w x => (∃ e : Entity, (∃ auto49 : Entity, ((«도교육감» w auto49) ∧ («권한이전» w e x auto49)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A113.P2 · 규범 N2 (permission)
--| 대통령령·교육부령 위임 사항을 도조례로 정할 수 있음
def A113.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A113.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, s) => (∃ b : Entity, («도지사» w b))
    --| 조건: 유아교육법위임사항 (x 는 「유아교육법」 제5조제3항 등 열거 조문에서 대통령령 또는 교육부령으로 정하도록 한 사항)
    cond := fun w (x, s) => («유아교육법위임사항» w s)
    --| 행위: 도조례정할수있음
    act := fun w (x, s) => (∃ e : Entity, («도조례정할수있음» w e s)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A115.P1 · 규범 N1 (obligation)
--| 농어촌유학 정의의 대통령령 위임 부분은 농어촌학교로 표시
def A115.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A115.P1"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사), 도교육감 (x 는 도교육감)
    subject := fun w (x, c) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 농어촌유학활성화 (c 는 농어촌유학이 활성화되는 상태), 노력의무 (x 가 농어촌유학 활성화에 노력하여야 함)
    act := fun w (x, c) => ((«농어촌유학활성화» w c) ∧ («노력의무» w x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A115.P2 · 규범 N2 (permission)
def A115.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A115.P2"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사), 도교육감 (x 는 도교육감), 시장군수 (x 는 전북자치도의 시장 또는 군수)
    subject := fun w (x, y) => ((«도지사» w x) ∨ («도교육감» w x) ∨ («시장군수» w x))
    --| 조건: -
    cond := fun w (x, y) => ((«각급학교» w y) ∧ («농어촌유학» w y))
    --| 행위: 지원가능 (x 가 농어촌유학 활성화를 위한 행정적·재정적 지원을 할 수 있음)
    act := fun w (x, y) => («지원가능» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116 · 규범 N1 (power)
--| may 로 읽은 재량 권한; 조건의 전북자치도발전·재정확보는 사건 술어로 둔 불확정 개념
def A116.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A116"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e, c, p) => («국가» w x)
    --| 조건: 전북자치도발전 (사건 e 가 전북자치도의 발전을 목적으로 함), 재정확보 (사건 e 가 안정적 재정확보에 해당함), 국가보조사업비용 (사업 e 의 수행 등에 소요되는 비용 c)
    cond := fun w (x, e, c, p) => ((«전북자치도발전» w e) ∧ («재정확보» w e) ∧ («국가보조사업비용» w p c))
    --| 행위: 계정설치 (x 가 사업 비용 지원을 위해 특별회계 계정 e 를 설치하는 행위), 지역균형발전특별회계 (c 는 지역균형발전특별회계 (외부 법령 개체))
    act := fun w (x, e, c, p) => (∃ f : Entity, ((«계정설치» w f x) ∧ («지역균형발전특별회계» w f) ∧ Sym.«대상» w f c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_2.P1 · 규범 N1 (permission)
--| 제5조제1항 적용 배제(특례)는 기부금품모집허용 근거로 대체
def A116_2.N1 : NormB (Entity) :=
  { src := "L014391.A116_2.P1"
    kind := .permission
    --| 주체: 인구감소지역설립 (x 는 전북자치도 내 인구감소지역에 설립된 지방의료원)
    subject := fun w x => ((«지방의료원» w x) ∧ («인구감소지역설립» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기부금품모집 (사건 e 는 개체 y 로부터 기부금품을 모집하는 행위)
    act := fun w x => (∃ e : Entity, ((«기부금품모집» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w x => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_2.P2 · 규범 N2 (obligation)
def A116_2.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A116_2.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («지방의료원» w x)
    --| 조건: 기부금품모집 (사건 e 는 개체 y 로부터 기부금품을 모집하는 행위)
    cond := fun w (x, i) => (∃ e : Entity, ((«기부금품» w i) ∧ («기부금품모집» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 기부금품관리 (x 가 i 를 별도 계정으로 관리하는 행위), 별도계정 (c 는 별도 계정)
    act := fun w (x, i) => (∃ c e : Entity, ((«기부금품관리» w x i) ∧ («별도계정» w c) ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_2.P3 · 규범 N3 (prohibition)
def A116_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A116_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («지방의료원» w x)
    --| 조건: 재산관계자 (y 는 업무ㆍ고용, 계약, 처분 등에 의한 재산상 권리ㆍ이익 또는 그 밖의 관계가 있는 자)
    cond := fun w (x, y, e) => ((«재산관계자» w y x) ∨ («고용관계» w y x) ∨ («업무관계» w y x))
    --| 행위: 기부강요 (사건 e 는 업무ㆍ고용 등 관계를 이용해 기부를 강요하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«기부강요/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_2.P3 · 규범 N4 (prohibition)
def A116_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A116_2.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («지방의료원» w x)
    --| 조건: 재산관계자 (y 는 업무ㆍ고용, 계약, 처분 등에 의한 재산상 권리ㆍ이익 또는 그 밖의 관계가 있는 자)
    cond := fun w (x, y, e) => («재산관계자» w y x)
    --| 행위: 기부금모금 (사건 e 는 개체 y 로부터 기부금을 모금하는 행위)
    act := fun w (x, y, e) => ¬ (∃ e : Entity, ((«기부금모금/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_3.P1 · 규범 N1 (declaration)
def A116_3.N1 : NormB (Entity) :=
  { src := "L014391.A116_3.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특례존속 (x 는 제116조의2 특례가 효력을 가지는 존속기간 내에 있다)
    act := fun w x => («특례존속» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_3.P2 · 규범 N2 (obligation)
--| 기한 3개월 전까지
def A116_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A116_3.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, p) => («행정안전부장관» w x)
    --| 조건: 특례존속 (x 는 제116조의2 특례가 효력을 가지는 존속기간 내에 있다), 존속기한 (x 는 특례 y 의 존속기한이다)
    cond := fun w (x, y, p) => ((«특례존속» w p) ∧ («존속기한» w p y))
    --| 행위: 평가 (사건 e 에서 행정안전부장관 x 가 특례의 운영성과를 평가한다), 의견통보 (사건 e 는 존속기한 연장 또는 폐지 등의 의견을 통보하는 행위), 도지사 (x 는 전북특별자치도지사)
    act := fun w (x, y, p) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ c : Entity, ((«의견통보/2» w e c) ∧ (∃ auto50 : Entity, ((«도지사» w auto50) ∧ Sym.«상대방» w e auto50)))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_3.P2 · 규범 N3 (obligation)
--| 병렬 2/2
def A116_3.N3 : NormB (Entity × Entity) :=
  { src := "L014391.A116_3.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 의견통보 (사건 e 는 존속기한 연장 또는 폐지 등의 의견을 통보하는 행위)
    cond := fun w (x, c) => («의견통보/2» w c x)
    --| 행위: 조치이행 (x 는 통보받은 의견에 따라 필요한 조치를 한다)
    act := fun w (x, c) => (∃ e : Entity, ((«조치이행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_3.P3 · 규범 N4 (permission)
def A116_3.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A116_3.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 도지사 (x 는 전북특별자치도지사)
    cond := fun w (x, y) => («도지사» w y)
    --| 행위: 자료제출 (사건 e 에서 x 가 y 에게 평가 자료의 제출을 요청한다)
    act := fun w (x, y) => (∃ e : Entity, ((«자료제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A116_3.P3 · 규범 N5 (obligation)
def A116_3.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A116_3.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e) => («도지사» w x)
    --| 조건: 자료제출 (사건 e 에서 x 가 y 에게 평가 자료의 제출을 요청한다)
    cond := fun w (x, e) => (∃ r : Entity, («자료제출» w r x))
    --| 행위: -
    act := fun w (x, e) => (∃ e2 : Entity, Sym.«행위자» w e2 x)
    --| 면제: 특별사유 (x 는 자료 제출 요청에 따르지 않을 특별한 사유가 있다)
    exempt := fun w (x, e) => (OT.evaluative "특별한 사유" "L014391.A116_3.P3" w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A118.P1 · 규범 N1 (declaration)
def A118.N1 : NormB (Entity) :=
  { src := "L014391.A118.P1"
    kind := .declaration
    --| 주체: 감사위원장 (x 는 감사위원회의 위원장)
    subject := fun w x => («감사위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임명 (e 는 도지사가 x 를 감사위원장으로 임명하는 사건), 동의받다 (x 가 사건 e 에서 대상 개체 c 에 대해 도의회의 동의를 받는다)
    act := fun w x => (∃ e : Entity, ((«임명» w e x) ∧ («동의받다/1» w x))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A118.P2 · 규범 N2 (power)
def A118.N2 : NormB (Entity) :=
  { src := "L014391.A118.P2"
    kind := .power
    --| 주체: 감사위원장 (x 는 감사위원회의 위원장)
    subject := fun w x => («감사위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대표 (e 는 x 가 감사위원회를 대표하는 사건)
    act := fun w x => (∃ e : Entity, («대표» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A118.P2 · 규범 N3 (power)
def A118.N3 : NormB (Entity) :=
  { src := "L014391.A118.P2"
    kind := .power
    --| 주체: 감사위원장 (x 는 감사위원회의 위원장)
    subject := fun w x => («감사위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 총괄 (e 는 x 가 감사위원회의 업무를 총괄하는 사건)
    act := fun w x => (∃ e : Entity, («총괄» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A118.P3 · 규범 N4 (constitutive)
def A118.N4 : NormB (Entity) :=
  { src := "L014391.A118.P3"
    kind := .constitutive
    --| 주체: 감사위원장 (x 는 감사위원회의 위원장)
    subject := fun w x => («감사위원장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임기3년 (x 의 임기는 3년이다)
    act := fun w x => («임기□» (.period { years := 3 }) w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A118.P4 · 규범 N5 (constitutive)
--| y 는 감사위원회 위원 중 대행우선순위 조례 선임자; 대행위원선임 위임 참조
def A118.N5 : NormB (Entity × Entity) :=
  { src := "L014391.A118.P4"
    kind := .constitutive
    --| 주체: 감사위원장 (x 는 감사위원회의 위원장)
    subject := fun w (x, y) => («감사위원장» w x)
    --| 조건: 직무수행불가 (x 가 부득이한 사유로 직무를 수행할 수 없다)
    cond := fun w (x, y) => (Sym.evaluative2 "부득이한 사유로 직무를 수행할 수 없을 때" "L014391.A118.P4" w x x)
    --| 행위: 직무대행 (y 가 x 의 직무를 대행한다)
    act := fun w (x, y) => (∃ e : Entity, («직무대행» w e y)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A119.P1 · 규범 N1 (declaration)
--| 두는 행위의 주체 행정기관 미특정; 사무기구 설치 선언
def A119.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A119.P1"
    kind := .declaration
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, y) => («감사위원회/1» w x)
    --| 조건: 사무기구 (x 는 감사위원회 사무기구)
    cond := fun w (x, y) => («사무기구» w y)
    --| 행위: 임명 (e 는 도지사가 x 를 감사위원장으로 임명하는 사건), 도지사 (x 는 전북특별자치도지사), 사무기구직원 (x 는 사무기구 y 의 직원), 추천 (x 가 e 로 y 를 추천한다), 감사위원장 (x 는 감사위원회의 위원장)
    act := fun w (x, y) => (∃ e : Entity, ((«임명/1» w e) ∧ (∃ auto51 : Entity, ((«도지사» w auto51) ∧ Sym.«행위자» w e auto51)) ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ (∃ z : Entity, ((«사무기구직원» w z y) ∧ (∃ r : Entity, ((«추천/1» w r) ∧ (∃ auto52 : Entity, ((«감사위원장» w auto52) ∧ Sym.«행위자» w r auto52)) ∧ Sym.«대상» w r z)))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A119.P2 · 규범 N2 (constitutive)
--| 제1항 사무기구의 직원 범위 확정
def A119.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A119.P2"
    kind := .constitutive
    --| 주체: 사무기구직원 (x 는 사무기구 y 의 직원)
    subject := fun w (z, y) => («사무기구직원» w z y)
    --| 조건: -
    cond := fun w (z, y) => True
    --| 행위: 지방공무원 (x 는 지방공무원), 특정직국가공무원 (x 는 특정직 국가공무원), 소방공무원 (x 는 소방공무원)
    act := fun w (z, y) => ((«지방공무원» w z) ∨ ((«특정직국가공무원» w z) ∧ («소방공무원» w z))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A120.P1 · 규범 N1 (obligation)
--| 감사 수행 전 수립이 원칙; 변경은 실시 중에도 가능
def A120.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A120.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, g, p) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, e, g, p) => ((«자치감사» w p) ∧ («감사수행» w e) ∧ («주체» w e x))
    --| 행위: 자치감사계획수립 (x 는 자치감사계획 y 를 수립하는 감사위원회 행위), 목적 (e 는 개체 y 를 목적으로 함을 선언하는 사건)
    act := fun w (x, e, g, p) => (∃ e2 : Entity, ((«자치감사계획수립» w e2 g) ∧ Sym.«행위자» w e2 x ∧ («목적» w g p) ∧ Sym.«대상» w g p ∧ («범위» w g p)))
    --| 면제: -
    exempt := fun w (x, e, g, p) => False }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A120.P2 · 규범 N2 (obligation)
--| 단서는 긴급 실시 또는 실효성 확보 부득이한 경우 예외
def A120.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A120.P2"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, g, y, e) => («감사위원회/1» w x)
    --| 조건: 자치감사계획 (x 는 자치감사의 목적·대상·기관·범위를 포함한 자치감사계획), 수립 (사건 e 는 종합계획 y 의 수립)
    cond := fun w (x, g, y, e) => ((«자치감사계획» w g) ∧ («수립» w g x))
    --| 행위: 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다), 주요내용 (c 는 자치감사계획 g 의 주요내용), 감사예정일이전30일 (사건 e 가 감사예정일 30일 이전에 이루어짐)
    act := fun w (x, g, y, e) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («주요내용» w c g) ∧ («감사예정일이전□» (.period { days := 30 }) w e)))
    --| 면제: 긴급실시사정 (신속히 자치감사를 실시하여야 할 급박한 사정), 실효성부득이 (자치감사의 실효성을 거두기 위하여 부득이한 때)
    exempt := fun w (x, g, y, e) => ((OT.evaluative "신속히 자치감사를 실시하여야 할 급박한 사정" "L014391.A120.P2" w x) ∨ (OT.evaluative "자치감사의 실효성을 거두기 위하여 부득이한 때" "L014391.A120.P2" w x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A120.P3 · 규범 N3 (obligation)
def A120.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A120.P3"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, g, y, e) => («감사위원회/1» w x)
    --| 조건: 자치감사계획변경 (x 가 자치감사계획 y 를 변경하는 행위), 통보후변경 (자치감사계획이 통보된 이후 변경되었음)
    cond := fun w (x, g, y, e) => (∃ e0 : Entity, ((«자치감사계획변경» w e0 g) ∧ («통보후변경» w g)))
    --| 행위: 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다), 변경내용 (c 는 변경된 자치감사계획 g 의 내용), 지체없이 (지체 없이)
    act := fun w (x, g, y, e) => (∃ e0 : Entity, (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («변경내용» w c g) ∧ (Sym.timely "지체 없이" "L014391.A77_4.P2" w e0 e)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A120.P4 · 규범 N4 (obligation)
def A120.N4 : NormB (Entity × Entity) :=
  { src := "L014391.A120.P4"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, g) => («감사위원회/1» w x)
    --| 조건: 자치감사계획 (x 는 자치감사의 목적·대상·기관·범위를 포함한 자치감사계획), 수립 (사건 e 는 종합계획 y 의 수립)
    cond := fun w (x, g) => ((«자치감사계획» w g) ∧ («수립» w g x))
    --| 행위: 감사원장 (x 는 감사원장), 교육부장관 (x 는 교육부장관), 행정안전부장관 (x 는 행정안전부장관), 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다), 계획수립후2주이내 (계획을 수립한 날부터 2주일 이내)
    act := fun w (x, g) => (∀ y : Entity, (((«감사원장» w y) ∨ («교육부장관» w y) ∨ («행정안전부장관» w y)) → (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e g ∧ («계획수립후□» (.bound .le (.period { weeks := 2 })) w e g))))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A120.P5 · 규범 N5 (power)
def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A120.P5"
    kind := .power
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, p, i) => («감사위원회/1» w x)
    --| 조건: 필요 (시책이 필요하다고 인정되는 상태 (불확정 개념))
    cond := fun w (x, p, i) => ((«자치감사» w p) ∧ (Sym.evaluative2 "필요한" "L014391.A29" w x p))
    --| 행위: 조치요구 (사건 e 에서 감사위원회가 조치 i 를 요구함), 조치 (e 는 도지사가 x 에게 명한 조치 (효력정지, 공사중지, 개축ㆍ변경ㆍ이전ㆍ철거, 그 밖의 필요한 조치))
    act := fun w (x, p, i) => (∃ e : Entity, ((«조치요구» w e i) ∧ Sym.«행위자» w e x ∧ («조치/1» w i))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A120.P5 · 규범 N6 (obligation)
def A120.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A120.P5"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, e, i) => («감사위원회/1» w x)
    --| 조건: 조치요구 (사건 e 에서 감사위원회가 조치 i 를 요구함)
    cond := fun w (x, e, i) => ((«조치요구» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 최소한도 (자치감사에 필요한 최소한도)
    act := fun w (x, e, i) => (OT.evaluative "자치감사에 필요한 최소한도" "L014391.A120.P5" w e) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A120.P5 · 규범 N7 (obligation)
def A120.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A120.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, e, i) => («조치요구받은자» w y)
    --| 조건: 조치요구 (사건 e 에서 감사위원회가 조치 i 를 요구함)
    cond := fun w (y, e, i) => ((«조치요구» w e i) ∧ Sym.«상대방» w e y)
    --| 행위: 정당한사유없음 (정당한 사유), 따름 (사건 e 에서 x 가 법규 y 를 따른다)
    act := fun w (y, e, i) => ((OT.evaluative "정당한 사유" "L014391.A130.I1" w y) → («따름» w y i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A120.P6 · 규범 N8 (power)
def A120.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A120.P6"
    kind := .power
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, z, j) => («감사위원회/1» w x)
    --| 조건: 전문지식요구 (전문지식이나 실무경험이 요구되는 분야)
    cond := fun w (x, z, j) => (OT.evaluative "전문지식이나 실무경험이 요구되는 분야" "L014391.A120.P6" w j)
    --| 행위: 전문가참여조사 (감사위원회가 전문가 z 를 참여시켜 사항 j 를 조사하게 함)
    act := fun w (x, z, j) => (∃ e : Entity, ((«전문가참여조사» w z j) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A121.P1 · 규범 N1 (obligation)
--| 단서: 교육ㆍ학예 자치감사 결과는 도교육감에게 통보
def A121.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L014391.A121.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, k, a, e, c, y) => («감사위원회/1» w x)
    --| 조건: 자치감사종료 (사건 e 는 개체 k 의 자치감사가 종료된 사건), 특별사정없음 (특별한 사정이 없으면)
    cond := fun w (x, k, a, e, c, y) => ((«자치감사» w k) ∧ («자치감사종료» w a k) ∧ Sym.«행위자» w a x ∧ (OT.evaluative "특별한 사정이 없으면" "L014391.A121.P1" w a))
    --| 행위: 결과보고 (사건 e 에서 x 가 y 에게 결과 c 를 보고함), 결과 (x 는 제1항에 따른 조례·승인의 결과), 보고기한 (자치감사가 종료된 후 60일 이내), 도지사 (x 는 전북특별자치도지사)
    act := fun w (x, k, a, e, c, y) => (∃ e c y : Entity, ((«결과보고» w e x y) ∧ («결과» w c) ∧ (Sym.timely "자치감사가 종료된 후 60일 이내" "L014391.A121.P1" w a e) ∧ («도지사» w y) ∧ Sym.«대상» w e c))
    --| 면제: 교육학예감사 (x 는 교육ㆍ학예에 관한 자치감사의 결과), 도교육감 (x 는 도교육감), 결과통보 (사건 e 에서 x 가 y 에게 결과 c 를 통보함)
    exempt := fun w (x, k, a, e, c, y) => ((«교육학예감사» w k) ∧ (∃ z : Entity, ((«도교육감» w z) ∧ («결과통보» w e x z)))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A121.P2 · 규범 N2 (obligation)
--| 변상명령·징계 또는 문책·시정·주의·개선·권고·고발 등의 열린 목록; 조치사항 개념으로 처리
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A121.P2"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, c, k) => («감사위원회/1» w x)
    --| 조건: -
    cond := fun w (x, c, k) => ((«자치감사결과» w c) ∧ («결과보고또는통보» w c))
    --| 행위: 조치사항 (x 는 변상명령·징계·문책·시정·주의·개선·권고·고발 등의 조치사항), 조치사항포함 (결과 c 에 조치사항 a 가 포함됨)
    act := fun w (x, c, k) => (∀ s : Entity, (((«조치사항» w s) ∧ Sym.«대상» w k s) → («조치사항포함» w c s))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A121.P3 · 규범 N3 (obligation)
--| 주체 도지사 또는 도교육감 — 각자 여부는 원문상 불명확
def A121.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L014391.A121.P3"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사), 도교육감 (x 는 도교육감)
    subject := fun w (x, e, c, z) => ((«도지사» w x) ∨ («도교육감» w x))
    --| 조건: 조치사항 (x 는 변상명령·징계·문책·시정·주의·개선·권고·고발 등의 조치사항), 권한기관 (조치사항 c 는 기관 y 의 권한에 속함)
    cond := fun w (x, e, c, z) => ((«결과보고또는통보받음» w x c) ∧ («조치사항» w c) ∧ (∃ z : Entity, ((«권한기관» w c z) ∧ («기관장» w z))))
    --| 행위: 사실통보 (사건 e 에서 x 가 y 에게 관련 사실을 통보함)
    act := fun w (x, e, c, z) => (∃ e : Entity, ((«사실통보» w e x z) ∧ Sym.«대상» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A122.P1 · 규범 N1 (obligation)
--| '도지사'는 도교육감을 포함 (교육 사항); 감사대상 기관 장에게도 통보
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A122.P1"
    kind := .obligation
    --| 주체: 감사위원회 (x 는 회사 y 의 감사위원회)
    subject := fun w (x, i, a) => («감사위원회/1» w x)
    --| 조건: 특정사건 (x 는 감사위원회의 조사 대상인 특정사건)
    cond := fun w (x, i, a) => ((«특정사건» w i) ∧ («조사개시» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i)
    --| 행위: 통보 (사건 e 에서 x 가 종합계획 c 를 통보한다), 도지사 (x 는 전북특별자치도지사), 통보기한 (10일 이내)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«도지사» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w c i ∧ (Sym.evaluative2 "10일 이내" "L014391.A122.P1" w a e))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A122.P2 · 규범 N2 (prohibition)
--| '징계'는 공무원·기관 징계 (국가공무원법 등 참조 후보)
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A122.P2"
    kind := .prohibition
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i, e) => («도지사» w x)
    --| 조건: 조사중 (사건 i 가 감사위원회의 조사 중인 특정사건임), 조사개시통보 (사건 i 의 조사개시 사실이 통보된 사건 e), 감사위원회 (x 는 회사 y 의 감사위원회)
    cond := fun w (x, i, e) => ((«조사중» w i) ∧ («조사개시통보» w e i) ∧ (∃ auto54 : Entity, ((«감사위원회/1» w auto54) ∧ Sym.«행위자» w e auto54)))
    --| 행위: 징계절차진행 (x 가 사건 i 에 대해 징계 또는 문책 절차를 진행하는 것)
    act := fun w (x, i, e) => (∃ p : Entity, ((«징계절차진행» w x p) ∧ Sym.«대상» w p i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A123.P1 · 규범 N1 (prohibition)
--| 공무원이 아닌 감사위원 및 감사참여자에 대한 금지
def A123.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A123.P1"
    kind := .prohibition
    --| 주체: 감사위원회공무원 (x 는 감사위원회의 공무원), 감사참여자 (x 는 제120조제6항에 따라 감사에 참여한 사람)
    subject := fun w (x, i, e) => ((«감사위원회공무원» w x) ∨ («감사참여자» w x))
    --| 조건: 비밀 (x 는 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무 수행 중 비밀 i 를 알게 됨), 재직중 (x 가 재직 중인 상태), 퇴직후 (x 가 퇴직한 이후의 상태)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i) ∧ ((«재직중» w x) ∨ («퇴직후» w x)))
    --| 행위: 비밀누설 (x 가 비밀 i 를 누설하는 행위)
    act := fun w (x, i, e) => ¬ («비밀누설» w x i) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A123.P2 · 규범 N2 (constitutive)
--| 본인의사에 반하는 면직·해촉 금지; 예외 사유 i 는 1~5호
def A123.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A123.P2"
    kind := .constitutive
    --| 주체: 감사위원 (x 는 감사위원)
    subject := fun w (x, e) => («감사위원» w x)
    --| 조건: 임기내 (사건 e 가 감사위원 x 의 임기 안에 있음)
    cond := fun w (x, e) => («임기내» w e x)
    --| 행위: 면직 (사건 e 로 x 가 y 로부터 면직됨), 해촉 (사건 e 로 x 가 y 로부터 해촉됨)
    act := fun w (x, e) => ¬ ((«면직» w e x) ∨ («해촉» w e x))
    --| 면제: 사유해당 (x 가 예외 사유 i 에 해당함)
    exempt := fun w (x, e) => (∃ i : Entity, («사유해당» w x i)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A123.P3 · 규범 N3 (declaration)
--| 단서 감사위원장은 도의회 동의 필요; 도지사가 면직·해촉
def A123.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A123.P3"
    kind := .declaration
    --| 주체: 감사위원 (x 는 감사위원)
    subject := fun w (x, e, s) => («감사위원» w x)
    --| 조건: 사유해당 (x 가 예외 사유 i 에 해당함), 신체정신장애 (x 가 장애 i 로 직무를 수행할 수 없음), 공무원결격 (x 는 지방공무원법 제31조 각 호에 해당함)
    cond := fun w (x, e, s) => ((∃ auto55 : Entity, ((«신체정신장애/1» w auto55) ∧ («사유해당» w x auto55))) ∨ (∃ auto56 : Entity, ((«공무원결격» w auto56) ∧ («사유해당» w x auto56))))
    --| 행위: 재적3분의2의결 (감사위원회 x 의 재적위원 3분의 2 이상 의결 y), 면직 (사건 e 로 x 가 y 로부터 면직됨), 해촉 (사건 e 로 x 가 y 로부터 해촉됨)
    act := fun w (x, e, s) => (∃ g : Entity, ((«재적□의결» (.ratio (mkRat 2 3)) w g s) ∧ ((«면직» w e x) ∨ («해촉» w e x))))
    --| 면제: 감사위원장 (x 는 감사위원회의 위원장), 도의회동의 (사건 e 에서 도의회가 x 에 대해 동의함)
    exempt := fun w (x, e, s) => ((«감사위원장» w x) ∧ ¬ («도의회동의» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A124 · 규범 N1 (prohibition)
--| 지방공무원법 제57조 정치운동 금지를 준용; 실제 금지 근거는 참조 법령
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A124"
    kind := .prohibition
    --| 주체: 공무원이아닌감사위원 (x 는 공무원이 아닌 감사위원)
    subject := fun w (x, e) => («공무원이아닌감사위원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 정치운동 (x 가 지방공무원법 제57조의 정치운동을 하는 것)
    act := fun w (x, e) => («정치운동» w x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A125 · 규범 N1 (obligation)
--| 조건 c 는 각 호(제40조·제50조제8항·제72조제1항제1호·제74조·제126조제1항에 따른 취소·해제)를 묶은 것; 호별 세부 조건은 원문 참조 조문에 따라 판정
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L014391.A125"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, e, c) => («도지사» w x)
    --| 조건: 지정취소사유 (c 는 대체부품인증기관 등 지정 취소 사유에 해당하는 경우), 지정해제사유 (c 는 산악관광진흥지구 또는 투자진흥지구 지정 해제 사유에 해당하는 경우), 인가취소사유 (c 는 제126조제1항에 따른 인가·승인·허가·등록 또는 지정을 취소하는 사유에 해당하는 경우)
    cond := fun w (x, e, c) => ((«지정취소사유/1» w c) ∨ («지정해제사유/1» w c) ∨ («인가취소사유/1» w c))
    --| 행위: 청문실시 (사건 e 는 도지사가 청문을 실시하는 행위이고, x 는 그 사건의 행위자이다)
    act := fun w (x, e, c) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A126.P1 · 규범 N1 (permission)
--| 1호 해당 시 취소는 의무(단서). 해당 술어 해당(i) 은 암묵 결속 — 원문 '해당'의 대상이 불명확
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A126.P1"
    kind := .permission
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, i) => («도지사» w x)
    --| 조건: 사업시행자 (x 는 사업시행자 L014391.A53.P1), 사업자 (x 는 이 법에 따른 사업자 (집단에너지사업법 정의 차용 후보)), 부정취득 (x 가 i 를 거짓이나 그 밖의 부정한 방법으로 받았다), 사업계속불가 (사정의 변경으로 i 사업의 계속적인 시행이 불가능하다), 공익위해우려 (현저히 공익을 해칠 우려가 있다고 인정되는 경우)
    cond := fun w (x, i) => (∃ c : Entity, ((«사업시행자» w i) ∨ ((«사업자» w i) ∧ («해당» w i) ∧ ((«부정취득» w i c) ∨ («사업계속불가» w i c) ∨ (OT.evaluative "현저히 공익을 해칠 우려가 있다고 인정되는 경우" "L014391.A126.P1.I2" w i)))))
    --| 행위: 조치 (e 는 도지사가 x 에게 명한 조치 (효력정지, 공사중지, 개축ㆍ변경ㆍ이전ㆍ철거, 그 밖의 필요한 조치))
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 부정취득 (x 가 i 를 거짓이나 그 밖의 부정한 방법으로 받았다), 사업계속불가 (사정의 변경으로 i 사업의 계속적인 시행이 불가능하다)
    exempt := fun w (x, i) => (∃ c : Entity, (¬ («부정취득» w i c) ∧ ¬ («사업계속불가» w i c))) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A126.P2 · 규범 N2 (obligation)
--| 도조례로 정하는 바에 따라 — 위임 (delegation)
def A126.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A126.P2"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 조치 (e 는 도지사가 x 에게 명한 조치 (효력정지, 공사중지, 개축ㆍ변경ㆍ이전ㆍ철거, 그 밖의 필요한 조치))
    cond := fun w (x, c) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x))
    --| 행위: 공고 (e 는 도조례로 정하는 바에 따라 행하는 공고, 내용 c 는 제1항 조치)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A127 · 규범 N1 (obligation)
--| 경력·담당업무·종전 직위를 고려하는 조건을 act 에 포함하지 않음
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A127"
    kind := .obligation
    --| 주체: 신분변동 (x 는 이 법에 따라 신분에 변동이 발생하는 공무원)
    subject := fun w (x, e) => («신분변동» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, e) => («공무원» w x)
    --| 행위: 상응직임용 (e 는 공무원 x 를 경력·담당업무·종전 직위에 상응하는 직에 임용하는 사건)
    act := fun w (x, e) => (∃ c : Entity, ((«상응직임용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A127 · 규범 N2 (obligation)
def A127.N2 : NormB (Entity × Entity) :=
  { src := "L014391.A127"
    kind := .obligation
    --| 주체: 신분변동 (x 는 이 법에 따라 신분에 변동이 발생하는 공무원)
    subject := fun w (x, e) => («신분변동» w x)
    --| 조건: 공무원 (x 는 공무원)
    cond := fun w (x, e) => («공무원» w x)
    --| 행위: 불이익금지 (e 는 공무원 x 가 인사에서 불이익을 당하지 않도록 하는 사건)
    act := fun w (x, e) => ((«불이익금지» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A128 · 규범 N1 (obligation)
--| 「지방행정제재ㆍ부과금의 징수 등에 관한 법률」에 따라 징수한다는 정의 참조 사항
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L014391.A128"
    kind := .obligation
    --| 주체: 도지사 (x 는 전북특별자치도지사)
    subject := fun w (x, c) => («도지사» w x)
    --| 조건: 과태료등 (x 는 이 법에 따른 과태료, 과징금 등 (이 조의 과태료 등)), 체납 (x 는 체납된 과태료 등), 도지사권한부과징수 (x 에 대한 부과ㆍ징수 권한이 도지사의 권한으로 된 경우)
    cond := fun w (x, c) => ((«과태료등» w c) ∧ («체납» w c) ∧ («도지사권한부과징수» w c))
    --| 행위: 지방행정제재부과금징수법적용 (c 는 지방행정제재ㆍ부과금의 징수 등에 관한 법률에 따라 징수되는 것)
    act := fun w (x, c) => (∃ e : Entity, («지방행정제재부과금징수법적용» w e c)) }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A130.I1 · 형벌 (필수, 법원)
def A130.I1 : SanctionB :=
  { src := "L014391.A130.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 감사받는자 (x 는 감사위원회의 감사를 받는 자)
    subject := fun w x => (∀ x : Entity, ((«감사받는자» w x) → True))
    --| 부과 요건: 감사거부 (x 가 감사위원회의 감사를 거부하거나 자료 제출요구에 불응함)
    trigger := fun w x => (∀ x : Entity, ((«감사거부» w x) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A130.I2 · 형벌 (필수, 법원)
def A130.I2 : SanctionB :=
  { src := "L014391.A130.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 감사방해 (x 가 감사기구의 감사활동을 방해함)
    trigger := fun w x => (∀ x : Entity, ((«감사방해» w x) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A130.I3 · 형벌 (필수, 법원)
def A130.I3 : SanctionB :=
  { src := "L014391.A130.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, (True → True))
    --| 부과 요건: 비밀유지위반 (x 가 제123조제1항 비밀유지의무를 위반함)
    trigger := fun w x => (∀ x : Entity, ((«비밀유지위반» w x) → True))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391 · 간주 «지정ㆍ수립ㆍ변경 및 결정 등이 있는 것»
def A52.P1 : Deeming :=
  { src := "L014391"
    --| 간주 대상: 산악관광진흥지구 (x 는 산악관광진흥지구)
    who := fun w x => («산악관광진흥지구» w x)
    scopeUids := ["L014391.A52.P1.I1", "L014391.A52.P1.I2", "L014391.A52.P1.I3", "L014391.A52.P1.I4", "L014391.A52.P1.I5", "L014391.A52.P1.I6", "L014391.A52.P1.I7", "L014391.A52.P1.I8"] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391 · 간주 «산업입지정책심의회의 심의»
def A77.P3 : Deeming :=
  { src := "L014391"
    --| 간주 대상: 지원위원회심의 (사건 e 가 지원위원회의 심의 절차임)
    who := fun w x => (∃ e : Entity, («지원위원회심의/1» w e))
    scopeUids := ["L001839.A3"] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A94.P4 · 간주 «도지사»
def A94.P4.deem : Deeming :=
  { src := "L014391.A94.P4"
    --| 간주 대상: 지방환경관서장 (x 는 지방환경관서의 장)
    who := fun w x => («지방환경관서장» w x)
    scopeUids := ["L014391.A94.P4"] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391 · 간주 «졸업한 사람과 같은 수준의 학력»
def A112.P2 : Deeming :=
  { src := "L014391"
    --| 간주 대상: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    who := fun w x => («사람» w x)
    scopeUids := ["L014391.A112.P2"] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391 · 간주 «시효만료»
def A122.P3 : Deeming :=
  { src := "L014391"
    --| 간주 대상: -
    who := fun w x => (∃ i : Entity, («징계사유» w i))
    scopeUids := ["L014391.A122.P1"] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A124 · 간주 «공무원»
def A124.D1 : Deeming :=
  { src := "L014391.A124"
    --| 간주 대상: 공무원이아닌감사위원 (x 는 공무원이 아닌 감사위원)
    who := fun w x => («공무원이아닌감사위원» w x)
    scopeUids := ["L001653.A82"] }

--| 전북특별자치도 설치 및 글로벌생명경제도시 조성을 위한 특별법 · L014391.A129 · 간주 «공무원»
def A129.P1 : Deeming :=
  { src := "L014391.A129"
    --| 간주 대상: 지원위원회위원 (x 는 지원위원회의 위원), 도인사위원회위원 (x 는 도인사위원회의 위원), 감사위원회위원 (x 는 감사위원회의 위원), 공무원 (x 는 공무원)
    who := fun w x => (∀ x : Entity, ((((«지원위원회위원» w x) ∨ («도인사위원회위원» w x) ∨ («감사위원회위원» w x)) ∧ ¬ («공무원» w x)) → True))
    scopeAllPenal := true }

end Lawlean.Sym.L014391
