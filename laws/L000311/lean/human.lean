-- law: 변리사법 | 법령ID: 000311 | MST: 277199
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000311
open Lawlean Lawlean.Sym

opaque «감독/1» : World → Entity → Prop
opaque «거부/1» : World → Entity → Prop
opaque «거부사유통지/2» : World → Entity → Entity → Prop
opaque «검토사항/1» : World → Entity → Prop
opaque «공동지정/3» : World → Entity → Entity → Entity → Prop
opaque «과» : World → Entity → Entity → Prop
opaque «과태료부과처분/1» : World → Entity → Prop
opaque «광고/1» : World → Entity → Prop
opaque «교부/1» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구성원/2» : World → Entity → Entity → Prop
opaque «납부» : World → Entity → Prop
opaque «등기완료/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록정보제공/1» : World → Entity → Prop
opaque «등록취소/2» : World → Entity → Entity → Prop
opaque «면제/3» : World → Entity → Entity → Entity → Prop
opaque «명칭사용/1» : World → Entity → Prop
opaque «변리사업무수행/2» : World → Entity → Entity → Prop
opaque «변리사업무시작예정» : World → Entity → Prop
opaque «보고서제출요구/1» : World → Entity → Prop
opaque «사무소설치/1» : World → Entity → Prop
opaque «사무직원/1» : World → Entity → Prop
opaque «사업연도» : World → Entity → Prop
opaque «사업연도종료/1» : World → Entity → Prop
opaque «사유구체/1» : World → Entity → Prop
opaque «설립등기완료/1» : World → Entity → Prop
opaque «설립인가취소/1» : World → Entity → Prop
opaque «소속사무소» : World → Entity → Entity → Prop
opaque «수1» : World → Entity → Prop
opaque «수량» : World → Entity → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «신고/3» : World → Entity → Entity → Entity → Prop
opaque «신청인» : World → Entity → Prop
opaque «실시» : World → Entity → Prop
opaque «업무담당지정/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무수행/3» : World → Entity → Entity → Entity → Prop
opaque «요구/1» : World → Entity → Prop
opaque «이사/1» : World → Entity → Prop
opaque «인가» : World → Entity → Prop
opaque «인가신청/1» : World → Entity → Prop
opaque «인가통지/1» : World → Entity → Prop
opaque «작성문서/3» : World → Entity → Entity → Entity → Prop
opaque «적용» : World → Entity → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정관작성» : World → Entity → Prop
opaque «정관작성자» : World → Entity → Prop
opaque «정보공개/1» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «제시/1» : World → Entity → Prop
opaque «제정» : World → Entity → Prop
opaque «제정된» : World → Entity → Prop
opaque «준수» : World → Entity → Prop
opaque «지니다/1» : World → Entity → Prop
opaque «징계/1» : World → Entity → Prop
opaque «징계사유발생/1» : World → Entity → Prop
opaque «징계시효경과/1» : World → Entity → Prop
opaque «청문/1» : World → Entity → Prop
opaque «탈퇴» : World → Entity → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «특허법인구성원/2» : World → Entity → Entity → Prop
opaque «필요하다고인정» : World → Entity → Prop

opaque «□» : Quantity.Value → World → Entity → Entity → Prop
opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «벌금□» : Quantity.Value → World → Entity → Prop
opaque «집행면제일이후□경과» : Quantity.Value → World → Entity → Prop
opaque «징역□» : Quantity.Value → World → Entity → Prop
opaque «처분후□경과» : Quantity.Value → World → Entity → Prop
opaque «취소후□경과» : Quantity.Value → World → Entity → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «변리사제도» : World → Entity → Prop

opaque «권익보호» : World → Entity → Prop

opaque «산업발전» : World → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «지식재산처» : World → Entity → Prop

opaque «특허사항» : World → Entity → Prop

opaque «변리사업무수행» : World → Entity → Prop

opaque «변호사» : World → Entity → Prop

opaque «실무수습» : World → Entity → Prop
def «실무수습».delegated : Delegated Unit :=
  { src := "L000311.A3", instrument := "대통령령", what := "변리사 자격 요건이 되는 실무수습의 내용과 방법" }

opaque «변리사시험합격» : World → Entity → Prop

opaque «변리사자격» : World → Entity → Prop

opaque «변호사자격» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «형집행종료» : World → Entity → Entity → Prop

opaque «집행유예선고» : World → Entity → Prop

opaque «유예기간중» : World → Entity → Prop

opaque «파산선고» : World → Entity → Prop

--| 변리사법 · L000311.A4.I4 · 정의 «복권»
opaque «복권» : World → Entity → Prop

opaque «탄핵파면해임» : World → Entity → Prop

opaque «강등정직처분» : World → Entity → Prop

opaque «징계등록취소» : World → Entity → Prop

opaque «변호사제명» : World → Entity → Prop

opaque «변리사결격» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «변리사시험» : World → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제2차시험» : World → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «최종합격발표» : World → Entity → Entity → Prop

opaque «응시자격» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «응시자» : World → Entity → Prop

opaque «수수료납부반환사항» : World → Entity → Prop
def «수수료납부반환사항».delegated : Delegated Unit :=
  { src := "L000311.A4_2.P4", instrument := "대통령령", what := "수수료의 납부 및 반환에 필요한 사항" }

opaque «시험과목사항» : World → Entity → Prop
def «시험과목사항».delegated : Delegated Unit :=
  { src := "L000311.A4_2.P5", instrument := "대통령령", what := "변리사시험의 과목과 그 밖에 시험에 관한 사항" }

opaque «수수료정함» : World → Entity → Prop
def «수수료정함».delegated : Delegated Unit :=
  { src := "L000311.A4_2.P4", instrument := "대통령령", what := "응시 수수료" }

opaque «지식재산처소속7급이상» : World → Entity → Prop

opaque «지식재산행정경력» : World → Entity → Entity → Prop

opaque «지식재산처5급이상» : World → Entity → Prop

opaque «고위공무원단일반직» : World → Entity → Prop

opaque «제1차시험합격» : World → Entity → Entity → Prop

opaque «금품향응수수징계» : World → Entity → Prop

opaque «다음회» : World → Entity → Entity → Prop

opaque «전과목면제» : World → Entity → Entity → Prop

opaque «일부과목면제» : World → Entity → Entity → Prop

opaque «대통령령과목» : World → Entity → Prop
def «대통령령과목».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제2차 시험에서 면제되는 과목" }

opaque «행위» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «부정행위자» : World → Entity → Prop

opaque «허위소명자» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «합격결정취소» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Prop

opaque «처분» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «변리사» : World → Entity → Prop

opaque «변리사업무» : World → Entity → Entity → Prop

opaque «지식재산처장» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록필요사항» : World → Entity → Prop
def «등록필요사항».delegated : Delegated Unit :=
  { src := "L000311", instrument := "대통령령", what := "변리사의 등록신청과 그 밖에 등록에 필요한 사항" }

opaque «공무원» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «거부» : World → Entity → Entity → Prop

opaque «징계이력» : World → Entity → Prop

opaque «위법퇴직» : World → Entity → Prop

opaque «거부사유통지» : World → Entity → Entity → Entity → Prop

opaque «사유구체» : World → Entity → Entity → Prop

opaque «거부처분» : World → Entity → Entity → Prop

opaque «변리사등록» : World → Entity → Prop

opaque «등록료» : World → Entity → Prop

opaque «등록료납부» : World → Entity → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «합동사무소» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «신고사항» : World → Entity → Prop
def «신고사항».delegated : Delegated Unit :=
  { src := "L000311.A6_2", instrument := "대통령령", what := "합동사무소의 신고에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «주소» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «특허법인설립행위» : World → Entity → Prop

opaque «정관인가» : World → Entity → Entity → Prop

opaque «정관변경인가» : World → Entity → Entity → Prop

opaque «인가신청» : World → Entity → Entity → Prop

opaque «인가통지» : World → Entity → Entity → Entity → Prop

opaque «등기완료» : World → Entity → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «성립완료» : World → Entity → Prop

opaque «정관기재항목» : World → Entity → Entity → Prop

opaque «목적명칭소재지» : World → Entity → Prop

opaque «구성원성명주민번호주소» : World → Entity → Prop

opaque «구성원회의사항» : World → Entity → Prop

opaque «대표사항» : World → Entity → Prop

opaque «자산회계사항» : World → Entity → Prop

opaque «존립시기해산사유» : World → Entity → Prop

opaque «존립시기또는해산사유정함» : World → Entity → Prop

opaque «대통령령등기절차» : World → Entity → Prop
def «대통령령등기절차».delegated : Delegated Unit :=
  { src := "L000311.A6_3.P6", instrument := "대통령령", what := "특허법인 등기의 방법과 절차 (L000311.A6_3.P6)" }

opaque «대통령령인가절차» : World → Entity → Prop
def «대통령령인가절차».delegated : Delegated Unit :=
  { src := "L000311.A6_3.P2", instrument := "대통령령", what := "정관 인가·변경인가의 방법과 절차 (P2)" }

opaque «대통령령설립요건» : World → Entity → Prop
def «대통령령설립요건».delegated : Delegated Unit :=
  { src := "L000311.A6_3.P1", instrument := "대통령령", what := "업무 조직적·전문적 수행을 위한 특허법인 설립 방법 (P1)" }

opaque «처리기간연장신청» : World → Entity → Prop

opaque «인가간주» : World → Entity → Entity → Prop

opaque «통지기한» : World → Entity → Entity → Prop

opaque «성립사건» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «당연탈퇴사유» : World → Entity → Entity → Prop

opaque «업무정지또는정직처분» : World → Entity → Prop

opaque «정관해산사유» : World → Entity → Entity → Prop

opaque «소속두기» : World → Entity → Entity → Prop

opaque «소속변경» : World → Entity → Entity → Prop

opaque «분사무소» : World → Entity → Prop

opaque «구성원» : World → Entity → Prop

opaque «상근» : World → Entity → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «소속변리사» : World → Entity → Prop

opaque «다른특허법인» : World → Entity → Prop

opaque «업무담당지정» : World → Entity → Entity → Prop

opaque «공동지정» : World → Entity → Entity → Prop

opaque «지정받은자» : World → Entity → Entity → Prop

opaque «각자대표» : World → Entity → Entity → Prop

opaque «명의표시» : World → Entity → Entity → Prop

opaque «작성문서» : World → Entity → Entity → Prop

opaque «기명날인» : World → Entity → Entity → Prop

opaque «업무담당자» : World → Entity → Entity → Prop

opaque «승낙» : World → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «특허법인구성원» : World → Entity → Prop

opaque «특허법인업무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «자기위함» : World → Entity → Entity → Prop

opaque «특허법인소속기간» : World → Entity → Entity → Prop

opaque «수임사건» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «설립인가취소» : World → Entity → Entity → Prop

opaque «부정인가» : World → Entity → Entity → Prop

opaque «구성원미보충» : World → Entity → Entity → Prop

opaque «준용규정위반» : World → Entity → Entity → Prop

opaque «청문» : World → Entity → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «합명회사» : World → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «상법합명회사규정» : World → Entity → Prop

opaque «법외사항» : World → Entity → Prop

opaque «당연탈퇴» : World → Entity → Entity → Prop

opaque «탈퇴사유» : World → Entity → Entity → Prop

opaque «업무정지정직처분» : World → Entity → Prop

opaque «소속변리사둠» : World → Entity → Entity → Prop

opaque «소속변리사변경» : World → Entity → Entity → Prop

opaque «이사두기» : World → Entity → Entity → Prop

opaque «이사자격없음» : World → Entity → Prop

opaque «취소사유발생시이사» : World → Entity → Entity → Prop

opaque «정관정한사유» : World → Entity → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «분사무소둠» : World → Entity → Entity → Prop

opaque «사무소둠» : World → Entity → Entity → Prop

opaque «겸직금지» : World → Entity → Entity → Prop

opaque «업무담당변리사» : World → Entity → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «대표권» : World → Entity → Entity → Prop

opaque «업무관련문서» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «증여» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «자본금충분» : World → Entity → Prop

opaque «출자좌금액» : World → Entity → Entity → Prop

opaque «출자좌수충분» : World → Entity → Entity → Prop

opaque «자산부족» : World → Entity → Prop

opaque «보전기한» : World → Entity → Entity → Prop

opaque «증여보전» : World → Entity → Entity → Prop

opaque «증여받음» : World → Entity → Entity → Prop

opaque «영업외수익계상» : World → Entity → Entity → Prop

opaque «증자보전명령가능» : World → Entity → Entity → Prop

opaque «부족보전미이행» : World → Entity → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «채무» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «출자» : World → Entity → Entity → Prop

opaque «채무보증» : World → Entity → Entity → Prop

opaque «특허법인» : World → Entity → Prop

opaque «자기자본초과» : World → Entity → Entity → Prop

opaque «직전사업연도재무상태표» : World → Entity → Entity → Prop

opaque «자산총액» : World → Entity → Entity → Prop

opaque «부채총액» : World → Entity → Entity → Prop

opaque «차감» : World → Entity → Entity → Prop

opaque «대통령령비율» : World → Entity → Prop
def «대통령령비율».delegated : Delegated Unit :=
  { src := "L000311.A6_17.P1", instrument := "대통령령", what := "자기자본에 곱할 100분의 50 범위 내 비율" }

opaque «설립당시납입자본금» : World → Entity → Entity → Prop

opaque «재무상태표부재» : World → Entity → Prop

opaque «손해배상준비금» : World → Entity → Prop

opaque «설립인가취소사유» : World → Entity → Entity → Prop

opaque «사유1부정인가» : World → Entity → Entity → Prop

opaque «사유2구성원보충미이행» : World → Entity → Entity → Prop

opaque «사유3결격이사잔존» : World → Entity → Entity → Prop

opaque «사유4요건보완미이행» : World → Entity → Entity → Prop

opaque «사유5준용규정위반» : World → Entity → Entity → Prop

opaque «취소사유발생» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «회계처리» : World → Entity → Entity → Prop

opaque «회계처리기준준수» : World → Entity → Entity → Prop

opaque «재무상태표» : World → Entity → Prop

opaque «재무상태표작성» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «유한회사» : World → Entity → Prop

opaque «민법준용» : World → Entity → Entity → Prop

opaque «상법유한회사준용» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Entity → Prop

opaque «준용대상2» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «상대방대리인» : World → Entity → Entity → Prop

opaque «취급사건» : World → Entity → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «청탁주선» : World → Entity → Entity → Entity → Prop

opaque «명칭사용허락» : World → Entity → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «소송대리인» : World → Entity → Entity → Prop

opaque «특허실용신안디자인상표사항» : World → Entity → Prop

opaque «품위손상행위» : World → Entity → Prop

opaque «성실공정업무수행» : World → Entity → Prop

opaque «둠» : World → Entity → Entity → Prop

opaque «지도감독책임» : World → Entity → Entity → Prop

opaque «광고» : World → Entity → Entity → Prop

opaque «거짓표시» : World → Entity → Entity → Prop

opaque «법적근거없는자격표방» : World → Entity → Entity → Prop

opaque «소비자오도» : World → Entity → Entity → Prop

opaque «부당기대유발» : World → Entity → Entity → Prop

opaque «타인비방비교» : World → Entity → Entity → Prop

opaque «품위훼손우려» : World → Entity → Entity → Prop

opaque «공공성수임질서해침» : World → Entity → Entity → Prop

opaque «광고심사위원회» : World → Entity → Prop

opaque «광고규정사항» : World → Entity → Prop
def «광고규정사항».delegated : Delegated Unit :=
  { src := "L000311.A8_5.P4", instrument := "대한변리사회 정관·규정", what := "광고심사위원회 운영 및 광고에 관한 필요 사항" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «인가받다» : World → Entity → Entity → Prop

opaque «회칙» : World → Entity → Prop

opaque «회칙변경» : World → Entity → Entity → Prop

opaque «회칙기재사항» : World → Entity → Entity → Prop

opaque «특허법인유한» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «직업윤리규정» : World → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «감독» : World → Entity → Entity → Prop

opaque «보고서제출요구» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검사계획» : World → Entity → Prop

opaque «검사공무원» : World → Entity → Prop

opaque «권한증표» : World → Entity → Prop

opaque «출입기록문서» : World → Entity → Prop

opaque «제시» : World → Entity → Entity → Prop

opaque «교부» : World → Entity → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «지니다» : World → Entity → Entity → Prop

opaque «정보공개» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «전문분야자격정보» : World → Entity → Prop

opaque «등록정보제공» : World → Entity → Entity → Prop

opaque «거짓정보» : World → Entity → Prop

opaque «공개범위방법사항» : World → Entity → Prop
def «공개범위방법사항».delegated : Delegated Unit :=
  { src := "L000311.A14.P4", instrument := "대통령령", what := "정보의 공개범위·공개방법 및 그 밖에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «연수교육» : World → Entity → Prop

opaque «등록변리사» : World → Entity → Prop

opaque «연수시간충족» : World → Entity → Entity → Prop

opaque «연수면제사유» : World → Entity → Prop
def «연수면제사유».delegated : Delegated Unit :=
  { src := "L000311.A15.P1", instrument := "대통령령", what := "질병·휴업 등으로 연수교육을 받기에 적당하지 아니한 경우" }

opaque «연수규칙» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «전문기관» : World → Entity → Prop

opaque «위탁» : World → Entity → Prop

opaque «등록정보» : World → Entity → Prop

opaque «제공» : World → Entity → Prop

opaque «변리사회» : World → Entity → Prop

opaque «공익활동참여» : World → Entity → Entity → Prop

opaque «공익활동범위정함» : World → Entity → Entity → Prop
def «공익활동범위정함».delegated : Delegated Unit :=
  { src := "L000311.A15_2.P2", instrument := "변리사회", what := "공익활동의 범위와 시행 방법 등 필요한 사항" }

opaque «징계» : World → Entity → Entity → Prop

opaque «징계사유» : World → Entity → Entity → Prop

opaque «징계사유발생» : World → Entity → Entity → Prop

opaque «징계시효경과» : World → Entity → Entity → Prop

opaque «의결» : World → Entity → Prop

opaque «요구» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «증거서류» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «징계처분» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «해당기간» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «징계요구» : World → Entity → Entity → Prop

opaque «자격정지처분» : World → Entity → Entity → Prop

opaque «위원회의결» : World → Entity → Prop

opaque «자격정지사유발생» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «변리사명칭» : World → Entity → Prop

opaque «특허법인명칭» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «업무알게됨» : World → Entity → Entity → Prop

opaque «발명비밀» : World → Entity → Prop

opaque «누설» : World → Entity → Entity → Prop

opaque «도용» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «벌금형» : World → Entity → Prop

opaque «사무직원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «연수교육미이수» : World → Entity → Prop

opaque «과태료부과처분» : World → Entity → Entity → Prop

opaque «과태료징수» : World → Entity → Entity → Prop

opaque «과태료부과징수절차» : World → Entity → Prop
def «과태료부과징수절차».delegated : Delegated Unit :=
  { src := "L000311.A27.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법과 절차" }

opaque «업무» : World → Entity → Prop

opaque «위탁가능» : World → Entity → Entity → Prop

opaque «시험운영전문기관» : World → Entity → Prop

opaque «위탁업무일부» : World → Entity → Entity → Prop
def «위탁업무일부».delegated : Delegated Unit :=
  { src := "L000311.A28", instrument := "대통령령", what := "위탁 대상이 되는 업무 일부와 위탁 방법" }

opaque «타당성검토» : World → Entity → Entity → Prop

opaque «개선조치» : World → Entity → Entity → Prop

opaque «검토사항» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «등록거부» : World → Entity → Prop

opaque «등록취소» : World → Entity → Prop

opaque «변리사회설립회칙» : World → Entity → Prop

opaque «변리사회감독» : World → Entity → Prop

opaque «검토기간» : World → Entity → Prop

--| 변리사법 · L000311.A6_17.P2 · 정의 «자기자본»
def «자기자본» : World → Entity → Entity → Prop :=
  fun w x m => (∃ m2 : Entity, (∃ s : Entity, ((«직전사업연도재무상태표» w s x) ∧ («자산총액» w m s) ∧ («부채총액» w m2 s) ∧ («차감» w m m2))))

--| 변리사법 · L000311.A8_5 · 정의 «변리사등»
def «변리사등» : World → Entity → Prop :=
  fun w x => ((«변리사» w x) ∨ («특허법인» w x) ∨ («특허법인유한» w x))

--| 변리사법 · L000311.A1 · 규범 N1 (declaration)
--| 목적 선언: 제도 확립을 목적으로 함
def A1.N1 : NormB (Entity) :=
  { src := "L000311.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변리사제도 (x 는 변리사 제도)
    act := fun w x => («변리사제도» w x) }

--| 변리사법 · L000311.A2 · 규범 N1 (declaration)
--| 본문은 '업으로 한다' 의 정의적 선언이며 행위 의무가 아님
def A2.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A2"
    kind := .declaration
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, e) => («변리사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 대리 (x 는 대리인이 본인을 위하여 한 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«대리» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ Sym.«상대방» w e e)) }

--| 변리사법 · L000311.A3 · 규범 N1 (declaration)
--| 규칙판정=delegation: 실무수습의 구체적 내용은 대통령령에 위임되어 있어 실무수습 술어는 위임 기호로 둔다
def A3.N1 : NormB (Entity) :=
  { src := "L000311.A3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 변리사시험합격 (x 는 변리사시험에 합격한 사람), 변호사자격 (x 는 「변호사법」에 따른 변호사 자격을 가진 사람), 실무수습
    cond := fun w x => (((«변리사시험합격» w x) ∨ («변호사자격» w x)) ∧ («실무수습» w x))
    --| 행위: 변리사자격 (x 는 변리사의 자격을 가진다)
    act := fun w x => («변리사자격» w x) }

--| 변리사법 · L000311.A4 · 규범 N1 (prohibition)
--| 결격사유 열거 형식. 각 호의 조건을 선언적으로 묶었고, 호 안의 '…이 지나지 아니한' 은 open_texture 로 처리
def A4.N1 : NormB (Entity) :=
  { src := "L000311.A4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 실형선고 (x 는 금고 이상의 실형을 선고받은 사람), 형집행종료 (x 는 y 형의 집행이 끝났거나 집행이 면제된 상태 (집행 종료로 보는 경우 포함)), 집행면제일이후3년경과 (집행이 끝나거나 면제된 날부터 3년이 지나지 아니한), 집행유예선고 (x 는 금고 이상의 형의 집행유예를 선고받은 사람), 유예기간중 (x 는 집행유예 기간 중에 있음), 미성년자 (x 는 미성년자), 피한정후견인 (x 는 한정후견개시의 심판을 받은 사람), 피성년후견인 (x 는 성년후견개시의 심판을 받은 사람), 파산선고 (x 는 파산선고를 받은 사람), 복권, 탄핵파면해임 (x 는 탄핵 또는 징계처분에 따라 파면 또는 해임된 사람), 강등정직처분 (x 는 강등 또는 정직처분을 받은 사람), 처분후2년경과 (처분을 받은 후 2년이 지나지 아니한), 징계등록취소 (x 는 이 법에 따른 징계처분으로 등록취소된 사람), 변호사제명 (x 는 변호사법에 따라 제명된 사람)
    cond := fun w x => ((∃ e : Entity, ((«실형선고» w x) ∧ («형집행종료» w x e) ∧ («집행면제일이후□경과» (.period { years := 3 }) w x))) ∨ ((«집행유예선고» w x) ∧ («유예기간중» w x)) ∨ («미성년자» w x) ∨ («피한정후견인» w x) ∨ («피성년후견인» w x) ∨ ((«파산선고» w x) ∧ ¬ («복권» w x)) ∨ ((«탄핵파면해임» w x) ∨ ((«강등정직처분» w x) ∧ («처분후□경과» (.period { years := 2 }) w x)) ∨ ((«징계등록취소» w x) ∧ («처분후□경과» (.period { years := 2 }) w x)) ∨ ((«변호사제명» w x) ∧ («처분후□경과» (.period { years := 2 }) w x))))
    --| 행위: 변리사 (x 는 변리사 자격을 가진 사람)
    act := fun w x => ¬ («변리사» w x) }

--| 변리사법 · L000311.A4_2.P1 · 규범 N1 (declaration)
def A4_2.N1 : NormB (Entity) :=
  { src := "L000311.A4_2.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w x => («지식재산처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 변리사시험 (x 는 변리사시험)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («변리사시험» w y)))) }

--| 변리사법 · L000311.A4_2.P2 · 규범 N2 (declaration)
def A4_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A4_2.P2"
    kind := .declaration
    --| 주체: 변리사시험 (x 는 변리사시험)
    subject := fun w (x, i) => («변리사시험» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 시험 (x 는 시험), 제1차시험 (x 는 제1차 시험), 제2차시험 (x 는 제2차 시험)
    act := fun w (x, i) => (∃ e : Entity, ((«구분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e i ∧ («시험» w i) ∧ ((«제1차시험» w i) ∨ («제2차시험» w i)))) }

--| 변리사법 · L000311.A4_2.P3 · 규범 N3 (declaration)
--| 제4조제3호 중 미성년자 제외
def A4_2.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A4_2.P3"
    kind := .declaration
    --| 주체: 결격사유해당 (x 는 제4조의 결격사유에 해당하는 사람), 미성년자 (x 는 미성년자)
    subject := fun w (x, d) => ((«결격사유해당» w x) ∧ ¬ («미성년자» w x))
    --| 조건: 최종합격발표 (e 는 사건 x 의 최종 합격 발표)
    cond := fun w (x, d) => («최종합격발표» w d x)
    --| 행위: 응시자격 (x 는 사건 y 에 응시할 자격이 있다), 변리사시험 (x 는 변리사시험)
    act := fun w (x, d) => ¬ (∃ auto1 : Entity, ((«변리사시험» w auto1) ∧ («응시자격» w x auto1)))
    --| 면제: 미성년자 (x 는 미성년자)
    exempt := fun w (x, d) => («미성년자» w x) }

--| 변리사법 · L000311.A4_2.P4 · 규범 N4 (obligation)
--| 실비의 범위 조건(실비범위) 포함
def A4_2.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A4_2.P4"
    kind := .obligation
    --| 주체: 응시자 (x 는 변리사시험에 응시하려는 사람)
    subject := fun w (x, f) => («응시자» w x)
    --| 조건: 수수료 (x 는 수수료), 수수료정함
    cond := fun w (x, f) => ((«수수료» w f) ∧ («수수료정함» w f))
    --| 행위: -
    act := fun w (x, f) => (∃ e : Entity, ((«납부» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f)) }

--| 변리사법 · L000311.A4_3.P1 · 규범 N1 (declaration)
def A4_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A4_3.P1"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 지식재산처소속7급이상 (x 는 지식재산처 소속 7급 이상 공무원), 지식재산행정경력 (x 는 기간 y 동안 지식재산 행정사무에 종사한 경력이 있는 사람), 10년이상 (x 는 10년 이상의 기간)
    cond := fun w (x, y, e) => ((«지식재산처소속7급이상» w x) ∧ («지식재산행정경력» w x y) ∧ (Quantity.denotes w y (.bound .ge (.period { years := 10 }))))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, y, e) => (∃ z : Entity, («면제/3» w e x z)) }

--| 변리사법 · L000311.A4_3.P2 · 규범 N2 (declaration)
def A4_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A4_3.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, e) => («공무원» w x)
    --| 조건: 지식재산처5급이상 (x 는 지식재산처의 5급 이상 공무원), 고위공무원단일반직 (x 는 고위공무원단에 속하는 일반직공무원), 지식재산행정경력 (x 는 기간 y 동안 지식재산 행정사무에 종사한 경력이 있는 사람), 5년이상 (x 는 5년 이상의 기간)
    cond := fun w (x, y, e) => (((«지식재산처5급이상» w x) ∨ («고위공무원단일반직» w x)) ∧ («지식재산행정경력» w x y) ∧ (Quantity.denotes w y (.bound .ge (.period { years := 5 }))))
    --| 행위: 전과목면제 (사건 e 로 x 가 제1차 시험 전과목을 면제받는다)
    act := fun w (x, y, e) => («전과목면제» w e x) }

--| 변리사법 · L000311.A4_3.P2 · 규범 N3 (declaration)
def A4_3.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A4_3.P2"
    kind := .declaration
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, e) => («공무원» w x)
    --| 조건: 지식재산처5급이상 (x 는 지식재산처의 5급 이상 공무원), 고위공무원단일반직 (x 는 고위공무원단에 속하는 일반직공무원)
    cond := fun w (x, e) => ((«지식재산처5급이상» w x) ∨ («고위공무원단일반직» w x))
    --| 행위: 일부과목면제 (사건 e 로 x 가 제2차 시험 과목 중 일부를 면제받는다), 대통령령과목
    act := fun w (x, e) => ((«일부과목면제» w e x) ∧ («대통령령과목» w x)) }

--| 변리사법 · L000311.A4_3.P3 · 규범 N4 (declaration)
def A4_3.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A4_3.P3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, n, e) => («사람» w x)
    --| 조건: 제1차시험합격 (x 는 회 y 의 제1차 시험에 합격한 사람), 다음회 (회 n 은 회 i 의 다음 회)
    cond := fun w (x, i, n, e) => ((«제1차시험합격» w x i) ∧ («다음회» w n i))
    --| 행위: 면제 (x 는 채무의 면제)
    act := fun w (x, i, n, e) => («면제/3» w e x n) }

--| 변리사법 · L000311.A4_3.P4 · 규범 N5 (constitutive)
def A4_3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A4_3.P4"
    kind := .constitutive
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e1, e2) => («사람» w x)
    --| 조건: 금품향응수수징계 (x 는 금품 및 향응 수수로 강등 또는 정직 징계처분을 받은 사람)
    cond := fun w (x, e1, e2) => («금품향응수수징계» w x)
    --| 행위: -
    act := fun w (x, e1, e2) => (¬ («적용» w e1 x) ∧ ¬ («적용» w e2 x)) }

--| 변리사법 · L000311.A4_5 · 규범 N1 (declaration)
--| 대상 y 는 I1·I2 중 하나에 해당하는 사람; 정지 또는 취소는 택일적 (ㆍ 병렬). 원문 '정지시키거나 합격결정을 취소하고' 는 N1 에 정지, N2 에 취소를 함께 둔다
def A4_5.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A4_5"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k, e) => («지식재산처장» w x)
    --| 조건: 부정행위자 (x 는 시험에서 부정한 행위를 한 사람 (I1)), 허위소명자 (x 는 시험에 관한 소명서류에 거짓으로 적은 사람 (I2))
    cond := fun w (x, k, e) => (∃ y : Entity, ((«부정행위자» w y) ∨ («허위소명자» w y)))
    --| 행위: 시험 (x 는 시험), 시험정지 (처분 e 가 시험 k 를 정지시킨다)
    act := fun w (x, k, e) => (∃ k : Entity, ((«시험» w k) ∧ («시험정지» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 변리사법 · L000311.A4_5 · 규범 N2 (declaration)
--| 합격결정 취소 후 그 처분을 한 날부터 3년간 응시자격 정지
def A4_5.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A4_5"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e, a) => («지식재산처장» w x)
    --| 조건: 부정행위자 (x 는 시험에서 부정한 행위를 한 사람 (I1)), 허위소명자 (x 는 시험에 관한 소명서류에 거짓으로 적은 사람 (I2)), 처분 (x 는 지식재산처장의 처분)
    cond := fun w (x, y, e, a) => (((«부정행위자» w y) ∨ («허위소명자» w y)) ∧ («처분» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 합격결정취소 (처분 e 가 사람 y 의 합격결정을 취소한다), 응시자격정지 (처분 e 가 사람 y 의 시험응시자격을 정지한다), 3년간 (처분 e 로부터 3년 동안 응시자격 정지 기간 a 가 이어진다)
    act := fun w (x, y, e, a) => ((«합격결정취소» w e y) ∧ («응시자격정지» w e y) ∧ («□» (.period { years := 3 }) w e a)) }

--| 변리사법 · L000311.A5.P1 · 규범 N1 (obligation)
--| 주어는 원문상 변리사 자격자 전체이며 cond 에 결속; 변리사업무시작예정 은 원문 '시작하려는 때' 를 뜻하는 원시 술어로 쓰임
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A5.P1"
    kind := .obligation
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, e) => («변리사» w x)
    --| 조건: 변리사 (x 는 변리사 자격을 가진 사람)
    cond := fun w (x, e) => ((«변리사» w x) ∧ («변리사업무시작예정» w x))
    --| 행위: 지식재산처장 (x 는 지식재산처장), 등록 (사건 e 로 x 가 y 에 등록함)
    act := fun w (x, e) => (∃ b : Entity, ((«지식재산처장» w b) ∧ («등록» w e x) ∧ Sym.«상대방» w e b)) }

--| 변리사법 · L000311.A5_2.P1 · 규범 N1 (obligation)
--| 제4조 각 호 중 하나에 해당하면 의무적 거부; 각 호 내용은 제4조 규범 참조
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A5_2.P1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 등록신청 (x 가 변리사 등록을 신청한 사건 e 의 개체 관계 (x 는 신청인)), 제4조결격 (x 는 제4조 각 호의 결격사유 중 하나에 해당하는 사람)
    cond := fun w (x, y) => (∃ e : Entity, ((«등록신청» w e y) ∧ Sym.«행위자» w e y ∧ («□결격» (.ref "L000311.A4") w y)))
    --| 행위: 거부 (사건 e 는 지식재산처장 등의 등록 거부 처분이다)
    act := fun w (x, y) => (∃ d : Entity, ((«거부/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 변리사법 · L000311.A5_2.P2 · 규범 N2 (power)
--| 재량적 거부 권한; 현저부적당은 불확정 개념
def A5_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A5_2.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 등록신청 (x 가 변리사 등록을 신청한 사건 e 의 개체 관계 (x 는 신청인)), 징계이력 (x 가 공무원으로 재직 중 형사소추 또는 징계처분을 받은 사실이 있다), 위법퇴직 (x 가 직무와 관련한 위법행위로 인하여 퇴직하였다), 현저부적당 (x 가 변리사 업무를 수행하는 것이 현저히 부적당하다)
    cond := fun w (x, y) => (∃ e : Entity, ((«등록신청» w e y) ∧ Sym.«행위자» w e y ∧ ((«징계이력» w y) ∨ («위법퇴직» w y)) ∧ (Sym.evaluative2 "현저히 부적당하다고 인정하면" "L000311.A5_2.P2" w y y)))
    --| 행위: 거부 (사건 e 는 지식재산처장 등의 등록 거부 처분이다)
    act := fun w (x, y) => (∃ d : Entity, ((«거부/1» w d) ∧ Sym.«행위자» w d x ∧ Sym.«대상» w d y)) }

--| 변리사법 · L000311.A5_2.P3 · 규범 N3 (obligation)
--| 신청인(y)에게 알림; 제1항·제2항 거부 전체에 적용
def A5_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A5_2.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, a) => («지식재산처장» w x)
    --| 조건: 거부처분 (사건 a 는 x 가 한 등록 거부 처분이다)
    cond := fun w (x, y, a) => (∃ d : Entity, ((«거부처분» w a x) ∧ Sym.«대상» w a y ∧ Sym.«행위자» w a x))
    --| 행위: 거부사유통지 (사건 e 는 거부 사유를 구체적으로 밝혀 알리는 통지이다 (e 의 내용 c 가 사유)), 사유구체 (c 는 거부 사유를 구체적으로 적은 내용이다), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, y, a) => (∃ e c : Entity, ((«거부사유통지/2» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («사유구체/1» w c) ∧ (Sym.timely "지체 없이" "L000311.A6_2" w a e))) }

--| 변리사법 · L000311.A6_2.P1 · 규범 N1 (permission)
--| 한 사람당 1개소 상한이 act 에 내재; 상한은 별도 제약으로 보지 않음
def A6_2.N1 : NormB (Entity) :=
  { src := "L000311.A6_2.P1"
    kind := .permission
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w x => («변리사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소 (x 는 변리사 업무를 수행하기 위한 사무소), 사무소설치 (사건 e 로 개체 x 가 사무소 y 를 설치함)
    act := fun w x => (∃ s : Entity, ((«사무소» w s) ∧ («사무소설치» w s x))) }

--| 변리사법 · L000311.A6_2.P2 · 규범 N2 (obligation)
--| 원문 개업·휴업·폐업 및 사무소 설치·이전·폐지 모두 조건 범위; 사건 폐업은 이를 대표
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_2.P2"
    kind := .obligation
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, e) => («변리사» w x)
    --| 조건: 폐업 (사건 e 는 변리사의 개업·휴업·폐업 등 사업 상태 변경)
    cond := fun w (x, e) => ((«폐업» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 신고 (사건 e 는 지식재산처장에게 하는 신고), 지식재산처장 (x 는 지식재산처장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (x, e) => (∃ e2 a : Entity, ((«신고» w e2) ∧ (∃ auto2 : Entity, ((«지식재산처장» w auto2) ∧ Sym.«상대방» w e2 auto2)) ∧ Sym.«행위자» w e2 x ∧ (Sym.timely "지체 없이" "L000311.A6_2" w e e2))) }

--| 변리사법 · L000311.A6_2.P3 · 규범 N3 (permission)
--| 변리사 2명 이상 구성 조건과 효율성·공신력 목적은 act 에 포함하지 않음
def A6_2.N3 : NormB (Entity) :=
  { src := "L000311.A6_2.P3"
    kind := .permission
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w x => («변리사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 합동사무소 (x 는 변리사 2명 이상으로 구성되는 합동사무소), 사무소설치 (사건 e 로 개체 x 가 사무소 y 를 설치함)
    act := fun w x => (∃ s : Entity, ((«합동사무소» w s) ∧ («사무소설치» w s x))) }

--| 변리사법 · L000311.A6_2.P4 · 규범 N4 (obligation)
def A6_2.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A6_2.P4"
    kind := .obligation
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, s) => («변리사» w x)
    --| 조건: 합동사무소 (x 는 변리사 2명 이상으로 구성되는 합동사무소), 사무소설치 (사건 e 로 개체 x 가 사무소 y 를 설치함)
    cond := fun w (x, s) => ((«합동사무소» w s) ∧ («사무소설치» w s x))
    --| 행위: 신고 (사건 e 는 지식재산처장에게 하는 신고), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, s) => (∃ e c : Entity, ((«신고» w e) ∧ (∃ auto3 : Entity, ((«지식재산처장» w auto3) ∧ Sym.«상대방» w e auto3)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s)) }

--| 변리사법 · L000311.A6_3.P1 · 규범 N1 (permission)
--| 3명 이상 구성원 및 업무 조직적·전문적 수행 목적은 조건 대신 act 에 편입; 수단 세부는 대통령령
def A6_3.N1 : NormB (Entity) :=
  { src := "L000311.A6_3.P1"
    kind := .permission
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w x => («변리사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 특허법인설립행위 (x 는 변리사들이 특허법인을 설립하는 행위 (기존 특허법인설립과 동일 취지이나 행위 기호로 신설))
    act := fun w x => (∃ e : Entity, ((«특허법인설립행위» w e) ∧ Sym.«행위자» w e x)) }

--| 변리사법 · L000311.A6_3.P2 · 규범 N2 (obligation)
--| 구성원이 될 변리사의 정관 작성 의무 (정관작성 기호는 6_12 어휘 재사용 가능)
def A6_3.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_3.P2"
    kind := .obligation
    --| 주체: 구성원 (x 는 특허법인의 구성원)
    subject := fun w (x, e) => («구성원» w x)
    --| 조건: 특허법인설립행위 (x 는 변리사들이 특허법인을 설립하는 행위 (기존 특허법인설립과 동일 취지이나 행위 기호로 신설))
    cond := fun w (x, e) => ((«특허법인설립행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => (∃ f : Entity, ((«정관작성» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 변리사법 · L000311.A6_3.P2 · 규범 N3 (declaration)
--| 정관 변경 시에도 같다는 선언적 규정 (인가 요건 준용)
def A6_3.N3 : NormB (Entity) :=
  { src := "L000311.A6_3.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => (∃ e : Entity, ((«정관변경» w e) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w x => (∃ f : Entity, ((«인가» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f x)) }

--| 변리사법 · L000311.A6_3.P3 · 규범 N4 (obligation)
--| 통지 기한 10일 이내
def A6_3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_3.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, k) => («지식재산처장» w x)
    --| 조건: 인가신청 (사건 e 로 신청인 x 가 인가 또는 변경인가를 신청함)
    cond := fun w (x, y, k) => ((«인가신청/1» w k) ∧ Sym.«대상» w k y ∧ («신청인» w y))
    --| 행위: 인가통지 (사건 e 로 지식재산처장 x 가 신청인 y 에게 인가 여부 c 를 통지함), 통지기한 (사건 a(신청 받음)로부터 사건 e(통지)까지 10일 이내)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«인가통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («통지기한» w k e))) }

--| 변리사법 · L000311.A6_3.P5.I1 · 규범 N6 (obligation)
def A6_3.N6 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («정관작성자» w x)
    --| 조건: -
    cond := fun w x => («정관작성» w x)
    --| 행위: 정관기재항목 (항목 c 가 정관 x 에 기재되어야 함 (목적명칭소재지, 구성원성명, 구성원회의, 대표, 자산회계, 존립시기 등 포괄)), 목적명칭소재지 (c 는 목적, 명칭, 주사무소 및 분사무소의 소재지)
    act := fun w x => (∃ auto4 : Entity, ((«목적명칭소재지» w auto4) ∧ («정관기재항목» w auto4 x))) }

--| 변리사법 · L000311.A6_3.P5.I2 · 규범 N7 (obligation)
def A6_3.N7 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I2"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («정관작성자» w x)
    --| 조건: -
    cond := fun w x => («정관작성» w x)
    --| 행위: 정관기재항목 (항목 c 가 정관 x 에 기재되어야 함 (목적명칭소재지, 구성원성명, 구성원회의, 대표, 자산회계, 존립시기 등 포괄)), 구성원성명주민번호주소 (c 는 구성원의 성명, 주민등록번호 및 주소)
    act := fun w x => (∃ auto5 : Entity, ((«구성원성명주민번호주소» w auto5) ∧ («정관기재항목» w auto5 x))) }

--| 변리사법 · L000311.A6_3.P5.I3 · 규범 N8 (obligation)
def A6_3.N8 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I3"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («정관작성자» w x)
    --| 조건: -
    cond := fun w x => («정관작성» w x)
    --| 행위: 정관기재항목 (항목 c 가 정관 x 에 기재되어야 함 (목적명칭소재지, 구성원성명, 구성원회의, 대표, 자산회계, 존립시기 등 포괄)), 구성원회의사항 (c 는 구성원의 회의에 관한 사항)
    act := fun w x => (∃ auto6 : Entity, ((«구성원회의사항» w auto6) ∧ («정관기재항목» w auto6 x))) }

--| 변리사법 · L000311.A6_3.P5.I4 · 규범 N9 (obligation)
def A6_3.N9 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I4"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («정관작성자» w x)
    --| 조건: -
    cond := fun w x => («정관작성» w x)
    --| 행위: 정관기재항목 (항목 c 가 정관 x 에 기재되어야 함 (목적명칭소재지, 구성원성명, 구성원회의, 대표, 자산회계, 존립시기 등 포괄)), 대표사항 (c 는 특허법인의 대표에 관한 사항)
    act := fun w x => (∃ auto7 : Entity, ((«대표사항» w auto7) ∧ («정관기재항목» w auto7 x))) }

--| 변리사법 · L000311.A6_3.P5.I5 · 규범 N10 (obligation)
def A6_3.N10 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I5"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («정관작성자» w x)
    --| 조건: -
    cond := fun w x => («정관작성» w x)
    --| 행위: 정관기재항목 (항목 c 가 정관 x 에 기재되어야 함 (목적명칭소재지, 구성원성명, 구성원회의, 대표, 자산회계, 존립시기 등 포괄)), 자산회계사항 (c 는 자산 및 회계에 관한 사항)
    act := fun w x => (∃ auto8 : Entity, ((«자산회계사항» w auto8) ∧ («정관기재항목» w auto8 x))) }

--| 변리사법 · L000311.A6_3.P5.I6 · 규범 N11 (obligation)
def A6_3.N11 : NormB (Entity) :=
  { src := "L000311.A6_3.P5.I6"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («정관작성자» w x)
    --| 조건: 존립시기또는해산사유정함 (x 가 존립시기 또는 해산사유를 정함)
    cond := fun w x => ((«정관작성» w x) ∧ («존립시기또는해산사유정함» w x))
    --| 행위: 정관기재항목 (항목 c 가 정관 x 에 기재되어야 함 (목적명칭소재지, 구성원성명, 구성원회의, 대표, 자산회계, 존립시기 등 포괄)), 존립시기해산사유 (c 는 존립시기 또는 해산사유 (정한 경우))
    act := fun w x => (∃ auto9 : Entity, ((«존립시기해산사유» w auto9) ∧ («정관기재항목» w auto9 x))) }

--| 변리사법 · L000311.A6_3.P6 · 규범 N12 (obligation)
--| 대통령령에 따른 등기 절차 (위임)
def A6_3.N12 : NormB (Entity) :=
  { src := "L000311.A6_3.P6"
    kind := .obligation
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w x => («특허법인» w x)
    --| 조건: 성립사건 (법인 x 의 성립이 설립등기 사건 e 로 이루어짐)
    cond := fun w x => («성립사건» w x x)
    --| 행위: 등기완료 (사건 e 로 법인 x 가 대통령령에 따른 등기를 함)
    act := fun w x => (∃ e : Entity, ((«등기완료/1» w e) ∧ Sym.«행위자» w e x)) }

--| 변리사법 · L000311.A6_3.P7 · 규범 N13 (declaration)
--| 주사무소 소재지 설립등기로 성립 (선언)
def A6_3.N13 : NormB (Entity × Entity) :=
  { src := "L000311.A6_3.P7"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 설립등기완료 (사건 e 로 법인 x 의 주사무소 소재지에서 설립등기가 이루어짐)
    cond := fun w (x, e) => ((«설립등기완료/1» w e) ∧ Sym.«대상» w e x)
    --| 행위: 성립완료 (x 가 성립함)
    act := fun w (x, e) => («성립완료» w x) }

--| 변리사법 · L000311.A6_4.P1 · 규범 N1 (declaration)
--| 사유 발생 시 자동 탈퇴 효과
def A6_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_4.P1"
    kind := .declaration
    --| 주체: 구성원 (x 는 특허법인의 구성원)
    subject := fun w (x, p, c) => («구성원/2» w x p)
    --| 조건: 당연탈퇴사유 (사유 c 는 구성원 x 가 당연 탈퇴하게 되는 사유)
    cond := fun w (x, p, c) => («당연탈퇴사유» w c x)
    --| 행위: -
    act := fun w (x, p, c) => («탈퇴» w x p) }

--| 변리사법 · L000311.A6_4.P2 · 규범 N2 (permission)
--| 구성원이 아닌 소속 변리사를 둘 수 있음
def A6_4.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_4.P2"
    kind := .permission
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (p, v) => («특허법인» w p)
    --| 조건: 소속변리사 (x 는 소속변리사 (정의어))
    cond := fun w (p, v) => («소속변리사» w v)
    --| 행위: 소속두기 (특허법인 p 가 소속변리사 v 를 둔다)
    act := fun w (p, v) => («소속두기» w p v) }

--| 변리사법 · L000311.A6_4.P2 · 규범 N3 (obligation)
--| 소속변리사를 둔 경우와 변경된 경우에 적용
def A6_4.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_4.P2"
    kind := .obligation
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (p, v, e, a) => («특허법인» w p)
    --| 조건: 소속두기 (특허법인 p 가 소속변리사 v 를 둔다), 소속변경 (사건 e 는 소속변리사 관계의 변경이다), 소속변리사 (x 는 소속변리사 (정의어))
    cond := fun w (p, v, e, a) => (((«소속두기» w p v) ∨ («소속변경» w a v)) ∧ («소속변리사» w v))
    --| 행위: 신고 (사건 e 는 지식재산처장에게 하는 신고), 지식재산처장 (x 는 지식재산처장), 지체없이 (사건 a 로부터 사건 e 까지 지체 없이 이루어짐)
    act := fun w (p, v, e, a) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e p ∧ (∃ auto10 : Entity, ((«지식재산처장» w auto10) ∧ Sym.«상대방» w e auto10)) ∧ Sym.«대상» w e v ∧ (Sym.timely "지체 없이" "L000311.A6_2" w a e))) }

--| 변리사법 · L000311.A6_5.P1 · 규범 N1 (permission)
def A6_5.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_5.P1"
    kind := .permission
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, y) => («특허법인» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 분사무소 (x 는 특허법인의 분사무소), 설치 (x 가 y 를 둔다)
    act := fun w (x, y) => ((«분사무소» w y) ∧ («설치» w x y)) }

--| 변리사법 · L000311.A6_5.P1 · 규범 N2 (obligation)
def A6_5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_5.P1"
    kind := .obligation
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, y, z) => («특허법인» w x)
    --| 조건: 분사무소 (x 는 특허법인의 분사무소), 설치 (x 가 y 를 둔다)
    cond := fun w (x, y, z) => ((«분사무소» w y) ∧ («설치» w x y))
    --| 행위: 구성원 (x 는 특허법인의 구성원), 상근 (x 가 장소 y 에 상근한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«구성원» w z) ∧ («상근» w z y) ∧ (∃ n : Entity, (∃ auto11 : Entity, ((«수1» w auto11) ∧ («수량» w n auto11)))))) }

--| 변리사법 · L000311.A6_5.P2 · 규범 N3 (prohibition)
--| 따로 사무소를 두는 것과 다른 특허법인 구성원·소속변리사가 되는 것 모두 금지; 여기서는 사무소 설치 금지 부분만 식화
def A6_5.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_5.P2"
    kind := .prohibition
    --| 주체: 구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어))
    subject := fun w (x, s) => ((«구성원» w x) ∨ («소속변리사» w x))
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 사무소 (x 는 변리사 업무를 수행하기 위한 사무소), 설치 (x 가 y 를 둔다)
    act := fun w (x, s) => ¬ (∃ s : Entity, ((«사무소» w s) ∧ («설치» w x s) ∧ ¬ («소속사무소» w s x))) }

--| 변리사법 · L000311.A6_6.P1 · 규범 N1 (power)
--| 특허법인의 명의로 업무를 수행함
def A6_6.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_6.P1"
    kind := .power
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, a) => («특허법인» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무)
    cond := fun w (x, a) => («업무» w a)
    --| 행위: 업무수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    act := fun w (x, a) => (∃ e : Entity, («업무수행/3» w e x a)) }

--| 변리사법 · L000311.A6_6.P1 · 규범 N2 (obligation)
--| 소속변리사를 지정할 경우 구성원과 공동으로 지정하여야 하는 단서를 예외로 옮김
def A6_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_6.P1"
    kind := .obligation
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, a, v) => («특허법인» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 변리사 (x 는 변리사 자격을 가진 사람)
    cond := fun w (x, a, v) => ((«업무» w a) ∧ («변리사» w v))
    --| 행위: 업무담당지정 (사건 e 에서 특허법인 x 가 업무 y 를 담당할 변리사 z 를 지정한다)
    act := fun w (x, a, v) => (∃ e : Entity, («업무담당지정/4» w e x a v))
    --| 면제: 소속변리사 (x 는 소속변리사 (정의어)), 공동지정 (소속변리사 z 를 업무담당 변리사로 지정할 때 구성원과 공동으로 지정한다), 구성원 (x 는 특허법인의 구성원)
    exempt := fun w (x, a, v) => (∃ w' : Entity, ((«소속변리사» w w') ∧ («공동지정» w w' a) ∧ ¬ (∃ g : Entity, ((«구성원» w g) ∧ («공동지정» w g a))))) }

--| 변리사법 · L000311.A6_6.P2 · 규범 N3 (power)
--| 해당 업무에 관하여 각자가 특허법인을 대표함
def A6_6.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_6.P2"
    kind := .power
    --| 주체: 구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어))
    subject := fun w (x, a) => ((«구성원» w x) ∨ («소속변리사» w x))
    --| 조건: 지정받은자 (x 는 제1항에 따라 업무 y 의 담당자로 지정된 구성원 또는 소속변리사이다)
    cond := fun w (x, a) => («지정받은자» w x a)
    --| 행위: 특허법인 (x 는 특허법인(유한)), 각자대표 (x 가 업무 y 에 관하여 특허법인을 각자 대표한다)
    act := fun w (x, a) => (∃ b : Entity, ((«특허법인» w b) ∧ («각자대표» w x a))) }

--| 변리사법 · L000311.A6_6.P3 · 규범 N4 (declaration)
def A6_6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_6.P3"
    kind := .declaration
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, d, a) => («특허법인» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 작성문서 (문서 d 는 특허법인 x 가 업무 y 에 관하여 작성하는 문서이다)
    cond := fun w (x, d, a) => ((«문서» w d) ∧ («작성문서/3» w d x a))
    --| 행위: 명의표시 (문서 d 에 특허법인 x 의 명의를 표시한다)
    act := fun w (x, d, a) => («명의표시» w d x) }

--| 변리사법 · L000311.A6_6.P3 · 규범 N5 (obligation)
def A6_6.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_6.P3"
    kind := .obligation
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, d, a, y) => («특허법인» w x)
    --| 조건: 문서 (x 는 문서 (전자문서 포함 여부는 법령별 정의에 따름)), 작성문서 (문서 d 는 특허법인 x 가 업무 y 에 관하여 작성하는 문서이다), 업무담당자 (x 는 업무 y 를 담당하는 구성원 또는 소속변리사이다)
    cond := fun w (x, d, a, y) => ((«문서» w d) ∧ («작성문서/3» w d x a) ∧ («업무담당자» w y a))
    --| 행위: 기명날인 (x 가 문서 d 에 기명날인한다)
    act := fun w (x, d, a, y) => («기명날인» w y d) }

--| 변리사법 · L000311.A6_7.P1 · 규범 N1 (prohibition)
--| 자기 또는 제3자를 위한 수행 금지, 'cannot' 양태
def A6_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_7.P1"
    kind := .prohibition
    --| 주체: 특허법인구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어))
    subject := fun w (x, e, y) => ((«특허법인구성원» w x) ∨ («소속변리사» w x))
    --| 조건: 특허법인업무 (y 는 특허법인의 업무범위에 속하는 업무)
    cond := fun w (x, e, y) => («특허법인업무» w y)
    --| 행위: 업무수행 (사건 e 에서 x 가 업무 y 를 수행한다), 자기위함 (사건 e 가 x 자신 또는 제3자를 위하여 이루어진다)
    act := fun w (x, e, y) => ((«업무수행» w e x) ∧ Sym.«대상» w e y ∧ ¬ («자기위함» w e x)) }

--| 변리사법 · L000311.A6_7.P2 · 규범 N2 (prohibition)
--| 과거 구성원·소속변리사 포함; 다만 단서는 exempt 로 처리; 'x 였던 사람' 시점 표현은 특허법인소속기간 으로 근사
def A6_7.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_7.P2"
    kind := .prohibition
    --| 주체: 특허법인구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어)), 특허법인소속기간 (x 가 특허법인에 소속된 기간 a 중의 시점 t)
    subject := fun w (x, k, t, e) => (((«특허법인구성원» w x) ∨ («소속변리사» w x)) ∧ (∃ a : Entity, ((«특허법인소속기간» w a x) ∧ («특허법인소속기간» w a t))))
    --| 조건: 수임사건 (사건 k 는 특허법인이 수임하거나 수임을 승낙한 사건)
    cond := fun w (x, k, t, e) => (∃ a : Entity, ((«수임사건» w k a) ∧ («수임사건» w k a)))
    --| 행위: 변리사업무 (사건 e 가 x 의 변리사 업무 개시), 업무수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    act := fun w (x, k, t, e) => (∀ e : Entity, ((«변리사업무» w e k) → ¬ («업무수행» w e x)))
    --| 면제: 동의 (사건 e 에 대한 특허법인의 동의), 특허법인 (x 는 특허법인(유한))
    exempt := fun w (x, k, t, e) => (∃ d : Entity, ((«동의» w d) ∧ (∃ auto12 : Entity, ((«특허법인» w auto12) ∧ Sym.«행위자» w d auto12)))) }

--| 변리사법 · L000311.A6_8.P1 · 규범 N1 (permission)
--| 단서: 제1호·제2호 해당 시 취소하여야 함(의무); 조건을 구분하지 않은 단일 허용 규범으로 옮김
def A6_8.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_8.P1"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 특허법인 (x 는 특허법인(유한)), 설립인가 (c 는 특허법인 x 에 대한 지식재산처장의 설립인가), 부정인가 (사건 e 는 거짓이나 부정한 방법으로 x 가 설립인가 c 를 받은 것), 구성원미보충 (x 가 구성원 수를 채우지 못한 날부터 3개월 이내에 구성원을 보충하지 아니함), 준용규정위반 (x 가 준용 규정 c 를 위반함)
    cond := fun w (x, c) => (∃ p : Entity, ((«특허법인» w p) ∧ («설립인가» w c p) ∧ ((«부정인가» w p c) ∨ («구성원미보충» w p c) ∨ («준용규정위반» w p c))))
    --| 행위: 설립인가취소 (c 는 특허법인 x 의 설립인가를 취소하는 처분)
    act := fun w (x, c) => (∃ p : Entity, (∃ e : Entity, ((«설립인가취소» w e p) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)))
    --| 면제: -
    exempt := fun w (x, c) => False }

--| 변리사법 · L000311.A6_8.P2 · 규범 N2 (obligation)
--| 제1항에 따른 취소 절차 전제 조건
def A6_8.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_8.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: 설립인가취소 (c 는 특허법인 x 의 설립인가를 취소하는 처분)
    cond := fun w (x, e, y) => (∃ c : Entity, ((«설립인가취소» w c y) ∧ Sym.«행위자» w c x))
    --| 행위: 청문 (사건 e 는 지식재산처장이 대상 c 에 관하여 청문을 실시함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 변리사법 · L000311.A6_13.P2 · 규범 N2 (permission)
def A6_13.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_13.P2"
    kind := .permission
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, c) => («특허법인» w x)
    --| 조건: 특허법인 (x 는 특허법인(유한))
    cond := fun w (x, c) => («특허법인» w x)
    --| 행위: 소속변리사둠 (특허법인 x 가 소속변리사를 둔다)
    act := fun w (x, c) => («소속변리사둠» w x c) }

--| 변리사법 · L000311.A6_13.P2 · 규범 N3 (obligation)
--| 지체없이 시간 조건은 act 에서 생략
def A6_13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_13.P2"
    kind := .obligation
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, e, c) => («특허법인» w x)
    --| 조건: 소속변리사둠 (특허법인 x 가 소속변리사를 둔다), 소속변리사변경 (법인 x 의 소속변리사에 변경이 있다)
    cond := fun w (x, e, c) => ((«소속변리사둠» w x c) ∨ («소속변리사변경» w x c))
    --| 행위: 신고 (사건 e 는 지식재산처장에게 하는 신고), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, e, c) => (∃ e : Entity, ((∃ auto13 : Entity, ((«지식재산처장» w auto13) ∧ («신고/3» w e x auto13))) ∧ Sym.«내용» w e c)) }

--| 변리사법 · L000311.A6_13.P3 · 규범 N4 (obligation)
--| 3명 이상 수량 조건은 단일 술어로 생략
def A6_13.N4 : NormB (Entity) :=
  { src := "L000311.A6_13.P3"
    kind := .obligation
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w x => («특허법인» w x)
    --| 조건: 특허법인 (x 는 특허법인(유한))
    cond := fun w x => («특허법인» w x)
    --| 행위: 이사두기 (특허법인 x 가 이사 y 를 둔다)
    act := fun w x => (∃ y : Entity, («이사두기» w x y)) }

--| 변리사법 · L000311.A6_13.P3 · 규범 N5 (prohibition)
--| 이사가 될 수 없음을 이사 자격 결격 조건으로 표현
def A6_13.N5 : NormB (Entity × Entity) :=
  { src := "L000311.A6_13.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 이사 (x 는 법인 y 의 이사), 이사자격없음 (x 는 구성원이 아니어서 이사가 될 수 없다), 설립인가취소 (c 는 특허법인 x 의 설립인가를 취소하는 처분), 취소사유발생시이사 (x 는 y 의 취소 사유 발생 당시 이사였다), 취소후3년경과 (사람 x 는 법인 y 의 설립인가 취소 후 3년이 지나지 아니하였다)
    cond := fun w (x, y) => ((«이사» w x y) ∧ ((«이사자격없음» w x) ∨ ((«설립인가취소/1» w y) ∧ («취소사유발생시이사» w x y) ∧ ¬ («취소후□경과» (.period { years := 3 }) w x y))))
    --| 행위: -
    act := fun w (x, y) => False }

--| 변리사법 · L000311.A6_14.P1 · 규범 N1 (permission)
def A6_14.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_14.P1"
    kind := .permission
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, y) => («특허법인유한» w x)
    --| 조건: 분사무소 (x 는 특허법인의 분사무소), 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    cond := fun w (x, y) => ((«분사무소» w y) ∧ («특허법인유한» w x))
    --| 행위: 분사무소둠 (x 가 분사무소 y 를 둔다)
    act := fun w (x, y) => («분사무소둠» w x y) }

--| 변리사법 · L000311.A6_14.P1 · 규범 N2 (obligation)
--| 분사무소에 1명 이상 상근
def A6_14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_14.P1"
    kind := .obligation
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, y, z) => («특허법인유한» w x)
    --| 조건: 분사무소 (x 는 특허법인의 분사무소), 분사무소둠 (x 가 분사무소 y 를 둔다)
    cond := fun w (x, y, z) => ((«분사무소» w y) ∧ («분사무소둠» w x y))
    --| 행위: 이사 (x 는 법인 y 의 이사), 상근 (x 가 장소 y 에 상근한다)
    act := fun w (x, y, z) => (∃ z : Entity, ((«이사» w z x) ∧ («상근» w z y))) }

--| 변리사법 · L000311.A6_14.P2 · 규범 N3 (prohibition)
--| 소속 특허법인 외 사무소 설치 및 다른 법인 구성원·소속변리사 겸직 금지
def A6_14.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_14.P2"
    kind := .prohibition
    --| 주체: 특허법인구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어))
    subject := fun w (x, y) => ((«특허법인구성원/2» w x y) ∨ («소속변리사» w x))
    --| 조건: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    cond := fun w (x, y) => («특허법인유한» w y)
    --| 행위: 사무소둠 (x 가 소속 특허법인 외의 사무소 y 를 따로 둔다), 겸직금지 (x 가 다른 특허법인ㆍ특허법인(유한)의 구성원 또는 소속변리사가 된다)
    act := fun w (x, y) => ¬ ((«사무소둠» w x y) ∨ («겸직금지» w x y)) }

--| 변리사법 · L000311.A6_15.P1 · 규범 N1 (obligation)
def A6_15.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_15.P1"
    kind := .obligation
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, e, z) => («특허법인유한» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    cond := fun w (x, e, z) => ((«업무» w e) ∧ («수행» w x e))
    --| 행위: 변리사 (x 는 변리사 자격을 가진 사람), 업무담당변리사 (y 는 업무 e 를 담당하도록 지정된 변리사이다), 지정 (x 가 y 를 업무담당 변리사로 지정한다)
    act := fun w (x, e, z) => (∃ z : Entity, ((«변리사» w z) ∧ («업무담당변리사» w z e) ∧ («지정» w x z))) }

--| 변리사법 · L000311.A6_15.P1 · 규범 N2 (obligation)
--| 제1항 후문: 이사가 아닌 구성원 또는 소속변리사를 지정할 경우
def A6_15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_15.P1"
    kind := .obligation
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, y, w') => («특허법인유한» w x)
    --| 조건: 구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어)), 이사 (x 는 법인 y 의 이사), 지정 (x 가 y 를 업무담당 변리사로 지정한다)
    cond := fun w (x, y, w') => (((«구성원» w y) ∨ («소속변리사» w y)) ∧ ¬ («이사/1» w y) ∧ («지정» w x y))
    --| 행위: 이사 (x 는 법인 y 의 이사), 공동지정 (소속변리사 z 를 업무담당 변리사로 지정할 때 구성원과 공동으로 지정한다)
    act := fun w (x, y, w') => (∃ w' : Entity, ((«이사/1» w w') ∧ («공동지정/3» w w' x y))) }

--| 변리사법 · L000311.A6_15.P2 · 규범 N3 (power)
--| 제1항에 따라 지정된 자에 한함
def A6_15.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_15.P2"
    kind := .power
    --| 주체: 이사 (x 는 법인 y 의 이사), 구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어))
    subject := fun w (x, y, e) => ((«이사/1» w x) ∨ («구성원» w x) ∨ («소속변리사» w x))
    --| 조건: 지정 (x 가 y 를 업무담당 변리사로 지정한다), 업무 (x 는 이 법에 따른 업무), 수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    cond := fun w (x, y, e) => (∃ z : Entity, ((«지정» w z x) ∧ («업무» w e) ∧ («수행» w x e)))
    --| 행위: 대표권 (x 는 특허법인(유한) y 를 해당 업무에 관하여 대표한다)
    act := fun w (x, y, e) => («대표권» w x y) }

--| 변리사법 · L000311.A6_15.P3 · 규범 N4 (declaration)
def A6_15.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A6_15.P3"
    kind := .declaration
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (d, y) => («특허법인유한» w y)
    --| 조건: 업무관련문서 (문서 d 는 특허법인(유한) y 가 업무에 관하여 작성한 문서이다)
    cond := fun w (d, y) => («업무관련문서» w d y)
    --| 행위: 명의표시 (문서 d 에 특허법인 x 의 명의를 표시한다)
    act := fun w (d, y) => («명의표시» w d y) }

--| 변리사법 · L000311.A6_15.P3 · 규범 N5 (obligation)
def A6_15.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_15.P3"
    kind := .obligation
    --| 주체: 구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어))
    subject := fun w (x, d, y) => ((«구성원» w x) ∨ («소속변리사» w x))
    --| 조건: 업무관련문서 (문서 d 는 특허법인(유한) y 가 업무에 관하여 작성한 문서이다), 업무담당변리사 (y 는 업무 e 를 담당하도록 지정된 변리사이다)
    cond := fun w (x, d, y) => ((«업무관련문서» w d y) ∧ («업무담당변리사» w x d))
    --| 행위: 기명날인 (x 가 문서 d 에 기명날인한다)
    act := fun w (x, d, y) => («기명날인» w x d) }

--| 변리사법 · L000311.A6_16.P1 · 규범 N1 (obligation)
--| 상태 규정: 자본금이 3억원 이상이어야 함
def A6_16.N1 : NormB (Entity) :=
  { src := "L000311.A6_16.P1"
    kind := .obligation
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w x => («특허법인유한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금충분 (x 는 특허법인(유한)의 자본금이 3억원 이상인 상태)
    act := fun w x => («자본금충분» w x) }

--| 변리사법 · L000311.A6_16.P2 · 규범 N2 (constitutive)
def A6_16.N2 : NormB (Entity) :=
  { src := "L000311.A6_16.P2"
    kind := .constitutive
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w x => («특허법인유한» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 출자좌금액 (x 는 출자 1좌의 금액이 y 원인 상태 (1만원))
    act := fun w x => (∃ auto14 : Entity, ((Quantity.denotes w auto14 (.money 10000)) ∧ («출자좌금액» w x auto14))) }

--| 변리사법 · L000311.A6_16.P3 · 규범 N3 (obligation)
def A6_16.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_16.P3"
    kind := .obligation
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한)), 구성원 (x 는 특허법인의 구성원)
    subject := fun w (x, y) => ((«특허법인유한» w y) ∧ («구성원/2» w x y))
    --| 조건: 구성원 (x 는 특허법인의 구성원)
    cond := fun w (x, y) => («구성원/2» w x y)
    --| 행위: 출자좌수충분 (y 는 구성원 x 의 출자좌수가 1천좌 이상인 상태)
    act := fun w (x, y) => («출자좌수충분» w x y) }

--| 변리사법 · L000311.A6_16.P4 · 규범 N4 (obligation)
--| '증여' 는 민법 제554조 증여계약 정의를 차용할 수 있음 (후보)
def A6_16.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A6_16.P4"
    kind := .obligation
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, a) => («특허법인유한» w x)
    --| 조건: 자산부족 (x 는 직전 사업연도 말 재무상태표상 자산총액에서 부채총액을 뺀 금액이 3억원에 미달하는 상태)
    cond := fun w (x, a) => ((«자산부족» w x) ∧ («사업연도» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 증자 (증자(增資)), 증여보전 (c 는 구성원의 증여로 부족액을 보전하는 행위), 보전기한 (사업연도 a 가 끝난 후 6개월 이내의 기한 안에 행위 e 가 이루어짐)
    act := fun w (x, a) => (∃ e : Entity, (((OT.evaluative "증자(增資)" "L000311.A6_16.P4" w e) ∨ («증여보전» w e x)) ∧ Sym.«행위자» w e x ∧ («보전기한» w a e))) }

--| 변리사법 · L000311.A6_16.P5 · 규범 N5 (declaration)
--| 제4항 증여 전제 조건
def A6_16.N5 : NormB (Entity × Entity) :=
  { src := "L000311.A6_16.P5"
    kind := .declaration
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, e) => («특허법인유한» w x)
    --| 조건: 증여받음 (x 가 증여를 받은 사건 e (증여 계약, 민법 제554조 참조))
    cond := fun w (x, e) => («증여받음» w e x)
    --| 행위: 영업외수익계상 (사건 e 로 받은 증여액을 영업외수익으로 계상함)
    act := fun w (x, e) => («영업외수익계상» w e x) }

--| 변리사법 · L000311.A6_16.P6 · 규범 N6 (power)
--| 기간은 명령 시 지정
def A6_16.N6 : NormB (Entity × Entity) :=
  { src := "L000311.A6_16.P6"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y) => («지식재산처장» w x)
    --| 조건: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한)), 부족보전미이행 (특허법인 x 가 사업연도 a 에 대해 제4항의 증자나 보전을 하지 아니함)
    cond := fun w (x, y) => (∃ a : Entity, ((«특허법인유한» w y) ∧ («부족보전미이행» w y a)))
    --| 행위: 증자보전명령가능 (지식재산처장 x 가 특허법인 y 에게 기간을 정해 증자나 보전을 명할 수 있음)
    act := fun w (x, y) => («증자보전명령가능» w x y) }

--| 변리사법 · L000311.A6_17.P1 · 규범 N1 (prohibition)
--| 금액 기준 초과 출자 및 타인을 위한 채무보증 금지; 두 행위의 선언은 같은 조항 N1 에 묶임
def A6_17.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_17.P1"
    kind := .prohibition
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, e, y, m) => («특허법인» w x)
    --| 조건: 자기자본, 자기자본초과 (사건 e 의 출자 금액이 x 의 자기자본에 대통령령 비율을 곱한 금액을 초과한다)
    cond := fun w (x, e, y, m) => (∃ m : Entity, ((«자기자본» w m x) ∧ («자기자본초과» w e x)))
    --| 행위: 출자 (x 가 사건 e 로 법인 y 에 출자한다)
    act := fun w (x, e, y, m) => ((«출자» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y) }

--| 변리사법 · L000311.A6_19.P1 · 규범 N1 (power)
--| 단서: 제1호~제4호 해당 시 취소하여야 함 — 단서 규범은 N1 본문의 예외가 아니라 별도 의무로 처리해야 하나 슬롯 구조상 예외로 표시. 가능하면 강행 규정 참조
def A6_19.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_19.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한)), 설립인가취소사유 (e 는 법인 x 에 대해 설립인가 취소 사유가 발생한 상황 (조문 각 호의 사유))
    cond := fun w (x, i) => ((«특허법인유한» w i) ∧ (∃ a : Entity, («설립인가취소사유» w a i)))
    --| 행위: 설립인가취소 (c 는 특허법인 x 의 설립인가를 취소하는 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«설립인가취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 사유1부정인가 (x 가 거짓이나 부정한 방법으로 인가를 받았음), 사유2구성원보충미이행 (x 가 구성원 또는 이사 수 부족 후 3개월 이내 보충하지 않음), 사유3결격이사잔존 (x 의 이사 중 제6조의13제3항 결격 사유자가 있고 3개월 이내 교체하지 않음), 사유4요건보완미이행 (x 가 제6조의16제1항 요건 미충족 후 3개월 이내 보완하지 않음)
    exempt := fun w (x, i) => (∃ a : Entity, ((«사유1부정인가» w a i) ∨ («사유2구성원보충미이행» w a i) ∨ («사유3결격이사잔존» w a i) ∨ («사유4요건보완미이행» w a i))) }

--| 변리사법 · L000311.A6_19.P2 · 규범 N2 (obligation)
--| 제1항에 따른 취소를 하려면 청문 선행 — 조건 설립인가취소(a,i) 는 제1항 취소 처분
def A6_19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A6_19.P2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, e) => («지식재산처장» w x)
    --| 조건: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한)), 설립인가취소 (c 는 특허법인 x 의 설립인가를 취소하는 처분)
    cond := fun w (x, i, e) => ((«특허법인유한» w i) ∧ (∃ a : Entity, («설립인가취소» w a i)))
    --| 행위: 청문 (사건 e 는 지식재산처장이 대상 c 에 관하여 청문을 실시함)
    act := fun w (x, i, e) => (∃ e : Entity, ((«청문/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e i)) }

--| 변리사법 · L000311.A6_21.P1 · 규범 N1 (obligation)
--| 이 법에 정한 것 외에는 적용
def A6_21.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_21.P1"
    kind := .obligation
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, y) => («특허법인유한» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회계처리기준준수 (x 의 회계처리가 외부감사법 제5조 회계처리기준에 따름)
    act := fun w (x, y) => («회계처리기준준수» w x y) }

--| 변리사법 · L000311.A6_21.P2 · 규범 N2 (obligation)
def A6_21.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A6_21.P2"
    kind := .obligation
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, c, a, e) => («특허법인유한» w x)
    --| 조건: 재무상태표 (c 는 재무상태표), 재무상태표작성 (x 가 재무상태표 c 를 회계처리기준에 따라 작성한다), 사업연도종료 (사업연도 a 가 종료되었다)
    cond := fun w (x, c, a, e) => ((«재무상태표» w c) ∧ («재무상태표작성» w x c) ∧ («사업연도종료/1» w a))
    --| 행위: 제출기한내 (사건 e 가 사업연도 종료 후 3개월 이내에 있다), 지식재산처장 (x 는 지식재산처장)
    act := fun w (x, c, a, e) => (∃ e : Entity, ((Sym.evaluative2 "3개월 이내" "L000311.A6_21.P2" w e a) ∧ (∃ z : Entity, ((«지식재산처장» w z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c)))) }

--| 변리사법 · L000311.A6_21.P3 · 규범 N3 (permission)
--| 필요한 경우에 한하여 검사 가능
def A6_21.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A6_21.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (z, c) => («지식재산처장» w z)
    --| 조건: 재무상태표 (c 는 재무상태표)
    cond := fun w (z, c) => («재무상태표» w c)
    --| 행위: 적정작성 (재무상태표 c 가 적정하게 작성되었다)
    act := fun w (z, c) => (OT.evaluative "적정하게 작성되었는지" "L000311.A6_21.P3" w c) }

--| 변리사법 · L000311.A6_22.P1 · 규범 N1 (constitutive)
--| 준용 대상 조문 목록은 vocab 의 준용대상2 로 선언; 제17조제2항제4호는 제외
def A6_22.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A6_22.P1"
    kind := .constitutive
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, y) => («특허법인유한» w x)
    --| 조건: 준용대상2 (x 에 관하여 준용되는 조문 y 가 있다)
    cond := fun w (x, y) => («준용대상2» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 변리사법 · L000311.A6_22.P2 · 규범 N2 (constitutive)
--| 이 법에서 규정한 사항 외에 한해 상법 유한회사 규정을 준용
def A6_22.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A6_22.P2"
    kind := .constitutive
    --| 주체: 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, y) => («특허법인유한» w x)
    --| 조건: 이법규정사항 (사항 y 가 이 법에서 규정된 사항이다)
    cond := fun w (x, y) => ¬ («이법규정사항» w x y)
    --| 행위: 상법유한회사준용 (x 에 관하여 상법 중 유한회사에 관한 규정 y 를 준용한다 (이 법에서 정하지 않은 사항에 한함))
    act := fun w (x, y) => («상법유한회사준용» w x y) }

--| 변리사법 · L000311.A7 · 규범 N1 (prohibition)
--| 상대방의 대리인으로서 취급한 사건에 한정; y 는 상대방 본인
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A7"
    kind := .prohibition
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, k, y) => («변리사» w x)
    --| 조건: 상대방대리인 (x 는 y (상대방) 의 대리인이었다), 취급사건 (x 가 사건 k 를 취급하였다)
    cond := fun w (x, k, y) => (∃ y : Entity, ((«상대방대리인» w x y) ∧ («취급사건» w x k)))
    --| 행위: 업무수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    act := fun w (x, k, y) => («업무수행» w x k) }

--| 변리사법 · L000311.A7_2 · 규범 N1 (prohibition)
--| 원문은 청탁·주선 수령과 명칭 사용 허락을 하나의 금지 문장으로 묶음; 두 행위를 act 와 alt 로 분리하지 않고 cond 로 통합
def A7_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A7_2"
    kind := .prohibition
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람), 사무직원 (x 는 법인 y 의 사무직원)
    subject := fun w (x, y, e) => (∃ b : Entity, (((«변리사» w b) ∧ (x = b)) ∨ («사무직원/1» w x)))
    --| 조건: 위반자 (x 는 제5조, 제21조 또는 제22조를 위반한 자이다), 청탁주선 (사건 e 로 y 가 x 에게 특허·실용신안·디자인·상표에 관한 청탁이나 주선을 한다)
    cond := fun w (x, y, e) => ((«위반자» w y) ∧ («청탁주선» w e y x))
    --| 행위: -
    act := fun w (x, y, e) => False
    --| 대체 이행: 명칭사용허락 (사건 e 로 x 가 y 에게 자기의 명칭을 사용하게 한다)
    alt := fun w (x, y, e) => («명칭사용허락» w e x y) }

--| 변리사법 · L000311.A8 · 규범 N1 (permission)
--| s 는 사항(사건)을 나타내는 임의 개체로 도입; 소송 개체와의 결속은 원문 암묵 결속
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A8"
    kind := .permission
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, s) => («변리사» w x)
    --| 조건: 특허실용신안디자인상표사항 (x 는 특허, 실용신안, 디자인 또는 상표에 관한 사항이다), 소송 (x 는 소송 (소송절차))
    cond := fun w (x, s) => ((«특허실용신안디자인상표사항» w s) ∧ (∃ y : Entity, ((«소송» w y) ∧ Sym.«행위자» w s y)))
    --| 행위: 소송대리인 (x 는 소송 당사자 y 의 소송대리인)
    act := fun w (x, s) => (∃ y : Entity, («소송대리인» w x y)) }

--| 변리사법 · L000311.A8_2 · 규범 N1 (prohibition)
def A8_2.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A8_2"
    kind := .prohibition
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, e) => («변리사» w x)
    --| 조건: 변리사 (x 는 변리사 자격을 가진 사람)
    cond := fun w (x, e) => («변리사» w x)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 품위손상행위 (x 는 품위를 손상하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («품위손상행위» w e))) }

--| 변리사법 · L000311.A8_2 · 규범 N2 (obligation)
def A8_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A8_2"
    kind := .obligation
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, e) => («변리사» w x)
    --| 조건: 변리사 (x 는 변리사 자격을 가진 사람)
    cond := fun w (x, e) => («변리사» w x)
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 성실공정업무수행 (x 는 법령에 따라 성실ㆍ공정하게 업무를 수행함)
    act := fun w (x, e) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e x ∧ («성실공정업무수행» w e))) }

--| 변리사법 · L000311.A8_4 · 규범 N1 (permission)
def A8_4.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A8_4"
    kind := .permission
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, y) => («변리사» w x)
    --| 조건: 사무직원 (x 는 법인 y 의 사무직원)
    cond := fun w (x, y) => («사무직원/1» w y)
    --| 행위: 둠 (x 가 y 를 둔다)
    act := fun w (x, y) => («둠» w x y) }

--| 변리사법 · L000311.A8_4 · 규범 N2 (declaration)
--| 사무직원을 지도·감독할 책임을 진다는 선언
def A8_4.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A8_4"
    kind := .declaration
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, y) => («변리사» w x)
    --| 조건: 사무직원 (x 는 법인 y 의 사무직원)
    cond := fun w (x, y) => («사무직원/1» w y)
    --| 행위: 지도감독책임 (x 가 사람 y 를 지도·감독할 책임이 있다)
    act := fun w (x, y) => («지도감독책임» w x y) }

--| 변리사법 · L000311.A8_5.P1 · 규범 N1 (permission)
--| 주체 선택적(any_of) 여부 미확정; 매체 이용 제한은 원문 열거 예시
def A8_5.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A8_5.P1"
    kind := .permission
    --| 주체: 변리사등 (변리사·특허법인·특허법인(유한))
    subject := fun w (x, c) => («변리사등» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 광고 (x 가 사건 e 로 광고를 한다 (매체 이용))
    act := fun w (x, c) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 변리사법 · L000311.A8_5.P2 · 규범 N2 (prohibition)
--| 각 호의 술어 중 일부(I1·I2·I4·I6 등)는 원문 표현을 그대로 쓴 불확정 술어이며 정의 미확정
def A8_5.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A8_5.P2"
    kind := .prohibition
    --| 주체: 변리사등 (변리사·특허법인·특허법인(유한))
    subject := fun w (x, c) => («변리사등» w x)
    --| 조건: 광고 (x 가 사건 e 로 광고를 한다 (매체 이용)), 거짓표시 (광고 c 가 변리사 업무에 관하여 거짓된 내용을 표시한다), 법적근거없는자격표방 (광고 c 가 법적 근거 없는 자격·명칭을 표방한다), 소비자오도 (광고 c 가 객관적 사실을 과장·누락하여 소비자를 오도하거나 오해를 일으킬 우려가 있다), 부당기대유발 (광고 c 가 소비자에게 업무수행 결과에 대한 부당한 기대를 가지게 한다), 타인비방비교 (광고 c 가 다른 변리사등을 비방하거나 자신의 입장에서 비교한다), 품위훼손우려 (광고 c 가 부정한 방법 제시 등으로 변리사의 품위를 훼손할 우려가 있다), 공공성수임질서해침 (광고 c 가 변리사의 공공성·공정한 수임 질서를 해치거나 소비자에게 피해를 줄 우려가 있다)
    cond := fun w (x, c) => (∃ e : Entity, ((«광고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ ((«거짓표시» w c x) ∨ («법적근거없는자격표방» w c x) ∨ («소비자오도» w c x) ∨ («부당기대유발» w c x) ∨ («타인비방비교» w c x) ∨ («품위훼손우려» w c x) ∨ («공공성수임질서해침» w c x))))
    --| 행위: -
    act := fun w (x, c) => False }

--| 변리사법 · L000311.A8_5.P3 · 규범 N3 (constitutive)
--| 설치 주체는 제9조 대한변리사회; 두는 목적은 변리사등의 광고 심사
def A8_5.N3 : NormB (Entity) :=
  { src := "L000311.A8_5.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 광고심사위원회 (변리사등의 광고 심사를 위해 대한변리사회에 두는 위원회)
    act := fun w x => (∃ b : Entity, ((«광고심사위원회» w b) ∧ Sym.«대상» w b x)) }

--| 변리사법 · L000311.A10.P1 · 규범 N1 (obligation)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A10.P1"
    kind := .obligation
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, e, r) => («변리사회» w x)
    --| 조건: 회칙 (x 는 변리사회의 회칙)
    cond := fun w (x, e, r) => («회칙» w r)
    --| 행위: 정하다 (사건 e 에서 x 가 y 를 정함), 인가받다 (x 가 y 의 인가를 받음)
    act := fun w (x, e, r) => (∃ e : Entity, ((«정하다» w e r) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ (∃ a : Entity, ((«인가받다» w a r) ∧ Sym.«행위자» w a x)))) }

--| 변리사법 · L000311.A10.P1 · 규범 N2 (declaration)
--| 인가 요건은 제1항을 준용하는 것으로 읽음
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A10.P1"
    kind := .declaration
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, e, r) => («변리사회» w x)
    --| 조건: 회칙변경 (사건 e 에서 x 가 회칙 y 를 변경함)
    cond := fun w (x, e, r) => ((«회칙변경» w e r) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, r) => True }

--| 변리사법 · L000311.A10.P2.I1 · 규범 N3 (obligation)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A10.P2.I1"
    kind := .obligation
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, c) => («변리사회» w x)
    --| 조건: 회칙 (x 는 변리사회의 회칙), 회칙기재사항 (항목 c 는 회칙 x 에 기재되어야 하는 사항 (각 호))
    cond := fun w (x, c) => ((«회칙» w x) ∧ («회칙기재사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 변리사법 · L000311.A10.P2.I2 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A10.P2.I2"
    kind := .obligation
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, c) => («변리사회» w x)
    --| 조건: 회칙 (x 는 변리사회의 회칙), 회칙기재사항 (항목 c 는 회칙 x 에 기재되어야 하는 사항 (각 호))
    cond := fun w (x, c) => ((«회칙» w x) ∧ («회칙기재사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 변리사법 · L000311.A10.P2.I3 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L000311.A10.P2.I3"
    kind := .obligation
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, c) => («변리사회» w x)
    --| 조건: 회칙 (x 는 변리사회의 회칙), 회칙기재사항 (항목 c 는 회칙 x 에 기재되어야 하는 사항 (각 호))
    cond := fun w (x, c) => ((«회칙» w x) ∧ («회칙기재사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 변리사법 · L000311.A10.P2.I4 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L000311.A10.P2.I4"
    kind := .obligation
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, c) => («변리사회» w x)
    --| 조건: 회칙 (x 는 변리사회의 회칙), 회칙기재사항 (항목 c 는 회칙 x 에 기재되어야 하는 사항 (각 호))
    cond := fun w (x, c) => ((«회칙» w x) ∧ («회칙기재사항» w c x))
    --| 행위: -
    act := fun w (x, c) => True }

--| 변리사법 · L000311.A11 · 규범 N1 (obligation)
--| subject 의 세 선행절은 조건이 아니라 수범자 자격으로 처리함; act 의 가입은 변리사회를 대상으로 하는 사건
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A11"
    kind := .obligation
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람), 특허법인 (x 는 특허법인(유한)), 특허법인유한 (x 는 제6조의12제1항에 따라 설립된 특허법인(유한))
    subject := fun w (x, e) => ((«변리사» w x) ∨ («특허법인» w x) ∨ («특허법인유한» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 변리사회 (x 는 변리사회), 가입 (사건 e: 행위자 x 가 변리사회에 가입하는 행위)
    act := fun w (x, e) => (∃ b : Entity, ((«변리사회» w b) ∧ («가입» w e b) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b)) }

--| 변리사법 · L000311.A12.P1 · 규범 N1 (obligation)
--| 회원 m, 업무 i 는 조건에서 도입되는 개체. 변수 목록을 맞추기 위해 m 을 생략함
def A12.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A12.P1"
    kind := .obligation
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, r, i) => («변리사회» w x)
    --| 조건: 회원 (x 는 변리사회의 회원이다), 업무 (x 는 이 법에 따른 업무), 업무수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    cond := fun w (x, r, i) => (∃ m : Entity, ((«회원» w m) ∧ («업무» w i) ∧ («업무수행» w m i)))
    --| 행위: 직업윤리규정 (x 는 변리사회가 제정한 회원의 직업윤리에 관한 규정이다)
    act := fun w (x, r, i) => (∃ e : Entity, ((«제정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ («직업윤리규정» w r)))
    --| 대체 이행: -
    alt := fun w (x, r, i) => False }

--| 변리사법 · L000311.A12.P2 · 규범 N2 (obligation)
--| 제1항의 규정 r 을 가리킴
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A12.P2"
    kind := .obligation
    --| 주체: 회원 (x 는 변리사회의 회원이다)
    subject := fun w (m, r) => («회원» w m)
    --| 조건: 직업윤리규정 (x 는 변리사회가 제정한 회원의 직업윤리에 관한 규정이다)
    cond := fun w (m, r) => ((«직업윤리규정» w r) ∧ («제정된» w r))
    --| 행위: -
    act := fun w (m, r) => (∃ e : Entity, ((«준수» w e) ∧ Sym.«행위자» w e m ∧ Sym.«대상» w e r)) }

--| 변리사법 · L000311.A13.P1 · 규범 N1 (declaration)
def A13.N1 : NormB (Entity) :=
  { src := "L000311.A13.P1"
    kind := .declaration
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w x => («지식재산처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감독 (사건 e 는 e 의 행위자가 대상을 감독하는 행위)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, ((«감독/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 변리사법 · L000311.A13.P2 · 규범 N2 (permission)
--| 보고서 제출 요구 또는 공무원 검사 중 택일 가능한 권한 조항으로 해석; 검사 부분은 N2 의 alt 로 기록
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A13.P2"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y) => («지식재산처장» w x)
    --| 조건: -
    cond := fun w (x, e, y) => («필요하다고인정» w x)
    --| 행위: 보고서제출요구 (사건 e 는 행위자가 상대방에게 보고서 제출을 요구하는 행위)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«보고서제출요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)))
    --| 대체 이행: 검사 (x 는 검사), 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    alt := fun w (x, e, y) => (∃ w' z : Entity, (∃ e : Entity, ((«검사» w e) ∧ Sym.«행위자» w e w' ∧ («검사공무원» w w') ∧ Sym.«대상» w e z))) }

--| 변리사법 · L000311.A13.P3 · 규범 N3 (obligation)
--| 검사 7일 전까지 통보 기한은 시간 불확정 조건으로 원문에 명시되어 있으므로 act 에 포함하지 않고 note 에 기록
def A13.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A13.P3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, e, y, k) => («지식재산처장» w x)
    --| 조건: 검사 (x 는 검사)
    cond := fun w (x, e, y, k) => ((«검사» w k) ∧ Sym.«행위자» w k x)
    --| 행위: 통보 (사건 e 는 행위자가 상대방에게 검사계획을 통보하는 행위), 검사계획 (x 는 검사의 일시·이유·내용 등을 포함한 검사계획), 관계인 (x 는 관계인)
    act := fun w (x, e, y, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사계획» w c) ∧ («관계인» w y)))
    --| 면제: 긴급검사필요 (검사를 긴급히 하여야 하는 사정), 사전고지목적달성곤란 (사전 고지 시 검사 목적 달성이 어려운 사정)
    exempt := fun w (x, e, y, k) => ((OT.evaluative "긴급히 검사하여야 하거나" "L000311.A13.P3" w k) ∨ (OT.evaluative "사전에 알리면 증거인멸 등으로 검사 목적을 달성하기 어렵다고 인정할 때" "L000311.A13.P3" w k)) }

--| 변리사법 · L000311.A13.P4 · 규범 N4 (obligation)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A13.P4"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w (w', e, y) => («검사공무원» w w')
    --| 조건: -
    cond := fun w (w', e, y) => True
    --| 행위: 지니다 (사건 e 는 행위자가 대상(증표)을 지니고 있는 상태의 행위), 권한증표 (x 는 공무원의 권한을 표시하는 증표), 제시 (사건 e 는 행위자가 상대방에게 대상(증표)을 보여 주는 행위), 관계인 (x 는 관계인)
    act := fun w (w', e, y) => (∃ e z : Entity, ((«지니다/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z ∧ («권한증표» w z) ∧ («제시/1» w e) ∧ Sym.«상대방» w e y ∧ («관계인» w y))) }

--| 변리사법 · L000311.A13.P4 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A13.P4"
    kind := .obligation
    --| 주체: 검사공무원 (x 는 제2항에 따라 검사를 하는 공무원)
    subject := fun w (w', e, y, d) => («검사공무원» w w')
    --| 조건: -
    cond := fun w (w', e, y, d) => True
    --| 행위: 교부 (사건 e 는 행위자가 상대방에게 대상(문서)을 내주는 행위), 관계인 (x 는 관계인), 출입기록문서 (x 는 출입 시 성명·출입시간·출입목적 등이 표시된 문서)
    act := fun w (w', e, y, d) => (∃ e : Entity, ((«교부/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«상대방» w e y ∧ («관계인» w y) ∧ Sym.«대상» w e d ∧ («출입기록문서» w d))) }

--| 변리사법 · L000311.A14.P1 · 규범 N1 (obligation)
--| 의뢰인 편의 목적 조건은 원문 목적구로 암묵적 결속
def A14.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A14.P1"
    kind := .obligation
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, i, c) => («변리사회» w x)
    --| 조건: 등록변리사 (x 는 제5조제1항에 따라 등록된 변리사), 전문분야자격정보 (c 는 등록 변리사의 전문분야·자격취득사항 등 정보)
    cond := fun w (x, i, c) => ((«등록변리사» w i) ∧ («전문분야자격정보» w c))
    --| 행위: 정보공개 (e 는 개체 x 가 정보 c 를 공개하는 사건)
    act := fun w (x, i, c) => (∃ e : Entity, ((«정보공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 변리사법 · L000311.A14.P2 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A14.P2"
    kind := .obligation
    --| 주체: 등록변리사 (x 는 제5조제1항에 따라 등록된 변리사)
    subject := fun w (x, c) => («등록변리사» w x)
    --| 조건: 등록변리사 (x 는 제5조제1항에 따라 등록된 변리사), 전문분야자격정보 (c 는 등록 변리사의 전문분야·자격취득사항 등 정보)
    cond := fun w (x, c) => ((«등록변리사» w x) ∧ («전문분야자격정보» w c))
    --| 행위: 정보제공 (e 는 개체 x 가 정보 c 를 제공하는 사건), 변리사회 (x 는 변리사회)
    act := fun w (x, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto15 : Entity, ((«변리사회» w auto15) ∧ Sym.«상대방» w e auto15)) ∧ Sym.«내용» w e c)) }

--| 변리사법 · L000311.A14.P2 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A14.P2"
    kind := .prohibition
    --| 주체: 등록변리사 (x 는 제5조제1항에 따라 등록된 변리사)
    subject := fun w (x, c) => («등록변리사» w x)
    --| 조건: 거짓정보 (c 는 거짓 정보)
    cond := fun w (x, c) => («거짓정보» w c)
    --| 행위: 정보제공 (e 는 개체 x 가 정보 c 를 제공하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 변리사법 · L000311.A14.P3 · 규범 N4 (permission)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A14.P3"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i) => («지식재산처장» w x)
    --| 조건: 등록변리사 (x 는 제5조제1항에 따라 등록된 변리사)
    cond := fun w (x, i) => («등록변리사» w i)
    --| 행위: 등록정보제공 (e 는 지식재산처장이 변리사 등록정보를 변리사회에 제공하는 사건), 변리사회 (x 는 변리사회)
    act := fun w (x, i) => (∃ e c : Entity, ((«등록정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«변리사회» w auto16) ∧ Sym.«상대방» w e auto16)) ∧ Sym.«내용» w e c)) }

--| 변리사법 · L000311.A15.P1 · 규범 N1 (obligation)
--| 단서는 연수면제사유 판정을 예외로 둠; 대통령령 위임 시간은 delegated 기호로 처리
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A15.P1"
    kind := .obligation
    --| 주체: 등록변리사 (x 는 제5조제1항에 따라 등록된 변리사)
    subject := fun w (x, e) => («등록변리사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연수교육 (x 는 변리사회가 시행하는 연수교육), 연수시간충족 (x 가 연수교육 e 를 대통령령으로 정하는 시간 이상 받은 상태)
    act := fun w (x, e) => (∃ e : Entity, ((«연수교육» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e ∧ («연수시간충족» w x e)))
    --| 면제: 연수면제사유
    exempt := fun w (x, e) => («연수면제사유» w x) }

--| 변리사법 · L000311.A15.P2 · 규범 N2 (obligation)
--| 승인 주체는 지식재산처장(y) 으로 본문 명시
def A15.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A15.P2"
    kind := .obligation
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, r) => («변리사회» w x)
    --| 조건: 연수규칙 (x 는 연수교육의 방법·절차 등을 규정한 연수규칙)
    cond := fun w (x, r) => («연수규칙» w r)
    --| 행위: 승인 (사건 e 는 개체 y 에 대한 승인 행위)
    act := fun w (x, r) => (∃ e : Entity, ((«제정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e r ∧ (∃ e2 y : Entity, ((«승인» w e2 y) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 r)))) }

--| 변리사법 · L000311.A15.P3 · 규범 N3 (permission)
--| 효율적 교육을 위한 목적 조건은 open_texture 로 취급
def A15.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A15.P3"
    kind := .permission
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, e) => («변리사회» w x)
    --| 조건: 연수교육 (x 는 변리사회가 시행하는 연수교육), 전문기관 (x 는 전문 교육기관 또는 단체)
    cond := fun w (x, e) => (∃ y : Entity, ((«연수교육» w e) ∧ («전문기관» w y) ∧ Sym.«대상» w e y))
    --| 행위: 위탁 (사건 e 는 연수교육의 위탁 행위)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«위탁» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e))) }

--| 변리사법 · L000311.A15.P4 · 규범 N4 (permission)
--| 제1항의 연수교육을 위한 목적 조건
def A15.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A15.P4"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, d) => («지식재산처장» w x)
    --| 조건: 연수교육 (x 는 변리사회가 시행하는 연수교육), 등록정보 (x 는 변리사 등록정보)
    cond := fun w (x, d) => (∃ e : Entity, ((«연수교육» w e) ∧ («등록정보» w d)))
    --| 행위: 제공 (사건 e 는 등록정보의 제공 행위), 변리사회 (x 는 변리사회)
    act := fun w (x, d) => (∃ e2 : Entity, ((«제공» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto17 : Entity, ((«변리사회» w auto17) ∧ Sym.«상대방» w e2 auto17)) ∧ Sym.«내용» w e2 d)) }

--| 변리사법 · L000311.A15_2.P1 · 규범 N1 (obligation)
--| 연간 시간 기준은 원문상 일정 시간으로만 되어 있어 불확정
def A15_2.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A15_2.P1"
    kind := .obligation
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, e) => («변리사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연간일정시간 (연간 일정 시간 이상), 공익활동참여 (x 가 사건 e 에서 공익활동에 참여한다)
    act := fun w (x, e) => (∃ h : Entity, ((OT.evaluative "연간 일정 시간 이상" "L000311.A15_2.P1" w h) ∧ Sym.«행위자» w e x ∧ («공익활동참여» w e x) ∧ Sym.«내용» w e h)) }

--| 변리사법 · L000311.A15_2.P2 · 규범 N2 (declaration)
def A15_2.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A15_2.P2"
    kind := .declaration
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, e) => («변리사회» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 공익활동범위정함
    act := fun w (x, e) => (∃ e : Entity, (Sym.«행위자» w e x ∧ («공익활동범위정함» w e x))) }

--| 변리사법 · L000311.A17.P1 · 규범 N1 (power)
--| 위원회 의결은 의결(a) 로 표시, 위원회 정의어 미확인
def A17.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L000311.A17.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k, a, e) => («지식재산처장» w x)
    --| 조건: 변리사 (x 는 변리사 자격을 가진 사람), 위반행위 (x 는 제23조 또는 제24조의 위반행위), 의결 (위원회의 의결 사건)
    cond := fun w (x, i, k, a, e) => ((«변리사» w i) ∧ («위반행위» w e) ∧ Sym.«행위자» w e i ∧ («의결» w a))
    --| 행위: 징계 (x 가 y 에 대해 징계를 한다)
    act := fun w (x, i, k, a, e) => (∃ f : Entity, ((«징계/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 변리사법 · L000311.A17.P3 · 규범 N2 (power)
def A17.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A17.P3"
    kind := .power
    --| 주체: 변리사회 (x 는 변리사회)
    subject := fun w (x, i, k, e) => («변리사회» w x)
    --| 조건: 변리사 (x 는 변리사 자격을 가진 사람), 회원 (x 는 변리사회의 회원이다), 징계사유 (c 는 x 에 대한 징계사유가 있다)
    cond := fun w (x, i, k, e) => ((«변리사» w i) ∧ («회원» w i) ∧ («징계사유» w i k))
    --| 행위: 요구 (사건 e 는 요구이다), 지식재산처장 (x 는 지식재산처장), 징계 (x 가 y 에 대해 징계를 한다), 첨부 (x 가 증거서류 y 를 첨부한다), 증거서류 (x 는 증거서류)
    act := fun w (x, i, k, e) => (∃ f c : Entity, ((«요구/1» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto18 : Entity, ((«지식재산처장» w auto18) ∧ Sym.«상대방» w f auto18)) ∧ Sym.«내용» w f c ∧ («징계/1» w c) ∧ Sym.«대상» w c i ∧ (∃ auto19 : Entity, ((«증거서류» w auto19) ∧ («첨부» w x auto19))))) }

--| 변리사법 · L000311.A17.P4 · 규범 N3 (prohibition)
def A17.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A17.P4"
    kind := .prohibition
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, i, k) => («지식재산처장» w x)
    --| 조건: 징계사유발생 (사건 k 가 발생한다), 징계사유 (c 는 x 에 대한 징계사유가 있다), 징계시효경과 (사건 k 로부터 3년이 지나 징계할 수 없다)
    cond := fun w (x, i, k) => ((«징계사유발생/1» w k) ∧ («징계사유» w i k) ∧ («징계시효경과/1» w k))
    --| 행위: 징계 (x 가 y 에 대해 징계를 한다)
    act := fun w (x, i, k) => ¬ (∃ f : Entity, ((«징계/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i)) }

--| 변리사법 · L000311.A17_2 · 규범 N1 (prohibition)
--| 금지 행위는 변리사 업무 수행. 징계처분·업무정지명령을 받은 기간 동안에만 적용되며 기간 밖은 금지되지 않음
def A17_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A17_2"
    kind := .prohibition
    --| 주체: 변리사등록 (x 는 변리사 등록을 하려는 사람), 변호사자격 (x 는 「변호사법」에 따른 변호사 자격을 가진 사람)
    subject := fun w (x, e, t) => ((«변리사등록» w x) ∧ («변호사자격» w x))
    --| 조건: 징계처분 (사건 e 는 변호사법 제90조제3호에 따른 징계처분으로서 x 에 대한 것), 업무정지명령 (사건 e 는 변호사법 제102조에 따른 업무정지명령으로서 x 에 대한 것), 해당기간 (기간 t 는 사건 e 의 효과가 미치는 기간)
    cond := fun w (x, e, t) => ((∃ e : Entity, ((«징계처분» w e x) ∨ («업무정지명령» w e x))) ∧ («해당기간» w t e))
    --| 행위: 변리사업무수행 (x 는 그 사항에 관한 감정과 그 밖의 사무를 수행하는 것)
    act := fun w (x, e, t) => (∃ f : Entity, ((«변리사업무수행/2» w f x) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f t)) }

--| 변리사법 · L000311.A18.P1 · 규범 N1 (power)
--| 5년 이내의 기간을 정함; 기간 수치는 act 에 반영되지 않음
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A18.P1"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, e) => («지식재산처장» w x)
    --| 조건: 징계요구 (사건 e 는 위원회에 변리사 y 에 대한 징계가 요구된 것이다), 등록취소 (제5조의3 변리사 등록 취소 제도), 위원회의결 (사건 e 는 위원회의 의결이다)
    cond := fun w (x, y, e) => (∃ k : Entity, ((«징계요구» w k y) ∧ («등록취소/2» w k y) ∧ («위원회의결» w e)))
    --| 행위: 자격정지처분 (사건 a 는 지식재산처장이 y 에게 자격정지를 명하는 처분이다)
    act := fun w (x, y, e) => (∃ a : Entity, ((«자격정지처분» w a y) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a y)) }

--| 변리사법 · L000311.A18.P2 · 규범 N2 (prohibition)
--| 사유 발생일로부터 3년이 지나면 자격정지처분을 할 수 없다
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A18.P2"
    kind := .prohibition
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, k, a) => («지식재산처장» w x)
    --| 조건: 자격정지사유발생 (사건 k 는 개체 y 에 대한 자격정지 사유가 발생한 것이다), 3년경과 (사건 k 로부터 3년이 지나 사건 a 가 된다)
    cond := fun w (x, y, k, a) => ((«자격정지사유발생» w k y) ∧ (Quantity.span .ge ({ years := 3 }) w k a))
    --| 행위: 자격정지처분 (사건 a 는 지식재산처장이 y 에게 자격정지를 명하는 처분이다)
    act := fun w (x, y, k, a) => ¬ (∃ e : Entity, ((«자격정지처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 변리사법 · L000311.A22.P1 · 규범 N1 (prohibition)
--| 사용 행위 e 를 금지; 명칭 y 가 변리사 관련 명칭이거나 유사명칭인 경우
def A22.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A22.P1"
    kind := .prohibition
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, e, y) => ¬ («변리사» w x)
    --| 조건: 명칭사용 (e 는 개체 y 의 명칭을 사용하는 행위)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 변리사명칭 (y 는 변리사·변리사사무소·변리사합동사무소 명칭), 유사명칭 (y 가 변리사·변리사사무소·변리사합동사무소 등과 유사한 명칭인지)
    act := fun w (x, e, y) => ((«변리사명칭» w y) ∨ (∃ auto20 : Entity, ((«변리사명칭» w auto20) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L000311.A22.P1" w y auto20)))) }

--| 변리사법 · L000311.A22.P2 · 규범 N2 (prohibition)
--| 특허법인 또는 특허법인(유한) 명칭 및 유사명칭 사용 금지
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A22.P2"
    kind := .prohibition
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w (x, e, y) => ¬ («특허법인» w x)
    --| 조건: 명칭사용 (e 는 개체 y 의 명칭을 사용하는 행위)
    cond := fun w (x, e, y) => (∃ e : Entity, ((«명칭사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 행위: 특허법인명칭 (y 는 특허법인 또는 특허법인(유한) 명칭), 유사명칭 (y 가 변리사·변리사사무소·변리사합동사무소 등과 유사한 명칭인지)
    act := fun w (x, e, y) => ((«특허법인명칭» w y) ∨ (∃ auto21 : Entity, ((«특허법인명칭» w auto21) ∧ (Sym.evaluative2 "이와 유사한 명칭" "L000311.A22.P1" w y auto21)))) }

--| 변리사법 · L000311.A23 · 규범 N1 (prohibition)
--| 누설 또는 도용 중 하나 이상 행하면 위반
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A23"
    kind := .prohibition
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w (x, c, e) => («변리사» w x)
    --| 조건: 발명비밀 (c 는 발명자·고안자·창작자·특허출원인 등의 발명·고안·창작의 비밀), 업무알게됨 (x 가 업무상 개체 y 를 알게 됨), 정당한사유 (정당한 사유)
    cond := fun w (x, c, e) => ((«발명비밀» w c) ∧ («업무알게됨» w x c) ∧ ¬ (OT.evaluative "정당한 사유" "L000311.A23" w x))
    --| 행위: 누설 (사건 e 가 비밀 c 를 누설(漏泄)하는 행위)
    act := fun w (x, c, e) => ((«누설» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 변리사법 · L000311.A26 · 규범 N1 (declaration)
--| 행위자 벌은 제23조·제24조 각 조문에서 따로 규율; 본 슬롯은 법인에 대한 과벌(양벌)만 표현. 단서는 면제 예외로 처리.
def A26.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000311.A26"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, e, q) => True
    --| 조건: 특허법인 (x 는 특허법인(유한)), 구성원 (x 는 특허법인의 구성원), 소속변리사 (x 는 소속변리사 (정의어)), 사무직원 (x 는 법인 y 의 사무직원)
    cond := fun w (x, y, e, q) => (∃ b : Entity, (((«특허법인» w b) ∧ («구성원/2» w x b)) ∨ («소속변리사» w x) ∨ («사무직원» w x b)))
    --| 행위: 위반행위 (x 는 제23조 또는 제24조의 위반행위), 업무관련 (행위 e 는 법인 y 의 업무에 관한 것이다), 벌금형 (x 는 해당 조문에 정한 벌금형)
    act := fun w (x, y, e, q) => (∀ e : Entity, (((«위반행위» w e) ∧ («업무관련» w e y)) → (∃ p : Entity, ((«벌금형» w p) ∧ («과» w p y)))))
    --| 면제: 특허법인 (x 는 특허법인(유한)), 상당주의감독 (법인 y 가 위반을 방지하기 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니하였다)
    exempt := fun w (x, y, e, q) => (∃ b : Entity, ((«특허법인» w b) ∧ (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000311.A26" w b e))) }

--| 변리사법 · L000311.A27.P2 · 규범 N2 (power)
--| 부과·징수의 구체적 방법은 대통령령으로 위임
def A27.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A27.P2"
    kind := .power
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, c) => («지식재산처장» w x)
    --| 조건: 과태료부과징수절차
    cond := fun w (x, c) => («과태료부과징수절차» w c)
    --| 행위: 과태료부과처분 (e 는 지식재산처장이 x 에게 과태료를 부과하는 처분)
    act := fun w (x, c) => (∃ e : Entity, ((«과태료부과처분/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 변리사법 · L000311.A28 · 규범 N1 (permission)
--| 위탁 방법·범위는 대통령령(L003618)에 위임됨
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000311.A28"
    kind := .permission
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, y, z) => («지식재산처장» w x)
    --| 조건: 업무 (x 는 이 법에 따른 업무), 위탁가능 (x 의 업무 y 는 변리사회 또는 시험운영 관련 전문기관ㆍ단체에 위탁 가능한 일부)
    cond := fun w (x, y, z) => ((«업무» w y) ∧ («위탁가능» w x y))
    --| 행위: 위탁 (사건 e 는 연수교육의 위탁 행위), 변리사회 (x 는 변리사회), 시험운영전문기관 (x 는 시험운영 관련 전문기관ㆍ단체)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e z ∧ ((«변리사회» w z) ∨ («시험운영전문기관» w z)))) }

--| 변리사법 · L000311.A29.I1 · 규범 N1 (obligation)
--| 결격사유 항목은 제4조 참조
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I1"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: 검토사항 (사항 k 는 본 조 각 호에 열거된 검토 대상 사항이다), 결격사유 (제4조 결격사유 (변리사 자격 결격)), 검토기간 (2017년 1월 1일부터 3년마다 주기로 검토하는 기간 요건)
    cond := fun w (x, k) => ((«검토사항/1» w k) ∧ («결격사유» w k) ∧ («검토기간» w k))
    --| 행위: 타당성검토 (x 가 사항 k 의 타당성을 검토하는 것)
    act := fun w (x, k) => («타당성검토» w x k) }

--| 변리사법 · L000311.A29.I2 · 규범 N2 (obligation)
--| 제5조의2 참조
def A29.N2 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I2"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: 검토사항 (사항 k 는 본 조 각 호에 열거된 검토 대상 사항이다), 등록거부 (제5조의2 변리사 등록 거부 제도), 검토기간 (2017년 1월 1일부터 3년마다 주기로 검토하는 기간 요건)
    cond := fun w (x, k) => ((«검토사항/1» w k) ∧ («등록거부» w k) ∧ («검토기간» w k))
    --| 행위: 타당성검토 (x 가 사항 k 의 타당성을 검토하는 것)
    act := fun w (x, k) => («타당성검토» w x k) }

--| 변리사법 · L000311.A29.I3 · 규범 N3 (obligation)
--| 제5조의3 참조
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I3"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: 검토사항 (사항 k 는 본 조 각 호에 열거된 검토 대상 사항이다), 등록취소 (제5조의3 변리사 등록 취소 제도), 검토기간 (2017년 1월 1일부터 3년마다 주기로 검토하는 기간 요건)
    cond := fun w (x, k) => ((«검토사항/1» w k) ∧ («등록취소» w k) ∧ («검토기간» w k))
    --| 행위: 타당성검토 (x 가 사항 k 의 타당성을 검토하는 것)
    act := fun w (x, k) => («타당성검토» w x k) }

--| 변리사법 · L000311.A29.I4 · 규범 N4 (obligation)
--| 제6조의2 참조
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I4"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: 검토사항 (사항 k 는 본 조 각 호에 열거된 검토 대상 사항이다), 사무소설치 (사건 e 로 개체 x 가 사무소 y 를 설치함), 검토기간 (2017년 1월 1일부터 3년마다 주기로 검토하는 기간 요건)
    cond := fun w (x, k) => ((«검토사항/1» w k) ∧ («사무소설치/1» w k) ∧ («검토기간» w k))
    --| 행위: 타당성검토 (x 가 사항 k 의 타당성을 검토하는 것)
    act := fun w (x, k) => («타당성검토» w x k) }

--| 변리사법 · L000311.A29.I5 · 규범 N5 (obligation)
--| 제9조·제10조 참조
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I5"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: 검토사항 (사항 k 는 본 조 각 호에 열거된 검토 대상 사항이다), 변리사회설립회칙 (제9조 및 제10조 변리사회의 설립 및 회칙 인가 제도), 검토기간 (2017년 1월 1일부터 3년마다 주기로 검토하는 기간 요건)
    cond := fun w (x, k) => ((«검토사항/1» w k) ∧ («변리사회설립회칙» w k) ∧ («검토기간» w k))
    --| 행위: 타당성검토 (x 가 사항 k 의 타당성을 검토하는 것)
    act := fun w (x, k) => («타당성검토» w x k) }

--| 변리사법 · L000311.A29.I6 · 규범 N6 (obligation)
--| 제13조 참조
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L000311.A29.I6"
    kind := .obligation
    --| 주체: 지식재산처장 (x 는 지식재산처장)
    subject := fun w (x, k) => («지식재산처장» w x)
    --| 조건: 검토사항 (사항 k 는 본 조 각 호에 열거된 검토 대상 사항이다), 변리사회감독 (제13조 변리사회에 대한 감독 제도), 검토기간 (2017년 1월 1일부터 3년마다 주기로 검토하는 기간 요건)
    cond := fun w (x, k) => ((«검토사항/1» w k) ∧ («변리사회감독» w k) ∧ («검토기간» w k))
    --| 행위: 타당성검토 (x 가 사항 k 의 타당성을 검토하는 것)
    act := fun w (x, k) => («타당성검토» w x k) }

--| 변리사법 · L000311.A23 · 형벌 (필수, 법원)
def A23 : SanctionB :=
  { src := "L000311.A23", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 변리사 (x 는 변리사 자격을 가진 사람)
    subject := fun w x => («변리사» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ c e : Entity, (Sym.NormB.violatedBy A23.N1 w (x, c, e)))
    capOk := fun w x m => ((«징역□» (.bound .le (.period { years := 5 })) w x) → m ≤ 0) ∧ ((«벌금□» (.bound .le (.money 50000000)) w x) → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 변리사법 · L000311.A25 · 형벌 (필수, 법원)
def A25.P1 : SanctionB :=
  { src := "L000311.A25", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 변리사자격 (x 는 변리사의 자격을 가진다)
    subject := fun w x => (∃ x : Entity, («변리사자격» w x))
    --| 부과 요건: 변리사자격 (x 는 변리사의 자격을 가진다), 등록 (사건 e 로 x 가 y 에 등록함), 업무수행 (사건 e 에서 x 가 업무 y 를 수행한다)
    trigger := fun w x => ((«변리사자격» w x) ∧ ¬ («등록/1» w x) ∧ («업무수행/1» w x))
    capOk := fun w x m => (True → m ≤ 0)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 20000000))), ("징역", (.bound .le (.period { years := 2 })))] }

--| 변리사법 · L000311.A26 · 벌금 (필수, 법원)
def A26 : SanctionB :=
  { src := "L000311.A26", sort := "벌금", imposer := "법원", mandatory := true
    --| 주체: 특허법인 (x 는 특허법인(유한))
    subject := fun w x => (∃ y : Entity, («특허법인» w y))
    --| 부과 요건: 위반행위 (x 는 제23조 또는 제24조의 위반행위), 업무관련 (행위 e 는 법인 y 의 업무에 관한 것이다)
    trigger := fun w x => (∃ y : Entity, (∃ e : Entity, ((«위반행위» w e) ∧ («업무관련» w e y))))
    capOk := fun w x m => True
    violates := [] }

--| 변리사법 · L000311 · 과태료 (필수, 지식재산처장)
def A27.P1 : SanctionB :=
  { src := "L000311", sort := "과태료", imposer := "지식재산처장", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 연수교육미이수 (x 는 제15조제1항에 따른 연수교육을 받지 아니한 사람)
    subject := fun w x => (∃ b : Entity, ((«사람» w b) ∧ («연수교육미이수» w b)))
    --| 부과 요건: -
    trigger := fun w x => (∃ b : Entity, (Sym.NormB.violatedBy A15.N1 w (b, x)))
    capOk := fun w x m => (True → m ≤ 5000000)
    violates := [] }

end Lawlean.Sym.L000311
