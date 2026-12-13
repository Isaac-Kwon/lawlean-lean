-- law: 성폭력범죄의 처벌 등에 관한 특례법 | 법령ID: 011187 | MST: 289993
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L011187
open Lawlean Lawlean.Sym

opaque «각급법원» : World → Entity → Prop
opaque «개인» : World → Entity → Prop
opaque «개체» : World → Entity → Prop
opaque «검찰총장» : World → Entity → Prop
opaque «경찰청장» : World → Entity → Prop
opaque «고려» : World → Entity → Entity → Prop
opaque «고지/1» : World → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «관계기관협조/1» : World → Entity → Prop
opaque «교정치료수용/2» : World → Entity → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «누설/1» : World → Entity → Prop
opaque «누설/2» : World → Entity → Entity → Prop
opaque «대리/2» : World → Entity → Entity → Prop
opaque «대상증인» : World → Entity → Entity → Prop
opaque «대표자» : World → Entity → Entity → Prop
opaque «도착시각기록/3» : World → Entity → Entity → Entity → Prop
opaque «동석/1» : World → Entity → Prop
opaque «등록면제/1» : World → Entity → Prop
opaque «등록정보관리종사자» : World → Entity → Prop
opaque «발부» : World → Entity → Prop
opaque «배포» : World → Entity → Prop
opaque «범죄행위자» : World → Entity → Prop
opaque «법» : World → Entity → Prop
opaque «보고» : World → Entity → Prop
opaque «사법기관» : World → Entity → Prop
opaque «사본발급/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사항» : World → Entity → Prop
opaque «서면/1» : World → Entity → Prop
opaque «선고형» : World → Entity → Prop
opaque «성폭력범죄전담검사지정대상» : World → Entity → Prop
opaque «소명/1» : World → Entity → Prop
opaque «소속» : World → Entity → Entity → Prop
opaque «송부/3» : World → Entity → Entity → Entity → Prop
opaque «송치/1» : World → Entity → Prop
opaque «수사교육/1» : World → Entity → Prop
opaque «수사부서장» : World → Entity → Prop
opaque «수사지원/1» : World → Entity → Prop
opaque «승인/2» : World → Entity → Entity → Prop
opaque «신분비공개수사/1» : World → Entity → Prop
opaque «신분비공개수사종료/1» : World → Entity → Prop
opaque «신분수사관여/1» : World → Entity → Prop
opaque «신분수사목적/1» : World → Entity → Prop
opaque «신분위장수사/1» : World → Entity → Prop
opaque «신속수사/1» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «연장/1» : World → Entity → Prop
opaque «연장필요» : World → Entity → Prop
opaque «열람가능» : World → Entity → Prop
opaque «영상녹화절차준수» : World → Entity → Prop
opaque «영상재생시청/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «외부의견청취/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «위법행위» : World → Entity → Prop
opaque «의견진술/1» : World → Entity → Prop
opaque «이» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «자격취소통지/1» : World → Entity → Prop
opaque «장소/2» : World → Entity → Entity → Prop
opaque «재판/2» : World → Entity → Entity → Prop
opaque «적용» : World → Entity → Prop
opaque «전문교육/1» : World → Entity → Prop
opaque «전부» : World → Entity → Prop
opaque «정보송부/1» : World → Entity → Prop
opaque «조건제1항2항» : World → Entity → Prop
opaque «조사» : World → Entity → Prop
opaque «종사하였던자» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «중과실» : World → Entity → Entity → Prop
opaque «증거보전청구/1» : World → Entity → Prop
opaque «증인신문/1» : World → Entity → Prop
opaque «지방공소청장» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «직원» : World → Entity → Prop
opaque «진행» : World → Entity → Entity → Prop
opaque «진행여부» : World → Entity → Entity → Prop
opaque «진행하려함» : World → Entity → Entity → Prop
opaque «처하다» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «초과» : World → Entity → Entity → Prop
opaque «출석» : World → Entity → Entity → Prop
opaque «출석장소» : World → Entity → Entity → Prop
opaque «침입/1» : World → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특정범죄» : World → Entity → Entity → Prop
opaque «폭행» : World → Entity → Entity → Prop
opaque «피고인/1» : World → Entity → Prop
opaque «피해자/1» : World → Entity → Prop
opaque «피해자등» : World → Entity → Prop
opaque «하려함» : World → Entity → Entity → Prop
opaque «합동/1» : World → Entity → Prop
opaque «허가/2» : World → Entity → Entity → Prop
opaque «협조제공» : World → Entity → Prop
opaque «확인/1» : World → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□범죄» : Quantity.Value → World → Entity → Prop
opaque «□범죄/1.2» : Quantity.Value → World → Entity → Entity → Prop
opaque «□유기징역» : Quantity.Value → World → Entity → Prop
opaque «□징역» : Quantity.Value → World → Entity → Prop
opaque «□피해자등» : Quantity.Value → World → Entity → Prop
opaque «□피해자등을_증인신문» : Quantity.Value → World → Entity → Prop
opaque «□피해자등진술영상녹화» : Quantity.Value → World → Entity → Prop
opaque «승인경과□» : Quantity.Value → World → Entity → Entity → Prop
opaque «형□가중» : Quantity.Value → World → Entity → Prop

opaque «제1호죄» : World → Entity → Prop

opaque «목적선언» : World → Entity → Prop

opaque «특례규정» : World → Entity → Prop

opaque «피해자안전보장» : World → Entity → Prop

opaque «사회질서확립» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «범죄» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «사형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «무기징역» : World → Entity → Prop

opaque «미수범» : World → Entity → Prop

opaque «주거침입» : World → Entity → Prop

opaque «절도죄» : World → Entity → Prop

opaque «강도죄» : World → Entity → Prop

opaque «주거침입죄» : World → Entity → Prop

opaque «야간주거침입절도죄» : World → Entity → Prop

opaque «특수절도죄» : World → Entity → Prop

opaque «특수강도죄» : World → Entity → Prop

opaque «특례대상범죄» : World → Entity → Entity → Prop

opaque «성범죄실행» : World → Entity → Entity → Prop

opaque «선행범죄» : World → Entity → Entity → Prop

opaque «미수한정» : World → Entity → Prop

opaque «물건» : World → Entity → Prop

opaque «흉기위험물» : World → Entity → Prop

opaque «지님» : World → Entity → Entity → Prop

opaque «합동» : World → Entity → Entity → Prop

opaque «강간죄범행» : World → Entity → Entity → Prop

opaque «강제추행범행» : World → Entity → Entity → Prop

opaque «준강간준강제추행범행» : World → Entity → Entity → Prop

opaque «방법사용» : World → Entity → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «장애있음» : World → Entity → Prop

opaque «장애인» : World → Entity → Prop

opaque «위계» : World → Entity → Entity → Prop

opaque «위력» : World → Entity → Entity → Prop

opaque «강간행위» : World → Entity → Entity → Prop

opaque «강제추행행위» : World → Entity → Entity → Prop

opaque «간음» : World → Entity → Entity → Prop

opaque «구강항문성기삽입» : World → Entity → Entity → Prop

opaque «성기도구삽입» : World → Entity → Entity → Prop

opaque «보호감독시설종사자» : World → Entity → Prop

opaque «보호감독대상» : World → Entity → Entity → Prop

opaque «처벌» : World → Entity → Entity → Prop

opaque «강간죄» : World → Entity → Prop

opaque «강제추행죄» : World → Entity → Prop

opaque «강간죄범» : World → Entity → Entity → Prop

opaque «강제추행죄범» : World → Entity → Entity → Prop

opaque «준강간준강제추행죄범» : World → Entity → Entity → Prop

opaque «위계위력간음추행» : World → Entity → Entity → Prop

opaque «폭행협박» : World → Entity → Entity → Prop

opaque «상해(2)» : World → Entity → Entity → Prop

opaque «상해에이르게함(2)» : World → Entity → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «살해» : World → Entity → Entity → Prop

opaque «사망유발» : World → Entity → Entity → Prop

opaque «범행» : World → Entity → Entity → Prop

opaque «무기징역형» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «공중밀집장소» : World → Entity → Prop

opaque «추행» : World → Entity → Entity → Prop

opaque «추행자» : World → Entity → Prop

opaque «공중밀집추행» : World → Entity → Entity → Entity → Prop

opaque «성적욕망목적침입» : World → Entity → Entity → Prop

opaque «다중이용장소» : World → Entity → Prop

opaque «침입» : World → Entity → Entity → Prop

opaque «퇴거요구불응» : World → Entity → Entity → Prop

opaque «성적욕망만족목적» : World → Entity → Entity → Prop

opaque «음란행위» : World → Entity → Entity → Prop

opaque «도달» : World → Entity → Entity → Entity → Prop

opaque «성적수치심혐오감유발» : World → Entity → Prop

opaque «통신매체» : World → Entity → Prop

opaque «성적욕망목적» : World → Entity → Entity → Prop

opaque «촬영대상자» : World → Entity → Prop

opaque «기계장치촬영» : World → Entity → Entity → Entity → Prop

opaque «성적욕망수치심유발신체» : World → Entity → Prop

opaque «촬영물» : World → Entity → Prop

opaque «반포등» : World → Entity → Entity → Prop

opaque «사후반포» : World → Entity → Entity → Prop

opaque «정보통신망이용» : World → Entity → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «소지구입저장시청» : World → Entity → Entity → Prop

opaque «상습» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «편집물등» : World → Entity → Prop

opaque «협박» : World → Entity → Entity → Prop

opaque «권리행사방해» : World → Entity → Entity → Prop

opaque «강제의무없는일» : World → Entity → Entity → Prop

opaque «상습범» : World → Entity → Prop

opaque «처벌한다» : World → Entity → Prop

opaque «처벌대상미수범» : World → Entity → Prop

opaque «예비» : World → Entity → Prop

opaque «음모» : World → Entity → Prop

opaque «예비음모목적» : World → Entity → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «범죄행위» : World → Entity → Prop

opaque «범죄수익» : World → Entity → Entity → Prop

opaque «범죄수익유래재산» : World → Entity → Entity → Prop

opaque «가액» : World → Entity → Nat

opaque «군사법원» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «고소» : World → Entity → Prop

opaque «성폭력범죄» : World → Entity → Prop

opaque «고소가능» : World → Entity → Entity → Prop

opaque «직계존속관계» : World → Entity → Entity → Prop

opaque «고소제한» : World → Entity → Entity → Prop

opaque «성폭력범죄행위» : World → Entity → Entity → Prop

opaque «형법감경배제» : World → Entity → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «공소시효» : World → Entity → Prop

opaque «공소시효기간연장» : World → Entity → Prop

opaque «과학적증거있음» : World → Entity → Prop

opaque «공소시효적용» : World → Entity → Prop

opaque «시효진행» : World → Entity → Entity → Prop

opaque «특정면제죄» : World → Entity → Prop

opaque «성폭력범죄처벌절차» : World → Entity → Prop

opaque «신변안전조치» : World → Entity → Prop

opaque «피해자보호조치» : World → Entity → Prop

opaque «소송진행협의» : World → Entity → Prop

opaque «간이공판결정» : World → Entity → Prop

opaque «판결선고» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «체포» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «범인» : World → Entity → Entity → Prop

opaque «피해자» : World → Entity → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «사법경찰관» : World → Entity → Prop

opaque «사법경찰관리» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «신분위장문서작성» : World → Entity → Entity → Prop

opaque «위장신분계약» : World → Entity → Entity → Prop

opaque «촬영물소지제공판매광고» : World → Entity → Entity → Prop

opaque «피해자없음» : World → Entity → Prop

opaque «동의받은성년피해» : World → Entity → Prop

opaque «수사방법사항» : World → Entity → Prop
def «수사방법사항».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 수사의 방법 등에 필요한 사항" }

opaque «수사기간» : World → Entity → Entity → Prop

opaque «허가서» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «종료» : World → Entity → Entity → Prop

opaque «서면» : World → Entity → Entity → Prop

opaque «신청사유기재» : World → Entity → Entity → Prop

opaque «소명자료» : World → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «기재사항특정» : World → Entity → Entity → Prop

opaque «신분비공개수사개시» : World → Entity → Entity → Prop

opaque «장» : World → Entity → Prop

opaque «보고가능» : World → Entity → Prop

opaque «신분비공개수사중지» : World → Entity → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «요건구비» : World → Entity → Entity → Prop

opaque «절차불가» : World → Entity → Prop

opaque «허가» : World → Entity → Prop

opaque «개시» : World → Entity → Entity → Prop

opaque «허가받음» : World → Entity → Entity → Prop

opaque «중지» : World → Entity → Entity → Prop

opaque «기간준용» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «사용가능» : World → Entity → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «수사소추예방» : World → Entity → Entity → Prop

opaque «징계절차» : World → Entity → Entity → Prop

opaque «손해배상청구소송» : World → Entity → Entity → Prop

opaque «다른법률허용» : World → Entity → Entity → Prop

opaque «신분수사목적» : World → Entity → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «국회» : World → Entity → Prop

opaque «국가수사본부장» : World → Entity → Prop

opaque «신분비공개수사종료» : World → Entity → Entity → Prop

opaque «수사자료» : World → Entity → Entity → Prop

opaque «국가경찰위원회» : World → Entity → Prop

opaque «국회소관상임위원회» : World → Entity → Prop

opaque «반기» : World → Entity → Prop

opaque «보고대상자료» : World → Entity → Entity → Prop

opaque «승인» : World → Entity → Prop

opaque «신분수사관여» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Prop

opaque «비밀유지사항» : World → Entity → Prop
def «비밀유지사항».delegated : Delegated Unit :=
  { src := "L011187.A22_8.P2", instrument := "대통령령", what := "제1항의 비밀유지에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «적법절차» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «따름» : World → Entity → Entity → Prop

opaque «유발금지» : World → Entity → Entity → Prop

opaque «적법절차방식» : World → Entity → Prop

opaque «수사관련법령» : World → Entity → Prop

opaque «범의» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «부득이사유위법» : World → Entity → Entity → Prop

opaque «징계사유해당» : World → Entity → Entity → Prop

opaque «책임» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «벌함» : World → Entity → Entity → Prop

opaque «상급수사부서장» : World → Entity → Prop

opaque «신분위장수사승인» : World → Entity → Entity → Prop

opaque «수사지원» : World → Entity → Entity → Entity → Prop

opaque «수사교육» : World → Entity → Entity → Entity → Prop

opaque «인적물적지원» : World → Entity → Prop

opaque «보고받음» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «신문» : World → Entity → Entity → Prop

opaque «성폭력범죄피해자» : World → Entity → Prop

opaque «성폭력범죄신고자» : World → Entity → Prop

opaque «보복우려» : World → Entity → Prop

opaque «신변보호조치규정» : World → Entity → Prop

opaque «제외규정» : World → Entity → Prop

opaque «성폭력범죄수사공소재판담당» : World → Entity → Prop

opaque «피해자인적사항» : World → Entity → Prop

opaque «피해자사생활비밀» : World → Entity → Prop

opaque «동의받음» : World → Entity → Entity → Prop

opaque «신문등인쇄물» : World → Entity → Prop

opaque «정보통신망공개» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «공소청» : World → Entity → Prop

opaque «공소» : World → Entity → Prop

opaque «전담검사» : World → Entity → Prop

opaque «전담사법경찰관» : World → Entity → Prop

opaque «법정대리인피해자» : World → Entity → Entity → Prop

opaque «전문교육» : World → Entity → Entity → Prop

opaque «사실관계확인근거» : World → Entity → Prop

opaque «신속수사» : World → Entity → Entity → Prop

opaque «송치» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «전담재판부» : World → Entity → Prop

opaque «지방법원장» : World → Entity → Prop

opaque «고등법원장» : World → Entity → Prop

opaque «소송관계인» : World → Entity → Prop

opaque «피해자배려» : World → Entity → Entity → Prop

opaque «인격명예비밀보호» : World → Entity → Entity → Prop

opaque «진술환경조성» : World → Entity → Entity → Prop

opaque «절차횟수최소» : World → Entity → Entity → Prop

opaque «최상이익고려» : World → Entity → Entity → Prop

opaque «보호조치» : World → Entity → Entity → Prop

opaque «진술절차지연없음» : World → Entity → Prop

opaque «친화적장소진술» : World → Entity → Entity → Prop

opaque «피의피고인접촉차단» : World → Entity → Entity → Prop

opaque «절차명확충분설명» : World → Entity → Entity → Prop

opaque «필요보호지원조치» : World → Entity → Entity → Prop

opaque «조서» : World → Entity → Entity → Prop

opaque «영상녹화» : World → Entity → Entity → Prop

opaque «영상녹화물보존» : World → Entity → Entity → Prop

opaque «사전설명» : World → Entity → Entity → Entity → Prop

opaque «영상녹화거부» : World → Entity → Prop

opaque «봉인» : World → Entity → Entity → Prop

opaque «기명날인서명» : World → Entity → Entity → Prop

opaque «경과기록» : World → Entity → Entity → Prop

opaque «편철» : World → Entity → Entity → Prop

opaque «도착시각기록» : World → Entity → Entity → Prop

opaque «녹화시각기록» : World → Entity → Entity → Prop

opaque «사본발급» : World → Entity → Entity → Entity → Prop

opaque «영상재생시청» : World → Entity → Entity → Entity → Prop

opaque «목적외사용» : World → Entity → Entity → Prop

opaque «신청인» : World → Entity → Prop

opaque «법정대리인가해자» : World → Entity → Prop

opaque «피의자» : World → Entity → Entity → Prop

opaque «공판준비» : World → Entity → Prop

opaque «증거능력» : World → Entity → Prop

opaque «증거보전기일» : World → Entity → Prop

opaque «신문가능» : World → Entity → Entity → Prop

opaque «출석불능» : World → Entity → Entity → Prop

opaque «사유» : World → Entity → Entity → Prop

opaque «증거능력인정» : World → Entity → Entity → Prop

opaque «유죄증거결정» : World → Entity → Entity → Prop

opaque «고려사항» : World → Entity → Entity → Prop

opaque «전문심리의견» : World → Entity → Entity → Prop

opaque «대법원» : World → Entity → Prop

opaque «대법원규칙» : World → Entity → Prop

opaque «피고» : World → Entity → Entity → Prop

opaque «재판» : World → Entity → Prop

opaque «증인» : World → Entity → Entity → Prop

opaque «피고인» : World → Entity → Entity → Prop

opaque «증인지원시설» : World → Entity → Prop

opaque «증인출석» : World → Entity → Entity → Prop

opaque «마주침» : World → Entity → Entity → Prop

opaque «피해자등보호담당» : World → Entity → Prop

opaque «인권감수성교육» : World → Entity → Entity → Prop

opaque «업무자격교육사항» : World → Entity → Prop
def «업무자격교육사항».delegated : Delegated Unit :=
  { src := "L011187.A32.P4", instrument := "대법원규칙", what := "증인지원관의 업무·자격 및 교육 등에 필요한 사항" }

opaque «의견조회» : World → Entity → Entity → Prop

opaque «전문가» : World → Entity → Prop

opaque «고려의무» : World → Entity → Entity → Prop

opaque «성폭력범죄조사심리» : World → Entity → Entity → Prop

opaque «후보자지정» : World → Entity → Entity → Prop

opaque «법원행정처장» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수사기관» : World → Entity → Prop

opaque «신뢰관계» : World → Entity → Entity → Prop

opaque «동석» : World → Entity → Entity → Entity → Prop

opaque «증인신문» : World → Entity → Entity → Entity → Prop

opaque «사실확인면담조사» : World → Entity → Entity → Entity → Prop

opaque «불리» : World → Entity → Entity → Prop

opaque «원하지아니함» : World → Entity → Prop

opaque «법정대리» : World → Entity → Entity → Prop

opaque «진술조력인양성» : World → Entity → Entity → Prop

opaque «의사소통어려움피해자» : World → Entity → Prop

opaque «형사사법조력» : World → Entity → Entity → Prop

opaque «전문지식보유» : World → Entity → Prop

opaque «관련분야종사» : World → Entity → Prop

opaque «법무부장관정함교육» : World → Entity → Prop

opaque «교육이수» : World → Entity → Entity → Prop

opaque «진술조력인명부작성» : World → Entity → Entity → Prop

opaque «진술조력인명부» : World → Entity → Prop

opaque «자격양성배치사항» : World → Entity → Prop
def «자격양성배치사항».delegated : Delegated Unit :=
  { src := "L011187.A35.P2", instrument := "법무부령", what := "진술조력인의 자격, 양성 및 배치 등에 관한 사항" }

opaque «취소» : World → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격보유자» : World → Entity → Prop

opaque «취소사유» : World → Entity → Entity → Prop

opaque «자격취소예정통보» : World → Entity → Entity → Prop

opaque «소명» : World → Entity → Entity → Prop

opaque «외부의견청취» : World → Entity → Entity → Prop

opaque «자격취소통지» : World → Entity → Entity → Prop

opaque «자격증반납» : World → Entity → Prop
def «자격증반납».delegated : Delegated Unit :=
  { src := "L011187.A35_3.P5", instrument := "법무부령", what := "자격 취소된 사람의 자격증 반납에 관한 사항" }

opaque «주소» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «노력하다» : World → Entity → Entity → Prop

opaque «중립수행» : World → Entity → Entity → Prop

opaque «직무정보» : World → Entity → Entity → Prop

opaque «피해자특정정보» : World → Entity → Entity → Prop

opaque «공개» : World → Entity → Entity → Prop

opaque «누설» : World → Entity → Entity → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «진술조력인» : World → Entity → Prop

opaque «형법벌칙» : World → Entity → Entity → Prop

opaque «변호인» : World → Entity → Entity → Prop

opaque «피해자증인» : World → Entity → Prop

opaque «중계신문가능» : World → Entity → Entity → Prop

opaque «중계신문» : World → Entity → Entity → Prop

opaque «의견청취» : World → Entity → Entity → Prop

opaque «절차방법규칙» : World → Entity → Prop
def «절차방법규칙».delegated : Delegated Unit :=
  { src := "L011187.A40.P2", instrument := "대법원규칙", what := "제1항에 따른 증인신문의 절차·방법 등에 관하여 필요한 사항" }

opaque «변호사» : World → Entity → Prop

opaque «공판준비절차부침» : World → Entity → Entity → Prop

opaque «증인신문예정» : World → Entity → Entity → Prop

opaque «심리계획수립» : World → Entity → Entity → Prop

opaque «공판준비기일지정» : World → Entity → Entity → Prop

opaque «신문사항서면» : World → Entity → Entity → Prop

opaque «열람복사금지» : World → Entity → Entity → Prop

opaque «의견요청» : World → Entity → Entity → Prop

opaque «중계시설» : World → Entity → Prop

opaque «고지가능» : World → Entity → Prop

opaque «영상녹화장소» : World → Entity → Prop

opaque «수사기관시설» : World → Entity → Prop

opaque «장소원함» : World → Entity → Entity → Prop

opaque «의견진술» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «기일» : World → Entity → Prop

opaque «증거보전» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «공판기일» : World → Entity → Prop

opaque «영상녹화물» : World → Entity → Prop

opaque «증거보전청구» : World → Entity → Entity → Prop

opaque «출석곤란» : World → Entity → Entity → Prop

opaque «지방법원판사» : World → Entity → Prop

opaque «경합범» : World → Entity → Prop

opaque «관할» : World → Entity → Entity → Prop

opaque «최초등록» : World → Entity → Entity → Prop

opaque «등록기간» : World → Entity → Entity → Prop

opaque «성범죄선고형» : World → Entity → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «경합범선고» : World → Entity → Entity → Prop

opaque «교정치료수용» : World → Entity → Entity → Entity → Prop

opaque «공개명령확정» : World → Entity → Prop

opaque «등록기간결정» : World → Entity → Entity → Prop

opaque «석방» : World → Entity → Entity → Prop

opaque «수용중등록» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «확인주기» : World → Entity → Entity → Prop

opaque «공개대상» : World → Entity → Prop

opaque «고지대상» : World → Entity → Prop

opaque «관할경찰관서의장» : World → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «계산» : World → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «신상정보등록» : World → Entity → Prop

opaque «선고유예받음» : World → Entity → Entity → Prop

opaque «선고유예경과» : World → Entity → Entity → Prop

opaque «면소간주» : World → Entity → Entity → Prop

opaque «등록원인» : World → Entity → Entity → Prop

opaque «면제신청서» : World → Entity → Prop

opaque «등록기간경과» : World → Entity → Entity → Prop

opaque «등록요건충족» : World → Entity → Entity → Prop

opaque «유죄확정» : World → Entity → Entity → Prop

opaque «등록기간중» : World → Entity → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «명령집행종료» : World → Entity → Entity → Prop

opaque «요건충족여부» : World → Entity → Prop

opaque «관계기관협조» : World → Entity → Entity → Prop

opaque «협조요청받음» : World → Entity → Entity → Prop

opaque «관계행정기관장» : World → Entity → Prop

opaque «위임_법무부령» : World → Entity → Prop
def «위임_법무부령».delegated : Delegated Unit :=
  { src := "L011187.A45_2.P2", instrument := "법무부령", what := "면제 신청서 서식" }

opaque «면제» : World → Entity → Prop

opaque «등록종료» : World → Entity → Prop

opaque «등록기간만료» : World → Entity → Entity → Prop

opaque «등록면제» : World → Entity → Entity → Prop

opaque «신상정보» : World → Entity → Prop

opaque «등록정보폐기» : World → Entity → Entity → Prop

opaque «폐기사실» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L011187.A45_3.P4", instrument := "대통령령", what := "등록정보 폐기 사실의 열람·통지 신청 및 방법·절차 등" }

opaque «등록정보» : World → Entity → Prop

opaque «등록대상성범죄» : World → Entity → Prop

opaque «범죄예방» : World → Entity → Entity → Prop

opaque «법무부장관» : World → Entity → Prop

opaque «각급경찰관서장» : World → Entity → Prop

opaque «배포절차» : World → Entity → Prop
def «배포절차».delegated : Delegated Unit :=
  { src := "L011187.A46.P2", instrument := "대통령령", what := "등록정보의 배포절차 및 관리 등에 관한 사항" }

opaque «가족» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «등록정보공개» : World → Entity → Prop

opaque «성평등가족부장관» : World → Entity → Prop

opaque «공개정보송부» : World → Entity → Entity → Prop

opaque «필요한정보» : World → Entity → Prop

opaque «송부사항» : World → Entity → Prop
def «송부사항».delegated : Delegated Unit :=
  { src := "L011187.A47.P4", instrument := "대통령령", what := "제3항에 따른 정보 송부에 관하여 필요한 사항" }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A42.P1 · 정의 «등록대상자»
opaque «등록대상자» : World → Entity → Prop

opaque «신상정보등록관리업무» : World → Entity → Entity → Prop

opaque «직무상알게됨» : World → Entity → Entity → Prop

opaque «고지정보» : World → Entity → Prop

opaque «고지» : World → Entity → Entity → Prop

opaque «집행자» : World → Entity → Entity → Prop

opaque «정보송부» : World → Entity → Entity → Prop

opaque «송부정보» : World → Entity → Prop

opaque «정보송부세부사항» : World → Entity → Prop
def «정보송부세부사항».delegated : Delegated Unit :=
  { src := "L011187.A49.P4", instrument := "대통령령", what := "제3항에 따른 정보 송부에 관한 세부사항" }

opaque «군인등» : World → Entity → Prop

opaque «군사법원재판권» : World → Entity → Prop

opaque «군사법원간주» : World → Entity → Prop

opaque «군사법경찰관간주» : World → Entity → Prop

opaque «국방부장관간주» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_2.P1 · 정의 «디지털성범죄»
def «디지털성범죄» : World → Entity → Prop :=
  fun w x => ((«범죄» w x) ∧ ((«□범죄» (.ref "L011187.A14") w x) ∨ («□범죄» (.ref "L011187.A14_2") w x) ∨ («□범죄» (.ref "L011187.A14_3") w x)))

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_2.P1 · 정의 «신분비공개수사»
def «신분비공개수사» : World → Entity → Entity → Prop :=
  fun w e x => ((«행위» w e) ∧ («디지털성범죄» w x) ∧ («수사» w e))

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_2.P2 · 정의 «신분위장수사»
def «신분위장수사» : World → Entity → Entity → Prop :=
  fun w e x => ((«행위» w e) ∧ («디지털성범죄» w x) ∧ («수사» w e))

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_2.P1 · 정의 «신분수사»
def «신분수사» : World → Entity → Prop :=
  fun w e => ((«신분비공개수사/1» w e) ∨ («신분위장수사/1» w e))

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A26.P1 · 정의 «사실관계확인면담»
def «사실관계확인면담» : World → Entity → Entity → Prop :=
  fun w e x => (∃ y : Entity, ((«피해자/1» w y) ∧ Sym.«대상» w e y ∧ Sym.«행위자» w e x))

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A32.P2 · 정의 «증인지원관»
def «증인지원관» : World → Entity → Prop :=
  fun w x => ((«직원» w x) ∧ («피해자등보호담당» w x))

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A26.P4 · 정의 «19세미만피해자»
def «19세미만피해자» : World → Entity → Prop :=
  fun w x => («□피해자등» (.bound .lt (.age 19)) w x)

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A1 · 규범 N1 (declaration)
--| 목적 선언 조항으로 집행 규범이 아님; 수단은 규정함, 목적은 피해자 안전 보장과 사회질서 확립
def A1.N1 : NormB (Entity) :=
  { src := "L011187.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => (∃ b : Entity, ((«이» w b) ∧ («법» w b)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적선언 (x 는 이 법의 목적 선언 조항이다), 특례규정 (x 는 성폭력범죄의 처벌 및 그 절차에 관한 특례), 피해자안전보장 (x 는 성폭력범죄 피해자의 생명과 신체의 안전 보장), 사회질서확립 (x 는 건강한 사회질서의 확립)
    act := fun w x => ((«목적선언» w x) ∧ («특례규정» w x) ∧ («피해자안전보장» w x) ∧ («사회질서확립» w x)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A3.P1 · 규범 N1 (obligation)
--| 형 선고 결과 규정; 수단 조건은 cond 에 포함
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A3.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, f) => («사람» w x)
    --| 조건: 특례대상범죄 (x 가 범한 e 는 본조 제1항·제2항 전제 범죄(미수범 포함) 중 하나), 성범죄실행 (x 가 범한 e 는 강간·유사강간·강제추행·준강간·준강제추행 중 하나)
    cond := fun w (x, e, f) => ((«특례대상범죄» w x e) ∧ («성범죄실행» w x f))
    --| 행위: -
    act := fun w (x, e, f) => («처하다» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A3.P2 · 규범 N2 (obligation)
def A3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A3.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, f) => («사람» w x)
    --| 조건: 특수강도죄 (x 는 형법 제334조의 특수강도죄를 범한 자), 성범죄실행 (x 가 범한 e 는 강간·유사강간·강제추행·준강간·준강제추행 중 하나)
    cond := fun w (x, e, f) => ((«특수강도죄» w x) ∧ («성범죄실행» w x f))
    --| 행위: -
    act := fun w (x, e, f) => («처하다» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A4.P1 · 규범 N1 (constitutive)
--| 처벌 규정: 무기징역 또는 7년 이상의 징역
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A4.P1"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 강간죄범행 (사람 x 가 사건 e 로 형법 제297조의 죄를 범함), 흉기위험물 (x 는 흉기 또는 그 밖의 위험한 물건), 합동 (사건 e 가 2명 이상이 합동하여 행해진 것)
    cond := fun w (x, e) => ((«강간죄범행» w e x) ∧ ((«흉기위험물» w e) ∨ («합동/1» w e)))
    --| 행위: -
    act := fun w (x, e) => True }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A4.P2 · 규범 N2 (constitutive)
--| 처벌 규정: 5년 이상의 유기징역
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A4.P2"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 강제추행범행 (사람 x 가 사건 e 로 형법 제298조의 죄를 범함), 방법사용 (사건 e 가 제1항의 방법(흉기 소지 또는 합동)으로 행해짐)
    cond := fun w (x, e) => ((«강제추행범행» w e x) ∧ («방법사용» w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A6.P1 · 규범 N1 (obligation)
--| sanction 규범; 선택적 형 ‘무기징역 또는 7년 이상의 징역’ 의 주체는 행위자 한 명
def A6.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 장애있음 (x 는 신체적 또는 정신적 장애가 있는 사람), 강간행위 (x 가 y 를 강간함)
    cond := fun w (x, y) => ((«장애있음» w y) ∧ («강간행위» w x y))
    --| 행위: 무기징역 (x 는 무기징역), 유기징역 (x 는 유기징역)
    act := fun w (x, y) => ((«무기징역» w x) ∨ («유기징역» w x)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A6.P2 · 규범 N2 (obligation)
--| sanction 규범; 5년 이상의 유기징역
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A6.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, i) => («사람» w x)
    --| 조건: 장애있음 (x 는 신체적 또는 정신적 장애가 있는 사람), 협박 (사건 e 에서 x 가 y 를 협박하는 행위 (촬영물 등을 이용)), 구강항문성기삽입 (x 가 y 의 구강·항문 등 신체 내부에 성기를 넣음), 성기도구삽입 (x 가 y 의 성기·항문에 손가락 등 신체 일부나 도구를 넣음)
    cond := fun w (x, y, i) => ((«장애있음» w y) ∧ ((«폭행» w x y) ∨ («협박» w x y)) ∧ ((«구강항문성기삽입» w x y) ∨ («성기도구삽입» w x y)))
    --| 행위: 유기징역 (x 는 유기징역)
    act := fun w (x, y, i) => («유기징역» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A6.P3 · 규범 N3 (obligation)
--| sanction 규범; 3년 이상 유기징역 또는 3천만원 이상 5천만원 이하 벌금
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 장애있음 (x 는 신체적 또는 정신적 장애가 있는 사람), 강제추행행위 (x 가 y 를 강제추행함)
    cond := fun w (x, y) => ((«장애있음» w y) ∧ («강제추행행위» w x y))
    --| 행위: 유기징역 (x 는 유기징역), 벌금 (x 는 벌금)
    act := fun w (x, y) => ((«유기징역» w x) ∨ («벌금» w x)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A6.P5 · 규범 N5 (obligation)
--| sanction 규범; 5년 이상 유기징역
def A6.N5 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 장애있음 (x 는 신체적 또는 정신적 장애가 있는 사람), 위계 (x 가 위계(僞計)로 y 를 기망하거나 착오에 빠뜨림), 위력 (x 가 위력(威力)으로 y 를 압박함), 간음 (x 가 y 를 간음함)
    cond := fun w (x, y) => (((«장애있음» w y) ∧ («위계» w x y)) ∨ ((«위력» w x y) ∧ («간음» w x y)))
    --| 행위: 유기징역 (x 는 유기징역)
    act := fun w (x, y) => («유기징역» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A6.P6 · 규범 N6 (obligation)
--| sanction 규범; 1년 이상 유기징역 또는 1천만원 이상 3천만원 이하 벌금
def A6.N6 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P6"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 장애있음 (x 는 신체적 또는 정신적 장애가 있는 사람), 위계 (x 가 위계(僞計)로 y 를 기망하거나 착오에 빠뜨림), 위력 (x 가 위력(威力)으로 y 를 압박함), 추행 (x 가 사람 y 를 추행한다)
    cond := fun w (x, y) => ((«장애있음» w y) ∧ ((«위계» w x y) ∨ («위력» w x y)) ∧ («추행» w x y))
    --| 행위: 유기징역 (x 는 유기징역), 벌금 (x 는 벌금)
    act := fun w (x, y) => ((«유기징역» w x) ∨ («벌금» w x)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A6.P7 · 규범 N7 (obligation)
--| declaration 성격의 가중 규정; 해당 죄에 정한 형의 2분의 1까지 가중
def A6.N7 : NormB (Entity × Entity) :=
  { src := "L011187.A6.P7"
    kind := .obligation
    --| 주체: 보호감독시설종사자 (x 는 장애인의 보호·교육 등을 목적으로 하는 시설의 장 또는 종사자)
    subject := fun w (x, y) => («보호감독시설종사자» w x)
    --| 조건: 보호감독대상 (y 는 x 의 보호·감독 대상인 장애인), 제6조범죄 (x 가 y 에 대하여 제6조 제1항부터 제6항까지의 죄를 범함)
    cond := fun w (x, y) => ((«보호감독대상» w y x) ∧ («□범죄/1.2» (.ref "L011187.A6") w x y))
    --| 행위: -
    act := fun w (x, y) => True }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A7.P1 · 규범 N1 (declaration)
--| sanction 슬롯; 형의 내용은 sanctions 에 기록
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A7.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 13세미만 (x 는 13세 미만의 사람이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 강간죄범 (x 가 사건 e 로 「형법」 제297조의 강간죄를 범했다)
    cond := fun w (x, i, e) => ((Quantity.ageIs .lt 13 w i) ∧ («사람» w i) ∧ («강간죄범» w x e) ∧ Sym.«대상» w e i)
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류)), 무기징역 (x 는 무기징역)
    act := fun w (x, i, e) => ((∃ auto1 : Entity, ((«무기징역» w auto1) ∧ («형» w auto1))) ∨ (∃ auto2 : Entity, ((«□징역» (.bound .ge (.period { years := 10 })) w auto2) ∧ («형» w auto2)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A7.P2 · 규범 N2 (declaration)
--| sanction 슬롯; 호 구조는 cond 의 선언(∨)으로 표현
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A7.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 13세미만 (x 는 13세 미만의 사람이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 폭행협박 (x 가 사건 e 로 폭행 또는 협박을 사용했다), 구강항문성기삽입 (x 가 y 의 구강·항문 등 신체 내부에 성기를 넣음), 성기도구삽입 (x 가 y 의 성기·항문에 손가락 등 신체 일부나 도구를 넣음)
    cond := fun w (x, i, e) => ((Quantity.ageIs .lt 13 w i) ∧ («사람» w i) ∧ («폭행협박» w e x) ∧ Sym.«대상» w e i ∧ ((«구강항문성기삽입» w e x) ∨ («성기도구삽입» w e x)))
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, i, e) => (∃ auto3 : Entity, ((«□유기징역» (.bound .ge (.period { years := 7 })) w auto3) ∧ («형» w auto3))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A7.P3 · 규범 N3 (declaration)
--| sanction 슬롯
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A7.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, e) => («사람» w x)
    --| 조건: 13세미만 (x 는 13세 미만의 사람이다), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 강제추행죄범 (x 가 사건 e 로 「형법」 제298조의 강제추행죄를 범했다)
    cond := fun w (x, i, e) => ((Quantity.ageIs .lt 13 w i) ∧ («사람» w i) ∧ («강제추행죄범» w x e) ∧ Sym.«대상» w e i)
    --| 행위: 형 (x 는 형 (형법 제41조의 형의 종류))
    act := fun w (x, i, e) => (∃ auto4 : Entity, ((«□유기징역» (.bound .ge (.period { years := 5 })) w auto4) ∧ («형» w auto4))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A11 · 규범 N1 (prohibition)
--| sanction 슬롯; 형사처벌 근거 규정으로 norm 대신 sanctions 에 기술
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A11"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, p) => («사람» w x)
    --| 조건: 공중밀집장소 (x 는 대중교통수단, 공연·집회 장소, 그 밖에 공중이 밀집하는 장소), 추행 (x 가 사람 y 를 추행한다), 장소 (x 는 장소)
    cond := fun w (x, y, p) => ((«공중밀집장소» w p) ∧ («추행» w x y) ∧ («장소» w p))
    --| 행위: 공중밀집추행 (x 가 장소 p 에서 사람 y 를 추행한다)
    act := fun w (x, y, p) => («공중밀집추행» w x y p) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A12 · 규범 N1 (prohibition)
--| 징역·벌금은 제재 조문으로 sanctions 에 분리
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A12"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, p, e) => («사람» w x)
    --| 조건: 다중이용장소 (x 는 화장실·목욕장·발한실·모유수유시설·탈의실 등 불특정 다수가 이용하는 다중이용장소이다), 성적욕망만족목적 (x 가 자기의 성적 욕망을 만족시킬 목적을 가짐 (y 는 그 욕망))
    cond := fun w (x, p, e) => ((«다중이용장소» w p) ∧ («성적욕망만족목적» w x p))
    --| 행위: 침입 (사건 e 로 사람 x 가 장소 y 에 침입한다)
    act := fun w (x, p, e) => (∃ e : Entity, ((«침입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A14.P5 · 규범 N5 (declaration)
--| 가중 대상 죄는 제1항부터 제3항까지의 죄
def A14.N5 : NormB (Entity) :=
  { src := "L011187.A14.P5"
    kind := .declaration
    --| 주체: 상습 (x 는 상습으로 범행한 자)
    subject := fun w x => («상습» w x)
    --| 조건: 상습 (x 는 상습으로 범행한 자)
    cond := fun w x => («상습» w x)
    --| 행위: 형2분의1가중 (x 의 죄에 정한 형을 2분의 1까지 가중)
    act := fun w x => («형□가중» (.ratio (mkRat 1 2)) w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A15 · 규범 N1 (declaration)
--| 미수범 처벌 근거 규정 — 대상 죄는 참조 조문에서 열거
def A15.N1 : NormB (Entity) :=
  { src := "L011187.A15"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 처벌대상미수범 (x 는 제3조부터 제9조까지, 제14조, 제14조의2, 제14조의3 죄의 미수범이다)
    cond := fun w x => («처벌대상미수범» w x)
    --| 행위: 처벌한다 (x 를 처벌한다 (형벌 부과 가능))
    act := fun w x => («처벌한다» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A15_3.P1 · 규범 N1 (power)
--| 주체가 명시되지 않아 x 는 몰수 결정 기관으로 가정(원문 주체 생략)
def A15_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A15_3.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c, e) => («법원» w x)
    --| 조건: 범죄행위 (x 는 제14조부터 제14조의3까지의 죄에 해당하는 범죄행위), 범죄수익 (c 는 범죄행위 e 에 의하여 생긴 재산 또는 그 보수로 얻은 재산 (범죄수익))
    cond := fun w (x, c, e) => ((«범죄행위» w e) ∧ («범죄수익» w c e))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, c, e) => («몰수» w c) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A15_3.P1 · 규범 N2 (power)
--| 몰수할 수 없는 경우 조건을 'c 를 몰수할 수 없음'으로 해석; 가액은 measure 이므로 식에 넣지 않음
def A15_3.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A15_3.P1"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, c) => («법원» w x)
    --| 조건: 몰수가능 (몰수할 수 없는 경우)
    cond := fun w (x, c) => ¬ (OT.evaluative "몰수할 수 없는 경우" "L011187.A15_3.P1" w c)
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, c) => («추징» w c) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A18 · 규범 N1 (permission)
--| 형사소송법 제224조 및 군사법원법 제266조의 고소제한에도 불구하고 자기 또는 배우자의 직계존속을 고소할 수 있음. '사람(x)' 은 원문 '자기' 주체를 나타내는 암묵 결속
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A18"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, y) => («사람» w x)
    --| 조건: 성폭력범죄 (x 는 이 법의 성폭력범죄), 직계존속관계 (y 가 x 자신 또는 x 의 배우자의 직계존속이다), 고소제한 (x 가 y 를 고소하지 못한다는 제한 (형사소송법 제224조))
    cond := fun w (x, i, y) => ((«성폭력범죄» w i) ∧ («직계존속관계» w x y) ∧ («고소제한» w x y))
    --| 행위: 고소가능 (x 가 y 를 고소할 수 있다)
    act := fun w (x, i, y) => («고소가능» w x y) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A20 · 규범 N1 (permission)
--| 수범자는 원문에 명시되지 않음 — 적용 주체를 '사법기관' 으로 임시 표기, 검토 필요
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A20"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («사법기관» w x)
    --| 조건: 성폭력범죄행위 (행위자 x 가 행위 i 로 성폭력범죄를 범함), 심신장애상태 (음주 또는 약물로 인한 심신장애 상태), 제1호죄 (죄 i 는 제2조제1항제1호의 죄이다)
    cond := fun w (x, i) => ((«성폭력범죄행위» w x i) ∧ (Sym.evaluative2 "음주 또는 약물로 인한 심신장애 상태" "L011187.A20" w x i) ∧ ¬ («제1호죄» w i))
    --| 행위: 형법감경배제 (행위 i 에 대하여 형법 제10조제1항·제2항 및 제11조를 적용하지 아니함)
    act := fun w (x, i) => («형법감경배제» w x i) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A21.P1 · 규범 N1 (declaration)
--| 성년에 달한 날부터 진행 — 원문 '성년에 달한 날부터 진행한다'
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A21.P1"
    kind := .declaration
    --| 주체: 공소시효 (x 는 공소시효)
    subject := fun w (x, k) => («공소시효» w x)
    --| 조건: 미성년자 (x 는 미성년자), 성폭력범죄 (x 는 이 법의 성폭력범죄)
    cond := fun w (x, k) => ((«미성년자» w k) ∧ («성폭력범죄» w x))
    --| 행위: 시효진행 (e 는 공소시효 진행 사건, 개체 x)
    act := fun w (x, k) => (∃ e : Entity, ((«시효진행» w e x) ∧ Sym.«행위자» w e k)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A21.P2 · 규범 N2 (constitutive)
--| 10년 연장; 제2조제3호·제4호·제3조~제9조 죄 한정
def A21.N2 : NormB (Entity) :=
  { src := "L011187.A21.P2"
    kind := .constitutive
    --| 주체: 공소시효 (x 는 공소시효)
    subject := fun w x => («공소시효» w x)
    --| 조건: 성폭력범죄 (x 는 이 법의 성폭력범죄), 과학적증거있음 (x 를 증명할 수 있는 DNA 등 과학적 증거가 있다)
    cond := fun w x => ((«성폭력범죄» w x) ∧ («과학적증거있음» w x))
    --| 행위: 공소시효기간연장 (x 의 공소시효가 10년 연장된다)
    act := fun w x => («공소시효기간연장» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A21.P3 · 규범 N3 (constitutive)
--| 형법 297·298·299·301·301의2·305 죄, 제6조②·제7조②·⑤·제8조·제9조 죄, 아청법 제9조·제10조 죄 한정; 제1항·제2항 우선 배제
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A21.P3"
    kind := .constitutive
    --| 주체: 공소시효 (x 는 공소시효)
    subject := fun w (x, i) => («공소시효» w x)
    --| 조건: 13세미만 (x 는 13세 미만의 사람이다), 장애있음 (x 는 신체적 또는 정신적 장애가 있는 사람)
    cond := fun w (x, i) => (((Quantity.ageIs .lt 13 w i) ∨ («장애있음» w i)) ∧ («특정범죄» w x i))
    --| 행위: 공소시효적용 (x 에 형사소송법·군사법원법상 공소시효를 적용한다)
    act := fun w (x, i) => ¬ («공소시효적용» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A21.P4 · 규범 N4 (constitutive)
--| 형법 제301조의2(살인 한정), 제9조①, 아청법 제10조①, 군형법 제92조의8(살인 한정) 죄
def A21.N4 : NormB (Entity) :=
  { src := "L011187.A21.P4"
    kind := .constitutive
    --| 주체: 공소시효 (x 는 공소시효)
    subject := fun w x => («공소시효» w x)
    --| 조건: 특정면제죄 (x 는 제21조제4항 각 호에 열거된 죄 중 하나이다)
    cond := fun w x => («특정면제죄» w x)
    --| 행위: 공소시효적용 (x 에 형사소송법·군사법원법상 공소시효를 적용한다)
    act := fun w x => ¬ («공소시효적용» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22 · 규범 N1 (declaration)
--| 준용 대상 조문: 특정강력범죄법 제7·8·9·12·13조; 필요한 읽기 변경은 원문에 명시되지 않음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, u) => True
    --| 조건: 성폭력범죄처벌절차 (x 는 성폭력범죄에 대한 처벌절차), 신변안전조치 (u 는 특정강력범죄법 제7조(증인에 대한 신변안전조치)), 피해자보호조치 (u 는 특정강력범죄법 제8조(출판물 게재 등으로부터의 피해자 보호)), 소송진행협의 (u 는 특정강력범죄법 제9조(소송 진행의 협의)), 간이공판결정 (u 는 특정강력범죄법 제12조(간이공판절차의 결정)), 판결선고 (u 는 특정강력범죄법 제13조(판결선고))
    cond := fun w (x, u) => ((«성폭력범죄처벌절차» w x) ∧ ((«신변안전조치» w u) ∨ («피해자보호조치» w u) ∨ («소송진행협의» w u) ∨ («간이공판결정» w u) ∨ («판결선고» w u)))
    --| 행위: 준용 (x 는 제1항부터 제3항까지의 규정을 수사기관의 성폭력범죄 수사에 준용하는 사건 k)
    act := fun w (x, u) => («준용» w u x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_2.P1 · 규범 N1 (permission)
--| 신분을 비공개하고 범죄현장(정보통신망 포함) 또는 범인 추정자에게 접근하여 증거를 수집할 수 있다
def A22_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_2.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 제14조부터 제14조의3까지의 죄이다)
    cond := fun w (x, i, e) => («디지털성범죄» w i)
    --| 행위: 신분비공개수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 숨기고 증거를 수집하는 수사이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신분비공개수사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_2.P2.I1 · 규범 N2 (permission)
--| 신분위장수사의 제1호: 신분 위장을 위한 문서 등 작성·변경·행사
def A22_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_2.P2.I1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 제14조부터 제14조의3까지의 죄이다), 실행저지불가 (다른 방법으로는 범죄 실행 저지·체포·증거수집이 어려운 경우), 수사필요 (사건 e 가 수사 목적 달성을 위해 부득이하다는 불확정 개념)
    cond := fun w (x, i, e) => ((«디지털성범죄» w i) ∧ (OT.evaluative "다른 방법으로는 저지가 어려운 경우" "L011187.A22_2.P2" w i) ∧ (Sym.evaluative2 "부득이한 때" "L011187.A22_2.P2" w e i))
    --| 행위: 신분위장문서작성 (사건 e 는 신분 위장을 위해 문서·도화·전자기록을 작성·변경·행사하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«신분위장문서작성» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_2.P2.I2 · 규범 N3 (permission)
--| 신분위장수사의 제2호: 위장 신분을 사용한 계약·거래
def A22_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_2.P2.I2"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 제14조부터 제14조의3까지의 죄이다), 실행저지불가 (다른 방법으로는 범죄 실행 저지·체포·증거수집이 어려운 경우), 수사필요 (사건 e 가 수사 목적 달성을 위해 부득이하다는 불확정 개념)
    cond := fun w (x, i, e) => ((«디지털성범죄» w i) ∧ (OT.evaluative "다른 방법으로는 저지가 어려운 경우" "L011187.A22_2.P2" w i) ∧ (Sym.evaluative2 "부득이한 때" "L011187.A22_2.P2" w e i))
    --| 행위: 위장신분계약 (사건 e 는 위장 신분을 사용해 계약·거래하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«위장신분계약» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_2.P2.I3 · 규범 N4 (permission)
--| 제3호: 소지는 무조건, 제공·판매는 피해자가 없거나 성년+동의인 경우로 한정. 광고 범위는 원문 그대로
def A22_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_2.P2.I3"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, e) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 제14조부터 제14조의3까지의 죄이다), 실행저지불가 (다른 방법으로는 범죄 실행 저지·체포·증거수집이 어려운 경우), 수사필요 (사건 e 가 수사 목적 달성을 위해 부득이하다는 불확정 개념)
    cond := fun w (x, i, e) => ((«디지털성범죄» w i) ∧ (OT.evaluative "다른 방법으로는 저지가 어려운 경우" "L011187.A22_2.P2" w i) ∧ (Sym.evaluative2 "부득이한 때" "L011187.A22_2.P2" w e i))
    --| 행위: 촬영물소지제공판매광고 (사건 e 는 촬영물 또는 복제물을 소지·제공·판매·광고하는 행위이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«촬영물소지제공판매광고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 피해자없음 (x 는 피해자가 없는 촬영물 또는 복제물이다), 동의받은성년피해 (x 는 피해자가 성년이고 그 동의를 받은 경우이다)
    exempt := fun w (x, i, e) => ¬ ((«피해자없음» w i) ∨ («동의받은성년피해» w i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P1 · 규범 N1 (obligation)
--| 상급 경찰관서 수사부서의 장의 사전 승인
def A22_3.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P1"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 숨기고 증거를 수집하는 수사이다)
    cond := fun w (x, i) => ((«신분비공개수사/1» w i) ∧ («진행하려함» w x i))
    --| 행위: 승인 (x 는 신분비공개수사 또는 신분위장수사에 대한 승인)
    act := fun w (x, i) => (∃ e b : Entity, ((«승인» w e) ∧ Sym.«행위자» w e b ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e i ∧ («수사부서장» w b))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P1 · 규범 N2 (prohibition)
--| 3개월 초과 금지
def A22_3.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P1"
    kind := .prohibition
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 숨기고 증거를 수집하는 수사이다)
    cond := fun w (x, i) => ((«신분비공개수사/1» w i) ∧ («진행» w x i))
    --| 행위: 수사기간 (x 의 수사기간이 기간 y 이다)
    act := fun w (x, i) => ¬ (∃ y : Entity, ((«수사기간» w i y) ∧ (∃ auto5 : Entity, ((Quantity.denotes w auto5 (.period { months := 3 })) ∧ («초과» w y auto5))))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P3 · 규범 N4 (declaration)
def A22_3.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P3"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다)
    cond := fun w (x, i) => ((«신분위장수사/1» w i) ∧ («하려함» w x i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«검사» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ Sym.«대상» w e i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P3 · 규범 N5 (declaration)
def A22_3.N5 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P3"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (z, i) => («검사» w z)
    --| 조건: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (z, i) => (∃ x : Entity, ((«신분위장수사/1» w i) ∧ («신청/2» w x i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (z, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto7 : Entity, ((«법원» w auto7) ∧ Sym.«상대방» w e auto7)) ∧ Sym.«대상» w e i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P4 · 규범 N6 (obligation)
def A22_3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P4"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, c) => («사법경찰관리» w x)
    --| 조건: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (x, i, c) => ((«신분위장수사/1» w i) ∧ («신청/2» w x i))
    --| 행위: 서면 (c 는 신청사유를 기재한 서면), 신청사유기재 (서면 c 에 필요한 신분위장수사 종류·목적·대상·범위·기간·장소·방법 및 요건 충족 사유가 기재된다)
    act := fun w (x, i, c) => ((«서면/1» w c) ∧ («신청사유기재» w c i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P4 · 규범 N7 (obligation)
def A22_3.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P4"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, c) => («사법경찰관리» w x)
    --| 조건: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다), 신청 (x 는 법원에 대한 신청), 서면 (c 는 신청사유를 기재한 서면)
    cond := fun w (x, i, c) => ((«신분위장수사/1» w i) ∧ («신청/2» w x i) ∧ («서면/1» w c))
    --| 행위: 소명자료 (x 는 신청사유에 대한 소명자료), 첨부 (사건 e 는 소명자료 x 를 서면 y 에 첨부하는 행위)
    act := fun w (x, i, c) => (∃ e s : Entity, ((«소명자료» w s) ∧ («첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ Sym.«상대방» w e c)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P5 · 규범 N8 (declaration)
def A22_3.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P5"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (z, i, a) => («법원» w z)
    --| 조건: 이유있음 (x 의 신청에 이유가 있다고 인정된다), 신청 (x 는 법원에 대한 신청)
    cond := fun w (z, i, a) => (∃ x : Entity, ((OT.evaluative "이유 있다고 인정하는 경우" "" w a) ∧ («신청/2» w x i)))
    --| 행위: 허가 (x 는 법원의 허가)
    act := fun w (z, i, a) => (∃ e : Entity, ((«허가» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P5 · 규범 N9 (declaration)
def A22_3.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P5"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (z, i, w') => («법원» w z)
    --| 조건: 허가 (x 는 법원의 허가)
    cond := fun w (z, i, w') => («허가/2» w z i)
    --| 행위: 허가서 (x 는 허가서(신분위장수사 허가를 증명하는 서류))
    act := fun w (z, i, w') => (∃ x : Entity, (∃ e : Entity, ((«허가서» w w') ∧ («발부» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e w'))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P6 · 규범 N10 (obligation)
def A22_3.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P6"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (z, i, w') => («법원» w z)
    --| 조건: 허가서 (x 는 허가서(신분위장수사 허가를 증명하는 서류)), 허가 (x 는 법원의 허가)
    cond := fun w (z, i, w') => ((«허가서» w w') ∧ («허가/2» w z i))
    --| 행위: 기재사항특정 (허가서 c 에 신분위장수사 종류·목적·대상·범위·기간·장소·방법이 특정하여 기재된다)
    act := fun w (z, i, w') => («기재사항특정» w w' i) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P7 · 규범 N11 (prohibition)
--| 3개월 초과 금지
def A22_3.N11 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P7"
    kind := .prohibition
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (i, y) => (∃ x : Entity, («사법경찰관리» w x))
    --| 조건: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다)
    cond := fun w (i, y) => («신분위장수사/1» w i)
    --| 행위: 수사기간 (x 의 수사기간이 기간 y 이다)
    act := fun w (i, y) => ¬ ((«수사기간» w i y) ∧ (∃ auto8 : Entity, ((Quantity.denotes w auto8 (.period { months := 3 })) ∧ («초과» w y auto8)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P7 · 규범 N12 (obligation)
def A22_3.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_3.P7"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (i, e, a) => (∃ x : Entity, («사법경찰관리» w x))
    --| 조건: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다), 수사목적달성 (x 의 수사 목적이 달성되었다)
    cond := fun w (i, e, a) => ((«신분위장수사/1» w i) ∧ (OT.evaluative "수사의 목적이 달성되었을 경우" "" w i))
    --| 행위: 종료 (사건 e 는 개체 y 의 수사를 종료하는 행위), 즉시종료 (사건 a 로부터 사건 e 까지 지체 없이 이루어진다)
    act := fun w (i, e, a) => (∃ x : Entity, (∃ e : Entity, ((«종료» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.timely "즉시" "" w a e)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P8 · 규범 N13 (declaration)
def A22_3.N13 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P8"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 요건존속 (x 의 제22조의2제2항 요건이 존속한다)
    cond := fun w (x, i) => ((OT.evaluative "제22조의2제2항의 요건이 존속하여" "" w i) ∧ («연장필요» w i))
    --| 행위: 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 연장 (사건 e 는 수사기간 y 의 연장 행위)
    act := fun w (x, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«검사» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«연장/1» w auto10) ∧ Sym.«대상» w e auto10)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P8 · 규범 N14 (declaration)
def A22_3.N14 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P8"
    kind := .declaration
    --| 주체: 검사 (x 는 검사)
    subject := fun w (z, i) => («검사» w z)
    --| 조건: 연장 (사건 e 는 수사기간 y 의 연장 행위)
    cond := fun w (z, i) => («연장/1» w i)
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 연장 (사건 e 는 수사기간 y 의 연장 행위)
    act := fun w (z, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e z ∧ (∃ auto11 : Entity, ((«법원» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ (∃ auto12 : Entity, ((«연장/1» w auto12) ∧ Sym.«대상» w e auto12)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_3.P8 · 규범 N15 (prohibition)
--| 총 1년 초과 금지
def A22_3.N15 : NormB (Entity × Entity) :=
  { src := "L011187.A22_3.P8"
    kind := .prohibition
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (i, y) => (∃ x : Entity, («사법경찰관리» w x))
    --| 조건: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다)
    cond := fun w (i, y) => («신분위장수사/1» w i)
    --| 행위: 수사기간 (x 의 수사기간이 기간 y 이다)
    act := fun w (i, y) => ¬ ((«수사기간» w i y) ∧ (∃ auto13 : Entity, ((Quantity.denotes w auto13 (.period { years := 1 })) ∧ («초과» w y auto13)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_4.P1 · 규범 N1 (permission)
--| 승인 없이 개시하는 것이 허용되는 예외 권한
def A22_4.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_4.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, k) => («사법경찰관리» w x)
    --| 조건: 디지털성범죄 (x 는 제14조부터 제14조의3까지의 죄이다), 긴급요건 (사건 k 가 제22조의3제1항·제2항 절차를 거칠 수 없을 정도로 긴급함)
    cond := fun w (x, k) => ((«디지털성범죄» w k) ∧ (Sym.evaluative2 "긴급을 요하는 때" "L011187.A22_4.P1" w k x))
    --| 행위: 신분비공개수사개시 (사건 a 로 사법경찰관리 x 가 신분비공개수사를 개시함)
    act := fun w (x, k) => (∃ a : Entity, («신분비공개수사개시» w a x))
    --| 면제: 승인 (x 는 신분비공개수사 또는 신분위장수사에 대한 승인)
    exempt := fun w (x, k) => («승인/2» w x k) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_4.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 보고 상대방 y 는 상급 경찰관서 수사부서의 장
def A22_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_4.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, a, e) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사개시 (사건 a 로 사법경찰관리 x 가 신분비공개수사를 개시함)
    cond := fun w (x, a, e) => («신분비공개수사개시» w a x)
    --| 행위: 보고가능 (x 는 보고 대상 장에게 보고할 수 있는 상태), 장 (x 는 상급 경찰관서 수사부서의 장), 지체없이2 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, a, e) => (∃ y : Entity, (∃ e : Entity, ((«보고가능» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («장» w y) ∧ (Sym.timely "지체 없이" "L011187.A22_4.P2" w a e)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_4.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 48시간 이내 승인을 받지 못한 때에 적용
def A22_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_4.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, a, e) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사개시 (사건 a 로 사법경찰관리 x 가 신분비공개수사를 개시함), 승인경과48시간 (사건 a 개시 후 48시간 이내 승인 없음)
    cond := fun w (x, a, e) => ((«신분비공개수사개시» w a x) ∧ («승인경과□» (.period { hours := 48 }) w a x))
    --| 행위: 신분비공개수사중지 (사건 e 로 사법경찰관리 x 가 수사 i 를 중지함), 즉시중지 (사건 a 로부터 사건 e 까지 즉시 이루어짐)
    act := fun w (x, a, e) => (∃ e : Entity, ((«신분비공개수사중지» w e x) ∧ (Sym.timely "즉시" "L011187.A22_4.P2" w a e))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_5.P1 · 규범 N1 (declaration)
--| 병렬 1/2 는 선언적 조건절
def A22_5.N1 : NormB (Entity) :=
  { src := "L011187.A22_5.P1"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w x => («사법경찰관리» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 요건구비 (x 가 사건 a 의 요건(제22조의2제2항)을 구비함)
    act := fun w x => («요건구비» w x x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_5.P1 · 규범 N2 (permission)
--| 법원의 허가 없이 할 수 있음
def A22_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_5.P1"
    kind := .permission
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, k) => («사법경찰관리» w x)
    --| 조건: 요건구비 (x 가 사건 a 의 요건(제22조의2제2항)을 구비함), 긴급 (x 는 긴급을 요하는 상황), 절차불가 (제22조의3제3항~제8항 절차를 거칠 수 없음)
    cond := fun w (x, i, k) => ((«요건구비» w x i) ∧ (OT.evaluative "긴급을 요하는 때" "L011187.A22_5.P1" w k) ∧ («절차불가» w k))
    --| 행위: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신분위장수사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 허가 (x 는 법원의 허가)
    exempt := fun w (x, i, k) => («허가» w k) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_5.P2 · 규범 N3 (obligation)
def A22_5.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_5.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, a) => («사법경찰관리» w x)
    --| 조건: 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다)
    cond := fun w (x, i, a) => ((«신분위장수사» w a i) ∧ Sym.«행위자» w a x)
    --| 행위: 신청 (x 는 법원에 대한 신청), 검사 (x 는 검사), 허가 (x 는 법원의 허가), 지체없이 (지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«검사» w auto14) ∧ Sym.«상대방» w e auto14)) ∧ (∃ auto15 : Entity, ((«허가» w auto15) ∧ Sym.«대상» w e auto15)) ∧ (Sym.timely "지체 없이" "L011187.A22_5.P2" w a e))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_5.P2 · 규범 N4 (obligation)
def A22_5.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_5.P2"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, a) => («사법경찰관리» w x)
    --| 조건: 개시 (x 가 사건 i 의 신분위장수사를 개시함), 허가받음 (x 가 사건 i 에 대해 법원 허가를 받음), 48시간경과 (개시 후 48시간이 경과함)
    cond := fun w (x, i, a) => ((«개시» w a i) ∧ Sym.«행위자» w a x ∧ ¬ («허가받음» w x i) ∧ («□경과» (.period { hours := 48 }) w a))
    --| 행위: 중지 (x 가 사건 i 의 신분위장수사를 중지함), 즉시 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, a) => (∃ e : Entity, ((«중지» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (OT.evaluative "즉시" "L011187.A45_3.P2" w e))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_6 · 규범 N1 (prohibition)
--| 각 호의 사용 목적은 면제 사유로 처리; 사용 행위 e 는 act 의 사용가능 에 대응
def A22_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_6"
    kind := .prohibition
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, c, e) => («사법경찰관리» w x)
    --| 조건: 수집 (x 가 증거·자료 c 를 제22조의2~5 에 따라 수집했다)
    cond := fun w (x, c, e) => («수집» w x c)
    --| 행위: 사용가능 (x 가 증거·자료 e 를 사용할 수 있다 (허용 근거 없이는 불가))
    act := fun w (x, c, e) => («사용가능» w x c)
    --| 면제: 신분수사목적 (범죄 k 가 신분비공개수사 또는 신분위장수사의 목적이 된 디지털 성범죄 또는 관련 범죄이다), 수사소추예방 (사건 e 가 디지털 성범죄 또는 관련 범죄 k 를 수사·소추하거나 예방하기 위한 사용이다), 징계절차 (사건 e 가 디지털 성범죄 또는 관련 범죄 k 로 인한 징계절차에서의 사용이다), 손해배상청구소송 (사건 e 가 수집 대상자가 제기한 손해배상청구소송에서의 사용이다), 다른법률허용 (사건 e 가 다른 법률의 규정에 의해 허용된 사용이다)
    exempt := fun w (x, c, e) => (∃ k : Entity, ((«신분수사목적/1» w k) ∧ ((«수사소추예방» w e k) ∨ («징계절차» w e k) ∨ («손해배상청구소송» w e k) ∨ («다른법률허용» w e k)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_7.P1 · 규범 N1 (obligation)
--| 대통령령에 따른 절차는 규칙판정상 위임으로 skip 대상이나 기호 IR 상 절차는 조건에 포함하지 않음
def A22_7.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A22_7.P1"
    kind := .obligation
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w (x, k, c, e) => («국가수사본부장» w x)
    --| 조건: 신분비공개수사종료 (사건 k 의 신분비공개수사가 종료됨), 수사자료 (c 는 사건 k 의 수사 관련 자료)
    cond := fun w (x, k, c, e) => ((«신분비공개수사종료/1» w k) ∧ («수사자료» w c k) ∧ Sym.«대상» w e c)
    --| 행위: 국가경찰위원회 (x 는 국가경찰위원회), 지체없이 (지체 없이)
    act := fun w (x, k, c, e) => (∃ e b : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국가경찰위원회» w b) ∧ Sym.«내용» w e c ∧ (Sym.timely "지체 없이" "L011187.A22_5.P2" w k e)))
    --| 면제: -
    exempt := fun w (x, k, c, e) => False }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_7.P2 · 규범 N2 (obligation)
--| 보고 절차는 대통령령으로 위임됨
def A22_7.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L011187.A22_7.P2"
    kind := .obligation
    --| 주체: 국가수사본부장 (x 는 국가수사본부장)
    subject := fun w (x, k, c, e, a) => («국가수사본부장» w x)
    --| 조건: 신분비공개수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 숨기고 증거를 수집하는 수사이다), 수사자료 (c 는 사건 k 의 수사 관련 자료), 반기 (a 는 반기 단위 기간)
    cond := fun w (x, k, c, e, a) => ((«신분비공개수사/1» w k) ∧ («수사자료» w c k) ∧ («반기» w a))
    --| 행위: 국회소관상임위원회 (x 는 국회 소관 상임위원회)
    act := fun w (x, k, c, e, a) => (∃ e b : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국회소관상임위원회» w b) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e c)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_8.P1 · 규범 N1 (prohibition)
--| 제1항 주체는 승인ㆍ집행ㆍ보고 등에 관여한 공무원 또는 그 직에 있었던 자이므로 subject 는 관여 또는 과거 직위 모두 포함
def A22_8.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_8.P1"
    kind := .prohibition
    --| 주체: 공무원 (x 는 공무원), 신분수사관여 (x 가 신분비공개수사 또는 신분위장수사의 승인ㆍ집행ㆍ보고ㆍ서류작성 등에 관여함), 직무비밀 (x 는 직무상 알게 된 신분비공개수사 또는 신분위장수사에 관한 사항)
    subject := fun w (x, c) => ((«공무원» w x) ∧ ((«신분수사관여/1» w x) ∨ («직무비밀» w x)))
    --| 조건: 직무비밀 (x 는 직무상 알게 된 신분비공개수사 또는 신분위장수사에 관한 사항)
    cond := fun w (x, c) => ((«직무비밀» w x) ∧ («사항» w c))
    --| 행위: 공개 (사건 e 에서 x 가 정보 c 를 공개한다), 누설 (사건 e 에서 x 가 정보 c 를 상대 y 에게 누설한다)
    act := fun w (x, c) => (∃ e : Entity, (((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) ∨ (∃ e : Entity, ((«누설/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_9 · 규범 N1 (declaration)
--| '준수' 대상 열거의 앞부분; 선언적 연결 슬롯
def A22_9.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_9"
    kind := .declaration
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 숨기고 증거를 수집하는 수사이다), 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다)
    cond := fun w (x, i) => ((«신분비공개수사/1» w i) ∨ («신분위장수사/1» w i))
    --| 행위: 준수 (x 가 법령 y 를 준수한다), 수사관련법령 (x 는 수사 관련 법령)
    act := fun w (x, i) => ((«준수» w x i) ∧ («수사관련법령» w i)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_9 · 규범 N2 (obligation)
--| '하지 아니하는 등' 은 열린 예시이므로 범의 유발 금지는 예시 중 하나로 기술; 본래 범의를 가지지 아니한 자(y) 에 대해서만 금지
def A22_9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_9"
    kind := .obligation
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, i, y) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 숨기고 증거를 수집하는 수사이다), 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다)
    cond := fun w (x, i, y) => ((«신분비공개수사/1» w i) ∨ («신분위장수사/1» w i))
    --| 행위: 따름 (x 가 절차·방식 y 를 따른다), 적법절차방식 (x 는 적법한 절차와 방식이다), 유발금지 (x 가 상대 y 에게 범의를 유발하는 행위를 하지 아니한다)
    act := fun w (x, i, y) => ((∃ auto16 : Entity, ((«적법절차방식» w auto16) ∧ («따름» w x auto16))) ∧ ¬ («유발금지» w x y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_10.P1 · 규범 N1 (constitutive)
--| 면제 요건은 고의 또는 중대한 과실 부존재 조건 아래 벌하지 않음; 고의·중대한 과실 판단은 open texture
def A22_10.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_10.P1"
    kind := .constitutive
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 숨기고 증거를 수집하는 수사이다), 부득이사유위법 (행위 e 는 부득이한 사유로 한 위법행위이다)
    cond := fun w (x, e) => ((«신분비공개수사/1» w e) ∧ Sym.«행위자» w e x ∧ («부득이사유위법» w e e) ∧ («위법행위» w e))
    --| 행위: 벌함 (x 를 행위 e 에 대하여 벌한다)
    act := fun w (x, e) => ¬ («벌함» w x e)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    exempt := fun w (x, e) => ((«고의» w x e) ∨ («중과실» w x e)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_10.P2 · 규범 N2 (constitutive)
--| 제1항의 위법행위를 전제로 함
def A22_10.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A22_10.P2"
    kind := .constitutive
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e) => («사법경찰관리» w x)
    --| 조건: 징계사유해당 (행위 e 는 국가공무원법 제78조제1항의 징계 사유에 해당한다)
    cond := fun w (x, e) => ((«위법행위» w e) ∧ Sym.«행위자» w e x ∧ («징계사유해당» w e e))
    --| 행위: 책임 (x 는 행위 e 에 대하여 지는 책임(징계요구·문책요구 등 포함))
    act := fun w (x, e) => ¬ («책임» w x e)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    exempt := fun w (x, e) => ((«고의» w x e) ∨ («중과실» w x e)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_10.P3 · 규범 N3 (constitutive)
--| 신분위장수사 포함 여부는 원문상 '신분비공개수사 또는 신분위장수사'
def A22_10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A22_10.P3"
    kind := .constitutive
    --| 주체: 사법경찰관리 (x 는 사법경찰관 또는 사법경찰리)
    subject := fun w (x, e, y) => («사법경찰관리» w x)
    --| 조건: 신분비공개수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 숨기고 증거를 수집하는 수사이다), 신분위장수사 (사건 e 는 디지털 성범죄 x 에 대해 신분을 위장하는 수사 행위이다), 손해발생 (행위 e 로 개체 y 에게 손해가 발생하였다)
    cond := fun w (x, e, y) => ((«신분비공개수사/1» w e) ∨ ((«신분위장수사/1» w e) ∧ Sym.«행위자» w e x ∧ («손해발생» w e y)))
    --| 행위: 책임 (x 는 행위 e 에 대하여 지는 책임(징계요구·문책요구 등 포함))
    act := fun w (x, e, y) => ¬ («책임» w x e)
    --| 면제: 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호)
    exempt := fun w (x, e, y) => ((«고의» w x e) ∨ («중과실» w x e)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_11 · 규범 N1 (declaration)
--| 병렬 1/2: 지원 행위; 상대 사법경찰관리 는 형사소송법 L001671.A197 정의 후보로 상대방 관계 결속 필요
def A22_11.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A22_11"
    kind := .declaration
    --| 주체: 상급수사부서장 (x 는 상급 경찰관서 수사부서의 장)
    subject := fun w (x, e) => («상급수사부서장» w x)
    --| 조건: 신분수사 (e 는 신분비공개수사 또는 신분위장수사), 승인 (x 는 신분비공개수사 또는 신분위장수사에 대한 승인), 보고받음 (사건 e 에서 x 가 신분수사 승인에 관하여 보고를 받음)
    cond := fun w (x, e) => ((«신분수사» w e) ∧ ((«승인/2» w x e) ∨ («보고받음» w x e)))
    --| 행위: 수사지원 (사건 e 는 주체 x 가 개체 y 에게 수사에 필요한 인적ㆍ물적 지원을 함), 인적물적지원 (c 는 수사에 필요한 인적ㆍ물적 지원)
    act := fun w (x, e) => (∃ f c : Entity, ((«수사지원/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ («인적물적지원» w c))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A22_11 · 규범 N2 (obligation)
--| 병렬 2/2: 전문지식과 피해자 보호를 위한 수사방법 및 수사절차 등에 관한 교육 실시
def A22_11.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A22_11"
    kind := .obligation
    --| 주체: 상급수사부서장 (x 는 상급 경찰관서 수사부서의 장)
    subject := fun w (x, e) => («상급수사부서장» w x)
    --| 조건: 신분수사 (e 는 신분비공개수사 또는 신분위장수사), 승인 (x 는 신분비공개수사 또는 신분위장수사에 대한 승인), 보고받음 (사건 e 에서 x 가 신분수사 승인에 관하여 보고를 받음)
    cond := fun w (x, e) => ((«신분수사» w e) ∧ ((«승인/2» w x e) ∨ («보고받음» w x e)))
    --| 행위: 수사교육 (사건 e 는 주체 x 가 상대 y 에게 전문지식과 피해자 보호를 위한 수사방법 및 수사절차 등에 관한 교육을 실시함)
    act := fun w (x, e) => (∃ f c : Entity, ((«수사교육/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«내용» w f c ∧ Sym.«대상» w f e)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A23 · 규범 N2 (constitutive)
--| 제9조·제13조는 보복 우려를 요하므로 제외되며, 그 외 준용 규정에는 보복 우려 요건이 면제된다는 취지로 해석함
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A23"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 성폭력범죄피해자 (x 는 성폭력범죄의 피해자), 성폭력범죄신고자 (x 는 성폭력범죄를 신고(고소·고발 포함)한 사람), 신문 (x 가 사람 y 를 증인으로 신문하는 행위(사건 e 로 표현 X, 여기서는 술어))
    cond := fun w (x, y) => (((«성폭력범죄피해자» w x) ∨ («성폭력범죄신고자» w x)) ∧ («신문» w y x))
    --| 행위: 보복우려 (x 에 대해 보복을 당할 우려가 있음)
    act := fun w (x, y) => ¬ («보복우려» w x)
    --| 면제: 제외규정 (x 는 「특정범죄신고자 등 보호법」 제9조와 제13조), 준용 (x 는 제1항부터 제3항까지의 규정을 수사기관의 성폭력범죄 수사에 준용하는 사건 k)
    exempt := fun w (x, y) => (∃ r : Entity, ((«제외규정» w r) ∧ («준용/1» w r))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A24.P1 · 규범 N1 (prohibition)
--| 누설(다른 사람에게 알림) 행위도 같은 금지 대상이나 여기서는 공개로 표현
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A24.P1"
    kind := .prohibition
    --| 주체: 성폭력범죄수사공소재판담당 (x 는 성폭력범죄의 수사, 공소 또는 재판을 담당하거나 이에 관여하는 공무원 또는 그 직에 있었던 사람)
    subject := fun w (x, e, c) => («성폭력범죄수사공소재판담당» w x)
    --| 조건: 피해자인적사항 (c 는 피해자의 주소, 성명, 나이, 직업, 학교, 용모 등 피해자를 특정하여 파악할 수 있게 하는 인적사항 또는 사진 등), 피해자사생활비밀 (c 는 피해자의 사생활에 관한 비밀)
    cond := fun w (x, e, c) => (((«피해자인적사항» w c) ∨ («피해자사생활비밀» w c)) ∧ («개체» w c))
    --| 행위: 공개 (사건 e 에서 x 가 정보 c 를 공개한다)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«공개/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 c)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A24.P2 · 규범 N2 (prohibition)
--| 제1항 피해자 인적사항을 대상으로 하는 누구든지 금지; 방송법 제2조제1호 방송 포함
def A24.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A24.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e, c) => True
    --| 조건: 피해자인적사항 (c 는 피해자의 주소, 성명, 나이, 직업, 학교, 용모 등 피해자를 특정하여 파악할 수 있게 하는 인적사항 또는 사진 등), 동의받음 (사건 e 에서 대상 개체의 동의를 받음)
    cond := fun w (y, e, c) => ((«피해자인적사항» w c) ∧ ¬ («동의받음» w e c))
    --| 행위: 신문등인쇄물 (x 는 신문 등 인쇄물), 정보통신망공개 (사건 e 가 정보통신망을 통한 공개임), 공개 (사건 e 에서 x 가 정보 c 를 공개한다)
    act := fun w (y, e, c) => (∃ e2 m : Entity, (((«신문등인쇄물» w m) ∨ («정보통신망공개» w e2)) ∧ («공개/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«내용» w e2 c)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A26.P1 · 규범 N1 (obligation)
--| 특별한 사정이 없으면 이들로 하여금 면담 — 조건 y 는 원문 특별한 사정 없음; 지방공소청장 지정 행위의 수단 관계는 note 참조
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A26.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => («검찰총장» w x)
    --| 조건: 특별한사정 (특별한 사정이 없는 한)
    cond := fun w (x, y, e) => ((OT.evaluative "특별한 사정이 없는 한" "L011187.A41.P2" w y) ∧ («지방공소청장» w y))
    --| 행위: 지정 (x 가 재판부 y 를 지정한다)
    act := fun w (x, y, e) => (∀ w' : Entity, ((«성폭력범죄전담검사지정대상» w w') → (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w')))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A26.P2 · 규범 N2 (obligation)
--| 이들(전담 사법경찰관)으로 하여금 조사하게 하여야 한다는 위임 구조 — 수단 관계는 note
def A26.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A26.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («경찰청장» w x)
    --| 조건: 특별한사정 (특별한 사정이 없는 한)
    cond := fun w (x, e) => (OT.evaluative "특별한 사정이 없는 한" "L011187.A41.P2" w x)
    --| 행위: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    act := fun w (x, e) => (∃ e : Entity, ((«조사» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«피해자/1» w auto17) ∧ Sym.«대상» w e auto17)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A26.P3 · 규범 N3 (obligation)
--| 교육 상대방 y 는 전담 검사 및 전담 사법경찰관 각각 — 단일 상대방으로 축약
def A26.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A26.P3"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, e) => («국가» w x)
    --| 조건: 검사 (x 는 검사), 전담검사 (x 는 성폭력범죄 전담 검사로 지정된 검사), 사법경찰관 (x 는 사법경찰관), 전담사법경찰관 (x 는 성폭력범죄 전담 사법경찰관으로 지정된 사법경찰관)
    cond := fun w (x, e) => (∃ y : Entity, ((«검사» w y) ∧ («전담검사» w y) ∧ (∃ z : Entity, ((«사법경찰관» w z) ∧ («전담사법경찰관» w z)))))
    --| 행위: 전문교육 (사건 e 는 수사 및 사건처리, 피해자보호, 아동 심리, 조사 면담기법에 관한 교육 실시)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«전문교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A26.P4 · 규범 N4 (obligation)
--| 조건절 사실관계 확인·면담 또는 조사를 할 때 — 행위 e 와 결속
def A26.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A26.P4"
    kind := .obligation
    --| 주체: 전담검사 (x 는 성폭력범죄 전담 검사로 지정된 검사), 전담사법경찰관 (x 는 성폭력범죄 전담 사법경찰관으로 지정된 사법경찰관)
    subject := fun w (x, y, e) => ((«전담검사» w x) ∨ («전담사법경찰관» w x))
    --| 조건: 19세미만피해자등 (x 는 19세 미만 피해자 또는 장애로 사물변별·의사결정 능력이 미약한 피해자), 사실관계확인면담 (사건 e 는 x 가 피해자에 대하여 하는 사실관계 확인 또는 면담)
    cond := fun w (x, y, e) => ((«□피해자등» (.bound .lt (.age 19)) w y) ∧ («사실관계확인면담» w e x))
    --| 행위: 종합고려 (사건 e 는 나이·인지 발달·심리 상태·장애 정도를 종합적으로 고려함)
    act := fun w (x, y, e) => (∃ c : Entity, ((Sym.evaluative2 "종합적으로 고려" "" w c x) ∧ Sym.«대상» w c y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A26_2 · 규범 N1 (obligation)
--| 신속수사와 송치를 한 조문의 두 행위로 묶음; 검사 상대는 상대방 역할로 표현
def A26_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A26_2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c, k, e) => («사법경찰관» w x)
    --| 조건: 성폭력범죄 (x 는 이 법의 성폭력범죄), 사건 (x 는 소송·수사 사건)
    cond := fun w (x, c, k, e) => ((«성폭력범죄» w c) ∧ («사건» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 신속수사 (사건 e 에서 x 가 범죄 c 를 신속히 수사한다), 신속히 (신속히), 송치 (사건 e 에서 x 가 사건 k 를 검사에게 송치한다), 검사 (x 는 검사)
    act := fun w (x, c, k, e) => (∃ f : Entity, ((«신속수사/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ (Sym.timely "신속히" "L011187.A26_2" w f e) ∧ («송치/1» w e) ∧ (∃ auto18 : Entity, ((«검사» w auto18) ∧ Sym.«상대방» w e auto18)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A28 · 규범 N1 (obligation)
--| 주체는 지방법원장 또는 고등법원장 (any_of): 각자 또는 한 명 여부는 원문상 명시되지 않음. 특별한 사정은 불확정 개념이라 ot 로 처리.
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A28"
    kind := .obligation
    --| 주체: 지방법원장 (x 는 지방법원장), 고등법원장 (x 는 고등법원장)
    subject := fun w (x, y, c) => ((«지방법원장» w x) ∨ («고등법원장» w x))
    --| 조건: 특별사정 (특별한 사정), 성폭력범죄 (x 는 이 법의 성폭력범죄), 전담재판부 (y 는 성폭력범죄 전담재판부)
    cond := fun w (x, y, c) => ¬ (∃ b : Entity, ((OT.evaluative "특별한 사정" "L011187.A28" w b) ∧ («성폭력범죄» w c) ∧ («전담재판부» w y)))
    --| 행위: 지정 (x 가 재판부 y 를 지정한다), 재판 (x 는 재판 (판결·결정·명령))
    act := fun w (x, y, c) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재판/2» w y c))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A29.P1 · 규범 N1 (obligation)
--| '심리' 는 민사소송법 정의 후보로 보류, 원문 그대로 둠
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A29.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 소송관계인 (x 는 소송관계인 (검사·수사기관·법원과 함께 배려 의무를 지는 주체))
    subject := fun w (x, y, z) => ((«검사» w x) ∨ («수사기관» w x) ∨ («법원» w x) ∨ («소송관계인» w x))
    --| 조건: 성폭력범죄피해자 (x 는 성폭력범죄의 피해자), 성폭력범죄 (x 는 이 법의 성폭력범죄), 피해자 (x 는 범죄·불법행위 y 의 피해자)
    cond := fun w (x, y, z) => ((«성폭력범죄피해자» w y) ∧ («성폭력범죄» w z) ∧ («피해자» w y z))
    --| 행위: 피해자배려 (x 가 성폭력범죄 피해자 y 의 나이·심리상태·후유장애 등을 신중히 고려하여 배려함), 인격명예비밀보호 (x 의 행위가 피해자 y 의 인격·명예·사적 비밀을 손상·침해하지 않도록 함)
    act := fun w (x, y, z) => ((«피해자배려» w x y) ∧ («인격명예비밀보호» w x y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A29.P2 · 규범 N2 (obligation)
--| 병렬 1/2 (사실관계 확인·면담·조사 또는 심리·재판 시)
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A29.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => ((«검사» w x) ∨ («수사기관» w x) ∨ («법원» w x))
    --| 조건: 성폭력범죄피해자 (x 는 성폭력범죄의 피해자)
    cond := fun w (x, y) => («성폭력범죄피해자» w y)
    --| 행위: 진술환경조성 (x 가 피해자 y 가 편안한 상태에서 진술할 수 있는 환경을 조성함)
    act := fun w (x, y) => («진술환경조성» w x y) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A29.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 필요한 범위 최소한
def A29.N3 : NormB (Entity) :=
  { src := "L011187.A29.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w x => ((«검사» w x) ∨ («수사기관» w x) ∨ («법원» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 절차횟수최소 (x 의 사실관계 확인·면담·조사·심리·재판 횟수가 필요한 범위에서 최소한임)
    act := fun w x => («절차횟수최소» w x x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A29.P3 · 규범 N4 (obligation)
--| 노력의무(약한 의무); 각 호 I1~I5 는 하위 조치 목록으로 별도 슬롯 없음
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A29.P3"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y) => ((«검사» w x) ∨ («수사기관» w x) ∨ («법원» w x))
    --| 조건: 19세미만피해자등 (x 는 19세 미만 피해자 또는 장애로 사물변별·의사결정 능력이 미약한 피해자)
    cond := fun w (x, y) => («□피해자등» (.bound .lt (.age 19)) w y)
    --| 행위: 최상이익고려 (x 가 19세미만피해자등 y 의 최상의 이익을 고려함), 보호조치 (x 가 19세미만피해자등 y 에 대하여 보호조치를 함)
    act := fun w (x, y) => ((«최상이익고려» w x y) ∧ («보호조치» w x y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P1 · 규범 N1 (declaration)
--| '이하 영상녹화라 한다' 정의문, N2 와 병렬
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P1"
    kind := .declaration
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, c) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 19세미만피해자등 (x 는 19세 미만 피해자 또는 장애로 사물변별·의사결정 능력이 미약한 피해자)
    cond := fun w (x, c) => («□피해자등» (.bound .lt (.age 19)) w c)
    --| 행위: 영상녹화 (사건 e 로 개체 c(진술·사실관계 확인·면담·조사 과정)를 영상녹화한다)
    act := fun w (x, c) => (∃ e : Entity, («영상녹화» w e c)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P1 · 규범 N2 (obligation)
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P1"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, g) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 영상녹화 (사건 e 로 개체 c(진술·사실관계 확인·면담·조사 과정)를 영상녹화한다)
    cond := fun w (x, g) => (∃ e0 : Entity, («영상녹화» w e0 g))
    --| 행위: 영상녹화물보존 (사건 e 로 영상녹화물 c 를 보존한다)
    act := fun w (x, g) => (∃ e2 : Entity, («영상녹화물보존» w e2 g)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P2 · 규범 N3 (obligation)
--| 설명 방식은 나이·인지발달·심리상태·장애정도 고려 (정도 기준 불확정)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P2"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 19세미만피해자등 (x 는 19세 미만 피해자 또는 장애로 사물변별·의사결정 능력이 미약한 피해자)
    cond := fun w (x, y) => («□피해자등» (.bound .lt (.age 19)) w y)
    --| 행위: 사전설명 (사건 e 로 x 가 y 에게 영상녹화 사실과 증거 사용 가능성을 설명한다)
    act := fun w (x, y) => (∃ e : Entity, («사전설명» w e x y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P3 · 규범 N4 (prohibition)
--| 거부 의사 주체는 19세미만피해자등 또는 그 법정대리인. 법정대리인이 가해자이거나 가해자의 배우자인 경우 그 법정대리인의 거부는 효력 없음 (exempt 가 이를 반영)
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P3"
    kind := .prohibition
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 19세미만피해자등 (x 는 19세 미만 피해자 또는 장애로 사물변별·의사결정 능력이 미약한 피해자), 영상녹화거부 (x 가 영상녹화를 원하지 아니하는 의사를 표시함)
    cond := fun w (x, y) => ((«□피해자등» (.bound .lt (.age 19)) w y) ∧ («영상녹화거부» w y))
    --| 행위: 영상녹화 (사건 e 로 개체 c(진술·사실관계 확인·면담·조사 과정)를 영상녹화한다)
    act := fun w (x, y) => (∃ e : Entity, («영상녹화» w e y))
    --| 면제: 법정대리인가해자 (x 는 가해자이거나 가해자의 배우자인 법정대리인)
    exempt := fun w (x, y) => (∃ b : Entity, («법정대리인가해자» w b)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P4 · 규범 N5 (obligation)
--| 지체 없이, 피해자 또는 변호사 앞에서
def A30.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30.P4"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, g, y) => («사법경찰관» w x)
    --| 조건: 영상녹화 (사건 e 로 개체 c(진술·사실관계 확인·면담·조사 과정)를 영상녹화한다)
    cond := fun w (x, g, y) => (∃ e0 : Entity, ((«영상녹화» w e0 g) ∧ Sym.«행위자» w e0 x))
    --| 행위: 봉인 (사건 e 로 영상녹화물 c 를 봉인한다), 기명날인서명 (사건 e 에서 y 가 기명날인 또는 서명한다)
    act := fun w (x, g, y) => (∃ e : Entity, ((«봉인» w e g) ∧ (∃ e2 : Entity, («기명날인서명» w e2 y)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P5 · 규범 N6 (obligation)
def A30.N6 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P5"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, q) => («사법경찰관» w x)
    --| 조건: 영상녹화 (사건 e 로 개체 c(진술·사실관계 확인·면담·조사 과정)를 영상녹화한다)
    cond := fun w (x, q) => (∃ e0 : Entity, ((«영상녹화» w e0 q) ∧ Sym.«행위자» w e0 x))
    --| 행위: 경과기록 (사건 e 로 영상녹화 진행 경과를 조서 c 에 기록한다), 편철 (사건 e 로 조서 c 를 수사기록에 편철한다)
    act := fun w (x, q) => (∃ e2 : Entity, ((«경과기록» w e2 q) ∧ (∃ e3 : Entity, («편철» w e3 q)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P6.I1 · 규범 N7 (obligation)
--| 제5항 기록 시 필수 기재
def A30.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30.P6.I1"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, q, y) => («사법경찰관» w x)
    --| 조건: 경과기록 (사건 e 로 영상녹화 진행 경과를 조서 c 에 기록한다)
    cond := fun w (x, q, y) => (∃ e0 : Entity, («경과기록» w e0 q))
    --| 행위: 도착시각기록 (조서 c 에 피해자 y 의 영상녹화 장소 도착 시각을 적는다)
    act := fun w (x, q, y) => (∃ e : Entity, («도착시각기록/3» w e q y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P6.I2 · 규범 N8 (obligation)
def A30.N8 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P6.I2"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, q) => («사법경찰관» w x)
    --| 조건: 경과기록 (사건 e 로 영상녹화 진행 경과를 조서 c 에 기록한다)
    cond := fun w (x, q) => (∃ e0 : Entity, («경과기록» w e0 q))
    --| 행위: 녹화시각기록 (조서 c 에 영상녹화 시작·종료 시각을 적는다)
    act := fun w (x, q) => (∃ e : Entity, («녹화시각기록» w e q)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P6.I3 · 규범 N9 (obligation)
--| '필요한 사항' 범위 불확정
def A30.N9 : NormB (Entity × Entity) :=
  { src := "L011187.A30.P6.I3"
    kind := .obligation
    --| 주체: 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, q) => («사법경찰관» w x)
    --| 조건: 경과기록 (사건 e 로 영상녹화 진행 경과를 조서 c 에 기록한다)
    cond := fun w (x, q) => (∃ e0 : Entity, («경과기록» w e0 q))
    --| 행위: -
    act := fun w (x, q) => True }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P7 · 규범 N10 (obligation)
--| 발급 또는 재생·시청 중 어느 쪽인지 선택 관계 불명확
def A30.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30.P7"
    kind := .obligation
    --| 주체: 검사 (x 는 검사), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, c) => ((«검사» w x) ∨ («사법경찰관» w x))
    --| 조건: 신청인 (x 는 19세미만피해자등 또는 그 법정대리인), 영상녹화 (사건 e 로 개체 c(진술·사실관계 확인·면담·조사 과정)를 영상녹화한다)
    cond := fun w (x, y, c) => ((«신청인» w y) ∧ (∃ e0 : Entity, («영상녹화» w e0 c)))
    --| 행위: 사본발급 (사건 e 로 x 가 y 에게 사본 c 를 발급한다), 영상재생시청 (사건 e 로 x 가 y 에게 영상녹화물 c 를 재생하여 시청하게 한다)
    act := fun w (x, y, c) => (∃ e : Entity, ((«사본발급/4» w e x y c) ∨ («영상재생시청/4» w e x y c))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30.P8 · 규범 N11 (prohibition)
--| 허용 목적: 수사·공소·재판 용도만
def A30.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, g, e) => («누구든지» w x)
    --| 조건: 영상녹화 (사건 e 로 개체 c(진술·사실관계 확인·면담·조사 과정)를 영상녹화한다)
    cond := fun w (x, g, e) => (∃ e0 : Entity, («영상녹화» w e0 g))
    --| 행위: 목적외사용 (사건 e 로 영상녹화물 c 를 수사·공소·재판 외 목적으로 사용함)
    act := fun w (x, g, e) => (∃ e : Entity, («목적외사용» w e g)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30_2.P1 · 규범 N1 (permission)
--| N1 은 나열된 각 호의 경우(호 1·2)의 OR로 구성됨; 1호만 대표 표기. 2호 조건 생략
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 증거보전기일 (x 는 증거보전기일), 신문가능 (x 가 사건 y 의 내용에 대해 피해자를 신문할 수 있었다), 반대신문충분 (법원이 피의자·피고인의 방어권이 보장된 상태에서 피해자에 대한 반대신문이 충분히 이루어졌다고 인정하는 경우)
    cond := fun w (x, i, e) => (∃ a : Entity, ((«□피해자등진술영상녹화» (.bound .lt (.age 19)) w i) ∧ («영상녹화절차준수» w i) ∧ (∃ a : Entity, ((«증거보전기일» w a) ∧ («신문가능» w a e))) ∧ (OT.evaluative "반대신문이 충분히 이루어졌다고 인정하는 경우" "L011187.A30_2.P1.I1" w a)))
    --| 행위: 증거능력인정 (영상녹화물 y 는 사건 x 에서 증거로 할 수 있다)
    act := fun w (x, i, e) => («증거능력인정» w x i)
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30_2.P2 · 규범 N2 (obligation)
--| 고려사항 나열(피고인과의 관계 등)은 f 로 묶음
def A30_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A30_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, f) => («법원» w x)
    --| 조건: 유죄증거결정 (법원 x 가 영상녹화물 y 를 유죄의 증거로 할지 결정한다), 고려사항 (고려사항 y 를 법원 x 가 결정에서 고려한다)
    cond := fun w (x, i, f) => ((«유죄증거결정» w x i) ∧ («고려사항» w f i))
    --| 행위: -
    act := fun w (x, i, f) => («고려» w x f) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A30_2.P2 · 규범 N3 (obligation)
--| 전문심리위원 또는 제33조 전문가
def A30_2.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A30_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 유죄증거결정 (법원 x 가 영상녹화물 y 를 유죄의 증거로 할지 결정한다)
    cond := fun w (x, i) => («유죄증거결정» w x i)
    --| 행위: 전문심리의견 (법원 x 가 사건 y 에 대해 전문심리위원 또는 전문가의 의견을 듣는다)
    act := fun w (x, i) => (∃ e : Entity, ((«전문심리의견» w x i) ∧ Sym.«행위자» w e x)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A32.P1 · 규범 N1 (declaration)
--| 재판 전후 시점 한정; 대상 명사는 원문 잘라 씀
def A32.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («각급법원» w x)
    --| 조건: 증인출석 (사건 y 의 증인으로 법원에 출석하는 피해자등 x)
    cond := fun w (x, y) => ((«증인출석» w y x) ∧ («피해자등» w y))
    --| 행위: 마주침 (피해자등 x 가 피고인이나 그 가족 y 와 마주치는 것), 피고인 (x 는 사건 y 의 피고인), 가족 (x 는 y 의 가족)
    act := fun w (x, y) => ¬ (∃ z : Entity, ((«마주침» w y z) ∧ ((«피고인/1» w z) ∨ («가족» w z z)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A32.P1 · 규범 N2 (declaration)
--| 보호와 지원을 받을 수 있는 시설
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A32.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, s) => («각급법원» w x)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 증인지원시설 (x 는 피해자등의 보호와 지원을 위한 증인지원시설), 적절성 (적절한)
    act := fun w (x, s) => (∃ s : Entity, ((«증인지원시설» w s) ∧ (OT.evaluative "적절한" "L011187.A32.P1" w s))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A32.P2 · 규범 N3 (constitutive)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A32.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, w') => («각급법원» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 증인지원관
    act := fun w (x, w') => (∃ w' : Entity, ((«증인지원관» w w') ∧ («소속» w w' x))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A32.P3 · 규범 N4 (declaration)
def A32.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A32.P3"
    kind := .declaration
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, w', c) => («법원» w x)
    --| 조건: 증인지원관
    cond := fun w (x, w', c) => («증인지원관» w w')
    --| 행위: 인권감수성교육 (교육 c 는 증인지원관 x 의 인권 감수성 향상에 필요한 교육), 정기적 (정기적으로)
    act := fun w (x, w', c) => (∃ c : Entity, ((«인권감수성교육» w c w') ∧ (OT.evaluative "정기적으로" "L011187.A32.P3" w c))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A33.P1 · 규범 N1 (permission)
--| 조회 대상 내용은 정신심리상태 진단 소견 및 피해자 진술 내용
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A33.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, y) => («법원» w x)
    --| 조건: 성폭력범죄조사심리 (x 는 법원이 성폭력범죄를 조사·심리하는 사건 k)
    cond := fun w (x, k, y) => ((«성폭력범죄조사심리» w k x) ∨ True)
    --| 행위: 의견조회 (c 는 사건 k 에서 법원이 전문가 y 에게 행위자 또는 피해자의 정신·심리 상태 진단 소견 및 피해자 진술 내용에 관한 의견을 조회하는 것), 전문가 (x 는 정신건강의학과의사, 심리학자, 사회복지학자, 그 밖의 관련 전문가)
    act := fun w (x, k, y) => (∃ c : Entity, ((«의견조회» w c k) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ («전문가» w y) ∧ Sym.«내용» w c y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A33.P2 · 규범 N2 (obligation)
--| 제1항에 따른 조회 결과 r
def A33.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A33.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, r) => («법원» w x)
    --| 조건: 성폭력범죄조사심리 (x 는 법원이 성폭력범죄를 조사·심리하는 사건 k)
    cond := fun w (x, k, r) => («성폭력범죄조사심리» w k x)
    --| 행위: 고려의무 (x 는 사건 k 에서 제1항 의견조회 결과 y 를 고려하는 주체)
    act := fun w (x, k, r) => (∃ e : Entity, ((«고려의무» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A33.P3 · 규범 N3 (obligation)
--| 법원행정처장이 정하는 후보자 중에서 제1항 전문가를 지정
def A33.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A33.P3"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, k) => («법원» w x)
    --| 조건: 법원행정처장 (x 는 법원행정처장), 후보자지정 (사건 e 에서 법원행정처장이 정한 관련 전문가 후보자 중에서 전문가 y 를 지정함)
    cond := fun w (x, y, k) => (∃ b : Entity, ((«법원행정처장» w b) ∧ (∃ z : Entity, ((«후보자지정» w z y) ∧ Sym.«행위자» w z b))))
    --| 행위: 후보자지정 (사건 e 에서 법원행정처장이 정한 관련 전문가 후보자 중에서 전문가 y 를 지정함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«후보자지정» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A33.P4 · 규범 N4 (permission)
--| 단서: 피해자가 13세 미만이거나 사물변별·의사결정 능력 미약 시 의견조회 의무
def A33.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A33.P4"
    kind := .permission
    --| 주체: 수사기관 (x 는 수사기관 (검사·사법경찰관리))
    subject := fun w (x, k) => («수사기관» w x)
    --| 조건: 준용 (x 는 제1항부터 제3항까지의 규정을 수사기관의 성폭력범죄 수사에 준용하는 사건 k)
    cond := fun w (x, k) => («준용» w k x)
    --| 행위: 성폭력범죄 (x 는 이 법의 성폭력범죄), 준용 (x 는 제1항부터 제3항까지의 규정을 수사기관의 성폭력범죄 수사에 준용하는 사건 k)
    act := fun w (x, k) => (∀ d : Entity, ((«성폭력범죄» w d) → («준용» w k d)))
    --| 면제: 13세미만 (x 는 13세 미만의 사람이다), 사물변별능력미약 (신체적인 또는 정신적인 장애로 사물을 변별하거나 의사를 결정할 능력이 미약한 경우)
    exempt := fun w (x, k) => (∃ y : Entity, ((Quantity.ageIs .lt 13 w y) ∨ (OT.evaluative "신체적인 또는 정신적인 장애로 사물을 변별하거나 의사를 결정할 능력이 미약한 경우" "L011187.A33.P4" w y)))
    --| 대체 이행: 의견조회 (c 는 사건 k 에서 법원이 전문가 y 에게 행위자 또는 피해자의 정신·심리 상태 진단 소견 및 피해자 진술 내용에 관한 의견을 조회하는 것), 전문가 (x 는 정신건강의학과의사, 심리학자, 사회복지학자, 그 밖의 관련 전문가)
    alt := fun w (x, k) => (∃ y : Entity, (∃ e : Entity, ((«의견조회» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («전문가» w y)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A34.P1 · 규범 N1 (obligation)
--| 신청자는 검사·피해자·법정대리인 중 하나; 대상 피해자 범위는 제1항 각 호(제3조~제15조의2 범죄 피해자, 19세미만피해자등)
def A34.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A34.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k, z) => («사람» w x)
    --| 조건: 신청 (x 는 법원에 대한 신청), 피해자 (x 는 범죄·불법행위 y 의 피해자), 증인신문 (법원 x 가 y 를 사건 k 에서 증인으로 신문), 재판지장우려 (재판에 지장을 줄 우려), 부득이 (부득이한 경우)
    cond := fun w (x, y, k, z) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k ∧ («피해자/1» w y) ∧ («증인신문» w x y k) ∧ ¬ ((OT.evaluative "재판에 지장을 줄 우려" "L011187.A34.P1" w k) ∧ (OT.evaluative "부득이한 경우" "L011187.A34.P1" w k))))
    --| 행위: 동석 (x 가 사건 e 에서 y 를 피해자 곁에 동석하게 함), 신뢰관계 (x 는 y 와 신뢰관계에 있는 사람)
    act := fun w (x, y, k, z) => (∃ e : Entity, ((«동석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («신뢰관계» w z y)))
    --| 면제: 재판지장우려 (재판에 지장을 줄 우려), 부득이 (부득이한 경우)
    exempt := fun w (x, y, k, z) => ((OT.evaluative "재판에 지장을 줄 우려" "L011187.A34.P1" w k) ∧ (OT.evaluative "부득이한 경우" "L011187.A34.P1" w k)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A34.P3 · 규범 N3 (prohibition)
--| '제1항 및 제2항의 경우' 를 조건제1항2항(k) 로 묶음
def A34.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A34.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, k, z) => («사람» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 검사 (x 는 검사), 수사기관 (x 는 수사기관 (검사·사법경찰관리)), 신뢰관계 (x 는 y 와 신뢰관계에 있는 사람), 불리 (신뢰관계 사람 x 가 피해자 y 에게 불리함), 원하지아니함 (피해자 x 가 동석을 원하지 아니함)
    cond := fun w (x, y, k, z) => (((«법원» w x) ∨ («검사» w x) ∨ («수사기관» w x)) ∧ («신뢰관계» w z y) ∧ ((«불리» w z y) ∨ («원하지아니함» w y)) ∧ («조건제1항2항» w k))
    --| 행위: 동석 (x 가 사건 e 에서 y 를 피해자 곁에 동석하게 함)
    act := fun w (x, y, k, z) => (∃ e : Entity, ((«동석/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A35.P1 · 규범 N1 (obligation)
--| 조력의 대상 관계는 형사사법조력으로 묶음
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A35.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 의사소통어려움피해자 (x 는 의사소통 및 의사표현에 어려움이 있는 성폭력범죄 피해자), 형사사법조력 (사건 e 는 개체 y 에 대한 형사사법절차에서의 조력이다)
    cond := fun w (x, y, e) => ((«의사소통어려움피해자» w y) ∧ («형사사법조력» w e y))
    --| 행위: 진술조력인양성 (x 가 y 를 진술조력인으로 양성한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«진술조력인양성» w c x) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A35.P2 · 규범 N2 (obligation)
--| 전문지식 또는 관련 분야 종사 중 하나를 갖춘 사람이 교육을 이수해야 함
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A35.P2"
    kind := .obligation
    --| 주체: 진술조력인 (x 는 성폭력범죄의 처벌 등에 관한 특례법상 진술조력인)
    subject := fun w (x, e) => («진술조력인» w x)
    --| 조건: 전문지식보유 (x 는 정신건강의학·심리학·사회복지학·교육학 등 아동·장애인 심리나 의사소통 관련 전문지식이 있다), 관련분야종사 (x 는 관련 분야에서 상당 기간 종사한 사람이다)
    cond := fun w (x, e) => ((«전문지식보유» w x) ∨ («관련분야종사» w x))
    --| 행위: 교육이수 (사건 e 는 x 가 교육 y 를 이수하는 행위이다), 법무부장관정함교육 (x 는 법무부장관이 정하는 교육이다)
    act := fun w (x, e) => (∃ c : Entity, ((«교육이수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («법무부장관정함교육» w c))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A35.P3 · 규범 N4 (obligation)
--| 제1항에 따라 양성한 진술조력인 대상 명부
def A35.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A35.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 진술조력인명부작성 (사건 e 는 x 가 진술조력인 명부 c 를 작성하는 행위이다), 진술조력인명부 (x 는 진술조력인 명부)
    act := fun w (x, c) => (∃ e : Entity, ((«진술조력인명부작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («진술조력인명부» w c))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A35_3.P1 · 규범 N1 (permission)
--| 제1호·제2호 해당 시 취소가 의무인 단서는 별도 의무 규범으로 보지 않고 N1 에 포함
def A35_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A35_3.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, i) => («법무부장관» w x)
    --| 조건: 자격보유자 (x 는 진술조력인 자격을 가진 사람), 취소사유 (사람 x 에게 제35조의3 제1항 각 호의 사유 i 가 있다)
    cond := fun w (x, y, i) => ((«자격보유자» w y) ∧ («취소사유» w y i))
    --| 행위: 자격취소 (사건 e 로 법무부장관 x 가 진술조력인 자격 y 를 취소한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A35_3.P2 · 규범 N2 (obligation)
def A35_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A35_3.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 자격보유자 (x 는 진술조력인 자격을 가진 사람), 자격취소 (사건 e 로 법무부장관 x 가 진술조력인 자격 y 를 취소한다)
    cond := fun w (x, y, e) => ((«자격보유자» w y) ∧ (∃ f : Entity, ((«자격취소» w f y) ∧ Sym.«행위자» w f x)))
    --| 행위: 자격취소예정통보 (사건 e 로 법무부장관 x 가 진술조력인 y 에게 자격 취소 예정 사실과 사유를 통보한다)
    act := fun w (x, y, e) => (∃ c : Entity, ((«자격취소예정통보» w c y) ∧ Sym.«행위자» w c x ∧ Sym.«내용» w c e)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A35_3.P2 · 규범 N3 (permission)
def A35_3.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A35_3.P2"
    kind := .permission
    --| 주체: 진술조력인 (x 는 성폭력범죄의 처벌 등에 관한 특례법상 진술조력인)
    subject := fun w (x, y) => («진술조력인» w y)
    --| 조건: 자격취소예정통보 (사건 e 로 법무부장관 x 가 진술조력인 y 에게 자격 취소 예정 사실과 사유를 통보한다)
    cond := fun w (x, y) => (∃ c : Entity, ((«자격취소예정통보» w c y) ∧ Sym.«상대방» w c y))
    --| 행위: 소명 (사건 e 로 진술조력인 x 가 법무부에 출석하여 소명하거나 소명에 관한 의견서를 제출한다)
    act := fun w (x, y) => (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A35_3.P3 · 규범 N4 (permission)
def A35_3.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A35_3.P3"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y) => («법무부장관» w x)
    --| 조건: 소명 (사건 e 로 진술조력인 x 가 법무부에 출석하여 소명하거나 소명에 관한 의견서를 제출한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«소명/1» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 외부의견청취 (사건 e 로 법무부장관 x 가 자격 취소 여부를 정하기 위해 외부 전문가의 의견을 듣는다)
    act := fun w (x, y) => (∃ c : Entity, ((«외부의견청취/1» w c) ∧ Sym.«행위자» w c x)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A35_3.P4 · 규범 N5 (obligation)
def A35_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A35_3.P4"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, y, e) => («법무부장관» w x)
    --| 조건: 자격보유자 (x 는 진술조력인 자격을 가진 사람), 자격취소 (사건 e 로 법무부장관 x 가 진술조력인 자격 y 를 취소한다)
    cond := fun w (x, y, e) => ((«자격보유자» w y) ∧ (∃ f : Entity, ((«자격취소» w f y) ∧ Sym.«행위자» w f x)))
    --| 행위: 자격취소통지 (사건 e 로 법무부장관 x 가 사람 y 에게 자격 취소 사실과 사유를 서면으로 알린다), 지체없이 (지체 없이)
    act := fun w (x, y, e) => (∃ f : Entity, (∃ c : Entity, ((«자격취소통지/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«상대방» w c y ∧ (Sym.timely "지체 없이" "L011187.A22_5.P2" w f c)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A38.P1 · 규범 N1 (obligation)
--| 노력의무 — 결과 보장이 아님
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A38.P1"
    kind := .obligation
    --| 주체: 진술조력인 (x 는 성폭력범죄의 처벌 등에 관한 특례법상 진술조력인)
    subject := fun w (x, e) => («진술조력인» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 노력하다 (사건 e 에서 x 가 노력한다), 중립수행 (x 가 수사·면담·재판에 중립적 지위로 참여함), 진술왜곡없음 (왜곡 없이 전달될 수 있도록)
    act := fun w (x, e) => (∃ e : Entity, ((«노력하다» w e x) ∧ Sym.«행위자» w e x ∧ («중립수행» w e x) ∧ (Sym.evaluative2 "왜곡 없이 전달될 수 있도록" "L011187.A38.P1" w e x))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A38.P2 · 규범 N2 (prohibition)
--| 공개와 누설을 선택 금지로 묶음; 누설 상대 y 는 임의의 사람
def A38.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A38.P2"
    kind := .prohibition
    --| 주체: 진술조력인 (x 는 성폭력범죄의 처벌 등에 관한 특례법상 진술조력인)
    subject := fun w (x, c, e, y) => («진술조력인» w x)
    --| 조건: 직무정보 (c 는 x 가 그 직무상 알게 된 정보), 피해자특정정보 (c 는 피해자를 특정하여 파악할 수 있게 하는 인적사항·사진·사생활 비밀 (주소, 성명, 나이, 직업, 학교, 용모 등))
    cond := fun w (x, c, e, y) => ((«직무정보» w c x) ∧ («피해자특정정보» w c x))
    --| 행위: 공개 (사건 e 에서 x 가 정보 c 를 공개한다)
    act := fun w (x, c, e, y) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 대체 이행: 누설 (사건 e 에서 x 가 정보 c 를 상대 y 에게 누설한다)
    alt := fun w (x, c, e, y) => (∃ e y : Entity, ((«누설/2» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«상대방» w e y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40.P1 · 규범 N1 (permission)
--| 의견청취의 상대방(검사·피고인·변호인)은 원문상 법원이 들어야 하는 의견의 범위이며 조건으로 명시되지 않음
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, e) => («법원» w x)
    --| 조건: 피해자증인 (x 는 제2조제1항제3호부터 제5호까지의 범죄의 피해자로서 증인으로 신문되는 사람), 증인신문 (법원 x 가 y 를 사건 k 에서 증인으로 신문)
    cond := fun w (x, i, e) => ((«피해자증인» w i) ∧ («증인신문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 의견청취 (사건 e 에서 법원 x 가 검사와 피고인 또는 변호인의 의견을 들음), 중계신문 (사건 e 에서 법원 x 가 증인을 비디오 등 중계장치로 신문하는 행위)
    act := fun w (x, i, e) => (∃ c : Entity, ((«의견청취» w c x) ∧ («중계신문» w e x))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_2.P1 · 규범 N1 (permission)
--| 의견을 들어야 하는 상대방 범위 해석은 원문 그대로
def A40_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_2.P1"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i, k) => («법원» w x)
    --| 조건: 증인신문예정 (x 는 증인 i 를 신문하려고 하는 상태), 보호필요 (보호와 원활한 심리를 위하여 필요한 경우)
    cond := fun w (x, i, k) => ((«증인신문예정» w x i) ∧ (Sym.evaluative2 "보호와 원활한 심리를 위하여 필요한 경우" "L011187.A40_2.P1" w x i))
    --| 행위: 공판준비절차부침 (사건 e 에서 법원이 사건 k 를 공판준비절차에 부치는 행위), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 의견청취 (사건 e 에서 법원 x 가 검사와 피고인 또는 변호인의 의견을 들음)
    act := fun w (x, i, k) => (∃ e : Entity, ((«공판준비절차부침» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, (((«검사» w y) ∨ («피고인» w y k) ∨ («변호인» w y k)) ∧ («의견청취» w e y))))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_2.P2 · 규범 N2 (obligation)
def A40_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_2.P2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, k, g) => («법원» w x)
    --| 조건: 공판준비절차부침 (사건 e 에서 법원이 사건 k 를 공판준비절차에 부치는 행위)
    cond := fun w (x, k, g) => (∃ e : Entity, ((«공판준비절차부침» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 행위: 공판준비기일지정 (x 가 공판준비기일 g 를 지정함), 심리계획수립 (x 가 증인신문을 위한 심리계획 p 를 수립함)
    act := fun w (x, k, g) => (∃ e p : Entity, ((«공판준비기일지정» w e g) ∧ Sym.«행위자» w e x ∧ («심리계획수립» w p x) ∧ Sym.«대상» w p g)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_2.P3 · 규범 N3 (permission)
def A40_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_2.P3"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g, t) => («법원» w x)
    --| 조건: 공판준비기일지정 (x 가 공판준비기일 g 를 지정함)
    cond := fun w (x, g, t) => (∃ e : Entity, ((«공판준비기일지정» w e g) ∧ Sym.«행위자» w e x))
    --| 행위: 진술조력인 (x 는 성폭력범죄의 처벌 등에 관한 특례법상 진술조력인)
    act := fun w (x, g, t) => (∃ e : Entity, ((«출석» w e t) ∧ Sym.«행위자» w e t ∧ Sym.«대상» w e g ∧ (∃ z : Entity, ((«진술조력인» w z) ∧ Sym.«대상» w e z)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_2.P4 · 규범 N4 (permission)
def A40_2.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A40_2.P4"
    kind := .permission
    --| 주체: 19세미만피해자등 (x 는 19세 미만 피해자 또는 장애로 사물변별·의사결정 능력이 미약한 피해자), 변호사 (x 는 변호사), 대리 (x 는 대리인이 본인을 위하여 한 행위)
    subject := fun w (y, g) => (∃ z : Entity, ((«□피해자등» (.bound .lt (.age 19)) w z) ∧ («변호사» w y) ∧ («대리/2» w y z)))
    --| 조건: 공판준비기일지정 (x 가 공판준비기일 g 를 지정함)
    cond := fun w (y, g) => (∃ e : Entity, («공판준비기일지정» w e g))
    --| 행위: -
    act := fun w (y, g) => (∃ e : Entity, ((«출석» w e y) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e g)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_2.P5 · 규범 N5 (permission)
--| 단서는 제출 후 열람·복사 금지로 예외 처리
def A40_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_2.P5"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, s, k) => («법원» w x)
    --| 조건: 공판준비절차부침 (사건 e 에서 법원이 사건 k 를 공판준비절차에 부치는 행위)
    cond := fun w (x, s, k) => (∃ e : Entity, ((«공판준비절차부침» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: 신문사항서면 (x 가 신문사항을 기재한 서면 s 를 법원에 미리 제출함), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인)
    act := fun w (x, s, k) => (∃ e : Entity, ((«신문사항서면» w e s) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ (∃ y : Entity, (((«검사» w y) ∨ («피고인» w y k) ∨ («변호인» w y k)) ∧ Sym.«상대방» w e y))))
    --| 면제: 열람복사금지 (제출된 신문사항 s 를 증인신문 전에 상대방에게 공개하지 않음)
    exempt := fun w (x, s, k) => (∃ e : Entity, («열람복사금지» w e s)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_2.P6 · 규범 N6 (permission)
def A40_2.N6 : NormB (Entity × Entity) :=
  { src := "L011187.A40_2.P6"
    kind := .permission
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, g) => («법원» w x)
    --| 조건: 공판준비기일지정 (x 가 공판준비기일 g 를 지정함)
    cond := fun w (x, g) => (∃ e : Entity, ((«공판준비기일지정» w e g) ∧ Sym.«행위자» w e x))
    --| 행위: 의견요청 (법원이 기일 g 에서 상대방 y 에게 신문사항·신문방법 의견을 구함), 검사 (x 는 검사), 피고인 (x 는 사건 y 의 피고인), 변호인 (x 는 피의자·피고인 y 의 변호인), 변호사 (x 는 변호사), 진술조력인 (x 는 성폭력범죄의 처벌 등에 관한 특례법상 진술조력인)
    act := fun w (x, g) => (∃ e : Entity, ((«의견요청» w e g) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e g ∧ (∃ y : Entity, (((«검사» w y) ∨ («피고인» w y g) ∨ («변호인» w y g) ∨ («변호사» w y) ∨ («진술조력인» w y)) ∧ Sym.«상대방» w e y)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_3.P1 · 규범 N1 (obligation)
--| 「형사소송법」 제165조의2제1항 참조; 고지 정의 borrowed 후보
def A40_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_3.P1"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, y, i) => («법원» w x)
    --| 조건: 19세미만피해자등 (x 는 19세 미만 피해자 또는 장애로 사물변별·의사결정 능력이 미약한 피해자), 증인신문 (법원 x 가 y 를 사건 k 에서 증인으로 신문)
    cond := fun w (x, y, i) => ((«□피해자등» (.bound .lt (.age 19)) w y) ∧ («증인신문/1» w i) ∧ («대상증인» w i y))
    --| 행위: 고지 (사건 e 에서 행위자가 상대방에게 등록정보를 고지함), 중계시설 (x 는 비디오 등 중계장치에 의한 중계시설), 고지가능 (x 는 신문할 수 있음을 고지할 대상 사실)
    act := fun w (x, y, i) => (∃ e c : Entity, ((«고지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («중계시설» w c) ∧ («고지가능» w c))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_3.P2 · 규범 N2 (permission)
--| 제1항 중계시설을 통한 신문을 대상으로 함
def A40_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_3.P2"
    kind := .permission
    --| 주체: 19세미만피해자등 (x 는 19세 미만 피해자 또는 장애로 사물변별·의사결정 능력이 미약한 피해자)
    subject := fun w (x, e, i) => («□피해자등» (.bound .lt (.age 19)) w x)
    --| 조건: 중계시설 (x 는 비디오 등 중계장치에 의한 중계시설), 증인신문 (법원 x 가 y 를 사건 k 에서 증인으로 신문)
    cond := fun w (x, e, i) => ((«중계시설» w e) ∧ («증인신문/1» w i) ∧ («대상증인» w i x))
    --| 행위: 의견진술 (사건 e 에서 개체 y 에 대해 법원에 의견을 진술함), 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    act := fun w (x, e, i) => (∃ e2 c : Entity, ((«의견진술/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto19 : Entity, ((«법원» w auto19) ∧ Sym.«상대방» w e2 auto19)) ∧ Sym.«내용» w e2 c ∧ («진행여부» w c i) ∧ («출석장소» w c i))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A40_3.P3 · 규범 N3 (constitutive)
--| 단서 중 피해자 장소원함 및 수사기관시설 경우 법원 지정 가능; 단서 세부는 alt 로 근사
def A40_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A40_3.P3"
    kind := .constitutive
    --| 주체: 중계시설 (x 는 비디오 등 중계장치에 의한 중계시설)
    subject := fun w (x, i, e) => («중계시설» w x)
    --| 조건: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부)), 중계신문 (사건 e 에서 법원 x 가 증인을 비디오 등 중계장치로 신문하는 행위), 중계시설 (x 는 비디오 등 중계장치에 의한 중계시설)
    cond := fun w (x, i, e) => ((∃ auto20 : Entity, ((«법» w auto20) ∧ («법원» w auto20))) ∧ («□피해자등을_증인신문» (.bound .lt (.age 19)) w i) ∧ («중계신문» w i x) ∧ («중계시설» w x))
    --| 행위: 영상녹화장소 (x 는 제30조제1항에 따라 영상녹화가 이루어진 장소), 장소 (x 는 장소)
    act := fun w (x, i, e) => (∃ z : Entity, ((«영상녹화장소» w z) ∧ («장소/2» w x z)))
    --| 면제: 특별한사정 (특별한 사정이 없는 한)
    exempt := fun w (x, i, e) => (∃ s : Entity, ((OT.evaluative "특별한 사정이 없는 한" "L011187.A41.P2" w s) ∧ ¬ (OT.evaluative "특별한 사정이 없는 한" "L011187.A41.P2" w s)))
    --| 대체 이행: 수사기관시설 (x 는 경찰서 등 수사기관의 시설), 장소 (x 는 장소)
    alt := fun w (x, i, e) => (∃ z : Entity, ((«수사기관시설» w z) ∧ («장소/2» w x z))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A41.P1 · 규범 N1 (permission)
--| 그 사유를 소명하여 요청하는 절차 조건은 조건에 포함하지 않음
def A41.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A41.P1"
    kind := .permission
    --| 주체: 피해자 (x 는 범죄·불법행위 y 의 피해자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인)), 사법경찰관 (x 는 사법경찰관)
    subject := fun w (x, y, k) => ((«피해자» w y x) ∨ («법정대리인» w x y) ∨ («사법경찰관» w x))
    --| 조건: 현저히곤란 (현저히 곤란한 사정)
    cond := fun w (x, y, k) => (OT.evaluative "현저히 곤란한 사정" "L011187.A41.P1" w y)
    --| 행위: 증거보전청구 (e 는 사건 k 에 대한 증거보전 청구 행위), 검사 (x 는 검사)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«증거보전청구/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«검사» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ Sym.«내용» w e c ∧ Sym.«대상» w e k)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A41.P2 · 규범 N3 (power)
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A41.P2"
    kind := .power
    --| 주체: 검사 (x 는 검사)
    subject := fun w (x, k) => («검사» w x)
    --| 조건: 타당함 (타당하다고 인정할 때)
    cond := fun w (x, k) => (OT.evaluative "타당하다고 인정할 때" "L011187.A41.P2" w k)
    --| 행위: 증거보전청구 (e 는 사건 k 에 대한 증거보전 청구 행위)
    act := fun w (x, k) => (∃ e : Entity, ((«증거보전청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k) => False }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45.P1 · 규범 N1 (obligation)
--| 제1항 본문 및 단서의 보존·관리 기간
def A45.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A45.P1"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 등록대상자 (성폭력범죄 신상정보 등록 대상자), 최초등록 (사건 e 는 등록대상자 x 에 대한 기본신상정보의 최초 등록이다)
    cond := fun w (x, c) => (∃ e y : Entity, ((«등록대상자» w y) ∧ («최초등록» w e y)))
    --| 행위: 등록기간 (기간 p 는 등록대상자 x 의 등록기간이다), 보존 (x 가 등록정보 c 를 보존한다), 관리 (x 가 등록정보 c 를 관리한다), 등록정보 (x 는 등록정보 (법 제44조제7항 정의))
    act := fun w (x, c) => (∃ y : Entity, (∃ p : Entity, ((«등록기간» w p y) ∧ («보존» w x c) ∧ («관리» w x c) ∧ («등록정보» w c))))
    --| 면제: 등록기간결정 (법원이 사람 x 에 대해 판결로 등록기간 p 를 정하였다)
    exempt := fun w (x, c) => (∃ y : Entity, («등록기간결정» w x y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45.P3 · 규범 N4 (declaration)
def A45.N4 : NormB (Entity) :=
  { src := "L011187.A45.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45.P4 · 규범 N9 (power)
def A45.N9 : NormB (Entity × Entity) :=
  { src := "L011187.A45.P4"
    kind := .power
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, p) => («법원» w x)
    --| 조건: 부당인정 (부당하다고 인정하는 경우)
    cond := fun w (x, p) => (Sym.evaluative2 "부당하다고 인정하는 경우" "L011187.A45.P4" w x p)
    --| 행위: 등록기간결정 (법원이 사람 x 에 대해 판결로 등록기간 p 를 정하였다)
    act := fun w (x, p) => (∃ p : Entity, («등록기간결정» w x p)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45.P5 · 규범 N10 (prohibition)
def A45.N10 : NormB (Entity × Entity) :=
  { src := "L011187.A45.P5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, p) => True
    --| 조건: 교정치료수용 (사람 x 가 기간 p 동안 교정시설 또는 치료감호시설에 수용되었다)
    cond := fun w (x, p) => («교정치료수용/2» w x p)
    --| 행위: 등록기간 (기간 p 는 등록대상자 x 의 등록기간이다)
    act := fun w (x, p) => ¬ («등록기간» w p x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45.P6 · 규범 N11 (obligation)
def A45.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A45.P6"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 수용중등록 (제44조제1항 등록 당시 사람 x 가 교정시설 또는 치료감호시설에 수용 중이다)
    cond := fun w (x, e, c) => («수용중등록» w x e)
    --| 행위: 석방 (사건 e 는 사람 x 의 석방이다), 지체없이 (지체 없이), 등록정보 (x 는 등록정보 (법 제44조제7항 정의)), 송부 (사건 e 로 행위자가 상대방에게 정보를 송부한다)
    act := fun w (x, e, c) => (∃ f : Entity, (∃ e c : Entity, ((«석방» w e x) ∧ (Sym.timely "지체 없이" "L011187.A22_5.P2" w e f) ∧ («등록정보» w c) ∧ («송부/3» w e x c)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45.P7 · 규범 N12 (obligation)
def A45.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A45.P7"
    kind := .obligation
    --| 주체: 관할경찰관서의장 (x 는 등록대상자의 주소지를 관할하는 경찰관서의 장이다)
    subject := fun w (x, p, e) => («관할경찰관서의장» w x)
    --| 조건: 등록기간 (기간 p 는 등록대상자 x 의 등록기간이다), 확인주기 (주기 q 는 등록기간 p 에 대응하는 확인 주기이다)
    cond := fun w (x, p, e) => (∃ q y : Entity, ((«등록기간» w p y) ∧ («확인주기» w q p)))
    --| 행위: 확인 (사건 e 는 등록정보의 진위와 변경 여부 확인이다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, p, e) => (∃ e : Entity, ((«확인/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«법무부장관» w auto22) ∧ Sym.«상대방» w e auto22)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45.P8 · 규범 N13 (obligation)
--| 3개월마다 송부 (제7항 적용 배제)
def A45.N13 : NormB (Entity × Entity) :=
  { src := "L011187.A45.P8"
    kind := .obligation
    --| 주체: 관할경찰관서의장 (x 는 등록대상자의 주소지를 관할하는 경찰관서의 장이다)
    subject := fun w (x, e) => («관할경찰관서의장» w x)
    --| 조건: 공개대상 (x 는 아동ㆍ청소년의 성보호에 관한 법률 제49조 공개대상자이다), 고지대상 (x 는 아동ㆍ청소년의 성보호에 관한 법률 제50조 고지대상자이다)
    cond := fun w (x, e) => (∃ y : Entity, ((«공개대상» w y) ∨ («고지대상» w y)))
    --| 행위: 송부 (사건 e 로 행위자가 상대방에게 정보를 송부한다), 법무부장관 (x 는 법무부장관)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«송부/3» w e x c) ∧ Sym.«행위자» w e x ∧ (∃ auto23 : Entity, ((«법무부장관» w auto23) ∧ Sym.«상대방» w e auto23))))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45_2.P1 · 규범 N1 (declaration)
--| 면소간주 원인은 형법 제60조 참조
def A45_2.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P1"
    kind := .declaration
    --| 주체: 신상정보등록 (x 는 신상정보 등록 (등록대상자에 대한 등록정보 보존·관리))
    subject := fun w (x, c) => («신상정보등록» w x)
    --| 조건: 등록원인 (범죄 c 가 사람 x 의 신상정보 등록의 원인이 됨), 선고유예받음 (사람 x 가 범죄 c 로 형의 선고를 유예받음), 선고유예경과 (사람 x 에 대해 선고유예를 받은 날부터 2년이 경과함 (c 는 해당 범죄))
    cond := fun w (x, c) => ((«등록원인» w c x) ∧ («선고유예받음» w x c) ∧ («선고유예경과» w x c))
    --| 행위: 면소간주 (사람 x 가 범죄 c 로 선고유예 후 기간 경과하여 형법 제60조에 따라 면소된 것으로 간주됨), 등록면제 (x 의 신상정보 등록이 제45조의2에 따라 면제된 때)
    act := fun w (x, c) => ((«면소간주» w x c) → («등록면제» w x c)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45_2.P2 · 규범 N2 (permission)
--| 면제 기준 기간은 등록기간별 표 참조; 수용기간 제외
def A45_2.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P2"
    kind := .permission
    --| 주체: 등록대상자 (성폭력범죄 신상정보 등록 대상자)
    subject := fun w (x, f) => («등록대상자» w x)
    --| 조건: 등록원인 (범죄 c 가 사람 x 의 신상정보 등록의 원인이 됨), 등록기간경과 (사람 x 에 대해 등록기간 중 면제기준 기간이 경과함 (교정·치료감호 수용기간 제외))
    cond := fun w (x, f) => (∃ c : Entity, ((«등록원인» w c x) ∧ («등록기간경과» w x c)))
    --| 행위: 신청 (x 는 법원에 대한 신청), 면제신청서 (x 는 법무부령으로 정한 신상정보 등록 면제 신청서), 법무부장관 (x 는 법무부장관), 등록면제 (x 의 신상정보 등록이 제45조의2에 따라 면제된 때)
    act := fun w (x, f) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f ∧ («면제신청서» w f) ∧ (∃ auto24 : Entity, ((«법무부장관» w auto24) ∧ Sym.«상대방» w e auto24)) ∧ (∃ auto25 : Entity, ((«등록면제/1» w auto25) ∧ Sym.«내용» w e auto25)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45_2.P3 · 규범 N3 (declaration)
--| 요건 1~5호 모두 충족 시에 한해 면제
def A45_2.N3 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P3"
    kind := .declaration
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, c) => («법무부장관» w x)
    --| 조건: 요건충족여부 (법무부장관이 사람 x 의 제3항 요건 충족 여부를 확인함), 등록기간중 (범죄 c 가 사람 x 의 등록기간 중 저질러짐), 형집행종료 (사람 x 의 범죄 c 에 대한 징역·금고 집행이 종료되었거나 벌금을 완납함), 명령집행종료 (사람 x 가 범죄 c 로 부과받은 부속 명령의 집행을 모두 종료·완료함), 유죄확정 (사람 x 가 범죄 c 로 유죄판결이 확정됨)
    cond := fun w (x, c) => (∀ i : Entity, ((«요건충족여부» w i) → ((«등록기간중» w x c) ∧ («형집행종료» w x c) ∧ («명령집행종료» w x c) ∧ ¬ («유죄확정» w x c))))
    --| 행위: 등록면제 (x 의 신상정보 등록이 제45조의2에 따라 면제된 때)
    act := fun w (x, c) => («등록면제» w x c) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45_2.P4 · 규범 N4 (power)
--| 범죄경력조회 포함 가능
def A45_2.N4 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P4"
    kind := .power
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, a) => («법무부장관» w x)
    --| 조건: 요건충족여부 (법무부장관이 사람 x 의 제3항 요건 충족 여부를 확인함)
    cond := fun w (x, a) => («요건충족여부» w x)
    --| 행위: 관계행정기관장 (x 는 관계 행정기관의 장), 관계기관협조 (관계 행정기관 a 가 법무부장관의 협조 요청에 응함)
    act := fun w (x, a) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e a ∧ («관계행정기관장» w a) ∧ (∃ auto26 : Entity, ((«관계기관협조/1» w auto26) ∧ Sym.«내용» w e auto26)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45_2.P4 · 규범 N5 (obligation)
--| 협조 요청에 응하는 의무
def A45_2.N5 : NormB (Entity × Entity) :=
  { src := "L011187.A45_2.P4"
    kind := .obligation
    --| 주체: 관계행정기관장 (x 는 관계 행정기관의 장)
    subject := fun w (a, e) => («관계행정기관장» w a)
    --| 조건: 협조요청받음 (관계 행정기관 a 가 협조를 요청받음)
    cond := fun w (a, e) => («협조요청받음» w a e)
    --| 행위: 지체없이 (지체 없이)
    act := fun w (a, e) => ((Sym.timely "지체 없이" "L011187.A22_5.P2" w a e) ∧ («협조제공» w a)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45_3.P1 · 규범 N1 (constitutive)
--| 등록종료 사유 열거 (제1항 각 호)
def A45_3.N1 : NormB (Entity) :=
  { src := "L011187.A45_3.P1"
    kind := .constitutive
    --| 주체: 신상정보 (x 는 신상정보)
    subject := fun w x => («신상정보» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록종료 (x 는 신상정보 등록이 종료된 상태), 등록기간만료 (x 의 신상정보 등록에서 제45조제1항의 등록기간이 지난 때), 등록면제 (x 의 신상정보 등록이 제45조의2에 따라 면제된 때)
    act := fun w x => ((«등록종료» w x) ↔ ((∃ a : Entity, («등록기간만료» w a x)) ∨ (∃ b : Entity, («등록면제» w b x)))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45_3.P2 · 규범 N2 (obligation)
def A45_3.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A45_3.P2"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, a, e) => («법무부장관» w x)
    --| 조건: 신상정보 (x 는 신상정보), 등록종료 (x 는 신상정보 등록이 종료된 상태)
    cond := fun w (x, i, a, e) => ((«신상정보» w i) ∧ («등록종료» w i))
    --| 행위: 등록정보폐기 (사건 e 로 등록정보 i 를 폐기함), 즉시 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, i, a, e) => (∃ e : Entity, ((«등록정보폐기» w e i) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "즉시" "L011187.A45_3.P2" w a e))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45_3.P3 · 규범 N3 (obligation)
--| 단서: 등록대상자가 신청하는 경우에는 폐기 사실을 통지하여야 함; 본문은 정보통신망 열람 가능 의무
def A45_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A45_3.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 등록정보폐기 (사건 e 로 등록정보 i 를 폐기함)
    cond := fun w (x, i, e) => ((«등록정보폐기» w e i) ∧ Sym.«행위자» w e x)
    --| 행위: 폐기사실 (c 는 등록정보 i 의 폐기 사실)
    act := fun w (x, i, e) => (∃ f c : Entity, ((«열람가능» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f c ∧ («폐기사실» w c i)))
    --| 면제: 신청 (x 는 법원에 대한 신청), 등록대상자 (성폭력범죄 신상정보 등록 대상자)
    exempt := fun w (x, i, e) => (∃ y : Entity, (∃ g : Entity, ((«신청» w g) ∧ Sym.«행위자» w g y ∧ Sym.«대상» w g i ∧ («등록대상자» w y))))
    --| 대체 이행: 폐기사실 (c 는 등록정보 i 의 폐기 사실)
    alt := fun w (x, i, e) => (∃ h c : Entity, ((«통지» w h) ∧ Sym.«행위자» w h x ∧ Sym.«내용» w h c ∧ («폐기사실» w c i))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A46.P1 · 규범 N1 (permission)
--| '검사 또는 각급 경찰관서의 장' 을 상대방으로 봄. 수범자 y 의 타입은 원문상 불명확
def A46.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A46.P1"
    kind := .permission
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c, y) => («법무부장관» w x)
    --| 조건: 등록정보 (x 는 등록정보 (법 제44조제7항 정의)), 등록대상성범죄 (x 는 등록대상 성범죄 (법 제42조제1항 정의)), 범죄예방 (e 는 사건 c 와 관련한 범죄 예방 활용 목적의 행위)
    cond := fun w (x, e, c, y) => ((«등록정보» w c) ∧ («등록대상성범죄» w y) ∧ («범죄예방» w e c))
    --| 행위: -
    act := fun w (x, e, c, y) => (∃ e2 : Entity, ((«배포» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ Sym.«상대방» w e2 y)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A47.P2 · 규범 N2 (declaration)
def A47.N2 : NormB (Entity) :=
  { src := "L011187.A47.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w x => («성평등가족부장관» w x)
    --| 조건: 등록정보공개 (x 는 등록정보의 공개 (이 조문이 규율하는 공개 행위))
    cond := fun w x => («등록정보공개» w x)
    --| 행위: 집행 (x 는 재판의 집행)
    act := fun w x => («집행» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A47.P3 · 규범 N3 (obligation)
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A47.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, e, c) => («법무부장관» w x)
    --| 조건: 필요한정보 (c 는 등록정보의 공개에 필요한 정보), 등록정보공개 (x 는 등록정보의 공개 (이 조문이 규율하는 공개 행위))
    cond := fun w (x, e, c) => ((«필요한정보» w c) ∧ («등록정보공개» w c))
    --| 행위: 공개정보송부 (사건 e 는 개체 c 에 필요한 정보를 송부하는 행위)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e : Entity, ((«공개정보송부» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A48 · 규범 N1 (prohibition)
--| 종사하였던 자 포함; 종사 자체는 별도 술어 신상정보등록관리업무 로 표현 가능하나 금지 규범은 누설 행위에 한정
def A48.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L011187.A48"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, c, e, y) => ((«등록정보관리종사자» w x) ∨ («종사하였던자» w x))
    --| 조건: 등록정보 (x 는 등록정보 (법 제44조제7항 정의)), 직무상알게됨 (x 가 직무상 정보 c 를 알게 됨)
    cond := fun w (x, c, e, y) => ((«등록정보» w c) ∧ («직무상알게됨» w x c))
    --| 행위: 누설 (사건 e 에서 x 가 정보 c 를 상대 y 에게 누설한다)
    act := fun w (x, c, e, y) => ((«누설» w e x c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A49.P1 · 규범 N1 (declaration)
--| 준용: 등록정보의 고지에 관하여 해당 조문을 적용
def A49.N1 : NormB (Entity) :=
  { src := "L011187.A49.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => («적용» w x) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A49.P2 · 규범 N2 (declaration)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L011187.A49.P2"
    kind := .declaration
    --| 주체: 성평등가족부장관 (x 는 성평등가족부장관)
    subject := fun w (x, e) => («성평등가족부장관» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 집행자 (x 는 사건 e 의 집행 주체)
    act := fun w (x, e) => (∃ e : Entity, («집행자» w e x)) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A49.P3 · 규범 N3 (obligation)
def A49.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L011187.A49.P3"
    kind := .obligation
    --| 주체: 법무부장관 (x 는 법무부장관)
    subject := fun w (x, i, e) => («법무부장관» w x)
    --| 조건: 고지정보 (x 는 등록정보 고지에 관한 정보(고지 대상 정보)), 송부정보 (x 는 고지에 필요한 송부 대상 정보)
    cond := fun w (x, i, e) => ((«고지정보» w i) ∧ («송부정보» w i))
    --| 행위: 정보송부 (사건 e 에서 행위자가 상대방에게 고지에 필요한 정보를 송부함)
    act := fun w (x, i, e) => (∃ y : Entity, (∃ e : Entity, ((«정보송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e i))) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A51 · 규범 N1 (declaration)
--| 제51조 본문은 행위자 처벌과 법인·개인 벌금형 병과를 정한다. 면제(단서)는 상당한 주의와 감독 입증 시 적용
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L011187.A51"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, e) => ((«법인» w x) ∨ («개인» w x))
    --| 조건: 대리인 (x 는 y (본인) 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 업무관련 (행위 e 가 법인 또는 개인 y 의 업무에 관하여 이루어짐), 위반행위 (x 는 제13조 또는 제43조의 위반행위)
    cond := fun w (x, e) => (∃ w' : Entity, (((«대표자» w w' x) ∨ («대리인» w w' x) ∨ («사용인» w w' x)) ∧ («행위» w e) ∧ Sym.«행위자» w e w' ∧ («업무관련» w e x) ∧ («위반행위» w e)))
    --| 행위: 벌금형부과 (해당 조문의 벌금형을 법인 또는 개인 y 에 과함)
    act := fun w (x, e) => («벌금형부과» w x e)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 해당 업무에 상당한 주의와 감독을 다함)
    exempt := fun w (x, e) => (Sym.evaluative2 "상당한 주의와 감독" "L011187.A51" w x e) }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187 · 형벌 (필수, 법원)
def A7.P1 : SanctionB :=
  { src := "L011187", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 강간죄범 (x 가 사건 e 로 「형법」 제297조의 강간죄를 범했다)
    trigger := fun w x => (∃ e : Entity, («강간죄범» w x e))
    capOk := fun w x m => True
    violates := [] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187 · 형벌 (필수, 법원)
def A7.P2 : SanctionB :=
  { src := "L011187", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 폭행협박 (x 가 사건 e 로 폭행 또는 협박을 사용했다), 구강항문성기삽입 (x 가 y 의 구강·항문 등 신체 내부에 성기를 넣음), 성기도구삽입 (x 가 y 의 성기·항문에 손가락 등 신체 일부나 도구를 넣음)
    trigger := fun w x => (∃ e : Entity, ((«폭행협박» w e x) ∧ ((«구강항문성기삽입» w e x) ∨ («성기도구삽입» w e x))))
    capOk := fun w x m => True
    violates := [] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187 · 형벌 (필수, 법원)
def A7.P3 : SanctionB :=
  { src := "L011187", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 강제추행죄범 (x 가 사건 e 로 「형법」 제298조의 강제추행죄를 범했다)
    trigger := fun w x => (∃ e : Entity, («강제추행죄범» w x e))
    capOk := fun w x m => True
    violates := [] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A9.P1 · 형벌 (필수, 법원)
def A9.P1 : SanctionB :=
  { src := "L011187.A9.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 범행 (사람 x 가 죄 c 를 범함), 살해 (사건 e 로 사람 y 가 살해됨)
    trigger := fun w x => (∃ e : Entity, (∃ c y : Entity, ((«범행» w x c) ∧ («살해» w e y))))
    capOk := fun w x m => True
    violates := [] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A9.P2 · 형벌 (필수, 법원)
def A9.P2 : SanctionB :=
  { src := "L011187.A9.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 범행 (사람 x 가 죄 c 를 범함), 사망유발 (사건 e 로 사람 y 가 사망에 이르게 됨)
    trigger := fun w x => (∃ e : Entity, (∃ c y : Entity, ((«범행» w x c) ∧ («사망유발» w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A9.P3 · 형벌 (필수, 법원)
def A9.P3 : SanctionB :=
  { src := "L011187.A9.P3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 범행 (사람 x 가 죄 c 를 범함), 사망유발 (사건 e 로 사람 y 가 사망에 이르게 됨)
    trigger := fun w x => (∃ e : Entity, (∃ c y : Entity, ((«범행» w x c) ∧ («사망유발» w e y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 10 })))] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A11 · 형벌 (필수, 법원)
def A11 : SanctionB :=
  { src := "L011187.A11", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 공중밀집추행 (x 가 장소 p 에서 사람 y 를 추행한다)
    trigger := fun w x => (∃ p y : Entity, («공중밀집추행» w x y p))
    capOk := fun w x m => (True → m ≤ 3000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A12 · 징역 (필수, 법원)
def A12.N1_2 : SanctionB :=
  { src := "L011187.A12", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e p : Entity, (Sym.NormB.violatedBy A12.N1 w (x, p, e)))
    capOk := fun w x m => (True → m ≤ 1)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A12 · 벌금 (필수, 법원)
def A12.N1b : SanctionB :=
  { src := "L011187.A12", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ e p : Entity, (Sym.NormB.violatedBy A12.N1 w (x, p, e)))
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 10000000))), ("징역", (.bound .le (.period { years := 1 })))] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A13 · 징역 (필수, 법원)
def A13.N1 : SanctionB :=
  { src := "L011187.A13", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => (∀ x : Entity, True)
    --| 부과 요건: 음란행위 (사건 e 는 x 가 통신매체로 성적 수치심·혐오감을 일으키는 물건을 상대방에게 도달하게 한 음란행위), 도달 (사건 e 로 c 가 상대방 y 에게 도달한다), 성적수치심혐오감유발 (c 는 성적 수치심이나 혐오감을 일으키는 말·음향·글·그림·영상 또는 물건), 통신매체 (x 는 전화·우편·컴퓨터 등 통신매체), 성적욕망목적 (x 가 자기 또는 다른 사람의 성적 욕망을 유발하거나 만족시킬 목적을 가짐 (y 는 그 대상 욕망))
    trigger := fun w x => (∃ e c y : Entity, ((«음란행위» w e x) ∧ («도달» w e c y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («성적수치심혐오감유발» w c) ∧ («통신매체» w e) ∧ («성적욕망목적» w x y)))
    capOk := fun w x m => (True → m ≤ 2)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A14_3.P1 · 형벌 (필수, 법원)
def A14_3.P1 : SanctionB :=
  { src := "L011187.A14_3.P1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 협박 (사건 e 에서 x 가 y 를 협박하는 행위 (촬영물 등을 이용)), 촬영물 (x 는 촬영물 또는 그 복제물)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«협박» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («촬영물» w y))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 1 })))] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A14_3.P2 · 형벌 (필수, 법원)
def A14_3.P2 : SanctionB :=
  { src := "L011187.A14_3.P2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => (∃ e : Entity, (∃ b : Entity, ((«사람» w b) ∧ Sym.«행위자» w e b)))
    --| 부과 요건: 권리행사방해 (사건 e 에서 협박으로 y 의 권리행사를 방해함), 강제의무없는일 (사건 e 에서 협박으로 y 에게 의무 없는 일을 하게 함), 협박 (사건 e 에서 x 가 y 를 협박하는 행위 (촬영물 등을 이용))
    trigger := fun w x => (∃ f y : Entity, (∃ e : Entity, (((«권리행사방해» w e y) ∨ («강제의무없는일» w e y)) ∧ Sym.«행위자» w e x ∧ («협박» w f x))))
    capOk := fun w x m => True
    violates := []
    ceilings := [("징역", (.bound .ge (.period { years := 3 })))] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187 · 형벌 (필수, 법원)
def A15_2.N1 : SanctionB :=
  { src := "L011187", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 예비음모목적 (x 가 죄 c 를 범할 목적으로 예비 또는 음모함)
    subject := fun w x => (∃ c : Entity, («예비음모목적» w x c))
    --| 부과 요건: 예비음모목적 (x 가 죄 c 를 범할 목적으로 예비 또는 음모함)
    trigger := fun w x => (∃ c : Entity, («예비음모목적» w x c))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187 · 몰수 (필수, 법원)
def A15_3.P1 : SanctionB :=
  { src := "L011187", sort := "몰수", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => («범죄행위자» w x)
    --| 부과 요건: 범죄행위 (x 는 제14조부터 제14조의3까지의 죄에 해당하는 범죄행위), 범죄수익 (c 는 범죄행위 e 에 의하여 생긴 재산 또는 그 보수로 얻은 재산 (범죄수익))
    trigger := fun w x => (∃ c e : Entity, ((«범죄행위» w e) ∧ («범죄수익» w c e)))
    capOk := fun w x m => True
    violates := [] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187 · 간주 «검찰총장 또는 경찰청장»
def A33.P5 : Deeming :=
  { src := "L011187"
    --| 간주 대상: 법원행정처장 (x 는 법원행정처장)
    who := fun w x => («법원행정처장» w x)
    scopeUids := ["L011187.A33.P4"] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187 · 간주 «공무원»
def A39 : Deeming :=
  { src := "L011187"
    --| 간주 대상: 진술조력인 (x 는 성폭력범죄의 처벌 등에 관한 특례법상 진술조력인)
    who := fun w x => («진술조력인» w x)
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A41.P1 · 간주 «현저히 곤란한 사정이 있는 것»
def A41.P1.deem : Deeming :=
  { src := "L011187.A41.P1"
    --| 간주 대상: 피해자 (x 는 범죄·불법행위 y 의 피해자)
    who := fun w x => (∃ y : Entity, («피해자/1» w y))
    scopeUids := ["L011187.A41.P1"] }

--| 성폭력범죄의 처벌 등에 관한 특례법 · L011187.A45.P2 · 간주 «선고형»
def A45.P2 : Deeming :=
  { src := "L011187.A45.P2"
    --| 간주 대상: -
    who := fun w x => (∃ b : Entity, ((«선고형» w b) ∧ («전부» w b)))
    scopeUids := ["L011187.A45.P2"] }

end Lawlean.Sym.L011187
