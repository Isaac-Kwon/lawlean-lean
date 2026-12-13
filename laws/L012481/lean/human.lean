-- law: 감정평가 및 감정평가사에 관한 법률 | 법령ID: 012481 | MST: 250715
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L012481
open Lawlean Lawlean.Sym

opaque «감정평가법인설립» : World → Entity → Prop
opaque «감정평가사사무소» : World → Entity → Prop
opaque «감정평가사인발기인» : World → Entity → Prop
opaque «감정평가사직무사항» : World → Entity → Prop
opaque «감정평가실시/1» : World → Entity → Prop
opaque «감정평가의뢰인» : World → Entity → Prop
opaque «개선건의/1» : World → Entity → Prop
opaque «개설/1» : World → Entity → Prop
opaque «경미변경신고/1» : World → Entity → Prop
opaque «경미사항» : World → Entity → Prop
opaque «고용관계종료/3» : World → Entity → Entity → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공정하게수행/1» : World → Entity → Prop
opaque «과징금부과대상자» : World → Entity → Prop
opaque «관계인» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «국가등» : World → Entity → Prop
opaque «국가등의뢰감정평가관련정보» : World → Entity → Prop
opaque «그밖필요사항» : World → Entity → Prop
opaque «기간연장/1» : World → Entity → Prop
opaque «기간연장통지/1» : World → Entity → Prop
opaque «납부/1» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «대표사원» : World → Entity → Entity → Prop
opaque «등록완료/1» : World → Entity → Prop
opaque «명의사용/2» : World → Entity → Entity → Prop
opaque «명칭과사무소소재지» : World → Entity → Prop
opaque «반납» : World → Entity → Prop
opaque «받음» : World → Entity → Entity → Prop
opaque «발급/1» : World → Entity → Prop
opaque «보고자료명령/1» : World → Entity → Prop
opaque «보조» : World → Entity → Prop
opaque «보존/1» : World → Entity → Prop
opaque «부과/1» : World → Entity → Prop
opaque «분사무소» : World → Entity → Prop
opaque «분할납부요청» : World → Entity → Prop
opaque «비율이상감정평가사/1» : World → Entity → Prop
opaque «사무소감정평가사수/1» : World → Entity → Prop
opaque «사무소출입/1» : World → Entity → Prop
opaque «사무직원/1» : World → Entity → Prop
opaque «사원/1» : World → Entity → Prop
opaque «서명날인/1» : World → Entity → Prop
opaque «설립가능/1» : World → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소속감정평가사/1» : World → Entity → Prop
opaque «소속공무원» : World → Entity → Entity → Prop
opaque «수수료기준» : World → Entity → Prop
opaque «수수료실비» : World → Entity → Prop
opaque «승인받음» : World → Entity → Entity → Prop
opaque «신고» : World → Entity → Prop
opaque «신청/2» : World → Entity → Entity → Prop
opaque «신청기한/1» : World → Entity → Prop
opaque «신청인» : World → Entity → Entity → Prop
opaque «실시/3» : World → Entity → Entity → Entity → Prop
opaque «심의» : World → Entity → Entity → Prop
opaque «알선/2» : World → Entity → Entity → Prop
opaque «업무관련대가» : World → Entity → Entity → Prop
opaque «업무수행/1» : World → Entity → Prop
opaque «업무수행하게함/1» : World → Entity → Prop
opaque «업무위임금지/1» : World → Entity → Prop
opaque «연장분할허가됨» : World → Entity → Prop
opaque «연장요청» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청받음» : World → Entity → Prop
opaque «위탁» : World → Entity → Prop
opaque «유도요구따름/2» : World → Entity → Entity → Prop
opaque «응시/1» : World → Entity → Prop
opaque «응시/3» : World → Entity → Entity → Entity → Prop
opaque «응시하려는» : World → Entity → Prop
opaque «의뢰인/1» : World → Entity → Prop
opaque «인가» : World → Entity → Entity → Prop
opaque «인가신청» : World → Entity → Entity → Prop
opaque «인가여부통지/1» : World → Entity → Prop
opaque «일반인통지/1» : World → Entity → Prop
opaque «임원구성» : World → Entity → Prop
opaque «자격표시/1» : World → Entity → Prop
opaque «자료요청/1» : World → Entity → Prop
opaque «자료제공/1» : World → Entity → Prop
opaque «자문요청/1» : World → Entity → Prop
opaque «자문추천요청받음/1» : World → Entity → Prop
opaque «자산회계» : World → Entity → Prop
opaque «장부서류검사/1» : World → Entity → Prop
opaque «재무제표/1» : World → Entity → Prop
opaque «재무제표검사/1» : World → Entity → Prop
opaque «재무제표작성» : World → Entity → Entity → Prop
opaque «재무제표제출/1» : World → Entity → Prop
opaque «전자기록매체수록/1» : World → Entity → Prop
opaque «접수» : World → Entity → Entity → Prop
opaque «정관변경» : World → Entity → Prop
opaque «정관인가/1» : World → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제한» : World → Entity → Prop
opaque «조직적수행» : World → Entity → Prop
opaque «주사무소» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «징계공개/1» : World → Entity → Prop
opaque «징계공고/1» : World → Entity → Prop
opaque «징계사유통지/1» : World → Entity → Prop
opaque «징계정보제공/1» : World → Entity → Prop
opaque «징계처분» : World → Entity → Entity → Prop
opaque «출입검사공무원» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통지가능기간내» : World → Entity → Entity → Prop
opaque «특별이익계상/3» : World → Entity → Entity → Entity → Prop
opaque «품위유지» : World → Entity → Entity → Prop
opaque «필요인정» : World → Entity → Prop
opaque «회계처리준수/1» : World → Entity → Prop
opaque «회원가입탈퇴» : World → Entity → Prop
opaque «회원권리의무» : World → Entity → Prop
opaque «회원지도관리» : World → Entity → Prop
opaque «회칙변경/1» : World → Entity → Prop
opaque «회칙정함/1» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «□결정이의» : Quantity.Value → World → Entity → Prop
opaque «□기준» : Quantity.Value → World → Entity → Prop
opaque «□내지□업무» : Quantity.Value → Quantity.Value → World → Entity → Prop
opaque «□범위» : Quantity.Value → World → Entity → Prop
opaque «□업무» : Quantity.Value → World → Entity → Prop
opaque «□업무수행» : Quantity.Value → World → Entity → Entity → Prop
opaque «□업무수행자» : Quantity.Value → World → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «공개기간□» : Quantity.Value → World → Entity → Prop
opaque «기한□» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «사무소□» : Quantity.Value → World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «재산권» : World → Entity → Prop

opaque «감정평가법목적» : World → Entity → Prop

opaque «제도확립» : World → Entity → Entity → Prop

opaque «공정감정평가» : World → Entity → Prop

opaque «재산권보호» : World → Entity → Entity → Prop

opaque «경제발전기여» : World → Entity → Prop

opaque «소유권» : World → Entity → Prop

opaque «정착물» : World → Entity → Prop

opaque «위임재산» : World → Entity → Prop
def «위임재산».delegated : Delegated Unit :=
  { src := "L012481.A2.I1", instrument := "대통령령", what := "토지등에 포함되는 재산의 범위" }

opaque «소유권외권리» : World → Entity → Prop

opaque «가액표시» : World → Entity → Entity → Prop

opaque «보수수령» : World → Entity → Prop

opaque «의뢰수행» : World → Entity → Prop

opaque «의뢰받다» : World → Entity → Entity → Prop

opaque «감정평가행위» : World → Entity → Prop

opaque «직무» : World → Entity → Entity → Prop

opaque «공정하게수행» : World → Entity → Entity → Prop

opaque «공공성가치평가전문직» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «이사» : World → Entity → Entity → Prop

opaque «사원» : World → Entity → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «대표이사» : World → Entity → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «감정평가의뢰» : World → Entity → Entity → Prop

opaque «감정평가실시» : World → Entity → Entity → Prop

opaque «발급» : World → Entity → Entity → Prop

opaque «감정평가서» : World → Entity → Prop

opaque «의뢰인» : World → Entity → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L012481.A6.P1", instrument := "국토교통부령", what := "발급·보존의 방법과 기간" }

opaque «서명날인» : World → Entity → Entity → Prop

opaque «자격표시» : World → Entity → Entity → Prop

opaque «감정평가법인» : World → Entity → Prop

opaque «대표사원대표이사» : World → Entity → Entity → Prop

opaque «보존» : World → Entity → Entity → Prop

opaque «감정평가서류» : World → Entity → Prop

opaque «보존기간» : World → Entity → Prop
def «보존기간».delegated : Delegated Unit :=
  { src := "L012481.A6.P3", instrument := "국토교통부령", what := "보존 기간" }

opaque «해산폐업» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L012481.A6.P3", instrument := "대통령령", what := "해산·폐업 시 보존 방법" }

opaque «전자기록매체수록» : World → Entity → Entity → Prop

opaque «감정평가서발급» : World → Entity → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «작성자» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «심사사실표시» : World → Entity → Entity → Prop

opaque «원칙기준준수» : World → Entity → Prop

opaque «신의성실공정심사» : World → Entity → Entity → Prop

opaque «검토의뢰» : World → Entity → Entity → Prop

opaque «검토대상자» : World → Entity → Prop
def «검토대상자».delegated : Delegated Unit :=
  { src := "L012481.A7.P3", instrument := "대통령령", what := "제3항의 의뢰 주체인 대통령령으로 정하는 자" }

opaque «검토자격» : World → Entity → Prop
def «검토자격».delegated : Delegated Unit :=
  { src := "L012481.A7.P3", instrument := "대통령령", what := "제3항 검토를 받을 수 있는 감정평가법인등의 기준" }

opaque «심사검토세부사항» : World → Entity → Prop
def «심사검토세부사항».delegated : Delegated Unit :=
  { src := "L012481.A7.P4", instrument := "대통령령", what := "제1항 심사대상·절차·기준 및 제3항 검토절차·기준 등 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «토지» : World → Entity → Prop

opaque «감정평가정보체계» : World → Entity → Prop

opaque «구축운영» : World → Entity → Entity → Prop

opaque «등록대상감정평가» : World → Entity → Prop

opaque «의뢰받음» : World → Entity → Entity → Prop

opaque «감정평가결과» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «등록사실» : World → Entity → Prop

opaque «알림» : World → Entity → Prop

opaque «자료제공요청» : World → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «요청따름» : World → Entity → Prop

opaque «위임정보자료사항» : World → Prop
def «위임정보자료사항».delegated : Delegated Unit :=
  { src := "L012481.A9.P5", instrument := "국토교통부령", what := "정보 및 자료의 종류, 구축ㆍ운영방법 등에 필요한 사항" }

opaque «법령» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «부동산가격공시법업무» : World → Entity → Prop

opaque «공시목적감정» : World → Entity → Prop

opaque «자산재평가법감정» : World → Entity → Prop

opaque «계속중소송경매목적» : World → Entity → Prop

opaque «타인의뢰» : World → Entity → Prop

opaque «감정평가상담자문» : World → Entity → Prop

opaque «이용개발조언» : World → Entity → Prop

opaque «다른법령허용업무» : World → Entity → Prop

opaque «부수업무» : World → Entity → Entity → Prop

opaque «감정평가사시험합격» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «선고유예» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «결격» : World → Entity → Prop

opaque «파산선고» : World → Entity → Entity → Prop

opaque «복권» : World → Entity → Prop

opaque «실형선고» : World → Entity → Entity → Prop

opaque «집행종료» : World → Entity → Prop

opaque «집행면제» : World → Entity → Prop

opaque «집행유예선고» : World → Entity → Entity → Prop

opaque «선고유예선고» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «확인자료» : World → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Entity → Prop

opaque «감정평가사자격취소됨» : World → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «감정평가사시험» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «실시» : World → Entity → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «제1차시험» : World → Entity → Prop

opaque «제2차시험» : World → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «결격사유» : World → Entity → Entity → Prop

opaque «최종합격발표일» : World → Entity → Prop

opaque «최종합격» : World → Entity → Entity → Prop

opaque «합격결정» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop
def «정하다».delegated : Delegated Unit :=
  { src := "L012481.A14.P4", instrument := "대통령령", what := "시험의 절차·방법 등 필요한 사항" }

opaque «수수료» : World → Entity → Prop

opaque «납부» : World → Entity → Entity → Prop

opaque «수수료납부방법반환» : World → Entity → Prop
def «수수료납부방법반환».delegated : Delegated Unit :=
  { src := "L012481.A14.P5", instrument := "대통령령", what := "수수료의 납부방법·반환 등 필요한 사항" }

opaque «면제» : World → Entity → Prop

opaque «감정평가관련업무종사» : World → Entity → Entity → Prop

opaque «제1차시험합격» : World → Entity → Entity → Prop

opaque «다음회시험» : World → Entity → Entity → Prop

opaque «면제시험» : World → Entity → Entity → Prop

opaque «대통령령기관» : World → Entity → Prop
def «대통령령기관».delegated : Delegated Unit :=
  { src := "L012481.A15.P1", instrument := "대통령령", what := "감정평가법인 등 대통령령으로 정하는 기관" }

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «정지» : World → Entity → Entity → Prop

opaque «시험무효» : World → Entity → Entity → Prop

opaque «부정응시» : World → Entity → Entity → Prop

opaque «부정행위» : World → Entity → Entity → Prop

opaque «부정서류제출» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «처분일» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «감정평가사자격» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «업무수행» : World → Entity → Entity → Prop

opaque «등록완료» : World → Entity → Entity → Prop

opaque «감정평가사» : World → Entity → Prop

opaque «등록갱신» : World → Entity → Entity → Prop

opaque «갱신기간» : World → Entity → Prop

opaque «실무수습교육» : World → Entity → Prop

opaque «협회실시» : World → Entity → Prop

opaque «실시승인» : World → Entity → Prop

opaque «등록신청절차» : World → Entity → Prop
def «등록신청절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실무수습ㆍ교육연수의 대상ㆍ방법ㆍ기간, 등록 및 갱신등록의 신청절차ㆍ구비서류 등" }

opaque «성년» : World → Entity → Prop

opaque «미성년자» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «등록거부» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «결격사유해당» : World → Entity → Prop

opaque «실무수습미이수» : World → Entity → Prop

opaque «업무정지중» : World → Entity → Prop

opaque «미성년또는피후견» : World → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «일반인통지» : World → Entity → Entity → Prop

opaque «공고사항위임» : World → Prop
def «공고사항위임».delegated : Delegated Unit :=
  { src := "L012481.A18.P3", instrument := "국토교통부령", what := "공고의 방법, 내용 및 그 밖에 필요한 사항" }

opaque «자료요청» : World → Entity → Entity → Prop

opaque «자료제공» : World → Entity → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «외국감정평가사자격» : World → Entity → Prop

opaque «본국감정평가사인정» : World → Entity → Prop

opaque «업무일부» : World → Entity → Prop

opaque «외국감정평가사사항» : World → Entity → Prop
def «외국감정평가사사항».delegated : Delegated Unit :=
  { src := "L012481.A20.P3", instrument := "대통령령", what := "외국감정평가사에 필요한 사항" }

opaque «개설» : World → Entity → Entity → Prop

opaque «감정평가업하려함» : World → Entity → Prop

opaque «설립인가취소업무정지사원이사» : World → Entity → Prop

opaque «업무정지감정평가사» : World → Entity → Prop

opaque «합동사무소» : World → Entity → Prop

opaque «감정평가사수충족» : World → Entity → Entity → Prop
def «감정평가사수충족».delegated : Delegated Unit :=
  { src := "L012481.A21.P3", instrument := "대통령령", what := "합동사무소에 두어야 하는 감정평가사의 수" }

opaque «둠» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «고용관계종료» : World → Entity → Entity → Prop

opaque «국토교통부령신고절차» : World → Entity → Prop
def «국토교통부령신고절차».delegated : Delegated Unit :=
  { src := "L012481.A21_2", instrument := "국토교통부령", what := "고용·고용관계 종료 신고의 방법과 절차" }

opaque «사무소개설» : World → Entity → Prop

opaque «사무소명칭» : World → Entity → Entity → Prop

opaque «감정평가사사무소용어» : World → Entity → Prop

opaque «감정평가법인용어» : World → Entity → Prop

opaque «감정평가사칭명칭» : World → Entity → Prop

opaque «감정평가법인칭명칭» : World → Entity → Prop

opaque «감정평가사사무소칭명칭» : World → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «수수료받다» : World → Entity → Entity → Prop

opaque «수수료요율결정» : World → Entity → Entity → Prop

opaque «수수료기준준수» : World → Entity → Entity → Prop

opaque «감정평가관리징계위원회» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «유죄판결» : World → Entity → Prop

opaque «사무직원결격» : World → Entity → Prop

opaque «유죄판결받음» : World → Entity → Prop

opaque «선고유예기간중» : World → Entity → Prop

opaque «업무정지기간중» : World → Entity → Prop

opaque «사무직원지도감독» : World → Entity → Entity → Prop

opaque «여부확인» : World → Entity → Entity → Prop

opaque «대통령령법률» : World → Entity → Prop
def «대통령령법률».delegated : Delegated Unit :=
  { src := "L012481.A24.P1.I2", instrument := "대통령령", what := "제24조제1항제2호의 대통령령으로 정하는 법률" }

opaque «감정평가법인등직무» : World → Entity → Entity → Prop

opaque «사무직원둠» : World → Entity → Entity → Prop

opaque «사무직원보조» : World → Entity → Entity → Prop

opaque «매매» : World → Entity → Prop

opaque «친족» : World → Entity → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «고의중대과실업무잘못» : World → Entity → Entity → Prop

opaque «자기친족불공정우려토지» : World → Entity → Entity → Prop

opaque «토지등매매업» : World → Entity → Entity → Prop

opaque «수수료실비외대가수령» : World → Entity → Entity → Prop

opaque «수주대가이익제공» : World → Entity → Entity → Entity → Prop

opaque «수주대가이익제공약속» : World → Entity → Entity → Entity → Prop

opaque «복수법인소속» : World → Entity → Prop

opaque «타법인주식소유» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «자격증부당행사» : World → Entity → Entity → Prop

opaque «알선행위» : World → Entity → Entity → Prop

opaque «법원» : World → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «판결» : World → Entity → Prop

opaque «확정판결» : World → Entity → Prop

opaque «감정평가법인등» : World → Entity → Prop

opaque «감정평가» : World → Entity → Entity → Prop

opaque «거짓기록» : World → Entity → Entity → Prop

opaque «손해발생» : World → Entity → Entity → Prop

opaque «선의제삼자» : World → Entity → Prop

opaque «배상책임» : World → Entity → Entity → Prop

opaque «손해배상책임보장» : World → Entity → Entity → Prop

opaque «보험가입» : World → Entity → Entity → Prop

opaque «공제사업가입» : World → Entity → Entity → Prop

opaque «확정판결배상결정» : World → Entity → Entity → Prop

opaque «사실» : World → Entity → Prop

opaque «손해배상능력기준» : World → Entity → Prop
def «손해배상능력기준».delegated : Delegated Unit :=
  { src := "L012481.A28.P4", instrument := "국토교통부령", what := "감정평가법인등이 갖추어야 하는 손해배상능력 등에 대한 기준" }

opaque «감정평가유도요구» : World → Entity → Entity → Prop

opaque «사무직원» : World → Entity → Entity → Prop

opaque «특정가액» : World → Entity → Entity → Prop

opaque «감사» : World → Entity → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «재무제표» : World → Entity → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «비율이상감정평가사» : World → Entity → Entity → Prop

opaque «감정평가사아닌사원이사자격» : World → Entity → Prop

opaque «대표자격» : World → Entity → Prop

opaque «사무소감정평가사수» : World → Entity → Entity → Prop

opaque «정관인가» : World → Entity → Entity → Prop

opaque «경미변경신고» : World → Entity → Entity → Prop

opaque «인가여부통지» : World → Entity → Entity → Prop

opaque «기간연장통지» : World → Entity → Entity → Prop

opaque «사원동의또는주총의결» : World → Entity → Prop

opaque «업무위임금지» : World → Entity → Entity → Prop

opaque «회계처리준수» : World → Entity → Entity → Prop

opaque «재무제표제출» : World → Entity → Entity → Prop

opaque «재무제표검사» : World → Entity → Entity → Prop

opaque «상법회사규정준용» : World → Entity → Prop

opaque «국토교통부장관인가필요» : World → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «사원총회» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «주주» : World → Entity → Entity → Prop

opaque «주주총회» : World → Entity → Entity → Prop

opaque «결의» : World → Entity → Entity → Prop

opaque «해산사유발생» : World → Entity → Prop

opaque «사원총회결의» : World → Entity → Prop

opaque «합병해산» : World → Entity → Prop

opaque «설립인가취소» : World → Entity → Prop

opaque «파산» : World → Entity → Prop

opaque «법원명령판결해산» : World → Entity → Prop

opaque «해산신고» : World → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L012481.A30.P2", instrument := "국토교통부령", what := "해산 신고의 방법·절차" }

opaque «증여» : World → Entity → Prop

opaque «자본금» : World → Entity → Entity → Prop

opaque «자본금충족» : World → Entity → Prop

opaque «보전미달» : World → Entity → Entity → Prop

opaque «사업연도종료» : World → Entity → Entity → Prop

opaque «보전» : World → Entity → Entity → Entity → Prop

opaque «증자» : World → Entity → Entity → Prop

opaque «증여받은금액» : World → Entity → Entity → Prop

opaque «특별이익계상» : World → Entity → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «회칙정함» : World → Entity → Entity → Prop

opaque «인가받음» : World → Entity → Entity → Prop

opaque «회칙변경» : World → Entity → Entity → Prop

opaque «회칙기재사항» : World → Entity → Entity → Prop

opaque «회원가입» : World → Entity → Entity → Prop

opaque «소속감정평가사» : World → Entity → Entity → Prop

opaque «회칙준수» : World → Entity → Entity → Prop

opaque «회칙» : World → Entity → Prop

opaque «협회» : World → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «직업윤리규정» : World → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «직무수행» : World → Entity → Entity → Prop

opaque «회원» : World → Entity → Prop

opaque «자문요청» : World → Entity → Entity → Prop

opaque «추천요청» : World → Entity → Entity → Prop

opaque «전문분야위촉대상» : World → Entity → Prop

opaque «자문추천요청받음» : World → Entity → Entity → Prop

opaque «업무수행하게함» : World → Entity → Entity → Entity → Prop

opaque «개선건의» : World → Entity → Entity → Prop

opaque «교육연수» : World → Entity → Prop

opaque «지도관리» : World → Entity → Entity → Prop

opaque «자체교육연수활동» : World → Entity → Prop

opaque «연수원설치» : World → Entity → Entity → Prop

opaque «연수원» : World → Entity → Prop

opaque «교육연수필요사항정함» : World → Entity → Entity → Prop
def «교육연수필요사항정함».delegated : Delegated Unit :=
  { src := "L012481.A38.P3", instrument := "협회 정관(승인)", what := "교육ㆍ연수 및 지도ㆍ관리에 필요한 사항" }

opaque «징계» : World → Entity → Prop

opaque «징계사유통지» : World → Entity → Entity → Prop

opaque «징계공고» : World → Entity → Entity → Prop

opaque «징계통보» : World → Entity → Entity → Prop

opaque «징계공개» : World → Entity → Entity → Prop

opaque «징계정보제공» : World → Entity → Entity → Prop

opaque «열람신청» : World → Entity → Entity → Prop

opaque «징계사실» : World → Entity → Prop

opaque «구체사유» : World → Entity → Prop

opaque «징계내용» : World → Entity → Prop

opaque «징계실시» : World → Entity → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «관보등게시» : World → Entity → Entity → Prop

opaque «공개범위» : World → Entity → Prop
def «공개범위».delegated : Delegated Unit :=
  { src := "L012481.A39_2.P4", instrument := "대통령령", what := "징계 정보의 공개 범위, 시행·열람의 방법 및 절차" }

opaque «정하는바에따름» : World → Entity → Prop
def «정하는바에따름».delegated : Delegated Unit :=
  { src := "L012481.A39_2.P1", instrument := "대통령령", what := "공고 방법 및 내용의 구체 사항" }

opaque «위원회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «실무기준변경사항» : World → Entity → Prop

opaque «감정평가사시험사항» : World → Entity → Prop

opaque «수수료사항» : World → Entity → Prop

opaque «징계사항» : World → Entity → Prop

opaque «법령정비사항» : World → Entity → Prop

opaque «기타회부사항» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L012481.A40.P2", instrument := "대통령령", what := "위원회의 구성과 운영 등에 필요한 사항" }

opaque «업무정지처분필요» : World → Entity → Entity → Prop

opaque «부과» : World → Entity → Entity → Prop

opaque «대체» : World → Entity → Entity → Prop

opaque «업무정지처분» : World → Entity → Prop

opaque «고려» : World → Entity → Entity → Prop

opaque «위반행위내용정도» : World → Entity → Prop

opaque «위반행위기간횟수» : World → Entity → Prop

opaque «위반행위이익규모» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «이의» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Prop

opaque «사유서» : World → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «기간연장» : World → Entity → Entity → Prop

opaque «행정심판» : World → Entity → Prop

opaque «의무» : World → Entity → Prop

opaque «기한» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «과징금부과» : World → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «분할납부허가» : World → Entity → Entity → Prop

opaque «담보제공요구» : World → Entity → Entity → Prop

opaque «신청기한» : World → Entity → Entity → Prop

opaque «결정취소» : World → Entity → Entity → Prop

opaque «일시징수» : World → Entity → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L012481.A43.P4", instrument := "대통령령", what := "과징금 납부기한 연장·분할납부·담보 제공 등에 필요한 사항" }

opaque «법인해산» : World → Entity → Prop

opaque «과징금» : World → Entity → Prop

opaque «가산금» : World → Entity → Prop

opaque «납부기한» : World → Entity → Prop

opaque «과징금납부» : World → Entity → Entity → Prop

opaque «독촉» : World → Entity → Entity → Prop

opaque «지정기간» : World → Entity → Entity → Prop

opaque «국세체납처분» : World → Entity → Entity → Prop

opaque «체납처분절차» : World → Entity → Prop

opaque «가산금기간» : World → Entity → Entity → Prop

opaque «가산금정함» : World → Entity → Prop
def «가산금정함».delegated : Delegated Unit :=
  { src := "L012481.A44.P1", instrument := "대통령령", what := "가산금 계산 방식·액수" }

opaque «체납처분절차정함» : World → Entity → Prop
def «체납처분절차정함».delegated : Delegated Unit :=
  { src := "L012481.A44.P3", instrument := "대통령령", what := "징수와 체납처분 절차 등 필요 사항" }

opaque «납부기한미납» : World → Entity → Entity → Prop

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분예정» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «설립인가취소처분» : World → Entity → Prop

opaque «부동산» : World → Entity → Prop

opaque «동산» : World → Entity → Prop

opaque «위탁가능업무» : World → Entity → Prop

opaque «표본조사관련업무» : World → Entity → Prop
def «표본조사관련업무».delegated : Delegated Unit :=
  { src := "L012481.A46.P1.I1", instrument := "대통령령", what := "감정평가 타당성조사 및 감정평가서 표본조사와 관련된 업무" }

opaque «그밖의위임업무» : World → Entity → Prop
def «그밖의위임업무».delegated : Delegated Unit :=
  { src := "L012481.A46.P1.I5", instrument := "대통령령", what := "제46조제1항의 그 밖의 위탁 업무" }

opaque «시험관리업무» : World → Entity → Prop

opaque «등록업무» : World → Entity → Prop

opaque «신고접수업무» : World → Entity → Prop

opaque «위탁기관» : World → Entity → Prop

opaque «협회전속업무» : World → Entity → Prop

opaque «경비» : World → Entity → Prop

opaque «위탁시» : World → Entity → Prop

opaque «장부서류검사» : World → Entity → Entity → Prop

opaque «사무소출입» : World → Entity → Entity → Prop

opaque «보고자료명령» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «출입검사권한» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «위원회위원» : World → Entity → Prop

opaque «위탁업무종사» : World → Entity → Entity → Prop

opaque «협회임직원» : World → Entity → Prop

opaque «위탁업무» : World → Entity → Prop

opaque «자격취득부정» : World → Entity → Prop

opaque «감정평가업무수행» : World → Entity → Prop

opaque «등록부정» : World → Entity → Prop

opaque «등록거부취소» : World → Entity → Prop

opaque «품위유지위반» : World → Entity → Prop

opaque «유도요구따름» : World → Entity → Prop

opaque «대가이익제공» : World → Entity → Prop

opaque «특정가액유도요구» : World → Entity → Prop

opaque «정관거짓인가» : World → Entity → Prop

opaque «사무소설치» : World → Entity → Entity → Prop

opaque «사무소수» : World → Entity → Entity → Prop

opaque «감정평가업무» : World → Entity → Prop

opaque «업무위임» : World → Entity → Entity → Prop

opaque «매매업직접» : World → Entity → Prop

opaque «소속금지위반» : World → Entity → Prop

opaque «비밀누설» : World → Entity → Prop

opaque «자격증양도대여» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Prop

opaque «알선» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «몰수대상» : World → Entity → Prop

opaque «죄범» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «법인대표자» : World → Entity → Prop

opaque «대리인자» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «위반행위» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A2.I1 · 정의 «토지등»
def «토지등» : World → Entity → Prop :=
  fun w x => ((«토지» w x) ∨ («부동산» w x) ∨ («동산» w x))

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A2.I3 · 정의 «감정평가업»
def «감정평가업» : World → Entity → Prop :=
  fun w x => (∃ e y : Entity, ((«토지등» w y) ∧ («감정평가» w e y) ∧ Sym.«행위자» w e x ∧ («보수수령» w x) ∧ («의뢰수행» w x)))

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A14.P2 · 정의 «응시자격결격»
def «응시자격결격» : World → Entity → Entity → Prop :=
  fun w x d => ((«사람» w x) ∧ («결격사유» w x d))

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A14.P3 · 정의 «응시불가»
def «응시불가» : World → Entity → Entity → Prop :=
  fun w x d => («응시자격결격» w x d)

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A43.P1 · 정의 «과징금납부의무자»
def «과징금납부의무자» : World → Entity → Prop :=
  fun w x => («과징금부과» w x)

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A1 · 규범 N1 (declaration)
--| 이 법 자체를 주체로 한 목적 선언; 양태 declarative
def A1.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A1"
    kind := .declaration
    --| 주체: 감정평가법목적 (x 는 이 법의 목적 선언 대상)
    subject := fun w (x, e) => («감정평가법목적» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 제도확립 (사건 e 는 감정평가 및 감정평가사에 관한 제도를 확립하는 행위)
    act := fun w (x, e) => (∃ c : Entity, ((«제도확립» w e c) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A4.P1 · 규범 N1 (constitutive)
--| 의뢰받다 e 의 상대방은 의뢰인; 감정평가 정의는 감정평가 술어로 대체
def A4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A4.P1"
    kind := .constitutive
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (x, e, d) => («감정평가사» w x)
    --| 조건: 의뢰받다 (x 는 사건 e 에서 의뢰인으로부터 의뢰를 받는다), 토지등
    cond := fun w (x, e, d) => ((«의뢰받다» w e x) ∧ («토지등» w d))
    --| 행위: 직무 (x 의 직무로 정해진 행위 e), 감정평가행위 (e 는 토지등의 경제적 가치를 판정하여 가액으로 표시하는 행위)
    act := fun w (x, e, d) => ((«직무» w e x) ∧ (∃ f : Entity, ((«감정평가행위» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f d))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A4.P2 · 규범 N2 (declaration)
--| 목적·원칙 선언
def A4.N2 : NormB (Entity) :=
  { src := "L012481.A4.P2"
    kind := .declaration
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w x => («감정평가사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 공공성가치평가전문직 (x 는 공공성을 지닌 가치평가 전문직이다)
    act := fun w x => («공공성가치평가전문직» w x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A4.P2 · 규범 N3 (power)
--| 객관적으로 수행하는 방식 조건을 공정하게수행 술어에 포함; 원문은 '수행한다'로 의무 맥락이나 권한 배분 아님, 서술형으로 처리
def A4.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A4.P2"
    kind := .power
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (x, e) => («감정평가사» w x)
    --| 조건: 직무 (x 의 직무로 정해진 행위 e)
    cond := fun w (x, e) => («직무» w e x)
    --| 행위: 공정하게수행 (사건 e 를 공정하고 객관적으로 수행한다)
    act := fun w (x, e) => («공정하게수행» w e x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A6.P1 · 규범 N1 (obligation)
--| 전자문서 포함; 발급 방식은 국토교통부령
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A6.P1"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, i, e) => («감정평가법인등» w x)
    --| 조건: 감정평가의뢰 (e 는 개체 x 가 의뢰받은 사건)
    cond := fun w (x, i, e) => («감정평가의뢰» w i x)
    --| 행위: 감정평가실시 (사건 e 는 감정평가 실시), 지체없이 (지체 없이), 발급 (e 는 감정평가서를 발급하는 사건), 의뢰인 (y 는 감정평가 의뢰인), 감정평가서 (x 는 감정평가서(전자문서 포함)), 국토교통부령정함
    act := fun w (x, i, e) => (∃ c y : Entity, (∃ e1 e2 : Entity, ((«감정평가실시/1» w e1) ∧ Sym.«행위자» w e1 x ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w i e1) ∧ («발급/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («의뢰인/1» w y) ∧ Sym.«대상» w e2 c ∧ («감정평가서» w c) ∧ («국토교통부령정함» w e2 c)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A6.P2 · 규범 N2 (obligation)
def A6.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A6.P2"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, e) => («감정평가법인등» w x)
    --| 조건: 감정평가서 (x 는 감정평가서(전자문서 포함))
    cond := fun w (x, e) => (∃ c : Entity, ((«감정평가서» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 행위: 자격표시 (사건 e 는 감정평가사가 자격을 표시하는 사건), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 서명날인 (사건 e 는 개체 x 가 서명 또는 날인하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ e1 e2 : Entity, ((«자격표시/1» w e1) ∧ (∃ auto1 : Entity, ((«감정평가사» w auto1) ∧ Sym.«행위자» w e1 auto1)) ∧ Sym.«대상» w e1 c ∧ («서명날인/1» w e2) ∧ (∃ auto2 : Entity, ((«감정평가사» w auto2) ∧ Sym.«행위자» w e2 auto2)) ∧ Sym.«대상» w e2 c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A6.P2 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A6.P2"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, e) => («감정평가법인» w x)
    --| 조건: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인), 감정평가서 (x 는 감정평가서(전자문서 포함))
    cond := fun w (x, e) => (∃ c : Entity, ((«감정평가법인» w x) ∧ («감정평가서» w c)))
    --| 행위: 대표사원대표이사 (y 는 법인 x 의 대표사원 또는 대표이사), 서명날인 (사건 e 는 개체 x 가 서명 또는 날인하는 사건)
    act := fun w (x, e) => (∃ c : Entity, (∃ y : Entity, ((«대표사원대표이사» w y x) ∧ (∃ e2 : Entity, ((«서명날인/1» w e2) ∧ Sym.«행위자» w e2 y ∧ Sym.«대상» w e2 c))))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A6.P3 · 규범 N4 (obligation)
--| 보존기간은 국토교통부령으로 정함 (delegation)
def A6.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A6.P3"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, i, e) => («감정평가법인등» w x)
    --| 조건: 감정평가서류 (x 는 감정평가서 원본 및 그 관련 서류)
    cond := fun w (x, i, e) => («감정평가서류» w i)
    --| 행위: 보존 (사건 e 는 감정평가서 원본과 관련 서류를 보존하는 사건), 보존기간
    act := fun w (x, i, e) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («보존기간» w i))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A6.P3 · 규범 N5 (obligation)
--| 해산·폐업 시 보존 방법은 대통령령으로 정함
def A6.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A6.P3"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, i, e) => («감정평가법인등» w x)
    --| 조건: 감정평가서류 (x 는 감정평가서 원본 및 그 관련 서류), 해산폐업 (x 는 해산 또는 폐업 상태)
    cond := fun w (x, i, e) => ((«감정평가서류» w i) ∧ («해산폐업» w x))
    --| 행위: 보존 (사건 e 는 감정평가서 원본과 관련 서류를 보존하는 사건), 대통령령정함
    act := fun w (x, i, e) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e x))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A6.P3 · 규범 N6 (permission)
--| 전자적 기록매체 수록 후 보존 가능 (허용)
def A6.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A6.P3"
    kind := .permission
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, i, e) => («감정평가법인등» w x)
    --| 조건: 감정평가서류 (x 는 감정평가서 원본 및 그 관련 서류)
    cond := fun w (x, i, e) => («감정평가서류» w i)
    --| 행위: 전자기록매체수록 (사건 e 는 서류를 전자적 기록매체에 수록하는 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«전자기록매체수록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 보존 (사건 e 는 감정평가서 원본과 관련 서류를 보존하는 사건)
    alt := fun w (x, i, e) => (∃ e : Entity, ((«보존/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A7.P1 · 규범 N1 (obligation)
--| 제1항 전단 — 병렬 1/2 (같은 법인 소속 다른 감정평가사에게 심사하게 함)
def A7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A7.P1"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, e, y) => («감정평가법인등» w x)
    --| 조건: 감정평가서발급 (사건 e 는 감정평가 k 에 대해 감정평가서를 발급하는 것), 작성자 (x 가 감정평가서 e 를 작성했다), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    cond := fun w (x, e, y) => ((«감정평가서발급» w e x) ∧ («작성자» w y e) ∧ («감정평가사» w y) ∧ («소속» w y x))
    --| 행위: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사), 심사 (사건 e 에서 감정평가사 z 가 감정평가서의 적정성을 심사한다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«감정평가사» w z) ∧ («소속» w z x) ∧ Sym.«행위자» w e z ∧ («심사» w e z))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A7.P1 · 규범 N2 (obligation)
--| 제1항 후단 — 병렬 2/2. 서명과 날인 포함
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A7.P1"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, e, z) => («감정평가법인등» w x)
    --| 조건: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사), 심사 (사건 e 에서 감정평가사 z 가 감정평가서의 적정성을 심사한다)
    cond := fun w (x, e, z) => ((«감정평가사» w z) ∧ («소속» w z x) ∧ («심사» w e z))
    --| 행위: 심사사실표시 (감정평가사 z 가 감정평가서 e 에 심사사실을 표시한다)
    act := fun w (x, e, z) => («심사사실표시» w z e) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A7.P2 · 규범 N3 (obligation)
--| 제2항: 제3조 원칙·기준 준수 여부를 신의와 성실로 공정하게 심사
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A7.P2"
    kind := .obligation
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (z, e) => («감정평가사» w z)
    --| 조건: 심사 (사건 e 에서 감정평가사 z 가 감정평가서의 적정성을 심사한다)
    cond := fun w (z, e) => («심사» w e z)
    --| 행위: 원칙기준준수 (감정평가서 x 가 제3조의 원칙과 기준을 준수하여 작성되었다), 신의성실공정심사 (감정평가사 z 가 감정평가서 e 의 작성 여부를 신의와 성실로써 공정하게 심사한다)
    act := fun w (z, e) => ((«원칙기준준수» w e) ∧ («신의성실공정심사» w z e)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A7.P3 · 규범 N4 (permission)
--| 제3항: 발급한 감정평가법인등은 제외. 제외 조건은 act 의 ¬작성자로 표현
def A7.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A7.P3"
    kind := .permission
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«감정평가의뢰인» w b) ∧ («관계기관» w x)))
    --| 조건: 검토대상자, 감정평가서발급 (사건 e 는 감정평가 k 에 대해 감정평가서를 발급하는 것), 감정평가서 (x 는 감정평가서(전자문서 포함))
    cond := fun w (x, e, y) => ((«검토대상자» w x) ∧ («감정평가서발급» w e y) ∧ («감정평가서» w y))
    --| 행위: 검토자격, 검토의뢰 (의뢰인·관계기관 x 가 발급된 감정평가서 e 의 적정성 검토를 법인등 y 에게 의뢰한다), 작성자 (x 가 감정평가서 e 를 작성했다)
    act := fun w (x, e, y) => (∃ z : Entity, ((«검토자격» w z) ∧ («검토의뢰» w x z) ∧ Sym.«대상» w e z ∧ ¬ («작성자» w z e)))
    --| 면제: -
    exempt := fun w (x, e, y) => False }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A9.P1 · 규범 N1 (permission)
--| 효율적·체계적 관리 목적; 정의어 감정평가 정보체계 는 이 호에서 선언
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A9.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => («국가등의뢰감정평가관련정보» w i)
    --| 행위: 구축운영 (x 가 감정평가 정보체계를 구축ㆍ운영한다), 감정평가정보체계 (x 는 감정평가 정보체계)
    act := fun w (x, i) => (∃ auto3 : Entity, ((«감정평가정보체계» w auto3) ∧ («구축운영» w x auto3))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A9.P2 · 규범 N2 (obligation)
--| 단서 정당한 사유는 국토교통부장관이 정하는 것; 원문상 등록대상 범위는 국토교통부령 위임
def A9.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A9.P2"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y, r) => («감정평가법인등» w x)
    --| 조건: 의뢰받음 (x 가 감정평가 y 를 의뢰받았다), 등록대상감정평가 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따른 등 국토교통부령으로 정하는 감정평가), 감정평가결과 (x 는 감정평가 결과)
    cond := fun w (x, y, r) => ((«의뢰받음» w x y) ∧ («등록대상감정평가» w y) ∧ («감정평가결과» w r))
    --| 행위: 등록 (사건 e 가 감정평가 결과를 감정평가 정보체계에 등록하는 행위), 감정평가정보체계 (x 는 감정평가 정보체계)
    act := fun w (x, y, r) => (∃ e : Entity, ((«등록» w e r) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«감정평가정보체계» w auto4) ∧ Sym.«대상» w e auto4))))
    --| 면제: 정당한사유 (정당한 사유)
    exempt := fun w (x, y, r) => (OT.evaluative "정당한 사유" "L012481.A9.P2" w x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A9.P3 · 규범 N3 (obligation)
--| 제6조제1항 감정평가서 발급 시점에 한함
def A9.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A9.P3"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y, c) => («감정평가법인등» w x)
    --| 조건: 등록대상감정평가 (x 는 공익사업을 위한 토지 등의 취득 및 보상에 관한 법률에 따른 등 국토교통부령으로 정하는 감정평가), 의뢰인 (y 는 감정평가 의뢰인)
    cond := fun w (x, y, c) => ((«등록대상감정평가» w c) ∧ («의뢰인/1» w y))
    --| 행위: 알림 (e 는 알리는 사건), 등록사실 (x 는 감정평가 정보체계 등록에 대한 사실)
    act := fun w (x, y, c) => (∃ e : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto5 : Entity, ((«등록사실» w auto5) ∧ Sym.«내용» w e auto5)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A9.P4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A9.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, j, i) => («국토교통부장관» w x)
    --| 조건: 필요함 (필요한 경우), 구축운영 (x 가 감정평가 정보체계를 구축ㆍ운영한다), 감정평가정보체계 (x 는 감정평가 정보체계)
    cond := fun w (x, j, i) => ((OT.evaluative "필요한 경우" "L012481.A9.P4" w j) ∧ (∃ auto6 : Entity, ((«감정평가정보체계» w auto6) ∧ («구축운영» w x auto6))))
    --| 행위: 자료제공요청 (e 는 관계 기관에 자료제공을 요청하는 사건)
    act := fun w (x, j, i) => (∃ e : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e j)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A9.P4 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A9.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (z, e) => («관계기관» w z)
    --| 조건: 자료제공요청 (e 는 관계 기관에 자료제공을 요청하는 사건), 정당한사유 (정당한 사유)
    cond := fun w (z, e) => (∃ x : Entity, ((«자료제공요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ ¬ (OT.evaluative "정당한 사유" "L012481.A9.P2" w z)))
    --| 행위: 요청따름 (e 는 요청을 따르는 행위)
    act := fun w (z, e) => («요청따름» w e) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I1 · 규범 N1 (declaration)
--| 「부동산 가격공시에 관한 법률」에 따라 수행하는 업무
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I1"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 부동산가격공시법업무 (x 는 부동산 가격공시에 관한 법률에 따라 감정평가법인등이 수행하는 업무)
    act := fun w (x, u) => ((«업무» w u) ∧ («부동산가격공시법업무» w u)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I2 · 규범 N2 (declaration)
--| 공시법 제8조제2호 목적의 토지등 감정평가
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I2"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 공시목적감정 (x 는 부동산 가격공시법 제8조제2호 목적(공공용지 매수·수용·국유지 취득 등)을 위한 감정), 감정평가 (c 는 사건 k 에 대한 감정평가 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«업무» w u) ∧ («공시목적감정» w u) ∧ («감정평가» w e u) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I3 · 규범 N3 (declaration)
--| 자산재평가법에 따른 토지등 감정평가
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I3"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 자산재평가법감정 (x 는 자산재평가법에 따른 토지등의 감정), 감정평가 (c 는 사건 k 에 대한 감정평가 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«업무» w u) ∧ («자산재평가법감정» w u) ∧ («감정평가» w e u) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I4 · 규범 N4 (declaration)
--| 법원 계속 중인 소송 또는 경매를 위한 토지등 감정평가
def A10.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I4"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 계속중소송경매목적 (x 는 법원에 계속 중인 소송 또는 경매를 위한 것), 감정평가 (c 는 사건 k 에 대한 감정평가 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«업무» w u) ∧ («계속중소송경매목적» w u) ∧ («감정평가» w e u) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I5 · 규범 N5 (declaration)
--| 금융기관·보험회사·신탁회사 등 타인 의뢰에 따른 토지등 감정평가
def A10.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I5"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 타인의뢰 (x 는 금융기관·보험회사·신탁회사 등 타인의 의뢰에 따른 것), 감정평가 (c 는 사건 k 에 대한 감정평가 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«업무» w u) ∧ («타인의뢰» w u) ∧ («감정평가» w e u) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I6 · 규범 N6 (declaration)
def A10.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I6"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 감정평가상담자문 (x 는 감정평가와 관련된 상담 또는 자문)
    act := fun w (x, u) => ((«업무» w u) ∧ («감정평가상담자문» w u) ∧ Sym.«행위자» w u x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I7 · 규범 N7 (declaration)
def A10.N7 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I7"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 이용개발조언 (x 는 토지등의 이용 및 개발 등에 대한 조언이나 정보 등의 제공)
    act := fun w (x, u) => ((«업무» w u) ∧ («이용개발조언» w u) ∧ Sym.«행위자» w u x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I8 · 규범 N8 (declaration)
--| 다른 법령에 따라 할 수 있는 토지등 감정평가
def A10.N8 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I8"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: -
    cond := fun w (x, u) => True
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 다른법령허용업무 (x 는 다른 법령에 따라 감정평가법인등이 할 수 있는 업무), 감정평가 (c 는 사건 k 에 대한 감정평가 행위)
    act := fun w (x, u) => (∃ e : Entity, ((«업무» w u) ∧ («다른법령허용업무» w u) ∧ («감정평가» w e u) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A10.I9 · 규범 N9 (declaration)
def A10.N9 : NormB (Entity × Entity) :=
  { src := "L012481.A10.I9"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, u) => («감정평가법인등» w x)
    --| 조건: 제1호내지제8호업무 (x 는 제1호부터 제8호까지의 업무 중 하나)
    cond := fun w (x, u) => (∃ v : Entity, («□내지□업무» (.ref "L012481.A10.I1") (.ref "L012481.A10.I8") w v))
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 제1호내지제8호업무 (x 는 제1호부터 제8호까지의 업무 중 하나), 부수업무 (y 는 업무 x 에 부수되는 업무)
    act := fun w (x, u) => ((«업무» w u) ∧ (∃ v : Entity, ((«□내지□업무» (.ref "L012481.A10.I1") (.ref "L012481.A10.I8") w v) ∧ («부수업무» w v u)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A11 · 규범 N1 (declaration)
--| 시험 합격 요건이 충족되면 자격이 있다는 선언적 규정으로 옮겼다; 제14조의 시험 절차 자체는 다른 조문 소관
def A11.N1 : NormB (Entity) :=
  { src := "L012481.A11"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 감정평가사시험합격 (x 는 제14조에 따른 감정평가사시험에 합격한 사람)
    cond := fun w x => («감정평가사시험합격» w x)
    --| 행위: 감정평가사자격 (x 는 감정평가사 자격이 있는 사람)
    act := fun w x => («감정평가사자격» w x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A12.P1 · 규범 N1 (declaration)
--| 결격사유 나열 자체는 감정평가사가 될 수 없음을 선언; 호별 조건은 결격의 정의에 흡수
def A12.N1 : NormB (Entity) :=
  { src := "L012481.A12.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 결격 (x 는 감정평가사가 될 수 없는 결격사유에 해당하는 사람)
    cond := fun w x => («결격» w x)
    --| 행위: -
    act := fun w x => False }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A12.P2 · 규범 N2 (permission)
--| 재량 허용(may)
def A12.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A12.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, c) => («국토교통부장관» w x)
    --| 조건: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 관계기관 (x 는 관계 기관)
    cond := fun w (x, e, c) => (∃ y z : Entity, ((«감정평가사» w y) ∧ («관계기관» w z)))
    --| 행위: 확인자료 (c 는 x 가 제1항제2호부터 제5호 중 어느 하나에 해당하는지 확인하는 자료)
    act := fun w (x, e, c) => (∃ y z : Entity, (∃ e c : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«내용» w e c ∧ («확인자료» w c y)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A12.P2 · 규범 N3 (obligation)
--| 요청받음 술어는 암묵 결속; 원문상 '특별한 사정이 없으면'은 조건 단서
def A12.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A12.P2"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (z, e, c) => («관계기관» w z)
    --| 조건: 특별사정 (x 는 자료 제공을 막는 특별한 사정)
    cond := fun w (z, e, c) => ((«요청받음» w z) ∧ ¬ (OT.evaluative "특별한 사정" "L012481.A12.P2" w z))
    --| 행위: -
    act := fun w (z, e, c) => (∃ x : Entity, (∃ e c : Entity, ((«제공» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A13.P1 · 규범 N1 (obligation)
--| 두 번째 호는 제39조제2항제1호 징계를 받은 경우
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A13.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 부정취득 (x 가 부정한 방법으로 감정평가사 자격 c 를 받았다)
    cond := fun w (x, y, c) => ((«감정평가사» w y) ∧ ((«부정취득» w y c) ∨ (∃ d : Entity, («징계처분» w d y))))
    --| 행위: 자격취소 (사건 e 로 x 의 감정평가사 자격이 취소됨)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자격취소» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A13.P2 · 규범 N2 (obligation)
--| 공고 방법은 국토교통부령으로 정함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A13.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 감정평가사자격취소됨 (x 의 감정평가사 자격이 취소되었다)
    cond := fun w (x, y) => («감정평가사자격취소됨» w y)
    --| 행위: 공고 (x 가 y 를 관보에 공고함)
    act := fun w (x, y) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A13.P3 · 규범 N3 (obligation)
--| 등록한 경우 등록증 포함
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A13.P3"
    kind := .obligation
    --| 주체: 감정평가사자격취소됨 (x 의 감정평가사 자격이 취소되었다)
    subject := fun w (y, x, r) => («감정평가사자격취소됨» w y)
    --| 조건: 등록증 (x 는 등록증)
    cond := fun w (y, x, r) => ((«등록증» w r) ∨ True)
    --| 행위: -
    act := fun w (y, x, r) => (∃ e : Entity, ((«반납» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«대상» w e r)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L012481.A14.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 감정평가사시험 (x 는 감정평가사시험), 실시 (x 가 시험 y 를 실시한다)
    act := fun w x => (∃ s : Entity, ((«감정평가사시험» w s) ∧ («실시» w x s))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A14.P1 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L012481.A14.P1"
    kind := .declaration
    --| 주체: 감정평가사시험 (x 는 감정평가사시험)
    subject := fun w s => («감정평가사시험» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 제1차시험 (x 는 제1차 시험), 제2차시험 (x 는 제2차 시험), 구성 (시험 x 가 부분 y 로 이루어진다)
    act := fun w s => (∃ a b : Entity, ((«제1차시험» w a) ∧ («제2차시험» w b) ∧ («구성» w s a) ∧ («구성» w s b))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A14.P2 · 규범 N3 (prohibition)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A14.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, d) => («사람» w x)
    --| 조건: 응시자격결격 (x 는 발표일 d 기준 제12조 결격사유에 해당), 최종합격발표일 (x 는 시험의 최종 합격 발표일)
    cond := fun w (x, d) => ((«응시자격결격» w x d) ∧ («최종합격발표일» w d))
    --| 행위: 응시 (사람 x 가 시험 y 에 응시한다), 시험 (x 는 감정평가사시험(약칭 시험))
    act := fun w (x, d) => (∃ s : Entity, ¬ (∃ e : Entity, ((«응시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («시험» w s)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A14.P3 · 규범 N4 (obligation)
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A14.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 응시불가 (제2항에 따라 응시할 수 없는 사람), 최종합격 (사람 x 가 시험 y 에 최종 합격), 시험 (x 는 감정평가사시험(약칭 시험))
    cond := fun w (x, p) => (∃ s : Entity, (∃ p q : Entity, ((«사람» w p) ∧ («응시불가» w p q) ∧ («최종합격» w p s) ∧ («시험» w s))))
    --| 행위: 합격결정 (x 는 합격결정), 취소 (x 는 취소의 의사표시)
    act := fun w (x, p) => (∃ c : Entity, ((«합격결정» w c) ∧ Sym.«대상» w c p ∧ («취소» w c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A14.P5 · 규범 N6 (obligation)
--| '실비 범위에서 대통령령으로 정하는 수수료' 의 금액 결정은 위임 대상
def A14.N6 : NormB (Entity) :=
  { src := "L012481.A14.P5"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w p => ((«사람» w p) ∧ («응시하려는» w p))
    --| 조건: -
    cond := fun w p => True
    --| 행위: 납부 (사람 x 가 수수료 y 를 낸다), 수수료 (x 는 실비 범위의 수수료), 실비범위 (수수료가 실비의 범위 안인지)
    act := fun w p => (∃ e f : Entity, ((«납부/1» w e) ∧ Sym.«행위자» w e p ∧ («수수료» w f) ∧ Sym.«대상» w e f ∧ (OT.evaluative "실비의 범위에서" "L012481.A14.P5" w f))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A15.P1 · 규범 N1 (declaration)
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A15.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, t) => («사람» w x)
    --| 조건: 대통령령기관, 감정평가관련업무종사 (x 가 기관 g 에서 감정평가와 관련된 업무에 5년 이상 종사한 사실)
    cond := fun w (x, t) => (∃ g : Entity, ((«대통령령기관» w g) ∧ («감정평가관련업무종사» w x g)))
    --| 행위: 면제시험 (시험 t 가 x 에 대해 면제된 시험), 제1차시험 (x 는 제1차 시험)
    act := fun w (x, t) => ((«면제시험» w t x) ∧ («제1차시험» w t)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A15.P2 · 규범 N2 (declaration)
--| 한정: 면제 효력은 다음 회 시험 t 에만 미친다
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A15.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, s, t) => («사람» w x)
    --| 조건: 제1차시험합격 (x 가 시험 s 의 제1차 시험에 합격함), 다음회시험 (시험 t 는 시험 s 의 다음 회 시험)
    cond := fun w (x, s, t) => ((«제1차시험합격» w x s) ∧ («다음회시험» w t s))
    --| 행위: 면제시험 (시험 t 가 x 에 대해 면제된 시험), 제1차시험 (x 는 제1차 시험)
    act := fun w (x, s, t) => ((«면제시험» w t x) ∧ («제1차시험» w t)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A16.P1 · 규범 N1 (constitutive)
--| 정지 또는 무효 중 하나를 선택, 대상 사람 p 는 조건에서 도입된 개체이나 행위 대상은 시험으로 기록
def A16.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A16.P1"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 시험 (x 는 감정평가사시험(약칭 시험)), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 부정응시 (사람 x 가 부정한 방법으로 시험 y 에 응시함), 부정행위 (사람 x 가 시험 y 에서 부정한 행위를 함), 부정서류제출 (사람 x 가 제15조제1항 면제를 위한 서류를 거짓 또는 부정한 방법으로 제출함 (y 는 시험))
    cond := fun w (x, y) => ((«시험» w y) ∧ (∃ p : Entity, ((«사람» w p) ∧ ((«부정응시» w p y) ∨ («부정행위» w p y) ∨ («부정서류제출» w p y)))))
    --| 행위: 정지 (사건 e 에서 장관이 시험 y 를 정지시킴), 시험무효 (사건 e 에서 장관이 시험 y 를 무효로 함)
    act := fun w (x, y) => (∃ e : Entity, ((«정지» w e y) ∨ («시험무효» w e y))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A16.P2 · 규범 N2 (prohibition)
--| 처분을 받은 날부터 5년간 응시 금지 기간 규정
def A16.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A16.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 처분받음 (사람 x 가 사건 e 에서 제1항 처분을 받음)
    subject := fun w (x, e) => ((«사람» w x) ∧ (∃ e0 : Entity, («처분받음» w x e0)))
    --| 조건: 처분일 (사건 e 의 날짜 (처분 사건 e 가 일어난 날)), 5년경과 (사건 e 로부터 5년 기간 내 여부 (기간 계산))
    cond := fun w (x, e) => (∃ d e0 : Entity, ((«처분일» w e0 d) ∧ (Quantity.span .ge ({ years := 5 }) w e0 e)))
    --| 행위: 응시 (사람 x 가 시험 y 에 응시한다), 시험 (x 는 감정평가사시험(약칭 시험))
    act := fun w (x, e) => (∃ y : Entity, ¬ (∃ e1 : Entity, ((«응시/3» w e1 x y) ∧ («시험» w y)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A17.P1 · 규범 N1 (obligation)
--| 대통령령으로 정하는 바에 따른 실무수습·교육연수 이수가 선행
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A17.P1"
    kind := .obligation
    --| 주체: 감정평가사자격 (x 는 감정평가사 자격이 있는 사람)
    subject := fun w (x, e) => («감정평가사자격» w x)
    --| 조건: 감정평가사자격 (x 는 감정평가사 자격이 있는 사람), 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 업무수행 (x 가 업무 y 를 하려고 한다)
    cond := fun w (x, e) => ((«감정평가사자격» w x) ∧ (∃ y : Entity, ((«업무» w y) ∧ («업무수행» w x y))))
    --| 행위: 실무수습교육 (x 는 제1항의 실무수습 또는 교육연수), 등록완료 (x 가 실무수습 또는 교육연수를 마친 뒤 등록한 상태), 협회실시 (x 는 한국감정평가사협회가 승인받아 실시ㆍ관리하는 실무수습 또는 교육연수)
    act := fun w (x, e) => (∃ a : Entity, ((«실무수습교육» w a) ∧ («등록완료» w x a) ∧ («협회실시» w a))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A17.P2 · 규범 N2 (obligation)
--| 갱신 방법은 대통령령으로 위임
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A17.P2"
    kind := .obligation
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (x, e) => («감정평가사» w x)
    --| 조건: 등록완료 (x 가 실무수습 또는 교육연수를 마친 뒤 등록한 상태)
    cond := fun w (x, e) => (∃ r : Entity, («등록완료» w x r))
    --| 행위: 등록갱신 (x 의 등록을 갱신한 상태 (기간 y)), 갱신기간 (x 는 갱신기간 (3년 이상))
    act := fun w (x, e) => (∃ g : Entity, ((«등록갱신» w x g) ∧ («갱신기간» w g))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A17.P2 · 규범 N3 (constitutive)
def A17.N3 : NormB (Entity) :=
  { src := "L012481.A17.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w g => True
    --| 조건: 갱신기간 (x 는 갱신기간 (3년 이상))
    cond := fun w g => («갱신기간» w g)
    --| 행위: 기간 (x 는 기간 (시점에서 시점까지))
    act := fun w g => ((«기간» w g) ∧ (Quantity.denotes w g (.bound .ge (.period { years := 3 })))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A17.P3 · 규범 N4 (declaration)
def A17.N4 : NormB (Entity) :=
  { src := "L012481.A17.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w a => True
    --| 조건: 실무수습교육 (x 는 제1항의 실무수습 또는 교육연수)
    cond := fun w a => («실무수습교육» w a)
    --| 행위: 협회실시 (x 는 한국감정평가사협회가 승인받아 실시ㆍ관리하는 실무수습 또는 교육연수), 실시승인 (x 는 국토교통부장관의 승인)
    act := fun w a => ((«협회실시» w a) ∧ («실시승인» w a)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A18.P1 · 규범 N1 (obligation)
--| 제17조 등록 신청자 p
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 등록신청 (x 가 y 등록을 신청함), 결격사유해당 (x 는 제12조 각 호의 결격사유에 해당), 실무수습미이수 (x 는 제17조제1항 실무수습 또는 교육연수를 받지 아니함), 등록취소후3년미경과 (x 는 제39조에 따라 등록이 취소된 후 3년이 지나지 아니함), 업무정지중 (x 는 제39조에 따라 업무가 정지되고 그 업무정지 기간이 지나지 아니함), 미성년또는피후견 (x 는 미성년자 또는 피성년후견인·피한정후견인)
    cond := fun w (x, p) => ((«등록신청» w p x) ∧ ((«결격사유해당» w p) ∨ («실무수습미이수» w p) ∨ («등록취소후□미경과» (.period { years := 3 }) w p) ∨ («업무정지중» w p) ∨ («미성년또는피후견» w p)))
    --| 행위: 등록거부 (x 는 등록 또는 갱신등록의 거부 처분)
    act := fun w (x, p) => («등록거부» w p) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A18.P2 · 규범 N2 (declaration)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 등록거부 (x 는 등록 또는 갱신등록의 거부 처분)
    cond := fun w (x, p) => («등록거부» w p)
    --| 행위: -
    act := fun w (x, p) => True }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A18.P2 · 규범 N3 (obligation)
--| 관보 공고 및 정보통신망 등을 이용한 일반인 통지
def A18.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, p) => («국토교통부장관» w x)
    --| 조건: 등록거부 (x 는 등록 또는 갱신등록의 거부 처분)
    cond := fun w (x, p) => («등록거부» w p)
    --| 행위: 공고 (x 가 y 를 관보에 공고함), 일반인통지 (x 가 정보통신망 등으로 y 에게 알림)
    act := fun w (x, p) => (∃ e c : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p ∧ Sym.«내용» w e c ∧ («일반인통지/1» w e) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A18.P4 · 규범 N5 (permission)
--| 제1항제1호·제5호 해당 여부 확인 목적
def A18.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    cond := fun w (x, y) => («감정평가사» w y)
    --| 행위: 자료요청 (x 가 관계 기관 y 에 관련 자료를 요청함)
    act := fun w (x, y) => (∃ e : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A18.P4 · 규범 N6 (obligation)
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A18.P4"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (z, y) => («관계기관» w z)
    --| 조건: 자료요청 (x 가 관계 기관 y 에 관련 자료를 요청함), 특별한사정 (특별한 사정)
    cond := fun w (z, y) => (∃ e : Entity, ((«자료요청» w e z) ∧ ¬ (OT.evaluative "특별한 사정" "L012481.A18.P4" w e)))
    --| 행위: 자료제공 (x 가 y 에게 자료를 제공함)
    act := fun w (z, y) => (∃ e : Entity, («자료제공» w e z)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A20.P1 · 규범 N1 (permission)
--| 인가 후 제10조 각 호의 업무 수행 허용
def A20.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A20.P1"
    kind := .permission
    --| 주체: 외국감정평가사자격 (x 는 외국의 감정평가사 자격을 가진 사람), 결격사유해당 (x 는 제12조 각 호의 결격사유에 해당), 본국감정평가사인정 (x 의 본국이 대한민국정부가 부여한 감정평가사 자격을 인정함)
    subject := fun w (x, c) => ((«외국감정평가사자격» w x) ∧ ¬ («결격사유해당» w x) ∧ («본국감정평가사인정» w x))
    --| 조건: -
    cond := fun w (x, c) => («인가» w c x)
    --| 행위: 업무 (x 는 감정평가법인등이 하는 업무 (제10조))
    act := fun w (x, c) => (∃ y : Entity, ((«업무» w y) ∧ Sym.«대상» w c y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A20.P2 · 규범 N2 (permission)
--| 제1항 인가 시 필요하다고 인정하는 때에 한해 제한 가능
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A20.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c, y) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, c, y) => (∃ c : Entity, («인가» w c x))
    --| 행위: 업무일부 (y 는 인가받은 업무의 일부)
    act := fun w (x, c, y) => (∃ e : Entity, ((«제한» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («업무일부» w y)))
    --| 면제: 제한필요인정 (필요하다고 인정하는 때)
    exempt := fun w (x, c, y) => ¬ (OT.evaluative "필요하다고 인정하는 때" "L012481.A20.P2" w x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21.P1 · 규범 N1 (permission)
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P1"
    kind := .permission
    --| 주체: 등록완료 (x 가 실무수습 또는 교육연수를 마친 뒤 등록한 상태), 감정평가업하려함 (x 는 감정평가업을 하려는 감정평가사)
    subject := fun w (x, e) => ((«등록완료/1» w x) ∧ («감정평가업하려함» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 개설 (e 는 x 가 감정평가사사무소를 개설하는 사건)
    act := fun w (x, e) => (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto7 : Entity, ((«감정평가사사무소» w auto7) ∧ Sym.«대상» w e auto7)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21.P2 · 규범 N2 (prohibition)
def A21.N2 : NormB (Entity) :=
  { src := "L012481.A21.P2"
    kind := .prohibition
    --| 주체: 제18조결격 (x 는 제18조제1항 각 호의 어느 하나에 해당하는 사람)
    subject := fun w x => («□결격» (.ref "L012481.A18") w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 개설 (e 는 x 가 감정평가사사무소를 개설하는 사건)
    act := fun w x => ¬ (∃ e : Entity, ((«개설/1» w e) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21.P3 · 규범 N3 (power)
def A21.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P3"
    kind := .power
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (x, g) => («감정평가사» w x)
    --| 조건: -
    cond := fun w (x, g) => True
    --| 행위: 합동사무소 (x 는 감정평가사가 설치하는 합동사무소)
    act := fun w (x, g) => (∃ g : Entity, ((«합동사무소» w g) ∧ («설치» w g x))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21.P3 · 규범 N4 (obligation)
def A21.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P3"
    kind := .obligation
    --| 주체: 합동사무소 (x 는 감정평가사가 설치하는 합동사무소)
    subject := fun w (g, y) => («합동사무소» w g)
    --| 조건: -
    cond := fun w (g, y) => True
    --| 행위: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 둠 (x 가 y 를 둔다), 감정평가사수충족
    act := fun w (g, y) => (∃ y : Entity, ((«감정평가사» w y) ∧ («둠» w g y) ∧ («감정평가사수충족» w g y))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21.P4 · 규범 N5 (permission)
def A21.N5 : NormB (Entity) :=
  { src := "L012481.A21.P4"
    kind := .permission
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w x => («감정평가사» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사무소1개 (x 는 감정평가업을 위해 설치한 사무소가 1개인 상태)
    act := fun w x => («사무소□» (.count 1 "개") w x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21.P5 · 규범 N6 (permission)
def A21.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P5"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («감정평가사사무소» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 소속감정평가사 (y 는 감정평가법인등 x 의 소속 감정평가사)
    act := fun w (x, y) => (∃ y : Entity, ((«감정평가사» w y) ∧ («소속감정평가사» w y x))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21.P5 · 규범 N7 (obligation)
def A21.N7 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P5"
    kind := .obligation
    --| 주체: 소속감정평가사 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (y, x) => («소속감정평가사» w y x)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: 제18조결격 (x 는 제18조제1항 각 호의 어느 하나에 해당하는 사람)
    act := fun w (y, x) => ¬ («□결격» (.ref "L012481.A18") w y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21.P5 · 규범 N8 (prohibition)
def A21.N8 : NormB (Entity × Entity) :=
  { src := "L012481.A21.P5"
    kind := .prohibition
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (x, y) => («감정평가사» w x)
    --| 조건: 소속감정평가사 (y 는 감정평가법인등 x 의 소속 감정평가사)
    cond := fun w (x, y) => (∃ y : Entity, ((«소속감정평가사» w y x) ∧ ¬ («소속감정평가사» w y x)))
    --| 행위: 업무위임 (x 가 y 에게 업무 e 를 하게 하였다)
    act := fun w (x, y) => (∃ y : Entity, («업무위임» w x y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A21_2 · 규범 N1 (obligation)
--| 소속 감정평가사 또는 제24조 사무직원 모두 포함. 고용 사건 e 는 고용 행위를 가리키는 사건 술어
def A21_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A21_2"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y, e) => («감정평가법인등» w x)
    --| 조건: 소속감정평가사 (y 는 감정평가법인등 x 의 소속 감정평가사), 사무직원 (y 는 감정평가법인등 z 의 사무직원), 고용 (x 는 고용계약), 고용관계종료 (사건 e 로 x 와 y 의 고용관계가 종료됨)
    cond := fun w (x, y, e) => (((«소속감정평가사» w x y) ∨ («사무직원/1» w y)) ∧ (((«고용» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y) ∨ («고용관계종료/3» w e x y)))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 국토교통부령신고절차
    act := fun w (x, y, e) => (∃ f : Entity, ((«신고» w f) ∧ Sym.«행위자» w f x ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«상대방» w f auto8)) ∧ Sym.«대상» w f y ∧ («국토교통부령신고절차» w f))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A22.P1 · 규범 N1 (obligation)
--| x 는 사무소를 개설한 감정평가법인등 (사무소 개설 자체는 제21조에서)
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A22.P1"
    kind := .obligation
    --| 주체: 사무소개설 (x 는 제21조에 따라 감정평가사사무소를 개설한 자)
    subject := fun w (x, c) => («사무소개설» w x)
    --| 조건: 사무소명칭 (x 의 사무소 명칭에 용어 c 를 사용), 감정평가사사무소용어 (c 는 "감정평가사사무소"라는 용어)
    cond := fun w (x, c) => ((«사무소명칭» w x c) ∧ («감정평가사사무소용어» w c))
    --| 행위: 사무소명칭 (x 의 사무소 명칭에 용어 c 를 사용)
    act := fun w (x, c) => («사무소명칭» w x c) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A22.P1 · 규범 N2 (obligation)
--| 제29조에 따른 법인에 대한 것; 주체 범위는 원문 그대로 제21조 개설자 표현을 따름
def A22.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A22.P1"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, c) => («감정평가법인등» w x)
    --| 조건: 사무소명칭 (x 의 사무소 명칭에 용어 c 를 사용), 감정평가법인용어 (c 는 "감정평가법인"이라는 용어)
    cond := fun w (x, c) => ((«사무소명칭» w x c) ∧ («감정평가법인용어» w c))
    --| 행위: 사무소명칭 (x 의 사무소 명칭에 용어 c 를 사용)
    act := fun w (x, c) => («사무소명칭» w x c) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A22.P2 · 규범 N4 (prohibition)
--| N3 과 N4 는 금지 본문으로 한 규범에 묶일 수 있으나 슬롯 순서에 따라 분리; 주체 부정은 원문 '이 법에 따른 감정평가법인등이 아닌 자'를 반영
def A22.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A22.P2"
    kind := .prohibition
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, c) => (¬ («감정평가사» w x) ∧ ¬ («감정평가법인등» w x))
    --| 조건: 사무소명칭 (x 의 사무소 명칭에 용어 c 를 사용), 감정평가사칭명칭 (c 는 "감정평가사"라는 명칭), 감정평가사사무소칭명칭 (c 는 "감정평가사사무소"라는 명칭), 감정평가법인칭명칭 (c 는 "감정평가법인"이라는 명칭), 유사명칭 (c 는 해당 명칭과 비슷한 명칭)
    cond := fun w (x, c) => ((«사무소명칭» w x c) ∧ ((«감정평가사칭명칭» w c) ∨ («감정평가사사무소칭명칭» w c) ∨ («감정평가법인칭명칭» w c) ∨ (∃ d : Entity, ((OT.evaluative "이와 비슷한 명칭" "L012481.A22.P2" w d) ∧ («사무소명칭» w x d)))))
    --| 행위: 사무소명칭 (x 의 사무소 명칭에 용어 c 를 사용)
    act := fun w (x, c) => («사무소명칭» w x c) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A23.P1 · 규범 N1 (permission)
--| '업무수행에 따른 수수료와 그에 필요한 실비'의 범위는 원문대로 두었다.
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A23.P1"
    kind := .permission
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y, f) => («감정평가법인등» w x)
    --| 조건: 의뢰인 (y 는 감정평가 의뢰인), 업무수행 (x 가 업무 y 를 하려고 한다)
    cond := fun w (x, y, f) => ((«의뢰인/1» w y) ∧ («업무수행/1» w f) ∧ («관련» w f y))
    --| 행위: 수수료받다 (x 가 y 로부터 업무수행에 따른 수수료와 실비를 받을 수 있는 권한)
    act := fun w (x, y, f) => («수수료받다» w x y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A23.P2 · 규범 N2 (power)
--| 제1항 수수료의 요율 및 실비의 범위에 대한 결정 권한; 심의 사건 e는 위원회의 심의를 가리킨다.
def A23.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A23.P2"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (e, x) => («국토교통부장관» w x)
    --| 조건: 감정평가관리징계위원회 (제40조의 감정평가관리ㆍ징계위원회)
    cond := fun w (e, x) => (∃ c : Entity, ((«감정평가관리징계위원회» w c) ∧ («심의» w e c)))
    --| 행위: 수수료요율결정 (x 가 사건 e 로 수수료 요율과 실비 범위를 결정 (국토교통부장관, 감정평가관리ㆍ징계위원회 심의 후))
    act := fun w (e, x) => («수수료요율결정» w e x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A23.P3 · 규범 N3 (obligation)
--| 감정평가법인등과 의뢰인 모두가 주체로 규정됨; 주체 관계는 원문 병렬 구조를 따름.
def A23.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A23.P3"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y, s) => («감정평가법인등» w x)
    --| 조건: 의뢰인 (y 는 감정평가 의뢰인)
    cond := fun w (x, y, s) => ((«의뢰인/1» w y) ∧ («수수료기준» w s) ∧ («□기준» (.ref "L012481.A23.P2") w s))
    --| 행위: 수수료기준준수 (x 가 y 와 함께 수수료 요율 및 실비 기준을 준수하여야 함)
    act := fun w (x, y, s) => ((«수수료기준준수» w x s) ∧ («수수료기준준수» w y s)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A24.P1 · 규범 N1 (permission)
--| 사무직원 결격 단서는 면제 조건으로 처리
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A24.P1"
    kind := .permission
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y) => («감정평가법인등» w x)
    --| 조건: 감정평가법인등직무 (사건 e 는 감정평가법인등 x 의 직무 수행)
    cond := fun w (x, y) => («감정평가법인등직무» w x y)
    --| 행위: 사무직원둠 (감정평가법인등 x 가 사무직원 y 를 둔다)
    act := fun w (x, y) => (∃ e : Entity, («사무직원둠» w e x))
    --| 면제: 사무직원결격 (x 는 제24조제1항 각 호의 사무직원 결격사유에 해당)
    exempt := fun w (x, y) => (∃ z : Entity, («사무직원결격» w z)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A24.P2 · 규범 N2 (declaration)
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A24.P2"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y) => («감정평가법인등» w x)
    --| 조건: 사무직원 (y 는 감정평가법인등 z 의 사무직원)
    cond := fun w (x, y) => («사무직원/1» w y)
    --| 행위: 사무직원지도감독 (감정평가법인등 x 가 사무직원 y 를 지도·감독할 책임이 있음)
    act := fun w (x, y) => («사무직원지도감독» w x y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A24.P3 · 규범 N3 (power)
def A24.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A24.P3"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, z) => («국토교통부장관» w x)
    --| 조건: 사무직원 (y 는 감정평가법인등 z 의 사무직원), 여부확인 (x 가 사무직원 y 의 결격 여부를 확인하는 목적)
    cond := fun w (x, y, z) => ((«사무직원/1» w y) ∧ («여부확인» w z y))
    --| 행위: 자료요청 (x 가 관계 기관 y 에 관련 자료를 요청함), 관계기관 (x 는 관계 기관)
    act := fun w (x, y, z) => (∃ e w' : Entity, ((«자료요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e w' ∧ Sym.«대상» w e z ∧ («관계기관» w w'))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A24.P3 · 규범 N4 (obligation)
--| 특별한 사정 부재를 조건으로 둠
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A24.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관)
    subject := fun w (w', z) => («관계기관» w w')
    --| 조건: 자료요청 (x 가 관계 기관 y 에 관련 자료를 요청함), 특별한사정 (특별한 사정)
    cond := fun w (w', z) => (∃ e : Entity, ((«자료요청/1» w e) ∧ ¬ (OT.evaluative "특별한 사정" "L012481.A18.P4" w w')))
    --| 행위: 자료제공 (x 가 y 에게 자료를 제공함)
    act := fun w (w', z) => (∃ e : Entity, ((«자료제공/1» w e) ∧ Sym.«행위자» w e w' ∧ Sym.«대상» w e z)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P1 · 규범 N1 (obligation)
--| 감정평가법인등 자체와 소속 감정평가사를 포괄하도록 subject 를 단순화함
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P1"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (x, e) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («소속» w x b)))
    --| 조건: 업무수행 (x 가 업무 y 를 하려고 한다)
    cond := fun w (x, e) => ((«업무수행» w e x) ∧ («□업무» (.ref "L012481.A10") w e))
    --| 행위: -
    act := fun w (x, e) => («품위유지» w e x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P1 · 규범 N2 (obligation)
--| 신의와 성실로써 공정하게 수행
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P1"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (x, e) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («소속» w x b)))
    --| 조건: 업무수행 (x 가 업무 y 를 하려고 한다)
    cond := fun w (x, e) => ((«업무수행» w e x) ∧ («□업무» (.ref "L012481.A10") w e))
    --| 행위: 공정하게수행 (사건 e 를 공정하고 객관적으로 수행한다)
    act := fun w (x, e) => («공정하게수행/1» w e) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P1 · 규범 N3 (prohibition)
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P1"
    kind := .prohibition
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (x, e) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («소속» w x b)))
    --| 조건: 업무수행 (x 가 업무 y 를 하려고 한다)
    cond := fun w (x, e) => ((«업무수행» w e x) ∧ («□업무» (.ref "L012481.A10") w e))
    --| 행위: 고의중대과실업무잘못 (x 가 사건 e 에서 고의 또는 중대한 과실로 업무를 잘못함)
    act := fun w (x, e) => («고의중대과실업무잘못» w x e) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P2 · 규범 N4 (prohibition)
--| 자기 또는 친족 소유 등 불공정 우려 토지에 대한 업무 수행 금지
def A25.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A25.P2"
    kind := .prohibition
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (x, e, i) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («소속» w x b)))
    --| 조건: 토지등, 자기친족불공정우려토지 (토지 i 가 자기 또는 친족 소유 등으로 불공정하게 업무를 수행할 우려가 있다고 인정됨)
    cond := fun w (x, e, i) => ((«토지등» w i) ∧ («자기친족불공정우려토지» w x i))
    --| 행위: 업무수행 (x 가 업무 y 를 하려고 한다)
    act := fun w (x, e, i) => ((«업무수행» w e x) ∧ Sym.«대상» w e i) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P3 · 규범 N5 (prohibition)
def A25.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P3"
    kind := .prohibition
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (x, e) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 토지등매매업 (사건 e 로 x 가 토지등의 매매업을 직접 함)
    act := fun w (x, e) => («토지등매매업» w e x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P4 · 규범 N6 (prohibition)
--| 제23조 수수료·실비는 예외
def A25.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P4"
    kind := .prohibition
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (x, e) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, e) => («업무관련대가» w e x)
    --| 행위: 수수료실비외대가수령 (사건 e 로 x 가 수수료와 실비 외의 업무 관련 대가를 받음)
    act := fun w (x, e) => («수수료실비외대가수령» w e x)
    --| 면제: -
    exempt := fun w (x, e) => («수수료실비» w e) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P4 · 규범 N7 (prohibition)
def A25.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A25.P4"
    kind := .prohibition
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (x, e, y) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 수주대가이익제공 (사건 e 로 x 가 감정평가 수주의 대가로 y 에게 재산상 이익을 제공함), 수주대가이익제공약속 (사건 e 로 x 가 감정평가 수주의 대가로 재산상 이익 제공을 약속함)
    act := fun w (x, e, y) => ((«수주대가이익제공» w e x y) ∨ («수주대가이익제공약속» w e x y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P5 · 규범 N8 (declaration)
--| 둘 이상 법인 또는 사무소에 소속될 수 없다는 부분; 금지 규범은 N9 과 결합
def A25.N8 : NormB (Entity) :=
  { src := "L012481.A25.P5"
    kind := .declaration
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 사무직원 (y 는 감정평가법인등 z 의 사무직원)
    subject := fun w x => ((«감정평가사» w x) ∨ («사무직원/1» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P5 · 규범 N9 (prohibition)
--| 소속 법인 이외 다른 법인 주식 소유 금지
def A25.N9 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P5"
    kind := .prohibition
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 사무직원 (y 는 감정평가법인등 z 의 사무직원)
    subject := fun w (x, i) => ((«감정평가사» w x) ∨ («사무직원/1» w x))
    --| 조건: 복수법인소속 (x 가 둘 이상의 감정평가법인 또는 감정평가사사무소에 소속됨)
    cond := fun w (x, i) => («복수법인소속» w x)
    --| 행위: 타법인주식소유 (x 가 소속 법인 이외 다른 감정평가법인의 주식 i 를 소유함)
    act := fun w (x, i) => («타법인주식소유» w x i) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A25.P6 · 규범 N10 (prohibition)
--| 제28조의2 유도·요구에 따르지 말 것
def A25.N10 : NormB (Entity × Entity) :=
  { src := "L012481.A25.P6"
    kind := .prohibition
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w (x, e) => (∃ b : Entity, ((«감정평가법인등» w b) ∧ («소속» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 유도요구따름 (x 는 제25조제6항을 위반하여 제28조의2의 유도 또는 요구에 따른 자)
    act := fun w (x, e) => («유도요구따름/2» w e x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A27.P1 · 규범 N1 (prohibition)
--| 금지 행위 세 가지(명의사용·양도대여·부당행사)를 하나의 금지 규범에 묶음; 주체는 감정평가사 또는 감정평가법인등
def A27.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A27.P1"
    kind := .prohibition
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y, k, i) => ((«감정평가사» w x) ∨ («감정평가법인등» w x))
    --| 조건: 업무 (x 는 감정평가법인등이 하는 업무 (제10조)), 명의사용 (x 가 명의 또는 증을 부당하게 사용하여 업무를 하게 하였다), 자격증양도대여 (x 가 자격증ㆍ등록증ㆍ인가증을 y 에게 양도 또는 대여하였다), 자격증부당행사 (행위자 x 가 자격증ㆍ등록증 또는 인가증을 부당하게 행사함)
    cond := fun w (x, y, k, i) => ((«업무» w k) ∧ («명의사용/2» w k x) ∧ («자격증양도대여» w k x) ∧ («자격증부당행사» w k x))
    --| 행위: 명의사용 (x 가 명의 또는 증을 부당하게 사용하여 업무를 하게 하였다)
    act := fun w (x, y, k, i) => (∃ e : Entity, ((«명의사용/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e k)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A27.P2 · 규범 N2 (prohibition)
--| 알선 금지. 대상 e 는 제1항 금지 행위 사건을 가리킴
def A27.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A27.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, z, e) => («누구든지» w x)
    --| 조건: 알선행위 (사건 z 에서 x 가 제1항 행위를 알선함)
    cond := fun w (x, z, e) => (∃ f : Entity, ((«알선행위» w f x) ∧ Sym.«대상» w f e))
    --| 행위: 알선 (x 가 제27조제1항의 행위를 알선하였다)
    act := fun w (x, z, e) => (∃ g : Entity, ((«알선/2» w g x) ∧ Sym.«행위자» w g x ∧ Sym.«대상» w g e)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A28.P1 · 규범 N1 (declaration)
--| 고의 또는 과실 요건은 형법 기호로 cond 에 포함되어야 하나 본 식에서 생략; 조건 구조 불완전
def A28.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A28.P1"
    kind := .declaration
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, k, i, y) => («감정평가법인등» w x)
    --| 조건: 감정평가 (c 는 사건 k 에 대한 감정평가 행위), 적정가격차이 (감정평가 e 가 적정가격과 현저한 차이가 있다), 거짓기록 (x 가 감정평가 서류 i 에 거짓을 기록하였다), 손해발생 (사건 e 로 개체 y 에게 손해가 발생하였다), 의뢰인 (y 는 감정평가 의뢰인), 선의제삼자 (x 는 선의의 제3자)
    cond := fun w (x, k, i, y) => (∃ e : Entity, ((«감정평가» w e k) ∧ Sym.«행위자» w e x ∧ ((OT.evaluative "감정평가 당시의 적정가격과 현저한 차이가 있게" "L012481.A28.P1" w e) ∨ («거짓기록» w x i)) ∧ («손해발생» w e y) ∧ ((«의뢰인/1» w y) ∨ («선의제삼자» w y))))
    --| 행위: 배상책임 (x 는 손해 y 를 배상할 책임이 있다)
    act := fun w (x, k, i, y) => («배상책임» w x y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A28.P2 · 규범 N2 (obligation)
--| 대통령령 위임 부분은 delegated 로 처리되며 보험·공제 선택은 원문 나열
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A28.P2"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, e) => («감정평가법인등» w x)
    --| 조건: 배상책임 (x 는 손해 y 를 배상할 책임이 있다)
    cond := fun w (x, e) => (∃ y : Entity, («배상책임» w x y))
    --| 행위: 손해배상책임보장 (x 가 제1항 손해배상책임을 보장하기 위한 조치 e), 보험가입 (사건 e 로 x 가 보험에 가입하였다), 공제사업가입 (사건 e 로 x 가 한국감정평가사협회 공제사업에 가입하였다), 필요조치 (사건 e 가 필요한 조치에 해당한다)
    act := fun w (x, e) => (∃ e : Entity, ((«손해배상책임보장» w e x) ∧ ((«보험가입» w e x) ∨ («공제사업가입» w e x) ∨ (OT.evaluative "필요한 조치" "L012481.A28.P2" w e)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A28_2 · 규범 N1 (prohibition)
--| 괄호 안 감정평가사사무소 소속 감정평가사·사무직원 포함은 상대방 y 의 범위 확장으로 처리; 사무직원 z 는 y 와 결속 관계 미표현
def A28_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012481.A28_2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y, z, m) => («누구든지» w x)
    --| 조건: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 토지등, 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 감정평가유도요구 (e 는 사건 행위자 x 가 감정평가법인등 y 에게 특정 가액으로 감정평가를 유도 또는 요구하는 행위), 특정가액 (e 의 요구·유도 내용이 특정한 가액을 지정하는 것)
    cond := fun w (x, e, y, z, m) => ((«감정평가법인등» w y) ∧ («토지등» w m) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («감정평가유도요구» w e m) ∧ («특정가액» w e m))
    --| 행위: 감정평가유도요구 (e 는 사건 행위자 x 가 감정평가법인등 y 에게 특정 가액으로 감정평가를 유도 또는 요구하는 행위)
    act := fun w (x, e, y, z, m) => ¬ («감정평가유도요구» w e m) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P1 · 규범 N1 (permission)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P1"
    kind := .permission
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (x, y) => («감정평가사» w x)
    --| 조건: 감정평가업무 (e 는 제10조의 감정평가법인등 업무)
    cond := fun w (x, y) => ((«감정평가업무» w y) ∧ («조직적수행» w y))
    --| 행위: 설립가능 (x 가 y 를 설립할 수 있다)
    act := fun w (x, y) => (∃ e : Entity, ((«설립가능/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P2 · 규범 N2 (obligation)
--| 대통령령 비율 (100분의 70 넘는 범위)
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P2"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, y, z) => («감정평가법인» w x)
    --| 조건: 사원 (x 는 사단·회사 y 의 사원), 이사 (x 는 법인 y 의 이사)
    cond := fun w (x, y, z) => ((«사원» w y x) ∨ («이사» w y x))
    --| 행위: 비율이상감정평가사 (x 법인이 대통령령 비율 이상의 감정평가사를 사원·이사로 둠), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    act := fun w (x, y, z) => (∃ e : Entity, ((«비율이상감정평가사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («감정평가사» w z))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P2 · 규범 N3 (obligation)
def A29.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P2"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, y) => («감정평가법인» w x)
    --| 조건: 사원 (x 는 사단·회사 y 의 사원), 이사 (x 는 법인 y 의 이사), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    cond := fun w (x, y) => ((«사원» w y x) ∨ ((«이사» w y x) ∧ ¬ («감정평가사» w y)))
    --| 행위: 감정평가사아닌사원이사자격 (x 는 토지등 전문성 등 대통령령 자격을 갖춘 감정평가사 아닌 사원·이사)
    act := fun w (x, y) => ¬ ((«감정평가사아닌사원이사자격» w y) ∧ ((Quantity.denotes w y (.ref "L012481.A18.P1.I1")) ∨ (Quantity.denotes w y (.ref "L012481.A18.P1.I5")))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P3 · 규범 N4 (obligation)
def A29.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P3"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, y) => («감정평가법인» w x)
    --| 조건: 대표이사 (x 는 회사 y 의 대표이사)
    cond := fun w (x, y) => ((«대표사원» w y x) ∨ («대표이사» w y x))
    --| 행위: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    act := fun w (x, y) => («감정평가사» w y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P4 · 규범 N5 (obligation)
def A29.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P4"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, z) => («감정평가법인» w x)
    --| 조건: 소속 (y 는 감정평가법인등 x 의 소속 감정평가사)
    cond := fun w (x, z) => (∃ s : Entity, (((«주사무소» w s) ∨ («분사무소» w s)) ∧ («소속» w s x)))
    --| 행위: 사무소감정평가사수 (x 법인 사무소에 대통령령 수 이상의 감정평가사가 있다), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    act := fun w (x, z) => (∃ e : Entity, ((«사무소감정평가사수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («감정평가사» w z))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P4 · 규범 N6 (prohibition)
def A29.N6 : NormB (Entity) :=
  { src := "L012481.A29.P4"
    kind := .prohibition
    --| 주체: 소속감정평가사 (y 는 감정평가법인등 x 의 소속 감정평가사)
    subject := fun w x => («소속감정평가사/1» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => ¬ ((«□해당» (.ref "L012481.A18.P1") w x) ∨ («□해당» (.ref "L012481.A21.P2.I2") w x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P5 · 규범 N7 (obligation)
def A29.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P5"
    kind := .obligation
    --| 주체: 사원 (x 는 사단·회사 y 의 사원)
    subject := fun w (x, y, i) => ((«사원/1» w x) ∨ («감정평가사인발기인» w x))
    --| 조건: -
    cond := fun w (x, y, i) => («감정평가법인설립» w i)
    --| 행위: 정관인가 (사건 e 로 정관 c 에 대해 국토교통부장관 인가를 받음), 정관 (x 는 법인 y 의 정관), 국토교통부장관인가필요 (x 정관에 대해 국토교통부장관 인가가 필요함)
    act := fun w (x, y, i) => (∃ e : Entity, ((«정관인가/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관» w y i) ∧ («국토교통부장관인가필요» w y)))
    --| 대체 이행: 경미변경신고 (사건 e 로 대통령령 경미 사항 변경을 신고함)
    alt := fun w (x, y, i) => ((«경미사항» w y) ∧ (∃ e : Entity, ((«경미변경신고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P5 · 규범 N8 (declaration)
--| 경미 사항 변경은 신고 가능 (N7 alt)
def A29.N8 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P5"
    kind := .declaration
    --| 주체: 사원 (x 는 사단·회사 y 의 사원)
    subject := fun w (x, y) => («사원/1» w x)
    --| 조건: -
    cond := fun w (x, y) => («정관변경» w y)
    --| 행위: 국토교통부장관인가필요 (x 정관에 대해 국토교통부장관 인가가 필요함)
    act := fun w (x, y) => ((«정관변경» w y) → («국토교통부장관인가필요» w y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P6 · 규범 N9 (obligation)
def A29.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P6"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, y, s) => («인가신청» w s y)
    --| 행위: 인가여부통지 (사건 e 로 인가 여부를 신청인에게 알림)
    act := fun w (x, y, s) => (∀ z : Entity, ((«신청인» w z s) → (∃ e : Entity, ((«인가여부통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e s ∧ (Quantity.denotes w e (.bound .le (.period { days := 20 }))))))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P7 · 규범 N10 (permission)
def A29.N10 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P7"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, s) => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w (x, s) => ¬ («통지가능기간내» w x s)
    --| 행위: 기간연장 (e 는 결정 기간을 30일 범위에서 연장한 사건)
    act := fun w (x, s) => (∃ e : Entity, ((«기간연장/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e s ∧ («□범위» (.period { days := 20 }) w e))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P7 · 규범 N11 (obligation)
--| 문서는 전자문서 포함 (정의 후보 행정절차법)
def A29.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P7"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, z, e0) => («국토교통부장관» w x)
    --| 조건: 기간연장 (e 는 결정 기간을 30일 범위에서 연장한 사건)
    cond := fun w (x, z, e0) => («기간연장/1» w e0)
    --| 행위: 기간연장통지 (사건 e 로 기간 연장 사실·사유를 통지), 지체없이 (지체 없이)
    act := fun w (x, z, e0) => (∃ e : Entity, ((«기간연장통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e e0 ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w e e0))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P8 · 규범 N12 (permission)
def A29.N12 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P8"
    kind := .permission
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, y) => («감정평가법인» w x)
    --| 조건: 사원동의또는주총의결 (x 에 대해 사원 전원 동의 또는 주주총회 의결이 있음)
    cond := fun w (x, y) => («사원동의또는주총의결» w x)
    --| 행위: 합병 (x 는 회사의 합병), 국토교통부장관인가필요 (x 정관에 대해 국토교통부장관 인가가 필요함)
    act := fun w (x, y) => (∃ e : Entity, ((«합병» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («국토교통부장관인가필요» w e))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P9 · 규범 N13 (prohibition)
def A29.N13 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P9"
    kind := .prohibition
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, z, y) => («감정평가법인» w x)
    --| 조건: 소속감정평가사 (y 는 감정평가법인등 x 의 소속 감정평가사)
    cond := fun w (x, z, y) => (¬ («소속감정평가사» w z x) ∧ («□업무» (.ref "L012481.A10") w y))
    --| 행위: 업무위임금지 (x 법인이 y 에게 제10조 업무를 하게 함)
    act := fun w (x, z, y) => (∃ e : Entity, ((«업무위임금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P10 · 규범 N14 (obligation)
def A29.N14 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P10"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, i) => («감정평가법인» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 회계처리준수 (사건 e 로 x 가 외부감사법 제5조 회계처리기준에 따라 회계처리)
    act := fun w (x, i) => (∃ e : Entity, ((«회계처리준수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P11 · 규범 N15 (obligation)
def A29.N15 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A29.P11"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, y, e0) => («감정평가법인» w x)
    --| 조건: -
    cond := fun w (x, y, e0) => («재무제표작성» w e0 x)
    --| 행위: 재무제표제출 (사건 e 로 x 가 재무제표 y 를 국토교통부장관에게 제출), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e0) => (∃ e : Entity, ((«재무제표제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto9 : Entity, ((«국토교통부장관» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ («기한□» (.period { months := 3 }) w e))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A29.P12 · 규범 N16 (permission)
def A29.N16 : NormB (Entity × Entity) :=
  { src := "L012481.A29.P12"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 재무제표 (x 는 회사 y 의 재무제표), 필요한경우 (국가등에 대하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y) => ((«재무제표/1» w y) ∧ (OT.evaluative "필요한 경우" "L012481.A37.P3" w x))
    --| 행위: 재무제표검사 (사건 e 로 장관이 재무제표 y 의 적정 작성을 검사)
    act := fun w (x, y) => (∃ e : Entity, ((«재무제표검사/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A30.P2 · 규범 N2 (obligation)
--| 상대방 국토교통부장관 — 상대방 y 는 국토교통부장관으로 본문상 고정, 신고 방법은 국토교통부령 위임
def A30.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A30.P2"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인), 해산 (x 는 법인·회사의 해산)
    subject := fun w (x, e) => ((«감정평가법인» w x) ∧ («해산» w x))
    --| 조건: 해산 (x 는 법인·회사의 해산)
    cond := fun w (x, e) => («해산» w x)
    --| 행위: 해산신고 (x 가 해산한 때의 신고 사건)
    act := fun w (x, e) => (∃ y : Entity, (∃ e : Entity, ((«해산신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e x))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A31.P1 · 규범 N1 (obligation)
--| 자본금 요건 (2억원 이상)
def A31.N1 : NormB (Entity) :=
  { src := "L012481.A31.P1"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w x => («감정평가법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 자본금충족 (x 의 자본금이 2억원 이상)
    act := fun w x => («자본금충족» w x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A31.P2 · 규범 N2 (obligation)
--| 보전은 사원 y 의 증여로 한정; 사원 y 는 자유 변수로 처리 시 한계 있음
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A31.P2"
    kind := .obligation
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, i, k) => («감정평가법인» w x)
    --| 조건: 보전미달 (x 의 직전 사업연도 말 자산총액에서 부채총액을 뺀 금액 i 가 2억원에 미달), 사업연도종료 (사업연도 k 가 끝남)
    cond := fun w (x, i, k) => ((«보전미달» w x i) ∧ («사업연도종료» w k x))
    --| 행위: 보전 (사건 e 로 x 가 미달액을 사원 y 의 증여로 보전), 증자 (사건 e 로 x 가 미달액만큼 증자), 보전기한내 (사건 e 가 사업연도 k 종료 후 6개월 이내에 있음)
    act := fun w (x, i, k) => (∃ y : Entity, (∃ e : Entity, (((«보전» w e x y) ∨ («증자» w e x)) ∧ (Sym.evaluative2 "6개월 이내" "L012481.A31.P2" w e k))))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A31.P3 · 규범 N3 (declaration)
--| 계상 의무 표현이나 선언형으로 분류
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A31.P3"
    kind := .declaration
    --| 주체: 감정평가법인 (x 는 제29조 인가를 받은 감정평가법인)
    subject := fun w (x, m) => («감정평가법인» w x)
    --| 조건: 증여받은금액 (금액 m 이 x 가 제2항에 따라 증여받은 금액)
    cond := fun w (x, m) => («증여받은금액» w m x)
    --| 행위: 특별이익계상 (사건 e 로 금액 m 을 특별이익으로 계상)
    act := fun w (x, m) => (∃ e : Entity, («특별이익계상/3» w e x m)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P1 · 규범 N1 (obligation)
--| 정하는 행위와 인가 받는 행위를 하나로 묶어 기술
def A34.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A34.P1"
    kind := .obligation
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w (x, c, e) => («협회» w x)
    --| 조건: 회칙 (c 는 협회의 회칙)
    cond := fun w (x, c, e) => ((«회칙» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 회칙정함 (사건 e 로 개체 c 를 회칙으로 정함), 국토교통부장관 (x 는 국토교통부장관), 인가받음 (사건 e 가 개체 c(회칙)에 대한 국토교통부장관의 인가를 받음)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«회칙정함/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («국토교통부장관» w y) ∧ («인가받음» w e c) ∧ Sym.«상대방» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P1 · 규범 N2 (obligation)
--| 제34조①후단: 변경 시에도 인가 필요(또한 같다)
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A34.P1"
    kind := .obligation
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w (x, c, e) => («협회» w x)
    --| 조건: 회칙 (c 는 협회의 회칙), 회칙변경 (사건 e 로 개체 c 회칙을 변경함)
    cond := fun w (x, c, e) => ((«회칙» w c) ∧ («회칙변경/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)
    --| 행위: 인가받음 (사건 e 가 개체 c(회칙)에 대한 국토교통부장관의 인가를 받음), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, e) => (∃ e2 y : Entity, ((«인가받음» w e2 c) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ («국토교통부장관» w y))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P2.I1 · 규범 N3 (obligation)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I1"
    kind := .obligation
    --| 주체: 회칙 (c 는 협회의 회칙)
    subject := fun w (x, c) => («회칙» w c)
    --| 조건: 회칙 (c 는 협회의 회칙)
    cond := fun w (x, c) => («회칙» w c)
    --| 행위: 회칙기재사항 (개체 c 가 회칙에 포함되어야 할 사항 목록의 하나임)
    act := fun w (x, c) => (∃ auto10 : Entity, ((«명칭과사무소소재지» w auto10) ∧ («회칙기재사항» w c auto10))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P2.I2 · 규범 N4 (obligation)
def A34.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I2"
    kind := .obligation
    --| 주체: 회칙 (c 는 협회의 회칙)
    subject := fun w (x, c) => («회칙» w c)
    --| 조건: 회칙 (c 는 협회의 회칙)
    cond := fun w (x, c) => («회칙» w c)
    --| 행위: 회칙기재사항 (개체 c 가 회칙에 포함되어야 할 사항 목록의 하나임)
    act := fun w (x, c) => (∃ auto11 : Entity, ((«회원가입탈퇴» w auto11) ∧ («회칙기재사항» w c auto11))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P2.I3 · 규범 N5 (obligation)
def A34.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I3"
    kind := .obligation
    --| 주체: 회칙 (c 는 협회의 회칙)
    subject := fun w (x, c) => («회칙» w c)
    --| 조건: 회칙 (c 는 협회의 회칙)
    cond := fun w (x, c) => («회칙» w c)
    --| 행위: 회칙기재사항 (개체 c 가 회칙에 포함되어야 할 사항 목록의 하나임)
    act := fun w (x, c) => (∃ auto12 : Entity, ((«임원구성» w auto12) ∧ («회칙기재사항» w c auto12))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P2.I4 · 규범 N6 (obligation)
def A34.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I4"
    kind := .obligation
    --| 주체: 회칙 (c 는 협회의 회칙)
    subject := fun w (x, c) => («회칙» w c)
    --| 조건: 회칙 (c 는 협회의 회칙)
    cond := fun w (x, c) => («회칙» w c)
    --| 행위: 회칙기재사항 (개체 c 가 회칙에 포함되어야 할 사항 목록의 하나임)
    act := fun w (x, c) => (∃ auto13 : Entity, ((«회원권리의무» w auto13) ∧ («회칙기재사항» w c auto13))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P2.I5 · 규범 N7 (obligation)
def A34.N7 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I5"
    kind := .obligation
    --| 주체: 회칙 (c 는 협회의 회칙)
    subject := fun w (x, c) => («회칙» w c)
    --| 조건: 회칙 (c 는 협회의 회칙)
    cond := fun w (x, c) => («회칙» w c)
    --| 행위: 회칙기재사항 (개체 c 가 회칙에 포함되어야 할 사항 목록의 하나임)
    act := fun w (x, c) => (∃ auto14 : Entity, ((«회원지도관리» w auto14) ∧ («회칙기재사항» w c auto14))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P2.I6 · 규범 N8 (obligation)
def A34.N8 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I6"
    kind := .obligation
    --| 주체: 회칙 (c 는 협회의 회칙)
    subject := fun w (x, c) => («회칙» w c)
    --| 조건: 회칙 (c 는 협회의 회칙)
    cond := fun w (x, c) => («회칙» w c)
    --| 행위: 회칙기재사항 (개체 c 가 회칙에 포함되어야 할 사항 목록의 하나임)
    act := fun w (x, c) => (∃ auto15 : Entity, ((«자산회계» w auto15) ∧ («회칙기재사항» w c auto15))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A34.P2.I7 · 규범 N9 (obligation)
def A34.N9 : NormB (Entity × Entity) :=
  { src := "L012481.A34.P2.I7"
    kind := .obligation
    --| 주체: 회칙 (c 는 협회의 회칙)
    subject := fun w (x, c) => («회칙» w c)
    --| 조건: 회칙 (c 는 협회의 회칙)
    cond := fun w (x, c) => («회칙» w c)
    --| 행위: 회칙기재사항 (개체 c 가 회칙에 포함되어야 할 사항 목록의 하나임)
    act := fun w (x, c) => (∃ auto16 : Entity, ((«그밖필요사항» w auto16) ∧ («회칙기재사항» w c auto16))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A35.P1 · 규범 N1 (obligation)
--| 소속감정평가사의 z 는 감정평가법인등 x 에 대한 결속을 암묵적으로 둠
def A35.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A35.P1"
    kind := .obligation
    --| 주체: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 소속감정평가사 (y 는 감정평가법인등 x 의 소속 감정평가사), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (x, y) => (∃ z : Entity, ((«감정평가법인등» w x) ∨ ((«소속감정평가사» w x z) ∧ («감정평가사» w x))))
    --| 조건: 협회 (y 는 한국감정평가사협회)
    cond := fun w (x, y) => («협회» w y)
    --| 행위: 회원가입 (x 가 협회 y 에 회원으로 가입한 상태 또는 가입 행위)
    act := fun w (x, y) => («회원가입» w x y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A35.P1 · 규범 N2 (permission)
def A35.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A35.P1"
    kind := .permission
    --| 주체: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인))
    subject := fun w (x, y) => ((«감정평가사» w x) ∧ ¬ («감정평가법인등» w x))
    --| 조건: 협회 (y 는 한국감정평가사협회)
    cond := fun w (x, y) => («협회» w y)
    --| 행위: 회원가입 (x 가 협회 y 에 회원으로 가입한 상태 또는 가입 행위)
    act := fun w (x, y) => («회원가입» w x y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A35.P2 · 규범 N3 (obligation)
--| 참조 제34조 는 협회의 회칙 조항을 가리킴
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A35.P2"
    kind := .obligation
    --| 주체: 회원가입 (x 가 협회 y 에 회원으로 가입한 상태 또는 가입 행위), 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    subject := fun w (x, y, c) => ((«회원가입» w x y) ∧ ((«감정평가법인등» w x) ∨ («감정평가사» w x)))
    --| 조건: 회칙 (c 는 협회의 회칙), 협회 (y 는 한국감정평가사협회)
    cond := fun w (x, y, c) => ((«회칙» w c) ∧ («협회» w y))
    --| 행위: 회칙준수 (x 가 협회 y 의 회칙을 준수하는 상태)
    act := fun w (x, y, c) => («회칙준수» w x y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A36.P1 · 규범 N1 (obligation)
--| 직무 수행 주체는 회원이나 조문은 협회에 의무를 부과; 조건의 직무수행은 회원 측 상황으로 해석
def A36.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A36.P1"
    kind := .obligation
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w (x, e, c, d) => («협회» w x)
    --| 조건: 직무수행 (회원 x 가 직무 d 를 수행함)
    cond := fun w (x, e, c, d) => (∃ d : Entity, («직무수행» w x d))
    --| 행위: 제정 (c 는 사건 e 로 제정된 규정 (사건 e, 규정 c)), 직업윤리규정 (x 는 회원이 직무를 수행할 때 지켜야 할 직업윤리에 관한 규정)
    act := fun w (x, e, c, d) => (∃ e c : Entity, ((«제정» w e c) ∧ («직업윤리규정» w c) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A36.P2 · 규범 N2 (obligation)
--| 제1항의 규정 c 를 가리킴 (L012481.A36.P1 참조)
def A36.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A36.P2"
    kind := .obligation
    --| 주체: 회원 (x 는 협회의 회원 (법 제4장 소속))
    subject := fun w (x, e, c) => («회원» w x)
    --| 조건: 직업윤리규정 (x 는 회원이 직무를 수행할 때 지켜야 할 직업윤리에 관한 규정)
    cond := fun w (x, e, c) => («직업윤리규정» w c)
    --| 행위: 준수 (사건 e 에서 회원 x 가 규정 c 를 준수함)
    act := fun w (x, e, c) => (∃ e : Entity, ((«준수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A37.P1 · 규범 N1 (permission)
--| 추천 요청(전문분야 위촉)도 같은 허용 범위에 속하나 별도 슬롯의 문장 구조상 N1 에 포함됨
def A37.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A37.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => («국가등» w x)
    --| 조건: -
    cond := fun w (x, y) => («감정평가사직무사항» w y)
    --| 행위: 자문요청 (e 는 국가등 x 가 협회에 감정평가사 직무 사항에 관한 자문을 요청하는 사건), 협회 (y 는 한국감정평가사협회)
    act := fun w (x, y) => (∃ e : Entity, ((«자문요청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«협회» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A37.P2 · 규범 N2 (permission)
--| y 는 협회의 회원
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A37.P2"
    kind := .permission
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w (x, y, z) => («협회» w x)
    --| 조건: 자문추천요청받음 (e 는 협회 x 가 제1항에 따라 자문 또는 추천 요청을 받은 사건)
    cond := fun w (x, y, z) => (∃ e0 : Entity, ((«자문추천요청받음/1» w e0) ∧ Sym.«행위자» w e0 x))
    --| 행위: 업무수행하게함 (e 는 협회 x 가 회원 y 로 하여금 요청받은 업무 z 를 수행하게 하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«업무수행하게함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e z)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A37.P3 · 규범 N3 (permission)
def A37.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A37.P3"
    kind := .permission
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 필요한경우 (국가등에 대하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y) => (∃ auto18 : Entity, ((«국가등» w auto18) ∧ (OT.evaluative "필요한 경우" "L012481.A37.P3" w auto18)))
    --| 행위: 개선건의 (e 는 협회 x 가 국가등에 감정평가 관리ㆍ감독ㆍ의뢰 관련 업무의 개선을 건의하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«개선건의/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto19 : Entity, ((«국가등» w auto19) ∧ Sym.«상대방» w e auto19)) ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A38.P1 · 규범 N1 (declaration)
--| 대상 사람은 제1항 1~3호(회원·등록예정 감정평가사·사무직원)
def A38.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A38.P1"
    kind := .declaration
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w (x, y) => («협회» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    cond := fun w (x, y) => («사람» w y)
    --| 행위: 실시 (x 가 시험 y 를 실시한다), 교육연수 (x 는 교육ㆍ연수)
    act := fun w (x, y) => (∃ e : Entity, ((«실시/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto20 : Entity, ((«교육연수» w auto20) ∧ Sym.«내용» w e auto20)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A38.P1 · 규범 N2 (declaration)
def A38.N2 : NormB (Entity) :=
  { src := "L012481.A38.P1"
    kind := .declaration
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지도관리 (e 는 x 가 회원의 자체 교육ㆍ연수활동을 지도ㆍ관리하는 것), 자체교육연수활동 (x 는 회원의 자체적인 교육ㆍ연수활동)
    act := fun w x => (∃ e : Entity, ((«지도관리» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«자체교육연수활동» w auto21) ∧ Sym.«대상» w e auto21)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A38.P2 · 규범 N3 (permission)
def A38.N3 : NormB (Entity) :=
  { src := "L012481.A38.P2"
    kind := .permission
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 연수원설치 (e 는 협회 x 가 연수원 y 를 두는 것)
    act := fun w x => (∃ e : Entity, («연수원설치» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A38.P3 · 규범 N4 (declaration)
--| 국토교통부장관의 승인 필요
def A38.N4 : NormB (Entity) :=
  { src := "L012481.A38.P3"
    kind := .declaration
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w x => («협회» w x)
    --| 조건: -
    cond := fun w x => (∃ e : Entity, («승인받음» w e x))
    --| 행위: 교육연수필요사항정함
    act := fun w x => (∃ e : Entity, («교육연수필요사항정함» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A39_2.P1 · 규범 N1 (obligation)
--| 징계사유통지의 상대방 감정평가사·감정평가법인등·협회 3자 각각에 대한 개별 사건으로 분해; 감정평가법인등은 감정평가사 상대방 규정에 포함된 것으로 해석(원문 '감정평가사, 감정평가법인등 및 협회에 각각')
def A39_2.N1 : NormB (Entity × Entity × Entity × Entity × Entity) :=
  { src := "L012481.A39_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, k, a) => («국토교통부장관» w x)
    --| 조건: 징계실시 (사건 e 는 국토교통부장관이 제39조제1항·제2항에 따라 징계를 한 행위 (대상 y)), 징계 (x 는 징계 (감정평가사 징계 처분)), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    cond := fun w (x, y, c, k, a) => ((«징계실시» w a k) ∧ Sym.«행위자» w a x ∧ («징계» w k) ∧ Sym.«대상» w a y ∧ («감정평가사» w y))
    --| 행위: 징계사유통지 (사건 e 는 징계 대상자(y)에게 징계의 구체적 사유를 알리는 행위), 구체사유 (x 는 징계의 구체적 사유), 지체없이 (지체 없이), 협회 (y 는 한국감정평가사협회), 징계공고 (사건 e 는 징계 내용을 관보 또는 인터넷 홈페이지 등에 게시·공고하는 행위), 징계내용 (x 는 징계의 내용), 정하는바에따름 (대통령령으로 정하는 바에 따라 공고하는 방법)
    act := fun w (x, y, c, k, a) => (∃ e1 e2 e3 : Entity, ((«징계사유통지/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («구체사유» w c) ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w a e1) ∧ («징계사유통지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 c ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w a e2) ∧ («징계사유통지/1» w e3) ∧ Sym.«행위자» w e3 x ∧ (∃ auto22 : Entity, ((«협회» w auto22) ∧ Sym.«상대방» w e3 auto22)) ∧ Sym.«대상» w e3 c ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w a e3) ∧ (∃ e c2 : Entity, ((«징계공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c2 ∧ Sym.«내용» w e c2 ∧ («징계내용» w c2) ∧ («정하는바에따름» w e) ∧ (Sym.timely "지체 없이" "L012481.A6.P1" w a e))))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A39_2.P2 · 규범 N2 (obligation)
def A39_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A39_2.P2"
    kind := .obligation
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w (x, c, e0) => («협회» w x)
    --| 조건: 징계통보 (사건 e 는 협회가 징계 내용을 통보받은 행위), 징계내용 (x 는 징계의 내용)
    cond := fun w (x, c, e0) => ((«징계통보» w e0 x) ∧ Sym.«대상» w e0 c ∧ («징계내용» w c))
    --| 행위: 징계공개 (사건 e 는 협회 인터넷홈페이지에 징계 내용을 3개월 이상 게재하는 행위), 공개기간3개월이상 (사건 e 는 3개월 이상 게재되는 공개)
    act := fun w (x, c, e0) => (∃ e : Entity, ((«징계공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ Sym.«내용» w e c ∧ («공개기간□» (.bound .ge (.period { months := 3 })) w e))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A39_2.P3 · 규범 N3 (obligation)
def A39_2.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A39_2.P3"
    kind := .obligation
    --| 주체: 협회 (y 는 한국감정평가사협회)
    subject := fun w (x, y, c, e0) => («협회» w x)
    --| 조건: 열람신청 (사건 e 는 감정평가 의뢰인이 징계 정보 열람을 신청하는 행위), 징계사실 (x 는 해당 감정평가사에 대한 징계 사실), 감정평가사 (x 는 제1항에 따라 등록한 감정평가사)
    cond := fun w (x, y, c, e0) => (∃ z : Entity, ((«열람신청» w e0 y) ∧ Sym.«행위자» w e0 y ∧ Sym.«대상» w e0 c ∧ («징계사실» w c) ∧ («감정평가사» w z) ∧ Sym.«대상» w c z))
    --| 행위: 징계정보제공 (사건 e 는 열람 신청인에게 징계 정보를 제공하는 행위), 정보 (x 는 징계 정보)
    act := fun w (x, y, c, e0) => (∃ e : Entity, ((«징계정보제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c ∧ («정보» w c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A40.P1.I1 · 규범 N1 (constitutive)
--| 목록 항목 1호; 의결 대상 포함
def A40.N1 : NormB (Entity) :=
  { src := "L012481.A40.P1.I1"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 법령정비사항 (c 는 감정평가 관계 법령의 제정ㆍ개정에 관한 사항 중 국토교통부장관이 회의에 부치는 사항)
    cond := fun w c => («법령정비사항» w c)
    --| 행위: 위원회 (x 는 감정평가관리ㆍ징계위원회), 심의사항 (사항 c 는 위원회가 심의 또는 의결하는 사항)
    act := fun w c => (∃ e : Entity, ((«위원회» w e) ∧ («심의사항» w e c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A40.P1.I1_2 · 규범 N2 (constitutive)
--| 목록 항목 1의2호
def A40.N2 : NormB (Entity) :=
  { src := "L012481.A40.P1.I1_2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 실무기준변경사항 (c 는 제3조제5항에 따른 실무기준의 변경에 관한 사항)
    cond := fun w c => («실무기준변경사항» w c)
    --| 행위: 위원회 (x 는 감정평가관리ㆍ징계위원회), 심의사항 (사항 c 는 위원회가 심의 또는 의결하는 사항)
    act := fun w c => (∃ e : Entity, ((«위원회» w e) ∧ («심의사항» w e c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A40.P1.I2 · 규범 N3 (constitutive)
--| 목록 항목 2호
def A40.N3 : NormB (Entity) :=
  { src := "L012481.A40.P1.I2"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 감정평가사시험사항 (c 는 제14조에 따른 감정평가사시험에 관한 사항)
    cond := fun w c => («감정평가사시험사항» w c)
    --| 행위: 위원회 (x 는 감정평가관리ㆍ징계위원회), 심의사항 (사항 c 는 위원회가 심의 또는 의결하는 사항)
    act := fun w c => (∃ e : Entity, ((«위원회» w e) ∧ («심의사항» w e c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A40.P1.I3 · 규범 N4 (constitutive)
--| 목록 항목 3호
def A40.N4 : NormB (Entity) :=
  { src := "L012481.A40.P1.I3"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 수수료사항 (c 는 제23조에 따른 수수료의 요율 및 실비의 범위에 관한 사항)
    cond := fun w c => («수수료사항» w c)
    --| 행위: 위원회 (x 는 감정평가관리ㆍ징계위원회), 심의사항 (사항 c 는 위원회가 심의 또는 의결하는 사항)
    act := fun w c => (∃ e : Entity, ((«위원회» w e) ∧ («심의사항» w e c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A40.P1.I4 · 규범 N5 (constitutive)
--| 목록 항목 4호
def A40.N5 : NormB (Entity) :=
  { src := "L012481.A40.P1.I4"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 징계사항 (c 는 제39조에 따른 징계에 관한 사항)
    cond := fun w c => («징계사항» w c)
    --| 행위: 위원회 (x 는 감정평가관리ㆍ징계위원회), 심의사항 (사항 c 는 위원회가 심의 또는 의결하는 사항)
    act := fun w c => (∃ e : Entity, ((«위원회» w e) ∧ («심의사항» w e c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A40.P1.I5 · 규범 N6 (constitutive)
--| 목록 항목 5호
def A40.N6 : NormB (Entity) :=
  { src := "L012481.A40.P1.I5"
    kind := .constitutive
    --| 주체: -
    subject := fun w c => True
    --| 조건: 기타회부사항 (c 는 감정평가와 관련하여 국토교통부장관이 회의에 부치는 사항)
    cond := fun w c => («기타회부사항» w c)
    --| 행위: 위원회 (x 는 감정평가관리ㆍ징계위원회), 심의사항 (사항 c 는 위원회가 심의 또는 의결하는 사항)
    act := fun w c => (∃ e : Entity, ((«위원회» w e) ∧ («심의사항» w e c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A41.P1 · 규범 N1 (permission)
--| 업무정지처분을 갈음 · 5천만원(감정평가법인은 5억원) 이하 상한은 sanctions.cap 에 기록
def A41.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A41.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, o) => («국토교통부장관» w x)
    --| 조건: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 업무정지처분필요 (x 가 감정평가법인등 o 에 대해 업무정지처분을 하여야 하는 경우), 표준지공시지가업무정상수행 (업무정지처분이 공익을 해칠 우려가 있음)
    cond := fun w (x, o) => ((«감정평가법인등» w o) ∧ («업무정지처분필요» w x o) ∧ (OT.evaluative "표준지공시지가의 공시 등의 업무를 정상적으로 수행하는 데에 지장을 초래하는 등 공익을 해칠 우려" "L012481.A41.P1" w o))
    --| 행위: 부과 (e 는 과징금을 부과하는 사건), 과징금 (x 는 과징금), 대체 (c 는 업무정지처분을 갈음하는 것), 업무정지처분 (x 는 업무정지처분)
    act := fun w (x, o) => (∃ e c : Entity, ((«부과/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e o ∧ Sym.«내용» w e c ∧ («과징금» w c) ∧ (∃ auto23 : Entity, ((«업무정지처분» w auto23) ∧ («대체» w c auto23))))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A41.P2.I1 · 규범 N2 (obligation)
--| 열거된 세 사항(호 I1~I3)을 고려하여야 함
def A41.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A41.P2.I1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, f) => («국토교통부장관» w x)
    --| 조건: 과징금부과 (x 는 과징금을 부과받은 자)
    cond := fun w (x, f) => ((«과징금부과» w f) ∧ Sym.«행위자» w f x)
    --| 행위: 위반행위내용정도 (x 는 위반행위의 내용과 정도), 고려 (x 가 사항 c 를 고려함), 위반행위기간횟수 (x 는 위반행위의 기간과 위반횟수), 위반행위이익규모 (x 는 위반행위로 취득한 이익의 규모)
    act := fun w (x, f) => (∀ c : Entity, ((«위반행위내용정도» w c) → (((«고려» w x c) ∧ («위반행위기간횟수» w c)) → (((«고려» w x c) ∧ («위반행위이익규모» w c)) → («고려» w x c))))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A42.P1 · 규범 N1 (permission)
--| 통보받은 날부터 30일 이내의 기한은 cond 의 통보기산일에 포함. '사유서를 갖추어'는 act 에 포함
def A42.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A42.P1"
    kind := .permission
    --| 주체: 과징금부과 (x 는 과징금을 부과받은 자)
    subject := fun w (x, f, e) => ((«과징금부과대상자» w x) ∧ («과징금부과» w f) ∧ Sym.«대상» w f x)
    --| 조건: 통보 (e 는 과징금 부과 사실을 상대방에게 알린 사건 (통보받은 날 기산)), 통보기산일 (a 로부터 e 까지 30일 이내)
    cond := fun w (x, f, e) => (∃ t : Entity, ((«통보/1» w t) ∧ Sym.«상대방» w t x ∧ Sym.«내용» w t f ∧ (Sym.evaluative2 "통보받은 날부터 30일 이내" "L012481.A42.P1" w t e)))
    --| 행위: 이의신청 (x 는 제42조①에 따른 이의신청 (형사소송법 이의신청과 구별된 행정상 이의신청)), 사유서 (x 는 이의신청에 갖춘 사유서), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, f, e) => (∃ e2 c : Entity, ((«이의신청» w c) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 f ∧ Sym.«내용» w e2 c ∧ («사유서» w c) ∧ (∃ auto24 : Entity, ((«국토교통부장관» w auto24) ∧ Sym.«상대방» w e2 auto24)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A42.P2 · 규범 N2 (obligation)
--| 단서는 기간 연장을 허용하여 결정 의무의 기한을 조정하는 예외(exempt 로 표현)
def A42.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A42.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (c, a, e) => («국토교통부장관» w a)
    --| 조건: 이의신청 (x 는 제42조①에 따른 이의신청 (형사소송법 이의신청과 구별된 행정상 이의신청))
    cond := fun w (c, a, e) => (∃ x : Entity, ((«이의신청» w c) ∧ Sym.«행위자» w c x ∧ («접수» w a c)))
    --| 행위: 결정 (x 는 결정), 결정기한 (a 이의신청 접수 사건에서 e 결정까지 30일 이내)
    act := fun w (c, a, e) => (∃ e2 d : Entity, ((«결정» w d) ∧ Sym.«행위자» w e2 a ∧ Sym.«대상» w e2 c ∧ Sym.«내용» w e2 d ∧ (Sym.timely "30일 이내" "L012481.A42.P2" w c e2)))
    --| 면제: 부득이사정 (x 는 그 기간에 결정할 수 없는 부득이한 사정), 기간연장 (e 는 결정 기간을 30일 범위에서 연장한 사건)
    exempt := fun w (c, a, e) => ((OT.evaluative "부득이한 사정" "L012481.A42.P2" w c) ∧ (∃ e3 : Entity, ((«기간연장/1» w e3) ∧ Sym.«행위자» w e3 a ∧ Sym.«대상» w e3 c))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A42.P3 · 규범 N3 (permission)
def A42.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A42.P3"
    kind := .permission
    --| 주체: 제2항결정이의 (x 는 제42조②에 따른 결정에 대한 이의)
    subject := fun w (x, d, e) => («□결정이의» (.ref "L012481.A42.P2") w x)
    --| 조건: 결정 (x 는 결정)
    cond := fun w (x, d, e) => (∃ d : Entity, ((«결정» w d) ∧ Sym.«대상» w d x))
    --| 행위: 행정심판 (x 는 행정심판법에 따른 행정심판 청구 (행정심판법 참조)), 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, d, e) => (∃ e2 r : Entity, ((«행정심판» w r) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 r ∧ («청구» w r))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A43.P1 · 규범 N1 (permission)
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A43.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자 (정의어)), 일시납부곤란 (x 가 과징금 전액을 일시에 납부하기 어렵다고 인정될 사유 (불확정))
    cond := fun w (x, i, e) => ((«과징금납부의무자» w i) ∧ (OT.evaluative "과징금의 전액을 일시에 납부하기 어렵다고 인정될" "L012481.A43.P1" w i))
    --| 행위: 연장 (e 는 x 의 과징금 납부기한 연장 결정), 분할납부허가 (e 는 x 에게 분할납부를 허가하는 결정)
    act := fun w (x, i, e) => (∃ e : Entity, ((«연장» w e i) ∨ («분할납부허가» w e i)))
    --| 면제: 재해손실 (재해 등으로 재산에 큰 손실), 자금사정곤란 (일시 납부 시 자금사정에 큰 어려움 예상), 준하는사유 (제1호·제2호에 준하는 사유)
    exempt := fun w (x, i, e) => ¬ ((OT.evaluative "재해 등으로 재산에 큰 손실을 입은 경우" "L012481.A43.P1.I1" w i) ∨ (OT.evaluative "자금사정에 큰 어려움이 예상되는 경우" "L012481.A43.P1.I2" w i) ∨ (OT.evaluative "그 밖에 제1호나 제2호에 준하는 사유" "L012481.A43.P1.I3" w i)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A43.P1 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A43.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자 (정의어)), 일시납부곤란 (x 가 과징금 전액을 일시에 납부하기 어렵다고 인정될 사유 (불확정))
    cond := fun w (x, i, e) => ((«과징금납부의무자» w i) ∧ (OT.evaluative "과징금의 전액을 일시에 납부하기 어렵다고 인정될" "L012481.A43.P1" w i) ∧ («필요인정» w x))
    --| 행위: 담보제공요구 (e 는 x 에게 담보 제공을 요구하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, («담보제공요구» w e i)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A43.P2 · 규범 N3 (obligation)
def A43.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A43.P2"
    kind := .obligation
    --| 주체: 과징금납부의무자 (과징금을 부과받은 자 (정의어))
    subject := fun w (x, e) => («과징금납부의무자» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«연장요청» w x) ∨ («분할납부요청» w x))
    --| 행위: 신청 (x 는 법원에 대한 신청), 국토교통부장관 (x 는 국토교통부장관), 신청기한 (e 는 납부기한 10일 전까지의 신청)
    act := fun w (x, e) => (∃ e : Entity, ((«신청/2» w e x) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«국토교통부장관» w auto25) ∧ Sym.«상대방» w e auto25)) ∧ («신청기한/1» w e))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A43.P3 · 규범 N4 (permission)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A43.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자 (정의어)), 분할납부미이행 (분할 결정된 과징금 기한 내 미납), 담보명령불이행 (담보 관련 명령 불이행), 징수불능 (징수 불능 사유 (불확정)), 준하는사유3 (제1호~제3호에 준하는 사유)
    cond := fun w (x, i, e) => ((«과징금납부의무자» w i) ∧ («연장분할허가됨» w i) ∧ ((OT.evaluative "분할납부가 결정된 과징금을 그 납부기한까지 납부하지 아니하였을 때" "L012481.A43.P3.I1" w i) ∨ (OT.evaluative "담보의 변경이나 담보 보전에 필요한 명령을 이행하지 아니하였을 때" "L012481.A43.P3.I2" w i) ∨ (OT.evaluative "강제집행, 경매, 파산선고, 법인의 해산, 체납처분 등으로 징수할 수 없다고 인정될 때" "L012481.A43.P3.I3" w i) ∨ (OT.evaluative "그 밖에 제1호부터 제3호까지에 준하는 사유" "L012481.A43.P3.I4" w i)))
    --| 행위: 결정취소 (e 는 연장·분할납부 결정의 취소), 일시징수 (e 는 과징금을 일시에 징수하는 처분)
    act := fun w (x, i, e) => (∃ e : Entity, ((«결정취소» w e i) ∧ Sym.«행위자» w e x ∧ («일시징수» w e i))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A44.P1 · 규범 N1 (permission)
--| 기간에 대하여 대통령령으로 정하는 가산금 — 가산금정함 위임 참조
def A44.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A44.P1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c, p) => («국토교통부장관» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자 (정의어)), 과징금 (x 는 과징금), 납부기한미납 (x 가 과징금 c 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, y, c, p) => ((«과징금납부의무자» w y) ∧ («과징금» w c) ∧ («납부기한미납» w y c))
    --| 행위: 가산금기간 (기간 p 는 가산금 계산 기간), 가산금 (x 는 가산금)
    act := fun w (x, y, c, p) => (∃ p : Entity, ((«가산금기간» w p c) ∧ («가산금» w p))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A44.P2 · 규범 N2 (declaration)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A44.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자 (정의어)), 과징금 (x 는 과징금), 납부기한미납 (x 가 과징금 c 를 납부기한까지 납부하지 아니함)
    cond := fun w (x, y, c) => ((«과징금납부의무자» w y) ∧ («과징금» w c) ∧ («납부기한미납» w y c))
    --| 행위: 지정기간 (기간 p 는 독촉에서 지정된 기간)
    act := fun w (x, y, c) => (∃ p : Entity, («지정기간» w p c)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A44.P2 · 규범 N3 (permission)
def A44.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A44.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 과징금납부의무자 (과징금을 부과받은 자 (정의어)), 과징금 (x 는 과징금), 납부기한미납 (x 가 과징금 c 를 납부기한까지 납부하지 아니함), 지정기간 (기간 p 는 독촉에서 지정된 기간), 과징금납부 (사람 x 가 과징금 c 를 납부함)
    cond := fun w (x, y, c) => ((«과징금납부의무자» w y) ∧ («과징금» w c) ∧ («납부기한미납» w y c) ∧ (∃ p : Entity, ((«지정기간» w p c) ∧ ¬ («과징금납부» w y c))))
    --| 행위: 국세체납처분 (x 가 y 에 대해 국세 체납처분의 예에 따른 징수 절차)
    act := fun w (x, y, c) => («국세체납처분» w x y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A44.P3 · 규범 N4 (constitutive)
def A44.N4 : NormB (Entity) :=
  { src := "L012481.A44.P3"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: 체납처분절차 (x 는 징수·체납처분 절차 등 필요사항)
    cond := fun w x => («체납처분절차» w x)
    --| 행위: 체납처분절차정함
    act := fun w x => («체납처분절차정함» w x) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A45 · 규범 N1 (obligation)
--| 처분 y 는 각 호 중 하나에 해당하는 처분으로 한정; 처분 하기 전 청문 실시가 필요
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A45"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 처분예정 (행위자 x 가 개체 y 에 대한 처분을 하려고 한다), 자격취소처분 (x 는 제13조제1항제1호에 따른 감정평가사 자격의 취소 처분), 설립인가취소처분 (x 는 제32조제1항에 따른 감정평가법인의 설립인가 취소 처분)
    cond := fun w (x, y, e) => ((«처분예정» w x y) ∧ ((«자격취소처분» w y) ∨ («설립인가취소처분» w y)))
    --| 행위: 청문실시 (사건 e 는 개체 y 에 대한 청문의 실시)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시» w e y) ∧ Sym.«행위자» w e x)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A46.P1.I1 · 규범 N1 (permission)
--| 위탁 상대는 한국부동산원·한국산업인력공단·협회 중 하나
def A46.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I1"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 표본조사관련업무
    cond := fun w (x, y) => («표본조사관련업무» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A46.P1.I2 · 규범 N2 (permission)
def A46.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 시험관리업무 (x 는 제14조에 따른 감정평가사시험의 관리 업무)
    cond := fun w (x, y) => («시험관리업무» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A46.P1.I3 · 규범 N3 (permission)
--| 협회에만 위탁 가능
def A46.N3 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 등록업무 (x 는 제17조에 따른 감정평가사 등록 및 등록 갱신 업무), 협회전속업무 (x 는 협회에만 위탁할 수 있는 업무(제3호·제4호))
    cond := fun w (x, y) => ((«등록업무» w y) ∧ («협회전속업무» w y))
    --| 행위: 협회 (y 는 한국감정평가사협회)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto26 : Entity, ((«협회» w auto26) ∧ Sym.«상대방» w e auto26)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A46.P1.I4 · 규범 N4 (permission)
--| 협회에만 위탁 가능
def A46.N4 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I4"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 신고접수업무 (x 는 제21조의2에 따른 소속 감정평가사 또는 사무직원 신고 업무), 협회전속업무 (x 는 협회에만 위탁할 수 있는 업무(제3호·제4호))
    cond := fun w (x, y) => ((«신고접수업무» w y) ∧ («협회전속업무» w y))
    --| 행위: 협회 (y 는 한국감정평가사협회)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto27 : Entity, ((«협회» w auto27) ∧ Sym.«상대방» w e auto27)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A46.P1.I5 · 규범 N5 (permission)
def A46.N5 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P1.I5"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y) => («국토교통부장관» w x)
    --| 조건: 그밖의위임업무
    cond := fun w (x, y) => («그밖의위임업무» w y)
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«위탁» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«상대방» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A46.P2 · 규범 N6 (permission)
--| 예산의 범위 내에서만 보조 가능
def A46.N6 : NormB (Entity × Entity) :=
  { src := "L012481.A46.P2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e) => («국토교통부장관» w x)
    --| 조건: 위탁시 (x 는 위탁을 한 경우의 사건(위탁 시점))
    cond := fun w (x, e) => (∃ t : Entity, ((«위탁시» w t) ∧ Sym.«행위자» w t x))
    --| 행위: 경비 (x 는 위탁업무 수행에 필요한 경비)
    act := fun w (x, e) => (∃ b : Entity, ((«보조» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e b ∧ («경비» w b))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A47.P1 · 규범 N1 (power)
--| 의무 대상 ‘협회’ 도 동일 구조; 명령의 구체 내용은 원문에 없음
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A47.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, y) => («국토교통부장관» w x)
    --| 조건: 감정평가법인등 (x 는 감정평가법인등 (제21조 사무소 개설 감정평가사 또는 제29조 인가 감정평가법인)), 감독필요 (x 는 감정평가법인등 및 협회를 감독하기 위하여 필요한 때인 상태)
    cond := fun w (x, e, y) => ((«감정평가법인등» w y) ∧ (OT.evaluative "감독하기 위하여 필요할 때" "L012481.A47.P1" w x))
    --| 행위: 보고자료명령 (e 는 국토교통부장관이 업무에 관한 보고 또는 자료 제출, 그 밖의 필요한 명령을 하는 사건)
    act := fun w (x, e, y) => (∃ e : Entity, ((«보고자료명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A47.P1 · 규범 N2 (power)
--| 병렬 2/2: 출입 주체는 소속 공무원으로 하여금; 검사 권한 위임 구조
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A47.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, e, z) => («국토교통부장관» w x)
    --| 조건: 감독필요 (x 는 감정평가법인등 및 협회를 감독하기 위하여 필요한 때인 상태)
    cond := fun w (x, e, z) => ((OT.evaluative "감독하기 위하여 필요할 때" "L012481.A47.P1" w x) ∧ («소속공무원» w z x))
    --| 행위: 사무소출입 (e 는 공무원이 그 사무소에 출입하는 사건), 장부서류검사 (e 는 공무원이 사무소에서 장부·서류 등을 검사하는 사건)
    act := fun w (x, e, z) => (∃ e : Entity, ((«사무소출입/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«대상» w e x ∧ (∃ f : Entity, ((«장부서류검사/1» w f) ∧ Sym.«행위자» w f z)))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A47.P2 · 규범 N3 (obligation)
--| 관계인은 외부 법령(L009295.A2.I5) 정의 후보로 issues 참조
def A47.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L012481.A47.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (z, e, w') => («출입검사공무원» w z)
    --| 조건: 출입검사권한 (x 는 제1항에 따른 출입·검사 권한)
    cond := fun w (z, e, w') => («출입검사권한» w z)
    --| 행위: 증표제시 (e 는 공무원이 그 권한을 표시하는 증표를 관계인에게 내보이는 사건)
    act := fun w (z, e, w') => (∃ e : Entity, ((«증표제시/1» w e) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e w' ∧ («관계인» w w'))) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A50_2 · 규범 N1 (obligation)
--| 몰수는 부가형으로 법원 재량 아님을 원문 '몰수한다' 로 표시
def A50_2.N1 : NormB (Entity × Entity) :=
  { src := "L012481.A50_2"
    kind := .obligation
    --| 주체: 죄범 (x 는 제49조제6호 또는 제50조제4호의 죄를 지은 자)
    subject := fun w (x, i) => («죄범» w x)
    --| 조건: 몰수대상 (x 는 제49조제6호 및 제50조제4호의 죄를 지은 자가 받은 금품이나 그 밖의 이익), 죄범 (x 는 제49조제6호 또는 제50조제4호의 죄를 지은 자)
    cond := fun w (x, i) => ((«몰수대상» w i) ∧ («죄범» w x) ∧ («받음» w x i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, i) => («몰수» w i) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A50_2 · 규범 N2 (obligation)
--| 추징 주체가 명시되지 않음; 법원으로 두었으나 원문은 주체 미상
def A50_2.N2 : NormB (Entity × Entity) :=
  { src := "L012481.A50_2"
    kind := .obligation
    --| 주체: 법원 (x 는 법원 (사법권을 행사하는 기관 또는 재판부))
    subject := fun w (x, i) => («법원» w x)
    --| 조건: 몰수불능 (몰수대상 x 를 몰수할 수 없음 (불확정))
    cond := fun w (x, i) => (OT.evaluative "이를 몰수할 수 없을 때" "L012481.A50_2" w i)
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i) => («추징» w i) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A51 · 규범 N1 (constitutive)
--| 행위자 x 를 벌하는 것과 별개로 y 에게도 벌금형 부과; 면제는 y 가 상당한 주의와 감독을 게을리하지 아니한 경우
def A51.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L012481.A51"
    kind := .constitutive
    --| 주체: 법인대표자 (x 는 법인의 대표자), 대리인자 (x 는 y 의 대리인), 사용인 (x 는 y 의 사용인 또는 종업원)
    subject := fun w (x, y, c, i) => ((«법인대표자» w x) ∨ («대리인자» w x y) ∨ («사용인» w x y))
    --| 조건: 위반행위 (c 는 행위자 x 의 제49조 또는 제50조 위반행위), 업무관련 (행위 c 가 법인 또는 개인 y 의 업무에 관한 것)
    cond := fun w (x, y, c, i) => ((«위반행위» w x c) ∧ («업무관련» w c y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형을 부과함)
    act := fun w (x, y, c, i) => («벌금형부과» w y c)
    --| 면제: 상당한주의감독 (위반행위 방지를 위한 상당한 주의와 감독)
    exempt := fun w (x, y, c, i) => (OT.evaluative "상당한 주의와 감독" "L012481.A51" w y) }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A49.I1 · 형벌 (재량, 법원)
def A49.I1 : SanctionB :=
  { src := "L012481.A49.I1", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 자격취득부정 (x 는 부정한 방법으로 감정평가사 자격을 취득한 사람)
    subject := fun w x => («자격취득부정» w x)
    --| 부과 요건: 자격취득부정 (x 는 부정한 방법으로 감정평가사 자격을 취득한 사람)
    trigger := fun w x => («자격취득부정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A49.I2 · 형벌 (재량, 법원)
def A49.I2 : SanctionB :=
  { src := "L012481.A49.I2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 감정평가업무수행 (x 는 감정평가법인등이 아닌 자로서 감정평가업을 한 자)
    subject := fun w x => («감정평가업무수행» w x)
    --| 부과 요건: 감정평가업무수행 (x 는 감정평가법인등이 아닌 자로서 감정평가업을 한 자)
    trigger := fun w x => («감정평가업무수행» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A49.I3 · 형벌 (재량, 법원)
def A49.I3 : SanctionB :=
  { src := "L012481.A49.I3", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 등록부정 (x 는 부정한 방법으로 제17조에 따른 등록 또는 갱신등록을 한 사람)
    subject := fun w x => («등록부정» w x)
    --| 부과 요건: 등록부정 (x 는 부정한 방법으로 제17조에 따른 등록 또는 갱신등록을 한 사람)
    trigger := fun w x => («등록부정» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A49.I4 · 형벌 (재량, 법원)
def A49.I4 : SanctionB :=
  { src := "L012481.A49.I4", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 등록거부취소 (x 는 등록 또는 갱신등록이 거부되었거나 자격·등록이 취소된 사람), 제10조업무수행자 (x 는 제10조의 업무를 한 사람)
    subject := fun w x => ((«등록거부취소» w x) ∧ («□업무수행자» (.ref "L012481.A10") w x))
    --| 부과 요건: 등록거부취소 (x 는 등록 또는 갱신등록이 거부되었거나 자격·등록이 취소된 사람), 제10조업무수행자 (x 는 제10조의 업무를 한 사람)
    trigger := fun w x => ((«등록거부취소» w x) ∧ («□업무수행자» (.ref "L012481.A10") w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A49.I5 · 형벌 (재량, 법원)
def A49.I5 : SanctionB :=
  { src := "L012481.A49.I5", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 품위유지위반 (x 는 제25조제1항을 위반하여 고의로 업무를 잘못한 자), 유도요구따름 (x 는 제25조제6항을 위반하여 제28조의2의 유도 또는 요구에 따른 자)
    subject := fun w x => ((«품위유지위반» w x) ∨ («유도요구따름» w x))
    --| 부과 요건: 품위유지위반 (x 는 제25조제1항을 위반하여 고의로 업무를 잘못한 자), 유도요구따름 (x 는 제25조제6항을 위반하여 제28조의2의 유도 또는 요구에 따른 자)
    trigger := fun w x => ((«품위유지위반» w x) ∨ («유도요구따름» w x))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A49.I6 · 형벌 (재량, 법원)
def A49.I6 : SanctionB :=
  { src := "L012481.A49.I6", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 대가이익제공 (x 는 제25조제4항을 위반하여 업무 대가를 받거나 감정평가 수주 대가로 이익을 제공·약속한 자)
    subject := fun w x => («대가이익제공» w x)
    --| 부과 요건: 대가이익제공 (x 는 제25조제4항을 위반하여 업무 대가를 받거나 감정평가 수주 대가로 이익을 제공·약속한 자)
    trigger := fun w x => («대가이익제공» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A49.I6_2 · 형벌 (재량, 법원)
def A49.I6_2 : SanctionB :=
  { src := "L012481.A49.I6_2", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 특정가액유도요구 (x 는 제28조의2를 위반하여 특정 가액으로 감정평가를 유도 또는 요구한 자)
    subject := fun w x => («특정가액유도요구» w x)
    --| 부과 요건: 특정가액유도요구 (x 는 제28조의2를 위반하여 특정 가액으로 감정평가를 유도 또는 요구한 자)
    trigger := fun w x => («특정가액유도요구» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A49.I7 · 형벌 (재량, 법원)
def A49.I7 : SanctionB :=
  { src := "L012481.A49.I7", sort := "형벌", imposer := "법원", mandatory := false
    --| 주체: 정관거짓인가 (x 는 정관을 거짓으로 작성하는 등 부정한 방법으로 제29조 인가를 받은 자)
    subject := fun w x => («정관거짓인가» w x)
    --| 부과 요건: 정관거짓인가 (x 는 정관을 거짓으로 작성하는 등 부정한 방법으로 제29조 인가를 받은 자)
    trigger := fun w x => («정관거짓인가» w x)
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 30000000))), ("징역", (.bound .le (.period { years := 3 })))] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481 · 형벌 (필수, 법원)
def A50 : SanctionB :=
  { src := "L012481", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: -
    subject := fun w x => True
    --| 부과 요건: 사무소설치 (x 가 사무소 e 를 설치하였다), 사무소수 (x 가 설치한 사무소가 둘 이상이다)
    trigger := fun w x => (∃ e : Entity, ((«사무소설치» w x e) ∧ («사무소수» w x e)))
    capOk := fun w x m => True
    violates := [] }

--| 감정평가 및 감정평가사에 관한 법률 · L012481.A48 · 간주 «공무원»
def A48.P1 : Deeming :=
  { src := "L012481.A48"
    --| 간주 대상: 감정평가사 (x 는 제1항에 따라 등록한 감정평가사), 제10조업무수행 (x 는 사건/업무 k 를 제10조제1호·제2호 업무로 수행한다), 위원회위원 (x 는 제40조 위원회의 위원), 공무원 (x 는 공무원), 협회임직원 (x 는 협회의 임직원), 위탁업무 (k 는 제46조에 따라 위탁된 업무), 위탁업무종사 (x 는 제46조 위탁업무에 종사한다 (업무 k))
    who := fun w x => (∃ k : Entity, (∃ q : Entity, (((«감정평가사» w q) ∧ («□업무수행» (.ref "L012481.A10") w q k) ∧ (x = q)) ∨ ((«위원회위원» w x) ∧ ¬ («공무원» w x)) ∨ ((«협회임직원» w x) ∧ (∃ k : Entity, ((«위탁업무» w k) ∧ («위탁업무종사» w x k)))))))
    scopeUids := ["L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L012481
