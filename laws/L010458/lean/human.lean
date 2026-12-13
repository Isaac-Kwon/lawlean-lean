-- law: 국민의 형사재판 참여에 관한 법률 | 법령ID: 010458 | MST: 290679
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010458
open Lawlean Lawlean.Sym

opaque «공개/2» : World → Entity → Entity → Prop
opaque «공소제기후» : World → Entity → Prop
opaque «공판절차갱신» : World → Entity → Prop
opaque «공판정» : World → Entity → Prop
opaque «공판준비기일» : World → Entity → Prop
opaque «공판준비기일지정/1» : World → Entity → Prop
opaque «공판준비기일진행/1» : World → Entity → Prop
opaque «공판준비절차종결/2» : World → Entity → Entity → Prop
opaque «교부» : World → Entity → Prop
opaque «국선변호인선정/3» : World → Entity → Entity → Entity → Prop
opaque «권리보장» : World → Entity → Prop
opaque «권한책임명확화» : World → Entity → Prop
opaque «기각결정을한» : World → Entity → Entity → Prop
opaque «기재» : World → Entity → Entity → Prop
opaque «기재/1» : World → Entity → Prop
opaque «기한» : World → Entity → Entity → Prop
opaque «녹화/1» : World → Entity → Prop
opaque «누구나» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «당사자» : World → Entity → Prop
opaque «배심원5» : World → Entity → Prop
opaque «배심원7» : World → Entity → Prop
opaque «배심원9» : World → Entity → Prop
opaque «배심원참여/2» : World → Entity → Entity → Prop
opaque «배제결정/1» : World → Entity → Prop
opaque «법원공무원» : World → Entity → Prop
opaque «변호인/1» : World → Entity → Prop
opaque «보장» : World → Entity → Prop
opaque «비밀누설/3» : World → Entity → Entity → Entity → Prop
opaque «사본청구/1» : World → Entity → Prop
opaque «사유해당여부» : World → Entity → Prop
opaque «선고기일지정/1» : World → Entity → Prop
opaque «선서하기/1» : World → Entity → Prop
opaque «선정/2» : World → Entity → Entity → Prop
opaque «선정/3» : World → Entity → Entity → Entity → Prop
opaque «선정기일배심원후보자통지» : World → Entity → Entity → Prop
opaque «선정기일속행기일지정/3» : World → Entity → Entity → Entity → Prop
opaque «선행» : World → Entity → Entity → Prop
opaque «설명» : World → Entity → Prop
opaque «설명하기/1» : World → Entity → Prop
opaque «속기/1» : World → Entity → Prop
opaque «속행필요» : World → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수명법관/1» : World → Entity → Prop
opaque «순번결정/1» : World → Entity → Prop
opaque «심리계획수립/1» : World → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «오른쪽사이» : World → Entity → Prop
opaque «왼쪽사이» : World → Entity → Prop
opaque «의견청취/1» : World → Entity → Prop
opaque «임무/1» : World → Entity → Prop
opaque «작성목적» : World → Entity → Entity → Prop
opaque «재판부» : World → Entity → Prop
opaque «재판장/1» : World → Entity → Prop
opaque «재판장허락» : World → Entity → Entity → Prop
opaque «재판절차외» : World → Entity → Prop
opaque «전» : World → Entity → Entity → Prop
opaque «접촉/3» : World → Entity → Entity → Entity → Prop
opaque «정당사유» : World → Entity → Prop
opaque «제1항단서결정» : World → Entity → Prop
opaque «제출» : World → Entity → Prop
opaque «제출/2» : World → Entity → Entity → Prop
opaque «증거정리/1» : World → Entity → Prop
opaque «직무수행곤란» : World → Entity → Prop
opaque «질문» : World → Entity → Prop
opaque «출석/1» : World → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «통지하지아니함» : World → Entity → Prop
opaque «판결서/1» : World → Entity → Prop
opaque «판결이유/1» : World → Entity → Prop
opaque «판사» : World → Entity → Prop
opaque «평의시작전» : World → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피고인증인신문요청» : World → Entity → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «필요사항/1» : World → Entity → Prop
opaque «필요하다고인정되는경우» : World → Entity → Prop
opaque «해임결정검토» : World → Entity → Prop
opaque «확인» : World → Entity → Prop
opaque «활용/1» : World → Entity → Prop
opaque «회부결정/2» : World → Entity → Entity → Prop

opaque «□단서결정» : Quantity.Value → World → Entity → Prop
opaque «□부족» : Quantity.Value → World → Entity → Prop
opaque «기한□전» : Quantity.Value → World → Entity → Entity → Prop
opaque «배심원□» : Quantity.Value → World → Entity → Prop
opaque «변론종결후□» : Quantity.Value → World → Entity → Prop
opaque «예비배심원□» : Quantity.Value → World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «사법신뢰제고» : World → Entity → Prop

opaque «참여제도» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «선정» : World → Entity → Prop

opaque «참여형사재판» : World → Entity → Prop

opaque «형사재판» : World → Entity → Prop

opaque «참여» : World → Entity → Entity → Prop

opaque «국민참여재판받을권리» : World → Entity → Entity → Prop

opaque «국민참여재판참여권리의무» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «특별규정» : World → Entity → Prop

opaque «법원조직법» : World → Entity → Prop

opaque «형사소송법» : World → Entity → Prop

opaque «다른법령» : World → Entity → Prop

opaque «적용» : World → Entity → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «합의부관할사건» : World → Entity → Prop

opaque «미수교사방조예비음모사건» : World → Entity → Entity → Prop

opaque «관련병합심리사건» : World → Entity → Entity → Prop

opaque «국민참여재판신청» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송행위» : World → Entity → Prop

opaque «합의부» : World → Entity → Prop

opaque «공소사실» : World → Entity → Entity → Prop

opaque «공소사실변경» : World → Entity → Prop

opaque «대상사건해당» : World → Entity → Prop

opaque «진행» : World → Entity → Entity → Prop

opaque «지방법원본원합의부심판결정» : World → Entity → Entity → Prop

opaque «불복가능» : World → Entity → Prop

opaque «해임간주» : World → Entity → Entity → Prop

opaque «소송행위효력유지» : World → Entity → Entity → Prop

opaque «직권» : World → Entity → Prop

opaque «배심원참여» : World → Entity → Prop

opaque «변호인없음» : World → Entity → Entity → Prop

opaque «변호인지위» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «소장» : World → Entity → Entity → Prop

opaque «송달» : World → Entity → Prop

opaque «공소장» : World → Entity → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «의사확인방법» : World → Entity → Prop
def «의사확인방법».delegated : Delegated Unit :=
  { src := "L010458.A8.P1", instrument := "대법원규칙", what := "피고인 의사의 구체적인 확인 방법" }

opaque «서면» : World → Entity → Prop

opaque «공소장부본» : World → Entity → Prop

opaque «송달받음» : World → Entity → Entity → Prop

opaque «우편발송» : World → Entity → Entity → Prop

opaque «교도소구치소수용» : World → Entity → Prop

opaque «직무대리자» : World → Entity → Prop

opaque «제출서면의사» : World → Entity → Entity → Prop

opaque «회부결정» : World → Entity → Prop

opaque «공판준비절차종결» : World → Entity → Prop

opaque «제1회공판» : World → Entity → Prop

opaque «의사변경» : World → Entity → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «공범» : World → Entity → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «항고» : World → Entity → Prop

opaque «즉시항고» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «공소제기» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «배제결정» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «즉시항고가능» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «이송» : World → Entity → Prop

opaque «피고인의사표시» : World → Entity → Entity → Prop

opaque «지원합의부» : World → Entity → Prop

opaque «본원합의부» : World → Entity → Prop

opaque «심판권» : World → Entity → Entity → Prop

opaque «관할권» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «구속» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «구속기간만료» : World → Entity → Prop

opaque «성폭력피해자보호» : World → Entity → Prop

opaque «공판정지장기» : World → Entity → Prop

opaque «심판배제결정» : World → Entity → Entity → Prop

opaque «불복» : World → Entity → Prop

opaque «통상절차회부결정» : World → Entity → Prop

opaque «권한있음» : World → Entity → Entity → Prop

opaque «의견제시» : World → Entity → Entity → Prop

opaque «국민참여재판사건» : World → Entity → Prop

opaque «법령준수» : World → Entity → Entity → Prop

opaque «독립수행» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «비밀» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «재판공정훼손» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «사형무기징역무기금고법정형» : World → Entity → Prop

opaque «공판준비인정» : World → Entity → Prop

opaque «배심원수변경» : World → Entity → Prop

opaque «결원대비» : World → Entity → Prop

opaque «예비배심원두기» : World → Entity → Entity → Prop

opaque «오인이내» : World → Entity → Prop

opaque «여비일당지급» : World → Entity → Entity → Prop

opaque «여비일당규칙» : World → Entity → Prop
def «여비일당규칙».delegated : Delegated Unit :=
  { src := "L010458.A15", instrument := "대법원규칙", what := "배심원·예비배심원·배심원후보자 여비·일당 지급 방법" }

opaque «의무» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국회의원» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «감사원» : World → Entity → Prop

opaque «법관» : World → Entity → Prop

opaque «헌법재판소» : World → Entity → Prop

opaque «선거관리위원회» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지방의회» : World → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «보호관찰» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «배심원선정» : World → Entity → Entity → Prop

opaque «대통령직» : World → Entity → Prop

opaque «국회의원직» : World → Entity → Prop

opaque «지방자치단체장» : World → Entity → Prop

opaque «지방의회의원» : World → Entity → Prop

opaque «정무직공무원» : World → Entity → Prop

opaque «법무사» : World → Entity → Prop

opaque «공소청소속공무원» : World → Entity → Prop

opaque «수사교정보호공무원» : World → Entity → Prop

opaque «군인군무원소방공무원» : World → Entity → Prop

opaque «예비군동원교육중» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정인» : World → Entity → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «제척사유» : World → Entity → Entity → Prop

opaque «피해자관계» : World → Entity → Entity → Prop

opaque «피고인친족관계» : World → Entity → Entity → Prop

opaque «법정대리관계» : World → Entity → Entity → Prop

opaque «증인등대리관계» : World → Entity → Entity → Prop

opaque «피고인대리관계» : World → Entity → Entity → Prop

opaque «검사사법경찰직무» : World → Entity → Entity → Prop

opaque «전심관여» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «재판장» : World → Entity → Entity → Prop

opaque «보고요구» : World → Entity → Entity → Entity → Prop

opaque «판단사항» : World → Entity → Entity → Prop

opaque «지방법원장또는재판장» : World → Entity → Prop

opaque «공공기관단체» : World → Entity → Prop

opaque «배심원선정해임사항» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «추출» : World → Entity → Entity → Prop

opaque «주민등록정보» : World → Entity → Prop

opaque «배심원후보예정자» : World → Entity → Prop

opaque «배심원후보예정자명부» : World → Entity → Prop

opaque «거주» : World → Entity → Entity → Prop

opaque «관할구역» : World → Entity → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «행정안전부장관» : World → Entity → Prop

opaque «요청» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «전자파일» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «주민등록자료» : World → Entity → Prop

opaque «활용» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «합의부원» : World → Entity → Prop

opaque «선정기일절차진행» : World → Entity → Entity → Prop

opaque «명예사생활배려» : World → Entity → Entity → Prop

opaque «선정기일속행기일지정» : World → Entity → Entity → Prop

opaque «출석통지송달효력» : World → Entity → Entity → Prop

opaque «질문표사용» : World → Entity → Prop

opaque «명부» : World → Entity → Prop

opaque «질문표» : World → Entity → Prop

opaque «선정절차질문표사용» : World → Entity → Prop

opaque «성명성별출생연도기재» : World → Entity → Entity → Prop

opaque «국선변호인» : World → Entity → Entity → Prop

opaque «선정기일» : World → Entity → Prop

opaque «선정기일통지» : World → Entity → Entity → Prop

opaque «선정기일출석» : World → Entity → Entity → Prop

opaque «출석허가» : World → Entity → Entity → Prop

opaque «국선변호인선정» : World → Entity → Entity → Prop

opaque «출석불능» : World → Entity → Entity → Prop

opaque «기각결정» : World → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «이의결정» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «무이유부기피신청» : World → Entity → Entity → Entity → Prop

opaque «배심원수» : World → Entity → Entity → Prop

opaque «허용인원» : World → Entity → Entity → Entity → Prop

opaque «이유제시» : World → Entity → Prop

opaque «기회부여» : World → Entity → Prop

opaque «순서교대» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «무작위추출» : World → Entity → Entity → Prop

opaque «불선정결정» : World → Entity → Entity → Prop

opaque «절차반복» : World → Entity → Prop

opaque «순번결정» : World → Entity → Entity → Prop

opaque «선정여부» : World → Entity → Entity → Prop

opaque «무작위방법» : World → Entity → Prop

opaque «배심원후보자확정» : World → Entity → Prop

opaque «선서» : World → Entity → Prop

opaque «해임결정» : World → Entity → Entity → Prop

opaque «해임사유» : World → Entity → Entity → Prop

opaque «선서미이행» : World → Entity → Prop

opaque «출석의무위반» : World → Entity → Prop

opaque «질문표거짓기재» : World → Entity → Prop

opaque «공판방해» : World → Entity → Prop

opaque «진술기회부여» : World → Entity → Entity → Prop

opaque «불복대상결정» : World → Entity → Prop

opaque «사임신청» : World → Entity → Entity → Prop

opaque «배심원부족» : World → Entity → Prop

opaque «예비배심원순서» : World → Entity → Entity → Prop

opaque «예비배심원없음» : World → Entity → Prop

opaque «추가선정» : World → Entity → Entity → Prop

opaque «남은배심원계속진행» : World → Entity → Entity → Prop

opaque «1인부족» : World → Entity → Prop

opaque «동의획득» : World → Entity → Entity → Prop

opaque «예비배심원» : World → Entity → Prop

opaque «종료» : World → Entity → Prop

opaque «종국재판» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Entity → Prop

opaque «공판준비절차부» : World → Entity → Entity → Prop

opaque «배제결정이전» : World → Entity → Entity → Prop

opaque «이송받은사건» : World → Entity → Entity → Prop

opaque «공판준비절차완료» : World → Entity → Prop

opaque «협력» : World → Entity → Entity → Prop

opaque «증거수집정리» : World → Entity → Entity → Prop

opaque «국민참여재판원함표시» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «수명법관» : World → Entity → Entity → Prop

opaque «주장» : World → Entity → Prop

opaque «증거정리» : World → Entity → Entity → Prop

opaque «심리계획» : World → Entity → Prop

opaque «심리계획수립» : World → Entity → Entity → Prop

opaque «공판준비기일지정» : World → Entity → Entity → Prop

opaque «공판준비기일진행» : World → Entity → Entity → Prop

opaque «동일권한» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Prop

opaque «통지» : World → Entity → Entity → Prop

opaque «출석» : World → Entity → Entity → Prop

opaque «개정» : World → Entity → Prop

opaque «좌석위치» : World → Entity → Entity → Prop

opaque «대등대좌» : World → Entity → Entity → Prop

opaque «증인석» : World → Entity → Prop

opaque «피고인신문» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «속기» : World → Entity → Entity → Prop

opaque «녹화» : World → Entity → Entity → Prop

opaque «공판정심리» : World → Entity → Prop

opaque «속기사» : World → Entity → Prop

opaque «속기록등» : World → Entity → Prop

opaque «별도보관» : World → Entity → Entity → Prop

opaque «사본청구» : World → Entity → Entity → Prop

opaque «비용부담» : World → Entity → Entity → Prop

opaque «공판당사자» : World → Entity → Prop

opaque «공판조서» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «피고인ㆍ증인신문요청» : World → Entity → Entity → Prop

opaque «필기허가» : World → Entity → Entity → Prop

opaque «심리중이탈» : World → Entity → Entity → Prop

opaque «평의장소이탈» : World → Entity → Entity → Prop

opaque «사전견해표명» : World → Entity → Entity → Prop

opaque «외부정보수집» : World → Entity → Entity → Prop

opaque «평의비밀» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «선서하기» : World → Entity → Entity → Prop

opaque «설명하기» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Entity → Prop

opaque «적용하지않음» : World → Entity → Entity → Prop

opaque «간이공판절차규정» : World → Entity → Prop

opaque «증거능력» : World → Entity → Prop

opaque «증거능력심리» : World → Entity → Entity → Prop

opaque «관여» : World → Entity → Entity → Prop

opaque «공판절차개시» : World → Entity → Prop

opaque «신규참여» : World → Entity → Entity → Prop

opaque «쟁점» : World → Entity → Prop

opaque «조사증거» : World → Entity → Prop

opaque «이해가능» : World → Entity → Entity → Prop

opaque «평의평결토의과정» : World → Entity → Entity → Prop

opaque «알게됨» : World → Entity → Entity → Prop

opaque «판사배심원의견» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «변론» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «판결서» : World → Entity → Entity → Prop

opaque «판결선고» : World → Entity → Prop

opaque «변론종결» : World → Entity → Entity → Prop

opaque «판결선고기일» : World → Entity → Entity → Prop

opaque «판결서작성» : World → Entity → Entity → Prop

opaque «선고기일지정» : World → Entity → Entity → Prop

opaque «평결결과» : World → Entity → Prop

opaque «평결불일치판결» : World → Entity → Entity → Prop

opaque «판결이유» : World → Entity → Entity → Prop

opaque «배심원참여기재» : World → Entity → Prop

opaque «배심원의견기재» : World → Entity → Prop

opaque «평결결과와다른판결» : World → Entity → Entity → Prop

opaque «이유기재» : World → Entity → Prop

opaque «취지» : World → Entity → Prop

opaque «의견» : World → Entity → Prop

opaque «이유» : World → Entity → Prop

opaque «불이익처우» : World → Entity → Entity → Prop

opaque «배심원신분사실» : World → Entity → Entity → Prop

opaque «사실이유» : World → Entity → Entity → Prop

opaque «접촉» : World → Entity → Entity → Prop

opaque «영향미침» : World → Entity → Entity → Prop

opaque «비밀알아냄목적» : World → Entity → Entity → Prop

opaque «직무종사자» : World → Entity → Prop

opaque «연구필요» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «배심원후보자» : World → Entity → Prop

opaque «개인정보» : World → Entity → Prop

opaque «직무수행자» : World → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «위해받음» : World → Entity → Entity → Prop

opaque «신변보호조치» : World → Entity → Entity → Prop

opaque «조치요청» : World → Entity → Entity → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «사법참여기획단» : World → Entity → Prop

opaque «사법참여기획단설치» : World → Entity → Entity → Prop

opaque «조사연구» : World → Entity → Entity → Prop

opaque «임무» : World → Entity → Entity → Prop

opaque «모의재판» : World → Entity → Prop

opaque «녹화분석» : World → Entity → Prop

opaque «절차연구» : World → Entity → Prop

opaque «법조교육» : World → Entity → Prop

opaque «국민교육홍보» : World → Entity → Prop

opaque «공청회학술토론회» : World → Entity → Prop

opaque «연구사항» : World → Entity → Prop

opaque «조직활동규칙» : World → Entity → Prop
def «조직활동규칙».delegated : Delegated Unit :=
  { src := "L010458.A54.P3", instrument := "대법원규칙", what := "사법참여기획단의 조직과 활동, 그 밖에 필요한 사항" }

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «국민사법참여위원회» : World → Entity → Prop

opaque «분석» : World → Entity → Prop

opaque «시행경과» : World → Entity → Prop

opaque «최종형태» : World → Entity → Prop

opaque «분석결정» : World → Entity → Entity → Prop

opaque «위원회설치» : World → Entity → Entity → Prop

opaque «조직활동사항» : World → Entity → Prop

opaque «규칙정함» : World → Entity → Entity → Prop

opaque «대법원규칙위임» : World → Entity → Prop
def «대법원규칙위임».delegated : Delegated Unit :=
  { src := "", instrument := "대법원규칙", what := "국민사법참여위원회의 조직과 활동, 그 밖에 필요한 사항" }

opaque «청탁» : World → Entity → Entity → Entity → Prop

opaque «직무» : World → Entity → Prop

opaque «위협행위» : World → Entity → Entity → Prop

opaque «피고사건» : World → Entity → Prop

opaque «위협행위후보자» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «연구협조» : World → Entity → Entity → Prop

opaque «재물» : World → Entity → Prop

opaque «재산상이익» : World → Entity → Prop

opaque «직무관련» : World → Entity → Entity → Prop

opaque «수수» : World → Entity → Entity → Entity → Prop

opaque «요구» : World → Entity → Entity → Entity → Prop

opaque «약속» : World → Entity → Entity → Entity → Prop

opaque «공여» : World → Entity → Entity → Entity → Prop

opaque «공여의사표시» : World → Entity → Entity → Entity → Prop

--| 국민의 형사재판 참여에 관한 법률 · L010458.A2.I1 · 정의 «배심원»
def «배심원» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, ((«선정» w e) ∧ Sym.«대상» w e x ∧ («참여형사재판» w x)))

--| 국민의 형사재판 참여에 관한 법률 · L010458.A2.I2 · 정의 «국민참여재판»
def «국민참여재판» : World → Entity → Prop :=
  fun w c => (∃ x : Entity, ((«배심원» w x) ∧ («참여» w x c) ∧ («형사재판» w c)))

--| 국민의 형사재판 참여에 관한 법률 · L010458.A5.P1 · 정의 «대상사건»
def «대상사건» : World → Entity → Prop :=
  fun w x => («사건» w x)

--| 국민의 형사재판 참여에 관한 법률 · L010458.A16 · 정의 «배심원자격»
def «배심원자격» : World → Entity → Prop :=
  fun w x => ((Quantity.ageIs .ge 20 w x) ∧ («국민» w x))

--| 국민의 형사재판 참여에 관한 법률 · L010458.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 의무·권한 규범 아님
def A1.N1 : NormB (Entity) :=
  { src := "L010458.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사법신뢰제고 (x 는 사법의 민주적 정당성과 신뢰를 높이는 목적 대상), 참여제도 (x 는 국민이 형사재판에 참여하는 제도)
    act := fun w x => ((«사법신뢰제고» w x) ∧ («참여제도» w x) ∧ («권한책임명확화» w x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A3.P1 · 규범 N1 (right)
--| 누구든지 — 수범자는 모든 사람; 이 법으로 정하는 바에 따라 (법 전체 참조)
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A3.P1"
    kind := .right
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 국민참여재판받을권리 (x 가 사건 e 에서 국민참여재판을 받을 권리를 가짐)
    act := fun w (x, e) => («국민참여재판받을권리» w x e) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A3.P2 · 규범 N2 (declaration)
--| 대한민국 국민; 이 법으로 정하는 바에 따라 — 세부 요건은 하위 조문에 위임
def A3.N2 : NormB (Entity) :=
  { src := "L010458.A3.P2"
    kind := .declaration
    --| 주체: 국민 (x 는 대한민국 국민)
    subject := fun w x => («국민» w x)
    --| 조건: 국민 (x 는 대한민국 국민)
    cond := fun w x => («국민» w x)
    --| 행위: 국민참여재판참여권리의무 (x 는 국민참여재판에 참여할 권리와 의무를 가짐)
    act := fun w x => («국민참여재판참여권리의무» w x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A4 · 규범 N1 (declaration)
--| '다른 법령' 은 법원조직법·형사소송법 등 예시이며, 적용 대상은 법령 전체. 조건 특별규정없음 은 불확정 개념.
def A4.N1 : NormB (Entity) :=
  { src := "L010458.A4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 국민참여재판 (c 는 배심원이 참여하는 형사재판), 특별규정없음 (국민참여재판에 관하여 이 법에 특별한 규정이 없는 상황)
    cond := fun w x => ((«국민참여재판» w x) ∧ (OT.evaluative "이 법에 특별한 규정이 없는 때에는" "L010458.A4" w x))
    --| 행위: 적용 (법령 x 를 사건 e 에 적용한다)
    act := fun w x => (∃ e : Entity, («적용» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A5.P1 · 규범 N1 (constitutive)
--| 제1호 합의부 관할 사건, 제2호 미수·교사·방조·예비·음모 사건, 제3호 관련 병합 심리 사건을 모두 포함하는 것으로 정리. 제2호는 제1호 사건에 종속된 사건, 제3호는 제1·2호 사건과 병합된 사건을 가리킨다
def A5.N1 : NormB (Entity) :=
  { src := "L010458.A5.P1"
    kind := .constitutive
    --| 주체: 사건 (x 는 소송·수사 사건)
    subject := fun w x => («사건» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대상사건 (국민참여재판 대상이 되는 사건), 합의부관할사건 (x 는 법원조직법 제32조제1항(제2호·제5호 제외)의 합의부 관할 사건이다), 미수교사방조예비음모사건 (사건 x 는 사건 y 의 미수죄·교사죄·방조죄·예비죄·음모죄에 해당하는 사건이다), 관련병합심리사건 (사건 x 는 사건 y 와 형사소송법 제11조의 관련 사건으로서 병합하여 심리되는 사건이다)
    act := fun w x => ((«대상사건» w x) ↔ ((«합의부관할사건» w x) ∨ (∃ y : Entity, (((«합의부관할사건» w y) ∧ («미수교사방조예비음모사건» w x y)) ∨ (∃ y : Entity, ((«합의부관할사건» w y) ∧ («관련병합심리사건» w x y))))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A5.P2 · 규범 N2 (constitutive)
--| 법률상 '하지 아니한다'는 행위 부재 규정이므로 constitutive 로 둠. 배제결정 주체는 법원(제9조제1항). 주체 표기 x 는 피고인이나 행위 대상은 사건 k
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A5.P2"
    kind := .constitutive
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, k) => («피고인/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 대상사건 (국민참여재판 대상이 되는 사건), 관할 (x (법원) 는 사건 y 를 관할한다), 국민참여재판신청 (피고인 x 가 사건 y 에 대해 국민참여재판을 원하는 의사를 표시한다), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정)
    cond := fun w (x, k) => (∃ y : Entity, ((«사건» w y) ∧ («대상사건» w y) ∧ («관할» w y k) ∧ (¬ («국민참여재판신청» w x k) ∨ (∃ z : Entity, ((«법원» w z) ∧ («배제결정» w z k))))))
    --| 행위: 국민참여재판 (c 는 배심원이 참여하는 형사재판)
    act := fun w (x, k) => ¬ (∃ w' : Entity, ((«국민참여재판» w w') ∧ Sym.«대상» w w' k)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A6.P1 · 규범 N1 (declaration)
--| 단서는 exempt 로 처리
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A6.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 공소사실변경 (x 는 공소사실의 일부 철회 또는 변경 사건), 대상사건해당 (x 는 대상사건에 해당하는 사건)
    cond := fun w (x, k) => ((«공소사실변경» w k) ∧ ¬ («대상사건해당» w k))
    --| 행위: 진행 (법원 x 가 사건 y 의 재판을 이 법에 따라 계속 진행하는 상태)
    act := fun w (x, k) => («진행» w x k)
    --| 면제: 결정 (x 는 결정), 지방법원본원합의부심판결정 (결정 e 로 사건 k 를 지방법원 본원 합의부가 국민참여재판에 의하지 아니하고 심판하게 하는 것), 국민참여부적합 (법원 x 가 사건 y 를 국민참여재판으로 진행하기 적당하지 않다고 인정하는 사정)
    exempt := fun w (x, k) => (∃ e : Entity, ((«결정» w e) ∧ Sym.«행위자» w e x ∧ («지방법원본원합의부심판결정» w e k) ∧ (Sym.evaluative2 "국민참여재판으로 진행하는 것이 적당하지 아니하다고 인정하는" "L010458.A6.P1" w x k))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A6.P2 · 규범 N2 (prohibition)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A6.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, e) => ((«결정» w e) ∧ («□단서결정» (.ref "L010458.A6.P1") w e))
    --| 행위: 불복가능 (결정 x 에 대하여 불복이 허용되는 상태)
    act := fun w (x, e) => ¬ («불복가능» w e) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A6.P4 · 규범 N4 (declaration)
def A6.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A6.P4"
    kind := .declaration
    --| 주체: -
    subject := fun w (a, e) => True
    --| 조건: 소송행위 (x 는 소송행위)
    cond := fun w (a, e) => ((«소송행위» w a) ∧ («□단서결정» (.ref "L010458.A6.P1") w e) ∧ («선행» w a e))
    --| 행위: 소송행위효력유지 (소송행위 a 의 효력이 결정 e 이후에도 영향을 받지 않음)
    act := fun w (a, e) => («소송행위효력유지» w a e) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A7 · 규범 N1 (obligation)
--| '직권으로'는 당사자 신청 없이의 뜻(직권 정의어). 변호인없음(k,y) 의 y 는 피고인이어야 하나 원문에 명시 없음
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A7"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 국민참여재판 (c 는 배심원이 참여하는 형사재판), 변호인없음 (사건 x 에 피고인 y 의 변호인이 없음)
    cond := fun w (x, k, y) => ((«사건» w k) ∧ («국민참여재판» w k) ∧ («변호인없음» w k y))
    --| 행위: 선정 (e 는 이 법에 따른 배심원 선정 사건), 직권 (x 는 법원의 직권 (당사자의 신청 없이)), 변호인지위 (y 는 사건 x 의 변호인)
    act := fun w (x, k, y) => (∃ e : Entity, ((«선정/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («직권» w e) ∧ («변호인지위» w y k))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A8.P1 · 규범 N1 (obligation)
--| 서면 등의 방법은 수단 조건
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A8.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 대상사건 (국민참여재판 대상이 되는 사건), 피고인 (x 는 사건 y 의 피고인)
    cond := fun w (x, i) => ((«대상사건» w i) ∧ («피고인/1» w i))
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 대상사건 (국민참여재판 대상이 되는 사건), 국민참여재판 (c 는 배심원이 참여하는 형사재판)
    act := fun w (x, i) => (∀ y : Entity, (((«피고인/1» w y) ∧ («대상사건» w i)) → (∃ e c : Entity, ((«확인» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («국민참여재판» w c))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A8.P1 · 규범 N2 (obligation)
--| 대법원규칙으로 정하는 방법 + 최대한 보장
def A8.N2 : NormB (Entity) :=
  { src := "L010458.A8.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 의사확인방법
    cond := fun w x => («의사확인방법» w x)
    --| 행위: -
    act := fun w x => ((«보장» w x) ∧ («권리보장» w x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A8.P2 · 규범 N3 (obligation)
def A8.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A8.P2"
    kind := .obligation
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i, a) => («피고인/1» w x)
    --| 조건: 공소장부본 (x 는 피고인이 송달받은 공소장 부본), 송달받음 (x 가 y 를 송달받음), 기한내제출 (공소장 부본을 송달받은 날부터 7일 이내)
    cond := fun w (x, i, a) => ((«공소장부본» w i) ∧ («송달받음» w x i) ∧ (Sym.evaluative2 "공소장 부본을 송달받은 날부터 7일 이내" "L010458.A8.P2" w x i))
    --| 행위: 서면 (x 는 피고인이 국민참여재판 의사를 기재하여 제출하는 서면)
    act := fun w (x, i, a) => (∃ e c : Entity, ((«제출» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («서면» w c))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A8.P4 · 규범 N6 (declaration)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L010458.A8.P4"
    kind := .declaration
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i) => («피고인/1» w x)
    --| 조건: 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정), 회부결정 (x 에 대한 제10조제1항 회부결정), 공판준비절차종결 (x 공판준비기일이 종결됨), 제1회공판 (x 제1회 공판기일이 열림)
    cond := fun w (x, i) => ((«배제결정/1» w i) ∨ («회부결정» w i) ∨ («공판준비절차종결» w i) ∨ («제1회공판» w i))
    --| 행위: 의사변경 (x 가 y 의사를 바꿈)
    act := fun w (x, i) => ¬ («의사변경» w x i) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A9.P1 · 규범 N1 (power)
--| 배제사유 세부 호는 vocab 의 ot 기호로 분해
def A9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A9.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 공판준비기일종결후 (공판준비기일이 종결된 다음날까지), 배제사유 (각 호의 어느 하나에 해당하는 경우)
    cond := fun w (x, y, e) => ((«공소제기후» w y) ∧ (OT.evaluative "공판준비기일이 종결된 다음날까지" "L010458.A9.P1" w y) ∧ (Sym.evaluative2 "각 호의 어느 하나에 해당하는 경우" "L010458.A9.P1" w x y))
    --| 행위: 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정)
    act := fun w (x, y, e) => (∃ e : Entity, ((«배제결정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A9.P2 · 규범 N2 (obligation)
--| 결정을 하기 전에 의견을 들어야 함
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A9.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정)
    cond := fun w (x, y, e) => ((«배제결정» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: 의견청취 (x 가 결정 y 전에 검사·피고인·변호인의 의견을 들음)
    act := fun w (x, y, e) => (∃ e2 c : Entity, ((«의견청취» w e2 y) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A9.P3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A9.P3"
    kind := .permission
    --| 주체: 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정)
    subject := fun w (x, e) => («배제결정/1» w x)
    --| 조건: 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정)
    cond := fun w (x, e) => (∃ y : Entity, («배제결정» w x y))
    --| 행위: 즉시항고가능 (x 결정에 대하여 즉시항고를 할 수 있음)
    act := fun w (x, e) => (∃ e : Entity, ((«즉시항고가능» w x) ∧ Sym.«행위자» w e x))
    --| 대체 이행: -
    alt := fun w (x, e) => False }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A10.P1 · 규범 N1 (obligation)
--| 회부결정과 이송을 한 사건으로 묶음
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010458.A10.P1"
    kind := .obligation
    --| 주체: 지원합의부 (x 는 지방법원 지원 합의부)
    subject := fun w (x, i, k, a) => («지원합의부» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 피고인의사표시 (x 가 사건 y 에 대해 국민참여재판을 원하는 의사를 표시함), 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정), 지원합의부 (x 는 지방법원 지원 합의부)
    cond := fun w (x, i, k, a) => ((«사건» w i) ∧ («피고인의사표시» w x i) ∧ ¬ («배제결정/1» w i) ∧ («지원합의부» w x))
    --| 행위: 회부결정 (x 에 대한 제10조제1항 회부결정), 본원합의부 (x 는 지방법원 본원 합의부), 이송 (x 는 소송의 이송)
    act := fun w (x, i, k, a) => (∃ e : Entity, ((«회부결정/2» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«본원합의부» w b) ∧ («이송» w e) ∧ Sym.«상대방» w e b)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A10.P2 · 규범 N2 (declaration)
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A10.P2"
    kind := .declaration
    --| 주체: 본원합의부 (x 는 지방법원 본원 합의부)
    subject := fun w (x, i) => («본원합의부» w x)
    --| 조건: 지원합의부 (x 는 지방법원 지원 합의부), 심판권 (x(지원합의부)가 사건 y 에 대해 심판권을 가짐), 회부결정 (x 에 대한 제10조제1항 회부결정)
    cond := fun w (x, i) => (∃ y : Entity, ((«지원합의부» w y) ∧ («심판권» w y i) ∧ (∃ e : Entity, ((«회부결정/2» w e i) ∧ Sym.«행위자» w e y))))
    --| 행위: 관할권 (x(본원합의부)가 사건 y 에 대해 관할권을 가짐)
    act := fun w (x, i) => («관할권» w x i) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A11.P1 · 규범 N1 (permission)
--| 신청자 범위(검사·피고인·변호인·성폭력범죄 피해자·법정대리인)는 신청 술어의 주체로 처리
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A11.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, d) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 공판정지장기 (x 는 피고인의 질병 등으로 공판절차가 장기간 정지된 사유), 구속기간만료 (x 는 피고인에 대한 구속기간의 만료 사유), 성폭력피해자보호 (x 는 성폭력범죄 피해자의 보호가 필요한 사유), 국민참여재판계속부적절 (사건 k 에 대해 법원 x 가 국민참여재판 계속 진행을 부적절하다고 인정함), 신청 (x 는 법원에 대한 신청), 직권 (x 는 법원의 직권 (당사자의 신청 없이))
    cond := fun w (x, k, d) => ((«사건» w k) ∧ ((«공판정지장기» w d) ∨ («구속기간만료» w d) ∨ («성폭력피해자보호» w d) ∨ (Sym.evaluative2 "국민참여재판을 계속 진행하는 것이 부적절하다고 인정하는 경우" "L010458.A11.P1" w x k)) ∧ ((«신청» w d) ∨ («직권» w d)))
    --| 행위: 통상절차회부결정 (x 는 제1항의 결정), 심판배제결정 (사건 k 를 국민참여재판에 의하지 아니하고 합의부가 심판하게 하는 결정)
    act := fun w (x, k, d) => ((«통상절차회부결정» w d) ∧ Sym.«대상» w d k ∧ («심판배제결정» w d k)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A11.P2 · 규범 N2 (obligation)
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A11.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, e) => («법원» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 통상절차회부결정 (x 는 제1항의 결정)
    cond := fun w (x, k, e) => ((«사건» w k) ∧ («통상절차회부결정» w e) ∧ Sym.«대상» w e k)
    --| 행위: 의견청취 (x 가 결정 y 전에 검사·피고인·변호인의 의견을 들음)
    act := fun w (x, k, e) => (∃ c : Entity, ((«의견청취» w c k) ∧ Sym.«행위자» w c x ∧ («전» w c e))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A11.P3 · 규범 N3 (prohibition)
def A11.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A11.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, d) => («누구나» w y)
    --| 조건: 통상절차회부결정 (x 는 제1항의 결정)
    cond := fun w (y, d) => («통상절차회부결정» w d)
    --| 행위: 불복 (x 는 제1항 결정에 대한 불복 행위)
    act := fun w (y, d) => ¬ («불복» w d) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A12.P1 · 규범 N1 (declaration)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A12.P1"
    kind := .declaration
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람)
    subject := fun w (x, k) => («배심원» w x)
    --| 조건: 국민참여재판사건 (k 는 국민참여재판을 하는 사건)
    cond := fun w (x, k) => («국민참여재판사건» w k)
    --| 행위: 권한있음 (x 가 사건 k 에 관하여 의견을 제시할 권한이 있다), 의견제시 (e 는 사건 k 에 관하여 사실인정·법령적용·형의양정 의견을 제시하는 사건)
    act := fun w (x, k) => ((«권한있음» w x k) ∧ («의견제시» w k k)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A12.P2 · 규범 N2 (declaration)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A12.P2"
    kind := .declaration
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람)
    subject := fun w (x, l) => («배심원» w x)
    --| 조건: -
    cond := fun w (x, l) => True
    --| 행위: 법령준수 (x 가 법령을 준수하는 상태 (행위자 x, 법령 l))
    act := fun w (x, l) => («법령준수» w x l) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A12.P2 · 규범 N3 (obligation)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A12.P2"
    kind := .obligation
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람)
    subject := fun w (x, e) => («배심원» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 독립수행 (x 가 독립하여 직무를 수행하는 상태), 직무수행 (e 는 x 가 성실히 수행하는 직무 사건)
    act := fun w (x, e) => ((«독립수행» w x e) ∧ («직무수행» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A12.P3 · 규범 N4 (prohibition)
--| 제3항 후단 '재판의 공정을 해하는 행위'는 alt 대신 별도 금지 행위로 표현됨; 위 식은 비밀누설 금지만 담음
def A12.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A12.P3"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람)
    subject := fun w (x, i, e) => («배심원» w x)
    --| 조건: 비밀 (i 는 배심원이 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 됨)
    cond := fun w (x, i, e) => ((«비밀» w i) ∧ («직무상알게됨» w x i))
    --| 행위: 비밀누설 (e 는 x 가 비밀 i 를 누설하는 행위 사건)
    act := fun w (x, i, e) => ((«비밀누설» w e x) ∧ Sym.«대상» w e i)
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: 재판공정훼손 (e 는 재판의 공정을 해하는 행위 사건 (행위자 x, 사건 k))
    alt := fun w (x, i, e) => («재판공정훼손» w e x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L010458.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대상사건 (국민참여재판 대상이 되는 사건), 사형무기징역무기금고법정형 (x 는 법정형이 사형·무기징역 또는 무기금고에 해당하는 대상사건)
    cond := fun w x => ((«대상사건» w x) ∧ («사형무기징역무기금고법정형» w x))
    --| 행위: 참여 (x 가 재판 c 에 참여함)
    act := fun w x => (∃ auto1 : Entity, ((«배심원9» w auto1) ∧ («참여» w x auto1))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A13.P1 · 규범 N2 (declaration)
def A13.N2 : NormB (Entity) :=
  { src := "L010458.A13.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 대상사건 (국민참여재판 대상이 되는 사건), 사형무기징역무기금고법정형 (x 는 법정형이 사형·무기징역 또는 무기금고에 해당하는 대상사건)
    cond := fun w x => ((«대상사건» w x) ∧ ¬ («사형무기징역무기금고법정형» w x))
    --| 행위: 참여 (x 가 재판 c 에 참여함)
    act := fun w x => (∃ auto2 : Entity, ((«배심원7» w auto2) ∧ («참여» w x auto2)))
    --| 면제: 공판준비인정 (x 는 피고인 또는 변호인이 공판준비절차에서 공소사실의 주요내용을 인정한 사건)
    exempt := fun w x => («공판준비인정» w x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A13.P2 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A13.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s) => («법원» w x)
    --| 조건: 공판준비인정 (x 는 피고인 또는 변호인이 공판준비절차에서 공소사실의 주요내용을 인정한 사건)
    cond := fun w (x, s) => («공판준비인정» w s)
    --| 행위: 참여 (x 가 재판 c 에 참여함)
    act := fun w (x, s) => (∃ auto3 : Entity, ((«배심원5» w auto3) ∧ («참여» w s auto3))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A14.P1 · 규범 N1 (permission)
--| 5인 이내의 예비배심원을 둘 수 있다
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A14.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 결원대비 (x 는 배심원의 결원 등에 대비하는 상황)
    cond := fun w (x, y) => («결원대비» w y)
    --| 행위: 예비배심원두기 (법원 x 가 예비배심원을 둘 수 있는 상태, y 는 예비배심원 수), 오인이내 (x 는 5인 이내인 예비배심원 수)
    act := fun w (x, y) => ((«예비배심원두기» w x y) ∧ («오인이내» w y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A16 · 규범 N1 (constitutive)
--| 배심원은 이 법으로 정하는 바에 따라 선정된다는 자격 규정; 선정 절차는 다른 조문이 규율
def A16.N1 : NormB (Entity) :=
  { src := "L010458.A16"
    kind := .constitutive
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람)
    subject := fun w x => («배심원» w x)
    --| 조건: 배심원자격 (x 는 만 20세 이상의 대한민국 국민이다)
    cond := fun w x => («배심원자격» w x)
    --| 행위: 선정 (e 는 이 법에 따른 배심원 선정 사건)
    act := fun w x => («선정» w x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A18 · 규범 N1 (prohibition)
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A18"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 배심원선정 (x 가 사람 y 를 배심원으로 선정하는 행위), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 대통령직 (x 는 대통령), 국회의원직 (x 는 국회의원), 지방자치단체장 (x 는 지방자치단체의 장), 지방의회의원 (x 는 지방의회의원), 정무직공무원 (x 는 입법부·사법부·행정부·헌법재판소·중앙선거관리위원회·감사원의 정무직 공무원), 법관 (x 는 법관), 검사 (x 는 검사), 변호사 (x 는 변호사), 법무사 (x 는 법무사), 공소청소속공무원 (x 는 법원·공소청(광역·지방공소청 및 지방공소청 지청 포함) 공무원), 수사교정보호공무원 (x 는 중대범죄수사청·경찰·교정·보호관찰 공무원), 군인군무원소방공무원 (x 는 군인·군무원·소방공무원), 예비군동원교육중 (x 는 예비군법에 따라 동원되거나 교육훈련의무를 이행 중인 예비군)
    cond := fun w (x, y) => (∃ z : Entity, ((«배심원선정» w x y) ∧ («사람» w y) ∧ ((«대통령직» w y) ∨ («국회의원직» w y) ∨ («지방자치단체장» w y) ∨ («지방의회의원» w y) ∨ («정무직공무원» w y) ∨ («법관» w y) ∨ («검사» w y) ∨ («변호사» w y) ∨ («법무사» w y) ∨ («법원공무원» w y) ∨ («공소청소속공무원» w y) ∨ («수사교정보호공무원» w y) ∨ («군인군무원소방공무원» w y) ∨ («예비군동원교육중» w y))))
    --| 행위: -
    act := fun w (x, y) => False }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A19 · 규범 N1 (prohibition)
--| 제척사유는 각 호의 목록(피해자관계·피고인친족관계·법정대리관계·증인등대리관계·피고인대리관계·검사사법경찰직무·전심관여)으로 정의됨; 선정 대상은 당해 사건의 배심원 자격
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A19"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, k) => («사람» w x)
    --| 조건: 제척사유 (c 는 사건 k 의 배심원 선정을 막는 제척사유 (x 가 해당))
    cond := fun w (x, k) => («제척사유» w x k)
    --| 행위: 선정 (e 는 이 법에 따른 배심원 선정 사건)
    act := fun w (x, k) => ¬ («선정/2» w k x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A21 · 규범 N1 (power)
--| 주체가 지방법원장과 재판장 중 각자인지 어느 한 명인지 원문상 불명확 (any_of 선택적)
def A21.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A21"
    kind := .power
    --| 주체: 지방법원장또는재판장 (x 는 지방법원장 또는 재판장)
    subject := fun w (x, y, c) => («지방법원장또는재판장» w x)
    --| 조건: 공공기관단체 (y 는 국가·지방자치단체·공공단체·그 밖의 법인·단체), 배심원선정해임사항 (c 는 배심원후보자·배심원·예비배심원의 선정 또는 해임에 관한 사항), 판단사항 (사항 c 가 배심원후보자·배심원·예비배심원의 선정 또는 해임에 관한 판단에 필요함)
    cond := fun w (x, y, c) => ((«공공기관단체» w y) ∧ («배심원선정해임사항» w c) ∧ («판단사항» w c y))
    --| 행위: 보고요구 (x 가 y 에게 사항 c 의 보고 또는 서류 송부를 요구한다)
    act := fun w (x, y, c) => («보고요구» w x y c) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A22.P1 · 규범 N1 (permission)
--| 관할 구역 내 만 20세 이상 국민 중 일정 수 추출 조건은 act 의 추출 목록에 포함
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A22.P1"
    kind := .permission
    --| 주체: 지방법원장 (x 는 지방법원장)
    subject := fun w (x, e, c) => («지방법원장» w x)
    --| 조건: 배심원후보예정자명부 (x 는 배심원후보예정자명부)
    cond := fun w (x, e, c) => ((«배심원후보예정자명부» w c) ∧ («작성목적» w x c))
    --| 행위: 행정안전부장관 (x 는 행정안전부장관), 요청 (사건 e 로 y 에게 x 가 요청한다), 추출 (사건 e 로 개인정보 목록 c 를 주민등록정보에서 추출), 전자파일 (x 는 전자파일 형태)
    act := fun w (x, e, c) => (∃ y : Entity, ((«행정안전부장관» w y) ∧ («요청» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («추출» w e c) ∧ («전자파일» w c))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A22.P2 · 규범 N2 (obligation)
--| 제1항 요청 관계 암묵 결속
def A22.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010458.A22.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관)
    subject := fun w (x, y, e, c, a) => («행정안전부장관» w x)
    --| 조건: 요청받음 (x 는 사건 e 의 요청을 받았다), 지방법원장 (x 는 지방법원장), 요청 (사건 e 로 y 에게 x 가 요청한다)
    cond := fun w (x, y, e, c, a) => ((«요청받음» w x a) ∧ Sym.«행위자» w a x ∧ (∃ auto4 : Entity, ((«지방법원장» w auto4) ∧ Sym.«상대방» w a auto4)) ∧ («요청» w a x))
    --| 행위: 송부 (사건 e 로 자료 c 를 상대에게 송부), 지방법원장 (x 는 지방법원장), 주민등록자료 (x 는 주민등록자료), 30일이내 (사건 a 로부터 사건 e 까지 30일 이내)
    act := fun w (x, y, e, c, a) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«지방법원장» w auto5) ∧ Sym.«상대방» w e auto5)) ∧ Sym.«내용» w e c ∧ («주민등록자료» w c) ∧ (Quantity.span .le ({ days := 30 }) w a e))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A22.P3 · 규범 N3 (declaration)
def A22.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A22.P3"
    kind := .declaration
    --| 주체: 지방법원장 (x 는 지방법원장)
    subject := fun w (x, c) => («지방법원장» w x)
    --| 조건: 주민등록자료 (x 는 주민등록자료)
    cond := fun w (x, c) => («주민등록자료» w c)
    --| 행위: 활용 (x 가 자료 y 를 활용한다), 작성 (x 가 명부 y 를 작성한다), 배심원후보예정자명부 (x 는 배심원후보예정자명부)
    act := fun w (x, c) => (∃ e : Entity, ((«활용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ (∃ auto6 : Entity, ((«배심원후보예정자명부» w auto6) ∧ («작성» w x auto6))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A24.P1 · 규범 N1 (permission)
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A24.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 합의부원 (x 는 합의부원), 선정기일 (x 는 배심원 선정기일)
    cond := fun w (x, y, k) => ((«합의부원» w y) ∧ («선정기일» w k))
    --| 행위: 선정기일절차진행 (사건 e 에서 선정기일 절차를 진행함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«선정기일절차진행» w e k) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A24.P1 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A24.P1"
    kind := .declaration
    --| 주체: 수명법관 (x 는 수명법관)
    subject := fun w (y, k) => («수명법관/1» w y)
    --| 조건: 선정기일 (x 는 배심원 선정기일), 진행 (법원 x 가 사건 y 의 재판을 이 법에 따라 계속 진행하는 상태)
    cond := fun w (y, k) => ((«선정기일» w k) ∧ («진행» w y k))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 재판장 (x 는 재판부 y 의 재판장), 동일권한 (x 는 공판준비기일에 관하여 y 와 동일한 권한을 가짐)
    act := fun w (y, k) => (∀ z : Entity, (((«법원» w z) ∨ («재판장/1» w z)) → («동일권한» w y z))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A24.P2 · 규범 N3 (constitutive)
def A24.N3 : NormB (Entity) :=
  { src := "L010458.A24.P2"
    kind := .constitutive
    --| 주체: 선정기일 (x 는 배심원 선정기일)
    subject := fun w k => («선정기일» w k)
    --| 조건: -
    cond := fun w k => True
    --| 행위: 공개 (x 를 공개함)
    act := fun w k => ¬ («공개» w k) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A24.P3 · 규범 N4 (obligation)
def A24.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A24.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 선정기일 (x 는 배심원 선정기일), 배심원후보자 (x 는 배심원후보자)
    cond := fun w (x, y, k) => ((«선정기일» w k) ∧ («배심원후보자» w y))
    --| 행위: 명예사생활배려 (사건 e 에서 행위자 x 가 배심원후보자 y 의 명예와 사생활을 배려함)
    act := fun w (x, y, k) => («명예사생활배려» w x y) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A24.P4 · 규범 N5 (permission)
def A24.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A24.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, c) => («법원» w x)
    --| 조건: 선정기일 (x 는 배심원 선정기일)
    cond := fun w (x, k, c) => ((«선정기일» w k) ∧ («속행필요» w k))
    --| 행위: 선정기일속행기일지정 (사건 e 에서 법원 x 가 선정기일 속행을 위한 새 기일 c 를 정함)
    act := fun w (x, k, c) => (∃ e : Entity, ((«선정기일속행기일지정/3» w e x c) ∧ Sym.«대상» w e k)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A24.P4 · 규범 N6 (declaration)
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L010458.A24.P4"
    kind := .declaration
    --| 주체: 기일 (x 는 기일)
    subject := fun w (c, y) => («기일» w c)
    --| 조건: -
    cond := fun w (c, y) => («선정기일배심원후보자통지» w c y)
    --| 행위: 출석통지송달효력 (새 기일 c 를 선정기일 출석 배심원후보자에게 통지한 것은 출석통지서 송달과 동일한 효력을 가짐)
    act := fun w (c, y) => («출석통지송달효력» w c y) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A25.P1 · 규범 N1 (permission)
--| 사유 해당 여부는 제28조제1항 참조로 해소; 판단사항 기호는 어휘 목록의 판단사항 사용
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A25.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b) => («법원» w x)
    --| 조건: 배심원후보자 (x 는 배심원후보자), 판단사항 (사항 c 가 배심원후보자·배심원·예비배심원의 선정 또는 해임에 관한 판단에 필요함)
    cond := fun w (x, b) => ((«배심원후보자» w b) ∧ (∃ auto7 : Entity, ((«사유해당여부» w auto7) ∧ («판단사항» w b auto7))))
    --| 행위: 질문표사용 (x 는 배심원후보자 자격 판단을 위해 질문표를 사용하는 행위)
    act := fun w (x, b) => («질문표사용» w x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A25.P2 · 규범 N2 (obligation)
--| 정당사유 기호는 불확정 개념이므로 open_texture 로 처리 필요
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A25.P2"
    kind := .obligation
    --| 주체: 배심원후보자 (x 는 배심원후보자)
    subject := fun w (b, q) => («배심원후보자» w b)
    --| 조건: 질문표 (x 는 배심원후보자가 제출한 질문표)
    cond := fun w (b, q) => ((«질문표» w q) ∧ (∃ auto8 : Entity, ((«질문» w auto8) ∧ («기재» w q auto8))) ∧ ¬ («정당사유» w b))
    --| 행위: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (b, q) => (∃ e : Entity, ((«제출» w e) ∧ Sym.«행위자» w e b ∧ (∃ auto9 : Entity, ((«법원» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ Sym.«대상» w e q)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A26.P1 · 규범 N1 (obligation)
--| 송부 사건의 상대방은 검사와 변호인 전원
def A26.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010458.A26.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, m, d, e, z, v) => («법원» w x)
    --| 조건: 선정기일 (x 는 배심원 선정기일), 배심원후보자 (x 는 배심원후보자), 명부 (x 는 배심원후보자의 성명·성별·출생연도가 기재된 명부), 성명성별출생연도기재 (명부 y 에 배심원후보자의 성명·성별·출생연도가 기재되어 있음)
    cond := fun w (x, m, d, e, z, v) => ((«선정기일» w d) ∧ («배심원후보자» w z) ∧ («명부» w m) ∧ («성명성별출생연도기재» w m z))
    --| 행위: 송부 (사건 e 로 자료 c 를 상대에게 송부), 기한2일전 (사건 a 가 선정기일 e 의 2일 전까지 이루어짐), 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, m, d, e, z, v) => (∃ e : Entity, ((«송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e m ∧ («기한□전» (.period { days := 2 }) w e d) ∧ (∀ v : Entity, (((«검사» w v) ∨ («변호인/1» w v)) → Sym.«상대방» w e v)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A26.P2 · 규범 N2 (obligation)
--| 질문표 사본 교부 사건의 상대방은 검사와 변호인 전원; 선정기일 d 는 N1 과 같은 기일로 가정
def A26.N2 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010458.A26.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, q, d, e, z, v) => («법원» w x)
    --| 조건: 선정절차질문표사용 (선정절차에 질문표를 사용하는 것), 질문표 (x 는 배심원후보자가 제출한 질문표), 배심원후보자 (x 는 배심원후보자)
    cond := fun w (x, q, d, e, z, v) => (∃ b : Entity, ((«선정절차질문표사용» w b) ∧ («질문표» w q) ∧ («배심원후보자» w z) ∧ («제출/2» w z q)))
    --| 행위: 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 선정기일진행전 (사건 a 가 선정기일 e 의 진행 전에 이루어짐)
    act := fun w (x, q, d, e, z, v) => (∃ e : Entity, ((«교부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e q ∧ (∀ v : Entity, (((«검사» w v) ∨ («변호인/1» w v)) → (Sym.«상대방» w e v ∧ (Sym.timely "선정기일을 진행하기 전에" "L010458.A26.P2" w e d)))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A27.P1 · 규범 N1 (obligation)
--| 상대방은 검사·피고인·변호인 중 하나로 원문상 선택 열거
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A27.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 선정기일 (x 는 배심원 선정기일)
    cond := fun w (x, i, e) => («선정기일» w i)
    --| 행위: 선정기일통지 (사건 e 는 선정기일 y 를 상대방 x 에게 알리는 통지)
    act := fun w (x, i, e) => (∃ e : Entity, ((«선정기일통지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i ∧ Sym.«대상» w e i)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A27.P2 · 규범 N2 (obligation)
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A27.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, i) => ((«검사» w x) ∨ («변호인/1» w x))
    --| 조건: 선정기일 (x 는 배심원 선정기일)
    cond := fun w (x, i) => («선정기일» w i)
    --| 행위: 선정기일출석 (사람 x 가 선정기일 y 에 출석함)
    act := fun w (x, i) => («선정기일출석» w x i) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A27.P2 · 규범 N3 (permission)
--| 법원의 허가를 전제로 한 허용
def A27.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A27.P2"
    kind := .permission
    --| 주체: 피고인 (x 는 사건 y 의 피고인)
    subject := fun w (x, i, a) => («피고인/1» w x)
    --| 조건: 선정기일 (x 는 배심원 선정기일), 출석허가 (법원 x 가 피고인 y 의 선정기일 출석을 허가함)
    cond := fun w (x, i, a) => ((«선정기일» w i) ∧ («출석허가» w a x) ∧ Sym.«행위자» w a x)
    --| 행위: 선정기일출석 (사람 x 가 선정기일 y 에 출석함)
    act := fun w (x, i, a) => («선정기일출석» w x i) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A27.P3 · 규범 N4 (obligation)
def A27.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A27.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 변호인 (x 는 피의자·피고인 y 의 변호인), 선정기일 (x 는 배심원 선정기일), 출석불능 (변호인 x 가 선정기일 y 에 출석하지 아니함)
    cond := fun w (x, y, i) => ((«변호인/1» w y) ∧ («선정기일» w i) ∧ («출석불능» w y i))
    --| 행위: 국선변호인선정 (법원 x 가 사건 y 에 국선변호인을 선정함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«국선변호인선정/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A29.P1 · 규범 N1 (permission)
--| x 는 이의신청 권한을 가진 당사자 추정, 원문 주체 명시 없음
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A29.P1"
    kind := .permission
    --| 주체: 기각결정 (x 는 기피신청을 기각하는 결정)
    subject := fun w (x, d, a) => ((«기각결정» w d) ∧ Sym.«대상» w d x)
    --| 조건: 기각결정 (x 는 기피신청을 기각하는 결정)
    cond := fun w (x, d, a) => («기각결정» w d)
    --| 행위: 이의신청 (x 는 이의신청 행위), 즉시 (사건 a 로부터 사건 e 까지 즉시 (지체 없이))
    act := fun w (x, d, a) => (∃ e : Entity, ((«이의신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (Sym.timely "즉시" "L010458.A29.P1" w a e))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A29.P2 · 규범 N2 (declaration)
--| '한다' 는 주체 지정 권한 배분이라 declaration
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A29.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (e, d) => (∃ x : Entity, ((«법원» w x) ∧ («기각결정을한» w x d)))
    --| 조건: 이의신청 (x 는 이의신청 행위), 이의결정 (사건 e 는 이의신청 a 에 대한 결정)
    cond := fun w (e, d) => ((«이의신청» w e) ∧ («이의결정» w e d))
    --| 행위: 결정 (x 는 결정)
    act := fun w (e, d) => (∃ x : Entity, (∃ r : Entity, ((«결정» w r) ∧ Sym.«행위자» w r x ∧ Sym.«대상» w r e))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A29.P3 · 규범 N3 (prohibition)
--| 불복의 행위자가 특정되지 않음, 원문상 누구든 불복 금지로 읽음
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A29.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, r) => True
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, r) => ((«결정» w r) ∧ Sym.«행위자» w r x)
    --| 행위: 불복 (x 는 제1항 결정에 대한 불복 행위)
    act := fun w (x, r) => ¬ (∃ f : Entity, ((«불복» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f r)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A30.P1 · 규범 N1 (permission)
--| 허용인원 m 은 배심원 수에 따른 5·4·3인 한도
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A30.P1"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w (x, k, y) => ((«검사» w x) ∨ («변호인/1» w x))
    --| 조건: 배심원후보자 (x 는 배심원후보자), 배심원수 (사건 k 의 배심원 수가 정수 n 인 경우), 허용인원 (사건 k 에서 주체 x 가 무이유부기피신청할 수 있는 최대 인원 m), 이유제시 (y 에 대하여 기피의 이유를 제시함)
    cond := fun w (x, k, y) => (∃ m n : Entity, ((«배심원후보자» w y) ∧ («배심원수» w k n) ∧ («허용인원» w k x m) ∧ ¬ («이유제시» w y)))
    --| 행위: 무이유부기피신청 (사건 e 는 주체 x 가 개체 y 에 대하여 이유를 제시하지 아니하고 한 기피신청)
    act := fun w (x, k, y) => (∃ e : Entity, ((«무이유부기피신청» w e x y) ∧ Sym.«대상» w e y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A30.P2 · 규범 N2 (prohibition)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A30.P2"
    kind := .prohibition
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => («법원» w x)
    --| 조건: 배심원후보자 (x 는 배심원후보자), 무이유부기피신청 (사건 e 는 주체 x 가 개체 y 에 대하여 이유를 제시하지 아니하고 한 기피신청)
    cond := fun w (x, y) => ((«배심원후보자» w y) ∧ (∃ e z : Entity, («무이유부기피신청» w e z y)))
    --| 행위: 선정 (e 는 이 법에 따른 배심원 선정 사건)
    act := fun w (x, y) => ¬ (∃ e : Entity, ((«선정/2» w e x) ∧ Sym.«대상» w e y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A30.P3 · 규범 N3 (obligation)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A30.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 순서교대 (사건 k 에서 신청 순서를 번갈아 정하는 상태)
    cond := fun w (x, k) => («순서교대» w k)
    --| 행위: 기회부여 (사건 e 는 법원이 검사·피고인·변호인에게 번갈아 무이유부기피신청의 기회를 주는 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«기회부여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A31.P1 · 규범 N1 (declaration)
--| 선정대상 수는 필요한 배심원·예비배심원 수에 해당; 원문 '이들' 은 뽑힌 후보자 전체
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A31.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, b, d) => («법원» w x)
    --| 조건: 배심원후보자 (x 는 배심원후보자), 출석 (x 가 공판정 y 에 출석한다), 무작위추출 (사건 e 로 개체 y 를 무작위로 뽑음), 불선정사유 (직권, 기피신청 또는 무이유부기피신청)
    cond := fun w (x, b, d) => (∃ e1 : Entity, ((«배심원후보자» w b) ∧ («출석/1» w b) ∧ («무작위추출» w e1 b) ∧ (Sym.evaluative2 "직권, 기피신청 또는 무이유부기피신청" "L010458.A31.P1" w d b)))
    --| 행위: 무작위추출 (사건 e 로 개체 y 를 무작위로 뽑음), 불선정결정 (사건 e 로 배심원후보자 y 에 대해 불선정결정)
    act := fun w (x, b, d) => (∃ e1 e2 : Entity, ((«무작위추출» w e1 b) ∧ Sym.«행위자» w e1 x ∧ («불선정결정» w e2 b) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 d)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A31.P2 · 규범 N2 (declaration)
--| 반복 횟수는 불선정결정 수와 같음
def A31.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A31.P2"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 불선정결정 (사건 e 로 배심원후보자 y 에 대해 불선정결정)
    cond := fun w (x, e) => (∃ y : Entity, ((«불선정결정» w e y) ∧ Sym.«행위자» w e x))
    --| 행위: 절차반복 (x 에 대해 제1항의 절차를 반복함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«절차반복» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A31.P3 · 규범 N3 (declaration)
--| 필요한 수의 후보자 확정 후 무작위 선정
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A31.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 배심원후보자확정 (필요한 수의 배심원후보자가 확정된 상태)
    cond := fun w (x, e) => («배심원후보자확정» w e)
    --| 행위: 선정 (e 는 이 법에 따른 배심원 선정 사건), 무작위방법 (x 는 무작위의 방법)
    act := fun w (x, e) => (∃ e2 : Entity, ((«선정» w e2) ∧ Sym.«행위자» w e2 x ∧ («무작위방법» w e2))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A31.P3 · 규범 N4 (obligation)
def A31.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A31.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 예비배심원2인이상 (예비배심원이 2인 이상인 상태)
    cond := fun w (x, e) => («예비배심원□» (.bound .ge (.count 2 "인")) w x)
    --| 행위: 순번결정 (사건 e 로 예비배심원들의 순번을 정함)
    act := fun w (x, e) => (∃ e2 : Entity, ((«순번결정/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A31.P4 · 규범 N5 (permission)
--| 알리지 아니할 수 있음 — 통지 자체가 재량적 면제
def A31.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A31.P4"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, e) => («법원» w x)
    --| 조건: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    cond := fun w (x, y, e) => ((«배심원» w y) ∨ («예비배심원» w y))
    --| 행위: 통지 (c 는 e 로 알림), 선정여부 (개체 y 가 배심원으로 선정되었는지 여부)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e2 : Entity, ((«통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«내용» w e2 z ∧ («선정여부» w z y))))
    --| 면제: -
    exempt := fun w (x, y, e) => (∃ e3 : Entity, ((«통지하지아니함» w e3) ∧ Sym.«행위자» w e3 x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A32.P1 · 규범 N1 (power)
--| 직권 또는 검사·피고인·변호인의 신청에 따름. 해임사유 각 호의 나열은 선택(any_of) 조건
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A32.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 해임사유 (c 는 배심원·예비배심원 y 가 해임 사유 중 하나에 해당한다는 사실)
    cond := fun w (x, y, c) => ((«배심원» w y) ∧ («해임사유» w c y))
    --| 행위: 해임결정 (c 는 배심원·예비배심원 y 를 해임하는 결정)
    act := fun w (x, y, c) => (∃ e : Entity, ((«해임결정» w e y) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, y, c) => False }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A32.P2 · 규범 N2 (obligation)
--| 제1항 결정 시 검사·피고인·변호인 의견 청취 및 출석 배심원 진술기회 부여
def A32.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A32.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, a) => («법원» w x)
    --| 조건: -
    cond := fun w (x, y, a) => ((«해임결정검토» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)
    --| 행위: 의견청취 (x 가 결정 y 전에 검사·피고인·변호인의 의견을 들음), 진술기회부여 (사건 e: 법원이 출석한 배심원·예비배심원 y 에게 진술기회를 줌)
    act := fun w (x, y, a) => (∃ e : Entity, ((«의견청취/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («진술기회부여» w e y))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A32.P3 · 규범 N3 (prohibition)
--| 불복 불가 규정 (금지)
def A32.N3 : NormB (Entity) :=
  { src := "L010458.A32.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 불복대상결정 (x 는 제32조제1항의 해임결정)
    cond := fun w x => («불복대상결정» w x)
    --| 행위: -
    act := fun w x => False }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A33.P1 · 규범 N1 (permission)
def A33.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A33.P1"
    kind := .permission
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: -
    cond := fun w (x, e) => («직무수행곤란» w x)
    --| 행위: 사임신청 (x 가 사건 e 에서 법원에 사임을 신청함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e) => (∃ e : Entity, ((«사임신청» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«법원» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A33.P2 · 규범 N2 (permission)
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A33.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, c) => («법원» w x)
    --| 조건: 사임이유있음 (신청에 이유가 있다고 인정하는 때)
    cond := fun w (x, y, c) => (OT.evaluative "신청에 이유가 있다고 인정하는 때" "L010458.A33.P2" w y)
    --| 행위: 해임결정 (c 는 배심원·예비배심원 y 를 해임하는 결정)
    act := fun w (x, y, c) => (∃ c : Entity, («해임결정» w c y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A33.P3 · 규범 N3 (obligation)
def A33.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A33.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 해임결정 (c 는 배심원·예비배심원 y 를 해임하는 결정)
    cond := fun w (x, c) => (∃ y : Entity, (∃ c : Entity, («해임결정» w c y)))
    --| 행위: 의견청취 (x 가 결정 y 전에 검사·피고인·변호인의 의견을 들음), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, c) => (∃ e : Entity, ((«의견청취» w e x) ∧ (∃ auto11 : Entity, ((«검사» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«피고인/1» w auto12) ∧ Sym.«상대방» w e auto12)) ∧ (∃ auto13 : Entity, ((«변호인/1» w auto13) ∧ Sym.«상대방» w e auto13)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A33.P4 · 규범 N4 (prohibition)
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A33.P4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c) => («당사자» w x)
    --| 조건: 해임결정 (c 는 배심원·예비배심원 y 를 해임하는 결정)
    cond := fun w (x, c) => (∃ y : Entity, («해임결정» w c y))
    --| 행위: 불복 (x 는 제1항 결정에 대한 불복 행위)
    act := fun w (x, c) => ¬ (∃ e : Entity, ((«불복» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A34.P1 · 규범 N1 (constitutive)
--| 예비배심원은 미리 정한 순서에 따라 배심원이 된다
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A34.P1"
    kind := .constitutive
    --| 주체: 예비배심원 (x 는 예비배심원)
    subject := fun w (x, y) => («예비배심원» w x)
    --| 조건: 배심원부족 (x 는 제32조·제33조로 배심원이 부족하게 된 상태), 예비배심원순서 (x 가 미리 정한 순서에 따라 배심원이 됨 (y 는 배심원 자리))
    cond := fun w (x, y) => ((«배심원부족» w y) ∧ («예비배심원순서» w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A34.P1 · 규범 N2 (declaration)
def A34.N2 : NormB (Entity) :=
  { src := "L010458.A34.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => («법원» w x)
    --| 조건: 배심원부족 (x 는 제32조·제33조로 배심원이 부족하게 된 상태), 예비배심원없음 (x 에 배심원이 될 예비배심원이 없는 상태)
    cond := fun w x => ((«배심원부족» w x) ∧ («예비배심원없음» w x))
    --| 행위: 추가선정 (사건 e 로 배심원 y 를 추가 선정함)
    act := fun w x => (∃ e y : Entity, ((«추가선정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A34.P2 · 규범 N3 (permission)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A34.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 추가선정부적절 (배심원을 추가선정하여 관여하게 하는 것이 부적절하다고 판단되는 경우), 심리진행정도 (심리의 진행 정도)
    cond := fun w (x, k) => ((Sym.evaluative2 "배심원을 추가선정하여 관여하게 하는 것이 부적절하다고 판단되는 경우" "L010458.A34.P2" w x k) ∧ (Sym.evaluative2 "심리의 진행 정도" "L010458.A34.P2" w x k))
    --| 행위: 남은배심원계속진행 (법원 x 가 사건 y 를 남은 배심원만으로 계속 국민참여재판 진행하는 결정을 함)
    act := fun w (x, k) => (∃ e : Entity, ((«남은배심원계속진행» w x k) ∧ Sym.«행위자» w e x))
    --| 면제: 배심원5인미만 (배심원이 5인 미만이 되는 상태)
    exempt := fun w (x, k) => («배심원□» (.bound .lt (.count 5 "인")) w k) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A34.P2.I1 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A34.P2.I1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 1인부족 (1인의 배심원이 부족한 상태)
    cond := fun w (x, k) => («1인부족» w k)
    --| 행위: 의견청취 (x 가 결정 y 전에 검사·피고인·변호인의 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«의견청취» w e k) ∧ Sym.«행위자» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A34.P2.I2 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L010458.A34.P2.I2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k) => («법원» w x)
    --| 조건: 2인이상부족 (2인 이상의 배심원이 부족한 상태)
    cond := fun w (x, k) => («□부족» (.bound .ge (.count 2 "인")) w k)
    --| 행위: 동의획득 (법원 x 가 검사·피고인·변호인 y 의 동의를 받음)
    act := fun w (x, k) => (∃ e : Entity, ((«동의획득» w e k) ∧ Sym.«행위자» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A36.P1 · 규범 N1 (obligation)
--| 제8조 의사표시 요건은 조건 원자로 축약. 원문 '다만' 단서는 exempt 로 처리
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A36.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, a) => («재판장/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 의사표시 (x 가 사건 y 에 관하여 국민참여재판을 원하는지 여부를 표시함), 국민참여재판 (c 는 배심원이 참여하는 형사재판), 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정), 배제결정이전 (사건 y 에 대한 배제결정 d 가 공판준비절차 부침 이전에 있었음)
    cond := fun w (x, i, a) => ((«사건» w i) ∧ («의사표시» w a i) ∧ («국민참여재판» w a) ∧ ¬ (∃ d : Entity, ((«배제결정/1» w d) ∧ Sym.«대상» w d i ∧ («배제결정이전» w d i))))
    --| 행위: 공판준비절차부 (재판장 x 가 사건 y 를 공판준비절차에 부침)
    act := fun w (x, i, a) => («공판준비절차부» w x i) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A36.P2 · 규범 N2 (permission)
--| 주체를 재판장으로 놓음. 원문 주체가 명시되지 않음
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A36.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e) => («재판장/1» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 공판준비절차부 (재판장 x 가 사건 y 를 공판준비절차에 부침), 국민참여재판원함표시 (피고인 x 가 사건 y 에 대해 국민참여재판을 원하지 아니하는 의사를 표시함), 배제결정 (x 가 사건 y 에 대해 국민참여재판을 하지 아니하기로 하는 결정)
    cond := fun w (x, i, e) => ((«사건» w i) ∧ («공판준비절차부» w x i) ∧ ((«국민참여재판원함표시» w e i) ∨ (∃ d : Entity, ((«배제결정/1» w d) ∧ Sym.«대상» w d i))))
    --| 행위: 공판준비절차종결 (x 공판준비기일이 종결됨)
    act := fun w (x, i, e) => («공판준비절차종결/2» w x i) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A36.P3 · 규범 N3 (permission)
--| 필요한 때 는 open texture 로 처리 예정. 필요(i) 는 ot 기호로 취급
def A36.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A36.P3"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i) => («재판장/1» w x)
    --| 조건: 이송받은사건 (지방법원 본원 합의부 x 가 지원 합의부로부터 사건 y 를 이송받음), 공판준비절차완료 (사건 x 에 대해 이미 공판준비절차를 거침)
    cond := fun w (x, i) => ((«이송받은사건» w x i) ∧ («공판준비절차완료» w i) ∧ («필요» w i))
    --| 행위: 공판준비절차부 (재판장 x 가 사건 y 를 공판준비절차에 부침)
    act := fun w (x, i) => («공판준비절차부» w x i) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A36.P4 · 규범 N4 (obligation)
--| 주체는 검사·피고인·변호인 중 어느 하나(any_of). 단일 subject 로 검사만 표기하고 확장은 open issue
def A36.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A36.P4"
    kind := .obligation
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, i, v) => («검사» w x)
    --| 조건: 사건 (x 는 소송·수사 사건), 증거 (x 는 증거)
    cond := fun w (x, i, v) => ((«사건» w i) ∧ («증거» w v))
    --| 행위: 협력 (x 가 사건 y 의 공판준비절차 원활 진행에 협력함), 증거수집정리 (x 가 증거 y 를 미리 수집·정리함)
    act := fun w (x, i, v) => ((«협력» w x i) ∧ («증거수집정리» w x v)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A37.P1 · 규범 N1 (declaration)
--| 병렬 1/2: 주장과 증거 정리 목적 선언
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A37.P1"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e) => («법원» w x)
    --| 조건: 주장 (x 는 소송 당사자의 주장), 증거 (x 는 증거)
    cond := fun w (x, e) => ((«주장» w x) ∧ («증거» w x))
    --| 행위: 증거정리 (사건 e 에서 법원이 주장과 증거를 정리함)
    act := fun w (x, e) => (∃ e : Entity, ((«증거정리/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A37.P1 · 규범 N2 (obligation)
--| 병렬 2/2: 심리계획 수립 위하여 공판준비기일 지정 의무
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A37.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, k) => («법원» w x)
    --| 조건: 심리계획 (x 는 심리계획)
    cond := fun w (x, e, k) => («심리계획» w k)
    --| 행위: 심리계획수립 (사건 e 에서 법원이 심리계획을 수립함), 공판준비기일지정 (사건 e 에서 법원이 공판준비기일을 지정함)
    act := fun w (x, e, k) => (∃ e : Entity, ((«심리계획수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«공판준비기일지정/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A37.P2 · 규범 N3 (permission)
--| 합의부원 진행 허용; 위임 주체는 법원
def A37.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A37.P2"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, e, y) => («법원» w x)
    --| 조건: 합의부 (x 는 합의부), 법관 (x 는 법관)
    cond := fun w (x, e, y) => ((«합의부» w y) ∧ («법관» w y))
    --| 행위: 공판준비기일진행 (사건 e 에서 합의부원이 공판준비기일을 진행함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«공판준비기일진행/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A37.P2 · 규범 N4 (declaration)
--| 수명법관은 법원 또는 재판장과 동일 권한
def A37.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A37.P2"
    kind := .declaration
    --| 주체: 수명법관 (x 는 수명법관)
    subject := fun w (x, y) => («수명법관/1» w x)
    --| 조건: 공판준비기일진행 (사건 e 에서 합의부원이 공판준비기일을 진행함)
    cond := fun w (x, y) => («공판준비기일진행/1» w x)
    --| 행위: 동일권한 (x 는 공판준비기일에 관하여 y 와 동일한 권한을 가짐)
    act := fun w (x, y) => («동일권한» w x y) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A37.P3 · 규범 N5 (obligation)
--| 원칙 공개; 단서는 면제
def A37.N5 : NormB (Entity × Entity) :=
  { src := "L010458.A37.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («공판준비기일» w x)
    --| 조건: 절차방해우려 (절차의 진행이 방해될 우려가 있는 때)
    cond := fun w (x, e) => ¬ (OT.evaluative "절차의 진행이 방해될 우려가 있는 때" "L010458.A37.P3" w x)
    --| 행위: 공개 (x 를 공개함)
    act := fun w (x, e) => («공개» w x)
    --| 면제: 절차방해우려 (절차의 진행이 방해될 우려가 있는 때)
    exempt := fun w (x, e) => (OT.evaluative "절차의 진행이 방해될 우려가 있는 때" "L010458.A37.P3" w x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A37.P4 · 규범 N6 (constitutive)
--| 배심원 참여 배제
def A37.N6 : NormB (Entity × Entity) :=
  { src := "L010458.A37.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («공판준비기일» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 배심원참여 (x 재판에 배심원이 참여함)
    act := fun w (x, y) => ¬ (∃ y : Entity, («배심원참여/2» w x y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A38 · 규범 N1 (obligation)
--| 행위자 x 는 법에서 특정되지 않음; 원문 주체 생략
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A38"
    kind := .obligation
    --| 주체: 공판기일 (x 는 공판기일)
    subject := fun w (x, i, e) => («공판기일» w i)
    --| 조건: 공판기일 (x 는 공판기일)
    cond := fun w (x, i, e) => («공판기일» w i)
    --| 행위: 통지 (c 는 e 로 알림), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    act := fun w (x, i, e) => (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«내용» w e i ∧ (∀ y : Entity, (((«배심원» w y) ∨ («예비배심원» w y)) → (Sym.«상대방» w e y ∧ Sym.«행위자» w e x))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A39.P1 · 규범 N1 (declaration)
def A39.N1 : NormB (Entity) :=
  { src := "L010458.A39.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w p => («공판정» w p)
    --| 조건: -
    cond := fun w p => True
    --| 행위: 출석 (x 가 공판정 y 에 출석한다), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원), 검사 (x 는 검사), 변호인 (x 는 피의자·피고인 y 의 변호인), 개정 (x 공판정이 개정된다)
    act := fun w p => (∃ j : Entity, ((«판사» w j) ∧ («출석» w p j) ∧ (∃ auto14 : Entity, ((«배심원» w auto14) ∧ («출석» w p auto14))) ∧ (∃ auto15 : Entity, ((«예비배심원» w auto15) ∧ («출석» w p auto15))) ∧ (∃ auto16 : Entity, ((«검사» w auto16) ∧ («출석» w p auto16))) ∧ (∃ auto17 : Entity, ((«변호인/1» w auto17) ∧ («출석» w p auto17))) ∧ («개정» w p))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A39.P2 · 규범 N2 (declaration)
--| 단서: 피고인신문 시 피고인은 증인석에 위치
def A39.N2 : NormB (Entity) :=
  { src := "L010458.A39.P2"
    kind := .declaration
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    subject := fun w x => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 대등대좌 (x 와 y 가 대등하게 마주 본다), 좌석위치 (x 가 y 의 위치(좌석)에 위치한다)
    act := fun w x => (∃ y : Entity, ((«대등대좌» w x y) ∧ («좌석위치» w x y)))
    --| 면제: 피고인신문 (x 는 피고인신문을 하는 때이다), 피고인 (x 는 사건 y 의 피고인), 좌석위치 (x 가 y 의 위치(좌석)에 위치한다), 증인석 (x 는 증인석이다)
    exempt := fun w x => (∃ t : Entity, ((«피고인신문» w t) ∧ («피고인/1» w x) ∧ (∃ auto18 : Entity, ((«증인석» w auto18) ∧ («좌석위치» w x auto18))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A39.P3 · 규범 N3 (declaration)
--| 재판장과 검사·피고인·변호인 사이 왼쪽
def A39.N3 : NormB (Entity) :=
  { src := "L010458.A39.P3"
    kind := .declaration
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w x => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 좌석위치 (x 가 y 의 위치(좌석)에 위치한다)
    act := fun w x => (∃ auto19 : Entity, ((«왼쪽사이» w auto19) ∧ («좌석위치» w x auto19))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A39.P4 · 규범 N4 (declaration)
--| 재판장과 검사·피고인·변호인 사이 오른쪽
def A39.N4 : NormB (Entity) :=
  { src := "L010458.A39.P4"
    kind := .declaration
    --| 주체: 증인석 (x 는 증인석이다)
    subject := fun w x => («증인석» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 좌석위치 (x 가 y 의 위치(좌석)에 위치한다), 대등대좌 (x 와 y 가 대등하게 마주 본다), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    act := fun w x => ((∃ auto20 : Entity, ((«오른쪽사이» w auto20) ∧ («좌석위치» w x auto20))) ∧ (∃ auto21 : Entity, ((«배심원» w auto21) ∧ («대등대좌» w x auto21))) ∧ (∃ auto22 : Entity, ((«예비배심원» w auto22) ∧ («대등대좌» w x auto22)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A40.P1 · 규범 N1 (obligation)
def A40.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A40.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 특별사정 (특별한 사정이 있는 경우), 공판정심리 (x 는 공판정에서의 심리)
    cond := fun w (x, i) => (¬ (OT.evaluative "특별한 사정" "L010458.A40.P1" w i) ∧ («공판정심리» w i))
    --| 행위: 속기 (사건 e 에서 개체 y 의 심리를 속기하게 함), 녹화 (사건 e 에서 개체 y 를 녹음 또는 영상녹화함)
    act := fun w (x, i) => (∃ e : Entity, (((«속기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«녹화/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: 특별사정 (특별한 사정이 있는 경우)
    exempt := fun w (x, i) => (OT.evaluative "특별한 사정" "L010458.A40.P1" w i) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A40.P2 · 규범 N2 (obligation)
--| 제1항에 따른 속기록등을 주체로 함
def A40.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A40.P2"
    kind := .obligation
    --| 주체: 속기록등 (x 는 속기록·녹음테이프·비디오테이프)
    subject := fun w (x, i) => («속기록등» w x)
    --| 조건: 공판조서 (x 는 공판조서), 별도보관 (개체 x 는 개체 y 로 된 공판조서와 별도로 보관되는 것)
    cond := fun w (x, i) => (∃ j : Entity, ((«공판조서» w j) ∧ («별도보관» w x j)))
    --| 행위: 별도보관 (개체 x 는 개체 y 로 된 공판조서와 별도로 보관되는 것)
    act := fun w (x, i) => (∃ j : Entity, («별도보관» w x j)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A40.P2 · 규범 N3 (permission)
def A40.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A40.P2"
    kind := .permission
    --| 주체: 공판당사자 (x 는 검사·피고인 또는 변호인)
    subject := fun w (x, i, e) => («공판당사자» w x)
    --| 조건: 속기록등 (x 는 속기록·녹음테이프·비디오테이프)
    cond := fun w (x, i, e) => («속기록등» w i)
    --| 행위: 사본청구 (사건 e 에서 x 가 y 의 사본을 청구함), 비용부담 (x 가 비용 y 를 부담함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«사본청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («비용부담» w x i))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A41.P1.I1 · 규범 N1 (permission)
--| 신문 대상 사항 '필요한 사항'은 불확정 표현으로 남김
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P1.I1"
    kind := .permission
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 재판장 (x 는 재판부 y 의 재판장)
    act := fun w (x, e) => (∃ b : Entity, ((∃ auto23 : Entity, ((«재판부» w auto23) ∧ («재판장» w b auto23))) ∧ («피고인증인신문요청» w e x) ∧ Sym.«상대방» w e b)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A41.P1.I2 · 규범 N2 (permission)
--| 재판장 허가 필요; 필요성 판단은 불확정 개념
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P1.I2"
    kind := .permission
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: -
    cond := fun w (x, e) => («필요하다고인정되는경우» w e)
    --| 행위: 필기허가 (x 가 재판장의 허가를 받아 필기하여 평의에 사용하는 행위)
    act := fun w (x, e) => ((«필기허가» w e x) ∧ Sym.«행위자» w e x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A41.P2.I1 · 규범 N3 (prohibition)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P2.I1"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 심리중이탈 (사건 e 에서 x 가 심리 도중 법정을 떠나는 행위), 평의장소이탈 (사건 e 에서 x 가 재판장의 허락 없이 평의·평결·토의 장소를 떠나는 행위)
    act := fun w (x, e) => (¬ ((«심리중이탈» w e x) ∧ Sym.«행위자» w e x) ∧ ¬ ((«평의장소이탈» w e x) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => («재판장허락» w e x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A41.P2.I2 · 규범 N4 (prohibition)
def A41.N4 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P2.I2"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: -
    cond := fun w (x, e) => («평의시작전» w e)
    --| 행위: 사전견해표명 (사건 e 에서 x 가 평의 시작 전 당해 사건에 관한 견해를 밝히거나 의논하는 행위)
    act := fun w (x, e) => ((«사전견해표명» w e x) ∧ Sym.«행위자» w e x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A41.P2.I3 · 규범 N5 (prohibition)
def A41.N5 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P2.I3"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: -
    cond := fun w (x, e) => («재판절차외» w e)
    --| 행위: 외부정보수집 (사건 e 에서 x 가 재판절차 외에서 당해 사건 정보를 수집·조사하는 행위)
    act := fun w (x, e) => ((«외부정보수집» w e x) ∧ Sym.«행위자» w e x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A41.P2.I4 · 규범 N6 (prohibition)
def A41.N6 : NormB (Entity × Entity) :=
  { src := "L010458.A41.P2.I4"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: 평의비밀 (c 는 이 법에서 정한 평의·평결·토의에 관한 비밀)
    cond := fun w (x, e) => (∃ c : Entity, ((«평의비밀» w c) ∧ Sym.«대상» w e c))
    --| 행위: 비밀누설 (e 는 x 가 비밀 i 를 누설하는 행위 사건)
    act := fun w (x, e) => ((«비밀누설» w e x) ∧ Sym.«행위자» w e x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A42.P1 · 규범 N1 (obligation)
--| '법률에 따라 공정하게 직무를 수행할 것을 다짐하는 취지'는 선서의 내용이며 별도 기호로 쓰지 않음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A42.P1"
    kind := .obligation
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 선서하기 (사건 e 에서 x 가 y 에게 법률에 따라 공정하게 직무를 수행하겠다는 취지의 선서를 함)
    act := fun w (x, e) => (∃ e : Entity, ((«선서하기/1» w e) ∧ Sym.«행위자» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A42.P2 · 규범 N2 (obligation)
--| 재판장(i,x) 의 i 는 재판부로 보는 것이 자연스러우나 조건에서 개체 결속이 원문에 없음; 권한·의무·재판절차 내용은 필요사항의 하위 목록으로 둠
def A42.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010458.A42.P2"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, i, e, c) => («재판장» w i x)
    --| 조건: -
    cond := fun w (x, i, e, c) => True
    --| 행위: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원), 설명하기 (사건 e 에서 x 가 y 에게 직무수행에 필요한 사항을 설명함), 필요사항 (c 는 직무수행을 원활히 하는 데 필요한 사항 (권한·의무·재판절차 등))
    act := fun w (x, i, e, c) => (∀ y : Entity, (((«배심원» w y) ∨ («예비배심원» w y)) → (∃ e c : Entity, ((«설명하기/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요사항/1» w c))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A43 · 규범 N1 (constitutive)
--| 국민참여재판 사건 c 에 대해 제286조의2 를 적용하지 않는다는 배제 규정
def A43.N1 : NormB (Entity) :=
  { src := "L010458.A43"
    kind := .constitutive
    --| 주체: 국민참여재판 (c 는 배심원이 참여하는 형사재판)
    subject := fun w c => («국민참여재판» w c)
    --| 조건: -
    cond := fun w c => True
    --| 행위: 간이공판절차규정 (x 는 형사소송법 제286조의2 간이공판절차의 결정 규정), 적용하지않음 (규정 r 을 사건 c 에 적용하지 아니함)
    act := fun w c => (∀ r : Entity, ((«간이공판절차규정» w r) → («적용하지않음» w c r))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A44 · 규범 N1 (prohibition)
--| 주체 '배심원 또는 예비배심원'은 선택적 결합이 아니라 두 집단 모두에 금지가 걸리는 것으로 옮김. 금지 대상 행위는 관여(참여)이며 법원 측 판단 자체는 금지되지 않음.
def A44.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A44"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, a, k) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: 증거능력심리 (사건 k 에 관한 법원의 증거능력에 관한 심리 a)
    cond := fun w (x, a, k) => ((«증거능력심리» w a k) ∧ Sym.«대상» w a k)
    --| 행위: 관여 (x 가 심리 a 에 관여한다)
    act := fun w (x, a, k) => («관여» w x a) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A45.P1 · 규범 N1 (obligation)
--| 주체 역할은 원문상 명시되지 않음; 재판(x)을 행위자 자리로 둠
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A45.P1"
    kind := .obligation
    --| 주체: 재판 (x 는 재판 (판결·결정·명령))
    subject := fun w (x, y) => («재판» w x)
    --| 조건: 공판절차개시 (x 는 공판절차가 개시된 상태의 사건), 신규참여 (y 는 사건 x 의 재판에 새로 참여하게 된 사람), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    cond := fun w (x, y) => ((«공판절차개시» w x) ∧ (∃ y : Entity, ((«신규참여» w x y) ∧ ((«배심원» w y) ∨ («예비배심원» w y)))))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«공판절차갱신» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A45.P2 · 규범 N2 (obligation)
--| '그 부담이 과중하지 아니하도록' 은 open texture 부담과중 으로 처리
def A45.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A45.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («공판절차갱신» w x)
    --| 조건: 신규참여 (y 는 사건 x 의 재판에 새로 참여하게 된 사람), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    cond := fun w (x, y) => (∃ y : Entity, ((«신규참여» w x y) ∧ ((«배심원» w y) ∨ («예비배심원» w y))))
    --| 행위: 쟁점 (x 는 재판의 쟁점), 조사증거 (x 는 공판에서 조사한 증거), 이해가능 (개체 y 가 x 를 이해할 수 있도록 된 상태), 부담과중 (갱신절차의 부담이 과중한 정도 (불확정))
    act := fun w (x, y) => (∃ c : Entity, ((«쟁점» w c) ∧ (∃ w' : Entity, ((«조사증거» w w') ∧ («이해가능» w y c) ∧ («이해가능» w y w') ∧ (OT.evaluative "그 부담이 과중하지 아니하도록" "L010458.A45.P2" w x))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A47 · 규범 N1 (prohibition)
--| 누설 상대방 제한 없음; 법령 정의어 배심원 사용
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A47"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람)
    subject := fun w (x, c, e) => («배심원» w x)
    --| 조건: 판사배심원의견 (c 는 판사 및 배심원 각자의 의견과 그 분포 등), 알게됨 (x 가 정보 c 를 알게 됨), 평의평결토의과정 (사건 e 가 평의ㆍ평결 및 토의 과정에서 이루어짐, c 는 그 과정)
    cond := fun w (x, c, e) => ((«판사배심원의견» w c) ∧ («알게됨» w x c) ∧ («평의평결토의과정» w e c))
    --| 행위: 누설 (사건 e 로 x 가 정보 c 를 외부에 알림)
    act := fun w (x, c, e) => (∃ y : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A48.P1 · 규범 N1 (obligation)
--| 제1항 단서의 특별사정 경우 별도 선고기일 지정 가능
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P1"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, a) => («재판장» w x y)
    --| 조건: 변론종결 (기일 y 에 변론 x 가 종결됨)
    cond := fun w (x, y, a) => («변론종결» w a y)
    --| 행위: 기일 (x 는 기일)
    act := fun w (x, y, a) => (∃ e : Entity, ((«기일» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a))
    --| 면제: 특별사정 (특별한 사정이 있는 경우)
    exempt := fun w (x, y, a) => (OT.evaluative "특별한 사정" "L010458.A40.P1" w y) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A48.P2 · 규범 N2 (permission)
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P2"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장» w x y)
    --| 조건: 판결선고 (x 는 판결을 선고하는 행위(사건))
    cond := fun w (x, y, e) => ((«판결선고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)
    --| 행위: 판결서작성 (x 가 판결 y 의 판결서를 작성함)
    act := fun w (x, y, e) => (∃ s : Entity, ((«판결서작성» w x s) ∧ Sym.«대상» w s y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A48.P3 · 규범 N3 (obligation)
def A48.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P3"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, a) => («재판장» w x y)
    --| 조건: 특별사정 (특별한 사정이 있는 경우)
    cond := fun w (x, y, a) => (OT.evaluative "특별한 사정" "L010458.A40.P1" w y)
    --| 행위: 선고기일지정 (x 가 변론종결 후 기일을 지정함)
    act := fun w (x, y, a) => (∃ e : Entity, ((«선고기일지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto24 : Entity, ((«변론종결후□» (.bound .le (.period { days := 14 })) w auto24) ∧ («기한» w e auto24))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A48.P4 · 규범 N4 (obligation)
def A48.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, c) => («재판장» w x y)
    --| 조건: 판결선고 (x 는 판결을 선고하는 행위(사건)), 평결결과 (x 는 배심원의 평결결과)
    cond := fun w (x, y, c) => ((«판결선고» w y) ∧ Sym.«행위자» w y x ∧ («평결결과» w c))
    --| 행위: 피고인 (x 는 사건 y 의 피고인)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«피고인/1» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ Sym.«내용» w e c)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A48.P4 · 규범 N5 (obligation)
def A48.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A48.P4"
    kind := .obligation
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, j) => («재판장» w x y)
    --| 조건: 판결선고 (x 는 판결을 선고하는 행위(사건)), 평결불일치판결 (판결 y 가 평결결과 x 와 다름)
    cond := fun w (x, y, j) => ((«판결선고» w y) ∧ Sym.«행위자» w y x ∧ («평결불일치판결» w y j))
    --| 행위: 피고인 (x 는 사건 y 의 피고인), 판결이유 (x 는 판결 y 의 이유)
    act := fun w (x, y, j) => (∃ e : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto26 : Entity, ((«피고인/1» w auto26) ∧ Sym.«상대방» w e auto26)) ∧ (Sym.«내용» w e j ∧ («판결이유/1» w j)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A49.P1 · 규범 N1 (obligation)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A49.P1"
    kind := .obligation
    --| 주체: 판결서 (x 는 판결 y 의 판결서)
    subject := fun w (x, s) => («판결서/1» w s)
    --| 조건: 판결서 (x 는 판결 y 의 판결서), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, s) => ((«판결서/1» w s) ∧ («재판» w x))
    --| 행위: 배심원참여기재 (x 는 판결서에 배심원이 재판에 참여하였다는 취지가 기재된 판결서)
    act := fun w (x, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto27 : Entity, ((«배심원참여기재» w auto27) ∧ Sym.«내용» w e auto27)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A49.P1 · 규범 N2 (permission)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A49.P1"
    kind := .permission
    --| 주체: 판결서 (x 는 판결 y 의 판결서)
    subject := fun w (x, s) => («판결서/1» w s)
    --| 조건: 판결서 (x 는 판결 y 의 판결서), 재판 (x 는 재판 (판결·결정·명령))
    cond := fun w (x, s) => ((«판결서/1» w s) ∧ («재판» w x))
    --| 행위: 배심원의견기재 (x 는 판결서에 배심원의 의견이 기재된 판결서)
    act := fun w (x, s) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto28 : Entity, ((«배심원의견기재» w auto28) ∧ Sym.«내용» w e auto28)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A49.P2 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A49.P2"
    kind := .obligation
    --| 주체: 판결서 (x 는 판결 y 의 판결서)
    subject := fun w (x, s, v) => («판결서/1» w s)
    --| 조건: 재판 (x 는 재판 (판결·결정·명령)), 판결서 (x 는 판결 y 의 판결서), 판결 (x 는 판결), 평결결과와다른판결 (x 는 배심원의 평결결과 y 와 다른 판결)
    cond := fun w (x, s, v) => ((«재판» w x) ∧ («판결서/1» w s) ∧ («판결» w v) ∧ («평결결과와다른판결» w v x))
    --| 행위: 이유기재 (x 는 판결서에 그 이유가 기재된 판결서)
    act := fun w (x, s, v) => (∃ e : Entity, ((«기재/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ (∃ auto29 : Entity, ((«이유기재» w auto29) ∧ Sym.«내용» w e auto29)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A50 · 규범 N1 (prohibition)
--| 누구든지 이므로 수범자는 모든 사람; 이유 조건은 사건 e 의 원인 관계로 표현
def A50.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A50"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 배심원신분사실 (사람 y 가 배심원·예비배심원·배심원후보자인 사실), 사실이유 (사건 e 가 사실 x 를 이유로 하여 이루어짐), 불이익처우 (행위자 x 가 개체 y 에게 해고 또는 그 밖의 불이익한 처우를 함)
    cond := fun w (x, y, e) => ((«배심원신분사실» w x y) ∧ («사실이유» w e x) ∧ («불이익처우» w e y))
    --| 행위: -
    act := fun w (x, y, e) => False }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A51.P1 · 규범 N1 (prohibition)
--| '당해 재판에 영향을 미치거나' 와 '비밀을 알아낼 목적' 은 원문상 선택적 목적 조건으로 읽음; 접촉 상대는 배심원·예비배심원
def A51.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A51.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    cond := fun w (x, e, y) => ((«배심원» w y) ∨ («예비배심원» w y))
    --| 행위: 접촉 (사건 e 로 x 가 y 와 접촉함), 영향미침 (사건 e 가 재판 c 에 영향을 미침), 비밀알아냄목적 (행위 e 의 목적이 비밀 c 를 알아내는 것)
    act := fun w (x, e, y) => (∃ c : Entity, ((«접촉/3» w e x y) ∧ («영향미침» w e c) ∧ («비밀알아냄목적» w e c))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A51.P2 · 규범 N2 (prohibition)
--| 직무종사자의 구체적 신분 대상은 원문에 'the 직무에 종사하였던 사람' 으로만 되어 있어 배심원/예비배심원 직무 종사 여부를 cond 에 둠; exempt 는 연구에 필요한 경우
def A51.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A51.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 직무종사자 (x 는 배심원·예비배심원의 직무에 종사하였던 사람), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    cond := fun w (x, e, y) => ((«직무종사자» w y) ∧ ((«배심원» w y) ∨ («예비배심원» w y)))
    --| 행위: 접촉 (사건 e 로 x 가 y 와 접촉함), 비밀알아냄목적 (행위 e 의 목적이 비밀 c 를 알아내는 것)
    act := fun w (x, e, y) => ((«접촉/3» w e x y) ∧ («비밀알아냄목적» w e y))
    --| 면제: 연구필요 (x 는 연구에 필요한 경우)
    exempt := fun w (x, e, y) => («연구필요» w e) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A52.P1 · 규범 N1 (prohibition)
--| 주소는 민법 주소(L001706.A18)를 차용하는 후보; 개인정보 목록에 포함
def A52.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A52.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원), 배심원후보자 (x 는 배심원후보자), 개인정보 (x 는 개인정보 (성명·주소 등 개인을 식별하게 하는 정보)), 법령정함 (c 는 법령으로 정하는 경우에 해당)
    cond := fun w (x, i, e) => (((«배심원» w i) ∨ («예비배심원» w i) ∨ («배심원후보자» w i)) ∧ («개인정보» w i) ∧ ¬ (OT.evaluative "법령으로 정하는 경우" "L010458.A52.P1" w i))
    --| 행위: 공개 (x 를 공개함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공개/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i))
    --| 면제: 법령 (x 는 법령 (헌법·법률·명령·규칙·조례 …)), 법령정함 (c 는 법령으로 정하는 경우에 해당)
    exempt := fun w (x, i, e) => (∃ l : Entity, ((«법령» w l) ∧ (OT.evaluative "법령으로 정하는 경우" "L010458.A52.P1" w i))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A52.P2 · 규범 N2 (permission)
--| 본인이 동의하는 경우에 한하여 공개 허용; 본인 관계는 본인(2) 공통 어휘 사용
def A52.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A52.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 직무수행자 (x 는 배심원·예비배심원·배심원후보자의 직무를 수행하였던 사람), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원), 배심원후보자 (x 는 배심원후보자), 개인정보 (x 는 개인정보 (성명·주소 등 개인을 식별하게 하는 정보))
    cond := fun w (x, i, e) => ((«직무수행자» w i) ∧ ((«배심원» w i) ∨ («예비배심원» w i) ∨ («배심원후보자» w i)) ∧ («개인정보» w i))
    --| 행위: 공개 (x 를 공개함), 본인 (x 는 대리 관계 y 의 본인 (대리의 효과가 귀속하는 자)), 동의 (x 가 사건 e 에서 동의함)
    act := fun w (x, i, e) => (∃ c : Entity, ((«공개/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (∃ b : Entity, ((«본인» w b i) ∧ («동의» w b e))))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A53.P1 · 규범 N1 (permission)
--| 보호·격리·숙박 그 밖에 필요한 조치 c 를 재량으로 선택
def A53.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A53.P1"
    kind := .permission
    --| 주체: 재판장 (x 는 재판부 y 의 재판장)
    subject := fun w (x, y, e) => («재판장/1» w x)
    --| 조건: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원), 신변보호필요 (재판장이 인정하는 신변보호 필요 상황 (x: 배심원, e: 사건))
    cond := fun w (x, y, e) => (((«배심원» w y) ∨ («예비배심원» w y)) ∧ (Sym.evaluative2 "위해를 받거나 받을 염려가 있다고 인정하는 때 또는 공정한 심리나 평의에 지장을 초래하거나 초래할 염려가 있다고 인정하는 때" "L010458.A53.P1" w y e))
    --| 행위: 신변보호조치 (사건 e 로 조치 c (보호·격리·숙박 등) 를 취함)
    act := fun w (x, y, e) => (∃ c : Entity, ((«신변보호조치» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A53.P2 · 규범 N2 (permission)
--| 요청 상대 y 는 재판장, 조치 c 는 N1 의 조치; 요청 권한의 주체는 열거된 자
def A53.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A53.P2"
    kind := .permission
    --| 주체: 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, c, e) => ((«검사» w x) ∨ («피고인/1» w x) ∨ («변호인/1» w x) ∨ («배심원» w x) ∨ («예비배심원» w x))
    --| 조건: 재판장 (x 는 재판부 y 의 재판장), 신변보호조치 (사건 e 로 조치 c (보호·격리·숙박 등) 를 취함)
    cond := fun w (x, c, e) => (∃ y : Entity, ((«재판장/1» w y) ∧ («신변보호조치» w e c)))
    --| 행위: 조치요청 (x 가 y 에게 사건 e 로 조치 c 를 취하도록 요청함)
    act := fun w (x, c, e) => (∃ y : Entity, («조치요청» w e x y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A54.P1 · 규범 N1 (constitutive)
--| 대법원 소속 설치의 주체 행위는 대법원으로 암묵
def A54.N1 : NormB (Entity) :=
  { src := "L010458.A54.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w b => True
    --| 조건: -
    cond := fun w b => True
    --| 행위: 사법참여기획단 (x 는 대법원에 두는 사법참여기획단), 사법참여기획단설치 (사건 e 로 기관 b 가 대법원에 설치된다)
    act := fun w b => ((«사법참여기획단» w b) ∧ (∃ e : Entity, ((«사법참여기획단설치» w e b) ∧ Sym.«대상» w e b))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A54.P2 · 규범 N2 (power)
--| 각 호 항목 집합을 임무로 묶음
def A54.N2 : NormB (Entity × Entity) :=
  { src := "L010458.A54.P2"
    kind := .power
    --| 주체: 사법참여기획단 (x 는 대법원에 두는 사법참여기획단)
    subject := fun w (x, c) => («사법참여기획단» w x)
    --| 조건: 임무 (c 는 사법참여기획단이 수행하는 임무 항목), 조사연구 (사건 e 의 대상 c 는 국민참여재판에 관한 조사·연구 등의 임무)
    cond := fun w (x, c) => ((«임무/1» w c) ∧ («조사연구» w c x))
    --| 행위: -
    act := fun w (x, c) => (∃ e : Entity, (Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A55.P1 · 규범 N1 (constitutive)
--| 대법원에 두는 행위; 대상 위원회는 조문 주어 개체
def A55.N1 : NormB (Entity × Entity) :=
  { src := "L010458.A55.P1"
    kind := .constitutive
    --| 주체: 대법원 (x 는 대법원)
    subject := fun w (x, e) => («대법원» w x)
    --| 조건: 시행경과 (x 는 국민참여재판의 시행경과), 분석 (x 는 국민참여재판의 시행경과에 대한 분석 등), 최종형태 (x 는 국민참여재판 제도의 최종적인 형태)
    cond := fun w (x, e) => ((«시행경과» w e) ∧ («분석» w e) ∧ («최종형태» w e))
    --| 행위: 위원회설치 (사건 e 는 대법원에 국민사법참여위원회를 두는 행위), 국민사법참여위원회 (x 는 국민사법참여위원회)
    act := fun w (x, e) => (∃ e : Entity, ((«위원회설치» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto30 : Entity, ((«국민사법참여위원회» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A56.P2 · 규범 N2 (prohibition)
--| 제1항과 같다는 준용으로 처벌 구조를 공유함; 처벌은 sanctions 로 표현하지 않음
def A56.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A56.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, e) => («사람» w x)
    --| 조건: 배심원후보자 (x 는 배심원후보자), 직무 (x 는 배심원·예비배심원·배심원후보자의 직무)
    cond := fun w (x, y, e) => ((«배심원후보자» w y) ∧ («직무» w y))
    --| 행위: 청탁 (사건 e 에서 x 가 y 의 직무에 관하여 청탁을 함)
    act := fun w (x, y, e) => (∃ e : Entity, («청탁» w e x y)) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A58.P1 · 규범 N1 (prohibition)
--| sanction 은 sanctions 배열로 옮김 (징역 6개월 이하 또는 벌금 300만원 이하)
def A58.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A58.P1"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, c, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: 비밀 (i 는 배심원이 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 됨)
    cond := fun w (x, c, e) => ((«비밀» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 비밀누설 (e 는 x 가 비밀 i 를 누설하는 행위 사건)
    act := fun w (x, c, e) => («비밀누설/3» w e x c) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A58.P2 · 규범 N2 (declaration)
--| 직무 종료자 포함, 제1항과 같다 (N1 준용)
def A58.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A58.P2"
    kind := .declaration
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w (x, c, e) => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 조건: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 비밀 (i 는 배심원이 직무상 알게 된 비밀), 직무상알게됨 (x 가 직무상 비밀 i 를 알게 됨), 연구협조 (사건 e 로 x 가 연구에 필요한 협조를 함)
    cond := fun w (x, c, e) => ((«배심원» w x) ∧ («비밀» w c) ∧ («직무상알게됨» w x c) ∧ ¬ («연구협조» w e x))
    --| 행위: 비밀누설 (e 는 x 가 비밀 i 를 누설하는 행위 사건)
    act := fun w (x, c, e) => («비밀누설/3» w e x c)
    --| 면제: 연구협조 (사건 e 로 x 가 연구에 필요한 협조를 함)
    exempt := fun w (x, c, e) => («연구협조» w e x) }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A59.P1 · 규범 N1 (prohibition)
--| 제재 조항: 3년 이하의 징역 또는 1천만원 이하의 벌금 (sanction). 규범 본문은 행위 금지의 형벌 근거
def A59.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010458.A59.P1"
    kind := .prohibition
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원), 배심원후보자 (x 는 배심원후보자)
    subject := fun w (x, i, e) => ((«배심원» w x) ∨ («예비배심원» w x) ∨ («배심원후보자» w x))
    --| 조건: 재산상이익 (x 는 재산상 이익), 직무관련 (사건 e 가 사람 x 의 직무와 관련됨), 수수 (사건 e 로 x 가 i 를 수수함), 요구 (사건 e 로 x 가 i 를 요구함), 약속 (사건 e 로 x 가 i 를 약속함)
    cond := fun w (x, i, e) => ((«재산상이익» w i) ∧ («직무관련» w e x) ∧ ((«수수» w e x i) ∨ («요구» w e x i) ∨ («약속» w e x i)))
    --| 행위: -
    act := fun w (x, i, e) => True }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A57.P1 · 형벌 (필수, 법원)
def A57.P1 : SanctionB :=
  { src := "L010458.A57.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 위협행위 (x 가 y 에게 겁을 주거나 불안감을 조성하는 위협행위를 함), 피고사건 (x 는 피고사건), 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원), 친족 (x 는 y 의 친족 (배우자·혈족·인척))
    trigger := fun w x => (∃ z : Entity, (∃ e k : Entity, (((«위협행위» w e x) ∧ Sym.«행위자» w e x ∧ («피고사건» w k) ∧ (∃ y : Entity, ((«배심원» w y) ∧ Sym.«상대방» w e y))) ∨ (∃ y : Entity, ((«예비배심원» w y) ∧ Sym.«상대방» w e y)) ∨ (∃ y : Entity, ((«친족» w y z) ∧ Sym.«상대방» w e y)))))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 5000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A58.P1 · 형벌 (필수, 법원)
def A58.P1 : SanctionB :=
  { src := "L010458.A58.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원)
    subject := fun w x => ((«배심원» w x) ∨ («예비배심원» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A58.N1 w (x, c, e)))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 3000000))), ("징역", (.bound .le (.period { months := 6 })))] }

--| 국민의 형사재판 참여에 관한 법률 · L010458.A59.P1 · 형벌 (필수, 법원)
def A59.P1 : SanctionB :=
  { src := "L010458.A59.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 예비배심원 (x 는 예비배심원), 배심원후보자 (x 는 배심원후보자)
    subject := fun w x => ((«배심원» w x) ∨ («예비배심원» w x) ∨ («배심원후보자» w x))
    --| 부과 요건: -
    trigger := fun w x => (∃ e i : Entity, (Sym.NormB.violatedBy A59.N1 w (x, i, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 국민의 형사재판 참여에 관한 법률 · L010458 · 간주 «해임»
def A6.P3 : Deeming :=
  { src := "L010458"
    --| 간주 대상: 배심원 (x 는 이 법에 따라 형사재판에 참여하도록 선정된 사람), 참여 (x 가 재판 c 에 참여함), 재판 (x 는 재판 (판결·결정·명령))
    who := fun w x => (∃ e : Entity, (∃ t : Entity, ((«배심원» w x) ∧ («참여» w x t) ∧ («제1항단서결정» w e) ∧ («재판» w t))))
    scopeUids := ["L010458.A6.P3"] }

--| 국민의 형사재판 참여에 관한 법률 · L010458 · 간주 «서면 제출 간주»
def A8.P2.deem : Deeming :=
  { src := "L010458"
    --| 간주 대상: 피고인 (x 는 사건 y 의 피고인)
    who := fun w x => («피고인/1» w x)
    scopeUids := ["L010458.A8.P2"] }

--| 국민의 형사재판 참여에 관한 법률 · L010458 · 간주 «불원 간주»
def A8.P3.deem : Deeming :=
  { src := "L010458"
    --| 간주 대상: 피고인 (x 는 사건 y 의 피고인)
    who := fun w x => («피고인/1» w x)
    scopeUids := ["L010458.A8.P3"] }

end Lawlean.Sym.L010458
