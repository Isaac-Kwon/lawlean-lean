-- law: 산업안전보건법 | 법령ID: 001766 | MST: 291447
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001766
open Lawlean Lawlean.Sym

opaque «갈음» : World → Entity → Entity → Prop
opaque «감독실시/1» : World → Entity → Prop
opaque «감소방안» : World → Entity → Prop
opaque «갖춤» : World → Entity → Prop
opaque «개별결과동의/1» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개인정보처리자» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거침/1» : World → Entity → Prop
opaque «건강관리/1» : World → Entity → Prop
opaque «건강관리대상» : World → Entity → Entity → Prop
opaque «건강관리카드발급받음» : World → Entity → Entity → Prop
opaque «건강관리카드발급업무» : World → Entity → Prop
opaque «건강진단_대상» : World → Entity → Prop
opaque «건강진단결과설명/1» : World → Entity → Prop
opaque «건강진단결과요청» : World → Entity → Entity → Prop
opaque «건설공사도급» : World → Entity → Prop
opaque «건축물설비» : World → Entity → Prop
opaque «검사지도/1» : World → Entity → Prop
opaque «검토/1» : World → Entity → Prop
opaque «검토/3» : World → Entity → Entity → Entity → Prop
opaque «게시/1» : World → Entity → Prop
opaque «결과통지/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «결과통지기간» : World → Entity → Prop
opaque «계획단계조치» : World → Entity → Prop
opaque «고용노동부» : World → Entity → Prop
opaque «고용노동부령_정함_건강진단» : World → Entity → Prop
opaque «고용노동부령_정함_근로자» : World → Entity → Prop
opaque «고용노동부령경우» : World → Entity → Prop
opaque «고용노동부령으로정하는경우» : World → Entity → Prop
opaque «고용노동부장관시행자격시험합격» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «공개대상» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공급/1» : World → Entity → Prop
opaque «공사» : World → Entity → Prop
opaque «공사지연/1» : World → Entity → Prop
opaque «공시/1» : World → Entity → Prop
opaque «공표/1» : World → Entity → Prop
opaque «과징금부과/1» : World → Entity → Prop
opaque «과징금을내야할자» : World → Entity → Entity → Prop
opaque «관계» : World → Entity → Entity → Prop
opaque «관계수급인근로자작업/1» : World → Entity → Prop
opaque «관계전문가» : World → Entity → Prop
opaque «관련행정기관공단» : World → Entity → Prop
opaque «교육기관지정/1» : World → Entity → Prop
opaque «교육기관지정/3» : World → Entity → Entity → Entity → Prop
opaque «교육실시» : World → Entity → Prop
opaque «교육지원/1» : World → Entity → Prop
opaque «구분관리/1» : World → Entity → Prop
opaque «구성/1» : World → Entity → Prop
opaque «구제신청/1» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국외제조자» : World → Entity → Prop
opaque «국토교통부장관» : World → Entity → Prop
opaque «귀속» : World → Entity → Entity → Prop
opaque «근로» : World → Entity → Prop
opaque «근로금지/3» : World → Entity → Entity → Entity → Prop
opaque «근로금지제한» : World → Entity → Entity → Entity → Prop
opaque «근로금지제한대상» : World → Entity → Prop
opaque «근로시간초과/1» : World → Entity → Prop
opaque «근로자/2» : World → Entity → Entity → Prop
opaque «근로자건강보호» : World → Entity → Entity → Prop
opaque «근로자대표/1» : World → Entity → Prop
opaque «근로자대표의견청취/1» : World → Entity → Prop
opaque «근로자대표참석/1» : World → Entity → Prop
opaque «근로자등» : World → Entity → Prop
opaque «근로자안전보건필요» : World → Entity → Prop
opaque «근로자참여위험성평가/1» : World → Entity → Prop
opaque «근로제한/3» : World → Entity → Entity → Entity → Prop
opaque «근로허용/3» : World → Entity → Entity → Entity → Prop
opaque «급박위험/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «기간내미납» : World → Entity → Entity → Prop
opaque «기간정함/2» : World → Entity → Entity → Prop
opaque «기관석면조사정확성확보목적» : World → Entity → Prop
opaque «기록» : World → Entity → Prop
opaque «기록보존/1» : World → Entity → Prop
opaque «납부기한경과» : World → Entity → Prop
opaque «납부기한미납» : World → Entity → Entity → Prop
opaque «노동위원회» : World → Entity → Prop
opaque «노무제공자» : World → Entity → Prop
opaque «노사협의체» : World → Entity → Prop
opaque «노사협의체구성운영/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «다시도급» : World → Entity → Entity → Prop
opaque «담음» : World → Entity → Entity → Prop
opaque «대상자» : World → Entity → Entity → Prop
opaque «대신» : World → Entity → Entity → Prop
opaque «대통령령건설공사» : World → Entity → Prop
opaque «도급/2» : World → Entity → Entity → Prop
opaque «도급계약체결» : World → Entity → Prop
opaque «도급받은» : World → Entity → Entity → Prop
opaque «도급받음» : World → Entity → Entity → Prop
opaque «도급인/1» : World → Entity → Prop
opaque «도급인사업장/1» : World → Entity → Prop
opaque «도급인사업장작업/1» : World → Entity → Prop
opaque «두다/3» : World → Entity → Entity → Entity → Prop
opaque «두어짐» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록말소요청/1» : World → Entity → Prop
opaque «등록사항변경» : World → Entity → Prop
opaque «등록제한/3» : World → Entity → Entity → Entity → Prop
opaque «등록지도사/2» : World → Entity → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «따름/1» : World → Entity → Prop
opaque «마련/1» : World → Entity → Prop
opaque «면제사유» : World → Entity → Prop
opaque «명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «명령위반/1» : World → Entity → Prop
opaque «명령하다/1» : World → Entity → Prop
opaque «명칭사용/3» : World → Entity → Entity → Entity → Prop
opaque «목적» : World → Entity → Entity → Prop
opaque «물질안전보건자료대상물질취급» : World → Entity → Prop
opaque «반하는의결/3» : World → Entity → Entity → Entity → Prop
opaque «받은자» : World → Entity → Prop
opaque «발견/3» : World → Entity → Entity → Entity → Prop
opaque «발생가능» : World → Entity → Entity → Prop
opaque «발주» : World → Entity → Entity → Entity → Prop
opaque «발주자로부터도급» : World → Entity → Entity → Prop
opaque «변경명령/3» : World → Entity → Entity → Entity → Prop
opaque «변경명령/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «변경사항» : World → Entity → Prop
opaque «보건고용부장관» : World → Entity → Prop
opaque «보건관리자업무» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «보고/3» : World → Entity → Entity → Entity → Prop
opaque «보고받음» : World → Entity → Entity → Prop
opaque «보완/1» : World → Entity → Prop
opaque «보완명령/3» : World → Entity → Entity → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «보존/3» : World → Entity → Entity → Entity → Prop
opaque «본인동의없이공개» : World → Entity → Prop
opaque «부상/1» : World → Entity → Prop
opaque «부서장» : World → Entity → Prop
opaque «부정등록/1» : World → Entity → Prop
opaque «부정신고» : World → Entity → Prop
opaque «분쟁조정/1» : World → Entity → Prop
opaque «불가피» : World → Entity → Entity → Prop
opaque «불리한처우/1» : World → Entity → Prop
opaque «불리한처우/2» : World → Entity → Entity → Prop
opaque «비용부담/1» : World → Entity → Prop
opaque «사업장근로자» : World → Entity → Entity → Prop
opaque «사업장의사업주» : World → Entity → Entity → Prop
opaque «사업주미이행» : World → Entity → Entity → Prop
opaque «사업주사용» : World → Entity → Entity → Prop
opaque «사업주이행안함» : World → Entity → Entity → Prop
opaque «사용/1» : World → Entity → Prop
opaque «사용금지명령받음» : World → Entity → Prop
opaque «사용중지명령또는작업중지명령» : World → Entity → Prop
opaque «사용하려는자» : World → Entity → Prop
opaque «사칭/1» : World → Entity → Prop
opaque «산업안전보건관리비» : World → Entity → Prop
opaque «산업재해발생건수등공표목적» : World → Entity → Prop
opaque «산업재해예방/2» : World → Entity → Entity → Prop
opaque «산업재해예방목적/1» : World → Entity → Prop
opaque «석면조사기관이되려는자» : World → Entity → Prop
opaque «석면조사능력확인/1» : World → Entity → Prop
opaque «선고» : World → Entity → Entity → Prop
opaque «선박건조수리수급인» : World → Entity → Prop
opaque «선박수급인» : World → Entity → Prop
opaque «선임» : World → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설계변경요청절차» : World → Entity → Prop
opaque «설명» : World → Entity → Entity → Entity → Prop
opaque «설치관리기준준수/1» : World → Entity → Prop
opaque «설치대상자» : World → Entity → Prop
opaque «성능시험» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «소속사업장근로자» : World → Entity → Prop
opaque «소유» : World → Entity → Entity → Prop
opaque «손해입힘/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «수» : World → Entity → Entity → Prop
opaque «수20» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수거파기명령/3» : World → Entity → Entity → Entity → Prop
opaque «수급인/1» : World → Entity → Prop
opaque «수단» : World → Entity → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수수료납부/1» : World → Entity → Prop
opaque «수입/3» : World → Entity → Entity → Entity → Prop
opaque «수입자/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «승인결정/1» : World → Entity → Prop
opaque «승인받은자» : World → Entity → Prop
opaque «승인받음» : World → Entity → Prop
opaque «승인신청» : World → Entity → Prop
opaque «승인취소/1» : World → Entity → Prop
opaque «시각» : World → Entity → Entity → Prop
opaque «시공주도» : World → Entity → Prop
opaque «시설설비조치/1» : World → Entity → Prop
opaque «시점» : World → Entity → Entity → Prop
opaque «시정조치명령받은사업주» : World → Entity → Prop
opaque «시정조치완료» : World → Entity → Entity → Prop
opaque «시키다» : World → Entity → Entity → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신고된자율안전확인대상기계등제조수입양도대여자» : World → Entity → Prop
opaque «신고됨» : World → Entity → Prop
opaque «신고됨/2» : World → Entity → Entity → Prop
opaque «신고자» : World → Entity → Prop
opaque «신고하지않음» : World → Entity → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실시/1» : World → Entity → Prop
opaque «실시장소» : World → Entity → Entity → Prop
opaque «심사/3» : World → Entity → Entity → Entity → Prop
opaque «심사결과통지/1» : World → Entity → Prop
opaque «심사받음/1» : World → Entity → Prop
opaque «심의/1» : World → Entity → Prop
opaque «심의의결/3» : World → Entity → Entity → Entity → Prop
opaque «심의의결사항/1» : World → Entity → Prop
opaque «안전검사수검/1» : World → Entity → Prop
opaque «안전보건» : World → Entity → Prop
opaque «안전보건개선계획/1» : World → Entity → Prop
opaque «안전보건개선계획안전보건개선계획명령수령» : World → Entity → Entity → Prop
opaque «안전보건조정자선임/1» : World → Entity → Prop
opaque «안전보건조치/1» : World → Entity → Prop
opaque «안전보건조치/3» : World → Entity → Entity → Entity → Prop
opaque «안전보건진단/1» : World → Entity → Prop
opaque «안전보건진단기관이되려는자» : World → Entity → Prop
opaque «안전보건총괄업무/1» : World → Entity → Prop
opaque «안전보건평가/1» : World → Entity → Prop
opaque «안전인증» : World → Entity → Prop
opaque «안전인증대상기계등» : World → Entity → Prop
opaque «안전인증취소/1» : World → Entity → Prop
opaque «안전인증표시사용금지» : World → Entity → Entity → Prop
opaque «안전조치보건조치» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양도/3» : World → Entity → Entity → Entity → Prop
opaque «양도또는제공자» : World → Entity → Entity → Prop
opaque «양도받음제공받음자» : World → Entity → Entity → Prop
opaque «업무/1» : World → Entity → Prop
opaque «업무관련/2» : World → Entity → Entity → Prop
opaque «업무만» : World → Entity → Prop
opaque «업무정지/1» : World → Entity → Prop
opaque «업종도급수급인» : World → Entity → Prop
opaque «여부결정/1» : World → Entity → Prop
opaque «연장» : World → Entity → Prop
opaque «연장승인/1» : World → Entity → Prop
opaque «연장신청» : World → Entity → Entity → Prop
opaque «연장요청/1» : World → Entity → Prop
opaque «열람신청/1» : World → Entity → Prop
opaque «열람신청받음» : World → Entity → Entity → Prop
opaque «영업정지요청/1» : World → Entity → Prop
opaque «예방/2» : World → Entity → Entity → Prop
opaque «오후10시이후오전6시이전» : World → Entity → Prop
opaque «완료되지않음» : World → Entity → Prop
opaque «외부전문가의견청취/1» : World → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «요구하다» : World → Entity → Entity → Prop
opaque «요지게시/1» : World → Entity → Prop
opaque «요청/1» : World → Entity → Prop
opaque «요청에의해» : World → Entity → Entity → Prop
opaque «우려» : World → Entity → Prop
opaque «원인조사방해/3» : World → Entity → Entity → Entity → Prop
opaque «위반사건/1» : World → Entity → Prop
opaque «위반표시» : World → Entity → Prop
opaque «위원회구성운영필요사항» : World → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁받은기관제출» : World → Entity → Prop
opaque «위탁받음» : World → Entity → Prop
opaque «유해위험작업/1» : World → Entity → Prop
opaque «유효기간만료» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «의결사항/1» : World → Entity → Prop
opaque «의뢰하다/1» : World → Entity → Prop
opaque «의료법» : World → Entity → Prop
opaque «의사» : World → Entity → Prop
opaque «이의신청/1» : World → Entity → Prop
opaque «이의있음» : World → Entity → Prop
opaque «이행/1» : World → Entity → Prop
opaque «이행불일치/1» : World → Entity → Prop
opaque «일반건강진단/1» : World → Entity → Prop
opaque «임시건강진단/1» : World → Entity → Prop
opaque «자료관련/1» : World → Entity → Prop
opaque «자율안전검사» : World → Entity → Prop
opaque «자율안전검사요구» : World → Entity → Entity → Entity → Prop
opaque «자율안전검사위탁/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «작업/2» : World → Entity → Entity → Prop
opaque «작업장/2» : World → Entity → Entity → Prop
opaque «작업장소» : World → Entity → Entity → Prop
opaque «작업장유해인자전문연구촉진목적» : World → Entity → Prop
opaque «작업중» : World → Entity → Entity → Prop
opaque «작업중지/2» : World → Entity → Entity → Prop
opaque «작업중지명령/2» : World → Entity → Entity → Prop
opaque «작업중지및대피» : World → Entity → Entity → Prop
opaque «작업중지해제/1» : World → Entity → Prop
opaque «작업환경측정/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재신청/3» : World → Entity → Entity → Entity → Prop
opaque «적용제외» : World → Entity → Entity → Prop
opaque «적절한조치/1» : World → Entity → Prop
opaque «정당한사유없음» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요구/1» : World → Entity → Prop
opaque «정보제공요구받은자» : World → Entity → Prop
opaque «정보제공의무/1» : World → Entity → Prop
opaque «정상기능발휘/1» : World → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공/3» : World → Entity → Entity → Entity → Prop
opaque «제외» : World → Entity → Prop
opaque «제조/3» : World → Entity → Entity → Entity → Prop
opaque «제조등금지물질아님» : World → Entity → Prop
opaque «제조수입» : World → Entity → Entity → Prop
opaque «제조수입/3» : World → Entity → Entity → Entity → Prop
opaque «제조수입양도대여자» : World → Entity → Prop
opaque «제조수입판매» : World → Entity → Prop
opaque «제조자» : World → Entity → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «제출/3» : World → Entity → Entity → Entity → Prop
opaque «제출명령» : World → Entity → Prop
opaque «제출하다/1» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «조사명령수령자» : World → Entity → Prop
opaque «조치/1» : World → Entity → Prop
opaque «조치/3» : World → Entity → Entity → Entity → Prop
opaque «조치결과제출/1» : World → Entity → Prop
opaque «조치결과통보/1» : World → Entity → Prop
opaque «조치이행/1» : World → Entity → Prop
opaque «조치이행필요» : World → Entity → Entity → Prop
opaque «종합관리/1» : World → Entity → Prop
opaque «주기» : World → Entity → Prop
opaque «주지/1» : World → Entity → Prop
opaque «중지해제/1» : World → Entity → Prop
opaque «지도» : World → Entity → Prop
opaque «지도교육가능/1» : World → Entity → Prop
opaque «지도사명칭» : World → Entity → Prop
opaque «지도실시/1» : World → Entity → Prop
opaque «지도조언/1» : World → Entity → Prop
opaque «지원받으려» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받다/1» : World → Entity → Prop
opaque «지정받음/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «직무교육/1» : World → Entity → Prop
opaque «직무수행사유» : World → Entity → Prop
opaque «직업교육훈련생» : World → Entity → Prop
opaque «질병» : World → Entity → Prop
opaque «집행/2» : World → Entity → Entity → Prop
opaque «참석» : World → Entity → Entity → Prop
opaque «참석요구/2» : World → Entity → Entity → Prop
opaque «참여/1» : World → Entity → Prop
opaque «채용/3» : World → Entity → Entity → Entity → Prop
opaque «채용또는변경작업» : World → Entity → Prop
opaque «처분근거» : World → Entity → Prop
opaque «처분대상» : World → Entity → Prop
opaque «처우/1» : World → Entity → Prop
opaque «처우/3» : World → Entity → Entity → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «체결» : World → Entity → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «최초수급인/2» : World → Entity → Entity → Prop
opaque «추천/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취업/3» : World → Entity → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «특수건강진단_간주» : World → Entity → Entity → Prop
opaque «특수건강진단대상업무_배치예정» : World → Entity → Entity → Prop
opaque «특수건강진단대상업무_원인» : World → Entity → Prop
opaque «특수건강진단대상업무_종사» : World → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가공개/1» : World → Entity → Prop
opaque «평가공개/3» : World → Entity → Entity → Entity → Prop
opaque «포상금지급/1» : World → Entity → Prop
opaque «표시부착» : World → Entity → Prop
opaque «표준정함/1» : World → Entity → Prop
opaque «필요사항정함/1» : World → Entity → Prop
opaque «하도급수급인» : World → Entity → Prop
opaque «해제요청/1» : World → Entity → Prop
opaque «행정기관» : World → Entity → Prop
opaque «행정재정지원/1» : World → Entity → Prop
opaque «허가받은» : World → Entity → Entity → Prop
opaque «허가받은사항변경/1» : World → Entity → Prop
opaque «허가취소사유» : World → Entity → Prop
opaque «허가취소사유_1호» : World → Entity → Prop
opaque «현장훼손/3» : World → Entity → Entity → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop
opaque «확인받음/1» : World → Entity → Prop
opaque «회의개최/1» : World → Entity → Prop
opaque «회의록작성보존/1» : World → Entity → Prop
opaque «휴게시설갖춤/1» : World → Entity → Prop

opaque «□각호사항» : Quantity.Value → World → Entity → Prop
opaque «□명령위반» : Quantity.Value → World → Entity → Prop
opaque «□사항» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□위반표시» : Quantity.Value → World → Entity → Prop
opaque «□자료» : Quantity.Value → World → Entity → Prop
opaque «□작업» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «건강진단_□_□_해당» : Quantity.Value → Quantity.Value → World → Entity → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «취소날부터□» : Quantity.Value → World → Entity → Entity → Prop
opaque «통지기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «산업안전보건기준확립» : World → Entity → Entity → Prop

opaque «책임소재명확화» : World → Entity → Entity → Prop

opaque «작업환경조성» : World → Entity → Prop

opaque «노무제공자보건증진» : World → Entity → Prop

opaque «근로기준법근로자» : World → Entity → Prop

opaque «도급계약» : World → Entity → Prop

opaque «도급자» : World → Entity → Entity → Prop

opaque «수급자» : World → Entity → Entity → Prop

opaque «안전보건진단정의» : World → Entity → Prop

opaque «작업환경측정정의» : World → Entity → Prop

opaque «고용노동부령재해» : World → Entity → Prop
def «고용노동부령재해».delegated : Delegated Unit :=
  { src := "L001766.A2.I2", instrument := "고용노동부령", what := "중대재해에 해당하는 재해의 범위" }

opaque «적용» : World → Entity → Entity → Prop

opaque «적용제외종류사업» : World → Entity → Prop
def «적용제외종류사업».delegated : Delegated Unit :=
  { src := "L001766.A3", instrument := "대통령령", what := "이 법의 전부 또는 일부를 적용하지 아니할 수 있는 사업 또는 사업장의 종류" }

opaque «정부» : World → Entity → Prop

opaque «정책수립» : World → Entity → Prop

opaque «재해예방지원» : World → Entity → Prop

opaque «괴롭힘조치기준» : World → Entity → Prop

opaque «경영체제지원» : World → Entity → Prop

opaque «안전문화확산» : World → Entity → Prop

opaque «기술연구시설» : World → Entity → Prop

opaque «재해통계관리» : World → Entity → Prop

opaque «단체지원감독» : World → Entity → Prop

opaque «노무보호증진» : World → Entity → Prop

opaque «행정재정지원» : World → Entity → Entity → Prop

opaque «공단» : World → Entity → Prop

opaque «관련단체연구기관» : World → Entity → Prop

opaque «효율적수행» : World → Entity → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «정책협조» : World → Entity → Entity → Prop

opaque «산업재해예방대책» : World → Entity → Entity → Prop

opaque «관할지역» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «사업장지도» : World → Entity → Entity → Prop

opaque «지원활동» : World → Entity → Entity → Prop

opaque «조례사항» : World → Entity → Entity → Prop
def «조례사항».delegated : Delegated Unit :=
  { src := "L001766.A4_3.P3", instrument := "조례", what := "제1항에 따른 산업재해 예방 활동에 필요한 사항" }

opaque «조건» : World → Entity → Entity → Prop

opaque «조성» : World → Entity → Entity → Prop

opaque «개선» : World → Entity → Entity → Prop

opaque «사업장관련» : World → Entity → Entity → Prop

opaque «산업재해발생가능» : World → Entity → Prop

opaque «발주설계제조수입건설» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «노동감독관» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «산업재해예방기준» : World → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «기본계획» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «안전한일터위원회» : World → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «전문위원회» : World → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «심의조정사항» : World → Entity → Entity → Prop

opaque «산업안전보건주요정책» : World → Entity → Prop

opaque «기본계획사항» : World → Entity → Prop

opaque «안전보건제도평가» : World → Entity → Prop

opaque «다부처정책» : World → Entity → Prop

opaque «재해예방연구» : World → Entity → Prop

opaque «회부사항» : World → Entity → Prop

opaque «위원회구성운영사항» : World → Entity → Prop
def «위원회구성운영사항».delegated : Delegated Unit :=
  { src := "L001766.A7_2.P5", instrument := "대통령령", what := "위원회 및 전문위원회의 구성 및 운영 등에 필요한 사항" }

opaque «구축운영» : World → Entity → Prop

opaque «통합정보시스템» : World → Entity → Prop

opaque «처리정보» : World → Entity → Prop

opaque «요청을받은자» : World → Entity → Prop

opaque «근로자사용» : World → Entity → Entity → Prop

opaque «수이상사용» : World → Entity → Entity → Prop
def «수이상사용».delegated : Delegated Unit :=
  { src := "L001766.A10_2.P1", instrument := "대통령령", what := "공시 의무 대상이 되는 근로자 수 기준" }

opaque «공공기관» : World → Entity → Prop

opaque «지방공사» : World → Entity → Prop

opaque «지방공단» : World → Entity → Prop

opaque «안전보건현황» : World → Entity → Entity → Prop

opaque «안전보건관리체제» : World → Entity → Prop

opaque «산업재해발생현황» : World → Entity → Prop

opaque «전년도활동실적» : World → Entity → Prop

opaque «당해연도활동계획» : World → Entity → Prop

opaque «안전보건투자» : World → Entity → Prop

opaque «재발방지대책이행계획» : World → Entity → Prop

opaque «그밖의공시사항» : World → Entity → Prop
def «그밖의공시사항».delegated : Delegated Unit :=
  { src := "L001766.A10_2.P1.I6", instrument := "대통령령", what := "공시해야 할 그 밖의 사항" }

opaque «공시» : World → Entity → Entity → Prop

opaque «공시절차» : World → Entity → Prop
def «공시절차».delegated : Delegated Unit :=
  { src := "L001766.A10_2.P2", instrument := "고용노동부령", what := "안전보건 현황 공시 절차 및 그 밖에 필요한 사항" }

opaque «설치운영» : World → Entity → Entity → Prop

opaque «산업재해예방시설» : World → Entity → Prop

opaque «지도교육연구시설» : World → Entity → Prop

opaque «안전보건진단작업환경측정시설» : World → Entity → Prop

opaque «노무건강시설» : World → Entity → Prop

opaque «부령정하는예방시설» : World → Entity → Prop
def «부령정하는예방시설».delegated : Delegated Unit :=
  { src := "L001766.A11.I4", instrument := "고용노동부령", what := "산업재해 예방을 위한 시설의 범위" }

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «용도» : World → Entity → Entity → Prop

opaque «기금» : World → Entity → Prop

opaque «시설설치비용» : World → Entity → Prop

opaque «위탁비용» : World → Entity → Prop

opaque «인정사업비» : World → Entity → Prop

opaque «표준정함» : World → Entity → Entity → Prop

opaque «표준지도권고» : World → Entity → Entity → Entity → Prop

opaque «산업재해예방목적» : World → Entity → Entity → Prop

opaque «조치관련» : World → Entity → Entity → Prop

opaque «위원회구성운영» : World → Entity → Entity → Entity → Prop

opaque «표준정할때» : World → Entity → Entity → Prop

opaque «필요사항정함» : World → Entity → Entity → Prop

opaque «표준제정위원회» : World → Entity → Prop

opaque «분야별» : World → Entity → Entity → Prop

opaque «표준» : World → Entity → Prop

opaque «사업장총괄관리자» : World → Entity → Entity → Prop

opaque «사업장업무» : World → Entity → Entity → Prop

opaque «총괄관리» : World → Entity → Entity → Entity → Prop

opaque «지휘감독» : World → Entity → Entity → Entity → Prop

opaque «안전보건관리책임자두어야함» : World → Entity → Prop

opaque «대통령령안전보건관리책임자기준» : World → Prop
def «대통령령안전보건관리책임자기준».delegated : Delegated Unit :=
  { src := "L001766.A15.P3", instrument := "대통령령", what := "안전보건관리책임자를 두어야 하는 사업의 종류와 사업장의 상시근로자 수, 그 밖에 필요한 사항" }

opaque «산업재해예방계획» : World → Entity → Prop

opaque «작업환경점검개선» : World → Entity → Prop

opaque «산업재해원인조사재발방지» : World → Entity → Prop

opaque «산업재해통계» : World → Entity → Prop

opaque «적격품확인» : World → Entity → Prop

opaque «유해위험방지조치» : World → Entity → Prop

opaque «산업안전보건업무» : World → Entity → Prop

opaque «대통령령업무» : World → Entity → Prop
def «대통령령업무».delegated : Delegated Unit :=
  { src := "L001766.A16.P1", instrument := "대통령령", what := "관리감독자가 수행할 산업 안전 및 보건에 관한 업무" }

opaque «관리감독자있음» : World → Entity → Prop

opaque «안전관리책임자간주» : World → Entity → Prop

opaque «안전관리담당자간주» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «안전관리자» : World → Entity → Prop

opaque «안전보건관리책임자» : World → Entity → Prop

opaque «관리감독자» : World → Entity → Prop

opaque «안전관리업무» : World → Entity → Entity → Prop

opaque «전담» : World → Entity → Entity → Prop

opaque «안전관리전문기관» : World → Entity → Prop

opaque «증원교체명령» : World → Entity → Entity → Entity → Prop

opaque «산업재해예방필요사유» : World → Entity → Prop
def «산업재해예방필요사유».delegated : Delegated Unit :=
  { src := "L001766.A17.P4", instrument := "고용노동부령", what := "산업재해 예방을 위하여 필요한 경우로서 정하는 사유" }

opaque «안전관리자선임사항» : World → Entity → Prop
def «안전관리자선임사항».delegated : Delegated Unit :=
  { src := "L001766.A17.P2", instrument := "대통령령", what := "안전관리자를 두어야 하는 사업의 종류·상시근로자 수·안전관리자의 수·자격·업무·권한·선임방법 등" }

opaque «전담대상사업» : World → Entity → Prop
def «전담대상사업».delegated : Delegated Unit :=
  { src := "L001766.A17.P3", instrument := "대통령령", what := "안전관리자 업무만 전담하여야 하는 사업의 종류 및 상시근로자 수" }

opaque «위탁대상사업» : World → Entity → Prop
def «위탁대상사업».delegated : Delegated Unit :=
  { src := "L001766.A17.P5", instrument := "대통령령", what := "안전관리자 업무를 전문기관에 위탁할 수 있는 사업의 종류 및 상시근로자 수" }

opaque «통지» : World → Prop

opaque «보건업무보좌» : World → Entity → Entity → Prop

opaque «보건관리자지도조언» : World → Entity → Entity → Prop

opaque «보건관리자선임» : World → Entity → Entity → Prop

opaque «보건관리자전담» : World → Entity → Entity → Prop

opaque «보건관리자증원교체» : World → Entity → Entity → Prop

opaque «보건관리위탁» : World → Entity → Entity → Prop

opaque «보건관리자수자격업무권한선임사항» : World → Entity → Prop
def «보건관리자수자격업무권한선임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보건관리자를 두어야 하는 사업 종류·상시근로자 수, 보건관리자의 수·자격·업무·권한·선임방법" }

opaque «전담대상사업장» : World → Entity → Prop
def «전담대상사업장».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보건관리자 업무 전담 의무가 있는 사업 종류 및 상시근로자 수" }

opaque «증원교체사유» : World → Entity → Prop
def «증원교체사유».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "보건관리자 증원·교체 명령의 사유" }

opaque «위탁대상사업장» : World → Entity → Prop
def «위탁대상사업장».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보건관리 업무 위탁이 허용되는 사업 종류 및 상시근로자 수" }

opaque «안전보건관리담당자» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «두어야하는경우» : World → Entity → Entity → Prop

opaque «사업의종류» : World → Entity → Entity → Prop
def «사업의종류».delegated : Delegated Unit :=
  { src := "L001766.A19.P2", instrument := "대통령령", what := "안전보건관리담당자를 두어야 하는 사업의 종류" }

opaque «상시근로자수» : World → Entity → Entity → Prop
def «상시근로자수».delegated : Delegated Unit :=
  { src := "L001766.A19.P2", instrument := "대통령령", what := "안전보건관리담당자를 두어야 하는 사업장의 상시근로자 수" }

opaque «담당자수자격업무권한선임방법» : World → Entity → Entity → Prop
def «담당자수자격업무권한선임방법».delegated : Delegated Unit :=
  { src := "L001766.A19.P2", instrument := "대통령령", what := "안전보건관리담당자의 수ㆍ자격ㆍ업무ㆍ권한ㆍ선임방법 및 그 밖의 필요한 사항" }

opaque «고용노동부령사유» : World → Entity → Prop
def «고용노동부령사유».delegated : Delegated Unit :=
  { src := "L001766.A19.P3", instrument := "고용노동부령", what := "산업재해 예방을 위하여 필요한 경우로서 담당자를 늘리거나 교체할 것을 명하는 사유" }

opaque «늘리거나교체명령» : World → Entity → Entity → Entity → Prop

opaque «수이상» : World → Entity → Prop
def «수이상».delegated : Delegated Unit :=
  { src := "L001766.A19.P3", instrument := "대통령령", what := "제2항에 따라 대통령령으로 정하는 담당자 수 이상" }

opaque «위탁사업종류» : World → Entity → Prop
def «위탁사업종류».delegated : Delegated Unit :=
  { src := "L001766.A19.P4", instrument := "대통령령", what := "안전보건관리담당자 업무 위탁이 가능한 사업의 종류 및 사업장의 상시근로자 수" }

opaque «지도조언» : World → Entity → Entity → Prop

opaque «기술사항» : World → Entity → Prop

opaque «위탁안전보건전문기관» : World → Entity → Prop

opaque «보건관리전문기관» : World → Entity → Prop

opaque «평가결과공개» : World → Entity → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L001766.A21.P2", instrument := "고용노동부령", what := "평가의 기준ㆍ방법 및 결과 공개에 필요한 사항" }

opaque «지정절차» : World → Entity → Prop
def «지정절차».delegated : Delegated Unit :=
  { src := "L001766.A21.P3", instrument := "고용노동부령", what := "지정 절차, 업무 수행, 위탁업무 수행 지역 등 필요 사항" }

opaque «업무정지» : World → Entity → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Entity → Prop

opaque «정지중업무» : World → Entity → Entity → Prop

opaque «요건미충족» : World → Entity → Prop

opaque «지정사항위반» : World → Entity → Entity → Prop

opaque «제외사유» : World → Entity → Prop
def «제외사유».delegated : Delegated Unit :=
  { src := "L001766.A21.P4.I5", instrument := "대통령령", what := "그 밖에 취소·정지 사유에 해당하는 경우" }

opaque «재지정금지» : World → Entity → Entity → Prop

opaque «산업보건의» : World → Entity → Prop

opaque «지도직무» : World → Entity → Entity → Prop

opaque «의사보건관리» : World → Entity → Prop

opaque «시행규정사항» : World → Entity → Prop
def «시행규정사항».delegated : Delegated Unit :=
  { src := "L001766.A22.P2", instrument := "대통령령", what := "산업보건의를 두어야 하는 사업의 종류, 상시근로자 수, 산업보건의의 자격·직무·권한·선임방법 및 그 밖에 필요한 사항" }

opaque «명예산업안전감독관» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «추천» : World → Entity → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «감독실시» : World → Entity → Entity → Prop

opaque «위촉방법업무등» : World → Prop
def «위촉방법업무등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "명예산업안전감독관의 위촉 방법, 업무, 그 밖에 필요한 사항" }

opaque «산업재해예방활동» : World → Entity → Prop

opaque «사용자» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «산업안전보건위원회» : World → Entity → Prop

opaque «근로자위원» : World → Entity → Prop

opaque «사용자위원» : World → Entity → Prop

opaque «같은수구성» : World → Entity → Entity → Prop

opaque «심의의결» : World → Entity → Entity → Prop

opaque «거침» : World → Entity → Entity → Prop

opaque «심의의결사항» : World → Entity → Entity → Prop

opaque «중대재해사항» : World → Entity → Prop

opaque «기계기구설비도입» : World → Entity → Entity → Prop

opaque «회의개최» : World → Entity → Entity → Prop

opaque «회의록작성보존» : World → Entity → Entity → Prop

opaque «반하는의결» : World → Entity → Entity → Prop

opaque «불리한처우» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001766.A24.P7", instrument := "대통령령", what := "산업안전보건위원회 구성 대상 사업과 상시근로자 수, 구성ㆍ운영, 의결되지 아니한 경우의 처리방법 및 그 밖의 필요 사항" }

opaque «작성» : World → Entity → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «규정항목» : World → Entity → Prop

opaque «안전보건관리규정» : World → Entity → Prop

opaque «단체협약» : World → Entity → Prop

opaque «취업규칙» : World → Entity → Prop

opaque «반함» : World → Entity → Entity → Prop

opaque «기준적용» : World → Entity → Entity → Prop

opaque «고용노동부령» : World → Entity → Prop
def «고용노동부령».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "안전보건관리규정을 작성하여야 할 사업의 종류, 사업장의 상시근로자 수, 포함되어야 할 세부 내용 및 그 밖의 필요 사항" }

opaque «안전보건관리규정작성» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «안전보건관리규정기관» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «준용규정» : World → Entity → Prop

opaque «근로기준법취업규칙» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «안전보건교육» : World → Entity → Prop

opaque «소속근로자» : World → Entity → Entity → Prop

opaque «채용» : World → Entity → Entity → Prop

opaque «작업내용변경» : World → Entity → Entity → Prop

opaque «해당작업» : World → Entity → Entity → Prop

opaque «유해위험작업» : World → Entity → Entity → Prop

opaque «건설일용근로자이수» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «등록안전보건교육기관» : World → Entity → Prop

opaque «고용노동부령정함» : World → Entity → Entity → Prop
def «고용노동부령정함».delegated : Delegated Unit :=
  { src := "L001766.A29.P1", instrument := "고용노동부령", what := "교육 실시의 바에 따른 세부 방법" }

opaque «건설일용근로자» : World → Entity → Prop

opaque «사업장산재정도기준충족» : World → Entity → Prop
def «사업장산재정도기준충족».delegated : Delegated Unit :=
  { src := "L001766.A30.P1.I1", instrument := "고용노동부령", what := "사업장의 산업재해 발생 정도가 고용노동부령으로 정하는 기준에 해당함" }

opaque «교육이수면제사유» : World → Entity → Entity → Prop
def «교육이수면제사유».delegated : Delegated Unit :=
  { src := "L001766.A30.P1.I2", instrument := "고용노동부령", what := "제11조제3호 시설에서 건강관리 교육 등 고용노동부령으로 정하는 교육을 이수함" }

opaque «관리감독자교육이수» : World → Entity → Prop
def «관리감독자교육이수».delegated : Delegated Unit :=
  { src := "L001766.A30.P1.I3", instrument := "고용노동부령", what := "관리감독자가 고용노동부령으로 정하는 교육을 이수함" }

opaque «작업경험면제사유» : World → Entity → Entity → Prop
def «작업경험면제사유».delegated : Delegated Unit :=
  { src := "L001766.A30.P2", instrument := "고용노동부령", what := "해당 근로자가 채용 또는 변경된 작업에 경험이 있는 등 고용노동부령으로 정하는 경우" }

opaque «안전보건교육일부» : World → Entity → Entity → Prop

opaque «건설업사업주» : World → Entity → Prop

opaque «채용전이수» : World → Entity → Entity → Prop

opaque «시간내용방법사항» : World → Prop
def «시간내용방법사항».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "건설업 기초안전보건교육의 시간·내용 및 방법, 그 밖에 필요한 사항" }

opaque «안전보건교육이수» : World → Entity → Entity → Prop

opaque «예산지원» : World → Entity → Entity → Prop

opaque «체류자격취업허용» : World → Entity → Prop
def «체류자격취업허용».delegated : Delegated Unit :=
  { src := "L001766.A31_2.P1.I2", instrument := "대통령령", what := "출입국관리법 제18조제1항 체류자격 외국인 중 기초안전보건교육 대상 범위" }

opaque «교육면제사유» : World → Entity → Entity → Prop
def «교육면제사유».delegated : Delegated Unit :=
  { src := "L001766.A31_2.P2", instrument := "고용노동부령", what := "채용 전 이수한 교육 또는 외국인 취업교육 등으로 기초안전보건교육의 전부 또는 일부를 면제받는 사유" }

opaque «시행사항규정» : World → Prop
def «시행사항규정».delegated : Delegated Unit :=
  { src := "L001766.A31_2.P4", instrument := "고용노동부령", what := "외국인근로자 기초안전보건교육의 시간·내용 및 방법, 그 밖에 필요한 사항" }

opaque «사전이수» : World → Entity → Entity → Prop

opaque «교육전부일부면제» : World → Entity → Entity → Prop

opaque «외국인취업교육이수» : World → Entity → Entity → Prop

opaque «고용노동부령교육이수» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «이수» : World → Entity → Entity → Prop

opaque «교육기관» : World → Entity → Prop

opaque «직무교육» : World → Entity → Entity → Prop

opaque «교육면제» : World → Entity → Entity → Prop

opaque «직무대상자» : World → Entity → Prop

opaque «안전보건교육실시» : World → Entity → Entity → Prop

opaque «평가기준방법(1)» : World → Entity → Prop
def «평가기준방법(1)».delegated : Delegated Unit :=
  { src := "L001766.A33.P2", instrument := "고용노동부령", what := "평가의 기준ㆍ방법 및 결과 공개에 필요한 사항" }

opaque «등록절차(1)» : World → Entity → Prop
def «등록절차(1)».delegated : Delegated Unit :=
  { src := "L001766.A33.P3", instrument := "고용노동부령", what := "등록 절차 및 업무 수행에 관한 사항, 그 밖에 필요한 사항" }

opaque «사칭» : World → Entity → Entity → Prop

opaque «요지게시» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «의결사항» : World → Entity → Entity → Prop

opaque «안전보건진단결과» : World → Entity → Prop

opaque «도급인이행사항» : World → Entity → Prop

opaque «물질안전보건자료사항» : World → Entity → Prop

opaque «작업환경측정사항» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «유해위험요인» : World → Entity → Prop

opaque «위험성» : World → Entity → Prop

opaque «개선대책» : World → Entity → Prop

opaque «위험성평가» : World → Entity → Prop

opaque «근로자참여위험성평가» : World → Entity → Entity → Prop

opaque «위험성평가결과» : World → Entity → Prop

opaque «위험성평가관련사항» : World → Entity → Prop
def «위험성평가관련사항».delegated : Delegated Unit :=
  { src := "L001766.A36.P4", instrument := "고용노동부령", what := "위험성평가 관련 사항" }

opaque «위험성평가방법절차시기» : World → Entity → Prop
def «위험성평가방법절차시기».delegated : Delegated Unit :=
  { src := "L001766.A36.P6", instrument := "고용노동부령", what := "위험성평가의 방법, 절차 및 시기, 그 밖에 필요한 사항" }

opaque «요인중대재해이어짐» : World → Entity → Prop

opaque «주지» : World → Entity → Entity → Prop

opaque «외국인» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «유해위험장소» : World → Entity → Prop

opaque «안전보건표지» : World → Entity → Prop

opaque «표지설치» : World → Entity → Entity → Entity → Prop

opaque «외국인근로자» : World → Entity → Prop

opaque «모국어작성» : World → Entity → Entity → Entity → Prop

opaque «고용노동부령세부사항» : World → Entity → Prop
def «고용노동부령세부사항».delegated : Delegated Unit :=
  { src := "L001766.A37.P2", instrument := "고용노동부령", what := "안전보건표지의 종류·형태·색채·용도·설치부착 장소 및 그 밖에 필요한 사항" }

opaque «조치» : World → Entity → Entity → Prop

opaque «위험» : World → Entity → Entity → Prop

opaque «설비위험» : World → Entity → Prop

opaque «물질위험» : World → Entity → Prop

opaque «에너지위험» : World → Entity → Prop

opaque «작업방법위험» : World → Entity → Prop

opaque «작업» : World → Entity → Prop

opaque «장소위험» : World → Entity → Prop

opaque «추락장소» : World → Entity → Prop

opaque «붕괴장소» : World → Entity → Prop

opaque «낙하장소» : World → Entity → Prop

opaque «천재지변장소» : World → Entity → Prop

opaque «안전조치세부» : World → Entity → Prop
def «안전조치세부».delegated : Delegated Unit :=
  { src := "L001766.A38.P4", instrument := "고용노동부령", what := "안전조치에 관한 구체적인 사항" }

opaque «건강장해» : World → Entity → Prop

opaque «예방» : World → Entity → Prop

opaque «건강장해원인» : World → Entity → Prop

opaque «위임보건조치사항» : World → Entity → Prop
def «위임보건조치사항».delegated : Delegated Unit :=
  { src := "L001766.A39.P2", instrument := "고용노동부령", what := "보건조치에 관한 구체적인 사항" }

opaque «조치사항» : World → Entity → Prop
def «조치사항».delegated : Delegated Unit :=
  { src := "L001766.A40", instrument := "고용노동부령", what := "사업주가 제38조·제39조에 따라 한 조치 중 근로자가 지켜야 할 사항" }

opaque «사업주조치» : World → Entity → Entity → Prop

opaque «고객응대근로자» : World → Entity → Prop

opaque «폭언등» : World → Entity → Entity → Prop

opaque «일시중단전환조치» : World → Entity → Entity → Prop
def «일시중단전환조치».delegated : Delegated Unit :=
  { src := "L001766.A41.P2", instrument := "대통령령", what := "업무의 일시적 중단 또는 전환 등 필요한 조치" }

opaque «폭언예방조치» : World → Entity → Entity → Prop
def «폭언예방조치».delegated : Delegated Unit :=
  { src := "L001766.A41.P1", instrument := "고용노동부령", what := "고객응대근로자 건강장해 예방을 위한 필요한 조치" }

opaque «요구» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «유해위험방지계획서» : World → Entity → Prop

opaque «건설공사중» : World → Entity → Entity → Prop

opaque «근로자사망» : World → Entity → Entity → Prop

opaque «교통사고등» : World → Entity → Prop

opaque «이행불일치» : World → Entity → Entity → Prop

opaque «시설개선» : World → Entity → Prop

opaque «사용중지» : World → Entity → Prop

opaque «작업중지» : World → Entity → Prop

opaque «장관확인» : World → Entity → Prop

opaque «스스로확인» : World → Entity → Prop

opaque «절차방법위임» : World → Prop
def «절차방법위임».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제3항 조치의 절차 및 방법, 그 밖의 필요 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «사업장» : World → Entity → Prop

opaque «유해위험설비» : World → Entity → Prop
def «유해위험설비».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "사업장에 있는 유해하거나 위험한 설비" }

opaque «중대산업사고» : World → Entity → Prop
def «중대산업사고».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "설비로부터의 위험물질 누출·화재·폭발 등으로 근로자 또는 인근 지역에 즉시 피해를 줄 수 있는 사고" }

opaque «공정안전보고서» : World → Entity → Prop

opaque «설비가동» : World → Entity → Entity → Prop

opaque «적합통보» : World → Entity → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «산업안전보건위원회설치» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사결과통지» : World → Entity → Entity → Prop

opaque «변경명령» : World → Entity → Entity → Prop

opaque «비치» : World → Entity → Entity → Prop

opaque «심사받음» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Prop

opaque «지킴» : World → Entity → Entity → Prop

opaque «보완» : World → Entity → Entity → Prop

opaque «이행함» : World → Entity → Entity → Prop

opaque «확인받음» : World → Entity → Entity → Prop

opaque «변경사유» : World → Entity → Entity → Prop

opaque «이행상태» : World → Entity → Entity → Prop

opaque «불량» : World → Entity → Entity → Prop

opaque «재제출명령» : World → Entity → Entity → Entity → Prop

opaque «불이행» : World → Entity → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «명령하다» : World → Entity → Entity → Prop

opaque «안전보건진단받다» : World → Entity → Entity → Prop

opaque «안전보건진단기관» : World → Entity → Prop

opaque «의뢰하다» : World → Entity → Entity → Prop

opaque «안전보건진단명령받음» : World → Entity → Entity → Prop

opaque «협조하다» : World → Entity → Entity → Prop

opaque «거부하다» : World → Entity → Entity → Prop

opaque «방해하다» : World → Entity → Entity → Prop

opaque «기피하다» : World → Entity → Entity → Prop

opaque «근로자대표참여» : World → Entity → Entity → Prop

opaque «결과보고서» : World → Entity → Prop

opaque «진단실시» : World → Entity → Entity → Prop

opaque «제출하다» : World → Entity → Entity → Prop

opaque «요건갖춤» : World → Entity → Entity → Prop

opaque «요건» : World → Entity → Prop
def «요건».delegated : Delegated Unit :=
  { src := "L001766.A48.P1", instrument := "대통령령", what := "안전보건진단기관이 되기 위한 인력·시설 및 장비 등의 요건" }

opaque «평가결과공개사항» : World → Entity → Prop
def «평가결과공개사항».delegated : Delegated Unit :=
  { src := "L001766.A48.P2", instrument := "고용노동부령", what := "평가의 기준·방법 및 결과의 공개에 필요한 사항" }

opaque «지정절차사항» : World → Entity → Prop
def «지정절차사항».delegated : Delegated Unit :=
  { src := "L001766.A48.P3", instrument := "고용노동부령", what := "안전보건진단기관의 지정 절차, 그 밖에 필요한 사항" }

opaque «사업장명령대상» : World → Entity → Entity → Prop

opaque «산업재해율초과» : World → Entity → Prop

opaque «안전조치불이행중대재해» : World → Entity → Prop

opaque «직업성질병다수» : World → Entity → Prop
def «직업성질병다수».delegated : Delegated Unit :=
  { src := "L001766.A49.P1.I3", instrument := "대통령령", what := "직업성 질병자 수 기준" }

opaque «재해발생대상사업장» : World → Entity → Prop
def «재해발생대상사업장».delegated : Delegated Unit :=
  { src := "L001766.A49.P1.I3_2", instrument := "대통령령", what := "산업재해 발생 사업장 기준" }

opaque «노출기준초과» : World → Entity → Prop

opaque «대통령령사업장» : World → Entity → Prop
def «대통령령사업장».delegated : Delegated Unit :=
  { src := "L001766.A49.P1", instrument := "대통령령", what := "안전보건진단 및 계획 수립 대상 사업장" }

opaque «안전보건진단» : World → Entity → Entity → Prop

opaque «안전보건개선계획» : World → Entity → Entity → Prop

opaque «근로자대표의견청취» : World → Entity → Entity → Prop

opaque «위원회미설치» : World → Entity → Prop

opaque «안전보건개선계획서» : World → Entity → Prop

opaque «안전보건개선계획명령» : World → Entity → Entity → Prop

opaque «서면통지» : World → Entity → Prop

opaque «보완명령» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «심사완료계획서» : World → Entity → Prop

opaque «처우» : World → Entity → Entity → Prop

opaque «구제신청» : World → Entity → Entity → Prop

opaque «해제» : World → Entity → Prop

opaque «시정조치명령» : World → Entity → Prop

opaque «현저위험» : World → Entity → Entity → Prop

opaque «기계설비등» : World → Entity → Prop

opaque «게시» : World → Entity → Entity → Prop

opaque «급박위험» : World → Entity → Entity → Prop

opaque «작업중지명령» : World → Entity → Prop

opaque «이행안함» : World → Entity → Entity → Prop

opaque «해제요청» : World → Entity → Entity → Prop

opaque «중지해제» : World → Entity → Entity → Prop

opaque «중대재해» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «대피» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «고용노동부령방식» : World → Entity → Prop
def «고용노동부령방식».delegated : Delegated Unit :=
  { src := "L001766.A54.P2", instrument := "고용노동부령", what := "보고 방식" }

opaque «사유소멸» : World → Entity → Prop

opaque «재해» : World → Entity → Prop

opaque «업무관련» : World → Entity → Prop

opaque «사고» : World → Entity → Prop

opaque «부상» : World → Entity → Entity → Prop

opaque «의식불명» : World → Entity → Prop

opaque «생사불명» : World → Entity → Prop

opaque «중대손상» : World → Entity → Entity → Prop

opaque «손상대상» : World → Entity → Entity → Prop
def «손상대상».delegated : Delegated Unit :=
  { src := "L001766.A55.P1.I2", instrument := "대통령령", what := "신체 또는 생리적 기능에 중대한 손상을 입은 경우" }

opaque «작업중지해제» : World → Entity → Entity → Prop

opaque «심의위원회» : World → Entity → Prop

opaque «해제절차» : World → Entity → Entity → Prop
def «해제절차».delegated : Delegated Unit :=
  { src := "L001766.A55.P5", instrument := "고용노동부령", what := "작업중지 해제 요청 절차 및 방법, 심의위원회 구성·운영, 그 밖에 필요한 사항" }

opaque «명하다» : World → Entity → Prop

opaque «중대재해등» : World → Entity → Prop

opaque «관계전문가위임» : World → Entity → Entity → Prop

opaque «공단또는관계전문가» : World → Entity → Prop

opaque «출입자료요청» : World → Entity → Entity → Prop

opaque «개선계획명령» : World → Entity → Entity → Prop

opaque «현장훼손» : World → Entity → Entity → Prop

opaque «원인조사방해» : World → Entity → Entity → Prop

opaque «원인조사절차사항» : World → Entity → Prop
def «원인조사절차사항».delegated : Delegated Unit :=
  { src := "L001766.A56.P6", instrument := "고용노동부령", what := "중대재해등 원인조사의 내용 및 절차, 그 밖에 필요한 사항" }

opaque «사건» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «중대재해발생» : World → Entity → Prop

opaque «원인조사실시» : World → Entity → Entity → Prop

opaque «재해조사보고서» : World → Entity → Prop

opaque «공소제기됨» : World → Entity → Prop

opaque «정보공개제외사유» : World → Entity → Prop

opaque «공개방법절차» : World → Entity → Prop
def «공개방법절차».delegated : Delegated Unit :=
  { src := "L001766.A56_2.P4", instrument := "고용노동부령", what := "재해조사보고서의 작성 내용, 공개 방법·절차 및 그 밖에 필요한 사항" }

opaque «산업재해발생» : World → Entity → Prop

opaque «은폐» : World → Entity → Entity → Prop

opaque «발생사실» : World → Entity → Entity → Prop

opaque «기록보존» : World → Entity → Entity → Prop

opaque «발생원인» : World → Entity → Entity → Prop

opaque «고용노동부령산업재해» : World → Entity → Prop
def «고용노동부령산업재해».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "보고 대상이 되는 산업재해의 범위" }

opaque «보고» : World → Entity → Entity → Prop

opaque «보고내용» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «도금작업» : World → Entity → Prop

opaque «연소» : World → Entity → Prop

opaque «허가대상물질» : World → Entity → Prop

opaque «일시간헐작업» : World → Entity → Prop

opaque «전문기술» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Entity → Prop

opaque «유효기간» : World → Entity → Entity → Prop

opaque «연장승인» : World → Entity → Entity → Prop

opaque «변경승인» : World → Entity → Entity → Prop

opaque «기준미달» : World → Entity → Entity → Prop

opaque «승인취소» : World → Entity → Entity → Prop

opaque «고용노동부령위임» : World → Entity → Prop
def «고용노동부령위임».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "승인·연장승인·변경승인의 기준·절차·방법 및 그 밖의 필요 사항" }

opaque «작업도급승인대상» : World → Entity → Prop

opaque «도급승인» : World → Entity → Entity → Prop

opaque «안전보건평가» : World → Entity → Entity → Prop

opaque «도급하려함» : World → Entity → Entity → Prop

opaque «승인작업» : World → Entity → Prop

opaque «하도급» : World → Entity → Entity → Prop

opaque «능력갖춤» : World → Entity → Prop

opaque «예방능력» : World → Entity → Entity → Prop

opaque «자수» : World → Entity → Prop

opaque «안전보건총괄책임자» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «도급사업장작업» : World → Entity → Entity → Prop

opaque «관계수급인근로자» : World → Entity → Prop

opaque «사업장안전보건관리책임자» : World → Entity → Entity → Prop

opaque «사업총괄자» : World → Entity → Entity → Prop

opaque «안전보건관리책임자두지않음» : World → Entity → Prop

opaque «안전보건총괄업무» : World → Entity → Entity → Prop

opaque «안전총괄책임자» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «사업의종류상시근로자수직무권한» : World → Entity → Prop
def «사업의종류상시근로자수직무권한».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전보건총괄책임자 지정 대상 사업의 종류, 상시근로자 수, 직무·권한 및 그 밖의 필요 사항" }

opaque «산업재해» : World → Entity → Prop

opaque «산업재해예방» : World → Entity → Prop

opaque «관계수급인» : World → Entity → Prop

opaque «도급인사업장» : World → Entity → Entity → Prop

opaque «도급인사업장작업» : World → Entity → Entity → Prop

opaque «예방목적» : World → Entity → Entity → Prop

opaque «작업행동직접조치» : World → Entity → Prop

opaque «협의체구성운영» : World → Entity → Entity → Prop

opaque «순회점검» : World → Entity → Prop

opaque «교육지원» : World → Entity → Entity → Prop

opaque «교육실시확인» : World → Entity → Entity → Prop

opaque «경보훈련» : World → Entity → Prop

opaque «발파작업» : World → Entity → Prop

opaque «재해발생» : World → Entity → Prop

opaque «위생시설협조» : World → Entity → Prop

opaque «작업확인» : World → Entity → Prop

opaque «작업혼재위험» : World → Entity → Entity → Prop

opaque «작업조정» : World → Entity → Prop

opaque «정기수시점검» : World → Entity → Prop

opaque «대통령령위험» : World → Entity → Prop
def «대통령령위험».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "작업 혼재로 발생할 우려가 있는 화재·폭발 등 위험의 범위" }

opaque «문서» : World → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «이행지체» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «작업도급» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «정보미제공» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «작업거부» : World → Entity → Entity → Prop

opaque «이행지체책임면제» : World → Entity → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L001766.A65.P1.I3", instrument := "대통령령", what := "질식 또는 붕괴의 위험이 있는 작업의 범위" }

opaque «위험작업» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «작업수행» : World → Entity → Entity → Prop

opaque «도급받은작업» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «위반행위자» : World → Entity → Entity → Prop

opaque «시정조치» : World → Entity → Prop

opaque «시정조치대상» : World → Entity → Entity → Prop

opaque «기본안전보건대장» : World → Entity → Prop

opaque «설계안전보건대장» : World → Entity → Prop

opaque «공사안전보건대장» : World → Entity → Prop

opaque «작성하게함» : World → Entity → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Entity → Prop

opaque «적정성확인» : World → Entity → Entity → Prop

opaque «계상설정» : World → Entity → Entity → Entity → Prop

opaque «안전보건전문가» : World → Entity → Prop
def «안전보건전문가».delegated : Delegated Unit :=
  { src := "L001766.A67.P2", instrument := "대통령령", what := "대통령령으로 정하는 안전보건 분야의 전문가" }

opaque «설계자» : World → Entity → Prop

opaque «건설현장안전» : World → Entity → Prop

opaque «고용노동부령대장사항» : World → Prop
def «고용노동부령대장사항».delegated : Delegated Unit :=
  { src := "L001766.A67.P4", instrument := "고용노동부령", what := "제1항 각 호 대장에 포함되어야 할 구체적 내용" }

opaque «해지» : World → Entity → Prop

opaque «도급발주» : World → Entity → Prop

opaque «혼재산업재해» : World → Entity → Entity → Prop

opaque «동일장소공사» : World → Entity → Entity → Prop

opaque «공사현장» : World → Entity → Entity → Prop

opaque «안전보건조정자» : World → Entity → Prop

opaque «안전보건조정자선임» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "안전보건조정자를 두어야 하는 건설공사의 금액, 안전보건조정자의 자격·업무, 선임방법, 그 밖에 필요한 사항" }

opaque «공사기간» : World → Entity → Prop

opaque «공사기간단축» : World → Entity → Entity → Prop

opaque «공법변경» : World → Entity → Entity → Prop

opaque «위험공법사용» : World → Entity → Entity → Prop

opaque «정해진공법» : World → Entity → Prop

opaque «공사비절감목적» : World → Entity → Entity → Prop

opaque «건설공사시공주도자» : World → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «착공지연» : World → Entity → Entity → Prop

opaque «공사지연» : World → Entity → Entity → Prop

opaque «연장요청» : World → Entity → Entity → Prop

opaque «가설구조물» : World → Entity → Prop
def «가설구조물».delegated : Delegated Unit :=
  { src := "L001766.A71.P1", instrument := "대통령령", what := "산업재해 위험을 일으킬 수 있는 가설구조물의 범위" }

opaque «전문가» : World → Entity → Prop
def «전문가».delegated : Delegated Unit :=
  { src := "L001766.A71.P1", instrument := "대통령령", what := "건축·토목 분야 등 의견을 들을 전문가의 범위" }

opaque «붕괴위험» : World → Entity → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «설계변경» : World → Entity → Prop

opaque «설계변경요청» : World → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «명령받음» : World → Entity → Entity → Prop

opaque «설계변경필요» : World → Entity → Prop

opaque «설계포함발주» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «도급» : World → Entity → Prop

opaque «수급인» : World → Entity → Entity → Prop

opaque «도급인» : World → Entity → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «계상» : World → Entity → Entity → Prop

opaque «산업재해예방용» : World → Entity → Entity → Prop

opaque «재해예방목적» : World → Entity → Prop

opaque «사용명세서» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «최초도급» : World → Entity → Entity → Prop

opaque «사업계획수립» : World → Entity → Entity → Prop

opaque «도급금액계상대상업종» : World → Entity → Prop
def «도급금액계상대상업종».delegated : Delegated Unit :=
  { src := "L001766.A72.P5", instrument := "대통령령", what := "산업안전보건관리비를 도급금액에 계상하여야 하는 업종" }

opaque «고용노동부장관고시» : World → Entity → Prop
def «고용노동부장관고시».delegated : Delegated Unit :=
  { src := "L001766.A72.P1", instrument := "고용노동부장관 고시", what := "계상 및 사용 방식" }

opaque «사용명세서방식» : World → Entity → Prop
def «사용명세서방식».delegated : Delegated Unit :=
  { src := "L001766.A72.P3", instrument := "고용노동부령", what := "사용명세서 작성 방식" }

opaque «최초수급인» : World → Entity → Prop

opaque «지정전문기관» : World → Entity → Prop

opaque «지도계약» : World → Entity → Prop

opaque «착공» : World → Entity → Entity → Prop

opaque «지도실시» : World → Entity → Entity → Prop

opaque «조치이행» : World → Entity → Entity → Prop

opaque «지도에따른» : World → Entity → Entity → Prop

opaque «지도업무내용» : World → Entity → Prop
def «지도업무내용».delegated : Delegated Unit :=
  { src := "L001766.A73.P3", instrument := "대통령령", what := "지도업무의 내용, 지도대상 분야, 지도의 수행방법, 그 밖에 필요한 사항" }

opaque «결과공개» : World → Entity → Entity → Prop

opaque «평가기준방법» : World → Entity → Prop
def «평가기준방법».delegated : Delegated Unit :=
  { src := "L001766.A74.P3", instrument := "고용노동부령", what := "평가의 기준ㆍ방법 및 결과 공개에 필요한 사항" }

opaque «전문지도기관» : World → Entity → Prop

opaque «노사협의체구성운영» : World → Entity → Entity → Prop

opaque «대통령령건설공사규모» : World → Entity → Prop
def «대통령령건설공사규모».delegated : Delegated Unit :=
  { src := "L001766.A75.P1", instrument := "대통령령", what := "협의체를 구성할 수 있는 건설공사의 규모" }

opaque «대통령령협의체구성방법» : World → Prop
def «대통령령협의체구성방법».delegated : Delegated Unit :=
  { src := "L001766.A75.P1", instrument := "대통령령", what := "노사협의체의 구성·운영 방법" }

opaque «산업안전보건위원회구성간주» : World → Entity → Prop

opaque «안전보건협의체구성간주» : World → Entity → Prop

opaque «미의결사항처리방법» : World → Prop
def «미의결사항처리방법».delegated : Delegated Unit :=
  { src := "L001766.A75.P3", instrument := "대통령령", what := "노사협의체에서 의결되지 아니한 사항의 처리방법" }

opaque «협의사항» : World → Entity → Entity → Prop

opaque «고용노동부령협의사항» : World → Entity → Prop
def «고용노동부령협의사항».delegated : Delegated Unit :=
  { src := "L001766.A75.P5", instrument := "고용노동부령", what := "노사협의체가 협의하여야 하는 사항(산업재해 예방, 대피방법 등)" }

opaque «심의의결사항이행» : World → Entity → Entity → Prop

opaque «사업장보유» : World → Entity → Entity → Prop

opaque «타워크레인등기계설비» : World → Entity → Prop

opaque «대통령령기계설비» : World → Entity → Prop
def «대통령령기계설비».delegated : Delegated Unit :=
  { src := "L001766.A76", instrument := "대통령령", what := "타워크레인 등 기계·기구 또는 설비의 범위" }

opaque «설치되어있음» : World → Entity → Entity → Prop

opaque «작동중» : World → Entity → Entity → Prop

opaque «설치해체조립작업» : World → Entity → Entity → Prop

opaque «직종요건» : World → Entity → Prop
def «직종요건».delegated : Delegated Unit :=
  { src := "L001766.A77.P1.I1", instrument := "대통령령", what := "특수형태근로종사자에 해당하는 직종" }

opaque «상시전속요건» : World → Entity → Prop

opaque «무타인사용» : World → Entity → Prop

opaque «노무제공받음» : World → Entity → Entity → Prop

opaque «교육실시대상» : World → Entity → Prop
def «교육실시대상».delegated : Delegated Unit :=
  { src := "L001766.A77.P2", instrument := "대통령령", what := "안전 및 보건에 관한 교육 대상 특수형태근로종사자" }

opaque «교육실시방법» : World → Entity → Prop
def «교육실시방법».delegated : Delegated Unit :=
  { src := "L001766.A77.P2", instrument := "고용노동부령", what := "안전 및 보건에 관한 교육 실시 방법" }

opaque «비용지원» : World → Entity → Entity → Prop

opaque «안전보건비용» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «이동통신중개» : World → Entity → Entity → Prop

opaque «이륜배달» : World → Entity → Entity → Prop

opaque «산업재해예방보건조치» : World → Entity → Entity → Prop

opaque «가맹본부» : World → Entity → Prop

opaque «가맹점사업자» : World → Entity → Prop

opaque «대통령령으로정하는가맹본부» : World → Entity → Prop
def «대통령령으로정하는가맹본부».delegated : Delegated Unit :=
  { src := "L001766", instrument := "대통령령", what := "가맹본부 중 이 조의 조치를 하여야 할 자" }

opaque «가맹점» : World → Entity → Prop

opaque «설비기계원자재상품» : World → Entity → Prop

opaque «공급» : World → Entity → Entity → Prop

opaque «안전보건프로그램» : World → Entity → Prop

opaque «안전보건정보» : World → Entity → Prop

opaque «마련시행» : World → Entity → Entity → Prop

opaque «산업재해예방조치» : World → Entity → Prop

opaque «고용노동부령으로정하는사항» : World → Entity → Prop
def «고용노동부령으로정하는사항».delegated : Delegated Unit :=
  { src := "L001766", instrument := "고용노동부령", what := "안전보건프로그램의 내용·시행방법, 정보제공방법, 그 밖에 필요한 사항" }

opaque «동력작동기계» : World → Entity → Prop

opaque «방호조치» : World → Entity → Prop

opaque «방호조치하지아니함» : World → Entity → Entity → Prop

opaque «돌기부분있음» : World → Entity → Prop

opaque «동력전달속도조절부분있음» : World → Entity → Prop

opaque «물체말려들어갈부분있음» : World → Entity → Prop

opaque «방호조치관련장치» : World → Entity → Prop

opaque «정상기능발휘» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «정비» : World → Entity → Entity → Prop

opaque «방호조치해체» : World → Entity → Entity → Prop

opaque «안전보건조치» : World → Entity → Entity → Prop

opaque «고용노동부령해당» : World → Entity → Prop
def «고용노동부령해당».delegated : Delegated Unit :=
  { src := "L001766.A80", instrument := "고용노동부령", what := "유해·위험 방지 방호조치, 방호조치 해체 시 안전·보건조치의 경우 등" }

opaque «기계기구설비건축물» : World → Entity → Prop

opaque «대여» : World → Entity → Entity → Prop

opaque «대여받음» : World → Entity → Entity → Prop

opaque «안전조치» : World → Entity → Prop

opaque «보건조치» : World → Entity → Prop

opaque «대여자보건조치의무» : World → Entity → Prop
def «대여자보건조치의무».delegated : Delegated Unit :=
  { src := "L001766.A81", instrument := "대통령령", what := "대여·대여받음의 대상 기계·기구·설비·건축물 등의 범위" }

opaque «타워크레인» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «해체» : World → Entity → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «타워크레인설치해체업등록자» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Entity → Prop
def «중요사항변경».delegated : Delegated Unit :=
  { src := "L001766.A82.P1", instrument := "대통령령", what := "등록한 사항 중 중요한 사항" }

opaque «등록절차» : World → Entity → Prop
def «등록절차».delegated : Delegated Unit :=
  { src := "L001766.A82.P3", instrument := "고용노동부령", what := "등록 절차 및 그 밖에 필요한 사항" }

opaque «안전인증기준» : World → Entity → Prop

opaque «기준정함» : World → Entity → Entity → Prop

opaque «종류규격형식별» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Prop

opaque «안전인증관련» : World → Entity → Prop

opaque «광고» : World → Entity → Prop

opaque «안전인증받음» : World → Entity → Prop

opaque «유해위험기계등» : World → Entity → Prop

opaque «제조수입양도대여» : World → Entity → Entity → Prop

opaque «임의변경» : World → Entity → Entity → Prop

opaque «임의제거» : World → Entity → Entity → Prop

opaque «표시제거명령» : World → Entity → Entity → Prop

opaque «안전인증취소또는사용금지명령» : World → Entity → Prop

opaque «안전인증취소» : World → Entity → Entity → Prop

opaque «안전인증받은자» : World → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «성능기준미달» : World → Entity → Prop

opaque «확인거부방해기피» : World → Entity → Entity → Prop

opaque «취소사실공고» : World → Entity → Entity → Prop

opaque «재신청» : World → Entity → Entity → Prop

opaque «안전인증대상기계» : World → Entity → Prop

opaque «안전인증안받음» : World → Entity → Prop

opaque «안전인증기준부적합» : World → Entity → Prop

opaque «안전인증취소또는표시금지» : World → Entity → Prop

opaque «수거파기명령» : World → Entity → Entity → Prop

opaque «안전인증기관지정» : World → Entity → Prop

opaque «안전인증업무» : World → Entity → Prop

opaque «지정받으려는자» : World → Entity → Prop

opaque «인력시설장비요건» : World → Entity → Prop
def «인력시설장비요건».delegated : Delegated Unit :=
  { src := "L001766.A88.P2", instrument := "대통령령", what := "안전인증기관 지정에 필요한 인력·시설 및 장비 등의 요건" }

opaque «평가기준방법공개사항» : World → Entity → Prop
def «평가기준방법공개사항».delegated : Delegated Unit :=
  { src := "L001766.A88.P3", instrument := "고용노동부령", what := "안전인증기관 평가의 기준·방법 및 결과의 공개에 필요한 사항" }

opaque «지정신청절차» : World → Entity → Prop
def «지정신청절차».delegated : Delegated Unit :=
  { src := "L001766.A88.P4", instrument := "고용노동부령", what := "안전인증기관의 지정 신청 절차, 그 밖에 필요한 사항" }

opaque «안전인증기관준용» : World → Entity → Entity → Prop

opaque «자율안전확인» : World → Entity → Entity → Prop

opaque «자율안전기준» : World → Entity → Prop

opaque «신고면제사유» : World → Entity → Prop

opaque «연구개발목적제조수입» : World → Entity → Prop

opaque «안전인증완료» : World → Entity → Prop

opaque «타법검사인증고용노동부령» : World → Entity → Prop

opaque «적합성검토» : World → Entity → Entity → Prop

opaque «증명서류» : World → Entity → Prop

opaque «신고방법절차» : World → Entity → Prop
def «신고방법절차».delegated : Delegated Unit :=
  { src := "L001766.A89.P4", instrument := "고용노동부령", what := "제1항 신고의 방법 및 절차, 그 밖에 필요한 사항" }

opaque «자율안전확인표시» : World → Entity → Prop

opaque «표시방법» : World → Entity → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L001766.A90.P1", instrument := "고용노동부령", what := "자율안전확인대상기계등에 자율안전확인표시를 하는 방법" }

opaque «제거명령» : World → Entity → Entity → Prop

opaque «유사표시» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «자율안전기준맞지아니함» : World → Entity → Prop

opaque «사용금지» : World → Entity → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «사용금지결정» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «기간정함» : World → Entity → Entity → Entity → Prop

opaque «시정기간» : World → Entity → Prop

opaque «공고내용방법절차» : World → Entity → Prop
def «공고내용방법절차».delegated : Delegated Unit :=
  { src := "L001766.A91.P3", instrument := "고용노동부령", what := "제2항에 따른 공고의 내용, 방법 및 절차, 그 밖에 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «제조» : World → Entity → Entity → Prop

opaque «수입» : World → Entity → Entity → Prop

opaque «진열» : World → Entity → Entity → Prop

opaque «자율안전확인대상기계등» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «신고면제» : World → Entity → Prop

opaque «안전성능부적합» : World → Entity → Prop

opaque «사용금지명령» : World → Entity → Entity → Prop

opaque «거짓부정신고» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «파기» : World → Entity → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «안전검사합격증명» : World → Entity → Prop

opaque «안전검사합격» : World → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «증명서부착» : World → Entity → Entity → Prop

opaque «안전검사대상기계등» : World → Entity → Prop

opaque «안전검사대상기계» : World → Entity → Prop

opaque «안전검사수검» : World → Entity → Entity → Prop

opaque «면제근거» : World → Entity → Entity → Prop

opaque «안전검사기관지정신청» : World → Entity → Prop

opaque «안전검사업무위탁수행기관» : World → Entity → Prop

opaque «지정신청절차사항» : World → Entity → Prop
def «지정신청절차사항».delegated : Delegated Unit :=
  { src := "L001766.A96.P4", instrument := "고용노동부령", what := "지정 신청 절차 및 그 밖의 사항" }

opaque «안전관리전문기관보건관리전문기관» : World → Entity → Prop

opaque «안전검사기관» : World → Entity → Prop

opaque «사용금지대상» : World → Entity → Prop

opaque «발견» : World → Entity → Entity → Prop

opaque «자율안전검사시행» : World → Entity → Entity → Entity → Prop

opaque «검사유효» : World → Entity → Entity → Prop

opaque «자율안전검사결과기록보존» : World → Entity → Entity → Prop

opaque «자율안전검사위탁» : World → Entity → Entity → Entity → Prop

opaque «자율안전검사기관» : World → Entity → Prop

opaque «자율검사프로그램인정요건방법절차» : World → Entity → Prop
def «자율검사프로그램인정요건방법절차».delegated : Delegated Unit :=
  { src := "L001766.A98.P5", instrument := "고용노동부령", what := "자율검사프로그램의 포함 내용, 인정 요건, 인정 방법 및 절차, 그 밖에 필요한 사항" }

opaque «안전검사받은것간주» : World → Entity → Entity → Prop

opaque «근로자대표협의» : World → Entity → Entity → Prop

opaque «안전검사받음» : World → Entity → Entity → Prop

opaque «자율검사프로그램인정취소» : World → Entity → Prop

opaque «자율검사프로그램인정» : World → Entity → Entity → Prop

opaque «자율검사프로그램인정취소사유» : World → Entity → Prop

opaque «부정인정» : World → Entity → Entity → Prop

opaque «검사미이행» : World → Entity → Entity → Prop

opaque «기준위반검사미이행» : World → Entity → Entity → Prop

opaque «검사미실시» : World → Entity → Prop

opaque «안전검사대상기계등사용» : World → Entity → Entity → Prop

opaque «시정명령가능» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «제조과정조사대상» : World → Entity → Prop

opaque «수거대상» : World → Entity → Prop

opaque «성능시험대상» : World → Entity → Prop

opaque «조사방식» : World → Entity → Prop
def «조사방식».delegated : Delegated Unit :=
  { src := "L001766.A101", instrument := "대통령령", what := "제조 과정 조사의 바에 따른 방식" }

opaque «지원대상자» : World → Entity → Prop

opaque «제조안전성향상필요» : World → Entity → Prop

opaque «시공설계개선시설» : World → Entity → Prop

opaque «등록요건» : World → Entity → Entity → Prop
def «등록요건».delegated : Delegated Unit :=
  { src := "L001766.A102.P2", instrument := "고용노동부령", what := "인력ㆍ시설 및 장비 등의 요건" }

opaque «등록취소» : World → Entity → Entity → Prop

opaque «지원제한» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Entity → Prop

opaque «등록요건부적합» : World → Entity → Prop

opaque «부정지원수령» : World → Entity → Entity → Prop

opaque «지원목적외사용» : World → Entity → Entity → Prop

opaque «환수» : World → Entity → Entity → Entity → Prop

opaque «추가환수» : World → Entity → Entity → Entity → Prop

opaque «등록제한» : World → Entity → Entity → Prop

opaque «지원절차등사항» : World → Entity → Prop
def «지원절차등사항».delegated : Delegated Unit :=
  { src := "L001766.A102.P6", instrument := "고용노동부령", what := "지원내용, 등록 및 등록 취소, 환수 절차, 등록 제한 기준, 그 밖에 필요한 사항" }

opaque «자» : World → Entity → Prop

opaque «종합관리» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «자료» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «종합정보망» : World → Entity → Prop

opaque «화학물질» : World → Entity → Prop

opaque «물리적인자» : World → Entity → Prop

opaque «유해성위험성분류기준» : World → Entity → Prop
def «유해성위험성분류기준».delegated : Delegated Unit :=
  { src := "L001766.A104", instrument := "고용노동부령", what := "유해인자의 유해성·위험성 분류기준" }

opaque «마련» : World → Entity → Entity → Prop

opaque «공표» : World → Entity → Entity → Prop

opaque «구분» : World → Entity → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «수준» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «평가대상» : World → Entity → Prop

opaque «선정기준» : World → Entity → Prop

opaque «평가방법» : World → Entity → Prop

opaque «관보등공표» : World → Entity → Entity → Prop

opaque «노출기준정하다» : World → Entity → Entity → Prop

opaque «노출기준고시» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «유해성위험성평가결과» : World → Entity → Prop

opaque «노출기준» : World → Entity → Prop

opaque «발암성물질» : World → Entity → Prop

opaque «허용기준이하» : World → Entity → Entity → Prop

opaque «노출농도» : World → Entity → Entity → Prop

opaque «유지» : World → Entity → Entity → Entity → Prop

opaque «허용기준» : World → Entity → Entity → Prop
def «허용기준».delegated : Delegated Unit :=
  { src := "L001766.A107.P1", instrument := "고용노동부령", what := "유해인자 노출 농도의 허용기준" }

opaque «유해인자대상» : World → Entity → Prop
def «유해인자대상».delegated : Delegated Unit :=
  { src := "L001766.A107.P1", instrument := "대통령령", what := "발암성 물질 등 중대한 건강장해 우려 유해인자의 범위" }

opaque «기술가능» : World → Entity → Prop

opaque «중대결함» : World → Entity → Entity → Prop

opaque «임시단시간작업» : World → Entity → Prop
def «임시단시간작업».delegated : Delegated Unit :=
  { src := "L001766.A107.P1.I3", instrument := "고용노동부령", what := "임시 작업과 단시간 작업" }

opaque «노력» : World → Entity → Entity → Entity → Prop

opaque «대통령령화학물질» : World → Entity → Prop
def «대통령령화학물질».delegated : Delegated Unit :=
  { src := "L001766.A108.P1", instrument := "대통령령", what := "신규화학물질에서 제외되는 화학물질의 범위" }

opaque «유해성위험성조사» : World → Entity → Entity → Entity → Prop

opaque «조사보고서» : World → Entity → Prop

opaque «면제경우» : World → Entity → Prop
def «면제경우».delegated : Delegated Unit :=
  { src := "L001766.A108.P1.I1", instrument := "고용노동부령", what := "일반 소비자 생활용 수입, 소량·위해 경미 등 면제 경우" }

opaque «관계부처» : World → Entity → Prop

opaque «시설설비정비» : World → Entity → Prop

opaque «조치사항기록서류» : World → Entity → Prop

opaque «유해성위험성조사명령» : World → Entity → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «건강장해우려있음» : World → Entity → Entity → Prop

opaque «시설설비조치» : World → Entity → Entity → Prop

opaque «검토» : World → Entity → Entity → Prop

opaque «구분관리» : World → Entity → Entity → Prop

opaque «제출자료» : World → Entity → Entity → Prop

opaque «물질안전보건자료대상물질» : World → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «양도받음» : World → Entity → Entity → Prop

opaque «제공받음» : World → Entity → Entity → Prop

opaque «변경자료» : World → Entity → Prop

opaque «영업비밀관련기재면제» : World → Entity → Prop

opaque «대체자료» : World → Entity → Prop

opaque «명칭함유량기재» : World → Entity → Entity → Prop

opaque «대체필요성적합성적정성검토» : World → Entity → Entity → Prop

opaque «승인결정» : World → Entity → Entity → Prop

opaque «승인기준» : World → Entity → Prop

opaque «승인유효기간» : World → Entity → Entity → Prop

opaque «부정승인» : World → Entity → Prop

opaque «승인대상비해당화학물질» : World → Entity → Prop

opaque «연장취소절차방법» : World → Prop
def «연장취소절차방법».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제5항 연장승인과 제8항 취소의 절차 및 방법, 그 밖에 필요한 사항" }

opaque «정보제공요구» : World → Entity → Entity → Prop

opaque «정보제공의무» : World → Entity → Entity → Prop

opaque «정보요구권자» : World → Entity → Prop

opaque «고용노동부령중대건강장해경우» : World → Entity → Prop
def «고용노동부령중대건강장해경우».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "근로자 안전·보건 유지 또는 직업성 질환 원인 규명을 위한 정보제공 요구 경우" }

opaque «역학조사위탁기관» : World → Entity → Prop

opaque «업무상질병판정위원회» : World → Entity → Prop

opaque «물질안전보건자료대상물질정보» : World → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «승인결과통보» : World → Entity → Entity → Prop

opaque «외부전문가의견청취» : World → Entity → Entity → Prop

opaque «통지기간산입제외» : World → Entity → Entity → Prop

opaque «여부결정» : World → Entity → Entity → Prop

opaque «선임됨» : World → Entity → Prop

opaque «수입자» : World → Entity → Prop

opaque «업무» : World → Entity → Entity → Prop

opaque «선임해임사실» : World → Entity → Prop

opaque «제공방법등» : World → Entity → Prop
def «제공방법등».delegated : Delegated Unit :=
  { src := "L001766.A113.P4", instrument := "고용노동부령", what := "물질안전보건자료의 제출 및 제공 방법·내용, 신고 절차·방법, 그 밖에 필요한 사항" }

opaque «관리요령게시» : World → Entity → Entity → Prop

opaque «교육조치» : World → Entity → Entity → Prop

opaque «물질취급작업장» : World → Entity → Prop

opaque «취급작업공정» : World → Entity → Prop

opaque «방법고용노동부령» : World → Prop
def «방법고용노동부령».delegated : Delegated Unit :=
  { src := "L001766.A114.P1", instrument := "고용노동부령", what := "물질안전보건자료 게시 또는 비치 방법" }

opaque «경고표시» : World → Entity → Prop

opaque «경고표시기재자료» : World → Entity → Prop

opaque «용기포장» : World → Entity → Prop

opaque «사업장사용» : World → Entity → Entity → Prop

opaque «이미경고표시됨» : World → Entity → Prop

opaque «고용노동부령방법» : World → Entity → Prop
def «고용노동부령방법».delegated : Delegated Unit :=
  { src := "L001766.A115.P1", instrument := "고용노동부령", what := "경고표시 방법" }

opaque «자료관련» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «물질» : World → Entity → Prop

opaque «직업성암유발물질» : World → Entity → Prop

opaque «유해인자평가물질» : World → Entity → Prop

opaque «화학물질조사대상» : World → Entity → Prop

opaque «중대건강장해우려» : World → Entity → Prop

opaque «delegated_제조등금지물질범위» : World → Prop
def «delegated_제조등금지물질범위».delegated : Delegated Unit :=
  { src := "L001766.A117.P1", instrument := "대통령령", what := "제조등금지물질로 정하는 물질의 범위" }

opaque «시험연구검사목적» : World → Entity → Prop

opaque «승인요건» : World → Entity → Prop
def «승인요건».delegated : Delegated Unit :=
  { src := "L001766.A117.P2.I1", instrument := "고용노동부령", what := "제조·수입 또는 사용 승인요건" }

opaque «고용노동부장관승인» : World → Entity → Entity → Prop

opaque «승인요건적합» : World → Entity → Entity → Prop

opaque «화학물질관리법판매허가» : World → Entity → Entity → Prop

opaque «화학물질관리법수입허가» : World → Entity → Entity → Prop

opaque «승인절차규정» : World → Prop
def «승인절차규정».delegated : Delegated Unit :=
  { src := "L001766.A117.P4", instrument := "고용노동부령", what := "승인 절차, 승인 취소 절차, 그 밖에 필요한 사항" }

opaque «영업» : World → Entity → Entity → Prop

opaque «허가받다» : World → Entity → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «허가받은사항변경» : World → Entity → Entity → Prop

opaque «허가기준» : World → Entity → Prop
def «허가기준».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "허가대상물질의 제조·사용설비, 작업방법, 그 밖의 허가기준" }

opaque «제조사용설비» : World → Entity → Prop

opaque «허가기준적합» : World → Entity → Entity → Prop

opaque «허가기준적합작업방법» : World → Entity → Entity → Prop

opaque «수리개조이전» : World → Entity → Entity → Prop

opaque «허가취소» : World → Entity → Entity → Prop

opaque «영업정지» : World → Entity → Entity → Prop

opaque «거짓부정허가취득» : World → Entity → Entity → Prop

opaque «허가기준부적합» : World → Entity → Prop

opaque «자체검사이상미조치» : World → Entity → Entity → Prop

opaque «신청절차» : World → Entity → Prop
def «신청절차».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "허가의 신청절차 및 그 밖에 필요한 사항" }

opaque «철거해체예정» : World → Entity → Entity → Prop

opaque «일반석면조사» : World → Entity → Entity → Prop

opaque «석면포함» : World → Entity → Entity → Prop

opaque «자재정보» : World → Entity → Entity → Prop

opaque «석면조사기관» : World → Entity → Prop

opaque «기관석면조사» : World → Entity → Entity → Prop

opaque «대통령령규모이상» : World → Entity → Prop
def «대통령령규모이상».delegated : Delegated Unit :=
  { src := "L001766.A119.P2", instrument := "대통령령", what := "기관석면조사 대상이 되는 건축물ㆍ설비의 규모" }

opaque «포함석면종류함유량» : World → Entity → Entity → Prop

opaque «다른법석면조사» : World → Entity → Entity → Prop

opaque «이행명령» : World → Entity → Entity → Prop

opaque «석면조사기관지정» : World → Entity → Prop

opaque «석면조사기관지정요건» : World → Entity → Prop
def «석면조사기관지정요건».delegated : Delegated Unit :=
  { src := "L001766.A120.P1", instrument := "대통령령", what := "석면조사기관 지정에 필요한 인력·시설 및 장비 등의 요건" }

opaque «석면조사능력확인» : World → Entity → Entity → Prop

opaque «지도교육가능» : World → Entity → Entity → Prop

opaque «확인지도교육방법» : World → Entity → Prop
def «확인지도교육방법».delegated : Delegated Unit :=
  { src := "L001766.A120.P2", instrument := "고용노동부장관 고시", what := "석면조사 능력 확인, 지도 및 교육의 방법·절차 등" }

opaque «평가기준공개사항» : World → Entity → Prop
def «평가기준공개사항».delegated : Delegated Unit :=
  { src := "L001766.A120.P3", instrument := "고용노동부령", what := "평가의 기준·방법 및 결과 공개에 필요한 사항" }

opaque «석면조사기관준용치환» : World → Prop

opaque «석면해체제거업등록자» : World → Entity → Prop

opaque «석면해체제거인력시설장비요건» : World → Entity → Prop
def «석면해체제거인력시설장비요건».delegated : Delegated Unit :=
  { src := "L001766.A121.P1", instrument := "대통령령", what := "석면해체ㆍ제거업 등록에 필요한 인력ㆍ시설 및 장비" }

opaque «석면해체제거작업안전성» : World → Entity → Prop

opaque «등록절차사항» : World → Entity → Prop
def «등록절차사항».delegated : Delegated Unit :=
  { src := "L001766.A121.P3", instrument := "고용노동부령", what := "등록 절차, 그 밖에 필요한 사항" }

opaque «준용인력시설요건» : World → Entity → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «석면해체제거» : World → Entity → Entity → Prop

opaque «기관석면조사대상» : World → Entity → Prop

opaque «석면함유량면적이상» : World → Entity → Entity → Prop
def «석면함유량면적이상».delegated : Delegated Unit :=
  { src := "L001766.A122.P1", instrument := "대통령령", what := "건축물 또는 설비에 포함된 석면의 함유량과 면적 기준 이상" }

opaque «석면해체제거사유» : World → Entity → Prop
def «석면해체제거사유».delegated : Delegated Unit :=
  { src := "L001766.A122.P1", instrument := "대통령령", what := "건축물ㆍ설비소유주등이 스스로 석면을 해체ㆍ제거할 수 있는 사유 (동등한 능력 등)" }

opaque «기관석면조사실시» : World → Entity → Entity → Prop

opaque «서류보존» : World → Entity → Entity → Prop

opaque «신고수리» : World → Entity → Entity → Prop

opaque «적합» : World → Entity → Prop

opaque «신고절차정함» : World → Entity → Prop
def «신고절차정함».delegated : Delegated Unit :=
  { src := "L001766.A122.P5", instrument := "고용노동부령", what := "석면해체ㆍ제거작업 신고 절차 및 그 밖에 필요한 사항" }

opaque «석면포함건축물» : World → Entity → Prop

opaque «철거해체» : World → Entity → Entity → Prop

opaque «석면해체작업기준» : World → Entity → Prop
def «석면해체작업기준».delegated : Delegated Unit :=
  { src := "L001766.A123.P1", instrument := "고용노동부령", what := "석면해체ㆍ제거의 작업기준" }

opaque «작업기준조치사항» : World → Entity → Prop
def «작업기준조치사항».delegated : Delegated Unit :=
  { src := "L001766.A123.P2", instrument := "고용노동부령", what := "작업기준에 따라 근로자에게 한 조치 사항" }

opaque «작업기준준수» : World → Entity → Entity → Prop

opaque «조치사항준수» : World → Entity → Entity → Prop

opaque «석면해체완료» : World → Entity → Prop

opaque «작업장» : World → Entity → Prop

opaque «공기석면농도» : World → Entity → Entity → Prop

opaque «석면농도기준» : World → Entity → Prop
def «석면농도기준».delegated : Delegated Unit :=
  { src := "L001766.A124.P1", instrument := "고용노동부령", what := "공기 중 석면농도 기준 이하 기준 값" }

opaque «석면농도측정자격측정방법» : World → Entity → Prop
def «석면농도측정자격측정방법».delegated : Delegated Unit :=
  { src := "L001766.A124.P2", instrument := "고용노동부령", what := "공기 중 석면농도를 측정할 수 있는 자의 자격 및 측정방법" }

opaque «증명자료» : World → Entity → Prop

opaque «석면해체제거업자» : World → Entity → Prop

opaque «건축물설비소유주등» : World → Entity → Prop

opaque «설비» : World → Entity → Prop

opaque «석면농도초과» : World → Entity → Entity → Prop

opaque «작업환경측정의무» : World → Entity → Entity → Prop

opaque «유해작업장» : World → Entity → Prop

opaque «자격자» : World → Entity → Entity → Prop

opaque «작업환경측정» : World → Entity → Entity → Prop

opaque «관계수급인근로자작업» : World → Entity → Entity → Prop

opaque «작업환경측정기관» : World → Entity → Prop

opaque «분석만위탁» : World → Entity → Entity → Entity → Prop

opaque «근로자대표» : World → Entity → Entity → Prop

opaque «참석요구» : World → Entity → Entity → Entity → Prop

opaque «측정결과기록» : World → Entity → Entity → Prop

opaque «결과보존» : World → Entity → Entity → Prop

opaque «장관보고» : World → Entity → Entity → Entity → Prop

opaque «위탁결과제출» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Entity → Prop

opaque «건강보호조치» : World → Entity → Entity → Entity → Prop

opaque «설명회개최» : World → Entity → Entity → Entity → Prop

opaque «설명요구» : World → Entity → Entity → Prop

opaque «측정방법규정» : World → Entity → Prop
def «측정방법규정».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "작업환경측정의 방법·횟수 및 그 밖에 필요한 사항" }

opaque «형» : World → Entity → Prop

opaque «지정받다» : World → Entity → Entity → Prop

opaque «측정기관되려» : World → Entity → Prop

opaque «확인능력» : World → Entity → Entity → Prop

opaque «지도교육» : World → Entity → Entity → Prop

opaque «정확정밀도확보목적» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Entity → Prop
def «위임».delegated : Delegated Unit :=
  { src := "L001766.A126.P1", instrument := "대통령령", what := "작업환경측정기관 지정 요건(인력·시설·장비 등)" }

opaque «작업환경측정결과» : World → Entity → Prop

opaque «신뢰성평가» : World → Entity → Entity → Prop

opaque «신뢰성평가권한» : World → Entity → Prop

opaque «협조» : World → Entity → Entity → Prop

opaque «신뢰성평가진행» : World → Entity → Prop

opaque «사업주근로자» : World → Entity → Prop

opaque «신뢰성평가방법등» : World → Entity → Prop
def «신뢰성평가방법등».delegated : Delegated Unit :=
  { src := "L001766.A127.P3", instrument := "고용노동부령", what := "제1항에 따른 신뢰성 평가의 방법·대상 및 절차, 그 밖에 필요한 사항" }

opaque «작업환경전문연구기관» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop
def «지정기준».delegated : Delegated Unit :=
  { src := "L001766.A128.P2", instrument := "고시", what := "작업환경전문연구기관의 지정기준 및 그 밖에 필요한 사항" }

opaque «휴게시설» : World → Entity → Prop

opaque «휴게시설갖춤» : World → Entity → Entity → Prop

opaque «설치관리기준» : World → Entity → Prop
def «설치관리기준».delegated : Delegated Unit :=
  { src := "L001766.A128_2.P2", instrument := "고용노동부령", what := "크기, 위치, 온도, 조명 등 휴게시설의 설치·관리기준" }

opaque «설치관리기준준수» : World → Entity → Entity → Prop

opaque «대통령령기준사업장» : World → Entity → Prop
def «대통령령기준사업장».delegated : Delegated Unit :=
  { src := "L001766.A128_2.P2", instrument := "대통령령", what := "사업의 종류 및 사업장의 상시 근로자 수 등 휴게시설 설치 의무 기준" }

opaque «휴식시간이용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «상시사용근로자» : World → Entity → Prop

opaque «건강관리» : World → Entity → Entity → Prop

opaque «일반건강진단» : World → Entity → Entity → Prop

opaque «건강진단기관» : World → Entity → Prop

opaque «고용노동부령건강진단» : World → Entity → Prop

opaque «고용노동부령사항» : World → Entity → Prop
def «고용노동부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "일반건강진단의 주기·항목·방법 및 비용, 그 밖에 필요한 사항" }

opaque «장소» : World → Entity → Prop

opaque «사용» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «건강진단» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «종류_특수» : World → Entity → Prop

opaque «종류_배치전» : World → Entity → Prop

opaque «종류_수시» : World → Entity → Prop

opaque «유해인자관련» : World → Entity → Entity → Prop

opaque «유해인자_원시» : World → Entity → Prop

opaque «delegated_유해인자노출» : World → Entity → Prop
def «delegated_유해인자노출».delegated : Delegated Unit :=
  { src := "L001766.A130.P1.I1", instrument := "고용노동부령", what := "특수건강진단대상 유해인자 노출 업무" }

opaque «배치예정업무» : World → Entity → Entity → Prop

opaque «적합성평가» : World → Entity → Entity → Prop

opaque «고용노동부령_정함» : World → Entity → Prop
def «고용노동부령_정함».delegated : Delegated Unit :=
  { src := "L001766.A130.P2", instrument := "고용노동부령", what := "배치전건강진단 면제 근로자 범위" }

opaque «건강장해증상» : World → Entity → Entity → Prop

opaque «의학적소견» : World → Entity → Prop

opaque «건의» : World → Entity → Entity → Entity → Prop

opaque «보건관리자_원시» : World → Entity → Prop

opaque «특수건강진단기관» : World → Entity → Prop

opaque «시기주기항목방법비용정함» : World → Prop
def «시기주기항목방법비용정함».delegated : Delegated Unit :=
  { src := "L001766.A130.P5", instrument := "고용노동부령", what := "건강진단의 시기·주기·항목·방법·비용 및 그 밖의 사항" }

opaque «시기주기항목방법비용정함_대상» : World → Entity → Prop
def «시기주기항목방법비용정함_대상».delegated : Delegated Unit :=
  { src := "L001766.A130.P5", instrument := "고용노동부령", what := "건강진단 시기·주기·항목·방법·비용의 세부 사항" }

opaque «지정받음» : World → Entity → Entity → Prop

opaque «유해인자노출» : World → Entity → Entity → Prop

opaque «유사질병증상» : World → Entity → Entity → Prop

opaque «고용노동부장관» : World → Entity → Prop

opaque «사업주» : World → Entity → Prop

opaque «근로자» : World → Entity → Prop

opaque «임시건강진단» : World → Entity → Entity → Prop

opaque «고용노동부령조건» : World → Entity → Prop
def «고용노동부령조건».delegated : Delegated Unit :=
  { src := "L001766.A131.P1", instrument := "고용노동부령", what := "임시건강진단을 명할 수 있는 경우의 구체적 요건" }

opaque «임시건강진단항목» : World → Entity → Prop
def «임시건강진단항목».delegated : Delegated Unit :=
  { src := "L001766.A131.P2", instrument := "고용노동부령", what := "임시건강진단의 항목 및 그 밖에 필요한 사항" }

opaque «본인» : World → Entity → Entity → Prop

opaque «근로자대표참석» : World → Entity → Entity → Prop

opaque «건강진단요구» : World → Entity → Entity → Prop

opaque «건강진단결과설명» : World → Entity → Entity → Prop

opaque «개별결과동의» : World → Entity → Entity → Prop

opaque «건강진단결과공개» : World → Entity → Entity → Prop

opaque «건강보호목적외사용» : World → Entity → Entity → Prop

opaque «적절한조치» : World → Entity → Entity → Prop

opaque «조치결과제출» : World → Entity → Entity → Prop

opaque «제출대상사업주» : World → Entity → Prop
def «제출대상사업주».delegated : Delegated Unit :=
  { src := "", instrument := "고용노동부령", what := "제4항 조치 결과를 고용노동부장관에게 제출해야 하는 사업주의 범위" }

opaque «근로자건강보호유지» : World → Entity → Prop

opaque «건강진단받다» : World → Entity → Entity → Prop

opaque «사업주가지정한건강진단기관» : World → Entity → Prop

opaque «상응건강진단» : World → Entity → Entity → Prop

opaque «결과증명서류제출» : World → Entity → Entity → Prop

opaque «건강진단간주» : World → Entity → Entity → Prop

opaque «건강진단실시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «결과요청» : World → Entity → Entity → Prop

opaque «건강진단결과» : World → Entity → Prop

opaque «특수건강진단기관지정» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «특수건강진단수행» : World → Entity → Prop

opaque «진단분석능력확인» : World → Entity → Entity → Prop

opaque «확인지도방법사항» : World → Entity → Prop
def «확인지도방법사항».delegated : Delegated Unit :=
  { src := "L001766.A135.P3", instrument := "고용노동부장관 고시", what := "진단ㆍ분석능력 확인, 지도 및 교육의 방법, 절차, 그 밖의 필요한 사항" }

opaque «평가공개» : World → Entity → Entity → Prop

opaque «평가공개방법사항» : World → Entity → Prop
def «평가공개방법사항».delegated : Delegated Unit :=
  { src := "L001766.A135.P4", instrument := "고용노동부령", what := "평가 기준ㆍ방법 및 결과 공개에 필요한 사항" }

opaque «지정신청절차업무사항» : World → Entity → Prop
def «지정신청절차업무사항».delegated : Delegated Unit :=
  { src := "L001766.A135.P5", instrument := "고용노동부령", what := "특수건강진단기관의 지정 신청 절차, 업무 수행, 업무 수행 가능 지역 등" }

opaque «지원» : World → Entity → Entity → Prop

opaque «전문연구기관» : World → Entity → Prop

opaque «건강관리카드발급» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «직업병조기발견요건» : World → Entity → Prop
def «직업병조기발견요건».delegated : Delegated Unit :=
  { src := "L001766.A137.P1", instrument := "고용노동부령", what := "건강관리카드 발급 대상자의 요건" }

opaque «건강관리카드» : World → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «요양급여신청» : World → Entity → Entity → Prop

opaque «의학적소견서류제출대신» : World → Entity → Entity → Prop

opaque «양도» : World → Entity → Entity → Prop

opaque «특수건강진단준용건강진단» : World → Entity → Entity → Prop

opaque «건강관리카드서식절차» : World → Entity → Prop
def «건강관리카드서식절차».delegated : Delegated Unit :=
  { src := "L001766.A137.P5", instrument := "고용노동부령", what := "건강관리카드의 서식, 발급 절차, 그 밖에 필요한 사항" }

opaque «질병걸림» : World → Entity → Prop

opaque «근로금지» : World → Entity → Entity → Prop

opaque «근로제한» : World → Entity → Entity → Prop

opaque «의사진단» : World → Entity → Entity → Prop

opaque «건강회복» : World → Entity → Prop

opaque «근로허용» : World → Entity → Entity → Prop

opaque «고용노동부령질병» : World → Entity → Prop
def «고용노동부령질병».delegated : Delegated Unit :=
  { src := "L001766.A138.P1", instrument := "고용노동부령", what := "근로를 금지하거나 제한할 질병의 범위" }

opaque «근로시간초과» : World → Entity → Entity → Prop

opaque «근로조건개선» : World → Entity → Entity → Prop

opaque «작업휴식배분» : World → Entity → Entity → Prop

opaque «자격보유자» : World → Entity → Entity → Prop

opaque «취업» : World → Entity → Entity → Prop

opaque «교육기관지정» : World → Entity → Entity → Prop

opaque «지정요건절차» : World → Entity → Prop
def «지정요건절차».delegated : Delegated Unit :=
  { src := "L001766.A140.P3", instrument := "고용노동부령", what := "자격·면허·경험·기능, 교육기관 지정 요건 및 절차" }

opaque «준용교육기관» : World → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «산업안전지도사» : World → Entity → Prop

opaque «산업보건지도사» : World → Entity → Prop

opaque «지도사» : World → Entity → Prop

opaque «공정안전평가» : World → Entity → Entity → Prop

opaque «방지대책평가» : World → Entity → Entity → Prop

opaque «안전계획서작성» : World → Entity → Entity → Prop

opaque «산업안전사항» : World → Entity → Entity → Prop
def «산업안전사항».delegated : Delegated Unit :=
  { src := "L001766.A142.P1.I4", instrument := "대통령령", what := "산업안전에 관한 사항 중 대통령령이 정하는 것" }

opaque «작업환경평가» : World → Entity → Entity → Prop

opaque «작업환경계획서작성» : World → Entity → Entity → Prop

opaque «건강진단사후관리» : World → Entity → Entity → Prop

opaque «직업성질병진단» : World → Entity → Entity → Prop

opaque «산업보건조사연구» : World → Entity → Entity → Prop

opaque «산업보건사항» : World → Entity → Entity → Prop
def «산업보건사항».delegated : Delegated Unit :=
  { src := "L001766.A142.P2.I6", instrument := "대통령령", what := "산업보건에 관한 사항 중 대통령령이 정하는 것" }

opaque «업무범위» : World → Entity → Prop
def «업무범위».delegated : Delegated Unit :=
  { src := "L001766.A142.P3", instrument := "대통령령", what := "지도사의 업무 영역별 종류 및 업무 범위, 그 밖에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «지도사자격시험합격» : World → Entity → Prop

opaque «지도사자격» : World → Entity → Prop

opaque «산업안전보건관련자격» : World → Entity → Prop
def «산업안전보건관련자격».delegated : Delegated Unit :=
  { src := "L001766.A143.P2", instrument := "대통령령", what := "산업 안전 및 보건과 관련된 자격의 범위" }

opaque «지도사자격시험일부» : World → Entity → Prop

opaque «자격시험실시» : World → Entity → Prop

opaque «전문기관» : World → Entity → Prop
def «전문기관».delegated : Delegated Unit :=
  { src := "L001766.A143.P3", instrument := "대통령령", what := "지도사 자격시험 실시를 대행할 전문기관" }

opaque «시험실시비용» : World → Entity → Prop

opaque «예산범위보조» : World → Entity → Entity → Prop

opaque «대행시험실시» : World → Entity → Entity → Prop

opaque «임직원» : World → Entity → Prop

opaque «형법수뢰적용» : World → Entity → Prop

opaque «시험사항정함» : World → Entity → Prop
def «시험사항정함».delegated : Delegated Unit :=
  { src := "L001766.A143.P5", instrument := "대통령령", what := "시험과목, 시험방법, 시험 면제 범위, 그 밖에 필요한 사항" }

opaque «무효» : World → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «응시자» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «연수교육받다» : World → Entity → Prop

opaque «지도사자격보유자» : World → Entity → Prop

opaque «실무경력면제» : World → Entity → Prop

opaque «등록전» : World → Entity → Entity → Prop

opaque «지도연락체제» : World → Entity → Prop

opaque «분쟁조정» : World → Entity → Entity → Prop

opaque «지도사직무» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «의뢰인» : World → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «손해입힘» : World → Entity → Entity → Entity → Prop

opaque «등록지도사» : World → Entity → Prop

opaque «보증보험가입» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «보증대상책임» : World → Entity → Entity → Prop

opaque «보증방법정함» : World → Entity → Prop
def «보증방법정함».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "보증보험 가입 또는 그 밖의 필요한 조치의 방법" }

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «품위유지» : World → Entity → Entity → Prop

opaque «성실공정수행» : World → Entity → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «직무관련서류» : World → Entity → Entity → Prop

opaque «의뢰인이의무이행하지않게함» : World → Entity → Entity → Prop

opaque «부정한방법» : World → Entity → Prop

opaque «신고보고의무이행하지않게함» : World → Entity → Entity → Prop

opaque «법령위반행위지도상담» : World → Entity → Entity → Prop

opaque «법령위반행위» : World → Entity → Prop

opaque «직무수행필요» : World → Entity → Prop

opaque «관계장부서류» : World → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «직무수행목적신청» : World → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «대여받기» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «취득» : World → Entity → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록취소사유» : World → Entity → Prop

opaque «필수취소사유» : World → Entity → Prop

opaque «정지기간중업무수행» : World → Entity → Prop

opaque «서류거짓작성» : World → Entity → Prop

opaque «직무중대재해» : World → Entity → Prop

opaque «결격해당» : World → Entity → Prop

opaque «보증미가입» : World → Entity → Prop

opaque «품위신의위반» : World → Entity → Prop

opaque «금지행위위반» : World → Entity → Prop

opaque «공단소속직원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «검사지도» : World → Entity → Entity → Prop

opaque «질문» : World → Entity → Entity → Prop

opaque «서류제출요구» : World → Entity → Entity → Prop

opaque «검사지도결과» : World → Entity → Entity → Prop

opaque «역학조사» : World → Entity → Prop

opaque «관계자» : World → Entity → Prop

opaque «인적출입» : World → Entity → Entity → Prop

opaque «위반사실» : World → Entity → Entity → Prop

opaque «신고이유» : World → Entity → Entity → Prop

opaque «입원치료필요» : World → Entity → Prop

opaque «업무관련성» : World → Entity → Prop

opaque «치료정보» : World → Entity → Prop

opaque «의료법누설금지배제» : World → Entity → Prop

opaque «포상금지급» : World → Entity → Entity → Prop

opaque «위반신고» : World → Entity → Entity → Prop

opaque «포상금지급기준» : World → Entity → Prop
def «포상금지급기준».delegated : Delegated Unit :=
  { src := "L001766.A158_2.P2", instrument := "대통령령", what := "포상금의 지급 기준·대상·절차 및 그 밖에 필요한 사항" }

opaque «의무» : World → Entity → Prop

opaque «영업정지요청» : World → Entity → Entity → Prop

opaque «제재요청대상» : World → Entity → Entity → Prop

opaque «중대산업재해발생» : World → Entity → Entity → Prop

opaque «명령위반사망재해» : World → Entity → Entity → Prop

opaque «영업정지처분반복» : World → Entity → Entity → Prop

opaque «등록말소요청» : World → Entity → Entity → Prop

opaque «조치결과통보» : World → Entity → Entity → Prop

opaque «요청절차정함» : World → Entity → Prop
def «요청절차정함».delegated : Delegated Unit :=
  { src := "L001766.A159.P4", instrument := "고용노동부령", what := "영업정지·등록말소 요청 절차 및 그 밖에 필요한 사항" }

opaque «관계행정기관장» : World → Entity → Prop

opaque «공공기관장» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «징수기간» : World → Entity → Prop

opaque «체납처분» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Entity → Prop

opaque «도급금지위반» : World → Entity → Entity → Prop

opaque «재하도급» : World → Entity → Entity → Prop

opaque «도급금액기간횟수» : World → Entity → Prop

opaque «노력정도» : World → Entity → Entity → Prop

opaque «산업재해발생여부» : World → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «징수절차사항» : World → Prop
def «징수절차사항».delegated : Delegated Unit :=
  { src := "L001766.A161.P5", instrument := "대통령령", what := "과징금 및 가산금의 징수와 체납처분 절차, 그 밖에 필요한 사항" }

opaque «가산금비율사항» : World → Prop
def «가산금비율사항».delegated : Delegated Unit :=
  { src := "L001766.A161.P3", instrument := "대통령령", what := "연 100분의 6 범위 내 가산금" }

opaque «영업이익» : World → Entity → Prop

opaque «사망근로자수» : World → Entity → Entity → Prop

opaque «중대사망발생» : World → Entity → Entity → Prop

opaque «과징금가산금» : World → Entity → Prop

opaque «과징금부과기준» : World → Entity → Prop
def «과징금부과기준».delegated : Delegated Unit :=
  { src := "L001766.A161_2.P2", instrument := "대통령령", what := "과징금의 구체적 부과기준 (위반 횟수, 기업 규모, 사망자 수 등 고려)" }

opaque «과징금부과절차» : World → Entity → Prop
def «과징금부과절차».delegated : Delegated Unit :=
  { src := "L001766.A161_2.P5", instrument := "대통령령", what := "과징금 부과 절차 및 징수 시기" }

opaque «산재보험예방기금» : World → Entity → Prop

opaque «위반횟수» : World → Entity → Prop

opaque «기업규모» : World → Entity → Prop

opaque «사망자수고려» : World → Entity → Prop

opaque «위반내용정도» : World → Entity → Prop

opaque «사망비율» : World → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «업무상알게됨» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «비밀누설도용자» : World → Entity → Prop

opaque «원인조사대상» : World → Entity → Prop

opaque «청문대상처분» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분발령» : World → Entity → Entity → Prop

opaque «처분기준» : World → Entity → Entity → Prop

opaque «처분청문근거» : World → Entity → Prop

opaque «보존기한» : World → Entity → Entity → Prop

opaque «보존대상서류» : World → Entity → Prop

opaque «서류» : World → Entity → Prop

opaque «안전인증안전검사사항서류» : World → Entity → Prop

opaque «안전인증대상기록서류» : World → Entity → Prop

opaque «자율안전증명서류» : World → Entity → Prop

opaque «자율검사결과서류» : World → Entity → Prop

opaque «일반석면조사결과서류» : World → Entity → Prop

opaque «기관석면조사결과서류» : World → Entity → Prop

opaque «해체제거작업종료» : World → Entity → Prop

opaque «작업환경측정기록서류» : World → Entity → Prop

opaque «지도업무서류» : World → Entity → Prop

opaque «석면해체제거서류» : World → Entity → Prop

opaque «전산입력자료» : World → Entity → Prop

opaque «안전인증기관» : World → Entity → Prop

opaque «안전인증을받은자» : World → Entity → Prop

opaque «자율안전확인대상기계등제조수입자» : World → Entity → Prop

opaque «자율안전검사를받은자» : World → Entity → Prop

opaque «일반석면조사건축물설비소유주등» : World → Entity → Prop

opaque «기관석면조사건축물설비소유주등» : World → Entity → Prop

opaque «서류보존사항» : World → Entity → Prop
def «서류보존사항».delegated : Delegated Unit :=
  { src := "L001766.A164.P2", instrument := "고용노동부령", what := "안전인증·안전검사 서류 사항" }

opaque «석면해체제거서류보존사항» : World → Entity → Prop
def «석면해체제거서류보존사항».delegated : Delegated Unit :=
  { src := "L001766.A164.P6", instrument := "고용노동부령", what := "석면해체·제거작업 서류 중 30년 보존 대상" }

opaque «보존형식» : World → Entity → Prop
def «보존형식».delegated : Delegated Unit :=
  { src := "L001766.A164.P7", instrument := "고용노동부령", what := "전산입력자료 보존 방식" }

opaque «수수료» : World → Entity → Prop

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «안전보건교육이수요청» : World → Entity → Prop

opaque «유해위험방지계획서심사신청» : World → Entity → Prop

opaque «공정안전보고서심사신청» : World → Entity → Prop

opaque «안전평가신청» : World → Entity → Prop

opaque «안전인증신청» : World → Entity → Prop

opaque «확인신청» : World → Entity → Prop

opaque «안전검사신청» : World → Entity → Prop

opaque «자율검사프로그램인정신청» : World → Entity → Prop

opaque «물질안전보건자료승인신청» : World → Entity → Prop

opaque «허가신청» : World → Entity → Prop

opaque «자격교육신청» : World → Entity → Prop

opaque «지도사시험응시» : World → Entity → Prop

opaque «지도사등록신청» : World → Entity → Prop

opaque «기타대통령령자» : World → Entity → Prop
def «기타대통령령자».delegated : Delegated Unit :=
  { src := "L001766.A166.P1.I14", instrument := "대통령령", what := "산업 안전 및 보건과 관련된 자로서 수수료 납부 대상이 되는 자의 범위" }

opaque «수수료액» : World → Entity → Prop
def «수수료액».delegated : Delegated Unit :=
  { src := "L001766.A166.P1", instrument := "고용노동부령", what := "수수료의 금액과 납부 방법·절차" }

opaque «수익자» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공단승인» : World → Entity → Prop

opaque «공단업무비용» : World → Entity → Prop

opaque «현장실습계약» : World → Entity → Prop

opaque «현장실습» : World → Entity → Prop

opaque «사망초래» : World → Entity → Entity → Prop

opaque «개인수범자» : World → Entity → Prop

opaque «사업주위반사건» : World → Entity → Prop

opaque «선고확정형» : World → Entity → Entity → Prop

opaque «재범» : World → Entity → Entity → Prop

opaque «위반자벌» : World → Entity → Prop

opaque «위반사건» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처벌대상» : World → Entity → Prop

opaque «안전검사업무» : World → Entity → Prop

opaque «자율검사업무» : World → Entity → Prop

opaque «위탁받은자» : World → Entity → Entity → Prop

opaque «거짓부정수행» : World → Entity → Entity → Prop

opaque «명령위반» : World → Entity → Entity → Prop

opaque «방해» : World → Entity → Entity → Prop

opaque «교사» : World → Entity → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «명칭사용위반» : World → Entity → Entity → Prop

opaque «직무대행위반» : World → Entity → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «벌금형병과» : World → Entity → Prop

opaque «징역형실형병과» : World → Entity → Prop

opaque «이수명령부과» : World → Entity → Prop

opaque «지시불이행경고후» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «준수대상» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사용인» : World → Entity → Prop

opaque «대표자» : World → Entity → Prop

opaque «위반행위자벌» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «양벌벌금상한» : World → Entity → Entity → Prop

opaque «해당조문벌금형» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «가석방» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «약식명령» : World → Entity → Prop

opaque «수강명령» : World → Entity → Prop

opaque «이수명령» : World → Entity → Prop

opaque «병과» : World → Entity → Entity → Prop

opaque «집행유예기간» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «실형» : World → Entity → Prop

opaque «형기» : World → Entity → Prop

opaque «집행기간내» : World → Entity → Entity → Prop

opaque «보호관찰소장» : World → Entity → Prop

opaque «교정시설장» : World → Entity → Prop

opaque «석방가석방» : World → Entity → Entity → Prop

opaque «미결구금산입» : World → Entity → Prop

opaque «안전보건교육항목» : World → Entity → Prop

opaque «산재예방필요사항» : World → Entity → Prop

opaque «보호관찰등법» : World → Entity → Prop

opaque «사망초래사건» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «약식명령고지» : World → Entity → Prop

opaque «기관석면조사미실시» : World → Entity → Prop

--| 산업안전보건법 · L001766.A2.I4 · 정의 «사업주정의»
def «사업주정의» : World → Entity → Prop :=
  fun w x => (∃ y : Entity, ((«근로자» w y) ∧ («사용» w x y) ∧ («사업» w x)))

--| 산업안전보건법 · L001766.A2.I10 · 정의 «건설공사발주자»
def «건설공사발주자» : World → Entity → Prop :=
  fun w x => ((«건설공사도급» w x) ∧ ¬ («시공주도» w x))

--| 산업안전보건법 · L001766.A2.I7 · 정의 «도급인정의»
def «도급인정의» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«도급» w d) ∧ («도급자» w x d) ∧ («사업주» w x) ∧ ¬ («건설공사발주자» w x)))

--| 산업안전보건법 · L001766.A2.I8 · 정의 «수급인정의»
def «수급인정의» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«도급» w d) ∧ («수급자» w x d) ∧ («사업주» w x)))

--| 산업안전보건법 · L001766.A18.P1 · 정의 «보건관리자»
def «보건관리자» : World → Entity → Prop :=
  fun w x => («보건관리자_원시» w x)

--| 산업안전보건법 · L001766.A20 · 정의 «안전보건지도자»
def «안전보건지도자» : World → Entity → Prop :=
  fun w y => ((«안전관리자» w y) ∨ («보건관리자» w y) ∨ («안전보건관리담당자» w y) ∨ («위탁안전보건전문기관» w y))

--| 산업안전보건법 · L001766.A52.P2 · 정의 «관리감독자등»
def «관리감독자등» : World → Entity → Prop :=
  fun w x => ((«관리감독자» w x) ∨ («부서장» w x))

--| 산업안전보건법 · L001766.A2.I11 · 정의 «건설공사»
def «건설공사» : World → Entity → Prop :=
  fun w x => («공사» w x)

--| 산업안전보건법 · L001766.A2.I7 · 정의 «건설공사도급인»
def «건설공사도급인» : World → Entity → Prop :=
  fun w x => ((«도급인/1» w x) ∧ («건설공사» w x))

--| 산업안전보건법 · L001766.A77.P1 · 정의 «특수형태근로종사자»
def «특수형태근로종사자» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («직종요건» w x) ∧ («상시전속요건» w x) ∧ («무타인사용» w x))

--| 산업안전보건법 · L001766.A85.P1 · 정의 «안전인증표시»
def «안전인증표시» : World → Entity → Prop :=
  fun w x => ((«표시» w x) ∧ («안전인증관련» w x))

--| 산업안전보건법 · L001766.A93.P2 · 정의 «안전검사면제»
def «안전검사면제» : World → Entity → Prop :=
  fun w i => (∃ r : Entity, ((«면제근거» w r i) ∧ («면제» w r)))

--| 산업안전보건법 · L001766.A98.P4 · 정의 «자율검사기관»
def «자율검사기관» : World → Entity → Prop :=
  fun w x => («자율안전검사기관» w x)

--| 산업안전보건법 · L001766.A108.P1 · 정의 «신규화학물질»
def «신규화학물질» : World → Entity → Prop :=
  fun w x => ((«화학물질» w x) ∧ ¬ («대통령령화학물질» w x))

--| 산업안전보건법 · L001766.A108.P1 · 정의 «신규화학물질제조자등»
def «신규화학물질제조자등» : World → Entity → Prop :=
  fun w x => (∃ c : Entity, ((«신규화학물질» w c) ∧ ((«제조» w x c) ∨ («수입» w x c))))

--| 산업안전보건법 · L001766.A110.P1 · 정의 «물질안전보건자료»
def «물질안전보건자료» : World → Entity → Prop :=
  fun w x => («물질안전보건자료대상물질» w x)

--| 산업안전보건법 · L001766.A117.P1 · 정의 «제조등금지물질»
def «제조등금지물질» : World → Entity → Prop :=
  fun w x => ((«물질» w x) ∧ ((«직업성암유발물질» w x) ∨ («유해인자평가물질» w x) ∨ ((«화학물질조사대상» w x) ∧ («중대건강장해우려» w x))))

--| 산업안전보건법 · L001766.A118.P3 · 정의 «허가대상물질제조사용자»
def «허가대상물질제조사용자» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«허가받다» w e x) ∧ («허가대상물질» w e)))

--| 산업안전보건법 · L001766.A130.P1 · 정의 «특수건강진단»
def «특수건강진단» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«건강진단» w e) ∧ («종류_특수» w e) ∧ Sym.«대상» w e x ∧ («근로자» w x) ∧ («유해인자관련» w e i)))

--| 산업안전보건법 · L001766.A130.P1.I1 · 정의 «특수건강진단대상업무»
def «특수건강진단대상업무» : World → Entity → Entity → Prop :=
  fun w x w' => ((«업무/1» w w') ∧ («종사» w x w') ∧ («delegated_유해인자노출» w w'))

--| 산업안전보건법 · L001766.A130.P2 · 정의 «배치전건강진단»
def «배치전건강진단» : World → Entity → Entity → Prop :=
  fun w x e => ((«건강진단» w e) ∧ («종류_배치전» w e) ∧ Sym.«대상» w e x)

--| 산업안전보건법 · L001766.A130.P3 · 정의 «수시건강진단»
def «수시건강진단» : World → Entity → Entity → Prop :=
  fun w x e => ((«건강진단» w e) ∧ («종류_수시» w e) ∧ Sym.«대상» w e x)

--| 산업안전보건법 · L001766.A104 · 정의 «유해인자»
def «유해인자» : World → Entity → Prop :=
  fun w x => («유해인자_원시» w x)

--| 산업안전보건법 · L001766.A132.P4 · 정의 «야간근로»
def «야간근로» : World → Entity → Prop :=
  fun w x => ((«근로» w x) ∧ (∃ auto1 : Entity, ((«오후10시이후오전6시이전» w auto1) ∧ («시각» w x auto1))))

--| 산업안전보건법 · L001766.A162_2 · 정의 «형법공무원의제»
def «형법공무원의제» : World → Entity → Prop :=
  fun w x => («원인조사대상» w x)

--| 산업안전보건법 · L001766.A166.P1 · 정의 «수수료대상자»
def «수수료대상자» : World → Entity → Prop :=
  fun w x => (∃ h : Entity, (((«안전보건교육이수요청» w h) ∧ Sym.«행위자» w h x) ∨ («유해위험방지계획서심사신청» w x) ∨ («공정안전보고서심사신청» w x) ∨ («안전평가신청» w x) ∨ («안전인증신청» w x) ∨ («확인신청» w x) ∨ («안전검사신청» w x) ∨ («자율검사프로그램인정신청» w x) ∨ («물질안전보건자료승인신청» w x) ∨ («허가신청» w x) ∨ («자격교육신청» w x) ∨ («지도사시험응시» w x) ∨ («지도사등록신청» w x) ∨ («기타대통령령자» w x)))

--| 산업안전보건법 · L001766.A166_2 · 정의 «현장실습생»
def «현장실습생» : World → Entity → Prop :=
  fun w x => ((«직업교육훈련생» w x) ∧ (∃ c : Entity, ((«현장실습계약» w c) ∧ («체결» w x c))))

--| 산업안전보건법 · L001766.A1 · 규범 N1 (constitutive)
--| 목적 조문 — 기준 확립·책임 명확화·재해 예방·작업환경 조성·노무제공자 보건 증진을 목적으로 선언하는 조항
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, c) => True
    --| 조건: -
    cond := fun w (e, c) => True
    --| 행위: 산업안전보건기준확립 (c 는 법 e 가 확립하는 산업 안전 및 보건에 관한 기준), 이법 (산업안전보건법 및 이에 따른 명령)
    act := fun w (e, c) => (∃ e c : Entity, ((«산업안전보건기준확립» w e c) ∧ (∃ auto2 : Entity, ((«이법» w auto2) ∧ Sym.«행위자» w e auto2)) ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A2.I1 · 규범 N1 (declaration)
--| 정의 조문: 정의어 선언
def A2.N1 : NormB (Entity) :=
  { src := "L001766.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 산업재해 (x 는 산업재해), 사망 (x 는 사망 (사건)), 부상 (사람 p 가 사건 x 로 부상함)
    act := fun w x => ((«산업재해» w x) ↔ (∃ p : Entity, (((«노무제공자» w p) ∧ («사망» w x)) ∨ («부상/1» w x) ∨ («질병» w x)))) }

--| 산업안전보건법 · L001766.A2.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001766.A2.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 중대재해 (x 는 중대재해 (사망 등 재해 정도가 심하거나 다수의 재해자가 발생한 산업재해로 고용노동부령으로 정하는 재해)), 산업재해 (x 는 산업재해), 고용노동부령재해
    act := fun w x => ((«중대재해» w x) ↔ ((«산업재해» w x) ∧ («고용노동부령재해» w x))) }

--| 산업안전보건법 · L001766.A2.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L001766.A2.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자 (x 는 근로자이다), 근로기준법근로자 (x 는 근로기준법상 근로자)
    act := fun w x => ((«근로자» w x) ↔ («근로기준법근로자» w x)) }

--| 산업안전보건법 · L001766.A2.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L001766.A2.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업주 (x 는 사업주이다), 사업주정의 (x 는 근로자를 사용하여 사업을 하는 자)
    act := fun w x => ((«사업주» w x) ↔ («사업주정의» w x)) }

--| 산업안전보건법 · L001766.A2.I5 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L001766.A2.I5"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함))
    act := fun w x => ((«근로자대표/1» w x) ↔ («근로자대표/1» w x)) }

--| 산업안전보건법 · L001766.A2.I6 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001766.A2.I6"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도급 (x 는 도급계약), 도급계약 (x 는 물건 제조·건설·수리·서비스 제공 등을 타인에게 맡기는 계약)
    act := fun w x => ((«도급» w x) ↔ («도급계약» w x)) }

--| 산업안전보건법 · L001766.A2.I7 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001766.A2.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 도급인 (x 는 도급 y 의 도급인), 도급인정의 (x 는 업무를 도급하는 사업주(건설공사발주자 제외))
    act := fun w x => ((«도급인/1» w x) ↔ («도급인정의» w x))
    --| 면제: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    exempt := fun w x => («건설공사발주자» w x) }

--| 산업안전보건법 · L001766.A2.I8 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L001766.A2.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수급인 (x 는 도급 y 의 수급인), 수급인정의 (x 는 도급받은 사업주)
    act := fun w x => ((«수급인/1» w x) ↔ («수급인정의» w x)) }

--| 산업안전보건법 · L001766.A2.I9 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L001766.A2.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관계수급인 (x 는 관계수급인)
    act := fun w x => ((«관계수급인» w x) ↔ («관계수급인» w x)) }

--| 산업안전보건법 · L001766.A2.I10 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L001766.A2.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    act := fun w x => ((«건설공사발주자» w x) ↔ («건설공사발주자» w x))
    --| 면제: 도급 (x 는 도급계약)
    exempt := fun w x => (∃ d : Entity, ((«도급» w d) ∧ («도급받은» w x d) ∧ («다시도급» w x d))) }

--| 산업안전보건법 · L001766.A2.I11 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L001766.A2.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건설공사 (x 는 건설공사)
    act := fun w x => ((«건설공사» w x) ↔ («건설공사» w x)) }

--| 산업안전보건법 · L001766.A2.I12 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L001766.A2.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전보건진단 (사업장 i 에 대한 안전보건진단 (제47조)), 안전보건진단정의 (x 는 산업재해 예방을 위해 잠재적 위험성을 발견하고 개선대책을 수립할 목적으로 조사·평가하는 것)
    act := fun w x => ((«안전보건진단/1» w x) ↔ («안전보건진단정의» w x)) }

--| 산업안전보건법 · L001766.A2.I13 · 규범 N13 (declaration)
def A2.N13 : NormB (Entity) :=
  { src := "L001766.A2.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 작업환경측정 (c 는 작업장 i 에 대한 작업환경측정 행위), 작업환경측정정의 (x 는 작업환경 실태 파악을 위해 사업주가 측정계획을 세워 시료를 채취하고 분석·평가하는 것)
    act := fun w x => ((«작업환경측정/1» w x) ↔ («작업환경측정정의» w x)) }

--| 산업안전보건법 · L001766.A3 · 규범 N1 (declaration)
--| 단서: 대통령령으로 정하는 종류의 사업 또는 사업장에는 이 법의 전부 또는 일부를 적용하지 아니할 수 있다 — 적용제외는 기호로 표현
def A3.N1 : NormB (Entity) :=
  { src := "L001766.A3"
    kind := .declaration
    --| 주체: 사업 (x 가 영위하는 사업)
    subject := fun w x => («사업» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 적용 (x 에 이 법(의 전부 또는 일부)이 적용된다), 이법 (산업안전보건법 및 이에 따른 명령)
    act := fun w x => (∃ auto3 : Entity, ((«이법» w auto3) ∧ («적용» w x auto3)))
    --| 면제: 적용제외종류사업, 유해위험정도사업종류상시근로자수고려 (유해ㆍ위험의 정도, 사업의 종류, 사업장의 상시근로자 수 등을 고려하여), 사업 (x 가 영위하는 사업)
    exempt := fun w x => (∃ y : Entity, ((«적용제외종류사업» w y) ∧ (OT.evaluative "유해ㆍ위험의 정도, 사업의 종류, 사업장의 상시근로자 수 등을 고려하여" "L001766.A3" w y) ∧ («사업» w x) ∧ («적용제외» w x y))) }

--| 산업안전보건법 · L001766.A4.P1.I1 · 규범 N1 (declaration)
--| 목적 달성 책무 선언
def A4.N1 : NormB (Entity) :=
  { src := "L001766.A4.P1.I1"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정책수립 (x 는 산업 안전 및 보건 정책의 수립 행위)
    act := fun w x => («정책수립» w x) }

--| 산업안전보건법 · L001766.A4.P1.I2 · 규범 N2 (declaration)
def A4.N2 : NormB (Entity) :=
  { src := "L001766.A4.P1.I2"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해예방지원 (x 는 산업재해 예방 지원 및 지도 행위)
    act := fun w x => («재해예방지원» w x) }

--| 산업안전보건법 · L001766.A4.P1.I3 · 규범 N3 (declaration)
def A4.N3 : NormB (Entity) :=
  { src := "L001766.A4.P1.I3"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 괴롭힘조치기준 (x 는 직장 내 괴롭힘 예방을 위한 조치기준 마련·지도·지원 행위)
    act := fun w x => («괴롭힘조치기준» w x) }

--| 산업안전보건법 · L001766.A4.P1.I4 · 규범 N4 (declaration)
def A4.N4 : NormB (Entity) :=
  { src := "L001766.A4.P1.I4"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 경영체제지원 (x 는 사업주의 자율적 산업 안전 및 보건 경영체제 확립 지원 행위)
    act := fun w x => («경영체제지원» w x) }

--| 산업안전보건법 · L001766.A4.P1.I5 · 규범 N5 (declaration)
def A4.N5 : NormB (Entity) :=
  { src := "L001766.A4.P1.I5"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전문화확산 (x 는 안전문화 확산을 위한 홍보·교육 등 추진 행위)
    act := fun w x => («안전문화확산» w x) }

--| 산업안전보건법 · L001766.A4.P1.I6 · 규범 N6 (declaration)
def A4.N6 : NormB (Entity) :=
  { src := "L001766.A4.P1.I6"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기술연구시설 (x 는 산업 안전 및 보건 기술의 연구·개발 및 시설의 설치·운영 행위)
    act := fun w x => («기술연구시설» w x) }

--| 산업안전보건법 · L001766.A4.P1.I7 · 규범 N7 (declaration)
def A4.N7 : NormB (Entity) :=
  { src := "L001766.A4.P1.I7"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재해통계관리 (x 는 산업재해에 관한 조사 및 통계의 유지·관리 행위)
    act := fun w x => («재해통계관리» w x) }

--| 산업안전보건법 · L001766.A4.P1.I8 · 규범 N8 (declaration)
def A4.N8 : NormB (Entity) :=
  { src := "L001766.A4.P1.I8"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 단체지원감독 (x 는 산업 안전 및 보건 관련 단체 등에 대한 지원·지도·감독 행위)
    act := fun w x => («단체지원감독» w x) }

--| 산업안전보건법 · L001766.A4.P1.I9 · 규범 N9 (declaration)
def A4.N9 : NormB (Entity) :=
  { src := "L001766.A4.P1.I9"
    kind := .declaration
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w x => («정부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 노무보호증진 (x 는 노무를 제공하는 사람의 안전 및 건강의 보호·증진 행위)
    act := fun w x => («노무보호증진» w x) }

--| 산업안전보건법 · L001766.A4.P2 · 규범 N10 (permission)
--| 공단은 한국산업안전보건공단법에 따른 기관
def A4.N10 : NormB (Entity × Entity) :=
  { src := "L001766.A4.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e) => («정부» w x)
    --| 조건: 제1항각호사항 (x 는 제1항 각 호의 사항 중 하나이다), 효율적수행 (e 는 제1항 각 호의 사항을 효율적으로 수행하기 위한 지원 행위이다)
    cond := fun w (x, e) => ((«□각호사항» (.ref "L001766.A4.P1") w e) ∧ («효율적수행» w e x))
    --| 행위: 공단 (x 는 한국산업안전보건공단(공단)), 관련단체연구기관 (x 는 공단 외의 관련 단체 또는 연구기관), 행정재정지원 (e 는 행정적·재정적 지원 행위로 개체 y 에 대한 지원이다)
    act := fun w (x, e) => (∃ y : Entity, (((«공단» w y) ∨ («관련단체연구기관» w y)) ∧ («행정재정지원» w e y))) }

--| 산업안전보건법 · L001766.A4_2 · 규범 N2 (obligation)
--| 원문 '관할 지역의 산업재해를 예방하기 위한 대책을 수립ㆍ시행하여야 한다' 의 연쇄 의무를 하나의 규범으로 옮김; 정책협조 의무는 N1 의 선언 부분
def A4_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A4_2"
    kind := .obligation
    --| 주체: 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, k, c, e) => («지방자치단체» w x)
    --| 조건: 관할지역 (k 는 지방자치단체 x 의 관할 지역이다)
    cond := fun w (x, k, c, e) => («관할지역» w x k)
    --| 행위: 산업재해예방대책 (c 는 지역 k 의 산업재해 예방을 위한 대책이다), 수립 (사건 e 에서 행위자가 개체 y 를 수립한다), 시행 (사건 e 에서 x 가 c 를 시행한다)
    act := fun w (x, k, c, e) => (∃ e c : Entity, ((«산업재해예방대책» w c k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«수립» w e c) ∧ («시행» w e c)))) }

--| 산업안전보건법 · L001766.A4_3.P1 · 규범 N1 (permission)
--| 자체 계획 수립·교육·홍보·작업환경 조성 지원은 조치의 목적으로 열거됨
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A4_3.P1"
    kind := .permission
    --| 주체: 지방자치단체장 (x 는 지방자치단체의 장)
    subject := fun w (x, i, e) => («지방자치단체장» w x)
    --| 조건: 관할지역 (k 는 지방자치단체 x 의 관할 지역이다), 산업재해예방 (x 는 산업재해 예방 업무의 대상)
    cond := fun w (x, i, e) => ((«관할지역» w x i) ∧ («산업재해예방» w i))
    --| 행위: 사업장지도 (사건 e 는 사업장 y 에 대한 지도이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사업장지도» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A4_3.P2 · 규범 N2 (permission)
--| 제1항에 따른 지방자치단체의 활동을 대상으로 함
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A4_3.P2"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, a, e) => («정부» w x)
    --| 조건: 산업재해예방 (x 는 산업재해 예방 업무의 대상)
    cond := fun w (x, a, e) => (∃ a : Entity, ((«산업재해예방» w a) ∧ Sym.«행위자» w a x))
    --| 행위: 행정재정지원 (e 는 행정적·재정적 지원 행위로 개체 y 에 대한 지원이다), 지원활동 (사건 e 는 산업재해 예방 활동 a 에 대한 지원이다)
    act := fun w (x, a, e) => (∃ e : Entity, ((«행정재정지원/1» w e) ∧ («지원활동» w e a) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A5.P1.I1 · 규범 N1 (obligation)
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A5.P1.I1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, k) => («사업주» w x)
    --| 조건: 산업재해예방기준 (x 는 이 법과 이 법에 따른 명령으로 정하는 산업재해 예방을 위한 기준)
    cond := fun w (x, k) => («산업재해예방기준» w k)
    --| 행위: 준수 (e 는 사건 x 가 개체 y 를 지키는 행위)
    act := fun w (x, k) => («준수» w x k) }

--| 산업안전보건법 · L001766.A5.P1.I2 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A5.P1.I2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, k) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 조성 (x 가 쾌적한 작업환경 k 를 조성한다), 개선 (x 가 근로조건 k 를 개선한다)
    act := fun w (x, k) => ((«조성» w x k) ∧ («개선» w x k)) }

--| 산업안전보건법 · L001766.A5.P1.I3 · 규범 N3 (obligation)
def A5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A5.P1.I3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 정보 (x 는 사업장의 유해ㆍ위험기계등의 보유현황 및 안전검사 이력 등 안전에 관한 정보), 근로자 (x 는 근로자이다), 사업장관련 (정보 i 가 사업주 x 의 사업장에 관한 것이다)
    cond := fun w (x, i, y) => ((«정보» w i) ∧ («근로자» w y) ∧ («사업장관련» w i x))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건)
    act := fun w (x, i, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A5.P2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A5.P2"
    kind := .obligation
    --| 주체: 발주설계제조수입건설 (x 는 발주·설계·제조·수입·건설 행위를 하는 자)
    subject := fun w (x, j) => (∃ b : Entity, ((«발주설계제조수입건설» w b) ∧ Sym.«행위자» w b x))
    --| 조건: -
    cond := fun w (x, j) => True
    --| 행위: 준수 (e 는 사건 x 가 개체 y 를 지키는 행위)
    act := fun w (x, j) => («준수» w x j) }

--| 산업안전보건법 · L001766.A5.P2 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A5.P2"
    kind := .obligation
    --| 주체: 발주설계제조수입건설 (x 는 발주·설계·제조·수입·건설 행위를 하는 자)
    subject := fun w (x, m) => (∃ b : Entity, ((«발주설계제조수입건설» w b) ∧ Sym.«행위자» w b x))
    --| 조건: 물건 (x 는 물건 (유체물 및 전기 기타 관리할 수 있는 자연력)), 산업재해발생가능 (x 로 인하여 산업재해가 발생할 수 있다)
    cond := fun w (x, m) => ((«물건» w m) ∧ («산업재해발생가능» w m))
    --| 행위: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것)
    act := fun w (x, m) => («조치» w x m) }

--| 산업안전보건법 · L001766.A6 · 규범 N1 (obligation)
--| 법과 명령으로 정하는 기준으로 한정
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A6"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, y) => («근로자» w x)
    --| 조건: 산업재해예방기준 (x 는 이 법과 이 법에 따른 명령으로 정하는 산업재해 예방을 위한 기준)
    cond := fun w (x, y) => («산업재해예방기준» w y)
    --| 행위: 준수 (e 는 사건 x 가 개체 y 를 지키는 행위)
    act := fun w (x, y) => («준수» w x y) }

--| 산업안전보건법 · L001766.A6 · 규범 N2 (obligation)
--| 조치 실시 주체는 사업주·노동감독관·공단·관계인
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A6"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, y) => («근로자» w x)
    --| 조건: 산업재해예방조치 (x 는 산업재해 예방을 위한 조치)
    cond := fun w (x, y) => («산업재해예방조치» w y)
    --| 행위: 따름 (x 가 y 에 따름)
    act := fun w (x, y) => («따름» w x y) }

--| 산업안전보건법 · L001766.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A7.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, p) => True
    --| 행위: 수립 (사건 e 에서 행위자가 개체 y 를 수립한다), 기본계획 (x 는 산업재해 예방에 관한 기본계획이다)
    act := fun w (x, p) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ («기본계획» w p))) }

--| 산업안전보건법 · L001766.A7.P2 · 규범 N2 (obligation)
--| 제1항에 따라 수립한 기본계획을 대상으로 함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A7.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p, w') => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 산업재해 예방에 관한 기본계획이다), 안전한일터위원회 (x 는 제7조의2제1항에 따른 안전한일터위원회이다)
    cond := fun w (x, p, w') => ((«기본계획» w p) ∧ («안전한일터위원회» w w'))
    --| 행위: 공표 (x 가 개체 y(평가 결과)를 관보 등에 공표한다), 심의 (사건 e 는 산업안전보건위원회의 심의)
    act := fun w (x, p, w') => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ (∃ d : Entity, ((«심의/1» w d) ∧ Sym.«행위자» w d w' ∧ Sym.«대상» w d p ∧ («선행» w d e))))) }

--| 산업안전보건법 · L001766.A7.P2 · 규범 N3 (declaration)
--| N2 의 절차(심의 후 공표)를 변경 시에도 같이 적용한다는 준용 선언; 독립 규범이 아님
def A7.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A7.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p, w', a) => («고용노동부장관» w x)
    --| 조건: 기본계획 (x 는 산업재해 예방에 관한 기본계획이다), 안전한일터위원회 (x 는 제7조의2제1항에 따른 안전한일터위원회이다), 변경하려는경우 (사건 a 가 기본계획 변경을 시도하는 경우)
    cond := fun w (x, p, w', a) => ((«기본계획» w p) ∧ («안전한일터위원회» w w') ∧ (OT.evaluative "변경하려는 경우" "L001766.A7.P2" w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a p)
    --| 행위: -
    act := fun w (x, p, w', a) => True }

--| 산업안전보건법 · L001766.A7_2.P1 · 규범 N1 (constitutive)
def A7_2.N1 : NormB (Entity) :=
  { src := "L001766.A7_2.P1"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 설치 (사건 e 로 개체 x 를 설치한다)
    act := fun w x => (∃ b : Entity, ((«고용노동부» w b) ∧ («설치» w b x))) }

--| 산업안전보건법 · L001766.A7_2.P2.I1 · 규범 N2 (declaration)
def A7_2.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I1"
    kind := .declaration
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 산업안전보건주요정책 (c 는 제4조제1항 각 호 관련 산업 안전 및 보건 주요 정책에 관한 사항)
    cond := fun w (x, c) => («산업안전보건주요정책» w c)
    --| 행위: 심의조정사항 (c 는 위원회 x 가 심의·조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w x c) }

--| 산업안전보건법 · L001766.A7_2.P2.I2 · 규범 N3 (declaration)
def A7_2.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I2"
    kind := .declaration
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 기본계획사항 (c 는 제7조제1항 기본계획의 수립 및 변경에 관한 사항)
    cond := fun w (x, c) => («기본계획사항» w c)
    --| 행위: 심의조정사항 (c 는 위원회 x 가 심의·조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w x c) }

--| 산업안전보건법 · L001766.A7_2.P2.I3 · 규범 N4 (declaration)
def A7_2.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I3"
    kind := .declaration
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 안전보건제도평가 (c 는 산업 안전 및 보건 제도의 평가 및 개선에 관한 사항)
    cond := fun w (x, c) => («안전보건제도평가» w c)
    --| 행위: 심의조정사항 (c 는 위원회 x 가 심의·조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w x c) }

--| 산업안전보건법 · L001766.A7_2.P2.I4 · 규범 N5 (declaration)
def A7_2.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I4"
    kind := .declaration
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 다부처정책 (c 는 둘 이상의 중앙행정기관이 관련된 주요 산업 안전 및 보건 정책에 관한 사항)
    cond := fun w (x, c) => («다부처정책» w c)
    --| 행위: 심의조정사항 (c 는 위원회 x 가 심의·조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w x c) }

--| 산업안전보건법 · L001766.A7_2.P2.I5 · 규범 N6 (declaration)
def A7_2.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I5"
    kind := .declaration
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 재해예방연구 (c 는 산업재해 예방에 관한 조사 및 연구·개발에 관한 사항)
    cond := fun w (x, c) => («재해예방연구» w c)
    --| 행위: 심의조정사항 (c 는 위원회 x 가 심의·조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w x c) }

--| 산업안전보건법 · L001766.A7_2.P2.I6 · 규범 N7 (declaration)
def A7_2.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P2.I6"
    kind := .declaration
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 회부사항 (c 는 고용노동부장관이 회의에 부치는 중요 사항)
    cond := fun w (x, c) => («회부사항» w c)
    --| 행위: 심의조정사항 (c 는 위원회 x 가 심의·조정하는 사항)
    act := fun w (x, c) => («심의조정사항» w x c) }

--| 산업안전보건법 · L001766.A7_2.P3 · 규범 N8 (declaration)
def A7_2.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A7_2.P3"
    kind := .declaration
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w (x, c) => («위원회» w x)
    --| 조건: 심의조정사항 (c 는 위원회 x 가 심의·조정하는 사항)
    cond := fun w (x, c) => («심의조정사항» w x c)
    --| 행위: 검토 (e 는 제출된 조사 결과 및 자료를 검토하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«검토/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A7_2.P3 · 규범 N9 (permission)
def A7_2.N9 : NormB (Entity) :=
  { src := "L001766.A7_2.P3"
    kind := .permission
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전문위원회 (x 는 위원회의 심의·조정을 보조하기 위해 둘 수 있는 전문위원회), 설치 (사건 e 로 개체 x 를 설치한다)
    act := fun w x => (∃ p : Entity, ((«전문위원회» w p) ∧ («설치» w x p))) }

--| 산업안전보건법 · L001766.A7_2.P4 · 규범 N10 (declaration)
def A7_2.N10 : NormB (Entity) :=
  { src := "L001766.A7_2.P4"
    kind := .declaration
    --| 주체: 위원회 (x 는 안전한일터위원회(산업 안전 및 보건 주요 사항 심의·조정))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원 (y 는 위원회 x 의 위원(위원장 포함))
    act := fun w x => (∃ n : Entity, ((«위원» w n x) ∧ (∃ auto4 : Entity, ((«수20» w auto4) ∧ («수» w n auto4))))) }

--| 산업안전보건법 · L001766.A9.P1 · 규범 N1 (permission)
--| 산업재해 예방 목적의 체계적·효율적 수행
def A9.N1 : NormB (Entity) :=
  { src := "L001766.A9.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (x 가 산업재해 예방 통합정보시스템을 구축·운영하는 행위), 통합정보시스템 (x 는 산업재해 예방 통합정보시스템)
    act := fun w x => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«통합정보시스템» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 산업안전보건법 · L001766.A9.P2 · 규범 N2 (permission)
--| 고용노동부령 방식 조건은 cond 의 고용노동부령정함 원자로 표현
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A9.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 처리정보 (x 는 통합정보시스템으로 처리한 산업 안전 및 보건 등에 관한 정보), 고용노동부령정함
    cond := fun w (x, i, y) => ((«처리정보» w i) ∧ («고용노동부령정함» w x i))
    --| 행위: 정보제공 (c 는 행위 e 로 제공되는 안전 및 보건에 관한 정보)
    act := fun w (x, i, y) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e y ∧ («관련행정기관공단» w y))) }

--| 산업안전보건법 · L001766.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A10.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («보건고용부장관» w x)
    --| 조건: 대통령령사업장
    cond := fun w (x, i) => («대통령령사업장» w i)
    --| 행위: 공표 (x 가 개체 y(평가 결과)를 관보 등에 공표한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A10.P2 · 규범 N2 (obligation)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A10.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («보건고용부장관» w x)
    --| 조건: 도급인사업장 (x 는 y 의 도급인의 사업장), 관계수급인근로자작업 (작업장 i 에서 관계수급인 또는 그 근로자가 작업을 하는 상황)
    cond := fun w (x, i) => ((«도급인사업장/1» w i) ∧ («관계수급인근로자작업/1» w i))
    --| 행위: 공표 (x 가 개체 y(평가 결과)를 관보 등에 공표한다)
    act := fun w (x, i) => (∃ e : Entity, ((«공표/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A10.P3 · 규범 N3 (permission)
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A10.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («보건고용부장관» w x)
    --| 조건: 도급인 (x 는 도급 y 의 도급인)
    cond := fun w (x, y, i) => (∃ d : Entity, ((«도급인/1» w d) ∧ («산업재해발생건수등공표목적» w i)))
    --| 행위: 요청 (사건 e 는 수급인이 정보 제공을 요청하는 행위)
    act := fun w (x, y, i) => (∃ d : Entity, (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e d ∧ Sym.«대상» w e i))) }

--| 산업안전보건법 · L001766.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A10.P3"
    kind := .obligation
    --| 주체: 요청을받은자 (x 는 공표 자료 제출을 요청받은 자)
    subject := fun w (x, e) => (∃ b : Entity, ((«요청을받은자» w b) ∧ Sym.«행위자» w e b))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 따름 (x 가 y 에 따름)
    act := fun w (x, e) => (∃ f : Entity, ((«따름/1» w f) ∧ Sym.«행위자» w f x))
    --| 면제: -
    exempt := fun w (x, e) => («정당한사유없음» w x) }

--| 산업안전보건법 · L001766.A10_2.P1 · 규범 N1 (obligation)
--| 공공기관·지방공사·지방공단도 주체이나 식은 사업주 중심으로 단순화함; 항목 I1–I6 은 목적어 열거
def A10_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A10_2.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 근로자사용 (x 가 y 인 근로자를 사용하고 있다), 수이상사용
    subject := fun w (x, y, e) => ((«사업주» w x) ∧ («근로자사용» w x y) ∧ («수이상사용» w x y))
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 공시 (e 는 x 가 항목 y 를 매년 공시하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«공시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 산업안전보건법 · L001766.A11 · 규범 N1 (permission)
--| 각 호 중 하나에 해당하는 시설로 한정; 호별 세부는 vocab 참조
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A11"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: 산업재해예방시설 (x 는 산업재해 예방을 위한 시설)
    cond := fun w (x, e, y) => («산업재해예방시설» w y)
    --| 행위: 설치운영 (e 는 개체 y 를 설치ㆍ운영하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«설치운영» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A12 · 규범 N1 (declaration)
--| 지원 주체는 기금이며 법문은 선언적 서술이므로 declaration
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A12"
    kind := .declaration
    --| 주체: 재원 (x 는 재원(財源)이다)
    subject := fun w (r, f, e) => («재원» w r)
    --| 조건: 용도 (용도 e 는 재원 x 의 사용 용도), 시설설치비용 (x 는 제11조 시설의 설치·운영에 필요한 비용), 위탁비용 (x 는 산업재해 예방 사업 및 비영리법인 위탁업무 수행 비용), 인정사업비 (x 는 고용노동부장관이 인정하는 산업재해 예방 사업의 사업비)
    cond := fun w (r, f, e) => (∃ e : Entity, ((«용도» w e r) ∧ ((«시설설치비용» w e) ∨ («위탁비용» w e) ∨ («인정사업비» w e))))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 예산의 범위에서 필요한 지원을 한다), 기금 (x 는 산업재해보상보험및예방기금)
    act := fun w (r, f, e) => ((«지원» w r f) ∧ («기금» w f)) }

--| 산업안전보건법 · L001766.A13.P1 · 규범 N1 (permission)
--| 지도ㆍ권고 상대 사업주는 정의어 사업주(A2.I4)
def A13.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A13.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, c, m) => («고용노동부장관» w x)
    --| 조건: 산업재해예방목적 (표준 c 가 산업재해 예방을 위한 것 (i 는 산업재해 예방 목적 개체)), 조치관련 (표준 c 가 조치 m 과 관련됨)
    cond := fun w (x, i, c, m) => ((«산업재해예방목적» w c i) ∧ («조치관련» w c m))
    --| 행위: 표준정함 (사건 e 가 표준 c 를 정함 (x=고용노동부장관)), 사업주 (x 는 사업주이다), 표준지도권고 (사건 e 가 표준 c 를 사업주 y 에게 지도ㆍ권고)
    act := fun w (x, i, c, m) => (∃ e : Entity, ((«표준정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«사업주» w y) ∧ («표준지도권고» w e c y))))) }

--| 산업안전보건법 · L001766.A13.P2 · 규범 N2 (permission)
--| 조건의 필요인정은 ot, 분야 d 는 분야별 구성 개체
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A13.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, d, e) => («고용노동부장관» w x)
    --| 조건: 표준 (개체 c 는 기술 또는 작업환경에 관한 표준), 표준정할때 (사건 a 가 표준 c 를 정하는 시점 (조건 원자)), 필요인정 (x 가 건강장해 예방을 위하여 필요하다고 인정함)
    cond := fun w (x, d, e) => (∃ a : Entity, (∃ c : Entity, ((«표준» w c) ∧ («표준정할때» w a c) ∧ Sym.«행위자» w a x ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001766.A109.P1" w x e))))
    --| 행위: 표준제정위원회 (개체 y 는 표준제정위원회), 분야별 (위원회 y 가 분야 d 별로 구성됨), 위원회구성운영 (사건 e 가 분야 d 별 표준제정위원회를 구성ㆍ운영)
    act := fun w (x, d, e) => (∃ g : Entity, ((«표준제정위원회» w g) ∧ («분야별» w g d) ∧ («위원회구성운영» w e g d) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A13.P3 · 규범 N3 (declaration)
--| 위임형 선언 (정하다 주체 고용노동부장관)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A13.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 필요사항정함 (사건 e 가 위원회 구성ㆍ운영 및 그 밖의 필요한 사항을 정함)
    act := fun w (x, e) => (∃ e : Entity, ((«필요사항정함/1» w e) ∧ Sym.«행위자» w e x ∧ («위원회구성운영필요사항» w e))) }

--| 산업안전보건법 · L001766.A15.P1.I1 · 규범 N1 (obligation)
--| 사업장총괄관리자 y 를 통해 사업주가 총괄관리하도록 함; 대상 업무 k 는 산업재해 예방계획
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 산업재해예방계획 (x 는 사업장의 산업재해 예방계획)
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («산업재해예방계획» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P1.I2 · 규범 N2 (obligation)
--| 제25·26조 참조
def A15.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 안전보건관리규정 (x 는 제1항에 따라 작성된 안전보건관리규정)
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («안전보건관리규정» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P1.I3 · 규범 N3 (obligation)
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 안전보건교육 (x 는 안전보건교육 (산업안전보건법상 교육))
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («안전보건교육» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P1.I4 · 규범 N4 (obligation)
def A15.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 작업환경점검개선 (x 는 작업환경 점검 및 개선 (작업환경측정 등))
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («작업환경점검개선» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P1.I5 · 규범 N5 (obligation)
def A15.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I5"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 건강관리 (x 가 i(근로자)의 건강관리를 위하여)
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («건강관리/1» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P1.I6 · 규범 N6 (obligation)
def A15.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 산업재해원인조사재발방지 (x 는 산업재해 원인 조사 및 재발 방지대책 수립)
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («산업재해원인조사재발방지» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P1.I7 · 규범 N7 (obligation)
def A15.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I7"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 산업재해통계 (x 는 산업재해에 관한 통계의 기록 및 유지)
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («산업재해통계» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P1.I8 · 규범 N8 (obligation)
def A15.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I8"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 적격품확인 (x 는 안전장치·보호구 구입 시 적격품 여부 확인)
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («적격품확인» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P1.I9 · 규범 N9 (obligation)
def A15.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A15.P1.I9"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장총괄관리자 (y 는 사업장 i 를 실질적으로 총괄하여 관리하는 사람), 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 유해위험방지조치 (x 는 근로자의 유해·위험 방지조치), 고용노동부령사항
    cond := fun w (x, i, y, k) => ((«사업장» w i) ∧ («사업장총괄관리자» w y i) ∧ («사업장업무» w k i) ∧ («유해위험방지조치» w k) ∧ («고용노동부령사항» w k))
    --| 행위: 총괄관리 (사람 y 가 사업장 i 의 업무 k 를 총괄하여 관리하도록 함 (사업주 x 가 하게 함))
    act := fun w (x, i, y, k) => («총괄관리» w x y k) }

--| 산업안전보건법 · L001766.A15.P2 · 규범 N10 (declaration)
def A15.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A15.P2"
    kind := .declaration
    --| 주체: 안전보건관리책임자 (x 는 안전보건관리책임자)
    subject := fun w (y, z, w') => («안전보건관리책임자» w y)
    --| 조건: 사업장업무 (업무 k 는 사업장 i 의 안전보건 관련 업무(각 호)), 안전관리자 (x 는 사업장에서 안전에 관한 기술적 사항을 보좌·지도·조언하는 업무를 수행하는 사람), 보건관리자 (보건관리자 (정의어 원시))
    cond := fun w (y, z, w') => (∃ i : Entity, ((«사업장업무» w z i) ∧ («안전관리자» w w') ∧ («보건관리자» w w')))
    --| 행위: 지휘감독 (사건 e: 행위자 x 가 대상 y 를 지휘·감독한다)
    act := fun w (y, z, w') => («지휘감독» w y w' z) }

--| 산업안전보건법 · L001766.A16.P1 · 규범 N1 (obligation)
--| 관리감독자에게 대통령령 업무 수행을 하도록 하는 의무
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A16.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, d, y) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 관리감독자 (x 는 관리감독자)
    cond := fun w (x, d, y) => ((«사업장» w d) ∧ («관리감독자» w y))
    --| 행위: 수행 (x 가 직무 y 를 수행한다), 산업안전보건업무 (x 는 산업 안전 및 보건에 관한 업무), 대통령령업무
    act := fun w (x, d, y) => (∃ e : Entity, ((«수행» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«내용» w e d ∧ Sym.«대상» w e d ∧ («산업안전보건업무» w d) ∧ («대통령령업무» w d))) }

--| 산업안전보건법 · L001766.A17.P1 · 규범 N1 (obligation)
--| 두다/3 는 본문 어휘의 두기 술어로 간주
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A17.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, p, a) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업주 (x 는 사업주이다)
    cond := fun w (x, p, a) => ((«사업장» w p) ∧ («사업주» w x) ∧ Sym.«대상» w x p)
    --| 행위: 안전관리자 (x 는 사업장에서 안전에 관한 기술적 사항을 보좌·지도·조언하는 업무를 수행하는 사람), 안전관리업무 (c 는 사업장 안전관리자가 수행하는 기술적 보좌·지도·조언 업무 (x 는 안전관리자)), 두다 (c 는 사업장 e 에 담당자를 두는 사건)
    act := fun w (x, p, a) => (∃ a : Entity, ((«안전관리자» w a) ∧ («안전관리업무» w a p) ∧ («두다/3» w x p a))) }

--| 산업안전보건법 · L001766.A17.P3 · 규범 N3 (obligation)
--| 대통령령 위임 범위 조건 포함
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A17.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, p, a) => («사업주» w x)
    --| 조건: 전담대상사업, 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업주 (x 는 사업주이다)
    cond := fun w (x, p, a) => ((«전담대상사업» w p) ∧ («사업장» w p) ∧ («사업주» w x) ∧ Sym.«대상» w x p)
    --| 행위: 안전관리자 (x 는 사업장에서 안전에 관한 기술적 사항을 보좌·지도·조언하는 업무를 수행하는 사람), 전담 (x 가 y 의 업무만 전담하도록 함 (x 는 사업주, y 는 안전관리자))
    act := fun w (x, p, a) => (∃ a : Entity, ((«안전관리자» w a) ∧ («전담» w x a))) }

--| 산업안전보건법 · L001766.A17.P4 · 규범 N4 (power)
--| 수 이상 기준은 대통령령 위임
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A17.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, z) => («고용노동부장관» w x)
    --| 조건: 산업재해예방필요사유
    cond := fun w (x, y, z) => («산업재해예방필요사유» w y)
    --| 행위: 증원교체명령 (x 가 y 에게 z 를 대통령령 수 이상으로 늘리거나 교체할 것을 명함)
    act := fun w (x, y, z) => («증원교체명령» w x y z) }

--| 산업안전보건법 · L001766.A17.P5 · 규범 N5 (power)
--| 제21조 지정 기관
def A17.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A17.P5"
    kind := .power
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, p, a) => («사업주» w x)
    --| 조건: 위탁대상사업, 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업주 (x 는 사업주이다)
    cond := fun w (x, p, a) => ((«위탁대상사업» w p) ∧ («사업장» w p) ∧ («사업주» w x) ∧ Sym.«대상» w x p)
    --| 행위: 안전관리전문기관 (x 는 제21조에 따라 지정받은 안전관리전문기관), 위탁 (사업주 x 가 교육 e 를 기관 b 에 위탁)
    act := fun w (x, p, a) => (∃ f : Entity, ((«안전관리전문기관» w f) ∧ («위탁/3» w x f a))) }

--| 산업안전보건법 · L001766.A18.P1 · 규범 N1 (obligation)
--| 보건 기술사항 보좌·관리감독자 지도조언 업무의 수행자를 두는 의무
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A18.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, j) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보))
    cond := fun w (x, j) => («사업장» w j)
    --| 행위: 보건관리자 (보건관리자 (정의어 원시)), 보건관리자선임 (사건 e 로 사람 x 를 보건관리자로 둔다)
    act := fun w (x, j) => (∃ p : Entity, ((«보건관리자» w p) ∧ («보건관리자선임» w p j))) }

--| 산업안전보건법 · L001766.A18.P3 · 규범 N3 (obligation)
--| 대통령령으로 정하는 사업장에 한함
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A18.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, j, p) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 보건관리자 (보건관리자 (정의어 원시)), 보건관리자선임 (사건 e 로 사람 x 를 보건관리자로 둔다)
    cond := fun w (x, j, p) => ((«사업장» w j) ∧ («보건관리자» w p) ∧ («보건관리자선임» w p j))
    --| 행위: 보건관리자전담 (사건 e 로 보건관리자 x 가 업무 y 만을 전담한다)
    act := fun w (x, j, p) => (∃ auto6 : Entity, ((«업무만» w auto6) ∧ («보건관리자전담» w p auto6)))
    --| 면제: 전담대상사업장
    exempt := fun w (x, j, p) => ¬ («전담대상사업장» w j) }

--| 산업안전보건법 · L001766.A18.P4 · 규범 N4 (power)
--| 제2항 대통령령 수 이상으로 늘리거나 교체 명령
def A18.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A18.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (g, x, p) => («고용노동부장관» w g)
    --| 조건: 증원교체사유
    cond := fun w (g, x, p) => («증원교체사유» w g)
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 보건관리자증원교체 (사건 e 로 보건관리자를 늘리거나 교체한다)
    act := fun w (g, x, p) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e g ∧ Sym.«상대방» w e x ∧ («보건관리자증원교체» w p x))) }

--| 산업안전보건법 · L001766.A18.P5 · 규범 N5 (permission)
--| 위탁 대상 사업 종류·상시근로자 수는 대통령령
def A18.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A18.P5"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, j, s) => («사업주» w x)
    --| 조건: 위탁대상사업장, 보건관리전문기관 (x 는 보건관리전문기관)
    cond := fun w (x, j, s) => ((«위탁대상사업장» w j) ∧ («보건관리전문기관» w s))
    --| 행위: 위탁 (사업주 x 가 교육 e 를 기관 b 에 위탁)
    act := fun w (x, j, s) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto7 : Entity, ((«보건관리자업무» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 산업안전보건법 · L001766.A19.P1 · 규범 N1 (obligation)
--| 단서: 안전관리자 또는 보건관리자가 있거나 두어야 하는 경우 면제
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A19.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, s, e) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보))
    cond := fun w (x, s, e) => ((«사업장» w s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)
    --| 행위: 두다 (c 는 사업장 e 에 담당자를 두는 사건), 안전보건관리담당자 (x 는 안전 및 보건에 관하여 사업주를 보좌하고 관리감독자에게 지도ㆍ조언하는 업무를 수행하는 사람)
    act := fun w (x, s, e) => (∃ c : Entity, ((«두다» w e c) ∧ («안전보건관리담당자» w c) ∧ Sym.«상대방» w e s))
    --| 면제: 안전관리자 (x 는 사업장에서 안전에 관한 기술적 사항을 보좌·지도·조언하는 업무를 수행하는 사람), 보건관리자 (보건관리자 (정의어 원시)), 두어야하는경우 (x 사업장에 안전관리자 또는 보건관리자를 두어야 하는 경우)
    exempt := fun w (x, s, e) => (∃ c : Entity, (((«안전관리자» w c) ∨ («보건관리자» w c)) ∧ («두어야하는경우» w s c))) }

--| 산업안전보건법 · L001766.A19.P3 · 규범 N3 (power)
--| 제2항 대통령령 수 이상으로 늘리거나 교체 명령
def A19.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A19.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, i, e) => («고용노동부장관» w x)
    --| 조건: 고용노동부령사유, 사업주 (x 는 사업주이다)
    cond := fun w (x, y, i, e) => ((«고용노동부령사유» w i) ∧ («사업주» w y))
    --| 행위: 늘리거나교체명령 (장관 x 가 사업주 y 에게 담당자 i 를 늘리거나 교체할 것을 명하는 사건 e)
    act := fun w (x, y, i, e) => («늘리거나교체명령» w e x y) }

--| 산업안전보건법 · L001766.A19.P4 · 규범 N4 (power)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A19.P4"
    kind := .power
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 위탁사업종류
    cond := fun w (x, y, e) => («위탁사업종류» w y)
    --| 행위: 안전관리전문기관 (x 는 제21조에 따라 지정받은 안전관리전문기관), 보건관리전문기관 (x 는 보건관리전문기관), 위탁 (사업주 x 가 교육 e 를 기관 b 에 위탁)
    act := fun w (x, y, e) => (∃ z : Entity, (((«안전관리전문기관» w z) ∨ («보건관리전문기관» w z)) ∧ («위탁/3» w e x z))) }

--| 산업안전보건법 · L001766.A20 · 규범 N1 (obligation)
--| 제15조제1항 참조는 기술사항 술어로 흡수; 안전관리자·보건관리자 등 정의어는 안전보건지도자 정의로 처리
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A20"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 안전보건관리책임자 (x 는 안전보건관리책임자), 관리감독자 (x 는 관리감독자)
    subject := fun w (x, y, c, e) => ((«사업주» w x) ∨ («안전보건관리책임자» w x) ∨ («관리감독자» w x))
    --| 조건: 안전보건지도자 (제20조 각 호에 해당하는 지도·조언 주체), 기술사항 (c 는 제15조제1항 각 호 사항 중 안전 또는 보건에 관한 기술적 사항), 지도조언 (사건 e 로 사람 y 에게 사항 c 에 관한 기술적 지도·조언을 함)
    cond := fun w (x, y, c, e) => ((«안전보건지도자» w y) ∧ («기술사항» w c) ∧ (∃ g : Entity, ((«지도조언/1» w g) ∧ Sym.«행위자» w g y ∧ Sym.«상대방» w g x ∧ Sym.«내용» w g c)))
    --| 행위: 상응조치 (e 는 지도·조언에 상응하는 적절한 조치 사건)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((OT.evaluative "이에 상응하는 적절한 조치" "L001766.A20" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A21.P1 · 규범 N1 (obligation)
--| 지정 신청자가 되려는 자; 요건은 대통령령(위임)
def A21.N1 : NormB (Entity) :=
  { src := "L001766.A21.P1"
    kind := .obligation
    --| 주체: 안전관리전문기관 (x 는 제21조에 따라 지정받은 안전관리전문기관), 보건관리전문기관 (x 는 보건관리전문기관)
    subject := fun w x => ((«안전관리전문기관» w x) ∨ («보건관리전문기관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태), 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함)
    act := fun w x => ((Sym.evaluative2 "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w x x) ∧ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x))) }

--| 산업안전보건법 · L001766.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A21.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 안전관리전문기관 (x 는 제21조에 따라 지정받은 안전관리전문기관), 보건관리전문기관 (x 는 보건관리전문기관)
    cond := fun w (x, e) => ((«안전관리전문기관» w e) ∨ («보건관리전문기관» w e))
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    act := fun w (x, e) => («평가» w e x) }

--| 산업안전보건법 · L001766.A21.P4 · 규범 N5 (permission)
--| 단서: 제1호(부정지정)·제2호(정지중업무)에 해당하면 지정취소가 의무(obligation)이며 업무정지 선택 불가 — 별도 규범으로 표현 필요; 이 슬롯은 재량 부분만 기술
def A21.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A21.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 안전관리전문기관 (x 는 제21조에 따라 지정받은 안전관리전문기관), 보건관리전문기관 (x 는 보건관리전문기관), 부정지정 (x 가 거짓이나 부정한 방법으로 지정을 받음), 정지중업무 (x 가 업무정지 기간 중에 업무를 수행함), 요건미충족 (x 가 제1항 지정 요건을 충족하지 못함), 지정사항위반 (x 가 지정받은 사항을 위반하여 업무를 수행함), 제외사유
    cond := fun w (x, i) => (((«안전관리전문기관» w i) ∨ («보건관리전문기관» w i)) ∧ ((«부정지정» w i x) ∨ («정지중업무» w i x) ∨ («요건미충족» w i) ∨ («지정사항위반» w i x) ∨ («제외사유» w i)))
    --| 행위: 지정취소 (e 는 고용노동부장관이 전문기관 x 의 지정을 취소하는 행위), 업무정지 (e 는 고용노동부장관이 전문기관 x 에게 기간 k 동안 업무정지를 명하는 행위), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, i) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«대상» w e i) ∨ (∃ e k : Entity, ((«업무정지/1» w e) ∧ Sym.«대상» w e i ∧ («기간» w k) ∧ (Quantity.denotes w k (.bound .le (.period { months := 6 })))))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 산업안전보건법 · L001766.A21.P5 · 규범 N6 (prohibition)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A21.P5"
    kind := .prohibition
    --| 주체: 안전관리전문기관 (x 는 제21조에 따라 지정받은 안전관리전문기관), 보건관리전문기관 (x 는 보건관리전문기관)
    subject := fun w (x, i) => ((«안전관리전문기관» w x) ∨ («보건관리전문기관» w x))
    --| 조건: 지정취소 (e 는 고용노동부장관이 전문기관 x 의 지정을 취소하는 행위)
    cond := fun w (x, i) => (∃ t : Entity, (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«대상» w e x ∧ («시점» w e t) ∧ (Quantity.denotes w t (.bound .le (.period { years := 2 }))))))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함)
    act := fun w (x, i) => ¬ (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«대상» w e x)) }

--| 산업안전보건법 · L001766.A22.P1 · 규범 N1 (obligation)
--| '사업장에 두어진' 관계를 두어짐(b,y) 술어로 표현; 식의 상수 사용 회피
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A22.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, b, y) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 보건관리자 (보건관리자 (정의어 원시)), 지도직무 (x 가 y 의 업무를 지도한다), 산업보건의 (x 는 사업장에 두어야 하는 산업보건의)
    cond := fun w (x, b, y) => ((«사업장» w b) ∧ («보건관리자» w y) ∧ («지도직무» w y y) ∧ («산업보건의» w y))
    --| 행위: 산업보건의 (x 는 사업장에 두어야 하는 산업보건의), 지도직무 (x 가 y 의 업무를 지도한다)
    act := fun w (x, b, y) => (∃ y : Entity, ((«산업보건의» w y) ∧ («지도직무» w y y) ∧ («두어짐» w b y)))
    --| 면제: 의사보건관리 (x 는 「의료법」 제2조의 의사로서 보건관리자로 둔 자), 보건관리자 (보건관리자 (정의어 원시))
    exempt := fun w (x, b, y) => (∃ d : Entity, ((«의사보건관리» w d) ∧ («보건관리자» w d))) }

--| 산업안전보건법 · L001766.A23.P1 · 규범 N1 (permission)
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A23.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 위촉 (사건 e 에서 주체가 사람 y 를 명예산업안전감독관으로 위촉함), 명예산업안전감독관 (x 는 명예산업안전감독관으로 위촉된 자)
    act := fun w (x, y) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명예산업안전감독관» w y))) }

--| 산업안전보건법 · L001766.A23.P2 · 규범 N2 (permission)
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A23.P2"
    kind := .permission
    --| 주체: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함))
    subject := fun w (x, y) => («근로자대표/1» w x)
    --| 조건: -
    cond := fun w (x, y) => ((«소속사업장근로자» w y) ∧ («소속» w y x))
    --| 행위: 추천 (사건 e 에서 근로자대표가 사람 y 를 명예산업안전감독관으로 추천함)
    act := fun w (x, y) => (∃ e : Entity, ((«추천/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A23.P2 · 규범 N3 (obligation)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A23.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, e0) => («고용노동부장관» w x)
    --| 조건: 추천 (사건 e 에서 근로자대표가 사람 y 를 명예산업안전감독관으로 추천함)
    cond := fun w (x, y, e0) => (∃ e0 : Entity, ((«추천/1» w e0) ∧ Sym.«대상» w e0 y))
    --| 행위: 위촉 (사건 e 에서 주체가 사람 y 를 명예산업안전감독관으로 위촉함), 명예산업안전감독관 (x 는 명예산업안전감독관으로 위촉된 자)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («명예산업안전감독관» w y))) }

--| 산업안전보건법 · L001766.A23.P3 · 규범 N4 (obligation)
--| 예외 단서는 exempt 로 처리; 참여거부사정 은 명예산업안전감독관 g 에 대해 판단
def A23.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A23.P3"
    kind := .obligation
    --| 주체: 노동감독관 (노동감독관 직무집행법 제2조제1호에 따른 노동감독관)
    subject := fun w (x, y, g) => («노동감독관» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 감독실시 (노동감독관 x 가 사업장 y 에 대한 감독을 실시함)
    cond := fun w (x, y, g) => (∃ e0 s : Entity, ((«사업장» w s) ∧ («감독실시/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 s))
    --| 행위: 참여 (사람 y 가 사건 e 의 감독에 참여함), 명예산업안전감독관 (x 는 명예산업안전감독관으로 위촉된 자)
    act := fun w (x, y, g) => (∃ s : Entity, (∃ e : Entity, ((«참여/1» w e) ∧ Sym.«대상» w e g ∧ («명예산업안전감독관» w g) ∧ («소속» w g s))))
    --| 면제: 명예산업안전감독관 (x 는 명예산업안전감독관으로 위촉된 자), 참여거부사정 (명예산업안전감독관이 없거나 참여를 거부하는 등 고용노동부령으로 정하는 사정)
    exempt := fun w (x, y, g) => (∃ g : Entity, ((«명예산업안전감독관» w g) ∧ (OT.evaluative "참여를 거부하는 등 고용노동부령으로 정하는 사정" "L001766.A23" w g))) }

--| 산업안전보건법 · L001766.A23.P4 · 규범 N5 (prohibition)
def A23.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A23.P4"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 명예산업안전감독관 (x 는 명예산업안전감독관으로 위촉된 자)
    cond := fun w (x, y, e) => ((«명예산업안전감독관» w y) ∧ («직무수행사유» w y))
    --| 행위: 불리한처우 (사건 e 로 사업주 x 가 위원 y 에게 직무 관련 사유로 불리한 처우를 한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«불리한처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업안전보건법 · L001766.A24.P1 · 규범 N1 (obligation)
--| 구성 대상 사업장 j 는 암묵적 결속
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, w', j) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 중요사항 (j 는 사업장의 안전 및 보건에 관한 중요 사항)
    cond := fun w (x, w', j) => ((«사업장» w j) ∧ (Sym.evaluative2 "중요 사항" "L001766.A24.P1" w j j))
    --| 행위: 구성 (사건 e 로 사업주 x 가 위원회 개체를 구성한다), 산업안전보건위원회 (x 는 산업안전보건위원회), 같은수구성 (위원회 w 는 근로자위원과 사용자위원이 같은 수로 구성된다)
    act := fun w (x, w', j) => (∃ e : Entity, ((«구성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («산업안전보건위원회» w w') ∧ («같은수구성» w w' w'))) }

--| 산업안전보건법 · L001766.A24.P2.I1 · 규범 N2 (obligation)
--| 제15조제1항제1호ㆍ제2호ㆍ제3호ㆍ제4호ㆍ제5호ㆍ제7호 사항
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P2.I1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, w', j) => («사업주» w x)
    --| 조건: 심의의결사항 (사항 j 는 제2항 각 호에 해당하는 심의ㆍ의결 대상 사항)
    cond := fun w (x, w', j) => («심의의결사항/1» w j)
    --| 행위: 거침 (사건 e 에서 사항 j 는 위원회 w 의 심의ㆍ의결을 거친다)
    act := fun w (x, w', j) => (∃ e : Entity, ((«거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e w')) }

--| 산업안전보건법 · L001766.A24.P2.I2 · 규범 N3 (obligation)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P2.I2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, w', j) => («사업주» w x)
    --| 조건: 심의의결사항 (사항 j 는 제2항 각 호에 해당하는 심의ㆍ의결 대상 사항), 중대재해사항 (j 는 제15조제1항제6호 사항 중 중대재해에 관한 사항)
    cond := fun w (x, w', j) => ((«심의의결사항/1» w j) ∧ («중대재해사항» w j))
    --| 행위: 거침 (사건 e 에서 사항 j 는 위원회 w 의 심의ㆍ의결을 거친다)
    act := fun w (x, w', j) => (∃ e : Entity, ((«거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e w')) }

--| 산업안전보건법 · L001766.A24.P2.I3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A24.P2.I3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, w', a, c) => («사업주» w x)
    --| 조건: 기계기구설비도입 (사건 a 로 사업주가 유해ㆍ위험 기계ㆍ기구ㆍ설비 c 를 도입한다)
    cond := fun w (x, w', a, c) => («기계기구설비도입» w a c)
    --| 행위: 거침 (사건 e 에서 사항 j 는 위원회 w 의 심의ㆍ의결을 거친다)
    act := fun w (x, w', a, c) => (∃ e : Entity, ((«거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ Sym.«상대방» w e w')) }

--| 산업안전보건법 · L001766.A24.P2.I4 · 규범 N5 (obligation)
--| 근로자 안전ㆍ보건 유지ㆍ증진에 필요한 사항 (불확정 개념 필요)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P2.I4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, w', j) => («사업주» w x)
    --| 조건: 심의의결사항 (사항 j 는 제2항 각 호에 해당하는 심의ㆍ의결 대상 사항)
    cond := fun w (x, w', j) => («심의의결사항/1» w j)
    --| 행위: 거침 (사건 e 에서 사항 j 는 위원회 w 의 심의ㆍ의결을 거친다)
    act := fun w (x, w', j) => (∃ e : Entity, ((«거침/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e j ∧ Sym.«상대방» w e w')) }

--| 산업안전보건법 · L001766.A24.P3 · 규범 N6 (declaration)
--| 대통령령에 따른 개최 방식은 위임사항
def A24.N6 : NormB (Entity) :=
  { src := "L001766.A24.P3"
    kind := .declaration
    --| 주체: 산업안전보건위원회 (x 는 산업안전보건위원회)
    subject := fun w w' => («산업안전보건위원회» w w')
    --| 조건: -
    cond := fun w w' => True
    --| 행위: 회의개최 (사건 e 로 위원회 w 가 회의를 개최한다)
    act := fun w w' => (∃ e : Entity, ((«회의개최/1» w e) ∧ Sym.«행위자» w e w')) }

--| 산업안전보건법 · L001766.A24.P3 · 규범 N7 (obligation)
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A24.P3"
    kind := .obligation
    --| 주체: 산업안전보건위원회 (x 는 산업안전보건위원회)
    subject := fun w (w', e) => («산업안전보건위원회» w w')
    --| 조건: 회의개최 (사건 e 로 위원회 w 가 회의를 개최한다)
    cond := fun w (w', e) => («회의개최» w e w')
    --| 행위: 회의록작성보존 (사건 e 로 위원회 w 가 회의 결과를 회의록으로 작성하고 보존한다)
    act := fun w (w', e) => (∃ r : Entity, ((«회의록작성보존/1» w r) ∧ Sym.«행위자» w r w' ∧ Sym.«대상» w r e)) }

--| 산업안전보건법 · L001766.A24.P4 · 규범 N8 (obligation)
--| 성실 이행 정도는 불확정 개념으로 취급 필요
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 근로자 (x 는 근로자이다)
    subject := fun w (x, w', j) => ((«사업주» w x) ∨ («근로자» w x))
    --| 조건: 산업안전보건위원회 (x 는 산업안전보건위원회), 심의의결 (사건 e 로 위원회 w 가 사항 j 를 심의ㆍ의결한다)
    cond := fun w (x, w', j) => (∃ e : Entity, ((«산업안전보건위원회» w w') ∧ («심의의결/3» w e w' j)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위)
    act := fun w (x, w', j) => (∃ e2 : Entity, ((«이행/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j)) }

--| 산업안전보건법 · L001766.A24.P5 · 규범 N9 (prohibition)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001766.A24.P5"
    kind := .prohibition
    --| 주체: 산업안전보건위원회 (x 는 산업안전보건위원회)
    subject := fun w (w', c) => («산업안전보건위원회» w w')
    --| 조건: 반하는의결 (위원회 w 의 의결 내용 c 는 법령ㆍ단체협약ㆍ취업규칙ㆍ안전보건관리규정에 반한다)
    cond := fun w (w', c) => (∃ e : Entity, («반하는의결/3» w e w' c))
    --| 행위: 심의의결 (사건 e 로 위원회 w 가 사항 j 를 심의ㆍ의결한다)
    act := fun w (w', c) => (∃ e2 : Entity, («심의의결/3» w e2 w' c)) }

--| 산업안전보건법 · L001766.A24.P6 · 규범 N10 (prohibition)
def A24.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A24.P6"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 산업안전보건위원회 (x 는 산업안전보건위원회), 위원 (y 는 위원회 x 의 위원(위원장 포함))
    cond := fun w (x, y, e) => (∃ w' : Entity, ((«산업안전보건위원회» w w') ∧ («위원» w y w')))
    --| 행위: 불리한처우 (사건 e 로 사업주 x 가 위원 y 에게 직무 관련 사유로 불리한 처우를 한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, («불리한처우» w e2 x y)) }

--| 산업안전보건법 · L001766.A25.P1 · 규범 N1 (obligation)
--| '사업장의 안전 및 보건을 유지하기 위하여'를 조건으로 둠; 안전보건유지필요는 불확정 목적 표현
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A25.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 안전보건유지필요 (x 가 근로자의 안전 및 보건 유지를 위하여 필요하다고 인정되는 상태 (원문 '필요하면'))
    cond := fun w (x, c) => (∃ s : Entity, ((«사업장» w s) ∧ (OT.evaluative "필요하면" "L001766.A116" w s)))
    --| 행위: 작성 (x 가 사건 e 로 안전보건관리규정 c 를 작성한다), 안전보건관리규정 (x 는 제1항에 따라 작성된 안전보건관리규정), 규정항목 (x 는 제1항 각 호에 열거된 규정 항목(관리조직, 안전보건교육, 작업장 관리, 사고 조사, 그 밖의 사항) 중 하나), 포함 (규정 c 가 항목 k 를 포함한다)
    act := fun w (x, c) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («안전보건관리규정» w c) ∧ (∀ k : Entity, ((«규정항목» w k) → («포함» w c k))))) }

--| 산업안전보건법 · L001766.A25.P2 · 규범 N2 (prohibition)
--| '반할 수 없다'를 반함 관계의 금지로 옮김
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A25.P2"
    kind := .prohibition
    --| 주체: 안전보건관리규정 (x 는 제1항에 따라 작성된 안전보건관리규정)
    subject := fun w (x, c) => («안전보건관리규정» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 단체협약 (x 는 단체협약), 취업규칙 (x 는 취업규칙), 반함 (규정 x 의 부분이 기준 y 에 반한다)
    act := fun w (x, c) => ¬ (∃ y : Entity, (((«단체협약» w y) ∨ («취업규칙» w y)) ∧ («반함» w x y))) }

--| 산업안전보건법 · L001766.A25.P2 · 규범 N3 (declaration)
--| 반하는 부분에 대해 단체협약·취업규칙의 기준이 적용됨을 선언
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A25.P2"
    kind := .declaration
    --| 주체: 안전보건관리규정 (x 는 제1항에 따라 작성된 안전보건관리규정)
    subject := fun w (x, y) => («안전보건관리규정» w x)
    --| 조건: 단체협약 (x 는 단체협약), 취업규칙 (x 는 취업규칙), 반함 (규정 x 의 부분이 기준 y 에 반한다)
    cond := fun w (x, y) => (∃ y : Entity, (((«단체협약» w y) ∨ («취업규칙» w y)) ∧ («반함» w x y)))
    --| 행위: 기준적용 (부분 x 에 대해 기준 y 가 적용된다)
    act := fun w (x, y) => («기준적용» w x y) }

--| 산업안전보건법 · L001766.A26 · 규범 N1 (obligation)
--| 원문은 작성·변경 시 심의·의결을 거치고, 위원회가 없는 사업장은 근로자대표 동의로 갈음한다. 단서는 exempt 로 표현하고 alt 로 대체 절차를 둔다.
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A26"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, g) => («사업주» w x)
    --| 조건: 안전보건관리규정작성 (사건 e 가 개체 x 의 안전보건관리규정 작성 또는 변경임)
    cond := fun w (x, e, g) => ((«안전보건관리규정작성» w e x) ∧ Sym.«행위자» w e x)
    --| 행위: 산업안전보건위원회 (x 는 산업안전보건위원회), 심의의결 (사건 e 로 위원회 w 가 사항 j 를 심의ㆍ의결한다)
    act := fun w (x, e, g) => (∃ g : Entity, ((«산업안전보건위원회» w g) ∧ («심의의결» w e g) ∧ Sym.«행위자» w e x))
    --| 면제: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 설치 (사건 e 로 개체 x 를 설치한다), 산업안전보건위원회 (x 는 산업안전보건위원회)
    exempt := fun w (x, e, g) => (∃ p : Entity, ((«사업장» w p) ∧ («설치» w p g) ∧ ¬ («산업안전보건위원회» w g)))
    --| 대체 이행: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 동의 (사건 e 가 근로자대표 r 의 동의임)
    alt := fun w (x, e, g) => (∃ r : Entity, ((«근로자대표/1» w r) ∧ («동의» w e r))) }

--| 산업안전보건법 · L001766.A27 · 규범 N1 (obligation)
--| 주체는 사업주와 근로자 둘 다이므로 선언적 선택으로 처리
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A27"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 근로자 (x 는 근로자이다)
    subject := fun w (x, i) => ((«사업주» w x) ∨ («근로자» w x))
    --| 조건: 안전보건관리규정 (x 는 제1항에 따라 작성된 안전보건관리규정)
    cond := fun w (x, i) => («안전보건관리규정» w i)
    --| 행위: 준수 (e 는 사건 x 가 개체 y 를 지키는 행위)
    act := fun w (x, i) => («준수» w x i) }

--| 산업안전보건법 · L001766.A28 · 규범 N1 (declaration)
--| 준용: 이 법에서 규정한 것을 제외하고 성질에 반하지 아니하는 범위에서 적용
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A28"
    kind := .declaration
    --| 주체: 안전보건관리규정 (x 는 제1항에 따라 작성된 안전보건관리규정)
    subject := fun w (x, r) => («안전보건관리규정» w x)
    --| 조건: 근로기준법취업규칙 (x 는 근로기준법 중 취업규칙에 관한 규정), 준용규정 (x 는 이 법에서 규정하지 않은 사항에 대해 근로기준법 중 취업규칙 규정이 그 성질에 반하지 않는 범위에서 적용되는 규정)
    cond := fun w (x, r) => (∃ r : Entity, ((«근로기준법취업규칙» w r) ∧ ¬ («준용규정» w x)))
    --| 행위: 준용규정 (x 는 이 법에서 규정하지 않은 사항에 대해 근로기준법 중 취업규칙 규정이 그 성질에 반하지 않는 범위에서 적용되는 규정), 반하지아니함 (그 성질에 반하지 아니하는 범위에서)
    act := fun w (x, r) => ((«준용규정» w x) ∧ (Sym.evaluative2 "그 성질에 반하지 아니하는 범위에서" "L001766.A28" w x r)) }

--| 산업안전보건법 · L001766.A29.P1 · 규범 N1 (obligation)
--| 고용노동부령정함 규칙판정: delegation
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A29.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 소속근로자 (y 는 사업주 x 에 소속된 근로자), 근로자 (x 는 근로자이다)
    cond := fun w (x, y, e) => ((«소속근로자» w x y) ∧ («근로자» w y))
    --| 행위: 안전보건교육 (x 는 안전보건교육 (산업안전보건법상 교육)), 정기적 (정기적으로)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전보건교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "정기적으로" "L001766.A29.P1" w e y))) }

--| 산업안전보건법 · L001766.A29.P2 · 규범 N2 (obligation)
--| 고용노동부령정함 규칙판정: delegation
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A29.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 근로자 (x 는 근로자이다)
    subject := fun w (x, y, e) => ((«사업주» w x) ∧ («근로자» w y))
    --| 조건: 채용 (사업주 x 가 근로자 y 를 채용), 작업내용변경 (사업주 x 가 근로자 y 의 작업내용을 변경)
    cond := fun w (x, y, e) => ((«채용» w x y) ∨ («작업내용변경» w x y))
    --| 행위: 안전보건교육 (x 는 안전보건교육 (산업안전보건법상 교육)), 해당작업 (작업 w 가 근로자 y 에게 해당하는 작업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전보건교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해당작업» w e y)))
    --| 면제: 건설일용근로자이수 (x 는 제31조제1항 교육을 이수한 건설 일용근로자), 채용 (사업주 x 가 근로자 y 를 채용)
    exempt := fun w (x, y, e) => ((«건설일용근로자이수» w y) ∧ («채용» w x y)) }

--| 산업안전보건법 · L001766.A29.P3 · 규범 N3 (obligation)
--| 고용노동부령정함 규칙판정: delegation
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A29.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 채용 (사업주 x 가 근로자 y 를 채용), 작업내용변경 (사업주 x 가 근로자 y 의 작업내용을 변경), 유해위험작업 (작업 w 는 유해하거나 위험한 작업)
    cond := fun w (x, y, e) => (∃ w' : Entity, (((«채용» w x y) ∨ («작업내용변경» w x y)) ∧ («유해위험작업» w w' y)))
    --| 행위: 안전보건교육 (x 는 안전보건교육 (산업안전보건법상 교육)), 해당작업 (작업 w 가 근로자 y 에게 해당하는 작업)
    act := fun w (x, y, e) => (∃ e : Entity, ((«안전보건교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («해당작업» w e y))) }

--| 산업안전보건법 · L001766.A29.P4 · 규범 N4 (permission)
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A29.P4"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, b) => («사업주» w x)
    --| 조건: 등록안전보건교육기관 (x 는 고용노동부장관에게 등록한 안전보건교육기관), 고용노동부장관 (x 는 고용노동부장관이다)
    cond := fun w (x, e, b) => (∃ c : Entity, (∃ b : Entity, ((«등록안전보건교육기관» w b) ∧ («고용노동부장관» w c))))
    --| 행위: 위탁 (사업주 x 가 교육 e 를 기관 b 에 위탁)
    act := fun w (x, e, b) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ Sym.«상대방» w e b)) }

--| 산업안전보건법 · L001766.A30.P1 · 규범 N1 (permission)
--| 제29조제1항 교육 면제. 다음 각 호 중 하나 충족 시 교육 일부 생략 가능(호 간 OR)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A30.P1"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, k) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장산재정도기준충족, 근로자 (x 는 근로자이다)
    cond := fun w (x, i, k) => (∃ j : Entity, ((«사업장» w j) ∧ («사업장산재정도기준충족» w j) ∧ («소속» w i j) ∧ («근로자» w i)))
    --| 행위: -
    act := fun w (x, i, k) => True
    --| 면제: 사업장산재정도기준충족
    exempt := fun w (x, i, k) => ¬ («사업장산재정도기준충족» w k) }

--| 산업안전보건법 · L001766.A30.P2 · 규범 N2 (permission)
--| 제29조제2항·제3항 교육 면제. 제29조 제2항 또는 제3항에도 불구하고 적용
def A30.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A30.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, c) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다), 작업경험면제사유
    cond := fun w (x, i, c) => ((«근로자» w i) ∧ («채용또는변경작업» w i) ∧ («작업경험면제사유» w i c))
    --| 행위: -
    act := fun w (x, i, c) => True }

--| 산업안전보건법 · L001766.A31.P1 · 규범 N1 (obligation)
--| 면제 단서: 채용 전 같은 교육을 이수한 경우; 이수 기관은 제33조 안전보건교육기관
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A31.P1"
    kind := .obligation
    --| 주체: 건설업사업주 (x 는 건설업의 사업주), 건설일용근로자
    subject := fun w (x, y, k) => ((«건설업사업주» w x) ∧ («건설일용근로자» w y))
    --| 조건: 채용 (사업주 x 가 근로자 y 를 채용)
    cond := fun w (x, y, k) => (∃ e0 : Entity, («채용/3» w e0 x y))
    --| 행위: 안전보건교육이수 (e 는 사건 k 에 해당하는 외국인근로자 기초안전보건교육 이수 사건)
    act := fun w (x, y, k) => (∃ k : Entity, («안전보건교육이수» w y k))
    --| 면제: 채용전이수 (교육 k 가 y 의 채용 전에 이수됨)
    exempt := fun w (x, y, k) => («채용전이수» w k y) }

--| 산업안전보건법 · L001766.A31_2.P1 · 규범 N1 (obligation)
--| 제33조 기관 중 고용노동부령 기관 실시, 체류자격 외국인은 대통령령 대상
def A31_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A31_2.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, k) => («사업주» w x)
    --| 조건: 외국인근로자 (x 는 외국인근로자의 고용 등에 관한 법률 제2조의 외국인근로자 (같은 조 단서 사람 포함)), 채용 (사업주 x 가 근로자 y 를 채용), 교육기관지정 (사건 e 는 장관이 교육기관 y 를 지정하는 행위), 체류자격취업허용
    cond := fun w (x, i, k) => ((«외국인근로자» w i) ∧ («채용» w x i) ∧ ((«교육기관지정/1» w k) ∨ («체류자격취업허용» w i)))
    --| 행위: 안전보건교육이수 (e 는 사건 k 에 해당하는 외국인근로자 기초안전보건교육 이수 사건)
    act := fun w (x, i, k) => (∃ e : Entity, ((«안전보건교육이수» w e i) ∧ Sym.«대상» w e k)) }

--| 산업안전보건법 · L001766.A31_2.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 적용되는 특칙, 면제 사유는 고용노동부령
def A31_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A31_2.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, k, e) => («사업주» w x)
    --| 조건: 외국인근로자 (x 는 외국인근로자의 고용 등에 관한 법률 제2조의 외국인근로자 (같은 조 단서 사람 포함)), 사전이수 (사건 k 에 해당하는 교육이 채용 전에 이수됨), 고용노동부령교육이수 (e 는 사건 k 에 해당하는 고용노동부령으로 정하는 교육 이수 사건)
    cond := fun w (x, i, k, e) => (((«외국인근로자» w i) ∧ («사전이수» w k i)) ∨ («고용노동부령교육이수» w e i))
    --| 행위: 교육전부일부면제 (x 가 사건 e 로 교육의 전부 또는 일부를 하지 않음)
    act := fun w (x, i, k, e) => («교육전부일부면제» w x i) }

--| 산업안전보건법 · L001766.A31_2.P3 · 규범 N3 (power)
--| 예산의 범위에서 지원, 원활한 실시 목적
def A31_2.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A31_2.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (y, i) => («고용노동부장관» w y)
    --| 조건: 외국인근로자 (x 는 외국인근로자의 고용 등에 관한 법률 제2조의 외국인근로자 (같은 조 단서 사람 포함))
    cond := fun w (y, i) => ((«외국인근로자» w i) ∧ («교육실시» w i))
    --| 행위: 예산지원 (x 가 사건 e 로 외국어 통역서비스 등 필요한 지원을 함)
    act := fun w (y, i) => («예산지원» w y i) }

--| 산업안전보건법 · L001766.A32.P1 · 규범 N1 (obligation)
--| 제5호의 경우 주체는 각 목 기관의 장; 면제는 고용노동부령으로 정하는 경우로 한정
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A32.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 직무대상자 (x 는 제1호부터 제5호의 교육대상자 중 하나 (안전보건관리책임자 등))
    cond := fun w (x, y, e) => («직무대상자» w y)
    --| 행위: 직무교육 (e 는 직무와 관련한 안전보건교육)
    act := fun w (x, y, e) => (∃ e : Entity, ((«직무교육/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x))
    --| 면제: 교육면제 (x 가 법령 등에 따라 안전보건교육의 전부 또는 일부를 받아 교육을 하지 아니할 수 있는 경우)
    exempt := fun w (x, y, e) => («교육면제» w y x) }

--| 산업안전보건법 · L001766.A33.P1 · 규범 N1 (obligation)
--| 주체를 '안전보건교육을 하려는 자'로 해석, 대통령령 요건은 요건갖춤으로 표현
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A33.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 안전보건교육 (x 는 안전보건교육 (산업안전보건법상 교육))
    cond := fun w (x, i) => («안전보건교육» w i)
    --| 행위: 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다), 요건갖춤 (x 가 사건 e 에서 요건 c 를 갖춤)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ («요건갖춤» w e x))) }

--| 산업안전보건법 · L001766.A33.P1 · 규범 N2 (declaration)
--| 또한 같다: N1 과 같은 등록 의무가 변경 시에도 적용
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A33.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 중요사항변경 (사건 e 가 등록 사항 중 대통령령으로 정하는 중요 사항의 변경이다)
    cond := fun w (x, e) => (∃ c : Entity, («중요사항변경» w e c))
    --| 행위: 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등록/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 산업안전보건법 · L001766.A33.P2 · 규범 N3 (power)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A33.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    act := fun w (x, y) => (∃ e2 : Entity, ((«평가/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 산업안전보건법 · L001766.A33.P5 · 규범 N7 (prohibition)
def A33.N7 : NormB (Entity) :=
  { src := "L001766.A33.P5"
    kind := .prohibition
    --| 주체: 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다)
    subject := fun w x => ¬ («등록/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사칭 (x 가 등록한 안전보건교육기관임을 사칭한다)
    act := fun w x => («사칭/1» w x) }

--| 산업안전보건법 · L001766.A34 · 규범 N1 (obligation)
--| 게시하거나 갖추어 두는 것의 선택 여부는 원문이 '또는'으로 연결하지 않아 결합 관계를 단정하지 않음; 사업장근로자 관계는 암묵적 결속
def A34.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A34"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, c, y, p) => («사업주» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업주 (x 는 사업주이다)
    cond := fun w (x, e, c, y, p) => ((«사업장» w p) ∧ («사업주» w x))
    --| 행위: 게시 (사건 e 는 시정조치 명령 사항을 근로자가 쉽게 볼 수 있는 장소에 게시하는 행위), 요지게시 (c 는 사건 e 로 게시된 법령 요지 및 안전보건관리규정), 쉽게볼수있는장소 (쉽게 볼 수 있는 장소), 근로자 (x 는 근로자이다)
    act := fun w (x, e, c, y, p) => (∃ e c : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («요지게시/1» w c) ∧ (OT.evaluative "쉽게 볼 수 있는 장소" "" w p) ∧ (∀ y : Entity, (((«근로자» w y) ∧ («사업장근로자» w y p)) → (∃ f : Entity, ((«알림» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c)))))) }

--| 산업안전보건법 · L001766.A35.I1 · 규범 N1 (obligation)
--| 요청이 있는 경우에 한해 통지 의무 발생; 요청 자체는 근로자대표의 권한
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, c, e) => («사업주» w y)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 의결사항 (c 는 산업안전보건위원회(또는 노사협의체)가 의결한 사항)
    cond := fun w (x, y, c, e) => ((«근로자대표/1» w x) ∧ («의결사항/1» w c))
    --| 행위: 통지 (placeholder)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A35.I2 · 규범 N2 (obligation)
--| 요청이 있는 경우에 한해
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, c, e) => («사업주» w y)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 안전보건진단결과 (c 는 제47조에 따른 안전보건진단 결과에 관한 사항)
    cond := fun w (x, y, c, e) => ((«근로자대표/1» w x) ∧ («안전보건진단결과» w c))
    --| 행위: 통지 (placeholder)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A35.I3 · 규범 N3 (obligation)
--| 요청이 있는 경우에 한해
def A35.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, c, e) => («사업주» w y)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 안전보건개선계획 (사업장 i 에 대한 안전보건개선계획)
    cond := fun w (x, y, c, e) => ((«근로자대표/1» w x) ∧ («안전보건개선계획/1» w c))
    --| 행위: 통지 (placeholder)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A35.I4 · 규범 N4 (obligation)
--| 요청이 있는 경우에 한해
def A35.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, c, e) => («사업주» w y)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 도급인이행사항 (c 는 제64조제1항 각 호에 따른 도급인의 이행 사항)
    cond := fun w (x, y, c, e) => ((«근로자대표/1» w x) ∧ («도급인이행사항» w c))
    --| 행위: 통지 (placeholder)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A35.I5 · 규범 N5 (obligation)
--| 요청이 있는 경우에 한해
def A35.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I5"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, c, e) => («사업주» w y)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 물질안전보건자료사항 (c 는 제110조제1항에 따른 물질안전보건자료에 관한 사항)
    cond := fun w (x, y, c, e) => ((«근로자대표/1» w x) ∧ («물질안전보건자료사항» w c))
    --| 행위: 통지 (placeholder)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A35.I6 · 규범 N6 (obligation)
--| 요청이 있는 경우에 한해
def A35.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A35.I6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, c, e) => («사업주» w y)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 작업환경측정사항 (c 는 제125조제1항에 따른 작업환경측정에 관한 사항)
    cond := fun w (x, y, c, e) => ((«근로자대표/1» w x) ∧ («작업환경측정사항» w c))
    --| 행위: 통지 (placeholder)
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A36.P1 · 규범 N1 (declaration)
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P1"
    kind := .declaration
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, f) => («사업주» w x)
    --| 조건: 유해위험요인 (x 는 건설물·기계·원재료 등 작업으로 인한 유해·위험 요인), 사업주 (x 는 사업주이다)
    cond := fun w (x, f) => ((«유해위험요인» w f) ∧ («사업주» w x))
    --| 행위: 결정 (x 는 결정), 허용가능수준 (허용 가능한 수준)
    act := fun w (x, f) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ (OT.evaluative "허용 가능한 수준" "L001766.A36.P1" w f))) }

--| 산업안전보건법 · L001766.A36.P1 · 규범 N2 (obligation)
def A36.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, g) => («사업주» w x)
    --| 조건: 위험성 (x 는 사망·부상·질병으로 이어질 수 있는 위험성), 유해위험요인 (x 는 건설물·기계·원재료 등 작업으로 인한 유해·위험 요인)
    cond := fun w (x, g) => (∃ f : Entity, ((«위험성» w g) ∧ («유해위험요인» w f)))
    --| 행위: 개선대책 (x 는 위험 또는 건강장해를 방지하기 위한 개선대책), 위험성평가 (x 는 위험성평가 (결정·개선대책 수립·이행 전체))
    act := fun w (x, g) => (∃ d v : Entity, (∃ e : Entity, ((«개선대책» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («위험성평가» w v) ∧ Sym.«행위자» w v x))) }

--| 산업안전보건법 · L001766.A36.P2 · 규범 N3 (obligation)
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 위험성평가 (x 는 위험성평가 (결정·개선대책 수립·이행 전체))
    cond := fun w (x, y) => (∃ v : Entity, ((«위험성평가» w v) ∧ Sym.«행위자» w v x))
    --| 행위: 근로자참여위험성평가 (사람 y 가 사건 e 의 위험성평가에 참여함)
    act := fun w (x, y) => (∃ e : Entity, ((«근로자참여위험성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업안전보건법 · L001766.A36.P3 · 규범 N4 (obligation)
def A36.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, r) => («사업주» w x)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 요구 (x 가 사업주 y 에게 제2항 조치를 요구함)
    cond := fun w (x, r) => ((«근로자대표/1» w r) ∧ («요구/1» w r))
    --| 행위: 근로자참여위험성평가 (사람 y 가 사건 e 의 위험성평가에 참여함)
    act := fun w (x, r) => (∃ e : Entity, ((«근로자참여위험성평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e r)) }

--| 산업안전보건법 · L001766.A36.P4 · 규범 N5 (obligation)
def A36.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y) => («사업주» w x)
    --| 조건: 위험성평가관련사항
    cond := fun w (x, y) => (∃ c : Entity, («위험성평가관련사항» w c))
    --| 행위: 근로자 (x 는 근로자이다)
    act := fun w (x, y) => (∃ c : Entity, (∀ y : Entity, ((«근로자» w y) → (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c))))) }

--| 산업안전보건법 · L001766.A36.P4 · 규범 N6 (obligation)
--| 작업 전 안전점검회의 등은 수단; 노력의무
def A36.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A36.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, f, y) => («사업주» w x)
    --| 조건: 요인중대재해이어짐 (x 는 중대재해로 이어질 수 있는 유해·위험 요인)
    cond := fun w (x, f, y) => («요인중대재해이어짐» w f)
    --| 행위: 근로자 (x 는 근로자이다), 주지 (사건 e 에서 사업주가 요인을 근로자에게 주지시킴(작업 전 안전점검회의 등)), 상시적 (상시적으로)
    act := fun w (x, f, y) => (∀ y : Entity, ((«근로자» w y) → (∃ e : Entity, ((«주지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e f ∧ (OT.evaluative "상시적으로" "L001766.A36.P4" w e))))) }

--| 산업안전보건법 · L001766.A36.P5 · 규범 N7 (obligation)
def A36.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A36.P5"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, v) => («사업주» w x)
    --| 조건: 위험성평가결과 (x 는 위험성평가의 결과)
    cond := fun w (x, v) => («위험성평가결과» w v)
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, v) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e v ∧ («보존/1» w e))) }

--| 산업안전보건법 · L001766.A37.P1 · 규범 N1 (obligation)
--| 표지 i 는 안전보건표지, 대상 장소·시설·물질 관계는 암묵적
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A37.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, k) => («사업주» w x)
    --| 조건: 유해위험장소 (x 는 유해하거나 위험한 장소·시설·물질), 근로자 (x 는 근로자이다)
    cond := fun w (x, i, k) => ((«유해위험장소» w i) ∧ («근로자» w k))
    --| 행위: 표지설치 (사업주 x 가 표지 i 를 근로자 k 가 쉽게 알아볼 수 있도록 설치하거나 붙임)
    act := fun w (x, i, k) => («표지설치» w x i k) }

--| 산업안전보건법 · L001766.A37.P1 · 규범 N2 (obligation)
--| 고용노동부장관이 정하는 바에 따라 작성
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A37.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, i) => («사업주» w x)
    --| 조건: 외국인근로자 (x 는 외국인근로자의 고용 등에 관한 법률 제2조의 외국인근로자 (같은 조 단서 사람 포함)), 사용 (x 가 y 를 사용함 (사업주 정의의 관계)), 안전보건표지 (x 는 그림·기호·글자로 나타낸 안전보건표지)
    cond := fun w (x, y, i) => ((«외국인근로자» w y) ∧ («사용» w x y) ∧ («안전보건표지» w i))
    --| 행위: 모국어작성 (사업주 x 가 표지 i 를 외국인근로자 y 의 모국어로 작성함)
    act := fun w (x, y, i) => («모국어작성» w x i y) }

--| 산업안전보건법 · L001766.A38.P1 · 규범 N1 (obligation)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A38.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 산업재해 (x 는 산업재해), 설비위험 (x 는 기계·기구·그 밖의 설비에 의한 위험), 위험 (x 는 y 에 의한 위험 (y 는 설비·물질·에너지 등)), 물질위험 (x 는 폭발성·발화성·인화성 물질 등에 의한 위험), 에너지위험 (x 는 전기·열·그 밖의 에너지에 의한 위험)
    cond := fun w (x, i) => (((«산업재해» w i) ∧ (∃ d : Entity, ((«설비위험» w d) ∧ («위험» w d i)))) ∨ (∃ d : Entity, ((«물질위험» w d) ∧ («위험» w d i))) ∨ (∃ d : Entity, ((«에너지위험» w d) ∧ («위험» w d i))))
    --| 행위: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것), 산업재해예방 (x 는 산업재해 예방 업무의 대상)
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ («산업재해예방/2» w e i))) }

--| 산업안전보건법 · L001766.A38.P2 · 규범 N2 (obligation)
--| 작업중(x,a): 사업주가 해당 작업을 할 때라는 조건 (원문 '할 때')
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A38.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, a) => («사업주» w x)
    --| 조건: 작업 (x 는 굴착·채석·하역·벌목·운송·조작·운반·해체·중량물취급 등 작업), 산업재해 (x 는 산업재해), 작업방법위험 (x 는 불량한 작업방법 등에 의한 위험), 위험 (x 는 y 에 의한 위험 (y 는 설비·물질·에너지 등))
    cond := fun w (x, i, a) => (∃ d : Entity, ((«작업» w a) ∧ Sym.«행위자» w a x ∧ («산업재해» w i) ∧ («작업방법위험» w d) ∧ («위험» w d i) ∧ («작업중» w x a)))
    --| 행위: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것), 산업재해예방 (x 는 산업재해 예방 업무의 대상)
    act := fun w (x, i, a) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ («산업재해예방/2» w e i))) }

--| 산업안전보건법 · L001766.A38.P3 · 규범 N3 (obligation)
--| 장소 l 의 하위 유형(추락·붕괴·낙하·천재지변)은 장소위험 술어의 조건으로 포함됨
def A38.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A38.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, l) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다), 사용 (x 가 y 를 사용함 (사업주 정의의 관계)), 장소위험 (x 는 근로자가 작업하는 위험 장소 (추락·붕괴·낙하·천재지변 위험)), 산업재해 (x 는 산업재해)
    cond := fun w (x, i, l) => (∃ w' : Entity, ((«근로자» w w') ∧ («사용» w x w') ∧ («장소위험» w l) ∧ («작업장소» w w' l) ∧ («산업재해» w i) ∧ («발생가능» w i l)))
    --| 행위: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것), 산업재해예방 (x 는 산업재해 예방 업무의 대상)
    act := fun w (x, i, l) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ («산업재해예방/2» w e i))) }

--| 산업안전보건법 · L001766.A39.P1 · 규범 N1 (obligation)
--| '필요한' 은 불확정 개념으로 보지 않고 예방 조치 존재로 축약
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A39.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 건강장해 (x 는 보건조치가 예방하는 건강장해), 건강장해원인 (x 는 건강장해를 일으키는 원인(원재료·방사선·작업 등))
    cond := fun w (x, i) => ((«건강장해» w i) ∧ («건강장해원인» w i))
    --| 행위: 보건조치 (보건조치 정의어), 예방 (x 는 건강장해를 예방하는 행위)
    act := fun w (x, i) => (∃ c : Entity, ((«보건조치» w c) ∧ («예방/2» w c i))) }

--| 산업안전보건법 · L001766.A40 · 규범 N1 (obligation)
--| 조치 사항의 구체 범위는 고용노동부령에 위임
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A40"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, c) => («근로자» w x)
    --| 조건: 사업주 (x 는 사업주이다), 사업주조치 (사업주 y 가 제38조·제39조에 따른 조치 c 를 한다)
    cond := fun w (x, c) => (∃ y : Entity, ((«사업주» w y) ∧ («사업주조치» w y c)))
    --| 행위: 지킴 (x 가 공정안전보고서 내용 c 를 지킴), 조치사항
    act := fun w (x, c) => ((«지킴» w x c) ∧ («조치사항» w c)) }

--| 산업안전보건법 · L001766.A41.P1 · 규범 N1 (obligation)
--| 고용노동부령 위임 조치 내용은 vocab 에 위임으로 표시
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A41.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 고객응대근로자 (x 는 주로 고객을 직접 대면하거나 정보통신망을 통하여 상대하면서 상품을 판매하거나 서비스를 제공하는 업무에 종사하는 근로자), 종사 (사람 i 가 업무 k 에 종사하였거나 종사하고 있다)
    subject := fun w (x, i, e) => ((«사업주» w x) ∧ (∃ w' : Entity, ((«고객응대근로자» w w') ∧ («종사» w w' i))))
    --| 조건: 폭언등 (사건 e 에서 고객 또는 제3자가 근로자에게 폭언·폭행 등 적정 범위를 벗어난 신체적·정신적 고통을 유발하는 행위를 함)
    cond := fun w (x, i, e) => (∃ w' : Entity, («폭언등» w e w'))
    --| 행위: 폭언예방조치
    act := fun w (x, i, e) => (∃ w' : Entity, (∃ c : Entity, ((«폭언예방조치» w c w') ∧ Sym.«행위자» w c x))) }

--| 산업안전보건법 · L001766.A41.P2 · 규범 N2 (obligation)
def A41.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A41.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 폭언등 (사건 e 에서 고객 또는 제3자가 근로자에게 폭언·폭행 등 적정 범위를 벗어난 신체적·정신적 고통을 유발하는 행위를 함), 건강장해발생우려 (건강장해가 발생하거나 발생할 현저한 우려가 있는 경우)
    cond := fun w (x, i, e) => ((«폭언등» w e i) ∧ (OT.evaluative "건강장해가 발생하거나 발생할 현저한 우려가 있는 경우" "L001766.A41.P2" w i))
    --| 행위: 일시중단전환조치
    act := fun w (x, i, e) => (∃ c : Entity, ((«일시중단전환조치» w c i) ∧ Sym.«행위자» w c x)) }

--| 산업안전보건법 · L001766.A41.P3 · 규범 N3 (permission)
--| 요구 대상은 사업주 y
def A41.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A41.P3"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, y, c) => («근로자» w x)
    --| 조건: -
    cond := fun w (x, y, c) => True
    --| 행위: 요구 (x 가 사업주 y 에게 제2항 조치를 요구함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«요구» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A41.P3 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A41.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 요구 (x 가 사업주 y 에게 제2항 조치를 요구함)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«요구» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«상대방» w e0 x))
    --| 행위: 불리한처우 (사건 e 로 사업주 x 가 위원 y 에게 직무 관련 사유로 불리한 처우를 한다)
    act := fun w (x, y, e) => ¬ (∃ e1 : Entity, ((«불리한처우/2» w e1 x) ∧ Sym.«상대방» w e1 y)) }

--| 산업안전보건법 · L001766.A43.P1 · 규범 N1 (obligation)
--| 확인 방법·절차는 고용노동부령 위임(규칙판정, 본 규범 내용 아님)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A43.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 심사받음 (공정안전보고서 i 가 제1항에 따라 심사를 받았다)
    subject := fun w (x, y, e) => ((«사업주» w x) ∧ («심사받음» w x y))
    --| 조건: 유해위험방지계획서 (x 는 사업주가 고용노동부장관에게 제출한 유해위험방지계획서)
    cond := fun w (x, y, e) => («유해위험방지계획서» w y)
    --| 행위: 장관확인 (사건 e 는 고용노동부장관의 확인 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«장관확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A43.P2 · 규범 N2 (obligation)
--| 단서: 사망(교통사고 등 제외) 시 장관 확인으로 대체 의무 — 단서 조건에서 alt 로 표기. 'exempt' 아님
def A43.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A43.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 건설공사 (x 는 건설공사)
    subject := fun w (x, i, k, e) => ((«사업주» w x) ∧ («건설공사» w i) ∧ Sym.«행위자» w x i)
    --| 조건: 유해위험방지계획서 (x 는 사업주가 고용노동부장관에게 제출한 유해위험방지계획서), 심사받음 (공정안전보고서 i 가 제1항에 따라 심사를 받았다), 건설공사중 (사건 k 가 건설공사 i 기간 중에 발생했다)
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«유해위험방지계획서» w y) ∧ («심사받음» w x y) ∧ («건설공사중» w k i)))
    --| 행위: 스스로확인 (사건 e 는 사업주 자신의 확인 행위)
    act := fun w (x, i, k, e) => (∃ y : Entity, (∃ e : Entity, ((«스스로확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 면제: 근로자사망 (사건 k 에서 근로자가 사망했다), 교통사고등 (사건 k 가 고용노동부령으로 정한 제외 사유(교통사고 등)에 해당한다)
    exempt := fun w (x, i, k, e) => (∃ k2 : Entity, ((«근로자사망» w k2 i) ∧ ¬ («교통사고등» w k2)))
    --| 대체 이행: 근로자사망 (사건 k 에서 근로자가 사망했다), 교통사고등 (사건 k 가 고용노동부령으로 정한 제외 사유(교통사고 등)에 해당한다), 장관확인 (사건 e 는 고용노동부장관의 확인 행위)
    alt := fun w (x, i, k, e) => (∃ y : Entity, (∃ k2 : Entity, ((«근로자사망» w k2 i) ∧ ¬ («교통사고등» w k2) ∧ (∃ e : Entity, ((«장관확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))))) }

--| 산업안전보건법 · L001766.A43.P3 · 규범 N3 (power)
--| cond 의 ¬이행불일치 은 오기 — 실제 조건은 이행불일치(y,y) 하나. 확인 결과 계획서대로 조치 안 됨이 조건
def A43.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A43.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 유해위험방지계획서 (x 는 사업주가 고용노동부장관에게 제출한 유해위험방지계획서), 이행불일치 (계획서 y 대로 유해위험방지 조치가 되지 아니했다 (확인 결과))
    cond := fun w (x, y, c) => ((«유해위험방지계획서» w y) ∧ ¬ («이행불일치/1» w y) ∧ («이행불일치» w y y))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시설개선 (c 는 시설 등의 개선 조치), 사용중지 (c 는 사용중지 조치), 작업중지 (c 는 작업중지 조치), 필요조치 (c 는 장관이 필요하다고 보는 조치 (불확정 개념))
    act := fun w (x, y, c) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ ((«시설개선» w c) ∨ («사용중지» w c) ∨ («작업중지» w c) ∨ (OT.evaluative "필요한 조치" "" w c)))) }

--| 산업안전보건법 · L001766.A44.P1 · 규범 N2 (obligation)
--| 작성 의무(N1)와 제출 의무를 분리한 병렬 슬롯; 제출의 상대방은 고용노동부장관
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A44.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, k) => («사업주» w x)
    --| 조건: 유해위험설비, 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 중대산업사고
    cond := fun w (x, i, k) => ((«유해위험설비» w i) ∧ («사업장» w i) ∧ («중대산업사고» w k))
    --| 행위: 제출 (사건 e 는 공정안전보고서를 제출하는 행위), 고용노동부장관 (x 는 고용노동부장관이다), 공정안전보고서 (x 는 중대산업사고 예방을 위해 대통령령에 따라 작성되는 공정안전보고서)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto8 : Entity, ((«고용노동부장관» w auto8) ∧ Sym.«상대방» w e auto8)) ∧ Sym.«내용» w e c ∧ («공정안전보고서» w c))) }

--| 산업안전보건법 · L001766.A44.P1 · 규범 N3 (prohibition)
--| 적합통보 전 가동 금지; 시간 조건은 '통보받기 전에'로 원문 불확정 표현 유지
def A44.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A44.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, i, k, c) => («사업주» w x)
    --| 조건: 유해위험설비, 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 중대산업사고, 공정안전보고서 (x 는 중대산업사고 예방을 위해 대통령령에 따라 작성되는 공정안전보고서), 적합통보 (사건 e 는 공정안전보고서 x 의 내용이 적합하다는 통보)
    cond := fun w (x, e, i, k, c) => ((«유해위험설비» w i) ∧ (∃ auto9 : Entity, ((«사업장» w auto9) ∧ («사업장» w auto9))) ∧ («중대산업사고» w k) ∧ («공정안전보고서» w c) ∧ («적합통보» w e c))
    --| 행위: 설비가동 (사건 e 는 개체 y(유해위험설비)를 가동하는 행위)
    act := fun w (x, e, i, k, c) => ¬ (∃ e2 : Entity, ((«설비가동» w e2 i) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 i)) }

--| 산업안전보건법 · L001766.A44.P2 · 규범 N4 (obligation)
--| 단서: 위원회 미설치 사업장은 근로자대표 의견 청취로 대체 (exempt 식 사용)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A44.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 공정안전보고서 (x 는 중대산업사고 예방을 위해 대통령령에 따라 작성되는 공정안전보고서), 작성 (x 가 사건 e 로 안전보건관리규정 c 를 작성한다)
    cond := fun w (x, c) => ((«공정안전보고서» w c) ∧ («작성» w x c))
    --| 행위: 심의 (사건 e 는 산업안전보건위원회의 심의), 산업안전보건위원회 (x 는 산업안전보건위원회)
    act := fun w (x, c) => (∃ e : Entity, ((«심의/1» w e) ∧ (∃ auto10 : Entity, ((«산업안전보건위원회» w auto10) ∧ Sym.«행위자» w e auto10)) ∧ Sym.«대상» w e c))
    --| 면제: 산업안전보건위원회설치 (x 사업장에 산업안전보건위원회가 설치되어 있음), 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 의견청취 (사건 e 는 근로자대표의 의견을 듣는 행위), 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함))
    exempt := fun w (x, c) => (¬ (∃ auto11 : Entity, ((«사업장» w auto11) ∧ («산업안전보건위원회설치» w auto11))) ∧ (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto12 : Entity, ((«근로자대표/1» w auto12) ∧ Sym.«상대방» w e auto12))))) }

--| 산업안전보건법 · L001766.A45.P1 · 규범 N1 (obligation)
--| 상대방 y 는 사업주 (∃ y 로 보충 필요)
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A45.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 공정안전보고서 (x 는 중대산업사고 예방을 위해 대통령령에 따라 작성되는 공정안전보고서), 심사 (사건 e 는 제출된 공정안전보고서에 대한 심사)
    cond := fun w (x, i, e) => ((«공정안전보고서» w i) ∧ («심사» w x i))
    --| 행위: 심사결과통지 (e 는 심사 결과를 사업주에게 서면으로 알리는 사건이다), 서면 (e 의 수단이 서면이다)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ c : Entity, ((«심사결과통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («서면» w e)))) }

--| 산업안전보건법 · L001766.A45.P1 · 규범 N2 (power)
def A45.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A45.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 공정안전보고서 (x 는 중대산업사고 예방을 위해 대통령령에 따라 작성되는 공정안전보고서), 안전보건증진필요 (근로자의 안전 및 보건의 유지ㆍ증진을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«공정안전보고서» w i) ∧ (Sym.evaluative2 "근로자의 안전 및 보건의 유지ㆍ증진을 위하여 필요하다고 인정하는 경우" "L001766.A45.P1" w x i))
    --| 행위: 변경명령 (e 는 공정안전보고서 i 의 변경을 명하는 사건이다)
    act := fun w (x, i, e) => ((«변경명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) }

--| 산업안전보건법 · L001766.A45.P2 · 규범 N3 (obligation)
--| 사업장 장소 조건(사업장 비치) 은 act 에 포함하기 어려워 생략, 보충 필요
def A45.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A45.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 공정안전보고서 (x 는 중대산업사고 예방을 위해 대통령령에 따라 작성되는 공정안전보고서), 심사받음 (공정안전보고서 i 가 제1항에 따라 심사를 받았다)
    cond := fun w (x, i) => ((«공정안전보고서» w i) ∧ («심사받음/1» w i))
    --| 행위: 비치 (x 가 심사받은 공정안전보고서 i 를 사업장에 갖추어 둔다)
    act := fun w (x, i) => («비치» w x i) }

--| 산업안전보건법 · L001766.A46.P1 · 규범 N1 (obligation)
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A46.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 근로자 (x 는 근로자이다)
    subject := fun w (x, i) => ((«사업주» w x) ∨ («근로자» w x))
    --| 조건: 심사받음 (공정안전보고서 i 가 제1항에 따라 심사를 받았다)
    cond := fun w (x, i) => («심사받음» w x i)
    --| 행위: 지킴 (x 가 공정안전보고서 내용 c 를 지킴)
    act := fun w (x, i) => («지킴» w x i) }

--| 산업안전보건법 · L001766.A46.P2 · 규범 N2 (obligation)
--| 확인 주체는 고용노동부장관
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A46.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 심사받음 (공정안전보고서 i 가 제1항에 따라 심사를 받았다)
    cond := fun w (x, i) => («심사받음» w x i)
    --| 행위: 확인받음 (사업주 x 가 이행 여부에 대해 장관의 확인을 받음), 고용노동부령위임
    act := fun w (x, i) => ((«확인받음» w x i) ∧ (∃ auto13 : Entity, ((«확인받음/1» w auto13) ∧ («고용노동부령위임» w auto13)))) }

--| 산업안전보건법 · L001766.A46.P3 · 규범 N3 (obligation)
def A46.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A46.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, a) => («사업주» w x)
    --| 조건: 심사받음 (공정안전보고서 i 가 제1항에 따라 심사를 받았다), 변경사유 (x 에게 공정안전보고서 i 의 내용을 변경하여야 할 사유가 발생함)
    cond := fun w (x, i, a) => ((«심사받음» w x i) ∧ («변경사유» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 보완 (x 가 공정안전보고서 i 의 내용을 보완함), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보완/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w a e))) }

--| 산업안전보건법 · L001766.A46.P4 · 규범 N4 (permission)
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A46.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 공정안전보고서 (x 는 중대산업사고 예방을 위해 대통령령에 따라 작성되는 공정안전보고서)
    cond := fun w (x, i) => («공정안전보고서» w i)
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음), 고용노동부령위임
    act := fun w (x, i) => ((«평가» w x i) ∧ (∃ auto14 : Entity, ((«평가/1» w auto14) ∧ («고용노동부령위임» w auto14)))) }

--| 산업안전보건법 · L001766.A46.P5 · 규범 N5 (power)
--| 사업장 정의는 국민건강보험법 제3조제3호 후보, 미확정
def A46.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A46.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, i, j) => («고용노동부장관» w x)
    --| 조건: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음), 불량 (사업장 x 의 보완 상태가 불량함), 사업주 (x 는 사업주이다), 공정안전보고서 (x 는 중대산업사고 예방을 위해 대통령령에 따라 작성되는 공정안전보고서)
    cond := fun w (x, y, i, j) => ((«평가» w x j) ∧ («불량» w j y) ∧ («사업주» w y) ∧ («공정안전보고서» w i))
    --| 행위: 변경명령 (e 는 공정안전보고서 i 의 변경을 명하는 사건이다)
    act := fun w (x, y, i, j) => («변경명령/3» w x y i) }

--| 산업안전보건법 · L001766.A46.P5 · 규범 N6 (power)
def A46.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A46.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, i, e) => («고용노동부장관» w x)
    --| 조건: 변경명령 (e 는 공정안전보고서 i 의 변경을 명하는 사건이다), 불이행 (사업주 y 가 명령 e 에 따르지 아니함)
    cond := fun w (x, y, i, e) => ((«변경명령/4» w e x y i) ∧ («불이행» w e y))
    --| 행위: 재제출명령 (장관 x 가 사업주 y 에게 공정안전보고서 i 를 다시 제출하도록 명함)
    act := fun w (x, y, i, e) => («재제출명령» w x y i) }

--| 산업안전보건법 · L001766.A47.P1 · 규범 N1 (permission)
--| 사업주 z 와 사업장 y 의 관계는 원문 암묵적
def A47.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 사업장위험높음 (산업재해 발생의 위험이 현저히 높은 사업장), 사업주 (x 는 사업주이다)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "산업재해 발생의 위험이 현저히 높은 사업장" "L001766.A47.P1" w y) ∧ («사업주» w z) ∧ («사업장의사업주» w z y)))
    --| 행위: 명령하다 (x 가 y 에게 명령을 내린다)
    act := fun w (x, y) => (∃ z : Entity, (∃ e : Entity, ((«명령하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e y))) }

--| 산업안전보건법 · L001766.A47.P2 · 규범 N2 (obligation)
--| 의뢰 방법은 고용노동부령
def A47.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 안전보건진단명령받음 (x 가 제1항 명령을 받았다)
    cond := fun w (x, i) => («안전보건진단명령받음» w x i)
    --| 행위: 의뢰하다 (x 가 기관 y 에 안전보건진단을 의뢰한다), 안전보건진단기관
    act := fun w (x, i) => (∃ y : Entity, (∃ e : Entity, ((«의뢰하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ («안전보건진단기관» w y)))) }

--| 산업안전보건법 · L001766.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, k) => («사업주» w x)
    --| 조건: 안전보건진단기관, 진단실시 (기관 x 가 안전보건진단 y 를 실시한다)
    cond := fun w (x, k) => (∃ y : Entity, ((«안전보건진단기관» w y) ∧ («진단실시» w y k)))
    --| 행위: 협조하다 (x 가 사건 y 에 적극 협조한다)
    act := fun w (x, k) => («협조하다» w x k) }

--| 산업안전보건법 · L001766.A47.P3 · 규범 N4 (prohibition)
def A47.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, k) => («사업주» w x)
    --| 조건: 안전보건진단기관, 진단실시 (기관 x 가 안전보건진단 y 를 실시한다)
    cond := fun w (x, k) => (∃ y : Entity, ((«안전보건진단기관» w y) ∧ («진단실시» w y k)))
    --| 행위: 거부하다 (x 가 사건 y 를 거부한다), 방해하다 (x 가 사건 y 를 방해한다), 기피하다 (x 가 사건 y 를 기피한다)
    act := fun w (x, k) => ((«거부하다» w x k) ∨ («방해하다» w x k) ∨ («기피하다» w x k))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, k) => (OT.evaluative "정당한 사유" "L001766.A47.P3" w x) }

--| 산업안전보건법 · L001766.A47.P3 · 규범 N5 (obligation)
--| 요구 주체 r 와 참여 시킬 대상은 같은 근로자대표
def A47.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A47.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, k, r) => («사업주» w x)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함))
    cond := fun w (x, k, r) => ((«근로자대표/1» w r) ∧ («요구하다» w r k))
    --| 행위: 근로자대표참여 (근로자대표 y 가 진단 x 에 참여한다)
    act := fun w (x, k, r) => («근로자대표참여» w r k) }

--| 산업안전보건법 · L001766.A47.P4 · 규범 N6 (obligation)
--| 고용노동부장관에게도 제출 (두 번째 수신자)
def A47.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A47.P4"
    kind := .obligation
    --| 주체: 안전보건진단기관
    subject := fun w (x, k) => («안전보건진단기관» w x)
    --| 조건: 진단실시 (기관 x 가 안전보건진단 y 를 실시한다)
    cond := fun w (x, k) => («진단실시» w x k)
    --| 행위: 제출하다 (x 가 결과보고서 y 를 제출한다), 결과보고서 (x 는 안전보건진단 결과보고서)
    act := fun w (x, k) => (∃ r y : Entity, (∃ e : Entity, ((«제출하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e y ∧ («결과보고서» w r) ∧ («사업장의사업주» w y k)))) }

--| 산업안전보건법 · L001766.A48.P1 · 규범 N1 (obligation)
--| 고용노동부장관(b) 을 행위자로 두는 결속은 원문 암묵적
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A48.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e, b) => («안전보건진단기관이되려는자» w x)
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 요건, 요건갖춤 (x 가 사건 e 에서 요건 c 를 갖춤), 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함)
    act := fun w (x, e, b) => (∃ c : Entity, ((«요건» w c) ∧ («요건갖춤» w x c) ∧ (∃ e2 : Entity, ((«지정/1» w e2) ∧ Sym.«행위자» w e2 b ∧ Sym.«대상» w e2 x)))) }

--| 산업안전보건법 · L001766.A48.P2 · 규범 N2 (power)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A48.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (b, x, e) => («고용노동부장관» w b)
    --| 조건: 안전보건진단기관
    cond := fun w (b, x, e) => («안전보건진단기관» w x)
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    act := fun w (b, x, e) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (b, x, e) => False
    --| 대체 이행: -
    alt := fun w (b, x, e) => False }

--| 산업안전보건법 · L001766.A49.P1 · 규범 N1 (power)
--| 사업주 상대방은 ∃ y. 사업주(y) ∧ 상대방(e,y) 로 추가 가능
def A49.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A49.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장명령대상 (사업장 i 는 명령 대상 사유 구분 k 에 해당), 종합개선필요 (사업장 i 에 종합적 개선조치 필요가 인정됨)
    cond := fun w (x, i, k) => ((«사업장» w i) ∧ («사업장명령대상» w i k) ∧ (Sym.evaluative2 "산업재해 예방을 위하여 종합적인 개선조치를 할 필요가 있다고 인정되는" "L001766.A49.P1" w x i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, i, k) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 산업안전보건법 · L001766.A49.P1 · 규범 N2 (power)
--| 제47조 안전보건진단 명령 경로를 포함하는 대통령령 위임 조건
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A49.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 대통령령사업장, 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보))
    cond := fun w (x, i) => ((«대통령령사업장» w i) ∧ («사업장» w i))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 안전보건진단 (사업장 i 에 대한 안전보건진단 (제47조))
    act := fun w (x, i) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto15 : Entity, ((«안전보건진단/1» w auto15) ∧ Sym.«내용» w e auto15)))) }

--| 산업안전보건법 · L001766.A49.P2 · 규범 N3 (obligation)
--| 단서는 산업안전보건위원회 심의 대신 근로자대표 의견청취로 대체되는 예외
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A49.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, k) => («사업주» w x)
    --| 조건: 안전보건개선계획 (사업장 i 에 대한 안전보건개선계획), 수립 (사건 e 에서 행위자가 개체 y 를 수립한다)
    cond := fun w (x, i, k) => ((«안전보건개선계획/1» w i) ∧ («수립» w x i))
    --| 행위: 심의 (사건 e 는 산업안전보건위원회의 심의), 산업안전보건위원회 (x 는 산업안전보건위원회)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«심의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («산업안전보건위원회» w c)))
    --| 면제: 위원회미설치 (산업안전보건위원회가 설치되어 있지 아니함), 근로자대표의견청취 (근로자대표 g 의 의견 청취)
    exempt := fun w (x, i, k) => ((«위원회미설치» w i) ∧ (∃ e g : Entity, ((«근로자대표의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e g))) }

--| 산업안전보건법 · L001766.A50.P1 · 규범 N1 (obligation)
--| 작성·제출 방법은 고용노동부령에 위임
def A50.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A50.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, a, e) => ((«사업주» w x) ∧ («안전보건개선계획안전보건개선계획명령수령» w x i))
    --| 조건: 안전보건개선계획명령 (a 는 사업주 x 에게 계획의 수립·시행을 명한 처분), 작성 (x 가 사건 e 로 안전보건관리규정 c 를 작성한다), 안전보건개선계획서 (x 는 안전보건개선계획서), 고용노동부령
    cond := fun w (x, i, a, e) => ((«안전보건개선계획명령» w a x) ∧ («작성» w e x) ∧ («안전보건개선계획서» w i) ∧ («고용노동부령» w i))
    --| 행위: 제출 (사건 e 는 공정안전보고서를 제출하는 행위), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, i, a, e) => (∃ f : Entity, ((«제출» w f x) ∧ («고용노동부장관» w f) ∧ Sym.«대상» w f i)) }

--| 산업안전보건법 · L001766.A50.P2 · 규범 N2 (obligation)
def A50.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A50.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다), 안전보건개선계획서 (x 는 안전보건개선계획서)
    subject := fun w (y, i, f) => ((«고용노동부장관» w y) ∧ («안전보건개선계획서» w i))
    --| 조건: 제출 (사건 e 는 공정안전보고서를 제출하는 행위), 고용노동부령
    cond := fun w (y, i, f) => (∃ x : Entity, ((«제출/3» w f x i) ∧ («고용노동부령» w i)))
    --| 행위: 심사 (사건 e 는 제출된 공정안전보고서에 대한 심사), 서면통지 (e 는 서면으로 알리는 사건)
    act := fun w (y, i, f) => (∃ x : Entity, (∃ e c : Entity, ((«심사/3» w e y i) ∧ («서면통지» w c) ∧ Sym.«행위자» w c y ∧ Sym.«상대방» w c x ∧ Sym.«내용» w c i))) }

--| 산업안전보건법 · L001766.A50.P2 · 규범 N3 (power)
def A50.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A50.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (y, i, e) => («고용노동부장관» w y)
    --| 조건: 심사 (사건 e 는 제출된 공정안전보고서에 대한 심사), 근로자안전보건유지증진필요 (보완명령을 발할 필요가 인정되는 상태)
    cond := fun w (y, i, e) => ((«심사/3» w e y i) ∧ (OT.evaluative "근로자의 안전 및 보건의 유지·증진을 위하여 필요하다고 인정하는 경우" "" w i))
    --| 행위: 보완명령 (e 는 사건 x 가 개체 y 에게 계획서 보완을 명하는 처분)
    act := fun w (y, i, e) => (∃ b : Entity, ((«보완명령/3» w b y i) ∧ Sym.«행위자» w b y ∧ Sym.«대상» w b i)) }

--| 산업안전보건법 · L001766.A50.P3 · 규범 N4 (obligation)
--| 주체가 사업주와 근로자 두 부류이므로 subject 를 선언 (사업주 ∨ 근로자)로 둠
def A50.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A50.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 근로자 (x 는 근로자이다)
    subject := fun w (x, i) => ((«사업주» w x) ∨ («근로자» w x))
    --| 조건: 심사완료계획서 (x 는 심사를 받은(보완 포함) 안전보건개선계획서)
    cond := fun w (x, i) => («심사완료계획서» w i)
    --| 행위: 준수 (e 는 사건 x 가 개체 y 를 지키는 행위)
    act := fun w (x, i) => ((«준수» w i x) ∧ Sym.«대상» w i x) }

--| 산업안전보건법 · L001766.A51.P1 · 규범 N1 (obligation)
--| 작업중지·근로자 대피 등 구체 조치 포함
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A51.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 급박위험 (c 는 산업재해 발생의 급박한 위험 또는 우려 상태)
    cond := fun w (x, i) => («급박위험/1» w i)
    --| 행위: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것)
    act := fun w (x, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A51.P2 · 규범 N2 (permission)
--| 근로자등은 근로자, 근로자대표, 명예산업안전감독관
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A51.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, i) => («근로자등» w x)
    --| 조건: 급박위험 (c 는 산업재해 발생의 급박한 위험 또는 우려 상태), 중대유해위험 (사업주가 안전조치 또는 보건조치 의무를 이행하지 아니하여 중대한 유해·위험이 초래될 수 있는 경우)
    cond := fun w (x, y, i) => ((«급박위험/1» w i) ∨ (OT.evaluative "사업주가 안전조치 또는 보건조치 의무를 이행하지 아니하여 중대한 유해·위험이 초래될 수 있는 경우" "L001766.A51.P2" w i))
    --| 행위: 요구 (x 가 사업주 y 에게 제2항 조치를 요구함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 산업안전보건법 · L001766.A51.P2 · 규범 N3 (obligation)
def A51.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A51.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (y, i) => («사업주» w y)
    --| 조건: 요구 (x 가 사업주 y 에게 제2항 조치를 요구함), 특별사유 (특별한 사유)
    cond := fun w (y, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i ∧ ¬ (OT.evaluative "특별한 사유" "L001766.A51.P2" w y)))
    --| 행위: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것)
    act := fun w (y, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (y, i) => (OT.evaluative "특별한 사유" "L001766.A51.P2" w y) }

--| 산업안전보건법 · L001766.A51.P3 · 규범 N4 (permission)
--| 도급인 사업장 관계수급인 근로자등; 관계수급인 사업주 외에 도급인에게 요구
def A51.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A51.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, z, i) => («근로자등» w x)
    --| 조건: 급박위험 (c 는 산업재해 발생의 급박한 위험 또는 우려 상태), 중대유해위험 (사업주가 안전조치 또는 보건조치 의무를 이행하지 아니하여 중대한 유해·위험이 초래될 수 있는 경우)
    cond := fun w (x, z, i) => ((«급박위험/1» w i) ∨ (OT.evaluative "사업주가 안전조치 또는 보건조치 의무를 이행하지 아니하여 중대한 유해·위험이 초래될 수 있는 경우" "L001766.A51.P2" w i))
    --| 행위: 요구 (x 가 사업주 y 에게 제2항 조치를 요구함)
    act := fun w (x, z, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i)) }

--| 산업안전보건법 · L001766.A51.P3 · 규범 N5 (obligation)
def A51.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A51.P3"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (z, i) => («도급인/1» w z)
    --| 조건: 요구 (x 가 사업주 y 에게 제2항 조치를 요구함), 특별사유 (특별한 사유)
    cond := fun w (z, i) => (∃ e : Entity, ((«요구/1» w e) ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e i ∧ ¬ (OT.evaluative "특별한 사유" "L001766.A51.P2" w z)))
    --| 행위: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것)
    act := fun w (z, i) => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i))
    --| 면제: 특별사유 (특별한 사유)
    exempt := fun w (z, i) => (OT.evaluative "특별한 사유" "L001766.A51.P2" w z) }

--| 산업안전보건법 · L001766.A51.P4 · 규범 N6 (prohibition)
--| 제2항 조치 완료 시까지 근로자가 작업하도록 하는 것 금지 — 근로자 주체 작업 행위를 기술
def A51.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A51.P4"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, w') => («사업주» w x)
    --| 조건: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것), 작업 (x 는 굴착·채석·하역·벌목·운송·조작·운반·해체·중량물취급 등 작업)
    cond := fun w (x, i, w') => (∃ e : Entity, ((«조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («작업/2» w w' x)))
    --| 행위: -
    act := fun w (x, i, w') => False }

--| 산업안전보건법 · L001766.A51.P5 · 규범 N7 (prohibition)
def A51.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A51.P5"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, i) => («사업주» w x)
    --| 조건: 급박위험 (c 는 산업재해 발생의 급박한 위험 또는 우려 상태), 믿을만한합리적이유 (믿을 만한 합리적인 이유)
    cond := fun w (x, y, i) => (((«급박위험/1» w i) ∨ («우려» w i)) ∧ (OT.evaluative "믿을 만한 합리적인 이유" "L001766.A51.P5" w y))
    --| 행위: 처우 (사업주 x 가 근로자등 y 에 대해 해고나 그 밖의 불리한 처우를 함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«처우/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e i)) }

--| 산업안전보건법 · L001766.A52.P1 · 규범 N1 (permission)
--| 우려되는 경우 포함
def A52.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A52.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, i) => («근로자» w x)
    --| 조건: 급박위험 (c 는 산업재해 발생의 급박한 위험 또는 우려 상태), 작업 (x 는 굴착·채석·하역·벌목·운송·조작·운반·해체·중량물취급 등 작업)
    cond := fun w (x, i) => ((«급박위험/1» w i) ∧ («작업» w i))
    --| 행위: 작업중지 (c 는 작업중지 조치), 대피 (사건 e 에서 근로자를 작업장소에서 대피시킨다)
    act := fun w (x, i) => ((«작업중지/2» w x i) ∧ («대피» w x i)) }

--| 산업안전보건법 · L001766.A52.P2 · 규범 N2 (obligation)
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P2"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, i, e) => («근로자» w x)
    --| 조건: 작업중지 (c 는 작업중지 조치), 대피 (사건 e 에서 근로자를 작업장소에서 대피시킨다)
    cond := fun w (x, i, e) => ((«작업중지/2» w x i) ∧ («대피» w x i))
    --| 행위: 보고 (e 는 사건 k 에 대해 고용노동부장관에게 보고하는 행위), 관리감독자등 (관리감독자 또는 그 밖에 부서의 장), 지체없이 (지체 없이)
    act := fun w (x, i, e) => (∃ e y : Entity, ((«보고/3» w e x y) ∧ («관리감독자등» w y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w e e))) }

--| 산업안전보건법 · L001766.A52.P3 · 규범 N3 (obligation)
def A52.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P3"
    kind := .obligation
    --| 주체: 관리감독자등 (관리감독자 또는 그 밖에 부서의 장)
    subject := fun w (y, k, c) => («관리감독자등» w y)
    --| 조건: -
    cond := fun w (y, k, c) => («보고받음» w y k)
    --| 행위: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것)
    act := fun w (y, k, c) => ((«조치/3» w y k c) ∧ («안전보건» w c)) }

--| 산업안전보건법 · L001766.A52.P3 · 규범 N4 (prohibition)
def A52.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P3"
    kind := .prohibition
    --| 주체: 관리감독자등 (관리감독자 또는 그 밖에 부서의 장)
    subject := fun w (y, i, k) => («관리감독자등» w y)
    --| 조건: 조치 (x 가 y 를 예방하기 위하여 필요한 조치를 하는 것)
    cond := fun w (y, i, k) => (∃ c : Entity, ((«조치/3» w y k c) ∧ («완료되지않음» w c)))
    --| 행위: 근로자 (x 는 근로자이다), 작업수행 (사람 x 가 작업 y 를 수행함)
    act := fun w (y, i, k) => ¬ (∃ x : Entity, ((«근로자» w x) ∧ («작업수행» w x i))) }

--| 산업안전보건법 · L001766.A52.P4 · 규범 N5 (prohibition)
def A52.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P4"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, i) => («사업주» w x)
    --| 조건: 급박위험 (c 는 산업재해 발생의 급박한 위험 또는 우려 상태), 믿을만한합리적이유 (믿을 만한 합리적인 이유)
    cond := fun w (x, y, i) => ((«급박위험/1» w i) ∨ (OT.evaluative "믿을 만한 합리적인 이유" "L001766.A51.P5" w y))
    --| 행위: 처우 (사업주 x 가 근로자등 y 에 대해 해고나 그 밖의 불리한 처우를 함), 근로자 (x 는 근로자이다)
    act := fun w (x, y, i) => ¬ (∃ e : Entity, ((«처우/3» w e x y) ∧ («근로자» w y) ∧ («작업중지및대피» w y i))) }

--| 산업안전보건법 · L001766.A52.P5 · 규범 N6 (permission)
def A52.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A52.P5"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, y, e) => («근로자» w y)
    --| 조건: 사업주 (x 는 사업주이다), 처우 (사업주 x 가 근로자등 y 에 대해 해고나 그 밖의 불리한 처우를 함)
    cond := fun w (x, y, e) => ((«사업주» w x) ∧ (∃ e0 : Entity, ((«처우/3» w e0 x y) ∧ («□위반» (.ref "L001766.A52.P4") w x))))
    --| 행위: 구제신청 (근로자 x 가 노동위원회에 구제를 신청함 (사건 e))
    act := fun w (x, y, e) => (∃ e : Entity, ((«구제신청/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto16 : Entity, ((«노동위원회» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 산업안전보건법 · L001766.A53.P1 · 규범 N1 (power)
--| 사업주 s 를 조건 변수로 도입; 사용중지·대체·제거·시설개선 등 구체 내용은 고용노동부령 위임
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주이다), 기계설비등 (x 는 건설물·기계·기구·설비·원재료 (약칭 기계·설비등)), 현저위험 (c 는 사업장 근로자에게 현저한 유해·위험 상태)
    cond := fun w (x, i, c) => (∃ s : Entity, ((«사업주» w s) ∧ («기계설비등» w i) ∧ («사업주미이행» w s i) ∧ («현저위험» w c i)))
    --| 행위: 시정조치명령 (x 는 제1항에 따라 명해진 시정조치 명령)
    act := fun w (x, i, c) => (∃ s : Entity, (∃ e : Entity, ((«시정조치명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e i))) }

--| 산업안전보건법 · L001766.A53.P2 · 규범 N2 (obligation)
--| 시정완료 시까지; 장소는 사업장 내 근로자가 쉽게 볼 수 있는 곳
def A53.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A53.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («시정조치명령받은사업주» w x)
    --| 조건: 기계설비등 (x 는 건설물·기계·기구·설비·원재료 (약칭 기계·설비등)), 시정조치명령 (x 는 제1항에 따라 명해진 시정조치 명령)
    cond := fun w (x, i) => ((«기계설비등» w i) ∧ («시정조치명령» w i))
    --| 행위: 게시 (사건 e 는 시정조치 명령 사항을 근로자가 쉽게 볼 수 있는 장소에 게시하는 행위), 장소 (x 는 장소)
    act := fun w (x, i) => (∃ e : Entity, ((«게시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («장소» w e))) }

--| 산업안전보건법 · L001766.A53.P3 · 규범 N3 (prohibition)
--| 시정완료 시까지 금지; 경우 범위는 고용노동부령 위임
def A53.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, w') => («시정조치명령받은사업주» w x)
    --| 조건: 기계설비등 (x 는 건설물·기계·기구·설비·원재료 (약칭 기계·설비등)), 작업 (x 는 굴착·채석·하역·벌목·운송·조작·운반·해체·중량물취급 등 작업), 급박위험 (c 는 산업재해 발생의 급박한 위험 또는 우려 상태)
    cond := fun w (x, i, w') => (∃ c : Entity, ((«기계설비등» w i) ∧ («작업» w w') ∧ («급박위험» w c w') ∧ («고용노동부령경우» w w')))
    --| 행위: 근로자 (x 는 근로자이다)
    act := fun w (x, i, w') => (∃ y : Entity, ((«근로자» w y) ∧ («시키다» w x y w')))
    --| 면제: -
    exempt := fun w (x, i, w') => False }

--| 산업안전보건법 · L001766.A53.P4 · 규범 N4 (power)
def A53.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, w') => («고용노동부장관» w x)
    --| 조건: 기계설비등 (x 는 건설물·기계·기구·설비·원재료 (약칭 기계·설비등)), 현저위험 (c 는 사업장 근로자에게 현저한 유해·위험 상태)
    cond := fun w (x, i, w') => (∃ c m s : Entity, ((«사업주이행안함» w s m) ∧ («기계설비등» w i) ∧ («현저위험» w c i)))
    --| 행위: 작업중지명령 (x 는 관련 작업의 전부 또는 일부 중지 명령)
    act := fun w (x, i, w') => (∃ s : Entity, (∃ e : Entity, ((«작업중지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«대상» w e w'))) }

--| 산업안전보건법 · L001766.A53.P5 · 규범 N5 (power)
def A53.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P5"
    kind := .power
    --| 주체: -
    subject := fun w (x, s, i) => («시정조치명령받은사업주» w x)
    --| 조건: -
    cond := fun w (x, s, i) => ((«사용중지명령또는작업중지명령» w i) ∧ («시정조치완료» w x i))
    --| 행위: 해제요청 (사건 e 는 사업주가 중지·사용중지 해제를 요청하는 행위), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, s, i) => (∃ e : Entity, ((«해제요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«고용노동부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A53.P6 · 규범 N6 (obligation)
--| 시정완료판단은 불확정 개념 open texture
def A53.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A53.P6"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 해제요청 (사건 e 는 사업주가 중지·사용중지 해제를 요청하는 행위), 시정완료판단 (시정조치가 완료되었다고 판단될 때)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«해제요청» w e s) ∧ (OT.evaluative "시정조치가 완료되었다고 판단될 때" "L001766.A53.P6" w e)))
    --| 행위: 중지해제 (사건 e 는 사용중지 또는 작업중지를 해제하는 행위)
    act := fun w (x, i, e) => (∃ f : Entity, ((«중지해제/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 산업안전보건법 · L001766.A54.P1 · 규범 N1 (obligation)
--| 필요조치 술어는 원문 phrase 그대로 불확정 개념
def A54.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A54.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e, w') => («사업주» w x)
    --| 조건: 중대재해 (x 는 중대재해 (사망 등 재해 정도가 심하거나 다수의 재해자가 발생한 산업재해로 고용노동부령으로 정하는 재해)), 발생 (사건 e 에서 중대재해 i 가 발생하였다)
    cond := fun w (x, i, e, w') => ((«중대재해» w i) ∧ («발생» w e i))
    --| 행위: 작업중지 (c 는 작업중지 조치), 근로자 (x 는 근로자이다), 대피 (사건 e 에서 근로자를 작업장소에서 대피시킨다), 필요조치 (c 는 장관이 필요하다고 보는 조치 (불확정 개념)), 즉시 (사건 a 가 사건 e 보다 즉시 앞선다)
    act := fun w (x, i, e, w') => (∃ w' : Entity, ((«작업중지/2» w e w') ∧ (∀ y : Entity, ((«근로자» w y) → ((«대피» w e y) ∧ (Sym.evaluative2 "필요한 조치" "" w e e) ∧ (Sym.timely "즉시" "" w e e)))))) }

--| 산업안전보건법 · L001766.A54.P2 · 규범 N2 (obligation)
--| 단서: 부득이 사유 시 소멸 후 지체 없이 보고로 의무 이행 시점만 이동; exempt 는 사유 소멸 후 보고 의무로 재구성
def A54.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A54.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e, s) => («사업주» w x)
    --| 조건: 중대재해 (x 는 중대재해 (사망 등 재해 정도가 심하거나 다수의 재해자가 발생한 산업재해로 고용노동부령으로 정하는 재해)), 알게됨 (사업주 x 가 중대재해 i 가 발생한 사실을 알게 되었다)
    cond := fun w (x, i, e, s) => ((«중대재해» w i) ∧ («알게됨» w x i))
    --| 행위: 보고 (e 는 사건 k 에 대해 고용노동부장관에게 보고하는 행위), 고용노동부장관 (x 는 고용노동부장관이다), 고용노동부령방식, 지체없이 (지체 없이)
    act := fun w (x, i, e, s) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«고용노동부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e i ∧ («고용노동부령방식» w e) ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w s e)))
    --| 면제: 부득이사유 (천재지변 등 부득이한 사유), 사유소멸 (x 사유가 소멸되었다), 지체없이 (지체 없이)
    exempt := fun w (x, i, e, s) => (∃ s : Entity, ((OT.evaluative "천재지변 등 부득이한 사유" "L001766.A54.P2" w s) ∧ (∃ t : Entity, ((«사유소멸» w t) ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w t e))))) }

--| 산업안전보건법 · L001766.A55.P1 · 규범 N1 (permission)
--| 발생 사유(중대재해 또는 제1호·제2호 산업재해)는 cond 에서 재해(k) 로 축약
def A55.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A55.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, s, k, c) => («고용노동부장관» w x)
    --| 조건: 재해 (x 는 사망·부상·질병 발생 사건), 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 급박위험 (c 는 산업재해 발생의 급박한 위험 또는 우려 상태)
    cond := fun w (x, s, k, c) => (∃ e : Entity, ((«재해» w e) ∧ («사업장» w s) ∧ («급박위험» w c s)))
    --| 행위: 작업중지명령 (x 는 관련 작업의 전부 또는 일부 중지 명령)
    act := fun w (x, s, k, c) => (∃ e : Entity, ((«작업중지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산업안전보건법 · L001766.A55.P3 · 규범 N2 (permission)
--| 불가피 조건은 원문 '불가피한 경우'를 open_texture 로 둠
def A55.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A55.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, s, c) => («고용노동부장관» w x)
    --| 조건: 재해 (x 는 사망·부상·질병 발생 사건), 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보))
    cond := fun w (x, s, c) => (∃ e : Entity, ((«재해» w e) ∧ («사업장» w s) ∧ («불가피» w c s)))
    --| 행위: 작업중지명령 (x 는 관련 작업의 전부 또는 일부 중지 명령)
    act := fun w (x, s, c) => (∃ e : Entity, ((«작업중지명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 산업안전보건법 · L001766.A55.P4 · 규범 N3 (obligation)
def A55.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A55.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, s, e) => («고용노동부장관» w x)
    --| 조건: 해제요청 (사건 e 는 사업주가 중지·사용중지 해제를 요청하는 행위), 사업주 (x 는 사업주이다)
    cond := fun w (x, s, e) => (∃ e0 : Entity, ((«해제요청» w e0 s) ∧ (∃ auto19 : Entity, ((«사업주» w auto19) ∧ Sym.«행위자» w e0 auto19))))
    --| 행위: 작업중지해제 (사건 e 는 고용노동부장관이 사업장 s 의 작업중지를 해제하는 행위), 심의위원회 (x 는 작업중지 해제에 관한 전문가 등으로 구성된 심의위원회), 심의 (사건 e 는 산업안전보건위원회의 심의)
    act := fun w (x, s, e) => (∃ e : Entity, ((«작업중지해제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ d : Entity, ((«심의위원회» w d) ∧ («심의» w d e))))) }

--| 산업안전보건법 · L001766.A56.P1 · 규범 N1 (permission)
--| 원인 규명 또는 예방대책 수립 목적은 조건에서 생략
def A56.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A56.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 중대재해등 (x 는 제1항 각 호에 해당하는 산업재해(중대재해등)이다)
    cond := fun w (x, k) => («중대재해등» w k)
    --| 행위: 원인조사실시 (x 가 사건 k 에 대해 제56조제2항 원인조사를 실시함)
    act := fun w (x, k) => (∃ e : Entity, ((«원인조사실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A56.P2 · 규범 N2 (permission)
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, y) => («고용노동부장관» w x)
    --| 조건: 원인조사실시 (x 가 사건 k 에 대해 제56조제2항 원인조사를 실시함), 공단또는관계전문가 (x 는 공단 또는 관계전문가(제2항))
    cond := fun w (x, k, y) => ((«원인조사실시» w x k) ∧ («공단또는관계전문가» w y))
    --| 행위: 관계전문가위임 (사건 e 로 고용노동부장관이 개체 y(공단 또는 관계전문가)에게 원인조사를 별도로 실시하도록 한다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«관계전문가위임» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 산업안전보건법 · L001766.A56.P3 · 규범 N3 (permission)
def A56.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56.P3"
    kind := .permission
    --| 주체: 공단또는관계전문가 (x 는 공단 또는 관계전문가(제2항))
    subject := fun w (y, k, s) => («공단또는관계전문가» w y)
    --| 조건: 원인조사실시 (x 가 사건 k 에 대해 제56조제2항 원인조사를 실시함), 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 발생 (사건 e 에서 중대재해 i 가 발생하였다)
    cond := fun w (y, k, s) => ((«원인조사실시» w y k) ∧ («사업장» w s) ∧ («발생» w k s))
    --| 행위: 출입자료요청 (사건 e 로 x 가 사업장 y 에 출입하거나 관계자 면담·자료제출을 요청한다)
    act := fun w (y, k, s) => (∃ e : Entity, ((«출입자료요청» w e s) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 산업안전보건법 · L001766.A56.P4 · 규범 N4 (permission)
def A56.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, z) => («고용노동부장관» w x)
    --| 조건: 중대재해등 (x 는 제1항 각 호에 해당하는 산업재해(중대재해등)이다), 사업주 (x 는 사업주이다), 발생 (사건 e 에서 중대재해 i 가 발생하였다)
    cond := fun w (x, k, z) => ((«중대재해등» w k) ∧ («사업주» w z) ∧ («발생» w k z))
    --| 행위: 개선계획명령 (사건 e 로 고용노동부장관이 사업주 y 에게 안전보건개선계획 수립·시행 등 조치를 명한다)
    act := fun w (x, k, z) => (∃ e : Entity, ((«개선계획명령» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 산업안전보건법 · L001766.A56.P5 · 규범 N5 (prohibition)
def A56.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A56.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 중대재해등 (x 는 제1항 각 호에 해당하는 산업재해(중대재해등)이다)
    cond := fun w (x, k) => («중대재해등» w k)
    --| 행위: 현장훼손 (사건 e 로 x 가 중대재해등의 발생 현장 c 를 훼손한다), 원인조사방해 (사건 e 로 x 가 원인조사 c 를 방해한다)
    act := fun w (x, k) => ¬ (∃ e : Entity, ((«현장훼손/3» w e x k) ∨ («원인조사방해/3» w e x k))) }

--| 산업안전보건법 · L001766.A56_2.P1 · 규범 N1 (obligation)
--| 작성 후 고용노동부장관 제출 의무
def A56_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56_2.P1"
    kind := .obligation
    --| 주체: 공단 (x 는 한국산업안전보건공단(공단))
    subject := fun w (x, k, e) => ((«공단» w x) ∨ («관계전문가» w x))
    --| 조건: 중대재해발생 (x 는 중대재해등이 발생한 사건), 원인조사실시 (x 가 사건 k 에 대해 제56조제2항 원인조사를 실시함)
    cond := fun w (x, k, e) => ((«중대재해발생» w k) ∧ («원인조사실시» w x k))
    --| 행위: 제출 (사건 e 는 공정안전보고서를 제출하는 행위), 고용노동부장관 (x 는 고용노동부장관이다), 재해조사보고서 (x 는 재해조사보고서 (원인·재발방지 대책을 담은 보고서))
    act := fun w (x, k, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto20 : Entity, ((«고용노동부장관» w auto20) ∧ Sym.«상대방» w e auto20)) ∧ Sym.«내용» w e c ∧ («재해조사보고서» w c))) }

--| 산업안전보건법 · L001766.A56_2.P2 · 규범 N2 (obligation)
--| 예방 목적의 공개; 단서는 공소 제기 여부와 무관한 공개 허용으로 exempt 처리 대신 가능규정으로 봄
def A56_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, k) => («고용노동부장관» w x)
    --| 조건: 재해조사보고서 (x 는 재해조사보고서 (원인·재발방지 대책을 담은 보고서)), 공소제기됨 (사건 k 에 대해 공소가 제기됨)
    cond := fun w (x, c, k) => ((«재해조사보고서» w c) ∧ («공소제기됨» w k) ∧ Sym.«대상» w c k)
    --| 행위: 공개 (사건 e 에서 평가 결과를 공개하는 행위)
    act := fun w (x, c, k) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 수사재판대상아님 (수사나 재판의 대상이 아닌 경우), 고용노동부령사유
    exempt := fun w (x, c, k) => ((OT.evaluative "수사나 재판의 대상이 아닌 경우" "L001766.A56_2.P2" w k) ∨ («고용노동부령사유» w k)) }

--| 산업안전보건법 · L001766.A56_2.P3 · 규범 N3 (permission)
def A56_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A56_2.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, t) => («고용노동부장관» w x)
    --| 조건: 재해조사보고서 (x 는 재해조사보고서 (원인·재발방지 대책을 담은 보고서))
    cond := fun w (x, c, t) => ((«재해조사보고서» w c) ∧ («공개대상» w c))
    --| 행위: 정보공개제외사유
    act := fun w (x, c, t) => (∃ e : Entity, ((«제외» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t ∧ («정보공개제외사유» w t))) }

--| 산업안전보건법 · L001766.A57.P1 · 규범 N1 (prohibition)
--| prohibition 이므로 act 는 금지 대상 행위
def A57.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A57.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, k) => («사업주» w x)
    --| 조건: 산업재해 (x 는 산업재해), 산업재해발생 (x 는 산업재해가 발생한 사건 의 사업주 (산업재해 발생 사실))
    cond := fun w (x, k) => (∃ e : Entity, ((«산업재해» w k) ∧ («산업재해발생» w k) ∧ Sym.«행위자» w e x))
    --| 행위: 은폐 (e 는 사건 k 의 발생 사실을 은폐하는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«은폐» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업안전보건법 · L001766.A57.P2 · 규범 N2 (obligation)
--| 고용노동부령으로 정하는 바에 따라 — delegation
def A57.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A57.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, k, e) => («사업주» w x)
    --| 조건: 산업재해 (x 는 산업재해), 산업재해발생 (x 는 산업재해가 발생한 사건 의 사업주 (산업재해 발생 사실))
    cond := fun w (x, k, e) => ((«산업재해» w k) ∧ («산업재해발생» w k))
    --| 행위: 기록보존 (e 는 사건 k 의 발생 원인 등을 기록하여 보존하는 행위), 발생원인 (c 는 사건 k 의 발생 원인 등)
    act := fun w (x, k, e) => (∃ e c : Entity, ((«기록보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«내용» w e c ∧ («발생원인» w c k))) }

--| 산업안전보건법 · L001766.A57.P3 · 규범 N3 (obligation)
--| 고용노동부령으로 정하는 산업재해 범위 및 보고 방법 — delegation
def A57.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A57.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, k, e) => («사업주» w x)
    --| 조건: 산업재해 (x 는 산업재해), 고용노동부령산업재해
    cond := fun w (x, k, e) => ((«산업재해» w k) ∧ («고용노동부령산업재해» w k))
    --| 행위: 보고 (e 는 사건 k 에 대해 고용노동부장관에게 보고하는 행위), 보고내용 (c 는 발생 개요·원인·보고 시기·재발방지 계획 등 보고 내용), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, k, e) => (∃ y : Entity, (∃ e c : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («보고내용» w c k) ∧ («고용노동부장관» w y)))) }

--| 산업안전보건법 · L001766.A58.P1 · 규범 N1 (prohibition)
--| 도급 후 수급인 근로자가 자신의 사업장에서 작업을 하도록 하는 것 금지
def A58.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 유해위험작업 (작업 w 는 유해하거나 위험한 작업), 도금작업 (x 는 도금작업), 연소 (x 는 수은·납·카드뮴을 제련·주입·가공·가열하는 작업), 허가대상물질 (x 는 제118조제1항 허가대상물질)
    cond := fun w (x, i) => ((«유해위험작업/1» w i) ∧ ((«도금작업» w i) ∨ («연소» w i) ∨ («허가대상물질» w i)))
    --| 행위: 수급인 (x 는 도급 y 의 수급인)
    act := fun w (x, i) => ¬ (∃ y e : Entity, ((«수급인» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A58.P2 · 규범 N2 (permission)
--| 제1항 예외 허용; 승인 요건은 제2항제2호의 승인
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A58.P2"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, j) => («사업주» w x)
    --| 조건: 유해위험작업 (작업 w 는 유해하거나 위험한 작업), 일시간헐작업 (x 는 일시·간헐적으로 하는 작업), 전문기술 (y 는 수급인 x 가 보유한 전문적 기술, 사업 운영에 필수 불가결), 승인 (x 가 사항 y 에 대해 고용노동부장관의 승인을 받음)
    cond := fun w (x, i, j) => ((«유해위험작업/1» w i) ∧ ((«일시간헐작업» w i) ∨ ((«전문기술» w j i) ∧ («승인» w x i))))
    --| 행위: 수급인 (x 는 도급 y 의 수급인)
    act := fun w (x, i, j) => (∃ y e : Entity, ((«수급인» w y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, j) => False }

--| 산업안전보건법 · L001766.A58.P3 · 규범 N3 (obligation)
def A58.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 승인 (x 가 사항 y 에 대해 고용노동부장관의 승인을 받음)
    cond := fun w (x, i) => («승인» w x i)
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A58.P4 · 규범 N4 (constitutive)
--| 3년 범위에서 정함 (하위 결정)
def A58.N4 : NormB (Entity) :=
  { src := "L001766.A58.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w i => True
    --| 조건: 승인 (x 가 사항 y 에 대해 고용노동부장관의 승인을 받음)
    cond := fun w i => («승인/1» w i)
    --| 행위: 유효기간 (y 는 승인 x 의 유효기간 (3년 범위))
    act := fun w i => (∃ auto21 : Entity, ((Quantity.denotes w auto21 (.bound .le (.period { years := 3 }))) ∧ («유효기간» w i auto21))) }

--| 산업안전보건법 · L001766.A58.P5 · 규범 N5 (power)
def A58.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P5"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«유효기간만료» w i) ∧ («연장신청» w x i))
    --| 행위: 연장승인 (x 가 기간 y 의 연장을 승인함)
    act := fun w (x, i) => («연장승인» w x i) }

--| 산업안전보건법 · L001766.A58.P5 · 규범 N6 (obligation)
def A58.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P5"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 연장승인 (x 가 기간 y 의 연장을 승인함)
    cond := fun w (x, i) => («연장승인» w x i)
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    act := fun w (x, i) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A58.P6 · 규범 N7 (obligation)
def A58.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 승인 (x 가 사항 y 에 대해 고용노동부장관의 승인을 받음)
    cond := fun w (x, i) => ((«승인» w x i) ∧ («변경사항» w i))
    --| 행위: 변경승인 (x 가 승인 사항 y 의 변경에 대해 승인을 받음)
    act := fun w (x, i) => («변경승인» w x i) }

--| 산업안전보건법 · L001766.A58.P7 · 규범 N8 (obligation)
def A58.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A58.P7"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 기준미달 (x 가 제8항 기준에 미달함 (승인 y 와 관련))
    cond := fun w (x, i) => ((«승인받은자» w i) ∧ («기준미달» w i x))
    --| 행위: 승인취소 (x 가 승인 y 를 취소함)
    act := fun w (x, i) => («승인취소» w x i) }

--| 산업안전보건법 · L001766.A59.P1 · 규범 N1 (obligation)
--| 승인 주체 고용노동부장관
def A59.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A59.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e, m) => («사업주» w x)
    --| 조건: 작업도급승인대상 (x 는 자신의 사업장에서 안전·보건에 유해하거나 위험한 작업으로서 대통령령으로 정하는 작업), 도급하려함 (x 가 작업 i 를 도급하려 한다)
    cond := fun w (x, i, e, m) => ((«작업도급승인대상» w i) ∧ («도급하려함» w x i))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, i, e, m) => (∃ e m : Entity, ((«승인받음» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e m ∧ («고용노동부장관» w m))) }

--| 산업안전보건법 · L001766.A59.P1 · 규범 N2 (obligation)
def A59.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A59.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 작업도급승인대상 (x 는 자신의 사업장에서 안전·보건에 유해하거나 위험한 작업으로서 대통령령으로 정하는 작업), 도급하려함 (x 가 작업 i 를 도급하려 한다)
    cond := fun w (x, i, e) => ((«작업도급승인대상» w i) ∧ («도급하려함» w x i))
    --| 행위: 안전보건평가 (사건 e 로 개체 i 에 대해 고용노동부령에 따른 안전 및 보건에 관한 평가를 받는다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«안전보건평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A60 · 규범 N1 (prohibition)
--| 도급받음(x,i)는 수급인 x가 도급계약 g에 의해 작업 i를 도급받은 사실을 뜻하는 암묵 결속
def A60.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A60"
    kind := .prohibition
    --| 주체: 수급인 (x 는 도급 y 의 수급인), 도급 (x 는 도급계약)
    subject := fun w (x, i, g) => ((«수급인» w g x) ∧ («도급» w g))
    --| 조건: 승인작업 (x 는 제58조제2항제2호·제5항·제6항(제59조제2항 준용 포함) 또는 제59조제1항에 따라 승인(연장·변경승인 포함)을 받은 작업)
    cond := fun w (x, i, g) => ((«승인작업» w i) ∧ («도급받음» w x i))
    --| 행위: 하도급 (수급인 x 가 작업 i 를 다시 타인에게 맡기는 행위(행위자=x, 대상=i))
    act := fun w (x, i, g) => («하도급» w x i) }

--| 산업안전보건법 · L001766.A61 · 규범 N1 (obligation)
--| 도급은 정의어(L001766.A2.I6), 수급인 선정 의무의 상대방 사업주는 능력갖춤 조건을 만족해야 함; 위 식의 도급(e) 술어는 사건 e 가 도급임을 나타내기 위해 사용하고, 도급(1) 기본 어휘와 혼동하지 않도록 사건형 용례로 씀
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A61"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, w') => («사업주» w x)
    --| 조건: 사업주 (x 는 사업주이다), 도급 (x 는 도급계약), 능력갖춤 (x 는 산업재해 예방을 위한 조치를 할 수 있는 능력을 갖춘 사업주이다)
    cond := fun w (x, y, w') => ((«사업주» w y) ∧ («도급» w w') ∧ («능력갖춤» w y))
    --| 행위: 도급 (x 는 도급계약)
    act := fun w (x, y, w') => (∃ e : Entity, ((«도급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e w')) }

--| 산업안전보건법 · L001766.A62.P1 · 규범 N1 (obligation)
--| 산업재해 예방 업무 대상 범위는 원문 '도급인 근로자와 관계수급인 근로자' 로 한정
def A62.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A62.P1"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, e, y, p, s) => («도급인/1» w x)
    --| 조건: 관계수급인근로자 (x 는 관계수급인의 근로자), 도급사업장작업 (y 는 x 의 사업장에서 작업을 하는 관계수급인 근로자), 도급인사업장 (x 는 y 의 도급인의 사업장), 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 사업장안전보건관리책임자 (y 는 사업장 x 의 안전보건관리책임자)
    cond := fun w (x, e, y, p, s) => ((«관계수급인근로자» w y) ∧ («도급사업장작업» w y p) ∧ («도급인사업장» w p x) ∧ («사업장» w p) ∧ («사업장안전보건관리책임자» w s p))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함), 안전보건총괄업무 (사건 e 의 대상인 산업재해 예방 업무를 총괄하여 관리하는 것)
    act := fun w (x, e, y, p, s) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ (∃ auto22 : Entity, ((«안전보건총괄업무/1» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 산업안전보건법 · L001766.A62.P1 · 규범 N2 (obligation)
--| N1 의 조건을 전제하는 대안 규정으로 해석; 원문상 '이 경우' 는 N1 조건 성립 시
def A62.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A62.P1"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, e, p, t) => («도급인/1» w x)
    --| 조건: 도급인사업장 (x 는 y 의 도급인의 사업장), 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 안전보건관리책임자두지않음 (x 사업장에서 안전보건관리책임자를 두지 아니하여도 되는 사업장), 사업총괄자 (y 는 사업장 x 에서 사업을 총괄하여 관리하는 사람)
    cond := fun w (x, e, p, t) => ((«도급인사업장» w p x) ∧ («사업장» w p) ∧ («안전보건관리책임자두지않음» w p) ∧ («사업총괄자» w t p))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함), 안전보건총괄업무 (사건 e 의 대상인 산업재해 예방 업무를 총괄하여 관리하는 것)
    act := fun w (x, e, p, t) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e t ∧ (∃ auto23 : Entity, ((«안전보건총괄업무/1» w auto23) ∧ Sym.«내용» w e auto23)))) }

--| 산업안전보건법 · L001766.A63 · 규범 N1 (obligation)
--| 단서: 작업행동에 관한 직접적 조치는 의무에서 제외
def A63.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A63"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, e, i, c) => («도급인/1» w x)
    --| 조건: 도급인사업장작업 (작업 e 가 도급인의 사업장에서 이루어짐), 관계수급인근로자 (x 는 관계수급인의 근로자), 예방목적 (조치 c 가 산업재해 예방을 위한 것)
    cond := fun w (x, e, i, c) => ((«도급인사업장작업» w e x) ∧ («관계수급인근로자» w i) ∧ Sym.«행위자» w e i ∧ («예방목적» w c i))
    --| 행위: 필요안전보건조치 (c 는 산업재해 예방을 위해 필요한 안전·보건 시설 설치 등 조치)
    act := fun w (x, e, i, c) => (∃ c : Entity, ((Sym.evaluative2 "필요한 안전조치 및 보건조치" "L001766.A63" w c e) ∧ Sym.«행위자» w c x))
    --| 면제: 작업행동직접조치 (보호구 착용 지시 등 관계수급인 근로자 작업행동에 대한 직접적 조치)
    exempt := fun w (x, e, i, c) => («작업행동직접조치» w c) }

--| 산업안전보건법 · L001766.A64.P1.I1 · 규범 N1 (obligation)
--| y 는 수급인 구성원
def A64.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A64.P1.I1"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y) => («도급인/1» w x)
    --| 조건: 도급인사업장작업 (작업 e 가 도급인의 사업장에서 이루어짐)
    cond := fun w (x, y) => («도급인사업장작업/1» w y)
    --| 행위: 협의체구성운영 (x 가 y 를 구성원으로 하는 안전·보건 협의체의 구성 및 운영 행위)
    act := fun w (x, y) => («협의체구성운영» w x y) }

--| 산업안전보건법 · L001766.A64.P1.I2 · 규범 N2 (obligation)
def A64.N2 : NormB (Entity) :=
  { src := "L001766.A64.P1.I2"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w x => («도급인/1» w x)
    --| 조건: 도급인사업장작업 (작업 e 가 도급인의 사업장에서 이루어짐)
    cond := fun w x => (∃ y : Entity, («도급인사업장작업/1» w y))
    --| 행위: 순회점검 (x 는 작업장 순회점검)
    act := fun w x => («순회점검» w x) }

--| 산업안전보건법 · L001766.A64.P1.I3 · 규범 N3 (obligation)
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A64.P1.I3"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y) => («도급인/1» w x)
    --| 조건: 도급인사업장작업 (작업 e 가 도급인의 사업장에서 이루어짐)
    cond := fun w (x, y) => («도급인사업장작업/1» w y)
    --| 행위: 교육지원 (x 가 근로자 y 에게 하는 제29조 교육을 위한 장소·자료 제공 등 지원)
    act := fun w (x, y) => (∃ e : Entity, ((«교육지원/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A64.P1.I4 · 규범 N4 (obligation)
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A64.P1.I4"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y) => («도급인/1» w x)
    --| 조건: 도급인사업장작업 (작업 e 가 도급인의 사업장에서 이루어짐)
    cond := fun w (x, y) => («도급인사업장작업/1» w y)
    --| 행위: 교육실시확인 (x 가 근로자 y 에게 하는 제29조제3항 교육의 실시 확인)
    act := fun w (x, y) => («교육실시확인» w x y) }

--| 산업안전보건법 · L001766.A64.P1.I5 · 규범 N5 (obligation)
def A64.N5 : NormB (Entity) :=
  { src := "L001766.A64.P1.I5"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w x => («도급인/1» w x)
    --| 조건: 발파작업 (x 는 작업장소에서 발파작업을 하는 경우의 그 작업), 재해발생 (x 는 화재·폭발·토사 붕괴·지진 등 재해)
    cond := fun w x => (∃ y : Entity, ((«발파작업» w y) ∨ («재해발생» w y)))
    --| 행위: 경보훈련 (x 는 경보체계 운영·대피방법 훈련)
    act := fun w x => («경보훈련» w x) }

--| 산업안전보건법 · L001766.A64.P1.I6 · 규범 N6 (obligation)
--| 고용노동부령 시설 한정
def A64.N6 : NormB (Entity) :=
  { src := "L001766.A64.P1.I6"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w x => («도급인/1» w x)
    --| 조건: 도급인사업장작업 (작업 e 가 도급인의 사업장에서 이루어짐)
    cond := fun w x => (∃ y : Entity, («도급인사업장작업/1» w y))
    --| 행위: 위생시설협조 (x 는 장소 제공 또는 위생시설 이용 협조)
    act := fun w x => («위생시설협조» w x) }

--| 산업안전보건법 · L001766.A64.P1.I7 · 규범 N7 (obligation)
def A64.N7 : NormB (Entity) :=
  { src := "L001766.A64.P1.I7"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w x => («도급인/1» w x)
    --| 조건: 도급인사업장작업 (작업 e 가 도급인의 사업장에서 이루어짐)
    cond := fun w x => (∃ y : Entity, («도급인사업장작업/1» w y))
    --| 행위: 작업확인 (x 는 도급인과 관계수급인 등 작업시기·내용·안전보건조치 확인)
    act := fun w x => («작업확인» w x) }

--| 산업안전보건법 · L001766.A64.P1.I8 · 규범 N8 (obligation)
--| 위험 범위는 대통령령
def A64.N8 : NormB (Entity) :=
  { src := "L001766.A64.P1.I8"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w x => («도급인/1» w x)
    --| 조건: 작업혼재위험 (x 의 작업 혼재로 y 위험이 발생할 우려)
    cond := fun w x => (∃ y z : Entity, («작업혼재위험» w y z))
    --| 행위: 작업조정 (x 는 관계수급인 등 작업시기·내용 조정)
    act := fun w x => («작업조정» w x) }

--| 산업안전보건법 · L001766.A64.P2 · 규범 N9 (obligation)
--| 점검 방식은 고용노동부령
def A64.N9 : NormB (Entity) :=
  { src := "L001766.A64.P2"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w x => («도급인/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 정기수시점검 (x 는 자신의 근로자·관계수급인 근로자와 정기적 또는 수시로 하는 안전보건 점검)
    act := fun w x => («정기수시점검» w x) }

--| 산업안전보건법 · L001766.A65.P1 · 규범 N1 (obligation)
--| 문서 제공 방식은 고용노동부령에 위임 (N1 의 수단 조건은 vocab 고용노동부령정함으로 처리)
def A65.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A65.P1"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y, k, e, c) => («도급인/1» w x)
    --| 조건: 작업도급 (x 는 제1항 각 호의 작업), 위험작업 (제1호 또는 제3호에 해당하는 작업), 수급인 (x 는 도급 y 의 수급인), 시작전 (해당 작업 시작 전에)
    cond := fun w (x, y, k, e, c) => ((«작업도급» w k) ∧ («위험작업» w k) ∧ («수급인» w y k) ∧ (Sym.evaluative2 "해당 작업 시작 전에" "L001766.A65.P1" w k e))
    --| 행위: 정보제공 (c 는 행위 e 로 제공되는 안전 및 보건에 관한 정보)
    act := fun w (x, y, k, e, c) => (∃ c : Entity, ((«정보제공» w c k) ∧ (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 산업안전보건법 · L001766.A65.P2 · 규범 N2 (power)
def A65.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A65.P2"
    kind := .power
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, x, k, e) => («수급인/1» w y)
    --| 조건: 도급인 (x 는 도급 y 의 도급인), 정보미제공 (도급인 x 가 작업 k 에 대해 정보를 해당 작업 시작 전까지 제공하지 아니함)
    cond := fun w (y, x, k, e) => ((«도급인/1» w x) ∧ («정보미제공» w x k))
    --| 행위: 요청 (사건 e 는 수급인이 정보 제공을 요청하는 행위)
    act := fun w (y, x, k, e) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 산업안전보건법 · L001766.A65.P3 · 규범 N3 (obligation)
def A65.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A65.P3"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y, k, a) => («도급인/1» w x)
    --| 조건: 수급인 (x 는 도급 y 의 수급인)
    cond := fun w (x, y, k, a) => ((«수급인» w y k) ∧ («조치이행필요» w y k))
    --| 행위: 확인 (사건 e 는 도급인이 안전조치·보건조치 이행 여부를 확인하는 행위), 조치이행 (사건 e: 건설공사도급인이 지도에 따라 적절한 조치를 하는 행위)
    act := fun w (x, y, k, a) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«조치이행/1» w auto24) ∧ Sym.«내용» w e auto24)))) }

--| 산업안전보건법 · L001766.A65.P4 · 규범 N4 (permission)
--| 요청에도 불구하고 미제공인 경우에 한정
def A65.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A65.P4"
    kind := .permission
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, x, k) => («수급인/1» w y)
    --| 조건: 도급인 (x 는 도급 y 의 도급인), 요청 (사건 e 는 수급인이 정보 제공을 요청하는 행위), 정보미제공 (도급인 x 가 작업 k 에 대해 정보를 해당 작업 시작 전까지 제공하지 아니함)
    cond := fun w (y, x, k) => (∃ e0 : Entity, ((«도급인/1» w x) ∧ («요청/1» w e0) ∧ Sym.«행위자» w e0 y ∧ («정보미제공» w x k)))
    --| 행위: 작업거부 (수급인 x 가 도급 작업 k 를 하지 아니함)
    act := fun w (y, x, k) => («작업거부» w y k)
    --| 면제: -
    exempt := fun w (y, x, k) => False }

--| 산업안전보건법 · L001766.A65.P4 · 규범 N5 (constitutive)
def A65.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A65.P4"
    kind := .constitutive
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (y, k) => («수급인/1» w y)
    --| 조건: 작업거부 (수급인 x 가 도급 작업 k 를 하지 아니함)
    cond := fun w (y, k) => («작업거부» w y k)
    --| 행위: 이행지체책임면제 (수급인 x 가 계약 이행 지체 책임을 지지 아니함)
    act := fun w (y, k) => («이행지체책임면제» w y k) }

--| 산업안전보건법 · L001766.A66.P1 · 규범 N1 (permission)
--| 위반행위자(v,f) 의 행위자 f 는 관계수급인 또는 그 근로자
def A66.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A66.P1"
    kind := .permission
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y, w', v, z) => («도급인/1» w x)
    --| 조건: 관계수급인근로자 (x 는 관계수급인의 근로자), 도급인사업장 (x 는 y 의 도급인의 사업장), 작업수행 (사람 x 가 작업 y 를 수행함), 도급받은작업 (작업 y 가 자 x 에게 도급된 작업), 위반행위자 (사람 x 가 위반행위 y 를 함), 위반행위 (x 는 법 또는 명령을 위반하는 행위)
    cond := fun w (x, y, w', v, z) => (∃ f : Entity, ((«관계수급인근로자» w w') ∧ («도급인사업장/1» w z) ∧ («작업수행» w w' y) ∧ («도급받은작업» w y f) ∧ («위반행위자» w v f) ∧ («위반행위» w v)))
    --| 행위: 시정조치 (x 는 위반행위를 시정하도록 하는 조치), 시정조치대상 (조치 x 가 위반행위 y 를 대상으로 함)
    act := fun w (x, y, w', v, z) => (∃ f : Entity, (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ («시정조치대상» w e v)))) }

--| 산업안전보건법 · L001766.A66.P1 · 규범 N2 (obligation)
--| 따름 은 원문 '따라야 한다' 의 행위 술어; 정당한사유 는 open texture
def A66.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A66.P1"
    kind := .obligation
    --| 주체: 관계수급인 (x 는 관계수급인)
    subject := fun w (x, e) => («관계수급인» w x)
    --| 조건: 시정조치 (x 는 위반행위를 시정하도록 하는 조치)
    cond := fun w (x, e) => (∃ x0 : Entity, (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«상대방» w e x ∧ Sym.«행위자» w e x0)))
    --| 행위: 정당한사유 (정당한 사유), 따름 (x 가 y 에 따름)
    act := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w e) → («따름» w x e)) }

--| 산업안전보건법 · L001766.A66.P2 · 규범 N3 (permission)
--| 위반행위자(v,f) 의 행위자 f 는 수급인 또는 그 근로자
def A66.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A66.P2"
    kind := .permission
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, y, w', v, z) => («도급인/1» w x)
    --| 조건: 제65조1항작업 (x 는 제65조제1항 각 호의 작업), 도급받은작업 (작업 y 가 자 x 에게 도급된 작업), 위반행위자 (사람 x 가 위반행위 y 를 함), 위반행위 (x 는 법 또는 명령을 위반하는 행위)
    cond := fun w (x, y, w', v, z) => (∃ f : Entity, ((«□작업» (.ref "L001766.A65.P1") w y) ∧ («도급받은작업» w y f) ∧ («위반행위자» w v f) ∧ («위반행위» w v)))
    --| 행위: 시정조치 (x 는 위반행위를 시정하도록 하는 조치), 시정조치대상 (조치 x 가 위반행위 y 를 대상으로 함)
    act := fun w (x, y, w', v, z) => (∃ f : Entity, (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e f ∧ («시정조치대상» w e v)))) }

--| 산업안전보건법 · L001766.A66.P2 · 규범 N4 (obligation)
--| 따름 은 원문 '따라야 한다' 의 행위 술어
def A66.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A66.P2"
    kind := .obligation
    --| 주체: 수급인 (x 는 도급 y 의 수급인)
    subject := fun w (x, e) => («수급인/1» w x)
    --| 조건: 시정조치 (x 는 위반행위를 시정하도록 하는 조치)
    cond := fun w (x, e) => (∃ e : Entity, ((«시정조치» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 정당한사유 (정당한 사유), 따름 (x 가 y 에 따름)
    act := fun w (x, e) => (¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w e) → («따름» w x e)) }

--| 산업안전보건법 · L001766.A67.P1 · 규범 N1 (obligation)
--| 각 호 구분에 따른 3단계 조치를 하나의 의무로 기술; 세부는 N1 의 act 에 계획·설계·시공 세 단계가 포함됨
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A67.P1"
    kind := .obligation
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    subject := fun w (x, i) => ((«건설공사발주자» w x) ∧ (∃ d : Entity, ((«대통령령건설공사» w d) ∧ («발주» w x d i))))
    --| 조건: 산업재해예방목적 (표준 c 가 산업재해 예방을 위한 것 (i 는 산업재해 예방 목적 개체))
    cond := fun w (x, i) => («산업재해예방목적/1» w x)
    --| 행위: 기본안전보건대장 (x 는 해당 건설공사에서 중점 관리할 유해·위험요인과 감소방안을 포함한 기본안전보건대장)
    act := fun w (x, i) => (∃ e c : Entity, ((«계획단계조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기본안전보건대장» w c) ∧ («감소방안» w c))) }

--| 산업안전보건법 · L001766.A67.P2 · 규범 N2 (obligation)
--| 제1항 제2호 설계단계 조치의 본문 (설계자 제공·작성 하게 함·확인)
def A67.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A67.P2"
    kind := .obligation
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    subject := fun w (x, i) => ((«건설공사발주자» w x) ∧ (∃ d : Entity, ((«대통령령건설공사» w d) ∧ («발주» w x d i))))
    --| 조건: 기본안전보건대장 (x 는 해당 건설공사에서 중점 관리할 유해·위험요인과 감소방안을 포함한 기본안전보건대장), 작성 (x 가 사건 e 로 안전보건관리규정 c 를 작성한다)
    cond := fun w (x, i) => (∃ c : Entity, ((«기본안전보건대장» w c) ∧ («작성» w c i)))
    --| 행위: 확인 (사건 e 는 도급인이 안전조치·보건조치 이행 여부를 확인하는 행위), 제공 (e 는 개체 y 를 제공하는 사건), 설계자 (x 는 설계를 담당하는 자)
    act := fun w (x, i) => (∃ e c : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f y : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ («설계자» w y) ∧ Sym.«내용» w f c)))) }

--| 산업안전보건법 · L001766.A67.P3 · 규범 N3 (obligation)
--| 제3항 수행 가능성 확보 목적의 비용·기간 계상·설정
def A67.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A67.P3"
    kind := .obligation
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    subject := fun w (x, i, e) => ((«건설공사발주자» w x) ∧ (∃ d : Entity, ((«대통령령건설공사» w d) ∧ («발주» w x d i))))
    --| 조건: 설계자 (x 는 설계를 담당하는 자), 최초수급인 (x 는 건설공사발주자로부터 건설공사를 최초로 도급받은 수급인)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«설계자» w y) ∧ («최초수급인/2» w i y)))
    --| 행위: 계상설정 (사건 e 에서 x 가 y 를 위해 비용·기간 c 를 계상·설정함), 적정비용기간 (적정한 비용과 기간), 건설현장안전 (x 는 건설현장의 안전)
    act := fun w (x, i, e) => (∃ c : Entity, ((«계상설정» w e x c) ∧ (OT.evaluative "적정한 비용과 기간" "L001766.A67.P3" w c) ∧ («건설현장안전» w c))) }

--| 산업안전보건법 · L001766.A68.P1 · 규범 N1 (obligation)
--| 도급 관계 세부(도급받은 공사 재도급 제외)는 정의어에 의존; 2개 이상 공사를 도급한 발주자 판정은 암묵적 결속
def A68.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A68.P1"
    kind := .obligation
    --| 주체: 도급발주 (x 는 2개 이상의 건설공사를 도급한 건설공사발주자)
    subject := fun w (x, i, j, k, e) => («도급발주» w x)
    --| 조건: 건설공사 (x 는 건설공사), 도급 (x 는 도급계약), 동일장소공사 (i 와 j 는 같은 장소에서 행해지는 건설공사), 혼재산업재해 (k 는 작업의 혼재로 인하여 발생할 수 있는 산업재해 중 건설공사 i 에 관한 것)
    cond := fun w (x, i, j, k, e) => ((«건설공사» w i) ∧ («건설공사» w j) ∧ ¬ (i = j) ∧ («도급/2» w x i) ∧ («도급/2» w x j) ∧ («동일장소공사» w i j) ∧ («혼재산업재해» w k i))
    --| 행위: 공사현장 (s 는 건설공사 i 의 현장), 안전보건조정자선임 (사건 e 는 안전보건조정자를 두는 행위로, 주체 x 가 공사 i 현장에 둠), 예방목적 (조치 c 가 산업재해 예방을 위한 것)
    act := fun w (x, i, j, k, e) => (∃ s : Entity, ((«공사현장» w s i) ∧ («안전보건조정자선임/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («예방목적» w e k))) }

--| 산업안전보건법 · L001766.A69.P1 · 규범 N1 (prohibition)
--| '설계도서 등에 따라 산정된 공사기간'을 줄이는 행위 금지. 행위자 범위(발주자 또는 도급인)는 any_of 로 읽음; 최초수급인 정의는 본 규칙에서 수단 한정으로 처리됨
def A69.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A69.P1"
    kind := .prohibition
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자), 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외)), 건설공사 (x 는 건설공사)
    subject := fun w (x, i, e, c) => (((«건설공사발주자» w x) ∨ («건설공사도급인» w x)) ∧ («건설공사» w i) ∧ («관계» w x i))
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 공사기간 (x 는 설계도서 등에 따라 산정된 공사기간), 공사기간단축 (행위 e 가 공사기간 c 를 단축함)
    act := fun w (x, i, e, c) => (∃ c : Entity, ((«공사기간» w c) ∧ («공사기간단축» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A69.P2 · 규범 N2 (prohibition)
--| 본문 '또는'은 두 독립 금지 행위의 선언적 나열로 읽음; '정당한 사유'는 불확정 개념(open texture)으로 처리하고 공법변경 부분에만 적용
def A69.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A69.P2"
    kind := .prohibition
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자), 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외)), 건설공사 (x 는 건설공사)
    subject := fun w (x, i, e, c, f) => (((«건설공사발주자» w x) ∨ («건설공사도급인» w x)) ∧ («건설공사» w i) ∧ («관계» w x i))
    --| 조건: 정해진공법 (x 는 정해진 공법)
    cond := fun w (x, i, e, c, f) => («정해진공법» w c)
    --| 행위: 위험공법사용 (행위 e 가 위험성 있는 공법 c 를 사용함(공사비 절감 목적)), 공사비절감목적 (사건 e 가 공사비를 줄이기 위한 것), 공법변경 (행위 e 가 정해진 공법 c 를 변경함), 정당한사유 (정당한 사유)
    act := fun w (x, i, e, c, f) => ((∃ e : Entity, ((«위험공법사용» w e c) ∧ Sym.«행위자» w e x ∧ («공사비절감목적» w e f) ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«공법변경» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ¬ (∃ j : Entity, (Sym.evaluative2 "정당한 사유" "L001766.A47.P3" w j e))))) }

--| 산업안전보건법 · L001766.A70.P1 · 규범 N1 (obligation)
--| 연장요청 주체는 건설공사도급인, 조건절은 제1항 각 호 사유
def A70.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A70.P1"
    kind := .obligation
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    subject := fun w (x, c, k) => («건설공사발주자» w x)
    --| 조건: 건설공사 (x 는 건설공사), 사유발생 (사건 k 에 불가항력 사유 e 가 있다), 연장요청 (사건 e: 공사기간 연장 요청)
    cond := fun w (x, c, k) => ((«건설공사» w c) ∧ («사유발생» w k c) ∧ («연장요청» w k c))
    --| 행위: -
    act := fun w (x, c, k) => (∃ e : Entity, ((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 특별한사유없음 (특별한 사유)
    exempt := fun w (x, c, k) => (OT.evaluative "특별한 사유" "L001766.A70.P1" w c) }

--| 산업안전보건법 · L001766.A70.P2 · 규범 N2 (permission)
def A70.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A70.P2"
    kind := .permission
    --| 주체: 관계수급인 (x 는 관계수급인)
    subject := fun w (x, c, k) => («관계수급인» w x)
    --| 조건: 건설공사 (x 는 건설공사), 사유발생 (사건 k 에 불가항력 사유 e 가 있다), 착공지연 (사건 k 에 착공 지연 또는 시공 중단이 있다), 공사지연 (건설공사 c 가 지연되었다)
    cond := fun w (x, c, k) => ((«건설공사» w c) ∧ ((«사유발생» w k c) ∨ («착공지연» w k c)) ∧ («공사지연/1» w c))
    --| 행위: 연장요청 (사건 e: 공사기간 연장 요청), 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    act := fun w (x, c, k) => (∃ y : Entity, (∃ e : Entity, ((«연장요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ (∃ y : Entity, («건설공사도급인» w y))))) }

--| 산업안전보건법 · L001766.A70.P2 · 규범 N3 (obligation)
def A70.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A70.P2"
    kind := .obligation
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, c, k) => («건설공사도급인» w x)
    --| 조건: 건설공사 (x 는 건설공사), 연장요청 (사건 e: 공사기간 연장 요청)
    cond := fun w (x, c, k) => ((«건설공사» w c) ∧ («연장요청» w k c))
    --| 행위: 연장요청 (사건 e: 공사기간 연장 요청), 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    act := fun w (x, c, k) => (∃ e : Entity, (((«연장» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) ∨ (∃ e y : Entity, ((«연장요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («건설공사발주자» w y))))) }

--| 산업안전보건법 · L001766.A71.P1 · 규범 N1 (power)
--| 면제 사유: 발주자가 설계를 포함하여 발주한 경우
def A71.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P1"
    kind := .power
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, k, e) => («건설공사도급인» w x)
    --| 조건: 건설공사 (x 는 건설공사), 도급인 (x 는 도급 y 의 도급인), 붕괴위험 (e 는 공사 k 중 가설구조물 붕괴 등으로 산업재해가 발생할 위험), 판단 (a 는 x 가 위험을 판단하는 인지 행위), 가설구조물, 전문가, 의견청취 (사건 e 는 근로자대표의 의견을 듣는 행위)
    cond := fun w (x, k, e) => (∃ a y : Entity, ((«건설공사» w k) ∧ («도급인/1» w x) ∧ («붕괴위험» w e k) ∧ («판단» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ («가설구조물» w k) ∧ («전문가» w y) ∧ («의견청취» w e y)))
    --| 행위: 설계변경요청 (e 는 설계변경을 요청하는 사건), 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    act := fun w (x, k, e) => (∃ z : Entity, (∃ f : Entity, ((«설계변경요청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ («건설공사발주자» w z) ∧ Sym.«대상» w f k)))
    --| 면제: 설계포함발주 (발주자가 설계를 포함하여 발주한 공사)
    exempt := fun w (x, k, e) => («설계포함발주» w k) }

--| 산업안전보건법 · L001766.A71.P2 · 규범 N2 (power)
def A71.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P2"
    kind := .power
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, k, f) => («건설공사도급인» w x)
    --| 조건: 명령받음 (x 가 제42조제4항 후단에 따라 고용노동부장관으로부터 공사중지 또는 계획서변경 명령을 받음 (사건 a)), 설계변경필요 (x 의 공사에 설계변경이 필요한 상태)
    cond := fun w (x, k, f) => ((«명령받음» w f x) ∧ («설계변경필요» w k) ∧ Sym.«대상» w f k)
    --| 행위: 설계변경요청 (e 는 설계변경을 요청하는 사건), 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    act := fun w (x, k, f) => (∃ z : Entity, (∃ g : Entity, ((«설계변경요청» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ («건설공사발주자» w z) ∧ Sym.«대상» w g k))) }

--| 산업안전보건법 · L001766.A71.P3 · 규범 N3 (power)
def A71.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P3"
    kind := .power
    --| 주체: 관계수급인 (x 는 관계수급인)
    subject := fun w (x, k, e) => («관계수급인» w x)
    --| 조건: 건설공사 (x 는 건설공사), 관계수급인 (x 는 관계수급인), 붕괴위험 (e 는 공사 k 중 가설구조물 붕괴 등으로 산업재해가 발생할 위험), 판단 (a 는 x 가 위험을 판단하는 인지 행위), 전문가, 의견청취 (사건 e 는 근로자대표의 의견을 듣는 행위)
    cond := fun w (x, k, e) => (∃ a : Entity, ((«건설공사» w k) ∧ («관계수급인» w x) ∧ («붕괴위험» w e k) ∧ («판단» w a x) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a e ∧ (∃ y : Entity, ((«전문가» w y) ∧ («의견청취» w e y)))))
    --| 행위: 설계변경요청 (e 는 설계변경을 요청하는 사건), 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    act := fun w (x, k, e) => (∃ w' : Entity, (∃ f : Entity, ((«설계변경요청» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f w' ∧ («건설공사도급인» w w') ∧ Sym.«대상» w f k))) }

--| 산업안전보건법 · L001766.A71.P3 · 규범 N4 (obligation)
def A71.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P3"
    kind := .obligation
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (w', k, f) => («건설공사도급인» w w')
    --| 조건: 요청받음 (사건 e 에서 기관 y 가 요청 c 를 받음), 기술적불가능 (기술적으로 적용이 불가능한 명백한 경우)
    cond := fun w (w', k, f) => ((«요청받음» w f w') ∧ Sym.«대상» w f k ∧ ¬ (OT.evaluative "기술적으로 적용이 불가능한 명백한 경우" "L001766.A71.P3" w f))
    --| 행위: 설계변경 (e 는 해당 건설공사 설계를 변경하는 것), 설계변경요청 (e 는 설계변경을 요청하는 사건), 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    act := fun w (w', k, f) => (∃ z : Entity, (∃ g : Entity, (((«설계변경» w g) ∧ Sym.«행위자» w g w' ∧ Sym.«대상» w g k) ∨ (∃ h : Entity, ((«설계변경요청» w h) ∧ Sym.«행위자» w h w' ∧ Sym.«상대방» w h z ∧ («건설공사발주자» w z) ∧ Sym.«대상» w h k))))) }

--| 산업안전보건법 · L001766.A71.P4 · 규범 N5 (obligation)
def A71.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A71.P4"
    kind := .obligation
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    subject := fun w (z, k, f) => («건설공사발주자» w z)
    --| 조건: 요청받음 (사건 e 에서 기관 y 가 요청 c 를 받음), 기술적불가능 (기술적으로 적용이 불가능한 명백한 경우)
    cond := fun w (z, k, f) => ((«요청받음» w f z) ∧ Sym.«대상» w f k ∧ ¬ (OT.evaluative "기술적으로 적용이 불가능한 명백한 경우" "L001766.A71.P3" w f))
    --| 행위: 설계변경 (e 는 해당 건설공사 설계를 변경하는 것)
    act := fun w (z, k, f) => (∃ g : Entity, ((«설계변경» w g) ∧ Sym.«행위자» w g z ∧ Sym.«대상» w g k)) }

--| 산업안전보건법 · L001766.A71.P5 · 규범 N7 (obligation)
def A71.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A71.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («행정기관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ b : Entity, ((«국토교통부장관» w b) ∧ («설계변경요청절차» w e) ∧ Sym.«대상» w e b))
    --| 행위: 협의 (e 는 국토교통부장관과의 사전 협의 사건)
    act := fun w (x, e) => (∃ b : Entity, (∃ c : Entity, ((«협의/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c b ∧ Sym.«대상» w c e))) }

--| 산업안전보건법 · L001766.A72.P1 · 규범 N1 (obligation)
--| 도급계약 체결 또는 건설공사 사업계획 수립 시 계상; 정하여 고시하는 바 위임
def A72.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A72.P1"
    kind := .obligation
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자)
    subject := fun w (x, y, c) => («건설공사발주자» w x)
    --| 조건: 도급계약 (x 는 물건 제조·건설·수리·서비스 제공 등을 타인에게 맡기는 계약)
    cond := fun w (x, y, c) => ((«도급계약» w y) ∧ («체결» w x y))
    --| 행위: 산업재해예방용 (c 는 산업재해 예방을 위하여 사용하는 비용이다), 계상 (x 가 금액 y 에 산업안전보건관리비를 계상한다)
    act := fun w (x, y, c) => (∃ c : Entity, ((«산업재해예방용» w c y) ∧ («계상» w x c))) }

--| 산업안전보건법 · L001766.A72.P3 · 규범 N5 (obligation)
--| 제2항 기준에 따른 사용 및 고용노동부령에 따른 작성
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A72.P3"
    kind := .obligation
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, c, d) => ((«건설공사도급인» w x) ∨ («하도급수급인» w x))
    --| 조건: 사용 (x 가 y 를 사용함 (사업주 정의의 관계))
    cond := fun w (x, c, d) => ((«산업안전보건관리비» w c) ∧ («사용» w x c))
    --| 행위: 사용명세서 (d 는 산업안전보건관리비 c 의 사용명세서이다), 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, d) => (∃ d : Entity, ((«사용명세서» w d c) ∧ («보존» w x d))) }

--| 산업안전보건법 · L001766.A72.P4 · 규범 N6 (obligation)
--| 사업비에 계상; 정하여 고시하는 바 위임
def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A72.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 최초도급 (x 가 사업 y 를 최초로 도급받았다), 사업계획수립 (x 가 사업 y 에 대한 사업 계획을 수립한다)
    cond := fun w (x, y, c) => (∃ y2 : Entity, ((«선박건조수리수급인» w y) ∧ («최초도급» w y y2) ∧ («사업계획수립» w y y2)))
    --| 행위: 계상 (x 가 금액 y 에 산업안전보건관리비를 계상한다)
    act := fun w (x, y, c) => (∃ c : Entity, ((«산업안전보건관리비» w c) ∧ («계상» w x c))) }

--| 산업안전보건법 · L001766.A72.P5 · 규범 N7 (obligation)
--| 도급금액에 계상; 대통령령으로 정하는 업종 위임
def A72.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A72.P5"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 도급금액계상대상업종
    cond := fun w (x, y, c) => ((«도급금액계상대상업종» w y) ∧ («도급계약체결» w y))
    --| 행위: 계상 (x 가 금액 y 에 산업안전보건관리비를 계상한다)
    act := fun w (x, y, c) => (∃ c : Entity, ((«산업안전보건관리비» w c) ∧ («계상» w x c))) }

--| 산업안전보건법 · L001766.A72.P6 · 규범 N8 (prohibition)
def A72.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A72.P6"
    kind := .prohibition
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, c) => ((«건설공사도급인» w x) ∨ («하도급수급인» w x) ∨ («선박수급인» w x) ∨ («업종도급수급인» w x))
    --| 조건: 사용 (x 가 y 를 사용함 (사업주 정의의 관계))
    cond := fun w (x, c) => ((«산업안전보건관리비» w c) ∧ («사용» w x c))
    --| 행위: 재해예방목적 (목적 m 이 산업재해 예방이다)
    act := fun w (x, c) => ¬ («재해예방목적» w c) }

--| 산업안전보건법 · L001766.A73.P1 · 규범 N1 (obligation)
--| 착공 전 체결 시점 조건은 timely 아닌 선행관계로 표현; 최초수급인 제외는 cond 에 포함
def A73.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A73.P1"
    kind := .obligation
    --| 주체: 건설공사발주자 (x 는 건설공사를 도급하는 자로서 시공을 주도하여 총괄ㆍ관리하지 아니하는 자), 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, y, i, e) => ((«건설공사발주자» w x) ∨ («건설공사도급인» w x))
    --| 조건: 건설공사 (x 는 건설공사), 대통령령정함, 최초수급인 (x 는 건설공사발주자로부터 건설공사를 최초로 도급받은 수급인)
    cond := fun w (x, y, i, e) => ((«건설공사» w i) ∧ («대통령령정함» w i) ∧ ¬ ((«최초수급인» w x) ∧ («발주자로부터도급» w x i)))
    --| 행위: 지정전문기관 (x 는 제74조에 따라 고용노동부장관으로부터 지정받은 건설재해예방전문지도기관), 지도계약 (x 는 건설 산업재해 예방을 위한 지도계약), 착공 (사건 e: 개체 y 의 착공 행위)
    act := fun w (x, y, i, e) => (∃ e2 : Entity, (∃ c : Entity, ((«지정전문기관» w y) ∧ («지도계약» w c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («착공» w e2 i) ∧ («선행» w e e2)))) }

--| 산업안전보건법 · L001766.A73.P2 · 규범 N2 (obligation)
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A73.P2"
    kind := .obligation
    --| 주체: 지정전문기관 (x 는 제74조에 따라 고용노동부장관으로부터 지정받은 건설재해예방전문지도기관)
    subject := fun w (y, x, e) => («지정전문기관» w y)
    --| 조건: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    cond := fun w (y, x, e) => («건설공사도급인» w x)
    --| 행위: 지도실시 (사건 e: 건설재해예방전문지도기관이 건설공사도급인에게 산업재해 예방 지도를 실시하는 행위)
    act := fun w (y, x, e) => (∃ e : Entity, ((«지도실시/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto25 : Entity, ((«지도» w auto25) ∧ Sym.«대상» w e auto25)))) }

--| 산업안전보건법 · L001766.A73.P2 · 규범 N3 (obligation)
def A73.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A73.P2"
    kind := .obligation
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, e) => («건설공사도급인» w x)
    --| 조건: 지도실시 (사건 e: 건설재해예방전문지도기관이 건설공사도급인에게 산업재해 예방 지도를 실시하는 행위)
    cond := fun w (x, e) => (∃ d : Entity, ((«지도실시/1» w d) ∧ Sym.«상대방» w d x))
    --| 행위: 조치이행 (사건 e: 건설공사도급인이 지도에 따라 적절한 조치를 하는 행위), 지도에따른 (조치 e 가 지도 사건 d 에 따른 것), 적절한 (적절한 조치)
    act := fun w (x, e) => (∃ d : Entity, (∃ e : Entity, ((«조치이행/1» w e) ∧ Sym.«행위자» w e x ∧ («지도에따른» w e d) ∧ (OT.evaluative "적절한 조치" "L001766.A73.P2" w e)))) }

--| 산업안전보건법 · L001766.A74.P1 · 규범 N1 (obligation)
--| 지정 주체는 고용노동부장관, 요건은 대통령령 위임
def A74.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A74.P1"
    kind := .obligation
    --| 주체: 전문지도기관
    subject := fun w (x, i, k) => («전문지도기관» w x)
    --| 조건: 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태)
    cond := fun w (x, i, k) => (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w x)
    --| 행위: 지정받음 (의료기관 x 가 고용노동부장관으로부터 특수건강진단기관 지정을 받음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정받음/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업안전보건법 · L001766.A74.P3 · 규범 N3 (power)
--| 평가 후 결과 공개는 재량(할 수 있다)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A74.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 전문지도기관
    cond := fun w (x, y) => («전문지도기관» w y)
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A75.P1 · 규범 N1 (permission)
--| 규모는 대통령령 위임
def A75.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P1"
    kind := .permission
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, e) => («건설공사도급인» w x)
    --| 조건: 대통령령건설공사규모
    cond := fun w (x, e) => («대통령령건설공사규모» w e)
    --| 행위: 노사협의체구성운영 (사건 e 에서 건설공사도급인 x 가 협의체 y 를 구성·운영한다)
    act := fun w (x, e) => (∃ e : Entity, («노사협의체구성운영» w e x)) }

--| 산업안전보건법 · L001766.A75.P3 · 규범 N3 (obligation)
def A75.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P3"
    kind := .obligation
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, c) => («건설공사도급인» w x)
    --| 조건: 노사협의체구성운영 (사건 e 에서 건설공사도급인 x 가 협의체 y 를 구성·운영한다)
    cond := fun w (x, c) => («노사협의체구성운영/1» w x)
    --| 행위: 심의의결사항 (사항 j 는 제2항 각 호에 해당하는 심의ㆍ의결 대상 사항)
    act := fun w (x, c) => (∀ c : Entity, ((«□사항» (.ref "L001766.A24.P2") w c) → (∃ e : Entity, («심의의결사항» w e c))))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 산업안전보건법 · L001766.A75.P4 · 규범 N5 (declaration)
--| 대통령령 위임 바에 따라 — N5·N6 병렬
def A75.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => («노사협의체» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 회의개최 (사건 e 로 위원회 w 가 회의를 개최한다)
    act := fun w (x, e) => (∃ e : Entity, ((«회의개최/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A75.P4 · 규범 N6 (obligation)
def A75.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P4"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («노사협의체» w x)
    --| 조건: 회의개최 (사건 e 로 위원회 w 가 회의를 개최한다)
    cond := fun w (x, e) => (∃ e0 : Entity, ((«회의개최/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 회의록작성보존 (사건 e 로 위원회 w 가 회의 결과를 회의록으로 작성하고 보존한다)
    act := fun w (x, e) => (∃ e c : Entity, ((«회의록작성보존» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A75.P5 · 규범 N7 (obligation)
def A75.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («노사협의체» w x)
    --| 조건: 고용노동부령협의사항
    cond := fun w (x, c) => («고용노동부령협의사항» w c)
    --| 행위: 협의사항 (사건 e 에서 노사협의체가 사항 c 에 대해 협의한다)
    act := fun w (x, c) => (∃ e : Entity, ((«협의사항» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A75.P6 · 규범 N8 (obligation)
--| 성실하게 이행 — 불확정 개념 '성실' 미표기
def A75.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A75.P6"
    kind := .obligation
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외)), 근로자 (x 는 근로자이다), 관계수급인 (x 는 관계수급인)
    subject := fun w (x, c) => ((«건설공사도급인» w x) ∨ («근로자» w x) ∨ («관계수급인» w x))
    --| 조건: 심의의결사항 (사항 j 는 제2항 각 호에 해당하는 심의ㆍ의결 대상 사항)
    cond := fun w (x, c) => (∃ e0 : Entity, (∃ y : Entity, ((«노사협의체» w y) ∧ («심의의결사항» w e0 c))))
    --| 행위: 심의의결사항이행 (사건 e 에서 행위자 x 가 노사협의체가 심의·의결한 사항 c 를 이행한다)
    act := fun w (x, c) => (∃ e : Entity, ((«심의의결사항이행» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A76 · 규범 N1 (obligation)
--| 원문 '필요한'은 불확정 개념이므로 open_texture 후보; 조건 목록의 '있다·작동·작업'은 원문 나열을 분해한 것
def A76.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A76"
    kind := .obligation
    --| 주체: 건설공사도급인 (x 는 건설공사를 도급하는 사업주 (건설공사발주자 제외))
    subject := fun w (x, s, m) => («건설공사도급인» w x)
    --| 조건: 사업장보유 (사람 x 가 사업장 y 를 보유(자신의 사업장)한다), 타워크레인등기계설비 (x 는 타워크레인 등 대통령령으로 정하는 기계·기구 또는 설비), 설치되어있음 (기계설비 y 가 사업장 x 에 설치되어 있다), 작동중 (기계설비 y 가 사업장 x 에서 작동하고 있다), 설치해체조립작업 (사업장 x 에서 기계설비 y 의 설치·해체·조립 등 작업이 이루어지고 있다)
    cond := fun w (x, s, m) => ((«사업장보유» w x s) ∧ (((«타워크레인등기계설비» w m) ∧ («설치되어있음» w s m)) ∨ («작동중» w s m) ∨ («설치해체조립작업» w s m)))
    --| 행위: 안전보건조치 (사건 e 는 행위자 x 가 행위 c 에 관하여 하는 필요한 안전조치 및 보건조치)
    act := fun w (x, s, m) => (∃ e : Entity, ((«안전보건조치/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A77.P1 · 규범 N1 (obligation)
--| 노무를 제공받는 자(x)가 특수형태근로종사자(y)의 산업재해 예방을 위하여 필요한 안전·보건조치를 함
def A77.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A77.P1"
    kind := .obligation
    --| 주체: 노무제공받음 (y 로부터 x 가 노무를 제공받는다), 특수형태근로종사자 (x 는 제77조제1항 각 호 요건을 모두 갖춘 특수형태근로종사자)
    subject := fun w (x, y) => ((«노무제공받음» w x y) ∧ («특수형태근로종사자» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: -
    act := fun w (x, y) => (∃ e c : Entity, ((«안전조치보건조치» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A77.P2 · 규범 N2 (obligation)
--| 대상 범위와 방법은 하위법령(대통령령·고용노동부령) 위임
def A77.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A77.P2"
    kind := .obligation
    --| 주체: 노무제공받음 (y 로부터 x 가 노무를 제공받는다), 교육실시대상
    subject := fun w (x, y) => ((«노무제공받음» w x y) ∧ («교육실시대상» w y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육실시방법
    act := fun w (x, y) => (∃ e : Entity, ((«교육실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («교육실시방법» w e))) }

--| 산업안전보건법 · L001766.A77.P3 · 규범 N3 (permission)
def A77.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A77.P3"
    kind := .permission
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (e, x, y) => («정부» w x)
    --| 조건: 안전보건비용 (x 는 특수형태근로종사자의 안전 및 보건의 유지·증진에 사용하는 비용)
    cond := fun w (e, x, y) => (∃ c : Entity, («안전보건비용» w c))
    --| 행위: 비용지원 (사건 e 로 정부가 비용 c 의 일부 또는 전부를 지원한다)
    act := fun w (e, x, y) => (∃ c : Entity, ((«비용지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업안전보건법 · L001766.A78 · 규범 N1 (obligation)
--| 이륜배달 사람을 중개를 통하여 수거·배달하는 사람으로 결속; 이동통신단말장치·이륜자동차는 참조 규정(전기통신사업법·자동차관리법)에 의해 확정됨
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A78"
    kind := .obligation
    --| 주체: 이동통신중개 (x 가 이동통신단말장치로 물건의 수거·배달 등을 중개하는 자 (y 는 중개되는 물건 수거·배달 사건))
    subject := fun w (x, y) => («이동통신중개» w x y)
    --| 조건: 이륜배달 (y 가 이륜자동차로 물건을 수거·배달 등을 하는 사람 (중개를 통하여))
    cond := fun w (x, y) => («이륜배달» w y x)
    --| 행위: 산업재해예방보건조치 (e 가 사람 y 의 산업재해 예방을 위한 안전조치 및 보건조치 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«산업재해예방보건조치» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A79.P1.I1 · 규범 N1 (obligation)
--| 목록 항목 1호; 공급 사건을 조건으로 둠
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A79.P1.I1"
    kind := .obligation
    --| 주체: 대통령령으로정하는가맹본부, 설비기계원자재상품 (x 는 가맹점에 설치되거나 공급되는 설비·기계·원자재 또는 상품), 가맹점 (x 는 가맹본부가 가맹점사업자에게 운영권을 부여한 점포)
    subject := fun w (x, i, y) => ((«대통령령으로정하는가맹본부» w x) ∧ («설비기계원자재상품» w i) ∧ («가맹점» w i))
    --| 조건: 공급 (사건 e: 가맹본부가 개체 x 를 가맹점사업자에게 공급함), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («가맹점사업자» w y)))
    --| 행위: 안전보건프로그램 (x 는 가맹점의 안전 및 보건에 관한 프로그램), 마련시행 (사건 e: 주체가 프로그램 x 를 마련·시행함), 산업재해예방조치 (x 는 산업재해 예방을 위한 조치)
    act := fun w (x, i, y) => (∃ p : Entity, ((«안전보건프로그램» w p) ∧ («마련시행» w p x) ∧ («산업재해예방조치» w p))) }

--| 산업안전보건법 · L001766.A79.P1.I2 · 규범 N2 (obligation)
--| 목록 항목 2호; 정보 개념은 공공기관 정보공개법 정의를 참고하지 않고 안전보건정보로 둠
def A79.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A79.P1.I2"
    kind := .obligation
    --| 주체: 대통령령으로정하는가맹본부, 설비기계원자재상품 (x 는 가맹점에 설치되거나 공급되는 설비·기계·원자재 또는 상품), 가맹점 (x 는 가맹본부가 가맹점사업자에게 운영권을 부여한 점포)
    subject := fun w (x, i, y) => ((«대통령령으로정하는가맹본부» w x) ∧ («설비기계원자재상품» w i) ∧ («가맹점» w i))
    --| 조건: 공급 (사건 e: 가맹본부가 개체 x 를 가맹점사업자에게 공급함), 가맹점사업자 (x 는 가맹본부로부터 가맹점운영권을 부여받은 사업자)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«공급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i ∧ («가맹점사업자» w y)))
    --| 행위: 정보제공 (c 는 행위 e 로 제공되는 안전 및 보건에 관한 정보), 안전보건정보 (x 는 설비·기계·원자재 또는 상품 등에 관한 안전 및 보건에 관한 정보)
    act := fun w (x, i, y) => (∃ e2 z : Entity, ((«정보제공» w e2 z) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («안전보건정보» w z) ∧ Sym.«내용» w e2 z)) }

--| 산업안전보건법 · L001766.A80.P1 · 규범 N1 (prohibition)
--| 대통령령으로 정하는 기계 지정은 위임; 양도·대여·설치·사용 중 제공 행위로 표현
def A80.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A80.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 동력작동기계 (x 는 동력으로 작동하는 기계·기구로서 대통령령으로 정하는 것), 방호조치하지아니함 (x 가 개체 y 에 방호조치를 하지 아니함)
    cond := fun w (x, y, e) => ((«동력작동기계» w y) ∧ («방호조치하지아니함» w x y))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («제공» w e y))
    --| 면제: -
    exempt := fun w (x, y, e) => False }

--| 산업안전보건법 · L001766.A80.P2 · 규범 N2 (prohibition)
--| 고용노동부령 방호조치 기준은 위임
def A80.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A80.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, y, e) => («누구든지» w x)
    --| 조건: 동력작동기계 (x 는 동력으로 작동하는 기계·기구로서 대통령령으로 정하는 것), 돌기부분있음 (x 는 작동 부분에 돌기 부분이 있는 기계), 동력전달속도조절부분있음 (x 는 동력전달 부분 또는 속도조절 부분이 있는 기계), 물체말려들어갈부분있음 (x 는 회전기계에 물체 등이 말려 들어갈 부분이 있는 기계), 방호조치하지아니함 (x 가 개체 y 에 방호조치를 하지 아니함)
    cond := fun w (x, y, e) => ((«동력작동기계» w y) ∧ ((«돌기부분있음» w y) ∨ («동력전달속도조절부분있음» w y) ∨ («물체말려들어갈부분있음» w y)) ∧ («방호조치하지아니함» w x y))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, («제공» w e y)) }

--| 산업안전보건법 · L001766.A80.P3 · 규범 N3 (obligation)
--| 상시적 점검과 정비를 한 조문의 의무로 묶음; 정상기능 발휘 목적
def A80.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A80.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 방호조치관련장치 (x 는 방호조치와 관련되는 장치), 방호조치 (x 는 유해·위험 방지를 위한 방호조치), 정상기능발휘 (개체 x 가 정상적인 기능을 발휘함)
    cond := fun w (x, y, e) => ((«방호조치관련장치» w y) ∧ (∃ z : Entity, ((«방호조치» w z) ∧ («정상기능발휘/1» w z))))
    --| 행위: 점검 (사건 e 는 개체 y 를 상시적으로 점검하는 행위), 정비 (사건 e 는 개체 y 를 정비하는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«점검» w e y) ∧ Sym.«행위자» w e x ∧ («정비» w e y))) }

--| 산업안전보건법 · L001766.A80.P4 · 규범 N4 (obligation)
--| 사업주와 근로자 모두 주체이나 공통 의무로 사업주를 수범자로 표시; 고용노동부령 경우는 위임
def A80.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A80.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e, a) => («사업주» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 방호조치해체 (사람 x 가 개체 y 의 방호조치를 해체하려 함)
    cond := fun w (x, y, e, a) => ((«사람» w x) ∧ («방호조치해체» w x y))
    --| 행위: 안전보건조치 (사건 e 는 행위자 x 가 행위 c 에 관하여 하는 필요한 안전조치 및 보건조치)
    act := fun w (x, y, e, a) => (∃ e : Entity, («안전보건조치/3» w e x y))
    --| 대체 이행: -
    alt := fun w (x, y, e, a) => False }

--| 산업안전보건법 · L001766.A81 · 규범 N1 (obligation)
--| 대통령령으로 정하는 대상 범위 위임 (A81 → L003786). 필요성 판단은 불확정 개념 필요한안전보건조치
def A81.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A81"
    kind := .obligation
    --| 주체: 대여 (사건 e 에서 행위자가 대상을 타인에게 대여한다), 대여받음 (사건 e 에서 행위자가 대상을 타인으로부터 대여받는다), 기계기구설비건축물 (x 는 대통령령으로 정하는 기계·기구·설비 또는 건축물 등이다)
    subject := fun w (x, i, e) => (((«대여» w e x) ∨ («대여받음» w e x)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («기계기구설비건축물» w i))
    --| 조건: 기계기구설비건축물 (x 는 대통령령으로 정하는 기계·기구·설비 또는 건축물 등이다)
    cond := fun w (x, i, e) => ((«기계기구설비건축물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 안전조치 (안전조치 정의어), 필요한안전보건조치 (필요한 안전조치 및 보건조치), 보건조치 (보건조치 정의어)
    act := fun w (x, i, e) => (∃ a : Entity, ((«안전조치» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a i ∧ (Sym.evaluative2 "필요한 안전조치 및 보건조치" "L001766.A81" w a i) ∧ (∃ b : Entity, ((«보건조치» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b i ∧ (Sym.evaluative2 "필요한 안전조치 및 보건조치" "L001766.A81" w b i))))) }

--| 산업안전보건법 · L001766.A82.P1 · 규범 N1 (obligation)
--| 주체 '해체를 하려는 자'를 설치·해체 의사 있는 자로 해석; 요건은 대통령령(L003786)으로 위임
def A82.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A82.P1"
    kind := .obligation
    --| 주체: 타워크레인설치해체업등록자 (x 는 제1항에 따라 등록한 타워크레인 설치·해체 업자)
    subject := fun w (x, e) => ((«타워크레인설치해체업등록자» w x) ∨ («설치대상자» w x))
    --| 조건: 타워크레인 (x 는 타워크레인), 설치 (사건 e 로 개체 x 를 설치한다), 해체 (사건 e 로 개체 x 를 해체한다)
    cond := fun w (x, e) => (∃ t : Entity, ((«타워크레인» w t) ∧ ((«설치» w e t) ∨ («해체» w e t)) ∧ Sym.«행위자» w e x))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관이다), 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다), 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«고용노동부장관» w b) ∧ («등록» w e2 x) ∧ Sym.«상대방» w e2 b ∧ (Sym.evaluative2 "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w e2 x))) }

--| 산업안전보건법 · L001766.A82.P1 · 규범 N2 (permission)
--| 원문 '또한 같다'는 N1 의 등록 의무가 중요사항 변경에도 적용됨을 뜻하므로 obligation 으로 읽어야 하나, 슬롯 분류를 따라 declaration 으로 표기하지 않고 변경 등록 의무로 취급
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A82.P1"
    kind := .permission
    --| 주체: 타워크레인설치해체업등록자 (x 는 제1항에 따라 등록한 타워크레인 설치·해체 업자)
    subject := fun w (x, e) => («타워크레인설치해체업등록자» w x)
    --| 조건: 중요사항변경 (사건 e 가 등록 사항 중 대통령령으로 정하는 중요 사항의 변경이다)
    cond := fun w (x, e) => ((«등록사항변경» w e) ∧ («중요사항변경» w e x))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관이다), 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다)
    act := fun w (x, e) => (∃ e2 b : Entity, ((«고용노동부장관» w b) ∧ («등록» w e2 x) ∧ Sym.«상대방» w e2 b)) }

--| 산업안전보건법 · L001766.A82.P2 · 규범 N3 (obligation)
--| 사업주가 등록자로 하여금 작업하도록 함; 사용 관계는 암묵적 결속
def A82.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A82.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, t, e) => («사업주» w x)
    --| 조건: 타워크레인설치해체업등록자 (x 는 제1항에 따라 등록한 타워크레인 설치·해체 업자), 작업 (x 는 굴착·채석·하역·벌목·운송·조작·운반·해체·중량물취급 등 작업)
    cond := fun w (x, i, t, e) => ((«타워크레인설치해체업등록자» w i) ∧ («작업/2» w e t) ∧ Sym.«행위자» w e i)
    --| 행위: 작업 (x 는 굴착·채석·하역·벌목·운송·조작·운반·해체·중량물취급 등 작업)
    act := fun w (x, i, t, e) => (∃ e2 : Entity, ((«작업/2» w e2 t) ∧ Sym.«행위자» w e2 i ∧ Sym.«대상» w e2 t)) }

--| 산업안전보건법 · L001766.A83.P1 · 규범 N1 (obligation)
--| 정하여 고시하여야 한다; 고시 사건 포함
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A83.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, e) => («고용노동부장관» w x)
    --| 조건: 유해위험기계등 (x 는 유해ㆍ위험기계등)
    cond := fun w (x, c, e) => («유해위험기계등» w c)
    --| 행위: 기준정함 (사건 e 에서 주체가 기준 c 를 정하여 고시함)
    act := fun w (x, c, e) => (∃ e : Entity, ((«기준정함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A83.P2 · 규범 N2 (permission)
def A83.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A83.P2"
    kind := .permission
    --| 주체: 안전인증기준 (x 는 안전인증기준 (안전 성능·제조자 기술능력·생산체계에 관한 기준))
    subject := fun w (x, c, y) => («안전인증기준» w x)
    --| 조건: 유해위험기계등 (x 는 유해ㆍ위험기계등)
    cond := fun w (x, c, y) => («유해위험기계등» w y)
    --| 행위: 종류규격형식별 (기준 c 가 기계 y 의 종류별·규격별·형식별로 정해짐)
    act := fun w (x, c, y) => («종류규격형식별» w x y) }

--| 산업안전보건법 · L001766.A84.P1 · 규범 N1 (obligation)
--| 주체 x 는 제조·수입자(설치·이전·주요구조변경 포함) 로 원문 확장; 법 정의어 '안전인증대상기계등' 은 대통령령 위임
def A84.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («개인정보처리자» w x)
    --| 조건: 유해위험기계등 (x 는 유해ㆍ위험기계등)
    cond := fun w (x, c) => ((«유해위험기계등» w c) ∧ («안전인증대상기계등» w c) ∧ («제조수입» w x c))
    --| 행위: 안전인증신청 (x 는 제84조제1항 및 제3항에 따라 안전인증을 받으려는 자), 안전인증기준부합 (x 가 안전인증기준에 맞는 상태), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, c) => (∃ e : Entity, ((«안전인증신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ b : Entity, ((OT.evaluative "안전인증기준에 맞는지" "L001766.A84.P1" w c) ∧ (∃ f : Entity, ((«고용노동부장관» w f) ∧ Sym.«상대방» w e f)))))) }

--| 산업안전보건법 · L001766.A84.P2 · 규범 N2 (permission)
def A84.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«안전인증» w c) ∧ («면제사유» w c))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, c) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: -
    exempt := fun w (x, c) => ¬ («면제사유» w c) }

--| 산업안전보건법 · L001766.A84.P3 · 규범 N3 (permission)
def A84.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P3"
    kind := .permission
    --| 주체: 유해위험기계등 (x 는 유해ㆍ위험기계등)
    subject := fun w (x, c) => («유해위험기계등» w c)
    --| 조건: -
    cond := fun w (x, c) => ((«제조수입» w x c) ∧ ¬ («안전인증대상기계등» w c))
    --| 행위: 안전인증신청 (x 는 제84조제1항 및 제3항에 따라 안전인증을 받으려는 자), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, c) => (∃ e : Entity, ((«안전인증신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ f : Entity, ((«고용노동부장관» w f) ∧ Sym.«상대방» w e f)))) }

--| 산업안전보건법 · L001766.A84.P3 · 규범 N4 (permission)
def A84.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 안전인증신청 (x 는 제84조제1항 및 제3항에 따라 안전인증을 받으려는 자), 안전인증기준부합 (x 가 안전인증기준에 맞는 상태)
    cond := fun w (x, c) => ((«안전인증신청» w c) ∧ (OT.evaluative "안전인증기준에 맞는지" "L001766.A84.P1" w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«안전인증» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A84.P4 · 규범 N5 (obligation)
def A84.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«안전인증» w c) ∧ («받은자» w c))
    --| 행위: 확인 (사건 e 는 도급인이 안전조치·보건조치 이행 여부를 확인하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («주기» w e)))
    --| 면제: 면제 (x 는 채무의 면제)
    exempt := fun w (x, c) => («면제» w c)
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 산업안전보건법 · L001766.A84.P5 · 규범 N6 (obligation)
def A84.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P5"
    kind := .obligation
    --| 주체: 안전인증받은자 (x 는 안전인증을 받은 자)
    subject := fun w (x, c) => («안전인증받은자» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«안전인증» w c) ∧ («안전인증대상기계등» w c))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, ((«기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A84.P6 · 규범 N7 (permission)
def A84.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A84.P6"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => ((«근로자안전보건필요» w x) ∧ («제조수입판매» w c))
    --| 행위: 제출 (사건 e 는 공정안전보고서를 제출하는 행위), 공단 (x 는 한국산업안전보건공단(공단))
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e c ∧ (∃ auto26 : Entity, ((«공단» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A85.P1 · 규범 N1 (obligation)
--| 방법은 고용노동부령 위임(delegation)
def A85.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A85.P1"
    kind := .obligation
    --| 주체: 안전인증받음 (x 는 안전인증을 받은 유해ㆍ위험기계등), 유해위험기계등 (x 는 유해ㆍ위험기계등)
    subject := fun w (x, i) => ((«안전인증받음» w i) ∧ («유해위험기계등» w i) ∧ Sym.«행위자» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표시 (x 는 표시(안전인증표시 또는 이와 유사한 표시))
    act := fun w (x, i) => (∃ e : Entity, ((«표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A85.P2 · 규범 N2 (prohibition)
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A85.P2"
    kind := .prohibition
    --| 주체: 유해위험기계등 (x 는 유해ㆍ위험기계등), 안전인증받음 (x 는 안전인증을 받은 유해ㆍ위험기계등)
    subject := fun w (x, i) => ((«유해위험기계등» w i) ∧ ¬ («안전인증받음» w i) ∧ Sym.«행위자» w x i)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 표시 (x 는 표시(안전인증표시 또는 이와 유사한 표시)), 광고 (x 는 안전인증에 관한 광고)
    act := fun w (x, i) => (∃ e : Entity, (((«표시» w e) ∨ («광고» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A85.P3 · 규범 N3 (prohibition)
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A85.P3"
    kind := .prohibition
    --| 주체: 안전인증받음 (x 는 안전인증을 받은 유해ㆍ위험기계등), 유해위험기계등 (x 는 유해ㆍ위험기계등), 제조수입양도대여 (x 는 y 를 제조ㆍ수입ㆍ양도ㆍ대여)
    subject := fun w (x, i, e) => ((«안전인증받음» w i) ∧ («유해위험기계등» w i) ∧ («제조수입양도대여» w x i))
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 임의변경 (x 가 y 를 임의로 변경), 임의제거 (x 가 y 를 임의로 제거)
    act := fun w (x, i, e) => (∃ e : Entity, (((«임의변경» w x e) ∨ («임의제거» w x e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 산업안전보건법 · L001766.A85.P4 · 규범 N4 (obligation)
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A85.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 제2항위반표시 (x 는 제2항을 위반하여 표시한 경우), 안전인증취소또는사용금지명령 (x 는 제86조제1항에 따라 안전인증이 취소되거나 사용금지명령을 받은 경우)
    cond := fun w (x, i, e) => ((∃ j : Entity, ((«□위반표시» (.ref "L001766.A85.P2") w j) ∧ Sym.«대상» w j i)) ∨ («안전인증취소또는사용금지명령» w i))
    --| 행위: 표시제거명령 (x 가 y 의 제거를 명함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«표시제거명령» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A86.P1 · 규범 N1 (permission)
--| 단서 제1호는 취소 의무로 별도 처리, 본 규범은 허용 규범 요약
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A86.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 안전인증받은자 (x 는 안전인증을 받은 자), 부정취득 (x 가 거짓이나 부정한 방법으로 안전인증 i 를 받은 경우), 성능기준미달 (개체 i 의 안전에 관한 성능이 안전인증기준에 맞지 아니하게 된 경우), 확인거부방해기피 (x 가 정당한 사유 없이 확인을 거부·방해·기피한 경우)
    cond := fun w (x, i) => ((«안전인증받은자» w i) ∧ ((«부정취득» w i x) ∨ («성능기준미달» w i) ∨ («확인거부방해기피» w i x)))
    --| 행위: 안전인증취소 (x 가 사건 e 로 안전인증 대상을 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«안전인증취소» w e i) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 시정명령 (x 가 y 를 자율안전기준에 맞게 시정하도록 명함)
    alt := fun w (x, i) => (∃ e : Entity, ((«안전인증표시사용금지» w e i) ∨ («시정명령» w e i))) }

--| 산업안전보건법 · L001766.A86.P2 · 규범 N2 (obligation)
def A86.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A86.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e0) => («고용노동부장관» w x)
    --| 조건: 안전인증취소 (x 가 사건 e 로 안전인증 대상을 취소한다)
    cond := fun w (x, e0) => (∃ e0 : Entity, («안전인증취소» w e0 x))
    --| 행위: 취소사실공고 (사건 e 로 취소 사실을 관보 등에 공고한다)
    act := fun w (x, e0) => (∃ e c : Entity, ((«취소사실공고» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A86.P3 · 규범 N3 (prohibition)
def A86.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A86.P3"
    kind := .prohibition
    --| 주체: 안전인증받은자 (x 는 안전인증을 받은 자)
    subject := fun w (x, i) => («안전인증받은자» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 취소날부터1년이내 (시점 a 가 취소된 날부터 1년 이내)
    cond := fun w (x, i) => (∃ a e : Entity, ((«취소» w x) ∧ («취소날부터□» (.bound .le (.period { years := 1 })) w a e)))
    --| 행위: 재신청 (x 가 취소된 기계 i 에 대해 안전인증을 신청하는 사건)
    act := fun w (x, i) => (∃ e : Entity, («재신청/3» w e x i)) }

--| 산업안전보건법 · L001766.A87.P1 · 규범 N1 (prohibition)
--| 진열은 양도·대여 목적에 한정; 조건 선언 중 안전인증안받음 의 면제 단서는 원문 그대로 반영
def A87.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A87.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 안전인증대상기계 (x 는 안전인증대상기계등), 안전인증안받음 (x 가 제84조제1항에 따른 안전인증을 받지 아니함 (전부 면제 제외)), 안전인증기준부적합 (x 가 안전인증기준에 맞지 아니하게 된 상태), 안전인증취소또는표시금지 (x 가 제86조제1항에 따라 안전인증 취소 또는 표시 사용금지 명령을 받음)
    cond := fun w (x, i) => ((«안전인증대상기계» w i) ∧ ((«안전인증안받음» w i) ∨ («안전인증기준부적합» w i) ∨ («안전인증취소또는표시금지» w i)))
    --| 행위: 제조 (x 가 개체 i 를 제조하는 사실), 수입 (x 가 개체 i 를 수입하는 사실), 양도 (사건 e 로 건강관리카드 c 를 타인에게 양도함), 대여 (사건 e 에서 행위자가 대상을 타인에게 대여한다), 사용 (x 가 y 를 사용함 (사업주 정의의 관계)), 진열 (x 가 양도·대여 목적으로 개체 i 를 진열하는 사실)
    act := fun w (x, i) => ((«제조» w x i) ∨ («수입» w x i) ∨ («양도» w x i) ∨ («대여» w x i) ∨ («사용» w x i) ∨ («진열» w x i)) }

--| 산업안전보건법 · L001766.A87.P2 · 규범 N2 (power)
--| 명할 수 있다 = power; 수거 또는 파기 중 택일의 명령
def A87.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A87.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, y) => («고용노동부장관» w x)
    --| 조건: 위반 (x 가 제92조제1항을 위반하여 개체 i 를 제조·수입·양도·대여한 사실)
    cond := fun w (x, i, y) => (∃ e : Entity, ((«위반» w e y) ∧ Sym.«대상» w e i))
    --| 행위: 수거파기명령 (사건 e 로 x 가 y 에게 수거 또는 파기를 명하는 처분)
    act := fun w (x, i, y) => («수거파기명령/3» w x y i)
    --| 대체 이행: 고용노동부령방식, 수거파기명령 (사건 e 로 x 가 y 에게 수거 또는 파기를 명하는 처분)
    alt := fun w (x, i, y) => (∃ b : Entity, ((«고용노동부령방식» w b) ∧ («수거파기명령/3» w x y i))) }

--| 산업안전보건법 · L001766.A88.P1 · 규범 N1 (permission)
--| 위탁 수행 기관을 안전인증기관으로 지정
def A88.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A88.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 안전인증업무 (x 는 제84조에 따른 안전인증 업무 및 확인 업무)
    cond := fun w (x, y) => ((«안전인증업무» w y) ∧ («위탁받음» w y))
    --| 행위: 안전인증기관지정 (x 는 고용노동부장관이 안전인증기관으로 지정할 수 있는 기관(업무 위탁 대상))
    act := fun w (x, y) => (∃ z : Entity, ((«안전인증기관지정» w z) ∧ Sym.«대상» w z y)) }

--| 산업안전보건법 · L001766.A88.P2 · 규범 N2 (obligation)
--| 요건은 대통령령으로 위임
def A88.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A88.P2"
    kind := .obligation
    --| 주체: 지정받으려는자 (x 는 제1항에 따라 안전인증기관으로 지정받으려는 자)
    subject := fun w (x, y) => («지정받으려는자» w x)
    --| 조건: 안전인증기관지정 (x 는 고용노동부장관이 안전인증기관으로 지정할 수 있는 기관(업무 위탁 대상)), 지정받으려는자 (x 는 제1항에 따라 안전인증기관으로 지정받으려는 자)
    cond := fun w (x, y) => ((«안전인증기관지정» w y) ∧ («지정받으려는자» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 고용노동부장관 (x 는 고용노동부장관이다), 인력시설장비요건
    act := fun w (x, y) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto27 : Entity, ((«고용노동부장관» w auto27) ∧ Sym.«상대방» w e auto27)) ∧ Sym.«대상» w e y ∧ («인력시설장비요건» w y))) }

--| 산업안전보건법 · L001766.A88.P3 · 규범 N3 (permission)
--| 평가 후 결과 공개 가능
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A88.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, z, c) => («고용노동부장관» w x)
    --| 조건: 안전인증기관지정 (x 는 고용노동부장관이 안전인증기관으로 지정할 수 있는 기관(업무 위탁 대상))
    cond := fun w (x, z, c) => («안전인증기관지정» w z)
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음), 공개 (사건 e 에서 평가 결과를 공개하는 행위)
    act := fun w (x, z, c) => (∃ e : Entity, ((«평가» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ Sym.«내용» w e c ∧ («공개» w e c))) }

--| 산업안전보건법 · L001766.A89.P1 · 규범 N1 (obligation)
--| 제조·수입자(x)를 수범자로 봄; 신고 변경 포함은 대상 신고에 포함
def A89.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A89.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c, e) => («개인» w x)
    --| 조건: 자율안전확인대상기계등 (x 는 자율안전확인대상기계등)
    cond := fun w (x, c, e) => ((«자율안전확인대상기계등» w c) ∧ («제조수입/3» w e x c))
    --| 행위: 자율안전확인 (사건 e 에서 주체가 기계 c 의 자율안전기준 적합 여부를 확인함), 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, c, e) => (∃ a : Entity, ((«자율안전확인» w a c) ∧ Sym.«행위자» w a x ∧ (∃ n : Entity, ((«신고/1» w n) ∧ Sym.«행위자» w n x ∧ (∃ auto28 : Entity, ((«고용노동부장관» w auto28) ∧ Sym.«상대방» w n auto28)) ∧ Sym.«대상» w n c))))
    --| 면제: 신고면제사유 (x 는 제89조제1항 단서 각 호의 어느 하나에 해당하는 경우), 연구개발목적제조수입 (사건 e 는 연구·개발을 목적으로 제조·수입하거나 수출을 목적으로 제조하는 것), 안전인증완료 (기계 x 는 제84조제3항에 따른 안전인증을 받은 상태(제86조제1항 취소·사용금지 해당 제외)), 타법검사인증고용노동부령 (x 는 다른 법령에 따라 안전성 검사·인증을 받은 경우로서 고용노동부령으로 정하는 경우)
    exempt := fun w (x, c, e) => ((«신고면제사유» w c) ∧ ((«연구개발목적제조수입» w e) ∨ («안전인증완료» w c) ∨ («타법검사인증고용노동부령» w c))) }

--| 산업안전보건법 · L001766.A89.P2 · 규범 N2 (obligation)
--| 적합하면 수리하여야 한다는 조건부 의무; 검토는 수리의 전제
def A89.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A89.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (e, n) => («고용노동부장관» w e)
    --| 조건: 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실)
    cond := fun w (e, n) => (∃ c : Entity, (∃ n : Entity, ((«신고/1» w n) ∧ Sym.«대상» w n c)))
    --| 행위: 적합성검토 (사건 e 에서 고용노동부장관이 신고 n 을 이 법에 적합한지 검토함), 적합 (x 는 이 법에 적합함), 신고수리 (사건 e 로 고용노동부장관이 신고 y 를 수리함)
    act := fun w (e, n) => ((«적합성검토» w e n) ∧ ((«적합» w n) → («신고수리» w e n))) }

--| 산업안전보건법 · L001766.A89.P3 · 규범 N3 (obligation)
def A89.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A89.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, c) => («신고자» w x)
    --| 조건: 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실), 자율안전확인대상기계등 (x 는 자율안전확인대상기계등)
    cond := fun w (x, c) => (∃ n : Entity, ((«신고/1» w n) ∧ Sym.«행위자» w n x ∧ Sym.«대상» w n c ∧ («자율안전확인대상기계등» w c)))
    --| 행위: 증명서류 (x 는 자율안전확인대상기계등이 자율안전기준에 맞는 것임을 증명하는 서류), 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c) => (∃ d : Entity, ((«증명서류» w d) ∧ Sym.«대상» w d c ∧ («보존» w x d))) }

--| 산업안전보건법 · L001766.A90.P1 · 규범 N1 (obligation)
--| 용기 또는 포장에도 가능, 표시방법은 고용노동부령
def A90.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A90.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («신고자» w x)
    --| 조건: 자율안전확인대상기계등 (x 는 자율안전확인대상기계등), 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실)
    cond := fun w (x, i, k) => ((«자율안전확인대상기계등» w i) ∧ («신고/3» w k x i))
    --| 행위: 자율안전확인표시 (x 는 자율안전확인표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«표시부착» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («자율안전확인표시» w i))) }

--| 산업안전보건법 · L001766.A90.P2 · 규범 N2 (prohibition)
def A90.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A90.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («제조수입양도대여자» w x)
    --| 조건: 자율안전확인대상기계등 (x 는 자율안전확인대상기계등)
    cond := fun w (x, i) => ((«자율안전확인대상기계등» w i) ∧ ¬ («신고됨» w i))
    --| 행위: 자율안전확인표시 (x 는 자율안전확인표시), 유사표시 (x 는 자율안전확인표시와 유사한 표시)
    act := fun w (x, i) => (∃ e : Entity, ((«표시부착» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«자율안전확인표시» w i) ∨ («유사표시» w i)))) }

--| 산업안전보건법 · L001766.A90.P3 · 규범 N3 (prohibition)
def A90.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A90.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («신고된자율안전확인대상기계등제조수입양도대여자» w x)
    --| 조건: 자율안전확인대상기계등 (x 는 자율안전확인대상기계등)
    cond := fun w (x, i) => ((«자율안전확인대상기계등» w i) ∧ («신고됨» w i))
    --| 행위: 임의변경 (x 가 y 를 임의로 변경), 자율안전확인표시 (x 는 자율안전확인표시), 임의제거 (x 가 y 를 임의로 제거)
    act := fun w (x, i) => (((«임의변경» w x i) ∧ («자율안전확인표시» w i)) ∨ ((«임의제거» w x i) ∧ («자율안전확인표시» w i))) }

--| 산업안전보건법 · L001766.A90.P4 · 규범 N4 (obligation)
--| 조건의 세 호는 아래 ‘위반표시’ 등 어휘로 표현
def A90.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A90.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => ((«위반표시» w i) ∨ («부정신고» w i) ∨ («사용금지명령받음» w i))
    --| 행위: 제거명령 (x 가 y 의 제거를 명함)
    act := fun w (x, i) => («제거명령» w x i) }

--| 산업안전보건법 · L001766.A91.P1 · 규범 N1 (permission)
--| 신고자 y 에게 6개월 이내 기간을 정하여 사용금지 또는 시정 명령 가능
def A91.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A91.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, f, y, e) => («고용노동부장관» w x)
    --| 조건: 자율안전확인대상기계등 (x 는 자율안전확인대상기계등), 자율안전기준맞지아니함 (x 의 안전 성능이 자율안전기준에 맞지 아니하게 된 상태)
    cond := fun w (x, f, y, e) => ((«자율안전확인대상기계등» w f) ∧ («신고됨/2» w f y) ∧ («자율안전기준맞지아니함» w f))
    --| 행위: 기간정함 (사건 e 가 개체 x 에게 기간 y 를 정함), 시정기간 (6개월 이내의 기간), 사용금지결정 (사건 e 가 사용금지 결정임 (행위자 x, 대상 표시)), 시정명령 (x 가 y 를 자율안전기준에 맞게 시정하도록 명함)
    act := fun w (x, f, y, e) => (∃ e : Entity, ((«기간정함/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto29 : Entity, ((«시정기간» w auto29) ∧ Sym.«대상» w e auto29)) ∧ ((«사용금지결정» w e f) ∨ («시정명령» w e f)))) }

--| 산업안전보건법 · L001766.A91.P2 · 규범 N2 (obligation)
--| 관보 등에 공고
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A91.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, f) => («고용노동부장관» w x)
    --| 조건: 사용금지결정 (사건 e 가 사용금지 결정임 (행위자 x, 대상 표시))
    cond := fun w (x, e, f) => (∃ e0 : Entity, ((«사용금지결정» w e0 f) ∧ Sym.«행위자» w e0 x))
    --| 행위: 공고 (사건 e 가 관보 등 공고임), 자율안전확인표시 (x 는 자율안전확인표시)
    act := fun w (x, e, f) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto30 : Entity, ((«자율안전확인표시» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 산업안전보건법 · L001766.A92.P1 · 규범 N1 (prohibition)
--| 제1호의 '신고하지 아니한 경우'는 신고가 없음을 신고면제 예외와 함께 표현; 사용금지명령은 제91조제1항 명령 대상자 x 와 결속
def A92.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A92.P1"
    kind := .prohibition
    --| 주체: 자 (x 는 자 (사람 또는 법인))
    subject := fun w (x, i, k) => («자» w x)
    --| 조건: 자율안전확인대상기계등 (x 는 자율안전확인대상기계등), 거짓부정신고 (x 가 거짓이나 부정한 방법으로 신고 i 를 한 사실), 안전성능부적합 (x 의 안전에 관한 성능이 자율안전기준에 맞지 아니하게 된 상태), 사용금지명령 (사건 e 로 개체 i 에 대해 제91조제1항에 따른 자율안전확인표시 사용 금지 명령이 내려진 사실)
    cond := fun w (x, i, k) => ((«자율안전확인대상기계등» w i) ∧ ((«신고하지않음» w x i) ∨ («거짓부정신고» w x i) ∨ («안전성능부적합» w i) ∨ ((«사용금지명령» w k i) ∧ Sym.«행위자» w k x)))
    --| 행위: 제조 (x 가 개체 i 를 제조하는 사실), 수입 (x 가 개체 i 를 수입하는 사실), 양도 (사건 e 로 건강관리카드 c 를 타인에게 양도함), 대여 (사건 e 에서 행위자가 대상을 타인에게 대여한다), 사용 (x 가 y 를 사용함 (사업주 정의의 관계)), 진열 (x 가 양도·대여 목적으로 개체 i 를 진열하는 사실)
    act := fun w (x, i, k) => ((«제조» w x i) ∨ («수입» w x i) ∨ («양도» w x i) ∨ («대여» w x i) ∨ («사용» w x i) ∨ («진열» w x i))
    --| 면제: 신고면제 (제89조제1항 단서에 따라 신고가 면제되는 경우)
    exempt := fun w (x, i, k) => («신고면제» w i) }

--| 산업안전보건법 · L001766.A92.P2 · 규범 N2 (power)
--| 명령의 상대방 y 는 제1항 위반 제조·수입·양도·대여자; 수거/파기 방법은 고용노동부령으로 위임(delegated)
def A92.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A92.P2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, e) => («고용노동부장관» w x)
    --| 조건: 위반 (x 가 제92조제1항을 위반하여 개체 i 를 제조·수입·양도·대여한 사실), 자율안전확인대상기계등 (x 는 자율안전확인대상기계등)
    cond := fun w (x, i, e) => ((«위반» w x i) ∧ («자율안전확인대상기계등» w i))
    --| 행위: 수거 (사건 e 로 개체 i 를 수거하는 사실), 파기 (사건 e 로 개체 i 를 파기하는 사실)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«수거» w e i) ∨ ((«파기» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)))) }

--| 산업안전보건법 · L001766.A94.P1 · 규범 N1 (obligation)
--| 고용노동부령으로 정하는 바에 따라 — 발급 방법은 위임 대상
def A94.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A94.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c, e) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주이다), 안전검사합격 (x 는 제93조제1항에 따라 안전검사에 합격한 사업주), 안전검사합격증명 (x 는 안전검사합격증명서)
    cond := fun w (x, y, c, e) => ((«사업주» w y) ∧ («안전검사합격» w y) ∧ («안전검사합격증명» w c))
    --| 행위: 발급 (사건 e 는 개체 c 를 발급하는 행위), 고용노동부령
    act := fun w (x, y, c, e) => (∃ e : Entity, ((«발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («고용노동부령» w y))) }

--| 산업안전보건법 · L001766.A94.P2 · 규범 N2 (obligation)
--| subject 의 발급받음 결속(제1항 참조)은 암묵적 결속
def A94.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A94.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 발급받음 (사람 y 가 건강관리카드 c 를 발급받았다), 안전검사합격증명 (x 는 안전검사합격증명서)
    subject := fun w (y, c, d, e) => ((«사업주» w y) ∧ (∃ x : Entity, ((«발급받음» w y c) ∧ («안전검사합격증명» w c))))
    --| 조건: 안전검사대상기계등 (x 는 안전검사대상기계등)
    cond := fun w (y, c, d, e) => («안전검사대상기계등» w d)
    --| 행위: 증명서부착 (사건 e 는 증명서 c 를 안전검사대상기계등에 붙이는 행위)
    act := fun w (y, c, d, e) => (∃ e : Entity, ((«증명서부착» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e d ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A95 · 규범 N1 (prohibition)
--| 제1호는 안전검사 미수검(면제 제외), 제2호는 불합격 기계. 두 호를 하나의 조건 선언으로 묶음; 사용 금지 자체는 act 가 ⊥ 인 금지 형식으로 표현
def A95.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A95"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 안전검사대상기계 (i 는 안전검사대상기계등이다), 사용 (x 가 y 를 사용함 (사업주 정의의 관계)), 안전검사수검 (기계 i 가 안전검사를 받았다), 안전검사면제 (다른 법령 인증 등으로 안전검사가 면제된 기계), 안전검사합격 (x 는 제93조제1항에 따라 안전검사에 합격한 사업주)
    cond := fun w (x, i) => ((«안전검사대상기계» w i) ∧ («사용» w x i) ∧ ((¬ («안전검사수검/1» w i) ∧ ¬ («안전검사면제» w i)) ∨ ¬ («안전검사합격» w i)))
    --| 행위: -
    act := fun w (x, i) => False
    --| 면제: 안전검사면제 (다른 법령 인증 등으로 안전검사가 면제된 기계)
    exempt := fun w (x, i) => («안전검사면제» w i) }

--| 산업안전보건법 · L001766.A96.P1 · 규범 N1 (power)
--| 기관 y 는 안전검사 업무를 위탁받아 수행하는 기관
def A96.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A96.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 안전검사업무위탁수행기관 (x 는 안전검사 업무를 위탁받아 수행하는 기관)
    cond := fun w (x, y) => (∃ e : Entity, (∃ b : Entity, ((«안전검사업무위탁수행기관» w b) ∧ Sym.«대상» w e b)))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업안전보건법 · L001766.A96.P2 · 규범 N2 (obligation)
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A96.P2"
    kind := .obligation
    --| 주체: 안전검사기관지정신청 (x 는 안전검사기관으로 지정받으려는 자)
    subject := fun w (x, e) => («안전검사기관지정신청» w x)
    --| 조건: 인력시설장비요건
    cond := fun w (x, e) => («인력시설장비요건» w x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«신청/2» w e2 x) ∧ Sym.«행위자» w e2 x ∧ (∃ auto31 : Entity, ((«고용노동부장관» w auto31) ∧ Sym.«상대방» w e2 auto31)))) }

--| 산업안전보건법 · L001766.A96.P3 · 규범 N3 (power)
def A96.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A96.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 안전검사기관 (x 는 안전검사기관 (법 제96조 제3항의 정의어)), 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함)
    cond := fun w (x, y) => (∃ e0 : Entity, (∃ b : Entity, ((«안전검사기관» w b) ∧ («지정» w e0 b) ∧ Sym.«행위자» w e0 x ∧ Sym.«상대방» w e0 b)))
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업안전보건법 · L001766.A97 · 규범 N1 (obligation)
--| 고용노동부장관은 기관 상수로 처리하기 위해 술어 상대방의 상대 개체로 쓰였으며, 기관 식별 술어가 없어 이름만 기록함
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A97"
    kind := .obligation
    --| 주체: 안전검사기관 (x 는 안전검사기관 (법 제96조 제3항의 정의어))
    subject := fun w (x, i, a) => («안전검사기관» w x)
    --| 조건: 안전검사대상기계등 (x 는 안전검사대상기계등), 사용금지대상 (x 는 제95조 각 호의 어느 하나에 해당하는 안전검사대상기계등), 발견 (사건 a 에서 행위자 x 가 개체 i 를 발견한다)
    cond := fun w (x, i, a) => ((«안전검사대상기계등» w i) ∧ («사용금지대상» w i) ∧ («발견/3» w a x i))
    --| 행위: 보고 (e 는 사건 k 에 대해 고용노동부장관에게 보고하는 행위), 고용노동부장관 (x 는 고용노동부장관이다), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«고용노동부장관» w auto32) ∧ Sym.«상대방» w e auto32)) ∧ Sym.«대상» w e i ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w a e))) }

--| 산업안전보건법 · L001766.A98.P3 · 규범 N3 (obligation)
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A98.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, c) => («사업주» w x)
    --| 조건: 자율안전검사시행 (사건 e 에서 행위자 x 가 대상 y 에 대해 자율검사프로그램 c 에 따라 자율안전검사를 실시한다)
    cond := fun w (x, e, c) => ((«자율안전검사시행» w e x c) ∧ Sym.«행위자» w e x)
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, e, c) => (∃ r : Entity, ((«기록» w r) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c ∧ («보존/1» w r))) }

--| 산업안전보건법 · L001766.A98.P4 · 규범 N4 (power)
def A98.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A98.P4"
    kind := .power
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, i) => (∃ e : Entity, («자율안전검사요구» w e x i))
    --| 행위: 자율안전검사기관 (x 는 제100조에 따라 지정받은 자율안전검사기관), 자율안전검사위탁 (사건 e 에서 사업주 x 가 자율안전검사 y 를 자율안전검사기관 z 에 위탁한다)
    act := fun w (x, i) => (∃ e : Entity, (∃ z : Entity, ((«자율안전검사기관» w z) ∧ («자율안전검사위탁/4» w e x i z)))) }

--| 산업안전보건법 · L001766.A99.P1 · 규범 N1 (power)
--| 원문: 제1호의 경우에는 인정을 취소하여야 함(의무). 제2~4호는 취소 또는 시정 중 선택(재량). alt 로 제1호 취소 의무를 표현
def A99.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A99.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, p, e) => («고용노동부장관» w x)
    --| 조건: 자율검사프로그램인정 (사람 y 가 자율검사프로그램 x 의 인정을 받음), 부정인정 (사람 x 가 거짓이나 부정한 방법으로 자율검사프로그램 y 를 인정받음), 검사미이행 (사람 x 가 인정받은 프로그램 y 에 따라 검사를 하지 아니함), 기준위반검사미이행 (사람 x 가 인정받은 프로그램 y 의 내용에 따른 검사를 하지 아니함), 제98조1항해당 (x 는 제98조제1항 각 호 중 하나에 해당하는 사람 또는 자율안전검사기관), 검사미실시 (x 가 검사를 하지 아니함)
    cond := fun w (x, p, e) => ((«자율검사프로그램인정» w e p) ∧ ((«부정인정» w e p) ∨ («검사미이행» w e p) ∨ («기준위반검사미이행» w e p) ∨ (∃ y : Entity, ((«□해당» (.ref "L001766.A98.P1") w y) ∧ («검사미실시» w y)))))
    --| 행위: 시정명령 (x 가 y 를 자율안전기준에 맞게 시정하도록 명함), 자율검사프로그램인정취소 (x 는 자율검사프로그램의 인정이 취소된 상태)
    act := fun w (x, p, e) => ((«시정명령» w x p) ∨ («자율검사프로그램인정취소» w p))
    --| 면제: -
    exempt := fun w (x, p, e) => False
    --| 대체 이행: 부정인정 (사람 x 가 거짓이나 부정한 방법으로 자율검사프로그램 y 를 인정받음), 자율검사프로그램인정취소 (x 는 자율검사프로그램의 인정이 취소된 상태)
    alt := fun w (x, p, e) => ((«부정인정» w e p) → («자율검사프로그램인정취소» w p)) }

--| 산업안전보건법 · L001766.A99.P2 · 규범 N2 (prohibition)
--| 사업주가 인정취소된 안전검사대상기계등을 사용함을 금지. 사업주 술어는 사업주 개체 전제
def A99.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A99.P2"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 자율검사프로그램인정취소 (x 는 자율검사프로그램의 인정이 취소된 상태)
    cond := fun w (x, i) => («자율검사프로그램인정취소» w i)
    --| 행위: -
    act := fun w (x, i) => («사업주사용» w x i) }

--| 산업안전보건법 · L001766.A100.P1 · 규범 N1 (obligation)
--| 지정 주체 고용노동부장관은 기관(·)으로 표현; 원문 주체 특정은 생략
def A100.N1 : NormB (Entity) :=
  { src := "L001766.A100.P1"
    kind := .obligation
    --| 주체: 자율검사기관 (자율안전검사기관)
    subject := fun w x => («자율검사기관» w x)
    --| 조건: 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태)
    cond := fun w x => (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w x)
    --| 행위: 기관 (x 는 국가·지방자치단체 등의 기관), 지정받음 (의료기관 x 가 고용노동부장관으로부터 특수건강진단기관 지정을 받음)
    act := fun w x => (∃ e b : Entity, ((«기관» w b) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ («지정받음» w e x))) }

--| 산업안전보건법 · L001766.A100.P2 · 규범 N2 (power)
--| 고용노동부장관 = x 로 가정한 표현
def A100.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A100.P2"
    kind := .power
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음), 자율검사기관 (자율안전검사기관)
    act := fun w (x, y) => (∃ e : Entity, ((«평가» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («자율검사기관» w y))) }

--| 산업안전보건법 · L001766.A101 · 규범 N1 (permission)
--| '줄 우려가 크다고 인정하는 경우' 는 고용노동부장관의 재량 판단(open_texture)으로 cond 에 포함; 조사방식의 구체적 내용은 대통령령에 위임
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A101"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 성능저하우려 (안전성능의 저하 등으로 근로자에게 피해를 주거나 줄 우려가 크다고 인정되는 상태), 제조과정조사대상 (x 는 유해ㆍ위험기계등을 제조하는 사업장의 제품 제조 과정), 조사방식
    cond := fun w (x, i, k) => ((OT.evaluative "성능저하우려" "L001766.A101" w i) ∧ («제조과정조사대상» w k) ∧ («조사방식» w k))
    --| 행위: -
    act := fun w (x, i, k) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업안전보건법 · L001766.A101 · 규범 N2 (permission)
--| 수거 후 성능시험 — 두 행위가 같은 기계등을 대상으로 하는 병렬 권한
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A101"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, g) => («고용노동부장관» w x)
    --| 조건: 성능저하우려 (안전성능의 저하 등으로 근로자에게 피해를 주거나 줄 우려가 크다고 인정되는 상태)
    cond := fun w (x, i, g) => (OT.evaluative "성능저하우려" "L001766.A101" w i)
    --| 행위: 수거 (사건 e 로 개체 i 를 수거하는 사실), 수거대상 (x 는 제조ㆍ수입ㆍ양도ㆍ대여하거나 양도ㆍ대여의 목적으로 진열된 유해ㆍ위험기계등), 성능시험대상 (x 는 안전인증기준 또는 자율안전기준 적합 여부를 가릴 대상 기계등)
    act := fun w (x, i, g) => (∃ e : Entity, ((«수거/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ («수거대상» w g) ∧ (∃ t : Entity, ((«성능시험» w t) ∧ Sym.«행위자» w t x ∧ Sym.«대상» w t g ∧ («성능시험대상» w g))))) }

--| 산업안전보건법 · L001766.A102.P1 · 규범 N1 (permission)
--| 예산 범위 제약은 조건 생략
def A102.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A102.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 지원대상자 (x 는 유해ㆍ위험기계등의 품질ㆍ안전성 또는 설계ㆍ시공 능력 향상을 위한 지원 대상자)
    cond := fun w (x, y) => («지원대상자» w y)
    --| 행위: 지원 (x 가 사건 e 로 y 에게 예산의 범위에서 필요한 지원을 한다)
    act := fun w (x, y) => (∃ e : Entity, ((«지원» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업안전보건법 · L001766.A102.P2 · 규범 N2 (obligation)
--| 요건 갖춤은 등록요건 위임
def A102.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A102.P2"
    kind := .obligation
    --| 주체: 자 (x 는 자 (사람 또는 법인))
    subject := fun w (x, e) => («자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e0 : Entity, («지원받으려» w e0 x))
    --| 행위: 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto33 : Entity, ((«고용노동부장관» w auto33) ∧ Sym.«상대방» w e auto33)))) }

--| 산업안전보건법 · L001766.A102.P3 · 규범 N3 (permission)
--| 제1호 경우 등록취소 의무는 별도 N3 단서로 처리
def A102.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A102.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다), 부정등록 (x 가 거짓이나 부정한 방법으로 등록 i 를 한 사실), 등록요건부적합 (x 가 등록 요건에 적합하지 아니하게 된 상태), 안전인증취소 (x 가 사건 e 로 안전인증 대상을 취소한다)
    cond := fun w (x, i, c) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e i ∧ ((«부정등록/1» w i) ∨ («등록요건부적합» w i) ∨ («안전인증취소/1» w i))))
    --| 행위: 등록취소 (사건 e 로 고용노동부장관이 등록 c 를 취소한다), 지원제한 (사건 e 로 고용노동부장관이 자 x 의 지원을 기간 y 동안 제한한다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«등록취소» w e c) ∨ («지원제한» w e c)))
    --| 면제: 부정등록 (x 가 거짓이나 부정한 방법으로 등록 i 를 한 사실), 등록요건부적합 (x 가 등록 요건에 적합하지 아니하게 된 상태), 안전인증취소 (x 가 사건 e 로 안전인증 대상을 취소한다)
    exempt := fun w (x, i, c) => (¬ («부정등록/1» w i) ∧ («등록요건부적합» w i) ∧ ¬ («안전인증취소/1» w i)) }

--| 산업안전보건법 · L001766.A102.P4 · 규범 N4 (obligation)
--| 제3호 등록취소 경우 포함
def A102.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A102.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 지원 (x 가 사건 e 로 y 에게 예산의 범위에서 필요한 지원을 한다), 부정지원수령 (y 가 거짓이나 부정한 방법으로 지원 i 를 받은 사실), 지원목적외사용 (y 가 지원금 i 를 지원 목적과 다른 용도로 사용한 사실), 부정등록 (x 가 거짓이나 부정한 방법으로 등록 i 를 한 사실)
    cond := fun w (x, y, c) => ((«지원» w c y) ∧ ((«부정지원수령» w c y) ∨ («지원목적외사용» w c y) ∨ («부정등록/1» w y)))
    --| 행위: 환수 (사건 e 로 고용노동부장관이 자 y 로부터 금액 c 를 환수한다)
    act := fun w (x, y, c) => (∃ e : Entity, («환수» w e y c)) }

--| 산업안전보건법 · L001766.A102.P4 · 규범 N5 (permission)
def A102.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A102.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 부정지원수령 (y 가 거짓이나 부정한 방법으로 지원 i 를 받은 사실)
    cond := fun w (x, y, c) => («부정지원수령» w c y)
    --| 행위: 추가환수 (사건 e 로 고용노동부장관이 자 y 로부터 금액 c 를 추가로 환수할 수 있다)
    act := fun w (x, y, c) => (∃ e : Entity, («추가환수» w e y c)) }

--| 산업안전보건법 · L001766.A102.P5 · 규범 N6 (permission)
def A102.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A102.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, d) => («고용노동부장관» w x)
    --| 조건: 등록취소 (사건 e 로 고용노동부장관이 등록 c 를 취소한다)
    cond := fun w (x, y, d) => (∃ e0 : Entity, ((«등록취소» w e0 y) ∧ Sym.«행위자» w e0 x))
    --| 행위: 등록제한 (사건 e 로 고용노동부장관이 자 y 에 대해 기간 동안 등록을 제한한다)
    act := fun w (x, y, d) => (∃ e : Entity, («등록제한/3» w e y d)) }

--| 산업안전보건법 · L001766.A103.P1 · 규범 N1 (declaration)
--| 병렬 1/2; 대상 사업장 정보 포함
def A103.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A103.P1"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 종합관리 (사건 e 는 고용노동부장관이 개체 c 를 종합관리하는 행위), 정보 (x 는 사업장의 유해ㆍ위험기계등의 보유현황 및 안전검사 이력 등 안전에 관한 정보)
    act := fun w (x, c) => (∃ e : Entity, ((«종합관리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정보» w c))) }

--| 산업안전보건법 · L001766.A103.P1 · 규범 N2 (permission)
--| 병렬 2/2; 안전검사기관도 동일 취급
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A103.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, y) => («고용노동부장관» w x)
    --| 조건: 정보 (x 는 사업장의 유해ㆍ위험기계등의 보유현황 및 안전검사 이력 등 안전에 관한 정보)
    cond := fun w (x, c, y) => («정보» w c)
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건), 안전인증기관 (x 는 안전인증기관)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ y : Entity, ((«안전인증기관» w y) ∧ Sym.«상대방» w e y)))) }

--| 산업안전보건법 · L001766.A103.P2 · 규범 N3 (permission)
--| 안전검사기관도 상대방
def A103.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A103.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 요청 (사건 e 는 수급인이 정보 제공을 요청하는 행위), 자료 (x 는 보유현황 및 안전검사 이력 등 필요한 자료)
    act := fun w (x, e, y) => (∃ e : Entity, ((«요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ c : Entity, ((«자료» w c) ∧ Sym.«내용» w e c)))) }

--| 산업안전보건법 · L001766.A103.P2 · 규범 N4 (obligation)
--| 요청을 받은 기관(y) 은 변수로 결속; 원문 '그 요청에 따라야 한다'
def A103.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A103.P2"
    kind := .obligation
    --| 주체: 요청받음 (사건 e 에서 기관 y 가 요청 c 를 받음)
    subject := fun w (x, y, e) => («요청받음» w y e)
    --| 조건: 요청받음 (사건 e 에서 기관 y 가 요청 c 를 받음), 특별한사유없음 (특별한 사유)
    cond := fun w (x, y, e) => (∃ e : Entity, ((«요청받음» w e y) ∧ ¬ (OT.evaluative "특별한 사유" "L001766.A70.P1" w y)))
    --| 행위: 요청 (사건 e 는 수급인이 정보 제공을 요청하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, ((«요청/1» w c) ∧ Sym.«대상» w c y)) }

--| 산업안전보건법 · L001766.A103.P3 · 규범 N5 (obligation)
--| 구축ㆍ운영 중 구축; 운영은 같은 조항 별도 의무로 vocab 에 있음
def A103.N5 : NormB (Entity) :=
  { src := "L001766.A103.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축 (사건 e 는 주체가 종합정보망 c 를 구축하는 행위), 종합정보망 (x 는 보유현황 및 안전검사 이력 등 안전에 관한 종합정보망)
    act := fun w x => (∃ e c : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («종합정보망» w c))) }

--| 산업안전보건법 · L001766.A104 · 규범 N1 (obligation)
--| 고용노동부령 위임 부분은 vocab 의 delegated 로 처리; 근로자 대상은 상대방 관계로 미표기
def A104.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A104"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 마련 (사건 e 로 개체 c 를 마련함), 유해성위험성분류기준
    act := fun w (x, e, c) => (∃ e c : Entity, ((«마련/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («유해성위험성분류기준» w c))) }

--| 산업안전보건법 · L001766.A105.P1 · 규범 N1 (permission)
--| 본 항은 평가와 공표를 할 수 있다는 권한 규정. 공표 부분은 별도 norm 으로 분리 가능하나 슬롯 단위 유지
def A105.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A105.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, u, r) => («고용노동부장관» w x)
    --| 조건: 유해인자 (유해인자 (정의어 원시)), 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    cond := fun w (x, u, r) => ((«유해인자» w u) ∧ («평가» w x u))
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음), 평가결과 (x 는 제1항에 따른 평가 결과)
    act := fun w (x, u, r) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ Sym.«내용» w e r ∧ («평가결과» w r))) }

--| 산업안전보건법 · L001766.A105.P2 · 규범 N2 (obligation)
--| 고용노동부령으로 정하는 바에 따라 — 위임 조건은 cond 에 포함하지 않고 exempt 으로 두지 않음; 위임 규칙은 vocab 의 고용노동부령 참조
def A105.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A105.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, u, r, z) => («고용노동부장관» w x)
    --| 조건: 유해인자 (유해인자 (정의어 원시)), 평가결과 (x 는 제1항에 따른 평가 결과), 고려 (x 가 y(평가 결과 등)를 고려한다)
    cond := fun w (x, u, r, z) => ((«유해인자» w u) ∧ («평가결과» w r) ∧ (Sym.evaluative2 "고려하여" "L001766.A105.P2" w x r))
    --| 행위: 구분 (x 가 유해인자 y 를 유해성·위험성 수준 z 별로 구분한다), 수준 (x 는 유해성·위험성 수준)
    act := fun w (x, u, r, z) => (∃ e z : Entity, ((«구분» w e u z) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e u ∧ («수준» w z)))
    --| 면제: 고용노동부령
    exempt := fun w (x, u, r, z) => ¬ («고용노동부령» w x) }

--| 산업안전보건법 · L001766.A106 · 규범 N1 (obligation)
--| 고용노동부령으로 정하는 사항은 delegated 로 처리; 정의어 유해인자는 L001766.A104
def A106.N1 : NormB (Entity) :=
  { src := "L001766.A106"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: 유해성위험성평가결과 (제105조제1항에 따른 유해성·위험성 평가 결과), 고려사항 (c 는 노출기준 설정 시 고려해야 할 사항)
    cond := fun w x => (∃ c : Entity, ((«유해성위험성평가결과» w c) ∧ («고려사항» w c x)))
    --| 행위: 노출기준정하다 (c 는 개체 x 가 노출기준을 정하는 행위의 대상 사항), 노출기준고시 (개체 x 가 노출기준을 고시하는 행위)
    act := fun w x => (∃ c : Entity, ((«노출기준정하다» w c x) ∧ («노출기준고시» w c x))) }

--| 산업안전보건법 · L001766.A107.P1 · 규범 N1 (obligation)
--| 단서 각 호는 면제 사유로 처리; 호 1–4 의 주어 결속은 암묵
def A107.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A107.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, w', c) => («사업주» w x)
    --| 조건: 발암성물질 (x 는 발암성 물질 등 근로자에게 중대한 건강장해를 유발할 우려가 있는 유해인자), 유해인자대상, 작업장 (x 는 해당 석면해체ㆍ제거작업의 작업장), 노출농도 (c 는 작업장 내 유해인자 i 의 노출 농도)
    cond := fun w (x, i, w', c) => ((«발암성물질» w i) ∧ («유해인자대상» w i) ∧ («작업장/2» w w' i) ∧ («노출농도» w c i))
    --| 행위: 유지 (x 가 c 를 허용기준 이하로 유지한다), 허용기준이하 (c 는 유해인자 i 의 노출 농도를 허용기준 이하로 유지한 상태)
    act := fun w (x, i, w', c) => ((«유지» w x c i) ∧ («허용기준이하» w c i))
    --| 면제: 기술가능 (i 의 취급 시설·설비 설치나 개선이 현존 기술로 가능하다), 중대결함 (천재지변 등으로 시설·설비 c 에 중대한 결함이 발생했다), 임시단시간작업, 제외사유
    exempt := fun w (x, i, w', c) => ((∃ s : Entity, ((«기술가능» w s) ∧ Sym.«대상» w s i)) ∨ (∃ d : Entity, ((«중대결함» w d w') ∧ Sym.«대상» w d i)) ∨ («임시단시간작업» w i) ∨ («제외사유» w i)) }

--| 산업안전보건법 · L001766.A107.P2 · 규범 N2 (obligation)
--| '노력하여야 한다' 는 의무 강도가 약함; 단서 면제와 무관하게 적용되는 것으로 읽음
def A107.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A107.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, w', c) => («사업주» w x)
    --| 조건: 노출농도 (c 는 작업장 내 유해인자 i 의 노출 농도), 작업장 (x 는 해당 석면해체ㆍ제거작업의 작업장)
    cond := fun w (x, i, w', c) => ((«노출농도» w c i) ∧ («작업장/2» w w' i))
    --| 행위: 노력 (x 가 c 를 허용기준 이하로 유지하도록 노력한다), 허용기준이하 (c 는 유해인자 i 의 노출 농도를 허용기준 이하로 유지한 상태)
    act := fun w (x, i, w', c) => ((«노력» w x c i) ∧ («허용기준이하» w c i)) }

--| 산업안전보건법 · L001766.A108.P1 · 규범 N1 (declaration)
--| 병렬 절 1/2; 고용노동부령 위임은 규칙판정(delegation)과 일치
def A108.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A108.P1"
    kind := .declaration
    --| 주체: 신규화학물질제조자등 (신규화학물질을 제조하거나 수입하려는 자)
    subject := fun w (x, c, e) => («신규화학물질제조자등» w x)
    --| 조건: 신규화학물질 (대통령령으로 정하는 화학물질 외의 화학물질), 제조 (x 가 개체 i 를 제조하는 사실), 수입 (x 가 개체 i 를 수입하는 사실)
    cond := fun w (x, c, e) => ((«신규화학물질» w c) ∧ ((«제조/3» w e x c) ∨ («수입/3» w e x c)))
    --| 행위: 유해성위험성조사 (사건 e 에서 주체 x 가 물질 c 의 유해성·위험성을 조사함), 고용노동부령정함
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«유해성위험성조사» w e2 x c) ∧ Sym.«행위자» w e2 x ∧ («고용노동부령정함» w e2 x))) }

--| 산업안전보건법 · L001766.A108.P1 · 규범 N2 (obligation)
def A108.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A108.P1"
    kind := .obligation
    --| 주체: 신규화학물질제조자등 (신규화학물질을 제조하거나 수입하려는 자)
    subject := fun w (x, c, e) => («신규화학물질제조자등» w x)
    --| 조건: 신규화학물질 (대통령령으로 정하는 화학물질 외의 화학물질), 제조 (x 가 개체 i 를 제조하는 사실), 수입 (x 가 개체 i 를 수입하는 사실)
    cond := fun w (x, c, e) => ((«신규화학물질» w c) ∧ ((«제조/3» w e x c) ∨ («수입/3» w e x c)))
    --| 행위: 조사보고서 (x 는 신규화학물질 유해성·위험성 조사보고서), 제출 (사건 e 는 공정안전보고서를 제출하는 행위), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, c, e) => (∃ d e2 : Entity, ((«조사보고서» w d) ∧ («제출» w e2 d) ∧ Sym.«행위자» w e2 x ∧ (∃ auto34 : Entity, ((«고용노동부장관» w auto34) ∧ Sym.«상대방» w e2 auto34))))
    --| 면제: 면제경우 (고용노동부령으로 정하는 경우), 소량위해미미 (위해의 정도가 적다고 인정되는 경우)
    exempt := fun w (x, c, e) => ((«면제경우» w c) ∨ (OT.evaluative "위해의 정도가 적다고 인정되는 경우" "L001766.A108.P1.I2" w c)) }

--| 산업안전보건법 · L001766.A108.P2 · 규범 N3 (obligation)
def A108.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A108.P2"
    kind := .obligation
    --| 주체: 신규화학물질제조자등 (신규화학물질을 제조하거나 수입하려는 자)
    subject := fun w (x, c, a, e) => («신규화학물질제조자등» w x)
    --| 조건: 유해성위험성조사 (사건 e 에서 주체 x 가 물질 c 의 유해성·위험성을 조사함), 건강장해예방필요 (x 는 고용노동부장관이 필요하다고 인정하는 건강장해 예방 상황)
    cond := fun w (x, c, a, e) => ((«유해성위험성조사» w a x c) ∧ (OT.evaluative "근로자의 건강장해를 예방하기 위하여 고용노동부장관이 필요하다고 인정하는 경우" "L001766.A162" w a))
    --| 행위: 시행 (사건 e 에서 x 가 c 를 시행한다), 즉시 (사건 a 가 사건 e 보다 즉시 앞선다)
    act := fun w (x, c, a, e) => (∃ e2 : Entity, ((«시행» w e2 a) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "즉시" "" w a e2))) }

--| 산업안전보건법 · L001766.A108.P3 · 규범 N4 (obligation)
def A108.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A108.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, e) => («고용노동부장관» w x)
    --| 조건: 조사보고서 (x 는 신규화학물질 유해성·위험성 조사보고서), 제출 (사건 e 는 공정안전보고서를 제출하는 행위)
    cond := fun w (x, c, e) => ((«조사보고서» w c) ∧ («제출/3» w e x c))
    --| 행위: 공표 (x 가 개체 y(평가 결과)를 관보 등에 공표한다), 통보 (e 는 결과를 상대방에게 알리는 통보), 관계부처 (x 는 관계 부처)
    act := fun w (x, c, e) => (∃ e2 : Entity, ((«공표» w e2 c) ∧ Sym.«행위자» w e2 x ∧ (∃ e3 : Entity, ((∃ auto35 : Entity, ((«관계부처» w auto35) ∧ («통보» w e3 auto35))) ∧ Sym.«행위자» w e3 x)))) }

--| 산업안전보건법 · L001766.A108.P4 · 규범 N5 (permission)
def A108.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A108.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, e, y) => («고용노동부장관» w x)
    --| 조건: 검토 (e 는 제출된 조사 결과 및 자료를 검토하는 행위), 건강장해예방필요 (x 는 고용노동부장관이 필요하다고 인정하는 건강장해 예방 상황)
    cond := fun w (x, c, e, y) => ((«검토/3» w e x c) ∧ (OT.evaluative "근로자의 건강장해를 예방하기 위하여 고용노동부장관이 필요하다고 인정하는 경우" "L001766.A162" w c))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판)), 시설설비정비 (x 는 시설·설비의 설치·정비 및 보호구 비치 조치)
    act := fun w (x, c, e, y) => (∃ e2 : Entity, ((∃ auto36 : Entity, ((«시설설비정비» w auto36) ∧ («명령/4» w e2 x y auto36))) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 산업안전보건법 · L001766.A108.P5 · 규범 N6 (obligation)
def A108.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A108.P5"
    kind := .obligation
    --| 주체: 신규화학물질제조자등 (신규화학물질을 제조하거나 수입하려는 자)
    subject := fun w (x, c, e, d) => («신규화학물질제조자등» w x)
    --| 조건: 신규화학물질 (대통령령으로 정하는 화학물질 외의 화학물질), 양도 (사건 e 로 건강관리카드 c 를 타인에게 양도함), 제공 (e 는 개체 y 를 제공하는 사건)
    cond := fun w (x, c, e, d) => ((«신규화학물질» w c) ∧ ((«양도/3» w e x c) ∨ («제공/3» w e x c)))
    --| 행위: 조치사항기록서류 (x 는 제4항 조치 사항을 기록한 서류), 제공 (e 는 개체 y 를 제공하는 사건)
    act := fun w (x, c, e, d) => ((«조치사항기록서류» w d) ∧ («제공» w e d) ∧ Sym.«행위자» w e x) }

--| 산업안전보건법 · L001766.A109.P1 · 규범 N1 (power)
--| 제조ㆍ수입자 또는 사용하는 사업주가 상대방 k; 고용노동부령 방법 위임
def A109.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A109.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, c) => («고용노동부장관» w x)
    --| 조건: 필요인정 (x 가 건강장해 예방을 위하여 필요하다고 인정함), 건강장해우려 (c 는 근로자의 중대한 건강장해를 일으킬 우려가 있는 화학물질), 화학물질 (화학물질의 등록 및 평가 등에 관한 법률상 화학물질)
    cond := fun w (x, k, c) => ((OT.evaluative "필요하다고 인정할 때" "L001766.A109.P1" w x) ∧ (OT.evaluative "중대한 건강장해를 일으킬 우려" "L001766.A109.P1" w c) ∧ («화학물질» w c))
    --| 행위: 명하다 (x 는 명하는 행위(명령))
    act := fun w (x, k, c) => (∃ e : Entity, ((«명하다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e k ∧ Sym.«내용» w e c ∧ («제출명령» w e))) }

--| 산업안전보건법 · L001766.A109.P2 · 규범 N2 (obligation)
--| 조사명령수령자는 N1 의 상대방 k
def A109.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A109.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (k, c, a) => («조사명령수령자» w k)
    --| 조건: 유해성위험성조사명령 (c 는 사건 k 로 명령된 화학물질 유해성ㆍ위험성 조사), 조사결과 (c 는 사건 k 의 유해성ㆍ위험성 조사 결과), 건강장해우려있음 (c 는 조사 결과 근로자 건강장해가 우려되는 화학물질)
    cond := fun w (k, c, a) => ((«유해성위험성조사명령» w c k) ∧ («조사결과» w c a) ∧ («건강장해우려있음» w c a))
    --| 행위: 시설설비조치 (e 는 시설ㆍ설비의 설치 또는 개선 등 건강장해 예방 조치)
    act := fun w (k, c, a) => (∃ e : Entity, ((«시설설비조치/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A109.P3 · 규범 N3 (power)
--| 구분관리는 제105조제2항 참조; 상대방은 제조ㆍ수입자 또는 사용하는 사업주
def A109.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A109.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, k) => («고용노동부장관» w x)
    --| 조건: 제출자료 (d 는 사건 k 에서 제출된 자료), 검토 (e 는 제출된 조사 결과 및 자료를 검토하는 행위), 필요인정 (x 가 건강장해 예방을 위하여 필요하다고 인정함)
    cond := fun w (x, c, k) => (∃ d e : Entity, ((«제출자료» w d k) ∧ («검토» w e x) ∧ (OT.evaluative "필요하다고 인정할 때" "L001766.A109.P1" w x) ∧ Sym.«대상» w e d))
    --| 행위: 명하다 (x 는 명하는 행위(명령)), 구분관리 (c 는 제105조제2항에 따라 구분하여 관리되는 화학물질), 시설설비조치 (e 는 시설ㆍ설비의 설치 또는 개선 등 건강장해 예방 조치)
    act := fun w (x, c, k) => (∃ e2 y : Entity, (((«명하다» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 c ∧ («구분관리/1» w c)) ∨ («시설설비조치/1» w c))) }

--| 산업안전보건법 · L001766.A111.P1 · 규범 N1 (obligation)
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A111.P1"
    kind := .obligation
    --| 주체: 물질안전보건자료대상물질 (x 는 물질안전보건자료대상물질)
    subject := fun w (x, i, e) => ((«물질안전보건자료대상물질» w i) ∧ («양도또는제공자» w x i))
    --| 조건: 물질안전보건자료대상물질 (x 는 물질안전보건자료대상물질), 양도 (사건 e 로 건강관리카드 c 를 타인에게 양도함), 제공 (e 는 개체 y 를 제공하는 사건)
    cond := fun w (x, i, e) => (((«물질안전보건자료대상물질» w i) ∧ (∃ e0 : Entity, ((«양도» w e0 i) ∧ Sym.«행위자» w e0 x))) ∨ (∃ e0 : Entity, ((«제공» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건), 물질안전보건자료 (물질안전보건자료 (정의어, 제110조제1항))
    act := fun w (x, i, e) => (∀ y : Entity, ((«양도받음제공받음자» w y i) → (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («물질안전보건자료» w c))))) }

--| 산업안전보건법 · L001766.A111.P2 · 규범 N2 (obligation)
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A111.P2"
    kind := .obligation
    --| 주체: 물질안전보건자료대상물질 (x 는 물질안전보건자료대상물질), 수입자 (x 는 물질안전보건자료대상물질을 수입하는 자)
    subject := fun w (x, i, e) => ((«물질안전보건자료대상물질» w i) ∧ ((«제조자» w x i) ∨ («수입자/2» w x i)))
    --| 조건: 물질안전보건자료대상물질 (x 는 물질안전보건자료대상물질), 제조 (x 가 개체 i 를 제조하는 사실), 수입 (x 가 개체 i 를 수입하는 사실)
    cond := fun w (x, i, e) => (((«물질안전보건자료대상물질» w i) ∧ (∃ e0 : Entity, ((«제조» w e0 i) ∧ Sym.«행위자» w e0 x))) ∨ (∃ e0 : Entity, ((«수입» w e0 i) ∧ Sym.«행위자» w e0 x)))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건), 변경자료 (x 는 제110조제3항에 따라 변경된 물질안전보건자료)
    act := fun w (x, i, e) => (∀ y : Entity, ((«양도받음제공받음자» w y i) → (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («변경자료» w c))))) }

--| 산업안전보건법 · L001766.A111.P3 · 규범 N3 (obligation)
def A111.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A111.P3"
    kind := .obligation
    --| 주체: 물질안전보건자료대상물질 (x 는 물질안전보건자료대상물질), 수입자 (x 는 물질안전보건자료대상물질을 수입하는 자)
    subject := fun w (x, i, e) => ((«물질안전보건자료대상물질» w i) ∧ («양도또는제공자» w x i) ∧ ¬ ((«제조자» w x i) ∨ («수입자/2» w x i)))
    --| 조건: 제3항자료 (x 는 제110조제3항에 따라 제공받은 물질안전보건자료), 제공받음 (e 는 개체 y 를 제공받는 사건)
    cond := fun w (x, i, e) => (∃ c e0 : Entity, ((«□자료» (.ref "L001766.A111.P3") w c) ∧ («제공받음» w e0 c) ∧ Sym.«행위자» w e0 x))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건), 제3항자료 (x 는 제110조제3항에 따라 제공받은 물질안전보건자료)
    act := fun w (x, i, e) => (∀ y : Entity, ((«양도받음제공받음자» w y i) → (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («□자료» (.ref "L001766.A111.P3") w c))))) }

--| 산업안전보건법 · L001766.A112.P1 · 규범 N1 (permission)
--| 승인 신청 후 대체자료로 적을 수 있음 (수권형 허용)
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P1"
    kind := .permission
    --| 주체: 영업비밀관련기재면제 (x 는 영업비밀과 관련하여 화학물질의 명칭 및 함유량을 물질안전보건자료에 적지 아니하려는 자)
    subject := fun w (x, i) => («영업비밀관련기재면제» w x)
    --| 조건: 명칭함유량기재 (x 는 개체 i 의 명칭 및 함유량 기재 대상 화학물질 정보)
    cond := fun w (x, i) => («명칭함유량기재» w i x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 대체자료 (x 는 승인받은 대체 명칭 및 함유량으로 적힌 자료)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대체자료» w i)))
    --| 면제: 중대건강장해우려고시화학물질 (근로자에게 중대한 건강장해를 초래할 우려가 있는 화학물질로서 고시된 것)
    exempt := fun w (x, i) => (OT.evaluative "근로자에게 중대한 건강장해를 초래할 우려가 있는 화학물질로서 고시된 것" "L001766.A112.P1" w i) }

--| 산업안전보건법 · L001766.A112.P2 · 규범 N2 (declaration)
def A112.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 승인결정 (사건 e 는 승인 신청에 대해 승인 여부를 결정하는 행위), 대체필요성적합성적정성검토 (사건 e 에서 대체 필요성, 대체자료 적합성, 물질안전보건자료 적정성을 검토함)
    act := fun w (x, e) => (∀ e : Entity, ((«승인결정/1» w e) → («대체필요성적합성적정성검토» w e x))) }

--| 산업안전보건법 · L001766.A112.P2 · 규범 N3 (obligation)
def A112.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ s : Entity, ((«승인신청» w s) ∧ Sym.«행위자» w s x))
    --| 행위: 통보 (e 는 결과를 상대방에게 알리는 통보)
    act := fun w (x, e) => (∃ c : Entity, ((«통보/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 산업안전보건법 · L001766.A112.P3 · 규범 N4 (declaration)
def A112.N4 : NormB (Entity) :=
  { src := "L001766.A112.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 승인기준 (x 는 제2항에 따른 승인에 관한 기준)
    act := fun w x => (∃ e : Entity, (∃ g : Entity, ((«승인기준» w g) ∧ Sym.«대상» w e g))) }

--| 산업안전보건법 · L001766.A112.P4 · 규범 N5 (constitutive)
def A112.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P4"
    kind := .constitutive
    --| 주체: 승인 (x 가 사항 y 에 대해 고용노동부장관의 승인을 받음)
    subject := fun w (x, c) => («승인/1» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 승인유효기간 (기간 c 는 승인 x 의 유효기간), 5년 (x 는 5년 기간), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, c) => ((«승인유효기간» w c x) ∧ (∃ d : Entity, ((Quantity.denotes w d (.period { years := 5 })) ∧ («기간» w c)))) }

--| 산업안전보건법 · L001766.A112.P5 · 규범 N6 (permission)
def A112.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => («유효기간만료» w x)
    --| 행위: 연장승인 (x 가 기간 y 의 연장을 승인함)
    act := fun w (x, e) => (∃ e : Entity, ((«연장승인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 산업안전보건법 · L001766.A112.P8 · 규범 N7 (permission)
def A112.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P8"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e) => («고용노동부장관» w x)
    --| 조건: 부정승인 (x 는 거짓이나 부정한 방법으로 승인 또는 연장승인을 받은 사건), 승인대상비해당화학물질 (x 는 승인받은 화학물질이 제1항 단서 화학물질에 해당하게 된 상태)
    cond := fun w (x, e) => (∃ a : Entity, ((«부정승인» w a) ∨ («승인대상비해당화학물질» w a)))
    --| 행위: 승인취소 (x 가 승인 y 를 취소함)
    act := fun w (x, e) => (∃ a : Entity, (∃ e : Entity, ((«승인취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)))
    --| 면제: 부정승인 (x 는 거짓이나 부정한 방법으로 승인 또는 연장승인을 받은 사건)
    exempt := fun w (x, e) => (∃ a : Entity, ¬ («부정승인» w a))
    --| 대체 이행: 부정승인 (x 는 거짓이나 부정한 방법으로 승인 또는 연장승인을 받은 사건), 승인취소 (x 가 승인 y 를 취소함)
    alt := fun w (x, e) => (∃ a : Entity, ((«부정승인» w a) ∧ («승인취소/1» w e))) }

--| 산업안전보건법 · L001766.A112.P10 · 규범 N9 (permission)
def A112.N9 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P10"
    kind := .permission
    --| 주체: 정보요구권자 (x 는 제10항 각 호의 자 (의사, 보건관리자 등))
    subject := fun w (x, y) => («정보요구권자» w x)
    --| 조건: 고용노동부령중대건강장해경우, 물질안전보건자료대상물질정보 (x 는 물질안전보건자료대상물질 정보)
    cond := fun w (x, y) => (∃ c : Entity, ((«고용노동부령중대건강장해경우» w c) ∧ («물질안전보건자료대상물질정보» w y)))
    --| 행위: 정보제공요구 (사건 e 로 개체 y 에게 대체자료 화학물질 명칭·함유량 정보 제공을 요구함)
    act := fun w (x, y) => (∃ e : Entity, ((«정보제공요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y)) }

--| 산업안전보건법 · L001766.A112.P10 · 규범 N10 (obligation)
def A112.N10 : NormB (Entity × Entity) :=
  { src := "L001766.A112.P10"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («정보제공요구받은자» w x)
    --| 조건: 정보제공요구 (사건 e 로 개체 y 에게 대체자료 화학물질 명칭·함유량 정보 제공을 요구함)
    cond := fun w (x, y) => (∃ e : Entity, ((«정보제공요구/1» w e) ∧ Sym.«상대방» w e x))
    --| 행위: 정보제공의무 (사건 e 로 x 가 y 에게 정보를 제공하여야 함 (고시 방법))
    act := fun w (x, y) => (∃ e2 : Entity, ((«정보제공의무/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 산업안전보건법 · L001766.A112_2.P1 · 규범 N1 (permission)
--| 고용노동부령 방법 위임 포함
def A112_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A112_2.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, e, y) => («신청인» w x)
    --| 조건: 승인결과통보 (x 가 y 에 대한 승인 또는 연장승인 결과를 통보받음)
    cond := fun w (x, e, y) => ((«승인결과통보» w x y) ∧ («이의있음» w x))
    --| 행위: 이의신청 (사건 e 에서 x 가 사항 y 에 대해 이의신청을 함), 고용노동부장관 (x 는 고용노동부장관이다), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (x, e, y) => (∃ e : Entity, ((«이의신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto37 : Entity, ((«고용노동부장관» w auto37) ∧ Sym.«상대방» w e auto37)) ∧ Sym.«대상» w e y ∧ (∃ auto38 : Entity, ((Quantity.denotes w auto38 (.bound .le (.period { days := 30 }))) ∧ («기간/2» w e auto38))))) }

--| 산업안전보건법 · L001766.A112_2.P2 · 규범 N3 (obligation)
def A112_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A112_2.P2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, a, y, e) => («고용노동부장관» w x)
    --| 조건: 이의신청 (사건 e 에서 x 가 사항 y 에 대해 이의신청을 함)
    cond := fun w (x, a, y, e) => ((«이의신청/1» w a) ∧ Sym.«상대방» w a y)
    --| 행위: 통지 (placeholder), 여부결정 (사건 e 는 승인 또는 연장승인 여부를 결정하는 행위), 통지기간14일 (사건 a 의 결과 통지 기간이 신청을 받은 날부터 14일 이내임)
    act := fun w (x, a, y, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («여부결정/1» w c) ∧ («통지기간□» (.period { days := 14 }) w a e))) }

--| 산업안전보건법 · L001766.A112_2.P3 · 규범 N4 (permission)
def A112_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A112_2.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 필요한경우 (필요한 경우)
    cond := fun w (x, e, c) => (OT.evaluative "필요한 경우" "L001766.A112_2.P3" w e)
    --| 행위: 외부전문가의견청취 (사건 e 에서 고용노동부장관이 외부 전문가의 의견을 들음)
    act := fun w (x, e, c) => (∃ e : Entity, ((«외부전문가의견청취/1» w e) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A112_2.P3 · 규범 N5 (constitutive)
def A112_2.N5 : NormB (Entity) :=
  { src := "L001766.A112_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 외부전문가의견청취 (사건 e 에서 고용노동부장관이 외부 전문가의 의견을 들음)
    cond := fun w c => (∃ e : Entity, («외부전문가의견청취» w e c))
    --| 행위: 통지기간산입제외 (기간 c 는 결과 통지기간에 산입되지 아니함)
    act := fun w c => (∃ auto39 : Entity, ((«결과통지기간» w auto39) ∧ («통지기간산입제외» w c auto39))) }

--| 산업안전보건법 · L001766.A113.P1.I1 · 규범 N1 (permission)
--| 고용노동부령 요건과 선임 관계는 암묵 결속
def A113.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P1.I1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국외제조자» w x)
    --| 조건: 선임됨 (x 는 국외제조자가 선임한 자), 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태)
    cond := fun w (x, y, c) => ((«선임됨» w y) ∧ (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w y) ∧ («선임» w x y))
    --| 행위: 업무 (c 는 선임자가 대신 수행하는 업무 (제110조제1항·제3항 제출, 제110조제2항 제출, 제112조 승인·연장·이의신청)), 수행 (x 가 직무 y 를 수행한다), 수입자 (x 는 물질안전보건자료대상물질을 수입하는 자)
    act := fun w (x, y, c) => (∃ z : Entity, (∃ e : Entity, ((«업무/1» w c) ∧ («수행» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («수입자» w z) ∧ («갈음» w e z)))) }

--| 산업안전보건법 · L001766.A113.P1.I2 · 규범 N2 (permission)
def A113.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P1.I2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국외제조자» w x)
    --| 조건: 선임됨 (x 는 국외제조자가 선임한 자), 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태)
    cond := fun w (x, y, c) => ((«선임됨» w y) ∧ (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w y) ∧ («선임» w x y))
    --| 행위: 업무 (c 는 선임자가 대신 수행하는 업무 (제110조제1항·제3항 제출, 제110조제2항 제출, 제112조 승인·연장·이의신청)), 수행 (x 가 직무 y 를 수행한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«업무/1» w c) ∧ («수행» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A113.P1.I3 · 규범 N3 (permission)
def A113.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P1.I3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y, c) => («국외제조자» w x)
    --| 조건: 선임됨 (x 는 국외제조자가 선임한 자), 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태)
    cond := fun w (x, y, c) => ((«선임됨» w y) ∧ (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w y) ∧ («선임» w x y))
    --| 행위: 업무 (c 는 선임자가 대신 수행하는 업무 (제110조제1항·제3항 제출, 제110조제2항 제출, 제112조 승인·연장·이의신청)), 수행 (x 가 직무 y 를 수행한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«업무/1» w c) ∧ («수행» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A113.P2 · 규범 N4 (obligation)
def A113.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P2"
    kind := .obligation
    --| 주체: 선임됨 (x 는 국외제조자가 선임한 자)
    subject := fun w (x, i, e) => («선임됨» w x)
    --| 조건: 제출 (사건 e 는 공정안전보고서를 제출하는 행위)
    cond := fun w (x, i, e) => (∃ e0 : Entity, ((«제출/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 i))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건), 수입자 (x 는 물질안전보건자료대상물질을 수입하는 자)
    act := fun w (x, i, e) => (∃ z : Entity, (∃ f : Entity, ((«제공/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f i ∧ («수입자» w z)))) }

--| 산업안전보건법 · L001766.A113.P3 · 규범 N5 (obligation)
def A113.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A113.P3"
    kind := .obligation
    --| 주체: 선임됨 (x 는 국외제조자가 선임한 자)
    subject := fun w (x, c, e) => («선임됨» w x)
    --| 조건: 선임해임사실 (c 는 국외제조자에 의한 선임 또는 해임 사실)
    cond := fun w (x, c, e) => («선임해임사실» w c)
    --| 행위: 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, c, e) => (∃ z : Entity, (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («고용노동부장관» w z)))) }

--| 산업안전보건법 · L001766.A114.P1 · 규범 N1 (obligation)
--| 게시 또는 갖추어 두는 방법은 고용노동부령 위임
def A114.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A114.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, c) => («사업주» w x)
    --| 조건: 물질안전보건자료 (물질안전보건자료 (정의어, 제110조제1항)), 물질취급작업장 (x 는 물질안전보건자료대상물질을 취급하는 작업장), 쉽게볼수있는장소 (쉽게 볼 수 있는 장소)
    cond := fun w (x, e, c) => (∃ s : Entity, ((«물질안전보건자료대상물질취급» w x) ∧ («물질안전보건자료» w c) ∧ («물질취급작업장» w s) ∧ (OT.evaluative "쉽게 볼 수 있는 장소" "" w s)))
    --| 행위: 게시 (사건 e 는 시정조치 명령 사항을 근로자가 쉽게 볼 수 있는 장소에 게시하는 행위)
    act := fun w (x, e, c) => (∃ e : Entity, ((«게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 게시 (사건 e 는 시정조치 명령 사항을 근로자가 쉽게 볼 수 있는 장소에 게시하는 행위)
    alt := fun w (x, e, c) => (∃ e : Entity, ((«게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A114.P2 · 규범 N2 (obligation)
--| 게시 방법은 고용노동부령 위임
def A114.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A114.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, c) => («사업주» w x)
    --| 조건: 취급작업공정 (x 는 물질안전보건자료대상물질을 취급하는 작업공정)
    cond := fun w (x, e, c) => ((«취급작업공정» w c) ∧ («물질안전보건자료대상물질취급» w x))
    --| 행위: 관리요령게시 (사건 e 에서 작업공정 c 별 관리 요령을 게시함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«관리요령게시» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A114.P3 · 규범 N3 (obligation)
--| 교육의 방법은 고용노동부령 위임, 적절한 조치의 내용은 불확정
def A114.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A114.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («물질안전보건자료대상물질취급» w y))
    --| 행위: 교육조치 (사건 e 에서 근로자 y 를 교육하는 등 적절한 조치를 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«교육조치» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업안전보건법 · L001766.A115.P1 · 규범 N1 (obligation)
--| 용기·포장 외 방법으로 양도·제공하는 경우 고용노동부장관 고시에 따른 경고표시 기재 항목 자료 제공이 대체 이행
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A115.P1"
    kind := .obligation
    --| 주체: 물질안전보건자료대상물질 (x 는 물질안전보건자료대상물질), 양도 (사건 e 로 건강관리카드 c 를 타인에게 양도함), 제공 (e 는 개체 y 를 제공하는 사건)
    subject := fun w (x, i, c) => (((«물질안전보건자료대상물질» w i) ∧ (∃ e : Entity, ((«양도» w e i) ∧ Sym.«행위자» w e x))) ∨ (∃ e : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x)))
    --| 조건: 용기포장 (x 는 물질안전보건자료대상물질을 담는 용기 및 포장)
    cond := fun w (x, i, c) => ((«용기포장» w c) ∧ («담음» w c i))
    --| 행위: 경고표시 (x 는 물질안전보건자료대상물질을 담은 용기 및 포장에 하는 경고표시), 고용노동부령방법
    act := fun w (x, i, c) => (∃ e : Entity, ((«경고표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고용노동부령방법» w e)))
    --| 면제: -
    exempt := fun w (x, i, c) => False
    --| 대체 이행: 제공 (e 는 개체 y 를 제공하는 사건), 경고표시기재자료 (x 는 고용노동부장관이 고시한 바에 따라 경고표시 기재 항목을 적은 자료)
    alt := fun w (x, i, c) => (∃ e c2 : Entity, ((«제공» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c2 ∧ («경고표시기재자료» w c2))) }

--| 산업안전보건법 · L001766.A115.P2 · 규범 N2 (obligation)
--| 고용노동부령으로 정하는 경우는 규칙판정 위임 대상
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A115.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다), 사업장사용 (사업장 s 에서 물질 x 를 사용함)
    subject := fun w (x, i, c) => (∃ s : Entity, ((«사업주» w x) ∧ («사업장사용» w s i)))
    --| 조건: 용기포장 (x 는 물질안전보건자료대상물질을 담는 용기 및 포장), 이미경고표시됨 (용기 x 에 이미 경고표시가 되어 있음)
    cond := fun w (x, i, c) => ((«용기포장» w c) ∧ («담음» w c i) ∧ ¬ («이미경고표시됨» w c))
    --| 행위: 경고표시 (x 는 물질안전보건자료대상물질을 담은 용기 및 포장에 하는 경고표시), 고용노동부령방법
    act := fun w (x, i, c) => (∃ e : Entity, ((«경고표시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («고용노동부령방법» w e)))
    --| 면제: 이미경고표시됨 (용기 x 에 이미 경고표시가 되어 있음)
    exempt := fun w (x, i, c) => ((«이미경고표시됨» w c) ∧ («고용노동부령으로정하는경우» w c)) }

--| 산업안전보건법 · L001766.A116 · 규범 N1 (permission)
--| 제공 대상은 근로자 및 사업주 전체로 읽음; 정의어 물질안전보건자료 는 A110.P1 참조
def A116.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A116"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, y) => («고용노동부장관» w x)
    --| 조건: 안전보건유지필요 (x 가 근로자의 안전 및 보건 유지를 위하여 필요하다고 인정되는 상태 (원문 '필요하면')), 자료관련 (c 는 물질안전보건자료와 관련된 자료 k 이다)
    cond := fun w (x, k, y) => ((OT.evaluative "필요하면" "L001766.A116" w x) ∧ («자료관련/1» w k))
    --| 행위: 제공 (e 는 개체 y 를 제공하는 사건), 근로자 (x 는 근로자이다), 사업주 (x 는 사업주이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∀ y : Entity, (((«근로자» w y) ∨ («사업주» w y)) → Sym.«상대방» w e y)))) }

--| 산업안전보건법 · L001766.A117.P1 · 규범 N1 (prohibition)
--| 제조·수입·양도·제공·사용 금지; 제조/수입/양도/제공 동사도 같은 형식으로 확장 가능
def A117.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A117.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 제조등금지물질 (x 는 제조등금지물질: 다음 각 호의 어느 하나에 해당하는 물질로서 대통령령으로 정하는 물질)
    cond := fun w (x, i) => («제조등금지물질» w i)
    --| 행위: 사용 (x 가 y 를 사용함 (사업주 정의의 관계))
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A117.P2 · 규범 N2 (permission)
--| 제1항 예외; 제2호는 판매허가자가 승인자에게 양도·제공하는 경우 포함
def A117.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A117.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구든지» w x)
    --| 조건: 시험연구검사목적 (x 는 시험·연구 또는 검사 목적의 경우), 고용노동부장관승인 (사건 e: 고용노동부장관이 승인자 x 에게 물질 i 의 제조·수입·사용을 승인한다), 화학물질관리법판매허가, 화학물질관리법수입허가, 제조등금지물질 (x 는 제조등금지물질: 다음 각 호의 어느 하나에 해당하는 물질로서 대통령령으로 정하는 물질)
    cond := fun w (x, i) => ((«시험연구검사목적» w x) ∧ (∃ e : Entity, ((«고용노동부장관승인» w e x) ∨ («화학물질관리법판매허가» w x i) ∨ («화학물질관리법수입허가» w x i))) ∧ («제조등금지물질» w i))
    --| 행위: 사용 (x 가 y 를 사용함 (사업주 정의의 관계))
    act := fun w (x, i) => (∃ e : Entity, ((«사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 시험연구검사목적 (x 는 시험·연구 또는 검사 목적의 경우)
    exempt := fun w (x, i) => ¬ («시험연구검사목적» w x) }

--| 산업안전보건법 · L001766.A117.P3 · 규범 N3 (obligation)
--| 승인요건 부적합 시 취소하여야 한다
def A117.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A117.P3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (e, x, i) => («고용노동부장관» w e)
    --| 조건: 고용노동부장관승인 (사건 e: 고용노동부장관이 승인자 x 에게 물질 i 의 제조·수입·사용을 승인한다), 승인요건적합 (x 는 승인요건에 적합하다 (대상 i 에 대해))
    cond := fun w (e, x, i) => ((«고용노동부장관승인» w e x) ∧ ¬ («승인요건적합» w x i))
    --| 행위: 승인취소 (x 가 승인 y 를 취소함)
    act := fun w (e, x, i) => («승인취소/1» w e) }

--| 산업안전보건법 · L001766.A118.P1 · 규범 N1 (obligation)
--| 사용하려는자 x 는 원문 '제조하거나 사용하려는 자'의 사용 부분만 본 것; 제조 부분은 별도 규범으로 봐야 함
def A118.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A118.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i) => («사용하려는자» w x)
    --| 조건: 허가대상물질 (x 는 제118조제1항 허가대상물질)
    cond := fun w (x, i) => ((«허가대상물질» w i) ∧ («제조등금지물질아님» w i))
    --| 행위: 허가받다 (사건 e 로 x 가 기관 y 의 허가를 받는다), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, i) => (∃ e : Entity, ((«허가받다» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto40 : Entity, ((«고용노동부장관» w auto40) ∧ Sym.«상대방» w e auto40)))) }

--| 산업안전보건법 · L001766.A118.P1 · 규범 N2 (declaration)
--| 원문 '또한 같다': 변경 시에도 허가 필요
def A118.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A118.P1"
    kind := .declaration
    --| 주체: 허가받은사항변경 (사건 e 는 허가받은 사항 c 를 변경하는 것), 허가대상물질제조사용자 (x 는 허가를 받은 허가대상물질제조·사용자)
    subject := fun w (x, c) => ((«허가받은사항변경/1» w c) ∧ («허가대상물질제조사용자» w x))
    --| 조건: 허가받은사항변경 (사건 e 는 허가받은 사항 c 를 변경하는 것)
    cond := fun w (x, c) => («허가받은사항변경/1» w c)
    --| 행위: -
    act := fun w (x, c) => True }

--| 산업안전보건법 · L001766.A118.P3 · 규범 N4 (obligation)
--| '허가기준' 은 delegated 기호 허가기준 사용; 적합 유지 의무
def A118.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A118.P3"
    kind := .obligation
    --| 주체: 허가대상물질제조사용자 (x 는 허가를 받은 허가대상물질제조·사용자)
    subject := fun w (x, m) => («허가대상물질제조사용자» w x)
    --| 조건: 제조사용설비 (x 는 허가대상물질의 제조·사용설비)
    cond := fun w (x, m) => (∃ i : Entity, ((«제조사용설비» w m) ∧ («소유» w x m)))
    --| 행위: 허가기준적합 (개체 c 가 허가기준에 적합한 상태), 허가기준
    act := fun w (x, m) => (∃ auto41 : Entity, ((«허가기준» w auto41) ∧ («허가기준적합» w m auto41))) }

--| 산업안전보건법 · L001766.A118.P3 · 규범 N5 (obligation)
--| 제조·사용 행위의 수단이 적합 작업방법
def A118.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A118.P3"
    kind := .obligation
    --| 주체: 허가대상물질제조사용자 (x 는 허가를 받은 허가대상물질제조·사용자)
    subject := fun w (x, w', i) => («허가대상물질제조사용자» w x)
    --| 조건: 허가대상물질 (x 는 제118조제1항 허가대상물질)
    cond := fun w (x, w', i) => («허가대상물질» w i)
    --| 행위: 허가기준적합작업방법 (작업방법 c 가 허가기준에 적합함), 허가기준
    act := fun w (x, w', i) => (∃ e : Entity, (∃ w' : Entity, ((∃ auto42 : Entity, ((«허가기준» w auto42) ∧ («허가기준적합작업방법» w w' auto42))) ∧ («수단» w e w')))) }

--| 산업안전보건법 · L001766.A118.P4 · 규범 N6 (permission)
--| 명령 상대는 허가대상물질제조·사용자 x
def A118.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A118.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (y, m, i) => («고용노동부장관» w y)
    --| 조건: 허가대상물질제조사용자 (x 는 허가를 받은 허가대상물질제조·사용자), 허가기준적합 (개체 c 가 허가기준에 적합한 상태), 허가기준, 제조사용설비 (x 는 허가대상물질의 제조·사용설비)
    cond := fun w (y, m, i) => (∃ x : Entity, ((«허가대상물질제조사용자» w x) ∧ ¬ (∃ auto43 : Entity, ((«허가기준» w auto43) ∧ («허가기준적합» w m auto43))) ∧ («제조사용설비» w m)))
    --| 행위: 수리개조이전 (사건 e 로 개체 c 를 수리·개조 또는 이전함)
    act := fun w (y, m, i) => (∃ x : Entity, (∃ e : Entity, ((«수리개조이전» w e m) ∧ Sym.«행위자» w e x))) }

--| 산업안전보건법 · L001766.A118.P5 · 규범 N7 (permission)
--| 단서: 제1호 해당시 취소 의무 (N7 대안으로 취소)
def A118.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A118.P5"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (y, x, i) => («고용노동부장관» w y)
    --| 조건: 허가대상물질제조사용자 (x 는 허가를 받은 허가대상물질제조·사용자)
    cond := fun w (y, x, i) => ((«허가대상물질제조사용자» w x) ∧ («허가받은» w i x) ∧ («허가취소사유» w i) ∧ ¬ («허가취소사유_1호» w i))
    --| 행위: 영업정지 (사건 e 로 영업 c 를 정지함), 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w (y, x, i) => (∃ e : Entity, ((«영업정지» w e x) ∧ (∃ auto44 : Entity, ((Quantity.denotes w auto44 (.bound .le (.period { months := 6 }))) ∧ («기간/2» w e auto44)))))
    --| 면제: 허가취소 (사건 e 로 허가 c 를 취소함)
    exempt := fun w (y, x, i) => (∃ e : Entity, ((«허가취소사유_1호» w i) ∧ («허가취소» w e i))) }

--| 산업안전보건법 · L001766.A119.P1 · 규범 N1 (obligation)
def A119.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A119.P1"
    kind := .obligation
    --| 주체: 건축물설비소유주등 (건축물ㆍ설비소유주등)
    subject := fun w (x, k, e) => («건축물설비소유주등» w x)
    --| 조건: 철거해체예정 (x 가 건축물이나 설비 k 를 철거하거나 해체하려고 함)
    cond := fun w (x, k, e) => ((«건축물설비» w k) ∧ («철거해체예정» w x k))
    --| 행위: 일반석면조사 (x 가 건축물이나 설비 k 에 대해 일반석면조사를 함), 기록보존 (e 는 사건 k 의 발생 원인 등을 기록하여 보존하는 행위)
    act := fun w (x, k, e) => (∃ e2 : Entity, ((«일반석면조사» w x k) ∧ («기록보존» w e2 x))) }

--| 산업안전보건법 · L001766.A119.P2.I1 · 규범 N2 (obligation)
def A119.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A119.P2.I1"
    kind := .obligation
    --| 주체: 건축물설비소유주등 (건축물ㆍ설비소유주등)
    subject := fun w (x, k, e) => («건축물설비소유주등» w x)
    --| 조건: 대통령령규모이상, 철거해체예정 (x 가 건축물이나 설비 k 를 철거하거나 해체하려고 함)
    cond := fun w (x, k, e) => ((«대통령령규모이상» w k) ∧ («철거해체예정» w x k))
    --| 행위: 석면조사기관 (x 는 제120조에 따라 지정받은 석면조사기관), 기관석면조사 (석면조사기관 y 가 건축물이나 설비 k 에 대해 기관석면조사를 함), 기록보존 (e 는 사건 k 의 발생 원인 등을 기록하여 보존하는 행위)
    act := fun w (x, k, e) => (∃ y : Entity, ((«석면조사기관» w y) ∧ («기관석면조사» w y k) ∧ («기록보존» w e x)))
    --| 면제: 석면함유명백 (석면함유 여부가 명백한 경우 등 대통령령으로 정하는 사유), 확인받음 (사업주 x 가 이행 여부에 대해 장관의 확인을 받음)
    exempt := fun w (x, k, e) => ((OT.evaluative "석면함유 여부가 명백한 경우 등 대통령령으로 정하는 사유" "L001766.A119.P2" w k) ∧ (∃ e2 : Entity, («확인받음» w e2 x))) }

--| 산업안전보건법 · L001766.A119.P2.I2 · 규범 N3 (obligation)
def A119.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A119.P2.I2"
    kind := .obligation
    --| 주체: 건축물설비소유주등 (건축물ㆍ설비소유주등)
    subject := fun w (x, k, c) => («건축물설비소유주등» w x)
    --| 조건: 대통령령규모이상, 철거해체예정 (x 가 건축물이나 설비 k 를 철거하거나 해체하려고 함)
    cond := fun w (x, k, c) => ((«대통령령규모이상» w k) ∧ («철거해체예정» w x k))
    --| 행위: 포함석면종류함유량 (c 는 건축물이나 설비 k 에 포함된 석면의 종류 및 함유량 정보), 기록보존 (e 는 사건 k 의 발생 원인 등을 기록하여 보존하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«포함석면종류함유량» w c k) ∧ («기록보존» w e x))) }

--| 산업안전보건법 · L001766.A119.P4.I1 · 규범 N5 (power)
def A119.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A119.P4.I1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, z, e) => («고용노동부장관» w x)
    --| 조건: 건축물설비소유주등 (건축물ㆍ설비소유주등), 철거해체예정 (x 가 건축물이나 설비 k 를 철거하거나 해체하려고 함), 일반석면조사 (x 가 건축물이나 설비 k 에 대해 일반석면조사를 함), 기관석면조사 (석면조사기관 y 가 건축물이나 설비 k 에 대해 기관석면조사를 함)
    cond := fun w (x, k, z, e) => ((«건축물설비소유주등» w z) ∧ («철거해체예정» w z k) ∧ ¬ («일반석면조사» w z k) ∧ ¬ («기관석면조사» w z k))
    --| 행위: 이행명령 (사건 e 로 고용노동부장관이 z 에게 조사 이행을 명함)
    act := fun w (x, k, z, e) => (∃ e2 : Entity, («이행명령» w e2 z)) }

--| 산업안전보건법 · L001766.A119.P4.I2 · 규범 N6 (power)
def A119.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A119.P4.I2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, z, e) => («고용노동부장관» w x)
    --| 조건: 철거해체 (x 가 개체 i 를 철거하거나 해체한다), 일반석면조사 (x 가 건축물이나 설비 k 에 대해 일반석면조사를 함), 기관석면조사 (석면조사기관 y 가 건축물이나 설비 k 에 대해 기관석면조사를 함)
    cond := fun w (x, k, z, e) => ((«철거해체» w z k) ∧ ¬ («일반석면조사» w z k) ∧ ¬ («기관석면조사» w z k))
    --| 행위: 작업중지명령 (x 는 관련 작업의 전부 또는 일부 중지 명령)
    act := fun w (x, k, z, e) => (∃ e2 : Entity, («작업중지명령/2» w e2 z)) }

--| 산업안전보건법 · L001766.A120.P1 · 규범 N1 (obligation)
--| 지정 요건은 대통령령 위임
def A120.N1 : NormB (Entity) :=
  { src := "L001766.A120.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («석면조사기관이되려는자» w x)
    --| 조건: 석면조사기관지정요건
    cond := fun w x => («석면조사기관지정요건» w x)
    --| 행위: 석면조사기관지정 (x 는 고용노동부장관의 지정을 받은 석면조사기관)
    act := fun w x => («석면조사기관지정» w x) }

--| 산업안전보건법 · L001766.A120.P2 · 규범 N2 (declaration)
--| 목적 선언 부분
def A120.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A120.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (e, x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (e, x, y) => («기관석면조사정확성확보목적» w e)
    --| 행위: 석면조사능력확인 (e 는 기관석면조사의 정확성 확보를 위해 석면조사기관 y 의 석면조사 능력을 확인하는 사건)
    act := fun w (e, x, y) => (∃ e : Entity, ((«석면조사능력확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A120.P2 · 규범 N3 (permission)
def A120.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A120.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 지도교육가능 (e 는 석면조사기관 y 를 지도하거나 교육하는 사건)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지도교육가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A120.P2 · 규범 N4 (declaration)
--| 고시 사항
def A120.N4 : NormB (Entity) :=
  { src := "L001766.A120.P2"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 확인지도교육방법
    act := fun w x => («확인지도교육방법» w x) }

--| 산업안전보건법 · L001766.A120.P3 · 규범 N5 (declaration)
def A120.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A120.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (e, x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (e, x, y) => True
    --| 행위: 평가공개 (사건 e 에서 고용노동부장관이 기관 y 를 평가하고 결과 c 를 공개할 수 있다)
    act := fun w (e, x, y) => (∃ e : Entity, ((«평가공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A120.P3 · 규범 N6 (permission)
--| alt 없음; 제2항 확인 결과 포함
def A120.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A120.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => True
    --| 행위: 평가공개 (사건 e 에서 고용노동부장관이 기관 y 를 평가하고 결과 c 를 공개할 수 있다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«평가공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A121.P1 · 규범 N1 (obligation)
--| 대통령령 인력ㆍ시설ㆍ장비 요건은 석면해체제거인력시설장비요건으로 위임
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A121.P1"
    kind := .obligation
    --| 주체: 석면해체제거업등록자 (x 는 석면해체ㆍ제거업을 등록한 자)
    subject := fun w (x, e) => («석면해체제거업등록자» w x)
    --| 조건: 석면해체제거업등록자 (x 는 석면해체ㆍ제거업을 등록한 자)
    cond := fun w (x, e) => («석면해체제거업등록자» w x)
    --| 행위: 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto45 : Entity, ((«고용노동부장관» w auto45) ∧ Sym.«상대방» w e auto45)))) }

--| 산업안전보건법 · L001766.A121.P2 · 규범 N2 (permission)
def A121.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A121.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 석면해체제거업등록자 (x 는 석면해체ㆍ제거업을 등록한 자)
    cond := fun w (x, e, c) => («석면해체제거업등록자» w x)
    --| 행위: 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음), 석면해체제거작업안전성 (x 는 석면해체ㆍ제거작업의 안전성)
    act := fun w (x, e, c) => (∃ e c : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («석면해체제거작업안전성» w c))) }

--| 산업안전보건법 · L001766.A121.P4 · 규범 N5 (permission)
--| 규칙판정 mutatis; '안전관리전문기관' 을 '석면해체제거업자', '지정' 을 '등록' 으로 치환하여 준용
def A121.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A121.P4"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 석면해체제거업등록자 (x 는 석면해체ㆍ제거업을 등록한 자)
    cond := fun w (x, y) => («석면해체제거업등록자» w x)
    --| 행위: 준용인력시설요건 (x 에 대해 y 조문(제21조제4항ㆍ제5항)을 준용한다)
    act := fun w (x, y) => (∃ e : Entity, («준용인력시설요건» w e y)) }

--| 산업안전보건법 · L001766.A122.P1 · 규범 N1 (obligation)
--| 단서 '스스로 해체ㆍ제거할 수 있다' 는 N1 의 예외(exempt)로 처리
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A122.P1"
    kind := .obligation
    --| 주체: 건축물설비소유주등 (건축물ㆍ설비소유주등)
    subject := fun w (x, i, s) => («건축물설비소유주등» w x)
    --| 조건: 기관석면조사대상 (x 는 기관석면조사 대상인 건축물 또는 설비), 석면함유량면적이상
    cond := fun w (x, i, s) => ((«기관석면조사대상» w i) ∧ («석면함유량면적이상» w i s))
    --| 행위: 석면해체제거 (x 가 개체 y 인 석면을 해체·제거하는 사실), 석면해체제거업자 (석면해체ㆍ제거업자)
    act := fun w (x, i, s) => (∃ y : Entity, (∃ e : Entity, ((«석면해체제거» w e s) ∧ Sym.«행위자» w e y ∧ («석면해체제거업자» w y))))
    --| 면제: 석면해체제거사유
    exempt := fun w (x, i, s) => («석면해체제거사유» w x) }

--| 산업안전보건법 · L001766.A122.P2 · 규범 N2 (prohibition)
--| 제1항에 따른 석면해체ㆍ제거를 기관석면조사 실시 기관이 하는 것을 금지
def A122.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A122.P2"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (g, i, s) => («기관» w g)
    --| 조건: 기관석면조사실시 (기관 x 가 건축물 또는 설비 y 에 대해 기관석면조사를 실시함)
    cond := fun w (g, i, s) => («기관석면조사실시» w g i)
    --| 행위: -
    act := fun w (g, i, s) => False }

--| 산업안전보건법 · L001766.A122.P3 · 규범 N3 (obligation)
--| 작업 전 고용노동부령 방식에 따른 신고 (병렬 1/2)
def A122.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A122.P3"
    kind := .obligation
    --| 주체: 석면해체제거업자 (석면해체ㆍ제거업자)
    subject := fun w (x, e, w') => («석면해체제거업자» w x)
    --| 조건: 석면해체제거 (x 가 개체 y 인 석면을 해체·제거하는 사실)
    cond := fun w (x, e, w') => (∃ s : Entity, («석면해체제거» w e s))
    --| 행위: 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, e, w') => ((«신고» w x w') ∧ (∃ auto46 : Entity, ((«고용노동부장관» w auto46) ∧ Sym.«상대방» w e auto46))) }

--| 산업안전보건법 · L001766.A122.P3 · 규범 N4 (obligation)
--| 병렬 2/2
def A122.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A122.P3"
    kind := .obligation
    --| 주체: 석면해체제거업자 (석면해체ㆍ제거업자)
    subject := fun w (x, w') => («석면해체제거업자» w x)
    --| 조건: 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실)
    cond := fun w (x, w') => («신고» w x w')
    --| 행위: 서류보존 (x 가 서류 y 를 보존함)
    act := fun w (x, w') => («서류보존» w x w') }

--| 산업안전보건법 · L001766.A122.P4 · 규범 N5 (obligation)
--| 검토 후 이 법에 적합하면 수리 의무
def A122.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A122.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (g, e, w') => («고용노동부장관» w g)
    --| 조건: 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실)
    cond := fun w (g, e, w') => (∃ e0 : Entity, («신고» w e0 w'))
    --| 행위: 검토 (e 는 제출된 조사 결과 및 자료를 검토하는 행위), 적합 (x 는 이 법에 적합함), 신고수리 (사건 e 로 고용노동부장관이 신고 y 를 수리함)
    act := fun w (g, e, w') => (∃ e1 : Entity, (((«검토» w e1 w') ∧ («적합» w w')) → («신고수리» w e1 w'))) }

--| 산업안전보건법 · L001766.A123.P1 · 규범 N1 (obligation)
def A123.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A123.P1"
    kind := .obligation
    --| 주체: 석면포함건축물 (x 는 석면이 포함된 건축물 또는 설비), 철거해체 (x 가 개체 i 를 철거하거나 해체한다)
    subject := fun w (x, i) => ((«석면포함건축물» w i) ∧ («철거해체» w x i))
    --| 조건: 석면포함건축물 (x 는 석면이 포함된 건축물 또는 설비), 철거해체 (x 가 개체 i 를 철거하거나 해체한다)
    cond := fun w (x, i) => ((«석면포함건축물» w i) ∧ («철거해체» w x i))
    --| 행위: 석면해체작업기준, 작업기준준수 (x 가 작업기준 c 를 준수한다)
    act := fun w (x, i) => (∃ c : Entity, ((«석면해체작업기준» w c) ∧ («작업기준준수» w x c))) }

--| 산업안전보건법 · L001766.A123.P2 · 규범 N2 (obligation)
--| 근로자 y 가 x 의 작업기준에 따른 조치를 받는 관계는 암묵적 결속
def A123.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A123.P2"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (y, x, i) => («근로자» w y)
    --| 조건: 석면포함건축물 (x 는 석면이 포함된 건축물 또는 설비), 철거해체 (x 가 개체 i 를 철거하거나 해체한다), 근로자 (x 는 근로자이다)
    cond := fun w (y, x, i) => ((«석면포함건축물» w i) ∧ («철거해체» w x i) ∧ («근로자» w y))
    --| 행위: 작업기준조치사항, 조치사항준수 (x 가 조치 사항 c 를 준수한다)
    act := fun w (y, x, i) => (∃ c : Entity, ((«작업기준조치사항» w c) ∧ («조치사항준수» w y c))) }

--| 산업안전보건법 · L001766.A124.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 기준 이하가 되도록 하는 목적 선언, 규칙판정 delegation 기준값 위임
def A124.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A124.P1"
    kind := .declaration
    --| 주체: 석면해체제거업자 (석면해체ㆍ제거업자)
    subject := fun w (x, i) => («석면해체제거업자» w x)
    --| 조건: 석면해체완료 (x 는 석면해체ㆍ제거작업이 완료된 작업의 상태), 작업장 (x 는 해당 석면해체ㆍ제거작업의 작업장)
    cond := fun w (x, i) => ((«석면해체완료» w i) ∧ («작업장» w i))
    --| 행위: 공기석면농도 (x 작업장의 공기 중 석면농도 수준 y), 석면농도기준
    act := fun w (x, i) => (∃ y : Entity, ((«공기석면농도» w i y) ∧ ¬ («석면농도기준» w y))) }

--| 산업안전보건법 · L001766.A124.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 증명자료 제출 의무
def A124.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A124.P1"
    kind := .obligation
    --| 주체: 석면해체제거업자 (석면해체ㆍ제거업자)
    subject := fun w (x, i, e) => («석면해체제거업자» w x)
    --| 조건: 석면해체완료 (x 는 석면해체ㆍ제거작업이 완료된 작업의 상태), 작업장 (x 는 해당 석면해체ㆍ제거작업의 작업장)
    cond := fun w (x, i, e) => ((«석면해체완료» w i) ∧ («작업장» w i))
    --| 행위: 제출 (사건 e 는 공정안전보고서를 제출하는 행위), 고용노동부장관 (x 는 고용노동부장관이다), 증명자료 (x 는 공기 중 석면농도 기준 준수를 증명하는 자료)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto47 : Entity, ((«고용노동부장관» w auto47) ∧ Sym.«상대방» w e auto47)) ∧ Sym.«내용» w e c ∧ («증명자료» w c))) }

--| 산업안전보건법 · L001766.A124.P3 · 규범 N4 (prohibition)
--| 석면농도 기준 초과 상태에서 철거ㆍ해체 금지
def A124.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A124.P3"
    kind := .prohibition
    --| 주체: 건축물설비소유주등 (건축물ㆍ설비소유주등)
    subject := fun w (x, i, a) => («건축물설비소유주등» w x)
    --| 조건: 설비 (x 는 건축물 또는 설비), 석면농도초과 (작업장 a 의 공기 중 석면농도가 제1항 기준을 초과한 상태), 석면해체완료 (x 는 석면해체ㆍ제거작업이 완료된 작업의 상태)
    cond := fun w (x, i, a) => ((«설비» w i) ∧ («석면농도초과» w a i) ∧ («석면해체완료» w a))
    --| 행위: 철거해체 (x 가 개체 i 를 철거하거나 해체한다)
    act := fun w (x, i, a) => ¬ (∃ e : Entity, ((«철거해체» w e i) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A125.P1 · 규범 N1 (obligation)
--| 유해작업장 판정은 고용노동부령 위임
def A125.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 유해작업장 (x 는 인체에 해로운 작업을 하는 작업장으로서 고용노동부령으로 정하는 작업장), 자격자 (y 는 고용노동부령으로 정하는 자격을 가진 자)
    cond := fun w (x, i, y) => ((«유해작업장» w i) ∧ Sym.«행위자» w x i ∧ («자격자» w y i))
    --| 행위: 작업환경측정 (c 는 작업장 i 에 대한 작업환경측정 행위)
    act := fun w (x, i, y) => (∃ e : Entity, ((«작업환경측정» w e i) ∧ Sym.«행위자» w e y)) }

--| 산업안전보건법 · L001766.A125.P2 · 규범 N2 (obligation)
def A125.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P2"
    kind := .obligation
    --| 주체: 도급인 (x 는 도급 y 의 도급인)
    subject := fun w (x, i, y) => («도급인/1» w x)
    --| 조건: 관계수급인근로자작업 (작업장 i 에서 관계수급인 또는 그 근로자가 작업을 하는 상황)
    cond := fun w (x, i, y) => («관계수급인근로자작업/1» w i)
    --| 행위: 작업환경측정 (c 는 작업장 i 에 대한 작업환경측정 행위), 자격자 (y 는 고용노동부령으로 정하는 자격을 가진 자)
    act := fun w (x, i, y) => (∃ e : Entity, ((«작업환경측정» w e i) ∧ Sym.«행위자» w e y ∧ («자격자» w y i))) }

--| 산업안전보건법 · L001766.A125.P3 · 규범 N3 (permission)
def A125.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P3"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 사업주 (x 는 사업주이다), 작업환경측정기관 (x 는 제126조에 따라 지정받은 작업환경측정기관)
    cond := fun w (x, i, y) => ((«사업주» w x) ∧ («작업환경측정기관» w y))
    --| 행위: 위탁 (사업주 x 가 교육 e 를 기관 b 에 위탁)
    act := fun w (x, i, y) => («위탁/3» w x i y) }

--| 산업안전보건법 · L001766.A125.P3 · 규범 N4 (permission)
def A125.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P3"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 작업환경측정기관 (x 는 제126조에 따라 지정받은 작업환경측정기관)
    cond := fun w (x, i, y) => («작업환경측정기관» w y)
    --| 행위: 분석만위탁 (x 가 작업환경측정 중 시료 분석만 기관 y 에 위탁함)
    act := fun w (x, i, y) => («분석만위탁» w x i y) }

--| 산업안전보건법 · L001766.A125.P4 · 규범 N5 (obligation)
def A125.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 참석요구 (y 가 작업환경측정 c 시 근로자대표 참석을 요구함)
    cond := fun w (x, i, y) => ((«근로자대표» w y i) ∧ («참석요구/2» w y i))
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«참석» w e y) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A125.P5 · 규범 N6 (obligation)
def A125.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A125.P5"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i) => («사업주» w x)
    --| 조건: 작업환경측정 (c 는 작업장 i 에 대한 작업환경측정 행위)
    cond := fun w (x, i) => («작업환경측정» w i x)
    --| 행위: 장관보고 (x 가 작업환경측정 결과 c 를 고용노동부장관에게 보고함)
    act := fun w (x, i) => (∃ e : Entity, («장관보고» w e x i))
    --| 면제: -
    exempt := fun w (x, i) => («위탁받은기관제출» w i)
    --| 대체 이행: -
    alt := fun w (x, i) => («위탁받은기관제출» w i) }

--| 산업안전보건법 · L001766.A125.P6 · 규범 N7 (obligation)
def A125.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 작업환경측정 (c 는 작업장 i 에 대한 작업환경측정 행위)
    cond := fun w (x, i, y) => («작업환경측정» w i x)
    --| 행위: 근로자 (x 는 근로자이다), 결과통지 (x 가 작업환경측정 결과 c 를 작업장 i 의 근로자에게 알림)
    act := fun w (x, i, y) => (∀ y : Entity, ((«근로자/2» w y i) → (∃ e : Entity, («결과통지/4» w e x y i)))) }

--| 산업안전보건법 · L001766.A125.P6 · 규범 N8 (obligation)
def A125.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P6"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, a) => («사업주» w x)
    --| 조건: 작업환경측정 (c 는 작업장 i 에 대한 작업환경측정 행위)
    cond := fun w (x, i, a) => («작업환경측정» w i x)
    --| 행위: 건강보호조치 (x 가 결과에 따라 시설·설비 설치·개선 또는 건강진단 등의 조치 a 를 함)
    act := fun w (x, i, a) => (∃ a : Entity, («건강보호조치» w a x i)) }

--| 산업안전보건법 · L001766.A125.P7 · 규범 N9 (obligation)
def A125.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P7"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 작업환경측정 (c 는 작업장 i 에 대한 작업환경측정 행위), 산업안전보건위원회 (x 는 산업안전보건위원회), 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 설명요구 (산업안전보건위원회 또는 근로자대표 y 가 설명회 개최를 요구함)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«작업환경측정» w i x) ∧ ((«산업안전보건위원회» w y) ∨ («근로자대표» w y i)) ∧ («설명요구» w y i)))
    --| 행위: 설명회개최 (x 가 작업환경측정 결과에 대한 설명회 e 를 개최함)
    act := fun w (x, i, e) => (∃ e : Entity, («설명회개최» w e x i)) }

--| 산업안전보건법 · L001766.A125.P7 · 규범 N10 (permission)
def A125.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A125.P7"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 위탁 (사업주 x 가 교육 e 를 기관 b 에 위탁)
    cond := fun w (x, i, y) => («위탁/3» w x i y)
    --| 행위: -
    act := fun w (x, i, y) => (∃ e : Entity, ((«설명» w e y i) ∧ Sym.«행위자» w e y)) }

--| 산업안전보건법 · L001766.A126.P1 · 규범 N1 (obligation)
--| 요건 충족은 대통령령 위임 조건이며 인력·시설·장비의 구체 내용은 별도
def A126.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A126.P1"
    kind := .obligation
    --| 주체: 측정기관되려 (x 가 작업환경측정기관이 되려고 하는 자임)
    subject := fun w (x, e) => («측정기관되려» w x)
    --| 조건: 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태)
    cond := fun w (x, e) => (Sym.evaluative2 "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w x e)
    --| 행위: 고용노동부장관 (x 는 고용노동부장관이다), 지정받다 (x 가 대상 e 에 대해 고용노동부장관의 지정을 받는 행위)
    act := fun w (x, e) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ («지정받다» w x g))) }

--| 산업안전보건법 · L001766.A126.P2 · 규범 N3 (permission)
--| 확인 목적 절과 병렬 처리
def A126.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A126.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ (g = x)))
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 지도교육 (사건 e 에서 작업환경측정기관을 지도하거나 교육하는 행위)
    act := fun w (x, c) => (∃ e : Entity, («지도교육» w e c)) }

--| 산업안전보건법 · L001766.A126.P3 · 규범 N5 (permission)
def A126.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A126.P3"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, c) => («고용노동부장관» w x)
    --| 조건: 수준향상필요 (작업환경측정 수준 향상을 위해 필요한 경우 a), 평가 (x 가 승인 y 에 관해 고용노동부장관이 실시하는 안전·보건 평가를 받음)
    cond := fun w (x, e, c) => (∃ a : Entity, ((Sym.evaluative2 "작업환경측정의 수준을 향상시키기 위하여 필요한 경우" "L001766.A126.P3" w a e) ∧ («평가» w e c)))
    --| 행위: 공개 (사건 e 에서 평가 결과를 공개하는 행위)
    act := fun w (x, e, c) => («공개» w e c) }

--| 산업안전보건법 · L001766.A127.P1 · 규범 N1 (permission)
--| 권한(may) 규정
def A127.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A127.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 작업환경측정결과 (x 는 제125조제1항·제2항에 따른 작업환경측정 결과)
    cond := fun w (x, k) => («작업환경측정결과» w k)
    --| 행위: 신뢰성평가 (e 는 사건 k(작업환경측정결과)의 신뢰성을 평가하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«신뢰성평가» w e k) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A127.P2 · 규범 N2 (obligation)
--| 사업주와 근로자 모두 의무 주체
def A127.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A127.P2"
    kind := .obligation
    --| 주체: 사업주근로자 (x 는 사업주 또는 근로자)
    subject := fun w (y, x, a) => («사업주근로자» w y)
    --| 조건: 고용노동부장관 (x 는 고용노동부장관이다), 신뢰성평가진행 (a 는 고용노동부장관이 제1항에 따라 신뢰성을 평가하고 있는 사건)
    cond := fun w (y, x, a) => ((«고용노동부장관» w x) ∧ («신뢰성평가진행» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 협조 (e 는 사건 a(신뢰성 평가)에 대한 협조 행위)
    act := fun w (y, x, a) => (∃ e : Entity, ((«협조» w e a) ∧ Sym.«행위자» w e y)) }

--| 산업안전보건법 · L001766.A128.P1 · 규범 N1 (power)
--| 목적 조건(유해인자 보호·전문연구 촉진)과 예산 범위 지원은 act 의 조건으로 두지 않고 지원 술어로 별도 표현함; 지원은 권한 행사의 부수 행위
def A128.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A128.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함), 작업환경전문연구기관 (x 는 유해인자별·업종별 작업환경전문연구기관)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («작업환경전문연구기관» w y))) }

--| 산업안전보건법 · L001766.A128_2.P1 · 규범 N1 (obligation)
--| 근로자에 관계수급인 근로자 포함 (정의 준용)
def A128_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A128_2.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, k) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다), 사용 (x 가 y 를 사용함 (사업주 정의의 관계))
    cond := fun w (x, i, k) => ((«근로자» w i) ∧ («사용» w x i))
    --| 행위: 휴게시설갖춤 (사건 e 로 사업주 x 가 휴게시설 c 를 갖춘다), 휴게시설 (x 는 근로자가 휴식시간에 이용할 수 있는 휴게시설), 휴식시간이용 (사람 y 가 휴식시간에 시설 c 를 이용할 수 있다)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«휴게시설갖춤/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («휴게시설» w c) ∧ («휴식시간이용» w i c))) }

--| 산업안전보건법 · L001766.A128_2.P2 · 규범 N2 (obligation)
--| 제1항에 따라 휴게시설을 갖추는 경우에 한함
def A128_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A128_2.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, c, k) => («사업주» w x)
    --| 조건: 대통령령기준사업장, 휴게시설 (x 는 근로자가 휴식시간에 이용할 수 있는 휴게시설)
    cond := fun w (x, c, k) => ((«대통령령기준사업장» w x) ∧ («휴게시설» w c) ∧ (∃ e : Entity, ((«갖춤» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 행위: 설치관리기준준수 (사건 e 로 사업주 x 가 설치·관리기준 c 를 준수한다), 설치관리기준
    act := fun w (x, c, k) => (∃ e d : Entity, ((«설치관리기준준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ («설치관리기준» w d))) }

--| 산업안전보건법 · L001766.A129.P1 · 규범 N1 (obligation)
--| 단서: 고용노동부령 건강진단을 받은 근로자에 대해서는 일반건강진단을 실시한 것으로 본다(deeming). 면제 조건으로 처리.
def A129.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A129.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다), 상시사용근로자 (x 는 상시 사용하는 근로자), 사용 (x 가 y 를 사용함 (사업주 정의의 관계)), 건강관리 (x 가 i(근로자)의 건강관리를 위하여)
    cond := fun w (x, i, e) => ((«근로자» w i) ∧ («상시사용근로자» w i) ∧ («사용» w x i) ∧ («건강관리» w x i))
    --| 행위: 실시 (행위자 x 가 건강진단 e 를 실시함), 건강진단 (e 는 건강진단 행위)
    act := fun w (x, i, e) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto48 : Entity, ((«건강진단» w auto48) ∧ Sym.«내용» w e auto48))))
    --| 면제: 고용노동부령건강진단 (x 는 고용노동부령으로 정하는 건강진단), 실시 (행위자 x 가 건강진단 e 를 실시함)
    exempt := fun w (x, i, e) => (∃ k : Entity, ((«고용노동부령건강진단» w k) ∧ («실시/1» w k) ∧ Sym.«행위자» w k x ∧ Sym.«대상» w k i)) }

--| 산업안전보건법 · L001766.A129.P2 · 규범 N2 (obligation)
--| 건강진단기관은 제135조제1항 특수건강진단기관 또는 건강검진기본법 제3조제2호 건강검진기관
def A129.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A129.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e, g) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다), 사용 (x 가 y 를 사용함 (사업주 정의의 관계)), 건강진단기관 (x 는 특수건강진단기관 또는 건강검진기관)
    cond := fun w (x, i, e, g) => ((«근로자» w i) ∧ («사용» w x i) ∧ («건강진단기관» w g))
    --| 행위: 실시 (행위자 x 가 건강진단 e 를 실시함), 일반건강진단 (k 는 사건 e 의 건강진단 중 일반건강진단), 장소 (x 는 장소)
    act := fun w (x, i, e, g) => (∃ e : Entity, ((«실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto49 : Entity, ((«일반건강진단/1» w auto49) ∧ Sym.«내용» w e auto49)) ∧ («장소/2» w e g))) }

--| 산업안전보건법 · L001766.A130.P1 · 규범 N1 (obligation)
--| 단서 deeming 은 exempt 로 처리. 건강관리대상·특수건강진단대상업무_종사는 암묵 결속 표시
def A130.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A130.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, i, y) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다)
    cond := fun w (x, e, i, y) => ((«근로자» w y) ∧ («건강관리대상» w y i) ∧ («특수건강진단대상업무_종사» w y i))
    --| 행위: 건강진단 (e 는 건강진단 행위), 종류_특수 (건강진단 e 가 특수건강진단), 실시 (행위자 x 가 건강진단 e 를 실시함), 유해인자관련 (건강진단 e 가 유해인자 i 에 대한 것)
    act := fun w (x, e, i, y) => (∃ e : Entity, ((«건강진단» w e) ∧ («종류_특수» w e) ∧ («실시» w x e) ∧ Sym.«대상» w e y ∧ («유해인자관련» w e i)))
    --| 면제: 건강진단 (e 는 건강진단 행위), 실시 (행위자 x 가 건강진단 e 를 실시함)
    exempt := fun w (x, e, i, y) => (∃ e0 : Entity, ((«건강진단» w e0) ∧ («고용노동부령_정함_건강진단» w e0) ∧ («실시» w x e0) ∧ Sym.«대상» w e0 y ∧ («특수건강진단_간주» w e0 i))) }

--| 산업안전보건법 · L001766.A130.P2 · 규범 N2 (obligation)
def A130.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A130.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, y, w') => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다)
    cond := fun w (x, e, y, w') => ((«근로자» w y) ∧ («특수건강진단대상업무_배치예정» w y w'))
    --| 행위: 건강진단 (e 는 건강진단 행위), 종류_배치전 (건강진단 e 가 배치전건강진단), 실시 (행위자 x 가 건강진단 e 를 실시함), 적합성평가 (건강진단 e 가 배치 예정 업무 w 에 대한 적합성 평가)
    act := fun w (x, e, y, w') => (∃ e : Entity, ((«건강진단» w e) ∧ («종류_배치전» w e) ∧ («실시» w x e) ∧ Sym.«대상» w e y ∧ («적합성평가» w e w')))
    --| 면제: 고용노동부령_정함 (고용노동부령으로 정하는 근로자 (위임))
    exempt := fun w (x, e, y, w') => («고용노동부령_정함» w y) }

--| 산업안전보건법 · L001766.A130.P3 · 규범 N3 (obligation)
def A130.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L001766.A130.P3"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, y, i, b) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다), 건강장해증상 (근로자 x 가 유해인자 i 로 의심되는 건강장해 증상을 보임), 의학적소견 (x 에게 의학적 소견이 있음), 보건관리자 (보건관리자 (정의어 원시)), 건의 (보건관리자 b 가 사업주 x 에게 건강진단 실시를 건의함)
    cond := fun w (x, e, y, i, b) => (((«근로자» w y) ∧ («건강장해증상» w y i) ∧ («특수건강진단대상업무_원인» w i)) ∨ ((«의학적소견» w y) ∧ («보건관리자» w b) ∧ («건의» w b x e) ∧ («고용노동부령_정함_근로자» w y)))
    --| 행위: 건강진단 (e 는 건강진단 행위), 종류_수시 (건강진단 e 가 수시건강진단), 실시 (행위자 x 가 건강진단 e 를 실시함)
    act := fun w (x, e, y, i, b) => (∃ e : Entity, ((«건강진단» w e) ∧ («종류_수시» w e) ∧ («실시» w x e) ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A130.P4 · 규범 N4 (obligation)
def A130.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A130.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, e, y) => («사업주» w x)
    --| 조건: -
    cond := fun w (x, e, y) => ((«건강진단_대상» w y) ∧ («건강진단_□_□_해당» (.ref "L001766.A130.P1") (.ref "L001766.A130.P3") w e y))
    --| 행위: 특수건강진단기관 (x 는 특수건강진단기관으로 지정받은 기관), 지정받음 (의료기관 x 가 고용노동부장관으로부터 특수건강진단기관 지정을 받음), 고용노동부장관 (x 는 고용노동부장관이다), 실시 (행위자 x 가 건강진단 e 를 실시함)
    act := fun w (x, e, y) => (∃ g : Entity, ((«특수건강진단기관» w g) ∧ (∃ auto50 : Entity, ((«고용노동부장관» w auto50) ∧ («지정받음» w g auto50))) ∧ («실시장소» w e g) ∧ («실시» w x e))) }

--| 산업안전보건법 · L001766.A131.P1 · 규범 N1 (power)
--| 근로자의 건강 보호를 위한 명령; 명할 수 있다
def A131.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A131.P1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, y) => («고용노동부장관» w x)
    --| 조건: 유사질병증상 (사건 k 에서 근로자들에게 유사한 질병 증상이 발생한다), 유해인자노출 (근로자 x 가 유해인자 i 에 노출된다), 고용노동부령조건
    cond := fun w (x, k, y) => (∃ i : Entity, (∃ k : Entity, ((«유사질병증상» w k y) ∧ («유해인자노출» w y i) ∧ («고용노동부령조건» w k))))
    --| 행위: 임시건강진단 (e 는 근로자 y 에 대한 임시건강진단 실시 또는 작업전환 등 조치 사건이다), 사업주 (x 는 사업주이다)
    act := fun w (x, k, y) => (∃ e : Entity, ((«임시건강진단/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto51 : Entity, ((«사업주» w auto51) ∧ Sym.«대상» w e auto51)))) }

--| 산업안전보건법 · L001766.A132.P1 · 규범 N1 (obligation)
--| 제129조~제131조 건강진단 한정
def A132.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A132.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 건강진단 (e 는 건강진단 행위), 실시 (행위자 x 가 건강진단 e 를 실시함), 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함)), 건강진단요구 (근로자대표 y 가 건강진단 자리 참석을 요구함)
    cond := fun w (x, i, y) => (∃ g : Entity, ((«건강진단» w g) ∧ («실시» w x g) ∧ («근로자대표/1» w y) ∧ («건강진단요구» w y g)))
    --| 행위: 근로자대표참석 (사건 e 에서 근로자대표 y 를 건강진단 자리에 참석시킨다)
    act := fun w (x, i, y) => (∃ e : Entity, ((«근로자대표참석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A132.P2 · 규범 N2 (obligation)
--| 직접 또는 건강진단기관을 통한 설명; 단서는 개별 결과 공개 금지로 처리
def A132.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A132.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, c, g) => («사업주» w x)
    --| 조건: 산업안전보건위원회 (x 는 산업안전보건위원회), 근로자대표 (y 는 작업장 i 의 근로자대표 (관계수급인 근로자대표 포함))
    cond := fun w (x, c, g) => (((«산업안전보건위원회» w g) ∨ («근로자대표/1» w g)) ∧ («건강진단결과요청» w g c))
    --| 행위: 건강진단결과설명 (사건 e 에서 건강진단 결과 c 를 설명함)
    act := fun w (x, c, g) => (∃ e : Entity, ((«건강진단결과설명/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 개별결과동의 (개별 근로자 y 의 건강진단 결과 공개에 대한 본인 동의)
    exempt := fun w (x, c, g) => ((«개별결과동의/1» w c) ∧ («본인동의없이공개» w c)) }

--| 산업안전보건법 · L001766.A132.P3 · 규범 N3 (prohibition)
--| 근로자 건강 보호 및 유지 외의 목적 사용 금지
def A132.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A132.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 건강진단결과 (c 는 건강진단 결과)
    cond := fun w (x, c) => («건강진단결과» w c)
    --| 행위: 건강보호목적외사용 (사건 e 에서 건강진단 결과 c 를 근로자 건강 보호 및 유지 외의 목적으로 사용함)
    act := fun w (x, c) => ¬ («건강보호목적외사용» w x c) }

--| 산업안전보건법 · L001766.A132.P4 · 규범 N4 (obligation)
--| 조치 항목은 작업장소 변경 등; 고용노동부령으로 정하는 바에 따라
def A132.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A132.P4"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, c, i) => («사업주» w x)
    --| 조건: 건강진단결과 (c 는 건강진단 결과), 필요인정건강조치 (사업주 x 가 건강진단 결과에 따라 근로자 건강 유지에 필요하다고 인정함)
    cond := fun w (x, c, i) => ((«건강진단결과» w c) ∧ (Sym.evaluative2 "근로자의 건강을 유지하기 위하여 필요하다고 인정할 때" "L001766.A132.P4" w x c))
    --| 행위: 적절한조치 (사건 e 에서 사업주 x 가 조치 c(작업장소 변경·작업 전환·근로시간 단축·야간근로 제한·작업환경측정·시설설비 설치개선 등)를 함)
    act := fun w (x, c, i) => (∃ e : Entity, ((«적절한조치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A132.P5 · 규범 N5 (obligation)
def A132.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A132.P5"
    kind := .obligation
    --| 주체: 제출대상사업주
    subject := fun w (x, c) => («제출대상사업주» w x)
    --| 조건: 조치사항
    cond := fun w (x, c) => («조치사항» w c)
    --| 행위: 조치결과제출 (사건 e 에서 사업주 x 가 조치 결과 c 를 고용노동부장관에게 제출함), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, c) => (∃ e : Entity, ((«조치결과제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto52 : Entity, ((«고용노동부장관» w auto52) ∧ Sym.«상대방» w e auto52)) ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A133 · 규범 N1 (obligation)
--| 단서 본문은 면제/간주 조건으로 처리하며 간주 자체는 별도 deeming 대상이 아님
def A133.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A133"
    kind := .obligation
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, i) => («근로자» w x)
    --| 조건: 건강진단실시 (x 가 건강진단 i(제129조~제131조)를 실시함)
    cond := fun w (x, i) => (∃ d : Entity, («건강진단실시» w d i))
    --| 행위: 건강진단받다 (x 가 사건 k 의 건강진단을 받는다)
    act := fun w (x, i) => (∃ e : Entity, («건강진단받다» w x e))
    --| 면제: 상응건강진단 (기관 y 가 사업주가 실시하는 건강진단에 상응하는 건강진단 x 를 실시함), 결과증명서류제출 (사건 e 로 x 가 건강진단 결과를 증명하는 서류를 사업주 y 에게 제출함), 사업주가지정한건강진단기관 (x 는 사업주가 지정한 건강진단기관)
    exempt := fun w (x, i) => (∃ g e2 : Entity, ((«상응건강진단» w g e2) ∧ («결과증명서류제출» w e2 x) ∧ ¬ («사업주가지정한건강진단기관» w g))) }

--| 산업안전보건법 · L001766.A134.P1 · 규범 N1 (obligation)
--| 고용노동부령 방법은 위임 slot 참조
def A134.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A134.P1"
    kind := .obligation
    --| 주체: 건강진단기관 (x 는 특수건강진단기관 또는 건강검진기관)
    subject := fun w (x, i, k) => («건강진단기관» w x)
    --| 조건: 건강진단실시 (x 가 건강진단 i(제129조~제131조)를 실시함), 건강진단결과 (c 는 건강진단 결과)
    cond := fun w (x, i, k) => ((«건강진단실시» w x i) ∧ («건강진단결과» w k) ∧ Sym.«대상» w k i)
    --| 행위: 통보 (e 는 결과를 상대방에게 알리는 통보), 근로자 (x 는 근로자이다), 보고 (e 는 사건 k 에 대해 고용노동부장관에게 보고하는 행위), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, i, k) => (∃ e1 c : Entity, ((«통보/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 k ∧ (∀ y : Entity, (((«근로자» w y) ∧ («대상자» w y i)) → (Sym.«상대방» w e1 y ∧ (∃ e2 : Entity, ((«보고/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 k ∧ (∃ g : Entity, ((«고용노동부장관» w g) ∧ Sym.«상대방» w e2 g))))))))) }

--| 산업안전보건법 · L001766.A134.P2 · 규범 N2 (obligation)
--| 제129조제1항 단서 적용 건강진단; 고용노동부령 방법은 위임
def A134.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A134.P2"
    kind := .obligation
    --| 주체: 건강진단기관 (x 는 특수건강진단기관 또는 건강검진기관)
    subject := fun w (x, i, k, s) => («건강진단기관» w x)
    --| 조건: 건강진단실시 (x 가 건강진단 i(제129조~제131조)를 실시함), 건강진단결과 (c 는 건강진단 결과), 사업주 (x 는 사업주이다), 결과요청 (x 가 근로자 건강보호를 위해 결과 i 를 요청함)
    cond := fun w (x, i, k, s) => ((«건강진단실시» w x i) ∧ («건강진단결과» w k) ∧ Sym.«대상» w k i ∧ (∃ z : Entity, ((«사업주» w z) ∧ («결과요청» w z k) ∧ («근로자건강보호» w z k) ∧ («요청에의해» w s k))))
    --| 행위: 통보 (e 는 결과를 상대방에게 알리는 통보), 사업주 (x 는 사업주이다)
    act := fun w (x, i, k, s) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k ∧ (∃ z : Entity, ((«사업주» w z) ∧ Sym.«상대방» w e z)))) }

--| 산업안전보건법 · L001766.A135.P1 · 규범 N1 (obligation)
--| 의료기관 여부는 의료법 정의 준용. 행위자 주체 불명확하여 상당히 추정
def A135.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A135.P1"
    kind := .obligation
    --| 주체: 특수건강진단수행 (x 는 특수건강진단, 배치전건강진단 또는 수시건강진단을 수행하려는 자)
    subject := fun w (x, i, k, a) => («특수건강진단수행» w x)
    --| 조건: 특수건강진단기관지정 (x 는 고용노동부장관으로부터 특수건강진단기관으로 지정받은 기관)
    cond := fun w (x, i, k, a) => («특수건강진단기관지정» w x)
    --| 행위: 지정받다 (x 가 대상 e 에 대해 고용노동부장관의 지정을 받는 행위)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«지정받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A135.P2 · 규범 N2 (obligation)
def A135.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A135.P2"
    kind := .obligation
    --| 주체: 특수건강진단기관지정 (x 는 고용노동부장관으로부터 특수건강진단기관으로 지정받은 기관)
    subject := fun w (x, i) => («특수건강진단기관지정» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 신청 (x 는 법원에 대한 신청), 고용노동부장관 (x 는 고용노동부장관이다), 요건충족 (x 가 대통령령으로 정하는 요건을 갖춘 상태)
    act := fun w (x, i) => (∃ e c : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto53 : Entity, ((«고용노동부장관» w auto53) ∧ Sym.«상대방» w e auto53)) ∧ Sym.«내용» w e c ∧ (OT.evaluative "대통령령으로 정하는 인력ㆍ시설 및 장비 등의 요건을 갖추어" "L001766.A126.P1" w c))) }

--| 산업안전보건법 · L001766.A135.P3 · 규범 N3 (declaration)
--| 병렬 1/2: 정확성과 정밀도 확보 목적
def A135.N3 : NormB (Entity) :=
  { src := "L001766.A135.P3"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w x => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 진단분석능력확인 (사건 e 에서 고용노동부장관이 기관 y 의 진단ㆍ분석능력을 확인한다)
    act := fun w x => (∃ e : Entity, («진단분석능력확인» w e x)) }

--| 산업안전보건법 · L001766.A135.P3 · 규범 N4 (power)
--| 병렬 2/2
def A135.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A135.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 지도교육 (사건 e 에서 작업환경측정기관을 지도하거나 교육하는 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«지도교육» w e i) ∨ («지도교육» w e i)))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 산업안전보건법 · L001766.A135.P4 · 규범 N6 (power)
def A135.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A135.P4"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, c) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, i, c) => True
    --| 행위: 평가공개 (사건 e 에서 고용노동부장관이 기관 y 를 평가하고 결과 c 를 공개할 수 있다)
    act := fun w (x, i, c) => (∃ e : Entity, («평가공개/3» w e i c)) }

--| 산업안전보건법 · L001766.A136.P1 · 규범 N1 (permission)
--| 지원 행위는 예산 범위 내 재량; 지원 술어 별도 후보
def A136.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A136.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, e) => («고용노동부장관» w x)
    --| 조건: 전문연구기관 (x 는 유해인자별 특수건강진단 전문연구기관)
    cond := fun w (x, y, e) => ((«작업장유해인자전문연구촉진목적» w x) ∧ («전문연구기관» w y))
    --| 행위: 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A137.P1 · 규범 N1 (obligation)
--| 고용노동부령 위임 요건 및 업무 범위는 하위법령에 의존
def A137.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A137.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: 건강장해우려업무 (x 는 고용노동부령으로 정하는 건강장해 발생 우려가 있는 업무), 종사 (사람 i 가 업무 k 에 종사하였거나 종사하고 있다), 직업병조기발견요건 (x 는 고용노동부령으로 정하는 요건을 갖춘 사람)
    cond := fun w (x, y) => (∃ z : Entity, ((OT.evaluative "고용노동부령으로 정하는 건강장해가 발생할 우려가 있는 업무" "L001766.A137.P1" w z) ∧ («종사» w y z) ∧ («직업병조기발견요건» w y)))
    --| 행위: 건강관리카드발급 (c 는 사건 e 로 발급되는 건강관리카드)
    act := fun w (x, y) => (∃ e c : Entity, ((«건강관리카드발급» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A137.P2 · 규범 N2 (permission)
--| 대체 이행 허용; 근거 법령 산업재해보상보험법 제41조
def A137.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A137.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w y)
    --| 조건: 요양급여신청 (사람 y 가 요양급여를 신청하였다 (산업재해보상보험법 제41조))
    cond := fun w (x, y, c) => ((«건강관리카드발급받음» w y c) ∧ («요양급여신청» w y c))
    --| 행위: 의학적소견서류제출대신 (사람 y 가 건강관리카드 제출로 의학적 소견 서류 제출을 대신함)
    act := fun w (x, y, c) => («의학적소견서류제출대신» w y c) }

--| 산업안전보건법 · L001766.A137.P3 · 규범 N3 (prohibition)
def A137.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A137.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, c, e) => («사람» w x)
    --| 조건: 건강관리카드 (x 는 건강관리카드)
    cond := fun w (x, c, e) => ((«건강관리카드발급받음» w x c) ∧ («건강관리카드» w c))
    --| 행위: 양도 (사건 e 로 건강관리카드 c 를 타인에게 양도함), 대여 (사건 e 에서 행위자가 대상을 타인에게 대여한다)
    act := fun w (x, c, e) => (∃ e : Entity, (((«양도» w e c) ∨ («대여» w e c)) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A137.P4 · 규범 N4 (permission)
--| 고용노동부령으로 정하는 바에 따라 — 절차 위임
def A137.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A137.P4"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w y)
    --| 조건: 종사 (사람 i 가 업무 k 에 종사하였거나 종사하고 있다)
    cond := fun w (x, y) => (∃ c z : Entity, ((«건강관리카드발급받음» w y c) ∧ ¬ («종사» w y z) ∧ («건강관리카드발급업무» w z)))
    --| 행위: 특수건강진단준용건강진단 (사람 y 가 특수건강진단에 준하는 건강진단을 받을 수 있다)
    act := fun w (x, y) => (∃ c : Entity, («특수건강진단준용건강진단» w y c)) }

--| 산업안전보건법 · L001766.A138.P1 · 규범 N1 (obligation)
--| 질병 범위는 고용노동부령 위임; 근로를 금지하거나 제한하여야 함 (선택 조치)
def A138.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A138.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 질병걸림 (x 는 고용노동부령으로 정하는 감염병·정신질환·병세 악화 우려 질병에 걸린 사람), 의사진단 (e 는 의사 x 가 사람 y 를 진단한 사건 (의료법 제2조))
    cond := fun w (x, y, e) => ((«사람» w y) ∧ («질병걸림» w y) ∧ (∃ d : Entity, («의사진단» w d y)))
    --| 행위: 근로금지 (사건 e 에서 사업주 x 가 사람 y 의 근로를 금지함), 근로제한 (사건 e 에서 사업주 x 가 사람 y 의 근로를 제한함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«근로금지/3» w e x y) ∨ («근로제한/3» w e x y))) }

--| 산업안전보건법 · L001766.A138.P2 · 규범 N2 (obligation)
--| 근로금지제한대상은 N1 의 대상을 가리킴
def A138.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A138.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, a, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다), 건강회복 (x 는 제1항에 따라 근로가 금지·제한된 근로자가 건강을 회복한 상태)
    cond := fun w (x, y, a, e) => ((«근로자» w y) ∧ («근로금지제한대상» w y) ∧ («건강회복» w y) ∧ («근로금지제한» w a x y))
    --| 행위: 근로허용 (사건 e 에서 사업주 x 가 근로자 y 가 근로할 수 있도록 함), 지체없이 (지체 없이)
    act := fun w (x, y, a, e) => (∃ e : Entity, ((«근로허용/3» w e x y) ∧ (Sym.timely "지체 없이" "L001766.A46.P3" w a e))) }

--| 산업안전보건법 · L001766.A139.P1 · 규범 N1 (prohibition)
--| 1일 6시간, 1주 34시간 상한; 시간 수치는 원문 그대로 act 안에
def A139.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A139.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 고위험작업 (x 는 높은 기압 등 대통령령으로 정하는 유해·위험 작업), 근로자 (x 는 근로자이다), 종사 (사람 i 가 업무 k 에 종사하였거나 종사하고 있다)
    cond := fun w (x, i, y) => ((OT.evaluative "유해하거나 위험한 작업으로서 대통령령으로 정하는 작업" "L001766.A139.P1" w i) ∧ («근로자» w y) ∧ («종사» w y i))
    --| 행위: 근로시간초과 (x 가 사건 e 에서 1일 6시간 또는 1주 34시간을 초과하여 근로하게 됨)
    act := fun w (x, i, y) => ¬ (∃ e : Entity, ((«근로시간초과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 산업안전보건법 · L001766.A139.P2 · 규범 N2 (obligation)
--| 안전·보건조치 외의 추가 조치
def A139.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A139.P2"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, y) => («사업주» w x)
    --| 조건: 고위험종사자 (x 는 대통령령으로 정하는 유해·위험 작업에 종사하는 근로자), 종사 (사람 i 가 업무 k 에 종사하였거나 종사하고 있다)
    cond := fun w (x, i, y) => ((OT.evaluative "대통령령으로 정하는 유해하거나 위험한 작업에 종사하는 근로자" "L001766.A139.P2" w y) ∧ («종사» w y i))
    --| 행위: 근로조건개선 (x 가 근로자 y 의 근로시간 관련 근로조건을 개선함), 작업휴식배분 (x 가 작업과 휴식을 적정하게 배분함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«근로조건개선» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («작업휴식배분» w e y))) }

--| 산업안전보건법 · L001766.A140.P1 · 규범 N1 (prohibition)
--| 대상 작업 i 의 자격 요건 판정은 고용노동부령에 위임
def A140.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A140.P1"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, i) => («사업주» w x)
    --| 조건: 자격요구작업 (x 는 상당한 지식이나 숙련도가 요구되는 작업으로 고용노동부령으로 정해진 작업), 자격보유자 (x 는 개체 i 의 작업에 필요한 자격·면허·경험 또는 기능을 가진 근로자)
    cond := fun w (x, y, i) => ((OT.evaluative "상당한 지식이나 숙련도가 요구되는 고용노동부령으로 정하는 작업" "L001766.A140.P1" w i) ∧ ¬ («자격보유자» w y i))
    --| 행위: 취업 (사람 y 에게 작업 i 를 하게 함)
    act := fun w (x, y, i) => ¬ («취업/3» w x y i) }

--| 산업안전보건법 · L001766.A140.P2 · 규범 N2 (permission)
--| 자격 취득 또는 기능 습득을 위한 목적 조건(제1항 연계)은 원문 암묵 결속
def A140.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A140.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y) => («고용노동부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 교육기관지정 (사건 e 는 장관이 교육기관 y 를 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, («교육기관지정/3» w e x y)) }

--| 산업안전보건법 · L001766.A142.P1.I1 · 규범 N1 (power)
def A142.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P1.I1"
    kind := .power
    --| 주체: 산업안전지도사 (x 는 산업안전지도사)
    subject := fun w (x, y) => («산업안전지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 공정안전평가 (x 가 사업장 y 의 공정상의 안전에 관한 평가ㆍ지도를 한다)
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («공정안전평가» w x y)) }

--| 산업안전보건법 · L001766.A142.P1.I2 · 규범 N2 (power)
def A142.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P1.I2"
    kind := .power
    --| 주체: 산업안전지도사 (x 는 산업안전지도사)
    subject := fun w (x, y) => («산업안전지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 방지대책평가 (x 가 y 의 유해ㆍ위험 방지대책에 관한 평가ㆍ지도를 한다)
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («방지대책평가» w x y)) }

--| 산업안전보건법 · L001766.A142.P1.I3 · 규범 N3 (power)
--| 제1호·제2호 사항과 관련된 것으로 한정
def A142.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P1.I3"
    kind := .power
    --| 주체: 산업안전지도사 (x 는 산업안전지도사)
    subject := fun w (x, y) => («산업안전지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 안전계획서작성 (x 가 y 에 관한 계획서 및 보고서를 작성한다)
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («안전계획서작성» w x y)) }

--| 산업안전보건법 · L001766.A142.P1.I4 · 규범 N4 (power)
def A142.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P1.I4"
    kind := .power
    --| 주체: 산업안전지도사 (x 는 산업안전지도사)
    subject := fun w (x, y) => («산업안전지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 산업안전사항
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («산업안전사항» w x y)) }

--| 산업안전보건법 · L001766.A142.P2.I1 · 규범 N5 (power)
def A142.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I1"
    kind := .power
    --| 주체: 산업보건지도사 (x 는 산업보건지도사)
    subject := fun w (x, y) => («산업보건지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 작업환경평가 (x 가 y 의 작업환경 평가 및 개선 지도를 한다)
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («작업환경평가» w x y)) }

--| 산업안전보건법 · L001766.A142.P2.I2 · 규범 N6 (power)
def A142.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I2"
    kind := .power
    --| 주체: 산업보건지도사 (x 는 산업보건지도사)
    subject := fun w (x, y) => («산업보건지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 작업환경계획서작성 (x 가 y 에 관한 계획서 및 보고서를 작성한다)
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («작업환경계획서작성» w x y)) }

--| 산업안전보건법 · L001766.A142.P2.I3 · 규범 N7 (power)
def A142.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I3"
    kind := .power
    --| 주체: 산업보건지도사 (x 는 산업보건지도사)
    subject := fun w (x, y) => («산업보건지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 건강진단사후관리 (x 가 근로자 건강진단에 따른 사후관리 지도를 한다)
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («건강진단사후관리» w x y)) }

--| 산업안전보건법 · L001766.A142.P2.I4 · 규범 N8 (power)
--| 「의료법」 제2조에 따른 의사인 산업보건지도사에 한함; 의사 는 의료법 정의어 참조
def A142.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I4"
    kind := .power
    --| 주체: 산업보건지도사 (x 는 산업보건지도사)
    subject := fun w (x, y) => ((«산업보건지도사» w x) ∧ («의사» w x))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 직업성질병진단 (x 가 y 에 대해 직업성 질병 진단 및 예방 지도를 한다 (의사인 산업보건지도사에 한함))
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («직업성질병진단» w x y)) }

--| 산업안전보건법 · L001766.A142.P2.I5 · 규범 N9 (power)
def A142.N9 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I5"
    kind := .power
    --| 주체: 산업보건지도사 (x 는 산업보건지도사)
    subject := fun w (x, y) => («산업보건지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 산업보건조사연구 (x 가 산업보건에 관한 조사ㆍ연구를 한다)
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («산업보건조사연구» w x y)) }

--| 산업안전보건법 · L001766.A142.P2.I6 · 규범 N10 (power)
def A142.N10 : NormB (Entity × Entity) :=
  { src := "L001766.A142.P2.I6"
    kind := .power
    --| 주체: 산업보건지도사 (x 는 산업보건지도사)
    subject := fun w (x, y) => («산업보건지도사» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 직무 (x 는 제142조가 정하는 지도사의 직무 항목), 수행 (x 가 직무 y 를 수행한다), 산업보건사항
    act := fun w (x, y) => ((«직무» w y) ∧ («수행» w x y) ∧ («산업보건사항» w x y)) }

--| 산업안전보건법 · L001766.A143.P1 · 규범 N1 (declaration)
def A143.N1 : NormB (Entity) :=
  { src := "L001766.A143.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => («고용노동부장관시행자격시험합격» w x)
    --| 행위: 지도사자격 (x 는 지도사의 자격)
    act := fun w x => («지도사자격» w x) }

--| 산업안전보건법 · L001766.A143.P2 · 규범 N2 (power)
def A143.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A143.P2"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y) => («공무원» w x)
    --| 조건: 산업안전보건관련자격, 지도사자격시험일부 (x 는 지도사 자격시험의 일부)
    cond := fun w (x, y) => ((«산업안전보건관련자격» w y) ∧ («지도사자격시험일부» w y))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A143.P3 · 규범 N3 (power)
def A143.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A143.P3"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i) => («공무원» w x)
    --| 조건: 자격시험실시 (x 는 지도사 자격시험의 실시)
    cond := fun w (x, i) => («자격시험실시» w i)
    --| 행위: 전문기관, 대행시험실시 (e 는 시험 실시를 전문기관에 대행하게 하는 사건)
    act := fun w (x, i) => (∃ e : Entity, (∃ b : Entity, ((«전문기관» w b) ∧ («대행시험실시» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 산업안전보건법 · L001766.A143.P3 · 규범 N4 (power)
def A143.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A143.P3"
    kind := .power
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, i, b) => («공무원» w x)
    --| 조건: 자격시험실시 (x 는 지도사 자격시험의 실시), 대행시험실시 (e 는 시험 실시를 전문기관에 대행하게 하는 사건), 시험실시비용 (x 는 시험 실시에 드는 비용)
    cond := fun w (x, i, b) => (∃ e0 : Entity, ((«자격시험실시» w i) ∧ («대행시험실시» w e0 b) ∧ («시험실시비용» w i)))
    --| 행위: 예산범위보조 (e 는 예산의 범위에서 비용을 보조하는 사건)
    act := fun w (x, i, b) => (∃ e : Entity, ((«예산범위보조» w e x) ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A144 · 규범 N1 (constitutive)
--| 시험 무효 처분의 효력 발생
def A144.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A144"
    kind := .constitutive
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, s) => («고용노동부장관» w x)
    --| 조건: 시험 (x 는 지도사 자격시험이다), 응시자 (y 는 지도사 자격시험 x 의 응시자다), 부정행위 (x 는 응시자 y 의 지도사 자격시험에서의 부정한 행위다)
    cond := fun w (x, y, s) => ((«시험» w s) ∧ («응시자» w y s) ∧ («부정행위» w y s))
    --| 행위: 무효 (x (법률행위) 는 무효)
    act := fun w (x, y, s) => (∃ e : Entity, ((«무효» w e) ∧ Sym.«대상» w e s ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A144 · 규범 N2 (declaration)
--| 처분일로부터 5년간 정지
def A144.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A144"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, s, e) => («고용노동부장관» w x)
    --| 조건: 시험 (x 는 지도사 자격시험이다), 응시자 (y 는 지도사 자격시험 x 의 응시자다), 부정행위 (x 는 응시자 y 의 지도사 자격시험에서의 부정한 행위다), 처분 (e 는 시험 x 에 대한 부정행위 처분 사건이다), 처분일 (d 는 처분 e 가 행해진 날이다)
    cond := fun w (x, y, s, e) => (∃ d : Entity, ((«시험» w s) ∧ («응시자» w y s) ∧ («부정행위» w y s) ∧ («처분» w e s) ∧ («처분일» w d e)))
    --| 행위: 응시자격정지 (x 의 시험응시자격 정지 상태를 나타내는 사건 e 가 응시자 y 에 대해 성립한다), 정지기간5년 (사건 e 의 정지 기간이 처분일로부터 5년이다)
    act := fun w (x, y, s, e) => (∃ d : Entity, (∃ f : Entity, ((«응시자격정지» w f y) ∧ («정지기간□» (.period { years := 5 }) w f d) ∧ Sym.«행위자» w f x))) }

--| 산업안전보건법 · L001766.A146 · 규범 N1 (obligation)
--| 등록 전 1년 범위; 기간·실무경력 판단 세부는 대통령령·고용노동부령 위임
def A146.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A146"
    kind := .obligation
    --| 주체: 지도사자격보유자 (x 는 지도사 자격이 있는 사람), 실무경력면제 (x 는 대통령령으로 정하는 실무경력이 있어 연수교육 의무에서 제외되는 사람)
    subject := fun w (x, e, y) => ((«지도사자격보유자» w x) ∧ ¬ («실무경력면제» w x))
    --| 조건: 직무수행 (행위 e 는 지도사 x 의 직무 수행과 관련된 행위이다), 등록 (사건 e 로 개체 x 를 고용노동부장관에게 등록한다), 등록전 (시점 a 가 사건 e (등록) 이전 기간 안에 있다)
    cond := fun w (x, e, y) => ((«직무수행» w x y) ∧ (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ («등록전» w y e))))
    --| 행위: 연수교육받다 (x 는 고용노동부령으로 정하는 연수교육을 받는다)
    act := fun w (x, e, y) => (∃ c : Entity, ((«연수교육받다» w x) ∧ Sym.«행위자» w c x)) }

--| 산업안전보건법 · L001766.A147.I1 · 규범 N1 (power)
--| ‘다음 각 호의 업무’ 중 제1호 항목만 분해
def A147.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A147.I1"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, u) => («고용노동부장관» w x)
    --| 조건: 공단 (x 는 한국산업안전보건공단(공단))
    cond := fun w (x, u) => («공단» w u)
    --| 행위: 지도연락체제 (x 는 지도사에 대한 지도·연락 및 정보의 공동이용체제의 구축·유지 업무)
    act := fun w (x, u) => («지도연락체제» w u) }

--| 산업안전보건법 · L001766.A147.I2 · 규범 N2 (power)
--| ‘다음 각 호의 업무’ 중 제2호 항목 분해; 제142조 직무 참조
def A147.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A147.I2"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, u) => («고용노동부장관» w x)
    --| 조건: 공단 (x 는 한국산업안전보건공단(공단))
    cond := fun w (x, u) => («공단» w u)
    --| 행위: 분쟁조정 (c 는 사업주의 불만·고충 처리 및 피해에 관한 분쟁의 조정 사건)
    act := fun w (x, u) => (∃ e c : Entity, ((«분쟁조정/1» w c) ∧ Sym.«행위자» w e u ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A148.P1 · 규범 N1 (declaration)
--| 고의·과실은 형법 제13조·제14조와 같은 기호 (차용)
def A148.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A148.P1"
    kind := .declaration
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, y, k, a) => («지도사» w x)
    --| 조건: 직무수행 (행위 e 는 지도사 x 의 직무 수행과 관련된 행위이다), 손해입힘 (x 가 행위 a 로 y 에게 손해 k 를 입혔다), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, k, a) => (∃ e : Entity, ((«직무수행» w e x) ∧ («손해입힘/4» w a x y k) ∧ ((«고의» w a x) ∨ («과실» w a x))))
    --| 행위: 손해배상책임 (x 는 손해 k 를 배상할 책임이 있다)
    act := fun w (x, y, k, a) => («손해배상책임» w x k) }

--| 산업안전보건법 · L001766.A148.P2 · 규범 N2 (obligation)
--| 하위법령(대통령령)에 방법을 위임; 필요한 조치의 내용은 원문에 없음
def A148.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A148.P2"
    kind := .obligation
    --| 주체: 등록지도사 (x 는 제145조제1항에 따라 등록한 지도사이다)
    subject := fun w (x, b) => («등록지도사» w x)
    --| 조건: 보증대상책임 (책임 b 는 제148조제1항의 손해배상책임이다), 보증방법정함
    cond := fun w (x, b) => ((«보증대상책임» w b x) ∧ («보증방법정함» w x))
    --| 행위: 보증보험가입 (x 가 보증 대상 책임 b 를 보장하는 보증보험에 가입하였다), 필요조치 (c 는 장관이 필요하다고 보는 조치 (불확정 개념))
    act := fun w (x, b) => ((«보증보험가입» w x b) ∨ (Sym.evaluative2 "필요한 조치" "" w x b))
    --| 대체 이행: 보증보험가입 (x 가 보증 대상 책임 b 를 보장하는 보증보험에 가입하였다), 필요조치 (c 는 장관이 필요하다고 보는 조치 (불확정 개념))
    alt := fun w (x, b) => ((«보증보험가입» w x b) ∨ (Sym.evaluative2 "필요한 조치" "" w x b)) }

--| 산업안전보건법 · L001766.A149 · 규범 N1 (prohibition)
--| 산업안전지도사·산업보건지도사 명칭 및 유사명칭 사용 금지; 주체는 제145조제1항 등록을 하지 않은 사람
def A149.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A149"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 등록지도사 (x 는 제145조제1항에 따라 등록한 지도사이다)
    subject := fun w (x, n, e) => ((«사람» w x) ∧ ¬ (∃ g : Entity, («등록지도사/2» w x g)))
    --| 조건: 명칭 (n 은 지도사 관련 명칭이다), 유사명칭 (n 은 산업안전지도사 명칭과 유사하다)
    cond := fun w (x, n, e) => ((«명칭» w n) ∧ ((«지도사명칭» w n) ∨ (OT.evaluative "이와 유사한 명칭" "L001766.A149" w n)))
    --| 행위: 명칭사용 (사건 e 에서 x 가 명칭 n 을 사용한다)
    act := fun w (x, n, e) => ((«명칭사용/3» w e x n) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e n) }

--| 산업안전보건법 · L001766.A150.P1 · 규범 N1 (declaration)
--| 항상 품위를 유지한다 — 선언적 원칙, 병렬 1/2
def A150.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A150.P1"
    kind := .declaration
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, e) => («지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 품위유지 (x 가 사건 e 에서 품위를 유지함)
    act := fun w (x, e) => (∃ e : Entity, («품위유지» w x e)) }

--| 산업안전보건법 · L001766.A150.P1 · 규범 N2 (obligation)
--| 신의와 성실로써 공정하게 직무를 수행하여야 한다 — 병렬 2/2
def A150.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A150.P1"
    kind := .obligation
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, e) => («지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 성실공정수행 (x 가 사건 e 에서 신의와 성실로써 공정하게 직무를 수행함)
    act := fun w (x, e) => (∃ e : Entity, («성실공정수행» w x e)) }

--| 산업안전보건법 · L001766.A150.P2 · 규범 N3 (obligation)
--| 제142조제1항 또는 제2항 직무와 관련하여 작성하거나 확인한 서류에 기명·날인하거나 서명하여야 한다
def A150.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A150.P2"
    kind := .obligation
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, d, e) => («지도사» w x)
    --| 조건: 직무관련서류 (서류 d 가 제142조제1항·제2항 직무와 관련하여 작성되거나 확인된 서류임)
    cond := fun w (x, d, e) => («직무관련서류» w d x)
    --| 행위: 기명날인서명 (x 가 사건 e 에서 서류에 기명·날인 또는 서명함)
    act := fun w (x, d, e) => (∃ e : Entity, ((«기명날인서명» w x e) ∧ Sym.«대상» w e d)) }

--| 산업안전보건법 · L001766.A151.I1 · 규범 N1 (prohibition)
--| '거짓이나 그 밖의 부정한 방법으로' 를 cond 의 부정한방법(e) 로 표현. 의뢰인·의무 결속은 암묵적
def A151.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A151.I1"
    kind := .prohibition
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, e, y, d) => («지도사» w x)
    --| 조건: 의뢰인 (y 는 지도사 직무의 의뢰인), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속)), 부정한방법 (사건 e 가 거짓이나 그 밖의 부정한 방법이다)
    cond := fun w (x, e, y, d) => ((«의뢰인» w y) ∧ («의무» w d) ∧ («부정한방법» w e))
    --| 행위: 의뢰인이의무이행하지않게함 (사건 e 로 x 가 의뢰인 y 로 하여금 법령에 따른 의무를 이행하지 아니하게 한다)
    act := fun w (x, e, y, d) => («의뢰인이의무이행하지않게함» w e y) }

--| 산업안전보건법 · L001766.A151.I2 · 규범 N2 (prohibition)
--| '그 밖의 의무' 는 신고·보고 외 의무를 포괄하는 열린 범위로 해석
def A151.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A151.I2"
    kind := .prohibition
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, e, y, d) => («지도사» w x)
    --| 조건: 의뢰인 (y 는 지도사 직무의 의뢰인), 의무 (x 는 의무 (법이 요구하는 작위·부작위의 구속))
    cond := fun w (x, e, y, d) => ((«의뢰인» w y) ∧ («의무» w d))
    --| 행위: 신고보고의무이행하지않게함 (사건 e 로 x 가 의뢰인 y 로 하여금 법령에 따른 신고·보고 등 의무를 이행하지 아니하게 한다)
    act := fun w (x, e, y, d) => («신고보고의무이행하지않게함» w e y) }

--| 산업안전보건법 · L001766.A151.I3 · 규범 N3 (prohibition)
--| 상대 y 는 상담 상대방
def A151.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A151.I3"
    kind := .prohibition
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, e, y, a) => («지도사» w x)
    --| 조건: 법령위반행위 (a 는 법령에 위반되는 행위이다)
    cond := fun w (x, e, y, a) => («법령위반행위» w a)
    --| 행위: 법령위반행위지도상담 (사건 e 로 x 가 상대 y 에게 법령위반행위에 관한 지도·상담을 한다)
    act := fun w (x, e, y, a) => (∃ e : Entity, ((«법령위반행위지도상담» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 산업안전보건법 · L001766.A152 · 규범 N1 (permission)
--| y 는 사업주(정의어 L001766.A2.I4)
def A152.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A152"
    kind := .permission
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, i, y) => («지도사» w x)
    --| 조건: 직무수행필요 (x 는 제142조제1항 및 제2항의 직무를 수행하는 데 필요한 상태이다), 관계장부서류 (x 는 관계 장부 및 서류이다)
    cond := fun w (x, i, y) => ((«직무수행필요» w x) ∧ («관계장부서류» w i))
    --| 행위: 열람신청 (사건 e 에서 x 가 y 에게 열람을 신청한다 (상대방 역할은 상대방 술어로 표현))
    act := fun w (x, i, y) => (∃ e : Entity, ((«열람신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i)) }

--| 산업안전보건법 · L001766.A152 · 규범 N2 (prohibition)
--| 열람신청받음 은 신청의 상대방이 사업주인 관계이며, 정당한사유 는 거부 행위의 면제 조건
def A152.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A152"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, i, e0) => («사업주» w x)
    --| 조건: 직무수행목적신청 (x 는 제142조제1항 또는 제2항의 직무수행을 위한 열람 신청이다)
    cond := fun w (x, i, e0) => ((«직무수행목적신청» w i) ∧ («열람신청받음» w x i))
    --| 행위: 거부 (사건 e 에서 x 가 신청 i 를 거부한다)
    act := fun w (x, i, e0) => (∃ e : Entity, ((«거부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, i, e0) => (OT.evaluative "정당한 사유" "L001766.A47.P3" w e0) }

--| 산업안전보건법 · L001766.A153.P1 · 규범 N1 (prohibition)
--| 다른 사람에게 자기 명칭을 사용하게 하거나 자격증ㆍ등록증을 대여하는 행위 금지
def A153.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A153.P1"
    kind := .prohibition
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, e) => («지도사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 사용 (x 가 y 를 사용함 (사업주 정의의 관계))
    act := fun w (x, e) => (∃ y : Entity, ((«사람» w y) ∧ («사용» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 산업안전보건법 · L001766.A153.P2 · 규범 N2 (prohibition)
--| 자격 없이 지도사 명칭으로 직무 수행 또는 자격증ㆍ등록증 대여받기 금지
def A153.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A153.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 취득 (e 는 지도사 자격을 취득하는 행위 사건)
    cond := fun w (x, i, e) => ¬ («취득» w i x)
    --| 행위: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사)), 사용 (x 가 y 를 사용함 (사업주 정의의 관계)), 수행 (x 가 직무 y 를 수행한다)
    act := fun w (x, i, e) => (∃ g : Entity, ((«지도사» w g) ∧ («사용» w e x) ∧ Sym.«대상» w e g ∧ («수행» w e x))) }

--| 산업안전보건법 · L001766.A153.P2 · 규범 N3 (prohibition)
--| 대여받기 또는 알선 행위 금지 (병렬 2/2)
def A153.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A153.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 자격증 (x 는 지도사 자격증), 알선 (e 는 자격증ㆍ등록증의 대여를 중개하는 행위 사건)
    act := fun w (x, e) => (∃ z : Entity, ((«자격증» w z) ∧ («알선» w e x) ∧ Sym.«대상» w e z)) }

--| 산업안전보건법 · L001766.A154 · 규범 N1 (power)
--| 단서: 제1호~제3호는 취소 의무(obligation), 나머지는 취소 또는 정지 재량(power)으로 처리; 2년 이내 기한은 기간 술어의 기한 조건으로 처리
def A154.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A154"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i) => («고용노동부장관» w x)
    --| 조건: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사)), 등록취소사유 (x 는 제154조 각 호의 등록취소 또는 업무정지 사유 중 하나에 해당하는 지도사)
    cond := fun w (x, i) => ((«지도사» w i) ∧ («등록취소사유» w i))
    --| 행위: 등록취소 (사건 e 로 고용노동부장관이 등록 c 를 취소한다), 기간 (x 는 기간 (시점에서 시점까지)), 업무정지 (e 는 고용노동부장관이 전문기관 x 에게 기간 k 동안 업무정지를 명하는 행위)
    act := fun w (x, i) => ((«등록취소/1» w i) ∨ (∃ d : Entity, ((«기간» w d) ∧ («업무정지» w x d))))
    --| 면제: 필수취소사유 (x 는 제154조 단서의 등록을 반드시 취소해야 하는 사유(제1호~제3호)에 해당함), 업무정지 (e 는 고용노동부장관이 전문기관 x 에게 기간 k 동안 업무정지를 명하는 행위)
    exempt := fun w (x, i) => ((«필수취소사유» w i) → ¬ (∃ d : Entity, («업무정지» w x d))) }

--| 산업안전보건법 · L001766.A156.P1 · 규범 N1 (permission)
--| 제1항 본문은 검사·지도 하게 하거나, 역학조사 시 질문·서류제출 요구하게 할 수 있다 — 복수 행위 중 하나의 선택으로 기술; 'alt' 는 검사지도 행위 자체
def A156.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A156.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, i, k) => («고용노동부장관» w x)
    --| 조건: 위탁업무 (x 는 제165조제2항에 따라 공단이 위탁받은 업무), 필요인정 (x 가 건강장해 예방을 위하여 필요하다고 인정함)
    cond := fun w (x, i, k) => ((«위탁업무» w k) ∧ (Sym.evaluative2 "필요하다고 인정할 때" "L001766.A109.P1" w x k))
    --| 행위: 출입 (사건 e 로 개체 x 가 사업장 y 에 출입), 공단소속직원 (x 는 공단 소속 직원)
    act := fun w (x, i, k) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («공단소속직원» w i)))
    --| 대체 이행: 검사지도 (사건 e 로 x 가 산업재해 예방에 필요한 검사 및 지도를 함 (상대 y)), 산업재해예방 (x 는 산업재해 예방 업무의 대상)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«검사지도/1» w e) ∧ Sym.«행위자» w e i ∧ Sym.«대상» w e i ∧ (∃ auto54 : Entity, ((«산업재해예방» w auto54) ∧ («목적» w e auto54))))) }

--| 산업안전보건법 · L001766.A156.P2 · 규범 N2 (obligation)
def A156.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A156.P2"
    kind := .obligation
    --| 주체: 공단소속직원 (x 는 공단 소속 직원)
    subject := fun w (x, i, c) => («공단소속직원» w x)
    --| 조건: 검사지도결과 (c 는 공단 소속 직원 k 의 검사 또는 지도업무 결과)
    cond := fun w (x, i, c) => («검사지도결과» w c x)
    --| 행위: 보고 (e 는 사건 k 에 대해 고용노동부장관에게 보고하는 행위), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, i, c) => (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto55 : Entity, ((«고용노동부장관» w auto55) ∧ Sym.«상대방» w e auto55)) ∧ Sym.«내용» w e c)) }

--| 산업안전보건법 · L001766.A157.P1 · 규범 N1 (permission)
--| 상대방은 고용노동부장관 또는 노동감독관
def A157.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A157.P1"
    kind := .permission
    --| 주체: 근로자 (x 는 근로자이다)
    subject := fun w (x, e, c) => («근로자» w x)
    --| 조건: 위반사실 (사업장 x 에서 명령 y 를 위반한 사실), 사업장 (x 는 사업소나 사무소 (국민건강보험법 정의 차용 후보)), 근로자 (x 는 근로자이다)
    cond := fun w (x, e, c) => (∃ g : Entity, ((«위반사실» w e c) ∧ («사업장» w e) ∧ («근로자» w x)))
    --| 행위: 노동감독관 (노동감독관 직무집행법 제2조제1호에 따른 노동감독관), 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실)
    act := fun w (x, e, c) => (∃ g : Entity, ((«노동감독관» w g) ∧ («신고/3» w e c g))) }

--| 산업안전보건법 · L001766.A157.P2 · 규범 N2 (permission)
def A157.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A157.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i, c, e) => («의사» w x)
    --| 조건: 입원치료필요 (i 는 3일 이상의 입원치료가 필요한 부상 또는 질병), 업무관련성 (i 가 환자의 업무와 관련성이 있다고 판단됨), 치료정보 (c 는 치료과정에서 알게 된 정보)
    cond := fun w (x, i, c, e) => ((«입원치료필요» w i) ∧ («업무관련성» w i) ∧ («치료정보» w c))
    --| 행위: 고용노동부장관 (x 는 고용노동부장관이다), 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실)
    act := fun w (x, i, c, e) => (∃ g : Entity, ((«고용노동부장관» w g) ∧ («신고/3» w e c g)))
    --| 면제: 의료법누설금지배제 (의료법 제19조제1항의 누설금지 규정이 적용되지 않음)
    exempt := fun w (x, i, c, e) => (∃ b : Entity, ((«의료법» w b) ∧ («의료법누설금지배제» w b))) }

--| 산업안전보건법 · L001766.A157.P3 · 규범 N3 (prohibition)
def A157.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A157.P3"
    kind := .prohibition
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, y, e) => («사업주» w x)
    --| 조건: 근로자 (x 는 근로자이다), 신고이유 (처우 e 의 이유가 신고 c)
    cond := fun w (x, y, e) => ((«근로자» w y) ∧ («신고이유» w e y))
    --| 행위: 처우 (사업주 x 가 근로자등 y 에 대해 해고나 그 밖의 불리한 처우를 함)
    act := fun w (x, y, e) => («처우/3» w e x y) }

--| 산업안전보건법 · L001766.A158_2.P1 · 규범 N1 (permission)
def A158_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A158_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, i) => («고용노동부장관» w x)
    --| 조건: 위반신고 (x 가 이 법 또는 명령 위반에 대해 한 신고), 신고 (x 가 사건 e 로 개체 i 에 대해 제89조제1항에 따른 신고를 한 사실)
    cond := fun w (x, e, i) => ((«위반신고» w i x) ∧ («신고/1» w i))
    --| 행위: 포상금지급 (사건 e 로 사람 x 에게 포상금을 지급한다), 예산범위 (예산의 범위에서)
    act := fun w (x, e, i) => (∃ e : Entity, ((«포상금지급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ (OT.evaluative "예산의 범위에서" "L001766.A158_2.P1" w e))) }

--| 산업안전보건법 · L001766.A159.P1 · 규범 N1 (permission)
--| 제1항 각 호 사유 k 가 사업주에 해당하는 경우 요청 가능
def A159.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A159.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 제재요청대상 (사업주 x 가 제1항 각 호 위반 사유 k 에 해당하여 제재 요청 대상이 됨)
    cond := fun w (x, k) => («제재요청대상» w x k)
    --| 행위: 영업정지요청 (e 는 고용노동부장관이 사업주 x 의 사업에 대해 관계 행정기관에 영업정지 등 제재를 요청하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«영업정지요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업안전보건법 · L001766.A159.P2 · 규범 N2 (permission)
--| 최근 3년간 영업정지 2회 이상 반복된 사업주의 재대상 시
def A159.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A159.P2"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k) => («고용노동부장관» w x)
    --| 조건: 영업정지처분반복 (사업주 x 가 최근 3년간 영업정지 처분을 2회 이상 받음 (무효·취소 확정분 제외)), 제재요청대상 (사업주 x 가 제1항 각 호 위반 사유 k 에 해당하여 제재 요청 대상이 됨)
    cond := fun w (x, k) => ((«영업정지처분반복» w k x) ∧ («제재요청대상» w k x))
    --| 행위: 등록말소요청 (e 는 고용노동부장관이 사업주 x 의 사업 등록 말소 또는 취소를 관계 기관에 요청하는 사건)
    act := fun w (x, k) => (∃ e : Entity, ((«등록말소요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 산업안전보건법 · L001766.A159.P3 · 규범 N3 (obligation)
--| 제1항·제2항 요청을 받은 기관장에 대한 이행 의무
def A159.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A159.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, e) => ((«관계행정기관장» w x) ∨ («공공기관장» w x))
    --| 조건: 영업정지요청 (e 는 고용노동부장관이 사업주 x 의 사업에 대해 관계 행정기관에 영업정지 등 제재를 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (x, e) => (∃ r : Entity, ((«영업정지요청/1» w r) ∧ Sym.«대상» w r x ∧ ¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w e)))
    --| 행위: 따름 (x 가 y 에 따름)
    act := fun w (x, e) => (∃ e : Entity, ((«따름/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, e) => (OT.evaluative "정당한 사유" "L001766.A47.P3" w e) }

--| 산업안전보건법 · L001766.A159.P3 · 규범 N4 (obligation)
def A159.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A159.P3"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장), 공공기관장 (x 는 공공기관의 장)
    subject := fun w (x, c) => ((«관계행정기관장» w x) ∨ («공공기관장» w x))
    --| 조건: 영업정지요청 (e 는 고용노동부장관이 사업주 x 의 사업에 대해 관계 행정기관에 영업정지 등 제재를 요청하는 사건)
    cond := fun w (x, c) => (∃ r : Entity, ((«영업정지요청/1» w r) ∧ Sym.«대상» w r x))
    --| 행위: 조치결과통보 (e 는 요청을 받은 기관장이 조치 결과 c 를 고용노동부장관에게 통보하는 사건), 고용노동부장관 (x 는 고용노동부장관이다)
    act := fun w (x, c) => (∃ e : Entity, ((«조치결과통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto56 : Entity, ((«고용노동부장관» w auto56) ∧ Sym.«상대방» w e auto56)))) }

--| 산업안전보건법 · L001766.A161.P1 · 규범 N1 (permission)
--| 10억원 이하 상한은 sanctions.cap 에서 표현
def A161.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주이다), 도급금지위반 (사업주 x 가 사건 k 에서 도급금지 또는 승인 요건을 위반함)
    cond := fun w (x, y, c) => ((«사업주» w y) ∧ (∃ k : Entity, («도급금지위반» w y k)))
    --| 행위: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함), 과징금 (x 는 과징금)
    act := fun w (x, y, c) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («과징금» w c))) }

--| 산업안전보건법 · L001766.A161.P2.I1 · 규범 N2 (obligation)
--| 고려해야 할 사항 목록 제1호
def A161.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A161.P2.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함)
    cond := fun w (x, c) => (∃ e : Entity, ((«과징금부과» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 고려사항 (c 는 노출기준 설정 시 고려해야 할 사항), 도급금액기간횟수 (x 는 도급 금액, 기간 및 횟수)
    act := fun w (x, c) => (∃ f : Entity, ((«고려사항» w f c) ∧ Sym.«행위자» w f x ∧ («도급금액기간횟수» w c))) }

--| 산업안전보건법 · L001766.A161.P2.I2 · 규범 N3 (obligation)
--| 제2호
def A161.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161.P2.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c, g) => («고용노동부장관» w x)
    --| 조건: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함)
    cond := fun w (x, c, g) => (∃ e : Entity, ((«과징금부과» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 고려사항 (c 는 노출기준 설정 시 고려해야 할 사항), 노력정도 (x 가 관계수급인 근로자 산업재해 예방 조치 이행을 위해 기울인 노력의 정도)
    act := fun w (x, c, g) => (∃ f : Entity, ((«고려사항» w f c) ∧ Sym.«행위자» w f x ∧ («노력정도» w g c))) }

--| 산업안전보건법 · L001766.A161.P2.I3 · 규범 N4 (obligation)
--| 제3호
def A161.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A161.P2.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, c) => («고용노동부장관» w x)
    --| 조건: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함)
    cond := fun w (x, c) => (∃ e : Entity, ((«과징금부과» w e x) ∧ Sym.«대상» w e c))
    --| 행위: 고려사항 (c 는 노출기준 설정 시 고려해야 할 사항), 산업재해발생여부 (x 는 산업재해 발생 여부)
    act := fun w (x, c) => (∃ f : Entity, ((«고려사항» w f c) ∧ Sym.«행위자» w f x ∧ («산업재해발생여부» w c))) }

--| 산업안전보건법 · L001766.A161.P3 · 규범 N5 (power)
--| 가산금 비율은 measure 로 처리, 징수기간 ≤ 60개월은 N6
def A161.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001766.A161.P3"
    kind := .power
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c, g) => («고용노동부장관» w x)
    --| 조건: 과징금 (x 는 과징금)
    cond := fun w (x, y, c, g) => (∃ k : Entity, ((«과징금» w c) ∧ («과징금을내야할자» w y c) ∧ («납부기한미납» w y c)))
    --| 행위: 가산금 (x 는 가산금)
    act := fun w (x, y, c, g) => (∃ g : Entity, ((«가산금» w g) ∧ Sym.«행위자» w x x ∧ Sym.«대상» w x g)) }

--| 산업안전보건법 · L001766.A161.P3 · 규범 N6 (prohibition)
--| 가산금 징수 기간은 60개월을 초과할 수 없음
def A161.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A161.P3"
    kind := .prohibition
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, g) => («고용노동부장관» w x)
    --| 조건: 가산금 (x 는 가산금), 징수기간 (x 는 가산금을 징수하는 기간)
    cond := fun w (x, g) => (∃ b : Entity, ((«가산금» w b) ∧ («징수기간» w g) ∧ Sym.«대상» w g b))
    --| 행위: -
    act := fun w (x, g) => ¬ (∃ auto57 : Entity, ((Quantity.denotes w auto57 (.period { months := 60 })) ∧ («초과» w g auto57))) }

--| 산업안전보건법 · L001766.A161.P4 · 규범 N7 (declaration)
--| 제4항 1문 (독촉 및 기간 지정)
def A161.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161.P4"
    kind := .declaration
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함), 납부 (사람 y 가 과징금 또는 가산금 c 를 냄)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«과징금부과» w e y) ∧ Sym.«대상» w e c ∧ («과징금을내야할자» w y c) ∧ ¬ («납부» w y c) ∧ («납부기한경과» w c)))
    --| 행위: 독촉 (사건 e 는 기간을 정하여 과징금 납부를 독촉함), 기간정함 (사건 e 가 개체 x 에게 기간 y 를 정함)
    act := fun w (x, y, c) => (∃ e : Entity, ((«독촉» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기간정함/2» w e c))) }

--| 산업안전보건법 · L001766.A161.P4 · 규범 N8 (obligation)
--| 제4항 2문: 과징금 및 가산금을 국세 체납처분 예에 따라 징수
def A161.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161.P4"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, y, c) => («고용노동부장관» w x)
    --| 조건: 독촉 (사건 e 는 기간을 정하여 과징금 납부를 독촉함)
    cond := fun w (x, y, c) => (∃ e : Entity, ((«독촉» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («기간내미납» w y c)))
    --| 행위: 체납처분 (x 는 국세 체납처분의 예에 따른 강제 징수 절차)
    act := fun w (x, y, c) => (∃ e : Entity, ((«체납처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 산업안전보건법 · L001766.A161_2.P1 · 규범 N1 (permission)
--| 상한: 영업이익의 100분의 5 또는 영업이익 산정 곤란·3억원 미만이면 30억원
def A161_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161_2.P1"
    kind := .permission
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, s, k) => («고용노동부장관» w x)
    --| 조건: 사업주 (x 는 사업주이다), 중대사망발생 (사업주 x 의 위반으로 최근 1년간 근로자 3명 이상이 사망함)
    cond := fun w (x, s, k) => ((«사업주» w s) ∧ («중대사망발생» w s k))
    --| 행위: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함)
    act := fun w (x, s, k) => (∃ e : Entity, ((«과징금부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e s ∧ Sym.«내용» w e k))
    --| 면제: -
    exempt := fun w (x, s, k) => False }

--| 산업안전보건법 · L001766.A161_2.P3.I1 · 규범 N5 (obligation)
def A161_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161_2.P3.I1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, f) => («고용노동부장관» w x)
    --| 조건: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함), 위반내용정도 (위반행위의 내용 및 정도)
    cond := fun w (x, k, f) => ((«과징금부과/1» w k) ∧ («위반내용정도» w f))
    --| 행위: 고려 (x 가 y(평가 결과 등)를 고려한다)
    act := fun w (x, k, f) => (∃ e : Entity, ((OT.evaluative "고려하여" "L001766.A105.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 산업안전보건법 · L001766.A161_2.P3.I2 · 규범 N6 (obligation)
def A161_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161_2.P3.I2"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, f) => («고용노동부장관» w x)
    --| 조건: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함), 사망비율 (전체 근로자 수 대비 사망한 근로자 수의 비율)
    cond := fun w (x, k, f) => ((«과징금부과/1» w k) ∧ («사망비율» w f))
    --| 행위: 고려 (x 가 y(평가 결과 등)를 고려한다)
    act := fun w (x, k, f) => (∃ e : Entity, ((OT.evaluative "고려하여" "L001766.A105.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 산업안전보건법 · L001766.A161_2.P3.I3 · 규범 N7 (obligation)
def A161_2.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A161_2.P3.I3"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, k, f) => («고용노동부장관» w x)
    --| 조건: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함), 재발방지노력 (산업재해의 예방 및 재발방지에 필요한 조치 이행을 위한 노력의 정도)
    cond := fun w (x, k, f) => ((«과징금부과/1» w k) ∧ (OT.evaluative "산업재해의 예방 및 재발방지에 필요한 조치 이행을 위한 노력의 정도" "L001766.A161_2.P3.I3" w f))
    --| 행위: 고려 (x 가 y(평가 결과 등)를 고려한다)
    act := fun w (x, k, f) => (∃ e : Entity, ((OT.evaluative "고려하여" "L001766.A105.P2" w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e f)) }

--| 산업안전보건법 · L001766.A161_2.P6 · 규범 N10 (constitutive)
def A161_2.N10 : NormB (Entity × Entity) :=
  { src := "L001766.A161_2.P6"
    kind := .constitutive
    --| 주체: 과징금 (x 는 과징금)
    subject := fun w (x, k) => («과징금» w x)
    --| 조건: 과징금부과 (사건 e 는 사업주 y 에게 과징금 c 를 부과함)
    cond := fun w (x, k) => («과징금부과/1» w k)
    --| 행위: 산재보험예방기금 (산업재해보상보험및예방기금)
    act := fun w (x, k) => (∃ auto58 : Entity, ((«산재보험예방기금» w auto58) ∧ («귀속» w x auto58))) }

--| 산업안전보건법 · L001766.A162 · 규범 N1 (prohibition)
--| 면제: 고용노동부장관이 필요하다고 인정하는 경우; 면제의 주체 b 는 원문상 고용노동부장관으로 암묵 결속
def A162.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A162"
    kind := .prohibition
    --| 주체: 비밀누설도용자 (x 는 제162조 각 호의 어느 하나에 해당하는 자), 업무상알게됨 (x 가 업무 수행 중 비밀 y 를 알게 됨)
    subject := fun w (x, e, y) => ((«비밀누설도용자» w x) ∧ («업무상알게됨» w x y))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 누설 (x 가 비밀 y 를 누설하는 사건 e), 도용 (x 가 비밀 y 를 도용하는 사건 e)
    act := fun w (x, e, y) => (¬ ((«누설» w e y) ∧ Sym.«행위자» w e x) ∧ ¬ ((«도용» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: 건강장해예방필요 (x 는 고용노동부장관이 필요하다고 인정하는 건강장해 예방 상황)
    exempt := fun w (x, e, y) => (∃ b : Entity, ((OT.evaluative "근로자의 건강장해를 예방하기 위하여 고용노동부장관이 필요하다고 인정하는 경우" "L001766.A162" w b) ∧ Sym.«행위자» w b x)) }

--| 산업안전보건법 · L001766.A163.P1 · 규범 N1 (obligation)
--| 처분청문근거 는 각 호(지정·등록·승인·인증·인정·허가·보조ㆍ지원의 취소)를 가리키는 술어; 선행 처분(처분대상)은 처분 자체로 표기
def A163.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A163.P1"
    kind := .obligation
    --| 주체: 고용노동부장관 (x 는 고용노동부장관이다)
    subject := fun w (x, e, t) => («고용노동부장관» w x)
    --| 조건: 처분청문근거 (x 는 제163조제1항 각 호의 처분 중 하나)
    cond := fun w (x, e, t) => ((«처분대상» w t) ∧ («처분근거» w t) ∧ («처분청문근거» w t))
    --| 행위: 청문실시 (e 는 처분 x 에 대한 청문을 실시하는 사건)
    act := fun w (x, e, t) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e t)) }

--| 산업안전보건법 · L001766.A164.P1 · 규범 N1 (obligation)
--| 제1항 본문 기본 보존 의무; 기한은 k 로 구분 (3년 또는 제2호 서류 2년)
def A164.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P1"
    kind := .obligation
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, c, k) => («사업주» w x)
    --| 조건: 보존대상서류 (x 는 제1항 각 호의 보존 대상 서류), 서류 (x 는 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => (∃ b : Entity, ((«보존대상서류» w b) ∧ («서류» w c) ∧ («보존기한» w c k)))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P2 · 규범 N2 (obligation)
--| 기한 3년; 위탁받은 기관 주체
def A164.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P2"
    kind := .obligation
    --| 주체: 안전인증기관 (x 는 안전인증기관), 안전검사기관 (x 는 안전검사기관 (법 제96조 제3항의 정의어))
    subject := fun w (x, c, k) => ((«안전인증기관» w x) ∨ («안전검사기관» w x))
    --| 조건: 안전인증안전검사사항서류 (x 는 안전인증·안전검사에 관한 고용노동부령 사항 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => ((«안전인증안전검사사항서류» w c) ∧ («보존기한» w c k))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P2 · 규범 N3 (obligation)
--| 기한 3년; 제84조제5항 기록
def A164.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P2"
    kind := .obligation
    --| 주체: 안전인증을받은자 (x 는 안전인증을 받은 자)
    subject := fun w (x, c, k) => («안전인증을받은자» w x)
    --| 조건: 안전인증대상기록서류 (x 는 제84조제5항에 따라 안전인증대상기계등에 대해 기록한 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => ((«안전인증대상기록서류» w c) ∧ («보존기한» w c k))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P2 · 규범 N4 (obligation)
--| 기한 2년
def A164.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P2"
    kind := .obligation
    --| 주체: 자율안전확인대상기계등제조수입자 (x 는 자율안전확인대상기계등을 제조하거나 수입하는 자)
    subject := fun w (x, c, k) => («자율안전확인대상기계등제조수입자» w x)
    --| 조건: 자율안전증명서류 (x 는 자율안전기준에 맞음을 증명하는 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => ((«자율안전증명서류» w c) ∧ («보존기한» w c k))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P2 · 규범 N5 (obligation)
--| 기한 2년; 제98조제1항
def A164.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P2"
    kind := .obligation
    --| 주체: 자율안전검사를받은자 (x 는 제98조제1항에 따라 자율안전검사를 받은 자)
    subject := fun w (x, c, k) => («자율안전검사를받은자» w x)
    --| 조건: 자율검사결과서류 (x 는 자율검사프로그램 검사 결과 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => ((«자율검사결과서류» w c) ∧ («보존기한» w c k))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P3 · 규범 N6 (obligation)
--| 해체·제거 작업 종료 시까지; 시점은 open texture 'until'
def A164.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P3"
    kind := .obligation
    --| 주체: 일반석면조사건축물설비소유주등 (x 는 일반석면조사를 한 건축물·설비소유주등)
    subject := fun w (x, c, t) => («일반석면조사건축물설비소유주등» w x)
    --| 조건: 일반석면조사결과서류 (x 는 일반석면조사 결과 서류), 해체제거작업종료 (x 는 해체·제거작업이 종료된 상태)
    cond := fun w (x, c, t) => ((«일반석면조사결과서류» w c) ∧ («해체제거작업종료» w t))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, t) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P3 · 규범 N7 (obligation)
--| 기한 3년
def A164.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P3"
    kind := .obligation
    --| 주체: 기관석면조사건축물설비소유주등 (x 는 기관석면조사를 한 건축물·설비소유주등), 석면조사기관 (x 는 제120조에 따라 지정받은 석면조사기관)
    subject := fun w (x, c, k) => ((«기관석면조사건축물설비소유주등» w x) ∨ («석면조사기관» w x))
    --| 조건: 기관석면조사결과서류 (x 는 기관석면조사 결과 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => ((«기관석면조사결과서류» w c) ∧ («보존기한» w c k))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P4 · 규범 N8 (obligation)
--| 기한 3년
def A164.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P4"
    kind := .obligation
    --| 주체: 작업환경측정기관 (x 는 제126조에 따라 지정받은 작업환경측정기관)
    subject := fun w (x, c, k) => («작업환경측정기관» w x)
    --| 조건: 작업환경측정기록서류 (x 는 작업환경측정에 관한 고용노동부령 사항 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => ((«작업환경측정기록서류» w c) ∧ («보존기한» w c k))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P5 · 규범 N9 (obligation)
--| 기한 5년
def A164.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P5"
    kind := .obligation
    --| 주체: 지도사 (x 는 산업안전지도사 또는 산업보건지도사(이하 지도사))
    subject := fun w (x, c, k) => («지도사» w x)
    --| 조건: 지도업무서류 (x 는 지도사의 업무 사항 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => ((«지도업무서류» w c) ∧ («보존기한» w c k))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P6 · 규범 N10 (obligation)
--| 기한 30년
def A164.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A164.P6"
    kind := .obligation
    --| 주체: 석면해체제거업자 (석면해체ㆍ제거업자)
    subject := fun w (x, c, k) => («석면해체제거업자» w x)
    --| 조건: 석면해체제거서류 (x 는 제122조제3항 석면해체·제거작업 서류 중 고용노동부령 서류), 보존기한 (서류 c 의 보존 기한 k)
    cond := fun w (x, c, k) => ((«석면해체제거서류» w c) ∧ («보존기한» w c k))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c, k) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A164.P7 · 규범 N11 (permission)
--| 제7항: 전산입력자료로 서류를 대신 보존할 수 있음 (허용)
def A164.N11 : NormB (Entity × Entity) :=
  { src := "L001766.A164.P7"
    kind := .permission
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w (x, c) => («사업주» w x)
    --| 조건: 서류 (x 는 서류), 전산입력자료 (x 는 서류를 대신하는 전산입력자료)
    cond := fun w (x, c) => (∃ s : Entity, ((«서류» w s) ∧ («전산입력자료» w c) ∧ («대신» w c s)))
    --| 행위: 보존 (x 가 사용명세서 d 를 보존한다)
    act := fun w (x, c) => (∃ e : Entity, («보존/3» w e x c)) }

--| 산업안전보건법 · L001766.A166.P1 · 규범 N1 (obligation)
--| 고용노동부령으로 정하는 바에 따라 — 방법은 위임(수수료액)
def A166.N1 : NormB (Entity) :=
  { src := "L001766.A166.P1"
    kind := .obligation
    --| 주체: 수수료대상자 (x 는 제166조제1항 각 호의 수수료 납부 대상자)
    subject := fun w x => («수수료대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부 (사건 e 는 x 가 수수료를 내는 행위), 수수료 (x 는 수수료 (고용노동부령으로 정하는 바에 따라 내는 금전)), 수수료액
    act := fun w x => (∃ e m : Entity, ((«수수료납부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e m ∧ («수수료» w m) ∧ («수수료액» w m))) }

--| 산업안전보건법 · L001766.A166.P2 · 규범 N2 (permission)
--| 고용노동부장관의 승인을 조건으로 함; 공단은 공단 명칭으로 쓰인 약칭
def A166.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A166.P2"
    kind := .permission
    --| 주체: 공단 (x 는 한국산업안전보건공단(공단))
    subject := fun w (x, y, e) => («공단» w x)
    --| 조건: 공단승인 (사건 e 는 고용노동부장관이 공단의 비용부담에 승인함), 공단업무비용 (x 는 공단 업무 수행에 필요한 비용), 수익자 (x 는 공단 업무 수행으로 인한 수익자 y)
    cond := fun w (x, y, e) => (∃ c : Entity, ((«공단승인» w e) ∧ Sym.«행위자» w e x ∧ («공단업무비용» w c) ∧ («수익자» w y c)))
    --| 행위: 비용부담 (사건 e 는 공단 업무 수행에 필요한 비용의 전부 또는 일부를 수익자에게 부담하게 하는 행위)
    act := fun w (x, y, e) => (∃ c : Entity, (∃ f : Entity, ((«비용부담/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f y ∧ Sym.«내용» w f c))) }

--| 산업안전보건법 · L001766.A166_2 · 규범 N1 (declaration)
--| 준용 및 치환 규칙(mutatis)은 규칙 판정에 따라 처리됨
def A166_2.N1 : NormB (Entity) :=
  { src := "L001766.A166_2"
    kind := .declaration
    --| 주체: 현장실습생 (x 는 제2조제3호에도 불구하고 현장실습을 받기 위해 현장실습계약을 체결한 직업교육훈련생)
    subject := fun w x => («현장실습생» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 산업안전보건법 · L001766.A167.P2 · 규범 N2 (declaration)
--| 가중은 형 자체의 2분의 1 증가 효과이며 본 IR 에서는 선언으로만 기록
def A167.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A167.P2"
    kind := .declaration
    --| 주체: 개인수범자 (x 는 자연인 행위자(사업주 등))
    subject := fun w (x, c, a) => («개인수범자» w x)
    --| 조건: 선고확정형 (사람 x 가 사건 c 의 죄로 형을 선고받고 그 형이 확정되었다), 재범 (x 가 확정 후 5년 이내에 다시 제1항 죄를 저지른 사건 a), 제167조1항죄 (x 가 사건 k 로 제1항의 죄를 저지른 것)
    cond := fun w (x, c, a) => ((«선고확정형» w x c) ∧ («재범» w a x) ∧ («□죄» (.ref "L001766.A167.P1") w a x))
    --| 행위: -
    act := fun w (x, c, a) => True }

--| 산업안전보건법 · L001766.A170.I1 · 규범 N1 (prohibition)
--| 제41조제3항 위반 행위 자체를 형벌 대상으로 봄
def A170.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I1"
    kind := .prohibition
    --| 주체: 사용인 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y) => («사용인» w x)
    --| 조건: 위반 (x 가 제92조제1항을 위반하여 개체 i 를 제조·수입·양도·대여한 사실)
    cond := fun w (x, y) => («위반» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 산업안전보건법 · L001766.A170.I2 · 규범 N2 (prohibition)
def A170.N2 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I2"
    kind := .prohibition
    --| 주체: 사용인 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, i) => («사용인» w x)
    --| 조건: 중대재해등 (x 는 제1항 각 호에 해당하는 산업재해(중대재해등)이다), 방해 (x 가 사건 y 를 방해함)
    cond := fun w (x, i) => ((«중대재해등» w i) ∧ («방해» w x i))
    --| 행위: -
    act := fun w (x, i) => True }

--| 산업안전보건법 · L001766.A170.I3 · 규범 N3 (prohibition)
def A170.N3 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I3"
    kind := .prohibition
    --| 주체: 사용인 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, k) => («사용인» w x)
    --| 조건: 산업재해 (x 는 산업재해), 은폐 (e 는 사건 k 의 발생 사실을 은폐하는 행위), 교사 (x 가 y 에게 은폐를 교사함), 공모 (x 가 y 와 은폐를 공모함)
    cond := fun w (x, k) => ((«산업재해» w k) ∧ ((«은폐» w x k) ∨ (∃ y : Entity, ((«교사» w x y) ∨ (∃ y : Entity, («공모» w x y))))))
    --| 행위: -
    act := fun w (x, k) => True }

--| 산업안전보건법 · L001766.A170.I4 · 규범 N4 (prohibition)
def A170.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I4"
    kind := .prohibition
    --| 주체: 사용인 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y) => («사용인» w x)
    --| 조건: 위반 (x 가 제92조제1항을 위반하여 개체 i 를 제조·수입·양도·대여한 사실)
    cond := fun w (x, y) => («위반» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 산업안전보건법 · L001766.A170.I5 · 규범 N5 (prohibition)
def A170.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I5"
    kind := .prohibition
    --| 주체: 사용인 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y) => («사용인» w x)
    --| 조건: 명령위반 (x 가 명령 y 를 위반함)
    cond := fun w (x, y) => («명령위반» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 산업안전보건법 · L001766.A170.I6 · 규범 N6 (prohibition)
def A170.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I6"
    kind := .prohibition
    --| 주체: 사용인 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, y) => («사용인» w x)
    --| 조건: 방해 (x 가 사건 y 를 방해함), 거부 (사건 e 에서 x 가 신청 i 를 거부한다)
    cond := fun w (x, y) => ((«방해» w x y) ∨ («거부» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 산업안전보건법 · L001766.A170.I7 · 규범 N7 (prohibition)
def A170.N7 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I7"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 처벌대상 (x 가 징역·벌금 처벌 대상으로 열거된 자), 명칭사용위반 (x 가 y 의 성명·명칭을 사용하게 하거나 자격증을 대여함)
    cond := fun w (x, y) => ((«처벌대상» w x) ∧ («명칭사용위반» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 산업안전보건법 · L001766.A170.I8 · 규범 N8 (prohibition)
def A170.N8 : NormB (Entity × Entity) :=
  { src := "L001766.A170.I8"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 직무대행위반 (x 가 자격 없이 지도사 명칭으로 직무를 수행하거나 자격증을 대여받거나 알선함)
    cond := fun w (x, y) => («직무대행위반» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 산업안전보건법 · L001766.A170_2.I1 · 규범 N2 (obligation)
def A170_2.N2 : NormB (Entity) :=
  { src := "L001766.A170_2.I1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 벌금형병과 (x 에게 벌금형이 병과된 경우)
    cond := fun w x => («벌금형병과» w x)
    --| 행위: -
    act := fun w x => True }

--| 산업안전보건법 · L001766.A170_2.I2 · 규범 N3 (obligation)
def A170_2.N3 : NormB (Entity) :=
  { src := "L001766.A170_2.I2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 징역형실형병과 (x 에게 징역형 이상의 실형이 병과된 경우)
    cond := fun w x => («징역형실형병과» w x)
    --| 행위: -
    act := fun w x => True }

--| 산업안전보건법 · L001766.A173 · 규범 N1 (declaration)
--| 법인 또는 개인에게 벌금형 과(科), 행위자 벌함과 별개; 단서는 exempt
def A173.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001766.A173"
    kind := .declaration
    --| 주체: 대표자 (x 는 법인의 대표자), 사용인 (x 는 법인 또는 개인의 대리인, 사용인, 그 밖의 종업원)
    subject := fun w (x, e, y) => ((«대표자» w x) ∨ («사용인» w x))
    --| 조건: 위반행위 (x 는 법 또는 명령을 위반하는 행위), 업무관련 (x 는 업무에 관계되는 설비·원재료·작업 등에 의한 재해)
    cond := fun w (x, e, y) => ((«위반행위» w e) ∧ («업무관련/2» w e x))
    --| 행위: 벌금형부과 (x 에게 벌금형을 과함)
    act := fun w (x, e, y) => («벌금형부과» w y e)
    --| 면제: 상당주의감독 (x 가 위반행위 방지를 위해 해당 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, e, y) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001766.A173" w x e) }

--| 산업안전보건법 · L001766.A174.P1 · 규범 N1 (permission)
--| 200시간 범위; 제38조①~③·제39조①·제63조 위반 사건
def A174.N1 : NormB (Entity × Entity) :=
  { src := "L001766.A174.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (c, x) => («법원» w c)
    --| 조건: 사망초래사건 (x 는 근로자를 사망에 이르게 한 사건), 유죄판결 (x 는 선고유예가 아닌 유죄의 판결)
    cond := fun w (c, x) => ((«사망초래사건» w x) ∧ («유죄판결» w x))
    --| 행위: 병과 (사건 e 로 형 y 에 명령 x 를 병과한다)
    act := fun w (c, x) => (∃ e : Entity, ((«병과» w e x) ∧ Sym.«행위자» w e c)) }

--| 산업안전보건법 · L001766.A174.P2 · 규범 N2 (declaration)
def A174.N2 : NormB (Entity) :=
  { src := "L001766.A174.P2"
    kind := .declaration
    --| 주체: 수강명령 (x 는 산업재해 예방에 필요한 수강명령)
    subject := fun w x => («수강명령» w x)
    --| 조건: 집행유예 (x 는 형의 집행유예)
    cond := fun w x => («집행유예» w x)
    --| 행위: 집행유예기간 (x 는 형의 집행유예 기간), 병과 (사건 e 로 형 y 에 명령 x 를 병과한다)
    act := fun w x => (∃ g : Entity, ((«집행유예기간» w g) ∧ («병과» w x g))) }

--| 산업안전보건법 · L001766.A174.P2 · 규범 N3 (declaration)
def A174.N3 : NormB (Entity) :=
  { src := "L001766.A174.P2"
    kind := .declaration
    --| 주체: 이수명령 (x 는 산업안전보건프로그램의 이수명령)
    subject := fun w x => («이수명령» w x)
    --| 조건: 벌금형 (x 는 벌금형), 약식명령고지 (x 는 약식명령을 고지하는 사건)
    cond := fun w x => ((«벌금형» w x) ∨ («약식명령고지» w x))
    --| 행위: -
    act := fun w x => (∃ e : Entity, («선고» w e x)) }

--| 산업안전보건법 · L001766.A174.P3 · 규범 N4 (declaration)
--| 벌금형은 확정일부터 6개월 이내
def A174.N4 : NormB (Entity × Entity) :=
  { src := "L001766.A174.P3"
    kind := .declaration
    --| 주체: 수강명령 (x 는 산업재해 예방에 필요한 수강명령), 이수명령 (x 는 산업안전보건프로그램의 이수명령)
    subject := fun w (x, c) => ((«수강명령» w x) ∨ («이수명령» w x))
    --| 조건: 집행유예 (x 는 형의 집행유예), 벌금형 (x 는 벌금형), 실형 (x 는 징역형 이상의 실형)
    cond := fun w (x, c) => ((«집행유예» w c) ∨ («벌금형» w c) ∨ («실형» w c))
    --| 행위: 집행기간내 (명령 x 가 기간 y 내에 집행된다)
    act := fun w (x, c) => («집행기간내» w x c) }

--| 산업안전보건법 · L001766.A174.P4 · 규범 N5 (declaration)
--| 벌금형 또는 집행유예와 병과된 경우
def A174.N5 : NormB (Entity × Entity) :=
  { src := "L001766.A174.P4"
    kind := .declaration
    --| 주체: 보호관찰소장 (x 는 보호관찰소의 장)
    subject := fun w (x, c) => («보호관찰소장» w x)
    --| 조건: 수강명령 (x 는 산업재해 예방에 필요한 수강명령), 이수명령 (x 는 산업안전보건프로그램의 이수명령)
    cond := fun w (x, c) => ((«수강명령» w c) ∨ («이수명령» w c))
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c) => (∃ e : Entity, ((«집행/2» w e c) ∧ Sym.«행위자» w e x)) }

--| 산업안전보건법 · L001766.A174.P4 · 규범 N6 (declaration)
--| 단서: 남은 이수명령은 보호관찰소장이 집행
def A174.N6 : NormB (Entity × Entity) :=
  { src := "L001766.A174.P4"
    kind := .declaration
    --| 주체: 교정시설장 (x 는 교정시설의 장)
    subject := fun w (x, c) => («교정시설장» w x)
    --| 조건: 실형 (x 는 징역형 이상의 실형)
    cond := fun w (x, c) => («실형» w c)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w (x, c) => (∃ e : Entity, ((«집행/2» w e c) ∧ Sym.«행위자» w e x))
    --| 대체 이행: 석방가석방 (x 가 명령 y 를 모두 이행하기 전에 석방 또는 가석방된다), 미결구금산입 (x 는 미결구금일수 산입 등 형 집행 불능 사유)
    alt := fun w (x, c) => (∃ e : Entity, ((«석방가석방» w c e) ∨ («미결구금산입» w c))) }

--| 산업안전보건법 · L001766.A174.P6 · 규범 N9 (constitutive)
def A174.N9 : NormB (Entity) :=
  { src := "L001766.A174.P6"
    kind := .constitutive
    --| 주체: 수강명령 (x 는 산업재해 예방에 필요한 수강명령), 이수명령 (x 는 산업안전보건프로그램의 이수명령)
    subject := fun w x => ((«수강명령» w x) ∨ («이수명령» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용 (조문 제21조제4항ㆍ제5항을 작업환경측정기관에 준용하는 관계), 보호관찰등법 (보호관찰 등에 관한 법률)
    act := fun w x => (∃ auto59 : Entity, ((«보호관찰등법» w auto59) ∧ («준용» w x auto59))) }

--| 산업안전보건법 · L001766 · 과징금 (재량, 고용노동부장관)
def A161.P1 : SanctionB :=
  { src := "L001766", sort := "과징금", imposer := "고용노동부장관", mandatory := false
    --| 주체: 사업주 (x 는 사업주이다)
    subject := fun w x => («사업주» w x)
    --| 부과 요건: 도급금지위반 (사업주 x 가 사건 k 에서 도급금지 또는 승인 요건을 위반함)
    trigger := fun w x => (∃ k : Entity, («도급금지위반» w x k))
    capOk := fun w x m => (True → m ≤ 1000000000)
    violates := [] }

--| 산업안전보건법 · L001766.A167.P1 · 형벌 (필수, 법원)
def A167.P1 : SanctionB :=
  { src := "L001766.A167.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 개인수범자 (x 는 자연인 행위자(사업주 등))
    subject := fun w x => («개인수범자» w x)
    --| 부과 요건: 사망초래 (사건 k 로 근로자 y 가 사망에 이른다), 사업주위반사건 (k 는 제38조제1항부터 제3항, 제39조제1항, 제63조 위반 사건), 위반 (x 가 제92조제1항을 위반하여 개체 i 를 제조·수입·양도·대여한 사실)
    trigger := fun w x => (∃ y : Entity, (∃ k : Entity, ((«사망초래» w k y) ∧ («사업주위반사건» w k) ∧ («위반» w x k))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 산업안전보건법 · L001766.A168.I1 · 형벌 (필수, 법원)
def A168.N1 : SanctionB :=
  { src := "L001766.A168.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자벌 (x 는 제168조 각 호에 해당하는 위반자)
    subject := fun w x => («위반자벌» w x)
    --| 부과 요건: 위반사건 (사건 k 는 제38조제1항부터 제3항 등 열거 의무 위반 사건)
    trigger := fun w x => (∃ k : Entity, ((«위반사건/1» w k) ∧ Sym.«행위자» w k x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 산업안전보건법 · L001766.A168.I2 · 형벌 (필수, 법원)
def A168.N2 : SanctionB :=
  { src := "L001766.A168.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자벌 (x 는 제168조 각 호에 해당하는 위반자)
    subject := fun w x => («위반자벌» w x)
    --| 부과 요건: 명령위반 (x 가 명령 y 를 위반함)
    trigger := fun w x => (∃ k : Entity, ((«명령위반/1» w k) ∧ Sym.«행위자» w k x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 산업안전보건법 · L001766.A169 · 형벌 (필수, 법원)
def A169 : SanctionB :=
  { src := "L001766.A169", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상 (x 가 징역·벌금 처벌 대상으로 열거된 자)
    subject := fun w x => («처벌대상» w x)
    --| 부과 요건: 위반 (x 가 제92조제1항을 위반하여 개체 i 를 제조·수입·양도·대여한 사실)
    trigger := fun w x => (∃ j : Entity, («위반» w x j))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 산업안전보건법 · L001766.A170 · 징역 (필수, 법원)
def A170 : SanctionB :=
  { src := "L001766.A170", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 위반 (x 가 제92조제1항을 위반하여 개체 i 를 제조·수입·양도·대여한 사실)
    trigger := fun w x => (∃ y : Entity, («위반» w x y))
    capOk := fun w x m => True
    violates := [] }

--| 산업안전보건법 · L001766 · 벌금 (필수, 법원)
def A170_2.I1 : SanctionB :=
  { src := "L001766", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 이수명령부과 (x 가 제174조제1항에 따라 이수명령을 부과받음), 지시불이행경고후 (x 가 보호관찰소장·교정시설장의 이수명령 이행 지시에 따르지 않아 경고를 받은 후 재차 정당한 사유 없이 지시에 따르지 않음), 정당한사유 (정당한 사유), 벌금형병과 (x 에게 벌금형이 병과된 경우)
    trigger := fun w x => ((«이수명령부과» w x) ∧ («지시불이행경고후» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w x) ∧ («벌금형병과» w x))
    capOk := fun w x m => True
    violates := [] }

--| 산업안전보건법 · L001766 · 형벌 (필수, 법원)
def A170_2.I2 : SanctionB :=
  { src := "L001766", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 이수명령부과 (x 가 제174조제1항에 따라 이수명령을 부과받음), 지시불이행경고후 (x 가 보호관찰소장·교정시설장의 이수명령 이행 지시에 따르지 않아 경고를 받은 후 재차 정당한 사유 없이 지시에 따르지 않음), 정당한사유 (정당한 사유), 징역형실형병과 (x 에게 징역형 이상의 실형이 병과된 경우)
    trigger := fun w x => ((«이수명령부과» w x) ∧ («지시불이행경고후» w x) ∧ ¬ (OT.evaluative "정당한 사유" "L001766.A47.P3" w x) ∧ («징역형실형병과» w x))
    capOk := fun w x m => True
    violates := [] }

--| 산업안전보건법 · L001766.A171 · 과태료|벌금|형벌 (필수, 법원)
def A171 : SanctionB :=
  { src := "L001766.A171", sort := "과태료|벌금|형벌", imposer := "법원", mandatory := true
    --| 주체: 위반자 (x 는 제171조 각 호에 열거된 위반행위를 한 자)
    subject := fun w x => («위반자» w x)
    --| 부과 요건: 제69조1항위반 (x 가 제69조제1항을 위반함 (건설공사 기간 단축)), 제69조2항위반 (x 가 제69조제2항을 위반함 (위험 공법 사용 등)), 제89조1항위반 (x 가 제89조제1항을 위반함 (자율안전확인 신고 의무)), 제90조2항위반 (x 가 제90조제2항을 위반함 (자율안전확인표시 부정 사용)), 제90조3항위반 (x 가 제90조제3항을 위반함 (표시 임의 변경·제거)), 제108조2항위반 (x 가 제108조제2항을 위반함 (신규화학물질 즉시 조치)), 제109조2항위반 (x 가 제109조제2항을 위반함 (화학물질 건강장해 예방조치)), 제138조1항위반 (x 가 제138조제1항을 위반함 (질병 근로 금지·제한)), 제138조2항위반 (x 가 제138조제2항을 위반함 (건강회복 근로자 근로허용)), 제90조4항명령위반 (x 가 제90조제4항에 따른 제거명령을 위반함), 제108조4항명령위반 (x 가 제108조제4항에 따른 조치명령을 위반함), 제109조3항명령위반 (x 가 제109조제3항에 따른 조치명령을 위반함), 제125조6항위반 (x 가 제125조제6항을 위반하여 시설설비 설치 등 조치를 하지 아니함), 제132조4항위반 (x 가 제132조제4항을 위반하여 작업장소 변경 등 적절한 조치를 하지 아니함)
    trigger := fun w x => ((«□위반» (.ref "L001766.A69.P1") w x) ∨ («□위반» (.ref "L001766.A69.P2") w x) ∨ («□위반» (.ref "L001766.A89.P1") w x) ∨ («□위반» (.ref "L001766.A90.P2") w x) ∨ («□위반» (.ref "L001766.A90.P3") w x) ∨ («□위반» (.ref "L001766.A108.P2") w x) ∨ («□위반» (.ref "L001766.A109.P2") w x) ∨ («□위반» (.ref "L001766.A138.P1") w x) ∨ («□위반» (.ref "L001766.A138.P2") w x) ∨ («□명령위반» (.ref "L001766.A90.P4") w x) ∨ («□명령위반» (.ref "L001766.A108.P4") w x) ∨ («□명령위반» (.ref "L001766.A109.P3") w x) ∨ («□위반» (.ref "L001766.A125.P6") w x) ∨ («□위반» (.ref "L001766.A132.P4") w x))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 산업안전보건법 · L001766.A173 · 벌금 (필수, 법원)
def A173.P1 : SanctionB :=
  { src := "L001766.A173", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 양벌대상 (x 는 위반행위의 양벌 대상이 되는 법인 또는 개인)
    subject := fun w x => («양벌대상» w x)
    --| 부과 요건: 위반행위 (x 는 법 또는 명령을 위반하는 행위)
    trigger := fun w x => («위반행위» w x)
    capOk := fun w x m => ((«위반행위» w x) → m ≤ 1000000000)
    violates := [] }

--| 산업안전보건법 · L001766.A16.P2 · 간주 «안전관리책임자 및 안전관리담당자»
def A16.P2 : Deeming :=
  { src := "L001766.A16.P2"
    --| 간주 대상: 관리감독자 (x 는 관리감독자)
    who := fun w x => (∃ y : Entity, («관리감독자» w y))
    scopeUids := ["L001807.A64.P1.I2", "L001807.A64.P1.I3"] }

--| 산업안전보건법 · L001766 · 간주 «안전총괄책임자»
def A62.P2 : Deeming :=
  { src := "L001766"
    --| 간주 대상: 지정 (사건 e 에서 행위자가 상대방을 안전보건총괄책임자로 지정함), 안전보건총괄업무 (사건 e 의 대상인 산업재해 예방 업무를 총괄하여 관리하는 것)
    who := fun w x => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«안전보건총괄업무/1» w auto60) ∧ Sym.«내용» w e auto60))))
    scopeUids := ["L001807.A64.P1.I1"] }

--| 산업안전보건법 · L001766 · 간주 «산업안전보건위원회»
def A75.P2 : Deeming :=
  { src := "L001766"
    --| 간주 대상: -
    who := fun w x => («노사협의체» w x)
    scopeUids := ["L001766.A24.P1"] }

--| 산업안전보건법 · L001766.A98.P1 · 간주 «안전검사»
def A98.P1 : Deeming :=
  { src := "L001766.A98.P1"
    --| 간주 대상: -
    who := fun w x => («자율안전검사» w x)
    scopeUids := ["L001766.A98.P1"] }

--| 산업안전보건법 · L001766.A119.P3 · 간주 «일반석면조사 또는 기관석면조사를 실시함»
def A119.P3 : Deeming :=
  { src := "L001766.A119.P3"
    --| 간주 대상: 건축물설비소유주등 (건축물ㆍ설비소유주등)
    who := fun w x => («건축물설비소유주등» w x)
    scopeUids := ["L011384"] }

--| 산업안전보건법 · L001766 · 간주 «일반건강진단을 실시한 것»
def A129.P1 : Deeming :=
  { src := "L001766"
    --| 간주 대상: 사업주 (x 는 사업주이다)
    who := fun w x => («사업주» w x)
    scopeUids := ["L001766.A129.P1"] }

--| 산업안전보건법 · L001766.A130.P1 · 간주 «특수건강진단을 실시한 것»
def A130.P1 : Deeming :=
  { src := "L001766.A130.P1"
    --| 간주 대상: 건강진단 (e 는 건강진단 행위)
    who := fun w x => (∃ e : Entity, («건강진단» w e))
    scopeUids := ["L001766.A130.P1"] }

--| 산업안전보건법 · L001766.A143.P4 · 간주 «공무원»
def A143.P4 : Deeming :=
  { src := "L001766.A143.P4"
    --| 간주 대상: 임직원 (x 는 제3항의 전문기관 임직원)
    who := fun w x => («임직원» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 산업안전보건법 · L001766.A156.P3 · 간주 «공단소속직원»
def A156.P3 : Deeming :=
  { src := "L001766.A156.P3"
    --| 간주 대상: 노동감독관 (노동감독관 직무집행법 제2조제1호에 따른 노동감독관)
    who := fun w x => («노동감독관» w x)
    scopeUids := ["L001766.A156.P3"] }

--| 산업안전보건법 · L001766.A162_2 · 간주 «공무원»
def A162_2.P1 : Deeming :=
  { src := "L001766.A162_2"
    --| 간주 대상: 원인조사대상 (x 는 제56조제2항에 따른 원인조사를 실시하는 공단의 임직원 또는 관계전문가이다)
    who := fun w x => («원인조사대상» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001766
