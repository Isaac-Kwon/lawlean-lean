-- law: 농수산물 품질관리법 | 법령ID: 001978 | MST: 276415
-- corpus: legalize-kr @ 430ea6e88c58155121b8e0ea48b900a0a425aac3 (pinned 2026-12-09)
import Lawlean.Sym

set_option linter.unusedVariables false

namespace Lawlean.Sym.L001978
open Lawlean Lawlean.Sym

opaque «갱신/1» : World → Entity → Prop
opaque «거래활성화목적» : World → Entity → Prop
opaque «거짓부정/1» : World → Entity → Prop
opaque «검사결과/1» : World → Entity → Prop
opaque «검사결과대상» : World → Entity → Entity → Prop
opaque «검사결과불복자» : World → Entity → Prop
opaque «검사결과이의자» : World → Entity → Prop
opaque «검사결과표시/1» : World → Entity → Prop
opaque «검사기술자질향상» : World → Entity → Prop
opaque «검사기술자질향상교육/1» : World → Entity → Prop
opaque «검사대행/3» : World → Entity → Entity → Entity → Prop
opaque «검사또는재검사» : World → Entity → Entity → Prop
opaque «검사받음/1» : World → Entity → Prop
opaque «검사신청/1» : World → Entity → Prop
opaque «검사신청인/2» : World → Entity → Entity → Prop
opaque «검사업무정지/2» : World → Entity → Entity → Prop
opaque «검사재검사검정» : World → Entity → Prop
opaque «검사증명/1» : World → Entity → Prop
opaque «검사판정취소/1» : World → Entity → Prop
opaque «검사필요» : World → Entity → Prop
opaque «검정/1» : World → Entity → Prop
opaque «검정결과공개/1» : World → Entity → Prop
opaque «검정신청/1» : World → Entity → Prop
opaque «검정실시/1» : World → Entity → Prop
opaque «계속업무» : World → Entity → Prop
opaque «계속업무수행» : World → Entity → Prop
opaque «고시/1» : World → Entity → Prop
opaque «공개제공허용/1» : World → Entity → Prop
opaque «공고/1» : World → Entity → Prop
opaque «공공기관» : World → Entity → Prop
opaque «관할세무서장» : World → Entity → Prop
opaque «교육/2» : World → Entity → Entity → Prop
opaque «교육홍보대상/1» : World → Entity → Prop
opaque «교육훈련실시» : World → Entity → Prop
opaque «구분» : World → Entity → Prop
opaque «구축/1» : World → Entity → Prop
opaque «국가검역·검사기관장» : World → Entity → Prop
opaque «규격화» : World → Entity → Prop
opaque «기술정보» : World → Entity → Prop
opaque «기준» : World → Entity → Prop
opaque «농산물검사기관장» : World → Entity → Prop
opaque «농산물검사기관지정받으려는자» : World → Entity → Prop
opaque «농산물생산자단체또는공공기관또는농업관련법인» : World → Entity → Prop
opaque «농수산물농산가공품» : World → Entity → Prop
opaque «농수산물품질향상목적» : World → Entity → Prop
opaque «농수산물행정청» : World → Entity → Prop
opaque «누구» : World → Entity → Prop
opaque «누구든지» : World → Entity → Prop
opaque «듣다» : World → Entity → Prop
opaque «등록/1» : World → Entity → Prop
opaque «등록갱신/1» : World → Entity → Prop
opaque «등록거절결정/3» : World → Entity → Entity → Entity → Prop
opaque «등록결정/3» : World → Entity → Entity → Entity → Prop
opaque «등록농산물» : World → Entity → Entity → Prop
opaque «등록된시설» : World → Entity → Entity → Prop
opaque «등록신청/1» : World → Entity → Prop
opaque «등록증교부/3» : World → Entity → Entity → Entity → Prop
opaque «맞다» : World → Entity → Entity → Prop
opaque «명령이행하지않음» : World → Entity → Prop
opaque «명의대여/2» : World → Entity → Entity → Prop
opaque «명의사용/1» : World → Entity → Prop
opaque «문서교부/1» : World → Entity → Prop
opaque «발급» : World → Entity → Prop
opaque «배타적사용» : World → Entity → Prop
opaque «변경신고/2» : World → Entity → Entity → Prop
opaque «변경신청/1» : World → Entity → Prop
opaque «보고/1» : World → Entity → Prop
opaque «부정지정/2» : World → Entity → Entity → Prop
opaque «분과위원회/1» : World → Entity → Prop
opaque «비용지원/1» : World → Entity → Prop
opaque «사건발급/1» : World → Entity → Prop
opaque «사무총괄/1» : World → Entity → Prop
opaque «사전고지/1» : World → Entity → Prop
opaque «생산» : World → Entity → Entity → Prop
opaque «생산가공출하» : World → Entity → Entity → Prop
opaque «생산유통판매» : World → Entity → Entity → Prop
opaque «생산유통판매자» : World → Entity → Entity → Prop
opaque «생산저장운반판매자» : World → Entity → Entity → Prop
opaque «설치» : World → Entity → Entity → Prop
opaque «소송대상» : World → Entity → Prop
opaque «손해배상/1» : World → Entity → Prop
opaque «수거/1» : World → Entity → Prop
opaque «수당지급/1» : World → Entity → Prop
opaque «수립/1» : World → Entity → Prop
opaque «수산물또는수산가공품» : World → Entity → Prop
opaque «승인/1» : World → Entity → Prop
opaque «시·도지사» : World → Entity → Prop
opaque «시설» : World → Entity → Prop
opaque «시설인력구비/1» : World → Entity → Prop
opaque «시장·군수·구청장» : World → Entity → Prop
opaque «시정명령/1» : World → Entity → Prop
opaque «시책대상/1» : World → Entity → Prop
opaque «시행/1» : World → Entity → Prop
opaque «시험위원» : World → Entity → Prop
opaque «시험위원임명위촉/1» : World → Entity → Prop
opaque «신고고발» : World → Entity → Entity → Prop
opaque «신고인» : World → Entity → Prop
opaque «신청/3» : World → Entity → Entity → Entity → Prop
opaque «심결확정/1» : World → Entity → Prop
opaque «심판/1» : World → Entity → Prop
opaque «심판위원회» : World → Entity → Prop
opaque «심판위원회의위원장» : World → Entity → Prop
opaque «심판청구/2» : World → Entity → Entity → Prop
opaque «알림» : World → Entity → Prop
opaque «양식어장» : World → Entity → Prop
opaque «양식장수산물» : World → Entity → Prop
opaque «어류등양식업» : World → Entity → Prop
opaque «업무» : World → Entity → Entity → Prop
opaque «업무정지사유» : World → Entity → Prop
opaque «업무정지중업무/1» : World → Entity → Prop
opaque «연임» : World → Entity → Prop
opaque «연장대상» : World → Entity → Prop
opaque «연장신청/3» : World → Entity → Entity → Entity → Prop
opaque «영향없음» : World → Entity → Prop
opaque «오인혼동/1» : World → Entity → Prop
opaque «요구응답/1» : World → Entity → Prop
opaque «요청» : World → Entity → Prop
opaque «요청/2» : World → Entity → Entity → Prop
opaque «우수관리시설지정받은자» : World → Entity → Prop
opaque «우수관리시설지정취소/1» : World → Entity → Prop
opaque «우수관리인증기관으로» : World → Entity → Prop
opaque «우수관리인증표시제거/1» : World → Entity → Prop
opaque «운영/1» : World → Entity → Prop
opaque «위반사유» : World → Entity → Entity → Prop
opaque «위원장/2» : World → Entity → Entity → Prop
opaque «위해요소관리» : World → Entity → Prop
opaque «위해요소중점관리기준» : World → Entity → Prop
opaque «위해요소중점관리기준이행» : World → Entity → Entity → Prop
opaque «위해요소중점관리기준효과적준수목적» : World → Entity → Prop
opaque «유통» : World → Entity → Entity → Prop
opaque «유통판매중» : World → Entity → Prop
opaque «의견제출기회» : World → Entity → Prop
opaque «이의신청자» : World → Entity → Prop
opaque «이행사실증명/1» : World → Entity → Prop
opaque «인력시설구비» : World → Entity → Prop
opaque «자격정지/1» : World → Entity → Prop
opaque «자격증대여/1» : World → Entity → Prop
opaque «자격취소/1» : World → Entity → Prop
opaque «장관» : World → Entity → Prop
opaque «재검사» : World → Entity → Prop
opaque «재검사결과/2» : World → Entity → Entity → Prop
opaque «재검사결과불복자» : World → Entity → Prop
opaque «재검사결과이의자» : World → Entity → Prop
opaque «재검사사유확인» : World → Entity → Entity → Prop
opaque «재검사신청/1» : World → Entity → Prop
opaque «재검사신청자» : World → Entity → Prop
opaque «재검사실시/1» : World → Entity → Prop
opaque «재심청구/1» : World → Entity → Prop
opaque «재심청구대상» : World → Entity → Prop
opaque «전형시험» : World → Entity → Prop
opaque «전형시험출제채점» : World → Entity → Prop
opaque «점검조사요구/1» : World → Entity → Prop
opaque «정보기록관리» : World → Entity → Prop
opaque «정보제공/1» : World → Entity → Prop
opaque «정보제공요청/1» : World → Entity → Prop
opaque «정의따름» : World → Entity → Prop
opaque «정착필요» : World → Entity → Prop
opaque «정하다/1» : World → Entity → Prop
opaque «정함» : World → Entity → Entity → Prop
opaque «제공/1» : World → Entity → Prop
opaque «제공하려함/1» : World → Entity → Prop
opaque «제출/1» : World → Entity → Prop
opaque «조사/1» : World → Entity → Prop
opaque «종업원/1» : World → Entity → Prop
opaque «종자» : World → Entity → Prop
opaque «주체» : World → Entity → Entity → Prop
opaque «준수/1» : World → Entity → Prop
opaque «준용대상/1» : World → Entity → Prop
opaque «준용제13조2항3항/1» : World → Entity → Prop
opaque «증표제시/1» : World → Entity → Prop
opaque «지리적표시/3» : World → Entity → Entity → Entity → Prop
opaque «지리적표시권/1» : World → Entity → Prop
opaque «지리적표시등록/2» : World → Entity → Entity → Prop
opaque «지시받음» : World → Entity → Entity → Prop
opaque «지원/2» : World → Entity → Entity → Prop
opaque «지정/1» : World → Entity → Prop
opaque «지정/3» : World → Entity → Entity → Entity → Prop
opaque «지정갱신/1» : World → Entity → Prop
opaque «지정기간만료전» : World → Entity → Prop
opaque «지정받으려» : World → Entity → Entity → Prop
opaque «지정받은후» : World → Entity → Entity → Prop
opaque «지정신청/1» : World → Entity → Prop
opaque «지정신청/3» : World → Entity → Entity → Entity → Prop
opaque «지정신청대상» : World → Entity → Entity → Prop
opaque «지정취소/2» : World → Entity → Entity → Prop
opaque «지체없이» : World → Entity → Entity → Prop
opaque «처분» : World → Entity → Prop
opaque «처분보고/1» : World → Entity → Prop
opaque «처분요구/1» : World → Entity → Prop
opaque «처분후경과» : World → Entity → Entity → Prop
opaque «청구됨» : World → Entity → Prop
opaque «총리령유해물질» : World → Entity → Prop
opaque «총리령을부령으로/1» : World → Entity → Prop
opaque «출원을등록신청으로/1» : World → Entity → Prop
opaque «출입/1» : World → Entity → Prop
opaque «취소/2» : World → Entity → Entity → Prop
opaque «취소사항통지/1» : World → Entity → Prop
opaque «침해자» : World → Entity → Prop
opaque «통보/1» : World → Entity → Prop
opaque «통보/4» : World → Entity → Entity → Entity → Entity → Prop
opaque «통지» : World → Entity → Prop
opaque «특별사유» : World → Entity → Prop
opaque «특허관청을농림해양장관으로/1» : World → Entity → Prop
opaque «특허권을지리적표시권으로/1» : World → Entity → Prop
opaque «특허를지리적표시로/1» : World → Entity → Prop
opaque «특허심판원을지리적표시심판위원회로/1» : World → Entity → Prop
opaque «판매/1» : World → Entity → Prop
opaque «판매금지/1» : World → Entity → Prop
opaque «폐기판매금지처분» : World → Entity → Prop
opaque «포상금지급» : World → Entity → Prop
opaque «포장변경판매/2» : World → Entity → Entity → Prop
opaque «포함» : World → Entity → Prop
opaque «표시/1» : World → Entity → Prop
opaque «표시광고사실/1» : World → Entity → Prop
opaque «표시방법위반/2» : World → Entity → Entity → Prop
opaque «품질인증받음/1» : World → Entity → Prop
opaque «품질인증을받은자» : World → Entity → Prop
opaque «합의체/2» : World → Entity → Entity → Prop
opaque «행정기관장» : World → Entity → Prop
opaque «협약·위생기준준수필요» : World → Entity → Prop
opaque «협의» : World → Entity → Prop
opaque «혼합판매보관진열/3» : World → Entity → Entity → Entity → Prop

opaque «□검사» : Quantity.Value → World → Entity → Entity → Prop
opaque «□요청» : Quantity.Value → World → Entity → Entity → Prop
opaque «□위반» : Quantity.Value → World → Entity → Prop
opaque «□의경우» : Quantity.Value → World → Entity → Prop
opaque «□죄» : Quantity.Value → World → Entity → Entity → Prop
opaque «□준용» : Quantity.Value → World → Entity → Entity → Entity → Prop
opaque «□해당» : Quantity.Value → World → Entity → Prop
opaque «기간□» : Quantity.Value → World → Entity → Prop
opaque «시점후□» : Quantity.Value → World → Entity → Prop
opaque «위원임기□» : Quantity.Value → World → Entity → Prop
opaque «유효기간□» : Quantity.Value → World → Entity → Prop
opaque «자격취소후□미경과» : Quantity.Value → World → Entity → Prop
opaque «정지기간□» : Quantity.Value → World → Entity → Entity → Prop
opaque «준용□» : Quantity.Value → World → Entity → Prop

opaque «안전성확보» : World → Entity → Prop

opaque «상품성향상» : World → Entity → Prop

opaque «거래유도» : World → Entity → Prop

opaque «소득증대» : World → Entity → Prop

opaque «소비자보호» : World → Entity → Prop

opaque «목적» : World → Entity → Entity → Prop

opaque «생산자단체» : World → Entity → Prop

opaque «농림축산식품부령단체» : World → Entity → Prop
def «농림축산식품부령단체».delegated : Delegated Unit :=
  { src := "L001978.A2.P1.I2", instrument := "농림축산식품부령 또는 해양수산부령", what := "생산자단체로 정하는 단체" }

opaque «물류표준화» : World → Entity → Prop

opaque «농산물우수관리» : World → Entity → Prop

opaque «이력추적관리» : World → Entity → Prop

opaque «지리적표시» : World → Entity → Prop

opaque «동음이의어지리적표시» : World → Entity → Prop

opaque «농산가공품» : World → Entity → Prop

opaque «원료재료가공» : World → Entity → Entity → Prop

opaque «대통령령원료기준» : World → Entity → Prop
def «대통령령원료기준».delegated : Delegated Unit :=
  { src := "L001978.A2.P1.I13.S2", instrument := "대통령령", what := "수산물의 원료 또는 재료의 사용비율 또는 성분함량 기준" }

opaque «따름» : World → Entity → Entity → Prop

opaque «농업농촌식품산업기본법» : World → Entity → Prop

opaque «수산업어촌발전기본법» : World → Entity → Prop

opaque «농수산물품질관리심의회» : World → Entity → Prop

opaque «소속» : World → Entity → Entity → Prop

opaque «심의회구성» : World → Entity → Prop

opaque «부위원장» : World → Entity → Entity → Prop

opaque «위원» : World → Entity → Entity → Prop

opaque «지리적표시등록심의분과위원회» : World → Entity → Prop

opaque «분과위원회» : World → Entity → Entity → Prop

opaque «분야별분과위원회» : World → Entity → Prop

opaque «심의» : World → Entity → Entity → Entity → Prop

opaque «연구위원» : World → Entity → Entity → Prop

opaque «delegated_심의회운영» : World → Entity → Prop
def «delegated_심의회운영».delegated : Delegated Unit :=
  { src := "L001978.A3.P10", instrument := "대통령령", what := "심의회 및 분과위원회의 구성과 운영 등에 필요한 사항" }

opaque «소» : World → Entity → Prop

opaque «심의회» : World → Entity → Prop

opaque «심의사항» : World → Entity → Entity → Prop

opaque «표준규격물류표준화사항» : World → Entity → Prop

opaque «우수관리인증이력사항» : World → Entity → Prop

opaque «지리적표시사항» : World → Entity → Prop

opaque «유전자변형표시사항» : World → Entity → Prop

opaque «안전성조사사항» : World → Entity → Prop

opaque «검사사항» : World → Entity → Prop

opaque «안전품질정보사항» : World → Entity → Prop

opaque «위생관리기준사항» : World → Entity → Prop

opaque «위해요소관리기준사항» : World → Entity → Prop

opaque «해역지정사항» : World → Entity → Prop

opaque «타법심의사항» : World → Entity → Prop

opaque «위원장심의부의사항» : World → Entity → Prop

opaque «부령» : World → Entity → Prop

opaque «표준규격» : World → Entity → Prop

opaque «표준규격품» : World → Entity → Prop

opaque «정하다» : World → Entity → Entity → Prop

opaque «표시» : World → Entity → Entity → Prop

opaque «출하» : World → Entity → Entity → Prop

opaque «향상시키다» : World → Entity → Entity → Prop

opaque «규격정하는사항» : World → Entity → Prop
def «규격정하는사항».delegated : Delegated Unit :=
  { src := "L001978.A5.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "표준규격의 제정기준, 제정절차 및 표시방법 등 필요한 사항" }

opaque «포장농산물» : World → Entity → Prop

opaque «권장품질기준» : World → Entity → Prop

opaque «권장품질표시» : World → Entity → Entity → Prop

opaque «표준규격표시없음» : World → Entity → Entity → Prop

opaque «유통판매자» : World → Entity → Prop

opaque «농산물기준부령» : World → Entity → Prop
def «농산물기준부령».delegated : Delegated Unit :=
  { src := "L001978.A5_2.P3", instrument := "농림축산식품부령", what := "권장품질표시의 기준 및 방법 등 필요한 사항" }

opaque «받은날» : World → Entity → Entity → Prop

opaque «갱신» : World → Entity → Entity → Prop

opaque «심사» : World → Entity → Entity → Prop

opaque «변경신청» : World → Entity → Entity → Prop

opaque «중요사항» : World → Entity → Prop
def «중요사항».delegated : Delegated Unit :=
  { src := "L001978.A7.P4", instrument := "농림축산식품부령", what := "생산계획 등 중요 사항" }

opaque «승인» : World → Entity → Entity → Prop

opaque «갱신절차세부사항» : World → Entity → Prop
def «갱신절차세부사항».delegated : Delegated Unit :=
  { src := "L001978.A7.P5", instrument := "농림축산식품부령", what := "갱신절차 및 유효기간 연장 절차 등 세부 사항" }

opaque «우수관리인증취소» : World → Entity → Prop

opaque «우수관리인증을받은자» : World → Entity → Prop

opaque «거짓부정방법인증» : World → Entity → Entity → Prop

opaque «우수관리기준위반» : World → Entity → Entity → Prop

opaque «조사점검자료불응» : World → Entity → Entity → Prop

opaque «변경승인없이중요사항변경» : World → Entity → Entity → Prop

opaque «표시정지중표시» : World → Entity → Entity → Prop

opaque «우수관리인증기관지정» : World → Entity → Entity → Prop

opaque «지정유효기간» : World → Entity → Entity → Prop

opaque «지정갱신» : World → Entity → Entity → Prop

opaque «지정취소자» : World → Entity → Prop

opaque «취소사항통지» : World → Entity → Entity → Prop

opaque «농산물우수관리시설» : World → Entity → Prop

opaque «우수관리인증신청인» : World → Entity → Prop

opaque «지정과정정보» : World → Entity → Entity → Prop

opaque «서면동의» : World → Entity → Entity → Prop

opaque «공개제공허용» : World → Entity → Entity → Prop

opaque «관리자료» : World → Entity → Entity → Prop

opaque «지정결과» : World → Entity → Entity → Prop

opaque «보관» : World → Entity → Entity → Entity → Prop

opaque «보고» : World → Entity → Entity → Prop

opaque «농림축산식품부령위임» : World → Entity → Prop
def «농림축산식품부령위임».delegated : Delegated Unit :=
  { src := "L001978.A9_2.I2", instrument := "농림축산식품부령", what := "자료 보관 방법" }

opaque «기간» : World → Entity → Prop

opaque «정당» : World → Entity → Prop

opaque «해산» : World → Entity → Prop

opaque «취소» : World → Entity → Prop

opaque «벌금» : World → Entity → Prop

opaque «수사» : World → Entity → Prop

opaque «지정취소» : World → Entity → Prop

opaque «업무정지명령» : World → Entity → Prop

opaque «우수관리인증기관» : World → Entity → Prop

opaque «부정지정» : World → Entity → Prop

opaque «업무정지중업무» : World → Entity → Entity → Prop

opaque «해산부도» : World → Entity → Prop

opaque «변경신고» : World → Entity → Prop

opaque «임원직원형확정» : World → Entity → Prop

opaque «지정기준» : World → Entity → Prop

opaque «준수사항» : World → Entity → Prop

opaque «지정기준부적용» : World → Entity → Entity → Prop

opaque «지정실적없음» : World → Entity → Prop

opaque «요구불이행» : World → Entity → Prop

opaque «세부기준» : World → Entity → Prop
def «세부기준».delegated : Delegated Unit :=
  { src := "L001978.A10.P2", instrument := "농림축산식품부령", what := "지정 취소 등의 세부 기준" }

opaque «우수관리업무정지» : World → Entity → Prop

opaque «거짓부정지정» : World → Entity → Prop

opaque «해산부도업무불능» : World → Entity → Prop

opaque «지정기준미충족» : World → Entity → Prop

opaque «변경신고미이행취급» : World → Entity → Prop

opaque «임직원벌금확정» : World → Entity → Prop

opaque «정당사유없는조사불응» : World → Entity → Prop

opaque «기준위반관리» : World → Entity → Prop

opaque «우수관리시설지정» : World → Entity → Prop

opaque «농림축산식품부령취소업무정지기준» : World → Prop
def «농림축산식품부령취소업무정지기준».delegated : Delegated Unit :=
  { src := "L001978.A12.P2", instrument := "농림축산식품부령", what := "지정 취소 및 업무정지의 기준·절차 등 세부 사항" }

opaque «농산물우수관리활성화» : World → Entity → Prop

opaque «우수관리인증» : World → Entity → Prop

opaque «소비자» : World → Entity → Prop

opaque «우수관리인증신청자» : World → Entity → Prop

opaque «교육홍보컨설팅사업» : World → Entity → Prop

opaque «문서» : World → Entity → Prop

opaque «공무원» : World → Entity → Prop

opaque «기피» : World → Entity → Entity → Prop

opaque «보고가능» : World → Entity → Entity → Prop

opaque «출입» : World → Entity → Entity → Prop

opaque «점검» : World → Entity → Entity → Prop

opaque «조사» : World → Entity → Entity → Prop

opaque «거부방해기피» : World → Entity → Entity → Prop

opaque «사전고지» : World → Entity → Entity → Prop

opaque «증표제시» : World → Entity → Entity → Prop

opaque «문서교부» : World → Entity → Entity → Prop

opaque «농산물우수관리업무» : World → Entity → Prop

opaque «우수관리인증대상자» : World → Entity → Prop

opaque «관계공무원» : World → Entity → Prop

opaque «관계인» : World → Entity → Prop

opaque «점검조사대상자» : World → Entity → Prop

opaque «점검조사요구» : World → Entity → Entity → Prop

opaque «우수관리시설지정취소» : World → Entity → Entity → Prop

opaque «농산물우수관리업무정지» : World → Entity → Entity → Prop

opaque «우수관리시설위반» : World → Entity → Entity → Prop

opaque «처분보고» : World → Entity → Entity → Prop

opaque «지정미지정» : World → Entity → Prop

opaque «업무정지중» : World → Entity → Prop

opaque «우수관리시설» : World → Entity → Prop

opaque «품질인증제도실시» : World → Entity → Prop

opaque «품질인증신청» : World → Entity → Entity → Prop

opaque «품질인증신청불가» : World → Entity → Prop

opaque «품질인증취소후미경과» : World → Entity → Prop

opaque «형확정미경과» : World → Entity → Prop

opaque «품질인증품표시» : World → Entity → Entity → Prop

opaque «해양수산부령위임» : World → Prop
def «해양수산부령위임».delegated : Delegated Unit :=
  { src := "L001978.A14.P2", instrument := "해양수산부령", what := "품질인증 신청의 방법 및 절차" }

opaque «해양수산부령표시위임» : World → Prop
def «해양수산부령표시위임».delegated : Delegated Unit :=
  { src := "L001978.A14.P3", instrument := "해양수산부령", what := "품질인증품 표시의 방법" }

opaque «품질인증기준절차표시위임» : World → Prop
def «품질인증기준절차표시위임».delegated : Delegated Unit :=
  { src := "L001978.A14.P4", instrument := "해양수산부령", what := "품질인증의 기준·절차·표시방법 및 대상품목 선정 등 필요한 사항" }

opaque «유효기간» : World → Entity → Entity → Prop

opaque «품질인증받음» : World → Entity → Entity → Prop

opaque «연장신청» : World → Entity → Entity → Prop

opaque «신청받음» : World → Entity → Entity → Prop

opaque «연장» : World → Entity → Entity → Prop

opaque «연장신청방법» : World → Entity → Prop
def «연장신청방법».delegated : Delegated Unit :=
  { src := "L001978.A15.P2", instrument := "해양수산부령", what := "연장신청의 방법 (해양수산부령으로 정하는 바에 따라)" }

opaque «유효기간달리정함» : World → Entity → Prop
def «유효기간달리정함».delegated : Delegated Unit :=
  { src := "L001978.A15.P1", instrument := "해양수산부령", what := "4년 범위 내 품목별 유효기간" }

opaque «조제» : World → Entity → Prop

opaque «거짓부정인증» : World → Entity → Prop

opaque «시정명령불이행» : World → Entity → Prop

opaque «품질인증취소사유» : World → Entity → Entity → Prop

opaque «이행» : World → Entity → Entity → Prop

opaque «명령» : World → Entity → Prop

opaque «업무정지» : World → Entity → Prop

opaque «지정받음» : World → Entity → Entity → Prop

opaque «부정방법» : World → Entity → Prop

opaque «업무정지기간중» : World → Entity → Entity → Prop

opaque «업무정지처분받음» : World → Entity → Entity → Prop

opaque «폐업해산부도» : World → Entity → Prop

opaque «품질인증업무불가능» : World → Entity → Prop

opaque «지정기준미달» : World → Entity → Prop

opaque «시정명령» : World → Entity → Entity → Prop

opaque «시정명령이행» : World → Entity → Entity → Prop

opaque «업무범위위반» : World → Entity → Entity → Prop

opaque «명의대여» : World → Entity → Entity → Entity → Prop

opaque «지정서대여» : World → Entity → Entity → Prop

opaque «성실수행태만» : World → Entity → Prop

opaque «공중위해» : World → Entity → Prop

opaque «조사결과조작» : World → Entity → Prop

opaque «실적없음» : World → Entity → Entity → Prop

opaque «보고하게» : World → Entity → Entity → Prop

opaque «자료제출하게» : World → Entity → Entity → Prop

opaque «출입하게» : World → Entity → Entity → Prop

opaque «점검하게» : World → Entity → Entity → Prop

opaque «조사하게» : World → Entity → Entity → Prop

opaque «품질인증» : World → Entity → Prop

opaque «품질인증기관» : World → Entity → Prop

opaque «사무소» : World → Entity → Prop

opaque «시설장비» : World → Entity → Prop

opaque «장부서류» : World → Entity → Prop

opaque «보고대상업무» : World → Entity → Prop

opaque «준용» : World → Entity → Entity → Prop

opaque «준용대상점검조사» : World → Entity → Prop

opaque «준용대상공무원» : World → Entity → Prop

opaque «제13조2항3항» : World → Entity → Prop

opaque «이력추적관리등록자» : World → Entity → Prop

opaque «등록대상자» : World → Entity → Prop

opaque «대통령령농산물» : World → Entity → Prop
def «대통령령농산물».delegated : Delegated Unit :=
  { src := "L001978.A24.P2", instrument := "대통령령", what := "이력추적관리 등록 의무 대상 농산물의 범위" }

opaque «등록사항변경» : World → Entity → Prop

opaque «처리기간경과» : World → Entity → Prop

opaque «신고수리간주» : World → Entity → Prop

opaque «표시가능» : World → Entity → Entity → Prop

opaque «표시의무» : World → Entity → Entity → Prop

opaque «이력추적관리농산물» : World → Entity → Prop

opaque «이력추적관리기준준수» : World → Entity → Entity → Prop

opaque «입고출고관리기록» : World → Entity → Prop

opaque «행상노점상» : World → Entity → Prop
def «행상노점상».delegated : Delegated Unit :=
  { src := "L001978.A24.P7", instrument := "대통령령", what := "이력추적관리농산물 기록 의무 예외 대상(행상·노점상 등)" }

opaque «비용지원» : World → Entity → Entity → Entity → Prop

opaque «이력정보공개» : World → Entity → Prop

opaque «이력정보접근용이» : World → Entity → Prop

opaque «이력추적관리등록» : World → Entity → Prop

opaque «유효기간만료전» : World → Entity → Entity → Prop

opaque «등록갱신» : World → Entity → Entity → Prop

opaque «계속대상» : World → Entity → Entity → Prop

opaque «자료제출요구» : World → Entity → Entity → Prop

opaque «자료제출» : World → Entity → Prop

opaque «자료제출따름» : World → Entity → Entity → Prop

opaque «자료제출범위방법절차» : World → Entity → Prop
def «자료제출범위방법절차».delegated : Delegated Unit :=
  { src := "L001978.A26.P3", instrument := "농림축산식품부령", what := "제1항에 따른 자료제출의 범위, 방법, 절차 등 필요한 사항" }

opaque «등록취소» : World → Entity → Prop

opaque «표시정지» : World → Entity → Prop

opaque «등록자» : World → Entity → Entity → Prop

opaque «위반해당» : World → Entity → Entity → Prop

opaque «부정등록» : World → Entity → Prop

opaque «표시정지명령위반» : World → Entity → Prop

opaque «등록변경미신고» : World → Entity → Prop

opaque «표시방법위반» : World → Entity → Prop

opaque «기준미준수» : World → Entity → Prop

opaque «자료제출거부» : World → Entity → Prop

opaque «세부사항위임» : World → Prop
def «세부사항위임».delegated : Delegated Unit :=
  { src := "L001978.A27.P2", instrument := "농림축산식품부령", what := "등록취소, 표시정지 및 시정명령의 기준, 절차 등 세부적인 사항" }

opaque «제재처분효과승계» : World → Entity → Entity → Prop

opaque «제재처분» : World → Entity → Prop

opaque «지위승계» : World → Entity → Entity → Prop

opaque «승계자» : World → Entity → Prop

opaque «처분사실인지» : World → Entity → Entity → Prop

opaque «절차진행중» : World → Entity → Entity → Prop

opaque «절차계속진행» : World → Entity → Entity → Entity → Prop

opaque «승계증명» : World → Entity → Entity → Prop

opaque «표시광고행위» : World → Entity → Prop

opaque «우수표시품표시» : World → Entity → Entity → Prop

opaque «우수표시품광고» : World → Entity → Entity → Prop

opaque «우수표시품» : World → Entity → Prop

opaque «승인없는농산물» : World → Entity → Prop

opaque «혼합판매행위» : World → Entity → Prop

opaque «표준규격품표시혼합» : World → Entity → Entity → Prop

opaque «우수관리인증표시혼합» : World → Entity → Entity → Prop

opaque «품질인증표시혼합» : World → Entity → Entity → Prop

opaque «이력추적표시혼합» : World → Entity → Entity → Prop

opaque «조사할수있음» : World → Entity → Entity → Prop

opaque «표시적합성조사» : World → Entity → Entity → Prop

opaque «장부서류열람» : World → Entity → Entity → Prop

opaque «준용제13조2항3항» : World → Entity → Entity → Prop

opaque «권장품질표시기준» : World → Entity → Prop

opaque «적합» : World → Entity → Entity → Prop

opaque «적합성조사» : World → Entity → Entity → Prop

opaque «시료수거» : World → Entity → Entity → Prop

opaque «시정권고» : World → Entity → Entity → Prop

opaque «부적합» : World → Entity → Prop

opaque «조사결과» : World → Entity → Entity → Prop

opaque «품질인증품» : World → Entity → Prop

opaque «규격미달» : World → Entity → Prop

opaque «우수관리인증농산물» : World → Entity → Prop

opaque «우수관리기준미달» : World → Entity → Prop

opaque «유통업자» : World → Entity → Prop

opaque «우수관리인증표시제거» : World → Entity → Entity → Prop

opaque «처분요구» : World → Entity → Entity → Prop

opaque «우수관리인증표시정지» : World → Entity → Prop

opaque «요구응답» : World → Entity → Entity → Prop

opaque «새기관미지정» : World → Entity → Prop

opaque «신청자격법인» : World → Entity → Prop

opaque «등록신청» : World → Entity → Entity → Prop

opaque «단독생산자» : World → Entity → Prop

opaque «등록신청서류» : World → Entity → Prop

opaque «공고결정» : World → Entity → Entity → Prop

opaque «등록거절사유없음» : World → Entity → Prop

opaque «상표저촉의견청취» : World → Entity → Entity → Prop

opaque «공고» : World → Entity → Entity → Prop

opaque «열람가능» : World → Entity → Entity → Prop

opaque «등록결정» : World → Entity → Entity → Prop

opaque «등록증교부» : World → Entity → Entity → Prop

opaque «등록거절결정» : World → Entity → Entity → Prop

opaque «선행타인지리적표시» : World → Entity → Prop

opaque «선행타인상표» : World → Entity → Prop

opaque «널리알려진표시» : World → Entity → Prop

opaque «일반명칭» : World → Entity → Prop

opaque «정의부적합표시» : World → Entity → Prop

opaque «가입금지조건» : World → Entity → Entity → Prop

opaque «대통령령세부기준» : World → Entity → Prop
def «대통령령세부기준».delegated : Delegated Unit :=
  { src := "L001978.A32.P10", instrument := "대통령령", what := "지리적표시 등록 대상품목·대상지역·신청자격·심의공고절차·이의신청절차·등록거절 세부기준" }

opaque «지리적표시원부» : World → Entity → Prop

opaque «등록보관» : World → Entity → Entity → Entity → Prop

opaque «지리적표시권사항» : World → Entity → Prop

opaque «농림해양장관» : World → Entity → Prop

opaque «전자생산관리» : World → Entity → Entity → Prop

opaque «세부사항» : World → Entity → Prop
def «세부사항».delegated : Delegated Unit :=
  { src := "L001978.A33.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "지리적표시 원부의 등록ㆍ보관 및 생산ㆍ관리에 필요한 세부사항" }

opaque «혼동» : World → Entity → Prop

opaque «당사자» : World → Entity → Entity → Prop

opaque «상호» : World → Entity → Entity → Prop

opaque «신청» : World → Entity → Prop

opaque «지리적표시등록» : World → Entity → Prop

opaque «지리적표시권» : World → Entity → Entity → Prop

opaque «등록품목» : World → Entity → Entity → Prop

opaque «효력미침» : World → Entity → Entity → Entity → Prop

opaque «동음이의지리적표시» : World → Entity → Prop

opaque «특정지역상품인식» : World → Entity → Prop

opaque «원산지혼동» : World → Entity → Prop

opaque «선등록상표» : World → Entity → Prop

opaque «선등록품종명칭» : World → Entity → Prop

opaque «동일품목지리명칭» : World → Entity → Entity → Prop

opaque «표시방법» : World → Entity → Entity → Prop
def «표시방법».delegated : Delegated Unit :=
  { src := "L001978.A34.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "지리적표시를 하는 방법" }

opaque «고려용어사용» : World → Entity → Entity → Prop

opaque «인삼류» : World → Entity → Prop

opaque «사망» : World → Entity → Prop

opaque «합병» : World → Entity → Prop

opaque «지리적표시권자» : World → Entity → Prop

opaque «이전» : World → Entity → Entity → Prop

opaque «승계» : World → Entity → Entity → Prop

opaque «사전승인» : World → Entity → Entity → Prop

opaque «법인등록자» : World → Entity → Prop

opaque «개인등록자» : World → Entity → Prop

opaque «법인명개정» : World → Entity → Entity → Prop

opaque «합병사건» : World → Entity → Prop

opaque «사망사건» : World → Entity → Prop

opaque «권리» : World → Entity → Prop

opaque «청구가능» : World → Entity → Entity → Prop

opaque «침해» : World → Entity → Entity → Prop

opaque «등록지리적표시» : World → Entity → Prop

opaque «사용행위» : World → Entity → Entity → Prop

opaque «위조모조» : World → Entity → Entity → Prop

opaque «위조목적소지» : World → Entity → Entity → Entity → Prop

opaque «원산지» : World → Entity → Prop

opaque «손해» : World → Entity → Prop

opaque «손해배상» : World → Entity → Entity → Prop

opaque «과실» : World → Entity → Entity → Prop

opaque «지리적표시권침해» : World → Entity → Entity → Prop

opaque «등록사실인지» : World → Entity → Entity → Prop

opaque «손해액추정» : World → Entity → Entity → Prop

opaque «지리적표시표시» : World → Entity → Entity → Prop

opaque «표시대상물» : World → Entity → Prop

opaque «비지리적표시농수산물» : World → Entity → Prop

opaque «혼합판매보관진열» : World → Entity → Entity → Prop

opaque «판매금지» : World → Entity → Entity → Prop

opaque «시정방법» : World → Entity → Entity → Prop
def «시정방법».delegated : Delegated Unit :=
  { src := "L001978.A40", instrument := "대통령령", what := "시정 명령의 방법 (대통령령으로 정하는 바에 따라)" }

opaque «준용대상특허조문» : World → Entity → Prop

opaque «준용되는대상» : World → Entity → Entity → Prop

opaque «특허를지리적표시로» : World → Prop

opaque «출원을등록신청으로» : World → Prop

opaque «특허권을지리적표시권으로» : World → Prop

opaque «특허관청을농림해양장관으로» : World → Prop

opaque «특허심판원을지리적표시심판위원회로» : World → Prop

opaque «총리령을부령으로» : World → Prop

opaque «농수산물심판» : World → Entity → Prop

opaque «특허법준용정리» : World → Prop

opaque «재산권» : World → Entity → Prop

opaque «재심» : World → Entity → Prop

opaque «지리적표시심판위원회» : World → Entity → Prop

opaque «심판위원» : World → Entity → Prop

opaque «위원장» : World → Entity → Prop

opaque «심판사항» : World → Entity → Entity → Prop

opaque «심판위원임기» : World → Entity → Entity → Prop

opaque «구성인원상한» : World → Entity → Nat

opaque «위촉자격» : World → Entity → Prop

opaque «위임사항» : World → Entity → Prop
def «위임사항».delegated : Delegated Unit :=
  { src := "L001978.A42.P6", instrument := "대통령령", what := "심판위원회의 구성·운영에 관한 사항과 그 밖에 필요한 사항" }

opaque «지리적표시사항위임» : World → Entity → Prop
def «지리적표시사항위임».delegated : Delegated Unit :=
  { src := "L001978.A42.P1.I3", instrument := "대통령령", what := "지리적표시에 관한 사항 중 심판 대상으로 정하는 사항" }

opaque «등록거절취소심판» : World → Entity → Prop

opaque «국가» : World → Entity → Prop

opaque «무효» : World → Entity → Prop

opaque «무효심판청구» : World → Entity → Prop

opaque «이해관계인» : World → Entity → Prop

opaque «등록심의분과위원회» : World → Entity → Prop

opaque «지리적표시무효사유» : World → Entity → Entity → Prop

opaque «등록거절해당» : World → Entity → Prop

opaque «보호중단또는미사용» : World → Entity → Prop

opaque «청구이익» : World → Entity → Prop

opaque «무효심결확정» : World → Entity → Prop

opaque «심판청구» : World → Entity → Prop

opaque «취지통지» : World → Entity → Prop

opaque «조건» : World → Entity → Entity → Prop

opaque «단체가입허용» : World → Entity → Prop

opaque «오인혼동» : World → Entity → Entity → Prop

opaque «사실소멸» : World → Entity → Entity → Prop

opaque «심판청구사유소멸» : World → Entity → Prop

opaque «심결확정» : World → Entity → Entity → Prop

opaque «지리적표시권소멸» : World → Entity → Entity → Prop

opaque «등록거절통보» : World → Entity → Prop

opaque «이의» : World → Entity → Prop

opaque «통보일» : World → Entity → Entity → Prop

opaque «등록거절통보일» : World → Entity → Entity → Prop

opaque «심판실시» : World → Entity → Entity → Prop

opaque «직무독립» : World → Entity → Prop

opaque «심판행위» : World → Entity → Entity → Prop

opaque «사건» : World → Entity → Prop

opaque «심판» : World → Entity → Entity → Prop

opaque «심판위원회위원장» : World → Entity → Prop

opaque «심판장» : World → Entity → Prop

opaque «심판사건» : World → Entity → Prop

opaque «합의체» : World → Entity → Prop

opaque «사무총괄» : World → Entity → Entity → Prop

opaque «건별» : World → Entity → Entity → Prop

opaque «결정» : World → Entity → Prop

opaque «구성원» : World → Entity → Entity → Prop

opaque «합의» : World → Entity → Entity → Prop

opaque «과반수찬성» : World → Entity → Prop

opaque «비공개» : World → Entity → Prop

opaque «대리인» : World → Entity → Entity → Prop

opaque «대리» : World → Entity → Prop

opaque «특허법준용» : World → Entity → Entity → Prop

opaque «용어치환» : World → Entity → Entity → Prop

opaque «대리인보다» : World → Entity → Entity → Prop

opaque «소송» : World → Entity → Prop

opaque «청구» : World → Entity → Prop

opaque «심판당사자» : World → Entity → Prop

opaque «확정심결» : World → Entity → Prop

opaque «재심청구» : World → Entity → Entity → Prop

opaque «준용대상» : World → Entity → Entity → Prop

opaque «공모» : World → Entity → Entity → Prop

opaque «심결» : World → Entity → Prop

opaque «침해목적심결» : World → Entity → Entity → Prop

opaque «제3자» : World → Entity → Prop

opaque «공동피청구인» : World → Entity → Entity → Prop

opaque «선의» : World → Entity → Entity → Prop

opaque «효력제한» : World → Entity → Entity → Prop

opaque «재심회복» : World → Entity → Prop

opaque «심판기각심결» : World → Entity → Entity → Prop

opaque «재심설정등록» : World → Entity → Entity → Prop

opaque «재심청구등록» : World → Entity → Entity → Prop

opaque «선의행위» : World → Entity → Entity → Prop

opaque «재심절차준용» : World → Entity → Prop

opaque «소송절차준용» : World → Entity → Prop

opaque «대통령» : World → Entity → Prop

opaque «대통령령» : World → Entity → Prop

opaque «형» : World → Entity → Prop

opaque «인위유전자조작» : World → Entity → Prop

opaque «생산출하자» : World → Entity → Prop

opaque «판매자» : World → Entity → Prop

opaque «판매목적보관진열자» : World → Entity → Prop

opaque «대통령령에따른방식» : World → Entity → Entity → Prop
def «대통령령에따른방식».delegated : Delegated Unit :=
  { src := "L001978.A56.P1", instrument := "대통령령", what := "유전자변형농수산물 표시의 방법과 절차" }

opaque «표시대상품목기준방법» : World → Entity → Prop
def «표시대상품목기준방법».delegated : Delegated Unit :=
  { src := "L001978.A56.P2", instrument := "대통령령", what := "유전자변형농수산물의 표시대상품목, 표시기준 및 표시방법 등" }

opaque «행위» : World → Entity → Prop

opaque «거짓표시» : World → Entity → Prop

opaque «혼동우려표시» : World → Entity → Entity → Prop

opaque «표시손상변경» : World → Entity → Entity → Prop

opaque «혼동목적» : World → Entity → Entity → Prop

opaque «혼합» : World → Entity → Entity → Prop

opaque «혼합판매목적» : World → Entity → Entity → Prop

opaque «보관진열» : World → Entity → Entity → Prop

opaque «판매» : World → Entity → Entity → Prop

opaque «유전자변형농수산물표시의무» : World → Entity → Prop

opaque «유전자변형표시대상» : World → Entity → Prop

opaque «표시여부적정» : World → Entity → Entity → Prop

opaque «수거» : World → Entity → Entity → Prop

opaque «유통량급증» : World → Entity → Prop

opaque «수시» : World → Entity → Prop

opaque «수거조사절차준용» : World → Entity → Entity → Prop

opaque «공무원준용» : World → Entity → Prop

opaque «delegated_절차» : World → Prop
def «delegated_절차».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "제58조제1항 수거·조사의 바에 따른 세부 절차" }

opaque «안전관리계획» : World → Entity → Prop

opaque «세부추진계획» : World → Entity → Prop

opaque «포함사항» : World → Entity → Entity → Prop

opaque «위험평가잔류조사» : World → Entity → Prop

opaque «농어업인교육» : World → Entity → Prop

opaque «총리령사항» : World → Entity → Prop
def «총리령사항».delegated : Delegated Unit :=
  { src := "L001978.A60.P3", instrument := "총리령", what := "그 밖에 포함해야 할 사항" }

opaque «시행결과» : World → Entity → Prop

opaque «제출» : World → Entity → Entity → Prop

opaque «매년» : World → Entity → Prop

opaque «법령» : World → Entity → Prop

opaque «조사대상» : World → Entity → Prop

opaque «시도지사» : World → Entity → Prop

opaque «농산물» : World → Entity → Prop

opaque «수산물» : World → Entity → Prop

opaque «농지어장용수자재» : World → Entity → Prop

opaque «안전기준적합» : World → Entity → Entity → Prop
def «안전기준적합».delegated : Delegated Unit :=
  { src := "L001978.A61.P1.I1.S1", instrument := "총리령", what := "생산단계 안전기준 적합 여부" }

opaque «잔류허용기준초과» : World → Entity → Entity → Prop

opaque «생산단계안전기준» : World → Entity → Prop

opaque «관계중앙행정기관장» : World → Entity → Prop

opaque «대상품목선정» : World → Entity → Prop
def «대상품목선정».delegated : Delegated Unit :=
  { src := "L001978.A61.P3", instrument := "총리령", what := "안전성조사의 대상품목 선정, 대상지역 및 절차 등 세부사항" }

opaque «증거인멸» : World → Entity → Prop

opaque «증거» : World → Entity → Prop

opaque «출입가능» : World → Entity → Entity → Prop

opaque «생산시설» : World → Entity → Prop

opaque «조사실시» : World → Entity → Entity → Prop

opaque «열람실시» : World → Entity → Entity → Prop

opaque «관계장부서류» : World → Entity → Entity → Prop

opaque «무상» : World → Entity → Prop

opaque «서면제시» : World → Entity → Entity → Prop

opaque «권한증표» : World → Entity → Entity → Prop

opaque «출입수거조사열람거부» : World → Entity → Prop

opaque «대상자» : World → Entity → Prop

opaque «잔류조사목적» : World → Entity → Prop

opaque «소유자» : World → Entity → Entity → Prop

opaque «집행» : World → Entity → Prop

opaque «생산자소유자» : World → Entity → Prop

opaque «안전기준위반» : World → Entity → Entity → Prop

opaque «유해물질오염» : World → Entity → Prop

opaque «건강위해우려» : World → Entity → Prop

opaque «폐기조치» : World → Entity → Entity → Prop

opaque «개량금지조치» : World → Entity → Entity → Prop

opaque «출하정지조치» : World → Entity → Entity → Prop

opaque «총리령조치» : World → Entity → Entity → Prop
def «총리령조치».delegated : Delegated Unit :=
  { src := "L001978.A63.P1.I3", instrument := "총리령", what := "그 밖에 총리령으로 정하는 조치" }

opaque «폐기이행의무» : World → Entity → Entity → Prop

opaque «대집행» : World → Entity → Entity → Prop

opaque «비용징수» : World → Entity → Entity → Prop

opaque «수매폐기» : World → Entity → Entity → Prop

opaque «잔류허용기준위반» : World → Entity → Entity → Prop

opaque «행정기관통보» : World → Entity → Entity → Prop

opaque «안전성검사기관지정» : World → Entity → Prop

opaque «업무대행» : World → Entity → Entity → Prop

opaque «시험분석» : World → Entity → Prop

opaque «시설인력구비» : World → Entity → Entity → Prop

opaque «재신청제한기간» : World → Entity → Prop

opaque «중요사항변경» : World → Entity → Prop

opaque «경미사항변경» : World → Entity → Prop

opaque «유효기간연장» : World → Entity → Entity → Prop

opaque «재지정» : World → Entity → Entity → Prop

opaque «만료» : World → Entity → Prop

opaque «처장» : World → Entity → Prop

opaque «지정기준절차» : World → Entity → Prop
def «지정기준절차».delegated : Delegated Unit :=
  { src := "L001978.A64.P7", instrument := "총리령", what := "안전성검사기관의 지정 기준·절차, 업무 범위, 변경 절차, 재지정 기준·절차 등 필요한 사항" }

opaque «지정취소사유» : World → Entity → Prop

opaque «안전성검사기관» : World → Entity → Prop

opaque «정지명령위반» : World → Entity → Entity → Prop

opaque «거짓성적서» : World → Entity → Entity → Prop

opaque «총리령규정위반» : World → Entity → Entity → Prop

opaque «생산자» : World → Entity → Prop

opaque «유통종사자» : World → Entity → Prop

opaque «교육홍보대상» : World → Entity → Entity → Prop

opaque «홍보» : World → Entity → Entity → Prop

opaque «위탁» : World → Entity → Entity → Entity → Prop

opaque «위탁수단단체» : World → Entity → Prop

opaque «경비지원» : World → Entity → Entity → Entity → Prop

opaque «교육홍보경비» : World → Entity → Prop

opaque «시책마련» : World → Entity → Entity → Prop

opaque «시책대상» : World → Entity → Entity → Prop

opaque «안전관리향상목적» : World → Entity → Prop

opaque «신속안전성조사목적» : World → Entity → Prop

opaque «유해물질» : World → Entity → Prop

opaque «안전성분석방법기술» : World → Entity → Prop

opaque «식품안전관련기관» : World → Entity → Prop

opaque «잔류유해물질» : World → Entity → Entity → Prop

opaque «위험평가» : World → Entity → Entity → Prop

opaque «위험평가요청» : World → Entity → Prop

opaque «요청사실» : World → Entity → Prop

opaque «평가결과» : World → Entity → Prop

opaque «공표» : World → Entity → Prop

opaque «잔류조사» : World → Entity → Entity → Prop

opaque «대통령령위임사항» : World → Entity → Prop
def «대통령령위임사항».delegated : Delegated Unit :=
  { src := "L001978.A68.P4", instrument := "대통령령", what := "위험평가 요청과 결과 공표에 관한 사항" }

opaque «총리령위임사항» : World → Entity → Prop
def «총리령위임사항».delegated : Delegated Unit :=
  { src := "L001978.A68.P4", instrument := "총리령", what := "잔류조사의 방법 및 절차 등 세부사항" }

opaque «수산물생산가공시설» : World → Entity → Prop

opaque «위생관리기준» : World → Entity → Prop

opaque «수출목적» : World → Entity → Prop

opaque «국내소비수산물» : World → Entity → Prop

opaque «식품위생법허가시설» : World → Entity → Prop

opaque «권장» : World → Entity → Entity → Prop

opaque «준수» : World → Entity → Entity → Prop

opaque «사건발급» : World → Entity → Entity → Prop

opaque «이행사실증명» : World → Entity → Entity → Prop

opaque «발급방법» : World → Entity → Prop
def «발급방법».delegated : Delegated Unit :=
  { src := "L001978.A70.P4", instrument := "해양수산부령", what := "이행 사실 증명 서류 발급의 방법" }

opaque «지정해역» : World → Entity → Prop

opaque «지정» : World → Entity → Entity → Prop

opaque «고시» : World → Entity → Entity → Prop

opaque «해역» : World → Entity → Prop

opaque «해양수산부령위임사항» : World → Entity → Prop
def «해양수산부령위임사항».delegated : Delegated Unit :=
  { src := "L001978.A71.P2", instrument := "해양수산부령", what := "지정해역의 지정절차 등에 필요한 사항" }

opaque «종합대책» : World → Entity → Prop

opaque «수립» : World → Entity → Entity → Prop

opaque «시행» : World → Entity → Entity → Prop

opaque «관계기관장» : World → Entity → Prop

opaque «보존관리» : World → Entity → Entity → Prop

opaque «종합대책포함사항» : World → Entity → Entity → Prop

opaque «인접» : World → Entity → Entity → Prop

opaque «오염물질배출» : World → Entity → Entity → Prop

opaque «사육» : World → Entity → Entity → Prop

opaque «가축» : World → Entity → Prop

opaque «양식업권자» : World → Entity → Prop

opaque «동물용의약품사용» : World → Entity → Entity → Prop

opaque «질병전염병발생» : World → Entity → Prop

opaque «진료» : World → Entity → Entity → Prop

opaque «출하집중시기» : World → Entity → Prop

opaque «제한기간» : World → Entity → Entity → Prop

opaque «제한» : World → Entity → Entity → Entity → Prop

opaque «금지» : World → Entity → Entity → Entity → Prop

opaque «오염방지» : World → Entity → Prop

opaque «등록가능» : World → Entity → Prop

opaque «등록» : World → Entity → Entity → Prop

opaque «표시광고사실» : World → Entity → Entity → Prop

opaque «변경사항» : World → Entity → Prop

opaque «신고형식요건충족» : World → Entity → Prop

opaque «신고도달» : World → Entity → Prop

opaque «신고의무이행» : World → Entity → Prop

opaque «등록절차위임» : World → Prop
def «등록절차위임».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "생산ㆍ가공시설등의 등록절차, 등록방법, 변경신고절차 등 필요한 사항" }

opaque «고의» : World → Entity → Entity → Prop

opaque «위임» : World → Entity → Prop

opaque «검사» : World → Entity → Prop

opaque «보고하게할수있다» : World → Entity → Entity → Entity → Prop

--| 농수산물 품질관리법 · L001978.A74.P1 · 정의 «생산가공시설등»
opaque «생산가공시설등» : World → Entity → Prop

opaque «생산가공업자등» : World → Entity → Prop

opaque «위생관리사항» : World → Entity → Prop

opaque «위생조사검사사항» : World → Entity → Prop

opaque «권한위임위탁기관장» : World → Entity → Prop

opaque «절차사항» : World → Entity → Prop
def «절차사항».delegated : Delegated Unit :=
  { src := "L001978.A75.P3", instrument := "해양수산부령", what := "보고의 절차 등에 필요한 사항" }

opaque «해제» : World → Entity → Prop

opaque «수산물생산» : World → Entity → Entity → Prop

opaque «생산제한» : World → Entity → Entity → Prop

opaque «지정해제» : World → Entity → Entity → Prop

opaque «생산제한위임사항» : World → Prop
def «생산제한위임사항».delegated : Delegated Unit :=
  { src := "L001978.A77", instrument := "대통령령", what := "생산제한 및 지정해제의 방법 등 절차 사항" }

opaque «등록취소가능» : World → Entity → Prop

opaque «등록취소위해필요» : World → Entity → Prop

opaque «정보제공요청» : World → Entity → Entity → Prop

opaque «정보제공» : World → Entity → Entity → Prop

opaque «폐업사업자등록말소여부» : World → Entity → Prop

opaque «농산물검사기관» : World → Entity → Prop

opaque «검사대행» : World → Entity → Entity → Prop

opaque «지정지정기준절차» : World → Prop
def «지정지정기준절차».delegated : Delegated Unit :=
  { src := "L001978.A80.P3", instrument := "농림축산식품부령", what := "농산물검사기관의 지정기준, 지정절차 및 검사 업무의 범위 등 필요한 사항" }

opaque «검사업무정지» : World → Entity → Prop

opaque «지정위반사유» : World → Entity → Prop

opaque «중대위반» : World → Entity → Prop

opaque «정지중검사» : World → Entity → Prop

opaque «거짓불성실검사» : World → Entity → Prop

opaque «정당사유없이미검사» : World → Entity → Prop

opaque «검사업무담당» : World → Entity → Prop

opaque «검사관련자격학위» : World → Entity → Prop

opaque «시험면제» : World → Entity → Entity → Prop

opaque «공무원검사업무종사» : World → Entity → Entity → Prop

opaque «검사업무종사» : World → Entity → Entity → Prop

opaque «농산물품질관리사자격직무» : World → Entity → Entity → Prop

opaque «자격부여구분» : World → Entity → Entity → Prop

opaque «응시자격» : World → Entity → Entity → Prop

opaque «자격취소후기간» : World → Entity → Entity → Prop

opaque «교육실시» : World → Entity → Entity → Prop

opaque «전형시험세부위임» : World → Prop
def «전형시험세부위임».delegated : Delegated Unit :=
  { src := "L001978.A82.P6", instrument := "농림축산식품부령", what := "전형시험의 구분·방법, 합격자 결정, 교육 등 세부사항" }

opaque «자격취소» : World → Entity → Entity → Prop

opaque «자격정지» : World → Entity → Entity → Prop

opaque «부정검사» : World → Entity → Entity → Prop

opaque «명의알선» : World → Entity → Entity → Prop

opaque «정지기간» : World → Entity → Entity → Prop

opaque «자격취소세부» : World → Entity → Prop
def «자격취소세부».delegated : Delegated Unit :=
  { src := "L001978.A83.P2", instrument := "농림축산식품부령", what := "자격 취소 및 정지의 세부사항" }

opaque «국립농산물품질관리원장» : World → Entity → Prop

opaque «농산물검사관» : World → Entity → Prop

opaque «검사결과표시» : World → Entity → Entity → Prop

opaque «검사증명서발급» : World → Entity → Entity → Prop

opaque «검사받은자» : World → Entity → Entity → Prop

opaque «검사증명서» : World → Entity → Prop

opaque «검사날짜등급» : World → Entity → Prop

opaque «부령표시방법» : World → Entity → Entity → Prop
def «부령표시방법».delegated : Delegated Unit :=
  { src := "L001978.A84", instrument := "농림축산식품부령", what := "검사 결과 표시·증명서 발급의 방법" }

opaque «재검사요구» : World → Entity → Entity → Prop

opaque «결과통지» : World → Entity → Entity → Prop

opaque «이의신청» : World → Entity → Entity → Prop

opaque «재다시검사» : World → Entity → Entity → Prop

opaque «재검사결과상이» : World → Entity → Prop

opaque «표시교체» : World → Entity → Entity → Prop

opaque «검사증명서재발급» : World → Entity → Entity → Prop

opaque «검사판정» : World → Entity → Prop

opaque «검사판정상실» : World → Entity → Entity → Prop

opaque «유효기간경과» : World → Entity → Entity → Prop
def «유효기간경과».delegated : Delegated Unit :=
  { src := "L001978.A86.I1", instrument := "농림축산식품부령", what := "검사 유효기간의 길이와 기산점" }

opaque «표시소멸» : World → Entity → Entity → Prop

opaque «검사판정취소» : World → Entity → Entity → Prop

opaque «거짓부정» : World → Entity → Entity → Prop

opaque «검사증명위변조» : World → Entity → Entity → Prop

opaque «포장내용물변경» : World → Entity → Entity → Prop

opaque «확인됨» : World → Entity → Prop

opaque «정부» : World → Entity → Prop

opaque «사기» : World → Entity → Entity → Prop

opaque «수산가공품» : World → Entity → Prop

opaque «검사받다» : World → Entity → Entity → Prop

opaque «검사기준있음» : World → Entity → Prop

opaque «검사신청» : World → Entity → Entity → Prop

opaque «정부수매비축» : World → Entity → Prop

opaque «협약검사필요» : World → Entity → Prop

opaque «고시대상» : World → Entity → Prop

opaque «포장용기내용물변경» : World → Entity → Entity → Prop

opaque «검사일부생략» : World → Entity → Entity → Prop

opaque «지정해역위생생산» : World → Entity → Prop

opaque «등록시설위생생산» : World → Entity → Prop

opaque «해외포획어선» : World → Entity → Entity → Prop

opaque «원양어업허가어선» : World → Entity → Prop

opaque «수산물가공업신고자운영어선» : World → Entity → Prop

opaque «대통령령업종한정» : World → Entity → Prop
def «대통령령업종한정».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "수산물가공업 중 업종 한정" }

opaque «생략사유» : World → Entity → Prop
def «생략사유».delegated : Delegated Unit :=
  { src := "", instrument := "대통령령", what := "검사목적 달성 가능하여 일부 생략 가능한 경우" }

opaque «생략절차» : World → Entity → Prop
def «생략절차».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "검사의 종류·대상·기준·절차·방법 및 일부 생략 절차" }

opaque «해양수산부령사유» : World → Entity → Prop
def «해양수산부령사유».delegated : Delegated Unit :=
  { src := "", instrument := "해양수산부령", what := "검사기준이 없는 경우 등 검사를 하지 않는 사유" }

opaque «수산물검사기관» : World → Entity → Prop

opaque «정지기간중검사» : World → Entity → Entity → Prop

opaque «검사부실» : World → Entity → Entity → Prop

opaque «지정검사불이행» : World → Entity → Entity → Prop

opaque «면제» : World → Entity → Prop

opaque «전형시험합격» : World → Entity → Prop

opaque «수산물검사업무경력» : World → Entity → Prop

opaque «전형시험면제» : World → Entity → Prop
def «전형시험면제».delegated : Delegated Unit :=
  { src := "L001978.A91.P1", instrument := "대통령령", what := "수산물 검사 관련 자격·학위 보유자에 대한 전형시험 전부 또는 일부 면제" }

opaque «응시» : World → Entity → Entity → Prop

opaque «검사기술자질향상교육» : World → Entity → Entity → Prop

opaque «시험위원임명위촉» : World → Entity → Entity → Prop

opaque «수당지급» : World → Entity → Entity → Prop

opaque «전형시험세부사항» : World → Entity → Prop
def «전형시험세부사항».delegated : Delegated Unit :=
  { src := "L001978.A91.P5", instrument := "해양수산부령", what := "전형시험의 구분·방법, 합격자 결정, 수산물검사관 교육 등 세부사항" }

opaque «수산물검사관» : World → Entity → Prop

opaque «검사받음» : World → Entity → Entity → Prop

opaque «검사신청인» : World → Entity → Prop

opaque «검사신청요청» : World → Entity → Entity → Prop

opaque «표시필요인정» : World → Entity → Entity → Prop

opaque «불합격» : World → Entity → Prop

opaque «처분요청필요» : World → Entity → Prop

opaque «검사기준충족» : World → Entity → Prop

opaque «검사신청인대상» : World → Entity → Prop

opaque «발급사실» : World → Entity → Entity → Prop

opaque «해양수산부령방식» : World → Entity → Prop
def «해양수산부령방식».delegated : Delegated Unit :=
  { src := "L001978.A94", instrument := "해양수산부령", what := "검사증명서 발급의 방법과 절차" }

opaque «관할» : World → Entity → Entity → Prop

opaque «부적합판정» : World → Entity → Entity → Prop

opaque «유해물질검출» : World → Entity → Entity → Prop

opaque «폐기처분» : World → Entity → Entity → Prop

opaque «판매금지처분» : World → Entity → Entity → Prop

opaque «관할지자체장» : World → Entity → Entity → Prop

opaque «식품위생법정함» : World → Entity → Prop

opaque «통지받음» : World → Entity → Entity → Prop

opaque «검사결과» : World → Entity → Entity → Prop

opaque «재검사사유» : World → Entity → Entity → Prop

opaque «처음검사관» : World → Entity → Entity → Prop

opaque «재검사실시» : World → Entity → Entity → Prop

opaque «재검사결과» : World → Entity → Prop

opaque «동일사유» : World → Entity → Entity → Prop

opaque «검사판정취소가능» : World → Entity → Prop

opaque «표시증명위변조» : World → Entity → Entity → Prop

opaque «검정» : World → Entity → Entity → Prop

opaque «검정실시» : World → Entity → Entity → Prop

opaque «통보» : World → Entity → Entity → Prop

opaque «검정결과» : World → Entity → Entity → Prop

opaque «검정항목신청절차» : World → Entity → Entity → Prop
def «검정항목신청절차».delegated : Delegated Unit :=
  { src := "L001978.A98.P3", instrument := "농림축산식품부령 또는 해양수산부령", what := "검정의 항목·신청절차 및 방법 등 필요한 사항" }

opaque «농수산물검정대상» : World → Entity → Entity → Prop

opaque «검정결과공개» : World → Entity → Entity → Prop

opaque «명령이행» : World → Entity → Entity → Prop

opaque «위생위해발생» : World → Entity → Prop

opaque «검정기관» : World → Entity → Prop

opaque «취소사건» : World → Entity → Prop

opaque «정지사건» : World → Entity → Prop

opaque «정지중검정» : World → Entity → Entity → Prop

opaque «거짓검정결과» : World → Entity → Entity → Prop

opaque «미신고변경» : World → Entity → Entity → Prop

opaque «지정기준부적합» : World → Entity → Prop

opaque «검정규정위반» : World → Entity → Entity → Prop

opaque «정지기간상한» : World → Entity → Prop

opaque «부정검사수단» : World → Entity → Entity → Prop

opaque «검사대상» : World → Entity → Prop

opaque «검사증명» : World → Entity → Entity → Prop

opaque «위조변조» : World → Entity → Entity → Prop

opaque «포장변경판매» : World → Entity → Entity → Entity → Prop

opaque «거짓과대광고» : World → Entity → Entity → Prop

opaque «장소» : World → Entity → Prop

opaque «선박» : World → Entity → Prop

opaque «항공기» : World → Entity → Prop

opaque «정부수매수입» : World → Entity → Prop

opaque «대통령령농수산물» : World → Entity → Prop
def «대통령령농수산물».delegated : Delegated Unit :=
  { src := "L001978.A102.P1", instrument := "대통령령", what := "보관창고·가공시설 등 출입 대상이 되는 농수산물 및 수산가공품의 범위" }

opaque «출입장소» : World → Entity → Prop

opaque «확인조사점검» : World → Entity → Prop

opaque «최소시료» : World → Entity → Prop

opaque «기관» : World → Entity → Prop

opaque «국민» : World → Entity → Prop

opaque «법률» : World → Entity → Prop

opaque «총리령» : World → Entity → Prop

opaque «정보» : World → Entity → Prop

opaque «정보시스템» : World → Entity → Entity → Prop

opaque «제공» : World → Entity → Entity → Prop

opaque «구축» : World → Entity → Entity → Prop

opaque «운영» : World → Entity → Entity → Prop

opaque «제공하려함» : World → Entity → Entity → Prop

opaque «정보시스템필요사항» : World → Entity → Prop
def «정보시스템필요사항».delegated : Delegated Unit :=
  { src := "L001978.A103.P3", instrument := "총리령, 농림축산식품부령 또는 해양수산부령", what := "농수산물안전정보시스템의 구축과 운영 및 정보제공 등에 필요한 사항" }

opaque «농림축산식품부장관» : World → Entity → Prop

opaque «해양수산부장관» : World → Entity → Prop

opaque «식품의약품안전처장» : World → Entity → Prop

opaque «농산물품질관리사제도운영» : World → Entity → Prop

opaque «품질향상촉진» : World → Entity → Prop

opaque «수행» : World → Entity → Entity → Prop

opaque «농산물등급판정» : World → Entity → Entity → Prop

opaque «농산물품질관리기술지도» : World → Entity → Entity → Prop

opaque «농산물출하조언» : World → Entity → Entity → Prop

opaque «농산물부가업무» : World → Entity → Entity → Prop

opaque «수산물등급판정» : World → Entity → Entity → Prop

opaque «수산물품질관리기술지도» : World → Entity → Entity → Prop

opaque «수산물출하조언» : World → Entity → Entity → Prop

opaque «수산물부가업무» : World → Entity → Entity → Prop

opaque «농림축산식품부령업무» : World → Entity → Prop
def «농림축산식품부령업무».delegated : Delegated Unit :=
  { src := "L001978.A106.P1.I4", instrument := "농림축산식품부령", what := "농산물 품질 향상과 유통 효율화에 필요한 업무의 내용" }

opaque «해양수산부령업무» : World → Entity → Prop
def «해양수산부령업무».delegated : Delegated Unit :=
  { src := "L001978.A106.P2.I4", instrument := "해양수산부령", what := "수산물 품질 향상과 유통 효율화에 필요한 업무의 내용" }

opaque «직무» : World → Entity → Prop

opaque «합격» : World → Entity → Entity → Prop

opaque «자격시험» : World → Entity → Prop

opaque «농산물수산물품질관리사» : World → Entity → Prop

opaque «시험정지무효합격취소» : World → Entity → Entity → Prop

opaque «부정응시» : World → Entity → Prop

opaque «시험부정행위» : World → Entity → Prop

opaque «응시제한» : World → Entity → Entity → Prop

opaque «처분받음» : World → Entity → Entity → Prop

opaque «자격취소됨» : World → Entity → Prop

opaque «실시계획등정함» : World → Entity → Entity → Prop
def «실시계획등정함».delegated : Delegated Unit :=
  { src := "L001978.A107.P4", instrument := "대통령령", what := "자격시험의 실시계획, 응시자격, 시험과목, 시험방법, 합격기준 및 자격증 발급 등 필요한 사항" }

opaque «농산물품질관리사» : World → Entity → Prop

opaque «수산물품질관리사» : World → Entity → Prop

opaque «교육받음» : World → Entity → Entity → Prop

opaque «교육» : World → Entity → Prop

opaque «교육방법실시기관» : World → Entity → Prop
def «교육방법실시기관».delegated : Delegated Unit :=
  { src := "L001978.A107_2.P2", instrument := "농림축산식품부령 또는 해양수산부령", what := "제1항에 따른 교육의 방법 및 실시기관 등에 필요한 사항" }

opaque «직무수행» : World → Entity → Entity → Prop

opaque «신의성실» : World → Entity → Prop

opaque «품질향상유통효율촉진» : World → Entity → Entity → Prop

opaque «이익가능» : World → Entity → Entity → Prop

opaque «명의사용» : World → Entity → Entity → Prop

opaque «명의사용자» : World → Entity → Entity → Prop

opaque «자격증대여받음» : World → Entity → Entity → Prop

opaque «자격취득» : World → Entity → Entity → Prop

opaque «거짓부정방법» : World → Entity → Prop

opaque «명의사용하게함» : World → Entity → Entity → Prop

opaque «자격증대여» : World → Entity → Entity → Prop

opaque «명의대여알선» : World → Entity → Entity → Prop

opaque «고용» : World → Entity → Prop

opaque «지원» : World → Entity → Entity → Entity → Prop

opaque «농어업인» : World → Entity → Prop

opaque «생산자단체자» : World → Entity → Prop

opaque «우수관리인증자» : World → Entity → Prop

opaque «이력추적등록자» : World → Entity → Prop

opaque «품질향상유통사업자» : World → Entity → Prop

opaque «안전위험기관» : World → Entity → Prop

opaque «검사검정기관» : World → Entity → Prop

opaque «유통관련사업자단체» : World → Entity → Prop

opaque «예산범위» : World → Entity → Entity → Prop

opaque «필요자금» : World → Entity → Entity → Prop

opaque «농림축산식품부령» : World → Entity → Prop
def «농림축산식품부령».delegated : Delegated Unit :=
  { src := "L001978.A110.I8", instrument := "농림축산식품부령", what := "농수산물 유통 관련 사업자 또는 단체의 범위" }

opaque «지방자치단체» : World → Entity → Prop

opaque «공판» : World → Entity → Prop

opaque «우선상장» : World → Entity → Entity → Prop

opaque «우선거래» : World → Entity → Entity → Prop

opaque «우선구매» : World → Entity → Entity → Prop

opaque «농수산물도매시장» : World → Entity → Prop

opaque «농수산물공판장» : World → Entity → Prop

opaque «구매시» : World → Entity → Entity → Prop

opaque «고발» : World → Entity → Prop

opaque «포상기준위임» : World → Entity → Prop
def «포상기준위임».delegated : Delegated Unit :=
  { src := "L001978.A112", instrument := "대통령령", what := "포상금 지급 기준 및 절차" }

opaque «의무» : World → Entity → Prop

opaque «사람» : World → Entity → Prop

opaque «수수료납부의무» : World → Entity → Prop

opaque «수수료감면» : World → Entity → Prop

opaque «수수료» : World → Entity → Prop

opaque «신청자격» : World → Entity → Entity → Prop

opaque «지정신청» : World → Entity → Entity → Prop

opaque «갱신신청» : World → Entity → Entity → Prop

opaque «재검사신청» : World → Entity → Entity → Prop

opaque «검정신청» : World → Entity → Entity → Prop

opaque «자격시험응시» : World → Entity → Prop

opaque «수수료위임» : World → Prop
def «수수료위임».delegated : Delegated Unit :=
  { src := "L001978.A113", instrument := "총리령·농림축산식품부령·해양수산부령", what := "수수료 납부 및 감면의 방법·기준" }

opaque «청문» : World → Entity → Prop

opaque «청문필요처분» : World → Entity → Prop

opaque «국가검역검사기관장» : World → Entity → Prop

opaque «우수관리인증취소의견제출» : World → Entity → Prop

opaque «행정절차법준용» : World → Entity → Prop

opaque «법인» : World → Entity → Prop

opaque «권한» : World → Entity → Entity → Prop

opaque «위임된권한» : World → Entity → Entity → Entity → Prop

opaque «소속기관장» : World → Entity → Prop

opaque «시장군수구청장» : World → Entity → Prop

opaque «위임방법» : World → Entity → Entity → Prop
def «위임방법».delegated : Delegated Unit :=
  { src := "L001978.A115.P1", instrument := "대통령령", what := "권한 위임의 방법 및 범위" }

opaque «위탁된업무» : World → Entity → Entity → Entity → Prop

opaque «위탁대상» : World → Entity → Prop

opaque «위탁방법» : World → Entity → Entity → Prop
def «위탁방법».delegated : Delegated Unit :=
  { src := "L001978.A115.P2", instrument := "대통령령", what := "업무 위탁의 방법 및 범위" }

opaque «형법벌칙적용» : World → Entity → Prop

opaque «심의회위원» : World → Entity → Prop

opaque «우수관리인증기관임직원» : World → Entity → Prop

opaque «품질인증기관임직원» : World → Entity → Prop

opaque «안전성검사기관임직원» : World → Entity → Prop

opaque «농산물검사기관임직원» : World → Entity → Prop

opaque «수산물검사기관임직원» : World → Entity → Prop

opaque «검정기관임직원» : World → Entity → Prop

opaque «위탁받은생산자단체임직원» : World → Entity → Prop

opaque «공무원아님» : World → Entity → Prop

opaque «유전자변형농수산물표시의무자» : World → Entity → Prop

opaque «유전자변형표시거짓» : World → Entity → Entity → Prop

opaque «표시혼동우려» : World → Entity → Entity → Prop

opaque «표시손상변경혼동목적» : World → Entity → Entity → Prop

opaque «다른농수산물혼합» : World → Entity → Entity → Prop

opaque «혼합판매목적보관진열» : World → Entity → Entity → Prop

opaque «배출» : World → Entity → Entity → Prop

opaque «기름» : World → Entity → Prop

opaque «위반오염배출» : World → Entity → Entity → Prop

opaque «농수산가공품» : World → Entity → Prop

opaque «표시행위» : World → Entity → Entity → Prop

opaque «광고행위» : World → Entity → Entity → Prop

opaque «혼합판매» : World → Entity → Entity → Prop

opaque «혼합목적보관진열» : World → Entity → Entity → Prop

opaque «거짓부정검사» : World → Entity → Entity → Prop

opaque «미검사» : World → Entity → Entity → Prop

opaque «해양오염배출» : World → Entity → Entity → Prop

opaque «과대거짓광고» : World → Entity → Entity → Prop

opaque «처벌대상자» : World → Entity → Prop

opaque «위반» : World → Entity → Entity → Prop

opaque «징역» : World → Entity → Prop

opaque «사망처벌형벌» : World → Entity → Prop

opaque «과실행위» : World → Entity → Prop

opaque «위반행위» : World → Entity → Prop

opaque «종업원» : World → Entity → Entity → Prop

opaque «업무관련» : World → Entity → Entity → Prop

opaque «벌금형부과» : World → Entity → Entity → Prop

opaque «과태료부과» : World → Entity → Prop

--| 농수산물 품질관리법 · L001978.A2.P1.I1 · 정의 «농수산물»
def «농수산물» : World → Entity → Prop :=
  fun w x => ((«농산물» w x) ∨ («수산물» w x))

--| 농수산물 품질관리법 · L001978.A34.P2.I4 · 정의 «지리적표시품»
def «지리적표시품» : World → Entity → Prop :=
  fun w x => ((«농수산물» w x) ∨ («농수산가공품» w x))

--| 농수산물 품질관리법 · L001978.A2.P1.I11 · 정의 «유전자변형농수산물»
def «유전자변형농수산물» : World → Entity → Prop :=
  fun w x => ((«농수산물» w x) ∧ («인위유전자조작» w x))

--| 농수산물 품질관리법 · L001978.A57 · 정의 «표시의무자»
def «표시의무자» : World → Entity → Prop :=
  fun w x => («유전자변형농수산물표시의무» w x)

--| 농수산물 품질관리법 · L001978.A73.P1 · 정의 «주변해역»
def «주변해역» : World → Entity → Prop :=
  fun w x => ((«해역» w x) ∧ (∃ g : Entity, ((«지정해역» w g) ∧ («인접» w x g))))

--| 농수산물 품질관리법 · L001978.A73.P1.I2 · 정의 «양식업»
def «양식업» : World → Entity → Prop :=
  fun w x => («어류등양식업» w x)

--| 농수산물 품질관리법 · L001978.A73.P1.I2 · 정의 «양식시설»
def «양식시설» : World → Entity → Prop :=
  fun w x => ((«시설» w x) ∧ (∃ f : Entity, ((«양식어장» w f) ∧ («설치» w f x) ∧ (∃ auto1 : Entity, ((«양식업» w auto1) ∧ («목적» w x auto1))))))

--| 농수산물 품질관리법 · L001978.A108.P1 · 정의 «품질관리사»
def «품질관리사» : World → Entity → Prop :=
  fun w x => ((«농산물품질관리사» w x) ∨ («수산물품질관리사» w x))

--| 농수산물 품질관리법 · L001978.A1 · 규범 N1 (declaration)
--| 이 법의 목적 선언. 수단(품질관리, 유도)은 목적 술어에 포함하지 않음
def A1.N1 : NormB (Entity) :=
  { src := "L001978.A1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 목적 (법 x 는 목적 y 를 가진다), 안전성확보 (x 는 농수산물의 안전성을 확보하는 목적의 대상(이 법의 목적)), 상품성향상 (x 는 농수산물의 상품성을 향상하는 목적의 대상), 거래유도 (x 는 공정하고 투명한 거래를 유도하는 목적의 대상), 소득증대 (x 는 농어업인의 소득을 증대하는 목적의 대상), 소비자보호 (x 는 소비자를 보호하는 목적의 대상)
    act := fun w x => ((∃ auto2 : Entity, ((«안전성확보» w auto2) ∧ («목적» w x auto2))) ∧ (∃ auto3 : Entity, ((«상품성향상» w auto3) ∧ («목적» w x auto3))) ∧ (∃ auto4 : Entity, ((«거래유도» w auto4) ∧ («목적» w x auto4))) ∧ (∃ auto5 : Entity, ((«소득증대» w auto5) ∧ («목적» w x auto5))) ∧ (∃ auto6 : Entity, ((«소비자보호» w auto6) ∧ («목적» w x auto6)))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I1 · 규범 N1 (declaration)
--| 정의 조항 자체
def A2.N1 : NormB (Entity) :=
  { src := "L001978.A2.P1.I1"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: -
    act := fun w x => True }

--| 농수산물 품질관리법 · L001978.A2.P1.I2 · 규범 N2 (declaration)
def A2.N2 : NormB (Entity) :=
  { src := "L001978.A2.P1.I2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 생산자단체 (x 는 생산자단체), 농림축산식품부령단체 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 단체)
    act := fun w x => (∀ x : Entity, ((«생산자단체» w x) ↔ («농림축산식품부령단체» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I3 · 규범 N3 (declaration)
def A2.N3 : NormB (Entity) :=
  { src := "L001978.A2.P1.I3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 물류표준화 (x 는 물류표준화)
    act := fun w x => (∀ x : Entity, ((«물류표준화» w x) → («규격화» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I4 · 규범 N4 (declaration)
def A2.N4 : NormB (Entity) :=
  { src := "L001978.A2.P1.I4"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농산물우수관리 (x 는 농산물우수관리)
    act := fun w x => (∀ x : Entity, ((«농산물우수관리» w x) → («위해요소관리» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I7 · 규범 N5 (declaration)
def A2.N5 : NormB (Entity) :=
  { src := "L001978.A2.P1.I7"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 이력추적관리 (x 는 이력추적관리)
    act := fun w x => (∀ x : Entity, ((«이력추적관리» w x) → («정보기록관리» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I8 · 규범 N6 (declaration)
def A2.N6 : NormB (Entity) :=
  { src := "L001978.A2.P1.I8"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지리적표시 (x 는 지리적표시), 표시 (x 가 포장 겉면에 표준규격품 표시를 한다)
    act := fun w x => (∀ x : Entity, ((«지리적표시» w x) → («표시/1» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I9 · 규범 N7 (declaration)
def A2.N7 : NormB (Entity) :=
  { src := "L001978.A2.P1.I9"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 동음이의어지리적표시 (x 는 동음이의어 지리적표시), 지리적표시 (x 는 지리적표시)
    act := fun w x => (∀ x : Entity, ((«동음이의어지리적표시» w x) → («지리적표시» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I10 · 규범 N8 (declaration)
def A2.N8 : NormB (Entity) :=
  { src := "L001978.A2.P1.I10"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 지리적표시권 (x 는 y 품목에 대한 지리적표시권을 가진다)
    act := fun w x => (∀ x : Entity, ((«지리적표시권/1» w x) → («배타적사용» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I11 · 규범 N9 (declaration)
def A2.N9 : NormB (Entity) :=
  { src := "L001978.A2.P1.I11"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유전자변형농수산물 (x 는 인공적으로 유전자를 분리하거나 재조합하여 의도한 특성을 갖도록 한 농수산물), 농수산물 (x 는 농산물 또는 수산물)
    act := fun w x => (∀ x : Entity, ((«유전자변형농수산물» w x) → («농수산물» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I12 · 규범 N10 (declaration)
def A2.N10 : NormB (Entity) :=
  { src := "L001978.A2.P1.I12"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유해물질 (농수산물에 함유된 것으로 알려진 유해물질)
    act := fun w x => (∀ x : Entity, ((«유해물질» w x) → («총리령유해물질» w x))) }

--| 농수산물 품질관리법 · L001978.A2.P1.I13 · 규범 N11 (declaration)
def A2.N11 : NormB (Entity) :=
  { src := "L001978.A2.P1.I13"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농수산가공품 (x 는 농수산가공품), 농산가공품 (x 는 농산가공품), 수산가공품 (x 는 수산가공품)
    act := fun w x => (∀ x : Entity, ((«농수산가공품» w x) ↔ ((«농산가공품» w x) ∨ («수산가공품» w x)))) }

--| 농수산물 품질관리법 · L001978.A2.P2 · 규범 N12 (declaration)
def A2.N12 : NormB (Entity) :=
  { src := "L001978.A2.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 따름 (x 는 기본법 y 에서 정하는 바에 따른다), 농업농촌식품산업기본법 (농업·농촌 및 식품산업 기본법), 수산업어촌발전기본법 (수산업·어촌 발전 기본법)
    act := fun w x => (∀ x : Entity, ((«정의따름» w x) → ((∃ auto7 : Entity, ((«농업농촌식품산업기본법» w auto7) ∧ («따름» w x auto7))) ∨ (∃ auto8 : Entity, ((«수산업어촌발전기본법» w auto8) ∧ («따름» w x auto8)))))) }

--| 농수산물 품질관리법 · L001978.A3.P1 · 규범 N1 (constitutive)
def A3.N1 : NormB (Entity) :=
  { src := "L001978.A3.P1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w x => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농수산물품질관리심의회 (x 는 농수산물품질관리심의회(심의회)), 소속 (x 는 기관 y 의 소속 기관)
    act := fun w x => (∃ s : Entity, ((«농수산물품질관리심의회» w s) ∧ («소속» w s x))) }

--| 농수산물 품질관리법 · L001978.A3.P2 · 규범 N2 (declaration)
--| 위원 수 60명 이내는 수량 제약으로 기록
def A3.N2 : NormB (Entity) :=
  { src := "L001978.A3.P2"
    kind := .declaration
    --| 주체: 심의회 (x 는 농수산물 품질관리법상의 심의회)
    subject := fun w s => («심의회» w s)
    --| 조건: 심의회구성 (x 는 위원장 및 부위원장 각 1명을 포함한 60명 이내의 위원으로 구성된 심의회)
    cond := fun w s => («심의회구성» w s)
    --| 행위: 위원장 (x 는 심판위원회 위원장 (심판위원 중에서 정해짐)), 부위원장 (x 는 심의회 y 의 부위원장)
    act := fun w s => (∃ c : Entity, ((«위원장/2» w c s) ∧ («부위원장» w c s))) }

--| 농수산물 품질관리법 · L001978.A3.P3 · 규범 N3 (constitutive)
--| 위원 중 호선
def A3.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A3.P3"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농수산물 품질관리법상의 심의회), 위원 (x 는 심의회 y 의 위원)
    subject := fun w (s, c) => ((«심의회» w s) ∧ («위원» w c s))
    --| 조건: -
    cond := fun w (s, c) => True
    --| 행위: 위원장 (x 는 심판위원회 위원장 (심판위원 중에서 정해짐))
    act := fun w (s, c) => («위원장/2» w c s) }

--| 농수산물 품질관리법 · L001978.A3.P4 · 규범 N4 (constitutive)
--| 위원장이 위원 중 지명
def A3.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A3.P4"
    kind := .constitutive
    --| 주체: 위원장 (x 는 심판위원회 위원장 (심판위원 중에서 정해짐))
    subject := fun w (s, c, d) => («위원장/2» w c s)
    --| 조건: 위원 (x 는 심의회 y 의 위원)
    cond := fun w (s, c, d) => («위원» w d s)
    --| 행위: 부위원장 (x 는 심의회 y 의 부위원장)
    act := fun w (s, c, d) => («부위원장» w d s) }

--| 농수산물 품질관리법 · L001978.A3.P5 · 규범 N5 (constitutive)
--| 제4항제3호·제4호 위원
def A3.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A3.P5"
    kind := .constitutive
    --| 주체: 위원 (x 는 심의회 y 의 위원)
    subject := fun w (x, s) => («위원» w x s)
    --| 조건: -
    cond := fun w (x, s) => True
    --| 행위: 위원임기3년 (x 는 임기가 3년인 위원)
    act := fun w (x, s) => («위원임기□» (.period { years := 3 }) w x) }

--| 농수산물 품질관리법 · L001978.A3.P6 · 규범 N6 (constitutive)
def A3.N6 : NormB (Entity) :=
  { src := "L001978.A3.P6"
    kind := .constitutive
    --| 주체: 심의회 (x 는 농수산물 품질관리법상의 심의회)
    subject := fun w s => («심의회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 분과위원회 (x 는 심의회 y 에 속한 분과위원회), 지리적표시등록심의분과위원회 (x 는 농수산물 및 농수산가공품의 지리적표시 등록심의를 위한 분과위원회)
    act := fun w s => (∃ d : Entity, ((«분과위원회» w d s) ∧ («지리적표시등록심의분과위원회» w d))) }

--| 농수산물 품질관리법 · L001978.A3.P7 · 규범 N7 (permission)
def A3.N7 : NormB (Entity) :=
  { src := "L001978.A3.P7"
    kind := .permission
    --| 주체: 심의회 (x 는 농수산물 품질관리법상의 심의회)
    subject := fun w s => («심의회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 분야별분과위원회 (x 는 대통령령으로 정하는 분야별 분과위원회), 분과위원회 (x 는 심의회 y 에 속한 분과위원회)
    act := fun w s => (∃ d : Entity, ((«분야별분과위원회» w d) ∧ («분과위원회» w d s))) }

--| 농수산물 품질관리법 · L001978.A3.P9 · 규범 N9 (permission)
--| 국제 동향 조사·연구 목적
def A3.N9 : NormB (Entity) :=
  { src := "L001978.A3.P9"
    kind := .permission
    --| 주체: 심의회 (x 는 농수산물 품질관리법상의 심의회)
    subject := fun w s => («심의회» w s)
    --| 조건: -
    cond := fun w s => True
    --| 행위: 연구위원 (x 는 심의회 y 에 속한 연구위원)
    act := fun w s => (∃ d : Entity, («연구위원» w d s)) }

--| 농수산물 품질관리법 · L001978.A5.P1 · 규범 N1 (power)
--| '또는' 의 주체 선택은 장관 각자 또는 한 명으로 해석 가능. 축산물 제외 단서는 cond 에서 농수산물 정의로 처리. 목적(상품성 향상, 유통 능률, 공정 거래)은 act 가 아닌 목적 조건으로 둠.
def A5.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A5.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산물 (x 는 농산물 또는 수산물)
    cond := fun w (x, y) => («농수산물» w y)
    --| 행위: 정하다 (x 가 대상 y 를 정한다)
    act := fun w (x, y) => (∃ e : Entity, ((«정하다/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 품질관리법 · L001978.A5.P2 · 규범 N2 (permission)
--| '맞다' 는 표준규격 적합 여부(원문 '맞는')로 원시 술어 보충 필요. 포장 겉면이라는 장소 조건은 act 에 흡수.
def A5.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A5.P2"
    kind := .permission
    --| 주체: 출하 (x 가 농수산물 y 를 출하한다), 표준규격품 (x 는 표준규격에 맞는 농수산물)
    subject := fun w (x, y, z) => ((«출하» w x y) ∧ («표준규격품» w y))
    --| 조건: 농수산물 (x 는 농산물 또는 수산물), 표준규격 (x 는 포장규격과 등급규격으로서 정해진 표준규격)
    cond := fun w (x, y, z) => ((«농수산물» w y) ∧ («표준규격» w z) ∧ («맞다» w y z))
    --| 행위: 표시 (x 가 포장 겉면에 표준규격품 표시를 한다)
    act := fun w (x, y, z) => (∃ e : Entity, ((«표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 품질관리법 · L001978.A5_2.P1 · 규범 N1 (power)
--| 축산물 제외, 표준규격품 표시 여부와 무관하게 정할 수 있는 권한
def A5_2.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A5_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 포장농산물 (x 는 포장재·용기로 포장된 농산물이다)
    cond := fun w (x, i) => («포장농산물» w i)
    --| 행위: 권장품질기준 (x 는 권장품질표시 기준이다)
    act := fun w (x, i) => (∃ r : Entity, ((«권장품질기준» w r) ∧ Sym.«행위자» w r x)) }

--| 농수산물 품질관리법 · L001978.A5_2.P2 · 규범 N2 (permission)
--| 표준규격품 표시 없는 경우에 한해 할 수 있음
def A5_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A5_2.P2"
    kind := .permission
    --| 주체: 유통판매자 (x 는 농산물을 유통·판매하는 자이다)
    subject := fun w (x, i, e) => («유통판매자» w x)
    --| 조건: 농산물 (x 는 농산물), 표준규격표시없음 (i 농산물에 제5조 표준규격품 표시가 없다)
    cond := fun w (x, i, e) => ((«농산물» w i) ∧ («표준규격표시없음» w i x))
    --| 행위: 권장품질표시 (e 는 농산물 포장 겉면에 품질(등급·당도 등)을 표시하는 사건이다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«권장품질표시» w e i) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A7.P1 · 규범 N1 (constitutive)
def A7.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A7.P1"
    kind := .constitutive
    --| 주체: 우수관리인증 (x 는 우수관리인증)
    subject := fun w (x, a) => («우수관리인증» w x)
    --| 조건: 받은날 (사건 a 는 x 가 우수관리인증을 받은 날)
    cond := fun w (x, a) => («받은날» w a x)
    --| 행위: 유효기간 (c 는 품질인증 x 의 유효기간)
    act := fun w (x, a) => (∃ auto9 : Entity, ((Quantity.denotes w auto9 (.period { years := 2 })) ∧ («유효기간» w auto9 x)))
    --| 면제: 품목특성별도적용 (품목 x 에 달리 적용할 필요가 있는 상태), 유효기간달리정함 (해양수산부령으로 달리 정한 유효기간)
    exempt := fun w (x, a) => ((OT.evaluative "품목의 특성상 달리 적용할 필요가 있는 경우" "L001978.A15.P1" w x) ∧ («유효기간달리정함» w x)) }

--| 농수산물 품질관리법 · L001978.A7.P2 · 규범 N2 (obligation)
--| 심사를 받아 갱신하는 행위의 행위자 결속은 단순화
def A7.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A7.P2"
    kind := .obligation
    --| 주체: 우수관리인증을받은자 (x 는 우수관리인증을 받은 자)
    subject := fun w (x, e) => («우수관리인증을받은자» w x)
    --| 조건: 유지의사 (유효기간이 끝난 후에도 계속하여 우수관리인증을 유지하려는 경우)
    cond := fun w (x, e) => (OT.evaluative "유효기간이 끝난 후에도 계속하여 우수관리인증을 유지하려는 경우" "L001978.A7.P2" w x)
    --| 행위: 갱신 (사건 e 는 x 의 우수관리인증 갱신), 우수관리인증기관 (x 는 우수관리인증기관)
    act := fun w (x, e) => (∃ e y : Entity, ((«갱신/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수관리인증기관» w y))) }

--| 농수산물 품질관리법 · L001978.A7.P3 · 규범 N3 (permission)
def A7.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A7.P3"
    kind := .permission
    --| 주체: 우수관리인증을받은자 (x 는 우수관리인증을 받은 자)
    subject := fun w (x, e) => («우수관리인증을받은자» w x)
    --| 조건: 출하종료 (유효기간 내에 해당 품목의 출하가 종료되지 아니함)
    cond := fun w (x, e) => (OT.evaluative "유효기간 내에 해당 품목의 출하가 종료되지 아니함" "L001978.A7.P3" w x)
    --| 행위: 연장 (사건 e 는 유효기간 c 의 연장)
    act := fun w (x, e) => (∃ e : Entity, ((«연장» w e x) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A7.P4 · 규범 N4 (obligation)
--| 미리는 유효기간 종료 전 시점 조건; 승인 대상은 별도 norm 없이 act 에 포함
def A7.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A7.P4"
    kind := .obligation
    --| 주체: 우수관리인증을받은자 (x 는 우수관리인증을 받은 자)
    subject := fun w (x, e) => («우수관리인증을받은자» w x)
    --| 조건: 중요사항
    cond := fun w (x, e) => («중요사항» w x)
    --| 행위: 변경신청 (사건 e 는 x 의 중요사항 변경 신청), 우수관리인증기관 (x 는 우수관리인증기관), 미리 (미리)
    act := fun w (x, e) => (∃ e y : Entity, ((«변경신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («우수관리인증기관» w y) ∧ (OT.evaluative "미리" "L001978.A7.P4" w e))) }

--| 농수산물 품질관리법 · L001978.A8.P1.I1 · 규범 N1 (permission)
--| 제1호는 취소하여야 한다 단서로 의무화됨 — 별도 의무 규범 참조
def A8.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I1"
    kind := .permission
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, i) => («우수관리인증기관» w x)
    --| 조건: 거짓부정방법인증 (x 가 거짓이나 부정한 방법으로 인증 i 를 받은 사실)
    cond := fun w (x, i) => («거짓부정방법인증» w x i)
    --| 행위: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분)
    act := fun w (x, i) => («우수관리인증취소» w x)
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농수산물 품질관리법 · L001978.A8.P1.I2 · 규범 N2 (permission)
def A8.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I2"
    kind := .permission
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, i) => («우수관리인증기관» w x)
    --| 조건: 우수관리기준위반 (x 가 우수관리기준 i 를 지키지 아니한 사실)
    cond := fun w (x, i) => («우수관리기준위반» w x i)
    --| 행위: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, i) => ((«우수관리인증취소» w x) ∨ («표시정지» w x) ∨ («시정명령/1» w x)) }

--| 농수산물 품질관리법 · L001978.A8.P1.I3 · 규범 N3 (permission)
--| 제3호는 취소하여야 한다 단서로 의무화됨
def A8.N3 : NormB (Entity) :=
  { src := "L001978.A8.P1.I3"
    kind := .permission
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w x => («우수관리인증기관» w x)
    --| 조건: 생산곤란 (업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는)
    cond := fun w x => (OT.evaluative "업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는" "L001978.A8.P1.I3" w x)
    --| 행위: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분)
    act := fun w x => («우수관리인증취소» w x) }

--| 농수산물 품질관리법 · L001978.A8.P1.I4 · 규범 N4 (permission)
def A8.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I4"
    kind := .permission
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, y) => («우수관리인증기관» w x)
    --| 조건: 우수관리인증을받은자 (x 는 우수관리인증을 받은 자), 조사점검자료불응 (x 가 조사·점검 또는 자료제출 요청 y 에 따르지 아니한 사실), 정당한사유 (불확정 개념)
    cond := fun w (x, y) => (∃ z : Entity, ((«우수관리인증을받은자» w z) ∧ («조사점검자료불응» w z y) ∧ (OT.evaluative "정당한 사유" "L001978.A13.P2" w z)))
    --| 행위: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, y) => ((«우수관리인증취소» w x) ∨ («표시정지» w x) ∨ («시정명령/1» w x)) }

--| 농수산물 품질관리법 · L001978.A8.P1.I4_2 · 규범 N5 (permission)
def A8.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I4_2"
    kind := .permission
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, i) => («우수관리인증기관» w x)
    --| 조건: 표시방법위반 (x 가 제24조제6항 표시방법을 위반함)
    cond := fun w (x, i) => («표시방법위반/2» w x i)
    --| 행위: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, i) => ((«우수관리인증취소» w x) ∨ («표시정지» w x) ∨ («시정명령/1» w x)) }

--| 농수산물 품질관리법 · L001978.A8.P1.I5 · 규범 N6 (permission)
def A8.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I5"
    kind := .permission
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, k) => («우수관리인증기관» w x)
    --| 조건: 변경승인없이중요사항변경 (x 가 변경승인 없이 중요 사항 k 를 변경한 사실)
    cond := fun w (x, k) => («변경승인없이중요사항변경» w x k)
    --| 행위: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, k) => ((«우수관리인증취소» w x) ∨ («표시정지» w x) ∨ («시정명령/1» w x)) }

--| 농수산물 품질관리법 · L001978.A8.P1.I6 · 규범 N7 (permission)
def A8.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A8.P1.I6"
    kind := .permission
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, i) => («우수관리인증기관» w x)
    --| 조건: 표시정지중표시 (x 가 표시정지기간 중에 인증 표시를 한 사실)
    cond := fun w (x, i) => («표시정지중표시» w x i)
    --| 행위: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, i) => ((«우수관리인증취소» w x) ∨ («표시정지» w x) ∨ («시정명령/1» w x)) }

--| 농수산물 품질관리법 · L001978.A8.P2 · 규범 N8 (obligation)
--| 상대 y: 우수관리인증을 받은 자 및 농림축산식품부장관; 지체 없이
def A8.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A8.P2"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, e, y, k) => («우수관리인증기관» w x)
    --| 조건: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함)
    cond := fun w (x, e, y, k) => ((«우수관리인증취소» w x) ∨ («표시정지» w x))
    --| 행위: 통보 (사건 e 는 결과를 신청인에게 통보하는 행위)
    act := fun w (x, e, y, k) => (∃ e : Entity, ((«통보/4» w e x y k) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A9.P1.I1 · 규범 N1 (permission)
def A9.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P1.I1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y) => («인력시설구비» w y)
    --| 행위: 우수관리인증기관지정 (x 가 기관 y 를 우수관리인증기관으로 지정한다)
    act := fun w (x, y) => («우수관리인증기관지정» w x y) }

--| 농수산물 품질관리법 · L001978.A9.P1.I2 · 규범 N2 (permission)
--| 제11조 참조
def A9.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P1.I2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농산물우수관리시설
    cond := fun w (x, y) => («농산물우수관리시설» w y)
    --| 행위: 우수관리인증기관지정 (x 가 기관 y 를 우수관리인증기관으로 지정한다)
    act := fun w (x, y) => («우수관리인증기관지정» w x y) }

--| 농수산물 품질관리법 · L001978.A9.P2 · 규범 N3 (obligation)
def A9.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«우수관리인증기관으로» w b) ∧ («지정받으려» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정신청 (x 는 y 의 지정을 신청하는 자), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ e : Entity, ((«지정신청/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto10 : Entity, ((«농림축산식품부장관» w auto10) ∧ Sym.«상대방» w e auto10)))) }

--| 농수산물 품질관리법 · L001978.A9.P2 · 규범 N4 (obligation)
def A9.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => (∃ b : Entity, ((«우수관리인증기관으로» w b) ∧ («지정받은후» w x b)))
    --| 조건: 중요사항변경 (e 는 지정받은 사항 중 총리령으로 정하는 중요한 사항의 변경)
    cond := fun w (x, e) => («중요사항변경» w e)
    --| 행위: 변경신고 (x 는 중요 사항 변경신고)
    act := fun w (x, e) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 농수산물 품질관리법 · L001978.A9.P3 · 규범 N5 (obligation)
def A9.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A9.P3"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, a) => («농림축산식품부장관» w x)
    --| 조건: 변경신고 (x 는 중요 사항 변경신고)
    cond := fun w (x, e, a) => (∃ y : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e y))
    --| 행위: 신고수리통지 (10일 이내)
    act := fun w (x, e, a) => (∃ y : Entity, (∃ t : Entity, ((«통지» w t) ∧ Sym.«행위자» w t x ∧ Sym.«상대방» w t y ∧ (Sym.timely "10일 이내" "L001978.A9.P3" w a t) ∧ Sym.«대상» w t e))) }

--| 농수산물 품질관리법 · L001978.A9.P5 · 규범 N7 (constitutive)
def A9.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, a) => True
    --| 조건: 지정받음 (x 가 방법 y 로 품질인증기관 지정을 받음)
    cond := fun w (x, a) => («지정받음» w x a)
    --| 행위: 지정유효기간 (c 는 기관 x 지정의 유효기간)
    act := fun w (x, a) => (∃ auto11 : Entity, ((Quantity.denotes w auto11 (.period { years := 5 })) ∧ («지정유효기간» w x auto11))) }

--| 농수산물 품질관리법 · L001978.A9.P5 · 규범 N8 (obligation)
--| 기한은 유효기간 만료 전
def A9.N8 : NormB (Entity × Entity) :=
  { src := "L001978.A9.P5"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, e) => («우수관리인증기관» w x)
    --| 조건: -
    cond := fun w (x, e) => ((«계속업무수행» w x) ∧ («지정기간만료전» w x))
    --| 행위: 지정갱신 (사건 e 는 지정 c 의 갱신)
    act := fun w (x, e) => (∃ e : Entity, ((«지정갱신/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A9.P6 · 규범 N9 (obligation)
def A9.N9 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A9.P6"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 지정취소자 (x 는 제10조에 따라 지정이 취소된 기관으로부터 지정을 받은 자)
    cond := fun w (x, y, e) => («지정취소자» w y)
    --| 행위: 취소사항통지 (사건 e 는 취소된 사항을 자에게 알리는 행위)
    act := fun w (x, y, e) => (∃ e : Entity, ((«취소사항통지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농수산물 품질관리법 · L001978.A9_2.I1 · 규범 N1 (obligation)
--| 원문 '공개하거나 제공하지 아니할 것' 의 금지 형식을 준수 의무의 부정으로 옮김
def A9_2.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A9_2.I1"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, c, y, e) => («우수관리인증기관» w x)
    --| 조건: 지정과정정보 (c 는 우수관리인증 또는 우수관리시설의 지정 과정에서 얻은 정보와 자료), 우수관리인증신청인 (x 는 우수관리인증 또는 우수관리시설의 지정 신청인)
    cond := fun w (x, c, y, e) => ((«지정과정정보» w c x) ∧ («우수관리인증신청인» w y))
    --| 행위: 공개제공허용 (c 를 이 법 또는 다른 법령에 따라 공개하거나 제공하는 경우), 서면동의 (y 가 c 의 공개·제공에 대해 서면으로 동의함)
    act := fun w (x, c, y, e) => ¬ (∃ e : Entity, ((«공개제공허용/1» w c) ∧ («서면동의» w y c)))
    --| 면제: 공개제공허용 (c 를 이 법 또는 다른 법령에 따라 공개하거나 제공하는 경우)
    exempt := fun w (x, c, y, e) => («공개제공허용/1» w c) }

--| 농수산물 품질관리법 · L001978.A9_2.I2 · 규범 N2 (obligation)
def A9_2.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A9_2.I2"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, c) => («우수관리인증기관» w x)
    --| 조건: 관리자료 (c 는 우수관리인증 또는 우수관리시설 지정의 신청·심사·사후관리에 관한 자료)
    cond := fun w (x, c) => («관리자료» w c x)
    --| 행위: 보관 (x 가 자료 c 를 농림축산식품부령으로 정하는 바에 따라 보관함), 농림축산식품부령위임
    act := fun w (x, c) => (∃ auto12 : Entity, ((«농림축산식품부령위임» w auto12) ∧ («보관» w x c auto12))) }

--| 농수산물 품질관리법 · L001978.A9_2.I3 · 규범 N3 (obligation)
def A9_2.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A9_2.I3"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, c) => («우수관리인증기관» w x)
    --| 조건: 지정결과 (c 는 우수관리인증 또는 우수관리시설 지정 결과 및 사후관리 결과)
    cond := fun w (x, c) => («지정결과» w c x)
    --| 행위: 보고 (x 가 c 를 농림축산식품부령으로 정하는 바에 따라 농림축산식품부장관에게 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, c) => (∃ e : Entity, ((«보고» w x c) ∧ Sym.«행위자» w e x ∧ (∃ auto13 : Entity, ((«농림축산식품부장관» w auto13) ∧ Sym.«상대방» w e auto13)) ∧ Sym.«내용» w e c)) }

--| 농수산물 품질관리법 · L001978.A10.P1 · 규범 N1 (power)
--| 의무 조항(1호~3호 해당 시 취소)은 별도 판정 필요
def A10.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A10.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i) => («농림축산식품부장관» w x)
    --| 조건: 우수관리인증기관 (x 는 우수관리인증기관), 지정취소사유 (제65조 지정 취소 사유)
    cond := fun w (x, i) => ((«우수관리인증기관» w i) ∧ ((«지정취소사유» w i) ∨ («업무정지사유» w i)))
    --| 행위: 지정취소 (x 는 우수관리인증기관의 지정 취소 처분), 업무정지명령 (x 는 6개월 이내 우수관리인증 및 우수관리시설 지정 업무 정지 명령)
    act := fun w (x, i) => ((«지정취소» w i) ∨ («업무정지명령» w i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농수산물 품질관리법 · L001978.A12.P1 · 규범 N1 (permission)
--| 단서 '제1호부터 제3호 중 하나면 취소하여야 한다'는 N1 의 필수 취소 규칙으로 별도 표현하지 않음; 기간 6개월 이내 제약은 우수관리업무정지 처분의 기한으로 cond 밖에 둠
def A12.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A12.P1"
    kind := .permission
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, i) => («우수관리인증기관» w x)
    --| 조건: 우수관리시설지정 (x 는 우수관리시설의 지정을 받은 자 (운영자)), 거짓부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 우수관리시설 지정을 받음), 업무정지중업무 (c 는 업무정지 기간 중 사건 e 로 수행된 지정 업무), 해산부도업무불능 (x 는 해산·부도로 농산물우수관리 업무를 할 수 없음), 지정기준미충족 (x 는 제11조제1항 지정기준을 갖추지 못함), 변경신고미이행취급 (x 는 제11조제2항 중요사항 변경신고 없이 우수관리인증 대상 농산물을 취급함), 임직원벌금확정 (x 의 임원·직원에 대해 농산물우수관리 업무 관련 벌금 이상의 형이 확정됨), 정당사유없는조사불응 (x 는 정당한 사유 없이 제11조제5항 조사·점검·자료제출 요청에 따르지 아니함), 기준위반관리 (x 는 제11조제6항을 위반하여 우수관리기준에 따른 관리를 하지 아니함)
    cond := fun w (x, i) => ((«우수관리시설지정» w i) ∧ ((«거짓부정지정» w i) ∨ («업무정지중업무/1» w i) ∨ («해산부도업무불능» w i) ∨ («지정기준미충족» w i) ∨ («변경신고미이행취급» w i) ∨ («임직원벌금확정» w i) ∨ («정당사유없는조사불응» w i) ∨ («기준위반관리» w i)))
    --| 행위: 우수관리시설지정취소 (e 는 x 에 대해 우수관리시설 지정을 취소하는 처분 사건), 우수관리업무정지 (x 는 우수관리인증 대상 농산물에 대한 농산물우수관리 업무를 6개월 이내 정지하는 처분), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, i) => ((«우수관리시설지정취소/1» w i) ∨ ((«우수관리업무정지» w i) ∧ («시정명령/1» w i)))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농수산물 품질관리법 · L001978.A12_2 · 규범 N1 (permission)
--| '등'은 열거 외 사업 포함 가능성 — 열린 개념으로 보류
def A12_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A12_2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 농산물우수관리활성화 (x 는 농산물우수관리를 활성화하는 목적의 사업), 목적 (법 x 는 목적 y 를 가진다)
    cond := fun w (x, y, e) => ((«농산물우수관리활성화» w e) ∧ («목적» w x e))
    --| 행위: 교육홍보컨설팅사업 (x 는 교육ㆍ홍보, 컨설팅 지원 등의 사업), 수행 (x 가 직무 d 를 수행한다), 소비자 (x 는 소비자), 우수관리인증신청자 (x 는 우수관리인증을 받았거나 받으려는 자), 우수관리인증기관 (x 는 우수관리인증기관)
    act := fun w (x, y, e) => (∃ s : Entity, ((«교육홍보컨설팅사업» w s) ∧ («수행» w s x) ∧ (∃ y : Entity, (((«소비자» w y) ∨ («우수관리인증신청자» w y) ∨ («우수관리인증기관» w y)) ∧ Sym.«대상» w s y)))) }

--| 농수산물 품질관리법 · L001978.A13.P1 · 규범 N1 (permission)
--| 정보통신망 경우 포함; 필요인정은 open_texture
def A13.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 농산물우수관리업무 (x 는 농산물우수관리에 관한 업무), 필요인정 (품질인증을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«농산물우수관리업무» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001978.A19.P1" w x i))
    --| 행위: 보고가능 (x 가 사건 e 로 업무사항을 보고하도록 요구받을 수 있다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«보고가능» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 품질관리법 · L001978.A13.P1 · 규범 N2 (permission)
--| 관계 공무원에게 출입하게 할 수 있음
def A13.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 농산물우수관리업무 (x 는 농산물우수관리에 관한 업무), 필요인정 (품질인증을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«농산물우수관리업무» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001978.A19.P1" w x i))
    --| 행위: 출입 (x 가 사무소 등에 출입한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«출입» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 품질관리법 · L001978.A13.P1 · 규범 N3 (permission)
def A13.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 농산물우수관리업무 (x 는 농산물우수관리에 관한 업무), 필요인정 (품질인증을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, i, e) => ((«농산물우수관리업무» w i) ∧ (Sym.evaluative2 "필요하다고 인정하면" "L001978.A19.P1" w x i))
    --| 행위: 조사 (x 가 관계 장부나 서류를 조사한다)
    act := fun w (x, i, e) => (∃ e : Entity, ((«조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 품질관리법 · L001978.A13.P2 · 규범 N4 (prohibition)
def A13.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P2"
    kind := .prohibition
    --| 주체: 우수관리인증대상자 (x 는 우수관리인증기관·우수관리시설 운영자·우수관리인증 받은 자 중 하나)
    subject := fun w (x, i, k) => («우수관리인증대상자» w x)
    --| 조건: 제1항요청 (사건 e 는 제1항에 따른 보고·자료제출·점검·조사 요청이다), 정당한사유 (불확정 개념)
    cond := fun w (x, i, k) => ((«□요청» (.ref "L001978.A13.P1") w k x) ∧ ¬ (OT.evaluative "정당한 사유" "L001978.A13.P2" w x))
    --| 행위: 거부방해기피 (x 가 보고·자료제출·점검·조사를 정당한 사유 없이 거부·방해·기피한다)
    act := fun w (x, i, k) => («거부방해기피» w x k) }

--| 농수산물 품질관리법 · L001978.A13.P3 · 규범 N5 (obligation)
def A13.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 점검·조사를 하는 관계 공무원)
    subject := fun w (x, i, e) => («관계공무원» w x)
    --| 조건: 점검조사대상자 (x 는 점검 또는 조사 대상자), 제1항요청 (사건 e 는 제1항에 따른 보고·자료제출·점검·조사 요청이다)
    cond := fun w (x, i, e) => ((«점검조사대상자» w i) ∧ («□요청» (.ref "L001978.A13.P1") w e i))
    --| 행위: 사전고지 (사건 e 로 점검·조사 일시·목적·대상을 대상자에게 미리 알린다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«사전고지/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«대상» w e2 e))
    --| 면제: 긴급또는목적달성불가 (고지 면제 사유)
    exempt := fun w (x, i, e) => (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L001978.A13.P3" w e)
    --| 대체 이행: 긴급또는목적달성불가 (고지 면제 사유)
    alt := fun w (x, i, e) => (OT.evaluative "긴급한 경우 또는 미리 알리면 그 목적을 달성할 수 없다고 인정되는 경우" "L001978.A13.P3" w e) }

--| 농수산물 품질관리법 · L001978.A13.P4 · 규범 N6 (obligation)
def A13.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 점검·조사를 하는 관계 공무원)
    subject := fun w (x, i, e) => («관계공무원» w x)
    --| 조건: 관계인 (x 는 점검·조사 상대방인 관계인), 제1항요청 (사건 e 는 제1항에 따른 보고·자료제출·점검·조사 요청이다)
    cond := fun w (x, i, e) => ((«관계인» w i) ∧ («□요청» (.ref "L001978.A13.P1") w e i))
    --| 행위: 증표제시 (사건 e 로 권한 증표를 관계인에게 보여준다)
    act := fun w (x, i, e) => (∃ e2 : Entity, ((«증표제시/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i)) }

--| 농수산물 품질관리법 · L001978.A13.P4 · 규범 N7 (obligation)
def A13.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13.P4"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 점검·조사를 하는 관계 공무원)
    subject := fun w (x, i, e) => («관계공무원» w x)
    --| 조건: 관계인 (x 는 점검·조사 상대방인 관계인), 제1항요청 (사건 e 는 제1항에 따른 보고·자료제출·점검·조사 요청이다)
    cond := fun w (x, i, e) => ((«관계인» w i) ∧ («□요청» (.ref "L001978.A13.P1") w e i))
    --| 행위: 문서교부 (사건 e 로 성명·출입시간·출입목적이 적힌 문서를 관계인에게 준다)
    act := fun w (x, i, e) => (∃ e2 d : Entity, ((«문서교부/1» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 i ∧ Sym.«내용» w e2 d)) }

--| 농수산물 품질관리법 · L001978.A13_2.P1 · 규범 N1 (obligation)
--| 점검·조사 결과에 따른 요구, 농림축산식품부령 방법
def A13_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, i) => («농림축산식품부장관» w x)
    --| 조건: 우수관리시설위반 (x 우수관리시설이 제12조제1항 각 호 중 하나에 해당함 (c 는 사유)), 우수관리인증기관 (x 는 우수관리인증기관)
    cond := fun w (x, e, i) => (∃ c y : Entity, ((«우수관리시설위반» w i c) ∧ («우수관리인증기관» w y) ∧ Sym.«대상» w i y))
    --| 행위: 점검조사요구 (e 는 농림축산식품부장관이 우수관리인증기관 x 에 우수관리시설 지정 취소 또는 업무 정지·시정을 명하도록 요구하는 사건), 우수관리시설지정취소 (e 는 x 에 대해 우수관리시설 지정을 취소하는 처분 사건), 농산물우수관리업무정지 (e 는 x 에 대해 우수관리인증 대상 농산물 업무를 정지하는 처분 사건)
    act := fun w (x, e, i) => (∃ c y : Entity, (∃ e : Entity, (((«점검조사요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («우수관리시설지정취소» w c i)) ∨ («농산물우수관리업무정지» w c i)))) }

--| 농수산물 품질관리법 · L001978.A13_2.P2 · 규범 N2 (obligation)
def A13_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13_2.P2"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (y, e, k) => («우수관리인증기관» w y)
    --| 조건: 점검조사요구 (e 는 농림축산식품부장관이 우수관리인증기관 x 에 우수관리시설 지정 취소 또는 업무 정지·시정을 명하도록 요구하는 사건)
    cond := fun w (y, e, k) => (∃ x : Entity, ((«점검조사요구» w k x) ∧ Sym.«상대방» w k y))
    --| 행위: 요구응답 (a 가 사건 e 의 요구에 따름)
    act := fun w (y, e, k) => (∃ f : Entity, ((«요구응답/1» w f) ∧ Sym.«행위자» w f y ∧ («지체없이» w k f))) }

--| 농수산물 품질관리법 · L001978.A13_2.P2 · 규범 N3 (obligation)
def A13_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13_2.P2"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (y, e, k) => («우수관리인증기관» w y)
    --| 조건: 점검조사요구 (e 는 농림축산식품부장관이 우수관리인증기관 x 에 우수관리시설 지정 취소 또는 업무 정지·시정을 명하도록 요구하는 사건)
    cond := fun w (y, e, k) => (∃ x : Entity, ((«점검조사요구» w k x) ∧ Sym.«상대방» w k y))
    --| 행위: 처분보고 (e 는 처분 내용을 농림축산식품부장관에게 보고하는 사건)
    act := fun w (y, e, k) => (∃ x : Entity, (∃ e : Entity, ((«처분보고/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e k))) }

--| 농수산물 품질관리법 · L001978.A13_2.P3 · 규범 N4 (power)
--| 재량 권한 규정(할 수 있다)
def A13_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A13_2.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, e) => («농림축산식품부장관» w x)
    --| 조건: 제1항의경우 (c 가 제13조의2제1항의 요구가 있는 경우에 해당함), 지정미지정 (x 우수관리인증기관 지정 취소 후 새 기관이 지정되지 않은 상태), 업무정지중 (x 우수관리인증기관이 업무정지 기간 중에 있음), 우수관리인증기관 (x 는 우수관리인증기관)
    cond := fun w (x, i, e) => (∃ y : Entity, ((«□의경우» (.ref "L001978.A13_2.P1") w i) ∧ ((«지정미지정» w y) ∨ («업무정지중» w y)) ∧ («우수관리인증기관» w y)))
    --| 행위: 우수관리시설지정취소 (e 는 x 에 대해 우수관리시설 지정을 취소하는 처분 사건), 정지기간6개월이내 (e 의 정지 기간이 6개월 이내로 정해짐), 농산물우수관리업무정지 (e 는 x 에 대해 우수관리인증 대상 농산물 업무를 정지하는 처분 사건), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, i, e) => (∃ e : Entity, (((«우수관리시설지정취소» w e i) ∨ (∃ d : Entity, ((«정지기간□» (.bound .le (.period { months := 6 })) w d e) ∧ («농산물우수관리업무정지» w e i))) ∨ («시정명령» w e i)) ∧ Sym.«행위자» w e x))
    --| 면제: -
    exempt := fun w (x, i, e) => False }

--| 농수산물 품질관리법 · L001978.A14.P1 · 규범 N1 (declaration)
def A14.N1 : NormB (Entity) :=
  { src := "L001978.A14.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 품질인증제도실시 (x 는 수산물 품질인증제도를 실시하는 행위의 주체이다), 수산물 (x 는 수산물)
    act := fun w x => (∃ e : Entity, ((«품질인증제도실시» w x) ∧ Sym.«행위자» w e x ∧ (∃ auto14 : Entity, ((«수산물» w auto14) ∧ Sym.«대상» w e auto14)))) }

--| 농수산물 품질관리법 · L001978.A14.P2 · 규범 N2 (obligation)
--| 제1항에 따른 품질인증을 받으려는 자 — 신청 주체는 원문 '받으려는 자'로 기술
def A14.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A14.P2"
    kind := .obligation
    --| 주체: 품질인증받음 (x 가 품질인증 c 를 받은 사건 a)
    subject := fun w (x, e) => (∃ b : Entity, ((«품질인증받음/1» w b) ∧ Sym.«행위자» w e x))
    --| 조건: 품질인증신청불가 (x 는 품질인증을 신청할 수 없는 자이다)
    cond := fun w (x, e) => ¬ («품질인증신청불가» w x)
    --| 행위: 품질인증신청 (사건 e 는 개체 x 가 해양수산부장관에게 품질인증을 신청하는 사건이다), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, e) => (∃ c : Entity, ((«품질인증신청» w e c) ∧ (∃ auto15 : Entity, ((«해양수산부장관» w auto15) ∧ Sym.«상대방» w e auto15))))
    --| 면제: 품질인증신청불가 (x 는 품질인증을 신청할 수 없는 자이다)
    exempt := fun w (x, e) => («품질인증신청불가» w x) }

--| 농수산물 품질관리법 · L001978.A14.P3 · 규범 N3 (permission)
def A14.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A14.P3"
    kind := .permission
    --| 주체: 품질인증받음 (x 가 품질인증 c 를 받은 사건 a)
    subject := fun w (x, i) => («품질인증받음/1» w x)
    --| 조건: 품질인증품 (x 는 품질인증품)
    cond := fun w (x, i) => («품질인증품» w i)
    --| 행위: 품질인증품표시 (사건 e 는 개체 x 가 품질인증품임을 포장·용기 등에 표시하는 사건이다)
    act := fun w (x, i) => (∃ e : Entity, ((«품질인증품표시» w e i) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A15.P1 · 규범 N1 (constitutive)
--| 단서는 4년 범위 해양수산부령 특칙; exempt 는 기본 2년 규정의 적용 배제
def A15.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A15.P1"
    kind := .constitutive
    --| 주체: 품질인증 (품질인증)
    subject := fun w (x, c) => («품질인증» w x)
    --| 조건: 품질인증받음 (x 가 품질인증 c 를 받은 사건 a)
    cond := fun w (x, c) => («품질인증받음» w c x)
    --| 행위: 유효기간 (c 는 품질인증 x 의 유효기간)
    act := fun w (x, c) => («유효기간» w x c)
    --| 면제: 품목특성별도적용 (품목 x 에 달리 적용할 필요가 있는 상태)
    exempt := fun w (x, c) => (OT.evaluative "품목의 특성상 달리 적용할 필요가 있는 경우" "L001978.A15.P1" w x) }

--| 농수산물 품질관리법 · L001978.A15.P2 · 규범 N2 (obligation)
--| 연장받으려는 자의 의사 조건 포함; 방법은 해양수산부령 위임
def A15.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A15.P2"
    kind := .obligation
    --| 주체: 품질인증 (품질인증), 품질인증받음 (x 가 품질인증 c 를 받은 사건 a)
    subject := fun w (x, e, c) => ((«품질인증» w c) ∧ («품질인증받음» w x c))
    --| 조건: 연장신청기한내 (사건 e 가 유효기간 c 만료 전에 있음)
    cond := fun w (x, e, c) => (Sym.evaluative2 "유효기간이 끝나기 전에" "L001978.A15.P2" w e c)
    --| 행위: 해양수산부장관 (x 는 해양수산부장관), 연장신청 (사건 e 는 유효기간 c 의 연장 신청), 연장신청방법 (해양수산부령으로 정하는 신청 방법)
    act := fun w (x, e, c) => (∃ y : Entity, ((«해양수산부장관» w y) ∧ Sym.«상대방» w e y ∧ Sym.«행위자» w e x ∧ («연장신청» w e c) ∧ («연장신청방법» w e))) }

--| 농수산물 품질관리법 · L001978.A15.P3 · 규범 N3 (power)
--| 연장 범위는 제1항 유효기간 범위 내로 한정; 제1항 범위는 제N1 규범 참조
def A15.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A15.P3"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (y, e, c, x) => («해양수산부장관» w y)
    --| 조건: 신청받음 (사건 e 는 연장 신청을 받은 사건), 연장신청 (사건 e 는 유효기간 c 의 연장 신청), 품질기준충족 (x 가 제14조제4항 기준에 맞다고 인정되는 상태)
    cond := fun w (y, e, c, x) => (∃ s : Entity, ((«신청받음» w s x) ∧ («연장신청» w s c) ∧ (OT.evaluative "품질인증의 기준에 맞다고 인정" "L001978.A15.P3" w c)))
    --| 행위: 연장 (사건 e 는 유효기간 c 의 연장), 유효기간 (c 는 품질인증 x 의 유효기간)
    act := fun w (y, e, c, x) => (∃ e : Entity, ((«연장» w e c) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e c ∧ («유효기간» w c x))) }

--| 농수산물 품질관리법 · L001978.A16 · 규범 N1 (power)
--| 제1호 해당 시 취소는 의무(취소하여야 한다)이나 조문 1항 본문은 권한 규정; 본 슬롯은 권한(may)으로 표시하고 제1호 의무는 issues 로 남김
def A16.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A16"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => («해양수산부장관» w x)
    --| 조건: 품질인증받음 (x 가 품질인증 c 를 받은 사건 a), 거짓부정인증 (x 가 거짓이나 그 밖의 부정한 방법으로 인증을 받았다), 현저부적합 (x 가 품질인증 기준에 현저하게 맞지 않음), 시정명령불이행 (x 가 정당한 사유 없이 시정명령·판매금지·표시정지 조치에 따르지 않았다), 생산곤란 (업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는)
    cond := fun w (x, c, e) => ((«품질인증받음» w x c) ∧ ((«거짓부정인증» w c) ∨ (OT.evaluative "현저하게 맞지 아니한" "L001978.A16.I2" w c) ∨ («시정명령불이행» w c) ∨ (OT.evaluative "업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는" "L001978.A8.P1.I3" w c)))
    --| 행위: 품질인증취소사유 (사건 e 가 품질인증 c 의 취소 사유에 해당한다)
    act := fun w (x, c, e) => (∃ e : Entity, ((«품질인증취소사유» w e c) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c))
    --| 면제: 품질인증받음 (x 가 품질인증 c 를 받은 사건 a)
    exempt := fun w (x, c, e) => ¬ («품질인증받음» w x c) }

--| 농수산물 품질관리법 · L001978.A18.P1 · 규범 N1 (permission)
--| 단서(제1호~제4호·제6호 해당 시 취소 의무)는 N1 본문 바깥의 별도 의무로, 현 슬롯 집합에는 별도 규범이 없어 명시하지 않음; 기간 6개월 이내는 업무정지 기간 상한으로 act 에 포함하지 않음
def A18.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A18.P1"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 품질인증기관 (품질인증기관)
    cond := fun w (x, i) => ((«품질인증기관» w i) ∧ (∃ c : Entity, («위반사유» w c i)))
    --| 행위: 지정취소 (x 는 우수관리인증기관의 지정 취소 처분), 업무정지 (x 는 품질인증 업무의 정지 처분)
    act := fun w (x, i) => (∃ e : Entity, (((«지정취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ (∃ e : Entity, ((«업무정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: -
    alt := fun w (x, i) => False }

--| 농수산물 품질관리법 · L001978.A19.P1 · 규범 N1 (power)
--| y 는 품질인증기관 또는 품질인증을 받은 자 (선택)
def A19.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A19.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요인정 (품질인증을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001978.A19.P1" w x)
    --| 행위: 보고하게 (x 가 사건 e 로 y 에게 업무에 관한 사항을 보고하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«보고하게» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e y))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 농수산물 품질관리법 · L001978.A19.P1 · 규범 N2 (power)
--| 보고와 병렬 권한
def A19.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A19.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 필요인정 (품질인증을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, e) => (OT.evaluative "필요하다고 인정하면" "L001978.A19.P1" w x)
    --| 행위: 자료제출하게 (x 가 사건 e 로 y 에게 자료를 제출하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«자료제출하게» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농수산물 품질관리법 · L001978.A19.P1 · 규범 N3 (power)
--| 출입·점검·조사를 관계 공무원에게 시킬 수 있다는 권한; 병렬 세 권한을 하나로 묶음
def A19.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A19.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => («해양수산부장관» w x)
    --| 조건: 필요인정 (품질인증을 위하여 필요하다고 인정하는 경우)
    cond := fun w (x, y, i) => (OT.evaluative "필요하다고 인정하면" "L001978.A19.P1" w x)
    --| 행위: 관계공무원 (x 는 점검·조사를 하는 관계 공무원), 출입하게 (x 가 공무원 y 로 하여금 사무소 등에 출입하게 함), 점검하게 (x 가 공무원 y 로 하여금 시설ㆍ장비 등을 점검하게 함), 조사하게 (x 가 공무원 y 로 하여금 관계 장부나 서류를 조사하게 함)
    act := fun w (x, y, i) => (∃ y : Entity, ((«관계공무원» w y) ∧ («출입하게» w x y) ∧ («점검하게» w x y) ∧ («조사하게» w x y))) }

--| 농수산물 품질관리법 · L001978.A24.P1 · 규범 N1 (obligation)
--| 제1항 각 호 대상자 중 이력추적관리를 하려는 자
def A24.N1 : NormB (Entity) :=
  { src := "L001978.A24.P1"
    kind := .obligation
    --| 주체: 등록대상자 (x 는 농산물을 생산하거나 유통·판매하는 자(제1항 각 호))
    subject := fun w x => («등록대상자» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록 (행위자 x 가 시설 y 를 해양수산부장관에게 등록하는 사건 e), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w x => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto16 : Entity, ((«농림축산식품부장관» w auto16) ∧ Sym.«상대방» w e auto16)))) }

--| 농수산물 품질관리법 · L001978.A24.P2 · 규범 N2 (obligation)
--| 제1항에도 불구하고 대통령령 농산물 생산·유통·판매자
def A24.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P2"
    kind := .obligation
    --| 주체: 등록대상자 (x 는 농산물을 생산하거나 유통·판매하는 자(제1항 각 호))
    subject := fun w (x, y) => («등록대상자» w x)
    --| 조건: 대통령령농산물
    cond := fun w (x, y) => ((«대통령령농산물» w y) ∧ («생산유통판매» w x y))
    --| 행위: 등록 (행위자 x 가 시설 y 를 해양수산부장관에게 등록하는 사건 e), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, y) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto17 : Entity, ((«농림축산식품부장관» w auto17) ∧ Sym.«상대방» w e auto17)) ∧ Sym.«대상» w e y)) }

--| 농수산물 품질관리법 · L001978.A24.P3 · 규범 N3 (obligation)
--| 변경 사유 발생일부터 1개월 이내 신고
def A24.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P3"
    kind := .obligation
    --| 주체: 이력추적관리등록자 (x 는 이력추적관리 등록을 한 자)
    subject := fun w (x, i) => («이력추적관리등록자» w x)
    --| 조건: 등록사항변경 (x 의 등록사항이 농림축산식품부령으로 정하는 바에 따라 변경됨), 등록자 (y 는 x 가 제24조에 따라 이력추적관리 등록을 한 자)
    cond := fun w (x, i) => ((«등록사항변경» w i) ∧ («등록자» w x i))
    --| 행위: 변경신고 (x 는 중요 사항 변경신고), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«변경신고» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto18 : Entity, ((«농림축산식품부장관» w auto18) ∧ Sym.«상대방» w e auto18)) ∧ Sym.«내용» w e i)) }

--| 농수산물 품질관리법 · L001978.A24.P4 · 규범 N4 (obligation)
--| 10일 이내 통지
def A24.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 변경신고 (x 는 중요 사항 변경신고)
    cond := fun w (x, e) => («변경신고» w e)
    --| 행위: 신고수리통지 (10일 이내)
    act := fun w (x, e) => (∃ f : Entity, ((Sym.timely "10일 이내" "L001978.A9.P3" w f e) ∧ Sym.«행위자» w f x ∧ (∃ auto19 : Entity, ((«신고인» w auto19) ∧ Sym.«상대방» w f auto19)) ∧ Sym.«내용» w f e)) }

--| 농수산물 품질관리법 · L001978.A24.P6 · 규범 N6 (permission)
--| 농림축산식품부령에 따른 표시 방법
def A24.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P6"
    kind := .permission
    --| 주체: 이력추적관리등록자 (x 는 이력추적관리 등록을 한 자)
    subject := fun w (x, y) => («이력추적관리등록자» w x)
    --| 조건: 이력추적관리농산물 (x 는 등록된 농산물 또는 제2항 농산물)
    cond := fun w (x, y) => ((«이력추적관리농산물» w y) ∧ («등록농산물» w y x))
    --| 행위: 표시가능 (x 가 농산물 y 에 이력추적관리 표시를 할 수 있음)
    act := fun w (x, y) => («표시가능» w x y) }

--| 농수산물 품질관리법 · L001978.A24.P6 · 규범 N7 (obligation)
--| 제2항 등록자는 표시 의무
def A24.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P6"
    kind := .obligation
    --| 주체: 이력추적관리등록자 (x 는 이력추적관리 등록을 한 자)
    subject := fun w (x, y) => («이력추적관리등록자» w x)
    --| 조건: 이력추적관리농산물 (x 는 등록된 농산물 또는 제2항 농산물)
    cond := fun w (x, y) => ((«이력추적관리농산물» w y) ∧ («등록농산물» w y x))
    --| 행위: 표시의무 (x 가 농산물 y 에 이력추적관리 표시를 하여야 함)
    act := fun w (x, y) => («표시의무» w x y) }

--| 농수산물 품질관리법 · L001978.A24.P7 · 규범 N8 (obligation)
--| 행상·노점상 등 대통령령 자는 예외
def A24.N8 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A24.P7"
    kind := .obligation
    --| 주체: 이력추적관리농산물 (x 는 등록된 농산물 또는 제2항 농산물)
    subject := fun w (x, i, e) => ((«이력추적관리농산물» w i) ∧ («생산유통판매자» w x i))
    --| 조건: 이력추적관리농산물 (x 는 등록된 농산물 또는 제2항 농산물)
    cond := fun w (x, i, e) => ((«이력추적관리농산물» w i) ∧ («생산유통판매» w x i))
    --| 행위: 이력추적관리기준준수 (x 가 이력추적관리기준 y 를 지킴), 입고출고관리기록 (사건 e 는 입고·출고 및 관리 내용을 기록하여 보관하는 행위)
    act := fun w (x, i, e) => ((∃ auto20 : Entity, ((«기준» w auto20) ∧ («이력추적관리기준준수» w x auto20))) ∧ (∃ e : Entity, ((«입고출고관리기록» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)))
    --| 면제: 행상노점상
    exempt := fun w (x, i, e) => («행상노점상» w x) }

--| 농수산물 품질관리법 · L001978.A24.P8 · 규범 N9 (permission)
def A24.N9 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P8"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 이력추적관리등록자 (x 는 이력추적관리 등록을 한 자)
    cond := fun w (x, y) => («이력추적관리등록자» w y)
    --| 행위: 비용지원 (사건 e 로 x 가 y 에게 이력추적관리 비용 c 를 지원함)
    act := fun w (x, y) => (∃ e c : Entity, ((«비용지원/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c)) }

--| 농수산물 품질관리법 · L001978.A24.P9 · 규범 N10 (permission)
def A24.N10 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P9"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 이력추적관리등록자 (x 는 이력추적관리 등록을 한 자)
    cond := fun w (x, y) => («이력추적관리등록자» w y)
    --| 행위: 이력정보공개 (사건 e 로 이력정보를 공개함)
    act := fun w (x, y) => (∃ e : Entity, ((«이력정보공개» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 품질관리법 · L001978.A24.P9 · 규범 N11 (obligation)
--| 휴대전화기 등 소비자 접근 용이
def A24.N11 : NormB (Entity × Entity) :=
  { src := "L001978.A24.P9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 이력정보공개 (사건 e 로 이력정보를 공개함)
    cond := fun w (x, e) => («이력정보공개» w e)
    --| 행위: 이력정보접근용이 (소비자가 이력정보에 쉽게 접근할 수 있음)
    act := fun w (x, e) => («이력정보접근용이» w e) }

--| 농수산물 품질관리법 · L001978.A25.P1 · 규범 N1 (constitutive)
--| 단서는 농림축산식품부령 위임과 연결
def A25.N1 : NormB (Entity) :=
  { src := "L001978.A25.P1"
    kind := .constitutive
    --| 주체: 이력추적관리등록 (x 는 이력추적관리 등록 (제24조))
    subject := fun w x => («이력추적관리등록» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 유효기간3년 (x 의 유효기간은 등록한 날부터 3년)
    act := fun w x => («유효기간□» (.period { years := 3 }) w x)
    --| 면제: 품목특성연장가능 (품목의 특성상 달리 적용할 필요가 있는 경우), 유효기간달리정함 (해양수산부령으로 달리 정한 유효기간)
    exempt := fun w x => ((OT.evaluative "품목의 특성상 달리 적용할 필요가 있는 경우" "L001978.A25.P1" w x) ∧ (∃ r : Entity, ((«유효기간달리정함» w r) ∧ Sym.«대상» w r x))) }

--| 농수산물 품질관리법 · L001978.A25.P2 · 규범 N2 (obligation)
--| 갱신 대상자는 제1호·제2호 계속대상
def A25.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A25.P2"
    kind := .obligation
    --| 주체: 이력추적관리등록 (x 는 이력추적관리 등록 (제24조))
    subject := fun w (x, e) => («이력추적관리등록» w x)
    --| 조건: 유효기간만료전 (사건 e 가 유효기간 만료 전 시점)
    cond := fun w (x, e) => («유효기간만료전» w e x)
    --| 행위: 등록갱신 (사건 e 는 이력추적관리 등록의 갱신)
    act := fun w (x, e) => (∃ e2 : Entity, ((«등록갱신/1» w e2) ∧ Sym.«행위자» w e2 x)) }

--| 농수산물 품질관리법 · L001978.A25.P3 · 규범 N3 (power)
--| 농림축산식품부장관의 심사를 거쳐 연장
def A25.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A25.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e) => («농림축산식품부장관» w x)
    --| 조건: 출하종료실패 (유효기간 내 해당 품목의 출하를 종료하지 못할 경우)
    cond := fun w (x, e) => (OT.evaluative "유효기간 내 해당 품목의 출하를 종료하지 못할 경우" "L001978.A25.P3" w x)
    --| 행위: 유효기간연장 (e 는 지정 c 의 유효기간을 1년 이하 범위에서 한 차례 연장하는 사건)
    act := fun w (x, e) => (∃ e2 : Entity, ((«유효기간연장» w e2 x) ∧ Sym.«행위자» w e2 x)) }

--| 농수산물 품질관리법 · L001978.A26.P1 · 규범 N1 (permission)
--| 대상 y 는 이력추적관리농산물을 생산·유통·판매하는 자
def A26.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A26.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, e, c) => («농림축산식품부장관» w x)
    --| 조건: 이력추적관리농산물 (x 는 등록된 농산물 또는 제2항 농산물), 자료제출요구 (e 는 농림축산식품부장관이 개체 x 에게 자료제출을 요구하는 행위), 자료제출 (c 는 농산물 생산·입출고 등 이력추적관리에 필요한 자료제출)
    cond := fun w (x, e, c) => (∃ y : Entity, ((«이력추적관리농산물» w y) ∧ (∃ e c : Entity, ((«자료제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c)))))
    --| 행위: 자료제출요구 (e 는 농림축산식품부장관이 개체 x 에게 자료제출을 요구하는 행위), 자료제출 (c 는 농산물 생산·입출고 등 이력추적관리에 필요한 자료제출)
    act := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«자료제출요구» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («자료제출» w c)))) }

--| 농수산물 품질관리법 · L001978.A26.P2 · 규범 N2 (obligation)
--| 정당한 사유가 없으면 이에 따라야 한다 — 면제 예외 형식
def A26.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A26.P2"
    kind := .obligation
    --| 주체: 이력추적관리농산물 (x 는 등록된 농산물 또는 제2항 농산물), 판매 (사건 e 는 농수산물 i 를 판매하는 행위이다)
    subject := fun w (x, e, c) => (∃ b : Entity, ((«이력추적관리농산물» w b) ∧ ((«생산» w x b) ∨ («유통» w x b) ∨ («판매» w x b))))
    --| 조건: 자료제출요구 (e 는 농림축산식품부장관이 개체 x 에게 자료제출을 요구하는 행위), 자료제출 (c 는 농산물 생산·입출고 등 이력추적관리에 필요한 자료제출)
    cond := fun w (x, e, c) => (∃ y : Entity, (∃ e c : Entity, ((«자료제출요구» w e y) ∧ Sym.«상대방» w e x ∧ Sym.«내용» w e c ∧ («자료제출» w c))))
    --| 행위: 자료제출따름 (x 가 사건 e 의 자료제출 요구에 따른다)
    act := fun w (x, e, c) => («자료제출따름» w e x)
    --| 면제: 정당한사유 (불확정 개념)
    exempt := fun w (x, e, c) => (∃ g : Entity, (OT.evaluative "정당한 사유" "L001978.A13.P2" w g)) }

--| 농수산물 품질관리법 · L001978.A27.P1 · 규범 N1 (permission)
--| 권한 규범; 단서(제1호·제2호·제7호 해당 시 등록취소 의무)는 별도 의무로 보아야 하나 슬롯 분해상 한 규범에 포함됨. 등록취소 의무화는 위 식의 연언으로 처리 불가하여 issues 참고
def A27.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A27.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 등록자 (y 는 x 가 제24조에 따라 이력추적관리 등록을 한 자), 위반해당 (x 의 행위·상태 c 가 제27조제1항 각 호 중 하나에 해당함)
    cond := fun w (x, c) => (∃ y : Entity, ((«등록자» w x y) ∧ («위반해당» w y c)))
    --| 행위: 등록취소 (x 의 이력추적관리 등록을 취소함), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, c) => (∃ y : Entity, ((«등록취소» w y) ∨ ((«표시정지» w y) ∧ («기간□» (.bound .le (.period { months := 6 })) w y)) ∨ («시정명령/1» w y)))
    --| 면제: -
    exempt := fun w (x, c) => False
    --| 대체 이행: -
    alt := fun w (x, c) => False }

--| 농수산물 품질관리법 · L001978.A28_2 · 규범 N1 (constitutive)
--| 처분일 1년간 승계; 단서 면제는 exempt 로 표시
def A28_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A28_2"
    kind := .constitutive
    --| 주체: 승계자 (y 는 지위를 승계한 자)
    subject := fun w (k, y, x) => («승계자» w y)
    --| 조건: 지위승계 (y 가 지위를 승계함 (제28조에 따른 승계)), 제재처분 (x 는 행정제재처분)
    cond := fun w (k, y, x) => ((«지위승계» w x y) ∧ («제재처분» w k))
    --| 행위: 제재처분효과승계 (c 는 처분 효과 사건 k 가 승계자 y 에게 승계됨)
    act := fun w (k, y, x) => («제재처분효과승계» w k y)
    --| 면제: 승계증명 (y 가 처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (k, y, x) => («승계증명» w y k) }

--| 농수산물 품질관리법 · L001978.A28_2 · 규범 N2 (permission)
--| 단서: 승계 시 처분 또는 위반사실을 알지 못하였음을 증명하면 그러하지 아니하다
def A28_2.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A28_2"
    kind := .permission
    --| 주체: 승계자 (y 는 지위를 승계한 자)
    subject := fun w (k, y, x) => («승계자» w y)
    --| 조건: 지위승계 (y 가 지위를 승계함 (제28조에 따른 승계)), 절차진행중 (제재처분 절차 k 가 진행 중)
    cond := fun w (k, y, x) => ((«지위승계» w x y) ∧ («절차진행중» w k y))
    --| 행위: 절차계속진행 (승계자 y 가 절차 k 를 계속 진행함)
    act := fun w (k, y, x) => («절차계속진행» w y k x)
    --| 면제: 승계증명 (y 가 처분 또는 위반사실을 알지 못하였음을 증명함)
    exempt := fun w (k, y, x) => («승계증명» w y k) }

--| 농수산물 품질관리법 · L001978.A29.P1 · 규범 N1 (prohibition)
--| 금지 대상은 열거된 표시ㆍ광고 행위(호에서 정의됨)
def A29.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A29.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => («누구든지» w x)
    --| 조건: 표시광고행위 (x 는 표시ㆍ광고 행위 (사건))
    cond := fun w (x, e) => ((«표시광고행위» w e) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e) => False }

--| 농수산물 품질관리법 · L001978.A29.P2.I1 · 규범 N2 (prohibition)
--| 혼합판매 또는 혼합판매 목적 보관ㆍ진열 포함
def A29.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A29.P2.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 표준규격품표시혼합 (사건 e 가 표준규격품 표시 농수산물에 표준규격품이 아닌 것을 혼합하는 행위)
    cond := fun w (x, e, y) => ((«표준규격품표시혼합» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 농수산물 품질관리법 · L001978.A29.P2.I2 · 규범 N3 (prohibition)
--| 제7조제4항 승인 없는 농산물 포함
def A29.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A29.P2.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 우수관리인증표시혼합 (사건 e 가 우수관리인증 표시 농산물에 우수관리인증농산물이 아닌 것을 혼합하는 행위)
    cond := fun w (x, e, y) => ((«우수관리인증표시혼합» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 농수산물 품질관리법 · L001978.A29.P2.I3 · 규범 N4 (prohibition)
--| 혼합판매 또는 혼합판매 목적 보관ㆍ진열 포함
def A29.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A29.P2.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 품질인증표시혼합 (사건 e 가 품질인증품 표시 수산물에 품질인증품이 아닌 것을 혼합하는 행위)
    cond := fun w (x, e, y) => ((«품질인증표시혼합» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 농수산물 품질관리법 · L001978.A29.P2.I5 · 규범 N5 (prohibition)
--| 혼합판매 또는 혼합판매 목적 보관ㆍ진열 포함
def A29.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A29.P2.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 이력추적표시혼합 (사건 e 가 이력추적관리 표시 농산물에 등록되지 아니한 것을 혼합하는 행위)
    cond := fun w (x, e, y) => ((«이력추적표시혼합» w e y) ∧ Sym.«행위자» w e x)
    --| 행위: -
    act := fun w (x, e, y) => False }

--| 농수산물 품질관리법 · L001978.A30.P1 · 규범 N1 (permission)
def A30.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A30.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 품질수준유지소비자보호 (x 는 품질수준 유지와 소비자 보호를 위하여 필요한 경우 (불확정)), 우수표시품 (x 는 표준규격품·우수관리인증농산물·품질인증품·이력추적관리농산물 등 우수표시품)
    cond := fun w (x, e, y) => ((OT.evaluative "우수표시품의 품질수준 유지와 소비자 보호를 위하여 필요한 경우" "L001978.A30.P1" w x) ∧ («우수표시품» w y))
    --| 행위: 관계공무원 (x 는 점검·조사를 하는 관계 공무원), 조사할수있음 (x 는 사건 e 로 y 에 대한 조사 등을 할 수 있다), 표시적합성조사 (사건 e 는 개체 y 의 표시에 대한 규격·품질·인증·등록 기준 적합성 조사), 장부서류열람 (사건 e 는 개체 y 의 관계 장부 또는 서류 열람), 시료수거 (사건 e 는 농산물 x 의 시료 수거이다)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«관계공무원» w z) ∧ («조사할수있음» w e y) ∧ ((«표시적합성조사» w e y) ∨ («장부서류열람» w e y) ∨ («시료수거» w e y))))) }

--| 농수산물 품질관리법 · L001978.A30.P2 · 규범 N2 (constitutive)
--| mutatis 준용
def A30.N2 : NormB (Entity) :=
  { src := "L001978.A30.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w e => True
    --| 조건: -
    cond := fun w e => True
    --| 행위: 준용제13조2항3항 (사건 e 에 제13조제2항·제3항 절차가 준용됨)
    act := fun w e => («준용제13조2항3항/1» w e) }

--| 농수산물 품질관리법 · L001978.A30.P3 · 규범 N3 (constitutive)
--| mutatis 준용
def A30.N3 : NormB (Entity) :=
  { src := "L001978.A30.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: -
    cond := fun w x => True
    --| 행위: 준용제13조4항 (x 에 제13조제4항이 준용됨)
    act := fun w x => («준용□» (.ref "L001978.A13.P4") w x) }

--| 농수산물 품질관리법 · L001978.A30_2.P1 · 규범 N1 (power)
--| 관계 공무원 y 가 조사를 하게 하는 권한; 제1항 각 호 조사 내용 포함. 정착필요(x)는 정착·유통질서 목적 판단
def A30_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A30_2.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: 필요 (정착과 건전한 유통질서 확립을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y, e) => ((«정착필요» w x) ∧ (OT.evaluative "필요한 경우" "L001978" w x))
    --| 행위: 조사 (x 가 관계 장부나 서류를 조사한다), 적합성조사 (사건 e 는 농산물 x 의 권장품질표시 기준 적합성 조사이다), 시료수거 (사건 e 는 농산물 x 의 시료 수거이다)
    act := fun w (x, y, e) => (∃ z : Entity, (∃ e : Entity, ((«조사/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ ((«적합성조사» w e z) ∨ («시료수거» w e z))))) }

--| 농수산물 품질관리법 · L001978.A30_2.P3 · 규범 N3 (power)
--| 조사 결과 권장품질표시 농산물이 기준에 부적합한 경우 시정 권고 가능 (가능규정)
def A30_2.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A30_2.P3"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z, e) => («농림축산식품부장관» w x)
    --| 조건: 조사결과 (조사 e 의 결과가 농산물 x 에 관한 것이다), 부적합 (농산물 x 가 권장품질표시 기준에 적합하지 아니함)
    cond := fun w (x, z, e) => (∃ e0 : Entity, ((«조사결과» w e0 z) ∧ («부적합» w z)))
    --| 행위: 시정권고 (사건 e 는 농산물 x 의 시정 권고이다)
    act := fun w (x, z, e) => (∃ e : Entity, ((«시정권고» w e z) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A30_2.P4 · 규범 N4 (power)
--| 장려를 위한 필요한 지원 (가능규정)
def A30_2.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A30_2.P4"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, z, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, z, e) => True
    --| 행위: 지원 (x 가 사건 e 로 y 에게 자금 c 를 지원하는 것), 필요 (정착과 건전한 유통질서 확립을 위하여 필요한 경우 (불확정 개념))
    act := fun w (x, z, e) => (∃ e : Entity, ((«지원/2» w e z) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L001978" w z))) }

--| 농수산물 품질관리법 · L001978.A31.P1 · 규범 N1 (permission)
--| 농림축산식품부장관 또는 해양수산부장관; 시정명령 외 판매금지·표시정지 중 선택(∨); 대통령령 위임
def A31.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A31.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («농수산물행정청» w x)
    --| 조건: 표준규격품 (x 는 표준규격에 맞는 농수산물), 품질인증품 (x 는 품질인증품), 규격미달 (x 가 표시된 규격 또는 인증·등록 기준에 미치지 못함), 생산곤란 (업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는), 표시방법위반 (x 가 제24조제6항 표시방법을 위반함)
    cond := fun w (x, i) => (((«표준규격품» w i) ∨ («품질인증품» w i)) ∧ ((«규격미달» w i) ∨ (Sym.evaluative2 "업종전환ㆍ폐업 등으로 우수관리인증농산물을 생산하기 어렵다고 판단되는" "L001978.A8.P1.I3" w x i) ∨ («표시방법위반» w i)))
    --| 행위: 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, i) => (∃ e : Entity, ((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 대체 이행: 판매금지 (사건 e 가 개체 x 에 대한 판매의 금지), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함)
    alt := fun w (x, i) => (∃ e : Entity, ((«판매금지/1» w e) ∨ («표시정지» w e))) }

--| 농수산물 품질관리법 · L001978.A31.P2 · 규범 N2 (permission)
--| 제30조 조사 결과를 전제; 상대방 유통업자; 대통령령 위임
def A31.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A31.P2"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 우수관리인증농산물 (x 는 우수관리인증농산물), 우수관리기준미달 (x 가 우수관리기준에 미치지 못함), 표시방법위반 (x 가 제24조제6항 표시방법을 위반함)
    cond := fun w (x, i, a) => ((«우수관리인증농산물» w i) ∧ ((«우수관리기준미달» w i) ∨ («표시방법위반» w i)))
    --| 행위: 우수관리인증표시제거 (x 가 사건 e 로 품목 i 의 우수관리인증 표시를 제거·변경하도록 명령), 판매금지 (사건 e 가 개체 x 에 대한 판매의 금지)
    act := fun w (x, i, a) => (∃ e : Entity, ((«우수관리인증표시제거/1» w e) ∨ ((«판매금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 농수산물 품질관리법 · L001978.A31.P2 · 규범 N3 (obligation)
--| 제2항 후단: 제8조제1항 각 호 해당 시 처분 요구 의무
def A31.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A31.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, a) => («농림축산식품부장관» w x)
    --| 조건: 우수관리인증농산물 (x 는 우수관리인증농산물), 우수관리기준미달 (x 가 우수관리기준에 미치지 못함), 표시방법위반 (x 가 제24조제6항 표시방법을 위반함), 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분), 우수관리인증표시정지 (사건 e 가 우수관리인증 표시정지 처분), 시정명령 (사건 e 로 시정을 명령)
    cond := fun w (x, i, a) => ((«우수관리인증농산물» w i) ∧ ((«우수관리기준미달» w i) ∨ («표시방법위반» w i)) ∧ (∃ c : Entity, ((«우수관리인증취소» w c) ∨ («우수관리인증표시정지» w c) ∨ («시정명령/1» w c))))
    --| 행위: 처분요구 (x 가 사건 e 로 우수관리인증기관에 처분을 하도록 요구)
    act := fun w (x, i, a) => (∃ e : Entity, ((«처분요구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 품질관리법 · L001978.A31.P3 · 규범 N4 (obligation)
--| 제3항 전단: 요구가 있는 경우 따라야 함
def A31.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A31.P3"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, a, e) => («우수관리인증기관» w x)
    --| 조건: 요구응답 (a 가 사건 e 의 요구에 따름)
    cond := fun w (x, a, e) => (∃ r : Entity, ((«요구응답» w a r) ∧ Sym.«행위자» w r x))
    --| 행위: 요구응답 (a 가 사건 e 의 요구에 따름)
    act := fun w (x, a, e) => («요구응답» w a e) }

--| 농수산물 품질관리법 · L001978.A31.P3 · 규범 N5 (obligation)
--| 제3항 후단: 지체 없이 보고
def A31.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A31.P3"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, e) => («우수관리인증기관» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ c : Entity, ((«처분» w c) ∧ Sym.«행위자» w c x))
    --| 행위: 보고 (x 가 c 를 농림축산식품부령으로 정하는 바에 따라 농림축산식품부장관에게 보고함), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => (∃ c : Entity, (∃ e : Entity, ((«보고/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto21 : Entity, ((«농림축산식품부장관» w auto21) ∧ Sym.«상대방» w e auto21)) ∧ («지체없이» w c e)))) }

--| 농수산물 품질관리법 · L001978.A31.P4 · 규범 N6 (permission)
--| 제4항: 지정취소 후 새 기관 미지정 또는 업무정지 시 직접 처분 가능
def A31.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A31.P4"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, i, c) => («농림축산식품부장관» w x)
    --| 조건: 지정취소 (x 는 우수관리인증기관의 지정 취소 처분), 새기관미지정 (제9조제1항에 따라 새로운 우수관리인증기관이 지정되지 아니함), 업무정지 (x 는 품질인증 업무의 정지 처분), 우수관리인증기관 (x 는 우수관리인증기관)
    cond := fun w (x, i, c) => (((«지정취소» w c) ∧ («새기관미지정» w c)) ∨ ((«업무정지» w c) ∧ («우수관리인증기관» w c)))
    --| 행위: 우수관리인증취소 (x 는 우수관리인증을 취소하는 처분), 우수관리인증표시정지 (사건 e 가 우수관리인증 표시정지 처분), 시정명령 (사건 e 로 시정을 명령)
    act := fun w (x, i, c) => (∃ e : Entity, (((«우수관리인증취소» w e) ∨ («우수관리인증표시정지» w e) ∨ («시정명령/1» w e)) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A32.P2 · 규범 N2 (permission)
--| 단서(단독생산자는 법인 아니어도 신청 가능)는 exempt 가 아니라 별도 허용; 단일 규범으로 근사
def A32.N2 : NormB (Entity) :=
  { src := "L001978.A32.P2"
    kind := .permission
    --| 주체: 신청자격법인 (x 는 특정지역에서 지리적 특성을 가진 농수산물 또는 농수산가공품을 생산·제조·가공하는 자로 구성된 법인)
    subject := fun w x => («신청자격법인» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 등록신청 (사건 e 로 x 가 지리적표시 등록을 신청함)
    act := fun w x => (∃ e : Entity, ((«등록신청/1» w e) ∧ Sym.«행위자» w e x))
    --| 면제: 단독생산자 (x 는 지리적 특성 농수산물의 생산자 또는 가공업자가 1인인 경우)
    exempt := fun w x => («단독생산자» w x) }

--| 농수산물 품질관리법 · L001978.A32.P3 · 규범 N3 (obligation)
--| 제출 상대는 농림축산식품부장관 또는 해양수산부장관 (any_of)
def A32.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P3"
    kind := .obligation
    --| 주체: 신청자격법인 (x 는 특정지역에서 지리적 특성을 가진 농수산물 또는 농수산가공품을 생산·제조·가공하는 자로 구성된 법인)
    subject := fun w (x, c) => («신청자격법인» w x)
    --| 조건: 등록신청서류 (c 는 농림축산식품부령 또는 해양수산부령으로 정한 등록 신청서류 및 부속서류)
    cond := fun w (x, c) => («등록신청서류» w c)
    --| 행위: 제출 (e 는 x 가 y 를 제출하는 사건)
    act := fun w (x, c) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 품질관리법 · L001978.A32.P4 · 규범 N5 (obligation)
--| 제3조제6항 분과위원회 심의 선행
def A32.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 지리적표시 등록을 신청함), 등록거절사유없음 (x 에 제9항 등록거절 사유가 없음)
    cond := fun w (x, k) => ((«등록신청/1» w k) ∧ («등록거절사유없음» w k))
    --| 행위: 공고결정 (사건 e 로 주체 x 가 신청 k 에 대해 지리적표시 등록 신청 공고결정을 함)
    act := fun w (x, k) => (∃ e : Entity, ((«공고결정» w e k) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A32.P4 · 규범 N6 (obligation)
def A32.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P4"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k) => («농림축산식품부장관» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 지리적표시 등록을 신청함)
    cond := fun w (x, k) => («등록신청/1» w k)
    --| 행위: 상표저촉의견청취 (사건 e 로 신청 k 가 타인 상표에 저촉되는지 지식재산처장 의견을 들음)
    act := fun w (x, k) => (∃ e : Entity, ((«상표저촉의견청취» w e k) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A32.P5 · 규범 N7 (obligation)
--| 병렬 1/2
def A32.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 공고결정 (사건 e 로 주체 x 가 신청 k 에 대해 지리적표시 등록 신청 공고결정을 함)
    cond := fun w (x, c) => («공고결정» w x c)
    --| 행위: 공고 (사건 e 로 내용 c 를 관보와 인터넷 홈페이지에 공고함)
    act := fun w (x, c) => (∃ e : Entity, ((«공고/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c)) }

--| 농수산물 품질관리법 · L001978.A32.P5 · 규범 N8 (obligation)
--| 병렬 2/2
def A32.N8 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P5"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 공고결정 (사건 e 로 주체 x 가 신청 k 에 대해 지리적표시 등록 신청 공고결정을 함)
    cond := fun w (x, c) => («공고결정» w x c)
    --| 행위: 열람가능 (서류 c 를 공고일부터 2개월간 일반인이 열람할 수 있음)
    act := fun w (x, c) => (∃ e : Entity, ((«열람가능» w e c) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A32.P6 · 규범 N9 (permission)
def A32.N9 : NormB (Entity × Entity) :=
  { src := "L001978.A32.P6"
    kind := .permission
    --| 주체: -
    subject := fun w (x, k) => («누구든지» w x)
    --| 조건: 공고결정 (사건 e 로 주체 x 가 신청 k 에 대해 지리적표시 등록 신청 공고결정을 함)
    cond := fun w (x, k) => («공고결정» w x k)
    --| 행위: 이의신청 (사건 e 는 재검사 결과에 대해 검사기관의 장에게 이의신청하는 것)
    act := fun w (x, k) => (∃ e : Entity, ((«이의신청» w e k) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A32.P7 · 규범 N10 (obligation)
def A32.N10 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A32.P7"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 이의신청 (사건 e 는 재검사 결과에 대해 검사기관의 장에게 이의신청하는 것), 이의심의등록정당 (등록을 거절할 정당한 사유가 없다고 판단되는 경우)
    cond := fun w (x, k, y) => (∃ b : Entity, (((«이의신청» w b k) ∧ (OT.evaluative "등록을 거절할 정당한 사유가 없다고 판단되는 경우" "L001978.A32.P7.I1" w k)) ∨ ¬ (∃ b : Entity, («이의신청» w b k))))
    --| 행위: 등록결정 (사건 e 로 주체 x 가 지리적표시 등록을 결정하여 신청자 y 에게 알림)
    act := fun w (x, k, y) => (∃ e : Entity, ((«등록결정/3» w e x y) ∧ Sym.«대상» w e k)) }

--| 농수산물 품질관리법 · L001978.A32.P8 · 규범 N11 (obligation)
def A32.N11 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A32.P8"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 등록결정 (사건 e 로 주체 x 가 지리적표시 등록을 결정하여 신청자 y 에게 알림)
    cond := fun w (x, k, y) => («등록결정/3» w x k y)
    --| 행위: 등록증교부 (사건 e 로 x 가 지리적표시권자 y 에게 지리적표시등록증을 교부함)
    act := fun w (x, k, y) => (∃ e : Entity, («등록증교부/3» w e x y)) }

--| 농수산물 품질관리법 · L001978.A32.P9 · 규범 N12 (obligation)
--| 각 호 OR; 제6호의 y 는 업자, 등록신청자와 별개 주체 — 상대방 관계 불명확
def A32.N12 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A32.P9"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, y) => («농림축산식품부장관» w x)
    --| 조건: 등록신청 (사건 e 로 x 가 지리적표시 등록을 신청함), 선행타인지리적표시 (x 는 먼저 신청되었거나 등록된 타인의 지리적표시와 같거나 비슷함), 선행타인상표 (x 는 먼저 출원되었거나 등록된 타인의 상표와 같거나 비슷함), 널리알려진표시 (x 는 국내에서 널리 알려진 타인의 상표 또는 지리적표시와 같거나 비슷함), 일반명칭 (x 는 기원적으로 생산지·판매장소와 관련되나 보통명사화된 명칭), 정의부적합표시 (x 는 제2조제1항제8호·제9호 지리적표시 정의에 맞지 않음), 가입금지조건 (신청자 x 가 업자 y 의 단체 가입을 금지하거나 가입조건을 어렵게 정해 실질적으로 허용하지 않음)
    cond := fun w (x, k, y) => ((«등록신청/1» w k) ∧ ((«선행타인지리적표시» w k) ∨ («선행타인상표» w k) ∨ («널리알려진표시» w k) ∨ («일반명칭» w k) ∨ («정의부적합표시» w k) ∨ («가입금지조건» w y k)))
    --| 행위: 등록거절결정 (사건 e 로 주체 x 가 신청 k 의 등록 거절을 결정하여 신청자에게 알림)
    act := fun w (x, k, y) => (∃ e : Entity, ((«등록거절결정/3» w e x k) ∧ Sym.«상대방» w e y)) }

--| 농수산물 품질관리법 · L001978.A33.P1 · 규범 N1 (declaration)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 중 어느 한 명(any_of)으로 읽음; 각자인지 택일인지 원문상 불명확
def A33.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A33.P1"
    kind := .declaration
    --| 주체: 농림해양장관 (x 는 농림축산식품부장관 또는 해양수산부장관)
    subject := fun w (x, y, z) => («농림해양장관» w x)
    --| 조건: 지리적표시원부 (x 는 지리적표시 원부)
    cond := fun w (x, y, z) => («지리적표시원부» w z)
    --| 행위: 지리적표시권사항 (y 는 지리적표시권의 설정ㆍ이전ㆍ변경ㆍ소멸ㆍ회복에 대한 사항), 등록보관 (x 가 사항 y 를 원부 z 에 등록ㆍ보관한다)
    act := fun w (x, y, z) => (∃ y : Entity, ((«지리적표시권사항» w y) ∧ («등록보관» w x y z))) }

--| 농수산물 품질관리법 · L001978.A33.P2 · 규범 N2 (permission)
--| 주체는 원부 자체(제1항에 따른 지리적표시 원부); 전자적 수단을 쓸 수 있다는 허용
def A33.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A33.P2"
    kind := .permission
    --| 주체: 지리적표시원부 (x 는 지리적표시 원부)
    subject := fun w (x, z) => («지리적표시원부» w z)
    --| 조건: -
    cond := fun w (x, z) => True
    --| 행위: 전자생산관리 (x 가 원부 y 의 전부 또는 일부를 전자적으로 생산ㆍ관리한다)
    act := fun w (x, z) => («전자생산관리» w x z) }

--| 농수산물 품질관리법 · L001978.A34.P1 · 규범 N1 (declaration)
--| 갖는다는 권리 귀속 선언
def A34.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A34.P1"
    kind := .declaration
    --| 주체: 지리적표시등록 (x 는 제32조제7항에 따라 지리적표시 등록을 받은 자), 등록품목 (y 는 x 가 등록받은 품목)
    subject := fun w (x, y) => ((«지리적표시등록» w x) ∧ («등록품목» w x y))
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 지리적표시권 (x 는 y 품목에 대한 지리적표시권을 가진다)
    act := fun w (x, y) => («지리적표시권» w x y) }

--| 농수산물 품질관리법 · L001978.A34.P2 · 규범 N2 (constitutive)
--| 각 호의 이해당사자 상호간에 한정
def A34.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A34.P2"
    kind := .constitutive
    --| 주체: 지리적표시권 (x 는 y 품목에 대한 지리적표시권을 가진다)
    subject := fun w (x, y, z) => («지리적표시권» w x y)
    --| 조건: 동음이의지리적표시 (x 는 동음이의어 지리적표시), 선등록상표 (x 는 등록신청서 제출 전 상표법에 따라 등록되었거나 출원심사 중인 상표), 선등록품종명칭 (x 는 등록신청서 제출 전 종자산업법·식물신품종 보호법에 따라 등록되었거나 출원심사 중인 품종 명칭), 동일품목지리명칭 (x 는 y 와 동일 품목에 사용하는 지리적 명칭으로서 등록 대상지역에서 생산되는 것)
    cond := fun w (x, y, z) => ((«동음이의지리적표시» w z) ∨ («선등록상표» w z) ∨ («선등록품종명칭» w z) ∨ (∃ w' : Entity, («동일품목지리명칭» w z w')))
    --| 행위: 효력미침 (x 의 지리적표시권은 y 와 z 사이에 효력이 미치지 않는다)
    act := fun w (x, y, z) => («효력미침» w x y z)
    --| 면제: 동음이의지리적표시 (x 는 동음이의어 지리적표시), 특정지역상품인식 (x 는 특정지역의 상품을 표시하는 것이라고 수요자들이 뚜렷하게 인식하는 지리적표시), 원산지혼동 (x 는 해당 상품의 원산지와 다른 지역을 원산지로 혼동하게 하는 지리적표시)
    exempt := fun w (x, y, z) => ((«동음이의지리적표시» w z) ∧ («특정지역상품인식» w z) ∧ («원산지혼동» w z)) }

--| 농수산물 품질관리법 · L001978.A34.P3 · 규범 N3 (permission)
--| 표시방법은 부령 위임; 인삼류 단서는 고려용어사용으로 별도 허용(규범 미분리, 단서로 기재)
def A34.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A34.P3"
    kind := .permission
    --| 주체: 지리적표시권 (x 는 y 품목에 대한 지리적표시권을 가진다)
    subject := fun w (x, y) => («지리적표시권» w x y)
    --| 조건: 지리적표시품
    cond := fun w (x, y) => («지리적표시품» w y)
    --| 행위: 표시방법, 지리적표시 (x 는 지리적표시)
    act := fun w (x, y) => (∃ m : Entity, ((«표시방법» w m y) ∧ («지리적표시/3» w x y m)))
    --| 면제: -
    exempt := fun w (x, y) => True }

--| 농수산물 품질관리법 · L001978.A35 · 규범 N1 (prohibition)
--| 승계 금지도 같은 조항에 포함; 단서는 exempt 로 처리
def A35.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A35"
    kind := .prohibition
    --| 주체: 지리적표시권자 (x 는 지리적표시권을 가진 자)
    subject := fun w (x, y, e) => («지리적표시권자» w x)
    --| 조건: 지리적표시권자 (x 는 지리적표시권을 가진 자)
    cond := fun w (x, y, e) => («지리적표시권자» w x)
    --| 행위: 이전 (사건 e 로 지리적표시권이 타인에게 이전됨)
    act := fun w (x, y, e) => (∃ e : Entity, ((«이전» w e x) ∧ Sym.«상대방» w e y))
    --| 면제: 사전승인 (사건 e 에 관해 농림축산식품부장관 또는 해양수산부장관의 사전 승인이 있음)
    exempt := fun w (x, y, e) => (∃ e : Entity, («사전승인» w e x))
    --| 대체 이행: -
    alt := fun w (x, y, e) => False }

--| 농수산물 품질관리법 · L001978.A36.P1 · 규범 N1 (permission)
--| 조문상 청구권 발생 조건 전체는 '자신의 권리를 침해한 자 또는 침해할 우려가 있는 자' 로 한정
def A36.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A36.P1"
    kind := .permission
    --| 주체: 지리적표시권자 (x 는 지리적표시권을 가진 자)
    subject := fun w (x, y, r) => («지리적표시권자» w x)
    --| 조건: 지리적표시권 (x 는 y 품목에 대한 지리적표시권을 가진다), 권리 (x 는 권리 (법이 인정하는 이익을 누릴 힘)), 침해 (행위 e 가 권리 r 을 침해하는 행위)
    cond := fun w (x, y, r) => (∃ e : Entity, ((«지리적표시권/1» w x) ∧ («권리» w r) ∧ («침해» w e r) ∧ («침해자» w y)))
    --| 행위: 청구가능 (x 가 y 에 대해 침해 금지 또는 예방을 청구할 수 있는 권한)
    act := fun w (x, y, r) => («청구가능» w x y) }

--| 농수산물 품질관리법 · L001978.A37.P1 · 규범 N1 (permission)
--| 청구 주체와 상대방의 연결은 권리 침해 관계로 암묵 결속
def A37.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A37.P1"
    kind := .permission
    --| 주체: 지리적표시권자 (x 는 지리적표시권을 가진 자)
    subject := fun w (x, y, k) => («지리적표시권자» w x)
    --| 조건: 지리적표시권침해 (x 가 y 를 지리적표시권 침해 행위자로 하는 침해 관계), 고의 (x 는 행위 y 의 결과를 인식·의욕하였다 (고의). 형법 제13조와 같은 기호), 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호)
    cond := fun w (x, y, k) => ((«지리적표시권침해» w y k) ∧ ((«고의» w y k) ∨ («과실» w y k)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정)), 손해배상 (x 는 손해 y 의 배상 (배상 행위·채무))
    act := fun w (x, y, k) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ (∃ auto22 : Entity, ((«손해배상/1» w auto22) ∧ Sym.«내용» w e auto22)))) }

--| 농수산물 품질관리법 · L001978.A37.P1 · 규범 N2 (presumption)
--| 추정 대상은 침해행위자의 인지 여부
def A37.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A37.P1"
    kind := .presumption
    --| 주체: 지리적표시권자 (x 는 지리적표시권을 가진 자)
    subject := fun w (x, y, a) => («지리적표시권자» w x)
    --| 조건: 지리적표시권침해 (x 가 y 를 지리적표시권 침해 행위자로 하는 침해 관계)
    cond := fun w (x, y, a) => («지리적표시권침해» w y a)
    --| 행위: 등록사실인지 (x 가 침해행위 y 에 대해 그 지리적표시가 이미 등록된 사실을 알았던 것)
    act := fun w (x, y, a) => («등록사실인지» w y a) }

--| 농수산물 품질관리법 · L001978.A38.P1 · 규범 N1 (prohibition)
--| 대상 y 가 농수산물이 아닌 포장 등 표시대상물인 점을 조건으로 둠
def A38.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A38.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 비지리적표시농수산물 (x 는 지리적표시품이 아닌 농수산물 또는 농수산가공품), 표시대상물 (x 는 포장·용기·선전물 또는 관련 서류)
    cond := fun w (x, e, y) => ((«비지리적표시농수산물» w y) ∧ («표시대상물» w y))
    --| 행위: 지리적표시표시 (사건 e 로 개체 y 에 지리적표시 또는 이와 비슷한 표시를 함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«지리적표시표시» w e y) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A38.P2 · 규범 N2 (prohibition)
--| 혼합 대상인 비지리적표시농수산물을 act 의 목적어로 둠
def A38.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A38.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e, y) => («누구든지» w x)
    --| 조건: 지리적표시품
    cond := fun w (x, e, y) => («지리적표시품» w y)
    --| 행위: 혼합판매보관진열 (사건 e 로 개체 x 를 y 와 혼합하여 판매하거나 혼합판매 목적으로 보관·진열함)
    act := fun w (x, e, y) => (∃ e : Entity, ((«혼합판매보관진열/3» w e x y) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A40 · 규범 N1 (power)
--| 주체 선택적(any_of): 농림축산식품부장관 또는 해양수산부장관 중 각자 권한, 한 명이 소관인지 여부는 원문에 없음. 시정은 대통령령으로 정하는 바에 따라 (위임). 판매금지·표시정지·등록취소는 허용적 power(may). 3호의 '이행이 곤란하다고 인정되는 경우'는 불확정 개념 생산계획이행곤란으로 처리.
def A40.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A40"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 지리적표시품, 등록기준미달 (x 가 제32조 등록기준에 미치지 못하게 된 상태), 표시방법위반 (x 가 제24조제6항 표시방법을 위반함), 생산계획이행곤란 (x 의 생산계획 이행이 곤란하다고 인정되는 상태)
    cond := fun w (x, i, e) => ((«지리적표시품» w i) ∧ ((OT.evaluative "등록기준에 미치지 못하게 된 경우" "L001978.A40.I1" w i) ∨ («표시방법위반» w i) ∨ (OT.evaluative "생산량의 급감 등 생산계획의 이행이 곤란하다고 인정되는 경우" "L001978.A40.I3" w i)))
    --| 행위: 시정명령 (사건 e 로 시정을 명령), 판매금지 (사건 e 가 개체 x 에 대한 판매의 금지), 표시정지 (x 에 대해 이력추적관리 표시를 6개월 이내 정지하도록 명함), 등록취소 (x 의 이력추적관리 등록을 취소함)
    act := fun w (x, i, e) => (∃ e : Entity, (((«시정명령/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«판매금지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«표시정지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i) ∨ ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 농수산물 품질관리법 · L001978.A41.P1 · 규범 N1 (constitutive)
--| 준용 조문 목록은 원문 열거를 그대로 쓴다; 규칙판정 mutatis
def A41.N1 : NormB (Entity) :=
  { src := "L001978.A41.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지리적표시 (x 는 지리적표시)
    cond := fun w x => («지리적표시» w x)
    --| 행위: 준용대상특허조문 (x 는 「특허법」 제3조 내지 제28조의5 및 제46조 중 준용되는 조문), 준용되는대상 (x 에 관하여 조문 y 가 준용된다)
    act := fun w x => (∀ y : Entity, ((«준용대상특허조문» w y) → («준용되는대상» w x y))) }

--| 농수산물 품질관리법 · L001978.A41.P2 · 규범 N2 (declaration)
--| [병렬 1/2] 「특허법」 제180조제1항 을 「농수산물 품질관리법」 제55조 준용 「특허법」 제180조제1항으로 읽음
def A41.N2 : NormB (Entity) :=
  { src := "L001978.A41.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상특허조문 (x 는 「특허법」 제3조 내지 제28조의5 및 제46조 중 준용되는 조문)
    cond := fun w x => («준용대상특허조문» w x)
    --| 행위: -
    act := fun w x => True }

--| 농수산물 품질관리법 · L001978.A41.P2 · 규범 N3 (declaration)
--| [병렬 2/2] 「특허법」 제46조제3호 중 제82조 를 「농수산물 품질관리법」 제113조제8호 및 제9호로 읽음
def A41.N3 : NormB (Entity) :=
  { src := "L001978.A41.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 준용대상특허조문 (x 는 「특허법」 제3조 내지 제28조의5 및 제46조 중 준용되는 조문)
    cond := fun w x => («준용대상특허조문» w x)
    --| 행위: -
    act := fun w x => True }

--| 농수산물 품질관리법 · L001978.A41.P3 · 규범 N4 (declaration)
--| 규칙판정 deeming 이지만 용어 치환이므로 declaration 으로 표시
def A41.N4 : NormB (Entity) :=
  { src := "L001978.A41.P3"
    kind := .declaration
    --| 주체: -
    subject := fun w x => True
    --| 조건: 지리적표시 (x 는 지리적표시)
    cond := fun w x => («지리적표시» w x)
    --| 행위: 특허를지리적표시로 (준용 시 '특허'를 '지리적표시'로 읽음), 출원을등록신청으로 (준용 시 '출원'을 '등록신청'으로 읽음), 특허권을지리적표시권으로 (준용 시 '특허권'을 '지리적표시권'으로 읽음), 특허관청을농림해양장관으로 (준용 시 '지식재산처·심사관' 등을 농림축산식품부장관 또는 해양수산부장관으로 읽음), 특허심판원을지리적표시심판위원회로 (준용 시 '특허심판원'을 지리적표시심판위원회로 읽음), 총리령을부령으로 (준용 시 '총리령'을 농림축산식품부령 또는 해양수산부령으로 읽음)
    act := fun w x => ((«특허를지리적표시로/1» w x) ∧ («출원을등록신청으로/1» w x) ∧ («특허권을지리적표시권으로/1» w x) ∧ («특허관청을농림해양장관으로/1» w x) ∧ («특허심판원을지리적표시심판위원회로/1» w x) ∧ («총리령을부령으로/1» w x)) }

--| 농수산물 품질관리법 · L001978.A42.P1.I1 · 규범 N1 (constitutive)
--| 주체 선택적(any_of) 여부는 원문상 명확하지 않음
def A42.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P1.I1"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지리적표시심판위원회 (x 는 지리적표시심판위원회 (농림축산식품부장관 또는 해양수산부장관 소속)), 심판사항 (c 는 위원회가 심판하는 사항 (지리적표시 심판·재심, 등록거절·취소 심판·재심, 대통령령 정하는 사항))
    act := fun w (x, k) => (∃ c : Entity, ((«지리적표시심판위원회» w c) ∧ («심판사항» w k c))) }

--| 농수산물 품질관리법 · L001978.A42.P1.I2 · 규범 N2 (constitutive)
--| 제32조제9항·제40조 참조 (등록거절취소심판 기호로 표현)
def A42.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P1.I2"
    kind := .constitutive
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w (x, k) => True
    --| 행위: 지리적표시심판위원회 (x 는 지리적표시심판위원회 (농림축산식품부장관 또는 해양수산부장관 소속)), 심판사항 (c 는 위원회가 심판하는 사항 (지리적표시 심판·재심, 등록거절·취소 심판·재심, 대통령령 정하는 사항))
    act := fun w (x, k) => (∃ c : Entity, ((«지리적표시심판위원회» w c) ∧ («심판사항» w k c))) }

--| 농수산물 품질관리법 · L001978.A42.P2 · 규범 N4 (declaration)
def A42.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P2"
    kind := .declaration
    --| 주체: -
    subject := fun w (x, y) => («심판위원회» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    act := fun w (x, y) => (∀ y : Entity, ((«심판위원» w y) ↔ («심판위원» w y))) }

--| 농수산물 품질관리법 · L001978.A42.P3 · 규범 N5 (declaration)
--| 심판위원 중에서 정함
def A42.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P3"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    cond := fun w (x, y) => («심판위원» w y)
    --| 행위: 위원장 (x 는 심판위원회 위원장 (심판위원 중에서 정해짐))
    act := fun w (x, y) => («위원장» w y) }

--| 농수산물 품질관리법 · L001978.A42.P4 · 규범 N6 (declaration)
--| 관계 공무원 등 중에서 위촉
def A42.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P4"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 위촉자격 (x 는 관계 공무원 또는 지식재산권·지리적표시 분야 학식과 경험이 풍부한 사람)
    cond := fun w (x, y) => («위촉자격» w y)
    --| 행위: 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    act := fun w (x, y) => («심판위원» w y) }

--| 농수산물 품질관리법 · L001978.A42.P5 · 규범 N7 (constitutive)
def A42.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A42.P5"
    kind := .constitutive
    --| 주체: 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    subject := fun w (y, a) => («심판위원» w y)
    --| 조건: -
    cond := fun w (y, a) => True
    --| 행위: 심판위원임기 (a 는 심판위원 x 의 임기 (3년, 한 차례 연임 가능))
    act := fun w (y, a) => («심판위원임기» w a y) }

--| 농수산물 품질관리법 · L001978.A42.P5 · 규범 N8 (permission)
--| 한 차례 한정
def A42.N8 : NormB (Entity) :=
  { src := "L001978.A42.P5"
    kind := .permission
    --| 주체: 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    subject := fun w y => («심판위원» w y)
    --| 조건: 심판위원임기 (a 는 심판위원 x 의 임기 (3년, 한 차례 연임 가능))
    cond := fun w y => (∃ a : Entity, («심판위원임기» w a y))
    --| 행위: -
    act := fun w y => (∃ e : Entity, ((«연임» w e) ∧ Sym.«행위자» w e y)) }

--| 농수산물 품질관리법 · L001978.A43.P1 · 규범 N1 (permission)
--| 제1호는 등록거절 사유 해당에도 불구하고 등록된 경우, 제2호는 등록 후 보호중단·미사용 경우
def A43.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A43.P1"
    kind := .permission
    --| 주체: 이해관계인 (x 는 지리적표시에 관한 이해관계인), 등록심의분과위원회 (x 는 제3조제6항의 지리적표시 등록심의 분과위원회)
    subject := fun w (x, g, c) => ((«이해관계인» w x) ∨ («등록심의분과위원회» w x))
    --| 조건: 지리적표시 (x 는 지리적표시), 지리적표시무효사유 (사유 c 는 지리적표시 g 에 대한 제43조제1항 각 호의 무효 사유에 해당)
    cond := fun w (x, g, c) => ((«지리적표시» w g) ∧ («지리적표시무효사유» w c g))
    --| 행위: 무효심판청구 (x 는 무효심판을 청구한 사람 (이해관계인 또는 분과위원회))
    act := fun w (x, g, c) => («무효심판청구» w x) }

--| 농수산물 품질관리법 · L001978.A43.P2 · 규범 N2 (permission)
def A43.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A43.P2"
    kind := .permission
    --| 주체: 이해관계인 (x 는 지리적표시에 관한 이해관계인), 등록심의분과위원회 (x 는 제3조제6항의 지리적표시 등록심의 분과위원회)
    subject := fun w (x, a) => ((«이해관계인» w x) ∨ («등록심의분과위원회» w x))
    --| 조건: 청구이익 (x 는 청구의 이익이 있는 상태)
    cond := fun w (x, a) => ((«청구이익» w a) ∧ Sym.«행위자» w a x)
    --| 행위: 무효심판청구 (x 는 무효심판을 청구한 사람 (이해관계인 또는 분과위원회))
    act := fun w (x, a) => (∃ e : Entity, ((«무효심판청구» w x) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A43.P4 · 규범 N4 (obligation)
def A43.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A43.P4"
    kind := .obligation
    --| 주체: 위원장 (x 는 심판위원회 위원장 (심판위원 중에서 정해짐))
    subject := fun w (x, e, y) => («위원장» w x)
    --| 조건: 심판청구 (x 는 제1항의 심판이 청구된 상태)
    cond := fun w (x, e, y) => («심판청구» w y)
    --| 행위: 취지통지 (e 는 심판청구 취지를 알리는 사건), 지리적표시권자 (x 는 지리적표시권을 가진 자)
    act := fun w (x, e, y) => (∃ z : Entity, (∃ e : Entity, ((«취지통지» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e z ∧ («지리적표시권자» w z) ∧ Sym.«대상» w e y))) }

--| 농수산물 품질관리법 · L001978.A44.P1 · 규범 N1 (permission)
--| 원문은 주체를 '누구든지'로 쓰지 않으나 조건 열거 후 청구 가능 규정; 주체 범위 미확정
def A44.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A44.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구» w x)
    --| 조건: 지리적표시등록 (x 는 제32조제7항에 따라 지리적표시 등록을 받은 자), 단체가입허용 (x 가 등록 단체의 가입을 실질적으로 허용한다), 오인혼동 (사건 k 로 수요자가 품질에 대해 오인하거나 출처에 대해 혼동하였다)
    cond := fun w (x, i) => ((«지리적표시등록/2» w x i) ∧ ((«단체가입허용» w i) ∨ («오인혼동/1» w i)))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 품질관리법 · L001978.A44.P2 · 규범 N2 (prohibition)
def A44.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A44.P2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, a) => («누구» w x)
    --| 조건: 사실소멸 (취소 사유에 해당하는 사실 k 가 시점 a 에 없어졌다)
    cond := fun w (x, k, a) => ((«사실소멸» w k a) ∧ («시점후□» (.period { years := 3 }) w a))
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, k, a) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물 품질관리법 · L001978.A44.P3 · 규범 N3 (constitutive)
def A44.N3 : NormB (Entity) :=
  { src := "L001978.A44.P3"
    kind := .constitutive
    --| 주체: -
    subject := fun w k => True
    --| 조건: 심판청구사유소멸 (청구 후 심판청구 사유 사실이 없어졌다)
    cond := fun w k => ((«청구됨» w k) ∧ («심판청구사유소멸» w k))
    --| 행위: -
    act := fun w k => («영향없음» w k) }

--| 농수산물 품질관리법 · L001978.A44.P4 · 규범 N4 (permission)
def A44.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A44.P4"
    kind := .permission
    --| 주체: -
    subject := fun w (x, i) => («누구» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 청구 (x 는 청구 (청구취지·청구원인으로 특정))
    act := fun w (x, i) => (∃ e : Entity, ((«청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 품질관리법 · L001978.A44.P5 · 규범 N5 (constitutive)
def A44.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A44.P5"
    kind := .constitutive
    --| 주체: -
    subject := fun w (e, r) => True
    --| 조건: 심결확정 (지리적표시 등록 취소 심결 e 가 확정되었다)
    cond := fun w (e, r) => ((«심결확정/1» w e) ∧ Sym.«대상» w e r)
    --| 행위: 지리적표시권소멸 (심결 확정으로 지리적표시권 r 이 소멸한다)
    act := fun w (e, r) => («지리적표시권소멸» w e r) }

--| 농수산물 품질관리법 · L001978.A45 · 규범 N1 (power)
--| 등록거절통보 또는 등록취소 통보를 받은 날부터 30일 이내 심판 청구 가능
def A45.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A45"
    kind := .power
    --| 주체: 등록거절통보 (x 는 제32조제9항에 따라 지리적표시 등록 거절을 통보받은 자), 등록취소 (x 의 이력추적관리 등록을 취소함)
    subject := fun w (x, a, e) => ((«등록거절통보» w x) ∨ («등록취소» w x))
    --| 조건: 이의 (x 는 이의가 있는 자), 통보일 (사건 a 가 통보받은 날(등록거절 또는 등록취소 통보))
    cond := fun w (x, a, e) => ((«이의» w x) ∧ («통보일» w a x))
    --| 행위: 심판청구 (x 는 제1항의 심판이 청구된 상태), 삼십일이내 (통보받은 날부터 30일 이내)
    act := fun w (x, a, e) => (∃ e : Entity, ((«심판청구» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e a ∧ (Sym.evaluative2 "통보받은 날부터 30일 이내" "L001978.A45" w a e))) }

--| 농수산물 품질관리법 · L001978.A47.P1 · 규범 N1 (power)
--| 제49조 합의체 구성 조건은 참조 조문 참조
def A47.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A47.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, k, c) => («심판위원회의위원장» w x)
    --| 조건: 심판사건 (x 는 심판 사건), 심판청구 (x 는 제1항의 심판이 청구된 상태)
    cond := fun w (x, k, c) => ((«심판사건» w k) ∧ («심판청구/2» w c k))
    --| 행위: 심판실시 (e 는 심판위원회가 사건 k 를 제49조에 따라 심판하게 하는 행위)
    act := fun w (x, k, c) => (∃ e : Entity, ((«심판실시» w e k) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A47.P2 · 규범 N2 (prohibition)
--| 직무상 독립의 의미를 상대적 독립 맥락으로 해석
def A47.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A47.P2"
    kind := .prohibition
    --| 주체: 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    subject := fun w (x, k, e) => («심판위원» w x)
    --| 조건: 심판사건 (x 는 심판 사건)
    cond := fun w (x, k, e) => («심판사건» w k)
    --| 행위: 심판행위 (e 는 심판위원 x 가 사건 k 를 심판하는 행위)
    act := fun w (x, k, e) => (∃ e : Entity, ((«심판행위» w e x) ∧ Sym.«대상» w e k ∧ ¬ («지시받음» w x k))) }

--| 농수산물 품질관리법 · L001978.A48.P1 · 규범 N1 (declaration)
--| 제49조 합의체 구성 목적의 지정
def A48.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A48.P1"
    kind := .declaration
    --| 주체: 심판위원회위원장 (x 는 심판위원회의 위원장)
    subject := fun w (x, y, k) => («심판위원회위원장» w x)
    --| 조건: 심판청구 (x 는 제1항의 심판이 청구된 상태), 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    cond := fun w (x, y, k) => ((«심판청구» w k) ∧ («심판위원» w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정해역으로 지정한다), 건별 (사건 y 의 청구 건마다 x 가 처리한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («건별» w y k))) }

--| 농수산물 품질관리법 · L001978.A48.P2 · 규범 N2 (permission)
--| 다른 심판위원에게 심판하게 할 수 있음; 대상 심판위원을 명시하는 수신자 표현 간략화
def A48.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A48.P2"
    kind := .permission
    --| 주체: 심판위원회위원장 (x 는 심판위원회의 위원장)
    subject := fun w (x, y, k) => («심판위원회위원장» w x)
    --| 조건: 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원)), 심판사건 (x 는 심판 사건), 공정성우려 (사람 y 가 심판 사건 x 의 공정성을 해칠 우려가 있다)
    cond := fun w (x, y, k) => ((«심판위원» w y) ∧ («심판사건» w k) ∧ (Sym.evaluative2 "심판의 공정성을 해칠 우려가 있는" "L001978.A48.P2" w k y))
    --| 행위: 심판 (x 가 사건 y 를 심판한다)
    act := fun w (x, y, k) => (∃ e : Entity, ((«심판/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e k)) }

--| 농수산물 품질관리법 · L001978.A48.P3 · 규범 N3 (obligation)
--| 제1항에 따라 지정된 심판위원 중 1명
def A48.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A48.P3"
    kind := .obligation
    --| 주체: 심판위원회위원장 (x 는 심판위원회의 위원장)
    subject := fun w (x, y) => («심판위원회위원장» w x)
    --| 조건: 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    cond := fun w (x, y) => («심판위원» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 지정해역으로 지정한다), 심판장 (x 는 심판장)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («심판장» w y))) }

--| 농수산물 품질관리법 · L001978.A48.P4 · 규범 N4 (power)
--| 위원장으로부터 지정받은 심판사건에 관한 사무 총괄
def A48.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A48.P4"
    kind := .power
    --| 주체: 심판장 (x 는 심판장)
    subject := fun w (x, k) => («심판장» w x)
    --| 조건: 심판사건 (x 는 심판 사건), 지정받음 (x 가 방법 y 로 품질인증기관 지정을 받음)
    cond := fun w (x, k) => ((«심판사건» w k) ∧ («지정받음» w x k))
    --| 행위: 사무총괄 (x 가 사건 y 에 관한 사무를 총괄한다)
    act := fun w (x, k) => (∃ e : Entity, ((«사무총괄/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물 품질관리법 · L001978.A49.P1 · 규범 N1 (declaration)
def A49.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A49.P1"
    kind := .declaration
    --| 주체: 심판 (x 가 사건 y 를 심판한다)
    subject := fun w (x, y) => («심판/1» w x)
    --| 조건: -
    cond := fun w (x, y) => True
    --| 행위: 합의체 (x 는 제49조의 합의체), 구성원 (y 는 합의체 x 의 구성원), 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원))
    act := fun w (x, y) => (∃ g : Entity, ((«합의체/2» w g x) ∧ (∀ y : Entity, ((«구성원» w y g) → («심판위원» w y))))) }

--| 농수산물 품질관리법 · L001978.A49.P2 · 규범 N2 (declaration)
def A49.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A49.P2"
    kind := .declaration
    --| 주체: 합의체 (x 는 제49조의 합의체)
    subject := fun w (e, g) => («합의체» w g)
    --| 조건: 합의 (사건 e 는 합의체 x 의 합의이다)
    cond := fun w (e, g) => («합의» w e g)
    --| 행위: 과반수찬성 (사건 e 는 과반수 찬성으로 이루어진 결정이다)
    act := fun w (e, g) => («과반수찬성» w e) }

--| 농수산물 품질관리법 · L001978.A49.P3 · 규범 N3 (constitutive)
--| '공개하지 아니한다'는 공개 의무 부정으로 비공개 효과를 둔다
def A49.N3 : NormB (Entity) :=
  { src := "L001978.A49.P3"
    kind := .constitutive
    --| 주체: 심판 (x 가 사건 y 를 심판한다)
    subject := fun w e => (∃ x : Entity, («심판/1» w x))
    --| 조건: 합의 (사건 e 는 합의체 x 의 합의이다)
    cond := fun w e => (∃ x : Entity, («합의» w e x))
    --| 행위: 비공개 (합의 사건 e 는 공개되지 않는다)
    act := fun w e => («비공개» w e) }

--| 농수산물 품질관리법 · L001978.A50.P1 · 규범 N1 (declaration)
--| 제1항 준용 목록, 규칙판정 mutatis
def A50.N1 : NormB (Unit) :=
  { src := "L001978.A50.P1"
    kind := .declaration
    --| 주체: -
    subject := fun w () => True
    --| 조건: -
    cond := fun w () => True
    --| 행위: 준용대상 (민사소송법 451조 및 453조1항이 재심청구에 준용된다), 특허법준용 (x 심판에 y 특허법 조문이 준용됨), 심판 (x 가 사건 y 를 심판한다)
    act := fun w () => (∀ c : Entity, ((«준용대상/1» w c) → (∃ auto23 : Entity, ((«심판/1» w auto23) ∧ («특허법준용» w auto23 c))))) }

--| 농수산물 품질관리법 · L001978.A51.P1 · 규범 N1 (permission)
def A51.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A51.P1"
    kind := .permission
    --| 주체: 심판당사자 (x 는 심판의 당사자)
    subject := fun w (x, y) => («심판당사자» w x)
    --| 조건: 확정심결 (x 는 심판위원회에서 확정된 심결), 이의있음 (x 가 심결 y 에 대하여 이의가 있다)
    cond := fun w (x, y) => ((«확정심결» w y) ∧ (Sym.evaluative2 "이의가 있으면" "L001978.A51.P1" w x y))
    --| 행위: 재심청구 (x 가 심결 y 에 대하여 재심을 청구한다)
    act := fun w (x, y) => (∃ e : Entity, ((«재심청구» w x y) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 품질관리법 · L001978.A52.P1 · 규범 N1 (power)
--| '침해할 목적'은 불확정 아닌 목적 요건으로 prim 처리
def A52.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A52.P1"
    kind := .power
    --| 주체: 제3자 (x 는 심판 당사자가 아닌 제3자)
    subject := fun w (x, y, d, c) => («제3자» w x)
    --| 조건: 심판당사자 (x 는 심판의 당사자), 공모 (x 와 y 가 공모하여 행위를 함), 침해목적심결 (심판당사자가 제3자의 권리 또는 이익을 침해할 목적으로 심결을 하게 함), 확정심결 (x 는 심판위원회에서 확정된 심결), 심결 (x 는 심결)
    cond := fun w (x, y, d, c) => ((«심판당사자» w y) ∧ («공모» w y d) ∧ («침해목적심결» w y x) ∧ («확정심결» w d) ∧ («심결» w d))
    --| 행위: 재심청구 (x 가 심결 y 에 대하여 재심을 청구한다)
    act := fun w (x, y, d, c) => (∃ e : Entity, ((«재심청구/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)) }

--| 농수산물 품질관리법 · L001978.A52.P2 · 규범 N2 (constitutive)
--| 제1항 재심청구를 cond 에서 사건으로 지칭
def A52.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A52.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, y) => True
    --| 조건: 재심청구 (x 가 심결 y 에 대하여 재심을 청구한다)
    cond := fun w (x, y) => (∃ e : Entity, ((«재심청구/1» w e) ∧ Sym.«대상» w e x))
    --| 행위: 심판당사자 (x 는 심판의 당사자), 공동피청구인 (y 는 x 재심청구의 공동피청구인)
    act := fun w (x, y) => (∀ z : Entity, ((«심판당사자» w z) → («공동피청구인» w z x))) }

--| 농수산물 품질관리법 · L001978.A53 · 규범 N1 (constitutive)
--| 제1호·제2호 조건 중 하나 충족 시 적용(각 호 OR). 원문은 '해당 심결이 확정된 후 재심청구의 등록 전에 선의로 한 행위에는 미치지 아니한다'로, 효력이 미치지 않는 행위 e3 를 규율함.
def A53.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A53"
    kind := .constitutive
    --| 주체: 지리적표시권 (x 는 y 품목에 대한 지리적표시권을 가진다)
    subject := fun w (r, k, x, e) => («지리적표시권/1» w r)
    --| 조건: 심결확정 (지리적표시 등록 취소 심결 e 가 확정되었다), 재심청구등록 (사건 e 는 재심청구의 등록이다 (권리 r 에 대한)), 선의행위 (사건 e 는 행위자 x 가 선의로 한 행위이다)
    cond := fun w (r, k, x, e) => (∃ e2 e3 : Entity, ((«심결확정» w e k) ∧ («재심청구등록» w e2 r) ∧ («선의행위» w e3 x) ∧ Sym.«행위자» w e3 x))
    --| 행위: 효력제한 (x 의 효력은 y 에 미치지 아니한다 (지리적표시권의 효력 제한))
    act := fun w (r, k, x, e) => (∃ e3 : Entity, ¬ («효력제한» w r e3)) }

--| 농수산물 품질관리법 · L001978.A55.P1 · 규범 N1 (constitutive)
--| 준용 대상 조문: 특허법 180·184조, 민사소송법 459조1항
def A55.N1 : NormB (Entity) :=
  { src := "L001978.A55.P1"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («재심청구대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 재심절차준용 (x 는 지리적표시 재심 절차·청구에 관하여 특허법 180·184조 및 민사소송법 459조1항이 준용되는 대상)
    act := fun w x => («재심절차준용» w x) }

--| 농수산물 품질관리법 · L001978.A55.P2 · 규범 N2 (constitutive)
--| 준용 대상 조문: 특허법 187·188·189조; 용어는 41조3항·50조3항에 따름
def A55.N2 : NormB (Entity) :=
  { src := "L001978.A55.P2"
    kind := .constitutive
    --| 주체: -
    subject := fun w x => («소송대상» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 소송절차준용 (x 는 지리적표시 소송에 관하여 특허법 187·188·189조가 준용되는 대상), 준용필요변경 (준용 시 용어·절차를 지리적표시 맥락에 맞게 바꾸는 것)
    act := fun w x => ((«소송절차준용» w x) ∧ (OT.evaluative "필요한 읽기 변경" "L001978.A55.P2" w x)) }

--| 농수산물 품질관리법 · L001978.A56.P1 · 규범 N1 (obligation)
--| 유전자변형농수산물임 표시의 내용은 표시(e,i)에 포함되며 세부 방식은 대통령령에 위임됨
def A56.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A56.P1"
    kind := .obligation
    --| 주체: 생산출하자 (x 는 유전자변형농수산물을 생산하여 출하하는 자), 판매자 (x 는 유전자변형농수산물을 판매하는 자), 판매목적보관진열자 (x 는 판매할 목적으로 유전자변형농수산물을 보관ㆍ진열하는 자), 농수산물 (x 는 농산물 또는 수산물), 유전자변형농수산물 (x 는 인공적으로 유전자를 분리하거나 재조합하여 의도한 특성을 갖도록 한 농수산물)
    subject := fun w (x, i, e) => (((«생산출하자» w x) ∨ («판매자» w x) ∨ («판매목적보관진열자» w x)) ∧ («농수산물» w i) ∧ («유전자변형농수산물» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 조건: -
    cond := fun w (x, i, e) => True
    --| 행위: 표시 (x 가 포장 겉면에 표준규격품 표시를 한다), 대통령령에따른방식
    act := fun w (x, i, e) => ((«표시» w e i) ∧ («대통령령에따른방식» w e i)) }

--| 농수산물 품질관리법 · L001978.A57.I1 · 규범 N1 (prohibition)
--| 거짓으로 하거나 혼동우려표시를 하는 행위: 선택 전건을 cond 와 act 에 분리해 표현
def A57.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A57.I1"
    kind := .prohibition
    --| 주체: 표시의무자
    subject := fun w (x, i, k, e) => («표시의무자» w x)
    --| 조건: 유전자변형농수산물 (x 는 인공적으로 유전자를 분리하거나 재조합하여 의도한 특성을 갖도록 한 농수산물), 표시 (x 가 포장 겉면에 표준규격품 표시를 한다), 거짓표시 (x 는 유전자변형농수산물의 표시를 거짓으로 한 표시)
    cond := fun w (x, i, k, e) => ((«유전자변형농수산물» w i) ∧ («표시/1» w k) ∧ («거짓표시» w k))
    --| 행위: 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐))
    act := fun w (x, i, k, e) => (∃ e : Entity, ((«행위» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물 품질관리법 · L001978.A57.I2 · 규범 N2 (prohibition)
def A57.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A57.I2"
    kind := .prohibition
    --| 주체: 표시의무자
    subject := fun w (x, i, k, e) => («표시의무자» w x)
    --| 조건: 유전자변형농수산물 (x 는 인공적으로 유전자를 분리하거나 재조합하여 의도한 특성을 갖도록 한 농수산물), 표시 (x 가 포장 겉면에 표준규격품 표시를 한다), 혼동목적 (사건 e 는 표시를 혼동하게 할 목적으로 행해졌다)
    cond := fun w (x, i, k, e) => ((«유전자변형농수산물» w i) ∧ («표시/1» w k) ∧ («혼동목적» w e k))
    --| 행위: 표시손상변경 (사건 e 는 표시 k 를 손상하거나 변경하는 행위이다)
    act := fun w (x, i, k, e) => ((«표시손상변경» w e k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k) }

--| 농수산물 품질관리법 · L001978.A57.I3 · 규범 N3 (prohibition)
--| 판매하거나 혼합하여 판매할 목적으로 보관 또는 진열하는 행위의 선택 구조를 act 의 선언으로 표현
def A57.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A57.I3"
    kind := .prohibition
    --| 주체: 표시의무자
    subject := fun w (x, i, j, e) => («표시의무자» w x)
    --| 조건: 유전자변형농수산물 (x 는 인공적으로 유전자를 분리하거나 재조합하여 의도한 특성을 갖도록 한 농수산물), 표시 (x 가 포장 겉면에 표준규격품 표시를 한다), 농수산물 (x 는 농산물 또는 수산물), 혼합 (c 는 농수산물 i 에 다른 농수산물을 혼합한 것이다)
    cond := fun w (x, i, j, e) => ((«유전자변형농수산물» w i) ∧ («표시/1» w i) ∧ («농수산물» w j) ∧ («혼합» w i j))
    --| 행위: 판매 (사건 e 는 농수산물 i 를 판매하는 행위이다), 혼합판매목적 (사건 e 는 다른 농수산물을 혼합하여 판매할 목적으로 행해졌다), 보관진열 (사건 e 는 농수산물 i 를 보관 또는 진열하는 행위이다)
    act := fun w (x, i, j, e) => ((∃ e : Entity, ((«판매/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) ∨ (∃ e : Entity, ((«혼합판매목적» w e i) ∧ («보관진열» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))) }

--| 농수산물 품질관리법 · L001978.A58.P1 · 규범 N1 (obligation)
--| 단서(수시 수거·조사 가능)는 별도 norm 으로 보지 않고 N1 의 허용 조건으로 처리하지 않음. 규칙판정 delegation 에 따라 세부 방법은 대통령령 위임
def A58.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A58.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, i, e) => («식품의약품안전처장» w x)
    --| 조건: 유전자변형표시대상 (x 는 유전자변형표시 대상 농수산물), 표시여부적정 (사건 k 에 관하여 표시 여부·표시사항·표시방법의 적정성 확인이 행해짐), 관계공무원 (x 는 점검·조사를 하는 관계 공무원)
    cond := fun w (x, y, i, e) => (∃ k : Entity, ((«유전자변형표시대상» w i) ∧ («표시여부적정» w k i) ∧ («관계공무원» w y)))
    --| 행위: 수거 (사건 e: 공무원이 농수산물 i 를 수거함), 조사 (x 가 관계 장부나 서류를 조사한다)
    act := fun w (x, y, i, e) => (∃ e : Entity, (((«수거/1» w e) ∨ («조사/1» w e)) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e i ∧ Sym.«상대방» w e x))
    --| 면제: -
    exempt := fun w (x, y, i, e) => False
    --| 대체 이행: -
    alt := fun w (x, y, i, e) => False }

--| 농수산물 품질관리법 · L001978.A60.P1 · 규범 N1 (obligation)
--| 매년 수립·시행 의무
def A60.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A60.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y) => («식품의약품안전처장» w x)
    --| 조건: 안전관리계획 (x 는 농수산물의 품질 향상과 안전한 생산·공급을 위한 안전관리계획)
    cond := fun w (x, y) => («안전관리계획» w y)
    --| 행위: 수립 (사건 e 로 대상 c 를 수립한다), 매년 (e 는 매년 행해짐), 시행 (사건 e 로 대상 c 를 시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («매년» w e) ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y ∧ («매년» w f))))) }

--| 농수산물 품질관리법 · L001978.A60.P2 · 규범 N2 (obligation)
--| 시·도지사 및 시장·군수·구청장 각각 같은 의무 (주체 확장)
def A60.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A60.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («시·도지사» w x)
    --| 조건: 관할 (x (법원) 는 사건 y 를 관할한다), 세부추진계획 (x 는 관할 지역 농수산물의 안전성 확보를 위한 세부추진계획)
    cond := fun w (x, y) => ((«관할» w x y) ∧ («세부추진계획» w y))
    --| 행위: 수립 (사건 e 로 대상 c 를 수립한다), 시행 (사건 e 로 대상 c 를 시행한다)
    act := fun w (x, y) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ (∃ f : Entity, ((«시행/1» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f y)))) }

--| 농수산물 품질관리법 · L001978.A60.P3 · 규범 N3 (obligation)
--| 세부추진계획에도 같은 포함 의무
def A60.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A60.P3"
    kind := .obligation
    --| 주체: 안전관리계획 (x 는 농수산물의 품질 향상과 안전한 생산·공급을 위한 안전관리계획)
    subject := fun w (p, c) => («안전관리계획» w p)
    --| 조건: 포함사항 (c 는 계획 x 에 포함되어야 할 사항)
    cond := fun w (p, c) => («포함사항» w p c)
    --| 행위: 안전성조사 (x 는 농수산물의 안전성조사), 위험평가잔류조사 (x 는 제68조에 따른 위험평가 및 잔류조사), 농어업인교육 (x 는 농어업인에 대한 교육), 총리령사항
    act := fun w (p, c) => ((OT.evaluative "안전성조사" "L001978.A61.P1" w c) ∨ («위험평가잔류조사» w c) ∨ («농어업인교육» w c) ∨ («총리령사항» w c)) }

--| 농수산물 품질관리법 · L001978.A60.P5 · 규범 N4 (power)
--| 시·도지사 및 시장·군수·구청장에게 제출하게 할 수 있음 (권한)
def A60.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A60.P5"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, z) => («식품의약품안전처장» w x)
    --| 조건: 세부추진계획 (x 는 관할 지역 농수산물의 안전성 확보를 위한 세부추진계획), 관할 (x (법원) 는 사건 y 를 관할한다)
    cond := fun w (x, y, z) => ((«세부추진계획» w z) ∧ («관할» w y z))
    --| 행위: 제출 (e 는 x 가 y 를 제출하는 사건)
    act := fun w (x, y, z) => (∃ e : Entity, ((«제출/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«대상» w e z ∧ Sym.«상대방» w e x)) }

--| 농수산물 품질관리법 · L001978.A61.P1 · 규범 N1 (obligation)
--| 주체 선택적(any_of): 식품의약품안전처장 또는 시ㆍ도지사 각자. 대상은 농수산물 또는 생산 이용 농지·어장·용수·자재. 조사 항목 1호·2호는 나열. 위임 항목은 skip 아닌 vocab 로 처리
def A61.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A61.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, e) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: 조사대상 (x 는 안전성조사의 대상이 되는 농수산물 또는 농지·어장·용수·자재), 농수산물 (x 는 농산물 또는 수산물), 농지어장용수자재 (x 는 농수산물의 생산에 이용·사용하는 농지·어장·용수·자재)
    cond := fun w (x, i, e) => (((«조사대상» w i) ∧ («농수산물» w i)) ∨ («농지어장용수자재» w i))
    --| 행위: 안전성조사 (x 는 농수산물의 안전성조사), 안전기준적합 (c 가 총리령으로 정하는 안전기준에 적합), 잔류허용기준초과 (c 가 식품위생법 등 관계 법령의 잔류허용기준을 초과)
    act := fun w (x, i, e) => (∃ e : Entity, ((OT.evaluative "안전성조사" "L001978.A61.P1" w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ ((«안전기준적합» w e i) ∨ («잔류허용기준초과» w e i)))) }

--| 농수산물 품질관리법 · L001978.A61.P2 · 규범 N2 (obligation)
--| '협의' 술어는 vocab 에 없어 'ext' 가 아닌 prim 으로 간주. 협의 상대방 관계 중앙행정기관의 장
def A61.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A61.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => («식품의약품안전처장» w x)
    --| 조건: 생산단계안전기준 (x 는 제1항제1호가목 및 제2호가목에 따른 생산단계 안전기준)
    cond := fun w (x, e) => (∃ c : Entity, ((«생산단계안전기준» w c) ∧ («정함» w x c)))
    --| 행위: 관계중앙행정기관장 (x 는 관계 중앙행정기관의 장)
    act := fun w (x, e) => (∃ e y : Entity, ((«협의» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («관계중앙행정기관장» w y))) }

--| 농수산물 품질관리법 · L001978.A62.P1 · 규범 N1 (power)
--| 출입·시료수거·조사 등을 관계 공무원에게 하게 할 수 있음(권한 부여). 원문의 다음 각 호 조사 내용은 N2에서 처리
def A62.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A62.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, y, z) => (∃ b : Entity, (((«식품의약품안전처장» w b) ∧ («주체» w x b)) ∨ (∃ c : Entity, ((«시도지사» w c) ∧ («주체» w x c)))))
    --| 조건: 잔류조사목적 (안전성조사·위험평가·잔류조사를 위한 목적), 필요 (정착과 건전한 유통질서 확립을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, y, z) => ((«잔류조사목적» w z) ∧ (OT.evaluative "필요한 경우" "L001978" w z))
    --| 행위: 출입가능 (x 가 장소 y 에 출입할 수 있는 권한), 생산시설 (x 는 농수산물 생산시설(생산·저장소, 자재창고, 사무소, 판매소 등)), 관계공무원 (x 는 점검·조사를 하는 관계 공무원)
    act := fun w (x, y, z) => (∃ e : Entity, ((«출입가능» w e x) ∧ («생산시설» w y) ∧ («관계공무원» w z))) }

--| 농수산물 품질관리법 · L001978.A62.P1 · 규범 N2 (power)
--| 무상 수거 가능 조항은 무상(e) 술어로 표현되며 별도 norm 아님
def A62.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A62.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, i, k) => (∃ b : Entity, (((«식품의약품안전처장» w b) ∧ («주체» w x b)) ∨ (∃ c : Entity, ((«시도지사» w c) ∧ («주체» w x c)))))
    --| 조건: 잔류조사목적 (안전성조사·위험평가·잔류조사를 위한 목적)
    cond := fun w (x, i, k) => («잔류조사목적» w k)
    --| 행위: 시료수거 (사건 e 는 농산물 x 의 시료 수거이다), 조사실시 (사건 e 는 개체 c 에 대한 조사 행위), 열람실시 (사건 e 는 장부·서류 c 의 열람 행위)
    act := fun w (x, i, k) => (∃ e : Entity, ((«시료수거» w e i) ∨ (∃ f : Entity, ((«조사실시» w f i) ∨ (∃ g : Entity, («열람실시» w g i)))))) }

--| 농수산물 품질관리법 · L001978.A62.P2 · 규범 N3 (obligation)
--| 단서: 긴급 또는 증거인멸 우려 시 현장에서 서면 제시로 갈음
def A62.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A62.P2"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 점검·조사를 하는 관계 공무원)
    subject := fun w (x, i, a) => («관계공무원» w x)
    --| 조건: 출입가능 (x 가 장소 y 에 출입할 수 있는 권한), 대상자 (x 는 조사 등의 대상자)
    cond := fun w (x, i, a) => ((«출입가능» w x i) ∧ («대상자» w a))
    --| 행위: 사전고지 (사건 e 로 점검·조사 일시·목적·대상을 대상자에게 미리 알린다)
    act := fun w (x, i, a) => (∃ e : Entity, ((«사전고지» w e a) ∧ Sym.«행위자» w e x))
    --| 면제: 긴급또는증거인멸우려 (긴급한 경우 또는 미리 알리면 증거인멸 등으로 목적을 달성할 수 없다고 판단되는 경우)
    exempt := fun w (x, i, a) => (OT.evaluative "긴급한 경우 또는 미리 알리면 증거인멸 등으로 목적을 달성할 수 없다고 판단되는 경우" "L001978.A62.P2" w i)
    --| 대체 이행: 서면제시 (사건 e 로 조사 등의 사항이 기재된 서류를 대상자 y 에게 제시)
    alt := fun w (x, i, a) => (∃ e : Entity, ((«서면제시» w e a) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A62.P3 · 규범 N4 (obligation)
--| 증표를 지니고 대상자에게 내보여야 함
def A62.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A62.P3"
    kind := .obligation
    --| 주체: 관계공무원 (x 는 점검·조사를 하는 관계 공무원)
    subject := fun w (x, c) => («관계공무원» w x)
    --| 조건: 권한증표 (x 가 권한을 나타내는 증표 c 를 지님)
    cond := fun w (x, c) => («권한증표» w x c)
    --| 행위: 증표제시 (사건 e 로 권한 증표를 관계인에게 보여준다)
    act := fun w (x, c) => (∃ e : Entity, ((«증표제시» w e c) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A62.P4 · 규범 N5 (prohibition)
--| 거부·방해·기피 금지
def A62.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A62.P4"
    kind := .prohibition
    --| 주체: 농수산물 (x 는 농산물 또는 수산물)
    subject := fun w (x, e) => (∃ b : Entity, ((«농수산물» w b) ∧ («생산저장운반판매자» w x b)))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 출입수거조사열람거부 (사건 e 는 출입·수거·조사·열람을 거부·방해·기피하는 행위)
    act := fun w (x, e) => ((«출입수거조사열람거부» w e) ∧ Sym.«행위자» w e x) }

--| 농수산물 품질관리법 · L001978.A63.P1.I1 · 규범 N1 (power)
--| 제1항 본문 조건 중 '또는' 선택은 원문 그대로 처리; 조치 주체는 원문상 명확치 않음
def A63.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P1.I1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x))
    --| 조건: 농수산물 (x 는 농산물 또는 수산물), 안전기준위반 (x 는 생산단계 안전기준을 위반하였다(위반 사실)), 생산자소유자 (x 는 농수산물을 생산하거나 소유한 자)
    cond := fun w (x, i) => (∃ y : Entity, ((«농수산물» w i) ∧ («안전기준위반» w x i) ∧ («생산자소유자» w y)))
    --| 행위: 폐기조치 (c 는 농수산물 i 에 대한 폐기, 용도 전환, 출하 연기 등의 처리)
    act := fun w (x, i) => (∃ y : Entity, (∃ c : Entity, ((«폐기조치» w c i) ∧ Sym.«대상» w c y))) }

--| 농수산물 품질관리법 · L001978.A63.P1.I2 · 규범 N2 (power)
def A63.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P1.I2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x))
    --| 조건: 농수산물 (x 는 농산물 또는 수산물), 안전기준위반 (x 는 생산단계 안전기준을 위반하였다(위반 사실))
    cond := fun w (x, i) => ((«농수산물» w i) ∧ («안전기준위반» w x i))
    --| 행위: 개량금지조치 (c 는 농수산물 생산에 쓰인 농지·어장·용수·자재의 개량 또는 이용·사용 금지)
    act := fun w (x, i) => (∃ y : Entity, (∃ c : Entity, ((«개량금지조치» w c i) ∧ Sym.«대상» w c y))) }

--| 농수산물 품질관리법 · L001978.A63.P1.I2_2 · 규범 N3 (power)
def A63.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P1.I2_2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x))
    --| 조건: 안전기준위반 (x 는 생산단계 안전기준을 위반하였다(위반 사실))
    cond := fun w (x, i) => ((«양식장수산물» w i) ∧ («안전기준위반» w x i))
    --| 행위: 출하정지조치 (c 는 양식장 수산물에 대한 일시적 출하 정지 등의 처리)
    act := fun w (x, i) => (∃ c : Entity, («출하정지조치» w c i)) }

--| 농수산물 품질관리법 · L001978.A63.P1.I3 · 규범 N4 (power)
def A63.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P1.I3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x))
    --| 조건: 농수산물 (x 는 농산물 또는 수산물), 안전기준위반 (x 는 생산단계 안전기준을 위반하였다(위반 사실))
    cond := fun w (x, i) => ((«농수산물» w i) ∧ («안전기준위반» w x i))
    --| 행위: 총리령조치
    act := fun w (x, i) => (∃ c : Entity, («총리령조치» w c i)) }

--| 농수산물 품질관리법 · L001978.A63.P2 · 규범 N5 (power)
def A63.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A63.P2"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, y) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x))
    --| 조건: 폐기이행의무 (y 는 농수산물 i 에 대해 제1항제1호 폐기 조치를 이행하여야 할 자), 이행 (x 는 채무 y 의 이행 행위)
    cond := fun w (x, i, y) => ((«폐기이행의무» w y i) ∧ ¬ («이행» w y i))
    --| 행위: 대집행 (행정대집행법에 따른 대집행 행위), 비용징수 (비용을 생산자 또는 소유자로부터 징수하는 행위)
    act := fun w (x, i, y) => ((«대집행» w x i) ∧ («비용징수» w x y)) }

--| 농수산물 품질관리법 · L001978.A63.P3 · 규범 N6 (power)
--| '제1항에도 불구하고' — N1 을 배제하는 특칙
def A63.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => ((«시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 광산피해불가항력 (광산피해로 인하여 불가항력적으로 안전기준을 위반하게 된 것으로 인정)
    cond := fun w (x, i) => (Sym.evaluative2 "광산피해로 인하여 불가항력적으로 안전기준을 위반하게 된 것으로 인정" "L001978.A63.P3" w x i)
    --| 행위: 수매폐기 (시·도지사 또는 시장·군수·구청장이 농수산물을 수매하여 폐기)
    act := fun w (x, i) => (∃ e : Entity, («수매폐기» w e i)) }

--| 농수산물 품질관리법 · L001978.A63.P4 · 규범 N7 (obligation)
--| 행정기관 조치 가능성 포함, 원문 '적절한 조치' 는 open texture
def A63.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A63.P4"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => ((«식품의약품안전처장» w x) ∨ («시·도지사» w x))
    --| 조건: 농산물 (x 는 농산물), 잔류허용기준위반 (식품위생법 등에 따른 유해물질 잔류허용기준 위반 사실)
    cond := fun w (x, i) => ((«농산물» w i) ∧ («유통판매중» w i) ∧ («잔류허용기준위반» w x i))
    --| 행위: 행정기관통보 (해당 행정기관에 사실을 알리는 통보)
    act := fun w (x, i) => (∃ e : Entity, («행정기관통보» w e i)) }

--| 농수산물 품질관리법 · L001978.A64.P1 · 규범 N1 (declaration)
--| 목적 선언 부분: 전문적·효율적 수행을 위하여
def A64.N1 : NormB (Entity) :=
  { src := "L001978.A64.P1"
    kind := .declaration
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w x => («처장» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 안전성검사기관지정 (x 는 안전성검사기관으로 지정하는 행위 또는 그 지정)
    act := fun w x => (∃ e : Entity, ((«안전성검사기관지정» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e e)) }

--| 농수산물 품질관리법 · L001978.A64.P1 · 규범 N2 (power)
--| 기관 지정과 업무 대행을 함께 가능으로 규정
def A64.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A64.P1"
    kind := .power
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => («처장» w x)
    --| 조건: 안전성검사기관 (x 는 제64조제1항에 따라 지정된 안전성검사기관), 지정 (사건 e 로 개체 y 를 지정해역으로 지정한다)
    cond := fun w (x, y, e) => (∃ b : Entity, ((«안전성검사기관» w b) ∧ («지정/1» w b) ∧ Sym.«대상» w y b))
    --| 행위: 업무대행 (e 는 개체 y 가 안전성조사·시험분석 업무를 대행하게 하는 사건)
    act := fun w (x, y, e) => («업무대행» w e y) }

--| 농수산물 품질관리법 · L001978.A64.P2 · 규범 N3 (obligation)
--| 지정받으려는 자는 시설·인력 구비 후 신청. 단서: 취소 후 2년 내 신청 불가
def A64.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P2"
    kind := .obligation
    --| 주체: 처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e) => ((«처장» w x) ∨ True)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 지정신청 (x 는 y 의 지정을 신청하는 자), 처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto24 : Entity, ((«처장» w auto24) ∧ («지정신청/3» w e x auto24))) ∧ Sym.«행위자» w e x ∧ (∃ auto25 : Entity, ((«처장» w auto25) ∧ Sym.«상대방» w e auto25))))
    --| 면제: 지정취소 (x 는 우수관리인증기관의 지정 취소 처분), 재신청제한기간 (x 의 지정 취소 후 2년 이내 기간)
    exempt := fun w (x, e) => (∃ c : Entity, ((«지정취소» w c) ∧ («재신청제한기간» w c))) }

--| 농수산물 품질관리법 · L001978.A64.P3 · 규범 N4 (obligation)
--| 단서 경미사항은 N4 제외, 별도 신고 의무
def A64.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P3"
    kind := .obligation
    --| 주체: 안전성검사기관 (x 는 제64조제1항에 따라 지정된 안전성검사기관)
    subject := fun w (x, e) => («안전성검사기관» w x)
    --| 조건: 중요사항변경 (e 는 지정받은 사항 중 총리령으로 정하는 중요한 사항의 변경)
    cond := fun w (x, e) => ((«중요사항변경» w e) ∧ Sym.«행위자» w e x)
    --| 행위: 승인 (사건 e 는 기관 y 의 승인), 처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ a : Entity, ((«승인/1» w a) ∧ (∃ auto26 : Entity, ((«처장» w auto26) ∧ Sym.«행위자» w a auto26)) ∧ Sym.«대상» w a e))
    --| 면제: 경미사항변경 (e 는 총리령으로 정하는 경미한 사항의 변경)
    exempt := fun w (x, e) => («경미사항변경» w e) }

--| 농수산물 품질관리법 · L001978.A64.P4 · 규범 N5 (constitutive)
--| 지정받은 날부터 3년. 단서: 연장 가능
def A64.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P4"
    kind := .constitutive
    --| 주체: -
    subject := fun w (x, c) => True
    --| 조건: 안전성검사기관지정 (x 는 안전성검사기관으로 지정하는 행위 또는 그 지정)
    cond := fun w (x, c) => («안전성검사기관지정» w c)
    --| 행위: 유효기간 (c 는 품질인증 x 의 유효기간)
    act := fun w (x, c) => (∃ auto27 : Entity, ((Quantity.denotes w auto27 (.period { years := 3 })) ∧ («유효기간» w c auto27)))
    --| 면제: 유효기간연장 (e 는 지정 c 의 유효기간을 1년 이하 범위에서 한 차례 연장하는 사건)
    exempt := fun w (x, c) => (∃ e : Entity, («유효기간연장» w e c)) }

--| 농수산물 품질관리법 · L001978.A64.P5 · 규범 N6 (obligation)
--| 총리령에 따른 방법으로 신청
def A64.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P5"
    kind := .obligation
    --| 주체: 안전성검사기관 (x 는 제64조제1항에 따라 지정된 안전성검사기관)
    subject := fun w (x, e) => ((«안전성검사기관» w x) ∧ («연장대상» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 연장신청 (사건 e 는 유효기간 c 의 연장 신청), 처장 (x 는 식품의약품안전처장)
    act := fun w (x, e) => (∃ e : Entity, ((∃ auto28 : Entity, ((«처장» w auto28) ∧ («연장신청/3» w e x auto28))) ∧ Sym.«행위자» w e x ∧ (∃ auto29 : Entity, ((«처장» w auto29) ∧ Sym.«상대방» w e auto29)))) }

--| 농수산물 품질관리법 · L001978.A64.P6 · 규범 N7 (obligation)
--| 만료되기 전 다시 제1항 지정 필요
def A64.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A64.P6"
    kind := .obligation
    --| 주체: 안전성검사기관 (x 는 제64조제1항에 따라 지정된 안전성검사기관), 만료 (x 의 지정 유효기간이 만료된 상태)
    subject := fun w (x, i) => ((«안전성검사기관» w x) ∧ («만료» w i))
    --| 조건: -
    cond := fun w (x, i) => («계속업무» w x)
    --| 행위: 재지정 (e 는 x 가 유효기간 만료 후 업무를 계속하기 위해 다시 지정을 받는 사건)
    act := fun w (x, i) => (∃ e : Entity, ((«재지정» w e x) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A65.P1 · 규범 N1 (permission)
--| 단서 다만 제1호·제2호는 지정취소 의무(A65.P1 단서). 위반 시 취소 필수.
def A65.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A65.P1"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i) => («식품의약품안전처장» w x)
    --| 조건: 안전성검사기관 (x 는 제64조제1항에 따라 지정된 안전성검사기관), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 지정), 정지명령위반 (x 는 업무정지명령을 위반하여 계속 안전성조사 및 시험분석 업무를 한 자), 거짓성적서 (x 는 검사성적서를 거짓으로 내준 자), 총리령규정위반 (x 는 총리령으로 정하는 안전성검사에 관한 규정을 위반한 자)
    cond := fun w (x, i) => ((«안전성검사기관» w i) ∧ ((«부정지정/2» w i x) ∨ («정지명령위반» w i x) ∨ («거짓성적서» w i x) ∨ («총리령규정위반» w i x)))
    --| 행위: 지정취소 (x 는 우수관리인증기관의 지정 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«지정취소» w e) ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False
    --| 대체 이행: 업무정지 (x 는 품질인증 업무의 정지 처분), 6개월이내 (e 의 기간이 6개월 이내)
    alt := fun w (x, i) => (∃ e : Entity, ((«업무정지» w e) ∧ Sym.«대상» w e i ∧ (Quantity.denotes w e (.bound .le (.period { months := 6 }))))) }

--| 농수산물 품질관리법 · L001978.A66.P1 · 규범 N1 (obligation)
--| 생산자ㆍ유통종사자ㆍ소비자ㆍ관계공무원 등 상대방 나열; 주체의 선택 관계(각자 또는 누구든)는 원문상 불명확
def A66.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A66.P1"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사), 시장군수구청장 (x 는 시장·군수·구청장)
    subject := fun w (x, c, e) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x) ∨ («시장군수구청장» w x))
    --| 조건: 교육홍보대상 (c 는 교육ㆍ홍보의 대상이 되는 안전한 농수산물 생산과 건전한 소비활동에 필요한 사항)
    cond := fun w (x, c, e) => («교육홍보대상/1» w c)
    --| 행위: 교육 (i 는 업무 능력 및 자질 향상을 위하여 필요한 교육), 홍보 (사건 e 로 대상 c 를 홍보하는 행위)
    act := fun w (x, c, e) => (∃ e : Entity, ((«교육/2» w e c) ∨ («홍보» w e c))) }

--| 농수산물 품질관리법 · L001978.A66.P2 · 규범 N2 (permission)
--| 생산자ㆍ유통종사자ㆍ소비자 대상 교육ㆍ홍보에 한정; 위탁 가능 수단은 제3조제4항제2호 단체ㆍ기관 및 같은 항 제3호 시민단체
def A66.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A66.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 교육홍보대상 (c 는 교육ㆍ홍보의 대상이 되는 안전한 농수산물 생산과 건전한 소비활동에 필요한 사항), 위탁수단단체 (x 는 제3조제4항제2호 단체ㆍ기관 또는 같은 항 제3호 시민단체(안전한 농수산물 관련으로 한정))
    cond := fun w (x, y, c, e) => ((«교육홍보대상/1» w c) ∧ («위탁수단단체» w y))
    --| 행위: 위탁 (사건 e 로 x 가 y 에게 교육ㆍ홍보를 위탁함)
    act := fun w (x, y, c, e) => ((«위탁» w e x y) ∧ Sym.«대상» w e c) }

--| 농수산물 품질관리법 · L001978.A66.P2 · 규범 N3 (permission)
--| N2 의 위탁을 받은 경우 지원 가능
def A66.N3 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A66.P2"
    kind := .permission
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, c, e) => («식품의약품안전처장» w x)
    --| 조건: 교육홍보경비 (x 는 교육ㆍ홍보에 필요한 경비), 예산범위내 (예산의 범위에서)
    cond := fun w (x, y, c, e) => ((«교육홍보경비» w c) ∧ (OT.evaluative "예산의 범위에서" "L001978.A66.P2" w e))
    --| 행위: 경비지원 (사건 e 로 x 가 y 에게 경비 c 를 예산 범위에서 지원함)
    act := fun w (x, y, c, e) => ((«경비지원» w e x y) ∧ Sym.«대상» w e c) }

--| 농수산물 품질관리법 · L001978.A67 · 규범 N1 (obligation)
--| 주체는 '식품의약품안전처장이나 시ㆍ도지사' 로 선택적(any_of); 각자 의무인지 공동인지 원문상 불명확. 목적 2개(안전관리 향상, 신속한 안전성조사)는 선언적 목적이라 공동 목적으로 묶음. 대상 연구개발·보급은 시책 내용으로 처리. 유해물질은 정의어 L001978.A2.P1.I12 를 따름
def A67.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A67"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장), 시도지사 (x 는 시ㆍ도지사)
    subject := fun w (x, e) => ((«식품의약품안전처장» w x) ∨ («시도지사» w x))
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시책마련 (x 가 사건 e 로 분석방법 등 기술의 연구개발과 보급에 관한 시책을 마련한다), 시책대상 (e 의 대상 시책이 기술 연구개발·보급에 관한 것이다), 안전관리향상목적 (x 의 시책이 농수산물 안전관리 향상을 위한 것이다), 신속안전성조사목적 (x 의 시책이 유해물질의 신속한 안전성조사를 위한 것이다), 안전성분석방법기술 (x 는 안전성 분석방법 등 기술이다)
    act := fun w (x, e) => (∃ c : Entity, ((«시책마련» w e x) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ («시책대상/1» w c) ∧ ((«안전관리향상목적» w c) ∧ («신속안전성조사목적» w c)) ∧ («안전성분석방법기술» w c))) }

--| 농수산물 품질관리법 · L001978.A68.P1 · 규범 N1 (power)
--| 효율적 안전관리를 위한 권한. 요청 대상 기관 y 는 제1항 각 호 기관
def A68.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A68.P1"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 농수산물 (x 는 농산물 또는 수산물), 식품안전관련기관 (x 는 제1항 각 호의 식품안전 관련 기관), 잔류유해물질 (c 는 농수산물 또는 그 생산 자재·농지·어장·용수 등에 잔류하는 유해물질), 위험평가 (e 는 개체 y 에 잔류하는 유해물질에 의한 위험을 평가하는 사건)
    cond := fun w (x, i, e) => (∃ c y : Entity, ((«농수산물» w i) ∧ («식품안전관련기관» w y) ∧ («잔류유해물질» w c i) ∧ («위험평가» w e y)))
    --| 행위: 위험평가요청 (e 는 식품의약품안전처장이 식품안전 관련 기관에 위험평가를 요청하는 사건)
    act := fun w (x, i, e) => (∃ c y : Entity, ((«위험평가요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«대상» w e c)) }

--| 농수산물 품질관리법 · L001978.A68.P2 · 규범 N2 (obligation)
def A68.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A68.P2"
    kind := .obligation
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, e, c) => («식품의약품안전처장» w x)
    --| 조건: 위험평가요청 (e 는 식품의약품안전처장이 식품안전 관련 기관에 위험평가를 요청하는 사건), 평가결과 (c 는 위험평가의 결과)
    cond := fun w (x, e, c) => ((«위험평가요청» w e) ∧ Sym.«행위자» w e x ∧ («평가결과» w c))
    --| 행위: 공표 (e 는 공표하는 사건)
    act := fun w (x, e, c) => (∃ f : Entity, ((«공표» w f) ∧ Sym.«행위자» w f x ∧ Sym.«대상» w f e ∧ Sym.«내용» w f c)) }

--| 농수산물 품질관리법 · L001978.A68.P3 · 규범 N3 (power)
--| 농수산물의 과학적 안전관리를 위한 조사 권한, 약칭 잔류조사
def A68.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A68.P3"
    kind := .power
    --| 주체: 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e) => («식품의약품안전처장» w x)
    --| 조건: 농수산물 (x 는 농산물 또는 수산물), 잔류유해물질 (c 는 농수산물 또는 그 생산 자재·농지·어장·용수 등에 잔류하는 유해물질)
    cond := fun w (x, i, e) => (∃ c : Entity, ((«농수산물» w i) ∧ («잔류유해물질» w c i)))
    --| 행위: 잔류조사 (e 는 농수산물에 잔류하는 유해물질의 실태를 조사하는 사건 (약칭 잔류조사))
    act := fun w (x, i, e) => (∃ c : Entity, ((«잔류조사» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 품질관리법 · L001978.A69.P1 · 규범 N1 (declaration)
--| 외국 협약 이행·수출 목적 수산물 시설·해역 기준 정립
def A69.N1 : NormB (Entity) :=
  { src := "L001978.A69.P1"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 위생관리기준 (x 는 위생관리기준), 정하다 (x 가 대상 y 를 정한다), 고시 (사건 e 로 개체 y 를 고시한다)
    act := fun w x => (∃ c : Entity, ((«위생관리기준» w c) ∧ («정하다» w x c) ∧ («고시» w x c))) }

--| 농수산물 품질관리법 · L001978.A69.P2 · 규범 N2 (declaration)
--| 식품위생법·식품산업진흥법 허가 시설은 제외
def A69.N2 : NormB (Entity) :=
  { src := "L001978.A69.P2"
    kind := .declaration
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => («해양수산부장관» w x)
    --| 조건: 국내소비수산물 (x 는 국내에서 생산되어 소비되는 수산물)
    cond := fun w x => (∃ c : Entity, («국내소비수산물» w c))
    --| 행위: 위생관리기준 (x 는 위생관리기준), 정하다 (x 가 대상 y 를 정한다), 고시 (사건 e 로 개체 y 를 고시한다)
    act := fun w x => (∃ c : Entity, ((«위생관리기준» w c) ∧ («정하다» w x c) ∧ («고시» w x c)))
    --| 면제: 식품위생법허가시설 (x 는 식품위생법 또는 식품산업진흥법에 따라 허가·신고·등록해야 하는 시설)
    exempt := fun w x => (∃ b : Entity, («식품위생법허가시설» w b)) }

--| 농수산물 품질관리법 · L001978.A69.P3 · 규범 N3 (permission)
--| 제2항 기준의 준수 권장
def A69.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A69.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, c) => ((«해양수산부장관» w x) ∨ («시·도지사» w x) ∨ («시장·군수·구청장» w x))
    --| 조건: 위생관리기준 (x 는 위생관리기준), 준수 (x 가 기준 y 를 준수함)
    cond := fun w (x, y, c) => (∃ c : Entity, ((«위생관리기준» w c) ∧ («준수» w y c)))
    --| 행위: 권장 (x 가 y 에게 위생관리기준 준수를 권장함)
    act := fun w (x, y, c) => («권장» w x y) }

--| 농수산물 품질관리법 · L001978.A70.P3 · 규범 N3 (permission)
def A70.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A70.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 등록 (행위자 x 가 시설 y 를 해양수산부장관에게 등록하는 사건 e), 생산가공시설등 (생산ㆍ가공시설등), 운영 (사건 e 는 정보시스템 y 를 운영하는 행위)
    cond := fun w (x, y) => ((«등록/1» w y) ∧ («생산가공시설등» w y) ∧ («운영/1» w y))
    --| 행위: 준수 (x 가 기준 y 를 준수함)
    act := fun w (x, y) => (∃ e : Entity, ((«준수/1» w e) ∧ Sym.«행위자» w e y ∧ (∃ auto30 : Entity, ((«위해요소중점관리기준» w auto30) ∧ Sym.«대상» w e auto30)))) }

--| 농수산물 품질관리법 · L001978.A70.P4 · 규범 N4 (permission)
def A70.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A70.P4"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: -
    cond := fun w (x, y, k) => («위해요소중점관리기준이행» w y k)
    --| 행위: 사건발급 (e 는 x 가 개체 y 의 이행 사실을 증명하는 서류를 발급하는 사건), 이행사실증명 (c 는 개체 x 가 위해요소중점관리기준을 이행한 사실을 증명하는 서류)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«사건발급/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («이행사실증명/1» w c))) }

--| 농수산물 품질관리법 · L001978.A70.P5 · 규범 N5 (permission)
--| 위해요소중점관리기준 이행 기술·정보 제공 또는 교육훈련
def A70.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A70.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 등록 (행위자 x 가 시설 y 를 해양수산부장관에게 등록하는 사건 e), 종업원 (x 는 y (법인 또는 개인) 의 대표자·대리인·사용인·그 밖의 종업원)
    cond := fun w (x, y) => ((«등록/1» w y) ∧ («종업원/1» w y) ∧ («위해요소중점관리기준효과적준수목적» w x))
    --| 행위: 제공 (사건 e 는 정보 c 를 제공하는 행위)
    act := fun w (x, y) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («기술정보» w c)))
    --| 대체 이행: -
    alt := fun w (x, y) => (∃ e : Entity, ((«교육훈련실시» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y)) }

--| 농수산물 품질관리법 · L001978.A71.P1 · 규범 N1 (power)
--| 권한 규범: 지정하여 고시할 수 있다. 고시는 별도 사건으로 표현 가능하나 원문상 지정·고시가 하나의 권한 행사
def A71.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A71.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => («해양수산부장관» w x)
    --| 조건: 해역 (x 는 해역이다), 위생관리기준적합 (x 는 제69조제1항의 위생관리기준에 맞는 해역이다 (외부 기준에 의존하는 조건))
    cond := fun w (x, y) => ((«해역» w y) ∧ (OT.evaluative "위생관리기준에 맞는" "L001978.A71.P1" w y))
    --| 행위: 지정 (사건 e 로 개체 y 를 지정해역으로 지정한다), 지정해역 (x 는 해양수산부장관이 지정하여 고시한 지정해역이다)
    act := fun w (x, y) => (∃ e : Entity, ((«지정/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ Sym.«내용» w e y ∧ («지정해역» w y)))
    --| 대체 이행: -
    alt := fun w (x, y) => False }

--| 농수산물 품질관리법 · L001978.A72.P1 · 규범 N1 (obligation)
--| 정의어 종합대책 = 지정해역 위생관리종합대책
def A72.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A72.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 지정해역 (x 는 해양수산부장관이 지정하여 고시한 지정해역이다), 보존관리 (x 가 지정해역 i 의 보존·관리를 한다)
    cond := fun w (x, k) => (∃ i : Entity, ((«지정해역» w i) ∧ («보존관리» w x i)))
    --| 행위: 수립 (사건 e 로 대상 c 를 수립한다)
    act := fun w (x, k) => (∃ e : Entity, ((«수립/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 농수산물 품질관리법 · L001978.A72.P2.I1 · 규범 N2 (obligation)
--| 원문 N2 목록: 기본방향 포함
def A72.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A72.P2.I1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, c) => («해양수산부장관» w x)
    --| 조건: 종합대책 (x 는 지정해역 위생관리종합대책), 종합대책포함사항 (c 는 종합대책 k 에 포함되어야 할 사항)
    cond := fun w (x, k, c) => ((«종합대책» w k) ∧ («종합대책포함사항» w c k))
    --| 행위: 시행 (사건 e 로 대상 c 를 시행한다)
    act := fun w (x, k, c) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 농수산물 품질관리법 · L001978.A72.P2.I2 · 규범 N3 (obligation)
--| 목록 항목 2호
def A72.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A72.P2.I2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 종합대책 (x 는 지정해역 위생관리종합대책)
    cond := fun w (x, k) => («종합대책» w k)
    --| 행위: 시행 (사건 e 로 대상 c 를 시행한다)
    act := fun w (x, k) => (∃ e : Entity, ((«시행/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 농수산물 품질관리법 · L001978.A72.P2.I3 · 규범 N4 (obligation)
--| 목록 항목 3호; 장관 인정 필요 사항
def A72.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A72.P2.I3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => («해양수산부장관» w x)
    --| 조건: 종합대책 (x 는 지정해역 위생관리종합대책)
    cond := fun w (x, k) => («종합대책» w k)
    --| 행위: -
    act := fun w (x, k) => (∃ e : Entity, ((«포함» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e k)) }

--| 농수산물 품질관리법 · L001978.A72.P3 · 규범 N5 (permission)
def A72.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A72.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 종합대책 (x 는 지정해역 위생관리종합대책), 수립 (사건 e 로 대상 c 를 수립한다), 필요 (정착과 건전한 유통질서 확립을 위하여 필요한 경우 (불확정 개념))
    cond := fun w (x, k, y) => (∃ a e : Entity, ((«종합대책» w k) ∧ («수립» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L001978" w a) ∧ Sym.«행위자» w a x))
    --| 행위: -
    act := fun w (x, k, y) => (∃ e : Entity, ((«듣다» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 농수산물 품질관리법 · L001978.A72.P3 · 규범 N6 (permission)
def A72.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A72.P3"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, d) => («해양수산부장관» w x)
    --| 조건: 관계기관장 (x 는 관계 기관의 장), 수립 (사건 e 로 대상 c 를 수립한다)
    cond := fun w (x, y, d) => (∃ e k : Entity, ((«관계기관장» w y) ∧ («수립» w e k) ∧ Sym.«행위자» w e x))
    --| 행위: -
    act := fun w (x, y, d) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e d)) }

--| 농수산물 품질관리법 · L001978.A72.P4 · 규범 N7 (obligation)
def A72.N7 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A72.P4"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y) => («해양수산부장관» w x)
    --| 조건: 종합대책 (x 는 지정해역 위생관리종합대책), 수립 (사건 e 로 대상 c 를 수립한다), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, k, y) => (∃ e : Entity, ((«종합대책» w k) ∧ («수립» w e k) ∧ Sym.«행위자» w e x ∧ («관계기관장» w y)))
    --| 행위: 통보 (사건 e 는 결과를 신청인에게 통보하는 행위)
    act := fun w (x, k, y) => (∃ e : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e k)) }

--| 농수산물 품질관리법 · L001978.A72.P5 · 규범 N8 (permission)
def A72.N8 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A72.P5"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k, y, r) => («해양수산부장관» w x)
    --| 조건: 종합대책 (x 는 지정해역 위생관리종합대책), 통보 (사건 e 는 결과를 신청인에게 통보하는 행위), 필요 (정착과 건전한 유통질서 확립을 위하여 필요한 경우 (불확정 개념)), 관계기관장 (x 는 관계 기관의 장)
    cond := fun w (x, k, y, r) => (∃ a e : Entity, ((«종합대책» w k) ∧ («통보» w e k) ∧ Sym.«행위자» w e x ∧ (OT.evaluative "필요한 경우" "L001978" w a) ∧ Sym.«행위자» w a x ∧ («관계기관장» w y)))
    --| 행위: -
    act := fun w (x, k, y, r) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e r)) }

--| 농수산물 품질관리법 · L001978.A72.P5 · 규범 N9 (obligation)
--| 특별한 사유 술어 미선언: 특별사유가 불확정 개념이므로 ot 로 취급 필요
def A72.N9 : NormB (Entity × Entity) :=
  { src := "L001978.A72.P5"
    kind := .obligation
    --| 주체: 관계기관장 (x 는 관계 기관의 장)
    subject := fun w (y, r) => («관계기관장» w y)
    --| 조건: -
    cond := fun w (y, r) => (∃ e : Entity, ((«요청/2» w e r) ∧ ¬ («특별사유» w y)))
    --| 행위: 따름 (x 는 기본법 y 에서 정하는 바에 따른다)
    act := fun w (y, r) => («따름» w y r) }

--| 농수산물 품질관리법 · L001978.A73.P1 · 규범 N1 (prohibition)
--| 각 호의 행위 중 호 1 은 오염물질배출, 호 2·3 은 양식시설 관련 행위; 호별 세부는 norms 확장 대신 cond 의 선언적 결합으로 처리
def A73.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A73.P1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, e) => True
    --| 조건: 해역 (x 는 해역이다), 지정해역 (x 는 해양수산부장관이 지정하여 고시한 지정해역이다), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 오염물질배출 (행위 e 에서 물질 c 를 배출함 (해양환경관리법 제2조제11호 오염물질)), 인접 (x 가 y 로부터 1킬로미터 이내에 있음), 주변해역 (지정해역으로부터 1킬로미터 이내의 해역)
    cond := fun w (x, e) => (∃ h : Entity, ((«해역» w h) ∧ («지정해역» w h) ∧ («행위» w e) ∧ Sym.«행위자» w e x ∧ (∃ m : Entity, ((«오염물질배출» w e m) ∧ Sym.«대상» w e h ∧ (∃ j : Entity, ((«인접» w j h) ∧ («주변해역» w j)))))))
    --| 행위: -
    act := fun w (x, e) => False }

--| 농수산물 품질관리법 · L001978.A73.P2 · 규범 N2 (permission)
--| 제한 또는 금지할 수 있음; 질병·전염병 발생 시 수산질병관리사 또는 수의사 진료에 따른 사용은 예외
def A73.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A73.P2"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (h, e, x) => («해양수산부장관» w x)
    --| 조건: 양식업권자 (x 는 양식업권자 (인가를 받아 양식업권의 이전·분할·변경을 받은 자 및 관리 책임자 포함)), 행위 (x 는 사람의 행위 (사건 개체, Sym 의 행위자·상대방·대상 역할을 가짐)), 동물용의약품사용 (행위 e 에서 동물용 의약품 c 를 사용함), 지정해역 (x 는 해양수산부장관이 지정하여 고시한 지정해역이다), 주변해역 (지정해역으로부터 1킬로미터 이내의 해역), 오염방지 (지정해역 수산물의 오염을 방지하기 위한 목적)
    cond := fun w (h, e, x) => (∃ c y : Entity, (((«양식업권자» w y) ∧ («행위» w e) ∧ Sym.«행위자» w e y ∧ («동물용의약품사용» w e c) ∧ Sym.«대상» w e h ∧ («지정해역» w h)) ∨ ((«주변해역» w h) ∧ («오염방지» w e))))
    --| 행위: 제한 (행위 e 가 주체 x 가 대상 y 를 제한함), 금지 (행위 e 가 주체 x 가 대상 y 를 금지함)
    act := fun w (h, e, x) => (∃ y : Entity, ((«제한» w e x y) ∨ («금지» w e x y)))
    --| 면제: 질병전염병발생 (지정해역 및 주변해역에서 수산물의 질병 또는 전염병이 발생함), 진료 (x 가 y 를 수산질병관리사 또는 수의사의 진료에 따라 함)
    exempt := fun w (h, e, x) => (∃ c : Entity, ((«질병전염병발생» w h) ∧ («진료» w e c))) }

--| 농수산물 품질관리법 · L001978.A73.P3 · 규범 N3 (obligation)
--| 3개월을 넘지 아니하는 범위에서 지정해역(주변해역 포함)별로 정하여 고시
def A73.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A73.P3"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h, p) => («해양수산부장관» w x)
    --| 조건: 제한 (행위 e 가 주체 x 가 대상 y 를 제한함), 금지 (행위 e 가 주체 x 가 대상 y 를 금지함), 출하집중시기 (지정해역 수산물의 출하가 집중적으로 이루어지는 시기), 제한기간 (기간 p 가 해역 h 에 대해 정해진 제한 기간 (3개월 이내)), 주변해역 (지정해역으로부터 1킬로미터 이내의 해역), 지정해역 (x 는 해양수산부장관이 지정하여 고시한 지정해역이다)
    cond := fun w (x, h, p) => (∃ e h2 s y : Entity, ((«제한» w e x y) ∨ ((«금지» w e x y) ∧ («출하집중시기» w s) ∧ («제한기간» w p h) ∧ («주변해역» w h2) ∧ («지정해역» w h))))
    --| 행위: 고시 (사건 e 로 개체 y 를 고시한다)
    act := fun w (x, h, p) => (∃ e : Entity, ((«고시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산물 품질관리법 · L001978.A74.P1 · 규범 N1 (permission)
--| 위생관리기준 및 위해요소중점관리기준 참조는 제70조 해소 결과 사용
def A74.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A74.P1"
    kind := .permission
    --| 주체: 등록가능 (x 는 위생관리기준에 맞는 생산ㆍ가공시설등을 운영하는 자로서 등록할 수 있는 자)
    subject := fun w (x, i) => («등록가능» w x)
    --| 조건: 생산가공시설등 (생산ㆍ가공시설등), 운영 (사건 e 는 정보시스템 y 를 운영하는 행위)
    cond := fun w (x, i) => ((«생산가공시설등» w i) ∧ («운영» w x i))
    --| 행위: 등록 (행위자 x 가 시설 y 를 해양수산부장관에게 등록하는 사건 e), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, i) => (∃ e : Entity, ((«등록/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ (∃ auto31 : Entity, ((«해양수산부장관» w auto31) ∧ Sym.«상대방» w e auto31)))) }

--| 농수산물 품질관리법 · L001978.A74.P2 · 규범 N2 (permission)
--| 등록된시설·생산가공출하 는 암묵적 결속
def A74.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A74.P2"
    kind := .permission
    --| 주체: 생산가공업자등 (생산ㆍ가공업자등)
    subject := fun w (x, p) => («생산가공업자등» w x)
    --| 조건: -
    cond := fun w (x, p) => (∃ i : Entity, ((«등록된시설» w i x) ∧ («생산가공출하» w i p)))
    --| 행위: 표시광고사실 (사건 e 는 제품이나 포장에 위생관리기준 적합 또는 위해요소중점관리기준 이행 사실을 표시하거나 광고하는 행위)
    act := fun w (x, p) => (∃ e : Entity, ((«표시광고사실/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e p)) }

--| 농수산물 품질관리법 · L001978.A74.P3 · 규범 N3 (obligation)
def A74.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A74.P3"
    kind := .obligation
    --| 주체: 생산가공업자등 (생산ㆍ가공업자등)
    subject := fun w (x, j) => («생산가공업자등» w x)
    --| 조건: 변경사항 (x 는 대통령령으로 정하는 변경 사항)
    cond := fun w (x, j) => («변경사항» w j)
    --| 행위: 변경신고 (x 는 중요 사항 변경신고), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, j) => (∃ e : Entity, ((«변경신고/2» w e j) ∧ Sym.«행위자» w e x ∧ (∃ auto32 : Entity, ((«해양수산부장관» w auto32) ∧ Sym.«상대방» w e auto32)))) }

--| 농수산물 품질관리법 · L001978.A75.P1 · 규범 N1 (power)
def A75.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A75.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 생산가공업자등 (생산ㆍ가공업자등), 위생관리사항 (생산ㆍ가공시설등의 위생관리에 관한 사항)
    cond := fun w (x, y, z) => ((«생산가공업자등» w y) ∧ («위생관리사항» w z))
    --| 행위: 보고하게할수있다 (x 가 y 로 하여금 z 를 보고하게 할 수 있음 (권한))
    act := fun w (x, y, z) => («보고하게할수있다» w x y z) }

--| 농수산물 품질관리법 · L001978.A75.P2 · 규범 N2 (power)
--| 제115조 참조
def A75.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A75.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, z) => («해양수산부장관» w x)
    --| 조건: 권한위임위탁기관장 (제115조에 따라 권한을 위임받거나 위탁받은 기관의 장), 위생조사검사사항 (지정해역의 위생조사 및 검사의 실시에 관한 사항)
    cond := fun w (x, y, z) => ((«권한위임위탁기관장» w y) ∧ («위생조사검사사항» w z))
    --| 행위: 보고하게할수있다 (x 가 y 로 하여금 z 를 보고하게 할 수 있음 (권한))
    act := fun w (x, y, z) => («보고하게할수있다» w x y z) }

--| 농수산물 품질관리법 · L001978.A77 · 규범 N1 (power)
--| 생산제한 또는 지정해제 중 택일(또는 병행)할 수 있는 권한. 방법은 대통령령(생산제한위임사항)에 위임
def A77.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A77"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, h, e) => («해양수산부장관» w x)
    --| 조건: 지정해역 (x 는 해양수산부장관이 지정하여 고시한 지정해역이다), 위생관리기준부적합 (x 해역이 위생관리기준에 맞지 않게 된 상태)
    cond := fun w (x, h, e) => ((«지정해역» w h) ∧ (OT.evaluative "위생관리기준에 맞지 아니하게 되면" "L001978.A77" w h))
    --| 행위: 생산제한 (e 는 해역 x 에서의 수산물 생산을 제한하는 처분)
    act := fun w (x, h, e) => (∃ e : Entity, ((«생산제한» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h))
    --| 대체 이행: 지정해제 (e 는 해역 x 의 지정을 해제하는 처분)
    alt := fun w (x, h, e) => (∃ e : Entity, ((«지정해제» w e h) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e h)) }

--| 농수산물 품질관리법 · L001978.A78.P1 · 규범 N1 (power)
--| 조문 앞부분은 시정·제한·중지 명령, 개선·보수 명령, 등록취소 중 선택. 1호 해당 시 취소 의무는 N1 단서로 별도 처리 필요
def A78.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A78.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, f) => («해양수산부장관» w x)
    --| 조건: 생산가공시설등 (생산ㆍ가공시설등), 등록취소가능 (x 의 등록을 취소할 수 있는 사유가 있다)
    cond := fun w (x, f) => ((«생산가공시설등» w f) ∧ («등록취소가능» w f))
    --| 행위: 등록취소 (x 의 이력추적관리 등록을 취소함)
    act := fun w (x, f) => (∃ e : Entity, ((«등록취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e f))
    --| 면제: -
    exempt := fun w (x, f) => False }

--| 농수산물 품질관리법 · L001978.A78.P2 · 규범 N2 (power)
--| 정보 제공 요청 권한, 관할 세무서장이 상대방
def A78.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A78.P2"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, e) => («해양수산부장관» w x)
    --| 조건: 등록취소위해필요 (제1항에 따른 등록취소를 위하여 필요한 경우)
    cond := fun w (x, y, e) => («등록취소위해필요» w e)
    --| 행위: 정보제공요청 (사건 e 는 x 가 y 에게 생산ㆍ가공업자등의 폐업 또는 사업자등록 말소 여부에 대한 정보 제공을 요청하는 행위), 폐업사업자등록말소여부 (c 는 생산ㆍ가공업자등의 폐업 또는 사업자등록 말소 여부에 관한 정보)
    act := fun w (x, y, e) => (∃ r : Entity, ((«정보제공요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y ∧ (∃ auto33 : Entity, ((«폐업사업자등록말소여부» w auto33) ∧ Sym.«내용» w r auto33)))) }

--| 농수산물 품질관리법 · L001978.A78.P2 · 규범 N3 (obligation)
--| 「전자정부법」 제36조제1항에 따라 제공
def A78.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A78.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (y, x, r) => («관할세무서장» w y)
    --| 조건: 정보제공요청 (사건 e 는 x 가 y 에게 생산ㆍ가공업자등의 폐업 또는 사업자등록 말소 여부에 대한 정보 제공을 요청하는 행위)
    cond := fun w (y, x, r) => ((«정보제공요청/1» w r) ∧ Sym.«행위자» w r x ∧ Sym.«상대방» w r y)
    --| 행위: 정보제공 (사건 e 는 관할 세무서장이 생산ㆍ가공업자등의 폐업 또는 사업자등록 말소 여부에 대한 정보를 제공하는 행위), 폐업사업자등록말소여부 (c 는 생산ㆍ가공업자등의 폐업 또는 사업자등록 말소 여부에 관한 정보)
    act := fun w (y, x, r) => (∃ e : Entity, ((«정보제공/1» w e) ∧ Sym.«행위자» w e y ∧ Sym.«상대방» w e x ∧ (∃ auto34 : Entity, ((«폐업사업자등록말소여부» w auto34) ∧ Sym.«내용» w e auto34)))) }

--| 농수산물 품질관리법 · L001978.A79.P1 · 규범 N1 (power)
--| may: 대행하게 할 수 있다
def A79.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A79.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y, e) => («농림축산식품부장관» w x)
    --| 조건: -
    cond := fun w (x, y, e) => («농산물생산자단체또는공공기관또는농업관련법인» w y)
    --| 행위: 지정 (사건 e 로 개체 y 를 지정해역으로 지정한다), 농산물검사기관 (x 는 농산물검사기관 (농림축산식품부장관이 지정하여 검사를 대행하게 하는 기관)), 검사대행 (사건 e 로 x 가 y 의 검사를 대행하게 함)
    act := fun w (x, y, e) => (∃ e : Entity, ((«지정/3» w e x y) ∧ («농산물검사기관» w y) ∧ («검사대행/3» w e x y))) }

--| 농수산물 품질관리법 · L001978.A79.P2 · 규범 N2 (obligation)
def A79.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A79.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, e) => («농산물검사기관지정받으려는자» w x)
    --| 조건: -
    cond := fun w (x, e) => (∃ e : Entity, («지정신청대상» w e x))
    --| 행위: 시설인력구비 (x 가 안전성조사와 시험분석에 필요한 시설과 인력을 갖춘 상태), 신청 (x 는 법원에 대한 신청), 농림축산식품부장관 (x 는 농림축산식품부장관)
    act := fun w (x, e) => ((«시설인력구비/1» w x) ∧ (∃ e2 : Entity, (∃ auto35 : Entity, ((«농림축산식품부장관» w auto35) ∧ («신청/3» w e2 x auto35))))) }

--| 농수산물 품질관리법 · L001978.A81.P1 · 규범 N1 (permission)
--| 권한 규정이나 제1호·제2호는 취소 필수(의무 부분) — 원문 단서 반영
def A81.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A81.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, y) => («농림축산식품부장관» w x)
    --| 조건: 농산물검사기관 (x 는 농산물검사기관 (농림축산식품부장관이 지정하여 검사를 대행하게 하는 기관)), 지정위반사유 (x 는 제81조제1항 각 호 중 하나에 해당하는 사유)
    cond := fun w (x, y) => ((«농산물검사기관» w y) ∧ («지정위반사유» w y))
    --| 행위: 지정취소 (x 는 우수관리인증기관의 지정 취소 처분), 검사업무정지 (x 는 농산물검사기관의 검사 업무의 전부 또는 일부 정지 처분), 중대위반 (x 는 제1호 또는 제2호에 해당하는 위반 (지정 취소 필수))
    act := fun w (x, y) => (((«지정취소» w y) ∨ («검사업무정지» w y)) ∧ ((«중대위반» w y) → («지정취소» w y)))
    --| 면제: -
    exempt := fun w (x, y) => False }

--| 농수산물 품질관리법 · L001978.A82.P1 · 규범 N1 (constitutive)
--| 제1항 본문은 전형시험 합격 요건을 정함; 단서의 면제는 exempt 로 표현
def A82.N1 : NormB (Entity) :=
  { src := "L001978.A82.P1"
    kind := .constitutive
    --| 주체: 농산물검사관 (x 는 농산물검사관)
    subject := fun w x => («농산물검사관» w x)
    --| 조건: 검사업무담당 (x 는 제79조 또는 제85조에 따른 검사·재검사 업무를 담당하는 사람)
    cond := fun w x => («검사업무담당» w x)
    --| 행위: 전형시험합격 (x 는 국가검역·검사기관장이 실시하는 전형시험에 합격한 사람)
    act := fun w x => («전형시험합격» w x)
    --| 면제: 시험면제 (x 에 대해 전형시험의 전부 또는 일부를 면제함)
    exempt := fun w x => (∃ auto36 : Entity, ((«전형시험» w auto36) ∧ («시험면제» w x auto36)))
    --| 대체 이행: 공무원검사업무종사 (x 는 y 기간 동안 농산물 검사 관련 업무에 종사한 공무원), 기간 (x 는 기간 (시점에서 시점까지)), 검사업무종사 (x 는 y 기간 동안 농산물 검사 관련 업무에 종사한 사람), 농산물품질관리사자격직무 (x 는 농산물품질관리사 자격을 취득한 후 y 기간 동안 그 직무를 수행한 사람)
    alt := fun w x => ((∃ auto37 : Entity, ((«기간» w auto37) ∧ («공무원검사업무종사» w x auto37))) ∨ (∃ auto38 : Entity, ((«기간» w auto38) ∧ («검사업무종사» w x auto38))) ∨ (∃ auto39 : Entity, ((«기간» w auto39) ∧ («농산물품질관리사자격직무» w x auto39)))) }

--| 농수산물 품질관리법 · L001978.A82.P2 · 규범 N2 (declaration)
def A82.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P2"
    kind := .declaration
    --| 주체: 국립농산물품질관리원장 (x 는 국립농산물품질관리원장)
    subject := fun w (x, d) => («국립농산물품질관리원장» w x)
    --| 조건: 농산물검사관 (x 는 농산물검사관)
    cond := fun w (x, d) => («농산물검사관» w d)
    --| 행위: 자격부여구분 (x 자격은 y 구분(곡류, 특작·서류, 과실·채소류, 잠사류 등)에 따라 부여됨)
    act := fun w (x, d) => (∃ auto40 : Entity, ((«구분» w auto40) ∧ («자격부여구분» w d auto40))) }

--| 농수산물 품질관리법 · L001978.A82.P3 · 규범 N3 (prohibition)
def A82.N3 : NormB (Entity) :=
  { src := "L001978.A82.P3"
    kind := .prohibition
    --| 주체: 자격취소 (x 가 y 의 자격을 취소한다)
    subject := fun w x => («자격취소/1» w x)
    --| 조건: 자격취소후기간 (x 의 자격취소일부터 y 기간이 지나지 아니함)
    cond := fun w x => (∃ auto41 : Entity, ((Quantity.denotes w auto41 (.period { years := 1 })) ∧ («자격취소후기간» w x auto41)))
    --| 행위: 응시자격 (x 가 y 전형시험에 응시하거나 자격을 취득하는 것), 자격취득 (x 가 y 의 자격을 취득함), 농산물검사관 (x 는 농산물검사관)
    act := fun w x => ((∃ auto42 : Entity, ((«전형시험» w auto42) ∧ («응시자격» w x auto42))) ∨ (∃ auto43 : Entity, ((«농산물검사관» w auto43) ∧ («자격취득» w x auto43)))) }

--| 농수산물 품질관리법 · L001978.A82.P4 · 규범 N4 (permission)
def A82.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P4"
    kind := .permission
    --| 주체: 국립농산물품질관리원장 (x 는 국립농산물품질관리원장)
    subject := fun w (x, e) => («국립농산물품질관리원장» w x)
    --| 조건: 농산물검사관 (x 는 농산물검사관)
    cond := fun w (x, e) => («농산물검사관» w e)
    --| 행위: 교육실시 (x 가 y 교육을 실시함)
    act := fun w (x, e) => (∃ auto44 : Entity, ((«검사기술자질향상» w auto44) ∧ («교육실시» w x auto44))) }

--| 농수산물 품질관리법 · L001978.A82.P5 · 규범 N5 (permission)
def A82.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P5"
    kind := .permission
    --| 주체: 국립농산물품질관리원장 (x 는 국립농산물품질관리원장)
    subject := fun w (x, t) => («국립농산물품질관리원장» w x)
    --| 조건: -
    cond := fun w (x, t) => («전형시험출제채점» w x)
    --| 행위: 시험위원임명위촉 (사건 e 는 전형시험 출제·채점을 위해 시험위원을 임명·위촉하는 행위)
    act := fun w (x, t) => («시험위원임명위촉» w x t) }

--| 농수산물 품질관리법 · L001978.A82.P5 · 규범 N6 (permission)
--| 예산 범위 내 (불확정 아님, 예산 개념은 ext 처리)
def A82.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P5"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국))
    subject := fun w (x, t) => («국가» w x)
    --| 조건: 시험위원임명위촉 (사건 e 는 전형시험 출제·채점을 위해 시험위원을 임명·위촉하는 행위)
    cond := fun w (x, t) => («시험위원임명위촉» w x t)
    --| 행위: 수당지급 (사건 e 는 예산 범위에서 시험위원에게 수당을 지급하는 행위)
    act := fun w (x, t) => («수당지급» w x t) }

--| 농수산물 품질관리법 · L001978.A82.P7 · 규범 N8 (prohibition)
def A82.N8 : NormB (Entity × Entity) :=
  { src := "L001978.A82.P7"
    kind := .prohibition
    --| 주체: 농산물검사관 (x 는 농산물검사관)
    subject := fun w (x, y) => («농산물검사관» w x)
    --| 조건: 명의사용 (사건 e 는 개체 x 의 명의를 다른 사람이 사용하게 하는 것)
    cond := fun w (x, y) => (∃ e : Entity, («명의사용» w e x))
    --| 행위: 명의사용 (사건 e 는 개체 x 의 명의를 다른 사람이 사용하게 하는 것), 자격증대여 (x 가 y 에게 자격증을 빌려줌)
    act := fun w (x, y) => ((«명의사용» w x y) ∨ («자격증대여» w x y)) }

--| 농수산물 품질관리법 · L001978.A82.P8 · 규범 N9 (prohibition)
def A82.N9 : NormB (Entity) :=
  { src := "L001978.A82.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: 자격취득 (x 가 y 의 자격을 취득함), 농산물검사관 (x 는 농산물검사관)
    cond := fun w x => ¬ (∃ auto45 : Entity, ((«농산물검사관» w auto45) ∧ («자격취득» w x auto45)))
    --| 행위: 명의사용 (사건 e 는 개체 x 의 명의를 다른 사람이 사용하게 하는 것), 농산물검사관 (x 는 농산물검사관), 자격증대여받음 (사건 e 는 개체 x 가 자격 없이 자격증을 대여받는 것)
    act := fun w x => ((∃ auto46 : Entity, ((«농산물검사관» w auto46) ∧ («명의사용» w x auto46))) ∨ (∃ auto47 : Entity, ((«농산물검사관» w auto47) ∧ («자격증대여받음» w x auto47)))) }

--| 농수산물 품질관리법 · L001978.A82.P8 · 규범 N10 (prohibition)
def A82.N10 : NormB (Entity) :=
  { src := "L001978.A82.P8"
    kind := .prohibition
    --| 주체: -
    subject := fun w x => («누구든지» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 명의대여알선 (x 가 명의 사용 또는 자격증 대여를 알선함), 명의사용 (사건 e 는 개체 x 의 명의를 다른 사람이 사용하게 하는 것), 자격증대여 (x 가 y 에게 자격증을 빌려줌)
    act := fun w x => ((∃ auto48 : Entity, ((«명의사용/1» w auto48) ∧ («명의대여알선» w x auto48))) ∨ (∃ auto49 : Entity, ((«자격증대여/1» w auto49) ∧ («명의대여알선» w x auto49)))) }

--| 농수산물 품질관리법 · L001978.A83.P1 · 규범 N1 (power)
--| 제3호·제4호 해당 시 자격취소 의무 (단서 — 규칙판정 범위 밖 별도 norm 으로 보지 않고 N1 조건으로 흡수)
def A83.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A83.P1"
    kind := .power
    --| 주체: 국립농산물품질관리원장 (x 는 국립농산물품질관리원장)
    subject := fun w (x, y, i) => («국립농산물품질관리원장» w x)
    --| 조건: 농산물검사관 (x 는 농산물검사관), 부정검사 (x 가 거짓·부정한 방법으로 검사나 재검사를 한 사실), 현저부적격 (x 가 법령을 위반하여 현저히 부적격한 검사를 한 사실), 명의대여 (x 가 y 에게 자기 성명·상호를 사용해 업무를 하게 함), 명의알선 (x 가 명의 사용이나 자격증 대여를 알선한 사실)
    cond := fun w (x, y, i) => ((«농산물검사관» w y) ∧ ((«부정검사» w y i) ∨ (Sym.evaluative2 "현저히 부적격한 검사" "L001978.A83.P1.I2" w y i) ∨ («명의대여/2» w y i) ∨ («명의알선» w y i)))
    --| 행위: 자격취소 (x 가 y 의 자격을 취소한다)
    act := fun w (x, y, i) => (∃ e : Entity, ((«자격취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y))
    --| 면제: -
    exempt := fun w (x, y, i) => False
    --| 대체 이행: 자격정지 (x 가 y 에게 기간 내 자격정지를 명한다), 정지기간 (e 의 정지 기간이 c 이다 (6개월 이내))
    alt := fun w (x, y, i) => (∃ e c : Entity, ((«자격정지/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정지기간» w c e))) }

--| 농수산물 품질관리법 · L001978.A84 · 규범 N1 (obligation)
--| 의무는 '표시하거나 발급하여야 한다'의 선택적 이행(표시 또는 발급). alt 는 발급 경로를 대체 이행으로 옮긴 것. 제79조검사 존재를 조건으로 둔 것은 원문 '제79조제1항에 따른 검사를 하였을 때'의 결합.
def A84.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A84"
    kind := .obligation
    --| 주체: 농산물검사관 (x 는 농산물검사관)
    subject := fun w (x, k, i, e) => («농산물검사관» w x)
    --| 조건: 제79조검사 (e 는 x 가 제79조제1항에 따라 수행한 검사), 농산물 (x 는 농산물)
    cond := fun w (x, k, i, e) => (∃ k : Entity, ((«□검사» (.ref "L001978.A79") w k x) ∧ («농산물» w i)))
    --| 행위: 검사결과표시 (e 는 x 가 농산물의 포장·용기·꼬리표에 검사날짜·등급 등 검사 결과를 표시하는 사건), 검사날짜등급 (x 는 검사날짜·등급 등 검사 결과), 부령표시방법
    act := fun w (x, k, i, e) => (∃ e : Entity, ((«검사결과표시» w e x) ∧ Sym.«대상» w e i ∧ (∃ auto50 : Entity, ((«검사날짜등급» w auto50) ∧ Sym.«내용» w e auto50)) ∧ («부령표시방법» w e x)))
    --| 대체 이행: 검사받은자 (y 는 사건 k 의 검사를 받은 자), 검사증명서발급 (e 는 x 가 검사를 받은 자에게 검사증명서를 발급하는 사건), 검사증명서 (x 는 검사증명서)
    alt := fun w (x, k, i, e) => (∀ y : Entity, ((«검사받은자» w y k) → (∃ e c : Entity, ((«검사증명서발급» w e x) ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검사증명서» w c))))) }

--| 농수산물 품질관리법 · L001978.A85.P1 · 규범 N1 (permission)
--| 검사현장에서 검사를 실시한 농산물검사관에게 요구
def A85.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A85.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, c, e) => («검사결과이의자» w x)
    --| 조건: 검사결과 (x 에 대해 제88조에 따른 검사 결과 y), 이의있음 (x 가 심결 y 에 대하여 이의가 있다)
    cond := fun w (x, c, e) => ((«검사결과» w x c) ∧ (Sym.evaluative2 "이의가 있으면" "L001978.A51.P1" w x c))
    --| 행위: 재검사요구 (사건 e 에서 검사 결과에 이의 있는 자 c 가 재검사를 요구함), 농산물검사관 (x 는 농산물검사관)
    act := fun w (x, c, e) => (∃ e : Entity, ((«재검사요구» w e c) ∧ Sym.«행위자» w e x ∧ (Sym.«상대방» w e c ∧ («농산물검사관» w c)) ∧ (∃ auto51 : Entity, ((«재검사» w auto51) ∧ Sym.«대상» w e auto51)))) }

--| 농수산물 품질관리법 · L001978.A85.P1 · 규범 N2 (obligation)
--| 즉시 재검사 및 결과 통지
def A85.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A85.P1"
    kind := .obligation
    --| 주체: 농산물검사관 (x 는 농산물검사관)
    subject := fun w (y, e) => («농산물검사관» w y)
    --| 조건: 재검사요구 (사건 e 에서 검사 결과에 이의 있는 자 c 가 재검사를 요구함)
    cond := fun w (y, e) => («재검사요구» w e y)
    --| 행위: 재검사실시 (사건 e 에서 y 를 재검사하게 함), 결과통지 (사건 e 로 재검사 결과를 이의 있는 자에게 알림), 재검사결과 (x 는 재검사의 결과)
    act := fun w (y, e) => (∃ e2 : Entity, ((«재검사실시» w e2 y) ∧ («지체없이» w e e2) ∧ (∃ e3 : Entity, ((«결과통지» w e3 y) ∧ (∃ auto52 : Entity, ((«재검사결과» w auto52) ∧ Sym.«대상» w e3 auto52)))))) }

--| 농수산물 품질관리법 · L001978.A85.P2 · 규범 N3 (permission)
--| 재검사일부터 7일 이내
def A85.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A85.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (z, c, e) => («재검사결과이의자» w z)
    --| 조건: 재검사결과 (x 는 재검사의 결과), 이의있음 (x 가 심결 y 에 대하여 이의가 있다)
    cond := fun w (z, c, e) => ((«재검사결과/2» w z c) ∧ (Sym.evaluative2 "이의가 있으면" "L001978.A51.P1" w z c))
    --| 행위: 이의신청 (사건 e 는 재검사 결과에 대해 검사기관의 장에게 이의신청하는 것), 재검사결과 (x 는 재검사의 결과), 재검사이의신청기한내 (재검사일부터 7일 이내)
    act := fun w (z, c, e) => (∃ e : Entity, ((«이의신청» w e c) ∧ Sym.«행위자» w e z ∧ (Sym.«상대방» w e c ∧ («농산물검사기관장» w c)) ∧ (∃ auto53 : Entity, ((«재검사결과» w auto53) ∧ Sym.«대상» w e auto53)) ∧ (Sym.evaluative2 "재검사일부터 7일 이내" "L001978.A85.P2" w e c))) }

--| 농수산물 품질관리법 · L001978.A85.P2 · 규범 N4 (obligation)
--| 신청 접수 후 5일 이내 재검사 및 결과 통지
def A85.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A85.P2"
    kind := .obligation
    --| 주체: -
    subject := fun w (g, e, a) => («농산물검사기관장» w g)
    --| 조건: 이의신청 (사건 e 는 재검사 결과에 대해 검사기관의 장에게 이의신청하는 것), 신청받음 (사건 e 는 연장 신청을 받은 사건)
    cond := fun w (g, e, a) => ((«이의신청» w e g) ∧ («신청받음» w a e))
    --| 행위: 재다시검사 (사건 e 로 이의신청을 받은 기관장이 다시 검사함), 신청접수기한내 (그 신청을 받은 날부터 5일 이내), 결과통지 (사건 e 로 재검사 결과를 이의 있는 자에게 알림), 재검사결과 (x 는 재검사의 결과)
    act := fun w (g, e, a) => (∃ e2 : Entity, ((«재다시검사» w e2 g) ∧ (Sym.evaluative2 "그 신청을 받은 날부터 5일 이내" "L001978.A85.P2" w e2 a) ∧ (∃ e3 : Entity, ((«결과통지» w e3 g) ∧ (Sym.«상대방» w e3 e ∧ («이의신청자» w e)) ∧ (∃ auto54 : Entity, ((«재검사결과» w auto54) ∧ Sym.«대상» w e3 auto54)))))) }

--| 농수산물 품질관리법 · L001978.A85.P3 · 규범 N5 (obligation)
--| 제84조 준용 (mutatis) 포함
def A85.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A85.P3"
    kind := .obligation
    --| 주체: 농산물검사관 (x 는 농산물검사관)
    subject := fun w (d, k, e) => («농산물검사관» w d)
    --| 조건: 재검사결과상이 (재검사 결과가 제79조제1항 검사 결과와 다르다)
    cond := fun w (d, k, e) => («재검사결과상이» w k)
    --| 행위: 표시교체 (사건 e 로 검사결과 표시를 교체함), 검사결과표시 (e 는 x 가 농산물의 포장·용기·꼬리표에 검사날짜·등급 등 검사 결과를 표시하는 사건), 검사증명서재발급 (사건 e 로 검사증명서를 새로 발급함), 검사증명서 (x 는 검사증명서)
    act := fun w (d, k, e) => ((∃ e : Entity, ((«표시교체» w e d) ∧ (∃ auto55 : Entity, ((«검사결과표시/1» w auto55) ∧ Sym.«대상» w e auto55)))) ∨ (∃ e2 : Entity, ((«검사증명서재발급» w e2 d) ∧ (∃ auto56 : Entity, ((«검사증명서» w auto56) ∧ Sym.«대상» w e2 auto56)))))
    --| 대체 이행: 제84조준용, 검사결과표시 (e 는 x 가 농산물의 포장·용기·꼬리표에 검사날짜·등급 등 검사 결과를 표시하는 사건)
    alt := fun w (d, k, e) => (∃ auto57 : Entity, ((«검사결과표시/1» w auto57) ∧ («□준용» (.ref "L001978.A84") w d k auto57))) }

--| 농수산물 품질관리법 · L001978.A86 · 규범 N1 (constitutive)
--| 효력 상실은 행위자 없는 자동 효과. 제1호는 시행규칙 위임 기간에, 제2호는 제84조 표시 상태에 의존
def A86.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A86"
    kind := .constitutive
    --| 주체: -
    subject := fun w (k, a) => True
    --| 조건: 검사 (x 는 검사), 농산물 (x 는 농산물), 유효기간경과 (검사 k 의 유효기간이 시점 a 에 지났다), 표시소멸 (검사 k 에 따른 결과 표시(제84조)가 없어졌거나 명확하지 않게 되었다)
    cond := fun w (k, a) => ((«검사» w k) ∧ («농산물» w k) ∧ ((«유효기간경과» w k a) ∨ («표시소멸» w k a)))
    --| 행위: 검사판정상실 (사건 e 로 검사판정 x 의 효력이 상실된다 (자동 효과))
    act := fun w (k, a) => (∃ e : Entity, («검사판정상실» w e k)) }

--| 농수산물 품질관리법 · L001978.A87 · 규범 N1 (power)
def A87.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A87"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, a) => («농림축산식품부장관» w x)
    --| 조건: 검사받음 (i 는 제88조 또는 제96조에 따라 검사한 수산물 및 수산가공품), 거짓부정 (x 가 거짓이나 그 밖의 부정한 방법으로 검사를 받음)
    cond := fun w (x, k, a) => ((«검사받음/1» w k) ∧ (∃ i : Entity, ((«거짓부정/1» w i) ∧ Sym.«행위자» w i k)))
    --| 행위: 검사판정취소 (x 가 사건·검사 k 의 검사판정을 취소함)
    act := fun w (x, k, a) => (∃ e : Entity, ((«검사판정취소/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k))
    --| 면제: -
    exempt := fun w (x, k, a) => False }

--| 농수산물 품질관리법 · L001978.A88.P1 · 규범 N1 (obligation)
--| 품질·규격·유해물질 검사 대상 선정 조항
def A88.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A88.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, k) => («수산물또는수산가공품» w x)
    --| 조건: 정부수매비축 (x 는 정부가 수매·비축하는 것), 협약검사필요 (x 는 외국과의 협약 또는 수출 상대국 요청에 따라 검사가 필요한 것), 고시대상 (x 는 해양수산부장관이 정하여 고시한 것)
    cond := fun w (x, i, k) => ((«정부수매비축» w x) ∨ («협약검사필요» w x) ∨ («고시대상» w x))
    --| 행위: 검사 (x 는 검사), 해양수산부장관 (x 는 해양수산부장관), 검사받다 (x 가 검사 y 를 받다 (품질·규격·유해물질 등))
    act := fun w (x, i, k) => (∃ e : Entity, ((«검사» w e) ∧ Sym.«대상» w e x ∧ (∃ auto58 : Entity, ((«해양수산부장관» w auto58) ∧ Sym.«행위자» w e auto58)) ∧ («검사받다» w x e))) }

--| 농수산물 품질관리법 · L001978.A88.P2 · 규범 N2 (obligation)
--| 단서: 검사기준이 없는 등 해양수산부령으로 정하는 경우 면제
def A88.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A88.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, e) => («해양수산부장관» w x)
    --| 조건: 검사신청 (사건 e 는 대상 y 에 대한 검사 신청), 정부수매비축 (x 는 정부가 수매·비축하는 것), 협약검사필요 (x 는 외국과의 협약 또는 수출 상대국 요청에 따라 검사가 필요한 것), 고시대상 (x 는 해양수산부장관이 정하여 고시한 것)
    cond := fun w (x, i, e) => (∃ s : Entity, ((«검사신청/1» w s) ∧ Sym.«대상» w s i ∧ ¬ ((«정부수매비축» w i) ∨ («협약검사필요» w i) ∨ («고시대상» w i))))
    --| 행위: 검사 (x 는 검사)
    act := fun w (x, i, e) => (∃ f : Entity, ((«검사» w f) ∧ Sym.«대상» w f i ∧ Sym.«행위자» w f x))
    --| 면제: 검사기준있음 (x 에 대해 검사기준이 있다)
    exempt := fun w (x, i, e) => ¬ («검사기준있음» w i) }

--| 농수산물 품질관리법 · L001978.A88.P3 · 규범 N3 (obligation)
--| 포장·용기·내용물 변경 시 재검사
def A88.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A88.P3"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, i, f) => («수산물또는수산가공품» w x)
    --| 조건: 검사받다 (x 가 검사 y 를 받다 (품질·규격·유해물질 등)), 포장용기내용물변경 (사건 e 는 검사 받은 대상 y 의 포장·용기·내용물 변경)
    cond := fun w (x, i, f) => (∃ e : Entity, (∃ f : Entity, ((«검사받다» w x f) ∧ («포장용기내용물변경» w e x))))
    --| 행위: 검사 (x 는 검사), 해양수산부장관 (x 는 해양수산부장관), 검사받다 (x 가 검사 y 를 받다 (품질·규격·유해물질 등))
    act := fun w (x, i, f) => (∃ g : Entity, ((«검사» w g) ∧ Sym.«대상» w g x ∧ (∃ auto59 : Entity, ((«해양수산부장관» w auto59) ∧ Sym.«행위자» w g auto59)) ∧ («검사받다» w x g))) }

--| 농수산물 품질관리법 · L001978.A88.P4 · 규범 N4 (power)
--| 제1항부터 제3항에도 불구하고 생략 가능; 제4호 대통령령 사유 포함
def A88.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A88.P4"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i) => («해양수산부장관» w x)
    --| 조건: 지정해역위생생산 (x 는 지정해역에서 위생관리기준에 맞게 생산·가공된 것), 등록시설위생생산 (x 는 등록된 생산·가공시설등에서 위생관리기준 등에 맞게 생산·가공된 것), 해외포획어선 (x 는 어선 y 로 해외수역에서 포획·채취하여 현지 직접 수출하는 것)
    cond := fun w (x, i) => ((«수산물또는수산가공품» w i) ∧ ((«지정해역위생생산» w i) ∨ («등록시설위생생산» w i) ∨ (∃ e : Entity, ((«해외포획어선» w i e) ∧ ¬ («협약·위생기준준수필요» w i)))))
    --| 행위: 검사일부생략 (사건 e 는 대상 y 에 대한 검사 일부 생략)
    act := fun w (x, i) => (∃ e : Entity, ((«검사일부생략» w e i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)) }

--| 농수산물 품질관리법 · L001978.A90.P1 · 규범 N1 (power)
--| 제1호·제2호 해당 시 지정취소는 의무(취소 여부 재량 없음); 6개월 이내 정지 기간 한정 — 원문 '다만' 단서는 별도 norm 으로 다루지 않음
def A90.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A90.P1"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e) => («해양수산부장관» w x)
    --| 조건: 수산물검사기관 (x 는 수산물검사기관)
    cond := fun w (x, e) => (∃ i : Entity, ((«수산물검사기관» w i) ∧ Sym.«대상» w e i))
    --| 행위: 지정취소 (x 는 우수관리인증기관의 지정 취소 처분), 검사업무정지 (x 는 농산물검사기관의 검사 업무의 전부 또는 일부 정지 처분)
    act := fun w (x, e) => (∃ i : Entity, (∃ c : Entity, ((«지정취소/2» w e i) ∨ («검사업무정지/2» w e i))))
    --| 면제: -
    exempt := fun w (x, e) => False }

--| 농수산물 품질관리법 · L001978.A91.P1 · 규범 N1 (constitutive)
--| 수산물검사관 자격 요건으로서의 전형시험 합격 및 그 일부 면제 기준
def A91.N1 : NormB (Entity) :=
  { src := "L001978.A91.P1"
    kind := .constitutive
    --| 주체: 수산물검사관 (x 는 수산물검사관)
    subject := fun w x => («수산물검사관» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 전형시험합격 (x 는 국가검역·검사기관장이 실시하는 전형시험에 합격한 사람)
    act := fun w x => («전형시험합격» w x)
    --| 면제: 전형시험면제
    exempt := fun w x => (∃ d : Entity, («전형시험면제» w d)) }

--| 농수산물 품질관리법 · L001978.A91.P2 · 규범 N2 (prohibition)
--| 자격 취소 후 1년 미경과 시 응시·취득 불가
def A91.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A91.P2"
    kind := .prohibition
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, a, e) => («사람» w x)
    --| 조건: 자격취소후1년미경과 (x 는 제92조에 따라 수산물검사관 자격이 취소된 날부터 1년이 지나지 아니함)
    cond := fun w (x, a, e) => («자격취소후□미경과» (.period { years := 1 }) w x)
    --| 행위: 응시 (사건 e 는 x 가 전형시험에 응시하는 행위), 자격취득 (x 가 y 의 자격을 취득함)
    act := fun w (x, a, e) => ((«응시» w e x) ∨ («자격취득» w e x)) }

--| 농수산물 품질관리법 · L001978.A91.P3 · 규범 N3 (power)
def A91.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A91.P3"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («국가검역·검사기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 검사기술자질향상교육 (사건 e 는 수산물검사관의 검사기술·자질 향상을 위한 교육 실시 행위), 수산물검사관 (x 는 수산물검사관)
    act := fun w (x, e) => (∃ e : Entity, ((«검사기술자질향상교육/1» w e) ∧ Sym.«행위자» w e x ∧ (∃ auto60 : Entity, ((«수산물검사관» w auto60) ∧ Sym.«대상» w e auto60)))) }

--| 농수산물 품질관리법 · L001978.A91.P4 · 규범 N4 (power)
def A91.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A91.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («국가검역·검사기관장» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 시험위원임명위촉 (사건 e 는 전형시험 출제·채점을 위해 시험위원을 임명·위촉하는 행위)
    act := fun w (x, e) => (∃ e : Entity, ((«시험위원임명위촉/1» w e) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A91.P4 · 규범 N5 (power)
--| 예산 범위 조건은 예산범위내 기호로 표현 필요하나 어휘에 없으므로 생략 — 원문 '예산의 범위에서'
def A91.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A91.P4"
    kind := .power
    --| 주체: -
    subject := fun w (x, e) => («시험위원» w x)
    --| 조건: 시험위원임명위촉 (사건 e 는 전형시험 출제·채점을 위해 시험위원을 임명·위촉하는 행위)
    cond := fun w (x, e) => (∃ e0 : Entity, («시험위원임명위촉/1» w e0))
    --| 행위: 수당지급 (사건 e 는 예산 범위에서 시험위원에게 수당을 지급하는 행위), 예산범위내 (예산의 범위에서)
    act := fun w (x, e) => (∃ e : Entity, ((«수당지급/1» w e) ∧ Sym.«상대방» w e x ∧ (OT.evaluative "예산의 범위에서" "L001978.A66.P2" w e))) }

--| 농수산물 품질관리법 · L001978.A93 · 규범 N1 (obligation)
--| 하위 목(I1~I4) 중 하나에 해당하면 의무; 제1항 본문의 '제88조 또는 제96조 검사 결과'를 검사받음으로 옮김. obj_class 는 법 대상 물건이므로 record 가 적절할 수 있음
def A93.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A93"
    kind := .obligation
    --| 주체: 수산물검사관 (x 는 수산물검사관)
    subject := fun w (x, i, k, a) => («수산물검사관» w x)
    --| 조건: 수산물 (x 는 수산물), 검사받음 (i 는 제88조 또는 제96조에 따라 검사한 수산물 및 수산가공품), 검사신청요청 (x 가 i 에 대해 검사 결과 표시를 요청함), 정부수매비축 (x 는 정부가 수매·비축하는 것), 표시필요인정 (해양수산부장관이 i 에 검사 결과를 표시할 필요가 있다고 인정함), 불합격 (i 는 검사에 불합격된 수산물 및 수산가공품), 처분요청필요 (i 에 대해 제95조제2항에 따라 관계 기관에 폐기 또는 판매금지 등의 처분을 요청하여야 함)
    cond := fun w (x, i, k, a) => ((«수산물» w i) ∧ («검사받음» w i k) ∧ ((«검사신청요청» w a i) ∨ («정부수매비축» w i) ∨ («표시필요인정» w a i) ∨ ((«불합격» w i) ∧ («처분요청필요» w i))))
    --| 행위: 검사결과 (x 에 대해 제88조에 따른 검사 결과 y), 표시 (x 가 포장 겉면에 표준규격품 표시를 한다)
    act := fun w (x, i, k, a) => (∃ e c : Entity, ((«검사결과» w c k) ∧ («표시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i ∧ Sym.«내용» w e c))
    --| 면제: 표시불가능 (성질상 검사 결과 표시가 불가능한 경우)
    exempt := fun w (x, i, k, a) => (OT.evaluative "살아 있는 수산물 등 성질상 표시를 할 수 없는 경우" "L001978.A93" w i) }

--| 농수산물 품질관리법 · L001978.A94 · 규범 N1 (permission)
--| 대상 결속(검사결과대상)은 원문의 '그 사실'을 해석한 암묵 결속; 위임 사항 해양수산부령방식 포함
def A94.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A94"
    kind := .permission
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => («해양수산부장관» w x)
    --| 조건: 검사결과 (x 에 대해 제88조에 따른 검사 결과 y), 검사기준충족 (x 는 검사기준에 맞는 수산물 또는 수산가공품), 검사신청인대상 (x 는 제88조제4항에 해당하는 수산물 및 수산가공품의 검사신청인)
    cond := fun w (x, y, k) => (((«검사결과/1» w k) ∨ («검사기준충족» w k)) ∧ ((«검사기준충족» w y) ∨ («검사신청인대상» w y)) ∧ («검사결과대상» w k y))
    --| 행위: 발급사실 (c 는 사건 e 에서 발급된 검사증명서가 증명하는 사실), 검사증명서 (x 는 검사증명서), 해양수산부령방식
    act := fun w (x, y, k) => (∃ e c : Entity, ((«발급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («발급사실» w c k) ∧ («검사증명서» w c) ∧ («해양수산부령방식» w e))) }

--| 농수산물 품질관리법 · L001978.A95.P1 · 규범 N1 (obligation)
--| 부적합판정 대상 i 의 수산물 및 수산가공품 포괄; 제88조·제96조 검사 k
def A95.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A95.P1"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k, a) => («해양수산부장관» w x)
    --| 조건: 수산물 (x 는 수산물), 검사신청인 (x 는 검사를 신청한 자), 부적합판정 (c 는 검사 또는 재검사 k 에서 수산물 x 가 받은 부적합 판정)
    cond := fun w (x, i, k, a) => (∃ y : Entity, ((«수산물» w i) ∧ («검사신청인/2» w y k) ∧ («부적합판정» w i k)))
    --| 행위: 부적합판정 (c 는 검사 또는 재검사 k 에서 수산물 x 가 받은 부적합 판정)
    act := fun w (x, i, k, a) => (∃ y : Entity, (∃ e c : Entity, ((«알림» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («부적합판정» w c k)))) }

--| 농수산물 품질관리법 · L001978.A95.P2 · 규범 N2 (obligation)
--| 제1항 부적합 판정 대상 한정; 대상 조문 필요 시 '수산물' 은 수산가공품 포함
def A95.N2 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A95.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, j, b) => («해양수산부장관» w x)
    --| 조건: 수산물 (x 는 수산물), 부적합판정 (c 는 검사 또는 재검사 k 에서 수산물 x 가 받은 부적합 판정), 유해물질검출 (x 에서 유해물질 y 가 검출됨), 인체위해우려 (인체에 해를 끼칠 수 있다고 인정되는), 관할지자체장 (x 는 y 를 관할하는 특별자치도지사·시장·군수·구청장), 식품위생법정함
    cond := fun w (x, i, j, b) => (∃ k : Entity, ((«수산물» w i) ∧ («부적합판정» w i k) ∧ («유해물질검출» w i j) ∧ (OT.evaluative "인체에 해를 끼칠 수 있다고 인정되는" "L001978.A95.P2" w i) ∧ («관할지자체장» w b i) ∧ («식품위생법정함» w i)))
    --| 행위: 폐기처분 (관할 지자체장이 수산물 x 를 폐기하도록 함), 판매금지처분 (관할 지자체장이 수산물 x 의 판매를 금지하도록 함)
    act := fun w (x, i, j, b) => (∃ e : Entity, ((«요청» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e b ∧ ((«폐기처분» w e i) ∨ («판매금지처분» w e i)))) }

--| 농수산물 품질관리법 · L001978.A96.P1 · 규범 N1 (permission)
--| 14일 이내 기한은 통지 사건 a 에서 e 까지의 기간 제한
def A96.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A96.P1"
    kind := .permission
    --| 주체: -
    subject := fun w (x, d, e) => («검사결과불복자» w x)
    --| 조건: 검사결과 (x 에 대해 제88조에 따른 검사 결과 y), 통지받음 (x 가 검사 결과를 통지받음 (a 는 통지 사건))
    cond := fun w (x, d, e) => ((«검사결과» w x d) ∧ (∃ a : Entity, ((«통지받음» w a x) ∧ (Quantity.span .le ({ days := 14 }) w a e))))
    --| 행위: 재검사신청 (x 는 y 의 재검사를 신청하는 자), 해양수산부장관 (x 는 해양수산부장관)
    act := fun w (x, d, e) => (∃ e : Entity, ((«재검사신청/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d ∧ (∃ auto61 : Entity, ((«해양수산부장관» w auto61) ∧ Sym.«상대방» w e auto61)))) }

--| 농수산물 품질관리법 · L001978.A96.P2 · 규범 N2 (permission)
--| 제1항 재검사는 제2항 각 호 중 하나에 해당하는 경우에만 할 수 있다는 허용 제한
def A96.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A96.P2"
    kind := .permission
    --| 주체: -
    subject := fun w (x, r) => («재검사신청자» w x)
    --| 조건: 재검사사유 (사건 k 의 재검사 사유 c (시료 채취나 검사방법의 잘못 인정, 또는 전문기관의 다른 검사 결과 제출))
    cond := fun w (x, r) => ((«재검사» w r) ∧ (∃ k c : Entity, («재검사사유» w k c)))
    --| 행위: 재검사실시 (사건 e 에서 y 를 재검사하게 함)
    act := fun w (x, r) => («재검사실시/1» w r)
    --| 면제: 재검사사유 (사건 k 의 재검사 사유 c (시료 채취나 검사방법의 잘못 인정, 또는 전문기관의 다른 검사 결과 제출))
    exempt := fun w (x, r) => ¬ (∃ k c : Entity, ((«재검사사유» w k c) ∧ («재검사사유확인» w k c))) }

--| 농수산물 품질관리법 · L001978.A96.P2 · 규범 N3 (obligation)
--| 부득이한 경우 외에는 처음 검사한 검사관이 아닌 다른 검사관이 검사하게 함
def A96.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A96.P2"
    kind := .obligation
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, r, y) => («해양수산부장관» w x)
    --| 조건: 부득이한사정 (수산물검사관의 부족 등 부득이한 경우), 처음검사관 (y 가 사건 k 에서 처음에 검사한 수산물검사관 x 의 관계)
    cond := fun w (x, r, y) => ((«재검사» w r) ∧ ¬ (OT.evaluative "수산물검사관의 부족 등 부득이한 경우" "L001978.A96.P2" w r) ∧ (∃ k : Entity, («처음검사관» w y k)))
    --| 행위: 수산물검사관 (x 는 수산물검사관), 재검사실시 (사건 e 에서 y 를 재검사하게 함)
    act := fun w (x, r, y) => (∃ z : Entity, ((«수산물검사관» w z) ∧ (z ≠ y) ∧ («재검사실시» w r z))) }

--| 농수산물 품질관리법 · L001978.A96.P3 · 규범 N4 (prohibition)
--| 같은 사유로 재검사 결과에 대해 다시 재검사를 신청할 수 없음
def A96.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A96.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, a, b) => («재검사결과불복자» w x)
    --| 조건: 재검사결과 (x 는 재검사의 결과), 재검사신청 (x 는 y 의 재검사를 신청하는 자), 동일사유 (사건 a 와 b 의 신청 사유가 같음)
    cond := fun w (x, a, b) => ((«재검사결과» w a) ∧ (∃ b : Entity, ((«재검사신청» w b x) ∧ («동일사유» w a b))))
    --| 행위: -
    act := fun w (x, a, b) => False }

--| 농수산물 품질관리법 · L001978.A97 · 규범 N1 (power)
--| 조문 전체가 재량 권한. 제1호 해당 시 취소 의무는 N2 가 따로 규율. 단서 위치 불명확으로 제1호 조건을 cond 에 포함.
def A97.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A97"
    kind := .power
    --| 주체: 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, i, k) => («해양수산부장관» w x)
    --| 조건: 검사판정취소가능 (x 의 검사판정을 취소할 수 있는 사유가 있다), 제1호해당 (x 가 제1호에 해당한다)
    cond := fun w (x, i, k) => ((«수산물또는수산가공품» w i) ∧ («검사또는재검사» w k i) ∧ ((«검사판정취소가능» w i) ∨ («□해당» (.ref "L001978.A97.I1") w i)))
    --| 행위: 취소 (x 는 취소의 의사표시)
    act := fun w (x, i, k) => (∃ e : Entity, ((«취소» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i, k) => False }

--| 농수산물 품질관리법 · L001978.A98.P1 · 규범 N1 (permission)
--| '다음 각 호' 대상 범위와 '거래·수출·수입 원활화' 목적 조건을 k 로 묶음; 주체 선택 관계 미확정
def A98.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A98.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 농수산물검정대상 (c 는 농수산물 또는 농산가공품 및 그 생산 요소(농지·어장·용수·자재)에 관한 검정 대상)
    cond := fun w (x, k) => ((«거래활성화목적» w k) ∧ («농수산물검정대상» w k k))
    --| 행위: 검정실시 (사건 e 는 검정 c 를 실시하는 행위), 검정 (c 는 사건 k 로 실시되는 검정 대상(농수산물 및 농산가공품의 품위·품종·성분 및 유해물질 등))
    act := fun w (x, k) => (∃ e c : Entity, ((«검정실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c ∧ («검정» w c k)))
    --| 면제: 검정 (c 는 사건 k 로 실시되는 검정 대상(농수산물 및 농산가공품의 품위·품종·성분 및 유해물질 등))
    exempt := fun w (x, k) => (∃ c : Entity, ((«종자» w c) ∧ («검정» w c k))) }

--| 농수산물 품질관리법 · L001978.A98.P2 · 규범 N2 (declaration)
--| 병렬 1/2; 의무 조문이나 규칙상 선언으로 분류
def A98.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A98.P2"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 검정신청 (x 는 y 의 검정을 신청하는 자), 검정곤란사유 (검정 인력이나 검정 장비의 부족 등 검정을 실시하기 곤란한 사유)
    cond := fun w (x, y, k) => ((«검정신청/1» w k) ∧ Sym.«행위자» w k y ∧ ¬ (OT.evaluative "검정 인력이나 검정 장비의 부족 등 검정을 실시하기 곤란한 사유" "L001978.A98.P2" w k))
    --| 행위: 검정실시 (사건 e 는 검정 c 를 실시하는 행위)
    act := fun w (x, y, k) => (∃ e : Entity, ((«검정실시/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)) }

--| 농수산물 품질관리법 · L001978.A98.P2 · 규범 N3 (obligation)
--| 병렬 2/2; 검정곤란사유가 없으면 검정 실시 후 통보
def A98.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A98.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, k) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 검정신청 (x 는 y 의 검정을 신청하는 자)
    cond := fun w (x, y, k) => ((«검정신청/1» w k) ∧ Sym.«행위자» w k y)
    --| 행위: 통보 (사건 e 는 결과를 신청인에게 통보하는 행위), 검정결과 (c 는 검정 k 의 결과)
    act := fun w (x, y, k) => (∃ e c : Entity, ((«통보/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («검정결과» w c k))) }

--| 농수산물 품질관리법 · L001978.A98_2.P1 · 규범 N1 (obligation)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (any_of); 생산자·소유자에게 하도록 하는 명령 구조 단순화
def A98_2.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A98_2.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, k, c) => («농림축산식품부장관» w x)
    --| 조건: 검정실시 (사건 e 는 검정 c 를 실시하는 행위), 유해물질검출 (x 에서 유해물질 y 가 검출됨), 인체위해우려 (인체에 해를 끼칠 수 있다고 인정되는)
    cond := fun w (x, k, c) => ((«검정실시/1» w k) ∧ («유해물질검출» w c k) ∧ (OT.evaluative "인체에 해를 끼칠 수 있다고 인정되는" "L001978.A95.P2" w c) ∧ («농수산물농산가공품» w c))
    --| 행위: -
    act := fun w (x, k, c) => (∃ e : Entity, ((«폐기판매금지처분» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 품질관리법 · L001978.A98_2.P2 · 규범 N2 (obligation)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (any_of); 농림축산식품부령 또는 해양수산부령으로 정하는 바에 따름 (위임)
def A98_2.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A98_2.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관)
    subject := fun w (x, c) => («농림축산식품부장관» w x)
    --| 조건: 위생위해발생 (x 의 위생에 위해가 발생함 [불확정])
    cond := fun w (x, c) => ((«명령이행하지않음» w c) ∨ («위생위해발생» w c))
    --| 행위: 검정결과공개 (c 는 사건 e 로 공개되는 검정결과)
    act := fun w (x, c) => (∃ e : Entity, ((«검정결과공개/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 품질관리법 · L001978.A100.P1 · 규범 N1 (power)
--| 취소 또는 6개월 이내 업무정지 중 선택 가능; 주체는 농림축산식품부장관 또는 해양수산부장관(각자, 소관별)
def A100.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A100.P1"
    kind := .power
    --| 주체: -
    subject := fun w (x, i) => («장관» w x)
    --| 조건: 검정기관 (x 는 농수산물 검정기관 (지정을 받은 자)), 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 지정), 정지중검정 (x 가 업무정지 기간 중에 검정 업무를 함), 거짓검정결과 (x 가 검정 결과를 거짓으로 내줌), 미신고변경 (x 가 제99조제2항 후단 변경신고를 하지 않고 검정 업무를 계속함), 지정기준부적합 (x 가 제99조제7항 지정기준에 맞지 아니하게 됨), 검정규정위반 (x 가 부령으로 정한 검정 규정을 위반함)
    cond := fun w (x, i) => (∃ k : Entity, ((«검정기관» w i) ∧ ((«부정지정/2» w i k) ∨ («정지중검정» w i k) ∨ («거짓검정결과» w i k) ∨ («미신고변경» w i k) ∨ («지정기준부적합» w i) ∨ («검정규정위반» w i k))))
    --| 행위: 취소사건 (e 는 검정기관 지정 취소 처분)
    act := fun w (x, i) => (∃ e : Entity, ((«취소사건» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 면제: -
    exempt := fun w (x, i) => False }

--| 농수산물 품질관리법 · L001978.A101.I1 · 규범 N1 (prohibition)
def A101.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I1"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: -
    cond := fun w (x, k, e) => ((«검사재검사검정» w k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e k)
    --| 행위: 부정검사수단 (사건 e 로 검사 k 를 거짓이나 부정한 방법으로 받음)
    act := fun w (x, k, e) => («부정검사수단» w e k) }

--| 농수산물 품질관리법 · L001978.A101.I2 · 규범 N2 (prohibition)
def A101.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I2"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 검사대상 (x 는 제79조 또는 제88조에 따라 검사를 받아야 하는 농수산물 또는 수산가공품)
    cond := fun w (x, i, e) => ((«검사대상» w i) ∧ («검사필요» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i)
    --| 행위: 검사받음 (i 는 제88조 또는 제96조에 따라 검사한 수산물 및 수산가공품)
    act := fun w (x, i, e) => ¬ («검사받음» w e i) }

--| 농수산물 품질관리법 · L001978.A101.I3 · 규범 N3 (prohibition)
def A101.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, d, e) => («누구든지» w x)
    --| 조건: 검사증명 (문서 d 는 검사 또는 검정 결과를 증명하는 검사증명서·검정증명서 또는 결과표시)
    cond := fun w (x, d, e) => ((«검사증명/1» w d) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e d)
    --| 행위: 위조변조 (사건 e 로 문서 d 를 위조하거나 변조함)
    act := fun w (x, d, e) => («위조변조» w e d) }

--| 농수산물 품질관리법 · L001978.A101.I4 · 규범 N4 (prohibition)
def A101.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I4"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, i, e) => («누구든지» w x)
    --| 조건: 농수산물 (x 는 농산물 또는 수산물), 수산가공품 (x 는 수산가공품)
    cond := fun w (x, i, e) => ((«농수산물» w i) ∨ ((«수산가공품» w i) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e i))
    --| 행위: 포장변경판매 (사건 e 로 검사받지 않고 포장·용기·내용물을 바꾸어 농수산물 또는 수산가공품 i 를 판매·수출하거나 판매·수출 목적으로 보관·진열함)
    act := fun w (x, i, e) => («포장변경판매/2» w e i) }

--| 농수산물 품질관리법 · L001978.A101.I5 · 규범 N5 (prohibition)
def A101.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A101.I5"
    kind := .prohibition
    --| 주체: -
    subject := fun w (x, k, e) => («누구든지» w x)
    --| 조건: 검정 (c 는 사건 k 로 실시되는 검정 대상(농수산물 및 농산가공품의 품위·품종·성분 및 유해물질 등)), 검정결과 (c 는 검정 k 의 결과)
    cond := fun w (x, k, e) => (∃ r : Entity, ((«검정/1» w k) ∧ («검정결과» w r k) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e r))
    --| 행위: 거짓과대광고 (사건 e 로 검정 결과에 대하여 거짓광고 또는 과대광고를 함)
    act := fun w (x, k, e) => (∃ r : Entity, («거짓과대광고» w e r)) }

--| 농수산물 품질관리법 · L001978.A102.P1 · 규범 N1 (permission)
--| 출입 대상 공무원은 관계 공무원(위임 범위); 시료 수거·장부 열람은 같은 항의 병렬 행위이므로 N1 의 act 에 함께 묶음
def A102.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A102.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, e, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 정부수매수입 (x 는 정부가 수매하거나 수입한 농수산물 및 수산가공품), 대통령령농수산물, 출입장소 (x 는 보관창고·가공시설·항공기·선박 등 출입 가능한 장소)
    cond := fun w (x, e, y) => ((«정부수매수입» w y) ∧ («대통령령농수산물» w y) ∧ («출입장소» w y))
    --| 행위: 출입 (x 가 사무소 등에 출입한다), 확인조사점검 (e 는 확인·조사·점검 행위)
    act := fun w (x, e, y) => (∃ e : Entity, ((«출입/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («확인조사점검» w e))) }

--| 농수산물 품질관리법 · L001978.A103.P1 · 규범 N1 (obligation)
--| 상대방 국민 명시 없음; 국민 대상은 원문상 암묵 결속
def A103.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A103.P1"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, i, e, c) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 정보 (x 는 농수산물의 안전과 품질에 관련된 정보), 안전성조사 (x 는 농수산물의 안전성조사), 국민알필요정보 (x 는 국민이 알아야 할 필요가 있다고 인정되는 정보)
    cond := fun w (x, i, e, c) => ((«정보» w i) ∧ (OT.evaluative "안전성조사" "L001978.A61.P1" w i) ∧ (OT.evaluative "국민이 알아야 할 필요가 있다고 인정되는 정보" "L001978.A103.P1" w i))
    --| 행위: 제공 (사건 e 는 정보 c 를 제공하는 행위), 정보제공허용범위 (사건 e 의 정보 제공이 「공공기관의 정보공개에 관한 법률」에서 허용하는 범위 안에 있다)
    act := fun w (x, i, e, c) => (∃ e c : Entity, ((«제공/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«내용» w e c ∧ Sym.«대상» w e i ∧ (Sym.evaluative2 "「공공기관의 정보공개에 관한 법률」에서 허용하는 범위에서" "L001978.A103.P1" w e i))) }

--| 농수산물 품질관리법 · L001978.A103.P2 · 규범 N2 (obligation)
--| 구축·운영 의무를 하나의 규범 슬롯에 두고 운영 의무는 같은 슬롯의 act 로 묶음 불가하여 구축 기준으로 기록
def A103.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A103.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 제공하려함 (사건 e 는 제1항에 따라 정보를 제공하려는 의사 또는 계획)
    cond := fun w (x, y, e) => (∃ e0 : Entity, ((«제공하려함/1» w e0) ∧ Sym.«행위자» w e0 x ∧ Sym.«대상» w e0 e))
    --| 행위: 구축 (사건 e 는 정보시스템 y 를 구축하는 행위), 정보시스템 (y 는 x 가 구축·운영하는 농수산물안전정보시스템)
    act := fun w (x, y, e) => (∃ e : Entity, ((«구축/1» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y ∧ («정보시스템» w y x))) }

--| 농수산물 품질관리법 · L001978.A105 · 규범 N1 (declaration)
--| 주체는 선택적(any_of): 농림축산식품부장관 또는 해양수산부장관 각자. 목적 구절(품질 향상·유통 효율화 촉진)은 declaration 의 목적 조항으로 표현.
def A105.N1 : NormB (Entity) :=
  { src := "L001978.A105"
    kind := .declaration
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w x => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: -
    cond := fun w x => True
    --| 행위: 농산물품질관리사제도운영 (x 가 농산물품질관리사 및 수산물품질관리사 제도를 운영하는 주체의 목적 달성을 위한 행정 운영 (x = 농림축산식품부장관 또는 해양수산부장관)), 품질향상촉진 (x 의 제도 운영이 농산물·수산물 품질 향상과 유통 효율화를 촉진하기 위한 목적임을 나타내는 목적 술어)
    act := fun w x => ((«농산물품질관리사제도운영» w x) ∧ («품질향상촉진» w x)) }

--| 농수산물 품질관리법 · L001978.A106.P1.I1 · 규범 N1 (power)
def A106.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P1.I1"
    kind := .power
    --| 주체: 농산물품질관리사 (x 는 농산물품질관리사)
    subject := fun w (x, i) => («농산물품질관리사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 농산물등급판정 (x 가 농산물 i 의 등급을 판정하는 직무 (d 는 직무))
    act := fun w (x, i) => («농산물등급판정» w x i) }

--| 농수산물 품질관리법 · L001978.A106.P1.I2 · 규범 N2 (power)
def A106.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P1.I2"
    kind := .power
    --| 주체: 농산물품질관리사 (x 는 농산물품질관리사)
    subject := fun w (x, i) => («농산물품질관리사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 농산물품질관리기술지도 (x 가 농산물 i 의 생산·수확 후 품질관리기술을 지도하는 직무)
    act := fun w (x, i) => («농산물품질관리기술지도» w x i) }

--| 농수산물 품질관리법 · L001978.A106.P1.I3 · 규범 N3 (power)
def A106.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P1.I3"
    kind := .power
    --| 주체: 농산물품질관리사 (x 는 농산물품질관리사)
    subject := fun w (x, i) => («농산물품질관리사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 농산물출하조언 (x 가 농산물 i 의 출하 시기 조절·품질관리기술에 관해 조언하는 직무)
    act := fun w (x, i) => («농산물출하조언» w x i) }

--| 농수산물 품질관리법 · L001978.A106.P1.I4 · 규범 N4 (power)
def A106.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P1.I4"
    kind := .power
    --| 주체: 농산물품질관리사 (x 는 농산물품질관리사)
    subject := fun w (x, d) => («농산물품질관리사» w x)
    --| 조건: 농림축산식품부령업무
    cond := fun w (x, d) => («농림축산식품부령업무» w d)
    --| 행위: 농산물부가업무 (x 가 농산물 품질 향상·유통 효율화에 필요한 농림축산식품부령으로 정하는 업무 d 를 수행하는 직무)
    act := fun w (x, d) => («농산물부가업무» w x d) }

--| 농수산물 품질관리법 · L001978.A106.P2.I1 · 규범 N5 (power)
def A106.N5 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P2.I1"
    kind := .power
    --| 주체: 수산물품질관리사 (x 는 수산물품질관리사)
    subject := fun w (x, i) => («수산물품질관리사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수산물등급판정 (x 가 수산물 i 의 등급을 판정하는 직무)
    act := fun w (x, i) => («수산물등급판정» w x i) }

--| 농수산물 품질관리법 · L001978.A106.P2.I2 · 규범 N6 (power)
def A106.N6 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P2.I2"
    kind := .power
    --| 주체: 수산물품질관리사 (x 는 수산물품질관리사)
    subject := fun w (x, i) => («수산물품질관리사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수산물품질관리기술지도 (x 가 수산물 i 의 생산·수확 후 품질관리기술을 지도하는 직무)
    act := fun w (x, i) => («수산물품질관리기술지도» w x i) }

--| 농수산물 품질관리법 · L001978.A106.P2.I3 · 규범 N7 (power)
def A106.N7 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P2.I3"
    kind := .power
    --| 주체: 수산물품질관리사 (x 는 수산물품질관리사)
    subject := fun w (x, i) => («수산물품질관리사» w x)
    --| 조건: -
    cond := fun w (x, i) => True
    --| 행위: 수산물출하조언 (x 가 수산물 i 의 출하 시기 조절·품질관리기술에 관해 조언하는 직무)
    act := fun w (x, i) => («수산물출하조언» w x i) }

--| 농수산물 품질관리법 · L001978.A106.P2.I4 · 규범 N8 (power)
def A106.N8 : NormB (Entity × Entity) :=
  { src := "L001978.A106.P2.I4"
    kind := .power
    --| 주체: 수산물품질관리사 (x 는 수산물품질관리사)
    subject := fun w (x, d) => («수산물품질관리사» w x)
    --| 조건: 해양수산부령업무
    cond := fun w (x, d) => («해양수산부령업무» w d)
    --| 행위: 수산물부가업무 (x 가 수산물 품질 향상·유통 효율화에 필요한 해양수산부령으로 정하는 업무 d 를 수행하는 직무)
    act := fun w (x, d) => («수산물부가업무» w x d) }

--| 농수산물 품질관리법 · L001978.A107.P1 · 규범 N1 (obligation)
--| 원문은 되려는 사람이 합격해야 한다는 자격 요건으로, 조건형 의무로 기술
def A107.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A107.P1"
    kind := .obligation
    --| 주체: 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다))
    subject := fun w (x, y) => («사람» w x)
    --| 조건: 농산물수산물품질관리사 (x 는 농산물품질관리사 또는 수산물품질관리사), 자격시험 (x 는 농산물품질관리사 또는 수산물품질관리사 자격시험)
    cond := fun w (x, y) => ((«농산물수산물품질관리사» w y) ∧ («자격시험» w y))
    --| 행위: 합격 (x 가 자격시험 y 에 합격함)
    act := fun w (x, y) => («합격» w x y) }

--| 농수산물 품질관리법 · L001978.A107.P2 · 규범 N2 (obligation)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 (any_of). 조건 중 처분대상자 술어는 제1호·제2호 해당 사람을 가리킴
def A107.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A107.P2"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y, i) => (∃ b : Entity, (((«농림축산식품부장관» w b) ∨ («해양수산부장관» w b)) ∧ Sym.«행위자» w x b))
    --| 조건: 부정응시 (x 는 부정한 방법으로 시험에 응시한 사람), 시험부정행위 (x 는 시험에서 부정한 행위를 한 사람)
    cond := fun w (x, y, i) => ((«부정응시» w y) ∨ («시험부정행위» w y))
    --| 행위: 시험정지무효합격취소 (기관 x 가 응시자 y 에 대한 시험을 정지 또는 무효로 하거나 합격 결정을 취소함)
    act := fun w (x, y, i) => («시험정지무효합격취소» w x y) }

--| 농수산물 품질관리법 · L001978.A107.P3 · 규범 N3 (prohibition)
--| 제2호 자격취소자에 대한 같은 응시 금지도 포함; 제2호는 자격취소됨(x) 사건으로 대체 가능
def A107.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A107.P3"
    kind := .prohibition
    --| 주체: 처분받음 (x 가 처분 y 를 받음)
    subject := fun w (x, i, d) => («처분받음» w x i)
    --| 조건: 처분받음 (x 가 처분 y 를 받음)
    cond := fun w (x, i, d) => ((«처분받음» w x i) ∧ (∃ auto62 : Entity, ((Quantity.denotes w auto62 (.period { years := 2 })) ∧ («처분후경과» w d auto62))))
    --| 행위: 응시제한 (x 가 기간 y 동안 자격시험에 응시하지 못함)
    act := fun w (x, i, d) => (∃ auto63 : Entity, ((Quantity.denotes w auto63 (.period { years := 2 })) ∧ («응시제한» w x auto63))) }

--| 농수산물 품질관리법 · L001978.A107_2.P1 · 규범 N1 (obligation)
--| 주체는 농림축산식품부령 또는 해양수산부령으로 정하는 자로 한정됨; 해당 범위는 위임 규정에 의존
def A107_2.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A107_2.P1"
    kind := .obligation
    --| 주체: 농산물품질관리사 (x 는 농산물품질관리사), 수산물품질관리사 (x 는 수산물품질관리사)
    subject := fun w (x, i) => ((«농산물품질관리사» w x) ∨ («수산물품질관리사» w x))
    --| 조건: 교육 (i 는 업무 능력 및 자질 향상을 위하여 필요한 교육)
    cond := fun w (x, i) => («교육» w i)
    --| 행위: 교육받음 (x 가 교육 i 를 받음)
    act := fun w (x, i) => («교육받음» w x i) }

--| 농수산물 품질관리법 · L001978.A108.P1 · 규범 N1 (obligation)
--| 주체 '농산물품질관리사 또는 수산물품질관리사'를 선택적 복수(각자 적용)로 해석; 목적(촉진·이익)은 술어로 분해
def A108.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A108.P1"
    kind := .obligation
    --| 주체: 품질관리사 (x 는 농산물 또는 수산물품질관리사)
    subject := fun w (x, e) => («품질관리사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 직무수행 (사건 e 는 개체 x 가 자신의 직무를 수행하는 것), 신의성실 (사건 e 의 수행 방식이 신의와 성실로써 이루어짐), 품질향상유통효율촉진 (사건 e 는 농수산물의 품질 향상과 유통 효율화를 촉진하는 것), 이익가능 (사건 e 의 결과가 생산자와 소비자 모두에게 이익이 될 수 있도록 함)
    act := fun w (x, e) => (∃ e : Entity, ((«직무수행» w e x) ∧ Sym.«행위자» w e x ∧ («신의성실» w e) ∧ («품질향상유통효율촉진» w e x) ∧ («이익가능» w e x))) }

--| 농수산물 품질관리법 · L001978.A108.P2 · 규범 N2 (prohibition)
--| 다른 사람에게 명의 사용 허용 또는 자격증 대여 금지; 복수 주체는 각자 적용
def A108.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A108.P2"
    kind := .prohibition
    --| 주체: 품질관리사 (x 는 농산물 또는 수산물품질관리사)
    subject := fun w (x, e) => («품질관리사» w x)
    --| 조건: -
    cond := fun w (x, e) => True
    --| 행위: 명의사용 (사건 e 는 개체 x 의 명의를 다른 사람이 사용하게 하는 것), 자격증대여 (x 가 y 에게 자격증을 빌려줌)
    act := fun w (x, e) => (∃ e : Entity, (((«명의사용» w e x) ∨ («자격증대여» w e x)) ∧ Sym.«행위자» w e x)) }

--| 농수산물 품질관리법 · L001978.A108.P3 · 규범 N3 (prohibition)
--| 누구든지(수범자 전체) 자격 없이 명의 사용 또는 자격증 대여받는 것 금지
def A108.N3 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A108.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, i, e) => True
    --| 조건: 품질관리사 (x 는 농산물 또는 수산물품질관리사), 자격취득 (x 가 y 의 자격을 취득함)
    cond := fun w (y, i, e) => (¬ («품질관리사» w y) ∧ ¬ («자격취득» w y i))
    --| 행위: 명의사용자 (사건 e 는 개체 x 가 자격 없이 농수산물품질관리사의 명의를 사용하는 것), 자격증대여받음 (사건 e 는 개체 x 가 자격 없이 자격증을 대여받는 것)
    act := fun w (y, i, e) => (∃ e : Entity, (((«명의사용자» w e y) ∨ («자격증대여받음» w e y)) ∧ Sym.«행위자» w e y)) }

--| 농수산물 품질관리법 · L001978.A108.P3 · 규범 N4 (prohibition)
--| 누구든지 명의 사용이나 자격증 대여를 알선하는 것 금지 (N3 의 자격 없는 자 조건과 달리 조문상 제한 없음으로 읽되 원문 '누구든지' 범위 확인 필요)
def A108.N4 : NormB (Entity × Entity) :=
  { src := "L001978.A108.P3"
    kind := .prohibition
    --| 주체: -
    subject := fun w (y, e) => True
    --| 조건: 품질관리사 (x 는 농산물 또는 수산물품질관리사)
    cond := fun w (y, e) => ¬ («품질관리사» w y)
    --| 행위: 명의대여알선 (x 가 명의 사용 또는 자격증 대여를 알선함)
    act := fun w (y, e) => (∃ e : Entity, ((«명의대여알선» w e y) ∧ Sym.«행위자» w e y)) }

--| 농수산물 품질관리법 · L001978.A109 · 규범 N1 (obligation)
--| 주체는 농림축산식품부장관 또는 해양수산부장관 중 해당 자격 소관 장관 (원문상 선택적). 각 호는 cond 의 선언 구조로 OR 결합
def A109.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A109"
    kind := .obligation
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, y) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 자격취득 (x 가 y 의 자격을 취득함), 사람 (x 는 사람 (자연인). 생존한 동안 권리와 의무의 주체 (민법 제3조; 헌법 이하 모든 층이 쓰므로 공통층에 둔다)), 거짓부정방법 (e 가 거짓 또는 부정한 방법에 의함), 제108조제2항위반 (x 가 제108조제2항을 위반함), 제108조제3항위반 (x 가 제108조제3항을 위반함)
    cond := fun w (x, y) => (∃ z : Entity, ((«자격취득» w z y) ∧ («사람» w z) ∧ ((«거짓부정방법» w y) ∨ («□위반» (.ref "L001978.A108.P2") w z) ∨ («□위반» (.ref "L001978.A108.P3") w z))))
    --| 행위: 자격취소 (x 가 y 의 자격을 취소한다)
    act := fun w (x, y) => («자격취소/1» w y) }

--| 농수산물 품질관리법 · L001978.A110 · 규범 N1 (power)
--| '농수산물의 품질 향상 또는 표준규격화 및 물류표준화 촉진 등을 위하여'는 목적 조건으로 농수산물품질향상목적(x) 술어에 흡수; 자금 지원의 구체 범위는 위임 없이 원문 명시
def A110.N1 : NormB (Entity × Entity × Entity × Entity) :=
  { src := "L001978.A110"
    kind := .power
    --| 주체: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부))
    subject := fun w (x, e, c, y) => («정부» w x)
    --| 조건: 농어업인 (x 는 농어업인), 생산자단체자 (x 는 생산자단체), 우수관리인증자 (x 는 우수관리인증을 받은 자 또는 우수관리인증기관 등), 이력추적등록자 (x 는 이력추적관리 또는 지리적표시의 등록을 한 자), 품질향상유통사업자 (x 는 품질관리사를 고용하는 등 품질 향상을 위하여 노력하는 산지ㆍ소비지 유통시설의 사업자), 안전위험기관 (x 는 제64조 안전성검사기관 또는 제68조 위험평가 수행기관), 검사검정기관 (x 는 제80조·제89조·제99조에 따른 농수산물 검사 및 검정 기관), 유통관련사업자단체 (x 는 농림축산식품부령 또는 해양수산부령으로 정하는 농수산물 유통 관련 사업자 또는 단체), 예산범위 (사건 e 가 예산의 범위에서 이루어짐)
    cond := fun w (x, e, c, y) => ((«농수산물품질향상목적» w x) ∧ ((«농어업인» w y) ∨ («생산자단체자» w y) ∨ («우수관리인증자» w y) ∨ («이력추적등록자» w y) ∨ («품질향상유통사업자» w y) ∨ («안전위험기관» w y) ∨ («검사검정기관» w y) ∨ («유통관련사업자단체» w y)) ∧ («예산범위» w e x))
    --| 행위: 지원 (x 가 사건 e 로 y 에게 자금 c 를 지원하는 것), 필요자금 (c 는 포장자재·시설·자동화장비 매입 및 품질관리사 운용 등에 필요한 자금)
    act := fun w (x, e, c, y) => ((«지원» w e x y) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ Sym.«내용» w e c ∧ («필요자금» w c y)) }

--| 농수산물 품질관리법 · L001978.A111.P1 · 규범 N1 (permission)
--| 주체는 각자(any_of) 인지 불명확; 우선거래 포함 여부는 원문상 '상장하거나 거래하게'라 두 행위를 한 norm 으로 묶음; 우수표시품·지리적표시품은 우선 대상 예시
def A111.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A111.P1"
    kind := .permission
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관)
    subject := fun w (x, c, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x))
    --| 조건: 필요하다 (x 의 필요 판단 (불확정)), 농수산물 (x 는 농산물 또는 수산물), 농수산가공품 (x 는 농수산가공품)
    cond := fun w (x, c, e) => (((OT.evaluative "필요하면" "L001978.A111.P1" w x) ∧ («농수산물» w c)) ∨ («농수산가공품» w c))
    --| 행위: 우선상장 (c 는 농수산물도매시장 또는 공판장에서 사건 e 로 우선 상장되는 대상품)
    act := fun w (x, c, e) => (∃ e : Entity, ((«우선상장» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 품질관리법 · L001978.A111.P2 · 규범 N2 (permission)
--| 우선 구매 대상은 우수표시품·지리적표시품 등; 구매 행위 조건을 cond 에 반영
def A111.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A111.P2"
    kind := .permission
    --| 주체: 국가 (x 는 국가 (대한민국)), 지방자치단체 (x 는 지방자치단체)
    subject := fun w (x, c, e) => ((«국가» w x) ∨ («지방자치단체» w x) ∨ («공공기관» w x))
    --| 조건: 구매시 (사건 e 가 농수산물 또는 농수산가공품의 구매 행위임), 농수산물 (x 는 농산물 또는 수산물), 농수산가공품 (x 는 농수산가공품)
    cond := fun w (x, c, e) => ((«구매시» w e x) ∧ ((«농수산물» w c) ∨ («농수산가공품» w c)))
    --| 행위: 우선구매 (c 는 사건 e 에서 우선 구매되는 대상품)
    act := fun w (x, c, e) => (∃ e : Entity, ((«우선구매» w c e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e c)) }

--| 농수산물 품질관리법 · L001978.A112 · 규범 N1 (permission)
--| 주체는 식품의약품안전처장, 예산 범위 안에서 지급할 수 있다
def A112.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A112"
    kind := .permission
    --| 주체: 기관 (x 는 국가·지방자치단체 등의 기관)
    subject := fun w (x, y) => («기관» w x)
    --| 조건: 위반행위 (x 는 제117조부터 제121조까지의 어느 하나에 해당하는 위반행위)
    cond := fun w (x, y) => (∃ e : Entity, ((«신고고발» w e y) ∧ Sym.«행위자» w e y ∧ («위반행위» w y)))
    --| 행위: 포상기준위임 (x 는 대통령령으로 정하는 바에 따른 포상금 지급 기준)
    act := fun w (x, y) => (∃ e : Entity, ((«포상금지급» w e) ∧ Sym.«행위자» w e x ∧ Sym.«상대방» w e y ∧ («포상기준위임» w y))) }

--| 농수산물 품질관리법 · L001978.A113 · 규범 N1 (obligation)
--| 조 본문은 해당 자 전체에 대해 수수료 납부 의무를 부과하고, 단서로 정부 수매·수출·수입 농수산물에 대해 감면 가능
def A113.N1 : NormB (Entity) :=
  { src := "L001978.A113"
    kind := .obligation
    --| 주체: 수수료납부의무 (x 는 이 조의 각 호에 해당하여 수수료를 내야 하는 자)
    subject := fun w x => («수수료납부의무» w x)
    --| 조건: -
    cond := fun w x => True
    --| 행위: 수수료납부의무 (x 는 이 조의 각 호에 해당하여 수수료를 내야 하는 자)
    act := fun w x => («수수료납부의무» w x)
    --| 면제: 정부 (x 는 정부 (대통령을 수반으로 하는 행정부)), 수수료감면 (x 는 정부가 수매·수출·수입하는 농수산물 등에 대해 감면 대상이 되는 수수료)
    exempt := fun w x => (∃ y : Entity, ((«정부» w y) ∧ («수수료감면» w x))) }

--| 농수산물 품질관리법 · L001978.A114.P1 · 규범 N1 (obligation)
--| 주체: 농림축산식품부장관·해양수산부장관·식품의약품안전처장
def A114.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A114.P1"
    kind := .obligation
    --| 주체: -
    subject := fun w (x, y) => («행정기관장» w x)
    --| 조건: 청문필요처분 (x 는 청문을 거쳐야 하는 처분)
    cond := fun w (x, y) => ((«처분» w y) ∧ («청문필요처분» w y))
    --| 행위: 청문 (x 는 청문 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 품질관리법 · L001978.A114.P2 · 규범 N2 (obligation)
def A114.N2 : NormB (Entity × Entity) :=
  { src := "L001978.A114.P2"
    kind := .obligation
    --| 주체: 국립농산물품질관리원장 (x 는 국립농산물품질관리원장)
    subject := fun w (x, y) => («국립농산물품질관리원장» w x)
    --| 조건: 자격취소 (x 가 y 의 자격을 취소한다), 농산물검사관 (x 는 농산물검사관)
    cond := fun w (x, y) => ((«자격취소/1» w y) ∧ («농산물검사관» w y))
    --| 행위: 청문 (x 는 청문 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 품질관리법 · L001978.A114.P3 · 규범 N3 (obligation)
def A114.N3 : NormB (Entity × Entity) :=
  { src := "L001978.A114.P3"
    kind := .obligation
    --| 주체: 국가검역검사기관장 (x 는 국가검역·검사기관의 장)
    subject := fun w (x, y) => («국가검역검사기관장» w x)
    --| 조건: 자격취소 (x 가 y 의 자격을 취소한다), 수산물검사관 (x 는 수산물검사관)
    cond := fun w (x, y) => ((«자격취소/1» w y) ∧ («수산물검사관» w y))
    --| 행위: 청문 (x 는 청문 절차)
    act := fun w (x, y) => (∃ e : Entity, ((«청문» w e) ∧ Sym.«행위자» w e x ∧ Sym.«대상» w e y)) }

--| 농수산물 품질관리법 · L001978.A114.P4 · 규범 N4 (obligation)
def A114.N4 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A114.P4"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, y, z) => («우수관리인증기관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 우수관리인증 (x 는 우수관리인증), 우수관리인증을받은자 (x 는 우수관리인증을 받은 자)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«취소/2» w e y) ∧ («우수관리인증» w y) ∧ («우수관리인증을받은자» w z)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«의견제출기회» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 농수산물 품질관리법 · L001978.A114.P5 · 규범 N5 (obligation)
def A114.N5 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A114.P5"
    kind := .obligation
    --| 주체: 우수관리인증기관 (x 는 우수관리인증기관)
    subject := fun w (x, y, z) => («우수관리인증기관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 우수관리시설지정 (x 는 우수관리시설의 지정을 받은 자 (운영자))
    cond := fun w (x, y, z) => (∃ e : Entity, ((«취소/2» w e y) ∧ («우수관리시설지정» w y) ∧ («우수관리시설지정받은자» w z)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«의견제출기회» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 농수산물 품질관리법 · L001978.A114.P6 · 규범 N6 (obligation)
def A114.N6 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A114.P6"
    kind := .obligation
    --| 주체: 품질인증기관 (품질인증기관)
    subject := fun w (x, y, z) => («품질인증기관» w x)
    --| 조건: 취소 (x 는 취소의 의사표시), 품질인증 (품질인증)
    cond := fun w (x, y, z) => (∃ e : Entity, ((«취소/2» w e y) ∧ («품질인증» w y) ∧ («품질인증을받은자» w z)))
    --| 행위: -
    act := fun w (x, y, z) => (∃ e2 : Entity, ((«의견제출기회» w e2) ∧ Sym.«행위자» w e2 x ∧ Sym.«상대방» w e2 z)) }

--| 농수산물 품질관리법 · L001978.A115.P1 · 규범 N1 (power)
--| 대통령령으로 정하는 바에 따라 위임; 농촌진흥청장·산림청장 포함
def A115.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A115.P1"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: 권한 (x 가 가진 이 법상의 권한 중 일부 e)
    cond := fun w (x, y, e) => («권한» w e x)
    --| 행위: 소속기관장 (x 는 소속 기관의 장), 시장군수구청장 (x 는 시장·군수·구청장), 위임된권한 (x 가 y 에게 권한 e 를 위임함)
    act := fun w (x, y, e) => (∃ z : Entity, (((«소속기관장» w z) ∨ («시장군수구청장» w z)) ∧ («위임된권한» w x z e)))
    --| 면제: 위임방법
    exempt := fun w (x, y, e) => (∃ z : Entity, ¬ («위임방법» w x z)) }

--| 농수산물 품질관리법 · L001978.A115.P2 · 규범 N2 (power)
--| 대통령령으로 정하는 바에 따라 위탁; 각 호의 자에게
def A115.N2 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A115.P2"
    kind := .power
    --| 주체: 농림축산식품부장관 (x 는 농림축산식품부장관), 해양수산부장관 (x 는 해양수산부장관), 식품의약품안전처장 (x 는 식품의약품안전처장)
    subject := fun w (x, y, e) => ((«농림축산식품부장관» w x) ∨ («해양수산부장관» w x) ∨ («식품의약품안전처장» w x))
    --| 조건: -
    cond := fun w (x, y, e) => («업무» w e x)
    --| 행위: 위탁대상 (x 는 생산자단체·공공기관·정부출연연구기관·농림수산 관련 법인이나 단체 중 하나), 위탁된업무 (x 가 y 에게 업무 e 를 위탁함)
    act := fun w (x, y, e) => (∃ z : Entity, ((«위탁대상» w z) ∧ («위탁된업무» w x z e)))
    --| 면제: 위탁방법
    exempt := fun w (x, y, e) => (∃ z : Entity, ¬ («위탁방법» w x z)) }

--| 농수산물 품질관리법 · L001978.A121 · 규범 N1 (constitutive)
--| sanction 슬롯; 처벌 내용은 sanctions 로 기술
def A121.N1 : NormB (Entity × Entity) :=
  { src := "L001978.A121"
    kind := .constitutive
    --| 주체: 과실행위 (x 가 과실로 제118조의 죄를 저지른 행위 (사건 e 의 주체 x))
    subject := fun w (x, e) => («과실행위» w x)
    --| 조건: 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 제118조죄 (사건 e 는 x 가 저지른 제118조의 죄에 해당하는 행위)
    cond := fun w (x, e) => ((«과실» w e x) ∧ («□죄» (.ref "L001978.A118") w e x))
    --| 행위: -
    act := fun w (x, e) => True }

--| 농수산물 품질관리법 · L001978.A122 · 규범 N1 (declaration)
--| 단서는 면제(exempt): 상당한 주의와 감독을 게을리하지 아니한 경우 벌금형 부과 면제
def A122.N1 : NormB (Entity × Entity × Entity) :=
  { src := "L001978.A122"
    kind := .declaration
    --| 주체: 종업원 (x 는 y (법인 또는 개인) 의 대표자·대리인·사용인·그 밖의 종업원)
    subject := fun w (x, y, e) => (Sym.«행위자» w e x ∧ («종업원» w x y))
    --| 조건: 위반행위 (x 는 제117조부터 제121조까지의 어느 하나에 해당하는 위반행위), 업무관련 (사건 e 는 법인 또는 개인 y 의 업무에 관하여 이루어진 것)
    cond := fun w (x, y, e) => ((«위반행위» w e) ∧ («업무관련» w e y))
    --| 행위: 벌금형부과 (y 에게 해당 조문의 벌금형이 과해짐)
    act := fun w (x, y, e) => («벌금형부과» w y e)
    --| 면제: 상당주의감독 (y 가 위반행위 방지를 위해 업무에 관하여 상당한 주의와 감독을 게을리하지 아니함)
    exempt := fun w (x, y, e) => (Sym.evaluative2 "상당한 주의와 감독을 게을리하지 아니한" "L001978.A122" w y e) }

--| 농수산물 품질관리법 · L001978.A100.P1 · 행정처분 (필수, 농림축산식품부장관 또는 해양수산부장관)
def A100.P1.«I1-2» : SanctionB :=
  { src := "L001978.A100.P1", sort := "행정처분", imposer := "농림축산식품부장관 또는 해양수산부장관", mandatory := true
    --| 주체: 검정기관 (x 는 농수산물 검정기관 (지정을 받은 자))
    subject := fun w x => («검정기관» w x)
    --| 부과 요건: 부정지정 (x 는 거짓이나 그 밖의 부정한 방법으로 받은 지정), 정지중검정 (x 가 업무정지 기간 중에 검정 업무를 함)
    trigger := fun w x => (∃ k : Entity, ((«부정지정/2» w x k) ∨ («정지중검정» w x k)))
    capOk := fun w x m => True
    violates := [] }

--| 농수산물 품질관리법 · L001978.A117.I1 · 형벌 (필수, 법원)
def A117.I1 : SanctionB :=
  { src := "L001978.A117.I1", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 유전자변형농수산물표시의무자 (x 는 유전자변형농수산물의 표시를 하여야 하는 자이다)
    subject := fun w x => («유전자변형농수산물표시의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A57.N1 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 농수산물 품질관리법 · L001978.A117.I2 · 형벌 (필수, 법원)
def A117.I2 : SanctionB :=
  { src := "L001978.A117.I2", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 유전자변형농수산물표시의무자 (x 는 유전자변형농수산물의 표시를 하여야 하는 자이다)
    subject := fun w x => («유전자변형농수산물표시의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A57.N2 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 농수산물 품질관리법 · L001978.A117.I3 · 형벌 (필수, 법원)
def A117.I3 : SanctionB :=
  { src := "L001978.A117.I3", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 유전자변형농수산물표시의무자 (x 는 유전자변형농수산물의 표시를 하여야 하는 자이다)
    subject := fun w x => («유전자변형농수산물표시의무자» w x)
    --| 부과 요건: -
    trigger := fun w x => (∃ a i k : Entity, (Sym.NormB.violatedBy A57.N3 w (x, i, k, a)))
    capOk := fun w x m => True
    violates := []
    ceilings := [("벌금", (.bound .le (.money 100000000))), ("징역", (.bound .le (.period { years := 7 })))] }

--| 농수산물 품질관리법 · L001978.A118 · 형벌 (필수, 법원)
def A118 : SanctionB :=
  { src := "L001978.A118", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 기름 (석유 및 석유대체연료 사업법상 원유·석유제품 등)
    subject := fun w x => (∀ x : Entity, ((«기름» w x) → True))
    --| 부과 요건: 위반오염배출 (개체 x 가 사건 e 로 제73조제1항제1호 또는 제2호에 해당하는 행위를 하였다)
    trigger := fun w x => (∃ e : Entity, («위반오염배출» w x e))
    capOk := fun w x m => (True → m ≤ 50000000)
    violates := []
    ceilings := [("벌금", (.bound .le (.money 50000000))), ("징역", (.bound .le (.period { years := 5 })))] }

--| 농수산물 품질관리법 · L001978 · 형벌 (필수, 법원)
def A119 : SanctionB :=
  { src := "L001978", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 처벌대상자 (x 는 제119조 각 호의 행위를 한 자)
    subject := fun w x => («처벌대상자» w x)
    --| 부과 요건: -
    trigger := fun w x => True
    capOk := fun w x m => (True → m ≤ 30000000)
    violates := [] }

--| 농수산물 품질관리법 · L001978 · 형벌 (필수, 법원)
def A121.P1 : SanctionB :=
  { src := "L001978", sort := "형벌", imposer := "법원", mandatory := true
    --| 주체: 과실행위 (x 가 과실로 제118조의 죄를 저지른 행위 (사건 e 의 주체 x))
    subject := fun w x => («과실행위» w x)
    --| 부과 요건: 과실 (x 는 행위 y 에서 주의의무를 게을리하였다 (과실). 형법 제14조와 같은 기호), 제118조죄 (사건 e 는 x 가 저지른 제118조의 죄에 해당하는 행위)
    trigger := fun w x => (∃ e : Entity, ((«과실» w e x) ∧ («□죄» (.ref "L001978.A118") w e x)))
    capOk := fun w x m => (True → m ≤ 0)
    violates := [] }

--| 농수산물 품질관리법 · L001978.A3.P8 · 간주 «심의회»
def A3.P8 : Deeming :=
  { src := "L001978.A3.P8"
    --| 간주 대상: 분과위원회 (x 는 심의회 y 에 속한 분과위원회)
    who := fun w x => («분과위원회/1» w x)
    scopeUids := ["L001978.A3.P6", "L001978.A3.P7"] }

--| 농수산물 품질관리법 · L001978.A36.P2 · 간주 «지리적표시권 침해»
def A36.P2 : Deeming :=
  { src := "L001978.A36.P2"
    --| 간주 대상: 사용행위 (행위 e 에서 표시 s 를 제품·포장·용기·선전물·관련서류에 사용함), 위조모조 (행위 e 가 등록지리적표시 g 를 위조하거나 모조함), 위조목적소지 (x 가 g 을 위조·모조할 목적으로 교부·판매·소지하는 행위 e), 명성침해이용 (행위 e 가 등록지리적표시 g 의 명성을 침해하며 상업적으로 이용함)
    who := fun w x => (∃ g s : Entity, (∃ e : Entity, (Sym.«행위자» w e x ∧ ((«사용행위» w e s) ∨ («위조모조» w e g) ∨ («위조목적소지» w x g e) ∨ (Sym.evaluative2 "명성을 침해하면서 상업적으로 이용" "L001978.A36.P2.I4" w e g)))))
    scopeUids := ["L001978.A36.P2.I1", "L001978.A36.P2.I2", "L001978.A36.P2.I3", "L001978.A36.P2.I4"] }

--| 농수산물 품질관리법 · L001978 · 간주 «처음부터 없었던 것»
def A43.P3 : Deeming :=
  { src := "L001978"
    --| 간주 대상: 지리적표시권 (x 는 y 품목에 대한 지리적표시권을 가진다)
    who := fun w x => («지리적표시권/1» w x)
    scopeUids := ["L001978.A43.P3"] }

--| 농수산물 품질관리법 · L001978 · 간주 «신고의무이행»
def A74.P4 : Deeming :=
  { src := "L001978"
    --| 간주 대상: 신고형식요건충족 (신고가 기재사항·첨부서류에 흠이 없고 형식상 요건을 충족함), 신고도달 (신고서가 접수기관에 도달함)
    who := fun w x => (∃ b : Entity, ((«신고형식요건충족» w b) ∧ («신고도달» w b)))
    scopeUids := ["L001978.A74.P3"] }

--| 농수산물 품질관리법 · L001978.A116 · 간주 «공무원»
def A116.P1 : Deeming :=
  { src := "L001978.A116"
    --| 간주 대상: 심의회위원 (x 는 농수산물품질관리심의회의 위원이다), 공무원아님 (x 는 공무원이 아니다 (공무원 기호의 부정)), 우수관리인증기관임직원 (x 는 우수관리인증 또는 우수관리시설 지정 업무에 종사하는 우수관리인증기관의 임원·직원이다), 품질인증기관임직원 (x 는 품질인증 업무에 종사하는 품질인증기관의 임원·직원이다), 심판위원 (x 는 심판위원 (위원장 포함 10명 이내 구성원)), 안전성검사기관임직원 (x 는 안전성조사·시험분석 업무에 종사하는 안전성검사기관의 임원·직원이다), 농산물검사기관임직원 (x 는 농산물 검사·재검사·이의신청 업무에 종사하는 농산물검사기관의 임원·직원이다), 수산물검사기관임직원 (x 는 검사·재검사 업무에 종사하는 수산물검사기관의 임원·직원이다), 검정기관임직원 (x 는 검정 업무에 종사하는 검정기관의 임원·직원이다), 위탁받은생산자단체임직원 (x 는 제115조제2항에 따라 위탁받은 업무에 종사하는 생산자단체 등의 임원·직원이다)
    who := fun w x => (((«심의회위원» w x) ∧ («공무원아님» w x)) ∨ («우수관리인증기관임직원» w x) ∨ («품질인증기관임직원» w x) ∨ ((«심판위원» w x) ∧ («공무원아님» w x)) ∨ («안전성검사기관임직원» w x) ∨ («농산물검사기관임직원» w x) ∨ («수산물검사기관임직원» w x) ∨ («검정기관임직원» w x) ∨ («위탁받은생산자단체임직원» w x))
    scopeUids := ["L001692.A127", "L001692.A129", "L001692.A130", "L001692.A131", "L001692.A132"] }

end Lawlean.Sym.L001978
