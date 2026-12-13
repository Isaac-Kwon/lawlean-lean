-- law: 재해경감을 위한 기업의 자율활동 지원에 관한 법률 | 법령ID: 010485 | MST: 291159
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L010485
open Lawlean Lawlean.Sym

opaque «거짓작성/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «관련» : World → Entity → Entity → Prop
opaque «관보게재/1» : World → Entity → Prop
opaque «기업활동관련» : World → Entity → Prop
opaque «기업활동안정유지/1» : World → Entity → Prop
opaque «내보임» : World → Entity → Prop
opaque «대여» : World → Entity → Prop
opaque «대행자관련» : World → Entity → Prop
opaque «대행자등록/2» : World → Entity → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록취소/1» : World → Entity → Prop
opaque «목적» : World → Entity → Prop
opaque «변경/1» : World → Entity → Prop
opaque «변경등록/1» : World → Entity → Prop
opaque «복제/1» : World → Entity → Prop
opaque «사유명시통보/1» : World → Entity → Prop
opaque «설립등기/2» : World → Entity → Entity → Prop
opaque «송부/1» : World → Entity → Prop
opaque «수립운용/1» : World → Entity → Prop
opaque «수탁기관» : World → Entity → Prop
opaque «신고/1» : World → Entity → Prop
opaque «신청하는» : World → Entity → Prop
opaque «업무정지명령/1» : World → Entity → Prop
opaque «연구개발사업» : World → Entity → Prop
opaque «영업정지명령/1» : World → Entity → Prop
opaque «영업정지처분/2» : World → Entity → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «우수기업관련» : World → Entity → Prop
opaque «우수기업으로» : World → Entity → Prop
opaque «우수기업인증/2» : World → Entity → Entity → Prop
opaque «우수기업인증받고자함» : World → Entity → Prop
opaque «우수사례» : World → Entity → Prop
opaque «우수인증신청자» : World → Entity → Prop
opaque «위탁운영/3» : World → Entity → Entity → Entity → Prop
opaque «육성/3» : World → Entity → Entity → Entity → Prop
opaque «응함» : World → Entity → Prop
opaque «의뢰/1» : World → Entity → Prop
opaque «인증대상» : World → Entity → Entity → Prop
opaque «인증신청/1» : World → Entity → Prop
opaque «인증취소/1» : World → Entity → Prop
opaque «일시조정/1» : World → Entity → Prop
opaque «자» : World → Entity → Prop
opaque «자격증대여/2» : World → Entity → Entity → Prop
opaque «자금지원/1» : World → Entity → Prop
opaque «작성/1» : World → Entity → Prop
opaque «재해경감지원/1» : World → Entity → Prop
opaque «재해경감활동계획수립대행자» : World → Entity → Prop
opaque «재해경감활동계획수립대행자등록» : World → Entity → Prop
opaque «재해경감활동계획수립대행자후보» : World → Entity → Prop
opaque «재해경감활동인증사항/1» : World → Entity → Prop
opaque «전산화» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «조달» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «지원/1» : World → Entity → Prop
opaque «지원/3» : World → Entity → Entity → Entity → Prop
opaque «지원대상» : World → Entity → Entity → Prop
opaque «지정취소/1» : World → Entity → Prop
opaque «징수/1» : World → Entity → Prop
opaque «징수/3» : World → Entity → Entity → Entity → Prop
opaque «처분사유/1» : World → Entity → Prop
opaque «청문실시/1» : World → Entity → Prop
opaque «청문일시장소기재/1» : World → Entity → Prop
opaque «촉진» : World → Entity → Entity → Prop
opaque «출석곤란사유/1» : World → Entity → Prop
opaque «충족» : World → Entity → Entity → Prop
opaque «통지/1» : World → Entity → Prop
opaque «폐지/1» : World → Entity → Prop
opaque «포상/1» : World → Entity → Prop
opaque «필요» : World → Entity → Prop
opaque «행정청» : World → Entity → Prop
opaque «협회» : World → Entity → Prop
opaque «홍보교육/1» : World → Entity → Prop

opaque «□결격» : Quantity.Value → World → Entity → Prop
opaque «기간상한□» : Quantity.Value → World → Entity → Prop

opaque «재난발생» : World → Entity → Prop

opaque «기업활동중단» : World → Entity → Prop

opaque «재난관리능력» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «영리목적» : World → Entity → Prop

opaque «법인설립등기마침» : World → Entity → Prop

opaque «사업자등록함» : World → Entity → Prop

opaque «재난» : World → Entity → Prop

opaque «재난관리활동» : World → Entity → Prop

opaque «재해경감활동계획» : World → Entity → Prop

opaque «재난관리표준» : World → Entity → Prop

opaque «재해경감우수기업» : World → Entity → Prop

opaque «원인» : World → Entity → Entity → Prop

opaque «피해» : World → Entity → Prop

opaque «발생» : World → Entity → Entity → Prop

opaque «재해경감활동지원» : World → Entity → Entity → Prop

opaque «기업활동안정유지» : World → Entity → Entity → Prop

opaque «재난관리표준준수» : World → Entity → Entity → Prop

opaque «재해경감노력» : World → Entity → Entity → Prop

opaque «재난관리책임기관업무협조» : World → Entity → Entity → Prop

opaque «재난관리책임기관» : World → Entity → Prop

opaque «재난관리업무» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «변경» : World → Entity → Entity → Prop

opaque «폐지» : World → Entity → Entity → Prop

opaque «재난관리표준포함» : World → Entity → Entity → Prop

opaque «구성사항» : World → Entity → Prop

opaque «준수절차사항» : World → Entity → Prop

opaque «위험경감사항» : World → Entity → Prop

opaque «자원협정사항» : World → Entity → Prop

opaque «계획수립사항» : World → Entity → Prop

opaque «비상소통사항» : World → Entity → Prop

opaque «자체평가사항» : World → Entity → Prop

opaque «대통령령사항» : World → Entity → Prop
def «대통령령사항».delegated : Delegated Unit :=
  { src := "L010485.A5.P2.I8", instrument := "대통령령", what := "재난관리표준에 필요하다고 인정하여 정하는 사항" }

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «조사분석평가» : World → Entity → Entity → Prop

opaque «반영» : World → Entity → Entity → Prop

opaque «홍보교육» : World → Entity → Entity → Prop

opaque «시기절차사항» : World → Entity → Prop
def «시기절차사항».delegated : Delegated Unit :=
  { src := "L010485.A6.P1", instrument := "대통령령", what := "조사·분석 및 평가의 실시시기 및 절차 등에 필요한 사항" }

opaque «행정안전부장관» : World → Entity → Prop

opaque «통계자료제공» : World → Entity → Entity → Prop

opaque «통계자료요청» : World → Entity → Entity → Prop

opaque «재해경감활동계획등» : World → Entity → Prop

opaque «조사분석평가필요» : World → Entity → Prop

opaque «통계자료제공사항» : World → Entity → Prop
def «통계자료제공사항».delegated : Delegated Unit :=
  { src := "L010485.A6_2", instrument := "대통령령", what := "통계자료의 제공 등에 관하여 필요한 사항" }

opaque «인증신청» : World → Entity → Entity → Prop

opaque «우수기업인증서» : World → Entity → Prop

opaque «발급받음» : World → Entity → Entity → Prop

opaque «평가» : World → Entity → Prop

opaque «평가기준» : World → Entity → Prop
def «평가기준».delegated : Delegated Unit :=
  { src := "L010485.A7.P3", instrument := "대통령령", what := "평가 기준" }

opaque «평가절차» : World → Entity → Prop
def «평가절차».delegated : Delegated Unit :=
  { src := "L010485.A7.P6", instrument := "대통령령", what := "평가의 실시 및 인증서 발급 등에 필요한 사항" }

opaque «비용부담» : World → Entity → Entity → Prop

opaque «평가인증비용» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «인증취소» : World → Entity → Entity → Prop

opaque «인증부정취득» : World → Entity → Entity → Prop

opaque «평가기준미달» : World → Entity → Entity → Prop

opaque «요건변경» : World → Entity → Entity → Prop

opaque «인증취소기준» : World → Entity → Prop
def «인증취소기준».delegated : Delegated Unit :=
  { src := "L010485.A8.P2", instrument := "대통령령", what := "인증 취소의 기준 및 그 밖에 필요한 사항" }

opaque «지정취소» : World → Entity → Entity → Prop

opaque «업무정지명령» : World → Entity → Entity → Prop

opaque «거짓부정지정» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Entity → Prop

opaque «지정취소기준» : World → Entity → Prop
def «지정취소기준».delegated : Delegated Unit :=
  { src := "L010485.A8_3", instrument := "대통령령", what := "지정 취소 또는 업무정지의 기준" }

opaque «재해경감활동평가» : World → Entity → Entity → Prop

opaque «재해경감활동평가대상» : World → Entity → Prop

opaque «인증서발급» : World → Entity → Entity → Prop

opaque «우수기업» : World → Entity → Prop

opaque «지도감독» : World → Entity → Entity → Prop

opaque «재해경감활동인증사항» : World → Entity → Entity → Prop

opaque «인증업무수행» : World → Entity → Entity → Prop

opaque «업무필요사항» : World → Entity → Prop
def «업무필요사항».delegated : Delegated Unit :=
  { src := "L010485.A9.P3", instrument := "대통령령", what := "인증대행기관의 업무에 필요한 사항" }

opaque «전문인력육성» : World → Entity → Entity → Prop

opaque «육성» : World → Entity → Entity → Prop

opaque «전문교육과정» : World → Entity → Prop

opaque «위탁운영» : World → Entity → Entity → Prop

opaque «교육경비» : World → Entity → Prop

opaque «교육이수자» : World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «교부가능» : World → Entity → Entity → Prop

opaque «자격시험합격» : World → Entity → Prop

opaque «전문교육이수» : World → Entity → Prop

opaque «자격증» : World → Entity → Prop

opaque «실형선고» : World → Entity → Prop

opaque «형집행종료확정» : World → Entity → Prop

opaque «결격경과» : World → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «시험부정행위» : World → Entity → Prop

opaque «시험정지» : World → Entity → Entity → Prop

opaque «합격무효» : World → Entity → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Entity → Prop

opaque «자격증알선» : World → Entity → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Entity → Prop

opaque «부정취득» : World → Entity → Prop

opaque «결격사유발생» : World → Entity → Prop

opaque «계획거짓작성» : World → Entity → Entity → Prop

opaque «계획부실작성» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L010485.A10_2.P7", instrument := "대통령령", what := "자격시험 응시자격·과목·방법·일부 면제·수수료, 자격 취소·정지 기준, 전문기관·단체의 자격·업무 범위" }

opaque «교육실시» : World → Entity → Entity → Prop

opaque «교육방법위임» : World → Entity → Prop
def «교육방법위임».delegated : Delegated Unit :=
  { src := "L010485.A10_3", instrument := "대통령령", what := "교육을 실시하는 바와 방법" }

opaque «재해경감활동수립시행» : World → Entity → Prop

opaque «재난관리표준범위대통령령기준» : World → Entity → Prop
def «재난관리표준범위대통령령기준».delegated : Delegated Unit :=
  { src := "L010485.A11.P1", instrument := "대통령령", what := "재난관리표준의 범위에서 재해경감활동계획 수립·시행 기준" }

opaque «재해경감활동의뢰» : World → Entity → Entity → Entity → Prop

opaque «재해경감교육실시» : World → Entity → Entity → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «기술인력확보요건» : World → Entity → Prop
def «기술인력확보요건».delegated : Delegated Unit :=
  { src := "L010485.A12.P1", instrument := "대통령령", what := "재해경감활동계획 수립 대행자의 기술인력 확보 등 등록 요건" }

opaque «등록» : World → Entity → Entity → Prop

opaque «변경등록» : World → Entity → Entity → Prop

opaque «등록사항» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L010485.A12.P2", instrument := "대통령령", what := "변경등록을 요하는 중요한 등록 사항의 범위" }

opaque «등록수수료등» : World → Entity → Prop
def «등록수수료등».delegated : Delegated Unit :=
  { src := "L010485.A12.P3", instrument := "행정안전부령", what := "대행자의 등록수수료 등에 관하여 필요한 사항" }

opaque «행정안전부장관등록» : World → Entity → Entity → Prop

opaque «등록대행자» : World → Entity → Prop

opaque «업무대행비용» : World → Entity → Entity → Prop

opaque «산정기준등» : World → Entity → Prop
def «산정기준등».delegated : Delegated Unit :=
  { src := "L010485.A13", instrument := "고시", what := "업무 대행에 필요한 비용의 산정기준 등" }

opaque «정하다» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «대행자등록» : World → Entity → Prop

opaque «등록가능» : World → Entity → Prop

opaque «위반선고» : World → Entity → Entity → Prop

opaque «집행종료확정» : World → Entity → Entity → Prop

opaque «결격기간경과» : World → Entity → Entity → Prop

opaque «임원» : World → Entity → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «복제» : World → Entity → Entity → Prop

opaque «작성기초자료» : World → Entity → Entity → Prop

opaque «거짓작성» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «명의» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «신고» : World → Entity → Entity → Prop

opaque «대행자» : World → Entity → Prop

opaque «업무휴업» : World → Entity → Prop

opaque «행정안전부령» : World → Entity → Prop
def «행정안전부령».delegated : Delegated Unit :=
  { src := "", instrument := "행정안전부령", what := "신고의 방법·절차" }

opaque «통지» : World → Entity → Entity → Prop

opaque «신고수리여부» : World → Entity → Prop

opaque «처리기간연장» : World → Entity → Prop

opaque «통지기간» : World → Entity → Prop

opaque «수리간주» : World → Entity → Entity → Prop

opaque «신고인» : World → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «등록요건미달» : World → Entity → Prop

opaque «명의대여» : World → Entity → Prop

opaque «재해경감활동계획거짓작성» : World → Entity → Prop

opaque «재해경감활동계획부실작성» : World → Entity → Prop

opaque «이법위반» : World → Entity → Prop

opaque «양도합병자격미달» : World → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «행정처분기준» : World → Entity → Prop
def «행정처분기준».delegated : Delegated Unit :=
  { src := "L010485.A17.P3", instrument := "대통령령", what := "제1항 및 제2항에 따른 행정처분의 기준, 그 밖에 필요한 사항" }

opaque «임원개임» : World → Entity → Entity → Prop

opaque «처분사유행위» : World → Entity → Prop

opaque «영업정지명령» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «영업» : World → Entity → Entity → Prop

opaque «등록취소처분» : World → Entity → Prop

opaque «영업정지처분» : World → Entity → Prop

opaque «처분이전계약» : World → Entity → Entity → Prop

opaque «대행업무» : World → Entity → Entity → Prop

opaque «대행비용반납» : World → Entity → Entity → Prop

opaque «업무완료» : World → Entity → Entity → Prop

opaque «이법대행자» : World → Entity → Prop

opaque «추진실효성» : World → Entity → Prop

opaque «가산점부여» : World → Entity → Prop

opaque «자금지원» : World → Entity → Entity → Prop

opaque «입찰참여» : World → Entity → Entity → Prop

opaque «가산점» : World → Entity → Prop

opaque «요청받음» : World → Entity → Entity → Prop

opaque «필요사항» : World → Entity → Prop
def «필요사항».delegated : Delegated Unit :=
  { src := "L010485.A19.P5", instrument := "대통령령", what := "가산점 부여 등에 관하여 필요한 사항" }

opaque «공공기관» : World → Entity → Prop

opaque «보험계약» : World → Entity → Prop

opaque «보험료» : World → Entity → Entity → Prop

opaque «재난관련보험운영기관» : World → Entity → Prop

opaque «보험료율» : World → Entity → Entity → Prop

opaque «차등적용» : World → Entity → Entity → Entity → Prop

opaque «체결» : World → Entity → Entity → Entity → Prop

opaque «차등적용고려사항» : World → Entity → Prop
def «차등적용고려사항».delegated : Delegated Unit :=
  { src := "L010485.A20.P2", instrument := "대통령령", what := "재난위험에 대비한 투자액 등 보험료율 차등 적용 시 고려사항" }

opaque «고려» : World → Entity → Entity → Entity → Prop

opaque «차등적용의도» : World → Entity → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «조세지원법» : World → Entity → Prop

opaque «세제지원» : World → Entity → Entity → Prop

opaque «우대» : World → Entity → Entity → Prop

opaque «중소기업» : World → Entity → Prop

opaque «보증제도» : World → Entity → Prop

opaque «수립운용» : World → Entity → Entity → Prop

opaque «신용보증기관» : World → Entity → Prop

opaque «보증제도사항» : World → Entity → Prop
def «보증제도사항».delegated : Delegated Unit :=
  { src := "L010485.A22.P3", instrument := "대통령령", what := "보증제도 수립ㆍ운용에 필요한 사항" }

opaque «국가» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Prop

opaque «재해경감설비자금» : World → Entity → Prop

opaque «신증설투자사업» : World → Entity → Prop

opaque «재원» : World → Entity → Prop

opaque «중소벤처창업진흥기금» : World → Entity → Prop

opaque «한국산업은행설비투자자금» : World → Entity → Prop

opaque «대통령령기금자금» : World → Entity → Prop
def «대통령령기금자금».delegated : Delegated Unit :=
  { src := "L010485.A23.P1.I3", instrument := "대통령령", what := "그 밖의 기금·회계 또는 자금의 지정" }

opaque «협조요청» : World → Entity → Entity → Prop

opaque «협조대상자금» : World → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «재해경감연구개발사업» : World → Entity → Prop

opaque «연구개발사업실시» : World → Entity → Entity → Prop

opaque «연구개발사업실시대상» : World → Entity → Prop

opaque «국공립연구기관» : World → Entity → Prop

opaque «특정연구기관육성법적용기관» : World → Entity → Prop

opaque «정부출연연구기관» : World → Entity → Prop

opaque «고등교육학교» : World → Entity → Prop

opaque «자연재해업무관련비영리법인» : World → Entity → Prop

opaque «재해경감활동관련기관» : World → Entity → Prop
def «재해경감활동관련기관».delegated : Delegated Unit :=
  { src := "L010485.A24.P1.I6", instrument := "대통령령", what := "기업의 재해경감활동과 관련하여 대통령령으로 정하는 기관·단체 또는 사업자" }

opaque «연구개발비충당» : World → Entity → Entity → Prop

opaque «출연금지급» : World → Entity → Entity → Prop

opaque «출연금지급사용관리사항» : World → Entity → Prop
def «출연금지급사용관리사항».delegated : Delegated Unit :=
  { src := "L010485.A24.P4", instrument := "대통령령", what := "제3항에 따른 출연금의 지급·사용 및 관리에 필요한 사항" }

opaque «정부» : World → Entity → Prop

opaque «재해경감활동우수» : World → Entity → Prop

opaque «재해경감촉진» : World → Entity → Entity → Prop

opaque «농공단지입주» : World → Entity → Entity → Prop

opaque «공장용지지식산업센터입주» : World → Entity → Entity → Prop

opaque «중소기업지원센터입주» : World → Entity → Entity → Prop

opaque «재해경감활동비용충당» : World → Entity → Entity → Prop

opaque «재해경감활동» : World → Entity → Prop

opaque «재해경감활동비용사항» : World → Entity → Prop
def «재해경감활동비용사항».delegated : Delegated Unit :=
  { src := "L010485.A26.P2", instrument := "대통령령", what := "재해경감활동 비용의 충당 및 용도ㆍ운용ㆍ관리에 필요한 사항" }

opaque «재해경감지원» : World → Entity → Entity → Prop

opaque «교육훈련계획지원» : World → Entity → Entity → Prop

opaque «교육훈련사항» : World → Entity → Prop
def «교육훈련사항».delegated : Delegated Unit :=
  { src := "L010485.A27.P2", instrument := "대통령령", what := "제1항에 따른 교육 및 훈련 등에 관하여 필요한 사항" }

opaque «수사» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «수집» : World → Entity → Entity → Prop

opaque «보급» : World → Entity → Entity → Prop

opaque «전산화관리» : World → Entity → Entity → Prop

opaque «정보요청» : World → Entity → Entity → Prop

opaque «응답» : World → Entity → Entity → Prop

opaque «관계기관» : World → Entity → Prop

opaque «재해경감활동정보» : World → Entity → Prop

opaque «재해경감활동통계» : World → Entity → Prop

opaque «재해경감활동사항» : World → Entity → Prop
def «재해경감활동사항».delegated : Delegated Unit :=
  { src := "L010485.A28.P5", instrument := "대통령령", what := "재해경감활동 정보의 수집ㆍ보급 등에 관하여 필요한 사항" }

opaque «사기» : World → Entity → Entity → Prop

opaque «재해경감활동촉진» : World → Entity → Prop

opaque «전문조사기관» : World → Entity → Prop

opaque «여론» : World → Entity → Prop

opaque «재해경감활동의식» : World → Entity → Prop

opaque «의뢰» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «설립가능» : World → Entity → Entity → Prop

opaque «재해경감협회» : World → Entity → Prop

opaque «재해경감능력증진» : World → Entity → Prop

opaque «성립» : World → Entity → Prop

opaque «회원자격» : World → Entity → Entity → Prop

opaque «부설기관설치가능» : World → Entity → Entity → Prop

opaque «부설기관» : World → Entity → Prop
def «부설기관».delegated : Delegated Unit :=
  { src := "L010485.A30.P6", instrument := "대통령령", what := "제5항 각 호 사업 지원을 위한 부설기관" }

opaque «지원목적» : World → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고대상» : World → Entity → Prop

opaque «출입대상장소» : World → Entity → Prop

opaque «관계서류시설» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «증표» : World → Entity → Prop

opaque «권한» : World → Entity → Prop

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A8_2.P1 · 정의 «인증대행기관»
opaque «인증대행기관» : World → Entity → Prop

opaque «출입검사질문» : World → Entity → Entity → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «우수기업인증» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «징수» : World → Entity → Entity → Prop

opaque «재해경감위탁» : World → Entity → Prop

opaque «신청수수료사용료» : World → Entity → Prop

opaque «수입귀속» : World → Entity → Entity → Prop

opaque «수수료금액납부정함» : World → Entity → Entity → Prop
def «수수료금액납부정함».delegated : Delegated Unit :=
  { src := "L010485.A32.P3", instrument := "행정안전부령", what := "수수료의 금액·납부방법·납부기간 등 필요한 사항" }

opaque «포상가능» : World → Entity → Prop

opaque «포상» : World → Entity → Entity → Prop

opaque «기술확산기여» : World → Entity → Prop

opaque «활동지원기여» : World → Entity → Prop

opaque «평가기준등» : World → Entity → Prop
def «평가기준등».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제1항에 따른 포상의 평가기준, 방법 등" }

opaque «청문실시» : World → Entity → Entity → Prop

opaque «처분대상» : World → Entity → Entity → Prop

opaque «기업재난관리사» : World → Entity → Prop

opaque «처분사유» : World → Entity → Entity → Prop

opaque «청문일시장소기재» : World → Entity → Entity → Prop

opaque «송부» : World → Entity → Entity → Prop

opaque «출석곤란사유» : World → Entity → Entity → Prop

opaque «일시조정» : World → Entity → Entity → Prop

opaque «사유명시통보» : World → Entity → Entity → Prop

opaque «관보게재» : World → Entity → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «자격증빌림» : World → Entity → Prop

opaque «기업재난관리사자격증» : World → Entity → Prop

opaque «거짓자료제출» : World → Entity → Prop

opaque «거짓인증표시» : World → Entity → Prop

opaque «허위교육운영» : World → Entity → Prop

opaque «허위시험운영» : World → Entity → Prop

opaque «우수기업해당» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고자료제출명령» : World → Entity → Entity → Prop

opaque «제출거부» : World → Entity → Prop

opaque «검사거부방해기피» : World → Entity → Prop

opaque «과태료» : World → Entity → Prop

opaque «과태료부과징수» : World → Entity → Entity → Prop

opaque «대통령령과태료부과방법» : World → Entity → Prop
def «대통령령과태료부과방법».delegated : Delegated Unit :=
  { src := "L010485.A37.P2", instrument := "대통령령", what := "과태료 부과·징수의 방법" }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A2.I1 · 정의 «기업»
def «기업» : World → Entity → Prop :=
  fun w x => ((«영리목적» w x) ∧ ((«법인설립등기마침» w x) ∨ («사업자등록함» w x)))

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A2.I1_3 · 정의 «재해»
def «재해» : World → Entity → Entity → Prop :=
  fun w x y => (∃ d : Entity, ((«재난» w d) ∧ («원인» w d y) ∧ («피해» w y) ∧ («발생» w y d)))

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A19.P4 · 정의 «가점»
def «가점» : World → Entity → Prop :=
  fun w x => (∃ a : Entity, ((«가산점» w a) ∧ Sym.«내용» w a x))

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A20.P1 · 정의 «재난관련보험계약»
def «재난관련보험계약» : World → Entity → Entity → Prop :=
  fun w x y => ((«보험계약» w y) ∧ («재난관련보험운영기관» w x) ∧ Sym.«행위자» w y x)

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A1 · 규범 N1 (constitutive)
--| 목적 선언이므로 실질 규범이 아니라 입법목적; 기업활동 유지·재해경감활동 지원은 수단으로 보아 act 에 포함하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L010485.A1"
    kind := .constitutive
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w x => («국가» w x)
    --| 조건: 재난발생 (x 는 재난이 발생한 경우의 상황)
    cond := fun w x => («재난발생» w x)
    --| 행위: 재난관리능력 (x 는 국가의 재난관리 능력)
    act := fun w x => (∃ e : Entity, ((«목적» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«재난관리능력» w auto1) ∧ Sym.«내용» w e auto1)))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A3 · 규범 N1 (permission)
--| 재난 및 재해 개념은 정의어에 따름; 지원 방식·범위는 원문에 없음
def A3.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A3"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 기업 (이 법의 기업 정의)
    cond := fun w (x, y) => («기업» w y)
    --| 행위: 기업활동안정유지 (개체 y 가 재난으로부터 안정적인 기업활동을 유지할 수 있도록 하는 상태), 재해경감활동지원 (x 가 개체 y 의 재해경감활동을 지원한다)
    act := fun w (x, y) => ((«기업활동안정유지/1» w y) ∧ («재해경감활동지원» w x y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A4.P1 · 규범 N1 (obligation)
--| 재난관리표준준수(e,x) 의 e 는 노력 행위 사건, 노력의 세부 대상(사업 유지·기업시설·종업원)은 암묵적
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A4.P1"
    kind := .obligation
    --| 주체: 기업 (이 법의 기업 정의)
    subject := fun w (x, a) => («기업» w x)
    --| 조건: -
    cond := fun w (x, a) => True
    --| 행위: 재난관리표준준수 (x 가 재난관리표준에 따라 기업시설ㆍ종업원 등에 대한 재해경감을 위하여 노력하는 사건 a)
    act := fun w (x, a) => (∃ e : Entity, ((«재난관리표준준수» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A4.P2 · 규범 N2 (obligation)
--| '적극적으로'는 부사적 한정이므로 별도 술어 없이 act 에 포함된 협조 술어에 흡수됨; 재난관리책임기관 정의는 외부 법령 참조
def A4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A4.P2"
    kind := .obligation
    --| 주체: 기업 (이 법의 기업 정의)
    subject := fun w (x, a, b) => («기업» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 재난관리업무 (기관 b 가 수행하는 재난관리와 관련된 업무 u)
    cond := fun w (x, a, b) => (∃ c : Entity, ((«재난관리책임기관» w b) ∧ («재난관리업무» w c b)))
    --| 행위: 재난관리책임기관업무협조 (x 가 재난관리책임기관의 재난관리 업무수행에 적극 협조하는 사건 a 와 그 기관 b)
    act := fun w (x, a, b) => (∃ c : Entity, (∃ e : Entity, ((«재난관리책임기관업무협조» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ Sym.«대상» w e c))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P1 · 규범 N1 (obligation)
--| 기업의 재해경감활동계획 수립을 위한 것
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    cond := fun w (x, y) => («재난관리표준» w y)
    --| 행위: 작성 (행위자 x 가 재난관리표준 y 를 작성한다)
    act := fun w (x, y) => (∃ e : Entity, ((«작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P1 · 규범 N2 (obligation)
def A5.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    cond := fun w (x, y) => («재난관리표준» w y)
    --| 행위: 고시 (행위자 x 가 재난관리표준 y 를 고시한다)
    act := fun w (x, y) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P2.I1 · 규범 N3 (declaration)
--| 변경·폐지 시에도 제1항 작성·고시 의무를 준용하는 취지
def A5.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I1"
    kind := .declaration
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준), 변경 (행위자 x 가 재난관리표준 y 를 변경한다), 폐지 (행위자 x 가 재난관리표준 y 를 폐지한다)
    cond := fun w (x, y) => ((«재난관리표준» w y) ∧ (∃ e : Entity, (((«변경/1» w e) ∨ («폐지/1» w e)) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: -
    act := fun w (x, y) => True }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P2.I2 · 규범 N4 (obligation)
def A5.N4 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I2"
    kind := .obligation
    --| 주체: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    subject := fun w (y, z) => («재난관리표준» w y)
    --| 조건: 구성사항 (z 는 재해경감활동 조직·체계 구성에 관한 사항)
    cond := fun w (y, z) => («구성사항» w z)
    --| 행위: 재난관리표준포함 (재난관리표준 y 는 사항 z 를 포함한다)
    act := fun w (y, z) => («재난관리표준포함» w y z) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P2.I3 · 규범 N5 (obligation)
def A5.N5 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I3"
    kind := .obligation
    --| 주체: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    subject := fun w (y, z) => («재난관리표준» w y)
    --| 조건: 준수절차사항 (z 는 재해경감활동 관계 법령 준수·절차 및 이행에 관한 사항)
    cond := fun w (y, z) => («준수절차사항» w z)
    --| 행위: 재난관리표준포함 (재난관리표준 y 는 사항 z 를 포함한다)
    act := fun w (y, z) => («재난관리표준포함» w y z) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P2.I4 · 규범 N6 (obligation)
def A5.N6 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I4"
    kind := .obligation
    --| 주체: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    subject := fun w (y, z) => («재난관리표준» w y)
    --| 조건: 위험경감사항 (z 는 재난 위험요소의 식별·위험평가·영향분석 등 경감에 관한 사항)
    cond := fun w (y, z) => («위험경감사항» w z)
    --| 행위: 재난관리표준포함 (재난관리표준 y 는 사항 z 를 포함한다)
    act := fun w (y, z) => («재난관리표준포함» w y z) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P2.I5 · 규범 N7 (obligation)
def A5.N7 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I5"
    kind := .obligation
    --| 주체: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    subject := fun w (y, z) => («재난관리표준» w y)
    --| 조건: 자원협정사항 (z 는 자원관리 및 기업과 재해경감 관련 단체와의 협정에 관한 사항)
    cond := fun w (y, z) => («자원협정사항» w z)
    --| 행위: 재난관리표준포함 (재난관리표준 y 는 사항 z 를 포함한다)
    act := fun w (y, z) => («재난관리표준포함» w y z) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P2.I6 · 규범 N8 (obligation)
def A5.N8 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I6"
    kind := .obligation
    --| 주체: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    subject := fun w (y, z) => («재난관리표준» w y)
    --| 조건: 계획수립사항 (z 는 전략·경감·사업연속성확보·대응·복구계획 수립에 관한 사항)
    cond := fun w (y, z) => («계획수립사항» w z)
    --| 행위: 재난관리표준포함 (재난관리표준 y 는 사항 z 를 포함한다)
    act := fun w (y, z) => («재난관리표준포함» w y z) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P2.I7 · 규범 N9 (obligation)
def A5.N9 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I7"
    kind := .obligation
    --| 주체: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    subject := fun w (y, z) => («재난관리표준» w y)
    --| 조건: 비상소통사항 (z 는 비상시 의사소통 및 상황전파 체계에 관한 사항)
    cond := fun w (y, z) => («비상소통사항» w z)
    --| 행위: 재난관리표준포함 (재난관리표준 y 는 사항 z 를 포함한다)
    act := fun w (y, z) => («재난관리표준포함» w y z) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A5.P2.I8 · 규범 N10 (obligation)
def A5.N10 : NormB (Entity × Entity) :=
  { src := "L010485.A5.P2.I8"
    kind := .obligation
    --| 주체: 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    subject := fun w (y, z) => («재난관리표준» w y)
    --| 조건: 대통령령사항
    cond := fun w (y, z) => («대통령령사항» w z)
    --| 행위: 재난관리표준포함 (재난관리표준 y 는 사항 z 를 포함한다)
    act := fun w (y, z) => («재난관리표준포함» w y z) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A6.P1 · 규범 N1 (permission)
--| N1 은 조사·분석 및 평가 실시와 그 결과 반영을 함께 허용하는 문장이며, 조사·분석을 act 로 두고 반영은 alt 로 표시함
def A6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A6.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 필요한경우 (필요한 경우에는)
    cond := fun w (x, e, y) => (OT.evaluative "필요한 경우에는" "L010485.A6.P1" w e)
    --| 행위: 조사분석평가 (e 는 개체 y 에 대한 조사·분석 및 평가 행위이다), 재해경감활동계획 (x 는 기업이 재난 피해를 최소화하기 위하여 수립하는 전략·경감·사업연속성확보·대응·복구 계획)
    act := fun w (x, e, y) => (∃ e y : Entity, ((«조사분석평가» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («재해경감활동계획» w y)))
    --| 대체 이행: 반영 (e 는 결과 c 를 재난관리표준에 반영하는 행위이다), 재난관리표준 (x 는 행정안전부장관이 작성·고시하는 기업의 재해경감활동계획 수립용 표준)
    alt := fun w (x, e, y) => (∃ e c : Entity, ((«반영» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («재난관리표준» w c))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A6.P3 · 규범 N3 (obligation)
def A6.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A6.P3"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 기업 (이 법의 기업 정의)
    cond := fun w (x, e, y) => («기업» w y)
    --| 행위: 홍보교육 (e 는 개체 y 에 대한 홍보 및 교육 행위이다)
    act := fun w (x, e, y) => (∃ e : Entity, ((«홍보교육/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A6_2.P1 · 규범 N1 (permission)
--| 상대방은 기업 및 관계 기관의 장
def A6_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A6_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, e, c) => («행정안전부장관» w x)
    --| 조건: 조사분석평가필요 (x 에 대한 조사·분석 및 평가가 필요한 상황), 재해경감활동계획등 (x 는 재해경감활동계획 등 (기업의 재해경감활동계획 및 관계 자료))
    cond := fun w (x, y, e, c) => ((«조사분석평가필요» w y) ∧ («재해경감활동계획등» w y))
    --| 행위: 통계자료요청 (사건 e 에서 행정안전부장관이 c 를 요청함)
    act := fun w (x, y, e, c) => (∃ e c : Entity, ((«통계자료요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A6_2.P1 · 규범 N2 (obligation)
def A6_2.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A6_2.P1"
    kind := .obligation
    --| 주체: 요청받음 (x 가 y 에 관하여 가산점 부여 등 요청을 받음)
    subject := fun w (y, e) => («요청받음» w y e)
    --| 조건: 통계자료요청 (사건 e 에서 행정안전부장관이 c 를 요청함)
    cond := fun w (y, e) => (∃ c : Entity, (∃ e : Entity, ((«통계자료요청» w e c) ∧ Sym.«상대방» w e y)))
    --| 행위: 통계자료제공 (c 는 사건 e 로 제공되는 통계자료), 특별한사유 (x 는 응하지 않을 특별한 사유)
    act := fun w (y, e) => (∃ c : Entity, ((«통계자료제공» w c y) ∧ ¬ (OT.evaluative "특별한 사유" "L010485.A19.P5" w y)))
    --| 면제: 특별한사유 (x 는 응하지 않을 특별한 사유)
    exempt := fun w (y, e) => (OT.evaluative "특별한 사유" "L010485.A19.P5" w y) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A7.P1 · 규범 N1 (obligation)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A7.P1"
    kind := .obligation
    --| 주체: 기업 (이 법의 기업 정의)
    subject := fun w (x, e) => ((«기업» w x) ∧ («우수기업인증받고자함» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 행정안전부장관 (x 는 행정안전부장관이다), 인증신청 (x 가 기관 y 에게 우수기업 인증을 신청함 (사건 e: 행위자 x, 상대방 y))
    act := fun w (x, e) => (∃ b : Entity, ((«행정안전부장관» w b) ∧ («인증신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A7.P3 · 규범 N2 (permission)
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A7.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (b, x, e) => («행정안전부장관» w b)
    --| 조건: 인증신청 (x 가 기관 y 에게 우수기업 인증을 신청함 (사건 e: 행위자 x, 상대방 y))
    cond := fun w (b, x, e) => (∃ a : Entity, ((«인증신청/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«상대방» w a b))
    --| 행위: 평가 (재해경감활동에 대한 평가), 평가기준
    act := fun w (b, x, e) => (∃ f : Entity, ((«평가» w f) ∧ Sym.«행위자» w f b ∧ Sym.«대상» w f x ∧ («평가기준» w f)))
    --| 대체 이행: -
    alt := fun w (b, x, e) => False }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A7.P5 · 규범 N3 (constitutive)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A7.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«신청하는» w b) ∧ Sym.«행위자» w b x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 비용부담 (x 가 사건 e 의 비용을 부담함), 평가인증비용 (평가 및 인증서 발급에 소요되는 비용)
    act := fun w (x, e) => (∃ e : Entity, ((«비용부담» w e x) ∧ («평가인증비용» w e))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A8.P1 · 규범 N1 (permission)
--| 제1호 경우는 취소의무(같은 항 단서), 나머지 호는 재량. 단서 의무는 조건 안의 호별 분기로 표현 가능하나 본 IR 은 허용(may) 으로 기록하고 issues 에 기재.
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A8.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: 우수기업인증 (x 는 우수기업으로 인증받고자 하는 자), 인증부정취득 (기업 x 가 거짓이나 부정한 방법으로 인증 i 를 받았다), 평가기준미달 (기업 x 의 인증 i 가 인증 평가기준에 미달한다), 요건변경 (양도·양수·합병 등으로 인증 i 의 요건이 변경되었다)
    cond := fun w (x, i) => ((«우수기업인증/2» w x i) ∧ ((«인증부정취득» w x i) ∨ («평가기준미달» w x i) ∨ («요건변경» w x i)))
    --| 행위: 인증취소 (x 가 인증 i 를 취소한다)
    act := fun w (x, i) => (∃ e : Entity, ((«인증취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: 인증부정취득 (기업 x 가 거짓이나 부정한 방법으로 인증 i 를 받았다), 평가기준미달 (기업 x 의 인증 i 가 인증 평가기준에 미달한다), 요건변경 (양도·양수·합병 등으로 인증 i 의 요건이 변경되었다)
    exempt := fun w (x, i) => (¬ («인증부정취득» w x i) ∧ ¬ («평가기준미달» w x i) ∧ ¬ («요건변경» w x i))
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A8_3 · 규범 N1 (power)
--| 단서 제1호(거짓부정지정)의 경우 지정 취소는 의무이므로 N1의 cond 와 함께 ¬ 재량 — 별도 의무 규범은 norms 에 두지 않음
def A8_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A8_3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, i, k) => («행정안전부장관» w x)
    --| 조건: 인증대행기관 (제8조의2에 따라 지정된 인증대행기관), 거짓부정지정 (인증대행기관 i 가 거짓이나 그 밖의 부정한 방법으로 지정을 받은 사실 k), 지정기준부적합 (인증대행기관 i 가 제8조의2제3항에 따른 지정기준에 적합하지 아니하게 된 사실 k)
    cond := fun w (x, i, k) => ((«인증대행기관» w i) ∧ ((«거짓부정지정» w k i) ∨ («지정기준부적합» w k i)))
    --| 행위: 지정취소 (행정안전부장관 x 가 인증대행기관 i 의 지정을 취소하는 사건 e), 지정취소기준
    act := fun w (x, i, k) => (∃ e : Entity, ((«지정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k ∧ («지정취소기준» w k)))
    --| 대체 이행: 업무정지명령 (행정안전부장관 x 가 인증대행기관 i 에게 업무의 정지를 명하는 사건 e)
    alt := fun w (x, i, k) => (∃ e : Entity, ((«업무정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e k)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A9.P1.I1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A9.P1.I1"
    kind := .permission
    --| 주체: 인증대행기관 (제8조의2에 따라 지정된 인증대행기관)
    subject := fun w (x, c) => («인증대행기관» w x)
    --| 조건: 기업 (이 법의 기업 정의), 재해경감활동평가대상 (c 는 재해경감활동 평가의 대상이 되는 기업)
    cond := fun w (x, c) => ((«기업» w c) ∧ («재해경감활동평가대상» w c))
    --| 행위: 재해경감활동평가 (x 가 기업 c 의 재해경감활동을 평가함)
    act := fun w (x, c) => («재해경감활동평가» w x c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A9.P1.I2 · 규범 N2 (permission)
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A9.P1.I2"
    kind := .permission
    --| 주체: 인증대행기관 (제8조의2에 따라 지정된 인증대행기관)
    subject := fun w (x, c) => («인증대행기관» w x)
    --| 조건: 우수기업 (c 는 우수기업)
    cond := fun w (x, c) => («우수기업» w c)
    --| 행위: 인증서발급 (x 가 우수기업 c 에게 인증서를 발급함)
    act := fun w (x, c) => («인증서발급» w x c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A9.P1.I3 · 규범 N3 (permission)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A9.P1.I3"
    kind := .permission
    --| 주체: 인증대행기관 (제8조의2에 따라 지정된 인증대행기관)
    subject := fun w (x, c) => («인증대행기관» w x)
    --| 조건: 우수기업 (c 는 우수기업)
    cond := fun w (x, c) => («우수기업» w c)
    --| 행위: 지도감독 (x 가 우수기업 c 에 대하여 지도·감독을 함)
    act := fun w (x, c) => («지도감독» w x c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A9.P1.I4 · 규범 N4 (permission)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L010485.A9.P1.I4"
    kind := .permission
    --| 주체: 인증대행기관 (제8조의2에 따라 지정된 인증대행기관)
    subject := fun w (x, c) => («인증대행기관» w x)
    --| 조건: 재해경감활동인증사항 (c 는 재해경감활동의 인증에 관한 사항 (그 밖의 사항))
    cond := fun w (x, c) => («재해경감활동인증사항/1» w c)
    --| 행위: 인증업무수행 (x 가 인증 업무 c 를 수행함)
    act := fun w (x, c) => («인증업무수행» w x c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A9.P2 · 규범 N5 (permission)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A9.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, c) => («행정안전부장관» w x)
    --| 조건: 인증대행기관 (제8조의2에 따라 지정된 인증대행기관), 필요한경우 (필요한 경우에는)
    cond := fun w (x, y, c) => ((«인증대행기관» w y) ∧ (Sym.evaluative2 "필요한 경우에는" "L010485.A6.P1" w x y))
    --| 행위: 지원 (x 가 y 에 대해 재원을 지원하는 행위)
    act := fun w (x, y, c) => («지원/3» w x y c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10.P1 · 규범 N1 (obligation)
--| 목적 조건(재해경감활동계획 수립 등을 위하여)은 원문 표현 그대로 불확정
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A10.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, i) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 육성 (사건 e 에서 x 가 대상 y 를 육성함)
    act := fun w (x, i) => (∃ e : Entity, ((«육성/3» w e x i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10.P2 · 규범 N2 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건, 내용은 대통령령에 위임
def A10.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A10.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 전문교육과정 (x 는 전문인력 육성에 필요한 전문교육과정)
    cond := fun w (x, y) => («전문교육과정» w y)
    --| 행위: 위탁운영 (사건 e 에서 x 가 전문교육과정 y 를 위탁하여 운영함)
    act := fun w (x, y) => (∃ e : Entity, ((«위탁운영/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10.P4 · 규범 N3 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건
def A10.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10.P4"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, c, y) => («행정안전부장관» w x)
    --| 조건: 교육경비 (x 는 제2항 교육에 사용되는 경비), 교육이수자 (x 는 교육을 이수한 자)
    cond := fun w (x, c, y) => ((«교육경비» w c) ∧ («교육이수자» w y))
    --| 행위: 징수 (사건 e 로 x 가 y 로부터 수수료를 징수함)
    act := fun w (x, c, y) => (∃ e : Entity, ((«징수/3» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_2.P1 · 규범 N1 (permission)
def A10_2.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A10_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 전문교육이수 (x 는 제10조제2항의 전문교육과정을 이수한 사람), 자격시험합격 (x 는 기업재난관리사 자격시험에 합격한 사람)
    cond := fun w (x, y) => ((«사람» w y) ∧ («전문교육이수» w y) ∧ («자격시험합격» w y))
    --| 행위: 교부가능 (행정안전부장관 x 가 사람 y 에게 자격증을 교부할 수 있음)
    act := fun w (x, y) => («교부가능» w x y) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_2.P2 · 규범 N2 (declaration)
def A10_2.N2 : NormB (Entity) :=
  { src := "L010485.A10_2.P2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 실형선고 (x 는 이 법을 위반하여 징역 이상의 실형을 선고받은 사람), 형집행종료확정 (x 에 대한 형의 집행이 종료되거나 집행을 받지 아니하기로 확정됨), 결격경과 (형 집행 종료·확정 후 2년이 경과되지 아니함)
    cond := fun w x => ((«실형선고» w x) ∧ («형집행종료확정» w x) ∧ («결격경과» w x))
    --| 행위: 기업재난관리사 (기업재난관리사)
    act := fun w x => ¬ («기업재난관리사» w x) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_2.P3 · 규범 N3 (constitutive)
def A10_2.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A10_2.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => («행정청» w x)
    --| 조건: 부정응시 (x 는 부정한 방법으로 기업재난관리사 자격시험에 응시한 사람), 시험부정행위 (x 는 기업재난관리사 자격시험에서 부정행위를 한 사람)
    cond := fun w (x, y) => ((«부정응시» w y) ∨ («시험부정행위» w y))
    --| 행위: 시험정지 (행정청 x 가 대상 y 의 자격시험을 정지시킴), 합격무효 (행정청 x 가 대상 y 의 합격을 무효로 함)
    act := fun w (x, y) => ((«시험정지» w x y) ∧ («합격무효» w x y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_2.P3 · 규범 N4 (prohibition)
def A10_2.N4 : NormB (Entity × Entity) :=
  { src := "L010485.A10_2.P3"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (y, i) => («사람» w y)
    --| 조건: 시험정지 (행정청 x 가 대상 y 의 자격시험을 정지시킴), 합격무효 (행정청 x 가 대상 y 의 합격을 무효로 함)
    cond := fun w (y, i) => ((«시험정지» w i y) ∨ («합격무효» w i y))
    --| 행위: 응시제한 (사람 x 가 처분 y 일부터 3년간 기업재난관리사 자격시험에 응시할 수 없음)
    act := fun w (y, i) => ¬ («응시제한» w y i) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_2.P4 · 규범 N5 (prohibition)
def A10_2.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10_2.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 자격증 (x 는 기업재난관리사 자격증)
    cond := fun w (x, y, c) => («자격증» w c)
    --| 행위: 자격증대여 (x 가 자격증 c 를 y 에게 빌려줌)
    act := fun w (x, y, c) => ¬ («자격증대여» w x y c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_2.P4 · 규범 N6 (prohibition)
def A10_2.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10_2.P4"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, c) => («사람» w x)
    --| 조건: 자격증 (x 는 기업재난관리사 자격증)
    cond := fun w (x, y, c) => («자격증» w c)
    --| 행위: 자격증알선 (x 가 자격증 c 의 대여를 y 에게 알선함)
    act := fun w (x, y, c) => ¬ («자격증알선» w x y c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_2.P5 · 규범 N7 (permission)
def A10_2.N7 : NormB (Entity × Entity) :=
  { src := "L010485.A10_2.P5"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 기업재난관리사 (기업재난관리사), 부정취득 (x 는 거짓이나 부정한 방법으로 자격을 취득함), 결격사유발생 (x 가 제2항의 결격사유에 해당하게 됨), 자격증대여 (x 가 자격증 c 를 y 에게 빌려줌), 계획부실작성 (x 가 고의 또는 중대한 과실로 재해경감활동계획 p 를 부실하게 작성함)
    cond := fun w (x, y) => ((«기업재난관리사» w y) ∧ ((«부정취득» w y) ∨ («결격사유발생» w y) ∨ (∃ c : Entity, ((«자격증대여/2» w y c) ∨ (∃ p : Entity, («계획부실작성» w y p))))))
    --| 행위: 자격취소 (행정안전부장관 x 가 기업재난관리사 y 의 자격을 취소함), 자격정지 (행정안전부장관 x 가 y 의 자격을 기간 z(6개월 이내) 동안 정지함)
    act := fun w (x, y) => ((«자격취소» w x y) ∨ (∃ z : Entity, («자격정지» w x y z)))
    --| 대체 이행: 자격취소 (행정안전부장관 x 가 기업재난관리사 y 의 자격을 취소함)
    alt := fun w (x, y) => («자격취소» w x y) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_2.P6 · 규범 N8 (permission)
def A10_2.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10_2.P6"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: -
    cond := fun w (x, y, z) => True
    --| 행위: 위탁 (행정안전부장관 x 가 사항 z 를 기관 y 에 위탁함)
    act := fun w (x, y, z) => («위탁» w x y z) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A10_3 · 규범 N1 (permission)
--| 대통령령으로 정하는 바에 따라 — 위임 조건은 delegated 기호로 처리
def A10_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A10_3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, y) => («행정안전부장관» w x)
    --| 조건: 기업재난관리사 (기업재난관리사), 필요한경우 (필요한 경우에는)
    cond := fun w (x, e, y) => ((«기업재난관리사» w y) ∧ (OT.evaluative "필요한 경우에는" "L010485.A6.P1" w x))
    --| 행위: 교육실시 (e 는 사건 e 에서 행위자 x 가 개체 y 에게 교육을 실시하는 행위이다), 교육방법위임
    act := fun w (x, e, y) => (∃ e : Entity, ((«교육실시» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («교육방법위임» w e))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A11.P1 · 규범 N1 (obligation)
--| 수립·시행 모두 의무이며 기준은 대통령령 위임
def A11.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A11.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («우수인증신청자» w x)
    --| 조건: 인증신청 (x 가 기관 y 에게 우수기업 인증을 신청함 (사건 e: 행위자 x, 상대방 y))
    cond := fun w (x, e) => (∃ b : Entity, ((«우수기업으로» w b) ∧ («인증신청/1» w x) ∧ («인증대상» w x b)))
    --| 행위: 재해경감활동수립시행 (x 는 재해경감활동계획을 수립하고 시행한다), 재난관리표준범위대통령령기준
    act := fun w (x, e) => (∃ e : Entity, ((«재해경감활동수립시행» w e) ∧ Sym.«행위자» w e x ∧ («재난관리표준범위대통령령기준» w e))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A11.P2 · 규범 N2 (permission)
--| y 는 제12조에 따라 등록된 대행자
def A11.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A11.P2"
    kind := .permission
    --| 주체: 기업 (이 법의 기업 정의)
    subject := fun w (x, y, e) => («기업» w x)
    --| 조건: 필요인정 (필요하다고 인정하는 때에는)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하는 때에는" "L010485.A11.P2" w x)
    --| 행위: 재해경감활동의뢰 (사건 e 에서 x 가 대행자 y 에게 재해경감활동계획 수립 등을 의뢰한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재해경감활동의뢰» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A11.P3 · 규범 N3 (permission)
def A11.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A11.P3"
    kind := .permission
    --| 주체: 기업 (이 법의 기업 정의)
    subject := fun w (x, y, e) => («기업» w x)
    --| 조건: 재해경감능력향상필요 (재해경감활동 능력을 높이기 위하여 필요한)
    cond := fun w (x, y, e) => (OT.evaluative "재해경감활동 능력을 높이기 위하여 필요한" "L010485.A11.P3" w x)
    --| 행위: 재해경감교육실시 (사건 e 에서 x 가 종사자 y 에 대하여 교육 등을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«재해경감교육실시» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A12.P1 · 규범 N1 (obligation)
--| 행정안전부령 방식에 따른다는 부분은 조건 안에 드러나지 않음; 충족 술어는 요건 충족을 나타내는 원시 술어로 취급
def A12.N1 : NormB (Entity) :=
  { src := "L010485.A12.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w x => («재해경감활동계획수립대행자후보» w x)
    --| 조건: 기술인력확보요건
    cond := fun w x => (∃ r : Entity, ((«기술인력확보요건» w r) ∧ («충족» w x r)))
    --| 행위: 등록 (e 는 x 가 행정안전부장관에게 한 등록 사건), 행정안전부장관 (x 는 행정안전부장관이다)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«행정안전부장관» w auto2) ∧ Sym.«상대방» w e auto2)) ∧ (∃ auto3 : Entity, ((«재해경감활동계획수립대행자등록» w auto3) ∧ Sym.«대상» w e auto3)))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A12.P2 · 규범 N2 (obligation)
--| 변경 사항 중 대통령령 중요사항에 해당하는 경우에 한정
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A12.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e1) => («재해경감활동계획수립대행자» w x)
    --| 조건: 등록 (e 는 x 가 행정안전부장관에게 한 등록 사건), 중요사항
    cond := fun w (x, e1) => (∃ e1 c : Entity, ((«등록/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«내용» w e1 c ∧ («중요사항» w c)))
    --| 행위: 변경등록 (e 는 등록 사항 변경에 따른 변경등록 사건)
    act := fun w (x, e1) => (∃ c : Entity, (∃ e : Entity, ((«변경등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A13 · 규범 N1 (obligation)
--| 등록대행자 조건은 제12조 참조 의존; 정하고 고시하여야 한다의 순서·시간성은 원문에 명시되지 않아 연속 행위로만 해석
def A13.N1 : NormB (Entity × Entity × Entity × Entity × Entity × Entity) :=
  { src := "L010485.A13"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, c, s, e, e2) => («행정안전부장관» w x)
    --| 조건: 등록대행자 (x 는 제12조 제1항에 따라 행정안전부장관에게 등록한 재해경감활동계획 수립 대행자이다), 업무대행비용 (c 는 등록대행자 y 의 업무 대행에 필요한 비용이다), 산정기준등 (s 는 업무 대행비용의 산정기준 등이다)
    cond := fun w (x, y, c, s, e, e2) => (∃ y : Entity, ((«등록대행자» w y) ∧ («업무대행비용» w c y) ∧ («산정기준등» w s)))
    --| 행위: 정하다 (사건 e 에서 내용 s 를 정한다), 고시 (행위자 x 가 재난관리표준 y 를 고시한다)
    act := fun w (x, y, c, s, e, e2) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e s ∧ Sym.«대상» w e c ∧ (∃ e2 : Entity, ((«고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«내용» w e2 s)))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A14 · 규범 N1 (prohibition)
--| 제1호·제2호는 삭제 조문이므로 제외. 제4호는 임원 중 제3호 해당자가 있는 법인이라는 조건으로 표현
def A14.N1 : NormB (Entity) :=
  { src := "L010485.A14"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («자» w x)
    --| 조건: 제3호결격 (x 가 제14조 제3호에 해당하는 자 (무관 항의 결합용)), 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원 (법인 x 의 임원 y)
    cond := fun w x => ((«□결격» (.ref "L010485.A14.I3") w x) ∨ ((«법인» w x) ∧ (∃ y : Entity, ((«임원» w x y) ∧ («□결격» (.ref "L010485.A14.I3") w y)))))
    --| 행위: 등록 (e 는 x 가 행정안전부장관에게 한 등록 사건)
    act := fun w x => («등록/1» w x) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A15.I1 · 규범 N1 (obligation)
--| 준수하여야 한다 의 행위자 x 는 우수기업 또는 대행자; 금지(복제 금지)로 읽음
def A15.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A15.I1"
    kind := .obligation
    --| 주체: 우수기업 (c 는 우수기업), 대행자 (x 는 대행자 (재해경감 우수기업 인증 대행 업무를 맡은 자))
    subject := fun w (x, e, c, b) => ((«우수기업» w x) ∨ («대행자» w x))
    --| 조건: 기업 (이 법의 기업 정의), 재해경감활동계획 (x 는 기업이 재난 피해를 최소화하기 위하여 수립하는 전략·경감·사업연속성확보·대응·복구 계획), 작성 (행위자 x 가 재난관리표준 y 를 작성한다)
    cond := fun w (x, e, c, b) => ((«기업» w b) ∧ («재해경감활동계획» w c) ∧ («작성» w b c))
    --| 행위: 복제 (c 는 기업 e 의 재해경감활동계획 내용을 다른 기업 입장에서 옮겨 쓴 것 (행위: 복제 사건)), 기업 (이 법의 기업 정의)
    act := fun w (x, e, c, b) => ¬ (∃ e : Entity, ((«복제/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («기업» w b) ∧ (b ≠ x))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A15.I2 · 규범 N2 (obligation)
--| 거짓으로 작성하지 아니할 것 = 금지 읽기
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A15.I2"
    kind := .obligation
    --| 주체: 우수기업 (c 는 우수기업), 대행자 (x 는 대행자 (재해경감 우수기업 인증 대행 업무를 맡은 자))
    subject := fun w (x, e, d) => ((«우수기업» w x) ∨ («대행자» w x))
    --| 조건: 작성기초자료 (d 는 재해경감활동계획 작성의 기초가 되는 자료로서 기업 b 의 계획에 쓰인 것)
    cond := fun w (x, e, d) => («작성기초자료» w d x)
    --| 행위: 거짓작성 (사건 e 에서 d 를 사실과 다르게 작성함)
    act := fun w (x, e, d) => ¬ (∃ e : Entity, ((«거짓작성/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A15.I3 · 규범 N3 (prohibition)
--| 대여 술어는 미선언 기호 대신 직접 기술; 명의 대여 포함은 원문 나열로 판단, 필요 시 명의(x) 를 추가 대상으로 확장
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A15.I3"
    kind := .prohibition
    --| 주체: 대행자 (x 는 대행자 (재해경감 우수기업 인증 대행 업무를 맡은 자))
    subject := fun w (x, e, r, p) => («대행자» w x)
    --| 조건: 대행자등록 (x 는 대행자로 등록된 자), 등록증 (x 는 대행자 등록증)
    cond := fun w (x, e, r, p) => ((«대행자등록/2» w x r) ∧ («등록증» w r))
    --| 행위: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    act := fun w (x, e, r, p) => ¬ (∃ e p : Entity, ((«대여» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r ∧ Sym.«상대방» w e p ∧ («사람» w p) ∧ (p ≠ x))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A16.P1 · 규범 N1 (obligation)
--| 행정안전부령 방법에 따름(위임)
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A16.P1"
    kind := .obligation
    --| 주체: 대행자 (x 는 대행자 (재해경감 우수기업 인증 대행 업무를 맡은 자))
    subject := fun w (x, i, k) => («대행자» w x)
    --| 조건: 업무휴업 (x 는 대행 업무의 휴업·폐업 또는 휴업한 업무의 재개), 신고 (x 가 y 를 행정기관에 신고함)
    cond := fun w (x, i, k) => ((«업무휴업» w x) ∧ («신고» w k x))
    --| 행위: 신고 (x 가 y 를 행정기관에 신고함), 행정안전부장관 (x 는 행정안전부장관이다)
    act := fun w (x, i, k) => (∃ e : Entity, ((«신고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto4 : Entity, ((«행정안전부장관» w auto4) ∧ Sym.«상대방» w e auto4)) ∧ Sym.«대상» w e k)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A16.P2 · 규범 N2 (obligation)
--| 10일 이내 기한은 timely 로 표현
def A16.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A16.P2"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, k, e) => («행정안전부장관» w x)
    --| 조건: 신고 (x 가 y 를 행정기관에 신고함), 신고인 (x 는 신고인)
    cond := fun w (x, k, e) => (∃ y : Entity, ((«신고» w k x) ∧ («신고인» w y) ∧ Sym.«상대방» w k y))
    --| 행위: 통지 (c 를 개체 y 에게 알림), 신고수리여부 (c 는 신고수리 여부에 관한 내용), 지체없이 (사건 a 에서 e 까지 10일 이내)
    act := fun w (x, k, e) => (∃ a y : Entity, (∃ e c : Entity, ((«통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («신고수리여부» w c) ∧ (Sym.timely "10일 이내" "L010485.A16.P2" w a e)))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A17.P1 · 규범 N1 (obligation)
--| 제1호 단서: 법인 임원 결격이라도 6개월 이내 개임 시 면제
def A17.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A17.P1"
    kind := .obligation
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 대행자 (x 는 대행자 (재해경감 우수기업 인증 대행 업무를 맡은 자)), 결격사유 (x 는 대행자 등록의 결격사유에 해당하는 자 (제14조)), 임원 (법인 x 의 임원 y), 부정등록 (x 가 거짓이나 그 밖의 부정한 방법으로 등록을 함), 양도합병자격미달 (대행업무의 양도·양수 및 합병 등으로 자격요건 및 기술인력 요건에 미달하게 된 상태)
    cond := fun w (x, y) => (((«대행자» w y) ∧ (∃ z : Entity, ((«결격사유» w z) ∧ («임원» w z y)))) ∨ («부정등록» w y) ∨ («양도합병자격미달» w y))
    --| 행위: 등록취소 (행정안전부장관 x 가 대행자 y 의 등록을 취소함)
    act := fun w (x, y) => (∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조)), 임원 (법인 x 의 임원 y), 결격사유 (x 는 대행자 등록의 결격사유에 해당하는 자 (제14조)), 임원개임 (법인 x 가 결격 임원 y 를 6개월 이내에 개임함)
    exempt := fun w (x, y) => (∃ z : Entity, ((«법인» w y) ∧ («임원» w z y) ∧ («결격사유» w z) ∧ («임원개임» w y z))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A17.P2 · 규범 N2 (permission)
--| 등록취소 또는 6개월 이내 영업의 전부·일부 정지 중 선택 재량
def A17.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A17.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 대행자 (x 는 대행자 (재해경감 우수기업 인증 대행 업무를 맡은 자)), 등록요건미달 (x 가 제12조 제1항 등록요건에 미달하게 된 상태), 영업정지처분 (x 는 제17조에 따라 영업정지 처분을 받은 자), 처분사유행위 (x 가 영업정지 처분사유에 해당하는 행위를 함), 명의대여 (x 가 자기 명의를 다른 사람에게 사용하게 하거나 등록증을 대여함), 재해경감활동계획거짓작성 (x 가 재해경감활동계획을 거짓으로 작성함), 재해경감활동계획부실작성 (x 가 고의 또는 중대한 과실로 재해경감활동계획을 부실하게 작성함), 이법위반 (x 가 이 법 또는 이 법에 따른 명령을 위반함)
    cond := fun w (x, y) => ((«대행자» w y) ∧ ((«등록요건미달» w y) ∨ (∃ s : Entity, ((«영업정지처분/2» w y s) ∧ («처분사유행위» w y))) ∨ («명의대여» w y) ∨ («재해경감활동계획거짓작성» w y) ∨ («재해경감활동계획부실작성» w y) ∨ («이법위반» w y)))
    --| 행위: 등록취소 (행정안전부장관 x 가 대행자 y 의 등록을 취소함), 영업정지명령 (행정안전부장관 x 가 대행자 y 에 대하여 영업의 전부 또는 일부 정지를 명함), 기간상한6개월 (x 는 6개월 이내의 기간)
    act := fun w (x, y) => ((∃ e : Entity, ((«등록취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) ∨ (∃ e s : Entity, ((«영업정지명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («기간상한□» (.period { months := 6 }) w s)))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A18.P1 · 규범 N1 (permission)
--| 제17조 처분을 받은 자의 허용; 다만 제17조제1항제2호 등록취소자는 대행업무를 중단하고 대행비용을 반납해야 함 (반납 의무는 별도 norm 으로 취급 필요)
def A18.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A18.P1"
    kind := .permission
    --| 주체: 등록취소처분 (x 는 제17조에 따라 등록취소 처분을 받은 자), 영업정지처분 (x 는 제17조에 따라 영업정지 처분을 받은 자)
    subject := fun w (x, y, e) => ((«등록취소처분» w x) ∨ («영업정지처분» w x))
    --| 조건: 처분이전계약 (y 는 x 가 그 처분 이전에 체결한 재해경감활동계획 수립 대행을 위한 계약), 대행업무 (e 는 x 가 계속하는 재해경감활동계획 수립 대행업무)
    cond := fun w (x, y, e) => ((«처분이전계약» w y x) ∧ («대행업무» w e x))
    --| 행위: 대행업무 (e 는 x 가 계속하는 재해경감활동계획 수립 대행업무)
    act := fun w (x, y, e) => (∃ e : Entity, ((«대행업무» w e x) ∧ Sym.«대상» w e y))
    --| 면제: 등록취소처분 (x 는 제17조에 따라 등록취소 처분을 받은 자), 제17조1항2호 (x 는 거짓이나 그 밖의 부정한 방법으로 등록을 하여 제17조제1항제2호에 따라 등록취소 처분을 받은 자)
    exempt := fun w (x, y, e) => ((«등록취소처분» w x) ∧ (Quantity.denotes w x (.ref "L010485.A17.P1.I2"))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A19.P1 · 규범 N1 (obligation)
--| 원활한 추진과 실효성 확보 목적
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A19.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동))
    cond := fun w (x, y) => («재해경감활동» w y)
    --| 행위: 필요조치 (x 가 y 를 위해 필요하다고 인정되는 조치), 추진실효성 (x 는 재해경감활동의 원활한 추진과 실효성)
    act := fun w (x, y) => (∃ e : Entity, ((Sym.evaluative2 "필요한 조치" "L010485.A19.P1" w e y) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«추진실효성» w auto5) ∧ Sym.«대상» w e auto5)))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A19.P2 · 규범 N2 (permission)
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A19.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 공공기관 (x 는 공공기관), 자금지원 (x 는 공공기관 y 가 행하는 자금 등 지원)
    cond := fun w (x, y, k) => ((«공공기관» w y) ∧ («자금지원» w y k))
    --| 행위: 우수기업 (c 는 우수기업), 가산점부여 (x 는 우수기업에 대한 가산점 부여 등 조치)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«우수기업» w auto6) ∧ Sym.«상대방» w e auto6)) ∧ (∃ auto7 : Entity, ((«가산점부여» w auto7) ∧ Sym.«내용» w e auto7)))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A19.P3 · 규범 N3 (permission)
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A19.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, k) => («행정안전부장관» w x)
    --| 조건: 재난관리책임기관 (x 는 재난관리책임기관), 입찰참여 (x 는 책임기관 y 발주 사업에 입찰 참여), 우수기업 (c 는 우수기업)
    cond := fun w (x, y, k) => ((«재난관리책임기관» w y) ∧ (∃ auto8 : Entity, ((«우수기업» w auto8) ∧ («입찰참여» w auto8 y))))
    --| 행위: 우수기업 (c 는 우수기업), 가산점부여 (x 는 우수기업에 대한 가산점 부여 등 조치)
    act := fun w (x, y, k) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((«우수기업» w auto9) ∧ Sym.«상대방» w e auto9)) ∧ (∃ auto10 : Entity, ((«가산점부여» w auto10) ∧ Sym.«내용» w e auto10)))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A19.P5 · 규범 N5 (obligation)
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L010485.A19.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (x, y) => («관계기관장» w x)
    --| 조건: 요청받음 (x 가 y 에 관하여 가산점 부여 등 요청을 받음), 특별한사유 (x 는 응하지 않을 특별한 사유)
    cond := fun w (x, y) => ((«요청받음» w x y) ∧ ¬ (OT.evaluative "특별한 사유" "L010485.A19.P5" w x))
    --| 행위: -
    act := fun w (x, y) => (∃ e : Entity, ((«응함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: 특별한사유 (x 는 응하지 않을 특별한 사유)
    exempt := fun w (x, y) => (OT.evaluative "특별한 사유" "L010485.A19.P5" w x) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A20.P1 · 규범 N1 (permission)
--| 차등 적용은 허용(may). 우수기업 조건은 정의어 우수기업에 따름
def A20.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A20.P1"
    kind := .permission
    --| 주체: 재난관련보험운영기관 (x 는 기업의 재난 관련 보험운영기관)
    subject := fun w (x, y, p, e) => («재난관련보험운영기관» w x)
    --| 조건: 우수기업 (c 는 우수기업), 재난관련보험계약, 체결 (사건 e 에서 x 가 계약 y 를 체결함)
    cond := fun w (x, y, p, e) => ((«우수기업» w y) ∧ («재난관련보험계약» w p x) ∧ («체결» w e x p) ∧ Sym.«대상» w e y)
    --| 행위: 보험료율 (x 는 보험계약 y 의 보험료율), 차등적용 (사건 e 에서 x 가 보험계약 y 의 보험료율을 차등 적용함)
    act := fun w (x, y, p, e) => (∃ r : Entity, ((«보험료율» w r p) ∧ («차등적용» w e x p))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A20.P2 · 규범 N2 (obligation)
--| 제1항 참조는 N1 을 가리킴; 차등적용의도 는 제1항에 따라 차등 적용하고자 하는 암묵적 결속
def A20.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A20.P2"
    kind := .obligation
    --| 주체: 재난관련보험운영기관 (x 는 기업의 재난 관련 보험운영기관)
    subject := fun w (x, p, e, c) => («재난관련보험운영기관» w x)
    --| 조건: 차등적용의도 (x 가 보험계약 y 의 보험료율을 차등 적용하고자 함)
    cond := fun w (x, p, e, c) => («차등적용의도» w x p)
    --| 행위: 고려 (사건 e 에서 x 가 사항 c 를 고려함), 차등적용고려사항
    act := fun w (x, p, e, c) => (∃ e c : Entity, ((«고려» w e x c) ∧ («차등적용고려사항» w c))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A21 · 규범 N1 (power)
--| 「조세특례제한법」·「지방세특례제한법」 참조; 「법률로 정하는 바에 따라」는 위임 조건
def A21.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A21"
    kind := .power
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, e, c) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수기업 (c 는 우수기업), 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동)), 조세지원법 (x 는 조세 관련 법률로서 세제상 지원의 근거가 되는 법률)
    cond := fun w (x, y, e, c) => ((«우수기업» w y) ∧ (∃ z : Entity, ((«재해경감활동» w z) ∧ («촉진» w x z) ∧ («조세지원법» w c))))
    --| 행위: 세제지원 (e 는 사건 c 에 따른 세제상 지원 행위)
    act := fun w (x, y, e, c) => (∃ e : Entity, ((«세제지원» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A22.P1 · 규범 N1 (obligation)
--| 우대의 구체적 내용은 원문에 없음
def A22.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A22.P1"
    kind := .obligation
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y) => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 중소기업 (x 는 중소기업), 자금지원 (x 는 공공기관 y 가 행하는 자금 등 지원)
    cond := fun w (x, y) => ((«중소기업» w y) ∧ (∃ e : Entity, ((«자금지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)))
    --| 행위: 우수기업 (c 는 우수기업), 우대 (x 가 개인 y 를 우대한다)
    act := fun w (x, y) => (∃ z : Entity, ((«우수기업» w z) ∧ («우대» w x z))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A22.P2 · 규범 N2 (permission)
--| 신용보증기관 수립ㆍ운용을 국가 등이 하도록 하는 것으로 해석; 원문 주체 관계 모호
def A22.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A22.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, z, w') => ((«국가» w x) ∨ («지방자치단체» w x))
    --| 조건: 우수기업 (c 는 우수기업), 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동))
    cond := fun w (x, z, w') => ((«우수기업» w z) ∧ (∃ e : Entity, ((«조달» w e) ∧ Sym.«대상» w e z ∧ («재해경감활동» w z))))
    --| 행위: 수립운용 (x 가 보증제도 y 를 수립ㆍ운용한다), 보증제도 (x 는 우수기업 대상 보증제도), 신용보증기관 (x 는 신용보증기금ㆍ기술보증기금ㆍ신용보증재단 중 하나)
    act := fun w (x, z, w') => (∃ e : Entity, ((«수립운용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e w' ∧ («보증제도» w w') ∧ (∃ b : Entity, ((«신용보증기관» w b) ∧ Sym.«행위자» w b x ∧ Sym.«대상» w b w')))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A23.P1 · 규범 N1 (permission)
--| 기업이 주체인 것이 아니라 국가·지방자치단체가 지원 주체; 대상 y 는 기업의 재해경감 투자사업으로 암묵적 결속
def A23.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A23.P1"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관), 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, y, f) => ((«기관» w x) ∧ ((«국가» w x) ∨ («지방자치단체» w x)))
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동)), 신증설투자사업 (x 는 시설 설치·개선, 설비 개체 및 신·증설 투자사업), 재원 (x 는 기금·회계 또는 자금 중 하나(제1항 각 호)), 중소벤처창업진흥기금 (x 는 중소벤처기업창업 및 진흥기금), 한국산업은행설비투자자금 (x 는 한국산업은행의 설비투자지원 관련 자금), 대통령령기금자금 (x 는 대통령령으로 정하는 기금·회계 또는 자금)
    cond := fun w (x, y, f) => ((«재해경감활동» w y) ∧ («신증설투자사업» w y) ∧ («재원» w f) ∧ ((«중소벤처창업진흥기금» w f) ∨ («한국산업은행설비투자자금» w f) ∨ («대통령령기금자금» w f)))
    --| 행위: 지원 (x 가 y 에 대해 재원을 지원하는 행위)
    act := fun w (x, y, f) => («지원» w x y) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A23.P2 · 규범 N2 (permission)
--| 제1항 각 호 자금에 관한 협조 요청
def A23.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A23.P2"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, z, w') => («행정안전부장관» w x)
    --| 조건: 협조대상자금 (x 는 제1항 각 호의 재해경감 설비자금 등), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, z, w') => ((«협조대상자금» w z) ∧ («관계기관장» w w'))
    --| 행위: 협조요청 (x 가 y 에게 필요한 협조를 요청하는 행위)
    act := fun w (x, z, w') => («협조요청» w x w') }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A24.P1 · 규범 N1 (permission)
--| 실시 주체 z 는 각 호 및 대통령령으로 정하는 기관·단체·사업자에 한정
def A24.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A24.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 재해경감연구개발사업 (x 는 기업의 재해경감활동 촉진을 위한 재해경감활동 연구개발사업(연구개발사업)), 연구개발사업실시대상 (x 는 제1항 각 호에 해당하는 기관·단체 또는 사업자)
    cond := fun w (x, y, e) => ((«재해경감연구개발사업» w y) ∧ (∃ z : Entity, («연구개발사업실시대상» w z)))
    --| 행위: 연구개발사업실시 (사건 e 에서 y 가 연구개발사업을 실시함)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«연구개발사업실시» w e z) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e y))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A24.P2 · 규범 N2 (declaration)
--| 충당 재원은 정부·정부외 출연금 또는 기업 연구개발비
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A24.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, c) => («연구개발사업» w x)
    --| 조건: 재해경감연구개발사업 (x 는 기업의 재해경감활동 촉진을 위한 재해경감활동 연구개발사업(연구개발사업))
    cond := fun w (x, c) => («재해경감연구개발사업» w x)
    --| 행위: 연구개발비충당 (사건 c 에서 x 를 출연금 또는 연구개발비로 충당함)
    act := fun w (x, c) => (∃ c : Entity, («연구개발비충당» w c x)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A24.P3 · 규범 N3 (permission)
--| 제1항에 따라 연구개발사업을 실시하는 기관에 한정
def A24.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A24.P3"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, e, z) => («행정안전부장관» w x)
    --| 조건: 재해경감연구개발사업 (x 는 기업의 재해경감활동 촉진을 위한 재해경감활동 연구개발사업(연구개발사업)), 연구개발사업실시 (사건 e 에서 y 가 연구개발사업을 실시함)
    cond := fun w (x, y, e, z) => ((«재해경감연구개발사업» w z) ∧ (∃ w' : Entity, («연구개발사업실시» w w' y)))
    --| 행위: 출연금지급 (사건 e 에서 행정안전부장관이 y 에게 출연금을 지급함)
    act := fun w (x, y, e, z) => (∃ e : Entity, ((«출연금지급» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e z)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A25 · 규범 N1 (permission)
--| 우선 지원은 재량적 허용(may)이며, 각 호의 입주 조건 중 하나에 해당하는 경우에 한한다. 입주 요건의 세부는 원문에 없음.
def A25.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A25"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 우수기업 (c 는 우수기업)
    subject := fun w (x, y) => (((«국가» w x) ∨ («지방자치단체» w x)) ∧ («우수기업» w y))
    --| 조건: 농공단지입주 (y 는 x 가 입주하는 농공단지 (산업입지법 제2조제8호라목)), 공장용지지식산업센터입주 (y 는 정부 또는 지방자치단체가 공급하는 공장용지 또는 지식산업센터, 입주 대상), 중소기업지원센터입주 (y 는 지방자치단체가 건립한 중소기업종합지원센터·전시판매장·그 지원시설, 입주 대상), 재해경감촉진 (e 는 x 가 y 의 재해경감활동을 촉진하기 위함)
    cond := fun w (x, y) => (∃ z : Entity, (((«농공단지입주» w z y) ∨ («공장용지지식산업센터입주» w z y) ∨ («중소기업지원센터입주» w z y)) ∧ («재해경감촉진» w z y)))
    --| 행위: 지원 (x 가 y 에 대해 재원을 지원하는 행위)
    act := fun w (x, y) => (∃ e : Entity, ((«지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A26.P1 · 규범 N1 (permission)
--| 직전 사업연도 법인세·소득세 차감 전 순이익의 일부로 한정
def A26.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A26.P1"
    kind := .permission
    --| 주체: 기업 (이 법의 기업 정의)
    subject := fun w (x, k) => («기업» w x)
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동))
    cond := fun w (x, k) => («재해경감활동» w k)
    --| 행위: 재해경감활동비용충당 (c 는 사건 k 에서 직전 사업연도 순이익의 일부를 재해경감활동 비용으로 충당하는 행위)
    act := fun w (x, k) => (∃ e c : Entity, ((«재해경감활동비용충당» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A27.P1 · 규범 N1 (permission)
--| 교육·훈련 실시 또는 관련 계획 운영 지원 (선택적 지원)
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A27.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 기업 (이 법의 기업 정의), 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동))
    cond := fun w (x, y) => ((«기업» w y) ∧ («재해경감활동» w y))
    --| 행위: 재해경감지원 (x 는 행정안전부장관, y 는 기업의 재해경감활동 교육·훈련 등 지원 대상)
    act := fun w (x, y) => (∃ e : Entity, ((«재해경감지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P1.I1 · 규범 N1 (power)
def A28.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I1"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동)), 정보 (x 는 재해경감활동에 필요한 정보)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«재해경감활동» w b) ∧ («필요» w b) ∧ («정보» w c) ∧ («관련» w c b)))
    --| 행위: 수집 (사건 e 가 정보 c 를 수집하는 행위)
    act := fun w (x, e, c) => ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P1.I2 · 규범 N2 (power)
def A28.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동)), 정보 (x 는 재해경감활동에 필요한 정보)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«재해경감활동» w b) ∧ («필요» w b) ∧ («정보» w c) ∧ («우수기업관련» w c)))
    --| 행위: 수집 (사건 e 가 정보 c 를 수집하는 행위)
    act := fun w (x, e, c) => ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P1.I3 · 규범 N3 (power)
def A28.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동)), 정보 (x 는 재해경감활동에 필요한 정보)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«재해경감활동» w b) ∧ («필요» w b) ∧ («정보» w c) ∧ («대행자관련» w c)))
    --| 행위: 수집 (사건 e 가 정보 c 를 수집하는 행위)
    act := fun w (x, e, c) => ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P1.I4 · 규범 N4 (power)
def A28.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I4"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동)), 정보 (x 는 재해경감활동에 필요한 정보)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«재해경감활동» w b) ∧ («필요» w b) ∧ («정보» w c) ∧ («우수사례» w c)))
    --| 행위: 수집 (사건 e 가 정보 c 를 수집하는 행위)
    act := fun w (x, e, c) => ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P1.I5 · 규범 N5 (power)
--| 제6조의2 참조 해소 결과 사용
def A28.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I5"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동)), 재해경감활동통계 (x 는 재해경감활동 등에 관한 통계자료)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«재해경감활동» w b) ∧ («필요» w b) ∧ («재해경감활동통계» w c)))
    --| 행위: 수집 (사건 e 가 정보 c 를 수집하는 행위)
    act := fun w (x, e, c) => ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P1.I6 · 규범 N6 (power)
def A28.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P1.I6"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재해경감활동 (x 는 재해경감활동 (재해를 줄이기 위한 기업의 활동)), 정보 (x 는 재해경감활동에 필요한 정보)
    cond := fun w (x, e, c) => (∃ b : Entity, ((«재해경감활동» w b) ∧ («필요» w b) ∧ («정보» w c) ∧ («기업활동관련» w c)))
    --| 행위: 수집 (사건 e 가 정보 c 를 수집하는 행위)
    act := fun w (x, e, c) => ((«수집» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P2 · 규범 N7 (power)
def A28.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A28.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, c) => («행정안전부장관» w x)
    --| 조건: 재해경감활동정보 (x 는 재해경감활동에 관한 정보)
    cond := fun w (x, e, c) => («재해경감활동정보» w c)
    --| 행위: 전산화관리 (사건 e 가 정보 c 를 전산화하여 관리하는 행위)
    act := fun w (x, e, c) => ((«전산화관리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P3 · 규범 N8 (power)
def A28.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A28.P3"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e, c, z) => («행정안전부장관» w x)
    --| 조건: 재해경감활동정보 (x 는 재해경감활동에 관한 정보)
    cond := fun w (x, e, c, z) => ((«재해경감활동정보» w c) ∧ («전산화» w c) ∧ («필요» w c))
    --| 행위: 관계기관 (x 는 관계 기관), 정보요청 (사건 e 가 정보 c 를 요청하는 행위)
    act := fun w (x, e, c, z) => (∃ z : Entity, ((«관계기관» w z) ∧ («정보요청» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A28.P3 · 규범 N9 (obligation)
def A28.N9 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L010485.A28.P3"
    kind := .obligation
    --| 주체: 관계기관 (x 는 관계 기관), 우수기업 (c 는 우수기업), 대행자 (x 는 대행자 (재해경감 우수기업 인증 대행 업무를 맡은 자))
    subject := fun w (y, e, c, w') => ((«관계기관» w y) ∨ («우수기업» w y) ∨ («대행자» w y))
    --| 조건: 특별한사유 (x 는 응하지 않을 특별한 사유), 정보요청 (사건 e 가 정보 c 를 요청하는 행위)
    cond := fun w (y, e, c, w') => (∃ w' : Entity, ((OT.evaluative "특별한 사유" "L010485.A19.P5" w w') ∧ ¬ (∃ w' : Entity, (OT.evaluative "특별한 사유" "L010485.A19.P5" w w')) ∧ («정보요청» w e c)))
    --| 행위: 응답 (사건 e 가 요청에 응하는 행위)
    act := fun w (y, e, c, w') => ((«응답» w e c) ∧ Sym.«행위자» w e y)
    --| 면제: 특별한사유 (x 는 응하지 않을 특별한 사유)
    exempt := fun w (y, e, c, w') => (∃ w' : Entity, (OT.evaluative "특별한 사유" "L010485.A19.P5" w w')) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A29 · 규범 N1 (permission)
--| 의뢰와 조사를 한 사건으로 병기한 단순화. 재해경감활동 의식 조사는 별도 절이나 N1 의 선택 행위로 처리 가능
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A29"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, e1, e2) => («행정안전부장관» w x)
    --| 조건: 재해경감활동촉진 (x 는 재해경감활동 촉진이라는 목적)
    cond := fun w (x, e1, e2) => ((«재해경감활동촉진» w e1) ∧ Sym.«행위자» w e1 x)
    --| 행위: 전문조사기관 (x 는 전문조사기관 등 조사 수행 기관), 의뢰 (사건 e 에서 행위자가 전문조사기관에 의뢰한다), 조사 (사건 e 에서 행위자가 대상을 조사한다), 여론 (x 는 기업의 여론), 기업 (이 법의 기업 정의)
    act := fun w (x, e1, e2) => (∃ z : Entity, (∃ e2 y : Entity, ((«전문조사기관» w y) ∧ («의뢰/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y ∧ Sym.«대상» w e2 e1 ∧ («조사/1» w e2) ∧ («여론» w z) ∧ («기업» w z) ∧ Sym.«내용» w e2 z))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A30.P1 · 규범 N1 (permission)
--| 설립 주체가 개별 기업인지 기업 집단인지 원문상 불명확
def A30.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A30.P1"
    kind := .permission
    --| 주체: 기업 (이 법의 기업 정의)
    subject := fun w (x, y) => («기업» w x)
    --| 조건: 재해경감능력증진 (x 의 재해경감활동 능력 증진)
    cond := fun w (x, y) => («재해경감능력증진» w x)
    --| 행위: 재해경감협회 (x 는 기업 재해경감협회), 설립가능 (x 가 협회 y 를 설립할 수 있다)
    act := fun w (x, y) => ((«재해경감협회» w y) ∧ («설립가능» w x y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A30.P2 · 규범 N2 (constitutive)
def A30.N2 : NormB (Entity) :=
  { src := "L010485.A30.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => (∃ y : Entity, ((«협회» w y) ∧ (y = x)))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 법인 (x 는 법인 (법률의 규정에 의하여 성립, 민법 제31조))
    act := fun w x => («법인» w x) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A30.P3 · 규범 N3 (declaration)
def A30.N3 : NormB (Entity × Entity) :=
  { src := "L010485.A30.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, e) => (∃ y : Entity, ((«협회» w y) ∧ (y = x)))
    --| 조건: 설립등기 (x 는 회사의 설립등기)
    cond := fun w (x, e) => (∃ e : Entity, («설립등기/2» w x e))
    --| 행위: 성립 (x 가 성립함)
    act := fun w (x, e) => («성립» w x) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A30.P4 · 규범 N4 (constitutive)
--| 각 호의 사람과 단체 목록은 자격 정의이며 본문은 정관 위임 포함
def A30.N4 : NormB (Entity × Entity) :=
  { src := "L010485.A30.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => (∃ z : Entity, ((«협회» w z) ∧ (z = x)))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 회원자격 (y 는 협회 x 의 회원이 될 자격이 있다)
    act := fun w (x, y) => («회원자격» w x y) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A30.P6 · 규범 N5 (permission)
def A30.N5 : NormB (Entity × Entity) :=
  { src := "L010485.A30.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, y) => (∃ z : Entity, ((«협회» w z) ∧ (z = x)))
    --| 조건: 지원목적 (제5항 각 호 사업에 대한 지원을 위한 것)
    cond := fun w (x, y) => (∃ w' : Entity, ((«지원목적» w w') ∧ («지원대상» w w' x)))
    --| 행위: 부설기관설치가능 (협회 x 가 기관 y 를 설치할 수 있다), 부설기관 (대통령령으로 정하는 부설기관)
    act := fun w (x, y) => ((«부설기관설치가능» w x y) ∧ («부설기관» w y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A31_2.P1 · 규범 N1 (permission)
--| 명할 수 있다 — 권한(power)으로도 읽힘; 보고 또는 자료 제출 명령
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A31_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 보고대상 (x 는 행정안전부장관이 지도·감독하는 업무 보고 대상자), 지도감독 (x 가 우수기업 c 에 대하여 지도·감독을 함)
    cond := fun w (x, y) => (∃ y : Entity, ((«보고대상» w y) ∧ («지도감독» w x y)))
    --| 행위: 명령 (x 는 명령 (재판장·수명법관 등의 재판))
    act := fun w (x, y) => (∃ e : Entity, ((«명령» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A31_2.P1 · 규범 N2 (permission)
--| 소속 공무원으로 하여금 출입·검사·질문하게 할 수 있음; 수단(공무원) 결속은 암묵적
def A31_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A31_2.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, z) => («행정안전부장관» w x)
    --| 조건: 공무원 (x 는 공무원), 출입대상장소 (x 는 사업장·사무소 등 출입 가능한 장소), 지도감독 (x 가 우수기업 c 에 대하여 지도·감독을 함)
    cond := fun w (x, y, z) => (∃ y : Entity, ((«공무원» w y) ∧ («출입대상장소» w z) ∧ («지도감독» w x z)))
    --| 행위: 출입검사질문 (공무원 y 가 장소 z 에 출입하여 서류·시설을 검사하거나 관계인에게 질문함)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입검사질문» w e y z) ∧ Sym.«행위자» w e x)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A31_2.P2 · 규범 N3 (obligation)
--| 출입·검사를 하는 공무원은 증표를 지니고 관계인에게 내보여야 함
def A31_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A31_2.P2"
    kind := .obligation
    --| 주체: 공무원 (x 는 공무원)
    subject := fun w (x, y, z) => («공무원» w x)
    --| 조건: 출입검사질문 (공무원 y 가 장소 z 에 출입하여 서류·시설을 검사하거나 관계인에게 질문함), 권한 (x 는 출입·검사를 하는 공무원의 권한)
    cond := fun w (x, y, z) => (∃ e : Entity, (∃ z : Entity, ((«출입검사질문» w e x z) ∧ («권한» w z))))
    --| 행위: 증표 (x 는 공무원의 권한을 나타내는 증표)
    act := fun w (x, y, z) => (∃ e c : Entity, ((«내보임» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («증표» w c))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A32.P1 · 규범 N1 (permission)
--| 우수기업 인증 신청자로부터 수수료를 징수할 수 있음
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A32.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y, e) => («행정안전부장관» w x)
    --| 조건: 우수기업인증 (x 는 우수기업으로 인증받고자 하는 자)
    cond := fun w (x, y, e) => («우수기업인증» w y)
    --| 행위: 징수 (사건 e 로 x 가 y 로부터 수수료를 징수함), 수수료 (x 는 우수기업 인증과 관련하여 징수되는 수수료)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징수/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y ∧ («수수료» w y))) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A32.P2 · 규범 N2 (constitutive)
--| 위탁 시 수탁기관의 수입으로 귀속
def A32.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A32.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, k) => («수탁기관» w x)
    --| 조건: 재해경감위탁 (x 는 재해경감활동과 관련된 업무 위탁 사건), 신청수수료사용료 (x 는 수탁기관이 징수하는 신청수수료 및 사용료)
    cond := fun w (x, k) => ((«재해경감위탁» w k) ∧ («신청수수료사용료» w x))
    --| 행위: 수입귀속 (x 의 수입이 y 에 귀속됨)
    act := fun w (x, k) => («수입귀속» w x x) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A34.P1 · 규범 N1 (permission)
--| 목적 조건(재해경감활동기술 개발ㆍ보급 촉진, 산업 육성을 위하여)은 원문 목적절로 cond 에 넣지 않음
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A34.P1"
    kind := .permission
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 기술확산기여 (x 는 재해경감활동 기술의 확산에 기여한 자), 활동지원기여 (x 는 기업의 재해경감활동을 지원하여 기업활동 유지에 기여한 자)
    cond := fun w (x, y) => ((«기술확산기여» w y) ∨ («활동지원기여» w y))
    --| 행위: 포상 (e 는 행정안전부장관이 개체 y 에게 포상하는 사건)
    act := fun w (x, y) => (∃ e : Entity, ((«포상/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A35.P1 · 규범 N1 (obligation)
--| 처분 종류는 N1 조건에서 한정된 취소·정지·등록취소 등
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A35.P1"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 처분대상 (x 가 처분을 하고자 하는 상대 y (우수기업·인증대행기관·기업재난관리사·대행자)), 우수기업 (c 는 우수기업), 인증대행기관 (제8조의2에 따라 지정된 인증대행기관), 기업재난관리사 (기업재난관리사), 대행자 (x 는 대행자 (재해경감 우수기업 인증 대행 업무를 맡은 자))
    cond := fun w (x, y, e) => (((«처분대상» w x y) ∧ («우수기업» w y)) ∨ («인증대행기관» w y) ∨ («기업재난관리사» w y) ∨ («대행자» w y))
    --| 행위: 청문실시 (x 가 사건 e 로 청문을 실시한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«청문실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A35.P2 · 규범 N2 (obligation)
def A35.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A35.P2"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, d, y) => («기관» w x)
    --| 조건: 청문실시 (x 가 사건 e 로 청문을 실시한다), 처분대상 (x 가 처분을 하고자 하는 상대 y (우수기업·인증대행기관·기업재난관리사·대행자))
    cond := fun w (x, d, y) => ((«청문실시/1» w x) ∧ («처분대상» w x y))
    --| 행위: 청문일시장소기재 (x 가 청문의 일시와 장소를 기재한 문서 d), 송부 (x 가 사건 e 로 문서 d 를 상대 y 에게 송부한다)
    act := fun w (x, d, y) => (∃ e : Entity, ((«청문일시장소기재/1» w d) ∧ («송부/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A35.P3 · 규범 N3 (permission)
--| 출석 요구서를 받은 자 y 기준
def A35.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A35.P3"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 출석곤란사유 (y 가 지정된 일시에 출석이 곤란한 사유가 있다)
    cond := fun w (x, y, e) => («출석곤란사유/1» w y)
    --| 행위: 일시조정 (x 가 사건 e 로 청문 일시를 조정한다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«일시조정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A35.P4 · 규범 N4 (declaration)
--| 병렬 1/2 — 통보 부분
def A35.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L010485.A35.P4"
    kind := .declaration
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y, e) => («기관» w x)
    --| 조건: 처분사유 (처분 e 의 근거 조문(제8조·제8조의3·제10조의2제5항·제17조) 해당)
    cond := fun w (x, y, e) => («처분사유/1» w e)
    --| 행위: 사유명시통보 (x 가 사건 e 로 처분 사유를 명시하여 상대 y 에게 통보한다)
    act := fun w (x, y, e) => (∃ e2 : Entity, ((«사유명시통보/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 y)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A35.P4 · 규범 N5 (obligation)
--| 병렬 2/2 — 관보 게재 부분
def A35.N5 : NormB (Entity × Entity) :=
  { src := "L010485.A35.P4"
    kind := .obligation
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, e) => («기관» w x)
    --| 조건: 처분사유 (처분 e 의 근거 조문(제8조·제8조의3·제10조의2제5항·제17조) 해당)
    cond := fun w (x, e) => («처분사유/1» w e)
    --| 행위: 관보게재 (x 가 사건 e 로 처분 사실을 관보에 게재한다)
    act := fun w (x, e) => (∃ e2 : Entity, ((«관보게재/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 e)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A36.P1 · 규범 N1 (prohibition)
--| 대여·차용·알선 주체 구분은 act 에서 생략; 징역·벌금은 sanctions 로 표시
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L010485.A36.P1"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 기업재난관리사자격증 (x 는 기업재난관리사 자격증), 자격증빌림 (x 는 제10조의2제4항 위반 행위(자격증을 빌려주거나 빌리거나 알선))
    cond := fun w (x, i) => ((«기업재난관리사자격증» w i) ∧ («자격증빌림» w x))
    --| 행위: -
    act := fun w (x, i) => True }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A36.P3 · 규범 N6 (obligation)
--| 행위자는 행정안전부장관으로 보이나 원문에 명시 없음
def A36.N6 : NormB (Entity × Entity) :=
  { src := "L010485.A36.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i) => («사람» w x)
    --| 조건: 우수기업인증 (x 는 우수기업으로 인증받고자 하는 자), 우수기업해당 (기업 x 가 제2항제1호 또는 제2호에 해당함 (i 는 그 인증))
    cond := fun w (x, i) => ((«우수기업인증/2» w x i) ∧ («우수기업해당» w x i))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A37.P1 · 규범 N1 (declaration)
--| 제재 규정이므로 sanctions 로 처리됨
def A37.N1 : NormB (Entity) :=
  { src := "L010485.A37.P1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: 제출거부 (x 가 보고 또는 자료 제출을 하지 아니하거나 거짓으로 한 행위), 검사거부방해기피 (x 가 공무원의 검사를 거부·방해 또는 기피한 행위)
    cond := fun w x => ((«제출거부» w x) ∨ («검사거부방해기피» w x))
    --| 행위: 과태료 (x 는 300만원 이하의 과태료 처분)
    act := fun w x => («과태료» w x) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A37.P2 · 규범 N2 (power)
--| 대통령령 위임에 따른 부과·징수 방법
def A37.N2 : NormB (Entity × Entity) :=
  { src := "L010485.A37.P2"
    kind := .power
    --| 주체: 행정안전부장관 (x 는 행정안전부장관이다)
    subject := fun w (x, y) => («행정안전부장관» w x)
    --| 조건: 과태료 (x 는 300만원 이하의 과태료 처분)
    cond := fun w (x, y) => («과태료» w y)
    --| 행위: 과태료부과징수 (x 가 y 에 대한 과태료를 부과·징수함)
    act := fun w (x, y) => («과태료부과징수» w x y) }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485 · 형벌 (필수, 법원)
def A36.P1 : SanctionB :=
  { src := "L010485", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ i : Entity, (Sym.NormB.violatedBy A36.N1 w (x, i)))
    capOk := fun w x m => True
    violates := [] }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485 · 과태료 (필수, 법원)
def A36.P2.I1 : SanctionB :=
  { src := "L010485", sort := "과태료", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 거짓자료제출 (x 는 재해경감활동 평가 자료를 거짓으로 작성하여 제출한 자)
    trigger := fun w x => («거짓자료제출» w x)
    capOk := fun w x m => True
    violates := [] }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485 · 형벌 (필수, 법원)
def A36.P2.I2 : SanctionB :=
  { src := "L010485", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 거짓인증표시 (x 는 인증받지 않고 거짓으로 표시하거나 거짓 광고한 자)
    trigger := fun w x => («거짓인증표시» w x)
    capOk := fun w x m => True
    violates := [] }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485 · 형벌 (필수, 법원)
def A36.P2.I3 : SanctionB :=
  { src := "L010485", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 허위교육운영 (x 는 위탁 전문교육과정을 허위·부정한 방법으로 운영한 자)
    trigger := fun w x => («허위교육운영» w x)
    capOk := fun w x m => True
    violates := [] }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485 · 형벌 (필수, 법원)
def A36.P2.I4 : SanctionB :=
  { src := "L010485", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 허위시험운영 (x 는 위탁 자격시험·교부를 거짓·부정한 방법으로 수행한 자)
    trigger := fun w x => («허위시험운영» w x)
    capOk := fun w x m => True
    violates := [] }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485.A37.P1 · 과태료 (필수, 행정안전부장관)
def A37.P1 : SanctionB :=
  { src := "L010485.A37.P1", sort := "과태료", imposer := "행정안전부장관", mandatory := true
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: 제출거부 (x 가 보고 또는 자료 제출을 하지 아니하거나 거짓으로 한 행위), 검사거부방해기피 (x 가 공무원의 검사를 거부·방해 또는 기피한 행위)
    trigger := fun w x => ((«제출거부» w x) ∨ («검사거부방해기피» w x))
    capOk := fun w x m => (True → m ≤ 3000000)
    violates := []
    ceilings := [("과태료", (.bound .le (.money 3000000)))] }

--| 재해경감을 위한 기업의 자율활동 지원에 관한 법률 · L010485 · 간주 «대행자»
def A18.P2 : Deeming :=
  { src := "L010485"
    --| 간주 대상: 대행업무 (e 는 x 가 계속하는 재해경감활동계획 수립 대행업무), 업무완료 (a 는 x 가 대행업무를 완료하는 사건 (이 법에 따른 대행자로 본다의 기간 한정))
    who := fun w x => (∃ a : Entity, (∃ e : Entity, ((«대행업무» w e x) ∧ («업무완료» w a x))))
    scopeUids := ["L010485.A18.P1"] }

end Lawlean.Sym.L010485
