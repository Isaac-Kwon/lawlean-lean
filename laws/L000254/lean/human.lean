-- law: 건축사법 | 법령ID: 000254 | MST: 284461
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L000254
open Lawlean Lawlean.Sym

opaque «가입/1» : World → Entity → Prop
opaque «갱신등록/1» : World → Entity → Prop
opaque «거짓신고» : World → Entity → Prop
opaque «건축사되려» : World → Entity → Prop
opaque «건축사보되려» : World → Entity → Prop
opaque «건축사협회설립/1» : World → Entity → Prop
opaque «건축설계/1» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공사감리수행» : World → Entity → Entity → Prop
opaque «공사감리자지정/1» : World → Entity → Prop
opaque «공제규정정함/1» : World → Entity → Prop
opaque «공제사업을하려함» : World → Entity → Entity → Prop
opaque «금지행위알선/1» : World → Entity → Prop
opaque «기간/2» : World → Entity → Entity → Prop
opaque «다음각호해당» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록증대여/1» : World → Entity → Prop
opaque «등록증발급/1» : World → Entity → Prop
opaque «등록증차용/1» : World → Entity → Prop
opaque «등록취소자» : World → Entity → Prop
opaque «명의사용/1» : World → Entity → Prop
opaque «목적/1» : World → Entity → Prop
opaque «반납/1» : World → Entity → Prop
opaque «발주/1» : World → Entity → Prop
opaque «보유» : World → Entity → Entity → Prop
opaque «보증계약내용/1» : World → Entity → Prop
opaque «보증규정정함/1» : World → Entity → Prop
opaque «보증사업수행» : World → Entity → Entity → Prop
opaque «본인수행» : World → Entity → Entity → Prop
opaque «설계수행» : World → Entity → Entity → Prop
opaque «설립인가신청/1» : World → Entity → Prop
opaque «설치/1» : World → Entity → Prop
opaque «소속» : World → Entity → Prop
opaque «소속/2» : World → Entity → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시ㆍ도지사» : World → Entity → Prop
opaque «신고/2» : World → Entity → Entity → Prop
opaque «실무수련받다/1» : World → Entity → Prop
opaque «알선/1» : World → Entity → Prop
opaque «업무범위위반/1» : World → Entity → Prop
opaque «업무보조» : World → Entity → Prop
opaque «업무수행/2» : World → Entity → Entity → Prop
opaque «업무실적제출/1» : World → Entity → Prop
opaque «운영사항/1» : World → Entity → Prop
opaque «유지» : World → Entity → Entity → Prop
opaque «윤리선언/1» : World → Entity → Prop
opaque «응시자» : World → Entity → Prop
opaque «자격등록/1» : World → Entity → Prop
opaque «자격시험합격/1» : World → Entity → Prop
opaque «자격취소처분/2» : World → Entity → Entity → Prop
opaque «제공» : World → Entity → Prop
opaque «제정/1» : World → Entity → Prop
opaque «조합원자격/1» : World → Entity → Prop
opaque «죄» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준용/1» : World → Entity → Prop
opaque «증거첨부» : World → Entity → Prop
opaque «지급» : World → Entity → Prop
opaque «징계» : World → Entity → Prop
opaque «징계사유» : World → Entity → Entity → Prop
opaque «징계요청/1» : World → Entity → Prop
opaque «포함/1» : World → Entity → Prop
opaque «협의/1» : World → Entity → Prop
opaque «효력상실처분/2» : World → Entity → Entity → Prop

opaque «□경과» : Quantity.Value → World → Entity → Prop
opaque «□공제규정» : Quantity.Value → World → Entity → Prop
opaque «□단서해당» : Quantity.Value → World → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Entity → Prop
opaque «□해당자» : Quantity.Value → World → Entity → Prop
opaque «등록취소후□경과» : Quantity.Value → World → Entity → Prop

opaque «행위» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «소» : World → Entity → Prop

opaque «자격시험합격» : World → Entity → Entity → Prop

opaque «업무수행» : World → Entity → Prop

opaque «신고» : World → Entity → Prop

opaque «실무수련받음» : World → Entity → Prop

opaque «기사자격» : World → Entity → Prop

opaque «학력경력» : World → Entity → Prop
def «학력경력».delegated : Delegated Unit :=
  { src := "L000254.A2.I2.S3", instrument := "대통령령", what := "4년제 이상 대학 건축 관련 학과 졸업 등 동등 자격의 학력 및 경력" }

opaque «자기책임» : World → Entity → Prop

opaque «설계도서» : World → Entity → Prop
def «설계도서».delegated : Delegated Unit :=
  { src := "L000254.A2.I3.S2", instrument := "국토교통부령", what := "도면·구조계획서·공사 설계설명서 등 공사에 필요한 서류" }

opaque «의뢰받음» : World → Entity → Prop

opaque «보수받음» : World → Entity → Prop

opaque «건축물» : World → Entity → Prop

opaque «건축설비» : World → Entity → Prop

opaque «설계도서_정의» : World → Entity → Prop

opaque «설계자격» : World → Entity → Prop

opaque «신고건축사» : World → Entity → Prop

opaque «사무소소속건축사» : World → Entity → Prop

opaque «건축설계» : World → Entity → Entity → Prop

opaque «공사감리자지정» : World → Entity → Entity → Prop

opaque «건축사자격시험합격» : World → Entity → Entity → Prop

opaque «국토교통부령» : World → Entity → Prop
def «국토교통부령».delegated : Delegated Unit :=
  { src := "L000254.A7.P2", instrument := "국토교통부령", what := "신고의 방법과 절차" }

opaque «자격증» : World → Entity → Prop

opaque «자격증발급» : World → Entity → Entity → Prop

opaque «성년» : World → Entity → Prop

opaque «피성년후견인» : World → Entity → Prop

opaque «피한정후견인» : World → Entity → Prop

opaque «후견인» : World → Entity → Entity → Prop

opaque «성년후견인» : World → Entity → Entity → Prop

opaque «한정후견인» : World → Entity → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «금고» : World → Entity → Prop

opaque «집행유예» : World → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «결격사유» : World → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «건축죄» : World → Entity → Prop

opaque «금고이상형선고확정» : World → Entity → Entity → Prop

opaque «형집행종료또는미집행» : World → Entity → Entity → Prop

opaque «집행유예기간중» : World → Entity → Entity → Prop

opaque «자격취소» : World → Entity → Entity → Prop

opaque «기간경과» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «알선» : World → Entity → Entity → Prop

opaque «금지행위» : World → Entity → Prop

opaque «반납» : World → Entity → Entity → Entity → Prop

opaque «거짓부정취득» : World → Entity → Entity → Prop

opaque «결격해당» : World → Entity → Entity → Prop

opaque «효력상실후계속업» : World → Entity → Entity → Prop

opaque «세차례효력상실처분» : World → Entity → Entity → Prop

opaque «중대과실설계감리위반» : World → Entity → Entity → Prop

opaque «개설자» : World → Entity → Entity → Prop

opaque «명칭» : World → Entity → Prop

opaque «유사명칭» : World → Entity → Entity → Prop

opaque «사용» : World → Entity → Entity → Entity → Prop

opaque «표현» : World → Entity → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Entity → Prop

opaque «공동개설운영» : World → Entity → Entity → Entity → Entity → Prop

opaque «개설할수없음» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «비영리법인» : World → Entity → Prop

opaque «실무수련» : World → Entity → Prop

opaque «응시» : World → Entity → Entity → Prop

opaque «건축사사무소» : World → Entity → Prop

opaque «실무수련받다» : World → Entity → Entity → Prop

opaque «외국면허자» : World → Entity → Prop

opaque «건축실무경력» : World → Entity → Entity → Prop

opaque «실무수련이수» : World → Entity → Entity → Prop

opaque «실무수련희망자» : World → Entity → Prop

opaque «실무수련사항» : World → Entity → Prop
def «실무수련사항».delegated : Delegated Unit :=
  { src := "L000254.A13.P4", instrument := "대통령령", what := "실무수련의 과목·절차·평가기준 및 필요한 사항" }

opaque «호요건» : World → Entity → Entity → Prop
def «호요건».delegated : Delegated Unit :=
  { src := "L000254.A13.P2.I2", instrument := "대통령령", what := "제2항 제2호·제3호의 학기·교육과정" }

opaque «학위과정이수» : World → Entity → Entity → Prop

opaque «인정비영리법인» : World → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «검증» : World → Entity → Prop

opaque «건축사자격시험실시» : World → Entity → Prop

opaque «건축사자격시험» : World → Entity → Prop

opaque «건축사업무지식기술» : World → Entity → Prop

opaque «검증목적» : World → Entity → Entity → Prop

opaque «연간시행횟수하한» : World → Entity → Entity → Prop

opaque «시험과목일부» : World → Entity → Prop

opaque «대통령령정함» : World → Entity → Prop
def «대통령령정함».delegated : Delegated Unit :=
  { src := "L000254.A14.P3", instrument := "대통령령", what := "면제의 바에 따른 세부 사항" }

opaque «결격사유해당» : World → Entity → Entity → Prop

opaque «최종합격발표일» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «부정행위응시자» : World → Entity → Prop

opaque «시험» : World → Entity → Prop

opaque «정지처분» : World → Entity → Entity → Prop

opaque «무효처분» : World → Entity → Entity → Prop

opaque «응시자격정지» : World → Entity → Entity → Entity → Prop

opaque «시행일» : World → Entity → Entity → Prop

opaque «시험과목» : World → Entity → Prop
def «시험과목».delegated : Delegated Unit :=
  { src := "L000254.A16", instrument := "대통령령", what := "건축사 자격시험의 시험과목" }

opaque «시험방법» : World → Entity → Prop
def «시험방법».delegated : Delegated Unit :=
  { src := "L000254.A16", instrument := "대통령령", what := "건축사 자격시험의 시험방법" }

opaque «시험필요사항» : World → Entity → Prop
def «시험필요사항».delegated : Delegated Unit :=
  { src := "L000254.A16", instrument := "대통령령", what := "건축사 자격시험에 관하여 그 밖에 필요한 사항" }

opaque «수수료납부» : World → Entity → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «건축사보신고자» : World → Entity → Prop

opaque «실무수련신고자» : World → Entity → Prop

opaque «자격시험응시자» : World → Entity → Prop

opaque «자격등록신청자» : World → Entity → Prop

opaque «개설신고자» : World → Entity → Prop

opaque «공동신고자» : World → Entity → Prop

opaque «단서신고자» : World → Entity → Prop

opaque «국토교통부령정함» : World → Entity → Prop
def «국토교통부령정함».delegated : Delegated Unit :=
  { src := "L000254.A17", instrument := "국토교통부령", what := "수수료 납부의 방법·절차" }

opaque «등록» : World → Entity → Entity → Prop

opaque «윤리선언» : World → Entity → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «등록증발급» : World → Entity → Entity → Prop

opaque «등록증» : World → Entity → Prop

opaque «등록증대여» : World → Entity → Entity → Prop

opaque «등록증차용» : World → Entity → Entity → Prop

opaque «금지행위알선» : World → Entity → Entity → Prop

opaque «절차구비서류» : World → Entity → Prop
def «절차구비서류».delegated : Delegated Unit :=
  { src := "L000254.A18.P8", instrument := "대통령령", what := "자격등록 및 갱신등록의 절차, 구비서류, 그 밖의 사항" }

opaque «건축사업무수행자» : World → Entity → Prop

opaque «자격등록신청» : World → Entity → Prop

opaque «등록거부사유» : World → Entity → Entity → Prop

opaque «실무교육미이수» : World → Entity → Prop

opaque «업무정지기간미경과» : World → Entity → Prop

opaque «등록거부» : World → Entity → Entity → Prop

opaque «거부사유통지» : World → Entity → Entity → Prop

opaque «등록취소» : World → Entity → Entity → Prop

opaque «취소처분» : World → Entity → Entity → Prop

opaque «취소신청» : World → Entity → Entity → Prop

opaque «신청가능» : World → Entity → Entity → Prop

opaque «취소일» : World → Entity → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «감정» : World → Entity → Prop

opaque «업무» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «건축물업무» : World → Entity → Prop

opaque «사항» : World → Entity → Prop

opaque «조사감정» : World → Entity → Prop

opaque «현장조사검사확인» : World → Entity → Prop

opaque «유지관리» : World → Entity → Prop

opaque «건설사업관리» : World → Entity → Prop

opaque «특별건축구역모니터링» : World → Entity → Prop

opaque «법정업무» : World → Entity → Prop

opaque «사업계획서작성» : World → Entity → Prop

opaque «업무대행» : World → Entity → Prop

opaque «건축주건축등» : World → Entity → Entity → Prop

opaque «다른법령업무» : World → Entity → Prop

opaque «본인» : World → Entity → Entity → Prop

opaque «업무실적제출» : World → Entity → Entity → Prop

opaque «업무실적» : World → Entity → Prop

opaque «업무실적기록» : World → Entity → Entity → Prop

opaque «증명서발급» : World → Entity → Prop

opaque «업무실적제출등사항» : World → Entity → Prop
def «업무실적제출등사항».delegated : Delegated Unit :=
  { src := "L000254.A19_2.P3", instrument := "국토교통부령", what := "업무 실적의 제출ㆍ관리 및 제공 등에 필요한 사항" }

opaque «기관» : World → Entity → Prop

opaque «지방자치단체» : World → Entity → Prop

opaque «발주자» : World → Entity → Prop

opaque «건축사업무» : World → Entity → Prop

opaque «대가기준» : World → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «협의» : World → Entity → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «발주» : World → Entity → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «대통령령위임기관» : World → Entity → Prop
def «대통령령위임기관».delegated : Delegated Unit :=
  { src := "L000254.A19_3.P1.I4", instrument := "대통령령", what := "그 밖에 대통령령으로 정하는 기관 또는 단체" }

opaque «공공기관» : World → Entity → Prop

opaque «국토교통부장관» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «건축사업무수행» : World → Entity → Entity → Prop

opaque «성실수행» : World → Entity → Entity → Prop

opaque «관계법령준수» : World → Entity → Entity → Prop

opaque «건축주» : World → Entity → Prop

opaque «재산상손해» : World → Entity → Entity → Prop

opaque «손해배상책임» : World → Entity → Entity → Prop

opaque «손해배상보장보험가입» : World → Entity → Entity → Prop

opaque «용역비용계상» : World → Entity → Entity → Prop

opaque «가입기준위임» : World → Entity → Prop
def «가입기준위임».delegated : Delegated Unit :=
  { src := "L000254.A20.P4", instrument := "대통령령", what := "보험·공제의 기간·종류·대상 및 방법 등 필요한 사항" }

opaque «건축법준수» : World → Entity → Entity → Prop

opaque «건축사업무보조» : World → Entity → Entity → Prop

opaque «직무비밀» : World → Entity → Entity → Prop

opaque «비밀누설» : World → Entity → Entity → Prop

opaque «비밀목적외사용» : World → Entity → Entity → Prop

opaque «품위손상행위» : World → Entity → Entity → Prop

opaque «설계도서등» : World → Entity → Prop

opaque «작성» : World → Entity → Entity → Prop

opaque «서명날인» : World → Entity → Entity → Prop

opaque «품질보증목적» : World → Entity → Entity → Prop

opaque «일부변경» : World → Entity → Entity → Prop

opaque «신고불가» : World → Entity → Entity → Prop

opaque «이법위반» : World → Entity → Prop

opaque «성명변경» : World → Entity → Entity → Prop

opaque «소재지변경» : World → Entity → Entity → Prop

opaque «개설신고사항» : World → Entity → Prop
def «개설신고사항».delegated : Delegated Unit :=
  { src := "L000254.A27", instrument := "대통령령", what := "건축사사무소개설신고사항 중 성명·소재지 외의 항목" }

opaque «개설신고사항변경» : World → Entity → Entity → Prop

opaque «휴업» : World → Entity → Prop

opaque «폐업» : World → Entity → Prop

opaque «기간» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «고의» : World → Entity → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «효력상실처분» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «건축사사무소개설자» : World → Entity → Prop

opaque «소속건축사» : World → Entity → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «자격등록취소» : World → Entity → Entity → Prop

opaque «업무범위위반» : World → Entity → Entity → Prop

opaque «구조안전위반» : World → Entity → Entity → Prop

opaque «인명피해» : World → Entity → Entity → Prop

opaque «연속업무정지» : World → Entity → Prop

opaque «다중사무소개설» : World → Entity → Prop

opaque «거짓신고변경» : World → Entity → Prop

opaque «보고불이행» : World → Entity → Prop

opaque «검사방해» : World → Entity → Prop

opaque «업무보조잘못» : World → Entity → Entity → Prop

opaque «대통령령위임» : World → Prop
def «대통령령위임».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제28조 업무정지명령 및 효력상실처분의 기준, 절차, 그 밖에 필요한 사항" }

opaque «청문» : World → Entity → Prop

opaque «처분» : World → Entity → Entity → Prop

opaque «자격취소처분» : World → Entity → Prop

opaque «자격등록취소처분» : World → Entity → Prop

opaque «신고부정리» : World → Entity → Entity → Prop

opaque «신고사항» : World → Entity → Prop

opaque «변경신고수리» : World → Entity → Entity → Prop

opaque «사유발생» : World → Entity → Entity → Prop

opaque «대통령령사유» : World → Entity → Prop
def «대통령령사유».delegated : Delegated Unit :=
  { src := "L000254.A29.I3", instrument := "대통령령", what := "신고부 정리 사유" }

opaque «실무교육» : World → Entity → Entity → Prop

opaque «갱신등록» : World → Entity → Entity → Prop

opaque «자격등록» : World → Entity → Entity → Prop

opaque «효력상실» : World → Entity → Prop

opaque «자격취득후미등록» : World → Entity → Prop

opaque «대통령령에따라» : World → Entity → Prop
def «대통령령에따라».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "실무교육을 받는 바에 관한 사항" }

opaque «증거» : World → Entity → Prop

opaque «징계의결» : World → Entity → Prop

opaque «징계요청» : World → Entity → Entity → Prop

opaque «위반사유발생» : World → Entity → Entity → Prop

opaque «징계의결요구» : World → Entity → Prop

opaque «징계위원회» : World → Entity → Prop

opaque «국토교통부» : World → Entity → Prop

opaque «위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «구성» : World → Entity → Entity → Prop

opaque «지명» : World → Entity → Entity → Prop

opaque «임명» : World → Entity → Entity → Prop

opaque «위촉» : World → Entity → Entity → Prop

opaque «고위공무원단» : World → Entity → Prop

opaque «일반직공무원» : World → Entity → Prop

opaque «국토교통부소속공무원» : World → Entity → Prop

opaque «조교수이상» : World → Entity → Prop

opaque «구성운영사항» : World → Entity → Prop
def «구성운영사항».delegated : Delegated Unit :=
  { src := "L000254.A30_4.P4", instrument := "대통령령", what := "징계위원회의 구성ㆍ운영 등에 필요한 사항" }

opaque «등기» : World → Entity → Prop

opaque «설립등기» : World → Entity → Prop

opaque «대한건축사협회» : World → Entity → Prop

opaque «건축사협회설립» : World → Entity → Entity → Prop

opaque «건축사협회법인» : World → Entity → Prop

opaque «설립등기완료» : World → Entity → Entity → Prop

opaque «건축사협회성립» : World → Entity → Prop

opaque «주된사무소» : World → Entity → Entity → Prop

opaque «임원조직기타사항» : World → Entity → Prop
def «임원조직기타사항».delegated : Delegated Unit :=
  { src := "L000254.A31.P4", instrument := "대통령령", what := "건축사협회의 임원, 조직과 그 밖에 필요한 사항" }

opaque «목적달성» : World → Entity → Entity → Prop

opaque «건축물조사연구» : World → Entity → Prop

opaque «건축사업무개선» : World → Entity → Prop

opaque «회원품위윤리» : World → Entity → Prop

opaque «회원복지연금» : World → Entity → Prop

opaque «건축사협회» : World → Entity → Prop

opaque «개설신고» : World → Entity → Prop

opaque «가입» : World → Entity → Entity → Prop

opaque «정관절차» : World → Entity → Entity → Prop
def «정관절차».delegated : Delegated Unit :=
  { src := "L000254", instrument := "건축사협회 정관", what := "가입 절차" }

opaque «윤리규정» : World → Entity → Prop

opaque «승인» : World → Entity → Entity → Prop

opaque «제정» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «건축사협회회원» : World → Entity → Prop

opaque «설치» : World → Entity → Entity → Prop

opaque «주사무소» : World → Entity → Prop

opaque «지부» : World → Entity → Prop

opaque «두다» : World → Entity → Entity → Prop

opaque «정관으로정함» : World → Entity → Entity → Prop
def «정관으로정함».delegated : Delegated Unit :=
  { src := "L000254.A32", instrument := "정관", what := "주사무소 설치의 방식과 바에 관한 사항" }

opaque «정관변경» : World → Entity → Entity → Prop

opaque «인가» : World → Entity → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop
def «포함사항».delegated : Delegated Unit :=
  { src := "L000254.A35.P2", instrument := "대통령령", what := "건축사협회 정관에 포함되어야 할 사항과 사업 종목에 관한 사항" }

opaque «사단법인» : World → Entity → Prop

opaque «민법사단법인규정적용» : World → Entity → Entity → Prop

opaque «이법규정사항» : World → Entity → Prop

opaque «민법사단법인규정» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «보고하게함» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «업무상황조사» : World → Entity → Entity → Prop

opaque «서류검사» : World → Entity → Entity → Prop

opaque «위탁업무» : World → Entity → Entity → Prop

opaque «정관» : World → Entity → Entity → Prop

opaque «조합» : World → Entity → Prop

opaque «조합원» : World → Entity → Entity → Prop

opaque «공제조합설립» : World → Entity → Prop

opaque «발기인» : World → Entity → Entity → Prop

opaque «동의» : World → Entity → Entity → Prop

opaque «창립총회» : World → Entity → Prop

opaque «설립인가» : World → Entity → Entity → Prop

opaque «설립인가신청» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «정관작성» : World → Entity → Entity → Prop

opaque «조합원자격» : World → Entity → Entity → Prop

opaque «계약» : World → Entity → Prop

opaque «하자» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «사업» : World → Entity → Prop

opaque «공제조합사업» : World → Entity → Prop

opaque «보증» : World → Entity → Entity → Prop

opaque «융자» : World → Entity → Entity → Prop

opaque «손해배상책임보장사업» : World → Entity → Entity → Prop

opaque «복지향상사업» : World → Entity → Entity → Prop

opaque «업무상재해손실보상사업» : World → Entity → Entity → Prop

opaque «연구교육사업» : World → Entity → Prop

opaque «공동이용시설사업» : World → Entity → Entity → Prop

opaque «편익증진사업» : World → Entity → Entity → Prop

opaque «구매알선» : World → Entity → Entity → Prop

opaque «수익사업» : World → Entity → Entity → Prop

opaque «부대사업» : World → Entity → Prop

opaque «준비금» : World → Entity → Entity → Prop

opaque «보증사업» : World → Entity → Prop

opaque «보증규정» : World → Entity → Entity → Prop

opaque «보증규정정함» : World → Entity → Entity → Prop

opaque «보고» : World → Entity → Prop

opaque «제정변경» : World → Entity → Prop

opaque «보증계약내용» : World → Entity → Entity → Prop

opaque «보증수수료» : World → Entity → Prop

opaque «책임준비금» : World → Entity → Prop

opaque «운영사항» : World → Entity → Entity → Prop

opaque «보증범위» : World → Entity → Prop

opaque «공제사업» : World → Entity → Prop

opaque «공제규정» : World → Entity → Prop

opaque «공제규정정함» : World → Entity → Entity → Prop

opaque «공제규정제정변경» : World → Entity → Entity → Prop

opaque «공제규정변경의경우» : World → Entity → Prop

opaque «포함» : World → Entity → Entity → Prop

opaque «공제규정필수사항» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «채권» : World → Entity → Prop

opaque «채권자» : World → Entity → Entity → Prop

opaque «보증사항» : World → Entity → Prop

opaque «보증금지급사유» : World → Entity → Entity → Prop

opaque «보증금» : World → Entity → Prop

opaque «보증채권자» : World → Entity → Prop

opaque «보증금권리» : World → Entity → Entity → Prop

opaque «보증기간만료» : World → Entity → Prop

opaque «행사하지않음» : World → Entity → Entity → Prop

opaque «소멸» : World → Entity → Prop

opaque «회사» : World → Entity → Prop

opaque «주식회사» : World → Entity → Prop

opaque «주식» : World → Entity → Entity → Prop

opaque «사단법인규정» : World → Entity → Prop

opaque «주식회사회계규정» : World → Entity → Prop

opaque «본법외규정» : World → Entity → Prop

opaque «위탁업무종사자» : World → Entity → Prop

opaque «징계위원» : World → Entity → Prop

opaque «건축사업무수행관련» : World → Entity → Prop

opaque «부당금품수수» : World → Entity → Entity → Prop

opaque «제3자부당금품제공» : World → Entity → Entity → Prop

opaque «실무수련자» : World → Entity → Prop

opaque «금품» : World → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «처하다» : World → Entity → Prop

opaque «몰수» : World → Entity → Prop

opaque «추징» : World → Entity → Prop

opaque «사정알림» : World → Entity → Entity → Prop

opaque «금품이익» : World → Entity → Entity → Prop

opaque «몰수가능» : World → Entity → Prop

opaque «가액» : World → Entity → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «건축사사무소개설자위반행위» : World → Entity → Entity → Prop

opaque «사용인» : World → Entity → Entity → Prop

opaque «양벌벌금» : World → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

opaque «보고의무위반» : World → Entity → Prop

opaque «자격증미반납» : World → Entity → Prop

opaque «변경신고위반» : World → Entity → Prop

opaque «부과징수청» : World → Entity → Entity → Prop

--| 건축사법 · L000254.A2.I1 · 정의 «건축사»
def «건축사» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ (∃ e : Entity, ((«자격시험합격/1» w e) ∧ Sym.«행위자» w e x ∧ («업무수행» w x))))

--| 건축사법 · L000254.A2.I2 · 정의 «건축사보»
def «건축사보» : World → Entity → Prop :=
  fun w x => ((«사람» w x) ∧ («소속» w x) ∧ («업무보조» w x) ∧ («신고» w x) ∧ ((«실무수련받음» w x) ∨ («기사자격» w x) ∨ («학력경력» w x)))

--| 건축사법 · L000254.A2.I3 · 정의 «설계»
def «설계» : World → Entity → Entity → Prop :=
  fun w e x => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («자기책임» w e))

--| 건축사법 · L000254.A2.I4 · 정의 «공사감리»
def «공사감리» : World → Entity → Entity → Prop :=
  fun w e x => ((«행위» w e) ∧ Sym.«행위자» w e x ∧ («자기책임» w e))

--| 건축사법 · L000254.A2.I5 · 정의 «건축사업»
def «건축사업» : World → Entity → Prop :=
  fun w x => ((«행위» w x) ∧ («의뢰받음» w x) ∧ («보수받음» w x) ∧ («업무수행» w x))

--| 건축사법 · L000254 · 정의 «건축사사무소개설신고»
def «건축사사무소개설신고» : World → Entity → Prop :=
  fun w x => ((«자격등록/1» w x) ∧ («개설신고» w x))

--| 건축사법 · L000254.A38_3.P1 · 정의 «공제조합»
def «공제조합» : World → Entity → Prop :=
  fun w x => («조합» w x)

--| 건축사법 · L000254.A38_12 · 정의 «공무원의제적용»
def «공무원의제적용» : World → Entity → Prop :=
  fun w x => ((«위탁업무종사자» w x) ∨ («징계위원» w x))

--| 건축사법 · L000254.A39_4 · 정의 «제39조의2죄»
def «제39조의2죄» : World → Entity → Prop :=
  fun w x => (∃ i : Entity, («죄» w x i))

--| 건축사법 · L000254.A2.I1 · 규범 N1 (declaration)
--| 정의 규범
def A2.N1 : NormB (Entity) :=
  { src := "L000254.A2.I1"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    act := fun w x => («건축사» w x) }

--| 건축사법 · L000254.A2.I2 · 규범 N2 (declaration)
--| 정의 규범
def A2.N2 : NormB (Entity) :=
  { src := "L000254.A2.I2"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축사보 (x 는 건축사사무소에 소속되어 업무를 보조하며 실무수련 또는 기사·산업기사 자격 또는 건축 관련 학력·경력을 갖고 국토교통부장관에게 신고한 사람)
    act := fun w x => («건축사보» w x) }

--| 건축사법 · L000254.A2.I3 · 규범 N3 (declaration)
--| 정의 규범
def A2.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A2.I3"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (e, x) => («행위» w e)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 설계 (사건 e 는 자기 책임 아래 건축물의 건축·대수선·용도변경·리모델링·건축설비 설치 또는 공작물 축조를 위한 행위)
    act := fun w (e, x) => («설계» w e x) }

--| 건축사법 · L000254.A2.I4 · 규범 N4 (declaration)
--| 정의 규범
def A2.N4 : NormB (Entity × Entity) :=
  { src := "L000254.A2.I4"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w (e, x) => («행위» w e)
    --| 조건: -
    cond := fun w (e, x) => True
    --| 행위: 공사감리 (사건 e 는 자기 책임 아래 건축물 등이 설계도서대로 시공되는지 확인하고 품질·공사·안전관리에 지도·감독하는 행위)
    act := fun w (e, x) => («공사감리» w e x) }

--| 건축사법 · L000254.A2.I5 · 규범 N5 (declaration)
--| 정의 규범
def A2.N5 : NormB (Entity) :=
  { src := "L000254.A2.I5"
    kind := .declaration
    --| 주체: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    subject := fun w x => («행위» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축사업 (x 는 다른 사람의 의뢰에 따라 일정한 보수를 받고 제19조 업무를 업으로 하는 것)
    act := fun w x => («건축사업» w x) }

--| 건축사법 · L000254.A4.P1 · 규범 N1 (prohibition)
def A4.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A4.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 건축설계 (c 는 건축물 i 의 건축등을 위한 설계)
    cond := fun w (x, i) => («건축설계/1» w i)
    --| 행위: 신고건축사 (x 는 제23조제1항 또는 제9항 단서에 따라 신고를 한 건축사), 사무소소속건축사 (x 는 제23조제4항에 따라 건축사사무소에 소속된 건축사)
    act := fun w (x, i) => (∀ x : Entity, ((«설계수행» w x i) → ((«신고건축사» w x) ∨ («사무소소속건축사» w x)))) }

--| 건축사법 · L000254.A4.P2 · 규범 N2 (prohibition)
def A4.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A4.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i) => True
    --| 조건: 공사감리자지정 (i 는 건축법 제25조제1항에 따라 건축사를 공사감리자로 지정하는 건축물)
    cond := fun w (x, i) => («공사감리자지정/1» w i)
    --| 행위: 신고건축사 (x 는 제23조제1항 또는 제9항 단서에 따라 신고를 한 건축사), 사무소소속건축사 (x 는 제23조제4항에 따라 건축사사무소에 소속된 건축사)
    act := fun w (x, i) => (∀ x : Entity, ((«공사감리수행» w x i) → ((«신고건축사» w x) ∨ («사무소소속건축사» w x)))) }

--| 건축사법 · L000254.A7.P1 · 규범 N1 (obligation)
--| 시험 합격 요건은 제14조 참조
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A7.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => ((«사람» w x) ∧ («건축사되려» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 건축사자격시험합격 (사건 e 로 x 가 제14조에 따른 건축사 자격시험에 합격함)
    act := fun w (x, e) => (∃ e : Entity, («건축사자격시험합격» w e x)) }

--| 건축사법 · L000254.A7.P2 · 규범 N2 (obligation)
--| 신고 방법은 국토교통부령에 위임
def A7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A7.P2"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e, b) => ((«사람» w x) ∧ («건축사보되려» w x))
    --| 조건: -
    cond := fun w (x, e, b) => True
    --| 행위: 신고 (x 가 국토교통부장관에게 신고한 상태), 국토교통부장관 (x 는 국토교통부장관), 국토교통부령
    act := fun w (x, e, b) => (∃ e b : Entity, ((«신고/2» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ («국토교통부장관» w b) ∧ («국토교통부령» w b))) }

--| 건축사법 · L000254.A8.P1 · 규범 N1 (obligation)
--| 국토교통부령 정함은 위임 절차로 skip 대상 아님 — 규칙판정 delegation 에 따라 절차 부분은 국토교통부령정함 로 표지
def A8.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A8.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, c) => («국토교통부장관» w x)
    --| 조건: 자격시험합격 (사건 e 는 국토교통부장관이 시행하는 자격시험에 사람이 합격한 것), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 자격증 (x 는 건축사 자격증)
    cond := fun w (x, y, c) => ((«자격시험합격/1» w y) ∧ («사람» w y) ∧ («자격증» w c))
    --| 행위: 자격증발급 (사건 e 는 자격증 발급 행위이고 대상(e,c) 의 c 는 자격증)
    act := fun w (x, y, c) => (∃ e : Entity, ((«자격증발급» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 건축사법 · L000254.A9 · 규범 N1 (prohibition)
--| 결격사유 각 호의 조건은 I1~I4 로 분해되며 N1 은 그 선언적 결합으로 기술. 취득 금지는 결격사유 충족 시 자격취득 사건이 존재할 수 없음을 뜻함
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A9"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: 결격사유 (x 는 건축사 자격 취득에 결격되는 사람)
    cond := fun w (x, e) => («결격사유» w x)
    --| 행위: 자격취득 (사건 e 로 x 가 건축사 자격을 취득함)
    act := fun w (x, e) => ((«자격취득» w e x) → False) }

--| 건축사법 · L000254.A10.P1 · 규범 N1 (prohibition)
def A10.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A10.P1"
    kind := .prohibition
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 건축사사무소개설자 (x 는 건축사사무소개설자)
    subject := fun w (x, e, y, i) => ((«건축사» w x) ∨ («건축사사무소개설자» w x))
    --| 조건: -
    cond := fun w (x, e, y, i) => True
    --| 행위: 명의사용 (사건 e 에서 행위자가 다른 사람의 성명 또는 건축사사무소 명칭을 사용한 것), 건축사업무 (e 는 건축사의 업무(설계·공사감리 등))
    act := fun w (x, e, y, i) => (∃ e : Entity, ((«명의사용/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto1 : Entity, ((«건축사업무» w auto1) ∧ Sym.«대상» w e auto1)) ∧ Sym.«상대방» w e y)) }

--| 건축사법 · L000254.A10.P2 · 규범 N2 (prohibition)
def A10.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A10.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => True
    --| 조건: -
    cond := fun w (x, e, y) => True
    --| 행위: 명의사용 (사건 e 에서 행위자가 다른 사람의 성명 또는 건축사사무소 명칭을 사용한 것)
    act := fun w (x, e, y) => (∃ e : Entity, ((«명의사용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축사법 · L000254.A10.P3 · 규범 N3 (prohibition)
def A10.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A10.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 알선 (사건 e 에서 행위자가 제1항 또는 제2항의 금지행위를 알선한 것), 금지행위 (x 는 제1항 또는 제2항에서 금지된 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«알선/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto2 : Entity, ((«금지행위» w auto2) ∧ Sym.«대상» w e auto2)))) }

--| 건축사법 · L000254.A11.P1 · 규범 N1 (obligation)
--| '그 자격을 취소하여야 한다' 의 행위자는 국토교통부장관, 취소 대상은 건축사 자격
def A11.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A11.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 거짓부정취득 (x 가 거짓이나 그 밖의 부정한 방법으로 자격을 취득한 사실이 드러남), 결격해당 (x 가 제9조제1호부터 제3호까지의 결격사유 중 하나에 해당하게 됨), 제10조위반 (x 가 제10조제1항을 위반함), 효력상실후계속업 (x 가 효력상실처분을 받고도 계속하여 건축사업을 함), 세차례효력상실처분 (x 가 책임 사유로 효력상실처분을 세 차례 받음), 중대과실설계감리위반 (x 가 고의 또는 중대한 과실로 건축법 제23조·제25조를 위반하여 설계·공사감리를 함 (사람 사상 결과 포함))
    cond := fun w (x, i, e) => ((«건축사» w i) ∧ ((«거짓부정취득» w e i) ∨ («결격해당» w e i) ∨ («□위반» (.ref "L000254.A10") w e i) ∨ («효력상실후계속업» w e i) ∨ («세차례효력상실처분» w e i) ∨ («중대과실설계감리위반» w e i)))
    --| 행위: 자격취소 (x 의 건축사 자격이 사유 c 로 취소처분을 받음(제1호 해당 취소 제외))
    act := fun w (x, i, e) => (∃ c : Entity, ((«자격취소» w c x) ∧ Sym.«대상» w c i)) }

--| 건축사법 · L000254.A11.P3 · 규범 N2 (obligation)
--| 주체는 제1항에 따라 자격이 취소된 사람; 보유 술어는 암묵적 결속
def A11.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A11.P3"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, i, a, e) => («사람» w x)
    --| 조건: 자격취소처분 (x 는 제11조에 따른 건축사 자격의 취소 처분), 자격증 (x 는 건축사 자격증)
    cond := fun w (x, i, a, e) => ((«자격취소처분/2» w a x) ∧ («자격증» w i) ∧ («보유» w x i))
    --| 행위: 반납 (사건 e: 자격증 b 를 상대 y 에게 반납함), 국토교통부장관 (x 는 국토교통부장관), 15일내 (사건 a(취소)부터 사건 e(반납)까지 15일 이내)
    act := fun w (x, i, a, e) => (∃ e2 : Entity, ((«반납/1» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto3 : Entity, ((«국토교통부장관» w auto3) ∧ Sym.«상대방» w e2 auto3)) ∧ Sym.«대상» w e2 i ∧ (Quantity.span .le ({ days := 15 }) w a e2))) }

--| 건축사법 · L000254.A12.P1 · 규범 N1 (prohibition)
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P1"
    kind := .prohibition
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, m) => ¬ («건축사» w x)
    --| 조건: 명칭 (x 는 명칭 (사용되는 이름·호칭))
    cond := fun w (x, m) => («명칭» w m)
    --| 행위: 사용 (e 는 사람 x 가 명칭 y 를 사용하는 행위)
    act := fun w (x, m) => (∃ e : Entity, («사용» w e x m))
    --| 대체 이행: -
    alt := fun w (x, m) => False }

--| 건축사법 · L000254.A12.P1 · 규범 N2 (prohibition)
def A12.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P1"
    kind := .prohibition
    --| 주체: 개설자 (x 는 y 를 개설한 사람)
    subject := fun w (x, m) => ¬ (∃ s : Entity, («개설자» w x s))
    --| 조건: 건축사사무소 (x 는 대통령령으로 정하는 건축사사무소), 유사명칭 (y 는 x 와 비슷한 명칭)
    cond := fun w (x, m) => ((«건축사사무소» w m) ∨ (∃ auto4 : Entity, ((«건축사사무소» w auto4) ∧ («유사명칭» w m auto4))))
    --| 행위: 사용 (e 는 사람 x 가 명칭 y 를 사용하는 행위)
    act := fun w (x, m) => (∃ e : Entity, («사용» w e x m))
    --| 대체 이행: -
    alt := fun w (x, m) => False }

--| 건축사법 · L000254.A12.P2 · 규범 N3 (prohibition)
def A12.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P2"
    kind := .prohibition
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => ¬ («건축사» w x)
    --| 조건: 건축사업무 (e 는 건축사의 업무(설계·공사감리 등))
    cond := fun w (x, w') => («건축사업무» w w')
    --| 행위: 표현 (e 는 사람 x 가 업무 y 를 수행한다는 표현을 하는 행위)
    act := fun w (x, w') => (∃ e : Entity, («표현» w e x w'))
    --| 대체 이행: -
    alt := fun w (x, w') => False }

--| 건축사법 · L000254.A12.P2 · 규범 N4 (prohibition)
def A12.N4 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P2"
    kind := .prohibition
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => ¬ («건축사» w x)
    --| 조건: 건축사업무 (e 는 건축사의 업무(설계·공사감리 등))
    cond := fun w (x, w') => («건축사업무» w w')
    --| 행위: 표시 (e 는 사람 x 가 업무 y 를 한다는 표시를 하는 행위)
    act := fun w (x, w') => (∃ e : Entity, («표시» w e x w'))
    --| 대체 이행: -
    alt := fun w (x, w') => False }

--| 건축사법 · L000254.A12.P3 · 규범 N5 (prohibition)
def A12.N5 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P3"
    kind := .prohibition
    --| 주체: 개설자 (x 는 y 를 개설한 사람)
    subject := fun w (x, s) => ¬ (∃ t : Entity, («개설자» w x t))
    --| 조건: 건축사업 (x 는 다른 사람의 의뢰에 따라 일정한 보수를 받고 제19조 업무를 업으로 하는 것)
    cond := fun w (x, s) => («건축사업» w s)
    --| 행위: 표현 (e 는 사람 x 가 업무 y 를 수행한다는 표현을 하는 행위)
    act := fun w (x, s) => (∃ e : Entity, («표현» w e x s))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 건축사법 · L000254.A12.P3 · 규범 N6 (prohibition)
def A12.N6 : NormB (Entity × Entity) :=
  { src := "L000254.A12.P3"
    kind := .prohibition
    --| 주체: 개설자 (x 는 y 를 개설한 사람)
    subject := fun w (x, s) => ¬ (∃ t : Entity, («개설자» w x t))
    --| 조건: 건축사업 (x 는 다른 사람의 의뢰에 따라 일정한 보수를 받고 제19조 업무를 업으로 하는 것)
    cond := fun w (x, s) => («건축사업» w s)
    --| 행위: 표시 (e 는 사람 x 가 업무 y 를 한다는 표시를 하는 행위)
    act := fun w (x, s) => (∃ e : Entity, («표시» w e x s))
    --| 대체 이행: -
    alt := fun w (x, s) => False }

--| 건축사법 · L000254.A13.P1 · 규범 N1 (obligation)
--| 면제 조건의 '인정' 주체는 국토교통부장관
def A13.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A13.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, k) => («응시자» w x)
    --| 조건: 건축사사무소 (x 는 대통령령으로 정하는 건축사사무소), 응시 (x 가 y 자격시험에 응시)
    cond := fun w (x, k) => ((«건축사사무소» w k) ∧ («응시» w x k))
    --| 행위: 실무수련받다 (x 가 사건 e 에서 실무수련을 받음)
    act := fun w (x, k) => (∃ e : Entity, ((«실무수련받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: 외국면허자 (x 는 외국에서 건축사 면허를 받거나 자격을 취득하고 건축사 자격과 같다고 인정된 사람), 건축실무경력 (x 가 y 를 통틀어 5년 이상 건축에 관한 실무경력이 있음)
    exempt := fun w (x, k) => ((«외국면허자» w x) ∧ (∃ y : Entity, («건축실무경력» w x y))) }

--| 건축사법 · L000254.A13.P2 · 규범 N2 (permission)
--| 제1호 내지 제3호 중 하나에 해당하는 사람에 한함
def A13.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A13.P2"
    kind := .permission
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 실무수련 (x 는 건축사 자격시험 응시 전 요구되는 실무수련), 실무수련이수 (x 는 y 실무수련을 받을 수 있는 자격 요건(호)을 갖춤)
    cond := fun w (x, y) => ((«실무수련» w y) ∧ (∃ z : Entity, («실무수련이수» w x z)))
    --| 행위: 실무수련받다 (x 가 사건 e 에서 실무수련을 받음)
    act := fun w (x, y) => (∃ e : Entity, ((«실무수련받다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 건축사법 · L000254.A13.P3 · 규범 N3 (obligation)
--| 신고 절차는 국토교통부령으로 정하는 바에 따름
def A13.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A13.P3"
    kind := .obligation
    --| 주체: 실무수련희망자 (x 는 제1항에 따라 실무수련을 받으려는 사람)
    subject := fun w (x, e) => («실무수련희망자» w x)
    --| 조건: 실무수련 (x 는 건축사 자격시험 응시 전 요구되는 실무수련)
    cond := fun w (x, e) => (∃ y : Entity, («실무수련» w y))
    --| 행위: 신고 (x 가 국토교통부장관에게 신고한 상태), 기관 (x 는 국가·지방자치단체 등의 기관)
    act := fun w (x, e) => (∃ e : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto5 : Entity, ((«기관» w auto5) ∧ Sym.«상대방» w e auto5)))) }

--| 건축사법 · L000254.A14.P1 · 규범 N1 (declaration)
--| 주체 미상: 원문은 '실시한다' 이며 주체가 명시되지 않음. 대상 검증은 건축사업무지식기술 기준
def A14.N1 : NormB (Entity) :=
  { src := "L000254.A14.P1"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축사자격시험실시 (x 는 건축사 자격시험을 실시하는 행위(사건)), 검증목적 (사건 e 가 x 의 검증을 목적으로 한다)
    act := fun w x => (∃ e : Entity, ((«건축사자격시험실시» w e) ∧ Sym.«행위자» w e x ∧ («검증목적» w e x))) }

--| 건축사법 · L000254.A14.P2 · 규범 N2 (declaration)
def A14.N2 : NormB (Entity) :=
  { src := "L000254.A14.P2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w x => («국토교통부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축사자격시험실시 (x 는 건축사 자격시험을 실시하는 행위(사건)), 연간시행횟수하한 (사건 e 는 연 1회 이상 시행된 것이다)
    act := fun w x => (∃ e : Entity, ((«건축사자격시험실시» w e) ∧ Sym.«행위자» w e x ∧ («연간시행횟수하한» w e x))) }

--| 건축사법 · L000254.A14.P3 · 규범 N3 (permission)
--| 주체 x 는 원문에 명시되지 않음 (국토교통부장관으로 추정하지 말 것). 조건의 사람 i 가 처분의 상대방
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A14.P3"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 제13조단서해당 (x 는 제13조제1항 단서에 해당하는 사람), 시험과목일부 (x 는 건축사 자격시험과목의 일부)
    cond := fun w (x, i) => ((«□단서해당» (.ref "L000254.A13") w i) ∧ («시험과목일부» w i))
    --| 행위: 면제 (x 는 채무의 면제), 대통령령정함
    act := fun w (x, i) => (∃ e : Entity, ((«면제» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («대통령령정함» w e))) }

--| 건축사법 · L000254.A14.P4 · 규범 N4 (prohibition)
--| 기준시점 a 는 최종 합격 발표일; 원문 '기준으로' 의 정확한 의미는 확정되지 않음
def A14.N4 : NormB (Entity × Entity) :=
  { src := "L000254.A14.P4"
    kind := .prohibition
    --| 주체: 결격사유해당 (x 는 제9조의 결격사유에 해당하는 사람이고 기준일은 시험 최종 합격 발표일이다 (x, 시점 a))
    subject := fun w (x, a) => («결격사유해당» w x a)
    --| 조건: 결격사유해당 (x 는 제9조의 결격사유에 해당하는 사람이고 기준일은 시험 최종 합격 발표일이다 (x, 시점 a)), 최종합격발표일 (x 는 건축사 자격시험의 최종 합격 발표일)
    cond := fun w (x, a) => ((«결격사유해당» w x a) ∧ («최종합격발표일» w a))
    --| 행위: 응시 (x 가 y 자격시험에 응시)
    act := fun w (x, a) => ¬ (∃ e : Entity, ((«응시» w e x) ∧ Sym.«대상» w e a)) }

--| 건축사법 · L000254.A15_2 · 규범 N1 (constitutive)
--| 정지 또는 무효 중 택일로 해석; 선언적 효력으로 처분이 곧 효력을 가짐
def A15_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A15_2"
    kind := .constitutive
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, e) => («국토교통부장관» w x)
    --| 조건: 시험 (x 는 건축사 자격시험이다), 부정행위응시자 (x 는 건축사 자격시험에서 부정행위를 한 응시자이다)
    cond := fun w (x, y, e) => ((«시험» w y) ∧ («부정행위응시자» w y))
    --| 행위: 정지처분 (사건 e 로 시험 x 의 진행이 정지된다), 무효처분 (사건 e 로 시험 x 가 무효가 된다)
    act := fun w (x, y, e) => (∃ e : Entity, ((«정지처분» w e y) ∨ ((«무효처분» w e y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 건축사법 · L000254.A15_2 · 규범 N2 (declaration)
--| 해당 시험 시행일부터 3년간 응시자격 정지; 기간 3년은 시행일 d 기준
def A15_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A15_2"
    kind := .declaration
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, a, e) => («국토교통부장관» w x)
    --| 조건: 부정행위응시자 (x 는 건축사 자격시험에서 부정행위를 한 응시자이다), 시험 (x 는 건축사 자격시험이다), 시행일 (시험 x 의 시행일이 날짜 d 이다)
    cond := fun w (x, y, a, e) => (∃ d : Entity, ((«부정행위응시자» w y) ∧ («시험» w a) ∧ («시행일» w a d)))
    --| 행위: 응시자격정지 (사건 e 로 응시자 y 의 시험 응시자격이 시행일 a 부터 3년간 정지된다)
    act := fun w (x, y, a, e) => (∃ d : Entity, (∃ e : Entity, ((«응시자격정지» w e y d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))) }

--| 건축사법 · L000254.A17 · 규범 N1 (obligation)
--| 수신처는 국토교통부장관 또는 시·도지사 (택일 관계, 명시 없음)
def A17.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A17"
    kind := .obligation
    --| 주체: 건축사보신고자 (x 는 제7조제2항에 따라 건축사보 신고를 하는 사람), 실무수련신고자 (x 는 제13조제3항에 따라 실무수련 신고를 하는 사람), 자격시험응시자 (x 는 제14조에 따른 건축사 자격시험에 응시하려는 사람), 자격등록신청자 (x 는 제18조에 따른 자격등록 또는 갱신등록을 하는 사람), 개설신고자 (x 는 제23조제1항에 따라 건축사사무소 개설신고를 하는 사람), 공동신고자 (x 는 제23조제5항에 따라 국내 건축사사무소개설자와 공동으로 건축사업을 하기 위해 신고하는 사람), 단서신고자 (x 는 제23조제9항 단서에 따라 신고하는 사람)
    subject := fun w (x, e, c) => ((«건축사보신고자» w x) ∨ («실무수련신고자» w x) ∨ («자격시험응시자» w x) ∨ («자격등록신청자» w x) ∨ («개설신고자» w x) ∨ («공동신고자» w x) ∨ («단서신고자» w x))
    --| 조건: 수수료 (c 는 수수료 (금전 납부 대상))
    cond := fun w (x, e, c) => («수수료» w c)
    --| 행위: 수수료납부 (e 는 개체 x 가 수수료를 납부하는 사건), 국토교통부령정함
    act := fun w (x, e, c) => (∃ e : Entity, ((«수수료납부» w e x) ∧ Sym.«대상» w e c ∧ («국토교통부령정함» w x))) }

--| 건축사법 · L000254.A18.P1 · 규범 N1 (obligation)
--| 수범자 x: 자격시험 합격자, 상대는 국토교통부장관 — 대상·상대 표현은 원문 '건축사업무를 수행하려면' 조건 포함
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A18.P1"
    kind := .obligation
    --| 주체: 자격시험합격 (사건 e 는 국토교통부장관이 시행하는 자격시험에 사람이 합격한 것)
    subject := fun w (x, e) => («자격시험합격/1» w x)
    --| 조건: 건축사업무수행자 (x 는 건축사업무를 수행하려는 사람)
    cond := fun w (x, e) => («건축사업무수행자» w x)
    --| 행위: 등록 (e 는 사람 x 가 국토교통부장관에게 자신의 자격을 등록하는 행위), 건축사업무수행자 (x 는 건축사업무를 수행하려는 사람), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto6 : Entity, ((«건축사업무수행자» w auto6) ∧ Sym.«대상» w e auto6)) ∧ (∃ auto7 : Entity, ((«국토교통부장관» w auto7) ∧ Sym.«상대방» w e auto7)))) }

--| 건축사법 · L000254.A18.P2 · 규범 N2 (obligation)
def A18.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A18.P2"
    kind := .obligation
    --| 주체: 등록신청 (e 는 사람 x 가 제1항에 따른 등록을 신청하는 행위)
    subject := fun w (x, e) => («등록신청/1» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 윤리선언 (e 는 사람 x 가 건축사 윤리선언을 하는 행위)
    act := fun w (x, e) => (∃ e c : Entity, ((«윤리선언/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 건축사법 · L000254.A18.P3 · 규범 N3 (obligation)
def A18.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A18.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y, e) => True
    --| 조건: 등록 (e 는 사람 x 가 국토교통부장관에게 자신의 자격을 등록하는 행위), 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    cond := fun w (x, y, e) => (∃ r : Entity, ((«등록/1» w r) ∧ Sym.«행위자» w r y ∧ Sym.«대상» w r x ∧ («건축사» w x)))
    --| 행위: 등록증발급 (e 는 국토교통부장관이 건축사 x 에게 등록증을 발급하는 행위), 국토교통부장관 (x 는 국토교통부장관), 등록증 (x 는 건축사 등록증)
    act := fun w (x, y, e) => (∃ e d : Entity, ((«등록증발급/1» w e) ∧ (∃ auto8 : Entity, ((«국토교통부장관» w auto8) ∧ Sym.«행위자» w e auto8)) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e d ∧ («등록증» w d))) }

--| 건축사법 · L000254.A18.P4 · 규범 N4 (prohibition)
def A18.N4 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A18.P4"
    kind := .prohibition
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, y, d, e) => («건축사» w x)
    --| 조건: 등록증발급 (e 는 국토교통부장관이 건축사 x 에게 등록증을 발급하는 행위), 등록증 (x 는 건축사 등록증)
    cond := fun w (x, y, d, e) => (∃ r : Entity, ((«등록증발급/1» w r) ∧ Sym.«상대방» w r x ∧ Sym.«내용» w r d ∧ («등록증» w d)))
    --| 행위: 등록증대여 (e 는 건축사 x 가 등록증을 다른 사람에게 빌려주는 행위)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«등록증대여/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 건축사법 · L000254.A18.P5 · 규범 N5 (prohibition)
--| '다른 사람의 건축사 등록증' — 등록증 소유자는 x 가 아닌 y
def A18.N5 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A18.P5"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y, d, e) => («사람» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 등록증 (x 는 건축사 등록증)
    cond := fun w (x, y, d, e) => ((«건축사» w y) ∧ (∃ d : Entity, ((«등록증» w d) ∧ Sym.«대상» w d y)))
    --| 행위: 등록증차용 (e 는 사람 x 가 다른 사람의 건축사 등록증을 빌리는 행위)
    act := fun w (x, y, d, e) => (∃ e : Entity, ((«등록증차용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 건축사법 · L000254.A18.P6 · 규범 N6 (prohibition)
--| 제4항·제5항 금지행위 알선
def A18.N6 : NormB (Entity × Entity) :=
  { src := "L000254.A18.P6"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, e) => («사람» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 금지행위알선 (e 는 사람 x 가 제4항 또는 제5항의 금지행위를 알선하는 행위), 등록증대여 (e 는 건축사 x 가 등록증을 다른 사람에게 빌려주는 행위), 등록증차용 (e 는 사람 x 가 다른 사람의 건축사 등록증을 빌리는 행위)
    act := fun w (x, e) => (∃ e a : Entity, ((«금지행위알선/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ ((«등록증대여/1» w a) ∨ («등록증차용/1» w a)))) }

--| 건축사법 · L000254.A18.P7 · 규범 N7 (obligation)
--| 기간은 3년 이상 대통령령 위임 — 원문 기간 표현 그대로
def A18.N7 : NormB (Entity × Entity) :=
  { src := "L000254.A18.P7"
    kind := .obligation
    --| 주체: 자격시험합격 (사건 e 는 국토교통부장관이 시행하는 자격시험에 사람이 합격한 것), 등록 (e 는 사람 x 가 국토교통부장관에게 자신의 자격을 등록하는 행위)
    subject := fun w (x, e) => ((«자격시험합격/1» w x) ∧ («등록/1» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 갱신등록 (e 는 사건 x 가 하는 갱신등록), 기간 (x 는 기간 (시점에서 시점까지)), 등록갱신기간 (x 는 등록 갱신 주기 (3년 이상, 대통령령 위임))
    act := fun w (x, e) => (∃ e : Entity, ((«갱신등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto9 : Entity, ((OT.evaluative "3년 이상의 범위에서 대통령령으로 정하는 기간" "L000254.A18.P7" w auto9) ∧ («기간/2» w e auto9))))) }

--| 건축사법 · L000254.A18_2.P1 · 규범 N1 (obligation)
def A18_2.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A18_2.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 자격등록신청 (x 는 자격등록 또는 갱신등록을 신청한 사람), 등록거부사유 (사람 x 에 대해 사유 i 가 성립 (각 호 중 하나))
    cond := fun w (x, i) => (∃ y : Entity, ((«자격등록신청» w y) ∧ («등록거부사유» w y i)))
    --| 행위: 등록거부 (국토교통부장관이 사람 x 의 신청에 대해 등록을 거부)
    act := fun w (x, i) => (∃ y : Entity, (∃ d : Entity, ((«등록거부» w d y) ∧ Sym.«행위자» w d x))) }

--| 건축사법 · L000254.A18_2.P2 · 규범 N2 (obligation)
def A18_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A18_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, a, c, y) => («국토교통부장관» w x)
    --| 조건: 등록거부 (국토교통부장관이 사람 x 의 신청에 대해 등록을 거부)
    cond := fun w (x, a, c, y) => ((«등록거부» w a y) ∧ Sym.«행위자» w a x)
    --| 행위: 거부사유통지 (사유 c 를 구체적으로 밝혀 신청인에게 알림), 지체없이 (거부 a 에서 통지 e 까지 지체 없이)
    act := fun w (x, a, c, y) => (∃ e : Entity, ((«거부사유통지» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (Sym.evaluative2 "지체 없이" "L000254.A18_2.P2" w a e))) }

--| 건축사법 · L000254.A18_3.P1 · 규범 N1 (obligation)
--| 규칙판정: 제11조 각 호 및 제30조의3 참조 포함; 조건 식 단순화
def A18_3.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A18_3.P1"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, k, e) => («국토교통부장관» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 자격등록 (e 는 사건 x 가 하는 자격등록), 결격사유해당 (x 는 제9조의 결격사유에 해당하는 사람이고 기준일은 시험 최종 합격 발표일이다 (x, 시점 a))
    cond := fun w (x, i, k, e) => (∃ y : Entity, ((«건축사» w y) ∧ («자격등록/1» w y) ∧ («결격사유해당» w y i) ∧ Sym.«대상» w e y))
    --| 행위: 등록취소 (사건 e 로 개체 x 의 자격등록이 취소됨)
    act := fun w (x, i, k, e) => (∃ y : Entity, («등록취소» w e y))
    --| 대체 이행: 취소처분 (사건 k 로 x 가 제30조의3제2항제1호 자격등록 취소처분을 받음), 취소신청 (사건 e 로 x 가 자격등록취소를 신청함)
    alt := fun w (x, i, k, e) => (∃ y : Entity, (∃ k : Entity, ((«취소처분» w k y) ∨ («취소신청» w k y)))) }

--| 건축사법 · L000254.A18_3.P3 · 규범 N2 (prohibition)
--| 제1항에 따라 취소된 사람; 기간은 취소된 날부터 2년
def A18_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A18_3.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, a, e) => («등록취소자» w y)
    --| 조건: 등록취소 (사건 e 로 개체 x 의 자격등록이 취소됨), 취소일 (a 는 x 의 등록취소 사건, 취소된 날)
    cond := fun w (y, a, e) => ((«등록취소» w a y) ∧ («취소일» w a y))
    --| 행위: 신청 (x 는 법원에 대한 신청), 자격등록 (e 는 사건 x 가 하는 자격등록)
    act := fun w (y, a, e) => ¬ (∃ e : Entity, ((«신청» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto10 : Entity, ((«자격등록/1» w auto10) ∧ Sym.«대상» w e auto10))))
    --| 면제: 2년경과 (사건 a 로부터 2년 이내)
    exempt := fun w (y, a, e) => (Quantity.span .ge ({ years := 2 }) w a e) }

--| 건축사법 · L000254.A19.P1 · 규범 N1 (power)
--| 건축물의 설계와 공사감리에 관한 업무
def A19.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P1"
    kind := .power
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => («건축사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 건축물업무 (x 는 건축물의 설계와 공사감리에 관한 업무)
    act := fun w (x, w') => ((«수행» w x w') ∧ («건축물업무» w w')) }

--| 건축사법 · L000254.A19.P2.I1 · 규범 N2 (permission)
--| 제1항 외 업무, 각 호 중 1호
def A19.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I1"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => («건축사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 조사감정 (x 는 건축물의 조사 또는 감정)
    act := fun w (x, w') => ((«수행» w x w') ∧ («조사감정» w w')) }

--| 건축사법 · L000254.A19.P2.I2 · 규범 N3 (permission)
--| 제1항 외 업무, 2호
def A19.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I2"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => («건축사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 현장조사검사확인 (x 는 건축법 제27조에 따른 현장조사, 검사 및 확인)
    act := fun w (x, w') => ((«수행» w x w') ∧ («현장조사검사확인» w w')) }

--| 건축사법 · L000254.A19.P2.I3 · 규범 N4 (permission)
--| 제1항 외 업무, 3호
def A19.N4 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I3"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => («건축사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 유지관리 (x 는 건축물관리법 제12조에 따른 건축물의 유지ㆍ관리), 건설사업관리 (건설공사에 관한 기획·관리 등)
    act := fun w (x, w') => (((«수행» w x w') ∧ («유지관리» w w')) ∨ ((«수행» w x w') ∧ («건설사업관리» w w'))) }

--| 건축사법 · L000254.A19.P2.I4 · 규범 N5 (permission)
--| 제1항 외 업무, 4호
def A19.N5 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I4"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => («건축사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 특별건축구역모니터링 (x 는 건축법 제75조에 따른 특별건축구역 건축물의 모니터링 및 보고서 작성)
    act := fun w (x, w') => ((«수행» w x w') ∧ («특별건축구역모니터링» w w')) }

--| 건축사법 · L000254.A19.P2.I5 · 규범 N6 (permission)
--| 제1항 외 업무, 5호
def A19.N6 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I5"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => («건축사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 법정업무 (x 는 이 법 또는 건축법 등에서 건축사의 업무로 규정한 사항)
    act := fun w (x, w') => ((«수행» w x w') ∧ («법정업무» w w')) }

--| 건축사법 · L000254.A19.P2.I6 · 규범 N7 (permission)
--| 제1항 외 업무, 6호
def A19.N7 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I6"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => («건축사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 사업계획서작성 (x 는 건축서비스산업 진흥법 제23조에 따른 사업계획서 작성 및 공공건축 사업 기획)
    act := fun w (x, w') => ((«수행» w x w') ∧ («사업계획서작성» w w')) }

--| 건축사법 · L000254.A19.P2.I7 · 규범 N8 (permission)
--| 제1항 외 업무, 7호; 건축주 조건은 원문 단서의 결속으로 간략화
def A19.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A19.P2.I7"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w', y) => («건축사» w x)
    --| 조건: 건축주건축등 (y 는 x 가 건축물의 건축 등을 하려는 건축주)
    cond := fun w (x, w', y) => (∃ z : Entity, («건축주건축등» w z y))
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 업무대행 (x 는 건축주의 인가·허가·승인·신청 등 업무의 대행)
    act := fun w (x, w', y) => ((«수행» w x w') ∧ («업무대행» w w')) }

--| 건축사법 · L000254.A19.P2.I8 · 규범 N9 (permission)
--| 제1항 외 업무, 8호
def A19.N9 : NormB (Entity × Entity) :=
  { src := "L000254.A19.P2.I8"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, w') => («건축사» w x)
    --| 조건: -
    cond := fun w (x, w') => True
    --| 행위: 수행 (사건 e 에서 x 가 업무 y 를 수행한다), 다른법령업무 (x 는 다른 법령에서 건축사의 업무로 규정한 사항)
    act := fun w (x, w') => ((«수행» w x w') ∧ («다른법령업무» w w')) }

--| 건축사법 · L000254.A19_2.P1 · 규범 N1 (permission)
--| 제출은 허용 행위(may); 건축주 등 목적 조건은 act 의 술어로 둠
def A19_2.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A19_2.P1"
    kind := .permission
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, i) => («건축사» w x)
    --| 조건: 업무실적 (i 는 건축사가 본인이 수행한 업무 실적 등)
    cond := fun w (x, i) => ((«업무실적» w i) ∧ («본인수행» w x i))
    --| 행위: 업무실적제출 (e 는 건축사 x 가 본인 업무 실적을 국토교통부장관에게 제출하는 행위), 국토교통부장관 (x 는 국토교통부장관), 실적확인평가가능 (제출의 목적 조건)
    act := fun w (x, i) => (∃ e : Entity, ((«업무실적제출/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto11 : Entity, ((«국토교통부장관» w auto11) ∧ Sym.«상대방» w e auto11)) ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "건축주 등이 설계ㆍ공사감리 실적을 확인ㆍ평가할 수 있도록" "L000254.A19_2.P1" w e i))) }

--| 건축사법 · L000254.A19_2.P2 · 규범 N2 (obligation)
def A19_2.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A19_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, r) => («국토교통부장관» w y)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 업무실적기록 (기록 r 은 건축사 x 가 제출한 업무 실적 등에 관한 기록)
    cond := fun w (y, r) => (∃ x : Entity, ((«건축사» w x) ∧ («업무실적기록» w r x)))
    --| 행위: -
    act := fun w (y, r) => («유지» w y r) }

--| 건축사법 · L000254.A19_2.P2 · 규범 N3 (obligation)
--| 제공(증명서 발급 포함)은 병렬 호; 증명서 발급을 내용으로 표시
def A19_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A19_2.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (y, r, z) => («국토교통부장관» w y)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 업무실적기록 (기록 r 은 건축사 x 가 제출한 업무 실적 등에 관한 기록), 기록필요자 (y 는 기록 r 이 필요한 자)
    cond := fun w (y, r, z) => (∃ x : Entity, ((«건축사» w x) ∧ («업무실적기록» w r x) ∧ (Sym.evaluative2 "그 기록이 필요한 자" "L000254.A19_2.P2" w z r)))
    --| 행위: 증명서발급 (제공에 포함되는 증명서 발급 행위)
    act := fun w (y, r, z) => (∃ e : Entity, ((«제공» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e z ∧ Sym.«대상» w e r ∧ (∃ auto12 : Entity, ((«증명서발급» w auto12) ∧ Sym.«내용» w e auto12)))) }

--| 건축사법 · L000254.A19_3.P1 · 규범 N1 (obligation)
--| '건축물의 안전 확보' 목적을 cond 에 묶음; 제3항 참조는 고시된 기준으로 해소
def A19_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A19_3.P1"
    kind := .obligation
    --| 주체: 발주자 (x 는 건축물의 설계·공사감리 업무를 발주하는 자)
    subject := fun w (x, e, c) => («발주자» w x)
    --| 조건: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체), 공공기관, 대통령령위임기관, 건축사업무 (e 는 건축사의 업무(설계·공사감리 등)), 대가기준 (c 는 제3항에 따라 고시된 건축사 업무범위 및 그 대가 기준), 목적 (x 가 달성하려는 건전한 육성·품질보장·안전확보 목적 c)
    cond := fun w (x, e, c) => (((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x) ∨ («대통령령위임기관» w x)) ∧ («건축사업무» w e) ∧ («대가기준» w c) ∧ («목적» w x c))
    --| 행위: 발주 (e 는 건축사업무에 대하여 대가기준을 적용하여 발주하는 행위)
    act := fun w (x, e, c) => ((«발주/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c) }

--| 건축사법 · L000254.A19_3.P2 · 규범 N2 (permission)
--| 준용은 재량적 허용(may)
def A19_3.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A19_3.P2"
    kind := .permission
    --| 주체: 제1항해당자 (x 는 제1항 각 호에 해당하지 아니하는 자)
    subject := fun w (x, c) => («□해당자» (.ref "L000254.A19_3.P1") w x)
    --| 조건: 대가기준 (c 는 제3항에 따라 고시된 건축사 업무범위 및 그 대가 기준), 목적 (x 가 달성하려는 건전한 육성·품질보장·안전확보 목적 c)
    cond := fun w (x, c) => ((«대가기준» w c) ∧ («목적» w x c))
    --| 행위: 준용 (e 는 대가기준 c 를 적용 가능한 범위에서 준용하는 행위)
    act := fun w (x, c) => (∃ e : Entity, ((«준용/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축사법 · L000254.A19_3.P3 · 규범 N3 (obligation)
--| 재정경제부장관·산업통상부장관·기획예산처장관과 협의 후 정하고 고시
def A19_3.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A19_3.P3"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, c) => («국토교통부장관» w x)
    --| 조건: 건축사업무 (e 는 건축사의 업무(설계·공사감리 등))
    cond := fun w (x, c) => («건축사업무» w c)
    --| 행위: 협의 (e 는 기준 c 에 관하여 관계 장관과 협의하는 행위), 고시 (e 는 기준 c 를 고시하는 행위)
    act := fun w (x, c) => (∃ e1 e2 : Entity, ((«협의/1» w e1) ∧ Sym.«행위자» w e1 x ∧ Sym.«대상» w e1 c ∧ («고시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c)) }

--| 건축사법 · L000254.A20.P1 · 규범 N1 (obligation)
--| 건축사 업무 수행의 성실의무
def A20.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P1"
    kind := .obligation
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, i, k) => («건축사» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    cond := fun w (x, i, k) => («건축사» w x)
    --| 행위: 성실수행 (x 가 업무 e 를 성실하게 수행함), 관계법령준수 (x 가 법령 y 의 규정을 지킴), 안전기능미관무지장 (건축물의 안전·기능·미관에 지장이 없는 상태)
    act := fun w (x, i, k) => (∃ e : Entity, ((«성실수행» w e x) ∧ Sym.«행위자» w e x ∧ («관계법령준수» w e k) ∧ (OT.evaluative "건축물의 안전ㆍ기능 및 미관에 지장이 없도록" "L000254.A20.P1" w e))) }

--| 건축사법 · L000254.A20.P2 · 규범 N2 (declaration)
--| 고의 또는 과실이 요건; 고의·과실은 형법 L001692.A13·A14 기호 사용
def A20.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P2"
    kind := .declaration
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, i, k) => («건축사» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 건축사업무수행 (x 가 건축사업무 e 를 수행함), 재산상손해 (사건 e 로 개체 i 에 발생한 재산상 손해)
    cond := fun w (x, i, k) => ((«건축사» w x) ∧ (∃ e : Entity, ((«건축사업무수행» w e x) ∧ («재산상손해» w k i) ∧ Sym.«대상» w k i)))
    --| 행위: 손해배상책임 (x 가 손해 y 에 대해 배상할 책임을 짐)
    act := fun w (x, i, k) => («손해배상책임» w x k)
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 건축사법 · L000254.A20.P3 · 규범 N3 (obligation)
def A20.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A20.P3"
    kind := .obligation
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, k) => («건축사» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 손해배상책임 (x 가 손해 y 에 대해 배상할 책임을 짐)
    cond := fun w (x, k) => ((«건축사» w x) ∧ («손해배상책임» w x k))
    --| 행위: 손해배상보장보험가입 (x 가 손해배상책임 y 를 보장하기 위해 보험·공제에 가입함)
    act := fun w (x, k) => («손해배상보장보험가입» w x k) }

--| 건축사법 · L000254.A20.P3 · 규범 N4 (obligation)
def A20.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P3"
    kind := .obligation
    --| 주체: 제19조의3해당자 (x 는 제19조의3제1항 각 호 어느 하나에 해당하는 자)
    subject := fun w (x, y, k) => («□해당자» (.ref "L000254.A19_3") w x)
    --| 조건: 제19조의3해당자 (x 는 제19조의3제1항 각 호 어느 하나에 해당하는 자), 손해배상보장보험가입 (x 가 손해배상책임 y 를 보장하기 위해 보험·공제에 가입함)
    cond := fun w (x, y, k) => ((«□해당자» (.ref "L000254.A19_3") w x) ∧ («손해배상보장보험가입» w y k))
    --| 행위: 용역비용계상 (x 가 보험·공제 가입 비용을 용역비용에 계상함)
    act := fun w (x, y, k) => («용역비용계상» w x k) }

--| 건축사법 · L000254.A20.P5 · 규범 N6 (obligation)
def A20.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P5"
    kind := .obligation
    --| 주체: 건축사보 (x 는 건축사사무소에 소속되어 업무를 보조하며 실무수련 또는 기사·산업기사 자격 또는 건축 관련 학력·경력을 갖고 국토교통부장관에게 신고한 사람)
    subject := fun w (x, i, k) => («건축사보» w x)
    --| 조건: 건축사보 (x 는 건축사사무소에 소속되어 업무를 보조하며 실무수련 또는 기사·산업기사 자격 또는 건축 관련 학력·경력을 갖고 국토교통부장관에게 신고한 사람), 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 건축사업무보조 (건축사보 x 가 건축사 y 의 업무를 보조함)
    cond := fun w (x, i, k) => ((«건축사보» w x) ∧ (∃ y : Entity, ((«건축사» w y) ∧ («건축사업무보조» w x y))))
    --| 행위: 성실수행 (x 가 업무 e 를 성실하게 수행함), 건축법준수 (x 가 업무 y 를 건축법에 맞게 수행함)
    act := fun w (x, i, k) => (∃ e : Entity, ((«성실수행» w e x) ∧ Sym.«행위자» w e x ∧ («건축법준수» w e k))) }

--| 건축사법 · L000254.A20.P6 · 규범 N7 (prohibition)
def A20.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A20.P6"
    kind := .prohibition
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, i, k) => («건축사» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 직무비밀 (x 가 직무상 알게 된 비밀 i)
    cond := fun w (x, i, k) => ((«건축사» w x) ∧ («직무비밀» w x i))
    --| 행위: 비밀누설 (x 가 비밀 i 를 누설함), 비밀목적외사용 (x 가 비밀 i 를 다른 용도로 사용함)
    act := fun w (x, i, k) => (¬ (∃ e : Entity, ((«비밀누설» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∧ ¬ (∃ e : Entity, ((«비밀목적외사용» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 건축사법 · L000254.A20.P7 · 규범 N8 (prohibition)
def A20.N8 : NormB (Entity × Entity) :=
  { src := "L000254.A20.P7"
    kind := .prohibition
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, e) => («건축사» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 건축사업무수행 (x 가 건축사업무 e 를 수행함)
    cond := fun w (x, e) => ((«건축사» w x) ∧ (∃ f : Entity, («건축사업무수행» w f x)))
    --| 행위: 품위손상행위 (x 가 건축사업무 수행 중 품위를 손상하는 행위 e 를 함)
    act := fun w (x, e) => ¬ ((«품위손상행위» w e x) ∧ Sym.«행위자» w e x) }

--| 건축사법 · L000254.A21 · 규범 N1 (obligation)
--| 품질보증 목적은 입법 취지로서 조건에 넣지 않음
def A21.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A21"
    kind := .obligation
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, d) => («건축사» w x)
    --| 조건: 설계도서등 (x 는 설계도서, 공사감리보고서, 또는 관계 법령에서 건축사가 작성하도록 규정한 서류(설계도서등)), 작성 (x 가 문서 d 를 자신이 작성함)
    cond := fun w (x, d) => ((«설계도서등» w d) ∧ («작성» w x d))
    --| 행위: 서명날인 (x 가 문서 d 에 서명날인함)
    act := fun w (x, d) => («서명날인» w x d) }

--| 건축사법 · L000254.A21 · 규범 N2 (declaration)
--| '같다'는 앞 N1 의 서명날인 의무가 일부 변경에도 동일하게 적용됨을 뜻하는 준용적 선언; 독립 규범으로 보기 어려움
def A21.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A21"
    kind := .declaration
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, d) => («건축사» w x)
    --| 조건: 설계도서등 (x 는 설계도서, 공사감리보고서, 또는 관계 법령에서 건축사가 작성하도록 규정한 서류(설계도서등)), 일부변경 (x 가 설계도서등 d 의 일부를 변경함)
    cond := fun w (x, d) => ((«설계도서등» w d) ∧ («일부변경» w x d))
    --| 행위: -
    act := fun w (x, d) => True }

--| 건축사법 · L000254.A24 · 규범 N1 (prohibition)
--| 각 호의 조건은 별도 norms 로 분해하지 않고 cond 에 둠
def A24.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A24"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 건축사사무소개설신고 (x 가 제18조 자격등록 후 시도지사에게 건축사사무소 개설신고를 한 상태), 신고 (x 가 국토교통부장관에게 신고한 상태)
    subject := fun w (x, y) => ((«사람» w x) ∧ ((«건축사사무소개설신고» w y) ∨ («신고» w y)))
    --| 조건: -
    cond := fun w (x, y) => («다음각호해당» w x)
    --| 행위: 신고 (x 가 국토교통부장관에게 신고한 상태)
    act := fun w (x, y) => ((«신고» w y) ∧ Sym.«행위자» w y x) }

--| 건축사법 · L000254.A27 · 규범 N1 (obligation)
--| 변경 대상은 성명·소재지·대통령령 항목의 세 갈래로 분해됨
def A27.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A27"
    kind := .obligation
    --| 주체: 건축사사무소개설자 (x 는 건축사사무소개설자)
    subject := fun w (x, e, a) => («건축사사무소개설자» w x)
    --| 조건: 성명변경 (사건 e 가 개설신고사항 중 성명의 변경이다), 소재지변경 (사건 e 가 건축사사무소 소재지의 변경이다), 개설신고사항변경 (사건 e 가 개설신고사항 중 대통령령 항목의 변경이다), 휴업 (사건 e 가 휴업이다), 폐업 (사건 e 가 폐업이다)
    cond := fun w (x, e, a) => (∃ a : Entity, (((«성명변경» w a x) ∨ («소재지변경» w a x) ∨ («개설신고사항변경» w a x) ∨ («휴업» w a) ∨ («폐업» w a)) ∧ Sym.«행위자» w a x))
    --| 행위: 신고 (x 가 국토교통부장관에게 신고한 상태), 시도지사 (x 는 시ㆍ도지사)
    act := fun w (x, e, a) => (∃ e y : Entity, ((«신고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («시도지사» w y) ∧ Sym.«대상» w e a)) }

--| 건축사법 · L000254.A28.P1 · 규범 N1 (power)
--| 제1호·2호·4호·5호 해당 시 효력상실처분이 의무(N1 단서는 별도 슬롯으로 취급하지 않고 issues 에 기록)
def A28.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A28.P1"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 건축사사무소개설자 (x 는 건축사사무소개설자), 소속건축사 (x 는 개설자 y 의 소속 건축사), 자격등록취소 (사람 y 가 제18조의3에 따라 자격등록 취소된 상태), 업무범위위반 (x 가 제19조 업무범위를 위반하여 건축사업을 함), 구조안전위반 (x 가 건축물 구조상 안전 규정을 위반하여 설계 또는 공사감리를 함), 연속업무정지 (x 가 연 2회 이상 업무정지명령을 받고 정지기간 합계가 1년을 초과함), 다중사무소개설 (x 가 제23조제7항을 위반하여 둘 이상의 건축사사무소를 개설함), 거짓신고변경 (x 가 제27조 개설신고사항 변경 등을 거짓으로 신고함), 보고불이행 (x 가 제30조제1항 보고를 하지 않거나 거짓 보고함), 검사방해 (x 가 검사를 거부ㆍ방해하거나 기피함)
    cond := fun w (x, y) => ((«건축사사무소개설자» w y) ∧ («소속건축사» w y y) ∧ ((«거짓신고» w y) ∨ («자격등록취소» w y y) ∨ («업무범위위반/1» w y) ∨ («구조안전위반» w y y) ∨ («연속업무정지» w y) ∨ («다중사무소개설» w y) ∨ («거짓신고변경» w y) ∨ («보고불이행» w y) ∨ («검사방해» w y)))
    --| 행위: 효력상실처분 (x 는 건축사사무소개설신고의 효력상실처분), 업무정지명령 (x 는 업무정지명령)
    act := fun w (x, y) => ((«효력상실처분» w y) ∨ (∃ d : Entity, ((«업무정지명령» w d) ∧ Sym.«대상» w d y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 건축사법 · L000254.A28.P2 · 규범 N2 (power)
--| 1년 이내 기간 정함
def A28.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A28.P2"
    kind := .power
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y) => («시도지사» w x)
    --| 조건: 소속건축사 (x 는 개설자 y 의 소속 건축사), 업무보조잘못 (건축사보 또는 실무수련자 y 의 업무보조 잘못으로 인한 사건 e)
    cond := fun w (x, y) => (∃ z : Entity, ((«소속건축사» w y z) ∧ («업무보조잘못» w y z)))
    --| 행위: 업무정지명령 (x 는 업무정지명령)
    act := fun w (x, y) => (∃ d : Entity, ((«업무정지명령» w d) ∧ Sym.«대상» w d y)) }

--| 건축사법 · L000254.A28_2 · 규범 N1 (obligation)
--| 주체 선택지: 국토교통부장관 또는 시ㆍ도지사 각자가 해당 처분을 하는 경우. 청문 실시는 처분에 앞서야 함(시간 순서는 원문에 명시 없음).
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A28_2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, p) => ((«국토교통부장관» w x) ∨ («시도지사» w x))
    --| 조건: 처분 (x 가 y 에 대해 내리는 처분), 자격취소처분 (x 는 제11조에 따른 건축사 자격의 취소 처분), 자격등록취소처분 (x 는 제18조의3에 따른 자격등록의 취소 처분), 효력상실처분 (x 는 건축사사무소개설신고의 효력상실처분)
    cond := fun w (x, y, p) => ((«처분» w x p) ∧ ((«자격취소처분» w p) ∨ («자격등록취소처분» w p) ∨ («효력상실처분» w p)))
    --| 행위: 청문 (x 는 청문을 실시하는 행위(청문 절차))
    act := fun w (x, y, p) => (∃ c : Entity, ((«청문» w c) ∧ Sym.«행위자» w c x ∧ Sym.«대상» w c p)) }

--| 건축사법 · L000254.A29 · 규범 N1 (obligation)
--| 세 호 중 하나가 성립하는 경우 OR 로 묶음; 제3호 사유는 delegated 술어로 위임
def A29.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A29"
    kind := .obligation
    --| 주체: 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, c, a) => («시도지사» w x)
    --| 조건: 건축사사무소 (x 는 대통령령으로 정하는 건축사사무소), 효력상실처분 (x 는 건축사사무소개설신고의 효력상실처분), 변경신고수리 (e 는 사건 c 에 관한 변경 등의 신고를 받은 사건), 사유발생 (x 에 대통령령으로 정하는 사유가 발생한 사건 c)
    cond := fun w (x, c, a) => (((«건축사사무소» w c) ∧ (∃ e : Entity, ((«효력상실처분/2» w e c) ∧ Sym.«행위자» w e x))) ∨ (∃ e : Entity, («변경신고수리» w e c)) ∨ (∃ e : Entity, («사유발생» w e c)))
    --| 행위: 신고부정리 (c 는 사건 a 에서 정리되는 건축사사무소 신고사항 기록)
    act := fun w (x, c, a) => (∃ e : Entity, ((«신고부정리» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축사법 · L000254.A30_2.P1 · 규범 N1 (obligation)
--| 갱신등록 전 실무교육; 대통령령 위임 부분은 규칙판정(delegation)과 일치하므로 행위 조건에 포함
def A30_2.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A30_2.P1"
    kind := .obligation
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    subject := fun w (x, e) => («건축사» w x)
    --| 조건: 갱신등록 (e 는 사건 x 가 하는 갱신등록)
    cond := fun w (x, e) => (∃ r : Entity, («갱신등록» w r x))
    --| 행위: 실무교육 (e 는 사건 c 로서 x 가 받는 실무교육 (국토교통부장관 실시)), 대통령령에따라
    act := fun w (x, e) => (∃ e2 c : Entity, ((«실무교육» w c x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («대통령령에따라» w e2))) }

--| 건축사법 · L000254.A30_2.P2 · 규범 N2 (obligation)
--| 자격등록 신청 전 실무교육; 자격등록 행위 자체는 조건이 아닌 목적으로 처리
def A30_2.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A30_2.P2"
    kind := .obligation
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 효력상실 (x 는 갱신등록 미이행으로 자격등록의 효력이 상실된 건축사), 등록취소후3년경과 (x 는 제18조의3에 따라 자격등록이 취소된 후 3년이 지난 건축사), 자격취득후미등록 (x 는 제18조제1항에 따라 자격을 취득한 후 3년 이내에 등록하지 아니한 자)
    subject := fun w (x, e) => ((«건축사» w x) ∧ ((«효력상실» w x) ∨ («등록취소후□경과» (.period { years := 3 }) w x) ∨ («자격취득후미등록» w x)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 실무교육 (e 는 사건 c 로서 x 가 받는 실무교육 (국토교통부장관 실시)), 대통령령에따라
    act := fun w (x, e) => (∃ e2 c : Entity, ((«실무교육» w c x) ∧ Sym.«행위자» w e2 x ∧ Sym.«대상» w e2 c ∧ («대통령령에따라» w e2))) }

--| 건축사법 · L000254.A30_3.P1 · 규범 N1 (power)
--| 의결 요건(제30조의4 징계위원회)은 조건으로 보고 생략; 종류는 제2항 위임
def A30_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_3.P1"
    kind := .power
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i, e) => («국토교통부장관» w x)
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    cond := fun w (x, i, e) => ((«건축사» w i) ∧ (∃ c : Entity, («징계사유» w i c)))
    --| 행위: 징계의결 (e 는 건축사징계위원회의 징계의결 사건)
    act := fun w (x, i, e) => (∃ e : Entity, ((«징계» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto13 : Entity, ((«징계의결» w auto13) ∧ Sym.«내용» w e auto13))))
    --| 면제: -
    exempt := fun w (x, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, i, e) => False }

--| 건축사법 · L000254.A30_3.P3 · 규범 N2 (power)
def A30_3.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_3.P3"
    kind := .power
    --| 주체: 대한건축사협회 (x 는 대한건축사협회(건축사협회))
    subject := fun w (x, y, e) => ((«시ㆍ도지사» w x) ∨ («대한건축사협회» w x))
    --| 조건: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람)
    cond := fun w (x, y, e) => ((«건축사» w y) ∧ (∃ c : Entity, ((«징계사유» w y c) ∧ («증거첨부» w c))))
    --| 행위: 징계요청 (e 는 x 가 y 의 징계를 국토교통부장관에게 요청하는 행위), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, y, e) => (∃ e : Entity, ((«징계요청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ auto14 : Entity, ((«국토교통부장관» w auto14) ∧ Sym.«상대방» w e auto14)))) }

--| 건축사법 · L000254.A30_3.P5 · 규범 N3 (declaration)
def A30_3.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_3.P5"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, a, e) => True
    --| 조건: 위반사유발생 (x 의 위반사유가 시점 a 에 발생)
    cond := fun w (x, a, e) => ((«위반사유발생» w x a) ∧ ¬ («□경과» (.period { years := 3 }) w a))
    --| 행위: 징계의결요구 (e 는 국토교통부장관이 징계의결을 요구하는 행위)
    act := fun w (x, a, e) => (∃ e : Entity, ((«징계의결요구» w e) ∧ Sym.«대상» w e x))
    --| 면제: 위반사유발생 (x 의 위반사유가 시점 a 에 발생)
    exempt := fun w (x, a, e) => ((«위반사유발생» w x a) ∧ («□경과» (.period { years := 3 }) w a)) }

--| 건축사법 · L000254.A30_4.P1 · 규범 N1 (constitutive)
def A30_4.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A30_4.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, b) => True
    --| 조건: 국토교통부 (x 는 국토교통부)
    cond := fun w (x, b) => («국토교통부» w b)
    --| 행위: 두다 (x 가 지부 y 를 둔다)
    act := fun w (x, b) => («두다» w b x) }

--| 건축사법 · L000254.A30_4.P2 · 규범 N2 (declaration)
--| 위원장 1명 포함 9명
def A30_4.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A30_4.P2"
    kind := .declaration
    --| 주체: 징계위원회 (x 는 건축사징계위원회(약칭 징계위원회))
    subject := fun w (x, y) => («징계위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 구성 (x 가 y 로 구성됨 (위원장 1명 포함 9명)), 위원장 (y 는 징계위원회 x 의 위원장), 위원 (y 는 징계위원회 x 의 위원)
    act := fun w (x, y) => ((«구성» w x y) ∧ («위원장» w x y) ∧ («위원» w x y)) }

--| 건축사법 · L000254.A30_4.P3 · 규범 N3 (constitutive)
def A30_4.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, b) => True
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 고위공무원단 (x 는 고위공무원단에 속함), 일반직공무원 (x 는 일반직공무원)
    cond := fun w (x, y, b) => ((«국토교통부장관» w b) ∧ («고위공무원단» w y) ∧ («일반직공무원» w y))
    --| 행위: 지명 (장관 x 가 사람 y 를 지명함), 위원장 (y 는 징계위원회 x 의 위원장)
    act := fun w (x, y, b) => ((«지명» w b y) ∧ («위원장» w x y)) }

--| 건축사법 · L000254.A30_4.P3 · 규범 N4 (constitutive)
def A30_4.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A30_4.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y, b) => True
    --| 조건: 국토교통부장관 (x 는 국토교통부장관), 국토교통부소속공무원 (x 는 국토교통부 소속 공무원), 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 조교수이상 (x 는 대학에서 건축 과목을 가르치는 조교수 이상의 직에 있음), 임명 (장관 x 가 사람 y 를 임명함), 위촉 (장관 x 가 사람 y 를 위촉함)
    cond := fun w (x, y, b) => ((«국토교통부장관» w b) ∧ ((«국토교통부소속공무원» w y) ∨ («건축사» w y) ∨ («조교수이상» w y)) ∧ ((«임명» w b y) ∨ («위촉» w b y)))
    --| 행위: 위원 (y 는 징계위원회 x 의 위원)
    act := fun w (x, y, b) => («위원» w x y) }

--| 건축사법 · L000254.A31.P1 · 규범 N1 (constitutive)
--| 목적 조건(품위 유지 등)은 생략
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A31.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 건축사협회설립 (사건 e 가 건축사협회를 두는 행위(설립))
    act := fun w (x, e) => ((«건축사협회설립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e x) }

--| 건축사법 · L000254.A31.P2 · 규범 N2 (constitutive)
def A31.N2 : NormB (Entity) :=
  { src := "L000254.A31.P2"
    kind := .constitutive
    --| 주체: 대한건축사협회 (x 는 대한건축사협회(건축사협회))
    subject := fun w x => («대한건축사협회» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 건축사협회법인 (x 는 법인으로서의 건축사협회)
    act := fun w x => («건축사협회법인» w x) }

--| 건축사법 · L000254.A31.P3 · 규범 N3 (declaration)
--| 성립은 주된 사무소 소재지에서 설립등기를 함으로써 이루어지는 효과
def A31.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A31.P3"
    kind := .declaration
    --| 주체: 대한건축사협회 (x 는 대한건축사협회(건축사협회))
    subject := fun w (x, y) => («대한건축사협회» w x)
    --| 조건: 주된사무소 (y 는 건축사협회 x 의 주된 사무소 소재지), 설립등기완료 (x 가 사무소 소재지 y 에서 설립등기를 한 상태)
    cond := fun w (x, y) => ((«주된사무소» w x y) ∧ (∃ e : Entity, ((«설립등기완료» w x y) ∧ Sym.«행위자» w e x)))
    --| 행위: 건축사협회성립 (x 는 설립등기로써 성립한 건축사협회)
    act := fun w (x, y) => («건축사협회성립» w x) }

--| 건축사법 · L000254.A31_2 · 규범 N1 (permission)
--| 열거 사업 7종; 호별 술어는 사업 내용 기술. 일곱째 호는 설립목적 의존 포괄 조항
def A31_2.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A31_2"
    kind := .permission
    --| 주체: 건축사협회
    subject := fun w (x, e) => («건축사협회» w x)
    --| 조건: 목적 (x 가 달성하려는 건전한 육성·품질보장·안전확보 목적 c), 목적달성 (사업 e 가 목적 m (제31조 목적)을 달성하기 위한 것)
    cond := fun w (x, e) => (∃ m : Entity, ((«목적/1» w m) ∧ («목적달성» w e m)))
    --| 행위: 사업 (x 는 공제조합이 하는 사업), 목적달성 (사업 e 가 목적 m (제31조 목적)을 달성하기 위한 것), 건축물조사연구 (사업 내용: 건축물에 관한 조사·연구), 품질향상지도 (건축물의 품질 및 시공 기술의 향상을 위한 지도), 건축사업무개선 (사업 내용: 건축사업무의 개선·발전), 회원품위윤리 (사업 내용: 회원의 품위 유지 및 윤리 확립), 자질향상연수 (건축사와 건축사보의 자질 향상을 위한 연수), 회원복지연금 (사업 내용: 회원의 복지 향상 및 연금제도 운영), 설립목적필요사업 (건축사협회의 설립 목적을 달성하기 위하여 필요한 사업)
    act := fun w (x, e) => (∃ m : Entity, (∃ e : Entity, ((«사업» w e) ∧ Sym.«행위자» w e x ∧ («목적달성» w e m) ∧ ((«건축물조사연구» w e) ∨ (OT.evaluative "건축물의 품질 및 시공 기술의 향상을 위한 지도" "L000254.A31_2.I2" w e) ∨ («건축사업무개선» w e) ∨ («회원품위윤리» w e) ∨ (OT.evaluative "건축사와 건축사보의 자질 향상을 위한 연수" "L000254.A31_2.I5" w e) ∨ («회원복지연금» w e) ∨ (OT.evaluative "건축사협회의 설립 목적을 달성하기 위하여 필요한 사업" "L000254.A31_2.I7" w e))))) }

--| 건축사법 · L000254.A31_3 · 규범 N1 (obligation)
--| 제23조제1항 참조 해소; 가입 절차는 정관 위임
def A31_3.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A31_3"
    kind := .obligation
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 건축사사무소개설신고 (x 가 제18조 자격등록 후 시도지사에게 건축사사무소 개설신고를 한 상태)
    subject := fun w (x, y, e) => ((«건축사» w x) ∧ («건축사사무소개설신고» w x))
    --| 조건: 건축사협회
    cond := fun w (x, y, e) => («건축사협회» w y)
    --| 행위: 가입 (사건 e 에서 x 가 건축사협회 y 에 가입함), 정관절차 (사건 e 가 정관으로 정한 가입 절차에 따름)
    act := fun w (x, y, e) => (∃ e : Entity, ((«가입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정관절차» w e y))) }

--| 건축사법 · L000254.A31_4.P1 · 규범 N1 (obligation)
--| 승인 주체는 국토교통부장관이나 관계 행위 역할을 대상 기준으로 기술; 제정 주체 x 는 건축사협회
def A31_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A31_4.P1"
    kind := .obligation
    --| 주체: 건축사협회
    subject := fun w (x, e, c) => («건축사협회» w x)
    --| 조건: 건축사협회회원 (x 는 건축사협회의 회원이다), 업무수행 (x 는 제19조에 따른 건축사 업무를 수행함)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«건축사협회회원» w y) ∧ («업무수행/2» w e y)))
    --| 행위: 승인 (사건 e 는 대상 x 에 대한 국토교통부장관의 승인이다), 윤리규정 (x 는 회원이 업무 수행 시 지켜야 할 직업윤리에 관한 윤리규정이다), 제정 (사건 e 는 윤리규정 x 의 건축사협회에 의한 제정이다)
    act := fun w (x, e, c) => (∃ a : Entity, ((«승인/1» w a) ∧ Sym.«행위자» w a x ∧ Sym.«대상» w a c ∧ («윤리규정» w c) ∧ («제정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 건축사법 · L000254.A31_4.P2 · 규범 N2 (obligation)
--| 제1항의 윤리규정 c 를 가리킴; 암묵적 결속
def A31_4.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A31_4.P2"
    kind := .obligation
    --| 주체: 건축사협회회원 (x 는 건축사협회의 회원이다)
    subject := fun w (y, c) => («건축사협회회원» w y)
    --| 조건: 건축사협회, 윤리규정 (x 는 회원이 업무 수행 시 지켜야 할 직업윤리에 관한 윤리규정이다), 제정 (사건 e 는 윤리규정 x 의 건축사협회에 의한 제정이다)
    cond := fun w (y, c) => (∃ e : Entity, (∃ x : Entity, ((«건축사협회» w x) ∧ («윤리규정» w c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («제정/1» w e))))
    --| 행위: 준수 (사건 e 는 회원 x 가 윤리규정 c 를 지키는 행위이다)
    act := fun w (y, c) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c)) }

--| 건축사법 · L000254.A32 · 규범 N1 (permission)
--| 주사무소 설치와 지부 두기는 같은 문장의 두 행위: N1 은 주사무소 설치 허용, 지부는 아래 두 번째 허용 규범으로 본다
def A32.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A32"
    kind := .permission
    --| 주체: 건축사협회
    subject := fun w (x, y, z) => («건축사협회» w x)
    --| 조건: 정관으로정함 (정관으로 정하는 바에 따라)
    cond := fun w (x, y, z) => («정관으로정함» w x y)
    --| 행위: 설치 (x 가 사무소 y 를 설치한다 (정관으로 정하는 바에 따라)), 주사무소 (x 는 주사무소)
    act := fun w (x, y, z) => (∃ e : Entity, ((«설치/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e z ∧ («주사무소» w z))) }

--| 건축사법 · L000254.A35.P1 · 규범 N1 (obligation)
def A35.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A35.P1"
    kind := .obligation
    --| 주체: 건축사협회
    subject := fun w (x, c, e, y) => («건축사협회» w x)
    --| 조건: 정관작성 (사건 e 는 창립총회에서 정관 c 를 작성함), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c, e, y) => ((«정관작성» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정관» w c x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 인가 (사건 e 가 국토교통부장관 y 가 정관 c 를 인가하는 행위)
    act := fun w (x, c, e, y) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («인가» w e y))) }

--| 건축사법 · L000254.A35.P1 · 규범 N2 (obligation)
--| '또한 같다' 는 N1 과 동일 규범의 준용
def A35.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A35.P1"
    kind := .obligation
    --| 주체: 건축사협회
    subject := fun w (x, c, e, y) => («건축사협회» w x)
    --| 조건: 정관변경 (사건 e 가 건축사협회 x 의 정관 c 를 변경하는 행위), 정관 (x 는 법인 y 의 정관)
    cond := fun w (x, c, e, y) => ((«정관변경» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («정관» w c x))
    --| 행위: 국토교통부장관 (x 는 국토교통부장관), 인가 (사건 e 가 국토교통부장관 y 가 정관 c 를 인가하는 행위)
    act := fun w (x, c, e, y) => (∃ y : Entity, ((«국토교통부장관» w y) ∧ («인가» w e y))) }

--| 건축사법 · L000254.A36 · 규범 N1 (declaration)
--| '이 법에 규정된 사항을 제외하고는' 을 예외로 처리; 적용 관계 선언이라 declaration 으로 분류
def A36.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A36"
    kind := .declaration
    --| 주체: 건축사협회
    subject := fun w (x, r) => («건축사협회» w x)
    --| 조건: 민법사단법인규정 (r 는 민법 중 사단법인에 관한 규정 (민법 제40조 이하 사단법인 규정군)), 이법규정사항 (c 는 이 법에 규정된 사항)
    cond := fun w (x, r) => ((«민법사단법인규정» w r) ∧ ¬ (∃ c : Entity, ((«이법규정사항» w c) ∧ Sym.«대상» w c r)))
    --| 행위: 민법사단법인규정적용 (사건 e 에서 규정 r 이 건축사협회 관계에 준용(적용)된다)
    act := fun w (x, r) => («민법사단법인규정적용» w x r) }

--| 건축사법 · L000254.A38_2 · 규범 N1 (permission)
--| 병렬 1/2: 보고 요구 및 자료 제출 요구 (병렬 두 행위 중 하나)
def A38_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k) => («국토교통부장관» w x)
    --| 조건: 건축사협회, 관리감독필요 (x 에 대해 위탁업무 관리·감독이 필요함 (사건 k)), 정책수립필요 (건축사 관련 정책 수립을 위해 필요함)
    cond := fun w (x, y, k) => ((«건축사협회» w y) ∧ ((Sym.evaluative2 "관리ㆍ감독이 필요한 경우" "L000254.A38_2.I1" w x k) ∨ (Sym.evaluative2 "정책 수립을 위하여 필요한 경우" "L000254.A38_2.I2" w x k)))
    --| 행위: 보고하게함 (x 가 사건 e 에서 y 에 대해 업무에 관한 사항을 보고하게 하는 것), 자료제출요구 (x 가 y 에 대해 자료의 제출을 요구하는 것)
    act := fun w (x, y, k) => (∃ e c : Entity, (((«보고하게함» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c) ∨ (∃ e c : Entity, ((«자료제출요구» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)))) }

--| 건축사법 · L000254.A38_2 · 규범 N2 (permission)
--| 병렬 2/2: 소속 공무원에 의한 업무상황 조사·서류 검사; 소속 관계는 원문에 없는 결속이므로 note 로 명시
def A38_2.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A38_2"
    kind := .permission
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, y, k, z) => («국토교통부장관» w x)
    --| 조건: 건축사협회, 관리감독필요 (x 에 대해 위탁업무 관리·감독이 필요함 (사건 k)), 정책수립필요 (건축사 관련 정책 수립을 위해 필요함), 공무원 (x 는 공무원)
    cond := fun w (x, y, k, z) => ((«건축사협회» w y) ∧ ((Sym.evaluative2 "관리ㆍ감독이 필요한 경우" "L000254.A38_2.I1" w x k) ∨ (Sym.evaluative2 "정책 수립을 위하여 필요한 경우" "L000254.A38_2.I2" w x k)) ∧ («공무원» w z) ∧ («소속/2» w z x))
    --| 행위: 업무상황조사 (x 가 소속 공무원으로 하여금 y 의 업무 상황을 조사하게 하는 것), 서류검사 (x 가 소속 공무원으로 하여금 y 의 장부 또는 서류를 검사하게 하는 것)
    act := fun w (x, y, k, z) => (∃ e : Entity, (((«업무상황조사» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y) ∨ (∃ e : Entity, ((«서류검사» w e y) ∧ Sym.«행위자» w e z ∧ Sym.«상대방» w e y)))) }

--| 건축사법 · L000254.A38_4.P1 · 규범 N1 (obligation)
--| 발기 5명 이상, 동의 20명 이상 요건은 수량 조건으로 별도 처리 필요; 정관작성·신청 순서는 원문 순서 반영
def A38_4.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A38_4.P1"
    kind := .obligation
    --| 주체: 조합원자격 (x 는 조합원 자격이 있는 자)
    subject := fun w (x, i) => («조합원자격/1» w x)
    --| 조건: 공제조합설립 (x 는 설립 대상이 되는 공제조합), 발기인 (x 는 개체 i 의 설립을 발기한 자), 조합원자격 (x 는 조합원 자격이 있는 자)
    cond := fun w (x, i) => ((«공제조합설립» w i) ∧ (∃ p : Entity, ((«발기인» w p i) ∧ («조합원자격/1» w p))))
    --| 행위: 정관작성 (사건 e 는 창립총회에서 정관 c 를 작성함), 창립총회 (x 는 창립총회 (설립 의결 기관)), 설립인가신청 (사건 e 는 x 가 i 의 설립 인가를 신청함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, i) => (∃ e c : Entity, ((«정관작성» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ («창립총회» w e) ∧ (∃ f : Entity, ((«설립인가신청/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f i ∧ (∃ auto15 : Entity, ((«국토교통부장관» w auto15) ∧ Sym.«상대방» w f auto15)))))) }

--| 건축사법 · L000254.A38_4.P2 · 규범 N2 (obligation)
--| 조건의 제1항 참조는 설립인가가 제1항에 따른 것임을 나타냄
def A38_4.N2 : NormB (Entity × Entity) :=
  { src := "L000254.A38_4.P2"
    kind := .obligation
    --| 주체: 국토교통부장관 (x 는 국토교통부장관)
    subject := fun w (x, i) => («국토교통부장관» w x)
    --| 조건: 설립인가 (x 에 대한 설립 인가 행위)
    cond := fun w (x, i) => (∃ f : Entity, ((«설립인가» w f i) ∧ Sym.«행위자» w f x))
    --| 행위: 공고 (사건 e 는 x 가 i 를 공고함)
    act := fun w (x, i) => (∃ e c : Entity, ((«공고» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 건축사법 · L000254.A38_5 · 규범 N1 (declaration)
--| 열거 각 호의 사업을 공제조합이 한다고 선언하는 declaration; 개별 사업 술어는 vocab 에서 정의
def A38_5.N1 : NormB (Entity) :=
  { src := "L000254.A38_5"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합 (건축사공제조합))
    subject := fun w x => («공제조합» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 사업 (x 는 공제조합이 하는 사업), 공제조합사업 (x 는 공제조합이 하는 사업으로 규정된 사업 종류)
    act := fun w x => (∀ y : Entity, (((«사업» w y) ∧ Sym.«행위자» w y x) → («공제조합사업» w y))) }

--| 건축사법 · L000254.A38_6.P1 · 규범 N1 (obligation)
--| 보증사업수행 은 제38조의5제1호에 따른 보증사업 수행을 가리키는 암묵적 결속
def A38_6.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_6.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합 (건축사공제조합))
    subject := fun w (x, c, e) => («공제조합» w x)
    --| 조건: 보증사업 (x 는 보증사업 (조합원의 업무수행에 따른 입찰, 계약, 선급금지급, 하자보수 등의 보증))
    cond := fun w (x, c, e) => (∃ s : Entity, ((«보증사업» w s) ∧ («보증사업수행» w x s)))
    --| 행위: 보증규정정함 (사건 e: 공제조합 x 가 보증규정 c 를 정함), 보증규정 (c 는 조합 y 가 정한 보증규정)
    act := fun w (x, c, e) => (∃ e c : Entity, ((«보증규정정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («보증규정» w c x))) }

--| 건축사법 · L000254.A38_6.P1 · 규범 N2 (obligation)
def A38_6.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_6.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합 (건축사공제조합))
    subject := fun w (x, e, c) => («공제조합» w x)
    --| 조건: 보증규정 (c 는 조합 y 가 정한 보증규정), 제정변경 (사건 e 는 보증규정을 제정하거나 변경함)
    cond := fun w (x, e, c) => (∃ c : Entity, ((«보증규정» w c x) ∧ («제정변경» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c))
    --| 행위: 보고 (사건 e 는 국토교통부장관에게 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, e, c) => (∃ e2 : Entity, ((«보고» w e2) ∧ Sym.«행위자» w e2 x ∧ (∃ auto16 : Entity, ((«국토교통부장관» w auto16) ∧ Sym.«상대방» w e2 auto16)) ∧ Sym.«내용» w e2 c)) }

--| 건축사법 · L000254.A38_6.P2 · 규범 N3 (obligation)
--| 포함 은 보증규정 c 가 해당 사항을 담고 있어야 함을 뜻하는 원시 술어로 취급 (vocab 에 포함 미선언, 아래 vocab 보완 필요)
def A38_6.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A38_6.P2"
    kind := .obligation
    --| 주체: 보증규정 (c 는 조합 y 가 정한 보증규정)
    subject := fun w (c, x) => («보증규정» w c x)
    --| 조건: -
    cond := fun w (c, x) => True
    --| 행위: 포함 (사건 e: 공제규정 c 에 사항 k 가 포함되는 것), 보증범위 (x 는 보증사업의 범위), 보증계약내용 (c 는 보증계약의 내용에 관한 사항), 보증수수료 (x 는 보증수수료), 책임준비금 (x 는 보증에 충당하기 위한 책임준비금), 운영사항 (c 는 보증사업 운영에 필요한 사항)
    act := fun w (c, x) => ((∃ auto17 : Entity, ((«보증범위» w auto17) ∧ («포함» w c auto17))) ∧ (∃ auto18 : Entity, ((«보증계약내용/1» w auto18) ∧ («포함» w c auto18))) ∧ (∃ auto19 : Entity, ((«보증수수료» w auto19) ∧ («포함» w c auto19))) ∧ (∃ auto20 : Entity, ((«책임준비금» w auto20) ∧ («포함» w c auto20))) ∧ (∃ auto21 : Entity, ((«운영사항/1» w auto21) ∧ («포함» w c auto21)))) }

--| 건축사법 · L000254.A38_7.P1 · 규범 N1 (obligation)
--| '공제사업을 하려면'은 조건으로 처리, 정하여야 함은 의무
def A38_7.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_7.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합 (건축사공제조합))
    subject := fun w (x, i, c) => («공제조합» w x)
    --| 조건: 공제사업 (x 는 제38조의5제3호에 따른 공제사업)
    cond := fun w (x, i, c) => ((«공제사업» w i) ∧ («공제사업을하려함» w x i))
    --| 행위: 공제규정정함 (사건 e: 공제조합 x 가 공제사업 i 에 대해 공제규정 c 를 정하는 행위), 공제규정 (x 는 공제규정)
    act := fun w (x, i, c) => (∃ e : Entity, ((«공제규정정함/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c ∧ («공제규정» w c))) }

--| 건축사법 · L000254.A38_7.P1 · 규범 N2 (obligation)
--| 제정 또는 변경하려는 경우 보고 의무
def A38_7.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_7.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합 (건축사공제조합))
    subject := fun w (x, c, g) => («공제조합» w x)
    --| 조건: 공제규정 (x 는 공제규정), 제정변경 (사건 e 는 보증규정을 제정하거나 변경함), 공제규정변경의경우 (사건 e: 공제규정을 변경하려는 경우)
    cond := fun w (x, c, g) => ((«공제규정» w c) ∧ («제정변경» w c) ∧ («공제규정변경의경우» w g))
    --| 행위: 보고 (사건 e 는 국토교통부장관에게 보고함), 국토교통부장관 (x 는 국토교통부장관)
    act := fun w (x, c, g) => (∃ e : Entity, ((«보고» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e g ∧ Sym.«내용» w e c ∧ («국토교통부장관» w g))) }

--| 건축사법 · L000254.A38_7.P2 · 규범 N3 (obligation)
--| 공제규정은 제1항의 공제규정이며, 필수 사항 포함은 의무
def A38_7.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_7.P2"
    kind := .obligation
    --| 주체: 공제규정 (x 는 공제규정)
    subject := fun w (c, x, k) => («공제규정» w c)
    --| 조건: 공제규정 (x 는 공제규정), 공제조합 (x 는 공제조합 (건축사공제조합))
    cond := fun w (c, x, k) => ((«공제규정» w c) ∧ («공제조합» w x) ∧ («□공제규정» (.ref "L000254.A38_7.P1") w c))
    --| 행위: 공제규정필수사항 (x 는 공제규정에 포함되어야 하는 사항 (공제사업 범위, 공제계약 내용, 공제료, 공제금, 책임준비금 등 운영 필요 사항)), 포함 (사건 e: 공제규정 c 에 사항 k 가 포함되는 것)
    act := fun w (c, x, k) => (∀ k : Entity, ((«공제규정필수사항» w k) → (∃ e : Entity, ((«포함/1» w e) ∧ Sym.«대상» w e c ∧ Sym.«내용» w e k)))) }

--| 건축사법 · L000254.A38_9.P1 · 규범 N1 (obligation)
--| '정하는 바에 따라'는 법령·계약서 의존 조건으로 cond 에 포함
def A38_9.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A38_9.P1"
    kind := .obligation
    --| 주체: 공제조합 (x 는 공제조합 (건축사공제조합))
    subject := fun w (x, i, c) => («공제조합» w x)
    --| 조건: 보증사항 (x 는 공제조합이 보증한 사항), 보증금지급사유 (사유 c 가 보증금 지급 사유로 발생한 상태, 법령·계약서 등에서 정하는 바에 따름)
    cond := fun w (x, i, c) => ((«보증사항» w i) ∧ («보증금지급사유» w c i))
    --| 행위: 보증금 (x 는 보증금), 보증채권자 (x 는 보증채권자)
    act := fun w (x, i, c) => (∃ y : Entity, (∃ e : Entity, ((«지급» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto22 : Entity, ((«보증금» w auto22) ∧ Sym.«대상» w e auto22)) ∧ Sym.«상대방» w e y ∧ («보증채권자» w y)))) }

--| 건축사법 · L000254.A38_9.P2 · 규범 N2 (declaration)
--| 시효 완성으로 소멸하는 자동 효과; 기간 2년은 구체 기간 원자로 표현 필요
def A38_9.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L000254.A38_9.P2"
    kind := .declaration
    --| 주체: 보증채권자 (x 는 보증채권자)
    subject := fun w (r, x, t, g) => («보증채권자» w x)
    --| 조건: 보증금권리 (권리 r 은 보증채권자 x 가 공제조합에 대하여 가지는 보증금에 관한 권리), 보증기간만료 (시점 t 는 보증기간 만료일), 행사하지않음 (권리 r 을 기간 g 동안 행사하지 아니함)
    cond := fun w (r, x, t, g) => ((«보증금권리» w r x) ∧ («보증기간만료» w t) ∧ («행사하지않음» w r g))
    --| 행위: 소멸 (권리 r 이 소멸함 (시효 완성))
    act := fun w (r, x, t, g) => («소멸» w r) }

--| 건축사법 · L000254.A38_10 · 규범 N1 (declaration)
--| 준용 대상은 「민법」 중 사단법인 규정과 「상법」 중 주식회사 회계 규정 두 갈래이며, 위 식은 민법 쪽만 표현. 상법 쪽은 별도 규범 필요하나 한 슬롯이므로 act 에 연언으로 확장 가능: ∀ z. 주식회사회계규정(z) → 준용(x,z)
def A38_10.N1 : NormB (Entity) :=
  { src := "L000254.A38_10"
    kind := .declaration
    --| 주체: 공제조합 (x 는 공제조합 (건축사공제조합))
    subject := fun w x => («공제조합» w x)
    --| 조건: 본법외규정 (x 는 이 법에서 규정하지 않은 사항)
    cond := fun w x => («본법외규정» w x)
    --| 행위: 사단법인규정 (x 는 민법 중 사단법인에 관한 규정), 준용 (e 는 대가기준 c 를 적용 가능한 범위에서 준용하는 행위)
    act := fun w x => (∀ y : Entity, ((«사단법인규정» w y) → («준용» w x y))) }

--| 건축사법 · L000254.A39 · 규범 N1 (constitutive)
--| sanction 슬롯: 형벌 부과 요건으로 처리
def A39.N1 : NormB (Entity × Entity) :=
  { src := "L000254.A39"
    kind := .constitutive
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 건축사보 (x 는 건축사사무소에 소속되어 업무를 보조하며 실무수련 또는 기사·산업기사 자격 또는 건축 관련 학력·경력을 갖고 국토교통부장관에게 신고한 사람), 실무수련자 (x 는 실무수련자)
    subject := fun w (x, e) => ((«건축사» w x) ∨ («건축사보» w x) ∨ («실무수련자» w x))
    --| 조건: 건축사업무수행관련 (x 가 건축사업무 수행과 관련된 행위를 함)
    cond := fun w (x, e) => («건축사업무수행관련» w x)
    --| 행위: 부당금품수수 (사건 e 에서 행위자 x 가 금품을 부당하게 주고받거나 요구함, 금품은 c), 제3자부당금품제공 (사건 e 에서 행위자 x 가 제3자로 하여금 부당한 금품을 제공하게 하거나 제공을 요구함)
    act := fun w (x, e) => ((«부당금품수수» w e x) ∨ («제3자부당금품제공» w e x)) }

--| 건축사법 · L000254.A39_3 · 규범 N1 (declaration)
--| 벌칙 조항: 제재의 실질은 sanctions 에서 다룬다
def A39_3.N1 : NormB (Entity) :=
  { src := "L000254.A39_3"
    kind := .declaration
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 처하다 (x 는 처벌 대상이 된다 (벌칙의 처분))
    act := fun w x => («처하다» w x) }

--| 건축사법 · L000254.A39_4 · 규범 N1 (declaration)
--| 주체 x 와 제3자 y 를 함께 묶는 조건 해석은 원문상 암묵적
def A39_4.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A39_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y, i) => True
    --| 조건: 제39조의2죄 (x 가 제39조의2의 죄를 지음), 사정알림 (y 가 x 가 제39조의2의 죄를 지은 사정을 아는 사람), 금품이익 (i 는 x 가 받은 금품이나 그 밖의 이익)
    cond := fun w (x, y, i) => (((«제39조의2죄» w x) ∨ ((«사정알림» w y x) ∧ («제39조의2죄» w x))) ∧ («금품이익» w x i))
    --| 행위: 몰수 (x 는 몰수 (부가형))
    act := fun w (x, y, i) => («몰수» w i) }

--| 건축사법 · L000254.A39_4 · 규범 N2 (declaration)
--| 추징 대상 x 는 N1 과 같은 주체로 결속
def A39_4.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A39_4"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, i, v) => True
    --| 조건: 몰수가능 (i 를 몰수할 수 있음), 금품이익 (i 는 x 가 받은 금품이나 그 밖의 이익), 가액 (v 는 i 의 가액)
    cond := fun w (x, i, v) => (¬ («몰수가능» w i) ∧ («금품이익» w x i) ∧ («가액» w v i))
    --| 행위: 추징 (x 는 몰수할 수 없을 때의 추징)
    act := fun w (x, i, v) => («추징» w v) }

--| 건축사법 · L000254.A40 · 규범 N1 (declaration)
--| 행위자 벌함 외에 개설자에게 벌금형 과함, 단서는 면제
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L000254.A40"
    kind := .declaration
    --| 주체: 건축사사무소개설자 (x 는 건축사사무소개설자)
    subject := fun w (x, y, c) => («건축사사무소개설자» w x)
    --| 조건: 사용인 (y 는 x 의 대리인·사용인·종업원 관계에 있는 행위자), 건축사사무소개설자위반행위 (c 는 건축사사무소개설자 x 의 대리인·사용인·종업원이 업무에 관하여 한 제39조·제39조의2·제39조의3 위반행위)
    cond := fun w (x, y, c) => ((«사용인» w y x) ∧ («건축사사무소개설자위반행위» w x c))
    --| 행위: 양벌벌금 (x 에게 해당 조문의 벌금형을 과함)
    act := fun w (x, y, c) => («양벌벌금» w x)
    --| 면제: 상당주의감독 (상당한 주의와 감독을 게을리하지 아니한)
    exempt := fun w (x, y, c) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L000254.A40" w x c) }

--| 건축사법 · L000254.A41.P3 · 규범 N3 (power)
--| 제1항과 제2항의 과태료에 한정; y 는 국토교통부장관 또는 시ㆍ도지사
def A41.N3 : NormB (Entity × Entity) :=
  { src := "L000254.A41.P3"
    kind := .power
    --| 주체: 부과징수청 (기관 y 가 과태료를 부과ㆍ징수하는 권한을 가짐 (y 는 국토교통부장관 또는 시ㆍ도지사))
    subject := fun w (y, x) => («부과징수청» w y x)
    --| 조건: -
    cond := fun w (y, x) => True
    --| 행위: -
    act := fun w (y, x) => (∃ e : Entity, (Sym.«행위자» w e y ∧ Sym.«대상» w e x ∧ Sym.«내용» w e x)) }

--| 건축사법 · L000254.A39 · 형벌 (필수, 법원)
def A39 : SanctionB :=
  { src := "L000254.A39", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 건축사 (x 는 국토교통부장관이 시행하는 자격시험에 합격하여 건축물의 설계와 공사감리 등 업무를 수행하는 사람), 건축사보 (x 는 건축사사무소에 소속되어 업무를 보조하며 실무수련 또는 기사·산업기사 자격 또는 건축 관련 학력·경력을 갖고 국토교통부장관에게 신고한 사람), 실무수련자 (x 는 실무수련자)
    subject := fun w x => ((«건축사» w x) ∨ («건축사보» w x) ∨ («실무수련자» w x))
    --| 부과 요건: 부당금품수수 (사건 e 에서 행위자 x 가 금품을 부당하게 주고받거나 요구함, 금품은 c), 제3자부당금품제공 (사건 e 에서 행위자 x 가 제3자로 하여금 부당한 금품을 제공하게 하거나 제공을 요구함)
    trigger := fun w x => (∃ e : Entity, ((«부당금품수수» w e x) ∨ («제3자부당금품제공» w e x)))
    capOk := fun w x m => (True → m ≤ 20000000)
    violates := [] }

--| 건축사법 · L000254.A39_3 · 징역 (재량, 법원)
def A39_3 : SanctionB :=
  { src := "L000254.A39_3", sort := "징역", imposer := "법원", mandatory := false
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w x => («사람» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 10000000)
    violates := [] }

--| 건축사법 · L000254 · 과태료 (필수, 국토교통부장관 또는 시ㆍ도지사)
def A41.P1 : SanctionB :=
  { src := "L000254", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 과태료부과 (x 는 과태료를 부과받는 사람)
    subject := fun w x => («과태료부과» w x)
    --| 부과 요건: 보고의무위반 (x 는 제30조제1항에 따른 보고를 하지 아니하거나 거짓으로 보고한 사람), 검사방해 (x 가 검사를 거부ㆍ방해하거나 기피함)
    trigger := fun w x => ((«보고의무위반» w x) ∨ («검사방해» w x))
    capOk := fun w x m => (True → m ≤ 1000000)
    violates := [] }

--| 건축사법 · L000254 · 과태료 (필수, 국토교통부장관 또는 시ㆍ도지사)
def A41.P2 : SanctionB :=
  { src := "L000254", sort := "과태료", imposer := "국토교통부장관 또는 시ㆍ도지사", mandatory := true
    --| 주체: 과태료부과 (x 는 과태료를 부과받는 사람)
    subject := fun w x => («과태료부과» w x)
    --| 부과 요건: 자격증미반납 (x 는 제11조제3항을 위반하여 자격증을 반납하지 아니한 사람), 변경신고위반 (x 는 제27조를 위반하여 변경 등의 신고를 하지 아니한 사람)
    trigger := fun w x => ((«자격증미반납» w x) ∨ («변경신고위반» w x))
    capOk := fun w x m => (True → m ≤ 500000)
    violates := [] }

--| 건축사법 · L000254.A38_12 · 간주 «공무원»
def A38_12 : Deeming :=
  { src := "L000254.A38_12"
    --| 간주 대상: 공무원의제적용 (x 는 형법 제127조·제129조~제132조 적용에서 공무원으로 보는 사람)
    who := fun w x => («공무원의제적용» w x)
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L000254
