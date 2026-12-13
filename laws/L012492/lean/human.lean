-- law: 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 | 법령ID: 012492 | MST: 279765
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012492
open Lawlean Lawlean.Sym

opaque «개인» : World → Entity → Prop
opaque «결과» : World → Entity → Prop
opaque «결정주체» : World → Entity → Entity → Prop
opaque «공개/1» : World → Entity → Prop
opaque «과정결과» : World → Entity → Prop
opaque «기록/2» : World → Entity → Entity → Prop
opaque «기록방법» : World → Entity → Prop
opaque «내용확인허용/1» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록기관의장» : World → Entity → Prop
opaque «등록보관의무/3» : World → Entity → Entity → Entity → Prop
opaque «등록조회/1» : World → Entity → Prop
opaque «등록통계사업정의» : World → Entity → Entity → Prop
opaque «반영» : World → Entity → Entity → Prop
opaque «반영의무/3» : World → Entity → Entity → Entity → Prop
opaque «벌금형» : World → Entity → Prop
opaque «변경철회요청» : World → Entity → Prop
opaque «변경철회요청가능/1» : World → Entity → Prop
opaque «변경철회조치» : World → Entity → Prop
opaque «보건복지부» : World → Entity → Prop
opaque «보건복지부령기준충족» : World → Entity → Prop
opaque «보고/2» : World → Entity → Entity → Prop
opaque «보존» : World → Entity → Prop
opaque «보험자» : World → Entity → Prop
opaque «불리처우/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «사본교부/1» : World → Entity → Prop
opaque «사업불이행» : World → Entity → Prop
opaque «사업실시/1» : World → Entity → Prop
opaque «설명의무/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «수행/1» : World → Entity → Prop
opaque «시정/2» : World → Entity → Entity → Prop
opaque «시정명령불이행/1» : World → Entity → Prop
opaque «시행방법» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «연명의료중단등결정/1» : World → Entity → Prop
opaque «연명의료중단등결정관련» : World → Entity → Prop
opaque «열람요청/1» : World → Entity → Prop
opaque «요청가능/1» : World → Entity → Prop
opaque «요청받음/1» : World → Entity → Prop
opaque «우선» : World → Entity → Entity → Prop
opaque «위원/2» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위촉/1» : World → Entity → Prop
opaque «위탁/1» : World → Entity → Prop
opaque «위탁/3» : World → Entity → Entity → Entity → Prop
opaque «위탁사업/1» : World → Entity → Prop
opaque «의료기관장/2» : World → Entity → Entity → Prop
opaque «이용하려는» : World → Entity → Prop
opaque «이해확인/1» : World → Entity → Prop
opaque «이행전» : World → Entity → Entity → Prop
opaque «작성등록보관통보» : World → Entity → Prop
opaque «재지정» : World → Entity → Prop
opaque «제공가능/1» : World → Entity → Prop
opaque «중앙센터·권역별센터·호스피스전문기관» : World → Entity → Prop
opaque «중요변경/1» : World → Entity → Prop
opaque «지원감독반영/1» : World → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정받으려함» : World → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «지정해제/1» : World → Entity → Prop
opaque «질병치료» : World → Entity → Prop
opaque «차등지원/1» : World → Entity → Prop
opaque «첨부/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «통보» : World → Entity → Entity → Entity → Entity → Prop
opaque «통보방법» : World → Entity → Prop
opaque «통보의무/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «판단/3» : World → Entity → Entity → Entity → Prop
opaque «평가/1» : World → Entity → Prop
opaque «평가결과/2» : World → Entity → Entity → Prop
opaque «해당분야전문의» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «호선/1» : World → Entity → Prop
opaque «호스피스사업폐업휴업/1» : World → Entity → Prop
opaque «호스피스선택» : World → Entity → Prop
opaque «호스피스시행/1» : World → Entity → Prop
opaque «확인결과기록/1» : World → Entity → Prop
opaque «환자가족/1» : World → Entity → Prop

opaque «□기록» : Quantity.Value → World → Entity → Prop
opaque «□정보» : Quantity.Value → World → Entity → Prop
opaque «보존기간□» : Quantity.Value → World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «환자최선이익보장» : World → Entity → Prop

opaque «자기결정존중» : World → Entity → Prop

opaque «존엄가치보호» : World → Entity → Prop

opaque «상인» : World → Entity → Prop

opaque «회생가능성없음» : World → Entity → Prop

opaque «회복안됨» : World → Entity → Prop

opaque «급속악화» : World → Entity → Prop

opaque «사망임박» : World → Entity → Prop

opaque «임종판단» : World → Entity → Entity → Entity → Prop

opaque «수개월내사망진단» : World → Entity → Entity → Entity → Prop

opaque «연명시술» : World → Entity → Entity → Prop

opaque «치료효과없음» : World → Entity → Prop

opaque «기간연장» : World → Entity → Prop

opaque «대통령령시술» : World → Entity → Prop
def «대통령령시술».delegated : Delegated Unit :=
  { src := "L012492.A2.I4", instrument := "대통령령", what := "연명의료에 해당하는 의학적 시술" }

opaque «연명의료시행안함또는중단» : World → Entity → Entity → Prop

opaque «종합평가치료» : World → Entity → Entity → Prop

opaque «호스피스질환» : World → Entity → Prop

opaque «의사» : World → Entity → Prop

opaque «직접진료» : World → Entity → Entity → Prop

opaque «계획작성» : World → Entity → Entity → Entity → Prop

opaque «직접작성» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «존엄침해» : World → Entity → Entity → Prop

opaque «호스피스행위» : World → Entity → Prop

opaque «최선치료» : World → Entity → Prop

opaque «상병상태인지» : World → Entity → Entity → Prop

opaque «자기결정권» : World → Entity → Entity → Prop

opaque «최선치료제공» : World → Entity → Entity → Prop

opaque «정확상세설명» : World → Entity → Entity → Prop

opaque «결정존중» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «우선적용» : World → Entity → Entity → Prop

opaque «이법» : World → Entity → Prop

opaque «인간존엄가치» : World → Entity → Entity → Prop

opaque «사회문화토대» : World → Entity → Prop

opaque «토대구축노력» : World → Entity → Entity → Prop

opaque «최선이익» : World → Entity → Entity → Prop

opaque «호스피스이용기반» : World → Entity → Prop

opaque «필요시책» : World → Entity → Prop

opaque «우선마련» : World → Entity → Entity → Prop

opaque «부합» : World → Entity → Prop

opaque «날» : World → Entity → Prop

opaque «행사교육홍보» : World → Entity → Prop

opaque «연명의료» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «노력» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «추진» : World → Entity → Entity → Prop

opaque «종합계획» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Prop

opaque «시행계획» : World → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «추진실적» : World → Entity → Prop

opaque «생명윤리심의위원회» : World → Entity → Prop

opaque «주요변경사항» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «추진방향및기반조성» : World → Entity → Prop

opaque «정보제공및교육시행지원» : World → Entity → Prop

opaque «윤리위원회운영지원» : World → Entity → Prop

opaque «교육프로그램지침개발보급» : World → Entity → Prop

opaque «전문기관육성및인력양성» : World → Entity → Prop

opaque «사업개발» : World → Entity → Prop

opaque «조사연구» : World → Entity → Prop

opaque «그밖에필요한사항» : World → Entity → Prop

opaque «위원회» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «심의대상» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «위원» : World → Entity → Prop

opaque «보건복지부차관» : World → Entity → Prop

opaque «임명위촉» : World → Entity → Entity → Prop

opaque «조직운영사항» : World → Entity → Prop

opaque «대통령령으로정함» : World → Entity → Prop
def «대통령령으로정함».delegated : Delegated Unit :=
  { src := "L012492.A8.P5", instrument := "대통령령", what := "위원회의 조직 및 운영에 필요한 사항" }

opaque «이행» : World → Entity → Entity → Prop

opaque «관리기관» : World → Entity → Prop

opaque «연명의료관리사항» : World → Entity → Prop

opaque «관리» : World → Entity → Entity → Prop

opaque «관리위임정하기» : World → Entity → Prop
def «관리위임정하기».delegated : Delegated Unit :=
  { src := "L012492.A9.P3", instrument := "대통령령", what := "관리기관의 운영 등에 필요한 사항" }

opaque «법정대리인» : World → Entity → Entity → Prop

opaque «제공가능» : World → Entity → Entity → Prop

opaque «요청가능» : World → Entity → Entity → Prop

opaque «설명의무» : World → Entity → Entity → Entity → Prop

opaque «이해확인» : World → Entity → Entity → Prop

opaque «기재사항» : World → Entity → Entity → Prop

opaque «변경철회요청가능» : World → Entity → Entity → Prop

opaque «반영의무» : World → Entity → Entity → Prop

opaque «등록보관의무» : World → Entity → Entity → Prop

opaque «통보의무» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령사항» : World → Entity → Prop
def «보건복지부령사항».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "그 밖에 정하는 사항" }

opaque «대통령령방법» : World → Entity → Prop
def «대통령령방법».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "이에 준하는 확인 방법" }

opaque «말기환자등» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «미성년자환자» : World → Entity → Prop

opaque «작성됨» : World → Entity → Prop

opaque «등록변경철회» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «요건충족» : World → Entity → Prop
def «요건충족».delegated : Delegated Unit :=
  { src := "L012492.A11.P1", instrument := "대통령령", what := "시설ㆍ인력 등 요건" }

opaque «업무» : World → Entity → Entity → Prop

opaque «등록업무» : World → Entity → Prop

opaque «설명작성지원» : World → Entity → Prop

opaque «상담정보홍보» : World → Entity → Prop

opaque «결과통보» : World → Entity → Prop

opaque «기타업무» : World → Entity → Prop
def «기타업무».delegated : Delegated Unit :=
  { src := "L012492.A11.P2.I5", instrument := "보건복지부령", what := "사전연명의료의향서에 관한 그 밖의 업무" }

opaque «기록보관» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «휴폐업» : World → Entity → Entity → Prop

opaque «신고» : World → Entity → Entity → Entity → Prop

opaque «기록이관» : World → Entity → Entity → Entity → Prop
def «기록이관».delegated : Delegated Unit :=
  { src := "L012492.A11.P6", instrument := "보건복지부령", what := "관련 기록의 관리기관 이관 방법" }

opaque «직접보관허가» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L012492.A11.P7", instrument := "보건복지부령", what := "지정 절차, 기록ㆍ보관ㆍ보고, 폐업 신고절차" }

opaque «해제» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «윤리위원회» : World → Entity → Prop

opaque «연명의료업무수행의료기관» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «활동» : World → Entity → Prop

opaque «의료인아님추천인» : World → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «호선» : World → Entity → Entity → Prop

opaque «설치간주» : World → Entity → Entity → Prop

opaque «위탁협약» : World → Entity → Entity → Entity → Prop

opaque «공용윤리위원회» : World → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «업무불이행» : World → Entity → Entity → Prop

opaque «구성요건미충족» : World → Entity → Prop

opaque «보건복지부령사유» : World → Entity → Prop
def «보건복지부령사유».delegated : Delegated Unit :=
  { src := "L012492.A14.P7.I3", instrument := "보건복지부령", what := "공용윤리위원회 지정 해제 사유" }

opaque «구성운영지정해제사항» : World → Entity → Prop
def «구성운영지정해제사항».delegated : Delegated Unit :=
  { src := "L012492.A14.P8", instrument := "보건복지부령", what := "윤리위원회 및 공용윤리위원회의 구성, 운영 및 지정 해제 등에 필요한 사항" }

opaque «보건복지부령업무방식» : World → Entity → Prop
def «보건복지부령업무방식».delegated : Delegated Unit :=
  { src := "L012492.A14.P1", instrument := "보건복지부령", what := "윤리위원회 설치 및 등록의 방법" }

opaque «임종과정환자» : World → Entity → Prop

opaque «환자의사로봄» : World → Entity → Entity → Prop

opaque «임종과정반대아님» : World → Entity → Prop

opaque «연명의료결정있음간주» : World → Entity → Prop

opaque «판단» : World → Entity → Entity → Prop

opaque «판단결과기록» : World → Entity → Entity → Entity → Prop

opaque «호스피스전문기관이용» : World → Entity → Prop

opaque «판단갈음» : World → Entity → Entity → Entity → Prop

opaque «보건복지부령기록방식» : World → Entity → Prop
def «보건복지부령기록방식».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "임종과정 판단 결과의 기록 방법" }

opaque «기간» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «연명의료계획서» : World → Entity → Prop

opaque «사전연명의료의향서» : World → Entity → Prop

opaque «환자» : World → Entity → Prop

opaque «담당의사» : World → Entity → Prop

opaque «전문의» : World → Entity → Prop

opaque «연명의료중단등결정» : World → Entity → Entity → Prop

opaque «환자의사» : World → Entity → Entity → Prop

opaque «확인» : World → Entity → Entity → Prop

opaque «등록조회» : World → Entity → Entity → Prop

opaque «확인결과기록» : World → Entity → Entity → Prop

opaque «의학적판단» : World → Entity → Entity → Prop

opaque «사전연명의료의향서작성요건» : World → Entity → Prop

opaque «의사표시불능» : World → Entity → Entity → Prop

opaque «일관표시» : World → Entity → Entity → Prop

opaque «환자가족» : World → Entity → Entity → Prop

opaque «진술» : World → Entity → Entity → Prop

opaque «진술일치» : World → Entity → Prop

opaque «진술배치» : World → Entity → Entity → Prop

opaque «객관적증거» : World → Entity → Prop

opaque «기록» : World → Entity → Prop

opaque «전자문서» : World → Entity → Prop

opaque «보건복지부령정함» : World → Entity → Entity → Prop
def «보건복지부령정함».delegated : Delegated Unit :=
  { src := "", instrument := "보건복지부령", what := "확인 결과 기록 및 객관적 증거의 구체적 내용" }

opaque «연명의료계획서작성» : World → Entity → Entity → Prop

opaque «의사능력» : World → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «배우자» : World → Entity → Entity → Prop

opaque «직계존속» : World → Entity → Entity → Prop

opaque «중단불원사실확인» : World → Entity → Entity → Prop

opaque «미성년환자» : World → Entity → Prop

opaque «행방불명등대통령령사유» : World → Entity → Prop
def «행방불명등대통령령사유».delegated : Delegated Unit :=
  { src := "L012492.A18.P1.I2", instrument := "대통령령", what := "행방불명자 등 환자가족 제외 사유" }

opaque «배우자관계» : World → Entity → Entity → Prop

opaque «형제자매» : World → Entity → Entity → Prop

opaque «전원합의» : World → Entity → Entity → Prop

opaque «확인담당의» : World → Entity → Entity → Prop

opaque «통증완화의료행위» : World → Entity → Prop

opaque «영양물산소공급» : World → Entity → Prop

opaque «중단» : World → Entity → Entity → Prop

opaque «이행거부» : World → Entity → Entity → Prop

opaque «윤리위원회심의» : World → Entity → Entity → Prop

opaque «교체» : World → Entity → Entity → Entity → Prop

opaque «의사표시» : World → Entity → Prop

opaque «연명의료중단등결정이행» : World → Entity → Entity → Prop

opaque «판단결과» : World → Entity → Entity → Prop

opaque «확인결과» : World → Entity → Entity → Prop

opaque «환자가족진술자료» : World → Entity → Prop

opaque «의사표시자료» : World → Entity → Prop

opaque «이행결과» : World → Entity → Prop

opaque «중요기록» : World → Entity → Prop
def «중요기록».delegated : Delegated Unit :=
  { src := "L012492.A20.I7", instrument := "대통령령", what := "연명의료중단등결정 및 그 이행에 관한 중요한 기록으로서 정하는 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «가족» : World → Entity → Entity → Prop

opaque «사업실시» : World → Entity → Entity → Prop

opaque «호스피스사업» : World → Entity → Prop

opaque «호스피스» : World → Entity → Prop

opaque «위탁사업» : World → Entity → Entity → Prop

opaque «관계전문기관및단체» : World → Entity → Prop

opaque «대통령령위임위탁방법» : World → Entity → Prop
def «대통령령위임위탁방법».delegated : Delegated Unit :=
  { src := "L012492.A21.P2", instrument := "대통령령", what := "제1항 각 호 사업의 위탁에 관한 방법" }

opaque «가족범위» : World → Entity → Entity → Prop

opaque «등록통계사업필요» : World → Entity → Entity → Prop

opaque «자료요구» : World → Entity → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요구받음» : World → Entity → Entity → Prop

opaque «요구이행» : World → Entity → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «중앙센터» : World → Entity → Prop

opaque «종합병원» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «시정» : World → Entity → Prop

opaque «지정취소» : World → Entity → Entity → Prop

opaque «시정명령불이행» : World → Entity → Entity → Prop

opaque «국공립의료기관» : World → Entity → Prop

opaque «권역별센터» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «사업미수행» : World → Entity → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «호스피스대상환자» : World → Entity → Prop

opaque «의료기관» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «차등지원» : World → Entity → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «보건복지부장관» : World → Entity → Prop

opaque «시설인력장비기준» : World → Entity → Prop
def «시설인력장비기준».delegated : Delegated Unit :=
  { src := "L012492.A25.P1", instrument := "보건복지부령", what := "호스피스전문기관 지정을 위한 시설·인력·장비 등의 기준" }

opaque «지정에 필요한 사항» : World → Entity → Prop
def «지정에 필요한 사항».delegated : Delegated Unit :=
  { src := "L012492.A25.P4", instrument := "보건복지부령", what := "호스피스전문기관 지정에 필요한 사항 (제1항·제2항 외)" }

opaque «고의» : World → Entity → Entity → Prop

opaque «호스피스전문기관의장» : World → Entity → Prop

opaque «중요변경» : World → Entity → Entity → Prop

opaque «변경의도» : World → Entity → Entity → Prop

opaque «호스피스사업폐업휴업» : World → Entity → Entity → Prop

opaque «폐업휴업의도» : World → Entity → Entity → Prop

opaque «신고사항변경» : World → Entity → Prop

opaque «신고사항폐업휴업» : World → Entity → Prop

opaque «신고절차사항» : World → Entity → Prop
def «신고절차사항».delegated : Delegated Unit :=
  { src := "L012492.A26.P3", instrument := "보건복지부령", what := "제1항·제2항에 따른 신고의 절차 등에 필요한 사항" }

opaque «의료인» : World → Entity → Prop

opaque «호스피스전문기관의료인» : World → Entity → Prop

opaque «호스피스선택절차» : World → Entity → Prop

opaque «호스피스전문기관의사한의사» : World → Entity → Prop

opaque «호스피스시행» : World → Entity → Entity → Prop

opaque «치료방침» : World → Entity → Prop

opaque «질병상태» : World → Entity → Prop

opaque «알고자함» : World → Entity → Entity → Prop

opaque «설명» : World → Entity → Prop

opaque «전» : World → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «이용동의서» : World → Entity → Prop

opaque «의사소견서» : World → Entity → Prop

opaque «호스피스이용» : World → Entity → Entity → Prop

opaque «첨부» : World → Entity → Entity → Prop

opaque «신청서» : World → Entity → Prop

opaque «지정대리인» : World → Entity → Entity → Prop

opaque «의사결정능력없음» : World → Entity → Prop

opaque «철회» : World → Entity → Prop

opaque «호스피스신청» : World → Entity → Prop

opaque «보건복지부령» : World → Entity → Prop
def «보건복지부령».delegated : Delegated Unit :=
  { src := "L012492.A28.P4", instrument := "보건복지부령", what := "호스피스의 신청 및 철회 등에 필요한 사항" }

opaque «구축운영» : World → Entity → Prop

opaque «고유식별정보자료» : World → Entity → Prop

opaque «처리» : World → Entity → Entity → Prop

opaque «보호» : World → Entity → Entity → Prop

opaque «정보연계» : World → Entity → Entity → Prop

opaque «연계자료» : World → Entity → Prop
def «연계자료».delegated : Delegated Unit :=
  { src := "L012492.A28_2.P3", instrument := "대통령령", what := "호스피스 업무에 필요한 전자의무기록 자료" }

opaque «정보이용» : World → Entity → Entity → Prop

opaque «자료제공요청» : World → Entity → Entity → Entity → Entity → Prop

opaque «필요자료» : World → Entity → Prop
def «필요자료».delegated : Delegated Unit :=
  { src := "L012492.A28_2.P4", instrument := "대통령령", what := "호스피스 업무 수행에 필요한 자료" }

opaque «거부» : World → Entity → Entity → Prop

opaque «국립암센터» : World → Entity → Prop

opaque «국민건강보험공단» : World → Entity → Prop

opaque «건강보험심사평가원» : World → Entity → Prop

opaque «제공자료» : World → Entity → Prop
def «제공자료».delegated : Delegated Unit :=
  { src := "L012492.A28_2.P5", instrument := "대통령령", what := "호스피스 업무에 필요한 개인정보 포함 자료" }

opaque «따름» : World → Entity → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Prop

opaque «정하다» : World → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L012492.A28_2.P7", instrument := "보건복지부령", what := "종합정보시스템의 구축·운영·위탁·이용신청·자료제공 등 필요 사항" }

opaque «평가» : World → Entity → Entity → Prop

opaque «호스피스질» : World → Entity → Entity → Prop

opaque «평가사항» : World → Entity → Entity → Prop

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L012492.A29.P2", instrument := "보건복지부령", what := "호스피스전문기관 평가의 시기·범위·방법·절차 등 필요한 사항" }

opaque «공개» : World → Entity → Entity → Prop

opaque «지원감독반영» : World → Entity → Entity → Prop

opaque «평가업무» : World → Entity → Prop

opaque «관계전문기관단체» : World → Entity → Prop

opaque «위탁» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Entity → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "L012492.A29.P4", instrument := "대통령령", what := "평가업무 위탁의 방법·절차 등 사항" }

opaque «업무정지» : World → Entity → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «기준미달» : World → Entity → Prop

opaque «평가거부» : World → Entity → Prop

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L012492.A30.P2", instrument := "보건복지부령", what := "지정 취소의 기준·방법·절차 및 운영 사항" }

opaque «재지정제한» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «민감정보» : World → Entity → Prop

opaque «고유식별정보» : World → Entity → Prop

opaque «처리가능자료» : World → Entity → Entity → Prop

opaque «연명의료사무» : World → Entity → Entity → Prop

opaque «종사» : World → Entity → Entity → Prop

opaque «유출» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «열람요청» : World → Entity → Entity → Prop

opaque «관리기관장» : World → Entity → Prop

opaque «의료기관장» : World → Entity → Prop

opaque «열람요청받은자» : World → Entity → Entity → Prop

opaque «사본교부» : World → Entity → Entity → Prop

opaque «내용확인허용» : World → Entity → Entity → Prop

opaque «열람범위절차» : World → Entity → Prop
def «열람범위절차».delegated : Delegated Unit :=
  { src := "L012492.A33.P2", instrument := "보건복지부령", what := "기록 열람의 범위와 절차 및 열람 거부 등" }

opaque «처분» : World → Entity → Prop

opaque «처분하고자함» : World → Entity → Entity → Prop

opaque «등록기관지정취소» : World → Entity → Prop

opaque «호스피스전문기관지정취소» : World → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «명칭사용» : World → Entity → Entity → Prop

opaque «유사명칭» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «보험금» : World → Entity → Entity → Prop

opaque «연명의료중단등이행» : World → Entity → Entity → Prop

opaque «보험금수령인» : World → Entity → Prop

opaque «연금수급자» : World → Entity → Prop

opaque «연금급여» : World → Entity → Entity → Prop

opaque «사망자» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «비용부담» : World → Entity → Prop

opaque «국민건강보험법정» : World → Entity → Prop

opaque «보건복지부령정» : World → Entity → Prop
def «보건복지부령정».delegated : Delegated Unit :=
  { src := "L012492.A38", instrument := "보건복지부령", what := "국민건강보험법에서 규정하지 아니한 비용의 부담 방법" }

opaque «징역» : World → Entity → Prop

opaque «허위기록» : World → Entity → Entity → Prop

opaque «정보유출» : World → Entity → Entity → Prop

opaque «유기징역» : World → Entity → Prop

opaque «자격정지» : World → Entity → Prop

opaque «위반자» : World → Entity → Prop

opaque «유기징역처분» : World → Entity → Prop

opaque «자격정지병과» : World → Entity → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «양벌대상» : World → Entity → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «부과하다» : World → Entity → Prop

opaque «윤리위원회설치» : World → Entity → Prop

opaque «기록의무» : World → Entity → Entity → Prop

opaque «교육명령» : World → Entity → Entity → Prop

opaque «명령응답» : World → Entity → Entity → Prop

opaque «신고의무» : World → Entity → Entity → Prop

opaque «기록이관의무» : World → Entity → Entity → Prop

opaque «유사명칭사용» : World → Entity → Entity → Prop

opaque «과태료» : World → Entity → Prop

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A2.I1 · 정의 «임종과정»
def «임종과정» : World → Entity → Prop :=
  fun w x => ((«회생가능성없음» w x) ∧ («회복안됨» w x) ∧ («급속악화» w x) ∧ («사망임박» w x))

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A2.I2 · 정의 «임종과정에있는환자»
def «임종과정에있는환자» : World → Entity → Prop :=
  fun w x => (∃ d s : Entity, ((«담당의사» w d) ∧ («전문의» w s) ∧ («임종판단» w d s x)))

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A2.I3 · 정의 «말기환자»
def «말기환자» : World → Entity → Prop :=
  fun w x => (∃ d s : Entity, ((«담당의사» w d) ∧ («전문의» w s) ∧ («수개월내사망진단» w d s x)))

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A2.I6 · 정의 «호스피스완화의료»
def «호스피스완화의료» : World → Entity → Prop :=
  fun w x => (∃ p : Entity, ((«호스피스대상환자» w p) ∧ («종합평가치료» w x p)))

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A6.P1 · 정의 «호스피스의날»
def «호스피스의날» : World → Entity → Prop :=
  fun w x => (∃ d : Entity, ((«날» w d) ∧ («지정» w d x)))

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A11.P1 · 정의 «등록기관»
def «등록기관» : World → Entity → Prop :=
  fun w x => (∃ e : Entity, («지정» w e x))

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A21.P1.I7 · 정의 «등록통계사업»
def «등록통계사업» : World → Entity → Entity → Prop :=
  fun w x i => (∃ e : Entity, ((«등록통계사업정의» w e i) ∧ Sym.«행위자» w e x))

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A25.P3 · 정의 «호스피스전문기관»
def «호스피스전문기관» : World → Entity → Prop :=
  fun w x => («지정/1» w x)

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A30.P1 · 정의 «취소사유»
def «취소사유» : World → Entity → Prop :=
  fun w x => ((«부정지정» w x) ∨ («기준미달» w x) ∨ («평가거부» w x))

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A30.P1.I1 · 정의 «중대취소사유»
def «중대취소사유» : World → Entity → Prop :=
  fun w x => («부정지정» w x)

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A1 · 규범 N1 (declaration)
--| 목적 선언 조문이며 규범적 의무를 부과하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L012492.A1"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률))
    subject := fun w x => («이법» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 환자최선이익보장 (x 는 환자의 최선의 이익이 보장되도록 하는 목적 대상이다), 자기결정존중 (x 는 자기결정을 존중하는 목적 대상이다), 존엄가치보호 (x 는 인간으로서의 존엄과 가치를 보호하는 목적 대상이다)
    act := fun w x => ((«환자최선이익보장» w x) ∧ («자기결정존중» w x) ∧ («존엄가치보호» w x)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A2.I1 · 규범 N1 (declaration)
--| 병렬 1/3 — 정의 본문의 분해 (N1~N3 은 한 정의의 세 절)
def A2.N1 : NormB (Entity) :=
  { src := "L012492.A2.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 임종과정 (x 는 임종과정 (회생 가능성 없고, 회복되지 않으며, 급속 악화되어 사망에 임박한 상태)), 회생가능성없음 (x 는 회생의 가능성이 없는 상태), 회복안됨 (x 는 치료에도 불구하고 회복되지 아니한 상태), 급속악화 (x 는 증상이 급속도로 악화된 상태), 사망임박 (x 는 사망에 임박한 상태)
    act := fun w x => ((«임종과정» w x) ↔ ((«회생가능성없음» w x) ∧ («회복안됨» w x) ∧ («급속악화» w x) ∧ («사망임박» w x))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A3.P1 · 규범 N1 (prohibition)
def A3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A3.P1"
    kind := .prohibition
    --| 주체: 호스피스행위 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 행위)
    subject := fun w (x, e, y) => («호스피스행위» w x)
    --| 조건: 환자 (x 는 연명의료중단등결정을 원하는 환자)
    cond := fun w (x, e, y) => («환자» w y)
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 존엄침해 (행위 e 가 환자 y 의 인간으로서의 존엄과 가치를 침해함)
    act := fun w (x, e, y) => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («존엄침해» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A3.P2 · 규범 N2 (declaration)
def A3.N2 : NormB (Entity) :=
  { src := "L012492.A3.P2"
    kind := .declaration
    --| 주체: 환자 (x 는 연명의료중단등결정을 원하는 환자)
    subject := fun w y => («환자» w y)
    --| 조건: -
    cond := fun w y => True
    --| 행위: 최선치료 (x 는 최선의 치료)
    act := fun w y => («최선치료» w y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A3.P2 · 규범 N3 (right)
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A3.P2"
    kind := .right
    --| 주체: 환자 (x 는 연명의료중단등결정을 원하는 환자)
    subject := fun w (y, i) => («환자» w y)
    --| 조건: 상병상태인지 (환자 x 가 상병의 상태와 예후 및 향후 의료행위(y)를 분명히 앎)
    cond := fun w (y, i) => («상병상태인지» w y i)
    --| 행위: 자기결정권 (환자 x 가 사항 y 에 대해 스스로 결정할 권리)
    act := fun w (y, i) => («자기결정권» w y i) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A3.P3 · 규범 N5 (declaration)
def A3.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A3.P3"
    kind := .declaration
    --| 주체: 의료인 (x 는 의료인)
    subject := fun w (x, e, y) => («의료인» w x)
    --| 조건: 환자 (x 는 연명의료중단등결정을 원하는 환자)
    cond := fun w (x, e, y) => («환자» w y)
    --| 행위: 정확상세설명 (의료인 x 가 환자 y 에게 결정 관련 사항을 정확하고 자세하게 설명하는 사건)
    act := fun w (x, e, y) => ((«정확상세설명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A3.P3 · 규범 N6 (declaration)
def A3.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A3.P3"
    kind := .declaration
    --| 주체: 의료인 (x 는 의료인)
    subject := fun w (x, e, y) => («의료인» w x)
    --| 조건: 환자 (x 는 연명의료중단등결정을 원하는 환자)
    cond := fun w (x, e, y) => («환자» w y)
    --| 행위: 정확상세설명 (의료인 x 가 환자 y 에게 결정 관련 사항을 정확하고 자세하게 설명하는 사건)
    act := fun w (x, e, y) => ((«정확상세설명» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A3.P3 · 규범 N7 (obligation)
def A3.N7 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A3.P3"
    kind := .obligation
    --| 주체: 의료인 (x 는 의료인)
    subject := fun w (x, e, y, d) => («의료인» w x)
    --| 조건: 환자 (x 는 연명의료중단등결정을 원하는 환자), 결정 (x 는 결정)
    cond := fun w (x, e, y, d) => ((«환자» w y) ∧ («결정» w d) ∧ («결정주체» w d y))
    --| 행위: 결정존중 (의료인 x 가 환자 y 의 결정을 존중하는 사건)
    act := fun w (x, e, y, d) => ((«결정존중» w e d) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A4 · 규범 N1 (declaration)
--| '다른 법률' 은 특정 조문으로 해소되지 않는 불특정 법령 범위
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A4"
    kind := .declaration
    --| 주체: 이법 (x 는 이 법 (호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률))
    subject := fun w (x, e, c) => («이법» w x)
    --| 조건: -
    cond := fun w (x, e, c) => True
    --| 행위: 우선적용 (사건 e 에서 대상 c(호스피스·연명의료·연명의료중단등결정 및 그 이행)에 관하여 다른 법률보다 우선하여 적용됨)
    act := fun w (x, e, c) => ((«우선적용» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A5.P1 · 규범 N1 (obligation)
--| '노력하여야 한다'는 노력의무; 법적 결과 불명확
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A5.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 사회문화토대 (y 는 환자의 인간존엄가치를 보호하는 사회적ㆍ문화적 토대), 토대구축노력 (사건 e 는 x 가 토대 y 를 구축하기 위하여 노력하는 행위)
    act := fun w (x, e) => (∃ y : Entity, ((«사회문화토대» w y) ∧ («토대구축노력» w e x) ∧ Sym.«대상» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A5.P2 · 규범 N2 (obligation)
--| '우선적으로'는 불확정 개념으로 open_texture 처리 필요
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A5.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, e, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 최선이익 (y 는 환자 x 의 최선의 이익), 호스피스이용기반 (y 는 호스피스 이용의 기반 조성), 필요시책 (y 는 기반 조성에 필요한 시책)
    cond := fun w (x, e, y) => ((«최선이익» w y x) ∧ («호스피스이용기반» w y) ∧ («필요시책» w y))
    --| 행위: 우선마련 (사건 e 는 x 가 시책 y 를 우선적으로 마련하는 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«우선마련» w e x) ∧ Sym.«대상» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A6.P1 · 규범 N1 (constitutive)
--| 연명의료 및 호스피스 이용 확산 취지의 목적 조건은 생략; 날짜 규정은 자동 지정 효과
def A6.N1 : NormB (Unit) :=
  { src := "L012492.A6.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 날 (x 는 하나의 날(날짜)), 지정 (e 는 보건복지부장관이 의료기관 y 를 호스피스전문기관으로 지정하는 행위), 호스피스의날 (x 는 매년 10월 둘째 주 토요일로 정해진 호스피스의 날)
    act := fun w () => (∃ d : Entity, ((«날» w d) ∧ (∃ auto1 : Entity, ((«호스피스의날» w auto1) ∧ («지정» w d auto1))))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A6.P2 · 규범 N2 (obligation)
--| 노력의무: 실시 자체가 아니라 실시하도록 노력할 의무; 실시는 노력의 내용으로 표현
def A6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A6.P2"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 행사교육홍보 (x 는 행사 또는 교육·홍보), 취지부합 (행사·교육홍보 c 가 호스피스의 날의 취지에 부합하는지), 호스피스의날 (x 는 매년 10월 둘째 주 토요일로 정해진 호스피스의 날)
    cond := fun w (x, c, e) => ((«행사교육홍보» w c) ∧ (∃ auto2 : Entity, ((«호스피스의날» w auto2) ∧ (Sym.evaluative2 "취지에 부합하는" "L012492.A6.P2" w c auto2))))
    --| 행위: 노력 (사건 e 는 c 를 실시하도록 노력하는 것), 실시 (사건 e 는 c 를 실시하는 것)
    act := fun w (x, c, e) => (∃ e : Entity, ((«노력» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («실시» w e c))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P1 · 규범 N2 (obligation)
--| 5년마다; 국가호스피스연명의료위원회 심의 거침 — 조건 생략
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A7.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획)
    cond := fun w (x, p) => («종합계획» w p)
    --| 행위: 수립 (x 가 y 를 수립한다), 추진 (x 가 y 를 추진한다)
    act := fun w (x, p) => ((«수립» w x p) ∧ («추진» w x p)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P2.I1 · 규범 N3 (obligation)
def A7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, m) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 추진방향및기반조성 (x 는 호스피스·연명의료 제도 확립을 위한 추진방향 및 기반조성)
    cond := fun w (x, p, m) => ((«종합계획» w p) ∧ («추진방향및기반조성» w m))
    --| 행위: 포함 (문서 x 가 사항 y 를 포함한다)
    act := fun w (x, p, m) => («포함» w p m) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P2.I2 · 규범 N4 (obligation)
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, m) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 정보제공및교육시행지원 (x 는 호스피스·연명의료 관련 정보제공 및 교육의 시행·지원)
    cond := fun w (x, p, m) => ((«종합계획» w p) ∧ («정보제공및교육시행지원» w m))
    --| 행위: 포함 (문서 x 가 사항 y 를 포함한다)
    act := fun w (x, p, m) => («포함» w p m) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P2.I3 · 규범 N5 (obligation)
def A7.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, m) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 윤리위원회운영지원 (x 는 의료기관윤리위원회의 설치·운영에 필요한 지원)
    cond := fun w (x, p, m) => ((«종합계획» w p) ∧ («윤리위원회운영지원» w m))
    --| 행위: 포함 (문서 x 가 사항 y 를 포함한다)
    act := fun w (x, p, m) => («포함» w p m) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P2.I4 · 규범 N6 (obligation)
def A7.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, m) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 교육프로그램지침개발보급 (x 는 말기환자등과 가족의 삶의 질 향상을 위한 교육프로그램 및 지침의 개발·보급)
    cond := fun w (x, p, m) => ((«종합계획» w p) ∧ («교육프로그램지침개발보급» w m))
    --| 행위: 포함 (문서 x 가 사항 y 를 포함한다)
    act := fun w (x, p, m) => («포함» w p m) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P2.I5 · 규범 N7 (obligation)
def A7.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, m) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 전문기관육성및인력양성 (x 는 호스피스전문기관의 육성 및 전문 인력의 양성)
    cond := fun w (x, p, m) => ((«종합계획» w p) ∧ («전문기관육성및인력양성» w m))
    --| 행위: 포함 (문서 x 가 사항 y 를 포함한다)
    act := fun w (x, p, m) => («포함» w p m) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P2.I6 · 규범 N8 (obligation)
def A7.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I6"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, m) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 사업개발 (x 는 다양한 호스피스 사업의 개발)
    cond := fun w (x, p, m) => ((«종합계획» w p) ∧ («사업개발» w m))
    --| 행위: 포함 (문서 x 가 사항 y 를 포함한다)
    act := fun w (x, p, m) => («포함» w p m) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P2.I7 · 규범 N9 (obligation)
def A7.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I7"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, m) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 조사연구 (x 는 호스피스·연명의료 및 연명의료중단등결정에 관한 조사·연구)
    cond := fun w (x, p, m) => ((«종합계획» w p) ∧ («조사연구» w m))
    --| 행위: 포함 (문서 x 가 사항 y 를 포함한다)
    act := fun w (x, p, m) => («포함» w p m) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P2.I8 · 규범 N10 (obligation)
def A7.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P2.I8"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, m) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 그밖에필요한사항 (x 는 제도 확립을 위하여 필요한 그 밖의 사항)
    cond := fun w (x, p, m) => ((«종합계획» w p) ∧ («그밖에필요한사항» w m))
    --| 행위: 포함 (문서 x 가 사항 y 를 포함한다)
    act := fun w (x, p, m) => («포함» w p m) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P3 · 규범 N11 (obligation)
def A7.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A7.P3"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p, g) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획), 사회적영향 (사회적으로 심각한 영향을 미칠 수 있는 사항), 생명윤리심의위원회 (x 는 국가생명윤리심의위원회)
    cond := fun w (x, p, g) => ((«종합계획» w p) ∧ (OT.evaluative "사회적으로 심각한 영향을 미칠 수 있는 사항" "L012492.A7.P3" w p) ∧ («생명윤리심의위원회» w g))
    --| 행위: 협의 (x 가 y 와 협의한다), 미리 (미리)
    act := fun w (x, p, g) => (∃ e : Entity, ((«협의/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«대상» w e p ∧ (Sym.timely "미리" "L012492.A7.P3" w e p))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P4 · 규범 N13 (obligation)
--| 매년 수립ㆍ시행
def A7.N13 : NormB (Entity × Entity) :=
  { src := "L012492.A7.P4"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, p) => («보건복지부장관» w x)
    --| 조건: 종합계획 (x 는 호스피스와 연명의료 및 연명의료중단등결정에 관한 종합계획)
    cond := fun w (x, p) => («종합계획» w p)
    --| 행위: 시행계획 (x 는 종합계획에 따른 매년 시행계획), 시행 (x 가 y 를 시행한다)
    act := fun w (x, p) => (∃ s : Entity, ((«시행계획» w s) ∧ («시행» w x s))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A7.P5 · 규범 N14 (obligation)
def A7.N14 : NormB (Entity × Entity) :=
  { src := "L012492.A7.P5"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, t) => («보건복지부장관» w x)
    --| 조건: 추진실적 (x 는 추진실적)
    cond := fun w (x, t) => («추진실적» w t)
    --| 행위: 평가 (x 가 사항 c 를 평가하는 행위(사건 e 로 표현할 때는 행위자/대상 역할 사용))
    act := fun w (x, t) => («평가» w x t) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A8.P1 · 규범 N1 (constitutive)
--| 심의 목적과 보건복지부장관 소속은 조건으로 간주하지 않음
def A8.N1 : NormB (Entity) :=
  { src := "L012492.A8.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («보건복지부» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원회 (x 는 국가호스피스연명의료위원회(위원회)), 두다 (e 는 주체 x 가 기관 y 를 설치하는 사건)
    act := fun w x => (∃ c : Entity, ((«위원회» w c) ∧ («두다» w x c))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A8.P2 · 규범 N2 (declaration)
def A8.N2 : NormB (Entity) :=
  { src := "L012492.A8.P2"
    kind := .declaration
    --| 주체: 위원회 (x 는 국가호스피스연명의료위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구성 (e 는 위원회 x 를 위원으로 구성하는 사건)
    act := fun w x => (∃ e : Entity, («구성» w e x)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A8.P3 · 규범 N3 (constitutive)
def A8.N3 : NormB (Entity) :=
  { src := "L012492.A8.P3"
    kind := .constitutive
    --| 주체: 위원회 (x 는 국가호스피스연명의료위원회(위원회))
    subject := fun w x => («위원회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위원장 (x 는 위원회의 위원장), 보건복지부차관 (x 는 보건복지부차관)
    act := fun w x => (∀ y : Entity, ((«위원장» w y) → («보건복지부차관» w y))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A8.P4 · 규범 N4 (declaration)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A8.P4"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 위원 (x 는 위원회의 위원)
    cond := fun w (x, y) => («위원» w y)
    --| 행위: 임명위촉 (e 는 보건복지부장관이 위원 y 를 임명 또는 위촉하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«임명위촉» w e y) ∧ Sym.«행위자» w e x)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A9.P1 · 규범 N1 (constitutive)
--| 보건복지부장관이 관리 목적으로 국립연명의료관리기관을 둔다
def A9.N1 : NormB (Entity) :=
  { src := "L012492.A9.P1"
    kind := .constitutive
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 관리기관 (x 는 국립연명의료관리기관)
    act := fun w x => (∃ e : Entity, («관리기관» w e)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P1 · 규범 N1 (permission)
def A10.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P1"
    kind := .permission
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, c) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y, c) => («말기환자등» w y)
    --| 행위: 제공가능 (x 가 y 에게 정보를 제공할 수 있는 권한)
    act := fun w (x, y, c) => (∃ e : Entity, ((«제공가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P2 · 규범 N2 (permission)
--| 의료기관 정의는 의료법 L001788.A3 참조
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P2"
    kind := .permission
    --| 주체: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    subject := fun w (x, y, z) => («말기환자등» w x)
    --| 조건: 의료기관 (x 는 의료기관 (의료법 제3조 제1항 정의 후보)), 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    cond := fun w (x, y, z) => ((«의료기관» w z) ∧ («담당의사» w y) ∧ Sym.«행위자» w x z)
    --| 행위: 요청가능 (x 가 y 에게 연명의료계획서 작성을 요청할 수 있음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P3 · 규범 N4 (obligation)
def A10.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, k) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자), 요청받음 (x 가 y 의 요청을 받음)
    cond := fun w (x, y, k) => ((«말기환자등» w y) ∧ («요청받음» w x y))
    --| 행위: 설명의무 (x 가 y 에게 사항 k 를 설명해야 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명의무/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P3.I1 · 규범 N5 (obligation)
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P3.I1"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y) => («말기환자등» w y)
    --| 행위: 이해확인 (x 가 y 로부터 내용을 이해하였음을 확인받음)
    act := fun w (x, y) => (∃ e : Entity, ((«이해확인/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P3.I2 · 규범 N6 (obligation)
def A10.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I2"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, z, k) => («담당의사» w x)
    --| 조건: 미성년자환자 (x 는 미성년자인 환자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    cond := fun w (x, y, z, k) => ((«미성년자환자» w y) ∧ («법정대리인» w z y))
    --| 행위: 설명의무 (x 가 y 에게 사항 k 를 설명해야 함)
    act := fun w (x, y, z, k) => (∃ e : Entity, ((«설명의무/4» w e x z k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P3.I3 · 규범 N7 (obligation)
def A10.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I3"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, z) => («담당의사» w x)
    --| 조건: 미성년자환자 (x 는 미성년자인 환자), 법정대리인 (x 는 y 의 법정대리인 (친권자·후견인 등 법률이 정한 대리인))
    cond := fun w (x, y, z) => ((«미성년자환자» w y) ∧ («법정대리인» w z y))
    --| 행위: 이해확인 (x 가 y 로부터 내용을 이해하였음을 확인받음)
    act := fun w (x, y, z) => (∃ e : Entity, ((«이해확인/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P3.I4 · 규범 N8 (obligation)
def A10.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I4"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, k) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y, k) => («말기환자등» w y)
    --| 행위: 설명의무 (x 가 y 에게 사항 k 를 설명해야 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명의무/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto3 : Entity, ((«질병치료» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P3.I5 · 규범 N9 (obligation)
def A10.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I5"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, k) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y, k) => («말기환자등» w y)
    --| 행위: 설명의무 (x 가 y 에게 사항 k 를 설명해야 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명의무/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto4 : Entity, ((«시행방법» w auto4) ∧ Sym.«대상» w e auto4)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P3.I6 · 규범 N10 (obligation)
def A10.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P3.I6"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, k) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y, k) => («말기환자등» w y)
    --| 행위: 설명의무 (x 가 y 에게 사항 k 를 설명해야 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명의무/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«호스피스선택» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P4.I1 · 규범 N11 (obligation)
def A10.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P4.I1"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, k) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y, k) => («말기환자등» w y)
    --| 행위: 설명의무 (x 가 y 에게 사항 k 를 설명해야 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명의무/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto6 : Entity, ((«작성등록보관통보» w auto6) ∧ Sym.«대상» w e auto6)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P4.I2 · 규범 N12 (obligation)
def A10.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P4.I2"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, k) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y, k) => («말기환자등» w y)
    --| 행위: 설명의무 (x 가 y 에게 사항 k 를 설명해야 함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명의무/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto7 : Entity, ((«변경철회조치» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P4.I3 · 규범 N13 (obligation)
def A10.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A10.P4.I3"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, k) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y, k) => («말기환자등» w y)
    --| 행위: 설명의무 (x 가 y 에게 사항 k 를 설명해야 함), 보건복지부령사항
    act := fun w (x, y, k) => (∃ e : Entity, ((«설명의무/4» w e x y k) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto8 : Entity, ((«보건복지부령사항» w auto8) ∧ Sym.«대상» w e auto8)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P4.I4 · 규범 N14 (obligation)
def A10.N14 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P4.I4"
    kind := .obligation
    --| 주체: 연명의료계획서 (x 는 연명의료계획서)
    subject := fun w (x, y) => («연명의료계획서» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y) => («말기환자등» w y)
    --| 행위: 기재사항 (연명의료계획서 x 가 사항 y 를 포함함)
    act := fun w (x, y) => («기재사항» w x y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P4.I5 · 규범 N15 (obligation)
def A10.N15 : NormB (Entity) :=
  { src := "L012492.A10.P4.I5"
    kind := .obligation
    --| 주체: 연명의료계획서 (x 는 연명의료계획서)
    subject := fun w x => («연명의료계획서» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 기재사항 (연명의료계획서 x 가 사항 y 를 포함함)
    act := fun w x => («기재사항» w x x) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P5 · 규범 N16 (permission)
def A10.N16 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P5"
    kind := .permission
    --| 주체: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    subject := fun w (x, y) => («말기환자등» w x)
    --| 조건: 연명의료계획서 (x 는 연명의료계획서)
    cond := fun w (x, y) => («연명의료계획서» w y)
    --| 행위: 변경철회요청가능 (환자 x 가 계획서 y 의 변경·철회를 언제든 요청할 수 있음)
    act := fun w (x, y) => (∃ e : Entity, ((«변경철회요청가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P5 · 규범 N17 (obligation)
def A10.N17 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P5"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y) => («담당의사» w x)
    --| 조건: 말기환자등 (x 는 말기환자 또는 임종과정에 있는 환자)
    cond := fun w (x, y) => ((«말기환자등» w y) ∧ («변경철회요청» w y))
    --| 행위: 반영의무 (담당의사 x 가 요청 y 를 반영)
    act := fun w (x, y) => (∃ e : Entity, ((«반영의무/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P6 · 규범 N18 (obligation)
def A10.N18 : NormB (Entity × Entity) :=
  { src := "L012492.A10.P6"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 해당 의료기관의 장)
    subject := fun w (x, y) => («의료기관장» w x)
    --| 조건: 연명의료계획서 (x 는 연명의료계획서), 작성됨 (x 가 작성됨)
    cond := fun w (x, y) => ((«연명의료계획서» w y) ∧ («작성됨» w y))
    --| 행위: 등록보관의무 (의료기관의 장 x 가 계획서 y 를 등록·보관)
    act := fun w (x, y) => (∃ e : Entity, ((«등록보관의무/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A10.P6 · 규범 N19 (obligation)
def A10.N19 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A10.P6"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 해당 의료기관의 장)
    subject := fun w (x, y, z, w') => («의료기관장» w x)
    --| 조건: 연명의료계획서 (x 는 연명의료계획서), 등록변경철회 (x 가 등록·변경 또는 철회됨)
    cond := fun w (x, y, z, w') => ((«연명의료계획서» w y) ∧ («등록변경철회» w y) ∧ («결과» w z))
    --| 행위: 통보의무 (의료기관의 장 x 가 관리기관 장 y 에게 결과 z 를 통보), 지체없이 (사건 a 에서 사건 e 까지 지체 없이)
    act := fun w (x, y, z, w') => (∃ a : Entity, (∃ e : Entity, ((«통보의무/4» w e x w' z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z ∧ (Sym.timely "지체 없이" "L012492.A10.P6" w a e)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A11.P1 · 규범 N1 (power)
--| 요건은 대통령령 위임; 기관 목록 1~5호는 cond 생략
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A11.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 요건충족, 기관 (x 는 국가·지방자치단체 등의 기관)
    cond := fun w (x, y) => ((«요건충족» w y) ∧ («기관» w y))
    --| 행위: 지정 (e 는 보건복지부장관이 의료기관 y 를 호스피스전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정» w e x) ∧ Sym.«대상» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A11.P3 · 규범 N2 (declaration)
def A11.N2 : NormB (Entity) :=
  { src := "L012492.A11.P3"
    kind := .declaration
    --| 주체: 등록기관 (사전연명의료의향서 등록기관)
    subject := fun w x => («등록기관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 업무 (y 는 등록기관 x 의 업무이다), 등록업무 (사전연명의료의향서 등록에 관한 업무), 설명작성지원 (사전연명의료의향서에 관한 설명 및 작성 지원), 상담정보홍보 (사전연명의료의향서에 관한 상담, 정보제공 및 홍보), 결과통보 (관리기관에 대한 등록ㆍ변경ㆍ철회 등의 결과 통보), 기타업무
    act := fun w x => ((∃ auto9 : Entity, ((«등록업무» w auto9) ∧ («업무» w x auto9))) ∧ (∃ auto10 : Entity, ((«설명작성지원» w auto10) ∧ («업무» w x auto10))) ∧ (∃ auto11 : Entity, ((«상담정보홍보» w auto11) ∧ («업무» w x auto11))) ∧ (∃ auto12 : Entity, ((«결과통보» w auto12) ∧ («업무» w x auto12))) ∧ (∃ auto13 : Entity, ((«기타업무» w auto13) ∧ («업무» w x auto13)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A11.P3 · 규범 N3 (obligation)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A11.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («등록기관의장» w x)
    --| 조건: 업무 (y 는 등록기관 x 의 업무이다)
    cond := fun w (x, k, a) => (∃ y : Entity, («업무» w x y))
    --| 행위: 기록보관 (x 가 결과 y 를 기록ㆍ보관한다), 보고 (x 가 y 를 z 에게 보고한다), 관리기관장 (x 는 관리기관의 장)
    act := fun w (x, k, a) => (∃ e : Entity, ((«기록보관» w e x) ∧ Sym.«대상» w e k ∧ (∃ f : Entity, ((«보고/2» w f x) ∧ Sym.«대상» w f k ∧ (∃ auto14 : Entity, ((«관리기관장» w auto14) ∧ Sym.«상대방» w f auto14)))))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A11.P4 · 규범 N4 (power)
def A11.N4 : NormB (Entity) :=
  { src := "L012492.A11.P4"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w x => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 등록기관 (사전연명의료의향서 등록기관)
    cond := fun w x => (∃ y : Entity, («등록기관» w y))
    --| 행위: 지원 (x 가 등록기관에 행정적ㆍ재정적 지원을 한다)
    act := fun w x => (∃ y : Entity, (∃ e : Entity, («지원» w e y))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A11.P5 · 규범 N5 (obligation)
def A11.N5 : NormB (Entity × Entity) :=
  { src := "L012492.A11.P5"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («등록기관의장» w x)
    --| 조건: 등록기관 (사전연명의료의향서 등록기관), 휴폐업 (x 가 업무 y 를 폐업 또는 1개월 이상 휴업한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«등록기관» w y) ∧ Sym.«행위자» w e x ∧ («휴폐업» w e y)))
    --| 행위: 신고 (x 가 y 를 z 에게 신고한다), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, y) => (∃ f : Entity, ((«신고/2» w f x) ∧ (∃ auto15 : Entity, ((«보건복지부장관» w auto15) ∧ Sym.«상대방» w f auto15)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A11.P6 · 규범 N6 (obligation)
--| 단서: 휴업 예정일 전일까지 관리기관장 허가를 받으면 직접 보관 가능
def A11.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A11.P6"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k, a) => («등록기관의장» w x)
    --| 조건: 등록기관 (사전연명의료의향서 등록기관), 휴폐업 (x 가 업무 y 를 폐업 또는 1개월 이상 휴업한다)
    cond := fun w (x, k, a) => (∃ e : Entity, (∃ y : Entity, ((«등록기관» w y) ∧ («휴폐업» w e y))))
    --| 행위: 기록이관, 관리기관장 (x 는 관리기관의 장)
    act := fun w (x, k, a) => (∃ e : Entity, ((«기록이관» w e x k) ∧ (∃ auto16 : Entity, ((«관리기관장» w auto16) ∧ Sym.«상대방» w e auto16))))
    --| 면제: 직접보관허가 (관리기관의 장이 휴업 등록기관의 직접 보관을 허가한다), 관리기관장 (x 는 관리기관의 장)
    exempt := fun w (x, k, a) => ((«직접보관허가» w a k) ∧ (∃ auto17 : Entity, ((«관리기관장» w auto17) ∧ Sym.«행위자» w a auto17))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P1 · 규범 N1 (obligation)
--| 보건복지부령 방식 조건은 보건복지부령 위임으로 별도
def A14.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P1"
    kind := .obligation
    --| 주체: 연명의료업무수행의료기관 (x 는 연명의료중단등결정 및 그 이행에 관한 업무를 수행하려는 의료기관)
    subject := fun w (x, k) => («연명의료업무수행의료기관» w x)
    --| 조건: 연명의료업무수행의료기관 (x 는 연명의료중단등결정 및 그 이행에 관한 업무를 수행하려는 의료기관)
    cond := fun w (x, k) => («연명의료업무수행의료기관» w x)
    --| 행위: 설치 (e 는 주체 x 가 기관 y 를 설치하는 사건), 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회))
    act := fun w (x, k) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ («윤리위원회» w k))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P1 · 규범 N2 (obligation)
def A14.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A14.P1"
    kind := .obligation
    --| 주체: 연명의료업무수행의료기관 (x 는 연명의료중단등결정 및 그 이행에 관한 업무를 수행하려는 의료기관)
    subject := fun w (x, k, z) => («연명의료업무수행의료기관» w x)
    --| 조건: 연명의료업무수행의료기관 (x 는 연명의료중단등결정 및 그 이행에 관한 업무를 수행하려는 의료기관), 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회)), 설치 (e 는 주체 x 가 기관 y 를 설치하는 사건)
    cond := fun w (x, k, z) => ((«연명의료업무수행의료기관» w x) ∧ («윤리위원회» w k) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)))
    --| 행위: 등록 (e 는 주체 x 가 윤리위원회 y 를 보건복지부장관에게 등록하는 사건), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, k, z) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k ∧ Sym.«상대방» w e z ∧ («보건복지부장관» w z))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P2 · 규범 N3 (power)
--| 다음 각 호의 활동 목록은 I1~I5 로 별도 표시되지 않음
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P2"
    kind := .power
    --| 주체: 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회))
    subject := fun w (k, a) => («윤리위원회» w k)
    --| 조건: 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회))
    cond := fun w (k, a) => («윤리위원회» w k)
    --| 행위: 수행 (e 는 x 가 활동 y 를 수행하는 사건), 활동 (x 는 윤리위원회의 활동 (제2항 각 호))
    act := fun w (k, a) => (∃ e : Entity, ((«수행/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e a ∧ («활동» w a))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P3 · 규범 N4 (obligation)
--| 전원이 해당 의료기관 종사자로만 구성 금지
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P3"
    kind := .obligation
    --| 주체: 연명의료업무수행의료기관 (x 는 연명의료중단등결정 및 그 이행에 관한 업무를 수행하려는 의료기관)
    subject := fun w (k, g) => («연명의료업무수행의료기관» w g)
    --| 조건: 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회)), 설치 (e 는 주체 x 가 기관 y 를 설치하는 사건)
    cond := fun w (k, g) => ((«윤리위원회» w k) ∧ (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e k)))
    --| 행위: 위원 (x 는 위원회의 위원), 종사 (x 는 기관 y 에 종사하거나 종사하였던 사람이다)
    act := fun w (k, g) => (∀ x : Entity, ((«위원/2» w x k) → ¬ («종사» w x g))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P3 · 규범 N5 (obligation)
--| 2명 이상 포함
def A14.N5 : NormB (Entity) :=
  { src := "L012492.A14.P3"
    kind := .obligation
    --| 주체: 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회))
    subject := fun w k => («윤리위원회» w k)
    --| 조건: 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회))
    cond := fun w k => («윤리위원회» w k)
    --| 행위: 위원 (x 는 위원회의 위원), 의료인아님추천인 (x 는 의료인이 아닌 자로서 종교계·법조계·윤리학계·시민단체 등의 추천을 받은 사람)
    act := fun w k => (∃ x : Entity, ((«위원/2» w x k) ∧ («의료인아님추천인» w x))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P4 · 규범 N6 (power)
--| 의료기관의 장이 위촉
def A14.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A14.P4"
    kind := .power
    --| 주체: 연명의료업무수행의료기관 (x 는 연명의료중단등결정 및 그 이행에 관한 업무를 수행하려는 의료기관)
    subject := fun w (x, k, g) => («연명의료업무수행의료기관» w g)
    --| 조건: 연명의료업무수행의료기관 (x 는 연명의료중단등결정 및 그 이행에 관한 업무를 수행하려는 의료기관), 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회))
    cond := fun w (x, k, g) => ((«연명의료업무수행의료기관» w g) ∧ («윤리위원회» w k))
    --| 행위: 위촉 (사건 e 로 x 가 y 를 위원으로 위촉), 위원 (x 는 위원회의 위원)
    act := fun w (x, k, g) => (∃ e : Entity, ((«위촉/1» w e) ∧ Sym.«행위자» w e g ∧ Sym.«대상» w e x ∧ («위원/2» w x k))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P4 · 규범 N7 (power)
def A14.N7 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P4"
    kind := .power
    --| 주체: 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회))
    subject := fun w (x, k) => («윤리위원회» w k)
    --| 조건: 윤리위원회 (x 는 의료기관윤리위원회(윤리위원회)), 위원 (x 는 위원회의 위원)
    cond := fun w (x, k) => ((«윤리위원회» w k) ∧ («위원/2» w x k))
    --| 행위: 호선 (사건 e 로 위원 중에서 위원장을 호선), 위원장 (x 는 위원회의 위원장)
    act := fun w (x, k) => (∃ e : Entity, ((«호선/1» w e) ∧ Sym.«행위자» w e k ∧ Sym.«대상» w e x ∧ («위원장/2» w x k))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P6 · 규범 N9 (permission)
--| 위탁 조건 본문 확인 필요
def A14.N9 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (z, y) => («보건복지부장관» w z)
    --| 조건: 위탁협약 (x 가 y 와 업무 수행을 위탁하기로 협약)
    cond := fun w (z, y) => (∃ e : Entity, («위탁협약» w e y z))
    --| 행위: 지정 (e 는 보건복지부장관이 의료기관 y 를 호스피스전문기관으로 지정하는 행위), 공용윤리위원회 (x 는 제6항에 따른 공용윤리위원회)
    act := fun w (z, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y ∧ («공용윤리위원회» w y))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P7 · 규범 N10 (permission)
def A14.N10 : NormB (Entity × Entity) :=
  { src := "L012492.A14.P7"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (z, y) => («보건복지부장관» w z)
    --| 조건: 공용윤리위원회 (x 는 제6항에 따른 공용윤리위원회), 업무불이행 (x 가 업무 y 를 수행하지 아니함), 정당한사유없음 (행위 e 가 정당한 사유 없이 이루어짐), 구성요건미충족 (x 가 제3항 윤리위원회 구성 요건을 갖추지 못함), 보건복지부령사유
    cond := fun w (z, y) => ((«공용윤리위원회» w y) ∧ ((∃ e : Entity, ((«업무불이행» w e y) ∧ (OT.evaluative "정당한 사유 없이" "L012492.A14.P7.I1" w e))) ∨ («구성요건미충족» w y) ∨ («보건복지부령사유» w y)))
    --| 행위: 지정해제 (사건 e 로 보건복지부장관이 y 의 지정을 해제)
    act := fun w (z, y) => (∃ e : Entity, ((«지정해제/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A15 · 규범 N1 (permission)
--| 허용 근거가 있을 때에만 이행 가능(한정 허용)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A15"
    kind := .permission
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, i) => («담당의사» w x)
    --| 조건: 임종과정환자 (x 는 제16조에 따라 담당의사와 전문의 1명으로부터 임종과정에 있다는 판단을 받은 환자), 환자의사로봄 (제17조 각 호의 방법(연명의료계획서, 사전연명의료의향서 확인, 환자가족 진술)으로 환자 i 의 의사로 보는 경우), 임종과정반대아님 (환자 i 의 의사에 반하지 아니함), 연명의료결정있음간주 (제18조에 따라 환자 i 를 위한 연명의료중단등결정이 있는 것으로 보는 경우)
    cond := fun w (x, i) => ((«임종과정환자» w i) ∧ (((«환자의사로봄» w i x) ∧ («임종과정반대아님» w i)) ∨ («연명의료결정있음간주» w i)))
    --| 행위: 연명의료중단등결정이행 (y 는 결정 x 의 이행 행위)
    act := fun w (x, i) => («연명의료중단등결정이행» w x i) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A16.P1 · 규범 N1 (obligation)
--| 판단 결과 기록은 별도 슬롯으로 분리되어야 하나 슬롯 수 제약으로 N1 에 통합하지 못함
def A16.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A16.P1"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, i, k, a) => («담당의사» w x)
    --| 조건: 연명의료중단등결정 (c 는 사람 y 의 연명의료중단등결정), 전문의 (x 는 해당 분야의 전문의), 판단 (x 가 환자 y 의 임종과정 여부를 판단하는 행위)
    cond := fun w (x, i, k, a) => ((«연명의료중단등결정» w k i) ∧ (∃ z : Entity, ((«전문의» w z) ∧ («판단» w x i) ∧ («판단» w z i))))
    --| 행위: 판단 (x 가 환자 y 의 임종과정 여부를 판단하는 행위), 전문의 (x 는 해당 분야의 전문의)
    act := fun w (x, i, k, a) => (∃ z : Entity, (∃ e : Entity, ((«판단/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («전문의» w z) ∧ («이행전» w e k)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A16.P2 · 규범 N2 (permission)
--| 제1항에도 불구하고 제25조 호스피스전문기관 이용 환자에 대해 담당의사 판단으로 전문의 병행 판단을 갈음
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A16.P2"
    kind := .permission
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, k) => («담당의사» w x)
    --| 조건: 말기환자 (x 는 말기환자), 호스피스전문기관이용 (x 는 제25조에 따른 호스피스전문기관에서 호스피스를 이용하는 말기환자), 판단 (x 가 환자 y 의 임종과정 여부를 판단하는 행위)
    cond := fun w (x, y, k) => ((«말기환자» w y) ∧ («호스피스전문기관이용» w y) ∧ («판단» w x y))
    --| 행위: 판단갈음 (사건 e 에서 담당의사 x 의 판단이 y 에 대한 제1항의 판단을 갈음함)
    act := fun w (x, y, k) => (∃ e : Entity, ((«판단갈음» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 호스피스전문기관이용 (x 는 제25조에 따른 호스피스전문기관에서 호스피스를 이용하는 말기환자)
    exempt := fun w (x, y, k) => ¬ («호스피스전문기관이용» w y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A17.P1 · 규범 N1 (declaration)
--| 확인 방법 열거 선언
def A17.N1 : NormB (Entity) :=
  { src := "L012492.A17.P1"
    kind := .declaration
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w x => («담당의사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A17.P1.I2 · 규범 N4 (declaration)
--| N3 의 확인 경우 동일 취급; 목 열거 선언
def A17.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A17.P1.I2"
    kind := .declaration
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, y, i) => («담당의사» w x)
    --| 조건: 전문의 (x 는 해당 분야의 전문의), 의학적판단 (x 가 환자 y 의 의사능력 부재에 관해 내린 의학적 판단), 사전연명의료의향서작성요건 (x 가 제2조제4호 범위에서 제12조에 따라 작성됨)
    cond := fun w (x, y, i) => (∃ c : Entity, (∃ y : Entity, ((«전문의» w y) ∧ («의학적판단» w x i) ∧ («사전연명의료의향서작성요건» w c))))
    --| 행위: 환자의사 (c 는 환자 y 의 의사로 확인된 내용)
    act := fun w (x, y, i) => (∃ c : Entity, («환자의사» w c i)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A17.P2 · 규범 N6 (permission)
--| 관리기관에 등록 조회 요청 허용
def A17.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A17.P2"
    kind := .permission
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, e, c) => («담당의사» w x)
    --| 조건: 연명의료계획서작성 (x 가 작성한 연명의료계획서 c 가 존재함), 사전연명의료의향서 (x 는 사전연명의료의향서)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«연명의료계획서작성» w c i) ∨ («사전연명의료의향서» w c)))
    --| 행위: 등록조회 (x 가 관리기관에 등록 조회를 요청한 사건)
    act := fun w (x, e, c) => (∃ e : Entity, ((«등록조회/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A17.P3 · 규범 N7 (obligation)
--| 제1항제2호나 제3호 확인 시 보건복지부령 정하는 바에 따라 기록 의무
def A17.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A17.P3"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사), 전문의 (x 는 해당 분야의 전문의)
    subject := fun w (x, e, c) => ((«담당의사» w x) ∧ («전문의» w x))
    --| 조건: 환자 (x 는 연명의료중단등결정을 원하는 환자), 확인결과기록 (x 가 확인 결과를 기록한 사건)
    cond := fun w (x, e, c) => (∃ i : Entity, ((«환자» w i) ∧ («확인결과기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 확인결과기록 (x 가 확인 결과를 기록한 사건), 보건복지부령정함 (보건복지부령이 x 에 관해 정하는 사항 y)
    act := fun w (x, e, c) => (∃ e : Entity, ((«확인결과기록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ (∃ auto18 : Entity, ((«기록방법» w auto18) ∧ («보건복지부령정함» w c auto18))))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A18.P2 · 규범 N2 (obligation)
--| 담당의사 및 해당 분야 전문의를 subject 로 두었으나 원문은 합동 의무; 제1항 제1호·제2호에 따른 확인 한정
def A18.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A18.P2"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, e, c, y) => ((«담당의사» w x) ∨ («해당분야전문의» w x))
    --| 조건: 확인담당의 (사건 e 에서 담당의사와 해당 분야 전문의 1명이 확인함), 연명의료중단등결정 (c 는 사람 y 의 연명의료중단등결정)
    cond := fun w (x, e, c, y) => ((«확인담당의» w e y) ∧ Sym.«행위자» w e x ∧ («연명의료중단등결정/1» w c))
    --| 행위: 확인결과기록 (x 가 확인 결과를 기록한 사건), 보건복지부령정함 (보건복지부령이 x 에 관해 정하는 사항 y)
    act := fun w (x, e, c, y) => (∃ r : Entity, ((«확인결과기록» w r y) ∧ Sym.«행위자» w r x ∧ Sym.«내용» w r c ∧ («보건복지부령정함» w r y))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A19.P1 · 규범 N1 (obligation)
--| 제15조 요건 충족 여부는 cond 에 암묵 포함
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P1"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, i, k) => («담당의사» w x)
    --| 조건: 임종과정에있는환자 (x 는 임종과정에 있는 환자 (담당의사와 전문의 1명의 판단을 받은 자)), 판단결과 (x 는 y 에 대한 임종과정에 있는지 여부의 판단 결과)
    cond := fun w (x, i, k) => ((«임종과정에있는환자» w i) ∧ (∃ e : Entity, («판단결과» w e i)))
    --| 행위: 이행 (x 는 채무 y 의 이행 행위), 연명의료중단등결정 (c 는 사람 y 의 연명의료중단등결정), 즉시 (즉시)
    act := fun w (x, i, k) => (∃ e c : Entity, ((«이행» w e x) ∧ Sym.«대상» w e c ∧ («연명의료중단등결정» w c i) ∧ (OT.evaluative "즉시" "L012492.A19.P1" w e))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A19.P2 · 규범 N2 (prohibition)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P2"
    kind := .prohibition
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, i, k) => («담당의사» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위), 연명의료중단등결정 (c 는 사람 y 의 연명의료중단등결정)
    cond := fun w (x, i, k) => (∃ e c : Entity, ((«이행» w e x) ∧ Sym.«대상» w e c ∧ («연명의료중단등결정» w c i)))
    --| 행위: 시행 (x 가 y 를 시행한다), 중단 (x 가 c 를 중단함), 통증완화의료행위 (x 는 통증 완화를 위한 의료행위), 영양물산소공급 (x 는 영양분 공급, 물 공급, 산소의 단순 공급 중 하나)
    act := fun w (x, i, k) => (∃ e : Entity, (((«시행» w e x) ∨ («중단» w e x)) ∧ ((«통증완화의료행위» w k) ∨ («영양물산소공급» w k)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A19.P3 · 규범 N3 (obligation)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P3"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 해당 의료기관의 장)
    subject := fun w (x, i, y) => («의료기관장» w x)
    --| 조건: 담당의사 (x 는 말기환자등을 직접 진료하는 의사), 이행거부 (x 가 연명의료중단등결정 y 의 이행을 거부함)
    cond := fun w (x, i, y) => ((«담당의사» w y) ∧ («이행거부» w y i))
    --| 행위: 윤리위원회심의 (x 가 사항 y 에 관하여 윤리위원회의 심의를 거침), 교체 (x 가 y 를 z 로 교체함)
    act := fun w (x, i, y) => (∃ e : Entity, ((«윤리위원회심의» w e y) ∧ (∃ f : Entity, («교체» w f x y)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A19.P3 · 규범 N4 (prohibition)
def A19.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P3"
    kind := .prohibition
    --| 주체: 의료기관장 (x 는 해당 의료기관의 장)
    subject := fun w (x, y, i) => («의료기관장» w x)
    --| 조건: 담당의사 (x 는 말기환자등을 직접 진료하는 의사), 이행거부 (x 가 연명의료중단등결정 y 의 이행을 거부함)
    cond := fun w (x, y, i) => ((«담당의사» w y) ∧ («이행거부» w y i))
    --| 행위: 불리처우 (x 가 y 에게 z 를 이유로 해고나 그 밖에 불리한 처우를 함)
    act := fun w (x, y, i) => (∃ e : Entity, («불리처우/4» w e x y i)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A19.P4 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A19.P4"
    kind := .obligation
    --| 주체: 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, i, k) => («담당의사» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위), 연명의료중단등결정 (c 는 사람 y 의 연명의료중단등결정)
    cond := fun w (x, i, k) => (∃ e c : Entity, ((«이행» w e x) ∧ Sym.«대상» w e c ∧ («연명의료중단등결정» w c i)))
    --| 행위: 기록 (x 는 확인 결과의 기록(전자문서 포함))
    act := fun w (x, i, k) => (∃ f : Entity, ((«기록/2» w f x) ∧ Sym.«대상» w f k ∧ («과정결과» w k))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A19.P5 · 규범 N6 (obligation)
def A19.N6 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A19.P5"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 해당 의료기관의 장)
    subject := fun w (x, i, y, z) => («의료기관장» w x)
    --| 조건: 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, i, y, z) => (∃ e : Entity, («이행» w e x))
    --| 행위: 지체없이 (사건 a 에서 사건 e 까지 지체 없이), 보건복지부령정함 (보건복지부령이 x 에 관해 정하는 사항 y)
    act := fun w (x, i, y, z) => (∃ f : Entity, ((«통보» w f x y z) ∧ (Sym.timely "지체 없이" "L012492.A10.P6" w f f) ∧ (∃ auto19 : Entity, ((«통보방법» w auto19) ∧ («보건복지부령정함» w z auto19))))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A20 · 규범 N1 (obligation)
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A20"
    kind := .obligation
    --| 주체: 의료기관장 (x 는 해당 의료기관의 장)
    subject := fun w (x, i, k) => («의료기관장/2» w x i)
    --| 조건: 연명의료중단등결정 (c 는 사람 y 의 연명의료중단등결정), 연명의료중단등결정이행 (y 는 결정 x 의 이행 행위), 연명의료계획서 (x 는 연명의료계획서), 판단결과 (x 는 y 에 대한 임종과정에 있는지 여부의 판단 결과), 확인결과 (x 는 y 에 대한 담당의사 및 전문의의 확인 결과), 환자가족진술자료 (x 는 환자가족의 진술에 대한 자료·문서), 의사표시자료 (x 는 연명의료중단등결정 의사표시에 대한 자료·문서), 이행결과 (x 는 연명의료중단등결정 이행의 과정 및 결과 기록), 중요기록
    cond := fun w (x, i, k) => ((«연명의료중단등결정/1» w k) ∧ («연명의료중단등결정이행» w k i) ∧ ((«연명의료계획서» w i) ∨ («판단결과» w i k) ∨ («확인결과» w i k) ∨ («환자가족진술자료» w i) ∨ («의사표시자료» w i) ∨ («이행결과» w i) ∨ («중요기록» w i)))
    --| 행위: 보존기간10년 (y 는 기록 x 의 보존 기간 10년 (이행 후))
    act := fun w (x, i, k) => (∃ e : Entity, ((«보존» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보존기간□» (.period { years := 10 }) w i k))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A21.P1 · 규범 N1 (obligation)
--| 조문 본문 '다음 각 호의 사업' 은 호스피스사업(c) 으로 묶음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A21.P1"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w (x, c) => True
    --| 행위: 사업실시 (사건 e 로 x 가 사업 c 를 실시한다), 호스피스사업 (x 는 제21조 제1항 각 호의 사업)
    act := fun w (x, c) => (∃ e : Entity, ((«사업실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («호스피스사업» w c))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A21.P2 · 규범 N2 (permission)
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A21.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 호스피스사업 (x 는 제21조 제1항 각 호의 사업)
    cond := fun w (x, c) => («호스피스사업» w c)
    --| 행위: 위탁사업 (사건 e 로 x 가 사업 c 를 관계 전문기관 및 단체에 위탁한다), 관계전문기관및단체 (x 는 관계 전문기관 및 단체), 대통령령위임위탁방법
    act := fun w (x, c) => (∃ e y : Entity, ((«위탁사업/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («관계전문기관및단체» w y) ∧ («대통령령위임위탁방법» w c))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A22 · 규범 N1 (permission)
--| 대상 y 는 관계 기관 또는 단체 (관계기관(y))
def A22.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A22"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, e, y) => («보건복지부장관» w x)
    --| 조건: 등록통계사업 (제21조제1항제7호의 등록통계사업), 등록통계사업필요 (x 에게 등록통계사업 i 가 필요함)
    cond := fun w (x, i, e, y) => ((«등록통계사업» w i x) ∧ («등록통계사업필요» w i x))
    --| 행위: 자료요구 (x 가 y 에게 사건 e 로 자료 제출 또는 의견 진술을 요구함)
    act := fun w (x, i, e, y) => (∃ e : Entity, («자료요구» w e x y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A22 · 규범 N2 (obligation)
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A22"
    kind := .obligation
    --| 주체: 관계기관 (y 는 관계 기관 또는 단체), 자료요구 (x 가 y 에게 사건 e 로 자료 제출 또는 의견 진술을 요구함)
    subject := fun w (y, e) => (∃ x : Entity, ((«관계기관» w y) ∧ (∃ e : Entity, («자료요구» w e x y))))
    --| 조건: -
    cond := fun w (y, e) => True
    --| 행위: 요구이행 (y 가 요구에 따름)
    act := fun w (y, e) => («요구이행» w e y)
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (y, e) => (OT.evaluative "정당한 사유" "L012492.A33.P1" w y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A23.P1 · 규범 N1 (permission)
--| 보건복지부령기준충족 은 delegation 으로 처리
def A23.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A23.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 종합병원 (x 는 의료법상 종합병원), 업무수행 (x 가 y 의 업무를 수행하는 것)
    cond := fun w (x, y) => ((«종합병원» w y) ∧ («보건복지부령기준충족» w y) ∧ («업무수행» w y x))
    --| 행위: 지정 (e 는 보건복지부장관이 의료기관 y 를 호스피스전문기관으로 지정하는 행위)
    act := fun w (x, y) => («지정» w x y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A23.P1 · 규범 N2 (declaration)
--| 우선 지정을 선언하는 규정
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A23.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지정 (e 는 보건복지부장관이 의료기관 y 를 호스피스전문기관으로 지정하는 행위)
    cond := fun w (x, y) => («지정» w x y)
    --| 행위: -
    act := fun w (x, y) => True }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A23.P2 · 규범 N3 (permission)
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A23.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 중앙센터 (x 는 중앙호스피스센터(중앙센터)로 지정된 종합병원), 사업 (x 는 제1항 각 호의 사업)
    cond := fun w (x, y, k) => ((«중앙센터» w y) ∧ ¬ («사업» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 시정 (x 는 시정(잘못된 사업 수행 바로잡기))
    act := fun w (x, y, k) => («시정/2» w x y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A23.P3 · 규범 N4 (permission)
def A23.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A23.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 중앙센터 (x 는 중앙호스피스센터(중앙센터)로 지정된 종합병원), 미달 (지정 기준에 미달한 경우), 시정명령불이행 (x 가 시정명령 y 를 따르지 아니함)
    cond := fun w (x, y) => ((«중앙센터» w y) ∧ ((OT.evaluative "지정 기준에 미달한 경우" "L012492.A23.P3.I1" w y) ∨ («사업불이행» w y) ∨ («시정명령불이행/1» w y)))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다)
    act := fun w (x, y) => («지정취소» w x y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A24.P1 · 규범 N1 (permission)
--| 목적: 다음 각 호의 업무 수행. 기준은 보건복지부령 위임
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A24.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 종합병원 (x 는 의료법상 종합병원), 지정기준충족 (보건복지부령으로 정하는 기준을 충족하는)
    cond := fun w (x, y) => ((«종합병원» w y) ∧ (OT.evaluative "보건복지부령으로 정하는 기준을 충족하는" "L012492.A24.P1" w y))
    --| 행위: 지정 (e 는 보건복지부장관이 의료기관 y 를 호스피스전문기관으로 지정하는 행위)
    act := fun w (x, y) => («지정» w x y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A24.P1 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A24.P1"
    kind := .declaration
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 지정 (e 는 보건복지부장관이 의료기관 y 를 호스피스전문기관으로 지정하는 행위)
    cond := fun w (x, y) => («지정» w x y)
    --| 행위: 국공립의료기관 (x 는 국공립 의료기관)
    act := fun w (x, y) => ((«국공립의료기관» w y) → («우선» w x y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A24.P2 · 규범 N3 (permission)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A24.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, k) => («보건복지부장관» w x)
    --| 조건: 권역별센터 (x 는 권역별호스피스센터), 사업미수행 (x 가 사업 y 를 하지 아니하거나 잘못 수행함)
    cond := fun w (x, y, k) => ((«권역별센터» w y) ∧ («사업미수행» w y k))
    --| 행위: 시정명령 (x 가 y 에 대하여 시정을 명함)
    act := fun w (x, y, k) => («시정명령» w x y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A24.P3 · 규범 N4 (permission)
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A24.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 권역별센터 (x 는 권역별호스피스센터), 지정기준미달 (x 가 제1항 지정 기준에 미달함), 사업미수행 (x 가 사업 y 를 하지 아니하거나 잘못 수행함), 시정명령불이행 (x 가 시정명령 y 를 따르지 아니함)
    cond := fun w (x, y) => ((«권역별센터» w y) ∧ ((«지정기준미달» w y) ∨ (∃ k : Entity, ((«사업미수행» w y k) ∨ («시정명령불이행» w y x)))))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다)
    act := fun w (x, y) => («지정취소» w x y) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A25.P1 · 규범 N1 (permission)
--| 입원형·자문형·가정형 구분 지정
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A25.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 호스피스대상환자 (x 는 호스피스 대상 환자), 시설인력장비기준
    cond := fun w (x, y) => ((«호스피스대상환자» w y) ∧ («시설인력장비기준» w y))
    --| 행위: 지정 (e 는 보건복지부장관이 의료기관 y 를 호스피스전문기관으로 지정하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A25.P2 · 규범 N2 (obligation)
--| 보건복지부령에 따른 방식
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012492.A25.P2"
    kind := .obligation
    --| 주체: 의료기관 (x 는 의료기관 (의료법 제3조 제1항 정의 후보))
    subject := fun w (x, e) => («의료기관» w x)
    --| 조건: -
    cond := fun w (x, e) => («지정받으려함» w x)
    --| 행위: 지정신청 (e 는 의료기관 x 가 보건복지부장관에게 지정을 신청하는 행위), 보건복지부장관 (x 는 보건복지부장관)
    act := fun w (x, e) => (∃ y : Entity, (∃ e2 : Entity, ((«지정신청/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («보건복지부장관» w y) ∧ Sym.«대상» w e2 x))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A25.P3 · 규범 N3 (permission)
--| 전부 또는 일부 차등 지원
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A25.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y) => («보건복지부장관» w x)
    --| 조건: 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관), 평가결과 (x 는 제29조에 따른 호스피스전문기관 평가 결과)
    cond := fun w (x, y) => (∃ z : Entity, ((«호스피스전문기관» w y) ∧ («평가결과» w z) ∧ («반영» w z y)))
    --| 행위: 차등지원 (e 는 보건복지부장관이 호스피스전문기관 y 에 비용을 차등 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«차등지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A26.P1 · 규범 N1 (obligation)
--| 보건복지부령 위임 기준은 중요변경 술어에 반영
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A26.P1"
    kind := .obligation
    --| 주체: 호스피스전문기관의장 (x 는 호스피스전문기관의 장)
    subject := fun w (x, k, e) => («호스피스전문기관의장» w x)
    --| 조건: 중요변경 (사건 k 는 호스피스전문기관의 인력·시설·장비 등 보건복지부령으로 정하는 중요한 사항의 변경이다), 변경의도 (x 가 사건 k 를 하려고 한다)
    cond := fun w (x, k, e) => ((«중요변경/1» w k) ∧ («변경의도» w x k))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 신고사항변경 (사건 e 는 변경사항의 신고)
    act := fun w (x, k, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («신고사항변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A26.P2 · 규범 N2 (obligation)
--| 미리 신고 — 시기 불확정 개념 'ot' 로 취급 가능
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A26.P2"
    kind := .obligation
    --| 주체: 호스피스전문기관의장 (x 는 호스피스전문기관의 장)
    subject := fun w (x, k, e) => («호스피스전문기관의장» w x)
    --| 조건: 호스피스사업폐업휴업 (사건 k 는 호스피스사업의 폐업 또는 휴업이다), 폐업휴업의도 (x 가 사건 k 를 하려고 한다)
    cond := fun w (x, k, e) => ((«호스피스사업폐업휴업/1» w k) ∧ («폐업휴업의도» w x k))
    --| 행위: 보건복지부장관 (x 는 보건복지부장관), 신고사항폐업휴업 (사건 e 는 폐업·휴업의 신고)
    act := fun w (x, k, e) => (∃ b : Entity, ((«보건복지부장관» w b) ∧ («신고사항폐업휴업» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e k)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A27.P1 · 규범 N1 (obligation)
--| 상대방 '그 가족 등'은 가족 관계로 표현; 가족 정의는 민법 차용 후보
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A27.P1"
    kind := .obligation
    --| 주체: 호스피스전문기관의료인 (x 는 호스피스전문기관의 의료인)
    subject := fun w (x, y, e, c) => («호스피스전문기관의료인» w x)
    --| 조건: 호스피스대상환자 (x 는 호스피스 대상 환자), 가족 (x 는 y 의 가족)
    cond := fun w (x, y, e, c) => ((«호스피스대상환자» w y) ∨ (∃ g : Entity, («가족» w g y)))
    --| 행위: 설명 (e 는 설명하는 사건), 호스피스선택절차 (c 는 호스피스의 선택과 이용 절차에 관한 사항)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («호스피스선택절차» w c))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A27.P2 · 규범 N2 (obligation)
--| 병렬 1/2; 상대방을 환자 또는 그 가족으로 한정하지 않고 y 로 둠
def A27.N2 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012492.A27.P2"
    kind := .obligation
    --| 주체: 호스피스전문기관의사한의사 (x 는 호스피스전문기관의 의사 또는 한의사)
    subject := fun w (x, y, a, e, c) => («호스피스전문기관의사한의사» w x)
    --| 조건: 호스피스시행 (사건 a 로 호스피스를 시행한다), 전 (사건 e 가 사건 a 보다 앞선다), 호스피스대상환자 (x 는 호스피스 대상 환자)
    cond := fun w (x, y, a, e, c) => (∃ a : Entity, ((«호스피스시행/1» w a) ∧ Sym.«행위자» w a x ∧ («전» w e a) ∧ («호스피스대상환자» w y)))
    --| 행위: 설명 (e 는 설명하는 사건), 치료방침 (c 는 치료 방침)
    act := fun w (x, y, a, e, c) => (∃ e c : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («치료방침» w c))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A27.P2 · 규범 N3 (obligation)
--| 병렬 2/2; '알고자 할 때'는 조건 알고자함 으로 표현
def A27.N3 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012492.A27.P2"
    kind := .obligation
    --| 주체: 호스피스전문기관의사한의사 (x 는 호스피스전문기관의 의사 또는 한의사)
    subject := fun w (x, y, k, e, c) => («호스피스전문기관의사한의사» w x)
    --| 조건: 호스피스대상환자 (x 는 호스피스 대상 환자), 가족 (x 는 y 의 가족), 알고자함 (y 가 c 를 알고자 한다), 질병상태 (c 는 질병의 상태)
    cond := fun w (x, y, k, e, c) => (((«호스피스대상환자» w y) ∨ (∃ g : Entity, («가족» w g y))) ∧ («알고자함» w y k) ∧ («질병상태» w k))
    --| 행위: 설명 (e 는 설명하는 사건), 질병상태 (c 는 질병의 상태)
    act := fun w (x, y, k, e, c) => (∃ e c : Entity, ((«설명» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («질병상태» w c))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28.P1 · 규범 N1 (obligation)
--| 전자문서 포함 여부는 괄호 규정 그대로
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A28.P1"
    kind := .obligation
    --| 주체: 호스피스대상환자 (x 는 호스피스 대상 환자)
    subject := fun w (x, i, k, a) => («호스피스대상환자» w x)
    --| 조건: 호스피스대상환자 (x 는 호스피스 대상 환자), 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관)
    cond := fun w (x, i, k, a) => ((«호스피스대상환자» w x) ∧ («이용하려는» w x) ∧ («호스피스전문기관» w k))
    --| 행위: 첨부 (x 는 y 를 신청에 첨부한 상태), 이용동의서 (x 는 호스피스 이용동의서(전자문서 포함)), 의사소견서 (x 는 의사가 발급한 호스피스대상환자임을 나타내는 소견서(전자문서 포함)), 신청 (x 는 법원에 대한 신청)
    act := fun w (x, i, k, a) => (∃ j : Entity, (∃ e : Entity, ((«첨부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («이용동의서» w i) ∧ (∃ e2 : Entity, ((«첨부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 j ∧ («의사소견서» w j) ∧ (∃ e3 : Entity, ((«신청» w e3) ∧ Sym.«행위자» w e3 x ∧ Sym.«상대방» w e3 k))))))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28.P2 · 규범 N2 (permission)
--| 지정대리인이 없을 때 제17조제1항제3호 각 목 순서의 사람이 신청할 수 있음 (참조 해소 불확실)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A28.P2"
    kind := .permission
    --| 주체: 지정대리인 (x 는 y (환자) 가 미리 지정한 지정대리인)
    subject := fun w (x, y, i) => («지정대리인» w x y)
    --| 조건: 의사결정능력없음 (x 환자에게 의사결정능력이 없는 상태)
    cond := fun w (x, y, i) => («의사결정능력없음» w y)
    --| 행위: 신청 (x 는 법원에 대한 신청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, i) => True }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28.P3 · 규범 N3 (permission)
--| 직접 또는 대리인을 통하여 가능
def A28.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A28.P3"
    kind := .permission
    --| 주체: 호스피스대상환자 (x 는 호스피스 대상 환자)
    subject := fun w (x, e) => («호스피스대상환자» w x)
    --| 조건: 호스피스신청 (x 는 호스피스 신청)
    cond := fun w (x, e) => ((«호스피스신청» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 철회 (x 는 호스피스 신청의 철회)
    act := fun w (x, e) => (∃ f : Entity, ((«철회» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P1 · 규범 N1 (permission)
def A28_2.N1 : NormB (Entity) :=
  { src := "L012492.A28_2.P1"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 구축운영 (x 는 종합정보시스템의 구축·운영 행위)
    act := fun w x => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P2 · 규범 N2 (permission)
--| 개인정보 보호법 제24조 참조
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A28_2.P2"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i, a) => («보건복지부장관» w x)
    --| 조건: 구축운영 (x 는 종합정보시스템의 구축·운영 행위), 불가피 (사무 a 수행에 자료 처리가 불가피함), 고유식별정보자료 (x 는 고유식별정보(주민등록번호 포함)가 포함된 자료)
    cond := fun w (x, i, a) => (∃ e : Entity, ((«구축운영» w e) ∧ Sym.«행위자» w e x ∧ (Sym.evaluative2 "불가피한 경우" "L012492.A31" w a i) ∧ («고유식별정보자료» w i)))
    --| 행위: 처리 (x 가 y 를 처리한다)
    act := fun w (x, i, a) => («처리» w x i) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P2 · 규범 N3 (obligation)
def A28_2.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P2"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, i) => («보건복지부장관» w x)
    --| 조건: 고유식별정보자료 (x 는 고유식별정보(주민등록번호 포함)가 포함된 자료), 처리 (x 가 y 를 처리한다)
    cond := fun w (x, i) => ((«고유식별정보자료» w i) ∧ («처리» w x i))
    --| 행위: 보호 (x 가 y 를 보호한다)
    act := fun w (x, i) => («보호» w x i) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P3 · 규범 N4 (permission)
def A28_2.N4 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P3"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, k) => («보건복지부장관» w x)
    --| 조건: 중앙센터 (x 는 중앙호스피스센터(중앙센터)로 지정된 종합병원), 권역별센터 (x 는 권역별호스피스센터), 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관), 연계자료
    cond := fun w (x, k) => (∃ c : Entity, (((«중앙센터» w c) ∨ («권역별센터» w c) ∨ («호스피스전문기관» w c)) ∧ («연계자료» w k)))
    --| 행위: 정보연계 (x 가 기관 간 정보를 연계한다)
    act := fun w (x, k) => («정보연계» w x k) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P3 · 규범 N5 (permission)
def A28_2.N5 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P3"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («중앙센터·권역별센터·호스피스전문기관» w x)
    --| 조건: 정보연계 (x 가 기관 간 정보를 연계한다)
    cond := fun w (x, i) => («정보연계» w x i)
    --| 행위: 정보이용 (x 가 연계된 정보 y 를 이용한다)
    act := fun w (x, i) => («정보이용» w x i) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P4 · 규범 N6 (permission)
--| 의료법 제21조 우선 적용 (불구하고)
def A28_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A28_2.P4"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 의료기관장 (x 는 해당 의료기관의 장), 필요자료
    cond := fun w (x, y, i) => (∃ m : Entity, ((«의료기관장» w m) ∧ Sym.«대상» w m y ∧ («필요자료» w i)))
    --| 행위: 자료제공요청 (사건 e 로 x 가 y 에게 자료 i 의 제공을 요청)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자료제공요청» w e x y i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P4 · 규범 N7 (prohibition)
def A28_2.N7 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P4"
    kind := .prohibition
    --| 주체: 의료기관장 (x 는 해당 의료기관의 장)
    subject := fun w (y, i) => («의료기관장» w y)
    --| 조건: 자료제공요청 (사건 e 로 x 가 y 에게 자료 i 의 제공을 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, i) => (∃ e x : Entity, ((«자료제공요청» w e x y i) ∧ ¬ (OT.evaluative "정당한 사유" "L012492.A33.P1" w e)))
    --| 행위: 거부 (x 가 y 의 요청을 거부한다)
    act := fun w (y, i) => («거부» w y i) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P5 · 규범 N8 (permission)
def A28_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A28_2.P5"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, i) => («보건복지부장관» w x)
    --| 조건: 국립암센터, 국민건강보험공단, 건강보험심사평가원, 제공자료
    cond := fun w (x, y, i) => (∃ b : Entity, (((«국립암센터» w b) ∨ («국민건강보험공단» w b) ∨ («건강보험심사평가원» w b)) ∧ («제공자료» w i)))
    --| 행위: 자료제공요청 (사건 e 로 x 가 y 에게 자료 i 의 제공을 요청)
    act := fun w (x, y, i) => (∃ b : Entity, (∃ e : Entity, ((«자료제공요청» w e x b i) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P5 · 규범 N9 (obligation)
def A28_2.N9 : NormB (Entity × Entity) :=
  { src := "L012492.A28_2.P5"
    kind := .obligation
    --| 주체: 요청받음 (x 가 y 의 요청을 받음)
    subject := fun w (y, i) => (∃ b : Entity, ((«요청받음/1» w b) ∧ Sym.«상대방» w b y))
    --| 조건: 자료제공요청 (사건 e 로 x 가 y 에게 자료 i 의 제공을 요청), 정당한사유 (정당한 사유)
    cond := fun w (y, i) => (∃ e x : Entity, ((«자료제공요청» w e x y i) ∧ ¬ (OT.evaluative "정당한 사유" "L012492.A33.P1" w e)))
    --| 행위: 따름 (x 가 y 의 요청에 따른다)
    act := fun w (y, i) => («따름» w y i) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P6 · 규범 N10 (permission)
def A28_2.N10 : NormB (Entity) :=
  { src := "L012492.A28_2.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위탁 (사건 e 가 평가업무를 관계 전문기관 또는 단체에 위탁하는 행위), 중앙센터 (x 는 중앙호스피스센터(중앙센터)로 지정된 종합병원)
    act := fun w x => (∃ e : Entity, (∃ auto20 : Entity, ((«중앙센터» w auto20) ∧ («위탁/3» w e x auto20)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A28_2.P6 · 규범 N11 (permission)
def A28_2.N11 : NormB (Entity) :=
  { src := "L012492.A28_2.P6"
    kind := .permission
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w x => («보건복지부장관» w x)
    --| 조건: 위탁 (사건 e 가 평가업무를 관계 전문기관 또는 단체에 위탁하는 행위), 중앙센터 (x 는 중앙호스피스센터(중앙센터)로 지정된 종합병원)
    cond := fun w x => (∃ e : Entity, (∃ auto21 : Entity, ((«중앙센터» w auto21) ∧ («위탁/3» w e x auto21))))
    --| 행위: 경비지원 (x 가 y 에 경비를 지원한다), 구축운영 (x 는 종합정보시스템의 구축·운영 행위)
    act := fun w x => (∃ auto22 : Entity, ((«구축운영» w auto22) ∧ («경비지원» w x auto22))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A29.P1.I1 · 규범 N1 (power)
--| 목록 항목 ①의 평가 대상 사항은 열거된 것 중 하나; N1~N3 를 한 규범의 선택지로 본다
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A29.P1.I1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관), 호스피스질 (c 는 호스피스 x 의 질 관련 평가 사항(시설·인력·장비 등의 질과 수준, 질 관리 현황 등))
    cond := fun w (x, y, c) => ((«호스피스전문기관» w y) ∧ («호스피스질» w c y))
    --| 행위: 평가 (x 가 사항 c 를 평가하는 행위(사건 e 로 표현할 때는 행위자/대상 역할 사용))
    act := fun w (x, y, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A29.P1.I2 · 규범 N2 (power)
--| N1 과 같은 평가권한의 열거 항목
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A29.P1.I2"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관), 호스피스질 (c 는 호스피스 x 의 질 관련 평가 사항(시설·인력·장비 등의 질과 수준, 질 관리 현황 등))
    cond := fun w (x, y, c) => ((«호스피스전문기관» w y) ∧ («호스피스질» w c y))
    --| 행위: 평가 (x 가 사항 c 를 평가하는 행위(사건 e 로 표현할 때는 행위자/대상 역할 사용))
    act := fun w (x, y, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A29.P1.I3 · 규범 N3 (power)
--| 위임된 사항을 포함
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A29.P1.I3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, c) => («보건복지부장관» w x)
    --| 조건: 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관), 평가사항 (c 는 보건복지부령으로 정하는 평가 사항 중 하나), 보건복지부령
    cond := fun w (x, y, c) => ((«호스피스전문기관» w y) ∧ («평가사항» w c y) ∧ («보건복지부령» w c))
    --| 행위: 평가 (x 가 사항 c 를 평가하는 행위(사건 e 로 표현할 때는 행위자/대상 역할 사용))
    act := fun w (x, y, c) => (∃ e : Entity, ((«평가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A29.P3 · 규범 N5 (power)
--| 보건복지부령으로 정하는 바에 따라 공개; 재량 권한
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012492.A29.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 평가결과 (x 는 제29조에 따른 호스피스전문기관 평가 결과), 보건복지부령
    cond := fun w (x, c) => ((«평가결과/2» w c x) ∧ («보건복지부령» w c))
    --| 행위: 공개 (사건 e 가 평가결과 c 를 공개하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A29.P3 · 규범 N6 (power)
--| N5 와 병렬 재량 권한
def A29.N6 : NormB (Entity × Entity) :=
  { src := "L012492.A29.P3"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, c) => («보건복지부장관» w x)
    --| 조건: 평가결과 (x 는 제29조에 따른 호스피스전문기관 평가 결과)
    cond := fun w (x, c) => («평가결과/2» w c x)
    --| 행위: 지원감독반영 (사건 e 가 평가결과 c 를 지원 및 감독에 반영하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«지원감독반영/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A29.P4 · 규범 N7 (power)
--| 대통령령으로 정하는 바에 따라 위탁
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A29.P4"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, z) => («보건복지부장관» w x)
    --| 조건: 평가업무 (x 는 제1항에 따른 평가업무), 관계전문기관단체 (x 는 관계 전문기관 또는 단체), 대통령령위임
    cond := fun w (x, y, z) => ((«평가업무» w z) ∧ («관계전문기관단체» w y) ∧ («대통령령위임» w z))
    --| 행위: 위탁 (사건 e 가 평가업무를 관계 전문기관 또는 단체에 위탁하는 행위)
    act := fun w (x, y, z) => (∃ e : Entity, ((«위탁/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A30.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 업무정지 택일; 6개월 기한은 수치 제약이라 별도 기호 미선언; 중대취소사유는 필수 취소 조건
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A30.P1"
    kind := .power
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, y, e) => («보건복지부장관» w x)
    --| 조건: 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관), 취소사유 (x 가 제1항 각 호 중 하나에 해당함)
    cond := fun w (x, y, e) => ((«호스피스전문기관» w y) ∧ («취소사유» w y))
    --| 행위: 지정취소 (x 가 y 의 지정을 취소한다), 업무정지 (사건 e 로 x 가 호스피스 업무를 정지당한다)
    act := fun w (x, y, e) => (∃ e : Entity, (((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ (∃ f : Entity, ((«업무정지» w f y) ∧ Sym.«행위자» w f x))))
    --| 면제: -
    exempt := fun w (x, y, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A30.P3 · 규범 N3 (constitutive)
--| 기간 2년 이내 재지정 금지; 제1항 취소 사건을 가리키는 a 로 결속
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L012492.A30.P3"
    kind := .constitutive
    --| 주체: 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관)
    subject := fun w (y, a) => («호스피스전문기관» w y)
    --| 조건: 취소일 (사건 a 가 기관 x 의 지정 취소 사건이다), 지정취소 (x 가 y 의 지정을 취소한다)
    cond := fun w (y, a) => (∃ a : Entity, ((«취소일» w a y) ∧ («지정취소/1» w a)))
    --| 행위: 재지정제한 (기관 x 는 사건 a 로 지정이 취소된 날부터 2년 이내에 지정받을 수 없다)
    act := fun w (y, a) => (∀ b : Entity, (((«재지정» w b) ∧ Sym.«대상» w b y) → ¬ («재지정제한» w y b))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A31 · 규범 N1 (permission)
--| 처리 가능 근거 조항; 「개인정보 보호법」 제23조·제24조 참조
def A31.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A31"
    kind := .permission
    --| 주체: 관리기관 (x 는 국립연명의료관리기관), 등록기관 (사전연명의료의향서 등록기관), 의료기관 (x 는 의료기관 (의료법 제3조 제1항 정의 후보)), 중앙센터 (x 는 중앙호스피스센터(중앙센터)로 지정된 종합병원), 권역별센터 (x 는 권역별호스피스센터), 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관), 담당의사 (x 는 말기환자등을 직접 진료하는 의사)
    subject := fun w (x, c, a) => ((«관리기관» w x) ∨ («등록기관» w x) ∨ («의료기관» w x) ∨ («중앙센터» w x) ∨ («권역별센터» w x) ∨ («호스피스전문기관» w x) ∨ («담당의사» w x))
    --| 조건: 연명의료사무 (a 는 이 법에서 정한 연명의료의 결정 및 호스피스에 관한 사무), 불가피 (사무 a 수행에 자료 처리가 불가피함), 처리가능자료 (c 는 처리자 x 가 이 법의 사무 수행에 불가피하게 처리할 수 있는 민감정보 또는 고유식별정보가 포함된 자료)
    cond := fun w (x, c, a) => ((«연명의료사무» w a x) ∧ (Sym.evaluative2 "불가피한 경우" "L012492.A31" w a c) ∧ («처리가능자료» w c x))
    --| 행위: 처리 (x 가 y 를 처리한다)
    act := fun w (x, c, a) => («처리» w x c) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A32 · 규범 N1 (prohibition)
--| 의무 주체 x 는 종사 중이거나 종사하였던 사람. 대상 정보는 연명의료중단등결정·이행·호스피스 업무상 알게 된 것으로 제한
def A32.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A32"
    kind := .prohibition
    --| 주체: 관리기관 (x 는 국립연명의료관리기관), 등록기관 (사전연명의료의향서 등록기관), 의료기관 (x 는 의료기관 (의료법 제3조 제1항 정의 후보)), 중앙센터 (x 는 중앙호스피스센터(중앙센터)로 지정된 종합병원), 권역별센터 (x 는 권역별호스피스센터), 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관), 종사 (x 는 기관 y 에 종사하거나 종사하였던 사람이다)
    subject := fun w (x, y, c, e) => (∃ z : Entity, (((«관리기관» w z) ∨ («등록기관» w z) ∨ («의료기관» w z) ∨ («중앙센터» w z) ∨ («권역별센터» w z) ∨ («호스피스전문기관» w z)) ∧ («종사» w x z)))
    --| 조건: 정보 (x 는 연명의료중단등결정·그 이행·호스피스 업무상 알게 된 정보), 유출 (사건 e 는 정보 c 를 외부에 유출하는 행위이다)
    cond := fun w (x, y, c, e) => ((«정보» w c) ∧ («유출» w e c) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, c, e) => False }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A33.P1 · 규범 N1 (permission)
--| 보건복지부령 절차에 따름; 연령 제한 없음
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A33.P1"
    kind := .permission
    --| 주체: 환자가족 (x 는 환자 y 의 가족(19세 이상, 가목~라목 해당))
    subject := fun w (x, i, e) => («환자가족/1» w x)
    --| 조건: 기록 (x 는 확인 결과의 기록(전자문서 포함))
    cond := fun w (x, i, e) => ((«기록» w i) ∧ («연명의료중단등결정관련» w i))
    --| 행위: 열람요청 (사건 e 는 개체 x 가 기록의 열람을 요청하는 사건), 관리기관장 (x 는 관리기관의 장), 의료기관장 (x 는 해당 의료기관의 장)
    act := fun w (x, i, e) => (∃ e : Entity, ((«열람요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ y : Entity, (((«관리기관장» w y) ∨ («의료기관장» w y)) ∧ Sym.«상대방» w e y)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A33.P1 · 규범 N2 (obligation)
--| 사본 교부 또는 내용 확인 중 택일 이행으로 읽음
def A33.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A33.P1"
    kind := .obligation
    --| 주체: 열람요청받은자 (x 는 사건 e 에서 열람 요청을 받은 자)
    subject := fun w (x, e, i, z) => («열람요청받은자» w x e)
    --| 조건: 열람요청 (사건 e 는 개체 x 가 기록의 열람을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (x, e, i, z) => ((«열람요청/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e i ∧ ¬ (OT.evaluative "정당한 사유" "L012492.A33.P1" w x))
    --| 행위: 사본교부 (사건 e 는 기록의 사본을 교부하는 사건), 내용확인허용 (사건 e 는 기록의 내용을 확인할 수 있도록 하는 사건)
    act := fun w (x, e, i, z) => (∃ f : Entity, (((«사본교부/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«상대방» w f z ∧ Sym.«대상» w f i) ∨ (∃ g : Entity, ((«내용확인허용/1» w g) ∧ Sym.«행위자» w g x ∧ Sym.«상대방» w g z ∧ Sym.«대상» w g i)))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A35 · 규범 N1 (obligation)
--| 처분하고자 하는 경우 = 처분 예정 시점에 발생하는 의무; 조건 술어 '처분하고자함' 대신 처분(e) 으로 단순화. 청문의 세부 절차는 행정절차법 참조 (외부 정의어).
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A35"
    kind := .obligation
    --| 주체: 보건복지부장관 (x 는 보건복지부장관)
    subject := fun w (x, e) => («보건복지부장관» w x)
    --| 조건: 처분 (x 는 행정청의 처분), 등록기관지정취소 (e 는 등록기관(A13)의 지정 취소 처분), 호스피스전문기관지정취소 (e 는 호스피스전문기관(A30)의 지정 취소 처분)
    cond := fun w (x, e) => (((«처분» w e) ∧ Sym.«행위자» w e x ∧ (∃ f : Entity, ((«등록기관지정취소» w f) ∧ Sym.«대상» w e f))) ∨ (∃ g : Entity, ((«호스피스전문기관지정취소» w g) ∧ Sym.«대상» w e g)))
    --| 행위: 청문실시 (x 가 사건 e 에 관하여 청문을 실시함)
    act := fun w (x, e) => (∃ c : Entity, ((«청문실시/1» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c e)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A36 · 규범 N1 (prohibition)
--| 대상=명칭; 참조=이 법
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L012492.A36"
    kind := .prohibition
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 관리기관 (x 는 국립연명의료관리기관), 등록기관 (사전연명의료의향서 등록기관), 중앙센터 (x 는 중앙호스피스센터(중앙센터)로 지정된 종합병원), 권역별센터 (x 는 권역별호스피스센터), 호스피스전문기관 (x 는 제1항에 따라 지정받은 호스피스전문기관)
    subject := fun w (x, c) => ((«기관» w x) ∧ ¬ («관리기관» w x) ∧ ¬ («등록기관» w x) ∧ ¬ («중앙센터» w x) ∧ ¬ («권역별센터» w x) ∧ ¬ («호스피스전문기관» w x))
    --| 조건: 유사명칭 (c 는 국립연명의료관리기관 등 이 법상 기관 명칭과 유사한 명칭)
    cond := fun w (x, c) => («유사명칭» w c)
    --| 행위: 명칭사용 (x 가 명칭 c 를 사용하는 행위)
    act := fun w (x, c) => («명칭사용» w x c) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A37 · 규범 N1 (prohibition)
--| 보험자 주체는 원문에 명시되지 않음(보험금·연금급여 지급 주체를 암묵적으로 가정); 연금수급자 경우 동일 구조 적용 필요
def A37.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012492.A37"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, p, q) => («보험자» w x)
    --| 조건: 연명의료중단등결정 (c 는 사람 y 의 연명의료중단등결정), 사망자 (x 는 이 법에 따른 연명의료중단등결정 및 그 이행으로 사망한 사람), 연명의료중단등이행 (x 는 결정 y 의 이행 행위 (연명의료중단등결정의 이행)), 보험금수령인 (x 는 보험금 수령인), 보험금 (x 는 보험계약 y 의 보험금)
    cond := fun w (x, e, p, q) => (∃ d : Entity, ((«연명의료중단등결정/1» w d) ∧ («사망자» w p) ∧ («연명의료중단등이행» w p d) ∧ («사망자» w p) ∧ («보험금수령인» w q) ∧ («보험금» w e q)))
    --| 행위: 불리대우 (행위자 a 가 개체 b 를 보험금 또는 연금급여 지급에서 불리하게 대우하는 것)
    act := fun w (x, e, p, q) => (∃ e2 : Entity, ((Sym.evaluative2 "불리하게 대우" "L012492.A37" w e2 q) ∧ Sym.«행위자» w e2 x)) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A38 · 규범 N1 (declaration)
--| 단서: 국민건강보험법에서 규정하지 아니한 비용은 보건복지부령으로 정하는 바에 따른다
def A38.N1 : NormB (Entity) :=
  { src := "L012492.A38"
    kind := .declaration
    --| 주체: -
    subject := fun w c => True
    --| 조건: 비용부담 (x 는 연명의료 결정 등에 따른 비용)
    cond := fun w c => («비용부담» w c)
    --| 행위: 비용부담 (x 는 연명의료 결정 등에 따른 비용), 국민건강보험법정 (x 는 국민건강보험법에서 정하는 바에 따른 비용), 보건복지부령정
    act := fun w c => ((∀ c : Entity, (((«비용부담» w c) ∧ («국민건강보험법정» w c)) → («국민건강보험법정» w c))) ∧ (∀ c : Entity, (((«비용부담» w c) ∧ ¬ («국민건강보험법정» w c)) → («보건복지부령정» w c))))
    --| 면제: 국민건강보험법정 (x 는 국민건강보험법에서 정하는 바에 따른 비용)
    exempt := fun w c => («국민건강보험법정» w c) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A41 · 규범 N1 (permission)
--| 기한 7년 이하; 병과는 재량(may)이므로 권한 규범으로 표시
def A41.N1 : NormB (Entity) :=
  { src := "L012492.A41"
    kind := .permission
    --| 주체: 위반자 (x 는 이 법을 위반한 자), 유기징역처분 (x 에게 유기징역을 처할 것)
    subject := fun w x => ((«위반자» w x) ∧ («유기징역처분» w x))
    --| 조건: 위반자 (x 는 이 법을 위반한 자), 유기징역처분 (x 에게 유기징역을 처할 것)
    cond := fun w x => ((«위반자» w x) ∧ («유기징역처분» w x))
    --| 행위: 자격정지 (x 는 자격정지), 자격정지병과 (x 에게 y 를 병과할 수 있는 상태에 있다 (기한 7년 이하))
    act := fun w x => (∃ s : Entity, ((«자격정지» w s) ∧ («자격정지병과» w x s))) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A42 · 규범 N1 (declaration)
--| 대표자·대리인·사용인·종업원 중 행위자 x 는 행위자 벌과 별도로 y 에게 벌금형을 과함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012492.A42"
    kind := .declaration
    --| 주체: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    subject := fun w (x, y, e) => ((«법인» w y) ∨ («개인» w y))
    --| 조건: 양벌대상 (x 는 사건 e 의 행위자이고 e 는 법인 또는 개인 y 의 업무에 관한 위반행위), 위반행위 (x 는 제39조 또는 제40조에 해당하는 위반행위)
    cond := fun w (x, y, e) => ((«양벌대상» w e y) ∧ («위반행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, y, e) => (∃ f : Entity, ((«벌금형» w f) ∧ Sym.«대상» w f y))
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 상당한 주의와 감독을 다했는지)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L012492.A42" w y e) }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A39.I2 · 징역 (필수, 법원)
def A39.I2 : SanctionB :=
  { src := "L012492.A39.I2", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제20조기록 (x 는 제20조 각 호에 따른 기록), 허위기록 (x 가 기록 i 를 허위로 기록한 행위의 주체 x (i 는 제20조 각 호의 기록))
    trigger := fun w x => (∃ i : Entity, ((«□기록» (.ref "L012492.A20") w i) ∧ («허위기록» w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A39.I3 · 징역 (필수, 법원)
def A39.I3 : SanctionB :=
  { src := "L012492.A39.I3", sort := "징역", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 제32조정보 (x 는 제32조의 정보 (업무상 알게 된 정보)), 정보유출 (x 가 정보 i 를 유출한 행위 (i 는 연명의료중단등결정 및 호스피스 업무상 알게 된 정보))
    trigger := fun w x => (∃ i : Entity, ((«□정보» (.ref "L012492.A32") w i) ∧ («정보유출» w x i)))
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492.A14.P5 · 간주 «윤리위원회 설치»
def A14.P5 : Deeming :=
  { src := "L012492.A14.P5"
    --| 간주 대상: 연명의료업무수행의료기관 (x 는 연명의료중단등결정 및 그 이행에 관한 업무를 수행하려는 의료기관)
    who := fun w x => («연명의료업무수행의료기관» w x)
    scopeUids := ["L012492.A14.P1"] }

--| 호스피스ㆍ완화의료 및 임종과정에 있는 환자의 연명의료결정에 관한 법률 · L012492 · 간주 «연명의료중단등결정이 있는 것»
def A18.P1 : Deeming :=
  { src := "L012492"
    --| 간주 대상: 환자 (x 는 연명의료중단등결정을 원하는 환자)
    who := fun w x => (∃ y : Entity, («환자» w y))
    scopeUids := ["L012492.A18.P1.I1", "L012492.A18.P1.I2"] }

end Lawlean.Sym.L012492
